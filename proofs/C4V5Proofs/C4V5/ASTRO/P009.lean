import C4V5.ASTRO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.ASTRO
open C4V5

/-- V5-ASTRO-04001: g^3*yC^3*three*c^12*m_e^6 = eff2*betap^2*EB^2*two^6*G^3*hbar^2*m_p^3*pi^3 -/
theorem V5_ASTRO_04001 : Holds (g ^ 3 * yC ^ 3 * three * c ^ 12 * m_e ^ 6) (eff2 * betap ^ 2 * EB ^ 2 * two ^ 6 * G ^ 3 * hbar ^ 2 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04001
/-- V5-ASTRO-04002: vA2*ell^2*three*c^9*eps0^2*m_e^4 = GamEdd*Teff4*EB*two^4*G*e^4*m_p*pi*sigma_SB -/
theorem V5_ASTRO_04002 : Holds (vA2 * ell ^ 2 * three * c ^ 9 * eps0 ^ 2 * m_e ^ 4) (GamEdd * Teff4 * EB * two ^ 4 * G * e ^ 4 * m_p * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04002
/-- V5-ASTRO-04003: vesc2^2*vA2*GamEdd*three*c^5*eps0^2*m_e^2*m_p*pi = Teff4*EB*two^2*G*e^4*sigma_SB -/
theorem V5_ASTRO_04003 : Holds (vesc2 ^ 2 * vA2 * GamEdd * three * c ^ 5 * eps0 ^ 2 * m_e ^ 2 * m_p * pi) (Teff4 * EB * two ^ 2 * G * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04003
/-- V5-ASTRO-04004: vesc2^2*GamEdd^2*two*three^3*c^16*eps0^6*m_e^7*m_p^2*pi^4 = gamc*Teff4^2*EB*e^12*sigma_SB^2 -/
theorem V5_ASTRO_04004 : Holds (vesc2 ^ 2 * GamEdd ^ 2 * two * three ^ 3 * c ^ 16 * eps0 ^ 6 * m_e ^ 7 * m_p ^ 2 * pi ^ 4) (gamc * Teff4 ^ 2 * EB * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04004
/-- V5-ASTRO-04005: vA2*GamEdd^3*tKH^2*two^6*three*five^2*c^15*G*eps0^6*m_e^6*m_p^3*pi^5 = Teff4*EB*e^12*sigma_SB -/
theorem V5_ASTRO_04005 : Holds (vA2 * GamEdd ^ 3 * tKH ^ 2 * two ^ 6 * three * five ^ 2 * c ^ 15 * G * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 5) (Teff4 * EB * e ^ 12 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04005
/-- V5-ASTRO-04006: L*nuc^2*tKH*two^3*five*e^6 = yrel^2*EB*three^6*c^6*G*eps0^3*m_e^2*m_p^2*pi -/
theorem V5_ASTRO_04006 : Holds (L * nuc ^ 2 * tKH * two ^ 3 * five * e ^ 6) (yrel ^ 2 * EB * three ^ 6 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04006
/-- V5-ASTRO-04007: L^3*Pgas*e^12 = betap*ell^3*EB*two*three^4*c^21*eps0^6*m_e^9*pi^2 -/
theorem V5_ASTRO_04007 : Holds (L ^ 3 * Pgas * e ^ 12) (betap * ell ^ 3 * EB * two * three ^ 4 * c ^ 21 * eps0 ^ 6 * m_e ^ 9 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04007
/-- V5-ASTRO-04008: vesc2^4*yC*vA2*e^8 = Lff2*EB*two^11*three*G^4*hbar^2*eps0^4*m_p^3*pi^5 -/
theorem V5_ASTRO_04008 : Holds (vesc2 ^ 4 * yC * vA2 * e ^ 8) (Lff2 * EB * two ^ 11 * three * G ^ 4 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04008
/-- V5-ASTRO-04009: vesc2^3*Pgas*pi = g^3*betap*EB*two*three -/
theorem V5_ASTRO_04009 : Holds (vesc2 ^ 3 * Pgas * pi) (g ^ 3 * betap * EB * two * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04009
/-- V5-ASTRO-04010: g^3*vA2^3*nuc^4*two^3*e^12 = Psyn^4*EB*three^10*c^8*G^3*eps0^6*m_e^4*pi^2 -/
theorem V5_ASTRO_04010 : Holds (g ^ 3 * vA2 ^ 3 * nuc ^ 4 * two ^ 3 * e ^ 12) (Psyn ^ 4 * EB * three ^ 10 * c ^ 8 * G ^ 3 * eps0 ^ 6 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04010
/-- V5-ASTRO-04011: gam^4*yC^3*two^4*c^12*eps0^2*m_e^5*pi^2 = betap^3*Psyn^2*EB*three^2*e^4 -/
theorem V5_ASTRO_04011 : Holds (gam ^ 4 * yC ^ 3 * two ^ 4 * c ^ 12 * eps0 ^ 2 * m_e ^ 5 * pi ^ 2) (betap ^ 3 * Psyn ^ 2 * EB * three ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04011
/-- V5-ASTRO-04012: vesc2^3*nuc^4*two^3*e^12 = Psyn*yrel^3*EB*three^10*c^11*G^3*eps0^6*m_e^4*m_p^3*pi^2 -/
theorem V5_ASTRO_04012 : Holds (vesc2 ^ 3 * nuc ^ 4 * two ^ 3 * e ^ 12) (Psyn * yrel ^ 3 * EB * three ^ 10 * c ^ 11 * G ^ 3 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04012
/-- V5-ASTRO-04013: vesc2^3*Psyn = g^2*yrel*EB*two^3*c*G*m_p -/
theorem V5_ASTRO_04013 : Holds (vesc2 ^ 3 * Psyn) (g ^ 2 * yrel * EB * two ^ 3 * c * G * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04013
/-- V5-ASTRO-04014: g*vA2*ell^2*three^2*c^14*eps0^4*m_e^6 = Teff4^2*EB*two^3*G*e^8*sigma_SB^2 -/
theorem V5_ASTRO_04014 : Holds (g * vA2 * ell ^ 2 * three ^ 2 * c ^ 14 * eps0 ^ 4 * m_e ^ 6) (Teff4 ^ 2 * EB * two ^ 3 * G * e ^ 8 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04014
/-- V5-ASTRO-04015: vesc2^4*three^3*c^6*eps0^2*m_e^3 = gamc*Teff4^2*EB*tKH^2*two^7*five^2*G^2*e^4*sigma_SB^2 -/
theorem V5_ASTRO_04015 : Holds (vesc2 ^ 4 * three ^ 3 * c ^ 6 * eps0 ^ 2 * m_e ^ 3) (gamc * Teff4 ^ 2 * EB * tKH ^ 2 * two ^ 7 * five ^ 2 * G ^ 2 * e ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04015
/-- V5-ASTRO-04016: vesc2*vA2*ell*three*c^7*eps0^2*m_e^3 = Teff4*EB*two^3*G*e^4*sigma_SB -/
theorem V5_ASTRO_04016 : Holds (vesc2 * vA2 * ell * three * c ^ 7 * eps0 ^ 2 * m_e ^ 3) (Teff4 * EB * two ^ 3 * G * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04016
/-- V5-ASTRO-04017: vesc2^3*vA2*three = Teff4*EB*tKH*two^6*five*G^2*pi*sigma_SB -/
theorem V5_ASTRO_04017 : Holds (vesc2 ^ 3 * vA2 * three) (Teff4 * EB * tKH * two ^ 6 * five * G ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04017
/-- V5-ASTRO-04018: g^2*yC*rg2^2*two^2*three^2*c^2*m_e = betap^3*EB*G^2*m_p^2 -/
theorem V5_ASTRO_04018 : Holds (g ^ 2 * yC * rg2 ^ 2 * two ^ 2 * three ^ 2 * c ^ 2 * m_e) (betap ^ 3 * EB * G ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04018
/-- V5-ASTRO-04019: vesc2*yC*rg2*two*three*c^4*eps0*m_e^2*pi = betap^2*EB*G*e^2*m_p -/
theorem V5_ASTRO_04019 : Holds (vesc2 * yC * rg2 * two * three * c ^ 4 * eps0 * m_e ^ 2 * pi) (betap ^ 2 * EB * G * e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04019
/-- V5-ASTRO-04020: vesc2^4 = g^3*betap*EB*tsc2*two^4*G -/
theorem V5_ASTRO_04020 : Holds (vesc2 ^ 4) (g ^ 3 * betap * EB * tsc2 * two ^ 4 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04020
/-- V5-ASTRO-04021: vesc2*g*lamJ2*three = betap*EB*two^3*G*pi^2 -/
theorem V5_ASTRO_04021 : Holds (vesc2 * g * lamJ2 * three) (betap * EB * two ^ 3 * G * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04021
/-- V5-ASTRO-04022: g^4*lamJ2^2*three^2*e^4 = yC*betap*EB*two^6*c^6*G^2*eps0^2*m_e^3*pi^6 -/
theorem V5_ASTRO_04022 : Holds (g ^ 4 * lamJ2 ^ 2 * three ^ 2 * e ^ 4) (yC * betap * EB * two ^ 6 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04022
/-- V5-ASTRO-04023: vesc2^2*betap*vA2^2*e^4 = yC*EB*two^6*c^6*G^2*eps0^2*m_e^3*pi^2 -/
theorem V5_ASTRO_04023 : Holds (vesc2 ^ 2 * betap * vA2 ^ 2 * e ^ 4) (yC * EB * two ^ 6 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04023
/-- V5-ASTRO-04024: vesc2^3*yC*c^8*G*eps0^3*m_e^4*m_p*pi^3 = g^4*rg2*EB*two*three*e^6 -/
theorem V5_ASTRO_04024 : Holds (vesc2 ^ 3 * yC * c ^ 8 * G * eps0 ^ 3 * m_e ^ 4 * m_p * pi ^ 3) (g ^ 4 * rg2 * EB * two * three * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04024
/-- V5-ASTRO-04025: vesc2^3*nuc^2*e^6 = g*yrel^2*EB*three^5*c^6*G^2*eps0^3*m_e^2*m_p^2*pi -/
theorem V5_ASTRO_04025 : Holds (vesc2 ^ 3 * nuc ^ 2 * e ^ 6) (g * yrel ^ 2 * EB * three ^ 5 * c ^ 6 * G ^ 2 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04025
/-- V5-ASTRO-04026: gamc*Teff4^2*EB*e^20*sigma_SB^2 = GamEdd^4*tKH^2*two^9*three^3*five^2*c^26*G^2*eps0^10*m_e^11*m_p^4*pi^8 -/
theorem V5_ASTRO_04026 : Holds (gamc * Teff4 ^ 2 * EB * e ^ 20 * sigma_SB ^ 2) (GamEdd ^ 4 * tKH ^ 2 * two ^ 9 * three ^ 3 * five ^ 2 * c ^ 26 * G ^ 2 * eps0 ^ 10 * m_e ^ 11 * m_p ^ 4 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04026
/-- V5-ASTRO-04027: g*EB*e^8 = vA2*GamEdd^2*tKH^2*two^5*five^2*c^10*G*eps0^4*m_e^4*m_p^2*pi^4 -/
theorem V5_ASTRO_04027 : Holds (g * EB * e ^ 8) (vA2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 5 * five ^ 2 * c ^ 10 * G * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04027
/-- V5-ASTRO-04028: g^2*gamc*EB*e^12 = GamEdd^2*tKH^2*two^7*three*five^2*c^16*G^2*eps0^6*m_e^7*m_p^2*pi^6 -/
theorem V5_ASTRO_04028 : Holds (g ^ 2 * gamc * EB * e ^ 12) (GamEdd ^ 2 * tKH ^ 2 * two ^ 7 * three * five ^ 2 * c ^ 16 * G ^ 2 * eps0 ^ 6 * m_e ^ 7 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04028
/-- V5-ASTRO-04029: g*GamEdd^2*EB*two^5*G*m_p^2*pi^2 = vA2*ell^2*c^4*m_e^2 -/
theorem V5_ASTRO_04029 : Holds (g * GamEdd ^ 2 * EB * two ^ 5 * G * m_p ^ 2 * pi ^ 2) (vA2 * ell ^ 2 * c ^ 4 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04029
/-- V5-ASTRO-04030: g^2*gamc*GamEdd^2*EB*two^3*e^4*m_p^2 = ell^2*three*c^10*eps0^2*m_e^5 -/
theorem V5_ASTRO_04030 : Holds (g ^ 2 * gamc * GamEdd ^ 2 * EB * two ^ 3 * e ^ 4 * m_p ^ 2) (ell ^ 2 * three * c ^ 10 * eps0 ^ 2 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04030
/-- V5-ASTRO-04031: yC^3*EB*two*c^12*m_e^6 = Lff2*betap^2*vA2^3*three*hbar^2*m_p^3*pi -/
theorem V5_ASTRO_04031 : Holds (yC ^ 3 * EB * two * c ^ 12 * m_e ^ 6) (Lff2 * betap ^ 2 * vA2 ^ 3 * three * hbar ^ 2 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04031
/-- V5-ASTRO-04032: g^2*yC*EB*e^8 = Lff2*vA2*two^5*three*G^2*hbar^2*eps0^4*m_p^3*pi^5 -/
theorem V5_ASTRO_04032 : Holds (g ^ 2 * yC * EB * e ^ 8) (Lff2 * vA2 * two ^ 5 * three * G ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04032
/-- V5-ASTRO-04033: g^3*yC*gamc*EB*e^12 = Lff2*two^7*three^2*c^6*G^3*hbar^2*eps0^6*m_e^3*m_p^3*pi^7 -/
theorem V5_ASTRO_04033 : Holds (g ^ 3 * yC * gamc * EB * e ^ 12) (Lff2 * two ^ 7 * three ^ 2 * c ^ 6 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04033
/-- V5-ASTRO-04034: g^2*nuc^2*EB*two^3*e^6 = W*Psyn^2*three^4*five*c^4*G*eps0^3*m_e^2*pi -/
theorem V5_ASTRO_04034 : Holds (g ^ 2 * nuc ^ 2 * EB * two ^ 3 * e ^ 6) (W * Psyn ^ 2 * three ^ 4 * five * c ^ 4 * G * eps0 ^ 3 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04034
/-- V5-ASTRO-04035: rho^3*nuc^2*EB*two^9*G^3*e^6*pi^2 = g^3*Psyn^2*three^8*c^4*eps0^3*m_e^2 -/
theorem V5_ASTRO_04035 : Holds (rho ^ 3 * nuc ^ 2 * EB * two ^ 9 * G ^ 3 * e ^ 6 * pi ^ 2) (g ^ 3 * Psyn ^ 2 * three ^ 8 * c ^ 4 * eps0 ^ 3 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04035
/-- V5-ASTRO-04036: g^3*EB*three^2 = vA2*Teff4^2*tKH^2*two^3*five^2*G*pi^2*sigma_SB^2 -/
theorem V5_ASTRO_04036 : Holds (g ^ 3 * EB * three ^ 2) (vA2 * Teff4 ^ 2 * tKH ^ 2 * two ^ 3 * five ^ 2 * G * pi ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04036
/-- V5-ASTRO-04037: g^4*gamc*EB*three*e^4 = Teff4^2*tKH^2*two^5*five^2*c^6*G^2*eps0^2*m_e^3*pi^4*sigma_SB^2 -/
theorem V5_ASTRO_04037 : Holds (g ^ 4 * gamc * EB * three * e ^ 4) (Teff4 ^ 2 * tKH ^ 2 * two ^ 5 * five ^ 2 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04037
/-- V5-ASTRO-04038: vesc2^4*betap*EB*three^2*e^4 = W^2*yC*two^6*five^2*c^6*G^2*eps0^2*m_e^3*pi^2 -/
theorem V5_ASTRO_04038 : Holds (vesc2 ^ 4 * betap * EB * three ^ 2 * e ^ 4) (W ^ 2 * yC * two ^ 6 * five ^ 2 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04038
/-- V5-ASTRO-04039: rho^2*betap*EB*two^2*G^2*e^4 = g^2*yC*three^2*c^6*eps0^2*m_e^3 -/
theorem V5_ASTRO_04039 : Holds (rho ^ 2 * betap * EB * two ^ 2 * G ^ 2 * e ^ 4) (g ^ 2 * yC * three ^ 2 * c ^ 6 * eps0 ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04039
/-- V5-ASTRO-04040: g*betap*EB*e^8 = yC^2*tsc2*two^4*c^12*G*eps0^4*m_e^6*pi^4 -/
theorem V5_ASTRO_04040 : Holds (g * betap * EB * e ^ 8) (yC ^ 2 * tsc2 * two ^ 4 * c ^ 12 * G * eps0 ^ 4 * m_e ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04040
/-- V5-ASTRO-04041: rho*betap*EB*two*G*e^4 = vesc2*yC*three*c^6*eps0^2*m_e^3*pi -/
theorem V5_ASTRO_04041 : Holds (rho * betap * EB * two * G * e ^ 4) (vesc2 * yC * three * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04041
/-- V5-ASTRO-04042: vesc2^2*betap*EB*e^12 = yC^3*tsc2^2*two^8*c^18*G^2*eps0^6*m_e^9*pi^6 -/
theorem V5_ASTRO_04042 : Holds (vesc2 ^ 2 * betap * EB * e ^ 12) (yC ^ 3 * tsc2 ^ 2 * two ^ 8 * c ^ 18 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04042
/-- V5-ASTRO-04043: g*EB*e^4 = vA2*ell*tKH*five*c^7*eps0^2*m_e^3*pi -/
theorem V5_ASTRO_04043 : Holds (g * EB * e ^ 4) (vA2 * ell * tKH * five * c ^ 7 * eps0 ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04043
/-- V5-ASTRO-04044: g^2*gamc*EB*e^8 = ell*tKH*two^2*three*five*c^13*G*eps0^4*m_e^6*pi^3 -/
theorem V5_ASTRO_04044 : Holds (g ^ 2 * gamc * EB * e ^ 8) (ell * tKH * two ^ 2 * three * five * c ^ 13 * G * eps0 ^ 4 * m_e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04044
/-- V5-ASTRO-04045: rho^3*vesc2^3*betap^2*EB^2*e^24 = Lff2^2*two^13*three^5*c^12*G^3*hbar^4*eps0^12*m_e^6*m_p^6*pi^11 -/
theorem V5_ASTRO_04045 : Holds (rho ^ 3 * vesc2 ^ 3 * betap ^ 2 * EB ^ 2 * e ^ 24) (Lff2 ^ 2 * two ^ 13 * three ^ 5 * c ^ 12 * G ^ 3 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 6 * m_p ^ 6 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04045
/-- V5-ASTRO-04046: rho^3*nuc^4*EB^2*two^15*G^3*e^12*pi = vesc2^3*Psyn^4*three^13*c^8*eps0^6*m_e^4 -/
theorem V5_ASTRO_04046 : Holds (rho ^ 3 * nuc ^ 4 * EB ^ 2 * two ^ 15 * G ^ 3 * e ^ 12 * pi) (vesc2 ^ 3 * Psyn ^ 4 * three ^ 13 * c ^ 8 * eps0 ^ 6 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04046
/-- V5-ASTRO-04047: rho^3*yC*nucool^2*EB^3*two*e^22 = Lff2*three^11*c^22*hbar^2*eps0^11*m_e^10*m_p^3*pi^7 -/
theorem V5_ASTRO_04047 : Holds (rho ^ 3 * yC * nucool ^ 2 * EB ^ 3 * two * e ^ 22) (Lff2 * three ^ 11 * c ^ 22 * hbar ^ 2 * eps0 ^ 11 * m_e ^ 10 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04047
/-- V5-ASTRO-04048: g^4*betap^3*EB^3*three^2*e^12 = W^2*yC^3*two^6*five^2*c^18*G^2*eps0^6*m_e^9*pi^6 -/
theorem V5_ASTRO_04048 : Holds (g ^ 4 * betap ^ 3 * EB ^ 3 * three ^ 2 * e ^ 12) (W ^ 2 * yC ^ 3 * two ^ 6 * five ^ 2 * c ^ 18 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04048
/-- V5-ASTRO-04049: vesc2^2*yC*GamEdd^2*two*three^3*c^16*eps0^6*m_e^7*m_p^2*pi^4 = Eth*Teff4^2*e^12*sigma_SB^2 -/
theorem V5_ASTRO_04049 : Holds (vesc2 ^ 2 * yC * GamEdd ^ 2 * two * three ^ 3 * c ^ 16 * eps0 ^ 6 * m_e ^ 7 * m_p ^ 2 * pi ^ 4) (Eth * Teff4 ^ 2 * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04049
/-- V5-ASTRO-04050: vesc2^3*Lff2*three^5*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^4 = Eth*Teff4^3*tKH^3*two^2*five^3*e^12*sigma_SB^3 -/
theorem V5_ASTRO_04050 : Holds (vesc2 ^ 3 * Lff2 * three ^ 5 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 4) (Eth * Teff4 ^ 3 * tKH ^ 3 * two ^ 2 * five ^ 3 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04050
/-- V5-ASTRO-04051: vesc2^4*yC*three^3*c^6*eps0^2*m_e^3 = Eth*Teff4^2*tKH^2*two^7*five^2*G^2*e^4*sigma_SB^2 -/
theorem V5_ASTRO_04051 : Holds (vesc2 ^ 4 * yC * three ^ 3 * c ^ 6 * eps0 ^ 2 * m_e ^ 3) (Eth * Teff4 ^ 2 * tKH ^ 2 * two ^ 7 * five ^ 2 * G ^ 2 * e ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04051
/-- V5-ASTRO-04052: Eth*Teff4^2*e^20*sigma_SB^2 = yC*GamEdd^4*tKH^2*two^9*three^3*five^2*c^26*G^2*eps0^10*m_e^11*m_p^4*pi^8 -/
theorem V5_ASTRO_04052 : Holds (Eth * Teff4 ^ 2 * e ^ 20 * sigma_SB ^ 2) (yC * GamEdd ^ 4 * tKH ^ 2 * two ^ 9 * three ^ 3 * five ^ 2 * c ^ 26 * G ^ 2 * eps0 ^ 10 * m_e ^ 11 * m_p ^ 4 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04052
/-- V5-ASTRO-04053: g^2*Eth*e^12 = yC*GamEdd^2*tKH^2*two^7*three*five^2*c^16*G^2*eps0^6*m_e^7*m_p^2*pi^6 -/
theorem V5_ASTRO_04053 : Holds (g ^ 2 * Eth * e ^ 12) (yC * GamEdd ^ 2 * tKH ^ 2 * two ^ 7 * three * five ^ 2 * c ^ 16 * G ^ 2 * eps0 ^ 6 * m_e ^ 7 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04053
/-- V5-ASTRO-04054: g^2*Eth*GamEdd^2*two^3*e^4*m_p^2 = yC*ell^2*three*c^10*eps0^2*m_e^5 -/
theorem V5_ASTRO_04054 : Holds (g ^ 2 * Eth * GamEdd ^ 2 * two ^ 3 * e ^ 4 * m_p ^ 2) (yC * ell ^ 2 * three * c ^ 10 * eps0 ^ 2 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04054
/-- V5-ASTRO-04055: vesc2^3*Eth*Teff4^3*e^24*sigma_SB^3 = Lff2*ell^3*two^7*three^5*c^27*G^3*hbar^2*eps0^12*m_e^12*m_p^3*pi^7 -/
theorem V5_ASTRO_04055 : Holds (vesc2 ^ 3 * Eth * Teff4 ^ 3 * e ^ 24 * sigma_SB ^ 3) (Lff2 * ell ^ 3 * two ^ 7 * three ^ 5 * c ^ 27 * G ^ 3 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 12 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04055
/-- V5-ASTRO-04056: Eth*Lff2^2*two^8*three*G^3*hbar^4*m_p^6*pi^5 = yC^3*ell^3*tKH^3*five^3*c^27*m_e^12 -/
theorem V5_ASTRO_04056 : Holds (Eth * Lff2 ^ 2 * two ^ 8 * three * G ^ 3 * hbar ^ 4 * m_p ^ 6 * pi ^ 5) (yC ^ 3 * ell ^ 3 * tKH ^ 3 * five ^ 3 * c ^ 27 * m_e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04056
/-- V5-ASTRO-04057: g^4*Eth*three*e^4 = yC*Teff4^2*tKH^2*two^5*five^2*c^6*G^2*eps0^2*m_e^3*pi^4*sigma_SB^2 -/
theorem V5_ASTRO_04057 : Holds (g ^ 4 * Eth * three * e ^ 4) (yC * Teff4 ^ 2 * tKH ^ 2 * two ^ 5 * five ^ 2 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04057
/-- V5-ASTRO-04058: g^2*Eth*e^8 = yC*ell*tKH*two^2*three*five*c^13*G*eps0^4*m_e^6*pi^3 -/
theorem V5_ASTRO_04058 : Holds (g ^ 2 * Eth * e ^ 8) (yC * ell * tKH * two ^ 2 * three * five * c ^ 13 * G * eps0 ^ 4 * m_e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04058
/-- V5-ASTRO-04059: vesc2*lamJ2*Teff4^4*e^28*sigma_SB^4 = Lff2*GamEdd^4*two^15*three^4*c^26*G^4*hbar^2*eps0^14*m_e^11*m_p^7*pi^13 -/
theorem V5_ASTRO_04059 : Holds (vesc2 * lamJ2 * Teff4 ^ 4 * e ^ 28 * sigma_SB ^ 4) (Lff2 * GamEdd ^ 4 * two ^ 15 * three ^ 4 * c ^ 26 * G ^ 4 * hbar ^ 2 * eps0 ^ 14 * m_e ^ 11 * m_p ^ 7 * pi ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04059
/-- V5-ASTRO-04060: lamJ2*Teff4^3*e^20*sigma_SB^3 = yC*GamEdd^4*tKH*two^10*three^2*five*c^26*G^2*eps0^10*m_e^11*m_p^4*pi^9 -/
theorem V5_ASTRO_04060 : Holds (lamJ2 * Teff4 ^ 3 * e ^ 20 * sigma_SB ^ 3) (yC * GamEdd ^ 4 * tKH * two ^ 10 * three ^ 2 * five * c ^ 26 * G ^ 2 * eps0 ^ 10 * m_e ^ 11 * m_p ^ 4 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04060
/-- V5-ASTRO-04061: lamJ2*Teff4^4*tKH*five*e^24*sigma_SB^4 = Lff2*GamEdd^3*two^11*three^4*c^21*G^3*hbar^2*eps0^12*m_e^9*m_p^6*pi^11 -/
theorem V5_ASTRO_04061 : Holds (lamJ2 * Teff4 ^ 4 * tKH * five * e ^ 24 * sigma_SB ^ 4) (Lff2 * GamEdd ^ 3 * two ^ 11 * three ^ 4 * c ^ 21 * G ^ 3 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 9 * m_p ^ 6 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04061
/-- V5-ASTRO-04062: yC*Teff4*tsc2*e^8*sigma_SB = GamEdd^3*tKH^2*two^5*three*five^2*c^9*G*eps0^4*m_e^3*m_p^3*pi^3 -/
theorem V5_ASTRO_04062 : Holds (yC * Teff4 * tsc2 * e ^ 8 * sigma_SB) (GamEdd ^ 3 * tKH ^ 2 * two ^ 5 * three * five ^ 2 * c ^ 9 * G * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04062
/-- V5-ASTRO-04063: vA2^3*nucool^2*Teff4^2*ell*e^22*sigma_SB^2 = GamEdd^3*two^6*three^9*c^30*G^3*eps0^11*m_e^13*m_p^3*pi^8 -/
theorem V5_ASTRO_04063 : Holds (vA2 ^ 3 * nucool ^ 2 * Teff4 ^ 2 * ell * e ^ 22 * sigma_SB ^ 2) (GamEdd ^ 3 * two ^ 6 * three ^ 9 * c ^ 30 * G ^ 3 * eps0 ^ 11 * m_e ^ 13 * m_p ^ 3 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04063
/-- V5-ASTRO-04064: L^2*betap*G*e^6 = vesc2^3*rg2*GamEdd^2*two^3*three^3*c^8*eps0^3*m_e^3*m_p*pi^3 -/
theorem V5_ASTRO_04064 : Holds (L ^ 2 * betap * G * e ^ 6) (vesc2 ^ 3 * rg2 * GamEdd ^ 2 * two ^ 3 * three ^ 3 * c ^ 8 * eps0 ^ 3 * m_e ^ 3 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04064
/-- V5-ASTRO-04065: yC^2*Teff4^2*tsc2*e^12*sigma_SB^2 = Lff2*GamEdd^2*two^6*three^3*c^4*G^2*hbar^2*eps0^6*m_e*m_p^5*pi^5 -/
theorem V5_ASTRO_04065 : Holds (yC ^ 2 * Teff4 ^ 2 * tsc2 * e ^ 12 * sigma_SB ^ 2) (Lff2 * GamEdd ^ 2 * two ^ 6 * three ^ 3 * c ^ 4 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e * m_p ^ 5 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04065
/-- V5-ASTRO-04066: gamc^3*Teff4*three^3*e^6*sigma_SB = nucool^2*GamEdd^2*tKH*two^8*five*c^6*G*eps0^3*m_e^3*m_p^2*pi^4 -/
theorem V5_ASTRO_04066 : Holds (gamc ^ 3 * Teff4 * three ^ 3 * e ^ 6 * sigma_SB) (nucool ^ 2 * GamEdd ^ 2 * tKH * two ^ 8 * five * c ^ 6 * G * eps0 ^ 3 * m_e ^ 3 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04066
/-- V5-ASTRO-04067: vesc2*vA2^3*nucool^2*Teff4^2*e^22*sigma_SB^2 = GamEdd^2*two^5*three^9*c^32*G^3*eps0^11*m_e^14*m_p^2*pi^7 -/
theorem V5_ASTRO_04067 : Holds (vesc2 * vA2 ^ 3 * nucool ^ 2 * Teff4 ^ 2 * e ^ 22 * sigma_SB ^ 2) (GamEdd ^ 2 * two ^ 5 * three ^ 9 * c ^ 32 * G ^ 3 * eps0 ^ 11 * m_e ^ 14 * m_p ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04067
/-- V5-ASTRO-04068: lamJ2*Teff4^3*e^16*sigma_SB^3 = yC*GamEdd^2*ell*two^5*three^2*c^23*G*eps0^8*m_e^10*m_p^2*pi^6 -/
theorem V5_ASTRO_04068 : Holds (lamJ2 * Teff4 ^ 3 * e ^ 16 * sigma_SB ^ 3) (yC * GamEdd ^ 2 * ell * two ^ 5 * three ^ 2 * c ^ 23 * G * eps0 ^ 8 * m_e ^ 10 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04068
/-- V5-ASTRO-04069: g*yC*tsc2*e^4 = GamEdd^2*tKH^2*two^4*five^2*c^4*G*eps0^2*m_e*m_p^2*pi^2 -/
theorem V5_ASTRO_04069 : Holds (g * yC * tsc2 * e ^ 4) (GamEdd ^ 2 * tKH ^ 2 * two ^ 4 * five ^ 2 * c ^ 4 * G * eps0 ^ 2 * m_e * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04069
/-- V5-ASTRO-04070: L*betap^2*G^2*m_p = g^3*rg2^2*GamEdd*two^3*three^3*c -/
theorem V5_ASTRO_04070 : Holds (L * betap ^ 2 * G ^ 2 * m_p) (g ^ 3 * rg2 ^ 2 * GamEdd * two ^ 3 * three ^ 3 * c) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04070
/-- V5-ASTRO-04071: g^4*lamJ2*ell*e^12 = Lff2*GamEdd*two^12*c^4*G^4*hbar^2*eps0^6*m_e^2*m_p^4*pi^10 -/
theorem V5_ASTRO_04071 : Holds (g ^ 4 * lamJ2 * ell * e ^ 12) (Lff2 * GamEdd * two ^ 12 * c ^ 4 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 2 * m_p ^ 4 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04071
/-- V5-ASTRO-04072: g*yC*three*c*m_e = Pgas*GamEdd*tKH*two^3*five*G*m_p*pi -/
theorem V5_ASTRO_04072 : Holds (g * yC * three * c * m_e) (Pgas * GamEdd * tKH * two ^ 3 * five * G * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04072
/-- V5-ASTRO-04073: T*gamc*Teff4*e^8*k_B*sigma_SB = betap*GamEdd*two*three^2*c^11*G*eps0^4*m_e^5*m_p^2*pi^3 -/
theorem V5_ASTRO_04073 : Holds (T * gamc * Teff4 * e ^ 8 * k_B * sigma_SB) (betap * GamEdd * two * three ^ 2 * c ^ 11 * G * eps0 ^ 4 * m_e ^ 5 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04073
/-- V5-ASTRO-04074: vA2^3*nucool^2*Teff4^2*tKH*five*e^18*sigma_SB^2 = GamEdd*two*three^9*c^27*G^2*eps0^9*m_e^12*m_p*pi^5 -/
theorem V5_ASTRO_04074 : Holds (vA2 ^ 3 * nucool ^ 2 * Teff4 ^ 2 * tKH * five * e ^ 18 * sigma_SB ^ 2) (GamEdd * two * three ^ 9 * c ^ 27 * G ^ 2 * eps0 ^ 9 * m_e ^ 12 * m_p * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04074
/-- V5-ASTRO-04075: g^2*vA2^3*nucool^2*ell*e^14 = GamEdd*two^4*three^7*c^20*G^3*eps0^7*m_e^9*m_p*pi^6 -/
theorem V5_ASTRO_04075 : Holds (g ^ 2 * vA2 ^ 3 * nucool ^ 2 * ell * e ^ 14) (GamEdd * two ^ 4 * three ^ 7 * c ^ 20 * G ^ 3 * eps0 ^ 7 * m_e ^ 9 * m_p * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04075
/-- V5-ASTRO-04076: g*gamc^3*three^4*e^2 = nucool^2*GamEdd*tKH*two^7*five*c*G*eps0*m_e*m_p*pi^3 -/
theorem V5_ASTRO_04076 : Holds (g * gamc ^ 3 * three ^ 4 * e ^ 2) (nucool ^ 2 * GamEdd * tKH * two ^ 7 * five * c * G * eps0 * m_e * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04076
/-- V5-ASTRO-04077: g^3*lamJ2*three*e^8 = yC*GamEdd*tKH*two^7*five*c^11*G^2*eps0^4*m_e^5*m_p*pi^6 -/
theorem V5_ASTRO_04077 : Holds (g ^ 3 * lamJ2 * three * e ^ 8) (yC * GamEdd * tKH * two ^ 7 * five * c ^ 11 * G ^ 2 * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04077
/-- V5-ASTRO-04078: L^2*betap*GamEdd*G*e^6*m_p^2 = rg2*ell^3*three^3*c^14*eps0^3*m_e^6 -/
theorem V5_ASTRO_04078 : Holds (L ^ 2 * betap * GamEdd * G * e ^ 6 * m_p ^ 2) (rg2 * ell ^ 3 * three ^ 3 * c ^ 14 * eps0 ^ 3 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04078
/-- V5-ASTRO-04079: g^4*lamJ2*GamEdd*tKH*five*e^8 = Lff2*two^7*c*G^3*hbar^2*eps0^4*m_e*m_p^2*pi^7 -/
theorem V5_ASTRO_04079 : Holds (g ^ 4 * lamJ2 * GamEdd * tKH * five * e ^ 8) (Lff2 * two ^ 7 * c * G ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_e * m_p ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04079
/-- V5-ASTRO-04080: U*GamEdd*yrel*two^3*c^6*G*eps0^2*m_e^2*m_p^2*pi^2 = PIC*Teff4*e^4*sigma_SB -/
theorem V5_ASTRO_04080 : Holds (U * GamEdd * yrel * two ^ 3 * c ^ 6 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2 * pi ^ 2) (PIC * Teff4 * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04080
/-- V5-ASTRO-04081: g*yC*GamEdd*two^2*three*c^4*eps0^2*m_e^2*m_p*pi^2 = Pgas*ell*e^4 -/
theorem V5_ASTRO_04081 : Holds (g * yC * GamEdd * two ^ 2 * three * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) (Pgas * ell * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04081
/-- V5-ASTRO-04082: vesc2*Pgas*GamEdd*m_p = yC*Teff4*c*m_e*sigma_SB -/
theorem V5_ASTRO_04082 : Holds (vesc2 * Pgas * GamEdd * m_p) (yC * Teff4 * c * m_e * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04082
/-- V5-ASTRO-04083: vesc2*nucool^2*GamEdd*two^4*c*eps0*m_e*m_p*pi^2 = gamc^3*Teff4*three^3*e^2*sigma_SB -/
theorem V5_ASTRO_04083 : Holds (vesc2 * nucool ^ 2 * GamEdd * two ^ 4 * c * eps0 * m_e * m_p * pi ^ 2) (gamc ^ 3 * Teff4 * three ^ 3 * e ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04083
/-- V5-ASTRO-04084: vesc2^2*GamEdd*three*m_p = yC*Teff4*tsc2*two^3*c*G*m_e*pi*sigma_SB -/
theorem V5_ASTRO_04084 : Holds (vesc2 ^ 2 * GamEdd * three * m_p) (yC * Teff4 * tsc2 * two ^ 3 * c * G * m_e * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04084
/-- V5-ASTRO-04085: yC*GamEdd*Teff4*tsc2*two^5*G*m_p*pi^3*sigma_SB = ell^2*three*c^3*m_e -/
theorem V5_ASTRO_04085 : Holds (yC * GamEdd * Teff4 * tsc2 * two ^ 5 * G * m_p * pi ^ 3 * sigma_SB) (ell ^ 2 * three * c ^ 3 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04085
/-- V5-ASTRO-04086: g*gamc^3*GamEdd*three^4*c^2*eps0*m_p = nucool^2*ell*two^2*e^2 -/
theorem V5_ASTRO_04086 : Holds (g * gamc ^ 3 * GamEdd * three ^ 4 * c ^ 2 * eps0 * m_p) (nucool ^ 2 * ell * two ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04086
/-- V5-ASTRO-04087: g^3*lamJ2*GamEdd*three*e^4*m_p = yC*ell*two^2*c^8*G*eps0^2*m_e^4*pi^3 -/
theorem V5_ASTRO_04087 : Holds (g ^ 3 * lamJ2 * GamEdd * three * e ^ 4 * m_p) (yC * ell * two ^ 2 * c ^ 8 * G * eps0 ^ 2 * m_e ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04087
/-- V5-ASTRO-04088: g^2*vA2^3*nucool^2*GamEdd*tKH*two*five*e^10*m_p = three^7*c^17*G^2*eps0^5*m_e^8*pi^3 -/
theorem V5_ASTRO_04088 : Holds (g ^ 2 * vA2 ^ 3 * nucool ^ 2 * GamEdd * tKH * two * five * e ^ 10 * m_p) (three ^ 7 * c ^ 17 * G ^ 2 * eps0 ^ 5 * m_e ^ 8 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04088
/-- V5-ASTRO-04089: L*betap^2*GamEdd^2*c^14*G^2*eps0^6*m_e^6*m_p^4*pi^3 = rg2^2*Teff4^3*e^12*sigma_SB^3 -/
theorem V5_ASTRO_04089 : Holds (L * betap ^ 2 * GamEdd ^ 2 * c ^ 14 * G ^ 2 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 4 * pi ^ 3) (rg2 ^ 2 * Teff4 ^ 3 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04089
/-- V5-ASTRO-04090: Pgas*GamEdd^2*tKH*two^4*five*c^4*G*eps0^2*m_e*m_p^2*pi^2 = yC*Teff4*e^4*sigma_SB -/
theorem V5_ASTRO_04090 : Holds (Pgas * GamEdd ^ 2 * tKH * two ^ 4 * five * c ^ 4 * G * eps0 ^ 2 * m_e * m_p ^ 2 * pi ^ 2) (yC * Teff4 * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04090
/-- V5-ASTRO-04091: g*yC*GamEdd^2*tsc2*two^6*c^2*G*eps0^2*m_e*m_p^2*pi^4 = ell^2*e^4 -/
theorem V5_ASTRO_04091 : Holds (g * yC * GamEdd ^ 2 * tsc2 * two ^ 6 * c ^ 2 * G * eps0 ^ 2 * m_e * m_p ^ 2 * pi ^ 4) (ell ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04091
/-- V5-ASTRO-04092: Pgas^2*Lff2*GamEdd^3*two^9*three^2*c^3*G^3*hbar^2*eps0^6*m_p^6*pi^6 = yC^3*Teff4^3*e^12*sigma_SB^3 -/
theorem V5_ASTRO_04092 : Holds (Pgas ^ 2 * Lff2 * GamEdd ^ 3 * two ^ 9 * three ^ 2 * c ^ 3 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_p ^ 6 * pi ^ 6) (yC ^ 3 * Teff4 ^ 3 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04092
/-- V5-ASTRO-04093: vesc2*yC*GamEdd^3*two^6*three^2*c^21*G*eps0^8*m_e^9*m_p^3*pi^7 = lamJ2*Teff4^3*e^16*sigma_SB^3 -/
theorem V5_ASTRO_04093 : Holds (vesc2 * yC * GamEdd ^ 3 * two ^ 6 * three ^ 2 * c ^ 21 * G * eps0 ^ 8 * m_e ^ 9 * m_p ^ 3 * pi ^ 7) (lamJ2 * Teff4 ^ 3 * e ^ 16 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04093
/-- V5-ASTRO-04094: L*betap*c^2*G*eps0*m_e*m_p = vesc2*rg2*Teff4*two*three*e^2*sigma_SB -/
theorem V5_ASTRO_04094 : Holds (L * betap * c ^ 2 * G * eps0 * m_e * m_p) (vesc2 * rg2 * Teff4 * two * three * e ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04094
/-- V5-ASTRO-04095: L*betap^2*c^4*G^2*eps0^2*m_e^2*m_p^2*pi = g^2*rg2^2*Teff4*two^2*three^2*e^4*sigma_SB -/
theorem V5_ASTRO_04095 : Holds (L * betap ^ 2 * c ^ 4 * G ^ 2 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2 * pi) (g ^ 2 * rg2 ^ 2 * Teff4 * two ^ 2 * three ^ 2 * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04095
/-- V5-ASTRO-04096: L*betap*G*e^2*m_p = g*rg2*ell*two*three^2*c^5*eps0*m_e^2 -/
theorem V5_ASTRO_04096 : Holds (L * betap * G * e ^ 2 * m_p) (g * rg2 * ell * two * three ^ 2 * c ^ 5 * eps0 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04096
/-- V5-ASTRO-04097: L^2*Pgas^3*nucool^2*two^3*e^14 = betap^3*Teff4^2*three^10*c^22*eps0^7*m_e^10*pi^4*sigma_SB^2 -/
theorem V5_ASTRO_04097 : Holds (L ^ 2 * Pgas ^ 3 * nucool ^ 2 * two ^ 3 * e ^ 14) (betap ^ 3 * Teff4 ^ 2 * three ^ 10 * c ^ 22 * eps0 ^ 7 * m_e ^ 10 * pi ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04097
/-- V5-ASTRO-04098: L^2*betap*G*e^6*m_p = vesc2*rg2*ell^2*two*three^3*c^12*eps0^3*m_e^5*pi -/
theorem V5_ASTRO_04098 : Holds (L ^ 2 * betap * G * e ^ 6 * m_p) (vesc2 * rg2 * ell ^ 2 * two * three ^ 3 * c ^ 12 * eps0 ^ 3 * m_e ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04098
/-- V5-ASTRO-04099: L^4*Pgas^3*nucool^2*two^3*e^30 = betap^3*ell^4*three^14*c^50*eps0^15*m_e^22*pi^6 -/
theorem V5_ASTRO_04099 : Holds (L ^ 4 * Pgas ^ 3 * nucool ^ 2 * two ^ 3 * e ^ 30) (betap ^ 3 * ell ^ 4 * three ^ 14 * c ^ 50 * eps0 ^ 15 * m_e ^ 22 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04099
/-- V5-ASTRO-04100: yC^4*Teff4^4*tsc2*tKH^4*five^4*c^6*e^20*m_e^3*sigma_SB^4 = Lff2^3*two^8*three^7*G^4*hbar^6*eps0^10*m_p^9*pi^9 -/
theorem V5_ASTRO_04100 : Holds (yC ^ 4 * Teff4 ^ 4 * tsc2 * tKH ^ 4 * five ^ 4 * c ^ 6 * e ^ 20 * m_e ^ 3 * sigma_SB ^ 4) (Lff2 ^ 3 * two ^ 8 * three ^ 7 * G ^ 4 * hbar ^ 6 * eps0 ^ 10 * m_p ^ 9 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04100
/-- V5-ASTRO-04101: vesc2^4*betap^3*three^4*c^10*e^10*m_e^4 = lamJ2*Lff2^2*nucool^2*two^19*G^5*hbar^4*eps0^5*m_p^6*pi^7 -/
theorem V5_ASTRO_04101 : Holds (vesc2 ^ 4 * betap ^ 3 * three ^ 4 * c ^ 10 * e ^ 10 * m_e ^ 4) (lamJ2 * Lff2 ^ 2 * nucool ^ 2 * two ^ 19 * G ^ 5 * hbar ^ 4 * eps0 ^ 5 * m_p ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04101
/-- V5-ASTRO-04102: vesc2^3*yC^2*three^5*c^22*e^2*m_e^10 = Lff2^2*vA2^3*nucool^2*two^13*G^3*hbar^4*eps0*m_p^6*pi^5 -/
theorem V5_ASTRO_04102 : Holds (vesc2 ^ 3 * yC ^ 2 * three ^ 5 * c ^ 22 * e ^ 2 * m_e ^ 10) (Lff2 ^ 2 * vA2 ^ 3 * nucool ^ 2 * two ^ 13 * G ^ 3 * hbar ^ 4 * eps0 * m_p ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04102
/-- V5-ASTRO-04103: g^3*Pgas*ell^3*three*c^15*m_e^6 = Lff2*Teff4^3*two^9*G^3*hbar^2*m_p^3*pi^6*sigma_SB^3 -/
theorem V5_ASTRO_04103 : Holds (g ^ 3 * Pgas * ell ^ 3 * three * c ^ 15 * m_e ^ 6) (Lff2 * Teff4 ^ 3 * two ^ 9 * G ^ 3 * hbar ^ 2 * m_p ^ 3 * pi ^ 6 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04103
/-- V5-ASTRO-04104: g^4*ell^4*three^3*c^22*eps0^2*m_e^9 = Lff2*Teff4^4*tsc2*two^12*G^4*hbar^2*e^4*m_p^3*pi^7*sigma_SB^4 -/
theorem V5_ASTRO_04104 : Holds (g ^ 4 * ell ^ 4 * three ^ 3 * c ^ 22 * eps0 ^ 2 * m_e ^ 9) (Lff2 * Teff4 ^ 4 * tsc2 * two ^ 12 * G ^ 4 * hbar ^ 2 * e ^ 4 * m_p ^ 3 * pi ^ 7 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04104
/-- V5-ASTRO-04105: yC^2*ell^4*three^6*c^40*eps0^12*m_e^18*pi^4 = Lff2*Teff4^4*tcool2*two^2*e^24*sigma_SB^4 -/
theorem V5_ASTRO_04105 : Holds (yC ^ 2 * ell ^ 4 * three ^ 6 * c ^ 40 * eps0 ^ 12 * m_e ^ 18 * pi ^ 4) (Lff2 * Teff4 ^ 4 * tcool2 * two ^ 2 * e ^ 24 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04105
/-- V5-ASTRO-04106: g^3*lamJ2*Teff4*tKH*five*e^12*sigma_SB = Lff2*two^8*three*c^6*G^3*hbar^2*eps0^6*m_e^3*m_p^3*pi^8 -/
theorem V5_ASTRO_04106 : Holds (g ^ 3 * lamJ2 * Teff4 * tKH * five * e ^ 12 * sigma_SB) (Lff2 * two ^ 8 * three * c ^ 6 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04106
/-- V5-ASTRO-04107: yC^4*Teff4^4*tsc2^3*two^4*e^12*pi*sigma_SB^4 = Lff2*ell^4*three^5*c^10*hbar^2*eps0^6*m_e^3*m_p^3 -/
theorem V5_ASTRO_04107 : Holds (yC ^ 4 * Teff4 ^ 4 * tsc2 ^ 3 * two ^ 4 * e ^ 12 * pi * sigma_SB ^ 4) (Lff2 * ell ^ 4 * three ^ 5 * c ^ 10 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04107
/-- V5-ASTRO-04108: vesc2^2*yC^2*c^6*e^4*m_e^3 = Lff2*betap*vA2*two^5*three*G^2*hbar^2*eps0^2*m_p^3*pi^3 -/
theorem V5_ASTRO_04108 : Holds (vesc2 ^ 2 * yC ^ 2 * c ^ 6 * e ^ 4 * m_e ^ 3) (Lff2 * betap * vA2 * two ^ 5 * three * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04108
/-- V5-ASTRO-04109: vesc2^2*g*betap*e^8 = Lff2*gamc*two^9*G^3*hbar^2*eps0^4*m_p^3*pi^5 -/
theorem V5_ASTRO_04109 : Holds (vesc2 ^ 2 * g * betap * e ^ 8) (Lff2 * gamc * two ^ 9 * G ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04109
/-- V5-ASTRO-04110: vesc2^2*g^2*betap*vA2*e^12 = Lff2*two^11*three*c^6*G^4*hbar^2*eps0^6*m_e^3*m_p^3*pi^7 -/
theorem V5_ASTRO_04110 : Holds (vesc2 ^ 2 * g ^ 2 * betap * vA2 * e ^ 12) (Lff2 * two ^ 11 * three * c ^ 6 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04110
/-- V5-ASTRO-04111: vesc2^3*betap*nucool^2*e^10 = Lff2*gamc^4*two^6*three^4*c^4*G^3*hbar^2*eps0^5*m_e*m_p^3*pi^4 -/
theorem V5_ASTRO_04111 : Holds (vesc2 ^ 3 * betap * nucool ^ 2 * e ^ 10) (Lff2 * gamc ^ 4 * two ^ 6 * three ^ 4 * c ^ 4 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_e * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04111
/-- V5-ASTRO-04112: vesc2*betap*three^6*c^16*eps0*m_e^7 = Lff2*vA2^2*nucool^2*two^8*G*hbar^2*e^2*m_p^3*pi^2 -/
theorem V5_ASTRO_04112 : Holds (vesc2 * betap * three ^ 6 * c ^ 16 * eps0 * m_e ^ 7) (Lff2 * vA2 ^ 2 * nucool ^ 2 * two ^ 8 * G * hbar ^ 2 * e ^ 2 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04112
/-- V5-ASTRO-04113: vesc2^3*yC*nucool^2*e^10 = Lff2*gamc^3*two^5*three^5*c^4*G^3*hbar^2*eps0^5*m_e*m_p^3*pi^4 -/
theorem V5_ASTRO_04113 : Holds (vesc2 ^ 3 * yC * nucool ^ 2 * e ^ 10) (Lff2 * gamc ^ 3 * two ^ 5 * three ^ 5 * c ^ 4 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_e * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04113
/-- V5-ASTRO-04114: g^3*Lff2*three^5*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^3 = Pgas*Teff4^3*tKH^3*five^3*e^12*sigma_SB^3 -/
theorem V5_ASTRO_04114 : Holds (g ^ 3 * Lff2 * three ^ 5 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 3) (Pgas * Teff4 ^ 3 * tKH ^ 3 * five ^ 3 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04114
/-- V5-ASTRO-04115: gam^2*Lff2*two^10*c^3*G^3*hbar^2*eps0^4*m_e*m_p^3*pi^5 = vesc2^3*betap*Psyn*e^8 -/
theorem V5_ASTRO_04115 : Holds (gam ^ 2 * Lff2 * two ^ 10 * c ^ 3 * G ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_e * m_p ^ 3 * pi ^ 5) (vesc2 ^ 3 * betap * Psyn * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04115
/-- V5-ASTRO-04116: g^4*Lff2*tsc2*three^5*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^3 = Teff4^4*tKH^4*five^4*e^12*sigma_SB^4 -/
theorem V5_ASTRO_04116 : Holds (g ^ 4 * Lff2 * tsc2 * three ^ 5 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 3) (Teff4 ^ 4 * tKH ^ 4 * five ^ 4 * e ^ 12 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04116
/-- V5-ASTRO-04117: vesc2^3*Lff2*three^4*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 = lamJ2*Teff4^4*tKH^4*two*five^4*e^12*sigma_SB^4 -/
theorem V5_ASTRO_04117 : Holds (vesc2 ^ 3 * Lff2 * three ^ 4 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) (lamJ2 * Teff4 ^ 4 * tKH ^ 4 * two * five ^ 4 * e ^ 12 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04117
/-- V5-ASTRO-04118: yC^2*Lff2*vA2^3*nucool^4*two^11*hbar^2*e^8*m_p^3*pi = betap^3*three^13*c^26*eps0^4*m_e^11 -/
theorem V5_ASTRO_04118 : Holds (yC ^ 2 * Lff2 * vA2 ^ 3 * nucool ^ 4 * two ^ 11 * hbar ^ 2 * e ^ 8 * m_p ^ 3 * pi) (betap ^ 3 * three ^ 13 * c ^ 26 * eps0 ^ 4 * m_e ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04118
/-- V5-ASTRO-04119: gam^4*Lff2*two^6*three^4*c^4*G^3*hbar^2*eps0^5*m_e*m_p^3*pi^4 = vesc2^3*betap*nuc^2*e^10 -/
theorem V5_ASTRO_04119 : Holds (gam ^ 4 * Lff2 * two ^ 6 * three ^ 4 * c ^ 4 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_e * m_p ^ 3 * pi ^ 4) (vesc2 ^ 3 * betap * nuc ^ 2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04119
/-- V5-ASTRO-04120: Pgas*Lff2^2*two^6*three^4*G^3*hbar^4*eps0^6*m_p^6*pi^6 = yC^3*Teff4^3*tKH^3*five^3*c^6*e^12*m_e^3*sigma_SB^3 -/
theorem V5_ASTRO_04120 : Holds (Pgas * Lff2 ^ 2 * two ^ 6 * three ^ 4 * G ^ 3 * hbar ^ 4 * eps0 ^ 6 * m_p ^ 6 * pi ^ 6) (yC ^ 3 * Teff4 ^ 3 * tKH ^ 3 * five ^ 3 * c ^ 6 * e ^ 12 * m_e ^ 3 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04120
/-- V5-ASTRO-04121: T^4*nuc^2*two^7*e^6*k_B^4*pi^5 = MJ2*betap*Psyn^2*three^8*c^4*G^3*eps0^3*m_e^2*m_p^4 -/
theorem V5_ASTRO_04121 : Holds (T ^ 4 * nuc ^ 2 * two ^ 7 * e ^ 6 * k_B ^ 4 * pi ^ 5) (MJ2 * betap * Psyn ^ 2 * three ^ 8 * c ^ 4 * G ^ 3 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04121
/-- V5-ASTRO-04122: g^4*MJ2*Teff4*three^2*e^16*sigma_SB = yC^3*ell*two^5*c^25*G*eps0^8*m_e^12*pi^12 -/
theorem V5_ASTRO_04122 : Holds (g ^ 4 * MJ2 * Teff4 * three ^ 2 * e ^ 16 * sigma_SB) (yC ^ 3 * ell * two ^ 5 * c ^ 25 * G * eps0 ^ 8 * m_e ^ 12 * pi ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04122
/-- V5-ASTRO-04123: Psyn*PIC^2*three^8*c^3*eps0^5*m_e^2*pi = nuc^2*xKN^2*nph^2*two^6*e^10 -/
theorem V5_ASTRO_04123 : Holds (Psyn * PIC ^ 2 * three ^ 8 * c ^ 3 * eps0 ^ 5 * m_e ^ 2 * pi) (nuc ^ 2 * xKN ^ 2 * nph ^ 2 * two ^ 6 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04123
/-- V5-ASTRO-04124: g^2*yC^2*three^2*c^5*eps0^2*m_e^3*pi = Pgas^2*ell*tKH*two*five*G*e^4 -/
theorem V5_ASTRO_04124 : Holds (g ^ 2 * yC ^ 2 * three ^ 2 * c ^ 5 * eps0 ^ 2 * m_e ^ 3 * pi) (Pgas ^ 2 * ell * tKH * two * five * G * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04124
/-- V5-ASTRO-04125: g^2*yC*three^2*c^6*eps0^2*m_e^3 = Pgas*Teff4*tKH*two^2*five*G*e^4*sigma_SB -/
theorem V5_ASTRO_04125 : Holds (g ^ 2 * yC * three ^ 2 * c ^ 6 * eps0 ^ 2 * m_e ^ 3) (Pgas * Teff4 * tKH * two ^ 2 * five * G * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04125
/-- V5-ASTRO-04126: vesc2^2*Pgas*e^4 = yC*Teff4*tKH*two^4*five*c^6*G*eps0^2*m_e^3*pi^2*sigma_SB -/
theorem V5_ASTRO_04126 : Holds (vesc2 ^ 2 * Pgas * e ^ 4) (yC * Teff4 * tKH * two ^ 4 * five * c ^ 6 * G * eps0 ^ 2 * m_e ^ 3 * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04126
/-- V5-ASTRO-04127: vesc2^4*Pgas^3*nucool^2*two^3*e^14 = g^4*betap^3*three^10*c^22*eps0^7*m_e^10*pi^2 -/
theorem V5_ASTRO_04127 : Holds (vesc2 ^ 4 * Pgas ^ 3 * nucool ^ 2 * two ^ 3 * e ^ 14) (g ^ 4 * betap ^ 3 * three ^ 10 * c ^ 22 * eps0 ^ 7 * m_e ^ 10 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04127
/-- V5-ASTRO-04128: T^3*nuc^4*two^15*hbar^2*k_B^3*pi^5 = betap^2*Psyn^4*tcool2*three^7*c^2*m_e -/
theorem V5_ASTRO_04128 : Holds (T ^ 3 * nuc ^ 4 * two ^ 15 * hbar ^ 2 * k_B ^ 3 * pi ^ 5) (betap ^ 2 * Psyn ^ 4 * tcool2 * three ^ 7 * c ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04128
/-- V5-ASTRO-04129: vesc2^4*nuc^3*c^5*e^2*m_e^2*pi = W^2*Psyn^3*nucool*three^2*five^2*G^2*eps0 -/
theorem V5_ASTRO_04129 : Holds (vesc2 ^ 4 * nuc ^ 3 * c ^ 5 * e ^ 2 * m_e ^ 2 * pi) (W ^ 2 * Psyn ^ 3 * nucool * three ^ 2 * five ^ 2 * G ^ 2 * eps0) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04129
/-- V5-ASTRO-04130: rho^2*nuc^3*two^8*c^5*G^2*e^2*m_e^2*pi^3 = g^2*Psyn^3*nucool*three^6*eps0 -/
theorem V5_ASTRO_04130 : Holds (rho ^ 2 * nuc ^ 3 * two ^ 8 * c ^ 5 * G ^ 2 * e ^ 2 * m_e ^ 2 * pi ^ 3) (g ^ 2 * Psyn ^ 3 * nucool * three ^ 6 * eps0) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04130
/-- V5-ASTRO-04131: rho*nuc^3*two^7*c^5*G*e^2*m_e^2*pi^2 = vesc2*Psyn^3*nucool*three^5*eps0 -/
theorem V5_ASTRO_04131 : Holds (rho * nuc ^ 3 * two ^ 7 * c ^ 5 * G * e ^ 2 * m_e ^ 2 * pi ^ 2) (vesc2 * Psyn ^ 3 * nucool * three ^ 5 * eps0) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04131
/-- V5-ASTRO-04132: T*rho*nuc^2*two^6*e^6*k_B = betap*Psyn^2*three^6*c^4*eps0^3*m_e^2*m_p -/
theorem V5_ASTRO_04132 : Holds (T * rho * nuc ^ 2 * two ^ 6 * e ^ 6 * k_B) (betap * Psyn ^ 2 * three ^ 6 * c ^ 4 * eps0 ^ 3 * m_e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04132
/-- V5-ASTRO-04133: T^2*nuc^2*two^7*e^6*k_B^2*pi = lamJ2*betap*Psyn^2*three^6*c^4*G*eps0^3*m_e^2*m_p^2 -/
theorem V5_ASTRO_04133 : Holds (T ^ 2 * nuc ^ 2 * two ^ 7 * e ^ 6 * k_B ^ 2 * pi) (lamJ2 * betap * Psyn ^ 2 * three ^ 6 * c ^ 4 * G * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04133
/-- V5-ASTRO-04134: gam^2*yC^4*nucool^2*two^8*e^2*pi = betap^4*Psyn*three^8*c*eps0 -/
theorem V5_ASTRO_04134 : Holds (gam ^ 2 * yC ^ 4 * nucool ^ 2 * two ^ 8 * e ^ 2 * pi) (betap ^ 4 * Psyn * three ^ 8 * c * eps0) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04134
/-- V5-ASTRO-04135: g^2*vA2^2*nuc*nucool*e^10 = Psyn*three^6*c^13*G^2*eps0^5*m_e^6*pi^3 -/
theorem V5_ASTRO_04135 : Holds (g ^ 2 * vA2 ^ 2 * nuc * nucool * e ^ 10) (Psyn * three ^ 6 * c ^ 13 * G ^ 2 * eps0 ^ 5 * m_e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04135
/-- V5-ASTRO-04136: T*Psyn*yrel*three^5*eps0*k_B = yC*nuc^2*two^4*c*e^2*m_e*pi -/
theorem V5_ASTRO_04136 : Holds (T * Psyn * yrel * three ^ 5 * eps0 * k_B) (yC * nuc ^ 2 * two ^ 4 * c * e ^ 2 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04136
/-- V5-ASTRO-04137: vesc2*vA2*Psyn*nucool*e^4 = nuc*two^3*three*c^9*G*eps0^2*m_e^4*pi^2 -/
theorem V5_ASTRO_04137 : Holds (vesc2 * vA2 * Psyn * nucool * e ^ 4) (nuc * two ^ 3 * three * c ^ 9 * G * eps0 ^ 2 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04137
/-- V5-ASTRO-04138: vesc2^2*Psyn*nuc*nucool*e^10 = yrel^2*three^6*c^15*G^2*eps0^5*m_e^6*m_p^2*pi^3 -/
theorem V5_ASTRO_04138 : Holds (vesc2 ^ 2 * Psyn * nuc * nucool * e ^ 10) (yrel ^ 2 * three ^ 6 * c ^ 15 * G ^ 2 * eps0 ^ 5 * m_e ^ 6 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04138
/-- V5-ASTRO-04139: R*betap*Psyn^2*three^5*eps0 = yC*nuc^2*two^5*c^2*e^2*m_e*pi -/
theorem V5_ASTRO_04139 : Holds (R * betap * Psyn ^ 2 * three ^ 5 * eps0) (yC * nuc ^ 2 * two ^ 5 * c ^ 2 * e ^ 2 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04139
/-- V5-ASTRO-04140: Psyn^2*gamc*ell*three^5*c^5*eps0^3*m_e^2 = nuc^2*Teff4*two^5*e^6*pi*sigma_SB -/
theorem V5_ASTRO_04140 : Holds (Psyn ^ 2 * gamc * ell * three ^ 5 * c ^ 5 * eps0 ^ 3 * m_e ^ 2) (nuc ^ 2 * Teff4 * two ^ 5 * e ^ 6 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04140
/-- V5-ASTRO-04141: vesc2*Psyn^2*three^5*c^4*G*eps0^3*m_e^2*pi = g^2*vA2*nuc^2*two^3*e^6 -/
theorem V5_ASTRO_04141 : Holds (vesc2 * Psyn ^ 2 * three ^ 5 * c ^ 4 * G * eps0 ^ 3 * m_e ^ 2 * pi) (g ^ 2 * vA2 * nuc ^ 2 * two ^ 3 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04141
/-- V5-ASTRO-04142: vesc2*Psyn^2*gamc*three^4*eps0 = g*nuc^2*two^5*c^2*e^2*m_e*pi -/
theorem V5_ASTRO_04142 : Holds (vesc2 * Psyn ^ 2 * gamc * three ^ 4 * eps0) (g * nuc ^ 2 * two ^ 5 * c ^ 2 * e ^ 2 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04142
/-- V5-ASTRO-04143: vesc2^4*Psyn^3*nucool^2*e^14 = g*yrel^3*two^3*three^7*c^25*G^3*eps0^7*m_e^10*m_p^3*pi^5 -/
theorem V5_ASTRO_04143 : Holds (vesc2 ^ 4 * Psyn ^ 3 * nucool ^ 2 * e ^ 14) (g * yrel ^ 3 * two ^ 3 * three ^ 7 * c ^ 25 * G ^ 3 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04143
/-- V5-ASTRO-04144: T*yrel^2*three^5*c^6*G*eps0^3*k_B*m_e^2*m_p*pi = vesc2*betap*nuc^2*two*e^6 -/
theorem V5_ASTRO_04144 : Holds (T * yrel ^ 2 * three ^ 5 * c ^ 6 * G * eps0 ^ 3 * k_B * m_e ^ 2 * m_p * pi) (vesc2 * betap * nuc ^ 2 * two * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04144
/-- V5-ASTRO-04145: vesc2^4*yC*three^2*c^6*eps0^2*m_e^3*pi = lamJ2*Teff4^3*tKH^3*two^6*five^3*G^2*e^4*sigma_SB^3 -/
theorem V5_ASTRO_04145 : Holds (vesc2 ^ 4 * yC * three ^ 2 * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi) (lamJ2 * Teff4 ^ 3 * tKH ^ 3 * two ^ 6 * five ^ 3 * G ^ 2 * e ^ 4 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04145
/-- V5-ASTRO-04146: g*ell^2*three^2*c^8*eps0^2*m_e^3 = yC*Teff4^2*tsc2*two^4*G*e^4*pi^2*sigma_SB^2 -/
theorem V5_ASTRO_04146 : Holds (g * ell ^ 2 * three ^ 2 * c ^ 8 * eps0 ^ 2 * m_e ^ 3) (yC * Teff4 ^ 2 * tsc2 * two ^ 4 * G * e ^ 4 * pi ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04146
/-- V5-ASTRO-04147: g^3*yC*tsc2*three^2*c^6*eps0^2*m_e^3 = Teff4^2*tKH^2*two^2*five^2*G*e^4*sigma_SB^2 -/
theorem V5_ASTRO_04147 : Holds (g ^ 3 * yC * tsc2 * three ^ 2 * c ^ 6 * eps0 ^ 2 * m_e ^ 3) (Teff4 ^ 2 * tKH ^ 2 * two ^ 2 * five ^ 2 * G * e ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04147
/-- V5-ASTRO-04148: vesc2*three^9*c^22*G*eps0^7*m_e^10*pi^3 = vA2^3*nucool^2*Teff4^2*tKH^2*two^3*five^2*e^14*sigma_SB^2 -/
theorem V5_ASTRO_04148 : Holds (vesc2 * three ^ 9 * c ^ 22 * G * eps0 ^ 7 * m_e ^ 10 * pi ^ 3) (vA2 ^ 3 * nucool ^ 2 * Teff4 ^ 2 * tKH ^ 2 * two ^ 3 * five ^ 2 * e ^ 14 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04148
/-- V5-ASTRO-04149: g^3*vA2^3*nucool^2*ell*e^10 = Teff4*two^3*three^6*c^15*G^3*eps0^5*m_e^7*pi^5*sigma_SB -/
theorem V5_ASTRO_04149 : Holds (g ^ 3 * vA2 ^ 3 * nucool ^ 2 * ell * e ^ 10) (Teff4 * two ^ 3 * three ^ 6 * c ^ 15 * G ^ 3 * eps0 ^ 5 * m_e ^ 7 * pi ^ 5 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04149
/-- V5-ASTRO-04150: vesc2*ell*three*c = yC*Teff4*tsc2*two^4*G*pi^2*sigma_SB -/
theorem V5_ASTRO_04150 : Holds (vesc2 * ell * three * c) (yC * Teff4 * tsc2 * two ^ 4 * G * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04150
/-- V5-ASTRO-04151: g^2*gamc^3*three^5*c^4*eps0*m_e = nucool^2*Teff4*tKH*two^6*five*G*e^2*pi^2*sigma_SB -/
theorem V5_ASTRO_04151 : Holds (g ^ 2 * gamc ^ 3 * three ^ 5 * c ^ 4 * eps0 * m_e) (nucool ^ 2 * Teff4 * tKH * two ^ 6 * five * G * e ^ 2 * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04151
/-- V5-ASTRO-04152: g^4*lamJ2*three^2*e^4 = yC*Teff4*tKH*two^6*five*c^6*G^2*eps0^2*m_e^3*pi^5*sigma_SB -/
theorem V5_ASTRO_04152 : Holds (g ^ 4 * lamJ2 * three ^ 2 * e ^ 4) (yC * Teff4 * tKH * two ^ 6 * five * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 5 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04152
/-- V5-ASTRO-04153: vesc2^2*nucool^2*e^2 = gamc^3*Teff4*tKH*three^3*five*c^4*G*eps0*m_e*sigma_SB -/
theorem V5_ASTRO_04153 : Holds (vesc2 ^ 2 * nucool ^ 2 * e ^ 2) (gamc ^ 3 * Teff4 * tKH * three ^ 3 * five * c ^ 4 * G * eps0 * m_e * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04153
/-- V5-ASTRO-04154: vesc2^3*three*e^4 = yC*Teff4*tsc2*tKH*two^7*five*c^6*G^2*eps0^2*m_e^3*pi^3*sigma_SB -/
theorem V5_ASTRO_04154 : Holds (vesc2 ^ 3 * three * e ^ 4) (yC * Teff4 * tsc2 * tKH * two ^ 7 * five * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04154
/-- V5-ASTRO-04155: g^2*lamJ2*Teff4*e^8*sigma_SB = yC*ell*two^3*c^13*G*eps0^4*m_e^6*pi^4 -/
theorem V5_ASTRO_04155 : Holds (g ^ 2 * lamJ2 * Teff4 * e ^ 8 * sigma_SB) (yC * ell * two ^ 3 * c ^ 13 * G * eps0 ^ 4 * m_e ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04155
/-- V5-ASTRO-04156: g*vA2^3*nucool^2*Teff4*tKH*five*e^14*sigma_SB = three^8*c^22*G^2*eps0^7*m_e^10*pi^4 -/
theorem V5_ASTRO_04156 : Holds (g * vA2 ^ 3 * nucool ^ 2 * Teff4 * tKH * five * e ^ 14 * sigma_SB) (three ^ 8 * c ^ 22 * G ^ 2 * eps0 ^ 7 * m_e ^ 10 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04156
/-- V5-ASTRO-04157: yC^2*Teff4^2*tsc2^2*two^5*G*e^4*pi^3*sigma_SB^2 = ell^3*tKH*three^2*five*c^9*eps0^2*m_e^3 -/
theorem V5_ASTRO_04157 : Holds (yC ^ 2 * Teff4 ^ 2 * tsc2 ^ 2 * two ^ 5 * G * e ^ 4 * pi ^ 3 * sigma_SB ^ 2) (ell ^ 3 * tKH * three ^ 2 * five * c ^ 9 * eps0 ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04157
/-- V5-ASTRO-04158: g^3*Teff4^2*tcool2*e^24*sigma_SB^2 = yC*ell^2*two^6*three^5*c^26*G^3*hbar^2*eps0^12*m_e^12*m_p^3*pi^9 -/
theorem V5_ASTRO_04158 : Holds (g ^ 3 * Teff4 ^ 2 * tcool2 * e ^ 24 * sigma_SB ^ 2) (yC * ell ^ 2 * two ^ 6 * three ^ 5 * c ^ 26 * G ^ 3 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 12 * m_p ^ 3 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04158
/-- V5-ASTRO-04159: vesc2^3*vA2^3*nucool^2*Teff4^2*e^22*sigma_SB^2 = ell^2*two^3*three^9*c^36*G^3*eps0^11*m_e^16*pi^5 -/
theorem V5_ASTRO_04159 : Holds (vesc2 ^ 3 * vA2 ^ 3 * nucool ^ 2 * Teff4 ^ 2 * e ^ 22 * sigma_SB ^ 2) (ell ^ 2 * two ^ 3 * three ^ 9 * c ^ 36 * G ^ 3 * eps0 ^ 11 * m_e ^ 16 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04159
/-- V5-ASTRO-04160: vesc2^2*lamJ2*Teff4^3*e^16*sigma_SB^3 = yC*ell^3*two^3*three^2*c^27*G*eps0^8*m_e^12*pi^4 -/
theorem V5_ASTRO_04160 : Holds (vesc2 ^ 2 * lamJ2 * Teff4 ^ 3 * e ^ 16 * sigma_SB ^ 3) (yC * ell ^ 3 * two ^ 3 * three ^ 2 * c ^ 27 * G * eps0 ^ 8 * m_e ^ 12 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04160
/-- V5-ASTRO-04161: lamJ2*Teff4^3*tKH*five*e^12*sigma_SB^3 = yC*ell^2*three^2*c^20*eps0^6*m_e^9*pi^3 -/
theorem V5_ASTRO_04161 : Holds (lamJ2 * Teff4 ^ 3 * tKH * five * e ^ 12 * sigma_SB ^ 3) (yC * ell ^ 2 * three ^ 2 * c ^ 20 * eps0 ^ 6 * m_e ^ 9 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04161
/-- V5-ASTRO-04162: g^3*yC*Teff4^4*e^24*sigma_SB^4 = eff2*ell^4*two^6*three^3*c^28*G^3*hbar^2*eps0^12*m_e^12*m_p^3*pi^7 -/
theorem V5_ASTRO_04162 : Holds (g ^ 3 * yC * Teff4 ^ 4 * e ^ 24 * sigma_SB ^ 4) (eff2 * ell ^ 4 * two ^ 6 * three ^ 3 * c ^ 28 * G ^ 3 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 12 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04162
/-- V5-ASTRO-04163: vesc2^2*betap^3*three^8*c^4*eps0*m_e = W*yC^3*nucool^2*two^9*five*G*e^2*pi -/
theorem V5_ASTRO_04163 : Holds (vesc2 ^ 2 * betap ^ 3 * three ^ 8 * c ^ 4 * eps0 * m_e) (W * yC ^ 3 * nucool ^ 2 * two ^ 9 * five * G * e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04163
/-- V5-ASTRO-04164: g*yC^3*rg2*nucool^2*two^7*e^4 = betap^4*three^6*c^6*G*eps0^2*m_e^2*m_p -/
theorem V5_ASTRO_04164 : Holds (g * yC ^ 3 * rg2 * nucool ^ 2 * two ^ 7 * e ^ 4) (betap ^ 4 * three ^ 6 * c ^ 6 * G * eps0 ^ 2 * m_e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04164
/-- V5-ASTRO-04165: g^2*lamJ2*yC^2*nucool^2*two^3*e^6 = betap^3*three^6*c^10*G*eps0^3*m_e^4*pi^3 -/
theorem V5_ASTRO_04165 : Holds (g ^ 2 * lamJ2 * yC ^ 2 * nucool ^ 2 * two ^ 3 * e ^ 6) (betap ^ 3 * three ^ 6 * c ^ 10 * G * eps0 ^ 3 * m_e ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04165
/-- V5-ASTRO-04166: gam^2*yC^2*nucool*two^2 = betap^2*nuc*three^2 -/
theorem V5_ASTRO_04166 : Holds (gam ^ 2 * yC ^ 2 * nucool * two ^ 2) (betap ^ 2 * nuc * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04166
/-- V5-ASTRO-04167: vesc2*yC^2*vA2*nucool^2*two^3*e^6 = betap^2*three^7*c^10*G*eps0^3*m_e^4*pi -/
theorem V5_ASTRO_04167 : Holds (vesc2 * yC ^ 2 * vA2 * nucool ^ 2 * two ^ 3 * e ^ 6) (betap ^ 2 * three ^ 7 * c ^ 10 * G * eps0 ^ 3 * m_e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04167
/-- V5-ASTRO-04168: rho*betap^3*three^6*c^4*G*eps0*m_e = g*yC^3*nucool^2*two^5*e^2 -/
theorem V5_ASTRO_04168 : Holds (rho * betap ^ 3 * three ^ 6 * c ^ 4 * G * eps0 * m_e) (g * yC ^ 3 * nucool ^ 2 * two ^ 5 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04168
/-- V5-ASTRO-04169: vesc2*betap^3*three^7*e^2 = yC^4*nucool^2*tsc2*two^10*c^2*G*eps0*m_e^2*pi^3 -/
theorem V5_ASTRO_04169 : Holds (vesc2 * betap ^ 3 * three ^ 7 * e ^ 2) (yC ^ 4 * nucool ^ 2 * tsc2 * two ^ 10 * c ^ 2 * G * eps0 * m_e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04169
/-- V5-ASTRO-04170: g*yC*tsc2*two*pi = ell*tKH*five*c -/
theorem V5_ASTRO_04170 : Holds (g * yC * tsc2 * two * pi) (ell * tKH * five * c) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04170
/-- V5-ASTRO-04171: vesc2^2*g*nuc^3*nucool*two^3*e^16 = yrel^3*three^11*c^20*G^3*eps0^8*m_e^8*m_p^3*pi^4 -/
theorem V5_ASTRO_04171 : Holds (vesc2 ^ 2 * g * nuc ^ 3 * nucool * two ^ 3 * e ^ 16) (yrel ^ 3 * three ^ 11 * c ^ 20 * G ^ 3 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04171
/-- V5-ASTRO-04172: B^3*Eth*yrel^3*three^4*c^6*e^3 = Lff2*nuc^3*two^10*hbar^2*pi^4 -/
theorem V5_ASTRO_04172 : Holds (B ^ 3 * Eth * yrel ^ 3 * three ^ 4 * c ^ 6 * e ^ 3) (Lff2 * nuc ^ 3 * two ^ 10 * hbar ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04172
/-- V5-ASTRO-04173: B^3*rg2*yrel*three^2*e^3 = yC*nuc*two^2*c^2*m_e^3*pi -/
theorem V5_ASTRO_04173 : Holds (B ^ 3 * rg2 * yrel * three ^ 2 * e ^ 3) (yC * nuc * two ^ 2 * c ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04173
/-- V5-ASTRO-04174: B^4*rg2*yrel*e^6 = yC*Psyn*three*c^3*eps0*m_e^4*pi -/
theorem V5_ASTRO_04174 : Holds (B ^ 4 * rg2 * yrel * e ^ 6) (yC * Psyn * three * c ^ 3 * eps0 * m_e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04174
/-- V5-ASTRO-04175: E0*Psyn*two^2*three*c^3*eps0^2*m_e^2*pi = rho*vA2*E1*e^4 -/
theorem V5_ASTRO_04175 : Holds (E0 * Psyn * two ^ 2 * three * c ^ 3 * eps0 ^ 2 * m_e ^ 2 * pi) (rho * vA2 * E1 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04175
/-- V5-ASTRO-04176: E0*nph*yrel*two^2*c*G*m_p*pi = g*PIC*three -/
theorem V5_ASTRO_04176 : Holds (E0 * nph * yrel * two ^ 2 * c * G * m_p * pi) (g * PIC * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04176
/-- V5-ASTRO-04177: E0^2*nuc^2*two^8*c^2*eps0*m_e^2*pi^2 = rho*vA2*E1^2*three^4*e^2 -/
theorem V5_ASTRO_04177 : Holds (E0 ^ 2 * nuc ^ 2 * two ^ 8 * c ^ 2 * eps0 * m_e ^ 2 * pi ^ 2) (rho * vA2 * E1 ^ 2 * three ^ 4 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04177
/-- V5-ASTRO-04178: E0^2*Psyn*three^2*eps0^2*pi = rho*vA2*xKN^2*c*e^4 -/
theorem V5_ASTRO_04178 : Holds (E0 ^ 2 * Psyn * three ^ 2 * eps0 ^ 2 * pi) (rho * vA2 * xKN ^ 2 * c * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04178
/-- V5-ASTRO-04179: E0^3*Eth*yrel^3*two^2*c^6*m_e^3 = Lff2*E1^3*three^2*hbar^2*pi -/
theorem V5_ASTRO_04179 : Holds (E0 ^ 3 * Eth * yrel ^ 3 * two ^ 2 * c ^ 6 * m_e ^ 3) (Lff2 * E1 ^ 3 * three ^ 2 * hbar ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04179
/-- V5-ASTRO-04180: E0^4*nuc^2*two^4*eps0*pi^2 = rho*vA2*xKN^4*three^2*c^6*e^2*m_e^2 -/
theorem V5_ASTRO_04180 : Holds (E0 ^ 4 * nuc ^ 2 * two ^ 4 * eps0 * pi ^ 2) (rho * vA2 * xKN ^ 4 * three ^ 2 * c ^ 6 * e ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04180
/-- V5-ASTRO-04181: U*yrel*two^3*c^4*G*eps0^2*m_e^2*m_p*pi^2 = g*E1*nph*e^4 -/
theorem V5_ASTRO_04181 : Holds (U * yrel * two ^ 3 * c ^ 4 * G * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) (g * E1 * nph * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04181
/-- V5-ASTRO-04182: vesc2^3*E1^2*three^2*e^4 = W*xKN^2*yrel*two^8*five*c^8*G^2*eps0^2*m_e^4*m_p*pi^2 -/
theorem V5_ASTRO_04182 : Holds (vesc2 ^ 3 * E1 ^ 2 * three ^ 2 * e ^ 4) (W * xKN ^ 2 * yrel * two ^ 8 * five * c ^ 8 * G ^ 2 * eps0 ^ 2 * m_e ^ 4 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04182
/-- V5-ASTRO-04183: rho*vesc2*E1^4*three*e^8 = xKN^4*yrel^2*two^9*c^16*G*eps0^4*m_e^8*m_p^2*pi^3 -/
theorem V5_ASTRO_04183 : Holds (rho * vesc2 * E1 ^ 4 * three * e ^ 8) (xKN ^ 4 * yrel ^ 2 * two ^ 9 * c ^ 16 * G * eps0 ^ 4 * m_e ^ 8 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04183
/-- V5-ASTRO-04184: lamJ2^3*Lff2^2*two^8*three^6*c^12*G^3*hbar^4*eps0^12*m_e^6*m_p^6*pi^7 = Pgas*betap^4*EB^4*e^24 -/
theorem V5_ASTRO_04184 : Holds (lamJ2 ^ 3 * Lff2 ^ 2 * two ^ 8 * three ^ 6 * c ^ 12 * G ^ 3 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 6 * m_p ^ 6 * pi ^ 7) (Pgas * betap ^ 4 * EB ^ 4 * e ^ 24) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04184
/-- V5-ASTRO-04185: W^3*vA2^4*five^2 = Teff4*EB^4*tKH*two^6*three^2*G^2*pi*sigma_SB -/
theorem V5_ASTRO_04185 : Holds (W ^ 3 * vA2 ^ 4 * five ^ 2) (Teff4 * EB ^ 4 * tKH * two ^ 6 * three ^ 2 * G ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04185
/-- V5-ASTRO-04186: Eth^2*Lff2*vA2^3*two*hbar^2*m_p^3*pi = yC^3*EB^3*three*c^12*m_e^6 -/
theorem V5_ASTRO_04186 : Holds (Eth ^ 2 * Lff2 * vA2 ^ 3 * two * hbar ^ 2 * m_p ^ 3 * pi) (yC ^ 3 * EB ^ 3 * three * c ^ 12 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04186
/-- V5-ASTRO-04187: W^2*vA2^3*GamEdd*five^2*c^5*eps0^2*m_e^2*m_p*pi = Teff4*EB^3*two^2*three*G*e^4*sigma_SB -/
theorem V5_ASTRO_04187 : Holds (W ^ 2 * vA2 ^ 3 * GamEdd * five ^ 2 * c ^ 5 * eps0 ^ 2 * m_e ^ 2 * m_p * pi) (Teff4 * EB ^ 3 * two ^ 2 * three * G * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04187
/-- V5-ASTRO-04188: W^2*GamEdd^4*two^7*three^5*five^2*c^38*G^2*eps0^14*m_e^17*m_p^4*pi^10 = gamc^3*Teff4^4*EB^3*e^28*sigma_SB^4 -/
theorem V5_ASTRO_04188 : Holds (W ^ 2 * GamEdd ^ 4 * two ^ 7 * three ^ 5 * five ^ 2 * c ^ 38 * G ^ 2 * eps0 ^ 14 * m_e ^ 17 * m_p ^ 4 * pi ^ 10) (gamc ^ 3 * Teff4 ^ 4 * EB ^ 3 * e ^ 28 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04188
/-- V5-ASTRO-04189: g^3*Lff2*vA2^3*three^2 = eff2*EB^3*two^7*G^3*pi^2 -/
theorem V5_ASTRO_04189 : Holds (g ^ 3 * Lff2 * vA2 ^ 3 * three ^ 2) (eff2 * EB ^ 3 * two ^ 7 * G ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04189
/-- V5-ASTRO-04190: vesc2^2*W*MJ2*three^2*five = betap^3*EB^3*two^2*pi^6 -/
theorem V5_ASTRO_04190 : Holds (vesc2 ^ 2 * W * MJ2 * three ^ 2 * five) (betap ^ 3 * EB ^ 3 * two ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04190
/-- V5-ASTRO-04191: g^4*W*lamJ2^3*three^2*five = betap^3*EB^3*two^6*G^2*pi^6 -/
theorem V5_ASTRO_04191 : Holds (g ^ 4 * W * lamJ2 ^ 3 * three ^ 2 * five) (betap ^ 3 * EB ^ 3 * two ^ 6 * G ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04191
/-- V5-ASTRO-04192: W*rg2^2*three^8*five*c^18*eps0^5*m_e^8*pi^3 = betap^2*nucool^2*EB^3*two*G*e^10*m_p^2 -/
theorem V5_ASTRO_04192 : Holds (W * rg2 ^ 2 * three ^ 8 * five * c ^ 18 * eps0 ^ 5 * m_e ^ 8 * pi ^ 3) (betap ^ 2 * nucool ^ 2 * EB ^ 3 * two * G * e ^ 10 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04192
/-- V5-ASTRO-04193: W^2*betap*vA2^4*five^2*e^4 = yC*EB^3*two^6*three^2*c^6*G^2*eps0^2*m_e^3*pi^2 -/
theorem V5_ASTRO_04193 : Holds (W ^ 2 * betap * vA2 ^ 4 * five ^ 2 * e ^ 4) (yC * EB ^ 3 * two ^ 6 * three ^ 2 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04193
/-- V5-ASTRO-04194: vesc2^4*lamJ2^2*three^3*c^6*eps0^2*m_e^3 = betap^2*gamc*EB^3*two^7*G^2*e^4*pi^2 -/
theorem V5_ASTRO_04194 : Holds (vesc2 ^ 4 * lamJ2 ^ 2 * three ^ 3 * c ^ 6 * eps0 ^ 2 * m_e ^ 3) (betap ^ 2 * gamc * EB ^ 3 * two ^ 7 * G ^ 2 * e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04194
/-- V5-ASTRO-04195: yC*three^15*c^44*eps0^10*m_e^20*pi^3 = eff2*vA2^3*nucool^4*EB^3*two^9*hbar^2*e^20*m_p^3 -/
theorem V5_ASTRO_04195 : Holds (yC * three ^ 15 * c ^ 44 * eps0 ^ 10 * m_e ^ 20 * pi ^ 3) (eff2 * vA2 ^ 3 * nucool ^ 4 * EB ^ 3 * two ^ 9 * hbar ^ 2 * e ^ 20 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04195
/-- V5-ASTRO-04196: vesc2^4*lamJ2^2*three^5*c^6*eps0^2*m_e^3 = yC^2*gamc^3*EB^3*two^9*G^2*e^4*pi^2 -/
theorem V5_ASTRO_04196 : Holds (vesc2 ^ 4 * lamJ2 ^ 2 * three ^ 5 * c ^ 6 * eps0 ^ 2 * m_e ^ 3) (yC ^ 2 * gamc ^ 3 * EB ^ 3 * two ^ 9 * G ^ 2 * e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04196
/-- V5-ASTRO-04197: lamJ2*yC*tsc2^2*three^8*c^28*G*eps0^9*m_e^13*pi^5 = nucool^2*EB^3*two*e^18 -/
theorem V5_ASTRO_04197 : Holds (lamJ2 * yC * tsc2 ^ 2 * three ^ 8 * c ^ 28 * G * eps0 ^ 9 * m_e ^ 13 * pi ^ 5) (nucool ^ 2 * EB ^ 3 * two * e ^ 18) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04197
/-- V5-ASTRO-04198: vesc2^2*Eth*vA2^2*e^4 = yC*EB^2*two^5*three*c^6*G^2*eps0^2*m_e^3*pi^2 -/
theorem V5_ASTRO_04198 : Holds (vesc2 ^ 2 * Eth * vA2 ^ 2 * e ^ 4) (yC * EB ^ 2 * two ^ 5 * three * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04198
/-- V5-ASTRO-04199: yC^4*tsc2^3*two^2*three*c^30*eps0^6*m_e^15*pi^5 = Lff2*gamc^2*EB^2*hbar^2*e^12*m_p^3 -/
theorem V5_ASTRO_04199 : Holds (yC ^ 4 * tsc2 ^ 3 * two ^ 2 * three * c ^ 30 * eps0 ^ 6 * m_e ^ 15 * pi ^ 5) (Lff2 * gamc ^ 2 * EB ^ 2 * hbar ^ 2 * e ^ 12 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04199
/-- V5-ASTRO-04200: Pgas^2*Lff2 = eff2*betap^2*EB^2 -/
theorem V5_ASTRO_04200 : Holds (Pgas ^ 2 * Lff2) (eff2 * betap ^ 2 * EB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04200
/-- V5-ASTRO-04201: Lff2*theta3*two^6*three^5*c^6*hbar^8*eps0^6*pi^9 = betap^4*vA2^2*EB^2*e^12*m_p^2 -/
theorem V5_ASTRO_04201 : Holds (Lff2 * theta3 * two ^ 6 * three ^ 5 * c ^ 6 * hbar ^ 8 * eps0 ^ 6 * pi ^ 9) (betap ^ 4 * vA2 ^ 2 * EB ^ 2 * e ^ 12 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04201
/-- V5-ASTRO-04202: lamJ2*Lff2*rg2*two^6*three^3*c^4*G*hbar^2*eps0^5*m_e^2*m_p^2*pi^4 = betap^3*EB^2*e^10 -/
theorem V5_ASTRO_04202 : Holds (lamJ2 * Lff2 * rg2 * two ^ 6 * three ^ 3 * c ^ 4 * G * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 2 * pi ^ 4) (betap ^ 3 * EB ^ 2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04202
/-- V5-ASTRO-04203: lamJ2^2*Lff2*two^5*three^3*c^6*G^2*hbar^2*eps0^6*m_e^3*m_p^3*pi^3 = betap^3*vA2*EB^2*e^12 -/
theorem V5_ASTRO_04203 : Holds (lamJ2 ^ 2 * Lff2 * two ^ 5 * three ^ 3 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 3) (betap ^ 3 * vA2 * EB ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04203
/-- V5-ASTRO-04204: Lff2*vA2*rg2^2*two^7*three^3*c^2*hbar^2*eps0^4*m_e*m_p*pi^5 = betap^3*EB^2*e^8 -/
theorem V5_ASTRO_04204 : Holds (Lff2 * vA2 * rg2 ^ 2 * two ^ 7 * three ^ 3 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e * m_p * pi ^ 5) (betap ^ 3 * EB ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04204
/-- V5-ASTRO-04205: lamJ2^4*Lff2*two^4*three*c^6*G^4*eps0^6*m_e^6*m_p^8 = betap^2*theta3*EB^2*hbar^4*e^12*pi^3 -/
theorem V5_ASTRO_04205 : Holds (lamJ2 ^ 4 * Lff2 * two ^ 4 * three * c ^ 6 * G ^ 4 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 8) (betap ^ 2 * theta3 * EB ^ 2 * hbar ^ 4 * e ^ 12 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04205
/-- V5-ASTRO-04206: vesc2^3*MJ2*three^3 = betap^3*vA2*EB^2*two^2*pi^6 -/
theorem V5_ASTRO_04206 : Holds (vesc2 ^ 3 * MJ2 * three ^ 3) (betap ^ 3 * vA2 * EB ^ 2 * two ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04206
/-- V5-ASTRO-04207: vesc2^3*betap*vA2^3*three = Pgas*EB^2*two^8*G^3*pi -/
theorem V5_ASTRO_04207 : Holds (vesc2 ^ 3 * betap * vA2 ^ 3 * three) (Pgas * EB ^ 2 * two ^ 8 * G ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04207
/-- V5-ASTRO-04208: vesc2*rg2*three^9*c^20*eps0^6*m_e^9*pi^3 = Pgas*nucool^2*EB^2*two^4*G*e^12*m_p -/
theorem V5_ASTRO_04208 : Holds (vesc2 * rg2 * three ^ 9 * c ^ 20 * eps0 ^ 6 * m_e ^ 9 * pi ^ 3) (Pgas * nucool ^ 2 * EB ^ 2 * two ^ 4 * G * e ^ 12 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04208
/-- V5-ASTRO-04209: vesc2^3*Pgas*tcool2*e^12 = betap^2*EB^2*two^7*three^4*c^6*G^3*hbar^2*eps0^6*m_e^3*m_p^3*pi^6 -/
theorem V5_ASTRO_04209 : Holds (vesc2 ^ 3 * Pgas * tcool2 * e ^ 12) (betap ^ 2 * EB ^ 2 * two ^ 7 * three ^ 4 * c ^ 6 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04209
/-- V5-ASTRO-04210: vesc2^3*Pgas^3*e^12 = eff2*betap^2*EB^2*two^9*three^2*c^6*G^3*hbar^2*eps0^6*m_e^3*m_p^3*pi^6 -/
theorem V5_ASTRO_04210 : Holds (vesc2 ^ 3 * Pgas ^ 3 * e ^ 12) (eff2 * betap ^ 2 * EB ^ 2 * two ^ 9 * three ^ 2 * c ^ 6 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04210
/-- V5-ASTRO-04211: W*vA2^2*ell*five*c^7*eps0^2*m_e^3 = Teff4*EB^2*two^3*G*e^4*sigma_SB -/
theorem V5_ASTRO_04211 : Holds (W * vA2 ^ 2 * ell * five * c ^ 7 * eps0 ^ 2 * m_e ^ 3) (Teff4 * EB ^ 2 * two ^ 3 * G * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04211
/-- V5-ASTRO-04212: W*lamJ2*yC*five*c^6*eps0^2*m_e^3 = betap^2*EB^2*e^4 -/
theorem V5_ASTRO_04212 : Holds (W * lamJ2 * yC * five * c ^ 6 * eps0 ^ 2 * m_e ^ 3) (betap ^ 2 * EB ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04212
/-- V5-ASTRO-04213: W^2*vA2^2*five*e^4 = ell*EB^2*tKH*two^3*three^2*c^7*G*eps0^2*m_e^3*pi -/
theorem V5_ASTRO_04213 : Holds (W ^ 2 * vA2 ^ 2 * five * e ^ 4) (ell * EB ^ 2 * tKH * two ^ 3 * three ^ 2 * c ^ 7 * G * eps0 ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04213
/-- V5-ASTRO-04214: g^4*theta3*tsc2*three^4*hbar^6*pi^2 = betap^2*EB^2*two^4*G^4*m_e^3*m_p^5 -/
theorem V5_ASTRO_04214 : Holds (g ^ 4 * theta3 * tsc2 * three ^ 4 * hbar ^ 6 * pi ^ 2) (betap ^ 2 * EB ^ 2 * two ^ 4 * G ^ 4 * m_e ^ 3 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04214
/-- V5-ASTRO-04215: vesc2^3*theta3*three^3*hbar^6*pi^4 = lamJ2*betap^2*EB^2*two^5*G^4*m_e^3*m_p^5 -/
theorem V5_ASTRO_04215 : Holds (vesc2 ^ 3 * theta3 * three ^ 3 * hbar ^ 6 * pi ^ 4) (lamJ2 * betap ^ 2 * EB ^ 2 * two ^ 5 * G ^ 4 * m_e ^ 3 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04215
/-- V5-ASTRO-04216: rho*vesc2^3*lamJ2^2*three = betap^2*EB^2*two^5*G*pi^3 -/
theorem V5_ASTRO_04216 : Holds (rho * vesc2 ^ 3 * lamJ2 ^ 2 * three) (betap ^ 2 * EB ^ 2 * two ^ 5 * G * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04216
/-- V5-ASTRO-04217: vesc2^3*lamJ2^3*three^6*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi = betap^2*EB^2*tcool2*two^3*e^12 -/
theorem V5_ASTRO_04217 : Holds (vesc2 ^ 3 * lamJ2 ^ 3 * three ^ 6 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi) (betap ^ 2 * EB ^ 2 * tcool2 * two ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04217
/-- V5-ASTRO-04218: rho^3*vesc2^3*tcool2^2*e^24 = betap^2*EB^2*two^9*three^9*c^12*G^3*hbar^4*eps0^12*m_e^6*m_p^6*pi^11 -/
theorem V5_ASTRO_04218 : Holds (rho ^ 3 * vesc2 ^ 3 * tcool2 ^ 2 * e ^ 24) (betap ^ 2 * EB ^ 2 * two ^ 9 * three ^ 9 * c ^ 12 * G ^ 3 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 6 * m_p ^ 6 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04218
/-- V5-ASTRO-04219: vesc2^4*tcool2*e^12 = betap^2*EB^2*tsc2*two^10*three^3*c^6*G^4*hbar^2*eps0^6*m_e^3*m_p^3*pi^7 -/
theorem V5_ASTRO_04219 : Holds (vesc2 ^ 4 * tcool2 * e ^ 12) (betap ^ 2 * EB ^ 2 * tsc2 * two ^ 10 * three ^ 3 * c ^ 6 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04219
/-- V5-ASTRO-04220: vesc2^3*lamJ2*vA2*three = betap*EB^2*two^6*G^2*pi^2 -/
theorem V5_ASTRO_04220 : Holds (vesc2 ^ 3 * lamJ2 * vA2 * three) (betap * EB ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04220
/-- V5-ASTRO-04221: vesc2^3*lamJ2^2*three*c^2*eps0*m_e*m_p = betap*rg2*EB^2*two^7*G*e^2*pi^3 -/
theorem V5_ASTRO_04221 : Holds (vesc2 ^ 3 * lamJ2 ^ 2 * three * c ^ 2 * eps0 * m_e * m_p) (betap * rg2 * EB ^ 2 * two ^ 7 * G * e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04221
/-- V5-ASTRO-04222: vesc2^3*vA2^2*rg2*three*e^2 = betap*EB^2*two^5*c^2*G^3*eps0*m_e*m_p*pi -/
theorem V5_ASTRO_04222 : Holds (vesc2 ^ 3 * vA2 ^ 2 * rg2 * three * e ^ 2) (betap * EB ^ 2 * two ^ 5 * c ^ 2 * G ^ 3 * eps0 * m_e * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04222
/-- V5-ASTRO-04223: g^3*betap*three^4*c^12*m_e^6 = eff2*gamc^3*EB^2*two^9*G^3*hbar^2*m_p^3*pi^3 -/
theorem V5_ASTRO_04223 : Holds (g ^ 3 * betap * three ^ 4 * c ^ 12 * m_e ^ 6) (eff2 * gamc ^ 3 * EB ^ 2 * two ^ 9 * G ^ 3 * hbar ^ 2 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04223
/-- V5-ASTRO-04224: vesc2^3*betap*tcool2^2*e^18 = rg2^3*EB^2*two^15*three^9*c^6*G^3*hbar^4*eps0^9*m_e^3*m_p^3*pi^11 -/
theorem V5_ASTRO_04224 : Holds (vesc2 ^ 3 * betap * tcool2 ^ 2 * e ^ 18) (rg2 ^ 3 * EB ^ 2 * two ^ 15 * three ^ 9 * c ^ 6 * G ^ 3 * hbar ^ 4 * eps0 ^ 9 * m_e ^ 3 * m_p ^ 3 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04224
/-- V5-ASTRO-04225: vesc2^2*betap*vA2^3*tsc2 = EB^2*two^5*G^2 -/
theorem V5_ASTRO_04225 : Holds (vesc2 ^ 2 * betap * vA2 ^ 3 * tsc2) (EB ^ 2 * two ^ 5 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04225
/-- V5-ASTRO-04226: g^3*yC*three^3*c^12*m_e^6 = eff2*gamc^2*EB^2*two^8*G^3*hbar^2*m_p^3*pi^3 -/
theorem V5_ASTRO_04226 : Holds (g ^ 3 * yC * three ^ 3 * c ^ 12 * m_e ^ 6) (eff2 * gamc ^ 2 * EB ^ 2 * two ^ 8 * G ^ 3 * hbar ^ 2 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04226
/-- V5-ASTRO-04227: vesc2*Eth*c^2*G*eps0*m_e*m_p*pi = g^2*rg2*EB*three^2*e^2 -/
theorem V5_ASTRO_04227 : Holds (vesc2 * Eth * c ^ 2 * G * eps0 * m_e * m_p * pi) (g ^ 2 * rg2 * EB * three ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04227
/-- V5-ASTRO-04228: g*Eth*vA2*e^4 = yC*EB*two^2*three*c^6*G*eps0^2*m_e^3*pi^2 -/
theorem V5_ASTRO_04228 : Holds (g * Eth * vA2 * e ^ 4) (yC * EB * two ^ 2 * three * c ^ 6 * G * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04228
/-- V5-ASTRO-04229: W^2*e^12 = gamc*GamEdd^4*EB*tKH^4*two^11*three*five^2*c^14*G^2*eps0^6*m_e^5*m_p^4*pi^6 -/
theorem V5_ASTRO_04229 : Holds (W ^ 2 * e ^ 12) (gamc * GamEdd ^ 4 * EB * tKH ^ 4 * two ^ 11 * three * five ^ 2 * c ^ 14 * G ^ 2 * eps0 ^ 6 * m_e ^ 5 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04229
/-- V5-ASTRO-04230: vA2^2*gamc*ell^2*e^4 = GamEdd^2*EB*two^7*three*c^2*G^2*eps0^2*m_e*m_p^2*pi^4 -/
theorem V5_ASTRO_04230 : Holds (vA2 ^ 2 * gamc * ell ^ 2 * e ^ 4) (GamEdd ^ 2 * EB * two ^ 7 * three * c ^ 2 * G ^ 2 * eps0 ^ 2 * m_e * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04230
/-- V5-ASTRO-04231: L*lamJ2*e^2 = rg2*GamEdd*EB*two^5*three*c^3*eps0*m_e*pi^3 -/
theorem V5_ASTRO_04231 : Holds (L * lamJ2 * e ^ 2) (rg2 * GamEdd * EB * two ^ 5 * three * c ^ 3 * eps0 * m_e * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04231
/-- V5-ASTRO-04232: W*vA2*e^4 = GamEdd*EB*tKH*two^4*three*c^5*G*eps0^2*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_04232 : Holds (W * vA2 * e ^ 4) (GamEdd * EB * tKH * two ^ 4 * three * c ^ 5 * G * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04232
/-- V5-ASTRO-04233: W*vA2*GamEdd*two*five*m_p*pi = ell*EB*three*c^2*m_e -/
theorem V5_ASTRO_04233 : Holds (W * vA2 * GamEdd * two * five * m_p * pi) (ell * EB * three * c ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04233
/-- V5-ASTRO-04234: vA2^2*gamc*GamEdd^2*tKH^2*two^3*five^2*c^4*eps0^2*m_e*m_p^2*pi^2 = EB*three*e^4 -/
theorem V5_ASTRO_04234 : Holds (vA2 ^ 2 * gamc * GamEdd ^ 2 * tKH ^ 2 * two ^ 3 * five ^ 2 * c ^ 4 * eps0 ^ 2 * m_e * m_p ^ 2 * pi ^ 2) (EB * three * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04234
/-- V5-ASTRO-04235: W^2*GamEdd^4*two^9*five^2*G^2*eps0^2*m_p^4*pi^6 = gamc*ell^4*EB*three*c^2*e^4*m_e -/
theorem V5_ASTRO_04235 : Holds (W ^ 2 * GamEdd ^ 4 * two ^ 9 * five ^ 2 * G ^ 2 * eps0 ^ 2 * m_p ^ 4 * pi ^ 6) (gamc * ell ^ 4 * EB * three * c ^ 2 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04235
/-- V5-ASTRO-04236: W^3*Pgas^3*five^3*e^24 = Lff2^2*betap*EB*two^10*three^8*c^12*G^3*hbar^4*eps0^12*m_e^6*m_p^6*pi^11 -/
theorem V5_ASTRO_04236 : Holds (W ^ 3 * Pgas ^ 3 * five ^ 3 * e ^ 24) (Lff2 ^ 2 * betap * EB * two ^ 10 * three ^ 8 * c ^ 12 * G ^ 3 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 6 * m_p ^ 6 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04236
/-- V5-ASTRO-04237: MJ2*Lff2*two^2*three^3*G^3*hbar^2*eps0*m_p^4 = yC^3*rg2*EB*c^10*e^2*m_e^5*pi^4 -/
theorem V5_ASTRO_04237 : Holds (MJ2 * Lff2 * two ^ 2 * three ^ 3 * G ^ 3 * hbar ^ 2 * eps0 * m_p ^ 4) (yC ^ 3 * rg2 * EB * c ^ 10 * e ^ 2 * m_e ^ 5 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04237
/-- V5-ASTRO-04238: Lff2*vA2^3*gamc^3*two^2*hbar^2*m_p^3*pi = betap*EB*three^2*c^12*m_e^6 -/
theorem V5_ASTRO_04238 : Holds (Lff2 * vA2 ^ 3 * gamc ^ 3 * two ^ 2 * hbar ^ 2 * m_p ^ 3 * pi) (betap * EB * three ^ 2 * c ^ 12 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04238
/-- V5-ASTRO-04239: lamJ2^4*yC^3*c^18*eps0^6*m_e^9*pi^10 = MJ2^2*betap*EB*two^2*three^2*G^2*e^12 -/
theorem V5_ASTRO_04239 : Holds (lamJ2 ^ 4 * yC ^ 3 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 10) (MJ2 ^ 2 * betap * EB * two ^ 2 * three ^ 2 * G ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04239
/-- V5-ASTRO-04240: g^3*betap^2*vA2^3*three^2 = Pgas^2*EB*two^7*G^3*pi^2 -/
theorem V5_ASTRO_04240 : Holds (g ^ 3 * betap ^ 2 * vA2 ^ 3 * three ^ 2) (Pgas ^ 2 * EB * two ^ 7 * G ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04240
/-- V5-ASTRO-04241: g*yC^2*vA2*three^2*c^12*eps0^4*m_e^6*pi^2 = Pgas^2*EB*two*G*e^8 -/
theorem V5_ASTRO_04241 : Holds (g * yC ^ 2 * vA2 * three ^ 2 * c ^ 12 * eps0 ^ 4 * m_e ^ 6 * pi ^ 2) (Pgas ^ 2 * EB * two * G * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04241
/-- V5-ASTRO-04242: vesc2*yC*vA2*three*c^6*eps0^2*m_e^3*pi = Pgas*EB*two^2*G*e^4 -/
theorem V5_ASTRO_04242 : Holds (vesc2 * yC * vA2 * three * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi) (Pgas * EB * two ^ 2 * G * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04242
/-- V5-ASTRO-04243: g^3*Pgas*rg2^3*two^2*three^2*e^6 = betap^4*EB*c^6*G^3*eps0^3*m_e^3*m_p^3*pi^2 -/
theorem V5_ASTRO_04243 : Holds (g ^ 3 * Pgas * rg2 ^ 3 * two ^ 2 * three ^ 2 * e ^ 6) (betap ^ 4 * EB * c ^ 6 * G ^ 3 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04243
/-- V5-ASTRO-04244: g^3*Pgas^2*e^12 = eff2*betap*EB*two^8*three*c^6*G^3*hbar^2*eps0^6*m_e^3*m_p^3*pi^7 -/
theorem V5_ASTRO_04244 : Holds (g ^ 3 * Pgas ^ 2 * e ^ 12) (eff2 * betap * EB * two ^ 8 * three * c ^ 6 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04244
/-- V5-ASTRO-04245: g*vA2^3*yrel^2*c^2*m_p^2 = Psyn^2*EB*two^3*G -/
theorem V5_ASTRO_04245 : Holds (g * vA2 ^ 3 * yrel ^ 2 * c ^ 2 * m_p ^ 2) (Psyn ^ 2 * EB * two ^ 3 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04245
/-- V5-ASTRO-04246: vA2^3*yrel^3*three^5*c^7*eps0^3*m_e^2*m_p^3*pi = Psyn*nuc^2*EB*two^6*e^6 -/
theorem V5_ASTRO_04246 : Holds (vA2 ^ 3 * yrel ^ 3 * three ^ 5 * c ^ 7 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 3 * pi) (Psyn * nuc ^ 2 * EB * two ^ 6 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04246
/-- V5-ASTRO-04247: vesc2*vA2^2*yrel*c*m_p = Psyn*EB*two^3*G -/
theorem V5_ASTRO_04247 : Holds (vesc2 * vA2 ^ 2 * yrel * c * m_p) (Psyn * EB * two ^ 3 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04247
/-- V5-ASTRO-04249: W*three*c^6*eps0^2*m_e^3*pi = gamc*Teff4*EB*tKH*two*e^4*sigma_SB -/
theorem V5_ASTRO_04249 : Holds (W * three * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi) (gamc * Teff4 * EB * tKH * two * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04249
/-- V5-ASTRO-04250: vA2^4*gamc^3*Teff4^2*tKH^2*five^2*e^12*sigma_SB^2 = EB*two^3*three^5*c^18*G^2*eps0^6*m_e^9*pi^4 -/
theorem V5_ASTRO_04250 : Holds (vA2 ^ 4 * gamc ^ 3 * Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 12 * sigma_SB ^ 2) (EB * two ^ 3 * three ^ 5 * c ^ 18 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04250
/-- V5-ASTRO-04251: vesc2^4*lamJ2*three^2 = W*betap*EB*two^6*five*G^2*pi^2 -/
theorem V5_ASTRO_04251 : Holds (vesc2 ^ 4 * lamJ2 * three ^ 2) (W * betap * EB * two ^ 6 * five * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04251
/-- V5-ASTRO-04252: W^2*e^4 = gamc*ell^2*EB*tKH^2*two*three*c^8*eps0^2*m_e^3 -/
theorem V5_ASTRO_04252 : Holds (W ^ 2 * e ^ 4) (gamc * ell ^ 2 * EB * tKH ^ 2 * two * three * c ^ 8 * eps0 ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04252
/-- V5-ASTRO-04253: yC^3*tcool2*two^3*c^12*m_e^6 = betap^4*vA2^3*EB*three^3*hbar^2*m_p^3*pi -/
theorem V5_ASTRO_04253 : Holds (yC ^ 3 * tcool2 * two ^ 3 * c ^ 12 * m_e ^ 6) (betap ^ 4 * vA2 ^ 3 * EB * three ^ 3 * hbar ^ 2 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04253
/-- V5-ASTRO-04254: g^3*theta3*three^4*hbar^6*pi^2 = betap^3*vA2^2*EB*two^2*G^3*m_e^3*m_p^5 -/
theorem V5_ASTRO_04254 : Holds (g ^ 3 * theta3 * three ^ 4 * hbar ^ 6 * pi ^ 2) (betap ^ 3 * vA2 ^ 2 * EB * two ^ 2 * G ^ 3 * m_e ^ 3 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04254
/-- V5-ASTRO-04255: g^2*rg2^2*two*three^3*c^2*m_e = betap^2*gamc*EB*G^2*m_p^2 -/
theorem V5_ASTRO_04255 : Holds (g ^ 2 * rg2 ^ 2 * two * three ^ 3 * c ^ 2 * m_e) (betap ^ 2 * gamc * EB * G ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04255
/-- V5-ASTRO-04256: g^3*lamJ2*rg2*three^2*e^2 = betap^2*EB*two^2*c^2*G^2*eps0*m_e*m_p*pi^3 -/
theorem V5_ASTRO_04256 : Holds (g ^ 3 * lamJ2 * rg2 * three ^ 2 * e ^ 2) (betap ^ 2 * EB * two ^ 2 * c ^ 2 * G ^ 2 * eps0 * m_e * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04256
/-- V5-ASTRO-04257: g^3*lamJ2^2*three^2 = betap^2*vA2*EB*two^3*G*pi^4 -/
theorem V5_ASTRO_04257 : Holds (g ^ 3 * lamJ2 ^ 2 * three ^ 2) (betap ^ 2 * vA2 * EB * two ^ 3 * G * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04257
/-- V5-ASTRO-04258: g^3*vA2*rg2^2*three^2*e^4 = betap^2*EB*two*c^4*G^3*eps0^2*m_e^2*m_p^2*pi^2 -/
theorem V5_ASTRO_04258 : Holds (g ^ 3 * vA2 * rg2 ^ 2 * three ^ 2 * e ^ 4) (betap ^ 2 * EB * two * c ^ 4 * G ^ 3 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04258
/-- V5-ASTRO-04259: g^4*lamJ2^2*gamc*three*e^4 = betap^2*EB*two^5*c^6*G^2*eps0^2*m_e^3*pi^6 -/
theorem V5_ASTRO_04259 : Holds (g ^ 4 * lamJ2 ^ 2 * gamc * three * e ^ 4) (betap ^ 2 * EB * two ^ 5 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04259
/-- V5-ASTRO-04260: yC^3*three^4*c^18*eps0^6*m_e^9*pi^4 = eff2*betap*EB*tcool2*e^12 -/
theorem V5_ASTRO_04260 : Holds (yC ^ 3 * three ^ 4 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) (eff2 * betap * EB * tcool2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04260
/-- V5-ASTRO-04261: g^3*lamJ2^4*G*m_e^3*m_p^5 = betap*theta3*EB*two^4*hbar^6*pi^10 -/
theorem V5_ASTRO_04261 : Holds (g ^ 3 * lamJ2 ^ 4 * G * m_e ^ 3 * m_p ^ 5) (betap * theta3 * EB * two ^ 4 * hbar ^ 6 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04261
/-- V5-ASTRO-04262: vesc2*rg2*three^2*c^4*eps0*m_e^2*pi = betap*gamc*EB*G*e^2*m_p -/
theorem V5_ASTRO_04262 : Holds (vesc2 * rg2 * three ^ 2 * c ^ 4 * eps0 * m_e ^ 2 * pi) (betap * gamc * EB * G * e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04262
/-- V5-ASTRO-04263: g*betap*vA2^2*tsc2 = EB*two^2*G -/
theorem V5_ASTRO_04263 : Holds (g * betap * vA2 ^ 2 * tsc2) (EB * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04263
/-- V5-ASTRO-04264: vA2^2*gamc*ell*tKH*five*c = EB*two^2*three*G*pi -/
theorem V5_ASTRO_04264 : Holds (vA2 ^ 2 * gamc * ell * tKH * five * c) (EB * two ^ 2 * three * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04264
/-- V5-ASTRO-04265: vesc2^2*lamJ2*c^2*eps0*m_e*m_p = g*rg2*EB*two^4*e^2*pi -/
theorem V5_ASTRO_04265 : Holds (vesc2 ^ 2 * lamJ2 * c ^ 2 * eps0 * m_e * m_p) (g * rg2 * EB * two ^ 4 * e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04265
/-- V5-ASTRO-04266: vesc2*g*tcool2*e^10 = rg2*EB*two^7*three^4*c^4*G^2*hbar^2*eps0^5*m_e^2*m_p^2*pi^6 -/
theorem V5_ASTRO_04266 : Holds (vesc2 * g * tcool2 * e ^ 10) (rg2 * EB * two ^ 7 * three ^ 4 * c ^ 4 * G ^ 2 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04266
/-- V5-ASTRO-04267: g^2*rg2^2*three^5*c^2*m_e = yC^2*gamc^3*EB*two*G^2*m_p^2 -/
theorem V5_ASTRO_04267 : Holds (g ^ 2 * rg2 ^ 2 * three ^ 5 * c ^ 2 * m_e) (yC ^ 2 * gamc ^ 3 * EB * two * G ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04267
/-- V5-ASTRO-04268: g^3*tcool2*e^12 = yC*gamc*EB*two^7*three^2*c^6*G^3*hbar^2*eps0^6*m_e^3*m_p^3*pi^7 -/
theorem V5_ASTRO_04268 : Holds (g ^ 3 * tcool2 * e ^ 12) (yC * gamc * EB * two ^ 7 * three ^ 2 * c ^ 6 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04268
/-- V5-ASTRO-04269: g^4*lamJ2^2*three^3*e^4 = yC^2*gamc*EB*two^7*c^6*G^2*eps0^2*m_e^3*pi^6 -/
theorem V5_ASTRO_04269 : Holds (g ^ 4 * lamJ2 ^ 2 * three ^ 3 * e ^ 4) (yC ^ 2 * gamc * EB * two ^ 7 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04269
/-- V5-ASTRO-04270: g^4*vA2*tcool2*e^16 = yC*EB*two^9*three^3*c^12*G^4*hbar^2*eps0^8*m_e^6*m_p^3*pi^9 -/
theorem V5_ASTRO_04270 : Holds (g ^ 4 * vA2 * tcool2 * e ^ 16) (yC * EB * two ^ 9 * three ^ 3 * c ^ 12 * G ^ 4 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 3 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04270
/-- V5-ASTRO-04271: vesc2*rg2*three^3*c^4*eps0*m_e^2*pi = yC*gamc^2*EB*two*G*e^2*m_p -/
theorem V5_ASTRO_04271 : Holds (vesc2 * rg2 * three ^ 3 * c ^ 4 * eps0 * m_e ^ 2 * pi) (yC * gamc ^ 2 * EB * two * G * e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04271
/-- V5-ASTRO-04272: vesc2^4*nuc^4*gamc*two*e^16 = yrel^4*EB*three^11*c^18*G^4*eps0^8*m_e^7*m_p^4*pi^4 -/
theorem V5_ASTRO_04272 : Holds (vesc2 ^ 4 * nuc ^ 4 * gamc * two * e ^ 16) (yrel ^ 4 * EB * three ^ 11 * c ^ 18 * G ^ 4 * eps0 ^ 8 * m_e ^ 7 * m_p ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04272
/-- V5-ASTRO-04273: lamJ2*three^8*c^16*G*eps0^5*m_e^7*pi = yC*vA2^2*nucool^2*EB*two^3*e^10 -/
theorem V5_ASTRO_04273 : Holds (lamJ2 * three ^ 8 * c ^ 16 * G * eps0 ^ 5 * m_e ^ 7 * pi) (yC * vA2 ^ 2 * nucool ^ 2 * EB * two ^ 3 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04273
/-- V5-ASTRO-04274: vesc2*yC*rg2*EB*three^3*c^4*eps0*m_e^2*pi = Eth^2*two*G*e^2*m_p -/
theorem V5_ASTRO_04274 : Holds (vesc2 * yC * rg2 * EB * three ^ 3 * c ^ 4 * eps0 * m_e ^ 2 * pi) (Eth ^ 2 * two * G * e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04274
/-- V5-ASTRO-04275: rho*gamc*EB*e^8 = GamEdd*tKH*two^2*three^2*five*c^11*eps0^4*m_e^5*m_p*pi^3 -/
theorem V5_ASTRO_04275 : Holds (rho * gamc * EB * e ^ 8) (GamEdd * tKH * two ^ 2 * three ^ 2 * five * c ^ 11 * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04275
/-- V5-ASTRO-04276: rho*gamc*GamEdd*EB*two^3*G*e^4*m_p = ell*three^2*c^8*eps0^2*m_e^4 -/
theorem V5_ASTRO_04276 : Holds (rho * gamc * GamEdd * EB * two ^ 3 * G * e ^ 4 * m_p) (ell * three ^ 2 * c ^ 8 * eps0 ^ 2 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04276
/-- V5-ASTRO-04277: rho^2*gamc*GamEdd^2*EB*two^5*c^4*G^2*eps0^2*m_e*m_p^2*pi^2 = Teff4^2*three*e^4*sigma_SB^2 -/
theorem V5_ASTRO_04277 : Holds (rho ^ 2 * gamc * GamEdd ^ 2 * EB * two ^ 5 * c ^ 4 * G ^ 2 * eps0 ^ 2 * m_e * m_p ^ 2 * pi ^ 2) (Teff4 ^ 2 * three * e ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04277
/-- V5-ASTRO-04278: rho^2*GamEdd^3*EB*two^8*three*c^15*G^3*eps0^6*m_e^6*m_p^3*pi^5 = vA2*Teff4^3*e^12*sigma_SB^3 -/
theorem V5_ASTRO_04278 : Holds (rho ^ 2 * GamEdd ^ 3 * EB * two ^ 8 * three * c ^ 15 * G ^ 3 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 5) (vA2 * Teff4 ^ 3 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04278
/-- V5-ASTRO-04279: rho*g^3*rg2*EB*e^14 = Lff2*two^6*three*c^8*G^3*hbar^2*eps0^7*m_e^4*m_p^4*pi^7 -/
theorem V5_ASTRO_04279 : Holds (rho * g ^ 3 * rg2 * EB * e ^ 14) (Lff2 * two ^ 6 * three * c ^ 8 * G ^ 3 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 4 * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04279
/-- V5-ASTRO-04280: yC*EB*three*c^12*m_e^6 = Lff2*vA2^3*gamc^2*two*hbar^2*m_p^3*pi -/
theorem V5_ASTRO_04280 : Holds (yC * EB * three * c ^ 12 * m_e ^ 6) (Lff2 * vA2 ^ 3 * gamc ^ 2 * two * hbar ^ 2 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04280
/-- V5-ASTRO-04281: g^3*betap*EB*three^4 = Pgas^4*tsc2^3*two^8*G^3*pi^4 -/
theorem V5_ASTRO_04281 : Holds (g ^ 3 * betap * EB * three ^ 4) (Pgas ^ 4 * tsc2 ^ 3 * two ^ 8 * G ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04281
/-- V5-ASTRO-04282: g^2*betap*EB*three^2 = W*Pgas*two^2*five*G*pi -/
theorem V5_ASTRO_04282 : Holds (g ^ 2 * betap * EB * three ^ 2) (W * Pgas * two ^ 2 * five * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04282
/-- V5-ASTRO-04283: rho^3*betap*EB*two^4*G^3*pi^2 = g^3*Pgas*three^2 -/
theorem V5_ASTRO_04283 : Holds (rho ^ 3 * betap * EB * two ^ 4 * G ^ 3 * pi ^ 2) (g ^ 3 * Pgas * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04283
/-- V5-ASTRO-04284: gam^2*Pgas^3*EB*e^16 = yC^3*Psyn*two*three^4*c^21*eps0^8*m_e^11*pi^5 -/
theorem V5_ASTRO_04284 : Holds (gam ^ 2 * Pgas ^ 3 * EB * e ^ 16) (yC ^ 3 * Psyn * two * three ^ 4 * c ^ 21 * eps0 ^ 8 * m_e ^ 11 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04284
/-- V5-ASTRO-04285: g*Pgas^3*rg2*EB*e^18 = yC^4*two^2*three^2*c^26*G*eps0^9*m_e^13*m_p*pi^6 -/
theorem V5_ASTRO_04285 : Holds (g * Pgas ^ 3 * rg2 * EB * e ^ 18) (yC ^ 4 * two ^ 2 * three ^ 2 * c ^ 26 * G * eps0 ^ 9 * m_e ^ 13 * m_p * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04285
/-- V5-ASTRO-04286: gam^4*Pgas^3*EB*e^14 = yC^3*nuc^2*two^5*c^20*eps0^7*m_e^11*pi^6 -/
theorem V5_ASTRO_04286 : Holds (gam ^ 4 * Pgas ^ 3 * EB * e ^ 14) (yC ^ 3 * nuc ^ 2 * two ^ 5 * c ^ 20 * eps0 ^ 7 * m_e ^ 11 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04286
/-- V5-ASTRO-04287: vesc2^3*yrel*EB*three^2*c*m_p = W^2*Psyn*two^3*five^2*G -/
theorem V5_ASTRO_04287 : Holds (vesc2 ^ 3 * yrel * EB * three ^ 2 * c * m_p) (W ^ 2 * Psyn * two ^ 3 * five ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04287
/-- V5-ASTRO-04288: g*yrel*EB*three*c*m_p = W*Psyn*five -/
theorem V5_ASTRO_04288 : Holds (g * yrel * EB * three * c * m_p) (W * Psyn * five) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04288
/-- V5-ASTRO-04289: rho^3*yrel*EB*two^6*c*G^4*m_p*pi^3 = g^4*Psyn*three^3 -/
theorem V5_ASTRO_04289 : Holds (rho ^ 3 * yrel * EB * two ^ 6 * c * G ^ 4 * m_p * pi ^ 3) (g ^ 4 * Psyn * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04289
/-- V5-ASTRO-04290: rho*yrel*EB*two^4*c*G^2*m_p*pi = vesc2^2*Psyn*three -/
theorem V5_ASTRO_04290 : Holds (rho * yrel * EB * two ^ 4 * c * G ^ 2 * m_p * pi) (vesc2 ^ 2 * Psyn * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04290
/-- V5-ASTRO-04291: g^2*Psyn^2*gamc^3*EB*e^12 = yrel^2*two^3*three^3*c^20*G^2*eps0^6*m_e^9*m_p^2*pi^6 -/
theorem V5_ASTRO_04291 : Holds (g ^ 2 * Psyn ^ 2 * gamc ^ 3 * EB * e ^ 12) (yrel ^ 2 * two ^ 3 * three ^ 3 * c ^ 20 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04291
/-- V5-ASTRO-04292: rho*EB*two*G = vA2*Teff4*tKH*five*sigma_SB -/
theorem V5_ASTRO_04292 : Holds (rho * EB * two * G) (vA2 * Teff4 * tKH * five * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04292
/-- V5-ASTRO-04293: g^3*rg2*EB*three^2*e^6 = W*yC*two^2*five*c^8*G^2*eps0^3*m_e^4*m_p*pi^3 -/
theorem V5_ASTRO_04293 : Holds (g ^ 3 * rg2 * EB * three ^ 2 * e ^ 6) (W * yC * two ^ 2 * five * c ^ 8 * G ^ 2 * eps0 ^ 3 * m_e ^ 4 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04293
/-- V5-ASTRO-04294: W*nucool^2*EB*two*five*e^14 = betap^2*tsc2^2*three^8*c^22*G*eps0^7*m_e^10*pi^5 -/
theorem V5_ASTRO_04294 : Holds (W * nucool ^ 2 * EB * two * five * e ^ 14) (betap ^ 2 * tsc2 ^ 2 * three ^ 8 * c ^ 22 * G * eps0 ^ 7 * m_e ^ 10 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04294
/-- V5-ASTRO-04295: vesc2^2*gamc^3*EB*e^12 = betap^2*tsc2^2*two^5*three^3*c^18*G^2*eps0^6*m_e^9*pi^6 -/
theorem V5_ASTRO_04295 : Holds (vesc2 ^ 2 * gamc ^ 3 * EB * e ^ 12) (betap ^ 2 * tsc2 ^ 2 * two ^ 5 * three ^ 3 * c ^ 18 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04295
/-- V5-ASTRO-04296: g*gamc^2*EB*e^8 = betap*tsc2*two^2*three^2*c^12*G*eps0^4*m_e^6*pi^4 -/
theorem V5_ASTRO_04296 : Holds (g * gamc ^ 2 * EB * e ^ 8) (betap * tsc2 * two ^ 2 * three ^ 2 * c ^ 12 * G * eps0 ^ 4 * m_e ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04296
/-- V5-ASTRO-04297: rho*betap*EB*two^4*G^2*pi^3 = g^3*lamJ2*three^2 -/
theorem V5_ASTRO_04297 : Holds (rho * betap * EB * two ^ 4 * G ^ 2 * pi ^ 3) (g ^ 3 * lamJ2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04297
/-- V5-ASTRO-04298: rho^4*lamJ2^2*betap*EB*G^2*e^12 = yC^3*two^2*three^2*c^18*eps0^6*m_e^9*pi^6 -/
theorem V5_ASTRO_04298 : Holds (rho ^ 4 * lamJ2 ^ 2 * betap * EB * G ^ 2 * e ^ 12) (yC ^ 3 * two ^ 2 * three ^ 2 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04298
/-- V5-ASTRO-04299: rho^2*betap^3*vA2^2*EB*e^12 = yC^3*two^4*three^2*c^18*eps0^6*m_e^9*pi^4 -/
theorem V5_ASTRO_04299 : Holds (rho ^ 2 * betap ^ 3 * vA2 ^ 2 * EB * e ^ 12) (yC ^ 3 * two ^ 4 * three ^ 2 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04299
/-- V5-ASTRO-04300: rho^3*rg2*EB*two^4*G^2*e^6 = g^2*yC*three^2*c^8*eps0^3*m_e^4*m_p -/
theorem V5_ASTRO_04300 : Holds (rho ^ 3 * rg2 * EB * two ^ 4 * G ^ 2 * e ^ 6) (g ^ 2 * yC * three ^ 2 * c ^ 8 * eps0 ^ 3 * m_e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04300
/-- V5-ASTRO-04301: g*gamc*EB*e^8 = yC*tsc2*two^3*three*c^12*G*eps0^4*m_e^6*pi^4 -/
theorem V5_ASTRO_04301 : Holds (g * gamc * EB * e ^ 8) (yC * tsc2 * two ^ 3 * three * c ^ 12 * G * eps0 ^ 4 * m_e ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04301
/-- V5-ASTRO-04302: g*nuc^4*EB*two^9*e^12 = vA2^3*yrel^4*three^10*c^12*G*eps0^6*m_e^4*m_p^4*pi^2 -/
theorem V5_ASTRO_04302 : Holds (g * nuc ^ 4 * EB * two ^ 9 * e ^ 12) (vA2 ^ 3 * yrel ^ 4 * three ^ 10 * c ^ 12 * G * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04302
/-- V5-ASTRO-04303: g^4*nuc^4*gamc^3*EB*two^3*e^24 = yrel^4*three^13*c^30*G^4*eps0^12*m_e^13*m_p^4*pi^8 -/
theorem V5_ASTRO_04303 : Holds (g ^ 4 * nuc ^ 4 * gamc ^ 3 * EB * two ^ 3 * e ^ 24) (yrel ^ 4 * three ^ 13 * c ^ 30 * G ^ 4 * eps0 ^ 12 * m_e ^ 13 * m_p ^ 4 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04303
/-- V5-ASTRO-04304: vesc2^2*gamc*EB*e^12 = yC^2*tsc2^2*two^7*three*c^18*G^2*eps0^6*m_e^9*pi^6 -/
theorem V5_ASTRO_04304 : Holds (vesc2 ^ 2 * gamc * EB * e ^ 12) (yC ^ 2 * tsc2 ^ 2 * two ^ 7 * three * c ^ 18 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04304
/-- V5-ASTRO-04305: lamJ2*yC*nucool^2*EB*two*G*e^6*m_p^2 = rg2^2*three^8*c^12*eps0^3*m_e^5*pi^3 -/
theorem V5_ASTRO_04305 : Holds (lamJ2 * yC * nucool ^ 2 * EB * two * G * e ^ 6 * m_p ^ 2) (rg2 ^ 2 * three ^ 8 * c ^ 12 * eps0 ^ 3 * m_e ^ 5 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04305
/-- V5-ASTRO-04306: rho*nuc*nucool*EB*two^4*e^10 = yrel*three^7*c^14*eps0^5*m_e^6*m_p*pi^2 -/
theorem V5_ASTRO_04306 : Holds (rho * nuc * nucool * EB * two ^ 4 * e ^ 10) (yrel * three ^ 7 * c ^ 14 * eps0 ^ 5 * m_e ^ 6 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04306
/-- V5-ASTRO-04307: yC*vA2*nucool^2*EB*two^2*e^8*m_p = rg2*three^8*c^14*eps0^4*m_e^6*pi^2 -/
theorem V5_ASTRO_04307 : Holds (yC * vA2 * nucool ^ 2 * EB * two ^ 2 * e ^ 8 * m_p) (rg2 * three ^ 8 * c ^ 14 * eps0 ^ 4 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04307
/-- V5-ASTRO-04308: rho^2*rg2*EB*two^3*G*e^6 = vesc2*yC*three*c^8*eps0^3*m_e^4*m_p*pi -/
theorem V5_ASTRO_04308 : Holds (rho ^ 2 * rg2 * EB * two ^ 3 * G * e ^ 6) (vesc2 * yC * three * c ^ 8 * eps0 ^ 3 * m_e ^ 4 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04308
/-- V5-ASTRO-04309: gam^4*yC^3*EB^2*two*three*c^12*eps0^2*m_e^5*pi^2 = Eth^3*Psyn^2*e^4 -/
theorem V5_ASTRO_04309 : Holds (gam ^ 4 * yC ^ 3 * EB ^ 2 * two * three * c ^ 12 * eps0 ^ 2 * m_e ^ 5 * pi ^ 2) (Eth ^ 3 * Psyn ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04309
/-- V5-ASTRO-04310: g^2*yC*rg2^2*EB^2*three^5*c^2*m_e = Eth^3*two*G^2*m_p^2 -/
theorem V5_ASTRO_04310 : Holds (g ^ 2 * yC * rg2 ^ 2 * EB ^ 2 * three ^ 5 * c ^ 2 * m_e) (Eth ^ 3 * two * G ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04310
/-- V5-ASTRO-04311: rho*EB^2*e^12 = vA2^2*GamEdd^3*tKH^3*two^5*three*five^3*c^15*eps0^6*m_e^6*m_p^3*pi^5 -/
theorem V5_ASTRO_04311 : Holds (rho * EB ^ 2 * e ^ 12) (vA2 ^ 2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 5 * three * five ^ 3 * c ^ 15 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04311
/-- V5-ASTRO-04312: rho*GamEdd^3*EB^2*two^10*G^3*m_p^3*pi^4 = vA2^2*ell^3*three*c^6*m_e^3 -/
theorem V5_ASTRO_04312 : Holds (rho * GamEdd ^ 3 * EB ^ 2 * two ^ 10 * G ^ 3 * m_p ^ 3 * pi ^ 4) (vA2 ^ 2 * ell ^ 3 * three * c ^ 6 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04312
/-- V5-ASTRO-04313: rho^3*betap^2*EB^2*e^12 = Pgas*Lff2*two^4*three^3*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_04313 : Holds (rho ^ 3 * betap ^ 2 * EB ^ 2 * e ^ 12) (Pgas * Lff2 * two ^ 4 * three ^ 3 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04313
/-- V5-ASTRO-04314: Pgas^2*EB^2*e^12 = Lff2*betap*vA2^3*two*three^3*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_04314 : Holds (Pgas ^ 2 * EB ^ 2 * e ^ 12) (Lff2 * betap * vA2 ^ 3 * two * three ^ 3 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04314
/-- V5-ASTRO-04315: gam^4*eff2*EB^2*two^2*e^8 = Lff2*Psyn^2*three^4*c^6*eps0^4*m_e^4*pi^2 -/
theorem V5_ASTRO_04315 : Holds (gam ^ 4 * eff2 * EB ^ 2 * two ^ 2 * e ^ 8) (Lff2 * Psyn ^ 2 * three ^ 4 * c ^ 6 * eps0 ^ 4 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04315
/-- V5-ASTRO-04316: rho^2*betap*EB^2*e^12 = Lff2*vA2*two^3*three^3*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_04316 : Holds (rho ^ 2 * betap * EB ^ 2 * e ^ 12) (Lff2 * vA2 * two ^ 3 * three ^ 3 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04316
/-- V5-ASTRO-04317: rho*betap^2*EB^2*e^12 = lamJ2*Lff2*two^4*three^3*c^6*G*hbar^2*eps0^6*m_e^3*m_p^3*pi^4 -/
theorem V5_ASTRO_04317 : Holds (rho * betap ^ 2 * EB ^ 2 * e ^ 12) (lamJ2 * Lff2 * two ^ 4 * three ^ 3 * c ^ 6 * G * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04317
/-- V5-ASTRO-04318: g^2*EB^2*e^12 = Lff2*vA2^2*tsc2*two^6*three*c^6*G^2*hbar^2*eps0^6*m_e^3*m_p^3*pi^7 -/
theorem V5_ASTRO_04318 : Holds (g ^ 2 * EB ^ 2 * e ^ 12) (Lff2 * vA2 ^ 2 * tsc2 * two ^ 6 * three * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04318
/-- V5-ASTRO-04319: g^4*gamc^2*EB^2*e^20 = Lff2*tsc2*two^10*three^3*c^18*G^4*hbar^2*eps0^10*m_e^9*m_p^3*pi^11 -/
theorem V5_ASTRO_04319 : Holds (g ^ 4 * gamc ^ 2 * EB ^ 2 * e ^ 20) (Lff2 * tsc2 * two ^ 10 * three ^ 3 * c ^ 18 * G ^ 4 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 9 * m_p ^ 3 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04319
/-- V5-ASTRO-04320: yC^2*gamc^2*EB^2 = Lff2*tcool2 -/
theorem V5_ASTRO_04320 : Holds (yC ^ 2 * gamc ^ 2 * EB ^ 2) (Lff2 * tcool2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04320
/-- V5-ASTRO-04321: rho^3*betap^2*EB^2*two^5*G^3*pi = vesc2^3*Pgas^2*three -/
theorem V5_ASTRO_04321 : Holds (rho ^ 3 * betap ^ 2 * EB ^ 2 * two ^ 5 * G ^ 3 * pi) (vesc2 ^ 3 * Pgas ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04321
/-- V5-ASTRO-04322: rho*nucool^2*EB^2*two^3*e^14 = betap*tsc2*three^8*c^22*eps0^7*m_e^10*pi^4 -/
theorem V5_ASTRO_04322 : Holds (rho * nucool ^ 2 * EB ^ 2 * two ^ 3 * e ^ 14) (betap * tsc2 * three ^ 8 * c ^ 22 * eps0 ^ 7 * m_e ^ 10 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04322
/-- V5-ASTRO-04323: rho^2*gamc^2*EB^2*two*G*e^12 = ell*tKH*three^4*five*c^19*eps0^6*m_e^9*pi^3 -/
theorem V5_ASTRO_04323 : Holds (rho ^ 2 * gamc ^ 2 * EB ^ 2 * two * G * e ^ 12) (ell * tKH * three ^ 4 * five * c ^ 19 * eps0 ^ 6 * m_e ^ 9 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04323
/-- V5-ASTRO-04324: g^4*MJ2*nucool^2*EB^3*e^14 = Eth^3*two^2*three*c^22*G*eps0^7*m_e^10*pi^11 -/
theorem V5_ASTRO_04324 : Holds (g ^ 4 * MJ2 * nucool ^ 2 * EB ^ 3 * e ^ 14) (Eth ^ 3 * two ^ 2 * three * c ^ 22 * G * eps0 ^ 7 * m_e ^ 10 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04324
/-- V5-ASTRO-04325: g^3*Pgas^2*EB^3*e^24 = Lff2^2*vA2^3*two^9*three^4*c^12*G^3*hbar^4*eps0^12*m_e^6*m_p^6*pi^12 -/
theorem V5_ASTRO_04325 : Holds (g ^ 3 * Pgas ^ 2 * EB ^ 3 * e ^ 24) (Lff2 ^ 2 * vA2 ^ 3 * two ^ 9 * three ^ 4 * c ^ 12 * G ^ 3 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 6 * m_p ^ 6 * pi ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04325
/-- V5-ASTRO-04326: yC^3*EB^3*three*c^12*m_e^6 = Lff2^2*vA2^3*tcool2*two*hbar^2*m_p^3*pi -/
theorem V5_ASTRO_04326 : Holds (yC ^ 3 * EB ^ 3 * three * c ^ 12 * m_e ^ 6) (Lff2 ^ 2 * vA2 ^ 3 * tcool2 * two * hbar ^ 2 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04326
/-- V5-ASTRO-04327: Pgas^4*EB^3*e^24 = yC^3*Lff2*vA2^3*two^3*three^5*c^24*hbar^2*eps0^12*m_e^12*m_p^3*pi^9 -/
theorem V5_ASTRO_04327 : Holds (Pgas ^ 4 * EB ^ 3 * e ^ 24) (yC ^ 3 * Lff2 * vA2 ^ 3 * two ^ 3 * three ^ 5 * c ^ 24 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 12 * m_p ^ 3 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04327
/-- V5-ASTRO-04328: rho^4*gamc^3*EB^3*two*G^2*e^12 = Teff4^2*tKH^2*three^5*five^2*c^18*eps0^6*m_e^9*pi^4*sigma_SB^2 -/
theorem V5_ASTRO_04328 : Holds (rho ^ 4 * gamc ^ 3 * EB ^ 3 * two * G ^ 2 * e ^ 12) (Teff4 ^ 2 * tKH ^ 2 * three ^ 5 * five ^ 2 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04328
/-- V5-ASTRO-04329: eff2^2*betap^4*EB^4*tsc2^3*e^12 = Lff2^3*three^5*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^3 -/
theorem V5_ASTRO_04329 : Holds (eff2 ^ 2 * betap ^ 4 * EB ^ 4 * tsc2 ^ 3 * e ^ 12) (Lff2 ^ 3 * three ^ 5 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04329
/-- V5-ASTRO-04330: eff2*betap*EB^4*e^12 = Lff2^2*vA2^3*two*three^3*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_04330 : Holds (eff2 * betap * EB ^ 4 * e ^ 12) (Lff2 ^ 2 * vA2 ^ 3 * two * three ^ 3 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04330
/-- V5-ASTRO-04331: rho^2*EB^4*two^5*G^3*e^12 = vA2^4*ell^3*tKH^3*three^2*five^3*c^21*eps0^6*m_e^9*pi -/
theorem V5_ASTRO_04331 : Holds (rho ^ 2 * EB ^ 4 * two ^ 5 * G ^ 3 * e ^ 12) (vA2 ^ 4 * ell ^ 3 * tKH ^ 3 * three ^ 2 * five ^ 3 * c ^ 21 * eps0 ^ 6 * m_e ^ 9 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04331
/-- V5-ASTRO-04332: g*theta3*ell^4*three^7*c^8*hbar^6*m_e = Eth^3*GamEdd^4*two^15*G^5*m_p^9*pi^2 -/
theorem V5_ASTRO_04332 : Holds (g * theta3 * ell ^ 4 * three ^ 7 * c ^ 8 * hbar ^ 6 * m_e) (Eth ^ 3 * GamEdd ^ 4 * two ^ 15 * G ^ 5 * m_p ^ 9 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04332
/-- V5-ASTRO-04333: vesc2^4*theta3*Teff4*three^6*hbar^6*e^4*pi*sigma_SB = Eth^3*GamEdd*two^12*c^5*G^5*eps0^2*m_e^5*m_p^6 -/
theorem V5_ASTRO_04333 : Holds (vesc2 ^ 4 * theta3 * Teff4 * three ^ 6 * hbar ^ 6 * e ^ 4 * pi * sigma_SB) (Eth ^ 3 * GamEdd * two ^ 12 * c ^ 5 * G ^ 5 * eps0 ^ 2 * m_e ^ 5 * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04333
/-- V5-ASTRO-04334: W^2*yC^3*GamEdd^4*two^7*three^5*five^2*c^38*G^2*eps0^14*m_e^17*m_p^4*pi^10 = Eth^3*Teff4^4*e^28*sigma_SB^4 -/
theorem V5_ASTRO_04334 : Holds (W ^ 2 * yC ^ 3 * GamEdd ^ 4 * two ^ 7 * three ^ 5 * five ^ 2 * c ^ 38 * G ^ 2 * eps0 ^ 14 * m_e ^ 17 * m_p ^ 4 * pi ^ 10) (Eth ^ 3 * Teff4 ^ 4 * e ^ 28 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04334
/-- V5-ASTRO-04335: g*theta3*GamEdd^4*tKH^4*two^5*three^7*five^4*c^20*hbar^6*eps0^8*m_e^5*pi^10 = Eth^3*G*e^16*m_p -/
theorem V5_ASTRO_04335 : Holds (g * theta3 * GamEdd ^ 4 * tKH ^ 4 * two ^ 5 * three ^ 7 * five ^ 4 * c ^ 20 * hbar ^ 6 * eps0 ^ 8 * m_e ^ 5 * pi ^ 10) (Eth ^ 3 * G * e ^ 16 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04335
/-- V5-ASTRO-04336: vesc2^4*MJ2*ell*three^7*c^7*eps0^2*m_e^3 = Eth^3*Teff4*two^8*G*e^4*pi^6*sigma_SB -/
theorem V5_ASTRO_04336 : Holds (vesc2 ^ 4 * MJ2 * ell * three ^ 7 * c ^ 7 * eps0 ^ 2 * m_e ^ 3) (Eth ^ 3 * Teff4 * two ^ 8 * G * e ^ 4 * pi ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04336
/-- V5-ASTRO-04337: vesc2^3*theta3*Teff4*tKH*three^6*five*hbar^6*pi^3*sigma_SB = Eth^3*two^8*G^4*m_e^3*m_p^5 -/
theorem V5_ASTRO_04337 : Holds (vesc2 ^ 3 * theta3 * Teff4 * tKH * three ^ 6 * five * hbar ^ 6 * pi ^ 3 * sigma_SB) (Eth ^ 3 * two ^ 8 * G ^ 4 * m_e ^ 3 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04337
/-- V5-ASTRO-04338: g*theta3*ell^2*tKH^2*three^7*five^2*c^14*hbar^6*eps0^4*m_e^3*pi^4 = Eth^3*two^5*G^3*e^8*m_p^5 -/
theorem V5_ASTRO_04338 : Holds (g * theta3 * ell ^ 2 * tKH ^ 2 * three ^ 7 * five ^ 2 * c ^ 14 * hbar ^ 6 * eps0 ^ 4 * m_e ^ 3 * pi ^ 4) (Eth ^ 3 * two ^ 5 * G ^ 3 * e ^ 8 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04338
/-- V5-ASTRO-04339: vesc2^2*g*rg2^3*three^13*c^16*eps0^4*m_e^7*pi^2 = Eth^3*nucool^2*two^6*G^3*e^8*m_p^3 -/
theorem V5_ASTRO_04339 : Holds (vesc2 ^ 2 * g * rg2 ^ 3 * three ^ 13 * c ^ 16 * eps0 ^ 4 * m_e ^ 7 * pi ^ 2) (Eth ^ 3 * nucool ^ 2 * two ^ 6 * G ^ 3 * e ^ 8 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04339
/-- V5-ASTRO-04340: g^2*lamJ2^2*ell*tKH*three^4*five*c^7*eps0^2*m_e^3 = Eth^2*two^5*G*e^4*pi^3 -/
theorem V5_ASTRO_04340 : Holds (g ^ 2 * lamJ2 ^ 2 * ell * tKH * three ^ 4 * five * c ^ 7 * eps0 ^ 2 * m_e ^ 3) (Eth ^ 2 * two ^ 5 * G * e ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04340
/-- V5-ASTRO-04341: g^3*rg2^3*three^12*c^10*eps0^2*m_e^4 = Eth^2*yC*nucool^2*two^5*G^3*e^4*m_p^3 -/
theorem V5_ASTRO_04341 : Holds (g ^ 3 * rg2 ^ 3 * three ^ 12 * c ^ 10 * eps0 ^ 2 * m_e ^ 4) (Eth ^ 2 * yC * nucool ^ 2 * two ^ 5 * G ^ 3 * e ^ 4 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04341
/-- V5-ASTRO-04342: W^2*yC*e^12 = Eth*GamEdd^4*tKH^4*two^11*three*five^2*c^14*G^2*eps0^6*m_e^5*m_p^4*pi^6 -/
theorem V5_ASTRO_04342 : Holds (W ^ 2 * yC * e ^ 12) (Eth * GamEdd ^ 4 * tKH ^ 4 * two ^ 11 * three * five ^ 2 * c ^ 14 * G ^ 2 * eps0 ^ 6 * m_e ^ 5 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04342
/-- V5-ASTRO-04343: L*betap*vA2*e^4 = Eth*GamEdd*two^5*c^5*G*eps0^2*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_04343 : Holds (L * betap * vA2 * e ^ 4) (Eth * GamEdd * two ^ 5 * c ^ 5 * G * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04343
/-- V5-ASTRO-04344: vesc2*lamJ2*Teff4*three*e^4*sigma_SB = Eth*GamEdd*two^5*c^5*G*eps0^2*m_e^2*m_p*pi^3 -/
theorem V5_ASTRO_04344 : Holds (vesc2 * lamJ2 * Teff4 * three * e ^ 4 * sigma_SB) (Eth * GamEdd * two ^ 5 * c ^ 5 * G * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04344
/-- V5-ASTRO-04345: g*lamJ2*ell*three^2*c^2*m_e = Eth*GamEdd*two^5*G*m_p*pi^3 -/
theorem V5_ASTRO_04345 : Holds (g * lamJ2 * ell * three ^ 2 * c ^ 2 * m_e) (Eth * GamEdd * two ^ 5 * G * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04345
/-- V5-ASTRO-04346: g*lamJ2*GamEdd*tKH*three^2*five*c^5*eps0^2*m_e^2*m_p = Eth*e^4 -/
theorem V5_ASTRO_04346 : Holds (g * lamJ2 * GamEdd * tKH * three ^ 2 * five * c ^ 5 * eps0 ^ 2 * m_e ^ 2 * m_p) (Eth * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04346
/-- V5-ASTRO-04347: vesc2^3*Pgas*GamEdd^3*two*three^3*c^15*eps0^6*m_e^6*m_p^3*pi^4 = Eth*Teff4^3*e^12*sigma_SB^3 -/
theorem V5_ASTRO_04347 : Holds (vesc2 ^ 3 * Pgas * GamEdd ^ 3 * two * three ^ 3 * c ^ 15 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 4) (Eth * Teff4 ^ 3 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04347
/-- V5-ASTRO-04348: vesc2^4*GamEdd^3*three^4*c^15*eps0^6*m_e^6*m_p^3*pi^3 = Eth*Teff4^3*tsc2*two^2*G*e^12*sigma_SB^3 -/
theorem V5_ASTRO_04348 : Holds (vesc2 ^ 4 * GamEdd ^ 3 * three ^ 4 * c ^ 15 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 3) (Eth * Teff4 ^ 3 * tsc2 * two ^ 2 * G * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04348
/-- V5-ASTRO-04349: W^2*yC*GamEdd^4*two^9*five^2*G^2*eps0^2*m_p^4*pi^6 = Eth*ell^4*three*c^2*e^4*m_e -/
theorem V5_ASTRO_04349 : Holds (W ^ 2 * yC * GamEdd ^ 4 * two ^ 9 * five ^ 2 * G ^ 2 * eps0 ^ 2 * m_p ^ 4 * pi ^ 6) (Eth * ell ^ 4 * three * c ^ 2 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04349
/-- V5-ASTRO-04350: L*betap*three^2*c^6*eps0^2*m_e^3*pi = Eth*gamc*Teff4*two^2*e^4*sigma_SB -/
theorem V5_ASTRO_04350 : Holds (L * betap * three ^ 2 * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi) (Eth * gamc * Teff4 * two ^ 2 * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04350
/-- V5-ASTRO-04351: L^2*betap*e^4 = Eth*gamc*ell^2*two^2*c^8*eps0^2*m_e^3 -/
theorem V5_ASTRO_04351 : Holds (L ^ 2 * betap * e ^ 4) (Eth * gamc * ell ^ 2 * two ^ 2 * c ^ 8 * eps0 ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04351
/-- V5-ASTRO-04352: gam^4*yC^3*two^3*c^12*eps0^2*m_e^5*pi^2 = Eth*betap^2*Psyn^2*three*e^4 -/
theorem V5_ASTRO_04352 : Holds (gam ^ 4 * yC ^ 3 * two ^ 3 * c ^ 12 * eps0 ^ 2 * m_e ^ 5 * pi ^ 2) (Eth * betap ^ 2 * Psyn ^ 2 * three * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04352
/-- V5-ASTRO-04353: R^3*betap*Psyn^2*three^6*c^4*eps0^3*m_e^2*pi = Eth*nuc^2*two^4*e^6 -/
theorem V5_ASTRO_04353 : Holds (R ^ 3 * betap * Psyn ^ 2 * three ^ 6 * c ^ 4 * eps0 ^ 3 * m_e ^ 2 * pi) (Eth * nuc ^ 2 * two ^ 4 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04353
/-- V5-ASTRO-04354: g*ell^4*three^5*c^28*eps0^8*m_e^12 = Eth*Teff4^4*tsc2*two^5*G*e^16*sigma_SB^4 -/
theorem V5_ASTRO_04354 : Holds (g * ell ^ 4 * three ^ 5 * c ^ 28 * eps0 ^ 8 * m_e ^ 12) (Eth * Teff4 ^ 4 * tsc2 * two ^ 5 * G * e ^ 16 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04354
/-- V5-ASTRO-04355: vesc2*ell^3*three^4*c^21*eps0^6*m_e^9 = Eth*Teff4^3*tsc2*two^5*G*e^12*sigma_SB^3 -/
theorem V5_ASTRO_04355 : Holds (vesc2 * ell ^ 3 * three ^ 4 * c ^ 21 * eps0 ^ 6 * m_e ^ 9) (Eth * Teff4 ^ 3 * tsc2 * two ^ 5 * G * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04355
/-- V5-ASTRO-04356: W*yC*three*c^6*eps0^2*m_e^3*pi = Eth*Teff4*tKH*two*e^4*sigma_SB -/
theorem V5_ASTRO_04356 : Holds (W * yC * three * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi) (Eth * Teff4 * tKH * two * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04356
/-- V5-ASTRO-04357: g^2*lamJ2*ell*three^3*c^7*eps0^2*m_e^3 = Eth*Teff4*two^4*G*e^4*pi^2*sigma_SB -/
theorem V5_ASTRO_04357 : Holds (g ^ 2 * lamJ2 * ell * three ^ 3 * c ^ 7 * eps0 ^ 2 * m_e ^ 3) (Eth * Teff4 * two ^ 4 * G * e ^ 4 * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04357
/-- V5-ASTRO-04358: vesc2^2*lamJ2*Teff4*three*e^4*sigma_SB = Eth*ell*two^4*c^7*G*eps0^2*m_e^3*pi^2 -/
theorem V5_ASTRO_04358 : Holds (vesc2 ^ 2 * lamJ2 * Teff4 * three * e ^ 4 * sigma_SB) (Eth * ell * two ^ 4 * c ^ 7 * G * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04358
/-- V5-ASTRO-04359: vesc2^3*Teff4^3*tcool2*e^24*sigma_SB^3 = Eth*ell^3*two^7*three^5*c^27*G^3*hbar^2*eps0^12*m_e^12*m_p^3*pi^7 -/
theorem V5_ASTRO_04359 : Holds (vesc2 ^ 3 * Teff4 ^ 3 * tcool2 * e ^ 24 * sigma_SB ^ 3) (Eth * ell ^ 3 * two ^ 7 * three ^ 5 * c ^ 27 * G ^ 3 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 12 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04359
/-- V5-ASTRO-04360: W^2*yC*e^4 = Eth*ell^2*tKH^2*two*three*c^8*eps0^2*m_e^3 -/
theorem V5_ASTRO_04360 : Holds (W ^ 2 * yC * e ^ 4) (Eth * ell ^ 2 * tKH ^ 2 * two * three * c ^ 8 * eps0 ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04360
/-- V5-ASTRO-04361: g^2*yC*rg2^2*two*three^3*c^2*m_e = Eth*betap^2*G^2*m_p^2 -/
theorem V5_ASTRO_04361 : Holds (g ^ 2 * yC * rg2 ^ 2 * two * three ^ 3 * c ^ 2 * m_e) (Eth * betap ^ 2 * G ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04361
/-- V5-ASTRO-04362: vesc2*yC*rg2*three^2*c^4*eps0*m_e^2*pi = Eth*betap*G*e^2*m_p -/
theorem V5_ASTRO_04362 : Holds (vesc2 * yC * rg2 * three ^ 2 * c ^ 4 * eps0 * m_e ^ 2 * pi) (Eth * betap * G * e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04362
/-- V5-ASTRO-04363: vesc2^2*betap*three^2*c^6*eps0^2*m_e^3*pi^2 = g^2*Eth*gamc*two^2*e^4 -/
theorem V5_ASTRO_04363 : Holds (vesc2 ^ 2 * betap * three ^ 2 * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) (g ^ 2 * Eth * gamc * two ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04363
/-- V5-ASTRO-04364: vesc2^2*betap*vA2*three = g*Eth*two^4*G -/
theorem V5_ASTRO_04364 : Holds (vesc2 ^ 2 * betap * vA2 * three) (g * Eth * two ^ 4 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04364
/-- V5-ASTRO-04365: vesc2^2*betap^2*vA2^2*three*e^4 = Eth*yC*two^7*c^6*G^2*eps0^2*m_e^3*pi^2 -/
theorem V5_ASTRO_04365 : Holds (vesc2 ^ 2 * betap ^ 2 * vA2 ^ 2 * three * e ^ 4) (Eth * yC * two ^ 7 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04365
/-- V5-ASTRO-04366: vesc2^3*yC*vA2^3*nucool^2*e^10 = Eth*two^4*three^6*c^16*G^3*eps0^5*m_e^7*pi^3 -/
theorem V5_ASTRO_04366 : Holds (vesc2 ^ 3 * yC * vA2 ^ 3 * nucool ^ 2 * e ^ 10) (Eth * two ^ 4 * three ^ 6 * c ^ 16 * G ^ 3 * eps0 ^ 5 * m_e ^ 7 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04366
/-- V5-ASTRO-04367: g^3*Eth*tsc2*e^16 = GamEdd^4*tKH^4*two^11*three*five^4*c^20*G^3*eps0^8*m_e^8*m_p^4*pi^8 -/
theorem V5_ASTRO_04367 : Holds (g ^ 3 * Eth * tsc2 * e ^ 16) (GamEdd ^ 4 * tKH ^ 4 * two ^ 11 * three * five ^ 4 * c ^ 20 * G ^ 3 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 4 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04367
/-- V5-ASTRO-04368: g^3*Eth*e^12 = Pgas*GamEdd^3*tKH^3*two^10*five^3*c^15*G^3*eps0^6*m_e^6*m_p^3*pi^7 -/
theorem V5_ASTRO_04368 : Holds (g ^ 3 * Eth * e ^ 12) (Pgas * GamEdd ^ 3 * tKH ^ 3 * two ^ 10 * five ^ 3 * c ^ 15 * G ^ 3 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04368
/-- V5-ASTRO-04369: Eth*ell^2*e^12 = yC^3*GamEdd^2*tsc2^2*two^9*three*c^14*G^2*eps0^6*m_e^7*m_p^2*pi^8 -/
theorem V5_ASTRO_04369 : Holds (Eth * ell ^ 2 * e ^ 12) (yC ^ 3 * GamEdd ^ 2 * tsc2 ^ 2 * two ^ 9 * three * c ^ 14 * G ^ 2 * eps0 ^ 6 * m_e ^ 7 * m_p ^ 2 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04369
/-- V5-ASTRO-04370: Eth*Teff4*e^12*sigma_SB = yC^2*GamEdd*tsc2*two^4*three^2*c^17*G*eps0^6*m_e^8*m_p*pi^5 -/
theorem V5_ASTRO_04370 : Holds (Eth * Teff4 * e ^ 12 * sigma_SB) (yC ^ 2 * GamEdd * tsc2 * two ^ 4 * three ^ 2 * c ^ 17 * G * eps0 ^ 6 * m_e ^ 8 * m_p * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04370
/-- V5-ASTRO-04371: rho*Eth*e^8 = yC*GamEdd*tKH*two^2*three^2*five*c^11*eps0^4*m_e^5*m_p*pi^3 -/
theorem V5_ASTRO_04371 : Holds (rho * Eth * e ^ 8) (yC * GamEdd * tKH * two ^ 2 * three ^ 2 * five * c ^ 11 * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04371
/-- V5-ASTRO-04372: Eth*GamEdd*Teff4^3*tsc2*two^6*G*e^12*m_p*pi*sigma_SB^3 = ell^4*three^4*c^23*eps0^6*m_e^10 -/
theorem V5_ASTRO_04372 : Holds (Eth * GamEdd * Teff4 ^ 3 * tsc2 * two ^ 6 * G * e ^ 12 * m_p * pi * sigma_SB ^ 3) (ell ^ 4 * three ^ 4 * c ^ 23 * eps0 ^ 6 * m_e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04372
/-- V5-ASTRO-04373: rho*Eth*GamEdd*two^3*G*e^4*m_p = yC*ell*three^2*c^8*eps0^2*m_e^4 -/
theorem V5_ASTRO_04373 : Holds (rho * Eth * GamEdd * two ^ 3 * G * e ^ 4 * m_p) (yC * ell * three ^ 2 * c ^ 8 * eps0 ^ 2 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04373
/-- V5-ASTRO-04374: rho^2*Eth*GamEdd^2*two^5*c^4*G^2*eps0^2*m_e*m_p^2*pi^2 = yC*Teff4^2*three*e^4*sigma_SB^2 -/
theorem V5_ASTRO_04374 : Holds (rho ^ 2 * Eth * GamEdd ^ 2 * two ^ 5 * c ^ 4 * G ^ 2 * eps0 ^ 2 * m_e * m_p ^ 2 * pi ^ 2) (yC * Teff4 ^ 2 * three * e ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04374
/-- V5-ASTRO-04375: Eth*GamEdd^2*two^6*c^3*G*eps0^2*m_e*m_p^2*pi^4 = lamJ2*Teff4*ell*three*e^4*sigma_SB -/
theorem V5_ASTRO_04375 : Holds (Eth * GamEdd ^ 2 * two ^ 6 * c ^ 3 * G * eps0 ^ 2 * m_e * m_p ^ 2 * pi ^ 4) (lamJ2 * Teff4 * ell * three * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04375
/-- V5-ASTRO-04376: Eth*GamEdd^2*tKH^2*two*five^2*e^4*m_p^2 = yC^3*tsc2^2*three*c^8*eps0^2*m_e^5*pi^2 -/
theorem V5_ASTRO_04376 : Holds (Eth * GamEdd ^ 2 * tKH ^ 2 * two * five ^ 2 * e ^ 4 * m_p ^ 2) (yC ^ 3 * tsc2 ^ 2 * three * c ^ 8 * eps0 ^ 2 * m_e ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04376
/-- V5-ASTRO-04377: g^3*Eth*GamEdd^3*two^5*m_p^3*pi^2 = Pgas*ell^3*c^6*m_e^3 -/
theorem V5_ASTRO_04377 : Holds (g ^ 3 * Eth * GamEdd ^ 3 * two ^ 5 * m_p ^ 3 * pi ^ 2) (Pgas * ell ^ 3 * c ^ 6 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04377
/-- V5-ASTRO-04378: Eth*yC*GamEdd^4*two^11*three*c^26*G^2*eps0^10*m_e^11*m_p^4*pi^10 = lamJ2^2*Teff4^4*e^20*sigma_SB^4 -/
theorem V5_ASTRO_04378 : Holds (Eth * yC * GamEdd ^ 4 * two ^ 11 * three * c ^ 26 * G ^ 2 * eps0 ^ 10 * m_e ^ 11 * m_p ^ 4 * pi ^ 10) (lamJ2 ^ 2 * Teff4 ^ 4 * e ^ 20 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04378
/-- V5-ASTRO-04379: g^3*Eth*GamEdd^4*tsc2*two^9*G*m_p^4*pi^4 = ell^4*three*c^8*m_e^4 -/
theorem V5_ASTRO_04379 : Holds (g ^ 3 * Eth * GamEdd ^ 4 * tsc2 * two ^ 9 * G * m_p ^ 4 * pi ^ 4) (ell ^ 4 * three * c ^ 8 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04379
/-- V5-ASTRO-04380: Eth*Pgas*Teff4^3*tKH^3*five^3*e^24*sigma_SB^3 = Lff2^2*two^7*three^7*c^12*G^3*hbar^4*eps0^12*m_e^6*m_p^6*pi^10 -/
theorem V5_ASTRO_04380 : Holds (Eth * Pgas * Teff4 ^ 3 * tKH ^ 3 * five ^ 3 * e ^ 24 * sigma_SB ^ 3) (Lff2 ^ 2 * two ^ 7 * three ^ 7 * c ^ 12 * G ^ 3 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 6 * m_p ^ 6 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04380
/-- V5-ASTRO-04381: U^3*Eth*yrel^3*e^12 = Lff2*PIC^3*two*three^5*c^3*hbar^2*eps0^6*m_e^3*pi^4 -/
theorem V5_ASTRO_04381 : Holds (U ^ 3 * Eth * yrel ^ 3 * e ^ 12) (Lff2 * PIC ^ 3 * two * three ^ 5 * c ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04381
/-- V5-ASTRO-04382: rho^3*Eth*ell^3*c^15*m_e^6 = Lff2*Teff4^3*two^4*three^2*hbar^2*m_p^3*pi^4*sigma_SB^3 -/
theorem V5_ASTRO_04382 : Holds (rho ^ 3 * Eth * ell ^ 3 * c ^ 15 * m_e ^ 6) (Lff2 * Teff4 ^ 3 * two ^ 4 * three ^ 2 * hbar ^ 2 * m_p ^ 3 * pi ^ 4 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04382
/-- V5-ASTRO-04383: rho*Eth*Teff4*tKH*five*e^12*sigma_SB = Lff2*two^3*three^4*c^6*G*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_04383 : Holds (rho * Eth * Teff4 * tKH * five * e ^ 12 * sigma_SB) (Lff2 * two ^ 3 * three ^ 4 * c ^ 6 * G * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04383
/-- V5-ASTRO-04384: Eth*yC^3*two^2*c^12*m_e^6 = Lff2*betap^3*vA2^3*three^2*hbar^2*m_p^3*pi -/
theorem V5_ASTRO_04384 : Holds (Eth * yC ^ 3 * two ^ 2 * c ^ 12 * m_e ^ 6) (Lff2 * betap ^ 3 * vA2 ^ 3 * three ^ 2 * hbar ^ 2 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04384
/-- V5-ASTRO-04385: vesc2^3*Eth*three^5*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^4 = Teff4^3*tcool2*tKH^3*two^2*five^3*e^12*sigma_SB^3 -/
theorem V5_ASTRO_04385 : Holds (vesc2 ^ 3 * Eth * three ^ 5 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 4) (Teff4 ^ 3 * tcool2 * tKH ^ 3 * two ^ 2 * five ^ 3 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04385
/-- V5-ASTRO-04386: g^3*Eth*tsc2*e^8 = ell^2*tKH^2*two*three*five^2*c^14*G*eps0^4*m_e^6*pi^2 -/
theorem V5_ASTRO_04386 : Holds (g ^ 3 * Eth * tsc2 * e ^ 8) (ell ^ 2 * tKH ^ 2 * two * three * five ^ 2 * c ^ 14 * G * eps0 ^ 4 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04386
/-- V5-ASTRO-04387: Eth*ell*tKH*five*e^8 = yC^3*tsc2^2*two^4*three*c^11*G*eps0^4*m_e^6*pi^5 -/
theorem V5_ASTRO_04387 : Holds (Eth * ell * tKH * five * e ^ 8) (yC ^ 3 * tsc2 ^ 2 * two ^ 4 * three * c ^ 11 * G * eps0 ^ 4 * m_e ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04387
/-- V5-ASTRO-04388: rho^3*Eth^2*ell^3*e^24 = Lff2^2*GamEdd^3*two^14*three^7*c^6*G^3*hbar^4*eps0^12*m_e^3*m_p^9*pi^14 -/
theorem V5_ASTRO_04388 : Holds (rho ^ 3 * Eth ^ 2 * ell ^ 3 * e ^ 24) (Lff2 ^ 2 * GamEdd ^ 3 * two ^ 14 * three ^ 7 * c ^ 6 * G ^ 3 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 3 * m_p ^ 9 * pi ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04388
/-- V5-ASTRO-04389: rho^3*Eth^2*GamEdd^3*tKH^3*two*five^3*c^3*e^12 = Lff2^2*three^7*hbar^4*eps0^6*m_p^3*pi^5 -/
theorem V5_ASTRO_04389 : Holds (rho ^ 3 * Eth ^ 2 * GamEdd ^ 3 * tKH ^ 3 * two * five ^ 3 * c ^ 3 * e ^ 12) (Lff2 ^ 2 * three ^ 7 * hbar ^ 4 * eps0 ^ 6 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04389
/-- V5-ASTRO-04390: Eth^2*eff2*GamEdd^3*two^11*c^3*G^3*hbar^2*eps0^6*m_p^6*pi^6 = yC^3*Teff4^3*e^12*sigma_SB^3 -/
theorem V5_ASTRO_04390 : Holds (Eth ^ 2 * eff2 * GamEdd ^ 3 * two ^ 11 * c ^ 3 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_p ^ 6 * pi ^ 6) (yC ^ 3 * Teff4 ^ 3 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04390
/-- V5-ASTRO-04391: Eth^2*eff2*ell^3*tKH^3*five^3*c^9*e^12*m_e^3 = Lff2^3*two^7*three^6*G^3*hbar^4*eps0^6*m_p^6*pi^9 -/
theorem V5_ASTRO_04391 : Holds (Eth ^ 2 * eff2 * ell ^ 3 * tKH ^ 3 * five ^ 3 * c ^ 9 * e ^ 12 * m_e ^ 3) (Lff2 ^ 3 * two ^ 7 * three ^ 6 * G ^ 3 * hbar ^ 4 * eps0 ^ 6 * m_p ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04391
/-- V5-ASTRO-04392: vesc2^3*Eth^2*betap^3*e^18 = Lff2^2*rg2^3*two^17*three^7*c^6*G^3*hbar^4*eps0^9*m_e^3*m_p^3*pi^11 -/
theorem V5_ASTRO_04392 : Holds (vesc2 ^ 3 * Eth ^ 2 * betap ^ 3 * e ^ 18) (Lff2 ^ 2 * rg2 ^ 3 * two ^ 17 * three ^ 7 * c ^ 6 * G ^ 3 * hbar ^ 4 * eps0 ^ 9 * m_e ^ 3 * m_p ^ 3 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04392
/-- V5-ASTRO-04393: Eth^2*Lff2*two^6*c^6*G^4*eps0^6*m_e^6*m_p^8*pi = theta3*Teff4^4*tKH^4*three*five^4*hbar^4*e^12*sigma_SB^4 -/
theorem V5_ASTRO_04393 : Holds (Eth ^ 2 * Lff2 * two ^ 6 * c ^ 6 * G ^ 4 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 8 * pi) (theta3 * Teff4 ^ 4 * tKH ^ 4 * three * five ^ 4 * hbar ^ 4 * e ^ 12 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04393
/-- V5-ASTRO-04394: rho^2*Eth^2*two*G*e^12 = yC^2*ell*tKH*three^4*five*c^19*eps0^6*m_e^9*pi^3 -/
theorem V5_ASTRO_04394 : Holds (rho ^ 2 * Eth ^ 2 * two * G * e ^ 12) (yC ^ 2 * ell * tKH * three ^ 4 * five * c ^ 19 * eps0 ^ 6 * m_e ^ 9 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04394
/-- V5-ASTRO-04395: Eth^3*e^20 = lamJ2^2*yC*GamEdd^4*tKH^4*two^7*three^5*five^4*c^26*G^2*eps0^10*m_e^11*m_p^4*pi^6 -/
theorem V5_ASTRO_04395 : Holds (Eth ^ 3 * e ^ 20) (lamJ2 ^ 2 * yC * GamEdd ^ 4 * tKH ^ 4 * two ^ 7 * three ^ 5 * five ^ 4 * c ^ 26 * G ^ 2 * eps0 ^ 10 * m_e ^ 11 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04395
/-- V5-ASTRO-04396: Eth^3*G*e^12*m_p^2 = theta3*GamEdd^3*Teff4*tKH^4*two^4*three^6*five^4*c^15*hbar^6*eps0^6*m_e^3*pi^9*sigma_SB -/
theorem V5_ASTRO_04396 : Holds (Eth ^ 3 * G * e ^ 12 * m_p ^ 2) (theta3 * GamEdd ^ 3 * Teff4 * tKH ^ 4 * two ^ 4 * three ^ 6 * five ^ 4 * c ^ 15 * hbar ^ 6 * eps0 ^ 6 * m_e ^ 3 * pi ^ 9 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04396
/-- V5-ASTRO-04397: Eth^3*GamEdd^4*two^13*G^2*e^4*m_p^4*pi^6 = lamJ2^2*yC*ell^4*three^5*c^14*eps0^2*m_e^7 -/
theorem V5_ASTRO_04397 : Holds (Eth ^ 3 * GamEdd ^ 4 * two ^ 13 * G ^ 2 * e ^ 4 * m_p ^ 4 * pi ^ 6) (lamJ2 ^ 2 * yC * ell ^ 4 * three ^ 5 * c ^ 14 * eps0 ^ 2 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04397
/-- V5-ASTRO-04398: Eth^3*yC*nucool^2*e^16 = Lff2*rg2^3*two^2*three^14*c^16*hbar^2*eps0^8*m_e^7*pi^7 -/
theorem V5_ASTRO_04398 : Holds (Eth ^ 3 * yC * nucool ^ 2 * e ^ 16) (Lff2 * rg2 ^ 3 * two ^ 2 * three ^ 14 * c ^ 16 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 7 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04398
/-- V5-ASTRO-04399: Eth^3*yC^3*two*c^18*eps0^6*m_e^9*pi^14 = MJ2^2*Teff4^4*tKH^4*three^5*five^4*G^2*e^12*sigma_SB^4 -/
theorem V5_ASTRO_04399 : Holds (Eth ^ 3 * yC ^ 3 * two * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 14) (MJ2 ^ 2 * Teff4 ^ 4 * tKH ^ 4 * three ^ 5 * five ^ 4 * G ^ 2 * e ^ 12 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04399
/-- V5-ASTRO-04400: Eth^3*Teff4*two^2*e^12*pi^4*sigma_SB = MJ2*ell^3*tKH^2*three^7*five^2*c^21*G*eps0^6*m_e^9 -/
theorem V5_ASTRO_04400 : Holds (Eth ^ 3 * Teff4 * two ^ 2 * e ^ 12 * pi ^ 4 * sigma_SB) (MJ2 * ell ^ 3 * tKH ^ 2 * three ^ 7 * five ^ 2 * c ^ 21 * G * eps0 ^ 6 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04400
/-- V5-ASTRO-04401: g^3*Eth^3*G*m_e^3*m_p^5 = theta3*Teff4^4*tKH^4*two*three^3*five^4*hbar^6*pi^6*sigma_SB^4 -/
theorem V5_ASTRO_04401 : Holds (g ^ 3 * Eth ^ 3 * G * m_e ^ 3 * m_p ^ 5) (theta3 * Teff4 ^ 4 * tKH ^ 4 * two * three ^ 3 * five ^ 4 * hbar ^ 6 * pi ^ 6 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04401
/-- V5-ASTRO-04402: rho^4*Eth^3*two*G^2*e^12 = yC^3*Teff4^2*tKH^2*three^5*five^2*c^18*eps0^6*m_e^9*pi^4*sigma_SB^2 -/
theorem V5_ASTRO_04402 : Holds (rho ^ 4 * Eth ^ 3 * two * G ^ 2 * e ^ 12) (yC ^ 3 * Teff4 ^ 2 * tKH ^ 2 * three ^ 5 * five ^ 2 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04402
/-- V5-ASTRO-04403: Eth^3*two^3*e^12 = lamJ2^2*yC*ell^2*tKH^2*three^5*five^2*c^20*eps0^6*m_e^9 -/
theorem V5_ASTRO_04403 : Holds (Eth ^ 3 * two ^ 3 * e ^ 12) (lamJ2 ^ 2 * yC * ell ^ 2 * tKH ^ 2 * three ^ 5 * five ^ 2 * c ^ 20 * eps0 ^ 6 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04403
/-- V5-ASTRO-04404: Eth^4*e^24 = lamJ2^3*Lff2*GamEdd^3*tKH^3*two^7*three^8*five^3*c^21*G^3*hbar^2*eps0^12*m_e^9*m_p^6*pi^7 -/
theorem V5_ASTRO_04404 : Holds (Eth ^ 4 * e ^ 24) (lamJ2 ^ 3 * Lff2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 7 * three ^ 8 * five ^ 3 * c ^ 21 * G ^ 3 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 9 * m_p ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04404
/-- V5-ASTRO-04405: Eth^4*GamEdd^3*two^8*e^12*pi^2 = lamJ2^3*Lff2*ell^3*three^8*c^12*hbar^2*eps0^6*m_e^6 -/
theorem V5_ASTRO_04405 : Holds (Eth ^ 4 * GamEdd ^ 3 * two ^ 8 * e ^ 12 * pi ^ 2) (lamJ2 ^ 3 * Lff2 * ell ^ 3 * three ^ 8 * c ^ 12 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04405
/-- V5-ASTRO-04406: W^4*Teff4^4*five^4*e^52*sigma_SB^4 = Lff2^3*GamEdd^4*tsc2^3*two^28*three^11*c^38*G^8*hbar^6*eps0^26*m_e^17*m_p^13*pi^25 -/
theorem V5_ASTRO_04406 : Holds (W ^ 4 * Teff4 ^ 4 * five ^ 4 * e ^ 52 * sigma_SB ^ 4) (Lff2 ^ 3 * GamEdd ^ 4 * tsc2 ^ 3 * two ^ 28 * three ^ 11 * c ^ 38 * G ^ 8 * hbar ^ 6 * eps0 ^ 26 * m_e ^ 17 * m_p ^ 13 * pi ^ 25) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04406
/-- V5-ASTRO-04407: MJ2*Pgas*Teff4^4*e^32*sigma_SB^4 = yC^4*GamEdd^4*two^10*three^2*c^44*G*eps0^16*m_e^20*m_p^4*pi^17 -/
theorem V5_ASTRO_04407 : Holds (MJ2 * Pgas * Teff4 ^ 4 * e ^ 32 * sigma_SB ^ 4) (yC ^ 4 * GamEdd ^ 4 * two ^ 10 * three ^ 2 * c ^ 44 * G * eps0 ^ 16 * m_e ^ 20 * m_p ^ 4 * pi ^ 17) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04407
/-- V5-ASTRO-04408: rho^2*lamJ2*ell^3*e^12 = Lff2*GamEdd^3*two^12*three^2*G^2*hbar^2*eps0^6*m_p^6*pi^10 -/
theorem V5_ASTRO_04408 : Holds (rho ^ 2 * lamJ2 * ell ^ 3 * e ^ 12) (Lff2 * GamEdd ^ 3 * two ^ 12 * three ^ 2 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_p ^ 6 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04408
/-- V5-ASTRO-04409: lamJ2^3*ell^3*three^8*c^12*hbar^2*eps0^6*m_e^6 = Lff2*GamEdd^3*tcool2^2*two^8*e^12*pi^2 -/
theorem V5_ASTRO_04409 : Holds (lamJ2 ^ 3 * ell ^ 3 * three ^ 8 * c ^ 12 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 6) (Lff2 * GamEdd ^ 3 * tcool2 ^ 2 * two ^ 8 * e ^ 12 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04409
/-- V5-ASTRO-04410: rho^3*ell^3*tcool2*e^24 = Lff2*GamEdd^3*two^14*three^7*c^6*G^3*hbar^4*eps0^12*m_e^3*m_p^9*pi^14 -/
theorem V5_ASTRO_04410 : Holds (rho ^ 3 * ell ^ 3 * tcool2 * e ^ 24) (Lff2 * GamEdd ^ 3 * two ^ 14 * three ^ 7 * c ^ 6 * G ^ 3 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 3 * m_p ^ 9 * pi ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04410
/-- V5-ASTRO-04411: lamJ2^2*Lff2*hbar^2*pi^3 = MJ2*GamEdd^3*tKH^3*two^5*five^3*c^9*G*m_e^3 -/
theorem V5_ASTRO_04411 : Holds (lamJ2 ^ 2 * Lff2 * hbar ^ 2 * pi ^ 3) (MJ2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 5 * five ^ 3 * c ^ 9 * G * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04411
/-- V5-ASTRO-04412: rho^3*Lff2*e^12 = eff2*GamEdd^3*tKH^3*two^7*three*five^3*c^15*eps0^6*m_e^6*m_p^3*pi^5 -/
theorem V5_ASTRO_04412 : Holds (rho ^ 3 * Lff2 * e ^ 12) (eff2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 7 * three * five ^ 3 * c ^ 15 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04412
/-- V5-ASTRO-04413: M^2*betap*e^10 = rg2*GamEdd^3*tKH^3*two^9*three*five^3*c^13*eps0^5*m_e^5*m_p^2*pi^5 -/
theorem V5_ASTRO_04413 : Holds (M ^ 2 * betap * e ^ 10) (rg2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 9 * three * five ^ 3 * c ^ 13 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04413
/-- V5-ASTRO-04414: rho*MJ2*Teff4^3*e^24*sigma_SB^3 = yC^3*GamEdd^3*two^7*three*c^33*eps0^12*m_e^15*m_p^3*pi^14 -/
theorem V5_ASTRO_04414 : Holds (rho * MJ2 * Teff4 ^ 3 * e ^ 24 * sigma_SB ^ 3) (yC ^ 3 * GamEdd ^ 3 * two ^ 7 * three * c ^ 33 * eps0 ^ 12 * m_e ^ 15 * m_p ^ 3 * pi ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04414
/-- V5-ASTRO-04415: MJ2^2*Teff4^3*G^3*e^24*m_p^2*sigma_SB^3 = yC^3*theta3*GamEdd^3*two^5*three*c^33*hbar^6*eps0^12*m_e^12*pi^23 -/
theorem V5_ASTRO_04415 : Holds (MJ2 ^ 2 * Teff4 ^ 3 * G ^ 3 * e ^ 24 * m_p ^ 2 * sigma_SB ^ 3) (yC ^ 3 * theta3 * GamEdd ^ 3 * two ^ 5 * three * c ^ 33 * hbar ^ 6 * eps0 ^ 12 * m_e ^ 12 * pi ^ 23) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04415
/-- V5-ASTRO-04416: Pgas^2*Teff4^3*tcool2*e^36*sigma_SB^3 = yC^3*GamEdd^3*two^11*three^8*c^39*G^3*hbar^2*eps0^18*m_e^18*m_p^6*pi^14 -/
theorem V5_ASTRO_04416 : Holds (Pgas ^ 2 * Teff4 ^ 3 * tcool2 * e ^ 36 * sigma_SB ^ 3) (yC ^ 3 * GamEdd ^ 3 * two ^ 11 * three ^ 8 * c ^ 39 * G ^ 3 * hbar ^ 2 * eps0 ^ 18 * m_e ^ 18 * m_p ^ 6 * pi ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04416
/-- V5-ASTRO-04417: Pgas^4*Teff4^3*e^36*sigma_SB^3 = yC^3*eff2*GamEdd^3*two^13*three^6*c^39*G^3*hbar^2*eps0^18*m_e^18*m_p^6*pi^14 -/
theorem V5_ASTRO_04417 : Holds (Pgas ^ 4 * Teff4 ^ 3 * e ^ 36 * sigma_SB ^ 3) (yC ^ 3 * eff2 * GamEdd ^ 3 * two ^ 13 * three ^ 6 * c ^ 39 * G ^ 3 * hbar ^ 2 * eps0 ^ 18 * m_e ^ 18 * m_p ^ 6 * pi ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04417
/-- V5-ASTRO-04418: lamJ2^3*Teff4^2*G*e^12*m_p^2*sigma_SB^2 = theta3*GamEdd^3*tKH*two^7*three^3*five*c^15*hbar^6*eps0^6*m_e^3*pi^12 -/
theorem V5_ASTRO_04418 : Holds (lamJ2 ^ 3 * Teff4 ^ 2 * G * e ^ 12 * m_p ^ 2 * sigma_SB ^ 2) (theta3 * GamEdd ^ 3 * tKH * two ^ 7 * three ^ 3 * five * c ^ 15 * hbar ^ 6 * eps0 ^ 6 * m_e ^ 3 * pi ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04418
/-- V5-ASTRO-04419: rho^2*theta3*Teff4^3*hbar^6*e^24*sigma_SB^3 = yC^3*GamEdd^3*two^9*three*c^33*G^3*eps0^12*m_e^18*m_p^8*pi^5 -/
theorem V5_ASTRO_04419 : Holds (rho ^ 2 * theta3 * Teff4 ^ 3 * hbar ^ 6 * e ^ 24 * sigma_SB ^ 3) (yC ^ 3 * GamEdd ^ 3 * two ^ 9 * three * c ^ 33 * G ^ 3 * eps0 ^ 12 * m_e ^ 18 * m_p ^ 8 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04419
/-- V5-ASTRO-04420: g^4*lamJ2*tsc2*three*e^12 = GamEdd^3*tKH^3*two^11*five^3*c^15*G^3*eps0^6*m_e^6*m_p^3*pi^8 -/
theorem V5_ASTRO_04420 : Holds (g ^ 4 * lamJ2 * tsc2 * three * e ^ 12) (GamEdd ^ 3 * tKH ^ 3 * two ^ 11 * five ^ 3 * c ^ 15 * G ^ 3 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04420
/-- V5-ASTRO-04421: rho*yC^2*tsc2^2*e^4 = GamEdd^3*tKH^3*two^3*three*five^3*c^3*eps0^2*m_p^3*pi -/
theorem V5_ASTRO_04421 : Holds (rho * yC ^ 2 * tsc2 ^ 2 * e ^ 4) (GamEdd ^ 3 * tKH ^ 3 * two ^ 3 * three * five ^ 3 * c ^ 3 * eps0 ^ 2 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04421
/-- V5-ASTRO-04422: lamJ2^3*Teff4^4*e^16*sigma_SB^4 = MJ2*GamEdd^2*ell^2*two^6*three^4*c^24*G^2*eps0^8*m_e^10*m_p^2*pi^2 -/
theorem V5_ASTRO_04422 : Holds (lamJ2 ^ 3 * Teff4 ^ 4 * e ^ 16 * sigma_SB ^ 4) (MJ2 * GamEdd ^ 2 * ell ^ 2 * two ^ 6 * three ^ 4 * c ^ 24 * G ^ 2 * eps0 ^ 8 * m_e ^ 10 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04422
/-- V5-ASTRO-04423: g^4*lamJ2^3*e^8 = MJ2*GamEdd^2*tKH^2*two^12*five^2*c^10*G^4*eps0^4*m_e^4*m_p^2*pi^4 -/
theorem V5_ASTRO_04423 : Holds (g ^ 4 * lamJ2 ^ 3 * e ^ 8) (MJ2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 12 * five ^ 2 * c ^ 10 * G ^ 4 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04423
/-- V5-ASTRO-04424: lamJ2*Teff4^4*e^16*sigma_SB^4 = Pgas*GamEdd^2*ell^2*two^4*three^2*c^24*G*eps0^8*m_e^10*m_p^2*pi^5 -/
theorem V5_ASTRO_04424 : Holds (lamJ2 * Teff4 ^ 4 * e ^ 16 * sigma_SB ^ 4) (Pgas * GamEdd ^ 2 * ell ^ 2 * two ^ 4 * three ^ 2 * c ^ 24 * G * eps0 ^ 8 * m_e ^ 10 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04424
/-- V5-ASTRO-04425: g^4*lamJ2*three^2*e^8 = Pgas*GamEdd^2*tKH^2*two^10*five^2*c^10*G^3*eps0^4*m_e^4*m_p^2*pi^7 -/
theorem V5_ASTRO_04425 : Holds (g ^ 4 * lamJ2 * three ^ 2 * e ^ 8) (Pgas * GamEdd ^ 2 * tKH ^ 2 * two ^ 10 * five ^ 2 * c ^ 10 * G ^ 3 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04425
/-- V5-ASTRO-04426: lamJ2*Pgas*Teff4^2*e^16*sigma_SB^2 = yC^2*GamEdd^2*two^6*three^2*c^22*G*eps0^8*m_e^10*m_p^2*pi^7 -/
theorem V5_ASTRO_04426 : Holds (lamJ2 * Pgas * Teff4 ^ 2 * e ^ 16 * sigma_SB ^ 2) (yC ^ 2 * GamEdd ^ 2 * two ^ 6 * three ^ 2 * c ^ 22 * G * eps0 ^ 8 * m_e ^ 10 * m_p ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04426
/-- V5-ASTRO-04427: W*Pgas*e^12 = yC*GamEdd^2*tKH^2*two^6*three^2*five*c^16*G*eps0^6*m_e^7*m_p^2*pi^5 -/
theorem V5_ASTRO_04427 : Holds (W * Pgas * e ^ 12) (yC * GamEdd ^ 2 * tKH ^ 2 * two ^ 6 * three ^ 2 * five * c ^ 16 * G * eps0 ^ 6 * m_e ^ 7 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04427
/-- V5-ASTRO-04428: lamJ2*Pgas^3*ell^2*e^16 = yC^4*GamEdd^2*two^8*three^2*c^20*G*eps0^8*m_e^10*m_p^2*pi^9 -/
theorem V5_ASTRO_04428 : Holds (lamJ2 * Pgas ^ 3 * ell ^ 2 * e ^ 16) (yC ^ 4 * GamEdd ^ 2 * two ^ 8 * three ^ 2 * c ^ 20 * G * eps0 ^ 8 * m_e ^ 10 * m_p ^ 2 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04428
/-- V5-ASTRO-04429: W*nucool^2*e^10 = gamc^3*GamEdd^2*tKH^2*two^2*three^5*five*c^14*G*eps0^5*m_e^5*m_p^2*pi^3 -/
theorem V5_ASTRO_04429 : Holds (W * nucool ^ 2 * e ^ 10) (gamc ^ 3 * GamEdd ^ 2 * tKH ^ 2 * two ^ 2 * three ^ 5 * five * c ^ 14 * G * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04429
/-- V5-ASTRO-04430: yC^4*c^8*e^4*m_e^8 = eff2*theta3*GamEdd^2*tKH^2*two^6*three^3*five^2*hbar^8*eps0^2*pi^7 -/
theorem V5_ASTRO_04430 : Holds (yC ^ 4 * c ^ 8 * e ^ 4 * m_e ^ 8) (eff2 * theta3 * GamEdd ^ 2 * tKH ^ 2 * two ^ 6 * three ^ 3 * five ^ 2 * hbar ^ 8 * eps0 ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04430
/-- V5-ASTRO-04431: rho*vA2^3*nucool^2*ell^2*e^14 = GamEdd^2*two^4*three^8*c^18*G^2*eps0^7*m_e^8*m_p^2*pi^6 -/
theorem V5_ASTRO_04431 : Holds (rho * vA2 ^ 3 * nucool ^ 2 * ell ^ 2 * e ^ 14) (GamEdd ^ 2 * two ^ 4 * three ^ 8 * c ^ 18 * G ^ 2 * eps0 ^ 7 * m_e ^ 8 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04431
/-- V5-ASTRO-04432: L*gamc*e^8 = betap*GamEdd*tsc2*two^4*three^2*c^11*G*eps0^4*m_e^5*m_p*pi^4 -/
theorem V5_ASTRO_04432 : Holds (L * gamc * e ^ 8) (betap * GamEdd * tsc2 * two ^ 4 * three ^ 2 * c ^ 11 * G * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04432
/-- V5-ASTRO-04433: W*Pgas*Teff4*five*e^16*sigma_SB = Lff2*GamEdd*two^7*three^4*c^11*G^2*hbar^2*eps0^8*m_e^5*m_p^4*pi^7 -/
theorem V5_ASTRO_04433 : Holds (W * Pgas * Teff4 * five * e ^ 16 * sigma_SB) (Lff2 * GamEdd * two ^ 7 * three ^ 4 * c ^ 11 * G ^ 2 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 5 * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04433
/-- V5-ASTRO-04434: g^2*theta3*three*hbar^6*e^4*pi^6 = MJ2*GamEdd*tKH*two^7*five*c^5*G^5*eps0^2*m_e^5*m_p^6 -/
theorem V5_ASTRO_04434 : Holds (g ^ 2 * theta3 * three * hbar ^ 6 * e ^ 4 * pi ^ 6) (MJ2 * GamEdd * tKH * two ^ 7 * five * c ^ 5 * G ^ 5 * eps0 ^ 2 * m_e ^ 5 * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04434
/-- V5-ASTRO-04435: MJ2*ell*three^6*G^2*hbar^2*eps0^2*m_p^2 = yC^2*GamEdd*tcool2*c^4*e^4*m_e^2*pi^4 -/
theorem V5_ASTRO_04435 : Holds (MJ2 * ell * three ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 2) (yC ^ 2 * GamEdd * tcool2 * c ^ 4 * e ^ 4 * m_e ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04435
/-- V5-ASTRO-04436: rho*yC^2*three*c^7*eps0^2*m_e^4*pi = Pgas^2*GamEdd*tKH*two*five*e^4*m_p -/
theorem V5_ASTRO_04436 : Holds (rho * yC ^ 2 * three * c ^ 7 * eps0 ^ 2 * m_e ^ 4 * pi) (Pgas ^ 2 * GamEdd * tKH * two * five * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04436
/-- V5-ASTRO-04437: R^2*betap*e^2 = rg2*GamEdd*tKH*two^3*three*five*c^3*eps0*m_e*pi -/
theorem V5_ASTRO_04437 : Holds (R ^ 2 * betap * e ^ 2) (rg2 * GamEdd * tKH * two ^ 3 * three * five * c ^ 3 * eps0 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04437
/-- V5-ASTRO-04438: rho*lamJ2*Teff4*e^8*sigma_SB = yC*GamEdd*two^3*three*c^11*eps0^4*m_e^5*m_p*pi^4 -/
theorem V5_ASTRO_04438 : Holds (rho * lamJ2 * Teff4 * e ^ 8 * sigma_SB) (yC * GamEdd * two ^ 3 * three * c ^ 11 * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04438
/-- V5-ASTRO-04439: lamJ2^2*Teff4*three^4*G*hbar^2*eps0^2*m_p^2*sigma_SB = yC*GamEdd*tcool2*two*c^5*e^4*m_e^2 -/
theorem V5_ASTRO_04439 : Holds (lamJ2 ^ 2 * Teff4 * three ^ 4 * G * hbar ^ 2 * eps0 ^ 2 * m_p ^ 2 * sigma_SB) (yC * GamEdd * tcool2 * two * c ^ 5 * e ^ 4 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04439
/-- V5-ASTRO-04440: rho^2*Teff4*tcool2*e^20*sigma_SB = yC*GamEdd*two^5*three^6*c^17*G*hbar^2*eps0^10*m_e^8*m_p^4*pi^8 -/
theorem V5_ASTRO_04440 : Holds (rho ^ 2 * Teff4 * tcool2 * e ^ 20 * sigma_SB) (yC * GamEdd * two ^ 5 * three ^ 6 * c ^ 17 * G * hbar ^ 2 * eps0 ^ 10 * m_e ^ 8 * m_p ^ 4 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04440
/-- V5-ASTRO-04441: lamJ2^3*Teff4^2*G^2*e^8*m_p^4*sigma_SB^2 = theta3*GamEdd*ell*two^2*three^3*c^12*hbar^6*eps0^4*m_e^2*pi^9 -/
theorem V5_ASTRO_04441 : Holds (lamJ2 ^ 3 * Teff4 ^ 2 * G ^ 2 * e ^ 8 * m_p ^ 4 * sigma_SB ^ 2) (theta3 * GamEdd * ell * two ^ 2 * three ^ 3 * c ^ 12 * hbar ^ 6 * eps0 ^ 4 * m_e ^ 2 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04441
/-- V5-ASTRO-04442: lamJ2*Teff4^4*tsc2*e^16*sigma_SB^4 = GamEdd*ell^3*three^3*c^26*eps0^8*m_e^11*m_p*pi^3 -/
theorem V5_ASTRO_04442 : Holds (lamJ2 * Teff4 ^ 4 * tsc2 * e ^ 16 * sigma_SB ^ 4) (GamEdd * ell ^ 3 * three ^ 3 * c ^ 26 * eps0 ^ 8 * m_e ^ 11 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04442
/-- V5-ASTRO-04443: W*e^8 = yC*GamEdd*tsc2*tKH*two^5*three*c^11*G*eps0^4*m_e^5*m_p*pi^4 -/
theorem V5_ASTRO_04443 : Holds (W * e ^ 8) (yC * GamEdd * tsc2 * tKH * two ^ 5 * three * c ^ 11 * G * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04443
/-- V5-ASTRO-04444: vA2*nucool^2*ell*e^6 = gamc^2*GamEdd*three^5*c^8*G*eps0^3*m_e^3*m_p*pi^2 -/
theorem V5_ASTRO_04444 : Holds (vA2 * nucool ^ 2 * ell * e ^ 6) (gamc ^ 2 * GamEdd * three ^ 5 * c ^ 8 * G * eps0 ^ 3 * m_e ^ 3 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04444
/-- V5-ASTRO-04445: rho^3*lamJ2^2*ell*G*e^8 = yC^2*GamEdd*two^4*three*c^10*eps0^4*m_e^5*m_p*pi^6 -/
theorem V5_ASTRO_04445 : Holds (rho ^ 3 * lamJ2 ^ 2 * ell * G * e ^ 8) (yC ^ 2 * GamEdd * two ^ 4 * three * c ^ 10 * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04445
/-- V5-ASTRO-04446: g^2*tcool2*e^16 = lamJ2*GamEdd*tKH*two^7*three^4*five*c^11*G^3*hbar^2*eps0^8*m_e^5*m_p^4*pi^7 -/
theorem V5_ASTRO_04446 : Holds (g ^ 2 * tcool2 * e ^ 16) (lamJ2 * GamEdd * tKH * two ^ 7 * three ^ 4 * five * c ^ 11 * G ^ 3 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 5 * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04446
/-- V5-ASTRO-04447: g^2*lamJ2^3*G*e^4*m_e*m_p^4 = theta3*GamEdd*tKH*two^5*three*five*c^5*hbar^6*eps0^2*pi^10 -/
theorem V5_ASTRO_04447 : Holds (g ^ 2 * lamJ2 ^ 3 * G * e ^ 4 * m_e * m_p ^ 4) (theta3 * GamEdd * tKH * two ^ 5 * three * five * c ^ 5 * hbar ^ 6 * eps0 ^ 2 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04447
/-- V5-ASTRO-04448: g^2*theta3*GamEdd*three*hbar^6*pi^9 = MJ2*ell*two^2*c^2*G^4*m_e^4*m_p^4 -/
theorem V5_ASTRO_04448 : Holds (g ^ 2 * theta3 * GamEdd * three * hbar ^ 6 * pi ^ 9) (MJ2 * ell * two ^ 2 * c ^ 2 * G ^ 4 * m_e ^ 4 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04448
/-- V5-ASTRO-04449: MJ2*GamEdd*ell*two^4*three*c^12*G^4*eps0^4*m_e^8*m_p^6 = theta3*Teff4^2*hbar^6*e^8*pi^7*sigma_SB^2 -/
theorem V5_ASTRO_04449 : Holds (MJ2 * GamEdd * ell * two ^ 4 * three * c ^ 12 * G ^ 4 * eps0 ^ 4 * m_e ^ 8 * m_p ^ 6) (theta3 * Teff4 ^ 2 * hbar ^ 6 * e ^ 8 * pi ^ 7 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04449
/-- V5-ASTRO-04450: MJ2*GamEdd*tKH*two^5*three^6*five*G^3*hbar^2*eps0^4*m_p^4 = yC^2*tcool2*c*e^8*m_e*pi -/
theorem V5_ASTRO_04450 : Holds (MJ2 * GamEdd * tKH * two ^ 5 * three ^ 6 * five * G ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 4) (yC ^ 2 * tcool2 * c * e ^ 8 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04450
/-- V5-ASTRO-04451: rho*yC^2*GamEdd*two^4*three*c^10*G*eps0^4*m_e^5*m_p*pi^4 = Pgas^2*ell*e^8 -/
theorem V5_ASTRO_04451 : Holds (rho * yC ^ 2 * GamEdd * two ^ 4 * three * c ^ 10 * G * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 4) (Pgas ^ 2 * ell * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04451
/-- V5-ASTRO-04452: rho*yC*GamEdd*two^3*three*c^11*G*eps0^4*m_e^5*m_p*pi^3 = Pgas*Teff4*e^8*sigma_SB -/
theorem V5_ASTRO_04452 : Holds (rho * yC * GamEdd * two ^ 3 * three * c ^ 11 * G * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 3) (Pgas * Teff4 * e ^ 8 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04452
/-- V5-ASTRO-04453: Pgas^2*GamEdd*tsc2*two^3*G*m_p*pi = yC*Teff4*three*c*m_e*sigma_SB -/
theorem V5_ASTRO_04453 : Holds (Pgas ^ 2 * GamEdd * tsc2 * two ^ 3 * G * m_p * pi) (yC * Teff4 * three * c * m_e * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04453
/-- V5-ASTRO-04454: R*betap*GamEdd*two*c^7*G*eps0^3*m_e^3*m_p^2*pi^2 = rg2*Teff4*e^6*sigma_SB -/
theorem V5_ASTRO_04454 : Holds (R * betap * GamEdd * two * c ^ 7 * G * eps0 ^ 3 * m_e ^ 3 * m_p ^ 2 * pi ^ 2) (rg2 * Teff4 * e ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04454
/-- V5-ASTRO-04455: R^2*betap*GamEdd*two^2*G*eps0*m_p^2*pi^2 = rg2*ell*three*e^2 -/
theorem V5_ASTRO_04455 : Holds (R ^ 2 * betap * GamEdd * two ^ 2 * G * eps0 * m_p ^ 2 * pi ^ 2) (rg2 * ell * three * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04455
/-- V5-ASTRO-04456: lamJ2*GamEdd*ell*two^4*three^6*c^18*G^2*hbar^2*eps0^10*m_e^8*m_p^4*pi^6 = Teff4^2*tcool2*e^20*sigma_SB^2 -/
theorem V5_ASTRO_04456 : Holds (lamJ2 * GamEdd * ell * two ^ 4 * three ^ 6 * c ^ 18 * G ^ 2 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 8 * m_p ^ 4 * pi ^ 6) (Teff4 ^ 2 * tcool2 * e ^ 20 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04456
/-- V5-ASTRO-04457: W^2*GamEdd*five^2*e^8*m_p = yC^3*Teff4*tsc2^3*two^5*three*c^13*G*eps0^4*m_e^7*pi^5*sigma_SB -/
theorem V5_ASTRO_04457 : Holds (W ^ 2 * GamEdd * five ^ 2 * e ^ 8 * m_p) (yC ^ 3 * Teff4 * tsc2 ^ 3 * two ^ 5 * three * c ^ 13 * G * eps0 ^ 4 * m_e ^ 7 * pi ^ 5 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04457
/-- V5-ASTRO-04458: rho^4*yC*GamEdd*c^5*G*e^4*m_e^2 = eff2*Teff4*two*three^2*hbar^2*eps0^2*m_p^2*pi^2*sigma_SB -/
theorem V5_ASTRO_04458 : Holds (rho ^ 4 * yC * GamEdd * c ^ 5 * G * e ^ 4 * m_e ^ 2) (eff2 * Teff4 * two * three ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 2 * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04458
/-- V5-ASTRO-04459: rho*gamc^3*GamEdd*three^4*c^9*G*eps0^3*m_e^3*m_p*pi = nucool^2*Teff4*two*e^6*sigma_SB -/
theorem V5_ASTRO_04459 : Holds (rho * gamc ^ 3 * GamEdd * three ^ 4 * c ^ 9 * G * eps0 ^ 3 * m_e ^ 3 * m_p * pi) (nucool ^ 2 * Teff4 * two * e ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04459
/-- V5-ASTRO-04460: lamJ2^2*yC*GamEdd*two^3*c^11*G^3*eps0^4*m_e^8*m_p^6 = theta3*Teff4*three*hbar^6*e^8*pi^3*sigma_SB -/
theorem V5_ASTRO_04460 : Holds (lamJ2 ^ 2 * yC * GamEdd * two ^ 3 * c ^ 11 * G ^ 3 * eps0 ^ 4 * m_e ^ 8 * m_p ^ 6) (theta3 * Teff4 * three * hbar ^ 6 * e ^ 8 * pi ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04460
/-- V5-ASTRO-04461: W*GamEdd*five*e^4*m_p = yC*ell*tsc2*three*c^8*eps0^2*m_e^4*pi -/
theorem V5_ASTRO_04461 : Holds (W * GamEdd * five * e ^ 4 * m_p) (yC * ell * tsc2 * three * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04461
/-- V5-ASTRO-04462: g^2*GamEdd*tcool2*e^12 = lamJ2*ell*two^2*three^4*c^8*G^2*hbar^2*eps0^6*m_e^4*m_p^2*pi^4 -/
theorem V5_ASTRO_04462 : Holds (g ^ 2 * GamEdd * tcool2 * e ^ 12) (lamJ2 * ell * two ^ 2 * three ^ 4 * c ^ 8 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04462
/-- V5-ASTRO-04463: g^2*lamJ2^3*GamEdd*G^2*m_e^2*m_p^6 = theta3*ell*three*c^2*hbar^6*pi^7 -/
theorem V5_ASTRO_04463 : Holds (g ^ 2 * lamJ2 ^ 3 * GamEdd * G ^ 2 * m_e ^ 2 * m_p ^ 6) (theta3 * ell * three * c ^ 2 * hbar ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04463
/-- V5-ASTRO-04464: vA2*nucool^2*GamEdd*tKH*two^5*five*e^2*m_p*pi = gamc^2*three^5*c^5*eps0*m_e^2 -/
theorem V5_ASTRO_04464 : Holds (vA2 * nucool ^ 2 * GamEdd * tKH * two ^ 5 * five * e ^ 2 * m_p * pi) (gamc ^ 2 * three ^ 5 * c ^ 5 * eps0 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04464
/-- V5-ASTRO-04465: rho^3*lamJ2^2*GamEdd*tKH*two*five*G^2*e^4*m_p = yC^2*three*c^7*eps0^2*m_e^4*pi^3 -/
theorem V5_ASTRO_04465 : Holds (rho ^ 3 * lamJ2 ^ 2 * GamEdd * tKH * two * five * G ^ 2 * e ^ 4 * m_p) (yC ^ 2 * three * c ^ 7 * eps0 ^ 2 * m_e ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04465
/-- V5-ASTRO-04466: lamJ2*yC^2*GamEdd^2*two^4*c^22*eps0^8*m_e^10*m_p^2*pi^10 = MJ2*Teff4^2*e^16*sigma_SB^2 -/
theorem V5_ASTRO_04466 : Holds (lamJ2 * yC ^ 2 * GamEdd ^ 2 * two ^ 4 * c ^ 22 * eps0 ^ 8 * m_e ^ 10 * m_p ^ 2 * pi ^ 10) (MJ2 * Teff4 ^ 2 * e ^ 16 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04466
/-- V5-ASTRO-04467: g^4*lamJ2^3*GamEdd^2*m_p^2*pi^2 = MJ2*ell^2*two^2*c^4*G^2*m_e^2 -/
theorem V5_ASTRO_04467 : Holds (g ^ 4 * lamJ2 ^ 3 * GamEdd ^ 2 * m_p ^ 2 * pi ^ 2) (MJ2 * ell ^ 2 * two ^ 2 * c ^ 4 * G ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04467
/-- V5-ASTRO-04468: vesc2*MJ2*GamEdd^2*two^5*three*c^10*G^4*eps0^4*m_e^7*m_p^7 = theta3*Teff4^2*hbar^6*e^8*pi^6*sigma_SB^2 -/
theorem V5_ASTRO_04468 : Holds (vesc2 * MJ2 * GamEdd ^ 2 * two ^ 5 * three * c ^ 10 * G ^ 4 * eps0 ^ 4 * m_e ^ 7 * m_p ^ 7) (theta3 * Teff4 ^ 2 * hbar ^ 6 * e ^ 8 * pi ^ 6 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04468
/-- V5-ASTRO-04469: g^4*lamJ2*GamEdd^2*three^2*m_p^2 = Pgas*ell^2*c^4*G*m_e^2*pi -/
theorem V5_ASTRO_04469 : Holds (g ^ 4 * lamJ2 * GamEdd ^ 2 * three ^ 2 * m_p ^ 2) (Pgas * ell ^ 2 * c ^ 4 * G * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04469
/-- V5-ASTRO-04470: W*Pgas*GamEdd^2*two^4*five*G*e^4*m_p^2*pi = yC*ell^2*three^2*c^10*eps0^2*m_e^5 -/
theorem V5_ASTRO_04470 : Holds (W * Pgas * GamEdd ^ 2 * two ^ 4 * five * G * e ^ 4 * m_p ^ 2 * pi) (yC * ell ^ 2 * three ^ 2 * c ^ 10 * eps0 ^ 2 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04470
/-- V5-ASTRO-04471: W*Pgas^3*GamEdd^2*two^2*five*G*e^4*m_p^2 = yC^3*Teff4^2*three^2*c^8*eps0^2*m_e^5*pi*sigma_SB^2 -/
theorem V5_ASTRO_04471 : Holds (W * Pgas ^ 3 * GamEdd ^ 2 * two ^ 2 * five * G * e ^ 4 * m_p ^ 2) (yC ^ 3 * Teff4 ^ 2 * three ^ 2 * c ^ 8 * eps0 ^ 2 * m_e ^ 5 * pi * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04471
/-- V5-ASTRO-04472: lamJ2*Pgas^3*GamEdd^2*tKH^2*two^2*five^2*G*e^8*m_p^2 = yC^4*three^2*c^14*eps0^4*m_e^8*pi^3 -/
theorem V5_ASTRO_04472 : Holds (lamJ2 * Pgas ^ 3 * GamEdd ^ 2 * tKH ^ 2 * two ^ 2 * five ^ 2 * G * e ^ 8 * m_p ^ 2) (yC ^ 4 * three ^ 2 * c ^ 14 * eps0 ^ 4 * m_e ^ 8 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04472
/-- V5-ASTRO-04473: vesc2*theta3*GamEdd^2*two^3*three^3*c^10*hbar^6*eps0^4*m_e*pi^10 = lamJ2^3*Teff4^2*G^2*e^8*m_p^3*sigma_SB^2 -/
theorem V5_ASTRO_04473 : Holds (vesc2 * theta3 * GamEdd ^ 2 * two ^ 3 * three ^ 3 * c ^ 10 * hbar ^ 6 * eps0 ^ 4 * m_e * pi ^ 10) (lamJ2 ^ 3 * Teff4 ^ 2 * G ^ 2 * e ^ 8 * m_p ^ 3 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04473
/-- V5-ASTRO-04474: vesc2*lamJ2*GamEdd^2*two^5*three^6*c^16*G^2*hbar^2*eps0^10*m_e^7*m_p^5*pi^7 = Teff4^2*tcool2*e^20*sigma_SB^2 -/
theorem V5_ASTRO_04474 : Holds (vesc2 * lamJ2 * GamEdd ^ 2 * two ^ 5 * three ^ 6 * c ^ 16 * G ^ 2 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 7 * m_p ^ 5 * pi ^ 7) (Teff4 ^ 2 * tcool2 * e ^ 20 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04474
/-- V5-ASTRO-04475: yC^2*GamEdd^2*tcool2*two^4*c^16*G^2*eps0^2*m_e^10*m_p^4 = theta3*Teff4^2*three^5*hbar^8*e^4*pi^3*sigma_SB^2 -/
theorem V5_ASTRO_04475 : Holds (yC ^ 2 * GamEdd ^ 2 * tcool2 * two ^ 4 * c ^ 16 * G ^ 2 * eps0 ^ 2 * m_e ^ 10 * m_p ^ 4) (theta3 * Teff4 ^ 2 * three ^ 5 * hbar ^ 8 * e ^ 4 * pi ^ 3 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04475
/-- V5-ASTRO-04476: W*nucool^2*GamEdd^2*two^8*five*G*e^2*m_p^2*pi^3 = gamc^3*ell^2*three^5*c^8*eps0*m_e^3 -/
theorem V5_ASTRO_04476 : Holds (W * nucool ^ 2 * GamEdd ^ 2 * two ^ 8 * five * G * e ^ 2 * m_p ^ 2 * pi ^ 3) (gamc ^ 3 * ell ^ 2 * three ^ 5 * c ^ 8 * eps0 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04476
/-- V5-ASTRO-04477: yC^4*GamEdd^2*two^4*c^14*G^2*eps0^2*m_e^10*m_p^4 = eff2*theta3*ell^2*three^3*hbar^8*e^4*pi -/
theorem V5_ASTRO_04477 : Holds (yC ^ 4 * GamEdd ^ 2 * two ^ 4 * c ^ 14 * G ^ 2 * eps0 ^ 2 * m_e ^ 10 * m_p ^ 4) (eff2 * theta3 * ell ^ 2 * three ^ 3 * hbar ^ 8 * e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04477
/-- V5-ASTRO-04478: rho*vA2^3*nucool^2*GamEdd^2*tKH^2*two^6*five^2*e^6*m_p^2 = three^8*c^12*eps0^3*m_e^6 -/
theorem V5_ASTRO_04478 : Holds (rho * vA2 ^ 3 * nucool ^ 2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 6 * five ^ 2 * e ^ 6 * m_p ^ 2) (three ^ 8 * c ^ 12 * eps0 ^ 3 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04478
/-- V5-ASTRO-04479: rho^2*lamJ2*GamEdd^3*tKH^3*two^3*five^3*c^9*G*m_e^3 = Lff2*three^2*hbar^2*pi -/
theorem V5_ASTRO_04479 : Holds (rho ^ 2 * lamJ2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 3 * five ^ 3 * c ^ 9 * G * m_e ^ 3) (Lff2 * three ^ 2 * hbar ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04479
/-- V5-ASTRO-04480: lamJ2^3*GamEdd^3*tKH^3*two^7*three^8*five^3*c^21*G^3*hbar^2*eps0^12*m_e^9*m_p^6*pi^7 = Lff2*tcool2^2*e^24 -/
theorem V5_ASTRO_04480 : Holds (lamJ2 ^ 3 * GamEdd ^ 3 * tKH ^ 3 * two ^ 7 * three ^ 8 * five ^ 3 * c ^ 21 * G ^ 3 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 9 * m_p ^ 6 * pi ^ 7) (Lff2 * tcool2 ^ 2 * e ^ 24) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04480
/-- V5-ASTRO-04481: rho^3*GamEdd^3*tcool2*tKH^3*two*five^3*c^3*e^12 = Lff2*three^7*hbar^4*eps0^6*m_p^3*pi^5 -/
theorem V5_ASTRO_04481 : Holds (rho ^ 3 * GamEdd ^ 3 * tcool2 * tKH ^ 3 * two * five ^ 3 * c ^ 3 * e ^ 12) (Lff2 * three ^ 7 * hbar ^ 4 * eps0 ^ 6 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04481
/-- V5-ASTRO-04482: lamJ2^2*Lff2*GamEdd^3*two^10*G^2*hbar^2*eps0^6*m_p^6*pi^12 = MJ2*ell^3*e^12 -/
theorem V5_ASTRO_04482 : Holds (lamJ2 ^ 2 * Lff2 * GamEdd ^ 3 * two ^ 10 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_p ^ 6 * pi ^ 12) (MJ2 * ell ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04482
/-- V5-ASTRO-04483: rho^3*Lff2*GamEdd^3*two^8*G^3*m_p^3*pi^4 = eff2*ell^3*three*c^6*m_e^3 -/
theorem V5_ASTRO_04483 : Holds (rho ^ 3 * Lff2 * GamEdd ^ 3 * two ^ 8 * G ^ 3 * m_p ^ 3 * pi ^ 4) (eff2 * ell ^ 3 * three * c ^ 6 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04483
/-- V5-ASTRO-04484: M*betap^2*GamEdd^3*two^3*three*c^19*G^3*eps0^8*m_e^8*m_p^5*pi^5 = rg2^2*Teff4^3*e^16*sigma_SB^3 -/
theorem V5_ASTRO_04484 : Holds (M * betap ^ 2 * GamEdd ^ 3 * two ^ 3 * three * c ^ 19 * G ^ 3 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 5 * pi ^ 5) (rg2 ^ 2 * Teff4 ^ 3 * e ^ 16 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04484
/-- V5-ASTRO-04485: M^2*betap*GamEdd^3*two^6*G^3*eps0*m_p^4*pi^4 = rg2*ell^3*three*c^4*e^2*m_e^2 -/
theorem V5_ASTRO_04485 : Holds (M ^ 2 * betap * GamEdd ^ 3 * two ^ 6 * G ^ 3 * eps0 * m_p ^ 4 * pi ^ 4) (rg2 * ell ^ 3 * three * c ^ 4 * e ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04485
/-- V5-ASTRO-04486: MJ2*GamEdd^3*tKH*two^9*three*five*c^15*G^5*eps0^6*m_e^9*m_p^8 = theta3*Teff4^2*hbar^6*e^12*pi^4*sigma_SB^2 -/
theorem V5_ASTRO_04486 : Holds (MJ2 * GamEdd ^ 3 * tKH * two ^ 9 * three * five * c ^ 15 * G ^ 5 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 8) (theta3 * Teff4 ^ 2 * hbar ^ 6 * e ^ 12 * pi ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04486
/-- V5-ASTRO-04487: yC^3*GamEdd^3*two^9*three^10*c^39*G^3*hbar^2*eps0^18*m_e^18*m_p^6*pi^14 = eff2*Teff4^3*tcool2^2*e^36*sigma_SB^3 -/
theorem V5_ASTRO_04487 : Holds (yC ^ 3 * GamEdd ^ 3 * two ^ 9 * three ^ 10 * c ^ 39 * G ^ 3 * hbar ^ 2 * eps0 ^ 18 * m_e ^ 18 * m_p ^ 6 * pi ^ 14) (eff2 * Teff4 ^ 3 * tcool2 ^ 2 * e ^ 36 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04487
/-- V5-ASTRO-04488: rho^2*yC*GamEdd^3*tsc2*two^9*three*c^21*G^3*eps0^8*m_e^9*m_p^3*pi^7 = Teff4^3*e^16*sigma_SB^3 -/
theorem V5_ASTRO_04488 : Holds (rho ^ 2 * yC * GamEdd ^ 3 * tsc2 * two ^ 9 * three * c ^ 21 * G ^ 3 * eps0 ^ 8 * m_e ^ 9 * m_p ^ 3 * pi ^ 7) (Teff4 ^ 3 * e ^ 16 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04488
/-- V5-ASTRO-04489: lamJ2*GamEdd^3*tKH*two^9*three^6*five*c^21*G^3*hbar^2*eps0^12*m_e^9*m_p^6*pi^9 = Teff4^2*tcool2*e^24*sigma_SB^2 -/
theorem V5_ASTRO_04489 : Holds (lamJ2 * GamEdd ^ 3 * tKH * two ^ 9 * three ^ 6 * five * c ^ 21 * G ^ 3 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 9 * m_p ^ 6 * pi ^ 9) (Teff4 ^ 2 * tcool2 * e ^ 24 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04489
/-- V5-ASTRO-04490: g^4*lamJ2*GamEdd^3*tsc2*two^4*three*m_p^3*pi = ell^3*c^6*m_e^3 -/
theorem V5_ASTRO_04490 : Holds (g ^ 4 * lamJ2 * GamEdd ^ 3 * tsc2 * two ^ 4 * three * m_p ^ 3 * pi) (ell ^ 3 * c ^ 6 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04490
/-- V5-ASTRO-04491: rho*yC^2*GamEdd^3*tsc2^2*two^12*c^6*G^3*eps0^4*m_e^3*m_p^3*pi^8 = ell^3*three*e^8 -/
theorem V5_ASTRO_04491 : Holds (rho * yC ^ 2 * GamEdd ^ 3 * tsc2 ^ 2 * two ^ 12 * c ^ 6 * G ^ 3 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 8) (ell ^ 3 * three * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04491
/-- V5-ASTRO-04492: W^2*eff2*GamEdd^4*two^8*five^2*c^20*G^2*eps0^8*m_e^8*m_p^4*pi^6 = Lff2*Teff4^4*e^16*sigma_SB^4 -/
theorem V5_ASTRO_04492 : Holds (W ^ 2 * eff2 * GamEdd ^ 4 * two ^ 8 * five ^ 2 * c ^ 20 * G ^ 2 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 4 * pi ^ 6) (Lff2 * Teff4 ^ 4 * e ^ 16 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04492
/-- V5-ASTRO-04493: vesc2^2*MJ2*GamEdd^4*two^8*three^4*c^20*G^2*eps0^8*m_e^8*m_p^4*pi^4 = lamJ2^3*Teff4^4*e^16*sigma_SB^4 -/
theorem V5_ASTRO_04493 : Holds (vesc2 ^ 2 * MJ2 * GamEdd ^ 4 * two ^ 8 * three ^ 4 * c ^ 20 * G ^ 2 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 4 * pi ^ 4) (lamJ2 ^ 3 * Teff4 ^ 4 * e ^ 16 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04493
/-- V5-ASTRO-04494: vesc2^2*Pgas*GamEdd^4*two^6*three^2*c^20*G*eps0^8*m_e^8*m_p^4*pi^7 = lamJ2*Teff4^4*e^16*sigma_SB^4 -/
theorem V5_ASTRO_04494 : Holds (vesc2 ^ 2 * Pgas * GamEdd ^ 4 * two ^ 6 * three ^ 2 * c ^ 20 * G * eps0 ^ 8 * m_e ^ 8 * m_p ^ 4 * pi ^ 7) (lamJ2 * Teff4 ^ 4 * e ^ 16 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04494
/-- V5-ASTRO-04495: vesc2^3*GamEdd^4*two^3*three^3*c^20*eps0^8*m_e^8*m_p^4*pi^6 = lamJ2*Teff4^4*tsc2*e^16*sigma_SB^4 -/
theorem V5_ASTRO_04495 : Holds (vesc2 ^ 3 * GamEdd ^ 4 * two ^ 3 * three ^ 3 * c ^ 20 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 4 * pi ^ 6) (lamJ2 * Teff4 ^ 4 * tsc2 * e ^ 16 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04495
/-- V5-ASTRO-04496: rho*GamEdd^4*two^8*three^10*c^42*G^4*eps0^15*m_e^18*m_p^4*pi^10 = vA2^3*nucool^2*Teff4^4*e^30*sigma_SB^4 -/
theorem V5_ASTRO_04496 : Holds (rho * GamEdd ^ 4 * two ^ 8 * three ^ 10 * c ^ 42 * G ^ 4 * eps0 ^ 15 * m_e ^ 18 * m_p ^ 4 * pi ^ 10) (vA2 ^ 3 * nucool ^ 2 * Teff4 ^ 4 * e ^ 30 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04496
/-- V5-ASTRO-04497: yC^2*GamEdd^4*tsc2*two^14*three^7*c^38*G^4*hbar^2*eps0^18*m_e^17*m_p^7*pi^15 = Teff4^4*tcool2*e^36*sigma_SB^4 -/
theorem V5_ASTRO_04497 : Holds (yC ^ 2 * GamEdd ^ 4 * tsc2 * two ^ 14 * three ^ 7 * c ^ 38 * G ^ 4 * hbar ^ 2 * eps0 ^ 18 * m_e ^ 17 * m_p ^ 7 * pi ^ 15) (Teff4 ^ 4 * tcool2 * e ^ 36 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04497
/-- V5-ASTRO-04498: L*Pgas*gamc*e^8 = betap*ell*three^3*c^13*eps0^4*m_e^6*pi^2 -/
theorem V5_ASTRO_04498 : Holds (L * Pgas * gamc * e ^ 8) (betap * ell * three ^ 3 * c ^ 13 * eps0 ^ 4 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04498
/-- V5-ASTRO-04499: L*Pgas^2*gamc^2*e^8 = betap^2*Teff4*three^4*c^12*eps0^4*m_e^6*pi^3*sigma_SB -/
theorem V5_ASTRO_04499 : Holds (L * Pgas ^ 2 * gamc ^ 2 * e ^ 8) (betap ^ 2 * Teff4 * three ^ 4 * c ^ 12 * eps0 ^ 4 * m_e ^ 6 * pi ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04499
/-- V5-ASTRO-04500: L*Psyn*e^4 = vA2*ell*yrel*three*c^8*eps0^2*m_e^3*m_p*pi -/
theorem V5_ASTRO_04500 : Holds (L * Psyn * e ^ 4) (vA2 * ell * yrel * three * c ^ 8 * eps0 ^ 2 * m_e ^ 3 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04500
/-- V5-ASTRO-04501: L*Psyn^2 = vA2^2*Teff4*yrel^2*c^2*m_p^2*pi*sigma_SB -/
theorem V5_ASTRO_04501 : Holds (L * Psyn ^ 2) (vA2 ^ 2 * Teff4 * yrel ^ 2 * c ^ 2 * m_p ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_04501

end C4V5.ASTRO
