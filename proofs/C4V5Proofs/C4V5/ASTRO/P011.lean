import C4V5.ASTRO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.ASTRO
open C4V5

/-- V5-ASTRO-05006: Eth^3*two^7*three^7*c^12*G^3*hbar^4*eps0^12*m_e^6*m_p^6*pi^10 = Pgas*Teff4^3*tcool2^2*tKH^3*five^3*e^24*sigma_SB^3 -/
theorem V5_ASTRO_05006 : Holds (Eth ^ 3 * two ^ 7 * three ^ 7 * c ^ 12 * G ^ 3 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 6 * m_p ^ 6 * pi ^ 10) (Pgas * Teff4 ^ 3 * tcool2 ^ 2 * tKH ^ 3 * five ^ 3 * e ^ 24 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05006
/-- V5-ASTRO-05007: rho*Eth^3*two^3*G^3*m_e^3*m_p^5 = theta3*Teff4^3*tKH^3*three^5*five^3*hbar^6*pi^4*sigma_SB^3 -/
theorem V5_ASTRO_05007 : Holds (rho * Eth ^ 3 * two ^ 3 * G ^ 3 * m_e ^ 3 * m_p ^ 5) (theta3 * Teff4 ^ 3 * tKH ^ 3 * three ^ 5 * five ^ 3 * hbar ^ 6 * pi ^ 4 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05007
/-- V5-ASTRO-05008: g*Eth^3*two^6*G = W^2*betap^3*vA2^3*three*five^2 -/
theorem V5_ASTRO_05008 : Holds (g * Eth ^ 3 * two ^ 6 * G) (W ^ 2 * betap ^ 3 * vA2 ^ 3 * three * five ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05008
/-- V5-ASTRO-05009: g^4*Eth^3*gamc^3*e^12 = W^2*betap^3*three^4*five^2*c^18*G^2*eps0^6*m_e^9*pi^6 -/
theorem V5_ASTRO_05009 : Holds (g ^ 4 * Eth ^ 3 * gamc ^ 3 * e ^ 12) (W ^ 2 * betap ^ 3 * three ^ 4 * five ^ 2 * c ^ 18 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05009
/-- V5-ASTRO-05010: rho^2*Eth^3*nucool^2*two^8*G*e^14 = W*betap^3*three^11*five*c^22*eps0^7*m_e^10*pi^3 -/
theorem V5_ASTRO_05010 : Holds (rho ^ 2 * Eth ^ 3 * nucool ^ 2 * two ^ 8 * G * e ^ 14) (W * betap ^ 3 * three ^ 11 * five * c ^ 22 * eps0 ^ 7 * m_e ^ 10 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05010
/-- V5-ASTRO-05011: Eth^4*eff2*two^3*e^12 = Lff2^2*betap^3*vA2^3*three^7*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_05011 : Holds (Eth ^ 4 * eff2 * two ^ 3 * e ^ 12) (Lff2 ^ 2 * betap ^ 3 * vA2 ^ 3 * three ^ 7 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05011
/-- V5-ASTRO-05012: Eth^4*two^3*e^12*pi^5 = lamJ2*MJ2*ell^3*tKH^3*three^8*five^3*c^21*G*eps0^6*m_e^9 -/
theorem V5_ASTRO_05012 : Holds (Eth ^ 4 * two ^ 3 * e ^ 12 * pi ^ 5) (lamJ2 * MJ2 * ell ^ 3 * tKH ^ 3 * three ^ 8 * five ^ 3 * c ^ 21 * G * eps0 ^ 6 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05012
/-- V5-ASTRO-05013: Eth^4*two^9*three^4*G^3*hbar^4*eps0^6*m_p^6*pi^9 = Pgas^2*ell^3*tcool2^2*tKH^3*five^3*c^9*e^12*m_e^3 -/
theorem V5_ASTRO_05013 : Holds (Eth ^ 4 * two ^ 9 * three ^ 4 * G ^ 3 * hbar ^ 4 * eps0 ^ 6 * m_p ^ 6 * pi ^ 9) (Pgas ^ 2 * ell ^ 3 * tcool2 ^ 2 * tKH ^ 3 * five ^ 3 * c ^ 9 * e ^ 12 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05013
/-- V5-ASTRO-05014: Eth^4*two^5*e^12*pi^2 = lamJ2^3*Pgas*ell^3*tKH^3*three^6*five^3*c^21*eps0^6*m_e^9 -/
theorem V5_ASTRO_05014 : Holds (Eth ^ 4 * two ^ 5 * e ^ 12 * pi ^ 2) (lamJ2 ^ 3 * Pgas * ell ^ 3 * tKH ^ 3 * three ^ 6 * five ^ 3 * c ^ 21 * eps0 ^ 6 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05014
/-- V5-ASTRO-05015: Eth^4*two^6*c^6*G^4*eps0^6*m_e^6*m_p^8*pi = theta3*Teff4^4*tcool2*tKH^4*three*five^4*hbar^4*e^12*sigma_SB^4 -/
theorem V5_ASTRO_05015 : Holds (Eth ^ 4 * two ^ 6 * c ^ 6 * G ^ 4 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 8 * pi) (theta3 * Teff4 ^ 4 * tcool2 * tKH ^ 4 * three * five ^ 4 * hbar ^ 4 * e ^ 12 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05015
/-- V5-ASTRO-05016: Eth^4*two^7*three^6*G^3*hbar^4*eps0^6*m_p^6*pi^9 = eff2*ell^3*tcool2^3*tKH^3*five^3*c^9*e^12*m_e^3 -/
theorem V5_ASTRO_05016 : Holds (Eth ^ 4 * two ^ 7 * three ^ 6 * G ^ 3 * hbar ^ 4 * eps0 ^ 6 * m_p ^ 6 * pi ^ 9) (eff2 * ell ^ 3 * tcool2 ^ 3 * tKH ^ 3 * five ^ 3 * c ^ 9 * e ^ 12 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05016
/-- V5-ASTRO-05017: Eth^4*lamJ2^2*two^5*G^5*e^12*m_p^10 = theta3^2*ell^3*tKH^3*three^10*five^3*c^21*hbar^12*eps0^6*m_e^3*pi^11 -/
theorem V5_ASTRO_05017 : Holds (Eth ^ 4 * lamJ2 ^ 2 * two ^ 5 * G ^ 5 * e ^ 12 * m_p ^ 10) (theta3 ^ 2 * ell ^ 3 * tKH ^ 3 * three ^ 10 * five ^ 3 * c ^ 21 * hbar ^ 12 * eps0 ^ 6 * m_e ^ 3 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05017
/-- V5-ASTRO-05018: lamJ2*Teff4^4*e^16*sigma_SB^4 = Pgas^3*GamEdd^4*tsc2^2*two^12*c^20*G^3*eps0^8*m_e^8*m_p^4*pi^9 -/
theorem V5_ASTRO_05018 : Holds (lamJ2 * Teff4 ^ 4 * e ^ 16 * sigma_SB ^ 4) (Pgas ^ 3 * GamEdd ^ 4 * tsc2 ^ 2 * two ^ 12 * c ^ 20 * G ^ 3 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 4 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05018
/-- V5-ASTRO-05019: rho^4*MJ2*tsc2^3*G^3*e^12 = GamEdd^3*tKH^3*two*three*five^3*c^15*eps0^6*m_e^6*m_p^3*pi^8 -/
theorem V5_ASTRO_05019 : Holds (rho ^ 4 * MJ2 * tsc2 ^ 3 * G ^ 3 * e ^ 12) (GamEdd ^ 3 * tKH ^ 3 * two * three * five ^ 3 * c ^ 15 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05019
/-- V5-ASTRO-05020: W*e^8 = vA2*gamc*GamEdd^3*tKH^3*two^7*five^2*c^9*G*eps0^4*m_e^3*m_p^3*pi^4 -/
theorem V5_ASTRO_05020 : Holds (W * e ^ 8) (vA2 * gamc * GamEdd ^ 3 * tKH ^ 3 * two ^ 7 * five ^ 2 * c ^ 9 * G * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05020
/-- V5-ASTRO-05021: rho^2*Teff4^2*e^20*sigma_SB^2 = eff2*GamEdd^2*tsc2*two^10*three^3*c^16*G^2*hbar^2*eps0^10*m_e^7*m_p^5*pi^9 -/
theorem V5_ASTRO_05021 : Holds (rho ^ 2 * Teff4 ^ 2 * e ^ 20 * sigma_SB ^ 2) (eff2 * GamEdd ^ 2 * tsc2 * two ^ 10 * three ^ 3 * c ^ 16 * G ^ 2 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 7 * m_p ^ 5 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05021
/-- V5-ASTRO-05022: eff2*tsc2^2*tcool2*e^8 = GamEdd^2*tKH^2*three^4*five^2*c^10*eps0^4*m_e^4*m_p^2*pi^2 -/
theorem V5_ASTRO_05022 : Holds (eff2 * tsc2 ^ 2 * tcool2 * e ^ 8) (GamEdd ^ 2 * tKH ^ 2 * three ^ 4 * five ^ 2 * c ^ 10 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05022
/-- V5-ASTRO-05023: L*MJ2*gamc^3*G^2*e^10*m_p^2 = rg2^3*GamEdd*two^6*three^4*c^17*eps0^5*m_e^8*pi^11 -/
theorem V5_ASTRO_05023 : Holds (L * MJ2 * gamc ^ 3 * G ^ 2 * e ^ 10 * m_p ^ 2) (rg2 ^ 3 * GamEdd * two ^ 6 * three ^ 4 * c ^ 17 * eps0 ^ 5 * m_e ^ 8 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05023
/-- V5-ASTRO-05024: lamJ2^2*ell*c^2*m_e*pi = MJ2*GamEdd*tsc2*two^6*three*G^2*m_p -/
theorem V5_ASTRO_05024 : Holds (lamJ2 ^ 2 * ell * c ^ 2 * m_e * pi) (MJ2 * GamEdd * tsc2 * two ^ 6 * three * G ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05024
/-- V5-ASTRO-05025: W*Teff4*three*five*e^4*sigma_SB = Pgas^3*GamEdd*tsc2^3*two^7*c^5*G^2*eps0^2*m_e^2*m_p*pi^4 -/
theorem V5_ASTRO_05025 : Holds (W * Teff4 * three * five * e ^ 4 * sigma_SB) (Pgas ^ 3 * GamEdd * tsc2 ^ 3 * two ^ 7 * c ^ 5 * G ^ 2 * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05025
/-- V5-ASTRO-05026: rho^3*ell*e^12 = eff2*GamEdd*tsc2*two^8*three^2*c^4*G*hbar^2*eps0^6*m_e^2*m_p^4*pi^7 -/
theorem V5_ASTRO_05026 : Holds (rho ^ 3 * ell * e ^ 12) (eff2 * GamEdd * tsc2 * two ^ 8 * three ^ 2 * c ^ 4 * G * hbar ^ 2 * eps0 ^ 6 * m_e ^ 2 * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05026
/-- V5-ASTRO-05027: rho*vA2^2*gamc^2*ell*e^8 = GamEdd*two^4*three^3*c^10*G*eps0^4*m_e^5*m_p*pi^4 -/
theorem V5_ASTRO_05027 : Holds (rho * vA2 ^ 2 * gamc ^ 2 * ell * e ^ 8) (GamEdd * two ^ 4 * three ^ 3 * c ^ 10 * G * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05027
/-- V5-ASTRO-05028: rho^2*lamJ2*tsc2*G*e^4 = GamEdd*tKH*two*three*five*c^5*eps0^2*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_05028 : Holds (rho ^ 2 * lamJ2 * tsc2 * G * e ^ 4) (GamEdd * tKH * two * three * five * c ^ 5 * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05028
/-- V5-ASTRO-05029: lamJ2^3*tsc2*two^3*three^9*c^7*G^3*hbar^4*eps0^10*m_e^4*m_p^5*pi^6 = GamEdd*tcool2^2*tKH*five*e^20 -/
theorem V5_ASTRO_05029 : Holds (lamJ2 ^ 3 * tsc2 * two ^ 3 * three ^ 9 * c ^ 7 * G ^ 3 * hbar ^ 4 * eps0 ^ 10 * m_e ^ 4 * m_p ^ 5 * pi ^ 6) (GamEdd * tcool2 ^ 2 * tKH * five * e ^ 20) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05029
/-- V5-ASTRO-05030: rho^3*tsc2*tcool2*e^16 = GamEdd*tKH*two^3*three^6*five*c^11*hbar^2*eps0^8*m_e^5*m_p^4*pi^6 -/
theorem V5_ASTRO_05030 : Holds (rho ^ 3 * tsc2 * tcool2 * e ^ 16) (GamEdd * tKH * two ^ 3 * three ^ 6 * five * c ^ 11 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 5 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05030
/-- V5-ASTRO-05031: lamJ2^2*GamEdd*tKH*five*c^5*eps0^2*m_e^2*m_p*pi^4 = MJ2*tsc2*two*three*G*e^4 -/
theorem V5_ASTRO_05031 : Holds (lamJ2 ^ 2 * GamEdd * tKH * five * c ^ 5 * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 4) (MJ2 * tsc2 * two * three * G * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05031
/-- V5-ASTRO-05032: rho^3*GamEdd*tKH*five*e^8 = eff2*tsc2*two^3*three^2*c*hbar^2*eps0^4*m_e*m_p^2*pi^4 -/
theorem V5_ASTRO_05032 : Holds (rho ^ 3 * GamEdd * tKH * five * e ^ 8) (eff2 * tsc2 * two ^ 3 * three ^ 2 * c * hbar ^ 2 * eps0 ^ 4 * m_e * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05032
/-- V5-ASTRO-05033: rho^2*lamJ2*GamEdd*tsc2*two^4*G^2*m_p*pi = ell*three*c^2*m_e -/
theorem V5_ASTRO_05033 : Holds (rho ^ 2 * lamJ2 * GamEdd * tsc2 * two ^ 4 * G ^ 2 * m_p * pi) (ell * three * c ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05033
/-- V5-ASTRO-05034: lamJ2^3*GamEdd*tsc2*two^8*three^9*c^10*G^4*hbar^4*eps0^12*m_e^5*m_p^7*pi^9 = ell*tcool2^2*e^24 -/
theorem V5_ASTRO_05034 : Holds (lamJ2 ^ 3 * GamEdd * tsc2 * two ^ 8 * three ^ 9 * c ^ 10 * G ^ 4 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 5 * m_p ^ 7 * pi ^ 9) (ell * tcool2 ^ 2 * e ^ 24) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05034
/-- V5-ASTRO-05035: rho^3*GamEdd*tsc2*tcool2*two^2*G*e^12 = ell*three^6*c^8*hbar^2*eps0^6*m_e^4*m_p^2*pi^3 -/
theorem V5_ASTRO_05035 : Holds (rho ^ 3 * GamEdd * tsc2 * tcool2 * two ^ 2 * G * e ^ 12) (ell * three ^ 6 * c ^ 8 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05035
/-- V5-ASTRO-05036: rho*vA2^2*gamc^2*GamEdd*tKH*two*five*e^4*m_p = three^3*c^7*eps0^2*m_e^4*pi -/
theorem V5_ASTRO_05036 : Holds (rho * vA2 ^ 2 * gamc ^ 2 * GamEdd * tKH * two * five * e ^ 4 * m_p) (three ^ 3 * c ^ 7 * eps0 ^ 2 * m_e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05036
/-- V5-ASTRO-05037: rho*Pgas*GamEdd^2*tsc2*two^6*c^10*G^2*eps0^4*m_e^4*m_p^2*pi^4 = Teff4^2*e^8*sigma_SB^2 -/
theorem V5_ASTRO_05037 : Holds (rho * Pgas * GamEdd ^ 2 * tsc2 * two ^ 6 * c ^ 10 * G ^ 2 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 4) (Teff4 ^ 2 * e ^ 8 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05037
/-- V5-ASTRO-05038: rho^3*lamJ2*GamEdd^2*tsc2*two^6*c^10*G^3*eps0^4*m_e^4*m_p^2*pi^3 = Teff4^2*e^8*sigma_SB^2 -/
theorem V5_ASTRO_05038 : Holds (rho ^ 3 * lamJ2 * GamEdd ^ 2 * tsc2 * two ^ 6 * c ^ 10 * G ^ 3 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 3) (Teff4 ^ 2 * e ^ 8 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05038
/-- V5-ASTRO-05039: lamJ2^4*GamEdd^2*tsc2*two^12*three^15*c^28*G^6*hbar^6*eps0^22*m_e^13*m_p^11*pi^15 = Teff4^2*tcool2^3*e^44*sigma_SB^2 -/
theorem V5_ASTRO_05039 : Holds (lamJ2 ^ 4 * GamEdd ^ 2 * tsc2 * two ^ 12 * three ^ 15 * c ^ 28 * G ^ 6 * hbar ^ 6 * eps0 ^ 22 * m_e ^ 13 * m_p ^ 11 * pi ^ 15) (Teff4 ^ 2 * tcool2 ^ 3 * e ^ 44 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05039
/-- V5-ASTRO-05040: rho^4*GamEdd^2*tsc2*tcool2*two^4*c^4*G^2*e^4*m_e = Teff4^2*three^5*hbar^2*eps0^2*m_p*pi*sigma_SB^2 -/
theorem V5_ASTRO_05040 : Holds (rho ^ 4 * GamEdd ^ 2 * tsc2 * tcool2 * two ^ 4 * c ^ 4 * G ^ 2 * e ^ 4 * m_e) (Teff4 ^ 2 * three ^ 5 * hbar ^ 2 * eps0 ^ 2 * m_p * pi * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05040
/-- V5-ASTRO-05041: theta3*GamEdd^2*tsc2*two^10*three^12*c^22*G^2*hbar^10*eps0^16*m_e^7*m_p^3*pi^18 = Teff4^2*tcool2^2*e^32*sigma_SB^2 -/
theorem V5_ASTRO_05041 : Holds (theta3 * GamEdd ^ 2 * tsc2 * two ^ 10 * three ^ 12 * c ^ 22 * G ^ 2 * hbar ^ 10 * eps0 ^ 16 * m_e ^ 7 * m_p ^ 3 * pi ^ 18) (Teff4 ^ 2 * tcool2 ^ 2 * e ^ 32 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05041
/-- V5-ASTRO-05042: eff2*GamEdd^2*tsc2^2*tcool2*two^10*G^2*m_p^2*pi^4 = ell^2*three^4*c^4*m_e^2 -/
theorem V5_ASTRO_05042 : Holds (eff2 * GamEdd ^ 2 * tsc2 ^ 2 * tcool2 * two ^ 10 * G ^ 2 * m_p ^ 2 * pi ^ 4) (ell ^ 2 * three ^ 4 * c ^ 4 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05042
/-- V5-ASTRO-05043: rho^4*MJ2*GamEdd^3*tsc2^3*two^14*G^6*m_p^3*pi = ell^3*three*c^6*m_e^3 -/
theorem V5_ASTRO_05043 : Holds (rho ^ 4 * MJ2 * GamEdd ^ 3 * tsc2 ^ 3 * two ^ 14 * G ^ 6 * m_p ^ 3 * pi) (ell ^ 3 * three * c ^ 6 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05043
/-- V5-ASTRO-05044: W*GamEdd^3*two^5*three*five*c^15*G*eps0^6*m_e^6*m_p^3*pi^5 = lamJ2*Teff4^3*tsc2*e^12*sigma_SB^3 -/
theorem V5_ASTRO_05044 : Holds (W * GamEdd ^ 3 * two ^ 5 * three * five * c ^ 15 * G * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 5) (lamJ2 * Teff4 ^ 3 * tsc2 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05044
/-- V5-ASTRO-05045: W*GamEdd^3*two^8*five*G^2*eps0^2*m_p^3*pi^5 = vA2*gamc*ell^3*e^4 -/
theorem V5_ASTRO_05045 : Holds (W * GamEdd ^ 3 * two ^ 8 * five * G ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 5) (vA2 * gamc * ell ^ 3 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05045
/-- V5-ASTRO-05046: vesc2^3*MJ2*e^8 = Lff2*vA2^2*rg2^2*two^9*c^2*hbar^2*eps0^4*m_e*m_p*pi^11 -/
theorem V5_ASTRO_05046 : Holds (vesc2 ^ 3 * MJ2 * e ^ 8) (Lff2 * vA2 ^ 2 * rg2 ^ 2 * two ^ 9 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e * m_p * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05046
/-- V5-ASTRO-05047: rho*W*betap*five*e^8 = Lff2*gamc*two^5*three^2*G*hbar^2*eps0^4*m_p^3*pi^4 -/
theorem V5_ASTRO_05047 : Holds (rho * W * betap * five * e ^ 8) (Lff2 * gamc * two ^ 5 * three ^ 2 * G * hbar ^ 2 * eps0 ^ 4 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05047
/-- V5-ASTRO-05048: W*betap^2*five*c^2*e^6*m_e = Lff2*rg2*gamc*two^7*three^2*G*hbar^2*eps0^3*m_p^2*pi^4 -/
theorem V5_ASTRO_05048 : Holds (W * betap ^ 2 * five * c ^ 2 * e ^ 6 * m_e) (Lff2 * rg2 * gamc * two ^ 7 * three ^ 2 * G * hbar ^ 2 * eps0 ^ 3 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05048
/-- V5-ASTRO-05049: W*yC^2*gamc*five*c^2*e^6*m_e = Lff2*rg2*two^5*three^4*G*hbar^2*eps0^3*m_p^2*pi^4 -/
theorem V5_ASTRO_05049 : Holds (W * yC ^ 2 * gamc * five * c ^ 2 * e ^ 6 * m_e) (Lff2 * rg2 * two ^ 5 * three ^ 4 * G * hbar ^ 2 * eps0 ^ 3 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05049
/-- V5-ASTRO-05050: W^2*five^2*e^12 = Lff2*betap*vA2*tsc2^2*two^7*three^3*c^6*G^2*hbar^2*eps0^6*m_e^3*m_p^3*pi^7 -/
theorem V5_ASTRO_05050 : Holds (W ^ 2 * five ^ 2 * e ^ 12) (Lff2 * betap * vA2 * tsc2 ^ 2 * two ^ 7 * three ^ 3 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05050
/-- V5-ASTRO-05051: eff2*betap^3*vA2^3*tsc2^3*two*pi^2 = Lff2*three^2 -/
theorem V5_ASTRO_05051 : Holds (eff2 * betap ^ 3 * vA2 ^ 3 * tsc2 ^ 3 * two * pi ^ 2) (Lff2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05051
/-- V5-ASTRO-05052: rho^4*betap^4*vA2^4*tsc2^3*e^12 = Lff2*two^4*three^5*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^3 -/
theorem V5_ASTRO_05052 : Holds (rho ^ 4 * betap ^ 4 * vA2 ^ 4 * tsc2 ^ 3 * e ^ 12) (Lff2 * two ^ 4 * three ^ 5 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05052
/-- V5-ASTRO-05053: g^2*rg2^4*three^3*c^10*e^4*m_e^8 = Lff2*theta3*gamc^4*G^2*hbar^8*eps0^2*m_p^2*pi^5 -/
theorem V5_ASTRO_05053 : Holds (g ^ 2 * rg2 ^ 4 * three ^ 3 * c ^ 10 * e ^ 4 * m_e ^ 8) (Lff2 * theta3 * gamc ^ 4 * G ^ 2 * hbar ^ 8 * eps0 ^ 2 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05053
/-- V5-ASTRO-05054: vesc2*rg2^4*two*three^4*c^10*e^4*m_e^5*pi^3 = lamJ2^3*Lff2*gamc^4*G^4*hbar^2*eps0^2*m_p^7 -/
theorem V5_ASTRO_05054 : Holds (vesc2 * rg2 ^ 4 * two * three ^ 4 * c ^ 10 * e ^ 4 * m_e ^ 5 * pi ^ 3) (lamJ2 ^ 3 * Lff2 * gamc ^ 4 * G ^ 4 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05054
/-- V5-ASTRO-05055: vesc2*lamJ2*three^4*c^18*eps0^2*m_e^9 = Lff2*vA2^4*gamc^4*two^3*hbar^2*e^4*m_p^3*pi -/
theorem V5_ASTRO_05055 : Holds (vesc2 * lamJ2 * three ^ 4 * c ^ 18 * eps0 ^ 2 * m_e ^ 9) (Lff2 * vA2 ^ 4 * gamc ^ 4 * two ^ 3 * hbar ^ 2 * e ^ 4 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05055
/-- V5-ASTRO-05056: vesc2*rg2*three^4*c^16*eps0*m_e^8 = Lff2*vA2^3*gamc^4*two^2*G*hbar^2*e^2*m_p^4 -/
theorem V5_ASTRO_05056 : Holds (vesc2 * rg2 * three ^ 4 * c ^ 16 * eps0 * m_e ^ 8) (Lff2 * vA2 ^ 3 * gamc ^ 4 * two ^ 2 * G * hbar ^ 2 * e ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05056
/-- V5-ASTRO-05057: vesc2^2*rg2^2*three^6*c^8*eps0^2*m_e^4*pi^2 = Lff2*gamc^2*tcool2*two^2*G^2*e^4*m_p^2 -/
theorem V5_ASTRO_05057 : Holds (vesc2 ^ 2 * rg2 ^ 2 * three ^ 6 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * pi ^ 2) (Lff2 * gamc ^ 2 * tcool2 * two ^ 2 * G ^ 2 * e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05057
/-- V5-ASTRO-05058: yC^2*tsc2*three*c^18*eps0^2*m_e^9*pi = Lff2*vA2^2*gamc^2*hbar^2*e^4*m_p^3 -/
theorem V5_ASTRO_05058 : Holds (yC ^ 2 * tsc2 * three * c ^ 18 * eps0 ^ 2 * m_e ^ 9 * pi) (Lff2 * vA2 ^ 2 * gamc ^ 2 * hbar ^ 2 * e ^ 4 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05058
/-- V5-ASTRO-05059: rho^2*vesc2^3*vA2*rg2*e^14 = Lff2*two^8*three^2*c^8*G^3*hbar^2*eps0^7*m_e^4*m_p^4*pi^6 -/
theorem V5_ASTRO_05059 : Holds (rho ^ 2 * vesc2 ^ 3 * vA2 * rg2 * e ^ 14) (Lff2 * two ^ 8 * three ^ 2 * c ^ 8 * G ^ 3 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 4 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05059
/-- V5-ASTRO-05060: vesc2^3*vA2^3*rg2^3*three^8*hbar^2*eps0^3*pi^4 = Lff2*tcool2^2*two^2*G^3*e^6 -/
theorem V5_ASTRO_05060 : Holds (vesc2 ^ 3 * vA2 ^ 3 * rg2 ^ 3 * three ^ 8 * hbar ^ 2 * eps0 ^ 3 * pi ^ 4) (Lff2 * tcool2 ^ 2 * two ^ 2 * G ^ 3 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05060
/-- V5-ASTRO-05061: Pgas^2*Lff2*vA2^3*gamc^3*hbar^2*e^12*m_p^3 = yC^3*three^4*c^30*eps0^6*m_e^15*pi^3 -/
theorem V5_ASTRO_05061 : Holds (Pgas ^ 2 * Lff2 * vA2 ^ 3 * gamc ^ 3 * hbar ^ 2 * e ^ 12 * m_p ^ 3) (yC ^ 3 * three ^ 4 * c ^ 30 * eps0 ^ 6 * m_e ^ 15 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05061
/-- V5-ASTRO-05062: Lff2*vA2^2*gamc^4*two^2*hbar^2*e^4*m_p^3 = betap^2*tsc2*three^3*c^18*eps0^2*m_e^9*pi -/
theorem V5_ASTRO_05062 : Holds (Lff2 * vA2 ^ 2 * gamc ^ 4 * two ^ 2 * hbar ^ 2 * e ^ 4 * m_p ^ 3) (betap ^ 2 * tsc2 * three ^ 3 * c ^ 18 * eps0 ^ 2 * m_e ^ 9 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05062
/-- V5-ASTRO-05063: Lff2*vA2^4*gamc^2*nucool^2*two^3*hbar^2*e^8*m_p^4 = rg2*three^9*c^26*eps0^4*m_e^12*pi -/
theorem V5_ASTRO_05063 : Holds (Lff2 * vA2 ^ 4 * gamc ^ 2 * nucool ^ 2 * two ^ 3 * hbar ^ 2 * e ^ 8 * m_p ^ 4) (rg2 * three ^ 9 * c ^ 26 * eps0 ^ 4 * m_e ^ 12 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05063
/-- V5-ASTRO-05064: lamJ2^4*ell*tKH*five*c^7*eps0^2*m_e^3*pi^5 = MJ2^2*tsc2^2*two^7*three^2*G^3*e^4 -/
theorem V5_ASTRO_05064 : Holds (lamJ2 ^ 4 * ell * tKH * five * c ^ 7 * eps0 ^ 2 * m_e ^ 3 * pi ^ 5) (MJ2 ^ 2 * tsc2 ^ 2 * two ^ 7 * three ^ 2 * G ^ 3 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05064
/-- V5-ASTRO-05065: g^4*theta3^3*nucool^2*hbar^18*e^8*pi^16 = MJ2^2*rg2^3*two^11*three^4*c^16*G^10*eps0^4*m_e^16*m_p^12 -/
theorem V5_ASTRO_05065 : Holds (g ^ 4 * theta3 ^ 3 * nucool ^ 2 * hbar ^ 18 * e ^ 8 * pi ^ 16) (MJ2 ^ 2 * rg2 ^ 3 * two ^ 11 * three ^ 4 * c ^ 16 * G ^ 10 * eps0 ^ 4 * m_e ^ 16 * m_p ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05065
/-- V5-ASTRO-05066: gam^2*betap^3*vA2^4*e^4*pi^4 = MJ2*Psyn*two^5*three^4*c^3*G^3*eps0^2*m_e^2 -/
theorem V5_ASTRO_05066 : Holds (gam ^ 2 * betap ^ 3 * vA2 ^ 4 * e ^ 4 * pi ^ 4) (MJ2 * Psyn * two ^ 5 * three ^ 4 * c ^ 3 * G ^ 3 * eps0 ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05066
/-- V5-ASTRO-05067: lamJ2*ell^4*three^2*c^28*eps0^8*m_e^12*pi^4 = MJ2*Teff4^4*tsc2^2*two^6*G^2*e^16*sigma_SB^4 -/
theorem V5_ASTRO_05067 : Holds (lamJ2 * ell ^ 4 * three ^ 2 * c ^ 28 * eps0 ^ 8 * m_e ^ 12 * pi ^ 4) (MJ2 * Teff4 ^ 4 * tsc2 ^ 2 * two ^ 6 * G ^ 2 * e ^ 16 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05067
/-- V5-ASTRO-05068: vesc2^3*rg2^3*three^9*c^16*eps0^4*m_e^7*pi^8 = W^2*MJ2*nucool^2*two^4*five^2*G^4*e^8*m_p^3 -/
theorem V5_ASTRO_05068 : Holds (vesc2 ^ 3 * rg2 ^ 3 * three ^ 9 * c ^ 16 * eps0 ^ 4 * m_e ^ 7 * pi ^ 8) (W ^ 2 * MJ2 * nucool ^ 2 * two ^ 4 * five ^ 2 * G ^ 4 * e ^ 8 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05068
/-- V5-ASTRO-05069: g*rg2^3*three^8*c^16*eps0^4*m_e^7*pi^8 = W*MJ2*nucool^2*two*five*G^3*e^8*m_p^3 -/
theorem V5_ASTRO_05069 : Holds (g * rg2 ^ 3 * three ^ 8 * c ^ 16 * eps0 ^ 4 * m_e ^ 7 * pi ^ 8) (W * MJ2 * nucool ^ 2 * two * five * G ^ 3 * e ^ 8 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05069
/-- V5-ASTRO-05070: vesc2^3*rg2^4*three*e^8*pi^2 = MJ2*betap^4*tsc2^3*two^3*c^8*G^6*eps0^4*m_e^4*m_p^4 -/
theorem V5_ASTRO_05070 : Holds (vesc2 ^ 3 * rg2 ^ 4 * three * e ^ 8 * pi ^ 2) (MJ2 * betap ^ 4 * tsc2 ^ 3 * two ^ 3 * c ^ 8 * G ^ 6 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05070
/-- V5-ASTRO-05071: lamJ2^2*betap*nucool^2*two*c^2*eps0*m_e^2*pi^5 = MJ2*gamc^4*three^4*G*e^2 -/
theorem V5_ASTRO_05071 : Holds (lamJ2 ^ 2 * betap * nucool ^ 2 * two * c ^ 2 * eps0 * m_e ^ 2 * pi ^ 5) (MJ2 * gamc ^ 4 * three ^ 4 * G * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05071
/-- V5-ASTRO-05072: gam^4*betap^3*vA2^4*e^2*pi^3 = MJ2*nuc^2*two^9*c^2*G^3*eps0*m_e^2 -/
theorem V5_ASTRO_05072 : Holds (gam ^ 4 * betap ^ 3 * vA2 ^ 4 * e ^ 2 * pi ^ 3) (MJ2 * nuc ^ 2 * two ^ 9 * c ^ 2 * G ^ 3 * eps0 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05072
/-- V5-ASTRO-05073: rho^3*rg2^3*two^5*three^4*c^16*G*eps0^4*m_e^7*pi^11 = g^4*MJ2*nucool^2*e^8*m_p^3 -/
theorem V5_ASTRO_05073 : Holds (rho ^ 3 * rg2 ^ 3 * two ^ 5 * three ^ 4 * c ^ 16 * G * eps0 ^ 4 * m_e ^ 7 * pi ^ 11) (g ^ 4 * MJ2 * nucool ^ 2 * e ^ 8 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05073
/-- V5-ASTRO-05074: g*theta3*nucool^2*hbar^6*e^2*pi^9 = MJ2*gamc^3*three^3*c^4*G^4*eps0*m_e^4*m_p^5 -/
theorem V5_ASTRO_05074 : Holds (g * theta3 * nucool ^ 2 * hbar ^ 6 * e ^ 2 * pi ^ 9) (MJ2 * gamc ^ 3 * three ^ 3 * c ^ 4 * G ^ 4 * eps0 * m_e ^ 4 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05074
/-- V5-ASTRO-05075: g^4*vA2^3*theta3*nucool^2*hbar^6*e^14*pi^3 = MJ2*two^6*three^6*c^22*G^7*eps0^7*m_e^13*m_p^5 -/
theorem V5_ASTRO_05075 : Holds (g ^ 4 * vA2 ^ 3 * theta3 * nucool ^ 2 * hbar ^ 6 * e ^ 14 * pi ^ 3) (MJ2 * two ^ 6 * three ^ 6 * c ^ 22 * G ^ 7 * eps0 ^ 7 * m_e ^ 13 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05075
/-- V5-ASTRO-05076: lamJ2^2*yC*nucool^2*two^2*c^2*eps0*m_e^2*pi^5 = MJ2*gamc^3*three^5*G*e^2 -/
theorem V5_ASTRO_05076 : Holds (lamJ2 ^ 2 * yC * nucool ^ 2 * two ^ 2 * c ^ 2 * eps0 * m_e ^ 2 * pi ^ 5) (MJ2 * gamc ^ 3 * three ^ 5 * G * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05076
/-- V5-ASTRO-05077: rho*rg2^3*two^3*three^6*c^16*eps0^4*m_e^7*pi^9 = vesc2^2*MJ2*nucool^2*G*e^8*m_p^3 -/
theorem V5_ASTRO_05077 : Holds (rho * rg2 ^ 3 * two ^ 3 * three ^ 6 * c ^ 16 * eps0 ^ 4 * m_e ^ 7 * pi ^ 9) (vesc2 ^ 2 * MJ2 * nucool ^ 2 * G * e ^ 8 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05077
/-- V5-ASTRO-05078: g^4*MJ2*Pgas*gamc^4*e^16 = betap^4*two^2*three^2*c^24*G*eps0^8*m_e^12*pi^13 -/
theorem V5_ASTRO_05078 : Holds (g ^ 4 * MJ2 * Pgas * gamc ^ 4 * e ^ 16) (betap ^ 4 * two ^ 2 * three ^ 2 * c ^ 24 * G * eps0 ^ 8 * m_e ^ 12 * pi ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05078
/-- V5-ASTRO-05079: gam^2*MJ2*two^3*G*e^4 = lamJ2^2*betap*Psyn*c^3*eps0^2*m_e^2*pi^4 -/
theorem V5_ASTRO_05079 : Holds (gam ^ 2 * MJ2 * two ^ 3 * G * e ^ 4) (lamJ2 ^ 2 * betap * Psyn * c ^ 3 * eps0 ^ 2 * m_e ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05079
/-- V5-ASTRO-05080: vesc2*MJ2*two^3*three^3*G^2 = betap^4*vA2^4*tsc2*pi^6 -/
theorem V5_ASTRO_05080 : Holds (vesc2 * MJ2 * two ^ 3 * three ^ 3 * G ^ 2) (betap ^ 4 * vA2 ^ 4 * tsc2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05080
/-- V5-ASTRO-05081: rho*g^3*MJ2*gamc^3*e^12 = betap^3*two*three*c^18*eps0^6*m_e^9*pi^11 -/
theorem V5_ASTRO_05081 : Holds (rho * g ^ 3 * MJ2 * gamc ^ 3 * e ^ 12) (betap ^ 3 * two * three * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05081
/-- V5-ASTRO-05082: MJ2*nucool^2*two^9*c^2*G^3*eps0*m_e^2 = betap^3*vA2^4*gamc^4*e^2*pi^3 -/
theorem V5_ASTRO_05082 : Holds (MJ2 * nucool ^ 2 * two ^ 9 * c ^ 2 * G ^ 3 * eps0 * m_e ^ 2) (betap ^ 3 * vA2 ^ 4 * gamc ^ 4 * e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05082
/-- V5-ASTRO-05083: g^2*MJ2*gamc^2*e^8 = lamJ2*betap^2*c^12*eps0^4*m_e^6*pi^8 -/
theorem V5_ASTRO_05083 : Holds (g ^ 2 * MJ2 * gamc ^ 2 * e ^ 8) (lamJ2 * betap ^ 2 * c ^ 12 * eps0 ^ 4 * m_e ^ 6 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05083
/-- V5-ASTRO-05084: g^3*MJ2*gamc^3*e^10*m_p = betap^2*rg2*two^3*three*c^16*eps0^5*m_e^8*pi^11 -/
theorem V5_ASTRO_05084 : Holds (g ^ 3 * MJ2 * gamc ^ 3 * e ^ 10 * m_p) (betap ^ 2 * rg2 * two ^ 3 * three * c ^ 16 * eps0 ^ 5 * m_e ^ 8 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05084
/-- V5-ASTRO-05085: vesc2*MJ2*gamc^2*two^3*three^4*G^2*hbar^2*eps0^2*m_p^3 = betap^2*tcool2*c^6*e^4*m_e^3*pi^3 -/
theorem V5_ASTRO_05085 : Holds (vesc2 * MJ2 * gamc ^ 2 * two ^ 3 * three ^ 4 * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3) (betap ^ 2 * tcool2 * c ^ 6 * e ^ 4 * m_e ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05085
/-- V5-ASTRO-05086: gam^4*MJ2*three^4*G*e^2 = lamJ2^2*betap*nuc^2*two*c^2*eps0*m_e^2*pi^5 -/
theorem V5_ASTRO_05086 : Holds (gam ^ 4 * MJ2 * three ^ 4 * G * e ^ 2) (lamJ2 ^ 2 * betap * nuc ^ 2 * two * c ^ 2 * eps0 * m_e ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05086
/-- V5-ASTRO-05087: MJ2*betap^3*tsc2*G^3*e^2*m_p^3 = yC^2*rg2^3*two^4*c^6*eps0*m_e^3*pi^7 -/
theorem V5_ASTRO_05087 : Holds (MJ2 * betap ^ 3 * tsc2 * G ^ 3 * e ^ 2 * m_p ^ 3) (yC ^ 2 * rg2 ^ 3 * two ^ 4 * c ^ 6 * eps0 * m_e ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05087
/-- V5-ASTRO-05088: vesc2^2*MJ2*two*c^6*G^5*eps0^3*m_e^3*m_p^3 = g^4*vA2^3*rg2^3*e^6*pi^3 -/
theorem V5_ASTRO_05088 : Holds (vesc2 ^ 2 * MJ2 * two * c ^ 6 * G ^ 5 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 3) (g ^ 4 * vA2 ^ 3 * rg2 ^ 3 * e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05088
/-- V5-ASTRO-05089: vesc2^2*MJ2*gamc^3*G^2*e^6*m_p^3 = g*rg2^3*two^5*three^3*c^12*eps0^3*m_e^6*pi^9 -/
theorem V5_ASTRO_05089 : Holds (vesc2 ^ 2 * MJ2 * gamc ^ 3 * G ^ 2 * e ^ 6 * m_p ^ 3) (g * rg2 ^ 3 * two ^ 5 * three ^ 3 * c ^ 12 * eps0 ^ 3 * m_e ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05089
/-- V5-ASTRO-05090: g^2*MJ2*three^2*G*e^6*m_p = yC^2*vA2*rg2*two^3*c^10*eps0^3*m_e^5*pi^9 -/
theorem V5_ASTRO_05090 : Holds (g ^ 2 * MJ2 * three ^ 2 * G * e ^ 6 * m_p) (yC ^ 2 * vA2 * rg2 * two ^ 3 * c ^ 10 * eps0 ^ 3 * m_e ^ 5 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05090
/-- V5-ASTRO-05091: g^3*MJ2*gamc*three*e^10*m_p = yC^2*rg2*two^5*c^16*eps0^5*m_e^8*pi^11 -/
theorem V5_ASTRO_05091 : Holds (g ^ 3 * MJ2 * gamc * three * e ^ 10 * m_p) (yC ^ 2 * rg2 * two ^ 5 * c ^ 16 * eps0 ^ 5 * m_e ^ 8 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05091
/-- V5-ASTRO-05092: vesc2^2*MJ2*vA2^3*nucool^2*G*e^14*m_p^5 = theta3*three^8*c^22*hbar^6*eps0^7*m_e^7*pi^13 -/
theorem V5_ASTRO_05092 : Holds (vesc2 ^ 2 * MJ2 * vA2 ^ 3 * nucool ^ 2 * G * e ^ 14 * m_p ^ 5) (theta3 * three ^ 8 * c ^ 22 * hbar ^ 6 * eps0 ^ 7 * m_e ^ 7 * pi ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05092
/-- V5-ASTRO-05093: vesc2^4*MJ2*vA2^3*nucool^4*e^22*m_p^3 = rg2^3*two^5*three^14*c^38*G*eps0^11*m_e^17*pi^13 -/
theorem V5_ASTRO_05093 : Holds (vesc2 ^ 4 * MJ2 * vA2 ^ 3 * nucool ^ 4 * e ^ 22 * m_p ^ 3) (rg2 ^ 3 * two ^ 5 * three ^ 14 * c ^ 38 * G * eps0 ^ 11 * m_e ^ 17 * pi ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05093
/-- V5-ASTRO-05094: MJ2^2*tsc2^3*two^14*three^17*c^18*G^8*hbar^6*eps0^18*m_e^9*m_p^9*pi^7 = Teff4^2*tcool2^3*tKH^2*five^2*e^36*sigma_SB^2 -/
theorem V5_ASTRO_05094 : Holds (MJ2 ^ 2 * tsc2 ^ 3 * two ^ 14 * three ^ 17 * c ^ 18 * G ^ 8 * hbar ^ 6 * eps0 ^ 18 * m_e ^ 9 * m_p ^ 9 * pi ^ 7) (Teff4 ^ 2 * tcool2 ^ 3 * tKH ^ 2 * five ^ 2 * e ^ 36 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05094
/-- V5-ASTRO-05095: g^3*MJ2^2*gamc^3*two*G^3*e^12*m_p^5 = betap^3*theta3*three*c^18*hbar^6*eps0^6*m_e^6*pi^20 -/
theorem V5_ASTRO_05095 : Holds (g ^ 3 * MJ2 ^ 2 * gamc ^ 3 * two * G ^ 3 * e ^ 12 * m_p ^ 5) (betap ^ 3 * theta3 * three * c ^ 18 * hbar ^ 6 * eps0 ^ 6 * m_e ^ 6 * pi ^ 20) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05095
/-- V5-ASTRO-05096: U*vA2*gamc*yrel*e^4*m_p = PIC*three^2*c^5*eps0^2*m_e^3*pi -/
theorem V5_ASTRO_05096 : Holds (U * vA2 * gamc * yrel * e ^ 4 * m_p) (PIC * three ^ 2 * c ^ 5 * eps0 ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05096
/-- V5-ASTRO-05097: W*Teff4*tKH*three^2*five^2*sigma_SB = Pgas^4*tsc2^4*two^6*G^2*pi^3 -/
theorem V5_ASTRO_05097 : Holds (W * Teff4 * tKH * three ^ 2 * five ^ 2 * sigma_SB) (Pgas ^ 4 * tsc2 ^ 4 * two ^ 6 * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05097
/-- V5-ASTRO-05098: rho^3*yC^4*vA2^3*nucool^2*two^4*c^2*eps0*m_e^2*pi^2 = Pgas^4*three^6*e^2 -/
theorem V5_ASTRO_05098 : Holds (rho ^ 3 * yC ^ 4 * vA2 ^ 3 * nucool ^ 2 * two ^ 4 * c ^ 2 * eps0 * m_e ^ 2 * pi ^ 2) (Pgas ^ 4 * three ^ 6 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05098
/-- V5-ASTRO-05099: g^2*betap^3*three^7*c^18*eps0^6*m_e^9*pi^3 = W*Pgas^3*gamc^3*two^3*five*G*e^12 -/
theorem V5_ASTRO_05099 : Holds (g ^ 2 * betap ^ 3 * three ^ 7 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 3) (W * Pgas ^ 3 * gamc ^ 3 * two ^ 3 * five * G * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05099
/-- V5-ASTRO-05100: W*Teff4*five*e^4*sigma_SB = Pgas^2*ell*tsc2^2*two^3*c^7*G*eps0^2*m_e^3*pi^2 -/
theorem V5_ASTRO_05100 : Holds (W * Teff4 * five * e ^ 4 * sigma_SB) (Pgas ^ 2 * ell * tsc2 ^ 2 * two ^ 3 * c ^ 7 * G * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05100
/-- V5-ASTRO-05101: g*betap*three^3*c^6*eps0^2*m_e^3 = Pgas^2*gamc*tsc2*two^3*G*e^4 -/
theorem V5_ASTRO_05101 : Holds (g * betap * three ^ 3 * c ^ 6 * eps0 ^ 2 * m_e ^ 3) (Pgas ^ 2 * gamc * tsc2 * two ^ 3 * G * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05101
/-- V5-ASTRO-05102: g^2*betap*vA2*three^2 = Pgas^2*tsc2*two^5*G^2*pi^2 -/
theorem V5_ASTRO_05102 : Holds (g ^ 2 * betap * vA2 * three ^ 2) (Pgas ^ 2 * tsc2 * two ^ 5 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05102
/-- V5-ASTRO-05103: rho*betap^2*two*three^3*c^12*G*eps0^4*m_e^6*pi^3 = vesc2*Pgas^2*gamc^2*e^8 -/
theorem V5_ASTRO_05103 : Holds (rho * betap ^ 2 * two * three ^ 3 * c ^ 12 * G * eps0 ^ 4 * m_e ^ 6 * pi ^ 3) (vesc2 * Pgas ^ 2 * gamc ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05103
/-- V5-ASTRO-05104: rho*ell^2*three^2*c^14*eps0^4*m_e^6 = Pgas*Teff4^2*tsc2*two^2*e^8*sigma_SB^2 -/
theorem V5_ASTRO_05104 : Holds (rho * ell ^ 2 * three ^ 2 * c ^ 14 * eps0 ^ 4 * m_e ^ 6) (Pgas * Teff4 ^ 2 * tsc2 * two ^ 2 * e ^ 8 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05104
/-- V5-ASTRO-05105: vesc2^2*betap*three^3*c^6*eps0^2*m_e^3*pi = W*Pgas*gamc*two^3*five*G*e^4 -/
theorem V5_ASTRO_05105 : Holds (vesc2 ^ 2 * betap * three ^ 3 * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi) (W * Pgas * gamc * two ^ 3 * five * G * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05105
/-- V5-ASTRO-05106: g^2*rg2*three^2*e^2 = Pgas*betap*tsc2*two^2*c^2*G^2*eps0*m_e*m_p*pi^2 -/
theorem V5_ASTRO_05106 : Holds (g ^ 2 * rg2 * three ^ 2 * e ^ 2) (Pgas * betap * tsc2 * two ^ 2 * c ^ 2 * G ^ 2 * eps0 * m_e * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05106
/-- V5-ASTRO-05107: rho*betap*two*three*c^6*G*eps0^2*m_e^3*pi^2 = g*Pgas*gamc*e^4 -/
theorem V5_ASTRO_05107 : Holds (rho * betap * two * three * c ^ 6 * G * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) (g * Pgas * gamc * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05107
/-- V5-ASTRO-05108: g*gamc^3*three^5*c^4*eps0*m_e = Pgas*nucool^2*tsc2*two^6*G*e^2*pi^2 -/
theorem V5_ASTRO_05108 : Holds (g * gamc ^ 3 * three ^ 5 * c ^ 4 * eps0 * m_e) (Pgas * nucool ^ 2 * tsc2 * two ^ 6 * G * e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05108
/-- V5-ASTRO-05109: gam^2*Pgas*e^4 = yC*Psyn*gamc*three*c^3*eps0^2*m_e^2*pi -/
theorem V5_ASTRO_05109 : Holds (gam ^ 2 * Pgas * e ^ 4) (yC * Psyn * gamc * three * c ^ 3 * eps0 ^ 2 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05109
/-- V5-ASTRO-05110: lamJ2*Pgas*Teff4^4*tsc2^2*two^4*G*e^16*sigma_SB^4 = ell^4*three^4*c^28*eps0^8*m_e^12*pi -/
theorem V5_ASTRO_05110 : Holds (lamJ2 * Pgas * Teff4 ^ 4 * tsc2 ^ 2 * two ^ 4 * G * e ^ 16 * sigma_SB ^ 4) (ell ^ 4 * three ^ 4 * c ^ 28 * eps0 ^ 8 * m_e ^ 12 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05110
/-- V5-ASTRO-05111: g*Pgas*rg2*gamc*two*e^6 = betap^2*three*c^8*G*eps0^3*m_e^4*m_p*pi^2 -/
theorem V5_ASTRO_05111 : Holds (g * Pgas * rg2 * gamc * two * e ^ 6) (betap ^ 2 * three * c ^ 8 * G * eps0 ^ 3 * m_e ^ 4 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05111
/-- V5-ASTRO-05112: g^2*lamJ2*Pgas*gamc^2*e^8 = betap^2*two^2*three^2*c^12*G*eps0^4*m_e^6*pi^5 -/
theorem V5_ASTRO_05112 : Holds (g ^ 2 * lamJ2 * Pgas * gamc ^ 2 * e ^ 8) (betap ^ 2 * two ^ 2 * three ^ 2 * c ^ 12 * G * eps0 ^ 4 * m_e ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05112
/-- V5-ASTRO-05113: vesc2*Pgas*vA2*gamc^2*e^8 = betap*two^2*three^3*c^12*G*eps0^4*m_e^6*pi^3 -/
theorem V5_ASTRO_05113 : Holds (vesc2 * Pgas * vA2 * gamc ^ 2 * e ^ 8) (betap * two ^ 2 * three ^ 3 * c ^ 12 * G * eps0 ^ 4 * m_e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05113
/-- V5-ASTRO-05114: vesc2^2*Pgas*two*c^2*G^2*eps0*m_e*m_p*pi^2 = g^4*vA2*rg2*three^2*e^2 -/
theorem V5_ASTRO_05114 : Holds (vesc2 ^ 2 * Pgas * two * c ^ 2 * G ^ 2 * eps0 * m_e * m_p * pi ^ 2) (g ^ 4 * vA2 * rg2 * three ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05114
/-- V5-ASTRO-05115: vesc2^2*Pgas*gamc*G*e^2*m_p = g^3*rg2*two*three^3*c^4*eps0*m_e^2 -/
theorem V5_ASTRO_05115 : Holds (vesc2 ^ 2 * Pgas * gamc * G * e ^ 2 * m_p) (g ^ 3 * rg2 * two * three ^ 3 * c ^ 4 * eps0 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05115
/-- V5-ASTRO-05116: g*Pgas*rg2*three*e^6 = yC^2*gamc*two*c^8*G*eps0^3*m_e^4*m_p*pi^2 -/
theorem V5_ASTRO_05116 : Holds (g * Pgas * rg2 * three * e ^ 6) (yC ^ 2 * gamc * two * c ^ 8 * G * eps0 ^ 3 * m_e ^ 4 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05116
/-- V5-ASTRO-05117: g^2*Pgas*vA2^3*nucool^2*tsc2*e^14 = three^8*c^22*G^2*eps0^7*m_e^10*pi^4 -/
theorem V5_ASTRO_05117 : Holds (g ^ 2 * Pgas * vA2 ^ 3 * nucool ^ 2 * tsc2 * e ^ 14) (three ^ 8 * c ^ 22 * G ^ 2 * eps0 ^ 7 * m_e ^ 10 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05117
/-- V5-ASTRO-05118: g^2*Pgas*vA2*rg2*e^10 = yC^2*two^3*c^14*G^2*eps0^5*m_e^7*m_p*pi^4 -/
theorem V5_ASTRO_05118 : Holds (g ^ 2 * Pgas * vA2 * rg2 * e ^ 10) (yC ^ 2 * two ^ 3 * c ^ 14 * G ^ 2 * eps0 ^ 5 * m_e ^ 7 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05118
/-- V5-ASTRO-05119: gam^4*Pgas*three^3*e^2 = yC*nuc^2*gamc*two^4*c^2*eps0*m_e^2*pi^2 -/
theorem V5_ASTRO_05119 : Holds (gam ^ 4 * Pgas * three ^ 3 * e ^ 2) (yC * nuc ^ 2 * gamc * two ^ 4 * c ^ 2 * eps0 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05119
/-- V5-ASTRO-05120: vesc2*Pgas*vA2*gamc*e^8 = yC*two^3*three^2*c^12*G*eps0^4*m_e^6*pi^3 -/
theorem V5_ASTRO_05120 : Holds (vesc2 * Pgas * vA2 * gamc * e ^ 8) (yC * two ^ 3 * three ^ 2 * c ^ 12 * G * eps0 ^ 4 * m_e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05120
/-- V5-ASTRO-05121: rho^3*Pgas*rg2^3*three^6*e^8 = yC^4*nucool^2*two*c^8*eps0^4*m_e^5*m_p^3*pi^2 -/
theorem V5_ASTRO_05121 : Holds (rho ^ 3 * Pgas * rg2 ^ 3 * three ^ 6 * e ^ 8) (yC ^ 4 * nucool ^ 2 * two * c ^ 8 * eps0 ^ 4 * m_e ^ 5 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05121
/-- V5-ASTRO-05122: g^3*Pgas^2*gamc^3*tcool2*e^24 = betap^3*two^5*three^8*c^24*G^3*hbar^2*eps0^12*m_e^12*m_p^3*pi^11 -/
theorem V5_ASTRO_05122 : Holds (g ^ 3 * Pgas ^ 2 * gamc ^ 3 * tcool2 * e ^ 24) (betap ^ 3 * two ^ 5 * three ^ 8 * c ^ 24 * G ^ 3 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 12 * m_p ^ 3 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05122
/-- V5-ASTRO-05123: vesc2*Pgas^2*rg2*gamc^2*two*e^10 = betap^3*three^3*c^14*G*eps0^5*m_e^7*m_p*pi^3 -/
theorem V5_ASTRO_05123 : Holds (vesc2 * Pgas ^ 2 * rg2 * gamc ^ 2 * two * e ^ 10) (betap ^ 3 * three ^ 3 * c ^ 14 * G * eps0 ^ 5 * m_e ^ 7 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05123
/-- V5-ASTRO-05124: Pgas^2*betap*vA2*tsc2*e^8 = yC^2*two*three^2*c^12*eps0^4*m_e^6*pi^2 -/
theorem V5_ASTRO_05124 : Holds (Pgas ^ 2 * betap * vA2 * tsc2 * e ^ 8) (yC ^ 2 * two * three ^ 2 * c ^ 12 * eps0 ^ 4 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05124
/-- V5-ASTRO-05125: vesc2*Pgas^2*rg2*e^10 = yC^3*gamc*two^2*c^14*G*eps0^5*m_e^7*m_p*pi^3 -/
theorem V5_ASTRO_05125 : Holds (vesc2 * Pgas ^ 2 * rg2 * e ^ 10) (yC ^ 3 * gamc * two ^ 2 * c ^ 14 * G * eps0 ^ 5 * m_e ^ 7 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05125
/-- V5-ASTRO-05126: Pgas^2*rg2^3*two*three^11*hbar^2*eps0^2*pi^3 = yC^4*nucool^2*tcool2*c^2*e^4*m_e^2 -/
theorem V5_ASTRO_05126 : Holds (Pgas ^ 2 * rg2 ^ 3 * two * three ^ 11 * hbar ^ 2 * eps0 ^ 2 * pi ^ 3) (yC ^ 4 * nucool ^ 2 * tcool2 * c ^ 2 * e ^ 4 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05126
/-- V5-ASTRO-05127: rho*Pgas^3*tsc2^3*two^4*G^2*pi^2 = Teff4^2*tKH^2*three^2*five^2*sigma_SB^2 -/
theorem V5_ASTRO_05127 : Holds (rho * Pgas ^ 3 * tsc2 ^ 3 * two ^ 4 * G ^ 2 * pi ^ 2) (Teff4 ^ 2 * tKH ^ 2 * three ^ 2 * five ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05127
/-- V5-ASTRO-05128: vesc2^2*lamJ2*Pgas^3*gamc^4*e^16 = betap^4*two^2*three^6*c^24*G*eps0^8*m_e^12*pi^7 -/
theorem V5_ASTRO_05128 : Holds (vesc2 ^ 2 * lamJ2 * Pgas ^ 3 * gamc ^ 4 * e ^ 16) (betap ^ 4 * two ^ 2 * three ^ 6 * c ^ 24 * G * eps0 ^ 8 * m_e ^ 12 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05128
/-- V5-ASTRO-05129: Pgas^3*vA2^2*nucool^2*tsc2^2*two^5*e^14 = betap*three^10*c^22*eps0^7*m_e^10*pi^2 -/
theorem V5_ASTRO_05129 : Holds (Pgas ^ 3 * vA2 ^ 2 * nucool ^ 2 * tsc2 ^ 2 * two ^ 5 * e ^ 14) (betap * three ^ 10 * c ^ 22 * eps0 ^ 7 * m_e ^ 10 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05129
/-- V5-ASTRO-05130: Pgas^3*rg2*tsc2*two^2*e^10 = yC^2*betap*three^2*c^14*eps0^5*m_e^7*m_p*pi^2 -/
theorem V5_ASTRO_05130 : Holds (Pgas ^ 3 * rg2 * tsc2 * two ^ 2 * e ^ 10) (yC ^ 2 * betap * three ^ 2 * c ^ 14 * eps0 ^ 5 * m_e ^ 7 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05130
/-- V5-ASTRO-05131: Pgas^3*tcool2*three*e^14 = yC^4*vA2^3*nucool^2*two^6*c^8*hbar^2*eps0^7*m_e^5*m_p^3*pi^7 -/
theorem V5_ASTRO_05131 : Holds (Pgas ^ 3 * tcool2 * three * e ^ 14) (yC ^ 4 * vA2 ^ 3 * nucool ^ 2 * two ^ 6 * c ^ 8 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 5 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05131
/-- V5-ASTRO-05132: vesc2^2*Pgas^3*vA2*rg2*e^18 = yC^4*two^5*three^2*c^26*G^2*eps0^9*m_e^13*m_p*pi^6 -/
theorem V5_ASTRO_05132 : Holds (vesc2 ^ 2 * Pgas ^ 3 * vA2 * rg2 * e ^ 18) (yC ^ 4 * two ^ 5 * three ^ 2 * c ^ 26 * G ^ 2 * eps0 ^ 9 * m_e ^ 13 * m_p * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05132
/-- V5-ASTRO-05133: g^3*Pgas^4*gamc^3*e^24 = eff2*betap^3*two^7*three^6*c^24*G^3*hbar^2*eps0^12*m_e^12*m_p^3*pi^11 -/
theorem V5_ASTRO_05133 : Holds (g ^ 3 * Pgas ^ 4 * gamc ^ 3 * e ^ 24) (eff2 * betap ^ 3 * two ^ 7 * three ^ 6 * c ^ 24 * G ^ 3 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 12 * m_p ^ 3 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05133
/-- V5-ASTRO-05134: lamJ2*Pgas^4*nucool^2*tsc2^2*two^7*G*e^14 = betap^3*three^10*c^22*eps0^7*m_e^10*pi^3 -/
theorem V5_ASTRO_05134 : Holds (lamJ2 * Pgas ^ 4 * nucool ^ 2 * tsc2 ^ 2 * two ^ 7 * G * e ^ 14) (betap ^ 3 * three ^ 10 * c ^ 22 * eps0 ^ 7 * m_e ^ 10 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05134
/-- V5-ASTRO-05135: g^2*vA2^3*yrel^3*three*c^3*m_p^3 = W*Psyn^3*two^3*five*G -/
theorem V5_ASTRO_05135 : Holds (g ^ 2 * vA2 ^ 3 * yrel ^ 3 * three * c ^ 3 * m_p ^ 3) (W * Psyn ^ 3 * two ^ 3 * five * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05135
/-- V5-ASTRO-05136: rho*nuc^4*two^9*e^8*pi = Psyn^3*gamc*yrel*three^10*c^3*eps0^4*m_e*m_p -/
theorem V5_ASTRO_05136 : Holds (rho * nuc ^ 4 * two ^ 9 * e ^ 8 * pi) (Psyn ^ 3 * gamc * yrel * three ^ 10 * c ^ 3 * eps0 ^ 4 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05136
/-- V5-ASTRO-05137: gam^4*eff2*tcool2*two^4*e^8 = betap^2*Psyn^2*three^6*c^6*eps0^4*m_e^4*pi^2 -/
theorem V5_ASTRO_05137 : Holds (gam ^ 4 * eff2 * tcool2 * two ^ 4 * e ^ 8) (betap ^ 2 * Psyn ^ 2 * three ^ 6 * c ^ 6 * eps0 ^ 4 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05137
/-- V5-ASTRO-05138: gam^4*betap*vA2^3*two*three*hbar^2*eps0^2*m_p^3*pi^3 = Psyn^2*tcool2*e^4*m_e -/
theorem V5_ASTRO_05138 : Holds (gam ^ 4 * betap * vA2 ^ 3 * two * three * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 3) (Psyn ^ 2 * tcool2 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05138
/-- V5-ASTRO-05139: rho*vA2^2*yrel^2*two*c^2*G*m_p^2*pi = vesc2*Psyn^2*three -/
theorem V5_ASTRO_05139 : Holds (rho * vA2 ^ 2 * yrel ^ 2 * two * c ^ 2 * G * m_p ^ 2 * pi) (vesc2 * Psyn ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05139
/-- V5-ASTRO-05140: R*yrel*c*m_p = betap*Psyn*tsc2 -/
theorem V5_ASTRO_05140 : Holds (R * yrel * c * m_p) (betap * Psyn * tsc2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05140
/-- V5-ASTRO-05141: vesc2^2*vA2*yrel*three*c*m_p = W*Psyn*two^3*five*G -/
theorem V5_ASTRO_05141 : Holds (vesc2 ^ 2 * vA2 * yrel * three * c * m_p) (W * Psyn * two ^ 3 * five * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05141
/-- V5-ASTRO-05142: gam^2*eff2*rg2^3*two^11*three*hbar^2*eps0*pi^4 = betap^4*Psyn*c^3*e^2*m_e^2 -/
theorem V5_ASTRO_05142 : Holds (gam ^ 2 * eff2 * rg2 ^ 3 * two ^ 11 * three * hbar ^ 2 * eps0 * pi ^ 4) (betap ^ 4 * Psyn * c ^ 3 * e ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05142
/-- V5-ASTRO-05143: gam^2*eff2*two^5*three*c^3*hbar^2*eps0^4*m_e*m_p^3*pi^4 = rho^3*betap*Psyn*e^8 -/
theorem V5_ASTRO_05143 : Holds (gam ^ 2 * eff2 * two ^ 5 * three * c ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_e * m_p ^ 3 * pi ^ 4) (rho ^ 3 * betap * Psyn * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05143
/-- V5-ASTRO-05144: gam^2*rho^2*lamJ2*two*G*e^4 = betap*Psyn*three^2*c^3*eps0^2*m_e^2*pi^2 -/
theorem V5_ASTRO_05144 : Holds (gam ^ 2 * rho ^ 2 * lamJ2 * two * G * e ^ 4) (betap * Psyn * three ^ 2 * c ^ 3 * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05144
/-- V5-ASTRO-05145: gam^2*lamJ2^3*two^5*three^8*c^9*G^3*hbar^4*eps0^10*m_e^4*m_p^6*pi^6 = betap*Psyn*tcool2^2*e^20 -/
theorem V5_ASTRO_05145 : Holds (gam ^ 2 * lamJ2 ^ 3 * two ^ 5 * three ^ 8 * c ^ 9 * G ^ 3 * hbar ^ 4 * eps0 ^ 10 * m_e ^ 4 * m_p ^ 6 * pi ^ 6) (betap * Psyn * tcool2 ^ 2 * e ^ 20) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05145
/-- V5-ASTRO-05146: gam^2*rho^3*tcool2*e^16 = betap*Psyn*two*three^7*c^9*hbar^2*eps0^8*m_e^5*m_p^3*pi^6 -/
theorem V5_ASTRO_05146 : Holds (gam ^ 2 * rho ^ 3 * tcool2 * e ^ 16) (betap * Psyn * two * three ^ 7 * c ^ 9 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 5 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05146
/-- V5-ASTRO-05147: gam^2*betap*vA2^2*e^4 = lamJ2*Psyn*two*three^2*c^3*G*eps0^2*m_e^2 -/
theorem V5_ASTRO_05147 : Holds (gam ^ 2 * betap * vA2 ^ 2 * e ^ 4) (lamJ2 * Psyn * two * three ^ 2 * c ^ 3 * G * eps0 ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05147
/-- V5-ASTRO-05148: gam^2*lamJ2*betap*c*G*m_p^2 = rg2^2*Psyn*two^3*three^2*pi^2 -/
theorem V5_ASTRO_05148 : Holds (gam ^ 2 * lamJ2 * betap * c * G * m_p ^ 2) (rg2 ^ 2 * Psyn * two ^ 3 * three ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05148
/-- V5-ASTRO-05149: gam^2*betap*vA2*e^2*m_p = rg2*Psyn*two^2*three^2*c*eps0*m_e*pi -/
theorem V5_ASTRO_05149 : Holds (gam ^ 2 * betap * vA2 * e ^ 2 * m_p) (rg2 * Psyn * two ^ 2 * three ^ 2 * c * eps0 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05149
/-- V5-ASTRO-05150: gam^2*betap^2*tcool2*e^10 = rg2^3*Psyn*two^7*three^7*c^3*hbar^2*eps0^5*m_e^2*pi^6 -/
theorem V5_ASTRO_05150 : Holds (gam ^ 2 * betap ^ 2 * tcool2 * e ^ 10) (rg2 ^ 3 * Psyn * two ^ 7 * three ^ 7 * c ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05150
/-- V5-ASTRO-05151: rho*yrel*two^3*c^7*G^2*eps0^2*m_e^3*m_p*pi^3 = g^2*Psyn*gamc*e^4 -/
theorem V5_ASTRO_05151 : Holds (rho * yrel * two ^ 3 * c ^ 7 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * m_p * pi ^ 3) (g ^ 2 * Psyn * gamc * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05151
/-- V5-ASTRO-05152: rho*vA2*yrel*two*c*G*m_p*pi = g*Psyn*three -/
theorem V5_ASTRO_05152 : Holds (rho * vA2 * yrel * two * c * G * m_p * pi) (g * Psyn * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05152
/-- V5-ASTRO-05153: gam^4*yC*c*e^2 = rg2*Psyn*yrel*three^3*eps0*pi -/
theorem V5_ASTRO_05153 : Holds (gam ^ 4 * yC * c * e ^ 2) (rg2 * Psyn * yrel * three ^ 3 * eps0 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05153
/-- V5-ASTRO-05154: vA2*nucool^2*yrel*two^3*e^2*m_p*pi = Psyn*gamc^3*three^4*c^3*eps0*m_e -/
theorem V5_ASTRO_05154 : Holds (vA2 * nucool ^ 2 * yrel * two ^ 3 * e ^ 2 * m_p * pi) (Psyn * gamc ^ 3 * three ^ 4 * c ^ 3 * eps0 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05154
/-- V5-ASTRO-05155: vA2*Psyn*gamc*yrel*three^4*eps0*m_p = nuc^2*two^5*c*e^2*m_e*pi -/
theorem V5_ASTRO_05155 : Holds (vA2 * Psyn * gamc * yrel * three ^ 4 * eps0 * m_p) (nuc ^ 2 * two ^ 5 * c * e ^ 2 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05155
/-- V5-ASTRO-05156: T*Psyn^2*tsc2*two^3*k_B = vA2^2*yrel^2*c^2*m_p^3 -/
theorem V5_ASTRO_05156 : Holds (T * Psyn ^ 2 * tsc2 * two ^ 3 * k_B) (vA2 ^ 2 * yrel ^ 2 * c ^ 2 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05156
/-- V5-ASTRO-05157: W*Psyn^2*nucool^2*two^2*five*e^10 = gamc*yrel^2*three^7*c^18*G*eps0^5*m_e^7*m_p^2*pi^3 -/
theorem V5_ASTRO_05157 : Holds (W * Psyn ^ 2 * nucool ^ 2 * two ^ 2 * five * e ^ 10) (gamc * yrel ^ 2 * three ^ 7 * c ^ 18 * G * eps0 ^ 5 * m_e ^ 7 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05157
/-- V5-ASTRO-05158: g*W*Psyn^3*gamc^3*five*e^12 = yrel^3*two^3*three^4*c^21*G^2*eps0^6*m_e^9*m_p^3*pi^6 -/
theorem V5_ASTRO_05158 : Holds (g * W * Psyn ^ 3 * gamc ^ 3 * five * e ^ 12) (yrel ^ 3 * two ^ 3 * three ^ 4 * c ^ 21 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05158
/-- V5-ASTRO-05159: W*Psyn^4*gamc^3*three*five*e^6 = nuc^2*yrel^2*two^6*c^16*G*eps0^3*m_e^7*m_p^2*pi^5 -/
theorem V5_ASTRO_05159 : Holds (W * Psyn ^ 4 * gamc ^ 3 * three * five * e ^ 6) (nuc ^ 2 * yrel ^ 2 * two ^ 6 * c ^ 16 * G * eps0 ^ 3 * m_e ^ 7 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05159
/-- V5-ASTRO-05160: R^2*betap*nuc^2*two^5*e^6*pi = lamJ2*yrel^2*three^6*c^6*G*eps0^3*m_e^2*m_p^2 -/
theorem V5_ASTRO_05160 : Holds (R ^ 2 * betap * nuc ^ 2 * two ^ 5 * e ^ 6 * pi) (lamJ2 * yrel ^ 2 * three ^ 6 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05160
/-- V5-ASTRO-05161: W^2*eff2*tsc2*two^4*three*c^6*G^2*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 = Teff4^4*tKH^4*five^2*e^12*sigma_SB^4 -/
theorem V5_ASTRO_05161 : Holds (W ^ 2 * eff2 * tsc2 * two ^ 4 * three * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) (Teff4 ^ 4 * tKH ^ 4 * five ^ 2 * e ^ 12 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05161
/-- V5-ASTRO-05162: W*two^2*three^6*c^24*G^2*eps0^8*m_e^12*pi^5 = vA2^4*gamc^4*Teff4^3*tKH^3*five^2*e^16*sigma_SB^3 -/
theorem V5_ASTRO_05162 : Holds (W * two ^ 2 * three ^ 6 * c ^ 24 * G ^ 2 * eps0 ^ 8 * m_e ^ 12 * pi ^ 5) (vA2 ^ 4 * gamc ^ 4 * Teff4 ^ 3 * tKH ^ 3 * five ^ 2 * e ^ 16 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05162
/-- V5-ASTRO-05163: rho^4*ell^2*c^8*e^4*m_e^3 = eff2*Teff4^2*tsc2*two^6*three*hbar^2*eps0^2*m_p^3*pi^5*sigma_SB^2 -/
theorem V5_ASTRO_05163 : Holds (rho ^ 4 * ell ^ 2 * c ^ 8 * e ^ 4 * m_e ^ 3) (eff2 * Teff4 ^ 2 * tsc2 * two ^ 6 * three * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 5 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05163
/-- V5-ASTRO-05164: lamJ2^2*ell^2*c^14*G^2*eps0^4*m_e^9*m_p^5 = theta3*Teff4^2*tsc2*two^2*hbar^6*e^8*pi^6*sigma_SB^2 -/
theorem V5_ASTRO_05164 : Holds (lamJ2 ^ 2 * ell ^ 2 * c ^ 14 * G ^ 2 * eps0 ^ 4 * m_e ^ 9 * m_p ^ 5) (theta3 * Teff4 ^ 2 * tsc2 * two ^ 2 * hbar ^ 6 * e ^ 8 * pi ^ 6 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05164
/-- V5-ASTRO-05165: rho*vA2*gamc*ell*c = Teff4*two*three*pi*sigma_SB -/
theorem V5_ASTRO_05165 : Holds (rho * vA2 * gamc * ell * c) (Teff4 * two * three * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05165
/-- V5-ASTRO-05166: rho*vA2^3*gamc^3*Teff4*tKH*five*e^12*sigma_SB = two^2*three^5*c^18*G*eps0^6*m_e^9*pi^4 -/
theorem V5_ASTRO_05166 : Holds (rho * vA2 ^ 3 * gamc ^ 3 * Teff4 * tKH * five * e ^ 12 * sigma_SB) (two ^ 2 * three ^ 5 * c ^ 18 * G * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05166
/-- V5-ASTRO-05168: lamJ2^2*Teff4^2*tsc2*two^4*three^3*G^2*hbar^2*eps0^2*m_p^3*pi^3*sigma_SB^2 = ell^2*tcool2*c^8*e^4*m_e^3 -/
theorem V5_ASTRO_05168 : Holds (lamJ2 ^ 2 * Teff4 ^ 2 * tsc2 * two ^ 4 * three ^ 3 * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 3 * sigma_SB ^ 2) (ell ^ 2 * tcool2 * c ^ 8 * e ^ 4 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05168
/-- V5-ASTRO-05169: rho^2*Teff4^2*tsc2*tcool2*e^20*sigma_SB^2 = ell^2*three^7*c^20*hbar^2*eps0^10*m_e^9*m_p^3*pi^5 -/
theorem V5_ASTRO_05169 : Holds (rho ^ 2 * Teff4 ^ 2 * tsc2 * tcool2 * e ^ 20 * sigma_SB ^ 2) (ell ^ 2 * three ^ 7 * c ^ 20 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 9 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05169
/-- V5-ASTRO-05170: W*vA2^2*gamc^2*Teff4^3*five*e^20*sigma_SB^3 = ell^3*two*three^6*c^33*G*eps0^10*m_e^15*pi^4 -/
theorem V5_ASTRO_05170 : Holds (W * vA2 ^ 2 * gamc ^ 2 * Teff4 ^ 3 * five * e ^ 20 * sigma_SB ^ 3) (ell ^ 3 * two * three ^ 6 * c ^ 33 * G * eps0 ^ 10 * m_e ^ 15 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05170
/-- V5-ASTRO-05171: rg2*Teff4^3*tsc2*two^4*e^10*pi*sigma_SB^3 = gamc*ell^3*three*c^17*eps0^5*m_e^7*m_p -/
theorem V5_ASTRO_05171 : Holds (rg2 * Teff4 ^ 3 * tsc2 * two ^ 4 * e ^ 10 * pi * sigma_SB ^ 3) (gamc * ell ^ 3 * three * c ^ 17 * eps0 ^ 5 * m_e ^ 7 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05171
/-- V5-ASTRO-05172: theta3*Teff4^4*tsc2^2*two^6*three^3*hbar^8*e^4*pi^9*sigma_SB^4 = ell^4*tcool2*c^22*eps0^2*m_e^12*m_p^2 -/
theorem V5_ASTRO_05172 : Holds (theta3 * Teff4 ^ 4 * tsc2 ^ 2 * two ^ 6 * three ^ 3 * hbar ^ 8 * e ^ 4 * pi ^ 9 * sigma_SB ^ 4) (ell ^ 4 * tcool2 * c ^ 22 * eps0 ^ 2 * m_e ^ 12 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05172
/-- V5-ASTRO-05173: vesc2^4*betap*vA2*tsc2*three^2 = W^2*two^5*five^2*G^2 -/
theorem V5_ASTRO_05173 : Holds (vesc2 ^ 4 * betap * vA2 * tsc2 * three ^ 2) (W ^ 2 * two ^ 5 * five ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05173
/-- V5-ASTRO-05174: g*betap^3*tsc2^3*two^3*three^5*c^18*G*eps0^6*m_e^9*pi^6 = W^2*gamc^3*five^2*e^12 -/
theorem V5_ASTRO_05174 : Holds (g * betap ^ 3 * tsc2 ^ 3 * two ^ 3 * three ^ 5 * c ^ 18 * G * eps0 ^ 6 * m_e ^ 9 * pi ^ 6) (W ^ 2 * gamc ^ 3 * five ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05174
/-- V5-ASTRO-05175: g^4*betap^3*vA2^3*tsc2^3*three^2 = W^2*two^3*five^2*G^2 -/
theorem V5_ASTRO_05175 : Holds (g ^ 4 * betap ^ 3 * vA2 ^ 3 * tsc2 ^ 3 * three ^ 2) (W ^ 2 * two ^ 3 * five ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05175
/-- V5-ASTRO-05176: rho*betap^3*tsc2^3*two*three^8*c^22*G^2*eps0^7*m_e^10*pi^6 = W^2*nucool^2*five^2*e^14 -/
theorem V5_ASTRO_05176 : Holds (rho * betap ^ 3 * tsc2 ^ 3 * two * three ^ 8 * c ^ 22 * G ^ 2 * eps0 ^ 7 * m_e ^ 10 * pi ^ 6) (W ^ 2 * nucool ^ 2 * five ^ 2 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05176
/-- V5-ASTRO-05177: vesc2*betap*tsc2*three^2*c^6*eps0^2*m_e^3*pi^2 = W*gamc*five*e^4 -/
theorem V5_ASTRO_05177 : Holds (vesc2 * betap * tsc2 * three ^ 2 * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) (W * gamc * five * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05177
/-- V5-ASTRO-05178: vesc2^4*nuc^2*gamc*e^10 = W*yrel^2*two^2*three^5*five*c^12*G^3*eps0^5*m_e^5*m_p^2*pi^3 -/
theorem V5_ASTRO_05178 : Holds (vesc2 ^ 4 * nuc ^ 2 * gamc * e ^ 10) (W * yrel ^ 2 * two ^ 2 * three ^ 5 * five * c ^ 12 * G ^ 3 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05178
/-- V5-ASTRO-05179: W*gamc^3*three^3*five*e^6 = yC^2*nucool^2*tsc2^2*two^8*c^8*G*eps0^3*m_e^5*pi^5 -/
theorem V5_ASTRO_05179 : Holds (W * gamc ^ 3 * three ^ 3 * five * e ^ 6) (yC ^ 2 * nucool ^ 2 * tsc2 ^ 2 * two ^ 8 * c ^ 8 * G * eps0 ^ 3 * m_e ^ 5 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05179
/-- V5-ASTRO-05180: rho*W*nuc^3*nucool*two^7*five*e^16 = yrel^3*three^13*c^20*G*eps0^8*m_e^8*m_p^3*pi^3 -/
theorem V5_ASTRO_05180 : Holds (rho * W * nuc ^ 3 * nucool * two ^ 7 * five * e ^ 16) (yrel ^ 3 * three ^ 13 * c ^ 20 * G * eps0 ^ 8 * m_e ^ 8 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05180
/-- V5-ASTRO-05181: W^2*rg2*nucool^2*two*five^2*e^16 = betap^4*tsc2^3*three^8*c^24*G^2*eps0^8*m_e^11*m_p*pi^6 -/
theorem V5_ASTRO_05181 : Holds (W ^ 2 * rg2 * nucool ^ 2 * two * five ^ 2 * e ^ 16) (betap ^ 4 * tsc2 ^ 3 * three ^ 8 * c ^ 24 * G ^ 2 * eps0 ^ 8 * m_e ^ 11 * m_p * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05181
/-- V5-ASTRO-05182: W^2*betap*vA2*five^2*e^16 = yC^4*tsc2^3*two^9*three^2*c^24*G^2*eps0^8*m_e^12*pi^8 -/
theorem V5_ASTRO_05182 : Holds (W ^ 2 * betap * vA2 * five ^ 2 * e ^ 16) (yC ^ 4 * tsc2 ^ 3 * two ^ 9 * three ^ 2 * c ^ 24 * G ^ 2 * eps0 ^ 8 * m_e ^ 12 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05182
/-- V5-ASTRO-05183: W^2*two*G*e^4*pi = vA2^2*gamc^2*ell^3*tKH^3*five*c^9*eps0^2*m_e^3 -/
theorem V5_ASTRO_05183 : Holds (W ^ 2 * two * G * e ^ 4 * pi) (vA2 ^ 2 * gamc ^ 2 * ell ^ 3 * tKH ^ 3 * five * c ^ 9 * eps0 ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05183
/-- V5-ASTRO-05184: gam^4*eff2*rg2^3*two^7*three^5*hbar^2*eps0^2*pi^3 = betap^4*nuc^2*c^2*e^4*m_e^2 -/
theorem V5_ASTRO_05184 : Holds (gam ^ 4 * eff2 * rg2 ^ 3 * two ^ 7 * three ^ 5 * hbar ^ 2 * eps0 ^ 2 * pi ^ 3) (betap ^ 4 * nuc ^ 2 * c ^ 2 * e ^ 4 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05184
/-- V5-ASTRO-05185: eff2*rg2^3*gamc^4*two^7*three^5*hbar^2*eps0^2*pi^3 = betap^4*nucool^2*c^2*e^4*m_e^2 -/
theorem V5_ASTRO_05185 : Holds (eff2 * rg2 ^ 3 * gamc ^ 4 * two ^ 7 * three ^ 5 * hbar ^ 2 * eps0 ^ 2 * pi ^ 3) (betap ^ 4 * nucool ^ 2 * c ^ 2 * e ^ 4 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05185
/-- V5-ASTRO-05186: vesc2^2*eff2*theta3*gamc^4*two^2*hbar^8*e^4*pi^3 = betap^4*three*c^18*G^2*eps0^2*m_e^12*m_p^2 -/
theorem V5_ASTRO_05186 : Holds (vesc2 ^ 2 * eff2 * theta3 * gamc ^ 4 * two ^ 2 * hbar ^ 8 * e ^ 4 * pi ^ 3) (betap ^ 4 * three * c ^ 18 * G ^ 2 * eps0 ^ 2 * m_e ^ 12 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05186
/-- V5-ASTRO-05187: g^2*rg2^4*two^6*three^7*hbar^2*eps0^2*pi^3 = betap^4*tsc2*tcool2*c^2*G^2*e^4*m_e*m_p -/
theorem V5_ASTRO_05187 : Holds (g ^ 2 * rg2 ^ 4 * two ^ 6 * three ^ 7 * hbar ^ 2 * eps0 ^ 2 * pi ^ 3) (betap ^ 4 * tsc2 * tcool2 * c ^ 2 * G ^ 2 * e ^ 4 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05187
/-- V5-ASTRO-05188: g^2*theta3*three^4*hbar^6*pi^2 = betap^4*vA2^4*tsc2*G^2*m_e^3*m_p^5 -/
theorem V5_ASTRO_05188 : Holds (g ^ 2 * theta3 * three ^ 4 * hbar ^ 6 * pi ^ 2) (betap ^ 4 * vA2 ^ 4 * tsc2 * G ^ 2 * m_e ^ 3 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05188
/-- V5-ASTRO-05189: yC^2*rg2^4*two^8*c^4*m_e^5*m_p = betap^4*theta3*tsc2*hbar^6*pi^2 -/
theorem V5_ASTRO_05189 : Holds (yC ^ 2 * rg2 ^ 4 * two ^ 8 * c ^ 4 * m_e ^ 5 * m_p) (betap ^ 4 * theta3 * tsc2 * hbar ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05189
/-- V5-ASTRO-05190: yC^2*tcool2*two^2*c^6*e^4*m_e^3 = betap^4*vA2^4*tsc2*three^3*hbar^2*eps0^2*m_p^3*pi^3 -/
theorem V5_ASTRO_05190 : Holds (yC ^ 2 * tcool2 * two ^ 2 * c ^ 6 * e ^ 4 * m_e ^ 3) (betap ^ 4 * vA2 ^ 4 * tsc2 * three ^ 3 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05190
/-- V5-ASTRO-05191: vesc2^4*three*e^12 = eff2*betap^3*vA2^3*tsc2^4*two^13*c^6*G^4*hbar^2*eps0^6*m_e^3*m_p^3*pi^9 -/
theorem V5_ASTRO_05191 : Holds (vesc2 ^ 4 * three * e ^ 12) (eff2 * betap ^ 3 * vA2 ^ 3 * tsc2 ^ 4 * two ^ 13 * c ^ 6 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05191
/-- V5-ASTRO-05192: g^3*eff2*gamc^3*tcool2^2*e^24 = betap^3*two^3*three^10*c^24*G^3*hbar^2*eps0^12*m_e^12*m_p^3*pi^11 -/
theorem V5_ASTRO_05192 : Holds (g ^ 3 * eff2 * gamc ^ 3 * tcool2 ^ 2 * e ^ 24) (betap ^ 3 * two ^ 3 * three ^ 10 * c ^ 24 * G ^ 3 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 12 * m_p ^ 3 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05192
/-- V5-ASTRO-05193: g^2*rg2^3*two^2*three^2*e^6 = lamJ2*betap^3*tsc2*c^6*G^3*eps0^3*m_e^3*m_p^3*pi -/
theorem V5_ASTRO_05193 : Holds (g ^ 2 * rg2 ^ 3 * two ^ 2 * three ^ 2 * e ^ 6) (lamJ2 * betap ^ 3 * tsc2 * c ^ 6 * G ^ 3 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05193
/-- V5-ASTRO-05194: g^2*lamJ2^2*three^2 = betap^3*vA2^3*tsc2*two*pi^4 -/
theorem V5_ASTRO_05194 : Holds (g ^ 2 * lamJ2 ^ 2 * three ^ 2) (betap ^ 3 * vA2 ^ 3 * tsc2 * two * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05194
/-- V5-ASTRO-05195: g^2*rg2^2*two*three^2*e^4 = betap^3*vA2*tsc2*c^4*G^2*eps0^2*m_e^2*m_p^2*pi^2 -/
theorem V5_ASTRO_05195 : Holds (g ^ 2 * rg2 ^ 2 * two * three ^ 2 * e ^ 4) (betap ^ 3 * vA2 * tsc2 * c ^ 4 * G ^ 2 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05195
/-- V5-ASTRO-05196: g^3*rg2^2*gamc*three*e^8 = betap^3*tsc2*two*c^10*G^3*eps0^4*m_e^5*m_p^2*pi^4 -/
theorem V5_ASTRO_05196 : Holds (g ^ 3 * rg2 ^ 2 * gamc * three * e ^ 8) (betap ^ 3 * tsc2 * two * c ^ 10 * G ^ 3 * eps0 ^ 4 * m_e ^ 5 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05196
/-- V5-ASTRO-05197: rho^2*g^3*theta3*gamc^3*hbar^6*e^12 = betap^3*two^3*three*c^18*G^3*eps0^6*m_e^12*m_p^5*pi^2 -/
theorem V5_ASTRO_05197 : Holds (rho ^ 2 * g ^ 3 * theta3 * gamc ^ 3 * hbar ^ 6 * e ^ 12) (betap ^ 3 * two ^ 3 * three * c ^ 18 * G ^ 3 * eps0 ^ 6 * m_e ^ 12 * m_p ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05197
/-- V5-ASTRO-05198: vesc2^3*rg2*gamc^2*e^10 = betap^3*tsc2^2*two^5*three*c^14*G^3*eps0^5*m_e^7*m_p*pi^5 -/
theorem V5_ASTRO_05198 : Holds (vesc2 ^ 3 * rg2 * gamc ^ 2 * e ^ 10) (betap ^ 3 * tsc2 ^ 2 * two ^ 5 * three * c ^ 14 * G ^ 3 * eps0 ^ 5 * m_e ^ 7 * m_p * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05198
/-- V5-ASTRO-05199: vesc2*rg2^3*two^5*three^6*hbar^2*eps0^3*pi^4 = betap^3*tsc2*tcool2*G*e^6 -/
theorem V5_ASTRO_05199 : Holds (vesc2 * rg2 ^ 3 * two ^ 5 * three ^ 6 * hbar ^ 2 * eps0 ^ 3 * pi ^ 4) (betap ^ 3 * tsc2 * tcool2 * G * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05199
/-- V5-ASTRO-05200: vesc2^2*tcool2*e^12 = betap^3*vA2^3*tsc2^2*two^5*three^3*c^6*G^2*hbar^2*eps0^6*m_e^3*m_p^3*pi^7 -/
theorem V5_ASTRO_05200 : Holds (vesc2 ^ 2 * tcool2 * e ^ 12) (betap ^ 3 * vA2 ^ 3 * tsc2 ^ 2 * two ^ 5 * three ^ 3 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05200
/-- V5-ASTRO-05201: g^2*theta3*gamc^2*three^5*hbar^8*eps0^2*pi^5 = betap^2*tcool2*c^6*G^2*e^4*m_e^6*m_p^2 -/
theorem V5_ASTRO_05201 : Holds (g ^ 2 * theta3 * gamc ^ 2 * three ^ 5 * hbar ^ 8 * eps0 ^ 2 * pi ^ 5) (betap ^ 2 * tcool2 * c ^ 6 * G ^ 2 * e ^ 4 * m_e ^ 6 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05201
/-- V5-ASTRO-05202: g^2*tcool2*e^12 = betap^2*vA2^2*tsc2*two^4*three^3*c^6*G^2*hbar^2*eps0^6*m_e^3*m_p^3*pi^7 -/
theorem V5_ASTRO_05202 : Holds (g ^ 2 * tcool2 * e ^ 12) (betap ^ 2 * vA2 ^ 2 * tsc2 * two ^ 4 * three ^ 3 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05202
/-- V5-ASTRO-05203: g^4*gamc^2*tcool2*e^20 = betap^2*tsc2*two^8*three^5*c^18*G^4*hbar^2*eps0^10*m_e^9*m_p^3*pi^11 -/
theorem V5_ASTRO_05203 : Holds (g ^ 4 * gamc ^ 2 * tcool2 * e ^ 20) (betap ^ 2 * tsc2 * two ^ 8 * three ^ 5 * c ^ 18 * G ^ 4 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 9 * m_p ^ 3 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05203
/-- V5-ASTRO-05204: rho^3*vesc2*lamJ2^2*gamc^2*G*e^8 = betap^2*two*three^3*c^12*eps0^4*m_e^6*pi^5 -/
theorem V5_ASTRO_05204 : Holds (rho ^ 3 * vesc2 * lamJ2 ^ 2 * gamc ^ 2 * G * e ^ 8) (betap ^ 2 * two * three ^ 3 * c ^ 12 * eps0 ^ 4 * m_e ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05204
/-- V5-ASTRO-05205: vesc2*rg2^2*two*three*e^4 = lamJ2*betap^2*tsc2*c^4*G^2*eps0^2*m_e^2*m_p^2 -/
theorem V5_ASTRO_05205 : Holds (vesc2 * rg2 ^ 2 * two * three * e ^ 4) (lamJ2 * betap ^ 2 * tsc2 * c ^ 4 * G ^ 2 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05205
/-- V5-ASTRO-05206: vesc2*lamJ2*three = betap^2*vA2^2*tsc2*two*pi^2 -/
theorem V5_ASTRO_05206 : Holds (vesc2 * lamJ2 * three) (betap ^ 2 * vA2 ^ 2 * tsc2 * two * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05206
/-- V5-ASTRO-05207: vesc2*rg2*three*e^2 = betap^2*vA2*tsc2*c^2*G*eps0*m_e*m_p*pi -/
theorem V5_ASTRO_05207 : Holds (vesc2 * rg2 * three * e ^ 2) (betap ^ 2 * vA2 * tsc2 * c ^ 2 * G * eps0 * m_e * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05207
/-- V5-ASTRO-05208: g^4*three*e^12 = eff2*betap*vA2*tsc2^2*two^11*c^6*G^4*hbar^2*eps0^6*m_e^3*m_p^3*pi^9 -/
theorem V5_ASTRO_05208 : Holds (g ^ 4 * three * e ^ 12) (eff2 * betap * vA2 * tsc2 ^ 2 * two ^ 11 * c ^ 6 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05208
/-- V5-ASTRO-05209: gam^4*eff2*two*three^5*c^4*hbar^2*eps0^5*m_e*m_p^3*pi^3 = rho^3*betap*nuc^2*e^10 -/
theorem V5_ASTRO_05209 : Holds (gam ^ 4 * eff2 * two * three ^ 5 * c ^ 4 * hbar ^ 2 * eps0 ^ 5 * m_e * m_p ^ 3 * pi ^ 3) (rho ^ 3 * betap * nuc ^ 2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05209
/-- V5-ASTRO-05210: g*theta3*gamc*three*hbar^6*e^4*pi^4 = lamJ2^2*betap*two*c^6*G^3*eps0^2*m_e^6*m_p^5 -/
theorem V5_ASTRO_05210 : Holds (g * theta3 * gamc * three * hbar ^ 6 * e ^ 4 * pi ^ 4) (lamJ2 ^ 2 * betap * two * c ^ 6 * G ^ 3 * eps0 ^ 2 * m_e ^ 6 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05210
/-- V5-ASTRO-05211: rho*g*lamJ2*gamc*e^4 = betap*two*three*c^6*eps0^2*m_e^3*pi^3 -/
theorem V5_ASTRO_05211 : Holds (rho * g * lamJ2 * gamc * e ^ 4) (betap * two * three * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05211
/-- V5-ASTRO-05212: g*lamJ2^2*gamc*two*three^4*G*hbar^2*eps0^4*m_p^3*pi = betap*tcool2*e^8 -/
theorem V5_ASTRO_05212 : Holds (g * lamJ2 ^ 2 * gamc * two * three ^ 4 * G * hbar ^ 2 * eps0 ^ 4 * m_p ^ 3 * pi) (betap * tcool2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05212
/-- V5-ASTRO-05213: rho^2*g*gamc*tcool2*e^16 = betap*two^3*three^6*c^12*G*hbar^2*eps0^8*m_e^6*m_p^3*pi^7 -/
theorem V5_ASTRO_05213 : Holds (rho ^ 2 * g * gamc * tcool2 * e ^ 16) (betap * two ^ 3 * three ^ 6 * c ^ 12 * G * hbar ^ 2 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05213
/-- V5-ASTRO-05214: g^3*theta3*gamc^3*hbar^6*e^8 = betap*rg2^2*two^7*three*c^14*G^3*eps0^4*m_e^10*m_p^3*pi^2 -/
theorem V5_ASTRO_05214 : Holds (g ^ 3 * theta3 * gamc ^ 3 * hbar ^ 6 * e ^ 8) (betap * rg2 ^ 2 * two ^ 7 * three * c ^ 14 * G ^ 3 * eps0 ^ 4 * m_e ^ 10 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05214
/-- V5-ASTRO-05215: gam^2*yC*two^2*c^2*m_e = betap*vA2*yrel*three*m_p -/
theorem V5_ASTRO_05215 : Holds (gam ^ 2 * yC * two ^ 2 * c ^ 2 * m_e) (betap * vA2 * yrel * three * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05215
/-- V5-ASTRO-05216: gam^4*rho^2*lamJ2*three^2*G*e^2 = betap*nuc^2*two^3*c^2*eps0*m_e^2*pi^3 -/
theorem V5_ASTRO_05216 : Holds (gam ^ 4 * rho ^ 2 * lamJ2 * three ^ 2 * G * e ^ 2) (betap * nuc ^ 2 * two ^ 3 * c ^ 2 * eps0 * m_e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05216
/-- V5-ASTRO-05217: gam^4*lamJ2^3*two*three^12*c^10*G^3*hbar^4*eps0^11*m_e^4*m_p^6*pi^5 = betap*nuc^2*tcool2^2*e^22 -/
theorem V5_ASTRO_05217 : Holds (gam ^ 4 * lamJ2 ^ 3 * two * three ^ 12 * c ^ 10 * G ^ 3 * hbar ^ 4 * eps0 ^ 11 * m_e ^ 4 * m_p ^ 6 * pi ^ 5) (betap * nuc ^ 2 * tcool2 ^ 2 * e ^ 22) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05217
/-- V5-ASTRO-05218: gam^4*rho^3*tcool2*e^14 = betap*nuc^2*two^5*three^3*c^8*hbar^2*eps0^7*m_e^5*m_p^3*pi^7 -/
theorem V5_ASTRO_05218 : Holds (gam ^ 4 * rho ^ 3 * tcool2 * e ^ 14) (betap * nuc ^ 2 * two ^ 5 * three ^ 3 * c ^ 8 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 5 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05218
/-- V5-ASTRO-05219: lamJ2*nucool^2*two^5*c^2*G*eps0*m_e^2*pi = betap*vA2^2*gamc^4*three^2*e^2 -/
theorem V5_ASTRO_05219 : Holds (lamJ2 * nucool ^ 2 * two ^ 5 * c ^ 2 * G * eps0 * m_e ^ 2 * pi) (betap * vA2 ^ 2 * gamc ^ 4 * three ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05219
/-- V5-ASTRO-05220: vesc2^2*vA2*gamc^2*e^8 = betap*tsc2*two^5*three^2*c^12*G^2*eps0^4*m_e^6*pi^4 -/
theorem V5_ASTRO_05220 : Holds (vesc2 ^ 2 * vA2 * gamc ^ 2 * e ^ 8) (betap * tsc2 * two ^ 5 * three ^ 2 * c ^ 12 * G ^ 2 * eps0 ^ 4 * m_e ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05220
/-- V5-ASTRO-05221: rho^2*lamJ2*gamc^4*three^2*G*e^2 = betap*nucool^2*two^3*c^2*eps0*m_e^2*pi^3 -/
theorem V5_ASTRO_05221 : Holds (rho ^ 2 * lamJ2 * gamc ^ 4 * three ^ 2 * G * e ^ 2) (betap * nucool ^ 2 * two ^ 3 * c ^ 2 * eps0 * m_e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05221
/-- V5-ASTRO-05222: lamJ2^3*gamc^4*two*three^12*c^10*G^3*hbar^4*eps0^11*m_e^4*m_p^6*pi^5 = betap*nucool^2*tcool2^2*e^22 -/
theorem V5_ASTRO_05222 : Holds (lamJ2 ^ 3 * gamc ^ 4 * two * three ^ 12 * c ^ 10 * G ^ 3 * hbar ^ 4 * eps0 ^ 11 * m_e ^ 4 * m_p ^ 6 * pi ^ 5) (betap * nucool ^ 2 * tcool2 ^ 2 * e ^ 22) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05222
/-- V5-ASTRO-05223: rho^3*gamc^4*tcool2*e^14 = betap*nucool^2*two^5*three^3*c^8*hbar^2*eps0^7*m_e^5*m_p^3*pi^7 -/
theorem V5_ASTRO_05223 : Holds (rho ^ 3 * gamc ^ 4 * tcool2 * e ^ 14) (betap * nucool ^ 2 * two ^ 5 * three ^ 3 * c ^ 8 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 5 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05223
/-- V5-ASTRO-05224: rho^4*betap*G*e^8 = g*eff2*gamc*two^3*three^2*hbar^2*eps0^4*m_p^3*pi^3 -/
theorem V5_ASTRO_05224 : Holds (rho ^ 4 * betap * G * e ^ 8) (g * eff2 * gamc * two ^ 3 * three ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05224
/-- V5-ASTRO-05225: rho^3*betap*nucool^2*e^10 = eff2*gamc^4*two*three^5*c^4*hbar^2*eps0^5*m_e*m_p^3*pi^3 -/
theorem V5_ASTRO_05225 : Holds (rho ^ 3 * betap * nucool ^ 2 * e ^ 10) (eff2 * gamc ^ 4 * two * three ^ 5 * c ^ 4 * hbar ^ 2 * eps0 ^ 5 * m_e * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05225
/-- V5-ASTRO-05226: rho^2*betap*tsc2*two^5*c^6*G^3*eps0^2*m_e^3*pi^4 = g^3*gamc*three*e^4 -/
theorem V5_ASTRO_05226 : Holds (rho ^ 2 * betap * tsc2 * two ^ 5 * c ^ 6 * G ^ 3 * eps0 ^ 2 * m_e ^ 3 * pi ^ 4) (g ^ 3 * gamc * three * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05226
/-- V5-ASTRO-05227: rho^2*betap*vA2*tsc2*two^3*G^2*pi^2 = g^2*three^2 -/
theorem V5_ASTRO_05227 : Holds (rho ^ 2 * betap * vA2 * tsc2 * two ^ 3 * G ^ 2 * pi ^ 2) (g ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05227
/-- V5-ASTRO-05228: g*betap*gamc*tcool2*e^12 = rg2^2*two^7*three^6*c^8*G*hbar^2*eps0^6*m_e^4*m_p*pi^7 -/
theorem V5_ASTRO_05228 : Holds (g * betap * gamc * tcool2 * e ^ 12) (rg2 ^ 2 * two ^ 7 * three ^ 6 * c ^ 8 * G * hbar ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05228
/-- V5-ASTRO-05229: gam^4*betap*vA2^2*three^2*e^2 = lamJ2*nuc^2*two^5*c^2*G*eps0*m_e^2*pi -/
theorem V5_ASTRO_05229 : Holds (gam ^ 4 * betap * vA2 ^ 2 * three ^ 2 * e ^ 2) (lamJ2 * nuc ^ 2 * two ^ 5 * c ^ 2 * G * eps0 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05229
/-- V5-ASTRO-05230: gam^4*lamJ2*betap*three^2*c^2*G*eps0*m_p^2 = rg2^2*nuc^2*two^7*e^2*pi^3 -/
theorem V5_ASTRO_05230 : Holds (gam ^ 4 * lamJ2 * betap * three ^ 2 * c ^ 2 * G * eps0 * m_p ^ 2) (rg2 ^ 2 * nuc ^ 2 * two ^ 7 * e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05230
/-- V5-ASTRO-05231: gam^4*betap*vA2*three^2*m_p = rg2*nuc^2*two^6*m_e*pi^2 -/
theorem V5_ASTRO_05231 : Holds (gam ^ 4 * betap * vA2 * three ^ 2 * m_p) (rg2 * nuc ^ 2 * two ^ 6 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05231
/-- V5-ASTRO-05232: gam^4*vesc2*betap*e^6 = rg2*yrel^2*two^3*three^3*c^6*G*eps0^3*m_e^3*m_p*pi^3 -/
theorem V5_ASTRO_05232 : Holds (gam ^ 4 * vesc2 * betap * e ^ 6) (rg2 * yrel ^ 2 * two ^ 3 * three ^ 3 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 3 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05232
/-- V5-ASTRO-05233: vesc2*betap*vA2^3*gamc^2*e^8 = lamJ2*two^4*three^3*c^12*G^2*eps0^4*m_e^6*pi^2 -/
theorem V5_ASTRO_05233 : Holds (vesc2 * betap * vA2 ^ 3 * gamc ^ 2 * e ^ 8) (lamJ2 * two ^ 4 * three ^ 3 * c ^ 12 * G ^ 2 * eps0 ^ 4 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05233
/-- V5-ASTRO-05234: vesc2*lamJ2^2*betap*gamc^2*G*e^2*m_p^3 = rg2^3*two^7*three^3*c^6*eps0*m_e^3*pi^5 -/
theorem V5_ASTRO_05234 : Holds (vesc2 * lamJ2 ^ 2 * betap * gamc ^ 2 * G * e ^ 2 * m_p ^ 3) (rg2 ^ 3 * two ^ 7 * three ^ 3 * c ^ 6 * eps0 * m_e ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05234
/-- V5-ASTRO-05235: vesc2*betap*vA2^2*gamc^2*e^6*m_p = rg2*two^5*three^3*c^10*G*eps0^3*m_e^5*pi^3 -/
theorem V5_ASTRO_05235 : Holds (vesc2 * betap * vA2 ^ 2 * gamc ^ 2 * e ^ 6 * m_p) (rg2 * two ^ 5 * three ^ 3 * c ^ 10 * G * eps0 ^ 3 * m_e ^ 5 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05235
/-- V5-ASTRO-05236: lamJ2*betap*gamc^4*three^2*c^2*G*eps0*m_p^2 = rg2^2*nucool^2*two^7*e^2*pi^3 -/
theorem V5_ASTRO_05236 : Holds (lamJ2 * betap * gamc ^ 4 * three ^ 2 * c ^ 2 * G * eps0 * m_p ^ 2) (rg2 ^ 2 * nucool ^ 2 * two ^ 7 * e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05236
/-- V5-ASTRO-05237: betap*vA2*gamc^4*three^2*m_p = rg2*nucool^2*two^6*m_e*pi^2 -/
theorem V5_ASTRO_05237 : Holds (betap * vA2 * gamc ^ 4 * three ^ 2 * m_p) (rg2 * nucool ^ 2 * two ^ 6 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05237
/-- V5-ASTRO-05238: rho*betap*vA2*tsc2*two^2*G*pi = vesc2*three -/
theorem V5_ASTRO_05238 : Holds (rho * betap * vA2 * tsc2 * two ^ 2 * G * pi) (vesc2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05238
/-- V5-ASTRO-05239: g^2*betap^2*e^8 = eff2*rg2^2*tsc2*two^12*three*c^2*G^2*hbar^2*eps0^4*m_e*m_p*pi^7 -/
theorem V5_ASTRO_05239 : Holds (g ^ 2 * betap ^ 2 * e ^ 8) (eff2 * rg2 ^ 2 * tsc2 * two ^ 12 * three * c ^ 2 * G ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e * m_p * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05239
/-- V5-ASTRO-05240: gam^4*betap^2*tcool2*e^8 = rg2^3*nuc^2*two^11*three^3*c^2*hbar^2*eps0^4*m_e^2*pi^7 -/
theorem V5_ASTRO_05240 : Holds (gam ^ 4 * betap ^ 2 * tcool2 * e ^ 8) (rg2 ^ 3 * nuc ^ 2 * two ^ 11 * three ^ 3 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05240
/-- V5-ASTRO-05241: rho*betap^2*tsc2^2*two^7*three*c^12*G^3*eps0^4*m_e^6*pi^5 = vesc2^3*gamc^2*e^8 -/
theorem V5_ASTRO_05241 : Holds (rho * betap ^ 2 * tsc2 ^ 2 * two ^ 7 * three * c ^ 12 * G ^ 3 * eps0 ^ 4 * m_e ^ 6 * pi ^ 5) (vesc2 ^ 3 * gamc ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05241
/-- V5-ASTRO-05242: betap^2*gamc^4*tcool2*e^8 = rg2^3*nucool^2*two^11*three^3*c^2*hbar^2*eps0^4*m_e^2*pi^7 -/
theorem V5_ASTRO_05242 : Holds (betap ^ 2 * gamc ^ 4 * tcool2 * e ^ 8) (rg2 ^ 3 * nucool ^ 2 * two ^ 11 * three ^ 3 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05242
/-- V5-ASTRO-05243: vesc2*betap^3*e^6 = eff2*rg2^3*tsc2*two^13*three^2*G*hbar^2*eps0^3*pi^6 -/
theorem V5_ASTRO_05243 : Holds (vesc2 * betap ^ 3 * e ^ 6) (eff2 * rg2 ^ 3 * tsc2 * two ^ 13 * three ^ 2 * G * hbar ^ 2 * eps0 ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05243
/-- V5-ASTRO-05244: rho^2*betap^3*vA2^3*tsc2*e^8 = yC^2*two^3*three^2*c^12*eps0^4*m_e^6*pi^2 -/
theorem V5_ASTRO_05244 : Holds (rho ^ 2 * betap ^ 3 * vA2 ^ 3 * tsc2 * e ^ 8) (yC ^ 2 * two ^ 3 * three ^ 2 * c ^ 12 * eps0 ^ 4 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05244
/-- V5-ASTRO-05245: rho^3*yC*nucool^2*e^10 = eff2*gamc^3*three^6*c^4*hbar^2*eps0^5*m_e*m_p^3*pi^3 -/
theorem V5_ASTRO_05245 : Holds (rho ^ 3 * yC * nucool ^ 2 * e ^ 10) (eff2 * gamc ^ 3 * three ^ 6 * c ^ 4 * hbar ^ 2 * eps0 ^ 5 * m_e * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05245
/-- V5-ASTRO-05246: eff2*tsc2^2*tcool2*two^5*G*e^4*pi = ell*tKH*three^4*five*c^7*eps0^2*m_e^3 -/
theorem V5_ASTRO_05246 : Holds (eff2 * tsc2 ^ 2 * tcool2 * two ^ 5 * G * e ^ 4 * pi) (ell * tKH * three ^ 4 * five * c ^ 7 * eps0 ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05246
/-- V5-ASTRO-05247: lamJ2^3*eff2*three^9*c^4*G^3*hbar^2*eps0^5*m_e*m_p^3 = yC^4*vA2^3*nucool^2*e^10 -/
theorem V5_ASTRO_05247 : Holds (lamJ2 ^ 3 * eff2 * three ^ 9 * c ^ 4 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_e * m_p ^ 3) (yC ^ 4 * vA2 ^ 3 * nucool ^ 2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05247
/-- V5-ASTRO-05248: rho^4*lamJ2^2*tsc2^2*two^3*G^3*e^4 = ell*tKH*three^2*five*c^7*eps0^2*m_e^3*pi -/
theorem V5_ASTRO_05248 : Holds (rho ^ 4 * lamJ2 ^ 2 * tsc2 ^ 2 * two ^ 3 * G ^ 3 * e ^ 4) (ell * tKH * three ^ 2 * five * c ^ 7 * eps0 ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05248
/-- V5-ASTRO-05249: rho^2*vA2^4*gamc^4*ell*tKH*five*e^12 = two^3*three^6*c^17*G*eps0^6*m_e^9*pi^5 -/
theorem V5_ASTRO_05249 : Holds (rho ^ 2 * vA2 ^ 4 * gamc ^ 4 * ell * tKH * five * e ^ 12) (two ^ 3 * three ^ 6 * c ^ 17 * G * eps0 ^ 6 * m_e ^ 9 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05249
/-- V5-ASTRO-05250: rho*rg2^3*two^7*three^6*c^16*G*eps0^4*m_e^7*pi^9 = g^4*lamJ2^3*nucool^2*e^8*m_p^3 -/
theorem V5_ASTRO_05250 : Holds (rho * rg2 ^ 3 * two ^ 7 * three ^ 6 * c ^ 16 * G * eps0 ^ 4 * m_e ^ 7 * pi ^ 9) (g ^ 4 * lamJ2 ^ 3 * nucool ^ 2 * e ^ 8 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05250
/-- V5-ASTRO-05251: rho^2*rg2^3*two^7*three^4*c^16*G^4*eps0^4*m_e^10*m_p^2*pi^2 = g^4*theta3*nucool^2*hbar^6*e^8 -/
theorem V5_ASTRO_05251 : Holds (rho ^ 2 * rg2 ^ 3 * two ^ 7 * three ^ 4 * c ^ 16 * G ^ 4 * eps0 ^ 4 * m_e ^ 10 * m_p ^ 2 * pi ^ 2) (g ^ 4 * theta3 * nucool ^ 2 * hbar ^ 6 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05251
/-- V5-ASTRO-05252: vesc2^3*c^2*G*eps0*m_e*m_p*pi = g^4*vA2*rg2*tsc2*two^2*three*e^2 -/
theorem V5_ASTRO_05252 : Holds (vesc2 ^ 3 * c ^ 2 * G * eps0 * m_e * m_p * pi) (g ^ 4 * vA2 * rg2 * tsc2 * two ^ 2 * three * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05252
/-- V5-ASTRO-05253: rho*yrel^2*three^5*c^12*G^3*eps0^5*m_e^5*m_p^2*pi^4 = g^3*nuc^2*gamc*e^10 -/
theorem V5_ASTRO_05253 : Holds (rho * yrel ^ 2 * three ^ 5 * c ^ 12 * G ^ 3 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 4) (g ^ 3 * nuc ^ 2 * gamc * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05253
/-- V5-ASTRO-05254: vesc2*rg2*two^6*three^5*c^10*G^2*hbar^2*eps0^7*m_e^5*m_p^2*pi^8 = g^3*gamc*tcool2*e^14 -/
theorem V5_ASTRO_05254 : Holds (vesc2 * rg2 * two ^ 6 * three ^ 5 * c ^ 10 * G ^ 2 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 5 * m_p ^ 2 * pi ^ 8) (g ^ 3 * gamc * tcool2 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05254
/-- V5-ASTRO-05255: vesc2^3*gamc*e^2*m_p = g^3*rg2*tsc2*two^4*three^2*c^4*eps0*m_e^2*pi -/
theorem V5_ASTRO_05255 : Holds (vesc2 ^ 3 * gamc * e ^ 2 * m_p) (g ^ 3 * rg2 * tsc2 * two ^ 4 * three ^ 2 * c ^ 4 * eps0 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05255
/-- V5-ASTRO-05256: rho*vA2*yrel^2*three^4*c^6*G^2*eps0^3*m_e^2*m_p^2*pi^2 = g^2*nuc^2*two^2*e^6 -/
theorem V5_ASTRO_05256 : Holds (rho * vA2 * yrel ^ 2 * three ^ 4 * c ^ 6 * G ^ 2 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi ^ 2) (g ^ 2 * nuc ^ 2 * two ^ 2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05256
/-- V5-ASTRO-05257: vesc2*theta3*three*c^6*G*hbar^6*eps0^3*pi^5 = g^2*vA2^3*rg2^3*two^2*e^6*m_p^2 -/
theorem V5_ASTRO_05257 : Holds (vesc2 * theta3 * three * c ^ 6 * G * hbar ^ 6 * eps0 ^ 3 * pi ^ 5) (g ^ 2 * vA2 ^ 3 * rg2 ^ 3 * two ^ 2 * e ^ 6 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05257
/-- V5-ASTRO-05258: vesc2*vA2*rg2*two^4*three^4*c^4*G*hbar^2*eps0^5*m_e^2*m_p^2*pi^6 = g^2*tcool2*e^10 -/
theorem V5_ASTRO_05258 : Holds (vesc2 * vA2 * rg2 * two ^ 4 * three ^ 4 * c ^ 4 * G * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 2 * pi ^ 6) (g ^ 2 * tcool2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05258
/-- V5-ASTRO-05259: g*nucool^2*tcool2*e^14 = lamJ2*gamc^3*three^8*c^10*G^2*hbar^2*eps0^7*m_e^4*m_p^3*pi^4 -/
theorem V5_ASTRO_05259 : Holds (g * nucool ^ 2 * tcool2 * e ^ 14) (lamJ2 * gamc ^ 3 * three ^ 8 * c ^ 10 * G ^ 2 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 4 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05259
/-- V5-ASTRO-05260: g*lamJ2^3*nucool^2*two^2*G^2*e^2*m_e^2*m_p^5 = theta3*gamc^3*three^5*c^4*hbar^6*eps0*pi^7 -/
theorem V5_ASTRO_05260 : Holds (g * lamJ2 ^ 3 * nucool ^ 2 * two ^ 2 * G ^ 2 * e ^ 2 * m_e ^ 2 * m_p ^ 5) (theta3 * gamc ^ 3 * three ^ 5 * c ^ 4 * hbar ^ 6 * eps0 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05260
/-- V5-ASTRO-05261: g*yC*gamc^2*tcool2*e^12 = rg2^2*two^6*three^7*c^8*G*hbar^2*eps0^6*m_e^4*m_p*pi^7 -/
theorem V5_ASTRO_05261 : Holds (g * yC * gamc ^ 2 * tcool2 * e ^ 12) (rg2 ^ 2 * two ^ 6 * three ^ 7 * c ^ 8 * G * hbar ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05261
/-- V5-ASTRO-05262: vesc2*g*theta3*gamc^3*hbar^6*e^6 = rg2^3*two^8*three^2*c^12*G^2*eps0^3*m_e^9*m_p^2*pi -/
theorem V5_ASTRO_05262 : Holds (vesc2 * g * theta3 * gamc ^ 3 * hbar ^ 6 * e ^ 6) (rg2 ^ 3 * two ^ 8 * three ^ 2 * c ^ 12 * G ^ 2 * eps0 ^ 3 * m_e ^ 9 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05262
/-- V5-ASTRO-05263: g*theta3*three^2*hbar^6*pi^2 = yC*vA2^2*rg2^2*two^4*c^2*G*m_e^4*m_p^3 -/
theorem V5_ASTRO_05263 : Holds (g * theta3 * three ^ 2 * hbar ^ 6 * pi ^ 2) (yC * vA2 ^ 2 * rg2 ^ 2 * two ^ 4 * c ^ 2 * G * m_e ^ 4 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05263
/-- V5-ASTRO-05264: rho*g*vA2*rg2*e^6 = yC*two*c^8*G*eps0^3*m_e^4*m_p*pi^2 -/
theorem V5_ASTRO_05264 : Holds (rho * g * vA2 * rg2 * e ^ 6) (yC * two * c ^ 8 * G * eps0 ^ 3 * m_e ^ 4 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05264
/-- V5-ASTRO-05265: g*vA2^2*rg2^2*two^2*three^5*hbar^2*eps0^2*m_p*pi^3 = yC*tcool2*c^4*G*e^4*m_e^2 -/
theorem V5_ASTRO_05265 : Holds (g * vA2 ^ 2 * rg2 ^ 2 * two ^ 2 * three ^ 5 * hbar ^ 2 * eps0 ^ 2 * m_p * pi ^ 3) (yC * tcool2 * c ^ 4 * G * e ^ 4 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05265
/-- V5-ASTRO-05266: g^2*nucool^2*tcool2*e^16 = rg2*gamc^2*two^3*three^9*c^14*G^2*hbar^2*eps0^8*m_e^6*m_p^2*pi^7 -/
theorem V5_ASTRO_05266 : Holds (g ^ 2 * nucool ^ 2 * tcool2 * e ^ 16) (rg2 * gamc ^ 2 * two ^ 3 * three ^ 9 * c ^ 14 * G ^ 2 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05266
/-- V5-ASTRO-05267: g^3*rg2^2*three^4*e^8 = yC^3*gamc^2*tsc2*two^4*c^10*G^3*eps0^4*m_e^5*m_p^2*pi^4 -/
theorem V5_ASTRO_05267 : Holds (g ^ 3 * rg2 ^ 2 * three ^ 4 * e ^ 8) (yC ^ 3 * gamc ^ 2 * tsc2 * two ^ 4 * c ^ 10 * G ^ 3 * eps0 ^ 4 * m_e ^ 5 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05267
/-- V5-ASTRO-05268: g^3*theta3*gamc^2*hbar^6*e^8 = yC*rg2^2*two^8*c^14*G^3*eps0^4*m_e^10*m_p^3*pi^2 -/
theorem V5_ASTRO_05268 : Holds (g ^ 3 * theta3 * gamc ^ 2 * hbar ^ 6 * e ^ 8) (yC * rg2 ^ 2 * two ^ 8 * c ^ 14 * G ^ 3 * eps0 ^ 4 * m_e ^ 10 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05268
/-- V5-ASTRO-05269: g^4*vA2^3*nucool^2*tcool2*e^26 = lamJ2*two^6*three^11*c^28*G^5*hbar^2*eps0^13*m_e^13*m_p^3*pi^10 -/
theorem V5_ASTRO_05269 : Holds (g ^ 4 * vA2 ^ 3 * nucool ^ 2 * tcool2 * e ^ 26) (lamJ2 * two ^ 6 * three ^ 11 * c ^ 28 * G ^ 5 * hbar ^ 2 * eps0 ^ 13 * m_e ^ 13 * m_p ^ 3 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05269
/-- V5-ASTRO-05270: g^4*lamJ2^2*nucool^2*tcool2*e^20 = rg2^3*two^9*three^11*c^22*G^2*hbar^2*eps0^10*m_e^10*pi^13 -/
theorem V5_ASTRO_05270 : Holds (g ^ 4 * lamJ2 ^ 2 * nucool ^ 2 * tcool2 * e ^ 20) (rg2 ^ 3 * two ^ 9 * three ^ 11 * c ^ 22 * G ^ 2 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 10 * pi ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05270
/-- V5-ASTRO-05271: g^4*lamJ2^3*vA2^3*nucool^2*e^14*m_p^5 = theta3*two^4*three^8*c^22*G*hbar^6*eps0^7*m_e^7*pi^13 -/
theorem V5_ASTRO_05271 : Holds (g ^ 4 * lamJ2 ^ 3 * vA2 ^ 3 * nucool ^ 2 * e ^ 14 * m_p ^ 5) (theta3 * two ^ 4 * three ^ 8 * c ^ 22 * G * hbar ^ 6 * eps0 ^ 7 * m_e ^ 7 * pi ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05271
/-- V5-ASTRO-05272: rho^2*g^4*nucool^2*tcool2^3*e^44 = rg2^3*two^13*three^21*c^34*G^4*hbar^6*eps0^22*m_e^16*m_p^6*pi^21 -/
theorem V5_ASTRO_05272 : Holds (rho ^ 2 * g ^ 4 * nucool ^ 2 * tcool2 ^ 3 * e ^ 44) (rg2 ^ 3 * two ^ 13 * three ^ 21 * c ^ 34 * G ^ 4 * hbar ^ 6 * eps0 ^ 22 * m_e ^ 16 * m_p ^ 6 * pi ^ 21) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05272
/-- V5-ASTRO-05273: g^4*vA2^2*nucool^2*tcool2*e^24 = rg2*two^7*three^11*c^26*G^4*hbar^2*eps0^12*m_e^12*m_p^2*pi^11 -/
theorem V5_ASTRO_05273 : Holds (g ^ 4 * vA2 ^ 2 * nucool ^ 2 * tcool2 * e ^ 24) (rg2 * two ^ 7 * three ^ 11 * c ^ 26 * G ^ 4 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 12 * m_p ^ 2 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05273
/-- V5-ASTRO-05274: vesc2*lamJ2*nucool^2*e^4*m_p = rg2*gamc^2*three^5*c^8*eps0^2*m_e^3*pi^2 -/
theorem V5_ASTRO_05274 : Holds (vesc2 * lamJ2 * nucool ^ 2 * e ^ 4 * m_p) (rg2 * gamc ^ 2 * three ^ 5 * c ^ 8 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05274
/-- V5-ASTRO-05275: vA2*nucool*yrel*m_p = nuc*gamc*two*c^2*m_e -/
theorem V5_ASTRO_05275 : Holds (vA2 * nucool * yrel * m_p) (nuc * gamc * two * c ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05275
/-- V5-ASTRO-05276: vesc2^3*rg2*three^2*e^10 = yC^3*gamc*tsc2^2*two^8*c^14*G^3*eps0^5*m_e^7*m_p*pi^5 -/
theorem V5_ASTRO_05276 : Holds (vesc2 ^ 3 * rg2 * three ^ 2 * e ^ 10) (yC ^ 3 * gamc * tsc2 ^ 2 * two ^ 8 * c ^ 14 * G ^ 3 * eps0 ^ 5 * m_e ^ 7 * m_p * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05276
/-- V5-ASTRO-05277: vesc2^2*vA2*gamc*e^8 = yC*tsc2*two^6*three*c^12*G^2*eps0^4*m_e^6*pi^4 -/
theorem V5_ASTRO_05277 : Holds (vesc2 ^ 2 * vA2 * gamc * e ^ 8) (yC * tsc2 * two ^ 6 * three * c ^ 12 * G ^ 2 * eps0 ^ 4 * m_e ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05277
/-- V5-ASTRO-05278: rho*vesc2^3*nuc^4*gamc^2*two^3*e^20 = yrel^4*three^13*c^24*G^3*eps0^10*m_e^10*m_p^4*pi^5 -/
theorem V5_ASTRO_05278 : Holds (rho * vesc2 ^ 3 * nuc ^ 4 * gamc ^ 2 * two ^ 3 * e ^ 20) (yrel ^ 4 * three ^ 13 * c ^ 24 * G ^ 3 * eps0 ^ 10 * m_e ^ 10 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05278
/-- V5-ASTRO-05279: vesc2*yC*vA2^3*gamc^3*e^8 = lamJ2*two^3*three^4*c^12*G^2*eps0^4*m_e^6*pi^2 -/
theorem V5_ASTRO_05279 : Holds (vesc2 * yC * vA2 ^ 3 * gamc ^ 3 * e ^ 8) (lamJ2 * two ^ 3 * three ^ 4 * c ^ 12 * G ^ 2 * eps0 ^ 4 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05279
/-- V5-ASTRO-05280: rho^2*lamJ2*gamc^3*three^3*G*e^2 = yC*nucool^2*two^4*c^2*eps0*m_e^2*pi^3 -/
theorem V5_ASTRO_05280 : Holds (rho ^ 2 * lamJ2 * gamc ^ 3 * three ^ 3 * G * e ^ 2) (yC * nucool ^ 2 * two ^ 4 * c ^ 2 * eps0 * m_e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05280
/-- V5-ASTRO-05281: vesc2*lamJ2^2*yC*gamc^3*G*e^2*m_p^3 = rg2^3*two^6*three^4*c^6*eps0*m_e^3*pi^5 -/
theorem V5_ASTRO_05281 : Holds (vesc2 * lamJ2 ^ 2 * yC * gamc ^ 3 * G * e ^ 2 * m_p ^ 3) (rg2 ^ 3 * two ^ 6 * three ^ 4 * c ^ 6 * eps0 * m_e ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05281
/-- V5-ASTRO-05282: lamJ2^3*gamc^3*three^13*c^10*G^3*hbar^4*eps0^11*m_e^4*m_p^6*pi^5 = yC*nucool^2*tcool2^2*e^22 -/
theorem V5_ASTRO_05282 : Holds (lamJ2 ^ 3 * gamc ^ 3 * three ^ 13 * c ^ 10 * G ^ 3 * hbar ^ 4 * eps0 ^ 11 * m_e ^ 4 * m_p ^ 6 * pi ^ 5) (yC * nucool ^ 2 * tcool2 ^ 2 * e ^ 22) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05282
/-- V5-ASTRO-05283: rho^3*gamc^3*tcool2*e^14 = yC*nucool^2*two^6*three^2*c^8*hbar^2*eps0^7*m_e^5*m_p^3*pi^7 -/
theorem V5_ASTRO_05283 : Holds (rho ^ 3 * gamc ^ 3 * tcool2 * e ^ 14) (yC * nucool ^ 2 * two ^ 6 * three ^ 2 * c ^ 8 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 5 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05283
/-- V5-ASTRO-05284: vesc2*yC*vA2^2*gamc^3*e^6*m_p = rg2*two^4*three^4*c^10*G*eps0^3*m_e^5*pi^3 -/
theorem V5_ASTRO_05284 : Holds (vesc2 * yC * vA2 ^ 2 * gamc ^ 3 * e ^ 6 * m_p) (rg2 * two ^ 4 * three ^ 4 * c ^ 10 * G * eps0 ^ 3 * m_e ^ 5 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05284
/-- V5-ASTRO-05285: vesc2^2*vA2^3*theta3*nucool^2*hbar^6*e^14*pi^3 = lamJ2^3*two^2*three^6*c^22*G^5*eps0^7*m_e^13*m_p^5 -/
theorem V5_ASTRO_05285 : Holds (vesc2 ^ 2 * vA2 ^ 3 * theta3 * nucool ^ 2 * hbar ^ 6 * e ^ 14 * pi ^ 3) (lamJ2 ^ 3 * two ^ 2 * three ^ 6 * c ^ 22 * G ^ 5 * eps0 ^ 7 * m_e ^ 13 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05285
/-- V5-ASTRO-05286: lamJ2*three^8*c^10*G*eps0^3*m_e^4 = yC^2*vA2^3*nucool^2*tsc2*two^4*e^6*pi -/
theorem V5_ASTRO_05286 : Holds (lamJ2 * three ^ 8 * c ^ 10 * G * eps0 ^ 3 * m_e ^ 4) (yC ^ 2 * vA2 ^ 3 * nucool ^ 2 * tsc2 * two ^ 4 * e ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05286
/-- V5-ASTRO-05287: vesc2^2*lamJ2*vA2^3*nucool^2*hbar^2*e^2*m_p^3 = tcool2*three^3*c^16*G*eps0*m_e^7 -/
theorem V5_ASTRO_05287 : Holds (vesc2 ^ 2 * lamJ2 * vA2 ^ 3 * nucool ^ 2 * hbar ^ 2 * e ^ 2 * m_p ^ 3) (tcool2 * three ^ 3 * c ^ 16 * G * eps0 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05287
/-- V5-ASTRO-05288: lamJ2^2*yC^2*nucool^2*tsc2*two*G^2*m_p^3 = rg2^3*three^8*c^4*m_e*pi^2 -/
theorem V5_ASTRO_05288 : Holds (lamJ2 ^ 2 * yC ^ 2 * nucool ^ 2 * tsc2 * two * G ^ 2 * m_p ^ 3) (rg2 ^ 3 * three ^ 8 * c ^ 4 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05288
/-- V5-ASTRO-05289: rho*vesc2^2*lamJ2^3*nucool^2*G*e^8*m_p^3 = rg2^3*two^5*three^8*c^16*eps0^4*m_e^7*pi^7 -/
theorem V5_ASTRO_05289 : Holds (rho * vesc2 ^ 2 * lamJ2 ^ 3 * nucool ^ 2 * G * e ^ 8 * m_p ^ 3) (rg2 ^ 3 * two ^ 5 * three ^ 8 * c ^ 16 * eps0 ^ 4 * m_e ^ 7 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05289
/-- V5-ASTRO-05290: vesc2^2*lamJ2^4*nucool^2*G^2*hbar^2*eps0^2*m_p^6 = rg2^3*tcool2*two^3*three^3*c^10*e^4*m_e^4*pi^3 -/
theorem V5_ASTRO_05290 : Holds (vesc2 ^ 2 * lamJ2 ^ 4 * nucool ^ 2 * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 6) (rg2 ^ 3 * tcool2 * two ^ 3 * three ^ 3 * c ^ 10 * e ^ 4 * m_e ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05290
/-- V5-ASTRO-05291: rho^4*vesc2^2*nucool^2*tcool2^3*e^44 = rg2^3*two^11*three^23*c^34*G^2*hbar^6*eps0^22*m_e^16*m_p^6*pi^19 -/
theorem V5_ASTRO_05291 : Holds (rho ^ 4 * vesc2 ^ 2 * nucool ^ 2 * tcool2 ^ 3 * e ^ 44) (rg2 ^ 3 * two ^ 11 * three ^ 23 * c ^ 34 * G ^ 2 * hbar ^ 6 * eps0 ^ 22 * m_e ^ 16 * m_p ^ 6 * pi ^ 19) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05291
/-- V5-ASTRO-05292: yC^2*vA2^2*nucool^2*tsc2*two^3*e^4*m_p = rg2*three^8*c^8*eps0^2*m_e^3 -/
theorem V5_ASTRO_05292 : Holds (yC ^ 2 * vA2 ^ 2 * nucool ^ 2 * tsc2 * two ^ 3 * e ^ 4 * m_p) (rg2 * three ^ 8 * c ^ 8 * eps0 ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05292
/-- V5-ASTRO-05293: vesc2^2*vA2^4*rg2*nucool^2*two*hbar^2*e^4*m_p^2*pi = tcool2*three^3*c^18*G^2*eps0^2*m_e^8 -/
theorem V5_ASTRO_05293 : Holds (vesc2 ^ 2 * vA2 ^ 4 * rg2 * nucool ^ 2 * two * hbar ^ 2 * e ^ 4 * m_p ^ 2 * pi) (tcool2 * three ^ 3 * c ^ 18 * G ^ 2 * eps0 ^ 2 * m_e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05293
/-- V5-ASTRO-05294: rho^3*vesc2*vA2^2*rg2^2*e^12 = yC^2*two*three*c^16*G*eps0^6*m_e^8*m_p^2*pi^3 -/
theorem V5_ASTRO_05294 : Holds (rho ^ 3 * vesc2 * vA2 ^ 2 * rg2 ^ 2 * e ^ 12) (yC ^ 2 * two * three * c ^ 16 * G * eps0 ^ 6 * m_e ^ 8 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05294
/-- V5-ASTRO-05295: W^3*lamJ2*vA2^4*five^3 = Eth*EB^4*two^7*three*G^2*pi^2 -/
theorem V5_ASTRO_05295 : Holds (W ^ 3 * lamJ2 * vA2 ^ 4 * five ^ 3) (Eth * EB ^ 4 * two ^ 7 * three * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05295
/-- V5-ASTRO-05296: Eth^4*vA2^4*pi^5 = MJ2*Pgas*EB^4*two^2*three^6*G^3 -/
theorem V5_ASTRO_05296 : Holds (Eth ^ 4 * vA2 ^ 4 * pi ^ 5) (MJ2 * Pgas * EB ^ 4 * two ^ 2 * three ^ 6 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05296
/-- V5-ASTRO-05297: Eth^4*MJ2*c^8*G^3*eps0^4*m_e^4*m_p^4 = Pgas^3*rg2^4*EB^4*two^2*three^2*e^8*pi^5 -/
theorem V5_ASTRO_05297 : Holds (Eth ^ 4 * MJ2 * c ^ 8 * G ^ 3 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 4) (Pgas ^ 3 * rg2 ^ 4 * EB ^ 4 * two ^ 2 * three ^ 2 * e ^ 8 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05297
/-- V5-ASTRO-05298: Eth^4*tcool2^3*e^28 = rg2^4*theta3*EB^4*two^10*three^21*c^10*hbar^12*eps0^14*m_e^2*pi^19 -/
theorem V5_ASTRO_05298 : Holds (Eth ^ 4 * tcool2 ^ 3 * e ^ 28) (rg2 ^ 4 * theta3 * EB ^ 4 * two ^ 10 * three ^ 21 * c ^ 10 * hbar ^ 12 * eps0 ^ 14 * m_e ^ 2 * pi ^ 19) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05298
/-- V5-ASTRO-05299: MJ2*Pgas*tsc2^4*two^6*three^6*c^24*G^3*eps0^8*m_e^12*pi^3 = gamc^4*EB^4*e^16 -/
theorem V5_ASTRO_05299 : Holds (MJ2 * Pgas * tsc2 ^ 4 * two ^ 6 * three ^ 6 * c ^ 24 * G ^ 3 * eps0 ^ 8 * m_e ^ 12 * pi ^ 3) (gamc ^ 4 * EB ^ 4 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05299
/-- V5-ASTRO-05300: W^2*three^3*five^2*c^18*eps0^2*m_e^9 = eff2*gamc^4*EB^4*tsc2*two^8*G^2*hbar^2*e^4*m_p^3*pi -/
theorem V5_ASTRO_05300 : Holds (W ^ 2 * three ^ 3 * five ^ 2 * c ^ 18 * eps0 ^ 2 * m_e ^ 9) (eff2 * gamc ^ 4 * EB ^ 4 * tsc2 * two ^ 8 * G ^ 2 * hbar ^ 2 * e ^ 4 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05300
/-- V5-ASTRO-05301: Eth*Pgas^2*vA2^3*tsc2^3*two^2*pi^2 = EB^3*three^3 -/
theorem V5_ASTRO_05301 : Holds (Eth * Pgas ^ 2 * vA2 ^ 3 * tsc2 ^ 3 * two ^ 2 * pi ^ 2) (EB ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05301
/-- V5-ASTRO-05302: Eth^2*lamJ2^4*c^18*eps0^6*m_e^9*pi^10 = MJ2^2*gamc^3*EB^3*two^3*three*G^2*e^12 -/
theorem V5_ASTRO_05302 : Holds (Eth ^ 2 * lamJ2 ^ 4 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 10) (MJ2 ^ 2 * gamc ^ 3 * EB ^ 3 * two ^ 3 * three * G ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05302
/-- V5-ASTRO-05303: Eth^2*three^5*c^18*eps0^6*m_e^9*pi^4 = eff2*gamc^3*EB^3*tcool2*two*e^12 -/
theorem V5_ASTRO_05303 : Holds (Eth ^ 2 * three ^ 5 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) (eff2 * gamc ^ 3 * EB ^ 3 * tcool2 * two * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05303
/-- V5-ASTRO-05304: Eth^3*vA2^3*theta3*hbar^6*pi^14 = MJ2^2*EB^3*two^4*three^5*G^6*m_e^3*m_p^5 -/
theorem V5_ASTRO_05304 : Holds (Eth ^ 3 * vA2 ^ 3 * theta3 * hbar ^ 6 * pi ^ 14) (MJ2 ^ 2 * EB ^ 3 * two ^ 4 * three ^ 5 * G ^ 6 * m_e ^ 3 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05304
/-- V5-ASTRO-05305: Eth^3*eff2*vA2^3*two^4*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 = Pgas^4*EB^3*e^12 -/
theorem V5_ASTRO_05305 : Holds (Eth ^ 3 * eff2 * vA2 ^ 3 * two ^ 4 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) (Pgas ^ 4 * EB ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05305
/-- V5-ASTRO-05306: Eth^3*vA2^3*two^2*three^2*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 = Pgas^2*EB^3*tcool2*e^12 -/
theorem V5_ASTRO_05306 : Holds (Eth ^ 3 * vA2 ^ 3 * two ^ 2 * three ^ 2 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) (Pgas ^ 2 * EB ^ 3 * tcool2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05306
/-- V5-ASTRO-05307: Eth^3*tcool2*e^6 = Pgas*rg2^3*EB^3*two^5*three^8*hbar^2*eps0^3*pi^5 -/
theorem V5_ASTRO_05307 : Holds (Eth ^ 3 * tcool2 * e ^ 6) (Pgas * rg2 ^ 3 * EB ^ 3 * two ^ 5 * three ^ 8 * hbar ^ 2 * eps0 ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05307
/-- V5-ASTRO-05308: Eth^3*Pgas*e^6 = eff2*rg2^3*EB^3*two^7*three^6*hbar^2*eps0^3*pi^5 -/
theorem V5_ASTRO_05308 : Holds (Eth ^ 3 * Pgas * e ^ 6) (eff2 * rg2 ^ 3 * EB ^ 3 * two ^ 7 * three ^ 6 * hbar ^ 2 * eps0 ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05308
/-- V5-ASTRO-05309: Eth^3*vA2^3*three^4*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 = eff2*EB^3*tcool2^2*e^12 -/
theorem V5_ASTRO_05309 : Holds (Eth ^ 3 * vA2 ^ 3 * three ^ 4 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) (eff2 * EB ^ 3 * tcool2 ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05309
/-- V5-ASTRO-05310: rho*MJ2*tsc2^3*two^5*three^5*c^18*G^3*eps0^6*m_e^9*pi = gamc^3*EB^3*e^12 -/
theorem V5_ASTRO_05310 : Holds (rho * MJ2 * tsc2 ^ 3 * two ^ 5 * three ^ 5 * c ^ 18 * G ^ 3 * eps0 ^ 6 * m_e ^ 9 * pi) (gamc ^ 3 * EB ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05310
/-- V5-ASTRO-05311: MJ2^2*tsc2^3*two^7*three^5*c^18*G^6*eps0^6*m_e^12*m_p^5 = theta3*gamc^3*EB^3*hbar^6*e^12*pi^8 -/
theorem V5_ASTRO_05311 : Holds (MJ2 ^ 2 * tsc2 ^ 3 * two ^ 7 * three ^ 5 * c ^ 18 * G ^ 6 * eps0 ^ 6 * m_e ^ 12 * m_p ^ 5) (theta3 * gamc ^ 3 * EB ^ 3 * hbar ^ 6 * e ^ 12 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05311
/-- V5-ASTRO-05312: Pgas^2*tsc2^3*tcool2*two*c^12*m_e^6*pi = gamc^3*EB^3*three^2*hbar^2*m_p^3 -/
theorem V5_ASTRO_05312 : Holds (Pgas ^ 2 * tsc2 ^ 3 * tcool2 * two * c ^ 12 * m_e ^ 6 * pi) (gamc ^ 3 * EB ^ 3 * three ^ 2 * hbar ^ 2 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05312
/-- V5-ASTRO-05313: Pgas^4*tsc2^3*c^12*m_e^6*pi = eff2*gamc^3*EB^3*two*hbar^2*m_p^3 -/
theorem V5_ASTRO_05313 : Holds (Pgas ^ 4 * tsc2 ^ 3 * c ^ 12 * m_e ^ 6 * pi) (eff2 * gamc ^ 3 * EB ^ 3 * two * hbar ^ 2 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05313
/-- V5-ASTRO-05314: W^2*lamJ2^4*gamc*five^2*c^2*G^2*eps0^2*m_e*m_p^4 = rg2^4*EB^3*two^9*three^3*e^4*pi^6 -/
theorem V5_ASTRO_05314 : Holds (W ^ 2 * lamJ2 ^ 4 * gamc * five ^ 2 * c ^ 2 * G ^ 2 * eps0 ^ 2 * m_e * m_p ^ 4) (rg2 ^ 4 * EB ^ 3 * two ^ 9 * three ^ 3 * e ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05314
/-- V5-ASTRO-05315: eff2*tsc2^3*tcool2^2*two^3*c^12*m_e^6*pi = gamc^3*EB^3*three^4*hbar^2*m_p^3 -/
theorem V5_ASTRO_05315 : Holds (eff2 * tsc2 ^ 3 * tcool2 ^ 2 * two ^ 3 * c ^ 12 * m_e ^ 6 * pi) (gamc ^ 3 * EB ^ 3 * three ^ 4 * hbar ^ 2 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05315
/-- V5-ASTRO-05316: rho^2*theta3*tsc2^3*two^3*three^5*c^18*hbar^6*eps0^6*m_e^6*pi^10 = gamc^3*EB^3*e^12*m_p^5 -/
theorem V5_ASTRO_05316 : Holds (rho ^ 2 * theta3 * tsc2 ^ 3 * two ^ 3 * three ^ 5 * c ^ 18 * hbar ^ 6 * eps0 ^ 6 * m_e ^ 6 * pi ^ 10) (gamc ^ 3 * EB ^ 3 * e ^ 12 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05316
/-- V5-ASTRO-05317: W^3*MJ2*vA2^2*three^3*five^3 = Eth^3*EB^2*two^5*pi^6 -/
theorem V5_ASTRO_05317 : Holds (W ^ 3 * MJ2 * vA2 ^ 2 * three ^ 3 * five ^ 3) (Eth ^ 3 * EB ^ 2 * two ^ 5 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05317
/-- V5-ASTRO-05318: Eth*vA2*tsc2*two*c^6*eps0^2*m_e^3*pi^2 = gamc*EB^2*e^4 -/
theorem V5_ASTRO_05318 : Holds (Eth * vA2 * tsc2 * two * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) (gamc * EB ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05318
/-- V5-ASTRO-05319: Eth^2*lamJ2*vA2^2*pi^4 = MJ2*EB^2*two^2*three^4*G^2 -/
theorem V5_ASTRO_05319 : Holds (Eth ^ 2 * lamJ2 * vA2 ^ 2 * pi ^ 4) (MJ2 * EB ^ 2 * two ^ 2 * three ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05319
/-- V5-ASTRO-05320: Eth^2*lamJ2^3*c^4*eps0^2*m_e^2*m_p^2*pi^2 = MJ2*rg2^2*EB^2*two^4*three^4*e^4 -/
theorem V5_ASTRO_05320 : Holds (Eth ^ 2 * lamJ2 ^ 3 * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2 * pi ^ 2) (MJ2 * rg2 ^ 2 * EB ^ 2 * two ^ 4 * three ^ 4 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05320
/-- V5-ASTRO-05321: Eth^2*vA2^3*rg2*e^2*pi^5 = MJ2*EB^2*two*three^4*c^2*G^3*eps0*m_e*m_p -/
theorem V5_ASTRO_05321 : Holds (Eth ^ 2 * vA2 ^ 3 * rg2 * e ^ 2 * pi ^ 5) (MJ2 * EB ^ 2 * two * three ^ 4 * c ^ 2 * G ^ 3 * eps0 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05321
/-- V5-ASTRO-05322: Eth^2*vA2^2*pi = lamJ2*Pgas*EB^2*three^2*G -/
theorem V5_ASTRO_05322 : Holds (Eth ^ 2 * vA2 ^ 2 * pi) (lamJ2 * Pgas * EB ^ 2 * three ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05322
/-- V5-ASTRO-05323: Eth^2*lamJ2*c^4*G*eps0^2*m_e^2*m_p^2 = Pgas*rg2^2*EB^2*two^2*three^2*e^4*pi -/
theorem V5_ASTRO_05323 : Holds (Eth ^ 2 * lamJ2 * c ^ 4 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2) (Pgas * rg2 ^ 2 * EB ^ 2 * two ^ 2 * three ^ 2 * e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05323
/-- V5-ASTRO-05324: Eth^2*vA2*c^2*eps0*m_e*m_p = Pgas*rg2*EB^2*two*three^2*e^2 -/
theorem V5_ASTRO_05324 : Holds (Eth ^ 2 * vA2 * c ^ 2 * eps0 * m_e * m_p) (Pgas * rg2 * EB ^ 2 * two * three ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05324
/-- V5-ASTRO-05325: Eth^2*vA2^2*tcool2*e^12*m_p^2 = theta3*EB^2*two^2*three^9*c^6*hbar^8*eps0^6*pi^9 -/
theorem V5_ASTRO_05325 : Holds (Eth ^ 2 * vA2 ^ 2 * tcool2 * e ^ 12 * m_p ^ 2) (theta3 * EB ^ 2 * two ^ 2 * three ^ 9 * c ^ 6 * hbar ^ 8 * eps0 ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05325
/-- V5-ASTRO-05326: rho^3*MJ2*vA2^2*tsc2^3*two^4*G^3 = EB^2*pi^3 -/
theorem V5_ASTRO_05326 : Holds (rho ^ 3 * MJ2 * vA2 ^ 2 * tsc2 ^ 3 * two ^ 4 * G ^ 3) (EB ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05326
/-- V5-ASTRO-05327: MJ2^2*tsc2^3*two^6*three^7*c^10*G^6*hbar^2*eps0^8*m_e^5*m_p^5 = rg2^2*EB^2*tcool2*e^16*pi^3 -/
theorem V5_ASTRO_05327 : Holds (MJ2 ^ 2 * tsc2 ^ 3 * two ^ 6 * three ^ 7 * c ^ 10 * G ^ 6 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 5 * m_p ^ 5) (rg2 ^ 2 * EB ^ 2 * tcool2 * e ^ 16 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05327
/-- V5-ASTRO-05328: MJ2^4*vA2^2*tsc2^3*two^10*G^12*m_e^9*m_p^15 = theta3^3*EB^2*hbar^18*pi^30 -/
theorem V5_ASTRO_05328 : Holds (MJ2 ^ 4 * vA2 ^ 2 * tsc2 ^ 3 * two ^ 10 * G ^ 12 * m_e ^ 9 * m_p ^ 15) (theta3 ^ 3 * EB ^ 2 * hbar ^ 18 * pi ^ 30) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05328
/-- V5-ASTRO-05329: lamJ2*Pgas*tsc2^2*two^2*three^2*c^12*G*eps0^4*m_e^6*pi^3 = gamc^2*EB^2*e^8 -/
theorem V5_ASTRO_05329 : Holds (lamJ2 * Pgas * tsc2 ^ 2 * two ^ 2 * three ^ 2 * c ^ 12 * G * eps0 ^ 4 * m_e ^ 6 * pi ^ 3) (gamc ^ 2 * EB ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05329
/-- V5-ASTRO-05330: Pgas^2*theta3*tsc2^3*c^4*hbar^6*eps0^2*pi^6 = rg2^2*EB^2*e^4*m_e*m_p^3 -/
theorem V5_ASTRO_05330 : Holds (Pgas ^ 2 * theta3 * tsc2 ^ 3 * c ^ 4 * hbar ^ 6 * eps0 ^ 2 * pi ^ 6) (rg2 ^ 2 * EB ^ 2 * e ^ 4 * m_e * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05330
/-- V5-ASTRO-05331: W*tcool2*five*c^2*e^6*m_e = rg2*gamc*EB^2*two^5*three^4*G*hbar^2*eps0^3*m_p^2*pi^4 -/
theorem V5_ASTRO_05331 : Holds (W * tcool2 * five * c ^ 2 * e ^ 6 * m_e) (rg2 * gamc * EB ^ 2 * two ^ 5 * three ^ 4 * G * hbar ^ 2 * eps0 ^ 3 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05331
/-- V5-ASTRO-05332: lamJ2^2*eff2*vA2^2*tsc2^3*two^6*three*c^6*G^2*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 = EB^2*e^12 -/
theorem V5_ASTRO_05332 : Holds (lamJ2 ^ 2 * eff2 * vA2 ^ 2 * tsc2 ^ 3 * two ^ 6 * three * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) (EB ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05332
/-- V5-ASTRO-05333: lamJ2^4*eff2*tsc2^3*two^4*three*c^10*G^4*hbar^2*eps0^8*m_e^5*m_p^5*pi^3 = rg2^2*EB^2*e^16 -/
theorem V5_ASTRO_05333 : Holds (lamJ2 ^ 4 * eff2 * tsc2 ^ 3 * two ^ 4 * three * c ^ 10 * G ^ 4 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 5 * m_p ^ 5 * pi ^ 3) (rg2 ^ 2 * EB ^ 2 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05333
/-- V5-ASTRO-05334: eff2*vA2^4*rg2^2*tsc2^3*two^8*three*c^2*hbar^2*eps0^4*m_e*m_p*pi^7 = EB^2*e^8 -/
theorem V5_ASTRO_05334 : Holds (eff2 * vA2 ^ 4 * rg2 ^ 2 * tsc2 ^ 3 * two ^ 8 * three * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e * m_p * pi ^ 7) (EB ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05334
/-- V5-ASTRO-05335: theta3*tsc2^2*two^4*three^9*c^18*hbar^8*eps0^10*m_e^6*pi^13 = gamc^2*EB^2*tcool2*e^20*m_p^2 -/
theorem V5_ASTRO_05335 : Holds (theta3 * tsc2 ^ 2 * two ^ 4 * three ^ 9 * c ^ 18 * hbar ^ 8 * eps0 ^ 10 * m_e ^ 6 * pi ^ 13) (gamc ^ 2 * EB ^ 2 * tcool2 * e ^ 20 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05335
/-- V5-ASTRO-05336: rho^4*vA2^2*theta3*tsc2^3*two^2*hbar^6*pi^6 = EB^2*m_e^3*m_p^5 -/
theorem V5_ASTRO_05336 : Holds (rho ^ 4 * vA2 ^ 2 * theta3 * tsc2 ^ 3 * two ^ 2 * hbar ^ 6 * pi ^ 6) (EB ^ 2 * m_e ^ 3 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05336
/-- V5-ASTRO-05337: vA2^2*theta3^2*tsc2^3*two^8*three^17*c^18*hbar^18*eps0^18*m_e^3*pi^25 = EB^2*tcool2^3*e^36*m_p -/
theorem V5_ASTRO_05337 : Holds (vA2 ^ 2 * theta3 ^ 2 * tsc2 ^ 3 * two ^ 8 * three ^ 17 * c ^ 18 * hbar ^ 18 * eps0 ^ 18 * m_e ^ 3 * pi ^ 25) (EB ^ 2 * tcool2 ^ 3 * e ^ 36 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05337
/-- V5-ASTRO-05338: W*lamJ2*three^2*five*c^6*eps0^2*m_e^3 = Eth*gamc*EB*two^2*e^4 -/
theorem V5_ASTRO_05338 : Holds (W * lamJ2 * three ^ 2 * five * c ^ 6 * eps0 ^ 2 * m_e ^ 3) (Eth * gamc * EB * two ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05338
/-- V5-ASTRO-05339: Eth*theta3*c^2*hbar^6*eps0*pi^9 = MJ2*rg2*EB*two^3*three*G^3*e^2*m_e^2*m_p^4 -/
theorem V5_ASTRO_05339 : Holds (Eth * theta3 * c ^ 2 * hbar ^ 6 * eps0 * pi ^ 9) (MJ2 * rg2 * EB * two ^ 3 * three * G ^ 3 * e ^ 2 * m_e ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05339
/-- V5-ASTRO-05341: rho^4*Eth*vA2*e^12 = eff2*EB*two^4*three^4*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_05341 : Holds (rho ^ 4 * Eth * vA2 * e ^ 12) (eff2 * EB * two ^ 4 * three ^ 4 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05341
/-- V5-ASTRO-05342: Eth*vA2*tcool2*e^12 = lamJ2^2*EB*two^2*three^6*c^6*G^2*hbar^2*eps0^6*m_e^3*m_p^3*pi^3 -/
theorem V5_ASTRO_05342 : Holds (Eth * vA2 * tcool2 * e ^ 12) (lamJ2 ^ 2 * EB * two ^ 2 * three ^ 6 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05342
/-- V5-ASTRO-05343: Eth*tcool2*e^10 = lamJ2*rg2*EB*two^3*three^6*c^4*G*hbar^2*eps0^5*m_e^2*m_p^2*pi^4 -/
theorem V5_ASTRO_05343 : Holds (Eth * tcool2 * e ^ 10) (lamJ2 * rg2 * EB * two ^ 3 * three ^ 6 * c ^ 4 * G * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05343
/-- V5-ASTRO-05344: Eth*lamJ2^2*vA2*G^2*m_e^3*m_p^5 = theta3*EB*three^3*hbar^6*pi^6 -/
theorem V5_ASTRO_05344 : Holds (Eth * lamJ2 ^ 2 * vA2 * G ^ 2 * m_e ^ 3 * m_p ^ 5) (theta3 * EB * three ^ 3 * hbar ^ 6 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05344
/-- V5-ASTRO-05345: Eth*lamJ2^3*c^2*G^3*eps0*m_e^4*m_p^6 = rg2*theta3*EB*two*three^3*hbar^6*e^2*pi^7 -/
theorem V5_ASTRO_05345 : Holds (Eth * lamJ2 ^ 3 * c ^ 2 * G ^ 3 * eps0 * m_e ^ 4 * m_p ^ 6) (rg2 * theta3 * EB * two * three ^ 3 * hbar ^ 6 * e ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05345
/-- V5-ASTRO-05346: Eth*tcool2*e^8 = vA2*rg2^2*EB*two^4*three^6*c^2*hbar^2*eps0^4*m_e*m_p*pi^5 -/
theorem V5_ASTRO_05346 : Holds (Eth * tcool2 * e ^ 8) (vA2 * rg2 ^ 2 * EB * two ^ 4 * three ^ 6 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e * m_p * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05346
/-- V5-ASTRO-05347: Eth*vA2^3*rg2^2*two^2*e^4*m_e*m_p^3 = theta3*EB*three^3*c^4*hbar^6*eps0^2*pi^4 -/
theorem V5_ASTRO_05347 : Holds (Eth * vA2 ^ 3 * rg2 ^ 2 * two ^ 2 * e ^ 4 * m_e * m_p ^ 3) (theta3 * EB * three ^ 3 * c ^ 4 * hbar ^ 6 * eps0 ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05347
/-- V5-ASTRO-05348: Eth^2*vA2^4*gamc^3*e^12 = lamJ2^2*EB*two*three^7*c^18*G^2*eps0^6*m_e^9*pi^2 -/
theorem V5_ASTRO_05348 : Holds (Eth ^ 2 * vA2 ^ 4 * gamc ^ 3 * e ^ 12) (lamJ2 ^ 2 * EB * two * three ^ 7 * c ^ 18 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05348
/-- V5-ASTRO-05349: Eth^2*lamJ2^2*gamc^3*G^2*e^4*m_p^4 = rg2^4*EB*two^5*three^7*c^10*eps0^2*m_e^5*pi^6 -/
theorem V5_ASTRO_05349 : Holds (Eth ^ 2 * lamJ2 ^ 2 * gamc ^ 3 * G ^ 2 * e ^ 4 * m_p ^ 4) (rg2 ^ 4 * EB * two ^ 5 * three ^ 7 * c ^ 10 * eps0 ^ 2 * m_e ^ 5 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05349
/-- V5-ASTRO-05350: Eth^2*vA2^2*gamc^3*e^8*m_p^2 = rg2^2*EB*two^3*three^7*c^14*eps0^4*m_e^7*pi^4 -/
theorem V5_ASTRO_05350 : Holds (Eth ^ 2 * vA2 ^ 2 * gamc ^ 3 * e ^ 8 * m_p ^ 2) (rg2 ^ 2 * EB * two ^ 3 * three ^ 7 * c ^ 14 * eps0 ^ 4 * m_e ^ 7 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05350
/-- V5-ASTRO-05351: lamJ2*rg2^2*two*three^3*c^14*eps0^4*m_e^7*pi^8 = MJ2*gamc^3*EB*G^2*e^8*m_p^2 -/
theorem V5_ASTRO_05351 : Holds (lamJ2 * rg2 ^ 2 * two * three ^ 3 * c ^ 14 * eps0 ^ 4 * m_e ^ 7 * pi ^ 8) (MJ2 * gamc ^ 3 * EB * G ^ 2 * e ^ 8 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05351
/-- V5-ASTRO-05352: lamJ2^3*three^3*c^18*eps0^6*m_e^9*pi^6 = MJ2*vA2^2*gamc^3*EB*two*e^12 -/
theorem V5_ASTRO_05352 : Holds (lamJ2 ^ 3 * three ^ 3 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 6) (MJ2 * vA2 ^ 2 * gamc ^ 3 * EB * two * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05352
/-- V5-ASTRO-05353: W^2*three^3*five^2*c^6*eps0^2*m_e^3 = Pgas^4*gamc*EB*tsc2^4*two^7*G^2*e^4*pi^2 -/
theorem V5_ASTRO_05353 : Holds (W ^ 2 * three ^ 3 * five ^ 2 * c ^ 6 * eps0 ^ 2 * m_e ^ 3) (Pgas ^ 4 * gamc * EB * tsc2 ^ 4 * two ^ 7 * G ^ 2 * e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05353
/-- V5-ASTRO-05354: rho^2*rg2^2*two^3*three^5*c^14*eps0^4*m_e^7*pi^4 = Pgas^2*gamc^3*EB*e^8*m_p^2 -/
theorem V5_ASTRO_05354 : Holds (rho ^ 2 * rg2 ^ 2 * two ^ 3 * three ^ 5 * c ^ 14 * eps0 ^ 4 * m_e ^ 7 * pi ^ 4) (Pgas ^ 2 * gamc ^ 3 * EB * e ^ 8 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05354
/-- V5-ASTRO-05355: W*vA2*five = Pgas*EB*tsc2*two^3*G*pi -/
theorem V5_ASTRO_05355 : Holds (W * vA2 * five) (Pgas * EB * tsc2 * two ^ 3 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05355
/-- V5-ASTRO-05356: lamJ2*two*three^5*c^18*G*eps0^6*m_e^9*pi^3 = Pgas*vA2^2*gamc^3*EB*e^12 -/
theorem V5_ASTRO_05356 : Holds (lamJ2 * two * three ^ 5 * c ^ 18 * G * eps0 ^ 6 * m_e ^ 9 * pi ^ 3) (Pgas * vA2 ^ 2 * gamc ^ 3 * EB * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05356
/-- V5-ASTRO-05357: Pgas^2*vA2^2*gamc*tsc2^2*two*e^4 = EB*three^3*c^6*eps0^2*m_e^3 -/
theorem V5_ASTRO_05357 : Holds (Pgas ^ 2 * vA2 ^ 2 * gamc * tsc2 ^ 2 * two * e ^ 4) (EB * three ^ 3 * c ^ 6 * eps0 ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05357
/-- V5-ASTRO-05358: W*theta3*gamc^2*five*hbar^6*e^2*pi = rg2^3*EB*two^6*three^2*c^6*G*eps0*m_e^6*m_p^2 -/
theorem V5_ASTRO_05358 : Holds (W * theta3 * gamc ^ 2 * five * hbar ^ 6 * e ^ 2 * pi) (rg2 ^ 3 * EB * two ^ 6 * three ^ 2 * c ^ 6 * G * eps0 * m_e ^ 6 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05358
/-- V5-ASTRO-05359: lamJ2^4*rg2^2*two^3*three*c^14*G^4*eps0^4*m_e^13*m_p^8 = theta3^2*gamc^3*EB*hbar^12*e^8*pi^8 -/
theorem V5_ASTRO_05359 : Holds (lamJ2 ^ 4 * rg2 ^ 2 * two ^ 3 * three * c ^ 14 * G ^ 4 * eps0 ^ 4 * m_e ^ 13 * m_p ^ 8) (theta3 ^ 2 * gamc ^ 3 * EB * hbar ^ 12 * e ^ 8 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05359
/-- V5-ASTRO-05360: rg2^2*tcool2*two*c^8*e^4*m_e^7 = theta3*gamc^3*EB*three^2*hbar^8*eps0^2*pi^5 -/
theorem V5_ASTRO_05360 : Holds (rg2 ^ 2 * tcool2 * two * c ^ 8 * e ^ 4 * m_e ^ 7) (theta3 * gamc ^ 3 * EB * three ^ 2 * hbar ^ 8 * eps0 ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05360
/-- V5-ASTRO-05362: lamJ2^2*tsc2*two^3*three^6*c^12*G^2*hbar^2*eps0^8*m_e^6*m_p^3*pi^5 = gamc*EB*tcool2*e^16 -/
theorem V5_ASTRO_05362 : Holds (lamJ2 ^ 2 * tsc2 * two ^ 3 * three ^ 6 * c ^ 12 * G ^ 2 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 3 * pi ^ 5) (gamc * EB * tcool2 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05362
/-- V5-ASTRO-05363: rho^2*tsc2*tcool2*e^8 = gamc*EB*two*three^4*hbar^2*eps0^4*m_p^3*pi^3 -/
theorem V5_ASTRO_05363 : Holds (rho ^ 2 * tsc2 * tcool2 * e ^ 8) (gamc * EB * two * three ^ 4 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05363
/-- V5-ASTRO-05364: W*rg2*EB*three^2*five*e^2 = Eth^2*tsc2*two^2*c^2*G*eps0*m_e*m_p*pi -/
theorem V5_ASTRO_05364 : Holds (W * rg2 * EB * three ^ 2 * five * e ^ 2) (Eth ^ 2 * tsc2 * two ^ 2 * c ^ 2 * G * eps0 * m_e * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05364
/-- V5-ASTRO-05365: rho*lamJ2*EB*three*G = Eth*vA2*pi -/
theorem V5_ASTRO_05365 : Holds (rho * lamJ2 * EB * three * G) (Eth * vA2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05365
/-- V5-ASTRO-05366: rho^2*EB*tcool2*e^12 = Eth*vA2*two^2*three^4*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_05366 : Holds (rho ^ 2 * EB * tcool2 * e ^ 12) (Eth * vA2 * two ^ 2 * three ^ 4 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05366
/-- V5-ASTRO-05367: MJ2*gamc^3*EB*G^3*e^6*m_p^3 = vA2*rg2^3*two^2*three^3*c^12*eps0^3*m_e^6*pi^9 -/
theorem V5_ASTRO_05367 : Holds (MJ2 * gamc ^ 3 * EB * G ^ 3 * e ^ 6 * m_p ^ 3) (vA2 * rg2 ^ 3 * two ^ 2 * three ^ 3 * c ^ 12 * eps0 ^ 3 * m_e ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05367
/-- V5-ASTRO-05368: MJ2^2*vA2^2*gamc^3*EB*two^3*G^6*e^12*m_p^10 = theta3^2*three^5*c^18*hbar^12*eps0^6*m_e^3*pi^22 -/
theorem V5_ASTRO_05368 : Holds (MJ2 ^ 2 * vA2 ^ 2 * gamc ^ 3 * EB * two ^ 3 * G ^ 6 * e ^ 12 * m_p ^ 10) (theta3 ^ 2 * three ^ 5 * c ^ 18 * hbar ^ 12 * eps0 ^ 6 * m_e ^ 3 * pi ^ 22) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05368
/-- V5-ASTRO-05369: rho*gamc*EB*e^4 = Pgas*tsc2*two*three*c^6*eps0^2*m_e^3*pi^2 -/
theorem V5_ASTRO_05369 : Holds (rho * gamc * EB * e ^ 4) (Pgas * tsc2 * two * three * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05369
/-- V5-ASTRO-05370: lamJ2*Pgas*gamc^3*EB*G*e^8*m_p^2 = rg2^2*two^3*three^5*c^14*eps0^4*m_e^7*pi^5 -/
theorem V5_ASTRO_05370 : Holds (lamJ2 * Pgas * gamc ^ 3 * EB * G * e ^ 8 * m_p ^ 2) (rg2 ^ 2 * two ^ 3 * three ^ 5 * c ^ 14 * eps0 ^ 4 * m_e ^ 7 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05370
/-- V5-ASTRO-05371: Pgas*vA2*gamc^3*EB*e^10*m_p = rg2*two^2*three^5*c^16*eps0^5*m_e^8*pi^4 -/
theorem V5_ASTRO_05371 : Holds (Pgas * vA2 * gamc ^ 3 * EB * e ^ 10 * m_p) (rg2 * two ^ 2 * three ^ 5 * c ^ 16 * eps0 ^ 5 * m_e ^ 8 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05371
/-- V5-ASTRO-05372: rho^2*rg2*EB*tsc2*two^4*G*e^2*pi = W*five*c^2*eps0*m_e*m_p -/
theorem V5_ASTRO_05372 : Holds (rho ^ 2 * rg2 * EB * tsc2 * two ^ 4 * G * e ^ 2 * pi) (W * five * c ^ 2 * eps0 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05372
/-- V5-ASTRO-05373: rho^4*gamc*EB*e^16 = eff2*tsc2*two^5*three^4*c^12*hbar^2*eps0^8*m_e^6*m_p^3*pi^7 -/
theorem V5_ASTRO_05373 : Holds (rho ^ 4 * gamc * EB * e ^ 16) (eff2 * tsc2 * two ^ 5 * three ^ 4 * c ^ 12 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05373
/-- V5-ASTRO-05374: lamJ2^2*gamc*EB*G^2*e^4*m_p^5 = theta3*tsc2*two*three^3*c^6*hbar^6*eps0^2*pi^8 -/
theorem V5_ASTRO_05374 : Holds (lamJ2 ^ 2 * gamc * EB * G ^ 2 * e ^ 4 * m_p ^ 5) (theta3 * tsc2 * two * three ^ 3 * c ^ 6 * hbar ^ 6 * eps0 ^ 2 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05374
/-- V5-ASTRO-05375: rho^2*lamJ2^2*gamc^3*EB*G^2*e^8*m_p^2 = rg2^2*two^3*three^5*c^14*eps0^4*m_e^7*pi^6 -/
theorem V5_ASTRO_05375 : Holds (rho ^ 2 * lamJ2 ^ 2 * gamc ^ 3 * EB * G ^ 2 * e ^ 8 * m_p ^ 2) (rg2 ^ 2 * two ^ 3 * three ^ 5 * c ^ 14 * eps0 ^ 4 * m_e ^ 7 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05375
/-- V5-ASTRO-05376: lamJ2^2*vA2^2*gamc^3*EB*two^3*three^5*G^2*hbar^4*eps0^6*m_p^6*pi^4 = tcool2^2*c^6*e^12*m_e^3 -/
theorem V5_ASTRO_05376 : Holds (lamJ2 ^ 2 * vA2 ^ 2 * gamc ^ 3 * EB * two ^ 3 * three ^ 5 * G ^ 2 * hbar ^ 4 * eps0 ^ 6 * m_p ^ 6 * pi ^ 4) (tcool2 ^ 2 * c ^ 6 * e ^ 12 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05376
/-- V5-ASTRO-05377: lamJ2^4*gamc^3*EB*two*three^5*G^4*hbar^4*eps0^8*m_p^8*pi^2 = rg2^2*tcool2^2*c^2*e^16*m_e -/
theorem V5_ASTRO_05377 : Holds (lamJ2 ^ 4 * gamc ^ 3 * EB * two * three ^ 5 * G ^ 4 * hbar ^ 4 * eps0 ^ 8 * m_p ^ 8 * pi ^ 2) (rg2 ^ 2 * tcool2 ^ 2 * c ^ 2 * e ^ 16 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05377
/-- V5-ASTRO-05378: rho^4*gamc^3*EB*tcool2^2*e^32 = rg2^2*two^7*three^15*c^26*hbar^4*eps0^16*m_e^13*m_p^4*pi^14 -/
theorem V5_ASTRO_05378 : Holds (rho ^ 4 * gamc ^ 3 * EB * tcool2 ^ 2 * e ^ 32) (rg2 ^ 2 * two ^ 7 * three ^ 15 * c ^ 26 * hbar ^ 4 * eps0 ^ 16 * m_e ^ 13 * m_p ^ 4 * pi ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05378
/-- V5-ASTRO-05379: vA2^4*rg2^2*gamc^3*EB*two^5*three^5*hbar^4*eps0^4*m_p^4*pi^6 = tcool2^2*c^10*e^8*m_e^5 -/
theorem V5_ASTRO_05379 : Holds (vA2 ^ 4 * rg2 ^ 2 * gamc ^ 3 * EB * two ^ 5 * three ^ 5 * hbar ^ 4 * eps0 ^ 4 * m_p ^ 4 * pi ^ 6) (tcool2 ^ 2 * c ^ 10 * e ^ 8 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05379
/-- V5-ASTRO-05380: lamJ2*gamc^2*EB^2*e^8 = MJ2*tsc2^2*two^4*three^4*c^12*G^2*eps0^4*m_e^6 -/
theorem V5_ASTRO_05380 : Holds (lamJ2 * gamc ^ 2 * EB ^ 2 * e ^ 8) (MJ2 * tsc2 ^ 2 * two ^ 4 * three ^ 4 * c ^ 12 * G ^ 2 * eps0 ^ 4 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05380
/-- V5-ASTRO-05381: rho*EB^2*three^2 = Pgas^3*vA2^2*tsc2^3*two^2*pi^2 -/
theorem V5_ASTRO_05381 : Holds (rho * EB ^ 2 * three ^ 2) (Pgas ^ 3 * vA2 ^ 2 * tsc2 ^ 3 * two ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05381
/-- V5-ASTRO-05382: vA2^2*gamc^4*EB^2*hbar^2*e^4*m_p^3 = tsc2*tcool2*three*c^18*eps0^2*m_e^9*pi -/
theorem V5_ASTRO_05382 : Holds (vA2 ^ 2 * gamc ^ 4 * EB ^ 2 * hbar ^ 2 * e ^ 4 * m_p ^ 3) (tsc2 * tcool2 * three * c ^ 18 * eps0 ^ 2 * m_e ^ 9 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05382
/-- V5-ASTRO-05383: rho*MJ2*EB^3*two^2*three^5*G^3 = Eth^3*vA2^3*pi^5 -/
theorem V5_ASTRO_05383 : Holds (rho * MJ2 * EB ^ 3 * two ^ 2 * three ^ 5 * G ^ 3) (Eth ^ 3 * vA2 ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05383
/-- V5-ASTRO-05384: rho^2*theta3*EB^3*three^5*hbar^6*pi^4 = Eth^3*vA2^3*m_e^3*m_p^5 -/
theorem V5_ASTRO_05384 : Holds (rho ^ 2 * theta3 * EB ^ 3 * three ^ 5 * hbar ^ 6 * pi ^ 4) (Eth ^ 3 * vA2 ^ 3 * m_e ^ 3 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05384
/-- V5-ASTRO-05385: rho^4*lamJ2^2*gamc^3*EB^3*G^2*e^12 = Eth^2*two*three^3*c^18*eps0^6*m_e^9*pi^6 -/
theorem V5_ASTRO_05385 : Holds (rho ^ 4 * lamJ2 ^ 2 * gamc ^ 3 * EB ^ 3 * G ^ 2 * e ^ 12) (Eth ^ 2 * two * three ^ 3 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05385
/-- V5-ASTRO-05386: W^2*rg2^3*three^12*five^2*c^16*eps0^4*m_e^7*pi^2 = Eth^4*nucool^2*tsc2*two^5*G^2*e^8*m_p^3 -/
theorem V5_ASTRO_05386 : Holds (W ^ 2 * rg2 ^ 3 * three ^ 12 * five ^ 2 * c ^ 16 * eps0 ^ 4 * m_e ^ 7 * pi ^ 2) (Eth ^ 4 * nucool ^ 2 * tsc2 * two ^ 5 * G ^ 2 * e ^ 8 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05386
/-- V5-ASTRO-05387: W^2*MJ2*nucool^2*two*five^2*G*e^2 = Eth^3*gamc^3*c^4*eps0*m_e*pi^5 -/
theorem V5_ASTRO_05387 : Holds (W ^ 2 * MJ2 * nucool ^ 2 * two * five ^ 2 * G * e ^ 2) (Eth ^ 3 * gamc ^ 3 * c ^ 4 * eps0 * m_e * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05387
/-- V5-ASTRO-05388: g*W*rg2^3*three^8*five*c^12*eps0^3*m_e^6*pi^3 = Eth^3*gamc^3*G^2*e^6*m_p^3 -/
theorem V5_ASTRO_05388 : Holds (g * W * rg2 ^ 3 * three ^ 8 * five * c ^ 12 * eps0 ^ 3 * m_e ^ 6 * pi ^ 3) (Eth ^ 3 * gamc ^ 3 * G ^ 2 * e ^ 6 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05388
/-- V5-ASTRO-05389: g^4*W*vA2^3*rg2^3*three^5*five*e^6 = Eth^3*two^6*c^6*G^5*eps0^3*m_e^3*m_p^3*pi^3 -/
theorem V5_ASTRO_05389 : Holds (g ^ 4 * W * vA2 ^ 3 * rg2 ^ 3 * three ^ 5 * five * e ^ 6) (Eth ^ 3 * two ^ 6 * c ^ 6 * G ^ 5 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05389
/-- V5-ASTRO-05390: rho*W*rg2^3*three^11*five*c^16*eps0^4*m_e^7*pi^3 = Eth^3*nucool^2*two^2*G*e^8*m_p^3 -/
theorem V5_ASTRO_05390 : Holds (rho * W * rg2 ^ 3 * three ^ 11 * five * c ^ 16 * eps0 ^ 4 * m_e ^ 7 * pi ^ 3) (Eth ^ 3 * nucool ^ 2 * two ^ 2 * G * e ^ 8 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05390
/-- V5-ASTRO-05391: W*theta3*three^13*five*c^22*hbar^6*eps0^7*m_e^7*pi^7 = Eth^3*vA2^3*nucool^2*two^5*G*e^14*m_p^5 -/
theorem V5_ASTRO_05391 : Holds (W * theta3 * three ^ 13 * five * c ^ 22 * hbar ^ 6 * eps0 ^ 7 * m_e ^ 7 * pi ^ 7) (Eth ^ 3 * vA2 ^ 3 * nucool ^ 2 * two ^ 5 * G * e ^ 14 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05391
/-- V5-ASTRO-05392: W^2*betap^3*vA2^4*gamc*five^2*e^4 = Eth^3*two^8*c^6*G^2*eps0^2*m_e^3*pi^2 -/
theorem V5_ASTRO_05392 : Holds (W ^ 2 * betap ^ 3 * vA2 ^ 4 * gamc * five ^ 2 * e ^ 4) (Eth ^ 3 * two ^ 8 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05392
/-- V5-ASTRO-05393: W^2*yC^3*vA2^4*gamc^4*five^2*e^4 = Eth^3*two^5*three^3*c^6*G^2*eps0^2*m_e^3*pi^2 -/
theorem V5_ASTRO_05393 : Holds (W ^ 2 * yC ^ 3 * vA2 ^ 4 * gamc ^ 4 * five ^ 2 * e ^ 4) (Eth ^ 3 * two ^ 5 * three ^ 3 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05393
/-- V5-ASTRO-05394: g^3*rg2^4*tsc2*two*three^11*c^16*eps0^4*m_e^8*pi^4 = Eth^3*gamc^4*G^3*e^8*m_p^4 -/
theorem V5_ASTRO_05394 : Holds (g ^ 3 * rg2 ^ 4 * tsc2 * two * three ^ 11 * c ^ 16 * eps0 ^ 4 * m_e ^ 8 * pi ^ 4) (Eth ^ 3 * gamc ^ 4 * G ^ 3 * e ^ 8 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05394
/-- V5-ASTRO-05395: vesc2^4*theta3*three^8*c^6*hbar^6*eps0^2*pi^4 = Eth^3*vA2*gamc*two^9*G^4*e^4*m_p^5 -/
theorem V5_ASTRO_05395 : Holds (vesc2 ^ 4 * theta3 * three ^ 8 * c ^ 6 * hbar ^ 6 * eps0 ^ 2 * pi ^ 4) (Eth ^ 3 * vA2 * gamc * two ^ 9 * G ^ 4 * e ^ 4 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05395
/-- V5-ASTRO-05396: g^3*rg2^3*three^9*c^12*eps0^3*m_e^6*pi^2 = Eth^2*Pgas*gamc^3*two*G^3*e^6*m_p^3 -/
theorem V5_ASTRO_05396 : Holds (g ^ 3 * rg2 ^ 3 * three ^ 9 * c ^ 12 * eps0 ^ 3 * m_e ^ 6 * pi ^ 2) (Eth ^ 2 * Pgas * gamc ^ 3 * two * G ^ 3 * e ^ 6 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05396
/-- V5-ASTRO-05397: W*lamJ2*betap*three^3*five*c^6*eps0^2*m_e^3 = Eth^2*gamc*two^3*e^4 -/
theorem V5_ASTRO_05397 : Holds (W * lamJ2 * betap * three ^ 3 * five * c ^ 6 * eps0 ^ 2 * m_e ^ 3) (Eth ^ 2 * gamc * two ^ 3 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05397
/-- V5-ASTRO-05398: W*yC*vA2*rg2*three^2*five*c^4*eps0*m_e^2*pi = Eth^2*two*G*e^2*m_p -/
theorem V5_ASTRO_05398 : Holds (W * yC * vA2 * rg2 * three ^ 2 * five * c ^ 4 * eps0 * m_e ^ 2 * pi) (Eth ^ 2 * two * G * e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05398
/-- V5-ASTRO-05399: rho^2*rg2^3*tsc2*two*three^10*c^16*eps0^4*m_e^7*pi^4 = Eth^2*nucool^2*e^8*m_p^3 -/
theorem V5_ASTRO_05399 : Holds (rho ^ 2 * rg2 ^ 3 * tsc2 * two * three ^ 10 * c ^ 16 * eps0 ^ 4 * m_e ^ 7 * pi ^ 4) (Eth ^ 2 * nucool ^ 2 * e ^ 8 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05399
/-- V5-ASTRO-05400: vesc2^3*theta3*three^5*c^2*hbar^6*eps0*pi^3 = Eth^2*vA2*rg2*two^8*G^3*e^2*m_e^2*m_p^4 -/
theorem V5_ASTRO_05400 : Holds (vesc2 ^ 3 * theta3 * three ^ 5 * c ^ 2 * hbar ^ 6 * eps0 * pi ^ 3) (Eth ^ 2 * vA2 * rg2 * two ^ 8 * G ^ 3 * e ^ 2 * m_e ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05400
/-- V5-ASTRO-05401: rho*vesc2^3*vA2^2*rg2^2*three^3*e^4 = Eth^2*two^5*c^4*G^3*eps0^2*m_e^2*m_p^2*pi -/
theorem V5_ASTRO_05401 : Holds (rho * vesc2 ^ 3 * vA2 ^ 2 * rg2 ^ 2 * three ^ 3 * e ^ 4) (Eth ^ 2 * two ^ 5 * c ^ 4 * G ^ 3 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05401
/-- V5-ASTRO-05402: vesc2^3*vA2^3*rg2^3*three^8*hbar^2*eps0^3*pi^4 = Eth^2*tcool2*two^2*G^3*e^6 -/
theorem V5_ASTRO_05402 : Holds (vesc2 ^ 3 * vA2 ^ 3 * rg2 ^ 3 * three ^ 8 * hbar ^ 2 * eps0 ^ 3 * pi ^ 4) (Eth ^ 2 * tcool2 * two ^ 2 * G ^ 3 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05402
/-- V5-ASTRO-05403: vesc2^3*Pgas*vA2^3*gamc^3*e^12 = Eth*two^8*three^3*c^18*G^3*eps0^6*m_e^9*pi^5 -/
theorem V5_ASTRO_05403 : Holds (vesc2 ^ 3 * Pgas * vA2 ^ 3 * gamc ^ 3 * e ^ 12) (Eth * two ^ 8 * three ^ 3 * c ^ 18 * G ^ 3 * eps0 ^ 6 * m_e ^ 9 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05403
/-- V5-ASTRO-05404: vesc2^4*vA2*rg2*three^3*e^2 = W*Eth*two^6*five*c^2*G^3*eps0*m_e*m_p*pi -/
theorem V5_ASTRO_05404 : Holds (vesc2 ^ 4 * vA2 * rg2 * three ^ 3 * e ^ 2) (W * Eth * two ^ 6 * five * c ^ 2 * G ^ 3 * eps0 * m_e * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05404
/-- V5-ASTRO-05406: g^3*vA2^4*rg2^4*three*e^8*m_p = Eth*theta3*two*c^8*G^3*hbar^6*eps0^4*m_e*pi^6 -/
theorem V5_ASTRO_05406 : Holds (g ^ 3 * vA2 ^ 4 * rg2 ^ 4 * three * e ^ 8 * m_p) (Eth * theta3 * two * c ^ 8 * G ^ 3 * hbar ^ 6 * eps0 ^ 4 * m_e * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05406
/-- V5-ASTRO-05407: vesc2*lamJ2*three^3*c^6*eps0^2*m_e^3 = Eth*vA2*gamc*two^2*e^4 -/
theorem V5_ASTRO_05407 : Holds (vesc2 * lamJ2 * three ^ 3 * c ^ 6 * eps0 ^ 2 * m_e ^ 3) (Eth * vA2 * gamc * two ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05407
/-- V5-ASTRO-05408: vesc2^4*vA2^3*gamc^3*e^12 = Eth*tsc2*two^11*three^2*c^18*G^4*eps0^6*m_e^9*pi^6 -/
theorem V5_ASTRO_05408 : Holds (vesc2 ^ 4 * vA2 ^ 3 * gamc ^ 3 * e ^ 12) (Eth * tsc2 * two ^ 11 * three ^ 2 * c ^ 18 * G ^ 4 * eps0 ^ 6 * m_e ^ 9 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05408
/-- V5-ASTRO-05409: Eth*rg2^3*two^2*three*c^6*e^6*m_e^3*pi^2 = lamJ2^3*Lff2*gamc^3*G^3*hbar^2*eps0^3*m_p^6 -/
theorem V5_ASTRO_05409 : Holds (Eth * rg2 ^ 3 * two ^ 2 * three * c ^ 6 * e ^ 6 * m_e ^ 3 * pi ^ 2) (lamJ2 ^ 3 * Lff2 * gamc ^ 3 * G ^ 3 * hbar ^ 2 * eps0 ^ 3 * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05409
/-- V5-ASTRO-05410: Eth*MJ2^2*gamc^3*two^6*G^2*e^12 = lamJ2^4*betap^3*three^2*c^18*eps0^6*m_e^9*pi^10 -/
theorem V5_ASTRO_05410 : Holds (Eth * MJ2 ^ 2 * gamc ^ 3 * two ^ 6 * G ^ 2 * e ^ 12) (lamJ2 ^ 4 * betap ^ 3 * three ^ 2 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05410
/-- V5-ASTRO-05411: Eth*MJ2^2*three*G^6*e^4*m_p^4 = yC^3*vA2^4*rg2^4*two*c^10*eps0^2*m_e^5*pi^14 -/
theorem V5_ASTRO_05411 : Holds (Eth * MJ2 ^ 2 * three * G ^ 6 * e ^ 4 * m_p ^ 4) (yC ^ 3 * vA2 ^ 4 * rg2 ^ 4 * two * c ^ 10 * eps0 ^ 2 * m_e ^ 5 * pi ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05411
/-- V5-ASTRO-05412: Eth*eff2*gamc^3*tcool2*two^4*e^12 = betap^3*three^8*c^18*eps0^6*m_e^9*pi^4 -/
theorem V5_ASTRO_05412 : Holds (Eth * eff2 * gamc ^ 3 * tcool2 * two ^ 4 * e ^ 12) (betap ^ 3 * three ^ 8 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05412
/-- V5-ASTRO-05413: rho^4*Eth*lamJ2^2*gamc^3*two^2*G^2*e^12 = betap^3*three^6*c^18*eps0^6*m_e^9*pi^6 -/
theorem V5_ASTRO_05413 : Holds (rho ^ 4 * Eth * lamJ2 ^ 2 * gamc ^ 3 * two ^ 2 * G ^ 2 * e ^ 12) (betap ^ 3 * three ^ 6 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05413
/-- V5-ASTRO-05414: Eth*gamc*two*e^4 = betap^2*vA2*tsc2*three^2*c^6*eps0^2*m_e^3*pi^2 -/
theorem V5_ASTRO_05414 : Holds (Eth * gamc * two * e ^ 4) (betap ^ 2 * vA2 * tsc2 * three ^ 2 * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05414
/-- V5-ASTRO-05415: rho^2*Eth*vA2^2*gamc^3*e^12 = betap*three^6*c^18*eps0^6*m_e^9*pi^4 -/
theorem V5_ASTRO_05415 : Holds (rho ^ 2 * Eth * vA2 ^ 2 * gamc ^ 3 * e ^ 12) (betap * three ^ 6 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05415
/-- V5-ASTRO-05416: Eth*betap*vA2^4*gamc^3*e^12 = lamJ2^2*two^2*three^6*c^18*G^2*eps0^6*m_e^9*pi^2 -/
theorem V5_ASTRO_05416 : Holds (Eth * betap * vA2 ^ 4 * gamc ^ 3 * e ^ 12) (lamJ2 ^ 2 * two ^ 2 * three ^ 6 * c ^ 18 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05416
/-- V5-ASTRO-05417: Eth*lamJ2^2*betap*gamc^3*G^2*e^4*m_p^4 = rg2^4*two^6*three^6*c^10*eps0^2*m_e^5*pi^6 -/
theorem V5_ASTRO_05417 : Holds (Eth * lamJ2 ^ 2 * betap * gamc ^ 3 * G ^ 2 * e ^ 4 * m_p ^ 4) (rg2 ^ 4 * two ^ 6 * three ^ 6 * c ^ 10 * eps0 ^ 2 * m_e ^ 5 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05417
/-- V5-ASTRO-05418: Eth*betap*vA2^2*gamc^3*e^8*m_p^2 = rg2^2*two^4*three^6*c^14*eps0^4*m_e^7*pi^4 -/
theorem V5_ASTRO_05418 : Holds (Eth * betap * vA2 ^ 2 * gamc ^ 3 * e ^ 8 * m_p ^ 2) (rg2 ^ 2 * two ^ 4 * three ^ 6 * c ^ 14 * eps0 ^ 4 * m_e ^ 7 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05418
/-- V5-ASTRO-05419: rho*Eth*two^4*c^2*G^3*eps0*m_e*m_p*pi^2 = g^3*vA2*rg2*three^3*e^2 -/
theorem V5_ASTRO_05419 : Holds (rho * Eth * two ^ 4 * c ^ 2 * G ^ 3 * eps0 * m_e * m_p * pi ^ 2) (g ^ 3 * vA2 * rg2 * three ^ 3 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05419
/-- V5-ASTRO-05420: rho*Eth*gamc*two^2*G^2*e^2*m_p = g^2*rg2*three^4*c^4*eps0*m_e^2 -/
theorem V5_ASTRO_05420 : Holds (rho * Eth * gamc * two ^ 2 * G ^ 2 * e ^ 2 * m_p) (g ^ 2 * rg2 * three ^ 4 * c ^ 4 * eps0 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05420
/-- V5-ASTRO-05421: g*Eth*theta3*gamc^4*hbar^6*e^8 = rg2^4*two^7*three^5*c^16*G*eps0^4*m_e^11*m_p*pi^2 -/
theorem V5_ASTRO_05421 : Holds (g * Eth * theta3 * gamc ^ 4 * hbar ^ 6 * e ^ 8) (rg2 ^ 4 * two ^ 7 * three ^ 5 * c ^ 16 * G * eps0 ^ 4 * m_e ^ 11 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05421
/-- V5-ASTRO-05422: Eth*vA2^2*nucool^2*two^3*e^10 = lamJ2*gamc*three^8*c^16*G*eps0^5*m_e^7*pi -/
theorem V5_ASTRO_05422 : Holds (Eth * vA2 ^ 2 * nucool ^ 2 * two ^ 3 * e ^ 10) (lamJ2 * gamc * three ^ 8 * c ^ 16 * G * eps0 ^ 5 * m_e ^ 7 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05422
/-- V5-ASTRO-05423: Eth*lamJ2*nucool^2*two*G*e^6*m_p^2 = rg2^2*gamc*three^8*c^12*eps0^3*m_e^5*pi^3 -/
theorem V5_ASTRO_05423 : Holds (Eth * lamJ2 * nucool ^ 2 * two * G * e ^ 6 * m_p ^ 2) (rg2 ^ 2 * gamc * three ^ 8 * c ^ 12 * eps0 ^ 3 * m_e ^ 5 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05423
/-- V5-ASTRO-05424: Eth*vA2*nucool^2*two^2*e^8*m_p = rg2*gamc*three^8*c^14*eps0^4*m_e^6*pi^2 -/
theorem V5_ASTRO_05424 : Holds (Eth * vA2 * nucool ^ 2 * two ^ 2 * e ^ 8 * m_p) (rg2 * gamc * three ^ 8 * c ^ 14 * eps0 ^ 4 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05424
/-- V5-ASTRO-05425: Eth*e^4 = yC^2*vA2*gamc*tsc2*two*c^6*eps0^2*m_e^3*pi^2 -/
theorem V5_ASTRO_05425 : Holds (Eth * e ^ 4) (yC ^ 2 * vA2 * gamc * tsc2 * two * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05425
/-- V5-ASTRO-05426: rho^2*Eth*vA2^2*gamc^2*e^12 = yC*two*three^5*c^18*eps0^6*m_e^9*pi^4 -/
theorem V5_ASTRO_05426 : Holds (rho ^ 2 * Eth * vA2 ^ 2 * gamc ^ 2 * e ^ 12) (yC * two * three ^ 5 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05426
/-- V5-ASTRO-05427: Eth*yC*vA2^4*gamc^4*e^12 = lamJ2^2*two*three^7*c^18*G^2*eps0^6*m_e^9*pi^2 -/
theorem V5_ASTRO_05427 : Holds (Eth * yC * vA2 ^ 4 * gamc ^ 4 * e ^ 12) (lamJ2 ^ 2 * two * three ^ 7 * c ^ 18 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05427
/-- V5-ASTRO-05428: Eth*lamJ2^2*yC*gamc^4*G^2*e^4*m_p^4 = rg2^4*two^5*three^7*c^10*eps0^2*m_e^5*pi^6 -/
theorem V5_ASTRO_05428 : Holds (Eth * lamJ2 ^ 2 * yC * gamc ^ 4 * G ^ 2 * e ^ 4 * m_p ^ 4) (rg2 ^ 4 * two ^ 5 * three ^ 7 * c ^ 10 * eps0 ^ 2 * m_e ^ 5 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05428
/-- V5-ASTRO-05429: Eth*yC*vA2^2*gamc^4*e^8*m_p^2 = rg2^2*two^3*three^7*c^14*eps0^4*m_e^7*pi^4 -/
theorem V5_ASTRO_05429 : Holds (Eth * yC * vA2 ^ 2 * gamc ^ 4 * e ^ 8 * m_p ^ 2) (rg2 ^ 2 * two ^ 3 * three ^ 7 * c ^ 14 * eps0 ^ 4 * m_e ^ 7 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05429
/-- V5-ASTRO-05430: rho^4*Eth*vA2^2*rg2^2*two*e^16 = yC^3*three^3*c^22*eps0^8*m_e^11*m_p^2*pi^4 -/
theorem V5_ASTRO_05430 : Holds (rho ^ 4 * Eth * vA2 ^ 2 * rg2 ^ 2 * two * e ^ 16) (yC ^ 3 * three ^ 3 * c ^ 22 * eps0 ^ 8 * m_e ^ 11 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05430
/-- V5-ASTRO-05431: Eth^2*theta3*c^2*hbar^4*e^4 = Lff2*vA2^4*rg2^4*two^6*three^3*eps0^2*m_e^2*m_p^4*pi -/
theorem V5_ASTRO_05431 : Holds (Eth ^ 2 * theta3 * c ^ 2 * hbar ^ 4 * e ^ 4) (Lff2 * vA2 ^ 4 * rg2 ^ 4 * two ^ 6 * three ^ 3 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05431
/-- V5-ASTRO-05432: rho*Eth^2*e^10 = Lff2*vA2*rg2*two^3*three^5*c^4*hbar^2*eps0^5*m_e^2*m_p^2*pi^5 -/
theorem V5_ASTRO_05432 : Holds (rho * Eth ^ 2 * e ^ 10) (Lff2 * vA2 * rg2 * two ^ 3 * three ^ 5 * c ^ 4 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05432
/-- V5-ASTRO-05433: Eth^2*vA2^3*nucool^2*e^14*pi = MJ2*tsc2*three^12*c^22*G^3*eps0^7*m_e^10 -/
theorem V5_ASTRO_05433 : Holds (Eth ^ 2 * vA2 ^ 3 * nucool ^ 2 * e ^ 14 * pi) (MJ2 * tsc2 * three ^ 12 * c ^ 22 * G ^ 3 * eps0 ^ 7 * m_e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05433
/-- V5-ASTRO-05434: Eth^2*two = Pgas^2*betap^3*vA2^3*tsc2^3*pi^2 -/
theorem V5_ASTRO_05434 : Holds (Eth ^ 2 * two) (Pgas ^ 2 * betap ^ 3 * vA2 ^ 3 * tsc2 ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05434
/-- V5-ASTRO-05435: Eth^2*eff2*vA2^3*gamc^3*two^2*hbar^2*e^12*m_p^3 = yC^3*three^6*c^30*eps0^6*m_e^15*pi^3 -/
theorem V5_ASTRO_05435 : Holds (Eth ^ 2 * eff2 * vA2 ^ 3 * gamc ^ 3 * two ^ 2 * hbar ^ 2 * e ^ 12 * m_p ^ 3) (yC ^ 3 * three ^ 6 * c ^ 30 * eps0 ^ 6 * m_e ^ 15 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05435
/-- V5-ASTRO-05436: Eth^3*Pgas*gamc^3*e^18 = Lff2*rg2^3*two^6*three^11*c^18*hbar^2*eps0^9*m_e^9*pi^9 -/
theorem V5_ASTRO_05436 : Holds (Eth ^ 3 * Pgas * gamc ^ 3 * e ^ 18) (Lff2 * rg2 ^ 3 * two ^ 6 * three ^ 11 * c ^ 18 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 9 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05436
/-- V5-ASTRO-05437: Eth^3*gamc^2*e^16*m_p^2 = yC^3*rg2^2*tsc2^2*two^5*three^7*c^26*eps0^8*m_e^13*pi^8 -/
theorem V5_ASTRO_05437 : Holds (Eth ^ 3 * gamc ^ 2 * e ^ 16 * m_p ^ 2) (yC ^ 3 * rg2 ^ 2 * tsc2 ^ 2 * two ^ 5 * three ^ 7 * c ^ 26 * eps0 ^ 8 * m_e ^ 13 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05437
/-- V5-ASTRO-05438: Eth^4*Pgas*e^18 = Lff2^2*vA2^3*rg2^3*two^7*three^10*c^6*hbar^4*eps0^9*m_e^3*m_p^3*pi^10 -/
theorem V5_ASTRO_05438 : Holds (Eth ^ 4 * Pgas * e ^ 18) (Lff2 ^ 2 * vA2 ^ 3 * rg2 ^ 3 * two ^ 7 * three ^ 10 * c ^ 6 * hbar ^ 4 * eps0 ^ 9 * m_e ^ 3 * m_p ^ 3 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05438
/-- V5-ASTRO-05439: Eth^4*gamc^4*e^20*m_p = Lff2*rg2^4*tsc2*two^8*three^13*c^22*hbar^2*eps0^10*m_e^11*pi^11 -/
theorem V5_ASTRO_05439 : Holds (Eth ^ 4 * gamc ^ 4 * e ^ 20 * m_p) (Lff2 * rg2 ^ 4 * tsc2 * two ^ 8 * three ^ 13 * c ^ 22 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 11 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05439
/-- V5-ASTRO-05440: W^4*five^4*c^6*e^20*m_e^3 = Lff2^3*vA2^4*gamc^4*tsc2^3*two^16*three^3*G^4*hbar^6*eps0^10*m_p^9*pi^13 -/
theorem V5_ASTRO_05440 : Holds (W ^ 4 * five ^ 4 * c ^ 6 * e ^ 20 * m_e ^ 3) (Lff2 ^ 3 * vA2 ^ 4 * gamc ^ 4 * tsc2 ^ 3 * two ^ 16 * three ^ 3 * G ^ 4 * hbar ^ 6 * eps0 ^ 10 * m_p ^ 9 * pi ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05440
/-- V5-ASTRO-05441: W*Pgas*five*e^8 = Lff2*vA2*gamc*two^4*three^2*G*hbar^2*eps0^4*m_p^3*pi^4 -/
theorem V5_ASTRO_05441 : Holds (W * Pgas * five * e ^ 8) (Lff2 * vA2 * gamc * two ^ 4 * three ^ 2 * G * hbar ^ 2 * eps0 ^ 4 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05441
/-- V5-ASTRO-05442: rho^2*W*rg2*five*e^10 = Lff2*gamc*two^3*three^2*c^2*G*hbar^2*eps0^5*m_e*m_p^4*pi^4 -/
theorem V5_ASTRO_05442 : Holds (rho ^ 2 * W * rg2 * five * e ^ 10) (Lff2 * gamc * two ^ 3 * three ^ 2 * c ^ 2 * G * hbar ^ 2 * eps0 ^ 5 * m_e * m_p ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05442
/-- V5-ASTRO-05443: W^2*eff2*vA2^4*gamc^4*five^2*e^16 = Lff2*two^4*three^8*c^24*G^2*eps0^8*m_e^12*pi^6 -/
theorem V5_ASTRO_05443 : Holds (W ^ 2 * eff2 * vA2 ^ 4 * gamc ^ 4 * five ^ 2 * e ^ 16) (Lff2 * two ^ 4 * three ^ 8 * c ^ 24 * G ^ 2 * eps0 ^ 8 * m_e ^ 12 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05443
/-- V5-ASTRO-05444: eff2*rg2^2*tsc2^2*two^6*three^2*c^8*eps0^2*m_e^4*pi^4 = Lff2*gamc^2*e^4*m_p^2 -/
theorem V5_ASTRO_05444 : Holds (eff2 * rg2 ^ 2 * tsc2 ^ 2 * two ^ 6 * three ^ 2 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * pi ^ 4) (Lff2 * gamc ^ 2 * e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05444
/-- V5-ASTRO-05445: Lff2*gamc^4*tcool2^2*e^20*m_p = rg2^4*tsc2*two^8*three^13*c^22*hbar^2*eps0^10*m_e^11*pi^11 -/
theorem V5_ASTRO_05445 : Holds (Lff2 * gamc ^ 4 * tcool2 ^ 2 * e ^ 20 * m_p) (rg2 ^ 4 * tsc2 * two ^ 8 * three ^ 13 * c ^ 22 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 11 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05445
/-- V5-ASTRO-05446: M*rg2^3*Psyn^3*two^4*e^6 = theta3*yrel^3*three*c^9*hbar^6*eps0^3*m_p*pi^5 -/
theorem V5_ASTRO_05446 : Holds (M * rg2 ^ 3 * Psyn ^ 3 * two ^ 4 * e ^ 6) (theta3 * yrel ^ 3 * three * c ^ 9 * hbar ^ 6 * eps0 ^ 3 * m_p * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05446
/-- V5-ASTRO-05447: vesc2*rg2^3*two^2*three^4*c^12*eps0^3*m_e^6*pi^9 = W*MJ2*gamc^3*five*G^3*e^6*m_p^3 -/
theorem V5_ASTRO_05447 : Holds (vesc2 * rg2 ^ 3 * two ^ 2 * three ^ 4 * c ^ 12 * eps0 ^ 3 * m_e ^ 6 * pi ^ 9) (W * MJ2 * gamc ^ 3 * five * G ^ 3 * e ^ 6 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05447
/-- V5-ASTRO-05448: rho^2*rg2^3*two^7*three*c^12*eps0^3*m_e^6*pi^11 = g^3*MJ2*gamc^3*e^6*m_p^3 -/
theorem V5_ASTRO_05448 : Holds (rho ^ 2 * rg2 ^ 3 * two ^ 7 * three * c ^ 12 * eps0 ^ 3 * m_e ^ 6 * pi ^ 11) (g ^ 3 * MJ2 * gamc ^ 3 * e ^ 6 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05448
/-- V5-ASTRO-05449: g^3*theta3^2*gamc^3*hbar^12*e^6*pi^7 = MJ2*rg2^3*two^11*three*c^12*G^6*eps0^3*m_e^12*m_p^7 -/
theorem V5_ASTRO_05449 : Holds (g ^ 3 * theta3 ^ 2 * gamc ^ 3 * hbar ^ 12 * e ^ 6 * pi ^ 7) (MJ2 * rg2 ^ 3 * two ^ 11 * three * c ^ 12 * G ^ 6 * eps0 ^ 3 * m_e ^ 12 * m_p ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05449
/-- V5-ASTRO-05450: lamJ2*yC^2*vA2^2*gamc^2*pi^4 = MJ2*two^2*three^4*G^2 -/
theorem V5_ASTRO_05450 : Holds (lamJ2 * yC ^ 2 * vA2 ^ 2 * gamc ^ 2 * pi ^ 4) (MJ2 * two ^ 2 * three ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05450
/-- V5-ASTRO-05451: lamJ2^3*yC^2*gamc^2*c^4*eps0^2*m_e^2*m_p^2*pi^2 = MJ2*rg2^2*two^4*three^4*e^4 -/
theorem V5_ASTRO_05451 : Holds (lamJ2 ^ 3 * yC ^ 2 * gamc ^ 2 * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2 * pi ^ 2) (MJ2 * rg2 ^ 2 * two ^ 4 * three ^ 4 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05451
/-- V5-ASTRO-05452: vesc2*vA2^2*rg2^2*e^4*pi^4 = MJ2*tsc2*two^3*three*c^4*G^4*eps0^2*m_e^2*m_p^2 -/
theorem V5_ASTRO_05452 : Holds (vesc2 * vA2 ^ 2 * rg2 ^ 2 * e ^ 4 * pi ^ 4) (MJ2 * tsc2 * two ^ 3 * three * c ^ 4 * G ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05452
/-- V5-ASTRO-05453: MJ2*yC^4*gamc^4*c^8*G^3*eps0^4*m_e^4*m_p^4 = Pgas^3*rg2^4*two^2*three^2*e^8*pi^5 -/
theorem V5_ASTRO_05453 : Holds (MJ2 * yC ^ 4 * gamc ^ 4 * c ^ 8 * G ^ 3 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 4) (Pgas ^ 3 * rg2 ^ 4 * two ^ 2 * three ^ 2 * e ^ 8 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05453
/-- V5-ASTRO-05454: g^2*MJ2*gamc^2*G*e^4*m_p^2 = Pgas*rg2^2*two^4*c^8*eps0^2*m_e^4*pi^9 -/
theorem V5_ASTRO_05454 : Holds (g ^ 2 * MJ2 * gamc ^ 2 * G * e ^ 4 * m_p ^ 2) (Pgas * rg2 ^ 2 * two ^ 4 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05454
/-- V5-ASTRO-05455: MJ2*Pgas*two^2*three^6*G^3 = yC^4*vA2^4*gamc^4*pi^5 -/
theorem V5_ASTRO_05455 : Holds (MJ2 * Pgas * two ^ 2 * three ^ 6 * G ^ 3) (yC ^ 4 * vA2 ^ 4 * gamc ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05455
/-- V5-ASTRO-05456: gam^4*MJ2*vA2^2*two^2*e^8 = lamJ2^3*Psyn^2*three^2*c^6*eps0^4*m_e^4*pi^4 -/
theorem V5_ASTRO_05456 : Holds (gam ^ 4 * MJ2 * vA2 ^ 2 * two ^ 2 * e ^ 8) (lamJ2 ^ 3 * Psyn ^ 2 * three ^ 2 * c ^ 6 * eps0 ^ 4 * m_e ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05456
/-- V5-ASTRO-05457: gam^4*MJ2*G^2*e^4*m_p^2 = lamJ2*rg2^2*Psyn^2*three^2*c^2*eps0^2*m_e^2*pi^6 -/
theorem V5_ASTRO_05457 : Holds (gam ^ 4 * MJ2 * G ^ 2 * e ^ 4 * m_p ^ 2) (lamJ2 * rg2 ^ 2 * Psyn ^ 2 * three ^ 2 * c ^ 2 * eps0 ^ 2 * m_e ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05457
/-- V5-ASTRO-05458: gam^4*MJ2*G^3*e^2*m_p^3 = vA2*rg2^3*Psyn^2*two*three^2*eps0*m_e*pi^7 -/
theorem V5_ASTRO_05458 : Holds (gam ^ 4 * MJ2 * G ^ 3 * e ^ 2 * m_p ^ 3) (vA2 * rg2 ^ 3 * Psyn ^ 2 * two * three ^ 2 * eps0 * m_e * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05458
/-- V5-ASTRO-05459: gam^2*MJ2*vA2*two^2*G^3*e^4*m_e*m_p^5 = theta3*Psyn*three^2*c^3*hbar^6*eps0^2*pi^10 -/
theorem V5_ASTRO_05459 : Holds (gam ^ 2 * MJ2 * vA2 * two ^ 2 * G ^ 3 * e ^ 4 * m_e * m_p ^ 5) (theta3 * Psyn * three ^ 2 * c ^ 3 * hbar ^ 6 * eps0 ^ 2 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05459
/-- V5-ASTRO-05460: rho^3*MJ2*gamc^2*tsc2*two^4*G^3*e^8 = betap^2*three^2*c^12*eps0^4*m_e^6*pi^7 -/
theorem V5_ASTRO_05460 : Holds (rho ^ 3 * MJ2 * gamc ^ 2 * tsc2 * two ^ 4 * G ^ 3 * e ^ 8) (betap ^ 2 * three ^ 2 * c ^ 12 * eps0 ^ 4 * m_e ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05460
/-- V5-ASTRO-05461: MJ2*betap*gamc^2*tsc2*G^3*e^2*m_p^3 = rg2^3*two^2*three^2*c^6*eps0*m_e^3*pi^7 -/
theorem V5_ASTRO_05461 : Holds (MJ2 * betap * gamc ^ 2 * tsc2 * G ^ 3 * e ^ 2 * m_p ^ 3) (rg2 ^ 3 * two ^ 2 * three ^ 2 * c ^ 6 * eps0 * m_e ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05461
/-- V5-ASTRO-05462: gam^4*MJ2*vA2*three^2*G^3*e^2*m_e*m_p^5 = theta3*nuc^2*two^2*c^2*hbar^6*eps0*pi^11 -/
theorem V5_ASTRO_05462 : Holds (gam ^ 4 * MJ2 * vA2 * three ^ 2 * G ^ 3 * e ^ 2 * m_e * m_p ^ 5) (theta3 * nuc ^ 2 * two ^ 2 * c ^ 2 * hbar ^ 6 * eps0 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05462
/-- V5-ASTRO-05463: rho*MJ2*two^2*three^5*G^3 = yC^3*vA2^3*gamc^3*pi^5 -/
theorem V5_ASTRO_05463 : Holds (rho * MJ2 * two ^ 2 * three ^ 5 * G ^ 3) (yC ^ 3 * vA2 ^ 3 * gamc ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05463
/-- V5-ASTRO-05464: MJ2*two*three^4*c^2*G^3*eps0*m_e*m_p = yC^2*vA2^3*rg2*gamc^2*e^2*pi^5 -/
theorem V5_ASTRO_05464 : Holds (MJ2 * two * three ^ 4 * c ^ 2 * G ^ 3 * eps0 * m_e * m_p) (yC ^ 2 * vA2 ^ 3 * rg2 * gamc ^ 2 * e ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05464
/-- V5-ASTRO-05465: MJ2*rg2*two^3*three*G^3*e^2*m_e^2*m_p^4 = yC*theta3*gamc*c^2*hbar^6*eps0*pi^9 -/
theorem V5_ASTRO_05465 : Holds (MJ2 * rg2 * two ^ 3 * three * G ^ 3 * e ^ 2 * m_e ^ 2 * m_p ^ 4) (yC * theta3 * gamc * c ^ 2 * hbar ^ 6 * eps0 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05465
/-- V5-ASTRO-05466: vesc2*MJ2*vA2^2*gamc^2*G^2*e^8*m_p^5 = theta3*two*three^3*c^12*hbar^6*eps0^4*m_e^3*pi^12 -/
theorem V5_ASTRO_05466 : Holds (vesc2 * MJ2 * vA2 ^ 2 * gamc ^ 2 * G ^ 2 * e ^ 8 * m_p ^ 5) (theta3 * two * three ^ 3 * c ^ 12 * hbar ^ 6 * eps0 ^ 4 * m_e ^ 3 * pi ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05466
/-- V5-ASTRO-05467: MJ2*yC*gamc^3*tsc2*G^3*e^2*m_p^3 = rg2^3*two*three^3*c^6*eps0*m_e^3*pi^7 -/
theorem V5_ASTRO_05467 : Holds (MJ2 * yC * gamc ^ 3 * tsc2 * G ^ 3 * e ^ 2 * m_p ^ 3) (rg2 ^ 3 * two * three ^ 3 * c ^ 6 * eps0 * m_e ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05467
/-- V5-ASTRO-05468: vesc2^2*MJ2*vA2^4*gamc^4*e^16 = lamJ2^3*two^4*three^4*c^24*G^2*eps0^8*m_e^12*pi^8 -/
theorem V5_ASTRO_05468 : Holds (vesc2 ^ 2 * MJ2 * vA2 ^ 4 * gamc ^ 4 * e ^ 16) (lamJ2 ^ 3 * two ^ 4 * three ^ 4 * c ^ 24 * G ^ 2 * eps0 ^ 8 * m_e ^ 12 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05468
/-- V5-ASTRO-05469: vesc2^2*lamJ2*MJ2*gamc^4*G^2*e^8*m_p^4 = rg2^4*two^8*three^4*c^16*eps0^4*m_e^8*pi^12 -/
theorem V5_ASTRO_05469 : Holds (vesc2 ^ 2 * lamJ2 * MJ2 * gamc ^ 4 * G ^ 2 * e ^ 8 * m_p ^ 4) (rg2 ^ 4 * two ^ 8 * three ^ 4 * c ^ 16 * eps0 ^ 4 * m_e ^ 8 * pi ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05469
/-- V5-ASTRO-05470: MJ2*vA2*gamc^4*three^2*G^3*e^2*m_e*m_p^5 = theta3*nucool^2*two^2*c^2*hbar^6*eps0*pi^11 -/
theorem V5_ASTRO_05470 : Holds (MJ2 * vA2 * gamc ^ 4 * three ^ 2 * G ^ 3 * e ^ 2 * m_e * m_p ^ 5) (theta3 * nucool ^ 2 * two ^ 2 * c ^ 2 * hbar ^ 6 * eps0 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05470
/-- V5-ASTRO-05471: vesc2^2*MJ2*vA2*gamc^4*G*e^10*m_p^3 = rg2^3*two^7*three^4*c^18*eps0^5*m_e^9*pi^11 -/
theorem V5_ASTRO_05471 : Holds (vesc2 ^ 2 * MJ2 * vA2 * gamc ^ 4 * G * e ^ 10 * m_p ^ 3) (rg2 ^ 3 * two ^ 7 * three ^ 4 * c ^ 18 * eps0 ^ 5 * m_e ^ 9 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05471
/-- V5-ASTRO-05472: MJ2^2*two^4*three^5*G^6*m_e^3*m_p^5 = yC^3*vA2^3*theta3*gamc^3*hbar^6*pi^14 -/
theorem V5_ASTRO_05472 : Holds (MJ2 ^ 2 * two ^ 4 * three ^ 5 * G ^ 6 * m_e ^ 3 * m_p ^ 5) (yC ^ 3 * vA2 ^ 3 * theta3 * gamc ^ 3 * hbar ^ 6 * pi ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05472
/-- V5-ASTRO-05473: MJ2^2*nucool^2*tsc2^2*two^7*G^6*hbar^2*eps0^2*m_p^6 = rg2^3*tcool2*three*c^10*e^4*m_e^4*pi^7 -/
theorem V5_ASTRO_05473 : Holds (MJ2 ^ 2 * nucool ^ 2 * tsc2 ^ 2 * two ^ 7 * G ^ 6 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 6) (rg2 ^ 3 * tcool2 * three * c ^ 10 * e ^ 4 * m_e ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05473
/-- V5-ASTRO-05474: MJ2^4*gamc^2*tsc2*two^10*G^12*e^8*m_e^3*m_p^15 = betap^2*theta3^3*three^2*c^12*hbar^18*eps0^4*pi^34 -/
theorem V5_ASTRO_05474 : Holds (MJ2 ^ 4 * gamc ^ 2 * tsc2 * two ^ 10 * G ^ 12 * e ^ 8 * m_e ^ 3 * m_p ^ 15) (betap ^ 2 * theta3 ^ 3 * three ^ 2 * c ^ 12 * hbar ^ 18 * eps0 ^ 4 * pi ^ 34) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05474
/-- V5-ASTRO-05475: rho*betap^2*three^4*c^12*eps0^4*m_e^6*pi^2 = Pgas^3*gamc^2*tsc2*two^2*e^8 -/
theorem V5_ASTRO_05475 : Holds (rho * betap ^ 2 * three ^ 4 * c ^ 12 * eps0 ^ 4 * m_e ^ 6 * pi ^ 2) (Pgas ^ 3 * gamc ^ 2 * tsc2 * two ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05475
/-- V5-ASTRO-05476: g^3*rg2*three^5*c^4*eps0*m_e^2 = Pgas^3*gamc*tsc2^2*two^5*G^3*e^2*m_p*pi^2 -/
theorem V5_ASTRO_05476 : Holds (g ^ 3 * rg2 * three ^ 5 * c ^ 4 * eps0 * m_e ^ 2) (Pgas ^ 3 * gamc * tsc2 ^ 2 * two ^ 5 * G ^ 3 * e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05476
/-- V5-ASTRO-05477: g^4*vA2*rg2*three^4*e^2 = Pgas^3*tsc2^2*two^7*c^2*G^4*eps0*m_e*m_p*pi^4 -/
theorem V5_ASTRO_05477 : Holds (g ^ 4 * vA2 * rg2 * three ^ 4 * e ^ 2) (Pgas ^ 3 * tsc2 ^ 2 * two ^ 7 * c ^ 2 * G ^ 4 * eps0 * m_e * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05477
/-- V5-ASTRO-05478: W*nucool^2*five*e^2 = Pgas^2*gamc^3*tsc2^2*three^3*c^4*G*eps0*m_e*pi -/
theorem V5_ASTRO_05478 : Holds (W * nucool ^ 2 * five * e ^ 2) (Pgas ^ 2 * gamc ^ 3 * tsc2 ^ 2 * three ^ 3 * c ^ 4 * G * eps0 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05478
/-- V5-ASTRO-05479: rho^3*rg2^2*two^5*three^3*c^8*G*eps0^2*m_e^4*pi^3 = vesc2*Pgas^2*gamc^2*e^4*m_p^2 -/
theorem V5_ASTRO_05479 : Holds (rho ^ 3 * rg2 ^ 2 * two ^ 5 * three ^ 3 * c ^ 8 * G * eps0 ^ 2 * m_e ^ 4 * pi ^ 3) (vesc2 * Pgas ^ 2 * gamc ^ 2 * e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05479
/-- V5-ASTRO-05480: W*gamc*five*e^4 = Pgas*betap*tsc2^2*two^3*three*c^6*G*eps0^2*m_e^3*pi^3 -/
theorem V5_ASTRO_05480 : Holds (W * gamc * five * e ^ 4) (Pgas * betap * tsc2 ^ 2 * two ^ 3 * three * c ^ 6 * G * eps0 ^ 2 * m_e ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05480
/-- V5-ASTRO-05481: rho^2*rg2*two^3*three*c^4*G*eps0*m_e^2*pi^2 = g*Pgas*gamc*e^2*m_p -/
theorem V5_ASTRO_05481 : Holds (rho ^ 2 * rg2 * two ^ 3 * three * c ^ 4 * G * eps0 * m_e ^ 2 * pi ^ 2) (g * Pgas * gamc * e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05481
/-- V5-ASTRO-05482: rho*rg2*nucool^2*two^5*m_e*pi^2 = Pgas*gamc^4*three^2*m_p -/
theorem V5_ASTRO_05482 : Holds (rho * rg2 * nucool ^ 2 * two ^ 5 * m_e * pi ^ 2) (Pgas * gamc ^ 4 * three ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05482
/-- V5-ASTRO-05483: rho*yC*vA2*gamc = Pgas*three -/
theorem V5_ASTRO_05483 : Holds (rho * yC * vA2 * gamc) (Pgas * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05483
/-- V5-ASTRO-05484: lamJ2*yC^2*gamc^2*c^4*G*eps0^2*m_e^2*m_p^2 = Pgas*rg2^2*two^2*three^2*e^4*pi -/
theorem V5_ASTRO_05484 : Holds (lamJ2 * yC ^ 2 * gamc ^ 2 * c ^ 4 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2) (Pgas * rg2 ^ 2 * two ^ 2 * three ^ 2 * e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05484
/-- V5-ASTRO-05485: gam^4*Pgas*vA2^2*e^8 = lamJ2*Psyn^2*three^4*c^6*G*eps0^4*m_e^4*pi -/
theorem V5_ASTRO_05485 : Holds (gam ^ 4 * Pgas * vA2 ^ 2 * e ^ 8) (lamJ2 * Psyn ^ 2 * three ^ 4 * c ^ 6 * G * eps0 ^ 4 * m_e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05485
/-- V5-ASTRO-05486: gam^4*lamJ2*Pgas*G*e^4*m_p^2 = rg2^2*Psyn^2*two^2*three^4*c^2*eps0^2*m_e^2*pi^3 -/
theorem V5_ASTRO_05486 : Holds (gam ^ 4 * lamJ2 * Pgas * G * e ^ 4 * m_p ^ 2) (rg2 ^ 2 * Psyn ^ 2 * two ^ 2 * three ^ 4 * c ^ 2 * eps0 ^ 2 * m_e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05486
/-- V5-ASTRO-05487: gam^4*Pgas*vA2*e^6*m_p = rg2*Psyn^2*two*three^4*c^4*eps0^3*m_e^3*pi^2 -/
theorem V5_ASTRO_05487 : Holds (gam ^ 4 * Pgas * vA2 * e ^ 6 * m_p) (rg2 * Psyn ^ 2 * two * three ^ 4 * c ^ 4 * eps0 ^ 3 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05487
/-- V5-ASTRO-05488: gam^2*Pgas*e^2*m_p = rho*rg2*Psyn*two*three^2*c*eps0*m_e*pi -/
theorem V5_ASTRO_05488 : Holds (gam ^ 2 * Pgas * e ^ 2 * m_p) (rho * rg2 * Psyn * two * three ^ 2 * c * eps0 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05488
/-- V5-ASTRO-05489: Pgas*yC^3*gamc^3*e^6 = eff2*rg2^3*two^7*three^6*hbar^2*eps0^3*pi^5 -/
theorem V5_ASTRO_05489 : Holds (Pgas * yC ^ 3 * gamc ^ 3 * e ^ 6) (eff2 * rg2 ^ 3 * two ^ 7 * three ^ 6 * hbar ^ 2 * eps0 ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05489
/-- V5-ASTRO-05490: g^3*Pgas*gamc^3*tcool2^2*e^30 = rg2^3*two^13*three^13*c^24*G^3*hbar^4*eps0^15*m_e^12*m_p^3*pi^16 -/
theorem V5_ASTRO_05490 : Holds (g ^ 3 * Pgas * gamc ^ 3 * tcool2 ^ 2 * e ^ 30) (rg2 ^ 3 * two ^ 13 * three ^ 13 * c ^ 24 * G ^ 3 * hbar ^ 4 * eps0 ^ 15 * m_e ^ 12 * m_p ^ 3 * pi ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05490
/-- V5-ASTRO-05491: gam^4*Pgas*three^2*m_p = rho*rg2*nuc^2*two^5*m_e*pi^2 -/
theorem V5_ASTRO_05491 : Holds (gam ^ 4 * Pgas * three ^ 2 * m_p) (rho * rg2 * nuc ^ 2 * two ^ 5 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05491
/-- V5-ASTRO-05492: Pgas*rg2^3*two^5*three^8*hbar^2*eps0^3*pi^5 = yC^3*gamc^3*tcool2*e^6 -/
theorem V5_ASTRO_05492 : Holds (Pgas * rg2 ^ 3 * two ^ 5 * three ^ 8 * hbar ^ 2 * eps0 ^ 3 * pi ^ 5) (yC ^ 3 * gamc ^ 3 * tcool2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05492
/-- V5-ASTRO-05493: lamJ2*Pgas*three^2*G = yC^2*vA2^2*gamc^2*pi -/
theorem V5_ASTRO_05493 : Holds (lamJ2 * Pgas * three ^ 2 * G) (yC ^ 2 * vA2 ^ 2 * gamc ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05493
/-- V5-ASTRO-05494: Pgas*vA2*nucool^2*tsc2*two^4*e^6 = gamc^2*three^6*c^10*eps0^3*m_e^4 -/
theorem V5_ASTRO_05494 : Holds (Pgas * vA2 * nucool ^ 2 * tsc2 * two ^ 4 * e ^ 6) (gamc ^ 2 * three ^ 6 * c ^ 10 * eps0 ^ 3 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05494
/-- V5-ASTRO-05495: Pgas*rg2*two*three^2*e^2 = yC^2*vA2*gamc^2*c^2*eps0*m_e*m_p -/
theorem V5_ASTRO_05495 : Holds (Pgas * rg2 * two * three ^ 2 * e ^ 2) (yC ^ 2 * vA2 * gamc ^ 2 * c ^ 2 * eps0 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05495
/-- V5-ASTRO-05496: vesc2*Pgas*gamc^2*tcool2*e^16 = rg2^2*two^7*three^8*c^14*G*hbar^2*eps0^8*m_e^7*m_p*pi^8 -/
theorem V5_ASTRO_05496 : Holds (vesc2 * Pgas * gamc ^ 2 * tcool2 * e ^ 16) (rg2 ^ 2 * two ^ 7 * three ^ 8 * c ^ 14 * G * hbar ^ 2 * eps0 ^ 8 * m_e ^ 7 * m_p * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05496
/-- V5-ASTRO-05497: vesc2^2*Pgas*vA2^4*gamc^4*e^16 = lamJ2*two^6*three^6*c^24*G^3*eps0^8*m_e^12*pi^5 -/
theorem V5_ASTRO_05497 : Holds (vesc2 ^ 2 * Pgas * vA2 ^ 4 * gamc ^ 4 * e ^ 16) (lamJ2 * two ^ 6 * three ^ 6 * c ^ 24 * G ^ 3 * eps0 ^ 8 * m_e ^ 12 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05497
/-- V5-ASTRO-05498: vesc2^2*lamJ2^3*Pgas*gamc^4*G*e^8*m_p^4 = rg2^4*two^10*three^6*c^16*eps0^4*m_e^8*pi^9 -/
theorem V5_ASTRO_05498 : Holds (vesc2 ^ 2 * lamJ2 ^ 3 * Pgas * gamc ^ 4 * G * e ^ 8 * m_p ^ 4) (rg2 ^ 4 * two ^ 10 * three ^ 6 * c ^ 16 * eps0 ^ 4 * m_e ^ 8 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05498
/-- V5-ASTRO-05499: vesc2^2*Pgas*vA2^3*gamc^4*e^14*m_p = rg2*two^7*three^6*c^22*G^2*eps0^7*m_e^11*pi^6 -/
theorem V5_ASTRO_05499 : Holds (vesc2 ^ 2 * Pgas * vA2 ^ 3 * gamc ^ 4 * e ^ 14 * m_p) (rg2 * two ^ 7 * three ^ 6 * c ^ 22 * G ^ 2 * eps0 ^ 7 * m_e ^ 11 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05499
/-- V5-ASTRO-05500: Pgas^2*vA2*gamc^2*tsc2*two*e^8 = betap*three^4*c^12*eps0^4*m_e^6*pi^2 -/
theorem V5_ASTRO_05500 : Holds (Pgas ^ 2 * vA2 * gamc ^ 2 * tsc2 * two * e ^ 8) (betap * three ^ 4 * c ^ 12 * eps0 ^ 4 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05500
/-- V5-ASTRO-05501: Pgas^2*tcool2*e^12 = yC^3*vA2^3*gamc^3*two^2*three^2*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_05501 : Holds (Pgas ^ 2 * tcool2 * e ^ 12) (yC ^ 3 * vA2 ^ 3 * gamc ^ 3 * two ^ 2 * three ^ 2 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05501
/-- V5-ASTRO-05502: Pgas^2*vA2*gamc*tsc2*e^8 = yC*three^3*c^12*eps0^4*m_e^6*pi^2 -/
theorem V5_ASTRO_05502 : Holds (Pgas ^ 2 * vA2 * gamc * tsc2 * e ^ 8) (yC * three ^ 3 * c ^ 12 * eps0 ^ 4 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05502
/-- V5-ASTRO-05503: Pgas^2*theta3*nucool^2*tsc2^2*two*hbar^6*e^8*pi^2 = rg2^3*three^8*c^16*eps0^4*m_e^10*m_p^2 -/
theorem V5_ASTRO_05503 : Holds (Pgas ^ 2 * theta3 * nucool ^ 2 * tsc2 ^ 2 * two * hbar ^ 6 * e ^ 8 * pi ^ 2) (rg2 ^ 3 * three ^ 8 * c ^ 16 * eps0 ^ 4 * m_e ^ 10 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05503
/-- V5-ASTRO-05504: rho*Pgas^2*vA2^3*nucool^2*tsc2^2*two^4*e^14 = three^10*c^22*eps0^7*m_e^10*pi^2 -/
theorem V5_ASTRO_05504 : Holds (rho * Pgas ^ 2 * vA2 ^ 3 * nucool ^ 2 * tsc2 ^ 2 * two ^ 4 * e ^ 14) (three ^ 10 * c ^ 22 * eps0 ^ 7 * m_e ^ 10 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05504
/-- V5-ASTRO-05505: W*Pgas^3*vA2^2*gamc^2*five*e^20 = yC^3*two^4*three^6*c^30*G*eps0^10*m_e^15*pi^7 -/
theorem V5_ASTRO_05505 : Holds (W * Pgas ^ 3 * vA2 ^ 2 * gamc ^ 2 * five * e ^ 20) (yC ^ 3 * two ^ 4 * three ^ 6 * c ^ 30 * G * eps0 ^ 10 * m_e ^ 15 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05505
/-- V5-ASTRO-05506: Pgas^3*rg2*gamc^2*tsc2*two^4*e^10 = betap^3*three^4*c^14*eps0^5*m_e^7*m_p*pi^2 -/
theorem V5_ASTRO_05506 : Holds (Pgas ^ 3 * rg2 * gamc ^ 2 * tsc2 * two ^ 4 * e ^ 10) (betap ^ 3 * three ^ 4 * c ^ 14 * eps0 ^ 5 * m_e ^ 7 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05506
/-- V5-ASTRO-05507: vesc2*Pgas^3*gamc^2*e^16 = eff2*rg2^2*two^9*three^6*c^14*G*hbar^2*eps0^8*m_e^7*m_p*pi^8 -/
theorem V5_ASTRO_05507 : Holds (vesc2 * Pgas ^ 3 * gamc ^ 2 * e ^ 16) (eff2 * rg2 ^ 2 * two ^ 9 * three ^ 6 * c ^ 14 * G * hbar ^ 2 * eps0 ^ 8 * m_e ^ 7 * m_p * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05507
/-- V5-ASTRO-05508: Pgas^3*rg2*tsc2*two*e^10 = yC^3*gamc*three*c^14*eps0^5*m_e^7*m_p*pi^2 -/
theorem V5_ASTRO_05508 : Holds (Pgas ^ 3 * rg2 * tsc2 * two * e ^ 10) (yC ^ 3 * gamc * three * c ^ 14 * eps0 ^ 5 * m_e ^ 7 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05508
/-- V5-ASTRO-05509: Pgas^4*e^12 = yC^3*eff2*vA2^3*gamc^3*two^4*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_05509 : Holds (Pgas ^ 4 * e ^ 12) (yC ^ 3 * eff2 * vA2 ^ 3 * gamc ^ 3 * two ^ 4 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_05509

end C4V5.ASTRO
