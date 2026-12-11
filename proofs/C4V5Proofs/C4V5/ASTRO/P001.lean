import C4V5.ASTRO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.ASTRO
open C4V5

/-- V5-ASTRO-00001: Pgas*PIC^2*three^2*eps0^2*pi = betap*Psyn*xKN^2*nph^2*two*c*e^4 -/
theorem V5_ASTRO_00001 : Holds (Pgas * PIC ^ 2 * three ^ 2 * eps0 ^ 2 * pi) (betap * Psyn * xKN ^ 2 * nph ^ 2 * two * c * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00001
/-- V5-ASTRO-00002: Pgas*PIC^4*three^10*c^2*eps0^7*m_e^2*pi^2 = betap*nuc^2*xKN^4*nph^4*two^7*e^14 -/
theorem V5_ASTRO_00002 : Holds (Pgas * PIC ^ 4 * three ^ 10 * c ^ 2 * eps0 ^ 7 * m_e ^ 2 * pi ^ 2) (betap * nuc ^ 2 * xKN ^ 4 * nph ^ 4 * two ^ 7 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00002
/-- V5-ASTRO-00003: Pgas*E1^2*e^4 = betap*Psyn*xKN^2*two^3*c^7*eps0^2*m_e^4*pi -/
theorem V5_ASTRO_00003 : Holds (Pgas * E1 ^ 2 * e ^ 4) (betap * Psyn * xKN ^ 2 * two ^ 3 * c ^ 7 * eps0 ^ 2 * m_e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00003
/-- V5-ASTRO-00004: Pgas*E1^4*three^6*e^2 = betap*nuc^2*xKN^4*two^11*c^10*eps0*m_e^6*pi^2 -/
theorem V5_ASTRO_00004 : Holds (Pgas * E1 ^ 4 * three ^ 6 * e ^ 2) (betap * nuc ^ 2 * xKN ^ 4 * two ^ 11 * c ^ 10 * eps0 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00004
/-- V5-ASTRO-00005: vesc2^3*betap*nuc^2*xKN^4*two^2*c^4*e^10*m_e^3 = Lff2*E1^4*three^8*G^3*hbar^2*eps0^5*m_p^3*pi^4 -/
theorem V5_ASTRO_00005 : Holds (vesc2 ^ 3 * betap * nuc ^ 2 * xKN ^ 4 * two ^ 2 * c ^ 4 * e ^ 10 * m_e ^ 3) (Lff2 * E1 ^ 4 * three ^ 8 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00005
/-- V5-ASTRO-00006: vesc2^3*betap*Psyn*xKN^2*c*e^8*m_e = Lff2*E1^2*two^6*three^2*G^3*hbar^2*eps0^4*m_p^3*pi^5 -/
theorem V5_ASTRO_00006 : Holds (vesc2 ^ 3 * betap * Psyn * xKN ^ 2 * c * e ^ 8 * m_e) (Lff2 * E1 ^ 2 * two ^ 6 * three ^ 2 * G ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00006
/-- V5-ASTRO-00007: yC^4*E1^2*nucool^2*two^4*e^2*pi = betap^4*Psyn*xKN^2*three^6*c^5*eps0*m_e^2 -/
theorem V5_ASTRO_00007 : Holds (yC ^ 4 * E1 ^ 2 * nucool ^ 2 * two ^ 4 * e ^ 2 * pi) (betap ^ 4 * Psyn * xKN ^ 2 * three ^ 6 * c ^ 5 * eps0 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00007
/-- V5-ASTRO-00008: yC^2*E1^2*nucool = betap^2*nuc*xKN^2*two^2*c^4*m_e^2 -/
theorem V5_ASTRO_00008 : Holds (yC ^ 2 * E1 ^ 2 * nucool) (betap ^ 2 * nuc * xKN ^ 2 * two ^ 2 * c ^ 4 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00008
/-- V5-ASTRO-00009: yC^3*E1^4*three^2*c^4*eps0^2*m_e*pi^2 = betap^3*Psyn^2*xKN^4*EB*two^4*e^4 -/
theorem V5_ASTRO_00009 : Holds (yC ^ 3 * E1 ^ 4 * three ^ 2 * c ^ 4 * eps0 ^ 2 * m_e * pi ^ 2) (betap ^ 3 * Psyn ^ 2 * xKN ^ 4 * EB * two ^ 4 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00009
/-- V5-ASTRO-00010: Lff2*nuc^2*two^2*hbar^2*e^6 = betap*Psyn^2*GamEdd^3*tKH^3*three^4*five^3*c^13*eps0^3*m_e^5 -/
theorem V5_ASTRO_00010 : Holds (Lff2 * nuc ^ 2 * two ^ 2 * hbar ^ 2 * e ^ 6) (betap * Psyn ^ 2 * GamEdd ^ 3 * tKH ^ 3 * three ^ 4 * five ^ 3 * c ^ 13 * eps0 ^ 3 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00010
/-- V5-ASTRO-00011: Lff2*nuc^2*GamEdd^3*two^17*G^3*hbar^2*eps0^3*m_p^6*pi^9 = betap*Psyn^2*ell^3*three^4*c^4*e^6*m_e^2 -/
theorem V5_ASTRO_00011 : Holds (Lff2 * nuc ^ 2 * GamEdd ^ 3 * two ^ 17 * G ^ 3 * hbar ^ 2 * eps0 ^ 3 * m_p ^ 6 * pi ^ 9) (betap * Psyn ^ 2 * ell ^ 3 * three ^ 4 * c ^ 4 * e ^ 6 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00011
/-- V5-ASTRO-00012: Lff2^2*nuc^4*two^19*G^3*hbar^4*m_p^6*pi^9 = betap^2*Psyn^4*ell^3*tKH^3*three^8*five^3*c^17*m_e^7 -/
theorem V5_ASTRO_00012 : Holds (Lff2 ^ 2 * nuc ^ 4 * two ^ 19 * G ^ 3 * hbar ^ 4 * m_p ^ 6 * pi ^ 9) (betap ^ 2 * Psyn ^ 4 * ell ^ 3 * tKH ^ 3 * three ^ 8 * five ^ 3 * c ^ 17 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00012
/-- V5-ASTRO-00013: yC*nuc^2*Teff4*two^6*e^6*pi*sigma_SB = betap*Psyn^2*ell*three^6*c^5*eps0^3*m_e^2 -/
theorem V5_ASTRO_00013 : Holds (yC * nuc ^ 2 * Teff4 * two ^ 6 * e ^ 6 * pi * sigma_SB) (betap * Psyn ^ 2 * ell * three ^ 6 * c ^ 5 * eps0 ^ 3 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00013
/-- V5-ASTRO-00014: Eth^3*Psyn^2*xKN^4*two^7*e^4 = yC^3*E1^4*EB^2*three^5*c^4*eps0^2*m_e*pi^2 -/
theorem V5_ASTRO_00014 : Holds (Eth ^ 3 * Psyn ^ 2 * xKN ^ 4 * two ^ 7 * e ^ 4) (yC ^ 3 * E1 ^ 4 * EB ^ 2 * three ^ 5 * c ^ 4 * eps0 ^ 2 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00014
/-- V5-ASTRO-00015: Eth*betap^2*Psyn^2*xKN^4*two^5*e^4 = yC^3*E1^4*three^3*c^4*eps0^2*m_e*pi^2 -/
theorem V5_ASTRO_00015 : Holds (Eth * betap ^ 2 * Psyn ^ 2 * xKN ^ 4 * two ^ 5 * e ^ 4) (yC ^ 3 * E1 ^ 4 * three ^ 3 * c ^ 4 * eps0 ^ 2 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00015
/-- V5-ASTRO-00016: g*rg2*nuc^2*xKN^4*two^11*c^2*e^4*m_e^2 = yC*E1^4*three^6*G*eps0^2*m_p -/
theorem V5_ASTRO_00016 : Holds (g * rg2 * nuc ^ 2 * xKN ^ 4 * two ^ 11 * c ^ 2 * e ^ 4 * m_e ^ 2) (yC * E1 ^ 4 * three ^ 6 * G * eps0 ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00016
/-- V5-ASTRO-00017: g*rg2*Psyn*xKN^2*two^3*e^2 = yC*E1^2*c*G*eps0*m_p*pi -/
theorem V5_ASTRO_00017 : Holds (g * rg2 * Psyn * xKN ^ 2 * two ^ 3 * e ^ 2) (yC * E1 ^ 2 * c * G * eps0 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00017
/-- V5-ASTRO-00018: Pgas^3*E1^2*EB*e^16 = yC^3*Psyn*xKN^2*two^5*three^2*c^25*eps0^8*m_e^13*pi^5 -/
theorem V5_ASTRO_00018 : Holds (Pgas ^ 3 * E1 ^ 2 * EB * e ^ 16) (yC ^ 3 * Psyn * xKN ^ 2 * two ^ 5 * three ^ 2 * c ^ 25 * eps0 ^ 8 * m_e ^ 13 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00018
/-- V5-ASTRO-00019: vesc2*E1^2*three*e^4 = betap*Psyn*xKN^2*tsc2*two^6*c^7*G*eps0^2*m_e^4*pi^2 -/
theorem V5_ASTRO_00019 : Holds (vesc2 * E1 ^ 2 * three * e ^ 4) (betap * Psyn * xKN ^ 2 * tsc2 * two ^ 6 * c ^ 7 * G * eps0 ^ 2 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00019
/-- V5-ASTRO-00020: Pgas^3*E1^4*EB*three^4*e^14 = yC^3*nuc^2*xKN^4*two^13*c^28*eps0^7*m_e^15*pi^6 -/
theorem V5_ASTRO_00020 : Holds (Pgas ^ 3 * E1 ^ 4 * EB * three ^ 4 * e ^ 14) (yC ^ 3 * nuc ^ 2 * xKN ^ 4 * two ^ 13 * c ^ 28 * eps0 ^ 7 * m_e ^ 15 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00020
/-- V5-ASTRO-00021: eff2*E1^4*EB^2*e^8 = Lff2*Psyn^2*xKN^4*two^6*c^14*eps0^4*m_e^8*pi^2 -/
theorem V5_ASTRO_00021 : Holds (eff2 * E1 ^ 4 * EB ^ 2 * e ^ 8) (Lff2 * Psyn ^ 2 * xKN ^ 4 * two ^ 6 * c ^ 14 * eps0 ^ 4 * m_e ^ 8 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00021
/-- V5-ASTRO-00022: vesc2*E1^4*three^7*e^2 = betap*nuc^2*xKN^4*tsc2*two^14*c^10*G*eps0*m_e^6*pi^3 -/
theorem V5_ASTRO_00022 : Holds (vesc2 * E1 ^ 4 * three ^ 7 * e ^ 2) (betap * nuc ^ 2 * xKN ^ 4 * tsc2 * two ^ 14 * c ^ 10 * G * eps0 * m_e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00022
/-- V5-ASTRO-00023: Eth*nuc^2*Teff4^3*two^7*e^18*sigma_SB^3 = betap*Psyn^2*ell^3*three^9*c^25*eps0^9*m_e^11*pi -/
theorem V5_ASTRO_00023 : Holds (Eth * nuc ^ 2 * Teff4 ^ 3 * two ^ 7 * e ^ 18 * sigma_SB ^ 3) (betap * Psyn ^ 2 * ell ^ 3 * three ^ 9 * c ^ 25 * eps0 ^ 9 * m_e ^ 11 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00023
/-- V5-ASTRO-00024: yC*yrel*c^2*m_e = betap*Psyn*GamEdd*tKH*two*five -/
theorem V5_ASTRO_00024 : Holds (yC * yrel * c ^ 2 * m_e) (betap * Psyn * GamEdd * tKH * two * five) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00024
/-- V5-ASTRO-00025: betap*Psyn^2*tsc2*three^5*eps0 = nuc^2*GamEdd*tKH*two^6*five*c*e^2*m_p*pi -/
theorem V5_ASTRO_00025 : Holds (betap * Psyn ^ 2 * tsc2 * three ^ 5 * eps0) (nuc ^ 2 * GamEdd * tKH * two ^ 6 * five * c * e ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00025
/-- V5-ASTRO-00026: yC*nuc^2*GamEdd*two^6*c^9*G*eps0^2*m_e^4*m_p^2*pi^3 = rg2*Psyn^2*Teff4*three^5*e^4*sigma_SB -/
theorem V5_ASTRO_00026 : Holds (yC * nuc ^ 2 * GamEdd * two ^ 6 * c ^ 9 * G * eps0 ^ 2 * m_e ^ 4 * m_p ^ 2 * pi ^ 3) (rg2 * Psyn ^ 2 * Teff4 * three ^ 5 * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00026
/-- V5-ASTRO-00027: yC*GamEdd*yrel*two^4*c^5*G*eps0^2*m_e^2*m_p^2*pi^3 = betap*Psyn*ell*e^4 -/
theorem V5_ASTRO_00027 : Holds (yC * GamEdd * yrel * two ^ 4 * c ^ 5 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2 * pi ^ 3) (betap * Psyn * ell * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00027
/-- V5-ASTRO-00028: betap*Psyn^2*GamEdd*tsc2*three^5*c^2*G*eps0^3*m_e*m_p*pi^2 = nuc^2*ell*two*e^6 -/
theorem V5_ASTRO_00028 : Holds (betap * Psyn ^ 2 * GamEdd * tsc2 * three ^ 5 * c ^ 2 * G * eps0 ^ 3 * m_e * m_p * pi ^ 2) (nuc ^ 2 * ell * two * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00028
/-- V5-ASTRO-00029: Lff2*nuc^2*two^7*c^4*G^2*hbar^2*eps0^4*m_e^2*m_p^4*pi^5 = rg2*Psyn^2*Teff4^2*tKH^2*three^3*five^2*e^8*sigma_SB^2 -/
theorem V5_ASTRO_00029 : Holds (Lff2 * nuc ^ 2 * two ^ 7 * c ^ 4 * G ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 2 * m_p ^ 4 * pi ^ 5) (rg2 * Psyn ^ 2 * Teff4 ^ 2 * tKH ^ 2 * three ^ 3 * five ^ 2 * e ^ 8 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00029
/-- V5-ASTRO-00030: yC^2*yrel^2*two^3*c^7*G*eps0^2*m_e^3*m_p^2*pi^3 = betap^2*Psyn^2*ell*tKH*five*e^4 -/
theorem V5_ASTRO_00030 : Holds (yC ^ 2 * yrel ^ 2 * two ^ 3 * c ^ 7 * G * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2 * pi ^ 3) (betap ^ 2 * Psyn ^ 2 * ell * tKH * five * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00030
/-- V5-ASTRO-00031: betap^2*Psyn^4*tsc2^2*three^10*c*G*eps0^4*m_e*pi = nuc^4*ell*tKH*two^7*five*e^8 -/
theorem V5_ASTRO_00031 : Holds (betap ^ 2 * Psyn ^ 4 * tsc2 ^ 2 * three ^ 10 * c * G * eps0 ^ 4 * m_e * pi) (nuc ^ 4 * ell * tKH * two ^ 7 * five * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00031
/-- V5-ASTRO-00032: yC*yrel^2*three^6*c^12*G*eps0^5*m_e^5*m_p^2*pi^2 = betap*nuc^2*Teff4*tKH*two^3*five*e^10*sigma_SB -/
theorem V5_ASTRO_00032 : Holds (yC * yrel ^ 2 * three ^ 6 * c ^ 12 * G * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 2) (betap * nuc ^ 2 * Teff4 * tKH * two ^ 3 * five * e ^ 10 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00032
/-- V5-ASTRO-00033: E0*betap*Psyn*nph = Pgas*PIC -/
theorem V5_ASTRO_00033 : Holds (E0 * betap * Psyn * nph) (Pgas * PIC) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00033
/-- V5-ASTRO-00034: E0^2*betap*nuc^2*nph^2*two^5*e^6 = Pgas*PIC^2*three^6*c^4*eps0^3*m_e^2 -/
theorem V5_ASTRO_00034 : Holds (E0 ^ 2 * betap * nuc ^ 2 * nph ^ 2 * two ^ 5 * e ^ 6) (Pgas * PIC ^ 2 * three ^ 6 * c ^ 4 * eps0 ^ 3 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00034
/-- V5-ASTRO-00035: Eth*nuc^2*xKN^4*two^12*c^10*eps0*m_e^6*pi^2 = Pgas*E1^4*EB*three^7*e^2 -/
theorem V5_ASTRO_00035 : Holds (Eth * nuc ^ 2 * xKN ^ 4 * two ^ 12 * c ^ 10 * eps0 * m_e ^ 6 * pi ^ 2) (Pgas * E1 ^ 4 * EB * three ^ 7 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00035
/-- V5-ASTRO-00036: Eth*Psyn^2*xKN^4*gamc^3*two^8*e^4 = betap*E1^4*three^6*c^4*eps0^2*m_e*pi^2 -/
theorem V5_ASTRO_00036 : Holds (Eth * Psyn ^ 2 * xKN ^ 4 * gamc ^ 3 * two ^ 8 * e ^ 4) (betap * E1 ^ 4 * three ^ 6 * c ^ 4 * eps0 ^ 2 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00036
/-- V5-ASTRO-00037: Eth*Psyn^2*xKN^4*gamc^2*two^7*e^4 = yC*E1^4*three^5*c^4*eps0^2*m_e*pi^2 -/
theorem V5_ASTRO_00037 : Holds (Eth * Psyn ^ 2 * xKN ^ 4 * gamc ^ 2 * two ^ 7 * e ^ 4) (yC * E1 ^ 4 * three ^ 5 * c ^ 4 * eps0 ^ 2 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00037
/-- V5-ASTRO-00038: lamJ2^2*betap*nuc^2*xKN^4*two^9*c^10*eps0*m_e^6*pi^5 = MJ2*E1^4*three^8*G*e^2 -/
theorem V5_ASTRO_00038 : Holds (lamJ2 ^ 2 * betap * nuc ^ 2 * xKN ^ 4 * two ^ 9 * c ^ 10 * eps0 * m_e ^ 6 * pi ^ 5) (MJ2 * E1 ^ 4 * three ^ 8 * G * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00038
/-- V5-ASTRO-00039: MJ2*nuc^2*xKN^4*two^17*c^10*G^3*eps0*m_e^6 = betap^3*vA2^4*E1^4*three^4*e^2*pi^3 -/
theorem V5_ASTRO_00039 : Holds (MJ2 * nuc ^ 2 * xKN ^ 4 * two ^ 17 * c ^ 10 * G ^ 3 * eps0 * m_e ^ 6) (betap ^ 3 * vA2 ^ 4 * E1 ^ 4 * three ^ 4 * e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00039
/-- V5-ASTRO-00040: lamJ2*nuc^2*xKN^4*two^13*c^10*G*eps0*m_e^6*pi = betap*vA2^2*E1^4*three^6*e^2 -/
theorem V5_ASTRO_00040 : Holds (lamJ2 * nuc ^ 2 * xKN ^ 4 * two ^ 13 * c ^ 10 * G * eps0 * m_e ^ 6 * pi) (betap * vA2 ^ 2 * E1 ^ 4 * three ^ 6 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00040
/-- V5-ASTRO-00041: rho^3*betap*nuc^2*xKN^4*two^7*c^4*e^10*m_e^3 = eff2*E1^4*three^9*hbar^2*eps0^5*m_p^3*pi^3 -/
theorem V5_ASTRO_00041 : Holds (rho ^ 3 * betap * nuc ^ 2 * xKN ^ 4 * two ^ 7 * c ^ 4 * e ^ 10 * m_e ^ 3) (eff2 * E1 ^ 4 * three ^ 9 * hbar ^ 2 * eps0 ^ 5 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00041
/-- V5-ASTRO-00042: Eth*Psyn*xKN^2*two^4*c^7*eps0^2*m_e^4*pi = Pgas*E1^2*EB*three*e^4 -/
theorem V5_ASTRO_00042 : Holds (Eth * Psyn * xKN ^ 2 * two ^ 4 * c ^ 7 * eps0 ^ 2 * m_e ^ 4 * pi) (Pgas * E1 ^ 2 * EB * three * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00042
/-- V5-ASTRO-00043: lamJ2^2*betap*Psyn*xKN^2*two*c^7*eps0^2*m_e^4*pi^4 = MJ2*E1^2*three^2*G*e^4 -/
theorem V5_ASTRO_00043 : Holds (lamJ2 ^ 2 * betap * Psyn * xKN ^ 2 * two * c ^ 7 * eps0 ^ 2 * m_e ^ 4 * pi ^ 4) (MJ2 * E1 ^ 2 * three ^ 2 * G * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00043
/-- V5-ASTRO-00044: MJ2*Psyn*xKN^2*two^9*three^2*c^7*G^3*eps0^2*m_e^4 = betap^3*vA2^4*E1^2*e^4*pi^4 -/
theorem V5_ASTRO_00044 : Holds (MJ2 * Psyn * xKN ^ 2 * two ^ 9 * three ^ 2 * c ^ 7 * G ^ 3 * eps0 ^ 2 * m_e ^ 4) (betap ^ 3 * vA2 ^ 4 * E1 ^ 2 * e ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00044
/-- V5-ASTRO-00045: U^2*betap*nuc^2*two^7*c^2*eps0*m_e^2*pi^2 = Pgas*E1^2*nph^2*three^4*e^2 -/
theorem V5_ASTRO_00045 : Holds (U ^ 2 * betap * nuc ^ 2 * two ^ 7 * c ^ 2 * eps0 * m_e ^ 2 * pi ^ 2) (Pgas * E1 ^ 2 * nph ^ 2 * three ^ 4 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00045
/-- V5-ASTRO-00046: lamJ2*Psyn*xKN^2*two^5*c^7*G*eps0^2*m_e^4 = betap*vA2^2*E1^2*e^4 -/
theorem V5_ASTRO_00046 : Holds (lamJ2 * Psyn * xKN ^ 2 * two ^ 5 * c ^ 7 * G * eps0 ^ 2 * m_e ^ 4) (betap * vA2 ^ 2 * E1 ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00046
/-- V5-ASTRO-00047: rho^3*betap*Psyn*xKN^2*c*e^8*m_e = eff2*E1^2*two*three^3*hbar^2*eps0^4*m_p^3*pi^4 -/
theorem V5_ASTRO_00047 : Holds (rho ^ 3 * betap * Psyn * xKN ^ 2 * c * e ^ 8 * m_e) (eff2 * E1 ^ 2 * two * three ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00047
/-- V5-ASTRO-00048: U*betap*Psyn*two*three*c^3*eps0^2*m_e^2*pi = Pgas*E1*nph*e^4 -/
theorem V5_ASTRO_00048 : Holds (U * betap * Psyn * two * three * c ^ 3 * eps0 ^ 2 * m_e ^ 2 * pi) (Pgas * E1 * nph * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00048
/-- V5-ASTRO-00049: Pgas*E1^2*three*e^4 = yC*Psyn*xKN^2*gamc*two^4*c^7*eps0^2*m_e^4*pi -/
theorem V5_ASTRO_00049 : Holds (Pgas * E1 ^ 2 * three * e ^ 4) (yC * Psyn * xKN ^ 2 * gamc * two ^ 4 * c ^ 7 * eps0 ^ 2 * m_e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00049
/-- V5-ASTRO-00050: eff2*rg2^3*E1^2*two^7*three^3*hbar^2*eps0*pi^4 = betap^4*Psyn*xKN^2*c^7*e^2*m_e^4 -/
theorem V5_ASTRO_00050 : Holds (eff2 * rg2 ^ 3 * E1 ^ 2 * two ^ 7 * three ^ 3 * hbar ^ 2 * eps0 * pi ^ 4) (betap ^ 4 * Psyn * xKN ^ 2 * c ^ 7 * e ^ 2 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00050
/-- V5-ASTRO-00051: rho^2*lamJ2*E1^2*G*e^4 = betap*Psyn*xKN^2*two^3*c^7*eps0^2*m_e^4*pi^2 -/
theorem V5_ASTRO_00051 : Holds (rho ^ 2 * lamJ2 * E1 ^ 2 * G * e ^ 4) (betap * Psyn * xKN ^ 2 * two ^ 3 * c ^ 7 * eps0 ^ 2 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00051
/-- V5-ASTRO-00052: lamJ2^3*E1^2*two*three^10*c^5*G^3*hbar^4*eps0^10*m_e^2*m_p^6*pi^6 = betap*Psyn*xKN^2*tcool2^2*e^20 -/
theorem V5_ASTRO_00052 : Holds (lamJ2 ^ 3 * E1 ^ 2 * two * three ^ 10 * c ^ 5 * G ^ 3 * hbar ^ 4 * eps0 ^ 10 * m_e ^ 2 * m_p ^ 6 * pi ^ 6) (betap * Psyn * xKN ^ 2 * tcool2 ^ 2 * e ^ 20) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00052
/-- V5-ASTRO-00053: rho^3*E1^2*tcool2*e^16 = betap*Psyn*xKN^2*two^5*three^5*c^13*hbar^2*eps0^8*m_e^7*m_p^3*pi^6 -/
theorem V5_ASTRO_00053 : Holds (rho ^ 3 * E1 ^ 2 * tcool2 * e ^ 16) (betap * Psyn * xKN ^ 2 * two ^ 5 * three ^ 5 * c ^ 13 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 7 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00053
/-- V5-ASTRO-00054: lamJ2*betap*E1^2*G*m_p^2 = rg2^2*Psyn*xKN^2*two^7*c^3*m_e^2*pi^2 -/
theorem V5_ASTRO_00054 : Holds (lamJ2 * betap * E1 ^ 2 * G * m_p ^ 2) (rg2 ^ 2 * Psyn * xKN ^ 2 * two ^ 7 * c ^ 3 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00054
/-- V5-ASTRO-00055: betap*vA2*E1^2*e^2*m_p = rg2*Psyn*xKN^2*two^6*c^5*eps0*m_e^3*pi -/
theorem V5_ASTRO_00055 : Holds (betap * vA2 * E1 ^ 2 * e ^ 2 * m_p) (rg2 * Psyn * xKN ^ 2 * two ^ 6 * c ^ 5 * eps0 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00055
/-- V5-ASTRO-00056: betap^2*E1^2*tcool2*e^10 = rg2^3*Psyn*xKN^2*two^11*three^5*c^7*hbar^2*eps0^5*m_e^4*pi^6 -/
theorem V5_ASTRO_00056 : Holds (betap ^ 2 * E1 ^ 2 * tcool2 * e ^ 10) (rg2 ^ 3 * Psyn * xKN ^ 2 * two ^ 11 * three ^ 5 * c ^ 7 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00056
/-- V5-ASTRO-00057: yC*E1^2*three = betap*vA2*xKN^2*yrel*two^2*c^2*m_e*m_p -/
theorem V5_ASTRO_00057 : Holds (yC * E1 ^ 2 * three) (betap * vA2 * xKN ^ 2 * yrel * two ^ 2 * c ^ 2 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00057
/-- V5-ASTRO-00058: Pgas*E1^4*three^7*e^2 = yC*nuc^2*xKN^4*gamc*two^12*c^10*eps0*m_e^6*pi^2 -/
theorem V5_ASTRO_00058 : Holds (Pgas * E1 ^ 4 * three ^ 7 * e ^ 2) (yC * nuc ^ 2 * xKN ^ 4 * gamc * two ^ 12 * c ^ 10 * eps0 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00058
/-- V5-ASTRO-00059: eff2*E1^4*tcool2*e^8 = betap^2*Psyn^2*xKN^4*two^4*three^2*c^14*eps0^4*m_e^8*pi^2 -/
theorem V5_ASTRO_00059 : Holds (eff2 * E1 ^ 4 * tcool2 * e ^ 8) (betap ^ 2 * Psyn ^ 2 * xKN ^ 4 * two ^ 4 * three ^ 2 * c ^ 14 * eps0 ^ 4 * m_e ^ 8 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00059
/-- V5-ASTRO-00060: betap*vA2^3*E1^4*three^5*hbar^2*eps0^2*m_p^3*pi^3 = Psyn^2*xKN^4*tcool2*two^7*c^8*e^4*m_e^5 -/
theorem V5_ASTRO_00060 : Holds (betap * vA2 ^ 3 * E1 ^ 4 * three ^ 5 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 3) (Psyn ^ 2 * xKN ^ 4 * tcool2 * two ^ 7 * c ^ 8 * e ^ 4 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00060
/-- V5-ASTRO-00061: yC*E1^4*three*e^2 = rg2*Psyn*xKN^4*yrel*two^8*c^7*eps0*m_e^4*pi -/
theorem V5_ASTRO_00061 : Holds (yC * E1 ^ 4 * three * e ^ 2) (rg2 * Psyn * xKN ^ 4 * yrel * two ^ 8 * c ^ 7 * eps0 * m_e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00061
/-- V5-ASTRO-00062: eff2*rg2^3*E1^4*three^9*hbar^2*eps0^2*pi^3 = betap^4*nuc^2*xKN^4*two*c^10*e^4*m_e^6 -/
theorem V5_ASTRO_00062 : Holds (eff2 * rg2 ^ 3 * E1 ^ 4 * three ^ 9 * hbar ^ 2 * eps0 ^ 2 * pi ^ 3) (betap ^ 4 * nuc ^ 2 * xKN ^ 4 * two * c ^ 10 * e ^ 4 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00062
/-- V5-ASTRO-00063: rho^2*lamJ2*E1^4*three^6*G*e^2 = betap*nuc^2*xKN^4*two^11*c^10*eps0*m_e^6*pi^3 -/
theorem V5_ASTRO_00063 : Holds (rho ^ 2 * lamJ2 * E1 ^ 4 * three ^ 6 * G * e ^ 2) (betap * nuc ^ 2 * xKN ^ 4 * two ^ 11 * c ^ 10 * eps0 * m_e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00063
/-- V5-ASTRO-00064: lamJ2^3*E1^4*three^16*c^2*G^3*hbar^4*eps0^11*m_p^6*pi^5 = betap*nuc^2*xKN^4*tcool2^2*two^7*e^22 -/
theorem V5_ASTRO_00064 : Holds (lamJ2 ^ 3 * E1 ^ 4 * three ^ 16 * c ^ 2 * G ^ 3 * hbar ^ 4 * eps0 ^ 11 * m_p ^ 6 * pi ^ 5) (betap * nuc ^ 2 * xKN ^ 4 * tcool2 ^ 2 * two ^ 7 * e ^ 22) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00064
/-- V5-ASTRO-00065: rho^3*E1^4*tcool2*three*e^14 = betap*nuc^2*xKN^4*two^13*c^16*hbar^2*eps0^7*m_e^9*m_p^3*pi^7 -/
theorem V5_ASTRO_00065 : Holds (rho ^ 3 * E1 ^ 4 * tcool2 * three * e ^ 14) (betap * nuc ^ 2 * xKN ^ 4 * two ^ 13 * c ^ 16 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 9 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00065
/-- V5-ASTRO-00066: lamJ2*betap*E1^4*three^6*G*eps0*m_p^2 = rg2^2*nuc^2*xKN^4*two^15*c^6*e^2*m_e^4*pi^3 -/
theorem V5_ASTRO_00066 : Holds (lamJ2 * betap * E1 ^ 4 * three ^ 6 * G * eps0 * m_p ^ 2) (rg2 ^ 2 * nuc ^ 2 * xKN ^ 4 * two ^ 15 * c ^ 6 * e ^ 2 * m_e ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00066
/-- V5-ASTRO-00067: betap*vA2*E1^4*three^6*m_p = rg2*nuc^2*xKN^4*two^14*c^8*m_e^5*pi^2 -/
theorem V5_ASTRO_00067 : Holds (betap * vA2 * E1 ^ 4 * three ^ 6 * m_p) (rg2 * nuc ^ 2 * xKN ^ 4 * two ^ 14 * c ^ 8 * m_e ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00067
/-- V5-ASTRO-00068: vesc2*betap*E1^4*three*e^6 = rg2*xKN^4*yrel^2*two^11*c^14*G*eps0^3*m_e^7*m_p*pi^3 -/
theorem V5_ASTRO_00068 : Holds (vesc2 * betap * E1 ^ 4 * three * e ^ 6) (rg2 * xKN ^ 4 * yrel ^ 2 * two ^ 11 * c ^ 14 * G * eps0 ^ 3 * m_e ^ 7 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00068
/-- V5-ASTRO-00069: betap^2*E1^4*tcool2*three*e^8 = rg2^3*nuc^2*xKN^4*two^19*c^10*hbar^2*eps0^4*m_e^6*pi^7 -/
theorem V5_ASTRO_00069 : Holds (betap ^ 2 * E1 ^ 4 * tcool2 * three * e ^ 8) (rg2 ^ 3 * nuc ^ 2 * xKN ^ 4 * two ^ 19 * c ^ 10 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00069
/-- V5-ASTRO-00070: PIC^2*Teff4*three^2*sigma_SB = xKN^2*GamEdd*nph^2*yrel*two^4*c^7*G*m_e^2*m_p^2*pi -/
theorem V5_ASTRO_00070 : Holds (PIC ^ 2 * Teff4 * three ^ 2 * sigma_SB) (xKN ^ 2 * GamEdd * nph ^ 2 * yrel * two ^ 4 * c ^ 7 * G * m_e ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00070
/-- V5-ASTRO-00071: Pgas*GamEdd*yrel*two^3*c^6*G*eps0^2*m_e^2*m_p^2*pi^2 = betap*Psyn*Teff4*e^4*sigma_SB -/
theorem V5_ASTRO_00071 : Holds (Pgas * GamEdd * yrel * two ^ 3 * c ^ 6 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2 * pi ^ 2) (betap * Psyn * Teff4 * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00071
/-- V5-ASTRO-00072: Pgas*GamEdd^2*yrel^2*two*three^6*c^16*G^2*eps0^7*m_e^6*m_p^4*pi^4 = betap*nuc^2*Teff4^2*e^14*sigma_SB^2 -/
theorem V5_ASTRO_00072 : Holds (Pgas * GamEdd ^ 2 * yrel ^ 2 * two * three ^ 6 * c ^ 16 * G ^ 2 * eps0 ^ 7 * m_e ^ 6 * m_p ^ 4 * pi ^ 4) (betap * nuc ^ 2 * Teff4 ^ 2 * e ^ 14 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00072
/-- V5-ASTRO-00073: yC*GamEdd^2*yrel*two^4*three*c^19*G^2*eps0^7*m_e^8*m_p^4*pi^5 = rg2*Psyn*Teff4^2*e^14*sigma_SB^2 -/
theorem V5_ASTRO_00073 : Holds (yC * GamEdd ^ 2 * yrel * two ^ 4 * three * c ^ 19 * G ^ 2 * eps0 ^ 7 * m_e ^ 8 * m_p ^ 4 * pi ^ 5) (rg2 * Psyn * Teff4 ^ 2 * e ^ 14 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00073
/-- V5-ASTRO-00074: yC*GamEdd^3*yrel^2*two^2*three^7*c^29*G^3*eps0^12*m_e^12*m_p^6*pi^7 = rg2*nuc^2*Teff4^3*e^24*sigma_SB^3 -/
theorem V5_ASTRO_00074 : Holds (yC * GamEdd ^ 3 * yrel ^ 2 * two ^ 2 * three ^ 7 * c ^ 29 * G ^ 3 * eps0 ^ 12 * m_e ^ 12 * m_p ^ 6 * pi ^ 7) (rg2 * nuc ^ 2 * Teff4 ^ 3 * e ^ 24 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00074
/-- V5-ASTRO-00075: U^2*betap*Psyn*three^2*eps0^2*pi = Pgas*xKN^2*nph^2*two*c*e^4 -/
theorem V5_ASTRO_00075 : Holds (U ^ 2 * betap * Psyn * three ^ 2 * eps0 ^ 2 * pi) (Pgas * xKN ^ 2 * nph ^ 2 * two * c * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00075
/-- V5-ASTRO-00076: U^4*betap*nuc^2*two^3*eps0*pi^2 = Pgas*xKN^4*nph^4*three^2*c^6*e^2*m_e^2 -/
theorem V5_ASTRO_00076 : Holds (U ^ 4 * betap * nuc ^ 2 * two ^ 3 * eps0 * pi ^ 2) (Pgas * xKN ^ 4 * nph ^ 4 * three ^ 2 * c ^ 6 * e ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00076
/-- V5-ASTRO-00077: betap*Psyn*Teff4*tsc2*two*e^4*sigma_SB = ell*yrel*three*c^8*eps0^2*m_e^3*m_p -/
theorem V5_ASTRO_00077 : Holds (betap * Psyn * Teff4 * tsc2 * two * e ^ 4 * sigma_SB) (ell * yrel * three * c ^ 8 * eps0 ^ 2 * m_e ^ 3 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00077
/-- V5-ASTRO-00078: lamJ2*Teff4^2*yrel^2*three^4*G*e^2*m_p^2*sigma_SB^2 = betap*nuc^2*ell^2*two^3*c^8*eps0*m_e^4*pi -/
theorem V5_ASTRO_00078 : Holds (lamJ2 * Teff4 ^ 2 * yrel ^ 2 * three ^ 4 * G * e ^ 2 * m_p ^ 2 * sigma_SB ^ 2) (betap * nuc ^ 2 * ell ^ 2 * two ^ 3 * c ^ 8 * eps0 * m_e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00078
/-- V5-ASTRO-00079: lamJ2*rg2^2*Psyn^2*xKN^4*two^8*c^10*eps0^2*m_e^6*pi^6 = MJ2*E1^4*three^2*G^2*e^4*m_p^2 -/
theorem V5_ASTRO_00079 : Holds (lamJ2 * rg2 ^ 2 * Psyn ^ 2 * xKN ^ 4 * two ^ 8 * c ^ 10 * eps0 ^ 2 * m_e ^ 6 * pi ^ 6) (MJ2 * E1 ^ 4 * three ^ 2 * G ^ 2 * e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00079
/-- V5-ASTRO-00080: lamJ2^3*Psyn^2*xKN^4*two^6*c^14*eps0^4*m_e^8*pi^4 = MJ2*vA2^2*E1^4*three^2*e^8 -/
theorem V5_ASTRO_00080 : Holds (lamJ2 ^ 3 * Psyn ^ 2 * xKN ^ 4 * two ^ 6 * c ^ 14 * eps0 ^ 4 * m_e ^ 8 * pi ^ 4) (MJ2 * vA2 ^ 2 * E1 ^ 4 * three ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00080
/-- V5-ASTRO-00081: lamJ2*Psyn^2*xKN^4*two^8*c^14*G*eps0^4*m_e^8*pi = Pgas*vA2^2*E1^4*e^8 -/
theorem V5_ASTRO_00081 : Holds (lamJ2 * Psyn ^ 2 * xKN ^ 4 * two ^ 8 * c ^ 14 * G * eps0 ^ 4 * m_e ^ 8 * pi) (Pgas * vA2 ^ 2 * E1 ^ 4 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00081
/-- V5-ASTRO-00082: rho*rg2*nuc^2*xKN^4*two^13*c^8*m_e^5*pi^2 = Pgas*E1^4*three^6*m_p -/
theorem V5_ASTRO_00082 : Holds (rho * rg2 * nuc ^ 2 * xKN ^ 4 * two ^ 13 * c ^ 8 * m_e ^ 5 * pi ^ 2) (Pgas * E1 ^ 4 * three ^ 6 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00082
/-- V5-ASTRO-00083: rg2^2*Psyn^2*xKN^4*tcool2*two^8*c^4*e^8*m_e^6 = theta3*E1^4*three^7*hbar^8*eps0^4*pi^7 -/
theorem V5_ASTRO_00083 : Holds (rg2 ^ 2 * Psyn ^ 2 * xKN ^ 4 * tcool2 * two ^ 8 * c ^ 4 * e ^ 8 * m_e ^ 6) (theta3 * E1 ^ 4 * three ^ 7 * hbar ^ 8 * eps0 ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00083
/-- V5-ASTRO-00084: rho^4*rg2*nuc^2*xKN^4*two^9*c^2*e^12*m_e^2 = eff2*E1^4*three^9*hbar^2*eps0^6*m_p^4*pi^3 -/
theorem V5_ASTRO_00084 : Holds (rho ^ 4 * rg2 * nuc ^ 2 * xKN ^ 4 * two ^ 9 * c ^ 2 * e ^ 12 * m_e ^ 2) (eff2 * E1 ^ 4 * three ^ 9 * hbar ^ 2 * eps0 ^ 6 * m_p ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00084
/-- V5-ASTRO-00085: lamJ2^2*rg2*nuc^2*xKN^4*two^13*c^8*G^2*m_e^8*m_p^4 = theta3*E1^4*three^8*hbar^6*pi^4 -/
theorem V5_ASTRO_00085 : Holds (lamJ2 ^ 2 * rg2 * nuc ^ 2 * xKN ^ 4 * two ^ 13 * c ^ 8 * G ^ 2 * m_e ^ 8 * m_p ^ 4) (theta3 * E1 ^ 4 * three ^ 8 * hbar ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00085
/-- V5-ASTRO-00086: lamJ2^3*nuc^2*xKN^4*two^12*c^10*G^3*eps0*m_e^9*m_p^5 = vA2*theta3*E1^4*three^8*hbar^6*e^2*pi^5 -/
theorem V5_ASTRO_00086 : Holds (lamJ2 ^ 3 * nuc ^ 2 * xKN ^ 4 * two ^ 12 * c ^ 10 * G ^ 3 * eps0 * m_e ^ 9 * m_p ^ 5) (vA2 * theta3 * E1 ^ 4 * three ^ 8 * hbar ^ 6 * e ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00086
/-- V5-ASTRO-00087: vA2^2*rg2^3*nuc^2*xKN^4*two^15*c^4*e^4*m_e^6*m_p^2 = theta3*E1^4*three^8*hbar^6*eps0^2*pi^2 -/
theorem V5_ASTRO_00087 : Holds (vA2 ^ 2 * rg2 ^ 3 * nuc ^ 2 * xKN ^ 4 * two ^ 15 * c ^ 4 * e ^ 4 * m_e ^ 6 * m_p ^ 2) (theta3 * E1 ^ 4 * three ^ 8 * hbar ^ 6 * eps0 ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00087
/-- V5-ASTRO-00088: rho*rg2*Psyn*xKN^2*two^5*c^5*eps0*m_e^3*pi = Pgas*E1^2*e^2*m_p -/
theorem V5_ASTRO_00088 : Holds (rho * rg2 * Psyn * xKN ^ 2 * two ^ 5 * c ^ 5 * eps0 * m_e ^ 3 * pi) (Pgas * E1 ^ 2 * e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00088
/-- V5-ASTRO-00089: rho^4*rg2*Psyn*xKN^2*two*e^10 = eff2*E1^2*three^3*c*hbar^2*eps0^5*m_p^4*pi^4 -/
theorem V5_ASTRO_00089 : Holds (rho ^ 4 * rg2 * Psyn * xKN ^ 2 * two * e ^ 10) (eff2 * E1 ^ 2 * three ^ 3 * c * hbar ^ 2 * eps0 ^ 5 * m_p ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00089
/-- V5-ASTRO-00090: lamJ2^2*rg2*Psyn*xKN^2*two^5*c^5*G^2*eps0*m_e^6*m_p^4 = theta3*E1^2*three^2*hbar^6*e^2*pi^5 -/
theorem V5_ASTRO_00090 : Holds (lamJ2 ^ 2 * rg2 * Psyn * xKN ^ 2 * two ^ 5 * c ^ 5 * G ^ 2 * eps0 * m_e ^ 6 * m_p ^ 4) (theta3 * E1 ^ 2 * three ^ 2 * hbar ^ 6 * e ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00090
/-- V5-ASTRO-00091: lamJ2^3*Psyn*xKN^2*two^4*c^7*G^3*eps0^2*m_e^7*m_p^5 = vA2*theta3*E1^2*three^2*hbar^6*e^4*pi^6 -/
theorem V5_ASTRO_00091 : Holds (lamJ2 ^ 3 * Psyn * xKN ^ 2 * two ^ 4 * c ^ 7 * G ^ 3 * eps0 ^ 2 * m_e ^ 7 * m_p ^ 5) (vA2 * theta3 * E1 ^ 2 * three ^ 2 * hbar ^ 6 * e ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00091
/-- V5-ASTRO-00092: vA2^2*rg2^3*Psyn*xKN^2*two^7*c*e^2*m_e^4*m_p^2 = theta3*E1^2*three^2*hbar^6*eps0*pi^3 -/
theorem V5_ASTRO_00092 : Holds (vA2 ^ 2 * rg2 ^ 3 * Psyn * xKN ^ 2 * two ^ 7 * c * e ^ 2 * m_e ^ 4 * m_p ^ 2) (theta3 * E1 ^ 2 * three ^ 2 * hbar ^ 6 * eps0 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00092
/-- V5-ASTRO-00093: MJ2*vA2*E1^2*G^3*e^4*m_p^5 = theta3*Psyn*xKN^2*two^2*c^7*hbar^6*eps0^2*m_e*pi^10 -/
theorem V5_ASTRO_00093 : Holds (MJ2 * vA2 * E1 ^ 2 * G ^ 3 * e ^ 4 * m_p ^ 5) (theta3 * Psyn * xKN ^ 2 * two ^ 2 * c ^ 7 * hbar ^ 6 * eps0 ^ 2 * m_e * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00093
/-- V5-ASTRO-00094: rho*lamJ2*E1^2*G*e^2*m_p = rg2*Psyn*xKN^2*two^5*c^5*eps0*m_e^3*pi^2 -/
theorem V5_ASTRO_00094 : Holds (rho * lamJ2 * E1 ^ 2 * G * e ^ 2 * m_p) (rg2 * Psyn * xKN ^ 2 * two ^ 5 * c ^ 5 * eps0 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00094
/-- V5-ASTRO-00095: lamJ2*vA2*E1^2*three^5*G*hbar^2*eps0^4*m_p^3*pi^3 = Psyn*xKN^2*tcool2*two^2*c*e^8*m_e -/
theorem V5_ASTRO_00095 : Holds (lamJ2 * vA2 * E1 ^ 2 * three ^ 5 * G * hbar ^ 2 * eps0 ^ 4 * m_p ^ 3 * pi ^ 3) (Psyn * xKN ^ 2 * tcool2 * two ^ 2 * c * e ^ 8 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00095
/-- V5-ASTRO-00096: lamJ2^2*E1^2*three^5*c*G^2*hbar^2*eps0^5*m_p^4*pi^2 = rg2*Psyn*xKN^2*tcool2*two^3*e^10 -/
theorem V5_ASTRO_00096 : Holds (lamJ2 ^ 2 * E1 ^ 2 * three ^ 5 * c * G ^ 2 * hbar ^ 2 * eps0 ^ 5 * m_p ^ 4 * pi ^ 2) (rg2 * Psyn * xKN ^ 2 * tcool2 * two ^ 3 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00096
/-- V5-ASTRO-00097: rho^2*E1^2*tcool2*e^14 = rg2*Psyn*xKN^2*two^7*three^5*c^11*hbar^2*eps0^7*m_e^6*m_p^2*pi^6 -/
theorem V5_ASTRO_00097 : Holds (rho ^ 2 * E1 ^ 2 * tcool2 * e ^ 14) (rg2 * Psyn * xKN ^ 2 * two ^ 7 * three ^ 5 * c ^ 11 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 6 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00097
/-- V5-ASTRO-00098: vA2^2*rg2*E1^2*three^5*hbar^2*eps0^3*m_p^2*pi^4 = Psyn*xKN^2*tcool2*two*c^3*e^6*m_e^2 -/
theorem V5_ASTRO_00098 : Holds (vA2 ^ 2 * rg2 * E1 ^ 2 * three ^ 5 * hbar ^ 2 * eps0 ^ 3 * m_p ^ 2 * pi ^ 4) (Psyn * xKN ^ 2 * tcool2 * two * c ^ 3 * e ^ 6 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00098
/-- V5-ASTRO-00099: MJ2*E1^4*three^2*G^3*e^2*m_p^3 = vA2*rg2^3*Psyn^2*xKN^4*two^9*c^8*eps0*m_e^5*pi^7 -/
theorem V5_ASTRO_00099 : Holds (MJ2 * E1 ^ 4 * three ^ 2 * G ^ 3 * e ^ 2 * m_p ^ 3) (vA2 * rg2 ^ 3 * Psyn ^ 2 * xKN ^ 4 * two ^ 9 * c ^ 8 * eps0 * m_e ^ 5 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00099
/-- V5-ASTRO-00100: MJ2*vA2*E1^4*three^6*G^3*e^2*m_p^5 = theta3*nuc^2*xKN^4*two^10*c^10*hbar^6*eps0*m_e^3*pi^11 -/
theorem V5_ASTRO_00100 : Holds (MJ2 * vA2 * E1 ^ 4 * three ^ 6 * G ^ 3 * e ^ 2 * m_p ^ 5) (theta3 * nuc ^ 2 * xKN ^ 4 * two ^ 10 * c ^ 10 * hbar ^ 6 * eps0 * m_e ^ 3 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00100
/-- V5-ASTRO-00101: lamJ2*Pgas*E1^4*G*e^4*m_p^2 = rg2^2*Psyn^2*xKN^4*two^10*c^10*eps0^2*m_e^6*pi^3 -/
theorem V5_ASTRO_00101 : Holds (lamJ2 * Pgas * E1 ^ 4 * G * e ^ 4 * m_p ^ 2) (rg2 ^ 2 * Psyn ^ 2 * xKN ^ 4 * two ^ 10 * c ^ 10 * eps0 ^ 2 * m_e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00101
/-- V5-ASTRO-00102: Pgas*vA2*E1^4*e^6*m_p = rg2*Psyn^2*xKN^4*two^9*c^12*eps0^3*m_e^7*pi^2 -/
theorem V5_ASTRO_00102 : Holds (Pgas * vA2 * E1 ^ 4 * e ^ 6 * m_p) (rg2 * Psyn ^ 2 * xKN ^ 4 * two ^ 9 * c ^ 12 * eps0 ^ 3 * m_e ^ 7 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00102
/-- V5-ASTRO-00103: rho*lamJ2*E1^4*three^6*G*m_p = rg2*nuc^2*xKN^4*two^13*c^8*m_e^5*pi^3 -/
theorem V5_ASTRO_00103 : Holds (rho * lamJ2 * E1 ^ 4 * three ^ 6 * G * m_p) (rg2 * nuc ^ 2 * xKN ^ 4 * two ^ 13 * c ^ 8 * m_e ^ 5 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00103
/-- V5-ASTRO-00104: lamJ2*vA2*E1^4*three^11*G*hbar^2*eps0^5*m_p^3*pi^2 = nuc^2*xKN^4*tcool2*two^10*c^4*e^10*m_e^3 -/
theorem V5_ASTRO_00104 : Holds (lamJ2 * vA2 * E1 ^ 4 * three ^ 11 * G * hbar ^ 2 * eps0 ^ 5 * m_p ^ 3 * pi ^ 2) (nuc ^ 2 * xKN ^ 4 * tcool2 * two ^ 10 * c ^ 4 * e ^ 10 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00104
/-- V5-ASTRO-00105: lamJ2^2*E1^4*three^11*G^2*hbar^2*eps0^6*m_p^4*pi = rg2*nuc^2*xKN^4*tcool2*two^11*c^2*e^12*m_e^2 -/
theorem V5_ASTRO_00105 : Holds (lamJ2 ^ 2 * E1 ^ 4 * three ^ 11 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_p ^ 4 * pi) (rg2 * nuc ^ 2 * xKN ^ 4 * tcool2 * two ^ 11 * c ^ 2 * e ^ 12 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00105
/-- V5-ASTRO-00106: rho^2*E1^4*tcool2*three*e^12 = rg2*nuc^2*xKN^4*two^15*c^14*hbar^2*eps0^6*m_e^8*m_p^2*pi^7 -/
theorem V5_ASTRO_00106 : Holds (rho ^ 2 * E1 ^ 4 * tcool2 * three * e ^ 12) (rg2 * nuc ^ 2 * xKN ^ 4 * two ^ 15 * c ^ 14 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 8 * m_p ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00106
/-- V5-ASTRO-00107: vA2^2*rg2*E1^4*three^11*hbar^2*eps0^4*m_p^2*pi^3 = nuc^2*xKN^4*tcool2*two^9*c^6*e^8*m_e^4 -/
theorem V5_ASTRO_00107 : Holds (vA2 ^ 2 * rg2 * E1 ^ 4 * three ^ 11 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 2 * pi ^ 3) (nuc ^ 2 * xKN ^ 4 * tcool2 * two ^ 9 * c ^ 6 * e ^ 8 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00107
/-- V5-ASTRO-00108: Eth*yrel*e^6 = rg2*Psyn*GamEdd^2*tKH^2*two^5*three^2*five^2*c^7*eps0^3*m_e^3*pi^3 -/
theorem V5_ASTRO_00108 : Holds (Eth * yrel * e ^ 6) (rg2 * Psyn * GamEdd ^ 2 * tKH ^ 2 * two ^ 5 * three ^ 2 * five ^ 2 * c ^ 7 * eps0 ^ 3 * m_e ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00108
/-- V5-ASTRO-00109: Eth*GamEdd^2*yrel*two^5*G^2*eps0*m_p^4*pi^3 = rg2*Psyn*ell^2*three^2*c*e^2*m_e -/
theorem V5_ASTRO_00109 : Holds (Eth * GamEdd ^ 2 * yrel * two ^ 5 * G ^ 2 * eps0 * m_p ^ 4 * pi ^ 3) (rg2 * Psyn * ell ^ 2 * three ^ 2 * c * e ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00109
/-- V5-ASTRO-00110: Eth*yrel*G*e^2*m_p^2 = rg2*Psyn*ell*tKH*three^2*five*c^4*eps0*m_e^2 -/
theorem V5_ASTRO_00110 : Holds (Eth * yrel * G * e ^ 2 * m_p ^ 2) (rg2 * Psyn * ell * tKH * three ^ 2 * five * c ^ 4 * eps0 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00110
/-- V5-ASTRO-00111: lamJ2*yrel^2*three^5*c^3*G*eps0^2*m_e*m_p^2 = rg2*nuc^2*GamEdd*tKH*two^8*five*e^4*pi^2 -/
theorem V5_ASTRO_00111 : Holds (lamJ2 * yrel ^ 2 * three ^ 5 * c ^ 3 * G * eps0 ^ 2 * m_e * m_p ^ 2) (rg2 * nuc ^ 2 * GamEdd * tKH * two ^ 8 * five * e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00111
/-- V5-ASTRO-00112: lamJ2*GamEdd*yrel^2*three^5*c^6*G^2*eps0^4*m_e^2*m_p^4*pi = rg2*nuc^2*ell*two^3*e^8 -/
theorem V5_ASTRO_00112 : Holds (lamJ2 * GamEdd * yrel ^ 2 * three ^ 5 * c ^ 6 * G ^ 2 * eps0 ^ 4 * m_e ^ 2 * m_p ^ 4 * pi) (rg2 * nuc ^ 2 * ell * two ^ 3 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00112
/-- V5-ASTRO-00113: MJ2*yrel^3*three*c^9*G^4*eps0^3*m_e^3*m_p^6 = rg2^3*Psyn^3*Teff4*tKH*two^2*five*e^6*pi^4*sigma_SB -/
theorem V5_ASTRO_00113 : Holds (MJ2 * yrel ^ 3 * three * c ^ 9 * G ^ 4 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 6) (rg2 ^ 3 * Psyn ^ 3 * Teff4 * tKH * two ^ 2 * five * e ^ 6 * pi ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00113
/-- V5-ASTRO-00114: rho*vA2*PIC^2*three^2*eps0^2*pi = Psyn*xKN^2*nph^2*two^2*c*e^4 -/
theorem V5_ASTRO_00114 : Holds (rho * vA2 * PIC ^ 2 * three ^ 2 * eps0 ^ 2 * pi) (Psyn * xKN ^ 2 * nph ^ 2 * two ^ 2 * c * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00114
/-- V5-ASTRO-00115: rho*vA2*PIC^4*three^10*c^2*eps0^7*m_e^2*pi^2 = nuc^2*xKN^4*nph^4*two^8*e^14 -/
theorem V5_ASTRO_00115 : Holds (rho * vA2 * PIC ^ 4 * three ^ 10 * c ^ 2 * eps0 ^ 7 * m_e ^ 2 * pi ^ 2) (nuc ^ 2 * xKN ^ 4 * nph ^ 4 * two ^ 8 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00115
/-- V5-ASTRO-00116: lamJ2*Teff4*yrel*G*e^2*m_p^2*sigma_SB = rg2*Psyn*ell*two*three*c^4*eps0*m_e^2*pi -/
theorem V5_ASTRO_00116 : Holds (lamJ2 * Teff4 * yrel * G * e ^ 2 * m_p ^ 2 * sigma_SB) (rg2 * Psyn * ell * two * three * c ^ 4 * eps0 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00116
/-- V5-ASTRO-00117: rg2*nuc^2*ell^2*two^7*three*c^12*hbar^2*eps0^6*m_e^6*pi^5 = Teff4^2*yrel^2*tcool2*e^12*sigma_SB^2 -/
theorem V5_ASTRO_00117 : Holds (rg2 * nuc ^ 2 * ell ^ 2 * two ^ 7 * three * c ^ 12 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 6 * pi ^ 5) (Teff4 ^ 2 * yrel ^ 2 * tcool2 * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00117
/-- V5-ASTRO-00118: lamJ2^2*yrel^4*three^10*c^9*G^3*eps0^6*m_e^3*m_p^6 = rg2^2*nuc^4*ell*tKH*two^11*five*e^12*pi -/
theorem V5_ASTRO_00118 : Holds (lamJ2 ^ 2 * yrel ^ 4 * three ^ 10 * c ^ 9 * G ^ 3 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 6) (rg2 ^ 2 * nuc ^ 4 * ell * tKH * two ^ 11 * five * e ^ 12 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00118
/-- V5-ASTRO-00119: lamJ2*xKN^2*gamc*yrel*two^2*c^4*G*eps0*m_e^2*m_p^2 = rg2*E1^2*three^2*e^2*pi -/
theorem V5_ASTRO_00119 : Holds (lamJ2 * xKN ^ 2 * gamc * yrel * two ^ 2 * c ^ 4 * G * eps0 * m_e ^ 2 * m_p ^ 2) (rg2 * E1 ^ 2 * three ^ 2 * e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00119
/-- V5-ASTRO-00120: vA2*xKN^2*gamc*nph^2*yrel*two*e^8*m_p = PIC^2*three^4*c^4*eps0^4*m_e^3*pi^2 -/
theorem V5_ASTRO_00120 : Holds (vA2 * xKN ^ 2 * gamc * nph ^ 2 * yrel * two * e ^ 8 * m_p) (PIC ^ 2 * three ^ 4 * c ^ 4 * eps0 ^ 4 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00120
/-- V5-ASTRO-00121: Lff2*GamEdd^3*two^11*three^4*c^21*G^3*hbar^2*eps0^12*m_e^9*m_p^6*pi^10 = betap*Teff4^3*EB*e^24*sigma_SB^3 -/
theorem V5_ASTRO_00121 : Holds (Lff2 * GamEdd ^ 3 * two ^ 11 * three ^ 4 * c ^ 21 * G ^ 3 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 9 * m_p ^ 6 * pi ^ 10) (betap * Teff4 ^ 3 * EB * e ^ 24 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00121
/-- V5-ASTRO-00122: yC^3*nuc^4*two^12*c^10*m_e^5*pi^4 = betap^3*Psyn^4*EB*three^10 -/
theorem V5_ASTRO_00122 : Holds (yC ^ 3 * nuc ^ 4 * two ^ 12 * c ^ 10 * m_e ^ 5 * pi ^ 4) (betap ^ 3 * Psyn ^ 4 * EB * three ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00122
/-- V5-ASTRO-00123: yC*ell^2*three^2*c^20*eps0^6*m_e^9*pi^2 = betap*Teff4^2*EB*e^12*sigma_SB^2 -/
theorem V5_ASTRO_00123 : Holds (yC * ell ^ 2 * three ^ 2 * c ^ 20 * eps0 ^ 6 * m_e ^ 9 * pi ^ 2) (betap * Teff4 ^ 2 * EB * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00123
/-- V5-ASTRO-00124: vesc2^3*betap*Psyn^2*three^4*e^6 = Lff2*nuc^2*two^14*c^2*G^3*hbar^2*eps0^3*m_e*m_p^3*pi^6 -/
theorem V5_ASTRO_00124 : Holds (vesc2 ^ 3 * betap * Psyn ^ 2 * three ^ 4 * e ^ 6) (Lff2 * nuc ^ 2 * two ^ 14 * c ^ 2 * G ^ 3 * hbar ^ 2 * eps0 ^ 3 * m_e * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00124
/-- V5-ASTRO-00125: yC^2*nuc*nucool*two^6*e^2*pi = betap^2*Psyn*three^6*c*eps0 -/
theorem V5_ASTRO_00125 : Holds (yC ^ 2 * nuc * nucool * two ^ 6 * e ^ 2 * pi) (betap ^ 2 * Psyn * three ^ 6 * c * eps0) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00125
/-- V5-ASTRO-00126: yC^3*nucool^2*ell*two^6*c^3*eps0*m_e^2*pi = betap^3*Teff4*three^6*e^2*sigma_SB -/
theorem V5_ASTRO_00126 : Holds (yC ^ 3 * nucool ^ 2 * ell * two ^ 6 * c ^ 3 * eps0 * m_e ^ 2 * pi) (betap ^ 3 * Teff4 * three ^ 6 * e ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00126
/-- V5-ASTRO-00127: E0*betap*Psyn*two*three*c^3*eps0^2*m_e^2*pi = Pgas*E1*e^4 -/
theorem V5_ASTRO_00127 : Holds (E0 * betap * Psyn * two * three * c ^ 3 * eps0 ^ 2 * m_e ^ 2 * pi) (Pgas * E1 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00127
/-- V5-ASTRO-00128: E0^2*betap*nuc^2*two^7*c^2*eps0*m_e^2*pi^2 = Pgas*E1^2*three^4*e^2 -/
theorem V5_ASTRO_00128 : Holds (E0 ^ 2 * betap * nuc ^ 2 * two ^ 7 * c ^ 2 * eps0 * m_e ^ 2 * pi ^ 2) (Pgas * E1 ^ 2 * three ^ 4 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00128
/-- V5-ASTRO-00129: E0^2*betap*Psyn*three^2*eps0^2*pi = Pgas*xKN^2*two*c*e^4 -/
theorem V5_ASTRO_00129 : Holds (E0 ^ 2 * betap * Psyn * three ^ 2 * eps0 ^ 2 * pi) (Pgas * xKN ^ 2 * two * c * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00129
/-- V5-ASTRO-00130: E0^4*betap*nuc^2*two^3*eps0*pi^2 = Pgas*xKN^4*three^2*c^6*e^2*m_e^2 -/
theorem V5_ASTRO_00130 : Holds (E0 ^ 4 * betap * nuc ^ 2 * two ^ 3 * eps0 * pi ^ 2) (Pgas * xKN ^ 4 * three ^ 2 * c ^ 6 * e ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00130
/-- V5-ASTRO-00131: E1^2*Teff4*e^8*sigma_SB = xKN^2*GamEdd*yrel*two^6*c^13*G*eps0^4*m_e^6*m_p^2*pi^3 -/
theorem V5_ASTRO_00131 : Holds (E1 ^ 2 * Teff4 * e ^ 8 * sigma_SB) (xKN ^ 2 * GamEdd * yrel * two ^ 6 * c ^ 13 * G * eps0 ^ 4 * m_e ^ 6 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00131
/-- V5-ASTRO-00132: Eth^3*Psyn^4*three^7 = yC^3*nuc^4*EB^2*two^9*c^10*m_e^5*pi^4 -/
theorem V5_ASTRO_00132 : Holds (Eth ^ 3 * Psyn ^ 4 * three ^ 7) (yC ^ 3 * nuc ^ 4 * EB ^ 2 * two ^ 9 * c ^ 10 * m_e ^ 5 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00132
/-- V5-ASTRO-00133: Pgas*ell^3*three^2*c^21*eps0^6*m_e^9*pi = betap*Teff4^3*EB*two*e^12*sigma_SB^3 -/
theorem V5_ASTRO_00133 : Holds (Pgas * ell ^ 3 * three ^ 2 * c ^ 21 * eps0 ^ 6 * m_e ^ 9 * pi) (betap * Teff4 ^ 3 * EB * two * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00133
/-- V5-ASTRO-00134: lamJ2*Teff4*tKH*five*sigma_SB = betap*EB*pi -/
theorem V5_ASTRO_00134 : Holds (lamJ2 * Teff4 * tKH * five * sigma_SB) (betap * EB * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00134
/-- V5-ASTRO-00135: betap*GamEdd^3*EB*two^9*three^6*c^21*G^3*hbar^2*eps0^12*m_e^9*m_p^6*pi^10 = Teff4^3*tcool2*e^24*sigma_SB^3 -/
theorem V5_ASTRO_00135 : Holds (betap * GamEdd ^ 3 * EB * two ^ 9 * three ^ 6 * c ^ 21 * G ^ 3 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 9 * m_p ^ 6 * pi ^ 10) (Teff4 ^ 3 * tcool2 * e ^ 24 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00135
/-- V5-ASTRO-00136: Pgas^3*nuc^2*EB*two^3*e^18 = yC^3*Psyn^2*three^8*c^22*eps0^9*m_e^11*pi^4 -/
theorem V5_ASTRO_00136 : Holds (Pgas ^ 3 * nuc ^ 2 * EB * two ^ 3 * e ^ 18) (yC ^ 3 * Psyn ^ 2 * three ^ 8 * c ^ 22 * eps0 ^ 9 * m_e ^ 11 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00136
/-- V5-ASTRO-00137: eff2*nuc^4*EB^2*two^10*e^12 = Lff2*Psyn^4*three^12*c^8*eps0^6*m_e^4 -/
theorem V5_ASTRO_00137 : Holds (eff2 * nuc ^ 4 * EB ^ 2 * two ^ 10 * e ^ 12) (Lff2 * Psyn ^ 4 * three ^ 12 * c ^ 8 * eps0 ^ 6 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00137
/-- V5-ASTRO-00138: Eth*Psyn^3*nucool*three^3*e^2 = yC*nuc^3*two^5*c^11*eps0*m_e^5*pi^3 -/
theorem V5_ASTRO_00138 : Holds (Eth * Psyn ^ 3 * nucool * three ^ 3 * e ^ 2) (yC * nuc ^ 3 * two ^ 5 * c ^ 11 * eps0 * m_e ^ 5 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00138
/-- V5-ASTRO-00139: Eth*betap^2*Psyn^4*three^9 = yC^3*nuc^4*two^11*c^10*m_e^5*pi^4 -/
theorem V5_ASTRO_00139 : Holds (Eth * betap ^ 2 * Psyn ^ 4 * three ^ 9) (yC ^ 3 * nuc ^ 4 * two ^ 11 * c ^ 10 * m_e ^ 5 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00139
/-- V5-ASTRO-00140: MJ2*nucool^2*Teff4^4*e^30*sigma_SB^4 = betap^3*GamEdd^4*two^3*three^8*c^42*G*eps0^15*m_e^18*m_p^4*pi^15 -/
theorem V5_ASTRO_00140 : Holds (MJ2 * nucool ^ 2 * Teff4 ^ 4 * e ^ 30 * sigma_SB ^ 4) (betap ^ 3 * GamEdd ^ 4 * two ^ 3 * three ^ 8 * c ^ 42 * G * eps0 ^ 15 * m_e ^ 18 * m_p ^ 4 * pi ^ 15) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00140
/-- V5-ASTRO-00141: g^2*rg2*three*e^6 = betap*GamEdd*tKH*two^3*five*c^7*G^2*eps0^3*m_e^3*m_p^2*pi^3 -/
theorem V5_ASTRO_00141 : Holds (g ^ 2 * rg2 * three * e ^ 6) (betap * GamEdd * tKH * two ^ 3 * five * c ^ 7 * G ^ 2 * eps0 ^ 3 * m_e ^ 3 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00141
/-- V5-ASTRO-00142: Psyn*GamEdd*yrel*three^6*c^10*G*eps0^5*m_e^4*m_p^2*pi^2 = nuc^2*Teff4*two^2*e^10*sigma_SB -/
theorem V5_ASTRO_00142 : Holds (Psyn * GamEdd * yrel * three ^ 6 * c ^ 10 * G * eps0 ^ 5 * m_e ^ 4 * m_p ^ 2 * pi ^ 2) (nuc ^ 2 * Teff4 * two ^ 2 * e ^ 10 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00142
/-- V5-ASTRO-00143: betap*GamEdd*ell*three*c^14*G*eps0^5*m_e^6*m_p^2*pi^2 = rg2*Teff4^2*e^10*sigma_SB^2 -/
theorem V5_ASTRO_00143 : Holds (betap * GamEdd * ell * three * c ^ 14 * G * eps0 ^ 5 * m_e ^ 6 * m_p ^ 2 * pi ^ 2) (rg2 * Teff4 ^ 2 * e ^ 10 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00143
/-- V5-ASTRO-00144: yC*GamEdd*two^4*three*c^11*G*eps0^4*m_e^5*m_p*pi^3 = betap*vA2*Teff4*e^8*sigma_SB -/
theorem V5_ASTRO_00144 : Holds (yC * GamEdd * two ^ 4 * three * c ^ 11 * G * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 3) (betap * vA2 * Teff4 * e ^ 8 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00144
/-- V5-ASTRO-00145: g^2*rg2*GamEdd*two^2*three*e^2 = betap*ell*c^4*G*eps0*m_e^2 -/
theorem V5_ASTRO_00145 : Holds (g ^ 2 * rg2 * GamEdd * two ^ 2 * three * e ^ 2) (betap * ell * c ^ 4 * G * eps0 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00145
/-- V5-ASTRO-00146: vesc2*betap*GamEdd^2*two*three*c^12*G*eps0^5*m_e^5*m_p^3*pi^3 = rg2*Teff4^2*e^10*sigma_SB^2 -/
theorem V5_ASTRO_00146 : Holds (vesc2 * betap * GamEdd ^ 2 * two * three * c ^ 12 * G * eps0 ^ 5 * m_e ^ 5 * m_p ^ 3 * pi ^ 3) (rg2 * Teff4 ^ 2 * e ^ 10 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00146
/-- V5-ASTRO-00147: betap*GamEdd^3*tKH*two^5*three*five*c^17*G^2*eps0^7*m_e^7*m_p^4*pi^5 = rg2*Teff4^2*e^14*sigma_SB^2 -/
theorem V5_ASTRO_00147 : Holds (betap * GamEdd ^ 3 * tKH * two ^ 5 * three * five * c ^ 17 * G ^ 2 * eps0 ^ 7 * m_e ^ 7 * m_p ^ 4 * pi ^ 5) (rg2 * Teff4 ^ 2 * e ^ 14 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00147
/-- V5-ASTRO-00148: yC*yrel^3*three^10*c^20*eps0^4*m_e^8 = Lff2*nuc^3*nucool*two^11*hbar^2*e^8*pi -/
theorem V5_ASTRO_00148 : Holds (yC * yrel ^ 3 * three ^ 10 * c ^ 20 * eps0 ^ 4 * m_e ^ 8) (Lff2 * nuc ^ 3 * nucool * two ^ 11 * hbar ^ 2 * e ^ 8 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00148
/-- V5-ASTRO-00149: Lff2*two^5*three^3*c^6*G^2*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 = betap*vA2*Teff4^2*tKH^2*five^2*e^12*sigma_SB^2 -/
theorem V5_ASTRO_00149 : Holds (Lff2 * two ^ 5 * three ^ 3 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) (betap * vA2 * Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00149
/-- V5-ASTRO-00150: U^2*betap*nuc^2*two^5*e^6 = Pgas*PIC^2*three^6*c^4*eps0^3*m_e^2 -/
theorem V5_ASTRO_00150 : Holds (U ^ 2 * betap * nuc ^ 2 * two ^ 5 * e ^ 6) (Pgas * PIC ^ 2 * three ^ 6 * c ^ 4 * eps0 ^ 3 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00150
/-- V5-ASTRO-00151: U*betap*Psyn = Pgas*PIC -/
theorem V5_ASTRO_00151 : Holds (U * betap * Psyn) (Pgas * PIC) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00151
/-- V5-ASTRO-00152: Pgas^2*nuc^3*two^4*e^10 = yC^2*Psyn^3*nucool*three^6*c^7*eps0^5*m_e^4*pi -/
theorem V5_ASTRO_00152 : Holds (Pgas ^ 2 * nuc ^ 3 * two ^ 4 * e ^ 10) (yC ^ 2 * Psyn ^ 3 * nucool * three ^ 6 * c ^ 7 * eps0 ^ 5 * m_e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00152
/-- V5-ASTRO-00153: Pgas^3*nucool^2*ell^4*two^3*c^6*eps0*m_e^2 = betap^3*Teff4^4*three^6*e^2*pi^2*sigma_SB^4 -/
theorem V5_ASTRO_00153 : Holds (Pgas ^ 3 * nucool ^ 2 * ell ^ 4 * two ^ 3 * c ^ 6 * eps0 * m_e ^ 2) (betap ^ 3 * Teff4 ^ 4 * three ^ 6 * e ^ 2 * pi ^ 2 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00153
/-- V5-ASTRO-00154: vesc2*nuc^2*two^2*e^6 = betap*Psyn^2*tsc2*three^5*c^4*G*eps0^3*m_e^2*pi -/
theorem V5_ASTRO_00154 : Holds (vesc2 * nuc ^ 2 * two ^ 2 * e ^ 6) (betap * Psyn ^ 2 * tsc2 * three ^ 5 * c ^ 4 * G * eps0 ^ 3 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00154
/-- V5-ASTRO-00155: vesc2*betap*Psyn*e^4 = yC*yrel*two^3*c^7*G*eps0^2*m_e^3*m_p*pi^2 -/
theorem V5_ASTRO_00155 : Holds (vesc2 * betap * Psyn * e ^ 4) (yC * yrel * two ^ 3 * c ^ 7 * G * eps0 ^ 2 * m_e ^ 3 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00155
/-- V5-ASTRO-00156: g*rg2*Psyn^2*three^6 = yC*nuc^2*two^5*c^4*G*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_00156 : Holds (g * rg2 * Psyn ^ 2 * three ^ 6) (yC * nuc ^ 2 * two ^ 5 * c ^ 4 * G * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00156
/-- V5-ASTRO-00157: betap^2*ell^3*three^2*c^25*G*eps0^8*m_e^11*m_p^2*pi = rg2^2*Teff4^4*tKH*two^5*five*e^16*sigma_SB^4 -/
theorem V5_ASTRO_00157 : Holds (betap ^ 2 * ell ^ 3 * three ^ 2 * c ^ 25 * G * eps0 ^ 8 * m_e ^ 11 * m_p ^ 2 * pi) (rg2 ^ 2 * Teff4 ^ 4 * tKH * two ^ 5 * five * e ^ 16 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00157
/-- V5-ASTRO-00158: vesc2^3*betap*three*c^2*eps0*m_e*m_p = rg2*Teff4^2*tKH^2*two^7*five^2*G*e^2*pi*sigma_SB^2 -/
theorem V5_ASTRO_00158 : Holds (vesc2 ^ 3 * betap * three * c ^ 2 * eps0 * m_e * m_p) (rg2 * Teff4 ^ 2 * tKH ^ 2 * two ^ 7 * five ^ 2 * G * e ^ 2 * pi * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00158
/-- V5-ASTRO-00159: g^3*rg2*three^2*e^2 = betap*Teff4*tKH*two^2*five*c^2*G^2*eps0*m_e*m_p*pi^2*sigma_SB -/
theorem V5_ASTRO_00159 : Holds (g ^ 3 * rg2 * three ^ 2 * e ^ 2) (betap * Teff4 * tKH * two ^ 2 * five * c ^ 2 * G ^ 2 * eps0 * m_e * m_p * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00159
/-- V5-ASTRO-00160: g*rg2*Teff4*two*e^6*sigma_SB = betap*ell*c^9*G*eps0^3*m_e^4*m_p*pi -/
theorem V5_ASTRO_00160 : Holds (g * rg2 * Teff4 * two * e ^ 6 * sigma_SB) (betap * ell * c ^ 9 * G * eps0 ^ 3 * m_e ^ 4 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00160
/-- V5-ASTRO-00161: vesc2*rg2*Teff4^2*two*e^10*sigma_SB^2 = betap*ell^2*three*c^16*G*eps0^5*m_e^7*m_p*pi -/
theorem V5_ASTRO_00161 : Holds (vesc2 * rg2 * Teff4 ^ 2 * two * e ^ 10 * sigma_SB ^ 2) (betap * ell ^ 2 * three * c ^ 16 * G * eps0 ^ 5 * m_e ^ 7 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00161
/-- V5-ASTRO-00162: g^4*rg2^2*three^2*e^8 = betap^2*ell*tKH*two*five*c^11*G^3*eps0^4*m_e^5*m_p^2*pi^3 -/
theorem V5_ASTRO_00162 : Holds (g ^ 4 * rg2 ^ 2 * three ^ 2 * e ^ 8) (betap ^ 2 * ell * tKH * two * five * c ^ 11 * G ^ 3 * eps0 ^ 4 * m_e ^ 5 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00162
/-- V5-ASTRO-00163: rho*vA2*E1^2*e^4 = Psyn*xKN^2*two^4*c^7*eps0^2*m_e^4*pi -/
theorem V5_ASTRO_00163 : Holds (rho * vA2 * E1 ^ 2 * e ^ 4) (Psyn * xKN ^ 2 * two ^ 4 * c ^ 7 * eps0 ^ 2 * m_e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00163
/-- V5-ASTRO-00164: rho*vA2*E1^4*three^6*e^2 = nuc^2*xKN^4*two^12*c^10*eps0*m_e^6*pi^2 -/
theorem V5_ASTRO_00164 : Holds (rho * vA2 * E1 ^ 4 * three ^ 6 * e ^ 2) (nuc ^ 2 * xKN ^ 4 * two ^ 12 * c ^ 10 * eps0 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00164
/-- V5-ASTRO-00165: Eth*Psyn^2*three^5*c^4*eps0^3*m_e^2 = Pgas*nuc^2*EB*two^4*e^6 -/
theorem V5_ASTRO_00165 : Holds (Eth * Psyn ^ 2 * three ^ 5 * c ^ 4 * eps0 ^ 3 * m_e ^ 2) (Pgas * nuc ^ 2 * EB * two ^ 4 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00165
/-- V5-ASTRO-00166: rg2*EB*two^4*three^5*c^4*G*hbar^2*eps0^5*m_e^2*m_p^2*pi^5 = Teff4*tcool2*tKH*five*e^10*sigma_SB -/
theorem V5_ASTRO_00166 : Holds (rg2 * EB * two ^ 4 * three ^ 5 * c ^ 4 * G * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 2 * pi ^ 5) (Teff4 * tcool2 * tKH * five * e ^ 10 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00166
/-- V5-ASTRO-00167: Eth*Psyn^4*gamc^3*three^6 = betap*nuc^4*two^8*c^10*m_e^5*pi^4 -/
theorem V5_ASTRO_00167 : Holds (Eth * Psyn ^ 4 * gamc ^ 3 * three ^ 6) (betap * nuc ^ 4 * two ^ 8 * c ^ 10 * m_e ^ 5 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00167
/-- V5-ASTRO-00168: Eth*Psyn^4*gamc^2*three^7 = yC*nuc^4*two^9*c^10*m_e^5*pi^4 -/
theorem V5_ASTRO_00168 : Holds (Eth * Psyn ^ 4 * gamc ^ 2 * three ^ 7) (yC * nuc ^ 4 * two ^ 9 * c ^ 10 * m_e ^ 5 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00168
/-- V5-ASTRO-00169: Eth*gamc*Teff4^2*two^2*e^12*sigma_SB^2 = betap*ell^2*three^4*c^20*eps0^6*m_e^9*pi^2 -/
theorem V5_ASTRO_00169 : Holds (Eth * gamc * Teff4 ^ 2 * two ^ 2 * e ^ 12 * sigma_SB ^ 2) (betap * ell ^ 2 * three ^ 4 * c ^ 20 * eps0 ^ 6 * m_e ^ 9 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00169
/-- V5-ASTRO-00170: rg2^3*three^6*c^6*m_e^6 = theta3*nucool^2*GamEdd^2*tKH^2*two^3*five^2*hbar^6*pi^4 -/
theorem V5_ASTRO_00170 : Holds (rg2 ^ 3 * three ^ 6 * c ^ 6 * m_e ^ 6) (theta3 * nucool ^ 2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 3 * five ^ 2 * hbar ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00170
/-- V5-ASTRO-00171: Psyn*gamc*ell*e^4 = GamEdd*yrel*two^3*three*c^5*G*eps0^2*m_e^2*m_p^2*pi^3 -/
theorem V5_ASTRO_00171 : Holds (Psyn * gamc * ell * e ^ 4) (GamEdd * yrel * two ^ 3 * three * c ^ 5 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00171
/-- V5-ASTRO-00172: vA2*yrel^2*three^5*c*eps0*m_p = nuc^2*GamEdd*tKH*two^7*five*e^2*pi -/
theorem V5_ASTRO_00172 : Holds (vA2 * yrel ^ 2 * three ^ 5 * c * eps0 * m_p) (nuc ^ 2 * GamEdd * tKH * two ^ 7 * five * e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00172
/-- V5-ASTRO-00173: Psyn*gamc*GamEdd*tKH*two^2*five = yrel*three*c^2*m_e -/
theorem V5_ASTRO_00173 : Holds (Psyn * gamc * GamEdd * tKH * two ^ 2 * five) (yrel * three * c ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00173
/-- V5-ASTRO-00174: vA2*GamEdd*yrel^2*three^5*c^4*G*eps0^3*m_e*m_p^3*pi^2 = nuc^2*ell*two^2*e^6 -/
theorem V5_ASTRO_00174 : Holds (vA2 * GamEdd * yrel ^ 2 * three ^ 5 * c ^ 4 * G * eps0 ^ 3 * m_e * m_p ^ 3 * pi ^ 2) (nuc ^ 2 * ell * two ^ 2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00174
/-- V5-ASTRO-00175: rg2^3*GamEdd^2*two^7*three^6*c^12*G^2*eps0^4*m_e^8*m_p^4*pi^2 = theta3*nucool^2*ell^2*hbar^6*e^8 -/
theorem V5_ASTRO_00175 : Holds (rg2 ^ 3 * GamEdd ^ 2 * two ^ 7 * three ^ 6 * c ^ 12 * G ^ 2 * eps0 ^ 4 * m_e ^ 8 * m_p ^ 4 * pi ^ 2) (theta3 * nucool ^ 2 * ell ^ 2 * hbar ^ 6 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00175
/-- V5-ASTRO-00176: lamJ2^2*betap*Psyn^2*three^4*c^4*eps0^3*m_e^2*pi^3 = MJ2*nuc^2*two^7*G*e^6 -/
theorem V5_ASTRO_00176 : Holds (lamJ2 ^ 2 * betap * Psyn ^ 2 * three ^ 4 * c ^ 4 * eps0 ^ 3 * m_e ^ 2 * pi ^ 3) (MJ2 * nuc ^ 2 * two ^ 7 * G * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00176
/-- V5-ASTRO-00177: MJ2*Psyn^2*two*three^8*c^4*G^3*eps0^3*m_e^2 = betap^3*vA2^4*nuc^2*e^6*pi^5 -/
theorem V5_ASTRO_00177 : Holds (MJ2 * Psyn ^ 2 * two * three ^ 8 * c ^ 4 * G ^ 3 * eps0 ^ 3 * m_e ^ 2) (betap ^ 3 * vA2 ^ 4 * nuc ^ 2 * e ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00177
/-- V5-ASTRO-00178: g*PIC^2*three^3*eps0^2 = xKN^2*nph^2*yrel*two^3*c^2*G*e^4*m_p -/
theorem V5_ASTRO_00178 : Holds (g * PIC ^ 2 * three ^ 3 * eps0 ^ 2) (xKN ^ 2 * nph ^ 2 * yrel * two ^ 3 * c ^ 2 * G * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00178
/-- V5-ASTRO-00179: g*betap*Psyn*three = Pgas*yrel*two^2*c*G*m_p*pi -/
theorem V5_ASTRO_00179 : Holds (g * betap * Psyn * three) (Pgas * yrel * two ^ 2 * c * G * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00179
/-- V5-ASTRO-00180: g^2*betap*nuc^2*two*e^6 = Pgas*yrel^2*three^4*c^6*G^2*eps0^3*m_e^2*m_p^2*pi^2 -/
theorem V5_ASTRO_00180 : Holds (g ^ 2 * betap * nuc ^ 2 * two * e ^ 6) (Pgas * yrel ^ 2 * three ^ 4 * c ^ 6 * G ^ 2 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00180
/-- V5-ASTRO-00181: Pgas*nuc^2*two^4*e^6 = yC*Psyn^2*gamc*three^5*c^4*eps0^3*m_e^2 -/
theorem V5_ASTRO_00181 : Holds (Pgas * nuc ^ 2 * two ^ 4 * e ^ 6) (yC * Psyn ^ 2 * gamc * three ^ 5 * c ^ 4 * eps0 ^ 3 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00181
/-- V5-ASTRO-00182: Pgas*gamc*ell*c = betap*Teff4*three*pi*sigma_SB -/
theorem V5_ASTRO_00182 : Holds (Pgas * gamc * ell * c) (betap * Teff4 * three * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00182
/-- V5-ASTRO-00183: eff2*nuc^4*tcool2*two^12*e^12 = betap^2*Psyn^4*three^14*c^8*eps0^6*m_e^4 -/
theorem V5_ASTRO_00183 : Holds (eff2 * nuc ^ 4 * tcool2 * two ^ 12 * e ^ 12) (betap ^ 2 * Psyn ^ 4 * three ^ 14 * c ^ 8 * eps0 ^ 6 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00183
/-- V5-ASTRO-00184: betap*vA2^3*nuc^4*two^9*hbar^2*m_p^3*pi^5 = Psyn^4*tcool2*three^7*c^2*m_e -/
theorem V5_ASTRO_00184 : Holds (betap * vA2 ^ 3 * nuc ^ 4 * two ^ 9 * hbar ^ 2 * m_p ^ 3 * pi ^ 5) (Psyn ^ 4 * tcool2 * three ^ 7 * c ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00184
/-- V5-ASTRO-00185: yC*nuc^4*two^8*e^6*pi = rg2*Psyn^3*yrel*three^11*c*eps0^3 -/
theorem V5_ASTRO_00185 : Holds (yC * nuc ^ 4 * two ^ 8 * e ^ 6 * pi) (rg2 * Psyn ^ 3 * yrel * three ^ 11 * c * eps0 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00185
/-- V5-ASTRO-00186: eff2*rg2^3*nuc^2*two^15*hbar^2*pi^5 = betap^4*Psyn^2*three^3*c^4*m_e^2 -/
theorem V5_ASTRO_00186 : Holds (eff2 * rg2 ^ 3 * nuc ^ 2 * two ^ 15 * hbar ^ 2 * pi ^ 5) (betap ^ 4 * Psyn ^ 2 * three ^ 3 * c ^ 4 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00186
/-- V5-ASTRO-00187: rho^2*lamJ2*nuc^2*two^5*G*e^6 = betap*Psyn^2*three^6*c^4*eps0^3*m_e^2*pi -/
theorem V5_ASTRO_00187 : Holds (rho ^ 2 * lamJ2 * nuc ^ 2 * two ^ 5 * G * e ^ 6) (betap * Psyn ^ 2 * three ^ 6 * c ^ 4 * eps0 ^ 3 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00187
/-- V5-ASTRO-00188: lamJ2^3*nuc^2*two^9*three^4*c^8*G^3*hbar^4*eps0^9*m_e^4*m_p^6*pi^7 = betap*Psyn^2*tcool2^2*e^18 -/
theorem V5_ASTRO_00188 : Holds (lamJ2 ^ 3 * nuc ^ 2 * two ^ 9 * three ^ 4 * c ^ 8 * G ^ 3 * hbar ^ 4 * eps0 ^ 9 * m_e ^ 4 * m_p ^ 6 * pi ^ 7) (betap * Psyn ^ 2 * tcool2 ^ 2 * e ^ 18) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00188
/-- V5-ASTRO-00189: rho^3*nuc^2*tcool2*two^3*e^18 = betap*Psyn^2*three^11*c^10*hbar^2*eps0^9*m_e^5*m_p^3*pi^5 -/
theorem V5_ASTRO_00189 : Holds (rho ^ 3 * nuc ^ 2 * tcool2 * two ^ 3 * e ^ 18) (betap * Psyn ^ 2 * three ^ 11 * c ^ 10 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 5 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00189
/-- V5-ASTRO-00190: lamJ2*betap*nuc^2*two*G*e^2*m_p^2 = rg2^2*Psyn^2*three^6*eps0*pi -/
theorem V5_ASTRO_00190 : Holds (lamJ2 * betap * nuc ^ 2 * two * G * e ^ 2 * m_p ^ 2) (rg2 ^ 2 * Psyn ^ 2 * three ^ 6 * eps0 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00190
/-- V5-ASTRO-00191: betap*vA2*nuc^2*two^2*e^4*m_p = rg2*Psyn^2*three^6*c^2*eps0^2*m_e -/
theorem V5_ASTRO_00191 : Holds (betap * vA2 * nuc ^ 2 * two ^ 2 * e ^ 4 * m_p) (rg2 * Psyn ^ 2 * three ^ 6 * c ^ 2 * eps0 ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00191
/-- V5-ASTRO-00192: betap^2*nuc^2*tcool2*e^12 = rg2^3*Psyn^2*two^3*three^11*c^4*hbar^2*eps0^6*m_e^2*pi^5 -/
theorem V5_ASTRO_00192 : Holds (betap ^ 2 * nuc ^ 2 * tcool2 * e ^ 12) (rg2 ^ 3 * Psyn ^ 2 * two ^ 3 * three ^ 11 * c ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00192
/-- V5-ASTRO-00193: vA2*Teff4*yrel*e^4*m_p*sigma_SB = Psyn*ell*three*c^6*eps0^2*m_e^3 -/
theorem V5_ASTRO_00193 : Holds (vA2 * Teff4 * yrel * e ^ 4 * m_p * sigma_SB) (Psyn * ell * three * c ^ 6 * eps0 ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00193
/-- V5-ASTRO-00194: g^2*rg2*Psyn*three*e^6 = yC*yrel*two^2*c^9*G^2*eps0^3*m_e^4*m_p^2*pi^3 -/
theorem V5_ASTRO_00194 : Holds (g ^ 2 * rg2 * Psyn * three * e ^ 6) (yC * yrel * two ^ 2 * c ^ 9 * G ^ 2 * eps0 ^ 3 * m_e ^ 4 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00194
/-- V5-ASTRO-00195: lamJ2*Psyn^2*three^6*c^4*G*eps0^3*m_e^2 = betap*vA2^2*nuc^2*two^3*e^6*pi -/
theorem V5_ASTRO_00195 : Holds (lamJ2 * Psyn ^ 2 * three ^ 6 * c ^ 4 * G * eps0 ^ 3 * m_e ^ 2) (betap * vA2 ^ 2 * nuc ^ 2 * two ^ 3 * e ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00195
/-- V5-ASTRO-00196: rho^3*betap*Psyn^2*three^3*e^6 = eff2*nuc^2*two^9*c^2*hbar^2*eps0^3*m_e*m_p^3*pi^5 -/
theorem V5_ASTRO_00196 : Holds (rho ^ 3 * betap * Psyn ^ 2 * three ^ 3 * e ^ 6) (eff2 * nuc ^ 2 * two ^ 9 * c ^ 2 * hbar ^ 2 * eps0 ^ 3 * m_e * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00196
/-- V5-ASTRO-00197: Psyn^2*gamc^2*ell*tKH*five*e^4 = yrel^2*two*three^2*c^7*G*eps0^2*m_e^3*m_p^2*pi^3 -/
theorem V5_ASTRO_00197 : Holds (Psyn ^ 2 * gamc ^ 2 * ell * tKH * five * e ^ 4) (yrel ^ 2 * two * three ^ 2 * c ^ 7 * G * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00197
/-- V5-ASTRO-00198: nuc^2*gamc*Teff4*tKH*two^4*five*e^10*sigma_SB = yrel^2*three^7*c^12*G*eps0^5*m_e^5*m_p^2*pi^2 -/
theorem V5_ASTRO_00198 : Holds (nuc ^ 2 * gamc * Teff4 * tKH * two ^ 4 * five * e ^ 10 * sigma_SB) (yrel ^ 2 * three ^ 7 * c ^ 12 * G * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00198
/-- V5-ASTRO-00199: betap*vA2*Teff4^2*tsc2*two*e^8*sigma_SB^2 = ell^2*three^2*c^14*eps0^4*m_e^6 -/
theorem V5_ASTRO_00199 : Holds (betap * vA2 * Teff4 ^ 2 * tsc2 * two * e ^ 8 * sigma_SB ^ 2) (ell ^ 2 * three ^ 2 * c ^ 14 * eps0 ^ 4 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00199
/-- V5-ASTRO-00200: vA2^2*yrel^4*three^10*c^5*G*eps0^4*m_e*m_p^4*pi = nuc^4*ell*tKH*two^9*five*e^8 -/
theorem V5_ASTRO_00200 : Holds (vA2 ^ 2 * yrel ^ 4 * three ^ 10 * c ^ 5 * G * eps0 ^ 4 * m_e * m_p ^ 4 * pi) (nuc ^ 4 * ell * tKH * two ^ 9 * five * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00200
/-- V5-ASTRO-00201: rg2^3*two^2*three^6*c^9*G*eps0^2*m_e^7*m_p^2 = theta3*nucool^2*ell*tKH*five*hbar^6*e^4*pi -/
theorem V5_ASTRO_00201 : Holds (rg2 ^ 3 * two ^ 2 * three ^ 6 * c ^ 9 * G * eps0 ^ 2 * m_e ^ 7 * m_p ^ 2) (theta3 * nucool ^ 2 * ell * tKH * five * hbar ^ 6 * e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00201
/-- V5-ASTRO-00202: g^3*rg2*nuc^2*two*e^12 = yC*yrel^2*three^4*c^14*G^3*eps0^6*m_e^6*m_p^3*pi^4 -/
theorem V5_ASTRO_00202 : Holds (g ^ 3 * rg2 * nuc ^ 2 * two * e ^ 12) (yC * yrel ^ 2 * three ^ 4 * c ^ 14 * G ^ 3 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00202
/-- V5-ASTRO-00203: vA2*xKN^2*gamc*yrel*two^3*c^2*m_e*m_p = E1^2*three^2 -/
theorem V5_ASTRO_00203 : Holds (vA2 * xKN ^ 2 * gamc * yrel * two ^ 3 * c ^ 2 * m_e * m_p) (E1 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00203
/-- V5-ASTRO-00204: vesc2^2*rg2*Psyn*three^2*e^2 = Eth*yrel*two^3*c^3*G^2*eps0*m_e*m_p^2*pi -/
theorem V5_ASTRO_00204 : Holds (vesc2 ^ 2 * rg2 * Psyn * three ^ 2 * e ^ 2) (Eth * yrel * two ^ 3 * c ^ 3 * G ^ 2 * eps0 * m_e * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00204
/-- V5-ASTRO-00205: W*betap*nuc^2*two^2*five*e^6 = Eth*yrel^2*three^5*c^6*G*eps0^3*m_e^2*m_p^2*pi -/
theorem V5_ASTRO_00205 : Holds (W * betap * nuc ^ 2 * two ^ 2 * five * e ^ 6) (Eth * yrel ^ 2 * three ^ 5 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00205
/-- V5-ASTRO-00206: Eth*gamc*e^6 = rg2*GamEdd*tKH*two^3*three^3*five*c^9*eps0^3*m_e^4*pi^3 -/
theorem V5_ASTRO_00206 : Holds (Eth * gamc * e ^ 6) (rg2 * GamEdd * tKH * two ^ 3 * three ^ 3 * five * c ^ 9 * eps0 ^ 3 * m_e ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00206
/-- V5-ASTRO-00207: Eth*gamc*GamEdd*two^2*G*e^2*m_p^2 = rg2*ell*three^3*c^6*eps0*m_e^3 -/
theorem V5_ASTRO_00207 : Holds (Eth * gamc * GamEdd * two ^ 2 * G * e ^ 2 * m_p ^ 2) (rg2 * ell * three ^ 3 * c ^ 6 * eps0 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00207
/-- V5-ASTRO-00208: Eth*Psyn^2*two*e^4 = yC*vA2^2*yrel^2*three*c^8*eps0^2*m_e^3*m_p^2*pi^2 -/
theorem V5_ASTRO_00208 : Holds (Eth * Psyn ^ 2 * two * e ^ 4) (yC * vA2 ^ 2 * yrel ^ 2 * three * c ^ 8 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00208
/-- V5-ASTRO-00209: Eth*c^2*G*eps0*m_e*m_p = vA2*rg2*Teff4*tKH*three*five*e^2*sigma_SB -/
theorem V5_ASTRO_00209 : Holds (Eth * c ^ 2 * G * eps0 * m_e * m_p) (vA2 * rg2 * Teff4 * tKH * three * five * e ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00209
/-- V5-ASTRO-00210: Eth*nuc*nucool*two^3*e^8 = rg2*yrel*three^8*c^12*eps0^4*m_e^5*pi^2 -/
theorem V5_ASTRO_00210 : Holds (Eth * nuc * nucool * two ^ 3 * e ^ 8) (rg2 * yrel * three ^ 8 * c ^ 12 * eps0 ^ 4 * m_e ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00210
/-- V5-ASTRO-00211: Eth^2*gamc^2*G*e^8*m_p^2 = rg2^2*ell*tKH*two*three^6*five*c^15*eps0^4*m_e^7*pi^3 -/
theorem V5_ASTRO_00211 : Holds (Eth ^ 2 * gamc ^ 2 * G * e ^ 8 * m_p ^ 2) (rg2 ^ 2 * ell * tKH * two * three ^ 6 * five * c ^ 15 * eps0 ^ 4 * m_e ^ 7 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00211
/-- V5-ASTRO-00212: lamJ2*gamc*Teff4*e^6*sigma_SB = rg2*GamEdd*two^4*three^2*c^9*eps0^3*m_e^4*pi^4 -/
theorem V5_ASTRO_00212 : Holds (lamJ2 * gamc * Teff4 * e ^ 6 * sigma_SB) (rg2 * GamEdd * two ^ 4 * three ^ 2 * c ^ 9 * eps0 ^ 3 * m_e ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00212
/-- V5-ASTRO-00213: Pgas*yrel^3*three*c^15*m_e^6 = Lff2*Psyn^3*gamc^3*two^3*hbar^2 -/
theorem V5_ASTRO_00213 : Holds (Pgas * yrel ^ 3 * three * c ^ 15 * m_e ^ 6) (Lff2 * Psyn ^ 3 * gamc ^ 3 * two ^ 3 * hbar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00213
/-- V5-ASTRO-00214: Lff2*Psyn^4*gamc^4*tsc2*two^4*hbar^2*e^4 = yrel^4*three^3*c^22*eps0^2*m_e^9*m_p*pi -/
theorem V5_ASTRO_00214 : Holds (Lff2 * Psyn ^ 4 * gamc ^ 4 * tsc2 * two ^ 4 * hbar ^ 2 * e ^ 4) (yrel ^ 4 * three ^ 3 * c ^ 22 * eps0 ^ 2 * m_e ^ 9 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00214
/-- V5-ASTRO-00215: lamJ2*rg2^2*Psyn^4*three^10*c^4*eps0^4*m_e^2*pi^4 = MJ2*nuc^4*two^8*G^2*e^8*m_p^2 -/
theorem V5_ASTRO_00215 : Holds (lamJ2 * rg2 ^ 2 * Psyn ^ 4 * three ^ 10 * c ^ 4 * eps0 ^ 4 * m_e ^ 2 * pi ^ 4) (MJ2 * nuc ^ 4 * two ^ 8 * G ^ 2 * e ^ 8 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00215
/-- V5-ASTRO-00216: lamJ2^3*Psyn^4*three^10*c^8*eps0^6*m_e^4*pi^2 = MJ2*vA2^2*nuc^4*two^10*e^12 -/
theorem V5_ASTRO_00216 : Holds (lamJ2 ^ 3 * Psyn ^ 4 * three ^ 10 * c ^ 8 * eps0 ^ 6 * m_e ^ 4 * pi ^ 2) (MJ2 * vA2 ^ 2 * nuc ^ 4 * two ^ 10 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00216
/-- V5-ASTRO-00217: MJ2*nuc^4*two^7*G^3*e^6*m_p^3 = vA2*rg2^3*Psyn^4*three^10*c^2*eps0^3*m_e*pi^5 -/
theorem V5_ASTRO_00217 : Holds (MJ2 * nuc ^ 4 * two ^ 7 * G ^ 3 * e ^ 6 * m_p ^ 3) (vA2 * rg2 ^ 3 * Psyn ^ 4 * three ^ 10 * c ^ 2 * eps0 ^ 3 * m_e * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00217
/-- V5-ASTRO-00218: MJ2*vA2*nuc^2*two^6*G^3*e^6*m_e*m_p^5 = theta3*Psyn^2*three^6*c^4*hbar^6*eps0^3*pi^9 -/
theorem V5_ASTRO_00218 : Holds (MJ2 * vA2 * nuc ^ 2 * two ^ 6 * G ^ 3 * e ^ 6 * m_e * m_p ^ 5) (theta3 * Psyn ^ 2 * three ^ 6 * c ^ 4 * hbar ^ 6 * eps0 ^ 3 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00218
/-- V5-ASTRO-00219: rho*rg2*Psyn^2*three^6*c^2*eps0^2*m_e = Pgas*nuc^2*two^3*e^4*m_p -/
theorem V5_ASTRO_00219 : Holds (rho * rg2 * Psyn ^ 2 * three ^ 6 * c ^ 2 * eps0 ^ 2 * m_e) (Pgas * nuc ^ 2 * two ^ 3 * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00219
/-- V5-ASTRO-00220: lamJ2*Psyn^4*three^12*c^8*G*eps0^6*m_e^4 = Pgas*vA2^2*nuc^4*two^8*e^12*pi -/
theorem V5_ASTRO_00220 : Holds (lamJ2 * Psyn ^ 4 * three ^ 12 * c ^ 8 * G * eps0 ^ 6 * m_e ^ 4) (Pgas * vA2 ^ 2 * nuc ^ 4 * two ^ 8 * e ^ 12 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00220
/-- V5-ASTRO-00221: lamJ2*Pgas*nuc^4*two^6*G*e^8*m_p^2 = rg2^2*Psyn^4*three^12*c^4*eps0^4*m_e^2*pi -/
theorem V5_ASTRO_00221 : Holds (lamJ2 * Pgas * nuc ^ 4 * two ^ 6 * G * e ^ 8 * m_p ^ 2) (rg2 ^ 2 * Psyn ^ 4 * three ^ 12 * c ^ 4 * eps0 ^ 4 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00221
/-- V5-ASTRO-00222: Pgas*vA2*nuc^4*two^7*e^10*m_p = rg2*Psyn^4*three^12*c^6*eps0^5*m_e^3 -/
theorem V5_ASTRO_00222 : Holds (Pgas * vA2 * nuc ^ 4 * two ^ 7 * e ^ 10 * m_p) (rg2 * Psyn ^ 4 * three ^ 12 * c ^ 6 * eps0 ^ 5 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00222
/-- V5-ASTRO-00223: Pgas*vA2*yrel*e^4*m_p = yC*Psyn*two*three*c^5*eps0^2*m_e^3*pi -/
theorem V5_ASTRO_00223 : Holds (Pgas * vA2 * yrel * e ^ 4 * m_p) (yC * Psyn * two * three * c ^ 5 * eps0 ^ 2 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00223
/-- V5-ASTRO-00224: rho*lamJ2*nuc^2*two^3*G*e^4*m_p = rg2*Psyn^2*three^6*c^2*eps0^2*m_e*pi -/
theorem V5_ASTRO_00224 : Holds (rho * lamJ2 * nuc ^ 2 * two ^ 3 * G * e ^ 4 * m_p) (rg2 * Psyn ^ 2 * three ^ 6 * c ^ 2 * eps0 ^ 2 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00224
/-- V5-ASTRO-00225: lamJ2*vA2*nuc^2*two^6*c^2*G*hbar^2*eps0^3*m_e*m_p^3*pi^4 = Psyn^2*tcool2*three*e^6 -/
theorem V5_ASTRO_00225 : Holds (lamJ2 * vA2 * nuc ^ 2 * two ^ 6 * c ^ 2 * G * hbar ^ 2 * eps0 ^ 3 * m_e * m_p ^ 3 * pi ^ 4) (Psyn ^ 2 * tcool2 * three * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00225
/-- V5-ASTRO-00226: lamJ2^2*nuc^2*two^5*c^4*G^2*hbar^2*eps0^4*m_e^2*m_p^4*pi^3 = rg2*Psyn^2*tcool2*three*e^8 -/
theorem V5_ASTRO_00226 : Holds (lamJ2 ^ 2 * nuc ^ 2 * two ^ 5 * c ^ 4 * G ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 2 * m_p ^ 4 * pi ^ 3) (rg2 * Psyn ^ 2 * tcool2 * three * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00226
/-- V5-ASTRO-00227: rho^2*nuc^2*tcool2*two*e^16 = rg2*Psyn^2*three^11*c^8*hbar^2*eps0^8*m_e^4*m_p^2*pi^5 -/
theorem V5_ASTRO_00227 : Holds (rho ^ 2 * nuc ^ 2 * tcool2 * two * e ^ 16) (rg2 * Psyn ^ 2 * three ^ 11 * c ^ 8 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 4 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00227
/-- V5-ASTRO-00228: vA2^2*rg2*nuc^2*two^7*hbar^2*eps0^2*m_p^2*pi^5 = Psyn^2*tcool2*three*e^4 -/
theorem V5_ASTRO_00228 : Holds (vA2 ^ 2 * rg2 * nuc ^ 2 * two ^ 7 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 2 * pi ^ 5) (Psyn ^ 2 * tcool2 * three * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00228
/-- V5-ASTRO-00229: betap*Psyn^2*tsc2*two = vA2*yrel^2*c^2*m_p^2 -/
theorem V5_ASTRO_00229 : Holds (betap * Psyn ^ 2 * tsc2 * two) (vA2 * yrel ^ 2 * c ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00229
/-- V5-ASTRO-00230: rho^4*rg2*Psyn^2*three^3*e^8 = eff2*nuc^2*two^7*c^4*hbar^2*eps0^4*m_e^2*m_p^4*pi^5 -/
theorem V5_ASTRO_00230 : Holds (rho ^ 4 * rg2 * Psyn ^ 2 * three ^ 3 * e ^ 8) (eff2 * nuc ^ 2 * two ^ 7 * c ^ 4 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 2 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00230
/-- V5-ASTRO-00231: lamJ2^2*rg2*Psyn^2*three^4*c^2*G^2*eps0^2*m_e^4*m_p^4 = theta3*nuc^2*two^3*hbar^6*e^4*pi^6 -/
theorem V5_ASTRO_00231 : Holds (lamJ2 ^ 2 * rg2 * Psyn ^ 2 * three ^ 4 * c ^ 2 * G ^ 2 * eps0 ^ 2 * m_e ^ 4 * m_p ^ 4) (theta3 * nuc ^ 2 * two ^ 3 * hbar ^ 6 * e ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00231
/-- V5-ASTRO-00232: lamJ2^3*Psyn^2*three^4*c^4*G^3*eps0^3*m_e^5*m_p^5 = vA2*theta3*nuc^2*two^4*hbar^6*e^6*pi^7 -/
theorem V5_ASTRO_00232 : Holds (lamJ2 ^ 3 * Psyn ^ 2 * three ^ 4 * c ^ 4 * G ^ 3 * eps0 ^ 3 * m_e ^ 5 * m_p ^ 5) (vA2 * theta3 * nuc ^ 2 * two ^ 4 * hbar ^ 6 * e ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00232
/-- V5-ASTRO-00233: vA2^2*rg2^3*Psyn^2*three^4*m_e^2*m_p^2 = theta3*nuc^2*two*c^2*hbar^6*pi^4 -/
theorem V5_ASTRO_00233 : Holds (vA2 ^ 2 * rg2 ^ 3 * Psyn ^ 2 * three ^ 4 * m_e ^ 2 * m_p ^ 2) (theta3 * nuc ^ 2 * two * c ^ 2 * hbar ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00233
/-- V5-ASTRO-00234: rg2^2*Psyn^4*tcool2*three^5*e^4*m_e^2 = theta3*nuc^4*two^8*c^2*hbar^8*eps0^2*pi^9 -/
theorem V5_ASTRO_00234 : Holds (rg2 ^ 2 * Psyn ^ 4 * tcool2 * three ^ 5 * e ^ 4 * m_e ^ 2) (theta3 * nuc ^ 4 * two ^ 8 * c ^ 2 * hbar ^ 8 * eps0 ^ 2 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00234
/-- V5-ASTRO-00235: rg2^3*two^5*three^3*c^12*G*eps0^3*m_e^9*m_p^2 = theta3*gamc^3*Teff4*tKH*five*hbar^6*e^6*sigma_SB -/
theorem V5_ASTRO_00235 : Holds (rg2 ^ 3 * two ^ 5 * three ^ 3 * c ^ 12 * G * eps0 ^ 3 * m_e ^ 9 * m_p ^ 2) (theta3 * gamc ^ 3 * Teff4 * tKH * five * hbar ^ 6 * e ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00235
/-- V5-ASTRO-00236: rho*betap*nuc^2*tsc2*two^5*e^6 = yrel^2*three^6*c^6*eps0^3*m_e^2*m_p^2 -/
theorem V5_ASTRO_00236 : Holds (rho * betap * nuc ^ 2 * tsc2 * two ^ 5 * e ^ 6) (yrel ^ 2 * three ^ 6 * c ^ 6 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00236
/-- V5-ASTRO-00237: betap^2*nuc^2*tsc2*two^3*e^4 = rg2*yrel^2*three^6*c^4*eps0^2*m_e*m_p -/
theorem V5_ASTRO_00237 : Holds (betap ^ 2 * nuc ^ 2 * tsc2 * two ^ 3 * e ^ 4) (rg2 * yrel ^ 2 * three ^ 6 * c ^ 4 * eps0 ^ 2 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00237
/-- V5-ASTRO-00238: vesc2*rg2*nuc^2*two^4*e^8 = lamJ2*yrel^2*three^5*c^8*G^2*eps0^4*m_e^3*m_p^3 -/
theorem V5_ASTRO_00238 : Holds (vesc2 * rg2 * nuc ^ 2 * two ^ 4 * e ^ 8) (lamJ2 * yrel ^ 2 * three ^ 5 * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00238
/-- V5-ASTRO-00239: Eth*Psyn^3*two^2 = Pgas*vA2^3*yrel^3*c^3*m_p^3*pi -/
theorem V5_ASTRO_00239 : Holds (Eth * Psyn ^ 3 * two ^ 2) (Pgas * vA2 ^ 3 * yrel ^ 3 * c ^ 3 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00239
/-- V5-ASTRO-00240: Eth*Psyn*gamc^2*e^6 = rg2*yrel*two*three^4*c^11*eps0^3*m_e^5*pi^3 -/
theorem V5_ASTRO_00240 : Holds (Eth * Psyn * gamc ^ 2 * e ^ 6) (rg2 * yrel * two * three ^ 4 * c ^ 11 * eps0 ^ 3 * m_e ^ 5 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00240
/-- V5-ASTRO-00241: Eth*nuc^2*gamc*two^5*e^10 = lamJ2*yrel^2*three^8*c^12*G*eps0^5*m_e^5*m_p^2*pi -/
theorem V5_ASTRO_00241 : Holds (Eth * nuc ^ 2 * gamc * two ^ 5 * e ^ 10) (lamJ2 * yrel ^ 2 * three ^ 8 * c ^ 12 * G * eps0 ^ 5 * m_e ^ 5 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00241
/-- V5-ASTRO-00242: Pgas*Psyn*gamc*tsc2*two*e^4 = yrel*three^2*c^7*eps0^2*m_e^3*m_p*pi -/
theorem V5_ASTRO_00242 : Holds (Pgas * Psyn * gamc * tsc2 * two * e ^ 4) (yrel * three ^ 2 * c ^ 7 * eps0 ^ 2 * m_e ^ 3 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00242
/-- V5-ASTRO-00243: Pgas*nuc^2*tsc2*two^6*e^6 = vA2*yrel^2*three^6*c^6*eps0^3*m_e^2*m_p^2 -/
theorem V5_ASTRO_00243 : Holds (Pgas * nuc ^ 2 * tsc2 * two ^ 6 * e ^ 6) (vA2 * yrel ^ 2 * three ^ 6 * c ^ 6 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00243
/-- V5-ASTRO-00244: rg2^2*Psyn^2*tsc2*two^6*three^5*hbar^2*eps0^4*m_e*pi^5 = yrel^2*tcool2*e^8*m_p -/
theorem V5_ASTRO_00244 : Holds (rg2 ^ 2 * Psyn ^ 2 * tsc2 * two ^ 6 * three ^ 5 * hbar ^ 2 * eps0 ^ 4 * m_e * pi ^ 5) (yrel ^ 2 * tcool2 * e ^ 8 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00244
/-- V5-ASTRO-00245: rg2^3*nuc^2*two^9*e^4*m_e^4 = theta3*gamc^2*yrel^2*three^4*hbar^6*eps0^2*pi^2 -/
theorem V5_ASTRO_00245 : Holds (rg2 ^ 3 * nuc ^ 2 * two ^ 9 * e ^ 4 * m_e ^ 4) (theta3 * gamc ^ 2 * yrel ^ 2 * three ^ 4 * hbar ^ 6 * eps0 ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00245
/-- V5-ASTRO-00246: rho^2*rg2*nuc^2*tsc2*two^7*e^8 = yrel^2*three^6*c^8*eps0^4*m_e^3*m_p^3 -/
theorem V5_ASTRO_00246 : Holds (rho ^ 2 * rg2 * nuc ^ 2 * tsc2 * two ^ 7 * e ^ 8) (yrel ^ 2 * three ^ 6 * c ^ 8 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00246
/-- V5-ASTRO-00247: E0*vesc2^3*betap*Psyn*e^8 = Lff2*E1*two^8*three*c^3*G^3*hbar^2*eps0^4*m_e*m_p^3*pi^5 -/
theorem V5_ASTRO_00247 : Holds (E0 * vesc2 ^ 3 * betap * Psyn * e ^ 8) (Lff2 * E1 * two ^ 8 * three * c ^ 3 * G ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_e * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00247
/-- V5-ASTRO-00248: E0*betap^4*Psyn*three^7*c*eps0 = yC^4*E1*nucool^2*two^6*e^2*pi -/
theorem V5_ASTRO_00248 : Holds (E0 * betap ^ 4 * Psyn * three ^ 7 * c * eps0) (yC ^ 4 * E1 * nucool ^ 2 * two ^ 6 * e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00248
/-- V5-ASTRO-00249: E0*betap^2*nuc*three = yC^2*E1*nucool -/
theorem V5_ASTRO_00249 : Holds (E0 * betap ^ 2 * nuc * three) (yC ^ 2 * E1 * nucool) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00249
/-- V5-ASTRO-00250: E0^2*betap^3*Psyn^2*EB*e^4 = yC^3*E1^2*c^12*eps0^2*m_e^5*pi^2 -/
theorem V5_ASTRO_00250 : Holds (E0 ^ 2 * betap ^ 3 * Psyn ^ 2 * EB * e ^ 4) (yC ^ 3 * E1 ^ 2 * c ^ 12 * eps0 ^ 2 * m_e ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00250
/-- V5-ASTRO-00251: E0^2*vesc2^3*betap*nuc^2*e^10 = Lff2*E1^2*two^2*three^6*c^4*G^3*hbar^2*eps0^5*m_e*m_p^3*pi^4 -/
theorem V5_ASTRO_00251 : Holds (E0 ^ 2 * vesc2 ^ 3 * betap * nuc ^ 2 * e ^ 10) (Lff2 * E1 ^ 2 * two ^ 2 * three ^ 6 * c ^ 4 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_e * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00251
/-- V5-ASTRO-00252: E0^2*vesc2^3*betap*Psyn*e^8 = Lff2*xKN^2*two^10*c^7*G^3*hbar^2*eps0^4*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_00252 : Holds (E0 ^ 2 * vesc2 ^ 3 * betap * Psyn * e ^ 8) (Lff2 * xKN ^ 2 * two ^ 10 * c ^ 7 * G ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00252
/-- V5-ASTRO-00253: E0^2*betap^4*Psyn*three^8*eps0 = yC^4*xKN^2*nucool^2*two^8*c^3*e^2*m_e^2*pi -/
theorem V5_ASTRO_00253 : Holds (E0 ^ 2 * betap ^ 4 * Psyn * three ^ 8 * eps0) (yC ^ 4 * xKN ^ 2 * nucool ^ 2 * two ^ 8 * c ^ 3 * e ^ 2 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00253
/-- V5-ASTRO-00254: E0^2*betap^2*nuc*three^2 = yC^2*xKN^2*nucool*two^2*c^4*m_e^2 -/
theorem V5_ASTRO_00254 : Holds (E0 ^ 2 * betap ^ 2 * nuc * three ^ 2) (yC ^ 2 * xKN ^ 2 * nucool * two ^ 2 * c ^ 4 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00254
/-- V5-ASTRO-00255: E0^4*betap^3*nuc^4*EB*two^12*e^8 = yC^3*E1^4*three^10*c^14*eps0^4*m_e^5 -/
theorem V5_ASTRO_00255 : Holds (E0 ^ 4 * betap ^ 3 * nuc ^ 4 * EB * two ^ 12 * e ^ 8) (yC ^ 3 * E1 ^ 4 * three ^ 10 * c ^ 14 * eps0 ^ 4 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00255
/-- V5-ASTRO-00256: E0^4*betap^3*Psyn^2*EB*three^2*e^4 = yC^3*xKN^4*two^4*c^20*eps0^2*m_e^9*pi^2 -/
theorem V5_ASTRO_00256 : Holds (E0 ^ 4 * betap ^ 3 * Psyn ^ 2 * EB * three ^ 2 * e ^ 4) (yC ^ 3 * xKN ^ 4 * two ^ 4 * c ^ 20 * eps0 ^ 2 * m_e ^ 9 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00256
/-- V5-ASTRO-00257: E0^4*vesc2^3*betap*nuc^2*e^10 = Lff2*xKN^4*two^6*three^4*c^12*G^3*hbar^2*eps0^5*m_e^5*m_p^3*pi^4 -/
theorem V5_ASTRO_00257 : Holds (E0 ^ 4 * vesc2 ^ 3 * betap * nuc ^ 2 * e ^ 10) (Lff2 * xKN ^ 4 * two ^ 6 * three ^ 4 * c ^ 12 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00257
/-- V5-ASTRO-00258: nuc^2*xKN^4*ell^3*two^10*c^31*eps0^7*m_e^15*pi^3 = E1^4*Teff4^3*EB*three^4*e^14*sigma_SB^3 -/
theorem V5_ASTRO_00258 : Holds (nuc ^ 2 * xKN ^ 4 * ell ^ 3 * two ^ 10 * c ^ 31 * eps0 ^ 7 * m_e ^ 15 * pi ^ 3) (E1 ^ 4 * Teff4 ^ 3 * EB * three ^ 4 * e ^ 14 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00258
/-- V5-ASTRO-00259: vesc2^3*nuc^2*xKN^4*two^10*c^10*eps0*m_e^6*pi^3 = g^3*E1^4*EB*three^7*e^2 -/
theorem V5_ASTRO_00259 : Holds (vesc2 ^ 3 * nuc ^ 2 * xKN ^ 4 * two ^ 10 * c ^ 10 * eps0 * m_e ^ 6 * pi ^ 3) (g ^ 3 * E1 ^ 4 * EB * three ^ 7 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00259
/-- V5-ASTRO-00260: Psyn*xKN^2*ell^3*two^2*three^2*c^28*eps0^8*m_e^13*pi^2 = E1^2*Teff4^3*EB*e^16*sigma_SB^3 -/
theorem V5_ASTRO_00260 : Holds (Psyn * xKN ^ 2 * ell ^ 3 * two ^ 2 * three ^ 2 * c ^ 28 * eps0 ^ 8 * m_e ^ 13 * pi ^ 2) (E1 ^ 2 * Teff4 ^ 3 * EB * e ^ 16 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00260
/-- V5-ASTRO-00261: vesc2^3*Psyn*xKN^2*two^2*c^7*eps0^2*m_e^4*pi^2 = g^3*E1^2*EB*three*e^4 -/
theorem V5_ASTRO_00261 : Holds (vesc2 ^ 3 * Psyn * xKN ^ 2 * two ^ 2 * c ^ 7 * eps0 ^ 2 * m_e ^ 4 * pi ^ 2) (g ^ 3 * E1 ^ 2 * EB * three * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00261
/-- V5-ASTRO-00262: vesc2^2*yC*GamEdd^2*two^2*three^2*c^16*eps0^6*m_e^7*m_p^2*pi^4 = betap*Teff4^2*EB*e^12*sigma_SB^2 -/
theorem V5_ASTRO_00262 : Holds (vesc2 ^ 2 * yC * GamEdd ^ 2 * two ^ 2 * three ^ 2 * c ^ 16 * eps0 ^ 6 * m_e ^ 7 * m_p ^ 2 * pi ^ 4) (betap * Teff4 ^ 2 * EB * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00262
/-- V5-ASTRO-00263: vesc2^3*Psyn^2*GamEdd^3*three^8*c^19*eps0^9*m_e^8*m_p^3*pi^4 = nuc^2*Teff4^3*EB*two^3*e^18*sigma_SB^3 -/
theorem V5_ASTRO_00263 : Holds (vesc2 ^ 3 * Psyn ^ 2 * GamEdd ^ 3 * three ^ 8 * c ^ 19 * eps0 ^ 9 * m_e ^ 8 * m_p ^ 3 * pi ^ 4) (nuc ^ 2 * Teff4 ^ 3 * EB * two ^ 3 * e ^ 18 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00263
/-- V5-ASTRO-00264: yC*GamEdd^4*tKH^2*two^10*three^2*five^2*c^26*G^2*eps0^10*m_e^11*m_p^4*pi^8 = betap*Teff4^2*EB*e^20*sigma_SB^2 -/
theorem V5_ASTRO_00264 : Holds (yC * GamEdd ^ 4 * tKH ^ 2 * two ^ 10 * three ^ 2 * five ^ 2 * c ^ 26 * G ^ 2 * eps0 ^ 10 * m_e ^ 11 * m_p ^ 4 * pi ^ 8) (betap * Teff4 ^ 2 * EB * e ^ 20 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00264
/-- V5-ASTRO-00265: yC^3*ell^3*tKH^3*five^3*c^27*m_e^12 = Lff2^2*betap*EB*two^7*three^2*G^3*hbar^4*m_p^6*pi^5 -/
theorem V5_ASTRO_00265 : Holds (yC ^ 3 * ell ^ 3 * tKH ^ 3 * five ^ 3 * c ^ 27 * m_e ^ 12) (Lff2 ^ 2 * betap * EB * two ^ 7 * three ^ 2 * G ^ 3 * hbar ^ 4 * m_p ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00265
/-- V5-ASTRO-00266: vesc2^3*Lff2*three^4*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^4 = betap*Teff4^3*EB*tKH^3*two*five^3*e^12*sigma_SB^3 -/
theorem V5_ASTRO_00266 : Holds (vesc2 ^ 3 * Lff2 * three ^ 4 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 4) (betap * Teff4 ^ 3 * EB * tKH ^ 3 * two * five ^ 3 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00266
/-- V5-ASTRO-00267: vesc2^4*yC*three^2*c^6*eps0^2*m_e^3 = betap*Teff4^2*EB*tKH^2*two^6*five^2*G^2*e^4*sigma_SB^2 -/
theorem V5_ASTRO_00267 : Holds (vesc2 ^ 4 * yC * three ^ 2 * c ^ 6 * eps0 ^ 2 * m_e ^ 3) (betap * Teff4 ^ 2 * EB * tKH ^ 2 * two ^ 6 * five ^ 2 * G ^ 2 * e ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00267
/-- V5-ASTRO-00268: g^3*nuc^2*EB*e^18 = Psyn^2*GamEdd^3*tKH^3*two^6*three^5*five^3*c^19*G^3*eps0^9*m_e^8*m_p^3*pi^7 -/
theorem V5_ASTRO_00268 : Holds (g ^ 3 * nuc ^ 2 * EB * e ^ 18) (Psyn ^ 2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 6 * three ^ 5 * five ^ 3 * c ^ 19 * G ^ 3 * eps0 ^ 9 * m_e ^ 8 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00268
/-- V5-ASTRO-00269: g^2*betap*EB*e^12 = yC*GamEdd^2*tKH^2*two^8*five^2*c^16*G^2*eps0^6*m_e^7*m_p^2*pi^6 -/
theorem V5_ASTRO_00269 : Holds (g ^ 2 * betap * EB * e ^ 12) (yC * GamEdd ^ 2 * tKH ^ 2 * two ^ 8 * five ^ 2 * c ^ 16 * G ^ 2 * eps0 ^ 6 * m_e ^ 7 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00269
/-- V5-ASTRO-00270: g^2*betap*GamEdd^2*EB*two^2*e^4*m_p^2 = yC*ell^2*c^10*eps0^2*m_e^5 -/
theorem V5_ASTRO_00270 : Holds (g ^ 2 * betap * GamEdd ^ 2 * EB * two ^ 2 * e ^ 4 * m_p ^ 2) (yC * ell ^ 2 * c ^ 10 * eps0 ^ 2 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00270
/-- V5-ASTRO-00271: g^3*nuc^2*GamEdd^3*EB*two^9*e^6*m_p^3*pi^2 = Psyn^2*ell^3*three^5*c^10*eps0^3*m_e^5 -/
theorem V5_ASTRO_00271 : Holds (g ^ 3 * nuc ^ 2 * GamEdd ^ 3 * EB * two ^ 9 * e ^ 6 * m_p ^ 3 * pi ^ 2) (Psyn ^ 2 * ell ^ 3 * three ^ 5 * c ^ 10 * eps0 ^ 3 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00271
/-- V5-ASTRO-00272: vesc2^3*betap*Teff4^3*EB*e^24*sigma_SB^3 = Lff2*ell^3*two^8*three^4*c^27*G^3*hbar^2*eps0^12*m_e^12*m_p^3*pi^7 -/
theorem V5_ASTRO_00272 : Holds (vesc2 ^ 3 * betap * Teff4 ^ 3 * EB * e ^ 24 * sigma_SB ^ 3) (Lff2 * ell ^ 3 * two ^ 8 * three ^ 4 * c ^ 27 * G ^ 3 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 12 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00272
/-- V5-ASTRO-00273: U^4*betap^3*nuc^4*EB*two^8*e^24 = yC^3*PIC^4*three^14*c^26*eps0^12*m_e^13*pi^4 -/
theorem V5_ASTRO_00273 : Holds (U ^ 4 * betap ^ 3 * nuc ^ 4 * EB * two ^ 8 * e ^ 24) (yC ^ 3 * PIC ^ 4 * three ^ 14 * c ^ 26 * eps0 ^ 12 * m_e ^ 13 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00273
/-- V5-ASTRO-00274: U^2*betap^3*Psyn^2*EB*e^12 = yC^3*PIC^2*two^2*three^2*c^18*eps0^6*m_e^9*pi^4 -/
theorem V5_ASTRO_00274 : Holds (U ^ 2 * betap ^ 3 * Psyn ^ 2 * EB * e ^ 12) (yC ^ 3 * PIC ^ 2 * two ^ 2 * three ^ 2 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00274
/-- V5-ASTRO-00275: g^4*betap*EB*three^2*e^4 = yC*Teff4^2*tKH^2*two^6*five^2*c^6*G^2*eps0^2*m_e^3*pi^4*sigma_SB^2 -/
theorem V5_ASTRO_00275 : Holds (g ^ 4 * betap * EB * three ^ 2 * e ^ 4) (yC * Teff4 ^ 2 * tKH ^ 2 * two ^ 6 * five ^ 2 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00275
/-- V5-ASTRO-00276: g^2*betap*EB*e^8 = yC*ell*tKH*two^3*five*c^13*G*eps0^4*m_e^6*pi^3 -/
theorem V5_ASTRO_00276 : Holds (g ^ 2 * betap * EB * e ^ 8) (yC * ell * tKH * two ^ 3 * five * c ^ 13 * G * eps0 ^ 4 * m_e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00276
/-- V5-ASTRO-00277: yC^4*nucool^2*ell^3*c^2*e^10*m_e^2 = Lff2*betap^3*GamEdd^3*two^5*three^8*G^3*hbar^2*eps0^5*m_p^6*pi^7 -/
theorem V5_ASTRO_00277 : Holds (yC ^ 4 * nucool ^ 2 * ell ^ 3 * c ^ 2 * e ^ 10 * m_e ^ 2) (Lff2 * betap ^ 3 * GamEdd ^ 3 * two ^ 5 * three ^ 8 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_p ^ 6 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00277
/-- V5-ASTRO-00278: g^2*nuc^3*e^10 = Psyn^3*nucool*GamEdd^2*tKH^2*two^2*three^4*five^2*c^5*G^2*eps0^5*m_e^2*m_p^2*pi^3 -/
theorem V5_ASTRO_00278 : Holds (g ^ 2 * nuc ^ 3 * e ^ 10) (Psyn ^ 3 * nucool * GamEdd ^ 2 * tKH ^ 2 * two ^ 2 * three ^ 4 * five ^ 2 * c ^ 5 * G ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00278
/-- V5-ASTRO-00279: g*betap^3*three^7*e^2 = yC^3*nucool^2*GamEdd*tKH*two^10*five*c*G*eps0*m_e*m_p*pi^3 -/
theorem V5_ASTRO_00279 : Holds (g * betap ^ 3 * three ^ 7 * e ^ 2) (yC ^ 3 * nucool ^ 2 * GamEdd * tKH * two ^ 10 * five * c * G * eps0 * m_e * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00279
/-- V5-ASTRO-00280: vesc2*yC^3*nucool^2*GamEdd*two^7*c*eps0*m_e*m_p*pi^2 = betap^3*Teff4*three^6*e^2*sigma_SB -/
theorem V5_ASTRO_00280 : Holds (vesc2 * yC ^ 3 * nucool ^ 2 * GamEdd * two ^ 7 * c * eps0 * m_e * m_p * pi ^ 2) (betap ^ 3 * Teff4 * three ^ 6 * e ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00280
/-- V5-ASTRO-00281: g*betap^3*GamEdd*three^7*c^2*eps0*m_p = yC^3*nucool^2*ell*two^5*e^2 -/
theorem V5_ASTRO_00281 : Holds (g * betap ^ 3 * GamEdd * three ^ 7 * c ^ 2 * eps0 * m_p) (yC ^ 3 * nucool ^ 2 * ell * two ^ 5 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00281
/-- V5-ASTRO-00282: g^2*nuc^3*GamEdd^2*two^8*c*e^2*m_p^2*pi^3 = Psyn^3*nucool*ell^2*three^4*eps0 -/
theorem V5_ASTRO_00282 : Holds (g ^ 2 * nuc ^ 3 * GamEdd ^ 2 * two ^ 8 * c * e ^ 2 * m_p ^ 2 * pi ^ 3) (Psyn ^ 3 * nucool * ell ^ 2 * three ^ 4 * eps0) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00282
/-- V5-ASTRO-00283: vesc2^2*Psyn^3*nucool*GamEdd^2*three^6*c^5*eps0^5*m_e^2*m_p^2*pi = nuc^3*Teff4^2*two^4*e^10*sigma_SB^2 -/
theorem V5_ASTRO_00283 : Holds (vesc2 ^ 2 * Psyn ^ 3 * nucool * GamEdd ^ 2 * three ^ 6 * c ^ 5 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 2 * pi) (nuc ^ 3 * Teff4 ^ 2 * two ^ 4 * e ^ 10 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00283
/-- V5-ASTRO-00284: yC^3*nucool^2*GamEdd^2*tKH*two^11*five*c^6*G*eps0^3*m_e^3*m_p^2*pi^4 = betap^3*Teff4*three^6*e^6*sigma_SB -/
theorem V5_ASTRO_00284 : Holds (yC ^ 3 * nucool ^ 2 * GamEdd ^ 2 * tKH * two ^ 11 * five * c ^ 6 * G * eps0 ^ 3 * m_e ^ 3 * m_p ^ 2 * pi ^ 4) (betap ^ 3 * Teff4 * three ^ 6 * e ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00284
/-- V5-ASTRO-00285: yC^4*nucool^2*GamEdd^3*tKH^3*two^10*five^3*c^11*eps0*m_e^5*pi^2 = Lff2*betap^3*three^8*hbar^2*e^2 -/
theorem V5_ASTRO_00285 : Holds (yC ^ 4 * nucool ^ 2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 10 * five ^ 3 * c ^ 11 * eps0 * m_e ^ 5 * pi ^ 2) (Lff2 * betap ^ 3 * three ^ 8 * hbar ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00285
/-- V5-ASTRO-00286: Psyn^3*nucool*GamEdd^4*tKH^2*two^4*three^6*five^2*c^15*G^2*eps0^9*m_e^6*m_p^4*pi^5 = nuc^3*Teff4^2*e^18*sigma_SB^2 -/
theorem V5_ASTRO_00286 : Holds (Psyn ^ 3 * nucool * GamEdd ^ 4 * tKH ^ 2 * two ^ 4 * three ^ 6 * five ^ 2 * c ^ 15 * G ^ 2 * eps0 ^ 9 * m_e ^ 6 * m_p ^ 4 * pi ^ 5) (nuc ^ 3 * Teff4 ^ 2 * e ^ 18 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00286
/-- V5-ASTRO-00287: L*betap*Psyn^2*three^4*e^2 = yC*nuc^2*ell*two^6*c^9*eps0*m_e^4*pi^2 -/
theorem V5_ASTRO_00287 : Holds (L * betap * Psyn ^ 2 * three ^ 4 * e ^ 2) (yC * nuc ^ 2 * ell * two ^ 6 * c ^ 9 * eps0 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00287
/-- V5-ASTRO-00288: L*betap^2*Psyn^4*three^10*eps0^2 = yC^2*nuc^4*Teff4*two^12*c^4*e^4*m_e^2*pi^3*sigma_SB -/
theorem V5_ASTRO_00288 : Holds (L * betap ^ 2 * Psyn ^ 4 * three ^ 10 * eps0 ^ 2) (yC ^ 2 * nuc ^ 4 * Teff4 * two ^ 12 * c ^ 4 * e ^ 4 * m_e ^ 2 * pi ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00288
/-- V5-ASTRO-00289: vesc2*betap^3*Teff4^4*tKH^4*five^4*c^4*e^22*m_e*sigma_SB^4 = Lff2^3*nucool^2*two^18*G^5*hbar^6*eps0^11*m_p^9*pi^12 -/
theorem V5_ASTRO_00289 : Holds (vesc2 * betap ^ 3 * Teff4 ^ 4 * tKH ^ 4 * five ^ 4 * c ^ 4 * e ^ 22 * m_e * sigma_SB ^ 4) (Lff2 ^ 3 * nucool ^ 2 * two ^ 18 * G ^ 5 * hbar ^ 6 * eps0 ^ 11 * m_p ^ 9 * pi ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00289
/-- V5-ASTRO-00290: U^2*vesc2^3*betap*nuc^2*e^18 = Lff2*PIC^2*two^4*three^8*c^10*G^3*hbar^2*eps0^9*m_e^5*m_p^3*pi^6 -/
theorem V5_ASTRO_00290 : Holds (U ^ 2 * vesc2 ^ 3 * betap * nuc ^ 2 * e ^ 18) (Lff2 * PIC ^ 2 * two ^ 4 * three ^ 8 * c ^ 10 * G ^ 3 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 5 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00290
/-- V5-ASTRO-00291: U*vesc2^3*betap*Psyn*e^12 = Lff2*PIC*two^9*three^2*c^6*G^3*hbar^2*eps0^6*m_e^3*m_p^3*pi^6 -/
theorem V5_ASTRO_00291 : Holds (U * vesc2 ^ 3 * betap * Psyn * e ^ 12) (Lff2 * PIC * two ^ 9 * three ^ 2 * c ^ 6 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00291
/-- V5-ASTRO-00292: g^3*yC^3*nuc^4*two^4*c^4*e^12*m_e^2 = Lff2*betap^2*Psyn^4*three^11*G^3*hbar^2*eps0^6*m_p^3*pi^3 -/
theorem V5_ASTRO_00292 : Holds (g ^ 3 * yC ^ 3 * nuc ^ 4 * two ^ 4 * c ^ 4 * e ^ 12 * m_e ^ 2) (Lff2 * betap ^ 2 * Psyn ^ 4 * three ^ 11 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00292
/-- V5-ASTRO-00293: g^3*yC*nuc^3*c^5*e^10*m_e^2 = Lff2*Psyn^3*nucool*two^2*three^5*G^3*hbar^2*eps0^5*m_p^3*pi^4 -/
theorem V5_ASTRO_00293 : Holds (g ^ 3 * yC * nuc ^ 3 * c ^ 5 * e ^ 10 * m_e ^ 2) (Lff2 * Psyn ^ 3 * nucool * two ^ 2 * three ^ 5 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00293
/-- V5-ASTRO-00294: yC*Lff2^2*nucool^2*two^13*G^3*hbar^4*eps0^7*m_p^6*pi^8 = betap^3*Teff4^3*tKH^3*three^2*five^3*c^4*e^14*m_e*sigma_SB^3 -/
theorem V5_ASTRO_00294 : Holds (yC * Lff2 ^ 2 * nucool ^ 2 * two ^ 13 * G ^ 3 * hbar ^ 4 * eps0 ^ 7 * m_p ^ 6 * pi ^ 8) (betap ^ 3 * Teff4 ^ 3 * tKH ^ 3 * three ^ 2 * five ^ 3 * c ^ 4 * e ^ 14 * m_e * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00294
/-- V5-ASTRO-00295: U*betap^4*Psyn*three^6*e^2 = yC^4*PIC*nucool^2*two^7*c^2*eps0*m_e^2*pi^2 -/
theorem V5_ASTRO_00295 : Holds (U * betap ^ 4 * Psyn * three ^ 6 * e ^ 2) (yC ^ 4 * PIC * nucool ^ 2 * two ^ 7 * c ^ 2 * eps0 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00295
/-- V5-ASTRO-00296: U*betap^2*nuc*e^4 = yC^2*PIC*nucool*two*c^3*eps0^2*m_e^2*pi -/
theorem V5_ASTRO_00296 : Holds (U * betap ^ 2 * nuc * e ^ 4) (yC ^ 2 * PIC * nucool * two * c ^ 3 * eps0 ^ 2 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00296
/-- V5-ASTRO-00297: g^4*nuc^3*c^5*e^2*m_e^2 = Psyn^3*nucool*Teff4^2*tKH^2*three^2*five^2*G^2*eps0*pi*sigma_SB^2 -/
theorem V5_ASTRO_00297 : Holds (g ^ 4 * nuc ^ 3 * c ^ 5 * e ^ 2 * m_e ^ 2) (Psyn ^ 3 * nucool * Teff4 ^ 2 * tKH ^ 2 * three ^ 2 * five ^ 2 * G ^ 2 * eps0 * pi * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00297
/-- V5-ASTRO-00298: g^2*nuc^3*two^3*e^6 = Psyn^3*nucool*ell*tKH*three^4*five*c^2*G*eps0^3*m_e -/
theorem V5_ASTRO_00298 : Holds (g ^ 2 * nuc ^ 3 * two ^ 3 * e ^ 6) (Psyn ^ 3 * nucool * ell * tKH * three ^ 4 * five * c ^ 2 * G * eps0 ^ 3 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00298
/-- V5-ASTRO-00299: vesc2*betap*Psyn^2*three^5*eps0 = g*yC*nuc^2*two^6*c^2*e^2*m_e*pi -/
theorem V5_ASTRO_00299 : Holds (vesc2 * betap * Psyn ^ 2 * three ^ 5 * eps0) (g * yC * nuc ^ 2 * two ^ 6 * c ^ 2 * e ^ 2 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00299
/-- V5-ASTRO-00300: vesc2^4*Psyn^3*nucool*three^6*eps0 = nuc^3*Teff4^2*tKH^2*two^12*five^2*c^5*G^2*e^2*m_e^2*pi^3*sigma_SB^2 -/
theorem V5_ASTRO_00300 : Holds (vesc2 ^ 4 * Psyn ^ 3 * nucool * three ^ 6 * eps0) (nuc ^ 3 * Teff4 ^ 2 * tKH ^ 2 * two ^ 12 * five ^ 2 * c ^ 5 * G ^ 2 * e ^ 2 * m_e ^ 2 * pi ^ 3 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00300
/-- V5-ASTRO-00301: vesc2^2*yC^3*nucool^2*two^3*e^2 = betap^3*Teff4*tKH*three^6*five*c^4*G*eps0*m_e*sigma_SB -/
theorem V5_ASTRO_00301 : Holds (vesc2 ^ 2 * yC ^ 3 * nucool ^ 2 * two ^ 3 * e ^ 2) (betap ^ 3 * Teff4 * tKH * three ^ 6 * five * c ^ 4 * G * eps0 * m_e * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00301
/-- V5-ASTRO-00302: g^2*betap^3*three^8*c^4*eps0*m_e = yC^3*nucool^2*Teff4*tKH*two^9*five*G*e^2*pi^2*sigma_SB -/
theorem V5_ASTRO_00302 : Holds (g ^ 2 * betap ^ 3 * three ^ 8 * c ^ 4 * eps0 * m_e) (yC ^ 3 * nucool ^ 2 * Teff4 * tKH * two ^ 9 * five * G * e ^ 2 * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00302
/-- V5-ASTRO-00303: E0*yC^3*Psyn*two^3*three^3*c^21*eps0^8*m_e^11*pi^5 = Pgas^3*E1*EB*e^16 -/
theorem V5_ASTRO_00303 : Holds (E0 * yC ^ 3 * Psyn * two ^ 3 * three ^ 3 * c ^ 21 * eps0 ^ 8 * m_e ^ 11 * pi ^ 5) (Pgas ^ 3 * E1 * EB * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00303
/-- V5-ASTRO-00304: E0*betap*Psyn*tsc2*two^4*c^3*G*eps0^2*m_e^2*pi^2 = vesc2*E1*e^4 -/
theorem V5_ASTRO_00304 : Holds (E0 * betap * Psyn * tsc2 * two ^ 4 * c ^ 3 * G * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) (vesc2 * E1 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00304
/-- V5-ASTRO-00305: E0*g*rg2*Psyn*two*three*e^2 = yC*E1*c^5*G*eps0*m_e^2*m_p*pi -/
theorem V5_ASTRO_00305 : Holds (E0 * g * rg2 * Psyn * two * three * e ^ 2) (yC * E1 * c ^ 5 * G * eps0 * m_e ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00305
/-- V5-ASTRO-00306: E0^2*Eth^3*Psyn^2*two^3*e^4 = yC^3*E1^2*EB^2*three^3*c^12*eps0^2*m_e^5*pi^2 -/
theorem V5_ASTRO_00306 : Holds (E0 ^ 2 * Eth ^ 3 * Psyn ^ 2 * two ^ 3 * e ^ 4) (yC ^ 3 * E1 ^ 2 * EB ^ 2 * three ^ 3 * c ^ 12 * eps0 ^ 2 * m_e ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00306
/-- V5-ASTRO-00307: E0^2*Lff2*Psyn^2*two^2*three^2*c^6*eps0^4*m_e^4*pi^2 = eff2*E1^2*EB^2*e^8 -/
theorem V5_ASTRO_00307 : Holds (E0 ^ 2 * Lff2 * Psyn ^ 2 * two ^ 2 * three ^ 2 * c ^ 6 * eps0 ^ 4 * m_e ^ 4 * pi ^ 2) (eff2 * E1 ^ 2 * EB ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00307
/-- V5-ASTRO-00308: E0^2*yC^3*nuc^2*two^9*c^20*eps0^7*m_e^11*pi^6 = Pgas^3*E1^2*EB*three^2*e^14 -/
theorem V5_ASTRO_00308 : Holds (E0 ^ 2 * yC ^ 3 * nuc ^ 2 * two ^ 9 * c ^ 20 * eps0 ^ 7 * m_e ^ 11 * pi ^ 6) (Pgas ^ 3 * E1 ^ 2 * EB * three ^ 2 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00308
/-- V5-ASTRO-00309: E0^2*Eth*betap^2*Psyn^2*two*e^4 = yC^3*E1^2*three*c^12*eps0^2*m_e^5*pi^2 -/
theorem V5_ASTRO_00309 : Holds (E0 ^ 2 * Eth * betap ^ 2 * Psyn ^ 2 * two * e ^ 4) (yC ^ 3 * E1 ^ 2 * three * c ^ 12 * eps0 ^ 2 * m_e ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00309
/-- V5-ASTRO-00310: E0^2*betap*nuc^2*tsc2*two^10*c^2*G*eps0*m_e^2*pi^3 = vesc2*E1^2*three^5*e^2 -/
theorem V5_ASTRO_00310 : Holds (E0 ^ 2 * betap * nuc ^ 2 * tsc2 * two ^ 10 * c ^ 2 * G * eps0 * m_e ^ 2 * pi ^ 3) (vesc2 * E1 ^ 2 * three ^ 5 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00310
/-- V5-ASTRO-00311: E0^2*g*rg2*nuc^2*two^7*e^4 = yC*E1^2*three^4*c^6*G*eps0^2*m_e^2*m_p -/
theorem V5_ASTRO_00311 : Holds (E0 ^ 2 * g * rg2 * nuc ^ 2 * two ^ 7 * e ^ 4) (yC * E1 ^ 2 * three ^ 4 * c ^ 6 * G * eps0 ^ 2 * m_e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00311
/-- V5-ASTRO-00312: E0^2*yC^3*Psyn*two*three^4*c^17*eps0^8*m_e^9*pi^5 = Pgas^3*xKN^2*EB*e^16 -/
theorem V5_ASTRO_00312 : Holds (E0 ^ 2 * yC ^ 3 * Psyn * two * three ^ 4 * c ^ 17 * eps0 ^ 8 * m_e ^ 9 * pi ^ 5) (Pgas ^ 3 * xKN ^ 2 * EB * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00312
/-- V5-ASTRO-00313: E0^2*betap*Psyn*tsc2*two^2*three*G*eps0^2*pi^2 = vesc2*xKN^2*c*e^4 -/
theorem V5_ASTRO_00313 : Holds (E0 ^ 2 * betap * Psyn * tsc2 * two ^ 2 * three * G * eps0 ^ 2 * pi ^ 2) (vesc2 * xKN ^ 2 * c * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00313
/-- V5-ASTRO-00314: E0^2*g*rg2*Psyn*three^2*e^2 = yC*xKN^2*two*c^9*G*eps0*m_e^4*m_p*pi -/
theorem V5_ASTRO_00314 : Holds (E0 ^ 2 * g * rg2 * Psyn * three ^ 2 * e ^ 2) (yC * xKN ^ 2 * two * c ^ 9 * G * eps0 * m_e ^ 4 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00314
/-- V5-ASTRO-00315: E0^3*betap*yrel^3*EB*two*c^6*m_e^3 = Lff2*E1^3*three*hbar^2*pi -/
theorem V5_ASTRO_00315 : Holds (E0 ^ 3 * betap * yrel ^ 3 * EB * two * c ^ 6 * m_e ^ 3) (Lff2 * E1 ^ 3 * three * hbar ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00315
/-- V5-ASTRO-00316: E0^3*Eth*nuc^3*nucool*two^13*e^8 = yC*E1^3*three^12*c^14*eps0^4*m_e^5 -/
theorem V5_ASTRO_00316 : Holds (E0 ^ 3 * Eth * nuc ^ 3 * nucool * two ^ 13 * e ^ 8) (yC * E1 ^ 3 * three ^ 12 * c ^ 14 * eps0 ^ 4 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00316
/-- V5-ASTRO-00317: E0^3*Eth^2*Psyn^3*nucool^2*two^8*e^10 = yC^2*E1^3*three^9*c^25*eps0^5*m_e^10*pi^3 -/
theorem V5_ASTRO_00317 : Holds (E0 ^ 3 * Eth ^ 2 * Psyn ^ 3 * nucool ^ 2 * two ^ 8 * e ^ 10) (yC ^ 2 * E1 ^ 3 * three ^ 9 * c ^ 25 * eps0 ^ 5 * m_e ^ 10 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00317
/-- V5-ASTRO-00318: E0^3*yC^4*Psyn^3*nucool^2*two^10*c^11*eps0^7*m_e^8*pi^5 = Pgas^4*E1^3*three^3*e^14 -/
theorem V5_ASTRO_00318 : Holds (E0 ^ 3 * yC ^ 4 * Psyn ^ 3 * nucool ^ 2 * two ^ 10 * c ^ 11 * eps0 ^ 7 * m_e ^ 8 * pi ^ 5) (Pgas ^ 4 * E1 ^ 3 * three ^ 3 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00318
/-- V5-ASTRO-00319: E0^3*yC^2*nuc^3*nucool*two^14*c^4*eps0^2*m_e^4*pi^4 = Pgas^2*E1^3*three^9*e^4 -/
theorem V5_ASTRO_00319 : Holds (E0 ^ 3 * yC ^ 2 * nuc ^ 3 * nucool * two ^ 14 * c ^ 4 * eps0 ^ 2 * m_e ^ 4 * pi ^ 4) (Pgas ^ 2 * E1 ^ 3 * three ^ 9 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00319
/-- V5-ASTRO-00320: E0^4*Eth^3*nuc^4*two^15*e^8 = yC^3*E1^4*EB^2*three^13*c^14*eps0^4*m_e^5 -/
theorem V5_ASTRO_00320 : Holds (E0 ^ 4 * Eth ^ 3 * nuc ^ 4 * two ^ 15 * e ^ 8) (yC ^ 3 * E1 ^ 4 * EB ^ 2 * three ^ 13 * c ^ 14 * eps0 ^ 4 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00320
/-- V5-ASTRO-00321: E0^4*Lff2*nuc^4*two^14*c^4*eps0^2*m_e^4*pi^4 = eff2*E1^4*EB^2*three^8*e^4 -/
theorem V5_ASTRO_00321 : Holds (E0 ^ 4 * Lff2 * nuc ^ 4 * two ^ 14 * c ^ 4 * eps0 ^ 2 * m_e ^ 4 * pi ^ 4) (eff2 * E1 ^ 4 * EB ^ 2 * three ^ 8 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00321
/-- V5-ASTRO-00322: E0^4*Eth*betap^2*nuc^4*two^13*e^8 = yC^3*E1^4*three^11*c^14*eps0^4*m_e^5 -/
theorem V5_ASTRO_00322 : Holds (E0 ^ 4 * Eth * betap ^ 2 * nuc ^ 4 * two ^ 13 * e ^ 8) (yC ^ 3 * E1 ^ 4 * three ^ 11 * c ^ 14 * eps0 ^ 4 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00322
/-- V5-ASTRO-00323: E0^4*betap^4*Psyn^4*tsc2^3*two^4*c^6*eps0^2*m_e^5*pi = Lff2*E1^4*three*hbar^2*e^4*m_p^3 -/
theorem V5_ASTRO_00323 : Holds (E0 ^ 4 * betap ^ 4 * Psyn ^ 4 * tsc2 ^ 3 * two ^ 4 * c ^ 6 * eps0 ^ 2 * m_e ^ 5 * pi) (Lff2 * E1 ^ 4 * three * hbar ^ 2 * e ^ 4 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00323
/-- V5-ASTRO-00324: E0^4*Eth^3*Psyn^2*e^4 = yC^3*xKN^4*EB^2*two*three*c^20*eps0^2*m_e^9*pi^2 -/
theorem V5_ASTRO_00324 : Holds (E0 ^ 4 * Eth ^ 3 * Psyn ^ 2 * e ^ 4) (yC ^ 3 * xKN ^ 4 * EB ^ 2 * two * three * c ^ 20 * eps0 ^ 2 * m_e ^ 9 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00324
/-- V5-ASTRO-00325: E0^4*Lff2*Psyn^2*three^4*eps0^4*pi^2 = eff2*xKN^4*EB^2*two^2*c^2*e^8 -/
theorem V5_ASTRO_00325 : Holds (E0 ^ 4 * Lff2 * Psyn ^ 2 * three ^ 4 * eps0 ^ 4 * pi ^ 2) (eff2 * xKN ^ 4 * EB ^ 2 * two ^ 2 * c ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00325
/-- V5-ASTRO-00326: E0^4*yC^3*nuc^2*two^5*c^12*eps0^7*m_e^7*pi^6 = Pgas^3*xKN^4*EB*e^14 -/
theorem V5_ASTRO_00326 : Holds (E0 ^ 4 * yC ^ 3 * nuc ^ 2 * two ^ 5 * c ^ 12 * eps0 ^ 7 * m_e ^ 7 * pi ^ 6) (Pgas ^ 3 * xKN ^ 4 * EB * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00326
/-- V5-ASTRO-00327: E0^4*Eth*betap^2*Psyn^2*three*e^4 = yC^3*xKN^4*two^3*c^20*eps0^2*m_e^9*pi^2 -/
theorem V5_ASTRO_00327 : Holds (E0 ^ 4 * Eth * betap ^ 2 * Psyn ^ 2 * three * e ^ 4) (yC ^ 3 * xKN ^ 4 * two ^ 3 * c ^ 20 * eps0 ^ 2 * m_e ^ 9 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00327
/-- V5-ASTRO-00328: E0^4*betap*nuc^2*tsc2*two^6*G*eps0*pi^3 = vesc2*xKN^4*three^3*c^6*e^2*m_e^2 -/
theorem V5_ASTRO_00328 : Holds (E0 ^ 4 * betap * nuc ^ 2 * tsc2 * two ^ 6 * G * eps0 * pi ^ 3) (vesc2 * xKN ^ 4 * three ^ 3 * c ^ 6 * e ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00328
/-- V5-ASTRO-00329: E0^4*g*rg2*nuc^2*two^3*e^4 = yC*xKN^4*three^2*c^14*G*eps0^2*m_e^6*m_p -/
theorem V5_ASTRO_00329 : Holds (E0 ^ 4 * g * rg2 * nuc ^ 2 * two ^ 3 * e ^ 4) (yC * xKN ^ 4 * three ^ 2 * c ^ 14 * G * eps0 ^ 2 * m_e ^ 6 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00329
/-- V5-ASTRO-00330: R*betap*nuc^2*xKN^4*two^11*c^4*e^2*m_e^3*pi = yC*E1^4*three^7*eps0 -/
theorem V5_ASTRO_00330 : Holds (R * betap * nuc ^ 2 * xKN ^ 4 * two ^ 11 * c ^ 4 * e ^ 2 * m_e ^ 3 * pi) (yC * E1 ^ 4 * three ^ 7 * eps0) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00330
/-- V5-ASTRO-00331: nuc^2*xKN^4*gamc*ell*two^11*c^11*eps0*m_e^6*pi = E1^4*Teff4*three^7*e^2*sigma_SB -/
theorem V5_ASTRO_00331 : Holds (nuc ^ 2 * xKN ^ 4 * gamc * ell * two ^ 11 * c ^ 11 * eps0 * m_e ^ 6 * pi) (E1 ^ 4 * Teff4 * three ^ 7 * e ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00331
/-- V5-ASTRO-00332: vesc2*nuc^2*xKN^4*two^13*c^10*G*eps0*m_e^6*pi^3 = g^2*vA2*E1^4*three^7*e^2 -/
theorem V5_ASTRO_00332 : Holds (vesc2 * nuc ^ 2 * xKN ^ 4 * two ^ 13 * c ^ 10 * G * eps0 * m_e ^ 6 * pi ^ 3) (g ^ 2 * vA2 * E1 ^ 4 * three ^ 7 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00332
/-- V5-ASTRO-00333: vesc2*nuc^2*xKN^4*gamc*two^11*c^4*e^2*m_e^3*pi = g*E1^4*three^8*eps0 -/
theorem V5_ASTRO_00333 : Holds (vesc2 * nuc ^ 2 * xKN ^ 4 * gamc * two ^ 11 * c ^ 4 * e ^ 2 * m_e ^ 3 * pi) (g * E1 ^ 4 * three ^ 8 * eps0) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00333
/-- V5-ASTRO-00334: vesc2^2*yC*xKN^2*yrel*c^8*e^4*m_e^4 = Lff2*E1^2*two^3*three^2*G^2*hbar^2*eps0^2*m_p^2*pi^3 -/
theorem V5_ASTRO_00334 : Holds (vesc2 ^ 2 * yC * xKN ^ 2 * yrel * c ^ 8 * e ^ 4 * m_e ^ 4) (Lff2 * E1 ^ 2 * two ^ 3 * three ^ 2 * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00334
/-- V5-ASTRO-00335: R*betap*Psyn*xKN^2*two^3*c*m_e = yC*E1^2*three -/
theorem V5_ASTRO_00335 : Holds (R * betap * Psyn * xKN ^ 2 * two ^ 3 * c * m_e) (yC * E1 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00335
/-- V5-ASTRO-00336: Psyn*xKN^2*gamc*ell*two^3*c^8*eps0^2*m_e^4 = E1^2*Teff4*three*e^4*sigma_SB -/
theorem V5_ASTRO_00336 : Holds (Psyn * xKN ^ 2 * gamc * ell * two ^ 3 * c ^ 8 * eps0 ^ 2 * m_e ^ 4) (E1 ^ 2 * Teff4 * three * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00336
/-- V5-ASTRO-00337: vesc2*Psyn*xKN^2*two^5*c^7*G*eps0^2*m_e^4*pi^2 = g^2*vA2*E1^2*three*e^4 -/
theorem V5_ASTRO_00337 : Holds (vesc2 * Psyn * xKN ^ 2 * two ^ 5 * c ^ 7 * G * eps0 ^ 2 * m_e ^ 4 * pi ^ 2) (g ^ 2 * vA2 * E1 ^ 2 * three * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00337
/-- V5-ASTRO-00338: vesc2*Psyn*xKN^2*gamc*two^3*c*m_e = g*E1^2*three^2 -/
theorem V5_ASTRO_00338 : Holds (vesc2 * Psyn * xKN ^ 2 * gamc * two ^ 3 * c * m_e) (g * E1 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00338
/-- V5-ASTRO-00339: vesc2^2*vA2^2*Psyn*xKN^2*nucool^2*two^2*e^10 = E1^2*three^8*c^15*G^2*eps0^5*m_e^6*pi^3 -/
theorem V5_ASTRO_00339 : Holds (vesc2 ^ 2 * vA2 ^ 2 * Psyn * xKN ^ 2 * nucool ^ 2 * two ^ 2 * e ^ 10) (E1 ^ 2 * three ^ 8 * c ^ 15 * G ^ 2 * eps0 ^ 5 * m_e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00339
/-- V5-ASTRO-00340: vesc2*xKN^2*yrel*two^2*c^8*eps0^2*m_e^4*m_p*pi = E1^2*Teff4*tKH*five*e^4*sigma_SB -/
theorem V5_ASTRO_00340 : Holds (vesc2 * xKN ^ 2 * yrel * two ^ 2 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * m_p * pi) (E1 ^ 2 * Teff4 * tKH * five * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00340
/-- V5-ASTRO-00341: vesc2*vA2*nuc*xKN^2*nucool*two^5*e^6 = E1^2*three^7*c^6*G*eps0^3*m_e^2*pi -/
theorem V5_ASTRO_00341 : Holds (vesc2 * vA2 * nuc * xKN ^ 2 * nucool * two ^ 5 * e ^ 6) (E1 ^ 2 * three ^ 7 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00341
/-- V5-ASTRO-00342: vesc2^2*nuc^3*xKN^2*nucool*two^8*e^12 = E1^2*yrel^2*three^12*c^12*G^2*eps0^6*m_e^4*m_p^2*pi^2 -/
theorem V5_ASTRO_00342 : Holds (vesc2 ^ 2 * nuc ^ 3 * xKN ^ 2 * nucool * two ^ 8 * e ^ 12) (E1 ^ 2 * yrel ^ 2 * three ^ 12 * c ^ 12 * G ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00342
/-- V5-ASTRO-00343: vesc2^3*vA2^3*E1^2*three*e^4 = Psyn*xKN^2*EB^2*two^11*c^7*G^3*eps0^2*m_e^4*pi^2 -/
theorem V5_ASTRO_00343 : Holds (vesc2 ^ 3 * vA2 ^ 3 * E1 ^ 2 * three * e ^ 4) (Psyn * xKN ^ 2 * EB ^ 2 * two ^ 11 * c ^ 7 * G ^ 3 * eps0 ^ 2 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00343
/-- V5-ASTRO-00344: vesc2^3*nuc^2*E1^2*e^10 = xKN^2*yrel^3*EB*two^5*three^4*c^14*G^3*eps0^5*m_e^6*m_p^3*pi^3 -/
theorem V5_ASTRO_00344 : Holds (vesc2 ^ 3 * nuc ^ 2 * E1 ^ 2 * e ^ 10) (xKN ^ 2 * yrel ^ 3 * EB * two ^ 5 * three ^ 4 * c ^ 14 * G ^ 3 * eps0 ^ 5 * m_e ^ 6 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00344
/-- V5-ASTRO-00345: g^2*E1^2*EB*three^2*e^4 = W*Psyn*xKN^2*two^5*five*c^7*G*eps0^2*m_e^4*pi^2 -/
theorem V5_ASTRO_00345 : Holds (g ^ 2 * E1 ^ 2 * EB * three ^ 2 * e ^ 4) (W * Psyn * xKN ^ 2 * two ^ 5 * five * c ^ 7 * G * eps0 ^ 2 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00345
/-- V5-ASTRO-00346: rho^3*E1^2*EB*two*G^3*e^4*pi = g^3*Psyn*xKN^2*three^2*c^7*eps0^2*m_e^4 -/
theorem V5_ASTRO_00346 : Holds (rho ^ 3 * E1 ^ 2 * EB * two * G ^ 3 * e ^ 4 * pi) (g ^ 3 * Psyn * xKN ^ 2 * three ^ 2 * c ^ 7 * eps0 ^ 2 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00346
/-- V5-ASTRO-00347: T^4*E1^2*e^4*k_B^4*pi^4 = MJ2*betap*Psyn*xKN^2*two*three^2*c^7*G^3*eps0^2*m_e^4*m_p^4 -/
theorem V5_ASTRO_00347 : Holds (T ^ 4 * E1 ^ 2 * e ^ 4 * k_B ^ 4 * pi ^ 4) (MJ2 * betap * Psyn * xKN ^ 2 * two * three ^ 2 * c ^ 7 * G ^ 3 * eps0 ^ 2 * m_e ^ 4 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00347
/-- V5-ASTRO-00348: T*rho*E1^2*e^4*k_B = betap*Psyn*xKN^2*two^2*c^7*eps0^2*m_e^4*m_p*pi -/
theorem V5_ASTRO_00348 : Holds (T * rho * E1 ^ 2 * e ^ 4 * k_B) (betap * Psyn * xKN ^ 2 * two ^ 2 * c ^ 7 * eps0 ^ 2 * m_e ^ 4 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00348
/-- V5-ASTRO-00349: T^2*E1^2*e^4*k_B^2 = lamJ2*betap*Psyn*xKN^2*two*c^7*G*eps0^2*m_e^4*m_p^2 -/
theorem V5_ASTRO_00349 : Holds (T ^ 2 * E1 ^ 2 * e ^ 4 * k_B ^ 2) (lamJ2 * betap * Psyn * xKN ^ 2 * two * c ^ 7 * G * eps0 ^ 2 * m_e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00349
/-- V5-ASTRO-00350: g^4*vA2^4*E1^2*nucool^2*e^18 = Psyn*xKN^2*two^8*three^6*c^29*G^4*eps0^9*m_e^14*pi^7 -/
theorem V5_ASTRO_00350 : Holds (g ^ 4 * vA2 ^ 4 * E1 ^ 2 * nucool ^ 2 * e ^ 18) (Psyn * xKN ^ 2 * two ^ 8 * three ^ 6 * c ^ 29 * G ^ 4 * eps0 ^ 9 * m_e ^ 14 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00350
/-- V5-ASTRO-00351: vesc2^4*Psyn^3*E1^2*nucool^2*e^18 = xKN^2*yrel^4*two^8*three^6*c^33*G^4*eps0^9*m_e^14*m_p^4*pi^7 -/
theorem V5_ASTRO_00351 : Holds (vesc2 ^ 4 * Psyn ^ 3 * E1 ^ 2 * nucool ^ 2 * e ^ 18) (xKN ^ 2 * yrel ^ 4 * two ^ 8 * three ^ 6 * c ^ 33 * G ^ 4 * eps0 ^ 9 * m_e ^ 14 * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00351
/-- V5-ASTRO-00352: vesc2*E1^2*Teff4*e^8*sigma_SB = xKN^2*ell*yrel*two^5*c^15*G*eps0^4*m_e^7*m_p*pi^2 -/
theorem V5_ASTRO_00352 : Holds (vesc2 * E1 ^ 2 * Teff4 * e ^ 8 * sigma_SB) (xKN ^ 2 * ell * yrel * two ^ 5 * c ^ 15 * G * eps0 ^ 4 * m_e ^ 7 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00352
/-- V5-ASTRO-00353: g^2*vA2^2*E1^2*nucool*e^8 = nuc*xKN^2*two^8*c^16*G^2*eps0^4*m_e^8*pi^4 -/
theorem V5_ASTRO_00353 : Holds (g ^ 2 * vA2 ^ 2 * E1 ^ 2 * nucool * e ^ 8) (nuc * xKN ^ 2 * two ^ 8 * c ^ 16 * G ^ 2 * eps0 ^ 4 * m_e ^ 8 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00353
/-- V5-ASTRO-00354: vesc2^3*vA2^3*E1^4*three^7*e^2 = nuc^2*xKN^4*EB^2*two^19*c^10*G^3*eps0*m_e^6*pi^3 -/
theorem V5_ASTRO_00354 : Holds (vesc2 ^ 3 * vA2 ^ 3 * E1 ^ 4 * three ^ 7 * e ^ 2) (nuc ^ 2 * xKN ^ 4 * EB ^ 2 * two ^ 19 * c ^ 10 * G ^ 3 * eps0 * m_e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00354
/-- V5-ASTRO-00355: g^3*vA2^3*E1^4*three^2*e^8 = Psyn^2*xKN^4*EB*two^13*c^14*G^3*eps0^4*m_e^8*pi^4 -/
theorem V5_ASTRO_00355 : Holds (g ^ 3 * vA2 ^ 3 * E1 ^ 4 * three ^ 2 * e ^ 8) (Psyn ^ 2 * xKN ^ 4 * EB * two ^ 13 * c ^ 14 * G ^ 3 * eps0 ^ 4 * m_e ^ 8 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00355
/-- V5-ASTRO-00356: vesc2^3*Psyn*E1^4*three^2*e^8 = xKN^4*yrel^3*EB*two^13*c^17*G^3*eps0^4*m_e^8*m_p^3*pi^4 -/
theorem V5_ASTRO_00356 : Holds (vesc2 ^ 3 * Psyn * E1 ^ 4 * three ^ 2 * e ^ 8) (xKN ^ 4 * yrel ^ 3 * EB * two ^ 13 * c ^ 17 * G ^ 3 * eps0 ^ 4 * m_e ^ 8 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00356
/-- V5-ASTRO-00357: g^2*E1^4*EB*three^8*e^2 = W*nuc^2*xKN^4*two^13*five*c^10*G*eps0*m_e^6*pi^3 -/
theorem V5_ASTRO_00357 : Holds (g ^ 2 * E1 ^ 4 * EB * three ^ 8 * e ^ 2) (W * nuc ^ 2 * xKN ^ 4 * two ^ 13 * five * c ^ 10 * G * eps0 * m_e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00357
/-- V5-ASTRO-00358: rho^3*E1^4*EB*three^4*G^3*e^2 = g^3*nuc^2*xKN^4*two^7*c^10*eps0*m_e^6 -/
theorem V5_ASTRO_00358 : Holds (rho ^ 3 * E1 ^ 4 * EB * three ^ 4 * G ^ 3 * e ^ 2) (g ^ 3 * nuc ^ 2 * xKN ^ 4 * two ^ 7 * c ^ 10 * eps0 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00358
/-- V5-ASTRO-00359: rho^3*E1^4*EB^2*G^3*e^8 = vesc2^3*Psyn^2*xKN^4*two*three*c^14*eps0^4*m_e^8*pi -/
theorem V5_ASTRO_00359 : Holds (rho ^ 3 * E1 ^ 4 * EB ^ 2 * G ^ 3 * e ^ 8) (vesc2 ^ 3 * Psyn ^ 2 * xKN ^ 4 * two * three * c ^ 14 * eps0 ^ 4 * m_e ^ 8 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00359
/-- V5-ASTRO-00360: T^4*E1^4*three^4*e^2*k_B^4*pi^3 = MJ2*betap*nuc^2*xKN^4*two^9*c^10*G^3*eps0*m_e^6*m_p^4 -/
theorem V5_ASTRO_00360 : Holds (T ^ 4 * E1 ^ 4 * three ^ 4 * e ^ 2 * k_B ^ 4 * pi ^ 3) (MJ2 * betap * nuc ^ 2 * xKN ^ 4 * two ^ 9 * c ^ 10 * G ^ 3 * eps0 * m_e ^ 6 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00360
/-- V5-ASTRO-00361: T^3*E1^4*three^5*hbar^2*eps0^2*k_B^3*pi^3 = betap^2*Psyn^2*xKN^4*tcool2*two*c^8*e^4*m_e^5 -/
theorem V5_ASTRO_00361 : Holds (T ^ 3 * E1 ^ 4 * three ^ 5 * hbar ^ 2 * eps0 ^ 2 * k_B ^ 3 * pi ^ 3) (betap ^ 2 * Psyn ^ 2 * xKN ^ 4 * tcool2 * two * c ^ 8 * e ^ 4 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00361
/-- V5-ASTRO-00362: T*rho*E1^4*three^6*e^2*k_B = betap*nuc^2*xKN^4*two^10*c^10*eps0*m_e^6*m_p*pi^2 -/
theorem V5_ASTRO_00362 : Holds (T * rho * E1 ^ 4 * three ^ 6 * e ^ 2 * k_B) (betap * nuc ^ 2 * xKN ^ 4 * two ^ 10 * c ^ 10 * eps0 * m_e ^ 6 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00362
/-- V5-ASTRO-00363: T^2*E1^4*three^6*e^2*k_B^2 = lamJ2*betap*nuc^2*xKN^4*two^9*c^10*G*eps0*m_e^6*m_p^2*pi -/
theorem V5_ASTRO_00363 : Holds (T ^ 2 * E1 ^ 4 * three ^ 6 * e ^ 2 * k_B ^ 2) (lamJ2 * betap * nuc ^ 2 * xKN ^ 4 * two ^ 9 * c ^ 10 * G * eps0 * m_e ^ 6 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00363
/-- V5-ASTRO-00364: E1^4*Teff4^2*tKH*five*e^12*sigma_SB^2 = xKN^4*ell*yrel^2*two^7*c^23*G*eps0^6*m_e^11*m_p^2*pi^3 -/
theorem V5_ASTRO_00364 : Holds (E1 ^ 4 * Teff4 ^ 2 * tKH * five * e ^ 12 * sigma_SB ^ 2) (xKN ^ 4 * ell * yrel ^ 2 * two ^ 7 * c ^ 23 * G * eps0 ^ 6 * m_e ^ 11 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00364
/-- V5-ASTRO-00365: lamJ2^3*Lff2*ell^3*three^4*c^12*hbar^2*eps0^6*m_e^6 = betap^4*GamEdd^3*EB^4*two^4*e^12*pi^2 -/
theorem V5_ASTRO_00365 : Holds (lamJ2 ^ 3 * Lff2 * ell ^ 3 * three ^ 4 * c ^ 12 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 6) (betap ^ 4 * GamEdd ^ 3 * EB ^ 4 * two ^ 4 * e ^ 12 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00365
/-- V5-ASTRO-00366: lamJ2^3*Lff2*GamEdd^3*tKH^3*two^11*three^4*five^3*c^21*G^3*hbar^2*eps0^12*m_e^9*m_p^6*pi^7 = betap^4*EB^4*e^24 -/
theorem V5_ASTRO_00366 : Holds (lamJ2 ^ 3 * Lff2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 11 * three ^ 4 * five ^ 3 * c ^ 21 * G ^ 3 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 9 * m_p ^ 6 * pi ^ 7) (betap ^ 4 * EB ^ 4 * e ^ 24) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00366
/-- V5-ASTRO-00367: MJ2*ell^4*three^10*c^12*eps0*m_e^5 = yC^3*nucool^2*GamEdd^4*EB^3*two^15*G*e^2*m_p^4*pi^11 -/
theorem V5_ASTRO_00367 : Holds (MJ2 * ell ^ 4 * three ^ 10 * c ^ 12 * eps0 * m_e ^ 5) (yC ^ 3 * nucool ^ 2 * GamEdd ^ 4 * EB ^ 3 * two ^ 15 * G * e ^ 2 * m_p ^ 4 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00367
/-- V5-ASTRO-00368: g*theta3*ell^4*three^4*c^8*hbar^6*m_e = betap^3*GamEdd^4*EB^3*two^12*G^5*m_p^9*pi^2 -/
theorem V5_ASTRO_00368 : Holds (g * theta3 * ell ^ 4 * three ^ 4 * c ^ 8 * hbar ^ 6 * m_e) (betap ^ 3 * GamEdd ^ 4 * EB ^ 3 * two ^ 12 * G ^ 5 * m_p ^ 9 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00368
/-- V5-ASTRO-00369: lamJ2^2*yC*ell^4*three^2*c^14*eps0^2*m_e^7 = betap^3*GamEdd^4*EB^3*two^10*G^2*e^4*m_p^4*pi^6 -/
theorem V5_ASTRO_00369 : Holds (lamJ2 ^ 2 * yC * ell ^ 4 * three ^ 2 * c ^ 14 * eps0 ^ 2 * m_e ^ 7) (betap ^ 3 * GamEdd ^ 4 * EB ^ 3 * two ^ 10 * G ^ 2 * e ^ 4 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00369
/-- V5-ASTRO-00370: vesc2^4*theta3*Teff4*three^3*hbar^6*e^4*pi*sigma_SB = betap^3*GamEdd*EB^3*two^9*c^5*G^5*eps0^2*m_e^5*m_p^6 -/
theorem V5_ASTRO_00370 : Holds (vesc2 ^ 4 * theta3 * Teff4 * three ^ 3 * hbar ^ 6 * e ^ 4 * pi * sigma_SB) (betap ^ 3 * GamEdd * EB ^ 3 * two ^ 9 * c ^ 5 * G ^ 5 * eps0 ^ 2 * m_e ^ 5 * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00370
/-- V5-ASTRO-00371: MJ2*GamEdd^4*tKH^4*two^5*three^10*five^4*c^24*G^3*eps0^9*m_e^9*m_p^4*pi = yC^3*nucool^2*EB^3*e^18 -/
theorem V5_ASTRO_00371 : Holds (MJ2 * GamEdd ^ 4 * tKH ^ 4 * two ^ 5 * three ^ 10 * five ^ 4 * c ^ 24 * G ^ 3 * eps0 ^ 9 * m_e ^ 9 * m_p ^ 4 * pi) (yC ^ 3 * nucool ^ 2 * EB ^ 3 * e ^ 18) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00371
/-- V5-ASTRO-00372: W^2*yC^3*GamEdd^4*two^10*three^2*five^2*c^38*G^2*eps0^14*m_e^17*m_p^4*pi^10 = betap^3*Teff4^4*EB^3*e^28*sigma_SB^4 -/
theorem V5_ASTRO_00372 : Holds (W ^ 2 * yC ^ 3 * GamEdd ^ 4 * two ^ 10 * three ^ 2 * five ^ 2 * c ^ 38 * G ^ 2 * eps0 ^ 14 * m_e ^ 17 * m_p ^ 4 * pi ^ 10) (betap ^ 3 * Teff4 ^ 4 * EB ^ 3 * e ^ 28 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00372
/-- V5-ASTRO-00373: g*theta3*GamEdd^4*tKH^4*two^8*three^4*five^4*c^20*hbar^6*eps0^8*m_e^5*pi^10 = betap^3*EB^3*G*e^16*m_p -/
theorem V5_ASTRO_00373 : Holds (g * theta3 * GamEdd ^ 4 * tKH ^ 4 * two ^ 8 * three ^ 4 * five ^ 4 * c ^ 20 * hbar ^ 6 * eps0 ^ 8 * m_e ^ 5 * pi ^ 10) (betap ^ 3 * EB ^ 3 * G * e ^ 16 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00373
/-- V5-ASTRO-00374: lamJ2^2*yC*GamEdd^4*tKH^4*two^10*three^2*five^4*c^26*G^2*eps0^10*m_e^11*m_p^4*pi^6 = betap^3*EB^3*e^20 -/
theorem V5_ASTRO_00374 : Holds (lamJ2 ^ 2 * yC * GamEdd ^ 4 * tKH ^ 4 * two ^ 10 * three ^ 2 * five ^ 4 * c ^ 26 * G ^ 2 * eps0 ^ 10 * m_e ^ 11 * m_p ^ 4 * pi ^ 6) (betap ^ 3 * EB ^ 3 * e ^ 20) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00374
/-- V5-ASTRO-00375: vesc2^4*MJ2*ell*three^4*c^7*eps0^2*m_e^3 = betap^3*Teff4*EB^3*two^5*G*e^4*pi^6*sigma_SB -/
theorem V5_ASTRO_00375 : Holds (vesc2 ^ 4 * MJ2 * ell * three ^ 4 * c ^ 7 * eps0 ^ 2 * m_e ^ 3) (betap ^ 3 * Teff4 * EB ^ 3 * two ^ 5 * G * e ^ 4 * pi ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00375
/-- V5-ASTRO-00376: MJ2*ell^3*tKH^2*two*three^4*five^2*c^21*G*eps0^6*m_e^9 = betap^3*Teff4*EB^3*e^12*pi^4*sigma_SB -/
theorem V5_ASTRO_00376 : Holds (MJ2 * ell ^ 3 * tKH ^ 2 * two * three ^ 4 * five ^ 2 * c ^ 21 * G * eps0 ^ 6 * m_e ^ 9) (betap ^ 3 * Teff4 * EB ^ 3 * e ^ 12 * pi ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00376
/-- V5-ASTRO-00377: MJ2*ell^2*tKH^2*three^10*five^2*c^18*G*eps0^5*m_e^7 = yC^3*nucool^2*EB^3*two^5*e^10*pi^5 -/
theorem V5_ASTRO_00377 : Holds (MJ2 * ell ^ 2 * tKH ^ 2 * three ^ 10 * five ^ 2 * c ^ 18 * G * eps0 ^ 5 * m_e ^ 7) (yC ^ 3 * nucool ^ 2 * EB ^ 3 * two ^ 5 * e ^ 10 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00377
/-- V5-ASTRO-00378: MJ2^2*Teff4^4*tKH^4*two^2*three^2*five^4*G^2*e^12*sigma_SB^4 = yC^3*betap^3*EB^3*c^18*eps0^6*m_e^9*pi^14 -/
theorem V5_ASTRO_00378 : Holds (MJ2 ^ 2 * Teff4 ^ 4 * tKH ^ 4 * two ^ 2 * three ^ 2 * five ^ 4 * G ^ 2 * e ^ 12 * sigma_SB ^ 4) (yC ^ 3 * betap ^ 3 * EB ^ 3 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00378
/-- V5-ASTRO-00379: vesc2^3*theta3*Teff4*tKH*three^3*five*hbar^6*pi^3*sigma_SB = betap^3*EB^3*two^5*G^4*m_e^3*m_p^5 -/
theorem V5_ASTRO_00379 : Holds (vesc2 ^ 3 * theta3 * Teff4 * tKH * three ^ 3 * five * hbar ^ 6 * pi ^ 3 * sigma_SB) (betap ^ 3 * EB ^ 3 * two ^ 5 * G ^ 4 * m_e ^ 3 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00379
/-- V5-ASTRO-00380: g*theta3*ell^2*tKH^2*three^4*five^2*c^14*hbar^6*eps0^4*m_e^3*pi^4 = betap^3*EB^3*two^2*G^3*e^8*m_p^5 -/
theorem V5_ASTRO_00380 : Holds (g * theta3 * ell ^ 2 * tKH ^ 2 * three ^ 4 * five ^ 2 * c ^ 14 * hbar ^ 6 * eps0 ^ 4 * m_e ^ 3 * pi ^ 4) (betap ^ 3 * EB ^ 3 * two ^ 2 * G ^ 3 * e ^ 8 * m_p ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00380
/-- V5-ASTRO-00381: lamJ2^2*yC*ell^2*tKH^2*three^2*five^2*c^20*eps0^6*m_e^9 = betap^3*EB^3*e^12 -/
theorem V5_ASTRO_00381 : Holds (lamJ2 ^ 2 * yC * ell ^ 2 * tKH ^ 2 * three ^ 2 * five ^ 2 * c ^ 20 * eps0 ^ 6 * m_e ^ 9) (betap ^ 3 * EB ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00381
/-- V5-ASTRO-00382: U^4*Eth^3*nuc^4*two^11*e^24 = yC^3*PIC^4*EB^2*three^17*c^26*eps0^12*m_e^13*pi^4 -/
theorem V5_ASTRO_00382 : Holds (U ^ 4 * Eth ^ 3 * nuc ^ 4 * two ^ 11 * e ^ 24) (yC ^ 3 * PIC ^ 4 * EB ^ 2 * three ^ 17 * c ^ 26 * eps0 ^ 12 * m_e ^ 13 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00382
/-- V5-ASTRO-00383: U^2*Eth^3*Psyn^2*two*e^12 = yC^3*PIC^2*EB^2*three^5*c^18*eps0^6*m_e^9*pi^4 -/
theorem V5_ASTRO_00383 : Holds (U ^ 2 * Eth ^ 3 * Psyn ^ 2 * two * e ^ 12) (yC ^ 3 * PIC ^ 2 * EB ^ 2 * three ^ 5 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00383
/-- V5-ASTRO-00384: vA2^3*nuc^2*ell^3*c^2*e^6*m_e = Psyn^2*GamEdd^3*EB^2*two^6*three^5*G^3*eps0^3*m_p^3*pi^4 -/
theorem V5_ASTRO_00384 : Holds (vA2 ^ 3 * nuc ^ 2 * ell ^ 3 * c ^ 2 * e ^ 6 * m_e) (Psyn ^ 2 * GamEdd ^ 3 * EB ^ 2 * two ^ 6 * three ^ 5 * G ^ 3 * eps0 ^ 3 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00384
/-- V5-ASTRO-00385: yC^3*Teff4^3*e^12*sigma_SB^3 = eff2*betap^2*GamEdd^3*EB^2*two^9*three^2*c^3*G^3*hbar^2*eps0^6*m_p^6*pi^6 -/
theorem V5_ASTRO_00385 : Holds (yC ^ 3 * Teff4 ^ 3 * e ^ 12 * sigma_SB ^ 3) (eff2 * betap ^ 2 * GamEdd ^ 3 * EB ^ 2 * two ^ 9 * three ^ 2 * c ^ 3 * G ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_p ^ 6 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00385
/-- V5-ASTRO-00386: vA2^3*nuc^2*GamEdd^3*tKH^3*two^9*five^3*c^11*eps0^3*m_e^4*m_p^3*pi^5 = Psyn^2*EB^2*three^5*e^6 -/
theorem V5_ASTRO_00386 : Holds (vA2 ^ 3 * nuc ^ 2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 9 * five ^ 3 * c ^ 11 * eps0 ^ 3 * m_e ^ 4 * m_p ^ 3 * pi ^ 5) (Psyn ^ 2 * EB ^ 2 * three ^ 5 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00386
/-- V5-ASTRO-00387: U^4*Lff2*nuc^4*two^10*e^12 = eff2*PIC^4*EB^2*three^12*c^8*eps0^6*m_e^4 -/
theorem V5_ASTRO_00387 : Holds (U ^ 4 * Lff2 * nuc ^ 4 * two ^ 10 * e ^ 12) (eff2 * PIC ^ 4 * EB ^ 2 * three ^ 12 * c ^ 8 * eps0 ^ 6 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00387
/-- V5-ASTRO-00388: U^2*Lff2*Psyn^2 = eff2*PIC^2*EB^2 -/
theorem V5_ASTRO_00388 : Holds (U ^ 2 * Lff2 * Psyn ^ 2) (eff2 * PIC ^ 2 * EB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00388
/-- V5-ASTRO-00389: Lff2*vA2^3*nuc^4*two^11*hbar^2*m_p^3*pi^5 = betap*Psyn^4*EB^2*three^9*c^2*m_e -/
theorem V5_ASTRO_00389 : Holds (Lff2 * vA2 ^ 3 * nuc ^ 4 * two ^ 11 * hbar ^ 2 * m_p ^ 3 * pi ^ 5) (betap * Psyn ^ 4 * EB ^ 2 * three ^ 9 * c ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00389
/-- V5-ASTRO-00390: Lff2*rg2^3*Psyn^2*two^5*three^9*c^4*hbar^2*eps0^6*m_e^2*pi^5 = betap^4*nuc^2*EB^2*e^12 -/
theorem V5_ASTRO_00390 : Holds (Lff2 * rg2 ^ 3 * Psyn ^ 2 * two ^ 5 * three ^ 9 * c ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 2 * pi ^ 5) (betap ^ 4 * nuc ^ 2 * EB ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00390
/-- V5-ASTRO-00391: vesc2^3*Psyn^2*tcool2*three^2*e^6 = betap*nuc^2*EB^2*two^12*c^2*G^3*hbar^2*eps0^3*m_e*m_p^3*pi^6 -/
theorem V5_ASTRO_00391 : Holds (vesc2 ^ 3 * Psyn ^ 2 * tcool2 * three ^ 2 * e ^ 6) (betap * nuc ^ 2 * EB ^ 2 * two ^ 12 * c ^ 2 * G ^ 3 * hbar ^ 2 * eps0 ^ 3 * m_e * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00391
/-- V5-ASTRO-00392: W^3*Psyn^4*three^10*c^8*eps0^6*m_e^4 = nuc^4*Teff4^3*EB^2*tKH^3*two^12*e^12*pi*sigma_SB^3 -/
theorem V5_ASTRO_00392 : Holds (W ^ 3 * Psyn ^ 4 * three ^ 10 * c ^ 8 * eps0 ^ 6 * m_e ^ 4) (nuc ^ 4 * Teff4 ^ 3 * EB ^ 2 * tKH ^ 3 * two ^ 12 * e ^ 12 * pi * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00392
/-- V5-ASTRO-00393: vesc2^3*rg2^3*Psyn^4*three^13*c^2*eps0^3*m_e = betap^3*nuc^4*EB^2*two^9*G^3*e^6*m_p^3*pi -/
theorem V5_ASTRO_00393 : Holds (vesc2 ^ 3 * rg2 ^ 3 * Psyn ^ 4 * three ^ 13 * c ^ 2 * eps0 ^ 3 * m_e) (betap ^ 3 * nuc ^ 4 * EB ^ 2 * two ^ 9 * G ^ 3 * e ^ 6 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00393
/-- V5-ASTRO-00394: yC^2*rg2^2*ell*tKH*two^5*three^2*five*c^15*eps0^4*m_e^7*pi^3 = betap^4*EB^2*G*e^8*m_p^2 -/
theorem V5_ASTRO_00394 : Holds (yC ^ 2 * rg2 ^ 2 * ell * tKH * two ^ 5 * three ^ 2 * five * c ^ 15 * eps0 ^ 4 * m_e ^ 7 * pi ^ 3) (betap ^ 4 * EB ^ 2 * G * e ^ 8 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00394
/-- V5-ASTRO-00395: g^2*lamJ2^2*ell*tKH*three^2*five*c^7*eps0^2*m_e^3 = betap^2*EB^2*two^3*G*e^4*pi^3 -/
theorem V5_ASTRO_00395 : Holds (g ^ 2 * lamJ2 ^ 2 * ell * tKH * three ^ 2 * five * c ^ 7 * eps0 ^ 2 * m_e ^ 3) (betap ^ 2 * EB ^ 2 * two ^ 3 * G * e ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00395
/-- V5-ASTRO-00396: vesc2^3*Eth*Psyn^2*three^3*e^6 = Lff2*nuc^2*EB*two^13*c^2*G^3*hbar^2*eps0^3*m_e*m_p^3*pi^6 -/
theorem V5_ASTRO_00396 : Holds (vesc2 ^ 3 * Eth * Psyn ^ 2 * three ^ 3 * e ^ 6) (Lff2 * nuc ^ 2 * EB * two ^ 13 * c ^ 2 * G ^ 3 * hbar ^ 2 * eps0 ^ 3 * m_e * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00396
/-- V5-ASTRO-00397: yC*vA2*ell^4*c^8*e^8*m_e^4 = Lff2*GamEdd^4*EB*two^15*three*G^4*hbar^2*eps0^4*m_p^7*pi^9 -/
theorem V5_ASTRO_00397 : Holds (yC * vA2 * ell ^ 4 * c ^ 8 * e ^ 8 * m_e ^ 4) (Lff2 * GamEdd ^ 4 * EB * two ^ 15 * three * G ^ 4 * hbar ^ 2 * eps0 ^ 4 * m_p ^ 7 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00397
/-- V5-ASTRO-00398: lamJ2^2*Teff4^4*e^20*sigma_SB^4 = yC*betap*GamEdd^4*EB*two^10*three^2*c^26*G^2*eps0^10*m_e^11*m_p^4*pi^10 -/
theorem V5_ASTRO_00398 : Holds (lamJ2 ^ 2 * Teff4 ^ 4 * e ^ 20 * sigma_SB ^ 4) (yC * betap * GamEdd ^ 4 * EB * two ^ 10 * three ^ 2 * c ^ 26 * G ^ 2 * eps0 ^ 10 * m_e ^ 11 * m_p ^ 4 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00398
/-- V5-ASTRO-00399: W^2*yC*e^12 = betap*GamEdd^4*EB*tKH^4*two^10*three^2*five^2*c^14*G^2*eps0^6*m_e^5*m_p^4*pi^6 -/
theorem V5_ASTRO_00399 : Holds (W ^ 2 * yC * e ^ 12) (betap * GamEdd ^ 4 * EB * tKH ^ 4 * two ^ 10 * three ^ 2 * five ^ 2 * c ^ 14 * G ^ 2 * eps0 ^ 6 * m_e ^ 5 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00399
/-- V5-ASTRO-00400: vA2^3*nuc^4*Teff4^3*e^24*sigma_SB^3 = Psyn^4*GamEdd^3*EB*three^13*c^23*G^3*eps0^12*m_e^10*m_p^3*pi^5 -/
theorem V5_ASTRO_00400 : Holds (vA2 ^ 3 * nuc ^ 4 * Teff4 ^ 3 * e ^ 24 * sigma_SB ^ 3) (Psyn ^ 4 * GamEdd ^ 3 * EB * three ^ 13 * c ^ 23 * G ^ 3 * eps0 ^ 12 * m_e ^ 10 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00400
/-- V5-ASTRO-00401: nuc^2*ell^3*c^5*e^2*m_e^3 = GamEdd^2*Teff4*yrel^2*EB*two^2*three^4*G^2*eps0*m_p^4*pi^3*sigma_SB -/
theorem V5_ASTRO_00401 : Holds (nuc ^ 2 * ell ^ 3 * c ^ 5 * e ^ 2 * m_e ^ 3) (GamEdd ^ 2 * Teff4 * yrel ^ 2 * EB * two ^ 2 * three ^ 4 * G ^ 2 * eps0 * m_p ^ 4 * pi ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00401
/-- V5-ASTRO-00402: lamJ2*Teff4*ell*e^4*sigma_SB = betap*GamEdd^2*EB*two^5*c^3*G*eps0^2*m_e*m_p^2*pi^4 -/
theorem V5_ASTRO_00402 : Holds (lamJ2 * Teff4 * ell * e ^ 4 * sigma_SB) (betap * GamEdd ^ 2 * EB * two ^ 5 * c ^ 3 * G * eps0 ^ 2 * m_e * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00402
/-- V5-ASTRO-00403: yC*rg2^2*Teff4^2*e^8*sigma_SB^2 = betap^3*GamEdd^2*EB*c^8*G^2*eps0^4*m_e^3*m_p^4*pi^2 -/
theorem V5_ASTRO_00403 : Holds (yC * rg2 ^ 2 * Teff4 ^ 2 * e ^ 8 * sigma_SB ^ 2) (betap ^ 3 * GamEdd ^ 2 * EB * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00403
/-- V5-ASTRO-00404: yC^3*tsc2^2*c^8*eps0^2*m_e^5*pi^2 = betap*GamEdd^2*EB*tKH^2*five^2*e^4*m_p^2 -/
theorem V5_ASTRO_00404 : Holds (yC ^ 3 * tsc2 ^ 2 * c ^ 8 * eps0 ^ 2 * m_e ^ 5 * pi ^ 2) (betap * GamEdd ^ 2 * EB * tKH ^ 2 * five ^ 2 * e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00404
/-- V5-ASTRO-00405: Psyn*ell^3*three^2*c^15*eps0^4*m_e^7 = GamEdd*Teff4^2*yrel*EB*two^4*G*e^8*m_p^2*pi*sigma_SB^2 -/
theorem V5_ASTRO_00405 : Holds (Psyn * ell ^ 3 * three ^ 2 * c ^ 15 * eps0 ^ 4 * m_e ^ 7) (GamEdd * Teff4 ^ 2 * yrel * EB * two ^ 4 * G * e ^ 8 * m_p ^ 2 * pi * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00405
/-- V5-ASTRO-00406: vesc2*lamJ2*Teff4*e^4*sigma_SB = betap*GamEdd*EB*two^4*c^5*G*eps0^2*m_e^2*m_p*pi^3 -/
theorem V5_ASTRO_00406 : Holds (vesc2 * lamJ2 * Teff4 * e ^ 4 * sigma_SB) (betap * GamEdd * EB * two ^ 4 * c ^ 5 * G * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00406
/-- V5-ASTRO-00407: yC*rg2*ell*three*c^6*eps0*m_e^3 = betap^2*GamEdd*EB*G*e^2*m_p^2 -/
theorem V5_ASTRO_00407 : Holds (yC * rg2 * ell * three * c ^ 6 * eps0 * m_e ^ 3) (betap ^ 2 * GamEdd * EB * G * e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00407
/-- V5-ASTRO-00408: g*lamJ2*ell*three*c^2*m_e = betap*GamEdd*EB*two^4*G*m_p*pi^3 -/
theorem V5_ASTRO_00408 : Holds (g * lamJ2 * ell * three * c ^ 2 * m_e) (betap * GamEdd * EB * two ^ 4 * G * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00408
/-- V5-ASTRO-00409: yC*GamEdd*ell^3*three^3*c^34*G*eps0^11*m_e^15*m_p^2*pi^4 = rg2*Teff4^4*EB*e^22*sigma_SB^4 -/
theorem V5_ASTRO_00409 : Holds (yC * GamEdd * ell ^ 3 * three ^ 3 * c ^ 34 * G * eps0 ^ 11 * m_e ^ 15 * m_p ^ 2 * pi ^ 4) (rg2 * Teff4 ^ 4 * EB * e ^ 22 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00409
/-- V5-ASTRO-00410: yC^2*GamEdd*tsc2*two^5*three*c^17*G*eps0^6*m_e^8*m_p*pi^5 = betap*Teff4*EB*e^12*sigma_SB -/
theorem V5_ASTRO_00410 : Holds (yC ^ 2 * GamEdd * tsc2 * two ^ 5 * three * c ^ 17 * G * eps0 ^ 6 * m_e ^ 8 * m_p * pi ^ 5) (betap * Teff4 * EB * e ^ 12 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00410
/-- V5-ASTRO-00411: vesc2^3*nuc^2*GamEdd*two*e^2 = Teff4*yrel^2*EB*three^4*c*G^2*eps0*m_p*sigma_SB -/
theorem V5_ASTRO_00411 : Holds (vesc2 ^ 3 * nuc ^ 2 * GamEdd * two * e ^ 2) (Teff4 * yrel ^ 2 * EB * three ^ 4 * c * G ^ 2 * eps0 * m_p * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00411
/-- V5-ASTRO-00412: yC*rg2*GamEdd*tKH*two^5*three*five*c^9*eps0^3*m_e^4*pi^3 = betap^2*EB*e^6 -/
theorem V5_ASTRO_00412 : Holds (yC * rg2 * GamEdd * tKH * two ^ 5 * three * five * c ^ 9 * eps0 ^ 3 * m_e ^ 4 * pi ^ 3) (betap ^ 2 * EB * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00412
/-- V5-ASTRO-00413: g*lamJ2*GamEdd*tKH*two*three*five*c^5*eps0^2*m_e^2*m_p = betap*EB*e^4 -/
theorem V5_ASTRO_00413 : Holds (g * lamJ2 * GamEdd * tKH * two * three * five * c ^ 5 * eps0 ^ 2 * m_e ^ 2 * m_p) (betap * EB * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00413
/-- V5-ASTRO-00414: vesc2^3*Psyn*GamEdd^2*three^2*c^9*eps0^4*m_e^4*m_p*pi^2 = Teff4^2*yrel*EB*two*G*e^8*sigma_SB^2 -/
theorem V5_ASTRO_00414 : Holds (vesc2 ^ 3 * Psyn * GamEdd ^ 2 * three ^ 2 * c ^ 9 * eps0 ^ 4 * m_e ^ 4 * m_p * pi ^ 2) (Teff4 ^ 2 * yrel * EB * two * G * e ^ 8 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00414
/-- V5-ASTRO-00415: W*Psyn^2*GamEdd^2*three^6*five*c^14*G*eps0^7*m_e^6*m_p^2*pi^3 = nuc^2*Teff4^2*EB*two*e^14*sigma_SB^2 -/
theorem V5_ASTRO_00415 : Holds (W * Psyn ^ 2 * GamEdd ^ 2 * three ^ 6 * five * c ^ 14 * G * eps0 ^ 7 * m_e ^ 6 * m_p ^ 2 * pi ^ 3) (nuc ^ 2 * Teff4 ^ 2 * EB * two * e ^ 14 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00415
/-- V5-ASTRO-00416: yC^3*GamEdd^2*tsc2^2*two^10*c^14*G^2*eps0^6*m_e^7*m_p^2*pi^8 = betap*ell^2*EB*e^12 -/
theorem V5_ASTRO_00416 : Holds (yC ^ 3 * GamEdd ^ 2 * tsc2 ^ 2 * two ^ 10 * c ^ 14 * G ^ 2 * eps0 ^ 6 * m_e ^ 7 * m_p ^ 2 * pi ^ 8) (betap * ell ^ 2 * EB * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00416
/-- V5-ASTRO-00417: vesc2^3*Pgas*GamEdd^3*two^2*three^2*c^15*eps0^6*m_e^6*m_p^3*pi^4 = betap*Teff4^3*EB*e^12*sigma_SB^3 -/
theorem V5_ASTRO_00417 : Holds (vesc2 ^ 3 * Pgas * GamEdd ^ 3 * two ^ 2 * three ^ 2 * c ^ 15 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 4) (betap * Teff4 ^ 3 * EB * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00417
/-- V5-ASTRO-00418: vesc2^4*GamEdd^3*three^3*c^15*eps0^6*m_e^6*m_p^3*pi^3 = betap*Teff4^3*EB*tsc2*two*G*e^12*sigma_SB^3 -/
theorem V5_ASTRO_00418 : Holds (vesc2 ^ 4 * GamEdd ^ 3 * three ^ 3 * c ^ 15 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 3) (betap * Teff4 ^ 3 * EB * tsc2 * two * G * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00418
/-- V5-ASTRO-00419: yC*vA2*GamEdd^4*tKH^4*two^5*five^4*c^20*eps0^4*m_e^8*m_p*pi^3 = Lff2*EB*three*hbar^2*e^8 -/
theorem V5_ASTRO_00419 : Holds (yC * vA2 * GamEdd ^ 4 * tKH ^ 4 * two ^ 5 * five ^ 4 * c ^ 20 * eps0 ^ 4 * m_e ^ 8 * m_p * pi ^ 3) (Lff2 * EB * three * hbar ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00419
/-- V5-ASTRO-00420: vesc2^3*yC*GamEdd^4*two^3*three^3*c^28*G*eps0^11*m_e^12*m_p^5*pi^7 = rg2*Teff4^4*EB*e^22*sigma_SB^4 -/
theorem V5_ASTRO_00420 : Holds (vesc2 ^ 3 * yC * GamEdd ^ 4 * two ^ 3 * three ^ 3 * c ^ 28 * G * eps0 ^ 11 * m_e ^ 12 * m_p ^ 5 * pi ^ 7) (rg2 * Teff4 ^ 4 * EB * e ^ 22 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00420
/-- V5-ASTRO-00421: nuc^2*GamEdd^4*tKH^3*two^13*five^3*c^14*G*eps0^5*m_e^6*m_p^2*pi^6 = Teff4*yrel^2*EB*three^4*e^10*sigma_SB -/
theorem V5_ASTRO_00421 : Holds (nuc ^ 2 * GamEdd ^ 4 * tKH ^ 3 * two ^ 13 * five ^ 3 * c ^ 14 * G * eps0 ^ 5 * m_e ^ 6 * m_p ^ 2 * pi ^ 6) (Teff4 * yrel ^ 2 * EB * three ^ 4 * e ^ 10 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00421
/-- V5-ASTRO-00422: W^2*yC*GamEdd^4*two^10*five^2*G^2*eps0^2*m_p^4*pi^6 = betap*ell^4*EB*three^2*c^2*e^4*m_e -/
theorem V5_ASTRO_00422 : Holds (W ^ 2 * yC * GamEdd ^ 4 * two ^ 10 * five ^ 2 * G ^ 2 * eps0 ^ 2 * m_p ^ 4 * pi ^ 6) (betap * ell ^ 4 * EB * three ^ 2 * c ^ 2 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00422
/-- V5-ASTRO-00423: yC^2*ell^3*tKH^3*five^3*c^27*m_e^12 = Lff2^2*gamc*EB*two^8*three*G^3*hbar^4*m_p^6*pi^5 -/
theorem V5_ASTRO_00423 : Holds (yC ^ 2 * ell ^ 3 * tKH ^ 3 * five ^ 3 * c ^ 27 * m_e ^ 12) (Lff2 ^ 2 * gamc * EB * two ^ 8 * three * G ^ 3 * hbar ^ 4 * m_p ^ 6 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00423
/-- V5-ASTRO-00424: yC*vA2*ell^2*tKH^2*five^2*c^14*m_e^6 = Lff2*EB*two^5*three*G^2*hbar^2*m_p^3*pi^3 -/
theorem V5_ASTRO_00424 : Holds (yC * vA2 * ell ^ 2 * tKH ^ 2 * five ^ 2 * c ^ 14 * m_e ^ 6) (Lff2 * EB * two ^ 5 * three * G ^ 2 * hbar ^ 2 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00424
/-- V5-ASTRO-00425: Lff2*rg2*two^6*three^3*c^4*G*hbar^2*eps0^5*m_e^2*m_p^2*pi^5 = betap^2*Teff4*EB*tKH*five*e^10*sigma_SB -/
theorem V5_ASTRO_00425 : Holds (Lff2 * rg2 * two ^ 6 * three ^ 3 * c ^ 4 * G * hbar ^ 2 * eps0 ^ 5 * m_e ^ 2 * m_p ^ 2 * pi ^ 5) (betap ^ 2 * Teff4 * EB * tKH * five * e ^ 10 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00425
/-- V5-ASTRO-00426: Lff2*rg2^3*Teff4^3*two^11*three*hbar^2*e^6*pi^4*sigma_SB^3 = betap^4*ell^3*EB*c^21*eps0^3*m_e^9 -/
theorem V5_ASTRO_00426 : Holds (Lff2 * rg2 ^ 3 * Teff4 ^ 3 * two ^ 11 * three * hbar ^ 2 * e ^ 6 * pi ^ 4 * sigma_SB ^ 3) (betap ^ 4 * ell ^ 3 * EB * c ^ 21 * eps0 ^ 3 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00426
/-- V5-ASTRO-00427: U^2*yC^3*nuc^2*two^7*c^14*eps0^3*m_e^7*pi^4 = Pgas^3*PIC^2*EB*three^4*e^6 -/
theorem V5_ASTRO_00427 : Holds (U ^ 2 * yC ^ 3 * nuc ^ 2 * two ^ 7 * c ^ 14 * eps0 ^ 3 * m_e ^ 7 * pi ^ 4) (Pgas ^ 3 * PIC ^ 2 * EB * three ^ 4 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00427
/-- V5-ASTRO-00428: U*yC^3*Psyn*two^2*three^2*c^18*eps0^6*m_e^9*pi^4 = Pgas^3*PIC*EB*e^12 -/
theorem V5_ASTRO_00428 : Holds (U * yC ^ 3 * Psyn * two ^ 2 * three ^ 2 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) (Pgas ^ 3 * PIC * EB * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00428
/-- V5-ASTRO-00429: vA2^2*nuc^2*Teff4*tKH*two^3*five*e^6*sigma_SB = Psyn^2*EB*three^6*c^4*G*eps0^3*m_e^2 -/
theorem V5_ASTRO_00429 : Holds (vA2 ^ 2 * nuc ^ 2 * Teff4 * tKH * two ^ 3 * five * e ^ 6 * sigma_SB) (Psyn ^ 2 * EB * three ^ 6 * c ^ 4 * G * eps0 ^ 3 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00429
/-- V5-ASTRO-00430: g*Psyn*ell^3*three^3*c^20*eps0^6*m_e^9 = Teff4^3*yrel*EB*two^3*G*e^12*m_p*sigma_SB^3 -/
theorem V5_ASTRO_00430 : Holds (g * Psyn * ell ^ 3 * three ^ 3 * c ^ 20 * eps0 ^ 6 * m_e ^ 9) (Teff4 ^ 3 * yrel * EB * two ^ 3 * G * e ^ 12 * m_p * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00430
/-- V5-ASTRO-00431: vesc2*Psyn*ell^2*three^2*c^13*eps0^4*m_e^6 = Teff4^2*yrel*EB*two^3*G*e^8*m_p*sigma_SB^2 -/
theorem V5_ASTRO_00431 : Holds (vesc2 * Psyn * ell ^ 2 * three ^ 2 * c ^ 13 * eps0 ^ 4 * m_e ^ 6) (Teff4 ^ 2 * yrel * EB * two ^ 3 * G * e ^ 8 * m_p * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00431
/-- V5-ASTRO-00432: W^3*Psyn^2*three^2*e^6 = nuc^2*ell^3*EB*tKH^3*two^6*c^17*eps0^3*m_e^7*pi^2 -/
theorem V5_ASTRO_00432 : Holds (W ^ 3 * Psyn ^ 2 * three ^ 2 * e ^ 6) (nuc ^ 2 * ell ^ 3 * EB * tKH ^ 3 * two ^ 6 * c ^ 17 * eps0 ^ 3 * m_e ^ 7 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00432
/-- V5-ASTRO-00433: g^3*rg2^3*Psyn^2*three^8 = betap^3*nuc^2*EB*two^3*c^2*G^3*m_e*m_p^3*pi^2 -/
theorem V5_ASTRO_00433 : Holds (g ^ 3 * rg2 ^ 3 * Psyn ^ 2 * three ^ 8) (betap ^ 3 * nuc ^ 2 * EB * two ^ 3 * c ^ 2 * G ^ 3 * m_e * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00433
/-- V5-ASTRO-00434: vesc2^2*lamJ2*Psyn^2*three^6*eps0 = yC*nuc^2*EB*two^9*c^2*G*e^2*m_e*pi^3 -/
theorem V5_ASTRO_00434 : Holds (vesc2 ^ 2 * lamJ2 * Psyn ^ 2 * three ^ 6 * eps0) (yC * nuc ^ 2 * EB * two ^ 9 * c ^ 2 * G * e ^ 2 * m_e * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00434
/-- V5-ASTRO-00435: g^3*betap*Psyn^4*three^11*c^2*m_e = eff2*nuc^4*EB*two^18*G^3*hbar^2*m_p^3*pi^7 -/
theorem V5_ASTRO_00435 : Holds (g ^ 3 * betap * Psyn ^ 4 * three ^ 11 * c ^ 2 * m_e) (eff2 * nuc ^ 4 * EB * two ^ 18 * G ^ 3 * hbar ^ 2 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00435
/-- V5-ASTRO-00436: g*ell^4*three^4*c^28*eps0^8*m_e^12 = betap*Teff4^4*EB*tsc2*two^4*G*e^16*sigma_SB^4 -/
theorem V5_ASTRO_00436 : Holds (g * ell ^ 4 * three ^ 4 * c ^ 28 * eps0 ^ 8 * m_e ^ 12) (betap * Teff4 ^ 4 * EB * tsc2 * two ^ 4 * G * e ^ 16 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00436
/-- V5-ASTRO-00437: vesc2*ell^3*three^3*c^21*eps0^6*m_e^9 = betap*Teff4^3*EB*tsc2*two^4*G*e^12*sigma_SB^3 -/
theorem V5_ASTRO_00437 : Holds (vesc2 * ell ^ 3 * three ^ 3 * c ^ 21 * eps0 ^ 6 * m_e ^ 9) (betap * Teff4 ^ 3 * EB * tsc2 * two ^ 4 * G * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00437
/-- V5-ASTRO-00438: g^2*nuc^2*ell^3*c^15*eps0^3*m_e^7 = Teff4^3*yrel^2*EB*three^2*G^2*e^6*m_p^2*pi*sigma_SB^3 -/
theorem V5_ASTRO_00438 : Holds (g ^ 2 * nuc ^ 2 * ell ^ 3 * c ^ 15 * eps0 ^ 3 * m_e ^ 7) (Teff4 ^ 3 * yrel ^ 2 * EB * three ^ 2 * G ^ 2 * e ^ 6 * m_p ^ 2 * pi * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00438
/-- V5-ASTRO-00439: W*yC*c^6*eps0^2*m_e^3*pi = betap*Teff4*EB*tKH*e^4*sigma_SB -/
theorem V5_ASTRO_00439 : Holds (W * yC * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * pi) (betap * Teff4 * EB * tKH * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00439
/-- V5-ASTRO-00440: g^2*lamJ2*ell*three^2*c^7*eps0^2*m_e^3 = betap*Teff4*EB*two^3*G*e^4*pi^2*sigma_SB -/
theorem V5_ASTRO_00440 : Holds (g ^ 2 * lamJ2 * ell * three ^ 2 * c ^ 7 * eps0 ^ 2 * m_e ^ 3) (betap * Teff4 * EB * two ^ 3 * G * e ^ 4 * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00440
/-- V5-ASTRO-00441: vesc2^2*nuc^2*ell*c*e^2*m_e = Teff4*yrel^2*EB*three^4*G^2*eps0*m_p^2*pi*sigma_SB -/
theorem V5_ASTRO_00441 : Holds (vesc2 ^ 2 * nuc ^ 2 * ell * c * e ^ 2 * m_e) (Teff4 * yrel ^ 2 * EB * three ^ 4 * G ^ 2 * eps0 * m_p ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00441
/-- V5-ASTRO-00442: nuc^2*ell^2*tKH*two^3*five*c^8*eps0*m_e^4 = Teff4*yrel^2*EB*three^4*G*e^2*m_p^2*sigma_SB -/
theorem V5_ASTRO_00442 : Holds (nuc ^ 2 * ell ^ 2 * tKH * two ^ 3 * five * c ^ 8 * eps0 * m_e ^ 4) (Teff4 * yrel ^ 2 * EB * three ^ 4 * G * e ^ 2 * m_p ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00442
/-- V5-ASTRO-00443: vesc2^4*nuc^2*e^6 = Teff4*yrel^2*EB*tKH*two^3*three^4*five*c^6*G^3*eps0^3*m_e^2*m_p^2*pi^2*sigma_SB -/
theorem V5_ASTRO_00443 : Holds (vesc2 ^ 4 * nuc ^ 2 * e ^ 6) (Teff4 * yrel ^ 2 * EB * tKH * two ^ 3 * three ^ 4 * five * c ^ 6 * G ^ 3 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2 * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00443
/-- V5-ASTRO-00444: vesc2^2*lamJ2*Teff4*e^4*sigma_SB = betap*ell*EB*two^3*c^7*G*eps0^2*m_e^3*pi^2 -/
theorem V5_ASTRO_00444 : Holds (vesc2 ^ 2 * lamJ2 * Teff4 * e ^ 4 * sigma_SB) (betap * ell * EB * two ^ 3 * c ^ 7 * G * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00444
/-- V5-ASTRO-00445: vesc2^3*Teff4^3*tcool2*e^24*sigma_SB^3 = betap*ell^3*EB*two^6*three^6*c^27*G^3*hbar^2*eps0^12*m_e^12*m_p^3*pi^7 -/
theorem V5_ASTRO_00445 : Holds (vesc2 ^ 3 * Teff4 ^ 3 * tcool2 * e ^ 24 * sigma_SB ^ 3) (betap * ell ^ 3 * EB * two ^ 6 * three ^ 6 * c ^ 27 * G ^ 3 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 12 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00445
/-- V5-ASTRO-00446: W^2*yC*e^4 = betap*ell^2*EB*tKH^2*three^2*c^8*eps0^2*m_e^3 -/
theorem V5_ASTRO_00446 : Holds (W ^ 2 * yC * e ^ 4) (betap * ell ^ 2 * EB * tKH ^ 2 * three ^ 2 * c ^ 8 * eps0 ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00446
/-- V5-ASTRO-00447: yC^3*tsc2^2*two^5*c^11*G*eps0^4*m_e^6*pi^5 = betap*ell*EB*tKH*five*e^8 -/
theorem V5_ASTRO_00447 : Holds (yC ^ 3 * tsc2 ^ 2 * two ^ 5 * c ^ 11 * G * eps0 ^ 4 * m_e ^ 6 * pi ^ 5) (betap * ell * EB * tKH * five * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00447
/-- V5-ASTRO-00448: vesc2^4*betap*nuc^4*e^16 = yC*yrel^4*EB*three^10*c^18*G^4*eps0^8*m_e^7*m_p^4*pi^4 -/
theorem V5_ASTRO_00448 : Holds (vesc2 ^ 4 * betap * nuc ^ 4 * e ^ 16) (yC * yrel ^ 4 * EB * three ^ 10 * c ^ 18 * G ^ 4 * eps0 ^ 8 * m_e ^ 7 * m_p ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00448
/-- V5-ASTRO-00449: g^3*betap*EB*tsc2*e^16 = GamEdd^4*tKH^4*two^12*five^4*c^20*G^3*eps0^8*m_e^8*m_p^4*pi^8 -/
theorem V5_ASTRO_00449 : Holds (g ^ 3 * betap * EB * tsc2 * e ^ 16) (GamEdd ^ 4 * tKH ^ 4 * two ^ 12 * five ^ 4 * c ^ 20 * G ^ 3 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 4 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00449
/-- V5-ASTRO-00450: yC*gamc*Teff4^3*EB*e^24*sigma_SB^3 = Lff2*GamEdd^3*two^10*three^5*c^21*G^3*hbar^2*eps0^12*m_e^9*m_p^6*pi^10 -/
theorem V5_ASTRO_00450 : Holds (yC * gamc * Teff4 ^ 3 * EB * e ^ 24 * sigma_SB ^ 3) (Lff2 * GamEdd ^ 3 * two ^ 10 * three ^ 5 * c ^ 21 * G ^ 3 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 9 * m_p ^ 6 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00450
/-- V5-ASTRO-00451: g^3*betap*EB*three*e^12 = Pgas*GamEdd^3*tKH^3*two^11*five^3*c^15*G^3*eps0^6*m_e^6*m_p^3*pi^7 -/
theorem V5_ASTRO_00451 : Holds (g ^ 3 * betap * EB * three * e ^ 12) (Pgas * GamEdd ^ 3 * tKH ^ 3 * two ^ 11 * five ^ 3 * c ^ 15 * G ^ 3 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00451
/-- V5-ASTRO-00452: g^2*yrel*EB*e^12 = Psyn*GamEdd^3*tKH^3*two^9*five^3*c^14*G^2*eps0^6*m_e^6*m_p^2*pi^6 -/
theorem V5_ASTRO_00452 : Holds (g ^ 2 * yrel * EB * e ^ 12) (Psyn * GamEdd ^ 3 * tKH ^ 3 * two ^ 9 * five ^ 3 * c ^ 14 * G ^ 2 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00452
/-- V5-ASTRO-00453: Psyn*yrel^3*EB*three^10 = nuc^4*GamEdd^3*tKH^3*two^15*five^3*c^4*m_e^2*pi^4 -/
theorem V5_ASTRO_00453 : Holds (Psyn * yrel ^ 3 * EB * three ^ 10) (nuc ^ 4 * GamEdd ^ 3 * tKH ^ 3 * two ^ 15 * five ^ 3 * c ^ 4 * m_e ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00453
/-- V5-ASTRO-00454: g*yrel^2*EB*three^5*e^6 = nuc^2*GamEdd^3*tKH^3*two^12*five^3*c^9*G*eps0^3*m_e^4*m_p*pi^5 -/
theorem V5_ASTRO_00454 : Holds (g * yrel ^ 2 * EB * three ^ 5 * e ^ 6) (nuc ^ 2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 12 * five ^ 3 * c ^ 9 * G * eps0 ^ 3 * m_e ^ 4 * m_p * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00454
/-- V5-ASTRO-00455: g^4*rg2*EB*three*e^18 = yC*GamEdd^3*tKH^3*two^11*five^3*c^23*G^4*eps0^9*m_e^10*m_p^4*pi^9 -/
theorem V5_ASTRO_00455 : Holds (g ^ 4 * rg2 * EB * three * e ^ 18) (yC * GamEdd ^ 3 * tKH ^ 3 * two ^ 11 * five ^ 3 * c ^ 23 * G ^ 4 * eps0 ^ 9 * m_e ^ 10 * m_p ^ 4 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00455
/-- V5-ASTRO-00456: yC*Teff4^2*EB*e^16*sigma_SB^2 = Lff2*vA2*GamEdd^2*two^7*three^3*c^10*G^2*hbar^2*eps0^8*m_e^4*m_p^5*pi^7 -/
theorem V5_ASTRO_00456 : Holds (yC * Teff4 ^ 2 * EB * e ^ 16 * sigma_SB ^ 2) (Lff2 * vA2 * GamEdd ^ 2 * two ^ 7 * three ^ 3 * c ^ 10 * G ^ 2 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 4 * m_p ^ 5 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00456
/-- V5-ASTRO-00457: yC*EB*e^4 = betap*vA2^2*GamEdd^2*tKH^2*two^2*five^2*c^4*eps0^2*m_e*m_p^2*pi^2 -/
theorem V5_ASTRO_00457 : Holds (yC * EB * e ^ 4) (betap * vA2 ^ 2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 2 * five ^ 2 * c ^ 4 * eps0 ^ 2 * m_e * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00457
/-- V5-ASTRO-00458: rho*betap*EB*e^8 = yC*GamEdd*tKH*two^3*three*five*c^11*eps0^4*m_e^5*m_p*pi^3 -/
theorem V5_ASTRO_00458 : Holds (rho * betap * EB * e ^ 8) (yC * GamEdd * tKH * two ^ 3 * three * five * c ^ 11 * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00458
/-- V5-ASTRO-00459: betap*GamEdd*Teff4^3*EB*tsc2*two^5*G*e^12*m_p*pi*sigma_SB^3 = ell^4*three^3*c^23*eps0^6*m_e^10 -/
theorem V5_ASTRO_00459 : Holds (betap * GamEdd * Teff4 ^ 3 * EB * tsc2 * two ^ 5 * G * e ^ 12 * m_p * pi * sigma_SB ^ 3) (ell ^ 4 * three ^ 3 * c ^ 23 * eps0 ^ 6 * m_e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00459
/-- V5-ASTRO-00460: rho*betap*GamEdd*EB*two^2*G*e^4*m_p = yC*ell*three*c^8*eps0^2*m_e^4 -/
theorem V5_ASTRO_00460 : Holds (rho * betap * GamEdd * EB * two ^ 2 * G * e ^ 4 * m_p) (yC * ell * three * c ^ 8 * eps0 ^ 2 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00460
/-- V5-ASTRO-00461: rho^2*betap*GamEdd^2*EB*two^4*c^4*G^2*eps0^2*m_e*m_p^2*pi^2 = yC*Teff4^2*e^4*sigma_SB^2 -/
theorem V5_ASTRO_00461 : Holds (rho ^ 2 * betap * GamEdd ^ 2 * EB * two ^ 4 * c ^ 4 * G ^ 2 * eps0 ^ 2 * m_e * m_p ^ 2 * pi ^ 2) (yC * Teff4 ^ 2 * e ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00461
/-- V5-ASTRO-00462: yC*GamEdd^2*EB*two^8*c^2*G^2*eps0^2*m_e*m_p^2*pi^4 = betap*vA2^2*ell^2*e^4 -/
theorem V5_ASTRO_00462 : Holds (yC * GamEdd ^ 2 * EB * two ^ 8 * c ^ 2 * G ^ 2 * eps0 ^ 2 * m_e * m_p ^ 2 * pi ^ 4) (betap * vA2 ^ 2 * ell ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00462
/-- V5-ASTRO-00463: g^3*betap*GamEdd^3*EB*two^4*three*m_p^3*pi^2 = Pgas*ell^3*c^6*m_e^3 -/
theorem V5_ASTRO_00463 : Holds (g ^ 3 * betap * GamEdd ^ 3 * EB * two ^ 4 * three * m_p ^ 3 * pi ^ 2) (Pgas * ell ^ 3 * c ^ 6 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00463
/-- V5-ASTRO-00464: rho^3*nuc^2*GamEdd^3*EB*two^12*c^11*G^3*eps0^3*m_e^4*m_p^3*pi^5 = Psyn^2*Teff4^3*three^5*e^6*sigma_SB^3 -/
theorem V5_ASTRO_00464 : Holds (rho ^ 3 * nuc ^ 2 * GamEdd ^ 3 * EB * two ^ 12 * c ^ 11 * G ^ 3 * eps0 ^ 3 * m_e ^ 4 * m_p ^ 3 * pi ^ 5) (Psyn ^ 2 * Teff4 ^ 3 * three ^ 5 * e ^ 6 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00464
/-- V5-ASTRO-00465: g^2*GamEdd^3*yrel*EB*two^6*G*m_p^4*pi^3 = Psyn*ell^3*c^5*m_e^3 -/
theorem V5_ASTRO_00465 : Holds (g ^ 2 * GamEdd ^ 3 * yrel * EB * two ^ 6 * G * m_p ^ 4 * pi ^ 3) (Psyn * ell ^ 3 * c ^ 5 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00465
/-- V5-ASTRO-00466: Psyn*GamEdd^3*yrel^3*EB*three^10*c^5*G^3*eps0^6*m_e*m_p^6*pi^5 = nuc^4*ell^3*e^12 -/
theorem V5_ASTRO_00466 : Holds (Psyn * GamEdd ^ 3 * yrel ^ 3 * EB * three ^ 10 * c ^ 5 * G ^ 3 * eps0 ^ 6 * m_e * m_p ^ 6 * pi ^ 5) (nuc ^ 4 * ell ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00466
/-- V5-ASTRO-00467: g*GamEdd^3*yrel^2*EB*two^3*three^5*G^2*eps0^3*m_p^5*pi^4 = nuc^2*ell^3*e^6*m_e -/
theorem V5_ASTRO_00467 : Holds (g * GamEdd ^ 3 * yrel ^ 2 * EB * two ^ 3 * three ^ 5 * G ^ 2 * eps0 ^ 3 * m_p ^ 5 * pi ^ 4) (nuc ^ 2 * ell ^ 3 * e ^ 6 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00467
/-- V5-ASTRO-00468: g^4*rg2*GamEdd^3*EB*two^4*three*e^6*m_p^2 = yC*ell^3*c^14*G*eps0^3*m_e^7 -/
theorem V5_ASTRO_00468 : Holds (g ^ 4 * rg2 * GamEdd ^ 3 * EB * two ^ 4 * three * e ^ 6 * m_p ^ 2) (yC * ell ^ 3 * c ^ 14 * G * eps0 ^ 3 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00468
/-- V5-ASTRO-00469: g^3*betap*GamEdd^4*EB*tsc2*two^8*G*m_p^4*pi^4 = ell^4*c^8*m_e^4 -/
theorem V5_ASTRO_00469 : Holds (g ^ 3 * betap * GamEdd ^ 4 * EB * tsc2 * two ^ 8 * G * m_p ^ 4 * pi ^ 4) (ell ^ 4 * c ^ 8 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00469
/-- V5-ASTRO-00470: yC^3*Teff4^4*EB*tKH^4*five^4*e^24*sigma_SB^4 = Lff2^3*vA2*two^9*three^7*G^4*hbar^6*eps0^12*m_p^9*pi^11 -/
theorem V5_ASTRO_00470 : Holds (yC ^ 3 * Teff4 ^ 4 * EB * tKH ^ 4 * five ^ 4 * e ^ 24 * sigma_SB ^ 4) (Lff2 ^ 3 * vA2 * two ^ 9 * three ^ 7 * G ^ 4 * hbar ^ 6 * eps0 ^ 12 * m_p ^ 9 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00470
/-- V5-ASTRO-00471: Pgas*betap*Teff4^3*EB*tKH^3*five^3*e^24*sigma_SB^3 = Lff2^2*two^8*three^6*c^12*G^3*hbar^4*eps0^12*m_e^6*m_p^6*pi^10 -/
theorem V5_ASTRO_00471 : Holds (Pgas * betap * Teff4 ^ 3 * EB * tKH ^ 3 * five ^ 3 * e ^ 24 * sigma_SB ^ 3) (Lff2 ^ 2 * two ^ 8 * three ^ 6 * c ^ 12 * G ^ 3 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 6 * m_p ^ 6 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00471
/-- V5-ASTRO-00472: U^3*betap*yrel^3*EB*e^12 = Lff2*PIC^3*two^2*three^4*c^3*hbar^2*eps0^6*m_e^3*pi^4 -/
theorem V5_ASTRO_00472 : Holds (U ^ 3 * betap * yrel ^ 3 * EB * e ^ 12) (Lff2 * PIC ^ 3 * two ^ 2 * three ^ 4 * c ^ 3 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00472
/-- V5-ASTRO-00473: g^3*Pgas*nuc^2*EB*e^18 = Lff2*Psyn^2*two^3*three^7*c^10*G^3*hbar^2*eps0^9*m_e^5*m_p^3*pi^7 -/
theorem V5_ASTRO_00473 : Holds (g ^ 3 * Pgas * nuc ^ 2 * EB * e ^ 18) (Lff2 * Psyn ^ 2 * two ^ 3 * three ^ 7 * c ^ 10 * G ^ 3 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 5 * m_p ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00473
/-- V5-ASTRO-00474: rho^3*betap*ell^3*EB*c^15*m_e^6 = Lff2*Teff4^3*two^5*three*hbar^2*m_p^3*pi^4*sigma_SB^3 -/
theorem V5_ASTRO_00474 : Holds (rho ^ 3 * betap * ell ^ 3 * EB * c ^ 15 * m_e ^ 6) (Lff2 * Teff4 ^ 3 * two ^ 5 * three * hbar ^ 2 * m_p ^ 3 * pi ^ 4 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00474
/-- V5-ASTRO-00475: rho*betap*Teff4*EB*tKH*five*e^12*sigma_SB = Lff2*two^4*three^3*c^6*G*hbar^2*eps0^6*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_00475 : Holds (rho * betap * Teff4 * EB * tKH * five * e ^ 12 * sigma_SB) (Lff2 * two ^ 4 * three ^ 3 * c ^ 6 * G * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00475
/-- V5-ASTRO-00476: g^4*rg2*Teff4*EB*e^18*sigma_SB = Lff2*ell*two^7*three*c^15*G^4*hbar^2*eps0^9*m_e^7*m_p^4*pi^8 -/
theorem V5_ASTRO_00476 : Holds (g ^ 4 * rg2 * Teff4 * EB * e ^ 18 * sigma_SB) (Lff2 * ell * two ^ 7 * three * c ^ 15 * G ^ 4 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 7 * m_p ^ 4 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00476
/-- V5-ASTRO-00477: Lff2^2*gamc^3*EB*two^10*G^3*hbar^4*m_p^6*pi^5 = betap^2*ell^3*tKH^3*three*five^3*c^27*m_e^12 -/
theorem V5_ASTRO_00477 : Holds (Lff2 ^ 2 * gamc ^ 3 * EB * two ^ 10 * G ^ 3 * hbar ^ 4 * m_p ^ 6 * pi ^ 5) (betap ^ 2 * ell ^ 3 * tKH ^ 3 * three * five ^ 3 * c ^ 27 * m_e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00477
/-- V5-ASTRO-00478: rho^2*nuc^2*EB*two^5*G*e^6 = Psyn^2*Teff4*tKH*three^6*five*c^4*eps0^3*m_e^2*sigma_SB -/
theorem V5_ASTRO_00478 : Holds (rho ^ 2 * nuc ^ 2 * EB * two ^ 5 * G * e ^ 6) (Psyn ^ 2 * Teff4 * tKH * three ^ 6 * five * c ^ 4 * eps0 ^ 3 * m_e ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00478
/-- V5-ASTRO-00479: vesc2^3*nuc^2*EB*e^18 = yC^3*Psyn^2*tsc2^3*two^6*three^5*c^22*G^3*eps0^9*m_e^11*pi^7 -/
theorem V5_ASTRO_00479 : Holds (vesc2 ^ 3 * nuc ^ 2 * EB * e ^ 18) (yC ^ 3 * Psyn ^ 2 * tsc2 ^ 3 * two ^ 6 * three ^ 5 * c ^ 22 * G ^ 3 * eps0 ^ 9 * m_e ^ 11 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00479
/-- V5-ASTRO-00480: Psyn^2*nucool^2*Teff4*EB*tKH*two^3*five*e^14*sigma_SB = yrel^2*three^8*c^24*G*eps0^7*m_e^10*m_p^2*pi^4 -/
theorem V5_ASTRO_00480 : Holds (Psyn ^ 2 * nucool ^ 2 * Teff4 * EB * tKH * two ^ 3 * five * e ^ 14 * sigma_SB) (yrel ^ 2 * three ^ 8 * c ^ 24 * G * eps0 ^ 7 * m_e ^ 10 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00480
/-- V5-ASTRO-00481: g^2*betap^3*Psyn^2*EB*e^12 = yC^3*yrel^2*two^6*c^20*G^2*eps0^6*m_e^9*m_p^2*pi^6 -/
theorem V5_ASTRO_00481 : Holds (g ^ 2 * betap ^ 3 * Psyn ^ 2 * EB * e ^ 12) (yC ^ 3 * yrel ^ 2 * two ^ 6 * c ^ 20 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00481
/-- V5-ASTRO-00482: vesc2^3*betap*EB*three^6*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^4 = Teff4^3*tcool2*tKH^3*two^3*five^3*e^12*sigma_SB^3 -/
theorem V5_ASTRO_00482 : Holds (vesc2 ^ 3 * betap * EB * three ^ 6 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 4) (Teff4 ^ 3 * tcool2 * tKH ^ 3 * two ^ 3 * five ^ 3 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00482
/-- V5-ASTRO-00483: g^4*yrel^2*EB*three^8*c^6*eps0^3*m_e^2*m_p^2 = nuc^2*Teff4^3*tKH^3*two^9*five^3*G*e^6*pi^2*sigma_SB^3 -/
theorem V5_ASTRO_00483 : Holds (g ^ 4 * yrel ^ 2 * EB * three ^ 8 * c ^ 6 * eps0 ^ 3 * m_e ^ 2 * m_p ^ 2) (nuc ^ 2 * Teff4 ^ 3 * tKH ^ 3 * two ^ 9 * five ^ 3 * G * e ^ 6 * pi ^ 2 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00483
/-- V5-ASTRO-00484: yC^3*EB*two^6*three^2*c^18*G^2*eps0^6*m_e^9*pi^4 = betap^3*vA2^4*Teff4^2*tKH^2*five^2*e^12*sigma_SB^2 -/
theorem V5_ASTRO_00484 : Holds (yC ^ 3 * EB * two ^ 6 * three ^ 2 * c ^ 18 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) (betap ^ 3 * vA2 ^ 4 * Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00484
/-- V5-ASTRO-00485: g*rg2*Teff4^3*EB*two*e^18*sigma_SB^3 = yC*ell^3*three^2*c^29*G*eps0^9*m_e^13*m_p*pi^3 -/
theorem V5_ASTRO_00485 : Holds (g * rg2 * Teff4 ^ 3 * EB * two * e ^ 18 * sigma_SB ^ 3) (yC * ell ^ 3 * three ^ 2 * c ^ 29 * G * eps0 ^ 9 * m_e ^ 13 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00485
/-- V5-ASTRO-00486: vesc2*rg2*Teff4^4*EB*two*e^22*sigma_SB^4 = yC*ell^4*three^3*c^36*G*eps0^11*m_e^16*m_p*pi^3 -/
theorem V5_ASTRO_00486 : Holds (vesc2 * rg2 * Teff4 ^ 4 * EB * two * e ^ 22 * sigma_SB ^ 4) (yC * ell ^ 4 * three ^ 3 * c ^ 36 * G * eps0 ^ 11 * m_e ^ 16 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00486
/-- V5-ASTRO-00487: yC*EB*two^3*G*pi = betap*vA2^2*ell*tKH*five*c -/
theorem V5_ASTRO_00487 : Holds (yC * EB * two ^ 3 * G * pi) (betap * vA2 ^ 2 * ell * tKH * five * c) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00487
/-- V5-ASTRO-00488: g^3*betap*EB*tsc2*e^8 = ell^2*tKH^2*two^2*five^2*c^14*G*eps0^4*m_e^6*pi^2 -/
theorem V5_ASTRO_00488 : Holds (g ^ 3 * betap * EB * tsc2 * e ^ 8) (ell ^ 2 * tKH ^ 2 * two ^ 2 * five ^ 2 * c ^ 14 * G * eps0 ^ 4 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00488
/-- V5-ASTRO-00489: g^4*betap^3*nuc^4*EB*e^24 = yC^3*yrel^4*three^10*c^30*G^4*eps0^12*m_e^13*m_p^4*pi^8 -/
theorem V5_ASTRO_00489 : Holds (g ^ 4 * betap ^ 3 * nuc ^ 4 * EB * e ^ 24) (yC ^ 3 * yrel ^ 4 * three ^ 10 * c ^ 30 * G ^ 4 * eps0 ^ 12 * m_e ^ 13 * m_p ^ 4 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00489
/-- V5-ASTRO-00490: Lff2*nucool^2*EB^2*hbar^2*e^16 = rg2*GamEdd^4*tKH^4*two^3*three^7*five^4*c^34*eps0^8*m_e^14*pi^5 -/
theorem V5_ASTRO_00490 : Holds (Lff2 * nucool ^ 2 * EB ^ 2 * hbar ^ 2 * e ^ 16) (rg2 * GamEdd ^ 4 * tKH ^ 4 * two ^ 3 * three ^ 7 * five ^ 4 * c ^ 34 * eps0 ^ 8 * m_e ^ 14 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00490
/-- V5-ASTRO-00491: rho^3*betap^2*ell^3*EB^2*e^24 = Lff2^2*GamEdd^3*two^16*three^5*c^6*G^3*hbar^4*eps0^12*m_e^3*m_p^9*pi^14 -/
theorem V5_ASTRO_00491 : Holds (rho ^ 3 * betap ^ 2 * ell ^ 3 * EB ^ 2 * e ^ 24) (Lff2 ^ 2 * GamEdd ^ 3 * two ^ 16 * three ^ 5 * c ^ 6 * G ^ 3 * hbar ^ 4 * eps0 ^ 12 * m_e ^ 3 * m_p ^ 9 * pi ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00491
/-- V5-ASTRO-00492: rho^3*nuc^4*EB^2*two^3*e^24 = Psyn^4*GamEdd^3*tKH^3*three^13*five^3*c^23*eps0^12*m_e^10*m_p^3*pi^5 -/
theorem V5_ASTRO_00492 : Holds (rho ^ 3 * nuc ^ 4 * EB ^ 2 * two ^ 3 * e ^ 24) (Psyn ^ 4 * GamEdd ^ 3 * tKH ^ 3 * three ^ 13 * five ^ 3 * c ^ 23 * eps0 ^ 12 * m_e ^ 10 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00492
/-- V5-ASTRO-00493: rho^3*betap^2*GamEdd^3*EB^2*tKH^3*five^3*c^3*e^12 = Lff2^2*two*three^5*hbar^4*eps0^6*m_p^3*pi^5 -/
theorem V5_ASTRO_00493 : Holds (rho ^ 3 * betap ^ 2 * GamEdd ^ 3 * EB ^ 2 * tKH ^ 3 * five ^ 3 * c ^ 3 * e ^ 12) (Lff2 ^ 2 * two * three ^ 5 * hbar ^ 4 * eps0 ^ 6 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00493
/-- V5-ASTRO-00494: rho^3*nuc^4*GamEdd^3*EB^2*two^18*G^3*e^12*m_p^3*pi^4 = Psyn^4*ell^3*three^13*c^14*eps0^6*m_e^7 -/
theorem V5_ASTRO_00494 : Holds (rho ^ 3 * nuc ^ 4 * GamEdd ^ 3 * EB ^ 2 * two ^ 18 * G ^ 3 * e ^ 12 * m_p ^ 3 * pi ^ 4) (Psyn ^ 4 * ell ^ 3 * three ^ 13 * c ^ 14 * eps0 ^ 6 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00494
/-- V5-ASTRO-00495: Lff2*nucool^2*GamEdd^4*EB^2*two^17*G^4*hbar^2*m_p^8*pi^7 = rg2*ell^4*three^7*c^22*m_e^10 -/
theorem V5_ASTRO_00495 : Holds (Lff2 * nucool ^ 2 * GamEdd ^ 4 * EB ^ 2 * two ^ 17 * G ^ 4 * hbar ^ 2 * m_p ^ 8 * pi ^ 7) (rg2 * ell ^ 4 * three ^ 7 * c ^ 22 * m_e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00495
/-- V5-ASTRO-00496: eff2*betap^2*ell^3*EB^2*tKH^3*five^3*c^9*e^12*m_e^3 = Lff2^3*two^9*three^4*G^3*hbar^4*eps0^6*m_p^6*pi^9 -/
theorem V5_ASTRO_00496 : Holds (eff2 * betap ^ 2 * ell ^ 3 * EB ^ 2 * tKH ^ 3 * five ^ 3 * c ^ 9 * e ^ 12 * m_e ^ 3) (Lff2 ^ 3 * two ^ 9 * three ^ 4 * G ^ 3 * hbar ^ 4 * eps0 ^ 6 * m_p ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00496
/-- V5-ASTRO-00497: rho^3*betap*nuc^2*EB^2*two*e^18 = Lff2*Psyn^2*three^9*c^10*hbar^2*eps0^9*m_e^5*m_p^3*pi^5 -/
theorem V5_ASTRO_00497 : Holds (rho ^ 3 * betap * nuc ^ 2 * EB ^ 2 * two * e ^ 18) (Lff2 * Psyn ^ 2 * three ^ 9 * c ^ 10 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 5 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00497
/-- V5-ASTRO-00498: Lff2*betap^2*EB^2*two^4*three*c^6*G^4*eps0^6*m_e^6*m_p^8*pi = theta3*Teff4^4*tKH^4*five^4*hbar^4*e^12*sigma_SB^4 -/
theorem V5_ASTRO_00498 : Holds (Lff2 * betap ^ 2 * EB ^ 2 * two ^ 4 * three * c ^ 6 * G ^ 4 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 8 * pi) (theta3 * Teff4 ^ 4 * tKH ^ 4 * five ^ 4 * hbar ^ 4 * e ^ 12 * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00498
/-- V5-ASTRO-00499: Lff2*EB^2*two^8*three*G^3*hbar^2*m_p^3*pi^4 = betap*vA2^3*ell^3*tKH^3*five^3*c^15*m_e^6 -/
theorem V5_ASTRO_00499 : Holds (Lff2 * EB ^ 2 * two ^ 8 * three * G ^ 3 * hbar ^ 2 * m_p ^ 3 * pi ^ 4) (betap * vA2 ^ 3 * ell ^ 3 * tKH ^ 3 * five ^ 3 * c ^ 15 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00499
/-- V5-ASTRO-00500: Lff2*nucool^2*EB^2*two^7*G^2*hbar^2*e^8*m_p^4*pi = rg2*ell^2*tKH^2*three^7*five^2*c^28*eps0^4*m_e^12 -/
theorem V5_ASTRO_00500 : Holds (Lff2 * nucool ^ 2 * EB ^ 2 * two ^ 7 * G ^ 2 * hbar ^ 2 * e ^ 8 * m_p ^ 4 * pi) (rg2 * ell ^ 2 * tKH ^ 2 * three ^ 7 * five ^ 2 * c ^ 28 * eps0 ^ 4 * m_e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_00500

end C4V5.ASTRO
