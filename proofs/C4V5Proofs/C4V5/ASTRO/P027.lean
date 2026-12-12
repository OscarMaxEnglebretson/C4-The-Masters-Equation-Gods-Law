import C4V5.ASTRO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.ASTRO
open C4V5

/-- V5-ASTRO-13050: B^2*L*g^4*rg2*e^14 = Lff2*Teff4*two^9*three*c^6*G^4*hbar^2*eps0^6*m_e^4*m_p^4*pi^8*sigma_SB -/
theorem V5_ASTRO_13050 : Holds (B ^ 2 * L * g ^ 4 * rg2 * e ^ 14) (Lff2 * Teff4 * two ^ 9 * three * c ^ 6 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4 * pi ^ 8 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13050
/-- V5-ASTRO-13051: B^2*L*yC*tKH*five*c^2*e^8 = Lff2*vA2*two^4*three^3*G*hbar^2*eps0^3*m_p^3*pi^4 -/
theorem V5_ASTRO_13051 : Holds (B ^ 2 * L * yC * tKH * five * c ^ 2 * e ^ 8) (Lff2 * vA2 * two ^ 4 * three ^ 3 * G * hbar ^ 2 * eps0 ^ 3 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13051
/-- V5-ASTRO-13052: B^2*L*yrel*two*G*e^4*m_p = vesc2*Psyn*ell*three^2*c^4*eps0*m_e^3 -/
theorem V5_ASTRO_13052 : Holds (B ^ 2 * L * yrel * two * G * e ^ 4 * m_p) (vesc2 * Psyn * ell * three ^ 2 * c ^ 4 * eps0 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13052
/-- V5-ASTRO-13053: B^2*L*yrel*tKH*two^4*five*c^3*G^2*eps0*m_p*pi = vesc2^3*Psyn*three^2 -/
theorem V5_ASTRO_13053 : Holds (B ^ 2 * L * yrel * tKH * two ^ 4 * five * c ^ 3 * G ^ 2 * eps0 * m_p * pi) (vesc2 ^ 3 * Psyn * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13053
/-- V5-ASTRO-13054: B^2*L*betap*two*c^2*G*eps0*pi^2 = g^2*lamJ2*Teff4*three^2*sigma_SB -/
theorem V5_ASTRO_13054 : Holds (B ^ 2 * L * betap * two * c ^ 2 * G * eps0 * pi ^ 2) (g ^ 2 * lamJ2 * Teff4 * three ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13054
/-- V5-ASTRO-13055: B^2*L*yrel^2*three^4*c^8*G^2*eps0^4*m_e^2*m_p^2*pi = vesc2^2*nuc^2*Teff4*two^2*e^6*sigma_SB -/
theorem V5_ASTRO_13055 : Holds (B ^ 2 * L * yrel ^ 2 * three ^ 4 * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e ^ 2 * m_p ^ 2 * pi) (vesc2 ^ 2 * nuc ^ 2 * Teff4 * two ^ 2 * e ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13055
/-- V5-ASTRO-13056: B^2*L^2*g^4*rg2*e^22 = Lff2*ell^2*two^9*three^3*c^20*G^4*hbar^2*eps0^10*m_e^10*m_p^4*pi^9 -/
theorem V5_ASTRO_13056 : Holds (B ^ 2 * L ^ 2 * g ^ 4 * rg2 * e ^ 22) (Lff2 * ell ^ 2 * two ^ 9 * three ^ 3 * c ^ 20 * G ^ 4 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 10 * m_p ^ 4 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13056
/-- V5-ASTRO-13057: B^2*L^2*betap*two*c^2*G*eps0*pi = vesc2^2*lamJ2*Teff4^2*three^2*sigma_SB^2 -/
theorem V5_ASTRO_13057 : Holds (B ^ 2 * L ^ 2 * betap * two * c ^ 2 * G * eps0 * pi) (vesc2 ^ 2 * lamJ2 * Teff4 ^ 2 * three ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13057
/-- V5-ASTRO-13058: B^2*L^2*betap*two*G*e^8*pi = g^2*lamJ2*ell^2*three^4*c^12*eps0^3*m_e^6 -/
theorem V5_ASTRO_13058 : Holds (B ^ 2 * L ^ 2 * betap * two * G * e ^ 8 * pi) (g ^ 2 * lamJ2 * ell ^ 2 * three ^ 4 * c ^ 12 * eps0 ^ 3 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13058
/-- V5-ASTRO-13059: B^2*L^2*yrel^2*three^2*G*e^6*m_p^2 = nuc^2*ell^3*tKH*two^5*five*c^13*eps0^2*m_e^7*pi -/
theorem V5_ASTRO_13059 : Holds (B ^ 2 * L ^ 2 * yrel ^ 2 * three ^ 2 * G * e ^ 6 * m_p ^ 2) (nuc ^ 2 * ell ^ 3 * tKH * two ^ 5 * five * c ^ 13 * eps0 ^ 2 * m_e ^ 7 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13059
/-- V5-ASTRO-13060: B^2*L^3*rho^3*betap*e^12 = Lff2*Teff4^3*two^7*three^5*c^4*hbar^2*eps0^5*m_e^3*m_p^3*pi^6*sigma_SB^3 -/
theorem V5_ASTRO_13060 : Holds (B ^ 2 * L ^ 3 * rho ^ 3 * betap * e ^ 12) (Lff2 * Teff4 ^ 3 * two ^ 7 * three ^ 5 * c ^ 4 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 3 * m_p ^ 3 * pi ^ 6 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13060
/-- V5-ASTRO-13061: B^2*L^3*betap^4*c^2*e^6 = Lff2*rg2^3*Teff4^3*two^13*three^5*hbar^2*eps0^2*pi^6*sigma_SB^3 -/
theorem V5_ASTRO_13061 : Holds (B ^ 2 * L ^ 3 * betap ^ 4 * c ^ 2 * e ^ 6) (Lff2 * rg2 ^ 3 * Teff4 ^ 3 * two ^ 13 * three ^ 5 * hbar ^ 2 * eps0 ^ 2 * pi ^ 6 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13061
/-- V5-ASTRO-13062: B^2*L^3*betap*two^4*three^2*c^8*G^3*hbar^2*eps0^7*m_e^3*m_p^3*pi^5 = vesc2^3*Teff4^3*tcool2*e^12*sigma_SB^3 -/
theorem V5_ASTRO_13062 : Holds (B ^ 2 * L ^ 3 * betap * two ^ 4 * three ^ 2 * c ^ 8 * G ^ 3 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) (vesc2 ^ 3 * Teff4 ^ 3 * tcool2 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13062
/-- V5-ASTRO-13063: B^2*L^3*betap*two^4*G^3*hbar^2*eps0*m_p^3*pi^5 = g^3*ell^3*tcool2*three*c^13*m_e^6 -/
theorem V5_ASTRO_13063 : Holds (B ^ 2 * L ^ 3 * betap * two ^ 4 * G ^ 3 * hbar ^ 2 * eps0 * m_p ^ 3 * pi ^ 5) (g ^ 3 * ell ^ 3 * tcool2 * three * c ^ 13 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13063
/-- V5-ASTRO-13064: B^2*L^4*betap*two*G*e^16 = vesc2^2*lamJ2*ell^4*three^6*c^26*eps0^7*m_e^12*pi -/
theorem V5_ASTRO_13064 : Holds (B ^ 2 * L ^ 4 * betap * two * G * e ^ 16) (vesc2 ^ 2 * lamJ2 * ell ^ 4 * three ^ 6 * c ^ 26 * eps0 ^ 7 * m_e ^ 12 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13064
/-- V5-ASTRO-13065: B^2*M*betap*Teff4*tKH*five*e^12*sigma_SB = Lff2*two^5*three^3*c^4*G*hbar^2*eps0^5*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_13065 : Holds (B ^ 2 * M * betap * Teff4 * tKH * five * e ^ 12 * sigma_SB) (Lff2 * two ^ 5 * three ^ 3 * c ^ 4 * G * hbar ^ 2 * eps0 ^ 5 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13065
/-- V5-ASTRO-13066: B^2*M^3*betap*Teff4^3*e^24*sigma_SB^3 = Lff2*ell^3*two^4*three^5*c^25*hbar^2*eps0^11*m_e^12*m_p^3*pi^6 -/
theorem V5_ASTRO_13066 : Holds (B ^ 2 * M ^ 3 * betap * Teff4 ^ 3 * e ^ 24 * sigma_SB ^ 3) (Lff2 * ell ^ 3 * two ^ 4 * three ^ 5 * c ^ 25 * hbar ^ 2 * eps0 ^ 11 * m_e ^ 12 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13066
/-- V5-ASTRO-13067: B^2*T*vesc2^2*yrel^2*three^3*c^2*e^6*k_B = Lff2*nuc^2*two^11*G^2*hbar^2*eps0^2*m_e*m_p^2*pi^5 -/
theorem V5_ASTRO_13067 : Holds (B ^ 2 * T * vesc2 ^ 2 * yrel ^ 2 * three ^ 3 * c ^ 2 * e ^ 6 * k_B) (Lff2 * nuc ^ 2 * two ^ 11 * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_e * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13067
/-- V5-ASTRO-13068: B^2*T*yrel^2*two^3*c^4*G*eps0*k_B*m_p*pi = vesc2*betap*Psyn^2*three -/
theorem V5_ASTRO_13068 : Holds (B ^ 2 * T * yrel ^ 2 * two ^ 3 * c ^ 4 * G * eps0 * k_B * m_p * pi) (vesc2 * betap * Psyn ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13068
/-- V5-ASTRO-13069: B^2*T*ell*c^3*eps0*k_B = yC*vA2*Teff4*m_p*pi*sigma_SB -/
theorem V5_ASTRO_13069 : Holds (B ^ 2 * T * ell * c ^ 3 * eps0 * k_B) (yC * vA2 * Teff4 * m_p * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13069
/-- V5-ASTRO-13070: B^2*T^2*gamc^3*Teff4*tKH*two^2*five*e^12*k_B^2*sigma_SB = betap^2*three^5*c^16*G*eps0^5*m_e^9*m_p^2*pi^4 -/
theorem V5_ASTRO_13070 : Holds (B ^ 2 * T ^ 2 * gamc ^ 3 * Teff4 * tKH * two ^ 2 * five * e ^ 12 * k_B ^ 2 * sigma_SB) (betap ^ 2 * three ^ 5 * c ^ 16 * G * eps0 ^ 5 * m_e ^ 9 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13070
/-- V5-ASTRO-13071: B^2*T^2*gamc*Teff4*tKH*five*e^12*k_B^2*sigma_SB = yC^2*three^3*c^16*G*eps0^5*m_e^9*m_p^2*pi^4 -/
theorem V5_ASTRO_13071 : Holds (B ^ 2 * T ^ 2 * gamc * Teff4 * tKH * five * e ^ 12 * k_B ^ 2 * sigma_SB) (yC ^ 2 * three ^ 3 * c ^ 16 * G * eps0 ^ 5 * m_e ^ 9 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13071
/-- V5-ASTRO-13072: B^2*T^3*Teff4*tKH*two*five*e^12*k_B^3*sigma_SB = yC^3*vA2*three^2*c^16*G*eps0^5*m_e^9*m_p^3*pi^4 -/
theorem V5_ASTRO_13072 : Holds (B ^ 2 * T ^ 3 * Teff4 * tKH * two * five * e ^ 12 * k_B ^ 3 * sigma_SB) (yC ^ 3 * vA2 * three ^ 2 * c ^ 16 * G * eps0 ^ 5 * m_e ^ 9 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13072
/-- V5-ASTRO-13073: B^3*vesc2^2*xKN^4*nucool*e^15 = E0^4*yrel^2*two^2*three^7*c^8*G^2*eps0^6*m_e^5*m_p^2*pi^5 -/
theorem V5_ASTRO_13073 : Holds (B ^ 3 * vesc2 ^ 2 * xKN ^ 4 * nucool * e ^ 15) (E0 ^ 4 * yrel ^ 2 * two ^ 2 * three ^ 7 * c ^ 8 * G ^ 2 * eps0 ^ 6 * m_e ^ 5 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13073
/-- V5-ASTRO-13074: B^3*vesc2^2*E1^2*nucool*e^15 = E0^2*yrel^2*two^6*three^5*c^16*G^2*eps0^6*m_e^9*m_p^2*pi^5 -/
theorem V5_ASTRO_13074 : Holds (B ^ 3 * vesc2 ^ 2 * E1 ^ 2 * nucool * e ^ 15) (E0 ^ 2 * yrel ^ 2 * two ^ 6 * three ^ 5 * c ^ 16 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13074
/-- V5-ASTRO-13075: B^3*Eth*nucool*GamEdd*two^3*G*e^3*m_p^2 = T*Teff4*three^5*c^3*k_B*m_e^3*sigma_SB -/
theorem V5_ASTRO_13075 : Holds (B ^ 3 * Eth * nucool * GamEdd * two ^ 3 * G * e ^ 3 * m_p ^ 2) (T * Teff4 * three ^ 5 * c ^ 3 * k_B * m_e ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13075
/-- V5-ASTRO-13076: B^3*Eth^2*nucool*e^15 = T^2*GamEdd^2*tKH^2*two^4*three^7*five^2*c^18*eps0^6*k_B^2*m_e^9*pi^5 -/
theorem V5_ASTRO_13076 : Holds (B ^ 3 * Eth ^ 2 * nucool * e ^ 15) (T ^ 2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 4 * three ^ 7 * five ^ 2 * c ^ 18 * eps0 ^ 6 * k_B ^ 2 * m_e ^ 9 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13076
/-- V5-ASTRO-13077: B^3*Eth^2*nucool*GamEdd^2*two^6*G^2*e^7*m_p^4*pi = T^2*ell^2*three^7*c^12*eps0^2*k_B^2*m_e^7 -/
theorem V5_ASTRO_13077 : Holds (B ^ 3 * Eth ^ 2 * nucool * GamEdd ^ 2 * two ^ 6 * G ^ 2 * e ^ 7 * m_p ^ 4 * pi) (T ^ 2 * ell ^ 2 * three ^ 7 * c ^ 12 * eps0 ^ 2 * k_B ^ 2 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13077
/-- V5-ASTRO-13078: B^3*Eth^2*nucool*two*G*e^11*m_p^2 = T^2*ell*tKH*three^7*five*c^15*eps0^4*k_B^2*m_e^8*pi^2 -/
theorem V5_ASTRO_13078 : Holds (B ^ 3 * Eth ^ 2 * nucool * two * G * e ^ 11 * m_p ^ 2) (T ^ 2 * ell * tKH * three ^ 7 * five * c ^ 15 * eps0 ^ 4 * k_B ^ 2 * m_e ^ 8 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13078
/-- V5-ASTRO-13079: B^3*T^2*nucool*Teff4^2*e^15*k_B^2*sigma_SB^2 = Pgas^2*GamEdd^2*two^2*three^5*c^18*G^2*eps0^6*m_e^9*m_p^4*pi^5 -/
theorem V5_ASTRO_13079 : Holds (B ^ 3 * T ^ 2 * nucool * Teff4 ^ 2 * e ^ 15 * k_B ^ 2 * sigma_SB ^ 2) (Pgas ^ 2 * GamEdd ^ 2 * two ^ 2 * three ^ 5 * c ^ 18 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13079
/-- V5-ASTRO-13080: B^3*theta3*nucool*Teff4^2*hbar^6*e^15*sigma_SB^2 = T^3*GamEdd^2*two^7*three^3*c^18*G^2*eps0^6*k_B^3*m_e^12*m_p^4*pi -/
theorem V5_ASTRO_13080 : Holds (B ^ 3 * theta3 * nucool * Teff4 ^ 2 * hbar ^ 6 * e ^ 15 * sigma_SB ^ 2) (T ^ 3 * GamEdd ^ 2 * two ^ 7 * three ^ 3 * c ^ 18 * G ^ 2 * eps0 ^ 6 * k_B ^ 3 * m_e ^ 12 * m_p ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13080
/-- V5-ASTRO-13081: B^3*lamJ2^2*nucool*Teff4^2*e^15*sigma_SB^2 = T^2*GamEdd^2*two^6*three^5*c^18*eps0^6*k_B^2*m_e^9*pi^7 -/
theorem V5_ASTRO_13081 : Holds (B ^ 3 * lamJ2 ^ 2 * nucool * Teff4 ^ 2 * e ^ 15 * sigma_SB ^ 2) (T ^ 2 * GamEdd ^ 2 * two ^ 6 * three ^ 5 * c ^ 18 * eps0 ^ 6 * k_B ^ 2 * m_e ^ 9 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13081
/-- V5-ASTRO-13082: B^3*nucool*Teff4^2*tcool2*e^27*sigma_SB^2 = T*GamEdd^2*two^7*three^10*c^24*G^2*hbar^2*eps0^12*k_B*m_e^12*m_p^4*pi^10 -/
theorem V5_ASTRO_13082 : Holds (B ^ 3 * nucool * Teff4 ^ 2 * tcool2 * e ^ 27 * sigma_SB ^ 2) (T * GamEdd ^ 2 * two ^ 7 * three ^ 10 * c ^ 24 * G ^ 2 * hbar ^ 2 * eps0 ^ 12 * k_B * m_e ^ 12 * m_p ^ 4 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13082
/-- V5-ASTRO-13083: B^3*MJ2*nucool*ell*G^2*e^7*m_p^2 = T^3*GamEdd*two^3*three^2*c^6*eps0^2*k_B^3*m_e^4*pi^8 -/
theorem V5_ASTRO_13083 : Holds (B ^ 3 * MJ2 * nucool * ell * G ^ 2 * e ^ 7 * m_p ^ 2) (T ^ 3 * GamEdd * two ^ 3 * three ^ 2 * c ^ 6 * eps0 ^ 2 * k_B ^ 3 * m_e ^ 4 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13083
/-- V5-ASTRO-13084: B^3*T*nucool*ell*e^7*k_B = Pgas*GamEdd*two*three^4*c^6*G*eps0^2*m_e^4*m_p^2*pi^3 -/
theorem V5_ASTRO_13084 : Holds (B ^ 3 * T * nucool * ell * e ^ 7 * k_B) (Pgas * GamEdd * two * three ^ 4 * c ^ 6 * G * eps0 ^ 2 * m_e ^ 4 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13084
/-- V5-ASTRO-13085: B^3*lamJ2*nucool*ell*e^7 = T*GamEdd*two^3*three^4*c^6*eps0^2*k_B*m_e^4*pi^4 -/
theorem V5_ASTRO_13085 : Holds (B ^ 3 * lamJ2 * nucool * ell * e ^ 7) (T * GamEdd * two ^ 3 * three ^ 4 * c ^ 6 * eps0 ^ 2 * k_B * m_e ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13085
/-- V5-ASTRO-13086: B^3*MJ2*nucool*GamEdd*tKH*two^2*five*G^3*e^3*m_p^4 = T^3*three^2*c^3*k_B^3*m_e^3*pi^5 -/
theorem V5_ASTRO_13086 : Holds (B ^ 3 * MJ2 * nucool * GamEdd * tKH * two ^ 2 * five * G ^ 3 * e ^ 3 * m_p ^ 4) (T ^ 3 * three ^ 2 * c ^ 3 * k_B ^ 3 * m_e ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13086
/-- V5-ASTRO-13087: B^3*T*nucool*GamEdd*tKH*two^4*five*e^3*k_B = Pgas*three^4*c^3*m_e^3 -/
theorem V5_ASTRO_13087 : Holds (B ^ 3 * T * nucool * GamEdd * tKH * two ^ 4 * five * e ^ 3 * k_B) (Pgas * three ^ 4 * c ^ 3 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13087
/-- V5-ASTRO-13088: B^3*lamJ2*nucool*GamEdd*tKH*two^2*five*G*e^3*m_p^2 = T*three^4*c^3*k_B*m_e^3*pi -/
theorem V5_ASTRO_13088 : Holds (B ^ 3 * lamJ2 * nucool * GamEdd * tKH * two ^ 2 * five * G * e ^ 3 * m_p ^ 2) (T * three ^ 4 * c ^ 3 * k_B * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13088
/-- V5-ASTRO-13089: B^3*yC^4*nucool*tsc2^4*two^10*c^16*G^2*eps0^6*m_e^7*pi^7 = L^2*tKH^2*three^3*five^2*e^9 -/
theorem V5_ASTRO_13089 : Holds (B ^ 3 * yC ^ 4 * nucool * tsc2 ^ 4 * two ^ 10 * c ^ 16 * G ^ 2 * eps0 ^ 6 * m_e ^ 7 * pi ^ 7) (L ^ 2 * tKH ^ 2 * three ^ 3 * five ^ 2 * e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13089
/-- V5-ASTRO-13090: B^3*L^2*nucool*tKH^2*five^2*e^19 = Lff2*tsc2*two^6*three^8*c^14*G^2*hbar^2*eps0^8*m_e^8*m_p^3*pi^8 -/
theorem V5_ASTRO_13090 : Holds (B ^ 3 * L ^ 2 * nucool * tKH ^ 2 * five ^ 2 * e ^ 19) (Lff2 * tsc2 * two ^ 6 * three ^ 8 * c ^ 14 * G ^ 2 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 3 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13090
/-- V5-ASTRO-13091: B^3*vesc2^2*PIC^2*nucool*e^7 = U^2*yrel^2*two^4*three^3*c^10*G^2*eps0^2*m_e^5*m_p^2*pi^3 -/
theorem V5_ASTRO_13091 : Holds (B ^ 3 * vesc2 ^ 2 * PIC ^ 2 * nucool * e ^ 7) (U ^ 2 * yrel ^ 2 * two ^ 4 * three ^ 3 * c ^ 10 * G ^ 2 * eps0 ^ 2 * m_e ^ 5 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13091
/-- V5-ASTRO-13092: B^3*T^2*nucool*yrel^2*two^4*e^7*k_B^2 = betap^2*Psyn^2*three^5*c^6*eps0^2*m_e^5*pi -/
theorem V5_ASTRO_13092 : Holds (B ^ 3 * T ^ 2 * nucool * yrel ^ 2 * two ^ 4 * e ^ 7 * k_B ^ 2) (betap ^ 2 * Psyn ^ 2 * three ^ 5 * c ^ 6 * eps0 ^ 2 * m_e ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13092
/-- V5-ASTRO-13093: B^4*L^3*tcool2*e^24 = betap*GamEdd^3*EB^3*two^13*three^8*c^17*G^3*hbar^2*eps0^10*m_e^9*m_p^6*pi^11 -/
theorem V5_ASTRO_13093 : Holds (B ^ 4 * L ^ 3 * tcool2 * e ^ 24) (betap * GamEdd ^ 3 * EB ^ 3 * two ^ 13 * three ^ 8 * c ^ 17 * G ^ 3 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 9 * m_p ^ 6 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13093
/-- V5-ASTRO-13094: B^4*L^3*Eth*e^24 = Lff2*GamEdd^3*EB^2*two^14*three^7*c^17*G^3*hbar^2*eps0^10*m_e^9*m_p^6*pi^11 -/
theorem V5_ASTRO_13094 : Holds (B ^ 4 * L ^ 3 * Eth * e ^ 24) (Lff2 * GamEdd ^ 3 * EB ^ 2 * two ^ 14 * three ^ 7 * c ^ 17 * G ^ 3 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 9 * m_p ^ 6 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13094
/-- V5-ASTRO-13095: B^4*Eth^3*GamEdd^3*two^5*c^19*G^3*eps0^8*m_e^6*m_p^6*pi^5 = T^3*Teff4^3*EB^2*three^2*e^12*k_B^3*sigma_SB^3 -/
theorem V5_ASTRO_13095 : Holds (B ^ 4 * Eth ^ 3 * GamEdd ^ 3 * two ^ 5 * c ^ 19 * G ^ 3 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 6 * pi ^ 5) (T ^ 3 * Teff4 ^ 3 * EB ^ 2 * three ^ 2 * e ^ 12 * k_B ^ 3 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13095
/-- V5-ASTRO-13096: B^4*T^3*ell^3*three*c^10*eps0^2*k_B^3*m_e^3 = Pgas^3*GamEdd^3*EB^2*two^7*G^3*m_p^6*pi^4 -/
theorem V5_ASTRO_13096 : Holds (B ^ 4 * T ^ 3 * ell ^ 3 * three * c ^ 10 * eps0 ^ 2 * k_B ^ 3 * m_e ^ 3) (Pgas ^ 3 * GamEdd ^ 3 * EB ^ 2 * two ^ 7 * G ^ 3 * m_p ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13096
/-- V5-ASTRO-13097: B^4*lamJ2^3*ell^3*three*c^10*eps0^2*m_e^3 = T^3*GamEdd^3*EB^2*two^13*k_B^3*pi^7 -/
theorem V5_ASTRO_13097 : Holds (B ^ 4 * lamJ2 ^ 3 * ell ^ 3 * three * c ^ 10 * eps0 ^ 2 * m_e ^ 3) (T ^ 3 * GamEdd ^ 3 * EB ^ 2 * two ^ 13 * k_B ^ 3 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13097
/-- V5-ASTRO-13098: B^4*T^3*GamEdd^3*tKH^3*two^8*three*five^3*c^19*eps0^8*k_B^3*m_e^6*pi^5 = Pgas^3*EB^2*e^12 -/
theorem V5_ASTRO_13098 : Holds (B ^ 4 * T ^ 3 * GamEdd ^ 3 * tKH ^ 3 * two ^ 8 * three * five ^ 3 * c ^ 19 * eps0 ^ 8 * k_B ^ 3 * m_e ^ 6 * pi ^ 5) (Pgas ^ 3 * EB ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13098
/-- V5-ASTRO-13099: B^4*lamJ2^3*GamEdd^3*tKH^3*two^2*three*five^3*c^19*G^3*eps0^8*m_e^6*m_p^6*pi^2 = T^3*EB^2*e^12*k_B^3 -/
theorem V5_ASTRO_13099 : Holds (B ^ 4 * lamJ2 ^ 3 * GamEdd ^ 3 * tKH ^ 3 * two ^ 2 * three * five ^ 3 * c ^ 19 * G ^ 3 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 6 * pi ^ 2) (T ^ 3 * EB ^ 2 * e ^ 12 * k_B ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13099
/-- V5-ASTRO-13100: B^4*T*Teff4^2*tKH^2*five^2*e^12*k_B*sigma_SB^2 = eff2*EB^2*two^5*three^3*c^2*G^2*hbar^2*eps0^4*m_e^3*m_p^4*pi^5 -/
theorem V5_ASTRO_13100 : Holds (B ^ 4 * T * Teff4 ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 12 * k_B * sigma_SB ^ 2) (eff2 * EB ^ 2 * two ^ 5 * three ^ 3 * c ^ 2 * G ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13100
/-- V5-ASTRO-13101: B^4*betap^3*GamEdd^3*EB*tsc2^3*two^11*three*c^19*G^3*eps0^8*m_e^6*m_p^3*pi^8 = L^3*e^12 -/
theorem V5_ASTRO_13101 : Holds (B ^ 4 * betap ^ 3 * GamEdd ^ 3 * EB * tsc2 ^ 3 * two ^ 11 * three * c ^ 19 * G ^ 3 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 3 * pi ^ 8) (L ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13101
/-- V5-ASTRO-13102: B^4*L^3*betap^2*e^12 = g^3*Eth^2*GamEdd^3*two^9*three^3*c^11*eps0^4*m_e^6*m_p^3*pi^4 -/
theorem V5_ASTRO_13102 : Holds (B ^ 4 * L ^ 3 * betap ^ 2 * e ^ 12) (g ^ 3 * Eth ^ 2 * GamEdd ^ 3 * two ^ 9 * three ^ 3 * c ^ 11 * eps0 ^ 4 * m_e ^ 6 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13102
/-- V5-ASTRO-13103: B^4*L^3*betap^2*e^24 = Eth*Lff2*GamEdd^3*two^16*three^5*c^17*G^3*hbar^2*eps0^10*m_e^9*m_p^6*pi^11 -/
theorem V5_ASTRO_13103 : Holds (B ^ 4 * L ^ 3 * betap ^ 2 * e ^ 24) (Eth * Lff2 * GamEdd ^ 3 * two ^ 16 * three ^ 5 * c ^ 17 * G ^ 3 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 9 * m_p ^ 6 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13103
/-- V5-ASTRO-13104: B^4*Eth*betap^2*GamEdd^3*two^3*c^19*G^3*eps0^8*m_e^6*m_p^6*pi^5 = T^3*Teff4^3*e^12*k_B^3*sigma_SB^3 -/
theorem V5_ASTRO_13104 : Holds (B ^ 4 * Eth * betap ^ 2 * GamEdd ^ 3 * two ^ 3 * c ^ 19 * G ^ 3 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 6 * pi ^ 5) (T ^ 3 * Teff4 ^ 3 * e ^ 12 * k_B ^ 3 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13104
/-- V5-ASTRO-13105: B^4*T*gamc^2*ell^4*e^20*k_B = Lff2*GamEdd^4*two^15*three^5*c^6*G^4*hbar^2*eps0^8*m_e^5*m_p^8*pi^13 -/
theorem V5_ASTRO_13105 : Holds (B ^ 4 * T * gamc ^ 2 * ell ^ 4 * e ^ 20 * k_B) (Lff2 * GamEdd ^ 4 * two ^ 15 * three ^ 5 * c ^ 6 * G ^ 4 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 5 * m_p ^ 8 * pi ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13105
/-- V5-ASTRO-13106: B^4*M^3*betap^2*Teff4^3*e^36*sigma_SB^3 = Lff2^2*GamEdd^3*two^17*three^7*c^23*G^3*hbar^4*eps0^16*m_e^12*m_p^9*pi^15 -/
theorem V5_ASTRO_13106 : Holds (B ^ 4 * M ^ 3 * betap ^ 2 * Teff4 ^ 3 * e ^ 36 * sigma_SB ^ 3) (Lff2 ^ 2 * GamEdd ^ 3 * two ^ 17 * three ^ 7 * c ^ 23 * G ^ 3 * hbar ^ 4 * eps0 ^ 16 * m_e ^ 12 * m_p ^ 9 * pi ^ 15) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13106
/-- V5-ASTRO-13107: B^4*L^2*betap*e^20 = Lff2*vA2*GamEdd^2*two^11*three^5*c^12*G^2*hbar^2*eps0^8*m_e^7*m_p^5*pi^9 -/
theorem V5_ASTRO_13107 : Holds (B ^ 4 * L ^ 2 * betap * e ^ 20) (Lff2 * vA2 * GamEdd ^ 2 * two ^ 11 * three ^ 5 * c ^ 12 * G ^ 2 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 7 * m_p ^ 5 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13107
/-- V5-ASTRO-13108: B^4*L*betap^3*vA2*e^16 = yC^3*GamEdd*two^8*three^3*c^19*G*eps0^6*m_e^11*m_p*pi^6 -/
theorem V5_ASTRO_13108 : Holds (B ^ 4 * L * betap ^ 3 * vA2 * e ^ 16) (yC ^ 3 * GamEdd * two ^ 8 * three ^ 3 * c ^ 19 * G * eps0 ^ 6 * m_e ^ 11 * m_p * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13108
/-- V5-ASTRO-13109: B^4*Lff2*rg2^2*GamEdd*two^7*three^2*G*hbar^2*eps0^2*m_p^2*pi^3 = L*yC^3*c^7*m_e^6 -/
theorem V5_ASTRO_13109 : Holds (B ^ 4 * Lff2 * rg2 ^ 2 * GamEdd * two ^ 7 * three ^ 2 * G * hbar ^ 2 * eps0 ^ 2 * m_p ^ 2 * pi ^ 3) (L * yC ^ 3 * c ^ 7 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13109
/-- V5-ASTRO-13110: B^4*betap^2*GamEdd*tsc2^2*two^5*c^9*G^2*eps0^4*m_e^2*m_p*pi^4 = L*g*three*e^4 -/
theorem V5_ASTRO_13110 : Holds (B ^ 4 * betap ^ 2 * GamEdd * tsc2 ^ 2 * two ^ 5 * c ^ 9 * G ^ 2 * eps0 ^ 4 * m_e ^ 2 * m_p * pi ^ 4) (L * g * three * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13110
/-- V5-ASTRO-13111: B^4*M*betap^2*GamEdd*G*e^4*m_p = yC^2*Teff4*two*three*c^3*m_e^4*pi*sigma_SB -/
theorem V5_ASTRO_13111 : Holds (B ^ 4 * M * betap ^ 2 * GamEdd * G * e ^ 4 * m_p) (yC ^ 2 * Teff4 * two * three * c ^ 3 * m_e ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13111
/-- V5-ASTRO-13112: B^4*betap^2*GamEdd^2*tsc2^2*two^6*c^14*G^2*eps0^6*m_e^4*m_p^2*pi^5 = L*Teff4*e^8*sigma_SB -/
theorem V5_ASTRO_13112 : Holds (B ^ 4 * betap ^ 2 * GamEdd ^ 2 * tsc2 ^ 2 * two ^ 6 * c ^ 14 * G ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 2 * pi ^ 5) (L * Teff4 * e ^ 8 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13112
/-- V5-ASTRO-13113: B^4*betap^2*GamEdd^2*tsc2*two^3*c^14*G^2*eps0^6*m_e^4*m_p^3*pi^4 = T*Teff4^2*e^8*k_B*sigma_SB^2 -/
theorem V5_ASTRO_13113 : Holds (B ^ 4 * betap ^ 2 * GamEdd ^ 2 * tsc2 * two ^ 3 * c ^ 14 * G ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 3 * pi ^ 4) (T * Teff4 ^ 2 * e ^ 8 * k_B * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13113
/-- V5-ASTRO-13114: B^4*T*gamc^2*GamEdd^4*tKH^4*two^5*five^4*c^6*e^4*k_B = Lff2*three^5*hbar^2*m_e*pi -/
theorem V5_ASTRO_13114 : Holds (B ^ 4 * T * gamc ^ 2 * GamEdd ^ 4 * tKH ^ 4 * two ^ 5 * five ^ 4 * c ^ 6 * e ^ 4 * k_B) (Lff2 * three ^ 5 * hbar ^ 2 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13114
/-- V5-ASTRO-13115: B^4*Lff2*gamc^2*GamEdd^4*two^11*three*c^18*G^4*hbar^2*eps0^12*m_e^5*m_p^8*pi^9 = T*Teff4^4*e^20*k_B*sigma_SB^4 -/
theorem V5_ASTRO_13115 : Holds (B ^ 4 * Lff2 * gamc ^ 2 * GamEdd ^ 4 * two ^ 11 * three * c ^ 18 * G ^ 4 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 5 * m_p ^ 8 * pi ^ 9) (T * Teff4 ^ 4 * e ^ 20 * k_B * sigma_SB ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13115
/-- V5-ASTRO-13116: B^4*W^3*betap^2*ell^3*five^3*c^13*e^12*m_e^3 = L^3*Lff2^2*two^11*three^4*G^3*hbar^4*eps0^4*m_p^6*pi^9 -/
theorem V5_ASTRO_13116 : Holds (B ^ 4 * W ^ 3 * betap ^ 2 * ell ^ 3 * five ^ 3 * c ^ 13 * e ^ 12 * m_e ^ 3) (L ^ 3 * Lff2 ^ 2 * two ^ 11 * three ^ 4 * G ^ 3 * hbar ^ 4 * eps0 ^ 4 * m_p ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13116
/-- V5-ASTRO-13117: B^4*rg2^2*ell^3*tKH*two*three^2*five*c^9*eps0^2*m_e = L^2*yC^2*G*m_p^2*pi -/
theorem V5_ASTRO_13117 : Holds (B ^ 4 * rg2 ^ 2 * ell ^ 3 * tKH * two * three ^ 2 * five * c ^ 9 * eps0 ^ 2 * m_e) (L ^ 2 * yC ^ 2 * G * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13117
/-- V5-ASTRO-13118: B^4*betap^2*Teff4*tsc2^2*two^4*c^4*G^2*eps0^2*pi^3*sigma_SB = L*g^2*three^2 -/
theorem V5_ASTRO_13118 : Holds (B ^ 4 * betap ^ 2 * Teff4 * tsc2 ^ 2 * two ^ 4 * c ^ 4 * G ^ 2 * eps0 ^ 2 * pi ^ 3 * sigma_SB) (L * g ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13118
/-- V5-ASTRO-13119: B^4*vesc2^2*rg2^2*Teff4*e^12*sigma_SB = L*yC^2*two^2*c^12*G^2*eps0^4*m_e^8*m_p^2*pi^3 -/
theorem V5_ASTRO_13119 : Holds (B ^ 4 * vesc2 ^ 2 * rg2 ^ 2 * Teff4 * e ^ 12 * sigma_SB) (L * yC ^ 2 * two ^ 2 * c ^ 12 * G ^ 2 * eps0 ^ 4 * m_e ^ 8 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13119
/-- V5-ASTRO-13120: B^4*L*yrel^2*two^2*c^6*G^2*eps0^2*m_p^2*pi = vesc2^2*Psyn^2*Teff4*three^2*sigma_SB -/
theorem V5_ASTRO_13120 : Holds (B ^ 4 * L * yrel ^ 2 * two ^ 2 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_p ^ 2 * pi) (vesc2 ^ 2 * Psyn ^ 2 * Teff4 * three ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13120
/-- V5-ASTRO-13121: B^4*L*yrel^4*three^10*c^16*G^2*eps0^8*m_e^4*m_p^4*pi = nuc^4*Teff4^3*tKH^2*two^10*five^2*e^12*sigma_SB^3 -/
theorem V5_ASTRO_13121 : Holds (B ^ 4 * L * yrel ^ 4 * three ^ 10 * c ^ 16 * G ^ 2 * eps0 ^ 8 * m_e ^ 4 * m_p ^ 4 * pi) (nuc ^ 4 * Teff4 ^ 3 * tKH ^ 2 * two ^ 10 * five ^ 2 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13121
/-- V5-ASTRO-13122: B^4*L^2*yrel^2*G*e^12*m_p^2 = Psyn^2*ell^3*tKH*two*three^4*five*c^15*eps0^4*m_e^9*pi -/
theorem V5_ASTRO_13122 : Holds (B ^ 4 * L ^ 2 * yrel ^ 2 * G * e ^ 12 * m_p ^ 2) (Psyn ^ 2 * ell ^ 3 * tKH * two * three ^ 4 * five * c ^ 15 * eps0 ^ 4 * m_e ^ 9 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13122
/-- V5-ASTRO-13123: B^4*L^3*betap^2*c^4*eps0^2 = Lff2*Teff4^3*tcool2*two^6*pi*sigma_SB^3 -/
theorem V5_ASTRO_13123 : Holds (B ^ 4 * L ^ 3 * betap ^ 2 * c ^ 4 * eps0 ^ 2) (Lff2 * Teff4 ^ 3 * tcool2 * two ^ 6 * pi * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13123
/-- V5-ASTRO-13124: B^4*R^3*betap^2*Teff4^3*tKH^3*five^3*e^24*sigma_SB^3 = Lff2^2*two^8*three^7*c^8*G^3*hbar^4*eps0^10*m_e^6*m_p^6*pi^9 -/
theorem V5_ASTRO_13124 : Holds (B ^ 4 * R ^ 3 * betap ^ 2 * Teff4 ^ 3 * tKH ^ 3 * five ^ 3 * e ^ 24 * sigma_SB ^ 3) (Lff2 ^ 2 * two ^ 8 * three ^ 7 * c ^ 8 * G ^ 3 * hbar ^ 4 * eps0 ^ 10 * m_e ^ 6 * m_p ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13124
/-- V5-ASTRO-13125: B^4*T^2*ell^3*tKH^3*five^3*c^13*e^12*k_B^2*m_e^3 = Lff2^2*vA2^2*two^7*three^4*G^3*hbar^4*eps0^4*m_p^8*pi^9 -/
theorem V5_ASTRO_13125 : Holds (B ^ 4 * T ^ 2 * ell ^ 3 * tKH ^ 3 * five ^ 3 * c ^ 13 * e ^ 12 * k_B ^ 2 * m_e ^ 3) (Lff2 ^ 2 * vA2 ^ 2 * two ^ 7 * three ^ 4 * G ^ 3 * hbar ^ 4 * eps0 ^ 4 * m_p ^ 8 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13125
/-- V5-ASTRO-13126: B^4*T*vesc2^2*yrel^2*e^12*k_B = Lff2*Psyn^2*two^7*three^3*G^2*hbar^2*eps0^4*m_e^3*m_p^2*pi^5 -/
theorem V5_ASTRO_13126 : Holds (B ^ 4 * T * vesc2 ^ 2 * yrel ^ 2 * e ^ 12 * k_B) (Lff2 * Psyn ^ 2 * two ^ 7 * three ^ 3 * G ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13126
/-- V5-ASTRO-13127: B^4*T*gamc^2*ell^2*tKH^2*five^2*e^12*k_B = Lff2*two^5*three^5*G^2*hbar^2*eps0^4*m_e^3*m_p^4*pi^7 -/
theorem V5_ASTRO_13127 : Holds (B ^ 4 * T * gamc ^ 2 * ell ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 12 * k_B) (Lff2 * two ^ 5 * three ^ 5 * G ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13127
/-- V5-ASTRO-13128: B^4*M^2*betap^2*G*e^12 = yC^2*ell*tKH*two^3*three^2*five*c^15*eps0^4*m_e^9*pi^3 -/
theorem V5_ASTRO_13128 : Holds (B ^ 4 * M ^ 2 * betap ^ 2 * G * e ^ 12) (yC ^ 2 * ell * tKH * two ^ 3 * three ^ 2 * five * c ^ 15 * eps0 ^ 4 * m_e ^ 9 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13128
/-- V5-ASTRO-13129: B^4*T^2*gamc^4*ell*tKH*two*five*e^12*k_B^2 = betap^2*three^6*c^13*G*eps0^4*m_e^9*m_p^2*pi^5 -/
theorem V5_ASTRO_13129 : Holds (B ^ 4 * T ^ 2 * gamc ^ 4 * ell * tKH * two * five * e ^ 12 * k_B ^ 2) (betap ^ 2 * three ^ 6 * c ^ 13 * G * eps0 ^ 4 * m_e ^ 9 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13129
/-- V5-ASTRO-13130: B^4*T^2*gamc^2*ell*tKH*five*e^12*k_B^2 = yC^2*two*three^4*c^13*G*eps0^4*m_e^9*m_p^2*pi^5 -/
theorem V5_ASTRO_13130 : Holds (B ^ 4 * T ^ 2 * gamc ^ 2 * ell * tKH * five * e ^ 12 * k_B ^ 2) (yC ^ 2 * two * three ^ 4 * c ^ 13 * G * eps0 ^ 4 * m_e ^ 9 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13130
/-- V5-ASTRO-13131: B^4*T^4*ell*tKH*two*five*e^12*k_B^4 = yC^4*vA2^2*three^2*c^13*G*eps0^4*m_e^9*m_p^4*pi^5 -/
theorem V5_ASTRO_13131 : Holds (B ^ 4 * T ^ 4 * ell * tKH * two * five * e ^ 12 * k_B ^ 4) (yC ^ 4 * vA2 ^ 2 * three ^ 2 * c ^ 13 * G * eps0 ^ 4 * m_e ^ 9 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13131
/-- V5-ASTRO-13132: E0*M^3*Psyn*two^6*c^3*G^3*eps0^2*m_e^2*pi^2 = vesc2^3*E1*EB*e^4 -/
theorem V5_ASTRO_13132 : Holds (E0 * M ^ 3 * Psyn * two ^ 6 * c ^ 3 * G ^ 3 * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) (vesc2 ^ 3 * E1 * EB * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13132
/-- V5-ASTRO-13133: E0*L*yrel*e^8 = E1*GamEdd^3*tKH^2*two^6*three*five^2*c^11*G*eps0^4*m_e^4*m_p^2*pi^4 -/
theorem V5_ASTRO_13133 : Holds (E0 * L * yrel * e ^ 8) (E1 * GamEdd ^ 3 * tKH ^ 2 * two ^ 6 * three * five ^ 2 * c ^ 11 * G * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13133
/-- V5-ASTRO-13134: E0*L*yrel*two^2*G = vesc2^2*E1*GamEdd*three*c -/
theorem V5_ASTRO_13134 : Holds (E0 * L * yrel * two ^ 2 * G) (vesc2 ^ 2 * E1 * GamEdd * three * c) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13134
/-- V5-ASTRO-13135: E0*L*GamEdd*yrel*two^4*G*m_p^2*pi^2 = E1*ell^2*three*c^5*m_e^2 -/
theorem V5_ASTRO_13135 : Holds (E0 * L * GamEdd * yrel * two ^ 4 * G * m_p ^ 2 * pi ^ 2) (E1 * ell ^ 2 * three * c ^ 5 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13135
/-- V5-ASTRO-13136: E0*L*Psyn*gamc*two*e^4 = E1*ell*three^2*c^10*eps0^2*m_e^4*pi -/
theorem V5_ASTRO_13136 : Holds (E0 * L * Psyn * gamc * two * e ^ 4) (E1 * ell * three ^ 2 * c ^ 10 * eps0 ^ 2 * m_e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13136
/-- V5-ASTRO-13137: E0*L*yrel*two^3*G*m_p*pi = vesc2*E1*ell*three*c^3*m_e -/
theorem V5_ASTRO_13137 : Holds (E0 * L * yrel * two ^ 3 * G * m_p * pi) (vesc2 * E1 * ell * three * c ^ 3 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13137
/-- V5-ASTRO-13138: E0*L*yrel*tKH*two^6*five*c^4*G^2*eps0^2*m_e^2*m_p*pi^2 = vesc2^3*E1*three*e^4 -/
theorem V5_ASTRO_13138 : Holds (E0 * L * yrel * tKH * two ^ 6 * five * c ^ 4 * G ^ 2 * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) (vesc2 ^ 3 * E1 * three * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13138
/-- V5-ASTRO-13139: E0^2*M^3*Psyn^2*two^6*c^6*G^3*eps0^4*m_e^4*pi^4 = g^3*E1^2*EB^2*e^8 -/
theorem V5_ASTRO_13139 : Holds (E0 ^ 2 * M ^ 3 * Psyn ^ 2 * two ^ 6 * c ^ 6 * G ^ 3 * eps0 ^ 4 * m_e ^ 4 * pi ^ 4) (g ^ 3 * E1 ^ 2 * EB ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13139
/-- V5-ASTRO-13140: E0^2*T^3*Psyn^2*tsc2^3*two^9*c^6*eps0^4*k_B^3*m_e^4*pi^4 = E1^2*EB^2*e^8*m_p^3 -/
theorem V5_ASTRO_13140 : Holds (E0 ^ 2 * T ^ 3 * Psyn ^ 2 * tsc2 ^ 3 * two ^ 9 * c ^ 6 * eps0 ^ 4 * k_B ^ 3 * m_e ^ 4 * pi ^ 4) (E1 ^ 2 * EB ^ 2 * e ^ 8 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13140
/-- V5-ASTRO-13141: E0^2*M^3*nuc^2*two^12*c^2*G^3*eps0*m_e^2*pi^3 = vesc2^3*E1^2*EB*three^5*e^2 -/
theorem V5_ASTRO_13141 : Holds (E0 ^ 2 * M ^ 3 * nuc ^ 2 * two ^ 12 * c ^ 2 * G ^ 3 * eps0 * m_e ^ 2 * pi ^ 3) (vesc2 ^ 3 * E1 ^ 2 * EB * three ^ 5 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13141
/-- V5-ASTRO-13142: E0^2*L*Psyn^2*gamc^2*two^2 = E1^2*Teff4*three^2*c^6*m_e^2*pi*sigma_SB -/
theorem V5_ASTRO_13142 : Holds (E0 ^ 2 * L * Psyn ^ 2 * gamc ^ 2 * two ^ 2) (E1 ^ 2 * Teff4 * three ^ 2 * c ^ 6 * m_e ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13142
/-- V5-ASTRO-13143: E0^2*L*yrel^2*two^6*c^8*G^2*eps0^4*m_e^4*m_p^2*pi^3 = vesc2^2*E1^2*Teff4*e^8*sigma_SB -/
theorem V5_ASTRO_13143 : Holds (E0 ^ 2 * L * yrel ^ 2 * two ^ 6 * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 3) (vesc2 ^ 2 * E1 ^ 2 * Teff4 * e ^ 8 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13143
/-- V5-ASTRO-13144: E0^2*L*nuc^2*gamc*two^7*e^6 = E1^2*ell*three^7*c^11*eps0^3*m_e^4 -/
theorem V5_ASTRO_13144 : Holds (E0 ^ 2 * L * nuc ^ 2 * gamc * two ^ 7 * e ^ 6) (E1 ^ 2 * ell * three ^ 7 * c ^ 11 * eps0 ^ 3 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13144
/-- V5-ASTRO-13145: E0^2*L^2*yrel^2*two^3*G*e^4*m_p^2*pi = E1^2*ell^3*tKH*three^2*five*c^13*eps0^2*m_e^5 -/
theorem V5_ASTRO_13145 : Holds (E0 ^ 2 * L ^ 2 * yrel ^ 2 * two ^ 3 * G * e ^ 4 * m_p ^ 2 * pi) (E1 ^ 2 * ell ^ 3 * tKH * three ^ 2 * five * c ^ 13 * eps0 ^ 2 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13145
/-- V5-ASTRO-13146: E0^2*T*vesc2^2*yrel^2*c^2*e^4*k_B*m_e = Lff2*E1^2*two^3*three*G^2*hbar^2*eps0^2*m_p^2*pi^3 -/
theorem V5_ASTRO_13146 : Holds (E0 ^ 2 * T * vesc2 ^ 2 * yrel ^ 2 * c ^ 2 * e ^ 4 * k_B * m_e) (Lff2 * E1 ^ 2 * two ^ 3 * three * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13146
/-- V5-ASTRO-13147: E0^2*M^3*Psyn*two^4*three*G^3*eps0^2*pi^2 = vesc2^3*xKN^2*EB*c*e^4 -/
theorem V5_ASTRO_13147 : Holds (E0 ^ 2 * M ^ 3 * Psyn * two ^ 4 * three * G ^ 3 * eps0 ^ 2 * pi ^ 2) (vesc2 ^ 3 * xKN ^ 2 * EB * c * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13147
/-- V5-ASTRO-13148: E0^2*L*yrel*e^8 = xKN^2*GamEdd^3*tKH^2*two^8*five^2*c^15*G*eps0^4*m_e^6*m_p^2*pi^4 -/
theorem V5_ASTRO_13148 : Holds (E0 ^ 2 * L * yrel * e ^ 8) (xKN ^ 2 * GamEdd ^ 3 * tKH ^ 2 * two ^ 8 * five ^ 2 * c ^ 15 * G * eps0 ^ 4 * m_e ^ 6 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13148
/-- V5-ASTRO-13149: E0^2*L*yrel*G = vesc2^2*xKN^2*GamEdd*c^5*m_e^2 -/
theorem V5_ASTRO_13149 : Holds (E0 ^ 2 * L * yrel * G) (vesc2 ^ 2 * xKN ^ 2 * GamEdd * c ^ 5 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13149
/-- V5-ASTRO-13150: E0^2*L*GamEdd*yrel*two^2*G*m_p^2*pi^2 = xKN^2*ell^2*c^9*m_e^4 -/
theorem V5_ASTRO_13150 : Holds (E0 ^ 2 * L * GamEdd * yrel * two ^ 2 * G * m_p ^ 2 * pi ^ 2) (xKN ^ 2 * ell ^ 2 * c ^ 9 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13150
/-- V5-ASTRO-13151: E0^2*L*Psyn*gamc*e^4 = xKN^2*ell*two*three*c^14*eps0^2*m_e^6*pi -/
theorem V5_ASTRO_13151 : Holds (E0 ^ 2 * L * Psyn * gamc * e ^ 4) (xKN ^ 2 * ell * two * three * c ^ 14 * eps0 ^ 2 * m_e ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13151
/-- V5-ASTRO-13152: E0^2*L*yrel*two*G*m_p*pi = vesc2*xKN^2*ell*c^7*m_e^3 -/
theorem V5_ASTRO_13152 : Holds (E0 ^ 2 * L * yrel * two * G * m_p * pi) (vesc2 * xKN ^ 2 * ell * c ^ 7 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13152
/-- V5-ASTRO-13153: E0^2*L*yrel*tKH*two^4*five*G^2*eps0^2*m_p*pi^2 = vesc2^3*xKN^2*e^4 -/
theorem V5_ASTRO_13153 : Holds (E0 ^ 2 * L * yrel * tKH * two ^ 4 * five * G ^ 2 * eps0 ^ 2 * m_p * pi ^ 2) (vesc2 ^ 3 * xKN ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13153
/-- V5-ASTRO-13154: E0^3*M*nuc^3*nucool*two^14*G*e^4*pi^2 = g*E1^3*three^11*c^8*eps0^2*m_e^2 -/
theorem V5_ASTRO_13154 : Holds (E0 ^ 3 * M * nuc ^ 3 * nucool * two ^ 14 * G * e ^ 4 * pi ^ 2) (g * E1 ^ 3 * three ^ 11 * c ^ 8 * eps0 ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13154
/-- V5-ASTRO-13155: E0^3*M^2*Psyn^3*nucool^2*two^10*G^2*e^2*pi = g^2*E1^3*three^7*c^13*eps0*m_e^4 -/
theorem V5_ASTRO_13155 : Holds (E0 ^ 3 * M ^ 2 * Psyn ^ 3 * nucool ^ 2 * two ^ 10 * G ^ 2 * e ^ 2 * pi) (g ^ 2 * E1 ^ 3 * three ^ 7 * c ^ 13 * eps0 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13155
/-- V5-ASTRO-13156: E0^3*M^2*nuc^3*nucool*two^16*G^2*e^4*pi^2 = vesc2^2*E1^3*three^11*c^8*eps0^2*m_e^2 -/
theorem V5_ASTRO_13156 : Holds (E0 ^ 3 * M ^ 2 * nuc ^ 3 * nucool * two ^ 16 * G ^ 2 * e ^ 4 * pi ^ 2) (vesc2 ^ 2 * E1 ^ 3 * three ^ 11 * c ^ 8 * eps0 ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13156
/-- V5-ASTRO-13157: E0^3*M^4*Psyn^3*nucool^2*two^14*G^4*e^2*pi = vesc2^4*E1^3*three^7*c^13*eps0*m_e^4 -/
theorem V5_ASTRO_13157 : Holds (E0 ^ 3 * M ^ 4 * Psyn ^ 3 * nucool ^ 2 * two ^ 14 * G ^ 4 * e ^ 2 * pi) (vesc2 ^ 4 * E1 ^ 3 * three ^ 7 * c ^ 13 * eps0 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13157
/-- V5-ASTRO-13158: E0^3*T^2*Psyn^3*nucool^2*tsc2^2*two^12*e^2*k_B^2*pi = E1^3*three^7*c^13*eps0*m_e^4*m_p^2 -/
theorem V5_ASTRO_13158 : Holds (E0 ^ 3 * T ^ 2 * Psyn ^ 3 * nucool ^ 2 * tsc2 ^ 2 * two ^ 12 * e ^ 2 * k_B ^ 2 * pi) (E1 ^ 3 * three ^ 7 * c ^ 13 * eps0 * m_e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13158
/-- V5-ASTRO-13159: E0^3*T*nuc^3*nucool*tsc2*two^15*e^4*k_B*pi^2 = E1^3*three^11*c^8*eps0^2*m_e^2*m_p -/
theorem V5_ASTRO_13159 : Holds (E0 ^ 3 * T * nuc ^ 3 * nucool * tsc2 * two ^ 15 * e ^ 4 * k_B * pi ^ 2) (E1 ^ 3 * three ^ 11 * c ^ 8 * eps0 ^ 2 * m_e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13159
/-- V5-ASTRO-13160: E0^4*M^3*nuc^4*two^18*c^4*G^3*eps0^2*m_e^4*pi^6 = g^3*E1^4*EB^2*three^10*e^4 -/
theorem V5_ASTRO_13160 : Holds (E0 ^ 4 * M ^ 3 * nuc ^ 4 * two ^ 18 * c ^ 4 * G ^ 3 * eps0 ^ 2 * m_e ^ 4 * pi ^ 6) (g ^ 3 * E1 ^ 4 * EB ^ 2 * three ^ 10 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13160
/-- V5-ASTRO-13161: E0^4*T^3*nuc^4*tsc2^3*two^21*c^4*eps0^2*k_B^3*m_e^4*pi^6 = E1^4*EB^2*three^10*e^4*m_p^3 -/
theorem V5_ASTRO_13161 : Holds (E0 ^ 4 * T ^ 3 * nuc ^ 4 * tsc2 ^ 3 * two ^ 21 * c ^ 4 * eps0 ^ 2 * k_B ^ 3 * m_e ^ 4 * pi ^ 6) (E1 ^ 4 * EB ^ 2 * three ^ 10 * e ^ 4 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13161
/-- V5-ASTRO-13162: E0^4*L*yrel^4*two^6*three^2*c^16*G^2*eps0^8*m_e^8*m_p^4*pi^5 = E1^4*Teff4^3*tKH^2*five^2*e^16*sigma_SB^3 -/
theorem V5_ASTRO_13162 : Holds (E0 ^ 4 * L * yrel ^ 4 * two ^ 6 * three ^ 2 * c ^ 16 * G ^ 2 * eps0 ^ 8 * m_e ^ 8 * m_p ^ 4 * pi ^ 5) (E1 ^ 4 * Teff4 ^ 3 * tKH ^ 2 * five ^ 2 * e ^ 16 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13162
/-- V5-ASTRO-13163: E0^4*L*nuc^4*gamc^2*two^14*e^4*pi = E1^4*Teff4*three^12*c^8*eps0^2*m_e^2*sigma_SB -/
theorem V5_ASTRO_13163 : Holds (E0 ^ 4 * L * nuc ^ 4 * gamc ^ 2 * two ^ 14 * e ^ 4 * pi) (E1 ^ 4 * Teff4 * three ^ 12 * c ^ 8 * eps0 ^ 2 * m_e ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13163
/-- V5-ASTRO-13164: E0^4*M^3*Psyn^2*two^2*three^2*G^3*eps0^4*pi^4 = g^3*xKN^4*EB^2*c^2*e^8 -/
theorem V5_ASTRO_13164 : Holds (E0 ^ 4 * M ^ 3 * Psyn ^ 2 * two ^ 2 * three ^ 2 * G ^ 3 * eps0 ^ 4 * pi ^ 4) (g ^ 3 * xKN ^ 4 * EB ^ 2 * c ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13164
/-- V5-ASTRO-13165: E0^4*T^3*Psyn^2*tsc2^3*two^5*three^2*eps0^4*k_B^3*pi^4 = xKN^4*EB^2*c^2*e^8*m_p^3 -/
theorem V5_ASTRO_13165 : Holds (E0 ^ 4 * T ^ 3 * Psyn ^ 2 * tsc2 ^ 3 * two ^ 5 * three ^ 2 * eps0 ^ 4 * k_B ^ 3 * pi ^ 4) (xKN ^ 4 * EB ^ 2 * c ^ 2 * e ^ 8 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13165
/-- V5-ASTRO-13166: E0^4*M^3*nuc^2*two^8*G^3*eps0*pi^3 = vesc2^3*xKN^4*EB*three^3*c^6*e^2*m_e^2 -/
theorem V5_ASTRO_13166 : Holds (E0 ^ 4 * M ^ 3 * nuc ^ 2 * two ^ 8 * G ^ 3 * eps0 * pi ^ 3) (vesc2 ^ 3 * xKN ^ 4 * EB * three ^ 3 * c ^ 6 * e ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13166
/-- V5-ASTRO-13167: E0^4*L*Psyn^2*gamc^2 = xKN^4*Teff4*two^2*c^14*m_e^6*pi*sigma_SB -/
theorem V5_ASTRO_13167 : Holds (E0 ^ 4 * L * Psyn ^ 2 * gamc ^ 2) (xKN ^ 4 * Teff4 * two ^ 2 * c ^ 14 * m_e ^ 6 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13167
/-- V5-ASTRO-13168: E0^4*L*yrel^2*two^2*three^2*G^2*eps0^4*m_p^2*pi^3 = vesc2^2*xKN^4*Teff4*e^8*sigma_SB -/
theorem V5_ASTRO_13168 : Holds (E0 ^ 4 * L * yrel ^ 2 * two ^ 2 * three ^ 2 * G ^ 2 * eps0 ^ 4 * m_p ^ 2 * pi ^ 3) (vesc2 ^ 2 * xKN ^ 4 * Teff4 * e ^ 8 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13168
/-- V5-ASTRO-13169: E0^4*L*nuc^2*gamc*two^3*e^6 = xKN^4*ell*three^5*c^19*eps0^3*m_e^8 -/
theorem V5_ASTRO_13169 : Holds (E0 ^ 4 * L * nuc ^ 2 * gamc * two ^ 3 * e ^ 6) (xKN ^ 4 * ell * three ^ 5 * c ^ 19 * eps0 ^ 3 * m_e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13169
/-- V5-ASTRO-13170: E0^4*L^2*yrel^2*G*e^4*m_p^2*pi = xKN^4*ell^3*tKH*two*five*c^21*eps0^2*m_e^9 -/
theorem V5_ASTRO_13170 : Holds (E0 ^ 4 * L ^ 2 * yrel ^ 2 * G * e ^ 4 * m_p ^ 2 * pi) (xKN ^ 4 * ell ^ 3 * tKH * two * five * c ^ 21 * eps0 ^ 2 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13170
/-- V5-ASTRO-13171: E0^4*T*vesc2^2*yrel^2*three*e^4*k_B = Lff2*xKN^4*two^7*c^6*G^2*hbar^2*eps0^2*m_e^3*m_p^2*pi^3 -/
theorem V5_ASTRO_13171 : Holds (E0 ^ 4 * T * vesc2 ^ 2 * yrel ^ 2 * three * e ^ 4 * k_B) (Lff2 * xKN ^ 4 * two ^ 7 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13171
/-- V5-ASTRO-13172: T^4*L*W^2*two^2*five^2*k_B^4 = betap^4*Teff4*EB^4*three^2*G^2*m_p^4*pi*sigma_SB -/
theorem V5_ASTRO_13172 : Holds (T ^ 4 * L * W ^ 2 * two ^ 2 * five ^ 2 * k_B ^ 4) (betap ^ 4 * Teff4 * EB ^ 4 * three ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13172
/-- V5-ASTRO-13173: T*L^4*e^16*k_B = Lff2*gamc^3*GamEdd^4*EB^3*two^16*three^2*c^8*G^4*hbar^2*eps0^8*m_e^2*m_p^8*pi^9 -/
theorem V5_ASTRO_13173 : Holds (T * L ^ 4 * e ^ 16 * k_B) (Lff2 * gamc ^ 3 * GamEdd ^ 4 * EB ^ 3 * two ^ 16 * three ^ 2 * c ^ 8 * G ^ 4 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 2 * m_p ^ 8 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13173
/-- V5-ASTRO-13174: T^2*L*tKH*three^8*five*c^22*eps0^7*k_B^2*m_e^10*pi^3 = Pgas^2*nucool^2*EB^3*two^3*G*e^14*m_p^2 -/
theorem V5_ASTRO_13174 : Holds (T ^ 2 * L * tKH * three ^ 8 * five * c ^ 22 * eps0 ^ 7 * k_B ^ 2 * m_e ^ 10 * pi ^ 3) (Pgas ^ 2 * nucool ^ 2 * EB ^ 3 * two ^ 3 * G * e ^ 14 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13174
/-- V5-ASTRO-13175: T*L^2*vA2^3*tKH^2*five^2*e^4*k_B = yC*EB^3*two^4*three^2*c^6*G^2*eps0^2*m_e^3*m_p*pi^2 -/
theorem V5_ASTRO_13175 : Holds (T * L ^ 2 * vA2 ^ 3 * tKH ^ 2 * five ^ 2 * e ^ 4 * k_B) (yC * EB ^ 3 * two ^ 4 * three ^ 2 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13175
/-- V5-ASTRO-13176: T^4*L^2*gamc*tKH^2*two^3*five^2*e^4*k_B^4 = betap^4*EB^3*three^3*c^6*G^2*eps0^2*m_e^3*m_p^4*pi^2 -/
theorem V5_ASTRO_13176 : Holds (T ^ 4 * L ^ 2 * gamc * tKH ^ 2 * two ^ 3 * five ^ 2 * e ^ 4 * k_B ^ 4) (betap ^ 4 * EB ^ 3 * three ^ 3 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13176
/-- V5-ASTRO-13177: T^4*L^2*tKH^2*three*five^2*e^4*k_B^4 = yC^4*gamc^3*EB^3*two*c^6*G^2*eps0^2*m_e^3*m_p^4*pi^2 -/
theorem V5_ASTRO_13177 : Holds (T ^ 4 * L ^ 2 * tKH ^ 2 * three * five ^ 2 * e ^ 4 * k_B ^ 4) (yC ^ 4 * gamc ^ 3 * EB ^ 3 * two * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13177
/-- V5-ASTRO-13178: T^3*L^4*e^24*k_B^3 = Lff2*rg2^2*GamEdd^4*EB^2*two^17*three^7*c^22*G^4*hbar^2*eps0^12*m_e^9*m_p^8*pi^13 -/
theorem V5_ASTRO_13178 : Holds (T ^ 3 * L ^ 4 * e ^ 24 * k_B ^ 3) (Lff2 * rg2 ^ 2 * GamEdd ^ 4 * EB ^ 2 * two ^ 17 * three ^ 7 * c ^ 22 * G ^ 4 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 9 * m_p ^ 8 * pi ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13178
/-- V5-ASTRO-13179: T^2*L^3*e^8*k_B^2 = g^3*rg2^2*GamEdd^3*EB^2*two^7*three^5*c^11*eps0^4*m_e^4*m_p^3*pi^4 -/
theorem V5_ASTRO_13179 : Holds (T ^ 2 * L ^ 3 * e ^ 8 * k_B ^ 2) (g ^ 3 * rg2 ^ 2 * GamEdd ^ 3 * EB ^ 2 * two ^ 7 * three ^ 5 * c ^ 11 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13179
/-- V5-ASTRO-13180: T^2*L*W*two*five*e^4*k_B^2 = betap^2*ell*EB^2*three^2*c^7*G*eps0^2*m_e^3*m_p^2*pi -/
theorem V5_ASTRO_13180 : Holds (T ^ 2 * L * W * two * five * e ^ 4 * k_B ^ 2) (betap ^ 2 * ell * EB ^ 2 * three ^ 2 * c ^ 7 * G * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13180
/-- V5-ASTRO-13181: T*L^2*tKH^2*five^2*c^6*e^4*k_B*m_e^3 = Lff2*gamc^2*EB^2*two^5*three*G^2*hbar^2*eps0^2*m_p^4*pi^3 -/
theorem V5_ASTRO_13181 : Holds (T * L ^ 2 * tKH ^ 2 * five ^ 2 * c ^ 6 * e ^ 4 * k_B * m_e ^ 3) (Lff2 * gamc ^ 2 * EB ^ 2 * two ^ 5 * three * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13181
/-- V5-ASTRO-13182: T^2*L^3*rho^2*k_B^2 = betap^2*Teff4^3*EB^2*three^2*m_p^2*pi*sigma_SB^3 -/
theorem V5_ASTRO_13182 : Holds (T ^ 2 * L ^ 3 * rho ^ 2 * k_B ^ 2) (betap ^ 2 * Teff4 ^ 3 * EB ^ 2 * three ^ 2 * m_p ^ 2 * pi * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13182
/-- V5-ASTRO-13183: T^3*L^3*two^3*three^3*c^6*hbar^2*eps0^6*k_B^3*m_e^3*pi^4 = betap^2*Teff4^3*EB^2*tcool2*e^12*sigma_SB^3 -/
theorem V5_ASTRO_13183 : Holds (T ^ 3 * L ^ 3 * two ^ 3 * three ^ 3 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * k_B ^ 3 * m_e ^ 3 * pi ^ 4) (betap ^ 2 * Teff4 ^ 3 * EB ^ 2 * tcool2 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13183
/-- V5-ASTRO-13184: T^4*L^3*two^2*k_B^4*pi = lamJ2^2*betap^2*Teff4^3*EB^2*three^2*G^2*m_p^4*sigma_SB^3 -/
theorem V5_ASTRO_13184 : Holds (T ^ 4 * L ^ 3 * two ^ 2 * k_B ^ 4 * pi) (lamJ2 ^ 2 * betap ^ 2 * Teff4 ^ 3 * EB ^ 2 * three ^ 2 * G ^ 2 * m_p ^ 4 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13184
/-- V5-ASTRO-13185: M^4*T*Psyn^4*three^9*c^2*k_B*m_e = Lff2*nuc^4*EB^2*two^13*hbar^2*m_p^4*pi^5 -/
theorem V5_ASTRO_13185 : Holds (M ^ 4 * T * Psyn ^ 4 * three ^ 9 * c ^ 2 * k_B * m_e) (Lff2 * nuc ^ 4 * EB ^ 2 * two ^ 13 * hbar ^ 2 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13185
/-- V5-ASTRO-13186: gam^4*T^3*Lff2*two^9*hbar^2*eps0^2*k_B^3*pi^3 = betap^4*Psyn^2*EB^2*three*e^4*m_e -/
theorem V5_ASTRO_13186 : Holds (gam ^ 4 * T ^ 3 * Lff2 * two ^ 9 * hbar ^ 2 * eps0 ^ 2 * k_B ^ 3 * pi ^ 3) (betap ^ 4 * Psyn ^ 2 * EB ^ 2 * three * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13186
/-- V5-ASTRO-13187: U^4*M^3*nuc^4*two^14*G^3*e^12*pi^2 = g^3*PIC^4*EB^2*three^14*c^8*eps0^6*m_e^4 -/
theorem V5_ASTRO_13187 : Holds (U ^ 4 * M ^ 3 * nuc ^ 4 * two ^ 14 * G ^ 3 * e ^ 12 * pi ^ 2) (g ^ 3 * PIC ^ 4 * EB ^ 2 * three ^ 14 * c ^ 8 * eps0 ^ 6 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13187
/-- V5-ASTRO-13188: U^2*M^3*Psyn^2*two^4*G^3*pi^2 = g^3*PIC^2*EB^2*three^2 -/
theorem V5_ASTRO_13188 : Holds (U ^ 2 * M ^ 3 * Psyn ^ 2 * two ^ 4 * G ^ 3 * pi ^ 2) (g ^ 3 * PIC ^ 2 * EB ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13188
/-- V5-ASTRO-13189: M^3*T^3*Psyn^4*three^10*k_B^3 = yC^3*nuc^4*EB^2*two^9*c^10*m_e^5*m_p^3*pi^4 -/
theorem V5_ASTRO_13189 : Holds (M ^ 3 * T ^ 3 * Psyn ^ 4 * three ^ 10 * k_B ^ 3) (yC ^ 3 * nuc ^ 4 * EB ^ 2 * two ^ 9 * c ^ 10 * m_e ^ 5 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13189
/-- V5-ASTRO-13190: U^4*T^3*nuc^4*tsc2^3*two^17*e^12*k_B^3*pi^2 = PIC^4*EB^2*three^14*c^8*eps0^6*m_e^4*m_p^3 -/
theorem V5_ASTRO_13190 : Holds (U ^ 4 * T ^ 3 * nuc ^ 4 * tsc2 ^ 3 * two ^ 17 * e ^ 12 * k_B ^ 3 * pi ^ 2) (PIC ^ 4 * EB ^ 2 * three ^ 14 * c ^ 8 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13190
/-- V5-ASTRO-13191: U^2*T^3*Psyn^2*tsc2^3*two^7*k_B^3*pi^2 = PIC^2*EB^2*three^2*m_p^3 -/
theorem V5_ASTRO_13191 : Holds (U ^ 2 * T ^ 3 * Psyn ^ 2 * tsc2 ^ 3 * two ^ 7 * k_B ^ 3 * pi ^ 2) (PIC ^ 2 * EB ^ 2 * three ^ 2 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13191
/-- V5-ASTRO-13192: gam^2*T^3*vesc2^3*e^4*k_B^3 = betap^3*Psyn*EB^2*two*three*c^3*G^3*eps0^2*m_e^2*m_p^3*pi^2 -/
theorem V5_ASTRO_13192 : Holds (gam ^ 2 * T ^ 3 * vesc2 ^ 3 * e ^ 4 * k_B ^ 3) (betap ^ 3 * Psyn * EB ^ 2 * two * three * c ^ 3 * G ^ 3 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13192
/-- V5-ASTRO-13193: R^2*T^2*ell*tKH*two^3*five*c^7*eps0^2*k_B^2*m_e^3*pi = betap^2*EB^2*G*e^4*m_p^2 -/
theorem V5_ASTRO_13193 : Holds (R ^ 2 * T ^ 2 * ell * tKH * two ^ 3 * five * c ^ 7 * eps0 ^ 2 * k_B ^ 2 * m_e ^ 3 * pi) (betap ^ 2 * EB ^ 2 * G * e ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13193
/-- V5-ASTRO-13194: R^3*T^2*Teff4*tKH*two^4*five*k_B^2*pi*sigma_SB = betap^2*EB^2*three*G*m_p^2 -/
theorem V5_ASTRO_13194 : Holds (R ^ 3 * T ^ 2 * Teff4 * tKH * two ^ 4 * five * k_B ^ 2 * pi * sigma_SB) (betap ^ 2 * EB ^ 2 * three * G * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13194
/-- V5-ASTRO-13195: gam^4*T^3*vesc2^3*three^3*e^2*k_B^3 = betap^3*nuc^2*EB^2*two^5*c^2*G^3*eps0*m_e^2*m_p^3*pi^3 -/
theorem V5_ASTRO_13195 : Holds (gam ^ 4 * T ^ 3 * vesc2 ^ 3 * three ^ 3 * e ^ 2 * k_B ^ 3) (betap ^ 3 * nuc ^ 2 * EB ^ 2 * two ^ 5 * c ^ 2 * G ^ 3 * eps0 * m_e ^ 2 * m_p ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13195
/-- V5-ASTRO-13196: T*L^3*e^10*k_B = vesc2^3*rg2*GamEdd^3*EB*two^5*three^4*c^13*eps0^5*m_e^5*m_p^3*pi^5 -/
theorem V5_ASTRO_13196 : Holds (T * L ^ 3 * e ^ 10 * k_B) (vesc2 ^ 3 * rg2 * GamEdd ^ 3 * EB * two ^ 5 * three ^ 4 * c ^ 13 * eps0 ^ 5 * m_e ^ 5 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13196
/-- V5-ASTRO-13197: T*L*e^4*k_B = yC*gamc*GamEdd*EB*two^3*c^5*G*eps0^2*m_e^2*m_p^2*pi^2 -/
theorem V5_ASTRO_13197 : Holds (T * L * e ^ 4 * k_B) (yC * gamc * GamEdd * EB * two ^ 3 * c ^ 5 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13197
/-- V5-ASTRO-13198: R*T*ell*c^2*k_B*m_e = betap*GamEdd*EB*two*G*m_p^2*pi -/
theorem V5_ASTRO_13198 : Holds (R * T * ell * c ^ 2 * k_B * m_e) (betap * GamEdd * EB * two * G * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13198
/-- V5-ASTRO-13199: R^2*T*Teff4*e^4*k_B*sigma_SB = betap*GamEdd*EB*three*c^5*G*eps0^2*m_e^2*m_p^2*pi -/
theorem V5_ASTRO_13199 : Holds (R ^ 2 * T * Teff4 * e ^ 4 * k_B * sigma_SB) (betap * GamEdd * EB * three * c ^ 5 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13199
/-- V5-ASTRO-13200: R*T*GamEdd*tKH*two^4*five*c^5*eps0^2*k_B*m_e^2*pi^2 = betap*EB*e^4 -/
theorem V5_ASTRO_13200 : Holds (R * T * GamEdd * tKH * two ^ 4 * five * c ^ 5 * eps0 ^ 2 * k_B * m_e ^ 2 * pi ^ 2) (betap * EB * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13200
/-- V5-ASTRO-13201: M^4*yC*two^2*three^2*c^6*G^2*eps0^2*m_e^3*pi^2 = L^2*betap*EB*tKH^2*five^2*e^4 -/
theorem V5_ASTRO_13201 : Holds (M ^ 4 * yC * two ^ 2 * three ^ 2 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) (L ^ 2 * betap * EB * tKH ^ 2 * five ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13201
/-- V5-ASTRO-13202: T*L*tKH*two*five*c^2*G*eps0*k_B*m_e*pi = g^2*rg2*EB*three^2*e^2 -/
theorem V5_ASTRO_13202 : Holds (T * L * tKH * two * five * c ^ 2 * G * eps0 * k_B * m_e * pi) (g ^ 2 * rg2 * EB * three ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13202
/-- V5-ASTRO-13203: T^3*L*tKH*five*e^6*k_B^3 = yC^2*rg2*EB*two*three^2*c^10*G*eps0^3*m_e^5*m_p^2*pi^3 -/
theorem V5_ASTRO_13203 : Holds (T ^ 3 * L * tKH * five * e ^ 6 * k_B ^ 3) (yC ^ 2 * rg2 * EB * two * three ^ 2 * c ^ 10 * G * eps0 ^ 3 * m_e ^ 5 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13203
/-- V5-ASTRO-13204: T^4*L^3*two*e^12*k_B^4*pi^3 = MJ2*betap*ell^3*EB*three^6*c^21*G^3*eps0^6*m_e^9*m_p^4 -/
theorem V5_ASTRO_13204 : Holds (T ^ 4 * L ^ 3 * two * e ^ 12 * k_B ^ 4 * pi ^ 3) (MJ2 * betap * ell ^ 3 * EB * three ^ 6 * c ^ 21 * G ^ 3 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13204
/-- V5-ASTRO-13205: T*L^3*rho*e^12*k_B = betap*ell^3*EB*three^4*c^21*eps0^6*m_e^9*m_p*pi^2 -/
theorem V5_ASTRO_13205 : Holds (T * L ^ 3 * rho * e ^ 12 * k_B) (betap * ell ^ 3 * EB * three ^ 4 * c ^ 21 * eps0 ^ 6 * m_e ^ 9 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13205
/-- V5-ASTRO-13206: T^2*L^3*two*e^12*k_B^2 = lamJ2*betap*ell^3*EB*three^4*c^21*G*eps0^6*m_e^9*m_p^2*pi -/
theorem V5_ASTRO_13206 : Holds (T ^ 2 * L ^ 3 * two * e ^ 12 * k_B ^ 2) (lamJ2 * betap * ell ^ 3 * EB * three ^ 4 * c ^ 21 * G * eps0 ^ 6 * m_e ^ 9 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13206
/-- V5-ASTRO-13207: U^2*M^3*nuc^2*two^10*G^3*e^6*pi = vesc2^3*PIC^2*EB*three^7*c^4*eps0^3*m_e^2 -/
theorem V5_ASTRO_13207 : Holds (U ^ 2 * M ^ 3 * nuc ^ 2 * two ^ 10 * G ^ 3 * e ^ 6 * pi) (vesc2 ^ 3 * PIC ^ 2 * EB * three ^ 7 * c ^ 4 * eps0 ^ 3 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13207
/-- V5-ASTRO-13208: U*M^3*Psyn*two^5*G^3*pi = vesc2^3*PIC*EB*three -/
theorem V5_ASTRO_13208 : Holds (U * M ^ 3 * Psyn * two ^ 5 * G ^ 3 * pi) (vesc2 ^ 3 * PIC * EB * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13208
/-- V5-ASTRO-13209: gam^4*T^3*g^3*two*e^8*k_B^3 = betap^3*Psyn^2*EB*three^2*c^6*G^3*eps0^4*m_e^4*m_p^3*pi^4 -/
theorem V5_ASTRO_13209 : Holds (gam ^ 4 * T ^ 3 * g ^ 3 * two * e ^ 8 * k_B ^ 3) (betap ^ 3 * Psyn ^ 2 * EB * three ^ 2 * c ^ 6 * G ^ 3 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13209
/-- V5-ASTRO-13210: gam^2*vesc2^3*GamEdd^3*EB*two^5*three^2*c^12*eps0^4*m_e^4*m_p^3*pi^4 = L^3*Psyn*e^8 -/
theorem V5_ASTRO_13210 : Holds (gam ^ 2 * vesc2 ^ 3 * GamEdd ^ 3 * EB * two ^ 5 * three ^ 2 * c ^ 12 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 3 * pi ^ 4) (L ^ 3 * Psyn * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13210
/-- V5-ASTRO-13211: gam^4*vesc2^3*GamEdd^3*EB*two*three^6*c^13*eps0^5*m_e^4*m_p^3*pi^3 = L^3*nuc^2*e^10 -/
theorem V5_ASTRO_13211 : Holds (gam ^ 4 * vesc2 ^ 3 * GamEdd ^ 3 * EB * two * three ^ 6 * c ^ 13 * eps0 ^ 5 * m_e ^ 4 * m_p ^ 3 * pi ^ 3) (L ^ 3 * nuc ^ 2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13211
/-- V5-ASTRO-13212: M^3*betap*Teff4^3*EB*e^12*sigma_SB^3 = L^3*Lff2*two^2*three*c^6*hbar^2*eps0^6*m_e^3*m_p^3*pi^4 -/
theorem V5_ASTRO_13212 : Holds (M ^ 3 * betap * Teff4 ^ 3 * EB * e ^ 12 * sigma_SB ^ 3) (L ^ 3 * Lff2 * two ^ 2 * three * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13212
/-- V5-ASTRO-13213: T*ell^2*EB*two^2*three^2*c^8*eps0^2*k_B*m_e^3 = L^2*yC*vA2*e^4*m_p -/
theorem V5_ASTRO_13213 : Holds (T * ell ^ 2 * EB * two ^ 2 * three ^ 2 * c ^ 8 * eps0 ^ 2 * k_B * m_e ^ 3) (L ^ 2 * yC * vA2 * e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13213
/-- V5-ASTRO-13214: gam^2*g^2*EB*e^4 = L*Psyn*tKH*two*five*c^3*G*eps0^2*m_e^2*pi^2 -/
theorem V5_ASTRO_13214 : Holds (gam ^ 2 * g ^ 2 * EB * e ^ 4) (L * Psyn * tKH * two * five * c ^ 3 * G * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13214
/-- V5-ASTRO-13215: T*Teff4*EB*two^2*e^4*k_B*sigma_SB = L*yC*vA2*c^6*eps0^2*m_e^3*m_p*pi -/
theorem V5_ASTRO_13215 : Holds (T * Teff4 * EB * two ^ 2 * e ^ 4 * k_B * sigma_SB) (L * yC * vA2 * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13215
/-- V5-ASTRO-13216: gam^4*g^2*EB*three^4*e^2 = L*nuc^2*tKH*two^5*five*c^2*G*eps0*m_e^2*pi^3 -/
theorem V5_ASTRO_13216 : Holds (gam ^ 4 * g ^ 2 * EB * three ^ 4 * e ^ 2) (L * nuc ^ 2 * tKH * two ^ 5 * five * c ^ 2 * G * eps0 * m_e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13216
/-- V5-ASTRO-13217: gam^2*yC^3*EB*two^5*c^15*G^3*eps0^4*m_e^7*m_p^3*pi^4 = T^3*vesc2^3*Psyn*three*e^8*k_B^3 -/
theorem V5_ASTRO_13217 : Holds (gam ^ 2 * yC ^ 3 * EB * two ^ 5 * c ^ 15 * G ^ 3 * eps0 ^ 4 * m_e ^ 7 * m_p ^ 3 * pi ^ 4) (T ^ 3 * vesc2 ^ 3 * Psyn * three * e ^ 8 * k_B ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13217
/-- V5-ASTRO-13218: gam^4*yC^3*EB*two*three^3*c^16*G^3*eps0^5*m_e^7*m_p^3*pi^3 = T^3*vesc2^3*nuc^2*e^10*k_B^3 -/
theorem V5_ASTRO_13218 : Holds (gam ^ 4 * yC ^ 3 * EB * two * three ^ 3 * c ^ 16 * G ^ 3 * eps0 ^ 5 * m_e ^ 7 * m_p ^ 3 * pi ^ 3) (T ^ 3 * vesc2 ^ 3 * nuc ^ 2 * e ^ 10 * k_B ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13218
/-- V5-ASTRO-13219: gam^4*g^3*GamEdd^3*EB^2*two^7*three*c^9*eps0^2*m_e^2*m_p^3*pi^2 = L^3*Psyn^2*e^4 -/
theorem V5_ASTRO_13219 : Holds (gam ^ 4 * g ^ 3 * GamEdd ^ 3 * EB ^ 2 * two ^ 7 * three * c ^ 9 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 3 * pi ^ 2) (L ^ 3 * Psyn ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13219
/-- V5-ASTRO-13220: T*nucool^2*EB^3*two^8*G*hbar^2*e^2*k_B*m_p^2*pi^2 = L*tcool2*tKH*three^3*five*c^16*eps0*m_e^7 -/
theorem V5_ASTRO_13220 : Holds (T * nucool ^ 2 * EB ^ 3 * two ^ 8 * G * hbar ^ 2 * e ^ 2 * k_B * m_p ^ 2 * pi ^ 2) (L * tcool2 * tKH * three ^ 3 * five * c ^ 16 * eps0 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13220
/-- V5-ASTRO-13221: T^2*nucool^2*EB^3*two^7*e^14*k_B^2 = L*lamJ2^2*tKH*three^8*five*c^22*G*eps0^7*m_e^10*m_p^2*pi -/
theorem V5_ASTRO_13221 : Holds (T ^ 2 * nucool ^ 2 * EB ^ 3 * two ^ 7 * e ^ 14 * k_B ^ 2) (L * lamJ2 ^ 2 * tKH * three ^ 8 * five * c ^ 22 * G * eps0 ^ 7 * m_e ^ 10 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13221
/-- V5-ASTRO-13222: T^3*nucool^2*EB^3*two^8*G*e^14*k_B^3*m_p^2 = L*theta3*tKH*three^10*five*c^22*hbar^6*eps0^7*m_e^7*pi^7 -/
theorem V5_ASTRO_13222 : Holds (T ^ 3 * nucool ^ 2 * EB ^ 3 * two ^ 8 * G * e ^ 14 * k_B ^ 3 * m_p ^ 2) (L * theta3 * tKH * three ^ 10 * five * c ^ 22 * hbar ^ 6 * eps0 ^ 7 * m_e ^ 7 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13222
/-- V5-ASTRO-13223: T*Teff4^3*EB^4*two^3*e^12*k_B*sigma_SB^3 = L^3*Lff2*vA2^4*three*c^6*hbar^2*eps0^6*m_e^3*m_p^4*pi^4 -/
theorem V5_ASTRO_13223 : Holds (T * Teff4 ^ 3 * EB ^ 4 * two ^ 3 * e ^ 12 * k_B * sigma_SB ^ 3) (L ^ 3 * Lff2 * vA2 ^ 4 * three * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13223
/-- V5-ASTRO-13224: T^3*L^4*nucool^2*e^24*k_B^3 = vesc2^4*rg2^3*GamEdd^4*two^4*three^14*c^36*eps0^12*m_e^15*m_p^4*pi^10 -/
theorem V5_ASTRO_13224 : Holds (T ^ 3 * L ^ 4 * nucool ^ 2 * e ^ 24 * k_B ^ 3) (vesc2 ^ 4 * rg2 ^ 3 * GamEdd ^ 4 * two ^ 4 * three ^ 14 * c ^ 36 * eps0 ^ 12 * m_e ^ 15 * m_p ^ 4 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13224
/-- V5-ASTRO-13225: U*L*yrel*e^12 = PIC*GamEdd^3*tKH^2*two^7*three^2*five^2*c^14*G*eps0^6*m_e^6*m_p^2*pi^5 -/
theorem V5_ASTRO_13225 : Holds (U * L * yrel * e ^ 12) (PIC * GamEdd ^ 3 * tKH ^ 2 * two ^ 7 * three ^ 2 * five ^ 2 * c ^ 14 * G * eps0 ^ 6 * m_e ^ 6 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13225
/-- V5-ASTRO-13226: R*T^3*nucool^2*Teff4^3*two*e^26*k_B^3*sigma_SB^3 = betap^3*GamEdd^3*three^10*c^37*G^3*eps0^13*m_e^16*m_p^6*pi^8 -/
theorem V5_ASTRO_13226 : Holds (R * T ^ 3 * nucool ^ 2 * Teff4 ^ 3 * two * e ^ 26 * k_B ^ 3 * sigma_SB ^ 3) (betap ^ 3 * GamEdd ^ 3 * three ^ 10 * c ^ 37 * G ^ 3 * eps0 ^ 13 * m_e ^ 16 * m_p ^ 6 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13226
/-- V5-ASTRO-13227: R^2*betap^3*three^7*c^7*eps0*m_e^4 = T^3*nucool^2*GamEdd^3*tKH^3*two^13*five^3*e^2*k_B^3*pi -/
theorem V5_ASTRO_13227 : Holds (R ^ 2 * betap ^ 3 * three ^ 7 * c ^ 7 * eps0 * m_e ^ 4) (T ^ 3 * nucool ^ 2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 13 * five ^ 3 * e ^ 2 * k_B ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13227
/-- V5-ASTRO-13228: T*L^2*betap^2*e^16*k_B = Lff2*rg2^2*GamEdd^2*two^13*three^5*c^12*G^2*hbar^2*eps0^8*m_e^5*m_p^4*pi^9 -/
theorem V5_ASTRO_13228 : Holds (T * L ^ 2 * betap ^ 2 * e ^ 16 * k_B) (Lff2 * rg2 ^ 2 * GamEdd ^ 2 * two ^ 13 * three ^ 5 * c ^ 12 * G ^ 2 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 5 * m_p ^ 4 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13228
/-- V5-ASTRO-13229: T^3*L^2*nucool^2*e^16*k_B^3 = g^2*rg2^3*GamEdd^2*two^2*three^12*c^26*eps0^8*m_e^11*m_p^2*pi^6 -/
theorem V5_ASTRO_13229 : Holds (T ^ 3 * L ^ 2 * nucool ^ 2 * e ^ 16 * k_B ^ 3) (g ^ 2 * rg2 ^ 3 * GamEdd ^ 2 * two ^ 2 * three ^ 12 * c ^ 26 * eps0 ^ 8 * m_e ^ 11 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13229
/-- V5-ASTRO-13230: T*gamc*ell^2*c^3*k_B*m_e = L*betap*GamEdd*two*G*m_p^2*pi^2 -/
theorem V5_ASTRO_13230 : Holds (T * gamc * ell ^ 2 * c ^ 3 * k_B * m_e) (L * betap * GamEdd * two * G * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13230
/-- V5-ASTRO-13231: U*L*yrel*two*G*e^4 = vesc2^2*PIC*GamEdd*three^2*c^4*eps0^2*m_e^2*pi -/
theorem V5_ASTRO_13231 : Holds (U * L * yrel * two * G * e ^ 4) (vesc2 ^ 2 * PIC * GamEdd * three ^ 2 * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13231
/-- V5-ASTRO-13232: T^3*L*betap^2*e^12*k_B^3 = yC^3*rg2^2*GamEdd*two^6*three^3*c^19*G*eps0^6*m_e^9*m_p^2*pi^6 -/
theorem V5_ASTRO_13232 : Holds (T ^ 3 * L * betap ^ 2 * e ^ 12 * k_B ^ 3) (yC ^ 3 * rg2 ^ 2 * GamEdd * two ^ 6 * three ^ 3 * c ^ 19 * G * eps0 ^ 6 * m_e ^ 9 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13232
/-- V5-ASTRO-13233: T^2*Lff2*gamc^3*GamEdd*two^10*G*hbar^2*eps0^2*k_B^2*m_p^2*pi^3 = L*betap^3*three*c^7*e^4*m_e^4 -/
theorem V5_ASTRO_13233 : Holds (T ^ 2 * Lff2 * gamc ^ 3 * GamEdd * two ^ 10 * G * hbar ^ 2 * eps0 ^ 2 * k_B ^ 2 * m_p ^ 2 * pi ^ 3) (L * betap ^ 3 * three * c ^ 7 * e ^ 4 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13233
/-- V5-ASTRO-13234: T*vesc2^2*gamc*GamEdd*two*k_B = L*betap*c*G*m_e -/
theorem V5_ASTRO_13234 : Holds (T * vesc2 ^ 2 * gamc * GamEdd * two * k_B) (L * betap * c * G * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13234
/-- V5-ASTRO-13235: U*L*GamEdd*yrel*two^3*G*e^4*m_p^2*pi = PIC*ell^2*three^2*c^8*eps0^2*m_e^4 -/
theorem V5_ASTRO_13235 : Holds (U * L * GamEdd * yrel * two ^ 3 * G * e ^ 4 * m_p ^ 2 * pi) (PIC * ell ^ 2 * three ^ 2 * c ^ 8 * eps0 ^ 2 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13235
/-- V5-ASTRO-13236: T*gamc*GamEdd^3*tKH^2*two^9*five^2*c^9*G*eps0^4*k_B*m_e^3*m_p^2*pi^4 = L*betap*e^8 -/
theorem V5_ASTRO_13236 : Holds (T * gamc * GamEdd ^ 3 * tKH ^ 2 * two ^ 9 * five ^ 2 * c ^ 9 * G * eps0 ^ 4 * k_B * m_e ^ 3 * m_p ^ 2 * pi ^ 4) (L * betap * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13236
/-- V5-ASTRO-13237: R^2*betap^3*GamEdd^3*two^2*three^7*c^16*G^3*eps0^7*m_e^7*m_p^6*pi^8 = T^3*nucool^2*ell^3*e^14*k_B^3 -/
theorem V5_ASTRO_13237 : Holds (R ^ 2 * betap ^ 3 * GamEdd ^ 3 * two ^ 2 * three ^ 7 * c ^ 16 * G ^ 3 * eps0 ^ 7 * m_e ^ 7 * m_p ^ 6 * pi ^ 8) (T ^ 3 * nucool ^ 2 * ell ^ 3 * e ^ 14 * k_B ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13237
/-- V5-ASTRO-13238: T^3*Lff2*gamc^4*ell^2*two^9*hbar^2*eps0^2*k_B^3*pi = L^2*betap^4*three*c^4*e^4*m_e^3 -/
theorem V5_ASTRO_13238 : Holds (T ^ 3 * Lff2 * gamc ^ 4 * ell ^ 2 * two ^ 9 * hbar ^ 2 * eps0 ^ 2 * k_B ^ 3 * pi) (L ^ 2 * betap ^ 4 * three * c ^ 4 * e ^ 4 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13238
/-- V5-ASTRO-13239: M^4*Psyn^3*nucool*three^6*G^2*eps0 = L^2*nuc^3*tKH^2*two^4*five^2*c^5*e^2*m_e^2*pi -/
theorem V5_ASTRO_13239 : Holds (M ^ 4 * Psyn ^ 3 * nucool * three ^ 6 * G ^ 2 * eps0) (L ^ 2 * nuc ^ 3 * tKH ^ 2 * two ^ 4 * five ^ 2 * c ^ 5 * e ^ 2 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13239
/-- V5-ASTRO-13240: T^2*gamc^2*ell^3*tKH*two^3*five*c^9*eps0^2*k_B^2*m_e^3 = L^2*betap^2*G*e^4*m_p^2*pi -/
theorem V5_ASTRO_13240 : Holds (T ^ 2 * gamc ^ 2 * ell ^ 3 * tKH * two ^ 3 * five * c ^ 9 * eps0 ^ 2 * k_B ^ 2 * m_e ^ 3) (L ^ 2 * betap ^ 2 * G * e ^ 4 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13240
/-- V5-ASTRO-13241: T^3*Lff2*gamc^4*Teff4*two^9*hbar^2*e^4*k_B^3*sigma_SB = L*betap^4*three^3*c^18*eps0^2*m_e^9 -/
theorem V5_ASTRO_13241 : Holds (T ^ 3 * Lff2 * gamc ^ 4 * Teff4 * two ^ 9 * hbar ^ 2 * e ^ 4 * k_B ^ 3 * sigma_SB) (L * betap ^ 4 * three ^ 3 * c ^ 18 * eps0 ^ 2 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13241
/-- V5-ASTRO-13242: M^2*yC^3*nucool^2*two^7*G*e^2*pi = L*betap^3*tKH*three^6*five*c^4*eps0*m_e -/
theorem V5_ASTRO_13242 : Holds (M ^ 2 * yC ^ 3 * nucool ^ 2 * two ^ 7 * G * e ^ 2 * pi) (L * betap ^ 3 * tKH * three ^ 6 * five * c ^ 4 * eps0 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13242
/-- V5-ASTRO-13243: T*vesc2*gamc*ell*c*k_B = L*betap*G*m_p*pi -/
theorem V5_ASTRO_13243 : Holds (T * vesc2 * gamc * ell * c * k_B) (L * betap * G * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13243
/-- V5-ASTRO-13244: T*vesc2^3*gamc*e^4*k_B = L*betap*tKH*two^3*five*c^6*G^2*eps0^2*m_e^3*m_p*pi^2 -/
theorem V5_ASTRO_13244 : Holds (T * vesc2 ^ 3 * gamc * e ^ 4 * k_B) (L * betap * tKH * two ^ 3 * five * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 3 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13244
/-- V5-ASTRO-13245: T^2*vesc2^2*gamc^2*Teff4*e^8*k_B^2*sigma_SB = L*betap^2*three^2*c^12*G^2*eps0^4*m_e^6*m_p^2*pi^3 -/
theorem V5_ASTRO_13245 : Holds (T ^ 2 * vesc2 ^ 2 * gamc ^ 2 * Teff4 * e ^ 8 * k_B ^ 2 * sigma_SB) (L * betap ^ 2 * three ^ 2 * c ^ 12 * G ^ 2 * eps0 ^ 4 * m_e ^ 6 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13245
/-- V5-ASTRO-13246: T^3*ell*three^8*c^11*eps0^3*k_B^3*m_e^4 = L*yC^3*vA2^3*nucool^2*e^6*m_p^3 -/
theorem V5_ASTRO_13246 : Holds (T ^ 3 * ell * three ^ 8 * c ^ 11 * eps0 ^ 3 * k_B ^ 3 * m_e ^ 4) (L * yC ^ 3 * vA2 ^ 3 * nucool ^ 2 * e ^ 6 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13246
/-- V5-ASTRO-13247: T^4*gamc^4*Teff4^3*tKH^2*two^6*five^2*e^16*k_B^4*sigma_SB^3 = L*betap^4*three^6*c^24*G^2*eps0^8*m_e^12*m_p^4*pi^5 -/
theorem V5_ASTRO_13247 : Holds (T ^ 4 * gamc ^ 4 * Teff4 ^ 3 * tKH ^ 2 * two ^ 6 * five ^ 2 * e ^ 16 * k_B ^ 4 * sigma_SB ^ 3) (L * betap ^ 4 * three ^ 6 * c ^ 24 * G ^ 2 * eps0 ^ 8 * m_e ^ 12 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13247
/-- V5-ASTRO-13248: U^4*L*yrel^4*two^2*c^4*G^2*m_p^4*pi = PIC^4*Teff4^3*tKH^2*three^2*five^2*sigma_SB^3 -/
theorem V5_ASTRO_13248 : Holds (U ^ 4 * L * yrel ^ 4 * two ^ 2 * c ^ 4 * G ^ 2 * m_p ^ 4 * pi) (PIC ^ 4 * Teff4 ^ 3 * tKH ^ 2 * three ^ 2 * five ^ 2 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13248
/-- V5-ASTRO-13249: U^4*L*nuc^4*gamc^2*two^10*e^20 = PIC^4*Teff4*three^16*c^20*eps0^10*m_e^10*pi^3*sigma_SB -/
theorem V5_ASTRO_13249 : Holds (U ^ 4 * L * nuc ^ 4 * gamc ^ 2 * two ^ 10 * e ^ 20) (PIC ^ 4 * Teff4 * three ^ 16 * c ^ 20 * eps0 ^ 10 * m_e ^ 10 * pi ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13249
/-- V5-ASTRO-13250: U^2*L*Psyn^2*gamc^2*e^8 = PIC^2*Teff4*three^4*c^12*eps0^4*m_e^6*pi^3*sigma_SB -/
theorem V5_ASTRO_13250 : Holds (U ^ 2 * L * Psyn ^ 2 * gamc ^ 2 * e ^ 8) (PIC ^ 2 * Teff4 * three ^ 4 * c ^ 12 * eps0 ^ 4 * m_e ^ 6 * pi ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13250
/-- V5-ASTRO-13251: U^2*L*yrel^2*two^4*c^2*G^2*m_p^2*pi = vesc2^2*PIC^2*Teff4*three^2*sigma_SB -/
theorem V5_ASTRO_13251 : Holds (U ^ 2 * L * yrel ^ 2 * two ^ 4 * c ^ 2 * G ^ 2 * m_p ^ 2 * pi) (vesc2 ^ 2 * PIC ^ 2 * Teff4 * three ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13251
/-- V5-ASTRO-13252: U^2*L*nuc^2*gamc*two^5*e^14 = PIC^2*ell*three^9*c^17*eps0^7*m_e^8*pi^2 -/
theorem V5_ASTRO_13252 : Holds (U ^ 2 * L * nuc ^ 2 * gamc * two ^ 5 * e ^ 14) (PIC ^ 2 * ell * three ^ 9 * c ^ 17 * eps0 ^ 7 * m_e ^ 8 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13252
/-- V5-ASTRO-13253: U*L*Psyn*gamc*e^8 = PIC*ell*three^3*c^13*eps0^4*m_e^6*pi^2 -/
theorem V5_ASTRO_13253 : Holds (U * L * Psyn * gamc * e ^ 8) (PIC * ell * three ^ 3 * c ^ 13 * eps0 ^ 4 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13253
/-- V5-ASTRO-13254: U*L*yrel*two^2*G*e^4*m_p = vesc2*PIC*ell*three^2*c^6*eps0^2*m_e^3 -/
theorem V5_ASTRO_13254 : Holds (U * L * yrel * two ^ 2 * G * e ^ 4 * m_p) (vesc2 * PIC * ell * three ^ 2 * c ^ 6 * eps0 ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13254
/-- V5-ASTRO-13255: U*L*yrel*tKH*two^5*five*c*G^2*m_p*pi = vesc2^3*PIC*three^2 -/
theorem V5_ASTRO_13255 : Holds (U * L * yrel * tKH * two ^ 5 * five * c * G ^ 2 * m_p * pi) (vesc2 ^ 3 * PIC * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13255
/-- V5-ASTRO-13256: T*L*betap*e^6*k_B = yC*rg2*ell*two^2*three^2*c^11*eps0^3*m_e^5*pi^2 -/
theorem V5_ASTRO_13256 : Holds (T * L * betap * e ^ 6 * k_B) (yC * rg2 * ell * two ^ 2 * three ^ 2 * c ^ 11 * eps0 ^ 3 * m_e ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13256
/-- V5-ASTRO-13257: T^2*L*betap^2*e^4*k_B^2 = yC^2*rg2^2*Teff4*two^4*three^2*c^8*eps0^2*m_e^4*pi^3*sigma_SB -/
theorem V5_ASTRO_13257 : Holds (T ^ 2 * L * betap ^ 2 * e ^ 4 * k_B ^ 2) (yC ^ 2 * rg2 ^ 2 * Teff4 * two ^ 4 * three ^ 2 * c ^ 8 * eps0 ^ 2 * m_e ^ 4 * pi ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13257
/-- V5-ASTRO-13258: T^4*L^2*nucool^2*tKH^2*five^2*e^20*k_B^4 = Lff2*rg2^3*two^3*three^13*c^22*G^2*hbar^2*eps0^10*m_e^10*m_p^4*pi^9 -/
theorem V5_ASTRO_13258 : Holds (T ^ 4 * L ^ 2 * nucool ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 20 * k_B ^ 4) (Lff2 * rg2 ^ 3 * two ^ 3 * three ^ 13 * c ^ 22 * G ^ 2 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 10 * m_p ^ 4 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13258
/-- V5-ASTRO-13259: U^2*L^2*yrel^2*two*G*e^12*m_p^2 = PIC^2*ell^3*tKH*three^4*five*c^19*eps0^6*m_e^9*pi -/
theorem V5_ASTRO_13259 : Holds (U ^ 2 * L ^ 2 * yrel ^ 2 * two * G * e ^ 12 * m_p ^ 2) (PIC ^ 2 * ell ^ 3 * tKH * three ^ 4 * five * c ^ 19 * eps0 ^ 6 * m_e ^ 9 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13259
/-- V5-ASTRO-13260: T^3*L^2*rho^3*nucool^2*two^6*e^14*k_B^3 = betap^3*Teff4^2*three^10*c^22*eps0^7*m_e^10*m_p^3*pi^4*sigma_SB^2 -/
theorem V5_ASTRO_13260 : Holds (T ^ 3 * L ^ 2 * rho ^ 3 * nucool ^ 2 * two ^ 6 * e ^ 14 * k_B ^ 3) (betap ^ 3 * Teff4 ^ 2 * three ^ 10 * c ^ 22 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 3 * pi ^ 4 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13260
/-- V5-ASTRO-13261: T*L^3*betap^4*c^2*e^4*k_B*m_e = Lff2*rg2^4*Teff4^3*two^13*three^5*hbar^2*eps0^2*pi^6*sigma_SB^3 -/
theorem V5_ASTRO_13261 : Holds (T * L ^ 3 * betap ^ 4 * c ^ 2 * e ^ 4 * k_B * m_e) (Lff2 * rg2 ^ 4 * Teff4 ^ 3 * two ^ 13 * three ^ 5 * hbar ^ 2 * eps0 ^ 2 * pi ^ 6 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13261
/-- V5-ASTRO-13262: T^3*L^4*rho^3*nucool^2*two^6*e^30*k_B^3 = betap^3*ell^4*three^14*c^50*eps0^15*m_e^22*m_p^3*pi^6 -/
theorem V5_ASTRO_13262 : Holds (T ^ 3 * L ^ 4 * rho ^ 3 * nucool ^ 2 * two ^ 6 * e ^ 30 * k_B ^ 3) (betap ^ 3 * ell ^ 4 * three ^ 14 * c ^ 50 * eps0 ^ 15 * m_e ^ 22 * m_p ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13262
/-- V5-ASTRO-13263: M^2*betap^2*Psyn^4*three^9*c^2*m_e = T*Lff2*nuc^4*two^15*hbar^2*k_B*m_p^2*pi^5 -/
theorem V5_ASTRO_13263 : Holds (M ^ 2 * betap ^ 2 * Psyn ^ 4 * three ^ 9 * c ^ 2 * m_e) (T * Lff2 * nuc ^ 4 * two ^ 15 * hbar ^ 2 * k_B * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13263
/-- V5-ASTRO-13264: U^2*T*vesc2^2*yrel^2*e^12*k_B = Lff2*PIC^2*two^5*three^3*c^4*G^2*hbar^2*eps0^6*m_e^3*m_p^2*pi^5 -/
theorem V5_ASTRO_13264 : Holds (U ^ 2 * T * vesc2 ^ 2 * yrel ^ 2 * e ^ 12 * k_B) (Lff2 * PIC ^ 2 * two ^ 5 * three ^ 3 * c ^ 4 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13264
/-- V5-ASTRO-13265: gam^2*betap^4*three^11*c^26*eps0^4*m_e^11 = T^3*Lff2*nuc*nucool^3*two^15*hbar^2*e^8*k_B^3*pi -/
theorem V5_ASTRO_13265 : Holds (gam ^ 2 * betap ^ 4 * three ^ 11 * c ^ 26 * eps0 ^ 4 * m_e ^ 11) (T ^ 3 * Lff2 * nuc * nucool ^ 3 * two ^ 15 * hbar ^ 2 * e ^ 8 * k_B ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13265
/-- V5-ASTRO-13266: U^3*M*nuc^3*nucool*two^11*G*e^16 = g*PIC^3*three^14*c^17*eps0^8*m_e^8*pi -/
theorem V5_ASTRO_13266 : Holds (U ^ 3 * M * nuc ^ 3 * nucool * two ^ 11 * G * e ^ 16) (g * PIC ^ 3 * three ^ 14 * c ^ 17 * eps0 ^ 8 * m_e ^ 8 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13266
/-- V5-ASTRO-13267: M*T*Psyn^3*nucool*three^4*e^2*k_B = yC*nuc^3*two^5*c^11*eps0*m_e^5*m_p*pi^3 -/
theorem V5_ASTRO_13267 : Holds (M * T * Psyn ^ 3 * nucool * three ^ 4 * e ^ 2 * k_B) (yC * nuc ^ 3 * two ^ 5 * c ^ 11 * eps0 * m_e ^ 5 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13267
/-- V5-ASTRO-13268: M*betap^2*Psyn^4*three^10*c^8*G^3*eps0^6*m_e^4*m_p^2*pi^2 = T^2*g^3*nuc^4*two^8*e^12*k_B^2 -/
theorem V5_ASTRO_13268 : Holds (M * betap ^ 2 * Psyn ^ 4 * three ^ 10 * c ^ 8 * G ^ 3 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 2 * pi ^ 2) (T ^ 2 * g ^ 3 * nuc ^ 4 * two ^ 8 * e ^ 12 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13268
/-- V5-ASTRO-13269: M*T*betap^2*Psyn^4*three^10*k_B = yC^3*nuc^4*two^11*c^10*m_e^5*m_p*pi^4 -/
theorem V5_ASTRO_13269 : Holds (M * T * betap ^ 2 * Psyn ^ 4 * three ^ 10 * k_B) (yC ^ 3 * nuc ^ 4 * two ^ 11 * c ^ 10 * m_e ^ 5 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13269
/-- V5-ASTRO-13270: U^3*M^2*Psyn^3*nucool^2*two^7*G^2*e^14 = g^2*PIC^3*three^10*c^22*eps0^7*m_e^10*pi^2 -/
theorem V5_ASTRO_13270 : Holds (U ^ 3 * M ^ 2 * Psyn ^ 3 * nucool ^ 2 * two ^ 7 * G ^ 2 * e ^ 14) (g ^ 2 * PIC ^ 3 * three ^ 10 * c ^ 22 * eps0 ^ 7 * m_e ^ 10 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13270
/-- V5-ASTRO-13271: U^3*M^2*nuc^3*nucool*two^13*G^2*e^16 = vesc2^2*PIC^3*three^14*c^17*eps0^8*m_e^8*pi -/
theorem V5_ASTRO_13271 : Holds (U ^ 3 * M ^ 2 * nuc ^ 3 * nucool * two ^ 13 * G ^ 2 * e ^ 16) (vesc2 ^ 2 * PIC ^ 3 * three ^ 14 * c ^ 17 * eps0 ^ 8 * m_e ^ 8 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13271
/-- V5-ASTRO-13272: M^2*betap*Psyn^2*three^5*c^4*G^3*eps0^3*m_e^2*m_p*pi = T*vesc2^3*nuc^2*two*e^6*k_B -/
theorem V5_ASTRO_13272 : Holds (M ^ 2 * betap * Psyn ^ 2 * three ^ 5 * c ^ 4 * G ^ 3 * eps0 ^ 3 * m_e ^ 2 * m_p * pi) (T * vesc2 ^ 3 * nuc ^ 2 * two * e ^ 6 * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13272
/-- V5-ASTRO-13273: U^3*M^4*Psyn^3*nucool^2*two^11*G^4*e^14 = vesc2^4*PIC^3*three^10*c^22*eps0^7*m_e^10*pi^2 -/
theorem V5_ASTRO_13273 : Holds (U ^ 3 * M ^ 4 * Psyn ^ 3 * nucool ^ 2 * two ^ 11 * G ^ 4 * e ^ 14) (vesc2 ^ 4 * PIC ^ 3 * three ^ 10 * c ^ 22 * eps0 ^ 7 * m_e ^ 10 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13273
/-- V5-ASTRO-13274: U^3*T^2*Psyn^3*nucool^2*tsc2^2*two^9*e^14*k_B^2 = PIC^3*three^10*c^22*eps0^7*m_e^10*m_p^2*pi^2 -/
theorem V5_ASTRO_13274 : Holds (U ^ 3 * T ^ 2 * Psyn ^ 3 * nucool ^ 2 * tsc2 ^ 2 * two ^ 9 * e ^ 14 * k_B ^ 2) (PIC ^ 3 * three ^ 10 * c ^ 22 * eps0 ^ 7 * m_e ^ 10 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13274
/-- V5-ASTRO-13275: U^3*T*nuc^3*nucool*tsc2*two^12*e^16*k_B = PIC^3*three^14*c^17*eps0^8*m_e^8*m_p*pi -/
theorem V5_ASTRO_13275 : Holds (U ^ 3 * T * nuc ^ 3 * nucool * tsc2 * two ^ 12 * e ^ 16 * k_B) (PIC ^ 3 * three ^ 14 * c ^ 17 * eps0 ^ 8 * m_e ^ 8 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13275
/-- V5-ASTRO-13276: gam^2*betap^2*three^6*c^19*G^2*eps0^5*m_e^8*m_p^2*pi^3 = T^2*vesc2^2*Psyn*nucool^2*two^2*e^10*k_B^2 -/
theorem V5_ASTRO_13276 : Holds (gam ^ 2 * betap ^ 2 * three ^ 6 * c ^ 19 * G ^ 2 * eps0 ^ 5 * m_e ^ 8 * m_p ^ 2 * pi ^ 3) (T ^ 2 * vesc2 ^ 2 * Psyn * nucool ^ 2 * two ^ 2 * e ^ 10 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13276
/-- V5-ASTRO-13277: gam^2*yC^2*two^3*c^9*G*eps0^2*m_e^4*m_p*pi^2 = T*vesc2*betap*Psyn*three*e^4*k_B -/
theorem V5_ASTRO_13277 : Holds (gam ^ 2 * yC ^ 2 * two ^ 3 * c ^ 9 * G * eps0 ^ 2 * m_e ^ 4 * m_p * pi ^ 2) (T * vesc2 * betap * Psyn * three * e ^ 4 * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13277
/-- V5-ASTRO-13278: gam^2*T*g^2*two*e^4*k_B = vesc2*betap*Psyn*three*c^3*G*eps0^2*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_13278 : Holds (gam ^ 2 * T * g ^ 2 * two * e ^ 4 * k_B) (vesc2 * betap * Psyn * three * c ^ 3 * G * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13278
/-- V5-ASTRO-13279: gam^2*T^4*g^4*nucool^2*two^4*e^18*k_B^4 = betap^4*Psyn*three^8*c^25*G^4*eps0^9*m_e^12*m_p^4*pi^7 -/
theorem V5_ASTRO_13279 : Holds (gam ^ 2 * T ^ 4 * g ^ 4 * nucool ^ 2 * two ^ 4 * e ^ 18 * k_B ^ 4) (betap ^ 4 * Psyn * three ^ 8 * c ^ 25 * G ^ 4 * eps0 ^ 9 * m_e ^ 12 * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13279
/-- V5-ASTRO-13280: R*betap*Psyn^2*three^5*c^4*G*eps0^3*m_e^2*m_p*pi = T*g*nuc^2*two^4*e^6*k_B -/
theorem V5_ASTRO_13280 : Holds (R * betap * Psyn ^ 2 * three ^ 5 * c ^ 4 * G * eps0 ^ 3 * m_e ^ 2 * m_p * pi) (T * g * nuc ^ 2 * two ^ 4 * e ^ 6 * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13280
/-- V5-ASTRO-13281: R^2*betap*Psyn^2*three^5*c^4*G*eps0^3*m_e^2*m_p*pi = T*vesc2*nuc^2*two^3*e^6*k_B -/
theorem V5_ASTRO_13281 : Holds (R ^ 2 * betap * Psyn ^ 2 * three ^ 5 * c ^ 4 * G * eps0 ^ 3 * m_e ^ 2 * m_p * pi) (T * vesc2 * nuc ^ 2 * two ^ 3 * e ^ 6 * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13281
/-- V5-ASTRO-13282: gam^4*yC^2*three^3*c^10*G*eps0^3*m_e^4*m_p*pi = T*vesc2*betap*nuc^2*two*e^6*k_B -/
theorem V5_ASTRO_13282 : Holds (gam ^ 4 * yC ^ 2 * three ^ 3 * c ^ 10 * G * eps0 ^ 3 * m_e ^ 4 * m_p * pi) (T * vesc2 * betap * nuc ^ 2 * two * e ^ 6 * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13282
/-- V5-ASTRO-13283: gam^2*betap*three^5*c^10*G*eps0^3*m_e^4*m_p*pi = T*vesc2*nuc*nucool*two^3*e^6*k_B -/
theorem V5_ASTRO_13283 : Holds (gam ^ 2 * betap * three ^ 5 * c ^ 10 * G * eps0 ^ 3 * m_e ^ 4 * m_p * pi) (T * vesc2 * nuc * nucool * two ^ 3 * e ^ 6 * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13283
/-- V5-ASTRO-13284: gam^4*T*g^2*three^3*e^2*k_B = vesc2*betap*nuc^2*two^3*c^2*G*eps0*m_e^2*m_p*pi^3 -/
theorem V5_ASTRO_13284 : Holds (gam ^ 4 * T * g ^ 2 * three ^ 3 * e ^ 2 * k_B) (vesc2 * betap * nuc ^ 2 * two ^ 3 * c ^ 2 * G * eps0 * m_e ^ 2 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13284
/-- V5-ASTRO-13285: gam^2*T^2*g^2*nucool*e^8*k_B^2 = betap^2*nuc*three^2*c^12*G^2*eps0^4*m_e^6*m_p^2*pi^4 -/
theorem V5_ASTRO_13285 : Holds (gam ^ 2 * T ^ 2 * g ^ 2 * nucool * e ^ 8 * k_B ^ 2) (betap ^ 2 * nuc * three ^ 2 * c ^ 12 * G ^ 2 * eps0 ^ 4 * m_e ^ 6 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13285
/-- V5-ASTRO-13286: B*xKN^4*three*c^12*e*m_e^5 = E0^4*vA2^2*nucool*yrel^2*m_p^2*pi -/
theorem V5_ASTRO_13286 : Holds (B * xKN ^ 4 * three * c ^ 12 * e * m_e ^ 5) (E0 ^ 4 * vA2 ^ 2 * nucool * yrel ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13286
/-- V5-ASTRO-13287: B*E1^2*three^3*c^4*e*m_e = E0^2*vA2^2*nucool*yrel^2*two^4*m_p^2*pi -/
theorem V5_ASTRO_13287 : Holds (B * E1 ^ 2 * three ^ 3 * c ^ 4 * e * m_e) (E0 ^ 2 * vA2 ^ 2 * nucool * yrel ^ 2 * two ^ 4 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13287
/-- V5-ASTRO-13288: B*Eth^3*nuc^3*two^5*e^9 = T^3*yrel^3*EB^2*three^11*c^8*eps0^4*k_B^3*m_e^3*pi -/
theorem V5_ASTRO_13288 : Holds (B * Eth ^ 3 * nuc ^ 3 * two ^ 5 * e ^ 9) (T ^ 3 * yrel ^ 3 * EB ^ 2 * three ^ 11 * c ^ 8 * eps0 ^ 4 * k_B ^ 3 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13288
/-- V5-ASTRO-13289: B*Eth*Psyn*nucool*two*e^7 = T*yrel*three^5*c^11*eps0^3*k_B*m_e^5*pi^2 -/
theorem V5_ASTRO_13289 : Holds (B * Eth * Psyn * nucool * two * e ^ 7) (T * yrel * three ^ 5 * c ^ 11 * eps0 ^ 3 * k_B * m_e ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13289
/-- V5-ASTRO-13290: B*Eth*betap^2*nuc^3*two^3*e^9 = T^3*yrel^3*three^9*c^8*eps0^4*k_B^3*m_e^3*pi -/
theorem V5_ASTRO_13290 : Holds (B * Eth * betap ^ 2 * nuc ^ 3 * two ^ 3 * e ^ 9) (T ^ 3 * yrel ^ 3 * three ^ 9 * c ^ 8 * eps0 ^ 4 * k_B ^ 3 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13290
/-- V5-ASTRO-13291: B*Eth*yrel*two*three*c^4*G^2*eps0^2*m_e*m_p^2*pi = T*vesc2^2*nuc*e^3*k_B -/
theorem V5_ASTRO_13291 : Holds (B * Eth * yrel * two * three * c ^ 4 * G ^ 2 * eps0 ^ 2 * m_e * m_p ^ 2 * pi) (T * vesc2 ^ 2 * nuc * e ^ 3 * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13291
/-- V5-ASTRO-13292: B*L^3*yrel*three*e^9 = W^2*nuc*GamEdd^3*two^10*five^2*c^11*G*eps0^4*m_e^5*m_p^2*pi^5 -/
theorem V5_ASTRO_13292 : Holds (B * L ^ 3 * yrel * three * e ^ 9) (W ^ 2 * nuc * GamEdd ^ 3 * two ^ 10 * five ^ 2 * c ^ 11 * G * eps0 ^ 4 * m_e ^ 5 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13292
/-- V5-ASTRO-13293: B*M*yrel*three^2*e^5 = nuc*GamEdd^2*tKH^2*two^7*five^2*c^6*eps0^2*m_e^3*m_p*pi^3 -/
theorem V5_ASTRO_13293 : Holds (B * M * yrel * three ^ 2 * e ^ 5) (nuc * GamEdd ^ 2 * tKH ^ 2 * two ^ 7 * five ^ 2 * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13293
/-- V5-ASTRO-13294: B*L*nuc^3*two^4*e^13 = vA2^2*GamEdd*yrel^3*three^9*c^13*G*eps0^6*m_e^5*m_p^4*pi^3 -/
theorem V5_ASTRO_13294 : Holds (B * L * nuc ^ 3 * two ^ 4 * e ^ 13) (vA2 ^ 2 * GamEdd * yrel ^ 3 * three ^ 9 * c ^ 13 * G * eps0 ^ 6 * m_e ^ 5 * m_p ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13294
/-- V5-ASTRO-13295: B*R*yrel*three^2*e = nuc*GamEdd*tKH*two^4*five*c*m_e*pi -/
theorem V5_ASTRO_13295 : Holds (B * R * yrel * three ^ 2 * e) (nuc * GamEdd * tKH * two ^ 4 * five * c * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13295
/-- V5-ASTRO-13296: B*R*GamEdd*yrel*two*three^2*c^2*G*eps0^2*m_p^2*pi^2 = nuc*ell*e^3 -/
theorem V5_ASTRO_13296 : Holds (B * R * GamEdd * yrel * two * three ^ 2 * c ^ 2 * G * eps0 ^ 2 * m_p ^ 2 * pi ^ 2) (nuc * ell * e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13296
/-- V5-ASTRO-13297: B*M*GamEdd^2*yrel*two^3*three^2*G^2*eps0^2*m_p^3*pi^3 = nuc*ell^2*e^3*m_e -/
theorem V5_ASTRO_13297 : Holds (B * M * GamEdd ^ 2 * yrel * two ^ 3 * three ^ 2 * G ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 3) (nuc * ell ^ 2 * e ^ 3 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13297
/-- V5-ASTRO-13298: B*ell*yrel*three^4*c^11*eps0^4*m_e^4*m_p*pi = L*rho*nuc*two^2*e^7 -/
theorem V5_ASTRO_13298 : Holds (B * ell * yrel * three ^ 4 * c ^ 11 * eps0 ^ 4 * m_e ^ 4 * m_p * pi) (L * rho * nuc * two ^ 2 * e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13298
/-- V5-ASTRO-13299: B*L*nuc*two^2*e^7 = vA2*ell*yrel*three^4*c^9*eps0^3*m_e^4*m_p*pi -/
theorem V5_ASTRO_13299 : Holds (B * L * nuc * two ^ 2 * e ^ 7) (vA2 * ell * yrel * three ^ 4 * c ^ 9 * eps0 ^ 3 * m_e ^ 4 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13299
/-- V5-ASTRO-13300: B*ell^2*yrel*three^4*c^18*eps0^6*m_e^7*m_p*pi = M*nuc*Teff4^2*two^3*e^11*sigma_SB^2 -/
theorem V5_ASTRO_13300 : Holds (B * ell ^ 2 * yrel * three ^ 4 * c ^ 18 * eps0 ^ 6 * m_e ^ 7 * m_p * pi) (M * nuc * Teff4 ^ 2 * two ^ 3 * e ^ 11 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13300
/-- V5-ASTRO-13301: B*M*yrel*three^2*G*e*m_p = nuc*ell*tKH*two^2*five*c^3*m_e^2 -/
theorem V5_ASTRO_13301 : Holds (B * M * yrel * three ^ 2 * G * e * m_p) (nuc * ell * tKH * two ^ 2 * five * c ^ 3 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13301
/-- V5-ASTRO-13302: B*PIC^2*three^5*c^10*eps0^4*m_e^5*pi = U^2*vA2^2*nucool*yrel^2*two^2*e^7*m_p^2 -/
theorem V5_ASTRO_13302 : Holds (B * PIC ^ 2 * three ^ 5 * c ^ 10 * eps0 ^ 4 * m_e ^ 5 * pi) (U ^ 2 * vA2 ^ 2 * nucool * yrel ^ 2 * two ^ 2 * e ^ 7 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13302
/-- V5-ASTRO-13303: B*T*gamc*yrel*three*e*k_B = betap*nuc*two*c^2*m_e^2*pi -/
theorem V5_ASTRO_13303 : Holds (B * T * gamc * yrel * three * e * k_B) (betap * nuc * two * c ^ 2 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13303
/-- V5-ASTRO-13304: B^2*W*xKN^4*five*c^2*e^8 = E0^4*yrel^2*EB*two*three^4*G*eps0^3*m_p^2*pi^3 -/
theorem V5_ASTRO_13304 : Holds (B ^ 2 * W * xKN ^ 4 * five * c ^ 2 * e ^ 8) (E0 ^ 4 * yrel ^ 2 * EB * two * three ^ 4 * G * eps0 ^ 3 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13304
/-- V5-ASTRO-13305: B^2*vesc2*xKN^4*c^2*e^8 = E0^4*vA2*yrel^2*two*three^3*G*eps0^3*m_p^2*pi^3 -/
theorem V5_ASTRO_13305 : Holds (B ^ 2 * vesc2 * xKN ^ 4 * c ^ 2 * e ^ 8) (E0 ^ 4 * vA2 * yrel ^ 2 * two * three ^ 3 * G * eps0 ^ 3 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13305
/-- V5-ASTRO-13306: B^2*W*E1^2*five*e^8 = E0^2*yrel^2*EB*two^5*three^2*c^6*G*eps0^3*m_e^4*m_p^2*pi^3 -/
theorem V5_ASTRO_13306 : Holds (B ^ 2 * W * E1 ^ 2 * five * e ^ 8) (E0 ^ 2 * yrel ^ 2 * EB * two ^ 5 * three ^ 2 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 4 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13306
/-- V5-ASTRO-13307: B^2*vesc2*E1^2*e^8 = E0^2*vA2*yrel^2*two^5*three*c^6*G*eps0^3*m_e^4*m_p^2*pi^3 -/
theorem V5_ASTRO_13307 : Holds (B ^ 2 * vesc2 * E1 ^ 2 * e ^ 8) (E0 ^ 2 * vA2 * yrel ^ 2 * two ^ 5 * three * c ^ 6 * G * eps0 ^ 3 * m_e ^ 4 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13307
/-- V5-ASTRO-13308: B^2*vesc2*xKN^2*gamc*e^8 = E0^2*yrel*two^2*three^3*c^4*G*eps0^3*m_e^3*m_p*pi^3 -/
theorem V5_ASTRO_13308 : Holds (B ^ 2 * vesc2 * xKN ^ 2 * gamc * e ^ 8) (E0 ^ 2 * yrel * two ^ 2 * three ^ 3 * c ^ 4 * G * eps0 ^ 3 * m_e ^ 3 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13308
/-- V5-ASTRO-13309: B^2*vesc2*E1*gamc*e^8 = E0*yrel*two^4*three^2*c^8*G*eps0^3*m_e^5*m_p*pi^3 -/
theorem V5_ASTRO_13309 : Holds (B ^ 2 * vesc2 * E1 * gamc * e ^ 8) (E0 * yrel * two ^ 4 * three ^ 2 * c ^ 8 * G * eps0 ^ 3 * m_e ^ 5 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13309
/-- V5-ASTRO-13310: B^2*E0^3*yrel^3*two^4*three^2*c^14*eps0^7*m_e^6*m_p^3*pi^4 = rho^3*E1^3*EB*e^12 -/
theorem V5_ASTRO_13310 : Holds (B ^ 2 * E0 ^ 3 * yrel ^ 3 * two ^ 4 * three ^ 2 * c ^ 14 * eps0 ^ 7 * m_e ^ 6 * m_p ^ 3 * pi ^ 4) (rho ^ 3 * E1 ^ 3 * EB * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13310
/-- V5-ASTRO-13311: B^2*L^2*tcool2*e^18 = rg2*GamEdd^2*EB^2*two^11*three^7*c^12*G^2*hbar^2*eps0^8*m_e^6*m_p^4*pi^9 -/
theorem V5_ASTRO_13311 : Holds (B ^ 2 * L ^ 2 * tcool2 * e ^ 18) (rg2 * GamEdd ^ 2 * EB ^ 2 * two ^ 11 * three ^ 7 * c ^ 12 * G ^ 2 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 4 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13311
/-- V5-ASTRO-13312: B^2*L^4*MJ2*three*e^16 = Eth^3*GamEdd^4*EB*two^14*c^18*G*eps0^7*m_e^8*m_p^4*pi^13 -/
theorem V5_ASTRO_13312 : Holds (B ^ 2 * L ^ 4 * MJ2 * three * e ^ 16) (Eth ^ 3 * GamEdd ^ 4 * EB * two ^ 14 * c ^ 18 * G * eps0 ^ 7 * m_e ^ 8 * m_p ^ 4 * pi ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13312
/-- V5-ASTRO-13313: B^2*L^2*lamJ2*e^8 = Eth*GamEdd^2*EB*two^8*three*c^8*G*eps0^3*m_e^4*m_p^2*pi^5 -/
theorem V5_ASTRO_13313 : Holds (B ^ 2 * L ^ 2 * lamJ2 * e ^ 8) (Eth * GamEdd ^ 2 * EB * two ^ 8 * three * c ^ 8 * G * eps0 ^ 3 * m_e ^ 4 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13313
/-- V5-ASTRO-13314: B^2*L^3*e^12 = Pgas^3*GamEdd^3*EB*tsc2^3*two^14*three*c^13*G^3*eps0^5*m_e^6*m_p^3*pi^8 -/
theorem V5_ASTRO_13314 : Holds (B ^ 2 * L ^ 3 * e ^ 12) (Pgas ^ 3 * GamEdd ^ 3 * EB * tsc2 ^ 3 * two ^ 14 * three * c ^ 13 * G ^ 3 * eps0 ^ 5 * m_e ^ 6 * m_p ^ 3 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13314
/-- V5-ASTRO-13315: B^2*L*theta3*hbar^6*e^4*pi^7 = MJ2*GamEdd*EB*two^6*three*c^3*G^4*eps0*m_e^5*m_p^6 -/
theorem V5_ASTRO_13315 : Holds (B ^ 2 * L * theta3 * hbar ^ 6 * e ^ 4 * pi ^ 7) (MJ2 * GamEdd * EB * two ^ 6 * three * c ^ 3 * G ^ 4 * eps0 * m_e ^ 5 * m_p ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13315
/-- V5-ASTRO-13316: B^2*L*tcool2*e^16 = lamJ2*GamEdd*EB*two^6*three^6*c^9*G^2*hbar^2*eps0^7*m_e^5*m_p^4*pi^6 -/
theorem V5_ASTRO_13316 : Holds (B ^ 2 * L * tcool2 * e ^ 16) (lamJ2 * GamEdd * EB * two ^ 6 * three ^ 6 * c ^ 9 * G ^ 2 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 5 * m_p ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13316
/-- V5-ASTRO-13317: B^2*L*lamJ2^3*G^2*e^4*m_e*m_p^4 = theta3*GamEdd*EB*two^4*three^3*c^3*hbar^6*eps0*pi^9 -/
theorem V5_ASTRO_13317 : Holds (B ^ 2 * L * lamJ2 ^ 3 * G ^ 2 * e ^ 4 * m_e * m_p ^ 4) (theta3 * GamEdd * EB * two ^ 4 * three ^ 3 * c ^ 3 * hbar ^ 6 * eps0 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13317
/-- V5-ASTRO-13318: B^2*U^3*yrel^3*two*c^5*eps0*m_p^3*pi = rho^3*PIC^3*EB*three -/
theorem V5_ASTRO_13318 : Holds (B ^ 2 * U ^ 3 * yrel ^ 3 * two * c ^ 5 * eps0 * m_p ^ 3 * pi) (rho ^ 3 * PIC ^ 3 * EB * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13318
/-- V5-ASTRO-13319: B^2*W*PIC^2*five*eps0 = U^2*yrel^2*EB*two^3*G*m_p^2*pi -/
theorem V5_ASTRO_13319 : Holds (B ^ 2 * W * PIC ^ 2 * five * eps0) (U ^ 2 * yrel ^ 2 * EB * two ^ 3 * G * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13319
/-- V5-ASTRO-13320: B^2*T^3*yrel^3*EB^2*two*three^2*c^5*eps0*k_B^3*pi = Eth^3*Psyn^3 -/
theorem V5_ASTRO_13320 : Holds (B ^ 2 * T ^ 3 * yrel ^ 3 * EB ^ 2 * two * three ^ 2 * c ^ 5 * eps0 * k_B ^ 3 * pi) (Eth ^ 3 * Psyn ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13320
/-- V5-ASTRO-13321: B^2*rg2^3*GamEdd^2*EB^2*two^11*c^6*G^2*eps0^2*m_e^4*m_p^4 = L^2*theta3*hbar^6*e^2 -/
theorem V5_ASTRO_13321 : Holds (B ^ 2 * rg2 ^ 3 * GamEdd ^ 2 * EB ^ 2 * two ^ 11 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 4 * m_p ^ 4) (L ^ 2 * theta3 * hbar ^ 6 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13321
/-- V5-ASTRO-13322: B^2*L^4*MJ2*betap*three^2*e^16 = Eth^4*GamEdd^4*two^15*c^18*G*eps0^7*m_e^8*m_p^4*pi^13 -/
theorem V5_ASTRO_13322 : Holds (B ^ 2 * L ^ 4 * MJ2 * betap * three ^ 2 * e ^ 16) (Eth ^ 4 * GamEdd ^ 4 * two ^ 15 * c ^ 18 * G * eps0 ^ 7 * m_e ^ 8 * m_p ^ 4 * pi ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13322
/-- V5-ASTRO-13323: B^2*L^2*lamJ2*betap*e^8 = Eth^2*GamEdd^2*two^9*c^8*G*eps0^3*m_e^4*m_p^2*pi^5 -/
theorem V5_ASTRO_13323 : Holds (B ^ 2 * L ^ 2 * lamJ2 * betap * e ^ 8) (Eth ^ 2 * GamEdd ^ 2 * two ^ 9 * c ^ 8 * G * eps0 ^ 3 * m_e ^ 4 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13323
/-- V5-ASTRO-13324: B^2*M^3*betap*e^12 = Eth*GamEdd^3*tKH^3*two^9*five^3*c^13*eps0^5*m_e^6*m_p^3*pi^5 -/
theorem V5_ASTRO_13324 : Holds (B ^ 2 * M ^ 3 * betap * e ^ 12) (Eth * GamEdd ^ 3 * tKH ^ 3 * two ^ 9 * five ^ 3 * c ^ 13 * eps0 ^ 5 * m_e ^ 6 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13324
/-- V5-ASTRO-13325: B^2*L*betap*e^4 = rho*Eth*GamEdd*two^5*c^3*G*eps0*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_13325 : Holds (B ^ 2 * L * betap * e ^ 4) (rho * Eth * GamEdd * two ^ 5 * c ^ 3 * G * eps0 * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13325
/-- V5-ASTRO-13326: B^2*M^3*betap*GamEdd^3*two^6*G^3*eps0*m_p^3*pi^4 = Eth*ell^3*c^4*m_e^3 -/
theorem V5_ASTRO_13326 : Holds (B ^ 2 * M ^ 3 * betap * GamEdd ^ 3 * two ^ 6 * G ^ 3 * eps0 * m_p ^ 3 * pi ^ 4) (Eth * ell ^ 3 * c ^ 4 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13326
/-- V5-ASTRO-13327: B^2*L*g*rg2*three*e^2 = Eth*Teff4*two^2*G*m_e*m_p*pi*sigma_SB -/
theorem V5_ASTRO_13327 : Holds (B ^ 2 * L * g * rg2 * three * e ^ 2) (Eth * Teff4 * two ^ 2 * G * m_e * m_p * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13327
/-- V5-ASTRO-13328: B^2*L*vesc2*rg2*e^6 = Eth*ell*two^2*c^7*G*eps0^2*m_e^4*m_p*pi -/
theorem V5_ASTRO_13328 : Holds (B ^ 2 * L * vesc2 * rg2 * e ^ 6) (Eth * ell * two ^ 2 * c ^ 7 * G * eps0 ^ 2 * m_e ^ 4 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13328
/-- V5-ASTRO-13329: B^2*L*rg2*tKH*two*five*e^2 = vesc2*Eth*m_e*m_p -/
theorem V5_ASTRO_13329 : Holds (B ^ 2 * L * rg2 * tKH * two * five * e ^ 2) (vesc2 * Eth * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13329
/-- V5-ASTRO-13330: B^2*L^2*g*rg2*e^10 = Eth*ell^2*two^2*three*c^14*G*eps0^4*m_e^7*m_p*pi^2 -/
theorem V5_ASTRO_13330 : Holds (B ^ 2 * L ^ 2 * g * rg2 * e ^ 10) (Eth * ell ^ 2 * two ^ 2 * three * c ^ 14 * G * eps0 ^ 4 * m_e ^ 7 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13330
/-- V5-ASTRO-13331: B^2*M^2*betap*three*c^2*G*eps0 = Eth*Teff4*tKH*two^2*five*sigma_SB -/
theorem V5_ASTRO_13331 : Holds (B ^ 2 * M ^ 2 * betap * three * c ^ 2 * G * eps0) (Eth * Teff4 * tKH * two ^ 2 * five * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13331
/-- V5-ASTRO-13332: B^2*T^3*yrel^3*two^3*c^5*eps0*k_B^3*pi = Eth*betap^2*Psyn^3 -/
theorem V5_ASTRO_13332 : Holds (B ^ 2 * T ^ 3 * yrel ^ 3 * two ^ 3 * c ^ 5 * eps0 * k_B ^ 3 * pi) (Eth * betap ^ 2 * Psyn ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13332
/-- V5-ASTRO-13333: B^2*T*ell^3*three^3*c^23*eps0^7*k_B*m_e^9*pi = Eth*vA2*Teff4^3*two*e^12*m_p*sigma_SB^3 -/
theorem V5_ASTRO_13333 : Holds (B ^ 2 * T * ell ^ 3 * three ^ 3 * c ^ 23 * eps0 ^ 7 * k_B * m_e ^ 9 * pi) (Eth * vA2 * Teff4 ^ 3 * two * e ^ 12 * m_p * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13333
/-- V5-ASTRO-13334: B^2*Eth*gamc*e^8 = T*GamEdd*tKH*two^3*three^3*five*c^9*eps0^3*k_B*m_e^5*pi^3 -/
theorem V5_ASTRO_13334 : Holds (B ^ 2 * Eth * gamc * e ^ 8) (T * GamEdd * tKH * two ^ 3 * three ^ 3 * five * c ^ 9 * eps0 ^ 3 * k_B * m_e ^ 5 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13334
/-- V5-ASTRO-13335: B^2*Eth*gamc*GamEdd*two^2*G*e^4*m_p^2 = T*ell*three^3*c^6*eps0*k_B*m_e^4 -/
theorem V5_ASTRO_13335 : Holds (B ^ 2 * Eth * gamc * GamEdd * two ^ 2 * G * e ^ 4 * m_p ^ 2) (T * ell * three ^ 3 * c ^ 6 * eps0 * k_B * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13335
/-- V5-ASTRO-13336: B^2*Eth*yrel*two^3*c^3*G^2*eps0*m_p^2*pi = T*vesc2^2*Psyn*three^2*k_B -/
theorem V5_ASTRO_13336 : Holds (B ^ 2 * Eth * yrel * two ^ 3 * c ^ 3 * G ^ 2 * eps0 * m_p ^ 2 * pi) (T * vesc2 ^ 2 * Psyn * three ^ 2 * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13336
/-- V5-ASTRO-13337: B^2*Eth*c^2*G*eps0*m_p = T*vA2*Teff4*tKH*three*five*k_B*sigma_SB -/
theorem V5_ASTRO_13337 : Holds (B ^ 2 * Eth * c ^ 2 * G * eps0 * m_p) (T * vA2 * Teff4 * tKH * three * five * k_B * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13337
/-- V5-ASTRO-13338: B^2*Eth*nuc*nucool*two^3*e^10 = T*yrel*three^8*c^12*eps0^4*k_B*m_e^6*pi^2 -/
theorem V5_ASTRO_13338 : Holds (B ^ 2 * Eth * nuc * nucool * two ^ 3 * e ^ 10) (T * yrel * three ^ 8 * c ^ 12 * eps0 ^ 4 * k_B * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13338
/-- V5-ASTRO-13339: B^2*Eth^2*e^12 = T^2*vA2*GamEdd^3*tKH^3*two^7*three^3*five^3*c^13*eps0^5*k_B^2*m_e^6*m_p*pi^5 -/
theorem V5_ASTRO_13339 : Holds (B ^ 2 * Eth ^ 2 * e ^ 12) (T ^ 2 * vA2 * GamEdd ^ 3 * tKH ^ 3 * two ^ 7 * three ^ 3 * five ^ 3 * c ^ 13 * eps0 ^ 5 * k_B ^ 2 * m_e ^ 6 * m_p * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13339
/-- V5-ASTRO-13340: B^2*Eth^2*GamEdd^3*two^8*G^3*eps0*m_p^5*pi^4 = T^2*vA2*ell^3*three^3*c^4*k_B^2*m_e^3 -/
theorem V5_ASTRO_13340 : Holds (B ^ 2 * Eth ^ 2 * GamEdd ^ 3 * two ^ 8 * G ^ 3 * eps0 * m_p ^ 5 * pi ^ 4) (T ^ 2 * vA2 * ell ^ 3 * three ^ 3 * c ^ 4 * k_B ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13340
/-- V5-ASTRO-13341: B^2*L^4*eff2*rg2*e^30 = Lff2^2*GamEdd^4*two^15*three^7*c^26*G^4*hbar^2*eps0^14*m_e^12*m_p^8*pi^13 -/
theorem V5_ASTRO_13341 : Holds (B ^ 2 * L ^ 4 * eff2 * rg2 * e ^ 30) (Lff2 ^ 2 * GamEdd ^ 4 * two ^ 15 * three ^ 7 * c ^ 26 * G ^ 4 * hbar ^ 2 * eps0 ^ 14 * m_e ^ 12 * m_p ^ 8 * pi ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13341
/-- V5-ASTRO-13342: B^2*rg2*ell^4*c^2*e^14 = R^2*Lff2*GamEdd^4*two^15*three*G^4*hbar^2*eps0^6*m_p^8*pi^11 -/
theorem V5_ASTRO_13342 : Holds (B ^ 2 * rg2 * ell ^ 4 * c ^ 2 * e ^ 14) (R ^ 2 * Lff2 * GamEdd ^ 4 * two ^ 15 * three * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_p ^ 8 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13342
/-- V5-ASTRO-13343: B^2*R^2*rg2*Teff4^4*e^30*sigma_SB^4 = Lff2*GamEdd^4*two^11*three^5*c^26*G^4*hbar^2*eps0^14*m_e^12*m_p^8*pi^11 -/
theorem V5_ASTRO_13343 : Holds (B ^ 2 * R ^ 2 * rg2 * Teff4 ^ 4 * e ^ 30 * sigma_SB ^ 4) (Lff2 * GamEdd ^ 4 * two ^ 11 * three ^ 5 * c ^ 26 * G ^ 4 * hbar ^ 2 * eps0 ^ 14 * m_e ^ 12 * m_p ^ 8 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13343
/-- V5-ASTRO-13344: B^2*L^3*yrel*e^12 = W^2*Psyn*GamEdd^3*two^8*three^2*five^2*c^12*G*eps0^5*m_e^6*m_p^2*pi^5 -/
theorem V5_ASTRO_13344 : Holds (B ^ 2 * L ^ 3 * yrel * e ^ 12) (W ^ 2 * Psyn * GamEdd ^ 3 * two ^ 8 * three ^ 2 * five ^ 2 * c ^ 12 * G * eps0 ^ 5 * m_e ^ 6 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13344
/-- V5-ASTRO-13345: B^2*M*rg2*Teff4^3*e^26*sigma_SB^3 = Lff2*GamEdd^3*two^10*three^4*c^21*G^3*hbar^2*eps0^12*m_e^10*m_p^7*pi^10 -/
theorem V5_ASTRO_13345 : Holds (B ^ 2 * M * rg2 * Teff4 ^ 3 * e ^ 26 * sigma_SB ^ 3) (Lff2 * GamEdd ^ 3 * two ^ 10 * three ^ 4 * c ^ 21 * G ^ 3 * hbar ^ 2 * eps0 ^ 12 * m_e ^ 10 * m_p ^ 7 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13345
/-- V5-ASTRO-13346: B^2*betap*Teff4^3*e^24*sigma_SB^3 = R^3*eff2*GamEdd^3*two^14*three^3*c^19*G^3*hbar^2*eps0^11*m_e^9*m_p^6*pi^11 -/
theorem V5_ASTRO_13346 : Holds (B ^ 2 * betap * Teff4 ^ 3 * e ^ 24 * sigma_SB ^ 3) (R ^ 3 * eff2 * GamEdd ^ 3 * two ^ 14 * three ^ 3 * c ^ 19 * G ^ 3 * hbar ^ 2 * eps0 ^ 11 * m_e ^ 9 * m_p ^ 6 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13346
/-- V5-ASTRO-13347: B^2*L^2*Pgas*e^20 = Lff2*vA2*GamEdd^2*two^10*three^5*c^14*G^2*hbar^2*eps0^9*m_e^7*m_p^5*pi^9 -/
theorem V5_ASTRO_13347 : Holds (B ^ 2 * L ^ 2 * Pgas * e ^ 20) (Lff2 * vA2 * GamEdd ^ 2 * two ^ 10 * three ^ 5 * c ^ 14 * G ^ 2 * hbar ^ 2 * eps0 ^ 9 * m_e ^ 7 * m_p ^ 5 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13347
/-- V5-ASTRO-13348: B^2*L^2*rho^2*rg2*e^22 = Lff2*GamEdd^2*two^9*three^5*c^16*G^2*hbar^2*eps0^10*m_e^8*m_p^6*pi^9 -/
theorem V5_ASTRO_13348 : Holds (B ^ 2 * L ^ 2 * rho ^ 2 * rg2 * e ^ 22) (Lff2 * GamEdd ^ 2 * two ^ 9 * three ^ 5 * c ^ 16 * G ^ 2 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 8 * m_p ^ 6 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13348
/-- V5-ASTRO-13349: B^2*L^2*rg2*e^10 = vesc2^3*lamJ2*GamEdd^2*three^3*c^10*eps0^4*m_e^5*m_p^3*pi^2 -/
theorem V5_ASTRO_13349 : Holds (B ^ 2 * L ^ 2 * rg2 * e ^ 10) (vesc2 ^ 3 * lamJ2 * GamEdd ^ 2 * three ^ 3 * c ^ 10 * eps0 ^ 4 * m_e ^ 5 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13349
/-- V5-ASTRO-13350: B^2*rg2*ell^2*e^6 = M*yC*GamEdd^2*two^5*c^2*G^2*eps0^2*m_e^2*m_p^3*pi^4 -/
theorem V5_ASTRO_13350 : Holds (B ^ 2 * rg2 * ell ^ 2 * e ^ 6) (M * yC * GamEdd ^ 2 * two ^ 5 * c ^ 2 * G ^ 2 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13350
/-- V5-ASTRO-13351: B^2*M*yrel*e^8 = Psyn*GamEdd^2*tKH^2*two^5*three*five^2*c^7*eps0^3*m_e^4*m_p*pi^3 -/
theorem V5_ASTRO_13351 : Holds (B ^ 2 * M * yrel * e ^ 8) (Psyn * GamEdd ^ 2 * tKH ^ 2 * two ^ 5 * three * five ^ 2 * c ^ 7 * eps0 ^ 3 * m_e ^ 4 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13351
/-- V5-ASTRO-13352: B^2*R^4*betap*e^8 = lamJ2*GamEdd^2*tKH^2*two^3*three^2*five^2*c^8*G*eps0^3*m_e^4*m_p^2*pi -/
theorem V5_ASTRO_13352 : Holds (B ^ 2 * R ^ 4 * betap * e ^ 8) (lamJ2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 3 * three ^ 2 * five ^ 2 * c ^ 8 * G * eps0 ^ 3 * m_e ^ 4 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13352
/-- V5-ASTRO-13353: B^2*rg2*ell^3*three^3*c^16*eps0^4*m_e^6 = L^2*Pgas*GamEdd*two*G*e^6*m_p^2 -/
theorem V5_ASTRO_13353 : Holds (B ^ 2 * rg2 * ell ^ 3 * three ^ 3 * c ^ 16 * eps0 ^ 4 * m_e ^ 6) (L ^ 2 * Pgas * GamEdd * two * G * e ^ 6 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13353
/-- V5-ASTRO-13354: B^2*L*Pgas^2*rg2*e^18 = yC^3*GamEdd*two^4*three^3*c^23*G*eps0^8*m_e^12*m_p^2*pi^6 -/
theorem V5_ASTRO_13354 : Holds (B ^ 2 * L * Pgas ^ 2 * rg2 * e ^ 18) (yC ^ 3 * GamEdd * two ^ 4 * three ^ 3 * c ^ 23 * G * eps0 ^ 8 * m_e ^ 12 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13354
/-- V5-ASTRO-13355: B^2*L*Psyn*gamc^2*e^12 = GamEdd*yrel*two^4*three^4*c^16*G*eps0^5*m_e^8*m_p^2*pi^5 -/
theorem V5_ASTRO_13355 : Holds (B ^ 2 * L * Psyn * gamc ^ 2 * e ^ 12) (GamEdd * yrel * two ^ 4 * three ^ 4 * c ^ 16 * G * eps0 ^ 5 * m_e ^ 8 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13355
/-- V5-ASTRO-13356: B^2*L*betap*tsc2*e^4 = W*GamEdd*two^2*three*five*c^3*eps0*m_e^2*m_p*pi -/
theorem V5_ASTRO_13356 : Holds (B ^ 2 * L * betap * tsc2 * e ^ 4) (W * GamEdd * two ^ 2 * three * five * c ^ 3 * eps0 * m_e ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13356
/-- V5-ASTRO-13357: B^2*L*rg2*two^4*three^2*c*G^2*hbar^2*eps0^4*m_p*pi^5 = g^3*GamEdd*tcool2*e^6 -/
theorem V5_ASTRO_13357 : Holds (B ^ 2 * L * rg2 * two ^ 4 * three ^ 2 * c * G ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_p * pi ^ 5) (g ^ 3 * GamEdd * tcool2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13357
/-- V5-ASTRO-13358: B^2*MJ2*gamc*Teff4*G^2*e^8*m_p^2*sigma_SB = T^3*GamEdd*two^4*c^9*eps0^3*k_B^3*m_e^5*pi^8 -/
theorem V5_ASTRO_13358 : Holds (B ^ 2 * MJ2 * gamc * Teff4 * G ^ 2 * e ^ 8 * m_p ^ 2 * sigma_SB) (T ^ 3 * GamEdd * two ^ 4 * c ^ 9 * eps0 ^ 3 * k_B ^ 3 * m_e ^ 5 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13358
/-- V5-ASTRO-13359: B^2*T*gamc*Teff4*e^8*k_B*sigma_SB = Pgas*GamEdd*two^2*three^2*c^9*G*eps0^3*m_e^5*m_p^2*pi^3 -/
theorem V5_ASTRO_13359 : Holds (B ^ 2 * T * gamc * Teff4 * e ^ 8 * k_B * sigma_SB) (Pgas * GamEdd * two ^ 2 * three ^ 2 * c ^ 9 * G * eps0 ^ 3 * m_e ^ 5 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13359
/-- V5-ASTRO-13360: B^2*R*yrel*e^4 = Psyn*GamEdd*tKH*two^2*three*five*c^2*eps0*m_e^2*pi -/
theorem V5_ASTRO_13360 : Holds (B ^ 2 * R * yrel * e ^ 4) (Psyn * GamEdd * tKH * two ^ 2 * three * five * c ^ 2 * eps0 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13360
/-- V5-ASTRO-13361: B^2*rg2*ell*e^6 = R*yC*GamEdd*two^3*c^4*G*eps0^2*m_e^3*m_p^2*pi^3 -/
theorem V5_ASTRO_13361 : Holds (B ^ 2 * rg2 * ell * e ^ 6) (R * yC * GamEdd * two ^ 3 * c ^ 4 * G * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13361
/-- V5-ASTRO-13362: B^2*lamJ2*gamc*Teff4*e^8*sigma_SB = T*GamEdd*two^4*three^2*c^9*eps0^3*k_B*m_e^5*pi^4 -/
theorem V5_ASTRO_13362 : Holds (B ^ 2 * lamJ2 * gamc * Teff4 * e ^ 8 * sigma_SB) (T * GamEdd * two ^ 4 * three ^ 2 * c ^ 9 * eps0 ^ 3 * k_B * m_e ^ 5 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13362
/-- V5-ASTRO-13363: B^2*T*tsc2*e^4*k_B = vA2*GamEdd*tKH*three*five*c^3*eps0*m_e^2*m_p^2*pi -/
theorem V5_ASTRO_13363 : Holds (B ^ 2 * T * tsc2 * e ^ 4 * k_B) (vA2 * GamEdd * tKH * three * five * c ^ 3 * eps0 * m_e ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13363
/-- V5-ASTRO-13364: B^2*yC^3*GamEdd*two^5*three^3*c^25*G*eps0^9*m_e^11*m_p*pi^6 = L*Pgas^3*vA2*e^16 -/
theorem V5_ASTRO_13364 : Holds (B ^ 2 * yC ^ 3 * GamEdd * two ^ 5 * three ^ 3 * c ^ 25 * G * eps0 ^ 9 * m_e ^ 11 * m_p * pi ^ 6) (L * Pgas ^ 3 * vA2 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13364
/-- V5-ASTRO-13365: B^2*vA2^2*GamEdd*yrel^3*two^2*c^10*G*eps0^3*m_e^2*m_p^4*pi^3 = L*Psyn^3*e^4 -/
theorem V5_ASTRO_13365 : Holds (B ^ 2 * vA2 ^ 2 * GamEdd * yrel ^ 3 * two ^ 2 * c ^ 10 * G * eps0 ^ 3 * m_e ^ 2 * m_p ^ 4 * pi ^ 3) (L * Psyn ^ 3 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13365
/-- V5-ASTRO-13366: B^2*g*rg2*GamEdd*tsc2*two^4*three*c^5*eps0^2*m_e*pi^2 = L*e^2 -/
theorem V5_ASTRO_13366 : Holds (B ^ 2 * g * rg2 * GamEdd * tsc2 * two ^ 4 * three * c ^ 5 * eps0 ^ 2 * m_e * pi ^ 2) (L * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13366
/-- V5-ASTRO-13367: B^2*L^2*rg2*GamEdd*two^3*e^10*pi = lamJ2*ell^3*three^3*c^16*eps0^4*m_e^8 -/
theorem V5_ASTRO_13367 : Holds (B ^ 2 * L ^ 2 * rg2 * GamEdd * two ^ 3 * e ^ 10 * pi) (lamJ2 * ell ^ 3 * three ^ 3 * c ^ 16 * eps0 ^ 4 * m_e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13367
/-- V5-ASTRO-13368: B^2*R*GamEdd*yrel*two^3*c*G*eps0*m_p^2*pi^2 = Psyn*ell*three*m_e -/
theorem V5_ASTRO_13368 : Holds (B ^ 2 * R * GamEdd * yrel * two ^ 3 * c * G * eps0 * m_p ^ 2 * pi ^ 2) (Psyn * ell * three * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13368
/-- V5-ASTRO-13369: B^2*betap*GamEdd*tsc2*two^2*c^7*G*eps0^3*m_e^2*m_p*pi^2 = R*Teff4*e^4*sigma_SB -/
theorem V5_ASTRO_13369 : Holds (B ^ 2 * betap * GamEdd * tsc2 * two ^ 2 * c ^ 7 * G * eps0 ^ 3 * m_e ^ 2 * m_p * pi ^ 2) (R * Teff4 * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13369
/-- V5-ASTRO-13370: B^2*rg2*GamEdd*tKH*two^2*five*e^2 = R*yC*c*m_e^2 -/
theorem V5_ASTRO_13370 : Holds (B ^ 2 * rg2 * GamEdd * tKH * two ^ 2 * five * e ^ 2) (R * yC * c * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13370
/-- V5-ASTRO-13371: B^2*T*GamEdd*tsc2*two^5*G*eps0*k_B*pi^2 = vA2*ell*three*m_e -/
theorem V5_ASTRO_13371 : Holds (B ^ 2 * T * GamEdd * tsc2 * two ^ 5 * G * eps0 * k_B * pi ^ 2) (vA2 * ell * three * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13371
/-- V5-ASTRO-13372: B^2*Lff2*rg2*GamEdd^2*two^11*three^5*c^16*G^2*hbar^2*eps0^10*m_e^6*m_p^4*pi^9 = L^2*Pgas^2*e^18 -/
theorem V5_ASTRO_13372 : Holds (B ^ 2 * Lff2 * rg2 * GamEdd ^ 2 * two ^ 11 * three ^ 5 * c ^ 16 * G ^ 2 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 6 * m_p ^ 4 * pi ^ 9) (L ^ 2 * Pgas ^ 2 * e ^ 18) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13372
/-- V5-ASTRO-13373: B^2*vesc2^3*rg2*GamEdd^2*two^2*three^3*c^10*eps0^4*m_e^3*m_p*pi^3 = L^2*Pgas*G*e^6 -/
theorem V5_ASTRO_13373 : Holds (B ^ 2 * vesc2 ^ 3 * rg2 * GamEdd ^ 2 * two ^ 2 * three ^ 3 * c ^ 10 * eps0 ^ 4 * m_e ^ 3 * m_p * pi ^ 3) (L ^ 2 * Pgas * G * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13373
/-- V5-ASTRO-13374: B^2*vesc2^2*rg2*GamEdd^2*tsc2*two^5*three^2*c^10*eps0^4*m_e^3*m_p*pi^4 = L^2*e^6 -/
theorem V5_ASTRO_13374 : Holds (B ^ 2 * vesc2 ^ 2 * rg2 * GamEdd ^ 2 * tsc2 * two ^ 5 * three ^ 2 * c ^ 10 * eps0 ^ 4 * m_e ^ 3 * m_p * pi ^ 4) (L ^ 2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13374
/-- V5-ASTRO-13375: B^2*L*rg2*GamEdd^2*two^7*three^5*c^16*G^2*hbar^2*eps0^10*m_e^6*m_p^4*pi^8 = Teff4^3*tcool2*e^18*sigma_SB^3 -/
theorem V5_ASTRO_13375 : Holds (B ^ 2 * L * rg2 * GamEdd ^ 2 * two ^ 7 * three ^ 5 * c ^ 16 * G ^ 2 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 6 * m_p ^ 4 * pi ^ 8) (Teff4 ^ 3 * tcool2 * e ^ 18 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13375
/-- V5-ASTRO-13376: B^2*rg2*GamEdd^2*tKH^2*two^5*five^2*c^4*eps0^2*m_p*pi^2 = M*yC*e^2 -/
theorem V5_ASTRO_13376 : Holds (B ^ 2 * rg2 * GamEdd ^ 2 * tKH ^ 2 * two ^ 5 * five ^ 2 * c ^ 4 * eps0 ^ 2 * m_p * pi ^ 2) (M * yC * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13376
/-- V5-ASTRO-13377: B^2*M*GamEdd^2*yrel*two^5*G^2*eps0*m_p^3*pi^3 = Psyn*ell^2*three*c*m_e^2 -/
theorem V5_ASTRO_13377 : Holds (B ^ 2 * M * GamEdd ^ 2 * yrel * two ^ 5 * G ^ 2 * eps0 * m_p ^ 3 * pi ^ 3) (Psyn * ell ^ 2 * three * c * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13377
/-- V5-ASTRO-13378: B^2*R^2*betap*GamEdd^2*two^5*c^12*G*eps0^5*m_e^4*m_p^2*pi^5 = lamJ2*Teff4^2*e^8*sigma_SB^2 -/
theorem V5_ASTRO_13378 : Holds (B ^ 2 * R ^ 2 * betap * GamEdd ^ 2 * two ^ 5 * c ^ 12 * G * eps0 ^ 5 * m_e ^ 4 * m_p ^ 2 * pi ^ 5) (lamJ2 * Teff4 ^ 2 * e ^ 8 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13378
/-- V5-ASTRO-13379: B^2*R^4*betap*GamEdd^2*two^7*G*eps0*m_p^2*pi^5 = lamJ2*ell^2*three^2*c^2*m_e^2 -/
theorem V5_ASTRO_13379 : Holds (B ^ 2 * R ^ 4 * betap * GamEdd ^ 2 * two ^ 7 * G * eps0 * m_p ^ 2 * pi ^ 5) (lamJ2 * ell ^ 2 * three ^ 2 * c ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13379
/-- V5-ASTRO-13380: B^2*W^2*rg2*GamEdd^3*two^8*three*five^2*c^9*G*eps0^4*m_e^2*m_p^2*pi^4 = L^3*yC*e^6 -/
theorem V5_ASTRO_13380 : Holds (B ^ 2 * W ^ 2 * rg2 * GamEdd ^ 3 * two ^ 8 * three * five ^ 2 * c ^ 9 * G * eps0 ^ 4 * m_e ^ 2 * m_p ^ 2 * pi ^ 4) (L ^ 3 * yC * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13380
/-- V5-ASTRO-13381: B^2*M*betap*GamEdd^3*two^6*three*c^17*G^2*eps0^7*m_e^6*m_p^3*pi^6 = lamJ2*Teff4^3*e^12*sigma_SB^3 -/
theorem V5_ASTRO_13381 : Holds (B ^ 2 * M * betap * GamEdd ^ 3 * two ^ 6 * three * c ^ 17 * G ^ 2 * eps0 ^ 7 * m_e ^ 6 * m_p ^ 3 * pi ^ 6) (lamJ2 * Teff4 ^ 3 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13381
/-- V5-ASTRO-13382: B^2*R^3*betap*GamEdd^3*two^10*three^5*c^23*G^3*hbar^2*eps0^13*m_e^9*m_p^6*pi^11 = Teff4^3*tcool2*e^24*sigma_SB^3 -/
theorem V5_ASTRO_13382 : Holds (B ^ 2 * R ^ 3 * betap * GamEdd ^ 3 * two ^ 10 * three ^ 5 * c ^ 23 * G ^ 3 * hbar ^ 2 * eps0 ^ 13 * m_e ^ 9 * m_p ^ 6 * pi ^ 11) (Teff4 ^ 3 * tcool2 * e ^ 24 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13382
/-- V5-ASTRO-13383: B^2*rg2*GamEdd^4*tsc2*tKH^2*two^13*three^2*five^2*c^20*G^2*eps0^8*m_e^7*m_p^3*pi^8 = L^2*e^14 -/
theorem V5_ASTRO_13383 : Holds (B ^ 2 * rg2 * GamEdd ^ 4 * tsc2 * tKH ^ 2 * two ^ 13 * three ^ 2 * five ^ 2 * c ^ 20 * G ^ 2 * eps0 ^ 8 * m_e ^ 7 * m_p ^ 3 * pi ^ 8) (L ^ 2 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13383
/-- V5-ASTRO-13384: B^2*rg2*GamEdd^4*tKH^4*two^5*five^4*c^14*eps0^2*m_e^4*pi = R^2*Lff2*three*hbar^2*e^2 -/
theorem V5_ASTRO_13384 : Holds (B ^ 2 * rg2 * GamEdd ^ 4 * tKH ^ 4 * two ^ 5 * five ^ 4 * c ^ 14 * eps0 ^ 2 * m_e ^ 4 * pi) (R ^ 2 * Lff2 * three * hbar ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13384
/-- V5-ASTRO-13385: B^2*W^2*rg2*ell^4*three*five^2*c^22*eps0^2*m_e^8 = L^4*Lff2*two^3*G^2*hbar^2*e^2*m_p^4*pi^3 -/
theorem V5_ASTRO_13385 : Holds (B ^ 2 * W ^ 2 * rg2 * ell ^ 4 * three * five ^ 2 * c ^ 22 * eps0 ^ 2 * m_e ^ 8) (L ^ 4 * Lff2 * two ^ 3 * G ^ 2 * hbar ^ 2 * e ^ 2 * m_p ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13385
/-- V5-ASTRO-13386: B^2*MJ2*betap*Teff4^4*tsc2^4*two^9*three^2*c^2*G^3*eps0*sigma_SB^4 = L^4*pi -/
theorem V5_ASTRO_13386 : Holds (B ^ 2 * MJ2 * betap * Teff4 ^ 4 * tsc2 ^ 4 * two ^ 9 * three ^ 2 * c ^ 2 * G ^ 3 * eps0 * sigma_SB ^ 4) (L ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13386
/-- V5-ASTRO-13387: B^2*vesc2^4*rg2*Teff4^4*three*e^14*sigma_SB^4 = L^4*eff2*two^7*c^6*G^4*hbar^2*eps0^6*m_e^4*m_p^4*pi^5 -/
theorem V5_ASTRO_13387 : Holds (B ^ 2 * vesc2 ^ 4 * rg2 * Teff4 ^ 4 * three * e ^ 14 * sigma_SB ^ 4) (L ^ 4 * eff2 * two ^ 7 * c ^ 6 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13387
/-- V5-ASTRO-13388: B^2*lamJ2*betap*ell^4*tsc2^2*two^3*three^4*c^30*G*eps0^9*m_e^12*pi^3 = L^4*e^16 -/
theorem V5_ASTRO_13388 : Holds (B ^ 2 * lamJ2 * betap * ell ^ 4 * tsc2 ^ 2 * two ^ 3 * three ^ 4 * c ^ 30 * G * eps0 ^ 9 * m_e ^ 12 * pi ^ 3) (L ^ 4 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13388
/-- V5-ASTRO-13389: B^2*g^4*rg2*ell^4*three^5*c^22*eps0^2*m_e^8 = L^4*eff2*two^7*G^4*hbar^2*e^2*m_p^4*pi^5 -/
theorem V5_ASTRO_13389 : Holds (B ^ 2 * g ^ 4 * rg2 * ell ^ 4 * three ^ 5 * c ^ 22 * eps0 ^ 2 * m_e ^ 8) (L ^ 4 * eff2 * two ^ 7 * G ^ 4 * hbar ^ 2 * e ^ 2 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13389
/-- V5-ASTRO-13390: B^2*W^2*rg2*Teff4^2*five^2*e^14*sigma_SB^2 = L^2*Lff2*two^3*three^3*c^6*G^2*hbar^2*eps0^6*m_e^4*m_p^4*pi^5 -/
theorem V5_ASTRO_13390 : Holds (B ^ 2 * W ^ 2 * rg2 * Teff4 ^ 2 * five ^ 2 * e ^ 14 * sigma_SB ^ 2) (L ^ 2 * Lff2 * two ^ 3 * three ^ 3 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13390
/-- V5-ASTRO-13391: B^2*Lff2*rg2*tsc2^2*two^9*three^3*c^6*G^2*hbar^2*eps0^6*m_e^2*m_p^2*pi^7 = L^2*tKH^2*five^2*e^10 -/
theorem V5_ASTRO_13391 : Holds (B ^ 2 * Lff2 * rg2 * tsc2 ^ 2 * two ^ 9 * three ^ 3 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 2 * m_p ^ 2 * pi ^ 7) (L ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13391
/-- V5-ASTRO-13392: B^2*vesc2*rg2*ell^2*three^3*c^14*eps0^4*m_e^5*pi = L^2*Pgas*G*e^6*m_p -/
theorem V5_ASTRO_13392 : Holds (B ^ 2 * vesc2 * rg2 * ell ^ 2 * three ^ 3 * c ^ 14 * eps0 ^ 4 * m_e ^ 5 * pi) (L ^ 2 * Pgas * G * e ^ 6 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13392
/-- V5-ASTRO-13393: B^2*lamJ2*betap*Teff4^2*tsc2^2*two^3*c^2*G*eps0*pi*sigma_SB^2 = L^2 -/
theorem V5_ASTRO_13393 : Holds (B ^ 2 * lamJ2 * betap * Teff4 ^ 2 * tsc2 ^ 2 * two ^ 3 * c ^ 2 * G * eps0 * pi * sigma_SB ^ 2) (L ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13393
/-- V5-ASTRO-13394: B^2*g^4*rg2*Teff4^2*three*e^14*sigma_SB^2 = L^2*eff2*two^7*c^6*G^4*hbar^2*eps0^6*m_e^4*m_p^4*pi^7 -/
theorem V5_ASTRO_13394 : Holds (B ^ 2 * g ^ 4 * rg2 * Teff4 ^ 2 * three * e ^ 14 * sigma_SB ^ 2) (L ^ 2 * eff2 * two ^ 7 * c ^ 6 * G ^ 4 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13394
/-- V5-ASTRO-13395: B^2*betap*ell^2*tsc2*two*three^2*c^16*eps0^5*m_e^6*pi^2 = L^2*rho*e^8 -/
theorem V5_ASTRO_13395 : Holds (B ^ 2 * betap * ell ^ 2 * tsc2 * two * three ^ 2 * c ^ 16 * eps0 ^ 5 * m_e ^ 6 * pi ^ 2) (L ^ 2 * rho * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13395
/-- V5-ASTRO-13396: B^2*vesc2^4*rg2*tsc2*three^2*e^2 = L^2*tKH^2*two^3*five^2*G^2*m_e*m_p -/
theorem V5_ASTRO_13396 : Holds (B ^ 2 * vesc2 ^ 4 * rg2 * tsc2 * three ^ 2 * e ^ 2) (L ^ 2 * tKH ^ 2 * two ^ 3 * five ^ 2 * G ^ 2 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13396
/-- V5-ASTRO-13397: B^2*vesc2*rg2*Teff4*three*e^2*sigma_SB = L*Pgas*G*m_e*m_p -/
theorem V5_ASTRO_13397 : Holds (B ^ 2 * vesc2 * rg2 * Teff4 * three * e ^ 2 * sigma_SB) (L * Pgas * G * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13397
/-- V5-ASTRO-13398: B^2*g*rg2*ell*three^2*c^7*eps0^2*m_e^2 = L*Pgas*G*e^2*m_p -/
theorem V5_ASTRO_13398 : Holds (B ^ 2 * g * rg2 * ell * three ^ 2 * c ^ 7 * eps0 ^ 2 * m_e ^ 2) (L * Pgas * G * e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13398
/-- V5-ASTRO-13399: B^2*ell*yrel*three*c^10*eps0^3*m_e^3*m_p*pi = L*rho*Psyn*e^4 -/
theorem V5_ASTRO_13399 : Holds (B ^ 2 * ell * yrel * three * c ^ 10 * eps0 ^ 3 * m_e ^ 3 * m_p * pi) (L * rho * Psyn * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13399
/-- V5-ASTRO-13400: B^2*betap*Teff4*tsc2*two*c^2*eps0*pi*sigma_SB = L*rho -/
theorem V5_ASTRO_13400 : Holds (B ^ 2 * betap * Teff4 * tsc2 * two * c ^ 2 * eps0 * pi * sigma_SB) (L * rho) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13400
/-- V5-ASTRO-13401: B^2*Teff4*yrel^2*three^6*c^8*eps0^4*m_e^2*m_p^2*pi*sigma_SB = L*rho^2*nuc^2*two^4*e^6 -/
theorem V5_ASTRO_13401 : Holds (B ^ 2 * Teff4 * yrel ^ 2 * three ^ 6 * c ^ 8 * eps0 ^ 4 * m_e ^ 2 * m_p ^ 2 * pi * sigma_SB) (L * rho ^ 2 * nuc ^ 2 * two ^ 4 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13401
/-- V5-ASTRO-13402: B^2*betap^2*tsc2^2*two^2*three*c^8*G*eps0^3*m_e^3*pi^3 = L*gamc*tKH*five*e^4 -/
theorem V5_ASTRO_13402 : Holds (B ^ 2 * betap ^ 2 * tsc2 ^ 2 * two ^ 2 * three * c ^ 8 * G * eps0 ^ 3 * m_e ^ 3 * pi ^ 3) (L * gamc * tKH * five * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13402
/-- V5-ASTRO-13403: B^2*yC^2*gamc*tsc2^2*two^4*c^8*G*eps0^3*m_e^3*pi^3 = L*tKH*three*five*e^4 -/
theorem V5_ASTRO_13403 : Holds (B ^ 2 * yC ^ 2 * gamc * tsc2 ^ 2 * two ^ 4 * c ^ 8 * G * eps0 ^ 3 * m_e ^ 3 * pi ^ 3) (L * tKH * three * five * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13403
/-- V5-ASTRO-13404: B^2*L*Psyn^2*gamc^3*tKH*five*e^12 = yrel^2*two^2*three^5*c^18*G*eps0^5*m_e^9*m_p^2*pi^5 -/
theorem V5_ASTRO_13404 : Holds (B ^ 2 * L * Psyn ^ 2 * gamc ^ 3 * tKH * five * e ^ 12) (yrel ^ 2 * two ^ 2 * three ^ 5 * c ^ 18 * G * eps0 ^ 5 * m_e ^ 9 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13404
/-- V5-ASTRO-13405: B^2*L*rg2*two^5*three^3*c^6*G^2*hbar^2*eps0^6*m_e^2*m_p^2*pi^6 = g^2*Teff4*tcool2*e^10*sigma_SB -/
theorem V5_ASTRO_13405 : Holds (B ^ 2 * L * rg2 * two ^ 5 * three ^ 3 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 2 * m_p ^ 2 * pi ^ 6) (g ^ 2 * Teff4 * tcool2 * e ^ 10 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13405
/-- V5-ASTRO-13406: B^2*L*rg2*two^2*e^2*pi = vesc2*lamJ2*Teff4*three*m_e*m_p*sigma_SB -/
theorem V5_ASTRO_13406 : Holds (B ^ 2 * L * rg2 * two ^ 2 * e ^ 2 * pi) (vesc2 * lamJ2 * Teff4 * three * m_e * m_p * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13406
/-- V5-ASTRO-13407: B^2*L*nuc^2*two^4*e^6 = vA2^2*Teff4*yrel^2*three^6*c^4*eps0^2*m_e^2*m_p^2*pi*sigma_SB -/
theorem V5_ASTRO_13407 : Holds (B ^ 2 * L * nuc ^ 2 * two ^ 4 * e ^ 6) (vA2 ^ 2 * Teff4 * yrel ^ 2 * three ^ 6 * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13407
/-- V5-ASTRO-13408: B^2*L*rg2*two^2*e^6*pi = g*lamJ2*ell*three^2*c^7*eps0^2*m_e^4*m_p -/
theorem V5_ASTRO_13408 : Holds (B ^ 2 * L * rg2 * two ^ 2 * e ^ 6 * pi) (g * lamJ2 * ell * three ^ 2 * c ^ 7 * eps0 ^ 2 * m_e ^ 4 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13408
/-- V5-ASTRO-13409: B^2*L*rho*rg2*e^10 = yC*ell*three^2*c^13*eps0^4*m_e^7*m_p*pi^2 -/
theorem V5_ASTRO_13409 : Holds (B ^ 2 * L * rho * rg2 * e ^ 10) (yC * ell * three ^ 2 * c ^ 13 * eps0 ^ 4 * m_e ^ 7 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13409
/-- V5-ASTRO-13410: B^2*L^2*rg2*two^5*three^3*c^6*G^2*hbar^2*eps0^6*m_e^2*m_p^2*pi^5 = vesc2^2*Teff4^2*tcool2*e^10*sigma_SB^2 -/
theorem V5_ASTRO_13410 : Holds (B ^ 2 * L ^ 2 * rg2 * two ^ 5 * three ^ 3 * c ^ 6 * G ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 2 * m_p ^ 2 * pi ^ 5) (vesc2 ^ 2 * Teff4 ^ 2 * tcool2 * e ^ 10 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13410
/-- V5-ASTRO-13411: B^2*L^2*rg2*two^5*three*G^2*hbar^2*eps0^2*m_p^2*pi^5 = g^2*ell^2*tcool2*c^8*e^2*m_e^4 -/
theorem V5_ASTRO_13411 : Holds (B ^ 2 * L ^ 2 * rg2 * two ^ 5 * three * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 2 * pi ^ 5) (g ^ 2 * ell ^ 2 * tcool2 * c ^ 8 * e ^ 2 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13411
/-- V5-ASTRO-13412: B^2*L^2*rg2*two^2*e^10 = vesc2*lamJ2*ell^2*three^3*c^14*eps0^4*m_e^7*m_p -/
theorem V5_ASTRO_13412 : Holds (B ^ 2 * L ^ 2 * rg2 * two ^ 2 * e ^ 10) (vesc2 * lamJ2 * ell ^ 2 * three ^ 3 * c ^ 14 * eps0 ^ 4 * m_e ^ 7 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13412
/-- V5-ASTRO-13413: B^2*L^2*rg2*tKH^2*five^2*e^18 = yC^4*tsc2^3*two^7*three^2*c^24*G^2*eps0^8*m_e^13*m_p*pi^8 -/
theorem V5_ASTRO_13413 : Holds (B ^ 2 * L ^ 2 * rg2 * tKH ^ 2 * five ^ 2 * e ^ 18) (yC ^ 4 * tsc2 ^ 3 * two ^ 7 * three ^ 2 * c ^ 24 * G ^ 2 * eps0 ^ 8 * m_e ^ 13 * m_p * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13413
/-- V5-ASTRO-13414: B^2*L^3*rho^4*rg2*e^14 = Lff2*Teff4^3*two^5*three^5*c^6*hbar^2*eps0^6*m_e^4*m_p^4*pi^6*sigma_SB^3 -/
theorem V5_ASTRO_13414 : Holds (B ^ 2 * L ^ 3 * rho ^ 4 * rg2 * e ^ 14) (Lff2 * Teff4 ^ 3 * two ^ 5 * three ^ 5 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 4 * pi ^ 6 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13414
/-- V5-ASTRO-13415: B^2*L^3*yrel^2*three^2*G*e^6*m_p^2 = W*nuc^2*ell^3*two^5*five*c^13*eps0^2*m_e^7*pi -/
theorem V5_ASTRO_13415 : Holds (B ^ 2 * L ^ 3 * yrel ^ 2 * three ^ 2 * G * e ^ 6 * m_p ^ 2) (W * nuc ^ 2 * ell ^ 3 * two ^ 5 * five * c ^ 13 * eps0 ^ 2 * m_e ^ 7 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13415
/-- V5-ASTRO-13416: B^2*L^3*e^16 = yC*vA2*ell^3*tsc2*two^3*three^4*c^25*eps0^7*m_e^12*pi^4 -/
theorem V5_ASTRO_13416 : Holds (B ^ 2 * L ^ 3 * e ^ 16) (yC * vA2 * ell ^ 3 * tsc2 * two ^ 3 * three ^ 4 * c ^ 25 * eps0 ^ 7 * m_e ^ 12 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13416
/-- V5-ASTRO-13417: B^2*L^4*rg2*two^5*G^2*hbar^2*e^6*m_p^2*pi^3 = vesc2^2*ell^4*tcool2*three*c^22*eps0^2*m_e^10 -/
theorem V5_ASTRO_13417 : Holds (B ^ 2 * L ^ 4 * rg2 * two ^ 5 * G ^ 2 * hbar ^ 2 * e ^ 6 * m_p ^ 2 * pi ^ 3) (vesc2 ^ 2 * ell ^ 4 * tcool2 * three * c ^ 22 * eps0 ^ 2 * m_e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13417
/-- V5-ASTRO-13418: B^2*rg2*ell^3*tKH^3*five^3*c^15*e^2*m_e^5 = M^2*Lff2*two^4*three*G^3*hbar^2*m_p^4*pi^4 -/
theorem V5_ASTRO_13418 : Holds (B ^ 2 * rg2 * ell ^ 3 * tKH ^ 3 * five ^ 3 * c ^ 15 * e ^ 2 * m_e ^ 5) (M ^ 2 * Lff2 * two ^ 4 * three * G ^ 3 * hbar ^ 2 * m_p ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13418
/-- V5-ASTRO-13419: B^2*M*yC*yrel^2*three^3*c^8*e^2*m_e^2 = Lff2*nuc^2*two^8*hbar^2*m_p*pi^3 -/
theorem V5_ASTRO_13419 : Holds (B ^ 2 * M * yC * yrel ^ 2 * three ^ 3 * c ^ 8 * e ^ 2 * m_e ^ 2) (Lff2 * nuc ^ 2 * two ^ 8 * hbar ^ 2 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13419
/-- V5-ASTRO-13420: B^2*rg2*ell^2*tKH^2*five^2*c^8*e^6*m_e^2 = R^2*Lff2*two^5*three*G^2*hbar^2*eps0^2*m_p^4*pi^5 -/
theorem V5_ASTRO_13420 : Holds (B ^ 2 * rg2 * ell ^ 2 * tKH ^ 2 * five ^ 2 * c ^ 8 * e ^ 6 * m_e ^ 2) (R ^ 2 * Lff2 * two ^ 5 * three * G ^ 2 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13420
/-- V5-ASTRO-13421: B^2*betap*Teff4^3*tKH^3*five^3*e^12*sigma_SB^3 = M^3*eff2*two^5*three^3*c^4*G^3*hbar^2*eps0^5*m_e^3*m_p^3*pi^5 -/
theorem V5_ASTRO_13421 : Holds (B ^ 2 * betap * Teff4 ^ 3 * tKH ^ 3 * five ^ 3 * e ^ 12 * sigma_SB ^ 3) (M ^ 3 * eff2 * two ^ 5 * three ^ 3 * c ^ 4 * G ^ 3 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13421
/-- V5-ASTRO-13422: B^2*ell^2*yrel*three*c^17*eps0^5*m_e^6*m_p*pi = M*Psyn*Teff4^2*two*e^8*sigma_SB^2 -/
theorem V5_ASTRO_13422 : Holds (B ^ 2 * ell ^ 2 * yrel * three * c ^ 17 * eps0 ^ 5 * m_e ^ 6 * m_p * pi) (M * Psyn * Teff4 ^ 2 * two * e ^ 8 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13422
/-- V5-ASTRO-13423: B^2*betap*ell*tsc2*c^9*eps0^3*m_e^3*pi = M*Teff4*e^4*sigma_SB -/
theorem V5_ASTRO_13423 : Holds (B ^ 2 * betap * ell * tsc2 * c ^ 9 * eps0 ^ 3 * m_e ^ 3 * pi) (M * Teff4 * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13423
/-- V5-ASTRO-13424: B^2*rg2*ell*tKH*five*c*e^2 = M*yC*G*m_e*m_p*pi -/
theorem V5_ASTRO_13424 : Holds (B ^ 2 * rg2 * ell * tKH * five * c * e ^ 2) (M * yC * G * m_e * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13424
/-- V5-ASTRO-13425: B^2*M*yrel*G*e^4*m_p = Psyn*ell*tKH*three*five*c^4*eps0*m_e^3 -/
theorem V5_ASTRO_13425 : Holds (B ^ 2 * M * yrel * G * e ^ 4 * m_p) (Psyn * ell * tKH * three * five * c ^ 4 * eps0 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13425
/-- V5-ASTRO-13426: B^2*M*betap^2*Psyn*e^8 = yC^2*yrel*two^3*three*c^11*eps0^3*m_e^6*m_p*pi^3 -/
theorem V5_ASTRO_13426 : Holds (B ^ 2 * M * betap ^ 2 * Psyn * e ^ 8) (yC ^ 2 * yrel * two ^ 3 * three * c ^ 11 * eps0 ^ 3 * m_e ^ 6 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13426
/-- V5-ASTRO-13427: B^2*M*rg2*Teff4^2*two*e^14*sigma_SB^2 = yC*ell^2*three^2*c^20*eps0^6*m_e^10*m_p*pi^2 -/
theorem V5_ASTRO_13427 : Holds (B ^ 2 * M * rg2 * Teff4 ^ 2 * two * e ^ 14 * sigma_SB ^ 2) (yC * ell ^ 2 * three ^ 2 * c ^ 20 * eps0 ^ 6 * m_e ^ 10 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13427
/-- V5-ASTRO-13428: B^2*M^2*betap*c^2*G*eps0*pi = lamJ2*Teff4^2*tKH^2*two*five^2*sigma_SB^2 -/
theorem V5_ASTRO_13428 : Holds (B ^ 2 * M ^ 2 * betap * c ^ 2 * G * eps0 * pi) (lamJ2 * Teff4 ^ 2 * tKH ^ 2 * two * five ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13428
/-- V5-ASTRO-13429: B^2*M^3*betap*two*three^5*c^8*G^3*hbar^2*eps0^7*m_e^3*m_p^3*pi^5 = Teff4^3*tcool2*tKH^3*five^3*e^12*sigma_SB^3 -/
theorem V5_ASTRO_13429 : Holds (B ^ 2 * M ^ 3 * betap * two * three ^ 5 * c ^ 8 * G ^ 3 * hbar ^ 2 * eps0 ^ 7 * m_e ^ 3 * m_p ^ 3 * pi ^ 5) (Teff4 ^ 3 * tcool2 * tKH ^ 3 * five ^ 3 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13429
/-- V5-ASTRO-13430: B^2*M^4*betap*G^2*e^12 = lamJ2*ell^3*tKH^3*three^2*five^3*c^19*eps0^5*m_e^9 -/
theorem V5_ASTRO_13430 : Holds (B ^ 2 * M ^ 4 * betap * G ^ 2 * e ^ 12) (lamJ2 * ell ^ 3 * tKH ^ 3 * three ^ 2 * five ^ 3 * c ^ 19 * eps0 ^ 5 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13430
/-- V5-ASTRO-13431: B^2*MJ2*yrel^2*three^7*c^8*G^4*eps0^4*m_e^2*m_p^5 = T^3*vesc2*nuc^2*two^4*e^6*k_B^3*pi^4 -/
theorem V5_ASTRO_13431 : Holds (B ^ 2 * MJ2 * yrel ^ 2 * three ^ 7 * c ^ 8 * G ^ 4 * eps0 ^ 4 * m_e ^ 2 * m_p ^ 5) (T ^ 3 * vesc2 * nuc ^ 2 * two ^ 4 * e ^ 6 * k_B ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13431
/-- V5-ASTRO-13432: B^2*vesc2*PIC*gamc*e^4 = U*yrel*two^3*three*c^5*G*eps0*m_e^3*m_p*pi^2 -/
theorem V5_ASTRO_13432 : Holds (B ^ 2 * vesc2 * PIC * gamc * e ^ 4) (U * yrel * two ^ 3 * three * c ^ 5 * G * eps0 * m_e ^ 3 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13432
/-- V5-ASTRO-13433: B^2*vesc2*PIC^2*three*eps0 = U^2*vA2*yrel^2*two^3*G*m_p^2*pi -/
theorem V5_ASTRO_13433 : Holds (B ^ 2 * vesc2 * PIC ^ 2 * three * eps0) (U ^ 2 * vA2 * yrel ^ 2 * two ^ 3 * G * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13433
/-- V5-ASTRO-13434: B^2*T*yrel^2*three^5*c^8*G*eps0^4*k_B*m_e^2*m_p*pi = vesc2*Pgas*nuc^2*two^2*e^6 -/
theorem V5_ASTRO_13434 : Holds (B ^ 2 * T * yrel ^ 2 * three ^ 5 * c ^ 8 * G * eps0 ^ 4 * k_B * m_e ^ 2 * m_p * pi) (vesc2 * Pgas * nuc ^ 2 * two ^ 2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13434
/-- V5-ASTRO-13435: B^2*T*gamc*yrel*two*e^4*k_B = betap*Psyn*three^2*c^3*eps0*m_e^3*pi -/
theorem V5_ASTRO_13435 : Holds (B ^ 2 * T * gamc * yrel * two * e ^ 4 * k_B) (betap * Psyn * three ^ 2 * c ^ 3 * eps0 * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13435
/-- V5-ASTRO-13436: B^2*R*yrel^2*three^5*c^8*G*eps0^4*m_e^2*m_p^2*pi = nuc^2*Teff4*tKH*two^4*five*e^6*sigma_SB -/
theorem V5_ASTRO_13436 : Holds (B ^ 2 * R * yrel ^ 2 * three ^ 5 * c ^ 8 * G * eps0 ^ 4 * m_e ^ 2 * m_p ^ 2 * pi) (nuc ^ 2 * Teff4 * tKH * two ^ 4 * five * e ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13436
/-- V5-ASTRO-13437: B^2*R^2*yrel^2*three^4*c*G*eps0^2*m_p^2*pi = nuc^2*ell*tKH*two^3*five*e^2*m_e -/
theorem V5_ASTRO_13437 : Holds (B ^ 2 * R ^ 2 * yrel ^ 2 * three ^ 4 * c * G * eps0 ^ 2 * m_p ^ 2 * pi) (nuc ^ 2 * ell * tKH * two ^ 3 * five * e ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13437
/-- V5-ASTRO-13438: B^2*R^3*betap*two*c^2*eps0*pi^2 = lamJ2*Teff4*tKH*three*five*sigma_SB -/
theorem V5_ASTRO_13438 : Holds (B ^ 2 * R ^ 3 * betap * two * c ^ 2 * eps0 * pi ^ 2) (lamJ2 * Teff4 * tKH * three * five * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13438
/-- V5-ASTRO-13439: B^2*R^4*betap*two^2*e^4*pi^2 = lamJ2*ell*tKH*three^2*five*c^5*eps0*m_e^3 -/
theorem V5_ASTRO_13439 : Holds (B ^ 2 * R ^ 4 * betap * two ^ 2 * e ^ 4 * pi ^ 2) (lamJ2 * ell * tKH * three ^ 2 * five * c ^ 5 * eps0 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13439
/-- V5-ASTRO-13440: B^2*betap^2*nuc^2*tsc2*two^3*e^6 = T*yrel^2*three^6*c^4*eps0^2*k_B*m_e^2*m_p -/
theorem V5_ASTRO_13440 : Holds (B ^ 2 * betap ^ 2 * nuc ^ 2 * tsc2 * two ^ 3 * e ^ 6) (T * yrel ^ 2 * three ^ 6 * c ^ 4 * eps0 ^ 2 * k_B * m_e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13440
/-- V5-ASTRO-13441: B^2*lamJ2*yrel^2*three^5*c^8*G^2*eps0^4*m_e^2*m_p^3 = T*vesc2*nuc^2*two^4*e^6*k_B -/
theorem V5_ASTRO_13441 : Holds (B ^ 2 * lamJ2 * yrel ^ 2 * three ^ 5 * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e ^ 2 * m_p ^ 3) (T * vesc2 * nuc ^ 2 * two ^ 4 * e ^ 6 * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13441
/-- V5-ASTRO-13442: B^2*T*yrel^2*tsc2*two*three^4*c^8*G^2*eps0^4*k_B*m_e^2*m_p*pi^2 = vesc2^2*nuc^2*e^6 -/
theorem V5_ASTRO_13442 : Holds (B ^ 2 * T * yrel ^ 2 * tsc2 * two * three ^ 4 * c ^ 8 * G ^ 2 * eps0 ^ 4 * k_B * m_e ^ 2 * m_p * pi ^ 2) (vesc2 ^ 2 * nuc ^ 2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13442
/-- V5-ASTRO-13443: gam^2*B^2*vesc2*betap*e^8 = yC*yrel*two^3*three^2*c^8*G*eps0^3*m_e^5*m_p*pi^3 -/
theorem V5_ASTRO_13443 : Holds (gam ^ 2 * B ^ 2 * vesc2 * betap * e ^ 8) (yC * yrel * two ^ 3 * three ^ 2 * c ^ 8 * G * eps0 ^ 3 * m_e ^ 5 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13443
/-- V5-ASTRO-13444: B^3*E0^2*nucool*yrel^2*two^4*eps0^2*m_p^2*pi = rho^2*E1^2*three^3*e*m_e -/
theorem V5_ASTRO_13444 : Holds (B ^ 3 * E0 ^ 2 * nucool * yrel ^ 2 * two ^ 4 * eps0 ^ 2 * m_p ^ 2 * pi) (rho ^ 2 * E1 ^ 2 * three ^ 3 * e * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13444
/-- V5-ASTRO-13445: B^3*E0^4*nucool*yrel^2*eps0^2*m_p^2*pi = rho^2*xKN^4*three*c^8*e*m_e^5 -/
theorem V5_ASTRO_13445 : Holds (B ^ 3 * E0 ^ 4 * nucool * yrel ^ 2 * eps0 ^ 2 * m_p ^ 2 * pi) (rho ^ 2 * xKN ^ 4 * three * c ^ 8 * e * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13445
/-- V5-ASTRO-13446: B^3*M*E1^2*nucool*e^11 = xKN^2*yrel*two^3*three^4*c^16*eps0^4*m_e^9*m_p*pi^3 -/
theorem V5_ASTRO_13446 : Holds (B ^ 3 * M * E1 ^ 2 * nucool * e ^ 11) (xKN ^ 2 * yrel * two ^ 3 * three ^ 4 * c ^ 16 * eps0 ^ 4 * m_e ^ 9 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13446
/-- V5-ASTRO-13447: B^3*L*lamJ2*nucool*tKH*five*e^7 = Eth*two*three^4*c^8*eps0^2*m_e^5*pi^3 -/
theorem V5_ASTRO_13447 : Holds (B ^ 3 * L * lamJ2 * nucool * tKH * five * e ^ 7) (Eth * two * three ^ 4 * c ^ 8 * eps0 ^ 2 * m_e ^ 5 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13447
/-- V5-ASTRO-13448: B^3*Eth*nucool*GamEdd*tsc2*two^6*G*e^3*m_p*pi = L*three^5*c^3*m_e^3 -/
theorem V5_ASTRO_13448 : Holds (B ^ 3 * Eth * nucool * GamEdd * tsc2 * two ^ 6 * G * e ^ 3 * m_p * pi) (L * three ^ 5 * c ^ 3 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13448
/-- V5-ASTRO-13449: B^3*L^2*nucool*e^15 = Pgas^2*GamEdd^2*tsc2^2*two^8*three^5*c^18*G^2*eps0^6*m_e^9*m_p^2*pi^7 -/
theorem V5_ASTRO_13449 : Holds (B ^ 3 * L ^ 2 * nucool * e ^ 15) (Pgas ^ 2 * GamEdd ^ 2 * tsc2 ^ 2 * two ^ 8 * three ^ 5 * c ^ 18 * G ^ 2 * eps0 ^ 6 * m_e ^ 9 * m_p ^ 2 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13449
/-- V5-ASTRO-13450: B^3*L^2*theta3*nucool^3*hbar^6*e^23 = rg2^3*GamEdd^2*two^7*three^13*c^34*G^2*eps0^10*m_e^19*m_p^4*pi^5 -/
theorem V5_ASTRO_13450 : Holds (B ^ 3 * L ^ 2 * theta3 * nucool ^ 3 * hbar ^ 6 * e ^ 23) (rg2 ^ 3 * GamEdd ^ 2 * two ^ 7 * three ^ 13 * c ^ 34 * G ^ 2 * eps0 ^ 10 * m_e ^ 19 * m_p ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13450
/-- V5-ASTRO-13451: gam^4*B^3*nucool*ell^2*e^15 = GamEdd^2*yrel^2*two^4*three^7*c^12*G^2*eps0^6*m_e^7*m_p^4*pi^7 -/
theorem V5_ASTRO_13451 : Holds (gam ^ 4 * B ^ 3 * nucool * ell ^ 2 * e ^ 15) (GamEdd ^ 2 * yrel ^ 2 * two ^ 4 * three ^ 7 * c ^ 12 * G ^ 2 * eps0 ^ 6 * m_e ^ 7 * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13451
/-- V5-ASTRO-13452: B^3*L*nuc*gamc^2*e^15 = GamEdd*yrel*two^2*three^7*c^17*G*eps0^6*m_e^9*m_p^2*pi^5 -/
theorem V5_ASTRO_13452 : Holds (B ^ 3 * L * nuc * gamc ^ 2 * e ^ 15) (GamEdd * yrel * two ^ 2 * three ^ 7 * c ^ 17 * G * eps0 ^ 6 * m_e ^ 9 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13452
/-- V5-ASTRO-13453: B^3*GamEdd*yrel^3*three^9*c^17*G*eps0^8*m_e^5*m_p^4*pi^3 = L*rho^2*nuc^3*two^4*e^13 -/
theorem V5_ASTRO_13453 : Holds (B ^ 3 * GamEdd * yrel ^ 3 * three ^ 9 * c ^ 17 * G * eps0 ^ 8 * m_e ^ 5 * m_p ^ 4 * pi ^ 3) (L * rho ^ 2 * nuc ^ 3 * two ^ 4 * e ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13453
/-- V5-ASTRO-13454: gam^4*B^3*nucool*GamEdd^2*tKH^2*two^6*five^2*e^7 = yrel^2*three^7*c^6*eps0^2*m_e^5*pi -/
theorem V5_ASTRO_13454 : Holds (gam ^ 4 * B ^ 3 * nucool * GamEdd ^ 2 * tKH ^ 2 * two ^ 6 * five ^ 2 * e ^ 7) (yrel ^ 2 * three ^ 7 * c ^ 6 * eps0 ^ 2 * m_e ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13454
/-- V5-ASTRO-13455: B^3*L^2*nucool*tKH^2*five^2*e^7 = Pgas^4*tsc2^4*two^6*three^3*c^8*G^2*eps0^2*m_e^5*pi^5 -/
theorem V5_ASTRO_13455 : Holds (B ^ 3 * L ^ 2 * nucool * tKH ^ 2 * five ^ 2 * e ^ 7) (Pgas ^ 4 * tsc2 ^ 4 * two ^ 6 * three ^ 3 * c ^ 8 * G ^ 2 * eps0 ^ 2 * m_e ^ 5 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13455
/-- V5-ASTRO-13456: B^3*R^2*yC*yrel^3*three^5*c^12*eps0^2*m_e^3 = Lff2*nuc^3*two^9*hbar^2*e*pi^2 -/
theorem V5_ASTRO_13456 : Holds (B ^ 3 * R ^ 2 * yC * yrel ^ 3 * three ^ 5 * c ^ 12 * eps0 ^ 2 * m_e ^ 3) (Lff2 * nuc ^ 3 * two ^ 9 * hbar ^ 2 * e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13456
/-- V5-ASTRO-13457: B^3*M*yrel^3*three^8*c^12*G^2*eps0^6*m_e^3*m_p^3*pi = nuc^3*Teff4^2*tKH^2*two^7*five^2*e^9*sigma_SB^2 -/
theorem V5_ASTRO_13457 : Holds (B ^ 3 * M * yrel ^ 3 * three ^ 8 * c ^ 12 * G ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 3 * pi) (nuc ^ 3 * Teff4 ^ 2 * tKH ^ 2 * two ^ 7 * five ^ 2 * e ^ 9 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13457
/-- V5-ASTRO-13458: B^3*M*betap^2*nuc*e^11 = yC^2*yrel*two*three^4*c^12*eps0^4*m_e^7*m_p*pi^3 -/
theorem V5_ASTRO_13458 : Holds (B ^ 3 * M * betap ^ 2 * nuc * e ^ 11) (yC ^ 2 * yrel * two * three ^ 4 * c ^ 12 * eps0 ^ 4 * m_e ^ 7 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13458
/-- V5-ASTRO-13459: B^3*U^2*nucool*yrel^2*two^2*e^7*m_p^2 = rho^2*PIC^2*three^5*c^6*eps0^2*m_e^5*pi -/
theorem V5_ASTRO_13459 : Holds (B ^ 3 * U ^ 2 * nucool * yrel ^ 2 * two ^ 2 * e ^ 7 * m_p ^ 2) (rho ^ 2 * PIC ^ 2 * three ^ 5 * c ^ 6 * eps0 ^ 2 * m_e ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13459
/-- V5-ASTRO-13460: gam^4*B^3*nucool*ell*tKH*two*five*e^11 = yrel^2*three^7*c^9*G*eps0^4*m_e^6*m_p^2*pi^4 -/
theorem V5_ASTRO_13460 : Holds (gam ^ 4 * B ^ 3 * nucool * ell * tKH * two * five * e ^ 11) (yrel ^ 2 * three ^ 7 * c ^ 9 * G * eps0 ^ 4 * m_e ^ 6 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13460
/-- V5-ASTRO-13461: B^4*E1^3*EB*e^12 = E0^3*vA2^3*yrel^3*two^4*three^2*c^8*eps0^4*m_e^6*m_p^3*pi^4 -/
theorem V5_ASTRO_13461 : Holds (B ^ 4 * E1 ^ 3 * EB * e ^ 12) (E0 ^ 3 * vA2 ^ 3 * yrel ^ 3 * two ^ 4 * three ^ 2 * c ^ 8 * eps0 ^ 4 * m_e ^ 6 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13461
/-- V5-ASTRO-13462: B^4*L^3*lamJ2^3*tKH^3*three*five^3*c^4*eps0^2 = Eth^3*EB^2*two^7*pi^4 -/
theorem V5_ASTRO_13462 : Holds (B ^ 4 * L ^ 3 * lamJ2 ^ 3 * tKH ^ 3 * three * five ^ 3 * c ^ 4 * eps0 ^ 2) (Eth ^ 3 * EB ^ 2 * two ^ 7 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13462
/-- V5-ASTRO-13463: B^4*L^3*tcool2*e^24 = Eth*GamEdd^3*EB^2*two^14*three^7*c^17*G^3*hbar^2*eps0^10*m_e^9*m_p^6*pi^11 -/
theorem V5_ASTRO_13463 : Holds (B ^ 4 * L ^ 3 * tcool2 * e ^ 24) (Eth * GamEdd ^ 3 * EB ^ 2 * two ^ 14 * three ^ 7 * c ^ 17 * G ^ 3 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 9 * m_p ^ 6 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13463
/-- V5-ASTRO-13464: B^4*Eth^3*GamEdd^3*tsc2^3*two^14*c^19*G^3*eps0^8*m_e^6*m_p^3*pi^8 = L^3*EB^2*three^2*e^12 -/
theorem V5_ASTRO_13464 : Holds (B ^ 4 * Eth ^ 3 * GamEdd ^ 3 * tsc2 ^ 3 * two ^ 14 * c ^ 19 * G ^ 3 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 3 * pi ^ 8) (L ^ 3 * EB ^ 2 * three ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13464
/-- V5-ASTRO-13465: B^4*L^2*lamJ2^3*e^8 = MJ2*GamEdd^2*EB^2*two^10*three^4*c^6*G^2*eps0^2*m_e^4*m_p^2*pi^2 -/
theorem V5_ASTRO_13465 : Holds (B ^ 4 * L ^ 2 * lamJ2 ^ 3 * e ^ 8) (MJ2 * GamEdd ^ 2 * EB ^ 2 * two ^ 10 * three ^ 4 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_e ^ 4 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13465
/-- V5-ASTRO-13466: B^4*L^2*lamJ2*e^8 = Pgas*GamEdd^2*EB^2*two^8*three^2*c^6*G*eps0^2*m_e^4*m_p^2*pi^5 -/
theorem V5_ASTRO_13466 : Holds (B ^ 4 * L ^ 2 * lamJ2 * e ^ 8) (Pgas * GamEdd ^ 2 * EB ^ 2 * two ^ 8 * three ^ 2 * c ^ 6 * G * eps0 ^ 2 * m_e ^ 4 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13466
/-- V5-ASTRO-13467: B^4*L*rg2*e^6 = Pgas*GamEdd*EB*two^3*three*c^3*G*eps0*m_e^3*m_p^2*pi^2 -/
theorem V5_ASTRO_13467 : Holds (B ^ 4 * L * rg2 * e ^ 6) (Pgas * GamEdd * EB * two ^ 3 * three * c ^ 3 * G * eps0 * m_e ^ 3 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13467
/-- V5-ASTRO-13468: B^4*rg2^3*GamEdd*EB*two^5*c^3*e^2*eps0*pi^7 = L*MJ2*three*G^2*m_e*m_p^2 -/
theorem V5_ASTRO_13468 : Holds (B ^ 4 * rg2 ^ 3 * GamEdd * EB * two ^ 5 * c ^ 3 * e ^ 2 * eps0 * pi ^ 7) (L * MJ2 * three * G ^ 2 * m_e * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13468
/-- V5-ASTRO-13469: B^4*PIC^3*EB*three*c*eps0^2 = U^3*vA2^3*yrel^3*two*m_p^3*pi -/
theorem V5_ASTRO_13469 : Holds (B ^ 4 * PIC ^ 3 * EB * three * c * eps0 ^ 2) (U ^ 3 * vA2 ^ 3 * yrel ^ 3 * two * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13469
/-- V5-ASTRO-13470: B^4*L^3*betap^2*tcool2*e^24 = Eth^3*GamEdd^3*two^16*three^5*c^17*G^3*hbar^2*eps0^10*m_e^9*m_p^6*pi^11 -/
theorem V5_ASTRO_13470 : Holds (B ^ 4 * L ^ 3 * betap ^ 2 * tcool2 * e ^ 24) (Eth ^ 3 * GamEdd ^ 3 * two ^ 16 * three ^ 5 * c ^ 17 * G ^ 3 * hbar ^ 2 * eps0 ^ 10 * m_e ^ 9 * m_p ^ 6 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13470
/-- V5-ASTRO-13471: B^4*M^3*betap^2*GamEdd^3*two^3*three^3*c^19*G^3*eps0^8*m_e^6*m_p^3*pi^5 = Eth^2*Teff4^3*e^12*sigma_SB^3 -/
theorem V5_ASTRO_13471 : Holds (B ^ 4 * M ^ 3 * betap ^ 2 * GamEdd ^ 3 * two ^ 3 * three ^ 3 * c ^ 19 * G ^ 3 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 3 * pi ^ 5) (Eth ^ 2 * Teff4 ^ 3 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13471
/-- V5-ASTRO-13472: B^4*L*vesc2^2*rg2^2*three^2*e^4 = Eth^2*Teff4*two^4*G^2*m_e^2*m_p^2*pi*sigma_SB -/
theorem V5_ASTRO_13472 : Holds (B ^ 4 * L * vesc2 ^ 2 * rg2 ^ 2 * three ^ 2 * e ^ 4) (Eth ^ 2 * Teff4 * two ^ 4 * G ^ 2 * m_e ^ 2 * m_p ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13472
/-- V5-ASTRO-13473: B^4*L^2*rg2^2*tKH*five*e^8 = Eth^2*ell*two*c^7*G*eps0^2*m_e^5*m_p^2*pi -/
theorem V5_ASTRO_13473 : Holds (B ^ 4 * L ^ 2 * rg2 ^ 2 * tKH * five * e ^ 8) (Eth ^ 2 * ell * two * c ^ 7 * G * eps0 ^ 2 * m_e ^ 5 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13473
/-- V5-ASTRO-13474: B^4*L*Eth*e^16 = Lff2*vA2^2*GamEdd*two^6*three^5*c^7*G*hbar^2*eps0^6*m_e^5*m_p^4*pi^7 -/
theorem V5_ASTRO_13474 : Holds (B ^ 4 * L * Eth * e ^ 16) (Lff2 * vA2 ^ 2 * GamEdd * two ^ 6 * three ^ 5 * c ^ 7 * G * hbar ^ 2 * eps0 ^ 6 * m_e ^ 5 * m_p ^ 4 * pi ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13474
/-- V5-ASTRO-13475: B^4*Eth*gamc^2*GamEdd*two*G*e^4*m_p^2 = T*Teff4*three^4*c^3*k_B*m_e^4*pi*sigma_SB -/
theorem V5_ASTRO_13475 : Holds (B ^ 4 * Eth * gamc ^ 2 * GamEdd * two * G * e ^ 4 * m_p ^ 2) (T * Teff4 * three ^ 4 * c ^ 3 * k_B * m_e ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13475
/-- V5-ASTRO-13476: B^4*Eth*betap^2*GamEdd^3*tsc2^3*two^12*c^19*G^3*eps0^8*m_e^6*m_p^3*pi^8 = L^3*e^12 -/
theorem V5_ASTRO_13476 : Holds (B ^ 4 * Eth * betap ^ 2 * GamEdd ^ 3 * tsc2 ^ 3 * two ^ 12 * c ^ 19 * G ^ 3 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 3 * pi ^ 8) (L ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13476
/-- V5-ASTRO-13477: B^4*Eth*GamEdd^3*two^7*c^19*G^3*eps0^8*m_e^6*m_p^4*pi^5 = T*vA2^2*Teff4^3*e^12*k_B*sigma_SB^3 -/
theorem V5_ASTRO_13477 : Holds (B ^ 4 * Eth * GamEdd ^ 3 * two ^ 7 * c ^ 19 * G ^ 3 * eps0 ^ 8 * m_e ^ 6 * m_p ^ 4 * pi ^ 5) (T * vA2 ^ 2 * Teff4 ^ 3 * e ^ 12 * k_B * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13477
/-- V5-ASTRO-13478: B^4*Eth^2*gamc^2*G*e^12*m_p^2 = T^2*ell*tKH*two*three^6*five*c^15*eps0^4*k_B^2*m_e^9*pi^3 -/
theorem V5_ASTRO_13478 : Holds (B ^ 4 * Eth ^ 2 * gamc ^ 2 * G * e ^ 12 * m_p ^ 2) (T ^ 2 * ell * tKH * two * three ^ 6 * five * c ^ 15 * eps0 ^ 4 * k_B ^ 2 * m_e ^ 9 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13478
/-- V5-ASTRO-13479: B^4*Eth^3*GamEdd^2*two^7*G^2*e^4*m_p^2 = L^2*yC^3*vA2^2*three^3*c^4*m_e^5 -/
theorem V5_ASTRO_13479 : Holds (B ^ 4 * Eth ^ 3 * GamEdd ^ 2 * two ^ 7 * G ^ 2 * e ^ 4 * m_p ^ 2) (L ^ 2 * yC ^ 3 * vA2 ^ 2 * three ^ 3 * c ^ 4 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13479
/-- V5-ASTRO-13480: B^4*Eth^4*two*G^3*e^12*m_p^4 = T^4*vA2^2*ell^3*tKH^3*three^6*five^3*c^17*eps0^4*k_B^4*m_e^9*pi -/
theorem V5_ASTRO_13480 : Holds (B ^ 4 * Eth ^ 4 * two * G ^ 3 * e ^ 12 * m_p ^ 4) (T ^ 4 * vA2 ^ 2 * ell ^ 3 * tKH ^ 3 * three ^ 6 * five ^ 3 * c ^ 17 * eps0 ^ 4 * k_B ^ 4 * m_e ^ 9 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13480
/-- V5-ASTRO-13481: B^4*rg2^2*Teff4^3*e^12*sigma_SB^3 = L*Pgas^2*GamEdd^2*two^2*c^10*G^2*eps0^4*m_e^6*m_p^4*pi^3 -/
theorem V5_ASTRO_13481 : Holds (B ^ 4 * rg2 ^ 2 * Teff4 ^ 3 * e ^ 12 * sigma_SB ^ 3) (L * Pgas ^ 2 * GamEdd ^ 2 * two ^ 2 * c ^ 10 * G ^ 2 * eps0 ^ 4 * m_e ^ 6 * m_p ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13481
/-- V5-ASTRO-13482: B^4*L^2*rg2^2*e^12 = Lff2*GamEdd^2*tcool2*two^6*c^10*G^2*eps0^4*m_e^6*m_p^4*pi^4 -/
theorem V5_ASTRO_13482 : Holds (B ^ 4 * L ^ 2 * rg2 ^ 2 * e ^ 12) (Lff2 * GamEdd ^ 2 * tcool2 * two ^ 6 * c ^ 10 * G ^ 2 * eps0 ^ 4 * m_e ^ 6 * m_p ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13482
/-- V5-ASTRO-13483: B^4*theta3*gamc^2*Teff4^2*hbar^6*e^16*sigma_SB^2 = T^3*GamEdd^2*two^9*three^2*c^18*G^2*eps0^6*k_B^3*m_e^13*m_p^4*pi^2 -/
theorem V5_ASTRO_13483 : Holds (B ^ 4 * theta3 * gamc ^ 2 * Teff4 ^ 2 * hbar ^ 6 * e ^ 16 * sigma_SB ^ 2) (T ^ 3 * GamEdd ^ 2 * two ^ 9 * three ^ 2 * c ^ 18 * G ^ 2 * eps0 ^ 6 * k_B ^ 3 * m_e ^ 13 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13483
/-- V5-ASTRO-13484: B^4*gamc^2*Teff4^2*tcool2*e^28*sigma_SB^2 = T*GamEdd^2*two^9*three^9*c^24*G^2*hbar^2*eps0^12*k_B*m_e^13*m_p^4*pi^11 -/
theorem V5_ASTRO_13484 : Holds (B ^ 4 * gamc ^ 2 * Teff4 ^ 2 * tcool2 * e ^ 28 * sigma_SB ^ 2) (T * GamEdd ^ 2 * two ^ 9 * three ^ 9 * c ^ 24 * G ^ 2 * hbar ^ 2 * eps0 ^ 12 * k_B * m_e ^ 13 * m_p ^ 4 * pi ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13484
/-- V5-ASTRO-13485: B^4*L*rg2^2*two^3*e^8*pi^2 = g^3*lamJ2^2*GamEdd*three^3*c^5*eps0^2*m_e^4*m_p^3 -/
theorem V5_ASTRO_13485 : Holds (B ^ 4 * L * rg2 ^ 2 * two ^ 3 * e ^ 8 * pi ^ 2) (g ^ 3 * lamJ2 ^ 2 * GamEdd * three ^ 3 * c ^ 5 * eps0 ^ 2 * m_e ^ 4 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13485
/-- V5-ASTRO-13486: B^4*MJ2*gamc^2*ell*G^2*e^8*m_p^2 = T^3*GamEdd*two^5*three*c^6*eps0^2*k_B^3*m_e^5*pi^9 -/
theorem V5_ASTRO_13486 : Holds (B ^ 4 * MJ2 * gamc ^ 2 * ell * G ^ 2 * e ^ 8 * m_p ^ 2) (T ^ 3 * GamEdd * two ^ 5 * three * c ^ 6 * eps0 ^ 2 * k_B ^ 3 * m_e ^ 5 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13486
/-- V5-ASTRO-13487: B^4*T*gamc^2*ell*e^8*k_B = Pgas*GamEdd*two^3*three^3*c^6*G*eps0^2*m_e^5*m_p^2*pi^4 -/
theorem V5_ASTRO_13487 : Holds (B ^ 4 * T * gamc ^ 2 * ell * e ^ 8 * k_B) (Pgas * GamEdd * two ^ 3 * three ^ 3 * c ^ 6 * G * eps0 ^ 2 * m_e ^ 5 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13487
/-- V5-ASTRO-13488: B^4*lamJ2*gamc^2*ell*e^8 = T*GamEdd*two^5*three^3*c^6*eps0^2*k_B*m_e^5*pi^5 -/
theorem V5_ASTRO_13488 : Holds (B ^ 4 * lamJ2 * gamc ^ 2 * ell * e ^ 8) (T * GamEdd * two ^ 5 * three ^ 3 * c ^ 6 * eps0 ^ 2 * k_B * m_e ^ 5 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13488
/-- V5-ASTRO-13489: B^4*g^3*rg2^2*GamEdd*two*three^3*c^5*eps0^2 = L*Pgas^2*G^2*m_p -/
theorem V5_ASTRO_13489 : Holds (B ^ 4 * g ^ 3 * rg2 ^ 2 * GamEdd * two * three ^ 3 * c ^ 5 * eps0 ^ 2) (L * Pgas ^ 2 * G ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13489
/-- V5-ASTRO-13490: B^4*betap^2*GamEdd*tsc2^2*two^3*c^9*G*eps0^4*m_e^2*m_p*pi^3 = M*Teff4*three*e^4*sigma_SB -/
theorem V5_ASTRO_13490 : Holds (B ^ 4 * betap ^ 2 * GamEdd * tsc2 ^ 2 * two ^ 3 * c ^ 9 * G * eps0 ^ 4 * m_e ^ 2 * m_p * pi ^ 3) (M * Teff4 * three * e ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13490
/-- V5-ASTRO-13491: B^4*MJ2*gamc^2*GamEdd*tKH*five*G^3*e^4*m_p^4 = T^3*three*c^3*k_B^3*m_e^4*pi^6 -/
theorem V5_ASTRO_13491 : Holds (B ^ 4 * MJ2 * gamc ^ 2 * GamEdd * tKH * five * G ^ 3 * e ^ 4 * m_p ^ 4) (T ^ 3 * three * c ^ 3 * k_B ^ 3 * m_e ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13491
/-- V5-ASTRO-13492: B^4*T*gamc^2*GamEdd*tKH*two^2*five*e^4*k_B = Pgas*three^3*c^3*m_e^4*pi -/
theorem V5_ASTRO_13492 : Holds (B ^ 4 * T * gamc ^ 2 * GamEdd * tKH * two ^ 2 * five * e ^ 4 * k_B) (Pgas * three ^ 3 * c ^ 3 * m_e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13492
/-- V5-ASTRO-13493: B^4*lamJ2*gamc^2*GamEdd*tKH*five*G*e^4*m_p^2 = T*three^3*c^3*k_B*m_e^4*pi^2 -/
theorem V5_ASTRO_13493 : Holds (B ^ 4 * lamJ2 * gamc ^ 2 * GamEdd * tKH * five * G * e ^ 4 * m_p ^ 2) (T * three ^ 3 * c ^ 3 * k_B * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13493
/-- V5-ASTRO-13494: B^4*Lff2*GamEdd^2*two^6*three^2*c^14*G^2*eps0^6*m_e^4*m_p^2*pi^4 = L^2*eff2*vA2^2*e^8 -/
theorem V5_ASTRO_13494 : Holds (B ^ 4 * Lff2 * GamEdd ^ 2 * two ^ 6 * three ^ 2 * c ^ 14 * G ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 2 * pi ^ 4) (L ^ 2 * eff2 * vA2 ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13494
/-- V5-ASTRO-13495: B^4*betap^3*vA2*GamEdd^2*tsc2^3*two^7*c^14*G^2*eps0^6*m_e^4*m_p^2*pi^6 = L^2*e^8 -/
theorem V5_ASTRO_13495 : Holds (B ^ 4 * betap ^ 3 * vA2 * GamEdd ^ 2 * tsc2 ^ 3 * two ^ 7 * c ^ 14 * G ^ 2 * eps0 ^ 6 * m_e ^ 4 * m_p ^ 2 * pi ^ 6) (L ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13495
/-- V5-ASTRO-13496: B^4*L*rg2^2*GamEdd^2*two^6*c^10*eps0^4*m_e^2*pi^5 = lamJ2^2*Teff4^3*e^4*sigma_SB^3 -/
theorem V5_ASTRO_13496 : Holds (B ^ 4 * L * rg2 ^ 2 * GamEdd ^ 2 * two ^ 6 * c ^ 10 * eps0 ^ 4 * m_e ^ 2 * pi ^ 5) (lamJ2 ^ 2 * Teff4 ^ 3 * e ^ 4 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13496
/-- V5-ASTRO-13497: B^4*T*GamEdd^2*tsc2*two^7*c^14*G^2*eps0^6*k_B*m_e^4*m_p*pi^4 = vA2^2*Teff4^2*e^8*sigma_SB^2 -/
theorem V5_ASTRO_13497 : Holds (B ^ 4 * T * GamEdd ^ 2 * tsc2 * two ^ 7 * c ^ 14 * G ^ 2 * eps0 ^ 6 * k_B * m_e ^ 4 * m_p * pi ^ 4) (vA2 ^ 2 * Teff4 ^ 2 * e ^ 8 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13497
/-- V5-ASTRO-13498: B^4*Lff2*rg2^2*GamEdd^4*tsc2^3*two^22*three^5*c^26*G^4*hbar^2*eps0^14*m_e^9*m_p^5*pi^15 = L^4*e^24 -/
theorem V5_ASTRO_13498 : Holds (B ^ 4 * Lff2 * rg2 ^ 2 * GamEdd ^ 4 * tsc2 ^ 3 * two ^ 22 * three ^ 5 * c ^ 26 * G ^ 4 * hbar ^ 2 * eps0 ^ 14 * m_e ^ 9 * m_p ^ 5 * pi ^ 15) (L ^ 4 * e ^ 24) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13498
/-- V5-ASTRO-13499: B^4*betap^2*Teff4^3*tsc2^3*tcool2*two^2*e^12*sigma_SB^3 = L^3*three^5*c^2*hbar^2*eps0^4*m_e^3*m_p^3*pi^2 -/
theorem V5_ASTRO_13499 : Holds (B ^ 4 * betap ^ 2 * Teff4 ^ 3 * tsc2 ^ 3 * tcool2 * two ^ 2 * e ^ 12 * sigma_SB ^ 3) (L ^ 3 * three ^ 5 * c ^ 2 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 3 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13499
/-- V5-ASTRO-13500: B^4*W*rg2^2*ell^3*two*three^2*five*c^9*eps0^2*m_e = L^3*yC^2*G*m_p^2*pi -/
theorem V5_ASTRO_13500 : Holds (B ^ 4 * W * rg2 ^ 2 * ell ^ 3 * two * three ^ 2 * five * c ^ 9 * eps0 ^ 2 * m_e) (L ^ 3 * yC ^ 2 * G * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13500
/-- V5-ASTRO-13501: B^4*g^2*rg2^2*Teff4*three^2*e^4*sigma_SB = L*Pgas^2*G^2*m_e^2*m_p^2*pi -/
theorem V5_ASTRO_13501 : Holds (B ^ 4 * g ^ 2 * rg2 ^ 2 * Teff4 * three ^ 2 * e ^ 4 * sigma_SB) (L * Pgas ^ 2 * G ^ 2 * m_e ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13501
/-- V5-ASTRO-13502: B^4*Teff4*yrel^2*c^6*eps0^2*m_p^2*pi*sigma_SB = L*rho^2*Psyn^2 -/
theorem V5_ASTRO_13502 : Holds (B ^ 4 * Teff4 * yrel ^ 2 * c ^ 6 * eps0 ^ 2 * m_p ^ 2 * pi * sigma_SB) (L * rho ^ 2 * Psyn ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13502
/-- V5-ASTRO-13503: B^4*L*rg2^2*two^4*e^4*pi^3 = g^2*lamJ2^2*Teff4*three^2*m_e^2*m_p^2*sigma_SB -/
theorem V5_ASTRO_13503 : Holds (B ^ 4 * L * rg2 ^ 2 * two ^ 4 * e ^ 4 * pi ^ 3) (g ^ 2 * lamJ2 ^ 2 * Teff4 * three ^ 2 * m_e ^ 2 * m_p ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13503
/-- V5-ASTRO-13504: B^4*L*rho^2*rg2^2*e^12 = yC^2*Teff4*three^2*c^12*eps0^4*m_e^8*m_p^2*pi^3*sigma_SB -/
theorem V5_ASTRO_13504 : Holds (B ^ 4 * L * rho ^ 2 * rg2 ^ 2 * e ^ 12) (yC ^ 2 * Teff4 * three ^ 2 * c ^ 12 * eps0 ^ 4 * m_e ^ 8 * m_p ^ 2 * pi ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13504
/-- V5-ASTRO-13505: B^4*L*betap^2*tsc2^2*two*G*e^4*pi = W*ell*three^2*five*c^3*m_e^3 -/
theorem V5_ASTRO_13505 : Holds (B ^ 4 * L * betap ^ 2 * tsc2 ^ 2 * two * G * e ^ 4 * pi) (W * ell * three ^ 2 * five * c ^ 3 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13505
/-- V5-ASTRO-13506: B^4*L*rg2^2*two*e^12 = lamJ2*yC*ell*three^2*c^13*G*eps0^4*m_e^8*m_p^2*pi -/
theorem V5_ASTRO_13506 : Holds (B ^ 4 * L * rg2 ^ 2 * two * e ^ 12) (lamJ2 * yC * ell * three ^ 2 * c ^ 13 * G * eps0 ^ 4 * m_e ^ 8 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13506
/-- V5-ASTRO-13507: B^4*L*lamJ2*G*e^8 = yC*vA2^2*ell*two*three^2*c^9*eps0^2*m_e^6*pi^3 -/
theorem V5_ASTRO_13507 : Holds (B ^ 4 * L * lamJ2 * G * e ^ 8) (yC * vA2 ^ 2 * ell * two * three ^ 2 * c ^ 9 * eps0 ^ 2 * m_e ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13507
/-- V5-ASTRO-13508: B^4*L*rg2*e^10 = yC*vA2*ell*three^2*c^11*eps0^3*m_e^7*m_p*pi^2 -/
theorem V5_ASTRO_13508 : Holds (B ^ 4 * L * rg2 * e ^ 10) (yC * vA2 * ell * three ^ 2 * c ^ 11 * eps0 ^ 3 * m_e ^ 7 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13508
/-- V5-ASTRO-13509: B^4*L*nuc^2*gamc^3*tKH*two^2*five*e^18 = yrel^2*three^11*c^20*G*eps0^7*m_e^11*m_p^2*pi^5 -/
theorem V5_ASTRO_13509 : Holds (B ^ 4 * L * nuc ^ 2 * gamc ^ 3 * tKH * two ^ 2 * five * e ^ 18) (yrel ^ 2 * three ^ 11 * c ^ 20 * G * eps0 ^ 7 * m_e ^ 11 * m_p ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13509
/-- V5-ASTRO-13510: B^4*L^2*gamc^2*tKH^2*five^2*e^20 = Lff2*tsc2*two^8*three^7*c^14*G^2*hbar^2*eps0^8*m_e^9*m_p^3*pi^9 -/
theorem V5_ASTRO_13510 : Holds (B ^ 4 * L ^ 2 * gamc ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 20) (Lff2 * tsc2 * two ^ 8 * three ^ 7 * c ^ 14 * G ^ 2 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 9 * m_p ^ 3 * pi ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13510
/-- V5-ASTRO-13511: B^4*L^3*yrel^2*G*e^12*m_p^2 = W*Psyn^2*ell^3*two*three^4*five*c^15*eps0^4*m_e^9*pi -/
theorem V5_ASTRO_13511 : Holds (B ^ 4 * L ^ 3 * yrel ^ 2 * G * e ^ 12 * m_p ^ 2) (W * Psyn ^ 2 * ell ^ 3 * two * three ^ 4 * five * c ^ 15 * eps0 ^ 4 * m_e ^ 9 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13511
/-- V5-ASTRO-13512: B^4*L^3*yrel^4*three^10*c^16*G^2*eps0^8*m_e^4*m_p^4*pi = W^2*nuc^4*Teff4^3*two^10*five^2*e^12*sigma_SB^3 -/
theorem V5_ASTRO_13512 : Holds (B ^ 4 * L ^ 3 * yrel ^ 4 * three ^ 10 * c ^ 16 * G ^ 2 * eps0 ^ 8 * m_e ^ 4 * m_p ^ 4 * pi) (W ^ 2 * nuc ^ 4 * Teff4 ^ 3 * two ^ 10 * five ^ 2 * e ^ 12 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13512
/-- V5-ASTRO-13513: B^4*L^3*e^8 = yC^2*vA2^2*Teff4^3*tsc2^2*two^6*three^2*c^8*eps0^2*m_e^6*pi^5*sigma_SB^3 -/
theorem V5_ASTRO_13513 : Holds (B ^ 4 * L ^ 3 * e ^ 8) (yC ^ 2 * vA2 ^ 2 * Teff4 ^ 3 * tsc2 ^ 2 * two ^ 6 * three ^ 2 * c ^ 8 * eps0 ^ 2 * m_e ^ 6 * pi ^ 5 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13513
/-- V5-ASTRO-13514: B^4*M*yC*yrel^2*c^6*e^8 = Lff2*Psyn^2*two^4*three^3*hbar^2*eps0^2*m_p*pi^3 -/
theorem V5_ASTRO_13514 : Holds (B ^ 4 * M * yC * yrel ^ 2 * c ^ 6 * e ^ 8) (Lff2 * Psyn ^ 2 * two ^ 4 * three ^ 3 * hbar ^ 2 * eps0 ^ 2 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13514
/-- V5-ASTRO-13515: B^4*T*yrel^4*c^14*e^4*k_B*m_e^3 = Lff2*Psyn^4*gamc^2*two^3*three*hbar^2*pi -/
theorem V5_ASTRO_13515 : Holds (B ^ 4 * T * yrel ^ 4 * c ^ 14 * e ^ 4 * k_B * m_e ^ 3) (Lff2 * Psyn ^ 4 * gamc ^ 2 * two ^ 3 * three * hbar ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13515
/-- V5-ASTRO-13516: B^4*T^2*yrel^4*tsc2*three^7*c^10*eps0^2*k_B^2*m_e = Lff2*nuc^4*two^10*hbar^2*m_p*pi^3 -/
theorem V5_ASTRO_13516 : Holds (B ^ 4 * T ^ 2 * yrel ^ 4 * tsc2 * three ^ 7 * c ^ 10 * eps0 ^ 2 * k_B ^ 2 * m_e) (Lff2 * nuc ^ 4 * two ^ 10 * hbar ^ 2 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13516
/-- V5-ASTRO-13517: B^4*MJ2*yrel^2*three*c^6*G^4*eps0^2*m_p^5 = T^3*vesc2*Psyn^2*k_B^3*pi^4 -/
theorem V5_ASTRO_13517 : Holds (B ^ 4 * MJ2 * yrel ^ 2 * three * c ^ 6 * G ^ 4 * eps0 ^ 2 * m_p ^ 5) (T ^ 3 * vesc2 * Psyn ^ 2 * k_B ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13517
/-- V5-ASTRO-13518: B^4*T*yrel^2*two^2*c^6*G*eps0^2*k_B*m_p*pi = vesc2*Pgas*Psyn^2*three -/
theorem V5_ASTRO_13518 : Holds (B ^ 4 * T * yrel ^ 2 * two ^ 2 * c ^ 6 * G * eps0 ^ 2 * k_B * m_p * pi) (vesc2 * Pgas * Psyn ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13518
/-- V5-ASTRO-13519: B^4*R*yrel^2*c^6*G*eps0^2*m_p^2*pi = Psyn^2*Teff4*tKH*three*five*sigma_SB -/
theorem V5_ASTRO_13519 : Holds (B ^ 4 * R * yrel ^ 2 * c ^ 6 * G * eps0 ^ 2 * m_p ^ 2 * pi) (Psyn ^ 2 * Teff4 * tKH * three * five * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13519
/-- V5-ASTRO-13520: B^4*R^2*yrel^2*two*G*e^4*m_p^2*pi = Psyn^2*ell*tKH*three^2*five*c*m_e^3 -/
theorem V5_ASTRO_13520 : Holds (B ^ 4 * R ^ 2 * yrel ^ 2 * two * G * e ^ 4 * m_p ^ 2 * pi) (Psyn ^ 2 * ell * tKH * three ^ 2 * five * c * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13520
/-- V5-ASTRO-13521: B^4*lamJ2*yrel^2*c^6*G^2*eps0^2*m_p^3 = T*vesc2*Psyn^2*three*k_B -/
theorem V5_ASTRO_13521 : Holds (B ^ 4 * lamJ2 * yrel ^ 2 * c ^ 6 * G ^ 2 * eps0 ^ 2 * m_p ^ 3) (T * vesc2 * Psyn ^ 2 * three * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13521
/-- V5-ASTRO-13522: B^4*T*yrel^2*tsc2*two^5*c^6*G^2*eps0^2*k_B*m_p*pi^2 = vesc2^2*Psyn^2*three^2 -/
theorem V5_ASTRO_13522 : Holds (B ^ 4 * T * yrel ^ 2 * tsc2 * two ^ 5 * c ^ 6 * G ^ 2 * eps0 ^ 2 * k_B * m_p * pi ^ 2) (vesc2 ^ 2 * Psyn ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13522
/-- V5-ASTRO-13523: B^4*rg2^2*ell*tKH*five*e^8 = R^2*yC^2*two*c^5*G*eps0^2*m_e^5*m_p^2*pi^3 -/
theorem V5_ASTRO_13523 : Holds (B ^ 4 * rg2 ^ 2 * ell * tKH * five * e ^ 8) (R ^ 2 * yC ^ 2 * two * c ^ 5 * G * eps0 ^ 2 * m_e ^ 5 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13523
/-- V5-ASTRO-13524: B^4*betap^2*tsc2^2*c^4*G*eps0^2*pi = R*Teff4*tKH*three*five*sigma_SB -/
theorem V5_ASTRO_13524 : Holds (B ^ 4 * betap ^ 2 * tsc2 ^ 2 * c ^ 4 * G * eps0 ^ 2 * pi) (R * Teff4 * tKH * three * five * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13524
/-- V5-ASTRO-13525: B^4*rg2^2*Teff4*tKH*five*e^12*sigma_SB = R*yC^2*three*c^12*G*eps0^4*m_e^8*m_p^2*pi^3 -/
theorem V5_ASTRO_13525 : Holds (B ^ 4 * rg2 ^ 2 * Teff4 * tKH * five * e ^ 12 * sigma_SB) (R * yC ^ 2 * three * c ^ 12 * G * eps0 ^ 4 * m_e ^ 8 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13525
/-- V5-ASTRO-13526: B^4*theta3*yrel^4*three^12*c^16*G^2*hbar^6*eps0^8*m_e*m_p^2*pi^6 = T^3*vesc2^2*nuc^4*two^9*e^12*k_B^3 -/
theorem V5_ASTRO_13526 : Holds (B ^ 4 * theta3 * yrel ^ 4 * three ^ 12 * c ^ 16 * G ^ 2 * hbar ^ 6 * eps0 ^ 8 * m_e * m_p ^ 2 * pi ^ 6) (T ^ 3 * vesc2 ^ 2 * nuc ^ 4 * two ^ 9 * e ^ 12 * k_B ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13526
/-- V5-ASTRO-13527: B^4*yrel^4*tcool2*three^5*c^10*G^2*eps0^2*m_e*m_p^2 = T*vesc2^2*nuc^4*two^9*hbar^2*k_B*pi^3 -/
theorem V5_ASTRO_13527 : Holds (B ^ 4 * yrel ^ 4 * tcool2 * three ^ 5 * c ^ 10 * G ^ 2 * eps0 ^ 2 * m_e * m_p ^ 2) (T * vesc2 ^ 2 * nuc ^ 4 * two ^ 9 * hbar ^ 2 * k_B * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13527
/-- V5-ASTRO-13528: B^4*T^2*tsc2^2*two^5*G*e^4*k_B^2*pi = vA2^2*ell*tKH*three^2*five*c^3*m_e^3*m_p^2 -/
theorem V5_ASTRO_13528 : Holds (B ^ 4 * T ^ 2 * tsc2 ^ 2 * two ^ 5 * G * e ^ 4 * k_B ^ 2 * pi) (vA2 ^ 2 * ell * tKH * three ^ 2 * five * c ^ 3 * m_e ^ 3 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13528
/-- V5-ASTRO-13529: E0*M^3*nuc^4*two^9*e^8 = E1*yrel^3*EB^2*three^10*c^8*eps0^4*m_e^2*m_p^3 -/
theorem V5_ASTRO_13529 : Holds (E0 * M ^ 3 * nuc ^ 4 * two ^ 9 * e ^ 8) (E1 * yrel ^ 3 * EB ^ 2 * three ^ 10 * c ^ 8 * eps0 ^ 4 * m_e ^ 2 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13529
/-- V5-ASTRO-13530: E0*M*Psyn*two*three*c^3*eps0^2*m_e^2*pi = rho*E1*EB*e^4 -/
theorem V5_ASTRO_13530 : Holds (E0 * M * Psyn * two * three * c ^ 3 * eps0 ^ 2 * m_e ^ 2 * pi) (rho * E1 * EB * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13530
/-- V5-ASTRO-13531: E0*yrel^3*EB^2*two^3*c^6*eps0^2*m_e^2*m_p^3*pi^2 = M^3*Psyn^2*E1*e^4 -/
theorem V5_ASTRO_13531 : Holds (E0 * yrel ^ 3 * EB ^ 2 * two ^ 3 * c ^ 6 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 3 * pi ^ 2) (M ^ 3 * Psyn ^ 2 * E1 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13531
/-- V5-ASTRO-13532: E0*Eth*yrel*two^5*c^4*G^2*eps0^2*m_e^2*m_p^2*pi^2 = T*vesc2^2*E1*three*e^4*k_B -/
theorem V5_ASTRO_13532 : Holds (E0 * Eth * yrel * two ^ 5 * c ^ 4 * G ^ 2 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2 * pi ^ 2) (T * vesc2 ^ 2 * E1 * three * e ^ 4 * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13532
/-- V5-ASTRO-13533: E0*L^3*yrel*e^8 = W^2*E1*GamEdd^3*two^6*three*five^2*c^11*G*eps0^4*m_e^4*m_p^2*pi^4 -/
theorem V5_ASTRO_13533 : Holds (E0 * L ^ 3 * yrel * e ^ 8) (W ^ 2 * E1 * GamEdd ^ 3 * two ^ 6 * three * five ^ 2 * c ^ 11 * G * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13533
/-- V5-ASTRO-13534: E0*M*yrel*e^4 = E1*GamEdd^2*tKH^2*two^3*five^2*c^6*eps0^2*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_13534 : Holds (E0 * M * yrel * e ^ 4) (E1 * GamEdd ^ 2 * tKH ^ 2 * two ^ 3 * five ^ 2 * c ^ 6 * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13534
/-- V5-ASTRO-13535: E0*R*yrel = E1*GamEdd*tKH*five*c -/
theorem V5_ASTRO_13535 : Holds (E0 * R * yrel) (E1 * GamEdd * tKH * five * c) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13535
/-- V5-ASTRO-13536: E0*R*GamEdd*yrel*two^5*c^2*G*eps0^2*m_e*m_p^2*pi^3 = E1*ell*e^4 -/
theorem V5_ASTRO_13536 : Holds (E0 * R * GamEdd * yrel * two ^ 5 * c ^ 2 * G * eps0 ^ 2 * m_e * m_p ^ 2 * pi ^ 3) (E1 * ell * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13536
/-- V5-ASTRO-13537: E0*M*GamEdd^2*yrel*two^7*G^2*eps0^2*m_p^3*pi^4 = E1*ell^2*e^4 -/
theorem V5_ASTRO_13537 : Holds (E0 * M * GamEdd ^ 2 * yrel * two ^ 7 * G ^ 2 * eps0 ^ 2 * m_p ^ 3 * pi ^ 4) (E1 * ell ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13537
/-- V5-ASTRO-13538: E0*ell*yrel*two^2*three^2*c^11*eps0^4*m_e^5*m_p*pi^2 = L*rho*E1*e^8 -/
theorem V5_ASTRO_13538 : Holds (E0 * ell * yrel * two ^ 2 * three ^ 2 * c ^ 11 * eps0 ^ 4 * m_e ^ 5 * m_p * pi ^ 2) (L * rho * E1 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13538
/-- V5-ASTRO-13539: E0*ell^2*yrel*two*three^2*c^18*eps0^6*m_e^8*m_p*pi^2 = M*E1*Teff4^2*e^12*sigma_SB^2 -/
theorem V5_ASTRO_13539 : Holds (E0 * ell ^ 2 * yrel * two * three ^ 2 * c ^ 18 * eps0 ^ 6 * m_e ^ 8 * m_p * pi ^ 2) (M * E1 * Teff4 ^ 2 * e ^ 12 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13539
/-- V5-ASTRO-13540: E0*M*Psyn*gamc*two^3*G = vesc2*E1*three*c^3*m_e -/
theorem V5_ASTRO_13540 : Holds (E0 * M * Psyn * gamc * two ^ 3 * G) (vesc2 * E1 * three * c ^ 3 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13540
/-- V5-ASTRO-13541: E0*M*yrel*two^2*G*m_p*pi = E1*ell*tKH*five*c^3*m_e -/
theorem V5_ASTRO_13541 : Holds (E0 * M * yrel * two ^ 2 * G * m_p * pi) (E1 * ell * tKH * five * c ^ 3 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13541
/-- V5-ASTRO-13542: E0*M^2*Psyn*two^7*c^3*G^3*eps0^2*m_e^2*pi^2 = vesc2^3*vA2*E1*e^4 -/
theorem V5_ASTRO_13542 : Holds (E0 * M ^ 2 * Psyn * two ^ 7 * c ^ 3 * G ^ 3 * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) (vesc2 ^ 3 * vA2 * E1 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13542
/-- V5-ASTRO-13543: E0*M^2*Psyn^3*nucool^2*two^4*e^10 = E1*yrel^2*three^7*c^21*eps0^5*m_e^8*m_p^2*pi^3 -/
theorem V5_ASTRO_13543 : Holds (E0 * M ^ 2 * Psyn ^ 3 * nucool ^ 2 * two ^ 4 * e ^ 10) (E1 * yrel ^ 2 * three ^ 7 * c ^ 21 * eps0 ^ 5 * m_e ^ 8 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13543
/-- V5-ASTRO-13544: E0*R*Psyn*two^4*c^3*G*eps0^2*m_e^2*pi^2 = g*vA2*E1*e^4 -/
theorem V5_ASTRO_13544 : Holds (E0 * R * Psyn * two ^ 4 * c ^ 3 * G * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) (g * vA2 * E1 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13544
/-- V5-ASTRO-13545: E0*R^2*Psyn*two^5*c^3*G*eps0^2*m_e^2*pi^2 = vesc2*vA2*E1*e^4 -/
theorem V5_ASTRO_13545 : Holds (E0 * R ^ 2 * Psyn * two ^ 5 * c ^ 3 * G * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) (vesc2 * vA2 * E1 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13545
/-- V5-ASTRO-13546: E0*R^3*Psyn*nph*two^2*pi = PIC*EB*three -/
theorem V5_ASTRO_13546 : Holds (E0 * R ^ 3 * Psyn * nph * two ^ 2 * pi) (PIC * EB * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13546
/-- V5-ASTRO-13547: E0*rg2*Psyn*nph*two*e^2 = T*PIC*c^2*eps0*k_B*m_e -/
theorem V5_ASTRO_13547 : Holds (E0 * rg2 * Psyn * nph * two * e ^ 2) (T * PIC * c ^ 2 * eps0 * k_B * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13547
/-- V5-ASTRO-13548: E0^2*M*nuc^2*two^7*c^2*eps0*m_e^2*pi^2 = rho*E1^2*EB*three^4*e^2 -/
theorem V5_ASTRO_13548 : Holds (E0 ^ 2 * M * nuc ^ 2 * two ^ 7 * c ^ 2 * eps0 * m_e ^ 2 * pi ^ 2) (rho * E1 ^ 2 * EB * three ^ 4 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13548
/-- V5-ASTRO-13549: E0^2*Teff4*yrel^2*two^4*three^2*c^8*eps0^4*m_e^4*m_p^2*pi^3*sigma_SB = L*rho^2*E1^2*e^8 -/
theorem V5_ASTRO_13549 : Holds (E0 ^ 2 * Teff4 * yrel ^ 2 * two ^ 4 * three ^ 2 * c ^ 8 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 2 * pi ^ 3 * sigma_SB) (L * rho ^ 2 * E1 ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_13549

end C4V5.ASTRO
