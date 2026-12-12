import C4V5.ASTRO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.ASTRO
open C4V5

/-- V5-ASTRO-02001: Eth*vA2^3*nuc^4*two^10*hbar^2*m_p^3*pi^5 = Psyn^4*EB*tcool2*three^8*c^2*m_e -/
theorem V5_ASTRO_02001 : Holds (Eth * vA2 ^ 3 * nuc ^ 4 * two ^ 10 * hbar ^ 2 * m_p ^ 3 * pi ^ 5) (Psyn ^ 4 * EB * tcool2 * three ^ 8 * c ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02001
/-- V5-ASTRO-02002: Eth*vA2^2*nuc^2*two^4*e^6*pi = lamJ2*Psyn^2*EB*three^7*c^4*G*eps0^3*m_e^2 -/
theorem V5_ASTRO_02002 : Holds (Eth * vA2 ^ 2 * nuc ^ 2 * two ^ 4 * e ^ 6 * pi) (lamJ2 * Psyn ^ 2 * EB * three ^ 7 * c ^ 4 * G * eps0 ^ 3 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02002
/-- V5-ASTRO-02003: Eth*lamJ2*nuc^2*two^2*G*e^2*m_p^2 = rg2^2*Psyn^2*EB*three^7*eps0*pi -/
theorem V5_ASTRO_02003 : Holds (Eth * lamJ2 * nuc ^ 2 * two ^ 2 * G * e ^ 2 * m_p ^ 2) (rg2 ^ 2 * Psyn ^ 2 * EB * three ^ 7 * eps0 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02003
/-- V5-ASTRO-02004: Eth*vA2*nuc^2*two^3*e^4*m_p = rg2*Psyn^2*EB*three^7*c^2*eps0^2*m_e -/
theorem V5_ASTRO_02004 : Holds (Eth * vA2 * nuc ^ 2 * two ^ 3 * e ^ 4 * m_p) (rg2 * Psyn ^ 2 * EB * three ^ 7 * c ^ 2 * eps0 ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02004
/-- V5-ASTRO-02005: rho^3*Eth*Psyn^2*three^2*e^6 = eff2*nuc^2*EB*two^8*c^2*hbar^2*eps0^3*m_e*m_p^3*pi^5 -/
theorem V5_ASTRO_02005 : Holds (rho ^ 3 * Eth * Psyn ^ 2 * three ^ 2 * e ^ 6) (eff2 * nuc ^ 2 * EB * two ^ 8 * c ^ 2 * hbar ^ 2 * eps0 ^ 3 * m_e * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02005
/-- V5-ASTRO-02006: Eth*Psyn^2*tcool2^2*e^18 = lamJ2^3*nuc^2*EB*two^8*three^5*c^8*G^3*hbar^4*eps0^9*m_e^4*m_p^6*pi^7 -/
theorem V5_ASTRO_02006 : Holds (Eth * Psyn ^ 2 * tcool2 ^ 2 * e ^ 18) (lamJ2 ^ 3 * nuc ^ 2 * EB * two ^ 8 * three ^ 5 * c ^ 8 * G ^ 3 * hbar ^ 4 * eps0 ^ 9 * m_e ^ 4 * m_p ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02006
/-- V5-ASTRO-02007: Eth*vA2*Teff4^2*tsc2*two^2*e^8*sigma_SB^2 = ell^2*EB*three^3*c^14*eps0^4*m_e^6 -/
theorem V5_ASTRO_02007 : Holds (Eth * vA2 * Teff4 ^ 2 * tsc2 * two ^ 2 * e ^ 8 * sigma_SB ^ 2) (ell ^ 2 * EB * three ^ 3 * c ^ 14 * eps0 ^ 4 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02007
/-- V5-ASTRO-02008: Eth^2*gamc*GamEdd^2*two^3*c^8*G^2*eps0^4*m_e^3*m_p^4*pi^2 = rg2^2*Teff4^2*EB*three^3*e^8*sigma_SB^2 -/
theorem V5_ASTRO_02008 : Holds (Eth ^ 2 * gamc * GamEdd ^ 2 * two ^ 3 * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 4 * pi ^ 2) (rg2 ^ 2 * Teff4 ^ 2 * EB * three ^ 3 * e ^ 8 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02008
/-- V5-ASTRO-02009: Eth^2*vA2*GamEdd^3*two^8*c^15*G*eps0^6*m_e^6*m_p^3*pi^7 = lamJ2^2*Teff4^3*EB*three*e^12*sigma_SB^3 -/
theorem V5_ASTRO_02009 : Holds (Eth ^ 2 * vA2 * GamEdd ^ 3 * two ^ 8 * c ^ 15 * G * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 7) (lamJ2 ^ 2 * Teff4 ^ 3 * EB * three * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02009
/-- V5-ASTRO-02010: Eth^2*GamEdd^3*two^7*c^17*G^2*eps0^7*m_e^7*m_p^4*pi^6 = lamJ2*rg2*Teff4^3*EB*three*e^14*sigma_SB^3 -/
theorem V5_ASTRO_02010 : Holds (Eth ^ 2 * GamEdd ^ 3 * two ^ 7 * c ^ 17 * G ^ 2 * eps0 ^ 7 * m_e ^ 7 * m_p ^ 4 * pi ^ 6) (lamJ2 * rg2 * Teff4 ^ 3 * EB * three * e ^ 14 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02010
/-- V5-ASTRO-02011: Eth^2*GamEdd^3*two^6*c^19*G^3*eps0^8*m_e^8*m_p^5*pi^5 = vA2*rg2^2*Teff4^3*EB*three*e^16*sigma_SB^3 -/
theorem V5_ASTRO_02011 : Holds (Eth ^ 2 * GamEdd ^ 3 * two ^ 6 * c ^ 19 * G ^ 3 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 5 * pi ^ 5) (vA2 * rg2 ^ 2 * Teff4 ^ 3 * EB * three * e ^ 16 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02011
/-- V5-ASTRO-02012: Eth^2*GamEdd^4*two^11*three*c^26*G^2*eps0^10*m_e^11*m_p^4*pi^10 = lamJ2^2*gamc*Teff4^4*EB*e^20*sigma_SB^4 -/
theorem V5_ASTRO_02012 : Holds (Eth ^ 2 * GamEdd ^ 4 * two ^ 11 * three * c ^ 26 * G ^ 2 * eps0 ^ 10 * m_e ^ 11 * m_p ^ 4 * pi ^ 10) (lamJ2 ^ 2 * gamc * Teff4 ^ 4 * EB * e ^ 20 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02012
/-- V5-ASTRO-02013: rho*Eth^2*Psyn*e^8 = yC^2*yrel*EB*three^3*c^13*eps0^4*m_e^6*m_p*pi^3 -/
theorem V5_ASTRO_02013 : Holds (rho * Eth ^ 2 * Psyn * e ^ 8) (yC ^ 2 * yrel * EB * three ^ 3 * c ^ 13 * eps0 ^ 4 * m_e ^ 6 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02013
/-- V5-ASTRO-02014: Eth^2*nuc^2*two^5*e^10 = lamJ2*yC*yrel^2*EB*three^8*c^12*G*eps0^5*m_e^5*m_p^2*pi -/
theorem V5_ASTRO_02014 : Holds (Eth ^ 2 * nuc ^ 2 * two ^ 5 * e ^ 10) (lamJ2 * yC * yrel ^ 2 * EB * three ^ 8 * c ^ 12 * G * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02014
/-- V5-ASTRO-02015: Eth^3*vA2*e^12 = MJ2*GamEdd^3*EB*tKH^3*two^7*three^6*five^3*c^15*G^3*eps0^6*m_e^6*m_p^3 -/
theorem V5_ASTRO_02015 : Holds (Eth ^ 3 * vA2 * e ^ 12) (MJ2 * GamEdd ^ 3 * EB * tKH ^ 3 * two ^ 7 * three ^ 6 * five ^ 3 * c ^ 15 * G ^ 3 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02015
/-- V5-ASTRO-02016: Eth^3*vA2*GamEdd^3*two^8*m_p^3*pi^9 = MJ2*ell^3*EB*three^6*c^6*m_e^3 -/
theorem V5_ASTRO_02016 : Holds (Eth ^ 3 * vA2 * GamEdd ^ 3 * two ^ 8 * m_p ^ 3 * pi ^ 9) (MJ2 * ell ^ 3 * EB * three ^ 6 * c ^ 6 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02016
/-- V5-ASTRO-02017: Eth^3*vA2*two^2*G^2*m_e^3*m_p^5 = theta3*Teff4^2*EB*tKH^2*three^5*five^2*hbar^6*pi^4*sigma_SB^2 -/
theorem V5_ASTRO_02017 : Holds (Eth ^ 3 * vA2 * two ^ 2 * G ^ 2 * m_e ^ 3 * m_p ^ 5) (theta3 * Teff4 ^ 2 * EB * tKH ^ 2 * three ^ 5 * five ^ 2 * hbar ^ 6 * pi ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02017
/-- V5-ASTRO-02018: Eth^4*two^2*c^2*G^3*eps0*m_e^4*m_p^6 = rg2*theta3*Teff4^3*EB*tKH^3*three^6*five^3*hbar^6*e^2*pi^4*sigma_SB^3 -/
theorem V5_ASTRO_02018 : Holds (Eth ^ 4 * two ^ 2 * c ^ 2 * G ^ 3 * eps0 * m_e ^ 4 * m_p ^ 6) (rg2 * theta3 * Teff4 ^ 3 * EB * tKH ^ 3 * three ^ 6 * five ^ 3 * hbar ^ 6 * e ^ 2 * pi ^ 4 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02018
/-- V5-ASTRO-02019: Eth^4*gamc^3*G^2*e^4*m_p^4 = rg2^4*Teff4^2*EB*tKH^2*two^3*three^9*five^2*c^10*eps0^2*m_e^5*pi^4*sigma_SB^2 -/
theorem V5_ASTRO_02019 : Holds (Eth ^ 4 * gamc ^ 3 * G ^ 2 * e ^ 4 * m_p ^ 4) (rg2 ^ 4 * Teff4 ^ 2 * EB * tKH ^ 2 * two ^ 3 * three ^ 9 * five ^ 2 * c ^ 10 * eps0 ^ 2 * m_e ^ 5 * pi ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02019
/-- V5-ASTRO-02020: lamJ2^3*vA2*Teff4^3*e^12*sigma_SB^3 = MJ2*GamEdd^3*EB*two^10*three^3*c^15*G^3*eps0^6*m_e^6*m_p^3*pi^3 -/
theorem V5_ASTRO_02020 : Holds (lamJ2 ^ 3 * vA2 * Teff4 ^ 3 * e ^ 12 * sigma_SB ^ 3) (MJ2 * GamEdd ^ 3 * EB * two ^ 10 * three ^ 3 * c ^ 15 * G ^ 3 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02020
/-- V5-ASTRO-02021: lamJ2^4*Teff4^3*e^10*sigma_SB^3 = MJ2*rg2*GamEdd^3*EB*two^11*three^3*c^13*G^2*eps0^5*m_e^5*m_p^2*pi^4 -/
theorem V5_ASTRO_02021 : Holds (lamJ2 ^ 4 * Teff4 ^ 3 * e ^ 10 * sigma_SB ^ 3) (MJ2 * rg2 * GamEdd ^ 3 * EB * two ^ 11 * three ^ 3 * c ^ 13 * G ^ 2 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02021
/-- V5-ASTRO-02022: MJ2*Teff4^3*three*e^10*sigma_SB^3 = Pgas^2*rg2*GamEdd^3*EB*two^7*c^13*eps0^5*m_e^5*m_p^2*pi^10 -/
theorem V5_ASTRO_02022 : Holds (MJ2 * Teff4 ^ 3 * three * e ^ 10 * sigma_SB ^ 3) (Pgas ^ 2 * rg2 * GamEdd ^ 3 * EB * two ^ 7 * c ^ 13 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02022
/-- V5-ASTRO-02023: lamJ2*vA2*Teff4^3*e^12*sigma_SB^3 = Pgas*GamEdd^3*EB*two^8*three*c^15*G^2*eps0^6*m_e^6*m_p^3*pi^6 -/
theorem V5_ASTRO_02023 : Holds (lamJ2 * vA2 * Teff4 ^ 3 * e ^ 12 * sigma_SB ^ 3) (Pgas * GamEdd ^ 3 * EB * two ^ 8 * three * c ^ 15 * G ^ 2 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02023
/-- V5-ASTRO-02024: lamJ2^2*Teff4^3*e^10*sigma_SB^3 = Pgas*rg2*GamEdd^3*EB*two^9*three*c^13*G*eps0^5*m_e^5*m_p^2*pi^7 -/
theorem V5_ASTRO_02024 : Holds (lamJ2 ^ 2 * Teff4 ^ 3 * e ^ 10 * sigma_SB ^ 3) (Pgas * rg2 * GamEdd ^ 3 * EB * two ^ 9 * three * c ^ 13 * G * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02024
/-- V5-ASTRO-02025: lamJ2^3*Teff4^2*e^4*sigma_SB^2 = MJ2*gamc*GamEdd^2*EB*two^7*three*c^4*G^2*eps0^2*m_e*m_p^2 -/
theorem V5_ASTRO_02025 : Holds (lamJ2 ^ 3 * Teff4 ^ 2 * e ^ 4 * sigma_SB ^ 2) (MJ2 * gamc * GamEdd ^ 2 * EB * two ^ 7 * three * c ^ 4 * G ^ 2 * eps0 ^ 2 * m_e * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02025
/-- V5-ASTRO-02026: lamJ2*Teff4^2*three*e^4*sigma_SB^2 = Pgas*gamc*GamEdd^2*EB*two^5*c^4*G*eps0^2*m_e*m_p^2*pi^3 -/
theorem V5_ASTRO_02026 : Holds (lamJ2 * Teff4 ^ 2 * three * e ^ 4 * sigma_SB ^ 2) (Pgas * gamc * GamEdd ^ 2 * EB * two ^ 5 * c ^ 4 * G * eps0 ^ 2 * m_e * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02026
/-- V5-ASTRO-02027: lamJ2^2*gamc*ell^2*c^2*m_e = rg2^2*GamEdd^2*EB*two^9*three*pi^6 -/
theorem V5_ASTRO_02027 : Holds (lamJ2 ^ 2 * gamc * ell ^ 2 * c ^ 2 * m_e) (rg2 ^ 2 * GamEdd ^ 2 * EB * two ^ 9 * three * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02027
/-- V5-ASTRO-02028: W*lamJ2*e^2 = rg2*GamEdd*EB*tKH*two^5*three*c^3*eps0*m_e*pi^3 -/
theorem V5_ASTRO_02028 : Holds (W * lamJ2 * e ^ 2) (rg2 * GamEdd * EB * tKH * two ^ 5 * three * c ^ 3 * eps0 * m_e * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02028
/-- V5-ASTRO-02029: lamJ2^3*ell*c^8*G^2*eps0^2*m_e^7*m_p^4 = theta3*gamc*GamEdd*EB*two^3*hbar^6*e^4*pi^7 -/
theorem V5_ASTRO_02029 : Holds (lamJ2 ^ 3 * ell * c ^ 8 * G ^ 2 * eps0 ^ 2 * m_e ^ 7 * m_p ^ 4) (theta3 * gamc * GamEdd * EB * two ^ 3 * hbar ^ 6 * e ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02029
/-- V5-ASTRO-02030: Pgas^2*vA2*GamEdd*tsc2^2*two^4*c^5*G*eps0^2*m_e^2*m_p*pi^3 = Teff4*EB*three*e^4*sigma_SB -/
theorem V5_ASTRO_02030 : Holds (Pgas ^ 2 * vA2 * GamEdd * tsc2 ^ 2 * two ^ 4 * c ^ 5 * G * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 3) (Teff4 * EB * three * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02030
/-- V5-ASTRO-02031: W*lamJ2*GamEdd*five*G*eps0*m_p^2 = rg2*ell*EB*three*e^2 -/
theorem V5_ASTRO_02031 : Holds (W * lamJ2 * GamEdd * five * G * eps0 * m_p ^ 2) (rg2 * ell * EB * three * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02031
/-- V5-ASTRO-02032: lamJ2^3*GamEdd*tKH*two^2*five*c^11*G^3*eps0^4*m_e^8*m_p^6 = theta3*gamc*EB*hbar^6*e^8*pi^4 -/
theorem V5_ASTRO_02032 : Holds (lamJ2 ^ 3 * GamEdd * tKH * two ^ 2 * five * c ^ 11 * G ^ 3 * eps0 ^ 4 * m_e ^ 8 * m_p ^ 6) (theta3 * gamc * EB * hbar ^ 6 * e ^ 8 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02032
/-- V5-ASTRO-02033: Pgas^2*GamEdd^2*tsc2^2*two^7*three*c^16*G^2*eps0^6*m_e^7*m_p^2*pi^6 = gamc*Teff4^2*EB*e^12*sigma_SB^2 -/
theorem V5_ASTRO_02033 : Holds (Pgas ^ 2 * GamEdd ^ 2 * tsc2 ^ 2 * two ^ 7 * three * c ^ 16 * G ^ 2 * eps0 ^ 6 * m_e ^ 7 * m_p ^ 2 * pi ^ 6) (gamc * Teff4 ^ 2 * EB * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02033
/-- V5-ASTRO-02034: lamJ2^2*gamc*GamEdd^2*tKH^2*two*five^2*c^8*G^2*eps0^4*m_e^3*m_p^4 = rg2^2*EB*three*e^8 -/
theorem V5_ASTRO_02034 : Holds (lamJ2 ^ 2 * gamc * GamEdd ^ 2 * tKH ^ 2 * two * five ^ 2 * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 4) (rg2 ^ 2 * EB * three * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02034
/-- V5-ASTRO-02035: W^2*Pgas*Psyn*five^2*e^12 = Lff2*yrel*EB*two^6*three^4*c^7*G^2*hbar^2*eps0^6*m_e^3*m_p^4*pi^6 -/
theorem V5_ASTRO_02035 : Holds (W ^ 2 * Pgas * Psyn * five ^ 2 * e ^ 12) (Lff2 * yrel * EB * two ^ 6 * three ^ 4 * c ^ 7 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02035
/-- V5-ASTRO-02036: Lff2*nuc^4*gamc*tsc2*two^13*hbar^2*e^4*pi^3 = yrel^4*EB*three^10*c^12*eps0^2*m_e^4*m_p -/
theorem V5_ASTRO_02036 : Holds (Lff2 * nuc ^ 4 * gamc * tsc2 * two ^ 13 * hbar ^ 2 * e ^ 4 * pi ^ 3) (yrel ^ 4 * EB * three ^ 10 * c ^ 12 * eps0 ^ 2 * m_e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02036
/-- V5-ASTRO-02037: g^4*theta3^3*Psyn*three^3*hbar^18*pi^24 = MJ2^3*yrel*EB*two^12*c*G^13*m_e^9*m_p^16 -/
theorem V5_ASTRO_02037 : Holds (g ^ 4 * theta3 ^ 3 * Psyn * three ^ 3 * hbar ^ 18 * pi ^ 24) (MJ2 ^ 3 * yrel * EB * two ^ 12 * c * G ^ 13 * m_e ^ 9 * m_p ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02037
/-- V5-ASTRO-02038: vesc2^2*theta3*Psyn*three*hbar^6*pi^8 = MJ2*yrel*EB*two^6*c*G^5*m_e^3*m_p^6 -/
theorem V5_ASTRO_02038 : Holds (vesc2 ^ 2 * theta3 * Psyn * three * hbar ^ 6 * pi ^ 8) (MJ2 * yrel * EB * two ^ 6 * c * G ^ 5 * m_e ^ 3 * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02038
/-- V5-ASTRO-02039: MJ2*vA2*ell^3*three^2*c^21*G^3*eps0^6*m_e^12*m_p^5 = theta3*Teff4^3*EB*hbar^6*e^12*pi^8*sigma_SB^3 -/
theorem V5_ASTRO_02039 : Holds (MJ2 * vA2 * ell ^ 3 * three ^ 2 * c ^ 21 * G ^ 3 * eps0 ^ 6 * m_e ^ 12 * m_p ^ 5) (theta3 * Teff4 ^ 3 * EB * hbar ^ 6 * e ^ 12 * pi ^ 8 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02039
/-- V5-ASTRO-02040: rho*yC^4*Psyn*two^2*three^3*c^23*eps0^8*m_e^12*pi^5 = Pgas^4*yrel*EB*e^16*m_p -/
theorem V5_ASTRO_02040 : Holds (rho * yC ^ 4 * Psyn * two ^ 2 * three ^ 3 * c ^ 23 * eps0 ^ 8 * m_e ^ 12 * pi ^ 5) (Pgas ^ 4 * yrel * EB * e ^ 16 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02040
/-- V5-ASTRO-02041: g^4*Psyn*tcool2*e^12 = Pgas*yrel*EB*two^8*three^2*c^7*G^4*hbar^2*eps0^6*m_e^3*m_p^4*pi^8 -/
theorem V5_ASTRO_02041 : Holds (g ^ 4 * Psyn * tcool2 * e ^ 12) (Pgas * yrel * EB * two ^ 8 * three ^ 2 * c ^ 7 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 4 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02041
/-- V5-ASTRO-02042: W*betap*Psyn^2*five = Pgas*yrel^2*EB*two^2*c^2*G*m_p^2*pi -/
theorem V5_ASTRO_02042 : Holds (W * betap * Psyn ^ 2 * five) (Pgas * yrel ^ 2 * EB * two ^ 2 * c ^ 2 * G * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02042
/-- V5-ASTRO-02043: Pgas*vA2^3*yrel^3*c^3*m_p^3*pi = betap*Psyn^3*EB*two*three -/
theorem V5_ASTRO_02043 : Holds (Pgas * vA2 ^ 3 * yrel ^ 3 * c ^ 3 * m_p ^ 3 * pi) (betap * Psyn ^ 3 * EB * two * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02043
/-- V5-ASTRO-02044: g^4*Pgas*Psyn*e^12 = eff2*yrel*EB*two^10*c^7*G^4*hbar^2*eps0^6*m_e^3*m_p^4*pi^8 -/
theorem V5_ASTRO_02044 : Holds (g ^ 4 * Pgas * Psyn * e ^ 12) (eff2 * yrel * EB * two ^ 10 * c ^ 7 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 4 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02044
/-- V5-ASTRO-02045: Pgas*betap^2*Psyn^3*tsc2^3*two^2*pi = yrel^3*EB*three*c^3*m_p^3 -/
theorem V5_ASTRO_02045 : Holds (Pgas * betap ^ 2 * Psyn ^ 3 * tsc2 ^ 3 * two ^ 2 * pi) (yrel ^ 3 * EB * three * c ^ 3 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02045
/-- V5-ASTRO-02046: Pgas*vA2*ell*tsc2*c^7*eps0^2*m_e^3*pi = Teff4*EB*e^4*sigma_SB -/
theorem V5_ASTRO_02046 : Holds (Pgas * vA2 * ell * tsc2 * c ^ 7 * eps0 ^ 2 * m_e ^ 3 * pi) (Teff4 * EB * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02046
/-- V5-ASTRO-02047: Pgas*yC*nuc^2*tsc2^2*two^7*e^2*m_e*pi^2 = yrel^2*EB*three^6*eps0*m_p^2 -/
theorem V5_ASTRO_02047 : Holds (Pgas * yC * nuc ^ 2 * tsc2 ^ 2 * two ^ 7 * e ^ 2 * m_e * pi ^ 2) (yrel ^ 2 * EB * three ^ 6 * eps0 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02047
/-- V5-ASTRO-02048: Pgas^2*Teff4*tKH*five*e^10*sigma_SB = eff2*rg2*EB*two^6*three^3*c^4*G*hbar^2*eps0^5*m_e^2*m_p^2*pi^5 -/
theorem V5_ASTRO_02048 : Holds (Pgas ^ 2 * Teff4 * tKH * five * e ^ 10 * sigma_SB) (eff2 * rg2 * EB * two ^ 6 * three ^ 3 * c ^ 4 * G * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02048
/-- V5-ASTRO-02049: Pgas^3*yrel^3*tcool2*e^12 = betap^4*Psyn^3*EB*three^6*c^3*hbar^2*eps0^6*m_e^3*pi^4 -/
theorem V5_ASTRO_02049 : Holds (Pgas ^ 3 * yrel ^ 3 * tcool2 * e ^ 12) (betap ^ 4 * Psyn ^ 3 * EB * three ^ 6 * c ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02049
/-- V5-ASTRO-02050: Pgas^3*nuc^4*tsc2^3*two^12*e^12*pi = Psyn*yrel^3*EB*three^13*c^11*eps0^6*m_e^4*m_p^3 -/
theorem V5_ASTRO_02050 : Holds (Pgas ^ 3 * nuc ^ 4 * tsc2 ^ 3 * two ^ 12 * e ^ 12 * pi) (Psyn * yrel ^ 3 * EB * three ^ 13 * c ^ 11 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02050
/-- V5-ASTRO-02051: Pgas^3*vA2*tsc2^3*two^3*G*pi^2 = Teff4*EB*tKH*three^2*five*sigma_SB -/
theorem V5_ASTRO_02051 : Holds (Pgas ^ 3 * vA2 * tsc2 ^ 3 * two ^ 3 * G * pi ^ 2) (Teff4 * EB * tKH * three ^ 2 * five * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02051
/-- V5-ASTRO-02052: Pgas^4*tsc2^4*two^5*c^6*G^2*eps0^2*m_e^3*pi^4 = gamc*Teff4^2*EB*tKH^2*three*five^2*e^4*sigma_SB^2 -/
theorem V5_ASTRO_02052 : Holds (Pgas ^ 4 * tsc2 ^ 4 * two ^ 5 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 4) (gamc * Teff4 ^ 2 * EB * tKH ^ 2 * three * five ^ 2 * e ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02052
/-- V5-ASTRO-02053: lamJ2^3*eff2*yrel^3*two^6*three^2*c^9*G^3*hbar^2*eps0^6*m_e^3*m_p^6*pi^3 = betap^4*Psyn^3*EB*e^12 -/
theorem V5_ASTRO_02053 : Holds (lamJ2 ^ 3 * eff2 * yrel ^ 3 * two ^ 6 * three ^ 2 * c ^ 9 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 6 * pi ^ 3) (betap ^ 4 * Psyn ^ 3 * EB * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02053
/-- V5-ASTRO-02054: betap*vA2^4*yrel^3*c^5*eps0*m_e*m_p^4*pi = rg2*Psyn^3*EB*two^4*three*e^2 -/
theorem V5_ASTRO_02054 : Holds (betap * vA2 ^ 4 * yrel ^ 3 * c ^ 5 * eps0 * m_e * m_p ^ 4 * pi) (rg2 * Psyn ^ 3 * EB * two ^ 4 * three * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02054
/-- V5-ASTRO-02055: g*lamJ2^3*yrel^2*c^8*G^2*eps0^3*m_e^3*m_p^5 = rg2^3*Psyn^2*EB*two^6*e^6*pi^3 -/
theorem V5_ASTRO_02055 : Holds (g * lamJ2 ^ 3 * yrel ^ 2 * c ^ 8 * G ^ 2 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 5) (rg2 ^ 3 * Psyn ^ 2 * EB * two ^ 6 * e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02055
/-- V5-ASTRO-02056: vesc2*lamJ2^2*yrel*c^5*G*eps0^2*m_e^2*m_p^3 = rg2^2*Psyn*EB*two^5*e^4*pi^2 -/
theorem V5_ASTRO_02056 : Holds (vesc2 * lamJ2 ^ 2 * yrel * c ^ 5 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 3) (rg2 ^ 2 * Psyn * EB * two ^ 5 * e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02056
/-- V5-ASTRO-02057: lamJ2^3*yrel^3*three^5*c^13*G^3*eps0^6*m_e^5*m_p^6 = rg2^3*Psyn*nuc^2*EB*two^9*e^12*pi^2 -/
theorem V5_ASTRO_02057 : Holds (lamJ2 ^ 3 * yrel ^ 3 * three ^ 5 * c ^ 13 * G ^ 3 * eps0 ^ 6 * m_e ^ 5 * m_p ^ 6) (rg2 ^ 3 * Psyn * nuc ^ 2 * EB * two ^ 9 * e ^ 12 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02057
/-- V5-ASTRO-02058: g^2*lamJ2*Psyn*tsc2*three = yrel*EB*two^2*c*G*m_p*pi^2 -/
theorem V5_ASTRO_02058 : Holds (g ^ 2 * lamJ2 * Psyn * tsc2 * three) (yrel * EB * two ^ 2 * c * G * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02058
/-- V5-ASTRO-02059: g^4*Psyn*tcool2^3*e^36 = lamJ2^3*yrel*EB*two^12*three^12*c^19*G^7*hbar^6*eps0^18*m_e^9*m_p^10*pi^15 -/
theorem V5_ASTRO_02059 : Holds (g ^ 4 * Psyn * tcool2 ^ 3 * e ^ 36) (lamJ2 ^ 3 * yrel * EB * two ^ 12 * three ^ 12 * c ^ 19 * G ^ 7 * hbar ^ 6 * eps0 ^ 18 * m_e ^ 9 * m_p ^ 10 * pi ^ 15) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02059
/-- V5-ASTRO-02060: vesc2^2*Psyn*tcool2*e^12 = lamJ2*yrel*EB*two^6*three^4*c^7*G^3*hbar^2*eps0^6*m_e^3*m_p^4*pi^5 -/
theorem V5_ASTRO_02060 : Holds (vesc2 ^ 2 * Psyn * tcool2 * e ^ 12) (lamJ2 * yrel * EB * two ^ 6 * three ^ 4 * c ^ 7 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02060
/-- V5-ASTRO-02061: vesc2^2*lamJ2^3*Psyn*G*m_e^3*m_p^4 = theta3*yrel*EB*two^4*three*c*hbar^6*pi^8 -/
theorem V5_ASTRO_02061 : Holds (vesc2 ^ 2 * lamJ2 ^ 3 * Psyn * G * m_e ^ 3 * m_p ^ 4) (theta3 * yrel * EB * two ^ 4 * three * c * hbar ^ 6 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02061
/-- V5-ASTRO-02062: betap^2*Psyn^2*tsc2^2*two*three*c^4*eps0^2*m_e^3*pi^2 = gamc*yrel^2*EB*e^4*m_p^2 -/
theorem V5_ASTRO_02062 : Holds (betap ^ 2 * Psyn ^ 2 * tsc2 ^ 2 * two * three * c ^ 4 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) (gamc * yrel ^ 2 * EB * e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02062
/-- V5-ASTRO-02063: yC^2*Psyn^2*gamc*tsc2^2*two^3*c^4*eps0^2*m_e^3*pi^2 = yrel^2*EB*three*e^4*m_p^2 -/
theorem V5_ASTRO_02063 : Holds (yC ^ 2 * Psyn ^ 2 * gamc * tsc2 ^ 2 * two ^ 3 * c ^ 4 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) (yrel ^ 2 * EB * three * e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02063
/-- V5-ASTRO-02064: lamJ2*Psyn^3*yrel*tsc2*three^11*c^9*G*eps0^6*m_e^4*m_p = nuc^4*EB*two^8*e^12 -/
theorem V5_ASTRO_02064 : Holds (lamJ2 * Psyn ^ 3 * yrel * tsc2 * three ^ 11 * c ^ 9 * G * eps0 ^ 6 * m_e ^ 4 * m_p) (nuc ^ 4 * EB * two ^ 8 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02064
/-- V5-ASTRO-02065: rho*lamJ2*ell^3*three^2*c^23*G*eps0^7*m_e^10*m_p = rg2*Teff4^3*EB*two^3*e^14*sigma_SB^3 -/
theorem V5_ASTRO_02065 : Holds (rho * lamJ2 * ell ^ 3 * three ^ 2 * c ^ 23 * G * eps0 ^ 7 * m_e ^ 10 * m_p) (rg2 * Teff4 ^ 3 * EB * two ^ 3 * e ^ 14 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02065
/-- V5-ASTRO-02066: lamJ2*vA2*ell^3*three^7*c^27*G*hbar^2*eps0^12*m_e^12*m_p^3*pi^5 = Teff4^3*EB*tcool2*e^24*sigma_SB^3 -/
theorem V5_ASTRO_02066 : Holds (lamJ2 * vA2 * ell ^ 3 * three ^ 7 * c ^ 27 * G * hbar ^ 2 * eps0 ^ 12 * m_e ^ 12 * m_p ^ 3 * pi ^ 5) (Teff4 ^ 3 * EB * tcool2 * e ^ 24 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02066
/-- V5-ASTRO-02067: lamJ2^2*ell^3*three^7*c^29*G^2*hbar^2*eps0^13*m_e^13*m_p^4*pi^4 = rg2*Teff4^3*EB*tcool2*two*e^26*sigma_SB^3 -/
theorem V5_ASTRO_02067 : Holds (lamJ2 ^ 2 * ell ^ 3 * three ^ 7 * c ^ 29 * G ^ 2 * hbar ^ 2 * eps0 ^ 13 * m_e ^ 13 * m_p ^ 4 * pi ^ 4) (rg2 * Teff4 ^ 3 * EB * tcool2 * two * e ^ 26 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02067
/-- V5-ASTRO-02068: rho^2*ell^3*tcool2*c^17*eps0*m_e^7 = rg2*Teff4^3*EB*two^5*three^3*hbar^2*e^2*m_p^2*pi^4*sigma_SB^3 -/
theorem V5_ASTRO_02068 : Holds (rho ^ 2 * ell ^ 3 * tcool2 * c ^ 17 * eps0 * m_e ^ 7) (rg2 * Teff4 ^ 3 * EB * two ^ 5 * three ^ 3 * hbar ^ 2 * e ^ 2 * m_p ^ 2 * pi ^ 4 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02068
/-- V5-ASTRO-02069: vA2^2*rg2*ell^3*two*three^7*c^25*hbar^2*eps0^11*m_e^11*m_p^2*pi^6 = Teff4^3*EB*tcool2*e^22*sigma_SB^3 -/
theorem V5_ASTRO_02069 : Holds (vA2 ^ 2 * rg2 * ell ^ 3 * two * three ^ 7 * c ^ 25 * hbar ^ 2 * eps0 ^ 11 * m_e ^ 11 * m_p ^ 2 * pi ^ 6) (Teff4 ^ 3 * EB * tcool2 * e ^ 22 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02069
/-- V5-ASTRO-02070: lamJ2^3*vA2*Teff4*tKH*five*G^2*m_e^3*m_p^5*sigma_SB = theta3*EB*two*three^2*hbar^6*pi^7 -/
theorem V5_ASTRO_02070 : Holds (lamJ2 ^ 3 * vA2 * Teff4 * tKH * five * G ^ 2 * m_e ^ 3 * m_p ^ 5 * sigma_SB) (theta3 * EB * two * three ^ 2 * hbar ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02070
/-- V5-ASTRO-02071: lamJ2^4*Teff4*tKH*five*c^2*G^3*eps0*m_e^4*m_p^6*sigma_SB = rg2*theta3*EB*two^2*three^2*hbar^6*e^2*pi^8 -/
theorem V5_ASTRO_02071 : Holds (lamJ2 ^ 4 * Teff4 * tKH * five * c ^ 2 * G ^ 3 * eps0 * m_e ^ 4 * m_p ^ 6 * sigma_SB) (rg2 * theta3 * EB * two ^ 2 * three ^ 2 * hbar ^ 6 * e ^ 2 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02071
/-- V5-ASTRO-02072: vA2^4*rg2^3*Teff4*tKH*two^2*five*e^6*m_p^2*sigma_SB = theta3*EB*three^2*c^6*G*hbar^6*eps0^3*pi^4 -/
theorem V5_ASTRO_02072 : Holds (vA2 ^ 4 * rg2 ^ 3 * Teff4 * tKH * two ^ 2 * five * e ^ 6 * m_p ^ 2 * sigma_SB) (theta3 * EB * three ^ 2 * c ^ 6 * G * hbar ^ 6 * eps0 ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02072
/-- V5-ASTRO-02073: W*Teff4^2*tcool2*five*e^18*sigma_SB^2 = rg2*ell^2*EB*two^4*three^7*c^18*G*hbar^2*eps0^9*m_e^8*m_p^2*pi^6 -/
theorem V5_ASTRO_02073 : Holds (W * Teff4 ^ 2 * tcool2 * five * e ^ 18 * sigma_SB ^ 2) (rg2 * ell ^ 2 * EB * two ^ 4 * three ^ 7 * c ^ 18 * G * hbar ^ 2 * eps0 ^ 9 * m_e ^ 8 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02073
/-- V5-ASTRO-02074: lamJ2^4*gamc^3*Teff4^2*tKH^2*five^2*G^2*e^4*m_p^4*sigma_SB^2 = rg2^4*EB*two^7*three^5*c^10*eps0^2*m_e^5*pi^8 -/
theorem V5_ASTRO_02074 : Holds (lamJ2 ^ 4 * gamc ^ 3 * Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * G ^ 2 * e ^ 4 * m_p ^ 4 * sigma_SB ^ 2) (rg2 ^ 4 * EB * two ^ 7 * three ^ 5 * c ^ 10 * eps0 ^ 2 * m_e ^ 5 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02074
/-- V5-ASTRO-02075: lamJ2*yrel^2*three^7*c^12*G*eps0^5*m_e^5*m_p^2*pi = betap*nuc^2*gamc*EB*two^4*e^10 -/
theorem V5_ASTRO_02075 : Holds (lamJ2 * yrel ^ 2 * three ^ 7 * c ^ 12 * G * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi) (betap * nuc ^ 2 * gamc * EB * two ^ 4 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02075
/-- V5-ASTRO-02076: lamJ2^2*gamc*ell*tKH*five*c^5*G*eps0^2*m_e^2*m_p^2 = rg2^2*EB*two^4*three*e^4*pi^3 -/
theorem V5_ASTRO_02076 : Holds (lamJ2 ^ 2 * gamc * ell * tKH * five * c ^ 5 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2) (rg2 ^ 2 * EB * two ^ 4 * three * e ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02076
/-- V5-ASTRO-02077: g^3*lamJ2*nuc^2*tsc2*two*e^6 = yrel^2*EB*three^4*c^6*G^2*eps0^3*m_e^2*m_p^2*pi^3 -/
theorem V5_ASTRO_02077 : Holds (g ^ 3 * lamJ2 * nuc ^ 2 * tsc2 * two * e ^ 6) (yrel ^ 2 * EB * three ^ 4 * c ^ 6 * G ^ 2 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02077
/-- V5-ASTRO-02078: lamJ2*yrel^2*three^8*c^12*G*eps0^5*m_e^5*m_p^2*pi = yC*nuc^2*gamc^2*EB*two^5*e^10 -/
theorem V5_ASTRO_02078 : Holds (lamJ2 * yrel ^ 2 * three ^ 8 * c ^ 12 * G * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi) (yC * nuc ^ 2 * gamc ^ 2 * EB * two ^ 5 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02078
/-- V5-ASTRO-02079: lamJ2^3*yrel*three^5*c^14*G^3*eps0^5*m_e^9*m_p^6 = theta3*nuc*nucool*EB*two^4*hbar^6*e^10*pi^5 -/
theorem V5_ASTRO_02079 : Holds (lamJ2 ^ 3 * yrel * three ^ 5 * c ^ 14 * G ^ 3 * eps0 ^ 5 * m_e ^ 9 * m_p ^ 6) (theta3 * nuc * nucool * EB * two ^ 4 * hbar ^ 6 * e ^ 10 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02079
/-- V5-ASTRO-02080: vesc2^2*MJ2*yrel^2*EB*three^11*c^6*G*eps0^3*m_e^2*m_p^2 = Eth^3*nuc^2*two^8*e^6*pi^5 -/
theorem V5_ASTRO_02080 : Holds (vesc2 ^ 2 * MJ2 * yrel ^ 2 * EB * three ^ 11 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2) (Eth ^ 3 * nuc ^ 2 * two ^ 8 * e ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02080
/-- V5-ASTRO-02081: g^4*lamJ2^3*yrel^2*EB*three^11*c^6*eps0^3*m_e^2*m_p^2 = Eth^3*nuc^2*two^12*G*e^6*pi^5 -/
theorem V5_ASTRO_02081 : Holds (g ^ 4 * lamJ2 ^ 3 * yrel ^ 2 * EB * three ^ 11 * c ^ 6 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2) (Eth ^ 3 * nuc ^ 2 * two ^ 12 * G * e ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02081
/-- V5-ASTRO-02082: rho^2*lamJ2*nuc^2*EB*two^4*G*e^6 = Eth*Psyn^2*three^5*c^4*eps0^3*m_e^2*pi -/
theorem V5_ASTRO_02082 : Holds (rho ^ 2 * lamJ2 * nuc ^ 2 * EB * two ^ 4 * G * e ^ 6) (Eth * Psyn ^ 2 * three ^ 5 * c ^ 4 * eps0 ^ 3 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02082
/-- V5-ASTRO-02083: rho^3*nuc^2*EB*tcool2*two^2*e^18 = Eth*Psyn^2*three^10*c^10*hbar^2*eps0^9*m_e^5*m_p^3*pi^5 -/
theorem V5_ASTRO_02083 : Holds (rho ^ 3 * nuc ^ 2 * EB * tcool2 * two ^ 2 * e ^ 18) (Eth * Psyn ^ 2 * three ^ 10 * c ^ 10 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 5 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02083
/-- V5-ASTRO-02084: Eth*rg2*EB*e^14 = lamJ2^2*GamEdd^3*tKH^3*two^4*three^2*five^3*c^17*G^2*eps0^7*m_e^7*m_p^4*pi^3 -/
theorem V5_ASTRO_02084 : Holds (Eth * rg2 * EB * e ^ 14) (lamJ2 ^ 2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 4 * three ^ 2 * five ^ 3 * c ^ 17 * G ^ 2 * eps0 ^ 7 * m_e ^ 7 * m_p ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02084
/-- V5-ASTRO-02085: Eth*EB*e^12 = lamJ2*vA2*GamEdd^3*tKH^3*two^5*three^2*five^3*c^15*G*eps0^6*m_e^6*m_p^3*pi^4 -/
theorem V5_ASTRO_02085 : Holds (Eth * EB * e ^ 12) (lamJ2 * vA2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 5 * three ^ 2 * five ^ 3 * c ^ 15 * G * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02085
/-- V5-ASTRO-02086: Eth*EB*e^10 = vA2^2*rg2*GamEdd^3*tKH^3*two^6*three^2*five^3*c^13*eps0^5*m_e^5*m_p^2*pi^5 -/
theorem V5_ASTRO_02086 : Holds (Eth * EB * e ^ 10) (vA2 ^ 2 * rg2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 6 * three ^ 2 * five ^ 3 * c ^ 13 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02086
/-- V5-ASTRO-02087: Eth*rg2*GamEdd^3*EB*two^11*G*e^2*m_p^2*pi^6 = lamJ2^2*ell^3*three^2*c^8*eps0*m_e^4 -/
theorem V5_ASTRO_02087 : Holds (Eth * rg2 * GamEdd ^ 3 * EB * two ^ 11 * G * e ^ 2 * m_p ^ 2 * pi ^ 6) (lamJ2 ^ 2 * ell ^ 3 * three ^ 2 * c ^ 8 * eps0 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02087
/-- V5-ASTRO-02088: Eth*GamEdd^3*EB*two^10*G^2*m_p^3*pi^5 = lamJ2*vA2*ell^3*three^2*c^6*m_e^3 -/
theorem V5_ASTRO_02088 : Holds (Eth * GamEdd ^ 3 * EB * two ^ 10 * G ^ 2 * m_p ^ 3 * pi ^ 5) (lamJ2 * vA2 * ell ^ 3 * three ^ 2 * c ^ 6 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02088
/-- V5-ASTRO-02089: Eth*GamEdd^3*EB*two^9*G^3*eps0*m_p^4*pi^4 = vA2^2*rg2*ell^3*three^2*c^4*e^2*m_e^2 -/
theorem V5_ASTRO_02089 : Holds (Eth * GamEdd ^ 3 * EB * two ^ 9 * G ^ 3 * eps0 * m_p ^ 4 * pi ^ 4) (vA2 ^ 2 * rg2 * ell ^ 3 * three ^ 2 * c ^ 4 * e ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02089
/-- V5-ASTRO-02090: Eth*Psyn^2*nucool^2*EB*two^4*e^14 = lamJ2*yrel^2*three^9*c^24*G*eps0^7*m_e^10*m_p^2*pi^3 -/
theorem V5_ASTRO_02090 : Holds (Eth * Psyn ^ 2 * nucool ^ 2 * EB * two ^ 4 * e ^ 14) (lamJ2 * yrel ^ 2 * three ^ 9 * c ^ 24 * G * eps0 ^ 7 * m_e ^ 10 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02090
/-- V5-ASTRO-02091: Eth*EB*two^4*three^4*c^6*G^2*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 = vA2*Teff4^2*tcool2*tKH^2*five^2*e^12*sigma_SB^2 -/
theorem V5_ASTRO_02091 : Holds (Eth * EB * two ^ 4 * three ^ 4 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) (vA2 * Teff4 ^ 2 * tcool2 * tKH ^ 2 * five ^ 2 * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02091
/-- V5-ASTRO-02092: Eth^2*gamc*EB*e^20 = lamJ2^2*GamEdd^4*tKH^4*two^7*three^5*five^4*c^26*G^2*eps0^10*m_e^11*m_p^4*pi^6 -/
theorem V5_ASTRO_02092 : Holds (Eth ^ 2 * gamc * EB * e ^ 20) (lamJ2 ^ 2 * GamEdd ^ 4 * tKH ^ 4 * two ^ 7 * three ^ 5 * five ^ 4 * c ^ 26 * G ^ 2 * eps0 ^ 10 * m_e ^ 11 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02092
/-- V5-ASTRO-02093: Eth^2*gamc*GamEdd^4*EB*two^13*G^2*e^4*m_p^4*pi^6 = lamJ2^2*ell^4*three^5*c^14*eps0^2*m_e^7 -/
theorem V5_ASTRO_02093 : Holds (Eth ^ 2 * gamc * GamEdd ^ 4 * EB * two ^ 13 * G ^ 2 * e ^ 4 * m_p ^ 4 * pi ^ 6) (lamJ2 ^ 2 * ell ^ 4 * three ^ 5 * c ^ 14 * eps0 ^ 2 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02093
/-- V5-ASTRO-02094: Eth^2*gamc*EB*two^3*e^12 = lamJ2^2*ell^2*tKH^2*three^5*five^2*c^20*eps0^6*m_e^9 -/
theorem V5_ASTRO_02094 : Holds (Eth ^ 2 * gamc * EB * two ^ 3 * e ^ 12) (lamJ2 ^ 2 * ell ^ 2 * tKH ^ 2 * three ^ 5 * five ^ 2 * c ^ 20 * eps0 ^ 6 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02094
/-- V5-ASTRO-02095: Eth^3*EB*two^5*G^3*e^12*m_p^5 = vA2*theta3*ell^3*tKH^3*three^7*five^3*c^21*hbar^6*eps0^6*m_e^6*pi^5 -/
theorem V5_ASTRO_02095 : Holds (Eth ^ 3 * EB * two ^ 5 * G ^ 3 * e ^ 12 * m_p ^ 5) (vA2 * theta3 * ell ^ 3 * tKH ^ 3 * three ^ 7 * five ^ 3 * c ^ 21 * hbar ^ 6 * eps0 ^ 6 * m_e ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02095
/-- V5-ASTRO-02096: W*rg2*EB*three^3*hbar^2*e^6 = GamEdd^4*tcool2*tKH^4*two^6*five^3*c^16*G*eps0^3*m_e^6*m_p^2*pi^2 -/
theorem V5_ASTRO_02096 : Holds (W * rg2 * EB * three ^ 3 * hbar ^ 2 * e ^ 6) (GamEdd ^ 4 * tcool2 * tKH ^ 4 * two ^ 6 * five ^ 3 * c ^ 16 * G * eps0 ^ 3 * m_e ^ 6 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02096
/-- V5-ASTRO-02097: MJ2*gamc^4*Teff4*EB*G^2*e^14*m_p^2*sigma_SB = rg2^3*GamEdd*two^5*three^5*c^23*eps0^7*m_e^11*pi^12 -/
theorem V5_ASTRO_02097 : Holds (MJ2 * gamc ^ 4 * Teff4 * EB * G ^ 2 * e ^ 14 * m_p ^ 2 * sigma_SB) (rg2 ^ 3 * GamEdd * two ^ 5 * three ^ 5 * c ^ 23 * eps0 ^ 7 * m_e ^ 11 * pi ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02097
/-- V5-ASTRO-02098: MJ2*gamc*EB*G^3*e^8*m_p^4 = theta3*GamEdd*tKH*three^2*five*c^11*hbar^6*eps0^4*m_e^2*pi^12 -/
theorem V5_ASTRO_02098 : Holds (MJ2 * gamc * EB * G ^ 3 * e ^ 8 * m_p ^ 4) (theta3 * GamEdd * tKH * three ^ 2 * five * c ^ 11 * hbar ^ 6 * eps0 ^ 4 * m_e ^ 2 * pi ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02098
/-- V5-ASTRO-02099: lamJ2*gamc*EB*three^3*G*hbar^2*eps0^2*m_p^2*pi = GamEdd*tcool2*tKH*five*c^5*e^4*m_e^2 -/
theorem V5_ASTRO_02099 : Holds (lamJ2 * gamc * EB * three ^ 3 * G * hbar ^ 2 * eps0 ^ 2 * m_p ^ 2 * pi) (GamEdd * tcool2 * tKH * five * c ^ 5 * e ^ 4 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02099
/-- V5-ASTRO-02100: MJ2*gamc*GamEdd*EB*two^5*G^4*e^4*m_p^6 = theta3*ell*three^2*c^8*hbar^6*eps0^2*m_e*pi^9 -/
theorem V5_ASTRO_02100 : Holds (MJ2 * gamc * GamEdd * EB * two ^ 5 * G ^ 4 * e ^ 4 * m_p ^ 6) (theta3 * ell * three ^ 2 * c ^ 8 * hbar ^ 6 * eps0 ^ 2 * m_e * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02100
/-- V5-ASTRO-02101: Pgas*gamc^2*GamEdd*EB*two*G*e^2*m_p^2 = rg2*Teff4*three^3*c^5*eps0*m_e^3*pi*sigma_SB -/
theorem V5_ASTRO_02101 : Holds (Pgas * gamc ^ 2 * GamEdd * EB * two * G * e ^ 2 * m_p ^ 2) (rg2 * Teff4 * three ^ 3 * c ^ 5 * eps0 * m_e ^ 3 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02101
/-- V5-ASTRO-02102: lamJ2*gamc*GamEdd*EB*two^5*three^3*G^2*hbar^2*eps0^4*m_p^4*pi^4 = ell*tcool2*c^2*e^8*m_e -/
theorem V5_ASTRO_02102 : Holds (lamJ2 * gamc * GamEdd * EB * two ^ 5 * three ^ 3 * G ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 4 * pi ^ 4) (ell * tcool2 * c ^ 2 * e ^ 8 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02102
/-- V5-ASTRO-02103: MJ2^2*gamc*GamEdd^2*EB*two^9*c^4*G^8*eps0^2*m_e^7*m_p^12 = theta3^2*Teff4^2*three*hbar^12*e^4*pi^16*sigma_SB^2 -/
theorem V5_ASTRO_02103 : Holds (MJ2 ^ 2 * gamc * GamEdd ^ 2 * EB * two ^ 9 * c ^ 4 * G ^ 8 * eps0 ^ 2 * m_e ^ 7 * m_p ^ 12) (theta3 ^ 2 * Teff4 ^ 2 * three * hbar ^ 12 * e ^ 4 * pi ^ 16 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02103
/-- V5-ASTRO-02104: lamJ2^2*gamc*GamEdd^2*EB*two^9*three^9*c^16*G^4*hbar^4*eps0^14*m_e^7*m_p^8*pi^10 = Teff4^2*tcool2^2*e^28*sigma_SB^2 -/
theorem V5_ASTRO_02104 : Holds (lamJ2 ^ 2 * gamc * GamEdd ^ 2 * EB * two ^ 9 * three ^ 9 * c ^ 16 * G ^ 4 * hbar ^ 4 * eps0 ^ 14 * m_e ^ 7 * m_p ^ 8 * pi ^ 10) (Teff4 ^ 2 * tcool2 ^ 2 * e ^ 28 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02104
/-- V5-ASTRO-02105: MJ2*GamEdd^3*EB*two^7*three^3*c^21*G^6*eps0^9*m_e^9*m_p^6 = vA2^4*rg2^3*Teff4^3*e^18*sigma_SB^3 -/
theorem V5_ASTRO_02105 : Holds (MJ2 * GamEdd ^ 3 * EB * two ^ 7 * three ^ 3 * c ^ 21 * G ^ 6 * eps0 ^ 9 * m_e ^ 9 * m_p ^ 6) (vA2 ^ 4 * rg2 ^ 3 * Teff4 ^ 3 * e ^ 18 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02105
/-- V5-ASTRO-02106: MJ2^2*GamEdd^3*EB*two^12*three*c^15*G^9*eps0^6*m_e^12*m_p^13 = vA2*theta3^2*Teff4^3*hbar^12*e^12*pi^13*sigma_SB^3 -/
theorem V5_ASTRO_02106 : Holds (MJ2 ^ 2 * GamEdd ^ 3 * EB * two ^ 12 * three * c ^ 15 * G ^ 9 * eps0 ^ 6 * m_e ^ 12 * m_p ^ 13) (vA2 * theta3 ^ 2 * Teff4 ^ 3 * hbar ^ 12 * e ^ 12 * pi ^ 13 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02106
/-- V5-ASTRO-02107: rho^4*rg2*GamEdd^3*EB*two^9*three*c^13*G^3*eps0^5*m_e^5*m_p^2*pi^5 = Pgas*Teff4^3*e^10*sigma_SB^3 -/
theorem V5_ASTRO_02107 : Holds (rho ^ 4 * rg2 * GamEdd ^ 3 * EB * two ^ 9 * three * c ^ 13 * G ^ 3 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 5) (Pgas * Teff4 ^ 3 * e ^ 10 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02107
/-- V5-ASTRO-02108: Pgas*GamEdd^3*EB*two^7*three*c^17*G^3*eps0^7*m_e^7*m_p^4*pi^5 = vA2^2*rg2*Teff4^3*e^14*sigma_SB^3 -/
theorem V5_ASTRO_02108 : Holds (Pgas * GamEdd ^ 3 * EB * two ^ 7 * three * c ^ 17 * G ^ 3 * eps0 ^ 7 * m_e ^ 7 * m_p ^ 4 * pi ^ 5) (vA2 ^ 2 * rg2 * Teff4 ^ 3 * e ^ 14 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02108
/-- V5-ASTRO-02109: rho^2*rg2*GamEdd^3*EB*two^9*three*c^13*G^2*eps0^5*m_e^5*m_p^2*pi^6 = lamJ2*Teff4^3*e^10*sigma_SB^3 -/
theorem V5_ASTRO_02109 : Holds (rho ^ 2 * rg2 * GamEdd ^ 3 * EB * two ^ 9 * three * c ^ 13 * G ^ 2 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 6) (lamJ2 * Teff4 ^ 3 * e ^ 10 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02109
/-- V5-ASTRO-02110: lamJ2*rg2*GamEdd^3*EB*two^13*three^11*c^25*G^4*hbar^4*eps0^17*m_e^11*m_p^8*pi^14 = Teff4^3*tcool2^2*e^34*sigma_SB^3 -/
theorem V5_ASTRO_02110 : Holds (lamJ2 * rg2 * GamEdd ^ 3 * EB * two ^ 13 * three ^ 11 * c ^ 25 * G ^ 4 * hbar ^ 4 * eps0 ^ 17 * m_e ^ 11 * m_p ^ 8 * pi ^ 14) (Teff4 ^ 3 * tcool2 ^ 2 * e ^ 34 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02110
/-- V5-ASTRO-02111: lamJ2^2*GamEdd^3*EB*two^12*three^11*c^27*G^5*hbar^4*eps0^18*m_e^12*m_p^9*pi^13 = vA2*Teff4^3*tcool2^2*e^36*sigma_SB^3 -/
theorem V5_ASTRO_02111 : Holds (lamJ2 ^ 2 * GamEdd ^ 3 * EB * two ^ 12 * three ^ 11 * c ^ 27 * G ^ 5 * hbar ^ 4 * eps0 ^ 18 * m_e ^ 12 * m_p ^ 9 * pi ^ 13) (vA2 * Teff4 ^ 3 * tcool2 ^ 2 * e ^ 36 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02111
/-- V5-ASTRO-02112: rho*rg2*GamEdd^3*EB*two^11*three^6*c^19*G^3*hbar^2*eps0^11*m_e^8*m_p^5*pi^10 = Teff4^3*tcool2*e^22*sigma_SB^3 -/
theorem V5_ASTRO_02112 : Holds (rho * rg2 * GamEdd ^ 3 * EB * two ^ 11 * three ^ 6 * c ^ 19 * G ^ 3 * hbar ^ 2 * eps0 ^ 11 * m_e ^ 8 * m_p ^ 5 * pi ^ 10) (Teff4 ^ 3 * tcool2 * e ^ 22 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02112
/-- V5-ASTRO-02113: vA2*rg2^2*GamEdd^3*EB*two^14*three^11*c^23*G^3*hbar^4*eps0^16*m_e^10*m_p^7*pi^15 = Teff4^3*tcool2^2*e^32*sigma_SB^3 -/
theorem V5_ASTRO_02113 : Holds (vA2 * rg2 ^ 2 * GamEdd ^ 3 * EB * two ^ 14 * three ^ 11 * c ^ 23 * G ^ 3 * hbar ^ 4 * eps0 ^ 16 * m_e ^ 10 * m_p ^ 7 * pi ^ 15) (Teff4 ^ 3 * tcool2 ^ 2 * e ^ 32 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02113
/-- V5-ASTRO-02114: eff2*gamc*GamEdd^4*EB*tsc2*two^15*three^2*c^20*G^4*hbar^2*eps0^12*m_e^8*m_p^7*pi^11 = Teff4^4*e^24*sigma_SB^4 -/
theorem V5_ASTRO_02114 : Holds (eff2 * gamc * GamEdd ^ 4 * EB * tsc2 * two ^ 15 * three ^ 2 * c ^ 20 * G ^ 4 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 8 * m_p ^ 7 * pi ^ 11) (Teff4 ^ 4 * e ^ 24 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02114
/-- V5-ASTRO-02115: rg2^2*GamEdd^4*EB*two^17*three^13*c^34*G^4*hbar^4*eps0^20*m_e^15*m_p^8*pi^18 = gamc*Teff4^4*tcool2^2*e^40*sigma_SB^4 -/
theorem V5_ASTRO_02115 : Holds (rg2 ^ 2 * GamEdd ^ 4 * EB * two ^ 17 * three ^ 13 * c ^ 34 * G ^ 4 * hbar ^ 4 * eps0 ^ 20 * m_e ^ 15 * m_p ^ 8 * pi ^ 18) (gamc * Teff4 ^ 4 * tcool2 ^ 2 * e ^ 40 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02115
/-- V5-ASTRO-02116: W*rg2*GamEdd^4*EB*two^14*three^3*five*G^3*hbar^2*eps0^5*m_p^6*pi^10 = ell^4*tcool2*c^4*e^10*m_e^2 -/
theorem V5_ASTRO_02116 : Holds (W * rg2 * GamEdd ^ 4 * EB * two ^ 14 * three ^ 3 * five * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_p ^ 6 * pi ^ 10) (ell ^ 4 * tcool2 * c ^ 4 * e ^ 10 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02116
/-- V5-ASTRO-02117: MJ2*eff2*yrel*EB*two^4*three^2*G^3*hbar^2*e^4*m_p^4 = yC^4*Psyn*c^17*eps0^2*m_e^9*pi^5 -/
theorem V5_ASTRO_02117 : Holds (MJ2 * eff2 * yrel * EB * two ^ 4 * three ^ 2 * G ^ 3 * hbar ^ 2 * e ^ 4 * m_p ^ 4) (yC ^ 4 * Psyn * c ^ 17 * eps0 ^ 2 * m_e ^ 9 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02117
/-- V5-ASTRO-02118: MJ2*nucool^2*yrel*EB*two*G^3*e^8*m_p^4 = rg2^3*Psyn*three^7*c^15*eps0^4*m_e^7*pi^8 -/
theorem V5_ASTRO_02118 : Holds (MJ2 * nucool ^ 2 * yrel * EB * two * G ^ 3 * e ^ 8 * m_p ^ 4) (rg2 ^ 3 * Psyn * three ^ 7 * c ^ 15 * eps0 ^ 4 * m_e ^ 7 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02118
/-- V5-ASTRO-02119: MJ2*EB*two^3*G^4*m_e^3*m_p^5 = vA2*theta3*Teff4*tKH*five*hbar^6*pi^9*sigma_SB -/
theorem V5_ASTRO_02119 : Holds (MJ2 * EB * two ^ 3 * G ^ 4 * m_e ^ 3 * m_p ^ 5) (vA2 * theta3 * Teff4 * tKH * five * hbar ^ 6 * pi ^ 9 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02119
/-- V5-ASTRO-02120: MJ2*nuc*nucool*EB*two^6*G^3*e^10*m_p^4 = theta3*yrel*three^7*c^14*hbar^6*eps0^5*m_e^3*pi^11 -/
theorem V5_ASTRO_02120 : Holds (MJ2 * nuc * nucool * EB * two ^ 6 * G ^ 3 * e ^ 10 * m_p ^ 4) (theta3 * yrel * three ^ 7 * c ^ 14 * hbar ^ 6 * eps0 ^ 5 * m_e ^ 3 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02120
/-- V5-ASTRO-02121: rho^3*betap^4*Psyn^3*EB*three = Pgas^4*yrel^3*two^2*c^3*m_p^3*pi -/
theorem V5_ASTRO_02121 : Holds (rho ^ 3 * betap ^ 4 * Psyn ^ 3 * EB * three) (Pgas ^ 4 * yrel ^ 3 * two ^ 2 * c ^ 3 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02121
/-- V5-ASTRO-02122: g^2*yrel*EB*three^3*c*m_p = Pgas^3*Psyn*tsc2^3*two^6*G^2*pi^3 -/
theorem V5_ASTRO_02122 : Holds (g ^ 2 * yrel * EB * three ^ 3 * c * m_p) (Pgas ^ 3 * Psyn * tsc2 ^ 3 * two ^ 6 * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02122
/-- V5-ASTRO-02123: g*yrel^2*EB*three^8*c^6*eps0^3*m_e^2*m_p^2 = Pgas^3*nuc^2*tsc2^3*two^9*G*e^6*pi^2 -/
theorem V5_ASTRO_02123 : Holds (g * yrel ^ 2 * EB * three ^ 8 * c ^ 6 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2) (Pgas ^ 3 * nuc ^ 2 * tsc2 ^ 3 * two ^ 9 * G * e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02123
/-- V5-ASTRO-02124: rho^3*rg2*EB*two^2*G*e^2 = Pgas*Teff4*tKH*five*c^2*eps0*m_e*m_p*sigma_SB -/
theorem V5_ASTRO_02124 : Holds (rho ^ 3 * rg2 * EB * two ^ 2 * G * e ^ 2) (Pgas * Teff4 * tKH * five * c ^ 2 * eps0 * m_e * m_p * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02124
/-- V5-ASTRO-02125: rho*rg2*Teff4^3*EB*two^3*e^14*sigma_SB^3 = Pgas*ell^3*three^2*c^23*eps0^7*m_e^10*m_p*pi -/
theorem V5_ASTRO_02125 : Holds (rho * rg2 * Teff4 ^ 3 * EB * two ^ 3 * e ^ 14 * sigma_SB ^ 3) (Pgas * ell ^ 3 * three ^ 2 * c ^ 23 * eps0 ^ 7 * m_e ^ 10 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02125
/-- V5-ASTRO-02126: Pgas*yrel*EB*e^8*m_p = yC^2*Psyn*tsc2*two^2*three*c^11*eps0^4*m_e^6*pi^3 -/
theorem V5_ASTRO_02126 : Holds (Pgas * yrel * EB * e ^ 8 * m_p) (yC ^ 2 * Psyn * tsc2 * two ^ 2 * three * c ^ 11 * eps0 ^ 4 * m_e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02126
/-- V5-ASTRO-02127: Pgas*nuc^2*EB*two^5*e^10 = yC*vA2^2*yrel^2*three^6*c^12*eps0^5*m_e^5*m_p^2*pi^2 -/
theorem V5_ASTRO_02127 : Holds (Pgas * nuc ^ 2 * EB * two ^ 5 * e ^ 10) (yC * vA2 ^ 2 * yrel ^ 2 * three ^ 6 * c ^ 12 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02127
/-- V5-ASTRO-02128: W*yrel*EB*five*e^12*m_p = yC^3*Psyn*tsc2^3*two^6*three*c^17*G*eps0^6*m_e^9*pi^6 -/
theorem V5_ASTRO_02128 : Holds (W * yrel * EB * five * e ^ 12 * m_p) (yC ^ 3 * Psyn * tsc2 ^ 3 * two ^ 6 * three * c ^ 17 * G * eps0 ^ 6 * m_e ^ 9 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02128
/-- V5-ASTRO-02129: betap*Psyn*gamc^2*EB*e^6 = rg2*yrel*two^2*three^3*c^11*eps0^3*m_e^5*pi^3 -/
theorem V5_ASTRO_02129 : Holds (betap * Psyn * gamc ^ 2 * EB * e ^ 6) (rg2 * yrel * two ^ 2 * three ^ 3 * c ^ 11 * eps0 ^ 3 * m_e ^ 5 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02129
/-- V5-ASTRO-02130: yC*Psyn*gamc^3*EB*e^6 = rg2*yrel*two*three^4*c^11*eps0^3*m_e^5*pi^3 -/
theorem V5_ASTRO_02130 : Holds (yC * Psyn * gamc ^ 3 * EB * e ^ 6) (rg2 * yrel * two * three ^ 4 * c ^ 11 * eps0 ^ 3 * m_e ^ 5 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02130
/-- V5-ASTRO-02131: rho^3*rg2^2*Psyn*EB*two^2*e^12 = yC^2*yrel*three*c^17*eps0^6*m_e^8*m_p^3*pi^3 -/
theorem V5_ASTRO_02131 : Holds (rho ^ 3 * rg2 ^ 2 * Psyn * EB * two ^ 2 * e ^ 12) (yC ^ 2 * yrel * three * c ^ 17 * eps0 ^ 6 * m_e ^ 8 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02131
/-- V5-ASTRO-02132: rho*rg2*EB*two^2*e^2*pi = lamJ2*Teff4*tKH*five*c^2*eps0*m_e*m_p*sigma_SB -/
theorem V5_ASTRO_02132 : Holds (rho * rg2 * EB * two ^ 2 * e ^ 2 * pi) (lamJ2 * Teff4 * tKH * five * c ^ 2 * eps0 * m_e * m_p * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02132
/-- V5-ASTRO-02133: lamJ2*EB*two^3*three^5*c^6*G^2*hbar^2*eps0^6*m_e^3*m_p^3*pi^4 = vA2*Teff4*tcool2*tKH*five*e^12*sigma_SB -/
theorem V5_ASTRO_02133 : Holds (lamJ2 * EB * two ^ 3 * three ^ 5 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 4) (vA2 * Teff4 * tcool2 * tKH * five * e ^ 12 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02133
/-- V5-ASTRO-02134: rho^4*rg2*Teff4^3*EB*e^26*sigma_SB^3 = eff2*ell^3*two*three^5*c^29*hbar^2*eps0^13*m_e^13*m_p^4*pi^6 -/
theorem V5_ASTRO_02134 : Holds (rho ^ 4 * rg2 * Teff4 ^ 3 * EB * e ^ 26 * sigma_SB ^ 3) (eff2 * ell ^ 3 * two * three ^ 5 * c ^ 29 * hbar ^ 2 * eps0 ^ 13 * m_e ^ 13 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02134
/-- V5-ASTRO-02135: lamJ2^2*rg2*Teff4^3*EB*two^3*G^2*e^14*m_p^4*sigma_SB^3 = theta3*ell^3*three^4*c^23*hbar^6*eps0^7*m_e^7*pi^7 -/
theorem V5_ASTRO_02135 : Holds (lamJ2 ^ 2 * rg2 * Teff4 ^ 3 * EB * two ^ 3 * G ^ 2 * e ^ 14 * m_p ^ 4 * sigma_SB ^ 3) (theta3 * ell ^ 3 * three ^ 4 * c ^ 23 * hbar ^ 6 * eps0 ^ 7 * m_e ^ 7 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02135
/-- V5-ASTRO-02136: lamJ2^3*Teff4^3*EB*two^2*G^3*e^12*m_p^5*sigma_SB^3 = vA2*theta3*ell^3*three^4*c^21*hbar^6*eps0^6*m_e^6*pi^8 -/
theorem V5_ASTRO_02136 : Holds (lamJ2 ^ 3 * Teff4 ^ 3 * EB * two ^ 2 * G ^ 3 * e ^ 12 * m_p ^ 5 * sigma_SB ^ 3) (vA2 * theta3 * ell ^ 3 * three ^ 4 * c ^ 21 * hbar ^ 6 * eps0 ^ 6 * m_e ^ 6 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02136
/-- V5-ASTRO-02137: vA2^2*rg2^3*Teff4^3*EB*two^5*e^18*m_p^2*sigma_SB^3 = theta3*ell^3*three^4*c^27*hbar^6*eps0^9*m_e^9*pi^5 -/
theorem V5_ASTRO_02137 : Holds (vA2 ^ 2 * rg2 ^ 3 * Teff4 ^ 3 * EB * two ^ 5 * e ^ 18 * m_p ^ 2 * sigma_SB ^ 3) (theta3 * ell ^ 3 * three ^ 4 * c ^ 27 * hbar ^ 6 * eps0 ^ 9 * m_e ^ 9 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02137
/-- V5-ASTRO-02138: W*rg2*EB*two^4*three^3*G*hbar^2*eps0*m_p^2*pi^4 = ell^2*tcool2*tKH^2*five*c^10*e^2*m_e^4 -/
theorem V5_ASTRO_02138 : Holds (W * rg2 * EB * two ^ 4 * three ^ 3 * G * hbar ^ 2 * eps0 * m_p ^ 2 * pi ^ 4) (ell ^ 2 * tcool2 * tKH ^ 2 * five * c ^ 10 * e ^ 2 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02138
/-- V5-ASTRO-02139: g*rg2^3*nuc^4*EB*two^12*e^18*pi = lamJ2^3*yrel^4*three^10*c^18*G^4*eps0^9*m_e^7*m_p^7 -/
theorem V5_ASTRO_02139 : Holds (g * rg2 ^ 3 * nuc ^ 4 * EB * two ^ 12 * e ^ 18 * pi) (lamJ2 ^ 3 * yrel ^ 4 * three ^ 10 * c ^ 18 * G ^ 4 * eps0 ^ 9 * m_e ^ 7 * m_p ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02139
/-- V5-ASTRO-02140: lamJ2*nuc*nucool*EB*two^6*G*hbar^2*eps0*m_p^2*pi^2 = yrel*tcool2*three^2*c^8*e^2*m_e^3 -/
theorem V5_ASTRO_02140 : Holds (lamJ2 * nuc * nucool * EB * two ^ 6 * G * hbar ^ 2 * eps0 * m_p ^ 2 * pi ^ 2) (yrel * tcool2 * three ^ 2 * c ^ 8 * e ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02140
/-- V5-ASTRO-02141: g^4*rg2^3*Psyn*EB^2*three^6*e^6 = Eth^3*yrel*two^3*c^7*G^4*eps0^3*m_e^3*m_p^4*pi^3 -/
theorem V5_ASTRO_02141 : Holds (g ^ 4 * rg2 ^ 3 * Psyn * EB ^ 2 * three ^ 6 * e ^ 6) (Eth ^ 3 * yrel * two ^ 3 * c ^ 7 * G ^ 4 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02141
/-- V5-ASTRO-02142: Eth^2*rg2^2*EB^2*two^7*e^16*pi^3 = lamJ2^4*ell^3*tKH^3*three^4*five^3*c^25*G*eps0^8*m_e^11*m_p^2 -/
theorem V5_ASTRO_02142 : Holds (Eth ^ 2 * rg2 ^ 2 * EB ^ 2 * two ^ 7 * e ^ 16 * pi ^ 3) (lamJ2 ^ 4 * ell ^ 3 * tKH ^ 3 * three ^ 4 * five ^ 3 * c ^ 25 * G * eps0 ^ 8 * m_e ^ 11 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02142
/-- V5-ASTRO-02143: Eth^2*EB^2*two^5*G*e^12*pi = lamJ2^2*vA2^2*ell^3*tKH^3*three^4*five^3*c^21*eps0^6*m_e^9 -/
theorem V5_ASTRO_02143 : Holds (Eth ^ 2 * EB ^ 2 * two ^ 5 * G * e ^ 12 * pi) (lamJ2 ^ 2 * vA2 ^ 2 * ell ^ 3 * tKH ^ 3 * three ^ 4 * five ^ 3 * c ^ 21 * eps0 ^ 6 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02143
/-- V5-ASTRO-02144: Eth^2*EB^2*two^3*G^3*e^8*m_p^2 = vA2^4*rg2^2*ell^3*tKH^3*three^4*five^3*c^17*eps0^4*m_e^7*pi -/
theorem V5_ASTRO_02144 : Holds (Eth ^ 2 * EB ^ 2 * two ^ 3 * G ^ 3 * e ^ 8 * m_p ^ 2) (vA2 ^ 4 * rg2 ^ 2 * ell ^ 3 * tKH ^ 3 * three ^ 4 * five ^ 3 * c ^ 17 * eps0 ^ 4 * m_e ^ 7 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02144
/-- V5-ASTRO-02145: MJ2*EB^2*G^3*e^12*m_p^2 = vA2^2*theta3*GamEdd^3*tKH^3*two^3*three*five^3*c^15*hbar^6*eps0^6*m_e^3*pi^14 -/
theorem V5_ASTRO_02145 : Holds (MJ2 * EB ^ 2 * G ^ 3 * e ^ 12 * m_p ^ 2) (vA2 ^ 2 * theta3 * GamEdd ^ 3 * tKH ^ 3 * two ^ 3 * three * five ^ 3 * c ^ 15 * hbar ^ 6 * eps0 ^ 6 * m_e ^ 3 * pi ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02145
/-- V5-ASTRO-02146: Pgas*rg2^2*EB^2*e^16 = theta3*GamEdd^3*tKH^3*two^3*three^3*five^3*c^19*hbar^6*eps0^8*m_e^5*pi^9 -/
theorem V5_ASTRO_02146 : Holds (Pgas * rg2 ^ 2 * EB ^ 2 * e ^ 16) (theta3 * GamEdd ^ 3 * tKH ^ 3 * two ^ 3 * three ^ 3 * five ^ 3 * c ^ 19 * hbar ^ 6 * eps0 ^ 8 * m_e ^ 5 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02146
/-- V5-ASTRO-02147: rho*rg2^2*EB^2*e^16 = lamJ2^2*GamEdd^3*tKH^3*two^3*three*five^3*c^19*G^2*eps0^8*m_e^8*m_p^5*pi^3 -/
theorem V5_ASTRO_02147 : Holds (rho * rg2 ^ 2 * EB ^ 2 * e ^ 16) (lamJ2 ^ 2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 3 * three * five ^ 3 * c ^ 19 * G ^ 2 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 5 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02147
/-- V5-ASTRO-02148: lamJ2*EB^2*three^4*G*hbar^2 = vA2^2*GamEdd^3*tcool2*tKH^3*two^3*five^3*c^9*m_e^3*pi -/
theorem V5_ASTRO_02148 : Holds (lamJ2 * EB ^ 2 * three ^ 4 * G * hbar ^ 2) (vA2 ^ 2 * GamEdd ^ 3 * tcool2 * tKH ^ 3 * two ^ 3 * five ^ 3 * c ^ 9 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02148
/-- V5-ASTRO-02149: rg2^2*EB^2*e^12*m_p = theta3*GamEdd^2*tsc2*tKH^2*two^2*three^2*five^2*c^14*hbar^6*eps0^6*m_e^3*pi^8 -/
theorem V5_ASTRO_02149 : Holds (rg2 ^ 2 * EB ^ 2 * e ^ 12 * m_p) (theta3 * GamEdd ^ 2 * tsc2 * tKH ^ 2 * two ^ 2 * three ^ 2 * five ^ 2 * c ^ 14 * hbar ^ 6 * eps0 ^ 6 * m_e ^ 3 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02149
/-- V5-ASTRO-02150: gamc^2*GamEdd^2*EB^2*two^6*three^3*c^4*G^2*hbar^2*eps0^6*m_e*m_p^5*pi^5 = Teff4^2*tsc2*tcool2*e^12*sigma_SB^2 -/
theorem V5_ASTRO_02150 : Holds (gamc ^ 2 * GamEdd ^ 2 * EB ^ 2 * two ^ 6 * three ^ 3 * c ^ 4 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e * m_p ^ 5 * pi ^ 5) (Teff4 ^ 2 * tsc2 * tcool2 * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02150
/-- V5-ASTRO-02151: rg2^2*GamEdd^2*EB^2*two^8*G^2*e^4*m_p^5 = theta3*ell^2*tsc2*three^2*c^8*hbar^6*eps0^2*m_e*pi^2 -/
theorem V5_ASTRO_02151 : Holds (rg2 ^ 2 * GamEdd ^ 2 * EB ^ 2 * two ^ 8 * G ^ 2 * e ^ 4 * m_p ^ 5) (theta3 * ell ^ 2 * tsc2 * three ^ 2 * c ^ 8 * hbar ^ 6 * eps0 ^ 2 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02151
/-- V5-ASTRO-02152: MJ2*GamEdd^3*EB^2*two^12*G^6*m_p^8 = vA2^2*theta3*ell^3*three*c^6*hbar^6*pi^5 -/
theorem V5_ASTRO_02152 : Holds (MJ2 * GamEdd ^ 3 * EB ^ 2 * two ^ 12 * G ^ 6 * m_p ^ 8) (vA2 ^ 2 * theta3 * ell ^ 3 * three * c ^ 6 * hbar ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02152
/-- V5-ASTRO-02153: Pgas*rg2^2*GamEdd^3*EB^2*two^12*G^3*e^4*m_p^6 = theta3*ell^3*three^3*c^10*hbar^6*eps0^2*m_e^2 -/
theorem V5_ASTRO_02153 : Holds (Pgas * rg2 ^ 2 * GamEdd ^ 3 * EB ^ 2 * two ^ 12 * G ^ 3 * e ^ 4 * m_p ^ 6) (theta3 * ell ^ 3 * three ^ 3 * c ^ 10 * hbar ^ 6 * eps0 ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02153
/-- V5-ASTRO-02154: rho*rg2^2*GamEdd^3*EB^2*two^12*G*e^4*m_p*pi^6 = lamJ2^2*ell^3*three*c^10*eps0^2*m_e^5 -/
theorem V5_ASTRO_02154 : Holds (rho * rg2 ^ 2 * GamEdd ^ 3 * EB ^ 2 * two ^ 12 * G * e ^ 4 * m_p * pi ^ 6) (lamJ2 ^ 2 * ell ^ 3 * three * c ^ 10 * eps0 ^ 2 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02154
/-- V5-ASTRO-02155: lamJ2*GamEdd^3*EB^2*two^12*three^4*G^4*hbar^2*eps0^6*m_p^6*pi^8 = vA2^2*ell^3*tcool2*e^12 -/
theorem V5_ASTRO_02155 : Holds (lamJ2 * GamEdd ^ 3 * EB ^ 2 * two ^ 12 * three ^ 4 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_p ^ 6 * pi ^ 8) (vA2 ^ 2 * ell ^ 3 * tcool2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02155
/-- V5-ASTRO-02156: theta3*gamc^2*GamEdd^4*EB^2*two^16*three^15*c^26*G^4*hbar^12*eps0^22*m_e^8*m_p^8*pi^23 = Teff4^4*tcool2^3*e^44*sigma_SB^4 -/
theorem V5_ASTRO_02156 : Holds (theta3 * gamc ^ 2 * GamEdd ^ 4 * EB ^ 2 * two ^ 16 * three ^ 15 * c ^ 26 * G ^ 4 * hbar ^ 12 * eps0 ^ 22 * m_e ^ 8 * m_p ^ 8 * pi ^ 23) (Teff4 ^ 4 * tcool2 ^ 3 * e ^ 44 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02156
/-- V5-ASTRO-02157: rho^2*yrel^2*EB^2*e^12 = Lff2*Psyn^2*tsc2*two^4*three^3*c^4*hbar^2*eps0^6*m_e^3*m_p*pi^5 -/
theorem V5_ASTRO_02157 : Holds (rho ^ 2 * yrel ^ 2 * EB ^ 2 * e ^ 12) (Lff2 * Psyn ^ 2 * tsc2 * two ^ 4 * three ^ 3 * c ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02157
/-- V5-ASTRO-02158: MJ2^2*gamc^2*EB^2*two^5*G^7*e^12*m_p^10 = theta3^2*ell*tKH*three^4*five*c^19*hbar^12*eps0^6*m_e^3*pi^21 -/
theorem V5_ASTRO_02158 : Holds (MJ2 ^ 2 * gamc ^ 2 * EB ^ 2 * two ^ 5 * G ^ 7 * e ^ 12 * m_p ^ 10) (theta3 ^ 2 * ell * tKH * three ^ 4 * five * c ^ 19 * hbar ^ 12 * eps0 ^ 6 * m_e ^ 3 * pi ^ 21) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02158
/-- V5-ASTRO-02159: rho^3*nuc^4*EB^2*two^6*e^12 = Pgas^3*Psyn^4*tsc2^3*three^10*c^8*eps0^6*m_e^4*pi^2 -/
theorem V5_ASTRO_02159 : Holds (rho ^ 3 * nuc ^ 4 * EB ^ 2 * two ^ 6 * e ^ 12) (Pgas ^ 3 * Psyn ^ 4 * tsc2 ^ 3 * three ^ 10 * c ^ 8 * eps0 ^ 6 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02159
/-- V5-ASTRO-02160: Pgas*EB^2*two*c^2*G^2*eps0*m_e*m_p = vA2^3*rg2*Teff4^2*tKH^2*five^2*e^2*sigma_SB^2 -/
theorem V5_ASTRO_02160 : Holds (Pgas * EB ^ 2 * two * c ^ 2 * G ^ 2 * eps0 * m_e * m_p) (vA2 ^ 3 * rg2 * Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02160
/-- V5-ASTRO-02161: rg2*Psyn^2*nucool^2*EB^2*two^7*hbar^2*e^4*pi = yrel^2*tcool2*three^3*c^20*eps0^2*m_e^8 -/
theorem V5_ASTRO_02161 : Holds (rg2 * Psyn ^ 2 * nucool ^ 2 * EB ^ 2 * two ^ 7 * hbar ^ 2 * e ^ 4 * pi) (yrel ^ 2 * tcool2 * three ^ 3 * c ^ 20 * eps0 ^ 2 * m_e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02161
/-- V5-ASTRO-02162: eff2*gamc^2*EB^2*tsc2*two^6*G^2*hbar^2*eps0^2*m_p^3*pi^3 = Teff4^2*tKH^2*three*five^2*c^6*e^4*m_e^3*sigma_SB^2 -/
theorem V5_ASTRO_02162 : Holds (eff2 * gamc ^ 2 * EB ^ 2 * tsc2 * two ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 3) (Teff4 ^ 2 * tKH ^ 2 * three * five ^ 2 * c ^ 6 * e ^ 4 * m_e ^ 3 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02162
/-- V5-ASTRO-02163: lamJ2^2*gamc^2*EB^2*two^5*three^6*G^3*hbar^4*eps0^6*m_p^6*pi^5 = ell*tcool2^2*tKH*five*c^7*e^12*m_e^3 -/
theorem V5_ASTRO_02163 : Holds (lamJ2 ^ 2 * gamc ^ 2 * EB ^ 2 * two ^ 5 * three ^ 6 * G ^ 3 * hbar ^ 4 * eps0 ^ 6 * m_p ^ 6 * pi ^ 5) (ell * tcool2 ^ 2 * tKH * five * c ^ 7 * e ^ 12 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02163
/-- V5-ASTRO-02164: rg2^2*EB^2*two^3*G*e^8*m_p^3 = theta3*ell*tsc2*tKH*three^2*five*c^11*hbar^6*eps0^4*m_e^2*pi^5 -/
theorem V5_ASTRO_02164 : Holds (rg2 ^ 2 * EB ^ 2 * two ^ 3 * G * e ^ 8 * m_p ^ 3) (theta3 * ell * tsc2 * tKH * three ^ 2 * five * c ^ 11 * hbar ^ 6 * eps0 ^ 4 * m_e ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02164
/-- V5-ASTRO-02165: Eth*EB^3*two^7*three^2*G^3*hbar^2*m_p^3*pi^4 = vA2^3*ell^3*tcool2*tKH^3*five^3*c^15*m_e^6 -/
theorem V5_ASTRO_02165 : Holds (Eth * EB ^ 3 * two ^ 7 * three ^ 2 * G ^ 3 * hbar ^ 2 * m_p ^ 3 * pi ^ 4) (vA2 ^ 3 * ell ^ 3 * tcool2 * tKH ^ 3 * five ^ 3 * c ^ 15 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02165
/-- V5-ASTRO-02166: Eth^2*gamc^3*EB^3*two^8*three*G^3*hbar^4*m_p^6*pi^5 = ell^3*tcool2^2*tKH^3*five^3*c^27*m_e^12 -/
theorem V5_ASTRO_02166 : Holds (Eth ^ 2 * gamc ^ 3 * EB ^ 3 * two ^ 8 * three * G ^ 3 * hbar ^ 4 * m_p ^ 6 * pi ^ 5) (ell ^ 3 * tcool2 ^ 2 * tKH ^ 3 * five ^ 3 * c ^ 27 * m_e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02166
/-- V5-ASTRO-02167: eff2*gamc^3*EB^3*tsc2*hbar^2*e^16 = GamEdd^4*tKH^4*two^3*three^4*five^4*c^32*eps0^8*m_e^14*m_p*pi^5 -/
theorem V5_ASTRO_02167 : Holds (eff2 * gamc ^ 3 * EB ^ 3 * tsc2 * hbar ^ 2 * e ^ 16) (GamEdd ^ 4 * tKH ^ 4 * two ^ 3 * three ^ 4 * five ^ 4 * c ^ 32 * eps0 ^ 8 * m_e ^ 14 * m_p * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02167
/-- V5-ASTRO-02168: rg2^2*gamc*EB^3*three^7*hbar^4*pi^2 = GamEdd^4*tcool2^2*tKH^4*two*five^4*c^18*m_e^7 -/
theorem V5_ASTRO_02168 : Holds (rg2 ^ 2 * gamc * EB ^ 3 * three ^ 7 * hbar ^ 4 * pi ^ 2) (GamEdd ^ 4 * tcool2 ^ 2 * tKH ^ 4 * two * five ^ 4 * c ^ 18 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02168
/-- V5-ASTRO-02169: Pgas*gamc^3*EB^3*hbar^2*e^12 = GamEdd^3*tcool2*tKH^3*two^4*three*five^3*c^27*eps0^6*m_e^12*pi^4 -/
theorem V5_ASTRO_02169 : Holds (Pgas * gamc ^ 3 * EB ^ 3 * hbar ^ 2 * e ^ 12) (GamEdd ^ 3 * tcool2 * tKH ^ 3 * two ^ 4 * three * five ^ 3 * c ^ 27 * eps0 ^ 6 * m_e ^ 12 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02169
/-- V5-ASTRO-02170: gamc^3*EB^3*hbar^2*e^8*m_p = GamEdd^2*tsc2*tcool2*tKH^2*two^3*five^2*c^22*eps0^4*m_e^10*pi^3 -/
theorem V5_ASTRO_02170 : Holds (gamc ^ 3 * EB ^ 3 * hbar ^ 2 * e ^ 8 * m_p) (GamEdd ^ 2 * tsc2 * tcool2 * tKH ^ 2 * two ^ 3 * five ^ 2 * c ^ 22 * eps0 ^ 4 * m_e ^ 10 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02170
/-- V5-ASTRO-02171: gamc^3*GamEdd^2*EB^3*two^7*G^2*hbar^2*m_p^5*pi^3 = ell^2*tsc2*tcool2*c^16*m_e^8 -/
theorem V5_ASTRO_02171 : Holds (gamc ^ 3 * GamEdd ^ 2 * EB ^ 3 * two ^ 7 * G ^ 2 * hbar ^ 2 * m_p ^ 5 * pi ^ 3) (ell ^ 2 * tsc2 * tcool2 * c ^ 16 * m_e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02171
/-- V5-ASTRO-02172: Pgas*gamc^3*GamEdd^3*EB^3*two^11*G^3*hbar^2*m_p^6*pi^5 = ell^3*tcool2*three*c^18*m_e^9 -/
theorem V5_ASTRO_02172 : Holds (Pgas * gamc ^ 3 * GamEdd ^ 3 * EB ^ 3 * two ^ 11 * G ^ 3 * hbar ^ 2 * m_p ^ 6 * pi ^ 5) (ell ^ 3 * tcool2 * three * c ^ 18 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02172
/-- V5-ASTRO-02173: eff2*gamc^3*GamEdd^4*EB^3*tsc2*two^17*G^4*hbar^2*m_p^7*pi^7 = ell^4*three^4*c^20*m_e^10 -/
theorem V5_ASTRO_02173 : Holds (eff2 * gamc ^ 3 * GamEdd ^ 4 * EB ^ 3 * tsc2 * two ^ 17 * G ^ 4 * hbar ^ 2 * m_p ^ 7 * pi ^ 7) (ell ^ 4 * three ^ 4 * c ^ 20 * m_e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02173
/-- V5-ASTRO-02174: rg2^2*gamc*GamEdd^4*EB^3*two^19*three^7*G^4*hbar^4*eps0^8*m_p^8*pi^14 = ell^4*tcool2^2*c^6*e^16*m_e^3 -/
theorem V5_ASTRO_02174 : Holds (rg2 ^ 2 * gamc * GamEdd ^ 4 * EB ^ 3 * two ^ 19 * three ^ 7 * G ^ 4 * hbar ^ 4 * eps0 ^ 8 * m_p ^ 8 * pi ^ 14) (ell ^ 4 * tcool2 ^ 2 * c ^ 6 * e ^ 16 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02174
/-- V5-ASTRO-02175: Pgas*eff2*yrel^3*EB^3*e^12 = Lff2^2*Psyn^3*two^2*three^4*c^3*hbar^2*eps0^6*m_e^3*pi^4 -/
theorem V5_ASTRO_02175 : Holds (Pgas * eff2 * yrel ^ 3 * EB ^ 3 * e ^ 12) (Lff2 ^ 2 * Psyn ^ 3 * two ^ 2 * three ^ 4 * c ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02175
/-- V5-ASTRO-02176: rho^3*Pgas^2*yrel^3*EB^3*e^24 = Lff2^2*Psyn^3*two^6*three^7*c^9*hbar^4*eps0^12*m_e^6*m_p^3*pi^9 -/
theorem V5_ASTRO_02176 : Holds (rho ^ 3 * Pgas ^ 2 * yrel ^ 3 * EB ^ 3 * e ^ 24) (Lff2 ^ 2 * Psyn ^ 3 * two ^ 6 * three ^ 7 * c ^ 9 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 6 * m_p ^ 3 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02176
/-- V5-ASTRO-02177: Pgas^3*yrel^3*EB^3*e^12 = Lff2^2*Psyn^3*tcool2*two^4*three^2*c^3*hbar^2*eps0^6*m_e^3*pi^4 -/
theorem V5_ASTRO_02177 : Holds (Pgas ^ 3 * yrel ^ 3 * EB ^ 3 * e ^ 12) (Lff2 ^ 2 * Psyn ^ 3 * tcool2 * two ^ 4 * three ^ 2 * c ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02177
/-- V5-ASTRO-02178: MJ2^4*gamc^3*EB^3*two^9*G^14*e^12*m_e^3*m_p^20 = theta3^4*Teff4^2*tKH^2*three^5*five^2*c^18*hbar^24*eps0^6*pi^40*sigma_SB^2 -/
theorem V5_ASTRO_02178 : Holds (MJ2 ^ 4 * gamc ^ 3 * EB ^ 3 * two ^ 9 * G ^ 14 * e ^ 12 * m_e ^ 3 * m_p ^ 20) (theta3 ^ 4 * Teff4 ^ 2 * tKH ^ 2 * three ^ 5 * five ^ 2 * c ^ 18 * hbar ^ 24 * eps0 ^ 6 * pi ^ 40 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02178
/-- V5-ASTRO-02179: Pgas*EB^3*two^5*three^5*c^6*G^3*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 = vA2^3*Teff4^3*tcool2*tKH^3*five^3*e^12*sigma_SB^3 -/
theorem V5_ASTRO_02179 : Holds (Pgas * EB ^ 3 * two ^ 5 * three ^ 5 * c ^ 6 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) (vA2 ^ 3 * Teff4 ^ 3 * tcool2 * tKH ^ 3 * five ^ 3 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02179
/-- V5-ASTRO-02180: Pgas*nuc^3*nucool^3*EB^3*two^14*hbar^2*e^18 = yrel^3*tcool2*three^16*c^36*eps0^9*m_e^15*pi -/
theorem V5_ASTRO_02180 : Holds (Pgas * nuc ^ 3 * nucool ^ 3 * EB ^ 3 * two ^ 14 * hbar ^ 2 * e ^ 18) (yrel ^ 3 * tcool2 * three ^ 16 * c ^ 36 * eps0 ^ 9 * m_e ^ 15 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02180
/-- V5-ASTRO-02181: rho*yrel^3*EB^3*e^16*m_p^3 = yC^4*Psyn^3*tsc2^4*two^6*three*c^21*eps0^8*m_e^12*pi^7 -/
theorem V5_ASTRO_02181 : Holds (rho * yrel ^ 3 * EB ^ 3 * e ^ 16 * m_p ^ 3) (yC ^ 4 * Psyn ^ 3 * tsc2 ^ 4 * two ^ 6 * three * c ^ 21 * eps0 ^ 8 * m_e ^ 12 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02181
/-- V5-ASTRO-02182: rho^4*rg2^3*EB^3*two^6*G^3*e^6*m_p^2 = theta3*Teff4^3*tKH^3*three^2*five^3*c^6*hbar^6*eps0^3*pi^4*sigma_SB^3 -/
theorem V5_ASTRO_02182 : Holds (rho ^ 4 * rg2 ^ 3 * EB ^ 3 * two ^ 6 * G ^ 3 * e ^ 6 * m_p ^ 2) (theta3 * Teff4 ^ 3 * tKH ^ 3 * three ^ 2 * five ^ 3 * c ^ 6 * hbar ^ 6 * eps0 ^ 3 * pi ^ 4 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02182
/-- V5-ASTRO-02183: lamJ2^4*gamc^3*EB^3*two^9*three^15*c^6*G^6*hbar^8*eps0^18*m_e^3*m_p^12*pi^12 = Teff4^2*tcool2^4*tKH^2*five^2*e^36*sigma_SB^2 -/
theorem V5_ASTRO_02183 : Holds (lamJ2 ^ 4 * gamc ^ 3 * EB ^ 3 * two ^ 9 * three ^ 15 * c ^ 6 * G ^ 6 * hbar ^ 8 * eps0 ^ 18 * m_e ^ 3 * m_p ^ 12 * pi ^ 12) (Teff4 ^ 2 * tcool2 ^ 4 * tKH ^ 2 * five ^ 2 * e ^ 36 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02183
/-- V5-ASTRO-02184: theta3*gamc^3*EB^3*two^7*three^12*G^2*hbar^12*eps0^12*m_p^4*pi^15 = Teff4^2*tcool2^3*tKH^2*five^2*e^24*m_e^3*sigma_SB^2 -/
theorem V5_ASTRO_02184 : Holds (theta3 * gamc ^ 3 * EB ^ 3 * two ^ 7 * three ^ 12 * G ^ 2 * hbar ^ 12 * eps0 ^ 12 * m_p ^ 4 * pi ^ 15) (Teff4 ^ 2 * tcool2 ^ 3 * tKH ^ 2 * five ^ 2 * e ^ 24 * m_e ^ 3 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02184
/-- V5-ASTRO-02185: eff2*gamc^3*EB^3*tsc2*two^7*G^2*hbar^2*e^8*m_p^3*pi = ell^2*tKH^2*three^4*five^2*c^26*eps0^4*m_e^12 -/
theorem V5_ASTRO_02185 : Holds (eff2 * gamc ^ 3 * EB ^ 3 * tsc2 * two ^ 7 * G ^ 2 * hbar ^ 2 * e ^ 8 * m_p ^ 3 * pi) (ell ^ 2 * tKH ^ 2 * three ^ 4 * five ^ 2 * c ^ 26 * eps0 ^ 4 * m_e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02185
/-- V5-ASTRO-02186: rg2^2*gamc*EB^3*two^9*three^7*G^2*hbar^4*eps0^4*m_p^4*pi^8 = ell^2*tcool2^2*tKH^2*five^2*c^12*e^8*m_e^5 -/
theorem V5_ASTRO_02186 : Holds (rg2 ^ 2 * gamc * EB ^ 3 * two ^ 9 * three ^ 7 * G ^ 2 * hbar ^ 4 * eps0 ^ 4 * m_p ^ 4 * pi ^ 8) (ell ^ 2 * tcool2 ^ 2 * tKH ^ 2 * five ^ 2 * c ^ 12 * e ^ 8 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02186
/-- V5-ASTRO-02187: gamc^3*EB^3*two^2*G*hbar^2*e^4*m_p^3 = ell*tsc2*tcool2*tKH*five*c^19*eps0^2*m_e^9 -/
theorem V5_ASTRO_02187 : Holds (gamc ^ 3 * EB ^ 3 * two ^ 2 * G * hbar ^ 2 * e ^ 4 * m_p ^ 3) (ell * tsc2 * tcool2 * tKH * five * c ^ 19 * eps0 ^ 2 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02187
/-- V5-ASTRO-02188: theta3*gamc^4*EB^4*three^9*hbar^12*eps0^2*pi^7 = GamEdd^4*tcool2^3*tKH^4*two^2*five^4*c^26*e^4*m_e^14 -/
theorem V5_ASTRO_02188 : Holds (theta3 * gamc ^ 4 * EB ^ 4 * three ^ 9 * hbar ^ 12 * eps0 ^ 2 * pi ^ 7) (GamEdd ^ 4 * tcool2 ^ 3 * tKH ^ 4 * two ^ 2 * five ^ 4 * c ^ 26 * e ^ 4 * m_e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02188
/-- V5-ASTRO-02189: theta3*gamc^4*GamEdd^4*EB^4*two^18*three^9*G^4*hbar^12*eps0^10*m_p^8*pi^19 = ell^4*tcool2^3*c^14*e^20*m_e^10 -/
theorem V5_ASTRO_02189 : Holds (theta3 * gamc ^ 4 * GamEdd ^ 4 * EB ^ 4 * two ^ 18 * three ^ 9 * G ^ 4 * hbar ^ 12 * eps0 ^ 10 * m_p ^ 8 * pi ^ 19) (ell ^ 4 * tcool2 ^ 3 * c ^ 14 * e ^ 20 * m_e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02189
/-- V5-ASTRO-02190: MJ2^2*EB^4*two^9*G^9*e^12*m_p^10 = vA2^4*theta3^2*ell^3*tKH^3*three^2*five^3*c^21*hbar^12*eps0^6*m_e^3*pi^19 -/
theorem V5_ASTRO_02190 : Holds (MJ2 ^ 2 * EB ^ 4 * two ^ 9 * G ^ 9 * e ^ 12 * m_p ^ 10) (vA2 ^ 4 * theta3 ^ 2 * ell ^ 3 * tKH ^ 3 * three ^ 2 * five ^ 3 * c ^ 21 * hbar ^ 12 * eps0 ^ 6 * m_e ^ 3 * pi ^ 19) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02190
/-- V5-ASTRO-02191: Pgas^2*rg2^4*EB^4*two^9*G^3*e^20*m_p^6 = theta3^2*ell^3*tKH^3*three^6*five^3*c^29*hbar^12*eps0^10*m_e^7*pi^9 -/
theorem V5_ASTRO_02191 : Holds (Pgas ^ 2 * rg2 ^ 4 * EB ^ 4 * two ^ 9 * G ^ 3 * e ^ 20 * m_p ^ 6) (theta3 ^ 2 * ell ^ 3 * tKH ^ 3 * three ^ 6 * five ^ 3 * c ^ 29 * hbar ^ 12 * eps0 ^ 10 * m_e ^ 7 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02191
/-- V5-ASTRO-02192: Psyn^2*nucool^4*EB^4*two^8*hbar^2*e^16*m_p = yrel^2*tsc2*tcool2*three^11*c^40*eps0^8*m_e^17*pi^3 -/
theorem V5_ASTRO_02192 : Holds (Psyn ^ 2 * nucool ^ 4 * EB ^ 4 * two ^ 8 * hbar ^ 2 * e ^ 16 * m_p) (yrel ^ 2 * tsc2 * tcool2 * three ^ 11 * c ^ 40 * eps0 ^ 8 * m_e ^ 17 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02192
/-- V5-ASTRO-02193: rho^2*rg2^4*EB^4*two^9*e^20*pi^3 = lamJ2^4*ell^3*tKH^3*three^2*five^3*c^29*G*eps0^10*m_e^13*m_p^4 -/
theorem V5_ASTRO_02193 : Holds (rho ^ 2 * rg2 ^ 4 * EB ^ 4 * two ^ 9 * e ^ 20 * pi ^ 3) (lamJ2 ^ 4 * ell ^ 3 * tKH ^ 3 * three ^ 2 * five ^ 3 * c ^ 29 * G * eps0 ^ 10 * m_e ^ 13 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02193
/-- V5-ASTRO-02194: lamJ2^2*EB^4*two^9*three^8*G^5*hbar^4*eps0^6*m_p^6*pi^7 = vA2^4*ell^3*tcool2^2*tKH^3*five^3*c^9*e^12*m_e^3 -/
theorem V5_ASTRO_02194 : Holds (lamJ2 ^ 2 * EB ^ 4 * two ^ 9 * three ^ 8 * G ^ 5 * hbar ^ 4 * eps0 ^ 6 * m_p ^ 6 * pi ^ 7) (vA2 ^ 4 * ell ^ 3 * tcool2 ^ 2 * tKH ^ 3 * five ^ 3 * c ^ 9 * e ^ 12 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02194
/-- V5-ASTRO-02195: theta3*gamc^4*EB^4*two^8*three^9*G^2*hbar^12*eps0^6*m_p^4*pi^13 = ell^2*tcool2^3*tKH^2*five^2*c^20*e^12*m_e^12 -/
theorem V5_ASTRO_02195 : Holds (theta3 * gamc ^ 4 * EB ^ 4 * two ^ 8 * three ^ 9 * G ^ 2 * hbar ^ 12 * eps0 ^ 6 * m_p ^ 4 * pi ^ 13) (ell ^ 2 * tcool2 ^ 3 * tKH ^ 2 * five ^ 2 * c ^ 20 * e ^ 12 * m_e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02195
/-- V5-ASTRO-02196: theta3*nuc^4*nucool^4*EB^4*two^22*hbar^12*e^4*pi^11 = yrel^4*tcool2^3*three^11*c^38*eps0^2*m_e^18 -/
theorem V5_ASTRO_02196 : Holds (theta3 * nuc ^ 4 * nucool ^ 4 * EB ^ 4 * two ^ 22 * hbar ^ 12 * e ^ 4 * pi ^ 11) (yrel ^ 4 * tcool2 ^ 3 * three ^ 11 * c ^ 38 * eps0 ^ 2 * m_e ^ 18) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02196
/-- V5-ASTRO-02197: W^3*betap^4*vA2^4*three^2*five^2 = Eth^4*Teff4*tKH*two^10*G^2*pi*sigma_SB -/
theorem V5_ASTRO_02197 : Holds (W ^ 3 * betap ^ 4 * vA2 ^ 4 * three ^ 2 * five ^ 2) (Eth ^ 4 * Teff4 * tKH * two ^ 10 * G ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02197
/-- V5-ASTRO-02198: W^2*betap^3*vA2^3*GamEdd*three^2*five^2*c^5*eps0^2*m_e^2*m_p*pi = Eth^3*Teff4*two^5*G*e^4*sigma_SB -/
theorem V5_ASTRO_02198 : Holds (W ^ 2 * betap ^ 3 * vA2 ^ 3 * GamEdd * three ^ 2 * five ^ 2 * c ^ 5 * eps0 ^ 2 * m_e ^ 2 * m_p * pi) (Eth ^ 3 * Teff4 * two ^ 5 * G * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02198
/-- V5-ASTRO-02199: W^2*betap^3*GamEdd^4*two^4*three^8*five^2*c^38*G^2*eps0^14*m_e^17*m_p^4*pi^10 = Eth^3*gamc^3*Teff4^4*e^28*sigma_SB^4 -/
theorem V5_ASTRO_02199 : Holds (W ^ 2 * betap ^ 3 * GamEdd ^ 4 * two ^ 4 * three ^ 8 * five ^ 2 * c ^ 38 * G ^ 2 * eps0 ^ 14 * m_e ^ 17 * m_p ^ 4 * pi ^ 10) (Eth ^ 3 * gamc ^ 3 * Teff4 ^ 4 * e ^ 28 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02199
/-- V5-ASTRO-02200: vesc2*MJ2*yrel^3*three^13*c^25*G^2*eps0^7*m_e^10*m_p^3 = Eth^3*Psyn^3*nucool^2*two^5*e^14*pi -/
theorem V5_ASTRO_02200 : Holds (vesc2 * MJ2 * yrel ^ 3 * three ^ 13 * c ^ 25 * G ^ 2 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 3) (Eth ^ 3 * Psyn ^ 3 * nucool ^ 2 * two ^ 5 * e ^ 14 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02200
/-- V5-ASTRO-02201: vesc2^4*MJ2*nuc^2*three^2*c^2*e^2*m_e = Eth^3*Psyn^2*gamc*two^3*G*eps0*pi^5 -/
theorem V5_ASTRO_02201 : Holds (vesc2 ^ 4 * MJ2 * nuc ^ 2 * three ^ 2 * c ^ 2 * e ^ 2 * m_e) (Eth ^ 3 * Psyn ^ 2 * gamc * two ^ 3 * G * eps0 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02201
/-- V5-ASTRO-02202: g^2*theta3*yrel^3*three^14*c^25*hbar^6*eps0^7*m_e^7*pi^7 = Eth^3*Psyn^3*nucool^2*two^8*G^2*e^14*m_p^2 -/
theorem V5_ASTRO_02202 : Holds (g ^ 2 * theta3 * yrel ^ 3 * three ^ 14 * c ^ 25 * hbar ^ 6 * eps0 ^ 7 * m_e ^ 7 * pi ^ 7) (Eth ^ 3 * Psyn ^ 3 * nucool ^ 2 * two ^ 8 * G ^ 2 * e ^ 14 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02202
/-- V5-ASTRO-02203: vesc2^4*theta3*Psyn*yrel*three^12*c^5*hbar^6*eps0^3*pi^3 = Eth^3*nuc^2*two^14*G^4*e^6*m_e*m_p^4 -/
theorem V5_ASTRO_02203 : Holds (vesc2 ^ 4 * theta3 * Psyn * yrel * three ^ 12 * c ^ 5 * hbar ^ 6 * eps0 ^ 3 * pi ^ 3) (Eth ^ 3 * nuc ^ 2 * two ^ 14 * G ^ 4 * e ^ 6 * m_e * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02203
/-- V5-ASTRO-02204: vesc2^2*theta3*yrel^3*three^18*c^20*hbar^6*eps0^8*m_e^5*pi^6 = Eth^3*nuc^3*nucool*two^14*G^2*e^16*m_p^2 -/
theorem V5_ASTRO_02204 : Holds (vesc2 ^ 2 * theta3 * yrel ^ 3 * three ^ 18 * c ^ 20 * hbar ^ 6 * eps0 ^ 8 * m_e ^ 5 * pi ^ 6) (Eth ^ 3 * nuc ^ 3 * nucool * two ^ 14 * G ^ 2 * e ^ 16 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02204
/-- V5-ASTRO-02205: W^3*betap^3*Psyn^3*five^3*e^12 = Eth^2*Lff2*yrel^3*two^10*three^2*c^9*G^3*hbar^2*eps0^6*m_e^3*m_p^6*pi^7 -/
theorem V5_ASTRO_02205 : Holds (W ^ 3 * betap ^ 3 * Psyn ^ 3 * five ^ 3 * e ^ 12) (Eth ^ 2 * Lff2 * yrel ^ 3 * two ^ 10 * three ^ 2 * c ^ 9 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02205
/-- V5-ASTRO-02206: vesc2^3*MJ2*nuc^2*e^4*m_p = Eth^2*rg2*Psyn^2*two^2*three*c^2*eps0^2*m_e*pi^6 -/
theorem V5_ASTRO_02206 : Holds (vesc2 ^ 3 * MJ2 * nuc ^ 2 * e ^ 4 * m_p) (Eth ^ 2 * rg2 * Psyn ^ 2 * two ^ 2 * three * c ^ 2 * eps0 ^ 2 * m_e * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02206
/-- V5-ASTRO-02207: vesc2^2*MJ2*yrel^2*three^10*c^6*G*eps0^3*m_e^2*m_p^2 = Eth^2*betap*nuc^2*two^7*e^6*pi^5 -/
theorem V5_ASTRO_02207 : Holds (vesc2 ^ 2 * MJ2 * yrel ^ 2 * three ^ 10 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2) (Eth ^ 2 * betap * nuc ^ 2 * two ^ 7 * e ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02207
/-- V5-ASTRO-02208: g*rg2^2*yrel*three^11*c^19*eps0^5*m_e^8*pi^3 = Eth^2*Psyn*nucool^2*two^3*G*e^10*m_p -/
theorem V5_ASTRO_02208 : Holds (g * rg2 ^ 2 * yrel * three ^ 11 * c ^ 19 * eps0 ^ 5 * m_e ^ 8 * pi ^ 3) (Eth ^ 2 * Psyn * nucool ^ 2 * two ^ 3 * G * e ^ 10 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02208
/-- V5-ASTRO-02209: vesc2^3*lamJ2*rg2*Psyn^2*three^9*c^2*eps0^2*m_e = Eth^2*nuc^2*two^10*G^2*e^4*m_p*pi^2 -/
theorem V5_ASTRO_02209 : Holds (vesc2 ^ 3 * lamJ2 * rg2 * Psyn ^ 2 * three ^ 9 * c ^ 2 * eps0 ^ 2 * m_e) (Eth ^ 2 * nuc ^ 2 * two ^ 10 * G ^ 2 * e ^ 4 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02209
/-- V5-ASTRO-02210: vesc2^3*lamJ2^2*Psyn^2*three^9*c^4*eps0^3*m_e^2 = Eth^2*vA2*nuc^2*two^11*G*e^6*pi^3 -/
theorem V5_ASTRO_02210 : Holds (vesc2 ^ 3 * lamJ2 ^ 2 * Psyn ^ 2 * three ^ 9 * c ^ 4 * eps0 ^ 3 * m_e ^ 2) (Eth ^ 2 * vA2 * nuc ^ 2 * two ^ 11 * G * e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02210
/-- V5-ASTRO-02211: vesc2^3*vA2*rg2^2*Psyn^2*three^9*eps0 = Eth^2*nuc^2*two^9*G^3*e^2*m_p^2*pi -/
theorem V5_ASTRO_02211 : Holds (vesc2 ^ 3 * vA2 * rg2 ^ 2 * Psyn ^ 2 * three ^ 9 * eps0) (Eth ^ 2 * nuc ^ 2 * two ^ 9 * G ^ 3 * e ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02211
/-- V5-ASTRO-02212: W*betap^2*vA2^2*ell*three^2*five*c^7*eps0^2*m_e^3 = Eth^2*Teff4*two^5*G*e^4*sigma_SB -/
theorem V5_ASTRO_02212 : Holds (W * betap ^ 2 * vA2 ^ 2 * ell * three ^ 2 * five * c ^ 7 * eps0 ^ 2 * m_e ^ 3) (Eth ^ 2 * Teff4 * two ^ 5 * G * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02212
/-- V5-ASTRO-02213: W^2*betap^2*vA2^2*five*e^4 = Eth^2*ell*tKH*two^5*c^7*G*eps0^2*m_e^3*pi -/
theorem V5_ASTRO_02213 : Holds (W ^ 2 * betap ^ 2 * vA2 ^ 2 * five * e ^ 4) (Eth ^ 2 * ell * tKH * two ^ 5 * c ^ 7 * G * eps0 ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02213
/-- V5-ASTRO-02214: g^4*lamJ2^3*yrel^2*three^10*c^6*eps0^3*m_e^2*m_p^2 = Eth^2*betap*nuc^2*two^11*G*e^6*pi^5 -/
theorem V5_ASTRO_02214 : Holds (g ^ 4 * lamJ2 ^ 3 * yrel ^ 2 * three ^ 10 * c ^ 6 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2) (Eth ^ 2 * betap * nuc ^ 2 * two ^ 11 * G * e ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02214
/-- V5-ASTRO-02215: vesc2^4*lamJ2*betap*nuc^2*e^6 = Eth^2*yrel^2*two^5*three^2*c^6*G^3*eps0^3*m_e^2*m_p^2*pi^3 -/
theorem V5_ASTRO_02215 : Holds (vesc2 ^ 4 * lamJ2 * betap * nuc ^ 2 * e ^ 6) (Eth ^ 2 * yrel ^ 2 * two ^ 5 * three ^ 2 * c ^ 6 * G ^ 3 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02215
/-- V5-ASTRO-02216: g^2*vA2^2*rg2^2*ell*tKH*three^4*five*c^3*m_e = Eth^2*two^3*G^3*m_p^2*pi -/
theorem V5_ASTRO_02216 : Holds (g ^ 2 * vA2 ^ 2 * rg2 ^ 2 * ell * tKH * three ^ 4 * five * c ^ 3 * m_e) (Eth ^ 2 * two ^ 3 * G ^ 3 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02216
/-- V5-ASTRO-02217: g*lamJ2^2*yrel^3*three^15*c^20*G*eps0^8*m_e^8*m_p^3 = Eth^2*nuc^3*nucool*two^11*e^16 -/
theorem V5_ASTRO_02217 : Holds (g * lamJ2 ^ 2 * yrel ^ 3 * three ^ 15 * c ^ 20 * G * eps0 ^ 8 * m_e ^ 8 * m_p ^ 3) (Eth ^ 2 * nuc ^ 3 * nucool * two ^ 11 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02217
/-- V5-ASTRO-02218: W^2*betap*e^12 = Eth*gamc*GamEdd^4*tKH^4*two^12*five^2*c^14*G^2*eps0^6*m_e^5*m_p^4*pi^6 -/
theorem V5_ASTRO_02218 : Holds (W ^ 2 * betap * e ^ 12) (Eth * gamc * GamEdd ^ 4 * tKH ^ 4 * two ^ 12 * five ^ 2 * c ^ 14 * G ^ 2 * eps0 ^ 6 * m_e ^ 5 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02218
/-- V5-ASTRO-02219: vesc2*vA2*rg2*Teff4*three*e^6*sigma_SB = Eth*GamEdd*two^4*c^7*G^2*eps0^3*m_e^3*m_p^2*pi^2 -/
theorem V5_ASTRO_02219 : Holds (vesc2 * vA2 * rg2 * Teff4 * three * e ^ 6 * sigma_SB) (Eth * GamEdd * two ^ 4 * c ^ 7 * G ^ 2 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02219
/-- V5-ASTRO-02220: W*betap*vA2*e^4 = Eth*GamEdd*tKH*two^5*c^5*G*eps0^2*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_02220 : Holds (W * betap * vA2 * e ^ 4) (Eth * GamEdd * tKH * two ^ 5 * c ^ 5 * G * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02220
/-- V5-ASTRO-02221: g*vA2*rg2*ell*three^2*e^2 = Eth*GamEdd*two^4*G^2*eps0*m_p^2*pi^2 -/
theorem V5_ASTRO_02221 : Holds (g * vA2 * rg2 * ell * three ^ 2 * e ^ 2) (Eth * GamEdd * two ^ 4 * G ^ 2 * eps0 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02221
/-- V5-ASTRO-02222: W*betap*vA2*GamEdd*five*m_p*pi = Eth*ell*c^2*m_e -/
theorem V5_ASTRO_02222 : Holds (W * betap * vA2 * GamEdd * five * m_p * pi) (Eth * ell * c ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02222
/-- V5-ASTRO-02223: g*vA2*rg2*GamEdd*tKH*two*three^2*five*c^3*eps0*m_e*pi = Eth*G*e^2 -/
theorem V5_ASTRO_02223 : Holds (g * vA2 * rg2 * GamEdd * tKH * two * three ^ 2 * five * c ^ 3 * eps0 * m_e * pi) (Eth * G * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02223
/-- V5-ASTRO-02224: W^2*betap*GamEdd^4*two^8*five^2*G^2*eps0^2*m_p^4*pi^6 = Eth*gamc*ell^4*c^2*e^4*m_e -/
theorem V5_ASTRO_02224 : Holds (W ^ 2 * betap * GamEdd ^ 4 * two ^ 8 * five ^ 2 * G ^ 2 * eps0 ^ 2 * m_p ^ 4 * pi ^ 6) (Eth * gamc * ell ^ 4 * c ^ 2 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02224
/-- V5-ASTRO-02225: vesc2^3*betap^3*Psyn^3*three^3 = Eth*Pgas^2*yrel^3*two^8*c^3*G^3*m_p^3*pi^2 -/
theorem V5_ASTRO_02225 : Holds (vesc2 ^ 3 * betap ^ 3 * Psyn ^ 3 * three ^ 3) (Eth * Pgas ^ 2 * yrel ^ 3 * two ^ 8 * c ^ 3 * G ^ 3 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02225
/-- V5-ASTRO-02226: g^3*theta3*nuc^4*two*hbar^6*e^8*pi^2 = Eth*rg2^2*Psyn^4*three^7*c^4*G^3*eps0^4*m_e^5*m_p^3 -/
theorem V5_ASTRO_02226 : Holds (g ^ 3 * theta3 * nuc ^ 4 * two * hbar ^ 6 * e ^ 8 * pi ^ 2) (Eth * rg2 ^ 2 * Psyn ^ 4 * three ^ 7 * c ^ 4 * G ^ 3 * eps0 ^ 4 * m_e ^ 5 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02226
/-- V5-ASTRO-02227: g*betap*vA2^3*yrel^2*three*c^2*m_p^2 = Eth*Psyn^2*two^4*G -/
theorem V5_ASTRO_02227 : Holds (g * betap * vA2 ^ 3 * yrel ^ 2 * three * c ^ 2 * m_p ^ 2) (Eth * Psyn ^ 2 * two ^ 4 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02227
/-- V5-ASTRO-02228: g*rg2*nuc^2*two^4*c^6*m_e^3*pi^2 = Eth*Psyn^2*gamc^2*three*G*m_p -/
theorem V5_ASTRO_02228 : Holds (g * rg2 * nuc ^ 2 * two ^ 4 * c ^ 6 * m_e ^ 3 * pi ^ 2) (Eth * Psyn ^ 2 * gamc ^ 2 * three * G * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02228
/-- V5-ASTRO-02229: g^2*lamJ2*nuc^2*two*c^2*e^2*m_e = Eth*Psyn^2*gamc*three^2*G*eps0*pi -/
theorem V5_ASTRO_02229 : Holds (g ^ 2 * lamJ2 * nuc ^ 2 * two * c ^ 2 * e ^ 2 * m_e) (Eth * Psyn ^ 2 * gamc * three ^ 2 * G * eps0 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02229
/-- V5-ASTRO-02230: g^3*lamJ2*vA2*nuc^2*e^6 = Eth*Psyn^2*two*three^3*c^4*G^2*eps0^3*m_e^2*pi^3 -/
theorem V5_ASTRO_02230 : Holds (g ^ 3 * lamJ2 * vA2 * nuc ^ 2 * e ^ 6) (Eth * Psyn ^ 2 * two * three ^ 3 * c ^ 4 * G ^ 2 * eps0 ^ 3 * m_e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02230
/-- V5-ASTRO-02231: g^3*lamJ2^2*nuc^2*e^4*m_p = Eth*rg2*Psyn^2*two^2*three^3*c^2*G*eps0^2*m_e*pi^4 -/
theorem V5_ASTRO_02231 : Holds (g ^ 3 * lamJ2 ^ 2 * nuc ^ 2 * e ^ 4 * m_p) (Eth * rg2 * Psyn ^ 2 * two ^ 2 * three ^ 3 * c ^ 2 * G * eps0 ^ 2 * m_e * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02231
/-- V5-ASTRO-02232: g^3*vA2^2*rg2*nuc^2*e^8 = Eth*Psyn^2*three^3*c^6*G^3*eps0^4*m_e^3*m_p*pi^2 -/
theorem V5_ASTRO_02232 : Holds (g ^ 3 * vA2 ^ 2 * rg2 * nuc ^ 2 * e ^ 8) (Eth * Psyn ^ 2 * three ^ 3 * c ^ 6 * G ^ 3 * eps0 ^ 4 * m_e ^ 3 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02232
/-- V5-ASTRO-02233: vesc2*betap*vA2^2*yrel*three*c*m_p = Eth*Psyn*two^4*G -/
theorem V5_ASTRO_02233 : Holds (vesc2 * betap * vA2 ^ 2 * yrel * three * c * m_p) (Eth * Psyn * two ^ 4 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02233
/-- V5-ASTRO-02234: g^4*rg2^3*Psyn*three^4*e^6 = Eth*betap^2*yrel*two*c^7*G^4*eps0^3*m_e^3*m_p^4*pi^3 -/
theorem V5_ASTRO_02234 : Holds (g ^ 4 * rg2 ^ 3 * Psyn * three ^ 4 * e ^ 6) (Eth * betap ^ 2 * yrel * two * c ^ 7 * G ^ 4 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02234
/-- V5-ASTRO-02235: vesc2*lamJ2*Psyn*yrel*three^7*c^5*eps0^3*m_e^2*m_p = Eth*nuc^2*two^7*e^6*pi -/
theorem V5_ASTRO_02235 : Holds (vesc2 * lamJ2 * Psyn * yrel * three ^ 7 * c ^ 5 * eps0 ^ 3 * m_e ^ 2 * m_p) (Eth * nuc ^ 2 * two ^ 7 * e ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02235
/-- V5-ASTRO-02236: vesc2^2*lamJ2*Psyn^2*gamc*three^6*eps0 = Eth*nuc^2*two^9*c^2*G*e^2*m_e*pi^3 -/
theorem V5_ASTRO_02236 : Holds (vesc2 ^ 2 * lamJ2 * Psyn ^ 2 * gamc * three ^ 6 * eps0) (Eth * nuc ^ 2 * two ^ 9 * c ^ 2 * G * e ^ 2 * m_e * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02236
/-- V5-ASTRO-02237: W*lamJ2*Psyn^3*nucool*three^5*five*eps0 = Eth*nuc^3*two^7*c^5*e^2*m_e^2*pi^3 -/
theorem V5_ASTRO_02237 : Holds (W * lamJ2 * Psyn ^ 3 * nucool * three ^ 5 * five * eps0) (Eth * nuc ^ 3 * two ^ 7 * c ^ 5 * e ^ 2 * m_e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02237
/-- V5-ASTRO-02238: vesc2*betap^3*Psyn^3*tsc2^2*three = Eth*yrel^3*two^2*c^3*G*m_p^3 -/
theorem V5_ASTRO_02238 : Holds (vesc2 * betap ^ 3 * Psyn ^ 3 * tsc2 ^ 2 * three) (Eth * yrel ^ 3 * two ^ 2 * c ^ 3 * G * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02238
/-- V5-ASTRO-02239: W^2*betap^4*Psyn^4*five^2*e^12 = Eth*yC^3*yrel^4*two^7*three*c^22*G^2*eps0^6*m_e^9*m_p^4*pi^6 -/
theorem V5_ASTRO_02239 : Holds (W ^ 2 * betap ^ 4 * Psyn ^ 4 * five ^ 2 * e ^ 12) (Eth * yC ^ 3 * yrel ^ 4 * two ^ 7 * three * c ^ 22 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02239
/-- V5-ASTRO-02240: g*betap^4*Psyn^4*tsc2^3*three = Eth*yrel^4*two*c^4*G*m_p^4 -/
theorem V5_ASTRO_02240 : Holds (g * betap ^ 4 * Psyn ^ 4 * tsc2 ^ 3 * three) (Eth * yrel ^ 4 * two * c ^ 4 * G * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02240
/-- V5-ASTRO-02241: g*rg2^2*Psyn^4*tsc2*three^13*c^4*eps0^4*m_e^2 = Eth*nuc^4*two^7*G*e^8*m_p^2 -/
theorem V5_ASTRO_02241 : Holds (g * rg2 ^ 2 * Psyn ^ 4 * tsc2 * three ^ 13 * c ^ 4 * eps0 ^ 4 * m_e ^ 2) (Eth * nuc ^ 4 * two ^ 7 * G * e ^ 8 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02241
/-- V5-ASTRO-02242: rho*betap*vA2*ell^3*three^3*c^21*eps0^6*m_e^9*pi = Eth*Teff4^3*two^3*e^12*sigma_SB^3 -/
theorem V5_ASTRO_02242 : Holds (rho * betap * vA2 * ell ^ 3 * three ^ 3 * c ^ 21 * eps0 ^ 6 * m_e ^ 9 * pi) (Eth * Teff4 ^ 3 * two ^ 3 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02242
/-- V5-ASTRO-02243: W*betap*three^2*c^6*eps0^2*m_e^3*pi = Eth*gamc*Teff4*tKH*two^2*e^4*sigma_SB -/
theorem V5_ASTRO_02243 : Holds (W * betap * three ^ 2 * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi) (Eth * gamc * Teff4 * tKH * two ^ 2 * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02243
/-- V5-ASTRO-02244: g*rg2*ell*three^4*c^11*eps0^3*m_e^5*pi = Eth*gamc*Teff4*two*G*e^6*m_p*sigma_SB -/
theorem V5_ASTRO_02244 : Holds (g * rg2 * ell * three ^ 4 * c ^ 11 * eps0 ^ 3 * m_e ^ 5 * pi) (Eth * gamc * Teff4 * two * G * e ^ 6 * m_p * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02244
/-- V5-ASTRO-02245: g^2*vA2*rg2*ell*three^3*c^5*eps0*m_e^2 = Eth*Teff4*two^3*G^2*e^2*m_p*pi*sigma_SB -/
theorem V5_ASTRO_02245 : Holds (g ^ 2 * vA2 * rg2 * ell * three ^ 3 * c ^ 5 * eps0 * m_e ^ 2) (Eth * Teff4 * two ^ 3 * G ^ 2 * e ^ 2 * m_p * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02245
/-- V5-ASTRO-02246: vesc2^2*vA2*rg2*Teff4*three*e^6*sigma_SB = Eth*ell*two^3*c^9*G^2*eps0^3*m_e^4*m_p*pi -/
theorem V5_ASTRO_02246 : Holds (vesc2 ^ 2 * vA2 * rg2 * Teff4 * three * e ^ 6 * sigma_SB) (Eth * ell * two ^ 3 * c ^ 9 * G ^ 2 * eps0 ^ 3 * m_e ^ 4 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02246
/-- V5-ASTRO-02247: W^2*betap*e^4 = Eth*gamc*ell^2*tKH^2*two^2*c^8*eps0^2*m_e^3 -/
theorem V5_ASTRO_02247 : Holds (W ^ 2 * betap * e ^ 4) (Eth * gamc * ell ^ 2 * tKH ^ 2 * two ^ 2 * c ^ 8 * eps0 ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02247
/-- V5-ASTRO-02248: vesc2^4*betap*nuc^4*gamc*e^16 = Eth*yrel^4*three^10*c^18*G^4*eps0^8*m_e^7*m_p^4*pi^4 -/
theorem V5_ASTRO_02248 : Holds (vesc2 ^ 4 * betap * nuc ^ 4 * gamc * e ^ 16) (Eth * yrel ^ 4 * three ^ 10 * c ^ 18 * G ^ 4 * eps0 ^ 8 * m_e ^ 7 * m_p ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02248
/-- V5-ASTRO-02249: vesc2^2*g*rg2*nuc^2*e^8 = Eth*yrel^2*three^3*c^8*G^3*eps0^4*m_e^3*m_p^3*pi^2 -/
theorem V5_ASTRO_02249 : Holds (vesc2 ^ 2 * g * rg2 * nuc ^ 2 * e ^ 8) (Eth * yrel ^ 2 * three ^ 3 * c ^ 8 * G ^ 3 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02249
/-- V5-ASTRO-02250: vesc2^4*yC*nuc^4*gamc^2*two*e^16 = Eth*yrel^4*three^11*c^18*G^4*eps0^8*m_e^7*m_p^4*pi^4 -/
theorem V5_ASTRO_02250 : Holds (vesc2 ^ 4 * yC * nuc ^ 4 * gamc ^ 2 * two * e ^ 16) (Eth * yrel ^ 4 * three ^ 11 * c ^ 18 * G ^ 4 * eps0 ^ 8 * m_e ^ 7 * m_p ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02250
/-- V5-ASTRO-02251: Eth*gamc^3*ell^2*e^12 = betap^3*GamEdd^2*tsc2^2*two^6*three^4*c^14*G^2*eps0^6*m_e^7*m_p^2*pi^8 -/
theorem V5_ASTRO_02251 : Holds (Eth * gamc ^ 3 * ell ^ 2 * e ^ 12) (betap ^ 3 * GamEdd ^ 2 * tsc2 ^ 2 * two ^ 6 * three ^ 4 * c ^ 14 * G ^ 2 * eps0 ^ 6 * m_e ^ 7 * m_p ^ 2 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02251
/-- V5-ASTRO-02252: Eth*e^4 = betap*vA2^2*gamc*GamEdd^2*tKH^2*two^2*five^2*c^4*eps0^2*m_e*m_p^2*pi^2 -/
theorem V5_ASTRO_02252 : Holds (Eth * e ^ 4) (betap * vA2 ^ 2 * gamc * GamEdd ^ 2 * tKH ^ 2 * two ^ 2 * five ^ 2 * c ^ 4 * eps0 ^ 2 * m_e * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02252
/-- V5-ASTRO-02253: Eth*three*e^4 = yC*vA2^2*gamc^2*GamEdd^2*tKH^2*two^3*five^2*c^4*eps0^2*m_e*m_p^2*pi^2 -/
theorem V5_ASTRO_02253 : Holds (Eth * three * e ^ 4) (yC * vA2 ^ 2 * gamc ^ 2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 3 * five ^ 2 * c ^ 4 * eps0 ^ 2 * m_e * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02253
/-- V5-ASTRO-02254: Eth*gamc^3*three^2*e^6 = lamJ2*nucool^2*GamEdd^2*tKH^2*two^7*five^2*c^6*G*eps0^3*m_e^3*m_p^2*pi^3 -/
theorem V5_ASTRO_02254 : Holds (Eth * gamc ^ 3 * three ^ 2 * e ^ 6) (lamJ2 * nucool ^ 2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 7 * five ^ 2 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 3 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02254
/-- V5-ASTRO-02255: Eth*gamc^2*Teff4*e^12*sigma_SB = betap^2*GamEdd*tsc2*two^2*three^4*c^17*G*eps0^6*m_e^8*m_p*pi^5 -/
theorem V5_ASTRO_02255 : Holds (Eth * gamc ^ 2 * Teff4 * e ^ 12 * sigma_SB) (betap ^ 2 * GamEdd * tsc2 * two ^ 2 * three ^ 4 * c ^ 17 * G * eps0 ^ 6 * m_e ^ 8 * m_p * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02255
/-- V5-ASTRO-02256: Eth*vA2^3*nucool^2*Teff4*e^18*sigma_SB = lamJ2*GamEdd*three^10*c^27*G^2*eps0^9*m_e^12*m_p*pi^4 -/
theorem V5_ASTRO_02256 : Holds (Eth * vA2 ^ 3 * nucool ^ 2 * Teff4 * e ^ 18 * sigma_SB) (lamJ2 * GamEdd * three ^ 10 * c ^ 27 * G ^ 2 * eps0 ^ 9 * m_e ^ 12 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02256
/-- V5-ASTRO-02257: Eth*lamJ2^2*nucool^2*Teff4*G*e^12*m_p^2*sigma_SB = rg2^3*GamEdd*two^3*three^10*c^21*eps0^6*m_e^9*pi^7 -/
theorem V5_ASTRO_02257 : Holds (Eth * lamJ2 ^ 2 * nucool ^ 2 * Teff4 * G * e ^ 12 * m_p ^ 2 * sigma_SB) (rg2 ^ 3 * GamEdd * two ^ 3 * three ^ 10 * c ^ 21 * eps0 ^ 6 * m_e ^ 9 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02257
/-- V5-ASTRO-02258: Eth*vA2^2*nucool^2*Teff4*e^16*sigma_SB = rg2*GamEdd*two*three^10*c^25*G*eps0^8*m_e^11*pi^5 -/
theorem V5_ASTRO_02258 : Holds (Eth * vA2 ^ 2 * nucool ^ 2 * Teff4 * e ^ 16 * sigma_SB) (rg2 * GamEdd * two * three ^ 10 * c ^ 25 * G * eps0 ^ 8 * m_e ^ 11 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02258
/-- V5-ASTRO-02259: rho*Eth*gamc*e^8 = betap*GamEdd*tKH*two*three^3*five*c^11*eps0^4*m_e^5*m_p*pi^3 -/
theorem V5_ASTRO_02259 : Holds (rho * Eth * gamc * e ^ 8) (betap * GamEdd * tKH * two * three ^ 3 * five * c ^ 11 * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02259
/-- V5-ASTRO-02260: Eth*GamEdd*two^4*c^5*G*eps0^2*m_e^2*m_p*pi = betap^2*vA2^2*Teff4*tsc2*e^4*sigma_SB -/
theorem V5_ASTRO_02260 : Holds (Eth * GamEdd * two ^ 4 * c ^ 5 * G * eps0 ^ 2 * m_e ^ 2 * m_p * pi) (betap ^ 2 * vA2 ^ 2 * Teff4 * tsc2 * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02260
/-- V5-ASTRO-02261: Eth*nucool^2*GamEdd*two^5*G*m_p^2*pi = rg2*gamc^2*Teff4*three^6*c^3*m_e*sigma_SB -/
theorem V5_ASTRO_02261 : Holds (Eth * nucool ^ 2 * GamEdd * two ^ 5 * G * m_p ^ 2 * pi) (rg2 * gamc ^ 2 * Teff4 * three ^ 6 * c ^ 3 * m_e * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02261
/-- V5-ASTRO-02262: rho*Eth*gamc*GamEdd*two^4*G*e^4*m_p = betap*ell*three^3*c^8*eps0^2*m_e^4 -/
theorem V5_ASTRO_02262 : Holds (rho * Eth * gamc * GamEdd * two ^ 4 * G * e ^ 4 * m_p) (betap * ell * three ^ 3 * c ^ 8 * eps0 ^ 2 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02262
/-- V5-ASTRO-02263: rho^2*Eth*gamc*GamEdd^2*two^6*c^4*G^2*eps0^2*m_e*m_p^2*pi^2 = betap*Teff4^2*three^2*e^4*sigma_SB^2 -/
theorem V5_ASTRO_02263 : Holds (rho ^ 2 * Eth * gamc * GamEdd ^ 2 * two ^ 6 * c ^ 4 * G ^ 2 * eps0 ^ 2 * m_e * m_p ^ 2 * pi ^ 2) (betap * Teff4 ^ 2 * three ^ 2 * e ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02263
/-- V5-ASTRO-02264: Eth*betap*gamc*GamEdd^2*two^2*c^8*G^2*eps0^4*m_e^3*m_p^4*pi^2 = rg2^2*Teff4^2*three^2*e^8*sigma_SB^2 -/
theorem V5_ASTRO_02264 : Holds (Eth * betap * gamc * GamEdd ^ 2 * two ^ 2 * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 4 * pi ^ 2) (rg2 ^ 2 * Teff4 ^ 2 * three ^ 2 * e ^ 8 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02264
/-- V5-ASTRO-02265: Eth*nucool^2*GamEdd^2*two^9*c^6*G*eps0^3*m_e^3*m_p^2*pi^5 = lamJ2*gamc^3*Teff4^2*three^4*e^6*sigma_SB^2 -/
theorem V5_ASTRO_02265 : Holds (Eth * nucool ^ 2 * GamEdd ^ 2 * two ^ 9 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 3 * m_p ^ 2 * pi ^ 5) (lamJ2 * gamc ^ 3 * Teff4 ^ 2 * three ^ 4 * e ^ 6 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02265
/-- V5-ASTRO-02266: Eth*yC*gamc^2*GamEdd^2*two^3*c^8*G^2*eps0^4*m_e^3*m_p^4*pi^2 = rg2^2*Teff4^2*three^3*e^8*sigma_SB^2 -/
theorem V5_ASTRO_02266 : Holds (Eth * yC * gamc ^ 2 * GamEdd ^ 2 * two ^ 3 * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 4 * pi ^ 2) (rg2 ^ 2 * Teff4 ^ 2 * three ^ 3 * e ^ 8 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02266
/-- V5-ASTRO-02267: Eth*GamEdd^2*two^5*c^5*G^2*eps0^3*m_e^2*m_p^3*pi^3 = vA2*rg2*Teff4*ell*three*e^6*sigma_SB -/
theorem V5_ASTRO_02267 : Holds (Eth * GamEdd ^ 2 * two ^ 5 * c ^ 5 * G ^ 2 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 3 * pi ^ 3) (vA2 * rg2 * Teff4 * ell * three * e ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02267
/-- V5-ASTRO-02268: Eth*gamc^3*GamEdd^2*tKH^2*two^4*five^2*e^4*m_p^2 = betap^3*tsc2^2*three^4*c^8*eps0^2*m_e^5*pi^2 -/
theorem V5_ASTRO_02268 : Holds (Eth * gamc ^ 3 * GamEdd ^ 2 * tKH ^ 2 * two ^ 4 * five ^ 2 * e ^ 4 * m_p ^ 2) (betap ^ 3 * tsc2 ^ 2 * three ^ 4 * c ^ 8 * eps0 ^ 2 * m_e ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02268
/-- V5-ASTRO-02269: Eth*GamEdd^2*two^8*c^2*G^2*eps0^2*m_e*m_p^2*pi^4 = betap*vA2^2*gamc*ell^2*e^4 -/
theorem V5_ASTRO_02269 : Holds (Eth * GamEdd ^ 2 * two ^ 8 * c ^ 2 * G ^ 2 * eps0 ^ 2 * m_e * m_p ^ 2 * pi ^ 4) (betap * vA2 ^ 2 * gamc * ell ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02269
/-- V5-ASTRO-02270: Eth*GamEdd^2*two^7*three*c^2*G^2*eps0^2*m_e*m_p^2*pi^4 = yC*vA2^2*gamc^2*ell^2*e^4 -/
theorem V5_ASTRO_02270 : Holds (Eth * GamEdd ^ 2 * two ^ 7 * three * c ^ 2 * G ^ 2 * eps0 ^ 2 * m_e * m_p ^ 2 * pi ^ 4) (yC * vA2 ^ 2 * gamc ^ 2 * ell ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02270
/-- V5-ASTRO-02271: Eth*gamc^3*GamEdd^2*two^3*three^2*G*eps0*m_p^2*pi^3 = lamJ2*nucool^2*ell^2*e^2*m_e -/
theorem V5_ASTRO_02271 : Holds (Eth * gamc ^ 3 * GamEdd ^ 2 * two ^ 3 * three ^ 2 * G * eps0 * m_p ^ 2 * pi ^ 3) (lamJ2 * nucool ^ 2 * ell ^ 2 * e ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02271
/-- V5-ASTRO-02272: Eth*betap^3*GamEdd^3*two^2*c^21*G^3*eps0^9*m_e^9*m_p^6*pi^5 = Pgas*rg2^3*Teff4^3*e^18*sigma_SB^3 -/
theorem V5_ASTRO_02272 : Holds (Eth * betap ^ 3 * GamEdd ^ 3 * two ^ 2 * c ^ 21 * G ^ 3 * eps0 ^ 9 * m_e ^ 9 * m_p ^ 6 * pi ^ 5) (Pgas * rg2 ^ 3 * Teff4 ^ 3 * e ^ 18 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02272
/-- V5-ASTRO-02273: Eth*Pgas^2*GamEdd^3*two^11*c^15*G^3*eps0^6*m_e^6*m_p^3*pi^5 = betap^3*vA2^3*Teff4^3*e^12*sigma_SB^3 -/
theorem V5_ASTRO_02273 : Holds (Eth * Pgas ^ 2 * GamEdd ^ 3 * two ^ 11 * c ^ 15 * G ^ 3 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 5) (betap ^ 3 * vA2 ^ 3 * Teff4 ^ 3 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02273
/-- V5-ASTRO-02274: rho^2*Eth*GamEdd^3*two^9*c^15*G^3*eps0^6*m_e^6*m_p^3*pi^5 = betap*vA2*Teff4^3*e^12*sigma_SB^3 -/
theorem V5_ASTRO_02274 : Holds (rho ^ 2 * Eth * GamEdd ^ 3 * two ^ 9 * c ^ 15 * G ^ 3 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 5) (betap * vA2 * Teff4 ^ 3 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02274
/-- V5-ASTRO-02275: Eth*betap*vA2*GamEdd^3*two^7*c^15*G*eps0^6*m_e^6*m_p^3*pi^7 = lamJ2^2*Teff4^3*e^12*sigma_SB^3 -/
theorem V5_ASTRO_02275 : Holds (Eth * betap * vA2 * GamEdd ^ 3 * two ^ 7 * c ^ 15 * G * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 7) (lamJ2 ^ 2 * Teff4 ^ 3 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02275
/-- V5-ASTRO-02276: Eth*betap*GamEdd^3*two^6*c^17*G^2*eps0^7*m_e^7*m_p^4*pi^6 = lamJ2*rg2*Teff4^3*e^14*sigma_SB^3 -/
theorem V5_ASTRO_02276 : Holds (Eth * betap * GamEdd ^ 3 * two ^ 6 * c ^ 17 * G ^ 2 * eps0 ^ 7 * m_e ^ 7 * m_p ^ 4 * pi ^ 6) (lamJ2 * rg2 * Teff4 ^ 3 * e ^ 14 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02276
/-- V5-ASTRO-02277: Eth*betap*GamEdd^3*two^5*c^19*G^3*eps0^8*m_e^8*m_p^5*pi^5 = vA2*rg2^2*Teff4^3*e^16*sigma_SB^3 -/
theorem V5_ASTRO_02277 : Holds (Eth * betap * GamEdd ^ 3 * two ^ 5 * c ^ 19 * G ^ 3 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 5 * pi ^ 5) (vA2 * rg2 ^ 2 * Teff4 ^ 3 * e ^ 16 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02277
/-- V5-ASTRO-02278: Eth*betap^2*vA2^2*GamEdd^3*two^6*c^15*G^3*eps0^6*m_e^9*m_p^8*pi = theta3*Teff4^3*three^2*hbar^6*e^12*sigma_SB^3 -/
theorem V5_ASTRO_02278 : Holds (Eth * betap ^ 2 * vA2 ^ 2 * GamEdd ^ 3 * two ^ 6 * c ^ 15 * G ^ 3 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 8 * pi) (theta3 * Teff4 ^ 3 * three ^ 2 * hbar ^ 6 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02278
/-- V5-ASTRO-02279: Eth*betap*GamEdd^4*two^10*three^2*c^26*G^2*eps0^10*m_e^11*m_p^4*pi^10 = lamJ2^2*gamc*Teff4^4*e^20*sigma_SB^4 -/
theorem V5_ASTRO_02279 : Holds (Eth * betap * GamEdd ^ 4 * two ^ 10 * three ^ 2 * c ^ 26 * G ^ 2 * eps0 ^ 10 * m_e ^ 11 * m_p ^ 4 * pi ^ 10) (lamJ2 ^ 2 * gamc * Teff4 ^ 4 * e ^ 20 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02279
/-- V5-ASTRO-02280: Eth*yC*GamEdd^4*two^9*three*c^30*G^4*eps0^12*m_e^13*m_p^6*pi^8 = vA2^2*rg2^2*Teff4^4*e^24*sigma_SB^4 -/
theorem V5_ASTRO_02280 : Holds (Eth * yC * GamEdd ^ 4 * two ^ 9 * three * c ^ 30 * G ^ 4 * eps0 ^ 12 * m_e ^ 13 * m_p ^ 6 * pi ^ 8) (vA2 ^ 2 * rg2 ^ 2 * Teff4 ^ 4 * e ^ 24 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02280
/-- V5-ASTRO-02281: Eth*Pgas^3*yrel^3*e^12 = Lff2*betap^3*Psyn^3*two*three^5*c^3*hbar^2*eps0^6*m_e^3*pi^4 -/
theorem V5_ASTRO_02281 : Holds (Eth * Pgas ^ 3 * yrel ^ 3 * e ^ 12) (Lff2 * betap ^ 3 * Psyn ^ 3 * two * three ^ 5 * c ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02281
/-- V5-ASTRO-02282: Eth*Psyn*three^5*c^15*eps0*m_e^7 = Lff2*vA2^4*nucool^2*yrel*two^4*hbar^2*e^2*m_p^4*pi^2 -/
theorem V5_ASTRO_02282 : Holds (Eth * Psyn * three ^ 5 * c ^ 15 * eps0 * m_e ^ 7) (Lff2 * vA2 ^ 4 * nucool ^ 2 * yrel * two ^ 4 * hbar ^ 2 * e ^ 2 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02282
/-- V5-ASTRO-02283: vesc2^3*Eth*Psyn^3*e^12 = Lff2*vA2^3*yrel^3*two^7*three^2*c^9*G^3*hbar^2*eps0^6*m_e^3*m_p^6*pi^7 -/
theorem V5_ASTRO_02283 : Holds (vesc2 ^ 3 * Eth * Psyn ^ 3 * e ^ 12) (Lff2 * vA2 ^ 3 * yrel ^ 3 * two ^ 7 * three ^ 2 * c ^ 9 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02283
/-- V5-ASTRO-02284: Eth*yC*yrel^2*three^2*c^8*m_e^3 = Lff2*rg2*nuc^2*two^8*hbar^2*pi^3 -/
theorem V5_ASTRO_02284 : Holds (Eth * yC * yrel ^ 2 * three ^ 2 * c ^ 8 * m_e ^ 3) (Lff2 * rg2 * nuc ^ 2 * two ^ 8 * hbar ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02284
/-- V5-ASTRO-02285: Eth*betap^2*vA2^2*pi^5 = MJ2*Teff4*tKH*two^3*three^3*five*G^2*sigma_SB -/
theorem V5_ASTRO_02285 : Holds (Eth * betap ^ 2 * vA2 ^ 2 * pi ^ 5) (MJ2 * Teff4 * tKH * two ^ 3 * three ^ 3 * five * G ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02285
/-- V5-ASTRO-02286: Eth*MJ2*Teff4^3*two^8*G^3*e^12*sigma_SB^3 = betap^4*vA2^4*ell^3*three*c^21*eps0^6*m_e^9*pi^6 -/
theorem V5_ASTRO_02286 : Holds (Eth * MJ2 * Teff4 ^ 3 * two ^ 8 * G ^ 3 * e ^ 12 * sigma_SB ^ 3) (betap ^ 4 * vA2 ^ 4 * ell ^ 3 * three * c ^ 21 * eps0 ^ 6 * m_e ^ 9 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02286
/-- V5-ASTRO-02287: U^3*Eth*Psyn^3*gamc^3*two^2*e^12 = Pgas*PIC^3*three^6*c^18*eps0^6*m_e^9*pi^4 -/
theorem V5_ASTRO_02287 : Holds (U ^ 3 * Eth * Psyn ^ 3 * gamc ^ 3 * two ^ 2 * e ^ 12) (Pgas * PIC ^ 3 * three ^ 6 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02287
/-- V5-ASTRO-02288: Eth*betap^2*c^4*G*eps0^2*m_e^2*m_p^2 = Pgas*rg2^2*Teff4*tKH*two^3*three*five*e^4*sigma_SB -/
theorem V5_ASTRO_02288 : Holds (Eth * betap ^ 2 * c ^ 4 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2) (Pgas * rg2 ^ 2 * Teff4 * tKH * two ^ 3 * three * five * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02288
/-- V5-ASTRO-02289: Eth*Pgas*two^3*G = betap^2*vA2^2*Teff4*tKH*three*five*sigma_SB -/
theorem V5_ASTRO_02289 : Holds (Eth * Pgas * two ^ 3 * G) (betap ^ 2 * vA2 ^ 2 * Teff4 * tKH * three * five * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02289
/-- V5-ASTRO-02290: Eth*yrel^3*three^6*c*e^2*m_p^3 = yC^4*Psyn^3*nucool^2*tsc2^3*two^8*eps0*m_e^2*pi^3 -/
theorem V5_ASTRO_02290 : Holds (Eth * yrel ^ 3 * three ^ 6 * c * e ^ 2 * m_p ^ 3) (yC ^ 4 * Psyn ^ 3 * nucool ^ 2 * tsc2 ^ 3 * two ^ 8 * eps0 * m_e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02290
/-- V5-ASTRO-02291: vesc2*Eth*nuc^2*two^3*e^4*m_p = W*rg2*Psyn^2*three^6*five*c^2*eps0^2*m_e -/
theorem V5_ASTRO_02291 : Holds (vesc2 * Eth * nuc ^ 2 * two ^ 3 * e ^ 4 * m_p) (W * rg2 * Psyn ^ 2 * three ^ 6 * five * c ^ 2 * eps0 ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02291
/-- V5-ASTRO-02292: Eth*yrel^2*e^4*m_p^2 = yC*betap^2*Psyn^2*tsc2^2*two*three*c^4*eps0^2*m_e^3*pi^2 -/
theorem V5_ASTRO_02292 : Holds (Eth * yrel ^ 2 * e ^ 4 * m_p ^ 2) (yC * betap ^ 2 * Psyn ^ 2 * tsc2 ^ 2 * two * three * c ^ 4 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02292
/-- V5-ASTRO-02293: rho^2*Eth*nuc^2*two^8*G^3*e^4*m_p*pi^2 = g^3*rg2*Psyn^2*three^9*c^2*eps0^2*m_e -/
theorem V5_ASTRO_02293 : Holds (rho ^ 2 * Eth * nuc ^ 2 * two ^ 8 * G ^ 3 * e ^ 4 * m_p * pi ^ 2) (g ^ 3 * rg2 * Psyn ^ 2 * three ^ 9 * c ^ 2 * eps0 ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02293
/-- V5-ASTRO-02294: Eth*nuc^2*two^2*e^8*m_p = yC*rg2*Psyn^2*tsc2*three^7*c^8*eps0^4*m_e^4*pi^2 -/
theorem V5_ASTRO_02294 : Holds (Eth * nuc ^ 2 * two ^ 2 * e ^ 8 * m_p) (yC * rg2 * Psyn ^ 2 * tsc2 * three ^ 7 * c ^ 8 * eps0 ^ 4 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02294
/-- V5-ASTRO-02295: rho^2*Eth*nuc^4*two^9*e^16 = yC*Psyn^2*yrel^2*three^13*c^16*eps0^8*m_e^7*m_p^2*pi^2 -/
theorem V5_ASTRO_02295 : Holds (rho ^ 2 * Eth * nuc ^ 4 * two ^ 9 * e ^ 16) (yC * Psyn ^ 2 * yrel ^ 2 * three ^ 13 * c ^ 16 * eps0 ^ 8 * m_e ^ 7 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02295
/-- V5-ASTRO-02296: vesc2^3*Eth*yrel*three*c*m_p = W^2*betap*Psyn*two^2*five^2*G -/
theorem V5_ASTRO_02296 : Holds (vesc2 ^ 3 * Eth * yrel * three * c * m_p) (W ^ 2 * betap * Psyn * two ^ 2 * five ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02296
/-- V5-ASTRO-02297: g*Eth*yrel*two*c*m_p = W*betap*Psyn*five -/
theorem V5_ASTRO_02297 : Holds (g * Eth * yrel * two * c * m_p) (W * betap * Psyn * five) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02297
/-- V5-ASTRO-02298: rho^3*Eth*yrel*two^7*c*G^4*m_p*pi^3 = g^4*betap*Psyn*three^4 -/
theorem V5_ASTRO_02298 : Holds (rho ^ 3 * Eth * yrel * two ^ 7 * c * G ^ 4 * m_p * pi ^ 3) (g ^ 4 * betap * Psyn * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02298
/-- V5-ASTRO-02299: rho*Eth*yrel*two^5*c*G^2*m_p*pi = vesc2^2*betap*Psyn*three^2 -/
theorem V5_ASTRO_02299 : Holds (rho * Eth * yrel * two ^ 5 * c * G ^ 2 * m_p * pi) (vesc2 ^ 2 * betap * Psyn * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02299
/-- V5-ASTRO-02300: Eth*Psyn*nuc^2*two^7*e^6 = betap*vA2^3*yrel^3*three^6*c^7*eps0^3*m_e^2*m_p^3*pi -/
theorem V5_ASTRO_02300 : Holds (Eth * Psyn * nuc ^ 2 * two ^ 7 * e ^ 6) (betap * vA2 ^ 3 * yrel ^ 3 * three ^ 6 * c ^ 7 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02300
/-- V5-ASTRO-02301: rho*Eth*betap*Psyn*e^8 = yC^2*yrel*two*three^2*c^13*eps0^4*m_e^6*m_p*pi^3 -/
theorem V5_ASTRO_02301 : Holds (rho * Eth * betap * Psyn * e ^ 8) (yC ^ 2 * yrel * two * three ^ 2 * c ^ 13 * eps0 ^ 4 * m_e ^ 6 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02301
/-- V5-ASTRO-02302: Eth*betap^2*Psyn*e^6 = yC^2*rg2*yrel*two^3*three^2*c^11*eps0^3*m_e^5*pi^3 -/
theorem V5_ASTRO_02302 : Holds (Eth * betap ^ 2 * Psyn * e ^ 6) (yC ^ 2 * rg2 * yrel * two ^ 3 * three ^ 2 * c ^ 11 * eps0 ^ 3 * m_e ^ 5 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02302
/-- V5-ASTRO-02303: Eth*Psyn*yrel*three^4*e^2*m_p = yC^2*nuc^2*tsc2*two^6*c^7*eps0*m_e^4*pi^3 -/
theorem V5_ASTRO_02303 : Holds (Eth * Psyn * yrel * three ^ 4 * e ^ 2 * m_p) (yC ^ 2 * nuc ^ 2 * tsc2 * two ^ 6 * c ^ 7 * eps0 * m_e ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02303
/-- V5-ASTRO-02304: g^2*Eth*Psyn^2*gamc^3*e^12 = betap*yrel^2*two^2*three^4*c^20*G^2*eps0^6*m_e^9*m_p^2*pi^6 -/
theorem V5_ASTRO_02304 : Holds (g ^ 2 * Eth * Psyn ^ 2 * gamc ^ 3 * e ^ 12) (betap * yrel ^ 2 * two ^ 2 * three ^ 4 * c ^ 20 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02304
/-- V5-ASTRO-02305: g^2*Eth*Psyn^2*gamc^2*e^12 = yC*yrel^2*two^3*three^3*c^20*G^2*eps0^6*m_e^9*m_p^2*pi^6 -/
theorem V5_ASTRO_02305 : Holds (g ^ 2 * Eth * Psyn ^ 2 * gamc ^ 2 * e ^ 12) (yC * yrel ^ 2 * two ^ 3 * three ^ 3 * c ^ 20 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02305
/-- V5-ASTRO-02306: g^2*Eth*Psyn^3*nucool^2*tsc2*two^2*e^14 = yrel^3*three^8*c^25*G^2*eps0^7*m_e^10*m_p^3*pi^5 -/
theorem V5_ASTRO_02306 : Holds (g ^ 2 * Eth * Psyn ^ 3 * nucool ^ 2 * tsc2 * two ^ 2 * e ^ 14) (yrel ^ 3 * three ^ 8 * c ^ 25 * G ^ 2 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02306
/-- V5-ASTRO-02307: rho^2*Eth*rg2^2*Psyn^4*three^9*e^4 = yC^3*nuc^4*two^7*c^14*eps0^2*m_e^7*m_p^2*pi^4 -/
theorem V5_ASTRO_02307 : Holds (rho ^ 2 * Eth * rg2 ^ 2 * Psyn ^ 4 * three ^ 9 * e ^ 4) (yC ^ 3 * nuc ^ 4 * two ^ 7 * c ^ 14 * eps0 ^ 2 * m_e ^ 7 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02307
/-- V5-ASTRO-02308: Eth*two^4*three^4*c^18*G^2*eps0^6*m_e^9*pi^4 = betap*vA2^4*gamc^3*Teff4^2*tKH^2*five^2*e^12*sigma_SB^2 -/
theorem V5_ASTRO_02308 : Holds (Eth * two ^ 4 * three ^ 4 * c ^ 18 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) (betap * vA2 ^ 4 * gamc ^ 3 * Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02308
/-- V5-ASTRO-02309: Eth*two^3*three^5*c^18*G^2*eps0^6*m_e^9*pi^4 = yC*vA2^4*gamc^4*Teff4^2*tKH^2*five^2*e^12*sigma_SB^2 -/
theorem V5_ASTRO_02309 : Holds (Eth * two ^ 3 * three ^ 5 * c ^ 18 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) (yC * vA2 ^ 4 * gamc ^ 4 * Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02309
/-- V5-ASTRO-02310: Eth*rg2*two^5*three^4*c^4*G*hbar^2*eps0^5*m_e^2*m_p^2*pi^5 = betap*Teff4*tcool2*tKH*five*e^10*sigma_SB -/
theorem V5_ASTRO_02310 : Holds (Eth * rg2 * two ^ 5 * three ^ 4 * c ^ 4 * G * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 2 * pi ^ 5) (betap * Teff4 * tcool2 * tKH * five * e ^ 10 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02310
/-- V5-ASTRO-02311: rho*Eth*two^2*G = betap*vA2*Teff4*tKH*three*five*sigma_SB -/
theorem V5_ASTRO_02311 : Holds (rho * Eth * two ^ 2 * G) (betap * vA2 * Teff4 * tKH * three * five * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02311
/-- V5-ASTRO-02312: Eth*vA2^3*nucool^2*ell*two^4*hbar^2*eps0*m_p^3*pi^2 = Teff4*tcool2*three^4*c^9*e^2*m_e^4*sigma_SB -/
theorem V5_ASTRO_02312 : Holds (Eth * vA2 ^ 3 * nucool ^ 2 * ell * two ^ 4 * hbar ^ 2 * eps0 * m_p ^ 3 * pi ^ 2) (Teff4 * tcool2 * three ^ 4 * c ^ 9 * e ^ 2 * m_e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02312
/-- V5-ASTRO-02313: g*Eth*gamc*e^2*m_p = rg2*Teff4*tKH*two^2*three^2*five*c^4*eps0*m_e^2*pi^2*sigma_SB -/
theorem V5_ASTRO_02313 : Holds (g * Eth * gamc * e ^ 2 * m_p) (rg2 * Teff4 * tKH * two ^ 2 * three ^ 2 * five * c ^ 4 * eps0 * m_e ^ 2 * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02313
/-- V5-ASTRO-02314: Eth*rg2^3*Teff4^3*two^10*three^2*hbar^2*e^6*pi^4*sigma_SB^3 = betap^3*ell^3*tcool2*c^21*eps0^3*m_e^9 -/
theorem V5_ASTRO_02314 : Holds (Eth * rg2 ^ 3 * Teff4 ^ 3 * two ^ 10 * three ^ 2 * hbar ^ 2 * e ^ 6 * pi ^ 4 * sigma_SB ^ 3) (betap ^ 3 * ell ^ 3 * tcool2 * c ^ 21 * eps0 ^ 3 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02314
/-- V5-ASTRO-02315: Eth*rg2^2*Teff4^3*two^6*e^16*sigma_SB^3 = lamJ2*betap^2*ell^3*three^3*c^25*G*eps0^8*m_e^11*m_p^2 -/
theorem V5_ASTRO_02315 : Holds (Eth * rg2 ^ 2 * Teff4 ^ 3 * two ^ 6 * e ^ 16 * sigma_SB ^ 3) (lamJ2 * betap ^ 2 * ell ^ 3 * three ^ 3 * c ^ 25 * G * eps0 ^ 8 * m_e ^ 11 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02315
/-- V5-ASTRO-02316: Eth*lamJ2*Teff4^3*two^4*G*e^12*sigma_SB^3 = betap^2*vA2^2*ell^3*three^3*c^21*eps0^6*m_e^9*pi^2 -/
theorem V5_ASTRO_02316 : Holds (Eth * lamJ2 * Teff4 ^ 3 * two ^ 4 * G * e ^ 12 * sigma_SB ^ 3) (betap ^ 2 * vA2 ^ 2 * ell ^ 3 * three ^ 3 * c ^ 21 * eps0 ^ 6 * m_e ^ 9 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02316
/-- V5-ASTRO-02317: Eth*rg2*Teff4^3*two^5*e^14*sigma_SB^3 = betap^2*vA2*ell^3*three^3*c^23*eps0^7*m_e^10*m_p*pi -/
theorem V5_ASTRO_02317 : Holds (Eth * rg2 * Teff4 ^ 3 * two ^ 5 * e ^ 14 * sigma_SB ^ 3) (betap ^ 2 * vA2 * ell ^ 3 * three ^ 3 * c ^ 23 * eps0 ^ 7 * m_e ^ 10 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02317
/-- V5-ASTRO-02318: Eth*betap^3*Teff4^3*e^18*sigma_SB^3 = eff2*rg2^3*ell^3*two^8*three^6*c^21*hbar^2*eps0^9*m_e^9*pi^6 -/
theorem V5_ASTRO_02318 : Holds (Eth * betap ^ 3 * Teff4 ^ 3 * e ^ 18 * sigma_SB ^ 3) (eff2 * rg2 ^ 3 * ell ^ 3 * two ^ 8 * three ^ 6 * c ^ 21 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 9 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02318
/-- V5-ASTRO-02319: Eth*gamc^3*ell*tKH*five*e^8 = betap^3*tsc2^2*two*three^4*c^11*G*eps0^4*m_e^6*pi^5 -/
theorem V5_ASTRO_02319 : Holds (Eth * gamc ^ 3 * ell * tKH * five * e ^ 8) (betap ^ 3 * tsc2 ^ 2 * two * three ^ 4 * c ^ 11 * G * eps0 ^ 4 * m_e ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02319
/-- V5-ASTRO-02320: Eth*nucool*yrel*e^4*m_p = betap^2*nuc*tsc2*three^2*c^8*eps0^2*m_e^4*pi^2 -/
theorem V5_ASTRO_02320 : Holds (Eth * nucool * yrel * e ^ 4 * m_p) (betap ^ 2 * nuc * tsc2 * three ^ 2 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02320
/-- V5-ASTRO-02321: Eth*yC*nuc^4*two^13*e^8 = betap^2*vA2^4*yrel^4*three^11*c^6*eps0^4*m_e*m_p^4 -/
theorem V5_ASTRO_02321 : Holds (Eth * yC * nuc ^ 4 * two ^ 13 * e ^ 8) (betap ^ 2 * vA2 ^ 4 * yrel ^ 4 * three ^ 11 * c ^ 6 * eps0 ^ 4 * m_e * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02321
/-- V5-ASTRO-02322: Eth*two^3*G*pi = betap*vA2^2*gamc*ell*tKH*five*c -/
theorem V5_ASTRO_02322 : Holds (Eth * two ^ 3 * G * pi) (betap * vA2 ^ 2 * gamc * ell * tKH * five * c) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02322
/-- V5-ASTRO-02323: g*Eth*nuc^4*two^10*e^12 = betap*vA2^3*yrel^4*three^11*c^12*G*eps0^6*m_e^4*m_p^4*pi^2 -/
theorem V5_ASTRO_02323 : Holds (g * Eth * nuc ^ 4 * two ^ 10 * e ^ 12) (betap * vA2 ^ 3 * yrel ^ 4 * three ^ 11 * c ^ 12 * G * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02323
/-- V5-ASTRO-02324: g^4*Eth*nuc^4*gamc^3*two^4*e^24 = betap*yrel^4*three^14*c^30*G^4*eps0^12*m_e^13*m_p^4*pi^8 -/
theorem V5_ASTRO_02324 : Holds (g ^ 4 * Eth * nuc ^ 4 * gamc ^ 3 * two ^ 4 * e ^ 24) (betap * yrel ^ 4 * three ^ 14 * c ^ 30 * G ^ 4 * eps0 ^ 12 * m_e ^ 13 * m_p ^ 4 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02324
/-- V5-ASTRO-02325: rho*Eth*nuc*nucool*two^5*e^10 = betap*yrel*three^8*c^14*eps0^5*m_e^6*m_p*pi^2 -/
theorem V5_ASTRO_02325 : Holds (rho * Eth * nuc * nucool * two ^ 5 * e ^ 10) (betap * yrel * three ^ 8 * c ^ 14 * eps0 ^ 5 * m_e ^ 6 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02325
/-- V5-ASTRO-02326: Eth*betap*nuc^2*two^4*e^10 = lamJ2*yC*yrel^2*three^7*c^12*G*eps0^5*m_e^5*m_p^2*pi -/
theorem V5_ASTRO_02326 : Holds (Eth * betap * nuc ^ 2 * two ^ 4 * e ^ 10) (lamJ2 * yC * yrel ^ 2 * three ^ 7 * c ^ 12 * G * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02326
/-- V5-ASTRO-02327: Eth*two^2*three*G*pi = yC*vA2^2*gamc^2*ell*tKH*five*c -/
theorem V5_ASTRO_02327 : Holds (Eth * two ^ 2 * three * G * pi) (yC * vA2 ^ 2 * gamc ^ 2 * ell * tKH * five * c) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02327
/-- V5-ASTRO-02328: Eth*gamc^3*three^2*e^2 = lamJ2*nucool^2*ell*tKH*two^2*five*c^3*eps0*m_e^2 -/
theorem V5_ASTRO_02328 : Holds (Eth * gamc ^ 3 * three ^ 2 * e ^ 2) (lamJ2 * nucool ^ 2 * ell * tKH * two ^ 2 * five * c ^ 3 * eps0 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02328
/-- V5-ASTRO-02329: g^2*Eth*nuc^4*two^7*e^16 = yC*vA2^2*yrel^4*three^11*c^18*G^2*eps0^8*m_e^7*m_p^4*pi^4 -/
theorem V5_ASTRO_02329 : Holds (g ^ 2 * Eth * nuc ^ 4 * two ^ 7 * e ^ 16) (yC * vA2 ^ 2 * yrel ^ 4 * three ^ 11 * c ^ 18 * G ^ 2 * eps0 ^ 8 * m_e ^ 7 * m_p ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02329
/-- V5-ASTRO-02330: g^4*Eth*nuc^4*gamc^2*two^3*e^24 = yC*yrel^4*three^13*c^30*G^4*eps0^12*m_e^13*m_p^4*pi^8 -/
theorem V5_ASTRO_02330 : Holds (g ^ 4 * Eth * nuc ^ 4 * gamc ^ 2 * two ^ 3 * e ^ 24) (yC * yrel ^ 4 * three ^ 13 * c ^ 30 * G ^ 4 * eps0 ^ 12 * m_e ^ 13 * m_p ^ 4 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02330
/-- V5-ASTRO-02331: vesc2*Eth*nuc^3*nucool*two^7*e^16 = lamJ2*yrel^3*three^13*c^20*G^2*eps0^8*m_e^8*m_p^3*pi^2 -/
theorem V5_ASTRO_02331 : Holds (vesc2 * Eth * nuc ^ 3 * nucool * two ^ 7 * e ^ 16) (lamJ2 * yrel ^ 3 * three ^ 13 * c ^ 20 * G ^ 2 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02331
/-- V5-ASTRO-02332: Eth^2*betap*vA2*e^12 = MJ2*GamEdd^3*tKH^3*two^8*three^5*five^3*c^15*G^3*eps0^6*m_e^6*m_p^3 -/
theorem V5_ASTRO_02332 : Holds (Eth ^ 2 * betap * vA2 * e ^ 12) (MJ2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 8 * three ^ 5 * five ^ 3 * c ^ 15 * G ^ 3 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02332
/-- V5-ASTRO-02333: Eth^2*betap^3*e^6 = Pgas^2*rg2^3*GamEdd^3*tKH^3*two^11*three^3*five^3*c^9*eps0^3*m_e^3*pi^5 -/
theorem V5_ASTRO_02333 : Holds (Eth ^ 2 * betap ^ 3 * e ^ 6) (Pgas ^ 2 * rg2 ^ 3 * GamEdd ^ 3 * tKH ^ 3 * two ^ 11 * three ^ 3 * five ^ 3 * c ^ 9 * eps0 ^ 3 * m_e ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02333
/-- V5-ASTRO-02334: Eth^2*Pgas*e^12 = betap^3*vA2^3*GamEdd^3*tKH^3*two^2*three^3*five^3*c^15*eps0^6*m_e^6*m_p^3*pi^5 -/
theorem V5_ASTRO_02334 : Holds (Eth ^ 2 * Pgas * e ^ 12) (betap ^ 3 * vA2 ^ 3 * GamEdd ^ 3 * tKH ^ 3 * two ^ 2 * three ^ 3 * five ^ 3 * c ^ 15 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02334
/-- V5-ASTRO-02335: Eth^2*rg2^3*two^5*three^7*hbar^4*eps0^3*pi^5 = betap^3*GamEdd^3*tcool2^2*tKH^3*five^3*c^9*e^6*m_e^3 -/
theorem V5_ASTRO_02335 : Holds (Eth ^ 2 * rg2 ^ 3 * two ^ 5 * three ^ 7 * hbar ^ 4 * eps0 ^ 3 * pi ^ 5) (betap ^ 3 * GamEdd ^ 3 * tcool2 ^ 2 * tKH ^ 3 * five ^ 3 * c ^ 9 * e ^ 6 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02335
/-- V5-ASTRO-02336: rho*Eth^2*e^12 = betap^2*vA2^2*GamEdd^3*tKH^3*two^3*three^3*five^3*c^15*eps0^6*m_e^6*m_p^3*pi^5 -/
theorem V5_ASTRO_02336 : Holds (rho * Eth ^ 2 * e ^ 12) (betap ^ 2 * vA2 ^ 2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 3 * three ^ 3 * five ^ 3 * c ^ 15 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02336
/-- V5-ASTRO-02337: Eth^2*rg2*e^14 = lamJ2^2*betap*GamEdd^3*tKH^3*two^3*three^3*five^3*c^17*G^2*eps0^7*m_e^7*m_p^4*pi^3 -/
theorem V5_ASTRO_02337 : Holds (Eth ^ 2 * rg2 * e ^ 14) (lamJ2 ^ 2 * betap * GamEdd ^ 3 * tKH ^ 3 * two ^ 3 * three ^ 3 * five ^ 3 * c ^ 17 * G ^ 2 * eps0 ^ 7 * m_e ^ 7 * m_p ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02337
/-- V5-ASTRO-02338: Eth^2*e^12 = lamJ2*betap*vA2*GamEdd^3*tKH^3*two^4*three^3*five^3*c^15*G*eps0^6*m_e^6*m_p^3*pi^4 -/
theorem V5_ASTRO_02338 : Holds (Eth ^ 2 * e ^ 12) (lamJ2 * betap * vA2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 4 * three ^ 3 * five ^ 3 * c ^ 15 * G * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02338
/-- V5-ASTRO-02339: Eth^2*e^10 = betap*vA2^2*rg2*GamEdd^3*tKH^3*two^5*three^3*five^3*c^13*eps0^5*m_e^5*m_p^2*pi^5 -/
theorem V5_ASTRO_02339 : Holds (Eth ^ 2 * e ^ 10) (betap * vA2 ^ 2 * rg2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 5 * three ^ 3 * five ^ 3 * c ^ 13 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02339
/-- V5-ASTRO-02340: Eth^2*e^8 = betap^3*vA2^3*GamEdd^2*tsc2*tKH^2*two*three^2*five^2*c^10*eps0^4*m_e^4*m_p^2*pi^4 -/
theorem V5_ASTRO_02340 : Holds (Eth ^ 2 * e ^ 8) (betap ^ 3 * vA2 ^ 3 * GamEdd ^ 2 * tsc2 * tKH ^ 2 * two * three ^ 2 * five ^ 2 * c ^ 10 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02340
/-- V5-ASTRO-02341: Eth^2*vA2^3*nucool^2*two*e^18 = lamJ2^2*GamEdd*tKH*three^11*five*c^27*G^2*eps0^9*m_e^12*m_p*pi^3 -/
theorem V5_ASTRO_02341 : Holds (Eth ^ 2 * vA2 ^ 3 * nucool ^ 2 * two * e ^ 18) (lamJ2 ^ 2 * GamEdd * tKH * three ^ 11 * five * c ^ 27 * G ^ 2 * eps0 ^ 9 * m_e ^ 12 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02341
/-- V5-ASTRO-02342: Eth^2*lamJ2*nucool^2*G*e^12*m_p^2 = rg2^3*GamEdd*tKH*two^2*three^11*five*c^21*eps0^6*m_e^9*pi^6 -/
theorem V5_ASTRO_02342 : Holds (Eth ^ 2 * lamJ2 * nucool ^ 2 * G * e ^ 12 * m_p ^ 2) (rg2 ^ 3 * GamEdd * tKH * two ^ 2 * three ^ 11 * five * c ^ 21 * eps0 ^ 6 * m_e ^ 9 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02342
/-- V5-ASTRO-02343: Eth^2*vA2*nucool^2*e^14*m_p = rg2^2*GamEdd*tKH*two*three^11*five*c^23*eps0^7*m_e^10*pi^5 -/
theorem V5_ASTRO_02343 : Holds (Eth ^ 2 * vA2 * nucool ^ 2 * e ^ 14 * m_p) (rg2 ^ 2 * GamEdd * tKH * two * three ^ 11 * five * c ^ 23 * eps0 ^ 7 * m_e ^ 10 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02343
/-- V5-ASTRO-02344: Eth^2*vA2^3*nucool^2*GamEdd*two^6*e^14*m_p = lamJ2^2*ell*three^11*c^24*G*eps0^7*m_e^11 -/
theorem V5_ASTRO_02344 : Holds (Eth ^ 2 * vA2 ^ 3 * nucool ^ 2 * GamEdd * two ^ 6 * e ^ 14 * m_p) (lamJ2 ^ 2 * ell * three ^ 11 * c ^ 24 * G * eps0 ^ 7 * m_e ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02344
/-- V5-ASTRO-02345: Eth^2*lamJ2*nucool^2*GamEdd*two^3*G^2*e^8*m_p^4 = rg2^3*ell*three^11*c^18*eps0^4*m_e^8*pi^3 -/
theorem V5_ASTRO_02345 : Holds (Eth ^ 2 * lamJ2 * nucool ^ 2 * GamEdd * two ^ 3 * G ^ 2 * e ^ 8 * m_p ^ 4) (rg2 ^ 3 * ell * three ^ 11 * c ^ 18 * eps0 ^ 4 * m_e ^ 8 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02345
/-- V5-ASTRO-02346: Eth^2*vA2*nucool^2*GamEdd*two^4*G*e^10*m_p^3 = rg2^2*ell*three^11*c^20*eps0^5*m_e^9*pi^2 -/
theorem V5_ASTRO_02346 : Holds (Eth ^ 2 * vA2 * nucool ^ 2 * GamEdd * two ^ 4 * G * e ^ 10 * m_p ^ 3) (rg2 ^ 2 * ell * three ^ 11 * c ^ 20 * eps0 ^ 5 * m_e ^ 9 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02346
/-- V5-ASTRO-02347: Eth^2*GamEdd^2*two^9*G^2*m_p^2*pi^2 = betap^3*vA2^3*ell^2*tsc2*three^2*c^4*m_e^2 -/
theorem V5_ASTRO_02347 : Holds (Eth ^ 2 * GamEdd ^ 2 * two ^ 9 * G ^ 2 * m_p ^ 2 * pi ^ 2) (betap ^ 3 * vA2 ^ 3 * ell ^ 2 * tsc2 * three ^ 2 * c ^ 4 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02347
/-- V5-ASTRO-02348: Eth^2*betap*vA2*GamEdd^3*two^7*m_p^3*pi^9 = MJ2*ell^3*three^5*c^6*m_e^3 -/
theorem V5_ASTRO_02348 : Holds (Eth ^ 2 * betap * vA2 * GamEdd ^ 3 * two ^ 7 * m_p ^ 3 * pi ^ 9) (MJ2 * ell ^ 3 * three ^ 5 * c ^ 6 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02348
/-- V5-ASTRO-02349: Eth^2*betap^3*GamEdd^3*two^4*G^3*eps0^3*m_p^6*pi^4 = Pgas^2*rg2^3*ell^3*three^3*e^6 -/
theorem V5_ASTRO_02349 : Holds (Eth ^ 2 * betap ^ 3 * GamEdd ^ 3 * two ^ 4 * G ^ 3 * eps0 ^ 3 * m_p ^ 6 * pi ^ 4) (Pgas ^ 2 * rg2 ^ 3 * ell ^ 3 * three ^ 3 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02349
/-- V5-ASTRO-02350: Eth^2*Pgas*GamEdd^3*two^13*G^3*m_p^3*pi^4 = betap^3*vA2^3*ell^3*three^3*c^6*m_e^3 -/
theorem V5_ASTRO_02350 : Holds (Eth ^ 2 * Pgas * GamEdd ^ 3 * two ^ 13 * G ^ 3 * m_p ^ 3 * pi ^ 4) (betap ^ 3 * vA2 ^ 3 * ell ^ 3 * three ^ 3 * c ^ 6 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02350
/-- V5-ASTRO-02351: Eth^2*eff2*gamc^3*GamEdd^3*two^14*c^3*G^3*hbar^2*eps0^6*m_p^6*pi^6 = betap^3*Teff4^3*three^3*e^12*sigma_SB^3 -/
theorem V5_ASTRO_02351 : Holds (Eth ^ 2 * eff2 * gamc ^ 3 * GamEdd ^ 3 * two ^ 14 * c ^ 3 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_p ^ 6 * pi ^ 6) (betap ^ 3 * Teff4 ^ 3 * three ^ 3 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02351
/-- V5-ASTRO-02352: Eth^2*rg2^3*GamEdd^3*two^20*three^7*G^3*hbar^4*eps0^9*m_p^6*pi^14 = betap^3*ell^3*tcool2^2*e^18 -/
theorem V5_ASTRO_02352 : Holds (Eth ^ 2 * rg2 ^ 3 * GamEdd ^ 3 * two ^ 20 * three ^ 7 * G ^ 3 * hbar ^ 4 * eps0 ^ 9 * m_p ^ 6 * pi ^ 14) (betap ^ 3 * ell ^ 3 * tcool2 ^ 2 * e ^ 18) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02352
/-- V5-ASTRO-02353: rho*Eth^2*GamEdd^3*two^12*G^3*m_p^3*pi^4 = betap^2*vA2^2*ell^3*three^3*c^6*m_e^3 -/
theorem V5_ASTRO_02353 : Holds (rho * Eth ^ 2 * GamEdd ^ 3 * two ^ 12 * G ^ 3 * m_p ^ 3 * pi ^ 4) (betap ^ 2 * vA2 ^ 2 * ell ^ 3 * three ^ 3 * c ^ 6 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02353
/-- V5-ASTRO-02354: Eth^2*rg2*GamEdd^3*two^12*G*e^2*m_p^2*pi^6 = lamJ2^2*betap*ell^3*three^3*c^8*eps0*m_e^4 -/
theorem V5_ASTRO_02354 : Holds (Eth ^ 2 * rg2 * GamEdd ^ 3 * two ^ 12 * G * e ^ 2 * m_p ^ 2 * pi ^ 6) (lamJ2 ^ 2 * betap * ell ^ 3 * three ^ 3 * c ^ 8 * eps0 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02354
/-- V5-ASTRO-02355: Eth^2*GamEdd^3*two^11*G^2*m_p^3*pi^5 = lamJ2*betap*vA2*ell^3*three^3*c^6*m_e^3 -/
theorem V5_ASTRO_02355 : Holds (Eth ^ 2 * GamEdd ^ 3 * two ^ 11 * G ^ 2 * m_p ^ 3 * pi ^ 5) (lamJ2 * betap * vA2 * ell ^ 3 * three ^ 3 * c ^ 6 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02355
/-- V5-ASTRO-02356: Eth^2*GamEdd^3*two^10*G^3*eps0*m_p^4*pi^4 = betap*vA2^2*rg2*ell^3*three^3*c^4*e^2*m_e^2 -/
theorem V5_ASTRO_02356 : Holds (Eth ^ 2 * GamEdd ^ 3 * two ^ 10 * G ^ 3 * eps0 * m_p ^ 4 * pi ^ 4) (betap * vA2 ^ 2 * rg2 * ell ^ 3 * three ^ 3 * c ^ 4 * e ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02356
/-- V5-ASTRO-02357: Eth^2*yC^3*yrel^3*c^15*e^6*m_e^6 = Lff2^2*rg2^3*Psyn^3*two^8*three^7*hbar^4*eps0^3*pi^5 -/
theorem V5_ASTRO_02357 : Holds (Eth ^ 2 * yC ^ 3 * yrel ^ 3 * c ^ 15 * e ^ 6 * m_e ^ 6) (Lff2 ^ 2 * rg2 ^ 3 * Psyn ^ 3 * two ^ 8 * three ^ 7 * hbar ^ 4 * eps0 ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02357
/-- V5-ASTRO-02358: rho^2*Eth^2*nuc^2*two*e^16 = Lff2*rg2*Psyn^2*three^11*c^8*hbar^2*eps0^8*m_e^4*m_p^2*pi^5 -/
theorem V5_ASTRO_02358 : Holds (rho ^ 2 * Eth ^ 2 * nuc ^ 2 * two * e ^ 16) (Lff2 * rg2 * Psyn ^ 2 * three ^ 11 * c ^ 8 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 4 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02358
/-- V5-ASTRO-02359: Eth^2*rg2*Psyn^2*three*e^8 = lamJ2^2*Lff2*nuc^2*two^5*c^4*G^2*hbar^2*eps0^4*m_e^2*m_p^4*pi^3 -/
theorem V5_ASTRO_02359 : Holds (Eth ^ 2 * rg2 * Psyn ^ 2 * three * e ^ 8) (lamJ2 ^ 2 * Lff2 * nuc ^ 2 * two ^ 5 * c ^ 4 * G ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 2 * m_p ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02359
/-- V5-ASTRO-02360: Eth^2*Psyn^2*three*e^6 = lamJ2*Lff2*vA2*nuc^2*two^6*c^2*G*hbar^2*eps0^3*m_e*m_p^3*pi^4 -/
theorem V5_ASTRO_02360 : Holds (Eth ^ 2 * Psyn ^ 2 * three * e ^ 6) (lamJ2 * Lff2 * vA2 * nuc ^ 2 * two ^ 6 * c ^ 2 * G * hbar ^ 2 * eps0 ^ 3 * m_e * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02360
/-- V5-ASTRO-02361: Eth^2*Psyn^2*three*e^4 = Lff2*vA2^2*rg2*nuc^2*two^7*hbar^2*eps0^2*m_p^2*pi^5 -/
theorem V5_ASTRO_02361 : Holds (Eth ^ 2 * Psyn ^ 2 * three * e ^ 4) (Lff2 * vA2 ^ 2 * rg2 * nuc ^ 2 * two ^ 7 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02361
/-- V5-ASTRO-02362: Eth^2*rg2^2*Psyn^4*three^5*e^4*m_e^2 = Lff2*theta3*nuc^4*two^8*c^2*hbar^8*eps0^2*pi^9 -/
theorem V5_ASTRO_02362 : Holds (Eth ^ 2 * rg2 ^ 2 * Psyn ^ 4 * three ^ 5 * e ^ 4 * m_e ^ 2) (Lff2 * theta3 * nuc ^ 4 * two ^ 8 * c ^ 2 * hbar ^ 8 * eps0 ^ 2 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02362
/-- V5-ASTRO-02363: Eth^2*Lff2*gamc^3*two*G^3*hbar^2*eps0^3*m_p^6*pi = rg2^3*Teff4^3*tKH^3*three^4*five^3*c^6*e^6*m_e^3*sigma_SB^3 -/
theorem V5_ASTRO_02363 : Holds (Eth ^ 2 * Lff2 * gamc ^ 3 * two * G ^ 3 * hbar ^ 2 * eps0 ^ 3 * m_p ^ 6 * pi) (rg2 ^ 3 * Teff4 ^ 3 * tKH ^ 3 * three ^ 4 * five ^ 3 * c ^ 6 * e ^ 6 * m_e ^ 3 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02363
/-- V5-ASTRO-02364: rho*Eth^2*nuc^4*two^13*G^3*e^8*m_p^2*pi = vesc2^3*rg2^2*Psyn^4*three^15*c^4*eps0^4*m_e^2 -/
theorem V5_ASTRO_02364 : Holds (rho * Eth ^ 2 * nuc ^ 4 * two ^ 13 * G ^ 3 * e ^ 8 * m_p ^ 2 * pi) (vesc2 ^ 3 * rg2 ^ 2 * Psyn ^ 4 * three ^ 15 * c ^ 4 * eps0 ^ 4 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02364
/-- V5-ASTRO-02365: Eth^2*vA2^4*Psyn*nucool^3*two^2*e^18 = lamJ2^2*nuc*three^12*c^31*G^2*eps0^9*m_e^14*pi^3 -/
theorem V5_ASTRO_02365 : Holds (Eth ^ 2 * vA2 ^ 4 * Psyn * nucool ^ 3 * two ^ 2 * e ^ 18) (lamJ2 ^ 2 * nuc * three ^ 12 * c ^ 31 * G ^ 2 * eps0 ^ 9 * m_e ^ 14 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02365
/-- V5-ASTRO-02366: Eth^2*lamJ2^2*Psyn*nucool^3*G^2*e^10*m_p^4 = rg2^4*nuc*two^2*three^12*c^23*eps0^5*m_e^10*pi^7 -/
theorem V5_ASTRO_02366 : Holds (Eth ^ 2 * lamJ2 ^ 2 * Psyn * nucool ^ 3 * G ^ 2 * e ^ 10 * m_p ^ 4) (rg2 ^ 4 * nuc * two ^ 2 * three ^ 12 * c ^ 23 * eps0 ^ 5 * m_e ^ 10 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02366
/-- V5-ASTRO-02367: Eth^2*vA2^2*Psyn*nucool^3*e^14*m_p^2 = rg2^2*nuc*three^12*c^27*eps0^7*m_e^12*pi^5 -/
theorem V5_ASTRO_02367 : Holds (Eth ^ 2 * vA2 ^ 2 * Psyn * nucool ^ 3 * e ^ 14 * m_p ^ 2) (rg2 ^ 2 * nuc * three ^ 12 * c ^ 27 * eps0 ^ 7 * m_e ^ 12 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02367
/-- V5-ASTRO-02368: Eth^2*Psyn^2*nucool^2*two^5*e^14 = lamJ2*betap*yrel^2*three^10*c^24*G*eps0^7*m_e^10*m_p^2*pi^3 -/
theorem V5_ASTRO_02368 : Holds (Eth ^ 2 * Psyn ^ 2 * nucool ^ 2 * two ^ 5 * e ^ 14) (lamJ2 * betap * yrel ^ 2 * three ^ 10 * c ^ 24 * G * eps0 ^ 7 * m_e ^ 10 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02368
/-- V5-ASTRO-02369: Eth^2*Psyn^3*nucool^3*tcool2*e^18 = rg2^3*nuc^3*two^7*three^11*c^27*hbar^2*eps0^9*m_e^12*pi^10 -/
theorem V5_ASTRO_02369 : Holds (Eth ^ 2 * Psyn ^ 3 * nucool ^ 3 * tcool2 * e ^ 18) (rg2 ^ 3 * nuc ^ 3 * two ^ 7 * three ^ 11 * c ^ 27 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 12 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02369
/-- V5-ASTRO-02370: Eth^2*two^5*three^3*c^6*G^2*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 = betap*vA2*Teff4^2*tcool2*tKH^2*five^2*e^12*sigma_SB^2 -/
theorem V5_ASTRO_02370 : Holds (Eth ^ 2 * two ^ 5 * three ^ 3 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) (betap * vA2 * Teff4 ^ 2 * tcool2 * tKH ^ 2 * five ^ 2 * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02370
/-- V5-ASTRO-02371: Eth^2*betap*vA2*two*G^2*m_e^3*m_p^5 = theta3*Teff4^2*tKH^2*three^4*five^2*hbar^6*pi^4*sigma_SB^2 -/
theorem V5_ASTRO_02371 : Holds (Eth ^ 2 * betap * vA2 * two * G ^ 2 * m_e ^ 3 * m_p ^ 5) (theta3 * Teff4 ^ 2 * tKH ^ 2 * three ^ 4 * five ^ 2 * hbar ^ 6 * pi ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02371
/-- V5-ASTRO-02372: Eth^2*nucool^2*two^2*G*e^6*m_p^2 = rg2^2*gamc*Teff4*tKH*three^9*five*c^12*eps0^3*m_e^5*pi^2*sigma_SB -/
theorem V5_ASTRO_02372 : Holds (Eth ^ 2 * nucool ^ 2 * two ^ 2 * G * e ^ 6 * m_p ^ 2) (rg2 ^ 2 * gamc * Teff4 * tKH * three ^ 9 * five * c ^ 12 * eps0 ^ 3 * m_e ^ 5 * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02372
/-- V5-ASTRO-02373: Eth^2*nucool^2*Teff4^2*tcool2*e^28*sigma_SB^2 = rg2^3*ell^2*two*three^17*c^36*hbar^2*eps0^14*m_e^16*pi^9 -/
theorem V5_ASTRO_02373 : Holds (Eth ^ 2 * nucool ^ 2 * Teff4 ^ 2 * tcool2 * e ^ 28 * sigma_SB ^ 2) (rg2 ^ 3 * ell ^ 2 * two * three ^ 17 * c ^ 36 * hbar ^ 2 * eps0 ^ 14 * m_e ^ 16 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02373
/-- V5-ASTRO-02374: Eth^2*two^4*G*e^4 = betap^3*vA2^3*ell*tsc2*tKH*three^2*five*c^7*eps0^2*m_e^3*pi -/
theorem V5_ASTRO_02374 : Holds (Eth ^ 2 * two ^ 4 * G * e ^ 4) (betap ^ 3 * vA2 ^ 3 * ell * tsc2 * tKH * three ^ 2 * five * c ^ 7 * eps0 ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02374
/-- V5-ASTRO-02375: rho^2*Eth^2*gamc^2*two^3*G*e^12 = betap^2*ell*tKH*three^6*five*c^19*eps0^6*m_e^9*pi^3 -/
theorem V5_ASTRO_02375 : Holds (rho ^ 2 * Eth ^ 2 * gamc ^ 2 * two ^ 3 * G * e ^ 12) (betap ^ 2 * ell * tKH * three ^ 6 * five * c ^ 19 * eps0 ^ 6 * m_e ^ 9 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02375
/-- V5-ASTRO-02376: Eth^2*nuc^3*nucool*two^11*hbar^2*e^8*pi = yC*yrel^3*tcool2*three^10*c^20*eps0^4*m_e^8 -/
theorem V5_ASTRO_02376 : Holds (Eth ^ 2 * nuc ^ 3 * nucool * two ^ 11 * hbar ^ 2 * e ^ 8 * pi) (yC * yrel ^ 3 * tcool2 * three ^ 10 * c ^ 20 * eps0 ^ 4 * m_e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02376
/-- V5-ASTRO-02377: Eth^3*nucool^2*e^18 = MJ2*gamc^3*GamEdd^4*tKH^4*two^5*three^10*five^4*c^24*G^3*eps0^9*m_e^9*m_p^4*pi -/
theorem V5_ASTRO_02377 : Holds (Eth ^ 3 * nucool ^ 2 * e ^ 18) (MJ2 * gamc ^ 3 * GamEdd ^ 4 * tKH ^ 4 * two ^ 5 * three ^ 10 * five ^ 4 * c ^ 24 * G ^ 3 * eps0 ^ 9 * m_e ^ 9 * m_p ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02377
/-- V5-ASTRO-02378: Eth^3*gamc*e^20 = lamJ2^2*betap*GamEdd^4*tKH^4*two^6*three^6*five^4*c^26*G^2*eps0^10*m_e^11*m_p^4*pi^6 -/
theorem V5_ASTRO_02378 : Holds (Eth ^ 3 * gamc * e ^ 20) (lamJ2 ^ 2 * betap * GamEdd ^ 4 * tKH ^ 4 * two ^ 6 * three ^ 6 * five ^ 4 * c ^ 26 * G ^ 2 * eps0 ^ 10 * m_e ^ 11 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02378
/-- V5-ASTRO-02379: Eth^3*e^16 = yC*vA2^2*rg2^2*GamEdd^4*tKH^4*two^9*three^5*five^4*c^22*eps0^8*m_e^9*m_p^2*pi^8 -/
theorem V5_ASTRO_02379 : Holds (Eth ^ 3 * e ^ 16) (yC * vA2 ^ 2 * rg2 ^ 2 * GamEdd ^ 4 * tKH ^ 4 * two ^ 9 * three ^ 5 * five ^ 4 * c ^ 22 * eps0 ^ 8 * m_e ^ 9 * m_p ^ 2 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02379
/-- V5-ASTRO-02380: Eth^3*nucool^2*GamEdd^4*two^15*G*e^2*m_p^4*pi^11 = MJ2*gamc^3*ell^4*three^10*c^12*eps0*m_e^5 -/
theorem V5_ASTRO_02380 : Holds (Eth ^ 3 * nucool ^ 2 * GamEdd ^ 4 * two ^ 15 * G * e ^ 2 * m_p ^ 4 * pi ^ 11) (MJ2 * gamc ^ 3 * ell ^ 4 * three ^ 10 * c ^ 12 * eps0 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02380
/-- V5-ASTRO-02381: Eth^3*gamc*GamEdd^4*two^14*G^2*e^4*m_p^4*pi^6 = lamJ2^2*betap*ell^4*three^6*c^14*eps0^2*m_e^7 -/
theorem V5_ASTRO_02381 : Holds (Eth ^ 3 * gamc * GamEdd ^ 4 * two ^ 14 * G ^ 2 * e ^ 4 * m_p ^ 4 * pi ^ 6) (lamJ2 ^ 2 * betap * ell ^ 4 * three ^ 6 * c ^ 14 * eps0 ^ 2 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02381
/-- V5-ASTRO-02382: Eth^3*GamEdd^4*two^11*G^4*m_p^6*pi^4 = yC*vA2^2*rg2^2*ell^4*three^5*c^10*m_e^5 -/
theorem V5_ASTRO_02382 : Holds (Eth ^ 3 * GamEdd ^ 4 * two ^ 11 * G ^ 4 * m_p ^ 6 * pi ^ 4) (yC * vA2 ^ 2 * rg2 ^ 2 * ell ^ 4 * three ^ 5 * c ^ 10 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02382
/-- V5-ASTRO-02383: Eth^3*betap^3*c^18*eps0^6*m_e^9*pi^14 = MJ2^2*gamc^3*Teff4^4*tKH^4*two^2*three^2*five^4*G^2*e^12*sigma_SB^4 -/
theorem V5_ASTRO_02383 : Holds (Eth ^ 3 * betap ^ 3 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 14) (MJ2 ^ 2 * gamc ^ 3 * Teff4 ^ 4 * tKH ^ 4 * two ^ 2 * three ^ 2 * five ^ 4 * G ^ 2 * e ^ 12 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02383
/-- V5-ASTRO-02384: Eth^3*betap^2*c^4*eps0^2*m_e^2*m_p^2*pi^5 = MJ2*rg2^2*Teff4^3*tKH^3*two^3*three^5*five^3*e^4*sigma_SB^3 -/
theorem V5_ASTRO_02384 : Holds (Eth ^ 3 * betap ^ 2 * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2 * pi ^ 5) (MJ2 * rg2 ^ 2 * Teff4 ^ 3 * tKH ^ 3 * two ^ 3 * three ^ 5 * five ^ 3 * e ^ 4 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02384
/-- V5-ASTRO-02385: Eth^3*nucool^2*two^5*e^10*pi^5 = MJ2*gamc^3*ell^2*tKH^2*three^10*five^2*c^18*G*eps0^5*m_e^7 -/
theorem V5_ASTRO_02385 : Holds (Eth ^ 3 * nucool ^ 2 * two ^ 5 * e ^ 10 * pi ^ 5) (MJ2 * gamc ^ 3 * ell ^ 2 * tKH ^ 2 * three ^ 10 * five ^ 2 * c ^ 18 * G * eps0 ^ 5 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02385
/-- V5-ASTRO-02386: Eth^3*Psyn^3*nucool^2*two^6*hbar^2*e^10 = yC^2*yrel^3*tcool2*three^7*c^31*eps0^5*m_e^13*pi^2 -/
theorem V5_ASTRO_02386 : Holds (Eth ^ 3 * Psyn ^ 3 * nucool ^ 2 * two ^ 6 * hbar ^ 2 * e ^ 10) (yC ^ 2 * yrel ^ 3 * tcool2 * three ^ 7 * c ^ 31 * eps0 ^ 5 * m_e ^ 13 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02386
/-- V5-ASTRO-02387: Eth^3*betap*two*c^2*G^3*eps0*m_e^4*m_p^6 = rg2*theta3*Teff4^3*tKH^3*three^5*five^3*hbar^6*e^2*pi^4*sigma_SB^3 -/
theorem V5_ASTRO_02387 : Holds (Eth ^ 3 * betap * two * c ^ 2 * G ^ 3 * eps0 * m_e ^ 4 * m_p ^ 6) (rg2 * theta3 * Teff4 ^ 3 * tKH ^ 3 * three ^ 5 * five ^ 3 * hbar ^ 6 * e ^ 2 * pi ^ 4 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02387
/-- V5-ASTRO-02388: rho^4*Eth^3*gamc^3*two^4*G^2*e^12 = betap^3*Teff4^2*tKH^2*three^8*five^2*c^18*eps0^6*m_e^9*pi^4*sigma_SB^2 -/
theorem V5_ASTRO_02388 : Holds (rho ^ 4 * Eth ^ 3 * gamc ^ 3 * two ^ 4 * G ^ 2 * e ^ 12) (betap ^ 3 * Teff4 ^ 2 * tKH ^ 2 * three ^ 8 * five ^ 2 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02388
/-- V5-ASTRO-02389: Eth^3*betap*gamc^3*G^2*e^4*m_p^4 = rg2^4*Teff4^2*tKH^2*two^4*three^8*five^2*c^10*eps0^2*m_e^5*pi^4*sigma_SB^2 -/
theorem V5_ASTRO_02389 : Holds (Eth ^ 3 * betap * gamc ^ 3 * G ^ 2 * e ^ 4 * m_p ^ 4) (rg2 ^ 4 * Teff4 ^ 2 * tKH ^ 2 * two ^ 4 * three ^ 8 * five ^ 2 * c ^ 10 * eps0 ^ 2 * m_e ^ 5 * pi ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02389
/-- V5-ASTRO-02390: Eth^3*yC*gamc^4*G^2*e^4*m_p^4 = rg2^4*Teff4^2*tKH^2*two^3*three^9*five^2*c^10*eps0^2*m_e^5*pi^4*sigma_SB^2 -/
theorem V5_ASTRO_02390 : Holds (Eth ^ 3 * yC * gamc ^ 4 * G ^ 2 * e ^ 4 * m_p ^ 4) (rg2 ^ 4 * Teff4 ^ 2 * tKH ^ 2 * two ^ 3 * three ^ 9 * five ^ 2 * c ^ 10 * eps0 ^ 2 * m_e ^ 5 * pi ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02390
/-- V5-ASTRO-02391: Eth^3*vA2^3*nucool^4*Teff4*two^3*e^26*m_p^3*sigma_SB = rg2^3*ell*three^21*c^45*eps0^13*m_e^20*pi^7 -/
theorem V5_ASTRO_02391 : Holds (Eth ^ 3 * vA2 ^ 3 * nucool ^ 4 * Teff4 * two ^ 3 * e ^ 26 * m_p ^ 3 * sigma_SB) (rg2 ^ 3 * ell * three ^ 21 * c ^ 45 * eps0 ^ 13 * m_e ^ 20 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02391
/-- V5-ASTRO-02392: Eth^3*gamc*two^4*e^12 = lamJ2^2*betap*ell^2*tKH^2*three^6*five^2*c^20*eps0^6*m_e^9 -/
theorem V5_ASTRO_02392 : Holds (Eth ^ 3 * gamc * two ^ 4 * e ^ 12) (lamJ2 ^ 2 * betap * ell ^ 2 * tKH ^ 2 * three ^ 6 * five ^ 2 * c ^ 20 * eps0 ^ 6 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02392
/-- V5-ASTRO-02393: Eth^3*eff2*nuc^3*nucool*two^12*hbar^2*e^20 = yC^4*yrel^3*three^15*c^38*eps0^10*m_e^17*pi^3 -/
theorem V5_ASTRO_02393 : Holds (Eth ^ 3 * eff2 * nuc ^ 3 * nucool * two ^ 12 * hbar ^ 2 * e ^ 20) (yC ^ 4 * yrel ^ 3 * three ^ 15 * c ^ 38 * eps0 ^ 10 * m_e ^ 17 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02393
/-- V5-ASTRO-02394: Eth^3*two*G^2*e^8*m_p^2 = yC*vA2^2*rg2^2*ell^2*tKH^2*three^5*five^2*c^16*eps0^4*m_e^7*pi^2 -/
theorem V5_ASTRO_02394 : Holds (Eth ^ 3 * two * G ^ 2 * e ^ 8 * m_p ^ 2) (yC * vA2 ^ 2 * rg2 ^ 2 * ell ^ 2 * tKH ^ 2 * three ^ 5 * five ^ 2 * c ^ 16 * eps0 ^ 4 * m_e ^ 7 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02394
/-- V5-ASTRO-02395: Eth^4*e^18 = Lff2*vA2^3*rg2^3*GamEdd^3*tKH^3*two^10*three^8*five^3*c^15*hbar^2*eps0^9*m_e^6*m_p^3*pi^10 -/
theorem V5_ASTRO_02395 : Holds (Eth ^ 4 * e ^ 18) (Lff2 * vA2 ^ 3 * rg2 ^ 3 * GamEdd ^ 3 * tKH ^ 3 * two ^ 10 * three ^ 8 * five ^ 3 * c ^ 15 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 6 * m_p ^ 3 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02395
/-- V5-ASTRO-02396: Eth^4*GamEdd^3*two^5*G^3*e^6*m_p^3 = Lff2*vA2^3*rg2^3*ell^3*three^8*c^6*hbar^2*eps0^3*m_e^3*pi -/
theorem V5_ASTRO_02396 : Holds (Eth ^ 4 * GamEdd ^ 3 * two ^ 5 * G ^ 3 * e ^ 6 * m_p ^ 3) (Lff2 * vA2 ^ 3 * rg2 ^ 3 * ell ^ 3 * three ^ 8 * c ^ 6 * hbar ^ 2 * eps0 ^ 3 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02396
/-- V5-ASTRO-02397: Eth^4*gamc^3*Teff4^3*e^30*sigma_SB^3 = Lff2*rg2^3*ell^3*two^4*three^14*c^39*hbar^2*eps0^15*m_e^18*pi^10 -/
theorem V5_ASTRO_02397 : Holds (Eth ^ 4 * gamc ^ 3 * Teff4 ^ 3 * e ^ 30 * sigma_SB ^ 3) (Lff2 * rg2 ^ 3 * ell ^ 3 * two ^ 4 * three ^ 14 * c ^ 39 * hbar ^ 2 * eps0 ^ 15 * m_e ^ 18 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02397
/-- V5-ASTRO-02398: Eth^4*betap^2*vA2^2*e^12*pi^9 = MJ2^2*ell^3*tKH^3*two*three^10*five^3*c^21*G^3*eps0^6*m_e^9 -/
theorem V5_ASTRO_02398 : Holds (Eth ^ 4 * betap ^ 2 * vA2 ^ 2 * e ^ 12 * pi ^ 9) (MJ2 ^ 2 * ell ^ 3 * tKH ^ 3 * two * three ^ 10 * five ^ 3 * c ^ 21 * G ^ 3 * eps0 ^ 6 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02398
/-- V5-ASTRO-02399: Eth^4*Psyn^3*nucool^4*two^4*e^26 = yC*rg2^3*yrel^3*three^21*c^47*eps0^13*m_e^20*pi^9 -/
theorem V5_ASTRO_02399 : Holds (Eth ^ 4 * Psyn ^ 3 * nucool ^ 4 * two ^ 4 * e ^ 26) (yC * rg2 ^ 3 * yrel ^ 3 * three ^ 21 * c ^ 47 * eps0 ^ 13 * m_e ^ 20 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02399
/-- V5-ASTRO-02400: rho^2*Eth^4*two^9*G^3*e^12 = betap^4*vA2^4*ell^3*tKH^3*three^6*five^3*c^21*eps0^6*m_e^9*pi -/
theorem V5_ASTRO_02400 : Holds (rho ^ 2 * Eth ^ 4 * two ^ 9 * G ^ 3 * e ^ 12) (betap ^ 4 * vA2 ^ 4 * ell ^ 3 * tKH ^ 3 * three ^ 6 * five ^ 3 * c ^ 21 * eps0 ^ 6 * m_e ^ 9 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02400
/-- V5-ASTRO-02401: Eth^4*two^10*G^3*hbar^2*m_p^3*pi^4 = betap^3*vA2^3*ell^3*tcool2*tKH^3*three*five^3*c^15*m_e^6 -/
theorem V5_ASTRO_02401 : Holds (Eth ^ 4 * two ^ 10 * G ^ 3 * hbar ^ 2 * m_p ^ 3 * pi ^ 4) (betap ^ 3 * vA2 ^ 3 * ell ^ 3 * tcool2 * tKH ^ 3 * three * five ^ 3 * c ^ 15 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02401
/-- V5-ASTRO-02402: Eth^4*rg2^2*two^9*e^16*pi^3 = lamJ2^4*betap^2*ell^3*tKH^3*three^6*five^3*c^25*G*eps0^8*m_e^11*m_p^2 -/
theorem V5_ASTRO_02402 : Holds (Eth ^ 4 * rg2 ^ 2 * two ^ 9 * e ^ 16 * pi ^ 3) (lamJ2 ^ 4 * betap ^ 2 * ell ^ 3 * tKH ^ 3 * three ^ 6 * five ^ 3 * c ^ 25 * G * eps0 ^ 8 * m_e ^ 11 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02402
/-- V5-ASTRO-02403: Eth^4*two^7*G*e^12*pi = lamJ2^2*betap^2*vA2^2*ell^3*tKH^3*three^6*five^3*c^21*eps0^6*m_e^9 -/
theorem V5_ASTRO_02403 : Holds (Eth ^ 4 * two ^ 7 * G * e ^ 12 * pi) (lamJ2 ^ 2 * betap ^ 2 * vA2 ^ 2 * ell ^ 3 * tKH ^ 3 * three ^ 6 * five ^ 3 * c ^ 21 * eps0 ^ 6 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02403
/-- V5-ASTRO-02404: Eth^4*two^5*G^3*e^8*m_p^2 = betap^2*vA2^4*rg2^2*ell^3*tKH^3*three^6*five^3*c^17*eps0^4*m_e^7*pi -/
theorem V5_ASTRO_02404 : Holds (Eth ^ 4 * two ^ 5 * G ^ 3 * e ^ 8 * m_p ^ 2) (betap ^ 2 * vA2 ^ 4 * rg2 ^ 2 * ell ^ 3 * tKH ^ 3 * three ^ 6 * five ^ 3 * c ^ 17 * eps0 ^ 4 * m_e ^ 7 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02404
/-- V5-ASTRO-02405: Eth^4*two^6*G^3*e^12*m_p^5 = betap*vA2*theta3*ell^3*tKH^3*three^8*five^3*c^21*hbar^6*eps0^6*m_e^6*pi^5 -/
theorem V5_ASTRO_02405 : Holds (Eth ^ 4 * two ^ 6 * G ^ 3 * e ^ 12 * m_p ^ 5) (betap * vA2 * theta3 * ell ^ 3 * tKH ^ 3 * three ^ 8 * five ^ 3 * c ^ 21 * hbar ^ 6 * eps0 ^ 6 * m_e ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02405
/-- V5-ASTRO-02406: Eth^4*vA2^2*nucool^4*two^3*G*e^24*m_p^4 = rg2^4*ell*tKH*three^22*five*c^43*eps0^12*m_e^19*pi^7 -/
theorem V5_ASTRO_02406 : Holds (Eth ^ 4 * vA2 ^ 2 * nucool ^ 4 * two ^ 3 * G * e ^ 24 * m_p ^ 4) (rg2 ^ 4 * ell * tKH * three ^ 22 * five * c ^ 43 * eps0 ^ 12 * m_e ^ 19 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02406
/-- V5-ASTRO-02407: MJ2*Pgas*gamc^4*Teff4^4*e^32*sigma_SB^4 = betap^4*GamEdd^4*two^6*three^6*c^44*G*eps0^16*m_e^20*m_p^4*pi^17 -/
theorem V5_ASTRO_02407 : Holds (MJ2 * Pgas * gamc ^ 4 * Teff4 ^ 4 * e ^ 32 * sigma_SB ^ 4) (betap ^ 4 * GamEdd ^ 4 * two ^ 6 * three ^ 6 * c ^ 44 * G * eps0 ^ 16 * m_e ^ 20 * m_p ^ 4 * pi ^ 17) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02407
/-- V5-ASTRO-02408: MJ2*vA2^3*nucool^4*ell^4*e^22 = rg2^3*GamEdd^4*two^9*three^14*c^30*G*eps0^11*m_e^13*m_p*pi^17 -/
theorem V5_ASTRO_02408 : Holds (MJ2 * vA2 ^ 3 * nucool ^ 4 * ell ^ 4 * e ^ 22) (rg2 ^ 3 * GamEdd ^ 4 * two ^ 9 * three ^ 14 * c ^ 30 * G * eps0 ^ 11 * m_e ^ 13 * m_p * pi ^ 17) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02408
/-- V5-ASTRO-02409: lamJ2^2*nucool^2*Teff4^4*tcool2*e^36*sigma_SB^4 = rg2^3*GamEdd^4*two^13*three^15*c^42*G^2*hbar^2*eps0^18*m_e^18*m_p^4*pi^17 -/
theorem V5_ASTRO_02409 : Holds (lamJ2 ^ 2 * nucool ^ 2 * Teff4 ^ 4 * tcool2 * e ^ 36 * sigma_SB ^ 4) (rg2 ^ 3 * GamEdd ^ 4 * two ^ 13 * three ^ 15 * c ^ 42 * G ^ 2 * hbar ^ 2 * eps0 ^ 18 * m_e ^ 18 * m_p ^ 4 * pi ^ 17) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02409
/-- V5-ASTRO-02410: lamJ2^3*vA2^3*nucool^2*Teff4^4*e^30*m_p*sigma_SB^4 = theta3*GamEdd^4*two^8*three^12*c^42*G*hbar^6*eps0^15*m_e^15*pi^17 -/
theorem V5_ASTRO_02410 : Holds (lamJ2 ^ 3 * vA2 ^ 3 * nucool ^ 2 * Teff4 ^ 4 * e ^ 30 * m_p * sigma_SB ^ 4) (theta3 * GamEdd ^ 4 * two ^ 8 * three ^ 12 * c ^ 42 * G * hbar ^ 6 * eps0 ^ 15 * m_e ^ 15 * pi ^ 17) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02410
/-- V5-ASTRO-02411: rho^2*nucool^2*Teff4^4*tcool2^3*e^60*sigma_SB^4 = rg2^3*GamEdd^4*two^17*three^25*c^54*G^4*hbar^6*eps0^30*m_e^24*m_p^10*pi^25 -/
theorem V5_ASTRO_02411 : Holds (rho ^ 2 * nucool ^ 2 * Teff4 ^ 4 * tcool2 ^ 3 * e ^ 60 * sigma_SB ^ 4) (rg2 ^ 3 * GamEdd ^ 4 * two ^ 17 * three ^ 25 * c ^ 54 * G ^ 4 * hbar ^ 6 * eps0 ^ 30 * m_e ^ 24 * m_p ^ 10 * pi ^ 25) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02411
/-- V5-ASTRO-02412: vA2^2*nucool^2*Teff4^4*tcool2*e^40*sigma_SB^4 = rg2*GamEdd^4*two^11*three^15*c^46*G^4*hbar^2*eps0^20*m_e^20*m_p^6*pi^15 -/
theorem V5_ASTRO_02412 : Holds (vA2 ^ 2 * nucool ^ 2 * Teff4 ^ 4 * tcool2 * e ^ 40 * sigma_SB ^ 4) (rg2 * GamEdd ^ 4 * two ^ 11 * three ^ 15 * c ^ 46 * G ^ 4 * hbar ^ 2 * eps0 ^ 20 * m_e ^ 20 * m_p ^ 6 * pi ^ 15) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02412
/-- V5-ASTRO-02413: W*yrel^2*three^5*e^6 = nuc^2*gamc*GamEdd^4*tKH^4*two^14*five^3*c^8*G*eps0^3*m_e^3*m_p^2*pi^5 -/
theorem V5_ASTRO_02413 : Holds (W * yrel ^ 2 * three ^ 5 * e ^ 6) (nuc ^ 2 * gamc * GamEdd ^ 4 * tKH ^ 4 * two ^ 14 * five ^ 3 * c ^ 8 * G * eps0 ^ 3 * m_e ^ 3 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02413
/-- V5-ASTRO-02414: W^2*e^16 = betap*vA2*GamEdd^4*tsc2*tKH^4*two^11*three^2*five^2*c^20*G^2*eps0^8*m_e^8*m_p^4*pi^8 -/
theorem V5_ASTRO_02414 : Holds (W ^ 2 * e ^ 16) (betap * vA2 * GamEdd ^ 4 * tsc2 * tKH ^ 4 * two ^ 11 * three ^ 2 * five ^ 2 * c ^ 20 * G ^ 2 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 4 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02414
/-- V5-ASTRO-02415: eff2*betap^3*vA2^3*tsc2^4*hbar^2*e^4*pi = GamEdd^4*tKH^4*two^3*three*five^4*c^14*eps0^2*m_e^5*m_p -/
theorem V5_ASTRO_02415 : Holds (eff2 * betap ^ 3 * vA2 ^ 3 * tsc2 ^ 4 * hbar ^ 2 * e ^ 4 * pi) (GamEdd ^ 4 * tKH ^ 4 * two ^ 3 * three * five ^ 4 * c ^ 14 * eps0 ^ 2 * m_e ^ 5 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02415
/-- V5-ASTRO-02416: MJ2*ell^3*c^4*e^8*m_e^2 = Lff2*vA2^2*rg2^2*GamEdd^3*two^12*hbar^2*eps0^4*m_p^4*pi^14 -/
theorem V5_ASTRO_02416 : Holds (MJ2 * ell ^ 3 * c ^ 4 * e ^ 8 * m_e ^ 2) (Lff2 * vA2 ^ 2 * rg2 ^ 2 * GamEdd ^ 3 * two ^ 12 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 4 * pi ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02416
/-- V5-ASTRO-02417: rho^2*vA2*rg2*ell^3*e^14 = Lff2*GamEdd^3*two^11*three^2*c^2*G^3*hbar^2*eps0^7*m_e*m_p^7*pi^9 -/
theorem V5_ASTRO_02417 : Holds (rho ^ 2 * vA2 * rg2 * ell ^ 3 * e ^ 14) (Lff2 * GamEdd ^ 3 * two ^ 11 * three ^ 2 * c ^ 2 * G ^ 3 * hbar ^ 2 * eps0 ^ 7 * m_e * m_p ^ 7 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02417
/-- V5-ASTRO-02418: Lff2*tcool2^2*e^18 = vA2^3*rg2^3*GamEdd^3*tKH^3*two^10*three^8*five^3*c^15*hbar^2*eps0^9*m_e^6*m_p^3*pi^10 -/
theorem V5_ASTRO_02418 : Holds (Lff2 * tcool2 ^ 2 * e ^ 18) (vA2 ^ 3 * rg2 ^ 3 * GamEdd ^ 3 * tKH ^ 3 * two ^ 10 * three ^ 8 * five ^ 3 * c ^ 15 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 6 * m_p ^ 3 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02418
/-- V5-ASTRO-02419: rho*MJ2*gamc^3*Teff4^3*e^24*sigma_SB^3 = betap^3*GamEdd^3*two^4*three^4*c^33*eps0^12*m_e^15*m_p^3*pi^14 -/
theorem V5_ASTRO_02419 : Holds (rho * MJ2 * gamc ^ 3 * Teff4 ^ 3 * e ^ 24 * sigma_SB ^ 3) (betap ^ 3 * GamEdd ^ 3 * two ^ 4 * three ^ 4 * c ^ 33 * eps0 ^ 12 * m_e ^ 15 * m_p ^ 3 * pi ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02419
/-- V5-ASTRO-02420: MJ2*gamc^3*Teff4^3*e^22*sigma_SB^3 = betap^2*rg2*GamEdd^3*two^6*three^4*c^31*eps0^11*m_e^14*m_p^2*pi^14 -/
theorem V5_ASTRO_02420 : Holds (MJ2 * gamc ^ 3 * Teff4 ^ 3 * e ^ 22 * sigma_SB ^ 3) (betap ^ 2 * rg2 * GamEdd ^ 3 * two ^ 6 * three ^ 4 * c ^ 31 * eps0 ^ 11 * m_e ^ 14 * m_p ^ 2 * pi ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02420
/-- V5-ASTRO-02421: MJ2*gamc*Teff4^3*e^22*sigma_SB^3 = yC^2*rg2*GamEdd^3*two^8*three^2*c^31*eps0^11*m_e^14*m_p^2*pi^14 -/
theorem V5_ASTRO_02421 : Holds (MJ2 * gamc * Teff4 ^ 3 * e ^ 22 * sigma_SB ^ 3) (yC ^ 2 * rg2 * GamEdd ^ 3 * two ^ 8 * three ^ 2 * c ^ 31 * eps0 ^ 11 * m_e ^ 14 * m_p ^ 2 * pi ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02421
/-- V5-ASTRO-02422: W^2*MJ2*nucool^2*G*e^20 = rg2^3*GamEdd^3*tKH^3*two^8*three^9*five*c^31*eps0^10*m_e^13*pi^14 -/
theorem V5_ASTRO_02422 : Holds (W ^ 2 * MJ2 * nucool ^ 2 * G * e ^ 20) (rg2 ^ 3 * GamEdd ^ 3 * tKH ^ 3 * two ^ 8 * three ^ 9 * five * c ^ 31 * eps0 ^ 10 * m_e ^ 13 * pi ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02422
/-- V5-ASTRO-02423: MJ2*betap^4*tsc2^3*G^3*e^4*m_p = rg2^4*GamEdd^3*tKH^3*two^9*three*five^3*c^7*eps0^2*m_e^2*pi^8 -/
theorem V5_ASTRO_02423 : Holds (MJ2 * betap ^ 4 * tsc2 ^ 3 * G ^ 3 * e ^ 4 * m_p) (rg2 ^ 4 * GamEdd ^ 3 * tKH ^ 3 * two ^ 9 * three * five ^ 3 * c ^ 7 * eps0 ^ 2 * m_e ^ 2 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02423
/-- V5-ASTRO-02424: MJ2^2*gamc^3*Teff4^3*G^3*e^24*m_p^2*sigma_SB^3 = betap^3*theta3*GamEdd^3*two^2*three^4*c^33*hbar^6*eps0^12*m_e^12*pi^23 -/
theorem V5_ASTRO_02424 : Holds (MJ2 ^ 2 * gamc ^ 3 * Teff4 ^ 3 * G ^ 3 * e ^ 24 * m_p ^ 2 * sigma_SB ^ 3) (betap ^ 3 * theta3 * GamEdd ^ 3 * two ^ 2 * three ^ 4 * c ^ 33 * hbar ^ 6 * eps0 ^ 12 * m_e ^ 12 * pi ^ 23) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02424
/-- V5-ASTRO-02425: Pgas^2*gamc^3*Teff4^3*tcool2*e^36*sigma_SB^3 = betap^3*GamEdd^3*two^8*three^11*c^39*G^3*hbar^2*eps0^18*m_e^18*m_p^6*pi^14 -/
theorem V5_ASTRO_02425 : Holds (Pgas ^ 2 * gamc ^ 3 * Teff4 ^ 3 * tcool2 * e ^ 36 * sigma_SB ^ 3) (betap ^ 3 * GamEdd ^ 3 * two ^ 8 * three ^ 11 * c ^ 39 * G ^ 3 * hbar ^ 2 * eps0 ^ 18 * m_e ^ 18 * m_p ^ 6 * pi ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02425
/-- V5-ASTRO-02426: Pgas^4*gamc^3*Teff4^3*e^36*sigma_SB^3 = eff2*betap^3*GamEdd^3*two^10*three^9*c^39*G^3*hbar^2*eps0^18*m_e^18*m_p^6*pi^14 -/
theorem V5_ASTRO_02426 : Holds (Pgas ^ 4 * gamc ^ 3 * Teff4 ^ 3 * e ^ 36 * sigma_SB ^ 3) (eff2 * betap ^ 3 * GamEdd ^ 3 * two ^ 10 * three ^ 9 * c ^ 39 * G ^ 3 * hbar ^ 2 * eps0 ^ 18 * m_e ^ 18 * m_p ^ 6 * pi ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02426
/-- V5-ASTRO-02427: vA2^3*rg2^3*Teff4^2*e^18*sigma_SB^2 = theta3*GamEdd^3*tKH*two^4*three^3*five*c^21*G^2*hbar^6*eps0^9*m_e^6*m_p*pi^9 -/
theorem V5_ASTRO_02427 : Holds (vA2 ^ 3 * rg2 ^ 3 * Teff4 ^ 2 * e ^ 18 * sigma_SB ^ 2) (theta3 * GamEdd ^ 3 * tKH * two ^ 4 * three ^ 3 * five * c ^ 21 * G ^ 2 * hbar ^ 6 * eps0 ^ 9 * m_e ^ 6 * m_p * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02427
/-- V5-ASTRO-02428: eff2*gamc^3*Teff4^3*tcool2^2*e^36*sigma_SB^3 = betap^3*GamEdd^3*two^6*three^13*c^39*G^3*hbar^2*eps0^18*m_e^18*m_p^6*pi^14 -/
theorem V5_ASTRO_02428 : Holds (eff2 * gamc ^ 3 * Teff4 ^ 3 * tcool2 ^ 2 * e ^ 36 * sigma_SB ^ 3) (betap ^ 3 * GamEdd ^ 3 * two ^ 6 * three ^ 13 * c ^ 39 * G ^ 3 * hbar ^ 2 * eps0 ^ 18 * m_e ^ 18 * m_p ^ 6 * pi ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02428
/-- V5-ASTRO-02429: rho^2*theta3*gamc^3*Teff4^3*hbar^6*e^24*sigma_SB^3 = betap^3*GamEdd^3*two^6*three^4*c^33*G^3*eps0^12*m_e^18*m_p^8*pi^5 -/
theorem V5_ASTRO_02429 : Holds (rho ^ 2 * theta3 * gamc ^ 3 * Teff4 ^ 3 * hbar ^ 6 * e ^ 24 * sigma_SB ^ 3) (betap ^ 3 * GamEdd ^ 3 * two ^ 6 * three ^ 4 * c ^ 33 * G ^ 3 * eps0 ^ 12 * m_e ^ 18 * m_p ^ 8 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02429
/-- V5-ASTRO-02430: rho*betap^2*tsc2^2*three*e^4 = gamc^2*GamEdd^3*tKH^3*two^5*five^3*c^3*eps0^2*m_p^3*pi -/
theorem V5_ASTRO_02430 : Holds (rho * betap ^ 2 * tsc2 ^ 2 * three * e ^ 4) (gamc ^ 2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 5 * five ^ 3 * c ^ 3 * eps0 ^ 2 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02430
/-- V5-ASTRO-02431: betap^3*tsc2^2*three*e^2*m_e = rg2*gamc^2*GamEdd^3*tKH^3*two^7*five^3*c*eps0*m_p^2*pi -/
theorem V5_ASTRO_02431 : Holds (betap ^ 3 * tsc2 ^ 2 * three * e ^ 2 * m_e) (rg2 * gamc ^ 2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 7 * five ^ 3 * c * eps0 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02431
/-- V5-ASTRO-02432: rho*nuc^4*gamc^2*ell^3*e^20 = GamEdd^3*yrel^4*three^13*c^18*G^3*eps0^10*m_e^7*m_p^7*pi^8 -/
theorem V5_ASTRO_02432 : Holds (rho * nuc ^ 4 * gamc ^ 2 * ell ^ 3 * e ^ 20) (GamEdd ^ 3 * yrel ^ 4 * three ^ 13 * c ^ 18 * G ^ 3 * eps0 ^ 10 * m_e ^ 7 * m_p ^ 7 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02432
/-- V5-ASTRO-02433: g^3*rg2*tsc2*three^2*e^10 = gamc*GamEdd^3*tKH^3*two^8*five^3*c^11*G^3*eps0^5*m_e^4*m_p^4*pi^5 -/
theorem V5_ASTRO_02433 : Holds (g ^ 3 * rg2 * tsc2 * three ^ 2 * e ^ 10) (gamc * GamEdd ^ 3 * tKH ^ 3 * two ^ 8 * five ^ 3 * c ^ 11 * G ^ 3 * eps0 ^ 5 * m_e ^ 4 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02433
/-- V5-ASTRO-02434: g^4*vA2*rg2*tsc2*three*e^14 = GamEdd^3*tKH^3*two^10*five^3*c^17*G^4*eps0^7*m_e^7*m_p^4*pi^7 -/
theorem V5_ASTRO_02434 : Holds (g ^ 4 * vA2 * rg2 * tsc2 * three * e ^ 14) (GamEdd ^ 3 * tKH ^ 3 * two ^ 10 * five ^ 3 * c ^ 17 * G ^ 4 * eps0 ^ 7 * m_e ^ 7 * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02434
/-- V5-ASTRO-02435: yC^3*gamc*tsc2^2*e^2*m_e = rg2*GamEdd^3*tKH^3*two^4*three^2*five^3*c*eps0*m_p^2*pi -/
theorem V5_ASTRO_02435 : Holds (yC ^ 3 * gamc * tsc2 ^ 2 * e ^ 2 * m_e) (rg2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 4 * three ^ 2 * five ^ 3 * c * eps0 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02435
/-- V5-ASTRO-02436: Lff2*gamc^2*tcool2*e^12 = rg2^2*GamEdd^2*tKH^2*two^6*three^6*five^2*c^18*eps0^6*m_e^8*pi^6 -/
theorem V5_ASTRO_02436 : Holds (Lff2 * gamc ^ 2 * tcool2 * e ^ 12) (rg2 ^ 2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 6 * three ^ 6 * five ^ 2 * c ^ 18 * eps0 ^ 6 * m_e ^ 8 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02436
/-- V5-ASTRO-02437: g*rg2^3*three^3*c^2*e^2*m_e^2*pi^5 = MJ2*gamc^3*GamEdd^2*tKH^2*two^3*five^2*G^4*eps0*m_p^5 -/
theorem V5_ASTRO_02437 : Holds (g * rg2 ^ 3 * three ^ 3 * c ^ 2 * e ^ 2 * m_e ^ 2 * pi ^ 5) (MJ2 * gamc ^ 3 * GamEdd ^ 2 * tKH ^ 2 * two ^ 3 * five ^ 2 * G ^ 4 * eps0 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02437
/-- V5-ASTRO-02438: g^4*vA2^3*rg2^3*e^14 = MJ2*GamEdd^2*tKH^2*two^9*five^2*c^16*G^7*eps0^7*m_e^7*m_p^5*pi -/
theorem V5_ASTRO_02438 : Holds (g ^ 4 * vA2 ^ 3 * rg2 ^ 3 * e ^ 14) (MJ2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 9 * five ^ 2 * c ^ 16 * G ^ 7 * eps0 ^ 7 * m_e ^ 7 * m_p ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02438
/-- V5-ASTRO-02439: rho*rg2^3*three^6*c^6*m_e^3*pi^5 = MJ2*nucool^2*GamEdd^2*tKH^2*two^5*five^2*G^3*m_p^5 -/
theorem V5_ASTRO_02439 : Holds (rho * rg2 ^ 3 * three ^ 6 * c ^ 6 * m_e ^ 3 * pi ^ 5) (MJ2 * nucool ^ 2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 5 * five ^ 2 * G ^ 3 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02439
/-- V5-ASTRO-02440: MJ2*Teff4^2*G*e^14*sigma_SB^2 = yC^2*vA2*rg2*GamEdd^2*two^5*c^20*eps0^7*m_e^9*m_p*pi^11 -/
theorem V5_ASTRO_02440 : Holds (MJ2 * Teff4 ^ 2 * G * e ^ 14 * sigma_SB ^ 2) (yC ^ 2 * vA2 * rg2 * GamEdd ^ 2 * two ^ 5 * c ^ 20 * eps0 ^ 7 * m_e ^ 9 * m_p * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02440
/-- V5-ASTRO-02441: MJ2*vA2^3*nucool^2*ell^2*G*e^14*m_p^3 = theta3*GamEdd^2*two^2*three^8*c^18*hbar^6*eps0^7*m_e^5*pi^15 -/
theorem V5_ASTRO_02441 : Holds (MJ2 * vA2 ^ 3 * nucool ^ 2 * ell ^ 2 * G * e ^ 14 * m_p ^ 3) (theta3 * GamEdd ^ 2 * two ^ 2 * three ^ 8 * c ^ 18 * hbar ^ 6 * eps0 ^ 7 * m_e ^ 5 * pi ^ 15) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02441
/-- V5-ASTRO-02442: g^3*rg2*three^3*e^6 = Pgas*gamc*GamEdd^2*tKH^2*two^7*five^2*c^6*G^3*eps0^3*m_e^2*m_p^3*pi^4 -/
theorem V5_ASTRO_02442 : Holds (g ^ 3 * rg2 * three ^ 3 * e ^ 6) (Pgas * gamc * GamEdd ^ 2 * tKH ^ 2 * two ^ 7 * five ^ 2 * c ^ 6 * G ^ 3 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02442
/-- V5-ASTRO-02443: g^4*vA2*rg2*three^2*e^10 = Pgas*GamEdd^2*tKH^2*two^9*five^2*c^12*G^4*eps0^5*m_e^5*m_p^3*pi^6 -/
theorem V5_ASTRO_02443 : Holds (g ^ 4 * vA2 * rg2 * three ^ 2 * e ^ 10) (Pgas * GamEdd ^ 2 * tKH ^ 2 * two ^ 9 * five ^ 2 * c ^ 12 * G ^ 4 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02443
/-- V5-ASTRO-02444: lamJ2*Pgas*gamc^2*Teff4^2*e^16*sigma_SB^2 = betap^2*GamEdd^2*two^4*three^4*c^22*G*eps0^8*m_e^10*m_p^2*pi^7 -/
theorem V5_ASTRO_02444 : Holds (lamJ2 * Pgas * gamc ^ 2 * Teff4 ^ 2 * e ^ 16 * sigma_SB ^ 2) (betap ^ 2 * GamEdd ^ 2 * two ^ 4 * three ^ 4 * c ^ 22 * G * eps0 ^ 8 * m_e ^ 10 * m_p ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02444
/-- V5-ASTRO-02445: Pgas*vA2^3*nucool^2*Teff4^2*tsc2*e^22*sigma_SB^2 = GamEdd^2*two^2*three^10*c^32*G^2*eps0^11*m_e^14*m_p^2*pi^6 -/
theorem V5_ASTRO_02445 : Holds (Pgas * vA2 ^ 3 * nucool ^ 2 * Teff4 ^ 2 * tsc2 * e ^ 22 * sigma_SB ^ 2) (GamEdd ^ 2 * two ^ 2 * three ^ 10 * c ^ 32 * G ^ 2 * eps0 ^ 11 * m_e ^ 14 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02445
/-- V5-ASTRO-02446: Pgas*vA2*rg2*Teff4^2*e^18*sigma_SB^2 = yC^2*GamEdd^2*two^5*three^2*c^24*G^2*eps0^9*m_e^11*m_p^3*pi^6 -/
theorem V5_ASTRO_02446 : Holds (Pgas * vA2 * rg2 * Teff4 ^ 2 * e ^ 18 * sigma_SB ^ 2) (yC ^ 2 * GamEdd ^ 2 * two ^ 5 * three ^ 2 * c ^ 24 * G ^ 2 * eps0 ^ 9 * m_e ^ 11 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02446
/-- V5-ASTRO-02447: W*Pgas*gamc*e^12 = betap*GamEdd^2*tKH^2*two^5*three^3*five*c^16*G*eps0^6*m_e^7*m_p^2*pi^5 -/
theorem V5_ASTRO_02447 : Holds (W * Pgas * gamc * e ^ 12) (betap * GamEdd ^ 2 * tKH ^ 2 * two ^ 5 * three ^ 3 * five * c ^ 16 * G * eps0 ^ 6 * m_e ^ 7 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02447
/-- V5-ASTRO-02448: lamJ2*Pgas^3*gamc^4*ell^2*e^16 = betap^4*GamEdd^2*two^4*three^6*c^20*G*eps0^8*m_e^10*m_p^2*pi^9 -/
theorem V5_ASTRO_02448 : Holds (lamJ2 * Pgas ^ 3 * gamc ^ 4 * ell ^ 2 * e ^ 16) (betap ^ 4 * GamEdd ^ 2 * two ^ 4 * three ^ 6 * c ^ 20 * G * eps0 ^ 8 * m_e ^ 10 * m_p ^ 2 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02448
/-- V5-ASTRO-02449: Pgas^3*vA2*rg2*ell^2*e^18 = yC^4*GamEdd^2*two^7*three^2*c^22*G^2*eps0^9*m_e^11*m_p^3*pi^8 -/
theorem V5_ASTRO_02449 : Holds (Pgas ^ 3 * vA2 * rg2 * ell ^ 2 * e ^ 18) (yC ^ 4 * GamEdd ^ 2 * two ^ 7 * three ^ 2 * c ^ 22 * G ^ 2 * eps0 ^ 9 * m_e ^ 11 * m_p ^ 3 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02449
/-- V5-ASTRO-02450: W*Psyn*e^8 = vA2*GamEdd^2*yrel*tKH^2*two^5*three*five*c^11*G*eps0^4*m_e^4*m_p^3*pi^4 -/
theorem V5_ASTRO_02450 : Holds (W * Psyn * e ^ 8) (vA2 * GamEdd ^ 2 * yrel * tKH ^ 2 * two ^ 5 * three * five * c ^ 11 * G * eps0 ^ 4 * m_e ^ 4 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02450
/-- V5-ASTRO-02451: lamJ2^2*Teff4^2*e^8*sigma_SB^2 = betap^3*vA2^3*GamEdd^2*tsc2*two^3*c^10*eps0^4*m_e^4*m_p^2*pi^6 -/
theorem V5_ASTRO_02451 : Holds (lamJ2 ^ 2 * Teff4 ^ 2 * e ^ 8 * sigma_SB ^ 2) (betap ^ 3 * vA2 ^ 3 * GamEdd ^ 2 * tsc2 * two ^ 3 * c ^ 10 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02451
/-- V5-ASTRO-02452: eff2*theta3*gamc^4*ell^2*hbar^8*e^4*pi = betap^4*GamEdd^2*three*c^14*G^2*eps0^2*m_e^10*m_p^4 -/
theorem V5_ASTRO_02452 : Holds (eff2 * theta3 * gamc ^ 4 * ell ^ 2 * hbar ^ 8 * e ^ 4 * pi) (betap ^ 4 * GamEdd ^ 2 * three * c ^ 14 * G ^ 2 * eps0 ^ 2 * m_e ^ 10 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02452
/-- V5-ASTRO-02453: betap*tsc2*three^2*c^2*m_e^2 = vA2*gamc^2*GamEdd^2*tKH^2*two^3*five^2*m_p^2 -/
theorem V5_ASTRO_02453 : Holds (betap * tsc2 * three ^ 2 * c ^ 2 * m_e ^ 2) (vA2 * gamc ^ 2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 3 * five ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02453
/-- V5-ASTRO-02454: betap^3*vA2^3*tsc2^2*three^3*hbar^2*eps0^2*m_p*pi^3 = GamEdd^2*tcool2*tKH^2*two^3*five^2*c^4*e^4*m_e -/
theorem V5_ASTRO_02454 : Holds (betap ^ 3 * vA2 ^ 3 * tsc2 ^ 2 * three ^ 3 * hbar ^ 2 * eps0 ^ 2 * m_p * pi ^ 3) (GamEdd ^ 2 * tcool2 * tKH ^ 2 * two ^ 3 * five ^ 2 * c ^ 4 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02454
/-- V5-ASTRO-02455: lamJ2*vA2^3*nucool^2*ell^2*hbar^2*e^2*m_p = GamEdd^2*tcool2*two^2*three^3*c^12*G*eps0*m_e^5*pi^2 -/
theorem V5_ASTRO_02455 : Holds (lamJ2 * vA2 ^ 3 * nucool ^ 2 * ell ^ 2 * hbar ^ 2 * e ^ 2 * m_p) (GamEdd ^ 2 * tcool2 * two ^ 2 * three ^ 3 * c ^ 12 * G * eps0 * m_e ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02455
/-- V5-ASTRO-02456: rho*lamJ2^3*nucool^2*ell^2*G*e^8*m_p = rg2^3*GamEdd^2*two^7*three^8*c^12*eps0^4*m_e^5*pi^9 -/
theorem V5_ASTRO_02456 : Holds (rho * lamJ2 ^ 3 * nucool ^ 2 * ell ^ 2 * G * e ^ 8 * m_p) (rg2 ^ 3 * GamEdd ^ 2 * two ^ 7 * three ^ 8 * c ^ 12 * eps0 ^ 4 * m_e ^ 5 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02456
/-- V5-ASTRO-02457: lamJ2^4*nucool^2*ell^2*G^2*hbar^2*eps0^2*m_p^4 = rg2^3*GamEdd^2*tcool2*two^5*three^3*c^6*e^4*m_e^2*pi^5 -/
theorem V5_ASTRO_02457 : Holds (lamJ2 ^ 4 * nucool ^ 2 * ell ^ 2 * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 4) (rg2 ^ 3 * GamEdd ^ 2 * tcool2 * two ^ 5 * three ^ 3 * c ^ 6 * e ^ 4 * m_e ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02457
/-- V5-ASTRO-02458: rho^4*nucool^2*ell^2*tcool2^3*e^44 = rg2^3*GamEdd^2*two^13*three^23*c^30*G^2*hbar^6*eps0^22*m_e^14*m_p^8*pi^21 -/
theorem V5_ASTRO_02458 : Holds (rho ^ 4 * nucool ^ 2 * ell ^ 2 * tcool2 ^ 3 * e ^ 44) (rg2 ^ 3 * GamEdd ^ 2 * two ^ 13 * three ^ 23 * c ^ 30 * G ^ 2 * hbar ^ 6 * eps0 ^ 22 * m_e ^ 14 * m_p ^ 8 * pi ^ 21) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02458
/-- V5-ASTRO-02459: vA2^4*rg2*nucool^2*ell^2*hbar^2*e^4 = GamEdd^2*tcool2*two*three^3*c^14*G^2*eps0^2*m_e^6*pi -/
theorem V5_ASTRO_02459 : Holds (vA2 ^ 4 * rg2 * nucool ^ 2 * ell ^ 2 * hbar ^ 2 * e ^ 4) (GamEdd ^ 2 * tcool2 * two * three ^ 3 * c ^ 14 * G ^ 2 * eps0 ^ 2 * m_e ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02459
/-- V5-ASTRO-02460: yC*tsc2*three*c^2*m_e^2 = vA2*gamc*GamEdd^2*tKH^2*two^2*five^2*m_p^2 -/
theorem V5_ASTRO_02460 : Holds (yC * tsc2 * three * c ^ 2 * m_e ^ 2) (vA2 * gamc * GamEdd ^ 2 * tKH ^ 2 * two ^ 2 * five ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02460
/-- V5-ASTRO-02461: lamJ2^3*three^6*c^12*G^3*eps0^3*m_e^9*m_p^3 = vA2^3*theta3*nucool^2*GamEdd^2*tKH^2*two^6*five^2*hbar^6*e^6*pi^7 -/
theorem V5_ASTRO_02461 : Holds (lamJ2 ^ 3 * three ^ 6 * c ^ 12 * G ^ 3 * eps0 ^ 3 * m_e ^ 9 * m_p ^ 3) (vA2 ^ 3 * theta3 * nucool ^ 2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 6 * five ^ 2 * hbar ^ 6 * e ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02461
/-- V5-ASTRO-02462: L*rg2^3*Psyn^3*two*e^10 = theta3*GamEdd*yrel^3*three^2*c^14*G*hbar^6*eps0^5*m_e^2*m_p^2*pi^7 -/
theorem V5_ASTRO_02462 : Holds (L * rg2 ^ 3 * Psyn ^ 3 * two * e ^ 10) (theta3 * GamEdd * yrel ^ 3 * three ^ 2 * c ^ 14 * G * hbar ^ 6 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02462
/-- V5-ASTRO-02463: lamJ2*ell*three^4*c^20*eps0^2*m_e^10 = Lff2*vA2^4*gamc^4*GamEdd*two^4*hbar^2*e^4*m_p^4*pi^2 -/
theorem V5_ASTRO_02463 : Holds (lamJ2 * ell * three ^ 4 * c ^ 20 * eps0 ^ 2 * m_e ^ 10) (Lff2 * vA2 ^ 4 * gamc ^ 4 * GamEdd * two ^ 4 * hbar ^ 2 * e ^ 4 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02463
/-- V5-ASTRO-02464: lamJ2^3*Lff2*gamc^4*G^3*hbar^2*m_p^6 = rg2^4*GamEdd*tKH*two^5*three^4*five*c^15*m_e^7*pi^5 -/
theorem V5_ASTRO_02464 : Holds (lamJ2 ^ 3 * Lff2 * gamc ^ 4 * G ^ 3 * hbar ^ 2 * m_p ^ 6) (rg2 ^ 4 * GamEdd * tKH * two ^ 5 * three ^ 4 * five * c ^ 15 * m_e ^ 7 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02464
/-- V5-ASTRO-02465: Lff2*vA2^3*gamc^4*hbar^2*e^6*m_p^3 = rg2*GamEdd*tKH*two^2*three^4*five*c^21*eps0^3*m_e^10*pi^2 -/
theorem V5_ASTRO_02465 : Holds (Lff2 * vA2 ^ 3 * gamc ^ 4 * hbar ^ 2 * e ^ 6 * m_p ^ 3) (rg2 * GamEdd * tKH * two ^ 2 * three ^ 4 * five * c ^ 21 * eps0 ^ 3 * m_e ^ 10 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02465
/-- V5-ASTRO-02466: MJ2*gamc^3*ell^2*G^2*e^2*m_p^2 = rg2^3*GamEdd*Teff4*two^6*three^2*c^3*eps0*m_e^2*pi^10*sigma_SB -/
theorem V5_ASTRO_02466 : Holds (MJ2 * gamc ^ 3 * ell ^ 2 * G ^ 2 * e ^ 2 * m_p ^ 2) (rg2 ^ 3 * GamEdd * Teff4 * two ^ 6 * three ^ 2 * c ^ 3 * eps0 * m_e ^ 2 * pi ^ 10 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02466
/-- V5-ASTRO-02467: MJ2*ell*two^2*three^3*c^2*G^2*m_e = betap^4*vA2^4*GamEdd*tsc2*m_p*pi^7 -/
theorem V5_ASTRO_02467 : Holds (MJ2 * ell * two ^ 2 * three ^ 3 * c ^ 2 * G ^ 2 * m_e) (betap ^ 4 * vA2 ^ 4 * GamEdd * tsc2 * m_p * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02467
/-- V5-ASTRO-02468: MJ2*gamc^2*ell*two^2*three^4*G^2*hbar^2*eps0^2*m_p^2 = betap^2*GamEdd*tcool2*c^4*e^4*m_e^2*pi^4 -/
theorem V5_ASTRO_02468 : Holds (MJ2 * gamc ^ 2 * ell * two ^ 2 * three ^ 4 * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 2) (betap ^ 2 * GamEdd * tcool2 * c ^ 4 * e ^ 4 * m_e ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02468
/-- V5-ASTRO-02469: rho*betap^2*three^3*c^7*eps0^2*m_e^4*pi = Pgas^2*gamc^2*GamEdd*tKH*two^3*five*e^4*m_p -/
theorem V5_ASTRO_02469 : Holds (rho * betap ^ 2 * three ^ 3 * c ^ 7 * eps0 ^ 2 * m_e ^ 4 * pi) (Pgas ^ 2 * gamc ^ 2 * GamEdd * tKH * two ^ 3 * five * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02469
/-- V5-ASTRO-02470: Pgas*rg2*gamc*Teff4*e^10*sigma_SB = betap^2*GamEdd*three^2*c^13*G*eps0^5*m_e^6*m_p^2*pi^3 -/
theorem V5_ASTRO_02470 : Holds (Pgas * rg2 * gamc * Teff4 * e ^ 10 * sigma_SB) (betap ^ 2 * GamEdd * three ^ 2 * c ^ 13 * G * eps0 ^ 5 * m_e ^ 6 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02470
/-- V5-ASTRO-02471: Pgas*rg2*Teff4*e^10*sigma_SB = yC^2*gamc*GamEdd*two^2*c^13*G*eps0^5*m_e^6*m_p^2*pi^3 -/
theorem V5_ASTRO_02471 : Holds (Pgas * rg2 * Teff4 * e ^ 10 * sigma_SB) (yC ^ 2 * gamc * GamEdd * two ^ 2 * c ^ 13 * G * eps0 ^ 5 * m_e ^ 6 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02471
/-- V5-ASTRO-02472: Pgas*vA2*gamc^2*ell*e^8 = betap*GamEdd*two^3*three^3*c^10*G*eps0^4*m_e^5*m_p*pi^4 -/
theorem V5_ASTRO_02472 : Holds (Pgas * vA2 * gamc ^ 2 * ell * e ^ 8) (betap * GamEdd * two ^ 3 * three ^ 3 * c ^ 10 * G * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02472
/-- V5-ASTRO-02473: Pgas*vA2*gamc*ell*e^8 = yC*GamEdd*two^4*three^2*c^10*G*eps0^4*m_e^5*m_p*pi^4 -/
theorem V5_ASTRO_02473 : Holds (Pgas * vA2 * gamc * ell * e ^ 8) (yC * GamEdd * two ^ 4 * three ^ 2 * c ^ 10 * G * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02473
/-- V5-ASTRO-02474: Pgas^2*rg2*gamc^2*ell*e^10 = betap^3*GamEdd*three^3*c^12*G*eps0^5*m_e^6*m_p^2*pi^4 -/
theorem V5_ASTRO_02474 : Holds (Pgas ^ 2 * rg2 * gamc ^ 2 * ell * e ^ 10) (betap ^ 3 * GamEdd * three ^ 3 * c ^ 12 * G * eps0 ^ 5 * m_e ^ 6 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02474
/-- V5-ASTRO-02475: Pgas^2*rg2*ell*e^10 = yC^3*gamc*GamEdd*two^3*c^12*G*eps0^5*m_e^6*m_p^2*pi^4 -/
theorem V5_ASTRO_02475 : Holds (Pgas ^ 2 * rg2 * ell * e ^ 10) (yC ^ 3 * gamc * GamEdd * two ^ 3 * c ^ 12 * G * eps0 ^ 5 * m_e ^ 6 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02475
/-- V5-ASTRO-02476: rho*vA2^2*yrel^2*e^4*m_p = Psyn^2*GamEdd*tKH*two^3*three*five*c^3*eps0^2*m_e^2*pi -/
theorem V5_ASTRO_02476 : Holds (rho * vA2 ^ 2 * yrel ^ 2 * e ^ 4 * m_p) (Psyn ^ 2 * GamEdd * tKH * two ^ 3 * three * five * c ^ 3 * eps0 ^ 2 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02476
/-- V5-ASTRO-02477: W*Psyn^3*gamc^3*Teff4*five*e^16*sigma_SB = GamEdd*yrel^3*two^4*three^5*c^26*G^2*eps0^8*m_e^11*m_p^4*pi^7 -/
theorem V5_ASTRO_02477 : Holds (W * Psyn ^ 3 * gamc ^ 3 * Teff4 * five * e ^ 16 * sigma_SB) (GamEdd * yrel ^ 3 * two ^ 4 * three ^ 5 * c ^ 26 * G ^ 2 * eps0 ^ 8 * m_e ^ 11 * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02477
/-- V5-ASTRO-02478: rho*lamJ2*gamc*Teff4*e^8*sigma_SB = betap*GamEdd*two^2*three^2*c^11*eps0^4*m_e^5*m_p*pi^4 -/
theorem V5_ASTRO_02478 : Holds (rho * lamJ2 * gamc * Teff4 * e ^ 8 * sigma_SB) (betap * GamEdd * two ^ 2 * three ^ 2 * c ^ 11 * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02478
/-- V5-ASTRO-02479: lamJ2^2*gamc*Teff4*three^3*G*hbar^2*eps0^2*m_p^2*sigma_SB = betap*GamEdd*tcool2*c^5*e^4*m_e^2 -/
theorem V5_ASTRO_02479 : Holds (lamJ2 ^ 2 * gamc * Teff4 * three ^ 3 * G * hbar ^ 2 * eps0 ^ 2 * m_p ^ 2 * sigma_SB) (betap * GamEdd * tcool2 * c ^ 5 * e ^ 4 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02479
/-- V5-ASTRO-02480: rho^2*gamc*Teff4*tcool2*e^20*sigma_SB = betap*GamEdd*two^4*three^7*c^17*G*hbar^2*eps0^10*m_e^8*m_p^4*pi^8 -/
theorem V5_ASTRO_02480 : Holds (rho ^ 2 * gamc * Teff4 * tcool2 * e ^ 20 * sigma_SB) (betap * GamEdd * two ^ 4 * three ^ 7 * c ^ 17 * G * hbar ^ 2 * eps0 ^ 10 * m_e ^ 8 * m_p ^ 4 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02480
/-- V5-ASTRO-02481: betap*gamc*Teff4*tcool2*e^16*sigma_SB = rg2^2*GamEdd*two^8*three^7*c^13*G*hbar^2*eps0^8*m_e^6*m_p^2*pi^8 -/
theorem V5_ASTRO_02481 : Holds (betap * gamc * Teff4 * tcool2 * e ^ 16 * sigma_SB) (rg2 ^ 2 * GamEdd * two ^ 8 * three ^ 7 * c ^ 13 * G * hbar ^ 2 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 2 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02481
/-- V5-ASTRO-02482: lamJ2^3*nucool^2*Teff4*two*G^2*e^6*m_p^4*sigma_SB = theta3*gamc^3*GamEdd*three^6*c^9*hbar^6*eps0^3*pi^8 -/
theorem V5_ASTRO_02482 : Holds (lamJ2 ^ 3 * nucool ^ 2 * Teff4 * two * G ^ 2 * e ^ 6 * m_p ^ 4 * sigma_SB) (theta3 * gamc ^ 3 * GamEdd * three ^ 6 * c ^ 9 * hbar ^ 6 * eps0 ^ 3 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02482
/-- V5-ASTRO-02483: yC*gamc^2*Teff4*tcool2*e^16*sigma_SB = rg2^2*GamEdd*two^7*three^8*c^13*G*hbar^2*eps0^8*m_e^6*m_p^2*pi^8 -/
theorem V5_ASTRO_02483 : Holds (yC * gamc ^ 2 * Teff4 * tcool2 * e ^ 16 * sigma_SB) (rg2 ^ 2 * GamEdd * two ^ 7 * three ^ 8 * c ^ 13 * G * hbar ^ 2 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 2 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02483
/-- V5-ASTRO-02484: vesc2*theta3*gamc^3*Teff4*hbar^6*e^10*sigma_SB = rg2^3*GamEdd*two^9*three^3*c^17*G^2*eps0^5*m_e^11*m_p^3*pi^2 -/
theorem V5_ASTRO_02484 : Holds (vesc2 * theta3 * gamc ^ 3 * Teff4 * hbar ^ 6 * e ^ 10 * sigma_SB) (rg2 ^ 3 * GamEdd * two ^ 9 * three ^ 3 * c ^ 17 * G ^ 2 * eps0 ^ 5 * m_e ^ 11 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02484
/-- V5-ASTRO-02485: rho*vA2*rg2*Teff4*e^10*sigma_SB = yC*GamEdd*two^2*three*c^13*G*eps0^5*m_e^6*m_p^2*pi^3 -/
theorem V5_ASTRO_02485 : Holds (rho * vA2 * rg2 * Teff4 * e ^ 10 * sigma_SB) (yC * GamEdd * two ^ 2 * three * c ^ 13 * G * eps0 ^ 5 * m_e ^ 6 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02485
/-- V5-ASTRO-02486: vA2^3*rg2^3*Teff4^2*two*e^14*m_p*sigma_SB^2 = theta3*GamEdd*ell*three^3*c^18*G*hbar^6*eps0^7*m_e^5*pi^6 -/
theorem V5_ASTRO_02486 : Holds (vA2 ^ 3 * rg2 ^ 3 * Teff4 ^ 2 * two * e ^ 14 * m_p * sigma_SB ^ 2) (theta3 * GamEdd * ell * three ^ 3 * c ^ 18 * G * hbar ^ 6 * eps0 ^ 7 * m_e ^ 5 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02486
/-- V5-ASTRO-02487: vA2*rg2*Teff4^4*tsc2*two*e^18*sigma_SB^4 = GamEdd*ell^3*three^3*c^28*G*eps0^9*m_e^12*m_p^2*pi^2 -/
theorem V5_ASTRO_02487 : Holds (vA2 * rg2 * Teff4 ^ 4 * tsc2 * two * e ^ 18 * sigma_SB ^ 4) (GamEdd * ell ^ 3 * three ^ 3 * c ^ 28 * G * eps0 ^ 9 * m_e ^ 12 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02487
/-- V5-ASTRO-02488: W*gamc*e^8 = betap*GamEdd*tsc2*tKH*two^4*three^2*c^11*G*eps0^4*m_e^5*m_p*pi^4 -/
theorem V5_ASTRO_02488 : Holds (W * gamc * e ^ 8) (betap * GamEdd * tsc2 * tKH * two ^ 4 * three ^ 2 * c ^ 11 * G * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02488
/-- V5-ASTRO-02489: eff2*rg2^3*tsc2*two^9*three^2*hbar^2*eps0*pi^4 = betap^3*GamEdd*tKH*five*c^5*e^2*m_e^2*m_p -/
theorem V5_ASTRO_02489 : Holds (eff2 * rg2 ^ 3 * tsc2 * two ^ 9 * three ^ 2 * hbar ^ 2 * eps0 * pi ^ 4) (betap ^ 3 * GamEdd * tKH * five * c ^ 5 * e ^ 2 * m_e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02489
/-- V5-ASTRO-02490: rho^3*lamJ2^2*gamc^2*ell*G*e^8 = betap^2*GamEdd*two^2*three^3*c^10*eps0^4*m_e^5*m_p*pi^6 -/
theorem V5_ASTRO_02490 : Holds (rho ^ 3 * lamJ2 ^ 2 * gamc ^ 2 * ell * G * e ^ 8) (betap ^ 2 * GamEdd * two ^ 2 * three ^ 3 * c ^ 10 * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02490
/-- V5-ASTRO-02491: lamJ2*ell*three*c^2*m_e = betap^2*vA2^2*GamEdd*tsc2*two^2*m_p*pi^3 -/
theorem V5_ASTRO_02491 : Holds (lamJ2 * ell * three * c ^ 2 * m_e) (betap ^ 2 * vA2 ^ 2 * GamEdd * tsc2 * two ^ 2 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02491
/-- V5-ASTRO-02492: lamJ2*three^3*c^7*G*eps0^2*m_e^4 = betap*vA2^3*gamc^2*GamEdd*tKH*five*e^4*m_p -/
theorem V5_ASTRO_02492 : Holds (lamJ2 * three ^ 3 * c ^ 7 * G * eps0 ^ 2 * m_e ^ 4) (betap * vA2 ^ 3 * gamc ^ 2 * GamEdd * tKH * five * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02492
/-- V5-ASTRO-02493: gam^4*betap*ell*e^6 = rg2*GamEdd*yrel^2*two^4*three^3*c^4*G*eps0^3*m_e^2*m_p^2*pi^4 -/
theorem V5_ASTRO_02493 : Holds (gam ^ 4 * betap * ell * e ^ 6) (rg2 * GamEdd * yrel ^ 2 * two ^ 4 * three ^ 3 * c ^ 4 * G * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02493
/-- V5-ASTRO-02494: lamJ2^2*betap*gamc^2*ell*G*e^2*m_p^2 = rg2^3*GamEdd*two^8*three^3*c^4*eps0*m_e^2*pi^6 -/
theorem V5_ASTRO_02494 : Holds (lamJ2 ^ 2 * betap * gamc ^ 2 * ell * G * e ^ 2 * m_p ^ 2) (rg2 ^ 3 * GamEdd * two ^ 8 * three ^ 3 * c ^ 4 * eps0 * m_e ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02494
/-- V5-ASTRO-02495: betap*vA2^2*gamc^2*ell*e^6 = rg2*GamEdd*two^6*three^3*c^8*G*eps0^3*m_e^4*pi^4 -/
theorem V5_ASTRO_02495 : Holds (betap * vA2 ^ 2 * gamc ^ 2 * ell * e ^ 6) (rg2 * GamEdd * two ^ 6 * three ^ 3 * c ^ 8 * G * eps0 ^ 3 * m_e ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02495
/-- V5-ASTRO-02496: rho*betap*vA2*tsc2*e^4 = GamEdd*tKH*two^2*three*five*c^5*eps0^2*m_e^2*m_p*pi -/
theorem V5_ASTRO_02496 : Holds (rho * betap * vA2 * tsc2 * e ^ 4) (GamEdd * tKH * two ^ 2 * three * five * c ^ 5 * eps0 ^ 2 * m_e ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02496
/-- V5-ASTRO-02497: lamJ2*betap^2*tsc2*G*m_p = rg2^2*GamEdd*tKH*two^5*three*five*c*pi^2 -/
theorem V5_ASTRO_02497 : Holds (lamJ2 * betap ^ 2 * tsc2 * G * m_p) (rg2 ^ 2 * GamEdd * tKH * two ^ 5 * three * five * c * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02497
/-- V5-ASTRO-02498: betap^2*vA2*tsc2*e^2 = rg2*GamEdd*tKH*two^4*three*five*c^3*eps0*m_e*pi -/
theorem V5_ASTRO_02498 : Holds (betap ^ 2 * vA2 * tsc2 * e ^ 2) (rg2 * GamEdd * tKH * two ^ 4 * three * five * c ^ 3 * eps0 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02498
/-- V5-ASTRO-02499: betap^3*tsc2*tcool2*e^10 = rg2^3*GamEdd*tKH*two^9*three^6*five*c^5*hbar^2*eps0^5*m_e^2*m_p*pi^6 -/
theorem V5_ASTRO_02499 : Holds (betap ^ 3 * tsc2 * tcool2 * e ^ 10) (rg2 ^ 3 * GamEdd * tKH * two ^ 9 * three ^ 6 * five * c ^ 5 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02499
/-- V5-ASTRO-02500: g*theta3*gamc^3*ell*hbar^6*e^6 = rg2^3*GamEdd*two^9*three^2*c^10*G^2*eps0^3*m_e^8*m_p^3*pi^2 -/
theorem V5_ASTRO_02500 : Holds (g * theta3 * gamc ^ 3 * ell * hbar ^ 6 * e ^ 6) (rg2 ^ 3 * GamEdd * two ^ 9 * three ^ 2 * c ^ 10 * G ^ 2 * eps0 ^ 3 * m_e ^ 8 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_02500

end C4V5.ASTRO
