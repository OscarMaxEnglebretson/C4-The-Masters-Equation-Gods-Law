import C4V5.ASTRO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.ASTRO
open C4V5

/-- V5-ASTRO-06010: M^3*Psyn^4*GamEdd^3*three^13*c^23*G^3*eps0^12*m_e^10*m_p^3*pi^5 = nuc^4*Teff4^3*EB^2*two^3*e^24*sigma_SB^3 -/
theorem V5_ASTRO_06010 : Holds (M ^ 3 * Psyn ^ 4 * GamEdd ^ 3 * three ^ 13 * c ^ 23 * G ^ 3 * eps0 ^ 12 * m_e ^ 10 * m_p ^ 3 * pi ^ 5) (nuc ^ 4 * Teff4 ^ 3 * EB ^ 2 * two ^ 3 * e ^ 24 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06010
/-- V5-ASTRO-06011: T^3*GamEdd^3*tKH^3*two^10*three*five^3*c^15*eps0^6*k_B^3*m_e^6*pi^5 = Pgas*betap^2*EB^2*e^12 -/
theorem V5_ASTRO_06011 : Holds (T ^ 3 * GamEdd ^ 3 * tKH ^ 3 * two ^ 10 * three * five ^ 3 * c ^ 15 * eps0 ^ 6 * k_B ^ 3 * m_e ^ 6 * pi ^ 5) (Pgas * betap ^ 2 * EB ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06011
/-- V5-ASTRO-06012: T*lamJ2*GamEdd^3*tKH^3*two^8*three*five^3*c^15*G*eps0^6*k_B*m_e^6*m_p^2*pi^4 = betap^2*EB^2*e^12 -/
theorem V5_ASTRO_06012 : Holds (T * lamJ2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 8 * three * five ^ 3 * c ^ 15 * G * eps0 ^ 6 * k_B * m_e ^ 6 * m_p ^ 2 * pi ^ 4) (betap ^ 2 * EB ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06012
/-- V5-ASTRO-06013: T^2*rg2*GamEdd^3*tKH^3*two^11*three*five^3*c^13*eps0^5*k_B^2*m_e^5*pi^5 = betap^3*EB^2*e^10 -/
theorem V5_ASTRO_06013 : Holds (T ^ 2 * rg2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 11 * three * five ^ 3 * c ^ 13 * eps0 ^ 5 * k_B ^ 2 * m_e ^ 5 * pi ^ 5) (betap ^ 3 * EB ^ 2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06013
/-- V5-ASTRO-06014: T^2*GamEdd^3*tKH^3*two^9*three*five^3*c^15*eps0^6*k_B^2*m_e^6*m_p*pi^5 = rho*betap^2*EB^2*e^12 -/
theorem V5_ASTRO_06014 : Holds (T ^ 2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 9 * three * five ^ 3 * c ^ 15 * eps0 ^ 6 * k_B ^ 2 * m_e ^ 6 * m_p * pi ^ 5) (rho * betap ^ 2 * EB ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06014
/-- V5-ASTRO-06015: L*g^4*lamJ2^2*three^2 = betap^2*Teff4*EB^2*two^6*G^2*pi^5*sigma_SB -/
theorem V5_ASTRO_06015 : Holds (L * g ^ 4 * lamJ2 ^ 2 * three ^ 2) (betap ^ 2 * Teff4 * EB ^ 2 * two ^ 6 * G ^ 2 * pi ^ 5 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06015
/-- V5-ASTRO-06016: L*vesc2^4*nuc^4*e^12 = Teff4*yrel^4*EB^2*three^10*c^12*G^4*eps0^6*m_e^4*m_p^4*pi^3*sigma_SB -/
theorem V5_ASTRO_06016 : Holds (L * vesc2 ^ 4 * nuc ^ 4 * e ^ 12) (Teff4 * yrel ^ 4 * EB ^ 2 * three ^ 10 * c ^ 12 * G ^ 4 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4 * pi ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06016
/-- V5-ASTRO-06017: L*lamJ2*yC*tKH*five*c^6*eps0^2*m_e^3 = betap^2*EB^2*e^4 -/
theorem V5_ASTRO_06017 : Holds (L * lamJ2 * yC * tKH * five * c ^ 6 * eps0 ^ 2 * m_e ^ 3) (betap ^ 2 * EB ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06017
/-- V5-ASTRO-06018: L^3*g^2*Psyn^2 = Teff4^3*yrel^2*EB^2*two^6*c^2*G^2*m_p^2*pi^3*sigma_SB^3 -/
theorem V5_ASTRO_06018 : Holds (L ^ 3 * g ^ 2 * Psyn ^ 2) (Teff4 ^ 3 * yrel ^ 2 * EB ^ 2 * two ^ 6 * c ^ 2 * G ^ 2 * m_p ^ 2 * pi ^ 3 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06018
/-- V5-ASTRO-06019: L^3*vesc2^2 = betap^2*Teff4^3*EB^2*tsc2^2*two^8*G^2*pi^3*sigma_SB^3 -/
theorem V5_ASTRO_06019 : Holds (L ^ 3 * vesc2 ^ 2) (betap ^ 2 * Teff4 ^ 3 * EB ^ 2 * tsc2 ^ 2 * two ^ 8 * G ^ 2 * pi ^ 3 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06019
/-- V5-ASTRO-06020: L^3*yC^2*c^16*G^2*eps0^6*m_e^8*m_p^2*pi^3 = g^2*rg2^2*Teff4^3*EB^2*two^2*three^2*e^12*sigma_SB^3 -/
theorem V5_ASTRO_06020 : Holds (L ^ 3 * yC ^ 2 * c ^ 16 * G ^ 2 * eps0 ^ 6 * m_e ^ 8 * m_p ^ 2 * pi ^ 3) (g ^ 2 * rg2 ^ 2 * Teff4 ^ 3 * EB ^ 2 * two ^ 2 * three ^ 2 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06020
/-- V5-ASTRO-06021: L^3*g^4*nuc^4*e^12 = Teff4^3*yrel^4*EB^2*three^10*c^12*G^4*eps0^6*m_e^4*m_p^4*pi^5*sigma_SB^3 -/
theorem V5_ASTRO_06021 : Holds (L ^ 3 * g ^ 4 * nuc ^ 4 * e ^ 12) (Teff4 ^ 3 * yrel ^ 4 * EB ^ 2 * three ^ 10 * c ^ 12 * G ^ 4 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4 * pi ^ 5 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06021
/-- V5-ASTRO-06022: L^4*Psyn^2*tKH*five*e^12 = ell^3*yrel^2*EB^2*two^3*three^4*c^23*G*eps0^6*m_e^9*m_p^2*pi^3 -/
theorem V5_ASTRO_06022 : Holds (L ^ 4 * Psyn ^ 2 * tKH * five * e ^ 12) (ell ^ 3 * yrel ^ 2 * EB ^ 2 * two ^ 3 * three ^ 4 * c ^ 23 * G * eps0 ^ 6 * m_e ^ 9 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06022
/-- V5-ASTRO-06023: T*yrel^4*three^13*c^42*eps0^8*k_B*m_e^17*pi^3 = Lff2*Psyn^4*nucool^4*EB^2*two^9*hbar^2*e^16 -/
theorem V5_ASTRO_06023 : Holds (T * yrel ^ 4 * three ^ 13 * c ^ 42 * eps0 ^ 8 * k_B * m_e ^ 17 * pi ^ 3) (Lff2 * Psyn ^ 4 * nucool ^ 4 * EB ^ 2 * two ^ 9 * hbar ^ 2 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06023
/-- V5-ASTRO-06024: T*vA2^2*ell^3*tKH^3*five^3*c^15*k_B*m_e^6 = Lff2*EB^2*two^6*three*G^3*hbar^2*m_p^4*pi^4 -/
theorem V5_ASTRO_06024 : Holds (T * vA2 ^ 2 * ell ^ 3 * tKH ^ 3 * five ^ 3 * c ^ 15 * k_B * m_e ^ 6) (Lff2 * EB ^ 2 * two ^ 6 * three * G ^ 3 * hbar ^ 2 * m_p ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06024
/-- V5-ASTRO-06025: T^3*Lff2*Psyn^4*three^15*c^14*hbar^2*eps0^12*k_B^3*m_e^7*pi^5 = Pgas^4*nuc^4*EB^2*two^3*e^24 -/
theorem V5_ASTRO_06025 : Holds (T ^ 3 * Lff2 * Psyn ^ 4 * three ^ 15 * c ^ 14 * hbar ^ 2 * eps0 ^ 12 * k_B ^ 3 * m_e ^ 7 * pi ^ 5) (Pgas ^ 4 * nuc ^ 4 * EB ^ 2 * two ^ 3 * e ^ 24) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06025
/-- V5-ASTRO-06026: R^3*Lff2^2*two^10*three^5*c^12*G^3*hbar^4*eps0^12*m_e^6*m_p^6*pi^11 = betap^2*Teff4^3*EB^2*tKH^3*five^3*e^24*sigma_SB^3 -/
theorem V5_ASTRO_06026 : Holds (R ^ 3 * Lff2 ^ 2 * two ^ 10 * three ^ 5 * c ^ 12 * G ^ 3 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 6 * m_p ^ 6 * pi ^ 11) (betap ^ 2 * Teff4 ^ 3 * EB ^ 2 * tKH ^ 3 * five ^ 3 * e ^ 24 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06026
/-- V5-ASTRO-06027: U^4*vesc2^3*nuc^4*two^5*e^12 = rho^3*PIC^4*EB^2*three^11*c^8*G^3*eps0^6*m_e^4*pi -/
theorem V5_ASTRO_06027 : Holds (U ^ 4 * vesc2 ^ 3 * nuc ^ 4 * two ^ 5 * e ^ 12) (rho ^ 3 * PIC ^ 4 * EB ^ 2 * three ^ 11 * c ^ 8 * G ^ 3 * eps0 ^ 6 * m_e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06027
/-- V5-ASTRO-06028: U^2*vesc2^3*Psyn^2*three = rho^3*PIC^2*EB^2*two^5*G^3*pi -/
theorem V5_ASTRO_06028 : Holds (U ^ 2 * vesc2 ^ 3 * Psyn ^ 2 * three) (rho ^ 3 * PIC ^ 2 * EB ^ 2 * two ^ 5 * G ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06028
/-- V5-ASTRO-06029: T^3*vesc2^3*Psyn^4*three^13*c^8*eps0^6*k_B^3*m_e^4 = Pgas^3*nuc^4*EB^2*two^12*G^3*e^12*m_p^3*pi -/
theorem V5_ASTRO_06029 : Holds (T ^ 3 * vesc2 ^ 3 * Psyn ^ 4 * three ^ 13 * c ^ 8 * eps0 ^ 6 * k_B ^ 3 * m_e ^ 4) (Pgas ^ 3 * nuc ^ 4 * EB ^ 2 * two ^ 12 * G ^ 3 * e ^ 12 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06029
/-- V5-ASTRO-06030: T*Teff4^2*tcool2*tKH^2*five^2*e^12*k_B*sigma_SB^2 = betap^2*EB^2*two*three^5*c^6*G^2*hbar^2*eps0^6*m_e^3*m_p^4*pi^5 -/
theorem V5_ASTRO_06030 : Holds (T * Teff4 ^ 2 * tcool2 * tKH ^ 2 * five ^ 2 * e ^ 12 * k_B * sigma_SB ^ 2) (betap ^ 2 * EB ^ 2 * two * three ^ 5 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06030
/-- V5-ASTRO-06031: T^2*W*ell*two*five*c^7*eps0^2*k_B^2*m_e^3 = betap^2*Teff4*EB^2*G*e^4*m_p^2*sigma_SB -/
theorem V5_ASTRO_06031 : Holds (T ^ 2 * W * ell * two * five * c ^ 7 * eps0 ^ 2 * k_B ^ 2 * m_e ^ 3) (betap ^ 2 * Teff4 * EB ^ 2 * G * e ^ 4 * m_p ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06031
/-- V5-ASTRO-06032: T^2*W^2*two*five*e^4*k_B^2 = betap^2*ell*EB^2*tKH*three^2*c^7*G*eps0^2*m_e^3*m_p^2*pi -/
theorem V5_ASTRO_06032 : Holds (T ^ 2 * W ^ 2 * two * five * e ^ 4 * k_B ^ 2) (betap ^ 2 * ell * EB ^ 2 * tKH * three ^ 2 * c ^ 7 * G * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06032
/-- V5-ASTRO-06033: T^3*ell*tsc2*tKH*two^4*five*c^7*eps0^2*k_B^3*m_e^3*pi = betap^2*EB^2*G*e^4*m_p^3 -/
theorem V5_ASTRO_06033 : Holds (T ^ 3 * ell * tsc2 * tKH * two ^ 4 * five * c ^ 7 * eps0 ^ 2 * k_B ^ 3 * m_e ^ 3 * pi) (betap ^ 2 * EB ^ 2 * G * e ^ 4 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06033
/-- V5-ASTRO-06034: L^4*yC*e^12 = W^2*betap*GamEdd^4*EB*two^10*three^2*five^2*c^14*G^2*eps0^6*m_e^5*m_p^4*pi^6 -/
theorem V5_ASTRO_06034 : Holds (L ^ 4 * yC * e ^ 12) (W ^ 2 * betap * GamEdd ^ 4 * EB * two ^ 10 * three ^ 2 * five ^ 2 * c ^ 14 * G ^ 2 * eps0 ^ 6 * m_e ^ 5 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06034
/-- V5-ASTRO-06035: T*ell^4*c^8*e^8*k_B*m_e^4 = Lff2*gamc*GamEdd^4*EB*two^14*G^4*hbar^2*eps0^4*m_p^8*pi^9 -/
theorem V5_ASTRO_06035 : Holds (T * ell ^ 4 * c ^ 8 * e ^ 8 * k_B * m_e ^ 4) (Lff2 * gamc * GamEdd ^ 4 * EB * two ^ 14 * G ^ 4 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 8 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06035
/-- V5-ASTRO-06036: L^2*Psyn*e^12 = GamEdd^3*yrel*EB*tKH*two^9*three^2*five*c^16*G^2*eps0^6*m_e^6*m_p^4*pi^6 -/
theorem V5_ASTRO_06036 : Holds (L ^ 2 * Psyn * e ^ 12) (GamEdd ^ 3 * yrel * EB * tKH * two ^ 9 * three ^ 2 * five * c ^ 16 * G ^ 2 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06036
/-- V5-ASTRO-06037: L^3*Pgas^2*e^24 = Lff2*betap*GamEdd^3*EB*two^13*three^6*c^21*G^3*hbar^2*eps0^12*m_e^9*m_p^6*pi^11 -/
theorem V5_ASTRO_06037 : Holds (L ^ 3 * Pgas ^ 2 * e ^ 24) (Lff2 * betap * GamEdd ^ 3 * EB * two ^ 13 * three ^ 6 * c ^ 21 * G ^ 3 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 9 * m_p ^ 6 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06037
/-- V5-ASTRO-06038: L^3*Pgas*e^12 = vesc2^3*betap*GamEdd^3*EB*two^4*three^4*c^15*eps0^6*m_e^6*m_p^3*pi^5 -/
theorem V5_ASTRO_06038 : Holds (L ^ 3 * Pgas * e ^ 12) (vesc2 ^ 3 * betap * GamEdd ^ 3 * EB * two ^ 4 * three ^ 4 * c ^ 15 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06038
/-- V5-ASTRO-06039: L^3*e^12 = vesc2^2*betap*GamEdd^3*EB*tsc2*two^7*three^3*c^15*G*eps0^6*m_e^6*m_p^3*pi^6 -/
theorem V5_ASTRO_06039 : Holds (L ^ 3 * e ^ 12) (vesc2 ^ 2 * betap * GamEdd ^ 3 * EB * tsc2 * two ^ 7 * three ^ 3 * c ^ 15 * G * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06039
/-- V5-ASTRO-06040: R^3*Lff2*three*hbar^2*pi = betap*GamEdd^3*EB*tKH^3*two*five^3*c^9*m_e^3 -/
theorem V5_ASTRO_06040 : Holds (R ^ 3 * Lff2 * three * hbar ^ 2 * pi) (betap * GamEdd ^ 3 * EB * tKH ^ 3 * two * five ^ 3 * c ^ 9 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06040
/-- V5-ASTRO-06041: M^3*Psyn^2*three^5*e^6 = nuc^2*GamEdd^3*EB*tKH^3*two^12*five^3*c^11*eps0^3*m_e^4*m_p^3*pi^5 -/
theorem V5_ASTRO_06041 : Holds (M ^ 3 * Psyn ^ 2 * three ^ 5 * e ^ 6) (nuc ^ 2 * GamEdd ^ 3 * EB * tKH ^ 3 * two ^ 12 * five ^ 3 * c ^ 11 * eps0 ^ 3 * m_e ^ 4 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06041
/-- V5-ASTRO-06042: T^3*Teff4^3*e^12*k_B^3*sigma_SB^3 = Pgas^2*betap*GamEdd^3*EB*two^4*three*c^15*G^3*eps0^6*m_e^6*m_p^6*pi^5 -/
theorem V5_ASTRO_06042 : Holds (T ^ 3 * Teff4 ^ 3 * e ^ 12 * k_B ^ 3 * sigma_SB ^ 3) (Pgas ^ 2 * betap * GamEdd ^ 3 * EB * two ^ 4 * three * c ^ 15 * G ^ 3 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06042
/-- V5-ASTRO-06043: T*rg2^2*Teff4^3*e^16*k_B*sigma_SB^3 = betap^3*GamEdd^3*EB*two^2*three*c^19*G^3*eps0^8*m_e^8*m_p^6*pi^5 -/
theorem V5_ASTRO_06043 : Holds (T * rg2 ^ 2 * Teff4 ^ 3 * e ^ 16 * k_B * sigma_SB ^ 3) (betap ^ 3 * GamEdd ^ 3 * EB * two ^ 2 * three * c ^ 19 * G ^ 3 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06043
/-- V5-ASTRO-06044: T*Teff4^3*e^12*k_B*sigma_SB^3 = rho^2*betap*GamEdd^3*EB*two^6*three*c^15*G^3*eps0^6*m_e^6*m_p^4*pi^5 -/
theorem V5_ASTRO_06044 : Holds (T * Teff4 ^ 3 * e ^ 12 * k_B * sigma_SB ^ 3) (rho ^ 2 * betap * GamEdd ^ 3 * EB * two ^ 6 * three * c ^ 15 * G ^ 3 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06044
/-- V5-ASTRO-06045: T*ell^3*c^8*eps0*k_B*m_e^4 = g^3*rg2*GamEdd^3*EB*two^5*three*e^2*m_p^3*pi^2 -/
theorem V5_ASTRO_06045 : Holds (T * ell ^ 3 * c ^ 8 * eps0 * k_B * m_e ^ 4) (g ^ 3 * rg2 * GamEdd ^ 3 * EB * two ^ 5 * three * e ^ 2 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06045
/-- V5-ASTRO-06046: T^4*ell^3*e^10*k_B^4 = yC^3*rg2*GamEdd^3*EB*two^8*three*c^10*G^3*eps0^5*m_e^5*m_p^6*pi^8 -/
theorem V5_ASTRO_06046 : Holds (T ^ 4 * ell ^ 3 * e ^ 10 * k_B ^ 4) (yC ^ 3 * rg2 * GamEdd ^ 3 * EB * two ^ 8 * three * c ^ 10 * G ^ 3 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 6 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06046
/-- V5-ASTRO-06047: L*nuc^2*ell*e^10 = GamEdd^2*yrel^2*EB*two^2*three^6*c^9*G^2*eps0^5*m_e^3*m_p^4*pi^4 -/
theorem V5_ASTRO_06047 : Holds (L * nuc ^ 2 * ell * e ^ 10) (GamEdd ^ 2 * yrel ^ 2 * EB * two ^ 2 * three ^ 6 * c ^ 9 * G ^ 2 * eps0 ^ 5 * m_e ^ 3 * m_p ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06047
/-- V5-ASTRO-06048: L^2*Psyn*e^8 = vesc2*GamEdd^2*yrel*EB*two^5*three^2*c^11*G*eps0^4*m_e^4*m_p^3*pi^4 -/
theorem V5_ASTRO_06048 : Holds (L ^ 2 * Psyn * e ^ 8) (vesc2 * GamEdd ^ 2 * yrel * EB * two ^ 5 * three ^ 2 * c ^ 11 * G * eps0 ^ 4 * m_e ^ 4 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06048
/-- V5-ASTRO-06049: L^2*e^8 = g*betap*GamEdd^2*EB*tsc2*two^6*three^2*c^10*G*eps0^4*m_e^4*m_p^2*pi^4 -/
theorem V5_ASTRO_06049 : Holds (L ^ 2 * e ^ 8) (g * betap * GamEdd ^ 2 * EB * tsc2 * two ^ 6 * three ^ 2 * c ^ 10 * G * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06049
/-- V5-ASTRO-06050: M^2*yC*e^4 = betap*GamEdd^2*EB*tKH^2*two^4*five^2*c^4*eps0^2*m_e*m_p^2*pi^2 -/
theorem V5_ASTRO_06050 : Holds (M ^ 2 * yC * e ^ 4) (betap * GamEdd ^ 2 * EB * tKH ^ 2 * two ^ 4 * five ^ 2 * c ^ 4 * eps0 ^ 2 * m_e * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06050
/-- V5-ASTRO-06051: T*vA2*ell^2*e^4*k_B = yC*GamEdd^2*EB*two^6*c^2*G^2*eps0^2*m_e*m_p^3*pi^4 -/
theorem V5_ASTRO_06051 : Holds (T * vA2 * ell ^ 2 * e ^ 4 * k_B) (yC * GamEdd ^ 2 * EB * two ^ 6 * c ^ 2 * G ^ 2 * eps0 ^ 2 * m_e * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06051
/-- V5-ASTRO-06052: T^2*gamc*ell^2*e^4*k_B^2 = betap^2*GamEdd^2*EB*two^3*three*c^2*G^2*eps0^2*m_e*m_p^4*pi^4 -/
theorem V5_ASTRO_06052 : Holds (T ^ 2 * gamc * ell ^ 2 * e ^ 4 * k_B ^ 2) (betap ^ 2 * GamEdd ^ 2 * EB * two ^ 3 * three * c ^ 2 * G ^ 2 * eps0 ^ 2 * m_e * m_p ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06052
/-- V5-ASTRO-06053: T^2*ell^2*three*e^4*k_B^2 = yC^2*gamc*GamEdd^2*EB*two^5*c^2*G^2*eps0^2*m_e*m_p^4*pi^4 -/
theorem V5_ASTRO_06053 : Holds (T ^ 2 * ell ^ 2 * three * e ^ 4 * k_B ^ 2) (yC ^ 2 * gamc * GamEdd ^ 2 * EB * two ^ 5 * c ^ 2 * G ^ 2 * eps0 ^ 2 * m_e * m_p ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06053
/-- V5-ASTRO-06054: L*Psyn^2*three^5*eps0 = rho*nuc^2*GamEdd*EB*two^8*c*G*e^2*m_p*pi^2 -/
theorem V5_ASTRO_06054 : Holds (L * Psyn ^ 2 * three ^ 5 * eps0) (rho * nuc ^ 2 * GamEdd * EB * two ^ 8 * c * G * e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06054
/-- V5-ASTRO-06055: L*vesc2*nuc^2*e^10 = GamEdd*yrel^2*EB*two*three^6*c^11*G^2*eps0^5*m_e^4*m_p^3*pi^3 -/
theorem V5_ASTRO_06055 : Holds (L * vesc2 * nuc ^ 2 * e ^ 10) (GamEdd * yrel ^ 2 * EB * two * three ^ 6 * c ^ 11 * G ^ 2 * eps0 ^ 5 * m_e ^ 4 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06055
/-- V5-ASTRO-06056: L^2*Psyn*e^8 = GamEdd*ell*yrel*EB*two^4*three^2*c^13*G*eps0^4*m_e^5*m_p^2*pi^3 -/
theorem V5_ASTRO_06056 : Holds (L ^ 2 * Psyn * e ^ 8) (GamEdd * ell * yrel * EB * two ^ 4 * three ^ 2 * c ^ 13 * G * eps0 ^ 4 * m_e ^ 5 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06056
/-- V5-ASTRO-06057: L^2*e^4 = betap*GamEdd*Teff4*EB*tsc2*two^5*three*c^5*G*eps0^2*m_e^2*m_p*pi^3*sigma_SB -/
theorem V5_ASTRO_06057 : Holds (L ^ 2 * e ^ 4) (betap * GamEdd * Teff4 * EB * tsc2 * two ^ 5 * three * c ^ 5 * G * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06057
/-- V5-ASTRO-06058: L^3*e^12 = betap*GamEdd*ell^2*EB*tsc2*two^5*three^3*c^19*G*eps0^6*m_e^8*m_p*pi^4 -/
theorem V5_ASTRO_06058 : Holds (L ^ 3 * e ^ 12) (betap * GamEdd * ell ^ 2 * EB * tsc2 * two ^ 5 * three ^ 3 * c ^ 19 * G * eps0 ^ 6 * m_e ^ 8 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06058
/-- V5-ASTRO-06059: T*W*e^4*k_B = betap*GamEdd*EB*tKH*two^2*three*c^5*G*eps0^2*m_e^2*m_p^2*pi^2 -/
theorem V5_ASTRO_06059 : Holds (T * W * e ^ 4 * k_B) (betap * GamEdd * EB * tKH * two ^ 2 * three * c ^ 5 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06059
/-- V5-ASTRO-06060: T^2*Teff4*tsc2*two*e^4*k_B^2*sigma_SB = betap*GamEdd*EB*three*c^5*G*eps0^2*m_e^2*m_p^3*pi -/
theorem V5_ASTRO_06060 : Holds (T ^ 2 * Teff4 * tsc2 * two * e ^ 4 * k_B ^ 2 * sigma_SB) (betap * GamEdd * EB * three * c ^ 5 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06060
/-- V5-ASTRO-06061: M*yC*GamEdd*two^3*three*c^11*G*eps0^4*m_e^5*m_p*pi^3 = betap*Teff4*EB*e^8*sigma_SB -/
theorem V5_ASTRO_06061 : Holds (M * yC * GamEdd * two ^ 3 * three * c ^ 11 * G * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 3) (betap * Teff4 * EB * e ^ 8 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06061
/-- V5-ASTRO-06062: T*W*GamEdd*two^3*five*k_B*pi = betap*ell*EB*three*c^2*m_e -/
theorem V5_ASTRO_06062 : Holds (T * W * GamEdd * two ^ 3 * five * k_B * pi) (betap * ell * EB * three * c ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06062
/-- V5-ASTRO-06063: M^2*yC*GamEdd^2*two^6*c^2*G^2*eps0^2*m_e*m_p^2*pi^4 = betap*ell^2*EB*e^4 -/
theorem V5_ASTRO_06063 : Holds (M ^ 2 * yC * GamEdd ^ 2 * two ^ 6 * c ^ 2 * G ^ 2 * eps0 ^ 2 * m_e * m_p ^ 2 * pi ^ 4) (betap * ell ^ 2 * EB * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06063
/-- V5-ASTRO-06064: T*vA2*GamEdd^2*tKH^2*two^4*five^2*c^4*eps0^2*k_B*m_e*m_p*pi^2 = yC*EB*e^4 -/
theorem V5_ASTRO_06064 : Holds (T * vA2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 4 * five ^ 2 * c ^ 4 * eps0 ^ 2 * k_B * m_e * m_p * pi ^ 2) (yC * EB * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06064
/-- V5-ASTRO-06065: T^2*gamc*GamEdd^2*tKH^2*two^7*five^2*c^4*eps0^2*k_B^2*m_e*pi^2 = betap^2*EB*three*e^4 -/
theorem V5_ASTRO_06065 : Holds (T ^ 2 * gamc * GamEdd ^ 2 * tKH ^ 2 * two ^ 7 * five ^ 2 * c ^ 4 * eps0 ^ 2 * k_B ^ 2 * m_e * pi ^ 2) (betap ^ 2 * EB * three * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06065
/-- V5-ASTRO-06066: T^2*GamEdd^2*tKH^2*two^5*three*five^2*c^4*eps0^2*k_B^2*m_e*pi^2 = yC^2*gamc*EB*e^4 -/
theorem V5_ASTRO_06066 : Holds (T ^ 2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 5 * three * five ^ 2 * c ^ 4 * eps0 ^ 2 * k_B ^ 2 * m_e * pi ^ 2) (yC ^ 2 * gamc * EB * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06066
/-- V5-ASTRO-06067: R^3*Lff2*GamEdd^3*two^14*three*G^3*hbar^2*eps0^6*m_p^6*pi^10 = betap*ell^3*EB*e^12 -/
theorem V5_ASTRO_06067 : Holds (R ^ 3 * Lff2 * GamEdd ^ 3 * two ^ 14 * three * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_p ^ 6 * pi ^ 10) (betap * ell ^ 3 * EB * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06067
/-- V5-ASTRO-06068: M^3*Psyn^2*GamEdd^3*two^3*three^5*G^3*eps0^3*m_p^3*pi^4 = nuc^2*ell^3*EB*c^2*e^6*m_e -/
theorem V5_ASTRO_06068 : Holds (M ^ 3 * Psyn ^ 2 * GamEdd ^ 3 * two ^ 3 * three ^ 5 * G ^ 3 * eps0 ^ 3 * m_p ^ 3 * pi ^ 4) (nuc ^ 2 * ell ^ 3 * EB * c ^ 2 * e ^ 6 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06068
/-- V5-ASTRO-06069: T*vesc2^3*GamEdd^3*two*three^2*c^17*eps0^7*k_B*m_e^7*m_p^3*pi^4 = rg2*Teff4^3*EB*e^14*sigma_SB^3 -/
theorem V5_ASTRO_06069 : Holds (T * vesc2 ^ 3 * GamEdd ^ 3 * two * three ^ 2 * c ^ 17 * eps0 ^ 7 * k_B * m_e ^ 7 * m_p ^ 3 * pi ^ 4) (rg2 * Teff4 ^ 3 * EB * e ^ 14 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06069
/-- V5-ASTRO-06070: T*GamEdd^3*tKH^3*two^10*five^3*c^17*G^3*eps0^7*k_B*m_e^7*m_p^3*pi^7 = g^3*rg2*EB*three*e^14 -/
theorem V5_ASTRO_06070 : Holds (T * GamEdd ^ 3 * tKH ^ 3 * two ^ 10 * five ^ 3 * c ^ 17 * G ^ 3 * eps0 ^ 7 * k_B * m_e ^ 7 * m_p ^ 3 * pi ^ 7) (g ^ 3 * rg2 * EB * three * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06070
/-- V5-ASTRO-06071: T^4*GamEdd^3*tKH^3*two^7*five^3*eps0*k_B^4*pi = yC^3*rg2*EB*three*c*e^2*m_e^2 -/
theorem V5_ASTRO_06071 : Holds (T ^ 4 * GamEdd ^ 3 * tKH ^ 3 * two ^ 7 * five ^ 3 * eps0 * k_B ^ 4 * pi) (yC ^ 3 * rg2 * EB * three * c * e ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06071
/-- V5-ASTRO-06072: T*GamEdd^4*tKH^4*two^6*five^4*c^20*eps0^4*k_B*m_e^8*pi^3 = Lff2*gamc*EB*hbar^2*e^8 -/
theorem V5_ASTRO_06072 : Holds (T * GamEdd ^ 4 * tKH ^ 4 * two ^ 6 * five ^ 4 * c ^ 20 * eps0 ^ 4 * k_B * m_e ^ 8 * pi ^ 3) (Lff2 * gamc * EB * hbar ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06072
/-- V5-ASTRO-06073: L*Lff2*two^7*c*G^4*hbar^2*eps0^5*m_e*m_p^4*pi^7 = g^4*rg2*ell*EB*three*e^10 -/
theorem V5_ASTRO_06073 : Holds (L * Lff2 * two ^ 7 * c * G ^ 4 * hbar ^ 2 * eps0 ^ 5 * m_e * m_p ^ 4 * pi ^ 7) (g ^ 4 * rg2 * ell * EB * three * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06073
/-- V5-ASTRO-06074: L*Pgas*tKH*two^2*five*G*pi = g^2*betap*EB*three^2 -/
theorem V5_ASTRO_06074 : Holds (L * Pgas * tKH * two ^ 2 * five * G * pi) (g ^ 2 * betap * EB * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06074
/-- V5-ASTRO-06075: L*vesc2*Psyn = Teff4*yrel*EB*two^3*c*G*m_p*pi*sigma_SB -/
theorem V5_ASTRO_06075 : Holds (L * vesc2 * Psyn) (Teff4 * yrel * EB * two ^ 3 * c * G * m_p * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06075
/-- V5-ASTRO-06076: L*Psyn*tKH*five = g*yrel*EB*three*c*m_p -/
theorem V5_ASTRO_06076 : Holds (L * Psyn * tKH * five) (g * yrel * EB * three * c * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06076
/-- V5-ASTRO-06077: L*g^2*lamJ2*e^4 = betap*ell*EB*two^3*c^7*G*eps0^2*m_e^3*pi^3 -/
theorem V5_ASTRO_06077 : Holds (L * g ^ 2 * lamJ2 * e ^ 4) (betap * ell * EB * two ^ 3 * c ^ 7 * G * eps0 ^ 2 * m_e ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06077
/-- V5-ASTRO-06078: L*vesc2^2*nuc^2*e^10 = ell*yrel^2*EB*three^6*c^13*G^2*eps0^5*m_e^5*m_p^2*pi^2 -/
theorem V5_ASTRO_06078 : Holds (L * vesc2 ^ 2 * nuc ^ 2 * e ^ 10) (ell * yrel ^ 2 * EB * three ^ 6 * c ^ 13 * G ^ 2 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06078
/-- V5-ASTRO-06079: L*yC*tKH*two^2*five*c^8*G^2*eps0^3*m_e^4*m_p*pi^3 = g^3*rg2*EB*three^2*e^6 -/
theorem V5_ASTRO_06079 : Holds (L * yC * tKH * two ^ 2 * five * c ^ 8 * G ^ 2 * eps0 ^ 3 * m_e ^ 4 * m_p * pi ^ 3) (g ^ 3 * rg2 * EB * three ^ 2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06079
/-- V5-ASTRO-06080: L^2*vesc2*Psyn*e^8 = ell^2*yrel*EB*two^3*three^2*c^15*G*eps0^4*m_e^6*m_p*pi^2 -/
theorem V5_ASTRO_06080 : Holds (L ^ 2 * vesc2 * Psyn * e ^ 8) (ell ^ 2 * yrel * EB * two ^ 3 * three ^ 2 * c ^ 15 * G * eps0 ^ 4 * m_e ^ 6 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06080
/-- V5-ASTRO-06081: L^2*Psyn*tKH^2*two^3*five^2*G = vesc2^3*yrel*EB*three^2*c*m_p -/
theorem V5_ASTRO_06081 : Holds (L ^ 2 * Psyn * tKH ^ 2 * two ^ 3 * five ^ 2 * G) (vesc2 ^ 3 * yrel * EB * three ^ 2 * c * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06081
/-- V5-ASTRO-06082: L^2*g = betap*Teff4^2*EB*tsc2*two^4*G*pi^2*sigma_SB^2 -/
theorem V5_ASTRO_06082 : Holds (L ^ 2 * g) (betap * Teff4 ^ 2 * EB * tsc2 * two ^ 4 * G * pi ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06082
/-- V5-ASTRO-06083: L^2*yC*c^8*G*eps0^3*m_e^4*m_p*pi = vesc2*rg2*Teff4^2*EB*two*three*e^6*sigma_SB^2 -/
theorem V5_ASTRO_06083 : Holds (L ^ 2 * yC * c ^ 8 * G * eps0 ^ 3 * m_e ^ 4 * m_p * pi) (vesc2 * rg2 * Teff4 ^ 2 * EB * two * three * e ^ 6 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06083
/-- V5-ASTRO-06084: L^3*Pgas^3*tKH^3*five^3*e^24 = Lff2^2*betap*EB*two^10*three^8*c^12*G^3*hbar^4*eps0^12*m_e^6*m_p^6*pi^11 -/
theorem V5_ASTRO_06084 : Holds (L ^ 3 * Pgas ^ 3 * tKH ^ 3 * five ^ 3 * e ^ 24) (Lff2 ^ 2 * betap * EB * two ^ 10 * three ^ 8 * c ^ 12 * G ^ 3 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 6 * m_p ^ 6 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06084
/-- V5-ASTRO-06085: L^3*g*Psyn*e^12 = ell^3*yrel*EB*two^3*three^3*c^22*G*eps0^6*m_e^9*m_p*pi^3 -/
theorem V5_ASTRO_06085 : Holds (L ^ 3 * g * Psyn * e ^ 12) (ell ^ 3 * yrel * EB * two ^ 3 * three ^ 3 * c ^ 22 * G * eps0 ^ 6 * m_e ^ 9 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06085
/-- V5-ASTRO-06086: L^3*eff2*two^6*c^6*G^3*hbar^2*eps0^6*m_e^3*m_p^3*pi^6 = g^3*betap*Teff4^3*EB*three*e^12*sigma_SB^3 -/
theorem V5_ASTRO_06086 : Holds (L ^ 3 * eff2 * two ^ 6 * c ^ 6 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 6) (g ^ 3 * betap * Teff4 ^ 3 * EB * three * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06086
/-- V5-ASTRO-06087: L^3*vesc2*e^12 = betap*ell^3*EB*tsc2*two^4*three^3*c^21*G*eps0^6*m_e^9*pi^3 -/
theorem V5_ASTRO_06087 : Holds (L ^ 3 * vesc2 * e ^ 12) (betap * ell ^ 3 * EB * tsc2 * two ^ 4 * three ^ 3 * c ^ 21 * G * eps0 ^ 6 * m_e ^ 9 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06087
/-- V5-ASTRO-06088: L^3*yC*G*e^6*m_p = g*rg2*ell^3*EB*two*three^4*c^13*eps0^3*m_e^5 -/
theorem V5_ASTRO_06088 : Holds (L ^ 3 * yC * G * e ^ 6 * m_p) (g * rg2 * ell ^ 3 * EB * two * three ^ 4 * c ^ 13 * eps0 ^ 3 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06088
/-- V5-ASTRO-06089: L^3*g^2*nuc^2*e^18 = ell^3*yrel^2*EB*three^8*c^27*G^2*eps0^9*m_e^11*m_p^2*pi^4 -/
theorem V5_ASTRO_06089 : Holds (L ^ 3 * g ^ 2 * nuc ^ 2 * e ^ 18) (ell ^ 3 * yrel ^ 2 * EB * three ^ 8 * c ^ 27 * G ^ 2 * eps0 ^ 9 * m_e ^ 11 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06089
/-- V5-ASTRO-06090: L^4*g*e^16 = betap*ell^4*EB*tsc2*two^4*three^4*c^28*G*eps0^8*m_e^12*pi^4 -/
theorem V5_ASTRO_06090 : Holds (L ^ 4 * g * e ^ 16) (betap * ell ^ 4 * EB * tsc2 * two ^ 4 * three ^ 4 * c ^ 28 * G * eps0 ^ 8 * m_e ^ 12 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06090
/-- V5-ASTRO-06091: L^4*yC*G*e^10*m_p = vesc2*rg2*ell^4*EB*two*three^5*c^20*eps0^5*m_e^8*pi -/
theorem V5_ASTRO_06091 : Holds (L ^ 4 * yC * G * e ^ 10 * m_p) (vesc2 * rg2 * ell ^ 4 * EB * two * three ^ 5 * c ^ 20 * eps0 ^ 5 * m_e ^ 8 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06091
/-- V5-ASTRO-06092: M^3*betap*Psyn^4*three^9*c^2*m_e = Lff2*nuc^4*EB*two^14*hbar^2*m_p^3*pi^5 -/
theorem V5_ASTRO_06092 : Holds (M ^ 3 * betap * Psyn ^ 4 * three ^ 9 * c ^ 2 * m_e) (Lff2 * nuc ^ 4 * EB * two ^ 14 * hbar ^ 2 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06092
/-- V5-ASTRO-06093: T*ell^2*tKH^2*five^2*c^14*k_B*m_e^6 = Lff2*gamc*EB*two^4*G^2*hbar^2*m_p^4*pi^3 -/
theorem V5_ASTRO_06093 : Holds (T * ell ^ 2 * tKH ^ 2 * five ^ 2 * c ^ 14 * k_B * m_e ^ 6) (Lff2 * gamc * EB * two ^ 4 * G ^ 2 * hbar ^ 2 * m_p ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06093
/-- V5-ASTRO-06094: M*Lff2*two^4*three^3*c^6*G^2*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 = betap*Teff4^2*EB*tKH^2*five^2*e^12*sigma_SB^2 -/
theorem V5_ASTRO_06094 : Holds (M * Lff2 * two ^ 4 * three ^ 3 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) (betap * Teff4 ^ 2 * EB * tKH ^ 2 * five ^ 2 * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06094
/-- V5-ASTRO-06095: M^3*Lff2*two^5*three*G^3*hbar^2*m_p^3*pi^4 = betap*ell^3*EB*tKH^3*five^3*c^15*m_e^6 -/
theorem V5_ASTRO_06095 : Holds (M ^ 3 * Lff2 * two ^ 5 * three * G ^ 3 * hbar ^ 2 * m_p ^ 3 * pi ^ 4) (betap * ell ^ 3 * EB * tKH ^ 3 * five ^ 3 * c ^ 15 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06095
/-- V5-ASTRO-06096: M^2*Psyn^2*three^6*c^4*G*eps0^3*m_e^2 = nuc^2*Teff4*EB*tKH*two^5*five*e^6*sigma_SB -/
theorem V5_ASTRO_06096 : Holds (M ^ 2 * Psyn ^ 2 * three ^ 6 * c ^ 4 * G * eps0 ^ 3 * m_e ^ 2) (nuc ^ 2 * Teff4 * EB * tKH * two ^ 5 * five * e ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06096
/-- V5-ASTRO-06097: M^2*yC*two*G*pi = betap*ell*EB*tKH*five*c -/
theorem V5_ASTRO_06097 : Holds (M ^ 2 * yC * two * G * pi) (betap * ell * EB * tKH * five * c) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06097
/-- V5-ASTRO-06098: T^4*ell^3*two*c^21*eps0^6*k_B^4*m_e^9*pi^6 = MJ2*betap*Teff4^3*EB*G^3*e^12*m_p^4*sigma_SB^3 -/
theorem V5_ASTRO_06098 : Holds (T ^ 4 * ell ^ 3 * two * c ^ 21 * eps0 ^ 6 * k_B ^ 4 * m_e ^ 9 * pi ^ 6) (MJ2 * betap * Teff4 ^ 3 * EB * G ^ 3 * e ^ 12 * m_p ^ 4 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06098
/-- V5-ASTRO-06099: U^2*W*nuc^2*two^7*five*G*e^6*pi = g^2*PIC^2*EB*three^8*c^4*eps0^3*m_e^2 -/
theorem V5_ASTRO_06099 : Holds (U ^ 2 * W * nuc ^ 2 * two ^ 7 * five * G * e ^ 6 * pi) (g ^ 2 * PIC ^ 2 * EB * three ^ 8 * c ^ 4 * eps0 ^ 3 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06099
/-- V5-ASTRO-06100: U^2*g^3*nuc^2*two*e^6 = rho^3*PIC^2*EB*three^4*c^4*G^3*eps0^3*m_e^2*pi^2 -/
theorem V5_ASTRO_06100 : Holds (U ^ 2 * g ^ 3 * nuc ^ 2 * two * e ^ 6) (rho ^ 3 * PIC ^ 2 * EB * three ^ 4 * c ^ 4 * G ^ 3 * eps0 ^ 3 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06100
/-- V5-ASTRO-06101: U*W*Psyn*two^2*five*G*pi = g^2*PIC*EB*three^2 -/
theorem V5_ASTRO_06101 : Holds (U * W * Psyn * two ^ 2 * five * G * pi) (g ^ 2 * PIC * EB * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06101
/-- V5-ASTRO-06102: U*g^3*Psyn*three^2 = rho^3*PIC*EB*two^4*G^3*pi^2 -/
theorem V5_ASTRO_06102 : Holds (U * g ^ 3 * Psyn * three ^ 2) (rho ^ 3 * PIC * EB * two ^ 4 * G ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06102
/-- V5-ASTRO-06103: T^3*g^3*Psyn^2*three^8*c^4*eps0^3*k_B^3*m_e^2 = Pgas^3*nuc^2*EB*two^6*G^3*e^6*m_p^3*pi^2 -/
theorem V5_ASTRO_06103 : Holds (T ^ 3 * g ^ 3 * Psyn ^ 2 * three ^ 8 * c ^ 4 * eps0 ^ 3 * k_B ^ 3 * m_e ^ 2) (Pgas ^ 3 * nuc ^ 2 * EB * two ^ 6 * G ^ 3 * e ^ 6 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06103
/-- V5-ASTRO-06104: T^2*Teff4*tKH*two^2*five*k_B^2*sigma_SB = Pgas*betap*EB*G*m_p^2 -/
theorem V5_ASTRO_06104 : Holds (T ^ 2 * Teff4 * tKH * two ^ 2 * five * k_B ^ 2 * sigma_SB) (Pgas * betap * EB * G * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06104
/-- V5-ASTRO-06105: T^2*yC*yrel^2*two^4*c^8*eps0^2*k_B^2*m_e^3*pi^2 = betap^3*Psyn^2*EB*e^4 -/
theorem V5_ASTRO_06105 : Holds (T ^ 2 * yC * yrel ^ 2 * two ^ 4 * c ^ 8 * eps0 ^ 2 * k_B ^ 2 * m_e ^ 3 * pi ^ 2) (betap ^ 3 * Psyn ^ 2 * EB * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06105
/-- V5-ASTRO-06106: T^3*g*yrel^2*two^3*c^2*k_B^3 = betap^3*Psyn^2*EB*G*m_p -/
theorem V5_ASTRO_06106 : Holds (T ^ 3 * g * yrel ^ 2 * two ^ 3 * c ^ 2 * k_B ^ 3) (betap ^ 3 * Psyn ^ 2 * EB * G * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06106
/-- V5-ASTRO-06107: T^2*vesc2*yrel*two*c*k_B^2 = betap^2*Psyn*EB*G*m_p -/
theorem V5_ASTRO_06107 : Holds (T ^ 2 * vesc2 * yrel * two * c * k_B ^ 2) (betap ^ 2 * Psyn * EB * G * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06107
/-- V5-ASTRO-06108: T^3*yrel^3*three^5*c^7*eps0^3*k_B^3*m_e^2*pi = betap^3*Psyn*nuc^2*EB*e^6 -/
theorem V5_ASTRO_06108 : Holds (T ^ 3 * yrel ^ 3 * three ^ 5 * c ^ 7 * eps0 ^ 3 * k_B ^ 3 * m_e ^ 2 * pi) (betap ^ 3 * Psyn * nuc ^ 2 * EB * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06108
/-- V5-ASTRO-06109: T^2*vesc2^3*Psyn*e^8*k_B^2 = yC^2*yrel*EB*two^5*c^13*G^3*eps0^4*m_e^6*m_p^3*pi^4 -/
theorem V5_ASTRO_06109 : Holds (T ^ 2 * vesc2 ^ 3 * Psyn * e ^ 8 * k_B ^ 2) (yC ^ 2 * yrel * EB * two ^ 5 * c ^ 13 * G ^ 3 * eps0 ^ 4 * m_e ^ 6 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06109
/-- V5-ASTRO-06110: T^2*W*Psyn^2*three^4*five*e^2*k_B^2 = yC^2*nuc^2*EB*two^5*c^8*G*eps0*m_e^4*m_p^2*pi^3 -/
theorem V5_ASTRO_06110 : Holds (T ^ 2 * W * Psyn ^ 2 * three ^ 4 * five * e ^ 2 * k_B ^ 2) (yC ^ 2 * nuc ^ 2 * EB * two ^ 5 * c ^ 8 * G * eps0 * m_e ^ 4 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06110
/-- V5-ASTRO-06111: T*rho*ell^3*three^2*c^21*eps0^6*k_B*m_e^9*pi = betap*Teff4^3*EB*e^12*m_p*sigma_SB^3 -/
theorem V5_ASTRO_06111 : Holds (T * rho * ell ^ 3 * three ^ 2 * c ^ 21 * eps0 ^ 6 * k_B * m_e ^ 9 * pi) (betap * Teff4 ^ 3 * EB * e ^ 12 * m_p * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06111
/-- V5-ASTRO-06112: T*rg2*Teff4*tKH*two^3*five*e^2*k_B*sigma_SB = betap^2*EB*c^2*G*eps0*m_e*m_p^2 -/
theorem V5_ASTRO_06112 : Holds (T * rg2 * Teff4 * tKH * two ^ 3 * five * e ^ 2 * k_B * sigma_SB) (betap ^ 2 * EB * c ^ 2 * G * eps0 * m_e * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06112
/-- V5-ASTRO-06113: T*Teff4*tKH*two*five*k_B*sigma_SB = rho*betap*EB*G*m_p -/
theorem V5_ASTRO_06113 : Holds (T * Teff4 * tKH * two * five * k_B * sigma_SB) (rho * betap * EB * G * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06113
/-- V5-ASTRO-06114: T*vA2*ell*tKH*five*c*k_B = yC*EB*two*G*m_p*pi -/
theorem V5_ASTRO_06114 : Holds (T * vA2 * ell * tKH * five * c * k_B) (yC * EB * two * G * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06114
/-- V5-ASTRO-06115: T*vesc2^3*nuc^2*e^10*k_B = yC*yrel^2*EB*two*three^5*c^12*G^3*eps0^5*m_e^5*m_p^3*pi^3 -/
theorem V5_ASTRO_06115 : Holds (T * vesc2 ^ 3 * nuc ^ 2 * e ^ 10 * k_B) (yC * yrel ^ 2 * EB * two * three ^ 5 * c ^ 12 * G ^ 3 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06115
/-- V5-ASTRO-06116: T^2*ell^3*two*three^2*c^21*eps0^6*k_B^2*m_e^9*pi^2 = lamJ2*betap*Teff4^3*EB*G*e^12*m_p^2*sigma_SB^3 -/
theorem V5_ASTRO_06116 : Holds (T ^ 2 * ell ^ 3 * two * three ^ 2 * c ^ 21 * eps0 ^ 6 * k_B ^ 2 * m_e ^ 9 * pi ^ 2) (lamJ2 * betap * Teff4 ^ 3 * EB * G * e ^ 12 * m_p ^ 2 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06116
/-- V5-ASTRO-06117: T^2*gamc*ell*tKH*two^2*five*c*k_B^2 = betap^2*EB*three*G*m_p^2*pi -/
theorem V5_ASTRO_06117 : Holds (T ^ 2 * gamc * ell * tKH * two ^ 2 * five * c * k_B ^ 2) (betap ^ 2 * EB * three * G * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06117
/-- V5-ASTRO-06118: T^2*ell*tKH*three*five*c*k_B^2 = yC^2*gamc*EB*G*m_p^2*pi -/
theorem V5_ASTRO_06118 : Holds (T ^ 2 * ell * tKH * three * five * c * k_B ^ 2) (yC ^ 2 * gamc * EB * G * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06118
/-- V5-ASTRO-06119: T^3*vA2*Teff4^2*tKH^2*five^2*e^12*k_B^3*sigma_SB^2 = yC^3*EB*three^2*c^18*G^2*eps0^6*m_e^9*m_p^3*pi^4 -/
theorem V5_ASTRO_06119 : Holds (T ^ 3 * vA2 * Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 12 * k_B ^ 3 * sigma_SB ^ 2) (yC ^ 3 * EB * three ^ 2 * c ^ 18 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06119
/-- V5-ASTRO-06120: T^3*yrel^4*three^10*c^12*G*eps0^6*k_B^3*m_e^4*m_p*pi^2 = g*betap^3*nuc^4*EB*two^3*e^12 -/
theorem V5_ASTRO_06120 : Holds (T ^ 3 * yrel ^ 4 * three ^ 10 * c ^ 12 * G * eps0 ^ 6 * k_B ^ 3 * m_e ^ 4 * m_p * pi ^ 2) (g * betap ^ 3 * nuc ^ 4 * EB * two ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06120
/-- V5-ASTRO-06121: T^4*gamc^3*Teff4^2*tKH^2*two^5*five^2*e^12*k_B^4*sigma_SB^2 = betap^4*EB*three^5*c^18*G^2*eps0^6*m_e^9*m_p^4*pi^4 -/
theorem V5_ASTRO_06121 : Holds (T ^ 4 * gamc ^ 3 * Teff4 ^ 2 * tKH ^ 2 * two ^ 5 * five ^ 2 * e ^ 12 * k_B ^ 4 * sigma_SB ^ 2) (betap ^ 4 * EB * three ^ 5 * c ^ 18 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06121
/-- V5-ASTRO-06122: T^4*Teff4^2*tKH^2*two*five^2*e^12*k_B^4*sigma_SB^2 = yC^4*gamc*EB*three*c^18*G^2*eps0^6*m_e^9*m_p^4*pi^4 -/
theorem V5_ASTRO_06122 : Holds (T ^ 4 * Teff4 ^ 2 * tKH ^ 2 * two * five ^ 2 * e ^ 12 * k_B ^ 4 * sigma_SB ^ 2) (yC ^ 4 * gamc * EB * three * c ^ 18 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06122
/-- V5-ASTRO-06123: T^4*yrel^4*three^10*c^6*eps0^4*k_B^4*m_e = yC*betap^3*nuc^4*EB*two^4*e^8 -/
theorem V5_ASTRO_06123 : Holds (T ^ 4 * yrel ^ 4 * three ^ 10 * c ^ 6 * eps0 ^ 4 * k_B ^ 4 * m_e) (yC * betap ^ 3 * nuc ^ 4 * EB * two ^ 4 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06123
/-- V5-ASTRO-06124: T^3*vesc2^3*nuc^2*EB*e^6*k_B^3 = Eth^3*Psyn^2*three^2*c^4*G^3*eps0^3*m_e^2*m_p^3*pi -/
theorem V5_ASTRO_06124 : Holds (T ^ 3 * vesc2 ^ 3 * nuc ^ 2 * EB * e ^ 6 * k_B ^ 3) (Eth ^ 3 * Psyn ^ 2 * three ^ 2 * c ^ 4 * G ^ 3 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06124
/-- V5-ASTRO-06125: L*betap*EB*e^16 = lamJ2*GamEdd^4*tKH^3*two^10*three^2*five^3*c^20*G^2*eps0^8*m_e^8*m_p^4*pi^6 -/
theorem V5_ASTRO_06125 : Holds (L * betap * EB * e ^ 16) (lamJ2 * GamEdd ^ 4 * tKH ^ 3 * two ^ 10 * three ^ 2 * five ^ 3 * c ^ 20 * G ^ 2 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06125
/-- V5-ASTRO-06126: T*gamc*Teff4^4*EB*e^32*k_B*sigma_SB^4 = Lff2*GamEdd^4*two^12*three^6*c^32*G^4*hbar^2*eps0^16*m_e^14*m_p^8*pi^13 -/
theorem V5_ASTRO_06126 : Holds (T * gamc * Teff4 ^ 4 * EB * e ^ 32 * k_B * sigma_SB ^ 4) (Lff2 * GamEdd ^ 4 * two ^ 12 * three ^ 6 * c ^ 32 * G ^ 4 * hbar ^ 2 * eps0 ^ 16 * m_e ^ 14 * m_p ^ 8 * pi ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06126
/-- V5-ASTRO-06127: L^3*eff2*betap*EB*e^24 = Lff2^2*GamEdd^3*two^13*three^6*c^21*G^3*hbar^2*eps0^12*m_e^9*m_p^6*pi^11 -/
theorem V5_ASTRO_06127 : Holds (L ^ 3 * eff2 * betap * EB * e ^ 24) (Lff2 ^ 2 * GamEdd ^ 3 * two ^ 13 * three ^ 6 * c ^ 21 * G ^ 3 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 9 * m_p ^ 6 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06127
/-- V5-ASTRO-06128: T*Teff4^3*EB*e^24*k_B*sigma_SB^3 = Lff2*vA2*GamEdd^3*two^9*three^4*c^21*G^3*hbar^2*eps0^12*m_e^9*m_p^7*pi^10 -/
theorem V5_ASTRO_06128 : Holds (T * Teff4 ^ 3 * EB * e ^ 24 * k_B * sigma_SB ^ 3) (Lff2 * vA2 * GamEdd ^ 3 * two ^ 9 * three ^ 4 * c ^ 21 * G ^ 3 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 9 * m_p ^ 7 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06128
/-- V5-ASTRO-06129: gam^2*Teff4^3*EB*e^16*sigma_SB^3 = vesc2^3*Psyn*GamEdd^3*two*three^4*c^18*eps0^8*m_e^8*m_p^3*pi^5 -/
theorem V5_ASTRO_06129 : Holds (gam ^ 2 * Teff4 ^ 3 * EB * e ^ 16 * sigma_SB ^ 3) (vesc2 ^ 3 * Psyn * GamEdd ^ 3 * two * three ^ 4 * c ^ 18 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06129
/-- V5-ASTRO-06130: gam^2*g^3*EB*e^16 = Psyn*GamEdd^3*tKH^3*two^10*three*five^3*c^18*G^3*eps0^8*m_e^8*m_p^3*pi^8 -/
theorem V5_ASTRO_06130 : Holds (gam ^ 2 * g ^ 3 * EB * e ^ 16) (Psyn * GamEdd ^ 3 * tKH ^ 3 * two ^ 10 * three * five ^ 3 * c ^ 18 * G ^ 3 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 3 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06130
/-- V5-ASTRO-06131: gam^4*Teff4^3*EB*e^14*sigma_SB^3 = vesc2^3*nuc^2*GamEdd^3*two^5*c^17*eps0^7*m_e^8*m_p^3*pi^6 -/
theorem V5_ASTRO_06131 : Holds (gam ^ 4 * Teff4 ^ 3 * EB * e ^ 14 * sigma_SB ^ 3) (vesc2 ^ 3 * nuc ^ 2 * GamEdd ^ 3 * two ^ 5 * c ^ 17 * eps0 ^ 7 * m_e ^ 8 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06131
/-- V5-ASTRO-06132: gam^4*g^3*EB*three^3*e^14 = nuc^2*GamEdd^3*tKH^3*two^14*five^3*c^17*G^3*eps0^7*m_e^8*m_p^3*pi^9 -/
theorem V5_ASTRO_06132 : Holds (gam ^ 4 * g ^ 3 * EB * three ^ 3 * e ^ 14) (nuc ^ 2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 14 * five ^ 3 * c ^ 17 * G ^ 3 * eps0 ^ 7 * m_e ^ 8 * m_p ^ 3 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06132
/-- V5-ASTRO-06133: L*rho^2*betap*EB*e^16 = Lff2*GamEdd*two^7*three^4*c^11*G*hbar^2*eps0^8*m_e^5*m_p^4*pi^7 -/
theorem V5_ASTRO_06133 : Holds (L * rho ^ 2 * betap * EB * e ^ 16) (Lff2 * GamEdd * two ^ 7 * three ^ 4 * c ^ 11 * G * hbar ^ 2 * eps0 ^ 8 * m_e ^ 5 * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06133
/-- V5-ASTRO-06134: L*betap^3*EB*e^12 = Lff2*rg2^2*GamEdd*two^11*three^4*c^7*G*hbar^2*eps0^6*m_e^3*m_p^2*pi^7 -/
theorem V5_ASTRO_06134 : Holds (L * betap ^ 3 * EB * e ^ 12) (Lff2 * rg2 ^ 2 * GamEdd * two ^ 11 * three ^ 4 * c ^ 7 * G * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06134
/-- V5-ASTRO-06135: L*betap*EB*two^2*G*e^4 = vesc2^3*lamJ2*GamEdd*three^2*c^5*eps0^2*m_e^2*m_p -/
theorem V5_ASTRO_06135 : Holds (L * betap * EB * two ^ 2 * G * e ^ 4) (vesc2 ^ 3 * lamJ2 * GamEdd * three ^ 2 * c ^ 5 * eps0 ^ 2 * m_e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06135
/-- V5-ASTRO-06136: L*betap*GamEdd^2*EB*two^5*G*e^4*m_p^2*pi^3 = lamJ2*ell^3*three^2*c^11*eps0^2*m_e^5 -/
theorem V5_ASTRO_06136 : Holds (L * betap * GamEdd ^ 2 * EB * two ^ 5 * G * e ^ 4 * m_p ^ 2 * pi ^ 3) (lamJ2 * ell ^ 3 * three ^ 2 * c ^ 11 * eps0 ^ 2 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06136
/-- V5-ASTRO-06137: gam^2*g^3*GamEdd^3*EB*two^5*e^4*m_p^3*pi = Psyn*ell^3*three*c^9*eps0^2*m_e^5 -/
theorem V5_ASTRO_06137 : Holds (gam ^ 2 * g ^ 3 * GamEdd ^ 3 * EB * two ^ 5 * e ^ 4 * m_p ^ 3 * pi) (Psyn * ell ^ 3 * three * c ^ 9 * eps0 ^ 2 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06137
/-- V5-ASTRO-06138: T*betap*GamEdd^3*EB*two^8*three*c^15*G*eps0^6*k_B*m_e^6*m_p^2*pi^7 = lamJ2^2*Teff4^3*e^12*sigma_SB^3 -/
theorem V5_ASTRO_06138 : Holds (T * betap * GamEdd ^ 3 * EB * two ^ 8 * three * c ^ 15 * G * eps0 ^ 6 * k_B * m_e ^ 6 * m_p ^ 2 * pi ^ 7) (lamJ2 ^ 2 * Teff4 ^ 3 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06138
/-- V5-ASTRO-06139: T^2*betap*GamEdd^3*EB*two^9*c^15*G^3*eps0^6*k_B^2*m_e^9*m_p^6*pi = theta3*Teff4^3*three*hbar^6*e^12*sigma_SB^3 -/
theorem V5_ASTRO_06139 : Holds (T ^ 2 * betap * GamEdd ^ 3 * EB * two ^ 9 * c ^ 15 * G ^ 3 * eps0 ^ 6 * k_B ^ 2 * m_e ^ 9 * m_p ^ 6 * pi) (theta3 * Teff4 ^ 3 * three * hbar ^ 6 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06139
/-- V5-ASTRO-06140: gam^4*g^3*GamEdd^3*EB*two*three^3*e^2*m_p^3 = nuc^2*ell^3*c^8*eps0*m_e^5 -/
theorem V5_ASTRO_06140 : Holds (gam ^ 4 * g ^ 3 * GamEdd ^ 3 * EB * two * three ^ 3 * e ^ 2 * m_p ^ 3) (nuc ^ 2 * ell ^ 3 * c ^ 8 * eps0 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06140
/-- V5-ASTRO-06141: L*nucool^2*EB*tKH*two*five*e^14 = betap^2*tsc2^2*three^8*c^22*G*eps0^7*m_e^10*pi^5 -/
theorem V5_ASTRO_06141 : Holds (L * nucool ^ 2 * EB * tKH * two * five * e ^ 14) (betap ^ 2 * tsc2 ^ 2 * three ^ 8 * c ^ 22 * G * eps0 ^ 7 * m_e ^ 10 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06141
/-- V5-ASTRO-06142: L*betap*EB*e^8 = lamJ2*ell^2*tKH*three^2*five*c^14*eps0^4*m_e^6 -/
theorem V5_ASTRO_06142 : Holds (L * betap * EB * e ^ 8) (lamJ2 * ell ^ 2 * tKH * three ^ 2 * five * c ^ 14 * eps0 ^ 4 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06142
/-- V5-ASTRO-06143: L*betap*EB*two^3*G*e^4*pi = vesc2^2*lamJ2*ell*three^2*c^7*eps0^2*m_e^3 -/
theorem V5_ASTRO_06143 : Holds (L * betap * EB * two ^ 3 * G * e ^ 4 * pi) (vesc2 ^ 2 * lamJ2 * ell * three ^ 2 * c ^ 7 * eps0 ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06143
/-- V5-ASTRO-06144: L*betap*EB*tKH*two^6*five*G^2*pi^2 = vesc2^4*lamJ2*three^2 -/
theorem V5_ASTRO_06144 : Holds (L * betap * EB * tKH * two ^ 6 * five * G ^ 2 * pi ^ 2) (vesc2 ^ 4 * lamJ2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06144
/-- V5-ASTRO-06145: L^3*rho^3*betap*EB*e^24 = Lff2*ell^3*two^5*three^7*c^27*hbar^2*eps0^12*m_e^12*m_p^3*pi^7 -/
theorem V5_ASTRO_06145 : Holds (L ^ 3 * rho ^ 3 * betap * EB * e ^ 24) (Lff2 * ell ^ 3 * two ^ 5 * three ^ 7 * c ^ 27 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 12 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06145
/-- V5-ASTRO-06146: L^3*betap^4*EB*e^18 = Lff2*rg2^3*ell^3*two^11*three^7*c^21*hbar^2*eps0^9*m_e^9*pi^7 -/
theorem V5_ASTRO_06146 : Holds (L ^ 3 * betap ^ 4 * EB * e ^ 18) (Lff2 * rg2 ^ 3 * ell ^ 3 * two ^ 11 * three ^ 7 * c ^ 21 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 9 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06146
/-- V5-ASTRO-06147: L^3*betap*EB*two^6*G^3*hbar^2*m_p^3*pi^4 = vesc2^3*ell^3*tcool2*c^15*m_e^6 -/
theorem V5_ASTRO_06147 : Holds (L ^ 3 * betap * EB * two ^ 6 * G ^ 3 * hbar ^ 2 * m_p ^ 3 * pi ^ 4) (vesc2 ^ 3 * ell ^ 3 * tcool2 * c ^ 15 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06147
/-- V5-ASTRO-06148: T^2*betap*EB*k_B^2*pi^5 = MJ2*Teff4*tKH*three^2*five*G^2*m_p^2*sigma_SB -/
theorem V5_ASTRO_06148 : Holds (T ^ 2 * betap * EB * k_B ^ 2 * pi ^ 5) (MJ2 * Teff4 * tKH * three ^ 2 * five * G ^ 2 * m_p ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06148
/-- V5-ASTRO-06149: U^4*nuc^4*EB*two^17*G^3*e^12*pi^2 = g^3*vA2^3*PIC^4*three^14*c^8*eps0^6*m_e^4 -/
theorem V5_ASTRO_06149 : Holds (U ^ 4 * nuc ^ 4 * EB * two ^ 17 * G ^ 3 * e ^ 12 * pi ^ 2) (g ^ 3 * vA2 ^ 3 * PIC ^ 4 * three ^ 14 * c ^ 8 * eps0 ^ 6 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06149
/-- V5-ASTRO-06150: U^2*yrel^3*EB*two^7*c^3*G^3*m_p^3*pi^2 = vesc2^3*Psyn*PIC^2*three^2 -/
theorem V5_ASTRO_06150 : Holds (U ^ 2 * yrel ^ 3 * EB * two ^ 7 * c ^ 3 * G ^ 3 * m_p ^ 3 * pi ^ 2) (vesc2 ^ 3 * Psyn * PIC ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06150
/-- V5-ASTRO-06151: U^2*Psyn^2*EB*two^7*G^3*pi^2 = g^3*vA2^3*PIC^2*three^2 -/
theorem V5_ASTRO_06151 : Holds (U ^ 2 * Psyn ^ 2 * EB * two ^ 7 * G ^ 3 * pi ^ 2) (g ^ 3 * vA2 ^ 3 * PIC ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06151
/-- V5-ASTRO-06152: U*yrel^3*EB*two^2*three^4*c^7*G^3*eps0^3*m_e^2*m_p^3*pi^2 = vesc2^3*PIC*nuc^2*e^6 -/
theorem V5_ASTRO_06152 : Holds (U * yrel ^ 3 * EB * two ^ 2 * three ^ 4 * c ^ 7 * G ^ 3 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 3 * pi ^ 2) (vesc2 ^ 3 * PIC * nuc ^ 2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06152
/-- V5-ASTRO-06153: T^3*nuc^2*EB*two^12*e^6*k_B^3*pi^5 = g^3*lamJ2^3*Psyn^2*three^8*c^4*eps0^3*m_e^2*m_p^3 -/
theorem V5_ASTRO_06153 : Holds (T ^ 3 * nuc ^ 2 * EB * two ^ 12 * e ^ 6 * k_B ^ 3 * pi ^ 5) (g ^ 3 * lamJ2 ^ 3 * Psyn ^ 2 * three ^ 8 * c ^ 4 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06153
/-- V5-ASTRO-06154: T^3*rho^3*nuc^2*EB*two^6*e^18*k_B^3 = yC^3*Psyn^2*three^8*c^22*eps0^9*m_e^11*m_p^3*pi^4 -/
theorem V5_ASTRO_06154 : Holds (T ^ 3 * rho ^ 3 * nuc ^ 2 * EB * two ^ 6 * e ^ 18 * k_B ^ 3) (yC ^ 3 * Psyn ^ 2 * three ^ 8 * c ^ 22 * eps0 ^ 9 * m_e ^ 11 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06154
/-- V5-ASTRO-06155: T^3*Psyn^4*EB*three^10*k_B^3 = yC^3*vA2^3*nuc^4*two^6*c^10*m_e^5*m_p^3*pi^4 -/
theorem V5_ASTRO_06155 : Holds (T ^ 3 * Psyn ^ 4 * EB * three ^ 10 * k_B ^ 3) (yC ^ 3 * vA2 ^ 3 * nuc ^ 4 * two ^ 6 * c ^ 10 * m_e ^ 5 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06155
/-- V5-ASTRO-06156: T*Teff4^2*EB*two^2*e^12*k_B*sigma_SB^2 = yC*vA2*ell^2*three^2*c^20*eps0^6*m_e^9*m_p*pi^2 -/
theorem V5_ASTRO_06156 : Holds (T * Teff4 ^ 2 * EB * two ^ 2 * e ^ 12 * k_B * sigma_SB ^ 2) (yC * vA2 * ell ^ 2 * three ^ 2 * c ^ 20 * eps0 ^ 6 * m_e ^ 9 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06156
/-- V5-ASTRO-06157: T^3*Lff2*nuc^4*EB^2*two^13*hbar^2*k_B^3*pi^5 = Eth^4*Psyn^4*three^5*c^2*m_e -/
theorem V5_ASTRO_06157 : Holds (T ^ 3 * Lff2 * nuc ^ 4 * EB ^ 2 * two ^ 13 * hbar ^ 2 * k_B ^ 3 * pi ^ 5) (Eth ^ 4 * Psyn ^ 4 * three ^ 5 * c ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06157
/-- V5-ASTRO-06158: T^3*g^3*nuc^4*EB^2*two^6*e^12*k_B^3 = Eth^3*Psyn^4*three^7*c^8*G^3*eps0^6*m_e^4*m_p^3*pi^2 -/
theorem V5_ASTRO_06158 : Holds (T ^ 3 * g ^ 3 * nuc ^ 4 * EB ^ 2 * two ^ 6 * e ^ 12 * k_B ^ 3) (Eth ^ 3 * Psyn ^ 4 * three ^ 7 * c ^ 8 * G ^ 3 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06158
/-- V5-ASTRO-06159: T*betap^2*EB^2*e^12*k_B = MJ2*GamEdd^3*tKH^3*two^8*three^3*five^3*c^15*G^3*eps0^6*m_e^6*m_p^4 -/
theorem V5_ASTRO_06159 : Holds (T * betap ^ 2 * EB ^ 2 * e ^ 12 * k_B) (MJ2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 8 * three ^ 3 * five ^ 3 * c ^ 15 * G ^ 3 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06159
/-- V5-ASTRO-06160: T*betap^2*GamEdd^3*EB^2*two^7*k_B*m_p^2*pi^9 = MJ2*ell^3*three^3*c^6*m_e^3 -/
theorem V5_ASTRO_06160 : Holds (T * betap ^ 2 * GamEdd ^ 3 * EB ^ 2 * two ^ 7 * k_B * m_p ^ 2 * pi ^ 9) (MJ2 * ell ^ 3 * three ^ 3 * c ^ 6 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06160
/-- V5-ASTRO-06161: L*betap^2*EB^2*two^6*G^2*pi^3 = vesc2^4*lamJ2^2*Teff4*three^2*sigma_SB -/
theorem V5_ASTRO_06161 : Holds (L * betap ^ 2 * EB ^ 2 * two ^ 6 * G ^ 2 * pi ^ 3) (vesc2 ^ 4 * lamJ2 ^ 2 * Teff4 * three ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06161
/-- V5-ASTRO-06162: T*rho^4*nuc^4*EB^2*two^7*e^24*k_B = Lff2*Psyn^4*three^15*c^14*hbar^2*eps0^12*m_e^7*m_p^4*pi^5 -/
theorem V5_ASTRO_06162 : Holds (T * rho ^ 4 * nuc ^ 4 * EB ^ 2 * two ^ 7 * e ^ 24 * k_B) (Lff2 * Psyn ^ 4 * three ^ 15 * c ^ 14 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 7 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06162
/-- V5-ASTRO-06163: T^3*nuc^4*EB^2*two^13*hbar^2*k_B^3*pi^5 = Lff2*Psyn^4*tcool2^2*three^5*c^2*m_e -/
theorem V5_ASTRO_06163 : Holds (T ^ 3 * nuc ^ 4 * EB ^ 2 * two ^ 13 * hbar ^ 2 * k_B ^ 3 * pi ^ 5) (Lff2 * Psyn ^ 4 * tcool2 ^ 2 * three ^ 5 * c ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06163
/-- V5-ASTRO-06164: T*Psyn^4*EB^2*three^9*c^2*k_B*m_e = Lff2*vA2^4*nuc^4*two^9*hbar^2*m_p^4*pi^5 -/
theorem V5_ASTRO_06164 : Holds (T * Psyn ^ 4 * EB ^ 2 * three ^ 9 * c ^ 2 * k_B * m_e) (Lff2 * vA2 ^ 4 * nuc ^ 4 * two ^ 9 * hbar ^ 2 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06164
/-- V5-ASTRO-06165: U^2*nuc^2*EB^2*two^13*G^3*e^6*pi = vesc2^3*vA2^3*PIC^2*three^7*c^4*eps0^3*m_e^2 -/
theorem V5_ASTRO_06165 : Holds (U ^ 2 * nuc ^ 2 * EB ^ 2 * two ^ 13 * G ^ 3 * e ^ 6 * pi) (vesc2 ^ 3 * vA2 ^ 3 * PIC ^ 2 * three ^ 7 * c ^ 4 * eps0 ^ 3 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06165
/-- V5-ASTRO-06166: U*Psyn*EB^2*two^8*G^3*pi = vesc2^3*vA2^3*PIC*three -/
theorem V5_ASTRO_06166 : Holds (U * Psyn * EB ^ 2 * two ^ 8 * G ^ 3 * pi) (vesc2 ^ 3 * vA2 ^ 3 * PIC * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06166
/-- V5-ASTRO-06167: T^3*nuc^4*EB^2*two^18*e^12*k_B^3*pi^4 = vesc2^3*lamJ2^3*Psyn^4*three^13*c^8*eps0^6*m_e^4*m_p^3 -/
theorem V5_ASTRO_06167 : Holds (T ^ 3 * nuc ^ 4 * EB ^ 2 * two ^ 18 * e ^ 12 * k_B ^ 3 * pi ^ 4) (vesc2 ^ 3 * lamJ2 ^ 3 * Psyn ^ 4 * three ^ 13 * c ^ 8 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06167
/-- V5-ASTRO-06168: T*betap^2*EB^2*two*G^2*k_B*m_e^3*m_p^4 = theta3*Teff4^2*tKH^2*three^2*five^2*hbar^6*pi^4*sigma_SB^2 -/
theorem V5_ASTRO_06168 : Holds (T * betap ^ 2 * EB ^ 2 * two * G ^ 2 * k_B * m_e ^ 3 * m_p ^ 4) (theta3 * Teff4 ^ 2 * tKH ^ 2 * three ^ 2 * five ^ 2 * hbar ^ 6 * pi ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06168
/-- V5-ASTRO-06169: T^2*betap^4*EB^4*e^12*k_B^2*pi^9 = MJ2^2*ell^3*tKH^3*two*three^6*five^3*c^21*G^3*eps0^6*m_e^9*m_p^2 -/
theorem V5_ASTRO_06169 : Holds (T ^ 2 * betap ^ 4 * EB ^ 4 * e ^ 12 * k_B ^ 2 * pi ^ 9) (MJ2 ^ 2 * ell ^ 3 * tKH ^ 3 * two * three ^ 6 * five ^ 3 * c ^ 21 * G ^ 3 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06169
/-- V5-ASTRO-06170: T^3*Lff2*nuc^4*two^15*hbar^2*k_B^3*pi^5 = Eth^2*betap^2*Psyn^4*three^7*c^2*m_e -/
theorem V5_ASTRO_06170 : Holds (T ^ 3 * Lff2 * nuc ^ 4 * two ^ 15 * hbar ^ 2 * k_B ^ 3 * pi ^ 5) (Eth ^ 2 * betap ^ 2 * Psyn ^ 4 * three ^ 7 * c ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06170
/-- V5-ASTRO-06171: T^2*vesc2^2*nuc^3*two^2*c^5*e^2*k_B^2*m_e^2*pi = Eth^2*Psyn^3*nucool*three^2*G^2*eps0*m_p^2 -/
theorem V5_ASTRO_06171 : Holds (T ^ 2 * vesc2 ^ 2 * nuc ^ 3 * two ^ 2 * c ^ 5 * e ^ 2 * k_B ^ 2 * m_e ^ 2 * pi) (Eth ^ 2 * Psyn ^ 3 * nucool * three ^ 2 * G ^ 2 * eps0 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06171
/-- V5-ASTRO-06172: T^3*vesc2^3*nuc^2*two*e^6*k_B^3 = Eth^2*betap*Psyn^2*three^3*c^4*G^3*eps0^3*m_e^2*m_p^3*pi -/
theorem V5_ASTRO_06172 : Holds (T ^ 3 * vesc2 ^ 3 * nuc ^ 2 * two * e ^ 6 * k_B ^ 3) (Eth ^ 2 * betap * Psyn ^ 2 * three ^ 3 * c ^ 4 * G ^ 3 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06172
/-- V5-ASTRO-06173: T^3*g^3*nuc^4*two^8*e^12*k_B^3 = Eth*betap^2*Psyn^4*three^9*c^8*G^3*eps0^6*m_e^4*m_p^3*pi^2 -/
theorem V5_ASTRO_06173 : Holds (T ^ 3 * g ^ 3 * nuc ^ 4 * two ^ 8 * e ^ 12 * k_B ^ 3) (Eth * betap ^ 2 * Psyn ^ 4 * three ^ 9 * c ^ 8 * G ^ 3 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06173
/-- V5-ASTRO-06174: T*g*nuc^3*two^4*c^5*e^2*k_B*m_e^2*pi = Eth*Psyn^3*nucool*three^3*G*eps0*m_p -/
theorem V5_ASTRO_06174 : Holds (T * g * nuc ^ 3 * two ^ 4 * c ^ 5 * e ^ 2 * k_B * m_e ^ 2 * pi) (Eth * Psyn ^ 3 * nucool * three ^ 3 * G * eps0 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06174
/-- V5-ASTRO-06175: L*betap*vA2*Teff4^3*e^28*sigma_SB^3 = Lff2*GamEdd^4*two^15*three^5*c^26*G^4*hbar^2*eps0^14*m_e^11*m_p^7*pi^12 -/
theorem V5_ASTRO_06175 : Holds (L * betap * vA2 * Teff4 ^ 3 * e ^ 28 * sigma_SB ^ 3) (Lff2 * GamEdd ^ 4 * two ^ 15 * three ^ 5 * c ^ 26 * G ^ 4 * hbar ^ 2 * eps0 ^ 14 * m_e ^ 11 * m_p ^ 7 * pi ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06175
/-- V5-ASTRO-06176: L^4*Pgas^3*nucool^2*e^30 = vesc2^4*betap^3*GamEdd^4*two*three^14*c^42*eps0^15*m_e^18*m_p^4*pi^10 -/
theorem V5_ASTRO_06176 : Holds (L ^ 4 * Pgas ^ 3 * nucool ^ 2 * e ^ 30) (vesc2 ^ 4 * betap ^ 3 * GamEdd ^ 4 * two * three ^ 14 * c ^ 42 * eps0 ^ 15 * m_e ^ 18 * m_p ^ 4 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06176
/-- V5-ASTRO-06177: L^4*Psyn^3*nucool*three^2*e^14 = W^2*nuc^3*GamEdd^4*two^16*five^2*c^25*G^2*eps0^7*m_e^10*m_p^4*pi^9 -/
theorem V5_ASTRO_06177 : Holds (L ^ 4 * Psyn ^ 3 * nucool * three ^ 2 * e ^ 14) (W ^ 2 * nuc ^ 3 * GamEdd ^ 4 * two ^ 16 * five ^ 2 * c ^ 25 * G ^ 2 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 4 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06177
/-- V5-ASTRO-06178: L^4*nucool^2*e^30 = vesc2*betap^3*GamEdd^4*tsc2^3*two^10*three^11*c^42*G^3*eps0^15*m_e^18*m_p^4*pi^13 -/
theorem V5_ASTRO_06178 : Holds (L ^ 4 * nucool ^ 2 * e ^ 30) (vesc2 * betap ^ 3 * GamEdd ^ 4 * tsc2 ^ 3 * two ^ 10 * three ^ 11 * c ^ 42 * G ^ 3 * eps0 ^ 15 * m_e ^ 18 * m_p ^ 4 * pi ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06178
/-- V5-ASTRO-06179: T^4*nucool^2*Teff4^4*e^30*k_B^4*sigma_SB^4 = Pgas*betap^3*GamEdd^4*two*three^10*c^42*G^4*eps0^15*m_e^18*m_p^8*pi^10 -/
theorem V5_ASTRO_06179 : Holds (T ^ 4 * nucool ^ 2 * Teff4 ^ 4 * e ^ 30 * k_B ^ 4 * sigma_SB ^ 4) (Pgas * betap ^ 3 * GamEdd ^ 4 * two * three ^ 10 * c ^ 42 * G ^ 4 * eps0 ^ 15 * m_e ^ 18 * m_p ^ 8 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06179
/-- V5-ASTRO-06180: T^2*lamJ2*nucool^2*Teff4^4*e^30*k_B^2*sigma_SB^4 = betap^3*GamEdd^4*two^3*three^10*c^42*G^3*eps0^15*m_e^18*m_p^6*pi^11 -/
theorem V5_ASTRO_06180 : Holds (T ^ 2 * lamJ2 * nucool ^ 2 * Teff4 ^ 4 * e ^ 30 * k_B ^ 2 * sigma_SB ^ 4) (betap ^ 3 * GamEdd ^ 4 * two ^ 3 * three ^ 10 * c ^ 42 * G ^ 3 * eps0 ^ 15 * m_e ^ 18 * m_p ^ 6 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06180
/-- V5-ASTRO-06181: T^3*rg2*nucool^2*Teff4^4*e^32*k_B^3*sigma_SB^4 = betap^4*GamEdd^4*three^10*c^44*G^4*eps0^16*m_e^19*m_p^8*pi^10 -/
theorem V5_ASTRO_06181 : Holds (T ^ 3 * rg2 * nucool ^ 2 * Teff4 ^ 4 * e ^ 32 * k_B ^ 3 * sigma_SB ^ 4) (betap ^ 4 * GamEdd ^ 4 * three ^ 10 * c ^ 44 * G ^ 4 * eps0 ^ 16 * m_e ^ 19 * m_p ^ 8 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06181
/-- V5-ASTRO-06182: T^3*nucool^2*Teff4^4*e^30*k_B^3*sigma_SB^4 = rho*betap^3*GamEdd^4*two^2*three^10*c^42*G^4*eps0^15*m_e^18*m_p^7*pi^10 -/
theorem V5_ASTRO_06182 : Holds (T ^ 3 * nucool ^ 2 * Teff4 ^ 4 * e ^ 30 * k_B ^ 3 * sigma_SB ^ 4) (rho * betap ^ 3 * GamEdd ^ 4 * two ^ 2 * three ^ 10 * c ^ 42 * G ^ 4 * eps0 ^ 15 * m_e ^ 18 * m_p ^ 7 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06182
/-- V5-ASTRO-06183: T^3*nucool^2*ell^4*e^8*k_B^3 = g^4*rg2^3*GamEdd^4*two^4*three^10*c^8*eps0^4*m_e^3*m_p^4*pi^6 -/
theorem V5_ASTRO_06183 : Holds (T ^ 3 * nucool ^ 2 * ell ^ 4 * e ^ 8 * k_B ^ 3) (g ^ 4 * rg2 ^ 3 * GamEdd ^ 4 * two ^ 4 * three ^ 10 * c ^ 8 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06183
/-- V5-ASTRO-06184: L*betap*Teff4^2*e^20*sigma_SB^2 = Lff2*gamc*GamEdd^3*two^12*three^3*c^15*G^3*hbar^2*eps0^10*m_e^6*m_p^6*pi^9 -/
theorem V5_ASTRO_06184 : Holds (L * betap * Teff4 ^ 2 * e ^ 20 * sigma_SB ^ 2) (Lff2 * gamc * GamEdd ^ 3 * two ^ 12 * three ^ 3 * c ^ 15 * G ^ 3 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 6 * m_p ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06184
/-- V5-ASTRO-06185: L*Psyn*yrel*three^4*e^6 = nuc^2*GamEdd^3*tKH^2*two^12*five^2*c^10*G*eps0^3*m_e^4*m_p^2*pi^5 -/
theorem V5_ASTRO_06185 : Holds (L * Psyn * yrel * three ^ 4 * e ^ 6) (nuc ^ 2 * GamEdd ^ 3 * tKH ^ 2 * two ^ 12 * five ^ 2 * c ^ 10 * G * eps0 ^ 3 * m_e ^ 4 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06185
/-- V5-ASTRO-06186: L*Psyn^3*nucool^2*ell^2*e^18 = GamEdd^3*yrel^3*two^6*three^8*c^26*G^3*eps0^9*m_e^10*m_p^6*pi^9 -/
theorem V5_ASTRO_06186 : Holds (L * Psyn ^ 3 * nucool ^ 2 * ell ^ 2 * e ^ 18) (GamEdd ^ 3 * yrel ^ 3 * two ^ 6 * three ^ 8 * c ^ 26 * G ^ 3 * eps0 ^ 9 * m_e ^ 10 * m_p ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06186
/-- V5-ASTRO-06187: L*nuc^3*nucool*Teff4^2*e^28*sigma_SB^2 = GamEdd^3*yrel^3*three^14*c^35*G^3*eps0^14*m_e^14*m_p^6*pi^8 -/
theorem V5_ASTRO_06187 : Holds (L * nuc ^ 3 * nucool * Teff4 ^ 2 * e ^ 28 * sigma_SB ^ 2) (GamEdd ^ 3 * yrel ^ 3 * three ^ 14 * c ^ 35 * G ^ 3 * eps0 ^ 14 * m_e ^ 14 * m_p ^ 6 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06187
/-- V5-ASTRO-06188: L*yC*e^8 = betap*vA2*GamEdd^3*tKH^2*two^6*three*five^2*c^9*G*eps0^4*m_e^3*m_p^3*pi^4 -/
theorem V5_ASTRO_06188 : Holds (L * yC * e ^ 8) (betap * vA2 * GamEdd ^ 3 * tKH ^ 2 * two ^ 6 * three * five ^ 2 * c ^ 9 * G * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06188
/-- V5-ASTRO-06189: L^2*Psyn^3*nucool^2*Teff4*e^26*sigma_SB = GamEdd^3*yrel^3*two^6*three^10*c^40*G^3*eps0^13*m_e^16*m_p^6*pi^10 -/
theorem V5_ASTRO_06189 : Holds (L ^ 2 * Psyn ^ 3 * nucool ^ 2 * Teff4 * e ^ 26 * sigma_SB) (GamEdd ^ 3 * yrel ^ 3 * two ^ 6 * three ^ 10 * c ^ 40 * G ^ 3 * eps0 ^ 13 * m_e ^ 16 * m_p ^ 6 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06189
/-- V5-ASTRO-06190: L^4*nucool^2*e^30 = betap^3*GamEdd^3*ell*tsc2^3*two^9*three^11*c^44*G^3*eps0^15*m_e^19*m_p^3*pi^12 -/
theorem V5_ASTRO_06190 : Holds (L ^ 4 * nucool ^ 2 * e ^ 30) (betap ^ 3 * GamEdd ^ 3 * ell * tsc2 ^ 3 * two ^ 9 * three ^ 11 * c ^ 44 * G ^ 3 * eps0 ^ 15 * m_e ^ 19 * m_p ^ 3 * pi ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06190
/-- V5-ASTRO-06191: T*betap*ell^3*c^2*e^10*k_B*m_e = Lff2*rg2*GamEdd^3*two^13*three^2*G^3*hbar^2*eps0^5*m_p^6*pi^9 -/
theorem V5_ASTRO_06191 : Holds (T * betap * ell ^ 3 * c ^ 2 * e ^ 10 * k_B * m_e) (Lff2 * rg2 * GamEdd ^ 3 * two ^ 13 * three ^ 2 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_p ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06191
/-- V5-ASTRO-06192: T^2*nucool^2*ell^3*e^14*k_B^2 = betap^3*GamEdd^3*tsc2*two^3*three^7*c^16*G^3*eps0^7*m_e^7*m_p^5*pi^8 -/
theorem V5_ASTRO_06192 : Holds (T ^ 2 * nucool ^ 2 * ell ^ 3 * e ^ 14 * k_B ^ 2) (betap ^ 3 * GamEdd ^ 3 * tsc2 * two ^ 3 * three ^ 7 * c ^ 16 * G ^ 3 * eps0 ^ 7 * m_e ^ 7 * m_p ^ 5 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06192
/-- V5-ASTRO-06193: L*Psyn^2*gamc*three^3*e^6 = nuc^2*GamEdd^2*tKH*two^10*five*c^12*G*eps0^3*m_e^5*m_p^2*pi^5 -/
theorem V5_ASTRO_06193 : Holds (L * Psyn ^ 2 * gamc * three ^ 3 * e ^ 6) (nuc ^ 2 * GamEdd ^ 2 * tKH * two ^ 10 * five * c ^ 12 * G * eps0 ^ 3 * m_e ^ 5 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06193
/-- V5-ASTRO-06194: L^2*Pgas^3*nucool^2*two*e^22 = g^2*betap^3*GamEdd^2*three^12*c^32*eps0^11*m_e^14*m_p^2*pi^6 -/
theorem V5_ASTRO_06194 : Holds (L ^ 2 * Pgas ^ 3 * nucool ^ 2 * two * e ^ 22) (g ^ 2 * betap ^ 3 * GamEdd ^ 2 * three ^ 12 * c ^ 32 * eps0 ^ 11 * m_e ^ 14 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06194
/-- V5-ASTRO-06195: L^2*Psyn^2*three^3*G*e^2 = vesc2^3*vA2*nuc^2*GamEdd^2*two^5*c^6*eps0*m_e^2*m_p^2*pi^3 -/
theorem V5_ASTRO_06195 : Holds (L ^ 2 * Psyn ^ 2 * three ^ 3 * G * e ^ 2) (vesc2 ^ 3 * vA2 * nuc ^ 2 * GamEdd ^ 2 * two ^ 5 * c ^ 6 * eps0 * m_e ^ 2 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06195
/-- V5-ASTRO-06196: L^2*g*Psyn^3*nucool^2*e^22 = GamEdd^2*yrel^3*two^5*three^9*c^35*G^3*eps0^11*m_e^14*m_p^5*pi^9 -/
theorem V5_ASTRO_06196 : Holds (L ^ 2 * g * Psyn ^ 3 * nucool ^ 2 * e ^ 22) (GamEdd ^ 2 * yrel ^ 3 * two ^ 5 * three ^ 9 * c ^ 35 * G ^ 3 * eps0 ^ 11 * m_e ^ 14 * m_p ^ 5 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06196
/-- V5-ASTRO-06197: L^2*yC^3*nucool^2*two*e^10 = W*betap^3*GamEdd^2*three^8*five*c^14*G*eps0^5*m_e^5*m_p^2*pi^3 -/
theorem V5_ASTRO_06197 : Holds (L ^ 2 * yC ^ 3 * nucool ^ 2 * two * e ^ 10) (W * betap ^ 3 * GamEdd ^ 2 * three ^ 8 * five * c ^ 14 * G * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06197
/-- V5-ASTRO-06198: T*Lff2*gamc^2*two*hbar^2*e^4*k_B = betap^2*GamEdd^2*tKH^2*three*five^2*c^16*eps0^2*m_e^7*pi -/
theorem V5_ASTRO_06198 : Holds (T * Lff2 * gamc ^ 2 * two * hbar ^ 2 * e ^ 4 * k_B) (betap ^ 2 * GamEdd ^ 2 * tKH ^ 2 * three * five ^ 2 * c ^ 16 * eps0 ^ 2 * m_e ^ 7 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06198
/-- V5-ASTRO-06199: M^2*Psyn^3*nucool*three^4*e^6 = nuc^3*GamEdd^2*tKH^2*two^10*five^2*c^15*eps0^3*m_e^6*m_p^2*pi^5 -/
theorem V5_ASTRO_06199 : Holds (M ^ 2 * Psyn ^ 3 * nucool * three ^ 4 * e ^ 6) (nuc ^ 3 * GamEdd ^ 2 * tKH ^ 2 * two ^ 10 * five ^ 2 * c ^ 15 * eps0 ^ 3 * m_e ^ 6 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06199
/-- V5-ASTRO-06200: T^2*Pgas*nucool^2*ell^2*two*e^14*k_B^2 = betap^3*GamEdd^2*three^8*c^18*G^2*eps0^7*m_e^8*m_p^4*pi^6 -/
theorem V5_ASTRO_06200 : Holds (T ^ 2 * Pgas * nucool ^ 2 * ell ^ 2 * two * e ^ 14 * k_B ^ 2) (betap ^ 3 * GamEdd ^ 2 * three ^ 8 * c ^ 18 * G ^ 2 * eps0 ^ 7 * m_e ^ 8 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06200
/-- V5-ASTRO-06201: T^3*rho*nucool^2*ell^2*two^2*e^14*k_B^3 = betap^3*GamEdd^2*three^8*c^18*G^2*eps0^7*m_e^8*m_p^5*pi^6 -/
theorem V5_ASTRO_06201 : Holds (T ^ 3 * rho * nucool ^ 2 * ell ^ 2 * two ^ 2 * e ^ 14 * k_B ^ 3) (betap ^ 3 * GamEdd ^ 2 * three ^ 8 * c ^ 18 * G ^ 2 * eps0 ^ 7 * m_e ^ 8 * m_p ^ 5 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06201
/-- V5-ASTRO-06202: T^3*nucool^2*ell^2*e^12*k_B^3 = betap^2*rg2*GamEdd^2*three^8*c^16*G^2*eps0^6*m_e^7*m_p^4*pi^6 -/
theorem V5_ASTRO_06202 : Holds (T ^ 3 * nucool ^ 2 * ell ^ 2 * e ^ 12 * k_B ^ 3) (betap ^ 2 * rg2 * GamEdd ^ 2 * three ^ 8 * c ^ 16 * G ^ 2 * eps0 ^ 6 * m_e ^ 7 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06202
/-- V5-ASTRO-06203: T^4*nucool^2*ell^2*two^3*e^14*k_B^4 = lamJ2*betap^3*GamEdd^2*three^8*c^18*G^3*eps0^7*m_e^8*m_p^6*pi^5 -/
theorem V5_ASTRO_06203 : Holds (T ^ 4 * nucool ^ 2 * ell ^ 2 * two ^ 3 * e ^ 14 * k_B ^ 4) (lamJ2 * betap ^ 3 * GamEdd ^ 2 * three ^ 8 * c ^ 18 * G ^ 3 * eps0 ^ 7 * m_e ^ 8 * m_p ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06203
/-- V5-ASTRO-06204: L*yC^3*c^7*e^4*m_e^4 = Lff2*betap^2*vA2^2*GamEdd*two^3*three^2*G*hbar^2*eps0^2*m_p^4*pi^3 -/
theorem V5_ASTRO_06204 : Holds (L * yC ^ 3 * c ^ 7 * e ^ 4 * m_e ^ 4) (Lff2 * betap ^ 2 * vA2 ^ 2 * GamEdd * two ^ 3 * three ^ 2 * G * hbar ^ 2 * eps0 ^ 2 * m_p ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06204
/-- V5-ASTRO-06205: L*g^2*betap*e^12 = Lff2*gamc*GamEdd*two^10*three*c^5*G^3*hbar^2*eps0^6*m_e^2*m_p^4*pi^7 -/
theorem V5_ASTRO_06205 : Holds (L * g ^ 2 * betap * e ^ 12) (Lff2 * gamc * GamEdd * two ^ 10 * three * c ^ 5 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 2 * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06205
/-- V5-ASTRO-06206: L*g^3*betap*vA2*e^16 = Lff2*GamEdd*two^12*three^2*c^11*G^4*hbar^2*eps0^8*m_e^5*m_p^4*pi^9 -/
theorem V5_ASTRO_06206 : Holds (L * g ^ 3 * betap * vA2 * e ^ 16) (Lff2 * GamEdd * two ^ 12 * three ^ 2 * c ^ 11 * G ^ 4 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 5 * m_p ^ 4 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06206
/-- V5-ASTRO-06207: L*Lff2*gamc*two^8*G^3*hbar^2*eps0^2*m_p^2*pi^3 = vesc2^4*betap*GamEdd*three*c^5*e^4*m_e^2 -/
theorem V5_ASTRO_06207 : Holds (L * Lff2 * gamc * two ^ 8 * G ^ 3 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 2 * pi ^ 3) (vesc2 ^ 4 * betap * GamEdd * three * c ^ 5 * e ^ 4 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06207
/-- V5-ASTRO-06208: L*Psyn*yrel*three^4*G*eps0 = vesc2^2*nuc^2*GamEdd*two^4*e^2*pi -/
theorem V5_ASTRO_06208 : Holds (L * Psyn * yrel * three ^ 4 * G * eps0) (vesc2 ^ 2 * nuc ^ 2 * GamEdd * two ^ 4 * e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06208
/-- V5-ASTRO-06209: L*Psyn^2*gamc*three^3*e^2 = vesc2*nuc^2*GamEdd*two^6*c^7*eps0*m_e^3*m_p*pi^3 -/
theorem V5_ASTRO_06209 : Holds (L * Psyn ^ 2 * gamc * three ^ 3 * e ^ 2) (vesc2 * nuc ^ 2 * GamEdd * two ^ 6 * c ^ 7 * eps0 * m_e ^ 3 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06209
/-- V5-ASTRO-06210: L*Psyn^2*nucool*e^8 = nuc*GamEdd*yrel*two^4*three^2*c^15*G*eps0^4*m_e^6*m_p^2*pi^4 -/
theorem V5_ASTRO_06210 : Holds (L * Psyn ^ 2 * nucool * e ^ 8) (nuc * GamEdd * yrel * two ^ 4 * three ^ 2 * c ^ 15 * G * eps0 ^ 4 * m_e ^ 6 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06210
/-- V5-ASTRO-06211: L*vesc2^2*Psyn^3*nucool^2*e^18 = GamEdd*yrel^3*two^4*three^8*c^30*G^3*eps0^9*m_e^12*m_p^4*pi^7 -/
theorem V5_ASTRO_06211 : Holds (L * vesc2 ^ 2 * Psyn ^ 3 * nucool ^ 2 * e ^ 18) (GamEdd * yrel ^ 3 * two ^ 4 * three ^ 8 * c ^ 30 * G ^ 3 * eps0 ^ 9 * m_e ^ 12 * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06211
/-- V5-ASTRO-06212: L*Psyn^4*three^9*c^3*G^2*eps0^4*m_e^2 = g^3*vA2^2*nuc^4*GamEdd*two^7*e^8*m_p -/
theorem V5_ASTRO_06212 : Holds (L * Psyn ^ 4 * three ^ 9 * c ^ 3 * G ^ 2 * eps0 ^ 4 * m_e ^ 2) (g ^ 3 * vA2 ^ 2 * nuc ^ 4 * GamEdd * two ^ 7 * e ^ 8 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06212
/-- V5-ASTRO-06213: L*Psyn^4*gamc^2*three^7 = g*nuc^4*GamEdd*two^11*c^9*m_e^4*m_p*pi^4 -/
theorem V5_ASTRO_06213 : Holds (L * Psyn ^ 4 * gamc ^ 2 * three ^ 7) (g * nuc ^ 4 * GamEdd * two ^ 11 * c ^ 9 * m_e ^ 4 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06213
/-- V5-ASTRO-06214: L*yC*two^2*c*G*m_e = vesc2^2*betap*vA2*GamEdd*three*m_p -/
theorem V5_ASTRO_06214 : Holds (L * yC * two ^ 2 * c * G * m_e) (vesc2 ^ 2 * betap * vA2 * GamEdd * three * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06214
/-- V5-ASTRO-06215: L*g^2*nuc^3*nucool*two^2*e^20 = GamEdd*yrel^3*three^12*c^25*G^3*eps0^10*m_e^10*m_p^4*pi^6 -/
theorem V5_ASTRO_06215 : Holds (L * g ^ 2 * nuc ^ 3 * nucool * two ^ 2 * e ^ 20) (GamEdd * yrel ^ 3 * three ^ 12 * c ^ 25 * G ^ 3 * eps0 ^ 10 * m_e ^ 10 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06215
/-- V5-ASTRO-06216: L*yrel^3*three^10*c^15*G^3*eps0^6*m_e^6*m_p^2*pi^2 = vesc2^4*nuc^3*nucool*GamEdd*two^4*e^12 -/
theorem V5_ASTRO_06216 : Holds (L * yrel ^ 3 * three ^ 10 * c ^ 15 * G ^ 3 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 2 * pi ^ 2) (vesc2 ^ 4 * nuc ^ 3 * nucool * GamEdd * two ^ 4 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06216
/-- V5-ASTRO-06217: T*ell*three^6*c^18*eps0*k_B*m_e^8 = Lff2*vA2^3*nucool^2*GamEdd*two^7*G*hbar^2*e^2*m_p^5*pi^3 -/
theorem V5_ASTRO_06217 : Holds (T * ell * three ^ 6 * c ^ 18 * eps0 * k_B * m_e ^ 8) (Lff2 * vA2 ^ 3 * nucool ^ 2 * GamEdd * two ^ 7 * G * hbar ^ 2 * e ^ 2 * m_p ^ 5 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06217
/-- V5-ASTRO-06218: M*yC^3*nucool^2*two^4*e^6 = betap^3*GamEdd*tKH*three^7*five*c^9*eps0^3*m_e^3*m_p*pi -/
theorem V5_ASTRO_06218 : Holds (M * yC ^ 3 * nucool ^ 2 * two ^ 4 * e ^ 6) (betap ^ 3 * GamEdd * tKH * three ^ 7 * five * c ^ 9 * eps0 ^ 3 * m_e ^ 3 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06218
/-- V5-ASTRO-06219: T*nucool^2*ell*two^2*e^6*k_B = betap*gamc^2*GamEdd*three^5*c^8*G*eps0^3*m_e^3*m_p^2*pi^2 -/
theorem V5_ASTRO_06219 : Holds (T * nucool ^ 2 * ell * two ^ 2 * e ^ 6 * k_B) (betap * gamc ^ 2 * GamEdd * three ^ 5 * c ^ 8 * G * eps0 ^ 3 * m_e ^ 3 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06219
/-- V5-ASTRO-06220: T*nucool^2*ell*two*e^6*k_B = yC*gamc^3*GamEdd*three^4*c^8*G*eps0^3*m_e^3*m_p^2*pi^2 -/
theorem V5_ASTRO_06220 : Holds (T * nucool ^ 2 * ell * two * e ^ 6 * k_B) (yC * gamc ^ 3 * GamEdd * three ^ 4 * c ^ 8 * G * eps0 ^ 3 * m_e ^ 3 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06220
/-- V5-ASTRO-06221: T^2*betap*ell*e^6*k_B^2 = yC^2*rg2*GamEdd*two^4*three*c^8*G*eps0^3*m_e^4*m_p^2*pi^4 -/
theorem V5_ASTRO_06221 : Holds (T ^ 2 * betap * ell * e ^ 6 * k_B ^ 2) (yC ^ 2 * rg2 * GamEdd * two ^ 4 * three * c ^ 8 * G * eps0 ^ 3 * m_e ^ 4 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06221
/-- V5-ASTRO-06222: T^2*three^7*c^5*eps0*k_B^2*m_e^2 = yC^2*vA2^3*nucool^2*GamEdd*tKH*two^3*five*e^2*m_p^3*pi -/
theorem V5_ASTRO_06222 : Holds (T ^ 2 * three ^ 7 * c ^ 5 * eps0 * k_B ^ 2 * m_e ^ 2) (yC ^ 2 * vA2 ^ 3 * nucool ^ 2 * GamEdd * tKH * two ^ 3 * five * e ^ 2 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06222
/-- V5-ASTRO-06223: L*Psyn*GamEdd*yrel*three^4*G*eps0*m_p^2*pi = nuc^2*ell^2*two^2*c^4*e^2*m_e^2 -/
theorem V5_ASTRO_06223 : Holds (L * Psyn * GamEdd * yrel * three ^ 4 * G * eps0 * m_p ^ 2 * pi) (nuc ^ 2 * ell ^ 2 * two ^ 2 * c ^ 4 * e ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06223
/-- V5-ASTRO-06224: L*Psyn^3*nucool^2*GamEdd*tKH^2*two^4*five^2*e^10 = yrel^3*three^8*c^20*G*eps0^5*m_e^8*m_p^2*pi^3 -/
theorem V5_ASTRO_06224 : Holds (L * Psyn ^ 3 * nucool ^ 2 * GamEdd * tKH ^ 2 * two ^ 4 * five ^ 2 * e ^ 10) (yrel ^ 3 * three ^ 8 * c ^ 20 * G * eps0 ^ 5 * m_e ^ 8 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06224
/-- V5-ASTRO-06225: L*yC*GamEdd*two^4*G*m_p*pi^2 = betap*vA2*ell^2*three*c^3*m_e -/
theorem V5_ASTRO_06225 : Holds (L * yC * GamEdd * two ^ 4 * G * m_p * pi ^ 2) (betap * vA2 * ell ^ 2 * three * c ^ 3 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06225
/-- V5-ASTRO-06226: L^2*Psyn^2*GamEdd*three^3*G*e^2*m_p = vA2*nuc^2*ell^3*two^2*c^12*eps0*m_e^5 -/
theorem V5_ASTRO_06226 : Holds (L ^ 2 * Psyn ^ 2 * GamEdd * three ^ 3 * G * e ^ 2 * m_p) (vA2 * nuc ^ 2 * ell ^ 3 * two ^ 2 * c ^ 12 * eps0 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06226
/-- V5-ASTRO-06227: T*GamEdd*tKH*three^6*five*c^21*eps0^3*k_B*m_e^9 = Lff2*vA2^3*nucool^2*two^2*hbar^2*e^6*m_p^3 -/
theorem V5_ASTRO_06227 : Holds (T * GamEdd * tKH * three ^ 6 * five * c ^ 21 * eps0 ^ 3 * k_B * m_e ^ 9) (Lff2 * vA2 ^ 3 * nucool ^ 2 * two ^ 2 * hbar ^ 2 * e ^ 6 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06227
/-- V5-ASTRO-06228: M*Psyn^3*nucool*GamEdd*three^5*G*eps0^3*m_p = nuc^3*Teff4*two^3*e^6*sigma_SB -/
theorem V5_ASTRO_06228 : Holds (M * Psyn ^ 3 * nucool * GamEdd * three ^ 5 * G * eps0 ^ 3 * m_p) (nuc ^ 3 * Teff4 * two ^ 3 * e ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06228
/-- V5-ASTRO-06229: M*yC^3*nucool^2*GamEdd*two^9*G*e^2*m_p*pi^2 = betap^3*ell*three^7*c^6*eps0*m_e^2 -/
theorem V5_ASTRO_06229 : Holds (M * yC ^ 3 * nucool ^ 2 * GamEdd * two ^ 9 * G * e ^ 2 * m_p * pi ^ 2) (betap ^ 3 * ell * three ^ 7 * c ^ 6 * eps0 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06229
/-- V5-ASTRO-06230: T*nucool^2*GamEdd*tKH*two^7*five*e^2*k_B*pi = betap*gamc^2*three^5*c^5*eps0*m_e^2 -/
theorem V5_ASTRO_06230 : Holds (T * nucool ^ 2 * GamEdd * tKH * two ^ 7 * five * e ^ 2 * k_B * pi) (betap * gamc ^ 2 * three ^ 5 * c ^ 5 * eps0 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06230
/-- V5-ASTRO-06231: T*nucool^2*GamEdd*tKH*two^6*five*e^2*k_B*pi = yC*gamc^3*three^4*c^5*eps0*m_e^2 -/
theorem V5_ASTRO_06231 : Holds (T * nucool ^ 2 * GamEdd * tKH * two ^ 6 * five * e ^ 2 * k_B * pi) (yC * gamc ^ 3 * three ^ 4 * c ^ 5 * eps0 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06231
/-- V5-ASTRO-06232: T^2*betap*GamEdd*tKH*two*five*e^2*k_B^2 = yC^2*rg2*three*c^5*eps0*m_e^3*pi -/
theorem V5_ASTRO_06232 : Holds (T ^ 2 * betap * GamEdd * tKH * two * five * e ^ 2 * k_B ^ 2) (yC ^ 2 * rg2 * three * c ^ 5 * eps0 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06232
/-- V5-ASTRO-06233: T^2*GamEdd*two^2*three^7*c^8*G*eps0^3*k_B^2*m_e^3*pi^2 = yC^2*vA2^3*nucool^2*ell*e^6*m_p -/
theorem V5_ASTRO_06233 : Holds (T ^ 2 * GamEdd * two ^ 2 * three ^ 7 * c ^ 8 * G * eps0 ^ 3 * k_B ^ 2 * m_e ^ 3 * pi ^ 2) (yC ^ 2 * vA2 ^ 3 * nucool ^ 2 * ell * e ^ 6 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06233
/-- V5-ASTRO-06234: L*Psyn^4*GamEdd^2*three^12*c^18*G^2*eps0^10*m_e^8*m_p^2*pi^3 = vA2^2*nuc^4*Teff4^3*two^4*e^20*sigma_SB^3 -/
theorem V5_ASTRO_06234 : Holds (L * Psyn ^ 4 * GamEdd ^ 2 * three ^ 12 * c ^ 18 * G ^ 2 * eps0 ^ 10 * m_e ^ 8 * m_p ^ 2 * pi ^ 3) (vA2 ^ 2 * nuc ^ 4 * Teff4 ^ 3 * two ^ 4 * e ^ 20 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06234
/-- V5-ASTRO-06235: T*Lff2*gamc^2*GamEdd^2*two^11*G^2*hbar^2*eps0^2*k_B*m_p^4*pi^5 = betap^2*ell^2*three*c^10*e^4*m_e^5 -/
theorem V5_ASTRO_06235 : Holds (T * Lff2 * gamc ^ 2 * GamEdd ^ 2 * two ^ 11 * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * k_B * m_p ^ 4 * pi ^ 5) (betap ^ 2 * ell ^ 2 * three * c ^ 10 * e ^ 4 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06235
/-- V5-ASTRO-06236: M^2*Psyn^3*nucool*GamEdd^2*three^4*G^2*eps0*m_p^2*pi = nuc^3*ell^2*c^9*e^2*m_e^4 -/
theorem V5_ASTRO_06236 : Holds (M ^ 2 * Psyn ^ 3 * nucool * GamEdd ^ 2 * three ^ 4 * G ^ 2 * eps0 * m_p ^ 2 * pi) (nuc ^ 3 * ell ^ 2 * c ^ 9 * e ^ 2 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06236
/-- V5-ASTRO-06237: T^2*Pgas*nucool^2*GamEdd^2*tKH^2*two^11*five^2*e^6*k_B^2 = betap^3*three^8*c^12*eps0^3*m_e^6 -/
theorem V5_ASTRO_06237 : Holds (T ^ 2 * Pgas * nucool ^ 2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 11 * five ^ 2 * e ^ 6 * k_B ^ 2) (betap ^ 3 * three ^ 8 * c ^ 12 * eps0 ^ 3 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06237
/-- V5-ASTRO-06238: T^3*rho*nucool^2*GamEdd^2*tKH^2*two^12*five^2*e^6*k_B^3 = betap^3*three^8*c^12*eps0^3*m_e^6*m_p -/
theorem V5_ASTRO_06238 : Holds (T ^ 3 * rho * nucool ^ 2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 12 * five ^ 2 * e ^ 6 * k_B ^ 3) (betap ^ 3 * three ^ 8 * c ^ 12 * eps0 ^ 3 * m_e ^ 6 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06238
/-- V5-ASTRO-06239: T^3*nucool^2*GamEdd^2*tKH^2*two^10*five^2*e^4*k_B^3 = betap^2*rg2*three^8*c^10*eps0^2*m_e^5 -/
theorem V5_ASTRO_06239 : Holds (T ^ 3 * nucool ^ 2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 10 * five ^ 2 * e ^ 4 * k_B ^ 3) (betap ^ 2 * rg2 * three ^ 8 * c ^ 10 * eps0 ^ 2 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06239
/-- V5-ASTRO-06240: T^4*nucool^2*GamEdd^2*tKH^2*two^13*five^2*e^6*k_B^4*pi = lamJ2*betap^3*three^8*c^12*G*eps0^3*m_e^6*m_p^2 -/
theorem V5_ASTRO_06240 : Holds (T ^ 4 * nucool ^ 2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 13 * five ^ 2 * e ^ 6 * k_B ^ 4 * pi) (lamJ2 * betap ^ 3 * three ^ 8 * c ^ 12 * G * eps0 ^ 3 * m_e ^ 6 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06240
/-- V5-ASTRO-06241: L*Lff2*gamc*GamEdd^3*two^12*G^3*hbar^2*eps0^2*m_p^6*pi^7 = betap*ell^4*three*c^13*e^4*m_e^6 -/
theorem V5_ASTRO_06241 : Holds (L * Lff2 * gamc * GamEdd ^ 3 * two ^ 12 * G ^ 3 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 6 * pi ^ 7) (betap * ell ^ 4 * three * c ^ 13 * e ^ 4 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06241
/-- V5-ASTRO-06242: L*GamEdd^3*yrel^3*three^10*c^7*G^3*eps0^6*m_e^2*m_p^6*pi^6 = nuc^3*nucool*ell^4*e^12 -/
theorem V5_ASTRO_06242 : Holds (L * GamEdd ^ 3 * yrel ^ 3 * three ^ 10 * c ^ 7 * G ^ 3 * eps0 ^ 6 * m_e ^ 2 * m_p ^ 6 * pi ^ 6) (nuc ^ 3 * nucool * ell ^ 4 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06242
/-- V5-ASTRO-06243: T*betap*GamEdd^3*tKH^3*two^2*five^3*c^11*eps0*k_B*m_e^4 = Lff2*rg2*three^2*hbar^2*e^2 -/
theorem V5_ASTRO_06243 : Holds (T * betap * GamEdd ^ 3 * tKH ^ 3 * two ^ 2 * five ^ 3 * c ^ 11 * eps0 * k_B * m_e ^ 4) (Lff2 * rg2 * three ^ 2 * hbar ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06243
/-- V5-ASTRO-06244: T^2*nucool^2*GamEdd^3*tKH^3*two^12*five^3*e^2*k_B^2*m_p*pi = betap^3*tsc2*three^7*c^7*eps0*m_e^4 -/
theorem V5_ASTRO_06244 : Holds (T ^ 2 * nucool ^ 2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 12 * five ^ 3 * e ^ 2 * k_B ^ 2 * m_p * pi) (betap ^ 3 * tsc2 * three ^ 7 * c ^ 7 * eps0 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06244
/-- V5-ASTRO-06245: T^3*vesc2^4*nucool^2*GamEdd^4*two^4*c^4*eps0^4*k_B^3*m_e*m_p^4*pi^2 = rg2^3*Teff4^4*three^6*e^8*sigma_SB^4 -/
theorem V5_ASTRO_06245 : Holds (T ^ 3 * vesc2 ^ 4 * nucool ^ 2 * GamEdd ^ 4 * two ^ 4 * c ^ 4 * eps0 ^ 4 * k_B ^ 3 * m_e * m_p ^ 4 * pi ^ 2) (rg2 ^ 3 * Teff4 ^ 4 * three ^ 6 * e ^ 8 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06245
/-- V5-ASTRO-06246: T^3*nucool^2*GamEdd^4*tKH^4*two^16*five^4*c^4*G^4*eps0^4*k_B^3*m_e*m_p^4*pi^6 = g^4*rg2^3*three^10*e^8 -/
theorem V5_ASTRO_06246 : Holds (T ^ 3 * nucool ^ 2 * GamEdd ^ 4 * tKH ^ 4 * two ^ 16 * five ^ 4 * c ^ 4 * G ^ 4 * eps0 ^ 4 * k_B ^ 3 * m_e * m_p ^ 4 * pi ^ 6) (g ^ 4 * rg2 ^ 3 * three ^ 10 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06246
/-- V5-ASTRO-06247: T^2*Teff4*yrel^2*two^4*c^2*k_B^2*pi*sigma_SB = L*betap^2*Psyn^2 -/
theorem V5_ASTRO_06247 : Holds (T ^ 2 * Teff4 * yrel ^ 2 * two ^ 4 * c ^ 2 * k_B ^ 2 * pi * sigma_SB) (L * betap ^ 2 * Psyn ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06247
/-- V5-ASTRO-06248: gam^4*yC^2*Teff4*two^4*c^6*m_e^2*pi*sigma_SB = L*betap^2*Psyn^2*three^2 -/
theorem V5_ASTRO_06248 : Holds (gam ^ 4 * yC ^ 2 * Teff4 * two ^ 4 * c ^ 6 * m_e ^ 2 * pi * sigma_SB) (L * betap ^ 2 * Psyn ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06248
/-- V5-ASTRO-06249: T*ell*yrel*two^2*three*c^8*eps0^2*k_B*m_e^3*pi = L*betap*Psyn*e^4 -/
theorem V5_ASTRO_06249 : Holds (T * ell * yrel * two ^ 2 * three * c ^ 8 * eps0 ^ 2 * k_B * m_e ^ 3 * pi) (L * betap * Psyn * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06249
/-- V5-ASTRO-06250: gam^2*yC*ell*two^2*c^10*eps0^2*m_e^4*pi = L*betap*Psyn*e^4 -/
theorem V5_ASTRO_06250 : Holds (gam ^ 2 * yC * ell * two ^ 2 * c ^ 10 * eps0 ^ 2 * m_e ^ 4 * pi) (L * betap * Psyn * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06250
/-- V5-ASTRO-06251: gam^4*yC*ell*three^4*c^11*eps0^3*m_e^4 = L*betap*nuc^2*two^2*e^6 -/
theorem V5_ASTRO_06251 : Holds (gam ^ 4 * yC * ell * three ^ 4 * c ^ 11 * eps0 ^ 3 * m_e ^ 4) (L * betap * nuc ^ 2 * two ^ 2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06251
/-- V5-ASTRO-06252: L*yC^4*two*c^18*eps0^2*m_e^9 = Lff2*betap^3*vA2^3*Teff4*three*hbar^2*e^4*m_p^3*sigma_SB -/
theorem V5_ASTRO_06252 : Holds (L * yC ^ 4 * two * c ^ 18 * eps0 ^ 2 * m_e ^ 9) (Lff2 * betap ^ 3 * vA2 ^ 3 * Teff4 * three * hbar ^ 2 * e ^ 4 * m_p ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06252
/-- V5-ASTRO-06253: L*g^3*betap*e^8 = Lff2*gamc*Teff4*two^9*G^3*hbar^2*eps0^4*m_p^3*pi^6*sigma_SB -/
theorem V5_ASTRO_06253 : Holds (L * g ^ 3 * betap * e ^ 8) (Lff2 * gamc * Teff4 * two ^ 9 * G ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 3 * pi ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06253
/-- V5-ASTRO-06254: L*g^4*betap*vA2*e^12 = Lff2*Teff4*two^11*three*c^6*G^4*hbar^2*eps0^6*m_e^3*m_p^3*pi^8*sigma_SB -/
theorem V5_ASTRO_06254 : Holds (L * g ^ 4 * betap * vA2 * e ^ 12) (Lff2 * Teff4 * two ^ 11 * three * c ^ 6 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 8 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06254
/-- V5-ASTRO-06255: L*yC*betap*tKH*five*c^2*e^6*m_e = Lff2*rg2*two^6*three^3*G*hbar^2*eps0^3*m_p^2*pi^4 -/
theorem V5_ASTRO_06255 : Holds (L * yC * betap * tKH * five * c ^ 2 * e ^ 6 * m_e) (Lff2 * rg2 * two ^ 6 * three ^ 3 * G * hbar ^ 2 * eps0 ^ 3 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06255
/-- V5-ASTRO-06256: L*yC*three^5*c^15*eps0*m_e^7 = Lff2*vA2^3*nucool^2*ell*two^5*hbar^2*e^2*m_p^3*pi -/
theorem V5_ASTRO_06256 : Holds (L * yC * three ^ 5 * c ^ 15 * eps0 * m_e ^ 7) (Lff2 * vA2 ^ 3 * nucool ^ 2 * ell * two ^ 5 * hbar ^ 2 * e ^ 2 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06256
/-- V5-ASTRO-06257: L*Lff2*two^11*three*c^6*G^4*hbar^2*eps0^6*m_e^3*m_p^3*pi^6 = vesc2^4*betap*vA2*Teff4*e^12*sigma_SB -/
theorem V5_ASTRO_06257 : Holds (L * Lff2 * two ^ 11 * three * c ^ 6 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 6) (vesc2 ^ 4 * betap * vA2 * Teff4 * e ^ 12 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06257
/-- V5-ASTRO-06258: L*Lff2*gamc*two^9*G^3*hbar^2*eps0^2*m_p^3*pi^4 = vesc2^3*betap*ell*three*c^7*e^4*m_e^3 -/
theorem V5_ASTRO_06258 : Holds (L * Lff2 * gamc * two ^ 9 * G ^ 3 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 4) (vesc2 ^ 3 * betap * ell * three * c ^ 7 * e ^ 4 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06258
/-- V5-ASTRO-06259: L*betap^3*three^6*c^22*eps0^7*m_e^10*pi^8 = MJ2*nucool^2*Teff4^3*tKH^2*two^7*five^2*G*e^14*sigma_SB^3 -/
theorem V5_ASTRO_06259 : Holds (L * betap ^ 3 * three ^ 6 * c ^ 22 * eps0 ^ 7 * m_e ^ 10 * pi ^ 8) (MJ2 * nucool ^ 2 * Teff4 ^ 3 * tKH ^ 2 * two ^ 7 * five ^ 2 * G * e ^ 14 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06259
/-- V5-ASTRO-06260: L*Psyn*yrel*three^4*G*eps0*m_p = vesc2*nuc^2*ell*two^3*c^2*e^2*m_e -/
theorem V5_ASTRO_06260 : Holds (L * Psyn * yrel * three ^ 4 * G * eps0 * m_p) (vesc2 * nuc ^ 2 * ell * two ^ 3 * c ^ 2 * e ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06260
/-- V5-ASTRO-06261: L*Psyn*yrel*tKH*three^4*five*c^5*G^2*eps0^3*m_e^2*m_p*pi = vesc2^3*nuc^2*e^6 -/
theorem V5_ASTRO_06261 : Holds (L * Psyn * yrel * tKH * three ^ 4 * five * c ^ 5 * G ^ 2 * eps0 ^ 3 * m_e ^ 2 * m_p * pi) (vesc2 ^ 3 * nuc ^ 2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06261
/-- V5-ASTRO-06262: L*Psyn^2*yrel^2*three^10*c^10*G^2*eps0^6*m_e^4*m_p^2*pi = vesc2^2*nuc^4*Teff4*two^6*e^12*sigma_SB -/
theorem V5_ASTRO_06262 : Holds (L * Psyn ^ 2 * yrel ^ 2 * three ^ 10 * c ^ 10 * G ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 2 * pi) (vesc2 ^ 2 * nuc ^ 4 * Teff4 * two ^ 6 * e ^ 12 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06262
/-- V5-ASTRO-06263: L*Psyn^2*three^5*c^4*G*eps0^3*m_e^2 = vesc2*vA2*nuc^2*Teff4*two^3*e^6*sigma_SB -/
theorem V5_ASTRO_06263 : Holds (L * Psyn ^ 2 * three ^ 5 * c ^ 4 * G * eps0 ^ 3 * m_e ^ 2) (vesc2 * vA2 * nuc ^ 2 * Teff4 * two ^ 3 * e ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06263
/-- V5-ASTRO-06264: L*Psyn^2*three^4*G*eps0 = g*vA2*nuc^2*ell*two^3*c^3*e^2*m_e -/
theorem V5_ASTRO_06264 : Holds (L * Psyn ^ 2 * three ^ 4 * G * eps0) (g * vA2 * nuc ^ 2 * ell * two ^ 3 * c ^ 3 * e ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06264
/-- V5-ASTRO-06265: L*Psyn^2*gamc*tKH*three^3*five*G*eps0 = vesc2^2*nuc^2*two^2*c^2*e^2*m_e*pi -/
theorem V5_ASTRO_06265 : Holds (L * Psyn ^ 2 * gamc * tKH * three ^ 3 * five * G * eps0) (vesc2 ^ 2 * nuc ^ 2 * two ^ 2 * c ^ 2 * e ^ 2 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06265
/-- V5-ASTRO-06266: L*vesc2^3*Psyn^3*nucool^2*e^18 = ell*yrel^3*two^3*three^8*c^32*G^3*eps0^9*m_e^13*m_p^3*pi^6 -/
theorem V5_ASTRO_06266 : Holds (L * vesc2 ^ 3 * Psyn ^ 3 * nucool ^ 2 * e ^ 18) (ell * yrel ^ 3 * two ^ 3 * three ^ 8 * c ^ 32 * G ^ 3 * eps0 ^ 9 * m_e ^ 13 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06266
/-- V5-ASTRO-06267: L*vesc2*Psyn^3*nucool^2*tKH*five*e^14 = yrel^3*three^8*c^25*G^2*eps0^7*m_e^10*m_p^3*pi^5 -/
theorem V5_ASTRO_06267 : Holds (L * vesc2 * Psyn ^ 3 * nucool ^ 2 * tKH * five * e ^ 14) (yrel ^ 3 * three ^ 8 * c ^ 25 * G ^ 2 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06267
/-- V5-ASTRO-06268: L*Psyn^4*three^10*c^8*G^2*eps0^6*m_e^4*pi = g^2*vA2^2*nuc^4*Teff4*two^6*e^12*sigma_SB -/
theorem V5_ASTRO_06268 : Holds (L * Psyn ^ 4 * three ^ 10 * c ^ 8 * G ^ 2 * eps0 ^ 6 * m_e ^ 4 * pi) (g ^ 2 * vA2 ^ 2 * nuc ^ 4 * Teff4 * two ^ 6 * e ^ 12 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06268
/-- V5-ASTRO-06269: L*yC^4*two^6*three^2*c^24*G^2*eps0^8*m_e^12*pi^5 = betap^4*vA2^4*Teff4^3*tKH^2*five^2*e^16*sigma_SB^3 -/
theorem V5_ASTRO_06269 : Holds (L * yC ^ 4 * two ^ 6 * three ^ 2 * c ^ 24 * G ^ 2 * eps0 ^ 8 * m_e ^ 12 * pi ^ 5) (betap ^ 4 * vA2 ^ 4 * Teff4 ^ 3 * tKH ^ 2 * five ^ 2 * e ^ 16 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06269
/-- V5-ASTRO-06270: L*yC^2*two^6*c^12*G^2*eps0^4*m_e^6*pi^3 = vesc2^2*betap^2*vA2^2*Teff4*e^8*sigma_SB -/
theorem V5_ASTRO_06270 : Holds (L * yC ^ 2 * two ^ 6 * c ^ 12 * G ^ 2 * eps0 ^ 4 * m_e ^ 6 * pi ^ 3) (vesc2 ^ 2 * betap ^ 2 * vA2 ^ 2 * Teff4 * e ^ 8 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06270
/-- V5-ASTRO-06271: L*g^3*nuc^3*nucool*two^3*e^16 = Teff4*yrel^3*three^11*c^20*G^3*eps0^8*m_e^8*m_p^3*pi^5*sigma_SB -/
theorem V5_ASTRO_06271 : Holds (L * g ^ 3 * nuc ^ 3 * nucool * two ^ 3 * e ^ 16) (Teff4 * yrel ^ 3 * three ^ 11 * c ^ 20 * G ^ 3 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 3 * pi ^ 5 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06271
/-- V5-ASTRO-06272: L*yC*two^3*G*pi = vesc2*betap*vA2*ell*three*c -/
theorem V5_ASTRO_06272 : Holds (L * yC * two ^ 3 * G * pi) (vesc2 * betap * vA2 * ell * three * c) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06272
/-- V5-ASTRO-06273: L*yC*tKH*two^6*five*c^6*G^2*eps0^2*m_e^3*pi^2 = vesc2^3*betap*vA2*three*e^4 -/
theorem V5_ASTRO_06273 : Holds (L * yC * tKH * two ^ 6 * five * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) (vesc2 ^ 3 * betap * vA2 * three * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06273
/-- V5-ASTRO-06274: L*yrel^3*three^10*c^13*G^3*eps0^6*m_e^5*m_p^3*pi^3 = vesc2^3*nuc^3*nucool*ell*two^3*e^12 -/
theorem V5_ASTRO_06274 : Holds (L * yrel ^ 3 * three ^ 10 * c ^ 13 * G ^ 3 * eps0 ^ 6 * m_e ^ 5 * m_p ^ 3 * pi ^ 3) (vesc2 ^ 3 * nuc ^ 3 * nucool * ell * two ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06274
/-- V5-ASTRO-06275: L^2*yC^4*two*c^4*e^4*m_e^3 = Lff2*betap^3*vA2^3*ell^2*three^3*hbar^2*eps0^2*m_p^3*pi -/
theorem V5_ASTRO_06275 : Holds (L ^ 2 * yC ^ 4 * two * c ^ 4 * e ^ 4 * m_e ^ 3) (Lff2 * betap ^ 3 * vA2 ^ 3 * ell ^ 2 * three ^ 3 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06275
/-- V5-ASTRO-06276: L^2*g^3*betap*e^16 = Lff2*gamc*ell^2*two^9*three^2*c^14*G^3*hbar^2*eps0^8*m_e^6*m_p^3*pi^7 -/
theorem V5_ASTRO_06276 : Holds (L ^ 2 * g ^ 3 * betap * e ^ 16) (Lff2 * gamc * ell ^ 2 * two ^ 9 * three ^ 2 * c ^ 14 * G ^ 3 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06276
/-- V5-ASTRO-06277: L^2*g^4*betap*vA2*e^20 = Lff2*ell^2*two^11*three^3*c^20*G^4*hbar^2*eps0^10*m_e^9*m_p^3*pi^9 -/
theorem V5_ASTRO_06277 : Holds (L ^ 2 * g ^ 4 * betap * vA2 * e ^ 20) (Lff2 * ell ^ 2 * two ^ 11 * three ^ 3 * c ^ 20 * G ^ 4 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 9 * m_p ^ 3 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06277
/-- V5-ASTRO-06278: L^2*Lff2*two^5*G^2*hbar^2*e^4*m_p^3*pi^3 = betap*vA2*ell^4*tKH^2*three*five^2*c^22*eps0^2*m_e^9 -/
theorem V5_ASTRO_06278 : Holds (L ^ 2 * Lff2 * two ^ 5 * G ^ 2 * hbar ^ 2 * e ^ 4 * m_p ^ 3 * pi ^ 3) (betap * vA2 * ell ^ 4 * tKH ^ 2 * three * five ^ 2 * c ^ 22 * eps0 ^ 2 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06278
/-- V5-ASTRO-06279: L^2*Lff2*two^11*G^4*hbar^2*eps0^2*m_p^3*pi^5 = vesc2^4*betap*vA2*ell^2*three*c^8*e^4*m_e^3 -/
theorem V5_ASTRO_06279 : Holds (L ^ 2 * Lff2 * two ^ 11 * G ^ 4 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 5) (vesc2 ^ 4 * betap * vA2 * ell ^ 2 * three * c ^ 8 * e ^ 4 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06279
/-- V5-ASTRO-06280: L^2*betap^3*three^4*c^22*G*eps0^7*m_e^10*pi^9 = vesc2^4*MJ2*nucool^2*Teff4^2*two*e^14*sigma_SB^2 -/
theorem V5_ASTRO_06280 : Holds (L ^ 2 * betap ^ 3 * three ^ 4 * c ^ 22 * G * eps0 ^ 7 * m_e ^ 10 * pi ^ 9) (vesc2 ^ 4 * MJ2 * nucool ^ 2 * Teff4 ^ 2 * two * e ^ 14 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06280
/-- V5-ASTRO-06281: L^2*Psyn^2*yrel^2*three^8*G*m_p^2 = nuc^4*ell^3*tKH*two^9*five*c^11*m_e^5*pi -/
theorem V5_ASTRO_06281 : Holds (L ^ 2 * Psyn ^ 2 * yrel ^ 2 * three ^ 8 * G * m_p ^ 2) (nuc ^ 4 * ell ^ 3 * tKH * two ^ 9 * five * c ^ 11 * m_e ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06281
/-- V5-ASTRO-06282: L^2*Psyn^2*three^3*G*e^2 = vesc2*vA2*nuc^2*ell^2*two^3*c^10*eps0*m_e^4*pi -/
theorem V5_ASTRO_06282 : Holds (L ^ 2 * Psyn ^ 2 * three ^ 3 * G * e ^ 2) (vesc2 * vA2 * nuc ^ 2 * ell ^ 2 * two ^ 3 * c ^ 10 * eps0 * m_e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06282
/-- V5-ASTRO-06283: L^2*g^3*Psyn^3*nucool^2*e^14 = Teff4^2*yrel^3*two^3*three^7*c^25*G^3*eps0^7*m_e^10*m_p^3*pi^7*sigma_SB^2 -/
theorem V5_ASTRO_06283 : Holds (L ^ 2 * g ^ 3 * Psyn ^ 3 * nucool ^ 2 * e ^ 14) (Teff4 ^ 2 * yrel ^ 3 * two ^ 3 * three ^ 7 * c ^ 25 * G ^ 3 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 3 * pi ^ 7 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06283
/-- V5-ASTRO-06284: L^2*vesc2^3*nucool^2*e^14 = betap^3*Teff4^2*tsc2^3*two^6*three^7*c^22*G^3*eps0^7*m_e^10*pi^7*sigma_SB^2 -/
theorem V5_ASTRO_06284 : Holds (L ^ 2 * vesc2 ^ 3 * nucool ^ 2 * e ^ 14) (betap ^ 3 * Teff4 ^ 2 * tsc2 ^ 3 * two ^ 6 * three ^ 7 * c ^ 22 * G ^ 3 * eps0 ^ 7 * m_e ^ 10 * pi ^ 7 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06284
/-- V5-ASTRO-06285: L^2*yC^3*nucool^2*two^3*c^2*G^3*eps0^2*m_e^2*m_p^3*pi^2 = g^3*rg2^3*Teff4^2*three^10*e^4*sigma_SB^2 -/
theorem V5_ASTRO_06285 : Holds (L ^ 2 * yC ^ 3 * nucool ^ 2 * two ^ 3 * c ^ 2 * G ^ 3 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 3 * pi ^ 2) (g ^ 3 * rg2 ^ 3 * Teff4 ^ 2 * three ^ 10 * e ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06285
/-- V5-ASTRO-06286: L^2*yC^2*two^3*G*e^4*pi = betap^2*vA2^2*ell^3*tKH*three^2*five*c^9*eps0^2*m_e^3 -/
theorem V5_ASTRO_06286 : Holds (L ^ 2 * yC ^ 2 * two ^ 3 * G * e ^ 4 * pi) (betap ^ 2 * vA2 ^ 2 * ell ^ 3 * tKH * three ^ 2 * five * c ^ 9 * eps0 ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06286
/-- V5-ASTRO-06287: L^2*g^3*nuc^3*nucool*two^3*e^24 = ell^2*yrel^3*three^13*c^34*G^3*eps0^12*m_e^14*m_p^3*pi^6 -/
theorem V5_ASTRO_06287 : Holds (L ^ 2 * g ^ 3 * nuc ^ 3 * nucool * two ^ 3 * e ^ 24) (ell ^ 2 * yrel ^ 3 * three ^ 13 * c ^ 34 * G ^ 3 * eps0 ^ 12 * m_e ^ 14 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06287
/-- V5-ASTRO-06288: L^3*yC^4*nucool^2*c^2*e^4*m_e^2 = Lff2*rg2^3*Teff4^3*two^5*three^11*hbar^2*eps0^2*pi^4*sigma_SB^3 -/
theorem V5_ASTRO_06288 : Holds (L ^ 3 * yC ^ 4 * nucool ^ 2 * c ^ 2 * e ^ 4 * m_e ^ 2) (Lff2 * rg2 ^ 3 * Teff4 ^ 3 * two ^ 5 * three ^ 11 * hbar ^ 2 * eps0 ^ 2 * pi ^ 4 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06288
/-- V5-ASTRO-06289: L^4*betap^3*G*e^2*pi^7 = vesc2^4*MJ2*nucool^2*ell^4*two*c^6*eps0*m_e^2 -/
theorem V5_ASTRO_06289 : Holds (L ^ 4 * betap ^ 3 * G * e ^ 2 * pi ^ 7) (vesc2 ^ 4 * MJ2 * nucool ^ 2 * ell ^ 4 * two * c ^ 6 * eps0 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06289
/-- V5-ASTRO-06290: L^4*g^3*Psyn^3*nucool^2*e^30 = ell^4*yrel^3*two^3*three^11*c^53*G^3*eps0^15*m_e^22*m_p^3*pi^9 -/
theorem V5_ASTRO_06290 : Holds (L ^ 4 * g ^ 3 * Psyn ^ 3 * nucool ^ 2 * e ^ 30) (ell ^ 4 * yrel ^ 3 * two ^ 3 * three ^ 11 * c ^ 53 * G ^ 3 * eps0 ^ 15 * m_e ^ 22 * m_p ^ 3 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06290
/-- V5-ASTRO-06291: L^4*vesc2^3*nucool^2*e^30 = betap^3*ell^4*tsc2^3*two^6*three^11*c^50*G^3*eps0^15*m_e^22*pi^9 -/
theorem V5_ASTRO_06291 : Holds (L ^ 4 * vesc2 ^ 3 * nucool ^ 2 * e ^ 30) (betap ^ 3 * ell ^ 4 * tsc2 ^ 3 * two ^ 6 * three ^ 11 * c ^ 50 * G ^ 3 * eps0 ^ 15 * m_e ^ 22 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06291
/-- V5-ASTRO-06292: L^4*yC^3*nucool^2*two^3*G^3*e^12*m_p^3 = g^3*rg2^3*ell^4*three^14*c^26*eps0^6*m_e^10 -/
theorem V5_ASTRO_06292 : Holds (L ^ 4 * yC ^ 3 * nucool ^ 2 * two ^ 3 * G ^ 3 * e ^ 12 * m_p ^ 3) (g ^ 3 * rg2 ^ 3 * ell ^ 4 * three ^ 14 * c ^ 26 * eps0 ^ 6 * m_e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06292
/-- V5-ASTRO-06293: M^3*g^3*betap^2*Psyn^4*three^8*e^12 = Lff2^2*nuc^4*two^22*c^4*G^3*hbar^4*eps0^6*m_e^2*m_p^6*pi^12 -/
theorem V5_ASTRO_06293 : Holds (M ^ 3 * g ^ 3 * betap ^ 2 * Psyn ^ 4 * three ^ 8 * e ^ 12) (Lff2 ^ 2 * nuc ^ 4 * two ^ 22 * c ^ 4 * G ^ 3 * hbar ^ 4 * eps0 ^ 6 * m_e ^ 2 * m_p ^ 6 * pi ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06293
/-- V5-ASTRO-06294: T^2*betap^2*ell^3*tKH^3*five^3*c^13*e^8*k_B^2*m_e^5 = Lff2^2*rg2^2*two^11*three^4*G^3*hbar^4*eps0^4*m_p^6*pi^9 -/
theorem V5_ASTRO_06294 : Holds (T ^ 2 * betap ^ 2 * ell ^ 3 * tKH ^ 3 * five ^ 3 * c ^ 13 * e ^ 8 * k_B ^ 2 * m_e ^ 5) (Lff2 ^ 2 * rg2 ^ 2 * two ^ 11 * three ^ 4 * G ^ 3 * hbar ^ 4 * eps0 ^ 4 * m_p ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06294
/-- V5-ASTRO-06295: U*vesc2^2*yC*yrel*c*e^8 = Lff2*PIC*two^6*three^2*G^2*hbar^2*eps0^4*m_p^2*pi^4 -/
theorem V5_ASTRO_06295 : Holds (U * vesc2 ^ 2 * yC * yrel * c * e ^ 8) (Lff2 * PIC * two ^ 6 * three ^ 2 * G ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06295
/-- V5-ASTRO-06296: T*g^4*nuc^4*two*e^16*k_B = Lff2*Psyn^4*gamc^2*three^9*c^2*G^4*hbar^2*eps0^8*m_e*m_p^4*pi^5 -/
theorem V5_ASTRO_06296 : Holds (T * g ^ 4 * nuc ^ 4 * two * e ^ 16 * k_B) (Lff2 * Psyn ^ 4 * gamc ^ 2 * three ^ 9 * c ^ 2 * G ^ 4 * hbar ^ 2 * eps0 ^ 8 * m_e * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06296
/-- V5-ASTRO-06297: T^3*g^4*yrel^2*e^12*k_B^3 = Lff2*betap^2*Psyn^2*two^5*three*c^4*G^4*hbar^2*eps0^6*m_e^3*m_p^4*pi^7 -/
theorem V5_ASTRO_06297 : Holds (T ^ 3 * g ^ 4 * yrel ^ 2 * e ^ 12 * k_B ^ 3) (Lff2 * betap ^ 2 * Psyn ^ 2 * two ^ 5 * three * c ^ 4 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06297
/-- V5-ASTRO-06298: gam^4*g^3*yC^3*c^6*e^8*m_e^2 = Lff2*betap^2*Psyn^2*two^4*three^3*G^3*hbar^2*eps0^4*m_p^3*pi^5 -/
theorem V5_ASTRO_06298 : Holds (gam ^ 4 * g ^ 3 * yC ^ 3 * c ^ 6 * e ^ 8 * m_e ^ 2) (Lff2 * betap ^ 2 * Psyn ^ 2 * two ^ 4 * three ^ 3 * G ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06298
/-- V5-ASTRO-06299: T*nuc*three^7*c^25*eps0^3*k_B*m_e^11 = Lff2*vA2^4*Psyn*nucool^3*two^3*hbar^2*e^6*m_p^4 -/
theorem V5_ASTRO_06299 : Holds (T * nuc * three ^ 7 * c ^ 25 * eps0 ^ 3 * k_B * m_e ^ 11) (Lff2 * vA2 ^ 4 * Psyn * nucool ^ 3 * two ^ 3 * hbar ^ 2 * e ^ 6 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06299
/-- V5-ASTRO-06300: R^3*g^3*betap*Psyn^2*three^4*e^6 = Lff2*nuc^2*two^11*c^2*G^3*hbar^2*eps0^3*m_e*m_p^3*pi^6 -/
theorem V5_ASTRO_06300 : Holds (R ^ 3 * g ^ 3 * betap * Psyn ^ 2 * three ^ 4 * e ^ 6) (Lff2 * nuc ^ 2 * two ^ 11 * c ^ 2 * G ^ 3 * hbar ^ 2 * eps0 ^ 3 * m_e * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06300
/-- V5-ASTRO-06301: T*vesc2^2*Psyn^2*yrel^2*three^9*c^4*k_B*m_e = Lff2*nuc^4*two^15*G^2*hbar^2*m_p^2*pi^5 -/
theorem V5_ASTRO_06301 : Holds (T * vesc2 ^ 2 * Psyn ^ 2 * yrel ^ 2 * three ^ 9 * c ^ 4 * k_B * m_e) (Lff2 * nuc ^ 4 * two ^ 15 * G ^ 2 * hbar ^ 2 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06301
/-- V5-ASTRO-06302: T*vesc2^3*Psyn^2*three^4*e^6*k_B = Lff2*vA2*nuc^2*two^12*c^2*G^3*hbar^2*eps0^3*m_e*m_p^4*pi^6 -/
theorem V5_ASTRO_06302 : Holds (T * vesc2 ^ 3 * Psyn ^ 2 * three ^ 4 * e ^ 6 * k_B) (Lff2 * vA2 * nuc ^ 2 * two ^ 12 * c ^ 2 * G ^ 3 * hbar ^ 2 * eps0 ^ 3 * m_e * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06302
/-- V5-ASTRO-06303: T*vesc2^4*Psyn^4*gamc^2*three^7*e^8*k_B = Lff2*nuc^4*two^19*c^10*G^4*hbar^2*eps0^4*m_e^5*m_p^4*pi^9 -/
theorem V5_ASTRO_06303 : Holds (T * vesc2 ^ 4 * Psyn ^ 4 * gamc ^ 2 * three ^ 7 * e ^ 8 * k_B) (Lff2 * nuc ^ 4 * two ^ 19 * c ^ 10 * G ^ 4 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 5 * m_p ^ 4 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06303
/-- V5-ASTRO-06304: T*yC^2*yrel^4*three^9*c^18*eps0^4*k_B*m_e^7 = Lff2*betap^2*nuc^4*two^9*hbar^2*e^8*pi -/
theorem V5_ASTRO_06304 : Holds (T * yC ^ 2 * yrel ^ 4 * three ^ 9 * c ^ 18 * eps0 ^ 4 * k_B * m_e ^ 7) (Lff2 * betap ^ 2 * nuc ^ 4 * two ^ 9 * hbar ^ 2 * e ^ 8 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06304
/-- V5-ASTRO-06305: T*g*yrel^3*three^10*c^14*eps0^2*k_B*m_e^5 = Lff2*nuc^3*nucool*two^12*G*hbar^2*e^4*m_p*pi^3 -/
theorem V5_ASTRO_06305 : Holds (T * g * yrel ^ 3 * three ^ 10 * c ^ 14 * eps0 ^ 2 * k_B * m_e ^ 5) (Lff2 * nuc ^ 3 * nucool * two ^ 12 * G * hbar ^ 2 * e ^ 4 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06305
/-- V5-ASTRO-06306: T^3*g^2*yrel^4*three^9*c^6*k_B^3*m_e = Lff2*betap^2*nuc^4*two^11*G^2*hbar^2*m_p^2*pi^5 -/
theorem V5_ASTRO_06306 : Holds (T ^ 3 * g ^ 2 * yrel ^ 4 * three ^ 9 * c ^ 6 * k_B ^ 3 * m_e) (Lff2 * betap ^ 2 * nuc ^ 4 * two ^ 11 * G ^ 2 * hbar ^ 2 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06306
/-- V5-ASTRO-06307: T*Lff2*yrel^2*two^13*three*c^8*G^4*hbar^2*eps0^6*k_B*m_e^3*m_p^4*pi^7 = vesc2^4*betap^2*Psyn^2*e^12 -/
theorem V5_ASTRO_06307 : Holds (T * Lff2 * yrel ^ 2 * two ^ 13 * three * c ^ 8 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * k_B * m_e ^ 3 * m_p ^ 4 * pi ^ 7) (vesc2 ^ 4 * betap ^ 2 * Psyn ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06307
/-- V5-ASTRO-06308: T*Lff2*betap^2*Psyn^2*two*three*hbar^2*e^4*k_B = yC^4*yrel^2*c^20*eps0^2*m_e^9*pi -/
theorem V5_ASTRO_06308 : Holds (T * Lff2 * betap ^ 2 * Psyn ^ 2 * two * three * hbar ^ 2 * e ^ 4 * k_B) (yC ^ 4 * yrel ^ 2 * c ^ 20 * eps0 ^ 2 * m_e ^ 9 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06308
/-- V5-ASTRO-06309: T^3*Lff2*Psyn^4*gamc^2*three^9*hbar^2*k_B^3 = yC^4*nuc^4*two^5*c^22*m_e^11*pi^3 -/
theorem V5_ASTRO_06309 : Holds (T ^ 3 * Lff2 * Psyn ^ 4 * gamc ^ 2 * three ^ 9 * hbar ^ 2 * k_B ^ 3) (yC ^ 4 * nuc ^ 4 * two ^ 5 * c ^ 22 * m_e ^ 11 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06309
/-- V5-ASTRO-06310: T*Lff2*gamc^2*two^6*G*hbar^2*k_B*m_p^2*pi^2 = betap^2*ell*tKH*three*five*c^13*m_e^6 -/
theorem V5_ASTRO_06310 : Holds (T * Lff2 * gamc ^ 2 * two ^ 6 * G * hbar ^ 2 * k_B * m_p ^ 2 * pi ^ 2) (betap ^ 2 * ell * tKH * three * five * c ^ 13 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06310
/-- V5-ASTRO-06311: T*Lff2*nuc^2*nucool^2*two^13*hbar^2*e^8*k_B*pi = betap^2*yrel^2*three^11*c^22*eps0^4*m_e^9 -/
theorem V5_ASTRO_06311 : Holds (T * Lff2 * nuc ^ 2 * nucool ^ 2 * two ^ 13 * hbar ^ 2 * e ^ 8 * k_B * pi) (betap ^ 2 * yrel ^ 2 * three ^ 11 * c ^ 22 * eps0 ^ 4 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06311
/-- V5-ASTRO-06312: T^3*Lff2*gamc^4*Teff4^2*two^9*hbar^2*e^12*k_B^3*sigma_SB^2 = betap^4*ell^2*three^5*c^32*eps0^6*m_e^15*pi -/
theorem V5_ASTRO_06312 : Holds (T ^ 3 * Lff2 * gamc ^ 4 * Teff4 ^ 2 * two ^ 9 * hbar ^ 2 * e ^ 12 * k_B ^ 3 * sigma_SB ^ 2) (betap ^ 4 * ell ^ 2 * three ^ 5 * c ^ 32 * eps0 ^ 6 * m_e ^ 15 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06312
/-- V5-ASTRO-06313: M*betap*Psyn^2*three^5*G*eps0 = vesc2*yC*nuc^2*two^4*c^2*e^2*m_e*pi -/
theorem V5_ASTRO_06313 : Holds (M * betap * Psyn ^ 2 * three ^ 5 * G * eps0) (vesc2 * yC * nuc ^ 2 * two ^ 4 * c ^ 2 * e ^ 2 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06313
/-- V5-ASTRO-06314: M*betap^2*Psyn^4*three^10*G*eps0^2 = g*yC^2*nuc^4*two^10*c^4*e^4*m_e^2*pi^2 -/
theorem V5_ASTRO_06314 : Holds (M * betap ^ 2 * Psyn ^ 4 * three ^ 10 * G * eps0 ^ 2) (g * yC ^ 2 * nuc ^ 4 * two ^ 10 * c ^ 4 * e ^ 4 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06314
/-- V5-ASTRO-06315: M^2*Psyn^3*nucool*three^4*G*e^2 = nuc^3*ell*tKH*two^5*five*c^12*eps0*m_e^5*pi^2 -/
theorem V5_ASTRO_06315 : Holds (M ^ 2 * Psyn ^ 3 * nucool * three ^ 4 * G * e ^ 2) (nuc ^ 3 * ell * tKH * two ^ 5 * five * c ^ 12 * eps0 * m_e ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06315
/-- V5-ASTRO-06316: T^3*nuc^3*two^8*c^5*e^2*k_B^3*m_e^2*pi^7 = vesc2*MJ2*Psyn^3*nucool*three^7*G^2*eps0*m_p^3 -/
theorem V5_ASTRO_06316 : Holds (T ^ 3 * nuc ^ 3 * two ^ 8 * c ^ 5 * e ^ 2 * k_B ^ 3 * m_e ^ 2 * pi ^ 7) (vesc2 * MJ2 * Psyn ^ 3 * nucool * three ^ 7 * G ^ 2 * eps0 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06316
/-- V5-ASTRO-06317: U^2*MJ2*betap*nuc^2*two^3*G^3*e^6*m_p^4 = T^4*PIC^2*three^4*c^4*eps0^3*k_B^4*m_e^2*pi^5 -/
theorem V5_ASTRO_06317 : Holds (U ^ 2 * MJ2 * betap * nuc ^ 2 * two ^ 3 * G ^ 3 * e ^ 6 * m_p ^ 4) (T ^ 4 * PIC ^ 2 * three ^ 4 * c ^ 4 * eps0 ^ 3 * k_B ^ 4 * m_e ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06317
/-- V5-ASTRO-06318: U*MJ2*betap*Psyn*three^2*G^3*m_p^4 = T^4*PIC*two^2*k_B^4*pi^5 -/
theorem V5_ASTRO_06318 : Holds (U * MJ2 * betap * Psyn * three ^ 2 * G ^ 3 * m_p ^ 4) (T ^ 4 * PIC * two ^ 2 * k_B ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06318
/-- V5-ASTRO-06319: U^4*betap^4*Psyn^4*e^12 = T^3*eff2*PIC^4*two^7*three^3*c^6*hbar^2*eps0^6*k_B^3*m_e^3*pi^5 -/
theorem V5_ASTRO_06319 : Holds (U ^ 4 * betap ^ 4 * Psyn ^ 4 * e ^ 12) (T ^ 3 * eff2 * PIC ^ 4 * two ^ 7 * three ^ 3 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * k_B ^ 3 * m_e ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06319
/-- V5-ASTRO-06320: U^4*betap^2*nuc^4*tcool2*two^5*e^24 = T^3*PIC^4*three^17*c^14*hbar^2*eps0^12*k_B^3*m_e^7*pi^5 -/
theorem V5_ASTRO_06320 : Holds (U ^ 4 * betap ^ 2 * nuc ^ 4 * tcool2 * two ^ 5 * e ^ 24) (T ^ 3 * PIC ^ 4 * three ^ 17 * c ^ 14 * hbar ^ 2 * eps0 ^ 12 * k_B ^ 3 * m_e ^ 7 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06320
/-- V5-ASTRO-06321: U^3*g^4*Psyn^3*nucool^2*e^14 = rho^4*PIC^3*two*three^6*c^22*G^4*eps0^7*m_e^10*pi^6 -/
theorem V5_ASTRO_06321 : Holds (U ^ 3 * g ^ 4 * Psyn ^ 3 * nucool ^ 2 * e ^ 14) (rho ^ 4 * PIC ^ 3 * two * three ^ 6 * c ^ 22 * G ^ 4 * eps0 ^ 7 * m_e ^ 10 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06321
/-- V5-ASTRO-06322: U^3*vesc2^2*Psyn^3*nucool^2*two*e^14 = rho^2*PIC^3*three^8*c^22*G^2*eps0^7*m_e^10*pi^4 -/
theorem V5_ASTRO_06322 : Holds (U ^ 3 * vesc2 ^ 2 * Psyn ^ 3 * nucool ^ 2 * two * e ^ 14) (rho ^ 2 * PIC ^ 3 * three ^ 8 * c ^ 22 * G ^ 2 * eps0 ^ 7 * m_e ^ 10 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06322
/-- V5-ASTRO-06323: U^3*W^2*nuc^3*nucool*two^15*five^2*G^2*e^16 = vesc2^4*PIC^3*three^16*c^17*eps0^8*m_e^8*pi -/
theorem V5_ASTRO_06323 : Holds (U ^ 3 * W ^ 2 * nuc ^ 3 * nucool * two ^ 15 * five ^ 2 * G ^ 2 * e ^ 16) (vesc2 ^ 4 * PIC ^ 3 * three ^ 16 * c ^ 17 * eps0 ^ 8 * m_e ^ 8 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06323
/-- V5-ASTRO-06324: U^3*g^2*nuc^3*nucool*two^7*e^16 = rho^2*PIC^3*three^12*c^17*G^2*eps0^8*m_e^8*pi^3 -/
theorem V5_ASTRO_06324 : Holds (U ^ 3 * g ^ 2 * nuc ^ 3 * nucool * two ^ 7 * e ^ 16) (rho ^ 2 * PIC ^ 3 * three ^ 12 * c ^ 17 * G ^ 2 * eps0 ^ 8 * m_e ^ 8 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06324
/-- V5-ASTRO-06325: U^3*vesc2*nuc^3*nucool*two^8*e^16 = rho*PIC^3*three^13*c^17*G*eps0^8*m_e^8*pi^2 -/
theorem V5_ASTRO_06325 : Holds (U ^ 3 * vesc2 * nuc ^ 3 * nucool * two ^ 8 * e ^ 16) (rho * PIC ^ 3 * three ^ 13 * c ^ 17 * G * eps0 ^ 8 * m_e ^ 8 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06325
/-- V5-ASTRO-06326: U^2*betap^2*Psyn^2*tcool2*e^12 = T^3*PIC^2*two^5*three^5*c^6*hbar^2*eps0^6*k_B^3*m_e^3*pi^5 -/
theorem V5_ASTRO_06326 : Holds (U ^ 2 * betap ^ 2 * Psyn ^ 2 * tcool2 * e ^ 12) (T ^ 3 * PIC ^ 2 * two ^ 5 * three ^ 5 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * k_B ^ 3 * m_e ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06326
/-- V5-ASTRO-06327: U^2*R*betap*nuc^2*two^5*e^10 = yC*PIC^2*three^7*c^10*eps0^5*m_e^5*pi -/
theorem V5_ASTRO_06327 : Holds (U ^ 2 * R * betap * nuc ^ 2 * two ^ 5 * e ^ 10) (yC * PIC ^ 2 * three ^ 7 * c ^ 10 * eps0 ^ 5 * m_e ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06327
/-- V5-ASTRO-06328: U^2*lamJ2*betap*nuc^2*two^3*G*e^6*m_p^2 = T^2*PIC^2*three^6*c^4*eps0^3*k_B^2*m_e^2*pi -/
theorem V5_ASTRO_06328 : Holds (U ^ 2 * lamJ2 * betap * nuc ^ 2 * two ^ 3 * G * e ^ 6 * m_p ^ 2) (T ^ 2 * PIC ^ 2 * three ^ 6 * c ^ 4 * eps0 ^ 3 * k_B ^ 2 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06328
/-- V5-ASTRO-06329: U^2*betap*nuc^2*two^4*e^6*m_p = T*rho*PIC^2*three^6*c^4*eps0^3*k_B*m_e^2 -/
theorem V5_ASTRO_06329 : Holds (U ^ 2 * betap * nuc ^ 2 * two ^ 4 * e ^ 6 * m_p) (T * rho * PIC ^ 2 * three ^ 6 * c ^ 4 * eps0 ^ 3 * k_B * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06329
/-- V5-ASTRO-06330: U^2*ell*yrel^2*two*c^9*G*eps0^2*m_e^3*m_p^2*pi = PIC^2*Teff4^2*tKH*five*e^4*sigma_SB^2 -/
theorem V5_ASTRO_06330 : Holds (U ^ 2 * ell * yrel ^ 2 * two * c ^ 9 * G * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2 * pi) (PIC ^ 2 * Teff4 ^ 2 * tKH * five * e ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06330
/-- V5-ASTRO-06331: U^2*nuc^2*gamc*ell*two^5*e^6 = PIC^2*Teff4*three^7*c^3*eps0^3*m_e^2*pi*sigma_SB -/
theorem V5_ASTRO_06331 : Holds (U ^ 2 * nuc ^ 2 * gamc * ell * two ^ 5 * e ^ 6) (PIC ^ 2 * Teff4 * three ^ 7 * c ^ 3 * eps0 ^ 3 * m_e ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06331
/-- V5-ASTRO-06332: U^2*vesc2*nuc^2*two^7*G*e^6*pi = g^2*vA2*PIC^2*three^7*c^4*eps0^3*m_e^2 -/
theorem V5_ASTRO_06332 : Holds (U ^ 2 * vesc2 * nuc ^ 2 * two ^ 7 * G * e ^ 6 * pi) (g ^ 2 * vA2 * PIC ^ 2 * three ^ 7 * c ^ 4 * eps0 ^ 3 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06332
/-- V5-ASTRO-06333: U^2*vesc2*nuc^2*gamc*two^5*e^10 = g*PIC^2*three^8*c^10*eps0^5*m_e^5*pi -/
theorem V5_ASTRO_06333 : Holds (U ^ 2 * vesc2 * nuc ^ 2 * gamc * two ^ 5 * e ^ 10) (g * PIC ^ 2 * three ^ 8 * c ^ 10 * eps0 ^ 5 * m_e ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06333
/-- V5-ASTRO-06334: U*yrel^4*two^5*three^6*c^26*G^4*eps0^7*m_e^10*m_p^4*pi^6 = vesc2^4*Psyn^3*PIC*nucool^2*e^14 -/
theorem V5_ASTRO_06334 : Holds (U * yrel ^ 4 * two ^ 5 * three ^ 6 * c ^ 26 * G ^ 4 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 4 * pi ^ 6) (vesc2 ^ 4 * Psyn ^ 3 * PIC * nucool ^ 2 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06334
/-- V5-ASTRO-06335: U*R*betap*Psyn*e^4 = yC*PIC*three*c^6*eps0^2*m_e^3*pi -/
theorem V5_ASTRO_06335 : Holds (U * R * betap * Psyn * e ^ 4) (yC * PIC * three * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06335
/-- V5-ASTRO-06336: U*lamJ2*betap*Psyn*G*m_p^2 = T^2*PIC*two^2*k_B^2*pi -/
theorem V5_ASTRO_06336 : Holds (U * lamJ2 * betap * Psyn * G * m_p ^ 2) (T ^ 2 * PIC * two ^ 2 * k_B ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06336
/-- V5-ASTRO-06337: U*betap*Psyn*m_p = T*rho*PIC*two*k_B -/
theorem V5_ASTRO_06337 : Holds (U * betap * Psyn * m_p) (T * rho * PIC * two * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06337
/-- V5-ASTRO-06338: U*Psyn*gamc*ell*c = PIC*Teff4*three*pi*sigma_SB -/
theorem V5_ASTRO_06338 : Holds (U * Psyn * gamc * ell * c) (PIC * Teff4 * three * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06338
/-- V5-ASTRO-06339: U*Psyn*two^5*three^6*c^22*G^4*eps0^7*m_e^10*pi^6 = g^4*vA2^4*PIC*nucool^2*e^14 -/
theorem V5_ASTRO_06339 : Holds (U * Psyn * two ^ 5 * three ^ 6 * c ^ 22 * G ^ 4 * eps0 ^ 7 * m_e ^ 10 * pi ^ 6) (g ^ 4 * vA2 ^ 4 * PIC * nucool ^ 2 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06339
/-- V5-ASTRO-06340: U*vesc2*Psyn*two^2*G*pi = g^2*vA2*PIC*three -/
theorem V5_ASTRO_06340 : Holds (U * vesc2 * Psyn * two ^ 2 * G * pi) (g ^ 2 * vA2 * PIC * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06340
/-- V5-ASTRO-06341: U*vesc2*Psyn*gamc*e^4 = g*PIC*three^2*c^6*eps0^2*m_e^3*pi -/
theorem V5_ASTRO_06341 : Holds (U * vesc2 * Psyn * gamc * e ^ 4) (g * PIC * three ^ 2 * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06341
/-- V5-ASTRO-06342: U*vesc2^2*vA2^2*Psyn*nucool^2*e^14 = PIC*two*three^8*c^22*G^2*eps0^7*m_e^10*pi^4 -/
theorem V5_ASTRO_06342 : Holds (U * vesc2 ^ 2 * vA2 ^ 2 * Psyn * nucool ^ 2 * e ^ 14) (PIC * two * three ^ 8 * c ^ 22 * G ^ 2 * eps0 ^ 7 * m_e ^ 10 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06342
/-- V5-ASTRO-06343: U*ell*yrel*two^2*c^8*G*eps0^2*m_e^3*m_p*pi = vesc2*PIC*Teff4*e^4*sigma_SB -/
theorem V5_ASTRO_06343 : Holds (U * ell * yrel * two ^ 2 * c ^ 8 * G * eps0 ^ 2 * m_e ^ 3 * m_p * pi) (vesc2 * PIC * Teff4 * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06343
/-- V5-ASTRO-06344: U*vesc2*yrel*c*m_p = PIC*Teff4*tKH*two*five*sigma_SB -/
theorem V5_ASTRO_06344 : Holds (U * vesc2 * yrel * c * m_p) (PIC * Teff4 * tKH * two * five * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06344
/-- V5-ASTRO-06345: U*nuc*two^5*c^9*G^2*eps0^2*m_e^4*pi^3 = g^2*vA2^2*PIC*nucool*e^4 -/
theorem V5_ASTRO_06345 : Holds (U * nuc * two ^ 5 * c ^ 9 * G ^ 2 * eps0 ^ 2 * m_e ^ 4 * pi ^ 3) (g ^ 2 * vA2 ^ 2 * PIC * nucool * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06345
/-- V5-ASTRO-06346: U*vesc2*vA2*nuc*nucool*two^2*e^10 = PIC*three^7*c^13*G*eps0^5*m_e^6*pi^2 -/
theorem V5_ASTRO_06346 : Holds (U * vesc2 * vA2 * nuc * nucool * two ^ 2 * e ^ 10) (PIC * three ^ 7 * c ^ 13 * G * eps0 ^ 5 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06346
/-- V5-ASTRO-06347: U*vesc2^2*nuc^3*nucool*two^5*e^16 = PIC*yrel^2*three^12*c^19*G^2*eps0^8*m_e^8*m_p^2*pi^3 -/
theorem V5_ASTRO_06347 : Holds (U * vesc2 ^ 2 * nuc ^ 3 * nucool * two ^ 5 * e ^ 16) (PIC * yrel ^ 2 * three ^ 12 * c ^ 19 * G ^ 2 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06347
/-- V5-ASTRO-06348: T^2*g^2*Psyn^3*nucool*three^6*eps0*k_B^2 = Pgas^2*nuc^3*two^6*c^5*G^2*e^2*m_e^2*m_p^2*pi^3 -/
theorem V5_ASTRO_06348 : Holds (T ^ 2 * g ^ 2 * Psyn ^ 3 * nucool * three ^ 6 * eps0 * k_B ^ 2) (Pgas ^ 2 * nuc ^ 3 * two ^ 6 * c ^ 5 * G ^ 2 * e ^ 2 * m_e ^ 2 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06348
/-- V5-ASTRO-06349: T*vesc2*Psyn^3*nucool*three^5*eps0*k_B = Pgas*nuc^3*two^6*c^5*G*e^2*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_06349 : Holds (T * vesc2 * Psyn ^ 3 * nucool * three ^ 5 * eps0 * k_B) (Pgas * nuc ^ 3 * two ^ 6 * c ^ 5 * G * e ^ 2 * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06349
/-- V5-ASTRO-06350: T^2*Pgas*nucool^2*ell*tKH*two^6*five*e^10*k_B^2 = betap^3*three^8*c^15*G*eps0^5*m_e^7*m_p^2*pi^3 -/
theorem V5_ASTRO_06350 : Holds (T ^ 2 * Pgas * nucool ^ 2 * ell * tKH * two ^ 6 * five * e ^ 10 * k_B ^ 2) (betap ^ 3 * three ^ 8 * c ^ 15 * G * eps0 ^ 5 * m_e ^ 7 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06350
/-- V5-ASTRO-06351: T*g^2*nuc^4*two^7*e^12*k_B = betap^2*Psyn^4*tsc2*three^10*c^8*G^2*eps0^6*m_e^4*m_p*pi^2 -/
theorem V5_ASTRO_06351 : Holds (T * g ^ 2 * nuc ^ 4 * two ^ 7 * e ^ 12 * k_B) (betap ^ 2 * Psyn ^ 4 * tsc2 * three ^ 10 * c ^ 8 * G ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06351
/-- V5-ASTRO-06352: T*nuc^3*two^11*c^11*G^2*hbar^2*eps0^5*k_B*m_e^5*m_p^2*pi^8 = g^2*Psyn^3*nucool*tcool2*three*e^10 -/
theorem V5_ASTRO_06352 : Holds (T * nuc ^ 3 * two ^ 11 * c ^ 11 * G ^ 2 * hbar ^ 2 * eps0 ^ 5 * k_B * m_e ^ 5 * m_p ^ 2 * pi ^ 8) (g ^ 2 * Psyn ^ 3 * nucool * tcool2 * three * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06352
/-- V5-ASTRO-06353: T*nuc^3*two^8*c^5*e^2*k_B*m_e^2*pi^3 = vesc2*lamJ2*Psyn^3*nucool*three^5*eps0*m_p -/
theorem V5_ASTRO_06353 : Holds (T * nuc ^ 3 * two ^ 8 * c ^ 5 * e ^ 2 * k_B * m_e ^ 2 * pi ^ 3) (vesc2 * lamJ2 * Psyn ^ 3 * nucool * three ^ 5 * eps0 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06353
/-- V5-ASTRO-06354: T^2*nuc^3*two^10*c^5*e^2*k_B^2*m_e^2*pi^5 = g^2*lamJ2^2*Psyn^3*nucool*three^6*eps0*m_p^2 -/
theorem V5_ASTRO_06354 : Holds (T ^ 2 * nuc ^ 3 * two ^ 10 * c ^ 5 * e ^ 2 * k_B ^ 2 * m_e ^ 2 * pi ^ 5) (g ^ 2 * lamJ2 ^ 2 * Psyn ^ 3 * nucool * three ^ 6 * eps0 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06354
/-- V5-ASTRO-06355: T^2*rho^2*nuc^3*two^6*e^10*k_B^2 = yC^2*Psyn^3*nucool*three^6*c^7*eps0^5*m_e^4*m_p^2*pi -/
theorem V5_ASTRO_06355 : Holds (T ^ 2 * rho ^ 2 * nuc ^ 3 * two ^ 6 * e ^ 10 * k_B ^ 2) (yC ^ 2 * Psyn ^ 3 * nucool * three ^ 6 * c ^ 7 * eps0 ^ 5 * m_e ^ 4 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06355
/-- V5-ASTRO-06356: T^3*nuc^3*two^11*c^5*G^2*e^2*k_B^3*m_e^5*m_p^2 = g^2*theta3*Psyn^3*nucool*three^8*hbar^6*eps0*pi -/
theorem V5_ASTRO_06356 : Holds (T ^ 3 * nuc ^ 3 * two ^ 11 * c ^ 5 * G ^ 2 * e ^ 2 * k_B ^ 3 * m_e ^ 5 * m_p ^ 2) (g ^ 2 * theta3 * Psyn ^ 3 * nucool * three ^ 8 * hbar ^ 6 * eps0 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06356
/-- V5-ASTRO-06357: T^3*nuc^3*two^9*hbar^2*eps0*k_B^3*pi^4 = yC^2*Psyn^3*nucool*tcool2*three*c*e^2*m_e -/
theorem V5_ASTRO_06357 : Holds (T ^ 3 * nuc ^ 3 * two ^ 9 * hbar ^ 2 * eps0 * k_B ^ 3 * pi ^ 4) (yC ^ 2 * Psyn ^ 3 * nucool * tcool2 * three * c * e ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06357
/-- V5-ASTRO-06358: T^4*nuc^3*two^8*e^10*k_B^4*pi = lamJ2^2*yC^2*Psyn^3*nucool*three^6*c^7*G^2*eps0^5*m_e^4*m_p^4 -/
theorem V5_ASTRO_06358 : Holds (T ^ 4 * nuc ^ 3 * two ^ 8 * e ^ 10 * k_B ^ 4 * pi) (lamJ2 ^ 2 * yC ^ 2 * Psyn ^ 3 * nucool * three ^ 6 * c ^ 7 * G ^ 2 * eps0 ^ 5 * m_e ^ 4 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06358
/-- V5-ASTRO-06359: T*yC^3*nucool^2*yrel*two^8*e^2*k_B*pi = betap^4*Psyn*three^7*c^3*eps0*m_e -/
theorem V5_ASTRO_06359 : Holds (T * yC ^ 3 * nucool ^ 2 * yrel * two ^ 8 * e ^ 2 * k_B * pi) (betap ^ 4 * Psyn * three ^ 7 * c ^ 3 * eps0 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06359
/-- V5-ASTRO-06360: T*g*yrel*two^2*c*k_B = vesc2*betap*Psyn -/
theorem V5_ASTRO_06360 : Holds (T * g * yrel * two ^ 2 * c * k_B) (vesc2 * betap * Psyn) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06360
/-- V5-ASTRO-06361: T^4*g^3*nucool^2*yrel*two^5*e^14*k_B^4 = betap^4*Psyn*three^7*c^21*G^3*eps0^7*m_e^10*m_p^3*pi^5 -/
theorem V5_ASTRO_06361 : Holds (T ^ 4 * g ^ 3 * nucool ^ 2 * yrel * two ^ 5 * e ^ 14 * k_B ^ 4) (betap ^ 4 * Psyn * three ^ 7 * c ^ 21 * G ^ 3 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06361
/-- V5-ASTRO-06362: gam^2*g*yC*two^2*c^3*m_e = vesc2*betap*Psyn*three -/
theorem V5_ASTRO_06362 : Holds (gam ^ 2 * g * yC * two ^ 2 * c ^ 3 * m_e) (vesc2 * betap * Psyn * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06362
/-- V5-ASTRO-06363: T^2*Psyn*nucool*yrel^2*three^4*eps0*k_B^2 = betap^2*nuc^3*two^2*c^3*e^2*m_e^2*pi -/
theorem V5_ASTRO_06363 : Holds (T ^ 2 * Psyn * nucool * yrel ^ 2 * three ^ 4 * eps0 * k_B ^ 2) (betap ^ 2 * nuc ^ 3 * two ^ 2 * c ^ 3 * e ^ 2 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06363
/-- V5-ASTRO-06364: T^2*Psyn*three^6*c*eps0*k_B^2 = yC^2*vA2^2*nuc*nucool*two^2*e^2*m_p^2*pi -/
theorem V5_ASTRO_06364 : Holds (T ^ 2 * Psyn * three ^ 6 * c * eps0 * k_B ^ 2) (yC ^ 2 * vA2 ^ 2 * nuc * nucool * two ^ 2 * e ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06364
/-- V5-ASTRO-06365: T*vesc2*Psyn^2*gamc^2*three^3*e^2*k_B = betap*nuc^2*two^5*c^8*G*eps0*m_e^4*m_p*pi^3 -/
theorem V5_ASTRO_06365 : Holds (T * vesc2 * Psyn ^ 2 * gamc ^ 2 * three ^ 3 * e ^ 2 * k_B) (betap * nuc ^ 2 * two ^ 5 * c ^ 8 * G * eps0 * m_e ^ 4 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06365
/-- V5-ASTRO-06366: T*vesc2^3*Psyn^2*nucool^2*e^14*k_B = betap*yrel^2*two*three^7*c^24*G^3*eps0^7*m_e^10*m_p^3*pi^5 -/
theorem V5_ASTRO_06366 : Holds (T * vesc2 ^ 3 * Psyn ^ 2 * nucool ^ 2 * e ^ 14 * k_B) (betap * yrel ^ 2 * two * three ^ 7 * c ^ 24 * G ^ 3 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06366
/-- V5-ASTRO-06367: T*vesc2*Psyn^2*gamc*three^4*e^2*k_B = yC*nuc^2*two^6*c^8*G*eps0*m_e^4*m_p*pi^3 -/
theorem V5_ASTRO_06367 : Holds (T * vesc2 * Psyn ^ 2 * gamc * three ^ 4 * e ^ 2 * k_B) (yC * nuc ^ 2 * two ^ 6 * c ^ 8 * G * eps0 * m_e ^ 4 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06367
/-- V5-ASTRO-06368: T^2*vesc2*Psyn^2*three^5*e^2*k_B^2 = yC^2*vA2*nuc^2*two^5*c^8*G*eps0*m_e^4*m_p^2*pi^3 -/
theorem V5_ASTRO_06368 : Holds (T ^ 2 * vesc2 * Psyn ^ 2 * three ^ 5 * e ^ 2 * k_B ^ 2) (yC ^ 2 * vA2 * nuc ^ 2 * two ^ 5 * c ^ 8 * G * eps0 * m_e ^ 4 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06368
/-- V5-ASTRO-06369: T*vesc2^4*Psyn^3*nucool^2*e^18*k_B = yC*yrel^3*two^4*three^7*c^31*G^4*eps0^9*m_e^13*m_p^4*pi^7 -/
theorem V5_ASTRO_06369 : Holds (T * vesc2 ^ 4 * Psyn ^ 3 * nucool ^ 2 * e ^ 18 * k_B) (yC * yrel ^ 3 * two ^ 4 * three ^ 7 * c ^ 31 * G ^ 4 * eps0 ^ 9 * m_e ^ 13 * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06369
/-- V5-ASTRO-06370: T*betap^2*Psyn^4*tsc2*three^10*eps0^2*k_B = yC^2*nuc^4*two^9*c^4*e^4*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_06370 : Holds (T * betap ^ 2 * Psyn ^ 4 * tsc2 * three ^ 10 * eps0 ^ 2 * k_B) (yC ^ 2 * nuc ^ 4 * two ^ 9 * c ^ 4 * e ^ 4 * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06370
/-- V5-ASTRO-06371: T*betap*ell*c^3*eps0*k_B*m_e = yC*rg2*Teff4*two^2*e^2*pi*sigma_SB -/
theorem V5_ASTRO_06371 : Holds (T * betap * ell * c ^ 3 * eps0 * k_B * m_e) (yC * rg2 * Teff4 * two ^ 2 * e ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06371
/-- V5-ASTRO-06372: T*three^8*c^16*G*eps0^5*k_B*m_e^7*pi^2 = yC*vA2^3*nucool^2*Teff4*tKH*two*five*e^10*m_p*sigma_SB -/
theorem V5_ASTRO_06372 : Holds (T * three ^ 8 * c ^ 16 * G * eps0 ^ 5 * k_B * m_e ^ 7 * pi ^ 2) (yC * vA2 ^ 3 * nucool ^ 2 * Teff4 * tKH * two * five * e ^ 10 * m_p * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06372
/-- V5-ASTRO-06373: T*vesc2*gamc*Teff4*e^8*k_B*sigma_SB = betap*ell*three^2*c^13*G*eps0^4*m_e^6*m_p*pi^2 -/
theorem V5_ASTRO_06373 : Holds (T * vesc2 * gamc * Teff4 * e ^ 8 * k_B * sigma_SB) (betap * ell * three ^ 2 * c ^ 13 * G * eps0 ^ 4 * m_e ^ 6 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06373
/-- V5-ASTRO-06374: T*gamc*Teff4*tKH*two^3*five*e^4*k_B*sigma_SB = vesc2*betap*three^2*c^6*eps0^2*m_e^3*m_p*pi -/
theorem V5_ASTRO_06374 : Holds (T * gamc * Teff4 * tKH * two ^ 3 * five * e ^ 4 * k_B * sigma_SB) (vesc2 * betap * three ^ 2 * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06374
/-- V5-ASTRO-06375: T*yC*nucool*yrel*two^2*k_B = betap^2*nuc*three*c^2*m_e -/
theorem V5_ASTRO_06375 : Holds (T * yC * nucool * yrel * two ^ 2 * k_B) (betap ^ 2 * nuc * three * c ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06375
/-- V5-ASTRO-06376: T*yrel^3*three^11*c^14*G^2*eps0^6*k_B*m_e^5*m_p^2*pi^2 = vesc2^2*yC*nuc^3*nucool*two^4*e^12 -/
theorem V5_ASTRO_06376 : Holds (T * yrel ^ 3 * three ^ 11 * c ^ 14 * G ^ 2 * eps0 ^ 6 * k_B * m_e ^ 5 * m_p ^ 2 * pi ^ 2) (vesc2 ^ 2 * yC * nuc ^ 3 * nucool * two ^ 4 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06376
/-- V5-ASTRO-06377: T^2*nucool^2*Teff4*tKH*two^6*five*e^10*k_B^2*sigma_SB = betap^2*gamc*three^7*c^16*G*eps0^5*m_e^7*m_p^2*pi^2 -/
theorem V5_ASTRO_06377 : Holds (T ^ 2 * nucool ^ 2 * Teff4 * tKH * two ^ 6 * five * e ^ 10 * k_B ^ 2 * sigma_SB) (betap ^ 2 * gamc * three ^ 7 * c ^ 16 * G * eps0 ^ 5 * m_e ^ 7 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06377
/-- V5-ASTRO-06378: T^2*nucool^2*Teff4*tKH*two^4*five*e^10*k_B^2*sigma_SB = yC^2*gamc^3*three^5*c^16*G*eps0^5*m_e^7*m_p^2*pi^2 -/
theorem V5_ASTRO_06378 : Holds (T ^ 2 * nucool ^ 2 * Teff4 * tKH * two ^ 4 * five * e ^ 10 * k_B ^ 2 * sigma_SB) (yC ^ 2 * gamc ^ 3 * three ^ 5 * c ^ 16 * G * eps0 ^ 5 * m_e ^ 7 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06378
/-- V5-ASTRO-06379: T^2*gamc^2*Teff4^2*tKH*two^3*five*e^12*k_B^2*sigma_SB^2 = betap^2*ell*three^4*c^19*G*eps0^6*m_e^9*m_p^2*pi^3 -/
theorem V5_ASTRO_06379 : Holds (T ^ 2 * gamc ^ 2 * Teff4 ^ 2 * tKH * two ^ 3 * five * e ^ 12 * k_B ^ 2 * sigma_SB ^ 2) (betap ^ 2 * ell * three ^ 4 * c ^ 19 * G * eps0 ^ 6 * m_e ^ 9 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06379
/-- V5-ASTRO-06380: T^2*nucool^4*ell*tKH*two^9*five*e^8*k_B^2 = betap^2*gamc^4*three^10*c^13*G*eps0^4*m_e^5*m_p^2*pi -/
theorem V5_ASTRO_06380 : Holds (T ^ 2 * nucool ^ 4 * ell * tKH * two ^ 9 * five * e ^ 8 * k_B ^ 2) (betap ^ 2 * gamc ^ 4 * three ^ 10 * c ^ 13 * G * eps0 ^ 4 * m_e ^ 5 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06380
/-- V5-ASTRO-06381: T^2*g*nucool*yrel*two*e^4*k_B^2 = betap^2*nuc*three*c^8*G*eps0^2*m_e^4*m_p*pi^2 -/
theorem V5_ASTRO_06381 : Holds (T ^ 2 * g * nucool * yrel * two * e ^ 4 * k_B ^ 2) (betap ^ 2 * nuc * three * c ^ 8 * G * eps0 ^ 2 * m_e ^ 4 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06381
/-- V5-ASTRO-06382: T^3*rho^3*nucool^2*ell^4*two^6*c^6*eps0*k_B^3*m_e^2 = betap^3*Teff4^4*three^6*e^2*m_p^3*pi^2*sigma_SB^4 -/
theorem V5_ASTRO_06382 : Holds (T ^ 3 * rho ^ 3 * nucool ^ 2 * ell ^ 4 * two ^ 6 * c ^ 6 * eps0 * k_B ^ 3 * m_e ^ 2) (betap ^ 3 * Teff4 ^ 4 * three ^ 6 * e ^ 2 * m_p ^ 3 * pi ^ 2 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06382
/-- V5-ASTRO-06383: T^3*betap*Teff4*tKH*five*e^10*k_B^3*sigma_SB = yC^3*rg2*two*three^2*c^16*G*eps0^5*m_e^8*m_p^2*pi^4 -/
theorem V5_ASTRO_06383 : Holds (T ^ 3 * betap * Teff4 * tKH * five * e ^ 10 * k_B ^ 3 * sigma_SB) (yC ^ 3 * rg2 * two * three ^ 2 * c ^ 16 * G * eps0 ^ 5 * m_e ^ 8 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06383
/-- V5-ASTRO-06384: T^3*Teff4*three^6*e^2*k_B^3*sigma_SB = yC^3*vA2^3*nucool^2*ell*c^3*eps0*m_e^2*m_p^3*pi -/
theorem V5_ASTRO_06384 : Holds (T ^ 3 * Teff4 * three ^ 6 * e ^ 2 * k_B ^ 3 * sigma_SB) (yC ^ 3 * vA2 ^ 3 * nucool ^ 2 * ell * c ^ 3 * eps0 * m_e ^ 2 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06384
/-- V5-ASTRO-06385: T^3*rho*nucool^2*ell*tKH*two^7*five*e^10*k_B^3 = betap^3*three^8*c^15*G*eps0^5*m_e^7*m_p^3*pi^3 -/
theorem V5_ASTRO_06385 : Holds (T ^ 3 * rho * nucool ^ 2 * ell * tKH * two ^ 7 * five * e ^ 10 * k_B ^ 3) (betap ^ 3 * three ^ 8 * c ^ 15 * G * eps0 ^ 5 * m_e ^ 7 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06385
/-- V5-ASTRO-06386: T^3*nucool^2*ell*tKH*two^5*five*e^8*k_B^3 = betap^2*rg2*three^8*c^13*G*eps0^4*m_e^6*m_p^2*pi^3 -/
theorem V5_ASTRO_06386 : Holds (T ^ 3 * nucool ^ 2 * ell * tKH * two ^ 5 * five * e ^ 8 * k_B ^ 3) (betap ^ 2 * rg2 * three ^ 8 * c ^ 13 * G * eps0 ^ 4 * m_e ^ 6 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06386
/-- V5-ASTRO-06387: T^3*nucool^2*ell^2*tKH^2*two^6*five^2*G^2*k_B^3 = g^4*rg2^3*three^10*c^2*m_e -/
theorem V5_ASTRO_06387 : Holds (T ^ 3 * nucool ^ 2 * ell ^ 2 * tKH ^ 2 * two ^ 6 * five ^ 2 * G ^ 2 * k_B ^ 3) (g ^ 4 * rg2 ^ 3 * three ^ 10 * c ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06387
/-- V5-ASTRO-06388: T^4*nucool^2*ell*tKH*two^8*five*e^10*k_B^4 = lamJ2*betap^3*three^8*c^15*G^2*eps0^5*m_e^7*m_p^4*pi^2 -/
theorem V5_ASTRO_06388 : Holds (T ^ 4 * nucool ^ 2 * ell * tKH * two ^ 8 * five * e ^ 10 * k_B ^ 4) (lamJ2 * betap ^ 3 * three ^ 8 * c ^ 15 * G ^ 2 * eps0 ^ 5 * m_e ^ 7 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06388
/-- V5-ASTRO-06389: T^4*betap^2*ell*tKH*five*e^8*k_B^4 = yC^4*rg2^2*two^3*three^2*c^13*G*eps0^4*m_e^7*m_p^2*pi^5 -/
theorem V5_ASTRO_06389 : Holds (T ^ 4 * betap ^ 2 * ell * tKH * five * e ^ 8 * k_B ^ 4) (yC ^ 4 * rg2 ^ 2 * two ^ 3 * three ^ 2 * c ^ 13 * G * eps0 ^ 4 * m_e ^ 7 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06389
/-- V5-ASTRO-06390: gam^4*g*yC*three^3*c^4*eps0*m_e = vesc2*betap*nuc^2*two^2*e^2*pi -/
theorem V5_ASTRO_06390 : Holds (gam ^ 4 * g * yC * three ^ 3 * c ^ 4 * eps0 * m_e) (vesc2 * betap * nuc ^ 2 * two ^ 2 * e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06390
/-- V5-ASTRO-06391: B*E1^4*three^5*e = vA2^2*xKN^4*nucool*yrel^2*two^8*c^4*m_e^3*m_p^2*pi -/
theorem V5_ASTRO_06391 : Holds (B * E1 ^ 4 * three ^ 5 * e) (vA2 ^ 2 * xKN ^ 4 * nucool * yrel ^ 2 * two ^ 8 * c ^ 4 * m_e ^ 3 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06391
/-- V5-ASTRO-06392: B*yC^3*nuc^3*tsc2^3*two^11*c^10*eps0^2*m_e^6*pi^5 = yrel^3*EB^2*three^8*e^3*m_p^3 -/
theorem V5_ASTRO_06392 : Holds (B * yC ^ 3 * nuc ^ 3 * tsc2 ^ 3 * two ^ 11 * c ^ 10 * eps0 ^ 2 * m_e ^ 6 * pi ^ 5) (yrel ^ 3 * EB ^ 2 * three ^ 8 * e ^ 3 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06392
/-- V5-ASTRO-06393: B*Pgas*yrel^3*EB*three^5*c^4*e^3 = Lff2*nuc^3*two^10*hbar^2*eps0*pi^4 -/
theorem V5_ASTRO_06393 : Holds (B * Pgas * yrel ^ 3 * EB * three ^ 5 * c ^ 4 * e ^ 3) (Lff2 * nuc ^ 3 * two ^ 10 * hbar ^ 2 * eps0 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06393
/-- V5-ASTRO-06394: B*rg2^2*ell^2*three^7*c^12*eps0^2*m_e^5 = Eth^2*nucool*GamEdd^2*two^6*G^2*e^3*m_p^4*pi -/
theorem V5_ASTRO_06394 : Holds (B * rg2 ^ 2 * ell ^ 2 * three ^ 7 * c ^ 12 * eps0 ^ 2 * m_e ^ 5) (Eth ^ 2 * nucool * GamEdd ^ 2 * two ^ 6 * G ^ 2 * e ^ 3 * m_p ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06394
/-- V5-ASTRO-06395: B*rg2^2*GamEdd^2*tKH^2*two^4*three^7*five^2*c^18*eps0^6*m_e^7*pi^5 = Eth^2*nucool*e^11 -/
theorem V5_ASTRO_06395 : Holds (B * rg2 ^ 2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 4 * three ^ 7 * five ^ 2 * c ^ 18 * eps0 ^ 6 * m_e ^ 7 * pi ^ 5) (Eth ^ 2 * nucool * e ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06395
/-- V5-ASTRO-06396: B*rg2^2*ell*tKH*three^7*five*c^15*eps0^4*m_e^6*pi^2 = Eth^2*nucool*two*G*e^7*m_p^2 -/
theorem V5_ASTRO_06396 : Holds (B * rg2 ^ 2 * ell * tKH * three ^ 7 * five * c ^ 15 * eps0 ^ 4 * m_e ^ 6 * pi ^ 2) (Eth ^ 2 * nucool * two * G * e ^ 7 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06396
/-- V5-ASTRO-06397: B*Eth*nucool*GamEdd*two^3*G*e*m_p^2 = rg2*Teff4*three^5*c^3*m_e^2*sigma_SB -/
theorem V5_ASTRO_06397 : Holds (B * Eth * nucool * GamEdd * two ^ 3 * G * e * m_p ^ 2) (rg2 * Teff4 * three ^ 5 * c ^ 3 * m_e ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06397
/-- V5-ASTRO-06398: B*Eth*yrel^3*three^6*c^10*G^3*eps0^5*m_e^3*m_p^3*pi^2 = vesc2^3*betap*nuc^3*e^9 -/
theorem V5_ASTRO_06398 : Holds (B * Eth * yrel ^ 3 * three ^ 6 * c ^ 10 * G ^ 3 * eps0 ^ 5 * m_e ^ 3 * m_p ^ 3 * pi ^ 2) (vesc2 ^ 3 * betap * nuc ^ 3 * e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06398
/-- V5-ASTRO-06399: B*Eth^4*nucool^3*two^2*G^2*e^13*m_p^4 = rg2^4*Teff4^2*tKH^2*three^17*five^2*c^24*eps0^6*m_e^11*pi^5*sigma_SB^2 -/
theorem V5_ASTRO_06399 : Holds (B * Eth ^ 4 * nucool ^ 3 * two ^ 2 * G ^ 2 * e ^ 13 * m_p ^ 4) (rg2 ^ 4 * Teff4 ^ 2 * tKH ^ 2 * three ^ 17 * five ^ 2 * c ^ 24 * eps0 ^ 6 * m_e ^ 11 * pi ^ 5 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06399
/-- V5-ASTRO-06400: B*W*yrel*three*e^9 = nuc*GamEdd^3*tKH^3*two^10*five^2*c^11*G*eps0^4*m_e^5*m_p^2*pi^5 -/
theorem V5_ASTRO_06400 : Holds (B * W * yrel * three * e ^ 9) (nuc * GamEdd ^ 3 * tKH ^ 3 * two ^ 10 * five ^ 2 * c ^ 11 * G * eps0 ^ 4 * m_e ^ 5 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06400
/-- V5-ASTRO-06401: B*nucool*Teff4^2*tcool2*e^25*sigma_SB^2 = rg2*GamEdd^2*two^7*three^10*c^24*G^2*hbar^2*eps0^12*m_e^11*m_p^4*pi^10 -/
theorem V5_ASTRO_06401 : Holds (B * nucool * Teff4 ^ 2 * tcool2 * e ^ 25 * sigma_SB ^ 2) (rg2 * GamEdd ^ 2 * two ^ 7 * three ^ 10 * c ^ 24 * G ^ 2 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 11 * m_p ^ 4 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06401
/-- V5-ASTRO-06402: B*nuc*gamc*ell*e^7 = GamEdd*yrel*two*three^4*c^6*G*eps0^3*m_e^3*m_p^2*pi^3 -/
theorem V5_ASTRO_06402 : Holds (B * nuc * gamc * ell * e ^ 7) (GamEdd * yrel * two * three ^ 4 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 3 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06402
/-- V5-ASTRO-06403: B*lamJ2*nucool*ell*e^5 = rg2*GamEdd*two^3*three^4*c^6*eps0^2*m_e^3*pi^4 -/
theorem V5_ASTRO_06403 : Holds (B * lamJ2 * nucool * ell * e ^ 5) (rg2 * GamEdd * two ^ 3 * three ^ 4 * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06403
/-- V5-ASTRO-06404: B*nuc*gamc*GamEdd*tKH*two^4*five*e^3 = yrel*three^4*c^3*eps0*m_e^2 -/
theorem V5_ASTRO_06404 : Holds (B * nuc * gamc * GamEdd * tKH * two ^ 4 * five * e ^ 3) (yrel * three ^ 4 * c ^ 3 * eps0 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06404
/-- V5-ASTRO-06405: B*lamJ2*nucool*GamEdd*tKH*two^2*five*G*e*m_p^2 = rg2*three^4*c^3*m_e^2*pi -/
theorem V5_ASTRO_06405 : Holds (B * lamJ2 * nucool * GamEdd * tKH * two ^ 2 * five * G * e * m_p ^ 2) (rg2 * three ^ 4 * c ^ 3 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06405
/-- V5-ASTRO-06406: B*rg2^2*GamEdd^2*two^6*three^5*c^18*eps0^6*m_e^7*pi^7 = lamJ2^2*nucool*Teff4^2*e^11*sigma_SB^2 -/
theorem V5_ASTRO_06406 : Holds (B * rg2 ^ 2 * GamEdd ^ 2 * two ^ 6 * three ^ 5 * c ^ 18 * eps0 ^ 6 * m_e ^ 7 * pi ^ 7) (lamJ2 ^ 2 * nucool * Teff4 ^ 2 * e ^ 11 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06406
/-- V5-ASTRO-06407: B*W*GamEdd^3*yrel*two^5*three*five*G^2*eps0^2*m_p^4*pi^4 = nuc*ell^3*c^2*e^3*m_e^2 -/
theorem V5_ASTRO_06407 : Holds (B * W * GamEdd ^ 3 * yrel * two ^ 5 * three * five * G ^ 2 * eps0 ^ 2 * m_p ^ 4 * pi ^ 4) (nuc * ell ^ 3 * c ^ 2 * e ^ 3 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06407
/-- V5-ASTRO-06408: B*Lff2*nuc^3*gamc^3*two^10*hbar^2*e^9 = betap*yrel^3*three^10*c^20*eps0^4*m_e^9 -/
theorem V5_ASTRO_06408 : Holds (B * Lff2 * nuc ^ 3 * gamc ^ 3 * two ^ 10 * hbar ^ 2 * e ^ 9) (betap * yrel ^ 3 * three ^ 10 * c ^ 20 * eps0 ^ 4 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06408
/-- V5-ASTRO-06409: B*Lff2*nuc^3*gamc^2*two^9*hbar^2*e^9 = yC*yrel^3*three^9*c^20*eps0^4*m_e^9 -/
theorem V5_ASTRO_06409 : Holds (B * Lff2 * nuc ^ 3 * gamc ^ 2 * two ^ 9 * hbar ^ 2 * e ^ 9) (yC * yrel ^ 3 * three ^ 9 * c ^ 20 * eps0 ^ 4 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06409
/-- V5-ASTRO-06410: B*yC*yrel*three^3*c^10*G*eps0^4*m_e^4*m_p*pi^2 = vesc2*Pgas*nuc*e^7 -/
theorem V5_ASTRO_06410 : Holds (B * yC * yrel * three ^ 3 * c ^ 10 * G * eps0 ^ 4 * m_e ^ 4 * m_p * pi ^ 2) (vesc2 * Pgas * nuc * e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06410
/-- V5-ASTRO-06411: B*yC*Psyn*nucool*tsc2*two^3*e^3 = yrel*three^4*c^5*eps0*m_e^2*m_p -/
theorem V5_ASTRO_06411 : Holds (B * yC * Psyn * nucool * tsc2 * two ^ 3 * e ^ 3) (yrel * three ^ 4 * c ^ 5 * eps0 * m_e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06411
/-- V5-ASTRO-06412: B*nuc*ell*two^2*c^5*eps0*m_e^2 = vA2*Teff4*yrel*three^2*e*m_p*sigma_SB -/
theorem V5_ASTRO_06412 : Holds (B * nuc * ell * two ^ 2 * c ^ 5 * eps0 * m_e ^ 2) (vA2 * Teff4 * yrel * three ^ 2 * e * m_p * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06412
/-- V5-ASTRO-06413: B*vA2*yrel^3*three^8*c^10*G*eps0^5*m_e^3*m_p^3*pi = nuc^3*Teff4*tKH*two^7*five*e^9*sigma_SB -/
theorem V5_ASTRO_06413 : Holds (B * vA2 * yrel ^ 3 * three ^ 8 * c ^ 10 * G * eps0 ^ 5 * m_e ^ 3 * m_p ^ 3 * pi) (nuc ^ 3 * Teff4 * tKH * two ^ 7 * five * e ^ 9 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06413
/-- V5-ASTRO-06414: B*Teff4*yrel*three^2*e*m_p*sigma_SB = rho*nuc*ell*two^2*c^3*m_e^2 -/
theorem V5_ASTRO_06414 : Holds (B * Teff4 * yrel * three ^ 2 * e * m_p * sigma_SB) (rho * nuc * ell * two ^ 2 * c ^ 3 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06414
/-- V5-ASTRO-06415: B*lamJ2^4*nucool^3*Teff4^2*tKH^2*five^2*G^2*e^13*m_p^4*sigma_SB^2 = rg2^4*two^2*three^13*c^24*eps0^6*m_e^11*pi^9 -/
theorem V5_ASTRO_06415 : Holds (B * lamJ2 ^ 4 * nucool ^ 3 * Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * G ^ 2 * e ^ 13 * m_p ^ 4 * sigma_SB ^ 2) (rg2 ^ 4 * two ^ 2 * three ^ 13 * c ^ 24 * eps0 ^ 6 * m_e ^ 11 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06415
/-- V5-ASTRO-06416: B*betap*vA2*yrel*three^2*e*m_p = yC*nuc*two^4*c^2*m_e^2*pi -/
theorem V5_ASTRO_06416 : Holds (B * betap * vA2 * yrel * three ^ 2 * e * m_p) (yC * nuc * two ^ 4 * c ^ 2 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06416
/-- V5-ASTRO-06417: B*yC*yrel*tsc2*two^3*three^2*c^10*G^2*eps0^4*m_e^4*m_p*pi^3 = vesc2^2*nuc*e^7 -/
theorem V5_ASTRO_06417 : Holds (B * yC * yrel * tsc2 * two ^ 3 * three ^ 2 * c ^ 10 * G ^ 2 * eps0 ^ 4 * m_e ^ 4 * m_p * pi ^ 3) (vesc2 ^ 2 * nuc * e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06417
/-- V5-ASTRO-06418: B^2*E0*rg2*yrel*two^2*e^2 = yC*E1*c^2*m_e^2 -/
theorem V5_ASTRO_06418 : Holds (B ^ 2 * E0 * rg2 * yrel * two ^ 2 * e ^ 2) (yC * E1 * c ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06418
/-- V5-ASTRO-06419: B^2*E0^2*rg2*yrel*three*e^2 = yC*xKN^2*c^6*m_e^4 -/
theorem V5_ASTRO_06419 : Holds (B ^ 2 * E0 ^ 2 * rg2 * yrel * three * e ^ 2) (yC * xKN ^ 2 * c ^ 6 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06419
/-- V5-ASTRO-06420: B^2*vesc2*E1^2*gamc*e^8 = xKN^2*yrel*two^6*three*c^12*G*eps0^3*m_e^7*m_p*pi^3 -/
theorem V5_ASTRO_06420 : Holds (B ^ 2 * vesc2 * E1 ^ 2 * gamc * e ^ 8) (xKN ^ 2 * yrel * two ^ 6 * three * c ^ 12 * G * eps0 ^ 3 * m_e ^ 7 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06420
/-- V5-ASTRO-06421: B^2*W*E1^4*five*e^8 = xKN^4*yrel^2*EB*two^9*c^14*G*eps0^3*m_e^8*m_p^2*pi^3 -/
theorem V5_ASTRO_06421 : Holds (B ^ 2 * W * E1 ^ 4 * five * e ^ 8) (xKN ^ 4 * yrel ^ 2 * EB * two ^ 9 * c ^ 14 * G * eps0 ^ 3 * m_e ^ 8 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06421
/-- V5-ASTRO-06422: B^2*vesc2*E1^4*three*e^8 = vA2*xKN^4*yrel^2*two^9*c^14*G*eps0^3*m_e^8*m_p^2*pi^3 -/
theorem V5_ASTRO_06422 : Holds (B ^ 2 * vesc2 * E1 ^ 4 * three * e ^ 8) (vA2 * xKN ^ 4 * yrel ^ 2 * two ^ 9 * c ^ 14 * G * eps0 ^ 3 * m_e ^ 8 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06422
/-- V5-ASTRO-06423: B^2*ell^3*tcool2^3*tKH^3*five^3*c^11*e^18*m_e^3 = rg2^3*EB^4*two^14*three^13*G^3*hbar^6*eps0^8*m_p^6*pi^14 -/
theorem V5_ASTRO_06423 : Holds (B ^ 2 * ell ^ 3 * tcool2 ^ 3 * tKH ^ 3 * five ^ 3 * c ^ 11 * e ^ 18 * m_e ^ 3) (rg2 ^ 3 * EB ^ 4 * two ^ 14 * three ^ 13 * G ^ 3 * hbar ^ 6 * eps0 ^ 8 * m_p ^ 6 * pi ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06423
/-- V5-ASTRO-06424: B^2*lamJ2^3*ell^3*tKH^3*three^5*five^3*c^23*eps0^7*m_e^9 = Eth^3*EB*two^5*e^12*pi^2 -/
theorem V5_ASTRO_06424 : Holds (B ^ 2 * lamJ2 ^ 3 * ell ^ 3 * tKH ^ 3 * three ^ 5 * five ^ 3 * c ^ 23 * eps0 ^ 7 * m_e ^ 9) (Eth ^ 3 * EB * two ^ 5 * e ^ 12 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06424
/-- V5-ASTRO-06425: B^2*Teff4^3*tcool2^2*tKH^3*five^3*e^24*sigma_SB^3 = Eth^2*EB*two^7*three^8*c^10*G^3*hbar^4*eps0^11*m_e^6*m_p^6*pi^10 -/
theorem V5_ASTRO_06425 : Holds (B ^ 2 * Teff4 ^ 3 * tcool2 ^ 2 * tKH ^ 3 * five ^ 3 * e ^ 24 * sigma_SB ^ 3) (Eth ^ 2 * EB * two ^ 7 * three ^ 8 * c ^ 10 * G ^ 3 * hbar ^ 4 * eps0 ^ 11 * m_e ^ 6 * m_p ^ 6 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06425
/-- V5-ASTRO-06426: B^2*ell^3*tcool2*c^2*e^12 = Eth*GamEdd^3*EB*two^12*three^3*G^3*hbar^2*eps0^5*m_p^6*pi^9 -/
theorem V5_ASTRO_06426 : Holds (B ^ 2 * ell ^ 3 * tcool2 * c ^ 2 * e ^ 12) (Eth * GamEdd ^ 3 * EB * two ^ 12 * three ^ 3 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_p ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06426
/-- V5-ASTRO-06427: B^2*GamEdd^3*tcool2*tKH^3*two^3*five^3*c^11*eps0*m_e^3 = Eth*EB*three^3*hbar^2 -/
theorem V5_ASTRO_06427 : Holds (B ^ 2 * GamEdd ^ 3 * tcool2 * tKH ^ 3 * two ^ 3 * five ^ 3 * c ^ 11 * eps0 * m_e ^ 3) (Eth * EB * three ^ 3 * hbar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06427
/-- V5-ASTRO-06428: B^2*Eth*tsc2*e^4 = GamEdd*EB*tKH*two*three^2*five*c^3*eps0*m_e^2*m_p*pi -/
theorem V5_ASTRO_06428 : Holds (B ^ 2 * Eth * tsc2 * e ^ 4) (GamEdd * EB * tKH * two * three ^ 2 * five * c ^ 3 * eps0 * m_e ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06428
/-- V5-ASTRO-06429: B^2*Eth*GamEdd*tsc2*two^4*G*eps0*m_p*pi^2 = ell*EB*three^2*m_e -/
theorem V5_ASTRO_06429 : Holds (B ^ 2 * Eth * GamEdd * tsc2 * two ^ 4 * G * eps0 * m_p * pi ^ 2) (ell * EB * three ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06429
/-- V5-ASTRO-06430: B^2*Eth^3*c^2*eps0*pi^5 = MJ2*Teff4^2*EB*tKH^2*three^5*five^2*G*sigma_SB^2 -/
theorem V5_ASTRO_06430 : Holds (B ^ 2 * Eth ^ 3 * c ^ 2 * eps0 * pi ^ 5) (MJ2 * Teff4 ^ 2 * EB * tKH ^ 2 * three ^ 5 * five ^ 2 * G * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06430
/-- V5-ASTRO-06431: B^2*theta3^3*Teff4^3*hbar^18*e^12*pi^22*sigma_SB^3 = MJ2^3*GamEdd^3*EB*two^14*three*c^13*G^12*eps0^5*m_e^15*m_p^18 -/
theorem V5_ASTRO_06431 : Holds (B ^ 2 * theta3 ^ 3 * Teff4 ^ 3 * hbar ^ 18 * e ^ 12 * pi ^ 22 * sigma_SB ^ 3) (MJ2 ^ 3 * GamEdd ^ 3 * EB * two ^ 14 * three * c ^ 13 * G ^ 12 * eps0 ^ 5 * m_e ^ 15 * m_p ^ 18) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06431
/-- V5-ASTRO-06432: B^2*Teff4^3*tcool2*e^24*sigma_SB^3 = Pgas*GamEdd^3*EB*two^10*three^6*c^19*G^3*hbar^2*eps0^11*m_e^9*m_p^6*pi^10 -/
theorem V5_ASTRO_06432 : Holds (B ^ 2 * Teff4 ^ 3 * tcool2 * e ^ 24 * sigma_SB ^ 3) (Pgas * GamEdd ^ 3 * EB * two ^ 10 * three ^ 6 * c ^ 19 * G ^ 3 * hbar ^ 2 * eps0 ^ 11 * m_e ^ 9 * m_p ^ 6 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06432
/-- V5-ASTRO-06433: B^2*Pgas*Teff4^3*e^24*sigma_SB^3 = eff2*GamEdd^3*EB*two^12*three^4*c^19*G^3*hbar^2*eps0^11*m_e^9*m_p^6*pi^10 -/
theorem V5_ASTRO_06433 : Holds (B ^ 2 * Pgas * Teff4 ^ 3 * e ^ 24 * sigma_SB ^ 3) (eff2 * GamEdd ^ 3 * EB * two ^ 12 * three ^ 4 * c ^ 19 * G ^ 3 * hbar ^ 2 * eps0 ^ 11 * m_e ^ 9 * m_p ^ 6 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06433
/-- V5-ASTRO-06434: B^2*Teff4^3*tcool2^3*e^48*sigma_SB^3 = lamJ2^3*GamEdd^3*EB*two^14*three^16*c^31*G^6*hbar^6*eps0^23*m_e^15*m_p^12*pi^17 -/
theorem V5_ASTRO_06434 : Holds (B ^ 2 * Teff4 ^ 3 * tcool2 ^ 3 * e ^ 48 * sigma_SB ^ 3) (lamJ2 ^ 3 * GamEdd ^ 3 * EB * two ^ 14 * three ^ 16 * c ^ 31 * G ^ 6 * hbar ^ 6 * eps0 ^ 23 * m_e ^ 15 * m_p ^ 12 * pi ^ 17) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06434
/-- V5-ASTRO-06435: B^2*lamJ2*Teff4*tsc2*e^4*sigma_SB = GamEdd*EB*two^2*three*c^3*eps0*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_06435 : Holds (B ^ 2 * lamJ2 * Teff4 * tsc2 * e ^ 4 * sigma_SB) (GamEdd * EB * two ^ 2 * three * c ^ 3 * eps0 * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06435
/-- V5-ASTRO-06436: B^2*Pgas^3*GamEdd^3*tsc2^3*two^10*c^17*G^3*eps0^7*m_e^6*m_p^3*pi^7 = Teff4^3*EB*three*e^12*sigma_SB^3 -/
theorem V5_ASTRO_06436 : Holds (B ^ 2 * Pgas ^ 3 * GamEdd ^ 3 * tsc2 ^ 3 * two ^ 10 * c ^ 17 * G ^ 3 * eps0 ^ 7 * m_e ^ 6 * m_p ^ 3 * pi ^ 7) (Teff4 ^ 3 * EB * three * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06436
/-- V5-ASTRO-06437: B^2*theta3^2*Teff4*tKH*five*c^2*hbar^12*eps0*pi^18*sigma_SB = MJ2^2*EB*two^5*G^7*m_e^6*m_p^10 -/
theorem V5_ASTRO_06437 : Holds (B ^ 2 * theta3 ^ 2 * Teff4 * tKH * five * c ^ 2 * hbar ^ 12 * eps0 * pi ^ 18 * sigma_SB) (MJ2 ^ 2 * EB * two ^ 5 * G ^ 7 * m_e ^ 6 * m_p ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06437
/-- V5-ASTRO-06438: B^2*lamJ2^3*Teff4*tKH*five*c^2*eps0*pi^2*sigma_SB = MJ2*EB*two^3*three^2*G -/
theorem V5_ASTRO_06438 : Holds (B ^ 2 * lamJ2 ^ 3 * Teff4 * tKH * five * c ^ 2 * eps0 * pi ^ 2 * sigma_SB) (MJ2 * EB * two ^ 3 * three ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06438
/-- V5-ASTRO-06439: B^2*lamJ2*Teff4*tKH*five*c^2*eps0*sigma_SB = Pgas*EB*two*pi -/
theorem V5_ASTRO_06439 : Holds (B ^ 2 * lamJ2 * Teff4 * tKH * five * c ^ 2 * eps0 * sigma_SB) (Pgas * EB * two * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06439
/-- V5-ASTRO-06440: B^2*betap^3*Psyn^3*tsc2^3*two*eps0*pi = yrel^3*EB*three*c*m_p^3 -/
theorem V5_ASTRO_06440 : Holds (B ^ 2 * betap ^ 3 * Psyn ^ 3 * tsc2 ^ 3 * two * eps0 * pi) (yrel ^ 3 * EB * three * c * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06440
/-- V5-ASTRO-06441: B^2*Teff4*tcool2^2*tKH*five*e^24*sigma_SB = lamJ2^2*EB*two^5*three^10*c^10*G^3*hbar^4*eps0^11*m_e^6*m_p^6*pi^8 -/
theorem V5_ASTRO_06441 : Holds (B ^ 2 * Teff4 * tcool2 ^ 2 * tKH * five * e ^ 24 * sigma_SB) (lamJ2 ^ 2 * EB * two ^ 5 * three ^ 10 * c ^ 10 * G ^ 3 * hbar ^ 4 * eps0 ^ 11 * m_e ^ 6 * m_p ^ 6 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06441
/-- V5-ASTRO-06442: B^2*rg2^2*Teff4*EB*tKH*two*three^2*five*e^4*sigma_SB = Eth^2*c^2*G*eps0*m_e^2*m_p^2 -/
theorem V5_ASTRO_06442 : Holds (B ^ 2 * rg2 ^ 2 * Teff4 * EB * tKH * two * three ^ 2 * five * e ^ 4 * sigma_SB) (Eth ^ 2 * c ^ 2 * G * eps0 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06442
/-- V5-ASTRO-06443: B^2*rg2^2*EB*two^3*e^4*pi^2 = lamJ2^2*Teff4*tKH*five*c^2*G*eps0*m_e^2*m_p^2*sigma_SB -/
theorem V5_ASTRO_06443 : Holds (B ^ 2 * rg2 ^ 2 * EB * two ^ 3 * e ^ 4 * pi ^ 2) (lamJ2 ^ 2 * Teff4 * tKH * five * c ^ 2 * G * eps0 * m_e ^ 2 * m_p ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06443
/-- V5-ASTRO-06444: B^2*rg2^3*Teff4^3*EB^2*three^2*e^18*sigma_SB^3 = Eth^3*GamEdd^3*two^5*c^19*G^3*eps0^8*m_e^9*m_p^6*pi^5 -/
theorem V5_ASTRO_06444 : Holds (B ^ 2 * rg2 ^ 3 * Teff4 ^ 3 * EB ^ 2 * three ^ 2 * e ^ 18 * sigma_SB ^ 3) (Eth ^ 3 * GamEdd ^ 3 * two ^ 5 * c ^ 19 * G ^ 3 * eps0 ^ 8 * m_e ^ 9 * m_p ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06444
/-- V5-ASTRO-06445: B^2*rg2^3*EB^2*e^18 = lamJ2^3*GamEdd^3*tKH^3*two^2*three*five^3*c^19*G^3*eps0^8*m_e^9*m_p^6*pi^2 -/
theorem V5_ASTRO_06445 : Holds (B ^ 2 * rg2 ^ 3 * EB ^ 2 * e ^ 18) (lamJ2 ^ 3 * GamEdd ^ 3 * tKH ^ 3 * two ^ 2 * three * five ^ 3 * c ^ 19 * G ^ 3 * eps0 ^ 8 * m_e ^ 9 * m_p ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06445
/-- V5-ASTRO-06446: B^2*rg2^3*GamEdd^3*EB^2*two^13*e^6*pi^7 = lamJ2^3*ell^3*three*c^10*eps0^2*m_e^6 -/
theorem V5_ASTRO_06446 : Holds (B ^ 2 * rg2 ^ 3 * GamEdd ^ 3 * EB ^ 2 * two ^ 13 * e ^ 6 * pi ^ 7) (lamJ2 ^ 3 * ell ^ 3 * three * c ^ 10 * eps0 ^ 2 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06446
/-- V5-ASTRO-06447: B^2*yrel^3*EB^2*e^12*m_p^3 = yC^3*Psyn^3*tsc2^3*two^5*three*c^13*eps0^5*m_e^9*pi^5 -/
theorem V5_ASTRO_06447 : Holds (B ^ 2 * yrel ^ 3 * EB ^ 2 * e ^ 12 * m_p ^ 3) (yC ^ 3 * Psyn ^ 3 * tsc2 ^ 3 * two ^ 5 * three * c ^ 13 * eps0 ^ 5 * m_e ^ 9 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06447
/-- V5-ASTRO-06448: B^2*lamJ2^3*betap*ell^3*tKH^3*three^6*five^3*c^23*eps0^7*m_e^9 = Eth^4*two^6*e^12*pi^2 -/
theorem V5_ASTRO_06448 : Holds (B ^ 2 * lamJ2 ^ 3 * betap * ell ^ 3 * tKH ^ 3 * three ^ 6 * five ^ 3 * c ^ 23 * eps0 ^ 7 * m_e ^ 9) (Eth ^ 4 * two ^ 6 * e ^ 12 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06448
/-- V5-ASTRO-06449: B^2*betap*Teff4^3*tcool2^2*tKH^3*five^3*e^24*sigma_SB^3 = Eth^3*two^8*three^7*c^10*G^3*hbar^4*eps0^11*m_e^6*m_p^6*pi^10 -/
theorem V5_ASTRO_06449 : Holds (B ^ 2 * betap * Teff4 ^ 3 * tcool2 ^ 2 * tKH ^ 3 * five ^ 3 * e ^ 24 * sigma_SB ^ 3) (Eth ^ 3 * two ^ 8 * three ^ 7 * c ^ 10 * G ^ 3 * hbar ^ 4 * eps0 ^ 11 * m_e ^ 6 * m_p ^ 6 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06449
/-- V5-ASTRO-06450: B^2*betap*ell^3*tcool2*c^2*e^12 = Eth^2*GamEdd^3*two^13*three^2*G^3*hbar^2*eps0^5*m_p^6*pi^9 -/
theorem V5_ASTRO_06450 : Holds (B ^ 2 * betap * ell ^ 3 * tcool2 * c ^ 2 * e ^ 12) (Eth ^ 2 * GamEdd ^ 3 * two ^ 13 * three ^ 2 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_p ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06450
/-- V5-ASTRO-06451: B^2*betap*GamEdd^3*tcool2*tKH^3*two^2*five^3*c^11*eps0*m_e^3 = Eth^2*three^2*hbar^2 -/
theorem V5_ASTRO_06451 : Holds (B ^ 2 * betap * GamEdd ^ 3 * tcool2 * tKH ^ 3 * two ^ 2 * five ^ 3 * c ^ 11 * eps0 * m_e ^ 3) (Eth ^ 2 * three ^ 2 * hbar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06451
/-- V5-ASTRO-06452: B^2*rg2^3*Teff4^3*e^18*sigma_SB^3 = Eth*betap^2*GamEdd^3*two^3*c^19*G^3*eps0^8*m_e^9*m_p^6*pi^5 -/
theorem V5_ASTRO_06452 : Holds (B ^ 2 * rg2 ^ 3 * Teff4 ^ 3 * e ^ 18 * sigma_SB ^ 3) (Eth * betap ^ 2 * GamEdd ^ 3 * two ^ 3 * c ^ 19 * G ^ 3 * eps0 ^ 8 * m_e ^ 9 * m_p ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06452
/-- V5-ASTRO-06453: B^2*betap*Teff4^3*e^12*sigma_SB^3 = rho^3*Eth*GamEdd^3*two^9*c^13*G^3*eps0^5*m_e^6*m_p^3*pi^5 -/
theorem V5_ASTRO_06453 : Holds (B ^ 2 * betap * Teff4 ^ 3 * e ^ 12 * sigma_SB ^ 3) (rho ^ 3 * Eth * GamEdd ^ 3 * two ^ 9 * c ^ 13 * G ^ 3 * eps0 ^ 5 * m_e ^ 6 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06453
/-- V5-ASTRO-06454: B^2*rg2*ell^2*three*c^4*e^2*m_e = g*Eth*GamEdd^2*two^4*G*m_p^3*pi^2 -/
theorem V5_ASTRO_06454 : Holds (B ^ 2 * rg2 * ell ^ 2 * three * c ^ 4 * e ^ 2 * m_e) (g * Eth * GamEdd ^ 2 * two ^ 4 * G * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06454
/-- V5-ASTRO-06455: B^2*rg2*ell^2*three^2*c^9*eps0^2*m_e^3 = Eth*GamEdd*Teff4*two^3*G*e^2*m_p^2*pi*sigma_SB -/
theorem V5_ASTRO_06455 : Holds (B ^ 2 * rg2 * ell ^ 2 * three ^ 2 * c ^ 9 * eps0 ^ 2 * m_e ^ 3) (Eth * GamEdd * Teff4 * two ^ 3 * G * e ^ 2 * m_p ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06455
/-- V5-ASTRO-06456: B^2*vesc2^2*rg2*GamEdd*three^2*c^5*eps0^2*m_e*pi = Eth*Teff4*two*G*e^2*sigma_SB -/
theorem V5_ASTRO_06456 : Holds (B ^ 2 * vesc2 ^ 2 * rg2 * GamEdd * three ^ 2 * c ^ 5 * eps0 ^ 2 * m_e * pi) (Eth * Teff4 * two * G * e ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06456
/-- V5-ASTRO-06457: B^2*W*betap*GamEdd^2*two^2*three*five*c^12*G*eps0^5*m_e^4*m_p^2*pi^3 = Eth*Teff4^2*e^8*sigma_SB^2 -/
theorem V5_ASTRO_06457 : Holds (B ^ 2 * W * betap * GamEdd ^ 2 * two ^ 2 * three * five * c ^ 12 * G * eps0 ^ 5 * m_e ^ 4 * m_p ^ 2 * pi ^ 3) (Eth * Teff4 ^ 2 * e ^ 8 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06457
/-- V5-ASTRO-06458: B^2*rg2*GamEdd^2*tKH^2*two^6*three*five^2*c^10*G*eps0^4*m_e^3*m_p*pi^4 = g*Eth*e^6 -/
theorem V5_ASTRO_06458 : Holds (B ^ 2 * rg2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 6 * three * five ^ 2 * c ^ 10 * G * eps0 ^ 4 * m_e ^ 3 * m_p * pi ^ 4) (g * Eth * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06458
/-- V5-ASTRO-06459: B^2*rg2*GamEdd^3*tKH^2*two^7*three^2*five^2*c^15*G*eps0^6*m_e^5*m_p^2*pi^5 = Eth*Teff4*e^10*sigma_SB -/
theorem V5_ASTRO_06459 : Holds (B ^ 2 * rg2 * GamEdd ^ 3 * tKH ^ 2 * two ^ 7 * three ^ 2 * five ^ 2 * c ^ 15 * G * eps0 ^ 6 * m_e ^ 5 * m_p ^ 2 * pi ^ 5) (Eth * Teff4 * e ^ 10 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06459
/-- V5-ASTRO-06460: B^2*g*rg2*ell^2*three^3*c^14*eps0^4*m_e^5 = Eth*Teff4^2*two^2*G*e^6*m_p*sigma_SB^2 -/
theorem V5_ASTRO_06460 : Holds (B ^ 2 * g * rg2 * ell ^ 2 * three ^ 3 * c ^ 14 * eps0 ^ 4 * m_e ^ 5) (Eth * Teff4 ^ 2 * two ^ 2 * G * e ^ 6 * m_p * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06460
/-- V5-ASTRO-06461: B^2*vesc2*rg2*ell*three^2*c^7*eps0^2*m_e^2 = Eth*Teff4*two^2*G*e^2*m_p*sigma_SB -/
theorem V5_ASTRO_06461 : Holds (B ^ 2 * vesc2 * rg2 * ell * three ^ 2 * c ^ 7 * eps0 ^ 2 * m_e ^ 2) (Eth * Teff4 * two ^ 2 * G * e ^ 2 * m_p * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06461
/-- V5-ASTRO-06462: B^2*vesc2^3*rg2*three^2*e^2 = Eth*Teff4*tKH*two^5*five*G^2*m_e*m_p*pi*sigma_SB -/
theorem V5_ASTRO_06462 : Holds (B ^ 2 * vesc2 ^ 3 * rg2 * three ^ 2 * e ^ 2) (Eth * Teff4 * tKH * two ^ 5 * five * G ^ 2 * m_e * m_p * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06462
/-- V5-ASTRO-06463: B^2*rg2^2*Teff4*tKH*two^2*three*five*e^4*sigma_SB = Eth*betap*c^2*G*eps0*m_e^2*m_p^2 -/
theorem V5_ASTRO_06463 : Holds (B ^ 2 * rg2 ^ 2 * Teff4 * tKH * two ^ 2 * three * five * e ^ 4 * sigma_SB) (Eth * betap * c ^ 2 * G * eps0 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06463
/-- V5-ASTRO-06464: B^2*betap*Teff4*tKH*three*five*c^2*eps0*sigma_SB = rho^2*Eth*two^2*G -/
theorem V5_ASTRO_06464 : Holds (B ^ 2 * betap * Teff4 * tKH * three * five * c ^ 2 * eps0 * sigma_SB) (rho ^ 2 * Eth * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06464
/-- V5-ASTRO-06465: B^2*rg2*Teff4^2*tKH^2*two^4*five^2*G*e^2*pi^2*sigma_SB^2 = g^3*Eth*three*m_e*m_p -/
theorem V5_ASTRO_06465 : Holds (B ^ 2 * rg2 * Teff4 ^ 2 * tKH ^ 2 * two ^ 4 * five ^ 2 * G * e ^ 2 * pi ^ 2 * sigma_SB ^ 2) (g ^ 3 * Eth * three * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06465
/-- V5-ASTRO-06466: B^2*W^3*betap*e^12 = Eth*ell^3*tKH^3*two^3*three^3*c^19*eps0^5*m_e^9*pi^2 -/
theorem V5_ASTRO_06466 : Holds (B ^ 2 * W ^ 3 * betap * e ^ 12) (Eth * ell ^ 3 * tKH ^ 3 * two ^ 3 * three ^ 3 * c ^ 19 * eps0 ^ 5 * m_e ^ 9 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06466
/-- V5-ASTRO-06467: B^2*rg2*ell*tKH*two*three*five*c^7*eps0^2*m_e^2*pi = g*Eth*e^2*m_p -/
theorem V5_ASTRO_06467 : Holds (B ^ 2 * rg2 * ell * tKH * two * three * five * c ^ 7 * eps0 ^ 2 * m_e ^ 2 * pi) (g * Eth * e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06467
/-- V5-ASTRO-06468: B^2*Eth*e^8 = yC*vA2*GamEdd*tKH*two^2*three^2*five*c^9*eps0^3*m_e^5*m_p*pi^3 -/
theorem V5_ASTRO_06468 : Holds (B ^ 2 * Eth * e ^ 8) (yC * vA2 * GamEdd * tKH * two ^ 2 * three ^ 2 * five * c ^ 9 * eps0 ^ 3 * m_e ^ 5 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06468
/-- V5-ASTRO-06469: B^2*Eth*GamEdd*two^3*G*e^4*m_p = yC*vA2*ell*three^2*c^6*eps0*m_e^4 -/
theorem V5_ASTRO_06469 : Holds (B ^ 2 * Eth * GamEdd * two ^ 3 * G * e ^ 4 * m_p) (yC * vA2 * ell * three ^ 2 * c ^ 6 * eps0 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06469
/-- V5-ASTRO-06470: B^2*Eth*Teff4*tKH*five*e^12*sigma_SB = Lff2*vA2*two^3*three^4*c^4*G*hbar^2*eps0^5*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_06470 : Holds (B ^ 2 * Eth * Teff4 * tKH * five * e ^ 12 * sigma_SB) (Lff2 * vA2 * two ^ 3 * three ^ 4 * c ^ 4 * G * hbar ^ 2 * eps0 ^ 5 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06470
/-- V5-ASTRO-06471: B^2*Eth*two^2*c^2*G*eps0 = betap*vA2^2*Teff4*tKH*three*five*sigma_SB -/
theorem V5_ASTRO_06471 : Holds (B ^ 2 * Eth * two ^ 2 * c ^ 2 * G * eps0) (betap * vA2 ^ 2 * Teff4 * tKH * three * five * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06471
/-- V5-ASTRO-06472: B^2*Eth*yrel^2*three^3*c^2*G^2*eps0^2*m_p^2 = vesc2^2*yC*nuc^2*two*e^2*m_e -/
theorem V5_ASTRO_06472 : Holds (B ^ 2 * Eth * yrel ^ 2 * three ^ 3 * c ^ 2 * G ^ 2 * eps0 ^ 2 * m_p ^ 2) (vesc2 ^ 2 * yC * nuc ^ 2 * two * e ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06472
/-- V5-ASTRO-06473: B^2*Eth^2*e^12 = betap^2*vA2^3*GamEdd^3*tKH^3*two^3*three^3*five^3*c^13*eps0^5*m_e^6*m_p^3*pi^5 -/
theorem V5_ASTRO_06473 : Holds (B ^ 2 * Eth ^ 2 * e ^ 12) (betap ^ 2 * vA2 ^ 3 * GamEdd ^ 3 * tKH ^ 3 * two ^ 3 * three ^ 3 * five ^ 3 * c ^ 13 * eps0 ^ 5 * m_e ^ 6 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06473
/-- V5-ASTRO-06474: B^2*Eth^2*GamEdd^3*two^12*G^3*eps0*m_p^3*pi^4 = betap^2*vA2^3*ell^3*three^3*c^4*m_e^3 -/
theorem V5_ASTRO_06474 : Holds (B ^ 2 * Eth ^ 2 * GamEdd ^ 3 * two ^ 12 * G ^ 3 * eps0 * m_p ^ 3 * pi ^ 4) (betap ^ 2 * vA2 ^ 3 * ell ^ 3 * three ^ 3 * c ^ 4 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06474
/-- V5-ASTRO-06475: B^2*Eth^2*betap*c^2*eps0*pi^5 = MJ2*Teff4^2*tKH^2*two*three^4*five^2*G*sigma_SB^2 -/
theorem V5_ASTRO_06475 : Holds (B ^ 2 * Eth ^ 2 * betap * c ^ 2 * eps0 * pi ^ 5) (MJ2 * Teff4 ^ 2 * tKH ^ 2 * two * three ^ 4 * five ^ 2 * G * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06475
/-- V5-ASTRO-06476: B^2*MJ2*gamc^4*Teff4^4*e^32*sigma_SB^4 = betap^3*GamEdd^4*two^7*three^6*c^42*G*eps0^15*m_e^20*m_p^4*pi^17 -/
theorem V5_ASTRO_06476 : Holds (B ^ 2 * MJ2 * gamc ^ 4 * Teff4 ^ 4 * e ^ 32 * sigma_SB ^ 4) (betap ^ 3 * GamEdd ^ 4 * two ^ 7 * three ^ 6 * c ^ 42 * G * eps0 ^ 15 * m_e ^ 20 * m_p ^ 4 * pi ^ 17) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06476
/-- V5-ASTRO-06477: B^2*MJ2*gamc*Teff4^4*e^32*sigma_SB^4 = yC^3*GamEdd^4*two^10*three^3*c^42*G*eps0^15*m_e^20*m_p^4*pi^17 -/
theorem V5_ASTRO_06477 : Holds (B ^ 2 * MJ2 * gamc * Teff4 ^ 4 * e ^ 32 * sigma_SB ^ 4) (yC ^ 3 * GamEdd ^ 4 * two ^ 10 * three ^ 3 * c ^ 42 * G * eps0 ^ 15 * m_e ^ 20 * m_p ^ 4 * pi ^ 17) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06477
/-- V5-ASTRO-06478: B^2*rg2*Teff4^2*tsc2*e^18*sigma_SB^2 = GamEdd^4*tKH^2*two^7*three^2*five^2*c^20*G^2*eps0^8*m_e^9*m_p^5*pi^6 -/
theorem V5_ASTRO_06478 : Holds (B ^ 2 * rg2 * Teff4 ^ 2 * tsc2 * e ^ 18 * sigma_SB ^ 2) (GamEdd ^ 4 * tKH ^ 2 * two ^ 7 * three ^ 2 * five ^ 2 * c ^ 20 * G ^ 2 * eps0 ^ 8 * m_e ^ 9 * m_p ^ 5 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06478
/-- V5-ASTRO-06479: B^2*rho*rg2*ell^3*e^14 = Lff2*GamEdd^3*two^11*three^2*G^3*hbar^2*eps0^6*m_e*m_p^7*pi^9 -/
theorem V5_ASTRO_06479 : Holds (B ^ 2 * rho * rg2 * ell ^ 3 * e ^ 14) (Lff2 * GamEdd ^ 3 * two ^ 11 * three ^ 2 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e * m_p ^ 7 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06479
/-- V5-ASTRO-06480: B^2*MJ2*Teff4^3*e^24*sigma_SB^3 = yC^3*vA2*GamEdd^3*two^7*three*c^31*eps0^11*m_e^15*m_p^3*pi^14 -/
theorem V5_ASTRO_06480 : Holds (B ^ 2 * MJ2 * Teff4 ^ 3 * e ^ 24 * sigma_SB ^ 3) (yC ^ 3 * vA2 * GamEdd ^ 3 * two ^ 7 * three * c ^ 31 * eps0 ^ 11 * m_e ^ 15 * m_p ^ 3 * pi ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06480
/-- V5-ASTRO-06481: B^2*rg2*Teff4^2*e^14*sigma_SB^2 = Pgas*GamEdd^3*tKH*two^6*three*five*c^15*G^2*eps0^6*m_e^7*m_p^4*pi^5 -/
theorem V5_ASTRO_06481 : Holds (B ^ 2 * rg2 * Teff4 ^ 2 * e ^ 14 * sigma_SB ^ 2) (Pgas * GamEdd ^ 3 * tKH * two ^ 6 * three * five * c ^ 15 * G ^ 2 * eps0 ^ 6 * m_e ^ 7 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06481
/-- V5-ASTRO-06482: B^2*W*yrel*e^12 = Psyn*GamEdd^3*tKH^3*two^8*three^2*five^2*c^12*G*eps0^5*m_e^6*m_p^2*pi^5 -/
theorem V5_ASTRO_06482 : Holds (B ^ 2 * W * yrel * e ^ 12) (Psyn * GamEdd ^ 3 * tKH ^ 3 * two ^ 8 * three ^ 2 * five ^ 2 * c ^ 12 * G * eps0 ^ 5 * m_e ^ 6 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06482
/-- V5-ASTRO-06483: B^2*rg2*ell^3*three*e^6 = W*yC*GamEdd^3*two^7*five*G^2*eps0^2*m_e*m_p^4*pi^5 -/
theorem V5_ASTRO_06483 : Holds (B ^ 2 * rg2 * ell ^ 3 * three * e ^ 6) (W * yC * GamEdd ^ 3 * two ^ 7 * five * G ^ 2 * eps0 ^ 2 * m_e * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06483
/-- V5-ASTRO-06484: B^2*yC^2*tsc2^2*e^4 = vA2*GamEdd^3*tKH^3*two^3*three*five^3*c*eps0*m_p^3*pi -/
theorem V5_ASTRO_06484 : Holds (B ^ 2 * yC ^ 2 * tsc2 ^ 2 * e ^ 4) (vA2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 3 * three * five ^ 3 * c * eps0 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06484
/-- V5-ASTRO-06485: B^2*rg2*Teff4^2*e^10*sigma_SB^2 = vesc2*Pgas*GamEdd^2*two^2*three*c^10*G*eps0^4*m_e^5*m_p^3*pi^3 -/
theorem V5_ASTRO_06485 : Holds (B ^ 2 * rg2 * Teff4 ^ 2 * e ^ 10 * sigma_SB ^ 2) (vesc2 * Pgas * GamEdd ^ 2 * two ^ 2 * three * c ^ 10 * G * eps0 ^ 4 * m_e ^ 5 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06485
/-- V5-ASTRO-06486: B^2*lamJ2*gamc^2*Teff4^2*e^16*sigma_SB^2 = betap*GamEdd^2*two^5*three^4*c^20*G*eps0^7*m_e^10*m_p^2*pi^7 -/
theorem V5_ASTRO_06486 : Holds (B ^ 2 * lamJ2 * gamc ^ 2 * Teff4 ^ 2 * e ^ 16 * sigma_SB ^ 2) (betap * GamEdd ^ 2 * two ^ 5 * three ^ 4 * c ^ 20 * G * eps0 ^ 7 * m_e ^ 10 * m_p ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06486
/-- V5-ASTRO-06487: B^2*lamJ2*gamc*Teff4^2*e^16*sigma_SB^2 = yC*GamEdd^2*two^6*three^3*c^20*G*eps0^7*m_e^10*m_p^2*pi^7 -/
theorem V5_ASTRO_06487 : Holds (B ^ 2 * lamJ2 * gamc * Teff4 ^ 2 * e ^ 16 * sigma_SB ^ 2) (yC * GamEdd ^ 2 * two ^ 6 * three ^ 3 * c ^ 20 * G * eps0 ^ 7 * m_e ^ 10 * m_p ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06487
/-- V5-ASTRO-06488: B^2*rg2*Teff4^2*tsc2*two*e^10*sigma_SB^2 = vesc2^2*GamEdd^2*three^2*c^10*eps0^4*m_e^5*m_p^3*pi^2 -/
theorem V5_ASTRO_06488 : Holds (B ^ 2 * rg2 * Teff4 ^ 2 * tsc2 * two * e ^ 10 * sigma_SB ^ 2) (vesc2 ^ 2 * GamEdd ^ 2 * three ^ 2 * c ^ 10 * eps0 ^ 4 * m_e ^ 5 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06488
/-- V5-ASTRO-06489: B^2*rg2*ell^2*two^3*three^3*c^10*G^2*hbar^2*eps0^6*m_e^4*pi^5 = g^4*GamEdd^2*tcool2*e^10 -/
theorem V5_ASTRO_06489 : Holds (B ^ 2 * rg2 * ell ^ 2 * two ^ 3 * three ^ 3 * c ^ 10 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 4 * pi ^ 5) (g ^ 4 * GamEdd ^ 2 * tcool2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06489
/-- V5-ASTRO-06490: B^2*rg2*ell^2*e^10 = yC^2*GamEdd^2*tsc2*two^7*c^8*G^2*eps0^4*m_e^5*m_p^3*pi^6 -/
theorem V5_ASTRO_06490 : Holds (B ^ 2 * rg2 * ell ^ 2 * e ^ 10) (yC ^ 2 * GamEdd ^ 2 * tsc2 * two ^ 7 * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e ^ 5 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06490
/-- V5-ASTRO-06491: B^2*g^2*rg2*tsc2*e^10 = GamEdd^2*tKH^2*two^5*five^2*c^10*G^2*eps0^4*m_e^5*m_p^3*pi^4 -/
theorem V5_ASTRO_06491 : Holds (B ^ 2 * g ^ 2 * rg2 * tsc2 * e ^ 10) (GamEdd ^ 2 * tKH ^ 2 * two ^ 5 * five ^ 2 * c ^ 10 * G ^ 2 * eps0 ^ 4 * m_e ^ 5 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06491
/-- V5-ASTRO-06492: B^2*yC^2*three*c^9*eps0^3*m_e^4*pi = Pgas^2*vA2*GamEdd*tKH*two*five*e^4*m_p -/
theorem V5_ASTRO_06492 : Holds (B ^ 2 * yC ^ 2 * three * c ^ 9 * eps0 ^ 3 * m_e ^ 4 * pi) (Pgas ^ 2 * vA2 * GamEdd * tKH * two * five * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06492
/-- V5-ASTRO-06493: B^2*rg2*Teff4^2*e^10*sigma_SB^2 = Pgas*GamEdd*ell*two*three*c^12*G*eps0^4*m_e^6*m_p^2*pi^2 -/
theorem V5_ASTRO_06493 : Holds (B ^ 2 * rg2 * Teff4 ^ 2 * e ^ 10 * sigma_SB ^ 2) (Pgas * GamEdd * ell * two * three * c ^ 12 * G * eps0 ^ 4 * m_e ^ 6 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06493
/-- V5-ASTRO-06494: B^2*g^2*rg2*three*e^6 = Pgas*GamEdd*tKH*two^4*five*c^5*G^2*eps0^2*m_e^3*m_p^2*pi^3 -/
theorem V5_ASTRO_06494 : Holds (B ^ 2 * g ^ 2 * rg2 * three * e ^ 6) (Pgas * GamEdd * tKH * two ^ 4 * five * c ^ 5 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06494
/-- V5-ASTRO-06495: B^2*Pgas*rg2*ell*e^10 = yC^2*GamEdd*two^3*three*c^10*G*eps0^4*m_e^6*m_p^2*pi^4 -/
theorem V5_ASTRO_06495 : Holds (B ^ 2 * Pgas * rg2 * ell * e ^ 10) (yC ^ 2 * GamEdd * two ^ 3 * three * c ^ 10 * G * eps0 ^ 4 * m_e ^ 6 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06495
/-- V5-ASTRO-06496: B^2*vA2*yrel^2*e^4*m_p = Psyn^2*GamEdd*tKH*two^3*three*five*c*eps0*m_e^2*pi -/
theorem V5_ASTRO_06496 : Holds (B ^ 2 * vA2 * yrel ^ 2 * e ^ 4 * m_p) (Psyn ^ 2 * GamEdd * tKH * two ^ 3 * three * five * c * eps0 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06496
/-- V5-ASTRO-06497: B^2*rg2*gamc*Teff4*e^10*sigma_SB = betap*GamEdd*two*three^2*c^11*G*eps0^4*m_e^6*m_p^2*pi^3 -/
theorem V5_ASTRO_06497 : Holds (B ^ 2 * rg2 * gamc * Teff4 * e ^ 10 * sigma_SB) (betap * GamEdd * two * three ^ 2 * c ^ 11 * G * eps0 ^ 4 * m_e ^ 6 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06497
/-- V5-ASTRO-06498: B^2*lamJ2*Teff4*e^8*sigma_SB = yC*vA2*GamEdd*two^3*three*c^9*eps0^3*m_e^5*m_p*pi^4 -/
theorem V5_ASTRO_06498 : Holds (B ^ 2 * lamJ2 * Teff4 * e ^ 8 * sigma_SB) (yC * vA2 * GamEdd * two ^ 3 * three * c ^ 9 * eps0 ^ 3 * m_e ^ 5 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06498
/-- V5-ASTRO-06499: B^2*rg2*ell*two*c^2*e^2*pi = g^2*lamJ2*GamEdd*three*m_p^2 -/
theorem V5_ASTRO_06499 : Holds (B ^ 2 * rg2 * ell * two * c ^ 2 * e ^ 2 * pi) (g ^ 2 * lamJ2 * GamEdd * three * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06499
/-- V5-ASTRO-06500: B^2*yC*gamc*tsc2*e^4 = GamEdd*tKH*two*three^2*five*c^3*eps0*m_e^2*m_p*pi -/
theorem V5_ASTRO_06500 : Holds (B ^ 2 * yC * gamc * tsc2 * e ^ 4) (GamEdd * tKH * two * three ^ 2 * five * c ^ 3 * eps0 * m_e ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06500
/-- V5-ASTRO-06501: B^2*yrel^2*three^5*c^3*eps0^2*m_p = rho*nuc^2*GamEdd*tKH*two^7*five*e^2*pi -/
theorem V5_ASTRO_06501 : Holds (B ^ 2 * yrel ^ 2 * three ^ 5 * c ^ 3 * eps0 ^ 2 * m_p) (rho * nuc ^ 2 * GamEdd * tKH * two ^ 7 * five * e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06501
/-- V5-ASTRO-06502: B^2*yC^2*GamEdd*two^4*three*c^12*G*eps0^5*m_e^5*m_p*pi^4 = Pgas^2*vA2*ell*e^8 -/
theorem V5_ASTRO_06502 : Holds (B ^ 2 * yC ^ 2 * GamEdd * two ^ 4 * three * c ^ 12 * G * eps0 ^ 5 * m_e ^ 5 * m_p * pi ^ 4) (Pgas ^ 2 * vA2 * ell * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06502
/-- V5-ASTRO-06503: B^2*yC*GamEdd*two^3*three*c^13*G*eps0^5*m_e^5*m_p*pi^3 = Pgas*vA2*Teff4*e^8*sigma_SB -/
theorem V5_ASTRO_06503 : Holds (B ^ 2 * yC * GamEdd * two ^ 3 * three * c ^ 13 * G * eps0 ^ 5 * m_e ^ 5 * m_p * pi ^ 3) (Pgas * vA2 * Teff4 * e ^ 8 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06503
/-- V5-ASTRO-06504: B^2*g^2*rg2*GamEdd*two*three*e^2 = Pgas*ell*c^2*G*m_e^2 -/
theorem V5_ASTRO_06504 : Holds (B ^ 2 * g ^ 2 * rg2 * GamEdd * two * three * e ^ 2) (Pgas * ell * c ^ 2 * G * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06504
/-- V5-ASTRO-06505: B^2*Pgas*rg2*GamEdd*tKH*two^2*five*e^6 = yC^2*three*c^7*eps0^2*m_e^5*pi -/
theorem V5_ASTRO_06505 : Holds (B ^ 2 * Pgas * rg2 * GamEdd * tKH * two ^ 2 * five * e ^ 6) (yC ^ 2 * three * c ^ 7 * eps0 ^ 2 * m_e ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06505
/-- V5-ASTRO-06506: B^2*vA2*GamEdd*yrel^2*two^2*c^2*G*eps0*m_p^3*pi^2 = Psyn^2*ell*three*m_e -/
theorem V5_ASTRO_06506 : Holds (B ^ 2 * vA2 * GamEdd * yrel ^ 2 * two ^ 2 * c ^ 2 * G * eps0 * m_p ^ 3 * pi ^ 2) (Psyn ^ 2 * ell * three * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06506
/-- V5-ASTRO-06507: B^2*rg2*GamEdd*ell*two^3*three*c^12*eps0^4*m_e^4*pi^3 = lamJ2*Teff4^2*e^6*sigma_SB^2 -/
theorem V5_ASTRO_06507 : Holds (B ^ 2 * rg2 * GamEdd * ell * two ^ 3 * three * c ^ 12 * eps0 ^ 4 * m_e ^ 4 * pi ^ 3) (lamJ2 * Teff4 ^ 2 * e ^ 6 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06507
/-- V5-ASTRO-06508: B^2*yC*gamc*GamEdd*tsc2*two^4*G*eps0*m_p*pi^2 = ell*three^2*m_e -/
theorem V5_ASTRO_06508 : Holds (B ^ 2 * yC * gamc * GamEdd * tsc2 * two ^ 4 * G * eps0 * m_p * pi ^ 2) (ell * three ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06508
/-- V5-ASTRO-06509: B^2*GamEdd*yrel^2*three^5*c^6*G*eps0^4*m_e*m_p^3*pi^2 = rho*nuc^2*ell*two^2*e^6 -/
theorem V5_ASTRO_06509 : Holds (B ^ 2 * GamEdd * yrel ^ 2 * three ^ 5 * c ^ 6 * G * eps0 ^ 4 * m_e * m_p ^ 3 * pi ^ 2) (rho * nuc ^ 2 * ell * two ^ 2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_06509

end C4V5.ASTRO
