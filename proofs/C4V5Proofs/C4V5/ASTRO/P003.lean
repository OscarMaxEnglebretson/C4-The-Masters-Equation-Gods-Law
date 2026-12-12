import C4V5.ASTRO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.ASTRO
open C4V5

/-- V5-ASTRO-01001: vesc2*rg2*Teff4^2*EB*e^10*sigma_SB^2 = Eth*ell^2*c^16*G*eps0^5*m_e^7*m_p*pi -/
theorem V5_ASTRO_01001 : Holds (vesc2 * rg2 * Teff4 ^ 2 * EB * e ^ 10 * sigma_SB ^ 2) (Eth * ell ^ 2 * c ^ 16 * G * eps0 ^ 5 * m_e ^ 7 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01001
/-- V5-ASTRO-01002: rho^3*Eth*nuc^2*EB*two^2*e^18 = Lff2*Psyn^2*three^10*c^10*hbar^2*eps0^9*m_e^5*m_p^3*pi^5 -/
theorem V5_ASTRO_01002 : Holds (rho ^ 3 * Eth * nuc ^ 2 * EB * two ^ 2 * e ^ 18) (Lff2 * Psyn ^ 2 * three ^ 10 * c ^ 10 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 5 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01002
/-- V5-ASTRO-01003: Eth*Psyn^4*EB*three^8*c^2*m_e = Lff2*vA2^3*nuc^4*two^10*hbar^2*m_p^3*pi^5 -/
theorem V5_ASTRO_01003 : Holds (Eth * Psyn ^ 4 * EB * three ^ 8 * c ^ 2 * m_e) (Lff2 * vA2 ^ 3 * nuc ^ 4 * two ^ 10 * hbar ^ 2 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01003
/-- V5-ASTRO-01004: nuc^4*gamc^3*Teff4^4*EB*e^40*sigma_SB^4 = GamEdd^4*yrel^4*two*three^17*c^50*G^4*eps0^20*m_e^21*m_p^8*pi^12 -/
theorem V5_ASTRO_01004 : Holds (nuc ^ 4 * gamc ^ 3 * Teff4 ^ 4 * EB * e ^ 40 * sigma_SB ^ 4) (GamEdd ^ 4 * yrel ^ 4 * two * three ^ 17 * c ^ 50 * G ^ 4 * eps0 ^ 20 * m_e ^ 21 * m_p ^ 8 * pi ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01004
/-- V5-ASTRO-01005: W*betap*EB*e^16 = lamJ2*GamEdd^4*tKH^4*two^10*three^2*five^3*c^20*G^2*eps0^8*m_e^8*m_p^4*pi^6 -/
theorem V5_ASTRO_01005 : Holds (W * betap * EB * e ^ 16) (lamJ2 * GamEdd ^ 4 * tKH ^ 4 * two ^ 10 * three ^ 2 * five ^ 3 * c ^ 20 * G ^ 2 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01005
/-- V5-ASTRO-01006: rho*rg2*Teff4^3*EB*e^26*sigma_SB^3 = Lff2*GamEdd^3*two^9*three^4*c^23*G^3*hbar^2*eps0^13*m_e^10*m_p^7*pi^10 -/
theorem V5_ASTRO_01006 : Holds (rho * rg2 * Teff4 ^ 3 * EB * e ^ 26 * sigma_SB ^ 3) (Lff2 * GamEdd ^ 3 * two ^ 9 * three ^ 4 * c ^ 23 * G ^ 3 * hbar ^ 2 * eps0 ^ 13 * m_e ^ 10 * m_p ^ 7 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01006
/-- V5-ASTRO-01007: rho*yrel*EB*e^8 = Psyn*GamEdd^2*tKH^2*two^4*three*five^2*c^9*eps0^4*m_e^4*m_p*pi^3 -/
theorem V5_ASTRO_01007 : Holds (rho * yrel * EB * e ^ 8) (Psyn * GamEdd ^ 2 * tKH ^ 2 * two ^ 4 * three * five ^ 2 * c ^ 9 * eps0 ^ 4 * m_e ^ 4 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01007
/-- V5-ASTRO-01008: Psyn^2*gamc^3*Teff4^2*EB*e^20*sigma_SB^2 = GamEdd^2*yrel^2*two^5*three^5*c^30*G^2*eps0^10*m_e^13*m_p^4*pi^8 -/
theorem V5_ASTRO_01008 : Holds (Psyn ^ 2 * gamc ^ 3 * Teff4 ^ 2 * EB * e ^ 20 * sigma_SB ^ 2) (GamEdd ^ 2 * yrel ^ 2 * two ^ 5 * three ^ 5 * c ^ 30 * G ^ 2 * eps0 ^ 10 * m_e ^ 13 * m_p ^ 4 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01008
/-- V5-ASTRO-01009: g*rg2*EB*e^10 = lamJ2*GamEdd^2*tKH^2*two^4*five^2*c^12*G^2*eps0^5*m_e^5*m_p^3*pi^3 -/
theorem V5_ASTRO_01009 : Holds (g * rg2 * EB * e ^ 10) (lamJ2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 4 * five ^ 2 * c ^ 12 * G ^ 2 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01009
/-- V5-ASTRO-01010: Pgas*EB*e^8 = yC*vA2*GamEdd*tKH*two^2*three*five*c^11*eps0^4*m_e^5*m_p*pi^3 -/
theorem V5_ASTRO_01010 : Holds (Pgas * EB * e ^ 8) (yC * vA2 * GamEdd * tKH * two ^ 2 * three * five * c ^ 11 * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01010
/-- V5-ASTRO-01011: Pgas^3*rg2*Teff4*EB*e^22*sigma_SB = yC^4*GamEdd*two^3*three^3*c^31*G*eps0^11*m_e^15*m_p^2*pi^7 -/
theorem V5_ASTRO_01011 : Holds (Pgas ^ 3 * rg2 * Teff4 * EB * e ^ 22 * sigma_SB) (yC ^ 4 * GamEdd * two ^ 3 * three ^ 3 * c ^ 31 * G * eps0 ^ 11 * m_e ^ 15 * m_p ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01011
/-- V5-ASTRO-01012: betap*gamc*EB*e^6 = rg2*GamEdd*tKH*two^4*three^2*five*c^9*eps0^3*m_e^4*pi^3 -/
theorem V5_ASTRO_01012 : Holds (betap * gamc * EB * e ^ 6) (rg2 * GamEdd * tKH * two ^ 4 * three ^ 2 * five * c ^ 9 * eps0 ^ 3 * m_e ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01012
/-- V5-ASTRO-01013: yC*gamc^2*EB*e^6 = rg2*GamEdd*tKH*two^3*three^3*five*c^9*eps0^3*m_e^4*pi^3 -/
theorem V5_ASTRO_01013 : Holds (yC * gamc ^ 2 * EB * e ^ 6) (rg2 * GamEdd * tKH * two ^ 3 * three ^ 3 * five * c ^ 9 * eps0 ^ 3 * m_e ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01013
/-- V5-ASTRO-01014: rho^2*rg2*EB*e^10 = yC*GamEdd*tKH*two*three*five*c^13*eps0^5*m_e^6*m_p^2*pi^3 -/
theorem V5_ASTRO_01014 : Holds (rho ^ 2 * rg2 * EB * e ^ 10) (yC * GamEdd * tKH * two * three * five * c ^ 13 * eps0 ^ 5 * m_e ^ 6 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01014
/-- V5-ASTRO-01015: Pgas*GamEdd*EB*two^3*G*e^4*m_p = yC*vA2*ell*three*c^8*eps0^2*m_e^4 -/
theorem V5_ASTRO_01015 : Holds (Pgas * GamEdd * EB * two ^ 3 * G * e ^ 4 * m_p) (yC * vA2 * ell * three * c ^ 8 * eps0 ^ 2 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01015
/-- V5-ASTRO-01016: Pgas^2*GamEdd*EB*two^2*G*e^4*m_p = yC^2*vA2*Teff4*three*c^7*eps0^2*m_e^4*pi*sigma_SB -/
theorem V5_ASTRO_01016 : Holds (Pgas ^ 2 * GamEdd * EB * two ^ 2 * G * e ^ 4 * m_p) (yC ^ 2 * vA2 * Teff4 * three * c ^ 7 * eps0 ^ 2 * m_e ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01016
/-- V5-ASTRO-01017: betap*gamc*GamEdd*EB*two*G*e^2*m_p^2 = rg2*ell*three^2*c^6*eps0*m_e^3 -/
theorem V5_ASTRO_01017 : Holds (betap * gamc * GamEdd * EB * two * G * e ^ 2 * m_p ^ 2) (rg2 * ell * three ^ 2 * c ^ 6 * eps0 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01017
/-- V5-ASTRO-01018: yC*gamc^2*GamEdd*EB*two^2*G*e^2*m_p^2 = rg2*ell*three^3*c^6*eps0*m_e^3 -/
theorem V5_ASTRO_01018 : Holds (yC * gamc ^ 2 * GamEdd * EB * two ^ 2 * G * e ^ 2 * m_p ^ 2) (rg2 * ell * three ^ 3 * c ^ 6 * eps0 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01018
/-- V5-ASTRO-01019: rho^2*rg2*GamEdd*EB*two^4*G*e^6 = yC*ell*three*c^10*eps0^3*m_e^5 -/
theorem V5_ASTRO_01019 : Holds (rho ^ 2 * rg2 * GamEdd * EB * two ^ 4 * G * e ^ 6) (yC * ell * three * c ^ 10 * eps0 ^ 3 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01019
/-- V5-ASTRO-01020: rho*GamEdd^2*yrel*EB*two^6*G^2*m_p^3*pi^3 = Psyn*ell^2*three*c^3*m_e^2 -/
theorem V5_ASTRO_01020 : Holds (rho * GamEdd ^ 2 * yrel * EB * two ^ 6 * G ^ 2 * m_p ^ 3 * pi ^ 3) (Psyn * ell ^ 2 * three * c ^ 3 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01020
/-- V5-ASTRO-01021: betap^2*gamc*GamEdd^2*EB*two*c^8*G^2*eps0^4*m_e^3*m_p^4*pi^2 = rg2^2*Teff4^2*three*e^8*sigma_SB^2 -/
theorem V5_ASTRO_01021 : Holds (betap ^ 2 * gamc * GamEdd ^ 2 * EB * two * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 4 * pi ^ 2) (rg2 ^ 2 * Teff4 ^ 2 * three * e ^ 8 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01021
/-- V5-ASTRO-01022: yC^2*gamc^3*GamEdd^2*EB*two^3*c^8*G^2*eps0^4*m_e^3*m_p^4*pi^2 = rg2^2*Teff4^2*three^3*e^8*sigma_SB^2 -/
theorem V5_ASTRO_01022 : Holds (yC ^ 2 * gamc ^ 3 * GamEdd ^ 2 * EB * two ^ 3 * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 4 * pi ^ 2) (rg2 ^ 2 * Teff4 ^ 2 * three ^ 3 * e ^ 8 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01022
/-- V5-ASTRO-01023: rho^3*rg2*GamEdd^2*EB*two^6*c^2*G^2*eps0*m_p*pi^2 = yC*Teff4^2*e^2*sigma_SB^2 -/
theorem V5_ASTRO_01023 : Holds (rho ^ 3 * rg2 * GamEdd ^ 2 * EB * two ^ 6 * c ^ 2 * G ^ 2 * eps0 * m_p * pi ^ 2) (yC * Teff4 ^ 2 * e ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01023
/-- V5-ASTRO-01024: rg2*GamEdd^2*EB*two^9*three^5*c^7*G^2*hbar^2*eps0^7*m_e^3*m_p^4*pi^8 = Teff4*ell*tcool2*e^14*sigma_SB -/
theorem V5_ASTRO_01024 : Holds (rg2 * GamEdd ^ 2 * EB * two ^ 9 * three ^ 5 * c ^ 7 * G ^ 2 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 3 * m_p ^ 4 * pi ^ 8) (Teff4 * ell * tcool2 * e ^ 14 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01024
/-- V5-ASTRO-01025: g*rg2*GamEdd^2*EB*two^6*e^2*m_p*pi^3 = lamJ2*ell^2*c^6*eps0*m_e^3 -/
theorem V5_ASTRO_01025 : Holds (g * rg2 * GamEdd ^ 2 * EB * two ^ 6 * e ^ 2 * m_p * pi ^ 3) (lamJ2 * ell ^ 2 * c ^ 6 * eps0 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01025
/-- V5-ASTRO-01026: rho^3*betap*GamEdd^3*EB*two^7*three*c^15*G^3*eps0^6*m_e^6*m_p^3*pi^5 = Pgas*Teff4^3*e^12*sigma_SB^3 -/
theorem V5_ASTRO_01026 : Holds (rho ^ 3 * betap * GamEdd ^ 3 * EB * two ^ 7 * three * c ^ 15 * G ^ 3 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 5) (Pgas * Teff4 ^ 3 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01026
/-- V5-ASTRO-01027: Pgas^2*GamEdd^3*EB*two^10*three*c^15*G^3*eps0^6*m_e^6*m_p^3*pi^5 = betap^2*vA2^3*Teff4^3*e^12*sigma_SB^3 -/
theorem V5_ASTRO_01027 : Holds (Pgas ^ 2 * GamEdd ^ 3 * EB * two ^ 10 * three * c ^ 15 * G ^ 3 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 5) (betap ^ 2 * vA2 ^ 3 * Teff4 ^ 3 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01027
/-- V5-ASTRO-01028: rho*betap*GamEdd^3*EB*two^7*three*c^15*G^2*eps0^6*m_e^6*m_p^3*pi^6 = lamJ2*Teff4^3*e^12*sigma_SB^3 -/
theorem V5_ASTRO_01028 : Holds (rho * betap * GamEdd ^ 3 * EB * two ^ 7 * three * c ^ 15 * G ^ 2 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 6) (lamJ2 * Teff4 ^ 3 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01028
/-- V5-ASTRO-01029: betap^2*GamEdd^3*EB*two^4*three*c^19*G^3*eps0^8*m_e^8*m_p^5*pi^5 = vA2*rg2^2*Teff4^3*e^16*sigma_SB^3 -/
theorem V5_ASTRO_01029 : Holds (betap ^ 2 * GamEdd ^ 3 * EB * two ^ 4 * three * c ^ 19 * G ^ 3 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 5 * pi ^ 5) (vA2 * rg2 ^ 2 * Teff4 ^ 3 * e ^ 16 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01029
/-- V5-ASTRO-01030: betap^3*vA2^2*GamEdd^3*EB*two^5*c^15*G^3*eps0^6*m_e^9*m_p^8*pi = theta3*Teff4^3*three*hbar^6*e^12*sigma_SB^3 -/
theorem V5_ASTRO_01030 : Holds (betap ^ 3 * vA2 ^ 2 * GamEdd ^ 3 * EB * two ^ 5 * c ^ 15 * G ^ 3 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 8 * pi) (theta3 * Teff4 ^ 3 * three * hbar ^ 6 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01030
/-- V5-ASTRO-01031: yC*gamc*GamEdd^3*EB*two^10*three^5*c^21*G^3*hbar^2*eps0^12*m_e^9*m_p^6*pi^10 = Teff4^3*tcool2*e^24*sigma_SB^3 -/
theorem V5_ASTRO_01031 : Holds (yC * gamc * GamEdd ^ 3 * EB * two ^ 10 * three ^ 5 * c ^ 21 * G ^ 3 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 9 * m_p ^ 6 * pi ^ 10) (Teff4 ^ 3 * tcool2 * e ^ 24 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01031
/-- V5-ASTRO-01032: rho^3*GamEdd^4*yrel*EB*two^10*three*c^21*G^4*eps0^8*m_e^8*m_p^5*pi^7 = Psyn*Teff4^4*e^16*sigma_SB^4 -/
theorem V5_ASTRO_01032 : Holds (rho ^ 3 * GamEdd ^ 4 * yrel * EB * two ^ 10 * three * c ^ 21 * G ^ 4 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 5 * pi ^ 7) (Psyn * Teff4 ^ 4 * e ^ 16 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01032
/-- V5-ASTRO-01033: yC*GamEdd^4*EB*two^13*three^7*c^32*G^4*hbar^2*eps0^16*m_e^14*m_p^7*pi^13 = vA2*Teff4^4*tcool2*e^32*sigma_SB^4 -/
theorem V5_ASTRO_01033 : Holds (yC * GamEdd ^ 4 * EB * two ^ 13 * three ^ 7 * c ^ 32 * G ^ 4 * hbar ^ 2 * eps0 ^ 16 * m_e ^ 14 * m_p ^ 7 * pi ^ 13) (vA2 * Teff4 ^ 4 * tcool2 * e ^ 32 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01033
/-- V5-ASTRO-01034: W*betap*GamEdd^4*EB*two^10*five*G^2*m_p^4*pi^6 = lamJ2*ell^4*three^2*c^8*m_e^4 -/
theorem V5_ASTRO_01034 : Holds (W * betap * GamEdd ^ 4 * EB * two ^ 10 * five * G ^ 2 * m_p ^ 4 * pi ^ 6) (lamJ2 * ell ^ 4 * three ^ 2 * c ^ 8 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01034
/-- V5-ASTRO-01035: g^2*Pgas*yrel*EB*e^12 = Lff2*Psyn*two^6*three^2*c^5*G^2*hbar^2*eps0^6*m_e^3*m_p^2*pi^6 -/
theorem V5_ASTRO_01035 : Holds (g ^ 2 * Pgas * yrel * EB * e ^ 12) (Lff2 * Psyn * two ^ 6 * three ^ 2 * c ^ 5 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01035
/-- V5-ASTRO-01036: Pgas*Psyn*yrel^3*EB*three^8*c^5*m_e = Lff2*nuc^4*two^12*hbar^2*pi^4 -/
theorem V5_ASTRO_01036 : Holds (Pgas * Psyn * yrel ^ 3 * EB * three ^ 8 * c ^ 5 * m_e) (Lff2 * nuc ^ 4 * two ^ 12 * hbar ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01036
/-- V5-ASTRO-01037: Pgas*Teff4*EB*tKH*five*e^12*sigma_SB = Lff2*vA2*two^3*three^3*c^6*G*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_01037 : Holds (Pgas * Teff4 * EB * tKH * five * e ^ 12 * sigma_SB) (Lff2 * vA2 * two ^ 3 * three ^ 3 * c ^ 6 * G * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01037
/-- V5-ASTRO-01038: g*Pgas*yrel^2*EB*three^3*e^6 = Lff2*nuc^2*two^9*G*hbar^2*eps0^3*m_e*m_p*pi^5 -/
theorem V5_ASTRO_01038 : Holds (g * Pgas * yrel ^ 2 * EB * three ^ 3 * e ^ 6) (Lff2 * nuc ^ 2 * two ^ 9 * G * hbar ^ 2 * eps0 ^ 3 * m_e * m_p * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01038
/-- V5-ASTRO-01039: Pgas^3*yrel^3*EB*e^12 = Lff2*betap^2*Psyn^3*two^2*three^4*c^3*hbar^2*eps0^6*m_e^3*pi^4 -/
theorem V5_ASTRO_01039 : Holds (Pgas ^ 3 * yrel ^ 3 * EB * e ^ 12) (Lff2 * betap ^ 2 * Psyn ^ 3 * two ^ 2 * three ^ 4 * c ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01039
/-- V5-ASTRO-01040: rho^4*rg2*ell^3*EB*c^13*e^2*m_e^5 = Lff2*Teff4^3*two^3*three*hbar^2*eps0*m_p^4*pi^4*sigma_SB^3 -/
theorem V5_ASTRO_01040 : Holds (rho ^ 4 * rg2 * ell ^ 3 * EB * c ^ 13 * e ^ 2 * m_e ^ 5) (Lff2 * Teff4 ^ 3 * two ^ 3 * three * hbar ^ 2 * eps0 * m_p ^ 4 * pi ^ 4 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01040
/-- V5-ASTRO-01041: rho^2*rg2*Teff4*EB*tKH*five*e^14*sigma_SB = Lff2*two^2*three^3*c^8*G*hbar^2*eps0^7*m_e^4*m_p^4*pi^5 -/
theorem V5_ASTRO_01041 : Holds (rho ^ 2 * rg2 * Teff4 * EB * tKH * five * e ^ 14 * sigma_SB) (Lff2 * two ^ 2 * three ^ 3 * c ^ 8 * G * hbar ^ 2 * eps0 ^ 7 * m_e ^ 4 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01041
/-- V5-ASTRO-01042: rho*yC*yrel^2*EB*three^3*c^6*e^2*m_e^2 = Lff2*nuc^2*two^7*hbar^2*eps0*m_p*pi^3 -/
theorem V5_ASTRO_01042 : Holds (rho * yC * yrel ^ 2 * EB * three ^ 3 * c ^ 6 * e ^ 2 * m_e ^ 2) (Lff2 * nuc ^ 2 * two ^ 7 * hbar ^ 2 * eps0 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01042
/-- V5-ASTRO-01043: Lff2*EB*two^4*three^3*c^8*G^3*hbar^2*eps0^7*m_e^4*m_p^4*pi^5 = vA2^2*rg2*Teff4^3*tKH^3*five^3*e^14*sigma_SB^3 -/
theorem V5_ASTRO_01043 : Holds (Lff2 * EB * two ^ 4 * three ^ 3 * c ^ 8 * G ^ 3 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 4 * m_p ^ 4 * pi ^ 5) (vA2 ^ 2 * rg2 * Teff4 ^ 3 * tKH ^ 3 * five ^ 3 * e ^ 14 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01043
/-- V5-ASTRO-01044: Lff2^2*gamc^3*EB*two^5*three*G^4*hbar^4*eps0^8*m_p^8*pi^6 = rg2^2*Teff4^4*tKH^4*five^4*c^2*e^16*m_e*sigma_SB^4 -/
theorem V5_ASTRO_01044 : Holds (Lff2 ^ 2 * gamc ^ 3 * EB * two ^ 5 * three * G ^ 4 * hbar ^ 4 * eps0 ^ 8 * m_p ^ 8 * pi ^ 6) (rg2 ^ 2 * Teff4 ^ 4 * tKH ^ 4 * five ^ 4 * c ^ 2 * e ^ 16 * m_e * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01044
/-- V5-ASTRO-01045: lamJ2^2*betap*Teff4^3*EB*e^12*pi^2*sigma_SB^3 = MJ2*ell^3*two*three^4*c^21*G*eps0^6*m_e^9 -/
theorem V5_ASTRO_01045 : Holds (lamJ2 ^ 2 * betap * Teff4 ^ 3 * EB * e ^ 12 * pi ^ 2 * sigma_SB ^ 3) (MJ2 * ell ^ 3 * two * three ^ 4 * c ^ 21 * G * eps0 ^ 6 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01045
/-- V5-ASTRO-01046: rho^4*MJ2*nuc^2*EB*two^5*G^3*e^18 = yC^3*Psyn^2*three^6*c^22*eps0^9*m_e^11*pi^9 -/
theorem V5_ASTRO_01046 : Holds (rho ^ 4 * MJ2 * nuc ^ 2 * EB * two ^ 5 * G ^ 3 * e ^ 18) (yC ^ 3 * Psyn ^ 2 * three ^ 6 * c ^ 22 * eps0 ^ 9 * m_e ^ 11 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01046
/-- V5-ASTRO-01047: MJ2*Teff4^3*EB*two^7*G^3*e^12*sigma_SB^3 = betap^3*vA2^4*ell^3*c^21*eps0^6*m_e^9*pi^6 -/
theorem V5_ASTRO_01047 : Holds (MJ2 * Teff4 ^ 3 * EB * two ^ 7 * G ^ 3 * e ^ 12 * sigma_SB ^ 3) (betap ^ 3 * vA2 ^ 4 * ell ^ 3 * c ^ 21 * eps0 ^ 6 * m_e ^ 9 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01047
/-- V5-ASTRO-01048: Psyn^2*xKN^4*gamc^3*nph^4*EB*two^3*e^20 = PIC^4*three^9*c^16*eps0^10*m_e^9*pi^6 -/
theorem V5_ASTRO_01048 : Holds (Psyn ^ 2 * xKN ^ 4 * gamc ^ 3 * nph ^ 4 * EB * two ^ 3 * e ^ 20) (PIC ^ 4 * three ^ 9 * c ^ 16 * eps0 ^ 10 * m_e ^ 9 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01048
/-- V5-ASTRO-01049: g^3*nuc^2*EB*e^6 = Pgas^3*Psyn^2*tsc2^3*two^3*three^2*c^4*G^3*eps0^3*m_e^2*pi^4 -/
theorem V5_ASTRO_01049 : Holds (g ^ 3 * nuc ^ 2 * EB * e ^ 6) (Pgas ^ 3 * Psyn ^ 2 * tsc2 ^ 3 * two ^ 3 * three ^ 2 * c ^ 4 * G ^ 3 * eps0 ^ 3 * m_e ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01049
/-- V5-ASTRO-01050: rho^2*betap*EB*G = Pgas*Teff4*tKH*five*sigma_SB -/
theorem V5_ASTRO_01050 : Holds (rho ^ 2 * betap * EB * G) (Pgas * Teff4 * tKH * five * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01050
/-- V5-ASTRO-01051: g*rg2*Teff4^4*EB*two^2*e^18*sigma_SB^4 = Pgas*ell^4*three^2*c^30*G*eps0^9*m_e^13*m_p*pi^2 -/
theorem V5_ASTRO_01051 : Holds (g * rg2 * Teff4 ^ 4 * EB * two ^ 2 * e ^ 18 * sigma_SB ^ 4) (Pgas * ell ^ 4 * three ^ 2 * c ^ 30 * G * eps0 ^ 9 * m_e ^ 13 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01051
/-- V5-ASTRO-01052: Pgas*EB*two^2*G = betap*vA2^2*Teff4*tKH*five*sigma_SB -/
theorem V5_ASTRO_01052 : Holds (Pgas * EB * two ^ 2 * G) (betap * vA2 ^ 2 * Teff4 * tKH * five * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01052
/-- V5-ASTRO-01053: rho*nuc^2*EB*two^3*e^10 = yC*Psyn^2*tsc2*three^6*c^10*eps0^5*m_e^5*pi^2 -/
theorem V5_ASTRO_01053 : Holds (rho * nuc ^ 2 * EB * two ^ 3 * e ^ 10) (yC * Psyn ^ 2 * tsc2 * three ^ 6 * c ^ 10 * eps0 ^ 5 * m_e ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01053
/-- V5-ASTRO-01054: rho*yrel*EB*two*G*e^4*m_p = Psyn*ell*tKH*three*five*c^6*eps0^2*m_e^3 -/
theorem V5_ASTRO_01054 : Holds (rho * yrel * EB * two * G * e ^ 4 * m_p) (Psyn * ell * tKH * three * five * c ^ 6 * eps0 ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01054
/-- V5-ASTRO-01055: vesc2*yrel*EB*e^8*m_p = yC^2*Psyn*tsc2^2*two^5*c^11*G*eps0^4*m_e^6*pi^4 -/
theorem V5_ASTRO_01055 : Holds (vesc2 * yrel * EB * e ^ 8 * m_p) (yC ^ 2 * Psyn * tsc2 ^ 2 * two ^ 5 * c ^ 11 * G * eps0 ^ 4 * m_e ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01055
/-- V5-ASTRO-01056: rho*betap^2*Psyn*EB*e^8 = yC^2*yrel*two^2*three*c^13*eps0^4*m_e^6*m_p*pi^3 -/
theorem V5_ASTRO_01056 : Holds (rho * betap ^ 2 * Psyn * EB * e ^ 8) (yC ^ 2 * yrel * two ^ 2 * three * c ^ 13 * eps0 ^ 4 * m_e ^ 6 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01056
/-- V5-ASTRO-01057: rho^3*rg2^3*Psyn^4*EB*three^10*e^6 = yC^3*nuc^4*two^6*c^16*eps0^3*m_e^8*m_p^3*pi^4 -/
theorem V5_ASTRO_01057 : Holds (rho ^ 3 * rg2 ^ 3 * Psyn ^ 4 * EB * three ^ 10 * e ^ 6) (yC ^ 3 * nuc ^ 4 * two ^ 6 * c ^ 16 * eps0 ^ 3 * m_e ^ 8 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01057
/-- V5-ASTRO-01058: g^3*rg2*EB*three^2*e^2 = lamJ2*Teff4^2*tKH^2*two^2*five^2*c^2*G^2*eps0*m_e*m_p*pi*sigma_SB^2 -/
theorem V5_ASTRO_01058 : Holds (g ^ 3 * rg2 * EB * three ^ 2 * e ^ 2) (lamJ2 * Teff4 ^ 2 * tKH ^ 2 * two ^ 2 * five ^ 2 * c ^ 2 * G ^ 2 * eps0 * m_e * m_p * pi * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01058
/-- V5-ASTRO-01059: betap*EB*c^2*G*eps0*m_e*m_p = vA2*rg2*Teff4*tKH*two*five*e^2*sigma_SB -/
theorem V5_ASTRO_01059 : Holds (betap * EB * c ^ 2 * G * eps0 * m_e * m_p) (vA2 * rg2 * Teff4 * tKH * two * five * e ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01059
/-- V5-ASTRO-01060: rho*rg2*Teff4^2*EB*two^2*e^14*sigma_SB^2 = yC*ell^2*three^2*c^22*eps0^7*m_e^10*m_p*pi^2 -/
theorem V5_ASTRO_01060 : Holds (rho * rg2 * Teff4 ^ 2 * EB * two ^ 2 * e ^ 14 * sigma_SB ^ 2) (yC * ell ^ 2 * three ^ 2 * c ^ 22 * eps0 ^ 7 * m_e ^ 10 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01060
/-- V5-ASTRO-01061: lamJ2*Teff4^3*EB*two^3*G*e^12*sigma_SB^3 = betap*vA2^2*ell^3*three^2*c^21*eps0^6*m_e^9*pi^2 -/
theorem V5_ASTRO_01061 : Holds (lamJ2 * Teff4 ^ 3 * EB * two ^ 3 * G * e ^ 12 * sigma_SB ^ 3) (betap * vA2 ^ 2 * ell ^ 3 * three ^ 2 * c ^ 21 * eps0 ^ 6 * m_e ^ 9 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01061
/-- V5-ASTRO-01062: rho^3*betap*Teff4^3*EB*e^24*sigma_SB^3 = eff2*ell^3*two^3*three^5*c^27*hbar^2*eps0^12*m_e^12*m_p^3*pi^6 -/
theorem V5_ASTRO_01062 : Holds (rho ^ 3 * betap * Teff4 ^ 3 * EB * e ^ 24 * sigma_SB ^ 3) (eff2 * ell ^ 3 * two ^ 3 * three ^ 5 * c ^ 27 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 12 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01062
/-- V5-ASTRO-01063: W*betap*EB*e^8 = lamJ2*ell^2*tKH^2*three^2*five*c^14*eps0^4*m_e^6 -/
theorem V5_ASTRO_01063 : Holds (W * betap * EB * e ^ 8) (lamJ2 * ell ^ 2 * tKH ^ 2 * three ^ 2 * five * c ^ 14 * eps0 ^ 4 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01063
/-- V5-ASTRO-01064: yC*nuc^4*EB*two^12*e^8 = betap*vA2^4*yrel^4*three^10*c^6*eps0^4*m_e*m_p^4 -/
theorem V5_ASTRO_01064 : Holds (yC * nuc ^ 4 * EB * two ^ 12 * e ^ 8) (betap * vA2 ^ 4 * yrel ^ 4 * three ^ 10 * c ^ 6 * eps0 ^ 4 * m_e * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01064
/-- V5-ASTRO-01065: betap*nuc*nucool*EB*two^2*e^8 = rg2*yrel*three^7*c^12*eps0^4*m_e^5*pi^2 -/
theorem V5_ASTRO_01065 : Holds (betap * nuc * nucool * EB * two ^ 2 * e ^ 8) (rg2 * yrel * three ^ 7 * c ^ 12 * eps0 ^ 4 * m_e ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01065
/-- V5-ASTRO-01066: g*rg2*EB*two*e^6 = lamJ2*ell*tKH*five*c^9*G*eps0^3*m_e^4*m_p -/
theorem V5_ASTRO_01066 : Holds (g * rg2 * EB * two * e ^ 6) (lamJ2 * ell * tKH * five * c ^ 9 * G * eps0 ^ 3 * m_e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01066
/-- V5-ASTRO-01067: g^3*rg2^3*Psyn^2*EB^2*three^11 = Eth^3*nuc^2*two^6*c^2*G^3*m_e*m_p^3*pi^2 -/
theorem V5_ASTRO_01067 : Holds (g ^ 3 * rg2 ^ 3 * Psyn ^ 2 * EB ^ 2 * three ^ 11) (Eth ^ 3 * nuc ^ 2 * two ^ 6 * c ^ 2 * G ^ 3 * m_e * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01067
/-- V5-ASTRO-01068: g^4*rg2^2*EB^2*three^4*e^8 = Eth^2*ell*tKH*two^3*five*c^11*G^3*eps0^4*m_e^5*m_p^2*pi^3 -/
theorem V5_ASTRO_01068 : Holds (g ^ 4 * rg2 ^ 2 * EB ^ 2 * three ^ 4 * e ^ 8) (Eth ^ 2 * ell * tKH * two ^ 3 * five * c ^ 11 * G ^ 3 * eps0 ^ 4 * m_e ^ 5 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01068
/-- V5-ASTRO-01069: betap^2*EB^2*tsc2*three^3*hbar^2*e^4 = GamEdd^4*tcool2*tKH^4*two^6*five^4*c^14*eps0^2*m_e^5*m_p*pi -/
theorem V5_ASTRO_01069 : Holds (betap ^ 2 * EB ^ 2 * tsc2 * three ^ 3 * hbar ^ 2 * e ^ 4) (GamEdd ^ 4 * tcool2 * tKH ^ 4 * two ^ 6 * five ^ 4 * c ^ 14 * eps0 ^ 2 * m_e ^ 5 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01069
/-- V5-ASTRO-01070: rho^3*betap^2*EB^2*e^12 = Pgas^2*GamEdd^3*tKH^3*two^7*three*five^3*c^15*eps0^6*m_e^6*m_p^3*pi^5 -/
theorem V5_ASTRO_01070 : Holds (rho ^ 3 * betap ^ 2 * EB ^ 2 * e ^ 12) (Pgas ^ 2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 7 * three * five ^ 3 * c ^ 15 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01070
/-- V5-ASTRO-01071: Pgas*EB^2*e^12 = betap*vA2^3*GamEdd^3*tKH^3*two^4*three*five^3*c^15*eps0^6*m_e^6*m_p^3*pi^5 -/
theorem V5_ASTRO_01071 : Holds (Pgas * EB ^ 2 * e ^ 12) (betap * vA2 ^ 3 * GamEdd ^ 3 * tKH ^ 3 * two ^ 4 * three * five ^ 3 * c ^ 15 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01071
/-- V5-ASTRO-01072: betap*EB^2*e^10 = vA2^2*rg2*GamEdd^3*tKH^3*two^7*three*five^3*c^13*eps0^5*m_e^5*m_p^2*pi^5 -/
theorem V5_ASTRO_01072 : Holds (betap * EB ^ 2 * e ^ 10) (vA2 ^ 2 * rg2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 7 * three * five ^ 3 * c ^ 13 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01072
/-- V5-ASTRO-01073: lamJ2*betap^2*EB^2*G*e^12*m_p^2 = theta3*GamEdd^3*tKH^3*two^7*three^3*five^3*c^15*hbar^6*eps0^6*m_e^3*pi^10 -/
theorem V5_ASTRO_01073 : Holds (lamJ2 * betap ^ 2 * EB ^ 2 * G * e ^ 12 * m_p ^ 2) (theta3 * GamEdd ^ 3 * tKH ^ 3 * two ^ 7 * three ^ 3 * five ^ 3 * c ^ 15 * hbar ^ 6 * eps0 ^ 6 * m_e ^ 3 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01073
/-- V5-ASTRO-01074: Pgas*nucool^2*EB^2*e^16 = rg2*GamEdd*tKH*three^9*five*c^25*eps0^8*m_e^11*pi^5 -/
theorem V5_ASTRO_01074 : Holds (Pgas * nucool ^ 2 * EB ^ 2 * e ^ 16) (rg2 * GamEdd * tKH * three ^ 9 * five * c ^ 25 * eps0 ^ 8 * m_e ^ 11 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01074
/-- V5-ASTRO-01075: Pgas*nucool^2*GamEdd*EB^2*two^5*G*e^12*m_p^2 = rg2*ell*three^9*c^22*eps0^6*m_e^10*pi^2 -/
theorem V5_ASTRO_01075 : Holds (Pgas * nucool ^ 2 * GamEdd * EB ^ 2 * two ^ 5 * G * e ^ 12 * m_p ^ 2) (rg2 * ell * three ^ 9 * c ^ 22 * eps0 ^ 6 * m_e ^ 10 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01075
/-- V5-ASTRO-01076: rho^3*betap^2*GamEdd^3*EB^2*two^8*G^3*m_p^3*pi^4 = Pgas^2*ell^3*three*c^6*m_e^3 -/
theorem V5_ASTRO_01076 : Holds (rho ^ 3 * betap ^ 2 * GamEdd ^ 3 * EB ^ 2 * two ^ 8 * G ^ 3 * m_p ^ 3 * pi ^ 4) (Pgas ^ 2 * ell ^ 3 * three * c ^ 6 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01076
/-- V5-ASTRO-01077: Pgas*GamEdd^3*EB^2*two^11*G^3*m_p^3*pi^4 = betap*vA2^3*ell^3*three*c^6*m_e^3 -/
theorem V5_ASTRO_01077 : Holds (Pgas * GamEdd ^ 3 * EB ^ 2 * two ^ 11 * G ^ 3 * m_p ^ 3 * pi ^ 4) (betap * vA2 ^ 3 * ell ^ 3 * three * c ^ 6 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01077
/-- V5-ASTRO-01078: eff2*gamc^3*GamEdd^3*EB^2*two^12*c^3*G^3*hbar^2*eps0^6*m_p^6*pi^6 = betap*Teff4^3*three*e^12*sigma_SB^3 -/
theorem V5_ASTRO_01078 : Holds (eff2 * gamc ^ 3 * GamEdd ^ 3 * EB ^ 2 * two ^ 12 * c ^ 3 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_p ^ 6 * pi ^ 6) (betap * Teff4 ^ 3 * three * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01078
/-- V5-ASTRO-01079: betap*GamEdd^3*EB^2*two^8*G^3*eps0*m_p^4*pi^4 = vA2^2*rg2*ell^3*three*c^4*e^2*m_e^2 -/
theorem V5_ASTRO_01079 : Holds (betap * GamEdd ^ 3 * EB ^ 2 * two ^ 8 * G ^ 3 * eps0 * m_p ^ 4 * pi ^ 4) (vA2 ^ 2 * rg2 * ell ^ 3 * three * c ^ 4 * e ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01079
/-- V5-ASTRO-01080: lamJ2*betap^2*GamEdd^3*EB^2*two^8*G^4*m_p^8 = theta3*ell^3*three^3*c^6*hbar^6*pi -/
theorem V5_ASTRO_01080 : Holds (lamJ2 * betap ^ 2 * GamEdd ^ 3 * EB ^ 2 * two ^ 8 * G ^ 4 * m_p ^ 8) (theta3 * ell ^ 3 * three ^ 3 * c ^ 6 * hbar ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01080
/-- V5-ASTRO-01081: betap^2*GamEdd^4*EB^2*two^8*c^20*G^4*eps0^8*m_e^11*m_p^9*pi^2 = theta3*Teff4^4*tsc2*hbar^6*e^16*sigma_SB^4 -/
theorem V5_ASTRO_01081 : Holds (betap ^ 2 * GamEdd ^ 4 * EB ^ 2 * two ^ 8 * c ^ 20 * G ^ 4 * eps0 ^ 8 * m_e ^ 11 * m_p ^ 9 * pi ^ 2) (theta3 * Teff4 ^ 4 * tsc2 * hbar ^ 6 * e ^ 16 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01081
/-- V5-ASTRO-01082: betap^2*GamEdd^4*EB^2*tsc2*two^14*three^3*G^4*hbar^2*eps0^6*m_p^7*pi^11 = ell^4*tcool2*c^2*e^12*m_e -/
theorem V5_ASTRO_01082 : Holds (betap ^ 2 * GamEdd ^ 4 * EB ^ 2 * tsc2 * two ^ 14 * three ^ 3 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_p ^ 7 * pi ^ 11) (ell ^ 4 * tcool2 * c ^ 2 * e ^ 12 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01082
/-- V5-ASTRO-01083: eff2*rg2^2*Teff4^4*EB^2*tKH^4*five^4*e^28*sigma_SB^4 = Lff2^3*two^4*three^6*c^16*G^4*hbar^4*eps0^14*m_e^8*m_p^8*pi^10 -/
theorem V5_ASTRO_01083 : Holds (eff2 * rg2 ^ 2 * Teff4 ^ 4 * EB ^ 2 * tKH ^ 4 * five ^ 4 * e ^ 28 * sigma_SB ^ 4) (Lff2 ^ 3 * two ^ 4 * three ^ 6 * c ^ 16 * G ^ 4 * hbar ^ 4 * eps0 ^ 14 * m_e ^ 8 * m_p ^ 8 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01083
/-- V5-ASTRO-01084: rho^3*Pgas*nuc^4*EB^2*two^6*e^24 = Lff2*Psyn^4*three^15*c^14*hbar^2*eps0^12*m_e^7*m_p^3*pi^5 -/
theorem V5_ASTRO_01084 : Holds (rho ^ 3 * Pgas * nuc ^ 4 * EB ^ 2 * two ^ 6 * e ^ 24) (Lff2 * Psyn ^ 4 * three ^ 15 * c ^ 14 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 7 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01084
/-- V5-ASTRO-01085: Pgas*Psyn^2*EB^2*three^3*e^6 = Lff2*vA2^3*nuc^2*two^6*c^2*hbar^2*eps0^3*m_e*m_p^3*pi^5 -/
theorem V5_ASTRO_01085 : Holds (Pgas * Psyn ^ 2 * EB ^ 2 * three ^ 3 * e ^ 6) (Lff2 * vA2 ^ 3 * nuc ^ 2 * two ^ 6 * c ^ 2 * hbar ^ 2 * eps0 ^ 3 * m_e * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01085
/-- V5-ASTRO-01086: Pgas^2*nuc^4*EB^2*two^8*e^12 = Lff2*Psyn^4*tcool2*three^10*c^8*eps0^6*m_e^4 -/
theorem V5_ASTRO_01086 : Holds (Pgas ^ 2 * nuc ^ 4 * EB ^ 2 * two ^ 8 * e ^ 12) (Lff2 * Psyn ^ 4 * tcool2 * three ^ 10 * c ^ 8 * eps0 ^ 6 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01086
/-- V5-ASTRO-01087: rho^4*rg2*nuc^2*EB^2*two^3*e^20 = Lff2*Psyn^2*three^9*c^12*hbar^2*eps0^10*m_e^6*m_p^4*pi^5 -/
theorem V5_ASTRO_01087 : Holds (rho ^ 4 * rg2 * nuc ^ 2 * EB ^ 2 * two ^ 3 * e ^ 20) (Lff2 * Psyn ^ 2 * three ^ 9 * c ^ 12 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 6 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01087
/-- V5-ASTRO-01088: Lff2*EB^2*two^8*three^8*c^12*G^4*hbar^4*eps0^12*m_e^6*m_p^6*pi^10 = vA2^2*Teff4^4*tcool2*tKH^4*five^4*e^24*sigma_SB^4 -/
theorem V5_ASTRO_01088 : Holds (Lff2 * EB ^ 2 * two ^ 8 * three ^ 8 * c ^ 12 * G ^ 4 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 6 * m_p ^ 6 * pi ^ 10) (vA2 ^ 2 * Teff4 ^ 4 * tcool2 * tKH ^ 4 * five ^ 4 * e ^ 24 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01088
/-- V5-ASTRO-01089: Lff2*rg2^2*EB^2*two^9*G^3*e^4*m_p^6 = theta3*ell^3*tKH^3*three*five^3*c^19*hbar^4*eps0^2*m_e^5 -/
theorem V5_ASTRO_01089 : Holds (Lff2 * rg2 ^ 2 * EB ^ 2 * two ^ 9 * G ^ 3 * e ^ 4 * m_p ^ 6) (theta3 * ell ^ 3 * tKH ^ 3 * three * five ^ 3 * c ^ 19 * hbar ^ 4 * eps0 ^ 2 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01089
/-- V5-ASTRO-01090: Pgas^2*EB^2*two*G*e^12 = yC^2*vA2^2*ell*tKH*three^2*five*c^19*eps0^6*m_e^9*pi^3 -/
theorem V5_ASTRO_01090 : Holds (Pgas ^ 2 * EB ^ 2 * two * G * e ^ 12) (yC ^ 2 * vA2 ^ 2 * ell * tKH * three ^ 2 * five * c ^ 19 * eps0 ^ 6 * m_e ^ 9 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01090
/-- V5-ASTRO-01091: Pgas^3*EB^2*G*e^12 = yC^3*vA2^2*Teff4*tKH*three^2*five*c^18*eps0^6*m_e^9*pi^4*sigma_SB -/
theorem V5_ASTRO_01091 : Holds (Pgas ^ 3 * EB ^ 2 * G * e ^ 12) (yC ^ 3 * vA2 ^ 2 * Teff4 * tKH * three ^ 2 * five * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01091
/-- V5-ASTRO-01092: g*yrel^2*EB^2*e^12*m_p^2 = yC^3*Psyn^2*tsc2^3*two^6*c^16*G*eps0^6*m_e^9*pi^6 -/
theorem V5_ASTRO_01092 : Holds (g * yrel ^ 2 * EB ^ 2 * e ^ 12 * m_p ^ 2) (yC ^ 3 * Psyn ^ 2 * tsc2 ^ 3 * two ^ 6 * c ^ 16 * G * eps0 ^ 6 * m_e ^ 9 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01092
/-- V5-ASTRO-01093: betap*EB^2*two^3*three^5*c^6*G^2*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 = vA2*Teff4^2*tcool2*tKH^2*five^2*e^12*sigma_SB^2 -/
theorem V5_ASTRO_01093 : Holds (betap * EB ^ 2 * two ^ 3 * three ^ 5 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) (vA2 * Teff4 ^ 2 * tcool2 * tKH ^ 2 * five ^ 2 * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01093
/-- V5-ASTRO-01094: betap^3*vA2*EB^2*G^2*m_e^3*m_p^5 = theta3*Teff4^2*tKH^2*two*three^2*five^2*hbar^6*pi^4*sigma_SB^2 -/
theorem V5_ASTRO_01094 : Holds (betap ^ 3 * vA2 * EB ^ 2 * G ^ 2 * m_e ^ 3 * m_p ^ 5) (theta3 * Teff4 ^ 2 * tKH ^ 2 * two * three ^ 2 * five ^ 2 * hbar ^ 6 * pi ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01094
/-- V5-ASTRO-01095: eff2*betap^2*EB^2*tsc2^3*two^9*G^3*hbar^2*m_p^3*pi^6 = ell^3*tKH^3*three*five^3*c^15*m_e^6 -/
theorem V5_ASTRO_01095 : Holds (eff2 * betap ^ 2 * EB ^ 2 * tsc2 ^ 3 * two ^ 9 * G ^ 3 * hbar ^ 2 * m_p ^ 3 * pi ^ 6) (ell ^ 3 * tKH ^ 3 * three * five ^ 3 * c ^ 15 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01095
/-- V5-ASTRO-01096: betap^2*EB^2*tsc2*two^4*three^3*G^2*hbar^2*eps0^2*m_p^3*pi^5 = ell^2*tcool2*tKH^2*five^2*c^8*e^4*m_e^3 -/
theorem V5_ASTRO_01096 : Holds (betap ^ 2 * EB ^ 2 * tsc2 * two ^ 4 * three ^ 3 * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 5) (ell ^ 2 * tcool2 * tKH ^ 2 * five ^ 2 * c ^ 8 * e ^ 4 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01096
/-- V5-ASTRO-01097: betap^2*gamc^2*EB^2*G*e^8*m_p^2 = rg2^2*ell*tKH*two^3*three^4*five*c^15*eps0^4*m_e^7*pi^3 -/
theorem V5_ASTRO_01097 : Holds (betap ^ 2 * gamc ^ 2 * EB ^ 2 * G * e ^ 8 * m_p ^ 2) (rg2 ^ 2 * ell * tKH * two ^ 3 * three ^ 4 * five * c ^ 15 * eps0 ^ 4 * m_e ^ 7 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01097
/-- V5-ASTRO-01098: yC^2*gamc^4*EB^2*G*e^8*m_p^2 = rg2^2*ell*tKH*two*three^6*five*c^15*eps0^4*m_e^7*pi^3 -/
theorem V5_ASTRO_01098 : Holds (yC ^ 2 * gamc ^ 4 * EB ^ 2 * G * e ^ 8 * m_p ^ 2) (rg2 ^ 2 * ell * tKH * two * three ^ 6 * five * c ^ 15 * eps0 ^ 4 * m_e ^ 7 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01098
/-- V5-ASTRO-01099: rho^4*rg2^2*EB^2*two^3*G*e^16 = yC^2*ell*tKH*three^2*five*c^23*eps0^8*m_e^11*m_p^2*pi^3 -/
theorem V5_ASTRO_01099 : Holds (rho ^ 4 * rg2 ^ 2 * EB ^ 2 * two ^ 3 * G * e ^ 16) (yC ^ 2 * ell * tKH * three ^ 2 * five * c ^ 23 * eps0 ^ 8 * m_e ^ 11 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01099
/-- V5-ASTRO-01100: Pgas^2*Teff4^3*EB^3*e^36*sigma_SB^3 = Lff2^2*vA2^3*GamEdd^3*two^12*three^7*c^27*G^3*hbar^4*eps0^18*m_e^12*m_p^9*pi^15 -/
theorem V5_ASTRO_01100 : Holds (Pgas ^ 2 * Teff4 ^ 3 * EB ^ 3 * e ^ 36 * sigma_SB ^ 3) (Lff2 ^ 2 * vA2 ^ 3 * GamEdd ^ 3 * two ^ 12 * three ^ 7 * c ^ 27 * G ^ 3 * hbar ^ 4 * eps0 ^ 18 * m_e ^ 12 * m_p ^ 9 * pi ^ 15) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01100
/-- V5-ASTRO-01101: eff2*GamEdd^3*EB^3*two^10*three*c^15*G^3*eps0^6*m_e^6*m_p^3*pi^5 = Lff2*vA2^3*Teff4^3*e^12*sigma_SB^3 -/
theorem V5_ASTRO_01101 : Holds (eff2 * GamEdd ^ 3 * EB ^ 3 * two ^ 10 * three * c ^ 15 * G ^ 3 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 5) (Lff2 * vA2 ^ 3 * Teff4 ^ 3 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01101
/-- V5-ASTRO-01102: Pgas*Teff4^3*EB^3*e^24*sigma_SB^3 = Lff2*vA2^3*ell^3*three^5*c^27*hbar^2*eps0^12*m_e^12*m_p^3*pi^6 -/
theorem V5_ASTRO_01102 : Holds (Pgas * Teff4 ^ 3 * EB ^ 3 * e ^ 24 * sigma_SB ^ 3) (Lff2 * vA2 ^ 3 * ell ^ 3 * three ^ 5 * c ^ 27 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 12 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01102
/-- V5-ASTRO-01103: Lff2*gamc^3*EB^3*two^8*three*G^3*hbar^4*m_p^6*pi^5 = ell^3*tcool2*tKH^3*five^3*c^27*m_e^12 -/
theorem V5_ASTRO_01103 : Holds (Lff2 * gamc ^ 3 * EB ^ 3 * two ^ 8 * three * G ^ 3 * hbar ^ 4 * m_p ^ 6 * pi ^ 5) (ell ^ 3 * tcool2 * tKH ^ 3 * five ^ 3 * c ^ 27 * m_e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01103
/-- V5-ASTRO-01104: rho^2*betap^3*EB^3*pi^5 = MJ2*Teff4^3*tKH^3*two^2*three^2*five^3*sigma_SB^3 -/
theorem V5_ASTRO_01104 : Holds (rho ^ 2 * betap ^ 3 * EB ^ 3 * pi ^ 5) (MJ2 * Teff4 ^ 3 * tKH ^ 3 * two ^ 2 * three ^ 2 * five ^ 3 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01104
/-- V5-ASTRO-01105: MJ2*betap^3*EB^3*two^2*G^6*m_e^6*m_p^10 = theta3^2*Teff4^3*tKH^3*three^2*five^3*hbar^12*pi^13*sigma_SB^3 -/
theorem V5_ASTRO_01105 : Holds (MJ2 * betap ^ 3 * EB ^ 3 * two ^ 2 * G ^ 6 * m_e ^ 6 * m_p ^ 10) (theta3 ^ 2 * Teff4 ^ 3 * tKH ^ 3 * three ^ 2 * five ^ 3 * hbar ^ 12 * pi ^ 13 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01105
/-- V5-ASTRO-01106: yC^3*EB^3*two^5*c^18*G^4*eps0^6*m_e^12*m_p^5 = vA2^3*theta3*Teff4^4*tKH^4*five^4*hbar^6*e^12*sigma_SB^4 -/
theorem V5_ASTRO_01106 : Holds (yC ^ 3 * EB ^ 3 * two ^ 5 * c ^ 18 * G ^ 4 * eps0 ^ 6 * m_e ^ 12 * m_p ^ 5) (vA2 ^ 3 * theta3 * Teff4 ^ 4 * tKH ^ 4 * five ^ 4 * hbar ^ 6 * e ^ 12 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01106
/-- V5-ASTRO-01107: rho*betap^3*EB^3*G^3*m_e^3*m_p^5 = theta3*Teff4^3*tKH^3*three^2*five^3*hbar^6*pi^4*sigma_SB^3 -/
theorem V5_ASTRO_01107 : Holds (rho * betap ^ 3 * EB ^ 3 * G ^ 3 * m_e ^ 3 * m_p ^ 5) (theta3 * Teff4 ^ 3 * tKH ^ 3 * three ^ 2 * five ^ 3 * hbar ^ 6 * pi ^ 4 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01107
/-- V5-ASTRO-01108: betap^4*EB^3*c^2*G^3*eps0*m_e^4*m_p^6 = rg2*theta3*Teff4^3*tKH^3*two^2*three^2*five^3*hbar^6*e^2*pi^4*sigma_SB^3 -/
theorem V5_ASTRO_01108 : Holds (betap ^ 4 * EB ^ 3 * c ^ 2 * G ^ 3 * eps0 * m_e ^ 4 * m_p ^ 6) (rg2 * theta3 * Teff4 ^ 3 * tKH ^ 3 * two ^ 2 * three ^ 2 * five ^ 3 * hbar ^ 6 * e ^ 2 * pi ^ 4 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01108
/-- V5-ASTRO-01109: betap^4*gamc^3*EB^3*G^2*e^4*m_p^4 = rg2^4*Teff4^2*tKH^2*two^7*three^5*five^2*c^10*eps0^2*m_e^5*pi^4*sigma_SB^2 -/
theorem V5_ASTRO_01109 : Holds (betap ^ 4 * gamc ^ 3 * EB ^ 3 * G ^ 2 * e ^ 4 * m_p ^ 4) (rg2 ^ 4 * Teff4 ^ 2 * tKH ^ 2 * two ^ 7 * three ^ 5 * five ^ 2 * c ^ 10 * eps0 ^ 2 * m_e ^ 5 * pi ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01109
/-- V5-ASTRO-01110: nucool^2*EB^3*two^5*G*hbar^2*e^2*m_p^3*pi = Teff4*tsc2*tcool2*tKH*three^3*five*c^16*eps0*m_e^7*sigma_SB -/
theorem V5_ASTRO_01110 : Holds (nucool ^ 2 * EB ^ 3 * two ^ 5 * G * hbar ^ 2 * e ^ 2 * m_p ^ 3 * pi) (Teff4 * tsc2 * tcool2 * tKH * three ^ 3 * five * c ^ 16 * eps0 * m_e ^ 7 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01110
/-- V5-ASTRO-01111: eff2*EB^4*two^4*G^2 = Lff2*vA2^4*Teff4^2*tKH^2*five^2*sigma_SB^2 -/
theorem V5_ASTRO_01111 : Holds (eff2 * EB ^ 4 * two ^ 4 * G ^ 2) (Lff2 * vA2 ^ 4 * Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01111
/-- V5-ASTRO-01112: Pgas^2*nucool^4*EB^4*two^5*G*e^28*m_p^2 = rg2^2*ell*tKH*three^18*five*c^47*eps0^14*m_e^21*pi^7 -/
theorem V5_ASTRO_01112 : Holds (Pgas ^ 2 * nucool ^ 4 * EB ^ 4 * two ^ 5 * G * e ^ 28 * m_p ^ 2) (rg2 ^ 2 * ell * tKH * three ^ 18 * five * c ^ 47 * eps0 ^ 14 * m_e ^ 21 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01112
/-- V5-ASTRO-01113: betap^4*EB^4*two^2*three^3*c^6*G^4*eps0^6*m_e^6*m_p^8*pi = theta3*Teff4^4*tcool2*tKH^4*five^4*hbar^4*e^12*sigma_SB^4 -/
theorem V5_ASTRO_01113 : Holds (betap ^ 4 * EB ^ 4 * two ^ 2 * three ^ 3 * c ^ 6 * G ^ 4 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 8 * pi) (theta3 * Teff4 ^ 4 * tcool2 * tKH ^ 4 * five ^ 4 * hbar ^ 4 * e ^ 12 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01113
/-- V5-ASTRO-01114: betap*EB^4*two^6*three^3*G^3*hbar^2*m_p^3*pi^4 = vA2^3*ell^3*tcool2*tKH^3*five^3*c^15*m_e^6 -/
theorem V5_ASTRO_01114 : Holds (betap * EB ^ 4 * two ^ 6 * three ^ 3 * G ^ 3 * hbar ^ 2 * m_p ^ 3 * pi ^ 4) (vA2 ^ 3 * ell ^ 3 * tcool2 * tKH ^ 3 * five ^ 3 * c ^ 15 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01114
/-- V5-ASTRO-01115: betap^2*EB^4*two*G^3*e^8*m_p^2 = vA2^4*rg2^2*ell^3*tKH^3*three^2*five^3*c^17*eps0^4*m_e^7*pi -/
theorem V5_ASTRO_01115 : Holds (betap ^ 2 * EB ^ 4 * two * G ^ 3 * e ^ 8 * m_p ^ 2) (vA2 ^ 4 * rg2 ^ 2 * ell ^ 3 * tKH ^ 3 * three ^ 2 * five ^ 3 * c ^ 17 * eps0 ^ 4 * m_e ^ 7 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01115
/-- V5-ASTRO-01116: betap^3*EB^4*two^2*G^3*e^12*m_p^5 = vA2*theta3*ell^3*tKH^3*three^4*five^3*c^21*hbar^6*eps0^6*m_e^6*pi^5 -/
theorem V5_ASTRO_01116 : Holds (betap ^ 3 * EB ^ 4 * two ^ 2 * G ^ 3 * e ^ 12 * m_p ^ 5) (vA2 * theta3 * ell ^ 3 * tKH ^ 3 * three ^ 4 * five ^ 3 * c ^ 21 * hbar ^ 6 * eps0 ^ 6 * m_e ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01116
/-- V5-ASTRO-01117: lamJ2^2*betap^4*EB^4*two*G^5*e^12*m_p^10 = theta3^2*ell^3*tKH^3*three^6*five^3*c^21*hbar^12*eps0^6*m_e^3*pi^11 -/
theorem V5_ASTRO_01117 : Holds (lamJ2 ^ 2 * betap ^ 4 * EB ^ 4 * two * G ^ 5 * e ^ 12 * m_p ^ 10) (theta3 ^ 2 * ell ^ 3 * tKH ^ 3 * three ^ 6 * five ^ 3 * c ^ 21 * hbar ^ 12 * eps0 ^ 6 * m_e ^ 3 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01117
/-- V5-ASTRO-01118: g*rg2^3*ell^2*three^13*c^20*eps0^4*m_e^9 = Eth^3*nucool^2*GamEdd^2*two^8*G^3*e^8*m_p^5 -/
theorem V5_ASTRO_01118 : Holds (g * rg2 ^ 3 * ell ^ 2 * three ^ 13 * c ^ 20 * eps0 ^ 4 * m_e ^ 9) (Eth ^ 3 * nucool ^ 2 * GamEdd ^ 2 * two ^ 8 * G ^ 3 * e ^ 8 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01118
/-- V5-ASTRO-01119: vesc2^2*rg2^3*Teff4*three^12*c^11*eps0^2*m_e^5*pi*sigma_SB = Eth^3*nucool^2*GamEdd*two^7*G^3*e^4*m_p^4 -/
theorem V5_ASTRO_01119 : Holds (vesc2 ^ 2 * rg2 ^ 3 * Teff4 * three ^ 12 * c ^ 11 * eps0 ^ 2 * m_e ^ 5 * pi * sigma_SB) (Eth ^ 3 * nucool ^ 2 * GamEdd * two ^ 7 * G ^ 3 * e ^ 4 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01119
/-- V5-ASTRO-01120: g*rg2^3*GamEdd^2*tKH^2*two^2*three^13*five^2*c^26*eps0^8*m_e^11*pi^6 = Eth^3*nucool^2*G*e^16*m_p -/
theorem V5_ASTRO_01120 : Holds (g * rg2 ^ 3 * GamEdd ^ 2 * tKH ^ 2 * two ^ 2 * three ^ 13 * five ^ 2 * c ^ 26 * eps0 ^ 8 * m_e ^ 11 * pi ^ 6) (Eth ^ 3 * nucool ^ 2 * G * e ^ 16 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01120
/-- V5-ASTRO-01121: g^3*rg2^3*ell^2*three^15*c^30*eps0^8*m_e^13*pi^2 = Eth^3*nucool^2*Teff4^2*two^6*G^3*e^16*m_p^3*sigma_SB^2 -/
theorem V5_ASTRO_01121 : Holds (g ^ 3 * rg2 ^ 3 * ell ^ 2 * three ^ 15 * c ^ 30 * eps0 ^ 8 * m_e ^ 13 * pi ^ 2) (Eth ^ 3 * nucool ^ 2 * Teff4 ^ 2 * two ^ 6 * G ^ 3 * e ^ 16 * m_p ^ 3 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01121
/-- V5-ASTRO-01122: vesc2^3*rg2^3*Teff4*three^12*c^9*eps0^2*m_e^4*pi^2*sigma_SB = Eth^3*nucool^2*ell*two^6*G^3*e^4*m_p^3 -/
theorem V5_ASTRO_01122 : Holds (vesc2 ^ 3 * rg2 ^ 3 * Teff4 * three ^ 12 * c ^ 9 * eps0 ^ 2 * m_e ^ 4 * pi ^ 2 * sigma_SB) (Eth ^ 3 * nucool ^ 2 * ell * two ^ 6 * G ^ 3 * e ^ 4 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01122
/-- V5-ASTRO-01123: vesc2*rg2^3*Teff4*tKH*three^12*five*c^16*eps0^4*m_e^7*pi^3*sigma_SB = Eth^3*nucool^2*two^3*G^2*e^8*m_p^3 -/
theorem V5_ASTRO_01123 : Holds (vesc2 * rg2 ^ 3 * Teff4 * tKH * three ^ 12 * five * c ^ 16 * eps0 ^ 4 * m_e ^ 7 * pi ^ 3 * sigma_SB) (Eth ^ 3 * nucool ^ 2 * two ^ 3 * G ^ 2 * e ^ 8 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01123
/-- V5-ASTRO-01124: g*rg2^3*ell*tKH*three^13*five*c^23*eps0^6*m_e^10*pi^3 = Eth^3*nucool^2*two^3*G^2*e^12*m_p^3 -/
theorem V5_ASTRO_01124 : Holds (g * rg2 ^ 3 * ell * tKH * three ^ 13 * five * c ^ 23 * eps0 ^ 6 * m_e ^ 10 * pi ^ 3) (Eth ^ 3 * nucool ^ 2 * two ^ 3 * G ^ 2 * e ^ 12 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01124
/-- V5-ASTRO-01125: g^4*lamJ2^2*nuc^3*c^5*e^2*m_e^2 = Eth^2*Psyn^3*nucool*two^2*G^2*eps0*pi^3 -/
theorem V5_ASTRO_01125 : Holds (g ^ 4 * lamJ2 ^ 2 * nuc ^ 3 * c ^ 5 * e ^ 2 * m_e ^ 2) (Eth ^ 2 * Psyn ^ 3 * nucool * two ^ 2 * G ^ 2 * eps0 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01125
/-- V5-ASTRO-01126: vesc2^3*betap^2*vA2^3*nuc^2*e^6 = Eth^2*Psyn^2*two^5*three^3*c^4*G^3*eps0^3*m_e^2*pi -/
theorem V5_ASTRO_01126 : Holds (vesc2 ^ 3 * betap ^ 2 * vA2 ^ 3 * nuc ^ 2 * e ^ 6) (Eth ^ 2 * Psyn ^ 2 * two ^ 5 * three ^ 3 * c ^ 4 * G ^ 3 * eps0 ^ 3 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01126
/-- V5-ASTRO-01127: vesc2^2*rg2^2*Psyn*three^10*c^9*eps0^3*m_e^4*pi = Eth^2*nuc*nucool*two^6*G^2*e^6*m_p^2 -/
theorem V5_ASTRO_01127 : Holds (vesc2 ^ 2 * rg2 ^ 2 * Psyn * three ^ 10 * c ^ 9 * eps0 ^ 3 * m_e ^ 4 * pi) (Eth ^ 2 * nuc * nucool * two ^ 6 * G ^ 2 * e ^ 6 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01127
/-- V5-ASTRO-01128: vesc2^3*betap*Psyn^2*tcool2*three^4*e^6 = Eth^2*nuc^2*two^14*c^2*G^3*hbar^2*eps0^3*m_e*m_p^3*pi^6 -/
theorem V5_ASTRO_01128 : Holds (vesc2 ^ 3 * betap * Psyn ^ 2 * tcool2 * three ^ 4 * e ^ 6) (Eth ^ 2 * nuc ^ 2 * two ^ 14 * c ^ 2 * G ^ 3 * hbar ^ 2 * eps0 ^ 3 * m_e * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01128
/-- V5-ASTRO-01129: vesc2^4*lamJ2^2*Psyn^3*nucool*three^8*eps0 = Eth^2*nuc^3*two^14*c^5*G^2*e^2*m_e^2*pi^5 -/
theorem V5_ASTRO_01129 : Holds (vesc2 ^ 4 * lamJ2 ^ 2 * Psyn ^ 3 * nucool * three ^ 8 * eps0) (Eth ^ 2 * nuc ^ 3 * two ^ 14 * c ^ 5 * G ^ 2 * e ^ 2 * m_e ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01129
/-- V5-ASTRO-01130: vesc2^3*rg2^3*Psyn^4*three^15*c^2*eps0^3*m_e = Eth^2*betap*nuc^4*two^11*G^3*e^6*m_p^3*pi -/
theorem V5_ASTRO_01130 : Holds (vesc2 ^ 3 * rg2 ^ 3 * Psyn ^ 4 * three ^ 15 * c ^ 2 * eps0 ^ 3 * m_e) (Eth ^ 2 * betap * nuc ^ 4 * two ^ 11 * G ^ 3 * e ^ 6 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01130
/-- V5-ASTRO-01131: vesc2^2*betap*vA2*GamEdd*three^2*c^5*eps0^2*m_e^2*m_p*pi = Eth*Teff4*two^3*G*e^4*sigma_SB -/
theorem V5_ASTRO_01131 : Holds (vesc2 ^ 2 * betap * vA2 * GamEdd * three ^ 2 * c ^ 5 * eps0 ^ 2 * m_e ^ 2 * m_p * pi) (Eth * Teff4 * two ^ 3 * G * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01131
/-- V5-ASTRO-01132: vesc2^2*betap*GamEdd^2*three^4*c^16*eps0^6*m_e^7*m_p^2*pi^4 = Eth*gamc*Teff4^2*e^12*sigma_SB^2 -/
theorem V5_ASTRO_01132 : Holds (vesc2 ^ 2 * betap * GamEdd ^ 2 * three ^ 4 * c ^ 16 * eps0 ^ 6 * m_e ^ 7 * m_p ^ 2 * pi ^ 4) (Eth * gamc * Teff4 ^ 2 * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01132
/-- V5-ASTRO-01133: L*betap*nuc^2*tKH*two^2*five*e^6 = Eth*yrel^2*three^5*c^6*G*eps0^3*m_e^2*m_p^2*pi -/
theorem V5_ASTRO_01133 : Holds (L * betap * nuc ^ 2 * tKH * two ^ 2 * five * e ^ 6) (Eth * yrel ^ 2 * three ^ 5 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01133
/-- V5-ASTRO-01134: g^3*betap*vA2^3*nuc^4*two^2*e^12 = Eth*Psyn^4*three^9*c^8*G^3*eps0^6*m_e^4*pi^2 -/
theorem V5_ASTRO_01134 : Holds (g ^ 3 * betap * vA2 ^ 3 * nuc ^ 4 * two ^ 2 * e ^ 12) (Eth * Psyn ^ 4 * three ^ 9 * c ^ 8 * G ^ 3 * eps0 ^ 6 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01134
/-- V5-ASTRO-01135: g^2*yC*vA2^2*nuc^4*two^5*e^8 = Eth*Psyn^4*three^9*c^2*G^2*eps0^4*m_e -/
theorem V5_ASTRO_01135 : Holds (g ^ 2 * yC * vA2 ^ 2 * nuc ^ 4 * two ^ 5 * e ^ 8) (Eth * Psyn ^ 4 * three ^ 9 * c ^ 2 * G ^ 2 * eps0 ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01135
/-- V5-ASTRO-01136: vesc2*yC*vA2*nuc^2*two^2*c^2*e^2*m_e*pi = Eth*Psyn^2*three^4*G*eps0 -/
theorem V5_ASTRO_01136 : Holds (vesc2 * yC * vA2 * nuc ^ 2 * two ^ 2 * c ^ 2 * e ^ 2 * m_e * pi) (Eth * Psyn ^ 2 * three ^ 4 * G * eps0) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01136
/-- V5-ASTRO-01137: vesc2^2*yC*nuc^4*two^5*e^8 = Eth*Psyn^2*yrel^2*three^9*c^4*G^2*eps0^4*m_e*m_p^2 -/
theorem V5_ASTRO_01137 : Holds (vesc2 ^ 2 * yC * nuc ^ 4 * two ^ 5 * e ^ 8) (Eth * Psyn ^ 2 * yrel ^ 2 * three ^ 9 * c ^ 4 * G ^ 2 * eps0 ^ 4 * m_e * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01137
/-- V5-ASTRO-01138: vesc2^3*betap*nuc^4*two^2*e^12 = Eth*Psyn*yrel^3*three^9*c^11*G^3*eps0^6*m_e^4*m_p^3*pi^2 -/
theorem V5_ASTRO_01138 : Holds (vesc2 ^ 3 * betap * nuc ^ 4 * two ^ 2 * e ^ 12) (Eth * Psyn * yrel ^ 3 * three ^ 9 * c ^ 11 * G ^ 3 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01138
/-- V5-ASTRO-01139: g*rg2*nuc*three^3*c^7*eps0*m_e^3*pi = Eth*Psyn*nucool*G*e^2*m_p -/
theorem V5_ASTRO_01139 : Holds (g * rg2 * nuc * three ^ 3 * c ^ 7 * eps0 * m_e ^ 3 * pi) (Eth * Psyn * nucool * G * e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01139
/-- V5-ASTRO-01140: vesc2^3*betap*Psyn*three = g^2*Eth*yrel*two^4*c*G*m_p -/
theorem V5_ASTRO_01140 : Holds (vesc2 ^ 3 * betap * Psyn * three) (g ^ 2 * Eth * yrel * two ^ 4 * c * G * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01140
/-- V5-ASTRO-01141: g^3*rg2^3*Psyn^2*three^9 = Eth*betap^2*nuc^2*two^4*c^2*G^3*m_e*m_p^3*pi^2 -/
theorem V5_ASTRO_01141 : Holds (g ^ 3 * rg2 ^ 3 * Psyn ^ 2 * three ^ 9) (Eth * betap ^ 2 * nuc ^ 2 * two ^ 4 * c ^ 2 * G ^ 3 * m_e * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01141
/-- V5-ASTRO-01142: vesc2^2*rg2*Psyn^2*three^7*c^2*eps0^2*m_e = g*Eth*nuc^2*two^6*G*e^4*m_p -/
theorem V5_ASTRO_01142 : Holds (vesc2 ^ 2 * rg2 * Psyn ^ 2 * three ^ 7 * c ^ 2 * eps0 ^ 2 * m_e) (g * Eth * nuc ^ 2 * two ^ 6 * G * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01142
/-- V5-ASTRO-01143: g^3*betap^2*Psyn^4*three^12*c^2*m_e = Eth*eff2*nuc^4*two^19*G^3*hbar^2*m_p^3*pi^7 -/
theorem V5_ASTRO_01143 : Holds (g ^ 3 * betap ^ 2 * Psyn ^ 4 * three ^ 12 * c ^ 2 * m_e) (Eth * eff2 * nuc ^ 4 * two ^ 19 * G ^ 3 * hbar ^ 2 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01143
/-- V5-ASTRO-01144: vesc2^2*rg2^2*Psyn^4*three^13*eps0^2 = Eth*yC*nuc^4*two^11*c^2*G^2*e^4*m_e*m_p^2*pi^2 -/
theorem V5_ASTRO_01144 : Holds (vesc2 ^ 2 * rg2 ^ 2 * Psyn ^ 4 * three ^ 13 * eps0 ^ 2) (Eth * yC * nuc ^ 4 * two ^ 11 * c ^ 2 * G ^ 2 * e ^ 4 * m_e * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01144
/-- V5-ASTRO-01145: g*betap*vA2*ell^2*three^3*c^14*eps0^4*m_e^6 = Eth*Teff4^2*two^4*G*e^8*sigma_SB^2 -/
theorem V5_ASTRO_01145 : Holds (g * betap * vA2 * ell ^ 2 * three ^ 3 * c ^ 14 * eps0 ^ 4 * m_e ^ 6) (Eth * Teff4 ^ 2 * two ^ 4 * G * e ^ 8 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01145
/-- V5-ASTRO-01146: vesc2^4*betap*three^4*c^6*eps0^2*m_e^3 = Eth*gamc*Teff4^2*tKH^2*two^8*five^2*G^2*e^4*sigma_SB^2 -/
theorem V5_ASTRO_01146 : Holds (vesc2 ^ 4 * betap * three ^ 4 * c ^ 6 * eps0 ^ 2 * m_e ^ 3) (Eth * gamc * Teff4 ^ 2 * tKH ^ 2 * two ^ 8 * five ^ 2 * G ^ 2 * e ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01146
/-- V5-ASTRO-01147: vesc2*betap*vA2*ell*three^2*c^7*eps0^2*m_e^3 = Eth*Teff4*two^4*G*e^4*sigma_SB -/
theorem V5_ASTRO_01147 : Holds (vesc2 * betap * vA2 * ell * three ^ 2 * c ^ 7 * eps0 ^ 2 * m_e ^ 3) (Eth * Teff4 * two ^ 4 * G * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01147
/-- V5-ASTRO-01148: vesc2^3*betap*vA2*three^2 = Eth*Teff4*tKH*two^7*five*G^2*pi*sigma_SB -/
theorem V5_ASTRO_01148 : Holds (vesc2 ^ 3 * betap * vA2 * three ^ 2) (Eth * Teff4 * tKH * two ^ 7 * five * G ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01148
/-- V5-ASTRO-01149: vesc2^3*betap*nuc^2*e^6 = g*Eth*yrel^2*two*three^4*c^6*G^2*eps0^3*m_e^2*m_p^2*pi -/
theorem V5_ASTRO_01149 : Holds (vesc2 ^ 3 * betap * nuc ^ 2 * e ^ 6) (g * Eth * yrel ^ 2 * two * three ^ 4 * c ^ 6 * G ^ 2 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01149
/-- V5-ASTRO-01150: vesc2^4*betap^2*nuc^4*e^16 = Eth*yC*yrel^4*two*three^9*c^18*G^4*eps0^8*m_e^7*m_p^4*pi^4 -/
theorem V5_ASTRO_01150 : Holds (vesc2 ^ 4 * betap ^ 2 * nuc ^ 4 * e ^ 16) (Eth * yC * yrel ^ 4 * two * three ^ 9 * c ^ 18 * G ^ 4 * eps0 ^ 8 * m_e ^ 7 * m_p ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01150
/-- V5-ASTRO-01151: Eth*gamc*Teff4^2*e^20*sigma_SB^2 = betap*GamEdd^4*tKH^2*two^8*three^4*five^2*c^26*G^2*eps0^10*m_e^11*m_p^4*pi^8 -/
theorem V5_ASTRO_01151 : Holds (Eth * gamc * Teff4 ^ 2 * e ^ 20 * sigma_SB ^ 2) (betap * GamEdd ^ 4 * tKH ^ 2 * two ^ 8 * three ^ 4 * five ^ 2 * c ^ 26 * G ^ 2 * eps0 ^ 10 * m_e ^ 11 * m_p ^ 4 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01151
/-- V5-ASTRO-01152: Eth*Teff4*e^12*sigma_SB = betap*vA2*GamEdd^3*tKH^2*two^5*three^2*five^2*c^15*G*eps0^6*m_e^6*m_p^3*pi^5 -/
theorem V5_ASTRO_01152 : Holds (Eth * Teff4 * e ^ 12 * sigma_SB) (betap * vA2 * GamEdd ^ 3 * tKH ^ 2 * two ^ 5 * three ^ 2 * five ^ 2 * c ^ 15 * G * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01152
/-- V5-ASTRO-01153: Eth*three^6*c*e^2*m_e = yC*vA2^3*nucool^2*GamEdd^3*tKH^3*two^8*five^3*eps0*m_p^3*pi^3 -/
theorem V5_ASTRO_01153 : Holds (Eth * three ^ 6 * c * e ^ 2 * m_e) (yC * vA2 ^ 3 * nucool ^ 2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 8 * five ^ 3 * eps0 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01153
/-- V5-ASTRO-01154: Eth*yC*e^4 = betap^2*vA2^2*GamEdd^2*tKH^2*two*three*five^2*c^4*eps0^2*m_e*m_p^2*pi^2 -/
theorem V5_ASTRO_01154 : Holds (Eth * yC * e ^ 4) (betap ^ 2 * vA2 ^ 2 * GamEdd ^ 2 * tKH ^ 2 * two * three * five ^ 2 * c ^ 4 * eps0 ^ 2 * m_e * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01154
/-- V5-ASTRO-01155: g*Eth*e^8 = betap*vA2*GamEdd^2*tKH^2*two^4*three*five^2*c^10*G*eps0^4*m_e^4*m_p^2*pi^4 -/
theorem V5_ASTRO_01155 : Holds (g * Eth * e ^ 8) (betap * vA2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 4 * three * five ^ 2 * c ^ 10 * G * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01155
/-- V5-ASTRO-01156: g^2*Eth*gamc*e^12 = betap*GamEdd^2*tKH^2*two^6*three^2*five^2*c^16*G^2*eps0^6*m_e^7*m_p^2*pi^6 -/
theorem V5_ASTRO_01156 : Holds (g ^ 2 * Eth * gamc * e ^ 12) (betap * GamEdd ^ 2 * tKH ^ 2 * two ^ 6 * three ^ 2 * five ^ 2 * c ^ 16 * G ^ 2 * eps0 ^ 6 * m_e ^ 7 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01156
/-- V5-ASTRO-01157: Eth*betap*e^6 = yC*rg2*GamEdd*tKH*two^4*three^2*five*c^9*eps0^3*m_e^4*pi^3 -/
theorem V5_ASTRO_01157 : Holds (Eth * betap * e ^ 6) (yC * rg2 * GamEdd * tKH * two ^ 4 * three ^ 2 * five * c ^ 9 * eps0 ^ 3 * m_e ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01157
/-- V5-ASTRO-01158: Eth*GamEdd*Teff4*two^5*G*e^4*m_p*pi*sigma_SB = betap*vA2*ell^2*three^2*c^9*eps0^2*m_e^4 -/
theorem V5_ASTRO_01158 : Holds (Eth * GamEdd * Teff4 * two ^ 5 * G * e ^ 4 * m_p * pi * sigma_SB) (betap * vA2 * ell ^ 2 * three ^ 2 * c ^ 9 * eps0 ^ 2 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01158
/-- V5-ASTRO-01159: Eth*betap*GamEdd*two*G*e^2*m_p^2 = yC*rg2*ell*three^2*c^6*eps0*m_e^3 -/
theorem V5_ASTRO_01159 : Holds (Eth * betap * GamEdd * two * G * e ^ 2 * m_p ^ 2) (yC * rg2 * ell * three ^ 2 * c ^ 6 * eps0 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01159
/-- V5-ASTRO-01160: Eth*betap^2*GamEdd^2*two*c^8*G^2*eps0^4*m_e^3*m_p^4*pi^2 = yC*rg2^2*Teff4^2*three*e^8*sigma_SB^2 -/
theorem V5_ASTRO_01160 : Holds (Eth * betap ^ 2 * GamEdd ^ 2 * two * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 4 * pi ^ 2) (yC * rg2 ^ 2 * Teff4 ^ 2 * three * e ^ 8 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01160
/-- V5-ASTRO-01161: Eth*yC*GamEdd^2*two^9*c^2*G^2*eps0^2*m_e*m_p^2*pi^4 = betap^2*vA2^2*ell^2*three*e^4 -/
theorem V5_ASTRO_01161 : Holds (Eth * yC * GamEdd ^ 2 * two ^ 9 * c ^ 2 * G ^ 2 * eps0 ^ 2 * m_e * m_p ^ 2 * pi ^ 4) (betap ^ 2 * vA2 ^ 2 * ell ^ 2 * three * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01161
/-- V5-ASTRO-01162: g*Eth*GamEdd^2*two^6*G*m_p^2*pi^2 = betap*vA2*ell^2*three*c^4*m_e^2 -/
theorem V5_ASTRO_01162 : Holds (g * Eth * GamEdd ^ 2 * two ^ 6 * G * m_p ^ 2 * pi ^ 2) (betap * vA2 * ell ^ 2 * three * c ^ 4 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01162
/-- V5-ASTRO-01163: g^2*Eth*gamc*GamEdd^2*two^4*e^4*m_p^2 = betap*ell^2*three^2*c^10*eps0^2*m_e^5 -/
theorem V5_ASTRO_01163 : Holds (g ^ 2 * Eth * gamc * GamEdd ^ 2 * two ^ 4 * e ^ 4 * m_p ^ 2) (betap * ell ^ 2 * three ^ 2 * c ^ 10 * eps0 ^ 2 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01163
/-- V5-ASTRO-01164: Eth*GamEdd^3*two^7*three^6*c^10*G^3*eps0^5*m_e^4*m_p^3*pi^6 = yC*vA2^3*nucool^2*ell^3*e^10 -/
theorem V5_ASTRO_01164 : Holds (Eth * GamEdd ^ 3 * two ^ 7 * three ^ 6 * c ^ 10 * G ^ 3 * eps0 ^ 5 * m_e ^ 4 * m_p ^ 3 * pi ^ 6) (yC * vA2 ^ 3 * nucool ^ 2 * ell ^ 3 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01164
/-- V5-ASTRO-01165: Eth*betap^3*ell^3*c^21*eps0^3*m_e^9 = Lff2*rg2^3*Teff4^3*two^10*three^2*hbar^2*e^6*pi^4*sigma_SB^3 -/
theorem V5_ASTRO_01165 : Holds (Eth * betap ^ 3 * ell ^ 3 * c ^ 21 * eps0 ^ 3 * m_e ^ 9) (Lff2 * rg2 ^ 3 * Teff4 ^ 3 * two ^ 10 * three ^ 2 * hbar ^ 2 * e ^ 6 * pi ^ 4 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01165
/-- V5-ASTRO-01166: Eth*betap*Teff4*tKH*five*e^10*sigma_SB = Lff2*rg2*two^5*three^4*c^4*G*hbar^2*eps0^5*m_e^2*m_p^2*pi^5 -/
theorem V5_ASTRO_01166 : Holds (Eth * betap * Teff4 * tKH * five * e ^ 10 * sigma_SB) (Lff2 * rg2 * two ^ 5 * three ^ 4 * c ^ 4 * G * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01166
/-- V5-ASTRO-01167: Eth*Teff4*three^4*c^9*e^2*m_e^4*sigma_SB = Lff2*vA2^3*nucool^2*ell*two^4*hbar^2*eps0*m_p^3*pi^2 -/
theorem V5_ASTRO_01167 : Holds (Eth * Teff4 * three ^ 4 * c ^ 9 * e ^ 2 * m_e ^ 4 * sigma_SB) (Lff2 * vA2 ^ 3 * nucool ^ 2 * ell * two ^ 4 * hbar ^ 2 * eps0 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01167
/-- V5-ASTRO-01168: Eth*Lff2*Psyn^3*nucool^2*two^6*hbar^2*e^10 = yC^2*yrel^3*three^7*c^31*eps0^5*m_e^13*pi^2 -/
theorem V5_ASTRO_01168 : Holds (Eth * Lff2 * Psyn ^ 3 * nucool ^ 2 * two ^ 6 * hbar ^ 2 * e ^ 10) (yC ^ 2 * yrel ^ 3 * three ^ 7 * c ^ 31 * eps0 ^ 5 * m_e ^ 13 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01168
/-- V5-ASTRO-01169: Eth*Lff2^2*gamc^3*two^11*G^3*hbar^4*m_p^6*pi^5 = betap^3*ell^3*tKH^3*three^2*five^3*c^27*m_e^12 -/
theorem V5_ASTRO_01169 : Holds (Eth * Lff2 ^ 2 * gamc ^ 3 * two ^ 11 * G ^ 3 * hbar ^ 4 * m_p ^ 6 * pi ^ 5) (betap ^ 3 * ell ^ 3 * tKH ^ 3 * three ^ 2 * five ^ 3 * c ^ 27 * m_e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01169
/-- V5-ASTRO-01170: U^4*Eth*nuc^4*gamc^3*two^12*e^24 = betap*PIC^4*three^18*c^26*eps0^12*m_e^13*pi^4 -/
theorem V5_ASTRO_01170 : Holds (U ^ 4 * Eth * nuc ^ 4 * gamc ^ 3 * two ^ 12 * e ^ 24) (betap * PIC ^ 4 * three ^ 18 * c ^ 26 * eps0 ^ 12 * m_e ^ 13 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01170
/-- V5-ASTRO-01171: U^4*Eth*nuc^4*gamc^2*two^11*e^24 = yC*PIC^4*three^17*c^26*eps0^12*m_e^13*pi^4 -/
theorem V5_ASTRO_01171 : Holds (U ^ 4 * Eth * nuc ^ 4 * gamc ^ 2 * two ^ 11 * e ^ 24) (yC * PIC ^ 4 * three ^ 17 * c ^ 26 * eps0 ^ 12 * m_e ^ 13 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01171
/-- V5-ASTRO-01172: U^2*Eth*Psyn^2*gamc^3*two^2*e^12 = betap*PIC^2*three^6*c^18*eps0^6*m_e^9*pi^4 -/
theorem V5_ASTRO_01172 : Holds (U ^ 2 * Eth * Psyn ^ 2 * gamc ^ 3 * two ^ 2 * e ^ 12) (betap * PIC ^ 2 * three ^ 6 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01172
/-- V5-ASTRO-01173: U^2*Eth*Psyn^2*gamc^2*two*e^12 = yC*PIC^2*three^5*c^18*eps0^6*m_e^9*pi^4 -/
theorem V5_ASTRO_01173 : Holds (U ^ 2 * Eth * Psyn ^ 2 * gamc ^ 2 * two * e ^ 12) (yC * PIC ^ 2 * three ^ 5 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01173
/-- V5-ASTRO-01174: g^2*Eth*nuc^2*two^4*e^6 = W*betap*Psyn^2*three^5*five*c^4*G*eps0^3*m_e^2*pi -/
theorem V5_ASTRO_01174 : Holds (g ^ 2 * Eth * nuc ^ 2 * two ^ 4 * e ^ 6) (W * betap * Psyn ^ 2 * three ^ 5 * five * c ^ 4 * G * eps0 ^ 3 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01174
/-- V5-ASTRO-01175: rho^3*Eth*nuc^2*two^10*G^3*e^6*pi^2 = g^3*betap*Psyn^2*three^9*c^4*eps0^3*m_e^2 -/
theorem V5_ASTRO_01175 : Holds (rho ^ 3 * Eth * nuc ^ 2 * two ^ 10 * G ^ 3 * e ^ 6 * pi ^ 2) (g ^ 3 * betap * Psyn ^ 2 * three ^ 9 * c ^ 4 * eps0 ^ 3 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01175
/-- V5-ASTRO-01176: gam^2*Eth*Teff4^3*two^3*e^16*sigma_SB^3 = betap*Psyn*ell^3*three^5*c^24*eps0^8*m_e^11*pi^2 -/
theorem V5_ASTRO_01176 : Holds (gam ^ 2 * Eth * Teff4 ^ 3 * two ^ 3 * e ^ 16 * sigma_SB ^ 3) (betap * Psyn * ell ^ 3 * three ^ 5 * c ^ 24 * eps0 ^ 8 * m_e ^ 11 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01176
/-- V5-ASTRO-01177: g^2*Eth*betap^2*Psyn^2*e^12 = yC^3*yrel^2*two^5*three*c^20*G^2*eps0^6*m_e^9*m_p^2*pi^6 -/
theorem V5_ASTRO_01177 : Holds (g ^ 2 * Eth * betap ^ 2 * Psyn ^ 2 * e ^ 12) (yC ^ 3 * yrel ^ 2 * two ^ 5 * three * c ^ 20 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01177
/-- V5-ASTRO-01178: Eth*yC^3*two^7*three*c^18*G^2*eps0^6*m_e^9*pi^4 = betap^4*vA2^4*Teff4^2*tKH^2*five^2*e^12*sigma_SB^2 -/
theorem V5_ASTRO_01178 : Holds (Eth * yC ^ 3 * two ^ 7 * three * c ^ 18 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) (betap ^ 4 * vA2 ^ 4 * Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01178
/-- V5-ASTRO-01179: g^3*Eth*three = betap*vA2*Teff4^2*tKH^2*two^2*five^2*G*pi^2*sigma_SB^2 -/
theorem V5_ASTRO_01179 : Holds (g ^ 3 * Eth * three) (betap * vA2 * Teff4 ^ 2 * tKH ^ 2 * two ^ 2 * five ^ 2 * G * pi ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01179
/-- V5-ASTRO-01180: g^4*Eth*gamc*e^4 = betap*Teff4^2*tKH^2*two^4*five^2*c^6*G^2*eps0^2*m_e^3*pi^4*sigma_SB^2 -/
theorem V5_ASTRO_01180 : Holds (g ^ 4 * Eth * gamc * e ^ 4) (betap * Teff4 ^ 2 * tKH ^ 2 * two ^ 4 * five ^ 2 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01180
/-- V5-ASTRO-01181: gam^4*Eth*Teff4^3*e^14*sigma_SB^3 = betap*nuc^2*ell^3*two*three*c^23*eps0^7*m_e^11*pi^3 -/
theorem V5_ASTRO_01181 : Holds (gam ^ 4 * Eth * Teff4 ^ 3 * e ^ 14 * sigma_SB ^ 3) (betap * nuc ^ 2 * ell ^ 3 * two * three * c ^ 23 * eps0 ^ 7 * m_e ^ 11 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01181
/-- V5-ASTRO-01182: Eth*yC*two^4*G*pi = betap^2*vA2^2*ell*tKH*three*five*c -/
theorem V5_ASTRO_01182 : Holds (Eth * yC * two ^ 4 * G * pi) (betap ^ 2 * vA2 ^ 2 * ell * tKH * three * five * c) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01182
/-- V5-ASTRO-01183: g*Eth*two*e^4 = betap*vA2*ell*tKH*three*five*c^7*eps0^2*m_e^3*pi -/
theorem V5_ASTRO_01183 : Holds (g * Eth * two * e ^ 4) (betap * vA2 * ell * tKH * three * five * c ^ 7 * eps0 ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01183
/-- V5-ASTRO-01184: g^2*Eth*gamc*e^8 = betap*ell*tKH*two*three^2*five*c^13*G*eps0^4*m_e^6*pi^3 -/
theorem V5_ASTRO_01184 : Holds (g ^ 2 * Eth * gamc * e ^ 8) (betap * ell * tKH * two * three ^ 2 * five * c ^ 13 * G * eps0 ^ 4 * m_e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01184
/-- V5-ASTRO-01185: g^4*Eth*betap^2*nuc^4*two*e^24 = yC^3*yrel^4*three^11*c^30*G^4*eps0^12*m_e^13*m_p^4*pi^8 -/
theorem V5_ASTRO_01185 : Holds (g ^ 4 * Eth * betap ^ 2 * nuc ^ 4 * two * e ^ 24) (yC ^ 3 * yrel ^ 4 * three ^ 11 * c ^ 30 * G ^ 4 * eps0 ^ 12 * m_e ^ 13 * m_p ^ 4 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01185
/-- V5-ASTRO-01186: g^3*Eth*nuc^3*nucool*two^4*e^20 = yC*yrel^3*three^12*c^26*G^3*eps0^10*m_e^11*m_p^3*pi^6 -/
theorem V5_ASTRO_01186 : Holds (g ^ 3 * Eth * nuc ^ 3 * nucool * two ^ 4 * e ^ 20) (yC * yrel ^ 3 * three ^ 12 * c ^ 26 * G ^ 3 * eps0 ^ 10 * m_e ^ 11 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01186
/-- V5-ASTRO-01187: Eth^2*betap^3*ell^3*e^18 = Lff2^2*rg2^3*GamEdd^3*two^20*three^7*G^3*hbar^4*eps0^9*m_p^6*pi^14 -/
theorem V5_ASTRO_01187 : Holds (Eth ^ 2 * betap ^ 3 * ell ^ 3 * e ^ 18) (Lff2 ^ 2 * rg2 ^ 3 * GamEdd ^ 3 * two ^ 20 * three ^ 7 * G ^ 3 * hbar ^ 4 * eps0 ^ 9 * m_p ^ 6 * pi ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01187
/-- V5-ASTRO-01188: Eth^2*betap^3*GamEdd^3*tKH^3*five^3*c^9*e^6*m_e^3 = Lff2^2*rg2^3*two^5*three^7*hbar^4*eps0^3*pi^5 -/
theorem V5_ASTRO_01188 : Holds (Eth ^ 2 * betap ^ 3 * GamEdd ^ 3 * tKH ^ 3 * five ^ 3 * c ^ 9 * e ^ 6 * m_e ^ 3) (Lff2 ^ 2 * rg2 ^ 3 * two ^ 5 * three ^ 7 * hbar ^ 4 * eps0 ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01188
/-- V5-ASTRO-01189: Eth^2*yC*nucool^2*GamEdd^3*two^8*c^5*G^3*eps0^4*m_e^2*m_p^6*pi^3 = rg2^3*Teff4^3*three^9*e^8*sigma_SB^3 -/
theorem V5_ASTRO_01189 : Holds (Eth ^ 2 * yC * nucool ^ 2 * GamEdd ^ 3 * two ^ 8 * c ^ 5 * G ^ 3 * eps0 ^ 4 * m_e ^ 2 * m_p ^ 6 * pi ^ 3) (rg2 ^ 3 * Teff4 ^ 3 * three ^ 9 * e ^ 8 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01189
/-- V5-ASTRO-01190: Eth^2*eff2*nuc^4*two^12*e^12 = Lff2*betap^2*Psyn^4*three^14*c^8*eps0^6*m_e^4 -/
theorem V5_ASTRO_01190 : Holds (Eth ^ 2 * eff2 * nuc ^ 4 * two ^ 12 * e ^ 12) (Lff2 * betap ^ 2 * Psyn ^ 4 * three ^ 14 * c ^ 8 * eps0 ^ 6 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01190
/-- V5-ASTRO-01191: rho^3*Eth^2*nuc^2*two^3*e^18 = Lff2*betap*Psyn^2*three^11*c^10*hbar^2*eps0^9*m_e^5*m_p^3*pi^5 -/
theorem V5_ASTRO_01191 : Holds (rho ^ 3 * Eth ^ 2 * nuc ^ 2 * two ^ 3 * e ^ 18) (Lff2 * betap * Psyn ^ 2 * three ^ 11 * c ^ 10 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 5 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01191
/-- V5-ASTRO-01192: Eth^2*betap^2*nuc^2*e^12 = Lff2*rg2^3*Psyn^2*two^3*three^11*c^4*hbar^2*eps0^6*m_e^2*pi^5 -/
theorem V5_ASTRO_01192 : Holds (Eth ^ 2 * betap ^ 2 * nuc ^ 2 * e ^ 12) (Lff2 * rg2 ^ 3 * Psyn ^ 2 * two ^ 3 * three ^ 11 * c ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01192
/-- V5-ASTRO-01193: Eth^2*Psyn^4*three^7*c^2*m_e = Lff2*betap*vA2^3*nuc^4*two^9*hbar^2*m_p^3*pi^5 -/
theorem V5_ASTRO_01193 : Holds (Eth ^ 2 * Psyn ^ 4 * three ^ 7 * c ^ 2 * m_e) (Lff2 * betap * vA2 ^ 3 * nuc ^ 4 * two ^ 9 * hbar ^ 2 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01193
/-- V5-ASTRO-01194: Eth^2*Lff2*two^10*G^3*hbar^2*m_p^3*pi^4 = betap^3*vA2^3*ell^3*tKH^3*three*five^3*c^15*m_e^6 -/
theorem V5_ASTRO_01194 : Holds (Eth ^ 2 * Lff2 * two ^ 10 * G ^ 3 * hbar ^ 2 * m_p ^ 3 * pi ^ 4) (betap ^ 3 * vA2 ^ 3 * ell ^ 3 * tKH ^ 3 * three * five ^ 3 * c ^ 15 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01194
/-- V5-ASTRO-01195: rho^3*Eth^2*nuc^4*two^17*G^3*e^12*pi = vesc2^3*betap^2*Psyn^4*three^15*c^8*eps0^6*m_e^4 -/
theorem V5_ASTRO_01195 : Holds (rho ^ 3 * Eth ^ 2 * nuc ^ 4 * two ^ 17 * G ^ 3 * e ^ 12 * pi) (vesc2 ^ 3 * betap ^ 2 * Psyn ^ 4 * three ^ 15 * c ^ 8 * eps0 ^ 6 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01195
/-- V5-ASTRO-01196: g^3*Eth^2*Psyn^3*nucool^2*e^22 = yC^2*yrel^3*two*three^9*c^37*G^3*eps0^11*m_e^16*m_p^3*pi^9 -/
theorem V5_ASTRO_01196 : Holds (g ^ 3 * Eth ^ 2 * Psyn ^ 3 * nucool ^ 2 * e ^ 22) (yC ^ 2 * yrel ^ 3 * two * three ^ 9 * c ^ 37 * G ^ 3 * eps0 ^ 11 * m_e ^ 16 * m_p ^ 3 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01196
/-- V5-ASTRO-01197: Eth^2*Teff4^2*two^5*G*e^12*sigma_SB^2 = betap^2*vA2^2*ell^3*tKH*three^4*five*c^21*eps0^6*m_e^9*pi -/
theorem V5_ASTRO_01197 : Holds (Eth ^ 2 * Teff4 ^ 2 * two ^ 5 * G * e ^ 12 * sigma_SB ^ 2) (betap ^ 2 * vA2 ^ 2 * ell ^ 3 * tKH * three ^ 4 * five * c ^ 21 * eps0 ^ 6 * m_e ^ 9 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01197
/-- V5-ASTRO-01198: Eth^2*betap^2*G*e^8*m_p^2 = yC^2*rg2^2*ell*tKH*two^3*three^4*five*c^15*eps0^4*m_e^7*pi^3 -/
theorem V5_ASTRO_01198 : Holds (Eth ^ 2 * betap ^ 2 * G * e ^ 8 * m_p ^ 2) (yC ^ 2 * rg2 ^ 2 * ell * tKH * two ^ 3 * three ^ 4 * five * c ^ 15 * eps0 ^ 4 * m_e ^ 7 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01198
/-- V5-ASTRO-01199: Eth^3*nucool^2*G*e^12*m_p^2 = rg2^3*GamEdd*Teff4*tKH^2*two*three^12*five^2*c^21*eps0^6*m_e^9*pi^5*sigma_SB -/
theorem V5_ASTRO_01199 : Holds (Eth ^ 3 * nucool ^ 2 * G * e ^ 12 * m_p ^ 2) (rg2 ^ 3 * GamEdd * Teff4 * tKH ^ 2 * two * three ^ 12 * five ^ 2 * c ^ 21 * eps0 ^ 6 * m_e ^ 9 * pi ^ 5 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01199
/-- V5-ASTRO-01200: Eth^3*nucool^2*GamEdd^3*two^9*G^3*e^4*m_p^6*pi = rg2^3*Teff4*ell^2*three^12*c^15*eps0^2*m_e^7*sigma_SB -/
theorem V5_ASTRO_01200 : Holds (Eth ^ 3 * nucool ^ 2 * GamEdd ^ 3 * two ^ 9 * G ^ 3 * e ^ 4 * m_p ^ 6 * pi) (rg2 ^ 3 * Teff4 * ell ^ 2 * three ^ 12 * c ^ 15 * eps0 ^ 2 * m_e ^ 7 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01200
/-- V5-ASTRO-01201: Eth^3*betap^4*G^2*e^4*m_p^4 = yC^3*rg2^4*Teff4^2*tKH^2*two^7*three^5*five^2*c^10*eps0^2*m_e^5*pi^4*sigma_SB^2 -/
theorem V5_ASTRO_01201 : Holds (Eth ^ 3 * betap ^ 4 * G ^ 2 * e ^ 4 * m_p ^ 4) (yC ^ 3 * rg2 ^ 4 * Teff4 ^ 2 * tKH ^ 2 * two ^ 7 * three ^ 5 * five ^ 2 * c ^ 10 * eps0 ^ 2 * m_e ^ 5 * pi ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01201
/-- V5-ASTRO-01202: g*Eth^3*nucool^2*G*e^8*m_p^3 = rg2^3*Teff4^2*tKH^2*three^11*five^2*c^16*eps0^4*m_e^7*pi^4*sigma_SB^2 -/
theorem V5_ASTRO_01202 : Holds (g * Eth ^ 3 * nucool ^ 2 * G * e ^ 8 * m_p ^ 3) (rg2 ^ 3 * Teff4 ^ 2 * tKH ^ 2 * three ^ 11 * five ^ 2 * c ^ 16 * eps0 ^ 4 * m_e ^ 7 * pi ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01202
/-- V5-ASTRO-01203: Eth^4*betap*Psyn^2*e^18 = lamJ2^3*Lff2^2*nuc^2*two^9*three^4*c^8*G^3*hbar^4*eps0^9*m_e^4*m_p^6*pi^7 -/
theorem V5_ASTRO_01203 : Holds (Eth ^ 4 * betap * Psyn ^ 2 * e ^ 18) (lamJ2 ^ 3 * Lff2 ^ 2 * nuc ^ 2 * two ^ 9 * three ^ 4 * c ^ 8 * G ^ 3 * hbar ^ 4 * eps0 ^ 9 * m_e ^ 4 * m_p ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01203
/-- V5-ASTRO-01204: Eth^4*Psyn^3*nucool^3*e^18 = Lff2*rg2^3*nuc^3*two^7*three^11*c^27*hbar^2*eps0^9*m_e^12*pi^10 -/
theorem V5_ASTRO_01204 : Holds (Eth ^ 4 * Psyn ^ 3 * nucool ^ 3 * e ^ 18) (Lff2 * rg2 ^ 3 * nuc ^ 3 * two ^ 7 * three ^ 11 * c ^ 27 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 12 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01204
/-- V5-ASTRO-01205: Eth^4*nucool^2*Teff4^2*e^28*sigma_SB^2 = Lff2*rg2^3*ell^2*two*three^17*c^36*hbar^2*eps0^14*m_e^16*pi^9 -/
theorem V5_ASTRO_01205 : Holds (Eth ^ 4 * nucool ^ 2 * Teff4 ^ 2 * e ^ 28 * sigma_SB ^ 2) (Lff2 * rg2 ^ 3 * ell ^ 2 * two * three ^ 17 * c ^ 36 * hbar ^ 2 * eps0 ^ 14 * m_e ^ 16 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01205
/-- V5-ASTRO-01206: vesc2*vA2*rg2*Teff4^4*e^30*sigma_SB^4 = Lff2*GamEdd^4*two^14*three^4*c^28*G^5*hbar^2*eps0^15*m_e^12*m_p^8*pi^12 -/
theorem V5_ASTRO_01206 : Holds (vesc2 * vA2 * rg2 * Teff4 ^ 4 * e ^ 30 * sigma_SB ^ 4) (Lff2 * GamEdd ^ 4 * two ^ 14 * three ^ 4 * c ^ 28 * G ^ 5 * hbar ^ 2 * eps0 ^ 15 * m_e ^ 12 * m_p ^ 8 * pi ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01206
/-- V5-ASTRO-01207: MJ2*nucool^2*Teff4^4*e^30*sigma_SB^4 = yC^3*gamc^3*GamEdd^4*two^6*three^5*c^42*G*eps0^15*m_e^18*m_p^4*pi^15 -/
theorem V5_ASTRO_01207 : Holds (MJ2 * nucool ^ 2 * Teff4 ^ 4 * e ^ 30 * sigma_SB ^ 4) (yC ^ 3 * gamc ^ 3 * GamEdd ^ 4 * two ^ 6 * three ^ 5 * c ^ 42 * G * eps0 ^ 15 * m_e ^ 18 * m_p ^ 4 * pi ^ 15) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01207
/-- V5-ASTRO-01208: lamJ2^2*Pgas*nucool^2*Teff4^4*e^30*sigma_SB^4 = betap^3*GamEdd^4*two^5*three^10*c^42*G^2*eps0^15*m_e^18*m_p^4*pi^12 -/
theorem V5_ASTRO_01208 : Holds (lamJ2 ^ 2 * Pgas * nucool ^ 2 * Teff4 ^ 4 * e ^ 30 * sigma_SB ^ 4) (betap ^ 3 * GamEdd ^ 4 * two ^ 5 * three ^ 10 * c ^ 42 * G ^ 2 * eps0 ^ 15 * m_e ^ 18 * m_p ^ 4 * pi ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01208
/-- V5-ASTRO-01209: betap*vA2*Teff4^2*tsc2*e^16*sigma_SB^2 = GamEdd^4*tKH^2*two^9*three^2*five^2*c^20*G^2*eps0^8*m_e^8*m_p^4*pi^6 -/
theorem V5_ASTRO_01209 : Holds (betap * vA2 * Teff4 ^ 2 * tsc2 * e ^ 16 * sigma_SB ^ 2) (GamEdd ^ 4 * tKH ^ 2 * two ^ 9 * three ^ 2 * five ^ 2 * c ^ 20 * G ^ 2 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01209
/-- V5-ASTRO-01210: lamJ2*gamc*Teff4^3*e^20*sigma_SB^3 = betap*GamEdd^4*tKH*two^9*three^3*five*c^26*G^2*eps0^10*m_e^11*m_p^4*pi^9 -/
theorem V5_ASTRO_01210 : Holds (lamJ2 * gamc * Teff4 ^ 3 * e ^ 20 * sigma_SB ^ 3) (betap * GamEdd ^ 4 * tKH * two ^ 9 * three ^ 3 * five * c ^ 26 * G ^ 2 * eps0 ^ 10 * m_e ^ 11 * m_p ^ 4 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01210
/-- V5-ASTRO-01211: rho^2*lamJ2^3*nucool^2*Teff4^4*e^30*sigma_SB^4 = betap^3*GamEdd^4*two^5*three^10*c^42*G*eps0^15*m_e^18*m_p^4*pi^13 -/
theorem V5_ASTRO_01211 : Holds (rho ^ 2 * lamJ2 ^ 3 * nucool ^ 2 * Teff4 ^ 4 * e ^ 30 * sigma_SB ^ 4) (betap ^ 3 * GamEdd ^ 4 * two ^ 5 * three ^ 10 * c ^ 42 * G * eps0 ^ 15 * m_e ^ 18 * m_p ^ 4 * pi ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01211
/-- V5-ASTRO-01212: rho*theta3*nucool^2*Teff4^4*hbar^6*e^30*sigma_SB^4 = betap^3*GamEdd^4*two^5*three^8*c^42*G^4*eps0^15*m_e^21*m_p^9*pi^6 -/
theorem V5_ASTRO_01212 : Holds (rho * theta3 * nucool ^ 2 * Teff4 ^ 4 * hbar ^ 6 * e ^ 30 * sigma_SB ^ 4) (betap ^ 3 * GamEdd ^ 4 * two ^ 5 * three ^ 8 * c ^ 42 * G ^ 4 * eps0 ^ 15 * m_e ^ 21 * m_p ^ 9 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01212
/-- V5-ASTRO-01213: lamJ2*vA2^2*nucool^2*Teff4^4*e^30*sigma_SB^4 = betap*GamEdd^4*two^7*three^10*c^42*G^3*eps0^15*m_e^18*m_p^4*pi^11 -/
theorem V5_ASTRO_01213 : Holds (lamJ2 * vA2 ^ 2 * nucool ^ 2 * Teff4 ^ 4 * e ^ 30 * sigma_SB ^ 4) (betap * GamEdd ^ 4 * two ^ 7 * three ^ 10 * c ^ 42 * G ^ 3 * eps0 ^ 15 * m_e ^ 18 * m_p ^ 4 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01213
/-- V5-ASTRO-01214: lamJ2^3*nucool^2*Teff4^4*e^26*sigma_SB^4 = betap*rg2^2*GamEdd^4*two^9*three^10*c^38*G*eps0^13*m_e^16*m_p^2*pi^13 -/
theorem V5_ASTRO_01214 : Holds (lamJ2 ^ 3 * nucool ^ 2 * Teff4 ^ 4 * e ^ 26 * sigma_SB ^ 4) (betap * rg2 ^ 2 * GamEdd ^ 4 * two ^ 9 * three ^ 10 * c ^ 38 * G * eps0 ^ 13 * m_e ^ 16 * m_p ^ 2 * pi ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01214
/-- V5-ASTRO-01215: lamJ2*nucool^2*ell^4*e^14 = betap^3*GamEdd^4*tsc2^2*two^9*three^6*c^14*G^3*eps0^7*m_e^6*m_p^4*pi^11 -/
theorem V5_ASTRO_01215 : Holds (lamJ2 * nucool ^ 2 * ell ^ 4 * e ^ 14) (betap ^ 3 * GamEdd ^ 4 * tsc2 ^ 2 * two ^ 9 * three ^ 6 * c ^ 14 * G ^ 3 * eps0 ^ 7 * m_e ^ 6 * m_p ^ 4 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01215
/-- V5-ASTRO-01216: vesc2*rg2*Teff4^3*e^22*sigma_SB^3 = Lff2*gamc*GamEdd^3*two^11*three^2*c^17*G^4*hbar^2*eps0^11*m_e^7*m_p^7*pi^9 -/
theorem V5_ASTRO_01216 : Holds (vesc2 * rg2 * Teff4 ^ 3 * e ^ 22 * sigma_SB ^ 3) (Lff2 * gamc * GamEdd ^ 3 * two ^ 11 * three ^ 2 * c ^ 17 * G ^ 4 * hbar ^ 2 * eps0 ^ 11 * m_e ^ 7 * m_p ^ 7 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01216
/-- V5-ASTRO-01217: eff2*rg2^3*ell^3*three*e^6 = Lff2*betap^3*GamEdd^3*two^2*G^3*eps0^3*m_p^6*pi^4 -/
theorem V5_ASTRO_01217 : Holds (eff2 * rg2 ^ 3 * ell ^ 3 * three * e ^ 6) (Lff2 * betap ^ 3 * GamEdd ^ 3 * two ^ 2 * G ^ 3 * eps0 ^ 3 * m_p ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01217
/-- V5-ASTRO-01218: rho*betap*vA2*ell^3*e^12 = Lff2*GamEdd^3*two^13*three^2*G^3*hbar^2*eps0^6*m_p^6*pi^9 -/
theorem V5_ASTRO_01218 : Holds (rho * betap * vA2 * ell ^ 3 * e ^ 12) (Lff2 * GamEdd ^ 3 * two ^ 13 * three ^ 2 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_p ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01218
/-- V5-ASTRO-01219: lamJ2*betap^2*ell^3*c^4*e^8*m_e^2 = Lff2*rg2^2*GamEdd^3*two^16*three^2*G^2*hbar^2*eps0^4*m_p^4*pi^10 -/
theorem V5_ASTRO_01219 : Holds (lamJ2 * betap ^ 2 * ell ^ 3 * c ^ 4 * e ^ 8 * m_e ^ 2) (Lff2 * rg2 ^ 2 * GamEdd ^ 3 * two ^ 16 * three ^ 2 * G ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 4 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01219
/-- V5-ASTRO-01220: MJ2*Lff2*two^3*three^4*G^3*hbar^2 = betap^4*vA2^4*GamEdd^3*tKH^3*five^3*c^9*m_e^3*pi^5 -/
theorem V5_ASTRO_01220 : Holds (MJ2 * Lff2 * two ^ 3 * three ^ 4 * G ^ 3 * hbar ^ 2) (betap ^ 4 * vA2 ^ 4 * GamEdd ^ 3 * tKH ^ 3 * five ^ 3 * c ^ 9 * m_e ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01220
/-- V5-ASTRO-01221: Lff2*rg2^3*two^5*three^7*hbar^4*eps0^3*pi^5 = betap^3*GamEdd^3*tcool2*tKH^3*five^3*c^9*e^6*m_e^3 -/
theorem V5_ASTRO_01221 : Holds (Lff2 * rg2 ^ 3 * two ^ 5 * three ^ 7 * hbar ^ 4 * eps0 ^ 3 * pi ^ 5) (betap ^ 3 * GamEdd ^ 3 * tcool2 * tKH ^ 3 * five ^ 3 * c ^ 9 * e ^ 6 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01221
/-- V5-ASTRO-01222: lamJ2*Lff2*three^2*G*hbar^2 = betap^2*vA2^2*GamEdd^3*tKH^3*two*five^3*c^9*m_e^3*pi -/
theorem V5_ASTRO_01222 : Holds (lamJ2 * Lff2 * three ^ 2 * G * hbar ^ 2) (betap ^ 2 * vA2 ^ 2 * GamEdd ^ 3 * tKH ^ 3 * two * five ^ 3 * c ^ 9 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01222
/-- V5-ASTRO-01223: Lff2*rg2*three^2*hbar^2*e^2 = betap^2*vA2*GamEdd^3*tKH^3*five^3*c^11*eps0*m_e^4*m_p -/
theorem V5_ASTRO_01223 : Holds (Lff2 * rg2 * three ^ 2 * hbar ^ 2 * e ^ 2) (betap ^ 2 * vA2 * GamEdd ^ 3 * tKH ^ 3 * five ^ 3 * c ^ 11 * eps0 * m_e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01223
/-- V5-ASTRO-01224: g^2*rg2^3*three^7*c*e^4*m_e*pi^2 = MJ2*nucool^2*GamEdd^3*tKH^3*two^10*five^3*G^5*eps0^2*m_p^6 -/
theorem V5_ASTRO_01224 : Holds (g ^ 2 * rg2 ^ 3 * three ^ 7 * c * e ^ 4 * m_e * pi ^ 2) (MJ2 * nucool ^ 2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 10 * five ^ 3 * G ^ 5 * eps0 ^ 2 * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01224
/-- V5-ASTRO-01225: MJ2*Teff4^2*three*G*e^12*sigma_SB^2 = betap^3*vA2^3*GamEdd^3*tKH*two^2*five*c^15*eps0^6*m_e^6*m_p^3*pi^10 -/
theorem V5_ASTRO_01225 : Holds (MJ2 * Teff4 ^ 2 * three * G * e ^ 12 * sigma_SB ^ 2) (betap ^ 3 * vA2 ^ 3 * GamEdd ^ 3 * tKH * two ^ 2 * five * c ^ 15 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01225
/-- V5-ASTRO-01226: MJ2*betap*Teff4^3*e^22*sigma_SB^3 = yC^3*rg2*GamEdd^3*two^9*three*c^31*eps0^11*m_e^14*m_p^2*pi^14 -/
theorem V5_ASTRO_01226 : Holds (MJ2 * betap * Teff4 ^ 3 * e ^ 22 * sigma_SB ^ 3) (yC ^ 3 * rg2 * GamEdd ^ 3 * two ^ 9 * three * c ^ 31 * eps0 ^ 11 * m_e ^ 14 * m_p ^ 2 * pi ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01226
/-- V5-ASTRO-01227: Pgas^2*vA2^3*nucool^2*ell^3*e^22 = yC^2*GamEdd^3*two^8*three^9*c^28*G^3*eps0^11*m_e^13*m_p^3*pi^10 -/
theorem V5_ASTRO_01227 : Holds (Pgas ^ 2 * vA2 ^ 3 * nucool ^ 2 * ell ^ 3 * e ^ 22) (yC ^ 2 * GamEdd ^ 3 * two ^ 8 * three ^ 9 * c ^ 28 * G ^ 3 * eps0 ^ 11 * m_e ^ 13 * m_p ^ 3 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01227
/-- V5-ASTRO-01228: vA2^4*nucool^2*Teff4^3*yrel*e^26*sigma_SB^3 = Psyn*GamEdd^3*two^6*three^10*c^36*G^3*eps0^13*m_e^16*m_p^2*pi^8 -/
theorem V5_ASTRO_01228 : Holds (vA2 ^ 4 * nucool ^ 2 * Teff4 ^ 3 * yrel * e ^ 26 * sigma_SB ^ 3) (Psyn * GamEdd ^ 3 * two ^ 6 * three ^ 10 * c ^ 36 * G ^ 3 * eps0 ^ 13 * m_e ^ 16 * m_p ^ 2 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01228
/-- V5-ASTRO-01229: W*Psyn*yrel*three^4*e^6 = nuc^2*GamEdd^3*tKH^3*two^12*five^2*c^10*G*eps0^3*m_e^4*m_p^2*pi^5 -/
theorem V5_ASTRO_01229 : Holds (W * Psyn * yrel * three ^ 4 * e ^ 6) (nuc ^ 2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 12 * five ^ 2 * c ^ 10 * G * eps0 ^ 3 * m_e ^ 4 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01229
/-- V5-ASTRO-01230: vA2*Psyn^2*nucool^2*ell^3*e^14 = GamEdd^3*yrel^2*two^6*three^7*c^18*G^3*eps0^7*m_e^7*m_p^5*pi^8 -/
theorem V5_ASTRO_01230 : Holds (vA2 * Psyn ^ 2 * nucool ^ 2 * ell ^ 3 * e ^ 14) (GamEdd ^ 3 * yrel ^ 2 * two ^ 6 * three ^ 7 * c ^ 18 * G ^ 3 * eps0 ^ 7 * m_e ^ 7 * m_p ^ 5 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01230
/-- V5-ASTRO-01231: betap*Teff4*tsc2*e^8*sigma_SB = gamc*GamEdd^3*tKH^2*two^6*five^2*c^9*G*eps0^4*m_e^3*m_p^3*pi^3 -/
theorem V5_ASTRO_01231 : Holds (betap * Teff4 * tsc2 * e ^ 8 * sigma_SB) (gamc * GamEdd ^ 3 * tKH ^ 2 * two ^ 6 * five ^ 2 * c ^ 9 * G * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01231
/-- V5-ASTRO-01232: lamJ2*Teff4^2*e^12*sigma_SB^2 = betap*vA2*GamEdd^3*tKH*two^6*three*five*c^15*G*eps0^6*m_e^6*m_p^3*pi^6 -/
theorem V5_ASTRO_01232 : Holds (lamJ2 * Teff4 ^ 2 * e ^ 12 * sigma_SB ^ 2) (betap * vA2 * GamEdd ^ 3 * tKH * two ^ 6 * three * five * c ^ 15 * G * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01232
/-- V5-ASTRO-01233: lamJ2^3*nucool^2*Teff4^2*ell*e^16*sigma_SB^2 = rg2^3*GamEdd^3*two^9*three^9*c^24*eps0^8*m_e^10*pi^11 -/
theorem V5_ASTRO_01233 : Holds (lamJ2 ^ 3 * nucool ^ 2 * Teff4 ^ 2 * ell * e ^ 16 * sigma_SB ^ 2) (rg2 ^ 3 * GamEdd ^ 3 * two ^ 9 * three ^ 9 * c ^ 24 * eps0 ^ 8 * m_e ^ 10 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01233
/-- V5-ASTRO-01234: yC*nucool^2*Teff4^3*tcool2^2*e^40*sigma_SB^3 = rg2^3*GamEdd^3*two^12*three^19*c^37*G^3*hbar^4*eps0^20*m_e^16*m_p^6*pi^17 -/
theorem V5_ASTRO_01234 : Holds (yC * nucool ^ 2 * Teff4 ^ 3 * tcool2 ^ 2 * e ^ 40 * sigma_SB ^ 3) (rg2 ^ 3 * GamEdd ^ 3 * two ^ 12 * three ^ 19 * c ^ 37 * G ^ 3 * hbar ^ 4 * eps0 ^ 20 * m_e ^ 16 * m_p ^ 6 * pi ^ 17) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01234
/-- V5-ASTRO-01235: W*yC*e^8 = betap*vA2*GamEdd^3*tKH^3*two^6*three*five^2*c^9*G*eps0^4*m_e^3*m_p^3*pi^4 -/
theorem V5_ASTRO_01235 : Holds (W * yC * e ^ 8) (betap * vA2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 6 * three * five ^ 2 * c ^ 9 * G * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01235
/-- V5-ASTRO-01236: betap*tsc2*three^7*c^7*eps0*m_e^4 = vA2^2*nucool^2*GamEdd^3*tKH^3*two^8*five^3*e^2*m_p^3*pi -/
theorem V5_ASTRO_01236 : Holds (betap * tsc2 * three ^ 7 * c ^ 7 * eps0 * m_e ^ 4) (vA2 ^ 2 * nucool ^ 2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 8 * five ^ 3 * e ^ 2 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01236
/-- V5-ASTRO-01237: yC^2*betap*tsc2^2*e^2*m_e = rg2*GamEdd^3*tKH^3*two^5*three*five^3*c*eps0*m_p^2*pi -/
theorem V5_ASTRO_01237 : Holds (yC ^ 2 * betap * tsc2 ^ 2 * e ^ 2 * m_e) (rg2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 5 * three * five ^ 3 * c * eps0 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01237
/-- V5-ASTRO-01238: lamJ2*Teff4^2*three^5*c^6*e^6*m_e^3*sigma_SB^2 = Lff2*vA2^3*nucool^2*GamEdd^2*two^10*G*hbar^2*eps0^3*m_p^5*pi^6 -/
theorem V5_ASTRO_01238 : Holds (lamJ2 * Teff4 ^ 2 * three ^ 5 * c ^ 6 * e ^ 6 * m_e ^ 3 * sigma_SB ^ 2) (Lff2 * vA2 ^ 3 * nucool ^ 2 * GamEdd ^ 2 * two ^ 10 * G * hbar ^ 2 * eps0 ^ 3 * m_p ^ 5 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01238
/-- V5-ASTRO-01239: yC*ell^2*c^10*e^4*m_e^5 = Lff2*vA2*gamc*GamEdd^2*two^8*G^2*hbar^2*eps0^2*m_p^5*pi^5 -/
theorem V5_ASTRO_01239 : Holds (yC * ell ^ 2 * c ^ 10 * e ^ 4 * m_e ^ 5) (Lff2 * vA2 * gamc * GamEdd ^ 2 * two ^ 8 * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 5 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01239
/-- V5-ASTRO-01240: Lff2*vA2*gamc^2*hbar^2*e^4*m_p = betap*GamEdd^2*tKH^2*two*three*five^2*c^16*eps0^2*m_e^7*pi -/
theorem V5_ASTRO_01240 : Holds (Lff2 * vA2 * gamc ^ 2 * hbar ^ 2 * e ^ 4 * m_p) (betap * GamEdd ^ 2 * tKH ^ 2 * two * three * five ^ 2 * c ^ 16 * eps0 ^ 2 * m_e ^ 7 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01240
/-- V5-ASTRO-01241: lamJ2^3*betap^3*three^4*c^12*eps0^3*m_e^6*pi^7 = MJ2^2*nucool^2*GamEdd^2*tKH^2*two^13*five^2*G^3*e^6*m_p^2 -/
theorem V5_ASTRO_01241 : Holds (lamJ2 ^ 3 * betap ^ 3 * three ^ 4 * c ^ 12 * eps0 ^ 3 * m_e ^ 6 * pi ^ 7) (MJ2 ^ 2 * nucool ^ 2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 13 * five ^ 2 * G ^ 3 * e ^ 6 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01241
/-- V5-ASTRO-01242: rho^2*MJ2*nucool^2*ell^2*two*G*e^14 = betap^3*GamEdd^2*three^6*c^18*eps0^7*m_e^8*m_p^2*pi^11 -/
theorem V5_ASTRO_01242 : Holds (rho ^ 2 * MJ2 * nucool ^ 2 * ell ^ 2 * two * G * e ^ 14) (betap ^ 3 * GamEdd ^ 2 * three ^ 6 * c ^ 18 * eps0 ^ 7 * m_e ^ 8 * m_p ^ 2 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01242
/-- V5-ASTRO-01243: MJ2*nucool^2*ell^2*G*e^10 = betap*rg2^2*GamEdd^2*two^3*three^6*c^14*eps0^5*m_e^6*pi^11 -/
theorem V5_ASTRO_01243 : Holds (MJ2 * nucool ^ 2 * ell ^ 2 * G * e ^ 10) (betap * rg2 ^ 2 * GamEdd ^ 2 * two ^ 3 * three ^ 6 * c ^ 14 * eps0 ^ 5 * m_e ^ 6 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01243
/-- V5-ASTRO-01244: MJ2^3*nucool^2*ell^2*two^5*G^7*e^14*m_p^8 = betap^3*theta3^2*GamEdd^2*three^6*c^18*hbar^12*eps0^7*m_e^2*pi^29 -/
theorem V5_ASTRO_01244 : Holds (MJ2 ^ 3 * nucool ^ 2 * ell ^ 2 * two ^ 5 * G ^ 7 * e ^ 14 * m_p ^ 8) (betap ^ 3 * theta3 ^ 2 * GamEdd ^ 2 * three ^ 6 * c ^ 18 * hbar ^ 12 * eps0 ^ 7 * m_e ^ 2 * pi ^ 29) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01244
/-- V5-ASTRO-01245: rho^2*betap^3*three^8*c^12*eps0^3*m_e^6 = Pgas^3*nucool^2*GamEdd^2*tKH^2*two^9*five^2*e^6*m_p^2 -/
theorem V5_ASTRO_01245 : Holds (rho ^ 2 * betap ^ 3 * three ^ 8 * c ^ 12 * eps0 ^ 3 * m_e ^ 6) (Pgas ^ 3 * nucool ^ 2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 9 * five ^ 2 * e ^ 6 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01245
/-- V5-ASTRO-01246: Pgas*vA2^2*nucool^2*ell^2*e^14 = betap*GamEdd^2*two^3*three^8*c^18*G^2*eps0^7*m_e^8*m_p^2*pi^6 -/
theorem V5_ASTRO_01246 : Holds (Pgas * vA2 ^ 2 * nucool ^ 2 * ell ^ 2 * e ^ 14) (betap * GamEdd ^ 2 * two ^ 3 * three ^ 8 * c ^ 18 * G ^ 2 * eps0 ^ 7 * m_e ^ 8 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01246
/-- V5-ASTRO-01247: lamJ2*Pgas^2*nucool^2*ell^2*e^14 = betap^3*GamEdd^2*two*three^8*c^18*G*eps0^7*m_e^8*m_p^2*pi^7 -/
theorem V5_ASTRO_01247 : Holds (lamJ2 * Pgas ^ 2 * nucool ^ 2 * ell ^ 2 * e ^ 14) (betap ^ 3 * GamEdd ^ 2 * two * three ^ 8 * c ^ 18 * G * eps0 ^ 7 * m_e ^ 8 * m_p ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01247
/-- V5-ASTRO-01248: vA2*Teff4*yrel*e^8*sigma_SB = Psyn*GamEdd^2*tKH*two^5*three*five*c^9*G*eps0^4*m_e^4*m_p*pi^3 -/
theorem V5_ASTRO_01248 : Holds (vA2 * Teff4 * yrel * e ^ 8 * sigma_SB) (Psyn * GamEdd ^ 2 * tKH * two ^ 5 * three * five * c ^ 9 * G * eps0 ^ 4 * m_e ^ 4 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01248
/-- V5-ASTRO-01249: W*Psyn^2*gamc*three^3*e^6 = nuc^2*GamEdd^2*tKH^2*two^10*five*c^12*G*eps0^3*m_e^5*m_p^2*pi^5 -/
theorem V5_ASTRO_01249 : Holds (W * Psyn ^ 2 * gamc * three ^ 3 * e ^ 6) (nuc ^ 2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 10 * five * c ^ 12 * G * eps0 ^ 3 * m_e ^ 5 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01249
/-- V5-ASTRO-01250: nuc^2*gamc*Teff4*ell*e^14*sigma_SB = GamEdd^2*yrel^2*two*three^7*c^15*G^2*eps0^7*m_e^6*m_p^4*pi^5 -/
theorem V5_ASTRO_01250 : Holds (nuc ^ 2 * gamc * Teff4 * ell * e ^ 14 * sigma_SB) (GamEdd ^ 2 * yrel ^ 2 * two * three ^ 7 * c ^ 15 * G ^ 2 * eps0 ^ 7 * m_e ^ 6 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01250
/-- V5-ASTRO-01251: lamJ2*nucool^2*Teff4^2*e^14*sigma_SB^2 = betap*gamc^2*GamEdd^2*two*three^6*c^20*G*eps0^7*m_e^8*m_p^2*pi^5 -/
theorem V5_ASTRO_01251 : Holds (lamJ2 * nucool ^ 2 * Teff4 ^ 2 * e ^ 14 * sigma_SB ^ 2) (betap * gamc ^ 2 * GamEdd ^ 2 * two * three ^ 6 * c ^ 20 * G * eps0 ^ 7 * m_e ^ 8 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01251
/-- V5-ASTRO-01252: lamJ2*nucool^2*Teff4^2*e^14*sigma_SB^2 = yC*gamc^3*GamEdd^2*two^2*three^5*c^20*G*eps0^7*m_e^8*m_p^2*pi^5 -/
theorem V5_ASTRO_01252 : Holds (lamJ2 * nucool ^ 2 * Teff4 ^ 2 * e ^ 14 * sigma_SB ^ 2) (yC * gamc ^ 3 * GamEdd ^ 2 * two ^ 2 * three ^ 5 * c ^ 20 * G * eps0 ^ 7 * m_e ^ 8 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01252
/-- V5-ASTRO-01253: vesc2*lamJ2^3*nucool^2*Teff4^2*e^16*m_p*sigma_SB^2 = rg2^3*GamEdd^2*two^8*three^9*c^26*eps0^8*m_e^11*pi^10 -/
theorem V5_ASTRO_01253 : Holds (vesc2 * lamJ2 ^ 3 * nucool ^ 2 * Teff4 ^ 2 * e ^ 16 * m_p * sigma_SB ^ 2) (rg2 ^ 3 * GamEdd ^ 2 * two ^ 8 * three ^ 9 * c ^ 26 * eps0 ^ 8 * m_e ^ 11 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01253
/-- V5-ASTRO-01254: lamJ2*gamc*Teff4^3*e^16*sigma_SB^3 = betap*GamEdd^2*ell*two^4*three^3*c^23*G*eps0^8*m_e^10*m_p^2*pi^6 -/
theorem V5_ASTRO_01254 : Holds (lamJ2 * gamc * Teff4 ^ 3 * e ^ 16 * sigma_SB ^ 3) (betap * GamEdd ^ 2 * ell * two ^ 4 * three ^ 3 * c ^ 23 * G * eps0 ^ 8 * m_e ^ 10 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01254
/-- V5-ASTRO-01255: rho^4*lamJ2^3*nucool^2*ell^2*G*e^14 = betap^3*GamEdd^2*two*three^8*c^18*eps0^7*m_e^8*m_p^2*pi^9 -/
theorem V5_ASTRO_01255 : Holds (rho ^ 4 * lamJ2 ^ 3 * nucool ^ 2 * ell ^ 2 * G * e ^ 14) (betap ^ 3 * GamEdd ^ 2 * two * three ^ 8 * c ^ 18 * eps0 ^ 7 * m_e ^ 8 * m_p ^ 2 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01255
/-- V5-ASTRO-01256: rho^3*theta3*nucool^2*ell^2*hbar^6*e^14 = betap^3*GamEdd^2*two*three^6*c^18*G^2*eps0^7*m_e^11*m_p^7*pi^2 -/
theorem V5_ASTRO_01256 : Holds (rho ^ 3 * theta3 * nucool ^ 2 * ell ^ 2 * hbar ^ 6 * e ^ 14) (betap ^ 3 * GamEdd ^ 2 * two * three ^ 6 * c ^ 18 * G ^ 2 * eps0 ^ 7 * m_e ^ 11 * m_p ^ 7 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01256
/-- V5-ASTRO-01257: g^4*theta3*three^4*hbar^6*e^8 = betap^3*vA2^3*GamEdd^2*tKH^2*two^7*five^2*c^10*G^4*eps0^4*m_e^7*m_p^7*pi^2 -/
theorem V5_ASTRO_01257 : Holds (g ^ 4 * theta3 * three ^ 4 * hbar ^ 6 * e ^ 8) (betap ^ 3 * vA2 ^ 3 * GamEdd ^ 2 * tKH ^ 2 * two ^ 7 * five ^ 2 * c ^ 10 * G ^ 4 * eps0 ^ 4 * m_e ^ 7 * m_p ^ 7 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01257
/-- V5-ASTRO-01258: g^4*tcool2*e^20 = betap*vA2*GamEdd^2*tKH^2*two^11*three^3*five^2*c^16*G^4*hbar^2*eps0^10*m_e^7*m_p^5*pi^11 -/
theorem V5_ASTRO_01258 : Holds (g ^ 4 * tcool2 * e ^ 20) (betap * vA2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 11 * three ^ 3 * five ^ 2 * c ^ 16 * G ^ 4 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 7 * m_p ^ 5 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01258
/-- V5-ASTRO-01259: lamJ2*three^8*c^12*G*eps0^3*m_e^6 = betap*vA2^4*nucool^2*GamEdd^2*tKH^2*two^5*five^2*e^6*m_p^2*pi -/
theorem V5_ASTRO_01259 : Holds (lamJ2 * three ^ 8 * c ^ 12 * G * eps0 ^ 3 * m_e ^ 6) (betap * vA2 ^ 4 * nucool ^ 2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 5 * five ^ 2 * e ^ 6 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01259
/-- V5-ASTRO-01260: yC^2*tsc2*c^2*m_e^2 = betap*vA2*GamEdd^2*tKH^2*two*five^2*m_p^2 -/
theorem V5_ASTRO_01260 : Holds (yC ^ 2 * tsc2 * c ^ 2 * m_e ^ 2) (betap * vA2 * GamEdd ^ 2 * tKH ^ 2 * two * five ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01260
/-- V5-ASTRO-01261: lamJ2^3*betap*nucool^2*ell^2*G*e^6*m_p^2 = rg2^4*GamEdd^2*two^9*three^8*c^10*eps0^3*m_e^4*pi^9 -/
theorem V5_ASTRO_01261 : Holds (lamJ2 ^ 3 * betap * nucool ^ 2 * ell ^ 2 * G * e ^ 6 * m_p ^ 2) (rg2 ^ 4 * GamEdd ^ 2 * two ^ 9 * three ^ 8 * c ^ 10 * eps0 ^ 3 * m_e ^ 4 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01261
/-- V5-ASTRO-01262: betap*vA2^3*nucool^2*ell^2*e^12 = rg2*GamEdd^2*two^6*three^8*c^16*G^2*eps0^6*m_e^7*m_p*pi^6 -/
theorem V5_ASTRO_01262 : Holds (betap * vA2 ^ 3 * nucool ^ 2 * ell ^ 2 * e ^ 12) (rg2 * GamEdd ^ 2 * two ^ 6 * three ^ 8 * c ^ 16 * G ^ 2 * eps0 ^ 6 * m_e ^ 7 * m_p * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01262
/-- V5-ASTRO-01263: g*betap*tsc2*three*e^4 = gamc*GamEdd^2*tKH^2*two^5*five^2*c^4*G*eps0^2*m_e*m_p^2*pi^2 -/
theorem V5_ASTRO_01263 : Holds (g * betap * tsc2 * three * e ^ 4) (gamc * GamEdd ^ 2 * tKH ^ 2 * two ^ 5 * five ^ 2 * c ^ 4 * G * eps0 ^ 2 * m_e * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01263
/-- V5-ASTRO-01264: g^2*betap*vA2*tsc2*e^8 = GamEdd^2*tKH^2*two^7*five^2*c^10*G^2*eps0^4*m_e^4*m_p^2*pi^4 -/
theorem V5_ASTRO_01264 : Holds (g ^ 2 * betap * vA2 * tsc2 * e ^ 8) (GamEdd ^ 2 * tKH ^ 2 * two ^ 7 * five ^ 2 * c ^ 10 * G ^ 2 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01264
/-- V5-ASTRO-01265: g^3*rg2*ell*three*e^10 = Lff2*gamc*GamEdd*two^9*G^4*hbar^2*eps0^5*m_p^5*pi^7 -/
theorem V5_ASTRO_01265 : Holds (g ^ 3 * rg2 * ell * three * e ^ 10) (Lff2 * gamc * GamEdd * two ^ 9 * G ^ 4 * hbar ^ 2 * eps0 ^ 5 * m_p ^ 5 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01265
/-- V5-ASTRO-01266: g^4*vA2*rg2*ell*e^14 = Lff2*GamEdd*two^11*c^6*G^5*hbar^2*eps0^7*m_e^3*m_p^5*pi^9 -/
theorem V5_ASTRO_01266 : Holds (g ^ 4 * vA2 * rg2 * ell * e ^ 14) (Lff2 * GamEdd * two ^ 11 * c ^ 6 * G ^ 5 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 3 * m_p ^ 5 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01266
/-- V5-ASTRO-01267: MJ2*nucool^2*ell^3*G^2*m_p^2 = rg2^3*GamEdd*Teff4^2*two^3*three^5*pi^9*sigma_SB^2 -/
theorem V5_ASTRO_01267 : Holds (MJ2 * nucool ^ 2 * ell ^ 3 * G ^ 2 * m_p ^ 2) (rg2 ^ 3 * GamEdd * Teff4 ^ 2 * two ^ 3 * three ^ 5 * pi ^ 9 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01267
/-- V5-ASTRO-01268: MJ2*Teff4^2*two^3*three*G^2*e^8*sigma_SB^2 = betap^3*vA2^3*GamEdd*ell*c^12*eps0^4*m_e^5*m_p*pi^7 -/
theorem V5_ASTRO_01268 : Holds (MJ2 * Teff4 ^ 2 * two ^ 3 * three * G ^ 2 * e ^ 8 * sigma_SB ^ 2) (betap ^ 3 * vA2 ^ 3 * GamEdd * ell * c ^ 12 * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01268
/-- V5-ASTRO-01269: g^2*MJ2*three^3*G*e^4 = betap^3*vA2^3*GamEdd*tKH*five*c^5*eps0^2*m_e^2*m_p*pi^8 -/
theorem V5_ASTRO_01269 : Holds (g ^ 2 * MJ2 * three ^ 3 * G * e ^ 4) (betap ^ 3 * vA2 ^ 3 * GamEdd * tKH * five * c ^ 5 * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01269
/-- V5-ASTRO-01270: g*betap*three^2*c*m_e = Pgas*gamc*GamEdd*tKH*two^4*five*G*m_p*pi -/
theorem V5_ASTRO_01270 : Holds (g * betap * three ^ 2 * c * m_e) (Pgas * gamc * GamEdd * tKH * two ^ 4 * five * G * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01270
/-- V5-ASTRO-01271: g^2*betap*vA2*three*e^4 = Pgas*GamEdd*tKH*two^6*five*c^5*G^2*eps0^2*m_e^2*m_p*pi^3 -/
theorem V5_ASTRO_01271 : Holds (g ^ 2 * betap * vA2 * three * e ^ 4) (Pgas * GamEdd * tKH * two ^ 6 * five * c ^ 5 * G ^ 2 * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01271
/-- V5-ASTRO-01272: Pgas*rg2*Teff4*e^10*sigma_SB = yC*betap*GamEdd*two*three*c^13*G*eps0^5*m_e^6*m_p^2*pi^3 -/
theorem V5_ASTRO_01272 : Holds (Pgas * rg2 * Teff4 * e ^ 10 * sigma_SB) (yC * betap * GamEdd * two * three * c ^ 13 * G * eps0 ^ 5 * m_e ^ 6 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01272
/-- V5-ASTRO-01273: Pgas*betap*vA2*ell*e^8 = yC^2*GamEdd*two^5*three*c^10*G*eps0^4*m_e^5*m_p*pi^4 -/
theorem V5_ASTRO_01273 : Holds (Pgas * betap * vA2 * ell * e ^ 8) (yC ^ 2 * GamEdd * two ^ 5 * three * c ^ 10 * G * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01273
/-- V5-ASTRO-01274: Pgas^2*rg2*ell*e^10 = yC^2*betap*GamEdd*two^2*three*c^12*G*eps0^5*m_e^6*m_p^2*pi^4 -/
theorem V5_ASTRO_01274 : Holds (Pgas ^ 2 * rg2 * ell * e ^ 10) (yC ^ 2 * betap * GamEdd * two ^ 2 * three * c ^ 12 * G * eps0 ^ 5 * m_e ^ 6 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01274
/-- V5-ASTRO-01275: rho*nuc^4*two^7*e^8*pi = Psyn^4*gamc^2*GamEdd*tKH*three^9*five*c*eps0^4*m_p -/
theorem V5_ASTRO_01275 : Holds (rho * nuc ^ 4 * two ^ 7 * e ^ 8 * pi) (Psyn ^ 4 * gamc ^ 2 * GamEdd * tKH * three ^ 9 * five * c * eps0 ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01275
/-- V5-ASTRO-01276: rho*nuc^4*ell*two^6*e^12 = Psyn^2*GamEdd*yrel^2*three^11*c^8*G*eps0^6*m_e^3*m_p^3*pi^2 -/
theorem V5_ASTRO_01276 : Holds (rho * nuc ^ 4 * ell * two ^ 6 * e ^ 12) (Psyn ^ 2 * GamEdd * yrel ^ 2 * three ^ 11 * c ^ 8 * G * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01276
/-- V5-ASTRO-01277: gam^2*ell*e^4 = betap*Psyn*GamEdd*tsc2*two^3*three*c*G*eps0^2*m_e*m_p*pi^3 -/
theorem V5_ASTRO_01277 : Holds (gam ^ 2 * ell * e ^ 4) (betap * Psyn * GamEdd * tsc2 * two ^ 3 * three * c * G * eps0 ^ 2 * m_e * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01277
/-- V5-ASTRO-01278: g*vA2*yrel*e^4 = Psyn*GamEdd*tKH*two^4*five*c^4*G*eps0^2*m_e^2*pi^2 -/
theorem V5_ASTRO_01278 : Holds (g * vA2 * yrel * e ^ 4) (Psyn * GamEdd * tKH * two ^ 4 * five * c ^ 4 * G * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01278
/-- V5-ASTRO-01279: Psyn*gamc^4*Teff4*three^2*e^6*sigma_SB = nucool^2*GamEdd*yrel*two^6*c^8*G*eps0^3*m_e^4*m_p^2*pi^4 -/
theorem V5_ASTRO_01279 : Holds (Psyn * gamc ^ 4 * Teff4 * three ^ 2 * e ^ 6 * sigma_SB) (nucool ^ 2 * GamEdd * yrel * two ^ 6 * c ^ 8 * G * eps0 ^ 3 * m_e ^ 4 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01279
/-- V5-ASTRO-01280: vA2*Psyn^2*gamc^2*ell*three^3*e^2 = nuc^2*GamEdd*two^8*c^6*G*eps0*m_e^3*m_p*pi^4 -/
theorem V5_ASTRO_01280 : Holds (vA2 * Psyn ^ 2 * gamc ^ 2 * ell * three ^ 3 * e ^ 2) (nuc ^ 2 * GamEdd * two ^ 8 * c ^ 6 * G * eps0 * m_e ^ 3 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01280
/-- V5-ASTRO-01281: W*Psyn^3*nucool^2*ell*five*e^14 = GamEdd*yrel^3*two*three^8*c^23*G^2*eps0^7*m_e^9*m_p^4*pi^6 -/
theorem V5_ASTRO_01281 : Holds (W * Psyn ^ 3 * nucool ^ 2 * ell * five * e ^ 14) (GamEdd * yrel ^ 3 * two * three ^ 8 * c ^ 23 * G ^ 2 * eps0 ^ 7 * m_e ^ 9 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01281
/-- V5-ASTRO-01282: lamJ2*betap*Teff4*e^6*sigma_SB = yC*rg2*GamEdd*two^5*three*c^9*eps0^3*m_e^4*pi^4 -/
theorem V5_ASTRO_01282 : Holds (lamJ2 * betap * Teff4 * e ^ 6 * sigma_SB) (yC * rg2 * GamEdd * two ^ 5 * three * c ^ 9 * eps0 ^ 3 * m_e ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01282
/-- V5-ASTRO-01283: vesc2*nuc^2*gamc*Teff4*e^14*sigma_SB = GamEdd*yrel^2*three^7*c^17*G^2*eps0^7*m_e^7*m_p^3*pi^4 -/
theorem V5_ASTRO_01283 : Holds (vesc2 * nuc ^ 2 * gamc * Teff4 * e ^ 14 * sigma_SB) (GamEdd * yrel ^ 2 * three ^ 7 * c ^ 17 * G ^ 2 * eps0 ^ 7 * m_e ^ 7 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01283
/-- V5-ASTRO-01284: nuc*gamc^2*Teff4*e^8*sigma_SB = nucool*GamEdd*yrel*two^2*three^2*c^9*G*eps0^4*m_e^4*m_p^2*pi^3 -/
theorem V5_ASTRO_01284 : Holds (nuc * gamc ^ 2 * Teff4 * e ^ 8 * sigma_SB) (nucool * GamEdd * yrel * two ^ 2 * three ^ 2 * c ^ 9 * G * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01284
/-- V5-ASTRO-01285: vA2^2*nucool*Teff4*yrel*e^8*sigma_SB = nuc*GamEdd*two^4*three^2*c^13*G*eps0^4*m_e^6*pi^3 -/
theorem V5_ASTRO_01285 : Holds (vA2 ^ 2 * nucool * Teff4 * yrel * e ^ 8 * sigma_SB) (nuc * GamEdd * two ^ 4 * three ^ 2 * c ^ 13 * G * eps0 ^ 4 * m_e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01285
/-- V5-ASTRO-01286: lamJ2*Teff4^2*e^8*sigma_SB^2 = betap*vA2*GamEdd*ell*two*three*c^12*eps0^4*m_e^5*m_p*pi^3 -/
theorem V5_ASTRO_01286 : Holds (lamJ2 * Teff4 ^ 2 * e ^ 8 * sigma_SB ^ 2) (betap * vA2 * GamEdd * ell * two * three * c ^ 12 * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01286
/-- V5-ASTRO-01287: lamJ2^3*nucool^2*Teff4^2*tKH*five*G*e^12*m_p^2*sigma_SB^2 = rg2^3*GamEdd*two^4*three^9*c^21*eps0^6*m_e^9*pi^8 -/
theorem V5_ASTRO_01287 : Holds (lamJ2 ^ 3 * nucool ^ 2 * Teff4 ^ 2 * tKH * five * G * e ^ 12 * m_p ^ 2 * sigma_SB ^ 2) (rg2 ^ 3 * GamEdd * two ^ 4 * three ^ 9 * c ^ 21 * eps0 ^ 6 * m_e ^ 9 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01287
/-- V5-ASTRO-01288: lamJ2*yC^2*two^2*three*c^7*G*eps0^2*m_e^4 = betap^3*vA2^3*GamEdd*tKH*five*e^4*m_p -/
theorem V5_ASTRO_01288 : Holds (lamJ2 * yC ^ 2 * two ^ 2 * three * c ^ 7 * G * eps0 ^ 2 * m_e ^ 4) (betap ^ 3 * vA2 ^ 3 * GamEdd * tKH * five * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01288
/-- V5-ASTRO-01289: yC^2*rg2*two^3*three*c^5*eps0*m_e^3*pi = betap^3*vA2^2*GamEdd*tKH*five*e^2*m_p^2 -/
theorem V5_ASTRO_01289 : Holds (yC ^ 2 * rg2 * two ^ 3 * three * c ^ 5 * eps0 * m_e ^ 3 * pi) (betap ^ 3 * vA2 ^ 2 * GamEdd * tKH * five * e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01289
/-- V5-ASTRO-01290: gam^4*ell*three^3*e^2 = betap*nuc^2*GamEdd*tsc2*two^7*G*eps0*m_e*m_p*pi^4 -/
theorem V5_ASTRO_01290 : Holds (gam ^ 4 * ell * three ^ 3 * e ^ 2) (betap * nuc ^ 2 * GamEdd * tsc2 * two ^ 7 * G * eps0 * m_e * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01290
/-- V5-ASTRO-01291: g^2*lamJ2*three*e^4 = betap*vA2*GamEdd*tKH*two^4*five*c^5*G*eps0^2*m_e^2*m_p*pi^4 -/
theorem V5_ASTRO_01291 : Holds (g ^ 2 * lamJ2 * three * e ^ 4) (betap * vA2 * GamEdd * tKH * two ^ 4 * five * c ^ 5 * G * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01291
/-- V5-ASTRO-01292: g^3*lamJ2*gamc*e^8 = betap*GamEdd*tKH*two^6*five*c^11*G^2*eps0^4*m_e^5*m_p*pi^6 -/
theorem V5_ASTRO_01292 : Holds (g ^ 3 * lamJ2 * gamc * e ^ 8) (betap * GamEdd * tKH * two ^ 6 * five * c ^ 11 * G ^ 2 * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01292
/-- V5-ASTRO-01293: betap*nucool^2*tsc2*two^2*e^2*pi = gamc^4*GamEdd*tKH*three^3*five*c^3*eps0*m_p -/
theorem V5_ASTRO_01293 : Holds (betap * nucool ^ 2 * tsc2 * two ^ 2 * e ^ 2 * pi) (gamc ^ 4 * GamEdd * tKH * three ^ 3 * five * c ^ 3 * eps0 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01293
/-- V5-ASTRO-01294: rho*betap^2*vA2^2*ell*e^8 = yC^2*GamEdd*two^6*three*c^10*G*eps0^4*m_e^5*m_p*pi^4 -/
theorem V5_ASTRO_01294 : Holds (rho * betap ^ 2 * vA2 ^ 2 * ell * e ^ 8) (yC ^ 2 * GamEdd * two ^ 6 * three * c ^ 10 * G * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01294
/-- V5-ASTRO-01295: lamJ2^2*betap^3*ell*G*e^2*m_p^2 = yC^2*rg2^3*GamEdd*two^10*three*c^4*eps0*m_e^2*pi^6 -/
theorem V5_ASTRO_01295 : Holds (lamJ2 ^ 2 * betap ^ 3 * ell * G * e ^ 2 * m_p ^ 2) (yC ^ 2 * rg2 ^ 3 * GamEdd * two ^ 10 * three * c ^ 4 * eps0 * m_e ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01295
/-- V5-ASTRO-01296: g*nuc^2*gamc*ell*e^10 = GamEdd*yrel^2*three^6*c^10*G^2*eps0^5*m_e^4*m_p^3*pi^4 -/
theorem V5_ASTRO_01296 : Holds (g * nuc ^ 2 * gamc * ell * e ^ 10) (GamEdd * yrel ^ 2 * three ^ 6 * c ^ 10 * G ^ 2 * eps0 ^ 5 * m_e ^ 4 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01296
/-- V5-ASTRO-01297: g^2*lamJ2^3*nucool^2*ell*e^8*m_p^2 = rg2^3*GamEdd*two^7*three^7*c^14*eps0^4*m_e^6*pi^9 -/
theorem V5_ASTRO_01297 : Holds (g ^ 2 * lamJ2 ^ 3 * nucool ^ 2 * ell * e ^ 8 * m_p ^ 2) (rg2 ^ 3 * GamEdd * two ^ 7 * three ^ 7 * c ^ 14 * eps0 ^ 4 * m_e ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01297
/-- V5-ASTRO-01298: nuc*nucool*ell*two*e^6 = gamc*GamEdd*yrel*three^5*c^6*G*eps0^3*m_e^2*m_p^2*pi^2 -/
theorem V5_ASTRO_01298 : Holds (nuc * nucool * ell * two * e ^ 6) (gamc * GamEdd * yrel * three ^ 5 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01298
/-- V5-ASTRO-01299: g^2*rg2*three^2*e^6 = yC*gamc*GamEdd*tKH*two^4*five*c^7*G^2*eps0^3*m_e^3*m_p^2*pi^3 -/
theorem V5_ASTRO_01299 : Holds (g ^ 2 * rg2 * three ^ 2 * e ^ 6) (yC * gamc * GamEdd * tKH * two ^ 4 * five * c ^ 7 * G ^ 2 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01299
/-- V5-ASTRO-01300: g^3*vA2*rg2*three*e^10 = yC*GamEdd*tKH*two^6*five*c^13*G^3*eps0^5*m_e^6*m_p^2*pi^5 -/
theorem V5_ASTRO_01300 : Holds (g ^ 3 * vA2 * rg2 * three * e ^ 10) (yC * GamEdd * tKH * two ^ 6 * five * c ^ 13 * G ^ 3 * eps0 ^ 5 * m_e ^ 6 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01300
/-- V5-ASTRO-01301: yC*nucool^2*tsc2*two^3*e^2*pi = gamc^3*GamEdd*tKH*three^4*five*c^3*eps0*m_p -/
theorem V5_ASTRO_01301 : Holds (yC * nucool ^ 2 * tsc2 * two ^ 3 * e ^ 2 * pi) (gamc ^ 3 * GamEdd * tKH * three ^ 4 * five * c ^ 3 * eps0 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01301
/-- V5-ASTRO-01302: g^3*rg2*GamEdd*tKH*three*five*c^3*e^6*m_e = Lff2*gamc*two^4*G^3*hbar^2*eps0^3*m_p^3*pi^4 -/
theorem V5_ASTRO_01302 : Holds (g ^ 3 * rg2 * GamEdd * tKH * three * five * c ^ 3 * e ^ 6 * m_e) (Lff2 * gamc * two ^ 4 * G ^ 3 * hbar ^ 2 * eps0 ^ 3 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01302
/-- V5-ASTRO-01303: g^4*vA2*rg2*GamEdd*tKH*five*e^10 = Lff2*two^6*c^3*G^4*hbar^2*eps0^5*m_e^2*m_p^3*pi^6 -/
theorem V5_ASTRO_01303 : Holds (g ^ 4 * vA2 * rg2 * GamEdd * tKH * five * e ^ 10) (Lff2 * two ^ 6 * c ^ 3 * G ^ 4 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01303
/-- V5-ASTRO-01304: g^2*MJ2*GamEdd*two^5*three^3*G^2*m_p = betap^3*vA2^3*ell*c^2*m_e*pi^5 -/
theorem V5_ASTRO_01304 : Holds (g ^ 2 * MJ2 * GamEdd * two ^ 5 * three ^ 3 * G ^ 2 * m_p) (betap ^ 3 * vA2 ^ 3 * ell * c ^ 2 * m_e * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01304
/-- V5-ASTRO-01305: g*betap*GamEdd*two*three^2*c^4*eps0^2*m_e^2*m_p*pi^2 = Pgas*gamc*ell*e^4 -/
theorem V5_ASTRO_01305 : Holds (g * betap * GamEdd * two * three ^ 2 * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) (Pgas * gamc * ell * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01305
/-- V5-ASTRO-01306: g^2*betap*vA2*GamEdd*three*m_p = Pgas*ell*two*c^2*G*m_e -/
theorem V5_ASTRO_01306 : Holds (g ^ 2 * betap * vA2 * GamEdd * three * m_p) (Pgas * ell * two * c ^ 2 * G * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01306
/-- V5-ASTRO-01307: Pgas*GamEdd*ell*two^3*three*c^12*G*eps0^4*m_e^5*m_p*pi^2 = betap*vA2*Teff4^2*e^8*sigma_SB^2 -/
theorem V5_ASTRO_01307 : Holds (Pgas * GamEdd * ell * two ^ 3 * three * c ^ 12 * G * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 2) (betap * vA2 * Teff4 ^ 2 * e ^ 8 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01307
/-- V5-ASTRO-01308: vesc2*Pgas*gamc*GamEdd*two*m_p = betap*Teff4*three*c*m_e*sigma_SB -/
theorem V5_ASTRO_01308 : Holds (vesc2 * Pgas * gamc * GamEdd * two * m_p) (betap * Teff4 * three * c * m_e * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01308
/-- V5-ASTRO-01309: Pgas*betap*vA2*GamEdd*tKH*five*e^4*m_p = yC^2*three*c^7*eps0^2*m_e^4*pi -/
theorem V5_ASTRO_01309 : Holds (Pgas * betap * vA2 * GamEdd * tKH * five * e ^ 4 * m_p) (yC ^ 2 * three * c ^ 7 * eps0 ^ 2 * m_e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01309
/-- V5-ASTRO-01310: Pgas^2*rg2*GamEdd*tKH*two^3*five*e^6 = yC^2*betap*three*c^9*eps0^3*m_e^5*pi -/
theorem V5_ASTRO_01310 : Holds (Pgas ^ 2 * rg2 * GamEdd * tKH * two ^ 3 * five * e ^ 6) (yC ^ 2 * betap * three * c ^ 9 * eps0 ^ 3 * m_e ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01310
/-- V5-ASTRO-01311: rho*nuc^4*GamEdd*two^12*c^2*G*e^4*m_e*m_p*pi^4 = Psyn^4*gamc^2*ell*three^9*eps0^2 -/
theorem V5_ASTRO_01311 : Holds (rho * nuc ^ 4 * GamEdd * two ^ 12 * c ^ 2 * G * e ^ 4 * m_e * m_p * pi ^ 4) (Psyn ^ 4 * gamc ^ 2 * ell * three ^ 9 * eps0 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01311
/-- V5-ASTRO-01312: rho*nuc^2*GamEdd*two^7*c^7*G*eps0*m_e^3*m_p*pi^3 = Psyn^2*gamc*Teff4*three^4*e^2*sigma_SB -/
theorem V5_ASTRO_01312 : Holds (rho * nuc ^ 2 * GamEdd * two ^ 7 * c ^ 7 * G * eps0 * m_e ^ 3 * m_p * pi ^ 3) (Psyn ^ 2 * gamc * Teff4 * three ^ 4 * e ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01312
/-- V5-ASTRO-01313: rho*nuc^4*GamEdd*tKH*two^11*five*e^8*pi = Psyn^2*yrel^2*three^11*c^5*eps0^4*m_e^2*m_p -/
theorem V5_ASTRO_01313 : Holds (rho * nuc ^ 4 * GamEdd * tKH * two ^ 11 * five * e ^ 8 * pi) (Psyn ^ 2 * yrel ^ 2 * three ^ 11 * c ^ 5 * eps0 ^ 4 * m_e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01313
/-- V5-ASTRO-01314: T*GamEdd*yrel*two^2*c^8*G*eps0^3*k_B*m_e^3*m_p^2*pi^2 = rg2*Psyn*Teff4*e^6*sigma_SB -/
theorem V5_ASTRO_01314 : Holds (T * GamEdd * yrel * two ^ 2 * c ^ 8 * G * eps0 ^ 3 * k_B * m_e ^ 3 * m_p ^ 2 * pi ^ 2) (rg2 * Psyn * Teff4 * e ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01314
/-- V5-ASTRO-01315: gam^2*yC*GamEdd*two^2*c^10*G*eps0^3*m_e^4*m_p^2*pi^2 = rg2*Psyn*Teff4*three*e^6*sigma_SB -/
theorem V5_ASTRO_01315 : Holds (gam ^ 2 * yC * GamEdd * two ^ 2 * c ^ 10 * G * eps0 ^ 3 * m_e ^ 4 * m_p ^ 2 * pi ^ 2) (rg2 * Psyn * Teff4 * three * e ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01315
/-- V5-ASTRO-01316: gam^2*GamEdd*tKH*two^2*five*c^2*m_p = betap*Psyn*tsc2*three -/
theorem V5_ASTRO_01316 : Holds (gam ^ 2 * GamEdd * tKH * two ^ 2 * five * c ^ 2 * m_p) (betap * Psyn * tsc2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01316
/-- V5-ASTRO-01317: g*vA2*GamEdd*yrel*two*m_p^2*pi = Psyn*ell*c*m_e -/
theorem V5_ASTRO_01317 : Holds (g * vA2 * GamEdd * yrel * two * m_p ^ 2 * pi) (Psyn * ell * c * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01317
/-- V5-ASTRO-01318: vesc2*Psyn*GamEdd*two*three*c^4*eps0^2*m_e^2*pi = vA2*Teff4*yrel*e^4*sigma_SB -/
theorem V5_ASTRO_01318 : Holds (vesc2 * Psyn * GamEdd * two * three * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * pi) (vA2 * Teff4 * yrel * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01318
/-- V5-ASTRO-01319: vA2*Psyn^2*gamc^2*GamEdd*tKH*three^3*five*eps0*m_p = nuc^2*two^3*c^3*e^2*m_e^2*pi -/
theorem V5_ASTRO_01319 : Holds (vA2 * Psyn ^ 2 * gamc ^ 2 * GamEdd * tKH * three ^ 3 * five * eps0 * m_p) (nuc ^ 2 * two ^ 3 * c ^ 3 * e ^ 2 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01319
/-- V5-ASTRO-01320: W*Psyn^3*nucool^2*GamEdd*tKH*two^4*five^2*e^10 = yrel^3*three^8*c^20*G*eps0^5*m_e^8*m_p^2*pi^3 -/
theorem V5_ASTRO_01320 : Holds (W * Psyn ^ 3 * nucool ^ 2 * GamEdd * tKH * two ^ 4 * five ^ 2 * e ^ 10) (yrel ^ 3 * three ^ 8 * c ^ 20 * G * eps0 ^ 5 * m_e ^ 8 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01320
/-- V5-ASTRO-01321: yC*gamc*GamEdd*ell*two*c^14*G*eps0^5*m_e^6*m_p^2*pi^2 = rg2*Teff4^2*e^10*sigma_SB^2 -/
theorem V5_ASTRO_01321 : Holds (yC * gamc * GamEdd * ell * two * c ^ 14 * G * eps0 ^ 5 * m_e ^ 6 * m_p ^ 2 * pi ^ 2) (rg2 * Teff4 ^ 2 * e ^ 10 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01321
/-- V5-ASTRO-01322: U^2*GamEdd*yrel*two^2*three^2*c^5*G*eps0^4*m_e^2*m_p^2*pi^3 = xKN^2*Teff4*nph^2*e^8*sigma_SB -/
theorem V5_ASTRO_01322 : Holds (U ^ 2 * GamEdd * yrel * two ^ 2 * three ^ 2 * c ^ 5 * G * eps0 ^ 4 * m_e ^ 2 * m_p ^ 2 * pi ^ 3) (xKN ^ 2 * Teff4 * nph ^ 2 * e ^ 8 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01322
/-- V5-ASTRO-01323: yC*rg2^2*GamEdd*two^9*three^6*c^13*G*hbar^2*eps0^8*m_e^6*m_p^2*pi^8 = betap^2*Teff4*tcool2*e^16*sigma_SB -/
theorem V5_ASTRO_01323 : Holds (yC * rg2 ^ 2 * GamEdd * two ^ 9 * three ^ 6 * c ^ 13 * G * hbar ^ 2 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 2 * pi ^ 8) (betap ^ 2 * Teff4 * tcool2 * e ^ 16 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01323
/-- V5-ASTRO-01324: vesc2^2*gamc*GamEdd*m_p = betap*Teff4*tsc2*two^2*c*G*m_e*pi*sigma_SB -/
theorem V5_ASTRO_01324 : Holds (vesc2 ^ 2 * gamc * GamEdd * m_p) (betap * Teff4 * tsc2 * two ^ 2 * c * G * m_e * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01324
/-- V5-ASTRO-01325: betap*gamc^3*GamEdd*three^4*c^11*G*eps0^4*m_e^4*m_p^2*pi = rg2*nucool^2*Teff4*two^3*e^8*sigma_SB -/
theorem V5_ASTRO_01325 : Holds (betap * gamc ^ 3 * GamEdd * three ^ 4 * c ^ 11 * G * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi) (rg2 * nucool ^ 2 * Teff4 * two ^ 3 * e ^ 8 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01325
/-- V5-ASTRO-01326: yC*betap^4*GamEdd*c^13*G*eps0^2*m_e^6*m_p^2 = eff2*rg2^4*Teff4*two^9*three^2*hbar^2*e^4*pi^2*sigma_SB -/
theorem V5_ASTRO_01326 : Holds (yC * betap ^ 4 * GamEdd * c ^ 13 * G * eps0 ^ 2 * m_e ^ 6 * m_p ^ 2) (eff2 * rg2 ^ 4 * Teff4 * two ^ 9 * three ^ 2 * hbar ^ 2 * e ^ 4 * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01326
/-- V5-ASTRO-01327: gam^4*yC*GamEdd*three^3*c^11*G*eps0^4*m_e^4*m_p^2*pi = rg2*nuc^2*Teff4*two^2*e^8*sigma_SB -/
theorem V5_ASTRO_01327 : Holds (gam ^ 4 * yC * GamEdd * three ^ 3 * c ^ 11 * G * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi) (rg2 * nuc ^ 2 * Teff4 * two ^ 2 * e ^ 8 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01327
/-- V5-ASTRO-01328: yC*gamc^4*GamEdd*three^3*c^11*G*eps0^4*m_e^4*m_p^2*pi = rg2*nucool^2*Teff4*two^2*e^8*sigma_SB -/
theorem V5_ASTRO_01328 : Holds (yC * gamc ^ 4 * GamEdd * three ^ 3 * c ^ 11 * G * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi) (rg2 * nucool ^ 2 * Teff4 * two ^ 2 * e ^ 8 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01328
/-- V5-ASTRO-01329: rho^4*rg2^3*GamEdd*two^2*three^7*c^3*G*pi = yC^3*nucool^2*Teff4*m_p^2*sigma_SB -/
theorem V5_ASTRO_01329 : Holds (rho ^ 4 * rg2 ^ 3 * GamEdd * two ^ 2 * three ^ 7 * c ^ 3 * G * pi) (yC ^ 3 * nucool ^ 2 * Teff4 * m_p ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01329
/-- V5-ASTRO-01330: betap*GamEdd*Teff4*tsc2*two^4*G*m_p*pi^3*sigma_SB = gamc*ell^2*c^3*m_e -/
theorem V5_ASTRO_01330 : Holds (betap * GamEdd * Teff4 * tsc2 * two ^ 4 * G * m_p * pi ^ 3 * sigma_SB) (gamc * ell ^ 2 * c ^ 3 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01330
/-- V5-ASTRO-01331: lamJ2*yC^2*GamEdd*two^7*three*c^10*G^2*eps0^4*m_e^5*m_p*pi^3 = betap^3*vA2^3*ell*e^8 -/
theorem V5_ASTRO_01331 : Holds (lamJ2 * yC ^ 2 * GamEdd * two ^ 7 * three * c ^ 10 * G ^ 2 * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 3) (betap ^ 3 * vA2 ^ 3 * ell * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01331
/-- V5-ASTRO-01332: yC^2*rg2*GamEdd*two^8*three*c^8*G*eps0^3*m_e^4*pi^4 = betap^3*vA2^2*ell*e^6 -/
theorem V5_ASTRO_01332 : Holds (yC ^ 2 * rg2 * GamEdd * two ^ 8 * three * c ^ 8 * G * eps0 ^ 3 * m_e ^ 4 * pi ^ 4) (betap ^ 3 * vA2 ^ 2 * ell * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01332
/-- V5-ASTRO-01333: g^2*lamJ2*GamEdd*two*three*m_p = betap*vA2*ell*c^2*m_e*pi -/
theorem V5_ASTRO_01333 : Holds (g ^ 2 * lamJ2 * GamEdd * two * three * m_p) (betap * vA2 * ell * c ^ 2 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01333
/-- V5-ASTRO-01334: g^3*lamJ2*gamc*GamEdd*e^4*m_p = betap*ell*two*c^8*G*eps0^2*m_e^4*pi^3 -/
theorem V5_ASTRO_01334 : Holds (g ^ 3 * lamJ2 * gamc * GamEdd * e ^ 4 * m_p) (betap * ell * two * c ^ 8 * G * eps0 ^ 2 * m_e ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01334
/-- V5-ASTRO-01335: gam^4*GamEdd*tKH*three^3*five*c^3*eps0*m_p = betap*nuc^2*tsc2*two^2*e^2*pi -/
theorem V5_ASTRO_01335 : Holds (gam ^ 4 * GamEdd * tKH * three ^ 3 * five * c ^ 3 * eps0 * m_p) (betap * nuc ^ 2 * tsc2 * two ^ 2 * e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01335
/-- V5-ASTRO-01336: betap*nucool^2*GamEdd*tsc2*two^7*G*eps0*m_e*m_p*pi^4 = gamc^4*ell*three^3*e^2 -/
theorem V5_ASTRO_01336 : Holds (betap * nucool ^ 2 * GamEdd * tsc2 * two ^ 7 * G * eps0 * m_e * m_p * pi ^ 4) (gamc ^ 4 * ell * three ^ 3 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01336
/-- V5-ASTRO-01337: rho*betap^2*vA2^2*GamEdd*tKH*five*e^4*m_p = yC^2*two*three*c^7*eps0^2*m_e^4*pi -/
theorem V5_ASTRO_01337 : Holds (rho * betap ^ 2 * vA2 ^ 2 * GamEdd * tKH * five * e ^ 4 * m_p) (yC ^ 2 * two * three * c ^ 7 * eps0 ^ 2 * m_e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01337
/-- V5-ASTRO-01338: lamJ2^2*betap^3*GamEdd*tKH*five*G^2*eps0*m_p^4 = yC^2*rg2^3*two^5*three*c*e^2*m_e*pi^3 -/
theorem V5_ASTRO_01338 : Holds (lamJ2 ^ 2 * betap ^ 3 * GamEdd * tKH * five * G ^ 2 * eps0 * m_p ^ 4) (yC ^ 2 * rg2 ^ 3 * two ^ 5 * three * c * e ^ 2 * m_e * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01338
/-- V5-ASTRO-01339: g^2*rg2*GamEdd*two*three^2*e^2 = yC*gamc*ell*c^4*G*eps0*m_e^2 -/
theorem V5_ASTRO_01339 : Holds (g ^ 2 * rg2 * GamEdd * two * three ^ 2 * e ^ 2) (yC * gamc * ell * c ^ 4 * G * eps0 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01339
/-- V5-ASTRO-01340: g^3*vA2*rg2*GamEdd*three*e^6 = yC*ell*two*c^10*G^2*eps0^3*m_e^5*pi^2 -/
theorem V5_ASTRO_01340 : Holds (g ^ 3 * vA2 * rg2 * GamEdd * three * e ^ 6) (yC * ell * two * c ^ 10 * G ^ 2 * eps0 ^ 3 * m_e ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01340
/-- V5-ASTRO-01341: yC*nucool^2*GamEdd*tsc2*two^8*G*eps0*m_e*m_p*pi^4 = gamc^3*ell*three^4*e^2 -/
theorem V5_ASTRO_01341 : Holds (yC * nucool ^ 2 * GamEdd * tsc2 * two ^ 8 * G * eps0 * m_e * m_p * pi ^ 4) (gamc ^ 3 * ell * three ^ 4 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01341
/-- V5-ASTRO-01342: g*nuc^2*gamc*GamEdd*tKH*two^5*five*e^6 = yrel^2*three^6*c^7*G*eps0^3*m_e^3*m_p*pi -/
theorem V5_ASTRO_01342 : Holds (g * nuc ^ 2 * gamc * GamEdd * tKH * two ^ 5 * five * e ^ 6) (yrel ^ 2 * three ^ 6 * c ^ 7 * G * eps0 ^ 3 * m_e ^ 3 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01342
/-- V5-ASTRO-01343: g^2*lamJ2^3*nucool^2*GamEdd*tKH*five*G*e^4*m_p^4 = rg2^3*two^2*three^7*c^11*eps0^2*m_e^5*pi^6 -/
theorem V5_ASTRO_01343 : Holds (g ^ 2 * lamJ2 ^ 3 * nucool ^ 2 * GamEdd * tKH * five * G * e ^ 4 * m_p ^ 4) (rg2 ^ 3 * two ^ 2 * three ^ 7 * c ^ 11 * eps0 ^ 2 * m_e ^ 5 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01343
/-- V5-ASTRO-01344: nuc*nucool*GamEdd*tKH*two^6*five*e^2*pi = gamc*yrel*three^5*c^3*eps0*m_e -/
theorem V5_ASTRO_01344 : Holds (nuc * nucool * GamEdd * tKH * two ^ 6 * five * e ^ 2 * pi) (gamc * yrel * three ^ 5 * c ^ 3 * eps0 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01344
/-- V5-ASTRO-01345: yC*GamEdd^2*tKH^2*two^2*five^2*c^16*eps0^2*m_e^7*pi = Lff2*vA2*gamc*hbar^2*e^4*m_p -/
theorem V5_ASTRO_01345 : Holds (yC * GamEdd ^ 2 * tKH ^ 2 * two ^ 2 * five ^ 2 * c ^ 16 * eps0 ^ 2 * m_e ^ 7 * pi) (Lff2 * vA2 * gamc * hbar ^ 2 * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01345
/-- V5-ASTRO-01346: Lff2*gamc*GamEdd^2*two^7*three^2*c^12*G^3*hbar^2*eps0^9*m_e^5*m_p^6*pi^7 = rg2*Teff4^3*tKH*five*e^18*sigma_SB^3 -/
theorem V5_ASTRO_01346 : Holds (Lff2 * gamc * GamEdd ^ 2 * two ^ 7 * three ^ 2 * c ^ 12 * G ^ 3 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 5 * m_p ^ 6 * pi ^ 7) (rg2 * Teff4 ^ 3 * tKH * five * e ^ 18 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01346
/-- V5-ASTRO-01347: Lff2*gamc^2*GamEdd^2*two^8*three*c^4*G^2*hbar^2*eps0^6*m_e*m_p^5*pi^5 = betap^2*Teff4^2*tsc2*e^12*sigma_SB^2 -/
theorem V5_ASTRO_01347 : Holds (Lff2 * gamc ^ 2 * GamEdd ^ 2 * two ^ 8 * three * c ^ 4 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e * m_p ^ 5 * pi ^ 5) (betap ^ 2 * Teff4 ^ 2 * tsc2 * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01347
/-- V5-ASTRO-01348: lamJ2^2*Lff2*nucool^2*GamEdd^2*two^7*G^4*hbar^2*eps0^6*m_p^8*pi^3 = rg2^3*Teff4^2*three^5*e^12*sigma_SB^2 -/
theorem V5_ASTRO_01348 : Holds (lamJ2 ^ 2 * Lff2 * nucool ^ 2 * GamEdd ^ 2 * two ^ 7 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_p ^ 8 * pi ^ 3) (rg2 ^ 3 * Teff4 ^ 2 * three ^ 5 * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01348
/-- V5-ASTRO-01349: Lff2*vA2^2*nucool^2*GamEdd^2*two^9*G^2*hbar^2*eps0^4*m_p^6*pi^5 = rg2*Teff4^2*three^5*c^4*e^8*m_e^2*sigma_SB^2 -/
theorem V5_ASTRO_01349 : Holds (Lff2 * vA2 ^ 2 * nucool ^ 2 * GamEdd ^ 2 * two ^ 9 * G ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 6 * pi ^ 5) (rg2 * Teff4 ^ 2 * three ^ 5 * c ^ 4 * e ^ 8 * m_e ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01349
/-- V5-ASTRO-01350: Lff2*vA2*gamc^2*GamEdd^2*two^9*G^2*hbar^2*eps0^2*m_p^5*pi^5 = betap*ell^2*three*c^10*e^4*m_e^5 -/
theorem V5_ASTRO_01350 : Holds (Lff2 * vA2 * gamc ^ 2 * GamEdd ^ 2 * two ^ 9 * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 5 * pi ^ 5) (betap * ell ^ 2 * three * c ^ 10 * e ^ 4 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01350
/-- V5-ASTRO-01351: lamJ2^3*betap^3*GamEdd^2*three^4*c^18*eps0^7*m_e^8*m_p^2*pi^13 = MJ2^2*nucool^2*ell^2*two^3*G*e^14 -/
theorem V5_ASTRO_01351 : Holds (lamJ2 ^ 3 * betap ^ 3 * GamEdd ^ 2 * three ^ 4 * c ^ 18 * eps0 ^ 7 * m_e ^ 8 * m_p ^ 2 * pi ^ 13) (MJ2 ^ 2 * nucool ^ 2 * ell ^ 2 * two ^ 3 * G * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01351
/-- V5-ASTRO-01352: vesc2*betap^3*vA2^3*GamEdd^2*c^10*eps0^4*m_e^4*m_p^2*pi^8 = MJ2*Teff4^2*two^2*three*G^2*e^8*sigma_SB^2 -/
theorem V5_ASTRO_01352 : Holds (vesc2 * betap ^ 3 * vA2 ^ 3 * GamEdd ^ 2 * c ^ 10 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 8) (MJ2 * Teff4 ^ 2 * two ^ 2 * three * G ^ 2 * e ^ 8 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01352
/-- V5-ASTRO-01353: vesc2^3*MJ2*nucool^2*GamEdd^2*G^2*m_p^5 = rg2^3*Teff4^2*three^5*c^6*m_e^3*pi^6*sigma_SB^2 -/
theorem V5_ASTRO_01353 : Holds (vesc2 ^ 3 * MJ2 * nucool ^ 2 * GamEdd ^ 2 * G ^ 2 * m_p ^ 5) (rg2 ^ 3 * Teff4 ^ 2 * three ^ 5 * c ^ 6 * m_e ^ 3 * pi ^ 6 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01353
/-- V5-ASTRO-01354: rho^2*MJ2*nucool^2*GamEdd^2*tKH^2*two^11*five^2*G^3*e^6*m_p^2 = betap^3*three^6*c^12*eps0^3*m_e^6*pi^5 -/
theorem V5_ASTRO_01354 : Holds (rho ^ 2 * MJ2 * nucool ^ 2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 11 * five ^ 2 * G ^ 3 * e ^ 6 * m_p ^ 2) (betap ^ 3 * three ^ 6 * c ^ 12 * eps0 ^ 3 * m_e ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01354
/-- V5-ASTRO-01355: MJ2*nucool^2*GamEdd^2*tKH^2*two^7*five^2*G^3*e^2*m_p^4 = betap*rg2^2*three^6*c^8*eps0*m_e^4*pi^5 -/
theorem V5_ASTRO_01355 : Holds (MJ2 * nucool ^ 2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 7 * five ^ 2 * G ^ 3 * e ^ 2 * m_p ^ 4) (betap * rg2 ^ 2 * three ^ 6 * c ^ 8 * eps0 * m_e ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01355
/-- V5-ASTRO-01356: MJ2^3*nucool^2*GamEdd^2*tKH^2*two^15*five^2*G^9*e^6*m_p^12 = betap^3*theta3^2*three^6*c^12*hbar^12*eps0^3*pi^23 -/
theorem V5_ASTRO_01356 : Holds (MJ2 ^ 3 * nucool ^ 2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 15 * five ^ 2 * G ^ 9 * e ^ 6 * m_p ^ 12) (betap ^ 3 * theta3 ^ 2 * three ^ 6 * c ^ 12 * hbar ^ 12 * eps0 ^ 3 * pi ^ 23) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01356
/-- V5-ASTRO-01357: rho^2*betap^3*GamEdd^2*two*three^8*c^18*G^2*eps0^7*m_e^8*m_p^2*pi^6 = Pgas^3*nucool^2*ell^2*e^14 -/
theorem V5_ASTRO_01357 : Holds (rho ^ 2 * betap ^ 3 * GamEdd ^ 2 * two * three ^ 8 * c ^ 18 * G ^ 2 * eps0 ^ 7 * m_e ^ 8 * m_p ^ 2 * pi ^ 6) (Pgas ^ 3 * nucool ^ 2 * ell ^ 2 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01357
/-- V5-ASTRO-01358: vesc2*Pgas*GamEdd^2*two^4*three*c^10*G*eps0^4*m_e^4*m_p^2*pi^3 = betap*vA2*Teff4^2*e^8*sigma_SB^2 -/
theorem V5_ASTRO_01358 : Holds (vesc2 * Pgas * GamEdd ^ 2 * two ^ 4 * three * c ^ 10 * G * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 3) (betap * vA2 * Teff4 ^ 2 * e ^ 8 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01358
/-- V5-ASTRO-01359: Pgas*gamc*GamEdd^2*tKH*two^5*five*c^4*G*eps0^2*m_e*m_p^2*pi^2 = betap*Teff4*three*e^4*sigma_SB -/
theorem V5_ASTRO_01359 : Holds (Pgas * gamc * GamEdd ^ 2 * tKH * two ^ 5 * five * c ^ 4 * G * eps0 ^ 2 * m_e * m_p ^ 2 * pi ^ 2) (betap * Teff4 * three * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01359
/-- V5-ASTRO-01360: Pgas*vA2^2*nucool^2*GamEdd^2*tKH^2*two^7*five^2*e^6*m_p^2 = betap*three^8*c^12*eps0^3*m_e^6 -/
theorem V5_ASTRO_01360 : Holds (Pgas * vA2 ^ 2 * nucool ^ 2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 7 * five ^ 2 * e ^ 6 * m_p ^ 2) (betap * three ^ 8 * c ^ 12 * eps0 ^ 3 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01360
/-- V5-ASTRO-01361: lamJ2*Pgas^2*nucool^2*GamEdd^2*tKH^2*two^9*five^2*G*e^6*m_p^2 = betap^3*three^8*c^12*eps0^3*m_e^6*pi -/
theorem V5_ASTRO_01361 : Holds (lamJ2 * Pgas ^ 2 * nucool ^ 2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 9 * five ^ 2 * G * e ^ 6 * m_p ^ 2) (betap ^ 3 * three ^ 8 * c ^ 12 * eps0 ^ 3 * m_e ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01361
/-- V5-ASTRO-01362: W*Psyn^2*gamc*GamEdd^2*three^3*five*G*eps0*m_p^2*pi = nuc^2*ell^2*c^6*e^2*m_e^3 -/
theorem V5_ASTRO_01362 : Holds (W * Psyn ^ 2 * gamc * GamEdd ^ 2 * three ^ 3 * five * G * eps0 * m_p ^ 2 * pi) (nuc ^ 2 * ell ^ 2 * c ^ 6 * e ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01362
/-- V5-ASTRO-01363: T*GamEdd^2*yrel^2*three^6*c^18*G^2*eps0^8*k_B*m_e^7*m_p^4*pi^4 = rg2*nuc^2*Teff4^2*e^16*sigma_SB^2 -/
theorem V5_ASTRO_01363 : Holds (T * GamEdd ^ 2 * yrel ^ 2 * three ^ 6 * c ^ 18 * G ^ 2 * eps0 ^ 8 * k_B * m_e ^ 7 * m_p ^ 4 * pi ^ 4) (rg2 * nuc ^ 2 * Teff4 ^ 2 * e ^ 16 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01363
/-- V5-ASTRO-01364: betap*vA2*GamEdd^2*ell^2*two^5*three^7*c^30*G^2*hbar^2*eps0^14*m_e^13*m_p^5*pi^9 = Teff4^4*tcool2*e^28*sigma_SB^4 -/
theorem V5_ASTRO_01364 : Holds (betap * vA2 * GamEdd ^ 2 * ell ^ 2 * two ^ 5 * three ^ 7 * c ^ 30 * G ^ 2 * hbar ^ 2 * eps0 ^ 14 * m_e ^ 13 * m_p ^ 5 * pi ^ 9) (Teff4 ^ 4 * tcool2 * e ^ 28 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01364
/-- V5-ASTRO-01365: betap^3*vA2^3*GamEdd^2*ell^2*two*c^24*G^2*eps0^8*m_e^13*m_p^7 = theta3*Teff4^4*hbar^6*e^16*sigma_SB^4 -/
theorem V5_ASTRO_01365 : Holds (betap ^ 3 * vA2 ^ 3 * GamEdd ^ 2 * ell ^ 2 * two * c ^ 24 * G ^ 2 * eps0 ^ 8 * m_e ^ 13 * m_p ^ 7) (theta3 * Teff4 ^ 4 * hbar ^ 6 * e ^ 16 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01365
/-- V5-ASTRO-01366: yC*GamEdd^2*ell*two^4*three^2*c^25*G^2*eps0^9*m_e^11*m_p^3*pi^5 = vA2*rg2*Teff4^3*e^18*sigma_SB^3 -/
theorem V5_ASTRO_01366 : Holds (yC * GamEdd ^ 2 * ell * two ^ 4 * three ^ 2 * c ^ 25 * G ^ 2 * eps0 ^ 9 * m_e ^ 11 * m_p ^ 3 * pi ^ 5) (vA2 * rg2 * Teff4 ^ 3 * e ^ 18 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01366
/-- V5-ASTRO-01367: vesc2^2*GamEdd^2*two*three^2*c^10*eps0^4*m_e^4*m_p^2*pi^2 = betap*vA2*Teff4^2*tsc2*e^8*sigma_SB^2 -/
theorem V5_ASTRO_01367 : Holds (vesc2 ^ 2 * GamEdd ^ 2 * two * three ^ 2 * c ^ 10 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 2) (betap * vA2 * Teff4 ^ 2 * tsc2 * e ^ 8 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01367
/-- V5-ASTRO-01368: vesc2*betap*vA2*GamEdd^2*two^2*three*c^10*eps0^4*m_e^4*m_p^2*pi^4 = lamJ2*Teff4^2*e^8*sigma_SB^2 -/
theorem V5_ASTRO_01368 : Holds (vesc2 * betap * vA2 * GamEdd ^ 2 * two ^ 2 * three * c ^ 10 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 4) (lamJ2 * Teff4 ^ 2 * e ^ 8 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01368
/-- V5-ASTRO-01369: vesc2*yC*gamc*GamEdd^2*two^2*c^12*G*eps0^5*m_e^5*m_p^3*pi^3 = rg2*Teff4^2*e^10*sigma_SB^2 -/
theorem V5_ASTRO_01369 : Holds (vesc2 * yC * gamc * GamEdd ^ 2 * two ^ 2 * c ^ 12 * G * eps0 ^ 5 * m_e ^ 5 * m_p ^ 3 * pi ^ 3) (rg2 * Teff4 ^ 2 * e ^ 10 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01369
/-- V5-ASTRO-01370: g^4*theta3*GamEdd^2*two^3*three^4*hbar^6*pi^4 = betap^3*vA2^3*ell^2*c^4*G^2*m_e^5*m_p^3 -/
theorem V5_ASTRO_01370 : Holds (g ^ 4 * theta3 * GamEdd ^ 2 * two ^ 3 * three ^ 4 * hbar ^ 6 * pi ^ 4) (betap ^ 3 * vA2 ^ 3 * ell ^ 2 * c ^ 4 * G ^ 2 * m_e ^ 5 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01370
/-- V5-ASTRO-01371: rho^4*lamJ2^3*nucool^2*GamEdd^2*tKH^2*two^9*five^2*G^3*e^6*m_p^2 = betap^3*three^8*c^12*eps0^3*m_e^6*pi^3 -/
theorem V5_ASTRO_01371 : Holds (rho ^ 4 * lamJ2 ^ 3 * nucool ^ 2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 9 * five ^ 2 * G ^ 3 * e ^ 6 * m_p ^ 2) (betap ^ 3 * three ^ 8 * c ^ 12 * eps0 ^ 3 * m_e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01371
/-- V5-ASTRO-01372: rho^3*theta3*nucool^2*GamEdd^2*tKH^2*two^9*five^2*hbar^6*e^6*pi^4 = betap^3*three^6*c^12*eps0^3*m_e^9*m_p^3 -/
theorem V5_ASTRO_01372 : Holds (rho ^ 3 * theta3 * nucool ^ 2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 9 * five ^ 2 * hbar ^ 6 * e ^ 6 * pi ^ 4) (betap ^ 3 * three ^ 6 * c ^ 12 * eps0 ^ 3 * m_e ^ 9 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01372
/-- V5-ASTRO-01373: g^4*GamEdd^2*tcool2*e^12 = betap*vA2*ell^2*two*three^3*c^10*G^2*hbar^2*eps0^6*m_e^5*m_p*pi^5 -/
theorem V5_ASTRO_01373 : Holds (g ^ 4 * GamEdd ^ 2 * tcool2 * e ^ 12) (betap * vA2 * ell ^ 2 * two * three ^ 3 * c ^ 10 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 5 * m_p * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01373
/-- V5-ASTRO-01374: lamJ2*GamEdd^2*two^5*three^8*c^18*G^3*eps0^7*m_e^8*m_p^2*pi^5 = betap*vA2^4*nucool^2*ell^2*e^14 -/
theorem V5_ASTRO_01374 : Holds (lamJ2 * GamEdd ^ 2 * two ^ 5 * three ^ 8 * c ^ 18 * G ^ 3 * eps0 ^ 7 * m_e ^ 8 * m_p ^ 2 * pi ^ 5) (betap * vA2 ^ 4 * nucool ^ 2 * ell ^ 2 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01374
/-- V5-ASTRO-01375: yC^2*GamEdd^2*tsc2*two^9*c^8*G^2*eps0^4*m_e^4*m_p^2*pi^6 = betap*vA2*ell^2*e^8 -/
theorem V5_ASTRO_01375 : Holds (yC ^ 2 * GamEdd ^ 2 * tsc2 * two ^ 9 * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 6) (betap * vA2 * ell ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01375
/-- V5-ASTRO-01376: g*betap*GamEdd^2*tsc2*two^5*three*c^2*G*eps0^2*m_e*m_p^2*pi^4 = gamc*ell^2*e^4 -/
theorem V5_ASTRO_01376 : Holds (g * betap * GamEdd ^ 2 * tsc2 * two ^ 5 * three * c ^ 2 * G * eps0 ^ 2 * m_e * m_p ^ 2 * pi ^ 4) (gamc * ell ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01376
/-- V5-ASTRO-01377: g^2*betap*vA2*GamEdd^2*tsc2*two^3*m_p^2*pi^2 = ell^2*c^4*m_e^2 -/
theorem V5_ASTRO_01377 : Holds (g ^ 2 * betap * vA2 * GamEdd ^ 2 * tsc2 * two ^ 3 * m_p ^ 2 * pi ^ 2) (ell ^ 2 * c ^ 4 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01377
/-- V5-ASTRO-01378: lamJ2^3*betap*nucool^2*GamEdd^2*tKH^2*two*five^2*G^3*eps0*m_p^6 = rg2^4*three^8*c^4*e^2*m_e^2*pi^3 -/
theorem V5_ASTRO_01378 : Holds (lamJ2 ^ 3 * betap * nucool ^ 2 * GamEdd ^ 2 * tKH ^ 2 * two * five ^ 2 * G ^ 3 * eps0 * m_p ^ 6) (rg2 ^ 4 * three ^ 8 * c ^ 4 * e ^ 2 * m_e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01378
/-- V5-ASTRO-01379: betap*vA2^3*nucool^2*GamEdd^2*tKH^2*two^4*five^2*e^4*m_p^3 = rg2*three^8*c^10*eps0^2*m_e^5 -/
theorem V5_ASTRO_01379 : Holds (betap * vA2 ^ 3 * nucool ^ 2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 4 * five ^ 2 * e ^ 4 * m_p ^ 3) (rg2 * three ^ 8 * c ^ 10 * eps0 ^ 2 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01379
/-- V5-ASTRO-01380: eff2*rg2^3*GamEdd^3*tKH^3*two^13*three*five^3*c^9*eps0^3*m_e^3*pi^5 = Lff2*betap^3*e^6 -/
theorem V5_ASTRO_01380 : Holds (eff2 * rg2 ^ 3 * GamEdd ^ 3 * tKH ^ 3 * two ^ 13 * three * five ^ 3 * c ^ 9 * eps0 ^ 3 * m_e ^ 3 * pi ^ 5) (Lff2 * betap ^ 3 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01380
/-- V5-ASTRO-01381: rho*betap*vA2*GamEdd^3*tKH^3*two^2*five^3*c^9*m_e^3 = Lff2*three^2*hbar^2 -/
theorem V5_ASTRO_01381 : Holds (rho * betap * vA2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 2 * five ^ 3 * c ^ 9 * m_e ^ 3) (Lff2 * three ^ 2 * hbar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01381
/-- V5-ASTRO-01382: lamJ2*betap^2*GamEdd^3*tKH^3*five^3*c^13*G*eps0^2*m_e^5*m_p^2 = Lff2*rg2^2*two*three^2*hbar^2*e^4*pi -/
theorem V5_ASTRO_01382 : Holds (lamJ2 * betap ^ 2 * GamEdd ^ 3 * tKH ^ 3 * five ^ 3 * c ^ 13 * G * eps0 ^ 2 * m_e ^ 5 * m_p ^ 2) (Lff2 * rg2 ^ 2 * two * three ^ 2 * hbar ^ 2 * e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01382
/-- V5-ASTRO-01383: MJ2*Lff2*GamEdd^3*two^18*three^4*G^6*hbar^2*eps0^6*m_p^6*pi^4 = betap^4*vA2^4*ell^3*e^12 -/
theorem V5_ASTRO_01383 : Holds (MJ2 * Lff2 * GamEdd ^ 3 * two ^ 18 * three ^ 4 * G ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_p ^ 6 * pi ^ 4) (betap ^ 4 * vA2 ^ 4 * ell ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01383
/-- V5-ASTRO-01384: Pgas^2*Lff2*gamc^3*GamEdd^3*two^12*c^3*G^3*hbar^2*eps0^6*m_p^6*pi^6 = betap^3*Teff4^3*three*e^12*sigma_SB^3 -/
theorem V5_ASTRO_01384 : Holds (Pgas ^ 2 * Lff2 * gamc ^ 3 * GamEdd ^ 3 * two ^ 12 * c ^ 3 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_p ^ 6 * pi ^ 6) (betap ^ 3 * Teff4 ^ 3 * three * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01384
/-- V5-ASTRO-01385: Lff2*GamEdd^3*two^10*three^4*c^23*G^4*hbar^2*eps0^13*m_e^10*m_p^7*pi^10 = vA2*rg2*Teff4^4*tKH*five*e^26*sigma_SB^4 -/
theorem V5_ASTRO_01385 : Holds (Lff2 * GamEdd ^ 3 * two ^ 10 * three ^ 4 * c ^ 23 * G ^ 4 * hbar ^ 2 * eps0 ^ 13 * m_e ^ 10 * m_p ^ 7 * pi ^ 10) (vA2 * rg2 * Teff4 ^ 4 * tKH * five * e ^ 26 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01385
/-- V5-ASTRO-01386: Lff2*rg2^3*GamEdd^3*two^20*three^7*G^3*hbar^4*eps0^9*m_p^6*pi^14 = betap^3*ell^3*tcool2*e^18 -/
theorem V5_ASTRO_01386 : Holds (Lff2 * rg2 ^ 3 * GamEdd ^ 3 * two ^ 20 * three ^ 7 * G ^ 3 * hbar ^ 4 * eps0 ^ 9 * m_p ^ 6 * pi ^ 14) (betap ^ 3 * ell ^ 3 * tcool2 * e ^ 18) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01386
/-- V5-ASTRO-01387: lamJ2*Lff2*GamEdd^3*two^14*three^2*G^4*hbar^2*eps0^6*m_p^6*pi^8 = betap^2*vA2^2*ell^3*e^12 -/
theorem V5_ASTRO_01387 : Holds (lamJ2 * Lff2 * GamEdd ^ 3 * two ^ 14 * three ^ 2 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_p ^ 6 * pi ^ 8) (betap ^ 2 * vA2 ^ 2 * ell ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01387
/-- V5-ASTRO-01388: Lff2*rg2*GamEdd^3*two^15*three^2*G^3*hbar^2*eps0^5*m_p^5*pi^9 = betap^2*vA2*ell^3*c^2*e^10*m_e -/
theorem V5_ASTRO_01388 : Holds (Lff2 * rg2 * GamEdd ^ 3 * two ^ 15 * three ^ 2 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_p ^ 5 * pi ^ 9) (betap ^ 2 * vA2 * ell ^ 3 * c ^ 2 * e ^ 10 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01388
/-- V5-ASTRO-01389: g^2*rg2^3*GamEdd^3*two^5*three^7*c^10*eps0^4*m_e^4*pi^11 = MJ2*nucool^2*ell^3*G^2*e^8 -/
theorem V5_ASTRO_01389 : Holds (g ^ 2 * rg2 ^ 3 * GamEdd ^ 3 * two ^ 5 * three ^ 7 * c ^ 10 * eps0 ^ 4 * m_e ^ 4 * pi ^ 11) (MJ2 * nucool ^ 2 * ell ^ 3 * G ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01389
/-- V5-ASTRO-01390: Pgas*GamEdd^3*two^5*three^9*c^31*G^3*eps0^11*m_e^13*m_p^3*pi^7 = yC*vA2^3*nucool^2*Teff4^3*e^22*sigma_SB^3 -/
theorem V5_ASTRO_01390 : Holds (Pgas * GamEdd ^ 3 * two ^ 5 * three ^ 9 * c ^ 31 * G ^ 3 * eps0 ^ 11 * m_e ^ 13 * m_p ^ 3 * pi ^ 7) (yC * vA2 ^ 3 * nucool ^ 2 * Teff4 ^ 3 * e ^ 22 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01390
/-- V5-ASTRO-01391: Pgas*GamEdd^3*tKH*two^8*three*five*c^15*G^2*eps0^6*m_e^6*m_p^3*pi^5 = betap*vA2*Teff4^2*e^12*sigma_SB^2 -/
theorem V5_ASTRO_01391 : Holds (Pgas * GamEdd ^ 3 * tKH * two ^ 8 * three * five * c ^ 15 * G ^ 2 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 5) (betap * vA2 * Teff4 ^ 2 * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01391
/-- V5-ASTRO-01392: Pgas^2*vA2^3*nucool^2*GamEdd^3*tKH^3*two^7*five^3*e^10*m_p^3 = yC^2*three^9*c^19*eps0^5*m_e^10*pi -/
theorem V5_ASTRO_01392 : Holds (Pgas ^ 2 * vA2 ^ 3 * nucool ^ 2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 7 * five ^ 3 * e ^ 10 * m_p ^ 3) (yC ^ 2 * three ^ 9 * c ^ 19 * eps0 ^ 5 * m_e ^ 10 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01392
/-- V5-ASTRO-01393: W*Psyn*GamEdd^3*yrel*two^3*three^4*five*G^2*eps0^3*m_p^4*pi^4 = nuc^2*ell^3*c*e^6*m_e -/
theorem V5_ASTRO_01393 : Holds (W * Psyn * GamEdd ^ 3 * yrel * two ^ 3 * three ^ 4 * five * G ^ 2 * eps0 ^ 3 * m_p ^ 4 * pi ^ 4) (nuc ^ 2 * ell ^ 3 * c * e ^ 6 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01393
/-- V5-ASTRO-01394: vA2*Psyn^2*nucool^2*GamEdd^3*tKH^3*two^9*five^3*e^2*m_p*pi = yrel^2*three^7*c^9*eps0*m_e^4 -/
theorem V5_ASTRO_01394 : Holds (vA2 * Psyn ^ 2 * nucool ^ 2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 9 * five ^ 3 * e ^ 2 * m_p * pi) (yrel ^ 2 * three ^ 7 * c ^ 9 * eps0 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01394
/-- V5-ASTRO-01395: yC^3*rg2^2*GamEdd^3*two^13*three*c^29*G^3*eps0^10*m_e^16*m_p^6*pi^5 = betap^2*theta3*Teff4^3*hbar^6*e^20*sigma_SB^3 -/
theorem V5_ASTRO_01395 : Holds (yC ^ 3 * rg2 ^ 2 * GamEdd ^ 3 * two ^ 13 * three * c ^ 29 * G ^ 3 * eps0 ^ 10 * m_e ^ 16 * m_p ^ 6 * pi ^ 5) (betap ^ 2 * theta3 * Teff4 ^ 3 * hbar ^ 6 * e ^ 20 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01395
/-- V5-ASTRO-01396: vesc2*betap*GamEdd^3*two^5*three^3*c^21*G*eps0^8*m_e^9*m_p^3*pi^7 = lamJ2*gamc*Teff4^3*e^16*sigma_SB^3 -/
theorem V5_ASTRO_01396 : Holds (vesc2 * betap * GamEdd ^ 3 * two ^ 5 * three ^ 3 * c ^ 21 * G * eps0 ^ 8 * m_e ^ 9 * m_p ^ 3 * pi ^ 7) (lamJ2 * gamc * Teff4 ^ 3 * e ^ 16 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01396
/-- V5-ASTRO-01397: yC*betap^2*GamEdd^3*tsc2*two^5*three*c^25*G^3*eps0^10*m_e^11*m_p^5*pi^7 = rg2^2*Teff4^3*e^20*sigma_SB^3 -/
theorem V5_ASTRO_01397 : Holds (yC * betap ^ 2 * GamEdd ^ 3 * tsc2 * two ^ 5 * three * c ^ 25 * G ^ 3 * eps0 ^ 10 * m_e ^ 11 * m_p ^ 5 * pi ^ 7) (rg2 ^ 2 * Teff4 ^ 3 * e ^ 20 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01397
/-- V5-ASTRO-01398: vesc2*yC*GamEdd^3*two^5*three^2*c^23*G^2*eps0^9*m_e^10*m_p^4*pi^6 = vA2*rg2*Teff4^3*e^18*sigma_SB^3 -/
theorem V5_ASTRO_01398 : Holds (vesc2 * yC * GamEdd ^ 3 * two ^ 5 * three ^ 2 * c ^ 23 * G ^ 2 * eps0 ^ 9 * m_e ^ 10 * m_p ^ 4 * pi ^ 6) (vA2 * rg2 * Teff4 ^ 3 * e ^ 18 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01398
/-- V5-ASTRO-01399: yC*gamc*GamEdd^3*tKH*two^6*five*c^17*G^2*eps0^7*m_e^7*m_p^4*pi^5 = rg2*Teff4^2*e^14*sigma_SB^2 -/
theorem V5_ASTRO_01399 : Holds (yC * gamc * GamEdd ^ 3 * tKH * two ^ 6 * five * c ^ 17 * G ^ 2 * eps0 ^ 7 * m_e ^ 7 * m_p ^ 4 * pi ^ 5) (rg2 * Teff4 ^ 2 * e ^ 14 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01399
/-- V5-ASTRO-01400: W*yC*GamEdd^3*two^9*five*G^2*eps0^2*m_p^3*pi^5 = betap*vA2*ell^3*three*e^4 -/
theorem V5_ASTRO_01400 : Holds (W * yC * GamEdd ^ 3 * two ^ 9 * five * G ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 5) (betap * vA2 * ell ^ 3 * three * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01400
/-- V5-ASTRO-01401: betap*GamEdd^3*tsc2*two^7*three^7*c^16*G^3*eps0^7*m_e^7*m_p^3*pi^8 = vA2^2*nucool^2*ell^3*e^14 -/
theorem V5_ASTRO_01401 : Holds (betap * GamEdd ^ 3 * tsc2 * two ^ 7 * three ^ 7 * c ^ 16 * G ^ 3 * eps0 ^ 7 * m_e ^ 7 * m_p ^ 3 * pi ^ 8) (vA2 ^ 2 * nucool ^ 2 * ell ^ 3 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01401
/-- V5-ASTRO-01402: yC^2*betap*GamEdd^3*tsc2^2*two^10*c^8*G^3*eps0^5*m_e^4*m_p^4*pi^8 = rg2*ell^3*three*e^10 -/
theorem V5_ASTRO_01402 : Holds (yC ^ 2 * betap * GamEdd ^ 3 * tsc2 ^ 2 * two ^ 10 * c ^ 8 * G ^ 3 * eps0 ^ 5 * m_e ^ 4 * m_p ^ 4 * pi ^ 8) (rg2 * ell ^ 3 * three * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01402
/-- V5-ASTRO-01403: Lff2*GamEdd^4*two^14*three^5*c^26*G^4*hbar^2*eps0^14*m_e^11*m_p^7*pi^11 = betap^2*vA2^2*Teff4^4*tsc2*e^28*sigma_SB^4 -/
theorem V5_ASTRO_01403 : Holds (Lff2 * GamEdd ^ 4 * two ^ 14 * three ^ 5 * c ^ 26 * G ^ 4 * hbar ^ 2 * eps0 ^ 14 * m_e ^ 11 * m_p ^ 7 * pi ^ 11) (betap ^ 2 * vA2 ^ 2 * Teff4 ^ 4 * tsc2 * e ^ 28 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01403
/-- V5-ASTRO-01404: Lff2*nucool^2*GamEdd^4*two^15*c^18*G^4*hbar^2*eps0^12*m_e^8*m_p^8*pi^11 = rg2*gamc^2*Teff4^4*three*e^24*sigma_SB^4 -/
theorem V5_ASTRO_01404 : Holds (Lff2 * nucool ^ 2 * GamEdd ^ 4 * two ^ 15 * c ^ 18 * G ^ 4 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 8 * m_p ^ 8 * pi ^ 11) (rg2 * gamc ^ 2 * Teff4 ^ 4 * three * e ^ 24 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01404
/-- V5-ASTRO-01405: Lff2*gamc*GamEdd^4*two^12*three^2*c^15*G^4*hbar^2*eps0^11*m_e^6*m_p^8*pi^10 = rg2*Teff4^3*ell*e^22*sigma_SB^3 -/
theorem V5_ASTRO_01405 : Holds (Lff2 * gamc * GamEdd ^ 4 * two ^ 12 * three ^ 2 * c ^ 15 * G ^ 4 * hbar ^ 2 * eps0 ^ 11 * m_e ^ 6 * m_p ^ 8 * pi ^ 10) (rg2 * Teff4 ^ 3 * ell * e ^ 22 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01405
/-- V5-ASTRO-01406: rho^4*betap^3*GamEdd^4*two^5*three^10*c^42*G^4*eps0^15*m_e^18*m_p^4*pi^10 = Pgas^3*nucool^2*Teff4^4*e^30*sigma_SB^4 -/
theorem V5_ASTRO_01406 : Holds (rho ^ 4 * betap ^ 3 * GamEdd ^ 4 * two ^ 5 * three ^ 10 * c ^ 42 * G ^ 4 * eps0 ^ 15 * m_e ^ 18 * m_p ^ 4 * pi ^ 10) (Pgas ^ 3 * nucool ^ 2 * Teff4 ^ 4 * e ^ 30 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01406
/-- V5-ASTRO-01407: Pgas*GamEdd^4*two^9*three^10*c^42*G^4*eps0^15*m_e^18*m_p^4*pi^10 = betap*vA2^4*nucool^2*Teff4^4*e^30*sigma_SB^4 -/
theorem V5_ASTRO_01407 : Holds (Pgas * GamEdd ^ 4 * two ^ 9 * three ^ 10 * c ^ 42 * G ^ 4 * eps0 ^ 15 * m_e ^ 18 * m_p ^ 4 * pi ^ 10) (betap * vA2 ^ 4 * nucool ^ 2 * Teff4 ^ 4 * e ^ 30 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01407
/-- V5-ASTRO-01408: betap*GamEdd^4*two^6*three^10*c^44*G^4*eps0^16*m_e^19*m_p^5*pi^10 = vA2^3*rg2*nucool^2*Teff4^4*e^32*sigma_SB^4 -/
theorem V5_ASTRO_01408 : Holds (betap * GamEdd ^ 4 * two ^ 6 * three ^ 10 * c ^ 44 * G ^ 4 * eps0 ^ 16 * m_e ^ 19 * m_p ^ 5 * pi ^ 10) (vA2 ^ 3 * rg2 * nucool ^ 2 * Teff4 ^ 4 * e ^ 32 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01408
/-- V5-ASTRO-01409: vesc2^2*betap*vA2*GamEdd^4*two^7*three^7*c^26*G^2*hbar^2*eps0^14*m_e^11*m_p^7*pi^11 = Teff4^4*tcool2*e^28*sigma_SB^4 -/
theorem V5_ASTRO_01409 : Holds (vesc2 ^ 2 * betap * vA2 * GamEdd ^ 4 * two ^ 7 * three ^ 7 * c ^ 26 * G ^ 2 * hbar ^ 2 * eps0 ^ 14 * m_e ^ 11 * m_p ^ 7 * pi ^ 11) (Teff4 ^ 4 * tcool2 * e ^ 28 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01409
/-- V5-ASTRO-01410: betap^2*rg2*GamEdd^4*two^7*three^8*c^40*G^4*eps0^14*m_e^20*m_p^8*pi^6 = theta3*nucool^2*Teff4^4*hbar^6*e^28*sigma_SB^4 -/
theorem V5_ASTRO_01410 : Holds (betap ^ 2 * rg2 * GamEdd ^ 4 * two ^ 7 * three ^ 8 * c ^ 40 * G ^ 4 * eps0 ^ 14 * m_e ^ 20 * m_p ^ 8 * pi ^ 6) (theta3 * nucool ^ 2 * Teff4 ^ 4 * hbar ^ 6 * e ^ 28 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01410
/-- V5-ASTRO-01411: lamJ2^3*betap^3*GamEdd^4*two^5*three^6*c^42*G^7*eps0^15*m_e^24*m_p^14 = theta3^2*nucool^2*Teff4^4*hbar^12*e^30*pi*sigma_SB^4 -/
theorem V5_ASTRO_01411 : Holds (lamJ2 ^ 3 * betap ^ 3 * GamEdd ^ 4 * two ^ 5 * three ^ 6 * c ^ 42 * G ^ 7 * eps0 ^ 15 * m_e ^ 24 * m_p ^ 14) (theta3 ^ 2 * nucool ^ 2 * Teff4 ^ 4 * hbar ^ 12 * e ^ 30 * pi * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01411
/-- V5-ASTRO-01412: vesc2^2*betap^3*vA2^3*GamEdd^4*two^3*c^20*G^2*eps0^8*m_e^11*m_p^9*pi^2 = theta3*Teff4^4*hbar^6*e^16*sigma_SB^4 -/
theorem V5_ASTRO_01412 : Holds (vesc2 ^ 2 * betap ^ 3 * vA2 ^ 3 * GamEdd ^ 4 * two ^ 3 * c ^ 20 * G ^ 2 * eps0 ^ 8 * m_e ^ 11 * m_p ^ 9 * pi ^ 2) (theta3 * Teff4 ^ 4 * hbar ^ 6 * e ^ 16 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01412
/-- V5-ASTRO-01413: yC*GamEdd^4*tKH*two^9*three^2*five*c^28*G^3*eps0^11*m_e^12*m_p^5*pi^8 = vA2*rg2*Teff4^3*e^22*sigma_SB^3 -/
theorem V5_ASTRO_01413 : Holds (yC * GamEdd ^ 4 * tKH * two ^ 9 * three ^ 2 * five * c ^ 28 * G ^ 3 * eps0 ^ 11 * m_e ^ 12 * m_p ^ 5 * pi ^ 8) (vA2 * rg2 * Teff4 ^ 3 * e ^ 22 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01413
/-- V5-ASTRO-01414: lamJ2*nucool^2*GamEdd^4*tKH^4*two^11*five^4*G*eps0*m_p^4*pi = betap^3*tsc2^2*three^6*c^2*e^2*m_e^2 -/
theorem V5_ASTRO_01414 : Holds (lamJ2 * nucool ^ 2 * GamEdd ^ 4 * tKH ^ 4 * two ^ 11 * five ^ 4 * G * eps0 * m_p ^ 4 * pi) (betap ^ 3 * tsc2 ^ 2 * three ^ 6 * c ^ 2 * e ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01414
/-- V5-ASTRO-01415: L*yrel^2*c^2*m_p^2 = betap^2*Psyn^2*Teff4*tsc2^2*two^2*pi*sigma_SB -/
theorem V5_ASTRO_01415 : Holds (L * yrel ^ 2 * c ^ 2 * m_p ^ 2) (betap ^ 2 * Psyn ^ 2 * Teff4 * tsc2 ^ 2 * two ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01415
/-- V5-ASTRO-01416: L*yrel*e^4*m_p = betap*Psyn*ell*tsc2*two*three*c^6*eps0^2*m_e^3*pi -/
theorem V5_ASTRO_01416 : Holds (L * yrel * e ^ 4 * m_p) (betap * Psyn * ell * tsc2 * two * three * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01416
/-- V5-ASTRO-01417: L*betap*nuc^2*two^3*e^6 = lamJ2*Teff4*yrel^2*three^6*c^6*G*eps0^3*m_e^2*m_p^2*sigma_SB -/
theorem V5_ASTRO_01417 : Holds (L * betap * nuc ^ 2 * two ^ 3 * e ^ 6) (lamJ2 * Teff4 * yrel ^ 2 * three ^ 6 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01417
/-- V5-ASTRO-01418: L^2*betap*nuc^2*two^3*e^14 = lamJ2*ell^2*yrel^2*three^8*c^20*G*eps0^7*m_e^8*m_p^2*pi -/
theorem V5_ASTRO_01418 : Holds (L ^ 2 * betap * nuc ^ 2 * two ^ 3 * e ^ 14) (lamJ2 * ell ^ 2 * yrel ^ 2 * three ^ 8 * c ^ 20 * G * eps0 ^ 7 * m_e ^ 8 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01418
/-- V5-ASTRO-01419: vesc2^4*yC^3*yrel*c^9*e^10*m_e^4 = Lff2^2*rg2*Psyn*two^14*three^3*G^4*hbar^4*eps0^5*m_p^4*pi^7 -/
theorem V5_ASTRO_01419 : Holds (vesc2 ^ 4 * yC ^ 3 * yrel * c ^ 9 * e ^ 10 * m_e ^ 4) (Lff2 ^ 2 * rg2 * Psyn * two ^ 14 * three ^ 3 * G ^ 4 * hbar ^ 4 * eps0 ^ 5 * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01419
/-- V5-ASTRO-01420: rho^2*betap^2*vA2^2*ell^3*tKH^3*five^3*c^9*e^12*m_e^3 = Lff2^2*two^11*three^4*G^3*hbar^4*eps0^6*m_p^6*pi^9 -/
theorem V5_ASTRO_01420 : Holds (rho ^ 2 * betap ^ 2 * vA2 ^ 2 * ell ^ 3 * tKH ^ 3 * five ^ 3 * c ^ 9 * e ^ 12 * m_e ^ 3) (Lff2 ^ 2 * two ^ 11 * three ^ 4 * G ^ 3 * hbar ^ 4 * eps0 ^ 6 * m_p ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01420
/-- V5-ASTRO-01421: lamJ2^2*betap^4*ell^3*tKH^3*five^3*c^17*e^4*m_e^7 = Lff2^2*rg2^4*two^17*three^4*G*hbar^4*eps0^2*m_p^2*pi^11 -/
theorem V5_ASTRO_01421 : Holds (lamJ2 ^ 2 * betap ^ 4 * ell ^ 3 * tKH ^ 3 * five ^ 3 * c ^ 17 * e ^ 4 * m_e ^ 7) (Lff2 ^ 2 * rg2 ^ 4 * two ^ 17 * three ^ 4 * G * hbar ^ 4 * eps0 ^ 2 * m_p ^ 2 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01421
/-- V5-ASTRO-01422: Pgas*yC^3*yrel^3*c^15*m_e^6 = Lff2*betap^3*Psyn^3*three^2*hbar^2 -/
theorem V5_ASTRO_01422 : Holds (Pgas * yC ^ 3 * yrel ^ 3 * c ^ 15 * m_e ^ 6) (Lff2 * betap ^ 3 * Psyn ^ 3 * three ^ 2 * hbar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01422
/-- V5-ASTRO-01423: Pgas*nuc^3*three*c^21*m_e^9 = Lff2*vA2^3*Psyn^3*nucool^3*hbar^2*m_p^3 -/
theorem V5_ASTRO_01423 : Holds (Pgas * nuc ^ 3 * three * c ^ 21 * m_e ^ 9) (Lff2 * vA2 ^ 3 * Psyn ^ 3 * nucool ^ 3 * hbar ^ 2 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01423
/-- V5-ASTRO-01424: Pgas*ell^2*three^7*c^30*eps0^5*m_e^13 = Lff2*vA2^3*nucool^2*Teff4^2*two^6*hbar^2*e^10*m_p^3*pi*sigma_SB^2 -/
theorem V5_ASTRO_01424 : Holds (Pgas * ell ^ 2 * three ^ 7 * c ^ 30 * eps0 ^ 5 * m_e ^ 13) (Lff2 * vA2 ^ 3 * nucool ^ 2 * Teff4 ^ 2 * two ^ 6 * hbar ^ 2 * e ^ 10 * m_p ^ 3 * pi * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01424
/-- V5-ASTRO-01425: Pgas*rg2*Teff4^2*tKH^2*five^2*e^14*sigma_SB^2 = Lff2*betap*two^2*three^3*c^8*G^2*hbar^2*eps0^7*m_e^4*m_p^4*pi^5 -/
theorem V5_ASTRO_01425 : Holds (Pgas * rg2 * Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 14 * sigma_SB ^ 2) (Lff2 * betap * two ^ 2 * three ^ 3 * c ^ 8 * G ^ 2 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 4 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01425
/-- V5-ASTRO-01426: Pgas^2*yrel^3*three^4*c^13*e^2*m_e^4 = yC*Lff2*Psyn^3*nucool^2*two^7*hbar^2*eps0*pi^2 -/
theorem V5_ASTRO_01426 : Holds (Pgas ^ 2 * yrel ^ 3 * three ^ 4 * c ^ 13 * e ^ 2 * m_e ^ 4) (yC * Lff2 * Psyn ^ 3 * nucool ^ 2 * two ^ 7 * hbar ^ 2 * eps0 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01426
/-- V5-ASTRO-01427: yC^4*yrel^4*c^22*eps0^2*m_e^9*m_p*pi = Lff2*betap^4*Psyn^4*tsc2*three*hbar^2*e^4 -/
theorem V5_ASTRO_01427 : Holds (yC ^ 4 * yrel ^ 4 * c ^ 22 * eps0 ^ 2 * m_e ^ 9 * m_p * pi) (Lff2 * betap ^ 4 * Psyn ^ 4 * tsc2 * three * hbar ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01427
/-- V5-ASTRO-01428: yC^4*nuc^4*tsc2*two^6*c^14*e^4*m_e^7*pi = Lff2*rg2^2*Psyn^4*three^13*hbar^2*eps0^2*m_p -/
theorem V5_ASTRO_01428 : Holds (yC ^ 4 * nuc ^ 4 * tsc2 * two ^ 6 * c ^ 14 * e ^ 4 * m_e ^ 7 * pi) (Lff2 * rg2 ^ 2 * Psyn ^ 4 * three ^ 13 * hbar ^ 2 * eps0 ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01428
/-- V5-ASTRO-01429: g*yrel^3*three^6*c^19*eps0*m_e^7 = Lff2*Psyn^3*nucool^2*tsc2*two^9*G*hbar^2*e^2*pi^2 -/
theorem V5_ASTRO_01429 : Holds (g * yrel ^ 3 * three ^ 6 * c ^ 19 * eps0 * m_e ^ 7) (Lff2 * Psyn ^ 3 * nucool ^ 2 * tsc2 * two ^ 9 * G * hbar ^ 2 * e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01429
/-- V5-ASTRO-01430: yC^4*yrel^2*two*c^20*eps0^2*m_e^9*pi = Lff2*betap^3*vA2*Psyn^2*three*hbar^2*e^4*m_p -/
theorem V5_ASTRO_01430 : Holds (yC ^ 4 * yrel ^ 2 * two * c ^ 20 * eps0 ^ 2 * m_e ^ 9 * pi) (Lff2 * betap ^ 3 * vA2 * Psyn ^ 2 * three * hbar ^ 2 * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01430
/-- V5-ASTRO-01431: g*betap*yrel^2*three^2*c^14*m_e^6 = Lff2*Psyn^2*gamc^3*two^5*G*hbar^2*m_p*pi -/
theorem V5_ASTRO_01431 : Holds (g * betap * yrel ^ 2 * three ^ 2 * c ^ 14 * m_e ^ 6) (Lff2 * Psyn ^ 2 * gamc ^ 3 * two ^ 5 * G * hbar ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01431
/-- V5-ASTRO-01432: g^4*betap*vA2^3*yrel^2*e^12 = Lff2*Psyn^2*two^11*three*c^4*G^4*hbar^2*eps0^6*m_e^3*m_p*pi^7 -/
theorem V5_ASTRO_01432 : Holds (g ^ 4 * betap * vA2 ^ 3 * yrel ^ 2 * e ^ 12) (Lff2 * Psyn ^ 2 * two ^ 11 * three * c ^ 4 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01432
/-- V5-ASTRO-01433: rho*betap*yrel^2*three^5*c^18*eps0*m_e^7 = Lff2*Psyn^2*nucool^2*two^7*hbar^2*e^2*m_p*pi -/
theorem V5_ASTRO_01433 : Holds (rho * betap * yrel ^ 2 * three ^ 5 * c ^ 18 * eps0 * m_e ^ 7) (Lff2 * Psyn ^ 2 * nucool ^ 2 * two ^ 7 * hbar ^ 2 * e ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01433
/-- V5-ASTRO-01434: g*yC*yrel^2*three*c^14*m_e^6 = Lff2*Psyn^2*gamc^2*two^4*G*hbar^2*m_p*pi -/
theorem V5_ASTRO_01434 : Holds (g * yC * yrel ^ 2 * three * c ^ 14 * m_e ^ 6) (Lff2 * Psyn ^ 2 * gamc ^ 2 * two ^ 4 * G * hbar ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01434
/-- V5-ASTRO-01435: g^3*yC*vA2^2*yrel^2*c^2*e^8 = Lff2*Psyn^2*two^8*three*G^3*hbar^2*eps0^4*m_p*pi^5 -/
theorem V5_ASTRO_01435 : Holds (g ^ 3 * yC * vA2 ^ 2 * yrel ^ 2 * c ^ 2 * e ^ 8) (Lff2 * Psyn ^ 2 * two ^ 8 * three * G ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_p * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01435
/-- V5-ASTRO-01436: g^4*rg2*nuc^2*e^12 = Lff2*Psyn^2*gamc^2*two^3*three^3*G^4*hbar^2*eps0^6*m_p^4*pi^5 -/
theorem V5_ASTRO_01436 : Holds (g ^ 4 * rg2 * nuc ^ 2 * e ^ 12) (Lff2 * Psyn ^ 2 * gamc ^ 2 * two ^ 3 * three ^ 3 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01436
/-- V5-ASTRO-01437: yC*yrel^3*three^6*c^19*eps0^3*m_e^8 = Lff2*Psyn*nuc^2*gamc^2*two^7*hbar^2*e^6 -/
theorem V5_ASTRO_01437 : Holds (yC * yrel ^ 3 * three ^ 6 * c ^ 19 * eps0 ^ 3 * m_e ^ 8) (Lff2 * Psyn * nuc ^ 2 * gamc ^ 2 * two ^ 7 * hbar ^ 2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01437
/-- V5-ASTRO-01438: yC*yrel*three^6*c^23*eps0^3*m_e^10 = Lff2*vA2^2*Psyn*nucool^2*two^5*hbar^2*e^6*m_p^2 -/
theorem V5_ASTRO_01438 : Holds (yC * yrel * three ^ 6 * c ^ 23 * eps0 ^ 3 * m_e ^ 10) (Lff2 * vA2 ^ 2 * Psyn * nucool ^ 2 * two ^ 5 * hbar ^ 2 * e ^ 6 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01438
/-- V5-ASTRO-01439: g^2*W*betap*Psyn*five*e^12 = Lff2*yrel*two^8*three^2*c^7*G^3*hbar^2*eps0^6*m_e^3*m_p^4*pi^7 -/
theorem V5_ASTRO_01439 : Holds (g ^ 2 * W * betap * Psyn * five * e ^ 12) (Lff2 * yrel * two ^ 8 * three ^ 2 * c ^ 7 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01439
/-- V5-ASTRO-01440: vesc2^2*g^3*rg2*Psyn*e^14 = Lff2*yrel*two^10*c^9*G^5*hbar^2*eps0^7*m_e^4*m_p^5*pi^8 -/
theorem V5_ASTRO_01440 : Holds (vesc2 ^ 2 * g ^ 3 * rg2 * Psyn * e ^ 14) (Lff2 * yrel * two ^ 10 * c ^ 9 * G ^ 5 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 4 * m_p ^ 5 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01440
/-- V5-ASTRO-01441: vesc2^3*yC*Psyn*e^8 = Lff2*vA2*yrel*two^8*three*c*G^3*hbar^2*eps0^4*m_p^4*pi^5 -/
theorem V5_ASTRO_01441 : Holds (vesc2 ^ 3 * yC * Psyn * e ^ 8) (Lff2 * vA2 * yrel * two ^ 8 * three * c * G ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01441
/-- V5-ASTRO-01442: W*yC*Psyn^2*three^3*five*c^4*e^2*m_e^2 = Lff2*vA2*nuc^2*two^8*G*hbar^2*eps0*m_p^3*pi^4 -/
theorem V5_ASTRO_01442 : Holds (W * yC * Psyn ^ 2 * three ^ 3 * five * c ^ 4 * e ^ 2 * m_e ^ 2) (Lff2 * vA2 * nuc ^ 2 * two ^ 8 * G * hbar ^ 2 * eps0 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01442
/-- V5-ASTRO-01443: vesc2^4*betap*Psyn^2*e^12 = Lff2*vA2*yrel^2*two^11*three*c^8*G^4*hbar^2*eps0^6*m_e^3*m_p^5*pi^7 -/
theorem V5_ASTRO_01443 : Holds (vesc2 ^ 4 * betap * Psyn ^ 2 * e ^ 12) (Lff2 * vA2 * yrel ^ 2 * two ^ 11 * three * c ^ 8 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 5 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01443
/-- V5-ASTRO-01444: yC^2*Psyn^2*yrel^2*tsc2*three^9*c^16*eps0^4*m_e^7 = Lff2*nuc^4*two^10*hbar^2*e^8*m_p*pi -/
theorem V5_ASTRO_01444 : Holds (yC ^ 2 * Psyn ^ 2 * yrel ^ 2 * tsc2 * three ^ 9 * c ^ 16 * eps0 ^ 4 * m_e ^ 7) (Lff2 * nuc ^ 4 * two ^ 10 * hbar ^ 2 * e ^ 8 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01444
/-- V5-ASTRO-01445: rho*vesc2^3*rg2*Psyn^2*three^4*e^8 = Lff2*nuc^2*two^12*c^4*G^3*hbar^2*eps0^4*m_e^2*m_p^4*pi^6 -/
theorem V5_ASTRO_01445 : Holds (rho * vesc2 ^ 3 * rg2 * Psyn ^ 2 * three ^ 4 * e ^ 8) (Lff2 * nuc ^ 2 * two ^ 12 * c ^ 4 * G ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 2 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01445
/-- V5-ASTRO-01446: W*betap*Psyn^3*yrel*three^8*five*c^3*m_e = Lff2*nuc^4*two^14*G*hbar^2*m_p^2*pi^5 -/
theorem V5_ASTRO_01446 : Holds (W * betap * Psyn ^ 3 * yrel * three ^ 8 * five * c ^ 3 * m_e) (Lff2 * nuc ^ 4 * two ^ 14 * G * hbar ^ 2 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01446
/-- V5-ASTRO-01447: W^2*Psyn^3*nucool*three*five^2*e^10 = Lff2*nuc^3*tsc2*two^12*c^11*G^2*hbar^2*eps0^5*m_e^5*m_p^3*pi^8 -/
theorem V5_ASTRO_01447 : Holds (W ^ 2 * Psyn ^ 3 * nucool * three * five ^ 2 * e ^ 10) (Lff2 * nuc ^ 3 * tsc2 * two ^ 12 * c ^ 11 * G ^ 2 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 3 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01447
/-- V5-ASTRO-01448: g^4*betap^4*Psyn^4*tsc2^3*e^12 = Lff2*yrel^4*two^8*three*c^10*G^4*hbar^2*eps0^6*m_e^3*m_p^7*pi^7 -/
theorem V5_ASTRO_01448 : Holds (g ^ 4 * betap ^ 4 * Psyn ^ 4 * tsc2 ^ 3 * e ^ 12) (Lff2 * yrel ^ 4 * two ^ 8 * three * c ^ 10 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 7 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01448
/-- V5-ASTRO-01449: g^4*rg2^2*Psyn^4*tsc2*three^11*e^4 = Lff2*nuc^4*two^14*c^2*G^4*hbar^2*eps0^2*m_e*m_p^5*pi^7 -/
theorem V5_ASTRO_01449 : Holds (g ^ 4 * rg2 ^ 2 * Psyn ^ 4 * tsc2 * three ^ 11 * e ^ 4) (Lff2 * nuc ^ 4 * two ^ 14 * c ^ 2 * G ^ 4 * hbar ^ 2 * eps0 ^ 2 * m_e * m_p ^ 5 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01449
/-- V5-ASTRO-01450: vesc2^3*rg2^2*Psyn^4*three^10*e^4 = lamJ2*Lff2*nuc^4*two^15*c^2*G^4*hbar^2*eps0^2*m_e*m_p^5*pi^5 -/
theorem V5_ASTRO_01450 : Holds (vesc2 ^ 3 * rg2 ^ 2 * Psyn ^ 4 * three ^ 10 * e ^ 4) (lamJ2 * Lff2 * nuc ^ 4 * two ^ 15 * c ^ 2 * G ^ 4 * hbar ^ 2 * eps0 ^ 2 * m_e * m_p ^ 5 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01450
/-- V5-ASTRO-01451: vesc2^3*lamJ2*Psyn^4*three^10*c^2*m_e = Lff2*vA2^2*nuc^4*two^17*G^2*hbar^2*m_p^3*pi^7 -/
theorem V5_ASTRO_01451 : Holds (vesc2 ^ 3 * lamJ2 * Psyn ^ 4 * three ^ 10 * c ^ 2 * m_e) (Lff2 * vA2 ^ 2 * nuc ^ 4 * two ^ 17 * G ^ 2 * hbar ^ 2 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01451
/-- V5-ASTRO-01452: vesc2^3*rg2*Psyn^4*three^10*e^2 = Lff2*vA2*nuc^4*two^16*G^3*hbar^2*eps0*m_p^4*pi^6 -/
theorem V5_ASTRO_01452 : Holds (vesc2 ^ 3 * rg2 * Psyn ^ 4 * three ^ 10 * e ^ 2) (Lff2 * vA2 * nuc ^ 4 * two ^ 16 * G ^ 3 * hbar ^ 2 * eps0 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01452
/-- V5-ASTRO-01453: yC*ell^2*three^4*c^32*eps0^6*m_e^15*pi = Lff2*vA2^3*gamc^3*Teff4^2*two^2*hbar^2*e^12*m_p^3*sigma_SB^2 -/
theorem V5_ASTRO_01453 : Holds (yC * ell ^ 2 * three ^ 4 * c ^ 32 * eps0 ^ 6 * m_e ^ 15 * pi) (Lff2 * vA2 ^ 3 * gamc ^ 3 * Teff4 ^ 2 * two ^ 2 * hbar ^ 2 * e ^ 12 * m_p ^ 3 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01453
/-- V5-ASTRO-01454: g^4*rg2*ell*three^2*c^5*e^6*m_e^2 = Lff2*gamc*Teff4*two^8*G^4*hbar^2*eps0^3*m_p^4*pi^6*sigma_SB -/
theorem V5_ASTRO_01454 : Holds (g ^ 4 * rg2 * ell * three ^ 2 * c ^ 5 * e ^ 6 * m_e ^ 2) (Lff2 * gamc * Teff4 * two ^ 8 * G ^ 4 * hbar ^ 2 * eps0 ^ 3 * m_p ^ 4 * pi ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01454
/-- V5-ASTRO-01455: g^2*rg2*Teff4*tKH*five*e^10*sigma_SB = Lff2*gamc*two^5*c^2*G^3*hbar^2*eps0^5*m_e*m_p^4*pi^5 -/
theorem V5_ASTRO_01455 : Holds (g ^ 2 * rg2 * Teff4 * tKH * five * e ^ 10 * sigma_SB) (Lff2 * gamc * two ^ 5 * c ^ 2 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_e * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01455
/-- V5-ASTRO-01456: g^3*vA2*rg2*Teff4*tKH*five*e^14*sigma_SB = Lff2*two^7*three*c^8*G^4*hbar^2*eps0^7*m_e^4*m_p^4*pi^7 -/
theorem V5_ASTRO_01456 : Holds (g ^ 3 * vA2 * rg2 * Teff4 * tKH * five * e ^ 14 * sigma_SB) (Lff2 * two ^ 7 * three * c ^ 8 * G ^ 4 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 4 * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01456
/-- V5-ASTRO-01457: eff2*rg2^4*Teff4^2*tKH^2*two^8*five^2*e^8*sigma_SB^2 = Lff2*betap^4*c^8*G^2*eps0^4*m_e^4*m_p^4 -/
theorem V5_ASTRO_01457 : Holds (eff2 * rg2 ^ 4 * Teff4 ^ 2 * tKH ^ 2 * two ^ 8 * five ^ 2 * e ^ 8 * sigma_SB ^ 2) (Lff2 * betap ^ 4 * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01457
/-- V5-ASTRO-01458: lamJ2*betap*Teff4^2*tKH^2*five^2*e^10*sigma_SB^2 = Lff2*rg2*two^6*three^3*c^4*G*hbar^2*eps0^5*m_e^2*m_p^2*pi^6 -/
theorem V5_ASTRO_01458 : Holds (lamJ2 * betap * Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 10 * sigma_SB ^ 2) (Lff2 * rg2 * two ^ 6 * three ^ 3 * c ^ 4 * G * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01458
/-- V5-ASTRO-01459: yC*vA2*gamc*Teff4^2*tKH^2*five^2*e^12*sigma_SB^2 = Lff2*two^4*three^4*c^6*G^2*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_01459 : Holds (yC * vA2 * gamc * Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 12 * sigma_SB ^ 2) (Lff2 * two ^ 4 * three ^ 4 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01459
/-- V5-ASTRO-01460: vesc2^4*rg2*Teff4^3*e^22*sigma_SB^3 = Lff2*gamc*ell^3*two^8*three^2*c^23*G^4*hbar^2*eps0^11*m_e^10*m_p^4*pi^6 -/
theorem V5_ASTRO_01460 : Holds (vesc2 ^ 4 * rg2 * Teff4 ^ 3 * e ^ 22 * sigma_SB ^ 3) (Lff2 * gamc * ell ^ 3 * two ^ 8 * three ^ 2 * c ^ 23 * G ^ 4 * hbar ^ 2 * eps0 ^ 11 * m_e ^ 10 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01460
/-- V5-ASTRO-01461: W^2*betap*vA2*Teff4^4*five^2*e^28*sigma_SB^4 = Lff2*ell^4*two^5*three^7*c^34*G^2*hbar^2*eps0^14*m_e^15*m_p^3*pi^7 -/
theorem V5_ASTRO_01461 : Holds (W ^ 2 * betap * vA2 * Teff4 ^ 4 * five ^ 2 * e ^ 28 * sigma_SB ^ 4) (Lff2 * ell ^ 4 * two ^ 5 * three ^ 7 * c ^ 34 * G ^ 2 * hbar ^ 2 * eps0 ^ 14 * m_e ^ 15 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01461
/-- V5-ASTRO-01462: g^3*W*betap*nuc^2*five*e^18 = Lff2*yrel^2*two^5*three^7*c^12*G^4*hbar^2*eps0^9*m_e^5*m_p^5*pi^8 -/
theorem V5_ASTRO_01462 : Holds (g ^ 3 * W * betap * nuc ^ 2 * five * e ^ 18) (Lff2 * yrel ^ 2 * two ^ 5 * three ^ 7 * c ^ 12 * G ^ 4 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 5 * m_p ^ 5 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01462
/-- V5-ASTRO-01463: yC^2*vA2*yrel^4*three^9*c^18*eps0^4*m_e^7*m_p = Lff2*betap*nuc^4*two^11*hbar^2*e^8*pi -/
theorem V5_ASTRO_01463 : Holds (yC ^ 2 * vA2 * yrel ^ 4 * three ^ 9 * c ^ 18 * eps0 ^ 4 * m_e ^ 7 * m_p) (Lff2 * betap * nuc ^ 4 * two ^ 11 * hbar ^ 2 * e ^ 8 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01463
/-- V5-ASTRO-01464: g^2*betap*vA2^3*yrel^4*three^9*c^6*m_e*m_p = Lff2*nuc^4*two^17*G^2*hbar^2*pi^5 -/
theorem V5_ASTRO_01464 : Holds (g ^ 2 * betap * vA2 ^ 3 * yrel ^ 4 * three ^ 9 * c ^ 6 * m_e * m_p) (Lff2 * nuc ^ 4 * two ^ 17 * G ^ 2 * hbar ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01464
/-- V5-ASTRO-01465: vesc2*betap*yrel^2*three^6*c^12*eps0*m_e^5 = Lff2*nuc^2*gamc^2*two^10*G*hbar^2*e^2*m_p*pi^2 -/
theorem V5_ASTRO_01465 : Holds (vesc2 * betap * yrel ^ 2 * three ^ 6 * c ^ 12 * eps0 * m_e ^ 5) (Lff2 * nuc ^ 2 * gamc ^ 2 * two ^ 10 * G * hbar ^ 2 * e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01465
/-- V5-ASTRO-01466: rho*vesc2^4*betap*nuc^2*e^18 = Lff2*yrel^2*two^7*three^7*c^12*G^4*hbar^2*eps0^9*m_e^5*m_p^5*pi^7 -/
theorem V5_ASTRO_01466 : Holds (rho * vesc2 ^ 4 * betap * nuc ^ 2 * e ^ 18) (Lff2 * yrel ^ 2 * two ^ 7 * three ^ 7 * c ^ 12 * G ^ 4 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 5 * m_p ^ 5 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01466
/-- V5-ASTRO-01467: vesc2^4*betap^2*nuc^2*e^16 = Lff2*rg2*yrel^2*two^9*three^7*c^10*G^4*hbar^2*eps0^8*m_e^4*m_p^4*pi^7 -/
theorem V5_ASTRO_01467 : Holds (vesc2 ^ 4 * betap ^ 2 * nuc ^ 2 * e ^ 16) (Lff2 * rg2 * yrel ^ 2 * two ^ 9 * three ^ 7 * c ^ 10 * G ^ 4 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 4 * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01467
/-- V5-ASTRO-01468: yC*ell*tKH*five*c^13*m_e^6 = Lff2*vA2*gamc*two^3*G*hbar^2*m_p^3*pi^2 -/
theorem V5_ASTRO_01468 : Holds (yC * ell * tKH * five * c ^ 13 * m_e ^ 6) (Lff2 * vA2 * gamc * two ^ 3 * G * hbar ^ 2 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01468
/-- V5-ASTRO-01469: g*yC*vA2^2*yrel^4*three^9*c^12*eps0^2*m_e^4*m_p = Lff2*nuc^4*two^14*G*hbar^2*e^4*pi^3 -/
theorem V5_ASTRO_01469 : Holds (g * yC * vA2 ^ 2 * yrel ^ 4 * three ^ 9 * c ^ 12 * eps0 ^ 2 * m_e ^ 4 * m_p) (Lff2 * nuc ^ 4 * two ^ 14 * G * hbar ^ 2 * e ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01469
/-- V5-ASTRO-01470: g^3*rg2*yrel*three^6*c^6*e^4*m_e^2 = Lff2*nuc*nucool*two^10*G^3*hbar^2*eps0^2*m_p^3*pi^5 -/
theorem V5_ASTRO_01470 : Holds (g ^ 3 * rg2 * yrel * three ^ 6 * c ^ 6 * e ^ 4 * m_e ^ 2) (Lff2 * nuc * nucool * two ^ 10 * G ^ 3 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01470
/-- V5-ASTRO-01471: vesc2^2*g^4*rg2*nuc^2*e^20 = Lff2*yrel^2*two^7*three^5*c^14*G^6*hbar^2*eps0^10*m_e^6*m_p^6*pi^9 -/
theorem V5_ASTRO_01471 : Holds (vesc2 ^ 2 * g ^ 4 * rg2 * nuc ^ 2 * e ^ 20) (Lff2 * yrel ^ 2 * two ^ 7 * three ^ 5 * c ^ 14 * G ^ 6 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 6 * m_p ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01471
/-- V5-ASTRO-01472: vesc2*yC*yrel^2*three^5*c^12*eps0*m_e^5 = Lff2*nuc^2*gamc*two^9*G*hbar^2*e^2*m_p*pi^2 -/
theorem V5_ASTRO_01472 : Holds (vesc2 * yC * yrel ^ 2 * three ^ 5 * c ^ 12 * eps0 * m_e ^ 5) (Lff2 * nuc ^ 2 * gamc * two ^ 9 * G * hbar ^ 2 * e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01472
/-- V5-ASTRO-01473: gam^2*Lff2*two^3*three*c^5*G^2*hbar^2*eps0^5*m_e^2*m_p^4*pi^4 = rg2*Psyn*Teff4^2*tKH^2*five^2*e^10*sigma_SB^2 -/
theorem V5_ASTRO_01473 : Holds (gam ^ 2 * Lff2 * two ^ 3 * three * c ^ 5 * G ^ 2 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 4 * pi ^ 4) (rg2 * Psyn * Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 10 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01473
/-- V5-ASTRO-01474: Lff2*vA2^4*nuc*nucool^3*two^7*hbar^2*e^10*m_p^4 = rg2*Psyn*three^13*c^27*eps0^5*m_e^12 -/
theorem V5_ASTRO_01474 : Holds (Lff2 * vA2 ^ 4 * nuc * nucool ^ 3 * two ^ 7 * hbar ^ 2 * e ^ 10 * m_p ^ 4) (rg2 * Psyn * three ^ 13 * c ^ 27 * eps0 ^ 5 * m_e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01474
/-- V5-ASTRO-01475: Lff2*Psyn*nuc^2*gamc^3*two^8*hbar^2*e^6 = betap*yrel^3*three^7*c^19*eps0^3*m_e^8 -/
theorem V5_ASTRO_01475 : Holds (Lff2 * Psyn * nuc ^ 2 * gamc ^ 3 * two ^ 8 * hbar ^ 2 * e ^ 6) (betap * yrel ^ 3 * three ^ 7 * c ^ 19 * eps0 ^ 3 * m_e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01475
/-- V5-ASTRO-01476: Lff2*rg2*Psyn^2*nucool^2*two^9*hbar^2*e^4*pi = betap^2*yrel^2*three^5*c^20*eps0^2*m_e^8 -/
theorem V5_ASTRO_01476 : Holds (Lff2 * rg2 * Psyn ^ 2 * nucool ^ 2 * two ^ 9 * hbar ^ 2 * e ^ 4 * pi) (betap ^ 2 * yrel ^ 2 * three ^ 5 * c ^ 20 * eps0 ^ 2 * m_e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01476
/-- V5-ASTRO-01477: Lff2*Psyn^2*nuc^2*nucool^2*tsc2*two^12*hbar^2*e^8*pi = yrel^4*three^11*c^24*eps0^4*m_e^9*m_p -/
theorem V5_ASTRO_01477 : Holds (Lff2 * Psyn ^ 2 * nuc ^ 2 * nucool ^ 2 * tsc2 * two ^ 12 * hbar ^ 2 * e ^ 8 * pi) (yrel ^ 4 * three ^ 11 * c ^ 24 * eps0 ^ 4 * m_e ^ 9 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01477
/-- V5-ASTRO-01478: Lff2*Psyn^3*nucool^3*tcool2^2*e^18 = rg2^3*nuc^3*two^7*three^11*c^27*hbar^2*eps0^9*m_e^12*pi^10 -/
theorem V5_ASTRO_01478 : Holds (Lff2 * Psyn ^ 3 * nucool ^ 3 * tcool2 ^ 2 * e ^ 18) (rg2 ^ 3 * nuc ^ 3 * two ^ 7 * three ^ 11 * c ^ 27 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 12 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01478
/-- V5-ASTRO-01479: Lff2*vA2^4*Psyn^4*nucool^4*tsc2*hbar^2*e^4*m_p^3 = nuc^4*three^3*c^30*eps0^2*m_e^13*pi -/
theorem V5_ASTRO_01479 : Holds (Lff2 * vA2 ^ 4 * Psyn ^ 4 * nucool ^ 4 * tsc2 * hbar ^ 2 * e ^ 4 * m_p ^ 3) (nuc ^ 4 * three ^ 3 * c ^ 30 * eps0 ^ 2 * m_e ^ 13 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01479
/-- V5-ASTRO-01480: Lff2*gamc^4*ell^4*three*c^10*hbar^2*eps0^6*m_e^3*m_p^3 = betap^4*Teff4^4*tsc2^3*e^12*pi*sigma_SB^4 -/
theorem V5_ASTRO_01480 : Holds (Lff2 * gamc ^ 4 * ell ^ 4 * three * c ^ 10 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3) (betap ^ 4 * Teff4 ^ 4 * tsc2 ^ 3 * e ^ 12 * pi * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01480
/-- V5-ASTRO-01481: vesc2^3*Lff2*three^4*c^8*G*hbar^2*eps0^7*m_e^4*m_p^4*pi^4 = vA2*rg2*Teff4^4*tKH^4*two^2*five^4*e^14*sigma_SB^4 -/
theorem V5_ASTRO_01481 : Holds (vesc2 ^ 3 * Lff2 * three ^ 4 * c ^ 8 * G * hbar ^ 2 * eps0 ^ 7 * m_e ^ 4 * m_p ^ 4 * pi ^ 4) (vA2 * rg2 * Teff4 ^ 4 * tKH ^ 4 * two ^ 2 * five ^ 4 * e ^ 14 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01481
/-- V5-ASTRO-01482: Lff2*gamc*ell*two^2*three^2*c^9*G^2*hbar^2*eps0^7*m_e^4*m_p^4*pi^4 = rg2*Teff4^3*tKH^2*five^2*e^14*sigma_SB^3 -/
theorem V5_ASTRO_01482 : Holds (Lff2 * gamc * ell * two ^ 2 * three ^ 2 * c ^ 9 * G ^ 2 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 4 * m_p ^ 4 * pi ^ 4) (rg2 * Teff4 ^ 3 * tKH ^ 2 * five ^ 2 * e ^ 14 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01482
/-- V5-ASTRO-01483: vesc2^2*Lff2*gamc*three^2*c^2*G*hbar^2*eps0^5*m_e*m_p^4*pi^3 = rg2*Teff4^3*tKH^3*two*five^3*e^10*sigma_SB^3 -/
theorem V5_ASTRO_01483 : Holds (vesc2 ^ 2 * Lff2 * gamc * three ^ 2 * c ^ 2 * G * hbar ^ 2 * eps0 ^ 5 * m_e * m_p ^ 4 * pi ^ 3) (rg2 * Teff4 ^ 3 * tKH ^ 3 * two * five ^ 3 * e ^ 10 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01483
/-- V5-ASTRO-01484: Lff2*rg2^2*two^10*three^8*c^8*G^2*hbar^4*eps0^10*m_e^4*m_p^4*pi^10 = betap^2*Teff4^2*tcool2*tKH^2*five^2*e^20*sigma_SB^2 -/
theorem V5_ASTRO_01484 : Holds (Lff2 * rg2 ^ 2 * two ^ 10 * three ^ 8 * c ^ 8 * G ^ 2 * hbar ^ 4 * eps0 ^ 10 * m_e ^ 4 * m_p ^ 4 * pi ^ 10) (betap ^ 2 * Teff4 ^ 2 * tcool2 * tKH ^ 2 * five ^ 2 * e ^ 20 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01484
/-- V5-ASTRO-01485: gam^4*Lff2*three^5*c^6*G^2*hbar^2*eps0^6*m_e^2*m_p^4*pi^3 = rg2*nuc^2*Teff4^2*tKH^2*two*five^2*e^12*sigma_SB^2 -/
theorem V5_ASTRO_01485 : Holds (gam ^ 4 * Lff2 * three ^ 5 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 2 * m_p ^ 4 * pi ^ 3) (rg2 * nuc ^ 2 * Teff4 ^ 2 * tKH ^ 2 * two * five ^ 2 * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01485
/-- V5-ASTRO-01486: Lff2*gamc^4*three^5*c^6*G^2*hbar^2*eps0^6*m_e^2*m_p^4*pi^3 = rg2*nucool^2*Teff4^2*tKH^2*two*five^2*e^12*sigma_SB^2 -/
theorem V5_ASTRO_01486 : Holds (Lff2 * gamc ^ 4 * three ^ 5 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 2 * m_p ^ 4 * pi ^ 3) (rg2 * nucool ^ 2 * Teff4 ^ 2 * tKH ^ 2 * two * five ^ 2 * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01486
/-- V5-ASTRO-01487: Lff2*vA2^3*gamc^4*Teff4^2*two^3*hbar^2*e^12*m_p^3*sigma_SB^2 = betap*ell^2*three^5*c^32*eps0^6*m_e^15*pi -/
theorem V5_ASTRO_01487 : Holds (Lff2 * vA2 ^ 3 * gamc ^ 4 * Teff4 ^ 2 * two ^ 3 * hbar ^ 2 * e ^ 12 * m_p ^ 3 * sigma_SB ^ 2) (betap * ell ^ 2 * three ^ 5 * c ^ 32 * eps0 ^ 6 * m_e ^ 15 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01487
/-- V5-ASTRO-01488: Lff2*nucool^2*Teff4^2*tcool2^2*e^28*sigma_SB^2 = rg2^3*ell^2*two*three^17*c^36*hbar^2*eps0^14*m_e^16*pi^9 -/
theorem V5_ASTRO_01488 : Holds (Lff2 * nucool ^ 2 * Teff4 ^ 2 * tcool2 ^ 2 * e ^ 28 * sigma_SB ^ 2) (rg2 ^ 3 * ell ^ 2 * two * three ^ 17 * c ^ 36 * hbar ^ 2 * eps0 ^ 14 * m_e ^ 16 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01488
/-- V5-ASTRO-01489: Lff2*gamc^2*Teff4^4*tcool2*two^4*e^24*sigma_SB^4 = betap^2*ell^4*three^8*c^40*eps0^12*m_e^18*pi^4 -/
theorem V5_ASTRO_01489 : Holds (Lff2 * gamc ^ 2 * Teff4 ^ 4 * tcool2 * two ^ 4 * e ^ 24 * sigma_SB ^ 4) (betap ^ 2 * ell ^ 4 * three ^ 8 * c ^ 40 * eps0 ^ 12 * m_e ^ 18 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01489
/-- V5-ASTRO-01490: W^2*Lff2*two^5*G^2*hbar^2*e^4*m_p^3*pi^3 = betap*vA2*ell^4*tKH^4*three*five^2*c^22*eps0^2*m_e^9 -/
theorem V5_ASTRO_01490 : Holds (W ^ 2 * Lff2 * two ^ 5 * G ^ 2 * hbar ^ 2 * e ^ 4 * m_p ^ 3 * pi ^ 3) (betap * vA2 * ell ^ 4 * tKH ^ 4 * three * five ^ 2 * c ^ 22 * eps0 ^ 2 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01490
/-- V5-ASTRO-01491: Lff2*vA2*gamc^2*two^4*G*hbar^2*m_p^3*pi^2 = betap*ell*tKH*three*five*c^13*m_e^6 -/
theorem V5_ASTRO_01491 : Holds (Lff2 * vA2 * gamc ^ 2 * two ^ 4 * G * hbar ^ 2 * m_p ^ 3 * pi ^ 2) (betap * ell * tKH * three * five * c ^ 13 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01491
/-- V5-ASTRO-01492: g*Lff2*nuc^4*gamc^3*two^11*hbar^2*e^12 = betap*yrel^4*three^12*c^24*G*eps0^6*m_e^10*m_p*pi -/
theorem V5_ASTRO_01492 : Holds (g * Lff2 * nuc ^ 4 * gamc ^ 3 * two ^ 11 * hbar ^ 2 * e ^ 12) (betap * yrel ^ 4 * three ^ 12 * c ^ 24 * G * eps0 ^ 6 * m_e ^ 10 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01492
/-- V5-ASTRO-01493: Lff2*nuc^3*gamc*nucool*two^12*hbar^2*e^8*pi = betap*yrel^3*three^11*c^20*eps0^4*m_e^8 -/
theorem V5_ASTRO_01493 : Holds (Lff2 * nuc ^ 3 * gamc * nucool * two ^ 12 * hbar ^ 2 * e ^ 8 * pi) (betap * yrel ^ 3 * three ^ 11 * c ^ 20 * eps0 ^ 4 * m_e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01493
/-- V5-ASTRO-01494: Lff2*vA2*nuc^2*nucool^2*two^11*hbar^2*e^8*m_p*pi = betap*yrel^2*three^11*c^22*eps0^4*m_e^9 -/
theorem V5_ASTRO_01494 : Holds (Lff2 * vA2 * nuc ^ 2 * nucool ^ 2 * two ^ 11 * hbar ^ 2 * e ^ 8 * m_p * pi) (betap * yrel ^ 2 * three ^ 11 * c ^ 22 * eps0 ^ 4 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01494
/-- V5-ASTRO-01495: g*Lff2*nuc^4*gamc^2*two^10*hbar^2*e^12 = yC*yrel^4*three^11*c^24*G*eps0^6*m_e^10*m_p*pi -/
theorem V5_ASTRO_01495 : Holds (g * Lff2 * nuc ^ 4 * gamc ^ 2 * two ^ 10 * hbar ^ 2 * e ^ 12) (yC * yrel ^ 4 * three ^ 11 * c ^ 24 * G * eps0 ^ 6 * m_e ^ 10 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01495
/-- V5-ASTRO-01496: Pgas*Lff2^2*gamc^3*two^9*three*G^3*hbar^4*eps0^6*m_p^6*pi^6 = betap^3*Teff4^3*tKH^3*five^3*c^6*e^12*m_e^3*sigma_SB^3 -/
theorem V5_ASTRO_01496 : Holds (Pgas * Lff2 ^ 2 * gamc ^ 3 * two ^ 9 * three * G ^ 3 * hbar ^ 4 * eps0 ^ 6 * m_p ^ 6 * pi ^ 6) (betap ^ 3 * Teff4 ^ 3 * tKH ^ 3 * five ^ 3 * c ^ 6 * e ^ 12 * m_e ^ 3 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01496
/-- V5-ASTRO-01497: lamJ2^2*Lff2^2*two^13*three^4*G^5*hbar^4*eps0^6*m_p^6*pi^7 = betap^4*vA2^4*ell^3*tKH^3*five^3*c^9*e^12*m_e^3 -/
theorem V5_ASTRO_01497 : Holds (lamJ2 ^ 2 * Lff2 ^ 2 * two ^ 13 * three ^ 4 * G ^ 5 * hbar ^ 4 * eps0 ^ 6 * m_p ^ 6 * pi ^ 7) (betap ^ 4 * vA2 ^ 4 * ell ^ 3 * tKH ^ 3 * five ^ 3 * c ^ 9 * e ^ 12 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01497
/-- V5-ASTRO-01498: Lff2^2*rg2^2*two^15*three^4*G^3*hbar^4*eps0^4*m_p^4*pi^9 = betap^4*vA2^2*ell^3*tKH^3*five^3*c^13*e^8*m_e^5 -/
theorem V5_ASTRO_01498 : Holds (Lff2 ^ 2 * rg2 ^ 2 * two ^ 15 * three ^ 4 * G ^ 3 * hbar ^ 4 * eps0 ^ 4 * m_p ^ 4 * pi ^ 9) (betap ^ 4 * vA2 ^ 2 * ell ^ 3 * tKH ^ 3 * five ^ 3 * c ^ 13 * e ^ 8 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01498
/-- V5-ASTRO-01499: Lff2^2*tcool2*two^10*G^3*hbar^2*m_p^3*pi^4 = betap^3*vA2^3*ell^3*tKH^3*three*five^3*c^15*m_e^6 -/
theorem V5_ASTRO_01499 : Holds (Lff2 ^ 2 * tcool2 * two ^ 10 * G ^ 3 * hbar ^ 2 * m_p ^ 3 * pi ^ 4) (betap ^ 3 * vA2 ^ 3 * ell ^ 3 * tKH ^ 3 * three * five ^ 3 * c ^ 15 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01499
/-- V5-ASTRO-01500: Lff2^3*gamc^4*two^12*three^3*G^4*hbar^6*eps0^10*m_p^9*pi^9 = betap^4*Teff4^4*tsc2*tKH^4*five^4*c^6*e^20*m_e^3*sigma_SB^4 -/
theorem V5_ASTRO_01500 : Holds (Lff2 ^ 3 * gamc ^ 4 * two ^ 12 * three ^ 3 * G ^ 4 * hbar ^ 6 * eps0 ^ 10 * m_p ^ 9 * pi ^ 9) (betap ^ 4 * Teff4 ^ 4 * tsc2 * tKH ^ 4 * five ^ 4 * c ^ 6 * e ^ 20 * m_e ^ 3 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_01500

end C4V5.ASTRO
