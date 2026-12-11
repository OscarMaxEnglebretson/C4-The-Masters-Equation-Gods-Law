import C4V5.EXO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.EXO
open C4V5

/-- V5-EXO-11079: d^2*thetaOrbit2*depth^3*three^2 = Rp^2*crossPlanet2^2*rho^2*G^2*pi^2 -/
theorem V5_EXO_11079 : Holds (d ^ 2 * thetaOrbit2 * depth ^ 3 * three ^ 2) (Rp ^ 2 * crossPlanet2 ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11079
/-- V5-EXO-11080: d^2*thetaOrbit2*crossPlanet2*three^2 = Rp^2*crossStar2^3*rho^2*G^2*pi^2 -/
theorem V5_EXO_11080 : Holds (d ^ 2 * thetaOrbit2 * crossPlanet2 * three ^ 2) (Rp ^ 2 * crossStar2 ^ 3 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11080
/-- V5-EXO-11081: d^2*thetaOrbit2*depth*three^2 = Rp^2*crossStar2^2*rho^2*G^2*pi^2 -/
theorem V5_EXO_11081 : Holds (d ^ 2 * thetaOrbit2 * depth * three ^ 2) (Rp ^ 2 * crossStar2 ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11081
/-- V5-EXO-11082: d^3*thetaAst*thetaOrbit2*omega2 = Rp^2*gp -/
theorem V5_EXO_11082 : Holds (d ^ 3 * thetaAst * thetaOrbit2 * omega2) (Rp ^ 2 * gp) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11082
/-- V5-EXO-11083: d^3*thetaAst*thetaOrbit2*omega2*two = Rp*vescp2 -/
theorem V5_EXO_11083 : Holds (d ^ 3 * thetaAst * thetaOrbit2 * omega2 * two) (Rp * vescp2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11083
/-- V5-EXO-11084: d^2*Rp^2*thetaOrbit2*two^6 = crossPlanet2*crossStar2*escape2^2 -/
theorem V5_EXO_11084 : Holds (d ^ 2 * Rp ^ 2 * thetaOrbit2 * two ^ 6) (crossPlanet2 * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11084
/-- V5-EXO-11085: d*Rp^2*thetaAst*two^2 = rH3*crossPlanet2*omega2*three -/
theorem V5_EXO_11085 : Holds (d * Rp ^ 2 * thetaAst * two ^ 2) (rH3 * crossPlanet2 * omega2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11085
/-- V5-EXO-11086: d^2*Rp^2*thetaOrbit2*two^6 = crossStar2^2*escape2^2*depth -/
theorem V5_EXO_11086 : Holds (d ^ 2 * Rp ^ 2 * thetaOrbit2 * two ^ 6) (crossStar2 ^ 2 * escape2 ^ 2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11086
/-- V5-EXO-11087: d*Rp^2*thetaAst*two^2 = mpl*crossStar2*depth*G -/
theorem V5_EXO_11087 : Holds (d * Rp ^ 2 * thetaAst * two ^ 2) (mpl * crossStar2 * depth * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11087
/-- V5-EXO-11088: d^2*thetaOrbit2*crossPlanet2^2*accel^2 = Rs^4*depth^2*two^4 -/
theorem V5_EXO_11088 : Holds (d ^ 2 * thetaOrbit2 * crossPlanet2 ^ 2 * accel ^ 2) (Rs ^ 4 * depth ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11088
/-- V5-EXO-11089: a^2*thetaPlanet2*crossStar2 = Rs^2*thetaOrbit2*crossPlanet2 -/
theorem V5_EXO_11089 : Holds (a ^ 2 * thetaPlanet2 * crossStar2) (Rs ^ 2 * thetaOrbit2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11089
/-- V5-EXO-11090: a^2*thetaStar2*crossPlanet2*omega2 = Rs^2*thetaPlanet2*two^2 -/
theorem V5_EXO_11090 : Holds (a ^ 2 * thetaStar2 * crossPlanet2 * omega2) (Rs ^ 2 * thetaPlanet2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11090
/-- V5-EXO-11091: d^2*thetaOrbit2*depth^2*three^2 = Rs^2*crossPlanet2^2*rho^2*G^2*pi^2 -/
theorem V5_EXO_11091 : Holds (d ^ 2 * thetaOrbit2 * depth ^ 2 * three ^ 2) (Rs ^ 2 * crossPlanet2 ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11091
/-- V5-EXO-11092: d^2*Rs^2*thetaOrbit2*depth^2*two^6 = crossPlanet2^2*escape2^2 -/
theorem V5_EXO_11092 : Holds (d ^ 2 * Rs ^ 2 * thetaOrbit2 * depth ^ 2 * two ^ 6) (crossPlanet2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11092
/-- V5-EXO-11093: d*Rs^2*thetaAst*depth*two^2 = mpl*crossPlanet2*G -/
theorem V5_EXO_11093 : Holds (d * Rs ^ 2 * thetaAst * depth * two ^ 2) (mpl * crossPlanet2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11093
/-- V5-EXO-11094: d*Rs^2*thetaAst*two^2 = rH3*crossStar2*omega2*three -/
theorem V5_EXO_11094 : Holds (d * Rs ^ 2 * thetaAst * two ^ 2) (rH3 * crossStar2 * omega2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11094
/-- V5-EXO-11095: a*crossPlanet2*accel = d^2*thetaStar2*depth*two^2 -/
theorem V5_EXO_11095 : Holds (a * crossPlanet2 * accel) (d ^ 2 * thetaStar2 * depth * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11095
/-- V5-EXO-11096: a*crossStar2*depth*accel = d^2*thetaPlanet2*two^2 -/
theorem V5_EXO_11096 : Holds (a * crossStar2 * depth * accel) (d ^ 2 * thetaPlanet2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11096
/-- V5-EXO-11097: a^2*depth^2*three^2 = d^2*thetaStar2*crossPlanet2^2*rho^2*G^2*pi^2 -/
theorem V5_EXO_11097 : Holds (a ^ 2 * depth ^ 2 * three ^ 2) (d ^ 2 * thetaStar2 * crossPlanet2 ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11097
/-- V5-EXO-11098: a^2*depth^3*three^2 = d^2*thetaPlanet2*crossPlanet2^2*rho^2*G^2*pi^2 -/
theorem V5_EXO_11098 : Holds (a ^ 2 * depth ^ 3 * three ^ 2) (d ^ 2 * thetaPlanet2 * crossPlanet2 ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11098
/-- V5-EXO-11099: a^2*thetaPlanet2^2*three^2 = d^2*thetaStar2^3*crossPlanet2^2*rho^2*G^2*pi^2 -/
theorem V5_EXO_11099 : Holds (a ^ 2 * thetaPlanet2 ^ 2 * three ^ 2) (d ^ 2 * thetaStar2 ^ 3 * crossPlanet2 ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11099
/-- V5-EXO-11100: a^2*d^2*thetaPlanet2*depth*two^6 = crossPlanet2^2*escape2^2 -/
theorem V5_EXO_11100 : Holds (a ^ 2 * d ^ 2 * thetaPlanet2 * depth * two ^ 6) (crossPlanet2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11100
/-- V5-EXO-11101: a^2*d^2*thetaStar2*depth^2*two^6 = crossPlanet2^2*escape2^2 -/
theorem V5_EXO_11101 : Holds (a ^ 2 * d ^ 2 * thetaStar2 * depth ^ 2 * two ^ 6) (crossPlanet2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11101
/-- V5-EXO-11102: a^2*d^2*thetaPlanet2^2*two^6 = thetaStar2*crossPlanet2^2*escape2^2 -/
theorem V5_EXO_11102 : Holds (a ^ 2 * d ^ 2 * thetaPlanet2 ^ 2 * two ^ 6) (thetaStar2 * crossPlanet2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11102
/-- V5-EXO-11103: a^2*d^2*thetaPlanet2*two^6 = crossPlanet2*crossStar2*escape2^2 -/
theorem V5_EXO_11103 : Holds (a ^ 2 * d ^ 2 * thetaPlanet2 * two ^ 6) (crossPlanet2 * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11103
/-- V5-EXO-11104: a^2*d^2*thetaAst^2*omega2*two^4 = vescp2^2*crossPlanet2 -/
theorem V5_EXO_11104 : Holds (a ^ 2 * d ^ 2 * thetaAst ^ 2 * omega2 * two ^ 4) (vescp2 ^ 2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11104
/-- V5-EXO-11105: a^2*crossPlanet2*three^2 = d^2*thetaPlanet2*crossStar2^3*rho^2*G^2*pi^2 -/
theorem V5_EXO_11105 : Holds (a ^ 2 * crossPlanet2 * three ^ 2) (d ^ 2 * thetaPlanet2 * crossStar2 ^ 3 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11105
/-- V5-EXO-11106: a^2*rhop^2*crossPlanet2^3*omega2*G^2*pi^2 = d^2*thetaAst^2*two^2*three^2 -/
theorem V5_EXO_11106 : Holds (a ^ 2 * rhop ^ 2 * crossPlanet2 ^ 3 * omega2 * G ^ 2 * pi ^ 2) (d ^ 2 * thetaAst ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11106
/-- V5-EXO-11107: a^2*depth*three^2 = d^2*thetaPlanet2*crossStar2^2*rho^2*G^2*pi^2 -/
theorem V5_EXO_11107 : Holds (a ^ 2 * depth * three ^ 2) (d ^ 2 * thetaPlanet2 * crossStar2 ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11107
/-- V5-EXO-11108: a^2*d^2*thetaPlanet2*two^6 = crossStar2^2*escape2^2*depth -/
theorem V5_EXO_11108 : Holds (a ^ 2 * d ^ 2 * thetaPlanet2 * two ^ 6) (crossStar2 ^ 2 * escape2 ^ 2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11108
/-- V5-EXO-11109: a^2*thetaAst*omega2 = d*gp*thetaPlanet2 -/
theorem V5_EXO_11109 : Holds (a ^ 2 * thetaAst * omega2) (d * gp * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11109
/-- V5-EXO-11110: a^3*depth*omega2 = d^2*thetaPlanet2*gstar -/
theorem V5_EXO_11110 : Holds (a ^ 3 * depth * omega2) (d ^ 2 * thetaPlanet2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11110
/-- V5-EXO-11111: a^4*thetaAst^2*omega2^2*three^2 = d^4*rhop^2*thetaPlanet2^3*two^4*G^2*pi^2 -/
theorem V5_EXO_11111 : Holds (a ^ 4 * thetaAst ^ 2 * omega2 ^ 2 * three ^ 2) (d ^ 4 * rhop ^ 2 * thetaPlanet2 ^ 3 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11111
/-- V5-EXO-11112: d^2*gp*thetaOrbit2*crossPlanet2*omega2 = mpl*two^2*G -/
theorem V5_EXO_11112 : Holds (d ^ 2 * gp * thetaOrbit2 * crossPlanet2 * omega2) (mpl * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11112
/-- V5-EXO-11113: d^2*vescp2^2*thetaOrbit2*crossPlanet2*omega2 = mpl^2*two^4*G^2 -/
theorem V5_EXO_11113 : Holds (d ^ 2 * vescp2 ^ 2 * thetaOrbit2 * crossPlanet2 * omega2) (mpl ^ 2 * two ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11113
/-- V5-EXO-11114: d^3*thetaAst*thetaOrbit2*two^2*three^2 = mpl*crossStar2^3*rho^2*G^3*pi^2 -/
theorem V5_EXO_11114 : Holds (d ^ 3 * thetaAst * thetaOrbit2 * two ^ 2 * three ^ 2) (mpl * crossStar2 ^ 3 * rho ^ 2 * G ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11114
/-- V5-EXO-11115: d*mpl*thetaOrbit2*two^4*G = thetaAst*crossStar2*escape2^2 -/
theorem V5_EXO_11115 : Holds (d * mpl * thetaOrbit2 * two ^ 4 * G) (thetaAst * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11115
/-- V5-EXO-11116: d^2*thetaAst^2*crossStar2*escape2^2*omega2 = mpl^2*two^4*G^2 -/
theorem V5_EXO_11116 : Holds (d ^ 2 * thetaAst ^ 2 * crossStar2 * escape2 ^ 2 * omega2) (mpl ^ 2 * two ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11116
/-- V5-EXO-11117: d*thetaAst*crossStar2^2*omega2*gstar^2 = mpl*two^4*G -/
theorem V5_EXO_11117 : Holds (d * thetaAst * crossStar2 ^ 2 * omega2 * gstar ^ 2) (mpl * two ^ 4 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11117
/-- V5-EXO-11118: d^2*thetaAst^2*thetaStar2*escape2^2 = mpl^2*thetaOrbit2*two^2*G^2 -/
theorem V5_EXO_11118 : Holds (d ^ 2 * thetaAst ^ 2 * thetaStar2 * escape2 ^ 2) (mpl ^ 2 * thetaOrbit2 * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11118
/-- V5-EXO-11119: d^3*mpl*thetaPlanet2^3*two^2*G = thetaAst^3*roche3^2*omega2 -/
theorem V5_EXO_11119 : Holds (d ^ 3 * mpl * thetaPlanet2 ^ 3 * two ^ 2 * G) (thetaAst ^ 3 * roche3 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11119
/-- V5-EXO-11120: d^4*thetaAst^2*thetaStar2^2*gstar^2 = mpl^2*thetaOrbit2*G^2 -/
theorem V5_EXO_11120 : Holds (d ^ 4 * thetaAst ^ 2 * thetaStar2 ^ 2 * gstar ^ 2) (mpl ^ 2 * thetaOrbit2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11120
/-- V5-EXO-11121: Ms^2*crossPlanet2^2*Fplanet*G^2 = d^2*Rp^4*Fobs*two^4 -/
theorem V5_EXO_11121 : Holds (Ms ^ 2 * crossPlanet2 ^ 2 * Fplanet * G ^ 2) (d ^ 2 * Rp ^ 4 * Fobs * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11121
/-- V5-EXO-11122: a^2*thetaStar2*depth*Fplanet = Rp^2*Fobs -/
theorem V5_EXO_11122 : Holds (a ^ 2 * thetaStar2 * depth * Fplanet) (Rp ^ 2 * Fobs) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11122
/-- V5-EXO-11123: Ms^3*Ts^4*thetaOrbit2*G^3*sigma_SB = Fobs*Jspec2^2*gstar -/
theorem V5_EXO_11123 : Holds (Ms ^ 3 * Ts ^ 4 * thetaOrbit2 * G ^ 3 * sigma_SB) (Fobs * Jspec2 ^ 2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11123
/-- V5-EXO-11124: Rs^4*Ts^4*thetaOrbit2*escape2^2*sigma_SB = Fobs*Jspec2^2*two^2 -/
theorem V5_EXO_11124 : Holds (Rs ^ 4 * Ts ^ 4 * thetaOrbit2 * escape2 ^ 2 * sigma_SB) (Fobs * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11124
/-- V5-EXO-11125: Ms*a^2*PperMass = d^4*Fobs*thetaPlanet2*pi -/
theorem V5_EXO_11125 : Holds (Ms * a ^ 2 * PperMass) (d ^ 4 * Fobs * thetaPlanet2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11125
/-- V5-EXO-11126: a^2*thetaStar2*Pinter*depth = Rp^4*Fobs*pi -/
theorem V5_EXO_11126 : Holds (a ^ 2 * thetaStar2 * Pinter * depth) (Rp ^ 4 * Fobs * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11126
/-- V5-EXO-11127: a^2*thetaPlanet2*Pinter = Rs^4*Fobs*depth^2*pi -/
theorem V5_EXO_11127 : Holds (a ^ 2 * thetaPlanet2 * Pinter) (Rs ^ 4 * Fobs * depth ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11127
/-- V5-EXO-11128: a^2*thetaStar2*Pinter = Rs^4*Fobs*depth*pi -/
theorem V5_EXO_11128 : Holds (a ^ 2 * thetaStar2 * Pinter) (Rs ^ 4 * Fobs * depth * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11128
/-- V5-EXO-11129: Rs*Ts^4*thetaOrbit2*accel*two*sigma_SB = Fobs*escape2 -/
theorem V5_EXO_11129 : Holds (Rs * Ts ^ 4 * thetaOrbit2 * accel * two * sigma_SB) (Fobs * escape2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11129
/-- V5-EXO-11130: a^4*Rs^2*Ts^4*thetaAst^2*sigma_SB = rH3^2*Fobs*three^2 -/
theorem V5_EXO_11130 : Holds (a ^ 4 * Rs ^ 2 * Ts ^ 4 * thetaAst ^ 2 * sigma_SB) (rH3 ^ 2 * Fobs * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11130
/-- V5-EXO-11131: Rs^2*Ts^4*rhop^2*thetaPlanet2*two^4*G^2*pi^2*sigma_SB = gp^2*Fobs*three^2 -/
theorem V5_EXO_11131 : Holds (Rs ^ 2 * Ts ^ 4 * rhop ^ 2 * thetaPlanet2 * two ^ 4 * G ^ 2 * pi ^ 2 * sigma_SB) (gp ^ 2 * Fobs * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11131
/-- V5-EXO-11132: Rs^2*Ts^4*gp^2*thetaPlanet2*two^2*sigma_SB = vescp2^2*Fobs -/
theorem V5_EXO_11132 : Holds (Rs ^ 2 * Ts ^ 4 * gp ^ 2 * thetaPlanet2 * two ^ 2 * sigma_SB) (vescp2 ^ 2 * Fobs) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11132
/-- V5-EXO-11133: Rs^2*Ts^4*thetaAst^2*speed2^2*sigma_SB = mpl^2*Fobs*G^2 -/
theorem V5_EXO_11133 : Holds (Rs ^ 2 * Ts ^ 4 * thetaAst ^ 2 * speed2 ^ 2 * sigma_SB) (mpl ^ 2 * Fobs * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11133
/-- V5-EXO-11134: Rs^2*Ts^4*rhop*thetaPlanet2*two^3*G*pi*sigma_SB = vescp2*Fobs*three -/
theorem V5_EXO_11134 : Holds (Rs ^ 2 * Ts ^ 4 * rhop * thetaPlanet2 * two ^ 3 * G * pi * sigma_SB) (vescp2 * Fobs * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11134
/-- V5-EXO-11135: d^2*Rs^2*Fobs*two^2 = crossStar2*Fplanet*Jspec2 -/
theorem V5_EXO_11135 : Holds (d ^ 2 * Rs ^ 2 * Fobs * two ^ 2) (crossStar2 * Fplanet * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11135
/-- V5-EXO-11136: Ms^2*d^2*K2^2*Fobs = mpl^4*Fplanet*G^2 -/
theorem V5_EXO_11136 : Holds (Ms ^ 2 * d ^ 2 * K2 ^ 2 * Fobs) (mpl ^ 4 * Fplanet * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11136
/-- V5-EXO-11137: d^2*Fobs*Lratio*two^2 = Rs^2*depth*Fplanet -/
theorem V5_EXO_11137 : Holds (d ^ 2 * Fobs * Lratio * two ^ 2) (Rs ^ 2 * depth * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11137
/-- V5-EXO-11138: Ms*Fobs*crossStar2*G = a^3*thetaStar2*Fplanet*two^2 -/
theorem V5_EXO_11138 : Holds (Ms * Fobs * crossStar2 * G) (a ^ 3 * thetaStar2 * Fplanet * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11138
/-- V5-EXO-11139: Ms^2*d^2*Fobs*two^8*G^2 = crossStar2^2*escape2^4*Fplanet -/
theorem V5_EXO_11139 : Holds (Ms ^ 2 * d ^ 2 * Fobs * two ^ 8 * G ^ 2) (crossStar2 ^ 2 * escape2 ^ 4 * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11139
/-- V5-EXO-11140: d^2*Fobs*crossStar2^2*accel^2 = Rs^4*Fplanet*two^4 -/
theorem V5_EXO_11140 : Holds (d ^ 2 * Fobs * crossStar2 ^ 2 * accel ^ 2) (Rs ^ 4 * Fplanet * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11140
/-- V5-EXO-11141: d^2*Fobs*three^2 = Rs^2*crossStar2^2*Fplanet*rho^2*G^2*pi^2 -/
theorem V5_EXO_11141 : Holds (d ^ 2 * Fobs * three ^ 2) (Rs ^ 2 * crossStar2 ^ 2 * Fplanet * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11141
/-- V5-EXO-11142: d^2*Rs^2*Fobs*two^6 = crossStar2^2*escape2^2*Fplanet -/
theorem V5_EXO_11142 : Holds (d ^ 2 * Rs ^ 2 * Fobs * two ^ 6) (crossStar2 ^ 2 * escape2 ^ 2 * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11142
/-- V5-EXO-11143: a^4*Fobs*escape2^2 = Ts^4*thetaOrbit2*Jspec2^2*two^2*sigma_SB -/
theorem V5_EXO_11143 : Holds (a ^ 4 * Fobs * escape2 ^ 2) (Ts ^ 4 * thetaOrbit2 * Jspec2 ^ 2 * two ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11143
/-- V5-EXO-11144: a^3*Fobs*gstar = Ts^4*thetaOrbit2*Jspec2*sigma_SB -/
theorem V5_EXO_11144 : Holds (a ^ 3 * Fobs * gstar) (Ts ^ 4 * thetaOrbit2 * Jspec2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11144
/-- V5-EXO-11145: d^2*Fobs*escape2^2 = Ts^4*speed2*Jspec2*two^2*sigma_SB -/
theorem V5_EXO_11145 : Holds (d ^ 2 * Fobs * escape2 ^ 2) (Ts ^ 4 * speed2 * Jspec2 * two ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11145
/-- V5-EXO-11146: Ms*Fobs*crossStar2*G*pi = a*thetaStar2*Lstar -/
theorem V5_EXO_11146 : Holds (Ms * Fobs * crossStar2 * G * pi) (a * thetaStar2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11146
/-- V5-EXO-11147: Rp^2*Fobs*gstar^2*two^2 = Ts^4*thetaPlanet2*escape2^2*sigma_SB -/
theorem V5_EXO_11147 : Holds (Rp ^ 2 * Fobs * gstar ^ 2 * two ^ 2) (Ts ^ 4 * thetaPlanet2 * escape2 ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11147
/-- V5-EXO-11148: Rp^2*Fobs*rho*two^3*G*pi = Ts^4*thetaPlanet2*escape2*three*sigma_SB -/
theorem V5_EXO_11148 : Holds (Rp ^ 2 * Fobs * rho * two ^ 3 * G * pi) (Ts ^ 4 * thetaPlanet2 * escape2 * three * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11148
/-- V5-EXO-11149: Rp^2*Fobs*rho^2*two^4*G^2*pi^2 = Ts^4*thetaPlanet2*gstar^2*three^2*sigma_SB -/
theorem V5_EXO_11149 : Holds (Rp ^ 2 * Fobs * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (Ts ^ 4 * thetaPlanet2 * gstar ^ 2 * three ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11149
/-- V5-EXO-11150: Rs*Fobs*rho*two^2*G*pi = Ts^4*thetaOrbit2*accel*three*sigma_SB -/
theorem V5_EXO_11150 : Holds (Rs * Fobs * rho * two ^ 2 * G * pi) (Ts ^ 4 * thetaOrbit2 * accel * three * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11150
/-- V5-EXO-11151: Rs^4*Fobs*rho^2*two^4*G^2*pi^2 = Ts^4*thetaOrbit2*speed2^2*three^2*sigma_SB -/
theorem V5_EXO_11151 : Holds (Rs ^ 4 * Fobs * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (Ts ^ 4 * thetaOrbit2 * speed2 ^ 2 * three ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11151
/-- V5-EXO-11152: a*Fobs*gstar = Ts^4*thetaOrbit2*speed2*sigma_SB -/
theorem V5_EXO_11152 : Holds (a * Fobs * gstar) (Ts ^ 4 * thetaOrbit2 * speed2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11152
/-- V5-EXO-11153: a^2*Fobs*gstar^2*two^2 = Ts^4*thetaOrbit2*escape2^2*sigma_SB -/
theorem V5_EXO_11153 : Holds (a ^ 2 * Fobs * gstar ^ 2 * two ^ 2) (Ts ^ 4 * thetaOrbit2 * escape2 ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11153
/-- V5-EXO-11154: a^2*Fobs*rho*two^3*G*pi = Ts^4*thetaOrbit2*escape2*three*sigma_SB -/
theorem V5_EXO_11154 : Holds (a ^ 2 * Fobs * rho * two ^ 3 * G * pi) (Ts ^ 4 * thetaOrbit2 * escape2 * three * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11154
/-- V5-EXO-11155: a^2*Fobs*rho^2*two^4*G^2*pi^2 = Ts^4*thetaOrbit2*gstar^2*three^2*sigma_SB -/
theorem V5_EXO_11155 : Holds (a ^ 2 * Fobs * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (Ts ^ 4 * thetaOrbit2 * gstar ^ 2 * three ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11155
/-- V5-EXO-11156: d^2*Fobs*accel*gstar = Ts^4*speed2^2*sigma_SB -/
theorem V5_EXO_11156 : Holds (d ^ 2 * Fobs * accel * gstar) (Ts ^ 4 * speed2 ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11156
/-- V5-EXO-11157: d^2*Fobs*escape2^2*accel^2 = Ts^4*speed2^4*two^2*sigma_SB -/
theorem V5_EXO_11157 : Holds (d ^ 2 * Fobs * escape2 ^ 2 * accel ^ 2) (Ts ^ 4 * speed2 ^ 4 * two ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11157
/-- V5-EXO-11158: d^4*Fobs^2*escape2^2 = Ts^4*Fplanet*Jspec2^2*two^2*sigma_SB -/
theorem V5_EXO_11158 : Holds (d ^ 4 * Fobs ^ 2 * escape2 ^ 2) (Ts ^ 4 * Fplanet * Jspec2 ^ 2 * two ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11158
/-- V5-EXO-11159: Ms*Ts^4*PperMass^3*crossStar2*two^4*sigma_SB = crossPlanet2^3*Fplanet^4*G^2*pi^3 -/
theorem V5_EXO_11159 : Holds (Ms * Ts ^ 4 * PperMass ^ 3 * crossStar2 * two ^ 4 * sigma_SB) (crossPlanet2 ^ 3 * Fplanet ^ 4 * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11159
/-- V5-EXO-11160: Ms*Ts^4*PperMass^3*two^4*sigma_SB = crossPlanet2^2*depth*Fplanet^4*G^2*pi^3 -/
theorem V5_EXO_11160 : Holds (Ms * Ts ^ 4 * PperMass ^ 3 * two ^ 4 * sigma_SB) (crossPlanet2 ^ 2 * depth * Fplanet ^ 4 * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11160
/-- V5-EXO-11161: Ms*Ts^4*PperMass^3*two^4*sigma_SB = crossStar2^2*depth^3*Fplanet^4*G^2*pi^3 -/
theorem V5_EXO_11161 : Holds (Ms * Ts ^ 4 * PperMass ^ 3 * two ^ 4 * sigma_SB) (crossStar2 ^ 2 * depth ^ 3 * Fplanet ^ 4 * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11161
/-- V5-EXO-11162: Rp^2*Ts^4*PperMass^2*crossStar2*two^4*sigma_SB = crossPlanet2^3*Fplanet^3*G^2*pi^2 -/
theorem V5_EXO_11162 : Holds (Rp ^ 2 * Ts ^ 4 * PperMass ^ 2 * crossStar2 * two ^ 4 * sigma_SB) (crossPlanet2 ^ 3 * Fplanet ^ 3 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11162
/-- V5-EXO-11163: Rp^2*Ts^4*PperMass^2*two^4*sigma_SB = crossPlanet2^2*depth*Fplanet^3*G^2*pi^2 -/
theorem V5_EXO_11163 : Holds (Rp ^ 2 * Ts ^ 4 * PperMass ^ 2 * two ^ 4 * sigma_SB) (crossPlanet2 ^ 2 * depth * Fplanet ^ 3 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11163
/-- V5-EXO-11164: Rp^2*Ts^4*PperMass^2*two^4*sigma_SB = crossStar2^2*depth^3*Fplanet^3*G^2*pi^2 -/
theorem V5_EXO_11164 : Holds (Rp ^ 2 * Ts ^ 4 * PperMass ^ 2 * two ^ 4 * sigma_SB) (crossStar2 ^ 2 * depth ^ 3 * Fplanet ^ 3 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11164
/-- V5-EXO-11165: Rs^2*Ts^4*PperMass^2*two^4*sigma_SB = crossStar2^2*depth^2*Fplanet^3*G^2*pi^2 -/
theorem V5_EXO_11165 : Holds (Rs ^ 2 * Ts ^ 4 * PperMass ^ 2 * two ^ 4 * sigma_SB) (crossStar2 ^ 2 * depth ^ 2 * Fplanet ^ 3 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11165
/-- V5-EXO-11166: a*Ts^4*PperMass*omega2*sigma_SB = depth*Fplanet^2*G*pi -/
theorem V5_EXO_11166 : Holds (a * Ts ^ 4 * PperMass * omega2 * sigma_SB) (depth * Fplanet ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11166
/-- V5-EXO-11167: Ms^4*Ts^4*crossPlanet2*G^4*sigma_SB = depth*Fplanet*Jspec2^3*two^2 -/
theorem V5_EXO_11167 : Holds (Ms ^ 4 * Ts ^ 4 * crossPlanet2 * G ^ 4 * sigma_SB) (depth * Fplanet * Jspec2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11167
/-- V5-EXO-11168: d^4*Ts^4*thetaStar2^2*escape2^2*sigma_SB = Fplanet*Jspec2^2*two^2 -/
theorem V5_EXO_11168 : Holds (d ^ 4 * Ts ^ 4 * thetaStar2 ^ 2 * escape2 ^ 2 * sigma_SB) (Fplanet * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11168
/-- V5-EXO-11169: Rp^4*Ts^4*crossStar2*two^2*sigma_SB = crossPlanet2^2*Fplanet*Jspec2 -/
theorem V5_EXO_11169 : Holds (Rp ^ 4 * Ts ^ 4 * crossStar2 * two ^ 2 * sigma_SB) (crossPlanet2 ^ 2 * Fplanet * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11169
/-- V5-EXO-11170: Rp^4*Ts^4*two^2*sigma_SB = crossPlanet2*depth*Fplanet*Jspec2 -/
theorem V5_EXO_11170 : Holds (Rp ^ 4 * Ts ^ 4 * two ^ 2 * sigma_SB) (crossPlanet2 * depth * Fplanet * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11170
/-- V5-EXO-11171: Rp^4*Ts^4*two^2*sigma_SB = crossStar2*depth^2*Fplanet*Jspec2 -/
theorem V5_EXO_11171 : Holds (Rp ^ 4 * Ts ^ 4 * two ^ 2 * sigma_SB) (crossStar2 * depth ^ 2 * Fplanet * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11171
/-- V5-EXO-11172: Rs^4*Ts^4*depth*two^2*sigma_SB = crossPlanet2*Fplanet*Jspec2 -/
theorem V5_EXO_11172 : Holds (Rs ^ 4 * Ts ^ 4 * depth * two ^ 2 * sigma_SB) (crossPlanet2 * Fplanet * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11172
/-- V5-EXO-11173: d^2*Ts^4*thetaStar2*speed2*sigma_SB = Fplanet*Jspec2 -/
theorem V5_EXO_11173 : Holds (d ^ 2 * Ts ^ 4 * thetaStar2 * speed2 * sigma_SB) (Fplanet * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11173
/-- V5-EXO-11174: Ts^4*mpl^2*two^6*G^2*sigma_SB = K2*crossStar2^3*Fplanet*gstar^4 -/
theorem V5_EXO_11174 : Holds (Ts ^ 4 * mpl ^ 2 * two ^ 6 * G ^ 2 * sigma_SB) (K2 * crossStar2 ^ 3 * Fplanet * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11174
/-- V5-EXO-11175: Ts^4*mpl^2*omega2*two^2*G^2*sigma_SB = K2*escape2^2*Fplanet -/
theorem V5_EXO_11175 : Holds (Ts ^ 4 * mpl ^ 2 * omega2 * two ^ 2 * G ^ 2 * sigma_SB) (K2 * escape2 ^ 2 * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11175
/-- V5-EXO-11176: a^4*Ts^4*K2*crossStar2*sigma_SB = rH3^2*Fplanet*two^2*three^2 -/
theorem V5_EXO_11176 : Holds (a ^ 4 * Ts ^ 4 * K2 * crossStar2 * sigma_SB) (rH3 ^ 2 * Fplanet * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11176
/-- V5-EXO-11177: Ts^4*K2*crossStar2*speed2^2*sigma_SB = mpl^2*Fplanet*two^2*G^2 -/
theorem V5_EXO_11177 : Holds (Ts ^ 4 * K2 * crossStar2 * speed2 ^ 2 * sigma_SB) (mpl ^ 2 * Fplanet * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11177
/-- V5-EXO-11178: Ms*Ts^4*depth^2*two^4*G*sigma_SB = crossPlanet2^2*Fplanet*gstar^3 -/
theorem V5_EXO_11178 : Holds (Ms * Ts ^ 4 * depth ^ 2 * two ^ 4 * G * sigma_SB) (crossPlanet2 ^ 2 * Fplanet * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11178
/-- V5-EXO-11179: Rp^2*Ts^4*omega2^2*sigma_SB = depth*Fplanet*accel^2 -/
theorem V5_EXO_11179 : Holds (Rp ^ 2 * Ts ^ 4 * omega2 ^ 2 * sigma_SB) (depth * Fplanet * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11179
/-- V5-EXO-11180: Rp^2*Ts^4*depth*two^4*sigma_SB = crossPlanet2^2*Fplanet*gstar^2 -/
theorem V5_EXO_11180 : Holds (Rp ^ 2 * Ts ^ 4 * depth * two ^ 4 * sigma_SB) (crossPlanet2 ^ 2 * Fplanet * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11180
/-- V5-EXO-11181: Rp^2*Ts^4*two^4*sigma_SB = crossPlanet2*crossStar2*Fplanet*gstar^2 -/
theorem V5_EXO_11181 : Holds (Rp ^ 2 * Ts ^ 4 * two ^ 4 * sigma_SB) (crossPlanet2 * crossStar2 * Fplanet * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11181
/-- V5-EXO-11182: Rp^2*Ts^4*two^4*sigma_SB = crossStar2^2*depth*Fplanet*gstar^2 -/
theorem V5_EXO_11182 : Holds (Rp ^ 2 * Ts ^ 4 * two ^ 4 * sigma_SB) (crossStar2 ^ 2 * depth * Fplanet * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11182
/-- V5-EXO-11183: Rp^2*Ts^4*omega2*sigma_SB = depth*Fplanet*speed2 -/
theorem V5_EXO_11183 : Holds (Rp ^ 2 * Ts ^ 4 * omega2 * sigma_SB) (depth * Fplanet * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11183
/-- V5-EXO-11184: Rp^4*Ts^4*two^6*sigma_SB = crossStar2^2*escape2^2*depth^2*Fplanet -/
theorem V5_EXO_11184 : Holds (Rp ^ 4 * Ts ^ 4 * two ^ 6 * sigma_SB) (crossStar2 ^ 2 * escape2 ^ 2 * depth ^ 2 * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11184
/-- V5-EXO-11185: Rs^2*Ts^4*depth^2*two^4*sigma_SB = crossPlanet2^2*Fplanet*gstar^2 -/
theorem V5_EXO_11185 : Holds (Rs ^ 2 * Ts ^ 4 * depth ^ 2 * two ^ 4 * sigma_SB) (crossPlanet2 ^ 2 * Fplanet * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11185
/-- V5-EXO-11186: d*Rs^2*Ts^4*thetaAst*sigma_SB = rH3*Fplanet*three -/
theorem V5_EXO_11186 : Holds (d * Rs ^ 2 * Ts ^ 4 * thetaAst * sigma_SB) (rH3 * Fplanet * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11186
/-- V5-EXO-11187: d^2*Ts^4*thetaOrbit2*accel^2*two^2*sigma_SB = escape2^2*Fplanet -/
theorem V5_EXO_11187 : Holds (d ^ 2 * Ts ^ 4 * thetaOrbit2 * accel ^ 2 * two ^ 2 * sigma_SB) (escape2 ^ 2 * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11187
/-- V5-EXO-11188: d^2*Ts^4*thetaStar2*accel^2*sigma_SB = Fplanet*speed2^2 -/
theorem V5_EXO_11188 : Holds (d ^ 2 * Ts ^ 4 * thetaStar2 * accel ^ 2 * sigma_SB) (Fplanet * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11188
/-- V5-EXO-11189: d^4*thetaOrbit2^2*escape2^2*Fplanet = Ts^4*Jspec2^2*two^2*sigma_SB -/
theorem V5_EXO_11189 : Holds (d ^ 4 * thetaOrbit2 ^ 2 * escape2 ^ 2 * Fplanet) (Ts ^ 4 * Jspec2 ^ 2 * two ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11189
/-- V5-EXO-11190: a^4*depth*Fplanet*two^2 = Ts^4*crossPlanet2*Jspec2*sigma_SB -/
theorem V5_EXO_11190 : Holds (a ^ 4 * depth * Fplanet * two ^ 2) (Ts ^ 4 * crossPlanet2 * Jspec2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11190
/-- V5-EXO-11191: Ts^4*mpl^2*crossStar2*Fplanet*two^2*G^2*pi^2*sigma_SB = K2*Lstar^2 -/
theorem V5_EXO_11191 : Holds (Ts ^ 4 * mpl ^ 2 * crossStar2 * Fplanet * two ^ 2 * G ^ 2 * pi ^ 2 * sigma_SB) (K2 * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11191
/-- V5-EXO-11192: Ms^2*crossStar2^2*Fplanet*G^2*pi = d^4*thetaStar2^2*Lstar*two^2 -/
theorem V5_EXO_11192 : Holds (Ms ^ 2 * crossStar2 ^ 2 * Fplanet * G ^ 2 * pi) (d ^ 4 * thetaStar2 ^ 2 * Lstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11192
/-- V5-EXO-11193: Ms^2*depth*Fplanet*two^2*G^2 = Ts^4*crossPlanet2*speed2^3*sigma_SB -/
theorem V5_EXO_11193 : Holds (Ms ^ 2 * depth * Fplanet * two ^ 2 * G ^ 2) (Ts ^ 4 * crossPlanet2 * speed2 ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11193
/-- V5-EXO-11194: Ms^2*thetaAst^2*Fplanet = Ts^4*mpl^2*thetaStar2*sigma_SB -/
theorem V5_EXO_11194 : Holds (Ms ^ 2 * thetaAst ^ 2 * Fplanet) (Ts ^ 4 * mpl ^ 2 * thetaStar2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11194
/-- V5-EXO-11195: Rp^2*depth*Fplanet*two^4 = Ts^4*crossPlanet2^2*accel^2*sigma_SB -/
theorem V5_EXO_11195 : Holds (Rp ^ 2 * depth * Fplanet * two ^ 4) (Ts ^ 4 * crossPlanet2 ^ 2 * accel ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11195
/-- V5-EXO-11196: Rp^2*Fplanet*two^4 = Ts^4*crossPlanet2*crossStar2*accel^2*sigma_SB -/
theorem V5_EXO_11196 : Holds (Rp ^ 2 * Fplanet * two ^ 4) (Ts ^ 4 * crossPlanet2 * crossStar2 * accel ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11196
/-- V5-EXO-11197: Rp^2*Fplanet*two^4 = Ts^4*crossStar2^2*depth*accel^2*sigma_SB -/
theorem V5_EXO_11197 : Holds (Rp ^ 2 * Fplanet * two ^ 4) (Ts ^ 4 * crossStar2 ^ 2 * depth * accel ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11197
/-- V5-EXO-11198: Rs^2*depth^2*Fplanet*two^4 = Ts^4*crossPlanet2^2*accel^2*sigma_SB -/
theorem V5_EXO_11198 : Holds (Rs ^ 2 * depth ^ 2 * Fplanet * two ^ 4) (Ts ^ 4 * crossPlanet2 ^ 2 * accel ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11198
/-- V5-EXO-11199: a*depth*Fplanet*two^2 = Ts^4*crossPlanet2*accel*sigma_SB -/
theorem V5_EXO_11199 : Holds (a * depth * Fplanet * two ^ 2) (Ts ^ 4 * crossPlanet2 * accel * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11199
/-- V5-EXO-11200: a^4*depth^2*Fplanet*two^6 = Ts^4*crossPlanet2^2*escape2^2*sigma_SB -/
theorem V5_EXO_11200 : Holds (a ^ 4 * depth ^ 2 * Fplanet * two ^ 6) (Ts ^ 4 * crossPlanet2 ^ 2 * escape2 ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11200
/-- V5-EXO-11201: d^2*thetaOrbit2*Fplanet*rho*two^3*G*pi = Ts^4*escape2*three*sigma_SB -/
theorem V5_EXO_11201 : Holds (d ^ 2 * thetaOrbit2 * Fplanet * rho * two ^ 3 * G * pi) (Ts ^ 4 * escape2 * three * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11201
/-- V5-EXO-11202: d^2*thetaAst^2*escape2^2*Fplanet = Ts^4*mpl^2*two^2*G^2*sigma_SB -/
theorem V5_EXO_11202 : Holds (d ^ 2 * thetaAst ^ 2 * escape2 ^ 2 * Fplanet) (Ts ^ 4 * mpl ^ 2 * two ^ 2 * G ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11202
/-- V5-EXO-11203: d^2*thetaStar2*Fplanet*gstar^2 = Ts^4*speed2^2*sigma_SB -/
theorem V5_EXO_11203 : Holds (d ^ 2 * thetaStar2 * Fplanet * gstar ^ 2) (Ts ^ 4 * speed2 ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11203
/-- V5-EXO-11204: d^4*thetaStar2^2*Fplanet*rho^2*two^4*G^2*pi^2 = Ts^4*speed2^2*three^2*sigma_SB -/
theorem V5_EXO_11204 : Holds (d ^ 4 * thetaStar2 ^ 2 * Fplanet * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (Ts ^ 4 * speed2 ^ 2 * three ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11204
/-- V5-EXO-11205: a^2*crossPlanet2*Fplanet^2*pi = Ts^4*Pinter*crossStar2*sigma_SB -/
theorem V5_EXO_11205 : Holds (a ^ 2 * crossPlanet2 * Fplanet ^ 2 * pi) (Ts ^ 4 * Pinter * crossStar2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11205
/-- V5-EXO-11206: a^2*thetaPlanet2*Fplanet^2*pi = Ts^4*thetaStar2*Pinter*sigma_SB -/
theorem V5_EXO_11206 : Holds (a ^ 2 * thetaPlanet2 * Fplanet ^ 2 * pi) (Ts ^ 4 * thetaStar2 * Pinter * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11206
/-- V5-EXO-11207: Ms^2*crossPlanet2^2*depth*Fplanet^4*G^2*pi^3 = Ts^4*Pinter^3*two^4*sigma_SB -/
theorem V5_EXO_11207 : Holds (Ms ^ 2 * crossPlanet2 ^ 2 * depth * Fplanet ^ 4 * G ^ 2 * pi ^ 3) (Ts ^ 4 * Pinter ^ 3 * two ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11207
/-- V5-EXO-11208: Ms^2*crossPlanet2^3*Fplanet^4*G^2*pi^3 = Ts^4*Pinter^3*crossStar2*two^4*sigma_SB -/
theorem V5_EXO_11208 : Holds (Ms ^ 2 * crossPlanet2 ^ 3 * Fplanet ^ 4 * G ^ 2 * pi ^ 3) (Ts ^ 4 * Pinter ^ 3 * crossStar2 * two ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11208
/-- V5-EXO-11209: Ms^2*crossStar2^2*depth^3*Fplanet^4*G^2*pi^3 = Ts^4*Pinter^3*two^4*sigma_SB -/
theorem V5_EXO_11209 : Holds (Ms ^ 2 * crossStar2 ^ 2 * depth ^ 3 * Fplanet ^ 4 * G ^ 2 * pi ^ 3) (Ts ^ 4 * Pinter ^ 3 * two ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11209
/-- V5-EXO-11210: Ms^4*Rp^2*thetaAst^2*G^4 = K2*thetaPlanet2*Jspec2^3 -/
theorem V5_EXO_11210 : Holds (Ms ^ 4 * Rp ^ 2 * thetaAst ^ 2 * G ^ 4) (K2 * thetaPlanet2 * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11210
/-- V5-EXO-11211: Ms^4*Rs^2*thetaAst^2*G^4 = K2*thetaStar2*Jspec2^3 -/
theorem V5_EXO_11211 : Holds (Ms ^ 4 * Rs ^ 2 * thetaAst ^ 2 * G ^ 4) (K2 * thetaStar2 * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11211
/-- V5-EXO-11212: d^2*Rs^4*thetaAst^2*escape2^4 = K2*Jspec2^3*two^4 -/
theorem V5_EXO_11212 : Holds (d ^ 2 * Rs ^ 4 * thetaAst ^ 2 * escape2 ^ 4) (K2 * Jspec2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11212
/-- V5-EXO-11213: a^4*d^2*thetaAst^2*roche3^2*two^4 = crossPlanet2^3*Jspec2^3 -/
theorem V5_EXO_11213 : Holds (a ^ 4 * d ^ 2 * thetaAst ^ 2 * roche3 ^ 2 * two ^ 4) (crossPlanet2 ^ 3 * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11213
/-- V5-EXO-11214: Ms^2*d^2*thetaStar2*depth*G^2 = Lratio*Jspec2^2*two^2 -/
theorem V5_EXO_11214 : Holds (Ms ^ 2 * d ^ 2 * thetaStar2 * depth * G ^ 2) (Lratio * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11214
/-- V5-EXO-11215: Ms^2*thetaOrbit2*Lstar*G^2 = Ts^4*thetaStar2*Jspec2^2*two^2*pi*sigma_SB -/
theorem V5_EXO_11215 : Holds (Ms ^ 2 * thetaOrbit2 * Lstar * G ^ 2) (Ts ^ 4 * thetaStar2 * Jspec2 ^ 2 * two ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11215
/-- V5-EXO-11216: d^2*thetaOrbit2*escape2^2*Lstar = Ts^4*Jspec2^2*two^4*pi*sigma_SB -/
theorem V5_EXO_11216 : Holds (d ^ 2 * thetaOrbit2 * escape2 ^ 2 * Lstar) (Ts ^ 4 * Jspec2 ^ 2 * two ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11216
/-- V5-EXO-11217: Ms^2*Rp^2*thetaOrbit2*G^2 = thetaStar2*depth*Jspec2^2 -/
theorem V5_EXO_11217 : Holds (Ms ^ 2 * Rp ^ 2 * thetaOrbit2 * G ^ 2) (thetaStar2 * depth * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11217
/-- V5-EXO-11218: Ms^2*Rs^2*thetaOrbit2*depth*G^2 = thetaPlanet2*Jspec2^2 -/
theorem V5_EXO_11218 : Holds (Ms ^ 2 * Rs ^ 2 * thetaOrbit2 * depth * G ^ 2) (thetaPlanet2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11218
/-- V5-EXO-11219: Ms^2*thetaAst^2*roche3^2*G^2 = d^4*thetaPlanet2^3*Jspec2^2*two^2 -/
theorem V5_EXO_11219 : Holds (Ms ^ 2 * thetaAst ^ 2 * roche3 ^ 2 * G ^ 2) (d ^ 4 * thetaPlanet2 ^ 3 * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11219
/-- V5-EXO-11220: Ms^4*thetaAst^2*three^2*G^2 = d^4*rhop^2*thetaPlanet2^3*Jspec2^2*two^4*pi^2 -/
theorem V5_EXO_11220 : Holds (Ms ^ 4 * thetaAst ^ 2 * three ^ 2 * G ^ 2) (d ^ 4 * rhop ^ 2 * thetaPlanet2 ^ 3 * Jspec2 ^ 2 * two ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11220
/-- V5-EXO-11221: d^2*Rp^2*thetaOrbit2*escape2^2 = depth*Jspec2^2*two^2 -/
theorem V5_EXO_11221 : Holds (d ^ 2 * Rp ^ 2 * thetaOrbit2 * escape2 ^ 2) (depth * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11221
/-- V5-EXO-11222: Rp^2*mpl^2*thetaOrbit2^2*G^2 = thetaAst^2*thetaPlanet2*Jspec2^2 -/
theorem V5_EXO_11222 : Holds (Rp ^ 2 * mpl ^ 2 * thetaOrbit2 ^ 2 * G ^ 2) (thetaAst ^ 2 * thetaPlanet2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11222
/-- V5-EXO-11223: d^2*Rp^4*thetaOrbit2*gstar^2 = depth^2*Jspec2^2 -/
theorem V5_EXO_11223 : Holds (d ^ 2 * Rp ^ 4 * thetaOrbit2 * gstar ^ 2) (depth ^ 2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11223
/-- V5-EXO-11224: Rs^2*mpl^2*thetaOrbit2^2*G^2 = thetaAst^2*thetaStar2*Jspec2^2 -/
theorem V5_EXO_11224 : Holds (Rs ^ 2 * mpl ^ 2 * thetaOrbit2 ^ 2 * G ^ 2) (thetaAst ^ 2 * thetaStar2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11224
/-- V5-EXO-11225: a^2*d^2*thetaPlanet2*escape2^2 = depth*Jspec2^2*two^2 -/
theorem V5_EXO_11225 : Holds (a ^ 2 * d ^ 2 * thetaPlanet2 * escape2 ^ 2) (depth * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11225
/-- V5-EXO-11226: a^4*d^4*rhop^2*thetaPlanet2^3*two^4*G^2*pi^2 = thetaAst^2*Jspec2^2*three^2 -/
theorem V5_EXO_11226 : Holds (a ^ 4 * d ^ 4 * rhop ^ 2 * thetaPlanet2 ^ 3 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * Jspec2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11226
/-- V5-EXO-11227: a^4*K2*thetaPlanet2 = Rp^2*thetaAst^2*Jspec2 -/
theorem V5_EXO_11227 : Holds (a ^ 4 * K2 * thetaPlanet2) (Rp ^ 2 * thetaAst ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11227
/-- V5-EXO-11228: a^4*K2*thetaStar2 = Rs^2*thetaAst^2*Jspec2 -/
theorem V5_EXO_11228 : Holds (a ^ 4 * K2 * thetaStar2) (Rs ^ 2 * thetaAst ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11228
/-- V5-EXO-11229: d^2*Rp^2*thetaStar2 = crossStar2*Lratio*Jspec2 -/
theorem V5_EXO_11229 : Holds (d ^ 2 * Rp ^ 2 * thetaStar2) (crossStar2 * Lratio * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11229
/-- V5-EXO-11230: d^2*Rs^2*thetaPlanet2 = crossStar2*Lratio*Jspec2 -/
theorem V5_EXO_11230 : Holds (d ^ 2 * Rs ^ 2 * thetaPlanet2) (crossStar2 * Lratio * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11230
/-- V5-EXO-11231: d*mpl*thetaPlanet2*G = thetaAst*Lratio*Jspec2*two^2 -/
theorem V5_EXO_11231 : Holds (d * mpl * thetaPlanet2 * G) (thetaAst * Lratio * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11231
/-- V5-EXO-11232: Ms^2*Ts^4*crossPlanet2*G^2*pi*sigma_SB = depth*Lstar*Jspec2 -/
theorem V5_EXO_11232 : Holds (Ms ^ 2 * Ts ^ 4 * crossPlanet2 * G ^ 2 * pi * sigma_SB) (depth * Lstar * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11232
/-- V5-EXO-11233: a^2*depth*Lstar = Ts^4*crossPlanet2*Jspec2*pi*sigma_SB -/
theorem V5_EXO_11233 : Holds (a ^ 2 * depth * Lstar) (Ts ^ 4 * crossPlanet2 * Jspec2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11233
/-- V5-EXO-11234: Ms^2*thetaPlanet2*crossStar2*G^2 = Rp^2*thetaStar2*Jspec2*two^2 -/
theorem V5_EXO_11234 : Holds (Ms ^ 2 * thetaPlanet2 * crossStar2 * G ^ 2) (Rp ^ 2 * thetaStar2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11234
/-- V5-EXO-11235: Ms^2*d^2*thetaAst^2*two^4*G^2 = vescp2^2*crossPlanet2*Jspec2 -/
theorem V5_EXO_11235 : Holds (Ms ^ 2 * d ^ 2 * thetaAst ^ 2 * two ^ 4 * G ^ 2) (vescp2 ^ 2 * crossPlanet2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11235
/-- V5-EXO-11236: Ms^2*rhop^2*crossPlanet2^3*G^4*pi^2 = d^2*thetaAst^2*Jspec2*two^2*three^2 -/
theorem V5_EXO_11236 : Holds (Ms ^ 2 * rhop ^ 2 * crossPlanet2 ^ 3 * G ^ 4 * pi ^ 2) (d ^ 2 * thetaAst ^ 2 * Jspec2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11236
/-- V5-EXO-11237: Ms^2*thetaAst*G^2 = d*gp*thetaPlanet2*Jspec2 -/
theorem V5_EXO_11237 : Holds (Ms ^ 2 * thetaAst * G ^ 2) (d * gp * thetaPlanet2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11237
/-- V5-EXO-11238: Ms^4*crossPlanet2^3*G^4 = d^2*thetaAst^2*roche3^2*Jspec2*two^4 -/
theorem V5_EXO_11238 : Holds (Ms ^ 4 * crossPlanet2 ^ 3 * G ^ 4) (d ^ 2 * thetaAst ^ 2 * roche3 ^ 2 * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11238
/-- V5-EXO-11239: d^2*thetaAst^2*roche3^2 = Rp^4*crossPlanet2*Jspec2 -/
theorem V5_EXO_11239 : Holds (d ^ 2 * thetaAst ^ 2 * roche3 ^ 2) (Rp ^ 4 * crossPlanet2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11239
/-- V5-EXO-11240: d^2*thetaStar2*crossPlanet2*escape2^2 = Rp^2*Jspec2*two^4 -/
theorem V5_EXO_11240 : Holds (d ^ 2 * thetaStar2 * crossPlanet2 * escape2 ^ 2) (Rp ^ 2 * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11240
/-- V5-EXO-11241: d^4*thetaStar2^2*crossPlanet2*gstar^2 = Rp^2*Jspec2*two^2 -/
theorem V5_EXO_11241 : Holds (d ^ 4 * thetaStar2 ^ 2 * crossPlanet2 * gstar ^ 2) (Rp ^ 2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11241
/-- V5-EXO-11242: d*Rp*vescp2*thetaOrbit2 = thetaAst*Jspec2*two -/
theorem V5_EXO_11242 : Holds (d * Rp * vescp2 * thetaOrbit2) (thetaAst * Jspec2 * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11242
/-- V5-EXO-11243: Rs^2*Rp^2*thetaOrbit2*two^2 = thetaStar2*crossPlanet2*Jspec2 -/
theorem V5_EXO_11243 : Holds (Rs ^ 2 * Rp ^ 2 * thetaOrbit2 * two ^ 2) (thetaStar2 * crossPlanet2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11243
/-- V5-EXO-11244: Rs^2*Rp^2*thetaOrbit2*two^2 = thetaPlanet2*crossStar2*Jspec2 -/
theorem V5_EXO_11244 : Holds (Rs ^ 2 * Rp ^ 2 * thetaOrbit2 * two ^ 2) (thetaPlanet2 * crossStar2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11244
/-- V5-EXO-11245: a^2*Rp^2*thetaStar2*two^2 = thetaPlanet2*crossStar2*Jspec2 -/
theorem V5_EXO_11245 : Holds (a ^ 2 * Rp ^ 2 * thetaStar2 * two ^ 2) (thetaPlanet2 * crossStar2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11245
/-- V5-EXO-11246: d*Rp^2*gp*thetaOrbit2 = thetaAst*Jspec2 -/
theorem V5_EXO_11246 : Holds (d * Rp ^ 2 * gp * thetaOrbit2) (thetaAst * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11246
/-- V5-EXO-11247: d*Rp^3*rhop*thetaOrbit2*two^2*G*pi = thetaAst*Jspec2*three -/
theorem V5_EXO_11247 : Holds (d * Rp ^ 3 * rhop * thetaOrbit2 * two ^ 2 * G * pi) (thetaAst * Jspec2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11247
/-- V5-EXO-11248: a^2*Rs^2*thetaPlanet2*two^2 = thetaStar2*crossPlanet2*Jspec2 -/
theorem V5_EXO_11248 : Holds (a ^ 2 * Rs ^ 2 * thetaPlanet2 * two ^ 2) (thetaStar2 * crossPlanet2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11248
/-- V5-EXO-11249: a*d^2*thetaPlanet2*gstar = depth*Jspec2 -/
theorem V5_EXO_11249 : Holds (a * d ^ 2 * thetaPlanet2 * gstar) (depth * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11249
/-- V5-EXO-11250: a^2*d^2*thetaAst^2*two^2*three^2 = rhop^2*crossPlanet2^3*Jspec2*G^2*pi^2 -/
theorem V5_EXO_11250 : Holds (a ^ 2 * d ^ 2 * thetaAst ^ 2 * two ^ 2 * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 3 * Jspec2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11250
/-- V5-EXO-11251: a^2*vescp2^2*crossPlanet2 = d^2*thetaAst^2*Jspec2*two^4 -/
theorem V5_EXO_11251 : Holds (a ^ 2 * vescp2 ^ 2 * crossPlanet2) (d ^ 2 * thetaAst ^ 2 * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11251
/-- V5-EXO-11252: a^2*d*gp*thetaPlanet2 = thetaAst*Jspec2 -/
theorem V5_EXO_11252 : Holds (a ^ 2 * d * gp * thetaPlanet2) (thetaAst * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11252
/-- V5-EXO-11253: d^4*thetaAst^4*roche3^2*two^4 = mpl^2*crossPlanet2^3*Jspec2*G^2 -/
theorem V5_EXO_11253 : Holds (d ^ 4 * thetaAst ^ 4 * roche3 ^ 2 * two ^ 4) (mpl ^ 2 * crossPlanet2 ^ 3 * Jspec2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11253
/-- V5-EXO-11254: d^4*rH3*thetaPlanet2^2*two^4*three = mpl*crossPlanet2^2*Jspec2*G -/
theorem V5_EXO_11254 : Holds (d ^ 4 * rH3 * thetaPlanet2 ^ 2 * two ^ 4 * three) (mpl * crossPlanet2 ^ 2 * Jspec2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11254
/-- V5-EXO-11255: d^2*mpl*thetaOrbit2*two^2*G = gp*crossPlanet2*Jspec2 -/
theorem V5_EXO_11255 : Holds (d ^ 2 * mpl * thetaOrbit2 * two ^ 2 * G) (gp * crossPlanet2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11255
/-- V5-EXO-11256: d^2*mpl^2*thetaOrbit2*two^4*G^2 = vescp2^2*crossPlanet2*Jspec2 -/
theorem V5_EXO_11256 : Holds (d ^ 2 * mpl ^ 2 * thetaOrbit2 * two ^ 4 * G ^ 2) (vescp2 ^ 2 * crossPlanet2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11256
/-- V5-EXO-11257: d^4*rH3*thetaStar2^2*two^4*three = mpl*crossStar2^2*Jspec2*G -/
theorem V5_EXO_11257 : Holds (d ^ 4 * rH3 * thetaStar2 ^ 2 * two ^ 4 * three) (mpl * crossStar2 ^ 2 * Jspec2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11257
/-- V5-EXO-11258: d^3*thetaAst*thetaStar2*escape2^2 = mpl*Jspec2*two^2*G -/
theorem V5_EXO_11258 : Holds (d ^ 3 * thetaAst * thetaStar2 * escape2 ^ 2) (mpl * Jspec2 * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11258
/-- V5-EXO-11259: d^2*thetaAst^2*Lratio^2*Jspec2*two^4 = Rp^4*K2 -/
theorem V5_EXO_11259 : Holds (d ^ 2 * thetaAst ^ 2 * Lratio ^ 2 * Jspec2 * two ^ 4) (Rp ^ 4 * K2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11259
/-- V5-EXO-11260: d^2*thetaAst^2*Lratio*Jspec2*two^4 = mpl^2*crossPlanet2*G^2 -/
theorem V5_EXO_11260 : Holds (d ^ 2 * thetaAst ^ 2 * Lratio * Jspec2 * two ^ 4) (mpl ^ 2 * crossPlanet2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11260
/-- V5-EXO-11261: d^2*thetaAst^2*omega2*Jspec2 = Rp^4*gp^2 -/
theorem V5_EXO_11261 : Holds (d ^ 2 * thetaAst ^ 2 * omega2 * Jspec2) (Rp ^ 4 * gp ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11261
/-- V5-EXO-11262: d*thetaAst*crossPlanet2*Jspec2 = Rp^2*rH3*two^2*three -/
theorem V5_EXO_11262 : Holds (d * thetaAst * crossPlanet2 * Jspec2) (Rp ^ 2 * rH3 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11262
/-- V5-EXO-11263: d^2*thetaAst^2*omega2*Jspec2*two^2 = Rp^2*vescp2^2 -/
theorem V5_EXO_11263 : Holds (d ^ 2 * thetaAst ^ 2 * omega2 * Jspec2 * two ^ 2) (Rp ^ 2 * vescp2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11263
/-- V5-EXO-11264: Rp^2*thetaAst^2*Jspec2*two^2 = mpl^2*thetaOrbit2*crossPlanet2*G^2 -/
theorem V5_EXO_11264 : Holds (Rp ^ 2 * thetaAst ^ 2 * Jspec2 * two ^ 2) (mpl ^ 2 * thetaOrbit2 * crossPlanet2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11264
/-- V5-EXO-11265: Rp^2*thetaAst^2*omega2*Jspec2 = mpl^2*thetaPlanet2*G^2 -/
theorem V5_EXO_11265 : Holds (Rp ^ 2 * thetaAst ^ 2 * omega2 * Jspec2) (mpl ^ 2 * thetaPlanet2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11265
/-- V5-EXO-11266: d^2*thetaPlanet2*Jspec2*two^4 = Rs^2*crossPlanet2*escape2^2 -/
theorem V5_EXO_11266 : Holds (d ^ 2 * thetaPlanet2 * Jspec2 * two ^ 4) (Rs ^ 2 * crossPlanet2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11266
/-- V5-EXO-11267: d*thetaAst*crossStar2*Jspec2 = Rs^2*rH3*two^2*three -/
theorem V5_EXO_11267 : Holds (d * thetaAst * crossStar2 * Jspec2) (Rs ^ 2 * rH3 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11267
/-- V5-EXO-11268: Rs^2*thetaAst^2*Jspec2*two^2 = mpl^2*thetaOrbit2*crossStar2*G^2 -/
theorem V5_EXO_11268 : Holds (Rs ^ 2 * thetaAst ^ 2 * Jspec2 * two ^ 2) (mpl ^ 2 * thetaOrbit2 * crossStar2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11268
/-- V5-EXO-11269: Rs^2*thetaAst^2*omega2*Jspec2 = mpl^2*thetaStar2*G^2 -/
theorem V5_EXO_11269 : Holds (Rs ^ 2 * thetaAst ^ 2 * omega2 * Jspec2) (mpl ^ 2 * thetaStar2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11269
/-- V5-EXO-11270: d^2*thetaAst^2*Jspec2*two^2*three^2 = mpl^2*crossStar2^3*rho^2*G^4*pi^2 -/
theorem V5_EXO_11270 : Holds (d ^ 2 * thetaAst ^ 2 * Jspec2 * two ^ 2 * three ^ 2) (mpl ^ 2 * crossStar2 ^ 3 * rho ^ 2 * G ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11270
/-- V5-EXO-11271: d*thetaAst*Jspec2*two^4 = mpl*crossStar2^2*gstar^2*G -/
theorem V5_EXO_11271 : Holds (d * thetaAst * Jspec2 * two ^ 4) (mpl * crossStar2 ^ 2 * gstar ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11271
/-- V5-EXO-11272: d^4*thetaPlanet2^3*Jspec2^2*two^2 = mpl^2*roche3^2*thetaOrbit2*G^2 -/
theorem V5_EXO_11272 : Holds (d ^ 4 * thetaPlanet2 ^ 3 * Jspec2 ^ 2 * two ^ 2) (mpl ^ 2 * roche3 ^ 2 * thetaOrbit2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11272
/-- V5-EXO-11273: d^2*mpl^4*thetaAst^2*Lratio^3*two^8*G^4 = K2^4*roche3^2 -/
theorem V5_EXO_11273 : Holds (d ^ 2 * mpl ^ 4 * thetaAst ^ 2 * Lratio ^ 3 * two ^ 8 * G ^ 4) (K2 ^ 4 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11273
/-- V5-EXO-11274: d^3*mpl*rhop^2*thetaAst^3*Lratio^3*two^10*G^3*pi^2 = K2^3*three^2 -/
theorem V5_EXO_11274 : Holds (d ^ 3 * mpl * rhop ^ 2 * thetaAst ^ 3 * Lratio ^ 3 * two ^ 10 * G ^ 3 * pi ^ 2) (K2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11274
/-- V5-EXO-11275: Ms^2*thetaAst^4*Lratio*two^2*G^2 = Rp^2*K2^2*thetaOrbit2^2 -/
theorem V5_EXO_11275 : Holds (Ms ^ 2 * thetaAst ^ 4 * Lratio * two ^ 2 * G ^ 2) (Rp ^ 2 * K2 ^ 2 * thetaOrbit2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11275
/-- V5-EXO-11276: d^4*thetaAst^4*Lratio*accel^2*two^2 = Rp^2*K2^2 -/
theorem V5_EXO_11276 : Holds (d ^ 4 * thetaAst ^ 4 * Lratio * accel ^ 2 * two ^ 2) (Rp ^ 2 * K2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11276
/-- V5-EXO-11277: d^4*mpl^2*thetaPlanet2^2*Lratio*two^4*G^2 = K2^2*roche3^2 -/
theorem V5_EXO_11277 : Holds (d ^ 4 * mpl ^ 2 * thetaPlanet2 ^ 2 * Lratio * two ^ 4 * G ^ 2) (K2 ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11277
/-- V5-EXO-11278: Ms^2*thetaAst^4*Lratio^3*two^6*G^2 = Rp^2*K2^2*thetaPlanet2^2 -/
theorem V5_EXO_11278 : Holds (Ms ^ 2 * thetaAst ^ 4 * Lratio ^ 3 * two ^ 6 * G ^ 2) (Rp ^ 2 * K2 ^ 2 * thetaPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11278
/-- V5-EXO-11279: a^2*d^2*rhop^2*thetaAst^2*Lratio^3*two^10*G^2*pi^2 = K2^2*three^2 -/
theorem V5_EXO_11279 : Holds (a ^ 2 * d ^ 2 * rhop ^ 2 * thetaAst ^ 2 * Lratio ^ 3 * two ^ 10 * G ^ 2 * pi ^ 2) (K2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11279
/-- V5-EXO-11280: d^4*mpl^2*thetaOrbit2^2*Lratio^3*two^8*G^2 = K2^2*roche3^2 -/
theorem V5_EXO_11280 : Holds (d ^ 4 * mpl ^ 2 * thetaOrbit2 ^ 2 * Lratio ^ 3 * two ^ 8 * G ^ 2) (K2 ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11280
/-- V5-EXO-11281: Rp^4*mpl^2*thetaPlanet2*two^2*G^2 = K2^2*roche3^2*thetaOrbit2 -/
theorem V5_EXO_11281 : Holds (Rp ^ 4 * mpl ^ 2 * thetaPlanet2 * two ^ 2 * G ^ 2) (K2 ^ 2 * roche3 ^ 2 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11281
/-- V5-EXO-11282: d^4*thetaAst^4*accel^3*three = Rs^3*K2^2*rho*two^2*G*pi -/
theorem V5_EXO_11282 : Holds (d ^ 4 * thetaAst ^ 4 * accel ^ 3 * three) (Rs ^ 3 * K2 ^ 2 * rho * two ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11282
/-- V5-EXO-11283: d^4*thetaAst^4*accel^3 = Rs^2*K2^2*gstar -/
theorem V5_EXO_11283 : Holds (d ^ 4 * thetaAst ^ 4 * accel ^ 3) (Rs ^ 2 * K2 ^ 2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11283
/-- V5-EXO-11284: d^4*thetaAst^4*accel^3*two = Rs*K2^2*escape2 -/
theorem V5_EXO_11284 : Holds (d ^ 4 * thetaAst ^ 4 * accel ^ 3 * two) (Rs * K2 ^ 2 * escape2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11284
/-- V5-EXO-11285: a^4*mpl^2*thetaPlanet2^3*two^2*G^2 = K2^2*roche3^2*thetaOrbit2^3 -/
theorem V5_EXO_11285 : Holds (a ^ 4 * mpl ^ 2 * thetaPlanet2 ^ 3 * two ^ 2 * G ^ 2) (K2 ^ 2 * roche3 ^ 2 * thetaOrbit2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11285
/-- V5-EXO-11286: Ms*thetaAst^2*Lratio*two^2*G = a*K2*thetaPlanet2 -/
theorem V5_EXO_11286 : Holds (Ms * thetaAst ^ 2 * Lratio * two ^ 2 * G) (a * K2 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11286
/-- V5-EXO-11287: d^2*thetaAst^2*Lratio*speed2*two^2 = Rp^2*K2 -/
theorem V5_EXO_11287 : Holds (d ^ 2 * thetaAst ^ 2 * Lratio * speed2 * two ^ 2) (Rp ^ 2 * K2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11287
/-- V5-EXO-11288: d*vescp2*thetaAst*Lratio*two = Rp*K2 -/
theorem V5_EXO_11288 : Holds (d * vescp2 * thetaAst * Lratio * two) (Rp * K2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11288
/-- V5-EXO-11289: d*Rp*rhop*thetaAst*Lratio*two^4*G*pi = K2*three -/
theorem V5_EXO_11289 : Holds (d * Rp * rhop * thetaAst * Lratio * two ^ 4 * G * pi) (K2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11289
/-- V5-EXO-11290: d*vescp2^2*thetaAst*Lratio = mpl*K2*G -/
theorem V5_EXO_11290 : Holds (d * vescp2 ^ 2 * thetaAst * Lratio) (mpl * K2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11290
/-- V5-EXO-11291: Ts^4*mpl^2*two^4*G^2*pi*sigma_SB = K2*crossStar2*Lstar*gstar^2 -/
theorem V5_EXO_11291 : Holds (Ts ^ 4 * mpl ^ 2 * two ^ 4 * G ^ 2 * pi * sigma_SB) (K2 * crossStar2 * Lstar * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11291
/-- V5-EXO-11292: Ms*gp^2*crossStar2^2*depth^2*G = a^3*K2*two^4 -/
theorem V5_EXO_11292 : Holds (Ms * gp ^ 2 * crossStar2 ^ 2 * depth ^ 2 * G) (a ^ 3 * K2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11292
/-- V5-EXO-11293: Ms^2*rhop^2*crossStar2^3*depth^3*G^4*pi^2 = a^4*K2*two^2*three^2 -/
theorem V5_EXO_11293 : Holds (Ms ^ 2 * rhop ^ 2 * crossStar2 ^ 3 * depth ^ 3 * G ^ 4 * pi ^ 2) (a ^ 4 * K2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11293
/-- V5-EXO-11294: Ms^2*thetaAst^2*G^2 = a^3*K2*thetaStar2*gstar -/
theorem V5_EXO_11294 : Holds (Ms ^ 2 * thetaAst ^ 2 * G ^ 2) (a ^ 3 * K2 * thetaStar2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11294
/-- V5-EXO-11295: Ms^3*thetaAst^2*two^2*G^3 = a^3*K2*thetaStar2*escape2^2 -/
theorem V5_EXO_11295 : Holds (Ms ^ 3 * thetaAst ^ 2 * two ^ 2 * G ^ 3) (a ^ 3 * K2 * thetaStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11295
/-- V5-EXO-11296: Ms^4*crossStar2^3*depth^3*G^4 = a^4*K2*roche3^2*two^4 -/
theorem V5_EXO_11296 : Holds (Ms ^ 4 * crossStar2 ^ 3 * depth ^ 3 * G ^ 4) (a ^ 4 * K2 * roche3 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11296
/-- V5-EXO-11297: d^3*thetaAst^3*accel^2*three = Rp^3*K2*rhop*two^2*G*pi -/
theorem V5_EXO_11297 : Holds (d ^ 3 * thetaAst ^ 3 * accel ^ 2 * three) (Rp ^ 3 * K2 * rhop * two ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11297
/-- V5-EXO-11298: d^3*thetaAst^3*accel^2 = Rp^2*K2*gp -/
theorem V5_EXO_11298 : Holds (d ^ 3 * thetaAst ^ 3 * accel ^ 2) (Rp ^ 2 * K2 * gp) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11298
/-- V5-EXO-11299: d^3*thetaAst^3*accel^2*two = Rp*K2*vescp2 -/
theorem V5_EXO_11299 : Holds (d ^ 3 * thetaAst ^ 3 * accel ^ 2 * two) (Rp * K2 * vescp2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11299
/-- V5-EXO-11300: d^2*Rp*vescp2*thetaAst^2 = K2*rH3*two*three -/
theorem V5_EXO_11300 : Holds (d ^ 2 * Rp * vescp2 * thetaAst ^ 2) (K2 * rH3 * two * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11300
/-- V5-EXO-11301: d^2*Rp^2*gp*thetaAst^2 = K2*rH3*three -/
theorem V5_EXO_11301 : Holds (d ^ 2 * Rp ^ 2 * gp * thetaAst ^ 2) (K2 * rH3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11301
/-- V5-EXO-11302: Rp^2*mpl*thetaAst^2*G = K2*rH3*thetaPlanet2*three -/
theorem V5_EXO_11302 : Holds (Rp ^ 2 * mpl * thetaAst ^ 2 * G) (K2 * rH3 * thetaPlanet2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11302
/-- V5-EXO-11303: d*Rp^3*thetaAst*accel*two = K2*roche3 -/
theorem V5_EXO_11303 : Holds (d * Rp ^ 3 * thetaAst * accel * two) (K2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11303
/-- V5-EXO-11304: d^2*Rp^3*rhop*thetaAst^2*two^2*G*pi = K2*rH3*three^2 -/
theorem V5_EXO_11304 : Holds (d ^ 2 * Rp ^ 3 * rhop * thetaAst ^ 2 * two ^ 2 * G * pi) (K2 * rH3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11304
/-- V5-EXO-11305: d^2*thetaAst^2*speed2^3 = Rs^4*K2*gstar^2 -/
theorem V5_EXO_11305 : Holds (d ^ 2 * thetaAst ^ 2 * speed2 ^ 3) (Rs ^ 4 * K2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11305
/-- V5-EXO-11306: d^2*thetaAst^2*speed2^3*two^2 = Rs^2*K2*escape2^2 -/
theorem V5_EXO_11306 : Holds (d ^ 2 * thetaAst ^ 2 * speed2 ^ 3 * two ^ 2) (Rs ^ 2 * K2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11306
/-- V5-EXO-11307: Rs^2*mpl*thetaAst^2*G = K2*rH3*thetaStar2*three -/
theorem V5_EXO_11307 : Holds (Rs ^ 2 * mpl * thetaAst ^ 2 * G) (K2 * rH3 * thetaStar2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11307
/-- V5-EXO-11308: Rs^4*K2*depth^2*omega2 = mpl^2*Lratio^2*two^4*G^2 -/
theorem V5_EXO_11308 : Holds (Rs ^ 4 * K2 * depth ^ 2 * omega2) (mpl ^ 2 * Lratio ^ 2 * two ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11308
/-- V5-EXO-11309: d^4*K2*thetaPlanet2^2 = mpl*rH3*Lratio^2*two^4*three*G -/
theorem V5_EXO_11309 : Holds (d ^ 4 * K2 * thetaPlanet2 ^ 2) (mpl * rH3 * Lratio ^ 2 * two ^ 4 * three * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11309
/-- V5-EXO-11310: Rp^4*K2 = mpl^2*crossStar2*depth*Lratio*G^2 -/
theorem V5_EXO_11310 : Holds (Rp ^ 4 * K2) (mpl ^ 2 * crossStar2 * depth * Lratio * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11310
/-- V5-EXO-11311: Rs^4*K2*depth^2 = mpl^2*crossPlanet2*Lratio*G^2 -/
theorem V5_EXO_11311 : Holds (Rs ^ 4 * K2 * depth ^ 2) (mpl ^ 2 * crossPlanet2 * Lratio * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11311
/-- V5-EXO-11312: Rs^4*K2*crossPlanet2 = mpl^2*crossStar2^2*Lratio*G^2 -/
theorem V5_EXO_11312 : Holds (Rs ^ 4 * K2 * crossPlanet2) (mpl ^ 2 * crossStar2 ^ 2 * Lratio * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11312
/-- V5-EXO-11313: Rs^4*K2*depth = mpl^2*crossStar2*Lratio*G^2 -/
theorem V5_EXO_11313 : Holds (Rs ^ 4 * K2 * depth) (mpl ^ 2 * crossStar2 * Lratio * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11313
/-- V5-EXO-11314: d^2*K2*thetaPlanet2*speed2 = mpl^2*Lratio*two^2*G^2 -/
theorem V5_EXO_11314 : Holds (d ^ 2 * K2 * thetaPlanet2 * speed2) (mpl ^ 2 * Lratio * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11314
/-- V5-EXO-11315: a^4*K2*Lratio*two^4 = mpl^2*crossStar2*depth*G^2 -/
theorem V5_EXO_11315 : Holds (a ^ 4 * K2 * Lratio * two ^ 4) (mpl ^ 2 * crossStar2 * depth * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11315
/-- V5-EXO-11316: Ms*K2*thetaOrbit2^2*G = a^3*gp^2*thetaPlanet2^2 -/
theorem V5_EXO_11316 : Holds (Ms * K2 * thetaOrbit2 ^ 2 * G) (a ^ 3 * gp ^ 2 * thetaPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11316
/-- V5-EXO-11317: Ms*K2*thetaOrbit2*two^2*G = a*vescp2^2*thetaPlanet2 -/
theorem V5_EXO_11317 : Holds (Ms * K2 * thetaOrbit2 * two ^ 2 * G) (a * vescp2 ^ 2 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11317
/-- V5-EXO-11318: Ms*K2*crossPlanet2*gstar = mpl^2*depth*two^2*G -/
theorem V5_EXO_11318 : Holds (Ms * K2 * crossPlanet2 * gstar) (mpl ^ 2 * depth * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11318
/-- V5-EXO-11319: Ms^2*K2*crossStar2*depth*G^2 = Rp^4*vescp2^2 -/
theorem V5_EXO_11319 : Holds (Ms ^ 2 * K2 * crossStar2 * depth * G ^ 2) (Rp ^ 4 * vescp2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11319
/-- V5-EXO-11320: Ms^2*K2*thetaPlanet2*G^2 = Rp^2*thetaAst^2*speed2^3 -/
theorem V5_EXO_11320 : Holds (Ms ^ 2 * K2 * thetaPlanet2 * G ^ 2) (Rp ^ 2 * thetaAst ^ 2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11320
/-- V5-EXO-11321: Ms^2*K2*crossStar2^2*G^2 = Rs^4*vescp2^2*crossPlanet2 -/
theorem V5_EXO_11321 : Holds (Ms ^ 2 * K2 * crossStar2 ^ 2 * G ^ 2) (Rs ^ 4 * vescp2 ^ 2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11321
/-- V5-EXO-11322: Ms^2*K2*crossPlanet2*G^2 = Rs^4*vescp2^2*depth^2 -/
theorem V5_EXO_11322 : Holds (Ms ^ 2 * K2 * crossPlanet2 * G ^ 2) (Rs ^ 4 * vescp2 ^ 2 * depth ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11322
/-- V5-EXO-11323: Ms^2*K2*crossStar2*G^2 = Rs^4*vescp2^2*depth -/
theorem V5_EXO_11323 : Holds (Ms ^ 2 * K2 * crossStar2 * G ^ 2) (Rs ^ 4 * vescp2 ^ 2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11323
/-- V5-EXO-11324: Ms^2*K2*thetaStar2*G^2 = Rs^2*thetaAst^2*speed2^3 -/
theorem V5_EXO_11324 : Holds (Ms ^ 2 * K2 * thetaStar2 * G ^ 2) (Rs ^ 2 * thetaAst ^ 2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11324
/-- V5-EXO-11325: Ms^2*K2*gp*crossStar2*depth = mpl^3*two^2*G -/
theorem V5_EXO_11325 : Holds (Ms ^ 2 * K2 * gp * crossStar2 * depth) (mpl ^ 3 * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11325
/-- V5-EXO-11326: Ms^2*K2*vescp2^2*crossStar2*depth = mpl^4*two^4*G^2 -/
theorem V5_EXO_11326 : Holds (Ms ^ 2 * K2 * vescp2 ^ 2 * crossStar2 * depth) (mpl ^ 4 * two ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11326
/-- V5-EXO-11327: Ms^2*K2*G^2 = d^4*gp^2*thetaPlanet2^2*speed2 -/
theorem V5_EXO_11327 : Holds (Ms ^ 2 * K2 * G ^ 2) (d ^ 4 * gp ^ 2 * thetaPlanet2 ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11327
/-- V5-EXO-11328: Ms^2*K2*two^2*G^2 = d^2*vescp2^2*thetaPlanet2*speed2 -/
theorem V5_EXO_11328 : Holds (Ms ^ 2 * K2 * two ^ 2 * G ^ 2) (d ^ 2 * vescp2 ^ 2 * thetaPlanet2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11328
/-- V5-EXO-11329: Rs^4*K2*two^4 = Rp^4*gp^2*crossStar2^2*omega2 -/
theorem V5_EXO_11329 : Holds (Rs ^ 4 * K2 * two ^ 4) (Rp ^ 4 * gp ^ 2 * crossStar2 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11329
/-- V5-EXO-11330: a^2*K2*three^2 = Rp^4*rhop^2*crossStar2*depth*two^2*G^2*pi^2 -/
theorem V5_EXO_11330 : Holds (a ^ 2 * K2 * three ^ 2) (Rp ^ 4 * rhop ^ 2 * crossStar2 * depth * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11330
/-- V5-EXO-11331: d^2*K2*thetaOrbit2*speed2 = Rp^4*gp^2 -/
theorem V5_EXO_11331 : Holds (d ^ 2 * K2 * thetaOrbit2 * speed2) (Rp ^ 4 * gp ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11331
/-- V5-EXO-11332: d^4*K2*thetaOrbit2^2 = Rp^3*rhop*rH3*two^2*G*pi -/
theorem V5_EXO_11332 : Holds (d ^ 4 * K2 * thetaOrbit2 ^ 2) (Rp ^ 3 * rhop * rH3 * two ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11332
/-- V5-EXO-11333: Rs^4*K2*two^6 = Rp^2*vescp2^2*crossStar2^2*omega2 -/
theorem V5_EXO_11333 : Holds (Rs ^ 4 * K2 * two ^ 6) (Rp ^ 2 * vescp2 ^ 2 * crossStar2 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11333
/-- V5-EXO-11334: a*K2*thetaPlanet2 = Rp^2*thetaAst^2*accel -/
theorem V5_EXO_11334 : Holds (a * K2 * thetaPlanet2) (Rp ^ 2 * thetaAst ^ 2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11334
/-- V5-EXO-11335: a^2*K2*two^2 = Rp^2*gp^2*crossStar2*depth -/
theorem V5_EXO_11335 : Holds (a ^ 2 * K2 * two ^ 2) (Rp ^ 2 * gp ^ 2 * crossStar2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11335
/-- V5-EXO-11336: a^2*K2*thetaPlanet2 = Rp^2*thetaAst^2*speed2 -/
theorem V5_EXO_11336 : Holds (a ^ 2 * K2 * thetaPlanet2) (Rp ^ 2 * thetaAst ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11336
/-- V5-EXO-11337: d^2*K2*thetaOrbit2*speed2*two^2 = Rp^2*vescp2^2 -/
theorem V5_EXO_11337 : Holds (d ^ 2 * K2 * thetaOrbit2 * speed2 * two ^ 2) (Rp ^ 2 * vescp2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11337
/-- V5-EXO-11338: d^4*K2*thetaOrbit2^2 = Rp^2*gp*rH3*three -/
theorem V5_EXO_11338 : Holds (d ^ 4 * K2 * thetaOrbit2 ^ 2) (Rp ^ 2 * gp * rH3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11338
/-- V5-EXO-11339: d^4*K2*thetaOrbit2^2*two = Rp*vescp2*rH3*three -/
theorem V5_EXO_11339 : Holds (d ^ 4 * K2 * thetaOrbit2 ^ 2 * two) (Rp * vescp2 * rH3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11339
/-- V5-EXO-11340: Rp^2*K2*crossStar2^2*gstar^2 = mpl^2*crossPlanet2*two^2*G^2 -/
theorem V5_EXO_11340 : Holds (Rp ^ 2 * K2 * crossStar2 ^ 2 * gstar ^ 2) (mpl ^ 2 * crossPlanet2 * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11340
/-- V5-EXO-11341: Rp^2*K2*crossPlanet2*gstar^2 = mpl^2*depth^2*two^2*G^2 -/
theorem V5_EXO_11341 : Holds (Rp ^ 2 * K2 * crossPlanet2 * gstar ^ 2) (mpl ^ 2 * depth ^ 2 * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11341
/-- V5-EXO-11342: Rp^2*K2*crossStar2*gstar^2 = mpl^2*depth*two^2*G^2 -/
theorem V5_EXO_11342 : Holds (Rp ^ 2 * K2 * crossStar2 * gstar ^ 2) (mpl ^ 2 * depth * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11342
/-- V5-EXO-11343: Rp^2*K2*thetaOrbit2*speed2 = mpl^2*thetaPlanet2*G^2 -/
theorem V5_EXO_11343 : Holds (Rp ^ 2 * K2 * thetaOrbit2 * speed2) (mpl ^ 2 * thetaPlanet2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11343
/-- V5-EXO-11344: Rp^4*K2*crossStar2^3*rho^2*two^2*pi^2 = mpl^2*crossPlanet2^2*three^2 -/
theorem V5_EXO_11344 : Holds (Rp ^ 4 * K2 * crossStar2 ^ 3 * rho ^ 2 * two ^ 2 * pi ^ 2) (mpl ^ 2 * crossPlanet2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11344
/-- V5-EXO-11345: Rp^4*K2*crossPlanet2*rho^2*two^2*pi^2 = mpl^2*depth^3*three^2 -/
theorem V5_EXO_11345 : Holds (Rp ^ 4 * K2 * crossPlanet2 * rho ^ 2 * two ^ 2 * pi ^ 2) (mpl ^ 2 * depth ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11345
/-- V5-EXO-11346: Rp^4*K2*rH3*two^4*three = mpl^3*crossStar2^2*depth^2*G^3 -/
theorem V5_EXO_11346 : Holds (Rp ^ 4 * K2 * rH3 * two ^ 4 * three) (mpl ^ 3 * crossStar2 ^ 2 * depth ^ 2 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11346
/-- V5-EXO-11347: Rp^4*K2*crossStar2*rho^2*two^2*pi^2 = mpl^2*depth^2*three^2 -/
theorem V5_EXO_11347 : Holds (Rp ^ 4 * K2 * crossStar2 * rho ^ 2 * two ^ 2 * pi ^ 2) (mpl ^ 2 * depth ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11347
/-- V5-EXO-11348: Rp^4*K2*thetaOrbit2^2 = mpl*rH3*thetaPlanet2^2*three*G -/
theorem V5_EXO_11348 : Holds (Rp ^ 4 * K2 * thetaOrbit2 ^ 2) (mpl * rH3 * thetaPlanet2 ^ 2 * three * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11348
/-- V5-EXO-11349: a^2*K2*crossStar2^2*three^2 = Rs^4*rhop^2*crossPlanet2^3*two^2*G^2*pi^2 -/
theorem V5_EXO_11349 : Holds (a ^ 2 * K2 * crossStar2 ^ 2 * three ^ 2) (Rs ^ 4 * rhop ^ 2 * crossPlanet2 ^ 3 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11349
/-- V5-EXO-11350: a^2*K2*three^2 = Rs^4*rhop^2*crossPlanet2*depth^2*two^2*G^2*pi^2 -/
theorem V5_EXO_11350 : Holds (a ^ 2 * K2 * three ^ 2) (Rs ^ 4 * rhop ^ 2 * crossPlanet2 * depth ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11350
/-- V5-EXO-11351: a^2*K2*three^2 = Rs^4*rhop^2*crossStar2*depth^3*two^2*G^2*pi^2 -/
theorem V5_EXO_11351 : Holds (a ^ 2 * K2 * three ^ 2) (Rs ^ 4 * rhop ^ 2 * crossStar2 * depth ^ 3 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11351
/-- V5-EXO-11352: a^3*K2*thetaStar2 = Rs^4*thetaAst^2*gstar -/
theorem V5_EXO_11352 : Holds (a ^ 3 * K2 * thetaStar2) (Rs ^ 4 * thetaAst ^ 2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11352
/-- V5-EXO-11353: a^4*K2*omega2 = Rs^4*gp^2*depth^2 -/
theorem V5_EXO_11353 : Holds (a ^ 4 * K2 * omega2) (Rs ^ 4 * gp ^ 2 * depth ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11353
/-- V5-EXO-11354: a*K2*thetaOrbit2*three = Rs^3*thetaAst^2*rho*two^2*G*pi -/
theorem V5_EXO_11354 : Holds (a * K2 * thetaOrbit2 * three) (Rs ^ 3 * thetaAst ^ 2 * rho * two ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11354
/-- V5-EXO-11355: a^3*K2*thetaStar2*two = Rs^3*thetaAst^2*escape2 -/
theorem V5_EXO_11355 : Holds (a ^ 3 * K2 * thetaStar2 * two) (Rs ^ 3 * thetaAst ^ 2 * escape2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11355
/-- V5-EXO-11356: a*K2*thetaStar2 = Rs^2*thetaAst^2*accel -/
theorem V5_EXO_11356 : Holds (a * K2 * thetaStar2) (Rs ^ 2 * thetaAst ^ 2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11356
/-- V5-EXO-11357: a*K2*thetaOrbit2 = Rs^2*thetaAst^2*gstar -/
theorem V5_EXO_11357 : Holds (a * K2 * thetaOrbit2) (Rs ^ 2 * thetaAst ^ 2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11357
/-- V5-EXO-11358: a^2*K2*crossStar2*two^2 = Rs^2*gp^2*crossPlanet2^2 -/
theorem V5_EXO_11358 : Holds (a ^ 2 * K2 * crossStar2 * two ^ 2) (Rs ^ 2 * gp ^ 2 * crossPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11358
/-- V5-EXO-11359: a^2*K2*two^2 = Rs^2*gp^2*crossPlanet2*depth -/
theorem V5_EXO_11359 : Holds (a ^ 2 * K2 * two ^ 2) (Rs ^ 2 * gp ^ 2 * crossPlanet2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11359
/-- V5-EXO-11360: a^2*K2*two^2 = Rs^2*gp^2*crossStar2*depth^2 -/
theorem V5_EXO_11360 : Holds (a ^ 2 * K2 * two ^ 2) (Rs ^ 2 * gp ^ 2 * crossStar2 * depth ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11360
/-- V5-EXO-11361: a^2*K2*thetaStar2 = Rs^2*thetaAst^2*speed2 -/
theorem V5_EXO_11361 : Holds (a ^ 2 * K2 * thetaStar2) (Rs ^ 2 * thetaAst ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11361
/-- V5-EXO-11362: a^4*K2*omega2*two^2 = Rs^2*vescp2^2*depth -/
theorem V5_EXO_11362 : Holds (a ^ 4 * K2 * omega2 * two ^ 2) (Rs ^ 2 * vescp2 ^ 2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11362
/-- V5-EXO-11363: a^3*K2*two^3*m_p^2 = Rs*Ts^2*lamJ2*crossPlanet2*k_B^2 -/
theorem V5_EXO_11363 : Holds (a ^ 3 * K2 * two ^ 3 * m_p ^ 2) (Rs * Ts ^ 2 * lamJ2 * crossPlanet2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11363
/-- V5-EXO-11364: a*K2*thetaOrbit2*two = Rs*thetaAst^2*escape2 -/
theorem V5_EXO_11364 : Holds (a * K2 * thetaOrbit2 * two) (Rs * thetaAst ^ 2 * escape2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11364
/-- V5-EXO-11365: Rs^2*K2*crossPlanet2*gstar^2 = mpl^2*depth*two^2*G^2 -/
theorem V5_EXO_11365 : Holds (Rs ^ 2 * K2 * crossPlanet2 * gstar ^ 2) (mpl ^ 2 * depth * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11365
/-- V5-EXO-11366: Rs^2*K2*thetaOrbit2*speed2 = mpl^2*thetaStar2*G^2 -/
theorem V5_EXO_11366 : Holds (Rs ^ 2 * K2 * thetaOrbit2 * speed2) (mpl ^ 2 * thetaStar2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11366
/-- V5-EXO-11367: Rs^4*K2*rH3*depth^2*two^4*three = mpl^3*crossPlanet2^2*G^3 -/
theorem V5_EXO_11367 : Holds (Rs ^ 4 * K2 * rH3 * depth ^ 2 * two ^ 4 * three) (mpl ^ 3 * crossPlanet2 ^ 2 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11367
/-- V5-EXO-11368: Rs^4*K2*crossPlanet2*rho^2*two^2*pi^2 = mpl^2*depth*three^2 -/
theorem V5_EXO_11368 : Holds (Rs ^ 4 * K2 * crossPlanet2 * rho ^ 2 * two ^ 2 * pi ^ 2) (mpl ^ 2 * depth * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11368
/-- V5-EXO-11369: Rs^4*K2*thetaOrbit2^2 = mpl*rH3*thetaStar2^2*three*G -/
theorem V5_EXO_11369 : Holds (Rs ^ 4 * K2 * thetaOrbit2 ^ 2) (mpl * rH3 * thetaStar2 ^ 2 * three * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11369
/-- V5-EXO-11370: a*K2*roche3 = d^4*vescp2*thetaPlanet2^2 -/
theorem V5_EXO_11370 : Holds (a * K2 * roche3) (d ^ 4 * vescp2 * thetaPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11370
/-- V5-EXO-11371: a^2*K2*two^2 = mpl*gp*crossStar2*depth*G -/
theorem V5_EXO_11371 : Holds (a ^ 2 * K2 * two ^ 2) (mpl * gp * crossStar2 * depth * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11371
/-- V5-EXO-11372: a^2*K2*speed2 = d^4*gp^2*thetaPlanet2^2 -/
theorem V5_EXO_11372 : Holds (a ^ 2 * K2 * speed2) (d ^ 4 * gp ^ 2 * thetaPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11372
/-- V5-EXO-11373: a^2*K2*speed2*two^2 = d^2*vescp2^2*thetaPlanet2 -/
theorem V5_EXO_11373 : Holds (a ^ 2 * K2 * speed2 * two ^ 2) (d ^ 2 * vescp2 ^ 2 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11373
/-- V5-EXO-11374: a^2*K2*rhop^2*two^4*G^2*pi^2 = d*gp^3*thetaAst*three^2 -/
theorem V5_EXO_11374 : Holds (a ^ 2 * K2 * rhop ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (d * gp ^ 3 * thetaAst * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11374
/-- V5-EXO-11375: a^2*K2*gp*two^2 = d*vescp2^2*thetaAst -/
theorem V5_EXO_11375 : Holds (a ^ 2 * K2 * gp * two ^ 2) (d * vescp2 ^ 2 * thetaAst) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11375
/-- V5-EXO-11376: a^3*K2*accel = d^4*gp^2*thetaPlanet2^2 -/
theorem V5_EXO_11376 : Holds (a ^ 3 * K2 * accel) (d ^ 4 * gp ^ 2 * thetaPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11376
/-- V5-EXO-11377: a^3*K2*accel*two^2 = d^2*vescp2^2*thetaPlanet2 -/
theorem V5_EXO_11377 : Holds (a ^ 3 * K2 * accel * two ^ 2) (d ^ 2 * vescp2 ^ 2 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11377
/-- V5-EXO-11378: a^3*K2*gstar*two^2 = d^2*thetaAst^2*escape2^2 -/
theorem V5_EXO_11378 : Holds (a ^ 3 * K2 * gstar * two ^ 2) (d ^ 2 * thetaAst ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11378
/-- V5-EXO-11379: a^3*K2*rho^2*two^4*G^2*pi^2 = d^2*thetaAst^2*gstar^3*three^2 -/
theorem V5_EXO_11379 : Holds (a ^ 3 * K2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (d ^ 2 * thetaAst ^ 2 * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11379
/-- V5-EXO-11380: a^3*K2*three = d^2*rhop*thetaAst^2*roche3*two*G*pi -/
theorem V5_EXO_11380 : Holds (a ^ 3 * K2 * three) (d ^ 2 * rhop * thetaAst ^ 2 * roche3 * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11380
/-- V5-EXO-11381: a^3*K2*thetaStar2*gstar = mpl^2*thetaOrbit2*G^2 -/
theorem V5_EXO_11381 : Holds (a ^ 3 * K2 * thetaStar2 * gstar) (mpl ^ 2 * thetaOrbit2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11381
/-- V5-EXO-11382: a^4*K2*depth^3*two^2*three^2 = mpl^2*crossPlanet2^3*rho^2*G^4*pi^2 -/
theorem V5_EXO_11382 : Holds (a ^ 4 * K2 * depth ^ 3 * two ^ 2 * three ^ 2) (mpl ^ 2 * crossPlanet2 ^ 3 * rho ^ 2 * G ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11382
/-- V5-EXO-11383: a^4*K2 = d^2*gp*rH3*thetaPlanet2*three -/
theorem V5_EXO_11383 : Holds (a ^ 4 * K2) (d ^ 2 * gp * rH3 * thetaPlanet2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11383
/-- V5-EXO-11384: d*K2*thetaAst*escape2^3*three = mpl^3*rho*two^5*G^4*pi -/
theorem V5_EXO_11384 : Holds (d * K2 * thetaAst * escape2 ^ 3 * three) (mpl ^ 3 * rho * two ^ 5 * G ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11384
/-- V5-EXO-11385: d*K2*thetaAst*escape2^4 = mpl^3*gstar^2*two^4*G^3 -/
theorem V5_EXO_11385 : Holds (d * K2 * thetaAst * escape2 ^ 4) (mpl ^ 3 * gstar ^ 2 * two ^ 4 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11385
/-- V5-EXO-11386: d*K2*gp^3*thetaAst*roche3^2 = mpl^4*two^2*G^4 -/
theorem V5_EXO_11386 : Holds (d * K2 * gp ^ 3 * thetaAst * roche3 ^ 2) (mpl ^ 4 * two ^ 2 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11386
/-- V5-EXO-11387: d*K2*rhop^2*thetaAst*roche3^2*two^2*pi^2 = mpl^3*three^2*G -/
theorem V5_EXO_11387 : Holds (d * K2 * rhop ^ 2 * thetaAst * roche3 ^ 2 * two ^ 2 * pi ^ 2) (mpl ^ 3 * three ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11387
/-- V5-EXO-11388: d^2*K2*thetaStar2*escape2^2 = mpl^2*speed2*two^2*G^2 -/
theorem V5_EXO_11388 : Holds (d ^ 2 * K2 * thetaStar2 * escape2 ^ 2) (mpl ^ 2 * speed2 * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11388
/-- V5-EXO-11389: d^4*K2*thetaStar2^2*gstar^2 = mpl^2*speed2*G^2 -/
theorem V5_EXO_11389 : Holds (d ^ 4 * K2 * thetaStar2 ^ 2 * gstar ^ 2) (mpl ^ 2 * speed2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11389
/-- V5-EXO-11390: Ms^2*K2^2*G^2 = d^2*vescp2^4*thetaOrbit2*Lratio^2 -/
theorem V5_EXO_11390 : Holds (Ms ^ 2 * K2 ^ 2 * G ^ 2) (d ^ 2 * vescp2 ^ 4 * thetaOrbit2 * Lratio ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11390
/-- V5-EXO-11391: Rp^2*K2^2*thetaPlanet2 = mpl^2*thetaAst^2*Lratio^2*two^4*G^2 -/
theorem V5_EXO_11391 : Holds (Rp ^ 2 * K2 ^ 2 * thetaPlanet2) (mpl ^ 2 * thetaAst ^ 2 * Lratio ^ 2 * two ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11391
/-- V5-EXO-11392: Ms^2*K2^2*two^2*G^2 = d^2*vescp2^4*thetaPlanet2*Lratio -/
theorem V5_EXO_11392 : Holds (Ms ^ 2 * K2 ^ 2 * two ^ 2 * G ^ 2) (d ^ 2 * vescp2 ^ 4 * thetaPlanet2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11392
/-- V5-EXO-11393: Rp^2*K2^2*thetaOrbit2 = mpl^2*thetaAst^2*Lratio*two^2*G^2 -/
theorem V5_EXO_11393 : Holds (Rp ^ 2 * K2 ^ 2 * thetaOrbit2) (mpl ^ 2 * thetaAst ^ 2 * Lratio * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11393
/-- V5-EXO-11394: a^2*K2^2 = d^2*vescp2^2*thetaAst^2*Lratio -/
theorem V5_EXO_11394 : Holds (a ^ 2 * K2 ^ 2) (d ^ 2 * vescp2 ^ 2 * thetaAst ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11394
/-- V5-EXO-11395: a^2*K2^2*thetaPlanet2 = mpl^2*thetaAst^2*Lratio*two^2*G^2 -/
theorem V5_EXO_11395 : Holds (a ^ 2 * K2 ^ 2 * thetaPlanet2) (mpl ^ 2 * thetaAst ^ 2 * Lratio * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11395
/-- V5-EXO-11396: Ms*K2^2*thetaPlanet2^2*G = Rp^4*thetaAst^4*accel^3 -/
theorem V5_EXO_11396 : Holds (Ms * K2 ^ 2 * thetaPlanet2 ^ 2 * G) (Rp ^ 4 * thetaAst ^ 4 * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11396
/-- V5-EXO-11397: Ms*K2^2*thetaStar2^2*G = Rs^4*thetaAst^4*accel^3 -/
theorem V5_EXO_11397 : Holds (Ms * K2 ^ 2 * thetaStar2 ^ 2 * G) (Rs ^ 4 * thetaAst ^ 4 * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11397
/-- V5-EXO-11398: Ms^2*K2^2*thetaOrbit2*two^4*G^2 = Rp^2*vescp2^4*thetaPlanet2 -/
theorem V5_EXO_11398 : Holds (Ms ^ 2 * K2 ^ 2 * thetaOrbit2 * two ^ 4 * G ^ 2) (Rp ^ 2 * vescp2 ^ 4 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11398
/-- V5-EXO-11399: Ms^2*K2^2*thetaOrbit2 = mpl^3*gp*thetaPlanet2*G -/
theorem V5_EXO_11399 : Holds (Ms ^ 2 * K2 ^ 2 * thetaOrbit2) (mpl ^ 3 * gp * thetaPlanet2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11399
/-- V5-EXO-11400: Ms^2*K2^2*thetaOrbit2*two^2 = mpl^2*vescp2^2*thetaPlanet2 -/
theorem V5_EXO_11400 : Holds (Ms ^ 2 * K2 ^ 2 * thetaOrbit2 * two ^ 2) (mpl ^ 2 * vescp2 ^ 2 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11400
/-- V5-EXO-11401: Ms^3*K2^2*two^4*G^3 = d^4*vescp2^4*thetaPlanet2^2*accel -/
theorem V5_EXO_11401 : Holds (Ms ^ 3 * K2 ^ 2 * two ^ 4 * G ^ 3) (d ^ 4 * vescp2 ^ 4 * thetaPlanet2 ^ 2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11401
/-- V5-EXO-11402: Ms^3*K2^2*thetaOrbit2 = mpl^4*thetaStar2*gstar*G -/
theorem V5_EXO_11402 : Holds (Ms ^ 3 * K2 ^ 2 * thetaOrbit2) (mpl ^ 4 * thetaStar2 * gstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11402
/-- V5-EXO-11403: Ms^4*K2^2*thetaOrbit2*two^2 = mpl^4*thetaStar2*escape2^2 -/
theorem V5_EXO_11403 : Holds (Ms ^ 4 * K2 ^ 2 * thetaOrbit2 * two ^ 2) (mpl ^ 4 * thetaStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11403
/-- V5-EXO-11404: Ms^4*K2^2*thetaAst^2*two^2 = mpl^4*vescp2^2*thetaPlanet2 -/
theorem V5_EXO_11404 : Holds (Ms ^ 4 * K2 ^ 2 * thetaAst ^ 2 * two ^ 2) (mpl ^ 4 * vescp2 ^ 2 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11404
/-- V5-EXO-11405: a^2*K2^2*thetaOrbit2 = Rp^4*gp^2*thetaAst^2 -/
theorem V5_EXO_11405 : Holds (a ^ 2 * K2 ^ 2 * thetaOrbit2) (Rp ^ 4 * gp ^ 2 * thetaAst ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11405
/-- V5-EXO-11406: a^4*K2^2*thetaPlanet2*two^2 = Rp^4*vescp2^2*thetaAst^2 -/
theorem V5_EXO_11406 : Holds (a ^ 4 * K2 ^ 2 * thetaPlanet2 * two ^ 2) (Rp ^ 4 * vescp2 ^ 2 * thetaAst ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11406
/-- V5-EXO-11407: a^2*K2^2*thetaOrbit2*two^2 = Rp^2*vescp2^2*thetaAst^2 -/
theorem V5_EXO_11407 : Holds (a ^ 2 * K2 ^ 2 * thetaOrbit2 * two ^ 2) (Rp ^ 2 * vescp2 ^ 2 * thetaAst ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11407
/-- V5-EXO-11408: Rs^4*K2^2*thetaOrbit2*escape2^2 = mpl^4*thetaStar2*two^2*G^4 -/
theorem V5_EXO_11408 : Holds (Rs ^ 4 * K2 ^ 2 * thetaOrbit2 * escape2 ^ 2) (mpl ^ 4 * thetaStar2 * two ^ 2 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11408
/-- V5-EXO-11409: a^4*K2^2*rhop*two^5*G*pi = d^2*vescp2^3*thetaAst^2*three -/
theorem V5_EXO_11409 : Holds (a ^ 4 * K2 ^ 2 * rhop * two ^ 5 * G * pi) (d ^ 2 * vescp2 ^ 3 * thetaAst ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11409
/-- V5-EXO-11410: a^4*K2^2*thetaStar2*escape2^2 = mpl^4*thetaOrbit2*two^2*G^4 -/
theorem V5_EXO_11410 : Holds (a ^ 4 * K2 ^ 2 * thetaStar2 * escape2 ^ 2) (mpl ^ 4 * thetaOrbit2 * two ^ 2 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11410
/-- V5-EXO-11411: a^4*K2^2*gp*thetaPlanet2 = mpl^3*thetaAst^2*G^3 -/
theorem V5_EXO_11411 : Holds (a ^ 4 * K2 ^ 2 * gp * thetaPlanet2) (mpl ^ 3 * thetaAst ^ 2 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11411
/-- V5-EXO-11412: a^4*K2^2*vescp2^2*thetaPlanet2 = mpl^4*thetaAst^2*two^2*G^4 -/
theorem V5_EXO_11412 : Holds (a ^ 4 * K2 ^ 2 * vescp2 ^ 2 * thetaPlanet2) (mpl ^ 4 * thetaAst ^ 2 * two ^ 2 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11412
/-- V5-EXO-11413: d^2*K2^2*thetaOrbit2*escape2^3*three = mpl^4*rho*two^5*G^5*pi -/
theorem V5_EXO_11413 : Holds (d ^ 2 * K2 ^ 2 * thetaOrbit2 * escape2 ^ 3 * three) (mpl ^ 4 * rho * two ^ 5 * G ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11413
/-- V5-EXO-11414: d^2*K2^2*thetaOrbit2*escape2^4 = mpl^4*gstar^2*two^4*G^4 -/
theorem V5_EXO_11414 : Holds (d ^ 2 * K2 ^ 2 * thetaOrbit2 * escape2 ^ 4) (mpl ^ 4 * gstar ^ 2 * two ^ 4 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11414
/-- V5-EXO-11415: d^2*K2^2*rhop^2*roche3^2*thetaOrbit2*two^2*pi^2 = mpl^4*three^2*G^2 -/
theorem V5_EXO_11415 : Holds (d ^ 2 * K2 ^ 2 * rhop ^ 2 * roche3 ^ 2 * thetaOrbit2 * two ^ 2 * pi ^ 2) (mpl ^ 4 * three ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11415
/-- V5-EXO-11416: d^3*thetaAst^3*omega2^3*three^2 = mpl*rhop^2*Lratio^3*two^10*G^3*pi^2 -/
theorem V5_EXO_11416 : Holds (d ^ 3 * thetaAst ^ 3 * omega2 ^ 3 * three ^ 2) (mpl * rhop ^ 2 * Lratio ^ 3 * two ^ 10 * G ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11416
/-- V5-EXO-11417: Ms^2*d^3*thetaAst^3*crossPlanet2^2*G^2 = rH3^3*Lratio^2*two^8*three^3 -/
theorem V5_EXO_11417 : Holds (Ms ^ 2 * d ^ 3 * thetaAst ^ 3 * crossPlanet2 ^ 2 * G ^ 2) (rH3 ^ 3 * Lratio ^ 2 * two ^ 8 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11417
/-- V5-EXO-11418: Ms^2*thetaAst^2*G^2 = d^4*gp^2*thetaOrbit2^3*Lratio^2*two^4 -/
theorem V5_EXO_11418 : Holds (Ms ^ 2 * thetaAst ^ 2 * G ^ 2) (d ^ 4 * gp ^ 2 * thetaOrbit2 ^ 3 * Lratio ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11418
/-- V5-EXO-11419: Rp^2*Ts^4*crossStar2*omega2*pi*sigma_SB = Lratio*Lstar*two^2 -/
theorem V5_EXO_11419 : Holds (Rp ^ 2 * Ts ^ 4 * crossStar2 * omega2 * pi * sigma_SB) (Lratio * Lstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11419
/-- V5-EXO-11420: Rp^2*Ts^4*thetaStar2*pi*sigma_SB = thetaOrbit2*Lratio*Lstar -/
theorem V5_EXO_11420 : Holds (Rp ^ 2 * Ts ^ 4 * thetaStar2 * pi * sigma_SB) (thetaOrbit2 * Lratio * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11420
/-- V5-EXO-11421: Ms*PperMass = d^2*Ts^4*thetaStar2*Lratio*two^2*pi*sigma_SB -/
theorem V5_EXO_11421 : Holds (Ms * PperMass) (d ^ 2 * Ts ^ 4 * thetaStar2 * Lratio * two ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11421
/-- V5-EXO-11422: Ms*thetaPlanet2*crossStar2*G = a^3*thetaStar2*Lratio*two^4 -/
theorem V5_EXO_11422 : Holds (Ms * thetaPlanet2 * crossStar2 * G) (a ^ 3 * thetaStar2 * Lratio * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11422
/-- V5-EXO-11423: Ms*depth*G = d^2*thetaOrbit2*Lratio*gstar*two^2 -/
theorem V5_EXO_11423 : Holds (Ms * depth * G) (d ^ 2 * thetaOrbit2 * Lratio * gstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11423
/-- V5-EXO-11424: Ms^2*d^2*thetaPlanet2*two^6*G^2 = crossStar2^2*escape2^4*Lratio -/
theorem V5_EXO_11424 : Holds (Ms ^ 2 * d ^ 2 * thetaPlanet2 * two ^ 6 * G ^ 2) (crossStar2 ^ 2 * escape2 ^ 4 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11424
/-- V5-EXO-11425: Ms^2*depth*G^2 = d^2*thetaOrbit2*escape2^2*Lratio -/
theorem V5_EXO_11425 : Holds (Ms ^ 2 * depth * G ^ 2) (d ^ 2 * thetaOrbit2 * escape2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11425
/-- V5-EXO-11426: Ms^2*thetaAst^2*G^2 = d^2*vescp2^2*thetaOrbit2^2*Lratio -/
theorem V5_EXO_11426 : Holds (Ms ^ 2 * thetaAst ^ 2 * G ^ 2) (d ^ 2 * vescp2 ^ 2 * thetaOrbit2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11426
/-- V5-EXO-11427: a*PperMass*depth = Ts^4*crossPlanet2*Lratio*G*pi*sigma_SB -/
theorem V5_EXO_11427 : Holds (a * PperMass * depth) (Ts ^ 4 * crossPlanet2 * Lratio * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11427
/-- V5-EXO-11428: d*thetaAst*omega2*three = Rp*rhop*Lratio*two^4*G*pi -/
theorem V5_EXO_11428 : Holds (d * thetaAst * omega2 * three) (Rp * rhop * Lratio * two ^ 4 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11428
/-- V5-EXO-11429: d*Rp*thetaAst*omega2 = vescp2*Lratio*two -/
theorem V5_EXO_11429 : Holds (d * Rp * thetaAst * omega2) (vescp2 * Lratio * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11429
/-- V5-EXO-11430: d^2*Rp^2*thetaStar2*two^4 = crossStar2^2*escape2^2*Lratio -/
theorem V5_EXO_11430 : Holds (d ^ 2 * Rp ^ 2 * thetaStar2 * two ^ 4) (crossStar2 ^ 2 * escape2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11430
/-- V5-EXO-11431: Rp^4*gp^4*dAtm2^2*m_p^4 = Ts^4*depth^3*Lratio*two^4*k_B^4 -/
theorem V5_EXO_11431 : Holds (Rp ^ 4 * gp ^ 4 * dAtm2 ^ 2 * m_p ^ 4) (Ts ^ 4 * depth ^ 3 * Lratio * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11431
/-- V5-EXO-11432: d^2*thetaPlanet2*crossStar2^2*accel^2 = Rs^4*Lratio*two^6 -/
theorem V5_EXO_11432 : Holds (d ^ 2 * thetaPlanet2 * crossStar2 ^ 2 * accel ^ 2) (Rs ^ 4 * Lratio * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11432
/-- V5-EXO-11433: d^2*Rs^2*thetaPlanet2*two^4 = crossStar2^2*escape2^2*Lratio -/
theorem V5_EXO_11433 : Holds (d ^ 2 * Rs ^ 2 * thetaPlanet2 * two ^ 4) (crossStar2 ^ 2 * escape2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11433
/-- V5-EXO-11434: Rs^4*gp^4*dAtm2^2*m_p^4 = Ts^4*depth*Lratio*two^4*k_B^4 -/
theorem V5_EXO_11434 : Holds (Rs ^ 4 * gp ^ 4 * dAtm2 ^ 2 * m_p ^ 4) (Ts ^ 4 * depth * Lratio * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11434
/-- V5-EXO-11435: a^2*d^2*thetaAst^2*omega2^2 = vescp2^2*Lratio -/
theorem V5_EXO_11435 : Holds (a ^ 2 * d ^ 2 * thetaAst ^ 2 * omega2 ^ 2) (vescp2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11435
/-- V5-EXO-11436: d*thetaAst*crossPlanet2*accel^2 = mpl*Lratio*two^4*G -/
theorem V5_EXO_11436 : Holds (d * thetaAst * crossPlanet2 * accel ^ 2) (mpl * Lratio * two ^ 4 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11436
/-- V5-EXO-11437: d^4*thetaAst^2*thetaPlanet2*accel^2 = mpl^2*Lratio*two^2*G^2 -/
theorem V5_EXO_11437 : Holds (d ^ 4 * thetaAst ^ 2 * thetaPlanet2 * accel ^ 2) (mpl ^ 2 * Lratio * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11437
/-- V5-EXO-11438: d*mpl*thetaAst*omega2*G = vescp2^2*Lratio -/
theorem V5_EXO_11438 : Holds (d * mpl * thetaAst * omega2 * G) (vescp2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11438
/-- V5-EXO-11439: a^2*Ts^4*thetaStar2*Lratio*two^4*pi*sigma_SB = thetaPlanet2*Lstar -/
theorem V5_EXO_11439 : Holds (a ^ 2 * Ts ^ 4 * thetaStar2 * Lratio * two ^ 4 * pi * sigma_SB) (thetaPlanet2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11439
/-- V5-EXO-11440: Ms*Lratio*two^2*G = d^2*thetaStar2*depth*accel -/
theorem V5_EXO_11440 : Holds (Ms * Lratio * two ^ 2 * G) (d ^ 2 * thetaStar2 * depth * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11440
/-- V5-EXO-11441: Ms^2*thetaAst^2*Lratio*two^2*G^2 = d^4*gp^2*thetaPlanet2^3 -/
theorem V5_EXO_11441 : Holds (Ms ^ 2 * thetaAst ^ 2 * Lratio * two ^ 2 * G ^ 2) (d ^ 4 * gp ^ 2 * thetaPlanet2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11441
/-- V5-EXO-11442: Ms^2*thetaAst^2*Lratio*two^4*G^2 = d^2*vescp2^2*thetaPlanet2^2 -/
theorem V5_EXO_11442 : Holds (Ms ^ 2 * thetaAst ^ 2 * Lratio * two ^ 4 * G ^ 2) (d ^ 2 * vescp2 ^ 2 * thetaPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11442
/-- V5-EXO-11443: Rp^2*Ts^4*crossStar2*Lratio*two^2*pi*sigma_SB = Pinter*crossPlanet2 -/
theorem V5_EXO_11443 : Holds (Rp ^ 2 * Ts ^ 4 * crossStar2 * Lratio * two ^ 2 * pi * sigma_SB) (Pinter * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11443
/-- V5-EXO-11444: a^2*Ts^4*crossStar2*Lratio*omega2*pi*sigma_SB = Pinter -/
theorem V5_EXO_11444 : Holds (a ^ 2 * Ts ^ 4 * crossStar2 * Lratio * omega2 * pi * sigma_SB) (Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11444
/-- V5-EXO-11445: a^2*Ts^4*thetaStar2*Lratio*two^2*pi*sigma_SB = thetaOrbit2*Pinter -/
theorem V5_EXO_11445 : Holds (a ^ 2 * Ts ^ 4 * thetaStar2 * Lratio * two ^ 2 * pi * sigma_SB) (thetaOrbit2 * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11445
/-- V5-EXO-11446: d^4*thetaStar2^2*Lratio*two^6 = Rp^2*crossStar2^2*accel^2 -/
theorem V5_EXO_11446 : Holds (d ^ 4 * thetaStar2 ^ 2 * Lratio * two ^ 6) (Rp ^ 2 * crossStar2 ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11446
/-- V5-EXO-11447: d^2*thetaStar2*crossStar2^2*Lratio*rho^2*two^2*G^2*pi^2 = Rp^2*three^2 -/
theorem V5_EXO_11447 : Holds (d ^ 2 * thetaStar2 * crossStar2 ^ 2 * Lratio * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (Rp ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11447
/-- V5-EXO-11448: a^4*gp^4*dAtm2^2*Lratio*m_p^4 = Ts^4*depth^3*k_B^4 -/
theorem V5_EXO_11448 : Holds (a ^ 4 * gp ^ 4 * dAtm2 ^ 2 * Lratio * m_p ^ 4) (Ts ^ 4 * depth ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11448
/-- V5-EXO-11449: Ts^4*depth^3*Lratio*two^4*k_B^4 = mpl^2*gp^2*dAtm2^2*G^2*m_p^4 -/
theorem V5_EXO_11449 : Holds (Ts ^ 4 * depth ^ 3 * Lratio * two ^ 4 * k_B ^ 4) (mpl ^ 2 * gp ^ 2 * dAtm2 ^ 2 * G ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11449
/-- V5-EXO-11450: a^2*d^2*thetaAst^2*Lratio*two^8 = vescp2^2*crossPlanet2^2 -/
theorem V5_EXO_11450 : Holds (a ^ 2 * d ^ 2 * thetaAst ^ 2 * Lratio * two ^ 8) (vescp2 ^ 2 * crossPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11450
/-- V5-EXO-11451: a^2*rhop^2*crossPlanet2^2*Lratio*two^2*G^2*pi^2 = d^2*thetaAst^2*three^2 -/
theorem V5_EXO_11451 : Holds (a ^ 2 * rhop ^ 2 * crossPlanet2 ^ 2 * Lratio * two ^ 2 * G ^ 2 * pi ^ 2) (d ^ 2 * thetaAst ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11451
/-- V5-EXO-11452: a^2*Ts^4*crossStar2*Lratio^2*two^4*pi*sigma_SB = Pinter*crossPlanet2 -/
theorem V5_EXO_11452 : Holds (a ^ 2 * Ts ^ 4 * crossStar2 * Lratio ^ 2 * two ^ 4 * pi * sigma_SB) (Pinter * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11452
/-- V5-EXO-11453: a^2*Ts^4*thetaStar2*Lratio^2*two^4*pi*sigma_SB = thetaPlanet2*Pinter -/
theorem V5_EXO_11453 : Holds (a ^ 2 * Ts ^ 4 * thetaStar2 * Lratio ^ 2 * two ^ 4 * pi * sigma_SB) (thetaPlanet2 * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11453
/-- V5-EXO-11454: a^2*rhop^2*Lratio^3*two^10*G^2*pi^2 = d^2*thetaAst^2*omega2^2*three^2 -/
theorem V5_EXO_11454 : Holds (a ^ 2 * rhop ^ 2 * Lratio ^ 3 * two ^ 10 * G ^ 2 * pi ^ 2) (d ^ 2 * thetaAst ^ 2 * omega2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11454
/-- V5-EXO-11455: a^2*Ts^4*Pinter*crossStar2*two^4*pi*sigma_SB = crossPlanet2*Lstar^2 -/
theorem V5_EXO_11455 : Holds (a ^ 2 * Ts ^ 4 * Pinter * crossStar2 * two ^ 4 * pi * sigma_SB) (crossPlanet2 * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11455
/-- V5-EXO-11456: a^2*Ts^4*thetaStar2*Pinter*two^4*pi*sigma_SB = thetaPlanet2*Lstar^2 -/
theorem V5_EXO_11456 : Holds (a ^ 2 * Ts ^ 4 * thetaStar2 * Pinter * two ^ 4 * pi * sigma_SB) (thetaPlanet2 * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11456
/-- V5-EXO-11457: Ms*Ts^4*thetaStar2*two^2*G*pi*sigma_SB = thetaOrbit2*Lstar*accel -/
theorem V5_EXO_11457 : Holds (Ms * Ts ^ 4 * thetaStar2 * two ^ 2 * G * pi * sigma_SB) (thetaOrbit2 * Lstar * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11457
/-- V5-EXO-11458: Ms^2*Ts^4*thetaStar2*two^2*G^2*pi*sigma_SB = thetaOrbit2*Lstar*speed2^2 -/
theorem V5_EXO_11458 : Holds (Ms ^ 2 * Ts ^ 4 * thetaStar2 * two ^ 2 * G ^ 2 * pi * sigma_SB) (thetaOrbit2 * Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11458
/-- V5-EXO-11459: a^2*Pinter*two^2 = d^2*thetaStar2*depth*Lstar -/
theorem V5_EXO_11459 : Holds (a ^ 2 * Pinter * two ^ 2) (d ^ 2 * thetaStar2 * depth * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11459
/-- V5-EXO-11460: a*Ts^4*crossPlanet2*accel*pi*sigma_SB = depth*Lstar -/
theorem V5_EXO_11460 : Holds (a * Ts ^ 4 * crossPlanet2 * accel * pi * sigma_SB) (depth * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11460
/-- V5-EXO-11461: a^2*Ts^4*depth^2*two^2*three^2*sigma_SB = crossPlanet2^2*Lstar*rho^2*G^2*pi -/
theorem V5_EXO_11461 : Holds (a ^ 2 * Ts ^ 4 * depth ^ 2 * two ^ 2 * three ^ 2 * sigma_SB) (crossPlanet2 ^ 2 * Lstar * rho ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11461
/-- V5-EXO-11462: d^2*Ts^4*thetaOrbit2*accel*two^2*pi*sigma_SB = Lstar*gstar -/
theorem V5_EXO_11462 : Holds (d ^ 2 * Ts ^ 4 * thetaOrbit2 * accel * two ^ 2 * pi * sigma_SB) (Lstar * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11462
/-- V5-EXO-11463: d^4*Ts^4*thetaOrbit2^2*accel^2*two^4*pi*sigma_SB = escape2^2*Lstar -/
theorem V5_EXO_11463 : Holds (d ^ 4 * Ts ^ 4 * thetaOrbit2 ^ 2 * accel ^ 2 * two ^ 4 * pi * sigma_SB) (escape2 ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11463
/-- V5-EXO-11464: d^2*Ts^4*thetaOrbit2*speed2^2*two^4*pi*sigma_SB = escape2^2*Lstar -/
theorem V5_EXO_11464 : Holds (d ^ 2 * Ts ^ 4 * thetaOrbit2 * speed2 ^ 2 * two ^ 4 * pi * sigma_SB) (escape2 ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11464
/-- V5-EXO-11465: Ts^4*mpl*thetaStar2*two^2*G*pi*sigma_SB = gp*thetaPlanet2*Lstar -/
theorem V5_EXO_11465 : Holds (Ts ^ 4 * mpl * thetaStar2 * two ^ 2 * G * pi * sigma_SB) (gp * thetaPlanet2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11465
/-- V5-EXO-11466: Ts^4*mpl^2*thetaStar2*two^4*G^2*pi*sigma_SB = vescp2^2*thetaPlanet2*Lstar -/
theorem V5_EXO_11466 : Holds (Ts ^ 4 * mpl ^ 2 * thetaStar2 * two ^ 4 * G ^ 2 * pi * sigma_SB) (vescp2 ^ 2 * thetaPlanet2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11466
/-- V5-EXO-11467: a^2*depth^2*Lstar*two^4 = Ts^4*crossPlanet2^2*escape2^2*pi*sigma_SB -/
theorem V5_EXO_11467 : Holds (a ^ 2 * depth ^ 2 * Lstar * two ^ 4) (Ts ^ 4 * crossPlanet2 ^ 2 * escape2 ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11467
/-- V5-EXO-11468: Ms*Ts^4*crossPlanet2*omega2*G*pi*sigma_SB = Pinter*gstar*two^2 -/
theorem V5_EXO_11468 : Holds (Ms * Ts ^ 4 * crossPlanet2 * omega2 * G * pi * sigma_SB) (Pinter * gstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11468
/-- V5-EXO-11469: Ms*Ts^4*depth^3*two^4*G^2*pi*sigma_SB = PperMass*crossPlanet2^2*gstar^4 -/
theorem V5_EXO_11469 : Holds (Ms * Ts ^ 4 * depth ^ 3 * two ^ 4 * G ^ 2 * pi * sigma_SB) (PperMass * crossPlanet2 ^ 2 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11469
/-- V5-EXO-11470: Ms*Ts^4*crossPlanet2*two^4*G^2*pi*sigma_SB = PperMass*crossStar2^3*gstar^4 -/
theorem V5_EXO_11470 : Holds (Ms * Ts ^ 4 * crossPlanet2 * two ^ 4 * G ^ 2 * pi * sigma_SB) (PperMass * crossStar2 ^ 3 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11470
/-- V5-EXO-11471: Ms*Ts^4*crossPlanet2*omega2*G^2*pi*sigma_SB = PperMass*escape2^2 -/
theorem V5_EXO_11471 : Holds (Ms * Ts ^ 4 * crossPlanet2 * omega2 * G ^ 2 * pi * sigma_SB) (PperMass * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11471
/-- V5-EXO-11472: Ms*Ts^4*depth*two^4*G^2*pi*sigma_SB = PperMass*crossStar2^2*gstar^4 -/
theorem V5_EXO_11472 : Holds (Ms * Ts ^ 4 * depth * two ^ 4 * G ^ 2 * pi * sigma_SB) (PperMass * crossStar2 ^ 2 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11472
/-- V5-EXO-11473: Ms*thetaOrbit2*PperMass = Rp^2*Ts^4*thetaStar2*pi*sigma_SB -/
theorem V5_EXO_11473 : Holds (Ms * thetaOrbit2 * PperMass) (Rp ^ 2 * Ts ^ 4 * thetaStar2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11473
/-- V5-EXO-11474: Ms*thetaOrbit2*PperMass = Rs^2*Ts^4*thetaPlanet2*pi*sigma_SB -/
theorem V5_EXO_11474 : Holds (Ms * thetaOrbit2 * PperMass) (Rs ^ 2 * Ts ^ 4 * thetaPlanet2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11474
/-- V5-EXO-11475: Ms*PperMass*depth*two^4 = Ts^4*crossPlanet2^2*accel^2*pi*sigma_SB -/
theorem V5_EXO_11475 : Holds (Ms * PperMass * depth * two ^ 4) (Ts ^ 4 * crossPlanet2 ^ 2 * accel ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11475
/-- V5-EXO-11476: Ms*PperMass*two^4 = Ts^4*crossPlanet2*crossStar2*accel^2*pi*sigma_SB -/
theorem V5_EXO_11476 : Holds (Ms * PperMass * two ^ 4) (Ts ^ 4 * crossPlanet2 * crossStar2 * accel ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11476
/-- V5-EXO-11477: Ms*PperMass*two^4 = Ts^4*crossStar2^2*depth*accel^2*pi*sigma_SB -/
theorem V5_EXO_11477 : Holds (Ms * PperMass * two ^ 4) (Ts ^ 4 * crossStar2 ^ 2 * depth * accel ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11477
/-- V5-EXO-11478: Ms*thetaPlanet2^2*crossStar2^2*accel*G = Rp^4*thetaStar2^2*two^4 -/
theorem V5_EXO_11478 : Holds (Ms * thetaPlanet2 ^ 2 * crossStar2 ^ 2 * accel * G) (Rp ^ 4 * thetaStar2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11478
/-- V5-EXO-11479: Ms*thetaStar2*crossPlanet2^2*gstar*G = Rp^4*thetaOrbit2*two^4 -/
theorem V5_EXO_11479 : Holds (Ms * thetaStar2 * crossPlanet2 ^ 2 * gstar * G) (Rp ^ 4 * thetaOrbit2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11479
/-- V5-EXO-11480: Ms*thetaStar2*depth*G = Rp^2*thetaOrbit2*accel -/
theorem V5_EXO_11480 : Holds (Ms * thetaStar2 * depth * G) (Rp ^ 2 * thetaOrbit2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11480
/-- V5-EXO-11481: Ms*thetaStar2^2*crossPlanet2^2*accel*G = Rs^4*thetaPlanet2^2*two^4 -/
theorem V5_EXO_11481 : Holds (Ms * thetaStar2 ^ 2 * crossPlanet2 ^ 2 * accel * G) (Rs ^ 4 * thetaPlanet2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11481
/-- V5-EXO-11482: Ms*thetaPlanet2*G = Rs^2*thetaOrbit2*depth*accel -/
theorem V5_EXO_11482 : Holds (Ms * thetaPlanet2 * G) (Rs ^ 2 * thetaOrbit2 * depth * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11482
/-- V5-EXO-11483: Ms*Rs*rhop^2*dAtm2*crossStar2*two*G^3*m_p^2*pi^2 = Ts^2*three^2*k_B^2 -/
theorem V5_EXO_11483 : Holds (Ms * Rs * rhop ^ 2 * dAtm2 * crossStar2 * two * G ^ 3 * m_p ^ 2 * pi ^ 2) (Ts ^ 2 * three ^ 2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11483
/-- V5-EXO-11484: Ms*rhop^2*thetaOrbit2*crossPlanet2^3*G^3*pi^2 = a^3*thetaAst^2*two^2*three^2 -/
theorem V5_EXO_11484 : Holds (Ms * rhop ^ 2 * thetaOrbit2 * crossPlanet2 ^ 3 * G ^ 3 * pi ^ 2) (a ^ 3 * thetaAst ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11484
/-- V5-EXO-11485: Ms*thetaAst^2*two^2*G = a*gp^2*thetaPlanet2*crossPlanet2 -/
theorem V5_EXO_11485 : Holds (Ms * thetaAst ^ 2 * two ^ 2 * G) (a * gp ^ 2 * thetaPlanet2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11485
/-- V5-EXO-11486: Ms*a*thetaPlanet2*two^4*G = thetaStar2*crossPlanet2*escape2^2 -/
theorem V5_EXO_11486 : Holds (Ms * a * thetaPlanet2 * two ^ 4 * G) (thetaStar2 * crossPlanet2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11486
/-- V5-EXO-11487: Ms*a*thetaAst^2*two^4*G = vescp2^2*thetaOrbit2*crossPlanet2 -/
theorem V5_EXO_11487 : Holds (Ms * a * thetaAst ^ 2 * two ^ 4 * G) (vescp2 ^ 2 * thetaOrbit2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11487
/-- V5-EXO-11488: Ms*a^3*thetaAst^2*crossPlanet2*G = rH3^2*thetaPlanet2*two^2*three^2 -/
theorem V5_EXO_11488 : Holds (Ms * a ^ 3 * thetaAst ^ 2 * crossPlanet2 * G) (rH3 ^ 2 * thetaPlanet2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11488
/-- V5-EXO-11489: Ms*a^3*thetaAst^2*crossStar2*G = rH3^2*thetaStar2*two^2*three^2 -/
theorem V5_EXO_11489 : Holds (Ms * a ^ 3 * thetaAst ^ 2 * crossStar2 * G) (rH3 ^ 2 * thetaStar2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11489
/-- V5-EXO-11490: Ms*d^4*thetaPlanet2^3*two^2*G = thetaAst^2*roche3^2*accel -/
theorem V5_EXO_11490 : Holds (Ms * d ^ 4 * thetaPlanet2 ^ 3 * two ^ 2 * G) (thetaAst ^ 2 * roche3 ^ 2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11490
/-- V5-EXO-11491: Ms*d^4*thetaAst^4*accel*two^8*G = vescp2^4*crossPlanet2^2 -/
theorem V5_EXO_11491 : Holds (Ms * d ^ 4 * thetaAst ^ 4 * accel * two ^ 8 * G) (vescp2 ^ 4 * crossPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11491
/-- V5-EXO-11492: Ms*thetaAst^2*accel*three^2 = d^4*rhop^2*thetaPlanet2^3*two^4*G*pi^2 -/
theorem V5_EXO_11492 : Holds (Ms * thetaAst ^ 2 * accel * three ^ 2) (d ^ 4 * rhop ^ 2 * thetaPlanet2 ^ 3 * two ^ 4 * G * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11492
/-- V5-EXO-11493: Ms*thetaAst^2*accel*G = d^2*gp^2*thetaPlanet2^2 -/
theorem V5_EXO_11493 : Holds (Ms * thetaAst ^ 2 * accel * G) (d ^ 2 * gp ^ 2 * thetaPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11493
/-- V5-EXO-11494: Ms*vescp2*crossPlanet2^2*G = d^2*thetaAst^2*roche3*two^4 -/
theorem V5_EXO_11494 : Holds (Ms * vescp2 * crossPlanet2 ^ 2 * G) (d ^ 2 * thetaAst ^ 2 * roche3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11494
/-- V5-EXO-11495: Ms*d^2*thetaStar2*depth*two^2*G = vescp2*roche3 -/
theorem V5_EXO_11495 : Holds (Ms * d ^ 2 * thetaStar2 * depth * two ^ 2 * G) (vescp2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11495
/-- V5-EXO-11496: Ms^2*Ts^4*depth^3*two^4*G^2*pi*sigma_SB = Pinter*crossPlanet2^2*gstar^4 -/
theorem V5_EXO_11496 : Holds (Ms ^ 2 * Ts ^ 4 * depth ^ 3 * two ^ 4 * G ^ 2 * pi * sigma_SB) (Pinter * crossPlanet2 ^ 2 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11496
/-- V5-EXO-11497: Ms^2*Ts^4*crossPlanet2*two^4*G^2*pi*sigma_SB = Pinter*crossStar2^3*gstar^4 -/
theorem V5_EXO_11497 : Holds (Ms ^ 2 * Ts ^ 4 * crossPlanet2 * two ^ 4 * G ^ 2 * pi * sigma_SB) (Pinter * crossStar2 ^ 3 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11497
/-- V5-EXO-11498: Ms^2*Ts^4*crossPlanet2*omega2*G^2*pi*sigma_SB = Pinter*escape2^2 -/
theorem V5_EXO_11498 : Holds (Ms ^ 2 * Ts ^ 4 * crossPlanet2 * omega2 * G ^ 2 * pi * sigma_SB) (Pinter * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11498
/-- V5-EXO-11499: Ms^2*Ts^4*depth*two^4*G^2*pi*sigma_SB = Pinter*crossStar2^2*gstar^4 -/
theorem V5_EXO_11499 : Holds (Ms ^ 2 * Ts ^ 4 * depth * two ^ 4 * G ^ 2 * pi * sigma_SB) (Pinter * crossStar2 ^ 2 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11499
/-- V5-EXO-11500: Ms^2*Pinter*two^4*G^2 = Ts^4*crossPlanet2*crossStar2*speed2^4*pi*sigma_SB -/
theorem V5_EXO_11500 : Holds (Ms ^ 2 * Pinter * two ^ 4 * G ^ 2) (Ts ^ 4 * crossPlanet2 * crossStar2 * speed2 ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11500
/-- V5-EXO-11501: Ms^2*Pinter*two^4*G^2 = Ts^4*crossStar2^2*depth*speed2^4*pi*sigma_SB -/
theorem V5_EXO_11501 : Holds (Ms ^ 2 * Pinter * two ^ 4 * G ^ 2) (Ts ^ 4 * crossStar2 ^ 2 * depth * speed2 ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11501
/-- V5-EXO-11502: Ms^2*thetaStar2*depth*G^2 = Rp^2*thetaOrbit2*speed2^2 -/
theorem V5_EXO_11502 : Holds (Ms ^ 2 * thetaStar2 * depth * G ^ 2) (Rp ^ 2 * thetaOrbit2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11502
/-- V5-EXO-11503: Ms^2*Rp^2*thetaOrbit2*two^8*G^2 = thetaPlanet2*crossStar2^2*escape2^4 -/
theorem V5_EXO_11503 : Holds (Ms ^ 2 * Rp ^ 2 * thetaOrbit2 * two ^ 8 * G ^ 2) (thetaPlanet2 * crossStar2 ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11503
/-- V5-EXO-11504: Ms^2*thetaPlanet2*G^2 = Rs^2*thetaOrbit2*depth*speed2^2 -/
theorem V5_EXO_11504 : Holds (Ms ^ 2 * thetaPlanet2 * G ^ 2) (Rs ^ 2 * thetaOrbit2 * depth * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11504
/-- V5-EXO-11505: Ms^2*thetaAst^2*thetaOrbit2*G^2 = a^4*gp^2*thetaPlanet2^2 -/
theorem V5_EXO_11505 : Holds (Ms ^ 2 * thetaAst ^ 2 * thetaOrbit2 * G ^ 2) (a ^ 4 * gp ^ 2 * thetaPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11505
/-- V5-EXO-11506: Ms^2*thetaOrbit2*depth*two^2*G^2 = a^2*thetaPlanet2*escape2^2 -/
theorem V5_EXO_11506 : Holds (Ms ^ 2 * thetaOrbit2 * depth * two ^ 2 * G ^ 2) (a ^ 2 * thetaPlanet2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11506
/-- V5-EXO-11507: Ms^2*thetaAst^2*crossPlanet2*G = mpl*rH3*thetaPlanet2*two^2*three -/
theorem V5_EXO_11507 : Holds (Ms ^ 2 * thetaAst ^ 2 * crossPlanet2 * G) (mpl * rH3 * thetaPlanet2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11507
/-- V5-EXO-11508: Ms^2*rhop^4*crossPlanet2^2*two^4*G^6*pi^4 = d^2*gp^4*thetaOrbit2*three^4 -/
theorem V5_EXO_11508 : Holds (Ms ^ 2 * rhop ^ 4 * crossPlanet2 ^ 2 * two ^ 4 * G ^ 6 * pi ^ 4) (d ^ 2 * gp ^ 4 * thetaOrbit2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11508
/-- V5-EXO-11509: Ms^2*gp^4*crossPlanet2^2*G^2 = d^2*vescp2^4*thetaOrbit2 -/
theorem V5_EXO_11509 : Holds (Ms ^ 2 * gp ^ 4 * crossPlanet2 ^ 2 * G ^ 2) (d ^ 2 * vescp2 ^ 4 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11509
/-- V5-EXO-11510: Ms^2*rhop^2*crossPlanet2^2*two^2*G^4*pi^2 = d^2*vescp2^2*thetaOrbit2*three^2 -/
theorem V5_EXO_11510 : Holds (Ms ^ 2 * rhop ^ 2 * crossPlanet2 ^ 2 * two ^ 2 * G ^ 4 * pi ^ 2) (d ^ 2 * vescp2 ^ 2 * thetaOrbit2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11510
/-- V5-EXO-11511: Ms^2*gp^3*thetaPlanet2*crossPlanet2^2 = mpl^3*thetaOrbit2*two^4*G -/
theorem V5_EXO_11511 : Holds (Ms ^ 2 * gp ^ 3 * thetaPlanet2 * crossPlanet2 ^ 2) (mpl ^ 3 * thetaOrbit2 * two ^ 4 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11511
/-- V5-EXO-11512: Ms^2*rhop^2*thetaPlanet2*crossPlanet2^2*G^2*pi^2 = mpl^2*thetaOrbit2*three^2 -/
theorem V5_EXO_11512 : Holds (Ms ^ 2 * rhop ^ 2 * thetaPlanet2 * crossPlanet2 ^ 2 * G ^ 2 * pi ^ 2) (mpl ^ 2 * thetaOrbit2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11512
/-- V5-EXO-11513: Ms^2*gp*crossPlanet2^3*G^2 = d^4*rH3*thetaPlanet2^2*two^6*three -/
theorem V5_EXO_11513 : Holds (Ms ^ 2 * gp * crossPlanet2 ^ 3 * G ^ 2) (d ^ 4 * rH3 * thetaPlanet2 ^ 2 * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11513
/-- V5-EXO-11514: Ms^2*crossPlanet2^3*speed2*G^2 = d^2*thetaAst^2*roche3^2*two^4 -/
theorem V5_EXO_11514 : Holds (Ms ^ 2 * crossPlanet2 ^ 3 * speed2 * G ^ 2) (d ^ 2 * thetaAst ^ 2 * roche3 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11514
/-- V5-EXO-11515: Ms^2*rH3*two^8*three*G^2 = d*thetaAst*crossStar2^2*escape2^4 -/
theorem V5_EXO_11515 : Holds (Ms ^ 2 * rH3 * two ^ 8 * three * G ^ 2) (d * thetaAst * crossStar2 ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11515
/-- V5-EXO-11516: Ms^2*thetaAst^2*three^2 = mpl^2*thetaStar2*crossStar2^2*rho^2*G^2*pi^2 -/
theorem V5_EXO_11516 : Holds (Ms ^ 2 * thetaAst ^ 2 * three ^ 2) (mpl ^ 2 * thetaStar2 * crossStar2 ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11516
/-- V5-EXO-11517: Ms^2*thetaAst^2*crossStar2*G = mpl*rH3*thetaStar2*two^2*three -/
theorem V5_EXO_11517 : Holds (Ms ^ 2 * thetaAst ^ 2 * crossStar2 * G) (mpl * rH3 * thetaStar2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11517
/-- V5-EXO-11518: Ms^2*gp^3*crossStar2^3*depth^3*omega2 = mpl^3*two^6*G -/
theorem V5_EXO_11518 : Holds (Ms ^ 2 * gp ^ 3 * crossStar2 ^ 3 * depth ^ 3 * omega2) (mpl ^ 3 * two ^ 6 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11518
/-- V5-EXO-11519: Ms^2*rhop^2*crossStar2^3*depth^3*omega2*G^2*pi^2 = mpl^2*two^2*three^2 -/
theorem V5_EXO_11519 : Holds (Ms ^ 2 * rhop ^ 2 * crossStar2 ^ 3 * depth ^ 3 * omega2 * G ^ 2 * pi ^ 2) (mpl ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11519
/-- V5-EXO-11520: Ms^2*thetaAst^3*three = d^3*rhop^2*rH3*thetaPlanet2^3*two^4*pi^2 -/
theorem V5_EXO_11520 : Holds (Ms ^ 2 * thetaAst ^ 3 * three) (d ^ 3 * rhop ^ 2 * rH3 * thetaPlanet2 ^ 3 * two ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11520
/-- V5-EXO-11521: Ms^2*thetaAst^3*G^2 = d*gp^2*rH3*thetaPlanet2^2*three -/
theorem V5_EXO_11521 : Holds (Ms ^ 2 * thetaAst ^ 3 * G ^ 2) (d * gp ^ 2 * rH3 * thetaPlanet2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11521
/-- V5-EXO-11522: Ms^2*d*thetaAst^3*two^2*G^2 = vescp2^2*rH3*thetaPlanet2*three -/
theorem V5_EXO_11522 : Holds (Ms ^ 2 * d * thetaAst ^ 3 * two ^ 2 * G ^ 2) (vescp2 ^ 2 * rH3 * thetaPlanet2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11522
/-- V5-EXO-11523: Ms^2*d^2*thetaStar2*depth*two^2*G^2 = gp^2*roche3^2 -/
theorem V5_EXO_11523 : Holds (Ms ^ 2 * d ^ 2 * thetaStar2 * depth * two ^ 2 * G ^ 2) (gp ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11523
/-- V5-EXO-11524: Ms^2*d^4*thetaPlanet2^3*two^2*G^2 = thetaAst^2*roche3^2*speed2^2 -/
theorem V5_EXO_11524 : Holds (Ms ^ 2 * d ^ 4 * thetaPlanet2 ^ 3 * two ^ 2 * G ^ 2) (thetaAst ^ 2 * roche3 ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11524
/-- V5-EXO-11525: Ms^2*gp^3*thetaPlanet2^3 = mpl^3*thetaOrbit2^3*omega2^2*G -/
theorem V5_EXO_11525 : Holds (Ms ^ 2 * gp ^ 3 * thetaPlanet2 ^ 3) (mpl ^ 3 * thetaOrbit2 ^ 3 * omega2 ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11525
/-- V5-EXO-11526: Ms^2*rhop^2*thetaPlanet2^3*two^4*G^2*pi^2 = mpl^2*thetaOrbit2^3*omega2^2*three^2 -/
theorem V5_EXO_11526 : Holds (Ms ^ 2 * rhop ^ 2 * thetaPlanet2 ^ 3 * two ^ 4 * G ^ 2 * pi ^ 2) (mpl ^ 2 * thetaOrbit2 ^ 3 * omega2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11526
/-- V5-EXO-11527: Ms^3*PperMass*depth*two^4*G^2 = Ts^4*crossPlanet2^2*speed2^4*pi*sigma_SB -/
theorem V5_EXO_11527 : Holds (Ms ^ 3 * PperMass * depth * two ^ 4 * G ^ 2) (Ts ^ 4 * crossPlanet2 ^ 2 * speed2 ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11527
/-- V5-EXO-11528: Ms^3*PperMass*two^4*G^2 = Ts^4*crossPlanet2*crossStar2*speed2^4*pi*sigma_SB -/
theorem V5_EXO_11528 : Holds (Ms ^ 3 * PperMass * two ^ 4 * G ^ 2) (Ts ^ 4 * crossPlanet2 * crossStar2 * speed2 ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11528
/-- V5-EXO-11529: Ms^3*PperMass*two^4*G^2 = Ts^4*crossStar2^2*depth*speed2^4*pi*sigma_SB -/
theorem V5_EXO_11529 : Holds (Ms ^ 3 * PperMass * two ^ 4 * G ^ 2) (Ts ^ 4 * crossStar2 ^ 2 * depth * speed2 ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11529
/-- V5-EXO-11530: Ms^3*Rs*dAtm2*crossStar2*G^3*m_p^2 = Ts^2*roche3^2*two*k_B^2 -/
theorem V5_EXO_11530 : Holds (Ms ^ 3 * Rs * dAtm2 * crossStar2 * G ^ 3 * m_p ^ 2) (Ts ^ 2 * roche3 ^ 2 * two * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11530
/-- V5-EXO-11531: Ms^3*rhop^4*dAtm2^2*crossStar2^3*G^7*m_p^4*pi^4 = a*Ts^4*three^4*k_B^4 -/
theorem V5_EXO_11531 : Holds (Ms ^ 3 * rhop ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 3 * G ^ 7 * m_p ^ 4 * pi ^ 4) (a * Ts ^ 4 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11531
/-- V5-EXO-11532: Ms^3*thetaOrbit2*crossPlanet2^3*G^3 = a^3*thetaAst^2*roche3^2*two^4 -/
theorem V5_EXO_11532 : Holds (Ms ^ 3 * thetaOrbit2 * crossPlanet2 ^ 3 * G ^ 3) (a ^ 3 * thetaAst ^ 2 * roche3 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11532
/-- V5-EXO-11533: Ms^3*thetaAst^4*crossPlanet2^2*accel^3 = mpl^4*thetaPlanet2^2*two^4*G -/
theorem V5_EXO_11533 : Holds (Ms ^ 3 * thetaAst ^ 4 * crossPlanet2 ^ 2 * accel ^ 3) (mpl ^ 4 * thetaPlanet2 ^ 2 * two ^ 4 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11533
/-- V5-EXO-11534: Ms^3*thetaAst^4*crossStar2^2*accel^3 = mpl^4*thetaStar2^2*two^4*G -/
theorem V5_EXO_11534 : Holds (Ms ^ 3 * thetaAst ^ 4 * crossStar2 ^ 2 * accel ^ 3) (mpl ^ 4 * thetaStar2 ^ 2 * two ^ 4 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11534
/-- V5-EXO-11535: Ms^3*thetaAst^2*two^4*G = mpl^2*thetaStar2*crossStar2^2*gstar^3 -/
theorem V5_EXO_11535 : Holds (Ms ^ 3 * thetaAst ^ 2 * two ^ 4 * G) (mpl ^ 2 * thetaStar2 * crossStar2 ^ 2 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11535
/-- V5-EXO-11536: Ms^4*crossPlanet2^2*G^4 = d^2*vescp2^2*roche3^2*thetaOrbit2 -/
theorem V5_EXO_11536 : Holds (Ms ^ 4 * crossPlanet2 ^ 2 * G ^ 4) (d ^ 2 * vescp2 ^ 2 * roche3 ^ 2 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11536
/-- V5-EXO-11537: Ms^4*thetaPlanet2*crossPlanet2^2*G^2 = mpl^2*roche3^2*thetaOrbit2*two^2 -/
theorem V5_EXO_11537 : Holds (Ms ^ 4 * thetaPlanet2 * crossPlanet2 ^ 2 * G ^ 2) (mpl ^ 2 * roche3 ^ 2 * thetaOrbit2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11537
/-- V5-EXO-11538: Ms^4*crossStar2^3*depth^3*omega2*G^2 = mpl^2*roche3^2*two^4 -/
theorem V5_EXO_11538 : Holds (Ms ^ 4 * crossStar2 ^ 3 * depth ^ 3 * omega2 * G ^ 2) (mpl ^ 2 * roche3 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11538
/-- V5-EXO-11539: Ms^4*thetaPlanet2^3*two^2*G^2 = mpl^2*roche3^2*thetaOrbit2^3*omega2^2 -/
theorem V5_EXO_11539 : Holds (Ms ^ 4 * thetaPlanet2 ^ 3 * two ^ 2 * G ^ 2) (mpl ^ 2 * roche3 ^ 2 * thetaOrbit2 ^ 3 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11539
/-- V5-EXO-11540: a^4*PperMass^2*depth*two^4 = Ts^4*Pinter*crossPlanet2^2*G^2*pi*sigma_SB -/
theorem V5_EXO_11540 : Holds (a ^ 4 * PperMass ^ 2 * depth * two ^ 4) (Ts ^ 4 * Pinter * crossPlanet2 ^ 2 * G ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11540
/-- V5-EXO-11541: a^4*PperMass^2*two^4 = Ts^4*Pinter*crossPlanet2*crossStar2*G^2*pi*sigma_SB -/
theorem V5_EXO_11541 : Holds (a ^ 4 * PperMass ^ 2 * two ^ 4) (Ts ^ 4 * Pinter * crossPlanet2 * crossStar2 * G ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11541
/-- V5-EXO-11542: a^4*PperMass^2*two^4 = Ts^4*Pinter*crossStar2^2*depth*G^2*pi*sigma_SB -/
theorem V5_EXO_11542 : Holds (a ^ 4 * PperMass ^ 2 * two ^ 4) (Ts ^ 4 * Pinter * crossStar2 ^ 2 * depth * G ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11542
/-- V5-EXO-11543: Rp^2*Ts^4*depth^2*three^2*sigma_SB = Pinter*crossPlanet2^2*rho^2*G^2*pi -/
theorem V5_EXO_11543 : Holds (Rp ^ 2 * Ts ^ 4 * depth ^ 2 * three ^ 2 * sigma_SB) (Pinter * crossPlanet2 ^ 2 * rho ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11543
/-- V5-EXO-11544: Rp^4*Ts^4*depth*two^4*pi*sigma_SB = Pinter*crossPlanet2^2*gstar^2 -/
theorem V5_EXO_11544 : Holds (Rp ^ 4 * Ts ^ 4 * depth * two ^ 4 * pi * sigma_SB) (Pinter * crossPlanet2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11544
/-- V5-EXO-11545: Rp^4*Ts^4*two^4*pi*sigma_SB = Pinter*crossPlanet2*crossStar2*gstar^2 -/
theorem V5_EXO_11545 : Holds (Rp ^ 4 * Ts ^ 4 * two ^ 4 * pi * sigma_SB) (Pinter * crossPlanet2 * crossStar2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11545
/-- V5-EXO-11546: Rp^4*Ts^4*two^4*pi*sigma_SB = Pinter*crossStar2^2*depth*gstar^2 -/
theorem V5_EXO_11546 : Holds (Rp ^ 4 * Ts ^ 4 * two ^ 4 * pi * sigma_SB) (Pinter * crossStar2 ^ 2 * depth * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11546
/-- V5-EXO-11547: Rp^4*Ts^4*omega2*pi*sigma_SB = Pinter*depth*speed2 -/
theorem V5_EXO_11547 : Holds (Rp ^ 4 * Ts ^ 4 * omega2 * pi * sigma_SB) (Pinter * depth * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11547
/-- V5-EXO-11548: Rs^2*Ts^4*depth^3*three^2*sigma_SB = Pinter*crossPlanet2^2*rho^2*G^2*pi -/
theorem V5_EXO_11548 : Holds (Rs ^ 2 * Ts ^ 4 * depth ^ 3 * three ^ 2 * sigma_SB) (Pinter * crossPlanet2 ^ 2 * rho ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11548
/-- V5-EXO-11549: Rs^2*Ts^4*crossPlanet2*three^2*sigma_SB = Pinter*crossStar2^3*rho^2*G^2*pi -/
theorem V5_EXO_11549 : Holds (Rs ^ 2 * Ts ^ 4 * crossPlanet2 * three ^ 2 * sigma_SB) (Pinter * crossStar2 ^ 3 * rho ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11549
/-- V5-EXO-11550: Rs^2*Ts^4*depth*three^2*sigma_SB = Pinter*crossStar2^2*rho^2*G^2*pi -/
theorem V5_EXO_11550 : Holds (Rs ^ 2 * Ts ^ 4 * depth * three ^ 2 * sigma_SB) (Pinter * crossStar2 ^ 2 * rho ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11550
/-- V5-EXO-11551: Rs^4*Ts^4*depth*omega2^2*pi*sigma_SB = Pinter*accel^2 -/
theorem V5_EXO_11551 : Holds (Rs ^ 4 * Ts ^ 4 * depth * omega2 ^ 2 * pi * sigma_SB) (Pinter * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11551
/-- V5-EXO-11552: Rs^4*Ts^4*crossPlanet2*two^4*pi*sigma_SB = Pinter*crossStar2^3*gstar^2 -/
theorem V5_EXO_11552 : Holds (Rs ^ 4 * Ts ^ 4 * crossPlanet2 * two ^ 4 * pi * sigma_SB) (Pinter * crossStar2 ^ 3 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11552
/-- V5-EXO-11553: Rs^4*Ts^4*depth*two^4*pi*sigma_SB = Pinter*crossStar2^2*gstar^2 -/
theorem V5_EXO_11553 : Holds (Rs ^ 4 * Ts ^ 4 * depth * two ^ 4 * pi * sigma_SB) (Pinter * crossStar2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11553
/-- V5-EXO-11554: Rs^4*Ts^4*depth*omega2*pi*sigma_SB = Pinter*speed2 -/
theorem V5_EXO_11554 : Holds (Rs ^ 4 * Ts ^ 4 * depth * omega2 * pi * sigma_SB) (Pinter * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11554
/-- V5-EXO-11555: a^2*Ts^4*depth*three^4*sigma_SB = Pinter*crossStar2^4*rho^4*G^4*pi^3 -/
theorem V5_EXO_11555 : Holds (a ^ 2 * Ts ^ 4 * depth * three ^ 4 * sigma_SB) (Pinter * crossStar2 ^ 4 * rho ^ 4 * G ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11555
/-- V5-EXO-11556: a^3*Ts^4*crossPlanet2*omega2^2*pi*sigma_SB = Pinter*gstar*two^2 -/
theorem V5_EXO_11556 : Holds (a ^ 3 * Ts ^ 4 * crossPlanet2 * omega2 ^ 2 * pi * sigma_SB) (Pinter * gstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11556
/-- V5-EXO-11557: a^4*Ts^4*depth*omega2^2*pi*sigma_SB = Pinter*gstar^2 -/
theorem V5_EXO_11557 : Holds (a ^ 4 * Ts ^ 4 * depth * omega2 ^ 2 * pi * sigma_SB) (Pinter * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11557
/-- V5-EXO-11558: a^2*Pinter*depth*two^4 = Ts^4*crossPlanet2^2*speed2^2*pi*sigma_SB -/
theorem V5_EXO_11558 : Holds (a ^ 2 * Pinter * depth * two ^ 4) (Ts ^ 4 * crossPlanet2 ^ 2 * speed2 ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11558
/-- V5-EXO-11559: a^2*Pinter*two^4 = Ts^4*crossPlanet2*crossStar2*speed2^2*pi*sigma_SB -/
theorem V5_EXO_11559 : Holds (a ^ 2 * Pinter * two ^ 4) (Ts ^ 4 * crossPlanet2 * crossStar2 * speed2 ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11559
/-- V5-EXO-11560: a^2*Pinter*two^4 = Ts^4*crossStar2^2*depth*speed2^2*pi*sigma_SB -/
theorem V5_EXO_11560 : Holds (a ^ 2 * Pinter * two ^ 4) (Ts ^ 4 * crossStar2 ^ 2 * depth * speed2 ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11560
/-- V5-EXO-11561: Rp^2*Ts^4*crossStar2*omega2^3*G*pi*sigma_SB = PperMass*accel^3*two^2 -/
theorem V5_EXO_11561 : Holds (Rp ^ 2 * Ts ^ 4 * crossStar2 * omega2 ^ 3 * G * pi * sigma_SB) (PperMass * accel ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11561
/-- V5-EXO-11562: Rp^2*Ts^4*depth^2*two^4*G*pi*sigma_SB = PperMass*crossPlanet2^2*gstar^3 -/
theorem V5_EXO_11562 : Holds (Rp ^ 2 * Ts ^ 4 * depth ^ 2 * two ^ 4 * G * pi * sigma_SB) (PperMass * crossPlanet2 ^ 2 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11562
/-- V5-EXO-11563: Rs*Ts^4*crossPlanet2*omega2*G*pi*sigma_SB = PperMass*escape2*two -/
theorem V5_EXO_11563 : Holds (Rs * Ts ^ 4 * crossPlanet2 * omega2 * G * pi * sigma_SB) (PperMass * escape2 * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11563
/-- V5-EXO-11564: Rs^2*Ts^4*crossPlanet2*omega2^3*G*pi*sigma_SB = PperMass*accel^3*two^2 -/
theorem V5_EXO_11564 : Holds (Rs ^ 2 * Ts ^ 4 * crossPlanet2 * omega2 ^ 3 * G * pi * sigma_SB) (PperMass * accel ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11564
/-- V5-EXO-11565: Rs^2*Ts^4*depth^3*two^4*G*pi*sigma_SB = PperMass*crossPlanet2^2*gstar^3 -/
theorem V5_EXO_11565 : Holds (Rs ^ 2 * Ts ^ 4 * depth ^ 3 * two ^ 4 * G * pi * sigma_SB) (PperMass * crossPlanet2 ^ 2 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11565
/-- V5-EXO-11566: Rs^2*Ts^4*crossPlanet2*two^4*G*pi*sigma_SB = PperMass*crossStar2^3*gstar^3 -/
theorem V5_EXO_11566 : Holds (Rs ^ 2 * Ts ^ 4 * crossPlanet2 * two ^ 4 * G * pi * sigma_SB) (PperMass * crossStar2 ^ 3 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11566
/-- V5-EXO-11567: Rs^2*Ts^4*depth*two^4*G*pi*sigma_SB = PperMass*crossStar2^2*gstar^3 -/
theorem V5_EXO_11567 : Holds (Rs ^ 2 * Ts ^ 4 * depth * two ^ 4 * G * pi * sigma_SB) (PperMass * crossStar2 ^ 2 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11567
/-- V5-EXO-11568: a*Ts^4*depth*omega2*G*pi*sigma_SB = PperMass*gstar^2 -/
theorem V5_EXO_11568 : Holds (a * Ts ^ 4 * depth * omega2 * G * pi * sigma_SB) (PperMass * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11568
/-- V5-EXO-11569: Rp^4*PperMass*depth*two^8 = Ts^4*crossPlanet2^4*accel^3*G*pi*sigma_SB -/
theorem V5_EXO_11569 : Holds (Rp ^ 4 * PperMass * depth * two ^ 8) (Ts ^ 4 * crossPlanet2 ^ 4 * accel ^ 3 * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11569
/-- V5-EXO-11570: Rp^4*PperMass*two^8 = Ts^4*crossPlanet2^3*crossStar2*accel^3*G*pi*sigma_SB -/
theorem V5_EXO_11570 : Holds (Rp ^ 4 * PperMass * two ^ 8) (Ts ^ 4 * crossPlanet2 ^ 3 * crossStar2 * accel ^ 3 * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11570
/-- V5-EXO-11571: Rp^4*PperMass*two^8 = Ts^4*crossStar2^4*depth^3*accel^3*G*pi*sigma_SB -/
theorem V5_EXO_11571 : Holds (Rp ^ 4 * PperMass * two ^ 8) (Ts ^ 4 * crossStar2 ^ 4 * depth ^ 3 * accel ^ 3 * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11571
/-- V5-EXO-11572: Rs*PperMass*crossStar2^3*rho^3*two^2*G^2*pi^2 = Ts^4*crossPlanet2*three^3*sigma_SB -/
theorem V5_EXO_11572 : Holds (Rs * PperMass * crossStar2 ^ 3 * rho ^ 3 * two ^ 2 * G ^ 2 * pi ^ 2) (Ts ^ 4 * crossPlanet2 * three ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11572
/-- V5-EXO-11573: Rs*PperMass*rho*two^4 = Ts^4*crossPlanet2*omega2*three*sigma_SB -/
theorem V5_EXO_11573 : Holds (Rs * PperMass * rho * two ^ 4) (Ts ^ 4 * crossPlanet2 * omega2 * three * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11573
/-- V5-EXO-11574: Rs*PperMass*crossPlanet2^2*rho^3*two^2*G^2*pi^2 = Ts^4*depth^3*three^3*sigma_SB -/
theorem V5_EXO_11574 : Holds (Rs * PperMass * crossPlanet2 ^ 2 * rho ^ 3 * two ^ 2 * G ^ 2 * pi ^ 2) (Ts ^ 4 * depth ^ 3 * three ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11574
/-- V5-EXO-11575: Rs*PperMass*crossStar2^2*rho^3*two^2*G^2*pi^2 = Ts^4*depth*three^3*sigma_SB -/
theorem V5_EXO_11575 : Holds (Rs * PperMass * crossStar2 ^ 2 * rho ^ 3 * two ^ 2 * G ^ 2 * pi ^ 2) (Ts ^ 4 * depth * three ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11575
/-- V5-EXO-11576: Rs^4*PperMass*depth^3*two^8 = Ts^4*crossPlanet2^4*accel^3*G*pi*sigma_SB -/
theorem V5_EXO_11576 : Holds (Rs ^ 4 * PperMass * depth ^ 3 * two ^ 8) (Ts ^ 4 * crossPlanet2 ^ 4 * accel ^ 3 * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11576
/-- V5-EXO-11577: Rs^4*PperMass*two^8 = Ts^4*crossPlanet2*crossStar2^3*accel^3*G*pi*sigma_SB -/
theorem V5_EXO_11577 : Holds (Rs ^ 4 * PperMass * two ^ 8) (Ts ^ 4 * crossPlanet2 * crossStar2 ^ 3 * accel ^ 3 * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11577
/-- V5-EXO-11578: Rs^4*PperMass*two^8 = Ts^4*crossStar2^4*depth*accel^3*G*pi*sigma_SB -/
theorem V5_EXO_11578 : Holds (Rs ^ 4 * PperMass * two ^ 8) (Ts ^ 4 * crossStar2 ^ 4 * depth * accel ^ 3 * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11578

end C4V5.EXO
