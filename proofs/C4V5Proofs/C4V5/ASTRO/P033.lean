import C4V5.ASTRO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.ASTRO
open C4V5

/-- V5-ASTRO-16060: B*T*yrel*three^3*c^4*eps0^2*k_B*m_e = R*Pgas*nuc*two^2*e^3 -/
theorem V5_ASTRO_16060 : Holds (B * T * yrel * three ^ 3 * c ^ 4 * eps0 ^ 2 * k_B * m_e) (R * Pgas * nuc * two ^ 2 * e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16060
/-- V5-ASTRO-16061: B*lamJ2*yrel*three^3*c^4*G*eps0^2*m_e*m_p^2 = R*T*nuc*two^4*e^3*k_B*pi -/
theorem V5_ASTRO_16061 : Holds (B * lamJ2 * yrel * three ^ 3 * c ^ 4 * G * eps0 ^ 2 * m_e * m_p ^ 2) (R * T * nuc * two ^ 4 * e ^ 3 * k_B * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16061
/-- V5-ASTRO-16062: B^2*R*xKN^2*two*c^2*e^4 = E0^2*vA2*yrel*three^2*eps0*m_p*pi -/
theorem V5_ASTRO_16062 : Holds (B ^ 2 * R * xKN ^ 2 * two * c ^ 2 * e ^ 4) (E0 ^ 2 * vA2 * yrel * three ^ 2 * eps0 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16062
/-- V5-ASTRO-16063: B^2*R*E1*e^4 = E0*vA2*yrel*two*three*c^2*eps0*m_e^2*m_p*pi -/
theorem V5_ASTRO_16063 : Holds (B ^ 2 * R * E1 * e ^ 4) (E0 * vA2 * yrel * two * three * c ^ 2 * eps0 * m_e ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16063
/-- V5-ASTRO-16064: B^2*R^2*T*yrel*two*c^3*eps0*k_B*pi = Eth*Psyn -/
theorem V5_ASTRO_16064 : Holds (B ^ 2 * R ^ 2 * T * yrel * two * c ^ 3 * eps0 * k_B * pi) (Eth * Psyn) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16064
/-- V5-ASTRO-16065: B^2*L*rg2*e^6 = R^3*Pgas*GamEdd*two^4*c^5*G*eps0^2*m_e^3*m_p^2*pi^3 -/
theorem V5_ASTRO_16065 : Holds (B ^ 2 * L * rg2 * e ^ 6) (R ^ 3 * Pgas * GamEdd * two ^ 4 * c ^ 5 * G * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16065
/-- V5-ASTRO-16066: B^2*R^3*rg2*GamEdd*two^6*c^5*eps0^2*m_e*pi^4 = L*lamJ2*e^2 -/
theorem V5_ASTRO_16066 : Holds (B ^ 2 * R ^ 3 * rg2 * GamEdd * two ^ 6 * c ^ 5 * eps0 ^ 2 * m_e * pi ^ 4) (L * lamJ2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16066
/-- V5-ASTRO-16067: B^2*M*rg2*ell^3*two^2*three^4*c^21*eps0^6*m_e^8*pi^2 = L^3*Pgas*e^10*m_p -/
theorem V5_ASTRO_16067 : Holds (B ^ 2 * M * rg2 * ell ^ 3 * two ^ 2 * three ^ 4 * c ^ 21 * eps0 ^ 6 * m_e ^ 8 * pi ^ 2) (L ^ 3 * Pgas * e ^ 10 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16067
/-- V5-ASTRO-16068: gam^2*B^2*L*e^8 = vA2*ell*yrel*three^3*c^9*eps0^3*m_e^5*m_p*pi^2 -/
theorem V5_ASTRO_16068 : Holds (gam ^ 2 * B ^ 2 * L * e ^ 8) (vA2 * ell * yrel * three ^ 3 * c ^ 9 * eps0 ^ 3 * m_e ^ 5 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16068
/-- V5-ASTRO-16069: B^2*L^2*rg2*tsc2*tKH^2*two*five^2*e^2 = M^4*three^2*G^2*m_e*m_p -/
theorem V5_ASTRO_16069 : Holds (B ^ 2 * L ^ 2 * rg2 * tsc2 * tKH ^ 2 * two * five ^ 2 * e ^ 2) (M ^ 4 * three ^ 2 * G ^ 2 * m_e * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16069
/-- V5-ASTRO-16070: B^2*L^3*rg2*two*three^3*c^6*hbar^2*eps0^6*m_e^2*m_p^2*pi^4 = M^2*Teff4^3*tcool2*e^10*sigma_SB^3 -/
theorem V5_ASTRO_16070 : Holds (B ^ 2 * L ^ 3 * rg2 * two * three ^ 3 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 2 * m_p ^ 2 * pi ^ 4) (M ^ 2 * Teff4 ^ 3 * tcool2 * e ^ 10 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16070
/-- V5-ASTRO-16071: B^2*L^3*rg2*e^14 = M*lamJ2*ell^3*three^4*c^21*G*eps0^6*m_e^10*m_p*pi -/
theorem V5_ASTRO_16071 : Holds (B ^ 2 * L ^ 3 * rg2 * e ^ 14) (M * lamJ2 * ell ^ 3 * three ^ 4 * c ^ 21 * G * eps0 ^ 6 * m_e ^ 10 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16071
/-- V5-ASTRO-16072: B^2*T*yrel*tsc2*two^2*c^3*eps0*k_B*pi = M*Psyn*three -/
theorem V5_ASTRO_16072 : Holds (B ^ 2 * T * yrel * tsc2 * two ^ 2 * c ^ 3 * eps0 * k_B * pi) (M * Psyn * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16072
/-- V5-ASTRO-16073: B^2*MJ2*yrel*three^2*c^3*G^3*eps0*m_p^4 = R*T^3*Psyn*two^2*k_B^3*pi^5 -/
theorem V5_ASTRO_16073 : Holds (B ^ 2 * MJ2 * yrel * three ^ 2 * c ^ 3 * G ^ 3 * eps0 * m_p ^ 4) (R * T ^ 3 * Psyn * two ^ 2 * k_B ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16073
/-- V5-ASTRO-16074: B^2*R*PIC*c*eps0 = U*vA2*yrel*m_p -/
theorem V5_ASTRO_16074 : Holds (B ^ 2 * R * PIC * c * eps0) (U * vA2 * yrel * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16074
/-- V5-ASTRO-16075: B^2*T*yrel*c^3*eps0*k_B = R*Pgas*Psyn -/
theorem V5_ASTRO_16075 : Holds (B ^ 2 * T * yrel * c ^ 3 * eps0 * k_B) (R * Pgas * Psyn) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16075
/-- V5-ASTRO-16076: B^2*lamJ2*yrel*c^3*G*eps0*m_p^2 = R*T*Psyn*two^2*k_B*pi -/
theorem V5_ASTRO_16076 : Holds (B ^ 2 * lamJ2 * yrel * c ^ 3 * G * eps0 * m_p ^ 2) (R * T * Psyn * two ^ 2 * k_B * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16076
/-- V5-ASTRO-16077: B^2*theta3*yrel^2*three^8*c^8*hbar^6*eps0^4*pi^4 = R^2*T^3*nuc^2*two^9*e^6*k_B^3*m_e -/
theorem V5_ASTRO_16077 : Holds (B ^ 2 * theta3 * yrel ^ 2 * three ^ 8 * c ^ 8 * hbar ^ 6 * eps0 ^ 4 * pi ^ 4) (R ^ 2 * T ^ 3 * nuc ^ 2 * two ^ 9 * e ^ 6 * k_B ^ 3 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16077
/-- V5-ASTRO-16078: B^2*yrel^2*tcool2*three*c^2*e^6 = R^2*T*nuc^2*two^9*hbar^2*eps0^2*k_B*m_e*pi^5 -/
theorem V5_ASTRO_16078 : Holds (B ^ 2 * yrel ^ 2 * tcool2 * three * c ^ 2 * e ^ 6) (R ^ 2 * T * nuc ^ 2 * two ^ 9 * hbar ^ 2 * eps0 ^ 2 * k_B * m_e * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16078
/-- V5-ASTRO-16079: gam^2*B^3*Eth*nucool*two*e^11 = T*yrel*three^7*c^12*eps0^4*k_B*m_e^7*pi^3 -/
theorem V5_ASTRO_16079 : Holds (gam ^ 2 * B ^ 3 * Eth * nucool * two * e ^ 11) (T * yrel * three ^ 7 * c ^ 12 * eps0 ^ 4 * k_B * m_e ^ 7 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16079
/-- V5-ASTRO-16080: B^3*T^2*yrel^3*three^8*c^12*eps0^6*k_B^2*m_e^3*m_p*pi = M*Pgas^2*nuc^3*two^5*e^9 -/
theorem V5_ASTRO_16080 : Holds (B ^ 3 * T ^ 2 * yrel ^ 3 * three ^ 8 * c ^ 12 * eps0 ^ 6 * k_B ^ 2 * m_e ^ 3 * m_p * pi) (M * Pgas ^ 2 * nuc ^ 3 * two ^ 5 * e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16080
/-- V5-ASTRO-16081: B^3*theta3*yrel^3*three^10*c^12*hbar^6*eps0^6*m_p*pi^5 = M*T^3*nuc^3*two^10*e^9*k_B^3 -/
theorem V5_ASTRO_16081 : Holds (B ^ 3 * theta3 * yrel ^ 3 * three ^ 10 * c ^ 12 * hbar ^ 6 * eps0 ^ 6 * m_p * pi ^ 5) (M * T ^ 3 * nuc ^ 3 * two ^ 10 * e ^ 9 * k_B ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16081
/-- V5-ASTRO-16082: B^3*lamJ2^2*yrel^3*three^8*c^12*G^2*eps0^6*m_e^3*m_p^5 = M*T^2*nuc^3*two^9*e^9*k_B^2*pi -/
theorem V5_ASTRO_16082 : Holds (B ^ 3 * lamJ2 ^ 2 * yrel ^ 3 * three ^ 8 * c ^ 12 * G ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 5) (M * T ^ 2 * nuc ^ 3 * two ^ 9 * e ^ 9 * k_B ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16082
/-- V5-ASTRO-16083: B^3*yrel^3*tcool2*three^3*c^6*e^3*m_p = M*T*nuc^3*two^10*hbar^2*k_B*pi^4 -/
theorem V5_ASTRO_16083 : Holds (B ^ 3 * yrel ^ 3 * tcool2 * three ^ 3 * c ^ 6 * e ^ 3 * m_p) (M * T * nuc ^ 3 * two ^ 10 * hbar ^ 2 * k_B * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16083
/-- V5-ASTRO-16084: B^4*M*E1^3*e^12 = E0^3*vA2^2*yrel^3*two^5*three^2*c^8*eps0^4*m_e^6*m_p^3*pi^4 -/
theorem V5_ASTRO_16084 : Holds (B ^ 4 * M * E1 ^ 3 * e ^ 12) (E0 ^ 3 * vA2 ^ 2 * yrel ^ 3 * two ^ 5 * three ^ 2 * c ^ 8 * eps0 ^ 4 * m_e ^ 6 * m_p ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16084
/-- V5-ASTRO-16085: B^4*M*xKN^2*gamc^2*e^12 = E0^2*yrel*two*three^5*c^8*eps0^4*m_e^6*m_p*pi^4 -/
theorem V5_ASTRO_16085 : Holds (B ^ 4 * M * xKN ^ 2 * gamc ^ 2 * e ^ 12) (E0 ^ 2 * yrel * two * three ^ 5 * c ^ 8 * eps0 ^ 4 * m_e ^ 6 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16085
/-- V5-ASTRO-16086: B^4*M*E1*gamc^2*e^12 = E0*yrel*two^3*three^4*c^12*eps0^4*m_e^8*m_p*pi^4 -/
theorem V5_ASTRO_16086 : Holds (B ^ 4 * M * E1 * gamc ^ 2 * e ^ 12) (E0 * yrel * two ^ 3 * three ^ 4 * c ^ 12 * eps0 ^ 4 * m_e ^ 8 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16086
/-- V5-ASTRO-16087: B^4*R*L*rg2^2*tKH*three*five*e^4 = Eth^2*G*m_e^2*m_p^2 -/
theorem V5_ASTRO_16087 : Holds (B ^ 4 * R * L * rg2 ^ 2 * tKH * three * five * e ^ 4) (Eth ^ 2 * G * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16087
/-- V5-ASTRO-16088: gam^2*B^4*L*gamc^2*e^16 = GamEdd*yrel*two^4*three^6*c^17*G*eps0^6*m_e^10*m_p^2*pi^6 -/
theorem V5_ASTRO_16088 : Holds (gam ^ 2 * B ^ 4 * L * gamc ^ 2 * e ^ 16) (GamEdd * yrel * two ^ 4 * three ^ 6 * c ^ 17 * G * eps0 ^ 6 * m_e ^ 10 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16088
/-- V5-ASTRO-16089: B^4*M^2*rg2^2*Teff4^3*two^4*three^2*e^4*pi*sigma_SB^3 = L^3*Pgas^2*m_e^2*m_p^2 -/
theorem V5_ASTRO_16089 : Holds (B ^ 4 * M ^ 2 * rg2 ^ 2 * Teff4 ^ 3 * two ^ 4 * three ^ 2 * e ^ 4 * pi * sigma_SB ^ 3) (L ^ 3 * Pgas ^ 2 * m_e ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16089
/-- V5-ASTRO-16090: gam^4*B^4*L*e^8 = vA2^2*Teff4*yrel^2*three^4*c^4*eps0^2*m_e^4*m_p^2*pi^3*sigma_SB -/
theorem V5_ASTRO_16090 : Holds (gam ^ 4 * B ^ 4 * L * e ^ 8) (vA2 ^ 2 * Teff4 * yrel ^ 2 * three ^ 4 * c ^ 4 * eps0 ^ 2 * m_e ^ 4 * m_p ^ 2 * pi ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16090
/-- V5-ASTRO-16091: B^4*L^3*rg2^2*e^4*pi = M^2*lamJ2^2*Teff4^3*three^2*G^2*m_e^2*m_p^2*sigma_SB^3 -/
theorem V5_ASTRO_16091 : Holds (B ^ 4 * L ^ 3 * rg2 ^ 2 * e ^ 4 * pi) (M ^ 2 * lamJ2 ^ 2 * Teff4 ^ 3 * three ^ 2 * G ^ 2 * m_e ^ 2 * m_p ^ 2 * sigma_SB ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16091
/-- V5-ASTRO-16092: B^4*M*PIC*gamc^2*e^8 = U*yrel*two^2*three^3*c^9*eps0^2*m_e^6*m_p*pi^3 -/
theorem V5_ASTRO_16092 : Holds (B ^ 4 * M * PIC * gamc ^ 2 * e ^ 8) (U * yrel * two ^ 2 * three ^ 3 * c ^ 9 * eps0 ^ 2 * m_e ^ 6 * m_p * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16092
/-- V5-ASTRO-16093: B^4*M*PIC^3*three*c*eps0^2 = U^3*vA2^2*yrel^3*two^2*m_p^3*pi -/
theorem V5_ASTRO_16093 : Holds (B ^ 4 * M * PIC ^ 3 * three * c * eps0 ^ 2) (U ^ 3 * vA2 ^ 2 * yrel ^ 3 * two ^ 2 * m_p ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16093
/-- V5-ASTRO-16094: gam^2*B^4*M*betap^2*e^12 = yC^2*yrel*two^3*three^3*c^12*eps0^4*m_e^8*m_p*pi^4 -/
theorem V5_ASTRO_16094 : Holds (gam ^ 2 * B ^ 4 * M * betap ^ 2 * e ^ 12) (yC ^ 2 * yrel * two ^ 3 * three ^ 3 * c ^ 12 * eps0 ^ 4 * m_e ^ 8 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16094
/-- V5-ASTRO-16095: B^4*theta3*yrel^2*three^2*c^6*hbar^6*eps0^2*pi^4 = R^2*T^3*Psyn^2*two^5*k_B^3*m_e^3 -/
theorem V5_ASTRO_16095 : Holds (B ^ 4 * theta3 * yrel ^ 2 * three ^ 2 * c ^ 6 * hbar ^ 6 * eps0 ^ 2 * pi ^ 4) (R ^ 2 * T ^ 3 * Psyn ^ 2 * two ^ 5 * k_B ^ 3 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16095
/-- V5-ASTRO-16096: B^4*yrel^2*tcool2*e^12 = R^2*T*Psyn^2*two^5*three^5*hbar^2*eps0^4*k_B*m_e^3*pi^5 -/
theorem V5_ASTRO_16096 : Holds (B ^ 4 * yrel ^ 2 * tcool2 * e ^ 12) (R ^ 2 * T * Psyn ^ 2 * two ^ 5 * three ^ 5 * hbar ^ 2 * eps0 ^ 4 * k_B * m_e ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16096
/-- V5-ASTRO-16097: B^4*T*yrel^4*three^9*c^10*eps0^2*k_B*m_e = R^4*eff2*nuc^4*two^15*hbar^2*pi^5 -/
theorem V5_ASTRO_16097 : Holds (B ^ 4 * T * yrel ^ 4 * three ^ 9 * c ^ 10 * eps0 ^ 2 * k_B * m_e) (R ^ 4 * eff2 * nuc ^ 4 * two ^ 15 * hbar ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16097
/-- V5-ASTRO-16098: gam^4*B^4*betap^2*tsc2*e^8 = T*yrel^2*two*three^4*c^4*eps0^2*k_B*m_e^4*m_p*pi^2 -/
theorem V5_ASTRO_16098 : Holds (gam ^ 4 * B ^ 4 * betap ^ 2 * tsc2 * e ^ 8) (T * yrel ^ 2 * two * three ^ 4 * c ^ 4 * eps0 ^ 2 * k_B * m_e ^ 4 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16098
/-- V5-ASTRO-16099: E0*R^2*T*yrel*two^3*three*c^4*eps0^2*k_B*m_e^2*pi^2 = Eth*E1*e^4 -/
theorem V5_ASTRO_16099 : Holds (E0 * R ^ 2 * T * yrel * two ^ 3 * three * c ^ 4 * eps0 ^ 2 * k_B * m_e ^ 2 * pi ^ 2) (Eth * E1 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16099
/-- V5-ASTRO-16100: E0*R^3*Psyn*two^4*c^3*eps0^2*m_e^2*pi^2 = M*vA2*E1*e^4 -/
theorem V5_ASTRO_16100 : Holds (E0 * R ^ 3 * Psyn * two ^ 4 * c ^ 3 * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) (M * vA2 * E1 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16100
/-- V5-ASTRO-16101: E0*T*yrel*tsc2*two^4*c^4*eps0^2*k_B*m_e^2*pi^2 = M*E1*e^4 -/
theorem V5_ASTRO_16101 : Holds (E0 * T * yrel * tsc2 * two ^ 4 * c ^ 4 * eps0 ^ 2 * k_B * m_e ^ 2 * pi ^ 2) (M * E1 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16101
/-- V5-ASTRO-16102: E0*MJ2*yrel*three^3*c^4*G^3*eps0^2*m_e^2*m_p^4 = R*T^3*E1*e^4*k_B^3*pi^4 -/
theorem V5_ASTRO_16102 : Holds (E0 * MJ2 * yrel * three ^ 3 * c ^ 4 * G ^ 3 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 4) (R * T ^ 3 * E1 * e ^ 4 * k_B ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16102
/-- V5-ASTRO-16103: E0*T*yrel*two^2*three*c^4*eps0^2*k_B*m_e^2*pi = R*Pgas*E1*e^4 -/
theorem V5_ASTRO_16103 : Holds (E0 * T * yrel * two ^ 2 * three * c ^ 4 * eps0 ^ 2 * k_B * m_e ^ 2 * pi) (R * Pgas * E1 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16103
/-- V5-ASTRO-16104: E0*lamJ2*yrel*three*c^4*G*eps0^2*m_e^2*m_p^2 = R*T*E1*e^4*k_B -/
theorem V5_ASTRO_16104 : Holds (E0 * lamJ2 * yrel * three * c ^ 4 * G * eps0 ^ 2 * m_e ^ 2 * m_p ^ 2) (R * T * E1 * e ^ 4 * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16104
/-- V5-ASTRO-16105: E0^2*R^3*nuc^2*two^10*c^2*eps0*m_e^2*pi^3 = M*vA2*E1^2*three^5*e^2 -/
theorem V5_ASTRO_16105 : Holds (E0 ^ 2 * R ^ 3 * nuc ^ 2 * two ^ 10 * c ^ 2 * eps0 * m_e ^ 2 * pi ^ 3) (M * vA2 * E1 ^ 2 * three ^ 5 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16105
/-- V5-ASTRO-16106: E0^2*theta3*yrel^2*three^4*c^8*hbar^6*eps0^4*m_e*pi^6 = R^2*T^3*E1^2*two*e^8*k_B^3 -/
theorem V5_ASTRO_16106 : Holds (E0 ^ 2 * theta3 * yrel ^ 2 * three ^ 4 * c ^ 8 * hbar ^ 6 * eps0 ^ 4 * m_e * pi ^ 6) (R ^ 2 * T ^ 3 * E1 ^ 2 * two * e ^ 8 * k_B ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16106
/-- V5-ASTRO-16107: E0^2*yrel^2*tcool2*c^2*e^4*m_e = R^2*T*E1^2*two*three^3*hbar^2*eps0^2*k_B*pi^3 -/
theorem V5_ASTRO_16107 : Holds (E0 ^ 2 * yrel ^ 2 * tcool2 * c ^ 2 * e ^ 4 * m_e) (R ^ 2 * T * E1 ^ 2 * two * three ^ 3 * hbar ^ 2 * eps0 ^ 2 * k_B * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16107
/-- V5-ASTRO-16108: E0^2*R^2*T*yrel*two*three^2*eps0^2*k_B*pi^2 = Eth*xKN^2*e^4 -/
theorem V5_ASTRO_16108 : Holds (E0 ^ 2 * R ^ 2 * T * yrel * two * three ^ 2 * eps0 ^ 2 * k_B * pi ^ 2) (Eth * xKN ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16108
/-- V5-ASTRO-16109: E0^2*R^3*Psyn*two^2*three*eps0^2*pi^2 = M*vA2*xKN^2*c*e^4 -/
theorem V5_ASTRO_16109 : Holds (E0 ^ 2 * R ^ 3 * Psyn * two ^ 2 * three * eps0 ^ 2 * pi ^ 2) (M * vA2 * xKN ^ 2 * c * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16109
/-- V5-ASTRO-16110: E0^2*T*yrel*tsc2*two^2*three*eps0^2*k_B*pi^2 = M*xKN^2*e^4 -/
theorem V5_ASTRO_16110 : Holds (E0 ^ 2 * T * yrel * tsc2 * two ^ 2 * three * eps0 ^ 2 * k_B * pi ^ 2) (M * xKN ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16110
/-- V5-ASTRO-16111: E0^2*MJ2*yrel*three^4*G^3*eps0^2*m_p^4 = R*T^3*xKN^2*two^2*e^4*k_B^3*pi^4 -/
theorem V5_ASTRO_16111 : Holds (E0 ^ 2 * MJ2 * yrel * three ^ 4 * G ^ 3 * eps0 ^ 2 * m_p ^ 4) (R * T ^ 3 * xKN ^ 2 * two ^ 2 * e ^ 4 * k_B ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16111
/-- V5-ASTRO-16112: E0^2*T*yrel*three^2*eps0^2*k_B*pi = R*Pgas*xKN^2*e^4 -/
theorem V5_ASTRO_16112 : Holds (E0 ^ 2 * T * yrel * three ^ 2 * eps0 ^ 2 * k_B * pi) (R * Pgas * xKN ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16112
/-- V5-ASTRO-16113: E0^2*lamJ2*yrel*three^2*G*eps0^2*m_p^2 = R*T*xKN^2*two^2*e^4*k_B -/
theorem V5_ASTRO_16113 : Holds (E0 ^ 2 * lamJ2 * yrel * three ^ 2 * G * eps0 ^ 2 * m_p ^ 2) (R * T * xKN ^ 2 * two ^ 2 * e ^ 4 * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16113
/-- V5-ASTRO-16114: E0^3*T^2*yrel^3*two^7*three^2*c^12*eps0^6*k_B^2*m_e^6*m_p*pi^4 = M*Pgas^2*E1^3*e^12 -/
theorem V5_ASTRO_16114 : Holds (E0 ^ 3 * T ^ 2 * yrel ^ 3 * two ^ 7 * three ^ 2 * c ^ 12 * eps0 ^ 6 * k_B ^ 2 * m_e ^ 6 * m_p * pi ^ 4) (M * Pgas ^ 2 * E1 ^ 3 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16114
/-- V5-ASTRO-16115: E0^3*theta3*yrel^3*two^2*three^4*c^12*hbar^6*eps0^6*m_e^3*m_p*pi^8 = M*T^3*E1^3*e^12*k_B^3 -/
theorem V5_ASTRO_16115 : Holds (E0 ^ 3 * theta3 * yrel ^ 3 * two ^ 2 * three ^ 4 * c ^ 12 * hbar ^ 6 * eps0 ^ 6 * m_e ^ 3 * m_p * pi ^ 8) (M * T ^ 3 * E1 ^ 3 * e ^ 12 * k_B ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16115
/-- V5-ASTRO-16116: E0^3*lamJ2^2*yrel^3*two^3*three^2*c^12*G^2*eps0^6*m_e^6*m_p^5*pi^2 = M*T^2*E1^3*e^12*k_B^2 -/
theorem V5_ASTRO_16116 : Holds (E0 ^ 3 * lamJ2 ^ 2 * yrel ^ 3 * two ^ 3 * three ^ 2 * c ^ 12 * G ^ 2 * eps0 ^ 6 * m_e ^ 6 * m_p ^ 5 * pi ^ 2) (M * T ^ 2 * E1 ^ 3 * e ^ 12 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16116
/-- V5-ASTRO-16117: E0^3*yrel^3*tcool2*two^2*c^6*m_e^3*m_p = M*T*E1^3*three^3*hbar^2*k_B*pi -/
theorem V5_ASTRO_16117 : Holds (E0 ^ 3 * yrel ^ 3 * tcool2 * two ^ 2 * c ^ 6 * m_e ^ 3 * m_p) (M * T * E1 ^ 3 * three ^ 3 * hbar ^ 2 * k_B * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16117
/-- V5-ASTRO-16118: E0^4*T*yrel^4*two*three*c^10*eps0^2*k_B*m_e^5 = R^4*eff2*E1^4*hbar^2*e^4*pi -/
theorem V5_ASTRO_16118 : Holds (E0 ^ 4 * T * yrel ^ 4 * two * three * c ^ 10 * eps0 ^ 2 * k_B * m_e ^ 5) (R ^ 4 * eff2 * E1 ^ 4 * hbar ^ 2 * e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16118
/-- V5-ASTRO-16119: E0^4*R^3*nuc^2*two^6*eps0*pi^3 = M*vA2*xKN^4*three^3*c^6*e^2*m_e^2 -/
theorem V5_ASTRO_16119 : Holds (E0 ^ 4 * R ^ 3 * nuc ^ 2 * two ^ 6 * eps0 * pi ^ 3) (M * vA2 * xKN ^ 4 * three ^ 3 * c ^ 6 * e ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16119
/-- V5-ASTRO-16120: E0^4*theta3*yrel^2*three^6*hbar^6*eps0^4*pi^6 = R^2*T^3*xKN^4*two^5*e^8*k_B^3*m_e^3 -/
theorem V5_ASTRO_16120 : Holds (E0 ^ 4 * theta3 * yrel ^ 2 * three ^ 6 * hbar ^ 6 * eps0 ^ 4 * pi ^ 6) (R ^ 2 * T ^ 3 * xKN ^ 4 * two ^ 5 * e ^ 8 * k_B ^ 3 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16120
/-- V5-ASTRO-16121: E0^4*yrel^2*tcool2*e^4 = R^2*T*xKN^4*two^5*three*c^6*hbar^2*eps0^2*k_B*m_e^3*pi^3 -/
theorem V5_ASTRO_16121 : Holds (E0 ^ 4 * yrel ^ 2 * tcool2 * e ^ 4) (R ^ 2 * T * xKN ^ 4 * two ^ 5 * three * c ^ 6 * hbar ^ 2 * eps0 ^ 2 * k_B * m_e ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16121
/-- V5-ASTRO-16122: gam^2*T^3*EB*two^2*e^4*k_B^3*pi^4 = M*MJ2*Psyn*three^4*c^3*G^3*eps0^2*m_e^2*m_p^3 -/
theorem V5_ASTRO_16122 : Holds (gam ^ 2 * T ^ 3 * EB * two ^ 2 * e ^ 4 * k_B ^ 3 * pi ^ 4) (M * MJ2 * Psyn * three ^ 4 * c ^ 3 * G ^ 3 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16122
/-- V5-ASTRO-16123: gam^4*T^3*EB*e^2*k_B^3*pi^3 = M*MJ2*nuc^2*two^2*c^2*G^3*eps0*m_e^2*m_p^3 -/
theorem V5_ASTRO_16123 : Holds (gam ^ 4 * T ^ 3 * EB * e ^ 2 * k_B ^ 3 * pi ^ 3) (M * MJ2 * nuc ^ 2 * two ^ 2 * c ^ 2 * G ^ 3 * eps0 * m_e ^ 2 * m_p ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16123
/-- V5-ASTRO-16124: gam^2*Pgas*EB*e^4*m_p = M*T*Psyn*three^2*c^3*eps0^2*k_B*m_e^2*pi -/
theorem V5_ASTRO_16124 : Holds (gam ^ 2 * Pgas * EB * e ^ 4 * m_p) (M * T * Psyn * three ^ 2 * c ^ 3 * eps0 ^ 2 * k_B * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16124
/-- V5-ASTRO-16125: gam^4*Pgas*EB*three^2*e^2*m_p = M*T*nuc^2*two^4*c^2*eps0*k_B*m_e^2*pi^2 -/
theorem V5_ASTRO_16125 : Holds (gam ^ 4 * Pgas * EB * three ^ 2 * e ^ 2 * m_p) (M * T * nuc ^ 2 * two ^ 4 * c ^ 2 * eps0 * k_B * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16125
/-- V5-ASTRO-16126: gam^2*T*EB*two^2*e^4*k_B = M*lamJ2*Psyn*three^2*c^3*G*eps0^2*m_e^2*m_p -/
theorem V5_ASTRO_16126 : Holds (gam ^ 2 * T * EB * two ^ 2 * e ^ 4 * k_B) (M * lamJ2 * Psyn * three ^ 2 * c ^ 3 * G * eps0 ^ 2 * m_e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16126
/-- V5-ASTRO-16127: gam^4*T*EB*three^2*e^2*k_B = M*lamJ2*nuc^2*two^2*c^2*G*eps0*m_e^2*m_p*pi -/
theorem V5_ASTRO_16127 : Holds (gam ^ 4 * T * EB * three ^ 2 * e ^ 2 * k_B) (M * lamJ2 * nuc ^ 2 * two ^ 2 * c ^ 2 * G * eps0 * m_e ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16127
/-- V5-ASTRO-16128: gam^2*betap*EB*e^4 = R^2*T*yrel*two^2*three*c^4*eps0^2*k_B*m_e^2*pi^2 -/
theorem V5_ASTRO_16128 : Holds (gam ^ 2 * betap * EB * e ^ 4) (R ^ 2 * T * yrel * two ^ 2 * three * c ^ 4 * eps0 ^ 2 * k_B * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16128
/-- V5-ASTRO-16129: gam^4*T*EB^2*two^5*three*hbar^2*eps0^2*k_B*m_p^2*pi^3 = M^2*Psyn^2*tcool2*e^4*m_e -/
theorem V5_ASTRO_16129 : Holds (gam ^ 4 * T * EB ^ 2 * two ^ 5 * three * hbar ^ 2 * eps0 ^ 2 * k_B * m_p ^ 2 * pi ^ 3) (M ^ 2 * Psyn ^ 2 * tcool2 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16129
/-- V5-ASTRO-16130: gam^4*T^3*EB^2*two^5*e^8*k_B^3*m_p^2 = M^2*theta3*Psyn^2*three^6*c^6*hbar^6*eps0^4*m_e*pi^6 -/
theorem V5_ASTRO_16130 : Holds (gam ^ 4 * T ^ 3 * EB ^ 2 * two ^ 5 * e ^ 8 * k_B ^ 3 * m_p ^ 2) (M ^ 2 * theta3 * Psyn ^ 2 * three ^ 6 * c ^ 6 * hbar ^ 6 * eps0 ^ 4 * m_e * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16130
/-- V5-ASTRO-16131: gam^2*T^3*L^2*tKH^2*five^2*e^4*k_B^3 = Eth^3*yrel*two*c^4*G^2*eps0^2*m_e^2*m_p^4*pi^2 -/
theorem V5_ASTRO_16131 : Holds (gam ^ 2 * T ^ 3 * L ^ 2 * tKH ^ 2 * five ^ 2 * e ^ 4 * k_B ^ 3) (Eth ^ 3 * yrel * two * c ^ 4 * G ^ 2 * eps0 ^ 2 * m_e ^ 2 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16131
/-- V5-ASTRO-16132: U*R^2*T*yrel*two^2*c*k_B*pi = Eth*PIC -/
theorem V5_ASTRO_16132 : Holds (U * R ^ 2 * T * yrel * two ^ 2 * c * k_B * pi) (Eth * PIC) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16132
/-- V5-ASTRO-16133: gam^2*Eth*ell^2*two*c^10*eps0^2*m_e^4 = T*L^2*yrel*e^4*k_B -/
theorem V5_ASTRO_16133 : Holds (gam ^ 2 * Eth * ell ^ 2 * two * c ^ 10 * eps0 ^ 2 * m_e ^ 4) (T * L ^ 2 * yrel * e ^ 4 * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16133
/-- V5-ASTRO-16134: gam^2*Eth*Teff4*two*e^4*sigma_SB = T*L*yrel*three^2*c^4*eps0^2*k_B*m_e^2*pi -/
theorem V5_ASTRO_16134 : Holds (gam ^ 2 * Eth * Teff4 * two * e ^ 4 * sigma_SB) (T * L * yrel * three ^ 2 * c ^ 4 * eps0 ^ 2 * k_B * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16134
/-- V5-ASTRO-16135: gam^2*L*vA2*e^8 = R^3*Psyn*GamEdd*two^5*three^2*c^8*G*eps0^4*m_e^4*m_p*pi^4 -/
theorem V5_ASTRO_16135 : Holds (gam ^ 2 * L * vA2 * e ^ 8) (R ^ 3 * Psyn * GamEdd * two ^ 5 * three ^ 2 * c ^ 8 * G * eps0 ^ 4 * m_e ^ 4 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16135
/-- V5-ASTRO-16136: gam^4*L*vA2*three^2*e^6 = R^3*nuc^2*GamEdd*two^9*c^7*G*eps0^3*m_e^4*m_p*pi^5 -/
theorem V5_ASTRO_16136 : Holds (gam ^ 4 * L * vA2 * three ^ 2 * e ^ 6) (R ^ 3 * nuc ^ 2 * GamEdd * two ^ 9 * c ^ 7 * G * eps0 ^ 3 * m_e ^ 4 * m_p * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16136
/-- V5-ASTRO-16137: gam^2*L*e^8 = T*GamEdd*yrel*tsc2*two^5*three^2*c^9*G*eps0^4*k_B*m_e^4*m_p*pi^4 -/
theorem V5_ASTRO_16137 : Holds (gam ^ 2 * L * e ^ 8) (T * GamEdd * yrel * tsc2 * two ^ 5 * three ^ 2 * c ^ 9 * G * eps0 ^ 4 * k_B * m_e ^ 4 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16137
/-- V5-ASTRO-16138: R^3*T*GamEdd*two^5*c^7*G*eps0^3*k_B*m_e^3*m_p*pi^3 = L*vA2*rg2*e^6 -/
theorem V5_ASTRO_16138 : Holds (R ^ 3 * T * GamEdd * two ^ 5 * c ^ 7 * G * eps0 ^ 3 * k_B * m_e ^ 3 * m_p * pi ^ 3) (L * vA2 * rg2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16138
/-- V5-ASTRO-16139: gam^2*M*vA2*ell^3*two*three^2*c^18*eps0^4*m_e^7*pi = L^3*Psyn*e^8 -/
theorem V5_ASTRO_16139 : Holds (gam ^ 2 * M * vA2 * ell ^ 3 * two * three ^ 2 * c ^ 18 * eps0 ^ 4 * m_e ^ 7 * pi) (L ^ 3 * Psyn * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16139
/-- V5-ASTRO-16140: M*vA2*rg2*ell^3*two*three^4*c^19*eps0^5*m_e^8*pi^2 = T*L^3*e^10*k_B -/
theorem V5_ASTRO_16140 : Holds (M * vA2 * rg2 * ell ^ 3 * two * three ^ 4 * c ^ 19 * eps0 ^ 5 * m_e ^ 8 * pi ^ 2) (T * L ^ 3 * e ^ 10 * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16140
/-- V5-ASTRO-16141: gam^4*M*vA2*ell^3*three^6*c^19*eps0^5*m_e^7 = L^3*nuc^2*two^3*e^10 -/
theorem V5_ASTRO_16141 : Holds (gam ^ 4 * M * vA2 * ell ^ 3 * three ^ 6 * c ^ 19 * eps0 ^ 5 * m_e ^ 7) (L ^ 3 * nuc ^ 2 * two ^ 3 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16141
/-- V5-ASTRO-16142: gam^4*M^2*vA2^2*Teff4^3*two^2*e^8*sigma_SB^3 = L^3*Psyn^2*three^2*c^6*eps0^4*m_e^4*pi -/
theorem V5_ASTRO_16142 : Holds (gam ^ 4 * M ^ 2 * vA2 ^ 2 * Teff4 ^ 3 * two ^ 2 * e ^ 8 * sigma_SB ^ 3) (L ^ 3 * Psyn ^ 2 * three ^ 2 * c ^ 6 * eps0 ^ 4 * m_e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16142
/-- V5-ASTRO-16143: M^2*vA2^2*rg2^2*Teff4^3*two^2*three^2*e^4*pi*sigma_SB^3 = T^2*L^3*c^4*eps0^2*k_B^2*m_e^2 -/
theorem V5_ASTRO_16143 : Holds (M ^ 2 * vA2 ^ 2 * rg2 ^ 2 * Teff4 ^ 3 * two ^ 2 * three ^ 2 * e ^ 4 * pi * sigma_SB ^ 3) (T ^ 2 * L ^ 3 * c ^ 4 * eps0 ^ 2 * k_B ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16143
/-- V5-ASTRO-16144: M^2*T*gamc*G*e^2*k_B = L*rg2*tKH*three*five*c^4*eps0*m_e^2*pi -/
theorem V5_ASTRO_16144 : Holds (M ^ 2 * T * gamc * G * e ^ 2 * k_B) (L * rg2 * tKH * three * five * c ^ 4 * eps0 * m_e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16144
/-- V5-ASTRO-16145: gam^2*L*tKH*five*c^3*m_e = M^2*Psyn*gamc*three*G -/
theorem V5_ASTRO_16145 : Holds (gam ^ 2 * L * tKH * five * c ^ 3 * m_e) (M ^ 2 * Psyn * gamc * three * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16145
/-- V5-ASTRO-16146: gam^4*L*tKH*three^3*five*c^4*eps0*m_e = M^2*nuc^2*gamc*two^4*G*e^2*pi -/
theorem V5_ASTRO_16146 : Holds (gam ^ 4 * L * tKH * three ^ 3 * five * c ^ 4 * eps0 * m_e) (M ^ 2 * nuc ^ 2 * gamc * two ^ 4 * G * e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16146
/-- V5-ASTRO-16147: gam^2*T^3*L*two*e^8*k_B^3*pi^3 = MJ2*ell*yrel*three^5*c^11*G^3*eps0^4*m_e^5*m_p^4 -/
theorem V5_ASTRO_16147 : Holds (gam ^ 2 * T ^ 3 * L * two * e ^ 8 * k_B ^ 3 * pi ^ 3) (MJ2 * ell * yrel * three ^ 5 * c ^ 11 * G ^ 3 * eps0 ^ 4 * m_e ^ 5 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16147
/-- V5-ASTRO-16148: gam^2*L*Pgas*e^8 = T*ell*yrel*two*three^3*c^11*eps0^4*k_B*m_e^5*pi^2 -/
theorem V5_ASTRO_16148 : Holds (gam ^ 2 * L * Pgas * e ^ 8) (T * ell * yrel * two * three ^ 3 * c ^ 11 * eps0 ^ 4 * k_B * m_e ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16148
/-- V5-ASTRO-16149: gam^4*L*Pgas^2*e^8 = T^2*Teff4*yrel^2*two^2*three^4*c^8*eps0^4*k_B^2*m_e^4*pi^3*sigma_SB -/
theorem V5_ASTRO_16149 : Holds (gam ^ 4 * L * Pgas ^ 2 * e ^ 8) (T ^ 2 * Teff4 * yrel ^ 2 * two ^ 2 * three ^ 4 * c ^ 8 * eps0 ^ 4 * k_B ^ 2 * m_e ^ 4 * pi ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16149
/-- V5-ASTRO-16150: gam^4*T*L*two^3*three*hbar^2*eps0^2*k_B*pi^2 = Teff4*yrel^2*tcool2*c^2*e^4*m_e*sigma_SB -/
theorem V5_ASTRO_16150 : Holds (gam ^ 4 * T * L * two ^ 3 * three * hbar ^ 2 * eps0 ^ 2 * k_B * pi ^ 2) (Teff4 * yrel ^ 2 * tcool2 * c ^ 2 * e ^ 4 * m_e * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16150
/-- V5-ASTRO-16151: gam^2*T*L*two*e^8*k_B = lamJ2*ell*yrel*three^3*c^11*G*eps0^4*m_e^5*m_p^2*pi -/
theorem V5_ASTRO_16151 : Holds (gam ^ 2 * T * L * two * e ^ 8 * k_B) (lamJ2 * ell * yrel * three ^ 3 * c ^ 11 * G * eps0 ^ 4 * m_e ^ 5 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16151
/-- V5-ASTRO-16152: gam^4*T^2*L*two^2*e^8*k_B^2 = lamJ2^2*Teff4*yrel^2*three^4*c^8*G^2*eps0^4*m_e^4*m_p^4*pi*sigma_SB -/
theorem V5_ASTRO_16152 : Holds (gam ^ 4 * T ^ 2 * L * two ^ 2 * e ^ 8 * k_B ^ 2) (lamJ2 ^ 2 * Teff4 * yrel ^ 2 * three ^ 4 * c ^ 8 * G ^ 2 * eps0 ^ 4 * m_e ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16152
/-- V5-ASTRO-16153: gam^4*T^3*L*two^3*e^8*k_B^3 = theta3*Teff4*yrel^2*three^6*c^8*hbar^6*eps0^4*m_e*pi^7*sigma_SB -/
theorem V5_ASTRO_16153 : Holds (gam ^ 4 * T ^ 3 * L * two ^ 3 * e ^ 8 * k_B ^ 3) (theta3 * Teff4 * yrel ^ 2 * three ^ 6 * c ^ 8 * hbar ^ 6 * eps0 ^ 4 * m_e * pi ^ 7 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16153
/-- V5-ASTRO-16154: gam^4*T*L^2*two^3*hbar^2*e^4*k_B*pi = ell^2*yrel^2*tcool2*three*c^16*eps0^2*m_e^7 -/
theorem V5_ASTRO_16154 : Holds (gam ^ 4 * T * L ^ 2 * two ^ 3 * hbar ^ 2 * e ^ 4 * k_B * pi) (ell ^ 2 * yrel ^ 2 * tcool2 * three * c ^ 16 * eps0 ^ 2 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16154
/-- V5-ASTRO-16155: gam^4*T^3*L^2*two^3*e^16*k_B^3 = theta3*ell^2*yrel^2*three^8*c^22*hbar^6*eps0^8*m_e^7*pi^8 -/
theorem V5_ASTRO_16155 : Holds (gam ^ 4 * T ^ 3 * L ^ 2 * two ^ 3 * e ^ 16 * k_B ^ 3) (theta3 * ell ^ 2 * yrel ^ 2 * three ^ 8 * c ^ 22 * hbar ^ 6 * eps0 ^ 8 * m_e ^ 7 * pi ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16155
/-- V5-ASTRO-16156: gam^2*R^3*Lff2*two^7*c^3*hbar^2*eps0^4*m_e*m_p^3*pi^5 = M^3*betap*Psyn*e^8 -/
theorem V5_ASTRO_16156 : Holds (gam ^ 2 * R ^ 3 * Lff2 * two ^ 7 * c ^ 3 * hbar ^ 2 * eps0 ^ 4 * m_e * m_p ^ 3 * pi ^ 5) (M ^ 3 * betap * Psyn * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16156
/-- V5-ASTRO-16157: gam^4*R^3*Lff2*two^3*three^4*c^4*hbar^2*eps0^5*m_e*m_p^3*pi^4 = M^3*betap*nuc^2*e^10 -/
theorem V5_ASTRO_16157 : Holds (gam ^ 4 * R ^ 3 * Lff2 * two ^ 3 * three ^ 4 * c ^ 4 * hbar ^ 2 * eps0 ^ 5 * m_e * m_p ^ 3 * pi ^ 4) (M ^ 3 * betap * nuc ^ 2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16157
/-- V5-ASTRO-16158: gam^4*Lff2*vA2^2*two^3*hbar^2*eps0^2*m_p^4*pi^3 = M^2*T*Psyn^2*three*e^4*k_B*m_e -/
theorem V5_ASTRO_16158 : Holds (gam ^ 4 * Lff2 * vA2 ^ 2 * two ^ 3 * hbar ^ 2 * eps0 ^ 2 * m_p ^ 4 * pi ^ 3) (M ^ 2 * T * Psyn ^ 2 * three * e ^ 4 * k_B * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16158
/-- V5-ASTRO-16159: U^3*T^2*yrel^3*two^4*c^3*k_B^2*m_p*pi = M*Pgas^2*PIC^3*three -/
theorem V5_ASTRO_16159 : Holds (U ^ 3 * T ^ 2 * yrel ^ 3 * two ^ 4 * c ^ 3 * k_B ^ 2 * m_p * pi) (M * Pgas ^ 2 * PIC ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16159
/-- V5-ASTRO-16160: U^3*theta3*yrel^3*three*c^3*hbar^6*m_p*pi^5 = M*T^3*PIC^3*two*k_B^3*m_e^3 -/
theorem V5_ASTRO_16160 : Holds (U ^ 3 * theta3 * yrel ^ 3 * three * c ^ 3 * hbar ^ 6 * m_p * pi ^ 5) (M * T ^ 3 * PIC ^ 3 * two * k_B ^ 3 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16160
/-- V5-ASTRO-16161: U^3*lamJ2^2*yrel^3*c^3*G^2*m_p^5 = M*T^2*PIC^3*three*k_B^2*pi -/
theorem V5_ASTRO_16161 : Holds (U ^ 3 * lamJ2 ^ 2 * yrel ^ 3 * c ^ 3 * G ^ 2 * m_p ^ 5) (M * T ^ 2 * PIC ^ 3 * three * k_B ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16161
/-- V5-ASTRO-16162: U^3*yrel^3*tcool2*e^12*m_p = M*T*PIC^3*two*three^6*c^3*hbar^2*eps0^6*k_B*m_e^3*pi^4 -/
theorem V5_ASTRO_16162 : Holds (U ^ 3 * yrel ^ 3 * tcool2 * e ^ 12 * m_p) (M * T * PIC ^ 3 * two * three ^ 6 * c ^ 3 * hbar ^ 2 * eps0 ^ 6 * k_B * m_e ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16162
/-- V5-ASTRO-16163: U^2*R^3*nuc^2*two^8*e^6*pi = M*vA2*PIC^2*three^7*c^4*eps0^3*m_e^2 -/
theorem V5_ASTRO_16163 : Holds (U ^ 2 * R ^ 3 * nuc ^ 2 * two ^ 8 * e ^ 6 * pi) (M * vA2 * PIC ^ 2 * three ^ 7 * c ^ 4 * eps0 ^ 3 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16163
/-- V5-ASTRO-16164: U*R^3*Psyn*two^3*pi = M*vA2*PIC*three -/
theorem V5_ASTRO_16164 : Holds (U * R ^ 3 * Psyn * two ^ 3 * pi) (M * vA2 * PIC * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16164
/-- V5-ASTRO-16165: U*T*yrel*tsc2*two^3*c*k_B*pi = M*PIC*three -/
theorem V5_ASTRO_16165 : Holds (U * T * yrel * tsc2 * two ^ 3 * c * k_B * pi) (M * PIC * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16165
/-- V5-ASTRO-16166: gam^4*yC^3*vA2^2*c^12*eps0^2*m_e^5*m_p^3*pi^2 = M*T^3*Psyn^2*two*three^2*e^4*k_B^3 -/
theorem V5_ASTRO_16166 : Holds (gam ^ 4 * yC ^ 3 * vA2 ^ 2 * c ^ 12 * eps0 ^ 2 * m_e ^ 5 * m_p ^ 3 * pi ^ 2) (M * T ^ 3 * Psyn ^ 2 * two * three ^ 2 * e ^ 4 * k_B ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16166
/-- V5-ASTRO-16167: gam^4*betap*three*c^12*eps0^2*m_e^5*m_p*pi^2 = M*T*Psyn^2*gamc^3*e^4*k_B -/
theorem V5_ASTRO_16167 : Holds (gam ^ 4 * betap * three * c ^ 12 * eps0 ^ 2 * m_e ^ 5 * m_p * pi ^ 2) (M * T * Psyn ^ 2 * gamc ^ 3 * e ^ 4 * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16167
/-- V5-ASTRO-16168: gam^4*yC*two*c^12*eps0^2*m_e^5*m_p*pi^2 = M*T*Psyn^2*gamc^2*e^4*k_B -/
theorem V5_ASTRO_16168 : Holds (gam ^ 4 * yC * two * c ^ 12 * eps0 ^ 2 * m_e ^ 5 * m_p * pi ^ 2) (M * T * Psyn ^ 2 * gamc ^ 2 * e ^ 4 * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16168
/-- V5-ASTRO-16169: gam^2*T^2*yrel^3*three^9*c^8*eps0^4*k_B^2*m_e^2*m_p = M*betap^2*nuc^4*two^5*e^8 -/
theorem V5_ASTRO_16169 : Holds (gam ^ 2 * T ^ 2 * yrel ^ 3 * three ^ 9 * c ^ 8 * eps0 ^ 4 * k_B ^ 2 * m_e ^ 2 * m_p) (M * betap ^ 2 * nuc ^ 4 * two ^ 5 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16169
/-- V5-ASTRO-16170: gam^2*M*betap^2*Psyn^2*e^4 = T^2*yrel^3*two^3*three*c^6*eps0^2*k_B^2*m_e^2*m_p*pi^2 -/
theorem V5_ASTRO_16170 : Holds (gam ^ 2 * M * betap ^ 2 * Psyn ^ 2 * e ^ 4) (T ^ 2 * yrel ^ 3 * two ^ 3 * three * c ^ 6 * eps0 ^ 2 * k_B ^ 2 * m_e ^ 2 * m_p * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16170
/-- V5-ASTRO-16171: M*betap*nuc^2*two^2*e^6 = R*T*yrel^2*three^5*c^6*eps0^3*k_B*m_e^2*m_p*pi -/
theorem V5_ASTRO_16171 : Holds (M * betap * nuc ^ 2 * two ^ 2 * e ^ 6) (R * T * yrel ^ 2 * three ^ 5 * c ^ 6 * eps0 ^ 3 * k_B * m_e ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16171
/-- V5-ASTRO-16172: gam^4*M^2*e^8*m_p = T*betap^2*Psyn^2*tsc2^3*two^3*three^2*c^6*eps0^4*k_B*m_e^4*pi^4 -/
theorem V5_ASTRO_16172 : Holds (gam ^ 4 * M ^ 2 * e ^ 8 * m_p) (T * betap ^ 2 * Psyn ^ 2 * tsc2 ^ 3 * two ^ 3 * three ^ 2 * c ^ 6 * eps0 ^ 4 * k_B * m_e ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16172
/-- V5-ASTRO-16173: U*MJ2*yrel*three^2*c*G^3*m_p^4 = R*T^3*PIC*two*k_B^3*pi^5 -/
theorem V5_ASTRO_16173 : Holds (U * MJ2 * yrel * three ^ 2 * c * G ^ 3 * m_p ^ 4) (R * T ^ 3 * PIC * two * k_B ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16173
/-- V5-ASTRO-16174: U^4*T*yrel^4*e^12*k_B = R^4*eff2*PIC^4*two^3*three^3*c^2*hbar^2*eps0^6*m_e^3*pi^5 -/
theorem V5_ASTRO_16174 : Holds (U ^ 4 * T * yrel ^ 4 * e ^ 12 * k_B) (R ^ 4 * eff2 * PIC ^ 4 * two ^ 3 * three ^ 3 * c ^ 2 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16174
/-- V5-ASTRO-16175: U^2*theta3*yrel^2*three^2*c^2*hbar^6*pi^4 = R^2*T^3*PIC^2*two^3*k_B^3*m_e^3 -/
theorem V5_ASTRO_16175 : Holds (U ^ 2 * theta3 * yrel ^ 2 * three ^ 2 * c ^ 2 * hbar ^ 6 * pi ^ 4) (R ^ 2 * T ^ 3 * PIC ^ 2 * two ^ 3 * k_B ^ 3 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16175
/-- V5-ASTRO-16176: U^2*yrel^2*tcool2*e^12 = R^2*T*PIC^2*two^3*three^5*c^4*hbar^2*eps0^6*k_B*m_e^3*pi^5 -/
theorem V5_ASTRO_16176 : Holds (U ^ 2 * yrel ^ 2 * tcool2 * e ^ 12) (R ^ 2 * T * PIC ^ 2 * two ^ 3 * three ^ 5 * c ^ 4 * hbar ^ 2 * eps0 ^ 6 * k_B * m_e ^ 3 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16176
/-- V5-ASTRO-16177: U*T*yrel*two*c*k_B = R*Pgas*PIC -/
theorem V5_ASTRO_16177 : Holds (U * T * yrel * two * c * k_B) (R * Pgas * PIC) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16177
/-- V5-ASTRO-16178: U*lamJ2*yrel*c*G*m_p^2 = R*T*PIC*two*k_B*pi -/
theorem V5_ASTRO_16178 : Holds (U * lamJ2 * yrel * c * G * m_p ^ 2) (R * T * PIC * two * k_B * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16178
/-- V5-ASTRO-16179: gam^2*yC*vA2*c^3*m_e*m_p = R*T*Psyn*two*three*k_B -/
theorem V5_ASTRO_16179 : Holds (gam ^ 2 * yC * vA2 * c ^ 3 * m_e * m_p) (R * T * Psyn * two * three * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16179
/-- V5-ASTRO-16180: gam^4*yC*vA2*three^3*c^4*eps0*m_e*m_p = R*T*nuc^2*two^5*e^2*k_B*pi -/
theorem V5_ASTRO_16180 : Holds (gam ^ 4 * yC * vA2 * three ^ 3 * c ^ 4 * eps0 * m_e * m_p) (R * T * nuc ^ 2 * two ^ 5 * e ^ 2 * k_B * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16180
/-- V5-ASTRO-16181: gam^2*T*yrel*three^4*c^2*eps0*k_B = R*betap*nuc^2*two^3*e^2*pi -/
theorem V5_ASTRO_16181 : Holds (gam ^ 2 * T * yrel * three ^ 4 * c ^ 2 * eps0 * k_B) (R * betap * nuc ^ 2 * two ^ 3 * e ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16181
/-- V5-ASTRO-16182: gam^4*T*two^5*three^5*c^6*hbar^2*eps0^4*k_B*m_e^5*pi^5 = B^4*gamc^2*yrel^2*tcool2*e^12 -/
theorem V5_ASTRO_16182 : Holds (gam ^ 4 * T * two ^ 5 * three ^ 5 * c ^ 6 * hbar ^ 2 * eps0 ^ 4 * k_B * m_e ^ 5 * pi ^ 5) (B ^ 4 * gamc ^ 2 * yrel ^ 2 * tcool2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16182
/-- V5-ASTRO-16183: gam^4*T^3*two^5*k_B^3*m_e^5 = B^4*theta3*gamc^2*yrel^2*three^2*hbar^6*eps0^2*pi^4 -/
theorem V5_ASTRO_16183 : Holds (gam ^ 4 * T ^ 3 * two ^ 5 * k_B ^ 3 * m_e ^ 5) (B ^ 4 * theta3 * gamc ^ 2 * yrel ^ 2 * three ^ 2 * hbar ^ 6 * eps0 ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16183
/-- V5-ASTRO-16184: gam^2*T^3*two^2*k_B^3*m_e*pi^5 = B^2*MJ2*gamc*yrel*three^2*G^3*eps0*m_p^4 -/
theorem V5_ASTRO_16184 : Holds (gam ^ 2 * T ^ 3 * two ^ 2 * k_B ^ 3 * m_e * pi ^ 5) (B ^ 2 * MJ2 * gamc * yrel * three ^ 2 * G ^ 3 * eps0 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16184
/-- V5-ASTRO-16185: gam^2*Pgas*m_e = B^2*T*gamc*yrel*eps0*k_B -/
theorem V5_ASTRO_16185 : Holds (gam ^ 2 * Pgas * m_e) (B ^ 2 * T * gamc * yrel * eps0 * k_B) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16185
/-- V5-ASTRO-16186: gam^2*T*two^2*k_B*m_e*pi = B^2*lamJ2*gamc*yrel*G*eps0*m_p^2 -/
theorem V5_ASTRO_16186 : Holds (gam ^ 2 * T * two ^ 2 * k_B * m_e * pi) (B ^ 2 * lamJ2 * gamc * yrel * G * eps0 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16186
/-- V5-ASTRO-16187: gam^2*B^2*betap*tsc2*e^4 = R*yrel*three^2*c^2*eps0*m_e^2*m_p*pi -/
theorem V5_ASTRO_16187 : Holds (gam ^ 2 * B ^ 2 * betap * tsc2 * e ^ 4) (R * yrel * three ^ 2 * c ^ 2 * eps0 * m_e ^ 2 * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16187
/-- V5-ASTRO-16188: gam^4*B^2*R^2*betap*two*e^8 = lamJ2*yrel^2*three^4*c^6*G*eps0^3*m_e^4*m_p^2*pi -/
theorem V5_ASTRO_16188 : Holds (gam ^ 4 * B ^ 2 * R ^ 2 * betap * two * e ^ 8) (lamJ2 * yrel ^ 2 * three ^ 4 * c ^ 6 * G * eps0 ^ 3 * m_e ^ 4 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16188
/-- V5-ASTRO-16189: gam^2*B^4*Eth*gamc^2*e^12 = T*yrel*two*three^6*c^12*eps0^4*k_B*m_e^8*pi^4 -/
theorem V5_ASTRO_16189 : Holds (gam ^ 2 * B ^ 4 * Eth * gamc ^ 2 * e ^ 12) (T * yrel * two * three ^ 6 * c ^ 12 * eps0 ^ 4 * k_B * m_e ^ 8 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16189
/-- V5-ASTRO-16190: gam^2*B^4*betap^2*tsc2^2*two*e^4 = M*yrel*three^3*m_e^2*m_p -/
theorem V5_ASTRO_16190 : Holds (gam ^ 2 * B ^ 4 * betap ^ 2 * tsc2 ^ 2 * two * e ^ 4) (M * yrel * three ^ 3 * m_e ^ 2 * m_p) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16190
/-- V5-ASTRO-16191: gam^4*B^4*T*tsc2*two^3*e^8*k_B = vA2^2*yrel^2*three^4*c^4*eps0^2*m_e^4*m_p^3*pi^2 -/
theorem V5_ASTRO_16191 : Holds (gam ^ 4 * B ^ 4 * T * tsc2 * two ^ 3 * e ^ 8 * k_B) (vA2 ^ 2 * yrel ^ 2 * three ^ 4 * c ^ 4 * eps0 ^ 2 * m_e ^ 4 * m_p ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16191
/-- V5-ASTRO-16192: E0*R^2*nph*yrel*two^2*c*m_p*pi = M*PIC*three -/
theorem V5_ASTRO_16192 : Holds (E0 * R ^ 2 * nph * yrel * two ^ 2 * c * m_p * pi) (M * PIC * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16192
/-- V5-ASTRO-16193: U*R^2*yrel*two^3*c^4*eps0^2*m_e^2*m_p*pi^2 = M*E1*nph*e^4 -/
theorem V5_ASTRO_16193 : Holds (U * R ^ 2 * yrel * two ^ 3 * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2) (M * E1 * nph * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16193
/-- V5-ASTRO-16194: gam^2*Eth*vA2*e^4*m_p = R^3*T*Psyn*two^2*three^2*c^3*eps0^2*k_B*m_e^2*pi^2 -/
theorem V5_ASTRO_16194 : Holds (gam ^ 2 * Eth * vA2 * e ^ 4 * m_p) (R ^ 3 * T * Psyn * two ^ 2 * three ^ 2 * c ^ 3 * eps0 ^ 2 * k_B * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16194
/-- V5-ASTRO-16195: gam^4*Eth*vA2*three^2*e^2*m_p = R^3*T*nuc^2*two^6*c^2*eps0*k_B*m_e^2*pi^3 -/
theorem V5_ASTRO_16195 : Holds (gam ^ 4 * Eth * vA2 * three ^ 2 * e ^ 2 * m_p) (R ^ 3 * T * nuc ^ 2 * two ^ 6 * c ^ 2 * eps0 * k_B * m_e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16195
/-- V5-ASTRO-16196: gam^2*R^2*yC*two*c^5*eps0*m_e^2*m_p*pi = M*rg2*Psyn*three^2*e^2 -/
theorem V5_ASTRO_16196 : Holds (gam ^ 2 * R ^ 2 * yC * two * c ^ 5 * eps0 * m_e ^ 2 * m_p * pi) (M * rg2 * Psyn * three ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16196
/-- V5-ASTRO-16197: U^2*R^2*yrel*two*three*eps0^2*m_p*pi^2 = M*xKN^2*nph^2*e^4 -/
theorem V5_ASTRO_16197 : Holds (U ^ 2 * R ^ 2 * yrel * two * three * eps0 ^ 2 * m_p * pi ^ 2) (M * xKN ^ 2 * nph ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16197
/-- V5-ASTRO-16198: gam^4*R^2*yC*three^2*c^6*eps0^2*m_e^2*m_p = M*rg2*nuc^2*two^3*e^4 -/
theorem V5_ASTRO_16198 : Holds (gam ^ 4 * R ^ 2 * yC * three ^ 2 * c ^ 6 * eps0 ^ 2 * m_e ^ 2 * m_p) (M * rg2 * nuc ^ 2 * two ^ 3 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16198
/-- V5-ASTRO-16199: gam^2*M*e^4 = R*betap*Psyn*tsc2*two*three*c^3*eps0^2*m_e^2*pi^2 -/
theorem V5_ASTRO_16199 : Holds (gam ^ 2 * M * e ^ 4) (R * betap * Psyn * tsc2 * two * three * c ^ 3 * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16199
/-- V5-ASTRO-16200: M*rg2*Psyn*three*e^2 = R^2*T*yrel*two*c^3*eps0*k_B*m_e*m_p*pi -/
theorem V5_ASTRO_16200 : Holds (M * rg2 * Psyn * three * e ^ 2) (R ^ 2 * T * yrel * two * c ^ 3 * eps0 * k_B * m_e * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16200
/-- V5-ASTRO-16201: gam^4*M*three^3*e^2 = R*betap*nuc^2*tsc2*two^5*c^2*eps0*m_e^2*pi^3 -/
theorem V5_ASTRO_16201 : Holds (gam ^ 4 * M * three ^ 3 * e ^ 2) (R * betap * nuc ^ 2 * tsc2 * two ^ 5 * c ^ 2 * eps0 * m_e ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16201
/-- V5-ASTRO-16202: gam^4*M^2*vA2^2*e^8*m_p^3 = T^3*Psyn^2*tsc2^3*two^7*three^2*c^6*eps0^4*k_B^3*m_e^4*pi^4 -/
theorem V5_ASTRO_16202 : Holds (gam ^ 4 * M ^ 2 * vA2 ^ 2 * e ^ 8 * m_p ^ 3) (T ^ 3 * Psyn ^ 2 * tsc2 ^ 3 * two ^ 7 * three ^ 2 * c ^ 6 * eps0 ^ 4 * k_B ^ 3 * m_e ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16202
/-- V5-ASTRO-16203: M^2*rg2*nuc^2*two^2*e^8 = R^4*T*yrel^2*three^4*c^8*eps0^4*k_B*m_e^3*m_p^2*pi^2 -/
theorem V5_ASTRO_16203 : Holds (M ^ 2 * rg2 * nuc ^ 2 * two ^ 2 * e ^ 8) (R ^ 4 * T * yrel ^ 2 * three ^ 4 * c ^ 8 * eps0 ^ 4 * k_B * m_e ^ 3 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16203
/-- V5-ASTRO-16204: gam^4*M^2*T^3*nucool^2*two^2*e^16*k_B^3 = rg2^3*yrel^2*three^12*c^24*eps0^8*m_e^11*m_p^2*pi^6 -/
theorem V5_ASTRO_16204 : Holds (gam ^ 4 * M ^ 2 * T ^ 3 * nucool ^ 2 * two ^ 2 * e ^ 16 * k_B ^ 3) (rg2 ^ 3 * yrel ^ 2 * three ^ 12 * c ^ 24 * eps0 ^ 8 * m_e ^ 11 * m_p ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16204
/-- V5-ASTRO-16205: gam^2*Eth*e^2 = B^2*R^2*rg2*yrel*two*three^2*c^4*eps0^2*m_e*pi^2 -/
theorem V5_ASTRO_16205 : Holds (gam ^ 2 * Eth * e ^ 2) (B ^ 2 * R ^ 2 * rg2 * yrel * two * three ^ 2 * c ^ 4 * eps0 ^ 2 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16205
/-- V5-ASTRO-16206: gam^2*M*e^2 = B^2*rg2*yrel*tsc2*two^2*three*c^4*eps0^2*m_e*pi^2 -/
theorem V5_ASTRO_16206 : Holds (gam ^ 2 * M * e ^ 2) (B ^ 2 * rg2 * yrel * tsc2 * two ^ 2 * three * c ^ 4 * eps0 ^ 2 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16206
/-- V5-ASTRO-16207: gam^2*R*Pgas*e^2 = B^2*rg2*yrel*three^2*c^4*eps0^2*m_e*pi -/
theorem V5_ASTRO_16207 : Holds (gam ^ 2 * R * Pgas * e ^ 2) (B ^ 2 * rg2 * yrel * three ^ 2 * c ^ 4 * eps0 ^ 2 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16207
/-- V5-ASTRO-16208: gam^2*B^2*R*rg2*two^2*e^6 = lamJ2*yrel*three^2*c^4*G*eps0^2*m_e^3*m_p^2 -/
theorem V5_ASTRO_16208 : Holds (gam ^ 2 * B ^ 2 * R * rg2 * two ^ 2 * e ^ 6) (lamJ2 * yrel * three ^ 2 * c ^ 4 * G * eps0 ^ 2 * m_e ^ 3 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16208
/-- V5-ASTRO-16209: gam^4*B^2*R^2*rg2*two^5*three*hbar^2*eps0^2*pi^3 = yrel^2*tcool2*c^2*e^2*m_e^2 -/
theorem V5_ASTRO_16209 : Holds (gam ^ 4 * B ^ 2 * R ^ 2 * rg2 * two ^ 5 * three * hbar ^ 2 * eps0 ^ 2 * pi ^ 3) (yrel ^ 2 * tcool2 * c ^ 2 * e ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16209
/-- V5-ASTRO-16210: gam^2*R^3*Pgas*two*e^2*m_p = M*rg2*Psyn*three^3*c*eps0*m_e -/
theorem V5_ASTRO_16210 : Holds (gam ^ 2 * R ^ 3 * Pgas * two * e ^ 2 * m_p) (M * rg2 * Psyn * three ^ 3 * c * eps0 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16210
/-- V5-ASTRO-16211: gam^4*R^3*Pgas*three*m_p = M*rg2*nuc^2*two^3*m_e*pi -/
theorem V5_ASTRO_16211 : Holds (gam ^ 4 * R ^ 3 * Pgas * three * m_p) (M * rg2 * nuc ^ 2 * two ^ 3 * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16211
/-- V5-ASTRO-16212: gam^2*M*lamJ2*G*e^2*m_p = R^3*rg2*Psyn*two^3*three*c*eps0*m_e*pi^3 -/
theorem V5_ASTRO_16212 : Holds (gam ^ 2 * M * lamJ2 * G * e ^ 2 * m_p) (R ^ 3 * rg2 * Psyn * two ^ 3 * three * c * eps0 * m_e * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16212
/-- V5-ASTRO-16213: gam^4*M*lamJ2*three^3*G*m_p = R^3*rg2*nuc^2*two^7*m_e*pi^4 -/
theorem V5_ASTRO_16213 : Holds (gam ^ 4 * M * lamJ2 * three ^ 3 * G * m_p) (R ^ 3 * rg2 * nuc ^ 2 * two ^ 7 * m_e * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16213
/-- V5-ASTRO-16214: gam^2*M*T^2*gamc^2*e^8*k_B^2 = rg2^2*yrel*two*three^5*c^12*eps0^4*m_e^6*m_p*pi^4 -/
theorem V5_ASTRO_16214 : Holds (gam ^ 2 * M * T ^ 2 * gamc ^ 2 * e ^ 8 * k_B ^ 2) (rg2 ^ 2 * yrel * two * three ^ 5 * c ^ 12 * eps0 ^ 4 * m_e ^ 6 * m_p * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16214
/-- V5-ASTRO-16215: gam^2*R*T*two*e^2*k_B = vA2*rg2*yrel*three^2*c^2*eps0*m_e*m_p*pi -/
theorem V5_ASTRO_16215 : Holds (gam ^ 2 * R * T * two * e ^ 2 * k_B) (vA2 * rg2 * yrel * three ^ 2 * c ^ 2 * eps0 * m_e * m_p * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_ASTRO_16215

end C4V5.ASTRO
