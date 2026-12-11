import C4V5.EXO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.EXO
open C4V5

/-- V5-EXO-04020: K2*depth^3*Jspec2 = rH3^2*Lratio^3*rho^2*two^10*G^2*pi^2 -/
theorem V5_EXO_04020 : Holds (K2 * depth ^ 3 * Jspec2) (rH3 ^ 2 * Lratio ^ 3 * rho ^ 2 * two ^ 10 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04020
/-- V5-EXO-04021: K2*Jspec2*two^4 = gp^2*crossStar2^4*Lratio^2*gstar^4 -/
theorem V5_EXO_04021 : Holds (K2 * Jspec2 * two ^ 4) (gp ^ 2 * crossStar2 ^ 4 * Lratio ^ 2 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04021
/-- V5-EXO-04022: K2*Jspec2*two^4 = vescp2^2*crossStar2^2*Lratio*gstar^2 -/
theorem V5_EXO_04022 : Holds (K2 * Jspec2 * two ^ 4) (vescp2 ^ 2 * crossStar2 ^ 2 * Lratio * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04022
/-- V5-EXO-04023: K2*Jspec2*rho^3*two^5*G*pi = rhop^2*escape2^3*depth^3*three -/
theorem V5_EXO_04023 : Holds (K2 * Jspec2 * rho ^ 3 * two ^ 5 * G * pi) (rhop ^ 2 * escape2 ^ 3 * depth ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04023
/-- V5-EXO-04024: K2*Jspec2*rho^2*three^2 = rhop^4*roche3^2*depth^3*two^2*G^2*pi^2 -/
theorem V5_EXO_04024 : Holds (K2 * Jspec2 * rho ^ 2 * three ^ 2) (rhop ^ 4 * roche3 ^ 2 * depth ^ 3 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04024
/-- V5-EXO-04025: K2*Jspec2*gstar^4*two^4 = gp^2*escape2^4*depth^2 -/
theorem V5_EXO_04025 : Holds (K2 * Jspec2 * gstar ^ 4 * two ^ 4) (gp ^ 2 * escape2 ^ 4 * depth ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04025
/-- V5-EXO-04026: K2*Jspec2*rho^2*two^6*G^2*pi^2 = gp^2*escape2^2*depth^2*three^2 -/
theorem V5_EXO_04026 : Holds (K2 * Jspec2 * rho ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (gp ^ 2 * escape2 ^ 2 * depth ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04026
/-- V5-EXO-04027: K2*Jspec2*rho^4*two^8*G^4*pi^4 = gp^2*depth^2*gstar^4*three^4 -/
theorem V5_EXO_04027 : Holds (K2 * Jspec2 * rho ^ 4 * two ^ 8 * G ^ 4 * pi ^ 4) (gp ^ 2 * depth ^ 2 * gstar ^ 4 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04027
/-- V5-EXO-04028: K2*Jspec2*gstar^2*two^4 = vescp2^2*escape2^2*depth -/
theorem V5_EXO_04028 : Holds (K2 * Jspec2 * gstar ^ 2 * two ^ 4) (vescp2 ^ 2 * escape2 ^ 2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04028
/-- V5-EXO-04029: K2*Jspec2*rho*two^5*G*pi = vescp2^2*escape2*depth*three -/
theorem V5_EXO_04029 : Holds (K2 * Jspec2 * rho * two ^ 5 * G * pi) (vescp2 ^ 2 * escape2 * depth * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04029
/-- V5-EXO-04030: K2*escape2^2*Jspec2 = gp^4*roche3^2*depth -/
theorem V5_EXO_04030 : Holds (K2 * escape2 ^ 2 * Jspec2) (gp ^ 4 * roche3 ^ 2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04030
/-- V5-EXO-04031: K2*Jspec2*rho^2*two^6*G^2*pi^2 = vescp2^2*depth*gstar^2*three^2 -/
theorem V5_EXO_04031 : Holds (K2 * Jspec2 * rho ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (vescp2 ^ 2 * depth * gstar ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04031
/-- V5-EXO-04032: K2^2*Jspec2*two^2*three^2 = vescp2^4*crossStar2^3*Lratio^2*rho^2*G^2*pi^2 -/
theorem V5_EXO_04032 : Holds (K2 ^ 2 * Jspec2 * two ^ 2 * three ^ 2) (vescp2 ^ 4 * crossStar2 ^ 3 * Lratio ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04032
/-- V5-EXO-04033: a^2*K2^2*Jspec2*two^4*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*crossPlanet2*k_B^4 -/
theorem V5_EXO_04033 : Holds (a ^ 2 * K2 ^ 2 * Jspec2 * two ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * crossPlanet2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04033
/-- V5-EXO-04034: K2^2*Jspec2*gstar^2*two^4 = vescp2^4*depth^2*speed2 -/
theorem V5_EXO_04034 : Holds (K2 ^ 2 * Jspec2 * gstar ^ 2 * two ^ 4) (vescp2 ^ 4 * depth ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04034
/-- V5-EXO-04035: gp^2*crossStar2^3*depth^3*Jspec2 = rH3^2*Lratio*two^8*three^2 -/
theorem V5_EXO_04035 : Holds (gp ^ 2 * crossStar2 ^ 3 * depth ^ 3 * Jspec2) (rH3 ^ 2 * Lratio * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04035
/-- V5-EXO-04036: gp^4*crossStar2*depth*Lratio*Jspec2*two^4 = vescp2^4 -/
theorem V5_EXO_04036 : Holds (gp ^ 4 * crossStar2 * depth * Lratio * Jspec2 * two ^ 4) (vescp2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04036
/-- V5-EXO-04037: gp^2*thetaPlanet2*Lratio*Jspec2*two^2 = thetaAst^2*speed2^3 -/
theorem V5_EXO_04037 : Holds (gp ^ 2 * thetaPlanet2 * Lratio * Jspec2 * two ^ 2) (thetaAst ^ 2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04037
/-- V5-EXO-04038: gp^2*thetaOrbit2*Lratio^2*Jspec2*two^4 = thetaAst^2*speed2^3 -/
theorem V5_EXO_04038 : Holds (gp ^ 2 * thetaOrbit2 * Lratio ^ 2 * Jspec2 * two ^ 4) (thetaAst ^ 2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04038
/-- V5-EXO-04039: Pinter^3*Jspec2*two^12 = crossStar2^3*depth^3*Lstar^3*accel^4 -/
theorem V5_EXO_04039 : Holds (Pinter ^ 3 * Jspec2 * two ^ 12) (crossStar2 ^ 3 * depth ^ 3 * Lstar ^ 3 * accel ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04039
/-- V5-EXO-04040: PperMass^2*Jspec2*gstar^2*two^4 = depth^2*Lstar^2*omega2*G^2 -/
theorem V5_EXO_04040 : Holds (PperMass ^ 2 * Jspec2 * gstar ^ 2 * two ^ 4) (depth ^ 2 * Lstar ^ 2 * omega2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04040
/-- V5-EXO-04041: Ts^4*vescp2^4*crossStar2*Jspec2*m_p^4*pi^2*sigma_SB^2 = lamJ2^2*Lstar^2*k_B^4 -/
theorem V5_EXO_04041 : Holds (Ts ^ 4 * vescp2 ^ 4 * crossStar2 * Jspec2 * m_p ^ 4 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 2 * Lstar ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04041
/-- V5-EXO-04042: Pinter*Jspec2*two^4 = crossStar2*depth*Lstar*speed2^2 -/
theorem V5_EXO_04042 : Holds (Pinter * Jspec2 * two ^ 4) (crossStar2 * depth * Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04042
/-- V5-EXO-04043: PperMass*Jspec2*two^4 = crossStar2*depth*Lstar*accel*G -/
theorem V5_EXO_04043 : Holds (PperMass * Jspec2 * two ^ 4) (crossStar2 * depth * Lstar * accel * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04043
/-- V5-EXO-04044: Ts^4*lamJ2^2*Jspec2*two^8*k_B^4 = vescp2^4*crossStar2^3*gstar^4*m_p^4 -/
theorem V5_EXO_04044 : Holds (Ts ^ 4 * lamJ2 ^ 2 * Jspec2 * two ^ 8 * k_B ^ 4) (vescp2 ^ 4 * crossStar2 ^ 3 * gstar ^ 4 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04044
/-- V5-EXO-04045: Ts^4*lamJ2^2*omega2*Jspec2*two^4*k_B^4 = vescp2^4*escape2^2*m_p^4 -/
theorem V5_EXO_04045 : Holds (Ts ^ 4 * lamJ2 ^ 2 * omega2 * Jspec2 * two ^ 4 * k_B ^ 4) (vescp2 ^ 4 * escape2 ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04045
/-- V5-EXO-04046: vescp2^2*crossStar2*depth*Jspec2 = rH3^2*accel^2*two^4*three^2 -/
theorem V5_EXO_04046 : Holds (vescp2 ^ 2 * crossStar2 * depth * Jspec2) (rH3 ^ 2 * accel ^ 2 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04046
/-- V5-EXO-04047: gp*thetaPlanet2*Jspec2 = rH3*thetaOrbit2*accel^2*three -/
theorem V5_EXO_04047 : Holds (gp * thetaPlanet2 * Jspec2) (rH3 * thetaOrbit2 * accel ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04047
/-- V5-EXO-04048: gp^2*depth^2*Jspec2*two^4 = vescp2^2*crossPlanet2*gstar^2 -/
theorem V5_EXO_04048 : Holds (gp ^ 2 * depth ^ 2 * Jspec2 * two ^ 4) (vescp2 ^ 2 * crossPlanet2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04048
/-- V5-EXO-04049: gp^4*depth^3*Jspec2*two^2*three^2 = vescp2^4*crossPlanet2*rho^2*G^2*pi^2 -/
theorem V5_EXO_04049 : Holds (gp ^ 4 * depth ^ 3 * Jspec2 * two ^ 2 * three ^ 2) (vescp2 ^ 4 * crossPlanet2 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04049
/-- V5-EXO-04050: gp^2*crossPlanet2*Jspec2*two^4 = vescp2^2*crossStar2^2*gstar^2 -/
theorem V5_EXO_04050 : Holds (gp ^ 2 * crossPlanet2 * Jspec2 * two ^ 4) (vescp2 ^ 2 * crossStar2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04050
/-- V5-EXO-04051: gp^4*crossPlanet2^2*Jspec2*two^2*three^2 = vescp2^4*crossStar2^3*rho^2*G^2*pi^2 -/
theorem V5_EXO_04051 : Holds (gp ^ 4 * crossPlanet2 ^ 2 * Jspec2 * two ^ 2 * three ^ 2) (vescp2 ^ 4 * crossStar2 ^ 3 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04051
/-- V5-EXO-04052: gp^2*crossPlanet2^2*crossStar2^3*Jspec2*rho^2*G^2*pi^2 = rH3^2*two^6*three^4 -/
theorem V5_EXO_04052 : Holds (gp ^ 2 * crossPlanet2 ^ 2 * crossStar2 ^ 3 * Jspec2 * rho ^ 2 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * two ^ 6 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04052
/-- V5-EXO-04053: rhop^2*crossPlanet2^3*crossStar2^2*Jspec2*gstar^2*G^2*pi^2 = rH3^2*two^6*three^4 -/
theorem V5_EXO_04053 : Holds (rhop ^ 2 * crossPlanet2 ^ 3 * crossStar2 ^ 2 * Jspec2 * gstar ^ 2 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * two ^ 6 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04053
/-- V5-EXO-04054: gp^2*Jspec2*three^4 = rhop^4*roche3^2*crossStar2*depth*two^4*G^4*pi^4 -/
theorem V5_EXO_04054 : Holds (gp ^ 2 * Jspec2 * three ^ 4) (rhop ^ 4 * roche3 ^ 2 * crossStar2 * depth * two ^ 4 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04054
/-- V5-EXO-04055: vescp2*Jspec2*three^3 = rhop^3*roche3^2*crossStar2*depth*two^3*G^3*pi^3 -/
theorem V5_EXO_04055 : Holds (vescp2 * Jspec2 * three ^ 3) (rhop ^ 3 * roche3 ^ 2 * crossStar2 * depth * two ^ 3 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04055
/-- V5-EXO-04056: gp^2*depth*Jspec2*two^4 = vescp2^2*crossStar2*gstar^2 -/
theorem V5_EXO_04056 : Holds (gp ^ 2 * depth * Jspec2 * two ^ 4) (vescp2 ^ 2 * crossStar2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04056
/-- V5-EXO-04057: gp^4*depth^2*Jspec2*two^2*three^2 = vescp2^4*crossStar2*rho^2*G^2*pi^2 -/
theorem V5_EXO_04057 : Holds (gp ^ 4 * depth ^ 2 * Jspec2 * two ^ 2 * three ^ 2) (vescp2 ^ 4 * crossStar2 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04057
/-- V5-EXO-04058: gp*crossStar2*depth*Jspec2 = rH3*speed2*two^2*three -/
theorem V5_EXO_04058 : Holds (gp * crossStar2 * depth * Jspec2) (rH3 * speed2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04058
/-- V5-EXO-04059: gp^3*crossStar2^2*depth^2*Jspec2 = vescp2^2*rH3*two^2*three -/
theorem V5_EXO_04059 : Holds (gp ^ 3 * crossStar2 ^ 2 * depth ^ 2 * Jspec2) (vescp2 ^ 2 * rH3 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04059
/-- V5-EXO-04060: gp^2*thetaPlanet2*Jspec2*two^2 = vescp2^2*thetaOrbit2*speed2 -/
theorem V5_EXO_04060 : Holds (gp ^ 2 * thetaPlanet2 * Jspec2 * two ^ 2) (vescp2 ^ 2 * thetaOrbit2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04060
/-- V5-EXO-04061: gp^2*thetaAst^2*speed2*Jspec2*two^4 = vescp2^4*thetaOrbit2 -/
theorem V5_EXO_04061 : Holds (gp ^ 2 * thetaAst ^ 2 * speed2 * Jspec2 * two ^ 4) (vescp2 ^ 4 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04061
/-- V5-EXO-04062: K2*Jspec2^2*gstar^2*two^8 = vescp2^2*crossPlanet2*escape2^4 -/
theorem V5_EXO_04062 : Holds (K2 * Jspec2 ^ 2 * gstar ^ 2 * two ^ 8) (vescp2 ^ 2 * crossPlanet2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04062
/-- V5-EXO-04063: K2*Jspec2^2*rho*two^9*G*pi = vescp2^2*crossPlanet2*escape2^3*three -/
theorem V5_EXO_04063 : Holds (K2 * Jspec2 ^ 2 * rho * two ^ 9 * G * pi) (vescp2 ^ 2 * crossPlanet2 * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04063
/-- V5-EXO-04064: K2*Jspec2^2*two^6 = vescp2^3*roche3*crossStar2*gstar -/
theorem V5_EXO_04064 : Holds (K2 * Jspec2 ^ 2 * two ^ 6) (vescp2 ^ 3 * roche3 * crossStar2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04064
/-- V5-EXO-04065: rhop^2*thetaPlanet2*Lratio^2*Jspec2^2*two^8*G^2*pi^2 = thetaAst^2*speed2^4*three^2 -/
theorem V5_EXO_04065 : Holds (rhop ^ 2 * thetaPlanet2 * Lratio ^ 2 * Jspec2 ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * speed2 ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04065
/-- V5-EXO-04066: rhop^2*thetaOrbit2*Lratio^3*Jspec2^2*two^10*G^2*pi^2 = thetaAst^2*speed2^4*three^2 -/
theorem V5_EXO_04066 : Holds (rhop ^ 2 * thetaOrbit2 * Lratio ^ 3 * Jspec2 ^ 2 * two ^ 10 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * speed2 ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04066
/-- V5-EXO-04067: gp^3*crossStar2^3*depth^3*Jspec2^2 = rH3^3*accel^2*two^6*three^3 -/
theorem V5_EXO_04067 : Holds (gp ^ 3 * crossStar2 ^ 3 * depth ^ 3 * Jspec2 ^ 2) (rH3 ^ 3 * accel ^ 2 * two ^ 6 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04067
/-- V5-EXO-04068: vescp2^2*crossStar2*depth*Jspec2^2 = rH3^2*speed2^3*two^4*three^2 -/
theorem V5_EXO_04068 : Holds (vescp2 ^ 2 * crossStar2 * depth * Jspec2 ^ 2) (rH3 ^ 2 * speed2 ^ 3 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04068
/-- V5-EXO-04069: rhop^2*crossStar2^3*depth^3*Jspec2^2*G^2*pi^2 = rH3^2*speed2*two^2*three^4 -/
theorem V5_EXO_04069 : Holds (rhop ^ 2 * crossStar2 ^ 3 * depth ^ 3 * Jspec2 ^ 2 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * speed2 * two ^ 2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04069
/-- V5-EXO-04070: gp*thetaPlanet2*Jspec2^2 = rH3*thetaOrbit2*speed2^3*three -/
theorem V5_EXO_04070 : Holds (gp * thetaPlanet2 * Jspec2 ^ 2) (rH3 * thetaOrbit2 * speed2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04070
/-- V5-EXO-04071: vescp2^2*thetaPlanet2*Jspec2^2*three^4 = rhop^4*thetaAst^2*roche3^4*two^6*G^4*pi^4 -/
theorem V5_EXO_04071 : Holds (vescp2 ^ 2 * thetaPlanet2 * Jspec2 ^ 2 * three ^ 4) (rhop ^ 4 * thetaAst ^ 2 * roche3 ^ 4 * two ^ 6 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04071
/-- V5-EXO-04072: K2*depth^2*Jspec2^3 = rH3^2*escape2^4*Lratio^2*three^2 -/
theorem V5_EXO_04072 : Holds (K2 * depth ^ 2 * Jspec2 ^ 3) (rH3 ^ 2 * escape2 ^ 4 * Lratio ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04072
/-- V5-EXO-04073: PperMass^4*Jspec2^3*two^4 = crossStar2*depth*Lratio^3*Lstar^4*G^4 -/
theorem V5_EXO_04073 : Holds (PperMass ^ 4 * Jspec2 ^ 3 * two ^ 4) (crossStar2 * depth * Lratio ^ 3 * Lstar ^ 4 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04073
/-- V5-EXO-04074: PperMass^2*Jspec2^3*two^8 = crossStar2^2*depth^2*Lstar^2*speed2^3*G^2 -/
theorem V5_EXO_04074 : Holds (PperMass ^ 2 * Jspec2 ^ 3 * two ^ 8) (crossStar2 ^ 2 * depth ^ 2 * Lstar ^ 2 * speed2 ^ 3 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04074
/-- V5-EXO-04075: gp^2*depth^2*Jspec2^3*two^4 = rH3^2*escape2^4*omega2*three^2 -/
theorem V5_EXO_04075 : Holds (gp ^ 2 * depth ^ 2 * Jspec2 ^ 3 * two ^ 4) (rH3 ^ 2 * escape2 ^ 4 * omega2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04075
/-- V5-EXO-04076: gp^4*depth^2*omega2*Jspec2^3*two^8 = vescp2^4*escape2^4 -/
theorem V5_EXO_04076 : Holds (gp ^ 4 * depth ^ 2 * omega2 * Jspec2 ^ 3 * two ^ 8) (vescp2 ^ 4 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04076
/-- V5-EXO-04077: vescp2^4*depth^2*Jspec2^3 = rH3^4*escape2^4*omega2^3*three^4 -/
theorem V5_EXO_04077 : Holds (vescp2 ^ 4 * depth ^ 2 * Jspec2 ^ 3) (rH3 ^ 4 * escape2 ^ 4 * omega2 ^ 3 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04077
/-- V5-EXO-04078: gp^4*depth^4*Jspec2^3 = rH3^4*omega2^3*gstar^4*three^4 -/
theorem V5_EXO_04078 : Holds (gp ^ 4 * depth ^ 4 * Jspec2 ^ 3) (rH3 ^ 4 * omega2 ^ 3 * gstar ^ 4 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04078
/-- V5-EXO-04079: mpl^3*rH3^3*PperMass^4*two^16*three^3 = K2^3*crossPlanet2^4*Lstar^4*G -/
theorem V5_EXO_04079 : Holds (mpl ^ 3 * rH3 ^ 3 * PperMass ^ 4 * two ^ 16 * three ^ 3) (K2 ^ 3 * crossPlanet2 ^ 4 * Lstar ^ 4 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04079
/-- V5-EXO-04080: mpl^2*rhop^4*Pinter^3*crossPlanet2^3*two^8*G^6*pi^4 = K2^3*Lstar^3*three^4 -/
theorem V5_EXO_04080 : Holds (mpl ^ 2 * rhop ^ 4 * Pinter ^ 3 * crossPlanet2 ^ 3 * two ^ 8 * G ^ 6 * pi ^ 4) (K2 ^ 3 * Lstar ^ 3 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04080
/-- V5-EXO-04081: mpl^4*Pinter^3*two^8*G^4 = K2^3*roche3^2*Lstar^3*omega2 -/
theorem V5_EXO_04081 : Holds (mpl ^ 4 * Pinter ^ 3 * two ^ 8 * G ^ 4) (K2 ^ 3 * roche3 ^ 2 * Lstar ^ 3 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04081
/-- V5-EXO-04082: mpl^4*Pinter^2*crossPlanet2*two^4*G^4 = K2^3*roche3^2*Lstar^2 -/
theorem V5_EXO_04082 : Holds (mpl ^ 4 * Pinter ^ 2 * crossPlanet2 * two ^ 4 * G ^ 4) (K2 ^ 3 * roche3 ^ 2 * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04082
/-- V5-EXO-04083: mpl^3*gp^3*PperMass^2*crossPlanet2*two^2*G = K2^3*Lstar^2 -/
theorem V5_EXO_04083 : Holds (mpl ^ 3 * gp ^ 3 * PperMass ^ 2 * crossPlanet2 * two ^ 2 * G) (K2 ^ 3 * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04083
/-- V5-EXO-04084: mpl^4*rhop^2*PperMass^2*crossPlanet2*two^6*G^4*pi^2 = K2^3*Lstar^2*three^2 -/
theorem V5_EXO_04084 : Holds (mpl ^ 4 * rhop ^ 2 * PperMass ^ 2 * crossPlanet2 * two ^ 6 * G ^ 4 * pi ^ 2) (K2 ^ 3 * Lstar ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04084
/-- V5-EXO-04085: Rp^2*lamJ2^2*Pinter*two^6*k_B^4 = K2^2*crossStar2^2*escape2^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_04085 : Holds (Rp ^ 2 * lamJ2 ^ 2 * Pinter * two ^ 6 * k_B ^ 4) (K2 ^ 2 * crossStar2 ^ 2 * escape2 ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04085
/-- V5-EXO-04086: Rp^2*lamJ2^2*Pinter*omega2^2*k_B^4 = K2^2*speed2^4*two^2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_04086 : Holds (Rp ^ 2 * lamJ2 ^ 2 * Pinter * omega2 ^ 2 * k_B ^ 4) (K2 ^ 2 * speed2 ^ 4 * two ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04086
/-- V5-EXO-04087: Ts^2*lamJ2*Lratio*rho*two^3*G*k_B^2*pi = K2*gstar^2*three*m_p^2 -/
theorem V5_EXO_04087 : Holds (Ts ^ 2 * lamJ2 * Lratio * rho * two ^ 3 * G * k_B ^ 2 * pi) (K2 * gstar ^ 2 * three * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04087
/-- V5-EXO-04088: a^2*rhop^2*Pinter^3*two^10*G^2*pi^2 = K2*Lstar^3*omega2*three^2 -/
theorem V5_EXO_04088 : Holds (a ^ 2 * rhop ^ 2 * Pinter ^ 3 * two ^ 10 * G ^ 2 * pi ^ 2) (K2 * Lstar ^ 3 * omega2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04088
/-- V5-EXO-04089: mpl^2*Pinter^3*two^12*G^2 = K2*crossPlanet2^3*Lstar^3*accel^4 -/
theorem V5_EXO_04089 : Holds (mpl ^ 2 * Pinter ^ 3 * two ^ 12 * G ^ 2) (K2 * crossPlanet2 ^ 3 * Lstar ^ 3 * accel ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04089
/-- V5-EXO-04090: Ms^2*gp^2*PperMass^2*two^4 = K2*Lstar^2*omega2 -/
theorem V5_EXO_04090 : Holds (Ms ^ 2 * gp ^ 2 * PperMass ^ 2 * two ^ 4) (K2 * Lstar ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04090
/-- V5-EXO-04091: Rp^2*rhop^2*Pinter^2*two^8*G^2*pi^2 = K2*Lstar^2*omega2*three^2 -/
theorem V5_EXO_04091 : Holds (Rp ^ 2 * rhop ^ 2 * Pinter ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) (K2 * Lstar ^ 2 * omega2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04091
/-- V5-EXO-04092: a^2*rhop^2*Pinter^2*crossPlanet2*two^6*G^2*pi^2 = K2*Lstar^2*three^2 -/
theorem V5_EXO_04092 : Holds (a ^ 2 * rhop ^ 2 * Pinter ^ 2 * crossPlanet2 * two ^ 6 * G ^ 2 * pi ^ 2) (K2 * Lstar ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04092
/-- V5-EXO-04093: Rp^2*rH3^2*PperMass^2*two^10*three^2 = K2*crossPlanet2^3*Lstar^2*G^2 -/
theorem V5_EXO_04093 : Holds (Rp ^ 2 * rH3 ^ 2 * PperMass ^ 2 * two ^ 10 * three ^ 2) (K2 * crossPlanet2 ^ 3 * Lstar ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04093
/-- V5-EXO-04094: Ms*gp^2*PperMass*crossPlanet2 = K2*Lstar -/
theorem V5_EXO_04094 : Holds (Ms * gp ^ 2 * PperMass * crossPlanet2) (K2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04094
/-- V5-EXO-04095: Rp^2*rhop^2*Pinter*crossPlanet2*two^4*G^2*pi^2 = K2*Lstar*three^2 -/
theorem V5_EXO_04095 : Holds (Rp ^ 2 * rhop ^ 2 * Pinter * crossPlanet2 * two ^ 4 * G ^ 2 * pi ^ 2) (K2 * Lstar * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04095
/-- V5-EXO-04096: Ts^2*lamJ2*Pinter*two^2*k_B^2 = K2*escape2*Lstar*m_p^2 -/
theorem V5_EXO_04096 : Holds (Ts ^ 2 * lamJ2 * Pinter * two ^ 2 * k_B ^ 2) (K2 * escape2 * Lstar * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04096
/-- V5-EXO-04097: mpl^2*Pinter*two^4*G^2 = K2*crossPlanet2*Lstar*speed2^2 -/
theorem V5_EXO_04097 : Holds (mpl ^ 2 * Pinter * two ^ 4 * G ^ 2) (K2 * crossPlanet2 * Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04097
/-- V5-EXO-04098: mpl^2*PperMass*two^4*G = K2*crossPlanet2*Lstar*accel -/
theorem V5_EXO_04098 : Holds (mpl ^ 2 * PperMass * two ^ 4 * G) (K2 * crossPlanet2 * Lstar * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04098
/-- V5-EXO-04099: mpl^3*gp^3*crossPlanet2*two^2*G^3*m_p^4*pi*sigma_SB = K2*lamJ2^2*Lstar*k_B^4 -/
theorem V5_EXO_04099 : Holds (mpl ^ 3 * gp ^ 3 * crossPlanet2 * two ^ 2 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) (K2 * lamJ2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04099
/-- V5-EXO-04100: mpl^4*rhop^2*crossPlanet2*two^6*G^6*m_p^4*pi^3*sigma_SB = K2*lamJ2^2*Lstar*three^2*k_B^4 -/
theorem V5_EXO_04100 : Holds (mpl ^ 4 * rhop ^ 2 * crossPlanet2 * two ^ 6 * G ^ 6 * m_p ^ 4 * pi ^ 3 * sigma_SB) (K2 * lamJ2 ^ 2 * Lstar * three ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04100
/-- V5-EXO-04101: Rp^4*vescp2^2*PperMass^2 = K2*Pinter^2*crossPlanet2*G^2 -/
theorem V5_EXO_04101 : Holds (Rp ^ 4 * vescp2 ^ 2 * PperMass ^ 2) (K2 * Pinter ^ 2 * crossPlanet2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04101
/-- V5-EXO-04102: mpl^3*PperMass^2*two^2*G = K2*gp*Pinter^2*crossPlanet2 -/
theorem V5_EXO_04102 : Holds (mpl ^ 3 * PperMass ^ 2 * two ^ 2 * G) (K2 * gp * Pinter ^ 2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04102
/-- V5-EXO-04103: mpl^4*PperMass^2*two^4*G^2 = K2*vescp2^2*Pinter^2*crossPlanet2 -/
theorem V5_EXO_04103 : Holds (mpl ^ 4 * PperMass ^ 2 * two ^ 4 * G ^ 2) (K2 * vescp2 ^ 2 * Pinter ^ 2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04103
/-- V5-EXO-04104: mpl^2*PperMass*two^2*G = K2*Pinter*crossStar2*gstar -/
theorem V5_EXO_04104 : Holds (mpl ^ 2 * PperMass * two ^ 2 * G) (K2 * Pinter * crossStar2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04104
/-- V5-EXO-04105: K2*accel*three^2 = rhop^2*crossStar2^3*Lratio^3*gstar^3*two^4*G^2*pi^2 -/
theorem V5_EXO_04105 : Holds (K2 * accel * three ^ 2) (rhop ^ 2 * crossStar2 ^ 3 * Lratio ^ 3 * gstar ^ 3 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04105
/-- V5-EXO-04106: K2*accel^2*three^2 = rhop^2*crossStar2*escape2^2*Lratio^3*two^6*G^2*pi^2 -/
theorem V5_EXO_04106 : Holds (K2 * accel ^ 2 * three ^ 2) (rhop ^ 2 * crossStar2 * escape2 ^ 2 * Lratio ^ 3 * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04106
/-- V5-EXO-04107: K2*speed2*three^2 = rhop^2*crossStar2^4*Lratio^3*gstar^4*two^2*G^2*pi^2 -/
theorem V5_EXO_04107 : Holds (K2 * speed2 * three ^ 2) (rhop ^ 2 * crossStar2 ^ 4 * Lratio ^ 3 * gstar ^ 4 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04107
/-- V5-EXO-04108: K2*speed2^3*three^2 = rhop^2*crossStar2^2*escape2^4*Lratio^3*two^2*G^2*pi^2 -/
theorem V5_EXO_04108 : Holds (K2 * speed2 ^ 3 * three ^ 2) (rhop ^ 2 * crossStar2 ^ 2 * escape2 ^ 4 * Lratio ^ 3 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04108
/-- V5-EXO-04109: K2*accel = gp^2*crossStar2*Lratio^2*gstar*two^2 -/
theorem V5_EXO_04109 : Holds (K2 * accel) (gp ^ 2 * crossStar2 * Lratio ^ 2 * gstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04109
/-- V5-EXO-04110: K2*escape2^2 = gp^2*crossStar2^3*Lratio^2*gstar^4 -/
theorem V5_EXO_04110 : Holds (K2 * escape2 ^ 2) (gp ^ 2 * crossStar2 ^ 3 * Lratio ^ 2 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04110
/-- V5-EXO-04111: K2*roche3*two^2 = vescp2*crossStar2^3*Lratio^2*gstar^3 -/
theorem V5_EXO_04111 : Holds (K2 * roche3 * two ^ 2) (vescp2 * crossStar2 ^ 3 * Lratio ^ 2 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04111
/-- V5-EXO-04112: K2*three^3 = vescp2*rhop*crossStar2^3*Lratio^2*rho^2*two^3*G^3*pi^3 -/
theorem V5_EXO_04112 : Holds (K2 * three ^ 3) (vescp2 * rhop * crossStar2 ^ 3 * Lratio ^ 2 * rho ^ 2 * two ^ 3 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04112
/-- V5-EXO-04113: K2*speed2 = gp^2*crossStar2^2*Lratio^2*gstar^2 -/
theorem V5_EXO_04113 : Holds (K2 * speed2) (gp ^ 2 * crossStar2 ^ 2 * Lratio ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04113
/-- V5-EXO-04114: K2*speed2^2 = gp^2*crossStar2*escape2^2*Lratio^2 -/
theorem V5_EXO_04114 : Holds (K2 * speed2 ^ 2) (gp ^ 2 * crossStar2 * escape2 ^ 2 * Lratio ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04114
/-- V5-EXO-04115: K2*crossStar2*accel*gstar = vescp2^2*Lratio*two^2 -/
theorem V5_EXO_04115 : Holds (K2 * crossStar2 * accel * gstar) (vescp2 ^ 2 * Lratio * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04115
/-- V5-EXO-04116: K2*crossStar2^3*accel^2*rho^2*G^2*pi^2 = vescp2^2*Lratio*two^2*three^2 -/
theorem V5_EXO_04116 : Holds (K2 * crossStar2 ^ 3 * accel ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 2) (vescp2 ^ 2 * Lratio * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04116
/-- V5-EXO-04117: K2*escape2*three = vescp2^2*crossStar2*Lratio*rho*two*G*pi -/
theorem V5_EXO_04117 : Holds (K2 * escape2 * three) (vescp2 ^ 2 * crossStar2 * Lratio * rho * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04117
/-- V5-EXO-04118: K2*escape2^2 = vescp2^2*crossStar2*Lratio*gstar^2 -/
theorem V5_EXO_04118 : Holds (K2 * escape2 ^ 2) (vescp2 ^ 2 * crossStar2 * Lratio * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04118
/-- V5-EXO-04119: K2*gstar^2*three^2 = vescp2^2*crossStar2*Lratio*rho^2*two^2*G^2*pi^2 -/
theorem V5_EXO_04119 : Holds (K2 * gstar ^ 2 * three ^ 2) (vescp2 ^ 2 * crossStar2 * Lratio * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04119
/-- V5-EXO-04120: K2*crossStar2^2*gstar^2 = gp*rH3*Lratio*two^6*three -/
theorem V5_EXO_04120 : Holds (K2 * crossStar2 ^ 2 * gstar ^ 2) (gp * rH3 * Lratio * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04120
/-- V5-EXO-04121: K2*Lratio*gstar^4*three^2 = rhop^2*depth^4*speed2^3*two^2*G^2*pi^2 -/
theorem V5_EXO_04121 : Holds (K2 * Lratio * gstar ^ 4 * three ^ 2) (rhop ^ 2 * depth ^ 4 * speed2 ^ 3 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04121
/-- V5-EXO-04122: mpl^3*K2*rH3^3*two^16*three^3*G^3*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*crossPlanet2^4*Lstar^2*k_B^8 -/
theorem V5_EXO_04122 : Holds (mpl ^ 3 * K2 * rH3 ^ 3 * two ^ 16 * three ^ 3 * G ^ 3 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * crossPlanet2 ^ 4 * Lstar ^ 2 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04122
/-- V5-EXO-04123: Ms^2*K2*gp^2*two^4*G^2*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*omega2*k_B^4 -/
theorem V5_EXO_04123 : Holds (Ms ^ 2 * K2 * gp ^ 2 * two ^ 4 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * omega2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04123
/-- V5-EXO-04124: Rp^2*K2*rH3^2*two^10*three^2*m_p^4*pi*sigma_SB = lamJ2^2*crossPlanet2^3*Lstar*k_B^4 -/
theorem V5_EXO_04124 : Holds (Rp ^ 2 * K2 * rH3 ^ 2 * two ^ 10 * three ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 3 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04124
/-- V5-EXO-04125: Rp^2*K2*Lstar*two^2 = vescp2^2*Pinter*crossPlanet2 -/
theorem V5_EXO_04125 : Holds (Rp ^ 2 * K2 * Lstar * two ^ 2) (vescp2 ^ 2 * Pinter * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04125
/-- V5-EXO-04126: Rs^2*K2*Lstar*two^2 = vescp2^2*Pinter*crossStar2 -/
theorem V5_EXO_04126 : Holds (Rs ^ 2 * K2 * Lstar * two ^ 2) (vescp2 ^ 2 * Pinter * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04126
/-- V5-EXO-04127: a^2*K2*Lstar*omega2 = vescp2^2*Pinter -/
theorem V5_EXO_04127 : Holds (a ^ 2 * K2 * Lstar * omega2) (vescp2 ^ 2 * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04127
/-- V5-EXO-04128: a^4*K2*crossPlanet2*Lstar = rH3^2*Pinter*two^4*three^2 -/
theorem V5_EXO_04128 : Holds (a ^ 4 * K2 * crossPlanet2 * Lstar) (rH3 ^ 2 * Pinter * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04128
/-- V5-EXO-04129: mpl^2*K2*Lstar*two^4*G^2 = vescp2^4*Pinter*crossPlanet2 -/
theorem V5_EXO_04129 : Holds (mpl ^ 2 * K2 * Lstar * two ^ 4 * G ^ 2) (vescp2 ^ 4 * Pinter * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04129
/-- V5-EXO-04130: Rp^2*K2*Lstar^2*omega2 = vescp2^2*Pinter^2*two^2 -/
theorem V5_EXO_04130 : Holds (Rp ^ 2 * K2 * Lstar ^ 2 * omega2) (vescp2 ^ 2 * Pinter ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04130
/-- V5-EXO-04131: Rp^4*K2*Lstar^2 = rH3^2*Pinter^2*omega2*two^4*three^2 -/
theorem V5_EXO_04131 : Holds (Rp ^ 4 * K2 * Lstar ^ 2) (rH3 ^ 2 * Pinter ^ 2 * omega2 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04131
/-- V5-EXO-04132: mpl^2*K2*Lstar^2*omega2*G^2 = vescp2^4*Pinter^2 -/
theorem V5_EXO_04132 : Holds (mpl ^ 2 * K2 * Lstar ^ 2 * omega2 * G ^ 2) (vescp2 ^ 4 * Pinter ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04132
/-- V5-EXO-04133: Rp^4*K2*crossPlanet2*Lstar^3 = rH3^2*Pinter^3*two^8*three^2 -/
theorem V5_EXO_04133 : Holds (Rp ^ 4 * K2 * crossPlanet2 * Lstar ^ 3) (rH3 ^ 2 * Pinter ^ 3 * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04133
/-- V5-EXO-04134: Ms*K2*gp^2*crossPlanet2*G^2*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*k_B^4 -/
theorem V5_EXO_04134 : Holds (Ms * K2 * gp ^ 2 * crossPlanet2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04134
/-- V5-EXO-04135: Ms^2*K2*gp^2*crossPlanet2*G^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*k_B^4 -/
theorem V5_EXO_04135 : Holds (Ms ^ 2 * K2 * gp ^ 2 * crossPlanet2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04135
/-- V5-EXO-04136: a^4*K2*roche3^2*PperMass^4*two^4 = Pinter^4*crossPlanet2^3*G^4 -/
theorem V5_EXO_04136 : Holds (a ^ 4 * K2 * roche3 ^ 2 * PperMass ^ 4 * two ^ 4) (Pinter ^ 4 * crossPlanet2 ^ 3 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04136
/-- V5-EXO-04137: a^4*K2*PperMass^2*two^2*three^2 = rhop^2*Pinter^2*crossPlanet2^3*G^4*pi^2 -/
theorem V5_EXO_04137 : Holds (a ^ 4 * K2 * PperMass ^ 2 * two ^ 2 * three ^ 2) (rhop ^ 2 * Pinter ^ 2 * crossPlanet2 ^ 3 * G ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04137
/-- V5-EXO-04138: a^3*K2*PperMass*two^4 = gp^2*Pinter*crossPlanet2^2*G -/
theorem V5_EXO_04138 : Holds (a ^ 3 * K2 * PperMass * two ^ 4) (gp ^ 2 * Pinter * crossPlanet2 ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04138
/-- V5-EXO-04139: Ts^2*K2*escape2^2*three*m_p^2*sigma_SB = lamJ2*Pinter*rho*two^3*G*k_B^2 -/
theorem V5_EXO_04139 : Holds (Ts ^ 2 * K2 * escape2 ^ 2 * three * m_p ^ 2 * sigma_SB) (lamJ2 * Pinter * rho * two ^ 3 * G * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04139
/-- V5-EXO-04140: Ts^2*K2*escape2^3*m_p^2*pi*sigma_SB = lamJ2*Pinter*gstar^2*two^2*k_B^2 -/
theorem V5_EXO_04140 : Holds (Ts ^ 2 * K2 * escape2 ^ 3 * m_p ^ 2 * pi * sigma_SB) (lamJ2 * Pinter * gstar ^ 2 * two ^ 2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04140
/-- V5-EXO-04141: Ts^2*K2*gstar^4*three^3*m_p^2*sigma_SB = lamJ2*Pinter*rho^3*two^5*G^3*k_B^2*pi^2 -/
theorem V5_EXO_04141 : Holds (Ts ^ 2 * K2 * gstar ^ 4 * three ^ 3 * m_p ^ 2 * sigma_SB) (lamJ2 * Pinter * rho ^ 3 * two ^ 5 * G ^ 3 * k_B ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04141
/-- V5-EXO-04142: a^4*K2*vescp2^2*omega2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*k_B^4 -/
theorem V5_EXO_04142 : Holds (a ^ 4 * K2 * vescp2 ^ 2 * omega2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04142
/-- V5-EXO-04143: Ts^2*K2*Pinter*two^2*G^2*m_p^2*pi*sigma_SB = lamJ2*PperMass^2*escape2*k_B^2 -/
theorem V5_EXO_04143 : Holds (Ts ^ 2 * K2 * Pinter * two ^ 2 * G ^ 2 * m_p ^ 2 * pi * sigma_SB) (lamJ2 * PperMass ^ 2 * escape2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04143
/-- V5-EXO-04144: mpl^3*K2*gp^3*crossPlanet2*two^2*G^5*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*PperMass^2*k_B^8 -/
theorem V5_EXO_04144 : Holds (mpl ^ 3 * K2 * gp ^ 3 * crossPlanet2 * two ^ 2 * G ^ 5 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * PperMass ^ 2 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04144
/-- V5-EXO-04145: mpl^4*K2*rhop^2*crossPlanet2*two^6*G^8*m_p^8*pi^4*sigma_SB^2 = lamJ2^4*PperMass^2*three^2*k_B^8 -/
theorem V5_EXO_04145 : Holds (mpl ^ 4 * K2 * rhop ^ 2 * crossPlanet2 * two ^ 6 * G ^ 8 * m_p ^ 8 * pi ^ 4 * sigma_SB ^ 2) (lamJ2 ^ 4 * PperMass ^ 2 * three ^ 2 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04145
/-- V5-EXO-04146: Ts^2*K2*escape2*G*m_p^2*pi*sigma_SB = lamJ2*PperMass*gstar*k_B^2 -/
theorem V5_EXO_04146 : Holds (Ts ^ 2 * K2 * escape2 * G * m_p ^ 2 * pi * sigma_SB) (lamJ2 * PperMass * gstar * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04146
/-- V5-EXO-04147: Ts^2*K2*gstar*three*m_p^2*sigma_SB = lamJ2*PperMass*rho*two*k_B^2 -/
theorem V5_EXO_04147 : Holds (Ts ^ 2 * K2 * gstar * three * m_p ^ 2 * sigma_SB) (lamJ2 * PperMass * rho * two * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04147
/-- V5-EXO-04148: Ts^4*K2*speed2*two^2*G*pi*sigma_SB = vescp2^2*PperMass*gstar -/
theorem V5_EXO_04148 : Holds (Ts ^ 4 * K2 * speed2 * two ^ 2 * G * pi * sigma_SB) (vescp2 ^ 2 * PperMass * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04148
/-- V5-EXO-04149: mpl^2*K2*two^4*G^3*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*crossPlanet2*accel*k_B^4 -/
theorem V5_EXO_04149 : Holds (mpl ^ 2 * K2 * two ^ 4 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * crossPlanet2 * accel * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04149
/-- V5-EXO-04150: K2*roche3^2*gstar^2*two^8 = crossPlanet2^3*escape2^4*accel^2 -/
theorem V5_EXO_04150 : Holds (K2 * roche3 ^ 2 * gstar ^ 2 * two ^ 8) (crossPlanet2 ^ 3 * escape2 ^ 4 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04150
/-- V5-EXO-04151: K2*roche3^2*rho*two^9*G*pi = crossPlanet2^3*escape2^3*accel^2*three -/
theorem V5_EXO_04151 : Holds (K2 * roche3 ^ 2 * rho * two ^ 9 * G * pi) (crossPlanet2 ^ 3 * escape2 ^ 3 * accel ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04151
/-- V5-EXO-04152: K2*escape2^2 = gp*rH3*depth*accel^2*two^2*three -/
theorem V5_EXO_04152 : Holds (K2 * escape2 ^ 2) (gp * rH3 * depth * accel ^ 2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04152
/-- V5-EXO-04153: K2*escape2^2*two^2 = vescp2^2*crossPlanet2*accel*gstar -/
theorem V5_EXO_04153 : Holds (K2 * escape2 ^ 2 * two ^ 2) (vescp2 ^ 2 * crossPlanet2 * accel * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04153
/-- V5-EXO-04154: K2*gstar^3*three^2 = vescp2^2*crossPlanet2*accel*rho^2*G^2*pi^2 -/
theorem V5_EXO_04154 : Holds (K2 * gstar ^ 3 * three ^ 2) (vescp2 ^ 2 * crossPlanet2 * accel * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04154
/-- V5-EXO-04155: K2*speed2*gstar*two^2 = vescp2^2*depth*accel -/
theorem V5_EXO_04155 : Holds (K2 * speed2 * gstar * two ^ 2) (vescp2 ^ 2 * depth * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04155
/-- V5-EXO-04156: K2*gp^2*crossStar2^3*accel*gstar^3 = vescp2^4*two^2 -/
theorem V5_EXO_04156 : Holds (K2 * gp ^ 2 * crossStar2 ^ 3 * accel * gstar ^ 3) (vescp2 ^ 4 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04156
/-- V5-EXO-04157: K2*rhop*crossStar2^3*accel*gstar^3*G*pi = vescp2^3*two*three -/
theorem V5_EXO_04157 : Holds (K2 * rhop * crossStar2 ^ 3 * accel * gstar ^ 3 * G * pi) (vescp2 ^ 3 * two * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04157
/-- V5-EXO-04158: K2*accel*gstar^3*three^2 = rhop^2*depth^3*speed2^3*two^4*G^2*pi^2 -/
theorem V5_EXO_04158 : Holds (K2 * accel * gstar ^ 3 * three ^ 2) (rhop ^ 2 * depth ^ 3 * speed2 ^ 3 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04158
/-- V5-EXO-04159: K2*escape2^3*three^3 = rhop^2*crossPlanet2^3*speed2^4*rho*two^3*G^3*pi^3 -/
theorem V5_EXO_04159 : Holds (K2 * escape2 ^ 3 * three ^ 3) (rhop ^ 2 * crossPlanet2 ^ 3 * speed2 ^ 4 * rho * two ^ 3 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04159
/-- V5-EXO-04160: K2*escape2^4*three^2 = rhop^2*crossPlanet2^3*speed2^4*gstar^2*two^2*G^2*pi^2 -/
theorem V5_EXO_04160 : Holds (K2 * escape2 ^ 4 * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 3 * speed2 ^ 4 * gstar ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04160
/-- V5-EXO-04161: K2*escape2^3*three = gp^2*crossPlanet2^2*speed2^3*rho*two*G*pi -/
theorem V5_EXO_04161 : Holds (K2 * escape2 ^ 3 * three) (gp ^ 2 * crossPlanet2 ^ 2 * speed2 ^ 3 * rho * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04161
/-- V5-EXO-04162: K2*escape2^4 = gp^2*crossPlanet2^2*speed2^3*gstar^2 -/
theorem V5_EXO_04162 : Holds (K2 * escape2 ^ 4) (gp ^ 2 * crossPlanet2 ^ 2 * speed2 ^ 3 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04162
/-- V5-EXO-04163: K2*escape2^3*three = vescp2^2*crossPlanet2*speed2^2*rho*two*G*pi -/
theorem V5_EXO_04163 : Holds (K2 * escape2 ^ 3 * three) (vescp2 ^ 2 * crossPlanet2 * speed2 ^ 2 * rho * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04163
/-- V5-EXO-04164: K2*escape2^4 = vescp2^2*crossPlanet2*speed2^2*gstar^2 -/
theorem V5_EXO_04164 : Holds (K2 * escape2 ^ 4) (vescp2 ^ 2 * crossPlanet2 * speed2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04164
/-- V5-EXO-04165: K2*rhop^2*crossPlanet2*escape2^3*two*G*pi = vescp2^4*rho*three -/
theorem V5_EXO_04165 : Holds (K2 * rhop ^ 2 * crossPlanet2 * escape2 ^ 3 * two * G * pi) (vescp2 ^ 4 * rho * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04165
/-- V5-EXO-04166: K2*rhop^2*crossPlanet2*escape2^4*two^2*G^2*pi^2 = vescp2^4*gstar^2*three^2 -/
theorem V5_EXO_04166 : Holds (K2 * rhop ^ 2 * crossPlanet2 * escape2 ^ 4 * two ^ 2 * G ^ 2 * pi ^ 2) (vescp2 ^ 4 * gstar ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04166
/-- V5-EXO-04167: K2*crossStar2*escape2^4 = vescp2^3*roche3*gstar*two^2 -/
theorem V5_EXO_04167 : Holds (K2 * crossStar2 * escape2 ^ 4) (vescp2 ^ 3 * roche3 * gstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04167
/-- V5-EXO-04168: K2*gp^2*crossStar2*gstar^4*three^2 = vescp2^4*rho^2*two^2*G^2*pi^2 -/
theorem V5_EXO_04168 : Holds (K2 * gp ^ 2 * crossStar2 * gstar ^ 4 * three ^ 2) (vescp2 ^ 4 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04168
/-- V5-EXO-04169: K2*rhop^2*roche3*crossStar2*gstar*two^4*G^2*pi^2 = vescp2^3*three^2 -/
theorem V5_EXO_04169 : Holds (K2 * rhop ^ 2 * roche3 * crossStar2 * gstar * two ^ 4 * G ^ 2 * pi ^ 2) (vescp2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04169
/-- V5-EXO-04170: K2*rhop*crossStar2*gstar^4*three = vescp2^3*rho^2*two*G*pi -/
theorem V5_EXO_04170 : Holds (K2 * rhop * crossStar2 * gstar ^ 4 * three) (vescp2 ^ 3 * rho ^ 2 * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04170
/-- V5-EXO-04171: K2*gp^2*crossStar2^2*speed2*gstar^2 = vescp2^4 -/
theorem V5_EXO_04171 : Holds (K2 * gp ^ 2 * crossStar2 ^ 2 * speed2 * gstar ^ 2) (vescp2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04171
/-- V5-EXO-04172: K2*rhop*crossStar2^2*speed2*gstar^2*two*G*pi = vescp2^3*three -/
theorem V5_EXO_04172 : Holds (K2 * rhop * crossStar2 ^ 2 * speed2 * gstar ^ 2 * two * G * pi) (vescp2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04172
/-- V5-EXO-04173: K2*gp^2*crossStar2^3*speed2^2*rho^2*two^2*G^2*pi^2 = vescp2^4*three^2 -/
theorem V5_EXO_04173 : Holds (K2 * gp ^ 2 * crossStar2 ^ 3 * speed2 ^ 2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (vescp2 ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04173
/-- V5-EXO-04174: K2*crossStar2^3*speed2^2*gstar^3 = vescp2^3*roche3*two^2 -/
theorem V5_EXO_04174 : Holds (K2 * crossStar2 ^ 3 * speed2 ^ 2 * gstar ^ 3) (vescp2 ^ 3 * roche3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04174
/-- V5-EXO-04175: K2*rhop*crossStar2^3*speed2^2*rho^2*two^3*G^3*pi^3 = vescp2^3*three^3 -/
theorem V5_EXO_04175 : Holds (K2 * rhop * crossStar2 ^ 3 * speed2 ^ 2 * rho ^ 2 * two ^ 3 * G ^ 3 * pi ^ 3) (vescp2 ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04175
/-- V5-EXO-04176: K2*rhop^2*crossStar2^4*gstar^4*G^2*pi^2 = gp^3*rH3*two^4*three^3 -/
theorem V5_EXO_04176 : Holds (K2 * rhop ^ 2 * crossStar2 ^ 4 * gstar ^ 4 * G ^ 2 * pi ^ 2) (gp ^ 3 * rH3 * two ^ 4 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04176
/-- V5-EXO-04177: K2*gp*crossStar2^4*gstar^4 = vescp2^2*rH3*two^6*three -/
theorem V5_EXO_04177 : Holds (K2 * gp * crossStar2 ^ 4 * gstar ^ 4) (vescp2 ^ 2 * rH3 * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04177
/-- V5-EXO-04178: K2*roche3^2*rho^3*two^7*G^3*pi^3 = escape2^3*depth^3*speed2*three^3 -/
theorem V5_EXO_04178 : Holds (K2 * roche3 ^ 2 * rho ^ 3 * two ^ 7 * G ^ 3 * pi ^ 3) (escape2 ^ 3 * depth ^ 3 * speed2 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04178
/-- V5-EXO-04179: K2*gstar^4*three^2 = rhop^2*escape2^2*depth^3*speed2*two^2*G^2*pi^2 -/
theorem V5_EXO_04179 : Holds (K2 * gstar ^ 4 * three ^ 2) (rhop ^ 2 * escape2 ^ 2 * depth ^ 3 * speed2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04179
/-- V5-EXO-04180: K2*vescp2^2*rho^2*two^2*G^2*pi^2 = gp^4*depth^3*speed2*three^2 -/
theorem V5_EXO_04180 : Holds (K2 * vescp2 ^ 2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (gp ^ 4 * depth ^ 3 * speed2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04180
/-- V5-EXO-04181: K2*gstar^3*three^3 = rhop^3*roche3*depth^3*speed2*two^5*G^3*pi^3 -/
theorem V5_EXO_04181 : Holds (K2 * gstar ^ 3 * three ^ 3) (rhop ^ 3 * roche3 * depth ^ 3 * speed2 * two ^ 5 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04181
/-- V5-EXO-04182: K2*escape2*rho*two*G*pi = gp^2*depth^2*speed2*three -/
theorem V5_EXO_04182 : Holds (K2 * escape2 * rho * two * G * pi) (gp ^ 2 * depth ^ 2 * speed2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04182
/-- V5-EXO-04183: K2*gstar^2*three = vescp2*rhop*depth^2*speed2*two*G*pi -/
theorem V5_EXO_04183 : Holds (K2 * gstar ^ 2 * three) (vescp2 * rhop * depth ^ 2 * speed2 * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04183
/-- V5-EXO-04184: K2*rhop^2*escape2^2*two^2*G^2*pi^2 = gp^4*depth*speed2*three^2 -/
theorem V5_EXO_04184 : Holds (K2 * rhop ^ 2 * escape2 ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (gp ^ 4 * depth * speed2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04184
/-- V5-EXO-04185: K2*gstar^4*three^2 = vescp2^2*depth*speed2*rho^2*two^2*G^2*pi^2 -/
theorem V5_EXO_04185 : Holds (K2 * gstar ^ 4 * three ^ 2) (vescp2 ^ 2 * depth * speed2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04185
/-- V5-EXO-04186: K2^2*roche3^2*depth = rH3^2*escape2^2*Lratio^4*two^8*three^2 -/
theorem V5_EXO_04186 : Holds (K2 ^ 2 * roche3 ^ 2 * depth) (rH3 ^ 2 * escape2 ^ 2 * Lratio ^ 4 * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04186
/-- V5-EXO-04187: K2^2*crossStar2^2*gstar^2 = rhop^2*rH3^2*Lratio^3*two^14*G^2*pi^2 -/
theorem V5_EXO_04187 : Holds (K2 ^ 2 * crossStar2 ^ 2 * gstar ^ 2) (rhop ^ 2 * rH3 ^ 2 * Lratio ^ 3 * two ^ 14 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04187
/-- V5-EXO-04188: a^3*K2^2*omega2*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*Lratio*k_B^4 -/
theorem V5_EXO_04188 : Holds (a ^ 3 * K2 ^ 2 * omega2 * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * Lratio * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04188
/-- V5-EXO-04189: K2^2*gstar^4 = gp^4*escape2^2*depth^3*Lratio -/
theorem V5_EXO_04189 : Holds (K2 ^ 2 * gstar ^ 4) (gp ^ 4 * escape2 ^ 2 * depth ^ 3 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04189
/-- V5-EXO-04190: K2^2*rho^2 = vescp2^2*rhop^2*depth^3*Lratio -/
theorem V5_EXO_04190 : Holds (K2 ^ 2 * rho ^ 2) (vescp2 ^ 2 * rhop ^ 2 * depth ^ 3 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04190
/-- V5-EXO-04191: K2^2*gstar^2 = gp^2*vescp2^2*depth^2*Lratio -/
theorem V5_EXO_04191 : Holds (K2 ^ 2 * gstar ^ 2) (gp ^ 2 * vescp2 ^ 2 * depth ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04191
/-- V5-EXO-04192: K2^2*gstar^2*three = vescp2^3*rhop*depth^2*Lratio*two*G*pi -/
theorem V5_EXO_04192 : Holds (K2 ^ 2 * gstar ^ 2 * three) (vescp2 ^ 3 * rhop * depth ^ 2 * Lratio * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04192
/-- V5-EXO-04193: K2^2*gstar^4*three^2 = vescp2^4*depth*Lratio*rho^2*two^2*G^2*pi^2 -/
theorem V5_EXO_04193 : Holds (K2 ^ 2 * gstar ^ 4 * three ^ 2) (vescp2 ^ 4 * depth * Lratio * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04193
/-- V5-EXO-04194: Ms^3*K2^2*two^8*G^3*m_p^4*pi*sigma_SB = lamJ2^2*crossPlanet2^2*Lstar*accel^3*k_B^4 -/
theorem V5_EXO_04194 : Holds (Ms ^ 3 * K2 ^ 2 * two ^ 8 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Lstar * accel ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04194
/-- V5-EXO-04195: a^4*K2^2*gstar^2*two^6*m_p^4*pi*sigma_SB = dAtm2*lamJ2^3*Lstar*k_B^4 -/
theorem V5_EXO_04195 : Holds (a ^ 4 * K2 ^ 2 * gstar ^ 2 * two ^ 6 * m_p ^ 4 * pi * sigma_SB) (dAtm2 * lamJ2 ^ 3 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04195
/-- V5-EXO-04196: a^4*K2^2*gstar^2*two^4*m_p^4*pi*sigma_SB = lamJ2^2*depth^2*Lstar*k_B^4 -/
theorem V5_EXO_04196 : Holds (a ^ 4 * K2 ^ 2 * gstar ^ 2 * two ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * depth ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04196
/-- V5-EXO-04197: Ms^3*K2^2*two^4*G^4*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*crossPlanet2*speed2^3*k_B^4 -/
theorem V5_EXO_04197 : Holds (Ms ^ 3 * K2 ^ 2 * two ^ 4 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * crossPlanet2 * speed2 ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04197
/-- V5-EXO-04198: Ms^4*K2^2*two^4*G^4*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*crossPlanet2*speed2^3*k_B^4 -/
theorem V5_EXO_04198 : Holds (Ms ^ 4 * K2 ^ 2 * two ^ 4 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * crossPlanet2 * speed2 ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04198
/-- V5-EXO-04199: a^2*K2^2*escape2^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*depth*k_B^4 -/
theorem V5_EXO_04199 : Holds (a ^ 2 * K2 ^ 2 * escape2 ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * depth * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04199
/-- V5-EXO-04200: a^4*K2^2*speed2*two^4*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*crossPlanet2*k_B^4 -/
theorem V5_EXO_04200 : Holds (a ^ 4 * K2 ^ 2 * speed2 * two ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * crossPlanet2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04200
/-- V5-EXO-04201: Ts^4*K2^2*Pinter*two^2*G^3*m_p^4*pi^2*sigma_SB^2 = lamJ2^2*PperMass^3*gstar*k_B^4 -/
theorem V5_EXO_04201 : Holds (Ts ^ 4 * K2 ^ 2 * Pinter * two ^ 2 * G ^ 3 * m_p ^ 4 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 2 * PperMass ^ 3 * gstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04201
/-- V5-EXO-04202: Ts^4*K2^2*escape2*three*G*m_p^4*pi*sigma_SB^2 = lamJ2^2*PperMass^2*rho*two*k_B^4 -/
theorem V5_EXO_04202 : Holds (Ts ^ 4 * K2 ^ 2 * escape2 * three * G * m_p ^ 4 * pi * sigma_SB ^ 2) (lamJ2 ^ 2 * PperMass ^ 2 * rho * two * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04202
/-- V5-EXO-04203: a^2*K2^2*gstar*two^2*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*depth*k_B^4 -/
theorem V5_EXO_04203 : Holds (a ^ 2 * K2 ^ 2 * gstar * two ^ 2 * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * depth * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04203
/-- V5-EXO-04204: a^2*K2^2*gstar^2*two^6 = vescp2^4*dAtm2*lamJ2 -/
theorem V5_EXO_04204 : Holds (a ^ 2 * K2 ^ 2 * gstar ^ 2 * two ^ 6) (vescp2 ^ 4 * dAtm2 * lamJ2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04204
/-- V5-EXO-04205: K2^2*roche3^2*rho^2*two^2*G^2*pi^2 = rH3^2*depth^3*accel^4*three^4 -/
theorem V5_EXO_04205 : Holds (K2 ^ 2 * roche3 ^ 2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * depth ^ 3 * accel ^ 4 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04205
/-- V5-EXO-04206: K2^2*escape2^2*two^6 = gp^4*crossPlanet2^4*accel^3*gstar -/
theorem V5_EXO_04206 : Holds (K2 ^ 2 * escape2 ^ 2 * two ^ 6) (gp ^ 4 * crossPlanet2 ^ 4 * accel ^ 3 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04206
/-- V5-EXO-04207: K2^2*gstar^3*two^4*three^2 = gp^4*crossPlanet2^4*accel^3*rho^2*G^2*pi^2 -/
theorem V5_EXO_04207 : Holds (K2 ^ 2 * gstar ^ 3 * two ^ 4 * three ^ 2) (gp ^ 4 * crossPlanet2 ^ 4 * accel ^ 3 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04207
/-- V5-EXO-04208: K2^2*escape2^3*two^3*three = vescp2^4*crossPlanet2^2*accel^2*rho*G*pi -/
theorem V5_EXO_04208 : Holds (K2 ^ 2 * escape2 ^ 3 * two ^ 3 * three) (vescp2 ^ 4 * crossPlanet2 ^ 2 * accel ^ 2 * rho * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04208
/-- V5-EXO-04209: K2^2*rho^2*gstar*two^4*G^2*pi^2 = gp^4*depth^4*accel*three^2 -/
theorem V5_EXO_04209 : Holds (K2 ^ 2 * rho ^ 2 * gstar * two ^ 4 * G ^ 2 * pi ^ 2) (gp ^ 4 * depth ^ 4 * accel * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04209
/-- V5-EXO-04210: K2^2*gstar^3*two^2 = gp^2*vescp2^2*depth^3*accel -/
theorem V5_EXO_04210 : Holds (K2 ^ 2 * gstar ^ 3 * two ^ 2) (gp ^ 2 * vescp2 ^ 2 * depth ^ 3 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04210
/-- V5-EXO-04211: K2^2*gstar^3*two*three = vescp2^3*rhop*depth^3*accel*G*pi -/
theorem V5_EXO_04211 : Holds (K2 ^ 2 * gstar ^ 3 * two * three) (vescp2 ^ 3 * rhop * depth ^ 3 * accel * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04211
/-- V5-EXO-04212: K2^2*roche3*rho^2*two^6*G^2*pi^2 = vescp2^3*depth^3*accel*three^2 -/
theorem V5_EXO_04212 : Holds (K2 ^ 2 * roche3 * rho ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (vescp2 ^ 3 * depth ^ 3 * accel * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04212
/-- V5-EXO-04213: K2^2*escape2^2*gstar*two^2 = vescp2^4*depth^2*accel -/
theorem V5_EXO_04213 : Holds (K2 ^ 2 * escape2 ^ 2 * gstar * two ^ 2) (vescp2 ^ 4 * depth ^ 2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04213
/-- V5-EXO-04214: K2^2*roche3*gstar^3*two^2 = vescp2^3*depth^3*speed2^2 -/
theorem V5_EXO_04214 : Holds (K2 ^ 2 * roche3 * gstar ^ 3 * two ^ 2) (vescp2 ^ 3 * depth ^ 3 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04214
/-- V5-EXO-04215: K2^3*crossStar2*escape2^2 = gp^4*rH3^2*Lratio^4*two^12*three^2 -/
theorem V5_EXO_04215 : Holds (K2 ^ 3 * crossStar2 * escape2 ^ 2) (gp ^ 4 * rH3 ^ 2 * Lratio ^ 4 * two ^ 12 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04215
/-- V5-EXO-04216: Ms^2*K2^3*gp^2*two^4*G^4*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*PperMass^2*omega2*k_B^8 -/
theorem V5_EXO_04216 : Holds (Ms ^ 2 * K2 ^ 3 * gp ^ 2 * two ^ 4 * G ^ 4 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * PperMass ^ 2 * omega2 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04216
/-- V5-EXO-04217: Ms^4*K2^3*gp^2*two^4*G^4*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*Pinter^2*omega2*k_B^8 -/
theorem V5_EXO_04217 : Holds (Ms ^ 4 * K2 ^ 3 * gp ^ 2 * two ^ 4 * G ^ 4 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * Pinter ^ 2 * omega2 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04217
/-- V5-EXO-04218: Rp^2*K2^3*rH3^2*two^10*three^2*G^2*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*PperMass^2*crossPlanet2^3*k_B^8 -/
theorem V5_EXO_04218 : Holds (Rp ^ 2 * K2 ^ 3 * rH3 ^ 2 * two ^ 10 * three ^ 2 * G ^ 2 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * PperMass ^ 2 * crossPlanet2 ^ 3 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04218
/-- V5-EXO-04219: Ms^3*K2^4*two^8*G^5*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*PperMass^2*crossPlanet2^2*accel^3*k_B^8 -/
theorem V5_EXO_04219 : Holds (Ms ^ 3 * K2 ^ 4 * two ^ 8 * G ^ 5 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * PperMass ^ 2 * crossPlanet2 ^ 2 * accel ^ 3 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04219
/-- V5-EXO-04220: PperMass^2*crossStar2*depth*speed2^3 = Lratio^3*Lstar^2*two^4*G^2 -/
theorem V5_EXO_04220 : Holds (PperMass ^ 2 * crossStar2 * depth * speed2 ^ 3) (Lratio ^ 3 * Lstar ^ 2 * two ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04220
/-- V5-EXO-04221: PperMass*crossStar2^2*depth^2*accel^3 = Lratio^3*Lstar*two^8*G -/
theorem V5_EXO_04221 : Holds (PperMass * crossStar2 ^ 2 * depth ^ 2 * accel ^ 3) (Lratio ^ 3 * Lstar * two ^ 8 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04221
/-- V5-EXO-04222: Pinter*depth^3*omega2^2*G = PperMass*Lratio^3*gstar^3*two^6 -/
theorem V5_EXO_04222 : Holds (Pinter * depth ^ 3 * omega2 ^ 2 * G) (PperMass * Lratio ^ 3 * gstar ^ 3 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04222
/-- V5-EXO-04223: Rp^2*dAtm2*lamJ2*omega2^2 = Lratio^3*gstar^2*two^8 -/
theorem V5_EXO_04223 : Holds (Rp ^ 2 * dAtm2 * lamJ2 * omega2 ^ 2) (Lratio ^ 3 * gstar ^ 2 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04223
/-- V5-EXO-04224: vescp2^2*crossStar2^4*depth^4*accel^2 = rH3^2*Lratio^3*two^16*three^2 -/
theorem V5_EXO_04224 : Holds (vescp2 ^ 2 * crossStar2 ^ 4 * depth ^ 4 * accel ^ 2) (rH3 ^ 2 * Lratio ^ 3 * two ^ 16 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04224
/-- V5-EXO-04225: thetaPlanet2^3*accel^4*three^2 = thetaStar2^3*Lratio^3*speed2^2*rho^2*two^10*G^2*pi^2 -/
theorem V5_EXO_04225 : Holds (thetaPlanet2 ^ 3 * accel ^ 4 * three ^ 2) (thetaStar2 ^ 3 * Lratio ^ 3 * speed2 ^ 2 * rho ^ 2 * two ^ 10 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04225
/-- V5-EXO-04226: gp^4*depth*omega2^2*three^4 = rhop^4*escape2^2*Lratio^3*two^12*G^4*pi^4 -/
theorem V5_EXO_04226 : Holds (gp ^ 4 * depth * omega2 ^ 2 * three ^ 4) (rhop ^ 4 * escape2 ^ 2 * Lratio ^ 3 * two ^ 12 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04226
/-- V5-EXO-04227: vescp2^2*depth*omega2^2*three^2 = rhop^2*escape2^2*Lratio^3*two^10*G^2*pi^2 -/
theorem V5_EXO_04227 : Holds (vescp2 ^ 2 * depth * omega2 ^ 2 * three ^ 2) (rhop ^ 2 * escape2 ^ 2 * Lratio ^ 3 * two ^ 10 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04227
/-- V5-EXO-04228: gp^2*roche3^2*depth^2*omega2^2 = escape2^4*Lratio^3*two^4 -/
theorem V5_EXO_04228 : Holds (gp ^ 2 * roche3 ^ 2 * depth ^ 2 * omega2 ^ 2) (escape2 ^ 4 * Lratio ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04228
/-- V5-EXO-04229: gp^2*depth^2*omega2^2*three^2 = rhop^2*Lratio^3*gstar^2*two^10*G^2*pi^2 -/
theorem V5_EXO_04229 : Holds (gp ^ 2 * depth ^ 2 * omega2 ^ 2 * three ^ 2) (rhop ^ 2 * Lratio ^ 3 * gstar ^ 2 * two ^ 10 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04229
/-- V5-EXO-04230: vescp2*depth^2*omega2^2*three = rhop*Lratio^3*gstar^2*two^9*G*pi -/
theorem V5_EXO_04230 : Holds (vescp2 * depth ^ 2 * omega2 ^ 2 * three) (rhop * Lratio ^ 3 * gstar ^ 2 * two ^ 9 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04230
/-- V5-EXO-04231: rhop*roche3*depth^3*omega2^2*G*pi = Lratio^3*gstar^3*two^5*three -/
theorem V5_EXO_04231 : Holds (rhop * roche3 * depth ^ 3 * omega2 ^ 2 * G * pi) (Lratio ^ 3 * gstar ^ 3 * two ^ 5 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04231
/-- V5-EXO-04232: mpl^2*thetaPlanet2^3 = rH3^2*thetaStar2^3*Lratio^3*rho^2*two^10*pi^2 -/
theorem V5_EXO_04232 : Holds (mpl ^ 2 * thetaPlanet2 ^ 3) (rH3 ^ 2 * thetaStar2 ^ 3 * Lratio ^ 3 * rho ^ 2 * two ^ 10 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04232
/-- V5-EXO-04233: vescp2^3*thetaAst^2*three = rhop^3*rH3^2*thetaOrbit2*Lratio^3*two^15*G^3*pi^3 -/
theorem V5_EXO_04233 : Holds (vescp2 ^ 3 * thetaAst ^ 2 * three) (rhop ^ 3 * rH3 ^ 2 * thetaOrbit2 * Lratio ^ 3 * two ^ 15 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04233
/-- V5-EXO-04234: d^2*thetaStar2*PperMass^2*escape2^2 = Lratio^2*Lstar^2*two^2*G^2 -/
theorem V5_EXO_04234 : Holds (d ^ 2 * thetaStar2 * PperMass ^ 2 * escape2 ^ 2) (Lratio ^ 2 * Lstar ^ 2 * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04234
/-- V5-EXO-04235: d^2*thetaOrbit2*PperMass^2*speed2^2 = Lratio^2*Lstar^2*G^2 -/
theorem V5_EXO_04235 : Holds (d ^ 2 * thetaOrbit2 * PperMass ^ 2 * speed2 ^ 2) (Lratio ^ 2 * Lstar ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04235
/-- V5-EXO-04236: d^2*thetaPlanet2*PperMass*accel = Lratio^2*Lstar*two^2*G -/
theorem V5_EXO_04236 : Holds (d ^ 2 * thetaPlanet2 * PperMass * accel) (Lratio ^ 2 * Lstar * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04236
/-- V5-EXO-04237: Rs^4*dAtm2*lamJ2*omega2^4 = Lratio^2*accel^4*two^6 -/
theorem V5_EXO_04237 : Holds (Rs ^ 4 * dAtm2 * lamJ2 * omega2 ^ 4) (Lratio ^ 2 * accel ^ 4 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04237
/-- V5-EXO-04238: Rs^4*dAtm2^3*lamJ2^3 = crossPlanet2^4*Lratio^2*gstar^4*two^2 -/
theorem V5_EXO_04238 : Holds (Rs ^ 4 * dAtm2 ^ 3 * lamJ2 ^ 3) (crossPlanet2 ^ 4 * Lratio ^ 2 * gstar ^ 4 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04238
/-- V5-EXO-04239: Rs^4*dAtm2*lamJ2*two^2 = crossStar2^4*Lratio^2*gstar^4 -/
theorem V5_EXO_04239 : Holds (Rs ^ 4 * dAtm2 * lamJ2 * two ^ 2) (crossStar2 ^ 4 * Lratio ^ 2 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04239
/-- V5-EXO-04240: Rs^4*dAtm2*lamJ2*omega2^2 = Lratio^2*speed2^2*two^6 -/
theorem V5_EXO_04240 : Holds (Rs ^ 4 * dAtm2 * lamJ2 * omega2 ^ 2) (Lratio ^ 2 * speed2 ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04240
/-- V5-EXO-04241: a^2*dAtm2*lamJ2*omega2^2 = Lratio^2*gstar^2*two^6 -/
theorem V5_EXO_04241 : Holds (a ^ 2 * dAtm2 * lamJ2 * omega2 ^ 2) (Lratio ^ 2 * gstar ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04241
/-- V5-EXO-04242: gp*crossStar2^3*depth^3*accel^2 = rH3*Lratio^2*two^10*three -/
theorem V5_EXO_04242 : Holds (gp * crossStar2 ^ 3 * depth ^ 3 * accel ^ 2) (rH3 * Lratio ^ 2 * two ^ 10 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04242
/-- V5-EXO-04243: gp^4*omega2*three^4 = rhop^4*crossStar2*escape2^2*Lratio^2*two^8*G^4*pi^4 -/
theorem V5_EXO_04243 : Holds (gp ^ 4 * omega2 * three ^ 4) (rhop ^ 4 * crossStar2 * escape2 ^ 2 * Lratio ^ 2 * two ^ 8 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04243
/-- V5-EXO-04244: vescp2^2*omega2*three^2 = rhop^2*crossStar2*escape2^2*Lratio^2*two^6*G^2*pi^2 -/
theorem V5_EXO_04244 : Holds (vescp2 ^ 2 * omega2 * three ^ 2) (rhop ^ 2 * crossStar2 * escape2 ^ 2 * Lratio ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04244
/-- V5-EXO-04245: mpl^2*dAtm2*lamJ2*crossStar2^2*G^2 = rH3^2*Lratio^2*two^10*three^2 -/
theorem V5_EXO_04245 : Holds (mpl ^ 2 * dAtm2 * lamJ2 * crossStar2 ^ 2 * G ^ 2) (rH3 ^ 2 * Lratio ^ 2 * two ^ 10 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04245
/-- V5-EXO-04246: vescp2^3*crossStar2^2*depth^2 = rhop*rH3^2*Lratio^2*two^13*three*G*pi -/
theorem V5_EXO_04246 : Holds (vescp2 ^ 3 * crossStar2 ^ 2 * depth ^ 2) (rhop * rH3 ^ 2 * Lratio ^ 2 * two ^ 13 * three * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04246
/-- V5-EXO-04247: vescp2^2*crossStar2^3*depth^3*speed2 = rH3^2*Lratio^2*two^12*three^2 -/
theorem V5_EXO_04247 : Holds (vescp2 ^ 2 * crossStar2 ^ 3 * depth ^ 3 * speed2) (rH3 ^ 2 * Lratio ^ 2 * two ^ 12 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04247
/-- V5-EXO-04248: vescp2^3*thetaAst^2*three = rhop^3*rH3^2*thetaPlanet2*Lratio^2*two^13*G^3*pi^3 -/
theorem V5_EXO_04248 : Holds (vescp2 ^ 3 * thetaAst ^ 2 * three) (rhop ^ 3 * rH3 ^ 2 * thetaPlanet2 * Lratio ^ 2 * two ^ 13 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04248
/-- V5-EXO-04249: d^2*thetaOrbit2*PperMass*accel = Lratio*Lstar*G -/
theorem V5_EXO_04249 : Holds (d ^ 2 * thetaOrbit2 * PperMass * accel) (Lratio * Lstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04249
/-- V5-EXO-04250: d^2*thetaStar2*PperMass*gstar = Lratio*Lstar*G -/
theorem V5_EXO_04250 : Holds (d ^ 2 * thetaStar2 * PperMass * gstar) (Lratio * Lstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04250
/-- V5-EXO-04251: d^2*vescp2^4*thetaPlanet2*m_p^4*pi*sigma_SB = lamJ2^2*Lratio*Lstar*two^2*k_B^4 -/
theorem V5_EXO_04251 : Holds (d ^ 2 * vescp2 ^ 4 * thetaPlanet2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lratio * Lstar * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04251
/-- V5-EXO-04252: d^2*thetaPlanet2*PperMass*accel = Pinter*Lratio*two^2*G -/
theorem V5_EXO_04252 : Holds (d ^ 2 * thetaPlanet2 * PperMass * accel) (Pinter * Lratio * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04252
/-- V5-EXO-04253: Pinter*crossPlanet2*two^2*G = PperMass*crossStar2^3*Lratio*gstar^3 -/
theorem V5_EXO_04253 : Holds (Pinter * crossPlanet2 * two ^ 2 * G) (PperMass * crossStar2 ^ 3 * Lratio * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04253
/-- V5-EXO-04254: Pinter*depth*two^2*G = PperMass*crossStar2^2*Lratio*gstar^3 -/
theorem V5_EXO_04254 : Holds (Pinter * depth * two ^ 2 * G) (PperMass * crossStar2 ^ 2 * Lratio * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04254
/-- V5-EXO-04255: Rp^2*dAtm2*lamJ2 = crossPlanet2^2*Lratio*gstar^2 -/
theorem V5_EXO_04255 : Holds (Rp ^ 2 * dAtm2 * lamJ2) (crossPlanet2 ^ 2 * Lratio * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04255
/-- V5-EXO-04256: Rs^2*thetaAst^2*accel^2 = vescp2^2*thetaStar2*Lratio -/
theorem V5_EXO_04256 : Holds (Rs ^ 2 * thetaAst ^ 2 * accel ^ 2) (vescp2 ^ 2 * thetaStar2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04256
/-- V5-EXO-04257: Ts^2*lamJ2*omega2*k_B^2 = gp^2*escape2*Lratio*two^2*m_p^2 -/
theorem V5_EXO_04257 : Holds (Ts ^ 2 * lamJ2 * omega2 * k_B ^ 2) (gp ^ 2 * escape2 * Lratio * two ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04257
/-- V5-EXO-04258: gp^2*crossStar2^2*depth^2*accel^2 = vescp2^2*Lratio*two^4 -/
theorem V5_EXO_04258 : Holds (gp ^ 2 * crossStar2 ^ 2 * depth ^ 2 * accel ^ 2) (vescp2 ^ 2 * Lratio * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04258
/-- V5-EXO-04259: gp^4*depth*three^4 = rhop^4*crossPlanet2^2*escape2^2*Lratio*two^4*G^4*pi^4 -/
theorem V5_EXO_04259 : Holds (gp ^ 4 * depth * three ^ 4) (rhop ^ 4 * crossPlanet2 ^ 2 * escape2 ^ 2 * Lratio * two ^ 4 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04259
/-- V5-EXO-04260: vescp2^2*depth*three^2 = rhop^2*crossPlanet2^2*escape2^2*Lratio*two^2*G^2*pi^2 -/
theorem V5_EXO_04260 : Holds (vescp2 ^ 2 * depth * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 2 * escape2 ^ 2 * Lratio * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04260
/-- V5-EXO-04261: gp^2*roche3^2*depth^2*two^4 = crossPlanet2^2*escape2^4*Lratio -/
theorem V5_EXO_04261 : Holds (gp ^ 2 * roche3 ^ 2 * depth ^ 2 * two ^ 4) (crossPlanet2 ^ 2 * escape2 ^ 4 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04261
/-- V5-EXO-04262: gp^2*depth^2*three^2 = rhop^2*crossPlanet2^2*Lratio*gstar^2*two^2*G^2*pi^2 -/
theorem V5_EXO_04262 : Holds (gp ^ 2 * depth ^ 2 * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 2 * Lratio * gstar ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04262
/-- V5-EXO-04263: vescp2*depth^2*three = rhop*crossPlanet2^2*Lratio*gstar^2*two*G*pi -/
theorem V5_EXO_04263 : Holds (vescp2 * depth ^ 2 * three) (rhop * crossPlanet2 ^ 2 * Lratio * gstar ^ 2 * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04263
/-- V5-EXO-04264: rhop*roche3*depth^3*two^3*G*pi = crossPlanet2^2*Lratio*gstar^3*three -/
theorem V5_EXO_04264 : Holds (rhop * roche3 * depth ^ 3 * two ^ 3 * G * pi) (crossPlanet2 ^ 2 * Lratio * gstar ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04264
/-- V5-EXO-04265: gp^4*three^4 = rhop^4*crossPlanet2*crossStar2*escape2^2*Lratio*two^4*G^4*pi^4 -/
theorem V5_EXO_04265 : Holds (gp ^ 4 * three ^ 4) (rhop ^ 4 * crossPlanet2 * crossStar2 * escape2 ^ 2 * Lratio * two ^ 4 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04265
/-- V5-EXO-04266: vescp2^2*three^2 = rhop^2*crossPlanet2*crossStar2*escape2^2*Lratio*two^2*G^2*pi^2 -/
theorem V5_EXO_04266 : Holds (vescp2 ^ 2 * three ^ 2) (rhop ^ 2 * crossPlanet2 * crossStar2 * escape2 ^ 2 * Lratio * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04266
/-- V5-EXO-04267: rhop*roche3*crossPlanet2*two^3*G*pi = crossStar2^3*Lratio*gstar^3*three -/
theorem V5_EXO_04267 : Holds (rhop * roche3 * crossPlanet2 * two ^ 3 * G * pi) (crossStar2 ^ 3 * Lratio * gstar ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04267
/-- V5-EXO-04268: vescp2^2*crossPlanet2^2*crossStar2^2*gstar^2 = rH3^2*Lratio*two^12*three^2 -/
theorem V5_EXO_04268 : Holds (vescp2 ^ 2 * crossPlanet2 ^ 2 * crossStar2 ^ 2 * gstar ^ 2) (rH3 ^ 2 * Lratio * two ^ 12 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04268
/-- V5-EXO-04269: gp^2*crossPlanet2^3*crossStar2*escape2^2 = rH3^2*Lratio*two^12*three^2 -/
theorem V5_EXO_04269 : Holds (gp ^ 2 * crossPlanet2 ^ 3 * crossStar2 * escape2 ^ 2) (rH3 ^ 2 * Lratio * two ^ 12 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04269
/-- V5-EXO-04270: vescp2^2*crossPlanet2^4*gstar^2 = rH3^2*depth^2*Lratio*two^12*three^2 -/
theorem V5_EXO_04270 : Holds (vescp2 ^ 2 * crossPlanet2 ^ 4 * gstar ^ 2) (rH3 ^ 2 * depth ^ 2 * Lratio * two ^ 12 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04270
/-- V5-EXO-04271: gp^2*crossPlanet2^4*escape2^2 = rH3^2*depth*Lratio*two^12*three^2 -/
theorem V5_EXO_04271 : Holds (gp ^ 2 * crossPlanet2 ^ 4 * escape2 ^ 2) (rH3 ^ 2 * depth * Lratio * two ^ 12 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04271
/-- V5-EXO-04272: gp^4*three^4 = rhop^4*crossStar2^2*escape2^2*depth*Lratio*two^4*G^4*pi^4 -/
theorem V5_EXO_04272 : Holds (gp ^ 4 * three ^ 4) (rhop ^ 4 * crossStar2 ^ 2 * escape2 ^ 2 * depth * Lratio * two ^ 4 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04272
/-- V5-EXO-04273: vescp2^2*three^2 = rhop^2*crossStar2^2*escape2^2*depth*Lratio*two^2*G^2*pi^2 -/
theorem V5_EXO_04273 : Holds (vescp2 ^ 2 * three ^ 2) (rhop ^ 2 * crossStar2 ^ 2 * escape2 ^ 2 * depth * Lratio * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04273
/-- V5-EXO-04274: rhop*roche3*depth*two^3*G*pi = crossStar2^2*Lratio*gstar^3*three -/
theorem V5_EXO_04274 : Holds (rhop * roche3 * depth * two ^ 3 * G * pi) (crossStar2 ^ 2 * Lratio * gstar ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04274
/-- V5-EXO-04275: gp^3*crossStar2*depth*three = rhop^2*rH3*Lratio*two^8*G^2*pi^2 -/
theorem V5_EXO_04275 : Holds (gp ^ 3 * crossStar2 * depth * three) (rhop ^ 2 * rH3 * Lratio * two ^ 8 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04275
/-- V5-EXO-04276: gp*crossStar2^2*depth^2*speed2 = rH3*Lratio*two^6*three -/
theorem V5_EXO_04276 : Holds (gp * crossStar2 ^ 2 * depth ^ 2 * speed2) (rH3 * Lratio * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04276
/-- V5-EXO-04277: vescp2^2*crossStar2^4*depth^2*gstar^2 = rH3^2*Lratio*two^12*three^2 -/
theorem V5_EXO_04277 : Holds (vescp2 ^ 2 * crossStar2 ^ 4 * depth ^ 2 * gstar ^ 2) (rH3 ^ 2 * Lratio * two ^ 12 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04277
/-- V5-EXO-04278: gp^2*crossStar2^4*escape2^2*depth^3 = rH3^2*Lratio*two^12*three^2 -/
theorem V5_EXO_04278 : Holds (gp ^ 2 * crossStar2 ^ 4 * escape2 ^ 2 * depth ^ 3) (rH3 ^ 2 * Lratio * two ^ 12 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04278
/-- V5-EXO-04279: rhop^4*roche3^2*crossStar2^4*depth^4*G^4*pi^4 = rH3^2*Lratio*two^4*three^6 -/
theorem V5_EXO_04279 : Holds (rhop ^ 4 * roche3 ^ 2 * crossStar2 ^ 4 * depth ^ 4 * G ^ 4 * pi ^ 4) (rH3 ^ 2 * Lratio * two ^ 4 * three ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04279
/-- V5-EXO-04280: mpl^2*thetaPlanet2*gstar^2*two^2*G^2 = thetaAst^2*escape2^4*Lratio -/
theorem V5_EXO_04280 : Holds (mpl ^ 2 * thetaPlanet2 * gstar ^ 2 * two ^ 2 * G ^ 2) (thetaAst ^ 2 * escape2 ^ 4 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04280
/-- V5-EXO-04281: mpl^2*thetaPlanet2*rho*two^3*G^3*pi = thetaAst^2*escape2^3*Lratio*three -/
theorem V5_EXO_04281 : Holds (mpl ^ 2 * thetaPlanet2 * rho * two ^ 3 * G ^ 3 * pi) (thetaAst ^ 2 * escape2 ^ 3 * Lratio * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04281
/-- V5-EXO-04282: vescp2^3*thetaPlanet2*three^3 = rhop^3*thetaAst^2*roche3^2*Lratio*two^9*G^3*pi^3 -/
theorem V5_EXO_04282 : Holds (vescp2 ^ 3 * thetaPlanet2 * three ^ 3) (rhop ^ 3 * thetaAst ^ 2 * roche3 ^ 2 * Lratio * two ^ 9 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04282
/-- V5-EXO-04283: d^2*vescp2^4*thetaOrbit2*Lratio*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*k_B^4 -/
theorem V5_EXO_04283 : Holds (d ^ 2 * vescp2 ^ 4 * thetaOrbit2 * Lratio * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04283
/-- V5-EXO-04284: Pinter^2*Lratio*two^4*G^2 = PperMass^2*crossStar2*depth*speed2^3 -/
theorem V5_EXO_04284 : Holds (Pinter ^ 2 * Lratio * two ^ 4 * G ^ 2) (PperMass ^ 2 * crossStar2 * depth * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04284
/-- V5-EXO-04285: Rp^2*Lratio*two^8 = dAtm2*lamJ2*crossStar2^2*accel^2 -/
theorem V5_EXO_04285 : Holds (Rp ^ 2 * Lratio * two ^ 8) (dAtm2 * lamJ2 * crossStar2 ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04285
/-- V5-EXO-04286: Ts^2*Lratio*rho*two^5*G*k_B^2*pi = gp^2*dAtm2*speed2*three*m_p^2 -/
theorem V5_EXO_04286 : Holds (Ts ^ 2 * Lratio * rho * two ^ 5 * G * k_B ^ 2 * pi) (gp ^ 2 * dAtm2 * speed2 * three * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04286
/-- V5-EXO-04287: vescp2^3*thetaPlanet2^2*Lratio = thetaAst^4*roche3*accel^3 -/
theorem V5_EXO_04287 : Holds (vescp2 ^ 3 * thetaPlanet2 ^ 2 * Lratio) (thetaAst ^ 4 * roche3 * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04287
/-- V5-EXO-04288: gp^2*Lratio*two^2*three^2 = rhop^2*crossStar2^2*depth^2*accel^2*G^2*pi^2 -/
theorem V5_EXO_04288 : Holds (gp ^ 2 * Lratio * two ^ 2 * three ^ 2) (rhop ^ 2 * crossStar2 ^ 2 * depth ^ 2 * accel ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04288
/-- V5-EXO-04289: vescp2*Lratio*two^3*three = rhop*crossStar2^2*depth^2*accel^2*G*pi -/
theorem V5_EXO_04289 : Holds (vescp2 * Lratio * two ^ 3 * three) (rhop * crossStar2 ^ 2 * depth ^ 2 * accel ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04289
/-- V5-EXO-04290: vescp2*rhop*thetaPlanet2*Lratio*two^3*G*pi = thetaAst^2*accel^2*three -/
theorem V5_EXO_04290 : Holds (vescp2 * rhop * thetaPlanet2 * Lratio * two ^ 3 * G * pi) (thetaAst ^ 2 * accel ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04290
/-- V5-EXO-04291: gp^4*crossPlanet2*crossStar2*escape2^2*Lratio = vescp2^4 -/
theorem V5_EXO_04291 : Holds (gp ^ 4 * crossPlanet2 * crossStar2 * escape2 ^ 2 * Lratio) (vescp2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04291
/-- V5-EXO-04292: gp^2*crossPlanet2^2*Lratio*gstar^2 = vescp2^2*depth^2 -/
theorem V5_EXO_04292 : Holds (gp ^ 2 * crossPlanet2 ^ 2 * Lratio * gstar ^ 2) (vescp2 ^ 2 * depth ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04292
/-- V5-EXO-04293: gp^4*crossPlanet2^2*escape2^2*Lratio = vescp2^4*depth -/
theorem V5_EXO_04293 : Holds (gp ^ 4 * crossPlanet2 ^ 2 * escape2 ^ 2 * Lratio) (vescp2 ^ 4 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04293
/-- V5-EXO-04294: gp^2*roche3^2*Lratio*two^4 = crossStar2^2*depth^2*speed2^4 -/
theorem V5_EXO_04294 : Holds (gp ^ 2 * roche3 ^ 2 * Lratio * two ^ 4) (crossStar2 ^ 2 * depth ^ 2 * speed2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04294
/-- V5-EXO-04295: gp*rH3*Lratio*two^6*three = vescp2^2*crossStar2*depth -/
theorem V5_EXO_04295 : Holds (gp * rH3 * Lratio * two ^ 6 * three) (vescp2 ^ 2 * crossStar2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04295
/-- V5-EXO-04296: rhop^2*roche3^2*Lratio*two^6*G^2*pi^2 = crossStar2*depth*speed2^3*three^2 -/
theorem V5_EXO_04296 : Holds (rhop ^ 2 * roche3 ^ 2 * Lratio * two ^ 6 * G ^ 2 * pi ^ 2) (crossStar2 * depth * speed2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04296
/-- V5-EXO-04297: gp^4*crossStar2^2*escape2^2*depth*Lratio = vescp2^4 -/
theorem V5_EXO_04297 : Holds (gp ^ 4 * crossStar2 ^ 2 * escape2 ^ 2 * depth * Lratio) (vescp2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04297
/-- V5-EXO-04298: gp*crossStar2^2*Lratio*gstar^2 = rH3*omega2*two^2*three -/
theorem V5_EXO_04298 : Holds (gp * crossStar2 ^ 2 * Lratio * gstar ^ 2) (rH3 * omega2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04298
/-- V5-EXO-04299: vescp2^2*crossStar2^2*Lratio*gstar^2 = rH3^2*omega2^2*two^4*three^2 -/
theorem V5_EXO_04299 : Holds (vescp2 ^ 2 * crossStar2 ^ 2 * Lratio * gstar ^ 2) (rH3 ^ 2 * omega2 ^ 2 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04299
/-- V5-EXO-04300: gp^3*rH3*thetaPlanet2^2*Lratio*two^2*three = thetaAst^4*speed2^3 -/
theorem V5_EXO_04300 : Holds (gp ^ 3 * rH3 * thetaPlanet2 ^ 2 * Lratio * two ^ 2 * three) (thetaAst ^ 4 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04300
/-- V5-EXO-04301: gp^4*thetaOrbit2*Lratio*three^2 = rhop^2*thetaAst^2*speed2^2*two^2*G^2*pi^2 -/
theorem V5_EXO_04301 : Holds (gp ^ 4 * thetaOrbit2 * Lratio * three ^ 2) (rhop ^ 2 * thetaAst ^ 2 * speed2 ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04301
/-- V5-EXO-04302: PperMass*Lratio^2*gstar^3*two^6 = depth^3*Lstar*omega2^2*G -/
theorem V5_EXO_04302 : Holds (PperMass * Lratio ^ 2 * gstar ^ 3 * two ^ 6) (depth ^ 3 * Lstar * omega2 ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04302
/-- V5-EXO-04303: Ms*Lratio^2*two^10*G = dAtm2*lamJ2*crossStar2^2*accel^3 -/
theorem V5_EXO_04303 : Holds (Ms * Lratio ^ 2 * two ^ 10 * G) (dAtm2 * lamJ2 * crossStar2 ^ 2 * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04303
/-- V5-EXO-04304: Pinter*Lratio^2*two^8*G = PperMass*crossStar2^2*depth^2*accel^3 -/
theorem V5_EXO_04304 : Holds (Pinter * Lratio ^ 2 * two ^ 8 * G) (PperMass * crossStar2 ^ 2 * depth ^ 2 * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04304
/-- V5-EXO-04305: Rs^4*dAtm2*lamJ2*Lratio^2*two^10 = crossPlanet2^4*accel^4 -/
theorem V5_EXO_04305 : Holds (Rs ^ 4 * dAtm2 * lamJ2 * Lratio ^ 2 * two ^ 10) (crossPlanet2 ^ 4 * accel ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04305
/-- V5-EXO-04306: Rs^4*Lratio^2*two^14 = dAtm2*lamJ2*crossStar2^4*accel^4 -/
theorem V5_EXO_04306 : Holds (Rs ^ 4 * Lratio ^ 2 * two ^ 14) (dAtm2 * lamJ2 * crossStar2 ^ 4 * accel ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04306
/-- V5-EXO-04307: Ts^2*escape2^3*Lratio^2*two^4*k_B^2 = vescp2^2*dAtm2*speed2^3*m_p^2 -/
theorem V5_EXO_04307 : Holds (Ts ^ 2 * escape2 ^ 3 * Lratio ^ 2 * two ^ 4 * k_B ^ 2) (vescp2 ^ 2 * dAtm2 * speed2 ^ 3 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04307
/-- V5-EXO-04308: a^2*Lratio^2*two^10 = dAtm2*lamJ2*crossStar2^2*accel^2 -/
theorem V5_EXO_04308 : Holds (a ^ 2 * Lratio ^ 2 * two ^ 10) (dAtm2 * lamJ2 * crossStar2 ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04308
/-- V5-EXO-04309: a^4*Lratio^2*two^10 = dAtm2*lamJ2*crossStar2^2*speed2^2 -/
theorem V5_EXO_04309 : Holds (a ^ 4 * Lratio ^ 2 * two ^ 10) (dAtm2 * lamJ2 * crossStar2 ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04309
/-- V5-EXO-04310: rhop^2*thetaPlanet2*Lratio^2*speed2^2*two^8*G^2*pi^2 = thetaAst^2*accel^4*three^2 -/
theorem V5_EXO_04310 : Holds (rhop ^ 2 * thetaPlanet2 * Lratio ^ 2 * speed2 ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * accel ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04310
/-- V5-EXO-04311: rhop*roche3*Lratio^2*two^9*G*pi = crossStar2^2*depth^2*accel^3*three -/
theorem V5_EXO_04311 : Holds (rhop * roche3 * Lratio ^ 2 * two ^ 9 * G * pi) (crossStar2 ^ 2 * depth ^ 2 * accel ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04311
/-- V5-EXO-04312: rhop^3*roche3*thetaPlanet2*Lratio^2*two^9*G^3*pi^3 = thetaAst^2*accel^3*three^3 -/
theorem V5_EXO_04312 : Holds (rhop ^ 3 * roche3 * thetaPlanet2 * Lratio ^ 2 * two ^ 9 * G ^ 3 * pi ^ 3) (thetaAst ^ 2 * accel ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04312
/-- V5-EXO-04313: vescp2*rhop*thetaOrbit2*Lratio^2*two^5*G*pi = thetaAst^2*accel^2*three -/
theorem V5_EXO_04313 : Holds (vescp2 * rhop * thetaOrbit2 * Lratio ^ 2 * two ^ 5 * G * pi) (thetaAst ^ 2 * accel ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04313
/-- V5-EXO-04314: gp^2*crossStar2*escape2^2*Lratio^2 = rH3^2*omega2^3*three^2 -/
theorem V5_EXO_04314 : Holds (gp ^ 2 * crossStar2 * escape2 ^ 2 * Lratio ^ 2) (rH3 ^ 2 * omega2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04314
/-- V5-EXO-04315: gp^4*crossStar2*escape2^2*Lratio^2*two^4 = vescp2^4*omega2 -/
theorem V5_EXO_04315 : Holds (gp ^ 4 * crossStar2 * escape2 ^ 2 * Lratio ^ 2 * two ^ 4) (vescp2 ^ 4 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04315
/-- V5-EXO-04316: rhop^2*thetaOrbit2*Lratio^3*speed2^2*two^10*G^2*pi^2 = thetaAst^2*accel^4*three^2 -/
theorem V5_EXO_04316 : Holds (rhop ^ 2 * thetaOrbit2 * Lratio ^ 3 * speed2 ^ 2 * two ^ 10 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * accel ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04316
/-- V5-EXO-04317: rhop^3*roche3*thetaOrbit2*Lratio^3*two^11*G^3*pi^3 = thetaAst^2*accel^3*three^3 -/
theorem V5_EXO_04317 : Holds (rhop ^ 3 * roche3 * thetaOrbit2 * Lratio ^ 3 * two ^ 11 * G ^ 3 * pi ^ 3) (thetaAst ^ 2 * accel ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04317
/-- V5-EXO-04318: vescp2^3*thetaOrbit2^2*Lratio^3*two^4 = thetaAst^4*roche3*accel^3 -/
theorem V5_EXO_04318 : Holds (vescp2 ^ 3 * thetaOrbit2 ^ 2 * Lratio ^ 3 * two ^ 4) (thetaAst ^ 4 * roche3 * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04318
/-- V5-EXO-04319: gp*Lratio^3*gstar^2*two^6 = rH3*depth^2*omega2^3*three -/
theorem V5_EXO_04319 : Holds (gp * Lratio ^ 3 * gstar ^ 2 * two ^ 6) (rH3 * depth ^ 2 * omega2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04319
/-- V5-EXO-04320: gp^2*Lratio^3*gstar^2*two^8 = vescp2^2*depth^2*omega2^2 -/
theorem V5_EXO_04320 : Holds (gp ^ 2 * Lratio ^ 3 * gstar ^ 2 * two ^ 8) (vescp2 ^ 2 * depth ^ 2 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04320
/-- V5-EXO-04321: vescp2^2*Lratio^3*gstar^2*two^4 = rH3^2*depth^2*omega2^4*three^2 -/
theorem V5_EXO_04321 : Holds (vescp2 ^ 2 * Lratio ^ 3 * gstar ^ 2 * two ^ 4) (rH3 ^ 2 * depth ^ 2 * omega2 ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04321
/-- V5-EXO-04322: gp^2*escape2^2*Lratio^3*two^4 = rH3^2*depth*omega2^4*three^2 -/
theorem V5_EXO_04322 : Holds (gp ^ 2 * escape2 ^ 2 * Lratio ^ 3 * two ^ 4) (rH3 ^ 2 * depth * omega2 ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04322
/-- V5-EXO-04323: gp^4*escape2^2*Lratio^3*two^8 = vescp2^4*depth*omega2^2 -/
theorem V5_EXO_04323 : Holds (gp ^ 4 * escape2 ^ 2 * Lratio ^ 3 * two ^ 8) (vescp2 ^ 4 * depth * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04323
/-- V5-EXO-04324: gp^3*rH3*thetaOrbit2^2*Lratio^3*two^6*three = thetaAst^4*speed2^3 -/
theorem V5_EXO_04324 : Holds (gp ^ 3 * rH3 * thetaOrbit2 ^ 2 * Lratio ^ 3 * two ^ 6 * three) (thetaAst ^ 4 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04324
/-- V5-EXO-04325: Ts^4*Lratio^4*gstar^3*two^14*k_B^4 = vescp2^4*dAtm2^2*accel^3*m_p^4 -/
theorem V5_EXO_04325 : Holds (Ts ^ 4 * Lratio ^ 4 * gstar ^ 3 * two ^ 14 * k_B ^ 4) (vescp2 ^ 4 * dAtm2 ^ 2 * accel ^ 3 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04325
/-- V5-EXO-04326: Pinter^2*PperMass*gstar^3*two^6 = depth^3*Lstar^3*omega2^2*G -/
theorem V5_EXO_04326 : Holds (Pinter ^ 2 * PperMass * gstar ^ 3 * two ^ 6) (depth ^ 3 * Lstar ^ 3 * omega2 ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04326
/-- V5-EXO-04327: Pinter^3*crossStar2*escape2^2*two^8 = crossPlanet2^3*Lstar^3*accel^4 -/
theorem V5_EXO_04327 : Holds (Pinter ^ 3 * crossStar2 * escape2 ^ 2 * two ^ 8) (crossPlanet2 ^ 3 * Lstar ^ 3 * accel ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04327
/-- V5-EXO-04328: Pinter^3*escape2^2*two^8 = crossPlanet2^2*depth*Lstar^3*accel^4 -/
theorem V5_EXO_04328 : Holds (Pinter ^ 3 * escape2 ^ 2 * two ^ 8) (crossPlanet2 ^ 2 * depth * Lstar ^ 3 * accel ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04328
/-- V5-EXO-04329: Pinter^3*escape2^2*two^8 = crossStar2^2*depth^3*Lstar^3*accel^4 -/
theorem V5_EXO_04329 : Holds (Pinter ^ 3 * escape2 ^ 2 * two ^ 8) (crossStar2 ^ 2 * depth ^ 3 * Lstar ^ 3 * accel ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04329
/-- V5-EXO-04330: Pinter^3*gstar^4*two^8 = escape2^2*depth^3*Lstar^3*omega2^2 -/
theorem V5_EXO_04330 : Holds (Pinter ^ 3 * gstar ^ 4 * two ^ 8) (escape2 ^ 2 * depth ^ 3 * Lstar ^ 3 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04330
/-- V5-EXO-04331: PperMass^3*escape2^4*gstar*two^2 = depth^3*Lstar^3*omega2^2*G^3 -/
theorem V5_EXO_04331 : Holds (PperMass ^ 3 * escape2 ^ 4 * gstar * two ^ 2) (depth ^ 3 * Lstar ^ 3 * omega2 ^ 2 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04331
/-- V5-EXO-04332: Pinter^2*gstar^2*two^4 = depth^2*Lstar^2*omega2*speed2 -/
theorem V5_EXO_04332 : Holds (Pinter ^ 2 * gstar ^ 2 * two ^ 4) (depth ^ 2 * Lstar ^ 2 * omega2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04332
/-- V5-EXO-04333: Pinter^3*two^8*G = PperMass*crossStar2^2*depth^2*Lstar^2*accel^3 -/
theorem V5_EXO_04333 : Holds (Pinter ^ 3 * two ^ 8 * G) (PperMass * crossStar2 ^ 2 * depth ^ 2 * Lstar ^ 2 * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04333
/-- V5-EXO-04334: Rp^2*thetaOrbit2^3*PperMass^2*speed2^2*two^4 = thetaPlanet2^3*Lstar^2*G^2 -/
theorem V5_EXO_04334 : Holds (Rp ^ 2 * thetaOrbit2 ^ 3 * PperMass ^ 2 * speed2 ^ 2 * two ^ 4) (thetaPlanet2 ^ 3 * Lstar ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04334
/-- V5-EXO-04335: PperMass^2*crossStar2^4*escape2^3*rho^3*G*pi^3 = depth^2*Lstar^2*two*three^3 -/
theorem V5_EXO_04335 : Holds (PperMass ^ 2 * crossStar2 ^ 4 * escape2 ^ 3 * rho ^ 3 * G * pi ^ 3) (depth ^ 2 * Lstar ^ 2 * two * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04335
/-- V5-EXO-04336: PperMass^2*escape2^4 = depth^2*Lstar^2*omega2*speed2*G^2 -/
theorem V5_EXO_04336 : Holds (PperMass ^ 2 * escape2 ^ 4) (depth ^ 2 * Lstar ^ 2 * omega2 * speed2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04336
/-- V5-EXO-04337: Ms*vescp2^4*dAtm2^2*G*m_p^4*pi*sigma_SB = depth^4*Lstar*accel*two^4*k_B^4 -/
theorem V5_EXO_04337 : Holds (Ms * vescp2 ^ 4 * dAtm2 ^ 2 * G * m_p ^ 4 * pi * sigma_SB) (depth ^ 4 * Lstar * accel * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04337
/-- V5-EXO-04338: Ms^2*thetaAst^2*Pinter*two^2 = mpl^2*thetaPlanet2*Lstar -/
theorem V5_EXO_04338 : Holds (Ms ^ 2 * thetaAst ^ 2 * Pinter * two ^ 2) (mpl ^ 2 * thetaPlanet2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04338
/-- V5-EXO-04339: Ms^2*gp^4*dAtm2*crossStar2^2*G^2*m_p^4*pi*sigma_SB = lamJ2*Lstar*two^2*k_B^4 -/
theorem V5_EXO_04339 : Holds (Ms ^ 2 * gp ^ 4 * dAtm2 * crossStar2 ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 * Lstar * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04339
/-- V5-EXO-04340: Ms^2*gp^4*crossStar2^2*depth^2*G^2*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*k_B^4 -/
theorem V5_EXO_04340 : Holds (Ms ^ 2 * gp ^ 4 * crossStar2 ^ 2 * depth ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04340
/-- V5-EXO-04341: Ms^2*rhop^4*dAtm2^2*crossStar2^4*speed2^2*G^6*m_p^4*pi^5*sigma_SB = Lstar*three^4*k_B^4 -/
theorem V5_EXO_04341 : Holds (Ms ^ 2 * rhop ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 4 * speed2 ^ 2 * G ^ 6 * m_p ^ 4 * pi ^ 5 * sigma_SB) (Lstar * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04341
/-- V5-EXO-04342: Ms^2*d^2*gp^2*thetaAst^2*two^4*G^2*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*k_B^4 -/
theorem V5_EXO_04342 : Holds (Ms ^ 2 * d ^ 2 * gp ^ 2 * thetaAst ^ 2 * two ^ 4 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04342
/-- V5-EXO-04343: Ms^2*vescp2^4*dAtm2^2*G^2*m_p^4*pi*sigma_SB = depth^4*Lstar*speed2^2*two^4*k_B^4 -/
theorem V5_EXO_04343 : Holds (Ms ^ 2 * vescp2 ^ 4 * dAtm2 ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (depth ^ 4 * Lstar * speed2 ^ 2 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04343
/-- V5-EXO-04344: Ms^3*thetaAst^2*PperMass*two^2 = mpl^2*thetaPlanet2*Lstar -/
theorem V5_EXO_04344 : Holds (Ms ^ 3 * thetaAst ^ 2 * PperMass * two ^ 2) (mpl ^ 2 * thetaPlanet2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04344
/-- V5-EXO-04345: Ms^3*rhop^4*dAtm2^2*crossStar2^4*accel*G^7*m_p^4*pi^5*sigma_SB = Lstar*three^4*k_B^4 -/
theorem V5_EXO_04345 : Holds (Ms ^ 3 * rhop ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 4 * accel * G ^ 7 * m_p ^ 4 * pi ^ 5 * sigma_SB) (Lstar * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04345
/-- V5-EXO-04346: Ms^4*thetaAst^4*two^4*G^4*m_p^4*pi*sigma_SB = a^2*lamJ2^2*thetaPlanet2^2*Lstar*k_B^4 -/
theorem V5_EXO_04346 : Holds (Ms ^ 4 * thetaAst ^ 4 * two ^ 4 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (a ^ 2 * lamJ2 ^ 2 * thetaPlanet2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04346
/-- V5-EXO-04347: Ms^4*rhop^4*dAtm2^2*crossStar2^2*two^4*G^8*m_p^4*pi^5*sigma_SB = Lstar*gstar^2*three^4*k_B^4 -/
theorem V5_EXO_04347 : Holds (Ms ^ 4 * rhop ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 2 * two ^ 4 * G ^ 8 * m_p ^ 4 * pi ^ 5 * sigma_SB) (Lstar * gstar ^ 2 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04347
/-- V5-EXO-04348: Pinter*escape2^2*omega2^2 = depth*Lstar*accel^4 -/
theorem V5_EXO_04348 : Holds (Pinter * escape2 ^ 2 * omega2 ^ 2) (depth * Lstar * accel ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04348
/-- V5-EXO-04349: Pinter*speed2*two^4 = crossStar2*depth*Lstar*accel^2 -/
theorem V5_EXO_04349 : Holds (Pinter * speed2 * two ^ 4) (crossStar2 * depth * Lstar * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04349
/-- V5-EXO-04350: Pinter*crossStar2*gstar*two^2 = crossPlanet2*Lstar*accel -/
theorem V5_EXO_04350 : Holds (Pinter * crossStar2 * gstar * two ^ 2) (crossPlanet2 * Lstar * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04350
/-- V5-EXO-04351: Pinter*crossStar2*escape2^2 = crossPlanet2*Lstar*speed2^2 -/
theorem V5_EXO_04351 : Holds (Pinter * crossStar2 * escape2 ^ 2) (crossPlanet2 * Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04351
/-- V5-EXO-04352: Pinter*crossStar2^2*gstar^2 = crossPlanet2*Lstar*speed2 -/
theorem V5_EXO_04352 : Holds (Pinter * crossStar2 ^ 2 * gstar ^ 2) (crossPlanet2 * Lstar * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04352
/-- V5-EXO-04353: Pinter*crossStar2^3*gstar^4 = crossPlanet2*escape2^2*Lstar -/
theorem V5_EXO_04353 : Holds (Pinter * crossStar2 ^ 3 * gstar ^ 4) (crossPlanet2 * escape2 ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04353
/-- V5-EXO-04354: Pinter*crossPlanet2^2*gstar^4 = escape2^2*depth^3*Lstar -/
theorem V5_EXO_04354 : Holds (Pinter * crossPlanet2 ^ 2 * gstar ^ 4) (escape2 ^ 2 * depth ^ 3 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04354
/-- V5-EXO-04355: Pinter*crossStar2*gstar^2 = depth*Lstar*speed2 -/
theorem V5_EXO_04355 : Holds (Pinter * crossStar2 * gstar ^ 2) (depth * Lstar * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04355
/-- V5-EXO-04356: Pinter*crossStar2^2*gstar^4 = escape2^2*depth*Lstar -/
theorem V5_EXO_04356 : Holds (Pinter * crossStar2 ^ 2 * gstar ^ 4) (escape2 ^ 2 * depth * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04356
/-- V5-EXO-04357: d^2*rhop^2*thetaOrbit2*Pinter*two^6*G^2*pi^2 = gp^2*Lstar*three^2 -/
theorem V5_EXO_04357 : Holds (d ^ 2 * rhop ^ 2 * thetaOrbit2 * Pinter * two ^ 6 * G ^ 2 * pi ^ 2) (gp ^ 2 * Lstar * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04357
/-- V5-EXO-04358: d^2*gp^2*thetaOrbit2*Pinter*two^4 = vescp2^2*Lstar -/
theorem V5_EXO_04358 : Holds (d ^ 2 * gp ^ 2 * thetaOrbit2 * Pinter * two ^ 4) (vescp2 ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04358
/-- V5-EXO-04359: d^2*rhop*thetaOrbit2*Pinter*two^5*G*pi = vescp2*Lstar*three -/
theorem V5_EXO_04359 : Holds (d ^ 2 * rhop * thetaOrbit2 * Pinter * two ^ 5 * G * pi) (vescp2 * Lstar * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04359
/-- V5-EXO-04360: Pinter^3*two^4*G^2 = PperMass^2*crossStar2*depth*Lstar*speed2^3 -/
theorem V5_EXO_04360 : Holds (Pinter ^ 3 * two ^ 4 * G ^ 2) (PperMass ^ 2 * crossStar2 * depth * Lstar * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04360
/-- V5-EXO-04361: Rp^2*thetaOrbit2^2*PperMass*accel*two^2 = thetaPlanet2^2*Lstar*G -/
theorem V5_EXO_04361 : Holds (Rp ^ 2 * thetaOrbit2 ^ 2 * PperMass * accel * two ^ 2) (thetaPlanet2 ^ 2 * Lstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04361
/-- V5-EXO-04362: a^2*thetaOrbit2*PperMass*accel*two^2 = thetaPlanet2*Lstar*G -/
theorem V5_EXO_04362 : Holds (a ^ 2 * thetaOrbit2 * PperMass * accel * two ^ 2) (thetaPlanet2 * Lstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04362
/-- V5-EXO-04363: a^2*thetaStar2*PperMass*gstar*two^2 = thetaPlanet2*Lstar*G -/
theorem V5_EXO_04363 : Holds (a ^ 2 * thetaStar2 * PperMass * gstar * two ^ 2) (thetaPlanet2 * Lstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04363
/-- V5-EXO-04364: a^3*gp*PperMass*two^2 = d*thetaAst*Lstar*G -/
theorem V5_EXO_04364 : Holds (a ^ 3 * gp * PperMass * two ^ 2) (d * thetaAst * Lstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04364
/-- V5-EXO-04365: PperMass*speed2^3*two^4 = crossStar2*depth*Lstar*accel^3*G -/
theorem V5_EXO_04365 : Holds (PperMass * speed2 ^ 3 * two ^ 4) (crossStar2 * depth * Lstar * accel ^ 3 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04365
/-- V5-EXO-04366: PperMass*crossStar2*escape2^2 = crossPlanet2*Lstar*accel*G -/
theorem V5_EXO_04366 : Holds (PperMass * crossStar2 * escape2 ^ 2) (crossPlanet2 * Lstar * accel * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04366
/-- V5-EXO-04367: PperMass*accel^2*gstar*two^2 = depth*Lstar*omega2^2*G -/
theorem V5_EXO_04367 : Holds (PperMass * accel ^ 2 * gstar * two ^ 2) (depth * Lstar * omega2 ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04367
/-- V5-EXO-04368: PperMass*escape2^2*two^2 = crossPlanet2*Lstar*omega2*gstar*G -/
theorem V5_EXO_04368 : Holds (PperMass * escape2 ^ 2 * two ^ 2) (crossPlanet2 * Lstar * omega2 * gstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04368
/-- V5-EXO-04369: PperMass*gstar^3*three^2 = crossPlanet2*Lstar*omega2*rho^2*G^3*pi^2 -/
theorem V5_EXO_04369 : Holds (PperMass * gstar ^ 3 * three ^ 2) (crossPlanet2 * Lstar * omega2 * rho ^ 2 * G ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04369
/-- V5-EXO-04370: PperMass*speed2*gstar*two^2 = depth*Lstar*omega2*G -/
theorem V5_EXO_04370 : Holds (PperMass * speed2 * gstar * two ^ 2) (depth * Lstar * omega2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04370
/-- V5-EXO-04371: Rp^2*vescp2^4*two^2*m_p^4*pi*sigma_SB = lamJ2^2*crossPlanet2*Lstar*omega2*k_B^4 -/
theorem V5_EXO_04371 : Holds (Rp ^ 2 * vescp2 ^ 4 * two ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 * Lstar * omega2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04371
/-- V5-EXO-04372: Rp^2*vescp2^4*thetaOrbit2*m_p^4*pi*sigma_SB = lamJ2^2*thetaPlanet2*Lstar*k_B^4 -/
theorem V5_EXO_04372 : Holds (Rp ^ 2 * vescp2 ^ 4 * thetaOrbit2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * thetaPlanet2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04372
/-- V5-EXO-04373: Rs^2*vescp2^4*two^2*m_p^4*pi*sigma_SB = lamJ2^2*crossStar2*Lstar*omega2*k_B^4 -/
theorem V5_EXO_04373 : Holds (Rs ^ 2 * vescp2 ^ 4 * two ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * crossStar2 * Lstar * omega2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04373
/-- V5-EXO-04374: Rs^2*vescp2^4*thetaOrbit2*m_p^4*pi*sigma_SB = lamJ2^2*thetaStar2*Lstar*k_B^4 -/
theorem V5_EXO_04374 : Holds (Rs ^ 2 * vescp2 ^ 4 * thetaOrbit2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * thetaStar2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04374
/-- V5-EXO-04375: Ts^2*vescp2^2*crossStar2*escape2*m_p^2*pi*sigma_SB = lamJ2*Lstar*two^2*k_B^2 -/
theorem V5_EXO_04375 : Holds (Ts ^ 2 * vescp2 ^ 2 * crossStar2 * escape2 * m_p ^ 2 * pi * sigma_SB) (lamJ2 * Lstar * two ^ 2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04375
/-- V5-EXO-04376: a^2*rhop^4*dAtm2^2*crossStar2^4*speed2^4*G^4*m_p^4*pi^5*sigma_SB = Lstar*three^4*k_B^4 -/
theorem V5_EXO_04376 : Holds (a ^ 2 * rhop ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 4 * speed2 ^ 4 * G ^ 4 * m_p ^ 4 * pi ^ 5 * sigma_SB) (Lstar * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04376
/-- V5-EXO-04377: mpl^4*two^10*G^4*m_p^4*pi*sigma_SB = dAtm2*lamJ2^3*crossStar2^2*Lstar*accel^2*k_B^4 -/
theorem V5_EXO_04377 : Holds (mpl ^ 4 * two ^ 10 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (dAtm2 * lamJ2 ^ 3 * crossStar2 ^ 2 * Lstar * accel ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04377
/-- V5-EXO-04378: mpl^4*two^8*G^4*m_p^4*pi*sigma_SB = lamJ2^2*crossStar2^2*depth^2*Lstar*accel^2*k_B^4 -/
theorem V5_EXO_04378 : Holds (mpl ^ 4 * two ^ 8 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * crossStar2 ^ 2 * depth ^ 2 * Lstar * accel ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04378
/-- V5-EXO-04379: mpl^4*two^8*G^4*m_p^4*pi*sigma_SB = lamJ2^2*crossPlanet2^2*Lstar*omega2*speed2*k_B^4 -/
theorem V5_EXO_04379 : Holds (mpl ^ 4 * two ^ 8 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Lstar * omega2 * speed2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04379
/-- V5-EXO-04380: mpl^3*gp*two^6*G^3*m_p^4*pi*sigma_SB = lamJ2^2*crossPlanet2*Lstar*omega2*k_B^4 -/
theorem V5_EXO_04380 : Holds (mpl ^ 3 * gp * two ^ 6 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 * Lstar * omega2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04380
/-- V5-EXO-04381: mpl^2*vescp2^2*two^4*G^2*m_p^4*pi*sigma_SB = lamJ2^2*crossPlanet2*Lstar*omega2*k_B^4 -/
theorem V5_EXO_04381 : Holds (mpl ^ 2 * vescp2 ^ 2 * two ^ 4 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 * Lstar * omega2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04381
/-- V5-EXO-04382: mpl^3*gp*thetaOrbit2*two^4*G^3*m_p^4*pi*sigma_SB = lamJ2^2*thetaPlanet2*Lstar*k_B^4 -/
theorem V5_EXO_04382 : Holds (mpl ^ 3 * gp * thetaOrbit2 * two ^ 4 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * thetaPlanet2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04382
/-- V5-EXO-04383: mpl^2*vescp2^2*thetaOrbit2*two^2*G^2*m_p^4*pi*sigma_SB = lamJ2^2*thetaPlanet2*Lstar*k_B^4 -/
theorem V5_EXO_04383 : Holds (mpl ^ 2 * vescp2 ^ 2 * thetaOrbit2 * two ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * thetaPlanet2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04383
/-- V5-EXO-04384: d^2*thetaPlanet2*PperMass^2*Lstar*speed2^2 = Pinter^3*two^2*G^2 -/
theorem V5_EXO_04384 : Holds (d ^ 2 * thetaPlanet2 * PperMass ^ 2 * Lstar * speed2 ^ 2) (Pinter ^ 3 * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04384
/-- V5-EXO-04385: d^2*thetaPlanet2*PperMass*Lstar*accel = Pinter^2*two^2*G -/
theorem V5_EXO_04385 : Holds (d ^ 2 * thetaPlanet2 * PperMass * Lstar * accel) (Pinter ^ 2 * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04385
/-- V5-EXO-04386: d*Rp^2*thetaAst*Lstar = rH3*Pinter*two^2*three -/
theorem V5_EXO_04386 : Holds (d * Rp ^ 2 * thetaAst * Lstar) (rH3 * Pinter * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04386
/-- V5-EXO-04387: d^2*thetaPlanet2*Lstar*accel^2 = Pinter*speed2^2*two^2 -/
theorem V5_EXO_04387 : Holds (d ^ 2 * thetaPlanet2 * Lstar * accel ^ 2) (Pinter * speed2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04387
/-- V5-EXO-04388: mpl*crossStar2*depth*Lstar*G = rH3*Pinter*two^4*three -/
theorem V5_EXO_04388 : Holds (mpl * crossStar2 * depth * Lstar * G) (rH3 * Pinter * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04388
/-- V5-EXO-04389: d^2*thetaPlanet2*Lstar*accel^3*G = PperMass*speed2^4*two^2 -/
theorem V5_EXO_04389 : Holds (d ^ 2 * thetaPlanet2 * Lstar * accel ^ 3 * G) (PperMass * speed2 ^ 4 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04389
/-- V5-EXO-04390: Rp^2*lamJ2^2*crossPlanet2*Lstar*k_B^4 = rH3^4*omega2^3*two^6*three^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_04390 : Holds (Rp ^ 2 * lamJ2 ^ 2 * crossPlanet2 * Lstar * k_B ^ 4) (rH3 ^ 4 * omega2 ^ 3 * two ^ 6 * three ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04390
/-- V5-EXO-04391: a^2*lamJ2^2*crossPlanet2^2*Lstar*k_B^4 = rH3^4*omega2^2*two^8*three^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_04391 : Holds (a ^ 2 * lamJ2 ^ 2 * crossPlanet2 ^ 2 * Lstar * k_B ^ 4) (rH3 ^ 4 * omega2 ^ 2 * two ^ 8 * three ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04391
/-- V5-EXO-04392: Ms*vescp2^4*dAtm2^2*G*m_p^4*pi*sigma_SB = Pinter*depth^3*gstar*two^6*k_B^4 -/
theorem V5_EXO_04392 : Holds (Ms * vescp2 ^ 4 * dAtm2 ^ 2 * G * m_p ^ 4 * pi * sigma_SB) (Pinter * depth ^ 3 * gstar * two ^ 6 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04392
/-- V5-EXO-04393: Ms*gp^4*crossPlanet2^3*omega2*G^2*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*two^4*k_B^4 -/
theorem V5_EXO_04393 : Holds (Ms * gp ^ 4 * crossPlanet2 ^ 3 * omega2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04393
/-- V5-EXO-04394: Ms*vescp2^4*dAtm2^2*G^2*m_p^4*pi*sigma_SB = PperMass*escape2^2*depth^3*two^4*k_B^4 -/
theorem V5_EXO_04394 : Holds (Ms * vescp2 ^ 4 * dAtm2 ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (PperMass * escape2 ^ 2 * depth ^ 3 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04394
/-- V5-EXO-04395: Ms*gp^4*dAtm2^2*three^2*m_p^4*sigma_SB = PperMass*depth*rho^2*two^6*k_B^4*pi -/
theorem V5_EXO_04395 : Holds (Ms * gp ^ 4 * dAtm2 ^ 2 * three ^ 2 * m_p ^ 4 * sigma_SB) (PperMass * depth * rho ^ 2 * two ^ 6 * k_B ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04395
/-- V5-EXO-04396: Ms*lamJ2^2*PperMass*two^2*k_B^4 = d^2*vescp2^4*thetaPlanet2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_04396 : Holds (Ms * lamJ2 ^ 2 * PperMass * two ^ 2 * k_B ^ 4) (d ^ 2 * vescp2 ^ 4 * thetaPlanet2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04396
/-- V5-EXO-04397: Ms*dAtm2*lamJ2*two^2*G = crossPlanet2^2*accel*gstar^2 -/
theorem V5_EXO_04397 : Holds (Ms * dAtm2 * lamJ2 * two ^ 2 * G) (crossPlanet2 ^ 2 * accel * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04397
/-- V5-EXO-04398: Ms^2*gp^4*crossPlanet2^3*omega2*G^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*two^4*k_B^4 -/
theorem V5_EXO_04398 : Holds (Ms ^ 2 * gp ^ 4 * crossPlanet2 ^ 3 * omega2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04398
/-- V5-EXO-04399: Ms^2*vescp2^4*dAtm2^2*G^2*m_p^4*pi*sigma_SB = Pinter*escape2^2*depth^3*two^4*k_B^4 -/
theorem V5_EXO_04399 : Holds (Ms ^ 2 * vescp2 ^ 4 * dAtm2 ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (Pinter * escape2 ^ 2 * depth ^ 3 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04399
/-- V5-EXO-04400: Ms^2*gp^4*dAtm2^2*three^2*m_p^4*sigma_SB = Pinter*depth*rho^2*two^6*k_B^4*pi -/
theorem V5_EXO_04400 : Holds (Ms ^ 2 * gp ^ 4 * dAtm2 ^ 2 * three ^ 2 * m_p ^ 4 * sigma_SB) (Pinter * depth * rho ^ 2 * two ^ 6 * k_B ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04400
/-- V5-EXO-04401: Ms^2*gp^4*dAtm2^2*G^3*m_p^4*pi*sigma_SB = PperMass*depth*gstar^3*two^2*k_B^4 -/
theorem V5_EXO_04401 : Holds (Ms ^ 2 * gp ^ 4 * dAtm2 ^ 2 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) (PperMass * depth * gstar ^ 3 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04401
/-- V5-EXO-04402: Ms^2*dAtm2*lamJ2*two^2*G^2 = crossPlanet2^2*speed2^2*gstar^2 -/
theorem V5_EXO_04402 : Holds (Ms ^ 2 * dAtm2 * lamJ2 * two ^ 2 * G ^ 2) (crossPlanet2 ^ 2 * speed2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04402
/-- V5-EXO-04403: Ms^3*gp^4*dAtm2^2*G^3*m_p^4*pi*sigma_SB = Pinter*depth*gstar^3*two^2*k_B^4 -/
theorem V5_EXO_04403 : Holds (Ms ^ 3 * gp ^ 4 * dAtm2 ^ 2 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) (Pinter * depth * gstar ^ 3 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04403
/-- V5-EXO-04404: Ms^3*thetaAst^4*two^2*G^4*m_p^4*pi*sigma_SB = Rp^2*lamJ2^2*thetaOrbit2^2*PperMass*k_B^4 -/
theorem V5_EXO_04404 : Holds (Ms ^ 3 * thetaAst ^ 4 * two ^ 2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (Rp ^ 2 * lamJ2 ^ 2 * thetaOrbit2 ^ 2 * PperMass * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04404
/-- V5-EXO-04405: Ms^3*dAtm2*lamJ2*two^6*G^3 = crossPlanet2^2*escape2^4*accel -/
theorem V5_EXO_04405 : Holds (Ms ^ 3 * dAtm2 * lamJ2 * two ^ 6 * G ^ 3) (crossPlanet2 ^ 2 * escape2 ^ 4 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04405
/-- V5-EXO-04406: Ms^4*thetaAst^4*two^2*G^4*m_p^4*pi*sigma_SB = Rp^2*lamJ2^2*thetaOrbit2^2*Pinter*k_B^4 -/
theorem V5_EXO_04406 : Holds (Ms ^ 4 * thetaAst ^ 4 * two ^ 2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (Rp ^ 2 * lamJ2 ^ 2 * thetaOrbit2 ^ 2 * Pinter * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04406
/-- V5-EXO-04407: Ms^4*dAtm2*lamJ2*two^6*G^4 = crossPlanet2^2*escape2^4*speed2^2 -/
theorem V5_EXO_04407 : Holds (Ms ^ 4 * dAtm2 * lamJ2 * two ^ 6 * G ^ 4) (crossPlanet2 ^ 2 * escape2 ^ 4 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04407
/-- V5-EXO-04408: mpl^2*roche3^2*PperMass^4*two^4 = Pinter^4*crossPlanet2^3*omega2*G^2 -/
theorem V5_EXO_04408 : Holds (mpl ^ 2 * roche3 ^ 2 * PperMass ^ 4 * two ^ 4) (Pinter ^ 4 * crossPlanet2 ^ 3 * omega2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04408
/-- V5-EXO-04409: Rp^2*thetaStar2*PperMass^2*escape2^2 = thetaPlanet2*Pinter^2*two^2*G^2 -/
theorem V5_EXO_04409 : Holds (Rp ^ 2 * thetaStar2 * PperMass ^ 2 * escape2 ^ 2) (thetaPlanet2 * Pinter ^ 2 * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04409
/-- V5-EXO-04410: Rp^2*thetaOrbit2*PperMass^2*speed2^2 = thetaPlanet2*Pinter^2*G^2 -/
theorem V5_EXO_04410 : Holds (Rp ^ 2 * thetaOrbit2 * PperMass ^ 2 * speed2 ^ 2) (thetaPlanet2 * Pinter ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04410
/-- V5-EXO-04411: Rs^2*thetaOrbit2*PperMass^2*speed2^2 = thetaStar2*Pinter^2*G^2 -/
theorem V5_EXO_04411 : Holds (Rs ^ 2 * thetaOrbit2 * PperMass ^ 2 * speed2 ^ 2) (thetaStar2 * Pinter ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04411
/-- V5-EXO-04412: a^2*thetaStar2*PperMass^2*escape2^2 = thetaOrbit2*Pinter^2*two^2*G^2 -/
theorem V5_EXO_04412 : Holds (a ^ 2 * thetaStar2 * PperMass ^ 2 * escape2 ^ 2) (thetaOrbit2 * Pinter ^ 2 * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04412
/-- V5-EXO-04413: mpl^3*PperMass^2*two^6*G = gp^3*Pinter^2*crossPlanet2^3*omega2 -/
theorem V5_EXO_04413 : Holds (mpl ^ 3 * PperMass ^ 2 * two ^ 6 * G) (gp ^ 3 * Pinter ^ 2 * crossPlanet2 ^ 3 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04413
/-- V5-EXO-04414: mpl^2*PperMass^2*two^2*three^2 = rhop^2*Pinter^2*crossPlanet2^3*omega2*G^2*pi^2 -/
theorem V5_EXO_04414 : Holds (mpl ^ 2 * PperMass ^ 2 * two ^ 2 * three ^ 2) (rhop ^ 2 * Pinter ^ 2 * crossPlanet2 ^ 3 * omega2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04414
/-- V5-EXO-04415: Rp^2*thetaOrbit2*PperMass*accel = thetaPlanet2*Pinter*G -/
theorem V5_EXO_04415 : Holds (Rp ^ 2 * thetaOrbit2 * PperMass * accel) (thetaPlanet2 * Pinter * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04415
/-- V5-EXO-04416: Rs^2*thetaOrbit2*PperMass*accel = thetaStar2*Pinter*G -/
theorem V5_EXO_04416 : Holds (Rs ^ 2 * thetaOrbit2 * PperMass * accel) (thetaStar2 * Pinter * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04416
/-- V5-EXO-04417: a^2*thetaStar2*PperMass*gstar = thetaOrbit2*Pinter*G -/
theorem V5_EXO_04417 : Holds (a ^ 2 * thetaStar2 * PperMass * gstar) (thetaOrbit2 * Pinter * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04417
/-- V5-EXO-04418: d^4*thetaAst^4*speed2^4*two^2*m_p^4*pi*sigma_SB = Rp^2*lamJ2^2*Pinter*k_B^4 -/
theorem V5_EXO_04418 : Holds (d ^ 4 * thetaAst ^ 4 * speed2 ^ 4 * two ^ 2 * m_p ^ 4 * pi * sigma_SB) (Rp ^ 2 * lamJ2 ^ 2 * Pinter * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04418
/-- V5-EXO-04419: Rp^2*rhop^4*dAtm2^2*crossStar2^4*speed2^4*G^4*m_p^4*pi^5*sigma_SB = Pinter*two^2*three^4*k_B^4 -/
theorem V5_EXO_04419 : Holds (Rp ^ 2 * rhop ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 4 * speed2 ^ 4 * G ^ 4 * m_p ^ 4 * pi ^ 5 * sigma_SB) (Pinter * two ^ 2 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04419
/-- V5-EXO-04420: Rs^2*vescp2^4*crossPlanet2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*crossStar2*two^2*k_B^4 -/
theorem V5_EXO_04420 : Holds (Rs ^ 2 * vescp2 ^ 4 * crossPlanet2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * crossStar2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04420
/-- V5-EXO-04421: Rs^2*vescp2^4*thetaPlanet2*m_p^4*pi*sigma_SB = lamJ2^2*thetaStar2*Pinter*two^2*k_B^4 -/
theorem V5_EXO_04421 : Holds (Rs ^ 2 * vescp2 ^ 4 * thetaPlanet2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * thetaStar2 * Pinter * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04421
/-- V5-EXO-04422: Ts^4*vescp2^3*three^3*sigma_SB = rhop^3*Pinter*crossPlanet2^2*escape2^2*two^3*G^3*pi^2 -/
theorem V5_EXO_04422 : Holds (Ts ^ 4 * vescp2 ^ 3 * three ^ 3 * sigma_SB) (rhop ^ 3 * Pinter * crossPlanet2 ^ 2 * escape2 ^ 2 * two ^ 3 * G ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04422
/-- V5-EXO-04423: Ts^4*vescp2^2*three^2*sigma_SB = gp^2*Pinter*crossStar2^2*rho^2*two^2*G^2*pi -/
theorem V5_EXO_04423 : Holds (Ts ^ 4 * vescp2 ^ 2 * three ^ 2 * sigma_SB) (gp ^ 2 * Pinter * crossStar2 ^ 2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04423
/-- V5-EXO-04424: Ts^4*gp^2*three^4*sigma_SB = rhop^2*Pinter*crossStar2^2*rho^2*two^4*G^4*pi^3 -/
theorem V5_EXO_04424 : Holds (Ts ^ 4 * gp ^ 2 * three ^ 4 * sigma_SB) (rhop ^ 2 * Pinter * crossStar2 ^ 2 * rho ^ 2 * two ^ 4 * G ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04424
/-- V5-EXO-04425: Ts^4*vescp2*roche3*two^2*pi*sigma_SB = Pinter*crossStar2^2*gstar^3 -/
theorem V5_EXO_04425 : Holds (Ts ^ 4 * vescp2 * roche3 * two ^ 2 * pi * sigma_SB) (Pinter * crossStar2 ^ 2 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04425
/-- V5-EXO-04426: Ts^4*vescp2*three^3*sigma_SB = rhop*Pinter*crossStar2^2*rho^2*two^3*G^3*pi^2 -/
theorem V5_EXO_04426 : Holds (Ts ^ 4 * vescp2 * three ^ 3 * sigma_SB) (rhop * Pinter * crossStar2 ^ 2 * rho ^ 2 * two ^ 3 * G ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04426
/-- V5-EXO-04427: Ts^4*vescp2^4*crossStar2*pi*sigma_SB = gp^3*rH3*Pinter*two^6*three -/
theorem V5_EXO_04427 : Holds (Ts ^ 4 * vescp2 ^ 4 * crossStar2 * pi * sigma_SB) (gp ^ 3 * rH3 * Pinter * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04427
/-- V5-EXO-04428: a^2*vescp2^4*crossPlanet2*omega2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*two^4*k_B^4 -/
theorem V5_EXO_04428 : Holds (a ^ 2 * vescp2 ^ 4 * crossPlanet2 * omega2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04428
/-- V5-EXO-04429: a^2*vescp2^4*thetaPlanet2*m_p^4*pi*sigma_SB = lamJ2^2*thetaOrbit2*Pinter*two^2*k_B^4 -/
theorem V5_EXO_04429 : Holds (a ^ 2 * vescp2 ^ 4 * thetaPlanet2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * thetaOrbit2 * Pinter * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04429
/-- V5-EXO-04430: mpl^4*omega2*two^4*G^4*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*crossPlanet2*accel^2*k_B^4 -/
theorem V5_EXO_04430 : Holds (mpl ^ 4 * omega2 * two ^ 4 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * crossPlanet2 * accel ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04430
/-- V5-EXO-04431: mpl^4*two^4*G^4*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*crossStar2*depth*speed2*k_B^4 -/
theorem V5_EXO_04431 : Holds (mpl ^ 4 * two ^ 4 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * crossStar2 * depth * speed2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04431
/-- V5-EXO-04432: d^2*thetaAst^2*Pinter*accel = mpl^2*PperMass*G -/
theorem V5_EXO_04432 : Holds (d ^ 2 * thetaAst ^ 2 * Pinter * accel) (mpl ^ 2 * PperMass * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04432
/-- V5-EXO-04433: Rp^2*Pinter*two^10*k_B^4 = gp^4*dAtm2^2*crossStar2^4*speed2^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_04433 : Holds (Rp ^ 2 * Pinter * two ^ 10 * k_B ^ 4) (gp ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 4 * speed2 ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04433
/-- V5-EXO-04434: Rs^2*lamJ2^2*Pinter*depth*k_B^4 = rH3^4*omega2^4*two^2*three^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_04434 : Holds (Rs ^ 2 * lamJ2 ^ 2 * Pinter * depth * k_B ^ 4) (rH3 ^ 4 * omega2 ^ 4 * two ^ 2 * three ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04434
/-- V5-EXO-04435: a^2*lamJ2^2*Pinter*crossPlanet2*k_B^4 = rH3^4*omega2^3*two^4*three^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_04435 : Holds (a ^ 2 * lamJ2 ^ 2 * Pinter * crossPlanet2 * k_B ^ 4) (rH3 ^ 4 * omega2 ^ 3 * two ^ 4 * three ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04435
/-- V5-EXO-04436: Pinter^2*depth*two^4*G^2 = PperMass^2*crossPlanet2*escape2^2*speed2 -/
theorem V5_EXO_04436 : Holds (Pinter ^ 2 * depth * two ^ 4 * G ^ 2) (PperMass ^ 2 * crossPlanet2 * escape2 ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04436
/-- V5-EXO-04437: d^3*thetaAst^3*Pinter^2 = mpl^2*rH3*PperMass^2*three -/
theorem V5_EXO_04437 : Holds (d ^ 3 * thetaAst ^ 3 * Pinter ^ 2) (mpl ^ 2 * rH3 * PperMass ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04437
/-- V5-EXO-04438: Rp^4*vescp2^3*dAtm2^2*G*m_p^4*pi*sigma_SB = roche3*PperMass*depth^4*two^4*k_B^4 -/
theorem V5_EXO_04438 : Holds (Rp ^ 4 * vescp2 ^ 3 * dAtm2 ^ 2 * G * m_p ^ 4 * pi * sigma_SB) (roche3 * PperMass * depth ^ 4 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04438
/-- V5-EXO-04439: Rp^4*gp^4*dAtm2^2*G*m_p^4*pi*sigma_SB = PperMass*depth^3*gstar*two^2*k_B^4 -/
theorem V5_EXO_04439 : Holds (Rp ^ 4 * gp ^ 4 * dAtm2 ^ 2 * G * m_p ^ 4 * pi * sigma_SB) (PperMass * depth ^ 3 * gstar * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04439
/-- V5-EXO-04440: Rs*vescp2^4*dAtm2^2*G*m_p^4*pi*sigma_SB = PperMass*escape2*depth^3*two^5*k_B^4 -/
theorem V5_EXO_04440 : Holds (Rs * vescp2 ^ 4 * dAtm2 ^ 2 * G * m_p ^ 4 * pi * sigma_SB) (PperMass * escape2 * depth ^ 3 * two ^ 5 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04440
/-- V5-EXO-04441: Rs^3*gp^4*dAtm2^2*three*m_p^4*sigma_SB = PperMass*depth*rho*two^4*k_B^4 -/
theorem V5_EXO_04441 : Holds (Rs ^ 3 * gp ^ 4 * dAtm2 ^ 2 * three * m_p ^ 4 * sigma_SB) (PperMass * depth * rho * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04441
/-- V5-EXO-04442: Rs^4*vescp2^3*dAtm2^2*G*m_p^4*pi*sigma_SB = roche3*PperMass*depth^2*two^4*k_B^4 -/
theorem V5_EXO_04442 : Holds (Rs ^ 4 * vescp2 ^ 3 * dAtm2 ^ 2 * G * m_p ^ 4 * pi * sigma_SB) (roche3 * PperMass * depth ^ 2 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04442
/-- V5-EXO-04443: Rs^4*gp^4*dAtm2^2*G*m_p^4*pi*sigma_SB = PperMass*depth*gstar*two^2*k_B^4 -/
theorem V5_EXO_04443 : Holds (Rs ^ 4 * gp ^ 4 * dAtm2 ^ 2 * G * m_p ^ 4 * pi * sigma_SB) (PperMass * depth * gstar * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04443
/-- V5-EXO-04444: Ts^4*vescp2^2*two^2*G*pi*sigma_SB = gp^2*PperMass*crossStar2^2*gstar^3 -/
theorem V5_EXO_04444 : Holds (Ts ^ 4 * vescp2 ^ 2 * two ^ 2 * G * pi * sigma_SB) (gp ^ 2 * PperMass * crossStar2 ^ 2 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04444
/-- V5-EXO-04445: Ts^4*gp^2*three^2*sigma_SB = rhop^2*PperMass*crossStar2^2*gstar^3*G*pi -/
theorem V5_EXO_04445 : Holds (Ts ^ 4 * gp ^ 2 * three ^ 2 * sigma_SB) (rhop ^ 2 * PperMass * crossStar2 ^ 2 * gstar ^ 3 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04445
/-- V5-EXO-04446: Ts^4*vescp2*two*three*sigma_SB = rhop*PperMass*crossStar2^2*gstar^3 -/
theorem V5_EXO_04446 : Holds (Ts ^ 4 * vescp2 * two * three * sigma_SB) (rhop * PperMass * crossStar2 ^ 2 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04446
/-- V5-EXO-04447: a^3*vescp2^4*dAtm2^2*G*m_p^4*pi*sigma_SB = PperMass*crossPlanet2^3*gstar^4*k_B^4 -/
theorem V5_EXO_04447 : Holds (a ^ 3 * vescp2 ^ 4 * dAtm2 ^ 2 * G * m_p ^ 4 * pi * sigma_SB) (PperMass * crossPlanet2 ^ 3 * gstar ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04447
/-- V5-EXO-04448: a^3*gp^4*crossPlanet2^3*omega2^2*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*two^4*k_B^4 -/
theorem V5_EXO_04448 : Holds (a ^ 3 * gp ^ 4 * crossPlanet2 ^ 3 * omega2 ^ 2 * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04448
/-- V5-EXO-04449: mpl^4*dAtm2^2*G^5*m_p^4*pi*sigma_SB = vescp2*roche3*PperMass*depth^4*k_B^4 -/
theorem V5_EXO_04449 : Holds (mpl ^ 4 * dAtm2 ^ 2 * G ^ 5 * m_p ^ 4 * pi * sigma_SB) (vescp2 * roche3 * PperMass * depth ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04449
/-- V5-EXO-04450: mpl^2*gp^2*dAtm2^2*G^3*m_p^4*pi*sigma_SB = PperMass*depth^3*gstar*two^2*k_B^4 -/
theorem V5_EXO_04450 : Holds (mpl ^ 2 * gp ^ 2 * dAtm2 ^ 2 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) (PperMass * depth ^ 3 * gstar * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04450
/-- V5-EXO-04451: Rs*PperMass*depth^3*rho*two^8*k_B^4 = vescp2^4*dAtm2^2*three*m_p^4*sigma_SB -/
theorem V5_EXO_04451 : Holds (Rs * PperMass * depth ^ 3 * rho * two ^ 8 * k_B ^ 4) (vescp2 ^ 4 * dAtm2 ^ 2 * three * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04451
/-- V5-EXO-04452: a*lamJ2^2*PperMass*two^4*k_B^4 = vescp2^4*crossStar2*depth*G*m_p^4*pi*sigma_SB -/
theorem V5_EXO_04452 : Holds (a * lamJ2 ^ 2 * PperMass * two ^ 4 * k_B ^ 4) (vescp2 ^ 4 * crossStar2 * depth * G * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04452
/-- V5-EXO-04453: Rp^2*vescp2^2*thetaOrbit2*gstar^2*two^2 = thetaAst^2*escape2^4 -/
theorem V5_EXO_04453 : Holds (Rp ^ 2 * vescp2 ^ 2 * thetaOrbit2 * gstar ^ 2 * two ^ 2) (thetaAst ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04453
/-- V5-EXO-04454: Rp^2*vescp2^2*thetaOrbit2*rho*two^3*G*pi = thetaAst^2*escape2^3*three -/
theorem V5_EXO_04454 : Holds (Rp ^ 2 * vescp2 ^ 2 * thetaOrbit2 * rho * two ^ 3 * G * pi) (thetaAst ^ 2 * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04454
/-- V5-EXO-04455: Rp^2*vescp2^2*thetaOrbit2^3 = rH3^2*thetaStar2^3*rho^2*two^6*G^2*pi^2 -/
theorem V5_EXO_04455 : Holds (Rp ^ 2 * vescp2 ^ 2 * thetaOrbit2 ^ 3) (rH3 ^ 2 * thetaStar2 ^ 3 * rho ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04455
/-- V5-EXO-04456: Rp^4*dAtm2*lamJ2*two^6 = crossPlanet2^4*accel^2*gstar^2 -/
theorem V5_EXO_04456 : Holds (Rp ^ 4 * dAtm2 * lamJ2 * two ^ 6) (crossPlanet2 ^ 4 * accel ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04456
/-- V5-EXO-04457: Rp^4*two^10 = dAtm2*lamJ2*crossStar2^4*accel^2*gstar^2 -/
theorem V5_EXO_04457 : Holds (Rp ^ 4 * two ^ 10) (dAtm2 * lamJ2 * crossStar2 ^ 4 * accel ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04457
/-- V5-EXO-04458: Rp^4*omega2*gstar^2*two^2 = dAtm2*lamJ2*speed2^3 -/
theorem V5_EXO_04458 : Holds (Rp ^ 4 * omega2 * gstar ^ 2 * two ^ 2) (dAtm2 * lamJ2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04458
/-- V5-EXO-04459: Rp^4*gp^2*thetaOrbit2*gstar^2*two^4 = thetaAst^2*escape2^4 -/
theorem V5_EXO_04459 : Holds (Rp ^ 4 * gp ^ 2 * thetaOrbit2 * gstar ^ 2 * two ^ 4) (thetaAst ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04459
/-- V5-EXO-04460: Rp^4*gp^2*thetaOrbit2*rho*two^5*G*pi = thetaAst^2*escape2^3*three -/
theorem V5_EXO_04460 : Holds (Rp ^ 4 * gp ^ 2 * thetaOrbit2 * rho * two ^ 5 * G * pi) (thetaAst ^ 2 * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04460
/-- V5-EXO-04461: Rp^4*gp^2*thetaOrbit2^3 = rH3^2*thetaStar2^3*rho^2*two^4*G^2*pi^2 -/
theorem V5_EXO_04461 : Holds (Rp ^ 4 * gp ^ 2 * thetaOrbit2 ^ 3) (rH3 ^ 2 * thetaStar2 ^ 3 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04461
/-- V5-EXO-04462: Rs*dAtm2*lamJ2*three = crossPlanet2^2*accel*rho*G*pi -/
theorem V5_EXO_04462 : Holds (Rs * dAtm2 * lamJ2 * three) (crossPlanet2 ^ 2 * accel * rho * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04462
/-- V5-EXO-04463: Rs*thetaAst^2*escape2*accel*two = vescp2^2*thetaPlanet2 -/
theorem V5_EXO_04463 : Holds (Rs * thetaAst ^ 2 * escape2 * accel * two) (vescp2 ^ 2 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04463
/-- V5-EXO-04464: Rs^2*dAtm2*lamJ2*two^2 = crossPlanet2^2*accel*gstar -/
theorem V5_EXO_04464 : Holds (Rs ^ 2 * dAtm2 * lamJ2 * two ^ 2) (crossPlanet2 ^ 2 * accel * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04464
/-- V5-EXO-04465: Rs^2*thetaAst^2*accel*gstar*two^2 = vescp2^2*thetaPlanet2 -/
theorem V5_EXO_04465 : Holds (Rs ^ 2 * thetaAst ^ 2 * accel * gstar * two ^ 2) (vescp2 ^ 2 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04465
/-- V5-EXO-04466: Rs^2*thetaOrbit2*accel*three = rhop*roche3*thetaStar2*two*G*pi -/
theorem V5_EXO_04466 : Holds (Rs ^ 2 * thetaOrbit2 * accel * three) (rhop * roche3 * thetaStar2 * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04466
/-- V5-EXO-04467: Rs^2*gp^2*thetaAst^2*escape2^2*two^2 = vescp2^4*thetaOrbit2 -/
theorem V5_EXO_04467 : Holds (Rs ^ 2 * gp ^ 2 * thetaAst ^ 2 * escape2 ^ 2 * two ^ 2) (vescp2 ^ 4 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04467
/-- V5-EXO-04468: Rs^2*rhop*thetaAst^2*escape2^2*two^3*G*pi = vescp2^3*thetaOrbit2*three -/
theorem V5_EXO_04468 : Holds (Rs ^ 2 * rhop * thetaAst ^ 2 * escape2 ^ 2 * two ^ 3 * G * pi) (vescp2 ^ 3 * thetaOrbit2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04468
/-- V5-EXO-04469: Rs^2*gp^2*thetaAst^2*speed2^2*two^4 = vescp2^4*thetaStar2 -/
theorem V5_EXO_04469 : Holds (Rs ^ 2 * gp ^ 2 * thetaAst ^ 2 * speed2 ^ 2 * two ^ 4) (vescp2 ^ 4 * thetaStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04469
/-- V5-EXO-04470: Rs^2*thetaOrbit2*speed2^2*three^2 = rhop^2*roche3^2*thetaStar2*two^2*G^2*pi^2 -/
theorem V5_EXO_04470 : Holds (Rs ^ 2 * thetaOrbit2 * speed2 ^ 2 * three ^ 2) (rhop ^ 2 * roche3 ^ 2 * thetaStar2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04470
/-- V5-EXO-04471: Rs^2*rhop*thetaAst^2*speed2^2*two^5*G*pi = vescp2^3*thetaStar2*three -/
theorem V5_EXO_04471 : Holds (Rs ^ 2 * rhop * thetaAst ^ 2 * speed2 ^ 2 * two ^ 5 * G * pi) (vescp2 ^ 3 * thetaStar2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04471
/-- V5-EXO-04472: Rs^3*dAtm2*lamJ2*two^3 = crossPlanet2^2*escape2*accel -/
theorem V5_EXO_04472 : Holds (Rs ^ 3 * dAtm2 * lamJ2 * two ^ 3) (crossPlanet2 ^ 2 * escape2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04472
/-- V5-EXO-04473: Rs^3*thetaAst^2*accel*rho*two^4*G*pi = vescp2^2*thetaPlanet2*three -/
theorem V5_EXO_04473 : Holds (Rs ^ 3 * thetaAst ^ 2 * accel * rho * two ^ 4 * G * pi) (vescp2 ^ 2 * thetaPlanet2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04473
/-- V5-EXO-04474: Rs^3*thetaAst^2*escape2^3*two = vescp2^3*roche3*thetaOrbit2 -/
theorem V5_EXO_04474 : Holds (Rs ^ 3 * thetaAst ^ 2 * escape2 ^ 3 * two) (vescp2 ^ 3 * roche3 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04474
/-- V5-EXO-04475: Rs^4*gp^2*dAtm2*lamJ2 = rH3^2*omega2^2*two^2*three^2 -/
theorem V5_EXO_04475 : Holds (Rs ^ 4 * gp ^ 2 * dAtm2 * lamJ2) (rH3 ^ 2 * omega2 ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04475
/-- V5-EXO-04476: Rs^4*vescp2^4*dAtm2*lamJ2 = rH3^4*omega2^4*two^6*three^4 -/
theorem V5_EXO_04476 : Holds (Rs ^ 4 * vescp2 ^ 4 * dAtm2 * lamJ2) (rH3 ^ 4 * omega2 ^ 4 * two ^ 6 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04476
/-- V5-EXO-04477: Rs^4*gp^2*thetaAst^2*gstar^2*two^4 = vescp2^4*thetaOrbit2 -/
theorem V5_EXO_04477 : Holds (Rs ^ 4 * gp ^ 2 * thetaAst ^ 2 * gstar ^ 2 * two ^ 4) (vescp2 ^ 4 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04477
/-- V5-EXO-04478: Rs^4*rhop*thetaAst^2*gstar^2*two^5*G*pi = vescp2^3*thetaOrbit2*three -/
theorem V5_EXO_04478 : Holds (Rs ^ 4 * rhop * thetaAst ^ 2 * gstar ^ 2 * two ^ 5 * G * pi) (vescp2 ^ 3 * thetaOrbit2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04478
/-- V5-EXO-04479: Ts^2*accel^2*rho*three*k_B^2 = rhop^2*dAtm2*speed2^3*two*G*m_p^2*pi -/
theorem V5_EXO_04479 : Holds (Ts ^ 2 * accel ^ 2 * rho * three * k_B ^ 2) (rhop ^ 2 * dAtm2 * speed2 ^ 3 * two * G * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04479
/-- V5-EXO-04480: Ts^2*lamJ2*accel^2*two^2*k_B^2 = vescp2^2*escape2*omega2*m_p^2 -/
theorem V5_EXO_04480 : Holds (Ts ^ 2 * lamJ2 * accel ^ 2 * two ^ 2 * k_B ^ 2) (vescp2 ^ 2 * escape2 * omega2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04480
/-- V5-EXO-04481: Ts^2*lamJ2*three^2*k_B^2 = rhop^2*crossPlanet2^2*escape2*speed2*G^2*m_p^2*pi^2 -/
theorem V5_EXO_04481 : Holds (Ts ^ 2 * lamJ2 * three ^ 2 * k_B ^ 2) (rhop ^ 2 * crossPlanet2 ^ 2 * escape2 * speed2 * G ^ 2 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04481
/-- V5-EXO-04482: Ts^2*lamJ2*two*three*k_B^2 = vescp2*rhop*crossPlanet2*escape2*G*m_p^2*pi -/
theorem V5_EXO_04482 : Holds (Ts ^ 2 * lamJ2 * two * three * k_B ^ 2) (vescp2 * rhop * crossPlanet2 * escape2 * G * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04482
/-- V5-EXO-04483: Ts^2*lamJ2*rho*two^3*G*k_B^2*pi = gp^2*crossPlanet2*gstar^2*three*m_p^2 -/
theorem V5_EXO_04483 : Holds (Ts ^ 2 * lamJ2 * rho * two ^ 3 * G * k_B ^ 2 * pi) (gp ^ 2 * crossPlanet2 * gstar ^ 2 * three * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04483
/-- V5-EXO-04484: Ts^2*lamJ2*escape2*two^2*k_B^2 = vescp2^2*crossStar2*gstar^2*m_p^2 -/
theorem V5_EXO_04484 : Holds (Ts ^ 2 * lamJ2 * escape2 * two ^ 2 * k_B ^ 2) (vescp2 ^ 2 * crossStar2 * gstar ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04484
/-- V5-EXO-04485: Ts^2*rhop^2*lamJ2*two^3*G*k_B^2*pi = gp^4*crossStar2*rho*three*m_p^2 -/
theorem V5_EXO_04485 : Holds (Ts ^ 2 * rhop ^ 2 * lamJ2 * two ^ 3 * G * k_B ^ 2 * pi) (gp ^ 4 * crossStar2 * rho * three * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04485
/-- V5-EXO-04486: Ts^2*lamJ2*crossStar2^2*rho*G*k_B^2*pi = gp*rH3*two^3*three^2*m_p^2 -/
theorem V5_EXO_04486 : Holds (Ts ^ 2 * lamJ2 * crossStar2 ^ 2 * rho * G * k_B ^ 2 * pi) (gp * rH3 * two ^ 3 * three ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04486
/-- V5-EXO-04487: Ts^2*speed2*rho^2*two^4*k_B^2 = rhop^2*dAtm2*escape2^3*m_p^2 -/
theorem V5_EXO_04487 : Holds (Ts ^ 2 * speed2 * rho ^ 2 * two ^ 4 * k_B ^ 2) (rhop ^ 2 * dAtm2 * escape2 ^ 3 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04487
/-- V5-EXO-04488: Ts^2*speed2*rho*three^3*k_B^2 = rhop^4*roche3^2*dAtm2*two^3*G^3*m_p^2*pi^3 -/
theorem V5_EXO_04488 : Holds (Ts ^ 2 * speed2 * rho * three ^ 3 * k_B ^ 2) (rhop ^ 4 * roche3 ^ 2 * dAtm2 * two ^ 3 * G ^ 3 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04488
/-- V5-EXO-04489: Ts^4*lamJ2^2*k_B^4 = rhop^2*rH3^2*depth*accel^2*two^6*G^2*m_p^4*pi^2 -/
theorem V5_EXO_04489 : Holds (Ts ^ 4 * lamJ2 ^ 2 * k_B ^ 4) (rhop ^ 2 * rH3 ^ 2 * depth * accel ^ 2 * two ^ 6 * G ^ 2 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04489
/-- V5-EXO-04490: Ts^4*lamJ2^2*crossStar2*accel^2*k_B^4 = vescp2^4*speed2*m_p^4 -/
theorem V5_EXO_04490 : Holds (Ts ^ 4 * lamJ2 ^ 2 * crossStar2 * accel ^ 2 * k_B ^ 4) (vescp2 ^ 4 * speed2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04490
/-- V5-EXO-04491: Ts^4*lamJ2^2*speed2*two^4*k_B^4 = vescp2^4*crossStar2*gstar^2*m_p^4 -/
theorem V5_EXO_04491 : Holds (Ts ^ 4 * lamJ2 ^ 2 * speed2 * two ^ 4 * k_B ^ 4) (vescp2 ^ 4 * crossStar2 * gstar ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04491
/-- V5-EXO-04492: Ts^4*lamJ2^2*crossStar2*k_B^4 = gp*vescp2^2*rH3*two^2*three*m_p^4 -/
theorem V5_EXO_04492 : Holds (Ts ^ 4 * lamJ2 ^ 2 * crossStar2 * k_B ^ 4) (gp * vescp2 ^ 2 * rH3 * two ^ 2 * three * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04492
/-- V5-EXO-04493: Ts^4*lamJ2^2*k_B^4 = gp^3*rH3*depth*speed2*two^2*three*m_p^4 -/
theorem V5_EXO_04493 : Holds (Ts ^ 4 * lamJ2 ^ 2 * k_B ^ 4) (gp ^ 3 * rH3 * depth * speed2 * two ^ 2 * three * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04493
/-- V5-EXO-04494: Ts^4*roche3^2*lamJ2^2*k_B^4 = rH3^2*depth*speed2^4*two^4*three^2*m_p^4 -/
theorem V5_EXO_04494 : Holds (Ts ^ 4 * roche3 ^ 2 * lamJ2 ^ 2 * k_B ^ 4) (rH3 ^ 2 * depth * speed2 ^ 4 * two ^ 4 * three ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04494
/-- V5-EXO-04495: a^2*dAtm2*lamJ2*two*three = crossPlanet2^2*escape2*rho*G*pi -/
theorem V5_EXO_04495 : Holds (a ^ 2 * dAtm2 * lamJ2 * two * three) (crossPlanet2 ^ 2 * escape2 * rho * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04495
/-- V5-EXO-04496: a^2*vescp2^2*thetaPlanet2*gstar^2*two^2 = thetaAst^2*escape2^4 -/
theorem V5_EXO_04496 : Holds (a ^ 2 * vescp2 ^ 2 * thetaPlanet2 * gstar ^ 2 * two ^ 2) (thetaAst ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04496
/-- V5-EXO-04497: a^2*vescp2^2*thetaPlanet2*rho*two^3*G*pi = thetaAst^2*escape2^3*three -/
theorem V5_EXO_04497 : Holds (a ^ 2 * vescp2 ^ 2 * thetaPlanet2 * rho * two ^ 3 * G * pi) (thetaAst ^ 2 * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04497
/-- V5-EXO-04498: a^2*thetaStar2*escape2^2*three^2 = rhop^2*roche3^2*thetaOrbit2*two^4*G^2*pi^2 -/
theorem V5_EXO_04498 : Holds (a ^ 2 * thetaStar2 * escape2 ^ 2 * three ^ 2) (rhop ^ 2 * roche3 ^ 2 * thetaOrbit2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04498
/-- V5-EXO-04499: a^2*thetaStar2*gstar*three = rhop*roche3*thetaOrbit2*two*G*pi -/
theorem V5_EXO_04499 : Holds (a ^ 2 * thetaStar2 * gstar * three) (rhop * roche3 * thetaOrbit2 * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04499
/-- V5-EXO-04500: a^3*gp*thetaPlanet2 = rH3*thetaStar2*gstar*three -/
theorem V5_EXO_04500 : Holds (a ^ 3 * gp * thetaPlanet2) (rH3 * thetaStar2 * gstar * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04500
/-- V5-EXO-04501: a^4*dAtm2*lamJ2*speed2^2*two^6 = crossPlanet2^2*escape2^4 -/
theorem V5_EXO_04501 : Holds (a ^ 4 * dAtm2 * lamJ2 * speed2 ^ 2 * two ^ 6) (crossPlanet2 ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04501
/-- V5-EXO-04502: a^4*gp^2*dAtm2*lamJ2*crossStar2^2 = rH3^2*two^6*three^2 -/
theorem V5_EXO_04502 : Holds (a ^ 4 * gp ^ 2 * dAtm2 * lamJ2 * crossStar2 ^ 2) (rH3 ^ 2 * two ^ 6 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04502
/-- V5-EXO-04503: vescp2^2*crossStar2*depth*speed2^3 = rH3^2*accel^4*two^4*three^2 -/
theorem V5_EXO_04503 : Holds (vescp2 ^ 2 * crossStar2 * depth * speed2 ^ 3) (rH3 ^ 2 * accel ^ 4 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04503
/-- V5-EXO-04504: gp*thetaPlanet2*speed2^3 = rH3*thetaOrbit2*accel^4*three -/
theorem V5_EXO_04504 : Holds (gp * thetaPlanet2 * speed2 ^ 3) (rH3 * thetaOrbit2 * accel ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04504
/-- V5-EXO-04505: gp^4*roche3^2*thetaPlanet2 = rH3^2*thetaOrbit2*accel^4*two^2*three^2 -/
theorem V5_EXO_04505 : Holds (gp ^ 4 * roche3 ^ 2 * thetaPlanet2) (rH3 ^ 2 * thetaOrbit2 * accel ^ 4 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04505
/-- V5-EXO-04506: gp^2*omega2^2*gstar*three^2 = rhop^2*depth*accel^3*two^4*G^2*pi^2 -/
theorem V5_EXO_04506 : Holds (gp ^ 2 * omega2 ^ 2 * gstar * three ^ 2) (rhop ^ 2 * depth * accel ^ 3 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04506
/-- V5-EXO-04507: vescp2*omega2^2*gstar*three = rhop*depth*accel^3*two^3*G*pi -/
theorem V5_EXO_04507 : Holds (vescp2 * omega2 ^ 2 * gstar * three) (rhop * depth * accel ^ 3 * two ^ 3 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04507
/-- V5-EXO-04508: rhop^3*thetaAst^2*roche3^3*two^3*G^3*pi^3 = rH3^2*thetaOrbit2*accel^3*three^5 -/
theorem V5_EXO_04508 : Holds (rhop ^ 3 * thetaAst ^ 2 * roche3 ^ 3 * two ^ 3 * G ^ 3 * pi ^ 3) (rH3 ^ 2 * thetaOrbit2 * accel ^ 3 * three ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04508
/-- V5-EXO-04509: vescp2^3*depth*two*three^3 = rhop^3*crossPlanet2^4*escape2^2*accel^2*G^3*pi^3 -/
theorem V5_EXO_04509 : Holds (vescp2 ^ 3 * depth * two * three ^ 3) (rhop ^ 3 * crossPlanet2 ^ 4 * escape2 ^ 2 * accel ^ 2 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04509
/-- V5-EXO-04510: gp^2*depth^3*three^4 = rhop^2*crossPlanet2^4*accel^2*rho^2*G^4*pi^4 -/
theorem V5_EXO_04510 : Holds (gp ^ 2 * depth ^ 3 * three ^ 4) (rhop ^ 2 * crossPlanet2 ^ 4 * accel ^ 2 * rho ^ 2 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04510
/-- V5-EXO-04511: vescp2*roche3*depth^3*two^6 = crossPlanet2^4*accel^2*gstar^3 -/
theorem V5_EXO_04511 : Holds (vescp2 * roche3 * depth ^ 3 * two ^ 6) (crossPlanet2 ^ 4 * accel ^ 2 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04511
/-- V5-EXO-04512: vescp2*depth^3*two*three^3 = rhop*crossPlanet2^4*accel^2*rho^2*G^3*pi^3 -/
theorem V5_EXO_04512 : Holds (vescp2 * depth ^ 3 * two * three ^ 3) (rhop * crossPlanet2 ^ 4 * accel ^ 2 * rho ^ 2 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04512
/-- V5-EXO-04513: vescp2^3*two*three^3 = rhop^3*crossPlanet2^3*crossStar2*escape2^2*accel^2*G^3*pi^3 -/
theorem V5_EXO_04513 : Holds (vescp2 ^ 3 * two * three ^ 3) (rhop ^ 3 * crossPlanet2 ^ 3 * crossStar2 * escape2 ^ 2 * accel ^ 2 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04513
/-- V5-EXO-04514: gp^2*three^4 = rhop^2*crossPlanet2*crossStar2^3*accel^2*rho^2*G^4*pi^4 -/
theorem V5_EXO_04514 : Holds (gp ^ 2 * three ^ 4) (rhop ^ 2 * crossPlanet2 * crossStar2 ^ 3 * accel ^ 2 * rho ^ 2 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04514
/-- V5-EXO-04515: vescp2*roche3*two^6 = crossPlanet2*crossStar2^3*accel^2*gstar^3 -/
theorem V5_EXO_04515 : Holds (vescp2 * roche3 * two ^ 6) (crossPlanet2 * crossStar2 ^ 3 * accel ^ 2 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04515
/-- V5-EXO-04516: vescp2*two*three^3 = rhop*crossPlanet2*crossStar2^3*accel^2*rho^2*G^3*pi^3 -/
theorem V5_EXO_04516 : Holds (vescp2 * two * three ^ 3) (rhop * crossPlanet2 * crossStar2 ^ 3 * accel ^ 2 * rho ^ 2 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04516
/-- V5-EXO-04517: vescp2^2*crossPlanet2*crossStar2*escape2^2 = rH3^2*accel^2*two^8*three^2 -/
theorem V5_EXO_04517 : Holds (vescp2 ^ 2 * crossPlanet2 * crossStar2 * escape2 ^ 2) (rH3 ^ 2 * accel ^ 2 * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04517
/-- V5-EXO-04518: vescp2^2*crossPlanet2^2*escape2^2 = rH3^2*depth*accel^2*two^8*three^2 -/
theorem V5_EXO_04518 : Holds (vescp2 ^ 2 * crossPlanet2 ^ 2 * escape2 ^ 2) (rH3 ^ 2 * depth * accel ^ 2 * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04518
/-- V5-EXO-04519: gp^3*crossPlanet2^3*crossStar2^2*escape2^4 = rH3^3*accel^2*two^14*three^3 -/
theorem V5_EXO_04519 : Holds (gp ^ 3 * crossPlanet2 ^ 3 * crossStar2 ^ 2 * escape2 ^ 4) (rH3 ^ 3 * accel ^ 2 * two ^ 14 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04519

end C4V5.EXO
