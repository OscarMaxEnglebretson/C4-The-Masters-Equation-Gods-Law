import C4V5.EXO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.EXO
open C4V5

/-- V5-EXO-03018: Ts^4*lamJ2^2*crossStar2*k_B^4 = gp^4*crossPlanet2^2*Jspec2*m_p^4 -/
theorem V5_EXO_03018 : Holds (Ts ^ 4 * lamJ2 ^ 2 * crossStar2 * k_B ^ 4) (gp ^ 4 * crossPlanet2 ^ 2 * Jspec2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03018
/-- V5-EXO-03019: Ts^4*lamJ2^2*k_B^4 = gp^4*crossPlanet2*depth*Jspec2*m_p^4 -/
theorem V5_EXO_03019 : Holds (Ts ^ 4 * lamJ2 ^ 2 * k_B ^ 4) (gp ^ 4 * crossPlanet2 * depth * Jspec2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03019
/-- V5-EXO-03020: Ts^4*three^4*k_B^4 = rhop^4*dAtm2^2*crossStar2^3*speed2^2*Jspec2*G^4*m_p^4*pi^4 -/
theorem V5_EXO_03020 : Holds (Ts ^ 4 * three ^ 4 * k_B ^ 4) (rhop ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 3 * speed2 ^ 2 * Jspec2 * G ^ 4 * m_p ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03020
/-- V5-EXO-03021: Ts^4*lamJ2*two^2*k_B^4 = gp^4*dAtm2*crossStar2*Jspec2*m_p^4 -/
theorem V5_EXO_03021 : Holds (Ts ^ 4 * lamJ2 * two ^ 2 * k_B ^ 4) (gp ^ 4 * dAtm2 * crossStar2 * Jspec2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03021
/-- V5-EXO-03022: Ts^4*lamJ2^2*k_B^4 = gp^4*crossStar2*depth^2*Jspec2*m_p^4 -/
theorem V5_EXO_03022 : Holds (Ts ^ 4 * lamJ2 ^ 2 * k_B ^ 4) (gp ^ 4 * crossStar2 * depth ^ 2 * Jspec2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03022
/-- V5-EXO-03023: thetaAst^2*roche3^2*two^4 = thetaOrbit2*crossPlanet2^3*accel^2*Jspec2 -/
theorem V5_EXO_03023 : Holds (thetaAst ^ 2 * roche3 ^ 2 * two ^ 4) (thetaOrbit2 * crossPlanet2 ^ 3 * accel ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03023
/-- V5-EXO-03024: thetaAst^2*roche3^2*two^2 = thetaPlanet2*crossPlanet2^2*speed2*Jspec2 -/
theorem V5_EXO_03024 : Holds (thetaAst ^ 2 * roche3 ^ 2 * two ^ 2) (thetaPlanet2 * crossPlanet2 ^ 2 * speed2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03024
/-- V5-EXO-03025: gp^4*thetaOrbit2*three^4 = rhop^4*thetaPlanet2*crossPlanet2*Jspec2*two^6*G^4*pi^4 -/
theorem V5_EXO_03025 : Holds (gp ^ 4 * thetaOrbit2 * three ^ 4) (rhop ^ 4 * thetaPlanet2 * crossPlanet2 * Jspec2 * two ^ 6 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03025
/-- V5-EXO-03026: vescp2^2*thetaOrbit2*three^2 = rhop^2*thetaPlanet2*crossPlanet2*Jspec2*two^4*G^2*pi^2 -/
theorem V5_EXO_03026 : Holds (vescp2 ^ 2 * thetaOrbit2 * three ^ 2) (rhop ^ 2 * thetaPlanet2 * crossPlanet2 * Jspec2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03026
/-- V5-EXO-03027: gp^4*thetaOrbit2*crossPlanet2*three^2 = rhop^2*thetaAst^2*Jspec2*two^6*G^2*pi^2 -/
theorem V5_EXO_03027 : Holds (gp ^ 4 * thetaOrbit2 * crossPlanet2 * three ^ 2) (rhop ^ 2 * thetaAst ^ 2 * Jspec2 * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03027
/-- V5-EXO-03028: gp^2*thetaOrbit2*crossPlanet2^2*speed2 = thetaAst^2*Jspec2*two^4 -/
theorem V5_EXO_03028 : Holds (gp ^ 2 * thetaOrbit2 * crossPlanet2 ^ 2 * speed2) (thetaAst ^ 2 * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03028
/-- V5-EXO-03029: rhop^2*thetaOrbit2*crossPlanet2^3*speed2^2*G^2*pi^2 = thetaAst^2*Jspec2*two^2*three^2 -/
theorem V5_EXO_03029 : Holds (rhop ^ 2 * thetaOrbit2 * crossPlanet2 ^ 3 * speed2 ^ 2 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * Jspec2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03029
/-- V5-EXO-03030: rH3^2*thetaStar2*two^6*three^2 = thetaAst^2*crossStar2^3*Jspec2*gstar^2 -/
theorem V5_EXO_03030 : Holds (rH3 ^ 2 * thetaStar2 * two ^ 6 * three ^ 2) (thetaAst ^ 2 * crossStar2 ^ 3 * Jspec2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03030
/-- V5-EXO-03031: gp^4*three^4 = rhop^4*crossStar2^2*depth^2*omega2*Jspec2*two^4*G^4*pi^4 -/
theorem V5_EXO_03031 : Holds (gp ^ 4 * three ^ 4) (rhop ^ 4 * crossStar2 ^ 2 * depth ^ 2 * omega2 * Jspec2 * two ^ 4 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03031
/-- V5-EXO-03032: vescp2^2*three^2 = rhop^2*crossStar2^2*depth^2*omega2*Jspec2*two^2*G^2*pi^2 -/
theorem V5_EXO_03032 : Holds (vescp2 ^ 2 * three ^ 2) (rhop ^ 2 * crossStar2 ^ 2 * depth ^ 2 * omega2 * Jspec2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03032
/-- V5-EXO-03033: d*thetaAst*escape2^2 = gp*depth*Jspec2*two^2 -/
theorem V5_EXO_03033 : Holds (d * thetaAst * escape2 ^ 2) (gp * depth * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03033
/-- V5-EXO-03034: gp^4*thetaPlanet2*three^2 = rhop^2*thetaAst^2*omega2*Jspec2*two^4*G^2*pi^2 -/
theorem V5_EXO_03034 : Holds (gp ^ 4 * thetaPlanet2 * three ^ 2) (rhop ^ 2 * thetaAst ^ 2 * omega2 * Jspec2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03034
/-- V5-EXO-03035: gp^4*thetaOrbit2^2*omega2*three^4 = rhop^4*thetaPlanet2^2*Jspec2*two^8*G^4*pi^4 -/
theorem V5_EXO_03035 : Holds (gp ^ 4 * thetaOrbit2 ^ 2 * omega2 * three ^ 4) (rhop ^ 4 * thetaPlanet2 ^ 2 * Jspec2 * two ^ 8 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03035
/-- V5-EXO-03036: vescp2^2*thetaOrbit2^2*omega2*three^2 = rhop^2*thetaPlanet2^2*Jspec2*two^6*G^2*pi^2 -/
theorem V5_EXO_03036 : Holds (vescp2 ^ 2 * thetaOrbit2 ^ 2 * omega2 * three ^ 2) (rhop ^ 2 * thetaPlanet2 ^ 2 * Jspec2 * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03036
/-- V5-EXO-03037: K2*crossStar2^2*depth^2*Jspec2 = rH3^2*Lratio^2*two^8*three^2 -/
theorem V5_EXO_03037 : Holds (K2 * crossStar2 ^ 2 * depth ^ 2 * Jspec2) (rH3 ^ 2 * Lratio ^ 2 * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03037
/-- V5-EXO-03038: Ts^4*K2*Jspec2*two^4*pi*sigma_SB = vescp2^2*depth*Lstar -/
theorem V5_EXO_03038 : Holds (Ts ^ 4 * K2 * Jspec2 * two ^ 4 * pi * sigma_SB) (vescp2 ^ 2 * depth * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03038
/-- V5-EXO-03039: K2*Jspec2*two^2*three^2 = rhop^2*crossStar2^3*depth^3*speed2^3*G^2*pi^2 -/
theorem V5_EXO_03039 : Holds (K2 * Jspec2 * two ^ 2 * three ^ 2) (rhop ^ 2 * crossStar2 ^ 3 * depth ^ 3 * speed2 ^ 3 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03039
/-- V5-EXO-03040: K2*Jspec2*two^4 = gp^2*crossStar2^2*depth^2*speed2^2 -/
theorem V5_EXO_03040 : Holds (K2 * Jspec2 * two ^ 4) (gp ^ 2 * crossStar2 ^ 2 * depth ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03040
/-- V5-EXO-03041: K2*Jspec2*two^4 = vescp2^2*crossStar2*depth*speed2 -/
theorem V5_EXO_03041 : Holds (K2 * Jspec2 * two ^ 4) (vescp2 ^ 2 * crossStar2 * depth * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03041
/-- V5-EXO-03042: K2*thetaOrbit2*Jspec2*gstar^2*two^4 = thetaAst^2*escape2^4 -/
theorem V5_EXO_03042 : Holds (K2 * thetaOrbit2 * Jspec2 * gstar ^ 2 * two ^ 4) (thetaAst ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03042
/-- V5-EXO-03043: K2*thetaOrbit2*Jspec2*rho*two^5*G*pi = thetaAst^2*escape2^3*three -/
theorem V5_EXO_03043 : Holds (K2 * thetaOrbit2 * Jspec2 * rho * two ^ 5 * G * pi) (thetaAst ^ 2 * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03043
/-- V5-EXO-03044: K2*gp^2*thetaPlanet2^2*Jspec2 = thetaAst^4*speed2^4 -/
theorem V5_EXO_03044 : Holds (K2 * gp ^ 2 * thetaPlanet2 ^ 2 * Jspec2) (thetaAst ^ 4 * speed2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03044
/-- V5-EXO-03045: K2*thetaOrbit2^3*Jspec2 = rH3^2*thetaStar2^3*rho^2*two^4*G^2*pi^2 -/
theorem V5_EXO_03045 : Holds (K2 * thetaOrbit2 ^ 3 * Jspec2) (rH3 ^ 2 * thetaStar2 ^ 3 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03045
/-- V5-EXO-03046: K2*thetaOrbit2*Jspec2*three^2 = rhop^2*thetaAst^2*roche3^2*two^2*G^2*pi^2 -/
theorem V5_EXO_03046 : Holds (K2 * thetaOrbit2 * Jspec2 * three ^ 2) (rhop ^ 2 * thetaAst ^ 2 * roche3 ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03046
/-- V5-EXO-03047: K2^2*Jspec2*two^4 = vescp2^4*crossStar2*depth*Lratio -/
theorem V5_EXO_03047 : Holds (K2 ^ 2 * Jspec2 * two ^ 4) (vescp2 ^ 4 * crossStar2 * depth * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03047
/-- V5-EXO-03048: K2^2*crossStar2^3*Jspec2*rho^2*two^6*G^2*pi^2 = vescp2^4*crossPlanet2^2*three^2 -/
theorem V5_EXO_03048 : Holds (K2 ^ 2 * crossStar2 ^ 3 * Jspec2 * rho ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (vescp2 ^ 4 * crossPlanet2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03048
/-- V5-EXO-03049: K2^2*crossPlanet2*Jspec2*rho^2*two^6*G^2*pi^2 = vescp2^4*depth^3*three^2 -/
theorem V5_EXO_03049 : Holds (K2 ^ 2 * crossPlanet2 * Jspec2 * rho ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (vescp2 ^ 4 * depth ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03049
/-- V5-EXO-03050: K2^2*crossStar2*Jspec2*rho^2*two^6*G^2*pi^2 = vescp2^4*depth^2*three^2 -/
theorem V5_EXO_03050 : Holds (K2 ^ 2 * crossStar2 * Jspec2 * rho ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (vescp2 ^ 4 * depth ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03050
/-- V5-EXO-03051: K2^3*thetaOrbit2^4*Jspec2 = gp^4*rH3^2*thetaPlanet2^4*three^2 -/
theorem V5_EXO_03051 : Holds (K2 ^ 3 * thetaOrbit2 ^ 4 * Jspec2) (gp ^ 4 * rH3 ^ 2 * thetaPlanet2 ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03051
/-- V5-EXO-03052: thetaPlanet2^4*omega2^3*Jspec2 = thetaStar2^4*Lratio^4*gstar^4*two^8 -/
theorem V5_EXO_03052 : Holds (thetaPlanet2 ^ 4 * omega2 ^ 3 * Jspec2) (thetaStar2 ^ 4 * Lratio ^ 4 * gstar ^ 4 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03052
/-- V5-EXO-03053: thetaPlanet2^4*Jspec2*two^4 = thetaStar2^4*crossPlanet2^3*Lratio*gstar^4 -/
theorem V5_EXO_03053 : Holds (thetaPlanet2 ^ 4 * Jspec2 * two ^ 4) (thetaStar2 ^ 4 * crossPlanet2 ^ 3 * Lratio * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03053
/-- V5-EXO-03054: thetaPlanet2*Jspec2*two^4 = thetaStar2*crossStar2^3*Lratio*gstar^4 -/
theorem V5_EXO_03054 : Holds (thetaPlanet2 * Jspec2 * two ^ 4) (thetaStar2 * crossStar2 ^ 3 * Lratio * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03054
/-- V5-EXO-03055: d^2*thetaPlanet2*PperMass^2*Jspec2*two^2 = Pinter^2*crossPlanet2*G^2 -/
theorem V5_EXO_03055 : Holds (d ^ 2 * thetaPlanet2 * PperMass ^ 2 * Jspec2 * two ^ 2) (Pinter ^ 2 * crossPlanet2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03055
/-- V5-EXO-03056: d^2*thetaStar2*PperMass^2*Jspec2*two^2 = Pinter^2*crossStar2*G^2 -/
theorem V5_EXO_03056 : Holds (d ^ 2 * thetaStar2 * PperMass ^ 2 * Jspec2 * two ^ 2) (Pinter ^ 2 * crossStar2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03056
/-- V5-EXO-03057: thetaPlanet2^3*Jspec2*two^6 = thetaStar2^3*crossPlanet2^3*accel*gstar^3 -/
theorem V5_EXO_03057 : Holds (thetaPlanet2 ^ 3 * Jspec2 * two ^ 6) (thetaStar2 ^ 3 * crossPlanet2 ^ 3 * accel * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03057
/-- V5-EXO-03058: thetaPlanet2^3*Jspec2*two^2*three^2 = thetaStar2^3*crossPlanet2^3*speed2^2*rho^2*G^2*pi^2 -/
theorem V5_EXO_03058 : Holds (thetaPlanet2 ^ 3 * Jspec2 * two ^ 2 * three ^ 2) (thetaStar2 ^ 3 * crossPlanet2 ^ 3 * speed2 ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03058
/-- V5-EXO-03059: thetaPlanet2^2*Jspec2*two^4 = thetaStar2^2*crossPlanet2^2*speed2*gstar^2 -/
theorem V5_EXO_03059 : Holds (thetaPlanet2 ^ 2 * Jspec2 * two ^ 4) (thetaStar2 ^ 2 * crossPlanet2 ^ 2 * speed2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03059
/-- V5-EXO-03060: thetaPlanet2*Jspec2*rho^2*two^6*G^2*pi^2 = thetaStar2*crossPlanet2*gstar^4*three^2 -/
theorem V5_EXO_03060 : Holds (thetaPlanet2 * Jspec2 * rho ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (thetaStar2 * crossPlanet2 * gstar ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03060
/-- V5-EXO-03061: gp^4*thetaPlanet2*crossPlanet2*Jspec2*two^2 = vescp2^4*thetaOrbit2 -/
theorem V5_EXO_03061 : Holds (gp ^ 4 * thetaPlanet2 * crossPlanet2 * Jspec2 * two ^ 2) (vescp2 ^ 4 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03061
/-- V5-EXO-03062: gp^2*thetaOrbit2*crossPlanet2^3*Jspec2 = rH3^2*thetaPlanet2*two^6*three^2 -/
theorem V5_EXO_03062 : Holds (gp ^ 2 * thetaOrbit2 * crossPlanet2 ^ 3 * Jspec2) (rH3 ^ 2 * thetaPlanet2 * two ^ 6 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03062
/-- V5-EXO-03063: gp^2*thetaPlanet2^2*crossPlanet2^3*Jspec2 = thetaAst^4*roche3^2*two^4 -/
theorem V5_EXO_03063 : Holds (gp ^ 2 * thetaPlanet2 ^ 2 * crossPlanet2 ^ 3 * Jspec2) (thetaAst ^ 4 * roche3 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03063
/-- V5-EXO-03064: d^2*thetaStar2*Jspec2*three^2 = rhop^2*roche3^2*crossStar2*G^2*pi^2 -/
theorem V5_EXO_03064 : Holds (d ^ 2 * thetaStar2 * Jspec2 * three ^ 2) (rhop ^ 2 * roche3 ^ 2 * crossStar2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03064
/-- V5-EXO-03065: gp^2*crossStar2^2*depth^2*Jspec2 = rH3^2*omega2*two^4*three^2 -/
theorem V5_EXO_03065 : Holds (gp ^ 2 * crossStar2 ^ 2 * depth ^ 2 * Jspec2) (rH3 ^ 2 * omega2 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03065
/-- V5-EXO-03066: gp^4*crossStar2^2*depth^2*omega2*Jspec2 = vescp2^4 -/
theorem V5_EXO_03066 : Holds (gp ^ 4 * crossStar2 ^ 2 * depth ^ 2 * omega2 * Jspec2) (vescp2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03066
/-- V5-EXO-03067: vescp2^4*crossStar2^2*depth^2*Jspec2 = rH3^4*omega2^3*two^8*three^4 -/
theorem V5_EXO_03067 : Holds (vescp2 ^ 4 * crossStar2 ^ 2 * depth ^ 2 * Jspec2) (rH3 ^ 4 * omega2 ^ 3 * two ^ 8 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03067
/-- V5-EXO-03068: thetaPlanet2^2*Jspec2*gstar^2 = thetaOrbit2^2*depth^2*speed2^3 -/
theorem V5_EXO_03068 : Holds (thetaPlanet2 ^ 2 * Jspec2 * gstar ^ 2) (thetaOrbit2 ^ 2 * depth ^ 2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03068
/-- V5-EXO-03069: gp^2*thetaPlanet2^2*Jspec2 = rH3^2*thetaOrbit2^2*omega2^3*three^2 -/
theorem V5_EXO_03069 : Holds (gp ^ 2 * thetaPlanet2 ^ 2 * Jspec2) (rH3 ^ 2 * thetaOrbit2 ^ 2 * omega2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03069
/-- V5-EXO-03070: gp^2*thetaPlanet2^2*Jspec2 = thetaAst^2*thetaOrbit2*speed2^3 -/
theorem V5_EXO_03070 : Holds (gp ^ 2 * thetaPlanet2 ^ 2 * Jspec2) (thetaAst ^ 2 * thetaOrbit2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03070
/-- V5-EXO-03071: gp^4*thetaPlanet2^2*Jspec2*two^4 = vescp2^4*thetaOrbit2^2*omega2 -/
theorem V5_EXO_03071 : Holds (gp ^ 4 * thetaPlanet2 ^ 2 * Jspec2 * two ^ 4) (vescp2 ^ 4 * thetaOrbit2 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03071
/-- V5-EXO-03072: K2*Jspec2^2*two^4 = gp^4*roche3^2*crossStar2*depth -/
theorem V5_EXO_03072 : Holds (K2 * Jspec2 ^ 2 * two ^ 4) (gp ^ 4 * roche3 ^ 2 * crossStar2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03072
/-- V5-EXO-03073: thetaPlanet2^3*Jspec2^2*rho^2*two^4*G^2*pi^2 = thetaOrbit2^3*depth^3*speed2^4*three^2 -/
theorem V5_EXO_03073 : Holds (thetaPlanet2 ^ 3 * Jspec2 ^ 2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaOrbit2 ^ 3 * depth ^ 3 * speed2 ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03073
/-- V5-EXO-03074: thetaPlanet2*Jspec2^2*rho^2*two^8*G^2*pi^2 = thetaOrbit2*escape2^4*depth*three^2 -/
theorem V5_EXO_03074 : Holds (thetaPlanet2 * Jspec2 ^ 2 * rho ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) (thetaOrbit2 * escape2 ^ 4 * depth * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03074
/-- V5-EXO-03075: rhop^2*thetaPlanet2^3*Jspec2^2*two^4*G^2*pi^2 = thetaAst^2*thetaOrbit2^2*speed2^4*three^2 -/
theorem V5_EXO_03075 : Holds (rhop ^ 2 * thetaPlanet2 ^ 3 * Jspec2 ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * thetaOrbit2 ^ 2 * speed2 ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03075
/-- V5-EXO-03076: K2*thetaOrbit2^2*Jspec2^3*two^4 = rH3^2*thetaStar2^2*escape2^4*three^2 -/
theorem V5_EXO_03076 : Holds (K2 * thetaOrbit2 ^ 2 * Jspec2 ^ 3 * two ^ 4) (rH3 ^ 2 * thetaStar2 ^ 2 * escape2 ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03076
/-- V5-EXO-03077: K2*thetaAst^4*Jspec2^3*two^4 = vescp2^4*rH3^2*thetaPlanet2^2*three^2 -/
theorem V5_EXO_03077 : Holds (K2 * thetaAst ^ 4 * Jspec2 ^ 3 * two ^ 4) (vescp2 ^ 4 * rH3 ^ 2 * thetaPlanet2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03077
/-- V5-EXO-03078: K2*thetaPlanet2*Jspec2^3*two^6 = vescp2^4*roche3^2*thetaOrbit2 -/
theorem V5_EXO_03078 : Holds (K2 * thetaPlanet2 * Jspec2 ^ 3 * two ^ 6) (vescp2 ^ 4 * roche3 ^ 2 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03078
/-- V5-EXO-03079: PperMass^4*Jspec2^3*two^16 = crossStar2^4*depth^4*Lstar^4*omega2^3*G^4 -/
theorem V5_EXO_03079 : Holds (PperMass ^ 4 * Jspec2 ^ 3 * two ^ 16) (crossStar2 ^ 4 * depth ^ 4 * Lstar ^ 4 * omega2 ^ 3 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03079
/-- V5-EXO-03080: Rs^2*gp^2*thetaAst^2*Lratio^2*two^4 = K2^2*thetaStar2 -/
theorem V5_EXO_03080 : Holds (Rs ^ 2 * gp ^ 2 * thetaAst ^ 2 * Lratio ^ 2 * two ^ 4) (K2 ^ 2 * thetaStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03080
/-- V5-EXO-03081: Ts^4*lamJ2^2*Lratio^3*two^4*k_B^4 = K2^2*depth*speed2^2*m_p^4 -/
theorem V5_EXO_03081 : Holds (Ts ^ 4 * lamJ2 ^ 2 * Lratio ^ 3 * two ^ 4 * k_B ^ 4) (K2 ^ 2 * depth * speed2 ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03081
/-- V5-EXO-03082: mpl^4*dAtm2*lamJ2*two^6*G^4 = K2^2*crossPlanet2^2*escape2^4 -/
theorem V5_EXO_03082 : Holds (mpl ^ 4 * dAtm2 * lamJ2 * two ^ 6 * G ^ 4) (K2 ^ 2 * crossPlanet2 ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03082
/-- V5-EXO-03083: Ts^4*vescp2^2*crossStar2*Lratio*pi*sigma_SB = K2*Lstar -/
theorem V5_EXO_03083 : Holds (Ts ^ 4 * vescp2 ^ 2 * crossStar2 * Lratio * pi * sigma_SB) (K2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03083
/-- V5-EXO-03084: Ts^4*vescp2^2*crossStar2*Lratio^2*pi*sigma_SB = K2*Pinter -/
theorem V5_EXO_03084 : Holds (Ts ^ 4 * vescp2 ^ 2 * crossStar2 * Lratio ^ 2 * pi * sigma_SB) (K2 * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03084
/-- V5-EXO-03085: Ts^2*Lratio^3*rho*two^9*G*k_B^2*pi = K2*dAtm2*accel^2*three*m_p^2 -/
theorem V5_EXO_03085 : Holds (Ts ^ 2 * Lratio ^ 3 * rho * two ^ 9 * G * k_B ^ 2 * pi) (K2 * dAtm2 * accel ^ 2 * three * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03085
/-- V5-EXO-03086: Ts^2*escape2^3*Lratio^3*two^4*k_B^2 = K2*dAtm2*speed2^4*m_p^2 -/
theorem V5_EXO_03086 : Holds (Ts ^ 2 * escape2 ^ 3 * Lratio ^ 3 * two ^ 4 * k_B ^ 2) (K2 * dAtm2 * speed2 ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03086
/-- V5-EXO-03087: Ts^4*vescp2^2*Pinter*crossStar2*pi*sigma_SB = K2*Lstar^2 -/
theorem V5_EXO_03087 : Holds (Ts ^ 4 * vescp2 ^ 2 * Pinter * crossStar2 * pi * sigma_SB) (K2 * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03087
/-- V5-EXO-03088: Ts^2*lamJ2*depth*speed2^2*two^2*k_B^2 = K2*escape2^3*m_p^2 -/
theorem V5_EXO_03088 : Holds (Ts ^ 2 * lamJ2 * depth * speed2 ^ 2 * two ^ 2 * k_B ^ 2) (K2 * escape2 ^ 3 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03088
/-- V5-EXO-03089: Ts^4*lamJ2^2*two^4*k_B^4 = K2*gp^2*crossStar2^3*gstar^4*m_p^4 -/
theorem V5_EXO_03089 : Holds (Ts ^ 4 * lamJ2 ^ 2 * two ^ 4 * k_B ^ 4) (K2 * gp ^ 2 * crossStar2 ^ 3 * gstar ^ 4 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03089
/-- V5-EXO-03090: Ts^4*lamJ2^2*omega2*k_B^4 = K2*gp^2*escape2^2*m_p^4 -/
theorem V5_EXO_03090 : Holds (Ts ^ 4 * lamJ2 ^ 2 * omega2 * k_B ^ 4) (K2 * gp ^ 2 * escape2 ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03090
/-- V5-EXO-03091: K2*roche3^2*omega2 = crossStar2^2*escape2^4*Lratio^3 -/
theorem V5_EXO_03091 : Holds (K2 * roche3 ^ 2 * omega2) (crossStar2 ^ 2 * escape2 ^ 4 * Lratio ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03091
/-- V5-EXO-03092: K2*omega2*three^2 = rhop^2*crossStar2^2*Lratio^3*gstar^2*two^6*G^2*pi^2 -/
theorem V5_EXO_03092 : Holds (K2 * omega2 * three ^ 2) (rhop ^ 2 * crossStar2 ^ 2 * Lratio ^ 3 * gstar ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03092
/-- V5-EXO-03093: K2*crossStar2^3*depth^3*speed2^2 = rH3^2*Lratio^3*two^12*three^2 -/
theorem V5_EXO_03093 : Holds (K2 * crossStar2 ^ 3 * depth ^ 3 * speed2 ^ 2) (rH3 ^ 2 * Lratio ^ 3 * two ^ 12 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03093
/-- V5-EXO-03094: K2*crossStar2*depth*accel^2 = vescp2^2*Lratio^2*two^4 -/
theorem V5_EXO_03094 : Holds (K2 * crossStar2 * depth * accel ^ 2) (vescp2 ^ 2 * Lratio ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03094
/-- V5-EXO-03095: K2*roche3^2*depth^2*two^4 = crossPlanet2^3*escape2^4*Lratio^2 -/
theorem V5_EXO_03095 : Holds (K2 * roche3 ^ 2 * depth ^ 2 * two ^ 4) (crossPlanet2 ^ 3 * escape2 ^ 4 * Lratio ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03095
/-- V5-EXO-03096: K2*depth^2*three^2 = rhop^2*crossPlanet2^3*Lratio^2*gstar^2*two^2*G^2*pi^2 -/
theorem V5_EXO_03096 : Holds (K2 * depth ^ 2 * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 3 * Lratio ^ 2 * gstar ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03096
/-- V5-EXO-03097: K2*roche3^2*two^4 = crossPlanet2*crossStar2^2*escape2^4*Lratio^2 -/
theorem V5_EXO_03097 : Holds (K2 * roche3 ^ 2 * two ^ 4) (crossPlanet2 * crossStar2 ^ 2 * escape2 ^ 4 * Lratio ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03097
/-- V5-EXO-03098: K2*three^2 = rhop^2*crossPlanet2*crossStar2^2*Lratio^2*gstar^2*two^2*G^2*pi^2 -/
theorem V5_EXO_03098 : Holds (K2 * three ^ 2) (rhop ^ 2 * crossPlanet2 * crossStar2 ^ 2 * Lratio ^ 2 * gstar ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03098
/-- V5-EXO-03099: K2*crossPlanet2^2*crossStar2*escape2^2 = rH3^2*Lratio^2*two^12*three^2 -/
theorem V5_EXO_03099 : Holds (K2 * crossPlanet2 ^ 2 * crossStar2 * escape2 ^ 2) (rH3 ^ 2 * Lratio ^ 2 * two ^ 12 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03099
/-- V5-EXO-03100: K2*crossPlanet2^3*escape2^2 = rH3^2*depth*Lratio^2*two^12*three^2 -/
theorem V5_EXO_03100 : Holds (K2 * crossPlanet2 ^ 3 * escape2 ^ 2) (rH3 ^ 2 * depth * Lratio ^ 2 * two ^ 12 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03100
/-- V5-EXO-03101: K2*roche3^2*two^4 = crossStar2^3*escape2^4*depth*Lratio^2 -/
theorem V5_EXO_03101 : Holds (K2 * roche3 ^ 2 * two ^ 4) (crossStar2 ^ 3 * escape2 ^ 4 * depth * Lratio ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03101
/-- V5-EXO-03102: K2*three^2 = rhop^2*crossStar2^3*depth*Lratio^2*gstar^2*two^2*G^2*pi^2 -/
theorem V5_EXO_03102 : Holds (K2 * three ^ 2) (rhop ^ 2 * crossStar2 ^ 3 * depth * Lratio ^ 2 * gstar ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03102
/-- V5-EXO-03103: K2*crossStar2^3*escape2^2*depth^2 = rH3^2*Lratio^2*two^12*three^2 -/
theorem V5_EXO_03103 : Holds (K2 * crossStar2 ^ 3 * escape2 ^ 2 * depth ^ 2) (rH3 ^ 2 * Lratio ^ 2 * two ^ 12 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03103
/-- V5-EXO-03104: K2*crossPlanet2*crossStar2^4*gstar^4 = rH3^2*Lratio*two^12*three^2 -/
theorem V5_EXO_03104 : Holds (K2 * crossPlanet2 * crossStar2 ^ 4 * gstar ^ 4) (rH3 ^ 2 * Lratio * two ^ 12 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03104
/-- V5-EXO-03105: K2*three^2 = rhop^2*crossStar2^2*depth^2*Lratio*speed2*two^2*G^2*pi^2 -/
theorem V5_EXO_03105 : Holds (K2 * three ^ 2) (rhop ^ 2 * crossStar2 ^ 2 * depth ^ 2 * Lratio * speed2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03105
/-- V5-EXO-03106: K2*three = vescp2*rhop*crossStar2*depth*Lratio*two*G*pi -/
theorem V5_EXO_03106 : Holds (K2 * three) (vescp2 * rhop * crossStar2 * depth * Lratio * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03106
/-- V5-EXO-03107: K2*crossStar2^2*omega2*gstar^2 = vescp2^2*Lratio*two^4 -/
theorem V5_EXO_03107 : Holds (K2 * crossStar2 ^ 2 * omega2 * gstar ^ 2) (vescp2 ^ 2 * Lratio * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03107
/-- V5-EXO-03108: K2*rH3^2*Lratio*two^12*three^2 = vescp2^4*crossStar2^3*depth^3 -/
theorem V5_EXO_03108 : Holds (K2 * rH3 ^ 2 * Lratio * two ^ 12 * three ^ 2) (vescp2 ^ 4 * crossStar2 ^ 3 * depth ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03108
/-- V5-EXO-03109: K2*Lratio*gstar^2*two^4 = vescp2^2*depth^2*omega2 -/
theorem V5_EXO_03109 : Holds (K2 * Lratio * gstar ^ 2 * two ^ 4) (vescp2 ^ 2 * depth ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03109
/-- V5-EXO-03110: K2*escape2^2*Lratio = rH3^2*depth*omega2^3*three^2 -/
theorem V5_EXO_03110 : Holds (K2 * escape2 ^ 2 * Lratio) (rH3 ^ 2 * depth * omega2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03110
/-- V5-EXO-03111: a^3*K2*PperMass = d^2*thetaAst^2*Pinter*G -/
theorem V5_EXO_03111 : Holds (a ^ 3 * K2 * PperMass) (d ^ 2 * thetaAst ^ 2 * Pinter * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03111
/-- V5-EXO-03112: Ts^4*K2*crossStar2*speed2^2*pi*sigma_SB = vescp2^2*Pinter -/
theorem V5_EXO_03112 : Holds (Ts ^ 4 * K2 * crossStar2 * speed2 ^ 2 * pi * sigma_SB) (vescp2 ^ 2 * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03112
/-- V5-EXO-03113: Ts^4*K2*speed2*pi*sigma_SB = gp^2*Pinter*depth -/
theorem V5_EXO_03113 : Holds (Ts ^ 4 * K2 * speed2 * pi * sigma_SB) (gp ^ 2 * Pinter * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03113
/-- V5-EXO-03114: d*K2*thetaAst*Pinter^2 = mpl^3*PperMass^2*G -/
theorem V5_EXO_03114 : Holds (d * K2 * thetaAst * Pinter ^ 2) (mpl ^ 3 * PperMass ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03114
/-- V5-EXO-03115: Ts^4*K2*crossStar2*accel*G*pi*sigma_SB = vescp2^2*PperMass -/
theorem V5_EXO_03115 : Holds (Ts ^ 4 * K2 * crossStar2 * accel * G * pi * sigma_SB) (vescp2 ^ 2 * PperMass) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03115
/-- V5-EXO-03116: Ts^4*K2*two^2*G*pi*sigma_SB = gp^2*PperMass*crossPlanet2*gstar -/
theorem V5_EXO_03116 : Holds (Ts ^ 4 * K2 * two ^ 2 * G * pi * sigma_SB) (gp ^ 2 * PperMass * crossPlanet2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03116
/-- V5-EXO-03117: a*K2*vescp2^2*dAtm2^2*G*m_p^4*pi*sigma_SB = PperMass*depth^4*two^4*k_B^4 -/
theorem V5_EXO_03117 : Holds (a * K2 * vescp2 ^ 2 * dAtm2 ^ 2 * G * m_p ^ 4 * pi * sigma_SB) (PperMass * depth ^ 4 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03117
/-- V5-EXO-03118: Ts^2*K2*rho*two^5*G*k_B^2*pi = gp^2*vescp2^2*dAtm2*three*m_p^2 -/
theorem V5_EXO_03118 : Holds (Ts ^ 2 * K2 * rho * two ^ 5 * G * k_B ^ 2 * pi) (gp ^ 2 * vescp2 ^ 2 * dAtm2 * three * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03118
/-- V5-EXO-03119: Ts^2*K2*rho*two^4*k_B^2 = vescp2^3*rhop*dAtm2*m_p^2 -/
theorem V5_EXO_03119 : Holds (Ts ^ 2 * K2 * rho * two ^ 4 * k_B ^ 2) (vescp2 ^ 3 * rhop * dAtm2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03119
/-- V5-EXO-03120: Ts^2*K2*lamJ2*escape2*two^2*k_B^2 = vescp2^4*depth*m_p^2 -/
theorem V5_EXO_03120 : Holds (Ts ^ 2 * K2 * lamJ2 * escape2 * two ^ 2 * k_B ^ 2) (vescp2 ^ 4 * depth * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03120
/-- V5-EXO-03121: a*K2*thetaStar2*gstar*two^2 = vescp2^2*thetaPlanet2 -/
theorem V5_EXO_03121 : Holds (a * K2 * thetaStar2 * gstar * two ^ 2) (vescp2 ^ 2 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03121
/-- V5-EXO-03122: K2*roche3^2*two^12 = crossPlanet2^3*crossStar2^4*accel^4*gstar^4 -/
theorem V5_EXO_03122 : Holds (K2 * roche3 ^ 2 * two ^ 12) (crossPlanet2 ^ 3 * crossStar2 ^ 4 * accel ^ 4 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03122
/-- V5-EXO-03123: K2*vescp2^2*two^4 = gp^4*crossStar2^3*depth^3*accel^2 -/
theorem V5_EXO_03123 : Holds (K2 * vescp2 ^ 2 * two ^ 4) (gp ^ 4 * crossStar2 ^ 3 * depth ^ 3 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03123
/-- V5-EXO-03124: K2*speed2*two^4 = gp^2*crossStar2^2*depth^2*accel^2 -/
theorem V5_EXO_03124 : Holds (K2 * speed2 * two ^ 4) (gp ^ 2 * crossStar2 ^ 2 * depth ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03124
/-- V5-EXO-03125: K2*speed2^2*two^4 = vescp2^2*crossStar2*depth*accel^2 -/
theorem V5_EXO_03125 : Holds (K2 * speed2 ^ 2 * two ^ 4) (vescp2 ^ 2 * crossStar2 * depth * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03125
/-- V5-EXO-03126: K2*omega2*rho^2 = rhop^2*depth^3*accel^2 -/
theorem V5_EXO_03126 : Holds (K2 * omega2 * rho ^ 2) (rhop ^ 2 * depth ^ 3 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03126
/-- V5-EXO-03127: K2*omega2*gstar^2 = gp^2*depth^2*accel^2 -/
theorem V5_EXO_03127 : Holds (K2 * omega2 * gstar ^ 2) (gp ^ 2 * depth ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03127
/-- V5-EXO-03128: K2*escape2^2*omega2 = vescp2^2*depth*accel^2 -/
theorem V5_EXO_03128 : Holds (K2 * escape2 ^ 2 * omega2) (vescp2 ^ 2 * depth * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03128
/-- V5-EXO-03129: K2*gp^2*thetaPlanet2^2 = thetaAst^4*accel^2*speed2 -/
theorem V5_EXO_03129 : Holds (K2 * gp ^ 2 * thetaPlanet2 ^ 2) (thetaAst ^ 4 * accel ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03129
/-- V5-EXO-03130: K2*crossStar2*gstar*two^2 = gp^2*crossPlanet2^2*accel -/
theorem V5_EXO_03130 : Holds (K2 * crossStar2 * gstar * two ^ 2) (gp ^ 2 * crossPlanet2 ^ 2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03130
/-- V5-EXO-03131: K2*gstar*two^2 = gp^2*crossPlanet2*depth*accel -/
theorem V5_EXO_03131 : Holds (K2 * gstar * two ^ 2) (gp ^ 2 * crossPlanet2 * depth * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03131
/-- V5-EXO-03132: K2*gstar*two^2 = gp^2*crossStar2*depth^2*accel -/
theorem V5_EXO_03132 : Holds (K2 * gstar * two ^ 2) (gp ^ 2 * crossStar2 * depth ^ 2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03132
/-- V5-EXO-03133: K2*thetaStar2*gstar = thetaAst^2*accel*speed2 -/
theorem V5_EXO_03133 : Holds (K2 * thetaStar2 * gstar) (thetaAst ^ 2 * accel * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03133
/-- V5-EXO-03134: K2*accel*gstar*two^2 = vescp2^2*depth*omega2 -/
theorem V5_EXO_03134 : Holds (K2 * accel * gstar * two ^ 2) (vescp2 ^ 2 * depth * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03134
/-- V5-EXO-03135: K2*thetaOrbit2^2*accel^2 = gp^2*thetaPlanet2^2*speed2 -/
theorem V5_EXO_03135 : Holds (K2 * thetaOrbit2 ^ 2 * accel ^ 2) (gp ^ 2 * thetaPlanet2 ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03135
/-- V5-EXO-03136: K2*thetaOrbit2^3*accel^4*three^2 = rhop^2*thetaPlanet2^3*speed2^3*two^4*G^2*pi^2 -/
theorem V5_EXO_03136 : Holds (K2 * thetaOrbit2 ^ 3 * accel ^ 4 * three ^ 2) (rhop ^ 2 * thetaPlanet2 ^ 3 * speed2 ^ 3 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03136
/-- V5-EXO-03137: K2*rH3^2*two^12*three^2 = gp^4*crossPlanet2^4*crossStar2*escape2^2 -/
theorem V5_EXO_03137 : Holds (K2 * rH3 ^ 2 * two ^ 12 * three ^ 2) (gp ^ 4 * crossPlanet2 ^ 4 * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03137
/-- V5-EXO-03138: K2*crossStar2*escape2^2*three^2 = rhop^2*crossPlanet2^3*speed2^3*two^2*G^2*pi^2 -/
theorem V5_EXO_03138 : Holds (K2 * crossStar2 * escape2 ^ 2 * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 3 * speed2 ^ 3 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03138
/-- V5-EXO-03139: K2*crossStar2^2*gstar^2*three^2 = rhop^2*crossPlanet2^3*speed2^2*two^2*G^2*pi^2 -/
theorem V5_EXO_03139 : Holds (K2 * crossStar2 ^ 2 * gstar ^ 2 * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 3 * speed2 ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03139
/-- V5-EXO-03140: K2*crossStar2^3*rho^2 = rhop^2*crossPlanet2^3*speed2 -/
theorem V5_EXO_03140 : Holds (K2 * crossStar2 ^ 3 * rho ^ 2) (rhop ^ 2 * crossPlanet2 ^ 3 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03140
/-- V5-EXO-03141: K2*roche3^2*crossStar2^4*rho^4*two^8*G^4*pi^4 = crossPlanet2^3*escape2^4*three^4 -/
theorem V5_EXO_03141 : Holds (K2 * roche3 ^ 2 * crossStar2 ^ 4 * rho ^ 4 * two ^ 8 * G ^ 4 * pi ^ 4) (crossPlanet2 ^ 3 * escape2 ^ 4 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03141
/-- V5-EXO-03142: K2*crossStar2^4*rho^3*two*G*pi = rhop^2*crossPlanet2^3*escape2*three -/
theorem V5_EXO_03142 : Holds (K2 * crossStar2 ^ 4 * rho ^ 3 * two * G * pi) (rhop ^ 2 * crossPlanet2 ^ 3 * escape2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03142
/-- V5-EXO-03143: K2*crossStar2^4*rho^4*two^2*G^2*pi^2 = rhop^2*crossPlanet2^3*gstar^2*three^2 -/
theorem V5_EXO_03143 : Holds (K2 * crossStar2 ^ 4 * rho ^ 4 * two ^ 2 * G ^ 2 * pi ^ 2) (rhop ^ 2 * crossPlanet2 ^ 3 * gstar ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03143
/-- V5-EXO-03144: K2*crossStar2^4*gstar^4*three^4 = rhop^4*roche3^2*crossPlanet2^3*two^8*G^4*pi^4 -/
theorem V5_EXO_03144 : Holds (K2 * crossStar2 ^ 4 * gstar ^ 4 * three ^ 4) (rhop ^ 4 * roche3 ^ 2 * crossPlanet2 ^ 3 * two ^ 8 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03144
/-- V5-EXO-03145: K2*rH3^2*two^10*three^4 = vescp2^4*crossPlanet2^2*crossStar2^3*rho^2*G^2*pi^2 -/
theorem V5_EXO_03145 : Holds (K2 * rH3 ^ 2 * two ^ 10 * three ^ 4) (vescp2 ^ 4 * crossPlanet2 ^ 2 * crossStar2 ^ 3 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03145
/-- V5-EXO-03146: K2*crossStar2*escape2^2 = gp^2*crossPlanet2^2*speed2^2 -/
theorem V5_EXO_03146 : Holds (K2 * crossStar2 * escape2 ^ 2) (gp ^ 2 * crossPlanet2 ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03146
/-- V5-EXO-03147: K2*crossStar2^2*gstar^2 = gp^2*crossPlanet2^2*speed2 -/
theorem V5_EXO_03147 : Holds (K2 * crossStar2 ^ 2 * gstar ^ 2) (gp ^ 2 * crossPlanet2 ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03147
/-- V5-EXO-03148: K2*crossStar2^3*gstar^4 = gp^2*crossPlanet2^2*escape2^2 -/
theorem V5_EXO_03148 : Holds (K2 * crossStar2 ^ 3 * gstar ^ 4) (gp ^ 2 * crossPlanet2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03148
/-- V5-EXO-03149: K2*crossStar2^3*rho^2*two*G*pi = vescp2*rhop*crossPlanet2^2*three -/
theorem V5_EXO_03149 : Holds (K2 * crossStar2 ^ 3 * rho ^ 2 * two * G * pi) (vescp2 * rhop * crossPlanet2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03149
/-- V5-EXO-03150: K2*escape2^2*three^2 = rhop^2*crossPlanet2^2*depth*speed2^3*two^2*G^2*pi^2 -/
theorem V5_EXO_03150 : Holds (K2 * escape2 ^ 2 * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 2 * depth * speed2 ^ 3 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03150
/-- V5-EXO-03151: K2*crossStar2*escape2^2 = vescp2^2*crossPlanet2*speed2 -/
theorem V5_EXO_03151 : Holds (K2 * crossStar2 * escape2 ^ 2) (vescp2 ^ 2 * crossPlanet2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03151
/-- V5-EXO-03152: K2*crossStar2^2*escape2*rho*two*G*pi = vescp2^2*crossPlanet2*three -/
theorem V5_EXO_03152 : Holds (K2 * crossStar2 ^ 2 * escape2 * rho * two * G * pi) (vescp2 ^ 2 * crossPlanet2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03152
/-- V5-EXO-03153: K2*crossStar2^2*escape2^4 = gp^4*roche3^2*crossPlanet2*two^4 -/
theorem V5_EXO_03153 : Holds (K2 * crossStar2 ^ 2 * escape2 ^ 4) (gp ^ 4 * roche3 ^ 2 * crossPlanet2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03153
/-- V5-EXO-03154: K2*rhop^2*crossStar2^2*gstar^2*two^2*G^2*pi^2 = gp^4*crossPlanet2*three^2 -/
theorem V5_EXO_03154 : Holds (K2 * rhop ^ 2 * crossStar2 ^ 2 * gstar ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (gp ^ 4 * crossPlanet2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03154
/-- V5-EXO-03155: K2*crossStar2^3*speed2*rho^2*two^2*G^2*pi^2 = vescp2^2*crossPlanet2*three^2 -/
theorem V5_EXO_03155 : Holds (K2 * crossStar2 ^ 3 * speed2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (vescp2 ^ 2 * crossPlanet2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03155
/-- V5-EXO-03156: K2*gstar^2*three^2 = rhop^2*crossPlanet2*depth^2*speed2^2*two^2*G^2*pi^2 -/
theorem V5_EXO_03156 : Holds (K2 * gstar ^ 2 * three ^ 2) (rhop ^ 2 * crossPlanet2 * depth ^ 2 * speed2 ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03156
/-- V5-EXO-03157: K2*escape2^2 = gp^2*crossPlanet2*depth*speed2^2 -/
theorem V5_EXO_03157 : Holds (K2 * escape2 ^ 2) (gp ^ 2 * crossPlanet2 * depth * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03157
/-- V5-EXO-03158: K2*roche3^2*crossPlanet2*rho^4*two^8*G^4*pi^4 = escape2^4*depth^4*three^4 -/
theorem V5_EXO_03158 : Holds (K2 * roche3 ^ 2 * crossPlanet2 * rho ^ 4 * two ^ 8 * G ^ 4 * pi ^ 4) (escape2 ^ 4 * depth ^ 4 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03158
/-- V5-EXO-03159: K2*crossPlanet2*rho^3*two*G*pi = rhop^2*escape2*depth^4*three -/
theorem V5_EXO_03159 : Holds (K2 * crossPlanet2 * rho ^ 3 * two * G * pi) (rhop ^ 2 * escape2 * depth ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03159
/-- V5-EXO-03160: K2*crossPlanet2*rho^4*two^2*G^2*pi^2 = rhop^2*depth^4*gstar^2*three^2 -/
theorem V5_EXO_03160 : Holds (K2 * crossPlanet2 * rho ^ 4 * two ^ 2 * G ^ 2 * pi ^ 2) (rhop ^ 2 * depth ^ 4 * gstar ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03160
/-- V5-EXO-03161: K2*crossPlanet2*gstar^4*three^4 = rhop^4*roche3^2*depth^4*two^8*G^4*pi^4 -/
theorem V5_EXO_03161 : Holds (K2 * crossPlanet2 * gstar ^ 4 * three ^ 4) (rhop ^ 4 * roche3 ^ 2 * depth ^ 4 * two ^ 8 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03161
/-- V5-EXO-03162: K2*crossPlanet2*gstar^4 = gp^2*escape2^2*depth^3 -/
theorem V5_EXO_03162 : Holds (K2 * crossPlanet2 * gstar ^ 4) (gp ^ 2 * escape2 ^ 2 * depth ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03162
/-- V5-EXO-03163: K2*crossPlanet2*rho^2*two*G*pi = vescp2*rhop*depth^3*three -/
theorem V5_EXO_03163 : Holds (K2 * crossPlanet2 * rho ^ 2 * two * G * pi) (vescp2 * rhop * depth ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03163
/-- V5-EXO-03164: K2*crossPlanet2*escape2*rho*two*G*pi = vescp2^2*depth^2*three -/
theorem V5_EXO_03164 : Holds (K2 * crossPlanet2 * escape2 * rho * two * G * pi) (vescp2 ^ 2 * depth ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03164
/-- V5-EXO-03165: K2*crossPlanet2*escape2^4 = gp^4*roche3^2*depth^2*two^4 -/
theorem V5_EXO_03165 : Holds (K2 * crossPlanet2 * escape2 ^ 4) (gp ^ 4 * roche3 ^ 2 * depth ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03165
/-- V5-EXO-03166: K2*rhop^2*crossPlanet2*gstar^2*two^2*G^2*pi^2 = gp^4*depth^2*three^2 -/
theorem V5_EXO_03166 : Holds (K2 * rhop ^ 2 * crossPlanet2 * gstar ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (gp ^ 4 * depth ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03166
/-- V5-EXO-03167: K2*gp^2*crossPlanet2*escape2^2 = vescp2^4*depth -/
theorem V5_EXO_03167 : Holds (K2 * gp ^ 2 * crossPlanet2 * escape2 ^ 2) (vescp2 ^ 4 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03167
/-- V5-EXO-03168: K2*rhop*crossPlanet2*escape2^2*two*G*pi = vescp2^3*depth*three -/
theorem V5_EXO_03168 : Holds (K2 * rhop * crossPlanet2 * escape2 ^ 2 * two * G * pi) (vescp2 ^ 3 * depth * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03168
/-- V5-EXO-03169: K2*crossPlanet2^2*speed2*rho^2*two^2*G^2*pi^2 = vescp2^2*depth^3*three^2 -/
theorem V5_EXO_03169 : Holds (K2 * crossPlanet2 ^ 2 * speed2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (vescp2 ^ 2 * depth ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03169
/-- V5-EXO-03170: K2*rH3*two^6*three = gp^3*crossStar2^3*depth^3*speed2 -/
theorem V5_EXO_03170 : Holds (K2 * rH3 * two ^ 6 * three) (gp ^ 3 * crossStar2 ^ 3 * depth ^ 3 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03170
/-- V5-EXO-03171: K2*escape2^2*three^2 = rhop^2*crossStar2^2*depth^3*speed2^3*two^2*G^2*pi^2 -/
theorem V5_EXO_03171 : Holds (K2 * escape2 ^ 2 * three ^ 2) (rhop ^ 2 * crossStar2 ^ 2 * depth ^ 3 * speed2 ^ 3 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03171
/-- V5-EXO-03172: K2*rH3*two^6*three = gp*vescp2^2*crossStar2^2*depth^2 -/
theorem V5_EXO_03172 : Holds (K2 * rH3 * two ^ 6 * three) (gp * vescp2 ^ 2 * crossStar2 ^ 2 * depth ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03172
/-- V5-EXO-03173: K2*gstar^2*three^2 = rhop^2*crossStar2*depth^3*speed2^2*two^2*G^2*pi^2 -/
theorem V5_EXO_03173 : Holds (K2 * gstar ^ 2 * three ^ 2) (rhop ^ 2 * crossStar2 * depth ^ 3 * speed2 ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03173
/-- V5-EXO-03174: K2*escape2^2 = gp^2*crossStar2*depth^2*speed2^2 -/
theorem V5_EXO_03174 : Holds (K2 * escape2 ^ 2) (gp ^ 2 * crossStar2 * depth ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03174
/-- V5-EXO-03175: K2*roche3^2*crossStar2*rho^4*two^8*G^4*pi^4 = escape2^4*depth^3*three^4 -/
theorem V5_EXO_03175 : Holds (K2 * roche3 ^ 2 * crossStar2 * rho ^ 4 * two ^ 8 * G ^ 4 * pi ^ 4) (escape2 ^ 4 * depth ^ 3 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03175
/-- V5-EXO-03176: K2*crossStar2*rho^3*two*G*pi = rhop^2*escape2*depth^3*three -/
theorem V5_EXO_03176 : Holds (K2 * crossStar2 * rho ^ 3 * two * G * pi) (rhop ^ 2 * escape2 * depth ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03176
/-- V5-EXO-03177: K2*crossStar2*rho^4*two^2*G^2*pi^2 = rhop^2*depth^3*gstar^2*three^2 -/
theorem V5_EXO_03177 : Holds (K2 * crossStar2 * rho ^ 4 * two ^ 2 * G ^ 2 * pi ^ 2) (rhop ^ 2 * depth ^ 3 * gstar ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03177
/-- V5-EXO-03178: K2*crossStar2*gstar^4*three^4 = rhop^4*roche3^2*depth^3*two^8*G^4*pi^4 -/
theorem V5_EXO_03178 : Holds (K2 * crossStar2 * gstar ^ 4 * three ^ 4) (rhop ^ 4 * roche3 ^ 2 * depth ^ 3 * two ^ 8 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03178
/-- V5-EXO-03179: K2*crossStar2*gstar^4 = gp^2*escape2^2*depth^2 -/
theorem V5_EXO_03179 : Holds (K2 * crossStar2 * gstar ^ 4) (gp ^ 2 * escape2 ^ 2 * depth ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03179
/-- V5-EXO-03180: K2*crossStar2*rho^2*two*G*pi = vescp2*rhop*depth^2*three -/
theorem V5_EXO_03180 : Holds (K2 * crossStar2 * rho ^ 2 * two * G * pi) (vescp2 * rhop * depth ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03180
/-- V5-EXO-03181: K2*crossStar2*escape2*rho*two*G*pi = vescp2^2*depth*three -/
theorem V5_EXO_03181 : Holds (K2 * crossStar2 * escape2 * rho * two * G * pi) (vescp2 ^ 2 * depth * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03181
/-- V5-EXO-03182: K2*crossStar2*escape2^4 = gp^4*roche3^2*depth*two^4 -/
theorem V5_EXO_03182 : Holds (K2 * crossStar2 * escape2 ^ 4) (gp ^ 4 * roche3 ^ 2 * depth * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03182
/-- V5-EXO-03183: K2*rhop^2*crossStar2*gstar^2*two^2*G^2*pi^2 = gp^4*depth*three^2 -/
theorem V5_EXO_03183 : Holds (K2 * rhop ^ 2 * crossStar2 * gstar ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (gp ^ 4 * depth * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03183
/-- V5-EXO-03184: K2*rhop^4*roche3^2*crossStar2*depth*two^8*G^4*pi^4 = vescp2^4*three^4 -/
theorem V5_EXO_03184 : Holds (K2 * rhop ^ 4 * roche3 ^ 2 * crossStar2 * depth * two ^ 8 * G ^ 4 * pi ^ 4) (vescp2 ^ 4 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03184
/-- V5-EXO-03185: K2*crossStar2^2*speed2*rho^2*two^2*G^2*pi^2 = vescp2^2*depth*three^2 -/
theorem V5_EXO_03185 : Holds (K2 * crossStar2 ^ 2 * speed2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (vescp2 ^ 2 * depth * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03185
/-- V5-EXO-03186: K2*gp^2*crossStar2^4*omega2*gstar^4 = vescp2^4*two^4 -/
theorem V5_EXO_03186 : Holds (K2 * gp ^ 2 * crossStar2 ^ 4 * omega2 * gstar ^ 4) (vescp2 ^ 4 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03186
/-- V5-EXO-03187: K2*rhop*crossStar2^4*omega2*gstar^4*G*pi = vescp2^3*two^3*three -/
theorem V5_EXO_03187 : Holds (K2 * rhop * crossStar2 ^ 4 * omega2 * gstar ^ 4 * G * pi) (vescp2 ^ 3 * two ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03187
/-- V5-EXO-03188: K2*roche3^2*omega2*rho^2*two^2*G^2*pi^2 = depth^3*speed2^4*three^2 -/
theorem V5_EXO_03188 : Holds (K2 * roche3 ^ 2 * omega2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (depth ^ 3 * speed2 ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03188
/-- V5-EXO-03189: K2*escape2^4*omega2 = gp^2*depth^2*speed2^4*two^4 -/
theorem V5_EXO_03189 : Holds (K2 * escape2 ^ 4 * omega2) (gp ^ 2 * depth ^ 2 * speed2 ^ 4 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03189
/-- V5-EXO-03190: K2*rhop^2*thetaOrbit2*speed2*two^4*G^2*pi^2 = gp^4*thetaPlanet2*three^2 -/
theorem V5_EXO_03190 : Holds (K2 * rhop ^ 2 * thetaOrbit2 * speed2 * two ^ 4 * G ^ 2 * pi ^ 2) (gp ^ 4 * thetaPlanet2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03190
/-- V5-EXO-03191: K2*vescp2^2*thetaOrbit2^2 = gp^3*rH3*thetaPlanet2^2*two^2*three -/
theorem V5_EXO_03191 : Holds (K2 * vescp2 ^ 2 * thetaOrbit2 ^ 2) (gp ^ 3 * rH3 * thetaPlanet2 ^ 2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03191
/-- V5-EXO-03192: K2*gp*thetaOrbit2^2*three = rhop^2*rH3*thetaPlanet2^2*two^4*G^2*pi^2 -/
theorem V5_EXO_03192 : Holds (K2 * gp * thetaOrbit2 ^ 2 * three) (rhop ^ 2 * rH3 * thetaPlanet2 ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03192
/-- V5-EXO-03193: K2*gp^3*rH3*thetaPlanet2*two^4*three = vescp2^4*thetaAst^2 -/
theorem V5_EXO_03193 : Holds (K2 * gp ^ 3 * rH3 * thetaPlanet2 * two ^ 4 * three) (vescp2 ^ 4 * thetaAst ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03193
/-- V5-EXO-03194: K2*thetaStar2*gstar^4*three^2 = thetaAst^2*speed2^3*rho^2*two^4*G^2*pi^2 -/
theorem V5_EXO_03194 : Holds (K2 * thetaStar2 * gstar ^ 4 * three ^ 2) (thetaAst ^ 2 * speed2 ^ 3 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03194
/-- V5-EXO-03195: K2^2*depth*three^4 = rhop^4*crossPlanet2^4*escape2^2*Lratio^3*two^4*G^4*pi^4 -/
theorem V5_EXO_03195 : Holds (K2 ^ 2 * depth * three ^ 4) (rhop ^ 4 * crossPlanet2 ^ 4 * escape2 ^ 2 * Lratio ^ 3 * two ^ 4 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03195
/-- V5-EXO-03196: K2^2*three^4 = rhop^4*crossPlanet2^3*crossStar2*escape2^2*Lratio^3*two^4*G^4*pi^4 -/
theorem V5_EXO_03196 : Holds (K2 ^ 2 * three ^ 4) (rhop ^ 4 * crossPlanet2 ^ 3 * crossStar2 * escape2 ^ 2 * Lratio ^ 3 * two ^ 4 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03196
/-- V5-EXO-03197: K2^2*three^4 = rhop^4*crossStar2^4*escape2^2*depth^3*Lratio^3*two^4*G^4*pi^4 -/
theorem V5_EXO_03197 : Holds (K2 ^ 2 * three ^ 4) (rhop ^ 4 * crossStar2 ^ 4 * escape2 ^ 2 * depth ^ 3 * Lratio ^ 3 * two ^ 4 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03197
/-- V5-EXO-03198: Ms^2*K2^2*dAtm2^2*G^2*m_p^4*pi*sigma_SB = depth^4*Lratio^2*Lstar*two^4*k_B^4 -/
theorem V5_EXO_03198 : Holds (Ms ^ 2 * K2 ^ 2 * dAtm2 ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (depth ^ 4 * Lratio ^ 2 * Lstar * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03198
/-- V5-EXO-03199: K2^2*crossStar2*escape2^2*omega2 = vescp2^4*Lratio^2*two^4 -/
theorem V5_EXO_03199 : Holds (K2 ^ 2 * crossStar2 * escape2 ^ 2 * omega2) (vescp2 ^ 4 * Lratio ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03199
/-- V5-EXO-03200: K2^2*rhop^2*thetaPlanet2*G^2*pi^2 = gp^4*thetaAst^2*Lratio^2*three^2 -/
theorem V5_EXO_03200 : Holds (K2 ^ 2 * rhop ^ 2 * thetaPlanet2 * G ^ 2 * pi ^ 2) (gp ^ 4 * thetaAst ^ 2 * Lratio ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03200
/-- V5-EXO-03201: Ms*K2^2*dAtm2^2*G^2*m_p^4*pi*sigma_SB = PperMass*depth^4*Lratio*two^4*k_B^4 -/
theorem V5_EXO_03201 : Holds (Ms * K2 ^ 2 * dAtm2 ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (PperMass * depth ^ 4 * Lratio * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03201
/-- V5-EXO-03202: Ms^2*K2^2*dAtm2^2*G^2*m_p^4*pi*sigma_SB = Pinter*depth^4*Lratio*two^4*k_B^4 -/
theorem V5_EXO_03202 : Holds (Ms ^ 2 * K2 ^ 2 * dAtm2 ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (Pinter * depth ^ 4 * Lratio * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03202
/-- V5-EXO-03203: K2^2*crossStar2*escape2^2 = vescp2^4*crossPlanet2*Lratio -/
theorem V5_EXO_03203 : Holds (K2 ^ 2 * crossStar2 * escape2 ^ 2) (vescp2 ^ 4 * crossPlanet2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03203
/-- V5-EXO-03204: K2^2*rhop^2*thetaOrbit2*two^2*G^2*pi^2 = gp^4*thetaAst^2*Lratio*three^2 -/
theorem V5_EXO_03204 : Holds (K2 ^ 2 * rhop ^ 2 * thetaOrbit2 * two ^ 2 * G ^ 2 * pi ^ 2) (gp ^ 4 * thetaAst ^ 2 * Lratio * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03204
/-- V5-EXO-03205: Ms^2*K2^2*two^8*G^2*m_p^4*pi*sigma_SB = lamJ2^2*crossPlanet2^2*Lstar*omega2^2*k_B^4 -/
theorem V5_EXO_03205 : Holds (Ms ^ 2 * K2 ^ 2 * two ^ 8 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Lstar * omega2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03205
/-- V5-EXO-03206: Ms^2*K2^2*dAtm2^2*Lstar*G^2*m_p^4*pi*sigma_SB = Pinter^2*depth^4*two^4*k_B^4 -/
theorem V5_EXO_03206 : Holds (Ms ^ 2 * K2 ^ 2 * dAtm2 ^ 2 * Lstar * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (Pinter ^ 2 * depth ^ 4 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03206
/-- V5-EXO-03207: Ms*K2^2*two^4*G^2*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*crossPlanet2*omega2*k_B^4 -/
theorem V5_EXO_03207 : Holds (Ms * K2 ^ 2 * two ^ 4 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * crossPlanet2 * omega2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03207
/-- V5-EXO-03208: Ms^2*K2^2*two^4*G^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*crossPlanet2*omega2*k_B^4 -/
theorem V5_EXO_03208 : Holds (Ms ^ 2 * K2 ^ 2 * two ^ 4 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * crossPlanet2 * omega2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03208
/-- V5-EXO-03209: Ts^4*K2^2*gstar^2*pi*sigma_SB = gp^4*Pinter*depth^3 -/
theorem V5_EXO_03209 : Holds (Ts ^ 4 * K2 ^ 2 * gstar ^ 2 * pi * sigma_SB) (gp ^ 4 * Pinter * depth ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03209
/-- V5-EXO-03210: Ts^4*K2^2*Pinter*two^4*G^2*pi*sigma_SB = vescp2^4*PperMass^2*depth -/
theorem V5_EXO_03210 : Holds (Ts ^ 4 * K2 ^ 2 * Pinter * two ^ 4 * G ^ 2 * pi * sigma_SB) (vescp2 ^ 4 * PperMass ^ 2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03210
/-- V5-EXO-03211: d^2*K2^2*thetaOrbit2*Pinter^2 = mpl^4*PperMass^2*G^2 -/
theorem V5_EXO_03211 : Holds (d ^ 2 * K2 ^ 2 * thetaOrbit2 * Pinter ^ 2) (mpl ^ 4 * PperMass ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03211
/-- V5-EXO-03212: Ts^4*K2^2*crossStar2*speed2*G^2*m_p^4*pi^2*sigma_SB^2 = lamJ2^2*PperMass^2*k_B^4 -/
theorem V5_EXO_03212 : Holds (Ts ^ 4 * K2 ^ 2 * crossStar2 * speed2 * G ^ 2 * m_p ^ 4 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 2 * PperMass ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03212
/-- V5-EXO-03213: a^3*K2^2*two^4*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*crossStar2*depth*k_B^4 -/
theorem V5_EXO_03213 : Holds (a ^ 3 * K2 ^ 2 * two ^ 4 * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * crossStar2 * depth * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03213
/-- V5-EXO-03214: a^4*K2^2*two^10 = vescp2^4*dAtm2*lamJ2*crossStar2^2 -/
theorem V5_EXO_03214 : Holds (a ^ 4 * K2 ^ 2 * two ^ 10) (vescp2 ^ 4 * dAtm2 * lamJ2 * crossStar2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03214
/-- V5-EXO-03215: K2^2*thetaStar2^2*gstar^3*two^2 = thetaAst^4*escape2^2*accel^3 -/
theorem V5_EXO_03215 : Holds (K2 ^ 2 * thetaStar2 ^ 2 * gstar ^ 3 * two ^ 2) (thetaAst ^ 4 * escape2 ^ 2 * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03215
/-- V5-EXO-03216: K2^2*thetaStar2^2*rho^2*two^4*G^2*pi^2 = thetaAst^4*accel^3*gstar*three^2 -/
theorem V5_EXO_03216 : Holds (K2 ^ 2 * thetaStar2 ^ 2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaAst ^ 4 * accel ^ 3 * gstar * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03216
/-- V5-EXO-03217: K2^2*thetaOrbit2^2*gstar*two^2 = thetaAst^4*escape2^2*accel -/
theorem V5_EXO_03217 : Holds (K2 ^ 2 * thetaOrbit2 ^ 2 * gstar * two ^ 2) (thetaAst ^ 4 * escape2 ^ 2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03217
/-- V5-EXO-03218: K2^2*thetaOrbit2^2*rho^2*two^4*G^2*pi^2 = thetaAst^4*accel*gstar^3*three^2 -/
theorem V5_EXO_03218 : Holds (K2 ^ 2 * thetaOrbit2 ^ 2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaAst ^ 4 * accel * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03218
/-- V5-EXO-03219: K2^2*thetaOrbit2^2*three = rhop*thetaAst^4*roche3*accel*two*G*pi -/
theorem V5_EXO_03219 : Holds (K2 ^ 2 * thetaOrbit2 ^ 2 * three) (rhop * thetaAst ^ 4 * roche3 * accel * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03219
/-- V5-EXO-03220: K2^2*thetaOrbit2^3*accel^2*two^2 = gp^2*vescp2^2*thetaPlanet2^3 -/
theorem V5_EXO_03220 : Holds (K2 ^ 2 * thetaOrbit2 ^ 3 * accel ^ 2 * two ^ 2) (gp ^ 2 * vescp2 ^ 2 * thetaPlanet2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03220
/-- V5-EXO-03221: K2^2*thetaOrbit2^3*accel^2*two*three = vescp2^3*rhop*thetaPlanet2^3*G*pi -/
theorem V5_EXO_03221 : Holds (K2 ^ 2 * thetaOrbit2 ^ 3 * accel ^ 2 * two * three) (vescp2 ^ 3 * rhop * thetaPlanet2 ^ 3 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03221
/-- V5-EXO-03222: K2^2*speed2*gstar^2*two^4 = vescp2^4*depth^2*omega2 -/
theorem V5_EXO_03222 : Holds (K2 ^ 2 * speed2 * gstar ^ 2 * two ^ 4) (vescp2 ^ 4 * depth ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03222
/-- V5-EXO-03223: K2^2*thetaOrbit2^3*speed2 = gp^3*rH3*thetaPlanet2^3*three -/
theorem V5_EXO_03223 : Holds (K2 ^ 2 * thetaOrbit2 ^ 3 * speed2) (gp ^ 3 * rH3 * thetaPlanet2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03223
/-- V5-EXO-03224: K2^2*vescp2*thetaOrbit2^4*three = rhop^3*rH3^2*thetaPlanet2^4*two^7*G^3*pi^3 -/
theorem V5_EXO_03224 : Holds (K2 ^ 2 * vescp2 * thetaOrbit2 ^ 4 * three) (rhop ^ 3 * rH3 ^ 2 * thetaPlanet2 ^ 4 * two ^ 7 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03224
/-- V5-EXO-03225: K2^2*roche3^2*thetaOrbit2^3 = rH3^2*thetaPlanet2^3*speed2^2*two^2*three^2 -/
theorem V5_EXO_03225 : Holds (K2 ^ 2 * roche3 ^ 2 * thetaOrbit2 ^ 3) (rH3 ^ 2 * thetaPlanet2 ^ 3 * speed2 ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03225
/-- V5-EXO-03226: K2^3*thetaPlanet2 = gp^3*rH3*thetaAst^2*Lratio^4*two^8*three -/
theorem V5_EXO_03226 : Holds (K2 ^ 3 * thetaPlanet2) (gp ^ 3 * rH3 * thetaAst ^ 2 * Lratio ^ 4 * two ^ 8 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03226
/-- V5-EXO-03227: K2^3*thetaOrbit2 = gp^3*rH3*thetaAst^2*Lratio^3*two^6*three -/
theorem V5_EXO_03227 : Holds (K2 ^ 3 * thetaOrbit2) (gp ^ 3 * rH3 * thetaAst ^ 2 * Lratio ^ 3 * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03227
/-- V5-EXO-03228: K2^3*gstar^4 = gp^4*rH3^2*depth^4*omega2^3*three^2 -/
theorem V5_EXO_03228 : Holds (K2 ^ 3 * gstar ^ 4) (gp ^ 4 * rH3 ^ 2 * depth ^ 4 * omega2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03228
/-- V5-EXO-03229: K2^3*gstar^4*two^4 = gp^2*vescp2^4*depth^4*omega2 -/
theorem V5_EXO_03229 : Holds (K2 ^ 3 * gstar ^ 4 * two ^ 4) (gp ^ 2 * vescp2 ^ 4 * depth ^ 4 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03229
/-- V5-EXO-03230: K2^3*escape2^4 = vescp2^4*rH3^2*depth^2*omega2^3*three^2 -/
theorem V5_EXO_03230 : Holds (K2 ^ 3 * escape2 ^ 4) (vescp2 ^ 4 * rH3 ^ 2 * depth ^ 2 * omega2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03230
/-- V5-EXO-03231: thetaPlanet2*crossPlanet2^2*accel^4 = thetaStar2*escape2^2*Lratio^3*two^8 -/
theorem V5_EXO_03231 : Holds (thetaPlanet2 * crossPlanet2 ^ 2 * accel ^ 4) (thetaStar2 * escape2 ^ 2 * Lratio ^ 3 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03231
/-- V5-EXO-03232: thetaPlanet2^3*crossStar2^2*accel^4 = thetaStar2^3*escape2^2*Lratio^3*two^8 -/
theorem V5_EXO_03232 : Holds (thetaPlanet2 ^ 3 * crossStar2 ^ 2 * accel ^ 4) (thetaStar2 ^ 3 * escape2 ^ 2 * Lratio ^ 3 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03232
/-- V5-EXO-03233: thetaPlanet2^3*escape2^2*omega2^2 = thetaStar2^3*Lratio^3*gstar^4*two^8 -/
theorem V5_EXO_03233 : Holds (thetaPlanet2 ^ 3 * escape2 ^ 2 * omega2 ^ 2) (thetaStar2 ^ 3 * Lratio ^ 3 * gstar ^ 4 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03233
/-- V5-EXO-03234: thetaAst^2*roche3^2*omega2^3 = thetaOrbit2*Lratio^3*speed2^3*two^8 -/
theorem V5_EXO_03234 : Holds (thetaAst ^ 2 * roche3 ^ 2 * omega2 ^ 3) (thetaOrbit2 * Lratio ^ 3 * speed2 ^ 3 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03234
/-- V5-EXO-03235: Rs^2*thetaAst^2*omega2^2 = gp^2*thetaStar2*Lratio^2*two^4 -/
theorem V5_EXO_03235 : Holds (Rs ^ 2 * thetaAst ^ 2 * omega2 ^ 2) (gp ^ 2 * thetaStar2 * Lratio ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03235
/-- V5-EXO-03236: thetaStar2^3*crossPlanet2^2*gstar^4 = thetaOrbit2^3*escape2^2*Lratio^2*two^6 -/
theorem V5_EXO_03236 : Holds (thetaStar2 ^ 3 * crossPlanet2 ^ 2 * gstar ^ 4) (thetaOrbit2 ^ 3 * escape2 ^ 2 * Lratio ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03236
/-- V5-EXO-03237: thetaAst^2*roche3^2*omega2^3 = thetaPlanet2*Lratio^2*speed2^3*two^6 -/
theorem V5_EXO_03237 : Holds (thetaAst ^ 2 * roche3 ^ 2 * omega2 ^ 3) (thetaPlanet2 * Lratio ^ 2 * speed2 ^ 3 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03237
/-- V5-EXO-03238: Rs^4*thetaAst^2*two^4 = vescp2^2*thetaOrbit2*crossStar2^2*Lratio -/
theorem V5_EXO_03238 : Holds (Rs ^ 4 * thetaAst ^ 2 * two ^ 4) (vescp2 ^ 2 * thetaOrbit2 * crossStar2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03238
/-- V5-EXO-03239: thetaPlanet2*crossStar2*accel^2 = thetaStar2*Lratio*speed2*two^4 -/
theorem V5_EXO_03239 : Holds (thetaPlanet2 * crossStar2 * accel ^ 2) (thetaStar2 * Lratio * speed2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03239
/-- V5-EXO-03240: thetaPlanet2^3*escape2^2 = thetaStar2^3*crossPlanet2^2*Lratio*gstar^4 -/
theorem V5_EXO_03240 : Holds (thetaPlanet2 ^ 3 * escape2 ^ 2) (thetaStar2 ^ 3 * crossPlanet2 ^ 2 * Lratio * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03240
/-- V5-EXO-03241: gp^3*thetaPlanet2*crossPlanet2^3 = rH3*thetaAst^2*Lratio*two^8*three -/
theorem V5_EXO_03241 : Holds (gp ^ 3 * thetaPlanet2 * crossPlanet2 ^ 3) (rH3 * thetaAst ^ 2 * Lratio * two ^ 8 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03241
/-- V5-EXO-03242: d*thetaAst*three^2 = gp*crossStar2^3*Lratio*rho^2*G^2*pi^2 -/
theorem V5_EXO_03242 : Holds (d * thetaAst * three ^ 2) (gp * crossStar2 ^ 3 * Lratio * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03242
/-- V5-EXO-03243: thetaPlanet2*speed2 = thetaStar2*crossStar2*Lratio*gstar^2 -/
theorem V5_EXO_03243 : Holds (thetaPlanet2 * speed2) (thetaStar2 * crossStar2 * Lratio * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03243
/-- V5-EXO-03244: mpl*thetaPlanet2*crossStar2*G = rH3*thetaStar2*Lratio*two^4*three -/
theorem V5_EXO_03244 : Holds (mpl * thetaPlanet2 * crossStar2 * G) (rH3 * thetaStar2 * Lratio * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03244
/-- V5-EXO-03245: rH3^2*thetaPlanet2*omega2^3*three^2 = thetaAst^2*Lratio*speed2^3*two^2 -/
theorem V5_EXO_03245 : Holds (rH3 ^ 2 * thetaPlanet2 * omega2 ^ 3 * three ^ 2) (thetaAst ^ 2 * Lratio * speed2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03245
/-- V5-EXO-03246: Ts^4*thetaStar2*Lratio*two^2*G*pi*sigma_SB = thetaOrbit2*PperMass*accel -/
theorem V5_EXO_03246 : Holds (Ts ^ 4 * thetaStar2 * Lratio * two ^ 2 * G * pi * sigma_SB) (thetaOrbit2 * PperMass * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03246
/-- V5-EXO-03247: Ts^2*crossPlanet2*Lratio*rho*two^5*G*k_B^2*pi = vescp2^2*dAtm2*three*m_p^2 -/
theorem V5_EXO_03247 : Holds (Ts ^ 2 * crossPlanet2 * Lratio * rho * two ^ 5 * G * k_B ^ 2 * pi) (vescp2 ^ 2 * dAtm2 * three * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03247
/-- V5-EXO-03248: Ts^4*lamJ2^2*crossStar2*Lratio*two^4*k_B^4 = vescp2^4*crossPlanet2*m_p^4 -/
theorem V5_EXO_03248 : Holds (Ts ^ 4 * lamJ2 ^ 2 * crossStar2 * Lratio * two ^ 4 * k_B ^ 4) (vescp2 ^ 4 * crossPlanet2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03248
/-- V5-EXO-03249: Ts^4*lamJ2^2*thetaStar2*Lratio*two^4*k_B^4 = vescp2^4*thetaPlanet2*m_p^4 -/
theorem V5_EXO_03249 : Holds (Ts ^ 4 * lamJ2 ^ 2 * thetaStar2 * Lratio * two ^ 4 * k_B ^ 4) (vescp2 ^ 4 * thetaPlanet2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03249
/-- V5-EXO-03250: vescp2^2*thetaOrbit2*Lratio*omega2^2 = thetaAst^2*accel^4 -/
theorem V5_EXO_03250 : Holds (vescp2 ^ 2 * thetaOrbit2 * Lratio * omega2 ^ 2) (thetaAst ^ 2 * accel ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03250
/-- V5-EXO-03251: thetaAst^2*roche3^2*Lratio*two^6 = thetaPlanet2*crossPlanet2^3*speed2^3 -/
theorem V5_EXO_03251 : Holds (thetaAst ^ 2 * roche3 ^ 2 * Lratio * two ^ 6) (thetaPlanet2 * crossPlanet2 ^ 3 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03251
/-- V5-EXO-03252: gp^2*thetaOrbit2*crossPlanet2*Lratio = thetaAst^2*speed2 -/
theorem V5_EXO_03252 : Holds (gp ^ 2 * thetaOrbit2 * crossPlanet2 * Lratio) (thetaAst ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03252
/-- V5-EXO-03253: gp^4*thetaOrbit2*crossPlanet2^2*Lratio = vescp2^2*thetaAst^2 -/
theorem V5_EXO_03253 : Holds (gp ^ 4 * thetaOrbit2 * crossPlanet2 ^ 2 * Lratio) (vescp2 ^ 2 * thetaAst ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03253
/-- V5-EXO-03254: d^2*thetaAst^2*Lratio*rho^2*two^6*G^2*pi^2 = gp^2*depth^3*three^2 -/
theorem V5_EXO_03254 : Holds (d ^ 2 * thetaAst ^ 2 * Lratio * rho ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (gp ^ 2 * depth ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03254
/-- V5-EXO-03255: d^2*thetaAst^2*Lratio*gstar^2*two^4 = vescp2^2*depth^2 -/
theorem V5_EXO_03255 : Holds (d ^ 2 * thetaAst ^ 2 * Lratio * gstar ^ 2 * two ^ 4) (vescp2 ^ 2 * depth ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03255
/-- V5-EXO-03256: gp^2*thetaPlanet2*Lratio*two^2 = thetaAst^2*omega2*speed2 -/
theorem V5_EXO_03256 : Holds (gp ^ 2 * thetaPlanet2 * Lratio * two ^ 2) (thetaAst ^ 2 * omega2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03256
/-- V5-EXO-03257: Ts^4*thetaStar2*Lratio^2*two^4*G*pi*sigma_SB = thetaPlanet2*PperMass*accel -/
theorem V5_EXO_03257 : Holds (Ts ^ 4 * thetaStar2 * Lratio ^ 2 * two ^ 4 * G * pi * sigma_SB) (thetaPlanet2 * PperMass * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03257
/-- V5-EXO-03258: Ts^2*crossStar2^3*Lratio^2*rho^3*two^7*G^3*k_B^2*pi^3 = vescp2^2*dAtm2*three^3*m_p^2 -/
theorem V5_EXO_03258 : Holds (Ts ^ 2 * crossStar2 ^ 3 * Lratio ^ 2 * rho ^ 3 * two ^ 7 * G ^ 3 * k_B ^ 2 * pi ^ 3) (vescp2 ^ 2 * dAtm2 * three ^ 3 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03258
/-- V5-EXO-03259: Ts^2*Lratio^2*rho*two^9*G*k_B^2*pi = vescp2^2*dAtm2*omega2*three*m_p^2 -/
theorem V5_EXO_03259 : Holds (Ts ^ 2 * Lratio ^ 2 * rho * two ^ 9 * G * k_B ^ 2 * pi) (vescp2 ^ 2 * dAtm2 * omega2 * three * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03259
/-- V5-EXO-03260: thetaStar2*escape2^2*Lratio^2*two^6 = thetaOrbit2*crossPlanet2^2*accel^4 -/
theorem V5_EXO_03260 : Holds (thetaStar2 * escape2 ^ 2 * Lratio ^ 2 * two ^ 6) (thetaOrbit2 * crossPlanet2 ^ 2 * accel ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03260
/-- V5-EXO-03261: vescp2^2*thetaPlanet2*Lratio^2*two^6 = thetaAst^2*crossPlanet2^2*accel^4 -/
theorem V5_EXO_03261 : Holds (vescp2 ^ 2 * thetaPlanet2 * Lratio ^ 2 * two ^ 6) (thetaAst ^ 2 * crossPlanet2 ^ 2 * accel ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03261
/-- V5-EXO-03262: rH3^2*thetaPlanet2*Lratio^2*two^10*three^2 = thetaAst^2*crossPlanet2^3*speed2^3 -/
theorem V5_EXO_03262 : Holds (rH3 ^ 2 * thetaPlanet2 * Lratio ^ 2 * two ^ 10 * three ^ 2) (thetaAst ^ 2 * crossPlanet2 ^ 3 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03262
/-- V5-EXO-03263: gp^2*thetaOrbit2*Lratio^2*two^4 = thetaAst^2*omega2*speed2 -/
theorem V5_EXO_03263 : Holds (gp ^ 2 * thetaOrbit2 * Lratio ^ 2 * two ^ 4) (thetaAst ^ 2 * omega2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03263
/-- V5-EXO-03264: gp^3*thetaPlanet2*Lratio^2*two^4 = rH3*thetaAst^2*omega2^3*three -/
theorem V5_EXO_03264 : Holds (gp ^ 3 * thetaPlanet2 * Lratio ^ 2 * two ^ 4) (rH3 * thetaAst ^ 2 * omega2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03264
/-- V5-EXO-03265: gp^4*thetaPlanet2*Lratio^2*two^6 = vescp2^2*thetaAst^2*omega2^2 -/
theorem V5_EXO_03265 : Holds (gp ^ 4 * thetaPlanet2 * Lratio ^ 2 * two ^ 6) (vescp2 ^ 2 * thetaAst ^ 2 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03265
/-- V5-EXO-03266: vescp2^2*thetaOrbit2*Lratio^3*two^8 = thetaAst^2*crossPlanet2^2*accel^4 -/
theorem V5_EXO_03266 : Holds (vescp2 ^ 2 * thetaOrbit2 * Lratio ^ 3 * two ^ 8) (thetaAst ^ 2 * crossPlanet2 ^ 2 * accel ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03266
/-- V5-EXO-03267: rH3^2*thetaOrbit2*Lratio^3*two^12*three^2 = thetaAst^2*crossPlanet2^3*speed2^3 -/
theorem V5_EXO_03267 : Holds (rH3 ^ 2 * thetaOrbit2 * Lratio ^ 3 * two ^ 12 * three ^ 2) (thetaAst ^ 2 * crossPlanet2 ^ 3 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03267
/-- V5-EXO-03268: gp^3*thetaOrbit2*Lratio^3*two^6 = rH3*thetaAst^2*omega2^3*three -/
theorem V5_EXO_03268 : Holds (gp ^ 3 * thetaOrbit2 * Lratio ^ 3 * two ^ 6) (rH3 * thetaAst ^ 2 * omega2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03268
/-- V5-EXO-03269: gp^4*thetaOrbit2*Lratio^3*two^8 = vescp2^2*thetaAst^2*omega2^2 -/
theorem V5_EXO_03269 : Holds (gp ^ 4 * thetaOrbit2 * Lratio ^ 3 * two ^ 8) (vescp2 ^ 2 * thetaAst ^ 2 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03269
/-- V5-EXO-03270: PperMass^2*speed2^3*two^8 = crossStar2^2*depth^2*Lstar^2*omega2^3*G^2 -/
theorem V5_EXO_03270 : Holds (PperMass ^ 2 * speed2 ^ 3 * two ^ 8) (crossStar2 ^ 2 * depth ^ 2 * Lstar ^ 2 * omega2 ^ 3 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03270
/-- V5-EXO-03271: Ms*thetaOrbit2*PperMass*two^2 = thetaStar2*depth*Lstar -/
theorem V5_EXO_03271 : Holds (Ms * thetaOrbit2 * PperMass * two ^ 2) (thetaStar2 * depth * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03271
/-- V5-EXO-03272: Ms^2*gp^4*dAtm2^2*crossStar2^4*G^2*m_p^4*pi*sigma_SB = crossPlanet2^2*Lstar*two^4*k_B^4 -/
theorem V5_EXO_03272 : Holds (Ms ^ 2 * gp ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 4 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (crossPlanet2 ^ 2 * Lstar * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03272
/-- V5-EXO-03273: Ms^2*d^4*thetaAst^4*two^8*G^2*m_p^4*pi*sigma_SB = lamJ2^2*crossPlanet2^2*Lstar*k_B^4 -/
theorem V5_EXO_03273 : Holds (Ms ^ 2 * d ^ 4 * thetaAst ^ 4 * two ^ 8 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03273
/-- V5-EXO-03274: Ms^2*gp^4*dAtm2^2*crossPlanet2^2*G^2*m_p^4*pi*sigma_SB = depth^4*Lstar*two^4*k_B^4 -/
theorem V5_EXO_03274 : Holds (Ms ^ 2 * gp ^ 4 * dAtm2 ^ 2 * crossPlanet2 ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (depth ^ 4 * Lstar * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03274
/-- V5-EXO-03275: Ms^2*gp^4*dAtm2^2*crossStar2^2*G^2*m_p^4*pi*sigma_SB = depth^2*Lstar*two^4*k_B^4 -/
theorem V5_EXO_03275 : Holds (Ms ^ 2 * gp ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (depth ^ 2 * Lstar * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03275
/-- V5-EXO-03276: d^2*thetaPlanet2*Pinter*two^6 = crossPlanet2^2*Lstar*accel^2 -/
theorem V5_EXO_03276 : Holds (d ^ 2 * thetaPlanet2 * Pinter * two ^ 6) (crossPlanet2 ^ 2 * Lstar * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03276
/-- V5-EXO-03277: d^2*thetaOrbit2*Pinter*two^4 = crossPlanet2*Lstar*speed2 -/
theorem V5_EXO_03277 : Holds (d ^ 2 * thetaOrbit2 * Pinter * two ^ 4) (crossPlanet2 * Lstar * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03277
/-- V5-EXO-03278: a^3*thetaStar2*PperMass*two^4 = thetaPlanet2*crossStar2*Lstar*G -/
theorem V5_EXO_03278 : Holds (a ^ 3 * thetaStar2 * PperMass * two ^ 4) (thetaPlanet2 * crossStar2 * Lstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03278
/-- V5-EXO-03279: a^3*thetaOrbit2*PperMass*omega2*two^2 = thetaPlanet2*Lstar*G -/
theorem V5_EXO_03279 : Holds (a ^ 3 * thetaOrbit2 * PperMass * omega2 * two ^ 2) (thetaPlanet2 * Lstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03279
/-- V5-EXO-03280: d^2*thetaOrbit2^2*PperMass*accel*two^2 = thetaPlanet2*Lstar*G -/
theorem V5_EXO_03280 : Holds (d ^ 2 * thetaOrbit2 ^ 2 * PperMass * accel * two ^ 2) (thetaPlanet2 * Lstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03280
/-- V5-EXO-03281: PperMass*accel^3*two^4 = crossStar2*depth*Lstar*omega2^3*G -/
theorem V5_EXO_03281 : Holds (PperMass * accel ^ 3 * two ^ 4) (crossStar2 * depth * Lstar * omega2 ^ 3 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03281
/-- V5-EXO-03282: d^2*thetaOrbit2*PperMass*gstar*two^2 = depth*Lstar*G -/
theorem V5_EXO_03282 : Holds (d ^ 2 * thetaOrbit2 * PperMass * gstar * two ^ 2) (depth * Lstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03282
/-- V5-EXO-03283: Ts^4*vescp2^2*crossStar2*pi*sigma_SB = gp^2*crossPlanet2*Lstar -/
theorem V5_EXO_03283 : Holds (Ts ^ 4 * vescp2 ^ 2 * crossStar2 * pi * sigma_SB) (gp ^ 2 * crossPlanet2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03283
/-- V5-EXO-03284: Ts^4*gp^2*crossStar2*three^2*sigma_SB = rhop^2*crossPlanet2*Lstar*two^2*G^2*pi -/
theorem V5_EXO_03284 : Holds (Ts ^ 4 * gp ^ 2 * crossStar2 * three ^ 2 * sigma_SB) (rhop ^ 2 * crossPlanet2 * Lstar * two ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03284
/-- V5-EXO-03285: Ts^4*vescp2*crossStar2*three*sigma_SB = rhop*crossPlanet2*Lstar*two*G -/
theorem V5_EXO_03285 : Holds (Ts ^ 4 * vescp2 * crossStar2 * three * sigma_SB) (rhop * crossPlanet2 * Lstar * two * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03285
/-- V5-EXO-03286: Ts^4*rH3*omega2*two^2*three*pi*sigma_SB = gp*depth*Lstar -/
theorem V5_EXO_03286 : Holds (Ts ^ 4 * rH3 * omega2 * two ^ 2 * three * pi * sigma_SB) (gp * depth * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03286
/-- V5-EXO-03287: Ts^4*rH3^2*omega2^2*two^4*three^2*pi*sigma_SB = vescp2^2*depth*Lstar -/
theorem V5_EXO_03287 : Holds (Ts ^ 4 * rH3 ^ 2 * omega2 ^ 2 * two ^ 4 * three ^ 2 * pi * sigma_SB) (vescp2 ^ 2 * depth * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03287
/-- V5-EXO-03288: a^2*vescp2^4*dAtm2^2*crossStar2^4*m_p^4*pi*sigma_SB = crossPlanet2^4*Lstar*two^4*k_B^4 -/
theorem V5_EXO_03288 : Holds (a ^ 2 * vescp2 ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 4 * m_p ^ 4 * pi * sigma_SB) (crossPlanet2 ^ 4 * Lstar * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03288
/-- V5-EXO-03289: a^2*vescp2^4*dAtm2^2*thetaStar2^4*m_p^4*pi*sigma_SB = thetaPlanet2^4*Lstar*two^4*k_B^4 -/
theorem V5_EXO_03289 : Holds (a ^ 2 * vescp2 ^ 4 * dAtm2 ^ 2 * thetaStar2 ^ 4 * m_p ^ 4 * pi * sigma_SB) (thetaPlanet2 ^ 4 * Lstar * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03289
/-- V5-EXO-03290: mpl^4*dAtm2^2*two^4*G^4*m_p^4*pi*sigma_SB = crossPlanet2^2*depth^4*Lstar*accel^2*k_B^4 -/
theorem V5_EXO_03290 : Holds (mpl ^ 4 * dAtm2 ^ 2 * two ^ 4 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (crossPlanet2 ^ 2 * depth ^ 4 * Lstar * accel ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03290
/-- V5-EXO-03291: d^2*thetaPlanet2*Lstar*omega2^2 = Pinter*accel^2*two^2 -/
theorem V5_EXO_03291 : Holds (d ^ 2 * thetaPlanet2 * Lstar * omega2 ^ 2) (Pinter * accel ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03291
/-- V5-EXO-03292: d^2*thetaPlanet2*Lstar*omega2 = Pinter*speed2*two^2 -/
theorem V5_EXO_03292 : Holds (d ^ 2 * thetaPlanet2 * Lstar * omega2) (Pinter * speed2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03292
/-- V5-EXO-03293: Ms*thetaAst^2*accel*two^2*G = vescp2^2*thetaStar2*depth -/
theorem V5_EXO_03293 : Holds (Ms * thetaAst ^ 2 * accel * two ^ 2 * G) (vescp2 ^ 2 * thetaStar2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03293
/-- V5-EXO-03294: Ms*thetaAst^2*two^4*G = gp^2*thetaStar2*crossPlanet2^2*gstar -/
theorem V5_EXO_03294 : Holds (Ms * thetaAst ^ 2 * two ^ 4 * G) (gp ^ 2 * thetaStar2 * crossPlanet2 ^ 2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03294
/-- V5-EXO-03295: Ms*thetaAst^2*gstar*two^2*G = vescp2^2*thetaOrbit2*depth -/
theorem V5_EXO_03295 : Holds (Ms * thetaAst ^ 2 * gstar * two ^ 2 * G) (vescp2 ^ 2 * thetaOrbit2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03295
/-- V5-EXO-03296: Ms*rhop^2*thetaOrbit2*depth^3*two^4*G^3*pi^2 = thetaAst^2*gstar^3*three^2 -/
theorem V5_EXO_03296 : Holds (Ms * rhop ^ 2 * thetaOrbit2 * depth ^ 3 * two ^ 4 * G ^ 3 * pi ^ 2) (thetaAst ^ 2 * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03296
/-- V5-EXO-03297: Ms^2*gp^2*thetaAst^2*two^2*G^2*m_p^4 = Ts^4*lamJ2^2*thetaStar2*k_B^4 -/
theorem V5_EXO_03297 : Holds (Ms ^ 2 * gp ^ 2 * thetaAst ^ 2 * two ^ 2 * G ^ 2 * m_p ^ 4) (Ts ^ 4 * lamJ2 ^ 2 * thetaStar2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03297
/-- V5-EXO-03298: Ms^2*thetaAst^2*two^6*G^2 = gp^2*thetaStar2*crossPlanet2^2*escape2^2 -/
theorem V5_EXO_03298 : Holds (Ms ^ 2 * thetaAst ^ 2 * two ^ 6 * G ^ 2) (gp ^ 2 * thetaStar2 * crossPlanet2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03298
/-- V5-EXO-03299: Ms^2*thetaAst^2*two^6*G^2 = vescp2^2*thetaPlanet2*crossStar2^2*gstar^2 -/
theorem V5_EXO_03299 : Holds (Ms ^ 2 * thetaAst ^ 2 * two ^ 6 * G ^ 2) (vescp2 ^ 2 * thetaPlanet2 * crossStar2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03299
/-- V5-EXO-03300: Ms^2*dAtm2*lamJ2*G^2 = d^4*thetaPlanet2^2*gstar^2*two^2 -/
theorem V5_EXO_03300 : Holds (Ms ^ 2 * dAtm2 * lamJ2 * G ^ 2) (d ^ 4 * thetaPlanet2 ^ 2 * gstar ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03300
/-- V5-EXO-03301: Ms^2*gp^2*thetaOrbit2*depth^2*two^4*G^2 = thetaAst^2*escape2^4 -/
theorem V5_EXO_03301 : Holds (Ms ^ 2 * gp ^ 2 * thetaOrbit2 * depth ^ 2 * two ^ 4 * G ^ 2) (thetaAst ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03301
/-- V5-EXO-03302: Ms^2*thetaOrbit2*depth^3*three^2 = thetaAst^2*roche3^2*rho^2*two^2*pi^2 -/
theorem V5_EXO_03302 : Holds (Ms ^ 2 * thetaOrbit2 * depth ^ 3 * three ^ 2) (thetaAst ^ 2 * roche3 ^ 2 * rho ^ 2 * two ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03302
/-- V5-EXO-03303: Ms^3*thetaOrbit2*depth^3*two^2*G^3 = thetaAst^2*roche3^2*gstar^3 -/
theorem V5_EXO_03303 : Holds (Ms ^ 3 * thetaOrbit2 * depth ^ 3 * two ^ 2 * G ^ 3) (thetaAst ^ 2 * roche3 ^ 2 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03303
/-- V5-EXO-03304: Ms^4*thetaAst^2*two^10*G^4 = vescp2^2*thetaPlanet2*crossStar2^2*escape2^4 -/
theorem V5_EXO_03304 : Holds (Ms ^ 4 * thetaAst ^ 2 * two ^ 10 * G ^ 4) (vescp2 ^ 2 * thetaPlanet2 * crossStar2 ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03304
/-- V5-EXO-03305: Ms^4*dAtm2*lamJ2*two^2*G^4 = d^4*thetaPlanet2^2*escape2^4 -/
theorem V5_EXO_03305 : Holds (Ms ^ 4 * dAtm2 * lamJ2 * two ^ 2 * G ^ 4) (d ^ 4 * thetaPlanet2 ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03305
/-- V5-EXO-03306: a^3*thetaPlanet2*PperMass*two^2 = thetaOrbit2*Pinter*crossPlanet2*G -/
theorem V5_EXO_03306 : Holds (a ^ 3 * thetaPlanet2 * PperMass * two ^ 2) (thetaOrbit2 * Pinter * crossPlanet2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03306
/-- V5-EXO-03307: a^3*thetaStar2*PperMass*two^2 = thetaOrbit2*Pinter*crossStar2*G -/
theorem V5_EXO_03307 : Holds (a ^ 3 * thetaStar2 * PperMass * two ^ 2) (thetaOrbit2 * Pinter * crossStar2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03307
/-- V5-EXO-03308: d^4*thetaStar2^2*PperMass*two^4 = Pinter*crossStar2^2*accel*G -/
theorem V5_EXO_03308 : Holds (d ^ 4 * thetaStar2 ^ 2 * PperMass * two ^ 4) (Pinter * crossStar2 ^ 2 * accel * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03308
/-- V5-EXO-03309: Rp^2*vescp2^4*dAtm2^2*crossStar2^4*m_p^4*pi*sigma_SB = Pinter*crossPlanet2^4*two^6*k_B^4 -/
theorem V5_EXO_03309 : Holds (Rp ^ 2 * vescp2 ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 4 * m_p ^ 4 * pi * sigma_SB) (Pinter * crossPlanet2 ^ 4 * two ^ 6 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03309
/-- V5-EXO-03310: Rp^2*vescp2^4*dAtm2^2*thetaStar2^4*m_p^4*pi*sigma_SB = thetaPlanet2^4*Pinter*two^6*k_B^4 -/
theorem V5_EXO_03310 : Holds (Rp ^ 2 * vescp2 ^ 4 * dAtm2 ^ 2 * thetaStar2 ^ 4 * m_p ^ 4 * pi * sigma_SB) (thetaPlanet2 ^ 4 * Pinter * two ^ 6 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03310
/-- V5-EXO-03311: Rs^2*vescp2^4*dAtm2^2*crossStar2^3*m_p^4*pi*sigma_SB = Pinter*crossPlanet2^3*two^6*k_B^4 -/
theorem V5_EXO_03311 : Holds (Rs ^ 2 * vescp2 ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 3 * m_p ^ 4 * pi * sigma_SB) (Pinter * crossPlanet2 ^ 3 * two ^ 6 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03311
/-- V5-EXO-03312: Rs^2*vescp2^4*dAtm2^2*thetaStar2^3*m_p^4*pi*sigma_SB = thetaPlanet2^3*Pinter*two^6*k_B^4 -/
theorem V5_EXO_03312 : Holds (Rs ^ 2 * vescp2 ^ 4 * dAtm2 ^ 2 * thetaStar2 ^ 3 * m_p ^ 4 * pi * sigma_SB) (thetaPlanet2 ^ 3 * Pinter * two ^ 6 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03312
/-- V5-EXO-03313: Ts^4*vescp2^2*crossStar2*omega2*pi*sigma_SB = gp^2*Pinter*two^4 -/
theorem V5_EXO_03313 : Holds (Ts ^ 4 * vescp2 ^ 2 * crossStar2 * omega2 * pi * sigma_SB) (gp ^ 2 * Pinter * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03313
/-- V5-EXO-03314: Ts^4*rH3*crossStar2*omega2^2*three*pi*sigma_SB = gp*Pinter*two^2 -/
theorem V5_EXO_03314 : Holds (Ts ^ 4 * rH3 * crossStar2 * omega2 ^ 2 * three * pi * sigma_SB) (gp * Pinter * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03314
/-- V5-EXO-03315: Ts^4*gp^2*crossStar2*omega2*three^2*sigma_SB = rhop^2*Pinter*two^6*G^2*pi -/
theorem V5_EXO_03315 : Holds (Ts ^ 4 * gp ^ 2 * crossStar2 * omega2 * three ^ 2 * sigma_SB) (rhop ^ 2 * Pinter * two ^ 6 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03315
/-- V5-EXO-03316: Ts^4*vescp2*crossStar2*omega2*three*sigma_SB = rhop*Pinter*two^5*G -/
theorem V5_EXO_03316 : Holds (Ts ^ 4 * vescp2 * crossStar2 * omega2 * three * sigma_SB) (rhop * Pinter * two ^ 5 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03316
/-- V5-EXO-03317: Ts^4*rH3^2*crossStar2*omega2^3*three^2*pi*sigma_SB = vescp2^2*Pinter -/
theorem V5_EXO_03317 : Holds (Ts ^ 4 * rH3 ^ 2 * crossStar2 * omega2 ^ 3 * three ^ 2 * pi * sigma_SB) (vescp2 ^ 2 * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03317
/-- V5-EXO-03318: Ts^4*mpl^2*thetaPlanet2*two^2*G^2*pi*sigma_SB = thetaAst^2*Pinter*escape2^2 -/
theorem V5_EXO_03318 : Holds (Ts ^ 4 * mpl ^ 2 * thetaPlanet2 * two ^ 2 * G ^ 2 * pi * sigma_SB) (thetaAst ^ 2 * Pinter * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03318
/-- V5-EXO-03319: Ts^4*vescp2^2*thetaStar2*pi*sigma_SB = gp^2*thetaOrbit2*Pinter*two^2 -/
theorem V5_EXO_03319 : Holds (Ts ^ 4 * vescp2 ^ 2 * thetaStar2 * pi * sigma_SB) (gp ^ 2 * thetaOrbit2 * Pinter * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03319
/-- V5-EXO-03320: Ts^4*gp^2*thetaStar2*three^2*sigma_SB = rhop^2*thetaOrbit2*Pinter*two^4*G^2*pi -/
theorem V5_EXO_03320 : Holds (Ts ^ 4 * gp ^ 2 * thetaStar2 * three ^ 2 * sigma_SB) (rhop ^ 2 * thetaOrbit2 * Pinter * two ^ 4 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03320
/-- V5-EXO-03321: Ts^4*vescp2*thetaStar2*three*sigma_SB = rhop*thetaOrbit2*Pinter*two^3*G -/
theorem V5_EXO_03321 : Holds (Ts ^ 4 * vescp2 * thetaStar2 * three * sigma_SB) (rhop * thetaOrbit2 * Pinter * two ^ 3 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03321
/-- V5-EXO-03322: mpl^3*gp*dAtm2^2*crossStar2^4*G^3*m_p^4*pi*sigma_SB = Pinter*crossPlanet2^4*two^2*k_B^4 -/
theorem V5_EXO_03322 : Holds (mpl ^ 3 * gp * dAtm2 ^ 2 * crossStar2 ^ 4 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) (Pinter * crossPlanet2 ^ 4 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03322
/-- V5-EXO-03323: mpl^2*vescp2^2*dAtm2^2*crossStar2^4*G^2*m_p^4*pi*sigma_SB = Pinter*crossPlanet2^4*two^4*k_B^4 -/
theorem V5_EXO_03323 : Holds (mpl ^ 2 * vescp2 ^ 2 * dAtm2 ^ 2 * crossStar2 ^ 4 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (Pinter * crossPlanet2 ^ 4 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03323
/-- V5-EXO-03324: d*mpl^3*thetaAst*two^4*G^3*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*crossPlanet2*k_B^4 -/
theorem V5_EXO_03324 : Holds (d * mpl ^ 3 * thetaAst * two ^ 4 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * crossPlanet2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03324
/-- V5-EXO-03325: mpl^4*dAtm2^2*G^4*m_p^4*pi*sigma_SB = Pinter*crossPlanet2*depth^4*speed2*k_B^4 -/
theorem V5_EXO_03325 : Holds (mpl ^ 4 * dAtm2 ^ 2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (Pinter * crossPlanet2 * depth ^ 4 * speed2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03325
/-- V5-EXO-03326: d^2*vescp2^4*thetaStar2*depth*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*two^2*k_B^4 -/
theorem V5_EXO_03326 : Holds (d ^ 2 * vescp2 ^ 4 * thetaStar2 * depth * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03326
/-- V5-EXO-03327: mpl^3*gp*dAtm2^2*thetaStar2^4*G^3*m_p^4*pi*sigma_SB = thetaPlanet2^4*Pinter*two^2*k_B^4 -/
theorem V5_EXO_03327 : Holds (mpl ^ 3 * gp * dAtm2 ^ 2 * thetaStar2 ^ 4 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) (thetaPlanet2 ^ 4 * Pinter * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03327
/-- V5-EXO-03328: mpl^2*vescp2^2*dAtm2^2*thetaStar2^4*G^2*m_p^4*pi*sigma_SB = thetaPlanet2^4*Pinter*two^4*k_B^4 -/
theorem V5_EXO_03328 : Holds (mpl ^ 2 * vescp2 ^ 2 * dAtm2 ^ 2 * thetaStar2 ^ 4 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (thetaPlanet2 ^ 4 * Pinter * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03328
/-- V5-EXO-03329: Pinter*depth^3*two^6*G = PperMass*crossPlanet2^3*omega2*gstar^3 -/
theorem V5_EXO_03329 : Holds (Pinter * depth ^ 3 * two ^ 6 * G) (PperMass * crossPlanet2 ^ 3 * omega2 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03329
/-- V5-EXO-03330: Rp^2*Pinter*depth^4*two^2*k_B^4 = rH3^4*dAtm2^2*omega2^4*three^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_03330 : Holds (Rp ^ 2 * Pinter * depth ^ 4 * two ^ 2 * k_B ^ 4) (rH3 ^ 4 * dAtm2 ^ 2 * omega2 ^ 4 * three ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03330
/-- V5-EXO-03331: d^2*thetaOrbit2*Pinter^2*two^8*G^2 = PperMass^2*crossStar2^2*escape2^4 -/
theorem V5_EXO_03331 : Holds (d ^ 2 * thetaOrbit2 * Pinter ^ 2 * two ^ 8 * G ^ 2) (PperMass ^ 2 * crossStar2 ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03331
/-- V5-EXO-03332: d^3*thetaAst^3*Pinter^2*omega2 = mpl^3*PperMass^2*G -/
theorem V5_EXO_03332 : Holds (d ^ 3 * thetaAst ^ 3 * Pinter ^ 2 * omega2) (mpl ^ 3 * PperMass ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03332
/-- V5-EXO-03333: a*PperMass*depth^4*two^8*k_B^4 = vescp2^4*dAtm2^2*crossPlanet2*G*m_p^4*pi*sigma_SB -/
theorem V5_EXO_03333 : Holds (a * PperMass * depth ^ 4 * two ^ 8 * k_B ^ 4) (vescp2 ^ 4 * dAtm2 ^ 2 * crossPlanet2 * G * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03333
/-- V5-EXO-03334: a*PperMass*crossPlanet2^3*two^8*k_B^4 = vescp2^4*dAtm2^2*crossStar2^4*G*m_p^4*pi*sigma_SB -/
theorem V5_EXO_03334 : Holds (a * PperMass * crossPlanet2 ^ 3 * two ^ 8 * k_B ^ 4) (vescp2 ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 4 * G * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03334
/-- V5-EXO-03335: a*PperMass*depth^3*two^8*k_B^4 = vescp2^4*dAtm2^2*crossStar2*G*m_p^4*pi*sigma_SB -/
theorem V5_EXO_03335 : Holds (a * PperMass * depth ^ 3 * two ^ 8 * k_B ^ 4) (vescp2 ^ 4 * dAtm2 ^ 2 * crossStar2 * G * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03335
/-- V5-EXO-03336: Rp*vescp2*thetaOrbit2*crossStar2 = rH3*thetaStar2*two^3*three -/
theorem V5_EXO_03336 : Holds (Rp * vescp2 * thetaOrbit2 * crossStar2) (rH3 * thetaStar2 * two ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03336
/-- V5-EXO-03337: Rp^2*dAtm2*lamJ2*two^4 = crossPlanet2^3*omega2*gstar^2 -/
theorem V5_EXO_03337 : Holds (Rp ^ 2 * dAtm2 * lamJ2 * two ^ 4) (crossPlanet2 ^ 3 * omega2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03337
/-- V5-EXO-03338: Rp^2*thetaStar2*crossPlanet2^2*escape2^2 = thetaAst^2*roche3^2*two^4 -/
theorem V5_EXO_03338 : Holds (Rp ^ 2 * thetaStar2 * crossPlanet2 ^ 2 * escape2 ^ 2) (thetaAst ^ 2 * roche3 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03338
/-- V5-EXO-03339: Rp^2*vescp2^2*thetaStar2 = thetaAst^2*crossStar2*speed2^3 -/
theorem V5_EXO_03339 : Holds (Rp ^ 2 * vescp2 ^ 2 * thetaStar2) (thetaAst ^ 2 * crossStar2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03339
/-- V5-EXO-03340: Rp^2*gp*thetaOrbit2*crossStar2 = rH3*thetaStar2*two^2*three -/
theorem V5_EXO_03340 : Holds (Rp ^ 2 * gp * thetaOrbit2 * crossStar2) (rH3 * thetaStar2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03340
/-- V5-EXO-03341: Rp^2*thetaAst^2*crossStar2^4*gstar^4 = rH3^2*thetaPlanet2*two^8*three^2 -/
theorem V5_EXO_03341 : Holds (Rp ^ 2 * thetaAst ^ 2 * crossStar2 ^ 4 * gstar ^ 4) (rH3 ^ 2 * thetaPlanet2 * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03341
/-- V5-EXO-03342: Rp^2*thetaAst^2*rho^2*two^4*G^2*pi^2 = gp^2*thetaOrbit2*depth^3*three^2 -/
theorem V5_EXO_03342 : Holds (Rp ^ 2 * thetaAst ^ 2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (gp ^ 2 * thetaOrbit2 * depth ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03342
/-- V5-EXO-03343: Rp^2*thetaAst^2*gstar^2*two^2 = vescp2^2*thetaOrbit2*depth^2 -/
theorem V5_EXO_03343 : Holds (Rp ^ 2 * thetaAst ^ 2 * gstar ^ 2 * two ^ 2) (vescp2 ^ 2 * thetaOrbit2 * depth ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03343
/-- V5-EXO-03344: Rp^2*gp^2*thetaOrbit2*depth*two^2 = thetaAst^2*escape2^2 -/
theorem V5_EXO_03344 : Holds (Rp ^ 2 * gp ^ 2 * thetaOrbit2 * depth * two ^ 2) (thetaAst ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03344
/-- V5-EXO-03345: Rp^2*gp^2*thetaStar2*depth = thetaAst^2*speed2^2 -/
theorem V5_EXO_03345 : Holds (Rp ^ 2 * gp ^ 2 * thetaStar2 * depth) (thetaAst ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03345
/-- V5-EXO-03346: Rp^2*rhop^2*thetaOrbit2*depth^2*two^4*G^2*pi^2 = thetaAst^2*gstar^2*three^2 -/
theorem V5_EXO_03346 : Holds (Rp ^ 2 * rhop ^ 2 * thetaOrbit2 * depth ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * gstar ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03346
/-- V5-EXO-03347: Rp^3*rhop*thetaOrbit2*crossStar2*G*pi = rH3*thetaStar2*three^2 -/
theorem V5_EXO_03347 : Holds (Rp ^ 3 * rhop * thetaOrbit2 * crossStar2 * G * pi) (rH3 * thetaStar2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03347
/-- V5-EXO-03348: Rp^4*omega2^2*two^6 = dAtm2*lamJ2*crossStar2^2*accel^4 -/
theorem V5_EXO_03348 : Holds (Rp ^ 4 * omega2 ^ 2 * two ^ 6) (dAtm2 * lamJ2 * crossStar2 ^ 2 * accel ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03348
/-- V5-EXO-03349: Rp^4*two^10 = dAtm2*lamJ2*crossStar2^3*escape2^2*omega2 -/
theorem V5_EXO_03349 : Holds (Rp ^ 4 * two ^ 10) (dAtm2 * lamJ2 * crossStar2 ^ 3 * escape2 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03349
/-- V5-EXO-03350: Rp^4*gp^2*thetaStar2*two^2 = thetaAst^2*crossStar2*speed2^3 -/
theorem V5_EXO_03350 : Holds (Rp ^ 4 * gp ^ 2 * thetaStar2 * two ^ 2) (thetaAst ^ 2 * crossStar2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03350
/-- V5-EXO-03351: Rp^4*thetaPlanet2*crossStar2^2*gstar^2 = thetaAst^2*roche3^2*two^2 -/
theorem V5_EXO_03351 : Holds (Rp ^ 4 * thetaPlanet2 * crossStar2 ^ 2 * gstar ^ 2) (thetaAst ^ 2 * roche3 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03351
/-- V5-EXO-03352: Rp^4*thetaAst^2*rho^2*two^6*G^2*pi^2 = vescp2^2*thetaOrbit2*depth^3*three^2 -/
theorem V5_EXO_03352 : Holds (Rp ^ 4 * thetaAst ^ 2 * rho ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (vescp2 ^ 2 * thetaOrbit2 * depth ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03352
/-- V5-EXO-03353: Rp^4*rhop^2*thetaOrbit2*depth*two^6*G^2*pi^2 = thetaAst^2*escape2^2*three^2 -/
theorem V5_EXO_03353 : Holds (Rp ^ 4 * rhop ^ 2 * thetaOrbit2 * depth * two ^ 6 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * escape2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03353
/-- V5-EXO-03354: Rp^4*rhop^2*thetaStar2*depth*two^4*G^2*pi^2 = thetaAst^2*speed2^2*three^2 -/
theorem V5_EXO_03354 : Holds (Rp ^ 4 * rhop ^ 2 * thetaStar2 * depth * two ^ 4 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03354
/-- V5-EXO-03355: Rs^2*thetaAst^2*two^2*three^2 = rhop^2*thetaStar2*crossPlanet2^3*speed2*G^2*pi^2 -/
theorem V5_EXO_03355 : Holds (Rs ^ 2 * thetaAst ^ 2 * two ^ 2 * three ^ 2) (rhop ^ 2 * thetaStar2 * crossPlanet2 ^ 3 * speed2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03355
/-- V5-EXO-03356: Rs^2*thetaAst^2*two^3*three = vescp2*rhop*thetaStar2*crossPlanet2^2*G*pi -/
theorem V5_EXO_03356 : Holds (Rs ^ 2 * thetaAst ^ 2 * two ^ 3 * three) (vescp2 * rhop * thetaStar2 * crossPlanet2 ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03356
/-- V5-EXO-03357: Rs^2*thetaAst^2*speed2*two^4 = vescp2^2*thetaStar2*crossPlanet2 -/
theorem V5_EXO_03357 : Holds (Rs ^ 2 * thetaAst ^ 2 * speed2 * two ^ 4) (vescp2 ^ 2 * thetaStar2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03357
/-- V5-EXO-03358: Rs^2*gp*thetaOrbit2*crossPlanet2 = rH3*thetaStar2*two^2*three -/
theorem V5_EXO_03358 : Holds (Rs ^ 2 * gp * thetaOrbit2 * crossPlanet2) (rH3 * thetaStar2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03358
/-- V5-EXO-03359: Rs^2*thetaPlanet2*crossPlanet2^2*escape2^2 = thetaAst^2*roche3^2*two^4 -/
theorem V5_EXO_03359 : Holds (Rs ^ 2 * thetaPlanet2 * crossPlanet2 ^ 2 * escape2 ^ 2) (thetaAst ^ 2 * roche3 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03359
/-- V5-EXO-03360: Rs^2*thetaAst^2*rho^2*two^4*G^2*pi^2 = gp^2*thetaOrbit2*depth^2*three^2 -/
theorem V5_EXO_03360 : Holds (Rs ^ 2 * thetaAst ^ 2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (gp ^ 2 * thetaOrbit2 * depth ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03360
/-- V5-EXO-03361: Rs^2*thetaAst^2*gstar^2*two^2 = vescp2^2*thetaOrbit2*depth -/
theorem V5_EXO_03361 : Holds (Rs ^ 2 * thetaAst ^ 2 * gstar ^ 2 * two ^ 2) (vescp2 ^ 2 * thetaOrbit2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03361
/-- V5-EXO-03362: Rs^2*gp^2*thetaPlanet2*depth = thetaAst^2*speed2^2 -/
theorem V5_EXO_03362 : Holds (Rs ^ 2 * gp ^ 2 * thetaPlanet2 * depth) (thetaAst ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03362
/-- V5-EXO-03363: Rs^2*gp^2*thetaOrbit2*depth^2*two^2 = thetaAst^2*escape2^2 -/
theorem V5_EXO_03363 : Holds (Rs ^ 2 * gp ^ 2 * thetaOrbit2 * depth ^ 2 * two ^ 2) (thetaAst ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03363
/-- V5-EXO-03364: Rs^2*gp^2*thetaStar2*depth^2 = thetaAst^2*speed2^2 -/
theorem V5_EXO_03364 : Holds (Rs ^ 2 * gp ^ 2 * thetaStar2 * depth ^ 2) (thetaAst ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03364
/-- V5-EXO-03365: Rs^2*rhop^2*thetaOrbit2*depth^3*two^4*G^2*pi^2 = thetaAst^2*gstar^2*three^2 -/
theorem V5_EXO_03365 : Holds (Rs ^ 2 * rhop ^ 2 * thetaOrbit2 * depth ^ 3 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * gstar ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03365
/-- V5-EXO-03366: Rs^2*gp*thetaPlanet2 = rH3*thetaStar2*omega2*three -/
theorem V5_EXO_03366 : Holds (Rs ^ 2 * gp * thetaPlanet2) (rH3 * thetaStar2 * omega2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03366
/-- V5-EXO-03367: Rs^2*gp^2*thetaPlanet2^2 = thetaAst^2*thetaStar2*speed2^2 -/
theorem V5_EXO_03367 : Holds (Rs ^ 2 * gp ^ 2 * thetaPlanet2 ^ 2) (thetaAst ^ 2 * thetaStar2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03367
/-- V5-EXO-03368: Rs^2*vescp2^2*thetaPlanet2 = rH3^2*thetaStar2*omega2^2*two^2*three^2 -/
theorem V5_EXO_03368 : Holds (Rs ^ 2 * vescp2 ^ 2 * thetaPlanet2) (rH3 ^ 2 * thetaStar2 * omega2 ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03368
/-- V5-EXO-03369: Rs^4*dAtm2*lamJ2*omega2^2*two^2 = crossPlanet2^2*accel^4 -/
theorem V5_EXO_03369 : Holds (Rs ^ 4 * dAtm2 * lamJ2 * omega2 ^ 2 * two ^ 2) (crossPlanet2 ^ 2 * accel ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03369
/-- V5-EXO-03370: Rs^4*thetaPlanet2*crossPlanet2^2*gstar^2 = thetaAst^2*roche3^2*two^2 -/
theorem V5_EXO_03370 : Holds (Rs ^ 4 * thetaPlanet2 * crossPlanet2 ^ 2 * gstar ^ 2) (thetaAst ^ 2 * roche3 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03370
/-- V5-EXO-03371: Rs^4*rhop^2*thetaAst^2*two^8*G^2*pi^2 = gp^4*thetaPlanet2*crossStar2^2*three^2 -/
theorem V5_EXO_03371 : Holds (Rs ^ 4 * rhop ^ 2 * thetaAst ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) (gp ^ 4 * thetaPlanet2 * crossStar2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03371
/-- V5-EXO-03372: Rs^4*thetaAst^2*rho^2*two^6*G^2*pi^2 = vescp2^2*thetaOrbit2*depth*three^2 -/
theorem V5_EXO_03372 : Holds (Rs ^ 4 * thetaAst ^ 2 * rho ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (vescp2 ^ 2 * thetaOrbit2 * depth * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03372
/-- V5-EXO-03373: Rs^4*rhop^2*thetaPlanet2*depth^2*two^4*G^2*pi^2 = thetaAst^2*speed2^2*three^2 -/
theorem V5_EXO_03373 : Holds (Rs ^ 4 * rhop ^ 2 * thetaPlanet2 * depth ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03373
/-- V5-EXO-03374: Rs^4*rhop^2*thetaOrbit2*depth^3*two^6*G^2*pi^2 = thetaAst^2*escape2^2*three^2 -/
theorem V5_EXO_03374 : Holds (Rs ^ 4 * rhop ^ 2 * thetaOrbit2 * depth ^ 3 * two ^ 6 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * escape2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03374
/-- V5-EXO-03375: Rs^4*rhop^2*thetaStar2*depth^3*two^4*G^2*pi^2 = thetaAst^2*speed2^2*three^2 -/
theorem V5_EXO_03375 : Holds (Rs ^ 4 * rhop ^ 2 * thetaStar2 * depth ^ 3 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03375
/-- V5-EXO-03376: Rs^4*rhop^2*thetaPlanet2^3*two^4*G^2*pi^2 = thetaAst^2*thetaStar2^2*speed2^2*three^2 -/
theorem V5_EXO_03376 : Holds (Rs ^ 4 * rhop ^ 2 * thetaPlanet2 ^ 3 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * thetaStar2 ^ 2 * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03376
/-- V5-EXO-03377: d*gp*thetaAst*escape2*m_p^2 = Ts^2*lamJ2*k_B^2 -/
theorem V5_EXO_03377 : Holds (d * gp * thetaAst * escape2 * m_p ^ 2) (Ts ^ 2 * lamJ2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03377
/-- V5-EXO-03378: Ts^2*omega2^3*rho*three*k_B^2 = rhop^2*dAtm2*accel^4*two*G*m_p^2*pi -/
theorem V5_EXO_03378 : Holds (Ts ^ 2 * omega2 ^ 3 * rho * three * k_B ^ 2) (rhop ^ 2 * dAtm2 * accel ^ 4 * two * G * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03378
/-- V5-EXO-03379: Ts^2*lamJ2*depth*two*three*k_B^2 = vescp2^2*crossPlanet2*rho*G*m_p^2*pi -/
theorem V5_EXO_03379 : Holds (Ts ^ 2 * lamJ2 * depth * two * three * k_B ^ 2) (vescp2 ^ 2 * crossPlanet2 * rho * G * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03379
/-- V5-EXO-03380: Ts^2*crossPlanet2^2*rho*G*k_B^2*pi = gp*rH3*dAtm2*two*three^2*m_p^2 -/
theorem V5_EXO_03380 : Holds (Ts ^ 2 * crossPlanet2 ^ 2 * rho * G * k_B ^ 2 * pi) (gp * rH3 * dAtm2 * two * three ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03380
/-- V5-EXO-03381: Ts^2*crossPlanet2^3*escape2^3*k_B^2 = rH3^2*dAtm2*speed2^2*two^8*three^2*m_p^2 -/
theorem V5_EXO_03381 : Holds (Ts ^ 2 * crossPlanet2 ^ 3 * escape2 ^ 3 * k_B ^ 2) (rH3 ^ 2 * dAtm2 * speed2 ^ 2 * two ^ 8 * three ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03381
/-- V5-EXO-03382: Ts^2*roche3^2*two^8*k_B^2 = dAtm2*crossStar2^3*escape2^3*speed2^2*m_p^2 -/
theorem V5_EXO_03382 : Holds (Ts ^ 2 * roche3 ^ 2 * two ^ 8 * k_B ^ 2) (dAtm2 * crossStar2 ^ 3 * escape2 ^ 3 * speed2 ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03382
/-- V5-EXO-03383: Ts^2*two*three^3*k_B^2 = rhop^2*dAtm2*crossStar2^3*speed2^2*rho*G^3*m_p^2*pi^3 -/
theorem V5_EXO_03383 : Holds (Ts ^ 2 * two * three ^ 3 * k_B ^ 2) (rhop ^ 2 * dAtm2 * crossStar2 ^ 3 * speed2 ^ 2 * rho * G ^ 3 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03383
/-- V5-EXO-03384: Ts^2*two^2*three^2*k_B^2 = rhop^2*dAtm2*crossStar2^2*escape2*speed2*G^2*m_p^2*pi^2 -/
theorem V5_EXO_03384 : Holds (Ts ^ 2 * two ^ 2 * three ^ 2 * k_B ^ 2) (rhop ^ 2 * dAtm2 * crossStar2 ^ 2 * escape2 * speed2 * G ^ 2 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03384
/-- V5-EXO-03385: Ts^2*gstar^2*two^2*three^2*k_B^2 = rhop^2*dAtm2*crossStar2*escape2^3*G^2*m_p^2*pi^2 -/
theorem V5_EXO_03385 : Holds (Ts ^ 2 * gstar ^ 2 * two ^ 2 * three ^ 2 * k_B ^ 2) (rhop ^ 2 * dAtm2 * crossStar2 * escape2 ^ 3 * G ^ 2 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03385
/-- V5-EXO-03386: Ts^2*rho*two^3*three*k_B^2 = rhop^2*dAtm2*crossStar2*escape2^2*G*m_p^2*pi -/
theorem V5_EXO_03386 : Holds (Ts ^ 2 * rho * two ^ 3 * three * k_B ^ 2) (rhop ^ 2 * dAtm2 * crossStar2 * escape2 ^ 2 * G * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03386
/-- V5-EXO-03387: Ts^2*escape2*three^4*k_B^2 = rhop^4*roche3^2*dAtm2*crossStar2*two^4*G^4*m_p^2*pi^4 -/
theorem V5_EXO_03387 : Holds (Ts ^ 2 * escape2 * three ^ 4 * k_B ^ 2) (rhop ^ 4 * roche3 ^ 2 * dAtm2 * crossStar2 * two ^ 4 * G ^ 4 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03387
/-- V5-EXO-03388: Ts^2*rho^3*two^5*G*k_B^2*pi = rhop^2*dAtm2*crossStar2*gstar^4*three*m_p^2 -/
theorem V5_EXO_03388 : Holds (Ts ^ 2 * rho ^ 3 * two ^ 5 * G * k_B ^ 2 * pi) (rhop ^ 2 * dAtm2 * crossStar2 * gstar ^ 4 * three * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03388
/-- V5-EXO-03389: Ts^2*lamJ2*two^2*k_B^2 = gp^2*crossStar2*escape2*depth*m_p^2 -/
theorem V5_EXO_03389 : Holds (Ts ^ 2 * lamJ2 * two ^ 2 * k_B ^ 2) (gp ^ 2 * crossStar2 * escape2 * depth * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03389
/-- V5-EXO-03390: Ts^2*depth^2*speed2*two^4*k_B^2 = vescp2^2*dAtm2*escape2*m_p^2 -/
theorem V5_EXO_03390 : Holds (Ts ^ 2 * depth ^ 2 * speed2 * two ^ 4 * k_B ^ 2) (vescp2 ^ 2 * dAtm2 * escape2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03390
/-- V5-EXO-03391: Ts^2*omega2*rho*three*k_B^2 = rhop^2*dAtm2*speed2^2*two*G*m_p^2*pi -/
theorem V5_EXO_03391 : Holds (Ts ^ 2 * omega2 * rho * three * k_B ^ 2) (rhop ^ 2 * dAtm2 * speed2 ^ 2 * two * G * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03391
/-- V5-EXO-03392: Ts^4*depth^3*k_B^4 = rhop^2*rH3^2*dAtm2^2*accel^2*two^2*G^2*m_p^4*pi^2 -/
theorem V5_EXO_03392 : Holds (Ts ^ 4 * depth ^ 3 * k_B ^ 4) (rhop ^ 2 * rH3 ^ 2 * dAtm2 ^ 2 * accel ^ 2 * two ^ 2 * G ^ 2 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03392
/-- V5-EXO-03393: Ts^4*depth^4*accel*two^6*k_B^4 = vescp2^4*dAtm2^2*gstar*m_p^4 -/
theorem V5_EXO_03393 : Holds (Ts ^ 4 * depth ^ 4 * accel * two ^ 6 * k_B ^ 4) (vescp2 ^ 4 * dAtm2 ^ 2 * gstar * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03393
/-- V5-EXO-03394: Ts^4*dAtm2*lamJ2^3*three^2*k_B^4 = vescp2^4*crossPlanet2^2*rho^2*G^2*m_p^4*pi^2 -/
theorem V5_EXO_03394 : Holds (Ts ^ 4 * dAtm2 * lamJ2 ^ 3 * three ^ 2 * k_B ^ 4) (vescp2 ^ 4 * crossPlanet2 ^ 2 * rho ^ 2 * G ^ 2 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03394
/-- V5-EXO-03395: Ts^4*lamJ2*two^6*k_B^4 = gp^4*dAtm2*crossStar2^2*escape2^2*m_p^4 -/
theorem V5_EXO_03395 : Holds (Ts ^ 4 * lamJ2 * two ^ 6 * k_B ^ 4) (gp ^ 4 * dAtm2 * crossStar2 ^ 2 * escape2 ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03395
/-- V5-EXO-03396: Ts^4*lamJ2^2*crossStar2*k_B^4 = gp^2*rH3^2*omega2*two^4*three^2*m_p^4 -/
theorem V5_EXO_03396 : Holds (Ts ^ 4 * lamJ2 ^ 2 * crossStar2 * k_B ^ 4) (gp ^ 2 * rH3 ^ 2 * omega2 * two ^ 4 * three ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03396
/-- V5-EXO-03397: Ts^4*depth^3*two^2*k_B^4 = gp^3*rH3*dAtm2^2*speed2*three*m_p^4 -/
theorem V5_EXO_03397 : Holds (Ts ^ 4 * depth ^ 3 * two ^ 2 * k_B ^ 4) (gp ^ 3 * rH3 * dAtm2 ^ 2 * speed2 * three * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03397
/-- V5-EXO-03398: Ts^4*roche3^2*depth^3*k_B^4 = rH3^2*dAtm2^2*speed2^4*three^2*m_p^4 -/
theorem V5_EXO_03398 : Holds (Ts ^ 4 * roche3 ^ 2 * depth ^ 3 * k_B ^ 4) (rH3 ^ 2 * dAtm2 ^ 2 * speed2 ^ 4 * three ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03398
/-- V5-EXO-03399: a*thetaAst^2*two^2*three^2 = rhop^2*thetaStar2*crossPlanet2^3*gstar*G^2*pi^2 -/
theorem V5_EXO_03399 : Holds (a * thetaAst ^ 2 * two ^ 2 * three ^ 2) (rhop ^ 2 * thetaStar2 * crossPlanet2 ^ 3 * gstar * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03399
/-- V5-EXO-03400: a^2*thetaAst^2*accel^2*two^2 = vescp2^2*thetaStar2*depth -/
theorem V5_EXO_03400 : Holds (a ^ 2 * thetaAst ^ 2 * accel ^ 2 * two ^ 2) (vescp2 ^ 2 * thetaStar2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03400
/-- V5-EXO-03401: a^2*gp*thetaPlanet2*crossStar2 = rH3*thetaStar2*two^2*three -/
theorem V5_EXO_03401 : Holds (a ^ 2 * gp * thetaPlanet2 * crossStar2) (rH3 * thetaStar2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03401
/-- V5-EXO-03402: a^2*gp^2*thetaPlanet2*depth*two^2 = thetaAst^2*escape2^2 -/
theorem V5_EXO_03402 : Holds (a ^ 2 * gp ^ 2 * thetaPlanet2 * depth * two ^ 2) (thetaAst ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03402
/-- V5-EXO-03403: a^2*gp^2*thetaStar2*depth^2*two^2 = thetaAst^2*escape2^2 -/
theorem V5_EXO_03403 : Holds (a ^ 2 * gp ^ 2 * thetaStar2 * depth ^ 2 * two ^ 2) (thetaAst ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03403
/-- V5-EXO-03404: a^2*rhop^2*thetaPlanet2*depth^2*two^4*G^2*pi^2 = thetaAst^2*gstar^2*three^2 -/
theorem V5_EXO_03404 : Holds (a ^ 2 * rhop ^ 2 * thetaPlanet2 * depth ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * gstar ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03404
/-- V5-EXO-03405: a^2*rhop^2*thetaStar2*depth^3*two^4*G^2*pi^2 = thetaAst^2*gstar^2*three^2 -/
theorem V5_EXO_03405 : Holds (a ^ 2 * rhop ^ 2 * thetaStar2 * depth ^ 3 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * gstar ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03405
/-- V5-EXO-03406: a^2*gp^2*thetaPlanet2^2*two^2 = thetaAst^2*thetaStar2*escape2^2 -/
theorem V5_EXO_03406 : Holds (a ^ 2 * gp ^ 2 * thetaPlanet2 ^ 2 * two ^ 2) (thetaAst ^ 2 * thetaStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03406
/-- V5-EXO-03407: a^2*rhop^2*thetaPlanet2^3*two^4*G^2*pi^2 = thetaAst^2*thetaStar2^2*gstar^2*three^2 -/
theorem V5_EXO_03407 : Holds (a ^ 2 * rhop ^ 2 * thetaPlanet2 ^ 3 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * thetaStar2 ^ 2 * gstar ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03407
/-- V5-EXO-03408: a^3*thetaStar2*two*three = rhop*roche3*thetaOrbit2*crossStar2*G*pi -/
theorem V5_EXO_03408 : Holds (a ^ 3 * thetaStar2 * two * three) (rhop * roche3 * thetaOrbit2 * crossStar2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03408
/-- V5-EXO-03409: a^4*vescp2^2*thetaPlanet2*two^6 = thetaAst^2*crossStar2^2*escape2^4 -/
theorem V5_EXO_03409 : Holds (a ^ 4 * vescp2 ^ 2 * thetaPlanet2 * two ^ 6) (thetaAst ^ 2 * crossStar2 ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03409
/-- V5-EXO-03410: thetaPlanet2^3*speed2^2*rho^2*two^4*G^2*pi^2 = thetaOrbit2^3*depth^3*accel^4*three^2 -/
theorem V5_EXO_03410 : Holds (thetaPlanet2 ^ 3 * speed2 ^ 2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaOrbit2 ^ 3 * depth ^ 3 * accel ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03410
/-- V5-EXO-03411: gp*rH3*thetaPlanet2*omega2^3*three = thetaAst^2*accel^4 -/
theorem V5_EXO_03411 : Holds (gp * rH3 * thetaPlanet2 * omega2 ^ 3 * three) (thetaAst ^ 2 * accel ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03411
/-- V5-EXO-03412: gp^4*thetaPlanet2*omega2^2*three^2 = rhop^2*thetaAst^2*accel^4*two^4*G^2*pi^2 -/
theorem V5_EXO_03412 : Holds (gp ^ 4 * thetaPlanet2 * omega2 ^ 2 * three ^ 2) (rhop ^ 2 * thetaAst ^ 2 * accel ^ 4 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03412
/-- V5-EXO-03413: rhop^2*thetaPlanet2^3*speed2^2*two^4*G^2*pi^2 = thetaAst^2*thetaOrbit2^2*accel^4*three^2 -/
theorem V5_EXO_03413 : Holds (rhop ^ 2 * thetaPlanet2 ^ 3 * speed2 ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * thetaOrbit2 ^ 2 * accel ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03413
/-- V5-EXO-03414: thetaPlanet2^2*escape2^2*two^2 = thetaOrbit2^2*crossPlanet2^2*accel^3*gstar -/
theorem V5_EXO_03414 : Holds (thetaPlanet2 ^ 2 * escape2 ^ 2 * two ^ 2) (thetaOrbit2 ^ 2 * crossPlanet2 ^ 2 * accel ^ 3 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03414
/-- V5-EXO-03415: thetaPlanet2^2*gstar^3*three^2 = thetaOrbit2^2*crossPlanet2^2*accel^3*rho^2*G^2*pi^2 -/
theorem V5_EXO_03415 : Holds (thetaPlanet2 ^ 2 * gstar ^ 3 * three ^ 2) (thetaOrbit2 ^ 2 * crossPlanet2 ^ 2 * accel ^ 3 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03415
/-- V5-EXO-03416: rhop*roche3*thetaPlanet2^2*two^5*G*pi = thetaOrbit2^2*crossPlanet2^2*accel^3*three -/
theorem V5_EXO_03416 : Holds (rhop * roche3 * thetaPlanet2 ^ 2 * two ^ 5 * G * pi) (thetaOrbit2 ^ 2 * crossPlanet2 ^ 2 * accel ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03416
/-- V5-EXO-03417: rhop^3*roche3*thetaPlanet2^3*two^5*G^3*pi^3 = thetaAst^2*thetaOrbit2^2*accel^3*three^3 -/
theorem V5_EXO_03417 : Holds (rhop ^ 3 * roche3 * thetaPlanet2 ^ 3 * two ^ 5 * G ^ 3 * pi ^ 3) (thetaAst ^ 2 * thetaOrbit2 ^ 2 * accel ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03417
/-- V5-EXO-03418: vescp2^3*thetaPlanet2^3 = thetaAst^4*roche3*thetaOrbit2*accel^3*two^2 -/
theorem V5_EXO_03418 : Holds (vescp2 ^ 3 * thetaPlanet2 ^ 3) (thetaAst ^ 4 * roche3 * thetaOrbit2 * accel ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03418
/-- V5-EXO-03419: thetaPlanet2^4*escape2*two*three^3 = thetaStar2^4*crossPlanet2^4*accel^2*rho^3*G^3*pi^3 -/
theorem V5_EXO_03419 : Holds (thetaPlanet2 ^ 4 * escape2 * two * three ^ 3) (thetaStar2 ^ 4 * crossPlanet2 ^ 4 * accel ^ 2 * rho ^ 3 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03419
/-- V5-EXO-03420: gp^2*thetaAst^2*three^4 = rhop^4*thetaOrbit2*crossPlanet2^4*accel^2*G^4*pi^4 -/
theorem V5_EXO_03420 : Holds (gp ^ 2 * thetaAst ^ 2 * three ^ 4) (rhop ^ 4 * thetaOrbit2 * crossPlanet2 ^ 4 * accel ^ 2 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03420
/-- V5-EXO-03421: vescp2*thetaAst^2*two*three^3 = rhop^3*thetaOrbit2*crossPlanet2^4*accel^2*G^3*pi^3 -/
theorem V5_EXO_03421 : Holds (vescp2 * thetaAst ^ 2 * two * three ^ 3) (rhop ^ 3 * thetaOrbit2 * crossPlanet2 ^ 4 * accel ^ 2 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03421
/-- V5-EXO-03422: thetaPlanet2^3*speed2*two^2*three^2 = thetaStar2^3*crossPlanet2^3*accel^2*rho^2*G^2*pi^2 -/
theorem V5_EXO_03422 : Holds (thetaPlanet2 ^ 3 * speed2 * two ^ 2 * three ^ 2) (thetaStar2 ^ 3 * crossPlanet2 ^ 3 * accel ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03422
/-- V5-EXO-03423: gp^2*thetaPlanet2*three^2 = rhop^2*thetaOrbit2*crossPlanet2^2*accel^2*G^2*pi^2 -/
theorem V5_EXO_03423 : Holds (gp ^ 2 * thetaPlanet2 * three ^ 2) (rhop ^ 2 * thetaOrbit2 * crossPlanet2 ^ 2 * accel ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03423
/-- V5-EXO-03424: vescp2*thetaPlanet2*two*three = rhop*thetaOrbit2*crossPlanet2^2*accel^2*G*pi -/
theorem V5_EXO_03424 : Holds (vescp2 * thetaPlanet2 * two * three) (rhop * thetaOrbit2 * crossPlanet2 ^ 2 * accel ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03424
/-- V5-EXO-03425: thetaPlanet2*speed2^3*two^4 = thetaStar2*crossPlanet2*escape2^2*accel^2 -/
theorem V5_EXO_03425 : Holds (thetaPlanet2 * speed2 ^ 3 * two ^ 4) (thetaStar2 * crossPlanet2 * escape2 ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03425
/-- V5-EXO-03426: vescp2^4*thetaOrbit2*crossPlanet2^2 = rH3^2*thetaAst^2*accel^2*two^8*three^2 -/
theorem V5_EXO_03426 : Holds (vescp2 ^ 4 * thetaOrbit2 * crossPlanet2 ^ 2) (rH3 ^ 2 * thetaAst ^ 2 * accel ^ 2 * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03426
/-- V5-EXO-03427: gp^2*omega2*three^2 = rhop^2*crossStar2*depth*accel^2*two^2*G^2*pi^2 -/
theorem V5_EXO_03427 : Holds (gp ^ 2 * omega2 * three ^ 2) (rhop ^ 2 * crossStar2 * depth * accel ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03427
/-- V5-EXO-03428: vescp2*omega2*three = rhop*crossStar2*depth*accel^2*two*G*pi -/
theorem V5_EXO_03428 : Holds (vescp2 * omega2 * three) (rhop * crossStar2 * depth * accel ^ 2 * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03428
/-- V5-EXO-03429: gp^2*thetaOrbit2*omega2^2*three^2 = rhop^2*thetaPlanet2*accel^2*two^4*G^2*pi^2 -/
theorem V5_EXO_03429 : Holds (gp ^ 2 * thetaOrbit2 * omega2 ^ 2 * three ^ 2) (rhop ^ 2 * thetaPlanet2 * accel ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03429
/-- V5-EXO-03430: vescp2*thetaOrbit2*omega2^2*three = rhop*thetaPlanet2*accel^2*two^3*G*pi -/
theorem V5_EXO_03430 : Holds (vescp2 * thetaOrbit2 * omega2 ^ 2 * three) (rhop * thetaPlanet2 * accel ^ 2 * two ^ 3 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03430
/-- V5-EXO-03431: vescp2*rhop*thetaPlanet2^2*two*G*pi = thetaAst^2*thetaOrbit2*accel^2*three -/
theorem V5_EXO_03431 : Holds (vescp2 * rhop * thetaPlanet2 ^ 2 * two * G * pi) (thetaAst ^ 2 * thetaOrbit2 * accel ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03431
/-- V5-EXO-03432: thetaPlanet2^2*escape2^2*two^2 = thetaStar2^2*crossPlanet2^2*accel*gstar^3 -/
theorem V5_EXO_03432 : Holds (thetaPlanet2 ^ 2 * escape2 ^ 2 * two ^ 2) (thetaStar2 ^ 2 * crossPlanet2 ^ 2 * accel * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03432
/-- V5-EXO-03433: thetaPlanet2^2*gstar*three^2 = thetaStar2^2*crossPlanet2^2*accel*rho^2*G^2*pi^2 -/
theorem V5_EXO_03433 : Holds (thetaPlanet2 ^ 2 * gstar * three ^ 2) (thetaStar2 ^ 2 * crossPlanet2 ^ 2 * accel * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03433
/-- V5-EXO-03434: thetaPlanet2*speed2*two^2 = thetaStar2*crossPlanet2*accel*gstar -/
theorem V5_EXO_03434 : Holds (thetaPlanet2 * speed2 * two ^ 2) (thetaStar2 * crossPlanet2 * accel * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03434
/-- V5-EXO-03435: d^4*thetaStar2^2*two^3*three = rhop*roche3*crossStar2^2*accel*G*pi -/
theorem V5_EXO_03435 : Holds (d ^ 4 * thetaStar2 ^ 2 * two ^ 3 * three) (rhop * roche3 * crossStar2 ^ 2 * accel * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03435
/-- V5-EXO-03436: vescp2*thetaOrbit2*crossPlanet2^2*accel = thetaAst^2*roche3*two^4 -/
theorem V5_EXO_03436 : Holds (vescp2 * thetaOrbit2 * crossPlanet2 ^ 2 * accel) (thetaAst ^ 2 * roche3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03436
/-- V5-EXO-03437: d^2*thetaAst^2*accel*gstar*two^2 = vescp2^2*depth -/
theorem V5_EXO_03437 : Holds (d ^ 2 * thetaAst ^ 2 * accel * gstar * two ^ 2) (vescp2 ^ 2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03437
/-- V5-EXO-03438: thetaAst^2*roche3^2*accel^2*two^2 = thetaPlanet2*crossPlanet2^2*speed2^4 -/
theorem V5_EXO_03438 : Holds (thetaAst ^ 2 * roche3 ^ 2 * accel ^ 2 * two ^ 2) (thetaPlanet2 * crossPlanet2 ^ 2 * speed2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03438
/-- V5-EXO-03439: vescp2^2*thetaOrbit2*crossPlanet2*accel^2 = thetaAst^2*speed2^3*two^4 -/
theorem V5_EXO_03439 : Holds (vescp2 ^ 2 * thetaOrbit2 * crossPlanet2 * accel ^ 2) (thetaAst ^ 2 * speed2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03439
/-- V5-EXO-03440: gp^2*thetaOrbit2*crossPlanet2^2*accel^2 = thetaAst^2*speed2^2*two^4 -/
theorem V5_EXO_03440 : Holds (gp ^ 2 * thetaOrbit2 * crossPlanet2 ^ 2 * accel ^ 2) (thetaAst ^ 2 * speed2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03440
/-- V5-EXO-03441: gp^2*thetaOrbit2*crossPlanet2^2*accel^2 = vescp2^2*thetaPlanet2*two^2 -/
theorem V5_EXO_03441 : Holds (gp ^ 2 * thetaOrbit2 * crossPlanet2 ^ 2 * accel ^ 2) (vescp2 ^ 2 * thetaPlanet2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03441
/-- V5-EXO-03442: gp*thetaOrbit2^2*crossPlanet2^3*accel^2 = rH3*thetaPlanet2^2*two^6*three -/
theorem V5_EXO_03442 : Holds (gp * thetaOrbit2 ^ 2 * crossPlanet2 ^ 3 * accel ^ 2) (rH3 * thetaPlanet2 ^ 2 * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03442
/-- V5-EXO-03443: rhop^2*thetaOrbit2*crossPlanet2^3*accel^2*G^2*pi^2 = thetaAst^2*speed2*two^2*three^2 -/
theorem V5_EXO_03443 : Holds (rhop ^ 2 * thetaOrbit2 * crossPlanet2 ^ 3 * accel ^ 2 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * speed2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03443
/-- V5-EXO-03444: vescp2^2*thetaOrbit2^3*crossPlanet2^4*accel^2 = rH3^2*thetaPlanet2^3*two^10*three^2 -/
theorem V5_EXO_03444 : Holds (vescp2 ^ 2 * thetaOrbit2 ^ 3 * crossPlanet2 ^ 4 * accel ^ 2) (rH3 ^ 2 * thetaPlanet2 ^ 3 * two ^ 10 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03444
/-- V5-EXO-03445: rH3^2*thetaOrbit2*accel^2*two^8*three^2 = thetaAst^2*crossStar2^2*escape2^4 -/
theorem V5_EXO_03445 : Holds (rH3 ^ 2 * thetaOrbit2 * accel ^ 2 * two ^ 8 * three ^ 2) (thetaAst ^ 2 * crossStar2 ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03445
/-- V5-EXO-03446: gp*crossStar2*depth*accel^2 = rH3*omega2^2*two^2*three -/
theorem V5_EXO_03446 : Holds (gp * crossStar2 * depth * accel ^ 2) (rH3 * omega2 ^ 2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03446
/-- V5-EXO-03447: gp^2*crossStar2*depth*accel^2 = vescp2^2*omega2 -/
theorem V5_EXO_03447 : Holds (gp ^ 2 * crossStar2 * depth * accel ^ 2) (vescp2 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03447
/-- V5-EXO-03448: vescp2^2*crossStar2*depth*accel^2 = rH3^2*omega2^3*two^4*three^2 -/
theorem V5_EXO_03448 : Holds (vescp2 ^ 2 * crossStar2 * depth * accel ^ 2) (rH3 ^ 2 * omega2 ^ 3 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03448
/-- V5-EXO-03449: gp*thetaPlanet2*accel^2 = rH3*thetaOrbit2*omega2^3*three -/
theorem V5_EXO_03449 : Holds (gp * thetaPlanet2 * accel ^ 2) (rH3 * thetaOrbit2 * omega2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03449
/-- V5-EXO-03450: gp^2*thetaPlanet2*accel^2*two^2 = vescp2^2*thetaOrbit2*omega2^2 -/
theorem V5_EXO_03450 : Holds (gp ^ 2 * thetaPlanet2 * accel ^ 2 * two ^ 2) (vescp2 ^ 2 * thetaOrbit2 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03450
/-- V5-EXO-03451: vescp2^2*thetaPlanet2*accel^2 = rH3^2*thetaOrbit2*omega2^4*two^2*three^2 -/
theorem V5_EXO_03451 : Holds (vescp2 ^ 2 * thetaPlanet2 * accel ^ 2) (rH3 ^ 2 * thetaOrbit2 * omega2 ^ 4 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03451
/-- V5-EXO-03452: gp^4*depth*three^4 = rhop^4*crossPlanet2^3*escape2^2*omega2*G^4*pi^4 -/
theorem V5_EXO_03452 : Holds (gp ^ 4 * depth * three ^ 4) (rhop ^ 4 * crossPlanet2 ^ 3 * escape2 ^ 2 * omega2 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03452
/-- V5-EXO-03453: vescp2^2*depth*two^2*three^2 = rhop^2*crossPlanet2^3*escape2^2*omega2*G^2*pi^2 -/
theorem V5_EXO_03453 : Holds (vescp2 ^ 2 * depth * two ^ 2 * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 3 * escape2 ^ 2 * omega2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03453
/-- V5-EXO-03454: gp^2*roche3^2*depth^2*two^8 = crossPlanet2^3*escape2^4*omega2 -/
theorem V5_EXO_03454 : Holds (gp ^ 2 * roche3 ^ 2 * depth ^ 2 * two ^ 8) (crossPlanet2 ^ 3 * escape2 ^ 4 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03454
/-- V5-EXO-03455: gp^2*depth^2*two^2*three^2 = rhop^2*crossPlanet2^3*omega2*gstar^2*G^2*pi^2 -/
theorem V5_EXO_03455 : Holds (gp ^ 2 * depth ^ 2 * two ^ 2 * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 3 * omega2 * gstar ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03455
/-- V5-EXO-03456: vescp2*depth^2*two^3*three = rhop*crossPlanet2^3*omega2*gstar^2*G*pi -/
theorem V5_EXO_03456 : Holds (vescp2 * depth ^ 2 * two ^ 3 * three) (rhop * crossPlanet2 ^ 3 * omega2 * gstar ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03456
/-- V5-EXO-03457: rhop*roche3*depth^3*two^7*G*pi = crossPlanet2^3*omega2*gstar^3*three -/
theorem V5_EXO_03457 : Holds (rhop * roche3 * depth ^ 3 * two ^ 7 * G * pi) (crossPlanet2 ^ 3 * omega2 * gstar ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03457
/-- V5-EXO-03458: gp^4*three^4 = rhop^4*crossPlanet2^2*crossStar2*escape2^2*omega2*G^4*pi^4 -/
theorem V5_EXO_03458 : Holds (gp ^ 4 * three ^ 4) (rhop ^ 4 * crossPlanet2 ^ 2 * crossStar2 * escape2 ^ 2 * omega2 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03458
/-- V5-EXO-03459: vescp2^2*two^2*three^2 = rhop^2*crossPlanet2^2*crossStar2*escape2^2*omega2*G^2*pi^2 -/
theorem V5_EXO_03459 : Holds (vescp2 ^ 2 * two ^ 2 * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 2 * crossStar2 * escape2 ^ 2 * omega2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03459
/-- V5-EXO-03460: mpl^2*thetaOrbit2*two^6*G^2 = gp^2*thetaStar2*crossPlanet2^2*escape2^2 -/
theorem V5_EXO_03460 : Holds (mpl ^ 2 * thetaOrbit2 * two ^ 6 * G ^ 2) (gp ^ 2 * thetaStar2 * crossPlanet2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03460
/-- V5-EXO-03461: mpl^4*thetaOrbit2*two^10*G^4 = vescp2^4*thetaStar2*crossPlanet2^2*escape2^2 -/
theorem V5_EXO_03461 : Holds (mpl ^ 4 * thetaOrbit2 * two ^ 10 * G ^ 4) (vescp2 ^ 4 * thetaStar2 * crossPlanet2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03461
/-- V5-EXO-03462: gp^2*roche3^2*thetaPlanet2*two^2 = thetaOrbit2*crossPlanet2^2*speed2^4 -/
theorem V5_EXO_03462 : Holds (gp ^ 2 * roche3 ^ 2 * thetaPlanet2 * two ^ 2) (thetaOrbit2 * crossPlanet2 ^ 2 * speed2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03462
/-- V5-EXO-03463: gp^2*roche3^2*two^8 = crossPlanet2*crossStar2^2*escape2^4*omega2 -/
theorem V5_EXO_03463 : Holds (gp ^ 2 * roche3 ^ 2 * two ^ 8) (crossPlanet2 * crossStar2 ^ 2 * escape2 ^ 4 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03463
/-- V5-EXO-03464: gp^2*two^2*three^2 = rhop^2*crossPlanet2*crossStar2^2*omega2*gstar^2*G^2*pi^2 -/
theorem V5_EXO_03464 : Holds (gp ^ 2 * two ^ 2 * three ^ 2) (rhop ^ 2 * crossPlanet2 * crossStar2 ^ 2 * omega2 * gstar ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03464
/-- V5-EXO-03465: vescp2*two^3*three = rhop*crossPlanet2*crossStar2^2*omega2*gstar^2*G*pi -/
theorem V5_EXO_03465 : Holds (vescp2 * two ^ 3 * three) (rhop * crossPlanet2 * crossStar2 ^ 2 * omega2 * gstar ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03465
/-- V5-EXO-03466: thetaPlanet2*escape2^3*three = thetaOrbit2*crossPlanet2*speed2^3*rho*two^3*G*pi -/
theorem V5_EXO_03466 : Holds (thetaPlanet2 * escape2 ^ 3 * three) (thetaOrbit2 * crossPlanet2 * speed2 ^ 3 * rho * two ^ 3 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03466
/-- V5-EXO-03467: gp*rH3*thetaPlanet2*two^4*three = vescp2^2*thetaOrbit2*crossPlanet2 -/
theorem V5_EXO_03467 : Holds (gp * rH3 * thetaPlanet2 * two ^ 4 * three) (vescp2 ^ 2 * thetaOrbit2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03467
/-- V5-EXO-03468: rhop^2*roche3^2*thetaPlanet2*two^4*G^2*pi^2 = thetaOrbit2*crossPlanet2*speed2^3*three^2 -/
theorem V5_EXO_03468 : Holds (rhop ^ 2 * roche3 ^ 2 * thetaPlanet2 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaOrbit2 * crossPlanet2 * speed2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03468
/-- V5-EXO-03469: gp^2*crossPlanet2*crossStar2^2*omega2*gstar^2 = vescp2^2*two^4 -/
theorem V5_EXO_03469 : Holds (gp ^ 2 * crossPlanet2 * crossStar2 ^ 2 * omega2 * gstar ^ 2) (vescp2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03469
/-- V5-EXO-03470: vescp2^2*crossPlanet2*crossStar2^2*gstar^2 = rH3^2*omega2*two^8*three^2 -/
theorem V5_EXO_03470 : Holds (vescp2 ^ 2 * crossPlanet2 * crossStar2 ^ 2 * gstar ^ 2) (rH3 ^ 2 * omega2 * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03470
/-- V5-EXO-03471: gp^3*thetaOrbit2*crossPlanet2*three = rhop^2*rH3*thetaPlanet2*two^6*G^2*pi^2 -/
theorem V5_EXO_03471 : Holds (gp ^ 3 * thetaOrbit2 * crossPlanet2 * three) (rhop ^ 2 * rH3 * thetaPlanet2 * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03471
/-- V5-EXO-03472: gp^2*crossPlanet2^2*crossStar2*escape2^2 = rH3^2*omega2*two^8*three^2 -/
theorem V5_EXO_03472 : Holds (gp ^ 2 * crossPlanet2 ^ 2 * crossStar2 * escape2 ^ 2) (rH3 ^ 2 * omega2 * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03472
/-- V5-EXO-03473: gp^4*crossPlanet2^2*crossStar2*escape2^2*omega2 = vescp2^4*two^4 -/
theorem V5_EXO_03473 : Holds (gp ^ 4 * crossPlanet2 ^ 2 * crossStar2 * escape2 ^ 2 * omega2) (vescp2 ^ 4 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03473
/-- V5-EXO-03474: vescp2^4*crossPlanet2^2*crossStar2*escape2^2 = rH3^4*omega2^3*two^12*three^4 -/
theorem V5_EXO_03474 : Holds (vescp2 ^ 4 * crossPlanet2 ^ 2 * crossStar2 * escape2 ^ 2) (rH3 ^ 4 * omega2 ^ 3 * two ^ 12 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03474
/-- V5-EXO-03475: gp*thetaOrbit2*crossPlanet2^2*speed2 = rH3*thetaPlanet2*two^4*three -/
theorem V5_EXO_03475 : Holds (gp * thetaOrbit2 * crossPlanet2 ^ 2 * speed2) (rH3 * thetaPlanet2 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03475
/-- V5-EXO-03476: vescp2^3*thetaOrbit2^2*crossPlanet2^2 = rhop*rH3^2*thetaPlanet2^2*two^9*three*G*pi -/
theorem V5_EXO_03476 : Holds (vescp2 ^ 3 * thetaOrbit2 ^ 2 * crossPlanet2 ^ 2) (rhop * rH3 ^ 2 * thetaPlanet2 ^ 2 * two ^ 9 * three * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03476
/-- V5-EXO-03477: gp^2*crossPlanet2^3*omega2*gstar^2 = vescp2^2*depth^2*two^4 -/
theorem V5_EXO_03477 : Holds (gp ^ 2 * crossPlanet2 ^ 3 * omega2 * gstar ^ 2) (vescp2 ^ 2 * depth ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03477
/-- V5-EXO-03478: vescp2^2*crossPlanet2^3*gstar^2 = rH3^2*depth^2*omega2*two^8*three^2 -/
theorem V5_EXO_03478 : Holds (vescp2 ^ 2 * crossPlanet2 ^ 3 * gstar ^ 2) (rH3 ^ 2 * depth ^ 2 * omega2 * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03478
/-- V5-EXO-03479: gp^2*crossPlanet2^3*escape2^2 = rH3^2*depth*omega2*two^8*three^2 -/
theorem V5_EXO_03479 : Holds (gp ^ 2 * crossPlanet2 ^ 3 * escape2 ^ 2) (rH3 ^ 2 * depth * omega2 * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03479
/-- V5-EXO-03480: gp^4*crossPlanet2^3*escape2^2*omega2 = vescp2^4*depth*two^4 -/
theorem V5_EXO_03480 : Holds (gp ^ 4 * crossPlanet2 ^ 3 * escape2 ^ 2 * omega2) (vescp2 ^ 4 * depth * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03480
/-- V5-EXO-03481: vescp2^4*crossPlanet2^3*escape2^2 = rH3^4*depth*omega2^3*two^12*three^4 -/
theorem V5_EXO_03481 : Holds (vescp2 ^ 4 * crossPlanet2 ^ 3 * escape2 ^ 2) (rH3 ^ 4 * depth * omega2 ^ 3 * two ^ 12 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03481
/-- V5-EXO-03482: mpl*thetaStar2^3*crossPlanet2^3*rho^2*G^3*pi^2 = rH3*thetaPlanet2^3*two^2*three^3 -/
theorem V5_EXO_03482 : Holds (mpl * thetaStar2 ^ 3 * crossPlanet2 ^ 3 * rho ^ 2 * G ^ 3 * pi ^ 2) (rH3 * thetaPlanet2 ^ 3 * two ^ 2 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03482
/-- V5-EXO-03483: vescp2^2*thetaOrbit2^2*crossPlanet2^3*speed2 = rH3^2*thetaPlanet2^2*two^8*three^2 -/
theorem V5_EXO_03483 : Holds (vescp2 ^ 2 * thetaOrbit2 ^ 2 * crossPlanet2 ^ 3 * speed2) (rH3 ^ 2 * thetaPlanet2 ^ 2 * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03483
/-- V5-EXO-03484: rhop^4*roche3^2*thetaOrbit2*crossPlanet2^4*G^4*pi^4 = rH3^2*thetaPlanet2*two^2*three^6 -/
theorem V5_EXO_03484 : Holds (rhop ^ 4 * roche3 ^ 2 * thetaOrbit2 * crossPlanet2 ^ 4 * G ^ 4 * pi ^ 4) (rH3 ^ 2 * thetaPlanet2 * two ^ 2 * three ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03484
/-- V5-EXO-03485: rH3^2*thetaStar2*two^9*three^3 = thetaAst^2*crossStar2^4*escape2^3*rho*G*pi -/
theorem V5_EXO_03485 : Holds (rH3 ^ 2 * thetaStar2 * two ^ 9 * three ^ 3) (thetaAst ^ 2 * crossStar2 ^ 4 * escape2 ^ 3 * rho * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03485
/-- V5-EXO-03486: rH3^2*thetaStar2*two^10*three^2 = thetaAst^2*crossStar2^4*escape2^2*gstar^2 -/
theorem V5_EXO_03486 : Holds (rH3 ^ 2 * thetaStar2 * two ^ 10 * three ^ 2) (thetaAst ^ 2 * crossStar2 ^ 4 * escape2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03486
/-- V5-EXO-03487: gp^4*three^4 = rhop^4*crossStar2^3*escape2^2*depth^2*omega2*G^4*pi^4 -/
theorem V5_EXO_03487 : Holds (gp ^ 4 * three ^ 4) (rhop ^ 4 * crossStar2 ^ 3 * escape2 ^ 2 * depth ^ 2 * omega2 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03487
/-- V5-EXO-03488: vescp2^2*two^2*three^2 = rhop^2*crossStar2^3*escape2^2*depth^2*omega2*G^2*pi^2 -/
theorem V5_EXO_03488 : Holds (vescp2 ^ 2 * two ^ 2 * three ^ 2) (rhop ^ 2 * crossStar2 ^ 3 * escape2 ^ 2 * depth ^ 2 * omega2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03488
/-- V5-EXO-03489: gp^2*roche3^2*two^8 = crossStar2^3*escape2^4*depth*omega2 -/
theorem V5_EXO_03489 : Holds (gp ^ 2 * roche3 ^ 2 * two ^ 8) (crossStar2 ^ 3 * escape2 ^ 4 * depth * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03489
/-- V5-EXO-03490: gp^2*two^2*three^2 = rhop^2*crossStar2^3*depth*omega2*gstar^2*G^2*pi^2 -/
theorem V5_EXO_03490 : Holds (gp ^ 2 * two ^ 2 * three ^ 2) (rhop ^ 2 * crossStar2 ^ 3 * depth * omega2 * gstar ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03490
/-- V5-EXO-03491: vescp2*two^3*three = rhop*crossStar2^3*depth*omega2*gstar^2*G*pi -/
theorem V5_EXO_03491 : Holds (vescp2 * two ^ 3 * three) (rhop * crossStar2 ^ 3 * depth * omega2 * gstar ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03491
/-- V5-EXO-03492: rH3^2*thetaStar2*speed2*two^10*three^2 = thetaAst^2*crossStar2^3*escape2^4 -/
theorem V5_EXO_03492 : Holds (rH3 ^ 2 * thetaStar2 * speed2 * two ^ 10 * three ^ 2) (thetaAst ^ 2 * crossStar2 ^ 3 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03492
/-- V5-EXO-03493: mpl^2*thetaStar2^3*two^2*three^2 = rhop^2*thetaPlanet2^3*crossStar2^3*speed2^3*pi^2 -/
theorem V5_EXO_03493 : Holds (mpl ^ 2 * thetaStar2 ^ 3 * two ^ 2 * three ^ 2) (rhop ^ 2 * thetaPlanet2 ^ 3 * crossStar2 ^ 3 * speed2 ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03493
/-- V5-EXO-03494: d^2*rhop^2*roche3^2*thetaOrbit2*two^10*G^2*pi^2 = crossStar2^2*escape2^4*three^2 -/
theorem V5_EXO_03494 : Holds (d ^ 2 * rhop ^ 2 * roche3 ^ 2 * thetaOrbit2 * two ^ 10 * G ^ 2 * pi ^ 2) (crossStar2 ^ 2 * escape2 ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03494
/-- V5-EXO-03495: mpl*thetaOrbit2*two^4*G = gp*thetaPlanet2*crossStar2^2*gstar^2 -/
theorem V5_EXO_03495 : Holds (mpl * thetaOrbit2 * two ^ 4 * G) (gp * thetaPlanet2 * crossStar2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03495
/-- V5-EXO-03496: mpl^2*thetaOrbit2*two^6*G^2 = vescp2^2*thetaPlanet2*crossStar2^2*gstar^2 -/
theorem V5_EXO_03496 : Holds (mpl ^ 2 * thetaOrbit2 * two ^ 6 * G ^ 2) (vescp2 ^ 2 * thetaPlanet2 * crossStar2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03496
/-- V5-EXO-03497: gp^2*roche3^2*omega2 = crossStar2*depth*speed2^4 -/
theorem V5_EXO_03497 : Holds (gp ^ 2 * roche3 ^ 2 * omega2) (crossStar2 * depth * speed2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03497
/-- V5-EXO-03498: mpl*thetaStar2*two^2*G = gp*thetaPlanet2*crossStar2*speed2 -/
theorem V5_EXO_03498 : Holds (mpl * thetaStar2 * two ^ 2 * G) (gp * thetaPlanet2 * crossStar2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03498
/-- V5-EXO-03499: mpl^2*thetaStar2*two^4*G^2 = vescp2^2*thetaPlanet2*crossStar2*speed2 -/
theorem V5_EXO_03499 : Holds (mpl ^ 2 * thetaStar2 * two ^ 4 * G ^ 2) (vescp2 ^ 2 * thetaPlanet2 * crossStar2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03499
/-- V5-EXO-03500: gp*crossStar2*depth*speed2 = rH3*omega2*two^2*three -/
theorem V5_EXO_03500 : Holds (gp * crossStar2 * depth * speed2) (rH3 * omega2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03500
/-- V5-EXO-03501: vescp2^2*crossStar2*depth*speed2 = rH3^2*omega2^2*two^4*three^2 -/
theorem V5_EXO_03501 : Holds (vescp2 ^ 2 * crossStar2 * depth * speed2) (rH3 ^ 2 * omega2 ^ 2 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03501
/-- V5-EXO-03502: d^2*gp*thetaPlanet2*crossStar2^3*rho^2*G^2*pi^2 = rH3*two^2*three^3 -/
theorem V5_EXO_03502 : Holds (d ^ 2 * gp * thetaPlanet2 * crossStar2 ^ 3 * rho ^ 2 * G ^ 2 * pi ^ 2) (rH3 * two ^ 2 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03502
/-- V5-EXO-03503: gp^2*crossStar2^3*depth*omega2*gstar^2 = vescp2^2*two^4 -/
theorem V5_EXO_03503 : Holds (gp ^ 2 * crossStar2 ^ 3 * depth * omega2 * gstar ^ 2) (vescp2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03503
/-- V5-EXO-03504: vescp2^2*crossStar2^3*depth*gstar^2 = rH3^2*omega2*two^8*three^2 -/
theorem V5_EXO_03504 : Holds (vescp2 ^ 2 * crossStar2 ^ 3 * depth * gstar ^ 2) (rH3 ^ 2 * omega2 * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03504
/-- V5-EXO-03505: gp^2*crossStar2^3*escape2^2*depth^2 = rH3^2*omega2*two^8*three^2 -/
theorem V5_EXO_03505 : Holds (gp ^ 2 * crossStar2 ^ 3 * escape2 ^ 2 * depth ^ 2) (rH3 ^ 2 * omega2 * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03505
/-- V5-EXO-03506: gp^4*crossStar2^3*escape2^2*depth^2*omega2 = vescp2^4*two^4 -/
theorem V5_EXO_03506 : Holds (gp ^ 4 * crossStar2 ^ 3 * escape2 ^ 2 * depth ^ 2 * omega2) (vescp2 ^ 4 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03506
/-- V5-EXO-03507: vescp2^4*crossStar2^3*escape2^2*depth^2 = rH3^4*omega2^3*two^12*three^4 -/
theorem V5_EXO_03507 : Holds (vescp2 ^ 4 * crossStar2 ^ 3 * escape2 ^ 2 * depth ^ 2) (rH3 ^ 4 * omega2 ^ 3 * two ^ 12 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03507
/-- V5-EXO-03508: rhop^2*crossStar2^3*depth^3*speed2^3*G^2*pi^2 = rH3^2*omega2^2*two^2*three^4 -/
theorem V5_EXO_03508 : Holds (rhop ^ 2 * crossStar2 ^ 3 * depth ^ 3 * speed2 ^ 3 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * omega2 ^ 2 * two ^ 2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03508
/-- V5-EXO-03509: rhop^4*roche3^2*crossStar2^3*depth^3*G^4*pi^4 = rH3^2*omega2*three^6 -/
theorem V5_EXO_03509 : Holds (rhop ^ 4 * roche3 ^ 2 * crossStar2 ^ 3 * depth ^ 3 * G ^ 4 * pi ^ 4) (rH3 ^ 2 * omega2 * three ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03509
/-- V5-EXO-03510: d^3*thetaAst^3*rho^2 = rhop^2*rH3*depth^3*three -/
theorem V5_EXO_03510 : Holds (d ^ 3 * thetaAst ^ 3 * rho ^ 2) (rhop ^ 2 * rH3 * depth ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03510
/-- V5-EXO-03511: d^3*thetaAst^3*gstar^2 = gp^2*rH3*depth^2*three -/
theorem V5_EXO_03511 : Holds (d ^ 3 * thetaAst ^ 3 * gstar ^ 2) (gp ^ 2 * rH3 * depth ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03511
/-- V5-EXO-03512: d^3*thetaAst^3*escape2^2 = vescp2^2*rH3*depth*three -/
theorem V5_EXO_03512 : Holds (d ^ 3 * thetaAst ^ 3 * escape2 ^ 2) (vescp2 ^ 2 * rH3 * depth * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03512
/-- V5-EXO-03513: d^4*rhop^4*dAtm2*lamJ2*thetaStar2^2*two^6*G^4*pi^4 = gp^4*three^4 -/
theorem V5_EXO_03513 : Holds (d ^ 4 * rhop ^ 4 * dAtm2 * lamJ2 * thetaStar2 ^ 2 * two ^ 6 * G ^ 4 * pi ^ 4) (gp ^ 4 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03513
/-- V5-EXO-03514: d^4*gp^4*dAtm2*lamJ2*thetaStar2^2*two^2 = vescp2^4 -/
theorem V5_EXO_03514 : Holds (d ^ 4 * gp ^ 4 * dAtm2 * lamJ2 * thetaStar2 ^ 2 * two ^ 2) (vescp2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03514
/-- V5-EXO-03515: d^4*rhop^2*dAtm2*lamJ2*thetaStar2^2*two^4*G^2*pi^2 = vescp2^2*three^2 -/
theorem V5_EXO_03515 : Holds (d ^ 4 * rhop ^ 2 * dAtm2 * lamJ2 * thetaStar2 ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (vescp2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03515
/-- V5-EXO-03516: mpl*thetaAst^2*rho^2*two^4*G^3*pi^2 = gp^3*thetaOrbit2*depth^3*three^2 -/
theorem V5_EXO_03516 : Holds (mpl * thetaAst ^ 2 * rho ^ 2 * two ^ 4 * G ^ 3 * pi ^ 2) (gp ^ 3 * thetaOrbit2 * depth ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03516
/-- V5-EXO-03517: mpl^2*thetaAst^2*gstar^2*two^4*G^2 = vescp2^4*thetaOrbit2*depth^2 -/
theorem V5_EXO_03517 : Holds (mpl ^ 2 * thetaAst ^ 2 * gstar ^ 2 * two ^ 4 * G ^ 2) (vescp2 ^ 4 * thetaOrbit2 * depth ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03517

end C4V5.EXO
