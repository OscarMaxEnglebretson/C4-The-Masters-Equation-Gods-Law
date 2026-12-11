import C4V5.EXO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.EXO
open C4V5

/-- V5-EXO-09047: Rs^2*rH3*two^8*three = gp*crossPlanet2*crossStar2^2*escape2^2 -/
theorem V5_EXO_09047 : Holds (Rs ^ 2 * rH3 * two ^ 8 * three) (gp * crossPlanet2 * crossStar2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09047
/-- V5-EXO-09048: Rs^2*gp*crossPlanet2*crossStar2^2*rho^2*G^2*pi^2 = rH3*two^2*three^3 -/
theorem V5_EXO_09048 : Holds (Rs ^ 2 * gp * crossPlanet2 * crossStar2 ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 2) (rH3 * two ^ 2 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09048
/-- V5-EXO-09049: Rs^2*rhop^2*crossPlanet2^3*crossStar2^3*gstar^4*G^2*pi^2 = rH3^2*two^8*three^4 -/
theorem V5_EXO_09049 : Holds (Rs ^ 2 * rhop ^ 2 * crossPlanet2 ^ 3 * crossStar2 ^ 3 * gstar ^ 4 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * two ^ 8 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09049
/-- V5-EXO-09050: Rs^2*gp*crossPlanet2^3*rho^2*G^2*pi^2 = rH3*depth^2*two^2*three^3 -/
theorem V5_EXO_09050 : Holds (Rs ^ 2 * gp * crossPlanet2 ^ 3 * rho ^ 2 * G ^ 2 * pi ^ 2) (rH3 * depth ^ 2 * two ^ 2 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09050
/-- V5-EXO-09051: Rs^2*gp^3*crossPlanet2^3*escape2^2 = rH3^3*omega2^2*two^8*three^3 -/
theorem V5_EXO_09051 : Holds (Rs ^ 2 * gp ^ 3 * crossPlanet2 ^ 3 * escape2 ^ 2) (rH3 ^ 3 * omega2 ^ 2 * two ^ 8 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09051
/-- V5-EXO-09052: Rs^2*rhop^2*crossPlanet2^3*escape2^2*G^2*pi^2 = rH3^2*omega2*two^4*three^4 -/
theorem V5_EXO_09052 : Holds (Rs ^ 2 * rhop ^ 2 * crossPlanet2 ^ 3 * escape2 ^ 2 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * omega2 * two ^ 4 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09052
/-- V5-EXO-09053: Rs^2*rhop^3*crossPlanet2^3*escape2^2*omega2*two*G^3*pi^3 = vescp2^3*three^3 -/
theorem V5_EXO_09053 : Holds (Rs ^ 2 * rhop ^ 3 * crossPlanet2 ^ 3 * escape2 ^ 2 * omega2 * two * G ^ 3 * pi ^ 3) (vescp2 ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09053
/-- V5-EXO-09054: Rs^2*rH3*two^8*three = gp*crossStar2^3*escape2^2*depth -/
theorem V5_EXO_09054 : Holds (Rs ^ 2 * rH3 * two ^ 8 * three) (gp * crossStar2 ^ 3 * escape2 ^ 2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09054
/-- V5-EXO-09055: Rs^2*gp*crossStar2^3*depth*rho^2*G^2*pi^2 = rH3*two^2*three^3 -/
theorem V5_EXO_09055 : Holds (Rs ^ 2 * gp * crossStar2 ^ 3 * depth * rho ^ 2 * G ^ 2 * pi ^ 2) (rH3 * two ^ 2 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09055
/-- V5-EXO-09056: Rs^2*depth*speed2^3*two^2 = gp^2*roche3^2*omega2 -/
theorem V5_EXO_09056 : Holds (Rs ^ 2 * depth * speed2 ^ 3 * two ^ 2) (gp ^ 2 * roche3 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09056
/-- V5-EXO-09057: Rs^3*rhop^2*dAtm2*speed2*two^3*G^2*m_p^2*pi^2 = Ts^2*accel*three^2*k_B^2 -/
theorem V5_EXO_09057 : Holds (Rs ^ 3 * rhop ^ 2 * dAtm2 * speed2 * two ^ 3 * G ^ 2 * m_p ^ 2 * pi ^ 2) (Ts ^ 2 * accel * three ^ 2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09057
/-- V5-EXO-09058: Rs^3*rhop^3*roche3*dAtm2*two^4*G^3*m_p^2*pi^3 = Ts^2*speed2*three^3*k_B^2 -/
theorem V5_EXO_09058 : Holds (Rs ^ 3 * rhop ^ 3 * roche3 * dAtm2 * two ^ 4 * G ^ 3 * m_p ^ 2 * pi ^ 3) (Ts ^ 2 * speed2 * three ^ 3 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09058
/-- V5-EXO-09059: Rs^3*thetaAst^2*escape2^3 = rH3^2*thetaOrbit2*accel^3*two^3*three^2 -/
theorem V5_EXO_09059 : Holds (Rs ^ 3 * thetaAst ^ 2 * escape2 ^ 3) (rH3 ^ 2 * thetaOrbit2 * accel ^ 3 * two ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09059
/-- V5-EXO-09060: Rs^3*crossPlanet2*escape2*two = vescp2*roche3*crossStar2 -/
theorem V5_EXO_09060 : Holds (Rs ^ 3 * crossPlanet2 * escape2 * two) (vescp2 * roche3 * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09060
/-- V5-EXO-09061: Rs^3*thetaPlanet2*escape2*two = vescp2*roche3*thetaStar2 -/
theorem V5_EXO_09061 : Holds (Rs ^ 3 * thetaPlanet2 * escape2 * two) (vescp2 * roche3 * thetaStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09061
/-- V5-EXO-09062: Rs^4*rhop^2*dAtm2*escape2*two^2*G^2*m_p^2*pi^2 = Ts^2*speed2*three^2*k_B^2 -/
theorem V5_EXO_09062 : Holds (Rs ^ 4 * rhop ^ 2 * dAtm2 * escape2 * two ^ 2 * G ^ 2 * m_p ^ 2 * pi ^ 2) (Ts ^ 2 * speed2 * three ^ 2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09062
/-- V5-EXO-09063: Rs^4*gp*depth^2*two^2 = rH3*crossPlanet2*accel^2*three -/
theorem V5_EXO_09063 : Holds (Rs ^ 4 * gp * depth ^ 2 * two ^ 2) (rH3 * crossPlanet2 * accel ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09063
/-- V5-EXO-09064: Rs^4*gp*crossPlanet2*two^2 = rH3*crossStar2^2*accel^2*three -/
theorem V5_EXO_09064 : Holds (Rs ^ 4 * gp * crossPlanet2 * two ^ 2) (rH3 * crossStar2 ^ 2 * accel ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09064
/-- V5-EXO-09065: Rs^4*gp*depth*two^2 = rH3*crossStar2*accel^2*three -/
theorem V5_EXO_09065 : Holds (Rs ^ 4 * gp * depth * two ^ 2) (rH3 * crossStar2 * accel ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09065
/-- V5-EXO-09066: Rs^4*thetaAst^2*escape2^2 = rH3^2*thetaStar2*accel^2*two^2*three^2 -/
theorem V5_EXO_09066 : Holds (Rs ^ 4 * thetaAst ^ 2 * escape2 ^ 2) (rH3 ^ 2 * thetaStar2 * accel ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09066
/-- V5-EXO-09067: Rs^4*depth^2*two^3*three = rhop*roche3*crossPlanet2^2*accel*G*pi -/
theorem V5_EXO_09067 : Holds (Rs ^ 4 * depth ^ 2 * two ^ 3 * three) (rhop * roche3 * crossPlanet2 ^ 2 * accel * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09067
/-- V5-EXO-09068: Rs^4*crossPlanet2*escape2^2 = gp^2*roche3^2*crossStar2 -/
theorem V5_EXO_09068 : Holds (Rs ^ 4 * crossPlanet2 * escape2 ^ 2) (gp ^ 2 * roche3 ^ 2 * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09068
/-- V5-EXO-09069: Rs^4*crossPlanet2*gstar*two^2 = vescp2*roche3*crossStar2 -/
theorem V5_EXO_09069 : Holds (Rs ^ 4 * crossPlanet2 * gstar * two ^ 2) (vescp2 * roche3 * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09069
/-- V5-EXO-09070: Rs^4*crossPlanet2^3*escape2^4 = rH3^2*roche3^2*omega2*two^8*three^2 -/
theorem V5_EXO_09070 : Holds (Rs ^ 4 * crossPlanet2 ^ 3 * escape2 ^ 4) (rH3 ^ 2 * roche3 ^ 2 * omega2 * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09070
/-- V5-EXO-09071: Rs^4*gp^3*crossPlanet2^3*gstar^2 = rH3^3*omega2^2*two^6*three^3 -/
theorem V5_EXO_09071 : Holds (Rs ^ 4 * gp ^ 3 * crossPlanet2 ^ 3 * gstar ^ 2) (rH3 ^ 3 * omega2 ^ 2 * two ^ 6 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09071
/-- V5-EXO-09072: Rs^4*rhop^2*crossPlanet2^3*gstar^2*G^2*pi^2 = rH3^2*omega2*two^2*three^4 -/
theorem V5_EXO_09072 : Holds (Rs ^ 4 * rhop ^ 2 * crossPlanet2 ^ 3 * gstar ^ 2 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * omega2 * two ^ 2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09072
/-- V5-EXO-09073: Rs^4*rhop^3*crossPlanet2^3*omega2*gstar^2*two^3*G^3*pi^3 = vescp2^3*three^3 -/
theorem V5_EXO_09073 : Holds (Rs ^ 4 * rhop ^ 3 * crossPlanet2 ^ 3 * omega2 * gstar ^ 2 * two ^ 3 * G ^ 3 * pi ^ 3) (vescp2 ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09073
/-- V5-EXO-09074: Rs^4*depth^2*speed2^3*two^4 = vescp2^2*roche3^2*omega2 -/
theorem V5_EXO_09074 : Holds (Rs ^ 4 * depth ^ 2 * speed2 ^ 3 * two ^ 4) (vescp2 ^ 2 * roche3 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09074
/-- V5-EXO-09075: Rs^4*thetaPlanet2*escape2^2 = gp^2*roche3^2*thetaStar2 -/
theorem V5_EXO_09075 : Holds (Rs ^ 4 * thetaPlanet2 * escape2 ^ 2) (gp ^ 2 * roche3 ^ 2 * thetaStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09075
/-- V5-EXO-09076: Rs^4*thetaPlanet2*gstar*two^2 = vescp2*roche3*thetaStar2 -/
theorem V5_EXO_09076 : Holds (Rs ^ 4 * thetaPlanet2 * gstar * two ^ 2) (vescp2 * roche3 * thetaStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09076
/-- V5-EXO-09077: a*vescp2^4*m_p^4 = Ts^4*lamJ2^2*crossStar2*accel*k_B^4 -/
theorem V5_EXO_09077 : Holds (a * vescp2 ^ 4 * m_p ^ 4) (Ts ^ 4 * lamJ2 ^ 2 * crossStar2 * accel * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09077
/-- V5-EXO-09078: a^2*vescp2^4*m_p^4 = Ts^4*lamJ2^2*crossStar2*speed2*k_B^4 -/
theorem V5_EXO_09078 : Holds (a ^ 2 * vescp2 ^ 4 * m_p ^ 4) (Ts ^ 4 * lamJ2 ^ 2 * crossStar2 * speed2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09078
/-- V5-EXO-09079: a^2*rhop^4*dAtm2^2*escape2^3*G*m_p^4*pi = Ts^4*rho^3*two^3*three*k_B^4 -/
theorem V5_EXO_09079 : Holds (a ^ 2 * rhop ^ 4 * dAtm2 ^ 2 * escape2 ^ 3 * G * m_p ^ 4 * pi) (Ts ^ 4 * rho ^ 3 * two ^ 3 * three * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09079
/-- V5-EXO-09080: a*rhop^2*dAtm2*escape2^3*G^2*m_p^2*pi^2 = Ts^2*gstar^3*three^2*k_B^2 -/
theorem V5_EXO_09080 : Holds (a * rhop ^ 2 * dAtm2 * escape2 ^ 3 * G ^ 2 * m_p ^ 2 * pi ^ 2) (Ts ^ 2 * gstar ^ 3 * three ^ 2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09080
/-- V5-EXO-09081: a*rhop^2*dAtm2*gstar^3*three*m_p^2 = Ts^2*rho^3*two^3*G*k_B^2*pi -/
theorem V5_EXO_09081 : Holds (a * rhop ^ 2 * dAtm2 * gstar ^ 3 * three * m_p ^ 2) (Ts ^ 2 * rho ^ 3 * two ^ 3 * G * k_B ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09081
/-- V5-EXO-09082: a*rhop^3*roche3*dAtm2*two^2*G^2*m_p^2*pi^2 = Ts^2*rho*three^2*k_B^2 -/
theorem V5_EXO_09082 : Holds (a * rhop ^ 3 * roche3 * dAtm2 * two ^ 2 * G ^ 2 * m_p ^ 2 * pi ^ 2) (Ts ^ 2 * rho * three ^ 2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09082
/-- V5-EXO-09083: a^2*vescp2^2*two^2*m_p^2 = Ts^2*lamJ2*crossStar2*escape2*k_B^2 -/
theorem V5_EXO_09083 : Holds (a ^ 2 * vescp2 ^ 2 * two ^ 2 * m_p ^ 2) (Ts ^ 2 * lamJ2 * crossStar2 * escape2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09083
/-- V5-EXO-09084: a^2*rhop^2*dAtm2*speed2*two*G*m_p^2*pi = Ts^2*rho*three*k_B^2 -/
theorem V5_EXO_09084 : Holds (a ^ 2 * rhop ^ 2 * dAtm2 * speed2 * two * G * m_p ^ 2 * pi) (Ts ^ 2 * rho * three * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09084
/-- V5-EXO-09085: a^3*rhop^2*dAtm2*accel*two*G*m_p^2*pi = Ts^2*rho*three*k_B^2 -/
theorem V5_EXO_09085 : Holds (a ^ 3 * rhop ^ 2 * dAtm2 * accel * two * G * m_p ^ 2 * pi) (Ts ^ 2 * rho * three * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09085
/-- V5-EXO-09086: a^4*rhop^2*dAtm2*speed2^3*two^6*G^2*m_p^2*pi^2 = Ts^2*escape2^3*three^2*k_B^2 -/
theorem V5_EXO_09086 : Holds (a ^ 4 * rhop ^ 2 * dAtm2 * speed2 ^ 3 * two ^ 6 * G ^ 2 * m_p ^ 2 * pi ^ 2) (Ts ^ 2 * escape2 ^ 3 * three ^ 2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09086
/-- V5-EXO-09087: a^4*gp^3*dAtm2*m_p^2 = Ts^2*rH3*rho*two^3*G*k_B^2*pi -/
theorem V5_EXO_09087 : Holds (a ^ 4 * gp ^ 3 * dAtm2 * m_p ^ 2) (Ts ^ 2 * rH3 * rho * two ^ 3 * G * k_B ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09087
/-- V5-EXO-09088: a^4*dAtm2*speed2^3*three*m_p^2 = Ts^2*roche3^2*rho*two*G*k_B^2*pi -/
theorem V5_EXO_09088 : Holds (a ^ 4 * dAtm2 * speed2 ^ 3 * three * m_p ^ 2) (Ts ^ 2 * roche3 ^ 2 * rho * two * G * k_B ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09088
/-- V5-EXO-09089: a^2*Ts^2*lamJ2*omega2*two^2*k_B^2 = vescp2^2*escape2*m_p^2 -/
theorem V5_EXO_09089 : Holds (a ^ 2 * Ts ^ 2 * lamJ2 * omega2 * two ^ 2 * k_B ^ 2) (vescp2 ^ 2 * escape2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09089
/-- V5-EXO-09090: a^4*Ts^2*lamJ2*crossPlanet2*k_B^2 = rH3^2*escape2*two^2*three^2*m_p^2 -/
theorem V5_EXO_09090 : Holds (a ^ 4 * Ts ^ 2 * lamJ2 * crossPlanet2 * k_B ^ 2) (rH3 ^ 2 * escape2 * two ^ 2 * three ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09090
/-- V5-EXO-09091: Ts^2*mpl^2*lamJ2*two^6*G^2*k_B^2 = vescp2^4*crossPlanet2*escape2*m_p^2 -/
theorem V5_EXO_09091 : Holds (Ts ^ 2 * mpl ^ 2 * lamJ2 * two ^ 6 * G ^ 2 * k_B ^ 2) (vescp2 ^ 4 * crossPlanet2 * escape2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09091
/-- V5-EXO-09092: Ts^2*lamJ2*crossPlanet2*speed2^2*k_B^2 = mpl^2*escape2*two^2*G^2*m_p^2 -/
theorem V5_EXO_09092 : Holds (Ts ^ 2 * lamJ2 * crossPlanet2 * speed2 ^ 2 * k_B ^ 2) (mpl ^ 2 * escape2 * two ^ 2 * G ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09092
/-- V5-EXO-09093: Ts^2*lamJ2*three*k_B^2 = mpl*gp*crossStar2*rho*two*G^2*m_p^2*pi -/
theorem V5_EXO_09093 : Holds (Ts ^ 2 * lamJ2 * three * k_B ^ 2) (mpl * gp * crossStar2 * rho * two * G ^ 2 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09093
/-- V5-EXO-09094: Ts^2*lamJ2*depth*speed2*three*k_B^2 = mpl^2*rho*two^3*G^3*m_p^2*pi -/
theorem V5_EXO_09094 : Holds (Ts ^ 2 * lamJ2 * depth * speed2 * three * k_B ^ 2) (mpl ^ 2 * rho * two ^ 3 * G ^ 3 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09094
/-- V5-EXO-09095: a*Ts^4*lamJ2^2*omega2*two^2*k_B^4 = vescp2^4*gstar*m_p^4 -/
theorem V5_EXO_09095 : Holds (a * Ts ^ 4 * lamJ2 ^ 2 * omega2 * two ^ 2 * k_B ^ 4) (vescp2 ^ 4 * gstar * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09095
/-- V5-EXO-09096: Ts^4*lamJ2^2*crossStar2*k_B^4 = mpl*gp^2*rH3*two^4*three*G*m_p^4 -/
theorem V5_EXO_09096 : Holds (Ts ^ 4 * lamJ2 ^ 2 * crossStar2 * k_B ^ 4) (mpl * gp ^ 2 * rH3 * two ^ 4 * three * G * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09096
/-- V5-EXO-09097: Ts^4*mpl*lamJ2^2*crossStar2*G*k_B^4 = vescp2^4*rH3*three*m_p^4 -/
theorem V5_EXO_09097 : Holds (Ts ^ 4 * mpl * lamJ2 ^ 2 * crossStar2 * G * k_B ^ 4) (vescp2 ^ 4 * rH3 * three * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09097
/-- V5-EXO-09098: Ts^4*dAtm2*lamJ2^3*speed2^2*three^2*k_B^4 = mpl^4*rho^2*two^8*G^6*m_p^4*pi^2 -/
theorem V5_EXO_09098 : Holds (Ts ^ 4 * dAtm2 * lamJ2 ^ 3 * speed2 ^ 2 * three ^ 2 * k_B ^ 4) (mpl ^ 4 * rho ^ 2 * two ^ 8 * G ^ 6 * m_p ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09098
/-- V5-EXO-09099: a*rhop^2*crossStar2*depth*accel*two^2*G^2*pi^2 = gp^2*three^2 -/
theorem V5_EXO_09099 : Holds (a * rhop ^ 2 * crossStar2 * depth * accel * two ^ 2 * G ^ 2 * pi ^ 2) (gp ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09099
/-- V5-EXO-09100: a*gp^2*crossStar2*depth*accel = vescp2^2 -/
theorem V5_EXO_09100 : Holds (a * gp ^ 2 * crossStar2 * depth * accel) (vescp2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09100
/-- V5-EXO-09101: a*rhop*crossStar2*depth*accel*two*G*pi = vescp2*three -/
theorem V5_EXO_09101 : Holds (a * rhop * crossStar2 * depth * accel * two * G * pi) (vescp2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09101
/-- V5-EXO-09102: a*rhop*roche3*depth*two^5*G*pi = crossPlanet2*escape2^2*three -/
theorem V5_EXO_09102 : Holds (a * rhop * roche3 * depth * two ^ 5 * G * pi) (crossPlanet2 * escape2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09102
/-- V5-EXO-09103: a*vescp2^3 = gp^4*roche3*crossStar2*depth -/
theorem V5_EXO_09103 : Holds (a * vescp2 ^ 3) (gp ^ 4 * roche3 * crossStar2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09103
/-- V5-EXO-09104: a*gp^2*three^3 = rhop^3*roche3*crossStar2*depth*two^3*G^3*pi^3 -/
theorem V5_EXO_09104 : Holds (a * gp ^ 2 * three ^ 3) (rhop ^ 3 * roche3 * crossStar2 * depth * two ^ 3 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09104
/-- V5-EXO-09105: a*vescp2*three^2 = rhop^2*roche3*crossStar2*depth*two^2*G^2*pi^2 -/
theorem V5_EXO_09105 : Holds (a * vescp2 * three ^ 2) (rhop ^ 2 * roche3 * crossStar2 * depth * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09105
/-- V5-EXO-09106: a*crossStar2*depth*speed2^2 = vescp2*roche3 -/
theorem V5_EXO_09106 : Holds (a * crossStar2 * depth * speed2 ^ 2) (vescp2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09106
/-- V5-EXO-09107: a^2*rhop^2*thetaAst^2*accel^2*two^4*G^2*pi^2 = gp^4*thetaPlanet2*three^2 -/
theorem V5_EXO_09107 : Holds (a ^ 2 * rhop ^ 2 * thetaAst ^ 2 * accel ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (gp ^ 4 * thetaPlanet2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09107
/-- V5-EXO-09108: a^2*vescp2^2*depth*two^4 = gp^2*crossPlanet2^2*escape2^2 -/
theorem V5_EXO_09108 : Holds (a ^ 2 * vescp2 ^ 2 * depth * two ^ 4) (gp ^ 2 * crossPlanet2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09108
/-- V5-EXO-09109: a^2*gp^2*depth*two^2*three^2 = rhop^2*crossPlanet2^2*escape2^2*G^2*pi^2 -/
theorem V5_EXO_09109 : Holds (a ^ 2 * gp ^ 2 * depth * two ^ 2 * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 2 * escape2 ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09109
/-- V5-EXO-09110: a^2*vescp2*depth*two^3*three = rhop*crossPlanet2^2*escape2^2*G*pi -/
theorem V5_EXO_09110 : Holds (a ^ 2 * vescp2 * depth * two ^ 3 * three) (rhop * crossPlanet2 ^ 2 * escape2 ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09110
/-- V5-EXO-09111: a^2*rhop^2*depth^3*two^4 = gp^2*crossPlanet2^2*rho^2 -/
theorem V5_EXO_09111 : Holds (a ^ 2 * rhop ^ 2 * depth ^ 3 * two ^ 4) (gp ^ 2 * crossPlanet2 ^ 2 * rho ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09111
/-- V5-EXO-09112: a^2*gp^2*depth^3*two^2*three^2 = vescp2^2*crossPlanet2^2*rho^2*G^2*pi^2 -/
theorem V5_EXO_09112 : Holds (a ^ 2 * gp ^ 2 * depth ^ 3 * two ^ 2 * three ^ 2) (vescp2 ^ 2 * crossPlanet2 ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09112
/-- V5-EXO-09113: a^2*rhop*depth^3*two^3*three = vescp2*crossPlanet2^2*rho^2*G*pi -/
theorem V5_EXO_09113 : Holds (a ^ 2 * rhop * depth ^ 3 * two ^ 3 * three) (vescp2 * crossPlanet2 ^ 2 * rho ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09113
/-- V5-EXO-09114: a^2*vescp2^2*two^4 = gp^2*crossPlanet2*crossStar2*escape2^2 -/
theorem V5_EXO_09114 : Holds (a ^ 2 * vescp2 ^ 2 * two ^ 4) (gp ^ 2 * crossPlanet2 * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09114
/-- V5-EXO-09115: a^2*gp^2*two^2*three^2 = rhop^2*crossPlanet2*crossStar2*escape2^2*G^2*pi^2 -/
theorem V5_EXO_09115 : Holds (a ^ 2 * gp ^ 2 * two ^ 2 * three ^ 2) (rhop ^ 2 * crossPlanet2 * crossStar2 * escape2 ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09115
/-- V5-EXO-09116: a^2*vescp2*two^3*three = rhop*crossPlanet2*crossStar2*escape2^2*G*pi -/
theorem V5_EXO_09116 : Holds (a ^ 2 * vescp2 * two ^ 3 * three) (rhop * crossPlanet2 * crossStar2 * escape2 ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09116
/-- V5-EXO-09117: a^2*rhop^2*crossPlanet2*two^4 = gp^2*crossStar2^3*rho^2 -/
theorem V5_EXO_09117 : Holds (a ^ 2 * rhop ^ 2 * crossPlanet2 * two ^ 4) (gp ^ 2 * crossStar2 ^ 3 * rho ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09117
/-- V5-EXO-09118: a^2*gp^2*crossPlanet2*two^2*three^2 = vescp2^2*crossStar2^3*rho^2*G^2*pi^2 -/
theorem V5_EXO_09118 : Holds (a ^ 2 * gp ^ 2 * crossPlanet2 * two ^ 2 * three ^ 2) (vescp2 ^ 2 * crossStar2 ^ 3 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09118
/-- V5-EXO-09119: a^2*rhop*crossPlanet2*two^3*three = vescp2*crossStar2^3*rho^2*G*pi -/
theorem V5_EXO_09119 : Holds (a ^ 2 * rhop * crossPlanet2 * two ^ 3 * three) (vescp2 * crossStar2 ^ 3 * rho ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09119
/-- V5-EXO-09120: a^2*vescp2^2*crossPlanet2*crossStar2^3*rho^2*G^2*pi^2 = rH3^2*two^6*three^4 -/
theorem V5_EXO_09120 : Holds (a ^ 2 * vescp2 ^ 2 * crossPlanet2 * crossStar2 ^ 3 * rho ^ 2 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * two ^ 6 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09120
/-- V5-EXO-09121: a^2*rhop^2*crossPlanet2^3*crossStar2*escape2^2*G^2*pi^2 = rH3^2*two^6*three^4 -/
theorem V5_EXO_09121 : Holds (a ^ 2 * rhop ^ 2 * crossPlanet2 ^ 3 * crossStar2 * escape2 ^ 2 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * two ^ 6 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09121
/-- V5-EXO-09122: a^2*vescp2^2*crossPlanet2^4*rho^2*G^2*pi^2 = rH3^2*depth^3*two^6*three^4 -/
theorem V5_EXO_09122 : Holds (a ^ 2 * vescp2 ^ 2 * crossPlanet2 ^ 4 * rho ^ 2 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * depth ^ 3 * two ^ 6 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09122
/-- V5-EXO-09123: a^2*rhop^2*crossPlanet2^4*escape2^2*G^2*pi^2 = rH3^2*depth*two^6*three^4 -/
theorem V5_EXO_09123 : Holds (a ^ 2 * rhop ^ 2 * crossPlanet2 ^ 4 * escape2 ^ 2 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * depth * two ^ 6 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09123
/-- V5-EXO-09124: a^2*vescp2^2*two^4 = gp^2*crossStar2^2*escape2^2*depth -/
theorem V5_EXO_09124 : Holds (a ^ 2 * vescp2 ^ 2 * two ^ 4) (gp ^ 2 * crossStar2 ^ 2 * escape2 ^ 2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09124
/-- V5-EXO-09125: a^2*gp^2*two^2*three^2 = rhop^2*crossStar2^2*escape2^2*depth*G^2*pi^2 -/
theorem V5_EXO_09125 : Holds (a ^ 2 * gp ^ 2 * two ^ 2 * three ^ 2) (rhop ^ 2 * crossStar2 ^ 2 * escape2 ^ 2 * depth * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09125
/-- V5-EXO-09126: a^2*vescp2*two^3*three = rhop*crossStar2^2*escape2^2*depth*G*pi -/
theorem V5_EXO_09126 : Holds (a ^ 2 * vescp2 * two ^ 3 * three) (rhop * crossStar2 ^ 2 * escape2 ^ 2 * depth * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09126
/-- V5-EXO-09127: a^2*rhop^2*depth*two^4 = gp^2*crossStar2^2*rho^2 -/
theorem V5_EXO_09127 : Holds (a ^ 2 * rhop ^ 2 * depth * two ^ 4) (gp ^ 2 * crossStar2 ^ 2 * rho ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09127
/-- V5-EXO-09128: a^2*gp^2*depth*two^2*three^2 = vescp2^2*crossStar2^2*rho^2*G^2*pi^2 -/
theorem V5_EXO_09128 : Holds (a ^ 2 * gp ^ 2 * depth * two ^ 2 * three ^ 2) (vescp2 ^ 2 * crossStar2 ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09128
/-- V5-EXO-09129: a^2*rhop*depth*two^3*three = vescp2*crossStar2^2*rho^2*G*pi -/
theorem V5_EXO_09129 : Holds (a ^ 2 * rhop * depth * two ^ 3 * three) (vescp2 * crossStar2 ^ 2 * rho ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09129
/-- V5-EXO-09130: a^2*crossStar2*depth*speed2^3 = gp^2*roche3^2 -/
theorem V5_EXO_09130 : Holds (a ^ 2 * crossStar2 * depth * speed2 ^ 3) (gp ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09130
/-- V5-EXO-09131: a^2*vescp2^2*crossStar2^4*depth*rho^2*G^2*pi^2 = rH3^2*two^6*three^4 -/
theorem V5_EXO_09131 : Holds (a ^ 2 * vescp2 ^ 2 * crossStar2 ^ 4 * depth * rho ^ 2 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * two ^ 6 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09131
/-- V5-EXO-09132: a^2*rhop^2*crossStar2^4*escape2^2*depth^3*G^2*pi^2 = rH3^2*two^6*three^4 -/
theorem V5_EXO_09132 : Holds (a ^ 2 * rhop ^ 2 * crossStar2 ^ 4 * escape2 ^ 2 * depth ^ 3 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * two ^ 6 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09132
/-- V5-EXO-09133: a^2*thetaAst^2*speed2^4*two^2 = gp^4*roche3^2*thetaPlanet2 -/
theorem V5_EXO_09133 : Holds (a ^ 2 * thetaAst ^ 2 * speed2 ^ 4 * two ^ 2) (gp ^ 4 * roche3 ^ 2 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09133
/-- V5-EXO-09134: a^2*vescp2^4*thetaPlanet2 = gp^4*thetaAst^2*roche3^2*two^2 -/
theorem V5_EXO_09134 : Holds (a ^ 2 * vescp2 ^ 4 * thetaPlanet2) (gp ^ 4 * thetaAst ^ 2 * roche3 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09134
/-- V5-EXO-09135: a^2*thetaAst^2*speed2 = gp*rH3*thetaPlanet2*three -/
theorem V5_EXO_09135 : Holds (a ^ 2 * thetaAst ^ 2 * speed2) (gp * rH3 * thetaPlanet2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09135
/-- V5-EXO-09136: a^2*gp^2*thetaAst^2*speed2^2*two^4 = vescp2^4*thetaOrbit2 -/
theorem V5_EXO_09136 : Holds (a ^ 2 * gp ^ 2 * thetaAst ^ 2 * speed2 ^ 2 * two ^ 4) (vescp2 ^ 4 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09136
/-- V5-EXO-09137: a^2*gp^4*thetaPlanet2*three^4 = rhop^4*thetaAst^2*roche3^2*two^6*G^4*pi^4 -/
theorem V5_EXO_09137 : Holds (a ^ 2 * gp ^ 4 * thetaPlanet2 * three ^ 4) (rhop ^ 4 * thetaAst ^ 2 * roche3 ^ 2 * two ^ 6 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09137
/-- V5-EXO-09138: a^2*vescp2^2*thetaPlanet2*three^2 = rhop^2*thetaAst^2*roche3^2*two^4*G^2*pi^2 -/
theorem V5_EXO_09138 : Holds (a ^ 2 * vescp2 ^ 2 * thetaPlanet2 * three ^ 2) (rhop ^ 2 * thetaAst ^ 2 * roche3 ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09138
/-- V5-EXO-09139: a^2*rhop*thetaAst^2*speed2^2*two^5*G*pi = vescp2^3*thetaOrbit2*three -/
theorem V5_EXO_09139 : Holds (a ^ 2 * rhop * thetaAst ^ 2 * speed2 ^ 2 * two ^ 5 * G * pi) (vescp2 ^ 3 * thetaOrbit2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09139
/-- V5-EXO-09140: a^3*vescp2^2*crossStar2*depth = rH3^2*accel*two^4*three^2 -/
theorem V5_EXO_09140 : Holds (a ^ 3 * vescp2 ^ 2 * crossStar2 * depth) (rH3 ^ 2 * accel * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09140
/-- V5-EXO-09141: a^3*gp*thetaPlanet2 = rH3*thetaOrbit2*accel*three -/
theorem V5_EXO_09141 : Holds (a ^ 3 * gp * thetaPlanet2) (rH3 * thetaOrbit2 * accel * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09141
/-- V5-EXO-09142: a^3*thetaAst^2*accel = gp*rH3*thetaPlanet2*three -/
theorem V5_EXO_09142 : Holds (a ^ 3 * thetaAst ^ 2 * accel) (gp * rH3 * thetaPlanet2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09142
/-- V5-EXO-09143: a^3*crossStar2*depth*accel^2 = vescp2*roche3 -/
theorem V5_EXO_09143 : Holds (a ^ 3 * crossStar2 * depth * accel ^ 2) (vescp2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09143
/-- V5-EXO-09144: a^3*vescp2*roche3*depth^2*two^8 = crossPlanet2^3*escape2^4 -/
theorem V5_EXO_09144 : Holds (a ^ 3 * vescp2 * roche3 * depth ^ 2 * two ^ 8) (crossPlanet2 ^ 3 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09144
/-- V5-EXO-09145: a^3*depth^3*two*three^3 = rhop*roche3*crossPlanet2^3*rho^2*G^3*pi^3 -/
theorem V5_EXO_09145 : Holds (a ^ 3 * depth ^ 3 * two * three ^ 3) (rhop * roche3 * crossPlanet2 ^ 3 * rho ^ 2 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09145
/-- V5-EXO-09146: a^3*vescp2*roche3*two^8 = crossPlanet2*crossStar2^2*escape2^4 -/
theorem V5_EXO_09146 : Holds (a ^ 3 * vescp2 * roche3 * two ^ 8) (crossPlanet2 * crossStar2 ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09146
/-- V5-EXO-09147: a^3*vescp2*roche3*two^8 = crossStar2^3*escape2^4*depth -/
theorem V5_EXO_09147 : Holds (a ^ 3 * vescp2 * roche3 * two ^ 8) (crossStar2 ^ 3 * escape2 ^ 4 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09147
/-- V5-EXO-09148: a^3*rhop^3*roche3*crossStar2^3*depth^3*G^3*pi^3 = rH3^2*two*three^5 -/
theorem V5_EXO_09148 : Holds (a ^ 3 * rhop ^ 3 * roche3 * crossStar2 ^ 3 * depth ^ 3 * G ^ 3 * pi ^ 3) (rH3 ^ 2 * two * three ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09148
/-- V5-EXO-09149: a^3*rhop^2*depth*omega2*two^4*G^2*pi^2 = gp^2*gstar*three^2 -/
theorem V5_EXO_09149 : Holds (a ^ 3 * rhop ^ 2 * depth * omega2 * two ^ 4 * G ^ 2 * pi ^ 2) (gp ^ 2 * gstar * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09149
/-- V5-EXO-09150: a^3*gp^2*depth*omega2*two^2 = vescp2^2*gstar -/
theorem V5_EXO_09150 : Holds (a ^ 3 * gp ^ 2 * depth * omega2 * two ^ 2) (vescp2 ^ 2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09150
/-- V5-EXO-09151: a^3*vescp2^2*depth = rH3^2*omega2*gstar*two^2*three^2 -/
theorem V5_EXO_09151 : Holds (a ^ 3 * vescp2 ^ 2 * depth) (rH3 ^ 2 * omega2 * gstar * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09151
/-- V5-EXO-09152: a^3*rhop*depth*omega2*two^3*G*pi = vescp2*gstar*three -/
theorem V5_EXO_09152 : Holds (a ^ 3 * rhop * depth * omega2 * two ^ 3 * G * pi) (vescp2 * gstar * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09152
/-- V5-EXO-09153: a^3*thetaPlanet2*speed2*two^2 = vescp2*roche3*thetaOrbit2 -/
theorem V5_EXO_09153 : Holds (a ^ 3 * thetaPlanet2 * speed2 * two ^ 2) (vescp2 * roche3 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09153
/-- V5-EXO-09154: a^3*thetaAst^2*speed2^3*two^4 = vescp2^3*roche3*thetaOrbit2 -/
theorem V5_EXO_09154 : Holds (a ^ 3 * thetaAst ^ 2 * speed2 ^ 3 * two ^ 4) (vescp2 ^ 3 * roche3 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09154
/-- V5-EXO-09155: a^4*vescp2^2*thetaPlanet2 = rH3^2*thetaOrbit2*accel^2*two^2*three^2 -/
theorem V5_EXO_09155 : Holds (a ^ 4 * vescp2 ^ 2 * thetaPlanet2) (rH3 ^ 2 * thetaOrbit2 * accel ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09155
/-- V5-EXO-09156: a^4*thetaPlanet2*accel*two^2 = vescp2*roche3*thetaOrbit2 -/
theorem V5_EXO_09156 : Holds (a ^ 4 * thetaPlanet2 * accel * two ^ 2) (vescp2 * roche3 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09156
/-- V5-EXO-09157: a^4*gp^2*thetaAst^2*accel^2*two^4 = vescp2^4*thetaOrbit2 -/
theorem V5_EXO_09157 : Holds (a ^ 4 * gp ^ 2 * thetaAst ^ 2 * accel ^ 2 * two ^ 4) (vescp2 ^ 4 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09157
/-- V5-EXO-09158: a^4*rhop*thetaAst^2*accel^2*two^5*G*pi = vescp2^3*thetaOrbit2*three -/
theorem V5_EXO_09158 : Holds (a ^ 4 * rhop * thetaAst ^ 2 * accel ^ 2 * two ^ 5 * G * pi) (vescp2 ^ 3 * thetaOrbit2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09158
/-- V5-EXO-09159: a^4*vescp2^2*crossStar2*depth = rH3^2*speed2*two^4*three^2 -/
theorem V5_EXO_09159 : Holds (a ^ 4 * vescp2 ^ 2 * crossStar2 * depth) (rH3 ^ 2 * speed2 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09159
/-- V5-EXO-09160: a^4*vescp2*rhop*crossStar2^2*depth^2*G*pi = rH3^2*two^3*three^3 -/
theorem V5_EXO_09160 : Holds (a ^ 4 * vescp2 * rhop * crossStar2 ^ 2 * depth ^ 2 * G * pi) (rH3 ^ 2 * two ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09160
/-- V5-EXO-09161: a^4*rhop^2*crossStar2^3*depth^3*speed2*G^2*pi^2 = rH3^2*two^2*three^4 -/
theorem V5_EXO_09161 : Holds (a ^ 4 * rhop ^ 2 * crossStar2 ^ 3 * depth ^ 3 * speed2 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * two ^ 2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09161
/-- V5-EXO-09162: a^4*thetaAst^2*escape2 = rH3^2*thetaStar2*rho*two^3*three*G*pi -/
theorem V5_EXO_09162 : Holds (a ^ 4 * thetaAst ^ 2 * escape2) (rH3 ^ 2 * thetaStar2 * rho * two ^ 3 * three * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09162
/-- V5-EXO-09163: a^4*thetaAst^2*escape2^2 = rH3^2*thetaStar2*gstar^2*two^2*three^2 -/
theorem V5_EXO_09163 : Holds (a ^ 4 * thetaAst ^ 2 * escape2 ^ 2) (rH3 ^ 2 * thetaStar2 * gstar ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09163
/-- V5-EXO-09164: a^4*vescp2^2*thetaAst^2 = gp^2*rH3^2*thetaPlanet2*two^2*three^2 -/
theorem V5_EXO_09164 : Holds (a ^ 4 * vescp2 ^ 2 * thetaAst ^ 2) (gp ^ 2 * rH3 ^ 2 * thetaPlanet2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09164
/-- V5-EXO-09165: a^4*thetaPlanet2*speed2^2*two^2 = gp^2*roche3^2*thetaOrbit2 -/
theorem V5_EXO_09165 : Holds (a ^ 4 * thetaPlanet2 * speed2 ^ 2 * two ^ 2) (gp ^ 2 * roche3 ^ 2 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09165
/-- V5-EXO-09166: a^4*gp*thetaPlanet2 = rH3*thetaOrbit2*speed2*three -/
theorem V5_EXO_09166 : Holds (a ^ 4 * gp * thetaPlanet2) (rH3 * thetaOrbit2 * speed2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09166
/-- V5-EXO-09167: a^4*gp^2*thetaAst^2 = rhop^2*rH3^2*thetaPlanet2*two^4*G^2*pi^2 -/
theorem V5_EXO_09167 : Holds (a ^ 4 * gp ^ 2 * thetaAst ^ 2) (rhop ^ 2 * rH3 ^ 2 * thetaPlanet2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09167
/-- V5-EXO-09168: a^4*thetaAst^2*gstar^2 = rH3^2*thetaStar2*rho^2*two^4*G^2*pi^2 -/
theorem V5_EXO_09168 : Holds (a ^ 4 * thetaAst ^ 2 * gstar ^ 2) (rH3 ^ 2 * thetaStar2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09168
/-- V5-EXO-09169: a^4*vescp2*thetaAst^2 = rhop*rH3^2*thetaPlanet2*two^3*three*G*pi -/
theorem V5_EXO_09169 : Holds (a ^ 4 * vescp2 * thetaAst ^ 2) (rhop * rH3 ^ 2 * thetaPlanet2 * two ^ 3 * three * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09169
/-- V5-EXO-09170: mpl^3*crossPlanet2*escape2^2*G^3 = rH3^3*depth*accel^4*two^4*three^3 -/
theorem V5_EXO_09170 : Holds (mpl ^ 3 * crossPlanet2 * escape2 ^ 2 * G ^ 3) (rH3 ^ 3 * depth * accel ^ 4 * two ^ 4 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09170
/-- V5-EXO-09171: d^2*vescp2^2*thetaPlanet2*speed2^2 = rH3^2*accel^4*two^2*three^2 -/
theorem V5_EXO_09171 : Holds (d ^ 2 * vescp2 ^ 2 * thetaPlanet2 * speed2 ^ 2) (rH3 ^ 2 * accel ^ 4 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09171
/-- V5-EXO-09172: mpl^2*thetaStar2*escape2^2*G^2 = rH3^2*thetaOrbit2*accel^4*two^2*three^2 -/
theorem V5_EXO_09172 : Holds (mpl ^ 2 * thetaStar2 * escape2 ^ 2 * G ^ 2) (rH3 ^ 2 * thetaOrbit2 * accel ^ 4 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09172
/-- V5-EXO-09173: mpl^3*gp*thetaPlanet2*G^3 = rH3^2*thetaAst^2*accel^4*three^2 -/
theorem V5_EXO_09173 : Holds (mpl ^ 3 * gp * thetaPlanet2 * G ^ 3) (rH3 ^ 2 * thetaAst ^ 2 * accel ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09173
/-- V5-EXO-09174: mpl^2*vescp2^2*thetaPlanet2*G^2 = rH3^2*thetaAst^2*accel^4*two^2*three^2 -/
theorem V5_EXO_09174 : Holds (mpl ^ 2 * vescp2 ^ 2 * thetaPlanet2 * G ^ 2) (rH3 ^ 2 * thetaAst ^ 2 * accel ^ 4 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09174
/-- V5-EXO-09175: mpl^2*two^8*three^2 = rhop^2*crossPlanet2^3*crossStar2^3*accel^3*gstar^3*pi^2 -/
theorem V5_EXO_09175 : Holds (mpl ^ 2 * two ^ 8 * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 3 * crossStar2 ^ 3 * accel ^ 3 * gstar ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09175
/-- V5-EXO-09176: mpl*omega2^2*gstar*G = gp*depth*accel^3 -/
theorem V5_EXO_09176 : Holds (mpl * omega2 ^ 2 * gstar * G) (gp * depth * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09176
/-- V5-EXO-09177: mpl^2*omega2^2*gstar*two^2*G^2 = vescp2^2*depth*accel^3 -/
theorem V5_EXO_09177 : Holds (mpl ^ 2 * omega2 ^ 2 * gstar * two ^ 2 * G ^ 2) (vescp2 ^ 2 * depth * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09177
/-- V5-EXO-09178: mpl^3*depth*two^10*G^3 = gp^3*crossPlanet2^4*escape2^2*accel^2 -/
theorem V5_EXO_09178 : Holds (mpl ^ 3 * depth * two ^ 10 * G ^ 3) (gp ^ 3 * crossPlanet2 ^ 4 * escape2 ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09178
/-- V5-EXO-09179: mpl^2*depth*two^6*three^2 = rhop^2*crossPlanet2^4*escape2^2*accel^2*pi^2 -/
theorem V5_EXO_09179 : Holds (mpl ^ 2 * depth * two ^ 6 * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 4 * escape2 ^ 2 * accel ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09179
/-- V5-EXO-09180: mpl*depth^3*two^4*three^2 = gp*crossPlanet2^4*accel^2*rho^2*G*pi^2 -/
theorem V5_EXO_09180 : Holds (mpl * depth ^ 3 * two ^ 4 * three ^ 2) (gp * crossPlanet2 ^ 4 * accel ^ 2 * rho ^ 2 * G * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09180
/-- V5-EXO-09181: mpl^2*depth^3*two^6*three^2 = vescp2^2*crossPlanet2^4*accel^2*rho^2*pi^2 -/
theorem V5_EXO_09181 : Holds (mpl ^ 2 * depth ^ 3 * two ^ 6 * three ^ 2) (vescp2 ^ 2 * crossPlanet2 ^ 4 * accel ^ 2 * rho ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09181
/-- V5-EXO-09182: mpl^3*two^10*G^3 = gp^3*crossPlanet2^3*crossStar2*escape2^2*accel^2 -/
theorem V5_EXO_09182 : Holds (mpl ^ 3 * two ^ 10 * G ^ 3) (gp ^ 3 * crossPlanet2 ^ 3 * crossStar2 * escape2 ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09182
/-- V5-EXO-09183: mpl^2*two^6*three^2 = rhop^2*crossPlanet2^3*crossStar2*escape2^2*accel^2*pi^2 -/
theorem V5_EXO_09183 : Holds (mpl ^ 2 * two ^ 6 * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 3 * crossStar2 * escape2 ^ 2 * accel ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09183
/-- V5-EXO-09184: mpl*two^4*three^2 = gp*crossPlanet2*crossStar2^3*accel^2*rho^2*G*pi^2 -/
theorem V5_EXO_09184 : Holds (mpl * two ^ 4 * three ^ 2) (gp * crossPlanet2 * crossStar2 ^ 3 * accel ^ 2 * rho ^ 2 * G * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09184
/-- V5-EXO-09185: mpl^2*two^6*three^2 = vescp2^2*crossPlanet2*crossStar2^3*accel^2*rho^2*pi^2 -/
theorem V5_EXO_09185 : Holds (mpl ^ 2 * two ^ 6 * three ^ 2) (vescp2 ^ 2 * crossPlanet2 * crossStar2 ^ 3 * accel ^ 2 * rho ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09185
/-- V5-EXO-09186: mpl^3*two^10*G^3 = gp^3*crossStar2^4*escape2^2*depth^3*accel^2 -/
theorem V5_EXO_09186 : Holds (mpl ^ 3 * two ^ 10 * G ^ 3) (gp ^ 3 * crossStar2 ^ 4 * escape2 ^ 2 * depth ^ 3 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09186
/-- V5-EXO-09187: mpl^2*two^6*three^2 = rhop^2*crossStar2^4*escape2^2*depth^3*accel^2*pi^2 -/
theorem V5_EXO_09187 : Holds (mpl ^ 2 * two ^ 6 * three ^ 2) (rhop ^ 2 * crossStar2 ^ 4 * escape2 ^ 2 * depth ^ 3 * accel ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09187
/-- V5-EXO-09188: mpl*two^4*three^2 = gp*crossStar2^4*depth*accel^2*rho^2*G*pi^2 -/
theorem V5_EXO_09188 : Holds (mpl * two ^ 4 * three ^ 2) (gp * crossStar2 ^ 4 * depth * accel ^ 2 * rho ^ 2 * G * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09188
/-- V5-EXO-09189: mpl^2*two^6*three^2 = vescp2^2*crossStar2^4*depth*accel^2*rho^2*pi^2 -/
theorem V5_EXO_09189 : Holds (mpl ^ 2 * two ^ 6 * three ^ 2) (vescp2 ^ 2 * crossStar2 ^ 4 * depth * accel ^ 2 * rho ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09189
/-- V5-EXO-09190: mpl^2*two^2*G^2 = gp*rH3*crossStar2*depth*accel^2*three -/
theorem V5_EXO_09190 : Holds (mpl ^ 2 * two ^ 2 * G ^ 2) (gp * rH3 * crossStar2 * depth * accel ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09190
/-- V5-EXO-09191: mpl^3*two^4*G^3 = vescp2^2*rH3*crossStar2*depth*accel^2*three -/
theorem V5_EXO_09191 : Holds (mpl ^ 3 * two ^ 4 * G ^ 3) (vescp2 ^ 2 * rH3 * crossStar2 * depth * accel ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09191
/-- V5-EXO-09192: d^2*thetaAst^2*escape2^3 = rH3^2*accel^2*rho*two^5*three*G*pi -/
theorem V5_EXO_09192 : Holds (d ^ 2 * thetaAst ^ 2 * escape2 ^ 3) (rH3 ^ 2 * accel ^ 2 * rho * two ^ 5 * three * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09192
/-- V5-EXO-09193: d^2*vescp2^4*thetaOrbit2 = gp^2*rH3^2*accel^2*two^4*three^2 -/
theorem V5_EXO_09193 : Holds (d ^ 2 * vescp2 ^ 4 * thetaOrbit2) (gp ^ 2 * rH3 ^ 2 * accel ^ 2 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09193
/-- V5-EXO-09194: d^2*thetaPlanet2*speed2^4*two^2 = gp^2*roche3^2*accel^2 -/
theorem V5_EXO_09194 : Holds (d ^ 2 * thetaPlanet2 * speed2 ^ 4 * two ^ 2) (gp ^ 2 * roche3 ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09194
/-- V5-EXO-09195: d^2*gp*thetaPlanet2*speed2 = rH3*accel^2*three -/
theorem V5_EXO_09195 : Holds (d ^ 2 * gp * thetaPlanet2 * speed2) (rH3 * accel ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09195
/-- V5-EXO-09196: d^2*vescp2^3*thetaOrbit2 = rhop*rH3^2*accel^2*two^5*three*G*pi -/
theorem V5_EXO_09196 : Holds (d ^ 2 * vescp2 ^ 3 * thetaOrbit2) (rhop * rH3 ^ 2 * accel ^ 2 * two ^ 5 * three * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09196
/-- V5-EXO-09197: mpl^3*thetaOrbit2*G^3 = gp*rH3^2*thetaPlanet2*accel^2*three^2 -/
theorem V5_EXO_09197 : Holds (mpl ^ 3 * thetaOrbit2 * G ^ 3) (gp * rH3 ^ 2 * thetaPlanet2 * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09197
/-- V5-EXO-09198: mpl^3*thetaPlanet2^2*two^2*G^3 = gp*thetaAst^4*roche3^2*accel^2 -/
theorem V5_EXO_09198 : Holds (mpl ^ 3 * thetaPlanet2 ^ 2 * two ^ 2 * G ^ 3) (gp * thetaAst ^ 4 * roche3 ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09198
/-- V5-EXO-09199: mpl^4*thetaOrbit2*two^2*G^4 = vescp2^2*rH3^2*thetaPlanet2*accel^2*three^2 -/
theorem V5_EXO_09199 : Holds (mpl ^ 4 * thetaOrbit2 * two ^ 2 * G ^ 4) (vescp2 ^ 2 * rH3 ^ 2 * thetaPlanet2 * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09199
/-- V5-EXO-09200: mpl*depth*two^4*G = gp*crossPlanet2^2*accel*gstar -/
theorem V5_EXO_09200 : Holds (mpl * depth * two ^ 4 * G) (gp * crossPlanet2 ^ 2 * accel * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09200
/-- V5-EXO-09201: mpl^2*depth*two^6*G^2 = vescp2^2*crossPlanet2^2*accel*gstar -/
theorem V5_EXO_09201 : Holds (mpl ^ 2 * depth * two ^ 6 * G ^ 2) (vescp2 ^ 2 * crossPlanet2 ^ 2 * accel * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09201
/-- V5-EXO-09202: mpl*two^4*G = gp*crossPlanet2*crossStar2*accel*gstar -/
theorem V5_EXO_09202 : Holds (mpl * two ^ 4 * G) (gp * crossPlanet2 * crossStar2 * accel * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09202
/-- V5-EXO-09203: mpl^2*two^6*G^2 = vescp2^2*crossPlanet2*crossStar2*accel*gstar -/
theorem V5_EXO_09203 : Holds (mpl ^ 2 * two ^ 6 * G ^ 2) (vescp2 ^ 2 * crossPlanet2 * crossStar2 * accel * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09203
/-- V5-EXO-09204: mpl*crossPlanet2*gstar*G = rH3*depth*accel*two^2*three -/
theorem V5_EXO_09204 : Holds (mpl * crossPlanet2 * gstar * G) (rH3 * depth * accel * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09204
/-- V5-EXO-09205: mpl*two^4*G = gp*crossStar2^2*depth*accel*gstar -/
theorem V5_EXO_09205 : Holds (mpl * two ^ 4 * G) (gp * crossStar2 ^ 2 * depth * accel * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09205
/-- V5-EXO-09206: mpl^2*two^6*G^2 = vescp2^2*crossStar2^2*depth*accel*gstar -/
theorem V5_EXO_09206 : Holds (mpl ^ 2 * two ^ 6 * G ^ 2) (vescp2 ^ 2 * crossStar2 ^ 2 * depth * accel * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09206
/-- V5-EXO-09207: d*thetaAst*escape2^2 = rH3*accel*gstar*two^2*three -/
theorem V5_EXO_09207 : Holds (d * thetaAst * escape2 ^ 2) (rH3 * accel * gstar * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09207
/-- V5-EXO-09208: d*thetaAst*gstar^3*three = rH3*accel*rho^2*two^4*G^2*pi^2 -/
theorem V5_EXO_09208 : Holds (d * thetaAst * gstar ^ 3 * three) (rH3 * accel * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09208
/-- V5-EXO-09209: d*rhop*thetaAst*roche3*two*G*pi = rH3*accel*three^2 -/
theorem V5_EXO_09209 : Holds (d * rhop * thetaAst * roche3 * two * G * pi) (rH3 * accel * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09209
/-- V5-EXO-09210: d^2*thetaPlanet2*speed2^2*two^2 = vescp2*roche3*accel -/
theorem V5_EXO_09210 : Holds (d ^ 2 * thetaPlanet2 * speed2 ^ 2 * two ^ 2) (vescp2 * roche3 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09210
/-- V5-EXO-09211: d^2*thetaAst^2*speed2^4*two^4 = vescp2^3*roche3*accel -/
theorem V5_EXO_09211 : Holds (d ^ 2 * thetaAst ^ 2 * speed2 ^ 4 * two ^ 4) (vescp2 ^ 3 * roche3 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09211
/-- V5-EXO-09212: mpl^2*thetaStar2*gstar^3*two^4*G^2 = thetaAst^2*escape2^4*accel -/
theorem V5_EXO_09212 : Holds (mpl ^ 2 * thetaStar2 * gstar ^ 3 * two ^ 4 * G ^ 2) (thetaAst ^ 2 * escape2 ^ 4 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09212
/-- V5-EXO-09213: mpl^2*thetaPlanet2*two^2*G^2 = vescp2*thetaAst^2*roche3*accel -/
theorem V5_EXO_09213 : Holds (mpl ^ 2 * thetaPlanet2 * two ^ 2 * G ^ 2) (vescp2 * thetaAst ^ 2 * roche3 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09213
/-- V5-EXO-09214: d^2*vescp2*thetaOrbit2*accel = gp^2*roche3 -/
theorem V5_EXO_09214 : Holds (d ^ 2 * vescp2 * thetaOrbit2 * accel) (gp ^ 2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09214
/-- V5-EXO-09215: d^2*rhop^2*thetaAst^2*roche3*accel*two^6*G^2*pi^2 = vescp2^3*three^2 -/
theorem V5_EXO_09215 : Holds (d ^ 2 * rhop ^ 2 * thetaAst ^ 2 * roche3 * accel * two ^ 6 * G ^ 2 * pi ^ 2) (vescp2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09215
/-- V5-EXO-09216: mpl^2*thetaStar2*accel*gstar*G^2 = thetaAst^2*speed2^4 -/
theorem V5_EXO_09216 : Holds (mpl ^ 2 * thetaStar2 * accel * gstar * G ^ 2) (thetaAst ^ 2 * speed2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09216
/-- V5-EXO-09217: d*gp^2*rH3*thetaAst*accel^2*two^4*three = vescp2^4 -/
theorem V5_EXO_09217 : Holds (d * gp ^ 2 * rH3 * thetaAst * accel ^ 2 * two ^ 4 * three) (vescp2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09217
/-- V5-EXO-09218: d*rhop*rH3*thetaAst*accel^2*two^5*G*pi = vescp2^3 -/
theorem V5_EXO_09218 : Holds (d * rhop * rH3 * thetaAst * accel ^ 2 * two ^ 5 * G * pi) (vescp2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09218
/-- V5-EXO-09219: mpl*thetaOrbit2*accel^2*G = gp*thetaPlanet2*speed2^2 -/
theorem V5_EXO_09219 : Holds (mpl * thetaOrbit2 * accel ^ 2 * G) (gp * thetaPlanet2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09219
/-- V5-EXO-09220: mpl^2*thetaOrbit2*accel^2*two^2*G^2 = vescp2^2*thetaPlanet2*speed2^2 -/
theorem V5_EXO_09220 : Holds (mpl ^ 2 * thetaOrbit2 * accel ^ 2 * two ^ 2 * G ^ 2) (vescp2 ^ 2 * thetaPlanet2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09220
/-- V5-EXO-09221: mpl^2*roche3^2*depth*two^8*G^2 = crossPlanet2^4*escape2^2*speed2^4 -/
theorem V5_EXO_09221 : Holds (mpl ^ 2 * roche3 ^ 2 * depth * two ^ 8 * G ^ 2) (crossPlanet2 ^ 4 * escape2 ^ 2 * speed2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09221
/-- V5-EXO-09222: mpl^2*roche3^2*two^8*G^2 = crossPlanet2^3*crossStar2*escape2^2*speed2^4 -/
theorem V5_EXO_09222 : Holds (mpl ^ 2 * roche3 ^ 2 * two ^ 8 * G ^ 2) (crossPlanet2 ^ 3 * crossStar2 * escape2 ^ 2 * speed2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09222
/-- V5-EXO-09223: mpl^2*crossStar2^3*rho^3*two^5*G^3*pi = rhop^2*crossPlanet2^3*escape2^3*three -/
theorem V5_EXO_09223 : Holds (mpl ^ 2 * crossStar2 ^ 3 * rho ^ 3 * two ^ 5 * G ^ 3 * pi) (rhop ^ 2 * crossPlanet2 ^ 3 * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09223
/-- V5-EXO-09224: mpl^2*crossStar2^3*rho^2*three^2 = rhop^4*roche3^2*crossPlanet2^3*two^2*pi^2 -/
theorem V5_EXO_09224 : Holds (mpl ^ 2 * crossStar2 ^ 3 * rho ^ 2 * three ^ 2) (rhop ^ 4 * roche3 ^ 2 * crossPlanet2 ^ 3 * two ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09224
/-- V5-EXO-09225: mpl*rH3*depth*two^8*three*G = gp^2*crossPlanet2^3*escape2^2 -/
theorem V5_EXO_09225 : Holds (mpl * rH3 * depth * two ^ 8 * three * G) (gp ^ 2 * crossPlanet2 ^ 3 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09225
/-- V5-EXO-09226: mpl^3*rH3*depth*two^12*three*G^3 = vescp2^4*crossPlanet2^3*escape2^2 -/
theorem V5_EXO_09226 : Holds (mpl ^ 3 * rH3 * depth * two ^ 12 * three * G ^ 3) (vescp2 ^ 4 * crossPlanet2 ^ 3 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09226
/-- V5-EXO-09227: mpl*rH3*depth^2*two^8*three*G = vescp2^2*crossPlanet2^3*gstar^2 -/
theorem V5_EXO_09227 : Holds (mpl * rH3 * depth ^ 2 * two ^ 8 * three * G) (vescp2 ^ 2 * crossPlanet2 ^ 3 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09227
/-- V5-EXO-09228: mpl^3*gstar^2*two^10*G^3 = gp^3*crossPlanet2^3*escape2^4*omega2 -/
theorem V5_EXO_09228 : Holds (mpl ^ 3 * gstar ^ 2 * two ^ 10 * G ^ 3) (gp ^ 3 * crossPlanet2 ^ 3 * escape2 ^ 4 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09228
/-- V5-EXO-09229: mpl^2*gstar^2*two^6*three^2 = rhop^2*crossPlanet2^3*escape2^4*omega2*pi^2 -/
theorem V5_EXO_09229 : Holds (mpl ^ 2 * gstar ^ 2 * two ^ 6 * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 3 * escape2 ^ 4 * omega2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09229
/-- V5-EXO-09230: mpl^3*rho*two^11*G^4*pi = gp^3*crossPlanet2^3*escape2^3*omega2*three -/
theorem V5_EXO_09230 : Holds (mpl ^ 3 * rho * two ^ 11 * G ^ 4 * pi) (gp ^ 3 * crossPlanet2 ^ 3 * escape2 ^ 3 * omega2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09230
/-- V5-EXO-09231: mpl^2*rho*two^7*three*G = rhop^2*crossPlanet2^3*escape2^3*omega2*pi -/
theorem V5_EXO_09231 : Holds (mpl ^ 2 * rho * two ^ 7 * three * G) (rhop ^ 2 * crossPlanet2 ^ 3 * escape2 ^ 3 * omega2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09231
/-- V5-EXO-09232: mpl*rH3*two^8*three*G = gp^2*crossPlanet2^2*crossStar2*escape2^2 -/
theorem V5_EXO_09232 : Holds (mpl * rH3 * two ^ 8 * three * G) (gp ^ 2 * crossPlanet2 ^ 2 * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09232
/-- V5-EXO-09233: mpl^3*rH3*two^12*three*G^3 = vescp2^4*crossPlanet2^2*crossStar2*escape2^2 -/
theorem V5_EXO_09233 : Holds (mpl ^ 3 * rH3 * two ^ 12 * three * G ^ 3) (vescp2 ^ 4 * crossPlanet2 ^ 2 * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09233
/-- V5-EXO-09234: mpl*rH3*two^8*three*G = vescp2^2*crossPlanet2*crossStar2^2*gstar^2 -/
theorem V5_EXO_09234 : Holds (mpl * rH3 * two ^ 8 * three * G) (vescp2 ^ 2 * crossPlanet2 * crossStar2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09234
/-- V5-EXO-09235: mpl*crossStar2*gstar^2*two^2*G = gp*crossPlanet2*escape2^2 -/
theorem V5_EXO_09235 : Holds (mpl * crossStar2 * gstar ^ 2 * two ^ 2 * G) (gp * crossPlanet2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09235
/-- V5-EXO-09236: mpl^2*crossStar2*gstar^2*two^4*G^2 = vescp2^2*crossPlanet2*escape2^2 -/
theorem V5_EXO_09236 : Holds (mpl ^ 2 * crossStar2 * gstar ^ 2 * two ^ 4 * G ^ 2) (vescp2 ^ 2 * crossPlanet2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09236
/-- V5-EXO-09237: mpl*crossStar2*rho*two^3*G^2*pi = gp*crossPlanet2*escape2*three -/
theorem V5_EXO_09237 : Holds (mpl * crossStar2 * rho * two ^ 3 * G ^ 2 * pi) (gp * crossPlanet2 * escape2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09237
/-- V5-EXO-09238: mpl^2*crossStar2*rho*two^5*G^3*pi = vescp2^2*crossPlanet2*escape2*three -/
theorem V5_EXO_09238 : Holds (mpl ^ 2 * crossStar2 * rho * two ^ 5 * G ^ 3 * pi) (vescp2 ^ 2 * crossPlanet2 * escape2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09238
/-- V5-EXO-09239: mpl^2*crossStar2*escape2^2*G^2 = gp^4*roche3^2*crossPlanet2 -/
theorem V5_EXO_09239 : Holds (mpl ^ 2 * crossStar2 * escape2 ^ 2 * G ^ 2) (gp ^ 4 * roche3 ^ 2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09239
/-- V5-EXO-09240: mpl*crossStar2*rho^2*two^4*G^3*pi^2 = gp*crossPlanet2*gstar^2*three^2 -/
theorem V5_EXO_09240 : Holds (mpl * crossStar2 * rho ^ 2 * two ^ 4 * G ^ 3 * pi ^ 2) (gp * crossPlanet2 * gstar ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09240
/-- V5-EXO-09241: mpl^2*crossStar2*rho^2*two^6*G^4*pi^2 = vescp2^2*crossPlanet2*gstar^2*three^2 -/
theorem V5_EXO_09241 : Holds (mpl ^ 2 * crossStar2 * rho ^ 2 * two ^ 6 * G ^ 4 * pi ^ 2) (vescp2 ^ 2 * crossPlanet2 * gstar ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09241
/-- V5-EXO-09242: mpl*crossPlanet2*escape2^2*G = rH3*depth*speed2^2*two^4*three -/
theorem V5_EXO_09242 : Holds (mpl * crossPlanet2 * escape2 ^ 2 * G) (rH3 * depth * speed2 ^ 2 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09242
/-- V5-EXO-09243: mpl*crossPlanet2^2*gstar^2*G = rH3*depth^2*speed2*two^4*three -/
theorem V5_EXO_09243 : Holds (mpl * crossPlanet2 ^ 2 * gstar ^ 2 * G) (rH3 * depth ^ 2 * speed2 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09243
/-- V5-EXO-09244: mpl*crossPlanet2^3*gstar^4*G = rH3*escape2^2*depth^3*two^4*three -/
theorem V5_EXO_09244 : Holds (mpl * crossPlanet2 ^ 3 * gstar ^ 4 * G) (rH3 * escape2 ^ 2 * depth ^ 3 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09244
/-- V5-EXO-09245: mpl^2*roche3^2*two^8*G^2 = crossStar2^4*escape2^2*depth^3*speed2^4 -/
theorem V5_EXO_09245 : Holds (mpl ^ 2 * roche3 ^ 2 * two ^ 8 * G ^ 2) (crossStar2 ^ 4 * escape2 ^ 2 * depth ^ 3 * speed2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09245
/-- V5-EXO-09246: mpl*rH3*three^5 = rhop^4*roche3^2*crossStar2^3*depth^3*G^3*pi^4 -/
theorem V5_EXO_09246 : Holds (mpl * rH3 * three ^ 5) (rhop ^ 4 * roche3 ^ 2 * crossStar2 ^ 3 * depth ^ 3 * G ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09246
/-- V5-EXO-09247: mpl*rH3*two^8*three*G = gp^2*crossStar2^3*escape2^2*depth^2 -/
theorem V5_EXO_09247 : Holds (mpl * rH3 * two ^ 8 * three * G) (gp ^ 2 * crossStar2 ^ 3 * escape2 ^ 2 * depth ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09247
/-- V5-EXO-09248: mpl^3*rH3*two^12*three*G^3 = vescp2^4*crossStar2^3*escape2^2*depth^2 -/
theorem V5_EXO_09248 : Holds (mpl ^ 3 * rH3 * two ^ 12 * three * G ^ 3) (vescp2 ^ 4 * crossStar2 ^ 3 * escape2 ^ 2 * depth ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09248
/-- V5-EXO-09249: mpl*rH3*two^8*three*G = vescp2^2*crossStar2^3*depth*gstar^2 -/
theorem V5_EXO_09249 : Holds (mpl * rH3 * two ^ 8 * three * G) (vescp2 ^ 2 * crossStar2 ^ 3 * depth * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09249
/-- V5-EXO-09250: mpl^2*crossStar2^3*omega2*gstar^3*G^2 = vescp2^3*roche3*two^2 -/
theorem V5_EXO_09250 : Holds (mpl ^ 2 * crossStar2 ^ 3 * omega2 * gstar ^ 3 * G ^ 2) (vescp2 ^ 3 * roche3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09250
/-- V5-EXO-09251: d*thetaAst*escape2^3 = rH3*speed2^2*rho*two^5*G*pi -/
theorem V5_EXO_09251 : Holds (d * thetaAst * escape2 ^ 3) (rH3 * speed2 ^ 2 * rho * two ^ 5 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09251
/-- V5-EXO-09252: d*thetaAst*escape2^4 = rH3*speed2^2*gstar^2*two^4*three -/
theorem V5_EXO_09252 : Holds (d * thetaAst * escape2 ^ 4) (rH3 * speed2 ^ 2 * gstar ^ 2 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09252
/-- V5-EXO-09253: d*rhop^2*thetaAst*roche3^2*two^2*G^2*pi^2 = rH3*speed2^2*three^3 -/
theorem V5_EXO_09253 : Holds (d * rhop ^ 2 * thetaAst * roche3 ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (rH3 * speed2 ^ 2 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09253
/-- V5-EXO-09254: d^2*vescp2^2*thetaStar2*escape2^2 = gp^4*roche3^2*two^2 -/
theorem V5_EXO_09254 : Holds (d ^ 2 * vescp2 ^ 2 * thetaStar2 * escape2 ^ 2) (gp ^ 4 * roche3 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09254
/-- V5-EXO-09255: d^2*thetaPlanet2*escape2^2 = vescp2*roche3*gstar -/
theorem V5_EXO_09255 : Holds (d ^ 2 * thetaPlanet2 * escape2 ^ 2) (vescp2 * roche3 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09255
/-- V5-EXO-09256: d^2*thetaPlanet2*escape2^3*three = gp^2*roche3^2*rho*two^3*G*pi -/
theorem V5_EXO_09256 : Holds (d ^ 2 * thetaPlanet2 * escape2 ^ 3 * three) (gp ^ 2 * roche3 ^ 2 * rho * two ^ 3 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09256
/-- V5-EXO-09257: d^2*thetaPlanet2*escape2^4 = gp^2*roche3^2*gstar^2*two^2 -/
theorem V5_EXO_09257 : Holds (d ^ 2 * thetaPlanet2 * escape2 ^ 4) (gp ^ 2 * roche3 ^ 2 * gstar ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09257
/-- V5-EXO-09258: d^2*vescp2^2*thetaOrbit2*speed2^2 = gp^4*roche3^2 -/
theorem V5_EXO_09258 : Holds (d ^ 2 * vescp2 ^ 2 * thetaOrbit2 * speed2 ^ 2) (gp ^ 4 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09258
/-- V5-EXO-09259: d^2*vescp2*thetaStar2*gstar = gp^2*roche3 -/
theorem V5_EXO_09259 : Holds (d ^ 2 * vescp2 * thetaStar2 * gstar) (gp ^ 2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09259
/-- V5-EXO-09260: d^2*vescp2^2*thetaOrbit2 = gp*rH3*speed2*two^2*three -/
theorem V5_EXO_09260 : Holds (d ^ 2 * vescp2 ^ 2 * thetaOrbit2) (gp * rH3 * speed2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09260
/-- V5-EXO-09261: d^2*gp^3*thetaOrbit2*three = rhop^2*rH3*speed2*two^4*G^2*pi^2 -/
theorem V5_EXO_09261 : Holds (d ^ 2 * gp ^ 3 * thetaOrbit2 * three) (rhop ^ 2 * rH3 * speed2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09261
/-- V5-EXO-09262: d^2*thetaPlanet2*gstar^3*three^2 = vescp2*roche3*rho^2*two^2*G^2*pi^2 -/
theorem V5_EXO_09262 : Holds (d ^ 2 * thetaPlanet2 * gstar ^ 3 * three ^ 2) (vescp2 * roche3 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09262
/-- V5-EXO-09263: d^3*rhop^3*thetaAst^3*roche3^2*two^7*G^3*pi^3 = vescp2^3*rH3*three^4 -/
theorem V5_EXO_09263 : Holds (d ^ 3 * rhop ^ 3 * thetaAst ^ 3 * roche3 ^ 2 * two ^ 7 * G ^ 3 * pi ^ 3) (vescp2 ^ 3 * rH3 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09263
/-- V5-EXO-09264: d^4*thetaPlanet2^2*escape2^3*three = vescp2^2*roche3^2*rho*two*G*pi -/
theorem V5_EXO_09264 : Holds (d ^ 4 * thetaPlanet2 ^ 2 * escape2 ^ 3 * three) (vescp2 ^ 2 * roche3 ^ 2 * rho * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09264
/-- V5-EXO-09265: d^4*vescp2^3*thetaOrbit2^2 = rhop*rH3^2*speed2^2*two^5*three*G*pi -/
theorem V5_EXO_09265 : Holds (d ^ 4 * vescp2 ^ 3 * thetaOrbit2 ^ 2) (rhop * rH3 ^ 2 * speed2 ^ 2 * two ^ 5 * three * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09265
/-- V5-EXO-09266: mpl^3*omega2*rho^2*two^4*G^5*pi^2 = gp^3*depth^3*speed2^3*three^2 -/
theorem V5_EXO_09266 : Holds (mpl ^ 3 * omega2 * rho ^ 2 * two ^ 4 * G ^ 5 * pi ^ 2) (gp ^ 3 * depth ^ 3 * speed2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09266
/-- V5-EXO-09267: mpl^2*omega2*rho^2*G^2 = rhop^2*depth^3*speed2^3 -/
theorem V5_EXO_09267 : Holds (mpl ^ 2 * omega2 * rho ^ 2 * G ^ 2) (rhop ^ 2 * depth ^ 3 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09267
/-- V5-EXO-09268: mpl^2*omega2*gstar^2*G^2 = gp^2*depth^2*speed2^3 -/
theorem V5_EXO_09268 : Holds (mpl ^ 2 * omega2 * gstar ^ 2 * G ^ 2) (gp ^ 2 * depth ^ 2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09268
/-- V5-EXO-09269: mpl^4*omega2*gstar^2*two^4*G^4 = vescp2^4*depth^2*speed2^3 -/
theorem V5_EXO_09269 : Holds (mpl ^ 4 * omega2 * gstar ^ 2 * two ^ 4 * G ^ 4) (vescp2 ^ 4 * depth ^ 2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09269
/-- V5-EXO-09270: mpl*escape2^2*omega2*G = gp*depth*speed2^3*two^2 -/
theorem V5_EXO_09270 : Holds (mpl * escape2 ^ 2 * omega2 * G) (gp * depth * speed2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09270
/-- V5-EXO-09271: mpl^2*escape2^2*omega2*G^2 = vescp2^2*depth*speed2^3 -/
theorem V5_EXO_09271 : Holds (mpl ^ 2 * escape2 ^ 2 * omega2 * G ^ 2) (vescp2 ^ 2 * depth * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09271
/-- V5-EXO-09274: mpl^2*thetaStar2*gstar^2*two^2*G^2 = thetaAst^2*escape2^2*speed2^2 -/
theorem V5_EXO_09274 : Holds (mpl ^ 2 * thetaStar2 * gstar ^ 2 * two ^ 2 * G ^ 2) (thetaAst ^ 2 * escape2 ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09274
/-- V5-EXO-09277: mpl^2*thetaStar2*rho*two^3*G^3*pi = thetaAst^2*escape2*speed2^2*three -/
theorem V5_EXO_09277 : Holds (mpl ^ 2 * thetaStar2 * rho * two ^ 3 * G ^ 3 * pi) (thetaAst ^ 2 * escape2 * speed2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09277
/-- V5-EXO-09279: mpl^2*thetaStar2*escape2^2*G^2 = gp^4*roche3^2*thetaPlanet2 -/
theorem V5_EXO_09279 : Holds (mpl ^ 2 * thetaStar2 * escape2 ^ 2 * G ^ 2) (gp ^ 4 * roche3 ^ 2 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09279
/-- V5-EXO-09280: mpl^2*thetaOrbit2^3*escape2^2*G^2 = rH3^2*thetaStar2^3*gstar^4*two^2*three^2 -/
theorem V5_EXO_09280 : Holds (mpl ^ 2 * thetaOrbit2 ^ 3 * escape2 ^ 2 * G ^ 2) (rH3 ^ 2 * thetaStar2 ^ 3 * gstar ^ 4 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09280
/-- V5-EXO-09281: mpl^2*thetaOrbit2*speed2^2*two^2*G^2 = gp^4*roche3^2*thetaPlanet2 -/
theorem V5_EXO_09281 : Holds (mpl ^ 2 * thetaOrbit2 * speed2 ^ 2 * two ^ 2 * G ^ 2) (gp ^ 4 * roche3 ^ 2 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09281
/-- V5-EXO-09283: mpl^2*thetaOrbit2*G^2 = gp*rH3*thetaPlanet2*speed2*three -/
theorem V5_EXO_09283 : Holds (mpl ^ 2 * thetaOrbit2 * G ^ 2) (gp * rH3 * thetaPlanet2 * speed2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09283
/-- V5-EXO-09284: mpl*thetaOrbit2^2*speed2*G = rH3*thetaStar2^2*gstar^2*three -/
theorem V5_EXO_09284 : Holds (mpl * thetaOrbit2 ^ 2 * speed2 * G) (rH3 * thetaStar2 ^ 2 * gstar ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09284
/-- V5-EXO-09285: mpl^2*thetaStar2*rho^2*two^4*G^4*pi^2 = thetaAst^2*speed2^2*gstar^2*three^2 -/
theorem V5_EXO_09285 : Holds (mpl ^ 2 * thetaStar2 * rho ^ 2 * two ^ 4 * G ^ 4 * pi ^ 2) (thetaAst ^ 2 * speed2 ^ 2 * gstar ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09285
/-- V5-EXO-09287: mpl^2*thetaStar2^3*rho^2*three^2 = rhop^4*roche3^2*thetaPlanet2^3*two^2*pi^2 -/
theorem V5_EXO_09287 : Holds (mpl ^ 2 * thetaStar2 ^ 3 * rho ^ 2 * three ^ 2) (rhop ^ 4 * roche3 ^ 2 * thetaPlanet2 ^ 3 * two ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09287
/-- V5-EXO-09288: mpl^3*thetaOrbit2*two^2*G^3 = vescp2^2*rH3*thetaPlanet2*speed2*three -/
theorem V5_EXO_09288 : Holds (mpl ^ 3 * thetaOrbit2 * two ^ 2 * G ^ 3) (vescp2 ^ 2 * rH3 * thetaPlanet2 * speed2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09288
/-- V5-EXO-09289: mpl^4*thetaOrbit2^3*three^2 = rhop^4*rH3^2*roche3^2*thetaPlanet2^3*two^6*pi^4 -/
theorem V5_EXO_09289 : Holds (mpl ^ 4 * thetaOrbit2 ^ 3 * three ^ 2) (rhop ^ 4 * rH3 ^ 2 * roche3 ^ 2 * thetaPlanet2 ^ 3 * two ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09289
/-- V5-EXO-09290: a^2*Pinter^3*rho^2*two^4*G^2 = depth^3*Fplanet^3*Jspec2^2*three^2*pi -/
theorem V5_EXO_09290 : Holds (a ^ 2 * Pinter ^ 3 * rho ^ 2 * two ^ 4 * G ^ 2) (depth ^ 3 * Fplanet ^ 3 * Jspec2 ^ 2 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09290
/-- V5-EXO-09291: Ms*Pinter^3*two^2*G = a*K2*roche3^2*Fplanet^3*pi^3 -/
theorem V5_EXO_09291 : Holds (Ms * Pinter ^ 3 * two ^ 2 * G) (a * K2 * roche3 ^ 2 * Fplanet ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09291
/-- V5-EXO-09292: Ms^2*rhop^2*PperMass^3*two^4*G = a*K2*Fplanet^3*three^2*pi -/
theorem V5_EXO_09292 : Holds (Ms ^ 2 * rhop ^ 2 * PperMass ^ 3 * two ^ 4 * G) (a * K2 * Fplanet ^ 3 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09292
/-- V5-EXO-09293: Ms^4*PperMass^3*two^2*G = a*K2*roche3^2*Fplanet^3*pi^3 -/
theorem V5_EXO_09293 : Holds (Ms ^ 4 * PperMass ^ 3 * two ^ 2 * G) (a * K2 * roche3 ^ 2 * Fplanet ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09293
/-- V5-EXO-09294: Rs*PperMass^3*escape2*omega2^2 = Fplanet^3*Lratio^3*two^7*G^3*pi^3 -/
theorem V5_EXO_09294 : Holds (Rs * PperMass ^ 3 * escape2 * omega2 ^ 2) (Fplanet ^ 3 * Lratio ^ 3 * two ^ 7 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09294
/-- V5-EXO-09295: Rs^2*PperMass^3*omega2^2*gstar = Fplanet^3*Lratio^3*two^6*G^3*pi^3 -/
theorem V5_EXO_09295 : Holds (Rs ^ 2 * PperMass ^ 3 * omega2 ^ 2 * gstar) (Fplanet ^ 3 * Lratio ^ 3 * two ^ 6 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09295
/-- V5-EXO-09296: Rs^3*PperMass^3*omega2^2*rho = Fplanet^3*Lratio^3*two^4*three*G^2*pi^2 -/
theorem V5_EXO_09296 : Holds (Rs ^ 3 * PperMass ^ 3 * omega2 ^ 2 * rho) (Fplanet ^ 3 * Lratio ^ 3 * two ^ 4 * three * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09296
/-- V5-EXO-09297: Rs*PperMass^3*escape2*two = crossPlanet2^2*Fplanet^3*Lratio*G^3*pi^3 -/
theorem V5_EXO_09297 : Holds (Rs * PperMass ^ 3 * escape2 * two) (crossPlanet2 ^ 2 * Fplanet ^ 3 * Lratio * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09297
/-- V5-EXO-09298: Rs^2*PperMass^3*gstar*two^2 = crossPlanet2^2*Fplanet^3*Lratio*G^3*pi^3 -/
theorem V5_EXO_09298 : Holds (Rs ^ 2 * PperMass ^ 3 * gstar * two ^ 2) (crossPlanet2 ^ 2 * Fplanet ^ 3 * Lratio * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09298
/-- V5-EXO-09299: Rs^3*PperMass^3*rho*two^4 = crossPlanet2^2*Fplanet^3*Lratio*three*G^2*pi^2 -/
theorem V5_EXO_09299 : Holds (Rs ^ 3 * PperMass ^ 3 * rho * two ^ 4) (crossPlanet2 ^ 2 * Fplanet ^ 3 * Lratio * three * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09299
/-- V5-EXO-09300: Ms*rH3*PperMass^3*two^6*three = mpl*crossPlanet2^3*Fplanet^3*G^3*pi^3 -/
theorem V5_EXO_09300 : Holds (Ms * rH3 * PperMass ^ 3 * two ^ 6 * three) (mpl * crossPlanet2 ^ 3 * Fplanet ^ 3 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09300
/-- V5-EXO-09301: a*PperMass^3*speed2*rho^2*two^4 = depth^3*Fplanet^3*three^2*G*pi -/
theorem V5_EXO_09301 : Holds (a * PperMass ^ 3 * speed2 * rho ^ 2 * two ^ 4) (depth ^ 3 * Fplanet ^ 3 * three ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09301
/-- V5-EXO-09302: a^2*PperMass^3*accel*rho^2*two^4 = depth^3*Fplanet^3*three^2*G*pi -/
theorem V5_EXO_09302 : Holds (a ^ 2 * PperMass ^ 3 * accel * rho ^ 2 * two ^ 4) (depth ^ 3 * Fplanet ^ 3 * three ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09302
/-- V5-EXO-09303: Rp^4*PperMass^4*gstar^4*two^2*k_B^4 = mpl^4*dAtm2^2*Fplanet^3*G^8*m_p^4*pi^4*sigma_SB -/
theorem V5_EXO_09303 : Holds (Rp ^ 4 * PperMass ^ 4 * gstar ^ 4 * two ^ 2 * k_B ^ 4) (mpl ^ 4 * dAtm2 ^ 2 * Fplanet ^ 3 * G ^ 8 * m_p ^ 4 * pi ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09303
/-- V5-EXO-09304: Ms*gp^2*PperMass^2 = a*K2*Fplanet^2*G*pi^2 -/
theorem V5_EXO_09304 : Holds (Ms * gp ^ 2 * PperMass ^ 2) (a * K2 * Fplanet ^ 2 * G * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09304
/-- V5-EXO-09305: Ms^2*K2^2*Lstar*G^2*m_p^4*sigma_SB = Rp^4*lamJ2^2*Fplanet^2*k_B^4*pi -/
theorem V5_EXO_09305 : Holds (Ms ^ 2 * K2 ^ 2 * Lstar * G ^ 2 * m_p ^ 4 * sigma_SB) (Rp ^ 4 * lamJ2 ^ 2 * Fplanet ^ 2 * k_B ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09305
/-- V5-EXO-09306: Ts^4*Pinter*accel^2*sigma_SB = escape2^2*Fplanet^2*Lratio*pi -/
theorem V5_EXO_09306 : Holds (Ts ^ 4 * Pinter * accel ^ 2 * sigma_SB) (escape2 ^ 2 * Fplanet ^ 2 * Lratio * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09306
/-- V5-EXO-09307: a^2*PperMass^2*Lratio*rho^2*two^6 = depth^3*Fplanet^2*three^2 -/
theorem V5_EXO_09307 : Holds (a ^ 2 * PperMass ^ 2 * Lratio * rho ^ 2 * two ^ 6) (depth ^ 3 * Fplanet ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09307
/-- V5-EXO-09308: mpl*Lstar^2*G = rH3*crossStar2*escape2^2*Fplanet^2*three*pi^2 -/
theorem V5_EXO_09308 : Holds (mpl * Lstar ^ 2 * G) (rH3 * crossStar2 * escape2 ^ 2 * Fplanet ^ 2 * three * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09308
/-- V5-EXO-09309: Ms^2*PperMass^2*two^2 = Rs^4*dAtm2*lamJ2*Fplanet^2*pi^2 -/
theorem V5_EXO_09309 : Holds (Ms ^ 2 * PperMass ^ 2 * two ^ 2) (Rs ^ 4 * dAtm2 * lamJ2 * Fplanet ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09309
/-- V5-EXO-09310: Rp^2*rH3*PperMass^2*two^6*three = mpl*crossPlanet2^3*Fplanet^2*G^3*pi^2 -/
theorem V5_EXO_09310 : Holds (Rp ^ 2 * rH3 * PperMass ^ 2 * two ^ 6 * three) (mpl * crossPlanet2 ^ 3 * Fplanet ^ 2 * G ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09310
/-- V5-EXO-09311: Rs*PperMass^2*escape2*two^3 = crossPlanet2^2*Fplanet^2*accel*G^2*pi^2 -/
theorem V5_EXO_09311 : Holds (Rs * PperMass ^ 2 * escape2 * two ^ 3) (crossPlanet2 ^ 2 * Fplanet ^ 2 * accel * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09311
/-- V5-EXO-09312: Rp^2*escape2^2*Lstar = depth*Fplanet*Jspec2^2*two^4*pi -/
theorem V5_EXO_09312 : Holds (Rp ^ 2 * escape2 ^ 2 * Lstar) (depth * Fplanet * Jspec2 ^ 2 * two ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09312
/-- V5-EXO-09313: Rp^4*Lstar*gstar^2 = depth^2*Fplanet*Jspec2^2*two^2*pi -/
theorem V5_EXO_09313 : Holds (Rp ^ 4 * Lstar * gstar ^ 2) (depth ^ 2 * Fplanet * Jspec2 ^ 2 * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09313
/-- V5-EXO-09314: a^2*Pinter*escape2^2 = depth*Fplanet*Jspec2^2*two^2*pi -/
theorem V5_EXO_09314 : Holds (a ^ 2 * Pinter * escape2 ^ 2) (depth * Fplanet * Jspec2 ^ 2 * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09314
/-- V5-EXO-09315: Ts^4*Pinter^3*G^3*sigma_SB = PperMass^3*Fplanet*Jspec2^2*gstar -/
theorem V5_EXO_09315 : Holds (Ts ^ 4 * Pinter ^ 3 * G ^ 3 * sigma_SB) (PperMass ^ 3 * Fplanet * Jspec2 ^ 2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09315
/-- V5-EXO-09316: Ts^4*Pinter^4*two^2*G^4*sigma_SB = PperMass^4*escape2^2*Fplanet*Jspec2^2 -/
theorem V5_EXO_09316 : Holds (Ts ^ 4 * Pinter ^ 4 * two ^ 2 * G ^ 4 * sigma_SB) (PperMass ^ 4 * escape2 ^ 2 * Fplanet * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09316
/-- V5-EXO-09317: Rs^2*Ts^4*rhop^2*roche3^2*two^2*G^2*pi^2*sigma_SB = Fplanet*Jspec2^2*three^2 -/
theorem V5_EXO_09317 : Holds (Rs ^ 2 * Ts ^ 4 * rhop ^ 2 * roche3 ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2 * sigma_SB) (Fplanet * Jspec2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09317
/-- V5-EXO-09318: a^4*mpl^4*two^6*G^4*m_p^4*sigma_SB = lamJ2^2*crossPlanet2^2*Fplanet*Jspec2^2*k_B^4 -/
theorem V5_EXO_09318 : Holds (a ^ 4 * mpl ^ 4 * two ^ 6 * G ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Fplanet * Jspec2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09318
/-- V5-EXO-09319: Rs^2*Pinter = crossStar2*Fplanet*Lratio*Jspec2*pi -/
theorem V5_EXO_09319 : Holds (Rs ^ 2 * Pinter) (crossStar2 * Fplanet * Lratio * Jspec2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09319
/-- V5-EXO-09320: a*Pinter*gstar = depth*Fplanet*Jspec2*pi -/
theorem V5_EXO_09320 : Holds (a * Pinter * gstar) (depth * Fplanet * Jspec2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09320
/-- V5-EXO-09321: a*PperMass*escape2^2 = depth*Fplanet*Jspec2*two^2*G*pi -/
theorem V5_EXO_09321 : Holds (a * PperMass * escape2 ^ 2) (depth * Fplanet * Jspec2 * two ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09321
/-- V5-EXO-09322: Ms*a*K2*gp^2*two^2*G*m_p^4*sigma_SB = lamJ2^2*Fplanet*k_B^4 -/
theorem V5_EXO_09322 : Holds (Ms * a * K2 * gp ^ 2 * two ^ 2 * G * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09322
/-- V5-EXO-09323: Ms^2*K2^2*G^2*m_p^4*sigma_SB = a^2*lamJ2^2*Fplanet*Lratio^2*two^2*k_B^4 -/
theorem V5_EXO_09323 : Holds (Ms ^ 2 * K2 ^ 2 * G ^ 2 * m_p ^ 4 * sigma_SB) (a ^ 2 * lamJ2 ^ 2 * Fplanet * Lratio ^ 2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09323
/-- V5-EXO-09324: Ms^2*K2^2*Pinter = mpl^4*Fplanet*Lratio*two^2*G^2*pi -/
theorem V5_EXO_09324 : Holds (Ms ^ 2 * K2 ^ 2 * Pinter) (mpl ^ 4 * Fplanet * Lratio * two ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09324
/-- V5-EXO-09325: Ms^2*K2^2*G^2*m_p^4*sigma_SB = Rp^2*lamJ2^2*Fplanet*Lratio*k_B^4 -/
theorem V5_EXO_09325 : Holds (Ms ^ 2 * K2 ^ 2 * G ^ 2 * m_p ^ 4 * sigma_SB) (Rp ^ 2 * lamJ2 ^ 2 * Fplanet * Lratio * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09325
/-- V5-EXO-09326: Ms^3*K2^2*PperMass = mpl^4*Fplanet*Lratio*two^2*G^2*pi -/
theorem V5_EXO_09326 : Holds (Ms ^ 3 * K2 ^ 2 * PperMass) (mpl ^ 4 * Fplanet * Lratio * two ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09326
/-- V5-EXO-09327: Ms^2*K2^2*Lstar*two^2*G^2 = Rp^4*vescp2^4*Fplanet*pi -/
theorem V5_EXO_09327 : Holds (Ms ^ 2 * K2 ^ 2 * Lstar * two ^ 2 * G ^ 2) (Rp ^ 4 * vescp2 ^ 4 * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09327
/-- V5-EXO-09328: Ms^3*K2^2*two^2*G^3*m_p^4*sigma_SB = Rp^4*lamJ2^2*Fplanet*accel*k_B^4 -/
theorem V5_EXO_09328 : Holds (Ms ^ 3 * K2 ^ 2 * two ^ 2 * G ^ 3 * m_p ^ 4 * sigma_SB) (Rp ^ 4 * lamJ2 ^ 2 * Fplanet * accel * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09328
/-- V5-EXO-09329: Ms^4*K2^2*two^2*G^4*m_p^4*sigma_SB = Rp^4*lamJ2^2*Fplanet*speed2^2*k_B^4 -/
theorem V5_EXO_09329 : Holds (Ms ^ 4 * K2 ^ 2 * two ^ 2 * G ^ 4 * m_p ^ 4 * sigma_SB) (Rp ^ 4 * lamJ2 ^ 2 * Fplanet * speed2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09329
/-- V5-EXO-09330: a^4*K2^2*speed2^2*two^2*m_p^4*sigma_SB = Rp^4*lamJ2^2*Fplanet*k_B^4 -/
theorem V5_EXO_09330 : Holds (a ^ 4 * K2 ^ 2 * speed2 ^ 2 * two ^ 2 * m_p ^ 4 * sigma_SB) (Rp ^ 4 * lamJ2 ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09330
/-- V5-EXO-09331: Ms^4*K2^4*m_p^4*sigma_SB = mpl^4*lamJ2^2*Fplanet*Lratio^2*two^2*k_B^4 -/
theorem V5_EXO_09331 : Holds (Ms ^ 4 * K2 ^ 4 * m_p ^ 4 * sigma_SB) (mpl ^ 4 * lamJ2 ^ 2 * Fplanet * Lratio ^ 2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09331
/-- V5-EXO-09332: Rs^4*PperMass^2*two^2 = crossStar2^2*Fplanet*Lratio^2*Lstar*G^2*pi -/
theorem V5_EXO_09332 : Holds (Rs ^ 4 * PperMass ^ 2 * two ^ 2) (crossStar2 ^ 2 * Fplanet * Lratio ^ 2 * Lstar * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09332
/-- V5-EXO-09333: Ms*PperMass*two^2 = crossStar2^2*Fplanet*Lratio*gstar^2*pi -/
theorem V5_EXO_09333 : Holds (Ms * PperMass * two ^ 2) (crossStar2 ^ 2 * Fplanet * Lratio * gstar ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09333
/-- V5-EXO-09334: Ms^2*Pinter*two^6*G^2 = crossStar2^2*escape2^4*Fplanet*Lratio*pi -/
theorem V5_EXO_09334 : Holds (Ms ^ 2 * Pinter * two ^ 6 * G ^ 2) (crossStar2 ^ 2 * escape2 ^ 4 * Fplanet * Lratio * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09334
/-- V5-EXO-09335: Rs^4*PperMass^2*two^2 = Pinter*crossStar2^2*Fplanet*Lratio*G^2*pi -/
theorem V5_EXO_09335 : Holds (Rs ^ 4 * PperMass ^ 2 * two ^ 2) (Pinter * crossStar2 ^ 2 * Fplanet * Lratio * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09335
/-- V5-EXO-09336: Rs*PperMass*three = crossStar2^2*Fplanet*Lratio*rho*G^2*pi^2 -/
theorem V5_EXO_09336 : Holds (Rs * PperMass * three) (crossStar2 ^ 2 * Fplanet * Lratio * rho * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09336
/-- V5-EXO-09337: Rs^2*PperMass*two^2 = crossStar2^2*Fplanet*Lratio*gstar*G*pi -/
theorem V5_EXO_09337 : Holds (Rs ^ 2 * PperMass * two ^ 2) (crossStar2 ^ 2 * Fplanet * Lratio * gstar * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09337
/-- V5-EXO-09338: Rs^3*PperMass*two^3 = crossStar2^2*escape2*Fplanet*Lratio*G*pi -/
theorem V5_EXO_09338 : Holds (Rs ^ 3 * PperMass * two ^ 3) (crossStar2 ^ 2 * escape2 * Fplanet * Lratio * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09338
/-- V5-EXO-09339: a*PperMass*three^2 = crossStar2^3*Fplanet*Lratio*rho^2*G^3*pi^3 -/
theorem V5_EXO_09339 : Holds (a * PperMass * three ^ 2) (crossStar2 ^ 3 * Fplanet * Lratio * rho ^ 2 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09339
/-- V5-EXO-09340: Rs^4*PperMass^2*Lstar*two^2 = Pinter^2*crossStar2^2*Fplanet*G^2*pi -/
theorem V5_EXO_09340 : Holds (Rs ^ 4 * PperMass ^ 2 * Lstar * two ^ 2) (Pinter ^ 2 * crossStar2 ^ 2 * Fplanet * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09340
/-- V5-EXO-09341: Rp^4*Lstar*gstar^2*two^6 = crossPlanet2^2*escape2^4*Fplanet*pi -/
theorem V5_EXO_09341 : Holds (Rp ^ 4 * Lstar * gstar ^ 2 * two ^ 6) (crossPlanet2 ^ 2 * escape2 ^ 4 * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09341
/-- V5-EXO-09342: Rp^4*Lstar*rho*two^7*G = crossPlanet2^2*escape2^3*Fplanet*three -/
theorem V5_EXO_09342 : Holds (Rp ^ 4 * Lstar * rho * two ^ 7 * G) (crossPlanet2 ^ 2 * escape2 ^ 3 * Fplanet * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09342
/-- V5-EXO-09343: Ms^2*gp^4*crossPlanet2^2*G^2*m_p^4*sigma_SB = a^2*lamJ2^2*Fplanet*two^2*k_B^4 -/
theorem V5_EXO_09343 : Holds (Ms ^ 2 * gp ^ 4 * crossPlanet2 ^ 2 * G ^ 2 * m_p ^ 4 * sigma_SB) (a ^ 2 * lamJ2 ^ 2 * Fplanet * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09343
/-- V5-EXO-09344: Ms^4*gp^4*dAtm2^2*G^4*m_p^4*sigma_SB = Rp^4*Fplanet*gstar^4*two^2*k_B^4 -/
theorem V5_EXO_09344 : Holds (Ms ^ 4 * gp ^ 4 * dAtm2 ^ 2 * G ^ 4 * m_p ^ 4 * sigma_SB) (Rp ^ 4 * Fplanet * gstar ^ 4 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09344
/-- V5-EXO-09345: Ms^4*rhop^4*crossPlanet2^4*two^2*G^8*m_p^4*pi^4*sigma_SB = a^4*lamJ2^2*Fplanet*three^4*k_B^4 -/
theorem V5_EXO_09345 : Holds (Ms ^ 4 * rhop ^ 4 * crossPlanet2 ^ 4 * two ^ 2 * G ^ 8 * m_p ^ 4 * pi ^ 4 * sigma_SB) (a ^ 4 * lamJ2 ^ 2 * Fplanet * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09345
/-- V5-EXO-09346: Ts^4*PperMass*speed2^2*sigma_SB = Pinter*Fplanet*gstar*G -/
theorem V5_EXO_09346 : Holds (Ts ^ 4 * PperMass * speed2 ^ 2 * sigma_SB) (Pinter * Fplanet * gstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09346
/-- V5-EXO-09347: Ts^4*Pinter*accel*two^2*G*sigma_SB = PperMass*escape2^2*Fplanet -/
theorem V5_EXO_09347 : Holds (Ts ^ 4 * Pinter * accel * two ^ 2 * G * sigma_SB) (PperMass * escape2 ^ 2 * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09347
/-- V5-EXO-09348: a*Pinter*rho^2*two^6*G^2*pi = crossPlanet2*Fplanet*gstar^3*three^2 -/
theorem V5_EXO_09348 : Holds (a * Pinter * rho ^ 2 * two ^ 6 * G ^ 2 * pi) (crossPlanet2 * Fplanet * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09348
/-- V5-EXO-09349: Rs*PperMass*escape2*two = crossPlanet2*Fplanet*speed2*G*pi -/
theorem V5_EXO_09349 : Holds (Rs * PperMass * escape2 * two) (crossPlanet2 * Fplanet * speed2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09349
/-- V5-EXO-09350: Rs^3*PperMass*rho*two^4 = crossPlanet2*Fplanet*speed2*three -/
theorem V5_EXO_09350 : Holds (Rs ^ 3 * PperMass * rho * two ^ 4) (crossPlanet2 * Fplanet * speed2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09350
/-- V5-EXO-09351: a^3*gp*PperMass*omega2 = mpl*Fplanet*G^2*pi -/
theorem V5_EXO_09351 : Holds (a ^ 3 * gp * PperMass * omega2) (mpl * Fplanet * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09351
/-- V5-EXO-09352: a^3*vescp2^2*PperMass*omega2 = mpl^2*Fplanet*two^2*G^3*pi -/
theorem V5_EXO_09352 : Holds (a ^ 3 * vescp2 ^ 2 * PperMass * omega2) (mpl ^ 2 * Fplanet * two ^ 2 * G ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09352
/-- V5-EXO-09353: Rs^2*Ts^4*accel*three*sigma_SB = rhop*roche3*Fplanet*two*G*pi -/
theorem V5_EXO_09353 : Holds (Rs ^ 2 * Ts ^ 4 * accel * three * sigma_SB) (rhop * roche3 * Fplanet * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09353
/-- V5-EXO-09354: Rs^2*Ts^4*speed2^2*three^2*sigma_SB = rhop^2*roche3^2*Fplanet*two^2*G^2*pi^2 -/
theorem V5_EXO_09354 : Holds (Rs ^ 2 * Ts ^ 4 * speed2 ^ 2 * three ^ 2 * sigma_SB) (rhop ^ 2 * roche3 ^ 2 * Fplanet * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09354
/-- V5-EXO-09355: Rs^4*depth^2*Fplanet*Lstar*G^2*pi = PperMass^2*Jspec2^2*two^2 -/
theorem V5_EXO_09355 : Holds (Rs ^ 4 * depth ^ 2 * Fplanet * Lstar * G ^ 2 * pi) (PperMass ^ 2 * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09355
/-- V5-EXO-09356: Ms^4*lamJ2^2*crossPlanet2^2*Fplanet*k_B^4 = mpl^4*Jspec2^2*two^6*m_p^4*sigma_SB -/
theorem V5_EXO_09356 : Holds (Ms ^ 4 * lamJ2 ^ 2 * crossPlanet2 ^ 2 * Fplanet * k_B ^ 4) (mpl ^ 4 * Jspec2 ^ 2 * two ^ 6 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09356
/-- V5-EXO-09357: Rs^2*crossPlanet2*escape2^2*Fplanet*pi = Pinter*Jspec2*two^4 -/
theorem V5_EXO_09357 : Holds (Rs ^ 2 * crossPlanet2 * escape2 ^ 2 * Fplanet * pi) (Pinter * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09357
/-- V5-EXO-09358: Rs^4*crossPlanet2*Fplanet*gstar^2*pi = Pinter*Jspec2*two^2 -/
theorem V5_EXO_09358 : Holds (Rs ^ 4 * crossPlanet2 * Fplanet * gstar ^ 2 * pi) (Pinter * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09358
/-- V5-EXO-09359: Rp^2*crossStar2*Fplanet*gstar*G*pi = PperMass*Jspec2*two^2 -/
theorem V5_EXO_09359 : Holds (Rp ^ 2 * crossStar2 * Fplanet * gstar * G * pi) (PperMass * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09359
/-- V5-EXO-09360: Rs*crossPlanet2*escape2*Fplanet*G*pi = PperMass*Jspec2*two^3 -/
theorem V5_EXO_09360 : Holds (Rs * crossPlanet2 * escape2 * Fplanet * G * pi) (PperMass * Jspec2 * two ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09360
/-- V5-EXO-09361: Rs^2*crossPlanet2*Fplanet*gstar*G*pi = PperMass*Jspec2*two^2 -/
theorem V5_EXO_09361 : Holds (Rs ^ 2 * crossPlanet2 * Fplanet * gstar * G * pi) (PperMass * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09361
/-- V5-EXO-09362: Rs^3*crossPlanet2*Fplanet*rho*G^2*pi^2 = PperMass*Jspec2*three -/
theorem V5_EXO_09362 : Holds (Rs ^ 3 * crossPlanet2 * Fplanet * rho * G ^ 2 * pi ^ 2) (PperMass * Jspec2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09362
/-- V5-EXO-09363: Ts^4*Fplanet*Lratio^2*Jspec2^2*two^6*pi^2*sigma_SB = Pinter^2*escape2^2 -/
theorem V5_EXO_09363 : Holds (Ts ^ 4 * Fplanet * Lratio ^ 2 * Jspec2 ^ 2 * two ^ 6 * pi ^ 2 * sigma_SB) (Pinter ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09363
/-- V5-EXO-09364: mpl^4*Fplanet*gstar^2*two^6*G^4*pi = K2^2*escape2^4*Lstar -/
theorem V5_EXO_09364 : Holds (mpl ^ 4 * Fplanet * gstar ^ 2 * two ^ 6 * G ^ 4 * pi) (K2 ^ 2 * escape2 ^ 4 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09364
/-- V5-EXO-09365: mpl^4*Fplanet*rho*two^7*G^5*pi^2 = K2^2*escape2^3*Lstar*three -/
theorem V5_EXO_09365 : Holds (mpl ^ 4 * Fplanet * rho * two ^ 7 * G ^ 5 * pi ^ 2) (K2 ^ 2 * escape2 ^ 3 * Lstar * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09365
/-- V5-EXO-09366: a^3*K2*Fplanet*Lratio*two^2*pi = mpl^2*PperMass*G -/
theorem V5_EXO_09366 : Holds (a ^ 3 * K2 * Fplanet * Lratio * two ^ 2 * pi) (mpl ^ 2 * PperMass * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09366
/-- V5-EXO-09367: Ms*a*K2*Fplanet*two^2*G*pi = vescp2^2*Pinter -/
theorem V5_EXO_09367 : Holds (Ms * a * K2 * Fplanet * two ^ 2 * G * pi) (vescp2 ^ 2 * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09367
/-- V5-EXO-09368: a*K2*Fplanet*three^2 = Rp^4*rhop^2*PperMass*two^4*G*pi -/
theorem V5_EXO_09368 : Holds (a * K2 * Fplanet * three ^ 2) (Rp ^ 4 * rhop ^ 2 * PperMass * two ^ 4 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09368
/-- V5-EXO-09369: a*K2*Fplanet*G*pi = Rp^2*gp^2*PperMass -/
theorem V5_EXO_09369 : Holds (a * K2 * Fplanet * G * pi) (Rp ^ 2 * gp ^ 2 * PperMass) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09369
/-- V5-EXO-09370: a*K2*Fplanet*pi = mpl*gp*PperMass -/
theorem V5_EXO_09370 : Holds (a * K2 * Fplanet * pi) (mpl * gp * PperMass) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09370
/-- V5-EXO-09371: Rp^4*K2^2*Fplanet*Lstar*pi = mpl^4*PperMass^2*two^2*G^2 -/
theorem V5_EXO_09371 : Holds (Rp ^ 4 * K2 ^ 2 * Fplanet * Lstar * pi) (mpl ^ 4 * PperMass ^ 2 * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09371
/-- V5-EXO-09372: Ms^2*a^2*K2^2*Fplanet*two^2*G^2*m_p^4*pi^2*sigma_SB = lamJ2^2*Pinter^2*k_B^4 -/
theorem V5_EXO_09372 : Holds (Ms ^ 2 * a ^ 2 * K2 ^ 2 * Fplanet * two ^ 2 * G ^ 2 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09372
/-- V5-EXO-09373: Ms*depth*Fplanet*G*pi = Lratio*Lstar*gstar -/
theorem V5_EXO_09373 : Holds (Ms * depth * Fplanet * G * pi) (Lratio * Lstar * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09373
/-- V5-EXO-09374: Ms^2*depth*Fplanet*two^2*G^2*pi = escape2^2*Lratio*Lstar -/
theorem V5_EXO_09374 : Holds (Ms ^ 2 * depth * Fplanet * two ^ 2 * G ^ 2 * pi) (escape2 ^ 2 * Lratio * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09374
/-- V5-EXO-09375: Rs^4*Fplanet*Lratio*two^6*pi = Pinter*crossStar2^2*accel^2 -/
theorem V5_EXO_09375 : Holds (Rs ^ 4 * Fplanet * Lratio * two ^ 6 * pi) (Pinter * crossStar2 ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09375
/-- V5-EXO-09376: a^3*Fplanet*Lratio*two^6*G*pi = PperMass*crossStar2*escape2^2 -/
theorem V5_EXO_09376 : Holds (a ^ 3 * Fplanet * Lratio * two ^ 6 * G * pi) (PperMass * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09376
/-- V5-EXO-09377: Ms^2*gp^2*crossPlanet2^2*Fplanet*pi = mpl^2*Lstar*two^2 -/
theorem V5_EXO_09377 : Holds (Ms ^ 2 * gp ^ 2 * crossPlanet2 ^ 2 * Fplanet * pi) (mpl ^ 2 * Lstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09377
/-- V5-EXO-09378: Ms^2*vescp2^4*crossPlanet2^2*Fplanet*pi = mpl^4*Lstar*two^6*G^2 -/
theorem V5_EXO_09378 : Holds (Ms ^ 2 * vescp2 ^ 4 * crossPlanet2 ^ 2 * Fplanet * pi) (mpl ^ 4 * Lstar * two ^ 6 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09378
/-- V5-EXO-09379: Rp^2*Fplanet*gstar*two^2*pi = depth*Lstar*accel -/
theorem V5_EXO_09379 : Holds (Rp ^ 2 * Fplanet * gstar * two ^ 2 * pi) (depth * Lstar * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09379
/-- V5-EXO-09380: Rp^2*rH3*Fplanet*two^4*three*pi = mpl*crossPlanet2*Lstar*G -/
theorem V5_EXO_09380 : Holds (Rp ^ 2 * rH3 * Fplanet * two ^ 4 * three * pi) (mpl * crossPlanet2 * Lstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09380
/-- V5-EXO-09381: Rp^2*escape2^2*Fplanet*pi = depth*Lstar*speed2^2 -/
theorem V5_EXO_09381 : Holds (Rp ^ 2 * escape2 ^ 2 * Fplanet * pi) (depth * Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09381
/-- V5-EXO-09382: Rp^4*Fplanet*gstar^2*two^2*pi = depth^2*Lstar*speed2^2 -/
theorem V5_EXO_09382 : Holds (Rp ^ 4 * Fplanet * gstar ^ 2 * two ^ 2 * pi) (depth ^ 2 * Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09382
/-- V5-EXO-09383: Rp^4*Fplanet*Lstar*two^6*G^2*pi = PperMass^2*crossStar2^2*escape2^4 -/
theorem V5_EXO_09383 : Holds (Rp ^ 4 * Fplanet * Lstar * two ^ 6 * G ^ 2 * pi) (PperMass ^ 2 * crossStar2 ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09383
/-- V5-EXO-09384: Ms*lamJ2^2*crossPlanet2^2*Fplanet*accel*k_B^4 = mpl^4*two^6*G^3*m_p^4*sigma_SB -/
theorem V5_EXO_09384 : Holds (Ms * lamJ2 ^ 2 * crossPlanet2 ^ 2 * Fplanet * accel * k_B ^ 4) (mpl ^ 4 * two ^ 6 * G ^ 3 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09384
/-- V5-EXO-09385: Ms^2*dAtm2*lamJ2^3*Fplanet*k_B^4 = mpl^4*gstar^2*two^4*G^2*m_p^4*sigma_SB -/
theorem V5_EXO_09385 : Holds (Ms ^ 2 * dAtm2 * lamJ2 ^ 3 * Fplanet * k_B ^ 4) (mpl ^ 4 * gstar ^ 2 * two ^ 4 * G ^ 2 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09385
/-- V5-EXO-09386: Ms^2*lamJ2^2*depth^2*Fplanet*k_B^4 = mpl^4*gstar^2*two^2*G^2*m_p^4*sigma_SB -/
theorem V5_EXO_09386 : Holds (Ms ^ 2 * lamJ2 ^ 2 * depth ^ 2 * Fplanet * k_B ^ 4) (mpl ^ 4 * gstar ^ 2 * two ^ 2 * G ^ 2 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09386
/-- V5-EXO-09387: Ms^4*dAtm2*lamJ2^3*Fplanet*k_B^4 = mpl^4*escape2^4*m_p^4*sigma_SB -/
theorem V5_EXO_09387 : Holds (Ms ^ 4 * dAtm2 * lamJ2 ^ 3 * Fplanet * k_B ^ 4) (mpl ^ 4 * escape2 ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09387
/-- V5-EXO-09388: Ms^4*lamJ2^2*depth^2*Fplanet*two^2*k_B^4 = mpl^4*escape2^4*m_p^4*sigma_SB -/
theorem V5_EXO_09388 : Holds (Ms ^ 4 * lamJ2 ^ 2 * depth ^ 2 * Fplanet * two ^ 2 * k_B ^ 4) (mpl ^ 4 * escape2 ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09388
/-- V5-EXO-09389: a^2*mpl*crossPlanet2*Fplanet*G*pi = rH3*Pinter*two^2*three -/
theorem V5_EXO_09389 : Holds (a ^ 2 * mpl * crossPlanet2 * Fplanet * G * pi) (rH3 * Pinter * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09389
/-- V5-EXO-09390: a^2*depth*Fplanet*speed2^2*two^2*pi = Pinter*escape2^2 -/
theorem V5_EXO_09390 : Holds (a ^ 2 * depth * Fplanet * speed2 ^ 2 * two ^ 2 * pi) (Pinter * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09390
/-- V5-EXO-09391: a^4*depth*Fplanet*accel^2*two^2*pi = Pinter*escape2^2 -/
theorem V5_EXO_09391 : Holds (a ^ 4 * depth * Fplanet * accel ^ 2 * two ^ 2 * pi) (Pinter * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09391
/-- V5-EXO-09392: Rp^2*Fplanet*two^2*G*pi = PperMass*crossStar2*speed2*gstar -/
theorem V5_EXO_09392 : Holds (Rp ^ 2 * Fplanet * two ^ 2 * G * pi) (PperMass * crossStar2 * speed2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09392
/-- V5-EXO-09393: a*depth*Fplanet*speed2*two^2*G*pi = PperMass*escape2^2 -/
theorem V5_EXO_09393 : Holds (a * depth * Fplanet * speed2 * two ^ 2 * G * pi) (PperMass * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09393
/-- V5-EXO-09394: a^2*depth*Fplanet*accel*two^2*G*pi = PperMass*escape2^2 -/
theorem V5_EXO_09394 : Holds (a ^ 2 * depth * Fplanet * accel * two ^ 2 * G * pi) (PperMass * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09394
/-- V5-EXO-09395: a^2*escape2^2*Fplanet*three^2 = Ts^4*rhop^2*roche3^2*two^4*G^2*pi^2*sigma_SB -/
theorem V5_EXO_09395 : Holds (a ^ 2 * escape2 ^ 2 * Fplanet * three ^ 2) (Ts ^ 4 * rhop ^ 2 * roche3 ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09395
/-- V5-EXO-09396: a^2*Fplanet*gstar*three = Ts^4*rhop*roche3*two*G*pi*sigma_SB -/
theorem V5_EXO_09396 : Holds (a ^ 2 * Fplanet * gstar * three) (Ts ^ 4 * rhop * roche3 * two * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09396
/-- V5-EXO-09397: a^2*lamJ2^2*crossPlanet2^2*Fplanet*accel^2*k_B^4 = mpl^4*two^6*G^4*m_p^4*sigma_SB -/
theorem V5_EXO_09397 : Holds (a ^ 2 * lamJ2 ^ 2 * crossPlanet2 ^ 2 * Fplanet * accel ^ 2 * k_B ^ 4) (mpl ^ 4 * two ^ 6 * G ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09397
/-- V5-EXO-09398: a^4*lamJ2^2*crossPlanet2^2*Fplanet*k_B^4 = mpl^2*rH3^2*two^6*three^2*G^2*m_p^4*sigma_SB -/
theorem V5_EXO_09398 : Holds (a ^ 4 * lamJ2 ^ 2 * crossPlanet2 ^ 2 * Fplanet * k_B ^ 4) (mpl ^ 2 * rH3 ^ 2 * two ^ 6 * three ^ 2 * G ^ 2 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09398
/-- V5-EXO-09399: Rs^4*depth^2*Fplanet^2*G^2*pi^2 = PperMass^2*speed2*Jspec2 -/
theorem V5_EXO_09399 : Holds (Rs ^ 4 * depth ^ 2 * Fplanet ^ 2 * G ^ 2 * pi ^ 2) (PperMass ^ 2 * speed2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09399
/-- V5-EXO-09400: Ms*a*K2*Fplanet^2*G*pi^2 = gp^2*Pinter^2 -/
theorem V5_EXO_09400 : Holds (Ms * a * K2 * Fplanet ^ 2 * G * pi ^ 2) (gp ^ 2 * Pinter ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09400
/-- V5-EXO-09401: Rp^4*K2*Fplanet^2*pi^2 = mpl^2*PperMass^2*speed2 -/
theorem V5_EXO_09401 : Holds (Rp ^ 4 * K2 * Fplanet ^ 2 * pi ^ 2) (mpl ^ 2 * PperMass ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09401
/-- V5-EXO-09402: Rs^4*dAtm2*lamJ2*Fplanet^2*pi^2 = Lratio^2*Lstar^2*two^2 -/
theorem V5_EXO_09402 : Holds (Rs ^ 4 * dAtm2 * lamJ2 * Fplanet ^ 2 * pi ^ 2) (Lratio ^ 2 * Lstar ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09402
/-- V5-EXO-09403: Rs^2*depth*Fplanet^2*Lratio*two^2*G^2*pi^2 = PperMass^2*speed2^2 -/
theorem V5_EXO_09403 : Holds (Rs ^ 2 * depth * Fplanet ^ 2 * Lratio * two ^ 2 * G ^ 2 * pi ^ 2) (PperMass ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09403
/-- V5-EXO-09404: a^2*depth*Fplanet^2*Lratio*two^4*G^2*pi^2 = PperMass^2*escape2^2 -/
theorem V5_EXO_09404 : Holds (a ^ 2 * depth * Fplanet ^ 2 * Lratio * two ^ 4 * G ^ 2 * pi ^ 2) (PperMass ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09404
/-- V5-EXO-09405: Ms^2*lamJ2^2*crossPlanet2^2*Fplanet^2*k_B^4*pi = mpl^4*Lstar*two^4*G^2*m_p^4*sigma_SB -/
theorem V5_EXO_09405 : Holds (Ms ^ 2 * lamJ2 ^ 2 * crossPlanet2 ^ 2 * Fplanet ^ 2 * k_B ^ 4 * pi) (mpl ^ 4 * Lstar * two ^ 4 * G ^ 2 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09405
/-- V5-EXO-09406: Rs^2*depth*Fplanet^2*two^2*G*pi^2 = PperMass*Lstar*accel -/
theorem V5_EXO_09406 : Holds (Rs ^ 2 * depth * Fplanet ^ 2 * two ^ 2 * G * pi ^ 2) (PperMass * Lstar * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09406
/-- V5-EXO-09407: Rs*crossPlanet2^2*escape2*Fplanet^2*accel*pi^2 = Pinter^2*two^5 -/
theorem V5_EXO_09407 : Holds (Rs * crossPlanet2 ^ 2 * escape2 * Fplanet ^ 2 * accel * pi ^ 2) (Pinter ^ 2 * two ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09407
/-- V5-EXO-09408: Rs^2*crossPlanet2^2*Fplanet^2*accel*gstar*pi^2 = Pinter^2*two^4 -/
theorem V5_EXO_09408 : Holds (Rs ^ 2 * crossPlanet2 ^ 2 * Fplanet ^ 2 * accel * gstar * pi ^ 2) (Pinter ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09408
/-- V5-EXO-09409: Rs^3*crossPlanet2^2*Fplanet^2*accel*rho*G*pi^3 = Pinter^2*two^2*three -/
theorem V5_EXO_09409 : Holds (Rs ^ 3 * crossPlanet2 ^ 2 * Fplanet ^ 2 * accel * rho * G * pi ^ 3) (Pinter ^ 2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09409
/-- V5-EXO-09410: Rp^4*Fplanet^2*two^2*three^2 = PperMass^2*crossStar2^3*speed2^3*rho^2 -/
theorem V5_EXO_09410 : Holds (Rp ^ 4 * Fplanet ^ 2 * two ^ 2 * three ^ 2) (PperMass ^ 2 * crossStar2 ^ 3 * speed2 ^ 3 * rho ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09410
/-- V5-EXO-09411: a*depth^3*Fplanet^3*three^2*G*pi = PperMass^3*Jspec2*rho^2*two^4 -/
theorem V5_EXO_09411 : Holds (a * depth ^ 3 * Fplanet ^ 3 * three ^ 2 * G * pi) (PperMass ^ 3 * Jspec2 * rho ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09411
/-- V5-EXO-09412: Ms*a*K2*Fplanet^3*three^2*pi = rhop^2*Pinter^3*two^4*G -/
theorem V5_EXO_09412 : Holds (Ms * a * K2 * Fplanet ^ 3 * three ^ 2 * pi) (rhop ^ 2 * Pinter ^ 3 * two ^ 4 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09412
/-- V5-EXO-09413: a^2*K2^2*roche3^2*Fplanet^3*pi^3 = mpl^2*Pinter^3*two^2*G^2 -/
theorem V5_EXO_09413 : Holds (a ^ 2 * K2 ^ 2 * roche3 ^ 2 * Fplanet ^ 3 * pi ^ 3) (mpl ^ 2 * Pinter ^ 3 * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09413
/-- V5-EXO-09414: a^3*K2^3*Fplanet^3*three^2*pi = mpl^4*rhop^2*PperMass^3*two^4*G^3 -/
theorem V5_EXO_09414 : Holds (a ^ 3 * K2 ^ 3 * Fplanet ^ 3 * three ^ 2 * pi) (mpl ^ 4 * rhop ^ 2 * PperMass ^ 3 * two ^ 4 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09414
/-- V5-EXO-09415: Ms^2*depth^3*Fplanet^3*three^2*pi = Lratio^3*Lstar^3*rho^2*two^4 -/
theorem V5_EXO_09415 : Holds (Ms ^ 2 * depth ^ 3 * Fplanet ^ 3 * three ^ 2 * pi) (Lratio ^ 3 * Lstar ^ 3 * rho ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09415
/-- V5-EXO-09416: Rs^2*crossPlanet2^2*escape2^2*Fplanet^3*pi^3 = Lratio^2*Lstar^3*two^4 -/
theorem V5_EXO_09416 : Holds (Rs ^ 2 * crossPlanet2 ^ 2 * escape2 ^ 2 * Fplanet ^ 3 * pi ^ 3) (Lratio ^ 2 * Lstar ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09416
/-- V5-EXO-09417: Rs^4*crossPlanet2^2*Fplanet^3*gstar^2*pi^3 = Lratio^2*Lstar^3*two^2 -/
theorem V5_EXO_09417 : Holds (Rs ^ 4 * crossPlanet2 ^ 2 * Fplanet ^ 3 * gstar ^ 2 * pi ^ 3) (Lratio ^ 2 * Lstar ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09417
/-- V5-EXO-09418: Rs^2*crossPlanet2^2*escape2^2*Fplanet^3*Lratio*pi^3 = Pinter^3*two^4 -/
theorem V5_EXO_09418 : Holds (Rs ^ 2 * crossPlanet2 ^ 2 * escape2 ^ 2 * Fplanet ^ 3 * Lratio * pi ^ 3) (Pinter ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09418
/-- V5-EXO-09419: Rs^4*crossPlanet2^2*Fplanet^3*Lratio*gstar^2*pi^3 = Pinter^3*two^2 -/
theorem V5_EXO_09419 : Holds (Rs ^ 4 * crossPlanet2 ^ 2 * Fplanet ^ 3 * Lratio * gstar ^ 2 * pi ^ 3) (Pinter ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09419
/-- V5-EXO-09420: Rs^2*escape2^2*Fplanet^3*Lratio^3*two^4*pi^3 = Pinter^3*omega2^2 -/
theorem V5_EXO_09420 : Holds (Rs ^ 2 * escape2 ^ 2 * Fplanet ^ 3 * Lratio ^ 3 * two ^ 4 * pi ^ 3) (Pinter ^ 3 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09420
/-- V5-EXO-09421: Rs^4*Fplanet^3*Lratio^3*gstar^2*two^6*pi^3 = Pinter^3*omega2^2 -/
theorem V5_EXO_09421 : Holds (Rs ^ 4 * Fplanet ^ 3 * Lratio ^ 3 * gstar ^ 2 * two ^ 6 * pi ^ 3) (Pinter ^ 3 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09421
/-- V5-EXO-09422: Rs^2*crossPlanet2^2*escape2^2*Fplanet^3*pi^3 = Pinter^2*Lstar*two^4 -/
theorem V5_EXO_09422 : Holds (Rs ^ 2 * crossPlanet2 ^ 2 * escape2 ^ 2 * Fplanet ^ 3 * pi ^ 3) (Pinter ^ 2 * Lstar * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09422
/-- V5-EXO-09423: Rs^4*crossPlanet2^2*Fplanet^3*gstar^2*pi^3 = Pinter^2*Lstar*two^2 -/
theorem V5_EXO_09423 : Holds (Rs ^ 4 * crossPlanet2 ^ 2 * Fplanet ^ 3 * gstar ^ 2 * pi ^ 3) (Pinter ^ 2 * Lstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09423
/-- V5-EXO-09424: Rs^4*depth^2*Fplanet^3*two^2*G^2*pi^3 = PperMass^2*Lstar*speed2^2 -/
theorem V5_EXO_09424 : Holds (Rs ^ 4 * depth ^ 2 * Fplanet ^ 3 * two ^ 2 * G ^ 2 * pi ^ 3) (PperMass ^ 2 * Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09424
/-- V5-EXO-09425: Ms^2*mpl*crossPlanet2^3*Fplanet^3*G^3*pi^3 = rH3*Pinter^3*two^6*three -/
theorem V5_EXO_09425 : Holds (Ms ^ 2 * mpl * crossPlanet2 ^ 3 * Fplanet ^ 3 * G ^ 3 * pi ^ 3) (rH3 * Pinter ^ 3 * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09425
/-- V5-EXO-09426: a^2*depth^3*Fplanet^3*speed2^2*three^2*pi = Pinter^3*rho^2*two^4*G^2 -/
theorem V5_EXO_09426 : Holds (a ^ 2 * depth ^ 3 * Fplanet ^ 3 * speed2 ^ 2 * three ^ 2 * pi) (Pinter ^ 3 * rho ^ 2 * two ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09426
/-- V5-EXO-09427: a^4*depth^3*Fplanet^3*accel^2*three^2*pi = Pinter^3*rho^2*two^4*G^2 -/
theorem V5_EXO_09427 : Holds (a ^ 4 * depth ^ 3 * Fplanet ^ 3 * accel ^ 2 * three ^ 2 * pi) (Pinter ^ 3 * rho ^ 2 * two ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09427
/-- V5-EXO-09428: Ms^2*Rp^4*lamJ2^2*Lstar*G^2*k_B^4 = K2^2*Jspec2^4*two^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_09428 : Holds (Ms ^ 2 * Rp ^ 4 * lamJ2 ^ 2 * Lstar * G ^ 2 * k_B ^ 4) (K2 ^ 2 * Jspec2 ^ 4 * two ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09428
/-- V5-EXO-09429: Ms^4*Rs^4*dAtm2*lamJ2*G^4 = Lratio^2*Jspec2^4*two^6 -/
theorem V5_EXO_09429 : Holds (Ms ^ 4 * Rs ^ 4 * dAtm2 * lamJ2 * G ^ 4) (Lratio ^ 2 * Jspec2 ^ 4 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09429
/-- V5-EXO-09430: mpl^2*roche3^2*escape2^2*G^2 = depth*Lratio^2*Jspec2^4*two^8 -/
theorem V5_EXO_09430 : Holds (mpl ^ 2 * roche3 ^ 2 * escape2 ^ 2 * G ^ 2) (depth * Lratio ^ 2 * Jspec2 ^ 4 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09430
/-- V5-EXO-09431: a^4*Rp^4*escape2^4 = dAtm2*lamJ2*Jspec2^4*two^2 -/
theorem V5_EXO_09431 : Holds (a ^ 4 * Rp ^ 4 * escape2 ^ 4) (dAtm2 * lamJ2 * Jspec2 ^ 4 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09431
/-- V5-EXO-09432: a^4*gp^2*roche3^2*escape2^2 = depth*Jspec2^4*two^4 -/
theorem V5_EXO_09432 : Holds (a ^ 4 * gp ^ 2 * roche3 ^ 2 * escape2 ^ 2) (depth * Jspec2 ^ 4 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09432
/-- V5-EXO-09433: Rs^4*K2*escape2^4 = gp^2*Lratio^2*Jspec2^3*two^8 -/
theorem V5_EXO_09433 : Holds (Rs ^ 4 * K2 * escape2 ^ 4) (gp ^ 2 * Lratio ^ 2 * Jspec2 ^ 3 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09433
/-- V5-EXO-09434: mpl^2*roche3^2*three^2 = crossStar2^3*Lratio^3*Jspec2^3*rho^2*two^6*pi^2 -/
theorem V5_EXO_09434 : Holds (mpl ^ 2 * roche3 ^ 2 * three ^ 2) (crossStar2 ^ 3 * Lratio ^ 3 * Jspec2 ^ 3 * rho ^ 2 * two ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09434
/-- V5-EXO-09435: Rs^2*vescp2^2*roche3^2 = crossStar2*Lratio^2*Jspec2^3*two^6 -/
theorem V5_EXO_09435 : Holds (Rs ^ 2 * vescp2 ^ 2 * roche3 ^ 2) (crossStar2 * Lratio ^ 2 * Jspec2 ^ 3 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09435
/-- V5-EXO-09436: Rs^4*crossPlanet2*escape2^4*Lstar = Pinter*Jspec2^3*two^8 -/
theorem V5_EXO_09436 : Holds (Rs ^ 4 * crossPlanet2 * escape2 ^ 4 * Lstar) (Pinter * Jspec2 ^ 3 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09436
/-- V5-EXO-09437: Rs^3*crossPlanet2*escape2^3*Lstar*G = PperMass*Jspec2^3*two^7 -/
theorem V5_EXO_09437 : Holds (Rs ^ 3 * crossPlanet2 * escape2 ^ 3 * Lstar * G) (PperMass * Jspec2 ^ 3 * two ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09437
/-- V5-EXO-09438: Ms^2*rH3*escape2^2*three*G^2 = gp*depth*Jspec2^3*two^2 -/
theorem V5_EXO_09438 : Holds (Ms ^ 2 * rH3 * escape2 ^ 2 * three * G ^ 2) (gp * depth * Jspec2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09438
/-- V5-EXO-09439: Ms^3*rH3*gstar*three*G^3 = gp*depth*Jspec2^3 -/
theorem V5_EXO_09439 : Holds (Ms ^ 3 * rH3 * gstar * three * G ^ 3) (gp * depth * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09439
/-- V5-EXO-09440: Rp*rH3*escape2^4*three^2 = rhop*depth^2*Jspec2^3*two^6*G*pi -/
theorem V5_EXO_09440 : Holds (Rp * rH3 * escape2 ^ 4 * three ^ 2) (rhop * depth ^ 2 * Jspec2 ^ 3 * two ^ 6 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09440
/-- V5-EXO-09441: Rp^2*rH3*escape2^4*three = gp*depth^2*Jspec2^3*two^4 -/
theorem V5_EXO_09441 : Holds (Rp ^ 2 * rH3 * escape2 ^ 4 * three) (gp * depth ^ 2 * Jspec2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09441
/-- V5-EXO-09442: Rp^3*rH3*roche3*gstar^3*three = depth^3*Jspec2^3*two -/
theorem V5_EXO_09442 : Holds (Rp ^ 3 * rH3 * roche3 * gstar ^ 3 * three) (depth ^ 3 * Jspec2 ^ 3 * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09442
/-- V5-EXO-09443: Rp^3*rH3*escape2^4*three = vescp2*depth^2*Jspec2^3*two^3 -/
theorem V5_EXO_09443 : Holds (Rp ^ 3 * rH3 * escape2 ^ 4 * three) (vescp2 * depth ^ 2 * Jspec2 ^ 3 * two ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09443
/-- V5-EXO-09444: Rs^2*rH3^2*escape2^2*three^4 = rhop^2*crossPlanet2^3*Jspec2^3*G^2*pi^2 -/
theorem V5_EXO_09444 : Holds (Rs ^ 2 * rH3 ^ 2 * escape2 ^ 2 * three ^ 4) (rhop ^ 2 * crossPlanet2 ^ 3 * Jspec2 ^ 3 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09444
/-- V5-EXO-09445: Rs^2*rH3*escape2^4*three = gp*depth*Jspec2^3*two^4 -/
theorem V5_EXO_09445 : Holds (Rs ^ 2 * rH3 * escape2 ^ 4 * three) (gp * depth * Jspec2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09445
/-- V5-EXO-09446: Rs^4*rH3^2*gstar^2*two^2*three^4 = rhop^2*crossPlanet2^3*Jspec2^3*G^2*pi^2 -/
theorem V5_EXO_09446 : Holds (Rs ^ 4 * rH3 ^ 2 * gstar ^ 2 * two ^ 2 * three ^ 4) (rhop ^ 2 * crossPlanet2 ^ 3 * Jspec2 ^ 3 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09446
/-- V5-EXO-09447: a^3*vescp2*roche3*escape2^2 = depth*Jspec2^3*two^4 -/
theorem V5_EXO_09447 : Holds (a ^ 3 * vescp2 * roche3 * escape2 ^ 2) (depth * Jspec2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09447
/-- V5-EXO-09448: a^3*gp^2*roche3^2*gstar = depth*Jspec2^3*two^2 -/
theorem V5_EXO_09448 : Holds (a ^ 3 * gp ^ 2 * roche3 ^ 2 * gstar) (depth * Jspec2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09448
/-- V5-EXO-09449: mpl^3*rH3*gstar^4*three*G^3 = gp^4*depth^4*Jspec2^3 -/
theorem V5_EXO_09449 : Holds (mpl ^ 3 * rH3 * gstar ^ 4 * three * G ^ 3) (gp ^ 4 * depth ^ 4 * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09449
/-- V5-EXO-09450: mpl*rH3*roche3^2*rho^2*two^2*G^3*pi^2 = depth^3*Jspec2^3*three -/
theorem V5_EXO_09450 : Holds (mpl * rH3 * roche3 ^ 2 * rho ^ 2 * two ^ 2 * G ^ 3 * pi ^ 2) (depth ^ 3 * Jspec2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09450
/-- V5-EXO-09451: mpl*rH3*escape2^4*three*G = gp^2*depth^2*Jspec2^3*two^4 -/
theorem V5_EXO_09451 : Holds (mpl * rH3 * escape2 ^ 4 * three * G) (gp ^ 2 * depth ^ 2 * Jspec2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09451
/-- V5-EXO-09452: mpl^3*rH3*escape2^4*three*G^3 = vescp2^4*depth^2*Jspec2^3 -/
theorem V5_EXO_09452 : Holds (mpl ^ 3 * rH3 * escape2 ^ 4 * three * G ^ 3) (vescp2 ^ 4 * depth ^ 2 * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09452
/-- V5-EXO-09453: Ms*Rp^2*lamJ2^2*PperMass*k_B^4 = K2^2*Jspec2^2*two^2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_09453 : Holds (Ms * Rp ^ 2 * lamJ2 ^ 2 * PperMass * k_B ^ 4) (K2 ^ 2 * Jspec2 ^ 2 * two ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09453
/-- V5-EXO-09454: mpl^2*roche3^2*G^2 = crossStar2^4*Lratio^3*Jspec2^2*gstar^4 -/
theorem V5_EXO_09454 : Holds (mpl ^ 2 * roche3 ^ 2 * G ^ 2) (crossStar2 ^ 4 * Lratio ^ 3 * Jspec2 ^ 2 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09454
/-- V5-EXO-09455: Rs^2*Pinter^2*depth*G^2 = PperMass^2*Lratio*Jspec2^2*two^2 -/
theorem V5_EXO_09455 : Holds (Rs ^ 2 * Pinter ^ 2 * depth * G ^ 2) (PperMass ^ 2 * Lratio * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09455
/-- V5-EXO-09456: Rs^2*rhop^2*roche3^2*depth*G^2*pi^2 = Lratio*Jspec2^2*three^2 -/
theorem V5_EXO_09456 : Holds (Rs ^ 2 * rhop ^ 2 * roche3 ^ 2 * depth * G ^ 2 * pi ^ 2) (Lratio * Jspec2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09456
/-- V5-EXO-09457: mpl^4*rho^2*two^2*G^6*pi^2 = gp^4*depth^3*Lratio*Jspec2^2*three^2 -/
theorem V5_EXO_09457 : Holds (mpl ^ 4 * rho ^ 2 * two ^ 2 * G ^ 6 * pi ^ 2) (gp ^ 4 * depth ^ 3 * Lratio * Jspec2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09457
/-- V5-EXO-09458: mpl^3*gstar^2*G^3 = gp^3*depth^2*Lratio*Jspec2^2*two^2 -/
theorem V5_EXO_09458 : Holds (mpl ^ 3 * gstar ^ 2 * G ^ 3) (gp ^ 3 * depth ^ 2 * Lratio * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09458
/-- V5-EXO-09459: mpl^2*gstar^2*three^2 = rhop^2*depth^2*Lratio*Jspec2^2*two^6*pi^2 -/
theorem V5_EXO_09459 : Holds (mpl ^ 2 * gstar ^ 2 * three ^ 2) (rhop ^ 2 * depth ^ 2 * Lratio * Jspec2 ^ 2 * two ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09459
/-- V5-EXO-09460: mpl^2*escape2^2*G^2 = gp^2*depth*Lratio*Jspec2^2*two^4 -/
theorem V5_EXO_09460 : Holds (mpl ^ 2 * escape2 ^ 2 * G ^ 2) (gp ^ 2 * depth * Lratio * Jspec2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09460
/-- V5-EXO-09461: mpl^4*escape2^2*G^4 = vescp2^4*depth*Lratio*Jspec2^2 -/
theorem V5_EXO_09461 : Holds (mpl ^ 4 * escape2 ^ 2 * G ^ 4) (vescp2 ^ 4 * depth * Lratio * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09461
/-- V5-EXO-09462: Rs^2*depth*Lratio*Lstar^2*G^2 = PperMass^2*Jspec2^2*two^2 -/
theorem V5_EXO_09462 : Holds (Rs ^ 2 * depth * Lratio * Lstar ^ 2 * G ^ 2) (PperMass ^ 2 * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09462
/-- V5-EXO-09463: a^4*Pinter*escape2^2 = depth*Lstar*Jspec2^2 -/
theorem V5_EXO_09463 : Holds (a ^ 4 * Pinter * escape2 ^ 2) (depth * Lstar * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09463
/-- V5-EXO-09464: Ms^2*depth*Lstar*G^3 = PperMass*Jspec2^2*gstar*two^2 -/
theorem V5_EXO_09464 : Holds (Ms ^ 2 * depth * Lstar * G ^ 3) (PperMass * Jspec2 ^ 2 * gstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09464
/-- V5-EXO-09465: Ms^3*depth*Lstar*G^3 = Pinter*Jspec2^2*gstar*two^2 -/
theorem V5_EXO_09465 : Holds (Ms ^ 3 * depth * Lstar * G ^ 3) (Pinter * Jspec2 ^ 2 * gstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09465
/-- V5-EXO-09466: Ms^3*depth*Lstar*G^4 = PperMass*escape2^2*Jspec2^2 -/
theorem V5_EXO_09466 : Holds (Ms ^ 3 * depth * Lstar * G ^ 4) (PperMass * escape2 ^ 2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09466
/-- V5-EXO-09467: Ms^4*depth*Lstar*G^4 = Pinter*escape2^2*Jspec2^2 -/
theorem V5_EXO_09467 : Holds (Ms ^ 4 * depth * Lstar * G ^ 4) (Pinter * escape2 ^ 2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09467
/-- V5-EXO-09468: Rp^4*escape2^2*Lstar = Pinter*depth*Jspec2^2*two^4 -/
theorem V5_EXO_09468 : Holds (Rp ^ 4 * escape2 ^ 2 * Lstar) (Pinter * depth * Jspec2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09468
/-- V5-EXO-09469: Rs^4*escape2^2*depth*Lstar = Pinter*Jspec2^2*two^4 -/
theorem V5_EXO_09469 : Holds (Rs ^ 4 * escape2 ^ 2 * depth * Lstar) (Pinter * Jspec2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09469
/-- V5-EXO-09470: Rs^2*Pinter*depth*Lstar*G^2 = PperMass^2*Jspec2^2*two^2 -/
theorem V5_EXO_09470 : Holds (Rs ^ 2 * Pinter * depth * Lstar * G ^ 2) (PperMass ^ 2 * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09470
/-- V5-EXO-09471: Rp^4*Lstar*gstar*G = PperMass*depth*Jspec2^2*two^2 -/
theorem V5_EXO_09471 : Holds (Rp ^ 4 * Lstar * gstar * G) (PperMass * depth * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09471
/-- V5-EXO-09472: Rs^3*escape2*depth*Lstar*G = PperMass*Jspec2^2*two^3 -/
theorem V5_EXO_09472 : Holds (Rs ^ 3 * escape2 * depth * Lstar * G) (PperMass * Jspec2 ^ 2 * two ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09472
/-- V5-EXO-09473: Rs^4*depth*Lstar*gstar*G = PperMass*Jspec2^2*two^2 -/
theorem V5_EXO_09473 : Holds (Rs ^ 4 * depth * Lstar * gstar * G) (PperMass * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09473
/-- V5-EXO-09474: Ms^3*Ts^4*lamJ2^2*two^2*G^3*k_B^4 = vescp2^4*Jspec2^2*gstar*m_p^4 -/
theorem V5_EXO_09474 : Holds (Ms ^ 3 * Ts ^ 4 * lamJ2 ^ 2 * two ^ 2 * G ^ 3 * k_B ^ 4) (vescp2 ^ 4 * Jspec2 ^ 2 * gstar * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09474
/-- V5-EXO-09475: Rs^2*Ts^4*gp^2*roche3^2*pi*sigma_SB = Pinter*Jspec2^2*two^2 -/
theorem V5_EXO_09475 : Holds (Rs ^ 2 * Ts ^ 4 * gp ^ 2 * roche3 ^ 2 * pi * sigma_SB) (Pinter * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09475
/-- V5-EXO-09476: Rs^2*Ts^4*vescp2*roche3*G*pi*sigma_SB = PperMass*Jspec2^2*two^2 -/
theorem V5_EXO_09476 : Holds (Rs ^ 2 * Ts ^ 4 * vescp2 * roche3 * G * pi * sigma_SB) (PperMass * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09476
/-- V5-EXO-09477: a^3*mpl^4*two^4*G^5*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*crossPlanet2*Jspec2^2*k_B^4 -/
theorem V5_EXO_09477 : Holds (a ^ 3 * mpl ^ 4 * two ^ 4 * G ^ 5 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * crossPlanet2 * Jspec2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09477
/-- V5-EXO-09478: a^2*Rp^4*gstar^2*two^2 = dAtm2*lamJ2*Jspec2^2 -/
theorem V5_EXO_09478 : Holds (a ^ 2 * Rp ^ 4 * gstar ^ 2 * two ^ 2) (dAtm2 * lamJ2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09478
/-- V5-EXO-09479: Rs^2*rH3*escape2^2*three = gp*crossPlanet2*Jspec2^2 -/
theorem V5_EXO_09479 : Holds (Rs ^ 2 * rH3 * escape2 ^ 2 * three) (gp * crossPlanet2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09479
/-- V5-EXO-09480: Rs^4*rH3*gstar^2*two^2*three = gp*crossPlanet2*Jspec2^2 -/
theorem V5_EXO_09480 : Holds (Rs ^ 4 * rH3 * gstar ^ 2 * two ^ 2 * three) (gp * crossPlanet2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09480
/-- V5-EXO-09481: a^2*vescp2^3*rho^2*three = rhop^3*depth^3*Jspec2^2*two^5*G*pi -/
theorem V5_EXO_09481 : Holds (a ^ 2 * vescp2 ^ 3 * rho ^ 2 * three) (rhop ^ 3 * depth ^ 3 * Jspec2 ^ 2 * two ^ 5 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09481
/-- V5-EXO-09482: a^2*vescp2^2*escape2^2 = gp^2*depth*Jspec2^2*two^4 -/
theorem V5_EXO_09482 : Holds (a ^ 2 * vescp2 ^ 2 * escape2 ^ 2) (gp ^ 2 * depth * Jspec2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09482
/-- V5-EXO-09483: a^2*gp^2*escape2^2*three^2 = rhop^2*depth*Jspec2^2*two^6*G^2*pi^2 -/
theorem V5_EXO_09483 : Holds (a ^ 2 * gp ^ 2 * escape2 ^ 2 * three ^ 2) (rhop ^ 2 * depth * Jspec2 ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09483
/-- V5-EXO-09484: a^2*vescp2*escape2^2*three = rhop*depth*Jspec2^2*two^5*G*pi -/
theorem V5_EXO_09484 : Holds (a ^ 2 * vescp2 * escape2 ^ 2 * three) (rhop * depth * Jspec2 ^ 2 * two ^ 5 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09484
/-- V5-EXO-09485: a^2*vescp2*roche3*gstar = depth*Jspec2^2*two^2 -/
theorem V5_EXO_09485 : Holds (a ^ 2 * vescp2 * roche3 * gstar) (depth * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09485
/-- V5-EXO-09486: mpl^3*gstar^3*G^3 = gp^3*depth^3*accel*Jspec2^2 -/
theorem V5_EXO_09486 : Holds (mpl ^ 3 * gstar ^ 3 * G ^ 3) (gp ^ 3 * depth ^ 3 * accel * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09486
/-- V5-EXO-09487: mpl^2*gstar^3*three^2 = rhop^2*depth^3*accel*Jspec2^2*two^4*pi^2 -/
theorem V5_EXO_09487 : Holds (mpl ^ 2 * gstar ^ 3 * three ^ 2) (rhop ^ 2 * depth ^ 3 * accel * Jspec2 ^ 2 * two ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09487
/-- V5-EXO-09488: mpl^2*roche3^2*rho^2*two^2*G^4*pi^2 = depth^3*speed2^2*Jspec2^2*three^2 -/
theorem V5_EXO_09488 : Holds (mpl ^ 2 * roche3 ^ 2 * rho ^ 2 * two ^ 2 * G ^ 4 * pi ^ 2) (depth ^ 3 * speed2 ^ 2 * Jspec2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09488
/-- V5-EXO-09489: Rs^2*K2*escape2^2 = vescp2^2*Lratio*Jspec2*two^2 -/
theorem V5_EXO_09489 : Holds (Rs ^ 2 * K2 * escape2 ^ 2) (vescp2 ^ 2 * Lratio * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09489
/-- V5-EXO-09490: Rs^4*K2*gstar^2 = vescp2^2*Lratio*Jspec2 -/
theorem V5_EXO_09490 : Holds (Rs ^ 4 * K2 * gstar ^ 2) (vescp2 ^ 2 * Lratio * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09490
/-- V5-EXO-09491: mpl^2*three^2 = gp^2*crossStar2^3*Lratio^2*Jspec2*rho^2*two^2*pi^2 -/
theorem V5_EXO_09491 : Holds (mpl ^ 2 * three ^ 2) (gp ^ 2 * crossStar2 ^ 3 * Lratio ^ 2 * Jspec2 * rho ^ 2 * two ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09491
/-- V5-EXO-09492: mpl^4*two^2*three^2*G^2 = vescp2^4*crossStar2^3*Lratio^2*Jspec2*rho^2*pi^2 -/
theorem V5_EXO_09492 : Holds (mpl ^ 4 * two ^ 2 * three ^ 2 * G ^ 2) (vescp2 ^ 4 * crossStar2 ^ 3 * Lratio ^ 2 * Jspec2 * rho ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09492
/-- V5-EXO-09493: Rs^2*vescp2^2 = gp^2*crossStar2*Lratio*Jspec2*two^2 -/
theorem V5_EXO_09493 : Holds (Rs ^ 2 * vescp2 ^ 2) (gp ^ 2 * crossStar2 * Lratio * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09493
/-- V5-EXO-09494: Rs^2*gp^2*three^2 = rhop^2*crossStar2*Lratio*Jspec2*two^4*G^2*pi^2 -/
theorem V5_EXO_09494 : Holds (Rs ^ 2 * gp ^ 2 * three ^ 2) (rhop ^ 2 * crossStar2 * Lratio * Jspec2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09494
/-- V5-EXO-09495: Rs^2*vescp2*three = rhop*crossStar2*Lratio*Jspec2*two^3*G*pi -/
theorem V5_EXO_09495 : Holds (Rs ^ 2 * vescp2 * three) (rhop * crossStar2 * Lratio * Jspec2 * two ^ 3 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09495
/-- V5-EXO-09496: a^3*Pinter*gstar*two^2 = depth*Lstar*Jspec2 -/
theorem V5_EXO_09496 : Holds (a ^ 3 * Pinter * gstar * two ^ 2) (depth * Lstar * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09496
/-- V5-EXO-09497: a^3*PperMass*escape2^2 = depth*Lstar*Jspec2*G -/
theorem V5_EXO_09497 : Holds (a ^ 3 * PperMass * escape2 ^ 2) (depth * Lstar * Jspec2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09497
/-- V5-EXO-09498: Rs^2*depth*Lstar*speed2 = Pinter*Jspec2*two^2 -/
theorem V5_EXO_09498 : Holds (Rs ^ 2 * depth * Lstar * speed2) (Pinter * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09498
/-- V5-EXO-09499: Rp^2*Lstar*G = PperMass*crossStar2*Jspec2*gstar -/
theorem V5_EXO_09499 : Holds (Rp ^ 2 * Lstar * G) (PperMass * crossStar2 * Jspec2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09499
/-- V5-EXO-09500: Rp^4*Lstar^2*three^2 = Pinter^2*crossStar2^3*Jspec2*rho^2*two^2*G^2*pi^2 -/
theorem V5_EXO_09500 : Holds (Rp ^ 4 * Lstar ^ 2 * three ^ 2) (Pinter ^ 2 * crossStar2 ^ 3 * Jspec2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09500
/-- V5-EXO-09501: Ms^2*lamJ2^2*Pinter*crossPlanet2*k_B^4 = mpl^4*Jspec2*two^4*G^2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_09501 : Holds (Ms ^ 2 * lamJ2 ^ 2 * Pinter * crossPlanet2 * k_B ^ 4) (mpl ^ 4 * Jspec2 * two ^ 4 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09501
/-- V5-EXO-09502: Ms^2*Ts^2*lamJ2*two^2*G^2*k_B^2 = vescp2^2*escape2*Jspec2*m_p^2 -/
theorem V5_EXO_09502 : Holds (Ms ^ 2 * Ts ^ 2 * lamJ2 * two ^ 2 * G ^ 2 * k_B ^ 2) (vescp2 ^ 2 * escape2 * Jspec2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09502
/-- V5-EXO-09503: Ms^3*lamJ2^2*PperMass*crossPlanet2*k_B^4 = mpl^4*Jspec2*two^4*G^2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_09503 : Holds (Ms ^ 3 * lamJ2 ^ 2 * PperMass * crossPlanet2 * k_B ^ 4) (mpl ^ 4 * Jspec2 * two ^ 4 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09503
/-- V5-EXO-09504: a^2*mpl^4*two^4*G^4*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*crossPlanet2*Jspec2*k_B^4 -/
theorem V5_EXO_09504 : Holds (a ^ 2 * mpl ^ 4 * two ^ 4 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * crossPlanet2 * Jspec2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09504
/-- V5-EXO-09505: Rp*vescp2*crossStar2^4*gstar^4 = rH3*Jspec2*two^9*three -/
theorem V5_EXO_09505 : Holds (Rp * vescp2 * crossStar2 ^ 4 * gstar ^ 4) (rH3 * Jspec2 * two ^ 9 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09505
/-- V5-EXO-09506: Rp^2*gp*crossStar2^4*gstar^4 = rH3*Jspec2*two^8*three -/
theorem V5_EXO_09506 : Holds (Rp ^ 2 * gp * crossStar2 ^ 4 * gstar ^ 4) (rH3 * Jspec2 * two ^ 8 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09506
/-- V5-EXO-09507: Rp^3*rhop*crossStar2^4*gstar^4*G*pi = rH3*Jspec2*two^6*three^2 -/
theorem V5_EXO_09507 : Holds (Rp ^ 3 * rhop * crossStar2 ^ 4 * gstar ^ 4 * G * pi) (rH3 * Jspec2 * two ^ 6 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09507
/-- V5-EXO-09508: Rs^2*Ts^2*lamJ2*escape2*k_B^2 = vescp2^2*Jspec2*m_p^2 -/
theorem V5_EXO_09508 : Holds (Rs ^ 2 * Ts ^ 2 * lamJ2 * escape2 * k_B ^ 2) (vescp2 ^ 2 * Jspec2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09508
/-- V5-EXO-09509: Rs^2*Ts^4*lamJ2^2*speed2*two^2*k_B^4 = vescp2^4*Jspec2*m_p^4 -/
theorem V5_EXO_09509 : Holds (Rs ^ 2 * Ts ^ 4 * lamJ2 ^ 2 * speed2 * two ^ 2 * k_B ^ 4) (vescp2 ^ 4 * Jspec2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09509
/-- V5-EXO-09510: Rs^2*rhop^2*crossPlanet2*escape2^2*G^2*pi^2 = gp^2*Jspec2*three^2 -/
theorem V5_EXO_09510 : Holds (Rs ^ 2 * rhop ^ 2 * crossPlanet2 * escape2 ^ 2 * G ^ 2 * pi ^ 2) (gp ^ 2 * Jspec2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09510
/-- V5-EXO-09511: Rs^2*gp^2*crossPlanet2*escape2^2 = vescp2^2*Jspec2*two^2 -/
theorem V5_EXO_09511 : Holds (Rs ^ 2 * gp ^ 2 * crossPlanet2 * escape2 ^ 2) (vescp2 ^ 2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09511
/-- V5-EXO-09512: Rs^2*rhop*crossPlanet2*escape2^2*G*pi = vescp2*Jspec2*two*three -/
theorem V5_EXO_09512 : Holds (Rs ^ 2 * rhop * crossPlanet2 * escape2 ^ 2 * G * pi) (vescp2 * Jspec2 * two * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09512
/-- V5-EXO-09513: Rs^3*Ts^2*lamJ2*gstar*two*k_B^2 = vescp2^2*Jspec2*m_p^2 -/
theorem V5_EXO_09513 : Holds (Rs ^ 3 * Ts ^ 2 * lamJ2 * gstar * two * k_B ^ 2) (vescp2 ^ 2 * Jspec2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09513
/-- V5-EXO-09514: Rs^3*crossPlanet2*escape2^3 = vescp2*roche3*Jspec2*two^3 -/
theorem V5_EXO_09514 : Holds (Rs ^ 3 * crossPlanet2 * escape2 ^ 3) (vescp2 * roche3 * Jspec2 * two ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09514
/-- V5-EXO-09515: Rs^4*Ts^2*lamJ2*rho*two^3*G*k_B^2*pi = vescp2^2*Jspec2*three*m_p^2 -/
theorem V5_EXO_09515 : Holds (Rs ^ 4 * Ts ^ 2 * lamJ2 * rho * two ^ 3 * G * k_B ^ 2 * pi) (vescp2 ^ 2 * Jspec2 * three * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09515
/-- V5-EXO-09516: Rs^4*crossPlanet2*escape2^4 = gp^2*roche3^2*Jspec2*two^4 -/
theorem V5_EXO_09516 : Holds (Rs ^ 4 * crossPlanet2 * escape2 ^ 4) (gp ^ 2 * roche3 ^ 2 * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09516
/-- V5-EXO-09517: Rs^4*rhop^2*crossPlanet2*gstar^2*two^2*G^2*pi^2 = gp^2*Jspec2*three^2 -/
theorem V5_EXO_09517 : Holds (Rs ^ 4 * rhop ^ 2 * crossPlanet2 * gstar ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (gp ^ 2 * Jspec2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09517
/-- V5-EXO-09518: Rs^4*gp^2*crossPlanet2*gstar^2 = vescp2^2*Jspec2 -/
theorem V5_EXO_09518 : Holds (Rs ^ 4 * gp ^ 2 * crossPlanet2 * gstar ^ 2) (vescp2 ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09518
/-- V5-EXO-09519: Rs^4*rhop*crossPlanet2*gstar^2*two*G*pi = vescp2*Jspec2*three -/
theorem V5_EXO_09519 : Holds (Rs ^ 4 * rhop * crossPlanet2 * gstar ^ 2 * two * G * pi) (vescp2 * Jspec2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09519
/-- V5-EXO-09520: Rs^4*rhop^2*rH3*two^8*G^2*pi^2 = gp^3*crossStar2^2*Jspec2*three -/
theorem V5_EXO_09520 : Holds (Rs ^ 4 * rhop ^ 2 * rH3 * two ^ 8 * G ^ 2 * pi ^ 2) (gp ^ 3 * crossStar2 ^ 2 * Jspec2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09520
/-- V5-EXO-09521: Rs^4*gp*rH3*two^6*three = vescp2^2*crossStar2^2*Jspec2 -/
theorem V5_EXO_09521 : Holds (Rs ^ 4 * gp * rH3 * two ^ 6 * three) (vescp2 ^ 2 * crossStar2 ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09521
/-- V5-EXO-09522: a^3*vescp2^4*gstar*m_p^4 = Ts^4*lamJ2^2*Jspec2*two^2*k_B^4 -/
theorem V5_EXO_09522 : Holds (a ^ 3 * vescp2 ^ 4 * gstar * m_p ^ 4) (Ts ^ 4 * lamJ2 ^ 2 * Jspec2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09522
/-- V5-EXO-09523: a^2*vescp2^2*escape2*m_p^2 = Ts^2*lamJ2*Jspec2*two^2*k_B^2 -/
theorem V5_EXO_09523 : Holds (a ^ 2 * vescp2 ^ 2 * escape2 * m_p ^ 2) (Ts ^ 2 * lamJ2 * Jspec2 * two ^ 2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09523
/-- V5-EXO-09524: a*vescp2^2*gstar = gp^2*depth*Jspec2*two^2 -/
theorem V5_EXO_09524 : Holds (a * vescp2 ^ 2 * gstar) (gp ^ 2 * depth * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09524
/-- V5-EXO-09525: a*gp^2*gstar*three^2 = rhop^2*depth*Jspec2*two^4*G^2*pi^2 -/
theorem V5_EXO_09525 : Holds (a * gp ^ 2 * gstar * three ^ 2) (rhop ^ 2 * depth * Jspec2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09525
/-- V5-EXO-09526: a*vescp2*gstar*three = rhop*depth*Jspec2*two^3*G*pi -/
theorem V5_EXO_09526 : Holds (a * vescp2 * gstar * three) (rhop * depth * Jspec2 * two ^ 3 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09526
/-- V5-EXO-09527: mpl^3*rho^2*two^4*G^5*pi^2 = gp^3*depth^3*speed2*Jspec2*three^2 -/
theorem V5_EXO_09527 : Holds (mpl ^ 3 * rho ^ 2 * two ^ 4 * G ^ 5 * pi ^ 2) (gp ^ 3 * depth ^ 3 * speed2 * Jspec2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09527
/-- V5-EXO-09528: mpl^2*rho^2*G^2 = rhop^2*depth^3*speed2*Jspec2 -/
theorem V5_EXO_09528 : Holds (mpl ^ 2 * rho ^ 2 * G ^ 2) (rhop ^ 2 * depth ^ 3 * speed2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09528
/-- V5-EXO-09529: mpl^2*gstar^2*G^2 = gp^2*depth^2*speed2*Jspec2 -/
theorem V5_EXO_09529 : Holds (mpl ^ 2 * gstar ^ 2 * G ^ 2) (gp ^ 2 * depth ^ 2 * speed2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09529
/-- V5-EXO-09530: mpl^4*gstar^2*two^4*G^4 = vescp2^4*depth^2*speed2*Jspec2 -/
theorem V5_EXO_09530 : Holds (mpl ^ 4 * gstar ^ 2 * two ^ 4 * G ^ 4) (vescp2 ^ 4 * depth ^ 2 * speed2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09530
/-- V5-EXO-09531: mpl*escape2^2*G = gp*depth*speed2*Jspec2*two^2 -/
theorem V5_EXO_09531 : Holds (mpl * escape2 ^ 2 * G) (gp * depth * speed2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09531
/-- V5-EXO-09532: mpl^2*escape2^2*G^2 = vescp2^2*depth*speed2*Jspec2 -/
theorem V5_EXO_09532 : Holds (mpl ^ 2 * escape2 ^ 2 * G ^ 2) (vescp2 ^ 2 * depth * speed2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09532
/-- V5-EXO-09533: Rs*K2*escape2*Jspec2*two^3 = vescp2^3*roche3 -/
theorem V5_EXO_09533 : Holds (Rs * K2 * escape2 * Jspec2 * two ^ 3) (vescp2 ^ 3 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09533
/-- V5-EXO-09534: Rs^2*K2*Jspec2*gstar*two^4 = vescp2^3*roche3 -/
theorem V5_EXO_09534 : Holds (Rs ^ 2 * K2 * Jspec2 * gstar * two ^ 4) (vescp2 ^ 3 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09534
/-- V5-EXO-09535: Rs^3*K2*Jspec2*rho*two^6*G*pi = vescp2^3*roche3*three -/
theorem V5_EXO_09535 : Holds (Rs ^ 3 * K2 * Jspec2 * rho * two ^ 6 * G * pi) (vescp2 ^ 3 * roche3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09535
/-- V5-EXO-09536: a*K2^2*Jspec2*two^2*G*m_p^4*pi*sigma_SB = Rp^2*lamJ2^2*PperMass*k_B^4 -/
theorem V5_EXO_09536 : Holds (a * K2 ^ 2 * Jspec2 * two ^ 2 * G * m_p ^ 4 * pi * sigma_SB) (Rp ^ 2 * lamJ2 ^ 2 * PperMass * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09536
/-- V5-EXO-09537: mpl^3*depth^4*Jspec2*G^3 = rH3^3*Lratio^4*gstar^4*two^8*three^3 -/
theorem V5_EXO_09537 : Holds (mpl ^ 3 * depth ^ 4 * Jspec2 * G ^ 3) (rH3 ^ 3 * Lratio ^ 4 * gstar ^ 4 * two ^ 8 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09537
/-- V5-EXO-09538: Rs^2*PperMass^2*Jspec2*two^2 = crossStar2*Lratio^2*Lstar^2*G^2 -/
theorem V5_EXO_09538 : Holds (Rs ^ 2 * PperMass ^ 2 * Jspec2 * two ^ 2) (crossStar2 * Lratio ^ 2 * Lstar ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09538
/-- V5-EXO-09539: mpl*depth*Jspec2*G = rH3*escape2^2*Lratio*three -/
theorem V5_EXO_09539 : Holds (mpl * depth * Jspec2 * G) (rH3 * escape2 ^ 2 * Lratio * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09539
/-- V5-EXO-09540: Ts^4*Lratio*speed2*Jspec2*two^4*pi*sigma_SB = Pinter*escape2^2 -/
theorem V5_EXO_09540 : Holds (Ts ^ 4 * Lratio * speed2 * Jspec2 * two ^ 4 * pi * sigma_SB) (Pinter * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09540
/-- V5-EXO-09541: Ts^2*lamJ2*Lratio*Jspec2*two^2*k_B^2 = mpl^2*escape2*G^2*m_p^2 -/
theorem V5_EXO_09541 : Holds (Ts ^ 2 * lamJ2 * Lratio * Jspec2 * two ^ 2 * k_B ^ 2) (mpl ^ 2 * escape2 * G ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09541
/-- V5-EXO-09542: Rp*Jspec2*two^3 = gp*roche3*crossStar2*gstar -/
theorem V5_EXO_09542 : Holds (Rp * Jspec2 * two ^ 3) (gp * roche3 * crossStar2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09542
/-- V5-EXO-09543: Rp^2*Jspec2*two^4 = vescp2*roche3*crossStar2*gstar -/
theorem V5_EXO_09543 : Holds (Rp ^ 2 * Jspec2 * two ^ 4) (vescp2 * roche3 * crossStar2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09543
/-- V5-EXO-09544: Rp^4*escape2*Jspec2*two^2*m_p^2 = Ts^2*roche3^2*lamJ2*k_B^2 -/
theorem V5_EXO_09544 : Holds (Rp ^ 4 * escape2 * Jspec2 * two ^ 2 * m_p ^ 2) (Ts ^ 2 * roche3 ^ 2 * lamJ2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09544
/-- V5-EXO-09545: Rs^2*vescp2^2*Jspec2*two^2 = gp^4*roche3^2*crossStar2 -/
theorem V5_EXO_09545 : Holds (Rs ^ 2 * vescp2 ^ 2 * Jspec2 * two ^ 2) (gp ^ 4 * roche3 ^ 2 * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09545
/-- V5-EXO-09546: Rs^2*depth*speed2*Jspec2*two^2 = gp^2*roche3^2 -/
theorem V5_EXO_09546 : Holds (Rs ^ 2 * depth * speed2 * Jspec2 * two ^ 2) (gp ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09546
/-- V5-EXO-09547: Rs^2*gp*depth*Jspec2 = rH3*speed2^2*three -/
theorem V5_EXO_09547 : Holds (Rs ^ 2 * gp * depth * Jspec2) (rH3 * speed2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09547
/-- V5-EXO-09548: Rs^4*depth^2*speed2*Jspec2*two^4 = vescp2^2*roche3^2 -/
theorem V5_EXO_09548 : Holds (Rs ^ 4 * depth ^ 2 * speed2 * Jspec2 * two ^ 4) (vescp2 ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09548
/-- V5-EXO-09549: a^2*gp*depth*Jspec2*two^2 = rH3*escape2^2*three -/
theorem V5_EXO_09549 : Holds (a ^ 2 * gp * depth * Jspec2 * two ^ 2) (rH3 * escape2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09549
/-- V5-EXO-09550: mpl*Jspec2*gstar^2*two^6*G = gp*crossPlanet2*escape2^4 -/
theorem V5_EXO_09550 : Holds (mpl * Jspec2 * gstar ^ 2 * two ^ 6 * G) (gp * crossPlanet2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09550
/-- V5-EXO-09551: mpl^2*Jspec2*gstar^2*two^8*G^2 = vescp2^2*crossPlanet2*escape2^4 -/
theorem V5_EXO_09551 : Holds (mpl ^ 2 * Jspec2 * gstar ^ 2 * two ^ 8 * G ^ 2) (vescp2 ^ 2 * crossPlanet2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09551
/-- V5-EXO-09552: mpl*Jspec2*rho*two^7*G^2*pi = gp*crossPlanet2*escape2^3*three -/
theorem V5_EXO_09552 : Holds (mpl * Jspec2 * rho * two ^ 7 * G ^ 2 * pi) (gp * crossPlanet2 * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09552
/-- V5-EXO-09553: mpl^2*Jspec2*rho*two^9*G^3*pi = vescp2^2*crossPlanet2*escape2^3*three -/
theorem V5_EXO_09553 : Holds (mpl ^ 2 * Jspec2 * rho * two ^ 9 * G ^ 3 * pi) (vescp2 ^ 2 * crossPlanet2 * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09553

end C4V5.EXO
