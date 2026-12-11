import C4V5.EXO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.EXO
open C4V5

/-- V5-EXO-12081: Rp^2*Lstar^2*two^2 = Ts^4*Pinter*crossStar2^2*escape2^2*pi*sigma_SB -/
theorem V5_EXO_12081 : Holds (Rp ^ 2 * Lstar ^ 2 * two ^ 2) (Ts ^ 4 * Pinter * crossStar2 ^ 2 * escape2 ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12081
/-- V5-EXO-12082: Ms*Ts^4*depth*accel*G*pi*sigma_SB = Pinter*gstar^2 -/
theorem V5_EXO_12082 : Holds (Ms * Ts ^ 4 * depth * accel * G * pi * sigma_SB) (Pinter * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12082
/-- V5-EXO-12083: Ms*Pinter*gstar*two^2*G = Ts^4*crossPlanet2*speed2^3*pi*sigma_SB -/
theorem V5_EXO_12083 : Holds (Ms * Pinter * gstar * two ^ 2 * G) (Ts ^ 4 * crossPlanet2 * speed2 ^ 3 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12083
/-- V5-EXO-12084: Ms*Ts^4*depth*speed2^2*two^4*G^2*pi*sigma_SB = PperMass*escape2^4 -/
theorem V5_EXO_12084 : Holds (Ms * Ts ^ 4 * depth * speed2 ^ 2 * two ^ 4 * G ^ 2 * pi * sigma_SB) (PperMass * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12084
/-- V5-EXO-12085: Ms*Rp^2*PperMass*depth^4*two^2*k_B^4 = mpl^4*dAtm2^2*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_12085 : Holds (Ms * Rp ^ 2 * PperMass * depth ^ 4 * two ^ 2 * k_B ^ 4) (mpl ^ 4 * dAtm2 ^ 2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12085
/-- V5-EXO-12086: Ms*PperMass*escape2^2 = Ts^4*crossPlanet2*speed2^3*pi*sigma_SB -/
theorem V5_EXO_12086 : Holds (Ms * PperMass * escape2 ^ 2) (Ts ^ 4 * crossPlanet2 * speed2 ^ 3 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12086
/-- V5-EXO-12087: Ms*PperMass*gstar^2 = Ts^4*depth*speed2^2*pi*sigma_SB -/
theorem V5_EXO_12087 : Holds (Ms * PperMass * gstar ^ 2) (Ts ^ 4 * depth * speed2 ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12087
/-- V5-EXO-12088: Ms*thetaAst^2*accel*three^2 = Rp^4*rhop^2*thetaPlanet2*two^4*G*pi^2 -/
theorem V5_EXO_12088 : Holds (Ms * thetaAst ^ 2 * accel * three ^ 2) (Rp ^ 4 * rhop ^ 2 * thetaPlanet2 * two ^ 4 * G * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12088
/-- V5-EXO-12089: Ms*thetaAst^2*accel*G = Rp^2*gp^2*thetaPlanet2 -/
theorem V5_EXO_12089 : Holds (Ms * thetaAst ^ 2 * accel * G) (Rp ^ 2 * gp ^ 2 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12089
/-- V5-EXO-12090: Ms*Rp^4*thetaPlanet2*two^2*G = thetaAst^2*roche3^2*accel -/
theorem V5_EXO_12090 : Holds (Ms * Rp ^ 4 * thetaPlanet2 * two ^ 2 * G) (thetaAst ^ 2 * roche3 ^ 2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12090
/-- V5-EXO-12091: Ms*vescp2^2*crossStar2*G*m_p^2 = Rs^3*Ts^2*lamJ2*two^3*k_B^2 -/
theorem V5_EXO_12091 : Holds (Ms * vescp2 ^ 2 * crossStar2 * G * m_p ^ 2) (Rs ^ 3 * Ts ^ 2 * lamJ2 * two ^ 3 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12091
/-- V5-EXO-12092: Ms*gp^2*crossPlanet2*G*m_p^2 = Rs*Ts^2*lamJ2*two*k_B^2 -/
theorem V5_EXO_12092 : Holds (Ms * gp ^ 2 * crossPlanet2 * G * m_p ^ 2) (Rs * Ts ^ 2 * lamJ2 * two * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12092
/-- V5-EXO-12093: Ms*Rs^2*crossPlanet2*two^2*G = vescp2*roche3*crossStar2 -/
theorem V5_EXO_12093 : Holds (Ms * Rs ^ 2 * crossPlanet2 * two ^ 2 * G) (vescp2 * roche3 * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12093
/-- V5-EXO-12094: Ms*Rs^2*thetaPlanet2*two^2*G = vescp2*roche3*thetaStar2 -/
theorem V5_EXO_12094 : Holds (Ms * Rs ^ 2 * thetaPlanet2 * two ^ 2 * G) (vescp2 * roche3 * thetaStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12094
/-- V5-EXO-12095: Ms*Rs^3*rhop^2*dAtm2*two^3*G^3*m_p^2*pi^2 = Ts^2*speed2*three^2*k_B^2 -/
theorem V5_EXO_12095 : Holds (Ms * Rs ^ 3 * rhop ^ 2 * dAtm2 * two ^ 3 * G ^ 3 * m_p ^ 2 * pi ^ 2) (Ts ^ 2 * speed2 * three ^ 2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12095
/-- V5-EXO-12096: Ms*a*rhop^2*dAtm2*two*G^2*m_p^2*pi = Ts^2*rho*three*k_B^2 -/
theorem V5_EXO_12096 : Holds (Ms * a * rhop ^ 2 * dAtm2 * two * G ^ 2 * m_p ^ 2 * pi) (Ts ^ 2 * rho * three * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12096
/-- V5-EXO-12097: Ms*Ts^4*lamJ2^2*crossStar2*G*k_B^4 = a^3*vescp2^4*m_p^4 -/
theorem V5_EXO_12097 : Holds (Ms * Ts ^ 4 * lamJ2 ^ 2 * crossStar2 * G * k_B ^ 4) (a ^ 3 * vescp2 ^ 4 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12097
/-- V5-EXO-12098: Ms*rhop^2*crossStar2*depth*two^2*G^3*pi^2 = a*gp^2*three^2 -/
theorem V5_EXO_12098 : Holds (Ms * rhop ^ 2 * crossStar2 * depth * two ^ 2 * G ^ 3 * pi ^ 2) (a * gp ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12098
/-- V5-EXO-12099: Ms*gp^2*crossStar2*depth*G = a*vescp2^2 -/
theorem V5_EXO_12099 : Holds (Ms * gp ^ 2 * crossStar2 * depth * G) (a * vescp2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12099
/-- V5-EXO-12100: Ms*rhop*crossStar2*depth*two*G^2*pi = a*vescp2*three -/
theorem V5_EXO_12100 : Holds (Ms * rhop * crossStar2 * depth * two * G ^ 2 * pi) (a * vescp2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12100
/-- V5-EXO-12101: Ms*a*thetaAst^2*G = gp*rH3*thetaPlanet2*three -/
theorem V5_EXO_12101 : Holds (Ms * a * thetaAst ^ 2 * G) (gp * rH3 * thetaPlanet2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12101
/-- V5-EXO-12102: Ms*a^2*thetaPlanet2*two^2*G = vescp2*roche3*thetaOrbit2 -/
theorem V5_EXO_12102 : Holds (Ms * a ^ 2 * thetaPlanet2 * two ^ 2 * G) (vescp2 * roche3 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12102
/-- V5-EXO-12103: Ms*a^3*rhop^2*crossStar2^3*depth^3*G^3*pi^2 = rH3^2*two^2*three^4 -/
theorem V5_EXO_12103 : Holds (Ms * a ^ 3 * rhop ^ 2 * crossStar2 ^ 3 * depth ^ 3 * G ^ 3 * pi ^ 2) (rH3 ^ 2 * two ^ 2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12103
/-- V5-EXO-12104: Ms*a^4*thetaAst^2*G = rH3^2*thetaStar2*gstar*three^2 -/
theorem V5_EXO_12104 : Holds (Ms * a ^ 4 * thetaAst ^ 2 * G) (rH3 ^ 2 * thetaStar2 * gstar * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12104
/-- V5-EXO-12105: Ms*d^2*vescp2^2*thetaPlanet2*G = rH3^2*accel^3*two^2*three^2 -/
theorem V5_EXO_12105 : Holds (Ms * d ^ 2 * vescp2 ^ 2 * thetaPlanet2 * G) (rH3 ^ 2 * accel ^ 3 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12105
/-- V5-EXO-12106: Ms*d^4*gp^2*thetaPlanet2^2*G = rH3^2*accel^3*three^2 -/
theorem V5_EXO_12106 : Holds (Ms * d ^ 4 * gp ^ 2 * thetaPlanet2 ^ 2 * G) (rH3 ^ 2 * accel ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12106
/-- V5-EXO-12107: Ms*gp*thetaPlanet2 = mpl*thetaOrbit2*accel -/
theorem V5_EXO_12107 : Holds (Ms * gp * thetaPlanet2) (mpl * thetaOrbit2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12107
/-- V5-EXO-12108: Ms*vescp2^2*thetaPlanet2 = mpl^2*thetaOrbit2*accel*two^2*G -/
theorem V5_EXO_12108 : Holds (Ms * vescp2 ^ 2 * thetaPlanet2) (mpl ^ 2 * thetaOrbit2 * accel * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12108
/-- V5-EXO-12109: Ms*gp^2*crossStar2^2*depth^2*accel = mpl^2*two^4*G -/
theorem V5_EXO_12109 : Holds (Ms * gp ^ 2 * crossStar2 ^ 2 * depth ^ 2 * accel) (mpl ^ 2 * two ^ 4 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12109
/-- V5-EXO-12110: Ms*vescp2^4*crossStar2^2*depth^2*accel = mpl^4*two^8*G^3 -/
theorem V5_EXO_12110 : Holds (Ms * vescp2 ^ 4 * crossStar2 ^ 2 * depth ^ 2 * accel) (mpl ^ 4 * two ^ 8 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12110
/-- V5-EXO-12111: Ms*d^2*gp^2*thetaAst^2*accel*two^4*G = vescp2^4 -/
theorem V5_EXO_12111 : Holds (Ms * d ^ 2 * gp ^ 2 * thetaAst ^ 2 * accel * two ^ 4 * G) (vescp2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12111
/-- V5-EXO-12112: Ms*d^2*rhop*thetaAst^2*accel*two^5*G^2*pi = vescp2^3*three -/
theorem V5_EXO_12112 : Holds (Ms * d ^ 2 * rhop * thetaAst ^ 2 * accel * two ^ 5 * G ^ 2 * pi) (vescp2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12112
/-- V5-EXO-12113: Ms*thetaAst^2*accel = mpl*gp*thetaPlanet2 -/
theorem V5_EXO_12113 : Holds (Ms * thetaAst ^ 2 * accel) (mpl * gp * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12113
/-- V5-EXO-12114: Ms*rH3*depth^3*two^6*three = mpl*crossPlanet2^3*gstar^3 -/
theorem V5_EXO_12114 : Holds (Ms * rH3 * depth ^ 3 * two ^ 6 * three) (mpl * crossPlanet2 ^ 3 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12114
/-- V5-EXO-12115: Ms*gp*crossPlanet2 = mpl*crossStar2*gstar -/
theorem V5_EXO_12115 : Holds (Ms * gp * crossPlanet2) (mpl * crossStar2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12115
/-- V5-EXO-12116: Ms*vescp2^2*crossPlanet2 = mpl^2*crossStar2*gstar*two^2*G -/
theorem V5_EXO_12116 : Holds (Ms * vescp2 ^ 2 * crossPlanet2) (mpl ^ 2 * crossStar2 * gstar * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12116
/-- V5-EXO-12117: Ms*d^2*thetaAst^2*speed2^2*two^4*G = vescp2^3*roche3 -/
theorem V5_EXO_12117 : Holds (Ms * d ^ 2 * thetaAst ^ 2 * speed2 ^ 2 * two ^ 4 * G) (vescp2 ^ 3 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12117
/-- V5-EXO-12118: Ms*gp*thetaPlanet2 = mpl*thetaStar2*gstar -/
theorem V5_EXO_12118 : Holds (Ms * gp * thetaPlanet2) (mpl * thetaStar2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12118
/-- V5-EXO-12119: Ms*mpl^2*thetaOrbit2^3*G^3 = rH3^2*thetaStar2^3*gstar^3*three^2 -/
theorem V5_EXO_12119 : Holds (Ms * mpl ^ 2 * thetaOrbit2 ^ 3 * G ^ 3) (rH3 ^ 2 * thetaStar2 ^ 3 * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12119
/-- V5-EXO-12120: Ms*thetaAst^2*speed2^2 = mpl^2*thetaStar2*gstar*G -/
theorem V5_EXO_12120 : Holds (Ms * thetaAst ^ 2 * speed2 ^ 2) (mpl ^ 2 * thetaStar2 * gstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12120
/-- V5-EXO-12121: Ms*vescp2^2*thetaPlanet2 = mpl^2*thetaStar2*gstar*two^2*G -/
theorem V5_EXO_12121 : Holds (Ms * vescp2 ^ 2 * thetaPlanet2) (mpl ^ 2 * thetaStar2 * gstar * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12121
/-- V5-EXO-12122: Ms^2*Ts^4*depth*speed2^2*two^4*G^2*pi*sigma_SB = Pinter*escape2^4 -/
theorem V5_EXO_12122 : Holds (Ms ^ 2 * Ts ^ 4 * depth * speed2 ^ 2 * two ^ 4 * G ^ 2 * pi * sigma_SB) (Pinter * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12122
/-- V5-EXO-12123: Ms^2*Ts^4*depth*accel*two^4*G^3*pi*sigma_SB = PperMass*escape2^4 -/
theorem V5_EXO_12123 : Holds (Ms ^ 2 * Ts ^ 4 * depth * accel * two ^ 4 * G ^ 3 * pi * sigma_SB) (PperMass * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12123
/-- V5-EXO-12124: Ms^2*PperMass*gstar*two^2*G = Ts^4*crossPlanet2*speed2^3*pi*sigma_SB -/
theorem V5_EXO_12124 : Holds (Ms ^ 2 * PperMass * gstar * two ^ 2 * G) (Ts ^ 4 * crossPlanet2 * speed2 ^ 3 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12124
/-- V5-EXO-12125: Ms^2*dAtm2*lamJ2*crossStar2^2*G^2 = a^2*Rp^4*two^6 -/
theorem V5_EXO_12125 : Holds (Ms ^ 2 * dAtm2 * lamJ2 * crossStar2 ^ 2 * G ^ 2) (a ^ 2 * Rp ^ 4 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12125
/-- V5-EXO-12126: Ms^2*gp*crossStar2^3*depth^3*G^2 = Rp^4*rH3*two^6*three -/
theorem V5_EXO_12126 : Holds (Ms ^ 2 * gp * crossStar2 ^ 3 * depth ^ 3 * G ^ 2) (Rp ^ 4 * rH3 * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12126
/-- V5-EXO-12127: Ms^2*rhop*crossStar2^3*depth^3*G^3*pi = Rp^3*rH3*two^4*three^2 -/
theorem V5_EXO_12127 : Holds (Ms ^ 2 * rhop * crossStar2 ^ 3 * depth ^ 3 * G ^ 3 * pi) (Rp ^ 3 * rH3 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12127
/-- V5-EXO-12128: Ms^2*Rp^2*thetaAst^2*G^2 = rH3^2*thetaPlanet2*accel^2*three^2 -/
theorem V5_EXO_12128 : Holds (Ms ^ 2 * Rp ^ 2 * thetaAst ^ 2 * G ^ 2) (rH3 ^ 2 * thetaPlanet2 * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12128
/-- V5-EXO-12129: Ms^2*Rp^4*thetaPlanet2*two^2*G^2 = thetaAst^2*roche3^2*speed2^2 -/
theorem V5_EXO_12129 : Holds (Ms ^ 2 * Rp ^ 4 * thetaPlanet2 * two ^ 2 * G ^ 2) (thetaAst ^ 2 * roche3 ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12129
/-- V5-EXO-12130: Ms^2*crossPlanet2^2*G^2 = a^2*Rs^4*dAtm2*lamJ2*two^2 -/
theorem V5_EXO_12130 : Holds (Ms ^ 2 * crossPlanet2 ^ 2 * G ^ 2) (a ^ 2 * Rs ^ 4 * dAtm2 * lamJ2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12130
/-- V5-EXO-12131: Ms^2*gp*crossPlanet2*crossStar2^2*G^2 = Rs^4*rH3*two^6*three -/
theorem V5_EXO_12131 : Holds (Ms ^ 2 * gp * crossPlanet2 * crossStar2 ^ 2 * G ^ 2) (Rs ^ 4 * rH3 * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12131
/-- V5-EXO-12132: Ms^2*gp*crossPlanet2^3*G^2 = Rs^4*rH3*depth^2*two^6*three -/
theorem V5_EXO_12132 : Holds (Ms ^ 2 * gp * crossPlanet2 ^ 3 * G ^ 2) (Rs ^ 4 * rH3 * depth ^ 2 * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12132
/-- V5-EXO-12133: Ms^2*gp*crossStar2^3*depth*G^2 = Rs^4*rH3*two^6*three -/
theorem V5_EXO_12133 : Holds (Ms ^ 2 * gp * crossStar2 ^ 3 * depth * G ^ 2) (Rs ^ 4 * rH3 * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12133
/-- V5-EXO-12134: Ms^2*Rs^2*thetaAst^2*G^2 = rH3^2*thetaStar2*accel^2*three^2 -/
theorem V5_EXO_12134 : Holds (Ms ^ 2 * Rs ^ 2 * thetaAst ^ 2 * G ^ 2) (rH3 ^ 2 * thetaStar2 * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12134
/-- V5-EXO-12135: Ms^2*Rs^2*crossPlanet2*two^2*G^2 = gp^2*roche3^2*crossStar2 -/
theorem V5_EXO_12135 : Holds (Ms ^ 2 * Rs ^ 2 * crossPlanet2 * two ^ 2 * G ^ 2) (gp ^ 2 * roche3 ^ 2 * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12135
/-- V5-EXO-12136: Ms^2*Rs^2*thetaPlanet2*two^2*G^2 = gp^2*roche3^2*thetaStar2 -/
theorem V5_EXO_12136 : Holds (Ms ^ 2 * Rs ^ 2 * thetaPlanet2 * two ^ 2 * G ^ 2) (gp ^ 2 * roche3 ^ 2 * thetaStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12136
/-- V5-EXO-12137: Ms^2*rhop^2*thetaAst^2*two^4*G^4*pi^2 = a^2*gp^4*thetaPlanet2*three^2 -/
theorem V5_EXO_12137 : Holds (Ms ^ 2 * rhop ^ 2 * thetaAst ^ 2 * two ^ 4 * G ^ 4 * pi ^ 2) (a ^ 2 * gp ^ 4 * thetaPlanet2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12137
/-- V5-EXO-12138: Ms^2*crossStar2*depth*G^2 = a*vescp2*roche3 -/
theorem V5_EXO_12138 : Holds (Ms ^ 2 * crossStar2 * depth * G ^ 2) (a * vescp2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12138
/-- V5-EXO-12139: Ms^2*a^2*thetaPlanet2*two^2*G^2 = gp^2*roche3^2*thetaOrbit2 -/
theorem V5_EXO_12139 : Holds (Ms ^ 2 * a ^ 2 * thetaPlanet2 * two ^ 2 * G ^ 2) (gp ^ 2 * roche3 ^ 2 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12139
/-- V5-EXO-12140: Ms^2*a^4*thetaAst^2*two^2*G^2 = rH3^2*thetaStar2*escape2^2*three^2 -/
theorem V5_EXO_12140 : Holds (Ms ^ 2 * a ^ 4 * thetaAst ^ 2 * two ^ 2 * G ^ 2) (rH3 ^ 2 * thetaStar2 * escape2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12140
/-- V5-EXO-12141: Ms^2*d^2*thetaAst^2*accel*two^4*G^2 = vescp2^3*roche3 -/
theorem V5_EXO_12141 : Holds (Ms ^ 2 * d ^ 2 * thetaAst ^ 2 * accel * two ^ 4 * G ^ 2) (vescp2 ^ 3 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12141
/-- V5-EXO-12142: Ms^2*thetaAst^2*accel = mpl^2*thetaStar2*gstar -/
theorem V5_EXO_12142 : Holds (Ms ^ 2 * thetaAst ^ 2 * accel) (mpl ^ 2 * thetaStar2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12142
/-- V5-EXO-12143: Ms^2*gp*crossPlanet2*two^2*G = mpl*crossStar2*escape2^2 -/
theorem V5_EXO_12143 : Holds (Ms ^ 2 * gp * crossPlanet2 * two ^ 2 * G) (mpl * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12143
/-- V5-EXO-12144: Ms^2*vescp2^2*crossPlanet2 = mpl^2*crossStar2*escape2^2 -/
theorem V5_EXO_12144 : Holds (Ms ^ 2 * vescp2 ^ 2 * crossPlanet2) (mpl ^ 2 * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12144
/-- V5-EXO-12145: Ms^2*gp^3*crossPlanet2^3*three^2 = mpl^3*crossStar2^3*rho^2*two^4*G^3*pi^2 -/
theorem V5_EXO_12145 : Holds (Ms ^ 2 * gp ^ 3 * crossPlanet2 ^ 3 * three ^ 2) (mpl ^ 3 * crossStar2 ^ 3 * rho ^ 2 * two ^ 4 * G ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12145
/-- V5-EXO-12146: Ms^2*rhop^2*crossPlanet2^3 = mpl^2*crossStar2^3*rho^2 -/
theorem V5_EXO_12146 : Holds (Ms ^ 2 * rhop ^ 2 * crossPlanet2 ^ 3) (mpl ^ 2 * crossStar2 ^ 3 * rho ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12146
/-- V5-EXO-12147: Ms^2*gp^3*crossStar2^3*depth^3 = mpl^2*rH3*two^6*three -/
theorem V5_EXO_12147 : Holds (Ms ^ 2 * gp ^ 3 * crossStar2 ^ 3 * depth ^ 3) (mpl ^ 2 * rH3 * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12147
/-- V5-EXO-12148: Ms^2*crossStar2^3*depth^3*speed2^3 = mpl^2*roche3^2*two^4 -/
theorem V5_EXO_12148 : Holds (Ms ^ 2 * crossStar2 ^ 3 * depth ^ 3 * speed2 ^ 3) (mpl ^ 2 * roche3 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12148
/-- V5-EXO-12149: Ms^2*rhop^2*crossStar2^3*depth^3*G^3*pi^2 = mpl*rH3*two^2*three^3 -/
theorem V5_EXO_12149 : Holds (Ms ^ 2 * rhop ^ 2 * crossStar2 ^ 3 * depth ^ 3 * G ^ 3 * pi ^ 2) (mpl * rH3 * two ^ 2 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12149
/-- V5-EXO-12150: Ms^2*d*thetaAst*speed2*two^2*G^2 = gp^3*roche3^2 -/
theorem V5_EXO_12150 : Holds (Ms ^ 2 * d * thetaAst * speed2 * two ^ 2 * G ^ 2) (gp ^ 3 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12150
/-- V5-EXO-12151: Ms^2*d^2*gp*thetaPlanet2*G^2 = rH3*speed2^3*three -/
theorem V5_EXO_12151 : Holds (Ms ^ 2 * d ^ 2 * gp * thetaPlanet2 * G ^ 2) (rH3 * speed2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12151
/-- V5-EXO-12152: Ms^2*d^3*gp^2*thetaAst^3*two^4*G^2 = vescp2^4*rH3*three -/
theorem V5_EXO_12152 : Holds (Ms ^ 2 * d ^ 3 * gp ^ 2 * thetaAst ^ 3 * two ^ 4 * G ^ 2) (vescp2 ^ 4 * rH3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12152
/-- V5-EXO-12153: Ms^2*d^3*rhop*thetaAst^3*two^5*G^3*pi = vescp2^3*rH3*three^2 -/
theorem V5_EXO_12153 : Holds (Ms ^ 2 * d ^ 3 * rhop * thetaAst ^ 3 * two ^ 5 * G ^ 3 * pi) (vescp2 ^ 3 * rH3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12153
/-- V5-EXO-12155: Ms^2*thetaAst^2*speed2^2*two^2 = mpl^2*thetaStar2*escape2^2 -/
theorem V5_EXO_12155 : Holds (Ms ^ 2 * thetaAst ^ 2 * speed2 ^ 2 * two ^ 2) (mpl ^ 2 * thetaStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12155
/-- V5-EXO-12156: Ms^2*vescp2^2*thetaPlanet2 = mpl^2*thetaStar2*escape2^2 -/
theorem V5_EXO_12156 : Holds (Ms ^ 2 * vescp2 ^ 2 * thetaPlanet2) (mpl ^ 2 * thetaStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12156
/-- V5-EXO-12157: Ms^2*gp*thetaPlanet2*G = mpl*thetaOrbit2*speed2^2 -/
theorem V5_EXO_12157 : Holds (Ms ^ 2 * gp * thetaPlanet2 * G) (mpl * thetaOrbit2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12157
/-- V5-EXO-12158: Ms^2*gp^3*thetaPlanet2^3*three^2 = mpl^3*thetaStar2^3*rho^2*two^4*G^3*pi^2 -/
theorem V5_EXO_12158 : Holds (Ms ^ 2 * gp ^ 3 * thetaPlanet2 ^ 3 * three ^ 2) (mpl ^ 3 * thetaStar2 ^ 3 * rho ^ 2 * two ^ 4 * G ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12158
/-- V5-EXO-12159: Ms^2*rhop^2*rH3^2*thetaPlanet2^3*two^4*pi^2 = mpl^4*thetaOrbit2^3 -/
theorem V5_EXO_12159 : Holds (Ms ^ 2 * rhop ^ 2 * rH3 ^ 2 * thetaPlanet2 ^ 3 * two ^ 4 * pi ^ 2) (mpl ^ 4 * thetaOrbit2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12159
/-- V5-EXO-12160: Ms^2*rhop^2*thetaPlanet2^3 = mpl^2*thetaStar2^3*rho^2 -/
theorem V5_EXO_12160 : Holds (Ms ^ 2 * rhop ^ 2 * thetaPlanet2 ^ 3) (mpl ^ 2 * thetaStar2 ^ 3 * rho ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12160
/-- V5-EXO-12161: Ms^2*vescp2^2*thetaPlanet2 = mpl^2*thetaOrbit2*speed2^2*two^2 -/
theorem V5_EXO_12161 : Holds (Ms ^ 2 * vescp2 ^ 2 * thetaPlanet2) (mpl ^ 2 * thetaOrbit2 * speed2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12161
/-- V5-EXO-12162: Ms^3*Ts^4*depth*accel*two^4*G^3*pi*sigma_SB = Pinter*escape2^4 -/
theorem V5_EXO_12162 : Holds (Ms ^ 3 * Ts ^ 4 * depth * accel * two ^ 4 * G ^ 3 * pi * sigma_SB) (Pinter * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12162
/-- V5-EXO-12163: Ms^3*crossStar2^3*depth^3*G^3 = Rp^3*rH3*roche3*two^5*three -/
theorem V5_EXO_12163 : Holds (Ms ^ 3 * crossStar2 ^ 3 * depth ^ 3 * G ^ 3) (Rp ^ 3 * rH3 * roche3 * two ^ 5 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12163
/-- V5-EXO-12164: Ms^3*Rs^3*dAtm2*two*G^3*m_p^2 = Ts^2*roche3^2*speed2*k_B^2 -/
theorem V5_EXO_12164 : Holds (Ms ^ 3 * Rs ^ 3 * dAtm2 * two * G ^ 3 * m_p ^ 2) (Ts ^ 2 * roche3 ^ 2 * speed2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12164
/-- V5-EXO-12165: Ms^3*a^2*rhop^4*dAtm2^2*two^6*G^7*m_p^4*pi^4 = Ts^4*gstar^3*three^4*k_B^4 -/
theorem V5_EXO_12165 : Holds (Ms ^ 3 * a ^ 2 * rhop ^ 4 * dAtm2 ^ 2 * two ^ 6 * G ^ 7 * m_p ^ 4 * pi ^ 4) (Ts ^ 4 * gstar ^ 3 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12165
/-- V5-EXO-12166: Ms^3*a*rhop^2*dAtm2*two^6*G^5*m_p^2*pi^2 = Ts^2*escape2^3*three^2*k_B^2 -/
theorem V5_EXO_12166 : Holds (Ms ^ 3 * a * rhop ^ 2 * dAtm2 * two ^ 6 * G ^ 5 * m_p ^ 2 * pi ^ 2) (Ts ^ 2 * escape2 ^ 3 * three ^ 2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12166
/-- V5-EXO-12167: Ms^3*a*dAtm2*three*G^2*m_p^2 = Ts^2*roche3^2*rho*two*k_B^2*pi -/
theorem V5_EXO_12167 : Holds (Ms ^ 3 * a * dAtm2 * three * G ^ 2 * m_p ^ 2) (Ts ^ 2 * roche3 ^ 2 * rho * two * k_B ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12167
/-- V5-EXO-12168: Ms^3*crossStar2*depth*G^3 = a*gp^2*roche3^2 -/
theorem V5_EXO_12168 : Holds (Ms ^ 3 * crossStar2 * depth * G ^ 3) (a * gp ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12168
/-- V5-EXO-12169: Ms^3*a^3*crossStar2^3*depth^3*G^3 = rH3^2*roche3^2*two^4*three^2 -/
theorem V5_EXO_12169 : Holds (Ms ^ 3 * a ^ 3 * crossStar2 ^ 3 * depth ^ 3 * G ^ 3) (rH3 ^ 2 * roche3 ^ 2 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12169
/-- V5-EXO-12170: Ms^3*rhop^2*thetaPlanet2^3*two^4*G^3*pi^2 = mpl^2*thetaOrbit2^3*accel^3*three^2 -/
theorem V5_EXO_12170 : Holds (Ms ^ 3 * rhop ^ 2 * thetaPlanet2 ^ 3 * two ^ 4 * G ^ 3 * pi ^ 2) (mpl ^ 2 * thetaOrbit2 ^ 3 * accel ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12170
/-- V5-EXO-12171: Ms^3*thetaAst^2*accel*two^2*G = mpl^2*thetaStar2*escape2^2 -/
theorem V5_EXO_12171 : Holds (Ms ^ 3 * thetaAst ^ 2 * accel * two ^ 2 * G) (mpl ^ 2 * thetaStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12171
/-- V5-EXO-12172: Ms^3*rhop^2*crossPlanet2^3*two^4*G^3*pi^2 = mpl^2*crossStar2^3*gstar^3*three^2 -/
theorem V5_EXO_12172 : Holds (Ms ^ 3 * rhop ^ 2 * crossPlanet2 ^ 3 * two ^ 4 * G ^ 3 * pi ^ 2) (mpl ^ 2 * crossStar2 ^ 3 * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12172
/-- V5-EXO-12173: Ms^3*d^3*thetaAst^3*two^4*G^3 = vescp2^3*rH3*roche3*three -/
theorem V5_EXO_12173 : Holds (Ms ^ 3 * d ^ 3 * thetaAst ^ 3 * two ^ 4 * G ^ 3) (vescp2 ^ 3 * rH3 * roche3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12173
/-- V5-EXO-12175: Ms^4*Rp^2*thetaAst^2*G^4 = rH3^2*thetaPlanet2*speed2^4*three^2 -/
theorem V5_EXO_12175 : Holds (Ms ^ 4 * Rp ^ 2 * thetaAst ^ 2 * G ^ 4) (rH3 ^ 2 * thetaPlanet2 * speed2 ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12175
/-- V5-EXO-12176: Ms^4*Rs^2*thetaAst^2*G^4 = rH3^2*thetaStar2*speed2^4*three^2 -/
theorem V5_EXO_12176 : Holds (Ms ^ 4 * Rs ^ 2 * thetaAst ^ 2 * G ^ 4) (rH3 ^ 2 * thetaStar2 * speed2 ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12176
/-- V5-EXO-12177: Ms^4*thetaAst^2*two^2*G^4 = a^2*gp^4*roche3^2*thetaPlanet2 -/
theorem V5_EXO_12177 : Holds (Ms ^ 4 * thetaAst ^ 2 * two ^ 2 * G ^ 4) (a ^ 2 * gp ^ 4 * roche3 ^ 2 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12177
/-- V5-EXO-12178: Ms^4*crossPlanet2^3*three^2 = mpl^2*roche3^2*crossStar2^3*rho^2*two^2*pi^2 -/
theorem V5_EXO_12178 : Holds (Ms ^ 4 * crossPlanet2 ^ 3 * three ^ 2) (mpl ^ 2 * roche3 ^ 2 * crossStar2 ^ 3 * rho ^ 2 * two ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12178
/-- V5-EXO-12179: Ms^4*crossStar2^3*depth^3*G^3 = mpl*rH3*roche3^2*two^4*three -/
theorem V5_EXO_12179 : Holds (Ms ^ 4 * crossStar2 ^ 3 * depth ^ 3 * G ^ 3) (mpl * rH3 * roche3 ^ 2 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12179
/-- V5-EXO-12180: Ms^4*rH3^2*thetaPlanet2^3*two^2*three^2 = mpl^4*roche3^2*thetaOrbit2^3 -/
theorem V5_EXO_12180 : Holds (Ms ^ 4 * rH3 ^ 2 * thetaPlanet2 ^ 3 * two ^ 2 * three ^ 2) (mpl ^ 4 * roche3 ^ 2 * thetaOrbit2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12180
/-- V5-EXO-12181: Ms^4*thetaPlanet2^3*three^2 = mpl^2*roche3^2*thetaStar2^3*rho^2*two^2*pi^2 -/
theorem V5_EXO_12181 : Holds (Ms ^ 4 * thetaPlanet2 ^ 3 * three ^ 2) (mpl ^ 2 * roche3 ^ 2 * thetaStar2 ^ 3 * rho ^ 2 * two ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12181
/-- V5-EXO-12182: Rp^2*Ts^4*PperMass^2*crossStar2*speed2^3*pi*sigma_SB = Pinter^3*two^2*G^2 -/
theorem V5_EXO_12182 : Holds (Rp ^ 2 * Ts ^ 4 * PperMass ^ 2 * crossStar2 * speed2 ^ 3 * pi * sigma_SB) (Pinter ^ 3 * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12182
/-- V5-EXO-12183: Rp^4*Ts^4*PperMass^2*speed2^2*pi*sigma_SB = Pinter^3*depth*G^2 -/
theorem V5_EXO_12183 : Holds (Rp ^ 4 * Ts ^ 4 * PperMass ^ 2 * speed2 ^ 2 * pi * sigma_SB) (Pinter ^ 3 * depth * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12183
/-- V5-EXO-12184: Rs^4*Ts^4*PperMass^2*depth*speed2^2*pi*sigma_SB = Pinter^3*G^2 -/
theorem V5_EXO_12184 : Holds (Rs ^ 4 * Ts ^ 4 * PperMass ^ 2 * depth * speed2 ^ 2 * pi * sigma_SB) (Pinter ^ 3 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12184
/-- V5-EXO-12185: a^2*PperMass^4*escape2^4 = Ts^4*Pinter^3*depth*two^4*G^4*pi*sigma_SB -/
theorem V5_EXO_12185 : Holds (a ^ 2 * PperMass ^ 4 * escape2 ^ 4) (Ts ^ 4 * Pinter ^ 3 * depth * two ^ 4 * G ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12185
/-- V5-EXO-12186: Rp^4*Ts^4*PperMass*accel*pi*sigma_SB = Pinter^2*depth*G -/
theorem V5_EXO_12186 : Holds (Rp ^ 4 * Ts ^ 4 * PperMass * accel * pi * sigma_SB) (Pinter ^ 2 * depth * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12186
/-- V5-EXO-12187: Rs^4*Ts^4*PperMass*depth*accel*pi*sigma_SB = Pinter^2*G -/
theorem V5_EXO_12187 : Holds (Rs ^ 4 * Ts ^ 4 * PperMass * depth * accel * pi * sigma_SB) (Pinter ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12187
/-- V5-EXO-12188: a^3*PperMass^3*escape2^2 = Ts^4*Pinter^2*crossPlanet2*G^3*pi*sigma_SB -/
theorem V5_EXO_12188 : Holds (a ^ 3 * PperMass ^ 3 * escape2 ^ 2) (Ts ^ 4 * Pinter ^ 2 * crossPlanet2 * G ^ 3 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12188
/-- V5-EXO-12189: a*Rp^2*PperMass*two^2 = Pinter*crossStar2*depth*G -/
theorem V5_EXO_12189 : Holds (a * Rp ^ 2 * PperMass * two ^ 2) (Pinter * crossStar2 * depth * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12189
/-- V5-EXO-12190: a*Rs^2*PperMass*depth*two^2 = Pinter*crossPlanet2*G -/
theorem V5_EXO_12190 : Holds (a * Rs ^ 2 * PperMass * depth * two ^ 2) (Pinter * crossPlanet2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12190
/-- V5-EXO-12191: a^2*PperMass^2*gstar^2 = Ts^4*Pinter*depth*G^2*pi*sigma_SB -/
theorem V5_EXO_12191 : Holds (a ^ 2 * PperMass ^ 2 * gstar ^ 2) (Ts ^ 4 * Pinter * depth * G ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12191
/-- V5-EXO-12192: a^3*PperMass^2*gstar*two^2 = Ts^4*Pinter*crossPlanet2*G^2*pi*sigma_SB -/
theorem V5_EXO_12192 : Holds (a ^ 3 * PperMass ^ 2 * gstar * two ^ 2) (Ts ^ 4 * Pinter * crossPlanet2 * G ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12192
/-- V5-EXO-12193: Rp^2*Ts^4*crossStar2*accel^2*pi*sigma_SB = Pinter*speed2*two^2 -/
theorem V5_EXO_12193 : Holds (Rp ^ 2 * Ts ^ 4 * crossStar2 * accel ^ 2 * pi * sigma_SB) (Pinter * speed2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12193
/-- V5-EXO-12194: Rp^2*Ts^4*accel^4*two^2*pi*sigma_SB = Pinter*escape2^2*omega2^2 -/
theorem V5_EXO_12194 : Holds (Rp ^ 2 * Ts ^ 4 * accel ^ 4 * two ^ 2 * pi * sigma_SB) (Pinter * escape2 ^ 2 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12194
/-- V5-EXO-12195: Rp^2*Ts^4*escape2^2*two^2*pi*sigma_SB = Pinter*crossStar2^2*gstar^4 -/
theorem V5_EXO_12195 : Holds (Rp ^ 2 * Ts ^ 4 * escape2 ^ 2 * two ^ 2 * pi * sigma_SB) (Pinter * crossStar2 ^ 2 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12195
/-- V5-EXO-12196: Rp^2*Ts^4*speed2*two^2*pi*sigma_SB = Pinter*crossStar2*gstar^2 -/
theorem V5_EXO_12196 : Holds (Rp ^ 2 * Ts ^ 4 * speed2 * two ^ 2 * pi * sigma_SB) (Pinter * crossStar2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12196
/-- V5-EXO-12197: Rp^2*Ts^4*mpl*crossStar2*G*pi*sigma_SB = rH3*Pinter*two^2*three -/
theorem V5_EXO_12197 : Holds (Rp ^ 2 * Ts ^ 4 * mpl * crossStar2 * G * pi * sigma_SB) (rH3 * Pinter * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12197
/-- V5-EXO-12198: Rp^4*Ts^4*accel^2*pi*sigma_SB = Pinter*depth*speed2^2 -/
theorem V5_EXO_12198 : Holds (Rp ^ 4 * Ts ^ 4 * accel ^ 2 * pi * sigma_SB) (Pinter * depth * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12198
/-- V5-EXO-12199: Rs*Ts^4*depth*accel*three*sigma_SB = Pinter*rho*two^2*G -/
theorem V5_EXO_12199 : Holds (Rs * Ts ^ 4 * depth * accel * three * sigma_SB) (Pinter * rho * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12199
/-- V5-EXO-12200: Rs^2*Ts^4*depth*accel*pi*sigma_SB = Pinter*gstar -/
theorem V5_EXO_12200 : Holds (Rs ^ 2 * Ts ^ 4 * depth * accel * pi * sigma_SB) (Pinter * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12200
/-- V5-EXO-12201: Rs^2*Ts^4*crossPlanet2*accel^2*pi*sigma_SB = Pinter*speed2*two^2 -/
theorem V5_EXO_12201 : Holds (Rs ^ 2 * Ts ^ 4 * crossPlanet2 * accel ^ 2 * pi * sigma_SB) (Pinter * speed2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12201
/-- V5-EXO-12202: Rs^2*Ts^4*mpl*crossPlanet2*G*pi*sigma_SB = rH3*Pinter*two^2*three -/
theorem V5_EXO_12202 : Holds (Rs ^ 2 * Ts ^ 4 * mpl * crossPlanet2 * G * pi * sigma_SB) (rH3 * Pinter * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12202
/-- V5-EXO-12203: Rs^2*Ts^4*depth*speed2^2*two^2*pi*sigma_SB = Pinter*escape2^2 -/
theorem V5_EXO_12203 : Holds (Rs ^ 2 * Ts ^ 4 * depth * speed2 ^ 2 * two ^ 2 * pi * sigma_SB) (Pinter * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12203
/-- V5-EXO-12204: Rs^3*Ts^4*depth*accel*two*pi*sigma_SB = Pinter*escape2 -/
theorem V5_EXO_12204 : Holds (Rs ^ 3 * Ts ^ 4 * depth * accel * two * pi * sigma_SB) (Pinter * escape2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12204
/-- V5-EXO-12205: Rs^4*Ts^4*depth*accel^2*pi*sigma_SB = Pinter*speed2^2 -/
theorem V5_EXO_12205 : Holds (Rs ^ 4 * Ts ^ 4 * depth * accel ^ 2 * pi * sigma_SB) (Pinter * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12205
/-- V5-EXO-12206: a*Ts^4*crossPlanet2*accel^2*pi*sigma_SB = Pinter*gstar*two^2 -/
theorem V5_EXO_12206 : Holds (a * Ts ^ 4 * crossPlanet2 * accel ^ 2 * pi * sigma_SB) (Pinter * gstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12206
/-- V5-EXO-12207: a^2*Ts^4*depth*accel^2*pi*sigma_SB = Pinter*gstar^2 -/
theorem V5_EXO_12207 : Holds (a ^ 2 * Ts ^ 4 * depth * accel ^ 2 * pi * sigma_SB) (Pinter * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12207
/-- V5-EXO-12208: a^2*Ts^4*depth*speed2^4*two^4*pi*sigma_SB = Pinter*escape2^4 -/
theorem V5_EXO_12208 : Holds (a ^ 2 * Ts ^ 4 * depth * speed2 ^ 4 * two ^ 4 * pi * sigma_SB) (Pinter * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12208
/-- V5-EXO-12209: a^3*Ts^4*crossPlanet2*accel^3*pi*sigma_SB = Pinter*escape2^2 -/
theorem V5_EXO_12209 : Holds (a ^ 3 * Ts ^ 4 * crossPlanet2 * accel ^ 3 * pi * sigma_SB) (Pinter * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12209
/-- V5-EXO-12210: Rp^2*Pinter*rho^2*two^4*G^2*pi = Ts^4*depth^2*speed2^2*three^2*sigma_SB -/
theorem V5_EXO_12210 : Holds (Rp ^ 2 * Pinter * rho ^ 2 * two ^ 4 * G ^ 2 * pi) (Ts ^ 4 * depth ^ 2 * speed2 ^ 2 * three ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12210
/-- V5-EXO-12211: Rs^2*Pinter*rho^2*two^4*G^2*pi = Ts^4*depth*speed2^2*three^2*sigma_SB -/
theorem V5_EXO_12211 : Holds (Rs ^ 2 * Pinter * rho ^ 2 * two ^ 4 * G ^ 2 * pi) (Ts ^ 4 * depth * speed2 ^ 2 * three ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12211
/-- V5-EXO-12212: Rs^4*Pinter*rho^2*two^6*G^2*pi = Ts^4*crossPlanet2*speed2^3*three^2*sigma_SB -/
theorem V5_EXO_12212 : Holds (Rs ^ 4 * Pinter * rho ^ 2 * two ^ 6 * G ^ 2 * pi) (Ts ^ 4 * crossPlanet2 * speed2 ^ 3 * three ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12212
/-- V5-EXO-12213: a*Pinter*gstar*two^2 = Ts^4*crossPlanet2*speed2^2*pi*sigma_SB -/
theorem V5_EXO_12213 : Holds (a * Pinter * gstar * two ^ 2) (Ts ^ 4 * crossPlanet2 * speed2 ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12213
/-- V5-EXO-12214: a^2*Pinter*gstar^4*two^4 = Ts^4*escape2^4*depth*pi*sigma_SB -/
theorem V5_EXO_12214 : Holds (a ^ 2 * Pinter * gstar ^ 4 * two ^ 4) (Ts ^ 4 * escape2 ^ 4 * depth * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12214
/-- V5-EXO-12215: a^2*Pinter*rho^2*two^6*G^2*pi = Ts^4*escape2^2*depth*three^2*sigma_SB -/
theorem V5_EXO_12215 : Holds (a ^ 2 * Pinter * rho ^ 2 * two ^ 6 * G ^ 2 * pi) (Ts ^ 4 * escape2 ^ 2 * depth * three ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12215
/-- V5-EXO-12216: a^2*Pinter*rho^4*two^8*G^4*pi^3 = Ts^4*depth*gstar^4*three^4*sigma_SB -/
theorem V5_EXO_12216 : Holds (a ^ 2 * Pinter * rho ^ 4 * two ^ 8 * G ^ 4 * pi ^ 3) (Ts ^ 4 * depth * gstar ^ 4 * three ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12216
/-- V5-EXO-12217: a^2*rhop^4*Pinter*depth*two^8*G^4*pi^3 = Ts^4*gp^4*three^4*sigma_SB -/
theorem V5_EXO_12217 : Holds (a ^ 2 * rhop ^ 4 * Pinter * depth * two ^ 8 * G ^ 4 * pi ^ 3) (Ts ^ 4 * gp ^ 4 * three ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12217
/-- V5-EXO-12218: a^2*gp^4*Pinter*depth*two^4 = Ts^4*vescp2^4*pi*sigma_SB -/
theorem V5_EXO_12218 : Holds (a ^ 2 * gp ^ 4 * Pinter * depth * two ^ 4) (Ts ^ 4 * vescp2 ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12218
/-- V5-EXO-12219: a^2*rhop^2*Pinter*depth*two^6*G^2*pi = Ts^4*vescp2^2*three^2*sigma_SB -/
theorem V5_EXO_12219 : Holds (a ^ 2 * rhop ^ 2 * Pinter * depth * two ^ 6 * G ^ 2 * pi) (Ts ^ 4 * vescp2 ^ 2 * three ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12219
/-- V5-EXO-12220: a^3*Pinter*gstar^3*two^6 = Ts^4*crossPlanet2*escape2^4*pi*sigma_SB -/
theorem V5_EXO_12220 : Holds (a ^ 3 * Pinter * gstar ^ 3 * two ^ 6) (Ts ^ 4 * crossPlanet2 * escape2 ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12220
/-- V5-EXO-12221: Rp^2*Ts^4*omega2^2*G*pi*sigma_SB = PperMass*accel^2*gstar -/
theorem V5_EXO_12221 : Holds (Rp ^ 2 * Ts ^ 4 * omega2 ^ 2 * G * pi * sigma_SB) (PperMass * accel ^ 2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12221
/-- V5-EXO-12222: Rp^2*Ts^4*omega2*G*pi*sigma_SB = PperMass*speed2*gstar -/
theorem V5_EXO_12222 : Holds (Rp ^ 2 * Ts ^ 4 * omega2 * G * pi * sigma_SB) (PperMass * speed2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12222
/-- V5-EXO-12223: Rp^4*Ts^4*accel^3*G*pi*sigma_SB = PperMass*depth*speed2^4 -/
theorem V5_EXO_12223 : Holds (Rp ^ 4 * Ts ^ 4 * accel ^ 3 * G * pi * sigma_SB) (PperMass * depth * speed2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12223
/-- V5-EXO-12224: Rs*Ts^4*depth*speed2^2*two^3*G*pi*sigma_SB = PperMass*escape2^3 -/
theorem V5_EXO_12224 : Holds (Rs * Ts ^ 4 * depth * speed2 ^ 2 * two ^ 3 * G * pi * sigma_SB) (PperMass * escape2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12224
/-- V5-EXO-12225: Rs^2*Ts^4*depth*accel*two^2*G*pi*sigma_SB = PperMass*escape2^2 -/
theorem V5_EXO_12225 : Holds (Rs ^ 2 * Ts ^ 4 * depth * accel * two ^ 2 * G * pi * sigma_SB) (PperMass * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12225
/-- V5-EXO-12226: Rs^2*Ts^4*crossPlanet2*accel^3*G*pi*sigma_SB = PperMass*speed2^3*two^2 -/
theorem V5_EXO_12226 : Holds (Rs ^ 2 * Ts ^ 4 * crossPlanet2 * accel ^ 3 * G * pi * sigma_SB) (PperMass * speed2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12226
/-- V5-EXO-12227: Rs^4*Ts^4*depth*accel^3*G*pi*sigma_SB = PperMass*speed2^4 -/
theorem V5_EXO_12227 : Holds (Rs ^ 4 * Ts ^ 4 * depth * accel ^ 3 * G * pi * sigma_SB) (PperMass * speed2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12227
/-- V5-EXO-12228: a*Ts^4*depth*speed2^3*two^4*G*pi*sigma_SB = PperMass*escape2^4 -/
theorem V5_EXO_12228 : Holds (a * Ts ^ 4 * depth * speed2 ^ 3 * two ^ 4 * G * pi * sigma_SB) (PperMass * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12228
/-- V5-EXO-12229: a^4*Ts^4*depth*accel^3*two^4*G*pi*sigma_SB = PperMass*escape2^4 -/
theorem V5_EXO_12229 : Holds (a ^ 4 * Ts ^ 4 * depth * accel ^ 3 * two ^ 4 * G * pi * sigma_SB) (PperMass * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12229
/-- V5-EXO-12230: Rp^2*PperMass*rho^2*two^4*G*pi = Ts^4*depth^2*accel*three^2*sigma_SB -/
theorem V5_EXO_12230 : Holds (Rp ^ 2 * PperMass * rho ^ 2 * two ^ 4 * G * pi) (Ts ^ 4 * depth ^ 2 * accel * three ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12230
/-- V5-EXO-12231: Rp^2*PperMass*gstar^3 = Ts^4*depth^2*speed2^2*G*pi*sigma_SB -/
theorem V5_EXO_12231 : Holds (Rp ^ 2 * PperMass * gstar ^ 3) (Ts ^ 4 * depth ^ 2 * speed2 ^ 2 * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12231
/-- V5-EXO-12232: Rs*PperMass*escape2^3 = Ts^4*crossPlanet2*speed2^3*two*G*pi*sigma_SB -/
theorem V5_EXO_12232 : Holds (Rs * PperMass * escape2 ^ 3) (Ts ^ 4 * crossPlanet2 * speed2 ^ 3 * two * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12232
/-- V5-EXO-12233: Rs^2*PperMass*rho^2*two^4*G*pi = Ts^4*depth*accel*three^2*sigma_SB -/
theorem V5_EXO_12233 : Holds (Rs ^ 2 * PperMass * rho ^ 2 * two ^ 4 * G * pi) (Ts ^ 4 * depth * accel * three ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12233
/-- V5-EXO-12234: Rs^2*PperMass*gstar^3 = Ts^4*depth*speed2^2*G*pi*sigma_SB -/
theorem V5_EXO_12234 : Holds (Rs ^ 2 * PperMass * gstar ^ 3) (Ts ^ 4 * depth * speed2 ^ 2 * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12234
/-- V5-EXO-12235: Rs^4*PperMass*gstar^3*two^2 = Ts^4*crossPlanet2*speed2^3*G*pi*sigma_SB -/
theorem V5_EXO_12235 : Holds (Rs ^ 4 * PperMass * gstar ^ 3 * two ^ 2) (Ts ^ 4 * crossPlanet2 * speed2 ^ 3 * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12235
/-- V5-EXO-12236: a*PperMass*gstar*two^2 = Ts^4*crossPlanet2*accel*G*pi*sigma_SB -/
theorem V5_EXO_12236 : Holds (a * PperMass * gstar * two ^ 2) (Ts ^ 4 * crossPlanet2 * accel * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12236
/-- V5-EXO-12237: a*PperMass*escape2^2 = Ts^4*crossPlanet2*speed2^2*G*pi*sigma_SB -/
theorem V5_EXO_12237 : Holds (a * PperMass * escape2 ^ 2) (Ts ^ 4 * crossPlanet2 * speed2 ^ 2 * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12237
/-- V5-EXO-12238: a*PperMass*gstar^2 = Ts^4*depth*speed2*G*pi*sigma_SB -/
theorem V5_EXO_12238 : Holds (a * PperMass * gstar ^ 2) (Ts ^ 4 * depth * speed2 * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12238
/-- V5-EXO-12239: a^2*PperMass*gstar*two^2 = Ts^4*crossPlanet2*speed2*G*pi*sigma_SB -/
theorem V5_EXO_12239 : Holds (a ^ 2 * PperMass * gstar * two ^ 2) (Ts ^ 4 * crossPlanet2 * speed2 * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12239
/-- V5-EXO-12240: a^2*PperMass*gstar^3*two^2 = Ts^4*escape2^2*depth*G*pi*sigma_SB -/
theorem V5_EXO_12240 : Holds (a ^ 2 * PperMass * gstar ^ 3 * two ^ 2) (Ts ^ 4 * escape2 ^ 2 * depth * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12240
/-- V5-EXO-12241: a^2*PperMass*rho^2*two^4*G*pi = Ts^4*depth*gstar*three^2*sigma_SB -/
theorem V5_EXO_12241 : Holds (a ^ 2 * PperMass * rho ^ 2 * two ^ 4 * G * pi) (Ts ^ 4 * depth * gstar * three ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12241
/-- V5-EXO-12242: a^3*PperMass*gstar^2*two^4 = Ts^4*crossPlanet2*escape2^2*G*pi*sigma_SB -/
theorem V5_EXO_12242 : Holds (a ^ 3 * PperMass * gstar ^ 2 * two ^ 4) (Ts ^ 4 * crossPlanet2 * escape2 ^ 2 * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12242
/-- V5-EXO-12243: a^3*PperMass*rho*two^5 = Ts^4*crossPlanet2*escape2*three*sigma_SB -/
theorem V5_EXO_12243 : Holds (a ^ 3 * PperMass * rho * two ^ 5) (Ts ^ 4 * crossPlanet2 * escape2 * three * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12243
/-- V5-EXO-12244: a^3*PperMass*rho^2*two^6*G*pi = Ts^4*crossPlanet2*gstar^2*three^2*sigma_SB -/
theorem V5_EXO_12244 : Holds (a ^ 3 * PperMass * rho ^ 2 * two ^ 6 * G * pi) (Ts ^ 4 * crossPlanet2 * gstar ^ 2 * three ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12244
/-- V5-EXO-12245: a^3*gp*PperMass*two^2 = Ts^4*mpl*crossStar2*G^2*pi*sigma_SB -/
theorem V5_EXO_12245 : Holds (a ^ 3 * gp * PperMass * two ^ 2) (Ts ^ 4 * mpl * crossStar2 * G ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12245
/-- V5-EXO-12246: a^3*vescp2^2*PperMass = Ts^4*mpl^2*crossStar2*G^3*pi*sigma_SB -/
theorem V5_EXO_12246 : Holds (a ^ 3 * vescp2 ^ 2 * PperMass) (Ts ^ 4 * mpl ^ 2 * crossStar2 * G ^ 3 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12246
/-- V5-EXO-12247: a^2*thetaAst^2*accel^2*three^2 = Rp^4*rhop^2*thetaPlanet2*two^4*G^2*pi^2 -/
theorem V5_EXO_12247 : Holds (a ^ 2 * thetaAst ^ 2 * accel ^ 2 * three ^ 2) (Rp ^ 4 * rhop ^ 2 * thetaPlanet2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12247
/-- V5-EXO-12248: a^2*thetaAst^2*speed2^2 = Rp^4*gp^2*thetaOrbit2 -/
theorem V5_EXO_12248 : Holds (a ^ 2 * thetaAst ^ 2 * speed2 ^ 2) (Rp ^ 4 * gp ^ 2 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12248
/-- V5-EXO-12249: a^4*thetaAst^2*accel^2 = Rp^4*gp^2*thetaOrbit2 -/
theorem V5_EXO_12249 : Holds (a ^ 4 * thetaAst ^ 2 * accel ^ 2) (Rp ^ 4 * gp ^ 2 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12249
/-- V5-EXO-12250: d^2*thetaAst^2*roche3*accel = Rp^4*vescp2 -/
theorem V5_EXO_12250 : Holds (d ^ 2 * thetaAst ^ 2 * roche3 * accel) (Rp ^ 4 * vescp2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12250
/-- V5-EXO-12251: d*rH3*thetaAst*accel^2*three = Rp^4*gp^2 -/
theorem V5_EXO_12251 : Holds (d * rH3 * thetaAst * accel ^ 2 * three) (Rp ^ 4 * gp ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12251
/-- V5-EXO-12252: d*thetaAst*roche3*accel = Rp^3*speed2*two -/
theorem V5_EXO_12252 : Holds (d * thetaAst * roche3 * accel) (Rp ^ 3 * speed2 * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12252
/-- V5-EXO-12253: Rs*thetaPlanet2*escape2 = Rp^2*thetaOrbit2*accel*two -/
theorem V5_EXO_12253 : Holds (Rs * thetaPlanet2 * escape2) (Rp ^ 2 * thetaOrbit2 * accel * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12253
/-- V5-EXO-12254: Rs^2*thetaPlanet2*gstar = Rp^2*thetaOrbit2*accel -/
theorem V5_EXO_12254 : Holds (Rs ^ 2 * thetaPlanet2 * gstar) (Rp ^ 2 * thetaOrbit2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12254
/-- V5-EXO-12255: Rs^3*thetaPlanet2*rho*two^2*G*pi = Rp^2*thetaOrbit2*accel*three -/
theorem V5_EXO_12255 : Holds (Rs ^ 3 * thetaPlanet2 * rho * two ^ 2 * G * pi) (Rp ^ 2 * thetaOrbit2 * accel * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12255
/-- V5-EXO-12256: Rs^4*thetaPlanet2*gstar^2 = Rp^2*thetaOrbit2*speed2^2 -/
theorem V5_EXO_12256 : Holds (Rs ^ 4 * thetaPlanet2 * gstar ^ 2) (Rp ^ 2 * thetaOrbit2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12256
/-- V5-EXO-12257: a*thetaPlanet2*speed2 = Rp^2*thetaStar2*gstar -/
theorem V5_EXO_12257 : Holds (a * thetaPlanet2 * speed2) (Rp ^ 2 * thetaStar2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12257
/-- V5-EXO-12258: a^2*thetaPlanet2*accel = Rp^2*thetaStar2*gstar -/
theorem V5_EXO_12258 : Holds (a ^ 2 * thetaPlanet2 * accel) (Rp ^ 2 * thetaStar2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12258
/-- V5-EXO-12259: a^2*thetaAst^2*accel^2 = Rp^2*gp^2*thetaPlanet2 -/
theorem V5_EXO_12259 : Holds (a ^ 2 * thetaAst ^ 2 * accel ^ 2) (Rp ^ 2 * gp ^ 2 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12259
/-- V5-EXO-12260: a^2*thetaAst^2*speed2^2*two^2 = Rp^2*vescp2^2*thetaOrbit2 -/
theorem V5_EXO_12260 : Holds (a ^ 2 * thetaAst ^ 2 * speed2 ^ 2 * two ^ 2) (Rp ^ 2 * vescp2 ^ 2 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12260
/-- V5-EXO-12261: a^4*thetaPlanet2*accel^2*two^2 = Rp^2*thetaStar2*escape2^2 -/
theorem V5_EXO_12261 : Holds (a ^ 4 * thetaPlanet2 * accel ^ 2 * two ^ 2) (Rp ^ 2 * thetaStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12261
/-- V5-EXO-12262: a^4*thetaAst^2*accel^2*two^2 = Rp^2*vescp2^2*thetaOrbit2 -/
theorem V5_EXO_12262 : Holds (a ^ 4 * thetaAst ^ 2 * accel ^ 2 * two ^ 2) (Rp ^ 2 * vescp2 ^ 2 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12262
/-- V5-EXO-12263: d*rH3*thetaAst*accel^2*two^2*three = Rp^2*vescp2^2 -/
theorem V5_EXO_12263 : Holds (d * rH3 * thetaAst * accel ^ 2 * two ^ 2 * three) (Rp ^ 2 * vescp2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12263
/-- V5-EXO-12264: a^2*vescp2*crossStar2*depth = Rp*rH3*two^3*three -/
theorem V5_EXO_12264 : Holds (a ^ 2 * vescp2 * crossStar2 * depth) (Rp * rH3 * two ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12264
/-- V5-EXO-12265: a^2*Rp*rhop*crossStar2*depth*G*pi = rH3*three^2 -/
theorem V5_EXO_12265 : Holds (a ^ 2 * Rp * rhop * crossStar2 * depth * G * pi) (rH3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12265
/-- V5-EXO-12266: Rp*mpl*thetaPlanet2*two*G = thetaAst^2*roche3*accel -/
theorem V5_EXO_12266 : Holds (Rp * mpl * thetaPlanet2 * two * G) (thetaAst ^ 2 * roche3 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12266
/-- V5-EXO-12267: d^2*Rp*thetaOrbit2*accel*two = gp*roche3 -/
theorem V5_EXO_12267 : Holds (d ^ 2 * Rp * thetaOrbit2 * accel * two) (gp * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12267
/-- V5-EXO-12268: d^2*Rp*thetaStar2*gstar*two = gp*roche3 -/
theorem V5_EXO_12268 : Holds (d ^ 2 * Rp * thetaStar2 * gstar * two) (gp * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12268
/-- V5-EXO-12269: d^2*Rp*vescp2*thetaOrbit2 = rH3*speed2*two*three -/
theorem V5_EXO_12269 : Holds (d ^ 2 * Rp * vescp2 * thetaOrbit2) (rH3 * speed2 * two * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12269
/-- V5-EXO-12270: Rp^2*Ts^2*lamJ2*three*k_B^2 = mpl^2*crossStar2*rho*two*G^3*m_p^2*pi -/
theorem V5_EXO_12270 : Holds (Rp ^ 2 * Ts ^ 2 * lamJ2 * three * k_B ^ 2) (mpl ^ 2 * crossStar2 * rho * two * G ^ 3 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12270
/-- V5-EXO-12271: a*Rp^2*two*three = rhop*roche3*crossStar2*depth*G*pi -/
theorem V5_EXO_12271 : Holds (a * Rp ^ 2 * two * three) (rhop * roche3 * crossStar2 * depth * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12271
/-- V5-EXO-12272: Rp^2*mpl*two^2*G = rH3*crossStar2*depth*accel^2*three -/
theorem V5_EXO_12272 : Holds (Rp ^ 2 * mpl * two ^ 2 * G) (rH3 * crossStar2 * depth * accel ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12272
/-- V5-EXO-12273: d^2*Rp^2*vescp2^2*thetaOrbit2 = rH3^2*accel^2*two^2*three^2 -/
theorem V5_EXO_12273 : Holds (d ^ 2 * Rp ^ 2 * vescp2 ^ 2 * thetaOrbit2) (rH3 ^ 2 * accel ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12273
/-- V5-EXO-12274: Rp^2*mpl^2*thetaOrbit2*G^2 = rH3^2*thetaPlanet2*accel^2*three^2 -/
theorem V5_EXO_12274 : Holds (Rp ^ 2 * mpl ^ 2 * thetaOrbit2 * G ^ 2) (rH3 ^ 2 * thetaPlanet2 * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12274
/-- V5-EXO-12275: d^2*Rp^2*thetaOrbit2*accel*two^2 = vescp2*roche3 -/
theorem V5_EXO_12275 : Holds (d ^ 2 * Rp ^ 2 * thetaOrbit2 * accel * two ^ 2) (vescp2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12275
/-- V5-EXO-12276: Rp^2*rH3^2*thetaAst^2*accel^4*three^2 = mpl^4*thetaPlanet2*G^4 -/
theorem V5_EXO_12276 : Holds (Rp ^ 2 * rH3 ^ 2 * thetaAst ^ 2 * accel ^ 4 * three ^ 2) (mpl ^ 4 * thetaPlanet2 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12276
/-- V5-EXO-12277: Rp^2*rH3*depth^2*two^6*three = mpl*crossPlanet2^3*gstar^2*G -/
theorem V5_EXO_12277 : Holds (Rp ^ 2 * rH3 * depth ^ 2 * two ^ 6 * three) (mpl * crossPlanet2 ^ 3 * gstar ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12277
/-- V5-EXO-12278: Rp^2*rH3*two^6*three = mpl*crossPlanet2*crossStar2^2*gstar^2*G -/
theorem V5_EXO_12278 : Holds (Rp ^ 2 * rH3 * two ^ 6 * three) (mpl * crossPlanet2 * crossStar2 ^ 2 * gstar ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12278
/-- V5-EXO-12279: Rp^2*rH3*two^6*three = mpl*crossStar2^3*depth*gstar^2*G -/
theorem V5_EXO_12279 : Holds (Rp ^ 2 * rH3 * two ^ 6 * three) (mpl * crossStar2 ^ 3 * depth * gstar ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12279
/-- V5-EXO-12280: d^2*Rp^2*thetaStar2*escape2^2 = gp^2*roche3^2 -/
theorem V5_EXO_12280 : Holds (d ^ 2 * Rp ^ 2 * thetaStar2 * escape2 ^ 2) (gp ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12280
/-- V5-EXO-12281: d^2*Rp^2*thetaOrbit2*speed2^2*two^2 = gp^2*roche3^2 -/
theorem V5_EXO_12281 : Holds (d ^ 2 * Rp ^ 2 * thetaOrbit2 * speed2 ^ 2 * two ^ 2) (gp ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12281
/-- V5-EXO-12282: d^2*Rp^2*gp*thetaOrbit2 = rH3*speed2*three -/
theorem V5_EXO_12282 : Holds (d ^ 2 * Rp ^ 2 * gp * thetaOrbit2) (rH3 * speed2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12282
/-- V5-EXO-12283: d^2*Rp^2*thetaStar2*gstar*two^2 = vescp2*roche3 -/
theorem V5_EXO_12283 : Holds (d ^ 2 * Rp ^ 2 * thetaStar2 * gstar * two ^ 2) (vescp2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12283
/-- V5-EXO-12284: Rp^2*mpl*thetaOrbit2*G = rH3*thetaPlanet2*speed2*three -/
theorem V5_EXO_12284 : Holds (Rp ^ 2 * mpl * thetaOrbit2 * G) (rH3 * thetaPlanet2 * speed2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12284
/-- V5-EXO-12285: a*Rp^3*two^3 = gp*roche3*crossStar2*depth -/
theorem V5_EXO_12285 : Holds (a * Rp ^ 3 * two ^ 3) (gp * roche3 * crossStar2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12285
/-- V5-EXO-12286: Rp^3*crossStar2^3*omega2*gstar^3 = mpl*roche3*two^5*G -/
theorem V5_EXO_12286 : Holds (Rp ^ 3 * crossStar2 ^ 3 * omega2 * gstar ^ 3) (mpl * roche3 * two ^ 5 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12286
/-- V5-EXO-12287: d^2*Rp^3*rhop*thetaOrbit2*two^2*G*pi = rH3*speed2*three^2 -/
theorem V5_EXO_12287 : Holds (d ^ 2 * Rp ^ 3 * rhop * thetaOrbit2 * two ^ 2 * G * pi) (rH3 * speed2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12287
/-- V5-EXO-12288: Rp^4*Ts^2*lamJ2*two^2*k_B^2 = mpl^2*crossPlanet2*escape2*G^2*m_p^2 -/
theorem V5_EXO_12288 : Holds (Rp ^ 4 * Ts ^ 2 * lamJ2 * two ^ 2 * k_B ^ 2) (mpl ^ 2 * crossPlanet2 * escape2 * G ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12288
/-- V5-EXO-12289: Rp^4*Ts^4*lamJ2^2*crossStar2*k_B^4 = mpl^3*rH3*two^4*three*G^3*m_p^4 -/
theorem V5_EXO_12289 : Holds (Rp ^ 4 * Ts ^ 4 * lamJ2 ^ 2 * crossStar2 * k_B ^ 4) (mpl ^ 3 * rH3 * two ^ 4 * three * G ^ 3 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12289
/-- V5-EXO-12290: a*Rp^4*two^4 = vescp2*roche3*crossStar2*depth -/
theorem V5_EXO_12290 : Holds (a * Rp ^ 4 * two ^ 4) (vescp2 * roche3 * crossStar2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12290
/-- V5-EXO-12291: d^2*Rp^4*gp^2*thetaOrbit2 = rH3^2*accel^2*three^2 -/
theorem V5_EXO_12291 : Holds (d ^ 2 * Rp ^ 4 * gp ^ 2 * thetaOrbit2) (rH3 ^ 2 * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12291
/-- V5-EXO-12292: Rp^4*rH3*depth*two^8*three = mpl*crossPlanet2^3*escape2^2*G -/
theorem V5_EXO_12292 : Holds (Rp ^ 4 * rH3 * depth * two ^ 8 * three) (mpl * crossPlanet2 ^ 3 * escape2 ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12292
/-- V5-EXO-12293: Rp^4*rH3*two^8*three = mpl*crossPlanet2^2*crossStar2*escape2^2*G -/
theorem V5_EXO_12293 : Holds (Rp ^ 4 * rH3 * two ^ 8 * three) (mpl * crossPlanet2 ^ 2 * crossStar2 * escape2 ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12293
/-- V5-EXO-12294: Rp^4*rH3*two^8*three = mpl*crossStar2^3*escape2^2*depth^2*G -/
theorem V5_EXO_12294 : Holds (Rp ^ 4 * rH3 * two ^ 8 * three) (mpl * crossStar2 ^ 3 * escape2 ^ 2 * depth ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12294
/-- V5-EXO-12295: d^2*Rp^4*thetaStar2*escape2^2*two^2 = vescp2^2*roche3^2 -/
theorem V5_EXO_12295 : Holds (d ^ 2 * Rp ^ 4 * thetaStar2 * escape2 ^ 2 * two ^ 2) (vescp2 ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12295
/-- V5-EXO-12296: d^2*Rp^4*thetaOrbit2*speed2^2*two^4 = vescp2^2*roche3^2 -/
theorem V5_EXO_12296 : Holds (d ^ 2 * Rp ^ 4 * thetaOrbit2 * speed2 ^ 2 * two ^ 4) (vescp2 ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12296
/-- V5-EXO-12297: a^4*vescp2^2*crossPlanet2*crossStar2 = Rs^2*rH3^2*two^6*three^2 -/
theorem V5_EXO_12297 : Holds (a ^ 4 * vescp2 ^ 2 * crossPlanet2 * crossStar2) (Rs ^ 2 * rH3 ^ 2 * two ^ 6 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12297
/-- V5-EXO-12298: a^4*vescp2^2*crossPlanet2^2 = Rs^2*rH3^2*depth*two^6*three^2 -/
theorem V5_EXO_12298 : Holds (a ^ 4 * vescp2 ^ 2 * crossPlanet2 ^ 2) (Rs ^ 2 * rH3 ^ 2 * depth * two ^ 6 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12298
/-- V5-EXO-12299: a^4*vescp2^2*crossStar2^2*depth = Rs^2*rH3^2*two^6*three^2 -/
theorem V5_EXO_12299 : Holds (a ^ 4 * vescp2 ^ 2 * crossStar2 ^ 2 * depth) (Rs ^ 2 * rH3 ^ 2 * two ^ 6 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12299
/-- V5-EXO-12300: Rs*Ts^2*lamJ2*crossPlanet2*accel*k_B^2 = mpl^2*two^3*G^2*m_p^2 -/
theorem V5_EXO_12300 : Holds (Rs * Ts ^ 2 * lamJ2 * crossPlanet2 * accel * k_B ^ 2) (mpl ^ 2 * two ^ 3 * G ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12300
/-- V5-EXO-12301: d*Rs*thetaAst*escape2 = rH3*accel*two*three -/
theorem V5_EXO_12301 : Holds (d * Rs * thetaAst * escape2) (rH3 * accel * two * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12301
/-- V5-EXO-12302: d^2*Rs*thetaPlanet2*escape2*two = vescp2*roche3 -/
theorem V5_EXO_12302 : Holds (d ^ 2 * Rs * thetaPlanet2 * escape2 * two) (vescp2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12302
/-- V5-EXO-12303: a*Rs^2*depth*two*three = rhop*roche3*crossPlanet2*G*pi -/
theorem V5_EXO_12303 : Holds (a * Rs ^ 2 * depth * two * three) (rhop * roche3 * crossPlanet2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12303
/-- V5-EXO-12304: a^3*Rs^2*depth*omega2*two^2 = vescp2*roche3 -/
theorem V5_EXO_12304 : Holds (a ^ 3 * Rs ^ 2 * depth * omega2 * two ^ 2) (vescp2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12304
/-- V5-EXO-12305: a^4*Rs^2*rhop^2*crossPlanet2^2*depth*G^2*pi^2 = rH3^2*three^4 -/
theorem V5_EXO_12305 : Holds (a ^ 4 * Rs ^ 2 * rhop ^ 2 * crossPlanet2 ^ 2 * depth * G ^ 2 * pi ^ 2) (rH3 ^ 2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12305
/-- V5-EXO-12306: a^4*Rs^2*rhop^2*crossPlanet2^3*G^2*pi^2 = rH3^2*crossStar2*three^4 -/
theorem V5_EXO_12306 : Holds (a ^ 4 * Rs ^ 2 * rhop ^ 2 * crossPlanet2 ^ 3 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * crossStar2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12306
/-- V5-EXO-12307: a^4*Rs^2*rhop^2*crossStar2^2*depth^3*G^2*pi^2 = rH3^2*three^4 -/
theorem V5_EXO_12307 : Holds (a ^ 4 * Rs ^ 2 * rhop ^ 2 * crossStar2 ^ 2 * depth ^ 3 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12307
/-- V5-EXO-12308: Rs^2*mpl*depth*two^2*G = rH3*crossPlanet2*accel^2*three -/
theorem V5_EXO_12308 : Holds (Rs ^ 2 * mpl * depth * two ^ 2 * G) (rH3 * crossPlanet2 * accel ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12308
/-- V5-EXO-12309: Rs^2*mpl^2*thetaOrbit2*G^2 = rH3^2*thetaStar2*accel^2*three^2 -/
theorem V5_EXO_12309 : Holds (Rs ^ 2 * mpl ^ 2 * thetaOrbit2 * G ^ 2) (rH3 ^ 2 * thetaStar2 * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12309
/-- V5-EXO-12310: d*Rs^2*thetaAst*gstar = rH3*accel*three -/
theorem V5_EXO_12310 : Holds (d * Rs ^ 2 * thetaAst * gstar) (rH3 * accel * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12310
/-- V5-EXO-12311: Rs^2*rH3^2*thetaAst^2*accel^4*three^2 = mpl^4*thetaStar2*G^4 -/
theorem V5_EXO_12311 : Holds (Rs ^ 2 * rH3 ^ 2 * thetaAst ^ 2 * accel ^ 4 * three ^ 2) (mpl ^ 4 * thetaStar2 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12311
/-- V5-EXO-12312: Rs^2*rH3*depth^3*two^6*three = mpl*crossPlanet2^3*gstar^2*G -/
theorem V5_EXO_12312 : Holds (Rs ^ 2 * rH3 * depth ^ 3 * two ^ 6 * three) (mpl * crossPlanet2 ^ 3 * gstar ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12312
/-- V5-EXO-12313: Rs^2*gp^3*crossPlanet2^3*escape2^2*omega2 = mpl^3*two^8*G^3 -/
theorem V5_EXO_12313 : Holds (Rs ^ 2 * gp ^ 3 * crossPlanet2 ^ 3 * escape2 ^ 2 * omega2) (mpl ^ 3 * two ^ 8 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12313
/-- V5-EXO-12314: Rs^2*rhop^2*crossPlanet2^3*escape2^2*omega2*pi^2 = mpl^2*two^4*three^2 -/
theorem V5_EXO_12314 : Holds (Rs ^ 2 * rhop ^ 2 * crossPlanet2 ^ 3 * escape2 ^ 2 * omega2 * pi ^ 2) (mpl ^ 2 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12314
/-- V5-EXO-12315: d*Rs^2*thetaAst*escape2^2 = rH3*speed2^2*two^2*three -/
theorem V5_EXO_12315 : Holds (d * Rs ^ 2 * thetaAst * escape2 ^ 2) (rH3 * speed2 ^ 2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12315
/-- V5-EXO-12316: d^2*Rs^2*thetaPlanet2*escape2^2 = gp^2*roche3^2 -/
theorem V5_EXO_12316 : Holds (d ^ 2 * Rs ^ 2 * thetaPlanet2 * escape2 ^ 2) (gp ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12316
/-- V5-EXO-12317: d^2*Rs^2*thetaPlanet2*gstar*two^2 = vescp2*roche3 -/
theorem V5_EXO_12317 : Holds (d ^ 2 * Rs ^ 2 * thetaPlanet2 * gstar * two ^ 2) (vescp2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12317
/-- V5-EXO-12318: Rs^2*mpl^2*thetaOrbit2^3*G^2 = rH3^2*thetaStar2^3*gstar^2*three^2 -/
theorem V5_EXO_12318 : Holds (Rs ^ 2 * mpl ^ 2 * thetaOrbit2 ^ 3 * G ^ 2) (rH3 ^ 2 * thetaStar2 ^ 3 * gstar ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12318
/-- V5-EXO-12319: Rs^2*mpl*thetaOrbit2*G = rH3*thetaStar2*speed2*three -/
theorem V5_EXO_12319 : Holds (Rs ^ 2 * mpl * thetaOrbit2 * G) (rH3 * thetaStar2 * speed2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12319
/-- V5-EXO-12320: a^3*Rs^3*dAtm2*speed2^2*two*m_p^2 = Ts^2*roche3^2*k_B^2 -/
theorem V5_EXO_12320 : Holds (a ^ 3 * Rs ^ 3 * dAtm2 * speed2 ^ 2 * two * m_p ^ 2) (Ts ^ 2 * roche3 ^ 2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12320
/-- V5-EXO-12321: d*Rs^3*thetaAst*rho*two^2*G*pi = rH3*accel*three^2 -/
theorem V5_EXO_12321 : Holds (d * Rs ^ 3 * thetaAst * rho * two ^ 2 * G * pi) (rH3 * accel * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12321
/-- V5-EXO-12322: Rs^3*thetaAst^2*escape2*accel = mpl^2*thetaStar2*two*G^2 -/
theorem V5_EXO_12322 : Holds (Rs ^ 3 * thetaAst ^ 2 * escape2 * accel) (mpl ^ 2 * thetaStar2 * two * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12322
/-- V5-EXO-12323: d^2*Rs^3*thetaPlanet2*rho*two^4*G*pi = vescp2*roche3*three -/
theorem V5_EXO_12323 : Holds (d ^ 2 * Rs ^ 3 * thetaPlanet2 * rho * two ^ 4 * G * pi) (vescp2 * roche3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12323
/-- V5-EXO-12324: a*Rs^4*depth^2*two^4 = vescp2*roche3*crossPlanet2 -/
theorem V5_EXO_12324 : Holds (a * Rs ^ 4 * depth ^ 2 * two ^ 4) (vescp2 * roche3 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12324
/-- V5-EXO-12325: a*Rs^4*crossPlanet2*two^4 = vescp2*roche3*crossStar2^2 -/
theorem V5_EXO_12325 : Holds (a * Rs ^ 4 * crossPlanet2 * two ^ 4) (vescp2 * roche3 * crossStar2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12325
/-- V5-EXO-12326: a*Rs^4*depth*two^4 = vescp2*roche3*crossStar2 -/
theorem V5_EXO_12326 : Holds (a * Rs ^ 4 * depth * two ^ 4) (vescp2 * roche3 * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12326
/-- V5-EXO-12327: Rs^4*thetaAst^2*accel*gstar = mpl^2*thetaStar2*G^2 -/
theorem V5_EXO_12327 : Holds (Rs ^ 4 * thetaAst ^ 2 * accel * gstar) (mpl ^ 2 * thetaStar2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12327
/-- V5-EXO-12328: Rs^4*rH3*depth^3*two^8*three = mpl*crossPlanet2^3*escape2^2*G -/
theorem V5_EXO_12328 : Holds (Rs ^ 4 * rH3 * depth ^ 3 * two ^ 8 * three) (mpl * crossPlanet2 ^ 3 * escape2 ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12328
/-- V5-EXO-12329: Rs^4*crossPlanet2^3*escape2^4*omega2 = mpl^2*roche3^2*two^8*G^2 -/
theorem V5_EXO_12329 : Holds (Rs ^ 4 * crossPlanet2 ^ 3 * escape2 ^ 4 * omega2) (mpl ^ 2 * roche3 ^ 2 * two ^ 8 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12329
/-- V5-EXO-12330: Rs^4*gp^3*crossPlanet2^3*omega2*gstar^2 = mpl^3*two^6*G^3 -/
theorem V5_EXO_12330 : Holds (Rs ^ 4 * gp ^ 3 * crossPlanet2 ^ 3 * omega2 * gstar ^ 2) (mpl ^ 3 * two ^ 6 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12330
/-- V5-EXO-12331: Rs^4*rhop^2*crossPlanet2^3*omega2*gstar^2*pi^2 = mpl^2*two^2*three^2 -/
theorem V5_EXO_12331 : Holds (Rs ^ 4 * rhop ^ 2 * crossPlanet2 ^ 3 * omega2 * gstar ^ 2 * pi ^ 2) (mpl ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12331
/-- V5-EXO-12332: d*Rs^4*thetaAst*gstar^2 = rH3*speed2^2*three -/
theorem V5_EXO_12332 : Holds (d * Rs ^ 4 * thetaAst * gstar ^ 2) (rH3 * speed2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12332
/-- V5-EXO-12333: d^2*Rs^4*thetaPlanet2*gstar^2*two^2 = gp^2*roche3^2 -/
theorem V5_EXO_12333 : Holds (d ^ 2 * Rs ^ 4 * thetaPlanet2 * gstar ^ 2 * two ^ 2) (gp ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12333
/-- V5-EXO-12334: Rs^4*mpl^2*thetaOrbit2^3*two^2*G^2 = rH3^2*thetaStar2^3*escape2^2*three^2 -/
theorem V5_EXO_12334 : Holds (Rs ^ 4 * mpl ^ 2 * thetaOrbit2 ^ 3 * two ^ 2 * G ^ 2) (rH3 ^ 2 * thetaStar2 ^ 3 * escape2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12334
/-- V5-EXO-12335: a^2*gp^2*vescp2^2*depth*m_p^4 = Ts^4*lamJ2^2*k_B^4 -/
theorem V5_EXO_12335 : Holds (a ^ 2 * gp ^ 2 * vescp2 ^ 2 * depth * m_p ^ 4) (Ts ^ 4 * lamJ2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12335
/-- V5-EXO-12336: a^2*vescp2^3*rhop*depth*two*G*m_p^4*pi = Ts^4*lamJ2^2*three*k_B^4 -/
theorem V5_EXO_12336 : Holds (a ^ 2 * vescp2 ^ 3 * rhop * depth * two * G * m_p ^ 4 * pi) (Ts ^ 4 * lamJ2 ^ 2 * three * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12336
/-- V5-EXO-12337: a*d^2*gp*thetaPlanet2 = rH3*accel*three -/
theorem V5_EXO_12337 : Holds (a * d ^ 2 * gp * thetaPlanet2) (rH3 * accel * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12337
/-- V5-EXO-12338: a*gp*crossStar2*depth*accel = mpl*two^2*G -/
theorem V5_EXO_12338 : Holds (a * gp * crossStar2 * depth * accel) (mpl * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12338
/-- V5-EXO-12339: a*vescp2^2*crossStar2*depth*accel = mpl^2*two^4*G^2 -/
theorem V5_EXO_12339 : Holds (a * vescp2 ^ 2 * crossStar2 * depth * accel) (mpl ^ 2 * two ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12339
/-- V5-EXO-12340: a*d*rhop^2*thetaAst*accel*two^4*G^2*pi^2 = gp^3*three^2 -/
theorem V5_EXO_12340 : Holds (a * d * rhop ^ 2 * thetaAst * accel * two ^ 4 * G ^ 2 * pi ^ 2) (gp ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12340
/-- V5-EXO-12341: a*d*gp*thetaAst*accel*two^2 = vescp2^2 -/
theorem V5_EXO_12341 : Holds (a * d * gp * thetaAst * accel * two ^ 2) (vescp2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12341
/-- V5-EXO-12342: a*vescp2^3 = d*gp^3*thetaAst*roche3*two^2 -/
theorem V5_EXO_12342 : Holds (a * vescp2 ^ 3) (d * gp ^ 3 * thetaAst * roche3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12342
/-- V5-EXO-12343: a*gp^3*three^3 = d*rhop^3*thetaAst*roche3*two^5*G^3*pi^3 -/
theorem V5_EXO_12343 : Holds (a * gp ^ 3 * three ^ 3) (d * rhop ^ 3 * thetaAst * roche3 * two ^ 5 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12343
/-- V5-EXO-12344: a*d^2*thetaPlanet2*speed2*two^2 = vescp2*roche3 -/
theorem V5_EXO_12344 : Holds (a * d ^ 2 * thetaPlanet2 * speed2 * two ^ 2) (vescp2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12344
/-- V5-EXO-12345: a*d^2*thetaAst^2*speed2^3*two^4 = vescp2^3*roche3 -/
theorem V5_EXO_12345 : Holds (a * d ^ 2 * thetaAst ^ 2 * speed2 ^ 3 * two ^ 4) (vescp2 ^ 3 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12345
/-- V5-EXO-12346: a*thetaAst^2*speed2^3 = mpl^2*thetaStar2*gstar*G^2 -/
theorem V5_EXO_12346 : Holds (a * thetaAst ^ 2 * speed2 ^ 3) (mpl ^ 2 * thetaStar2 * gstar * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12346
/-- V5-EXO-12347: a*mpl*thetaOrbit2*G = rH3*thetaStar2*gstar*three -/
theorem V5_EXO_12347 : Holds (a * mpl * thetaOrbit2 * G) (rH3 * thetaStar2 * gstar * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12347
/-- V5-EXO-12348: a^2*d^2*vescp2^2*thetaPlanet2 = rH3^2*accel^2*two^2*three^2 -/
theorem V5_EXO_12348 : Holds (a ^ 2 * d ^ 2 * vescp2 ^ 2 * thetaPlanet2) (rH3 ^ 2 * accel ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12348
/-- V5-EXO-12349: a^2*d^2*thetaPlanet2*accel*two^2 = vescp2*roche3 -/
theorem V5_EXO_12349 : Holds (a ^ 2 * d ^ 2 * thetaPlanet2 * accel * two ^ 2) (vescp2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12349
/-- V5-EXO-12350: a^2*d^2*rhop*thetaAst^2*accel^2*two^5*G*pi = vescp2^3*three -/
theorem V5_EXO_12350 : Holds (a ^ 2 * d ^ 2 * rhop * thetaAst ^ 2 * accel ^ 2 * two ^ 5 * G * pi) (vescp2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12350
/-- V5-EXO-12351: a^2*thetaAst^2*accel^2 = mpl*gp*thetaPlanet2*G -/
theorem V5_EXO_12351 : Holds (a ^ 2 * thetaAst ^ 2 * accel ^ 2) (mpl * gp * thetaPlanet2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12351
/-- V5-EXO-12352: a^2*mpl*depth*two^6*G = gp*crossPlanet2^2*escape2^2 -/
theorem V5_EXO_12352 : Holds (a ^ 2 * mpl * depth * two ^ 6 * G) (gp * crossPlanet2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12352
/-- V5-EXO-12353: a^2*mpl^2*depth*two^8*G^2 = vescp2^2*crossPlanet2^2*escape2^2 -/
theorem V5_EXO_12353 : Holds (a ^ 2 * mpl ^ 2 * depth * two ^ 8 * G ^ 2) (vescp2 ^ 2 * crossPlanet2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12353
/-- V5-EXO-12354: a^2*gp*depth^3*three^2 = mpl*crossPlanet2^2*rho^2*G^3*pi^2 -/
theorem V5_EXO_12354 : Holds (a ^ 2 * gp * depth ^ 3 * three ^ 2) (mpl * crossPlanet2 ^ 2 * rho ^ 2 * G ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12354
/-- V5-EXO-12355: a^2*vescp2^2*depth^3*three^2 = mpl^2*crossPlanet2^2*rho^2*two^2*G^4*pi^2 -/
theorem V5_EXO_12355 : Holds (a ^ 2 * vescp2 ^ 2 * depth ^ 3 * three ^ 2) (mpl ^ 2 * crossPlanet2 ^ 2 * rho ^ 2 * two ^ 2 * G ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12355
/-- V5-EXO-12356: a^2*mpl*two^6*G = gp*crossPlanet2*crossStar2*escape2^2 -/
theorem V5_EXO_12356 : Holds (a ^ 2 * mpl * two ^ 6 * G) (gp * crossPlanet2 * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12356
/-- V5-EXO-12357: a^2*mpl^2*two^8*G^2 = vescp2^2*crossPlanet2*crossStar2*escape2^2 -/
theorem V5_EXO_12357 : Holds (a ^ 2 * mpl ^ 2 * two ^ 8 * G ^ 2) (vescp2 ^ 2 * crossPlanet2 * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12357
/-- V5-EXO-12358: a^2*gp*crossPlanet2*three^2 = mpl*crossStar2^3*rho^2*G^3*pi^2 -/
theorem V5_EXO_12358 : Holds (a ^ 2 * gp * crossPlanet2 * three ^ 2) (mpl * crossStar2 ^ 3 * rho ^ 2 * G ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12358
/-- V5-EXO-12359: a^2*vescp2^2*crossPlanet2*three^2 = mpl^2*crossStar2^3*rho^2*two^2*G^4*pi^2 -/
theorem V5_EXO_12359 : Holds (a ^ 2 * vescp2 ^ 2 * crossPlanet2 * three ^ 2) (mpl ^ 2 * crossStar2 ^ 3 * rho ^ 2 * two ^ 2 * G ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12359
/-- V5-EXO-12360: a^2*mpl*two^6*G = gp*crossStar2^2*escape2^2*depth -/
theorem V5_EXO_12360 : Holds (a ^ 2 * mpl * two ^ 6 * G) (gp * crossStar2 ^ 2 * escape2 ^ 2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12360
/-- V5-EXO-12361: a^2*mpl^2*two^8*G^2 = vescp2^2*crossStar2^2*escape2^2*depth -/
theorem V5_EXO_12361 : Holds (a ^ 2 * mpl ^ 2 * two ^ 8 * G ^ 2) (vescp2 ^ 2 * crossStar2 ^ 2 * escape2 ^ 2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12361
/-- V5-EXO-12362: a^2*gp*depth*three^2 = mpl*crossStar2^2*rho^2*G^3*pi^2 -/
theorem V5_EXO_12362 : Holds (a ^ 2 * gp * depth * three ^ 2) (mpl * crossStar2 ^ 2 * rho ^ 2 * G ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12362
/-- V5-EXO-12363: a^2*vescp2^2*depth*three^2 = mpl^2*crossStar2^2*rho^2*two^2*G^4*pi^2 -/
theorem V5_EXO_12363 : Holds (a ^ 2 * vescp2 ^ 2 * depth * three ^ 2) (mpl ^ 2 * crossStar2 ^ 2 * rho ^ 2 * two ^ 2 * G ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12363
/-- V5-EXO-12364: a^2*vescp2^2*crossStar2*depth = mpl*rH3*two^4*three*G -/
theorem V5_EXO_12364 : Holds (a ^ 2 * vescp2 ^ 2 * crossStar2 * depth) (mpl * rH3 * two ^ 4 * three * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12364
/-- V5-EXO-12365: a^2*vescp2^3*three^3 = d^2*rhop^3*thetaAst^2*roche3^2*two^7*G^3*pi^3 -/
theorem V5_EXO_12365 : Holds (a ^ 2 * vescp2 ^ 3 * three ^ 3) (d ^ 2 * rhop ^ 3 * thetaAst ^ 2 * roche3 ^ 2 * two ^ 7 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12365
/-- V5-EXO-12366: a^2*d*thetaAst*speed2^3*two^2 = gp^3*roche3^2 -/
theorem V5_EXO_12366 : Holds (a ^ 2 * d * thetaAst * speed2 ^ 3 * two ^ 2) (gp ^ 3 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12366
/-- V5-EXO-12367: a^2*d^2*thetaPlanet2*speed2^2*two^2 = gp^2*roche3^2 -/
theorem V5_EXO_12367 : Holds (a ^ 2 * d ^ 2 * thetaPlanet2 * speed2 ^ 2 * two ^ 2) (gp ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12367
/-- V5-EXO-12368: a^2*d^2*gp*thetaPlanet2 = rH3*speed2*three -/
theorem V5_EXO_12368 : Holds (a ^ 2 * d ^ 2 * gp * thetaPlanet2) (rH3 * speed2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12368
/-- V5-EXO-12369: a^2*mpl^2*thetaStar2*rho^2*two^8*G^4*pi^2 = thetaAst^2*escape2^4*three^2 -/
theorem V5_EXO_12369 : Holds (a ^ 2 * mpl ^ 2 * thetaStar2 * rho ^ 2 * two ^ 8 * G ^ 4 * pi ^ 2) (thetaAst ^ 2 * escape2 ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12369
/-- V5-EXO-12370: a^2*thetaAst^2*speed2^4*two^2 = mpl^2*thetaStar2*escape2^2*G^2 -/
theorem V5_EXO_12370 : Holds (a ^ 2 * thetaAst ^ 2 * speed2 ^ 4 * two ^ 2) (mpl ^ 2 * thetaStar2 * escape2 ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12370
/-- V5-EXO-12371: a^2*mpl^2*thetaPlanet2*two^2*G^2 = gp^2*thetaAst^2*roche3^2 -/
theorem V5_EXO_12371 : Holds (a ^ 2 * mpl ^ 2 * thetaPlanet2 * two ^ 2 * G ^ 2) (gp ^ 2 * thetaAst ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12371
/-- V5-EXO-12372: a^2*mpl^4*thetaPlanet2*two^6*G^4 = vescp2^4*thetaAst^2*roche3^2 -/
theorem V5_EXO_12372 : Holds (a ^ 2 * mpl ^ 4 * thetaPlanet2 * two ^ 6 * G ^ 4) (vescp2 ^ 4 * thetaAst ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12372
/-- V5-EXO-12373: a^3*rhop^2*crossStar2^3*depth^3*accel^3*pi^2 = mpl^2*two^2*three^2 -/
theorem V5_EXO_12373 : Holds (a ^ 3 * rhop ^ 2 * crossStar2 ^ 3 * depth ^ 3 * accel ^ 3 * pi ^ 2) (mpl ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12373
/-- V5-EXO-12374: a^3*gp*depth*omega2 = mpl*gstar*G -/
theorem V5_EXO_12374 : Holds (a ^ 3 * gp * depth * omega2) (mpl * gstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12374
/-- V5-EXO-12375: a^3*vescp2^2*depth*omega2 = mpl^2*gstar*two^2*G^2 -/
theorem V5_EXO_12375 : Holds (a ^ 3 * vescp2 ^ 2 * depth * omega2) (mpl ^ 2 * gstar * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12375
/-- V5-EXO-12376: a^4*d^2*thetaPlanet2*accel^2*two^2 = gp^2*roche3^2 -/
theorem V5_EXO_12376 : Holds (a ^ 4 * d ^ 2 * thetaPlanet2 * accel ^ 2 * two ^ 2) (gp ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12376
/-- V5-EXO-12377: a^4*d^2*thetaAst^2*accel^3*two^4 = vescp2^3*roche3 -/
theorem V5_EXO_12377 : Holds (a ^ 4 * d ^ 2 * thetaAst ^ 2 * accel ^ 3 * two ^ 4) (vescp2 ^ 3 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12377
/-- V5-EXO-12378: a^4*thetaAst^2*accel^3 = mpl^2*thetaStar2*gstar*G^2 -/
theorem V5_EXO_12378 : Holds (a ^ 4 * thetaAst ^ 2 * accel ^ 3) (mpl ^ 2 * thetaStar2 * gstar * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12378
/-- V5-EXO-12379: a^4*mpl*depth*two^4*G = rH3*crossPlanet2*escape2^2*three -/
theorem V5_EXO_12379 : Holds (a ^ 4 * mpl * depth * two ^ 4 * G) (rH3 * crossPlanet2 * escape2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12379
/-- V5-EXO-12380: a^4*d^2*vescp2^2*thetaPlanet2 = rH3^2*speed2^2*two^2*three^2 -/
theorem V5_EXO_12380 : Holds (a ^ 4 * d ^ 2 * vescp2 ^ 2 * thetaPlanet2) (rH3 ^ 2 * speed2 ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12380
/-- V5-EXO-12381: a^4*mpl^2*thetaOrbit2*two^2*G^2 = rH3^2*thetaStar2*escape2^2*three^2 -/
theorem V5_EXO_12381 : Holds (a ^ 4 * mpl ^ 2 * thetaOrbit2 * two ^ 2 * G ^ 2) (rH3 ^ 2 * thetaStar2 * escape2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12381
/-- V5-EXO-12382: a^4*mpl*thetaAst^2*G = gp*rH3^2*thetaPlanet2*three^2 -/
theorem V5_EXO_12382 : Holds (a ^ 4 * mpl * thetaAst ^ 2 * G) (gp * rH3 ^ 2 * thetaPlanet2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12382
/-- V5-EXO-12383: a^4*mpl^2*thetaAst^2*two^2*G^2 = vescp2^2*rH3^2*thetaPlanet2*three^2 -/
theorem V5_EXO_12383 : Holds (a ^ 4 * mpl ^ 2 * thetaAst ^ 2 * two ^ 2 * G ^ 2) (vescp2 ^ 2 * rH3 ^ 2 * thetaPlanet2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12383
/-- V5-EXO-12384: d^2*mpl^2*thetaStar2*gstar*G^2 = rH3^2*accel^3*three^2 -/
theorem V5_EXO_12384 : Holds (d ^ 2 * mpl ^ 2 * thetaStar2 * gstar * G ^ 2) (rH3 ^ 2 * accel ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12384
/-- V5-EXO-12385: d^2*thetaAst^2*escape2^2*accel = mpl^2*gstar*two^2*G^2 -/
theorem V5_EXO_12385 : Holds (d ^ 2 * thetaAst ^ 2 * escape2 ^ 2 * accel) (mpl ^ 2 * gstar * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12385
/-- V5-EXO-12386: d^2*thetaAst^2*accel*gstar^3*three^2 = mpl^2*rho^2*two^4*G^4*pi^2 -/
theorem V5_EXO_12386 : Holds (d ^ 2 * thetaAst ^ 2 * accel * gstar ^ 3 * three ^ 2) (mpl ^ 2 * rho ^ 2 * two ^ 4 * G ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12386
/-- V5-EXO-12387: d^2*vescp2^3*thetaAst^2*roche3*accel = mpl^4*two^4*G^4 -/
theorem V5_EXO_12387 : Holds (d ^ 2 * vescp2 ^ 3 * thetaAst ^ 2 * roche3 * accel) (mpl ^ 4 * two ^ 4 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12387
/-- V5-EXO-12388: d^2*rhop*thetaAst^2*roche3*accel*two*pi = mpl^2*three*G -/
theorem V5_EXO_12388 : Holds (d ^ 2 * rhop * thetaAst ^ 2 * roche3 * accel * two * pi) (mpl ^ 2 * three * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12388
/-- V5-EXO-12389: d^2*mpl^2*thetaOrbit2*accel*two^4*G^2 = vescp2^3*roche3 -/
theorem V5_EXO_12389 : Holds (d ^ 2 * mpl ^ 2 * thetaOrbit2 * accel * two ^ 4 * G ^ 2) (vescp2 ^ 3 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12389
/-- V5-EXO-12390: d^4*thetaAst^4*escape2^3*accel^2*three = mpl^4*rho*two^5*G^5*pi -/
theorem V5_EXO_12390 : Holds (d ^ 4 * thetaAst ^ 4 * escape2 ^ 3 * accel ^ 2 * three) (mpl ^ 4 * rho * two ^ 5 * G ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12390
/-- V5-EXO-12391: d^4*mpl*thetaOrbit2^2*accel^2*two^2*G = gp^3*roche3^2 -/
theorem V5_EXO_12391 : Holds (d ^ 4 * mpl * thetaOrbit2 ^ 2 * accel ^ 2 * two ^ 2 * G) (gp ^ 3 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12391
/-- V5-EXO-12392: d^2*mpl*thetaStar2*escape2^2*G = gp^3*roche3^2 -/
theorem V5_EXO_12392 : Holds (d ^ 2 * mpl * thetaStar2 * escape2 ^ 2 * G) (gp ^ 3 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12392
/-- V5-EXO-12393: d^2*mpl*thetaStar2*escape2^2*G = rH3*speed2^3*two^2*three -/
theorem V5_EXO_12393 : Holds (d ^ 2 * mpl * thetaStar2 * escape2 ^ 2 * G) (rH3 * speed2 ^ 3 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12393
/-- V5-EXO-12394: d^2*mpl*thetaOrbit2*speed2^2*two^2*G = gp^3*roche3^2 -/
theorem V5_EXO_12394 : Holds (d ^ 2 * mpl * thetaOrbit2 * speed2 ^ 2 * two ^ 2 * G) (gp ^ 3 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12394
/-- V5-EXO-12395: d^2*mpl^2*thetaStar2*gstar*two^4*G^2 = vescp2^3*roche3 -/
theorem V5_EXO_12395 : Holds (d ^ 2 * mpl ^ 2 * thetaStar2 * gstar * two ^ 4 * G ^ 2) (vescp2 ^ 3 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12395
/-- V5-EXO-12396: d^3*thetaAst^3*escape2^3 = mpl^2*rH3*rho*two^5*G^3*pi -/
theorem V5_EXO_12396 : Holds (d ^ 3 * thetaAst ^ 3 * escape2 ^ 3) (mpl ^ 2 * rH3 * rho * two ^ 5 * G ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12396
/-- V5-EXO-12397: d^3*thetaAst^3*escape2^4 = mpl^2*rH3*gstar^2*two^4*three*G^2 -/
theorem V5_EXO_12397 : Holds (d ^ 3 * thetaAst ^ 3 * escape2 ^ 4) (mpl ^ 2 * rH3 * gstar ^ 2 * two ^ 4 * three * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12397
/-- V5-EXO-12398: d^3*gp^3*thetaAst^3*roche3^2 = mpl^3*rH3*two^2*three*G^3 -/
theorem V5_EXO_12398 : Holds (d ^ 3 * gp ^ 3 * thetaAst ^ 3 * roche3 ^ 2) (mpl ^ 3 * rH3 * two ^ 2 * three * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12398
/-- V5-EXO-12399: d^3*rhop^2*thetaAst^3*roche3^2*two^2*pi^2 = mpl^2*rH3*three^3 -/
theorem V5_EXO_12399 : Holds (d ^ 3 * rhop ^ 2 * thetaAst ^ 3 * roche3 ^ 2 * two ^ 2 * pi ^ 2) (mpl ^ 2 * rH3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12399
/-- V5-EXO-12400: d^4*mpl*thetaStar2^2*gstar^2*two^2*G = gp^3*roche3^2 -/
theorem V5_EXO_12400 : Holds (d ^ 4 * mpl * thetaStar2 ^ 2 * gstar ^ 2 * two ^ 2 * G) (gp ^ 3 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12400
/-- V5-EXO-12401: d^4*mpl*thetaStar2^2*gstar^2*G = rH3*speed2^3*three -/
theorem V5_EXO_12401 : Holds (d ^ 4 * mpl * thetaStar2 ^ 2 * gstar ^ 2 * G) (rH3 * speed2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12401
/-- V5-EXO-12402: Rs^4*PperMass^2*Lstar*two^2 = Rp^4*crossStar2^2*Fplanet^3*G^2*pi^3 -/
theorem V5_EXO_12402 : Holds (Rs ^ 4 * PperMass ^ 2 * Lstar * two ^ 2) (Rp ^ 4 * crossStar2 ^ 2 * Fplanet ^ 3 * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12402
/-- V5-EXO-12403: Ts^4*mpl^2*Lstar^2*G^2*sigma_SB = rH3^2*escape2^2*Fplanet^3*two^2*three^2*pi^2 -/
theorem V5_EXO_12403 : Holds (Ts ^ 4 * mpl ^ 2 * Lstar ^ 2 * G ^ 2 * sigma_SB) (rH3 ^ 2 * escape2 ^ 2 * Fplanet ^ 3 * two ^ 2 * three ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12403
/-- V5-EXO-12404: Rs^4*PperMass^2*two^2 = Rp^2*crossStar2^2*Fplanet^2*Lratio*G^2*pi^2 -/
theorem V5_EXO_12404 : Holds (Rs ^ 4 * PperMass ^ 2 * two ^ 2) (Rp ^ 2 * crossStar2 ^ 2 * Fplanet ^ 2 * Lratio * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12404
/-- V5-EXO-12405: Rs^2*Ts^4*Pinter^2*G^2*sigma_SB = PperMass^2*Fplanet*Jspec2^2 -/
theorem V5_EXO_12405 : Holds (Rs ^ 2 * Ts ^ 4 * Pinter ^ 2 * G ^ 2 * sigma_SB) (PperMass ^ 2 * Fplanet * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12405
/-- V5-EXO-12406: Ts^4*mpl*Jspec2*two^2*G*sigma_SB = rH3*escape2^2*Fplanet*three -/
theorem V5_EXO_12406 : Holds (Ts ^ 4 * mpl * Jspec2 * two ^ 2 * G * sigma_SB) (rH3 * escape2 ^ 2 * Fplanet * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12406
/-- V5-EXO-12407: Rs^2*K2^2*escape2^2*Lstar = mpl^4*Fplanet*two^4*G^4*pi -/
theorem V5_EXO_12407 : Holds (Rs ^ 2 * K2 ^ 2 * escape2 ^ 2 * Lstar) (mpl ^ 4 * Fplanet * two ^ 4 * G ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12407
/-- V5-EXO-12408: Rs^4*K2^2*Lstar*gstar^2 = mpl^4*Fplanet*two^2*G^4*pi -/
theorem V5_EXO_12408 : Holds (Rs ^ 4 * K2 ^ 2 * Lstar * gstar ^ 2) (mpl ^ 4 * Fplanet * two ^ 2 * G ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12408
/-- V5-EXO-12409: Ms^2*a^2*K2^2*two^2*G^2*m_p^4*sigma_SB = Rp^4*lamJ2^2*Fplanet*k_B^4 -/
theorem V5_EXO_12409 : Holds (Ms ^ 2 * a ^ 2 * K2 ^ 2 * two ^ 2 * G ^ 2 * m_p ^ 4 * sigma_SB) (Rp ^ 4 * lamJ2 ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12409
/-- V5-EXO-12410: Rp^2*Ts^4*accel^2*sigma_SB = escape2^2*Fplanet*Lratio -/
theorem V5_EXO_12410 : Holds (Rp ^ 2 * Ts ^ 4 * accel ^ 2 * sigma_SB) (escape2 ^ 2 * Fplanet * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12410
/-- V5-EXO-12411: Rs^2*Ts^4*rhop^2*Lratio*two^6*G^2*pi^2*sigma_SB = gp^2*Fplanet*three^2 -/
theorem V5_EXO_12411 : Holds (Rs ^ 2 * Ts ^ 4 * rhop ^ 2 * Lratio * two ^ 6 * G ^ 2 * pi ^ 2 * sigma_SB) (gp ^ 2 * Fplanet * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12411
/-- V5-EXO-12412: Rs^2*Ts^4*gp^2*Lratio*two^4*sigma_SB = vescp2^2*Fplanet -/
theorem V5_EXO_12412 : Holds (Rs ^ 2 * Ts ^ 4 * gp ^ 2 * Lratio * two ^ 4 * sigma_SB) (vescp2 ^ 2 * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12412
/-- V5-EXO-12413: Rs^2*Ts^4*rhop*Lratio*two^5*G*pi*sigma_SB = vescp2*Fplanet*three -/
theorem V5_EXO_12413 : Holds (Rs ^ 2 * Ts ^ 4 * rhop * Lratio * two ^ 5 * G * pi * sigma_SB) (vescp2 * Fplanet * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12413
/-- V5-EXO-12414: Rs^2*Ts^4*PperMass*accel*sigma_SB = Pinter*Fplanet*G -/
theorem V5_EXO_12414 : Holds (Rs ^ 2 * Ts ^ 4 * PperMass * accel * sigma_SB) (Pinter * Fplanet * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12414
/-- V5-EXO-12415: a*Pinter*three = Rs^3*crossPlanet2*Fplanet*rho*G*pi^2 -/
theorem V5_EXO_12415 : Holds (a * Pinter * three) (Rs ^ 3 * crossPlanet2 * Fplanet * rho * G * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12415
/-- V5-EXO-12416: a*Pinter*two^2 = Rs^2*crossPlanet2*Fplanet*gstar*pi -/
theorem V5_EXO_12416 : Holds (a * Pinter * two ^ 2) (Rs ^ 2 * crossPlanet2 * Fplanet * gstar * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12416
/-- V5-EXO-12417: a*Pinter*two^3 = Rs*crossPlanet2*escape2*Fplanet*pi -/
theorem V5_EXO_12417 : Holds (a * Pinter * two ^ 3) (Rs * crossPlanet2 * escape2 * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12417
/-- V5-EXO-12418: Rs^4*PperMass*two^4 = Rp^2*crossStar2^2*Fplanet*accel*G*pi -/
theorem V5_EXO_12418 : Holds (Rs ^ 4 * PperMass * two ^ 4) (Rp ^ 2 * crossStar2 ^ 2 * Fplanet * accel * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12418
/-- V5-EXO-12419: a^3*PperMass*two^2*three^2 = Rp^2*crossStar2^3*Fplanet*rho^2*G^3*pi^3 -/
theorem V5_EXO_12419 : Holds (a ^ 3 * PperMass * two ^ 2 * three ^ 2) (Rp ^ 2 * crossStar2 ^ 3 * Fplanet * rho ^ 2 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12419
/-- V5-EXO-12420: a*PperMass*speed2 = Rs^2*depth*Fplanet*G*pi -/
theorem V5_EXO_12420 : Holds (a * PperMass * speed2) (Rs ^ 2 * depth * Fplanet * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12420
/-- V5-EXO-12421: a^2*PperMass*accel = Rs^2*depth*Fplanet*G*pi -/
theorem V5_EXO_12421 : Holds (a ^ 2 * PperMass * accel) (Rs ^ 2 * depth * Fplanet * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12421
/-- V5-EXO-12422: Ts^4*rH3^2*accel^4*two^2*three^2*sigma_SB = mpl^2*escape2^2*Fplanet*G^2 -/
theorem V5_EXO_12422 : Holds (Ts ^ 4 * rH3 ^ 2 * accel ^ 4 * two ^ 2 * three ^ 2 * sigma_SB) (mpl ^ 2 * escape2 ^ 2 * Fplanet * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12422
/-- V5-EXO-12423: Rp^4*escape2^2*Fplanet = Ts^4*Lratio^2*Jspec2^2*two^6*sigma_SB -/
theorem V5_EXO_12423 : Holds (Rp ^ 4 * escape2 ^ 2 * Fplanet) (Ts ^ 4 * Lratio ^ 2 * Jspec2 ^ 2 * two ^ 6 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12423
/-- V5-EXO-12424: a*Rs^2*depth*Fplanet*G*pi = PperMass*Jspec2 -/
theorem V5_EXO_12424 : Holds (a * Rs ^ 2 * depth * Fplanet * G * pi) (PperMass * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12424
/-- V5-EXO-12425: a*Rp^2*K2*Fplanet*pi = mpl^2*PperMass*G -/
theorem V5_EXO_12425 : Holds (a * Rp ^ 2 * K2 * Fplanet * pi) (mpl ^ 2 * PperMass * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12425
/-- V5-EXO-12426: Rp^2*Fplanet*gstar^2 = Ts^4*escape2^2*Lratio*sigma_SB -/
theorem V5_EXO_12426 : Holds (Rp ^ 2 * Fplanet * gstar ^ 2) (Ts ^ 4 * escape2 ^ 2 * Lratio * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12426
/-- V5-EXO-12427: Rp^2*Fplanet*rho*two*G*pi = Ts^4*escape2*Lratio*three*sigma_SB -/
theorem V5_EXO_12427 : Holds (Rp ^ 2 * Fplanet * rho * two * G * pi) (Ts ^ 4 * escape2 * Lratio * three * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12427
/-- V5-EXO-12428: Rp^2*Fplanet*rho^2*two^2*G^2*pi^2 = Ts^4*Lratio*gstar^2*three^2*sigma_SB -/
theorem V5_EXO_12428 : Holds (Rp ^ 2 * Fplanet * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (Ts ^ 4 * Lratio * gstar ^ 2 * three ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12428
/-- V5-EXO-12429: Ms^2*crossStar2^2*Fplanet*Lratio*G^2*pi = Rs^4*Pinter*two^2 -/
theorem V5_EXO_12429 : Holds (Ms ^ 2 * crossStar2 ^ 2 * Fplanet * Lratio * G ^ 2 * pi) (Rs ^ 4 * Pinter * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12429
/-- V5-EXO-12430: Rp^2*Ts^4*Fplanet*Lratio*two^4*G^2*pi^2*sigma_SB = PperMass^2*escape2^2 -/
theorem V5_EXO_12430 : Holds (Rp ^ 2 * Ts ^ 4 * Fplanet * Lratio * two ^ 4 * G ^ 2 * pi ^ 2 * sigma_SB) (PperMass ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12430
/-- V5-EXO-12431: a*crossStar2*Fplanet*Lratio*G*pi = Rs^2*PperMass -/
theorem V5_EXO_12431 : Holds (a * crossStar2 * Fplanet * Lratio * G * pi) (Rs ^ 2 * PperMass) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12431
/-- V5-EXO-12432: Rs^2*Ts^4*Fplanet*Lratio^2*two^4*G^2*pi^2*sigma_SB = PperMass^2*speed2^2 -/
theorem V5_EXO_12432 : Holds (Rs ^ 2 * Ts ^ 4 * Fplanet * Lratio ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2 * sigma_SB) (PperMass ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12432
/-- V5-EXO-12433: a^2*Ts^4*Fplanet*Lratio^2*two^6*G^2*pi^2*sigma_SB = PperMass^2*escape2^2 -/
theorem V5_EXO_12433 : Holds (a ^ 2 * Ts ^ 4 * Fplanet * Lratio ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2 * sigma_SB) (PperMass ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12433
/-- V5-EXO-12434: Rp^2*Ts^4*Fplanet*two^2*G*pi^2*sigma_SB = PperMass*Lstar*gstar -/
theorem V5_EXO_12434 : Holds (Rp ^ 2 * Ts ^ 4 * Fplanet * two ^ 2 * G * pi ^ 2 * sigma_SB) (PperMass * Lstar * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12434
/-- V5-EXO-12435: Rs^2*crossPlanet2^2*escape2^2*Fplanet*pi = Rp^4*Lstar*two^4 -/
theorem V5_EXO_12435 : Holds (Rs ^ 2 * crossPlanet2 ^ 2 * escape2 ^ 2 * Fplanet * pi) (Rp ^ 4 * Lstar * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12435
/-- V5-EXO-12436: Rs^4*crossPlanet2^2*Fplanet*gstar^2*pi = Rp^4*Lstar*two^2 -/
theorem V5_EXO_12436 : Holds (Rs ^ 4 * crossPlanet2 ^ 2 * Fplanet * gstar ^ 2 * pi) (Rp ^ 4 * Lstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12436
/-- V5-EXO-12437: Rs^2*rH3*Fplanet*two^4*three*pi = mpl*crossStar2*Lstar*G -/
theorem V5_EXO_12437 : Holds (Rs ^ 2 * rH3 * Fplanet * two ^ 4 * three * pi) (mpl * crossStar2 * Lstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12437
/-- V5-EXO-12438: Ms^2*lamJ2^2*crossPlanet2^2*Fplanet*k_B^4 = a^2*mpl^4*two^6*G^2*m_p^4*sigma_SB -/
theorem V5_EXO_12438 : Holds (Ms ^ 2 * lamJ2 ^ 2 * crossPlanet2 ^ 2 * Fplanet * k_B ^ 4) (a ^ 2 * mpl ^ 4 * two ^ 6 * G ^ 2 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12438
/-- V5-EXO-12439: a^2*PperMass^2*escape2^2*Fplanet = Ts^4*Pinter^2*two^2*G^2*sigma_SB -/
theorem V5_EXO_12439 : Holds (a ^ 2 * PperMass ^ 2 * escape2 ^ 2 * Fplanet) (Ts ^ 4 * Pinter ^ 2 * two ^ 2 * G ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12439
/-- V5-EXO-12440: a^2*PperMass*Fplanet*gstar = Ts^4*Pinter*G*sigma_SB -/
theorem V5_EXO_12440 : Holds (a ^ 2 * PperMass * Fplanet * gstar) (Ts ^ 4 * Pinter * G * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12440
/-- V5-EXO-12441: a*Rp^2*Fplanet*two^4*G*pi = PperMass*crossStar2*escape2^2 -/
theorem V5_EXO_12441 : Holds (a * Rp ^ 2 * Fplanet * two ^ 4 * G * pi) (PperMass * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12441
/-- V5-EXO-12442: Rp^4*Ts^4*Fplanet^2*two^4*G^2*pi^3*sigma_SB = PperMass^2*escape2^2*Lstar -/
theorem V5_EXO_12442 : Holds (Rp ^ 4 * Ts ^ 4 * Fplanet ^ 2 * two ^ 4 * G ^ 2 * pi ^ 3 * sigma_SB) (PperMass ^ 2 * escape2 ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12442
/-- V5-EXO-12443: Rs^4*mpl^2*roche3^2*G^2 = crossStar2^2*Lratio^3*Jspec2^4*two^4 -/
theorem V5_EXO_12443 : Holds (Rs ^ 4 * mpl ^ 2 * roche3 ^ 2 * G ^ 2) (crossStar2 ^ 2 * Lratio ^ 3 * Jspec2 ^ 4 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12443
/-- V5-EXO-12444: Rp^4*escape2^2*Lstar^3*G^2 = Ts^4*PperMass^2*Jspec2^4*two^8*pi*sigma_SB -/
theorem V5_EXO_12444 : Holds (Rp ^ 4 * escape2 ^ 2 * Lstar ^ 3 * G ^ 2) (Ts ^ 4 * PperMass ^ 2 * Jspec2 ^ 4 * two ^ 8 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12444
/-- V5-EXO-12445: a^4*mpl^2*roche3^2*rho^2*two^2*G^4*pi^2 = depth^3*Jspec2^4*three^2 -/
theorem V5_EXO_12445 : Holds (a ^ 4 * mpl ^ 2 * roche3 ^ 2 * rho ^ 2 * two ^ 2 * G ^ 4 * pi ^ 2) (depth ^ 3 * Jspec2 ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12445
/-- V5-EXO-12446: Rs^2*Rp^4*Lstar^2*G^2 = PperMass^2*crossStar2*Jspec2^3*two^2 -/
theorem V5_EXO_12446 : Holds (Rs ^ 2 * Rp ^ 4 * Lstar ^ 2 * G ^ 2) (PperMass ^ 2 * crossStar2 * Jspec2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12446
/-- V5-EXO-12447: Ms^4*rH3*three*G^4 = Rs^2*gp*depth*Jspec2^3 -/
theorem V5_EXO_12447 : Holds (Ms ^ 4 * rH3 * three * G ^ 4) (Rs ^ 2 * gp * depth * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12447
/-- V5-EXO-12448: Rp^4*rH3*escape2^4*three = mpl*depth^2*Jspec2^3*two^4*G -/
theorem V5_EXO_12448 : Holds (Rp ^ 4 * rH3 * escape2 ^ 4 * three) (mpl * depth ^ 2 * Jspec2 ^ 3 * two ^ 4 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12448
/-- V5-EXO-12449: a^3*mpl^2*gstar^3*three^2 = rhop^2*depth^3*Jspec2^3*two^4*pi^2 -/
theorem V5_EXO_12449 : Holds (a ^ 3 * mpl ^ 2 * gstar ^ 3 * three ^ 2) (rhop ^ 2 * depth ^ 3 * Jspec2 ^ 3 * two ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12449
/-- V5-EXO-12450: Rp^2*Pinter*escape2^2 = Ts^4*Lratio^2*Jspec2^2*two^6*pi*sigma_SB -/
theorem V5_EXO_12450 : Holds (Rp ^ 2 * Pinter * escape2 ^ 2) (Ts ^ 4 * Lratio ^ 2 * Jspec2 ^ 2 * two ^ 6 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12450
/-- V5-EXO-12451: Rp^2*escape2^2*Lstar = Ts^4*Lratio*Jspec2^2*two^6*pi*sigma_SB -/
theorem V5_EXO_12451 : Holds (Rp ^ 2 * escape2 ^ 2 * Lstar) (Ts ^ 4 * Lratio * Jspec2 ^ 2 * two ^ 6 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12451
/-- V5-EXO-12452: a^2*Pinter*escape2^2 = Ts^4*Lratio*Jspec2^2*two^4*pi*sigma_SB -/
theorem V5_EXO_12452 : Holds (a ^ 2 * Pinter * escape2 ^ 2) (Ts ^ 4 * Lratio * Jspec2 ^ 2 * two ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12452
/-- V5-EXO-12453: Ms*Rs^2*depth*Lstar*G^2 = PperMass*Jspec2^2*two^2 -/
theorem V5_EXO_12453 : Holds (Ms * Rs ^ 2 * depth * Lstar * G ^ 2) (PperMass * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12453
/-- V5-EXO-12454: Ms^2*Rs^2*depth*Lstar*G^2 = Pinter*Jspec2^2*two^2 -/
theorem V5_EXO_12454 : Holds (Ms ^ 2 * Rs ^ 2 * depth * Lstar * G ^ 2) (Pinter * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12454
/-- V5-EXO-12455: Rp^2*escape2^2*Lstar^2 = Ts^4*Pinter*Jspec2^2*two^6*pi*sigma_SB -/
theorem V5_EXO_12455 : Holds (Rp ^ 2 * escape2 ^ 2 * Lstar ^ 2) (Ts ^ 4 * Pinter * Jspec2 ^ 2 * two ^ 6 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12455
/-- V5-EXO-12456: Rp^2*Lstar^2*gstar*G = Ts^4*PperMass*Jspec2^2*two^4*pi*sigma_SB -/
theorem V5_EXO_12456 : Holds (Rp ^ 2 * Lstar ^ 2 * gstar * G) (Ts ^ 4 * PperMass * Jspec2 ^ 2 * two ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12456
/-- V5-EXO-12457: Rp^2*Ts^4*escape2^4*three^2*sigma_SB = Pinter*Jspec2^2*rho^2*two^8*G^2*pi -/
theorem V5_EXO_12457 : Holds (Rp ^ 2 * Ts ^ 4 * escape2 ^ 4 * three ^ 2 * sigma_SB) (Pinter * Jspec2 ^ 2 * rho ^ 2 * two ^ 8 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12457
/-- V5-EXO-12458: Rp^2*Ts^4*Pinter^2*G^3*pi*sigma_SB = PperMass^3*Jspec2^2*gstar -/
theorem V5_EXO_12458 : Holds (Rp ^ 2 * Ts ^ 4 * Pinter ^ 2 * G ^ 3 * pi * sigma_SB) (PperMass ^ 3 * Jspec2 ^ 2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12458
/-- V5-EXO-12459: Rp^2*Ts^4*Pinter^3*two^2*G^4*pi*sigma_SB = PperMass^4*escape2^2*Jspec2^2 -/
theorem V5_EXO_12459 : Holds (Rp ^ 2 * Ts ^ 4 * Pinter ^ 3 * two ^ 2 * G ^ 4 * pi * sigma_SB) (PperMass ^ 4 * escape2 ^ 2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12459
/-- V5-EXO-12460: a^2*gp^2*roche3^2 = Rs^2*depth*Jspec2^2*two^2 -/
theorem V5_EXO_12460 : Holds (a ^ 2 * gp ^ 2 * roche3 ^ 2) (Rs ^ 2 * depth * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12460
/-- V5-EXO-12461: a^2*mpl^3*rho^2*two^4*G^5*pi^2 = gp^3*depth^3*Jspec2^2*three^2 -/
theorem V5_EXO_12461 : Holds (a ^ 2 * mpl ^ 3 * rho ^ 2 * two ^ 4 * G ^ 5 * pi ^ 2) (gp ^ 3 * depth ^ 3 * Jspec2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12461
/-- V5-EXO-12462: a^2*mpl^2*rho^2*G^2 = rhop^2*depth^3*Jspec2^2 -/
theorem V5_EXO_12462 : Holds (a ^ 2 * mpl ^ 2 * rho ^ 2 * G ^ 2) (rhop ^ 2 * depth ^ 3 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12462
/-- V5-EXO-12463: a^2*mpl*escape2^2*G = gp*depth*Jspec2^2*two^2 -/
theorem V5_EXO_12463 : Holds (a ^ 2 * mpl * escape2 ^ 2 * G) (gp * depth * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12463
/-- V5-EXO-12464: a^2*mpl^2*escape2^2*G^2 = vescp2^2*depth*Jspec2^2 -/
theorem V5_EXO_12464 : Holds (a ^ 2 * mpl ^ 2 * escape2 ^ 2 * G ^ 2) (vescp2 ^ 2 * depth * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12464
/-- V5-EXO-12465: Rs^4*mpl*depth^2*G = rH3*Lratio^2*Jspec2*two^4*three -/
theorem V5_EXO_12465 : Holds (Rs ^ 4 * mpl * depth ^ 2 * G) (rH3 * Lratio ^ 2 * Jspec2 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12465
/-- V5-EXO-12466: a*PperMass*escape2^2 = Ts^4*Lratio*Jspec2*two^4*G*pi*sigma_SB -/
theorem V5_EXO_12466 : Holds (a * PperMass * escape2 ^ 2) (Ts ^ 4 * Lratio * Jspec2 * two ^ 4 * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12466
/-- V5-EXO-12467: Rs^2*mpl*G = gp*crossStar2*Lratio*Jspec2 -/
theorem V5_EXO_12467 : Holds (Rs ^ 2 * mpl * G) (gp * crossStar2 * Lratio * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12467
/-- V5-EXO-12468: Rs^2*mpl^2*two^2*G^2 = vescp2^2*crossStar2*Lratio*Jspec2 -/
theorem V5_EXO_12468 : Holds (Rs ^ 2 * mpl ^ 2 * two ^ 2 * G ^ 2) (vescp2 ^ 2 * crossStar2 * Lratio * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12468
/-- V5-EXO-12469: Rs^2*Rp^2*Lstar = Pinter*crossStar2*Jspec2 -/
theorem V5_EXO_12469 : Holds (Rs ^ 2 * Rp ^ 2 * Lstar) (Pinter * crossStar2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12469
/-- V5-EXO-12470: Ms*Rs*Ts^2*lamJ2*two*G*k_B^2 = vescp2^2*Jspec2*m_p^2 -/
theorem V5_EXO_12470 : Holds (Ms * Rs * Ts ^ 2 * lamJ2 * two * G * k_B ^ 2) (vescp2 ^ 2 * Jspec2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12470
/-- V5-EXO-12471: Rp^2*Ts^4*speed2*G*pi*sigma_SB = PperMass*Jspec2*gstar -/
theorem V5_EXO_12471 : Holds (Rp ^ 2 * Ts ^ 4 * speed2 * G * pi * sigma_SB) (PperMass * Jspec2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12471
/-- V5-EXO-12472: Rs*Ts^2*mpl^2*two*G^3*m_p^2*pi*sigma_SB = lamJ2*PperMass*Jspec2*k_B^2 -/
theorem V5_EXO_12472 : Holds (Rs * Ts ^ 2 * mpl ^ 2 * two * G ^ 3 * m_p ^ 2 * pi * sigma_SB) (lamJ2 * PperMass * Jspec2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12472
/-- V5-EXO-12473: Rs^4*rH3*two^2*three^2 = Rp^3*rhop*crossStar2^2*Jspec2*G*pi -/
theorem V5_EXO_12473 : Holds (Rs ^ 4 * rH3 * two ^ 2 * three ^ 2) (Rp ^ 3 * rhop * crossStar2 ^ 2 * Jspec2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12473
/-- V5-EXO-12474: Rs^4*rH3*two^4*three = Rp^2*gp*crossStar2^2*Jspec2 -/
theorem V5_EXO_12474 : Holds (Rs ^ 4 * rH3 * two ^ 4 * three) (Rp ^ 2 * gp * crossStar2 ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12474
/-- V5-EXO-12475: Rs^4*rH3*two^5*three = Rp*vescp2*crossStar2^2*Jspec2 -/
theorem V5_EXO_12475 : Holds (Rs ^ 4 * rH3 * two ^ 5 * three) (Rp * vescp2 * crossStar2 ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12475
/-- V5-EXO-12476: a*vescp2*roche3 = Rs^2*depth*Jspec2*two^2 -/
theorem V5_EXO_12476 : Holds (a * vescp2 * roche3) (Rs ^ 2 * depth * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12476
/-- V5-EXO-12477: a^4*Rs^2*gp*depth = rH3*Jspec2*three -/
theorem V5_EXO_12477 : Holds (a ^ 4 * Rs ^ 2 * gp * depth) (rH3 * Jspec2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12477
/-- V5-EXO-12478: Rs^2*gp*crossPlanet2*escape2^2 = mpl*Jspec2*two^4*G -/
theorem V5_EXO_12478 : Holds (Rs ^ 2 * gp * crossPlanet2 * escape2 ^ 2) (mpl * Jspec2 * two ^ 4 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12478
/-- V5-EXO-12479: Rs^2*vescp2^2*crossPlanet2*escape2^2 = mpl^2*Jspec2*two^6*G^2 -/
theorem V5_EXO_12479 : Holds (Rs ^ 2 * vescp2 ^ 2 * crossPlanet2 * escape2 ^ 2) (mpl ^ 2 * Jspec2 * two ^ 6 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12479
/-- V5-EXO-12480: Rs^4*gp*crossPlanet2*gstar^2 = mpl*Jspec2*two^2*G -/
theorem V5_EXO_12480 : Holds (Rs ^ 4 * gp * crossPlanet2 * gstar ^ 2) (mpl * Jspec2 * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12480
/-- V5-EXO-12481: Rs^4*vescp2^2*crossPlanet2*gstar^2 = mpl^2*Jspec2*two^4*G^2 -/
theorem V5_EXO_12481 : Holds (Rs ^ 4 * vescp2 ^ 2 * crossPlanet2 * gstar ^ 2) (mpl ^ 2 * Jspec2 * two ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12481
/-- V5-EXO-12482: a*mpl*gstar*G = gp*depth*Jspec2 -/
theorem V5_EXO_12482 : Holds (a * mpl * gstar * G) (gp * depth * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12482
/-- V5-EXO-12483: a*mpl^2*gstar*two^2*G^2 = vescp2^2*depth*Jspec2 -/
theorem V5_EXO_12483 : Holds (a * mpl ^ 2 * gstar * two ^ 2 * G ^ 2) (vescp2 ^ 2 * depth * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12483
/-- V5-EXO-12484: a*PperMass*Jspec2*two^2 = Rs^2*depth*Lstar*G -/
theorem V5_EXO_12484 : Holds (a * PperMass * Jspec2 * two ^ 2) (Rs ^ 2 * depth * Lstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12484
/-- V5-EXO-12485: Rs^2*Rp^2*Jspec2*two^4 = gp^2*roche3^2*crossStar2 -/
theorem V5_EXO_12485 : Holds (Rs ^ 2 * Rp ^ 2 * Jspec2 * two ^ 4) (gp ^ 2 * roche3 ^ 2 * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12485
/-- V5-EXO-12486: Rp^3*Jspec2*two^3 = mpl*roche3*crossStar2*gstar*G -/
theorem V5_EXO_12486 : Holds (Rp ^ 3 * Jspec2 * two ^ 3) (mpl * roche3 * crossStar2 * gstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12486
/-- V5-EXO-12487: Rs^2*Rp^4*Jspec2*two^6 = vescp2^2*roche3^2*crossStar2 -/
theorem V5_EXO_12487 : Holds (Rs ^ 2 * Rp ^ 4 * Jspec2 * two ^ 6) (vescp2 ^ 2 * roche3 ^ 2 * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12487
/-- V5-EXO-12488: Rs^2*mpl*Jspec2*two^4*G = gp^3*roche3^2*crossStar2 -/
theorem V5_EXO_12488 : Holds (Rs ^ 2 * mpl * Jspec2 * two ^ 4 * G) (gp ^ 3 * roche3 ^ 2 * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12488
/-- V5-EXO-12489: Rs^4*depth^2*Lratio*Jspec2^2*two^4 = mpl^2*roche3^2*G^2 -/
theorem V5_EXO_12489 : Holds (Rs ^ 4 * depth ^ 2 * Lratio * Jspec2 ^ 2 * two ^ 4) (mpl ^ 2 * roche3 ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12489
/-- V5-EXO-12490: a*vescp2^2*Lratio*three = Rs^3*K2*rho*two^2*G*pi -/
theorem V5_EXO_12490 : Holds (a * vescp2 ^ 2 * Lratio * three) (Rs ^ 3 * K2 * rho * two ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12490
/-- V5-EXO-12491: a*vescp2^2*Lratio = Rs^2*K2*gstar -/
theorem V5_EXO_12491 : Holds (a * vescp2 ^ 2 * Lratio) (Rs ^ 2 * K2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12491
/-- V5-EXO-12492: a*vescp2^2*Lratio*two = Rs*K2*escape2 -/
theorem V5_EXO_12492 : Holds (a * vescp2 ^ 2 * Lratio * two) (Rs * K2 * escape2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12492
/-- V5-EXO-12493: a^3*gp^2*Lratio^2*two^2*three = Rs^3*K2*rho*G*pi -/
theorem V5_EXO_12493 : Holds (a ^ 3 * gp ^ 2 * Lratio ^ 2 * two ^ 2 * three) (Rs ^ 3 * K2 * rho * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12493
/-- V5-EXO-12494: a^3*gp^2*Lratio^2*two^4 = Rs^2*K2*gstar -/
theorem V5_EXO_12494 : Holds (a ^ 3 * gp ^ 2 * Lratio ^ 2 * two ^ 4) (Rs ^ 2 * K2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12494
/-- V5-EXO-12495: a^3*gp^2*Lratio^2*two^5 = Rs*K2*escape2 -/
theorem V5_EXO_12495 : Holds (a ^ 3 * gp ^ 2 * Lratio ^ 2 * two ^ 5) (Rs * K2 * escape2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12495
/-- V5-EXO-12496: a*mpl^2*PperMass*two^2*G = Rp^2*K2*Lstar -/
theorem V5_EXO_12496 : Holds (a * mpl ^ 2 * PperMass * two ^ 2 * G) (Rp ^ 2 * K2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12496
/-- V5-EXO-12497: a*mpl^2*K2*two^2*G^3*m_p^4*pi*sigma_SB = Rp^2*lamJ2^2*PperMass*k_B^4 -/
theorem V5_EXO_12497 : Holds (a * mpl ^ 2 * K2 * two ^ 2 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) (Rp ^ 2 * lamJ2 ^ 2 * PperMass * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12497
/-- V5-EXO-12498: Rs^2*K2*escape2^2 = Rp^4*gp^2*speed2*two^2 -/
theorem V5_EXO_12498 : Holds (Rs ^ 2 * K2 * escape2 ^ 2) (Rp ^ 4 * gp ^ 2 * speed2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12498
/-- V5-EXO-12499: Rs^4*K2*gstar^2 = Rp^4*gp^2*speed2 -/
theorem V5_EXO_12499 : Holds (Rs ^ 4 * K2 * gstar ^ 2) (Rp ^ 4 * gp ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12499
/-- V5-EXO-12500: a*K2*escape2^2 = Rp^4*gp^2*gstar*two^2 -/
theorem V5_EXO_12500 : Holds (a * K2 * escape2 ^ 2) (Rp ^ 4 * gp ^ 2 * gstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12500
/-- V5-EXO-12501: a*K2*gstar^3*three^2 = Rp^4*gp^2*rho^2*two^4*G^2*pi^2 -/
theorem V5_EXO_12501 : Holds (a * K2 * gstar ^ 3 * three ^ 2) (Rp ^ 4 * gp ^ 2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12501
/-- V5-EXO-12502: Rs^2*K2*escape2^2 = Rp^2*vescp2^2*speed2 -/
theorem V5_EXO_12502 : Holds (Rs ^ 2 * K2 * escape2 ^ 2) (Rp ^ 2 * vescp2 ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12502
/-- V5-EXO-12503: Rs^4*K2*gstar^2*two^2 = Rp^2*vescp2^2*speed2 -/
theorem V5_EXO_12503 : Holds (Rs ^ 4 * K2 * gstar ^ 2 * two ^ 2) (Rp ^ 2 * vescp2 ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12503
/-- V5-EXO-12504: a*K2*escape2^2 = Rp^2*vescp2^2*gstar -/
theorem V5_EXO_12504 : Holds (a * K2 * escape2 ^ 2) (Rp ^ 2 * vescp2 ^ 2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12504
/-- V5-EXO-12505: a*K2*gstar^3*three^2 = Rp^2*vescp2^2*rho^2*two^2*G^2*pi^2 -/
theorem V5_EXO_12505 : Holds (a * K2 * gstar ^ 3 * three ^ 2) (Rp ^ 2 * vescp2 ^ 2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12505
/-- V5-EXO-12506: a*Rs*K2*gp^2*escape2*two^3 = vescp2^4 -/
theorem V5_EXO_12506 : Holds (a * Rs * K2 * gp ^ 2 * escape2 * two ^ 3) (vescp2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12506
/-- V5-EXO-12507: a*Rs*K2*rhop*escape2*two^4*G*pi = vescp2^3*three -/
theorem V5_EXO_12507 : Holds (a * Rs * K2 * rhop * escape2 * two ^ 4 * G * pi) (vescp2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12507
/-- V5-EXO-12508: a*Rs^2*K2*escape2^2*two^2 = vescp2^3*roche3 -/
theorem V5_EXO_12508 : Holds (a * Rs ^ 2 * K2 * escape2 ^ 2 * two ^ 2) (vescp2 ^ 3 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12508
/-- V5-EXO-12509: a*Rs^2*K2*gp^2*gstar*two^4 = vescp2^4 -/
theorem V5_EXO_12509 : Holds (a * Rs ^ 2 * K2 * gp ^ 2 * gstar * two ^ 4) (vescp2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12509
/-- V5-EXO-12510: a*Rs^2*K2*rhop*gstar*two^5*G*pi = vescp2^3*three -/
theorem V5_EXO_12510 : Holds (a * Rs ^ 2 * K2 * rhop * gstar * two ^ 5 * G * pi) (vescp2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12510
/-- V5-EXO-12511: a*Rs^3*K2*gp^2*rho*two^6*G*pi = vescp2^4*three -/
theorem V5_EXO_12511 : Holds (a * Rs ^ 3 * K2 * gp ^ 2 * rho * two ^ 6 * G * pi) (vescp2 ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12511
/-- V5-EXO-12512: a*Rs^3*K2*rhop*rho*two^7*G^2*pi^2 = vescp2^3*three^2 -/
theorem V5_EXO_12512 : Holds (a * Rs ^ 3 * K2 * rhop * rho * two ^ 7 * G ^ 2 * pi ^ 2) (vescp2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12512
/-- V5-EXO-12513: a*Rs^4*K2*gstar^2*two^4 = vescp2^3*roche3 -/
theorem V5_EXO_12513 : Holds (a * Rs ^ 4 * K2 * gstar ^ 2 * two ^ 4) (vescp2 ^ 3 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12513
/-- V5-EXO-12514: Rs^2*K2^2*escape2^2 = Rp^2*vescp2^4*Lratio -/
theorem V5_EXO_12514 : Holds (Rs ^ 2 * K2 ^ 2 * escape2 ^ 2) (Rp ^ 2 * vescp2 ^ 4 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12514
/-- V5-EXO-12515: Rs^4*K2^2*gstar^2*two^2 = Rp^2*vescp2^4*Lratio -/
theorem V5_EXO_12515 : Holds (Rs ^ 4 * K2 ^ 2 * gstar ^ 2 * two ^ 2) (Rp ^ 2 * vescp2 ^ 4 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12515
/-- V5-EXO-12516: Rp^2*K2^2*escape2^3*three = mpl^4*Lratio*rho*two^7*G^5*pi -/
theorem V5_EXO_12516 : Holds (Rp ^ 2 * K2 ^ 2 * escape2 ^ 3 * three) (mpl ^ 4 * Lratio * rho * two ^ 7 * G ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12516
/-- V5-EXO-12517: Rp^2*K2^2*escape2^4 = mpl^4*Lratio*gstar^2*two^6*G^4 -/
theorem V5_EXO_12517 : Holds (Rp ^ 2 * K2 ^ 2 * escape2 ^ 4) (mpl ^ 4 * Lratio * gstar ^ 2 * two ^ 6 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12517
/-- V5-EXO-12518: Rs^2*K2^2*escape2^2 = mpl^3*gp*Lratio*two^4*G^3 -/
theorem V5_EXO_12518 : Holds (Rs ^ 2 * K2 ^ 2 * escape2 ^ 2) (mpl ^ 3 * gp * Lratio * two ^ 4 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12518
/-- V5-EXO-12519: Rs^2*K2^2*escape2^2 = mpl^2*vescp2^2*Lratio*two^2*G^2 -/
theorem V5_EXO_12519 : Holds (Rs ^ 2 * K2 ^ 2 * escape2 ^ 2) (mpl ^ 2 * vescp2 ^ 2 * Lratio * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12519
/-- V5-EXO-12520: Rs^4*K2^2*gstar^2 = mpl^3*gp*Lratio*two^2*G^3 -/
theorem V5_EXO_12520 : Holds (Rs ^ 4 * K2 ^ 2 * gstar ^ 2) (mpl ^ 3 * gp * Lratio * two ^ 2 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12520
/-- V5-EXO-12521: Rs^4*K2^2*gstar^2 = mpl^2*vescp2^2*Lratio*G^2 -/
theorem V5_EXO_12521 : Holds (Rs ^ 4 * K2 ^ 2 * gstar ^ 2) (mpl ^ 2 * vescp2 ^ 2 * Lratio * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12521
/-- V5-EXO-12522: Ms^2*a^4*K2^2*two^4*G^2*m_p^4*pi*sigma_SB = Rp^4*lamJ2^2*Lstar*k_B^4 -/
theorem V5_EXO_12522 : Holds (Ms ^ 2 * a ^ 4 * K2 ^ 2 * two ^ 4 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (Rp ^ 4 * lamJ2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12522
/-- V5-EXO-12523: Ms*Rp^2*K2^2*Lstar = mpl^4*PperMass*two^2*G^2 -/
theorem V5_EXO_12523 : Holds (Ms * Rp ^ 2 * K2 ^ 2 * Lstar) (mpl ^ 4 * PperMass * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12523
/-- V5-EXO-12524: Ms^2*Rp^2*K2^2*Lstar = mpl^4*Pinter*two^2*G^2 -/
theorem V5_EXO_12524 : Holds (Ms ^ 2 * Rp ^ 2 * K2 ^ 2 * Lstar) (mpl ^ 4 * Pinter * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12524
/-- V5-EXO-12525: Ms*a^2*K2^2*two^2*G^2*m_p^4*pi*sigma_SB = Rp^2*lamJ2^2*PperMass*k_B^4 -/
theorem V5_EXO_12525 : Holds (Ms * a ^ 2 * K2 ^ 2 * two ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (Rp ^ 2 * lamJ2 ^ 2 * PperMass * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12525
/-- V5-EXO-12526: Ms^2*a^2*K2^2*two^2*G^2*m_p^4*pi*sigma_SB = Rp^2*lamJ2^2*Pinter*k_B^4 -/
theorem V5_EXO_12526 : Holds (Ms ^ 2 * a ^ 2 * K2 ^ 2 * two ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (Rp ^ 2 * lamJ2 ^ 2 * Pinter * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12526
/-- V5-EXO-12527: Rs^3*K2^2*escape2^3*two = Rp^4*vescp2^4*accel -/
theorem V5_EXO_12527 : Holds (Rs ^ 3 * K2 ^ 2 * escape2 ^ 3 * two) (Rp ^ 4 * vescp2 ^ 4 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12527
/-- V5-EXO-12528: a^2*K2^2*escape2^3*three = Rp^4*vescp2^4*rho*two*G*pi -/
theorem V5_EXO_12528 : Holds (a ^ 2 * K2 ^ 2 * escape2 ^ 3 * three) (Rp ^ 4 * vescp2 ^ 4 * rho * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12528
/-- V5-EXO-12529: Rs^4*Rp^2*PperMass^2*two^2 = crossStar2^2*Lratio^3*Lstar^2*G^2 -/
theorem V5_EXO_12529 : Holds (Rs ^ 4 * Rp ^ 2 * PperMass ^ 2 * two ^ 2) (crossStar2 ^ 2 * Lratio ^ 3 * Lstar ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12529
/-- V5-EXO-12530: Ms*mpl^2*depth^3*G^3 = rH3^2*Lratio^3*gstar^3*two^6*three^2 -/
theorem V5_EXO_12530 : Holds (Ms * mpl ^ 2 * depth ^ 3 * G ^ 3) (rH3 ^ 2 * Lratio ^ 3 * gstar ^ 3 * two ^ 6 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12530
/-- V5-EXO-12531: Rp^2*mpl^2*depth^2*G^2 = rH3^2*Lratio^3*gstar^2*two^6*three^2 -/
theorem V5_EXO_12531 : Holds (Rp ^ 2 * mpl ^ 2 * depth ^ 2 * G ^ 2) (rH3 ^ 2 * Lratio ^ 3 * gstar ^ 2 * two ^ 6 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12531
/-- V5-EXO-12532: Rp^4*mpl^2*depth*G^2 = rH3^2*escape2^2*Lratio^3*two^4*three^2 -/
theorem V5_EXO_12532 : Holds (Rp ^ 4 * mpl ^ 2 * depth * G ^ 2) (rH3 ^ 2 * escape2 ^ 2 * Lratio ^ 3 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12532
/-- V5-EXO-12533: Rs^2*mpl^2*depth^3*G^2 = rH3^2*Lratio^3*gstar^2*two^6*three^2 -/
theorem V5_EXO_12533 : Holds (Rs ^ 2 * mpl ^ 2 * depth ^ 3 * G ^ 2) (rH3 ^ 2 * Lratio ^ 3 * gstar ^ 2 * two ^ 6 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12533
/-- V5-EXO-12534: Rs^4*mpl^2*depth^3*G^2 = rH3^2*escape2^2*Lratio^3*two^4*three^2 -/
theorem V5_EXO_12534 : Holds (Rs ^ 4 * mpl ^ 2 * depth ^ 3 * G ^ 2) (rH3 ^ 2 * escape2 ^ 2 * Lratio ^ 3 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12534
/-- V5-EXO-12535: Rp^4*Ts^4*accel^2*pi*sigma_SB = escape2^2*Lratio^2*Lstar -/
theorem V5_EXO_12535 : Holds (Rp ^ 4 * Ts ^ 4 * accel ^ 2 * pi * sigma_SB) (escape2 ^ 2 * Lratio ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12535
/-- V5-EXO-12536: Rp^4*mpl*G = rH3*crossStar2*escape2^2*Lratio^2*three -/
theorem V5_EXO_12536 : Holds (Rp ^ 4 * mpl * G) (rH3 * crossStar2 * escape2 ^ 2 * Lratio ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12536
/-- V5-EXO-12537: a*Rs^2*PperMass*two^2 = crossStar2*Lratio*Lstar*G -/
theorem V5_EXO_12537 : Holds (a * Rs ^ 2 * PperMass * two ^ 2) (crossStar2 * Lratio * Lstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12537
/-- V5-EXO-12538: Rp^2*Ts^4*accel*pi*sigma_SB = Lratio*Lstar*gstar -/
theorem V5_EXO_12538 : Holds (Rp ^ 2 * Ts ^ 4 * accel * pi * sigma_SB) (Lratio * Lstar * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12538
/-- V5-EXO-12539: Rp^2*Ts^4*speed2^2*two^2*pi*sigma_SB = escape2^2*Lratio*Lstar -/
theorem V5_EXO_12539 : Holds (Rp ^ 2 * Ts ^ 4 * speed2 ^ 2 * two ^ 2 * pi * sigma_SB) (escape2 ^ 2 * Lratio * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12539
/-- V5-EXO-12540: Ms^2*mpl*two^6*G^3 = gp*crossStar2^2*escape2^4*Lratio -/
theorem V5_EXO_12540 : Holds (Ms ^ 2 * mpl * two ^ 6 * G ^ 3) (gp * crossStar2 ^ 2 * escape2 ^ 4 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12540
/-- V5-EXO-12541: Ms^2*mpl^2*two^8*G^4 = vescp2^2*crossStar2^2*escape2^4*Lratio -/
theorem V5_EXO_12541 : Holds (Ms ^ 2 * mpl ^ 2 * two ^ 8 * G ^ 4) (vescp2 ^ 2 * crossStar2 ^ 2 * escape2 ^ 4 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12541
/-- V5-EXO-12542: Rs^4*Rp^2*PperMass^2*two^2 = Pinter^2*crossStar2^2*Lratio*G^2 -/
theorem V5_EXO_12542 : Holds (Rs ^ 4 * Rp ^ 2 * PperMass ^ 2 * two ^ 2) (Pinter ^ 2 * crossStar2 ^ 2 * Lratio * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12542
/-- V5-EXO-12543: Rp^4*Ts^4*accel^2*pi*sigma_SB = Pinter*escape2^2*Lratio -/
theorem V5_EXO_12543 : Holds (Rp ^ 4 * Ts ^ 4 * accel ^ 2 * pi * sigma_SB) (Pinter * escape2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12543
/-- V5-EXO-12544: Rs^4*Rp^2*three^2 = rhop^2*roche3^2*crossStar2^2*Lratio*G^2*pi^2 -/
theorem V5_EXO_12544 : Holds (Rs ^ 4 * Rp ^ 2 * three ^ 2) (rhop ^ 2 * roche3 ^ 2 * crossStar2 ^ 2 * Lratio * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12544
/-- V5-EXO-12545: Rs^4*Rp^4*two^4 = gp^2*roche3^2*crossStar2^2*Lratio -/
theorem V5_EXO_12545 : Holds (Rs ^ 4 * Rp ^ 4 * two ^ 4) (gp ^ 2 * roche3 ^ 2 * crossStar2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12545
/-- V5-EXO-12546: Rs^2*mpl^2*depth*G^2 = rH3^2*Lratio*accel^2*two^2*three^2 -/
theorem V5_EXO_12546 : Holds (Rs ^ 2 * mpl ^ 2 * depth * G ^ 2) (rH3 ^ 2 * Lratio * accel ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12546
/-- V5-EXO-12547: Rs^2*mpl*two^4*G = gp*crossStar2^2*escape2^2*Lratio -/
theorem V5_EXO_12547 : Holds (Rs ^ 2 * mpl * two ^ 4 * G) (gp * crossStar2 ^ 2 * escape2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12547
/-- V5-EXO-12548: Rs^2*mpl^2*two^6*G^2 = vescp2^2*crossStar2^2*escape2^2*Lratio -/
theorem V5_EXO_12548 : Holds (Rs ^ 2 * mpl ^ 2 * two ^ 6 * G ^ 2) (vescp2 ^ 2 * crossStar2 ^ 2 * escape2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12548
/-- V5-EXO-12549: Rs^2*mpl*depth*G = rH3*Lratio*speed2*two^2*three -/
theorem V5_EXO_12549 : Holds (Rs ^ 2 * mpl * depth * G) (rH3 * Lratio * speed2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12549
/-- V5-EXO-12550: Rs^4*mpl^2*two^4*G^2 = gp^4*roche3^2*crossStar2^2*Lratio -/
theorem V5_EXO_12550 : Holds (Rs ^ 4 * mpl ^ 2 * two ^ 4 * G ^ 2) (gp ^ 4 * roche3 ^ 2 * crossStar2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12550
/-- V5-EXO-12551: a*mpl*depth*G = rH3*Lratio*gstar*two^2*three -/
theorem V5_EXO_12551 : Holds (a * mpl * depth * G) (rH3 * Lratio * gstar * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12551
/-- V5-EXO-12552: a^4*mpl^2*depth*G^2 = rH3^2*escape2^2*Lratio*three^2 -/
theorem V5_EXO_12552 : Holds (a ^ 4 * mpl ^ 2 * depth * G ^ 2) (rH3 ^ 2 * escape2 ^ 2 * Lratio * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12552
/-- V5-EXO-12553: Rs^2*lamJ2^2*depth*Lratio*Lstar*k_B^4 = mpl^4*two^2*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_12553 : Holds (Rs ^ 2 * lamJ2 ^ 2 * depth * Lratio * Lstar * k_B ^ 4) (mpl ^ 4 * two ^ 2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12553
/-- V5-EXO-12554: Ms^2*rhop^2*crossStar2^2*Lratio*two^2*G^4*pi^2 = Rs^4*gp^2*three^2 -/
theorem V5_EXO_12554 : Holds (Ms ^ 2 * rhop ^ 2 * crossStar2 ^ 2 * Lratio * two ^ 2 * G ^ 4 * pi ^ 2) (Rs ^ 4 * gp ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12554
/-- V5-EXO-12555: Ms^2*gp^2*crossStar2^2*Lratio*G^2 = Rs^4*vescp2^2 -/
theorem V5_EXO_12555 : Holds (Ms ^ 2 * gp ^ 2 * crossStar2 ^ 2 * Lratio * G ^ 2) (Rs ^ 4 * vescp2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12555
/-- V5-EXO-12556: Ms^2*rhop*crossStar2^2*Lratio*two*G^3*pi = Rs^4*vescp2*three -/
theorem V5_EXO_12556 : Holds (Ms ^ 2 * rhop * crossStar2 ^ 2 * Lratio * two * G ^ 3 * pi) (Rs ^ 4 * vescp2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12556
/-- V5-EXO-12557: Ms^3*crossStar2^2*Lratio*G^3 = Rs^4*vescp2*roche3 -/
theorem V5_EXO_12557 : Holds (Ms ^ 3 * crossStar2 ^ 2 * Lratio * G ^ 3) (Rs ^ 4 * vescp2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12557
/-- V5-EXO-12558: Ms^4*crossStar2^2*Lratio*G^4 = Rs^4*gp^2*roche3^2 -/
theorem V5_EXO_12558 : Holds (Ms ^ 4 * crossStar2 ^ 2 * Lratio * G ^ 4) (Rs ^ 4 * gp ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12558
/-- V5-EXO-12559: a*Ts^4*Lratio*speed2*two^2*pi*sigma_SB = Pinter*gstar -/
theorem V5_EXO_12559 : Holds (a * Ts ^ 4 * Lratio * speed2 * two ^ 2 * pi * sigma_SB) (Pinter * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12559
/-- V5-EXO-12560: a^2*Ts^4*Lratio*accel*two^2*pi*sigma_SB = Pinter*gstar -/
theorem V5_EXO_12560 : Holds (a ^ 2 * Ts ^ 4 * Lratio * accel * two ^ 2 * pi * sigma_SB) (Pinter * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12560
/-- V5-EXO-12561: a^2*Ts^4*Lratio*speed2^2*two^4*pi*sigma_SB = Pinter*escape2^2 -/
theorem V5_EXO_12561 : Holds (a ^ 2 * Ts ^ 4 * Lratio * speed2 ^ 2 * two ^ 4 * pi * sigma_SB) (Pinter * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12561
/-- V5-EXO-12562: a^4*Ts^4*Lratio*accel^2*two^4*pi*sigma_SB = Pinter*escape2^2 -/
theorem V5_EXO_12562 : Holds (a ^ 4 * Ts ^ 4 * Lratio * accel ^ 2 * two ^ 4 * pi * sigma_SB) (Pinter * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12562
/-- V5-EXO-12563: Rs^2*Ts^4*Lratio*accel*two^2*G*pi*sigma_SB = PperMass*speed2^2 -/
theorem V5_EXO_12563 : Holds (Rs ^ 2 * Ts ^ 4 * Lratio * accel * two ^ 2 * G * pi * sigma_SB) (PperMass * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12563
/-- V5-EXO-12564: a*Ts^4*Lratio*speed2*two^4*G*pi*sigma_SB = PperMass*escape2^2 -/
theorem V5_EXO_12564 : Holds (a * Ts ^ 4 * Lratio * speed2 * two ^ 4 * G * pi * sigma_SB) (PperMass * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12564
/-- V5-EXO-12565: a^2*Ts^4*Lratio*accel*two^4*G*pi*sigma_SB = PperMass*escape2^2 -/
theorem V5_EXO_12565 : Holds (a ^ 2 * Ts ^ 4 * Lratio * accel * two ^ 4 * G * pi * sigma_SB) (PperMass * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12565
/-- V5-EXO-12566: Rs^2*rH3*Lratio*two^4*three = Rp^4*gp*crossStar2 -/
theorem V5_EXO_12566 : Holds (Rs ^ 2 * rH3 * Lratio * two ^ 4 * three) (Rp ^ 4 * gp * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12566
/-- V5-EXO-12567: Rs^2*rH3*Lratio*two^5*three = Rp^3*vescp2*crossStar2 -/
theorem V5_EXO_12567 : Holds (Rs ^ 2 * rH3 * Lratio * two ^ 5 * three) (Rp ^ 3 * vescp2 * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12567
/-- V5-EXO-12568: Rp^4*crossStar2^2*escape2^4*Lratio = mpl^2*roche3^2*two^4*G^2 -/
theorem V5_EXO_12568 : Holds (Rp ^ 4 * crossStar2 ^ 2 * escape2 ^ 4 * Lratio) (mpl ^ 2 * roche3 ^ 2 * two ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12568
/-- V5-EXO-12569: a^4*gp*crossStar2*Lratio = Rs^2*rH3*three -/
theorem V5_EXO_12569 : Holds (a ^ 4 * gp * crossStar2 * Lratio) (Rs ^ 2 * rH3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12569
/-- V5-EXO-12570: a^3*Rs^2*Lratio*two^6 = vescp2*roche3*crossStar2 -/
theorem V5_EXO_12570 : Holds (a ^ 3 * Rs ^ 2 * Lratio * two ^ 6) (vescp2 * roche3 * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12570
/-- V5-EXO-12571: Rs^2*gp^3*crossPlanet2^2*escape2^2*Lratio = mpl^3*two^4*G^3 -/
theorem V5_EXO_12571 : Holds (Rs ^ 2 * gp ^ 3 * crossPlanet2 ^ 2 * escape2 ^ 2 * Lratio) (mpl ^ 3 * two ^ 4 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12571
/-- V5-EXO-12572: Rs^2*rhop^2*crossPlanet2^2*escape2^2*Lratio*pi^2 = mpl^2*three^2 -/
theorem V5_EXO_12572 : Holds (Rs ^ 2 * rhop ^ 2 * crossPlanet2 ^ 2 * escape2 ^ 2 * Lratio * pi ^ 2) (mpl ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12572
/-- V5-EXO-12573: Rs^2*gp*rH3*Lratio*two^4*three = mpl^2*crossStar2*G^2 -/
theorem V5_EXO_12573 : Holds (Rs ^ 2 * gp * rH3 * Lratio * two ^ 4 * three) (mpl ^ 2 * crossStar2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12573
/-- V5-EXO-12574: Rs^2*vescp2^2*rH3*Lratio*two^2*three = mpl^3*crossStar2*G^3 -/
theorem V5_EXO_12574 : Holds (Rs ^ 2 * vescp2 ^ 2 * rH3 * Lratio * two ^ 2 * three) (mpl ^ 3 * crossStar2 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12574
/-- V5-EXO-12575: Rs^2*gp*crossStar2^2*Lratio*rho^2*two^2*G*pi^2 = mpl*three^2 -/
theorem V5_EXO_12575 : Holds (Rs ^ 2 * gp * crossStar2 ^ 2 * Lratio * rho ^ 2 * two ^ 2 * G * pi ^ 2) (mpl * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12575
/-- V5-EXO-12576: Rs^2*vescp2^2*crossStar2^2*Lratio*rho^2*pi^2 = mpl^2*three^2 -/
theorem V5_EXO_12576 : Holds (Rs ^ 2 * vescp2 ^ 2 * crossStar2 ^ 2 * Lratio * rho ^ 2 * pi ^ 2) (mpl ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12576
/-- V5-EXO-12577: a^4*Rs^4*Lratio*two^8 = gp^2*roche3^2*crossStar2^2 -/
theorem V5_EXO_12577 : Holds (a ^ 4 * Rs ^ 4 * Lratio * two ^ 8) (gp ^ 2 * roche3 ^ 2 * crossStar2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12577
/-- V5-EXO-12578: Rs^4*gp*Lratio*two^6 = mpl*crossStar2^2*accel^2*G -/
theorem V5_EXO_12578 : Holds (Rs ^ 4 * gp * Lratio * two ^ 6) (mpl * crossStar2 ^ 2 * accel ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12578
/-- V5-EXO-12579: Rs^4*vescp2^2*Lratio*two^4 = mpl^2*crossStar2^2*accel^2*G^2 -/
theorem V5_EXO_12579 : Holds (Rs ^ 4 * vescp2 ^ 2 * Lratio * two ^ 4) (mpl ^ 2 * crossStar2 ^ 2 * accel ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12579
/-- V5-EXO-12580: Rs^4*crossPlanet2^2*escape2^4*Lratio = mpl^2*roche3^2*two^4*G^2 -/
theorem V5_EXO_12580 : Holds (Rs ^ 4 * crossPlanet2 ^ 2 * escape2 ^ 4 * Lratio) (mpl ^ 2 * roche3 ^ 2 * two ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12580
/-- V5-EXO-12581: Rs^4*gp^3*crossPlanet2^2*Lratio*gstar^2 = mpl^3*two^2*G^3 -/
theorem V5_EXO_12581 : Holds (Rs ^ 4 * gp ^ 3 * crossPlanet2 ^ 2 * Lratio * gstar ^ 2) (mpl ^ 3 * two ^ 2 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12581
/-- V5-EXO-12582: Rs^4*rhop^2*crossPlanet2^2*Lratio*gstar^2*two^2*pi^2 = mpl^2*three^2 -/
theorem V5_EXO_12582 : Holds (Rs ^ 4 * rhop ^ 2 * crossPlanet2 ^ 2 * Lratio * gstar ^ 2 * two ^ 2 * pi ^ 2) (mpl ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12582

end C4V5.EXO
