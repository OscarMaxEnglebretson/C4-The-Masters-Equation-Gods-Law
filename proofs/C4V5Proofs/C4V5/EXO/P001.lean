import C4V5.EXO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.EXO
open C4V5

/-- V5-EXO-00001: K2*Fobs*crossPlanet2*pi = thetaAst^2*Pinter*two^2 -/
theorem V5_EXO_00001 : Holds (K2 * Fobs * crossPlanet2 * pi) (thetaAst ^ 2 * Pinter * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00001
/-- V5-EXO-00002: gp^2*thetaOrbit2^3*PperMass^2 = thetaAst^2*Fobs^2*G^2*pi^2 -/
theorem V5_EXO_00002 : Holds (gp ^ 2 * thetaOrbit2 ^ 3 * PperMass ^ 2) (thetaAst ^ 2 * Fobs ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00002
/-- V5-EXO-00003: gp^2*Fobs*crossPlanet2^2*pi = thetaAst^2*Lstar*two^2 -/
theorem V5_EXO_00003 : Holds (gp ^ 2 * Fobs * crossPlanet2 ^ 2 * pi) (thetaAst ^ 2 * Lstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00003
/-- V5-EXO-00004: thetaAst^2*roche3^2*Fobs^3*pi^3 = thetaOrbit2^4*Pinter^3*two^2 -/
theorem V5_EXO_00004 : Holds (thetaAst ^ 2 * roche3 ^ 2 * Fobs ^ 3 * pi ^ 3) (thetaOrbit2 ^ 4 * Pinter ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00004
/-- V5-EXO-00005: thetaAst^2*roche3^2*Fplanet^4*pi^3 = Fobs*Pinter^3*two^2 -/
theorem V5_EXO_00005 : Holds (thetaAst ^ 2 * roche3 ^ 2 * Fplanet ^ 4 * pi ^ 3) (Fobs * Pinter ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00005
/-- V5-EXO-00006: gp^2*Fobs*PperMass^2 = thetaAst^2*Fplanet^3*G^2*pi^2 -/
theorem V5_EXO_00006 : Holds (gp ^ 2 * Fobs * PperMass ^ 2) (thetaAst ^ 2 * Fplanet ^ 3 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00006
/-- V5-EXO-00007: gp^2*thetaOrbit2*PperMass^2 = thetaAst^2*Fplanet^2*G^2*pi^2 -/
theorem V5_EXO_00007 : Holds (gp ^ 2 * thetaOrbit2 * PperMass ^ 2) (thetaAst ^ 2 * Fplanet ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00007
/-- V5-EXO-00008: thetaAst^4*speed2^4*two^2*m_p^4*sigma_SB = lamJ2^2*thetaPlanet2^2*Fplanet*k_B^4 -/
theorem V5_EXO_00008 : Holds (thetaAst ^ 4 * speed2 ^ 4 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * thetaPlanet2 ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00008
/-- V5-EXO-00009: thetaAst^2*roche3^2*Fplanet^3*pi^3 = thetaOrbit2*Pinter^3*two^2 -/
theorem V5_EXO_00009 : Holds (thetaAst ^ 2 * roche3 ^ 2 * Fplanet ^ 3 * pi ^ 3) (thetaOrbit2 * Pinter ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00009
/-- V5-EXO-00010: vescp2^4*dAtm2^2*thetaOrbit2*crossStar2^4*m_p^4*sigma_SB = Fobs*crossPlanet2^4*two^6*k_B^4 -/
theorem V5_EXO_00010 : Holds (vescp2 ^ 4 * dAtm2 ^ 2 * thetaOrbit2 * crossStar2 ^ 4 * m_p ^ 4 * sigma_SB) (Fobs * crossPlanet2 ^ 4 * two ^ 6 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00010
/-- V5-EXO-00011: K2*Fobs*crossStar2*depth*pi = thetaAst^2*Pinter*two^2 -/
theorem V5_EXO_00011 : Holds (K2 * Fobs * crossStar2 * depth * pi) (thetaAst ^ 2 * Pinter * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00011
/-- V5-EXO-00012: dAtm2*lamJ2*thetaStar2^2*two^2 = thetaOrbit2^2*crossPlanet2^2*omega2^2 -/
theorem V5_EXO_00012 : Holds (dAtm2 * lamJ2 * thetaStar2 ^ 2 * two ^ 2) (thetaOrbit2 ^ 2 * crossPlanet2 ^ 2 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00012
/-- V5-EXO-00013: dAtm2*lamJ2*thetaOrbit2^2*crossStar2^2*omega2^2 = thetaPlanet2^2*two^6 -/
theorem V5_EXO_00013 : Holds (dAtm2 * lamJ2 * thetaOrbit2 ^ 2 * crossStar2 ^ 2 * omega2 ^ 2) (thetaPlanet2 ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00013
/-- V5-EXO-00014: K2^2*thetaOrbit2^3*Lstar^2*two^2*m_p^4*sigma_SB = lamJ2^2*Fobs^3*crossPlanet2^2*k_B^4*pi^2 -/
theorem V5_EXO_00014 : Holds (K2 ^ 2 * thetaOrbit2 ^ 3 * Lstar ^ 2 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs ^ 3 * crossPlanet2 ^ 2 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00014
/-- V5-EXO-00015: rhop^2*thetaPlanet2^3*Fplanet^2*two^4*G^2*pi^2 = thetaAst^2*Fobs^2*omega2^2*three^2 -/
theorem V5_EXO_00015 : Holds (rhop ^ 2 * thetaPlanet2 ^ 3 * Fplanet ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * Fobs ^ 2 * omega2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00015
/-- V5-EXO-00016: thetaAst^4*Jspec2^2*two^6*m_p^4*sigma_SB = lamJ2^2*Fobs*thetaOrbit2*crossPlanet2^2*k_B^4 -/
theorem V5_EXO_00016 : Holds (thetaAst ^ 4 * Jspec2 ^ 2 * two ^ 6 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * thetaOrbit2 * crossPlanet2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00016
/-- V5-EXO-00017: K2*thetaOrbit2*Lstar*two^2 = vescp2^2*Fobs*crossPlanet2*pi -/
theorem V5_EXO_00017 : Holds (K2 * thetaOrbit2 * Lstar * two ^ 2) (vescp2 ^ 2 * Fobs * crossPlanet2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00017
/-- V5-EXO-00018: K2*rH3^2*thetaPlanet2*two^8*three^2*m_p^4*sigma_SB = lamJ2^2*Fobs*crossPlanet2^3*k_B^4 -/
theorem V5_EXO_00018 : Holds (K2 * rH3 ^ 2 * thetaPlanet2 * two ^ 8 * three ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * crossPlanet2 ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00018
/-- V5-EXO-00019: K2^2*thetaOrbit2^3*speed2^2*two^2*m_p^4*sigma_SB = lamJ2^2*Fobs*thetaPlanet2^2*k_B^4 -/
theorem V5_EXO_00019 : Holds (K2 ^ 2 * thetaOrbit2 ^ 3 * speed2 ^ 2 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * thetaPlanet2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00019
/-- V5-EXO-00020: K2^4*thetaOrbit2^3*m_p^4*sigma_SB = thetaAst^4*lamJ2^2*Fobs*Lratio^2*two^2*k_B^4 -/
theorem V5_EXO_00020 : Holds (K2 ^ 4 * thetaOrbit2 ^ 3 * m_p ^ 4 * sigma_SB) (thetaAst ^ 4 * lamJ2 ^ 2 * Fobs * Lratio ^ 2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00020
/-- V5-EXO-00021: vescp2^4*thetaPlanet2*m_p^4*sigma_SB = lamJ2^2*Fobs*crossPlanet2*omega2*k_B^4 -/
theorem V5_EXO_00021 : Holds (vescp2 ^ 4 * thetaPlanet2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * crossPlanet2 * omega2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00021
/-- V5-EXO-00022: vescp2^4*thetaStar2*m_p^4*sigma_SB = lamJ2^2*Fobs*crossStar2*omega2*k_B^4 -/
theorem V5_EXO_00022 : Holds (vescp2 ^ 4 * thetaStar2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * crossStar2 * omega2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00022
/-- V5-EXO-00023: rhop^4*dAtm2^2*thetaOrbit2*crossStar2^4*speed2^4*G^4*m_p^4*pi^4*sigma_SB = Fobs*two^2*three^4*k_B^4 -/
theorem V5_EXO_00023 : Holds (rhop ^ 4 * dAtm2 ^ 2 * thetaOrbit2 * crossStar2 ^ 4 * speed2 ^ 4 * G ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) (Fobs * two ^ 2 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00023
/-- V5-EXO-00024: thetaAst^4*escape2^4*m_p^4*sigma_SB = dAtm2*lamJ2^3*Fobs*thetaOrbit2*k_B^4 -/
theorem V5_EXO_00024 : Holds (thetaAst ^ 4 * escape2 ^ 4 * m_p ^ 4 * sigma_SB) (dAtm2 * lamJ2 ^ 3 * Fobs * thetaOrbit2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00024
/-- V5-EXO-00025: thetaAst^4*escape2^4*m_p^4*sigma_SB = lamJ2^2*Fobs*thetaOrbit2*depth^2*two^2*k_B^4 -/
theorem V5_EXO_00025 : Holds (thetaAst ^ 4 * escape2 ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * thetaOrbit2 * depth ^ 2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00025
/-- V5-EXO-00026: thetaAst^4*thetaOrbit2*speed2^4*two^2*m_p^4*sigma_SB = lamJ2^2*Fobs*thetaPlanet2^2*k_B^4 -/
theorem V5_EXO_00026 : Holds (thetaAst ^ 4 * thetaOrbit2 * speed2 ^ 4 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * thetaPlanet2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00026
/-- V5-EXO-00027: K2*Fobs*two^2 = gp^2*thetaPlanet2*crossPlanet2*Fplanet -/
theorem V5_EXO_00027 : Holds (K2 * Fobs * two ^ 2) (gp ^ 2 * thetaPlanet2 * crossPlanet2 * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00027
/-- V5-EXO-00028: rhop^2*Fobs*crossPlanet2^3*omega2*G^2*pi^2 = thetaAst^2*Fplanet*two^2*three^2 -/
theorem V5_EXO_00028 : Holds (rhop ^ 2 * Fobs * crossPlanet2 ^ 3 * omega2 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * Fplanet * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00028
/-- V5-EXO-00029: K2*Fobs*crossPlanet2*pi = thetaAst^2*Lratio*Lstar*two^2 -/
theorem V5_EXO_00029 : Holds (K2 * Fobs * crossPlanet2 * pi) (thetaAst ^ 2 * Lratio * Lstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00029
/-- V5-EXO-00030: K2*Fobs*Lratio*two^2*pi = thetaAst^2*Pinter*omega2 -/
theorem V5_EXO_00030 : Holds (K2 * Fobs * Lratio * two ^ 2 * pi) (thetaAst ^ 2 * Pinter * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00030
/-- V5-EXO-00031: K2*Fobs*three^2 = rhop^2*thetaPlanet2*Pinter*crossPlanet2*two^2*G^2*pi -/
theorem V5_EXO_00031 : Holds (K2 * Fobs * three ^ 2) (rhop ^ 2 * thetaPlanet2 * Pinter * crossPlanet2 * two ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00031
/-- V5-EXO-00032: K2^2*Fobs*thetaPlanet2*pi = thetaAst^4*Pinter*accel^2 -/
theorem V5_EXO_00032 : Holds (K2 ^ 2 * Fobs * thetaPlanet2 * pi) (thetaAst ^ 4 * Pinter * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00032
/-- V5-EXO-00033: K2^3*Fobs*two^2*G^2*m_p^4*pi^2*sigma_SB = thetaAst^2*lamJ2^2*PperMass^2*omega2*k_B^4 -/
theorem V5_EXO_00033 : Holds (K2 ^ 3 * Fobs * two ^ 2 * G ^ 2 * m_p ^ 4 * pi ^ 2 * sigma_SB) (thetaAst ^ 2 * lamJ2 ^ 2 * PperMass ^ 2 * omega2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00033
/-- V5-EXO-00034: gp^2*Fobs*crossStar2^2*depth^2*pi = thetaAst^2*Lstar*two^2 -/
theorem V5_EXO_00034 : Holds (gp ^ 2 * Fobs * crossStar2 ^ 2 * depth ^ 2 * pi) (thetaAst ^ 2 * Lstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00034
/-- V5-EXO-00035: gp^2*Fobs*crossPlanet2^3*omega2*pi = thetaAst^2*Pinter*two^6 -/
theorem V5_EXO_00035 : Holds (gp ^ 2 * Fobs * crossPlanet2 ^ 3 * omega2 * pi) (thetaAst ^ 2 * Pinter * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00035
/-- V5-EXO-00036: K2*Fobs^2*omega2 = gp^2*thetaPlanet2^2*Fplanet^2 -/
theorem V5_EXO_00036 : Holds (K2 * Fobs ^ 2 * omega2) (gp ^ 2 * thetaPlanet2 ^ 2 * Fplanet ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00036
/-- V5-EXO-00037: K2^2*Fobs^2*two^2 = vescp2^2*thetaAst^2*thetaPlanet2*Fplanet^2 -/
theorem V5_EXO_00037 : Holds (K2 ^ 2 * Fobs ^ 2 * two ^ 2) (vescp2 ^ 2 * thetaAst ^ 2 * thetaPlanet2 * Fplanet ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00037
/-- V5-EXO-00038: K2*Fobs^2*crossPlanet2*G^2*pi^2 = vescp2^2*thetaOrbit2^2*PperMass^2 -/
theorem V5_EXO_00038 : Holds (K2 * Fobs ^ 2 * crossPlanet2 * G ^ 2 * pi ^ 2) (vescp2 ^ 2 * thetaOrbit2 ^ 2 * PperMass ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00038
/-- V5-EXO-00039: K2^2*Fobs^2*three^2 = rhop^2*thetaAst^2*thetaPlanet2*Pinter^2*two^4*G^2 -/
theorem V5_EXO_00039 : Holds (K2 ^ 2 * Fobs ^ 2 * three ^ 2) (rhop ^ 2 * thetaAst ^ 2 * thetaPlanet2 * Pinter ^ 2 * two ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00039
/-- V5-EXO-00040: K2^3*Fobs^2*pi^2 = gp^2*thetaAst^4*Pinter^2*omega2 -/
theorem V5_EXO_00040 : Holds (K2 ^ 3 * Fobs ^ 2 * pi ^ 2) (gp ^ 2 * thetaAst ^ 4 * Pinter ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00040
/-- V5-EXO-00041: vescp2^2*Fobs^2*crossPlanet2^2*pi^2 = thetaAst^2*thetaPlanet2*Lstar^2*two^2 -/
theorem V5_EXO_00041 : Holds (vescp2 ^ 2 * Fobs ^ 2 * crossPlanet2 ^ 2 * pi ^ 2) (thetaAst ^ 2 * thetaPlanet2 * Lstar ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00041
/-- V5-EXO-00042: K2^2*Fobs^3*crossPlanet2^2*G^4*m_p^4*pi^4*sigma_SB = lamJ2^2*thetaOrbit2^3*PperMass^4*two^2*k_B^4 -/
theorem V5_EXO_00042 : Holds (K2 ^ 2 * Fobs ^ 3 * crossPlanet2 ^ 2 * G ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) (lamJ2 ^ 2 * thetaOrbit2 ^ 3 * PperMass ^ 4 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00042
/-- V5-EXO-00043: thetaAst^2*roche3^2*Fobs^3*two^4*pi^3 = thetaPlanet2^3*thetaOrbit2*Lstar^3 -/
theorem V5_EXO_00043 : Holds (thetaAst ^ 2 * roche3 ^ 2 * Fobs ^ 3 * two ^ 4 * pi ^ 3) (thetaPlanet2 ^ 3 * thetaOrbit2 * Lstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00043
/-- V5-EXO-00044: K2*roche3^2*Fobs^4*crossPlanet2*two^4*pi^4 = thetaPlanet2^4*Lstar^4 -/
theorem V5_EXO_00044 : Holds (K2 * roche3 ^ 2 * Fobs ^ 4 * crossPlanet2 * two ^ 4 * pi ^ 4) (thetaPlanet2 ^ 4 * Lstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00044
/-- V5-EXO-00045: K2*roche3^2*Fobs^4*crossPlanet2*pi^4 = thetaOrbit2^4*Pinter^4*two^4 -/
theorem V5_EXO_00045 : Holds (K2 * roche3 ^ 2 * Fobs ^ 4 * crossPlanet2 * pi ^ 4) (thetaOrbit2 ^ 4 * Pinter ^ 4 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00045
/-- V5-EXO-00046: K2^4*thetaOrbit2^4*two^2*m_p^4*sigma_SB = thetaAst^4*lamJ2^2*thetaPlanet2^2*Fplanet*k_B^4 -/
theorem V5_EXO_00046 : Holds (K2 ^ 4 * thetaOrbit2 ^ 4 * two ^ 2 * m_p ^ 4 * sigma_SB) (thetaAst ^ 4 * lamJ2 ^ 2 * thetaPlanet2 ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00046
/-- V5-EXO-00047: thetaAst^4*dAtm2^2*speed2^4*m_p^4*sigma_SB = thetaPlanet2^2*depth^4*Fplanet*two^2*k_B^4 -/
theorem V5_EXO_00047 : Holds (thetaAst ^ 4 * dAtm2 ^ 2 * speed2 ^ 4 * m_p ^ 4 * sigma_SB) (thetaPlanet2 ^ 2 * depth ^ 4 * Fplanet * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00047
/-- V5-EXO-00048: K2*thetaOrbit2*crossPlanet2*Fplanet*pi = thetaAst^2*Pinter*two^2 -/
theorem V5_EXO_00048 : Holds (K2 * thetaOrbit2 * crossPlanet2 * Fplanet * pi) (thetaAst ^ 2 * Pinter * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00048
/-- V5-EXO-00049: K2*thetaPlanet2*Fplanet*pi = thetaAst^2*Pinter*omega2 -/
theorem V5_EXO_00049 : Holds (K2 * thetaPlanet2 * Fplanet * pi) (thetaAst ^ 2 * Pinter * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00049
/-- V5-EXO-00050: K2^2*dAtm2^2*thetaStar2^4*Lstar*G^2*m_p^4*pi*sigma_SB = thetaPlanet2^4*PperMass^2*two^4*k_B^4 -/
theorem V5_EXO_00050 : Holds (K2 ^ 2 * dAtm2 ^ 2 * thetaStar2 ^ 4 * Lstar * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (thetaPlanet2 ^ 4 * PperMass ^ 2 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00050
/-- V5-EXO-00051: dAtm2^3*lamJ2^3*thetaOrbit2^2*three^4 = thetaPlanet2^2*crossPlanet2^4*rho^4*two^6*G^4*pi^4 -/
theorem V5_EXO_00051 : Holds (dAtm2 ^ 3 * lamJ2 ^ 3 * thetaOrbit2 ^ 2 * three ^ 4) (thetaPlanet2 ^ 2 * crossPlanet2 ^ 4 * rho ^ 4 * two ^ 6 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00051
/-- V5-EXO-00052: dAtm2*lamJ2*thetaOrbit2*three^2 = thetaStar2*crossPlanet2^2*rho^2*two^2*G^2*pi^2 -/
theorem V5_EXO_00052 : Holds (dAtm2 * lamJ2 * thetaOrbit2 * three ^ 2) (thetaStar2 * crossPlanet2 ^ 2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00052
/-- V5-EXO-00053: rhop^4*dAtm2*lamJ2*thetaStar2^2*crossPlanet2^4*G^4*pi^4 = thetaAst^4*two^2*three^4 -/
theorem V5_EXO_00053 : Holds (rhop ^ 4 * dAtm2 * lamJ2 * thetaStar2 ^ 2 * crossPlanet2 ^ 4 * G ^ 4 * pi ^ 4) (thetaAst ^ 4 * two ^ 2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00053
/-- V5-EXO-00054: dAtm2*lamJ2*thetaOrbit2^2*three^4 = thetaPlanet2^2*crossStar2^4*rho^4*two^2*G^4*pi^4 -/
theorem V5_EXO_00054 : Holds (dAtm2 * lamJ2 * thetaOrbit2 ^ 2 * three ^ 4) (thetaPlanet2 ^ 2 * crossStar2 ^ 4 * rho ^ 4 * two ^ 2 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00054
/-- V5-EXO-00055: rhop^2*dAtm2*lamJ2*thetaPlanet2*crossStar2^2*G^2*pi^2 = thetaAst^2*two^2*three^2 -/
theorem V5_EXO_00055 : Holds (rhop ^ 2 * dAtm2 * lamJ2 * thetaPlanet2 * crossStar2 ^ 2 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00055
/-- V5-EXO-00056: rhop^4*dAtm2^3*lamJ2^3*thetaStar2^2*crossStar2^4*G^4*pi^4 = thetaAst^4*two^6*three^4 -/
theorem V5_EXO_00056 : Holds (rhop ^ 4 * dAtm2 ^ 3 * lamJ2 ^ 3 * thetaStar2 ^ 2 * crossStar2 ^ 4 * G ^ 4 * pi ^ 4) (thetaAst ^ 4 * two ^ 6 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00056
/-- V5-EXO-00057: rhop^2*thetaPlanet2^3*Lstar^3*G^2 = rH3^2*Fobs^3*omega2^2*two^2*three^4*pi -/
theorem V5_EXO_00057 : Holds (rhop ^ 2 * thetaPlanet2 ^ 3 * Lstar ^ 3 * G ^ 2) (rH3 ^ 2 * Fobs ^ 3 * omega2 ^ 2 * two ^ 2 * three ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00057
/-- V5-EXO-00058: rhop^2*thetaOrbit2^4*Pinter*PperMass^2*two^4 = thetaAst^2*Fobs^3*three^2*pi -/
theorem V5_EXO_00058 : Holds (rhop ^ 2 * thetaOrbit2 ^ 4 * Pinter * PperMass ^ 2 * two ^ 4) (thetaAst ^ 2 * Fobs ^ 3 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00058
/-- V5-EXO-00059: rhop^2*thetaOrbit2^3*Pinter^3*two^4*G^2 = rH3^2*Fobs^3*omega2^2*three^4*pi -/
theorem V5_EXO_00059 : Holds (rhop ^ 2 * thetaOrbit2 ^ 3 * Pinter ^ 3 * two ^ 4 * G ^ 2) (rH3 ^ 2 * Fobs ^ 3 * omega2 ^ 2 * three ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00059
/-- V5-EXO-00060: rhop^3*roche3*thetaOrbit2^4*PperMass^3*two^5 = thetaAst^2*Fobs^3*three^3 -/
theorem V5_EXO_00060 : Holds (rhop ^ 3 * roche3 * thetaOrbit2 ^ 4 * PperMass ^ 3 * two ^ 5) (thetaAst ^ 2 * Fobs ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00060
/-- V5-EXO-00061: thetaAst^4*Fplanet*Jspec2^2*two^6*m_p^4*sigma_SB = lamJ2^2*Fobs^2*crossPlanet2^2*k_B^4 -/
theorem V5_EXO_00061 : Holds (thetaAst ^ 4 * Fplanet * Jspec2 ^ 2 * two ^ 6 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs ^ 2 * crossPlanet2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00061
/-- V5-EXO-00062: thetaAst^4*escape2^4*Fplanet*m_p^4*sigma_SB = dAtm2*lamJ2^3*Fobs^2*k_B^4 -/
theorem V5_EXO_00062 : Holds (thetaAst ^ 4 * escape2 ^ 4 * Fplanet * m_p ^ 4 * sigma_SB) (dAtm2 * lamJ2 ^ 3 * Fobs ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00062
/-- V5-EXO-00063: thetaAst^4*escape2^4*Fplanet*m_p^4*sigma_SB = lamJ2^2*Fobs^2*depth^2*two^2*k_B^4 -/
theorem V5_EXO_00063 : Holds (thetaAst ^ 4 * escape2 ^ 4 * Fplanet * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs ^ 2 * depth ^ 2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00063
/-- V5-EXO-00064: gp^4*thetaAst^4*omega2*Jspec2^3*two^4*m_p^8*sigma_SB^2 = lamJ2^4*Fobs^2*k_B^8 -/
theorem V5_EXO_00064 : Holds (gp ^ 4 * thetaAst ^ 4 * omega2 * Jspec2 ^ 3 * two ^ 4 * m_p ^ 8 * sigma_SB ^ 2) (lamJ2 ^ 4 * Fobs ^ 2 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00064
/-- V5-EXO-00065: gp^2*thetaPlanet2^3*PperMass^2 = thetaAst^2*Fobs^2*Lratio^3*two^6*G^2*pi^2 -/
theorem V5_EXO_00065 : Holds (gp ^ 2 * thetaPlanet2 ^ 3 * PperMass ^ 2) (thetaAst ^ 2 * Fobs ^ 2 * Lratio ^ 3 * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00065
/-- V5-EXO-00066: rhop^2*thetaPlanet2^3*Lstar^2*G^2 = thetaAst^2*Fobs^2*speed2^2*three^2 -/
theorem V5_EXO_00066 : Holds (rhop ^ 2 * thetaPlanet2 ^ 3 * Lstar ^ 2 * G ^ 2) (thetaAst ^ 2 * Fobs ^ 2 * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00066
/-- V5-EXO-00067: thetaAst^4*Lstar^3*omega2^2*G^2*m_p^4*sigma_SB = lamJ2^2*Fobs^2*PperMass^2*two^4*k_B^4*pi -/
theorem V5_EXO_00067 : Holds (thetaAst ^ 4 * Lstar ^ 3 * omega2 ^ 2 * G ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs ^ 2 * PperMass ^ 2 * two ^ 4 * k_B ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00067
/-- V5-EXO-00068: vescp2*rhop*thetaOrbit2^3*PperMass^2*two = thetaAst^2*Fobs^2*three*G*pi -/
theorem V5_EXO_00068 : Holds (vescp2 * rhop * thetaOrbit2 ^ 3 * PperMass ^ 2 * two) (thetaAst ^ 2 * Fobs ^ 2 * three * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00068
/-- V5-EXO-00069: gp^2*thetaPlanet2^2*Fplanet = thetaAst^2*Fobs*accel^2 -/
theorem V5_EXO_00069 : Holds (gp ^ 2 * thetaPlanet2 ^ 2 * Fplanet) (thetaAst ^ 2 * Fobs * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00069
/-- V5-EXO-00070: thetaAst^2*roche3^2*Fplanet*two^4 = Fobs*crossPlanet2^3*speed2^3 -/
theorem V5_EXO_00070 : Holds (thetaAst ^ 2 * roche3 ^ 2 * Fplanet * two ^ 4) (Fobs * crossPlanet2 ^ 3 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00070
/-- V5-EXO-00071: rH3^2*thetaPlanet2^3*Fplanet*two^2*three^2 = thetaAst^4*roche3^2*Fobs -/
theorem V5_EXO_00071 : Holds (rH3 ^ 2 * thetaPlanet2 ^ 3 * Fplanet * two ^ 2 * three ^ 2) (thetaAst ^ 4 * roche3 ^ 2 * Fobs) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00071
/-- V5-EXO-00072: K2*gp^2*thetaOrbit2*Jspec2*two^2*m_p^4*sigma_SB = lamJ2^2*Fobs*k_B^4 -/
theorem V5_EXO_00072 : Holds (K2 * gp ^ 2 * thetaOrbit2 * Jspec2 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00072
/-- V5-EXO-00073: vescp2^2*thetaAst^2*Jspec2*two^2*m_p^4*sigma_SB = lamJ2^2*Fobs*crossPlanet2*k_B^4 -/
theorem V5_EXO_00073 : Holds (vescp2 ^ 2 * thetaAst ^ 2 * Jspec2 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * crossPlanet2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00073
/-- V5-EXO-00074: gp^4*thetaPlanet2*crossPlanet2*Jspec2*m_p^4*sigma_SB = lamJ2^2*Fobs*k_B^4 -/
theorem V5_EXO_00074 : Holds (gp ^ 4 * thetaPlanet2 * crossPlanet2 * Jspec2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00074
/-- V5-EXO-00075: rhop^4*dAtm2^2*thetaStar2*Jspec2^2*two^2*G^2*m_p^4*pi^2*sigma_SB = Fobs*rho^2*three^2*k_B^4 -/
theorem V5_EXO_00075 : Holds (rhop ^ 4 * dAtm2 ^ 2 * thetaStar2 * Jspec2 ^ 2 * two ^ 2 * G ^ 2 * m_p ^ 4 * pi ^ 2 * sigma_SB) (Fobs * rho ^ 2 * three ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00075
/-- V5-EXO-00076: K2*thetaPlanet2*Jspec2^3*two^4*m_p^4*sigma_SB = roche3^2*lamJ2^2*Fobs*k_B^4 -/
theorem V5_EXO_00076 : Holds (K2 * thetaPlanet2 * Jspec2 ^ 3 * two ^ 4 * m_p ^ 4 * sigma_SB) (roche3 ^ 2 * lamJ2 ^ 2 * Fobs * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00076
/-- V5-EXO-00077: K2*thetaAst^2*speed2^3*m_p^4*sigma_SB = lamJ2^2*Fobs*Lratio^2*two^2*k_B^4 -/
theorem V5_EXO_00077 : Holds (K2 * thetaAst ^ 2 * speed2 ^ 3 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * Lratio ^ 2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00077
/-- V5-EXO-00078: K2^2*thetaPlanet2*speed2^2*m_p^4*sigma_SB = lamJ2^2*Fobs*Lratio^3*two^4*k_B^4 -/
theorem V5_EXO_00078 : Holds (K2 ^ 2 * thetaPlanet2 * speed2 ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * Lratio ^ 3 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00078
/-- V5-EXO-00079: K2^2*thetaStar2*escape2^2*m_p^4*sigma_SB = lamJ2^2*Fobs*Lratio^2*two^4*k_B^4 -/
theorem V5_EXO_00079 : Holds (K2 ^ 2 * thetaStar2 * escape2 ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * Lratio ^ 2 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00079
/-- V5-EXO-00080: K2^2*thetaOrbit2*speed2^2*m_p^4*sigma_SB = lamJ2^2*Fobs*Lratio^2*two^2*k_B^4 -/
theorem V5_EXO_00080 : Holds (K2 ^ 2 * thetaOrbit2 * speed2 ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * Lratio ^ 2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00080
/-- V5-EXO-00081: thetaAst^4*speed2^4*m_p^4*sigma_SB = lamJ2^2*Fobs*thetaOrbit2*Lratio^2*two^2*k_B^4 -/
theorem V5_EXO_00081 : Holds (thetaAst ^ 4 * speed2 ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * thetaOrbit2 * Lratio ^ 2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00081
/-- V5-EXO-00082: thetaAst^4*speed2^4*m_p^4*sigma_SB = lamJ2^2*Fobs*thetaPlanet2*Lratio*k_B^4 -/
theorem V5_EXO_00082 : Holds (thetaAst ^ 4 * speed2 ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * thetaPlanet2 * Lratio * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00082
/-- V5-EXO-00083: gp*thetaOrbit2*crossPlanet2*Lstar = rH3*Fobs*two^4*three*pi -/
theorem V5_EXO_00083 : Holds (gp * thetaOrbit2 * crossPlanet2 * Lstar) (rH3 * Fobs * two ^ 4 * three * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00083
/-- V5-EXO-00084: gp*thetaPlanet2*Lstar = rH3*Fobs*omega2*two^2*three*pi -/
theorem V5_EXO_00084 : Holds (gp * thetaPlanet2 * Lstar) (rH3 * Fobs * omega2 * two ^ 2 * three * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00084
/-- V5-EXO-00085: gp^2*thetaPlanet2^2*Lstar = thetaAst^2*Fobs*speed2^2*two^2*pi -/
theorem V5_EXO_00085 : Holds (gp ^ 2 * thetaPlanet2 ^ 2 * Lstar) (thetaAst ^ 2 * Fobs * speed2 ^ 2 * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00085
/-- V5-EXO-00086: vescp2^2*thetaPlanet2*Lstar = rH3^2*Fobs*omega2^2*two^4*three^2*pi -/
theorem V5_EXO_00086 : Holds (vescp2 ^ 2 * thetaPlanet2 * Lstar) (rH3 ^ 2 * Fobs * omega2 ^ 2 * two ^ 4 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00086
/-- V5-EXO-00087: vescp2^2*thetaOrbit2^2*PperMass^2 = thetaAst^2*Fobs*Pinter*two^2*G^2*pi -/
theorem V5_EXO_00087 : Holds (vescp2 ^ 2 * thetaOrbit2 ^ 2 * PperMass ^ 2) (thetaAst ^ 2 * Fobs * Pinter * two ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00087
/-- V5-EXO-00088: rhop^2*thetaPlanet2^2*Pinter*two^4*G^2*pi = thetaAst^2*Fobs*accel^2*three^2 -/
theorem V5_EXO_00088 : Holds (rhop ^ 2 * thetaPlanet2 ^ 2 * Pinter * two ^ 4 * G ^ 2 * pi) (thetaAst ^ 2 * Fobs * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00088
/-- V5-EXO-00089: thetaAst^2*roche3^2*Pinter*two^6 = Fobs*crossPlanet2^4*speed2^4*pi -/
theorem V5_EXO_00089 : Holds (thetaAst ^ 2 * roche3 ^ 2 * Pinter * two ^ 6) (Fobs * crossPlanet2 ^ 4 * speed2 ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00089
/-- V5-EXO-00090: gp*thetaOrbit2*Pinter = rH3*Fobs*omega2*three*pi -/
theorem V5_EXO_00090 : Holds (gp * thetaOrbit2 * Pinter) (rH3 * Fobs * omega2 * three * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00090
/-- V5-EXO-00091: vescp2^2*thetaOrbit2*Pinter = rH3^2*Fobs*omega2^2*two^2*three^2*pi -/
theorem V5_EXO_00091 : Holds (vescp2 ^ 2 * thetaOrbit2 * Pinter) (rH3 ^ 2 * Fobs * omega2 ^ 2 * two ^ 2 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00091
/-- V5-EXO-00092: gp^4*thetaPlanet2^3*PperMass = thetaAst^4*Fobs*accel^3*G*pi -/
theorem V5_EXO_00092 : Holds (gp ^ 4 * thetaPlanet2 ^ 3 * PperMass) (thetaAst ^ 4 * Fobs * accel ^ 3 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00092
/-- V5-EXO-00093: rH3^2*thetaAst^2*accel^2*two^6*three^2*m_p^4*sigma_SB = lamJ2^2*Fobs*crossPlanet2^2*k_B^4 -/
theorem V5_EXO_00093 : Holds (rH3 ^ 2 * thetaAst ^ 2 * accel ^ 2 * two ^ 6 * three ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * crossPlanet2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00093
/-- V5-EXO-00094: gp^4*thetaStar2*crossPlanet2^2*escape2^2*m_p^4*sigma_SB = lamJ2^2*Fobs*two^4*k_B^4 -/
theorem V5_EXO_00094 : Holds (gp ^ 4 * thetaStar2 * crossPlanet2 ^ 2 * escape2 ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00094
/-- V5-EXO-00095: gp^4*thetaOrbit2*crossPlanet2^2*speed2^2*m_p^4*sigma_SB = lamJ2^2*Fobs*two^2*k_B^4 -/
theorem V5_EXO_00095 : Holds (gp ^ 4 * thetaOrbit2 * crossPlanet2 ^ 2 * speed2 ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00095
/-- V5-EXO-00096: rhop^4*thetaOrbit2*crossPlanet2^4*speed2^4*two^2*G^4*m_p^4*pi^4*sigma_SB = lamJ2^2*Fobs*three^4*k_B^4 -/
theorem V5_EXO_00096 : Holds (rhop ^ 4 * thetaOrbit2 * crossPlanet2 ^ 4 * speed2 ^ 4 * two ^ 2 * G ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00096
/-- V5-EXO-00097: vescp2^4*thetaStar2*crossStar2^2*rho^2*G^2*m_p^4*pi^2*sigma_SB = lamJ2^2*Fobs*two^2*three^2*k_B^4 -/
theorem V5_EXO_00097 : Holds (vescp2 ^ 4 * thetaStar2 * crossStar2 ^ 2 * rho ^ 2 * G ^ 2 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * Fobs * two ^ 2 * three ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00097
/-- V5-EXO-00098: rhop^4*dAtm2^2*thetaOrbit2*escape2^4*m_p^4*sigma_SB = Fobs*rho^4*two^6*k_B^4 -/
theorem V5_EXO_00098 : Holds (rhop ^ 4 * dAtm2 ^ 2 * thetaOrbit2 * escape2 ^ 4 * m_p ^ 4 * sigma_SB) (Fobs * rho ^ 4 * two ^ 6 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00098
/-- V5-EXO-00099: vescp2^2*thetaAst^2*escape2^2*m_p^4*sigma_SB = lamJ2^2*Fobs*depth*two^2*k_B^4 -/
theorem V5_EXO_00099 : Holds (vescp2 ^ 2 * thetaAst ^ 2 * escape2 ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * depth * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00099
/-- V5-EXO-00100: gp^2*thetaAst^2*speed2^3*two^2*m_p^4*sigma_SB = lamJ2^2*Fobs*omega2*k_B^4 -/
theorem V5_EXO_00100 : Holds (gp ^ 2 * thetaAst ^ 2 * speed2 ^ 3 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * omega2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00100
/-- V5-EXO-00101: gp^2*rH3^2*thetaOrbit2*omega2^2*two^2*three^2*m_p^4*sigma_SB = lamJ2^2*Fobs*k_B^4 -/
theorem V5_EXO_00101 : Holds (gp ^ 2 * rH3 ^ 2 * thetaOrbit2 * omega2 ^ 2 * two ^ 2 * three ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00101
/-- V5-EXO-00102: vescp2^2*Fobs*crossPlanet2 = thetaAst^2*Fplanet*Jspec2*two^4 -/
theorem V5_EXO_00102 : Holds (vescp2 ^ 2 * Fobs * crossPlanet2) (thetaAst ^ 2 * Fplanet * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00102
/-- V5-EXO-00103: K2*Fobs*speed2*two^2 = vescp2^2*thetaPlanet2*Fplanet -/
theorem V5_EXO_00103 : Holds (K2 * Fobs * speed2 * two ^ 2) (vescp2 ^ 2 * thetaPlanet2 * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00103
/-- V5-EXO-00104: K2^2*Fobs = vescp2^2*thetaAst^2*Fplanet*Lratio -/
theorem V5_EXO_00104 : Holds (K2 ^ 2 * Fobs) (vescp2 ^ 2 * thetaAst ^ 2 * Fplanet * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00104
/-- V5-EXO-00105: rhop^2*Fobs*crossPlanet2^2*Lratio*two^2*G^2*pi^2 = thetaAst^2*Fplanet*three^2 -/
theorem V5_EXO_00105 : Holds (rhop ^ 2 * Fobs * crossPlanet2 ^ 2 * Lratio * two ^ 2 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * Fplanet * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00105
/-- V5-EXO-00106: rhop^2*Fobs*Lratio^3*two^10*G^2*pi^2 = thetaAst^2*Fplanet*omega2^2*three^2 -/
theorem V5_EXO_00106 : Holds (rhop ^ 2 * Fobs * Lratio ^ 3 * two ^ 10 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * Fplanet * omega2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00106
/-- V5-EXO-00107: gp^3*Fobs*crossPlanet2^3 = rH3*thetaAst^2*Fplanet*two^6*three -/
theorem V5_EXO_00107 : Holds (gp ^ 3 * Fobs * crossPlanet2 ^ 3) (rH3 * thetaAst ^ 2 * Fplanet * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00107
/-- V5-EXO-00108: vescp2^2*Fobs*depth = thetaAst^2*escape2^2*Fplanet -/
theorem V5_EXO_00108 : Holds (vescp2 ^ 2 * Fobs * depth) (thetaAst ^ 2 * escape2 ^ 2 * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00108
/-- V5-EXO-00109: gp^2*Fobs*depth^2 = thetaAst^2*Fplanet*gstar^2 -/
theorem V5_EXO_00109 : Holds (gp ^ 2 * Fobs * depth ^ 2) (thetaAst ^ 2 * Fplanet * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00109
/-- V5-EXO-00110: rhop^2*Fobs*depth^3 = thetaAst^2*Fplanet*rho^2 -/
theorem V5_EXO_00110 : Holds (rhop ^ 2 * Fobs * depth ^ 3) (thetaAst ^ 2 * Fplanet * rho ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00110
/-- V5-EXO-00111: K2*Fobs*Jspec2*two^4*pi = vescp2^2*thetaPlanet2*Lstar -/
theorem V5_EXO_00111 : Holds (K2 * Fobs * Jspec2 * two ^ 4 * pi) (vescp2 ^ 2 * thetaPlanet2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00111
/-- V5-EXO-00112: K2*Fobs*Jspec2*two^2*pi = vescp2^2*thetaOrbit2*Pinter -/
theorem V5_EXO_00112 : Holds (K2 * Fobs * Jspec2 * two ^ 2 * pi) (vescp2 ^ 2 * thetaOrbit2 * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00112
/-- V5-EXO-00113: K2^2*Fobs*Jspec2^2*two^2*m_p^4*pi^2*sigma_SB = lamJ2^2*thetaOrbit2*Pinter^2*k_B^4 -/
theorem V5_EXO_00113 : Holds (K2 ^ 2 * Fobs * Jspec2 ^ 2 * two ^ 2 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * thetaOrbit2 * Pinter ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00113
/-- V5-EXO-00114: K2*Fobs*speed2*pi = gp^2*thetaPlanet2*Pinter -/
theorem V5_EXO_00114 : Holds (K2 * Fobs * speed2 * pi) (gp ^ 2 * thetaPlanet2 * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00114
/-- V5-EXO-00115: K2*lamJ2^2*Fobs*two^2*k_B^4 = vescp2^4*thetaAst^2*speed2*m_p^4*sigma_SB -/
theorem V5_EXO_00115 : Holds (K2 * lamJ2 ^ 2 * Fobs * two ^ 2 * k_B ^ 4) (vescp2 ^ 4 * thetaAst ^ 2 * speed2 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00115
/-- V5-EXO-00116: K2^2*Fobs*pi = gp^2*thetaAst^2*Lratio^2*Lstar*two^2 -/
theorem V5_EXO_00116 : Holds (K2 ^ 2 * Fobs * pi) (gp ^ 2 * thetaAst ^ 2 * Lratio ^ 2 * Lstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00116
/-- V5-EXO-00117: K2^2*Fobs*pi = gp^2*thetaAst^2*Pinter*Lratio*two^2 -/
theorem V5_EXO_00117 : Holds (K2 ^ 2 * Fobs * pi) (gp ^ 2 * thetaAst ^ 2 * Pinter * Lratio * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00117
/-- V5-EXO-00118: K2^2*Fobs*Lstar*pi = gp^2*thetaAst^2*Pinter^2*two^2 -/
theorem V5_EXO_00118 : Holds (K2 ^ 2 * Fobs * Lstar * pi) (gp ^ 2 * thetaAst ^ 2 * Pinter ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00118
/-- V5-EXO-00119: K2^2*Fobs*Lstar*two^2*G^2*pi = vescp2^4*thetaOrbit2*PperMass^2 -/
theorem V5_EXO_00119 : Holds (K2 ^ 2 * Fobs * Lstar * two ^ 2 * G ^ 2 * pi) (vescp2 ^ 4 * thetaOrbit2 * PperMass ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00119
/-- V5-EXO-00120: K2^2*Fobs*Pinter*two^4*G^2*pi = vescp2^4*thetaPlanet2*PperMass^2 -/
theorem V5_EXO_00120 : Holds (K2 ^ 2 * Fobs * Pinter * two ^ 4 * G ^ 2 * pi) (vescp2 ^ 4 * thetaPlanet2 * PperMass ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00120
/-- V5-EXO-00121: K2^2*Fobs*two^2*G*pi = vescp2^2*thetaAst^2*PperMass*accel -/
theorem V5_EXO_00121 : Holds (K2 ^ 2 * Fobs * two ^ 2 * G * pi) (vescp2 ^ 2 * thetaAst ^ 2 * PperMass * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00121
/-- V5-EXO-00122: gp^2*Fobs*crossPlanet2^2*Lratio*pi = thetaAst^2*Pinter*two^2 -/
theorem V5_EXO_00122 : Holds (gp ^ 2 * Fobs * crossPlanet2 ^ 2 * Lratio * pi) (thetaAst ^ 2 * Pinter * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00122
/-- V5-EXO-00123: gp^2*Fobs*Lratio^2*two^6*pi = thetaAst^2*Lstar*omega2^2 -/
theorem V5_EXO_00123 : Holds (gp ^ 2 * Fobs * Lratio ^ 2 * two ^ 6 * pi) (thetaAst ^ 2 * Lstar * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00123
/-- V5-EXO-00124: gp^2*Fobs*Lratio^3*two^6*pi = thetaAst^2*Pinter*omega2^2 -/
theorem V5_EXO_00124 : Holds (gp ^ 2 * Fobs * Lratio ^ 3 * two ^ 6 * pi) (thetaAst ^ 2 * Pinter * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00124
/-- V5-EXO-00125: gp^2*Fobs*Pinter^2*two^6*pi = thetaAst^2*Lstar^3*omega2^2 -/
theorem V5_EXO_00125 : Holds (gp ^ 2 * Fobs * Pinter ^ 2 * two ^ 6 * pi) (thetaAst ^ 2 * Lstar ^ 3 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00125
/-- V5-EXO-00126: vescp2^2*Fobs*crossPlanet2*pi = thetaAst^2*Lstar*speed2*two^2 -/
theorem V5_EXO_00126 : Holds (vescp2 ^ 2 * Fobs * crossPlanet2 * pi) (thetaAst ^ 2 * Lstar * speed2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00126
/-- V5-EXO-00127: vescp2*rhop*Fobs*crossPlanet2^2*G*pi^2 = thetaAst^2*Lstar*two*three -/
theorem V5_EXO_00127 : Holds (vescp2 * rhop * Fobs * crossPlanet2 ^ 2 * G * pi ^ 2) (thetaAst ^ 2 * Lstar * two * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00127
/-- V5-EXO-00128: rhop^2*Fobs*crossPlanet2^3*speed2*G^2*pi^3 = thetaAst^2*Lstar*three^2 -/
theorem V5_EXO_00128 : Holds (rhop ^ 2 * Fobs * crossPlanet2 ^ 3 * speed2 * G ^ 2 * pi ^ 3) (thetaAst ^ 2 * Lstar * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00128
/-- V5-EXO-00129: rH3^4*Fobs*omega2^4*two^2*three^4*m_p^4*pi^2*sigma_SB = lamJ2^2*thetaOrbit2*Pinter^2*k_B^4 -/
theorem V5_EXO_00129 : Holds (rH3 ^ 4 * Fobs * omega2 ^ 4 * two ^ 2 * three ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * thetaOrbit2 * Pinter ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00129
/-- V5-EXO-00130: rhop^2*Fobs*crossPlanet2^4*accel^2*G^2*pi^3 = thetaAst^2*Pinter*two^4*three^2 -/
theorem V5_EXO_00130 : Holds (rhop ^ 2 * Fobs * crossPlanet2 ^ 4 * accel ^ 2 * G ^ 2 * pi ^ 3) (thetaAst ^ 2 * Pinter * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00130
/-- V5-EXO-00131: vescp2^2*Fobs*depth^2*pi = thetaAst^2*Pinter*gstar^2*two^2 -/
theorem V5_EXO_00131 : Holds (vescp2 ^ 2 * Fobs * depth ^ 2 * pi) (thetaAst ^ 2 * Pinter * gstar ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00131
/-- V5-EXO-00132: gp^2*Fobs*depth^3*three^2 = thetaAst^2*Pinter*rho^2*two^4*G^2*pi -/
theorem V5_EXO_00132 : Holds (gp ^ 2 * Fobs * depth ^ 3 * three ^ 2) (thetaAst ^ 2 * Pinter * rho ^ 2 * two ^ 4 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00132
/-- V5-EXO-00133: thetaAst^4*Fobs*Pinter^2*two^2*G^4*m_p^4*pi^2*sigma_SB = lamJ2^2*thetaOrbit2^3*PperMass^4*k_B^4 -/
theorem V5_EXO_00133 : Holds (thetaAst ^ 4 * Fobs * Pinter ^ 2 * two ^ 2 * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * thetaOrbit2 ^ 3 * PperMass ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00133
/-- V5-EXO-00134: gp^2*Fobs*depth^3*G*pi = thetaAst^2*PperMass*gstar^3 -/
theorem V5_EXO_00134 : Holds (gp ^ 2 * Fobs * depth ^ 3 * G * pi) (thetaAst ^ 2 * PperMass * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00134
/-- V5-EXO-00135: K2^2*Fobs^2*speed2^2*two^2*m_p^4*sigma_SB = lamJ2^2*thetaPlanet2^2*Fplanet^3*k_B^4 -/
theorem V5_EXO_00135 : Holds (K2 ^ 2 * Fobs ^ 2 * speed2 ^ 2 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * thetaPlanet2 ^ 2 * Fplanet ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00135
/-- V5-EXO-00136: K2^4*Fobs^2*m_p^4*sigma_SB = thetaAst^4*lamJ2^2*Fplanet^3*Lratio^2*two^2*k_B^4 -/
theorem V5_EXO_00136 : Holds (K2 ^ 4 * Fobs ^ 2 * m_p ^ 4 * sigma_SB) (thetaAst ^ 4 * lamJ2 ^ 2 * Fplanet ^ 3 * Lratio ^ 2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00136
/-- V5-EXO-00137: thetaAst^2*roche3^2*Fobs^2*Fplanet*two^4*pi^3 = thetaPlanet2^3*Lstar^3 -/
theorem V5_EXO_00137 : Holds (thetaAst ^ 2 * roche3 ^ 2 * Fobs ^ 2 * Fplanet * two ^ 4 * pi ^ 3) (thetaPlanet2 ^ 3 * Lstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00137
/-- V5-EXO-00138: K2*Fobs^2*Jspec2*two^4*pi^2 = gp^2*thetaPlanet2^2*Lstar^2 -/
theorem V5_EXO_00138 : Holds (K2 * Fobs ^ 2 * Jspec2 * two ^ 4 * pi ^ 2) (gp ^ 2 * thetaPlanet2 ^ 2 * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00138
/-- V5-EXO-00139: K2*Fobs^2*Jspec2*pi^2 = gp^2*thetaOrbit2^2*Pinter^2 -/
theorem V5_EXO_00139 : Holds (K2 * Fobs ^ 2 * Jspec2 * pi ^ 2) (gp ^ 2 * thetaOrbit2 ^ 2 * Pinter ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00139
/-- V5-EXO-00140: K2*Fobs^2*G^2*pi^2 = gp^2*thetaOrbit2^2*PperMass^2*speed2 -/
theorem V5_EXO_00140 : Holds (K2 * Fobs ^ 2 * G ^ 2 * pi ^ 2) (gp ^ 2 * thetaOrbit2 ^ 2 * PperMass ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00140
/-- V5-EXO-00141: K2^3*Fobs^2*G^2*pi^2 = gp^2*thetaAst^4*PperMass^2*speed2^3 -/
theorem V5_EXO_00141 : Holds (K2 ^ 3 * Fobs ^ 2 * G ^ 2 * pi ^ 2) (gp ^ 2 * thetaAst ^ 4 * PperMass ^ 2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00141
/-- V5-EXO-00142: gp*Fobs^2*crossPlanet2^3*G^2*pi^2 = rH3*thetaOrbit2^2*PperMass^2*two^6*three -/
theorem V5_EXO_00142 : Holds (gp * Fobs ^ 2 * crossPlanet2 ^ 3 * G ^ 2 * pi ^ 2) (rH3 * thetaOrbit2 ^ 2 * PperMass ^ 2 * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00142
/-- V5-EXO-00143: dAtm2*lamJ2*Fobs^2*G^2*pi^2 = thetaOrbit2^2*PperMass^2*gstar^2*two^2 -/
theorem V5_EXO_00143 : Holds (dAtm2 * lamJ2 * Fobs ^ 2 * G ^ 2 * pi ^ 2) (thetaOrbit2 ^ 2 * PperMass ^ 2 * gstar ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00143
/-- V5-EXO-00144: K2*Fobs^3*Jspec2*two^2*three^2*pi = rhop^2*thetaPlanet2^3*Lstar^3*G^2 -/
theorem V5_EXO_00144 : Holds (K2 * Fobs ^ 3 * Jspec2 * two ^ 2 * three ^ 2 * pi) (rhop ^ 2 * thetaPlanet2 ^ 3 * Lstar ^ 3 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00144
/-- V5-EXO-00145: K2*Fobs^3*Jspec2*three^2*pi = rhop^2*thetaOrbit2^3*Pinter^3*two^4*G^2 -/
theorem V5_EXO_00145 : Holds (K2 * Fobs ^ 3 * Jspec2 * three ^ 2 * pi) (rhop ^ 2 * thetaOrbit2 ^ 3 * Pinter ^ 3 * two ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00145
/-- V5-EXO-00146: K2*roche3^2*Fobs^3*two^4*pi^3 = thetaPlanet2^3*Lstar^3*speed2 -/
theorem V5_EXO_00146 : Holds (K2 * roche3 ^ 2 * Fobs ^ 3 * two ^ 4 * pi ^ 3) (thetaPlanet2 ^ 3 * Lstar ^ 3 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00146
/-- V5-EXO-00147: K2*roche3^2*Fobs^3*pi^3 = thetaOrbit2^3*Pinter^3*speed2*two^2 -/
theorem V5_EXO_00147 : Holds (K2 * roche3 ^ 2 * Fobs ^ 3 * pi ^ 3) (thetaOrbit2 ^ 3 * Pinter ^ 3 * speed2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00147
/-- V5-EXO-00148: K2^2*Fobs^3*accel^2*three^4 = rhop^4*thetaPlanet2^3*Pinter^3*two^8*G^4*pi -/
theorem V5_EXO_00148 : Holds (K2 ^ 2 * Fobs ^ 3 * accel ^ 2 * three ^ 4) (rhop ^ 4 * thetaPlanet2 ^ 3 * Pinter ^ 3 * two ^ 8 * G ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00148
/-- V5-EXO-00149: thetaAst^2*roche3^2*Fobs^3*pi^3 = thetaOrbit2^4*Lratio^3*Lstar^3*two^2 -/
theorem V5_EXO_00149 : Holds (thetaAst ^ 2 * roche3 ^ 2 * Fobs ^ 3 * pi ^ 3) (thetaOrbit2 ^ 4 * Lratio ^ 3 * Lstar ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00149
/-- V5-EXO-00150: thetaAst^2*roche3^2*Fobs^3*Lratio*two^6*pi^3 = thetaPlanet2^4*Lstar^3 -/
theorem V5_EXO_00150 : Holds (thetaAst ^ 2 * roche3 ^ 2 * Fobs ^ 3 * Lratio * two ^ 6 * pi ^ 3) (thetaPlanet2 ^ 4 * Lstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00150
/-- V5-EXO-00151: rH3^2*Fobs^3*Lratio^2*two^10*three^2*pi^3 = thetaAst^2*thetaPlanet2^2*Lstar^3 -/
theorem V5_EXO_00151 : Holds (rH3 ^ 2 * Fobs ^ 3 * Lratio ^ 2 * two ^ 10 * three ^ 2 * pi ^ 3) (thetaAst ^ 2 * thetaPlanet2 ^ 2 * Lstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00151
/-- V5-EXO-00152: rH3^2*Fobs^3*Lratio^3*two^6*three^2*pi^3 = thetaAst^2*thetaOrbit2^2*Pinter^3 -/
theorem V5_EXO_00152 : Holds (rH3 ^ 2 * Fobs ^ 3 * Lratio ^ 3 * two ^ 6 * three ^ 2 * pi ^ 3) (thetaAst ^ 2 * thetaOrbit2 ^ 2 * Pinter ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00152
/-- V5-EXO-00153: thetaAst^2*roche3^2*Fobs^3*Lratio^4*two^6*pi^3 = thetaPlanet2^4*Pinter^3 -/
theorem V5_EXO_00153 : Holds (thetaAst ^ 2 * roche3 ^ 2 * Fobs ^ 3 * Lratio ^ 4 * two ^ 6 * pi ^ 3) (thetaPlanet2 ^ 4 * Pinter ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00153
/-- V5-EXO-00154: thetaAst^2*roche3^2*Fobs^3*Pinter*two^6*pi^3 = thetaPlanet2^4*Lstar^4 -/
theorem V5_EXO_00154 : Holds (thetaAst ^ 2 * roche3 ^ 2 * Fobs ^ 3 * Pinter * two ^ 6 * pi ^ 3) (thetaPlanet2 ^ 4 * Lstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00154
/-- V5-EXO-00155: rhop^2*roche3^2*Fobs^3*two^8*G^2*pi^5 = thetaOrbit2^3*Lstar^3*omega2^2*three^2 -/
theorem V5_EXO_00155 : Holds (rhop ^ 2 * roche3 ^ 2 * Fobs ^ 3 * two ^ 8 * G ^ 2 * pi ^ 5) (thetaOrbit2 ^ 3 * Lstar ^ 3 * omega2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00155
/-- V5-EXO-00156: vescp2^4*dAtm2^2*Fobs^3*G^4*m_p^4*pi^4*sigma_SB = thetaOrbit2^3*PperMass^4*gstar^4*two^6*k_B^4 -/
theorem V5_EXO_00156 : Holds (vescp2 ^ 4 * dAtm2 ^ 2 * Fobs ^ 3 * G ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) (thetaOrbit2 ^ 3 * PperMass ^ 4 * gstar ^ 4 * two ^ 6 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00156
/-- V5-EXO-00157: thetaAst^4*Jspec2^2*two^6*m_p^4*sigma_SB = lamJ2^2*thetaOrbit2^2*crossPlanet2^2*Fplanet*k_B^4 -/
theorem V5_EXO_00157 : Holds (thetaAst ^ 4 * Jspec2 ^ 2 * two ^ 6 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * thetaOrbit2 ^ 2 * crossPlanet2 ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00157
/-- V5-EXO-00158: thetaAst^4*omega2^2*Jspec2^2*two^2*m_p^4*sigma_SB = lamJ2^2*thetaPlanet2^2*Fplanet*k_B^4 -/
theorem V5_EXO_00158 : Holds (thetaAst ^ 4 * omega2 ^ 2 * Jspec2 ^ 2 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * thetaPlanet2 ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00158
/-- V5-EXO-00159: K2^2*thetaOrbit2^2*speed2^2*two^2*m_p^4*sigma_SB = lamJ2^2*thetaPlanet2^2*Fplanet*k_B^4 -/
theorem V5_EXO_00159 : Holds (K2 ^ 2 * thetaOrbit2 ^ 2 * speed2 ^ 2 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * thetaPlanet2 ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00159
/-- V5-EXO-00160: K2^4*thetaPlanet2^2*m_p^4*sigma_SB = thetaAst^4*lamJ2^2*Fplanet*Lratio^4*two^6*k_B^4 -/
theorem V5_EXO_00160 : Holds (K2 ^ 4 * thetaPlanet2 ^ 2 * m_p ^ 4 * sigma_SB) (thetaAst ^ 4 * lamJ2 ^ 2 * Fplanet * Lratio ^ 4 * two ^ 6 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00160
/-- V5-EXO-00161: K2^4*thetaOrbit2^2*m_p^4*sigma_SB = thetaAst^4*lamJ2^2*Fplanet*Lratio^2*two^2*k_B^4 -/
theorem V5_EXO_00161 : Holds (K2 ^ 4 * thetaOrbit2 ^ 2 * m_p ^ 4 * sigma_SB) (thetaAst ^ 4 * lamJ2 ^ 2 * Fplanet * Lratio ^ 2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00161
/-- V5-EXO-00162: thetaAst^4*escape2^4*m_p^4*sigma_SB = dAtm2*lamJ2^3*thetaOrbit2^2*Fplanet*k_B^4 -/
theorem V5_EXO_00162 : Holds (thetaAst ^ 4 * escape2 ^ 4 * m_p ^ 4 * sigma_SB) (dAtm2 * lamJ2 ^ 3 * thetaOrbit2 ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00162
/-- V5-EXO-00163: thetaAst^4*speed2^4*two^4*m_p^4*sigma_SB = dAtm2*lamJ2^3*thetaStar2^2*Fplanet*k_B^4 -/
theorem V5_EXO_00163 : Holds (thetaAst ^ 4 * speed2 ^ 4 * two ^ 4 * m_p ^ 4 * sigma_SB) (dAtm2 * lamJ2 ^ 3 * thetaStar2 ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00163
/-- V5-EXO-00164: thetaAst^4*escape2^4*m_p^4*sigma_SB = lamJ2^2*thetaOrbit2^2*depth^2*Fplanet*two^2*k_B^4 -/
theorem V5_EXO_00164 : Holds (thetaAst ^ 4 * escape2 ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * thetaOrbit2 ^ 2 * depth ^ 2 * Fplanet * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00164
/-- V5-EXO-00165: thetaAst^4*speed2^4*two^2*m_p^4*sigma_SB = lamJ2^2*thetaStar2^2*depth^2*Fplanet*k_B^4 -/
theorem V5_EXO_00165 : Holds (thetaAst ^ 4 * speed2 ^ 4 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * thetaStar2 ^ 2 * depth ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00165
/-- V5-EXO-00166: gp^2*thetaOrbit2*crossPlanet2^2*Fplanet*pi = thetaAst^2*Lstar*two^2 -/
theorem V5_EXO_00166 : Holds (gp ^ 2 * thetaOrbit2 * crossPlanet2 ^ 2 * Fplanet * pi) (thetaAst ^ 2 * Lstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00166
/-- V5-EXO-00167: gp^2*thetaPlanet2*crossPlanet2^2*Fplanet*pi = thetaAst^2*Pinter*two^4 -/
theorem V5_EXO_00167 : Holds (gp ^ 2 * thetaPlanet2 * crossPlanet2 ^ 2 * Fplanet * pi) (thetaAst ^ 2 * Pinter * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00167
/-- V5-EXO-00168: vescp2^2*thetaPlanet2*Fplanet^2*two^2*pi^2 = thetaAst^2*Lstar^2*omega2^2 -/
theorem V5_EXO_00168 : Holds (vescp2 ^ 2 * thetaPlanet2 * Fplanet ^ 2 * two ^ 2 * pi ^ 2) (thetaAst ^ 2 * Lstar ^ 2 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00168
/-- V5-EXO-00169: vescp2^2*thetaPlanet2*crossPlanet2^2*Fplanet^2*pi^2 = thetaAst^2*Pinter^2*two^6 -/
theorem V5_EXO_00169 : Holds (vescp2 ^ 2 * thetaPlanet2 * crossPlanet2 ^ 2 * Fplanet ^ 2 * pi ^ 2) (thetaAst ^ 2 * Pinter ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00169
/-- V5-EXO-00170: thetaAst^2*roche3^2*thetaOrbit2^2*Fplanet^3*two^4*pi^3 = thetaPlanet2^3*Lstar^3 -/
theorem V5_EXO_00170 : Holds (thetaAst ^ 2 * roche3 ^ 2 * thetaOrbit2 ^ 2 * Fplanet ^ 3 * two ^ 4 * pi ^ 3) (thetaPlanet2 ^ 3 * Lstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00170
/-- V5-EXO-00171: rH3^2*thetaPlanet2^3*Fplanet^3*three^2*pi^3 = thetaAst^2*thetaOrbit2^2*Pinter^3 -/
theorem V5_EXO_00171 : Holds (rH3 ^ 2 * thetaPlanet2 ^ 3 * Fplanet ^ 3 * three ^ 2 * pi ^ 3) (thetaAst ^ 2 * thetaOrbit2 ^ 2 * Pinter ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00171
/-- V5-EXO-00172: K2*thetaOrbit2*PperMass^2*Jspec2 = thetaAst^2*Pinter^2*G^2 -/
theorem V5_EXO_00172 : Holds (K2 * thetaOrbit2 * PperMass ^ 2 * Jspec2) (thetaAst ^ 2 * Pinter ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00172
/-- V5-EXO-00173: K2*thetaPlanet2*Lstar = thetaAst^2*Pinter*speed2*two^2 -/
theorem V5_EXO_00173 : Holds (K2 * thetaPlanet2 * Lstar) (thetaAst ^ 2 * Pinter * speed2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00173
/-- V5-EXO-00174: K2^2*thetaOrbit2*Lstar = vescp2^2*thetaAst^2*Pinter -/
theorem V5_EXO_00174 : Holds (K2 ^ 2 * thetaOrbit2 * Lstar) (vescp2 ^ 2 * thetaAst ^ 2 * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00174
/-- V5-EXO-00175: K2^2*thetaPlanet2*Lstar^2 = vescp2^2*thetaAst^2*Pinter^2*two^2 -/
theorem V5_EXO_00175 : Holds (K2 ^ 2 * thetaPlanet2 * Lstar ^ 2) (vescp2 ^ 2 * thetaAst ^ 2 * Pinter ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00175
/-- V5-EXO-00176: K2^2*thetaOrbit2^2*PperMass = thetaAst^4*Pinter*accel*G -/
theorem V5_EXO_00176 : Holds (K2 ^ 2 * thetaOrbit2 ^ 2 * PperMass) (thetaAst ^ 4 * Pinter * accel * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00176
/-- V5-EXO-00177: K2^2*thetaOrbit2*Pinter*two^2*G^2*m_p^4*pi*sigma_SB = lamJ2^2*thetaPlanet2*PperMass^2*k_B^4 -/
theorem V5_EXO_00177 : Holds (K2 ^ 2 * thetaOrbit2 * Pinter * two ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * thetaPlanet2 * PperMass ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00177
/-- V5-EXO-00178: rhop^2*thetaOrbit2*Pinter^3*two^10*G^2*pi^2 = thetaAst^2*Lstar^3*omega2^2*three^2 -/
theorem V5_EXO_00178 : Holds (rhop ^ 2 * thetaOrbit2 * Pinter ^ 3 * two ^ 10 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * Lstar ^ 3 * omega2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00178
/-- V5-EXO-00179: rhop^2*thetaPlanet2*Pinter^2*two^8*G^2*pi^2 = thetaAst^2*Lstar^2*omega2^2*three^2 -/
theorem V5_EXO_00179 : Holds (rhop ^ 2 * thetaPlanet2 * Pinter ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * Lstar ^ 2 * omega2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00179
/-- V5-EXO-00180: rH3^2*thetaOrbit2*PperMass^2*two^8*three^2 = thetaAst^2*crossPlanet2^2*Lstar^2*G^2 -/
theorem V5_EXO_00180 : Holds (rH3 ^ 2 * thetaOrbit2 * PperMass ^ 2 * two ^ 8 * three ^ 2) (thetaAst ^ 2 * crossPlanet2 ^ 2 * Lstar ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00180
/-- V5-EXO-00181: rhop^2*thetaOrbit2*Pinter*crossPlanet2^2*two^2*G^2*pi^2 = thetaAst^2*Lstar*three^2 -/
theorem V5_EXO_00181 : Holds (rhop ^ 2 * thetaOrbit2 * Pinter * crossPlanet2 ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * Lstar * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00181
/-- V5-EXO-00182: thetaAst^2*roche3^2*PperMass^2*two^2 = thetaPlanet2*Pinter^2*crossPlanet2^2*G^2 -/
theorem V5_EXO_00182 : Holds (thetaAst ^ 2 * roche3 ^ 2 * PperMass ^ 2 * two ^ 2) (thetaPlanet2 * Pinter ^ 2 * crossPlanet2 ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00182
/-- V5-EXO-00183: rH3^2*thetaOrbit2*PperMass^2*omega2^2*three^2 = thetaAst^2*Pinter^2*G^2 -/
theorem V5_EXO_00183 : Holds (rH3 ^ 2 * thetaOrbit2 * PperMass ^ 2 * omega2 ^ 2 * three ^ 2) (thetaAst ^ 2 * Pinter ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00183
/-- V5-EXO-00184: vescp2^4*dAtm2^2*thetaStar2^3*G*m_p^4*pi*sigma_SB = thetaPlanet2^3*PperMass*gstar*two^6*k_B^4 -/
theorem V5_EXO_00184 : Holds (vescp2 ^ 4 * dAtm2 ^ 2 * thetaStar2 ^ 3 * G * m_p ^ 4 * pi * sigma_SB) (thetaPlanet2 ^ 3 * PperMass * gstar * two ^ 6 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00184
/-- V5-EXO-00185: dAtm2*lamJ2*thetaOrbit2^2*accel^2 = thetaPlanet2^2*gstar^2*two^2 -/
theorem V5_EXO_00185 : Holds (dAtm2 * lamJ2 * thetaOrbit2 ^ 2 * accel ^ 2) (thetaPlanet2 ^ 2 * gstar ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00185
/-- V5-EXO-00186: dAtm2*lamJ2*thetaOrbit2^2*speed2^4*two^2 = thetaPlanet2^2*escape2^4 -/
theorem V5_EXO_00186 : Holds (dAtm2 * lamJ2 * thetaOrbit2 ^ 2 * speed2 ^ 4 * two ^ 2) (thetaPlanet2 ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00186
/-- V5-EXO-00187: vescp2^4*dAtm2*lamJ2*thetaOrbit2^2 = thetaAst^4*escape2^4*two^2 -/
theorem V5_EXO_00187 : Holds (vescp2 ^ 4 * dAtm2 * lamJ2 * thetaOrbit2 ^ 2) (thetaAst ^ 4 * escape2 ^ 4 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00187
/-- V5-EXO-00188: gp^2*dAtm2*lamJ2*thetaOrbit2 = thetaAst^2*gstar^2*two^2 -/
theorem V5_EXO_00188 : Holds (gp ^ 2 * dAtm2 * lamJ2 * thetaOrbit2) (thetaAst ^ 2 * gstar ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00188
/-- V5-EXO-00189: vescp2^4*dAtm2*lamJ2*thetaStar2^2 = thetaAst^4*speed2^4*two^6 -/
theorem V5_EXO_00189 : Holds (vescp2 ^ 4 * dAtm2 * lamJ2 * thetaStar2 ^ 2) (thetaAst ^ 4 * speed2 ^ 4 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00189
/-- V5-EXO-00190: rhop^4*dAtm2^3*lamJ2^3*thetaOrbit2^2 = thetaAst^4*rho^4*two^6 -/
theorem V5_EXO_00190 : Holds (rhop ^ 4 * dAtm2 ^ 3 * lamJ2 ^ 3 * thetaOrbit2 ^ 2) (thetaAst ^ 4 * rho ^ 4 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00190
/-- V5-EXO-00191: thetaAst^4*Fplanet*speed2^4*m_p^4*sigma_SB = lamJ2^2*Fobs^2*Lratio^2*two^2*k_B^4 -/
theorem V5_EXO_00191 : Holds (thetaAst ^ 4 * Fplanet * speed2 ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs ^ 2 * Lratio ^ 2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00191
/-- V5-EXO-00192: thetaAst^4*Pinter^2*Fplanet^3*two^2*G^4*m_p^4*pi^2*sigma_SB = lamJ2^2*Fobs^2*PperMass^4*k_B^4 -/
theorem V5_EXO_00192 : Holds (thetaAst ^ 4 * Pinter ^ 2 * Fplanet ^ 3 * two ^ 2 * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * Fobs ^ 2 * PperMass ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00192
/-- V5-EXO-00193: thetaAst^2*roche3^2*Fplanet^4*pi^3 = Fobs*Lratio^3*Lstar^3*two^2 -/
theorem V5_EXO_00193 : Holds (thetaAst ^ 2 * roche3 ^ 2 * Fplanet ^ 4 * pi ^ 3) (Fobs * Lratio ^ 3 * Lstar ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00193
/-- V5-EXO-00194: rhop^2*roche3^2*thetaOrbit2*Lstar*G^2*pi = Fobs*Jspec2^2*three^2 -/
theorem V5_EXO_00194 : Holds (rhop ^ 2 * roche3 ^ 2 * thetaOrbit2 * Lstar * G ^ 2 * pi) (Fobs * Jspec2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00194
/-- V5-EXO-00195: gp^2*thetaAst^2*speed2*Jspec2*two^2*m_p^4*sigma_SB = lamJ2^2*Fobs*k_B^4 -/
theorem V5_EXO_00195 : Holds (gp ^ 2 * thetaAst ^ 2 * speed2 * Jspec2 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00195
/-- V5-EXO-00196: rhop^2*thetaAst^2*Lratio*Jspec2^2*two^8*G^2*m_p^4*pi^2*sigma_SB = lamJ2^2*Fobs*three^2*k_B^4 -/
theorem V5_EXO_00196 : Holds (rhop ^ 2 * thetaAst ^ 2 * Lratio * Jspec2 ^ 2 * two ^ 8 * G ^ 2 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * Fobs * three ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00196
/-- V5-EXO-00197: vescp2^2*thetaAst^2*speed2^2*m_p^4*sigma_SB = lamJ2^2*Fobs*Lratio*two^2*k_B^4 -/
theorem V5_EXO_00197 : Holds (vescp2 ^ 2 * thetaAst ^ 2 * speed2 ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * Lratio * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00197
/-- V5-EXO-00198: gp^2*thetaAst^2*Lstar*speed2^2*two^2 = vescp2^4*Fobs*pi -/
theorem V5_EXO_00198 : Holds (gp ^ 2 * thetaAst ^ 2 * Lstar * speed2 ^ 2 * two ^ 2) (vescp2 ^ 4 * Fobs * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00198
/-- V5-EXO-00199: gp^2*thetaAst^2*Pinter^2*two^2*G^2*m_p^4*sigma_SB = lamJ2^2*Fobs*PperMass^2*k_B^4 -/
theorem V5_EXO_00199 : Holds (gp ^ 2 * thetaAst ^ 2 * Pinter ^ 2 * two ^ 2 * G ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * PperMass ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00199
/-- V5-EXO-00200: gp^4*roche3*thetaOrbit2*PperMass*two^2 = vescp2^3*Fobs*G*pi -/
theorem V5_EXO_00200 : Holds (gp ^ 4 * roche3 * thetaOrbit2 * PperMass * two ^ 2) (vescp2 ^ 3 * Fobs * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00200
/-- V5-EXO-00201: gp^2*thetaAst^2*speed2^4*two^2*m_p^4*sigma_SB = lamJ2^2*Fobs*accel^2*k_B^4 -/
theorem V5_EXO_00201 : Holds (gp ^ 2 * thetaAst ^ 2 * speed2 ^ 4 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * accel ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00201
/-- V5-EXO-00202: vescp2^4*thetaStar2*gstar*m_p^4*sigma_SB = lamJ2^2*Fobs*accel*two^2*k_B^4 -/
theorem V5_EXO_00202 : Holds (vescp2 ^ 4 * thetaStar2 * gstar * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * accel * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00202
/-- V5-EXO-00203: rhop^2*rH3^2*thetaPlanet2*accel^2*two^6*G^2*m_p^4*pi^2*sigma_SB = lamJ2^2*Fobs*k_B^4 -/
theorem V5_EXO_00203 : Holds (rhop ^ 2 * rH3 ^ 2 * thetaPlanet2 * accel ^ 2 * two ^ 6 * G ^ 2 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * Fobs * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00203
/-- V5-EXO-00204: vescp2^4*thetaStar2*escape2^2*m_p^4*sigma_SB = lamJ2^2*Fobs*speed2^2*two^4*k_B^4 -/
theorem V5_EXO_00204 : Holds (vescp2 ^ 4 * thetaStar2 * escape2 ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * speed2 ^ 2 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00204
/-- V5-EXO-00205: gp^2*thetaAst^2*escape2^3*three*m_p^4*sigma_SB = lamJ2^2*Fobs*rho*two^3*G*k_B^4*pi -/
theorem V5_EXO_00205 : Holds (gp ^ 2 * thetaAst ^ 2 * escape2 ^ 3 * three * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * rho * two ^ 3 * G * k_B ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00205
/-- V5-EXO-00206: gp^2*thetaAst^2*escape2^4*m_p^4*sigma_SB = lamJ2^2*Fobs*gstar^2*two^2*k_B^4 -/
theorem V5_EXO_00206 : Holds (gp ^ 2 * thetaAst ^ 2 * escape2 ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * gstar ^ 2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00206
/-- V5-EXO-00207: gp^2*rhop^2*thetaAst^2*roche3^2*two^4*G^2*m_p^4*pi^2*sigma_SB = lamJ2^2*Fobs*three^2*k_B^4 -/
theorem V5_EXO_00207 : Holds (gp ^ 2 * rhop ^ 2 * thetaAst ^ 2 * roche3 ^ 2 * two ^ 4 * G ^ 2 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * Fobs * three ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00207
/-- V5-EXO-00208: gp^3*rH3*thetaPlanet2*speed2*two^2*three*m_p^4*sigma_SB = lamJ2^2*Fobs*k_B^4 -/
theorem V5_EXO_00208 : Holds (gp ^ 3 * rH3 * thetaPlanet2 * speed2 * two ^ 2 * three * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00208
/-- V5-EXO-00209: rH3^2*thetaPlanet2*speed2^4*two^4*three^2*m_p^4*sigma_SB = roche3^2*lamJ2^2*Fobs*k_B^4 -/
theorem V5_EXO_00209 : Holds (rH3 ^ 2 * thetaPlanet2 * speed2 ^ 4 * two ^ 4 * three ^ 2 * m_p ^ 4 * sigma_SB) (roche3 ^ 2 * lamJ2 ^ 2 * Fobs * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00209
/-- V5-EXO-00210: vescp2*rhop^3*thetaAst^2*roche3^2*two^5*G^3*m_p^4*pi^3*sigma_SB = lamJ2^2*Fobs*three^3*k_B^4 -/
theorem V5_EXO_00210 : Holds (vescp2 * rhop ^ 3 * thetaAst ^ 2 * roche3 ^ 2 * two ^ 5 * G ^ 3 * m_p ^ 4 * pi ^ 3 * sigma_SB) (lamJ2 ^ 2 * Fobs * three ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00210
/-- V5-EXO-00211: rhop^2*Fobs*Pinter*PperMass^2*two^4 = thetaAst^2*Fplanet^4*three^2*pi -/
theorem V5_EXO_00211 : Holds (rhop ^ 2 * Fobs * Pinter * PperMass ^ 2 * two ^ 4) (thetaAst ^ 2 * Fplanet ^ 4 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00211
/-- V5-EXO-00212: rhop^3*roche3*Fobs*PperMass^3*two^5 = thetaAst^2*Fplanet^4*three^3 -/
theorem V5_EXO_00212 : Holds (rhop ^ 3 * roche3 * Fobs * PperMass ^ 3 * two ^ 5) (thetaAst ^ 2 * Fplanet ^ 4 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00212
/-- V5-EXO-00213: vescp2*rhop*Fobs*PperMass^2*two = thetaAst^2*Fplanet^3*three*G*pi -/
theorem V5_EXO_00213 : Holds (vescp2 * rhop * Fobs * PperMass ^ 2 * two) (thetaAst ^ 2 * Fplanet ^ 3 * three * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00213
/-- V5-EXO-00214: vescp2^2*Fobs*PperMass^2 = thetaAst^2*Pinter*Fplanet^2*two^2*G^2*pi -/
theorem V5_EXO_00214 : Holds (vescp2 ^ 2 * Fobs * PperMass ^ 2) (thetaAst ^ 2 * Pinter * Fplanet ^ 2 * two ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00214
/-- V5-EXO-00215: gp^2*roche3^2*Fobs = thetaPlanet2*Fplanet*Jspec2^2*two^2 -/
theorem V5_EXO_00215 : Holds (gp ^ 2 * roche3 ^ 2 * Fobs) (thetaPlanet2 * Fplanet * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00215
/-- V5-EXO-00216: vescp2^2*Fobs*Lratio = thetaAst^2*Fplanet*speed2^2 -/
theorem V5_EXO_00216 : Holds (vescp2 ^ 2 * Fobs * Lratio) (thetaAst ^ 2 * Fplanet * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00216
/-- V5-EXO-00217: gp^2*Fobs*Lratio^2*two^4 = thetaAst^2*Fplanet*accel^2 -/
theorem V5_EXO_00217 : Holds (gp ^ 2 * Fobs * Lratio ^ 2 * two ^ 4) (thetaAst ^ 2 * Fplanet * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00217
/-- V5-EXO-00218: vescp2^3*Fobs*three^3 = rhop^3*thetaAst^2*roche3^2*Fplanet*two^7*G^3*pi^3 -/
theorem V5_EXO_00218 : Holds (vescp2 ^ 3 * Fobs * three ^ 3) (rhop ^ 3 * thetaAst ^ 2 * roche3 ^ 2 * Fplanet * two ^ 7 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00218
/-- V5-EXO-00219: rH3^2*Fobs*Fplanet^2*Lratio^3*two^6*three^2*pi^3 = thetaAst^2*Pinter^3 -/
theorem V5_EXO_00219 : Holds (rH3 ^ 2 * Fobs * Fplanet ^ 2 * Lratio ^ 3 * two ^ 6 * three ^ 2 * pi ^ 3) (thetaAst ^ 2 * Pinter ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00219
/-- V5-EXO-00220: vescp2^2*roche3^2*Fobs*pi = thetaPlanet2*Pinter*Jspec2^2*two^4 -/
theorem V5_EXO_00220 : Holds (vescp2 ^ 2 * roche3 ^ 2 * Fobs * pi) (thetaPlanet2 * Pinter * Jspec2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00220
/-- V5-EXO-00221: vescp2^2*Fobs*Lratio*two^2*pi = thetaAst^2*Lstar*accel^2 -/
theorem V5_EXO_00221 : Holds (vescp2 ^ 2 * Fobs * Lratio * two ^ 2 * pi) (thetaAst ^ 2 * Lstar * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00221
/-- V5-EXO-00222: vescp2^2*Fobs*Lratio^2*two^2*pi = thetaAst^2*Pinter*accel^2 -/
theorem V5_EXO_00222 : Holds (vescp2 ^ 2 * Fobs * Lratio ^ 2 * two ^ 2 * pi) (thetaAst ^ 2 * Pinter * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00222
/-- V5-EXO-00223: gp^2*Fobs*Lratio^3*two^6*G*pi = thetaAst^2*PperMass*accel^3 -/
theorem V5_EXO_00223 : Holds (gp ^ 2 * Fobs * Lratio ^ 3 * two ^ 6 * G * pi) (thetaAst ^ 2 * PperMass * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00223
/-- V5-EXO-00224: vescp2^2*Fobs*Pinter*two^2*pi = thetaAst^2*Lstar^2*accel^2 -/
theorem V5_EXO_00224 : Holds (vescp2 ^ 2 * Fobs * Pinter * two ^ 2 * pi) (thetaAst ^ 2 * Lstar ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00224
/-- V5-EXO-00225: rhop*roche3*Fobs*two^3*G*pi^2 = thetaOrbit2*Lstar*accel*three -/
theorem V5_EXO_00225 : Holds (rhop * roche3 * Fobs * two ^ 3 * G * pi ^ 2) (thetaOrbit2 * Lstar * accel * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00225
/-- V5-EXO-00226: vescp2^3*Fobs*three = rhop*thetaAst^2*Lstar*speed2^2*two^3*G -/
theorem V5_EXO_00226 : Holds (vescp2 ^ 3 * Fobs * three) (rhop * thetaAst ^ 2 * Lstar * speed2 ^ 2 * two ^ 3 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00226
/-- V5-EXO-00227: rhop^2*roche3^2*Fobs*two^4*G^2*pi^3 = thetaOrbit2*Lstar*speed2^2*three^2 -/
theorem V5_EXO_00227 : Holds (rhop ^ 2 * roche3 ^ 2 * Fobs * two ^ 4 * G ^ 2 * pi ^ 3) (thetaOrbit2 * Lstar * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00227
/-- V5-EXO-00228: gp^2*roche3^2*Fobs*PperMass^2*pi = thetaOrbit2*Pinter^3*two^2*G^2 -/
theorem V5_EXO_00228 : Holds (gp ^ 2 * roche3 ^ 2 * Fobs * PperMass ^ 2 * pi) (thetaOrbit2 * Pinter ^ 3 * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00228
/-- V5-EXO-00229: vescp2^4*Fobs*PperMass^2*three^2 = rhop^2*thetaAst^2*Pinter^3*two^8*G^4*pi -/
theorem V5_EXO_00229 : Holds (vescp2 ^ 4 * Fobs * PperMass ^ 2 * three ^ 2) (rhop ^ 2 * thetaAst ^ 2 * Pinter ^ 3 * two ^ 8 * G ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00229
/-- V5-EXO-00230: vescp2*roche3*Fobs*PperMass*pi = thetaOrbit2*Pinter^2*two^2*G -/
theorem V5_EXO_00230 : Holds (vescp2 * roche3 * Fobs * PperMass * pi) (thetaOrbit2 * Pinter ^ 2 * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00230
/-- V5-EXO-00231: vescp2^4*Fobs*three^4 = rhop^4*thetaAst^2*roche3^2*Pinter*two^10*G^4*pi^3 -/
theorem V5_EXO_00231 : Holds (vescp2 ^ 4 * Fobs * three ^ 4) (rhop ^ 4 * thetaAst ^ 2 * roche3 ^ 2 * Pinter * two ^ 10 * G ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00231
/-- V5-EXO-00232: gp^2*Fobs*three^3 = rhop^3*roche3*thetaOrbit2*PperMass*two^5*G^2*pi^2 -/
theorem V5_EXO_00232 : Holds (gp ^ 2 * Fobs * three ^ 3) (rhop ^ 3 * roche3 * thetaOrbit2 * PperMass * two ^ 5 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00232
/-- V5-EXO-00233: vescp2*Fobs*three^2 = rhop^2*roche3*thetaOrbit2*PperMass*two^4*G*pi -/
theorem V5_EXO_00233 : Holds (vescp2 * Fobs * three ^ 2) (rhop ^ 2 * roche3 * thetaOrbit2 * PperMass * two ^ 4 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00233
/-- V5-EXO-00234: rH3^2*Fobs^2*Lratio^3*two^8*three^2 = thetaAst^4*roche3^2*Fplanet^2 -/
theorem V5_EXO_00234 : Holds (rH3 ^ 2 * Fobs ^ 2 * Lratio ^ 3 * two ^ 8 * three ^ 2) (thetaAst ^ 4 * roche3 ^ 2 * Fplanet ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00234
/-- V5-EXO-00235: rhop^2*thetaPlanet2*PperMass^2*Lstar*two^2 = thetaAst^2*Fplanet^3*three^2*pi -/
theorem V5_EXO_00235 : Holds (rhop ^ 2 * thetaPlanet2 * PperMass ^ 2 * Lstar * two ^ 2) (thetaAst ^ 2 * Fplanet ^ 3 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00235
/-- V5-EXO-00236: thetaAst^4*Lstar^2*accel^4*m_p^4*sigma_SB = lamJ2^2*thetaPlanet2^2*Fplanet^3*two^2*k_B^4*pi^2 -/
theorem V5_EXO_00236 : Holds (thetaAst ^ 4 * Lstar ^ 2 * accel ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * thetaPlanet2 ^ 2 * Fplanet ^ 3 * two ^ 2 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00236
/-- V5-EXO-00237: rhop^2*thetaOrbit2*Pinter*PperMass^2*two^4 = thetaAst^2*Fplanet^3*three^2*pi -/
theorem V5_EXO_00237 : Holds (rhop ^ 2 * thetaOrbit2 * Pinter * PperMass ^ 2 * two ^ 4) (thetaAst ^ 2 * Fplanet ^ 3 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00237
/-- V5-EXO-00238: rhop^3*roche3*thetaOrbit2*PperMass^3*two^5 = thetaAst^2*Fplanet^3*three^3 -/
theorem V5_EXO_00238 : Holds (rhop ^ 3 * roche3 * thetaOrbit2 * PperMass ^ 3 * two ^ 5) (thetaAst ^ 2 * Fplanet ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00238
/-- V5-EXO-00239: vescp2^3*thetaOrbit2^2*PperMass^3 = thetaAst^4*roche3*Fplanet^3*two^2*G^3*pi^3 -/
theorem V5_EXO_00239 : Holds (vescp2 ^ 3 * thetaOrbit2 ^ 2 * PperMass ^ 3) (thetaAst ^ 4 * roche3 * Fplanet ^ 3 * two ^ 2 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00239
/-- V5-EXO-00240: vescp2^2*thetaPlanet2*Lstar^2 = thetaAst^2*Fplanet^2*Jspec2^2*two^6*pi^2 -/
theorem V5_EXO_00240 : Holds (vescp2 ^ 2 * thetaPlanet2 * Lstar ^ 2) (thetaAst ^ 2 * Fplanet ^ 2 * Jspec2 ^ 2 * two ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00240
/-- V5-EXO-00241: gp^2*thetaPlanet2*PperMass^2 = thetaAst^2*Fplanet^2*Lratio*two^2*G^2*pi^2 -/
theorem V5_EXO_00241 : Holds (gp ^ 2 * thetaPlanet2 * PperMass ^ 2) (thetaAst ^ 2 * Fplanet ^ 2 * Lratio * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00241
/-- V5-EXO-00242: rhop^2*thetaPlanet2*Pinter^2*two^4*G^2 = thetaAst^2*Fplanet^2*speed2^2*three^2 -/
theorem V5_EXO_00242 : Holds (rhop ^ 2 * thetaPlanet2 * Pinter ^ 2 * two ^ 4 * G ^ 2) (thetaAst ^ 2 * Fplanet ^ 2 * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00242
/-- V5-EXO-00243: vescp2*rhop*thetaOrbit2*PperMass^2*two = thetaAst^2*Fplanet^2*three*G*pi -/
theorem V5_EXO_00243 : Holds (vescp2 * rhop * thetaOrbit2 * PperMass ^ 2 * two) (thetaAst ^ 2 * Fplanet ^ 2 * three * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00243
/-- V5-EXO-00244: thetaAst^4*speed2^4*m_p^4*sigma_SB = lamJ2^2*thetaOrbit2^2*Fplanet*Lratio^2*two^2*k_B^4 -/
theorem V5_EXO_00244 : Holds (thetaAst ^ 4 * speed2 ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * thetaOrbit2 ^ 2 * Fplanet * Lratio ^ 2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00244
/-- V5-EXO-00245: vescp2^2*thetaOrbit2*PperMass^2 = thetaAst^2*Pinter*Fplanet*two^2*G^2*pi -/
theorem V5_EXO_00245 : Holds (vescp2 ^ 2 * thetaOrbit2 * PperMass ^ 2) (thetaAst ^ 2 * Pinter * Fplanet * two ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00245
/-- V5-EXO-00246: gp^2*thetaPlanet2*Pinter = thetaAst^2*Fplanet*speed2^2*pi -/
theorem V5_EXO_00246 : Holds (gp ^ 2 * thetaPlanet2 * Pinter) (thetaAst ^ 2 * Fplanet * speed2 ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00246
/-- V5-EXO-00247: gp^2*thetaPlanet2*PperMass = thetaAst^2*Fplanet*accel*G*pi -/
theorem V5_EXO_00247 : Holds (gp ^ 2 * thetaPlanet2 * PperMass) (thetaAst ^ 2 * Fplanet * accel * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00247
/-- V5-EXO-00248: vescp2^2*thetaPlanet2*Fplanet*pi = thetaAst^2*Lstar*accel^2 -/
theorem V5_EXO_00248 : Holds (vescp2 ^ 2 * thetaPlanet2 * Fplanet * pi) (thetaAst ^ 2 * Lstar * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00248
/-- V5-EXO-00249: thetaAst^4*Pinter^2*Fplanet*two^2*G^4*m_p^4*pi^2*sigma_SB = lamJ2^2*thetaOrbit2^2*PperMass^4*k_B^4 -/
theorem V5_EXO_00249 : Holds (thetaAst ^ 4 * Pinter ^ 2 * Fplanet * two ^ 2 * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * thetaOrbit2 ^ 2 * PperMass ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00249
/-- V5-EXO-00250: thetaAst^2*roche3^2*Fplanet^2*G^2*pi^2 = thetaPlanet2*PperMass^2*Jspec2^2*two^2 -/
theorem V5_EXO_00250 : Holds (thetaAst ^ 2 * roche3 ^ 2 * Fplanet ^ 2 * G ^ 2 * pi ^ 2) (thetaPlanet2 * PperMass ^ 2 * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00250
/-- V5-EXO-00251: thetaAst^4*Fplanet^3*Jspec2^4*two^10*m_p^4*pi^4*sigma_SB = lamJ2^2*thetaPlanet2^2*Lstar^4*k_B^4 -/
theorem V5_EXO_00251 : Holds (thetaAst ^ 4 * Fplanet ^ 3 * Jspec2 ^ 4 * two ^ 10 * m_p ^ 4 * pi ^ 4 * sigma_SB) (lamJ2 ^ 2 * thetaPlanet2 ^ 2 * Lstar ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00251
/-- V5-EXO-00252: thetaAst^2*roche3^2*Fplanet^3*pi^3 = thetaOrbit2*Lratio^3*Lstar^3*two^2 -/
theorem V5_EXO_00252 : Holds (thetaAst ^ 2 * roche3 ^ 2 * Fplanet ^ 3 * pi ^ 3) (thetaOrbit2 * Lratio ^ 3 * Lstar ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00252
/-- V5-EXO-00253: thetaAst^2*roche3^2*Fplanet^3*pi^3 = thetaPlanet2*Lratio^2*Lstar^3 -/
theorem V5_EXO_00253 : Holds (thetaAst ^ 2 * roche3 ^ 2 * Fplanet ^ 3 * pi ^ 3) (thetaPlanet2 * Lratio ^ 2 * Lstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00253
/-- V5-EXO-00254: rH3^2*thetaPlanet2*Fplanet^3*two^4*three^2*pi^3 = thetaAst^2*Lratio*Lstar^3 -/
theorem V5_EXO_00254 : Holds (rH3 ^ 2 * thetaPlanet2 * Fplanet ^ 3 * two ^ 4 * three ^ 2 * pi ^ 3) (thetaAst ^ 2 * Lratio * Lstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00254
/-- V5-EXO-00255: thetaAst^2*roche3^2*Fplanet^3*Lratio*pi^3 = thetaPlanet2*Pinter^3 -/
theorem V5_EXO_00255 : Holds (thetaAst ^ 2 * roche3 ^ 2 * Fplanet ^ 3 * Lratio * pi ^ 3) (thetaPlanet2 * Pinter ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00255
/-- V5-EXO-00256: rH3^2*thetaPlanet2*Fplanet^3*Lratio^2*two^4*three^2*pi^3 = thetaAst^2*Pinter^3 -/
theorem V5_EXO_00256 : Holds (rH3 ^ 2 * thetaPlanet2 * Fplanet ^ 3 * Lratio ^ 2 * two ^ 4 * three ^ 2 * pi ^ 3) (thetaAst ^ 2 * Pinter ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00256
/-- V5-EXO-00257: rH3^2*thetaOrbit2*Fplanet^3*Lratio^3*two^6*three^2*pi^3 = thetaAst^2*Pinter^3 -/
theorem V5_EXO_00257 : Holds (rH3 ^ 2 * thetaOrbit2 * Fplanet ^ 3 * Lratio ^ 3 * two ^ 6 * three ^ 2 * pi ^ 3) (thetaAst ^ 2 * Pinter ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00257
/-- V5-EXO-00258: rH3^2*thetaPlanet2*Fplanet^3*two^4*three^2*pi^3 = thetaAst^2*Pinter*Lstar^2 -/
theorem V5_EXO_00258 : Holds (rH3 ^ 2 * thetaPlanet2 * Fplanet ^ 3 * two ^ 4 * three ^ 2 * pi ^ 3) (thetaAst ^ 2 * Pinter * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00258
/-- V5-EXO-00259: thetaAst^2*roche3^2*Fplanet^3*pi^3 = thetaPlanet2*Pinter^2*Lstar -/
theorem V5_EXO_00259 : Holds (thetaAst ^ 2 * roche3 ^ 2 * Fplanet ^ 3 * pi ^ 3) (thetaPlanet2 * Pinter ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00259
/-- V5-EXO-00260: thetaAst^4*speed2^3*Jspec2*two^4*m_p^4*pi*sigma_SB = lamJ2^2*thetaPlanet2^2*Lstar*k_B^4 -/
theorem V5_EXO_00260 : Holds (thetaAst ^ 4 * speed2 ^ 3 * Jspec2 * two ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * thetaPlanet2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00260
/-- V5-EXO-00261: thetaAst^4*accel^2*Jspec2^2*two^4*m_p^4*pi*sigma_SB = lamJ2^2*thetaPlanet2^2*Lstar*k_B^4 -/
theorem V5_EXO_00261 : Holds (thetaAst ^ 4 * accel ^ 2 * Jspec2 ^ 2 * two ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * thetaPlanet2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00261
/-- V5-EXO-00262: gp^2*thetaAst^2*Jspec2^2*two^4*m_p^4*pi*sigma_SB = lamJ2^2*thetaOrbit2*Lstar*k_B^4 -/
theorem V5_EXO_00262 : Holds (gp ^ 2 * thetaAst ^ 2 * Jspec2 ^ 2 * two ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * thetaOrbit2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00262
/-- V5-EXO-00263: vescp2^2*thetaPlanet2*PperMass^4*Jspec2^2 = thetaAst^2*Pinter^4*two^2*G^4 -/
theorem V5_EXO_00263 : Holds (vescp2 ^ 2 * thetaPlanet2 * PperMass ^ 4 * Jspec2 ^ 2) (thetaAst ^ 2 * Pinter ^ 4 * two ^ 2 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00263
/-- V5-EXO-00264: rH3^2*thetaOrbit2^2*Pinter^3*two^8*three^2 = thetaAst^4*roche3^2*Lstar^3 -/
theorem V5_EXO_00264 : Holds (rH3 ^ 2 * thetaOrbit2 ^ 2 * Pinter ^ 3 * two ^ 8 * three ^ 2) (thetaAst ^ 4 * roche3 ^ 2 * Lstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00264
/-- V5-EXO-00265: gp^2*thetaOrbit2*Pinter^2*two^4 = thetaAst^2*Lstar^2*accel^2 -/
theorem V5_EXO_00265 : Holds (gp ^ 2 * thetaOrbit2 * Pinter ^ 2 * two ^ 4) (thetaAst ^ 2 * Lstar ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00265
/-- V5-EXO-00266: gp^2*thetaPlanet2*Pinter*two^2 = thetaAst^2*Lstar*accel^2 -/
theorem V5_EXO_00266 : Holds (gp ^ 2 * thetaPlanet2 * Pinter * two ^ 2) (thetaAst ^ 2 * Lstar * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00266
/-- V5-EXO-00267: rH3^2*thetaPlanet2^2*Pinter*two^4*three^2 = thetaAst^4*roche3^2*Lstar -/
theorem V5_EXO_00267 : Holds (rH3 ^ 2 * thetaPlanet2 ^ 2 * Pinter * two ^ 4 * three ^ 2) (thetaAst ^ 4 * roche3 ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00267
/-- V5-EXO-00268: vescp2^2*thetaOrbit2*Pinter = thetaAst^2*Lstar*speed2^2 -/
theorem V5_EXO_00268 : Holds (vescp2 ^ 2 * thetaOrbit2 * Pinter) (thetaAst ^ 2 * Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00268
/-- V5-EXO-00269: vescp2^2*thetaOrbit2*PperMass = thetaAst^2*Lstar*accel*G -/
theorem V5_EXO_00269 : Holds (vescp2 ^ 2 * thetaOrbit2 * PperMass) (thetaAst ^ 2 * Lstar * accel * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00269
/-- V5-EXO-00270: rhop*roche3*thetaOrbit2*PperMass*two^3*pi = thetaPlanet2*Lstar*three -/
theorem V5_EXO_00270 : Holds (rhop * roche3 * thetaOrbit2 * PperMass * two ^ 3 * pi) (thetaPlanet2 * Lstar * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00270
/-- V5-EXO-00271: gp^4*thetaAst^2*roche3^2*two^2*m_p^4*pi*sigma_SB = lamJ2^2*thetaPlanet2*Lstar*k_B^4 -/
theorem V5_EXO_00271 : Holds (gp ^ 4 * thetaAst ^ 2 * roche3 ^ 2 * two ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * thetaPlanet2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00271
/-- V5-EXO-00272: thetaAst^4*Lstar*speed2^2*G^2*m_p^4*pi*sigma_SB = lamJ2^2*thetaOrbit2^2*PperMass^2*k_B^4 -/
theorem V5_EXO_00272 : Holds (thetaAst ^ 4 * Lstar * speed2 ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * thetaOrbit2 ^ 2 * PperMass ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00272
/-- V5-EXO-00273: rH3^2*thetaOrbit2*PperMass^3*accel^3*three^2 = thetaAst^2*Pinter^3*G^3 -/
theorem V5_EXO_00273 : Holds (rH3 ^ 2 * thetaOrbit2 * PperMass ^ 3 * accel ^ 3 * three ^ 2) (thetaAst ^ 2 * Pinter ^ 3 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00273
/-- V5-EXO-00274: vescp2^3*roche3*thetaOrbit2*PperMass^3 = thetaAst^2*Pinter^3*two^4*G^3 -/
theorem V5_EXO_00274 : Holds (vescp2 ^ 3 * roche3 * thetaOrbit2 * PperMass ^ 3) (thetaAst ^ 2 * Pinter ^ 3 * two ^ 4 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00274
/-- V5-EXO-00275: vescp2^3*thetaOrbit2*PperMass^2*three = rhop*thetaAst^2*Pinter^2*two^5*G^3*pi -/
theorem V5_EXO_00275 : Holds (vescp2 ^ 3 * thetaOrbit2 * PperMass ^ 2 * three) (rhop * thetaAst ^ 2 * Pinter ^ 2 * two ^ 5 * G ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00275
/-- V5-EXO-00276: vescp2^2*thetaPlanet2*PperMass = thetaAst^2*Pinter*accel*two^2*G -/
theorem V5_EXO_00276 : Holds (vescp2 ^ 2 * thetaPlanet2 * PperMass) (thetaAst ^ 2 * Pinter * accel * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00276
/-- V5-EXO-00277: rH3^2*thetaAst^2*accel^4*two^2*three^2*m_p^4*pi*sigma_SB = lamJ2^2*thetaPlanet2*Pinter*k_B^4 -/
theorem V5_EXO_00277 : Holds (rH3 ^ 2 * thetaAst ^ 2 * accel ^ 4 * two ^ 2 * three ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * thetaPlanet2 * Pinter * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00277
/-- V5-EXO-00278: gp^4*thetaAst^2*roche3^2*m_p^4*pi*sigma_SB = lamJ2^2*thetaOrbit2*Pinter*k_B^4 -/
theorem V5_EXO_00278 : Holds (gp ^ 4 * thetaAst ^ 2 * roche3 ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * thetaOrbit2 * Pinter * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00278
/-- V5-EXO-00279: vescp2^2*thetaAst^2*Pinter*G^2*m_p^4*pi*sigma_SB = lamJ2^2*thetaOrbit2*PperMass^2*k_B^4 -/
theorem V5_EXO_00279 : Holds (vescp2 ^ 2 * thetaAst ^ 2 * Pinter * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * thetaOrbit2 * PperMass ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00279
/-- V5-EXO-00280: gp^2*thetaAst^2*Pinter^2*two^4*G^2 = vescp2^4*thetaOrbit2*PperMass^2 -/
theorem V5_EXO_00280 : Holds (gp ^ 2 * thetaAst ^ 2 * Pinter ^ 2 * two ^ 4 * G ^ 2) (vescp2 ^ 4 * thetaOrbit2 * PperMass ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00280
/-- V5-EXO-00281: vescp2^4*thetaPlanet2*G*m_p^4*pi*sigma_SB = lamJ2^2*thetaOrbit2*PperMass*accel*two^2*k_B^4 -/
theorem V5_EXO_00281 : Holds (vescp2 ^ 4 * thetaPlanet2 * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * thetaOrbit2 * PperMass * accel * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00281
/-- V5-EXO-00282: vescp2^4*thetaPlanet2*G*m_p^4*pi*sigma_SB = lamJ2^2*thetaStar2*PperMass*gstar*two^2*k_B^4 -/
theorem V5_EXO_00282 : Holds (vescp2 ^ 4 * thetaPlanet2 * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * thetaStar2 * PperMass * gstar * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00282
/-- V5-EXO-00283: K2^2*Lstar*G^2*m_p^4*pi*sigma_SB = lamJ2^2*PperMass^2*k_B^4 -/
theorem V5_EXO_00283 : Holds (K2 ^ 2 * Lstar * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00283
/-- V5-EXO-00284: vescp2^4*dAtm2^2*thetaOrbit2*m_p^4*sigma_SB = Fobs*depth^4*two^6*k_B^4 -/
theorem V5_EXO_00284 : Holds (vescp2 ^ 4 * dAtm2 ^ 2 * thetaOrbit2 * m_p ^ 4 * sigma_SB) (Fobs * depth ^ 4 * two ^ 6 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00284
/-- V5-EXO-00286: rhop^2*thetaStar2*crossPlanet2^2*depth*G^2*pi^2 = thetaAst^2*three^2 -/
theorem V5_EXO_00286 : Holds (rhop ^ 2 * thetaStar2 * crossPlanet2 ^ 2 * depth * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00286
/-- V5-EXO-00287: rhop^2*thetaStar2*crossPlanet2^3*G^2*pi^2 = thetaAst^2*crossStar2*three^2 -/
theorem V5_EXO_00287 : Holds (rhop ^ 2 * thetaStar2 * crossPlanet2 ^ 3 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * crossStar2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00287
/-- V5-EXO-00288: rhop^2*thetaPlanet2*crossStar2^2*depth^2*G^2*pi^2 = thetaAst^2*three^2 -/
theorem V5_EXO_00288 : Holds (rhop ^ 2 * thetaPlanet2 * crossStar2 ^ 2 * depth ^ 2 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00288
/-- V5-EXO-00289: rhop^2*thetaStar2*crossStar2^2*depth^3*G^2*pi^2 = thetaAst^2*three^2 -/
theorem V5_EXO_00289 : Holds (rhop ^ 2 * thetaStar2 * crossStar2 ^ 2 * depth ^ 3 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00289
/-- V5-EXO-00290: rhop^2*thetaPlanet2^3*crossStar2^2*G^2*pi^2 = thetaAst^2*thetaStar2^2*three^2 -/
theorem V5_EXO_00290 : Holds (rhop ^ 2 * thetaPlanet2 ^ 3 * crossStar2 ^ 2 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * thetaStar2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00290
/-- V5-EXO-00291: K2*Fobs = thetaAst^2*Fplanet*speed2 -/
theorem V5_EXO_00291 : Holds (K2 * Fobs) (thetaAst ^ 2 * Fplanet * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00291
/-- V5-EXO-00292: d^2*K2^2*Fobs*two^2*G^2*m_p^4*pi^2*sigma_SB = lamJ2^2*PperMass^2*k_B^4 -/
theorem V5_EXO_00292 : Holds (d ^ 2 * K2 ^ 2 * Fobs * two ^ 2 * G ^ 2 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00292
/-- V5-EXO-00293: rH3^2*Fobs^3*two^6*three^2*pi^3 = thetaAst^2*thetaOrbit2^2*Lstar^3 -/
theorem V5_EXO_00293 : Holds (rH3 ^ 2 * Fobs ^ 3 * two ^ 6 * three ^ 2 * pi ^ 3) (thetaAst ^ 2 * thetaOrbit2 ^ 2 * Lstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00293
/-- V5-EXO-00294: vescp2^4*dAtm2^2*crossStar2^4*m_p^4*sigma_SB = crossPlanet2^4*Fplanet*two^6*k_B^4 -/
theorem V5_EXO_00294 : Holds (vescp2 ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 4 * m_p ^ 4 * sigma_SB) (crossPlanet2 ^ 4 * Fplanet * two ^ 6 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00294
/-- V5-EXO-00295: vescp2^4*dAtm2^2*thetaStar2^4*m_p^4*sigma_SB = thetaPlanet2^4*Fplanet*two^6*k_B^4 -/
theorem V5_EXO_00295 : Holds (vescp2 ^ 4 * dAtm2 ^ 2 * thetaStar2 ^ 4 * m_p ^ 4 * sigma_SB) (thetaPlanet2 ^ 4 * Fplanet * two ^ 6 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00295
/-- V5-EXO-00296: K2^2*dAtm2^2*Lstar*G^2*m_p^4*pi*sigma_SB = PperMass^2*depth^4*two^4*k_B^4 -/
theorem V5_EXO_00296 : Holds (K2 ^ 2 * dAtm2 ^ 2 * Lstar * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (PperMass ^ 2 * depth ^ 4 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00296
/-- V5-EXO-00297: dAtm2*lamJ2*crossStar2^2*omega2^2 = Lratio^2*two^10 -/
theorem V5_EXO_00297 : Holds (dAtm2 * lamJ2 * crossStar2 ^ 2 * omega2 ^ 2) (Lratio ^ 2 * two ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00297
/-- V5-EXO-00298: dAtm2*lamJ2*thetaStar2^2 = thetaOrbit2^2*Lratio^2*two^6 -/
theorem V5_EXO_00298 : Holds (dAtm2 * lamJ2 * thetaStar2 ^ 2) (thetaOrbit2 ^ 2 * Lratio ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00298
/-- V5-EXO-00299: vescp2^2*thetaOrbit2*depth = thetaAst^2*escape2^2 -/
theorem V5_EXO_00299 : Holds (vescp2 ^ 2 * thetaOrbit2 * depth) (thetaAst ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00299
/-- V5-EXO-00300: vescp2^2*thetaStar2*depth = thetaAst^2*speed2^2*two^2 -/
theorem V5_EXO_00300 : Holds (vescp2 ^ 2 * thetaStar2 * depth) (thetaAst ^ 2 * speed2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00300
/-- V5-EXO-00301: gp^2*thetaOrbit2*depth^2 = thetaAst^2*gstar^2 -/
theorem V5_EXO_00301 : Holds (gp ^ 2 * thetaOrbit2 * depth ^ 2) (thetaAst ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00301
/-- V5-EXO-00302: rhop^2*thetaOrbit2*depth^3 = thetaAst^2*rho^2 -/
theorem V5_EXO_00302 : Holds (rhop ^ 2 * thetaOrbit2 * depth ^ 3) (thetaAst ^ 2 * rho ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00302
/-- V5-EXO-00303: gp^4*thetaOrbit2^3*Pinter^2*two^2*m_p^4*sigma_SB = lamJ2^2*Fobs^3*k_B^4*pi^2 -/
theorem V5_EXO_00303 : Holds (gp ^ 4 * thetaOrbit2 ^ 3 * Pinter ^ 2 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs ^ 3 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00303
/-- V5-EXO-00304: vescp2^4*thetaPlanet2*m_p^4*sigma_SB = lamJ2^2*Fobs*Lratio*two^4*k_B^4 -/
theorem V5_EXO_00304 : Holds (vescp2 ^ 4 * thetaPlanet2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * Lratio * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00304
/-- V5-EXO-00305: Ms^2*gp^2*thetaAst^2*two^2*G^2*m_p^4*sigma_SB = lamJ2^2*Fobs*k_B^4 -/
theorem V5_EXO_00305 : Holds (Ms ^ 2 * gp ^ 2 * thetaAst ^ 2 * two ^ 2 * G ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00305
/-- V5-EXO-00306: gp^2*thetaOrbit2*Pinter*two^2 = vescp2^2*Fobs*pi -/
theorem V5_EXO_00306 : Holds (gp ^ 2 * thetaOrbit2 * Pinter * two ^ 2) (vescp2 ^ 2 * Fobs * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00306
/-- V5-EXO-00307: rH3^2*Fobs*Fplanet^2*two^6*three^2*pi^3 = thetaAst^2*Lstar^3 -/
theorem V5_EXO_00307 : Holds (rH3 ^ 2 * Fobs * Fplanet ^ 2 * two ^ 6 * three ^ 2 * pi ^ 3) (thetaAst ^ 2 * Lstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00307
/-- V5-EXO-00308: gp^2*Fobs*three^2 = rhop^2*thetaOrbit2*Pinter*two^4*G^2*pi -/
theorem V5_EXO_00308 : Holds (gp ^ 2 * Fobs * three ^ 2) (rhop ^ 2 * thetaOrbit2 * Pinter * two ^ 4 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00308
/-- V5-EXO-00309: vescp2*Fobs*three = rhop*thetaOrbit2*Pinter*two^3*G -/
theorem V5_EXO_00309 : Holds (vescp2 * Fobs * three) (rhop * thetaOrbit2 * Pinter * two ^ 3 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00309
/-- V5-EXO-00310: K2^2*Lstar^2*two^2*m_p^4*sigma_SB = lamJ2^2*crossPlanet2^2*Fplanet^3*k_B^4*pi^2 -/
theorem V5_EXO_00310 : Holds (K2 ^ 2 * Lstar ^ 2 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Fplanet ^ 3 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00310
/-- V5-EXO-00311: K2*Lstar*two^2 = vescp2^2*crossPlanet2*Fplanet*pi -/
theorem V5_EXO_00311 : Holds (K2 * Lstar * two ^ 2) (vescp2 ^ 2 * crossPlanet2 * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00311
/-- V5-EXO-00312: rhop^4*dAtm2^2*crossStar2^4*speed2^4*G^4*m_p^4*pi^4*sigma_SB = Fplanet*two^2*three^4*k_B^4 -/
theorem V5_EXO_00312 : Holds (rhop ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 4 * speed2 ^ 4 * G ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) (Fplanet * two ^ 2 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00312
/-- V5-EXO-00313: K2*crossPlanet2*Fplanet^2*G^2*pi^2 = vescp2^2*PperMass^2 -/
theorem V5_EXO_00313 : Holds (K2 * crossPlanet2 * Fplanet ^ 2 * G ^ 2 * pi ^ 2) (vescp2 ^ 2 * PperMass ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00313
/-- V5-EXO-00314: K2^2*crossPlanet2^2*Fplanet^3*G^4*m_p^4*pi^4*sigma_SB = lamJ2^2*PperMass^4*two^2*k_B^4 -/
theorem V5_EXO_00314 : Holds (K2 ^ 2 * crossPlanet2 ^ 2 * Fplanet ^ 3 * G ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 4 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00314
/-- V5-EXO-00315: rH3^2*thetaOrbit2*Fplanet^3*two^6*three^2*pi^3 = thetaAst^2*Lstar^3 -/
theorem V5_EXO_00315 : Holds (rH3 ^ 2 * thetaOrbit2 * Fplanet ^ 3 * two ^ 6 * three ^ 2 * pi ^ 3) (thetaAst ^ 2 * Lstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00315
/-- V5-EXO-00316: K2*roche3^2*crossPlanet2*Fplanet^4*pi^4 = Pinter^4*two^4 -/
theorem V5_EXO_00316 : Holds (K2 * roche3 ^ 2 * crossPlanet2 * Fplanet ^ 4 * pi ^ 4) (Pinter ^ 4 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00316
/-- V5-EXO-00317: dAtm2*lamJ2*Jspec2^2*two^6 = crossPlanet2^2*escape2^4 -/
theorem V5_EXO_00317 : Holds (dAtm2 * lamJ2 * Jspec2 ^ 2 * two ^ 6) (crossPlanet2 ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00317
/-- V5-EXO-00318: K2*Lstar = gp^2*Pinter*crossPlanet2 -/
theorem V5_EXO_00318 : Holds (K2 * Lstar) (gp ^ 2 * Pinter * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00318
/-- V5-EXO-00320: dAtm2^3*lamJ2^3*three^4 = crossPlanet2^4*Lratio^2*rho^4*two^10*G^4*pi^4 -/
theorem V5_EXO_00320 : Holds (dAtm2 ^ 3 * lamJ2 ^ 3 * three ^ 4) (crossPlanet2 ^ 4 * Lratio ^ 2 * rho ^ 4 * two ^ 10 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00320
/-- V5-EXO-00321: dAtm2*lamJ2*three^4 = crossStar2^4*Lratio^2*rho^4*two^6*G^4*pi^4 -/
theorem V5_EXO_00321 : Holds (dAtm2 * lamJ2 * three ^ 4) (crossStar2 ^ 4 * Lratio ^ 2 * rho ^ 4 * two ^ 6 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00321
/-- V5-EXO-00322: mpl^2*thetaOrbit2*PperMass^2 = thetaAst^2*Pinter^2 -/
theorem V5_EXO_00322 : Holds (mpl ^ 2 * thetaOrbit2 * PperMass ^ 2) (thetaAst ^ 2 * Pinter ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00322
/-- V5-EXO-00323: vescp2^4*dAtm2^2*G*m_p^4*pi*sigma_SB = PperMass*depth^3*gstar*two^6*k_B^4 -/
theorem V5_EXO_00323 : Holds (vescp2 ^ 4 * dAtm2 ^ 2 * G * m_p ^ 4 * pi * sigma_SB) (PperMass * depth ^ 3 * gstar * two ^ 6 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00323
/-- V5-EXO-00324: rhop^2*Pinter^3*two^4*G^2 = rH3^2*Fplanet^3*omega2^2*three^4*pi -/
theorem V5_EXO_00324 : Holds (rhop ^ 2 * Pinter ^ 3 * two ^ 4 * G ^ 2) (rH3 ^ 2 * Fplanet ^ 3 * omega2 ^ 2 * three ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00324
/-- V5-EXO-00325: K2*gp^2*Jspec2*two^2*m_p^4*sigma_SB = lamJ2^2*Fplanet*k_B^4 -/
theorem V5_EXO_00325 : Holds (K2 * gp ^ 2 * Jspec2 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00325
/-- V5-EXO-00326: K2^2*speed2^2*m_p^4*sigma_SB = lamJ2^2*Fplanet*Lratio^2*two^2*k_B^4 -/
theorem V5_EXO_00326 : Holds (K2 ^ 2 * speed2 ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * Lratio ^ 2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00326
/-- V5-EXO-00327: gp*crossPlanet2*Lstar = rH3*Fplanet*two^4*three*pi -/
theorem V5_EXO_00327 : Holds (gp * crossPlanet2 * Lstar) (rH3 * Fplanet * two ^ 4 * three * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00327
/-- V5-EXO-00328: gp*Pinter = rH3*Fplanet*omega2*three*pi -/
theorem V5_EXO_00328 : Holds (gp * Pinter) (rH3 * Fplanet * omega2 * three * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00328
/-- V5-EXO-00329: vescp2^2*Pinter = rH3^2*Fplanet*omega2^2*two^2*three^2*pi -/
theorem V5_EXO_00329 : Holds (vescp2 ^ 2 * Pinter) (rH3 ^ 2 * Fplanet * omega2 ^ 2 * two ^ 2 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00329
/-- V5-EXO-00330: gp^4*crossPlanet2^2*speed2^2*m_p^4*sigma_SB = lamJ2^2*Fplanet*two^2*k_B^4 -/
theorem V5_EXO_00330 : Holds (gp ^ 4 * crossPlanet2 ^ 2 * speed2 ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00330
/-- V5-EXO-00331: rhop^4*crossPlanet2^4*speed2^4*two^2*G^4*m_p^4*pi^4*sigma_SB = lamJ2^2*Fplanet*three^4*k_B^4 -/
theorem V5_EXO_00331 : Holds (rhop ^ 4 * crossPlanet2 ^ 4 * speed2 ^ 4 * two ^ 2 * G ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00331
/-- V5-EXO-00332: rhop^4*dAtm2^2*escape2^4*m_p^4*sigma_SB = Fplanet*rho^4*two^6*k_B^4 -/
theorem V5_EXO_00332 : Holds (rhop ^ 4 * dAtm2 ^ 2 * escape2 ^ 4 * m_p ^ 4 * sigma_SB) (Fplanet * rho ^ 4 * two ^ 6 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00332
/-- V5-EXO-00333: gp^2*rH3^2*omega2^2*two^2*three^2*m_p^4*sigma_SB = lamJ2^2*Fplanet*k_B^4 -/
theorem V5_EXO_00333 : Holds (gp ^ 2 * rH3 ^ 2 * omega2 ^ 2 * two ^ 2 * three ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00333
/-- V5-EXO-00334: K2*Fplanet*Jspec2*two^2*pi = vescp2^2*Pinter -/
theorem V5_EXO_00334 : Holds (K2 * Fplanet * Jspec2 * two ^ 2 * pi) (vescp2 ^ 2 * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00334
/-- V5-EXO-00335: K2^2*Fplanet*Jspec2^2*two^2*m_p^4*pi^2*sigma_SB = lamJ2^2*Pinter^2*k_B^4 -/
theorem V5_EXO_00335 : Holds (K2 ^ 2 * Fplanet * Jspec2 ^ 2 * two ^ 2 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00335
/-- V5-EXO-00336: K2^2*Fplanet*Lstar*two^2*G^2*pi = vescp2^4*PperMass^2 -/
theorem V5_EXO_00336 : Holds (K2 ^ 2 * Fplanet * Lstar * two ^ 2 * G ^ 2 * pi) (vescp2 ^ 4 * PperMass ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00336
/-- V5-EXO-00337: rH3^4*Fplanet*omega2^4*two^2*three^4*m_p^4*pi^2*sigma_SB = lamJ2^2*Pinter^2*k_B^4 -/
theorem V5_EXO_00337 : Holds (rH3 ^ 4 * Fplanet * omega2 ^ 4 * two ^ 2 * three ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00337
/-- V5-EXO-00338: K2*Fplanet^2*Jspec2*pi^2 = gp^2*Pinter^2 -/
theorem V5_EXO_00338 : Holds (K2 * Fplanet ^ 2 * Jspec2 * pi ^ 2) (gp ^ 2 * Pinter ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00338
/-- V5-EXO-00339: K2*Fplanet^2*G^2*pi^2 = gp^2*PperMass^2*speed2 -/
theorem V5_EXO_00339 : Holds (K2 * Fplanet ^ 2 * G ^ 2 * pi ^ 2) (gp ^ 2 * PperMass ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00339
/-- V5-EXO-00340: gp*crossPlanet2^3*Fplanet^2*G^2*pi^2 = rH3*PperMass^2*two^6*three -/
theorem V5_EXO_00340 : Holds (gp * crossPlanet2 ^ 3 * Fplanet ^ 2 * G ^ 2 * pi ^ 2) (rH3 * PperMass ^ 2 * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00340
/-- V5-EXO-00341: dAtm2*lamJ2*Fplanet^2*G^2*pi^2 = PperMass^2*gstar^2*two^2 -/
theorem V5_EXO_00341 : Holds (dAtm2 * lamJ2 * Fplanet ^ 2 * G ^ 2 * pi ^ 2) (PperMass ^ 2 * gstar ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00341
/-- V5-EXO-00342: K2*Fplanet^3*Jspec2*three^2*pi = rhop^2*Pinter^3*two^4*G^2 -/
theorem V5_EXO_00342 : Holds (K2 * Fplanet ^ 3 * Jspec2 * three ^ 2 * pi) (rhop ^ 2 * Pinter ^ 3 * two ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00342
/-- V5-EXO-00343: K2*roche3^2*Fplanet^3*pi^3 = Pinter^3*speed2*two^2 -/
theorem V5_EXO_00343 : Holds (K2 * roche3 ^ 2 * Fplanet ^ 3 * pi ^ 3) (Pinter ^ 3 * speed2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00343
/-- V5-EXO-00344: rhop^2*roche3^2*Fplanet^3*two^8*G^2*pi^5 = Lstar^3*omega2^2*three^2 -/
theorem V5_EXO_00344 : Holds (rhop ^ 2 * roche3 ^ 2 * Fplanet ^ 3 * two ^ 8 * G ^ 2 * pi ^ 5) (Lstar ^ 3 * omega2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00344
/-- V5-EXO-00345: vescp2^4*dAtm2^2*Fplanet^3*G^4*m_p^4*pi^4*sigma_SB = PperMass^4*gstar^4*two^6*k_B^4 -/
theorem V5_EXO_00345 : Holds (vescp2 ^ 4 * dAtm2 ^ 2 * Fplanet ^ 3 * G ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) (PperMass ^ 4 * gstar ^ 4 * two ^ 6 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00345
/-- V5-EXO-00346: K2*vescp2^2*Jspec2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*k_B^4 -/
theorem V5_EXO_00346 : Holds (K2 * vescp2 ^ 2 * Jspec2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00346
/-- V5-EXO-00347: K2^3*gp^2*Jspec2^3*two^4*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*Pinter^2*k_B^8 -/
theorem V5_EXO_00347 : Holds (K2 ^ 3 * gp ^ 2 * Jspec2 ^ 3 * two ^ 4 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * Pinter ^ 2 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00347
/-- V5-EXO-00348: K2*Lstar*speed2 = vescp2^2*Pinter -/
theorem V5_EXO_00348 : Holds (K2 * Lstar * speed2) (vescp2 ^ 2 * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00348
/-- V5-EXO-00349: K2^2*Pinter*G^2*m_p^4*pi*sigma_SB = lamJ2^2*PperMass^2*Lratio*k_B^4 -/
theorem V5_EXO_00349 : Holds (K2 ^ 2 * Pinter * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * Lratio * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00349
/-- V5-EXO-00350: dAtm2*lamJ2*accel^2 = Lratio^2*gstar^2*two^6 -/
theorem V5_EXO_00350 : Holds (dAtm2 * lamJ2 * accel ^ 2) (Lratio ^ 2 * gstar ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00350
/-- V5-EXO-00351: dAtm2*lamJ2*speed2^4 = escape2^4*Lratio^2*two^2 -/
theorem V5_EXO_00351 : Holds (dAtm2 * lamJ2 * speed2 ^ 4) (escape2 ^ 4 * Lratio ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00351
/-- V5-EXO-00352: vescp2^4*accel^2*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*omega2^2*k_B^4 -/
theorem V5_EXO_00352 : Holds (vescp2 ^ 4 * accel ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * omega2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00352
/-- V5-EXO-00353: vescp2^4*crossStar2^2*gstar^2*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*two^4*k_B^4 -/
theorem V5_EXO_00353 : Holds (vescp2 ^ 4 * crossStar2 ^ 2 * gstar ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00353
/-- V5-EXO-00354: vescp2^4*speed2*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*omega2*k_B^4 -/
theorem V5_EXO_00354 : Holds (vescp2 ^ 4 * speed2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * omega2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00354
/-- V5-EXO-00355: vescp2^4*crossPlanet2*speed2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*two^4*k_B^4 -/
theorem V5_EXO_00355 : Holds (vescp2 ^ 4 * crossPlanet2 * speed2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00355
/-- V5-EXO-00356: gp^4*crossPlanet2^3*speed2^3*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*two^4*k_B^4 -/
theorem V5_EXO_00356 : Holds (gp ^ 4 * crossPlanet2 ^ 3 * speed2 ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00356
/-- V5-EXO-00357: gp*rH3^3*omega2^3*two^2*three^3*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*k_B^4 -/
theorem V5_EXO_00357 : Holds (gp * rH3 ^ 3 * omega2 ^ 3 * two ^ 2 * three ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00357
/-- V5-EXO-00358: vescp2^2*rH3^2*omega2^2*three^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*k_B^4 -/
theorem V5_EXO_00358 : Holds (vescp2 ^ 2 * rH3 ^ 2 * omega2 ^ 2 * three ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00358
/-- V5-EXO-00359: vescp2^4*depth*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*gstar*two^2*k_B^4 -/
theorem V5_EXO_00359 : Holds (vescp2 ^ 4 * depth * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * gstar * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00359
/-- V5-EXO-00360: rhop^2*roche3^2*Lstar*G^2*pi = Fplanet*Jspec2^2*three^2 -/
theorem V5_EXO_00360 : Holds (rhop ^ 2 * roche3 ^ 2 * Lstar * G ^ 2 * pi) (Fplanet * Jspec2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00360
/-- V5-EXO-00361: gp^4*roche3*PperMass*two^2 = vescp2^3*Fplanet*G*pi -/
theorem V5_EXO_00361 : Holds (gp ^ 4 * roche3 * PperMass * two ^ 2) (vescp2 ^ 3 * Fplanet * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00361
/-- V5-EXO-00362: rhop*roche3*Fplanet*two^3*G*pi^2 = Lstar*accel*three -/
theorem V5_EXO_00362 : Holds (rhop * roche3 * Fplanet * two ^ 3 * G * pi ^ 2) (Lstar * accel * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00362
/-- V5-EXO-00363: rhop^2*roche3^2*Fplanet*two^4*G^2*pi^3 = Lstar*speed2^2*three^2 -/
theorem V5_EXO_00363 : Holds (rhop ^ 2 * roche3 ^ 2 * Fplanet * two ^ 4 * G ^ 2 * pi ^ 3) (Lstar * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00363
/-- V5-EXO-00364: gp^2*roche3^2*PperMass^2*Fplanet*pi = Pinter^3*two^2*G^2 -/
theorem V5_EXO_00364 : Holds (gp ^ 2 * roche3 ^ 2 * PperMass ^ 2 * Fplanet * pi) (Pinter ^ 3 * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00364
/-- V5-EXO-00365: vescp2*roche3*PperMass*Fplanet*pi = Pinter^2*two^2*G -/
theorem V5_EXO_00365 : Holds (vescp2 * roche3 * PperMass * Fplanet * pi) (Pinter ^ 2 * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00365
/-- V5-EXO-00366: gp^2*Fplanet*three^3 = rhop^3*roche3*PperMass*two^5*G^2*pi^2 -/
theorem V5_EXO_00366 : Holds (gp ^ 2 * Fplanet * three ^ 3) (rhop ^ 3 * roche3 * PperMass * two ^ 5 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00366
/-- V5-EXO-00367: vescp2*Fplanet*three^2 = rhop^2*roche3*PperMass*two^4*G*pi -/
theorem V5_EXO_00367 : Holds (vescp2 * Fplanet * three ^ 2) (rhop ^ 2 * roche3 * PperMass * two ^ 4 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00367
/-- V5-EXO-00368: gp^2*roche3^2*Lstar = Pinter*Jspec2^2*two^4 -/
theorem V5_EXO_00368 : Holds (gp ^ 2 * roche3 ^ 2 * Lstar) (Pinter * Jspec2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00368
/-- V5-EXO-00369: vescp2*roche3*Lstar*G = PperMass*Jspec2^2*two^4 -/
theorem V5_EXO_00369 : Holds (vescp2 * roche3 * Lstar * G) (PperMass * Jspec2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00369
/-- V5-EXO-00370: vescp2^4*Jspec2*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*speed2*k_B^4 -/
theorem V5_EXO_00370 : Holds (vescp2 ^ 4 * Jspec2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * speed2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00370
/-- V5-EXO-00371: rhop*roche3*PperMass*two*pi = Lratio*Lstar*three -/
theorem V5_EXO_00371 : Holds (rhop * roche3 * PperMass * two * pi) (Lratio * Lstar * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00371
/-- V5-EXO-00372: vescp2^4*Lratio*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*accel*k_B^4 -/
theorem V5_EXO_00372 : Holds (vescp2 ^ 4 * Lratio * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * accel * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00372
/-- V5-EXO-00373: vescp2^4*speed2^2*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*accel^2*k_B^4 -/
theorem V5_EXO_00373 : Holds (vescp2 ^ 4 * speed2 ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * accel ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00373
/-- V5-EXO-00374: gp^2*rH3^2*accel^2*two^4*three^2*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*k_B^4 -/
theorem V5_EXO_00374 : Holds (gp ^ 2 * rH3 ^ 2 * accel ^ 2 * two ^ 4 * three ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00374
/-- V5-EXO-00375: gp^2*roche3*PperMass = vescp2*Pinter*G -/
theorem V5_EXO_00375 : Holds (gp ^ 2 * roche3 * PperMass) (vescp2 * Pinter * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00375
/-- V5-EXO-00376: d^4*K2^2*thetaOrbit2^3*two^6*m_p^4*sigma_SB = lamJ2^2*Fobs*crossPlanet2^2*k_B^4 -/
theorem V5_EXO_00376 : Holds (d ^ 4 * K2 ^ 2 * thetaOrbit2 ^ 3 * two ^ 6 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * crossPlanet2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00376
/-- V5-EXO-00377: Ts^4*thetaAst^2*crossStar2*three^2*sigma_SB = rhop^2*Fobs*crossPlanet2^3*G^2*pi^2 -/
theorem V5_EXO_00377 : Holds (Ts ^ 4 * thetaAst ^ 2 * crossStar2 * three ^ 2 * sigma_SB) (rhop ^ 2 * Fobs * crossPlanet2 ^ 3 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00377
/-- V5-EXO-00378: Ts^4*thetaAst^2*three^2*sigma_SB = rhop^2*Fobs*crossPlanet2^2*depth*G^2*pi^2 -/
theorem V5_EXO_00378 : Holds (Ts ^ 4 * thetaAst ^ 2 * three ^ 2 * sigma_SB) (rhop ^ 2 * Fobs * crossPlanet2 ^ 2 * depth * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00378
/-- V5-EXO-00379: Ts^4*thetaAst^2*three^2*sigma_SB = rhop^2*Fobs*crossStar2^2*depth^3*G^2*pi^2 -/
theorem V5_EXO_00379 : Holds (Ts ^ 4 * thetaAst ^ 2 * three ^ 2 * sigma_SB) (rhop ^ 2 * Fobs * crossStar2 ^ 2 * depth ^ 3 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00379
/-- V5-EXO-00380: vescp2^4*dAtm2^2*thetaStar2^4*thetaOrbit2*m_p^4*sigma_SB = Fobs*thetaPlanet2^4*two^6*k_B^4 -/
theorem V5_EXO_00380 : Holds (vescp2 ^ 4 * dAtm2 ^ 2 * thetaStar2 ^ 4 * thetaOrbit2 * m_p ^ 4 * sigma_SB) (Fobs * thetaPlanet2 ^ 4 * two ^ 6 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00380
/-- V5-EXO-00381: d^2*K2^2*dAtm2^2*Fobs*G^2*m_p^4*pi^2*sigma_SB = PperMass^2*depth^4*two^2*k_B^4 -/
theorem V5_EXO_00381 : Holds (d ^ 2 * K2 ^ 2 * dAtm2 ^ 2 * Fobs * G ^ 2 * m_p ^ 4 * pi ^ 2 * sigma_SB) (PperMass ^ 2 * depth ^ 4 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00381
/-- V5-EXO-00382: Ts^4*K2*thetaStar2*crossPlanet2*pi*sigma_SB = thetaAst^2*Pinter*two^2 -/
theorem V5_EXO_00382 : Holds (Ts ^ 4 * K2 * thetaStar2 * crossPlanet2 * pi * sigma_SB) (thetaAst ^ 2 * Pinter * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00382
/-- V5-EXO-00383: Ts^4*K2*thetaPlanet2*crossStar2*pi*sigma_SB = thetaAst^2*Pinter*two^2 -/
theorem V5_EXO_00383 : Holds (Ts ^ 4 * K2 * thetaPlanet2 * crossStar2 * pi * sigma_SB) (thetaAst ^ 2 * Pinter * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00383
/-- V5-EXO-00384: K2*thetaStar2*depth*two^2 = thetaAst^2*crossPlanet2*accel^2 -/
theorem V5_EXO_00384 : Holds (K2 * thetaStar2 * depth * two ^ 2) (thetaAst ^ 2 * crossPlanet2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00384
/-- V5-EXO-00385: K2*thetaPlanet2*two^2 = thetaAst^2*crossStar2*depth*accel^2 -/
theorem V5_EXO_00385 : Holds (K2 * thetaPlanet2 * two ^ 2) (thetaAst ^ 2 * crossStar2 * depth * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00385
/-- V5-EXO-00386: K2*thetaOrbit2*crossStar2*two^2 = gp^2*thetaStar2*crossPlanet2^2 -/
theorem V5_EXO_00386 : Holds (K2 * thetaOrbit2 * crossStar2 * two ^ 2) (gp ^ 2 * thetaStar2 * crossPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00386
/-- V5-EXO-00387: K2*thetaOrbit2*two^2 = gp^2*thetaStar2*crossPlanet2*depth -/
theorem V5_EXO_00387 : Holds (K2 * thetaOrbit2 * two ^ 2) (gp ^ 2 * thetaStar2 * crossPlanet2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00387
/-- V5-EXO-00388: K2*thetaStar2^2*two^4 = gp^2*thetaPlanet2^2*crossStar2^2*omega2 -/
theorem V5_EXO_00388 : Holds (K2 * thetaStar2 ^ 2 * two ^ 4) (gp ^ 2 * thetaPlanet2 ^ 2 * crossStar2 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00388
/-- V5-EXO-00389: K2*thetaOrbit2*two^2 = gp^2*thetaStar2*crossStar2*depth^2 -/
theorem V5_EXO_00389 : Holds (K2 * thetaOrbit2 * two ^ 2) (gp ^ 2 * thetaStar2 * crossStar2 * depth ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00389
/-- V5-EXO-00390: K2*thetaOrbit2*two^2 = gp^2*thetaPlanet2*crossStar2*depth -/
theorem V5_EXO_00390 : Holds (K2 * thetaOrbit2 * two ^ 2) (gp ^ 2 * thetaPlanet2 * crossStar2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00390
/-- V5-EXO-00391: K2*thetaStar2*thetaOrbit2*two^2 = gp^2*thetaPlanet2^2*crossStar2 -/
theorem V5_EXO_00391 : Holds (K2 * thetaStar2 * thetaOrbit2 * two ^ 2) (gp ^ 2 * thetaPlanet2 ^ 2 * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00391
/-- V5-EXO-00392: K2*thetaOrbit2^2*omega2 = gp^2*thetaStar2^2*depth^2 -/
theorem V5_EXO_00392 : Holds (K2 * thetaOrbit2 ^ 2 * omega2) (gp ^ 2 * thetaStar2 ^ 2 * depth ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00392
/-- V5-EXO-00393: K2^2*thetaOrbit2^2*two^2 = vescp2^2*thetaAst^2*thetaStar2*depth -/
theorem V5_EXO_00393 : Holds (K2 ^ 2 * thetaOrbit2 ^ 2 * two ^ 2) (vescp2 ^ 2 * thetaAst ^ 2 * thetaStar2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00393
/-- V5-EXO-00394: K2^2*thetaOrbit2^3*depth*two^2 = thetaAst^4*thetaPlanet2*escape2^2 -/
theorem V5_EXO_00394 : Holds (K2 ^ 2 * thetaOrbit2 ^ 3 * depth * two ^ 2) (thetaAst ^ 4 * thetaPlanet2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00394
/-- V5-EXO-00395: rhop^2*thetaOrbit2*crossStar2^3*depth^3*omega2*G^2*pi^2 = thetaAst^2*two^2*three^2 -/
theorem V5_EXO_00395 : Holds (rhop ^ 2 * thetaOrbit2 * crossStar2 ^ 3 * depth ^ 3 * omega2 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00395
/-- V5-EXO-00396: rhop^2*thetaStar2^3*depth^3*two^4*G^2*pi^2 = thetaAst^2*thetaOrbit2^2*omega2^2*three^2 -/
theorem V5_EXO_00396 : Holds (rhop ^ 2 * thetaStar2 ^ 3 * depth ^ 3 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * thetaOrbit2 ^ 2 * omega2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00396
/-- V5-EXO-00397: gp^4*dAtm2^2*thetaOrbit2^3*Pinter^2*m_p^4*sigma_SB = Fobs^3*depth^4*two^2*k_B^4*pi^2 -/
theorem V5_EXO_00397 : Holds (gp ^ 4 * dAtm2 ^ 2 * thetaOrbit2 ^ 3 * Pinter ^ 2 * m_p ^ 4 * sigma_SB) (Fobs ^ 3 * depth ^ 4 * two ^ 2 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00397
/-- V5-EXO-00398: K2*thetaOrbit2^2*Lstar^2 = rH3^2*Fobs^2*omega2*two^4*three^2*pi^2 -/
theorem V5_EXO_00398 : Holds (K2 * thetaOrbit2 ^ 2 * Lstar ^ 2) (rH3 ^ 2 * Fobs ^ 2 * omega2 * two ^ 4 * three ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00398
/-- V5-EXO-00399: Rp^2*thetaAst^2*Fplanet*two^2 = K2*Fobs*crossPlanet2 -/
theorem V5_EXO_00399 : Holds (Rp ^ 2 * thetaAst ^ 2 * Fplanet * two ^ 2) (K2 * Fobs * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00399
/-- V5-EXO-00400: K2*thetaOrbit2^2*Lstar = thetaAst^2*Fobs*Jspec2*two^2*pi -/
theorem V5_EXO_00400 : Holds (K2 * thetaOrbit2 ^ 2 * Lstar) (thetaAst ^ 2 * Fobs * Jspec2 * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00400
/-- V5-EXO-00401: Ms*thetaAst^2*PperMass*two^2 = K2*Fobs*crossPlanet2*pi -/
theorem V5_EXO_00401 : Holds (Ms * thetaAst ^ 2 * PperMass * two ^ 2) (K2 * Fobs * crossPlanet2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00401
/-- V5-EXO-00402: a^4*K2^2*thetaOrbit2*two^6*m_p^4*sigma_SB = lamJ2^2*Fobs*crossPlanet2^2*k_B^4 -/
theorem V5_EXO_00402 : Holds (a ^ 4 * K2 ^ 2 * thetaOrbit2 * two ^ 6 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * crossPlanet2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00402
/-- V5-EXO-00403: vescp2^4*dAtm2^2*thetaStar2^4*m_p^4*sigma_SB = Fobs*thetaOrbit2^3*Lratio^4*two^14*k_B^4 -/
theorem V5_EXO_00403 : Holds (vescp2 ^ 4 * dAtm2 ^ 2 * thetaStar2 ^ 4 * m_p ^ 4 * sigma_SB) (Fobs * thetaOrbit2 ^ 3 * Lratio ^ 4 * two ^ 14 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00403
/-- V5-EXO-00404: vescp2^4*dAtm2^2*thetaPlanet2*m_p^4*sigma_SB = Fobs*depth^4*Lratio*two^8*k_B^4 -/
theorem V5_EXO_00404 : Holds (vescp2 ^ 4 * dAtm2 ^ 2 * thetaPlanet2 * m_p ^ 4 * sigma_SB) (Fobs * depth ^ 4 * Lratio * two ^ 8 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00404
/-- V5-EXO-00405: vescp2^4*dAtm2^2*thetaStar2*m_p^4*sigma_SB = Fobs*depth^3*Lratio*two^8*k_B^4 -/
theorem V5_EXO_00405 : Holds (vescp2 ^ 4 * dAtm2 ^ 2 * thetaStar2 * m_p ^ 4 * sigma_SB) (Fobs * depth ^ 3 * Lratio * two ^ 8 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00405
/-- V5-EXO-00406: vescp2^4*dAtm2^2*thetaStar2^4*m_p^4*sigma_SB = Fobs*thetaPlanet2^3*Lratio*two^8*k_B^4 -/
theorem V5_EXO_00406 : Holds (vescp2 ^ 4 * dAtm2 ^ 2 * thetaStar2 ^ 4 * m_p ^ 4 * sigma_SB) (Fobs * thetaPlanet2 ^ 3 * Lratio * two ^ 8 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00406
/-- V5-EXO-00407: Ms^2*gp^2*thetaAst^2*dAtm2^2*G^2*m_p^4*sigma_SB = Fobs*depth^4*two^2*k_B^4 -/
theorem V5_EXO_00407 : Holds (Ms ^ 2 * gp ^ 2 * thetaAst ^ 2 * dAtm2 ^ 2 * G ^ 2 * m_p ^ 4 * sigma_SB) (Fobs * depth ^ 4 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00407
/-- V5-EXO-00408: Ts^4*thetaAst^2*speed2^2*two^2*sigma_SB = vescp2^2*Fobs*depth -/
theorem V5_EXO_00408 : Holds (Ts ^ 4 * thetaAst ^ 2 * speed2 ^ 2 * two ^ 2 * sigma_SB) (vescp2 ^ 2 * Fobs * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00408
/-- V5-EXO-00409: K2*Fobs*omega2 = thetaAst^2*Fplanet*accel^2 -/
theorem V5_EXO_00409 : Holds (K2 * Fobs * omega2) (thetaAst ^ 2 * Fplanet * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00409
/-- V5-EXO-00410: d^2*K2*Fobs*two^4 = vescp2^2*crossPlanet2*Fplanet -/
theorem V5_EXO_00410 : Holds (d ^ 2 * K2 * Fobs * two ^ 4) (vescp2 ^ 2 * crossPlanet2 * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00410
/-- V5-EXO-00411: Fobs*thetaPlanet2^2*three^2 = thetaStar2^3*crossPlanet2^2*Fplanet*rho^2*G^2*pi^2 -/
theorem V5_EXO_00411 : Holds (Fobs * thetaPlanet2 ^ 2 * three ^ 2) (thetaStar2 ^ 3 * crossPlanet2 ^ 2 * Fplanet * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00411
/-- V5-EXO-00412: K2*Fobs*crossStar2^3*rho^2*G^2*pi^3 = thetaAst^2*Lstar*three^2 -/
theorem V5_EXO_00412 : Holds (K2 * Fobs * crossStar2 ^ 3 * rho ^ 2 * G ^ 2 * pi ^ 3) (thetaAst ^ 2 * Lstar * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00412
/-- V5-EXO-00413: d^2*K2*Fobs*two^2*pi = gp^2*Pinter*crossPlanet2 -/
theorem V5_EXO_00413 : Holds (d ^ 2 * K2 * Fobs * two ^ 2 * pi) (gp ^ 2 * Pinter * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00413
/-- V5-EXO-00414: d*K2*Fobs*pi = gp*thetaAst*Pinter -/
theorem V5_EXO_00414 : Holds (d * K2 * Fobs * pi) (gp * thetaAst * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00414
/-- V5-EXO-00415: K2^2*Fobs*thetaOrbit2*two^2*pi = thetaAst^4*Lstar*accel^2 -/
theorem V5_EXO_00415 : Holds (K2 ^ 2 * Fobs * thetaOrbit2 * two ^ 2 * pi) (thetaAst ^ 4 * Lstar * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00415
/-- V5-EXO-00416: Fobs*crossPlanet2*accel^2*pi = thetaPlanet2*Lstar*omega2 -/
theorem V5_EXO_00416 : Holds (Fobs * crossPlanet2 * accel ^ 2 * pi) (thetaPlanet2 * Lstar * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00416
/-- V5-EXO-00417: Fobs*thetaOrbit2*crossPlanet2^2*accel^2*pi = thetaPlanet2^2*Lstar*two^2 -/
theorem V5_EXO_00417 : Holds (Fobs * thetaOrbit2 * crossPlanet2 ^ 2 * accel ^ 2 * pi) (thetaPlanet2 ^ 2 * Lstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00417
/-- V5-EXO-00418: Fobs*crossStar2*depth*speed2*pi = thetaPlanet2*Lstar -/
theorem V5_EXO_00418 : Holds (Fobs * crossStar2 * depth * speed2 * pi) (thetaPlanet2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00418
/-- V5-EXO-00419: Fobs*crossPlanet2*accel^2*pi = thetaOrbit2*Pinter*omega2*two^2 -/
theorem V5_EXO_00419 : Holds (Fobs * crossPlanet2 * accel ^ 2 * pi) (thetaOrbit2 * Pinter * omega2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00419
/-- V5-EXO-00420: Fobs*crossStar2^2*depth*accel^2*pi = thetaStar2*Pinter*two^4 -/
theorem V5_EXO_00420 : Holds (Fobs * crossStar2 ^ 2 * depth * accel ^ 2 * pi) (thetaStar2 * Pinter * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00420
/-- V5-EXO-00421: Fobs*crossStar2^2*depth^2*accel^2*pi = thetaPlanet2*Pinter*two^4 -/
theorem V5_EXO_00421 : Holds (Fobs * crossStar2 ^ 2 * depth ^ 2 * accel ^ 2 * pi) (thetaPlanet2 * Pinter * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00421
/-- V5-EXO-00422: Fobs*thetaPlanet2*accel^2*pi = thetaOrbit2^2*Pinter*omega2^2 -/
theorem V5_EXO_00422 : Holds (Fobs * thetaPlanet2 * accel ^ 2 * pi) (thetaOrbit2 ^ 2 * Pinter * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00422
/-- V5-EXO-00423: Fobs*crossPlanet2^2*omega2*speed2*pi = thetaPlanet2*Pinter*two^4 -/
theorem V5_EXO_00423 : Holds (Fobs * crossPlanet2 ^ 2 * omega2 * speed2 * pi) (thetaPlanet2 * Pinter * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00423
/-- V5-EXO-00424: Fobs*crossStar2*depth*speed2*pi = thetaOrbit2*Pinter*two^2 -/
theorem V5_EXO_00424 : Holds (Fobs * crossStar2 * depth * speed2 * pi) (thetaOrbit2 * Pinter * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00424
/-- V5-EXO-00425: d^3*thetaAst*Fobs*omega2*pi = gp*Pinter -/
theorem V5_EXO_00425 : Holds (d ^ 3 * thetaAst * Fobs * omega2 * pi) (gp * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00425
/-- V5-EXO-00426: Fobs*thetaPlanet2*speed2*pi = thetaOrbit2^2*Pinter*omega2 -/
theorem V5_EXO_00426 : Holds (Fobs * thetaPlanet2 * speed2 * pi) (thetaOrbit2 ^ 2 * Pinter * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00426
/-- V5-EXO-00427: Fobs*crossPlanet2*omega2*G*pi = thetaOrbit2*PperMass*accel*two^2 -/
theorem V5_EXO_00427 : Holds (Fobs * crossPlanet2 * omega2 * G * pi) (thetaOrbit2 * PperMass * accel * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00427
/-- V5-EXO-00428: Fobs*crossPlanet2^2*omega2^2*G*pi = thetaPlanet2*PperMass*accel*two^4 -/
theorem V5_EXO_00428 : Holds (Fobs * crossPlanet2 ^ 2 * omega2 ^ 2 * G * pi) (thetaPlanet2 * PperMass * accel * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00428
/-- V5-EXO-00429: Fobs*thetaPlanet2*G*pi = thetaStar2*thetaOrbit2*PperMass*gstar -/
theorem V5_EXO_00429 : Holds (Fobs * thetaPlanet2 * G * pi) (thetaStar2 * thetaOrbit2 * PperMass * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00429
/-- V5-EXO-00430: d^4*K2^2*Fobs^2*two^6*m_p^4*sigma_SB = lamJ2^2*crossPlanet2^2*Fplanet^3*k_B^4 -/
theorem V5_EXO_00430 : Holds (d ^ 4 * K2 ^ 2 * Fobs ^ 2 * two ^ 6 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Fplanet ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00430
/-- V5-EXO-00431: K2^2*Fobs^2 = thetaAst^4*Fplanet^2*omega2*Jspec2 -/
theorem V5_EXO_00431 : Holds (K2 ^ 2 * Fobs ^ 2) (thetaAst ^ 4 * Fplanet ^ 2 * omega2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00431
/-- V5-EXO-00432: K2^3*Fobs^2 = rH3^2*thetaAst^4*Fplanet^2*omega2^3*three^2 -/
theorem V5_EXO_00432 : Holds (K2 ^ 3 * Fobs ^ 2) (rH3 ^ 2 * thetaAst ^ 4 * Fplanet ^ 2 * omega2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00432
/-- V5-EXO-00433: Fobs^2*crossPlanet2*Jspec2*two^2*pi^2 = thetaPlanet2*thetaOrbit2*Lstar^2 -/
theorem V5_EXO_00433 : Holds (Fobs ^ 2 * crossPlanet2 * Jspec2 * two ^ 2 * pi ^ 2) (thetaPlanet2 * thetaOrbit2 * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00433
/-- V5-EXO-00434: Fobs^2*thetaPlanet2*crossPlanet2*Jspec2*pi^2 = thetaOrbit2^3*Pinter^2*two^2 -/
theorem V5_EXO_00434 : Holds (Fobs ^ 2 * thetaPlanet2 * crossPlanet2 * Jspec2 * pi ^ 2) (thetaOrbit2 ^ 3 * Pinter ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00434
/-- V5-EXO-00435: Fobs^2*crossPlanet2^2*omega2*Jspec2*pi^2 = thetaOrbit2^2*Pinter^2*two^4 -/
theorem V5_EXO_00435 : Holds (Fobs ^ 2 * crossPlanet2 ^ 2 * omega2 * Jspec2 * pi ^ 2) (thetaOrbit2 ^ 2 * Pinter ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00435
/-- V5-EXO-00436: Fobs^2*thetaPlanet2^2*Jspec2*pi^2 = thetaOrbit2^4*Pinter^2*omega2 -/
theorem V5_EXO_00436 : Holds (Fobs ^ 2 * thetaPlanet2 ^ 2 * Jspec2 * pi ^ 2) (thetaOrbit2 ^ 4 * Pinter ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00436
/-- V5-EXO-00437: d^4*K2*Fobs^2*omega2*pi^2 = gp^2*Pinter^2 -/
theorem V5_EXO_00437 : Holds (d ^ 4 * K2 * Fobs ^ 2 * omega2 * pi ^ 2) (gp ^ 2 * Pinter ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00437
/-- V5-EXO-00438: d^2*K2^2*Fobs^2*two^4*G^2*pi^2 = vescp2^4*thetaOrbit2*PperMass^2 -/
theorem V5_EXO_00438 : Holds (d ^ 2 * K2 ^ 2 * Fobs ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (vescp2 ^ 4 * thetaOrbit2 * PperMass ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00438
/-- V5-EXO-00439: Fobs^2*thetaStar2*crossPlanet2^2*escape2^2*pi^2 = thetaOrbit2^3*Pinter^2*two^6 -/
theorem V5_EXO_00439 : Holds (Fobs ^ 2 * thetaStar2 * crossPlanet2 ^ 2 * escape2 ^ 2 * pi ^ 2) (thetaOrbit2 ^ 3 * Pinter ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00439
/-- V5-EXO-00440: K2^2*Fobs^3*two^2 = thetaAst^4*thetaStar2*escape2^2*Fplanet^3 -/
theorem V5_EXO_00440 : Holds (K2 ^ 2 * Fobs ^ 3 * two ^ 2) (thetaAst ^ 4 * thetaStar2 * escape2 ^ 2 * Fplanet ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00440
/-- V5-EXO-00441: mpl^2*Fobs^3*crossPlanet2^2*two^2*G^2*pi^3 = thetaAst^2*thetaPlanet2^2*Lstar^3 -/
theorem V5_EXO_00441 : Holds (mpl ^ 2 * Fobs ^ 3 * crossPlanet2 ^ 2 * two ^ 2 * G ^ 2 * pi ^ 3) (thetaAst ^ 2 * thetaPlanet2 ^ 2 * Lstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00441
/-- V5-EXO-00442: Fobs^3*crossStar2^2*depth^2*G^2*pi^3 = thetaOrbit2^3*PperMass^2*Lstar*two^2 -/
theorem V5_EXO_00442 : Holds (Fobs ^ 3 * crossStar2 ^ 2 * depth ^ 2 * G ^ 2 * pi ^ 3) (thetaOrbit2 ^ 3 * PperMass ^ 2 * Lstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00442
/-- V5-EXO-00443: Fobs^3*thetaPlanet2*crossPlanet2^2*G^2*pi^3 = thetaOrbit2^4*Pinter*PperMass^2*two^4 -/
theorem V5_EXO_00443 : Holds (Fobs ^ 3 * thetaPlanet2 * crossPlanet2 ^ 2 * G ^ 2 * pi ^ 3) (thetaOrbit2 ^ 4 * Pinter * PperMass ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00443
/-- V5-EXO-00444: Fobs^4*crossPlanet2^4*omega2*G^4*pi^4 = thetaOrbit2^4*PperMass^4*Jspec2*two^8 -/
theorem V5_EXO_00444 : Holds (Fobs ^ 4 * crossPlanet2 ^ 4 * omega2 * G ^ 4 * pi ^ 4) (thetaOrbit2 ^ 4 * PperMass ^ 4 * Jspec2 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00444
/-- V5-EXO-00445: K2^2*dAtm2^2*Lstar^2*m_p^4*sigma_SB = crossPlanet2^2*depth^4*Fplanet^3*two^2*k_B^4*pi^2 -/
theorem V5_EXO_00445 : Holds (K2 ^ 2 * dAtm2 ^ 2 * Lstar ^ 2 * m_p ^ 4 * sigma_SB) (crossPlanet2 ^ 2 * depth ^ 4 * Fplanet ^ 3 * two ^ 2 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00445
/-- V5-EXO-00446: d^4*K2^2*thetaOrbit2^2*two^6*m_p^4*sigma_SB = lamJ2^2*crossPlanet2^2*Fplanet*k_B^4 -/
theorem V5_EXO_00446 : Holds (d ^ 4 * K2 ^ 2 * thetaOrbit2 ^ 2 * two ^ 6 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00446
/-- V5-EXO-00447: K2*thetaOrbit2*Fplanet*two^2*pi = thetaAst^2*Lstar*omega2 -/
theorem V5_EXO_00447 : Holds (K2 * thetaOrbit2 * Fplanet * two ^ 2 * pi) (thetaAst ^ 2 * Lstar * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00447
/-- V5-EXO-00448: K2^2*dAtm2^2*crossStar2^4*Fplanet^3*G^4*m_p^4*pi^4*sigma_SB = PperMass^4*crossPlanet2^2*two^6*k_B^4 -/
theorem V5_EXO_00448 : Holds (K2 ^ 2 * dAtm2 ^ 2 * crossStar2 ^ 4 * Fplanet ^ 3 * G ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) (PperMass ^ 4 * crossPlanet2 ^ 2 * two ^ 6 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00448
/-- V5-EXO-00449: K2^2*dAtm2^2*crossPlanet2^2*Fplanet^3*G^4*m_p^4*pi^4*sigma_SB = PperMass^4*depth^4*two^6*k_B^4 -/
theorem V5_EXO_00449 : Holds (K2 ^ 2 * dAtm2 ^ 2 * crossPlanet2 ^ 2 * Fplanet ^ 3 * G ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) (PperMass ^ 4 * depth ^ 4 * two ^ 6 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00449
/-- V5-EXO-00450: K2^2*dAtm2^2*crossStar2^2*Fplanet^3*G^4*m_p^4*pi^4*sigma_SB = PperMass^4*depth^2*two^6*k_B^4 -/
theorem V5_EXO_00450 : Holds (K2 ^ 2 * dAtm2 ^ 2 * crossStar2 ^ 2 * Fplanet ^ 3 * G ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) (PperMass ^ 4 * depth ^ 2 * two ^ 6 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00450
/-- V5-EXO-00451: vescp2^2*thetaOrbit2*crossStar2*depth = thetaAst^2*Jspec2*two^4 -/
theorem V5_EXO_00451 : Holds (vescp2 ^ 2 * thetaOrbit2 * crossStar2 * depth) (thetaAst ^ 2 * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00451
/-- V5-EXO-00452: vescp2^2*thetaStar2*depth = thetaAst^2*omega2*Jspec2*two^2 -/
theorem V5_EXO_00452 : Holds (vescp2 ^ 2 * thetaStar2 * depth) (thetaAst ^ 2 * omega2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00452
/-- V5-EXO-00453: d^2*thetaAst^2*Pinter*two^4 = K2*crossPlanet2*Lstar -/
theorem V5_EXO_00453 : Holds (d ^ 2 * thetaAst ^ 2 * Pinter * two ^ 4) (K2 * crossPlanet2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00453
/-- V5-EXO-00454: Ts^2*lamJ2*thetaPlanet2*k_B^2 = K2*thetaOrbit2*escape2*m_p^2 -/
theorem V5_EXO_00454 : Holds (Ts ^ 2 * lamJ2 * thetaPlanet2 * k_B ^ 2) (K2 * thetaOrbit2 * escape2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00454
/-- V5-EXO-00455: K2*thetaStar2 = gp^2*thetaOrbit2*crossStar2*Lratio^2*two^2 -/
theorem V5_EXO_00455 : Holds (K2 * thetaStar2) (gp ^ 2 * thetaOrbit2 * crossStar2 * Lratio ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00455
/-- V5-EXO-00456: K2*thetaStar2 = gp^2*thetaPlanet2*crossStar2*Lratio -/
theorem V5_EXO_00456 : Holds (K2 * thetaStar2) (gp ^ 2 * thetaPlanet2 * crossStar2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00456
/-- V5-EXO-00457: K2*thetaStar2*depth = thetaAst^2*Lratio*speed2*two^2 -/
theorem V5_EXO_00457 : Holds (K2 * thetaStar2 * depth) (thetaAst ^ 2 * Lratio * speed2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00457
/-- V5-EXO-00458: K2*thetaStar2^3*two^2*three^2 = rhop^2*thetaPlanet2^3*crossStar2^3*accel^2*G^2*pi^2 -/
theorem V5_EXO_00458 : Holds (K2 * thetaStar2 ^ 3 * two ^ 2 * three ^ 2) (rhop ^ 2 * thetaPlanet2 ^ 3 * crossStar2 ^ 3 * accel ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00458
/-- V5-EXO-00459: K2*roche3^2*thetaOrbit2^2*two^8 = thetaStar2^2*crossPlanet2^3*escape2^4 -/
theorem V5_EXO_00459 : Holds (K2 * roche3 ^ 2 * thetaOrbit2 ^ 2 * two ^ 8) (thetaStar2 ^ 2 * crossPlanet2 ^ 3 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00459
/-- V5-EXO-00460: K2*thetaOrbit2^2*two^2*three^2 = rhop^2*thetaStar2^2*crossPlanet2^3*gstar^2*G^2*pi^2 -/
theorem V5_EXO_00460 : Holds (K2 * thetaOrbit2 ^ 2 * two ^ 2 * three ^ 2) (rhop ^ 2 * thetaStar2 ^ 2 * crossPlanet2 ^ 3 * gstar ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00460
/-- V5-EXO-00461: K2*thetaStar2^3*crossPlanet2*rho^2*two^2*G^2*pi^2 = gp^2*thetaPlanet2^3*three^2 -/
theorem V5_EXO_00461 : Holds (K2 * thetaStar2 ^ 3 * crossPlanet2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (gp ^ 2 * thetaPlanet2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00461
/-- V5-EXO-00462: K2*thetaStar2^2*crossPlanet2*gstar^2 = vescp2^2*thetaPlanet2^2 -/
theorem V5_EXO_00462 : Holds (K2 * thetaStar2 ^ 2 * crossPlanet2 * gstar ^ 2) (vescp2 ^ 2 * thetaPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00462
/-- V5-EXO-00463: K2*thetaOrbit2^2*two^2*three^2 = gp^2*thetaPlanet2^2*crossStar2^3*rho^2*G^2*pi^2 -/
theorem V5_EXO_00463 : Holds (K2 * thetaOrbit2 ^ 2 * two ^ 2 * three ^ 2) (gp ^ 2 * thetaPlanet2 ^ 2 * crossStar2 ^ 3 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00463
/-- V5-EXO-00464: K2*roche3^2*thetaStar2^3*two^4 = thetaPlanet2^3*crossStar2^3*speed2^4 -/
theorem V5_EXO_00464 : Holds (K2 * roche3 ^ 2 * thetaStar2 ^ 3 * two ^ 4) (thetaPlanet2 ^ 3 * crossStar2 ^ 3 * speed2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00464
/-- V5-EXO-00465: K2*two^6 = gp^2*dAtm2*lamJ2*crossStar2^2*omega2 -/
theorem V5_EXO_00465 : Holds (K2 * two ^ 6) (gp ^ 2 * dAtm2 * lamJ2 * crossStar2 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00465
/-- V5-EXO-00466: K2*thetaStar2^2*crossStar2*rho^2*two^2*G^2*pi^2 = gp^2*thetaPlanet2^2*three^2 -/
theorem V5_EXO_00466 : Holds (K2 * thetaStar2 ^ 2 * crossStar2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (gp ^ 2 * thetaPlanet2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00466
/-- V5-EXO-00467: K2*thetaStar2*crossStar2*gstar^2 = vescp2^2*thetaPlanet2 -/
theorem V5_EXO_00467 : Holds (K2 * thetaStar2 * crossStar2 * gstar ^ 2) (vescp2 ^ 2 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00467
/-- V5-EXO-00468: K2*thetaPlanet2*escape2^2 = thetaAst^2*depth*speed2^3*two^2 -/
theorem V5_EXO_00468 : Holds (K2 * thetaPlanet2 * escape2 ^ 2) (thetaAst ^ 2 * depth * speed2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00468
/-- V5-EXO-00469: K2*thetaOrbit2*speed2*two^2 = vescp2^2*thetaStar2*depth -/
theorem V5_EXO_00469 : Holds (K2 * thetaOrbit2 * speed2 * two ^ 2) (vescp2 ^ 2 * thetaStar2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00469
/-- V5-EXO-00470: K2^2*thetaPlanet2^2*depth = thetaAst^4*escape2^2*Lratio^3*two^4 -/
theorem V5_EXO_00470 : Holds (K2 ^ 2 * thetaPlanet2 ^ 2 * depth) (thetaAst ^ 4 * escape2 ^ 2 * Lratio ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00470
/-- V5-EXO-00471: K2^2*thetaStar2^2*depth^3 = thetaAst^4*escape2^2*Lratio^3*two^4 -/
theorem V5_EXO_00471 : Holds (K2 ^ 2 * thetaStar2 ^ 2 * depth ^ 3) (thetaAst ^ 4 * escape2 ^ 2 * Lratio ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00471
/-- V5-EXO-00472: K2^2*thetaPlanet2^3 = thetaAst^4*thetaStar2*escape2^2*Lratio^3*two^4 -/
theorem V5_EXO_00472 : Holds (K2 ^ 2 * thetaPlanet2 ^ 3) (thetaAst ^ 4 * thetaStar2 * escape2 ^ 2 * Lratio ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00472
/-- V5-EXO-00473: K2^2*thetaStar2*depth = vescp2^2*thetaAst^2*Lratio^2*two^2 -/
theorem V5_EXO_00473 : Holds (K2 ^ 2 * thetaStar2 * depth) (vescp2 ^ 2 * thetaAst ^ 2 * Lratio ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00473
/-- V5-EXO-00474: K2^2*thetaOrbit2^2*depth = thetaAst^4*escape2^2*Lratio -/
theorem V5_EXO_00474 : Holds (K2 ^ 2 * thetaOrbit2 ^ 2 * depth) (thetaAst ^ 4 * escape2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00474
/-- V5-EXO-00475: K2^2*dAtm2^2*crossStar2^4*Lstar*G^2*m_p^4*pi*sigma_SB = PperMass^2*crossPlanet2^4*two^4*k_B^4 -/
theorem V5_EXO_00475 : Holds (K2 ^ 2 * dAtm2 ^ 2 * crossStar2 ^ 4 * Lstar * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (PperMass ^ 2 * crossPlanet2 ^ 4 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00475
/-- V5-EXO-00476: d^2*K2^2*thetaOrbit2^3*PperMass^2 = thetaAst^4*Pinter^2*G^2 -/
theorem V5_EXO_00476 : Holds (d ^ 2 * K2 ^ 2 * thetaOrbit2 ^ 3 * PperMass ^ 2) (thetaAst ^ 4 * Pinter ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00476
/-- V5-EXO-00477: K2^2*thetaOrbit2^3*two^4*three^2 = gp^4*thetaStar2^3*crossPlanet2^4*rho^2*G^2*pi^2 -/
theorem V5_EXO_00477 : Holds (K2 ^ 2 * thetaOrbit2 ^ 3 * two ^ 4 * three ^ 2) (gp ^ 4 * thetaStar2 ^ 3 * crossPlanet2 ^ 4 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00477
/-- V5-EXO-00478: K2^2*thetaOrbit2*rho^2*two^4*G^2*pi^2 = gp^4*thetaStar2*depth^4*three^2 -/
theorem V5_EXO_00478 : Holds (K2 ^ 2 * thetaOrbit2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (gp ^ 4 * thetaStar2 * depth ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00478
/-- V5-EXO-00479: K2^2*thetaOrbit2*rho^2*two^4*G^2*pi^2 = gp^4*thetaPlanet2*depth^3*three^2 -/
theorem V5_EXO_00479 : Holds (K2 ^ 2 * thetaOrbit2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (gp ^ 4 * thetaPlanet2 * depth ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00479
/-- V5-EXO-00480: K2^2*thetaOrbit2*escape2^2*two^2 = vescp2^4*thetaStar2*depth^2 -/
theorem V5_EXO_00480 : Holds (K2 ^ 2 * thetaOrbit2 * escape2 ^ 2 * two ^ 2) (vescp2 ^ 4 * thetaStar2 * depth ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00480
/-- V5-EXO-00481: K2^2*thetaOrbit2*escape2^2*two^2 = vescp2^4*thetaPlanet2*depth -/
theorem V5_EXO_00481 : Holds (K2 ^ 2 * thetaOrbit2 * escape2 ^ 2 * two ^ 2) (vescp2 ^ 4 * thetaPlanet2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00481
/-- V5-EXO-00482: K2^2*thetaStar2*thetaOrbit2*escape2^2*two^2 = vescp2^4*thetaPlanet2^2 -/
theorem V5_EXO_00482 : Holds (K2 ^ 2 * thetaStar2 * thetaOrbit2 * escape2 ^ 2 * two ^ 2) (vescp2 ^ 4 * thetaPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00482
/-- V5-EXO-00483: K2^2*thetaStar2^3*thetaOrbit2*rho^2*two^4*G^2*pi^2 = gp^4*thetaPlanet2^4*three^2 -/
theorem V5_EXO_00483 : Holds (K2 ^ 2 * thetaStar2 ^ 3 * thetaOrbit2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (gp ^ 4 * thetaPlanet2 ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00483
/-- V5-EXO-00484: rhop^2*thetaOrbit2*crossStar2^2*depth^2*Lratio*two^2*G^2*pi^2 = thetaAst^2*three^2 -/
theorem V5_EXO_00484 : Holds (rhop ^ 2 * thetaOrbit2 * crossStar2 ^ 2 * depth ^ 2 * Lratio * two ^ 2 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00484
/-- V5-EXO-00485: rhop^2*thetaStar2*depth*Lratio^2*two^8*G^2*pi^2 = thetaAst^2*omega2^2*three^2 -/
theorem V5_EXO_00485 : Holds (rhop ^ 2 * thetaStar2 * depth * Lratio ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * omega2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00485
/-- V5-EXO-00486: rhop^2*thetaStar2*Lratio^3*two^12*G^2*pi^2 = thetaAst^2*crossStar2*omega2^3*three^2 -/
theorem V5_EXO_00486 : Holds (rhop ^ 2 * thetaStar2 * Lratio ^ 3 * two ^ 12 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * crossStar2 * omega2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00486
/-- V5-EXO-00487: rhop^2*thetaOrbit2^3*crossStar2^2*Lratio^3*two^6*G^2*pi^2 = thetaAst^2*thetaStar2^2*three^2 -/
theorem V5_EXO_00487 : Holds (rhop ^ 2 * thetaOrbit2 ^ 3 * crossStar2 ^ 2 * Lratio ^ 3 * two ^ 6 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * thetaStar2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00487
/-- V5-EXO-00488: Ts^4*gp^2*thetaStar2*crossPlanet2^2*pi*sigma_SB = thetaAst^2*Lstar*two^2 -/
theorem V5_EXO_00488 : Holds (Ts ^ 4 * gp ^ 2 * thetaStar2 * crossPlanet2 ^ 2 * pi * sigma_SB) (thetaAst ^ 2 * Lstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00488
/-- V5-EXO-00489: thetaPlanet2*crossStar2*Lstar*omega2 = thetaStar2*Pinter*two^4 -/
theorem V5_EXO_00489 : Holds (thetaPlanet2 * crossStar2 * Lstar * omega2) (thetaStar2 * Pinter * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00489
/-- V5-EXO-00490: vescp2^2*thetaStar2*depth*omega2^2 = thetaAst^2*accel^4*two^2 -/
theorem V5_EXO_00490 : Holds (vescp2 ^ 2 * thetaStar2 * depth * omega2 ^ 2) (thetaAst ^ 2 * accel ^ 4 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00490
/-- V5-EXO-00491: gp^2*thetaStar2^2*depth^2 = thetaAst^2*thetaOrbit2*accel^2 -/
theorem V5_EXO_00491 : Holds (gp ^ 2 * thetaStar2 ^ 2 * depth ^ 2) (thetaAst ^ 2 * thetaOrbit2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00491
/-- V5-EXO-00492: d^2*dAtm2*lamJ2*thetaOrbit2*two^2 = crossPlanet2^2*gstar^2 -/
theorem V5_EXO_00492 : Holds (d ^ 2 * dAtm2 * lamJ2 * thetaOrbit2 * two ^ 2) (crossPlanet2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00492
/-- V5-EXO-00493: d^4*dAtm2*lamJ2*thetaStar2^2*two^2 = crossPlanet2^2*speed2^2 -/
theorem V5_EXO_00493 : Holds (d ^ 4 * dAtm2 * lamJ2 * thetaStar2 ^ 2 * two ^ 2) (crossPlanet2 ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00493
/-- V5-EXO-00494: vescp2^2*thetaOrbit2*crossPlanet2 = thetaAst^2*crossStar2*escape2^2 -/
theorem V5_EXO_00494 : Holds (vescp2 ^ 2 * thetaOrbit2 * crossPlanet2) (thetaAst ^ 2 * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00494
/-- V5-EXO-00495: vescp2^2*thetaStar2*crossPlanet2 = thetaAst^2*crossStar2*speed2^2*two^2 -/
theorem V5_EXO_00495 : Holds (vescp2 ^ 2 * thetaStar2 * crossPlanet2) (thetaAst ^ 2 * crossStar2 * speed2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00495
/-- V5-EXO-00496: gp^2*thetaStar2*crossPlanet2*depth = thetaAst^2*speed2*two^2 -/
theorem V5_EXO_00496 : Holds (gp ^ 2 * thetaStar2 * crossPlanet2 * depth) (thetaAst ^ 2 * speed2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00496
/-- V5-EXO-00497: gp^2*thetaOrbit2*crossPlanet2^2 = thetaAst^2*crossStar2^2*gstar^2 -/
theorem V5_EXO_00497 : Holds (gp ^ 2 * thetaOrbit2 * crossPlanet2 ^ 2) (thetaAst ^ 2 * crossStar2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00497
/-- V5-EXO-00498: gp^2*thetaStar2*crossPlanet2^2 = thetaAst^2*crossStar2*speed2*two^2 -/
theorem V5_EXO_00498 : Holds (gp ^ 2 * thetaStar2 * crossPlanet2 ^ 2) (thetaAst ^ 2 * crossStar2 * speed2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00498
/-- V5-EXO-00499: gp^4*thetaStar2*crossPlanet2^2*depth = vescp2^2*thetaAst^2*two^2 -/
theorem V5_EXO_00499 : Holds (gp ^ 4 * thetaStar2 * crossPlanet2 ^ 2 * depth) (vescp2 ^ 2 * thetaAst ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00499
/-- V5-EXO-00500: rhop^2*thetaOrbit2*crossPlanet2^3 = thetaAst^2*crossStar2^3*rho^2 -/
theorem V5_EXO_00500 : Holds (rhop ^ 2 * thetaOrbit2 * crossPlanet2 ^ 3) (thetaAst ^ 2 * crossStar2 ^ 3 * rho ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00500
/-- V5-EXO-00501: gp^4*thetaStar2*crossPlanet2^3 = vescp2^2*thetaAst^2*crossStar2*two^2 -/
theorem V5_EXO_00501 : Holds (gp ^ 4 * thetaStar2 * crossPlanet2 ^ 3) (vescp2 ^ 2 * thetaAst ^ 2 * crossStar2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00501
/-- V5-EXO-00502: vescp2^2*thetaPlanet2*two^6 = thetaAst^2*crossStar2^4*omega2^2*gstar^4 -/
theorem V5_EXO_00502 : Holds (vescp2 ^ 2 * thetaPlanet2 * two ^ 6) (thetaAst ^ 2 * crossStar2 ^ 4 * omega2 ^ 2 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00502

end C4V5.EXO
