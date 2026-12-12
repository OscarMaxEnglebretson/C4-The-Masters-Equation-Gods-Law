import C4V5.EXO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.EXO
open C4V5

/-- V5-EXO-07044: Ts^4*Pinter*omega2^2*sigma_SB = depth*Fplanet^2*accel^2*pi -/
theorem V5_EXO_07044 : Holds (Ts ^ 4 * Pinter * omega2 ^ 2 * sigma_SB) (depth * Fplanet ^ 2 * accel ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07044
/-- V5-EXO-07045: Ts^4*Pinter*depth*two^4*sigma_SB = crossPlanet2^2*Fplanet^2*gstar^2*pi -/
theorem V5_EXO_07045 : Holds (Ts ^ 4 * Pinter * depth * two ^ 4 * sigma_SB) (crossPlanet2 ^ 2 * Fplanet ^ 2 * gstar ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07045
/-- V5-EXO-07046: Ts^4*Pinter*two^4*sigma_SB = crossPlanet2*crossStar2*Fplanet^2*gstar^2*pi -/
theorem V5_EXO_07046 : Holds (Ts ^ 4 * Pinter * two ^ 4 * sigma_SB) (crossPlanet2 * crossStar2 * Fplanet ^ 2 * gstar ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07046
/-- V5-EXO-07047: Ts^4*Pinter*two^4*sigma_SB = crossStar2^2*depth*Fplanet^2*gstar^2*pi -/
theorem V5_EXO_07047 : Holds (Ts ^ 4 * Pinter * two ^ 4 * sigma_SB) (crossStar2 ^ 2 * depth * Fplanet ^ 2 * gstar ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07047
/-- V5-EXO-07048: Ts^4*Pinter*omega2*sigma_SB = depth*Fplanet^2*speed2*pi -/
theorem V5_EXO_07048 : Holds (Ts ^ 4 * Pinter * omega2 * sigma_SB) (depth * Fplanet ^ 2 * speed2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07048
/-- V5-EXO-07049: Ts^4*PperMass*crossStar2*accel*sigma_SB = crossPlanet2*Fplanet^2*G*pi -/
theorem V5_EXO_07049 : Holds (Ts ^ 4 * PperMass * crossStar2 * accel * sigma_SB) (crossPlanet2 * Fplanet ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07049
/-- V5-EXO-07050: Rp^2*PperMass^2*two^6 = crossStar2^3*depth^3*Fplanet^2*omega2*G^2*pi^2 -/
theorem V5_EXO_07050 : Holds (Rp ^ 2 * PperMass ^ 2 * two ^ 6) (crossStar2 ^ 3 * depth ^ 3 * Fplanet ^ 2 * omega2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07050
/-- V5-EXO-07051: Rs^2*PperMass^2*depth*two^6 = crossPlanet2^3*Fplanet^2*omega2*G^2*pi^2 -/
theorem V5_EXO_07051 : Holds (Rs ^ 2 * PperMass ^ 2 * depth * two ^ 6) (crossPlanet2 ^ 3 * Fplanet ^ 2 * omega2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07051
/-- V5-EXO-07052: Rs^2*PperMass^2*two^6 = crossStar2^3*depth^2*Fplanet^2*omega2*G^2*pi^2 -/
theorem V5_EXO_07052 : Holds (Rs ^ 2 * PperMass ^ 2 * two ^ 6) (crossStar2 ^ 3 * depth ^ 2 * Fplanet ^ 2 * omega2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07052
/-- V5-EXO-07053: d^2*thetaStar2*Lstar = crossStar2*Fplanet*Jspec2*pi -/
theorem V5_EXO_07053 : Holds (d ^ 2 * thetaStar2 * Lstar) (crossStar2 * Fplanet * Jspec2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07053
/-- V5-EXO-07054: Ts^4*crossPlanet2*speed2^2*sigma_SB = depth*Fplanet*Jspec2*two^2 -/
theorem V5_EXO_07054 : Holds (Ts ^ 4 * crossPlanet2 * speed2 ^ 2 * sigma_SB) (depth * Fplanet * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07054
/-- V5-EXO-07055: Ts^4*depth^3*Jspec2*two^6*sigma_SB = crossPlanet2^3*Fplanet*gstar^4 -/
theorem V5_EXO_07055 : Holds (Ts ^ 4 * depth ^ 3 * Jspec2 * two ^ 6 * sigma_SB) (crossPlanet2 ^ 3 * Fplanet * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07055
/-- V5-EXO-07056: Ts^4*rH3^2*omega2^3*two^2*three^2*sigma_SB = K2*escape2^2*Fplanet -/
theorem V5_EXO_07056 : Holds (Ts ^ 4 * rH3 ^ 2 * omega2 ^ 3 * two ^ 2 * three ^ 2 * sigma_SB) (K2 * escape2 ^ 2 * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07056
/-- V5-EXO-07057: Rs^2*Ts^4*K2*two^4*sigma_SB = vescp2^2*crossPlanet2*Fplanet -/
theorem V5_EXO_07057 : Holds (Rs ^ 2 * Ts ^ 4 * K2 * two ^ 4 * sigma_SB) (vescp2 ^ 2 * crossPlanet2 * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07057
/-- V5-EXO-07058: Ts^4*Pinter*crossStar2*two^2*sigma_SB = crossPlanet2*Fplanet*Lstar -/
theorem V5_EXO_07058 : Holds (Ts ^ 4 * Pinter * crossStar2 * two ^ 2 * sigma_SB) (crossPlanet2 * Fplanet * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07058
/-- V5-EXO-07059: d*thetaAst*Lstar*omega2 = mpl*Fplanet*two^2*G*pi -/
theorem V5_EXO_07059 : Holds (d * thetaAst * Lstar * omega2) (mpl * Fplanet * two ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07059
/-- V5-EXO-07060: Ms*PperMass = d^2*thetaStar2*depth*Fplanet*pi -/
theorem V5_EXO_07060 : Holds (Ms * PperMass) (d ^ 2 * thetaStar2 * depth * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07060
/-- V5-EXO-07061: a^3*PperMass*omega2 = d^2*thetaPlanet2*Fplanet*G*pi -/
theorem V5_EXO_07061 : Holds (a ^ 3 * PperMass * omega2) (d ^ 2 * thetaPlanet2 * Fplanet * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07061
/-- V5-EXO-07062: Ts^4*crossPlanet2*accel^2*sigma_SB = depth*Fplanet*speed2*two^2 -/
theorem V5_EXO_07062 : Holds (Ts ^ 4 * crossPlanet2 * accel ^ 2 * sigma_SB) (depth * Fplanet * speed2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07062
/-- V5-EXO-07063: Ts^4*escape2^2*depth^2*two^2*sigma_SB = crossPlanet2^2*Fplanet*gstar^4 -/
theorem V5_EXO_07063 : Holds (Ts ^ 4 * escape2 ^ 2 * depth ^ 2 * two ^ 2 * sigma_SB) (crossPlanet2 ^ 2 * Fplanet * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07063
/-- V5-EXO-07064: Ts^4*depth*speed2*two^2*sigma_SB = crossPlanet2*Fplanet*gstar^2 -/
theorem V5_EXO_07064 : Holds (Ts ^ 4 * depth * speed2 * two ^ 2 * sigma_SB) (crossPlanet2 * Fplanet * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07064
/-- V5-EXO-07065: Ts^4*mpl*crossPlanet2*G*sigma_SB = rH3*depth*Fplanet*two^2*three -/
theorem V5_EXO_07065 : Holds (Ts ^ 4 * mpl * crossPlanet2 * G * sigma_SB) (rH3 * depth * Fplanet * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07065
/-- V5-EXO-07066: Ts^4*crossPlanet2*Fplanet*Jspec2*two^2*pi^2*sigma_SB = depth*Lstar^2 -/
theorem V5_EXO_07066 : Holds (Ts ^ 4 * crossPlanet2 * Fplanet * Jspec2 * two ^ 2 * pi ^ 2 * sigma_SB) (depth * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07066
/-- V5-EXO-07067: d*mpl*thetaAst*Fplanet*two^2*G*pi = K2*Lstar -/
theorem V5_EXO_07067 : Holds (d * mpl * thetaAst * Fplanet * two ^ 2 * G * pi) (K2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07067
/-- V5-EXO-07068: d^2*thetaStar2*depth*Fplanet*pi = Lratio*Lstar -/
theorem V5_EXO_07068 : Holds (d ^ 2 * thetaStar2 * depth * Fplanet * pi) (Lratio * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07068
/-- V5-EXO-07069: Ts^4*crossPlanet2^2*escape2^2*Fplanet*pi^2*sigma_SB = depth^2*Lstar^2*two^2 -/
theorem V5_EXO_07069 : Holds (Ts ^ 4 * crossPlanet2 ^ 2 * escape2 ^ 2 * Fplanet * pi ^ 2 * sigma_SB) (depth ^ 2 * Lstar ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07069
/-- V5-EXO-07070: Ms^2*crossPlanet2^2*Fplanet*G^2*pi = d^4*thetaPlanet2^2*Lstar*two^2 -/
theorem V5_EXO_07070 : Holds (Ms ^ 2 * crossPlanet2 ^ 2 * Fplanet * G ^ 2 * pi) (d ^ 4 * thetaPlanet2 ^ 2 * Lstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07070
/-- V5-EXO-07071: Rp^2*Fplanet*two^4*pi = crossStar2*depth*Lstar*omega2 -/
theorem V5_EXO_07071 : Holds (Rp ^ 2 * Fplanet * two ^ 4 * pi) (crossStar2 * depth * Lstar * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07071
/-- V5-EXO-07072: Rp^2*thetaOrbit2*Fplanet*two^2*pi = thetaStar2*depth*Lstar -/
theorem V5_EXO_07072 : Holds (Rp ^ 2 * thetaOrbit2 * Fplanet * two ^ 2 * pi) (thetaStar2 * depth * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07072
/-- V5-EXO-07073: Rs^2*depth*Fplanet*two^4*pi = crossPlanet2*Lstar*omega2 -/
theorem V5_EXO_07073 : Holds (Rs ^ 2 * depth * Fplanet * two ^ 4 * pi) (crossPlanet2 * Lstar * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07073
/-- V5-EXO-07074: Rs^2*thetaOrbit2*depth*Fplanet*two^2*pi = thetaPlanet2*Lstar -/
theorem V5_EXO_07074 : Holds (Rs ^ 2 * thetaOrbit2 * depth * Fplanet * two ^ 2 * pi) (thetaPlanet2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07074
/-- V5-EXO-07075: d^4*thetaStar2^2*Fplanet*two^6*pi = crossStar2^2*Lstar*accel^2 -/
theorem V5_EXO_07075 : Holds (d ^ 4 * thetaStar2 ^ 2 * Fplanet * two ^ 6 * pi) (crossStar2 ^ 2 * Lstar * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07075
/-- V5-EXO-07076: a^2*crossStar2*depth*Fplanet*omega2*pi = Pinter*two^2 -/
theorem V5_EXO_07076 : Holds (a ^ 2 * crossStar2 * depth * Fplanet * omega2 * pi) (Pinter * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07076
/-- V5-EXO-07077: Rp^4*crossPlanet2^4*Fplanet*two^2*k_B^4 = mpl^4*dAtm2^2*crossStar2^4*G^4*m_p^4*sigma_SB -/
theorem V5_EXO_07077 : Holds (Rp ^ 4 * crossPlanet2 ^ 4 * Fplanet * two ^ 2 * k_B ^ 4) (mpl ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 4 * G ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07077
/-- V5-EXO-07078: Rp^4*thetaPlanet2^4*Fplanet*two^2*k_B^4 = mpl^4*dAtm2^2*thetaStar2^4*G^4*m_p^4*sigma_SB -/
theorem V5_EXO_07078 : Holds (Rp ^ 4 * thetaPlanet2 ^ 4 * Fplanet * two ^ 2 * k_B ^ 4) (mpl ^ 4 * dAtm2 ^ 2 * thetaStar2 ^ 4 * G ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07078
/-- V5-EXO-07079: d^4*dAtm2*lamJ2^3*thetaStar2^2*Fplanet*k_B^4 = mpl^4*two^4*G^4*m_p^4*sigma_SB -/
theorem V5_EXO_07079 : Holds (d ^ 4 * dAtm2 * lamJ2 ^ 3 * thetaStar2 ^ 2 * Fplanet * k_B ^ 4) (mpl ^ 4 * two ^ 4 * G ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07079
/-- V5-EXO-07080: d^4*lamJ2^2*thetaStar2^2*depth^2*Fplanet*k_B^4 = mpl^4*two^2*G^4*m_p^4*sigma_SB -/
theorem V5_EXO_07080 : Holds (d ^ 4 * lamJ2 ^ 2 * thetaStar2 ^ 2 * depth ^ 2 * Fplanet * k_B ^ 4) (mpl ^ 4 * two ^ 2 * G ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07080
/-- V5-EXO-07081: Ms^2*crossPlanet2^2*Fplanet^2*G^2*pi^2 = d^2*thetaOrbit2*Pinter^2*two^4 -/
theorem V5_EXO_07081 : Holds (Ms ^ 2 * crossPlanet2 ^ 2 * Fplanet ^ 2 * G ^ 2 * pi ^ 2) (d ^ 2 * thetaOrbit2 * Pinter ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07081
/-- V5-EXO-07082: Ms^2*d^4*thetaAst^4*Fplanet^3*two^6*G^2*pi^3 = K2^2*Lstar^3 -/
theorem V5_EXO_07082 : Holds (Ms ^ 2 * d ^ 4 * thetaAst ^ 4 * Fplanet ^ 3 * two ^ 6 * G ^ 2 * pi ^ 3) (K2 ^ 2 * Lstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07082
/-- V5-EXO-07083: Ms^2*thetaOrbit2^2*crossStar2^2*Fplanet^3*two^2*G^2*pi^3 = thetaStar2^2*Lstar^3 -/
theorem V5_EXO_07083 : Holds (Ms ^ 2 * thetaOrbit2 ^ 2 * crossStar2 ^ 2 * Fplanet ^ 3 * two ^ 2 * G ^ 2 * pi ^ 3) (thetaStar2 ^ 2 * Lstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07083
/-- V5-EXO-07084: d^4*thetaStar2^2*Fplanet^3*gstar^2*two^6*pi^3 = Lstar^3*omega2^2 -/
theorem V5_EXO_07084 : Holds (d ^ 4 * thetaStar2 ^ 2 * Fplanet ^ 3 * gstar ^ 2 * two ^ 6 * pi ^ 3) (Lstar ^ 3 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07084
/-- V5-EXO-07085: Ts^4*crossPlanet2^4*Fplanet^3*omega2^2*G^4*pi^4*sigma_SB = PperMass^4*escape2^2*two^6 -/
theorem V5_EXO_07085 : Holds (Ts ^ 4 * crossPlanet2 ^ 4 * Fplanet ^ 3 * omega2 ^ 2 * G ^ 4 * pi ^ 4 * sigma_SB) (PperMass ^ 4 * escape2 ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07085
/-- V5-EXO-07086: Ms^4*gp^2*crossStar2^2*depth^2*G^4 = K2*Jspec2^3*two^4 -/
theorem V5_EXO_07086 : Holds (Ms ^ 4 * gp ^ 2 * crossStar2 ^ 2 * depth ^ 2 * G ^ 4) (K2 * Jspec2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07086
/-- V5-EXO-07087: d^2*rhop^4*thetaAst^2*roche3^4*two^4*G^4*pi^4 = K2*Jspec2^3*three^4 -/
theorem V5_EXO_07087 : Holds (d ^ 2 * rhop ^ 4 * thetaAst ^ 2 * roche3 ^ 4 * two ^ 4 * G ^ 4 * pi ^ 4) (K2 * Jspec2 ^ 3 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07087
/-- V5-EXO-07088: Ms^4*K2*thetaOrbit2^2*G^4 = gp^2*thetaPlanet2^2*Jspec2^3 -/
theorem V5_EXO_07088 : Holds (Ms ^ 4 * K2 * thetaOrbit2 ^ 2 * G ^ 4) (gp ^ 2 * thetaPlanet2 ^ 2 * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07088
/-- V5-EXO-07089: mpl^4*thetaPlanet2^2*crossPlanet2*G^4 = thetaAst^4*Lratio^3*Jspec2^3*two^8 -/
theorem V5_EXO_07089 : Holds (mpl ^ 4 * thetaPlanet2 ^ 2 * crossPlanet2 * G ^ 4) (thetaAst ^ 4 * Lratio ^ 3 * Jspec2 ^ 3 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07089
/-- V5-EXO-07090: mpl^4*thetaPlanet2^2*G^4 = thetaAst^4*Lratio^2*omega2*Jspec2^3*two^4 -/
theorem V5_EXO_07090 : Holds (mpl ^ 4 * thetaPlanet2 ^ 2 * G ^ 4) (thetaAst ^ 4 * Lratio ^ 2 * omega2 * Jspec2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07090
/-- V5-EXO-07091: d^4*thetaStar2^2*crossPlanet2*escape2^4 = Lratio*Jspec2^3*two^8 -/
theorem V5_EXO_07091 : Holds (d ^ 4 * thetaStar2 ^ 2 * crossPlanet2 * escape2 ^ 4) (Lratio * Jspec2 ^ 3 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07091
/-- V5-EXO-07092: mpl^4*thetaOrbit2^2*crossPlanet2*G^4 = thetaAst^4*Lratio*Jspec2^3*two^4 -/
theorem V5_EXO_07092 : Holds (mpl ^ 4 * thetaOrbit2 ^ 2 * crossPlanet2 * G ^ 4) (thetaAst ^ 4 * Lratio * Jspec2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07092
/-- V5-EXO-07093: Ms^2*rH3^2*thetaPlanet2*two^2*three^2*G^2 = thetaAst^2*crossPlanet2*Jspec2^3 -/
theorem V5_EXO_07093 : Holds (Ms ^ 2 * rH3 ^ 2 * thetaPlanet2 * two ^ 2 * three ^ 2 * G ^ 2) (thetaAst ^ 2 * crossPlanet2 * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07093
/-- V5-EXO-07094: Ms^2*rH3^2*thetaStar2*two^2*three^2*G^2 = thetaAst^2*crossStar2*Jspec2^3 -/
theorem V5_EXO_07094 : Holds (Ms ^ 2 * rH3 ^ 2 * thetaStar2 * two ^ 2 * three ^ 2 * G ^ 2) (thetaAst ^ 2 * crossStar2 * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07094
/-- V5-EXO-07095: Ms^4*thetaStar2^3*crossPlanet2^3*rho^2*G^6*pi^2 = thetaPlanet2^3*Jspec2^3*two^2*three^2 -/
theorem V5_EXO_07095 : Holds (Ms ^ 4 * thetaStar2 ^ 3 * crossPlanet2 ^ 3 * rho ^ 2 * G ^ 6 * pi ^ 2) (thetaPlanet2 ^ 3 * Jspec2 ^ 3 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07095
/-- V5-EXO-07096: Ms^4*rhop^2*thetaOrbit2*crossPlanet2^3*G^6*pi^2 = thetaAst^2*Jspec2^3*two^2*three^2 -/
theorem V5_EXO_07096 : Holds (Ms ^ 4 * rhop ^ 2 * thetaOrbit2 * crossPlanet2 ^ 3 * G ^ 6 * pi ^ 2) (thetaAst ^ 2 * Jspec2 ^ 3 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07096
/-- V5-EXO-07097: Rp^4*thetaStar2^2*escape2^4 = thetaPlanet2^2*omega2*Jspec2^3*two^4 -/
theorem V5_EXO_07097 : Holds (Rp ^ 4 * thetaStar2 ^ 2 * escape2 ^ 4) (thetaPlanet2 ^ 2 * omega2 * Jspec2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07097
/-- V5-EXO-07098: Rp^4*vescp2^4*thetaOrbit2^2 = thetaAst^4*omega2*Jspec2^3*two^4 -/
theorem V5_EXO_07098 : Holds (Rp ^ 4 * vescp2 ^ 4 * thetaOrbit2 ^ 2) (thetaAst ^ 4 * omega2 * Jspec2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07098
/-- V5-EXO-07099: Rs^4*thetaOrbit2*crossPlanet2*escape2^4 = thetaPlanet2*Jspec2^3*two^6 -/
theorem V5_EXO_07099 : Holds (Rs ^ 4 * thetaOrbit2 * crossPlanet2 * escape2 ^ 4) (thetaPlanet2 * Jspec2 ^ 3 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07099
/-- V5-EXO-07100: a^4*Ts^4*three^4*k_B^4 = rhop^4*dAtm2^2*crossStar2^3*Jspec2^3*G^4*m_p^4*pi^4 -/
theorem V5_EXO_07100 : Holds (a ^ 4 * Ts ^ 4 * three ^ 4 * k_B ^ 4) (rhop ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 3 * Jspec2 ^ 3 * G ^ 4 * m_p ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07100
/-- V5-EXO-07101: mpl^4*thetaOrbit2^3*three^4 = rhop^4*thetaPlanet2^3*crossPlanet2^3*Jspec2^3*two^2*pi^4 -/
theorem V5_EXO_07101 : Holds (mpl ^ 4 * thetaOrbit2 ^ 3 * three ^ 4) (rhop ^ 4 * thetaPlanet2 ^ 3 * crossPlanet2 ^ 3 * Jspec2 ^ 3 * two ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07101
/-- V5-EXO-07102: mpl*rH3^3*thetaPlanet2^2*two^4*three^3*G = thetaAst^4*crossPlanet2^2*Jspec2^3 -/
theorem V5_EXO_07102 : Holds (mpl * rH3 ^ 3 * thetaPlanet2 ^ 2 * two ^ 4 * three ^ 3 * G) (thetaAst ^ 4 * crossPlanet2 ^ 2 * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07102
/-- V5-EXO-07103: d^4*gp^2*roche3^2*thetaOrbit2^2 = crossPlanet2*Jspec2^3 -/
theorem V5_EXO_07103 : Holds (d ^ 4 * gp ^ 2 * roche3 ^ 2 * thetaOrbit2 ^ 2) (crossPlanet2 * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07103
/-- V5-EXO-07104: mpl^2*roche3^2*thetaOrbit2^2*G^2 = thetaPlanet2^2*crossPlanet2*Jspec2^3 -/
theorem V5_EXO_07104 : Holds (mpl ^ 2 * roche3 ^ 2 * thetaOrbit2 ^ 2 * G ^ 2) (thetaPlanet2 ^ 2 * crossPlanet2 * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07104
/-- V5-EXO-07105: mpl^2*roche3^2*two^4*G^2 = crossStar2^3*depth^3*omega2^2*Jspec2^3 -/
theorem V5_EXO_07105 : Holds (mpl ^ 2 * roche3 ^ 2 * two ^ 4 * G ^ 2) (crossStar2 ^ 3 * depth ^ 3 * omega2 ^ 2 * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07105
/-- V5-EXO-07106: mpl*rH3^3*thetaStar2^2*two^4*three^3*G = thetaAst^4*crossStar2^2*Jspec2^3 -/
theorem V5_EXO_07106 : Holds (mpl * rH3 ^ 3 * thetaStar2 ^ 2 * two ^ 4 * three ^ 3 * G) (thetaAst ^ 4 * crossStar2 ^ 2 * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07106
/-- V5-EXO-07107: mpl^4*thetaOrbit2^2*crossStar2^3*rho^2*G^6*pi^2 = thetaAst^4*Jspec2^3*two^2*three^2 -/
theorem V5_EXO_07107 : Holds (mpl ^ 4 * thetaOrbit2 ^ 2 * crossStar2 ^ 3 * rho ^ 2 * G ^ 6 * pi ^ 2) (thetaAst ^ 4 * Jspec2 ^ 3 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07107
/-- V5-EXO-07108: d^3*gp^3*roche3^2*thetaOrbit2^2 = thetaAst*Jspec2^3*two^2 -/
theorem V5_EXO_07108 : Holds (d ^ 3 * gp ^ 3 * roche3 ^ 2 * thetaOrbit2 ^ 2) (thetaAst * Jspec2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07108
/-- V5-EXO-07109: mpl^2*roche3^2*thetaOrbit2^3*omega2*G^2 = thetaPlanet2^3*Jspec2^3*two^2 -/
theorem V5_EXO_07109 : Holds (mpl ^ 2 * roche3 ^ 2 * thetaOrbit2 ^ 3 * omega2 * G ^ 2) (thetaPlanet2 ^ 3 * Jspec2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07109
/-- V5-EXO-07110: Ms^2*vescp2^2*crossStar2*depth*G^2 = K2*Jspec2^2*two^4 -/
theorem V5_EXO_07110 : Holds (Ms ^ 2 * vescp2 ^ 2 * crossStar2 * depth * G ^ 2) (K2 * Jspec2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07110
/-- V5-EXO-07111: d*gp^3*thetaAst*roche3^2 = K2*Jspec2^2*two^2 -/
theorem V5_EXO_07111 : Holds (d * gp ^ 3 * thetaAst * roche3 ^ 2) (K2 * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07111
/-- V5-EXO-07112: d^2*thetaAst^2*roche3^2*omega2^2 = Lratio^3*Jspec2^2*two^8 -/
theorem V5_EXO_07112 : Holds (d ^ 2 * thetaAst ^ 2 * roche3 ^ 2 * omega2 ^ 2) (Lratio ^ 3 * Jspec2 ^ 2 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07112
/-- V5-EXO-07113: d^4*vescp2^2*thetaPlanet2^3 = thetaAst^2*Lratio^2*Jspec2^2*two^6 -/
theorem V5_EXO_07113 : Holds (d ^ 4 * vescp2 ^ 2 * thetaPlanet2 ^ 3) (thetaAst ^ 2 * Lratio ^ 2 * Jspec2 ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07113
/-- V5-EXO-07114: d^2*thetaAst^2*roche3^2 = crossPlanet2^2*Lratio*Jspec2^2 -/
theorem V5_EXO_07114 : Holds (d ^ 2 * thetaAst ^ 2 * roche3 ^ 2) (crossPlanet2 ^ 2 * Lratio * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07114
/-- V5-EXO-07115: d^4*thetaPlanet2^2*escape2^2 = depth*Lratio*Jspec2^2*two^4 -/
theorem V5_EXO_07115 : Holds (d ^ 4 * thetaPlanet2 ^ 2 * escape2 ^ 2) (depth * Lratio * Jspec2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07115
/-- V5-EXO-07116: d^4*thetaStar2^2*escape2^2*depth = Lratio*Jspec2^2*two^4 -/
theorem V5_EXO_07116 : Holds (d ^ 4 * thetaStar2 ^ 2 * escape2 ^ 2 * depth) (Lratio * Jspec2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07116
/-- V5-EXO-07117: d^4*thetaPlanet2*thetaStar2*escape2^2 = Lratio*Jspec2^2*two^4 -/
theorem V5_EXO_07117 : Holds (d ^ 4 * thetaPlanet2 * thetaStar2 * escape2 ^ 2) (Lratio * Jspec2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07117
/-- V5-EXO-07118: d^4*vescp2^2*thetaOrbit2^3*Lratio = thetaAst^2*Jspec2^2 -/
theorem V5_EXO_07118 : Holds (d ^ 4 * vescp2 ^ 2 * thetaOrbit2 ^ 3 * Lratio) (thetaAst ^ 2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07118
/-- V5-EXO-07119: Ms^2*gp^2*thetaOrbit2*crossPlanet2^2*G^2 = thetaAst^2*Jspec2^2*two^4 -/
theorem V5_EXO_07119 : Holds (Ms ^ 2 * gp ^ 2 * thetaOrbit2 * crossPlanet2 ^ 2 * G ^ 2) (thetaAst ^ 2 * Jspec2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07119
/-- V5-EXO-07120: Ms^3*thetaOrbit2*depth*G^3 = thetaPlanet2*Jspec2^2*gstar -/
theorem V5_EXO_07120 : Holds (Ms ^ 3 * thetaOrbit2 * depth * G ^ 3) (thetaPlanet2 * Jspec2 ^ 2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07120
/-- V5-EXO-07121: Rp^2*rH3^2*thetaPlanet2*two^4*three^2 = thetaAst^2*crossPlanet2^2*Jspec2^2 -/
theorem V5_EXO_07121 : Holds (Rp ^ 2 * rH3 ^ 2 * thetaPlanet2 * two ^ 4 * three ^ 2) (thetaAst ^ 2 * crossPlanet2 ^ 2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07121
/-- V5-EXO-07122: Rp^4*thetaOrbit2*escape2^2 = thetaStar2*depth^2*Jspec2^2*two^2 -/
theorem V5_EXO_07122 : Holds (Rp ^ 4 * thetaOrbit2 * escape2 ^ 2) (thetaStar2 * depth ^ 2 * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07122
/-- V5-EXO-07123: Rp^4*thetaStar2*thetaOrbit2*escape2^2 = thetaPlanet2^2*Jspec2^2*two^2 -/
theorem V5_EXO_07123 : Holds (Rp ^ 4 * thetaStar2 * thetaOrbit2 * escape2 ^ 2) (thetaPlanet2 ^ 2 * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07123
/-- V5-EXO-07124: Rp^4*vescp2^2*thetaOrbit2^2 = thetaAst^2*thetaPlanet2*Jspec2^2*two^2 -/
theorem V5_EXO_07124 : Holds (Rp ^ 4 * vescp2 ^ 2 * thetaOrbit2 ^ 2) (thetaAst ^ 2 * thetaPlanet2 * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07124
/-- V5-EXO-07125: Rs^2*rH3^2*thetaStar2*two^4*three^2 = thetaAst^2*crossStar2^2*Jspec2^2 -/
theorem V5_EXO_07125 : Holds (Rs ^ 2 * rH3 ^ 2 * thetaStar2 * two ^ 4 * three ^ 2) (thetaAst ^ 2 * crossStar2 ^ 2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07125
/-- V5-EXO-07126: Rs^4*thetaOrbit2*escape2^2*depth = thetaPlanet2*Jspec2^2*two^2 -/
theorem V5_EXO_07126 : Holds (Rs ^ 4 * thetaOrbit2 * escape2 ^ 2 * depth) (thetaPlanet2 * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07126
/-- V5-EXO-07127: Ts^4*roche3^2*depth^3*k_B^4 = mpl^2*dAtm2^2*Jspec2^2*G^2*m_p^4 -/
theorem V5_EXO_07127 : Holds (Ts ^ 4 * roche3 ^ 2 * depth ^ 3 * k_B ^ 4) (mpl ^ 2 * dAtm2 ^ 2 * Jspec2 ^ 2 * G ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07127
/-- V5-EXO-07128: a^2*thetaAst^2*roche3^2*two^2 = thetaPlanet2*crossPlanet2^2*Jspec2^2 -/
theorem V5_EXO_07128 : Holds (a ^ 2 * thetaAst ^ 2 * roche3 ^ 2 * two ^ 2) (thetaPlanet2 * crossPlanet2 ^ 2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07128
/-- V5-EXO-07129: a^4*thetaPlanet2*escape2^2 = thetaOrbit2*depth*Jspec2^2*two^2 -/
theorem V5_EXO_07129 : Holds (a ^ 4 * thetaPlanet2 * escape2 ^ 2) (thetaOrbit2 * depth * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07129
/-- V5-EXO-07130: d^2*rH3^2*thetaPlanet2*two^4*three^4 = rhop^2*crossPlanet2^4*Jspec2^2*G^2*pi^2 -/
theorem V5_EXO_07130 : Holds (d ^ 2 * rH3 ^ 2 * thetaPlanet2 * two ^ 4 * three ^ 4) (rhop ^ 2 * crossPlanet2 ^ 4 * Jspec2 ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07130
/-- V5-EXO-07131: mpl^2*thetaOrbit2*crossStar2^2*gstar^2*G^2 = thetaAst^2*Jspec2^2*two^4 -/
theorem V5_EXO_07131 : Holds (mpl ^ 2 * thetaOrbit2 * crossStar2 ^ 2 * gstar ^ 2 * G ^ 2) (thetaAst ^ 2 * Jspec2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07131
/-- V5-EXO-07132: d*rH3*thetaStar2*escape2^2*three = thetaAst*Jspec2^2*two^2 -/
theorem V5_EXO_07132 : Holds (d * rH3 * thetaStar2 * escape2 ^ 2 * three) (thetaAst * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07132
/-- V5-EXO-07133: d^2*rhop^2*rH3^2*thetaPlanet2^3*two^4*G^2*pi^2 = thetaAst^4*Jspec2^2 -/
theorem V5_EXO_07133 : Holds (d ^ 2 * rhop ^ 2 * rH3 ^ 2 * thetaPlanet2 ^ 3 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaAst ^ 4 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07133
/-- V5-EXO-07134: d^2*vescp2^3*thetaOrbit2^2*three = rhop*thetaAst^2*Jspec2^2*two^5*G*pi -/
theorem V5_EXO_07134 : Holds (d ^ 2 * vescp2 ^ 3 * thetaOrbit2 ^ 2 * three) (rhop * thetaAst ^ 2 * Jspec2 ^ 2 * two ^ 5 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07134
/-- V5-EXO-07135: d^3*rH3*thetaStar2^2*gstar^2*three = thetaAst*Jspec2^2 -/
theorem V5_EXO_07135 : Holds (d ^ 3 * rH3 * thetaStar2 ^ 2 * gstar ^ 2 * three) (thetaAst * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07135
/-- V5-EXO-07136: mpl^4*thetaOrbit2^3*two^2*G^4 = thetaAst^4*thetaStar2*escape2^2*Jspec2^2 -/
theorem V5_EXO_07136 : Holds (mpl ^ 4 * thetaOrbit2 ^ 3 * two ^ 2 * G ^ 4) (thetaAst ^ 4 * thetaStar2 * escape2 ^ 2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07136
/-- V5-EXO-07137: mpl^3*thetaOrbit2^2*G^3 = gp*thetaAst^2*thetaPlanet2*Jspec2^2 -/
theorem V5_EXO_07137 : Holds (mpl ^ 3 * thetaOrbit2 ^ 2 * G ^ 3) (gp * thetaAst ^ 2 * thetaPlanet2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07137
/-- V5-EXO-07138: mpl^4*thetaOrbit2^2*two^2*G^4 = vescp2^2*thetaAst^2*thetaPlanet2*Jspec2^2 -/
theorem V5_EXO_07138 : Holds (mpl ^ 4 * thetaOrbit2 ^ 2 * two ^ 2 * G ^ 4) (vescp2 ^ 2 * thetaAst ^ 2 * thetaPlanet2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07138
/-- V5-EXO-07139: d^2*vescp2^4*thetaAst^2*Lratio^2 = K2^3*Jspec2 -/
theorem V5_EXO_07139 : Holds (d ^ 2 * vescp2 ^ 4 * thetaAst ^ 2 * Lratio ^ 2) (K2 ^ 3 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07139
/-- V5-EXO-07140: Ms^2*thetaAst^2*Lratio*two^2*G^2 = K2*thetaPlanet2*Jspec2 -/
theorem V5_EXO_07140 : Holds (Ms ^ 2 * thetaAst ^ 2 * Lratio * two ^ 2 * G ^ 2) (K2 * thetaPlanet2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07140
/-- V5-EXO-07141: d^2*vescp2^2*thetaOrbit2*Lratio = K2*Jspec2 -/
theorem V5_EXO_07141 : Holds (d ^ 2 * vescp2 ^ 2 * thetaOrbit2 * Lratio) (K2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07141
/-- V5-EXO-07142: d^4*gp^2*thetaOrbit2^2*Lratio^2*two^4 = K2*Jspec2 -/
theorem V5_EXO_07142 : Holds (d ^ 4 * gp ^ 2 * thetaOrbit2 ^ 2 * Lratio ^ 2 * two ^ 4) (K2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07142
/-- V5-EXO-07143: Rp^2*thetaAst^2*speed2^2 = K2*thetaPlanet2*Jspec2 -/
theorem V5_EXO_07143 : Holds (Rp ^ 2 * thetaAst ^ 2 * speed2 ^ 2) (K2 * thetaPlanet2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07143
/-- V5-EXO-07144: Rs^2*vescp2^2*crossPlanet2 = K2*crossStar2*Jspec2*two^2 -/
theorem V5_EXO_07144 : Holds (Rs ^ 2 * vescp2 ^ 2 * crossPlanet2) (K2 * crossStar2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07144
/-- V5-EXO-07145: Rs^2*thetaAst^2*escape2^2 = K2*thetaOrbit2*Jspec2*two^2 -/
theorem V5_EXO_07145 : Holds (Rs ^ 2 * thetaAst ^ 2 * escape2 ^ 2) (K2 * thetaOrbit2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07145
/-- V5-EXO-07146: Rs^2*thetaAst^2*speed2^2 = K2*thetaStar2*Jspec2 -/
theorem V5_EXO_07146 : Holds (Rs ^ 2 * thetaAst ^ 2 * speed2 ^ 2) (K2 * thetaStar2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07146
/-- V5-EXO-07147: Rs^4*gp^2*crossPlanet2^2 = K2*crossStar2^2*Jspec2 -/
theorem V5_EXO_07147 : Holds (Rs ^ 4 * gp ^ 2 * crossPlanet2 ^ 2) (K2 * crossStar2 ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07147
/-- V5-EXO-07148: Rs^4*thetaAst^2*gstar^2 = K2*thetaOrbit2*Jspec2 -/
theorem V5_EXO_07148 : Holds (Rs ^ 4 * thetaAst ^ 2 * gstar ^ 2) (K2 * thetaOrbit2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07148
/-- V5-EXO-07149: a^2*vescp2^2*thetaPlanet2 = K2*thetaOrbit2*Jspec2*two^2 -/
theorem V5_EXO_07149 : Holds (a ^ 2 * vescp2 ^ 2 * thetaPlanet2) (K2 * thetaOrbit2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07149
/-- V5-EXO-07150: a^4*gp^2*thetaPlanet2^2 = K2*thetaOrbit2^2*Jspec2 -/
theorem V5_EXO_07150 : Holds (a ^ 4 * gp ^ 2 * thetaPlanet2 ^ 2) (K2 * thetaOrbit2 ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07150
/-- V5-EXO-07151: Rp^2*K2*thetaPlanet2 = thetaAst^2*Lratio^2*Jspec2*two^4 -/
theorem V5_EXO_07151 : Holds (Rp ^ 2 * K2 * thetaPlanet2) (thetaAst ^ 2 * Lratio ^ 2 * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07151
/-- V5-EXO-07152: Rp^2*K2*thetaOrbit2 = thetaAst^2*Lratio*Jspec2*two^2 -/
theorem V5_EXO_07152 : Holds (Rp ^ 2 * K2 * thetaOrbit2) (thetaAst ^ 2 * Lratio * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07152
/-- V5-EXO-07153: a^2*K2*thetaPlanet2 = thetaAst^2*Lratio*Jspec2*two^2 -/
theorem V5_EXO_07153 : Holds (a ^ 2 * K2 * thetaPlanet2) (thetaAst ^ 2 * Lratio * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07153
/-- V5-EXO-07154: Ms^2*K2*thetaOrbit2*two^2*G^2 = vescp2^2*thetaPlanet2*Jspec2 -/
theorem V5_EXO_07154 : Holds (Ms ^ 2 * K2 * thetaOrbit2 * two ^ 2 * G ^ 2) (vescp2 ^ 2 * thetaPlanet2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07154
/-- V5-EXO-07155: a^4*K2*two^4 = gp^2*crossStar2^2*depth^2*Jspec2 -/
theorem V5_EXO_07155 : Holds (a ^ 4 * K2 * two ^ 4) (gp ^ 2 * crossStar2 ^ 2 * depth ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07155
/-- V5-EXO-07156: Rp^4*thetaStar2 = thetaOrbit2*crossStar2*Lratio^2*Jspec2*two^2 -/
theorem V5_EXO_07156 : Holds (Rp ^ 4 * thetaStar2) (thetaOrbit2 * crossStar2 * Lratio ^ 2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07156
/-- V5-EXO-07157: Rs^4*thetaPlanet2^2*omega2 = thetaStar2^2*Lratio^2*Jspec2*two^4 -/
theorem V5_EXO_07157 : Holds (Rs ^ 4 * thetaPlanet2 ^ 2 * omega2) (thetaStar2 ^ 2 * Lratio ^ 2 * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07157
/-- V5-EXO-07158: d^4*thetaPlanet2^2*three^2 = crossStar2^3*Lratio^2*Jspec2*rho^2*two^2*G^2*pi^2 -/
theorem V5_EXO_07158 : Holds (d ^ 4 * thetaPlanet2 ^ 2 * three ^ 2) (crossStar2 ^ 3 * Lratio ^ 2 * Jspec2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07158
/-- V5-EXO-07159: Rp^4*thetaStar2 = thetaPlanet2*crossStar2*Lratio*Jspec2 -/
theorem V5_EXO_07159 : Holds (Rp ^ 4 * thetaStar2) (thetaPlanet2 * crossStar2 * Lratio * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07159
/-- V5-EXO-07160: Rs^4*thetaPlanet2^2 = thetaStar2^2*crossPlanet2*Lratio*Jspec2 -/
theorem V5_EXO_07160 : Holds (Rs ^ 4 * thetaPlanet2 ^ 2) (thetaStar2 ^ 2 * crossPlanet2 * Lratio * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07160
/-- V5-EXO-07161: d^2*thetaStar2*depth*speed2 = Lratio*Jspec2*two^2 -/
theorem V5_EXO_07161 : Holds (d ^ 2 * thetaStar2 * depth * speed2) (Lratio * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07161
/-- V5-EXO-07162: d^3*gp*thetaPlanet2^2 = thetaAst*Lratio*Jspec2*two^2 -/
theorem V5_EXO_07162 : Holds (d ^ 3 * gp * thetaPlanet2 ^ 2) (thetaAst * Lratio * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07162
/-- V5-EXO-07163: Rs^4*thetaOrbit2^2*Lratio*two^4 = thetaStar2^2*crossPlanet2*Jspec2 -/
theorem V5_EXO_07163 : Holds (Rs ^ 4 * thetaOrbit2 ^ 2 * Lratio * two ^ 4) (thetaStar2 ^ 2 * crossPlanet2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07163
/-- V5-EXO-07164: a^4*thetaStar2*Lratio*two^4 = thetaPlanet2*crossStar2*Jspec2 -/
theorem V5_EXO_07164 : Holds (a ^ 4 * thetaStar2 * Lratio * two ^ 4) (thetaPlanet2 * crossStar2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07164
/-- V5-EXO-07165: d^3*gp*thetaOrbit2^2*Lratio*two^2 = thetaAst*Jspec2 -/
theorem V5_EXO_07165 : Holds (d ^ 3 * gp * thetaOrbit2 ^ 2 * Lratio * two ^ 2) (thetaAst * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07165
/-- V5-EXO-07166: Ms^2*thetaAst^2*two^2*G^2 = gp^2*thetaPlanet2*crossPlanet2*Jspec2 -/
theorem V5_EXO_07166 : Holds (Ms ^ 2 * thetaAst ^ 2 * two ^ 2 * G ^ 2) (gp ^ 2 * thetaPlanet2 * crossPlanet2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07166
/-- V5-EXO-07167: Ms^4*rhop^4*dAtm2^2*crossStar2^3*G^8*m_p^4*pi^4 = Ts^4*Jspec2*three^4*k_B^4 -/
theorem V5_EXO_07167 : Holds (Ms ^ 4 * rhop ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 3 * G ^ 8 * m_p ^ 4 * pi ^ 4) (Ts ^ 4 * Jspec2 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07167
/-- V5-EXO-07168: Ts^4*crossPlanet2^2*speed2^3*pi*sigma_SB = Pinter*depth*Jspec2*two^4 -/
theorem V5_EXO_07168 : Holds (Ts ^ 4 * crossPlanet2 ^ 2 * speed2 ^ 3 * pi * sigma_SB) (Pinter * depth * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07168
/-- V5-EXO-07169: Ts^4*crossStar2^2*depth*speed2^3*pi*sigma_SB = Pinter*Jspec2*two^4 -/
theorem V5_EXO_07169 : Holds (Ts ^ 4 * crossStar2 ^ 2 * depth * speed2 ^ 3 * pi * sigma_SB) (Pinter * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07169
/-- V5-EXO-07170: Rp^2*gp^2*thetaOrbit2*crossPlanet2 = thetaAst^2*Jspec2*two^2 -/
theorem V5_EXO_07170 : Holds (Rp ^ 2 * gp ^ 2 * thetaOrbit2 * crossPlanet2) (thetaAst ^ 2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07170
/-- V5-EXO-07171: Rp^2*thetaStar2*crossStar2*gstar^2 = thetaPlanet2*Jspec2*two^2 -/
theorem V5_EXO_07171 : Holds (Rp ^ 2 * thetaStar2 * crossStar2 * gstar ^ 2) (thetaPlanet2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07171
/-- V5-EXO-07172: Rp^2*gp^2*thetaPlanet2 = thetaAst^2*omega2*Jspec2 -/
theorem V5_EXO_07172 : Holds (Rp ^ 2 * gp ^ 2 * thetaPlanet2) (thetaAst ^ 2 * omega2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07172
/-- V5-EXO-07173: Rp^4*rhop^2*thetaOrbit2*crossPlanet2*two^2*G^2*pi^2 = thetaAst^2*Jspec2*three^2 -/
theorem V5_EXO_07173 : Holds (Rp ^ 4 * rhop ^ 2 * thetaOrbit2 * crossPlanet2 * two ^ 2 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * Jspec2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07173
/-- V5-EXO-07174: Rp^4*thetaOrbit2^2*two^2*three^2 = thetaPlanet2^2*crossStar2^3*Jspec2*rho^2*G^2*pi^2 -/
theorem V5_EXO_07174 : Holds (Rp ^ 4 * thetaOrbit2 ^ 2 * two ^ 2 * three ^ 2) (thetaPlanet2 ^ 2 * crossStar2 ^ 3 * Jspec2 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07174
/-- V5-EXO-07175: Rp^4*thetaStar2^2*crossStar2*rho^2*two^2*G^2*pi^2 = thetaPlanet2^2*Jspec2*three^2 -/
theorem V5_EXO_07175 : Holds (Rp ^ 4 * thetaStar2 ^ 2 * crossStar2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (thetaPlanet2 ^ 2 * Jspec2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07175
/-- V5-EXO-07176: Rp^4*rhop^2*thetaPlanet2*two^4*G^2*pi^2 = thetaAst^2*omega2*Jspec2*three^2 -/
theorem V5_EXO_07176 : Holds (Rp ^ 4 * rhop ^ 2 * thetaPlanet2 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * omega2 * Jspec2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07176
/-- V5-EXO-07177: Rs^2*thetaOrbit2*depth*speed2 = thetaPlanet2*Jspec2 -/
theorem V5_EXO_07177 : Holds (Rs ^ 2 * thetaOrbit2 * depth * speed2) (thetaPlanet2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07177
/-- V5-EXO-07178: a^2*gp^2*thetaPlanet2*crossPlanet2 = thetaAst^2*Jspec2*two^2 -/
theorem V5_EXO_07178 : Holds (a ^ 2 * gp ^ 2 * thetaPlanet2 * crossPlanet2) (thetaAst ^ 2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07178
/-- V5-EXO-07179: a^3*thetaPlanet2*gstar = thetaOrbit2*depth*Jspec2 -/
theorem V5_EXO_07179 : Holds (a ^ 3 * thetaPlanet2 * gstar) (thetaOrbit2 * depth * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07179
/-- V5-EXO-07180: a^4*thetaPlanet2^3*two^2*three^2 = thetaStar2^3*crossPlanet2^3*Jspec2*rho^2*G^2*pi^2 -/
theorem V5_EXO_07180 : Holds (a ^ 4 * thetaPlanet2 ^ 3 * two ^ 2 * three ^ 2) (thetaStar2 ^ 3 * crossPlanet2 ^ 3 * Jspec2 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07180
/-- V5-EXO-07181: a^4*thetaAst^2*two^2*three^2 = rhop^2*thetaOrbit2*crossPlanet2^3*Jspec2*G^2*pi^2 -/
theorem V5_EXO_07181 : Holds (a ^ 4 * thetaAst ^ 2 * two ^ 2 * three ^ 2) (rhop ^ 2 * thetaOrbit2 * crossPlanet2 ^ 3 * Jspec2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07181
/-- V5-EXO-07182: mpl^2*thetaPlanet2*two^2*G^2 = thetaAst^2*crossPlanet2*accel^2*Jspec2 -/
theorem V5_EXO_07182 : Holds (mpl ^ 2 * thetaPlanet2 * two ^ 2 * G ^ 2) (thetaAst ^ 2 * crossPlanet2 * accel ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07182
/-- V5-EXO-07183: mpl^2*thetaStar2*two^2*G^2 = thetaAst^2*crossStar2*accel^2*Jspec2 -/
theorem V5_EXO_07183 : Holds (mpl ^ 2 * thetaStar2 * two ^ 2 * G ^ 2) (thetaAst ^ 2 * crossStar2 * accel ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07183
/-- V5-EXO-07184: d^3*gp^3*thetaPlanet2^3 = thetaAst^3*accel^2*Jspec2 -/
theorem V5_EXO_07184 : Holds (d ^ 3 * gp ^ 3 * thetaPlanet2 ^ 3) (thetaAst ^ 3 * accel ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07184
/-- V5-EXO-07185: d*rH3*thetaAst*two^2*three^3 = rhop^2*crossPlanet2^3*Jspec2*G^2*pi^2 -/
theorem V5_EXO_07185 : Holds (d * rH3 * thetaAst * two ^ 2 * three ^ 3) (rhop ^ 2 * crossPlanet2 ^ 3 * Jspec2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07185
/-- V5-EXO-07186: d^2*thetaAst^2*roche3^2*two^4 = crossPlanet2^3*speed2^2*Jspec2 -/
theorem V5_EXO_07186 : Holds (d ^ 2 * thetaAst ^ 2 * roche3 ^ 2 * two ^ 4) (crossPlanet2 ^ 3 * speed2 ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07186
/-- V5-EXO-07187: d^2*rH3*thetaPlanet2*two^4*three = gp*crossPlanet2^2*Jspec2 -/
theorem V5_EXO_07187 : Holds (d ^ 2 * rH3 * thetaPlanet2 * two ^ 4 * three) (gp * crossPlanet2 ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07187
/-- V5-EXO-07188: d^2*vescp2^2*thetaOrbit2 = gp^2*crossPlanet2*Jspec2 -/
theorem V5_EXO_07188 : Holds (d ^ 2 * vescp2 ^ 2 * thetaOrbit2) (gp ^ 2 * crossPlanet2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07188
/-- V5-EXO-07189: d^2*gp^2*thetaOrbit2*three^2 = rhop^2*crossPlanet2*Jspec2*two^2*G^2*pi^2 -/
theorem V5_EXO_07189 : Holds (d ^ 2 * gp ^ 2 * thetaOrbit2 * three ^ 2) (rhop ^ 2 * crossPlanet2 * Jspec2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07189
/-- V5-EXO-07190: d^2*vescp2*thetaOrbit2*three = rhop*crossPlanet2*Jspec2*two*G*pi -/
theorem V5_EXO_07190 : Holds (d ^ 2 * vescp2 * thetaOrbit2 * three) (rhop * crossPlanet2 * Jspec2 * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07190
/-- V5-EXO-07191: mpl^2*thetaOrbit2*two^2*G^2 = gp^2*thetaPlanet2*crossPlanet2*Jspec2 -/
theorem V5_EXO_07191 : Holds (mpl ^ 2 * thetaOrbit2 * two ^ 2 * G ^ 2) (gp ^ 2 * thetaPlanet2 * crossPlanet2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07191
/-- V5-EXO-07192: mpl^4*thetaOrbit2*two^6*G^4 = vescp2^4*thetaPlanet2*crossPlanet2*Jspec2 -/
theorem V5_EXO_07192 : Holds (mpl ^ 4 * thetaOrbit2 * two ^ 6 * G ^ 4) (vescp2 ^ 4 * thetaPlanet2 * crossPlanet2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07192
/-- V5-EXO-07193: mpl*gp*thetaOrbit2*crossPlanet2*G = thetaAst^2*Jspec2*two^2 -/
theorem V5_EXO_07193 : Holds (mpl * gp * thetaOrbit2 * crossPlanet2 * G) (thetaAst ^ 2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07193
/-- V5-EXO-07194: mpl^2*two^4*G^2 = gp^2*crossStar2^2*depth^2*omega2*Jspec2 -/
theorem V5_EXO_07194 : Holds (mpl ^ 2 * two ^ 4 * G ^ 2) (gp ^ 2 * crossStar2 ^ 2 * depth ^ 2 * omega2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07194
/-- V5-EXO-07195: mpl^4*two^8*G^4 = vescp2^4*crossStar2^2*depth^2*omega2*Jspec2 -/
theorem V5_EXO_07195 : Holds (mpl ^ 4 * two ^ 8 * G ^ 4) (vescp2 ^ 4 * crossStar2 ^ 2 * depth ^ 2 * omega2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07195
/-- V5-EXO-07196: d*vescp2^2*thetaOrbit2 = gp*thetaAst*Jspec2*two^2 -/
theorem V5_EXO_07196 : Holds (d * vescp2 ^ 2 * thetaOrbit2) (gp * thetaAst * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07196
/-- V5-EXO-07197: d*gp^3*thetaOrbit2*three^2 = rhop^2*thetaAst*Jspec2*two^4*G^2*pi^2 -/
theorem V5_EXO_07197 : Holds (d * gp ^ 3 * thetaOrbit2 * three ^ 2) (rhop ^ 2 * thetaAst * Jspec2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07197
/-- V5-EXO-07198: d^4*thetaPlanet2^2*gstar^2 = depth^2*speed2*Jspec2 -/
theorem V5_EXO_07198 : Holds (d ^ 4 * thetaPlanet2 ^ 2 * gstar ^ 2) (depth ^ 2 * speed2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07198
/-- V5-EXO-07199: mpl^2*thetaOrbit2^2*omega2*G^2 = gp^2*thetaPlanet2^2*Jspec2 -/
theorem V5_EXO_07199 : Holds (mpl ^ 2 * thetaOrbit2 ^ 2 * omega2 * G ^ 2) (gp ^ 2 * thetaPlanet2 ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07199
/-- V5-EXO-07200: mpl*gp*thetaPlanet2*G = thetaAst^2*omega2*Jspec2 -/
theorem V5_EXO_07200 : Holds (mpl * gp * thetaPlanet2 * G) (thetaAst ^ 2 * omega2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07200
/-- V5-EXO-07201: mpl^4*thetaOrbit2^2*omega2*two^4*G^4 = vescp2^4*thetaPlanet2^2*Jspec2 -/
theorem V5_EXO_07201 : Holds (mpl ^ 4 * thetaOrbit2 ^ 2 * omega2 * two ^ 4 * G ^ 4) (vescp2 ^ 4 * thetaPlanet2 ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07201
/-- V5-EXO-07202: d^4*thetaPlanet2^2*Lratio*Jspec2*two^4 = K2*roche3^2 -/
theorem V5_EXO_07202 : Holds (d ^ 4 * thetaPlanet2 ^ 2 * Lratio * Jspec2 * two ^ 4) (K2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07202
/-- V5-EXO-07203: d^4*thetaOrbit2^2*Lratio^3*Jspec2*two^8 = K2*roche3^2 -/
theorem V5_EXO_07203 : Holds (d ^ 4 * thetaOrbit2 ^ 2 * Lratio ^ 3 * Jspec2 * two ^ 8) (K2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07203
/-- V5-EXO-07204: Rp^4*thetaAst^4*Jspec2 = K2*rH3^2*thetaPlanet2^2*three^2 -/
theorem V5_EXO_07204 : Holds (Rp ^ 4 * thetaAst ^ 4 * Jspec2) (K2 * rH3 ^ 2 * thetaPlanet2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07204
/-- V5-EXO-07205: Rp^4*thetaPlanet2*Jspec2*two^2 = K2*roche3^2*thetaOrbit2 -/
theorem V5_EXO_07205 : Holds (Rp ^ 4 * thetaPlanet2 * Jspec2 * two ^ 2) (K2 * roche3 ^ 2 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07205
/-- V5-EXO-07206: Rs^4*thetaAst^4*Jspec2 = K2*rH3^2*thetaStar2^2*three^2 -/
theorem V5_EXO_07206 : Holds (Rs ^ 4 * thetaAst ^ 4 * Jspec2) (K2 * rH3 ^ 2 * thetaStar2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07206
/-- V5-EXO-07207: a^4*thetaPlanet2^3*Jspec2*two^2 = K2*roche3^2*thetaOrbit2^3 -/
theorem V5_EXO_07207 : Holds (a ^ 4 * thetaPlanet2 ^ 3 * Jspec2 * two ^ 2) (K2 * roche3 ^ 2 * thetaOrbit2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07207
/-- V5-EXO-07208: d^4*thetaAst^4*omega2^3*Jspec2 = vescp2^4*Lratio^2 -/
theorem V5_EXO_07208 : Holds (d ^ 4 * thetaAst ^ 4 * omega2 ^ 3 * Jspec2) (vescp2 ^ 4 * Lratio ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07208
/-- V5-EXO-07209: d^2*thetaAst^2*crossPlanet2*Jspec2 = rH3^2*Lratio*two^4*three^2 -/
theorem V5_EXO_07209 : Holds (d ^ 2 * thetaAst ^ 2 * crossPlanet2 * Jspec2) (rH3 ^ 2 * Lratio * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07209
/-- V5-EXO-07210: d^4*thetaAst^4*Lratio*Jspec2*two^12 = vescp2^4*crossPlanet2^3 -/
theorem V5_EXO_07210 : Holds (d ^ 4 * thetaAst ^ 4 * Lratio * Jspec2 * two ^ 12) (vescp2 ^ 4 * crossPlanet2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07210
/-- V5-EXO-07211: Ts^4*depth*Jspec2*two^4*pi*sigma_SB = crossPlanet2*Lstar*gstar^2 -/
theorem V5_EXO_07211 : Holds (Ts ^ 4 * depth * Jspec2 * two ^ 4 * pi * sigma_SB) (crossPlanet2 * Lstar * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07211
/-- V5-EXO-07212: Ts^4*thetaStar2*Jspec2*two^2*pi*sigma_SB = thetaOrbit2*Lstar*speed2 -/
theorem V5_EXO_07212 : Holds (Ts ^ 4 * thetaStar2 * Jspec2 * two ^ 2 * pi * sigma_SB) (thetaOrbit2 * Lstar * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07212
/-- V5-EXO-07213: Ts^4*depth*omega2*Jspec2*pi*sigma_SB = Pinter*gstar^2 -/
theorem V5_EXO_07213 : Holds (Ts ^ 4 * depth * omega2 * Jspec2 * pi * sigma_SB) (Pinter * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07213
/-- V5-EXO-07214: Rp^2*thetaPlanet2*crossPlanet2*Jspec2 = thetaAst^2*roche3^2 -/
theorem V5_EXO_07214 : Holds (Rp ^ 2 * thetaPlanet2 * crossPlanet2 * Jspec2) (thetaAst ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07214
/-- V5-EXO-07215: Rp^2*thetaAst^2*Jspec2 = rH3^2*thetaPlanet2*omega2*three^2 -/
theorem V5_EXO_07215 : Holds (Rp ^ 2 * thetaAst ^ 2 * Jspec2) (rH3 ^ 2 * thetaPlanet2 * omega2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07215
/-- V5-EXO-07216: Rs^2*thetaAst^2*Jspec2 = rH3^2*thetaStar2*omega2*three^2 -/
theorem V5_EXO_07216 : Holds (Rs ^ 2 * thetaAst ^ 2 * Jspec2) (rH3 ^ 2 * thetaStar2 * omega2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07216
/-- V5-EXO-07217: Rs^4*rhop^4*dAtm2^2*crossStar2*Jspec2*two^4*G^4*m_p^4*pi^4 = Ts^4*three^4*k_B^4 -/
theorem V5_EXO_07217 : Holds (Rs ^ 4 * rhop ^ 4 * dAtm2 ^ 2 * crossStar2 * Jspec2 * two ^ 4 * G ^ 4 * m_p ^ 4 * pi ^ 4) (Ts ^ 4 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07217
/-- V5-EXO-07218: a^2*thetaAst^2*crossPlanet2*Jspec2 = rH3^2*thetaPlanet2*two^2*three^2 -/
theorem V5_EXO_07218 : Holds (a ^ 2 * thetaAst ^ 2 * crossPlanet2 * Jspec2) (rH3 ^ 2 * thetaPlanet2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07218
/-- V5-EXO-07219: a^2*thetaAst^2*crossStar2*Jspec2 = rH3^2*thetaStar2*two^2*three^2 -/
theorem V5_EXO_07219 : Holds (a ^ 2 * thetaAst ^ 2 * crossStar2 * Jspec2) (rH3 ^ 2 * thetaStar2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07219
/-- V5-EXO-07220: d^2*thetaAst^2*Jspec2*three^4 = rhop^4*roche3^2*crossPlanet2^3*G^4*pi^4 -/
theorem V5_EXO_07220 : Holds (d ^ 2 * thetaAst ^ 2 * Jspec2 * three ^ 4) (rhop ^ 4 * roche3 ^ 2 * crossPlanet2 ^ 3 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07220
/-- V5-EXO-07221: d^2*thetaPlanet2*Jspec2*gstar^2*two^6 = crossPlanet2*escape2^4 -/
theorem V5_EXO_07221 : Holds (d ^ 2 * thetaPlanet2 * Jspec2 * gstar ^ 2 * two ^ 6) (crossPlanet2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07221
/-- V5-EXO-07222: d^2*thetaPlanet2*Jspec2*rho*two^7*G*pi = crossPlanet2*escape2^3*three -/
theorem V5_EXO_07222 : Holds (d ^ 2 * thetaPlanet2 * Jspec2 * rho * two ^ 7 * G * pi) (crossPlanet2 * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07222
/-- V5-EXO-07223: d^2*thetaPlanet2*Jspec2*three^2 = rhop^2*roche3^2*crossPlanet2*G^2*pi^2 -/
theorem V5_EXO_07223 : Holds (d ^ 2 * thetaPlanet2 * Jspec2 * three ^ 2) (rhop ^ 2 * roche3 ^ 2 * crossPlanet2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07223
/-- V5-EXO-07224: d^3*thetaAst^3*Jspec2*two^4 = vescp2^2*rH3*crossPlanet2*three -/
theorem V5_EXO_07224 : Holds (d ^ 3 * thetaAst ^ 3 * Jspec2 * two ^ 4) (vescp2 ^ 2 * rH3 * crossPlanet2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07224
/-- V5-EXO-07225: d^4*thetaPlanet2^2*Jspec2*two^4 = gp^2*roche3^2*crossPlanet2 -/
theorem V5_EXO_07225 : Holds (d ^ 4 * thetaPlanet2 ^ 2 * Jspec2 * two ^ 4) (gp ^ 2 * roche3 ^ 2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07225
/-- V5-EXO-07226: d^2*rhop^2*thetaOrbit2*crossPlanet2^3*Jspec2*G^2*pi^2 = rH3^2*two^2*three^4 -/
theorem V5_EXO_07226 : Holds (d ^ 2 * rhop ^ 2 * thetaOrbit2 * crossPlanet2 ^ 3 * Jspec2 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * two ^ 2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07226
/-- V5-EXO-07227: d^2*thetaAst^2*crossStar2^3*Jspec2*rho^2*G^2*pi^2 = rH3^2*two^2*three^4 -/
theorem V5_EXO_07227 : Holds (d ^ 2 * thetaAst ^ 2 * crossStar2 ^ 3 * Jspec2 * rho ^ 2 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * two ^ 2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07227
/-- V5-EXO-07228: d^2*gp^2*thetaAst^2*omega2*Jspec2*two^4 = vescp2^4 -/
theorem V5_EXO_07228 : Holds (d ^ 2 * gp ^ 2 * thetaAst ^ 2 * omega2 * Jspec2 * two ^ 4) (vescp2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07228
/-- V5-EXO-07229: d^2*rhop*thetaAst^2*omega2*Jspec2*two^5*G*pi = vescp2^3*three -/
theorem V5_EXO_07229 : Holds (d ^ 2 * rhop * thetaAst ^ 2 * omega2 * Jspec2 * two ^ 5 * G * pi) (vescp2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07229
/-- V5-EXO-07230: d^3*thetaPlanet2^2*Jspec2*two^2 = gp*thetaAst*roche3^2 -/
theorem V5_EXO_07230 : Holds (d ^ 3 * thetaPlanet2 ^ 2 * Jspec2 * two ^ 2) (gp * thetaAst * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07230
/-- V5-EXO-07231: d^4*thetaPlanet2^3*Jspec2*two^2 = thetaAst^2*roche3^2*speed2 -/
theorem V5_EXO_07231 : Holds (d ^ 4 * thetaPlanet2 ^ 3 * Jspec2 * two ^ 2) (thetaAst ^ 2 * roche3 ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07231
/-- V5-EXO-07232: d^2*thetaAst^2*Lratio^3*Jspec2^2*two^8 = K2^2*roche3^2 -/
theorem V5_EXO_07232 : Holds (d ^ 2 * thetaAst ^ 2 * Lratio ^ 3 * Jspec2 ^ 2 * two ^ 8) (K2 ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07232
/-- V5-EXO-07233: d*thetaAst*omega2*Jspec2^2*two^2 = gp^3*roche3^2 -/
theorem V5_EXO_07233 : Holds (d * thetaAst * omega2 * Jspec2 ^ 2 * two ^ 2) (gp ^ 3 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07233
/-- V5-EXO-07234: d^2*thetaAst^4*Jspec2^2*two^2 = vescp2^2*rH3^2*thetaPlanet2*three^2 -/
theorem V5_EXO_07234 : Holds (d ^ 2 * thetaAst ^ 4 * Jspec2 ^ 2 * two ^ 2) (vescp2 ^ 2 * rH3 ^ 2 * thetaPlanet2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07234
/-- V5-EXO-07235: d^2*thetaPlanet2^2*Jspec2^2*two^4 = vescp2^2*roche3^2*thetaOrbit2 -/
theorem V5_EXO_07235 : Holds (d ^ 2 * thetaPlanet2 ^ 2 * Jspec2 ^ 2 * two ^ 4) (vescp2 ^ 2 * roche3 ^ 2 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07235
/-- V5-EXO-07236: d^4*thetaPlanet2^3*Jspec2^2*three^2 = rhop^2*thetaAst^2*roche3^4*G^2*pi^2 -/
theorem V5_EXO_07236 : Holds (d ^ 4 * thetaPlanet2 ^ 3 * Jspec2 ^ 2 * three ^ 2) (rhop ^ 2 * thetaAst ^ 2 * roche3 ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07236
/-- V5-EXO-07237: d^4*thetaPlanet2^2*omega2*Jspec2^3*two^4 = gp^4*roche3^4 -/
theorem V5_EXO_07237 : Holds (d ^ 4 * thetaPlanet2 ^ 2 * omega2 * Jspec2 ^ 3 * two ^ 4) (gp ^ 4 * roche3 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07237
/-- V5-EXO-07238: mpl^4*crossStar2*depth*Lratio^2*two^4*G^4 = K2^3*roche3^2 -/
theorem V5_EXO_07238 : Holds (mpl ^ 4 * crossStar2 * depth * Lratio ^ 2 * two ^ 4 * G ^ 4) (K2 ^ 3 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07238
/-- V5-EXO-07239: mpl^3*thetaAst^4*Lratio^2*two^4*G^3 = K2^3*rH3*thetaPlanet2^2*three -/
theorem V5_EXO_07239 : Holds (mpl ^ 3 * thetaAst ^ 4 * Lratio ^ 2 * two ^ 4 * G ^ 3) (K2 ^ 3 * rH3 * thetaPlanet2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07239
/-- V5-EXO-07240: mpl^2*rhop^4*crossStar2^3*depth^3*Lratio^3*two^8*G^6*pi^4 = K2^3*three^4 -/
theorem V5_EXO_07240 : Holds (mpl ^ 2 * rhop ^ 4 * crossStar2 ^ 3 * depth ^ 3 * Lratio ^ 3 * two ^ 8 * G ^ 6 * pi ^ 4) (K2 ^ 3 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07240
/-- V5-EXO-07241: d^4*rhop^2*thetaAst^4*Lratio^3*speed2*two^10*G^2*pi^2 = K2^3*three^2 -/
theorem V5_EXO_07241 : Holds (d ^ 4 * rhop ^ 2 * thetaAst ^ 4 * Lratio ^ 3 * speed2 * two ^ 10 * G ^ 2 * pi ^ 2) (K2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07241
/-- V5-EXO-07242: Rp^3*vescp2^3*thetaAst^4 = K2^3*rH3*thetaOrbit2^2*two^3*three -/
theorem V5_EXO_07242 : Holds (Rp ^ 3 * vescp2 ^ 3 * thetaAst ^ 4) (K2 ^ 3 * rH3 * thetaOrbit2 ^ 2 * two ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07242
/-- V5-EXO-07243: mpl^4*depth^3*three^4 = K2^3*roche3^2*crossStar2^3*rho^4*pi^4 -/
theorem V5_EXO_07243 : Holds (mpl ^ 4 * depth ^ 3 * three ^ 4) (K2 ^ 3 * roche3 ^ 2 * crossStar2 ^ 3 * rho ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07243
/-- V5-EXO-07244: mpl^4*gp^2*depth^2*omega2*two^4*G^4 = K2^3*escape2^4 -/
theorem V5_EXO_07244 : Holds (mpl ^ 4 * gp ^ 2 * depth ^ 2 * omega2 * two ^ 4 * G ^ 4) (K2 ^ 3 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07244
/-- V5-EXO-07245: mpl^2*vescp2^4*depth^2*omega2*G^2 = K2^3*escape2^4 -/
theorem V5_EXO_07245 : Holds (mpl ^ 2 * vescp2 ^ 4 * depth ^ 2 * omega2 * G ^ 2) (K2 ^ 3 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07245
/-- V5-EXO-07246: mpl^4*depth^3*omega2*three^2*G^2 = K2^3*roche3^2*rho^2*two^2*pi^2 -/
theorem V5_EXO_07246 : Holds (mpl ^ 4 * depth ^ 3 * omega2 * three ^ 2 * G ^ 2) (K2 ^ 3 * roche3 ^ 2 * rho ^ 2 * two ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07246
/-- V5-EXO-07247: mpl^2*gp^4*depth^4*omega2*G^2 = K2^3*gstar^4 -/
theorem V5_EXO_07247 : Holds (mpl ^ 2 * gp ^ 4 * depth ^ 4 * omega2 * G ^ 2) (K2 ^ 3 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07247
/-- V5-EXO-07248: mpl^3*rH3*thetaPlanet2^3*two^2*three*G^3 = K2^3*roche3^2*thetaOrbit2^3 -/
theorem V5_EXO_07248 : Holds (mpl ^ 3 * rH3 * thetaPlanet2 ^ 3 * two ^ 2 * three * G ^ 3) (K2 ^ 3 * roche3 ^ 2 * thetaOrbit2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07248
/-- V5-EXO-07249: mpl^4*rhop^2*thetaPlanet2^3*two^4*G^6*pi^2 = K2^3*thetaOrbit2^3*speed2^3*three^2 -/
theorem V5_EXO_07249 : Holds (mpl ^ 4 * rhop ^ 2 * thetaPlanet2 ^ 3 * two ^ 4 * G ^ 6 * pi ^ 2) (K2 ^ 3 * thetaOrbit2 ^ 3 * speed2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07249
/-- V5-EXO-07250: Rp^2*thetaAst^4*accel^2 = K2^2*thetaOrbit2^2*Lratio*two^2 -/
theorem V5_EXO_07250 : Holds (Rp ^ 2 * thetaAst ^ 4 * accel ^ 2) (K2 ^ 2 * thetaOrbit2 ^ 2 * Lratio * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07250
/-- V5-EXO-07251: Rp^2*thetaAst^4*Lratio*accel^2*two^2 = K2^2*thetaPlanet2^2 -/
theorem V5_EXO_07251 : Holds (Rp ^ 2 * thetaAst ^ 4 * Lratio * accel ^ 2 * two ^ 2) (K2 ^ 2 * thetaPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07251
/-- V5-EXO-07252: Rp^2*gp^2*thetaAst^2*Lratio*two^2 = K2^2*thetaOrbit2 -/
theorem V5_EXO_07252 : Holds (Rp ^ 2 * gp ^ 2 * thetaAst ^ 2 * Lratio * two ^ 2) (K2 ^ 2 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07252
/-- V5-EXO-07253: Rp^4*rhop^2*thetaAst^2*Lratio*two^6*G^2*pi^2 = K2^2*thetaOrbit2*three^2 -/
theorem V5_EXO_07253 : Holds (Rp ^ 4 * rhop ^ 2 * thetaAst ^ 2 * Lratio * two ^ 6 * G ^ 2 * pi ^ 2) (K2 ^ 2 * thetaOrbit2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07253
/-- V5-EXO-07254: d^3*vescp2^2*thetaAst^3*Lratio = K2^2*rH3*three -/
theorem V5_EXO_07254 : Holds (d ^ 3 * vescp2 ^ 2 * thetaAst ^ 3 * Lratio) (K2 ^ 2 * rH3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07254
/-- V5-EXO-07255: mpl*gp*thetaAst^2*Lratio*two^2*G = K2^2*thetaOrbit2 -/
theorem V5_EXO_07255 : Holds (mpl * gp * thetaAst ^ 2 * Lratio * two ^ 2 * G) (K2 ^ 2 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07255
/-- V5-EXO-07256: Ms*thetaAst^4*Lratio^2*accel*two^4*G = K2^2*thetaPlanet2^2 -/
theorem V5_EXO_07256 : Holds (Ms * thetaAst ^ 4 * Lratio ^ 2 * accel * two ^ 4 * G) (K2 ^ 2 * thetaPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07256
/-- V5-EXO-07257: Rp^2*gp^2*thetaAst^2*Lratio^2*two^4 = K2^2*thetaPlanet2 -/
theorem V5_EXO_07257 : Holds (Rp ^ 2 * gp ^ 2 * thetaAst ^ 2 * Lratio ^ 2 * two ^ 4) (K2 ^ 2 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07257
/-- V5-EXO-07258: Rp^4*rhop^2*thetaAst^2*Lratio^2*two^8*G^2*pi^2 = K2^2*thetaPlanet2*three^2 -/
theorem V5_EXO_07258 : Holds (Rp ^ 4 * rhop ^ 2 * thetaAst ^ 2 * Lratio ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) (K2 ^ 2 * thetaPlanet2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07258
/-- V5-EXO-07259: a^2*gp^2*thetaAst^2*Lratio^2*two^4 = K2^2*thetaOrbit2 -/
theorem V5_EXO_07259 : Holds (a ^ 2 * gp ^ 2 * thetaAst ^ 2 * Lratio ^ 2 * two ^ 4) (K2 ^ 2 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07259
/-- V5-EXO-07260: d^2*vescp2*rhop*thetaAst^2*Lratio^2*two^5*G*pi = K2^2*three -/
theorem V5_EXO_07260 : Holds (d ^ 2 * vescp2 * rhop * thetaAst ^ 2 * Lratio ^ 2 * two ^ 5 * G * pi) (K2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07260
/-- V5-EXO-07261: mpl*gp*thetaAst^2*Lratio^2*two^4*G = K2^2*thetaPlanet2 -/
theorem V5_EXO_07261 : Holds (mpl * gp * thetaAst ^ 2 * Lratio ^ 2 * two ^ 4 * G) (K2 ^ 2 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07261
/-- V5-EXO-07262: a^2*gp^2*thetaAst^2*Lratio^3*two^6 = K2^2*thetaPlanet2 -/
theorem V5_EXO_07262 : Holds (a ^ 2 * gp ^ 2 * thetaAst ^ 2 * Lratio ^ 3 * two ^ 6) (K2 ^ 2 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07262
/-- V5-EXO-07263: a^4*rhop^2*thetaAst^2*Lratio^3*two^10*G^2*pi^2 = K2^2*thetaOrbit2*three^2 -/
theorem V5_EXO_07263 : Holds (a ^ 4 * rhop ^ 2 * thetaAst ^ 2 * Lratio ^ 3 * two ^ 10 * G ^ 2 * pi ^ 2) (K2 ^ 2 * thetaOrbit2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07263
/-- V5-EXO-07264: d^2*gp^4*thetaPlanet2*Lratio^3*two^6 = K2^2*accel^2 -/
theorem V5_EXO_07264 : Holds (d ^ 2 * gp ^ 4 * thetaPlanet2 * Lratio ^ 3 * two ^ 6) (K2 ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07264
/-- V5-EXO-07265: d*rhop^2*rH3*thetaAst*Lratio^3*two^10*G^2*pi^2 = K2^2*three -/
theorem V5_EXO_07265 : Holds (d * rhop ^ 2 * rH3 * thetaAst * Lratio ^ 3 * two ^ 10 * G ^ 2 * pi ^ 2) (K2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07265
/-- V5-EXO-07266: a^4*rhop^2*thetaAst^2*Lratio^4*two^12*G^2*pi^2 = K2^2*thetaPlanet2*three^2 -/
theorem V5_EXO_07266 : Holds (a ^ 4 * rhop ^ 2 * thetaAst ^ 2 * Lratio ^ 4 * two ^ 12 * G ^ 2 * pi ^ 2) (K2 ^ 2 * thetaPlanet2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07266
/-- V5-EXO-07267: d^2*gp^4*thetaOrbit2*Lratio^4*two^8 = K2^2*accel^2 -/
theorem V5_EXO_07267 : Holds (d ^ 2 * gp ^ 4 * thetaOrbit2 * Lratio ^ 4 * two ^ 8) (K2 ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07267
/-- V5-EXO-07268: Ms*gp^4*thetaPlanet2^4*G = K2^2*thetaOrbit2^4*accel^3 -/
theorem V5_EXO_07268 : Holds (Ms * gp ^ 4 * thetaPlanet2 ^ 4 * G) (K2 ^ 2 * thetaOrbit2 ^ 4 * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07268
/-- V5-EXO-07269: Ms*thetaAst^4*accel^3*G = K2^2*thetaStar2^2*gstar^2 -/
theorem V5_EXO_07269 : Holds (Ms * thetaAst ^ 4 * accel ^ 3 * G) (K2 ^ 2 * thetaStar2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07269
/-- V5-EXO-07270: Ms^3*thetaAst^4*accel^3*two^4*G^3 = K2^2*thetaStar2^2*escape2^4 -/
theorem V5_EXO_07270 : Holds (Ms ^ 3 * thetaAst ^ 4 * accel ^ 3 * two ^ 4 * G ^ 3) (K2 ^ 2 * thetaStar2 ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07270
/-- V5-EXO-07271: Rp^2*gp^4*thetaPlanet2^3 = K2^2*thetaOrbit2^3*accel^2 -/
theorem V5_EXO_07271 : Holds (Rp ^ 2 * gp ^ 4 * thetaPlanet2 ^ 3) (K2 ^ 2 * thetaOrbit2 ^ 3 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07271
/-- V5-EXO-07272: Rs*thetaAst^4*escape2*accel = K2^2*thetaOrbit2^2*two -/
theorem V5_EXO_07272 : Holds (Rs * thetaAst ^ 4 * escape2 * accel) (K2 ^ 2 * thetaOrbit2 ^ 2 * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07272
/-- V5-EXO-07273: Rs*thetaAst^4*accel^3*three = K2^2*thetaStar2^2*rho*two^2*G*pi -/
theorem V5_EXO_07273 : Holds (Rs * thetaAst ^ 4 * accel ^ 3 * three) (K2 ^ 2 * thetaStar2 ^ 2 * rho * two ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07273
/-- V5-EXO-07274: Rs^2*thetaAst^4*accel*gstar = K2^2*thetaOrbit2^2 -/
theorem V5_EXO_07274 : Holds (Rs ^ 2 * thetaAst ^ 4 * accel * gstar) (K2 ^ 2 * thetaOrbit2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07274
/-- V5-EXO-07275: Rs^2*thetaAst^4*accel^3 = K2^2*thetaStar2^2*gstar -/
theorem V5_EXO_07275 : Holds (Rs ^ 2 * thetaAst ^ 4 * accel ^ 3) (K2 ^ 2 * thetaStar2 ^ 2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07275
/-- V5-EXO-07276: Rs^3*thetaAst^4*accel*rho*two^2*G*pi = K2^2*thetaOrbit2^2*three -/
theorem V5_EXO_07276 : Holds (Rs ^ 3 * thetaAst ^ 4 * accel * rho * two ^ 2 * G * pi) (K2 ^ 2 * thetaOrbit2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07276
/-- V5-EXO-07277: Rs^3*thetaAst^4*accel^3*two = K2^2*thetaStar2^2*escape2 -/
theorem V5_EXO_07277 : Holds (Rs ^ 3 * thetaAst ^ 4 * accel ^ 3 * two) (K2 ^ 2 * thetaStar2 ^ 2 * escape2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07277
/-- V5-EXO-07278: mpl*gp^3*thetaPlanet2^3*G = K2^2*thetaOrbit2^3*accel^2 -/
theorem V5_EXO_07278 : Holds (mpl * gp ^ 3 * thetaPlanet2 ^ 3 * G) (K2 ^ 2 * thetaOrbit2 ^ 3 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07278
/-- V5-EXO-07279: mpl^2*rhop^2*thetaPlanet2^3*two^4*G^4*pi^2 = K2^2*thetaOrbit2^3*accel^2*three^2 -/
theorem V5_EXO_07279 : Holds (mpl ^ 2 * rhop ^ 2 * thetaPlanet2 ^ 3 * two ^ 4 * G ^ 4 * pi ^ 2) (K2 ^ 2 * thetaOrbit2 ^ 3 * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07279
/-- V5-EXO-07280: mpl^2*thetaAst^2*accel^2*two^2*G^2 = K2^2*thetaStar2*escape2^2 -/
theorem V5_EXO_07280 : Holds (mpl ^ 2 * thetaAst ^ 2 * accel ^ 2 * two ^ 2 * G ^ 2) (K2 ^ 2 * thetaStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07280
/-- V5-EXO-07281: d^4*thetaAst^4*accel^3*gstar*two^2 = K2^2*escape2^2 -/
theorem V5_EXO_07281 : Holds (d ^ 4 * thetaAst ^ 4 * accel ^ 3 * gstar * two ^ 2) (K2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07281
/-- V5-EXO-07282: d^4*thetaAst^4*accel^3*rho^2*two^4*G^2*pi^2 = K2^2*gstar^3*three^2 -/
theorem V5_EXO_07282 : Holds (d ^ 4 * thetaAst ^ 4 * accel ^ 3 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (K2 ^ 2 * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07282
/-- V5-EXO-07283: d^4*thetaAst^4*accel^3*three = K2^2*rhop*roche3*two*G*pi -/
theorem V5_EXO_07283 : Holds (d ^ 4 * thetaAst ^ 4 * accel ^ 3 * three) (K2 ^ 2 * rhop * roche3 * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07283
/-- V5-EXO-07284: d^4*vescp2^3*thetaAst^4 = K2^2*rhop*rH3^2*two^5*three*G*pi -/
theorem V5_EXO_07284 : Holds (d ^ 4 * vescp2 ^ 3 * thetaAst ^ 4) (K2 ^ 2 * rhop * rH3 ^ 2 * two ^ 5 * three * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07284
/-- V5-EXO-07285: mpl^4*thetaStar2*rho^2*two^8*G^6*pi^2 = K2^2*thetaOrbit2*escape2^4*three^2 -/
theorem V5_EXO_07285 : Holds (mpl ^ 4 * thetaStar2 * rho ^ 2 * two ^ 8 * G ^ 6 * pi ^ 2) (K2 ^ 2 * thetaOrbit2 * escape2 ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07285
/-- V5-EXO-07286: mpl^4*thetaPlanet2*two^2*G^4 = K2^2*gp^2*roche3^2*thetaOrbit2 -/
theorem V5_EXO_07286 : Holds (mpl ^ 4 * thetaPlanet2 * two ^ 2 * G ^ 4) (K2 ^ 2 * gp ^ 2 * roche3 ^ 2 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07286
/-- V5-EXO-07287: mpl^4*thetaStar2^3*rho^2*two^4*G^6*pi^2 = K2^2*thetaOrbit2^3*speed2^4*three^2 -/
theorem V5_EXO_07287 : Holds (mpl ^ 4 * thetaStar2 ^ 3 * rho ^ 2 * two ^ 4 * G ^ 6 * pi ^ 2) (K2 ^ 2 * thetaOrbit2 ^ 3 * speed2 ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07287
/-- V5-EXO-07288: mpl^2*depth^4*omega2^3*G^2 = K2*Lratio^4*gstar^4*two^8 -/
theorem V5_EXO_07288 : Holds (mpl ^ 2 * depth ^ 4 * omega2 ^ 3 * G ^ 2) (K2 * Lratio ^ 4 * gstar ^ 4 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07288
/-- V5-EXO-07289: mpl^2*depth^4*two^4*G^2 = K2*crossPlanet2^3*Lratio*gstar^4 -/
theorem V5_EXO_07289 : Holds (mpl ^ 2 * depth ^ 4 * two ^ 4 * G ^ 2) (K2 * crossPlanet2 ^ 3 * Lratio * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07289
/-- V5-EXO-07290: mpl^2*crossPlanet2*two^4*G^2 = K2*crossStar2^4*Lratio*gstar^4 -/
theorem V5_EXO_07290 : Holds (mpl ^ 2 * crossPlanet2 * two ^ 4 * G ^ 2) (K2 * crossStar2 ^ 4 * Lratio * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07290
/-- V5-EXO-07291: mpl^2*depth*two^4*G^2 = K2*crossStar2^3*Lratio*gstar^4 -/
theorem V5_EXO_07291 : Holds (mpl ^ 2 * depth * two ^ 4 * G ^ 2) (K2 * crossStar2 ^ 3 * Lratio * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07291
/-- V5-EXO-07292: mpl^2*depth*omega2*G^2 = K2*escape2^2*Lratio -/
theorem V5_EXO_07292 : Holds (mpl ^ 2 * depth * omega2 * G ^ 2) (K2 * escape2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07292
/-- V5-EXO-07293: Rp^2*rhop^2*crossStar2*depth*Lratio*two^4*G^2*pi^2 = K2*three^2 -/
theorem V5_EXO_07293 : Holds (Rp ^ 2 * rhop ^ 2 * crossStar2 * depth * Lratio * two ^ 4 * G ^ 2 * pi ^ 2) (K2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07293
/-- V5-EXO-07294: Rs^2*rhop^2*crossPlanet2*depth*Lratio*two^4*G^2*pi^2 = K2*three^2 -/
theorem V5_EXO_07294 : Holds (Rs ^ 2 * rhop ^ 2 * crossPlanet2 * depth * Lratio * two ^ 4 * G ^ 2 * pi ^ 2) (K2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07294
/-- V5-EXO-07295: Rs^2*rhop^2*crossPlanet2^2*Lratio*two^4*G^2*pi^2 = K2*crossStar2*three^2 -/
theorem V5_EXO_07295 : Holds (Rs ^ 2 * rhop ^ 2 * crossPlanet2 ^ 2 * Lratio * two ^ 4 * G ^ 2 * pi ^ 2) (K2 * crossStar2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07295
/-- V5-EXO-07296: Rs^2*rhop^2*crossStar2*depth^2*Lratio*two^4*G^2*pi^2 = K2*three^2 -/
theorem V5_EXO_07296 : Holds (Rs ^ 2 * rhop ^ 2 * crossStar2 * depth ^ 2 * Lratio * two ^ 4 * G ^ 2 * pi ^ 2) (K2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07296
/-- V5-EXO-07297: a*thetaAst^2*Lratio*accel*two^2 = K2*thetaPlanet2 -/
theorem V5_EXO_07297 : Holds (a * thetaAst ^ 2 * Lratio * accel * two ^ 2) (K2 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07297
/-- V5-EXO-07298: mpl^2*Lratio*two^4*G^2 = K2*crossStar2*depth*speed2^2 -/
theorem V5_EXO_07298 : Holds (mpl ^ 2 * Lratio * two ^ 4 * G ^ 2) (K2 * crossStar2 * depth * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07298
/-- V5-EXO-07299: d^2*gp^2*thetaPlanet2*Lratio*two^2 = K2*speed2 -/
theorem V5_EXO_07299 : Holds (d ^ 2 * gp ^ 2 * thetaPlanet2 * Lratio * two ^ 2) (K2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07299
/-- V5-EXO-07300: d^4*rhop^2*thetaPlanet2^2*Lratio*two^6*G^2*pi^2 = K2*speed2*three^2 -/
theorem V5_EXO_07300 : Holds (d ^ 4 * rhop ^ 2 * thetaPlanet2 ^ 2 * Lratio * two ^ 6 * G ^ 2 * pi ^ 2) (K2 * speed2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07300
/-- V5-EXO-07301: Rs^2*rhop^2*depth*Lratio^2*two^8*G^2*pi^2 = K2*omega2*three^2 -/
theorem V5_EXO_07301 : Holds (Rs ^ 2 * rhop ^ 2 * depth * Lratio ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) (K2 * omega2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07301
/-- V5-EXO-07302: Ts^4*lamJ2^2*crossStar2*Lratio^2*k_B^4 = mpl^2*K2*G^2*m_p^4 -/
theorem V5_EXO_07302 : Holds (Ts ^ 4 * lamJ2 ^ 2 * crossStar2 * Lratio ^ 2 * k_B ^ 4) (mpl ^ 2 * K2 * G ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07302
/-- V5-EXO-07303: a^2*rhop^2*crossStar2*depth*Lratio^2*two^6*G^2*pi^2 = K2*three^2 -/
theorem V5_EXO_07303 : Holds (a ^ 2 * rhop ^ 2 * crossStar2 * depth * Lratio ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (K2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07303
/-- V5-EXO-07304: d^2*gp^2*thetaOrbit2*Lratio^2*two^4 = K2*speed2 -/
theorem V5_EXO_07304 : Holds (d ^ 2 * gp ^ 2 * thetaOrbit2 * Lratio ^ 2 * two ^ 4) (K2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07304
/-- V5-EXO-07305: Rs^2*rhop^2*Lratio^3*two^12*G^2*pi^2 = K2*crossStar2*omega2^2*three^2 -/
theorem V5_EXO_07305 : Holds (Rs ^ 2 * rhop ^ 2 * Lratio ^ 3 * two ^ 12 * G ^ 2 * pi ^ 2) (K2 * crossStar2 * omega2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07305
/-- V5-EXO-07306: mpl^2*Lratio^3*two^12*G^2 = K2*crossStar2^3*depth^3*accel^4 -/
theorem V5_EXO_07306 : Holds (mpl ^ 2 * Lratio ^ 3 * two ^ 12 * G ^ 2) (K2 * crossStar2 ^ 3 * depth ^ 3 * accel ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07306
/-- V5-EXO-07307: d^4*rhop^2*thetaOrbit2^2*Lratio^3*two^10*G^2*pi^2 = K2*speed2*three^2 -/
theorem V5_EXO_07307 : Holds (d ^ 4 * rhop ^ 2 * thetaOrbit2 ^ 2 * Lratio ^ 3 * two ^ 10 * G ^ 2 * pi ^ 2) (K2 * speed2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07307
/-- V5-EXO-07308: Ms*gp^2*depth^3*two^2*G = K2*crossPlanet2*gstar^3 -/
theorem V5_EXO_07308 : Holds (Ms * gp ^ 2 * depth ^ 3 * two ^ 2 * G) (K2 * crossPlanet2 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07308
/-- V5-EXO-07309: Ms*gp^2*crossPlanet2^2*two^2*G = K2*crossStar2^3*gstar^3 -/
theorem V5_EXO_07309 : Holds (Ms * gp ^ 2 * crossPlanet2 ^ 2 * two ^ 2 * G) (K2 * crossStar2 ^ 3 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07309
/-- V5-EXO-07310: Ms*gp^2*depth^2*two^2*G = K2*crossStar2*gstar^3 -/
theorem V5_EXO_07310 : Holds (Ms * gp ^ 2 * depth ^ 2 * two ^ 2 * G) (K2 * crossStar2 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07310
/-- V5-EXO-07311: Ms^2*crossStar2^3*depth^3*accel^2*G^2 = K2*roche3^2*two^4 -/
theorem V5_EXO_07311 : Holds (Ms ^ 2 * crossStar2 ^ 3 * depth ^ 3 * accel ^ 2 * G ^ 2) (K2 * roche3 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07311
/-- V5-EXO-07312: Ms^2*vescp2^2*depth^2*two^4*G^2 = K2*crossPlanet2*escape2^4 -/
theorem V5_EXO_07312 : Holds (Ms ^ 2 * vescp2 ^ 2 * depth ^ 2 * two ^ 4 * G ^ 2) (K2 * crossPlanet2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07312
/-- V5-EXO-07313: Ms^2*rhop^2*depth^4*two^6*G^4*pi^2 = K2*crossPlanet2*gstar^4*three^2 -/
theorem V5_EXO_07313 : Holds (Ms ^ 2 * rhop ^ 2 * depth ^ 4 * two ^ 6 * G ^ 4 * pi ^ 2) (K2 * crossPlanet2 * gstar ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07313
/-- V5-EXO-07314: Ms^2*vescp2^2*crossPlanet2*two^4*G^2 = K2*crossStar2^2*escape2^4 -/
theorem V5_EXO_07314 : Holds (Ms ^ 2 * vescp2 ^ 2 * crossPlanet2 * two ^ 4 * G ^ 2) (K2 * crossStar2 ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07314
/-- V5-EXO-07315: Ms^2*rhop^2*crossPlanet2^3*two^6*G^4*pi^2 = K2*crossStar2^4*gstar^4*three^2 -/
theorem V5_EXO_07315 : Holds (Ms ^ 2 * rhop ^ 2 * crossPlanet2 ^ 3 * two ^ 6 * G ^ 4 * pi ^ 2) (K2 * crossStar2 ^ 4 * gstar ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07315
/-- V5-EXO-07316: Ms^2*vescp2^2*depth*two^4*G^2 = K2*crossStar2*escape2^4 -/
theorem V5_EXO_07316 : Holds (Ms ^ 2 * vescp2 ^ 2 * depth * two ^ 4 * G ^ 2) (K2 * crossStar2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07316
/-- V5-EXO-07317: Ms^2*rhop^2*depth^3*two^6*G^4*pi^2 = K2*crossStar2*gstar^4*three^2 -/
theorem V5_EXO_07317 : Holds (Ms ^ 2 * rhop ^ 2 * depth ^ 3 * two ^ 6 * G ^ 4 * pi ^ 2) (K2 * crossStar2 * gstar ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07317
/-- V5-EXO-07318: Ms^2*gp^2*thetaPlanet2^2*G^2 = K2*thetaOrbit2^2*speed2^3 -/
theorem V5_EXO_07318 : Holds (Ms ^ 2 * gp ^ 2 * thetaPlanet2 ^ 2 * G ^ 2) (K2 * thetaOrbit2 ^ 2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07318
/-- V5-EXO-07319: Ms^4*depth^4*two^4*G^4 = K2*roche3^2*crossPlanet2*gstar^4 -/
theorem V5_EXO_07319 : Holds (Ms ^ 4 * depth ^ 4 * two ^ 4 * G ^ 4) (K2 * roche3 ^ 2 * crossPlanet2 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07319
/-- V5-EXO-07320: Ms^4*crossPlanet2^3*two^4*G^4 = K2*roche3^2*crossStar2^4*gstar^4 -/
theorem V5_EXO_07320 : Holds (Ms ^ 4 * crossPlanet2 ^ 3 * two ^ 4 * G ^ 4) (K2 * roche3 ^ 2 * crossStar2 ^ 4 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07320
/-- V5-EXO-07321: Ms^4*depth^3*two^4*G^4 = K2*roche3^2*crossStar2*gstar^4 -/
theorem V5_EXO_07321 : Holds (Ms ^ 4 * depth ^ 3 * two ^ 4 * G ^ 4) (K2 * roche3 ^ 2 * crossStar2 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07321
/-- V5-EXO-07322: a*gp^2*PperMass*depth = Ts^4*K2*G*pi*sigma_SB -/
theorem V5_EXO_07322 : Holds (a * gp ^ 2 * PperMass * depth) (Ts ^ 4 * K2 * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07322
/-- V5-EXO-07323: Rp^2*gp^4*dAtm2*three*m_p^2 = Ts^2*K2*rho*two^3*G*k_B^2*pi -/
theorem V5_EXO_07323 : Holds (Rp ^ 2 * gp ^ 4 * dAtm2 * three * m_p ^ 2) (Ts ^ 2 * K2 * rho * two ^ 3 * G * k_B ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07323
/-- V5-EXO-07324: Rp^2*thetaAst^2*accel^2 = K2*thetaPlanet2*speed2 -/
theorem V5_EXO_07324 : Holds (Rp ^ 2 * thetaAst ^ 2 * accel ^ 2) (K2 * thetaPlanet2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07324
/-- V5-EXO-07325: Rp^2*vescp2^2*depth*two^2 = K2*crossPlanet2*escape2^2 -/
theorem V5_EXO_07325 : Holds (Rp ^ 2 * vescp2 ^ 2 * depth * two ^ 2) (K2 * crossPlanet2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07325
/-- V5-EXO-07326: Rp^2*gp^2*depth^2*two^2 = K2*crossPlanet2*gstar^2 -/
theorem V5_EXO_07326 : Holds (Rp ^ 2 * gp ^ 2 * depth ^ 2 * two ^ 2) (K2 * crossPlanet2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07326
/-- V5-EXO-07327: Rp^2*rhop^2*depth^3*two^2 = K2*crossPlanet2*rho^2 -/
theorem V5_EXO_07327 : Holds (Rp ^ 2 * rhop ^ 2 * depth ^ 3 * two ^ 2) (K2 * crossPlanet2 * rho ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07327
/-- V5-EXO-07328: Rp^2*gp^2*crossPlanet2*two^2 = K2*crossStar2^2*gstar^2 -/
theorem V5_EXO_07328 : Holds (Rp ^ 2 * gp ^ 2 * crossPlanet2 * two ^ 2) (K2 * crossStar2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07328
/-- V5-EXO-07329: Rp^2*rhop^2*crossPlanet2^2*two^2 = K2*crossStar2^3*rho^2 -/
theorem V5_EXO_07329 : Holds (Rp ^ 2 * rhop ^ 2 * crossPlanet2 ^ 2 * two ^ 2) (K2 * crossStar2 ^ 3 * rho ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07329
/-- V5-EXO-07330: Rp^2*vescp2^2*two^6 = K2*crossStar2^4*omega2*gstar^4 -/
theorem V5_EXO_07330 : Holds (Rp ^ 2 * vescp2 ^ 2 * two ^ 6) (K2 * crossStar2 ^ 4 * omega2 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07330
/-- V5-EXO-07331: Rp^2*gp^2*depth*two^2 = K2*crossStar2*gstar^2 -/
theorem V5_EXO_07331 : Holds (Rp ^ 2 * gp ^ 2 * depth * two ^ 2) (K2 * crossStar2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07331
/-- V5-EXO-07332: Rp^2*rhop^2*depth^2*two^2 = K2*crossStar2*rho^2 -/
theorem V5_EXO_07332 : Holds (Rp ^ 2 * rhop ^ 2 * depth ^ 2 * two ^ 2) (K2 * crossStar2 * rho ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07332
/-- V5-EXO-07333: Rp^2*gp^3*crossStar2^2*depth^2 = K2*rH3*two^4*three -/
theorem V5_EXO_07333 : Holds (Rp ^ 2 * gp ^ 3 * crossStar2 ^ 2 * depth ^ 2) (K2 * rH3 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07333
/-- V5-EXO-07334: Rp^2*gp^2*thetaPlanet2 = K2*thetaOrbit2*speed2 -/
theorem V5_EXO_07334 : Holds (Rp ^ 2 * gp ^ 2 * thetaPlanet2) (K2 * thetaOrbit2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07334
/-- V5-EXO-07335: Rp^3*vescp2*thetaAst^2 = K2*rH3*thetaPlanet2*two*three -/
theorem V5_EXO_07335 : Holds (Rp ^ 3 * vescp2 * thetaAst ^ 2) (K2 * rH3 * thetaPlanet2 * two * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07335
/-- V5-EXO-07336: Rp^4*gp^2*depth*two^4 = K2*crossPlanet2*escape2^2 -/
theorem V5_EXO_07336 : Holds (Rp ^ 4 * gp ^ 2 * depth * two ^ 4) (K2 * crossPlanet2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07336
/-- V5-EXO-07337: Rp^4*rhop^2*depth^2*two^6*G^2*pi^2 = K2*crossPlanet2*gstar^2*three^2 -/
theorem V5_EXO_07337 : Holds (Rp ^ 4 * rhop ^ 2 * depth ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (K2 * crossPlanet2 * gstar ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07337
/-- V5-EXO-07338: Rp^4*rhop^2*crossPlanet2*two^6*G^2*pi^2 = K2*crossStar2^2*gstar^2*three^2 -/
theorem V5_EXO_07338 : Holds (Rp ^ 4 * rhop ^ 2 * crossPlanet2 * two ^ 6 * G ^ 2 * pi ^ 2) (K2 * crossStar2 ^ 2 * gstar ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07338
/-- V5-EXO-07339: Rp^4*gp^2*two^8 = K2*crossStar2^4*omega2*gstar^4 -/
theorem V5_EXO_07339 : Holds (Rp ^ 4 * gp ^ 2 * two ^ 8) (K2 * crossStar2 ^ 4 * omega2 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07339
/-- V5-EXO-07340: Rp^4*rhop^2*depth*two^6*G^2*pi^2 = K2*crossStar2*gstar^2*three^2 -/
theorem V5_EXO_07340 : Holds (Rp ^ 4 * rhop ^ 2 * depth * two ^ 6 * G ^ 2 * pi ^ 2) (K2 * crossStar2 * gstar ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07340
/-- V5-EXO-07341: Rp^4*gp*thetaAst^2 = K2*rH3*thetaPlanet2*three -/
theorem V5_EXO_07341 : Holds (Rp ^ 4 * gp * thetaAst ^ 2) (K2 * rH3 * thetaPlanet2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07341
/-- V5-EXO-07342: Rp^4*rhop^2*thetaPlanet2*two^4*G^2*pi^2 = K2*thetaOrbit2*speed2*three^2 -/
theorem V5_EXO_07342 : Holds (Rp ^ 4 * rhop ^ 2 * thetaPlanet2 * two ^ 4 * G ^ 2 * pi ^ 2) (K2 * thetaOrbit2 * speed2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07342
/-- V5-EXO-07343: Rs^2*vescp2^2*depth*omega2^3 = K2*accel^4*two^2 -/
theorem V5_EXO_07343 : Holds (Rs ^ 2 * vescp2 ^ 2 * depth * omega2 ^ 3) (K2 * accel ^ 4 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07343
/-- V5-EXO-07344: Rs^2*thetaAst^2*accel^2 = K2*thetaStar2*speed2 -/
theorem V5_EXO_07344 : Holds (Rs ^ 2 * thetaAst ^ 2 * accel ^ 2) (K2 * thetaStar2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07344
/-- V5-EXO-07345: Rs^2*vescp2^2*depth^2*two^2 = K2*crossPlanet2*escape2^2 -/
theorem V5_EXO_07345 : Holds (Rs ^ 2 * vescp2 ^ 2 * depth ^ 2 * two ^ 2) (K2 * crossPlanet2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07345
/-- V5-EXO-07346: Rs^2*gp^2*depth^3*two^2 = K2*crossPlanet2*gstar^2 -/
theorem V5_EXO_07346 : Holds (Rs ^ 2 * gp ^ 2 * depth ^ 3 * two ^ 2) (K2 * crossPlanet2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07346
/-- V5-EXO-07347: Rs^2*rhop^2*depth^4*two^2 = K2*crossPlanet2*rho^2 -/
theorem V5_EXO_07347 : Holds (Rs ^ 2 * rhop ^ 2 * depth ^ 4 * two ^ 2) (K2 * crossPlanet2 * rho ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07347
/-- V5-EXO-07348: Rs^2*vescp2^2*crossPlanet2*two^2 = K2*crossStar2^2*escape2^2 -/
theorem V5_EXO_07348 : Holds (Rs ^ 2 * vescp2 ^ 2 * crossPlanet2 * two ^ 2) (K2 * crossStar2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07348
/-- V5-EXO-07349: Rs^2*gp^2*crossPlanet2^2*two^2 = K2*crossStar2^3*gstar^2 -/
theorem V5_EXO_07349 : Holds (Rs ^ 2 * gp ^ 2 * crossPlanet2 ^ 2 * two ^ 2) (K2 * crossStar2 ^ 3 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07349
/-- V5-EXO-07350: Rs^2*gp^3*crossPlanet2^2*depth = K2*rH3*two^4*three -/
theorem V5_EXO_07350 : Holds (Rs ^ 2 * gp ^ 3 * crossPlanet2 ^ 2 * depth) (K2 * rH3 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07350
/-- V5-EXO-07351: Rs^2*rhop^2*crossPlanet2^3*two^2 = K2*crossStar2^4*rho^2 -/
theorem V5_EXO_07351 : Holds (Rs ^ 2 * rhop ^ 2 * crossPlanet2 ^ 3 * two ^ 2) (K2 * crossStar2 ^ 4 * rho ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07351
/-- V5-EXO-07352: Rs^2*gp^3*crossPlanet2^3 = K2*rH3*crossStar2*two^4*three -/
theorem V5_EXO_07352 : Holds (Rs ^ 2 * gp ^ 3 * crossPlanet2 ^ 3) (K2 * rH3 * crossStar2 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07352
/-- V5-EXO-07353: Rs^2*vescp2^2*depth*two^2 = K2*crossStar2*escape2^2 -/
theorem V5_EXO_07353 : Holds (Rs ^ 2 * vescp2 ^ 2 * depth * two ^ 2) (K2 * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07353
/-- V5-EXO-07354: Rs^2*gp^2*depth^2*two^2 = K2*crossStar2*gstar^2 -/
theorem V5_EXO_07354 : Holds (Rs ^ 2 * gp ^ 2 * depth ^ 2 * two ^ 2) (K2 * crossStar2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07354
/-- V5-EXO-07355: Rs^2*rhop^2*depth^3*two^2 = K2*crossStar2*rho^2 -/
theorem V5_EXO_07355 : Holds (Rs ^ 2 * rhop ^ 2 * depth ^ 3 * two ^ 2) (K2 * crossStar2 * rho ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07355
/-- V5-EXO-07356: Rs^2*gp^3*crossStar2^2*depth^3 = K2*rH3*two^4*three -/
theorem V5_EXO_07356 : Holds (Rs ^ 2 * gp ^ 3 * crossStar2 ^ 2 * depth ^ 3) (K2 * rH3 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07356
/-- V5-EXO-07357: Rs^2*vescp2^2*depth*omega2 = K2*speed2^2*two^2 -/
theorem V5_EXO_07357 : Holds (Rs ^ 2 * vescp2 ^ 2 * depth * omega2) (K2 * speed2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07357
/-- V5-EXO-07358: Rs^3*vescp2^3*dAtm2*m_p^2 = Ts^2*K2*roche3*two^3*k_B^2 -/
theorem V5_EXO_07358 : Holds (Rs ^ 3 * vescp2 ^ 3 * dAtm2 * m_p ^ 2) (Ts ^ 2 * K2 * roche3 * two ^ 3 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07358
/-- V5-EXO-07359: Rs^4*gp^2*depth^2*omega2^3 = K2*accel^4 -/
theorem V5_EXO_07359 : Holds (Rs ^ 4 * gp ^ 2 * depth ^ 2 * omega2 ^ 3) (K2 * accel ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07359
/-- V5-EXO-07360: Rs^4*gp^2*depth^3*two^4 = K2*crossPlanet2*escape2^2 -/
theorem V5_EXO_07360 : Holds (Rs ^ 4 * gp ^ 2 * depth ^ 3 * two ^ 4) (K2 * crossPlanet2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07360
/-- V5-EXO-07361: Rs^4*rhop^2*depth^4*two^6*G^2*pi^2 = K2*crossPlanet2*gstar^2*three^2 -/
theorem V5_EXO_07361 : Holds (Rs ^ 4 * rhop ^ 2 * depth ^ 4 * two ^ 6 * G ^ 2 * pi ^ 2) (K2 * crossPlanet2 * gstar ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07361
/-- V5-EXO-07362: Rs^4*gp^2*crossPlanet2^2*two^4 = K2*crossStar2^3*escape2^2 -/
theorem V5_EXO_07362 : Holds (Rs ^ 4 * gp ^ 2 * crossPlanet2 ^ 2 * two ^ 4) (K2 * crossStar2 ^ 3 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07362
/-- V5-EXO-07363: Rs^4*rhop^2*crossPlanet2^3*two^6*G^2*pi^2 = K2*crossStar2^4*gstar^2*three^2 -/
theorem V5_EXO_07363 : Holds (Rs ^ 4 * rhop ^ 2 * crossPlanet2 ^ 3 * two ^ 6 * G ^ 2 * pi ^ 2) (K2 * crossStar2 ^ 4 * gstar ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07363
/-- V5-EXO-07364: Rs^4*gp^2*depth^2*two^4 = K2*crossStar2*escape2^2 -/
theorem V5_EXO_07364 : Holds (Rs ^ 4 * gp ^ 2 * depth ^ 2 * two ^ 4) (K2 * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07364
/-- V5-EXO-07365: Rs^4*rhop^2*depth^3*two^6*G^2*pi^2 = K2*crossStar2*gstar^2*three^2 -/
theorem V5_EXO_07365 : Holds (Rs ^ 4 * rhop ^ 2 * depth ^ 3 * two ^ 6 * G ^ 2 * pi ^ 2) (K2 * crossStar2 * gstar ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07365
/-- V5-EXO-07366: Rs^4*gp^2*depth^2*omega2 = K2*speed2^2 -/
theorem V5_EXO_07366 : Holds (Rs ^ 4 * gp ^ 2 * depth ^ 2 * omega2) (K2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07366
/-- V5-EXO-07367: a*gp^2*thetaPlanet2^2 = K2*thetaOrbit2^2*accel -/
theorem V5_EXO_07367 : Holds (a * gp ^ 2 * thetaPlanet2 ^ 2) (K2 * thetaOrbit2 ^ 2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07367
/-- V5-EXO-07368: a*thetaAst^2*accel^2 = K2*thetaStar2*gstar -/
theorem V5_EXO_07368 : Holds (a * thetaAst ^ 2 * accel ^ 2) (K2 * thetaStar2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07368
/-- V5-EXO-07369: a*thetaAst^4*accel^3 = K2*gp^2*thetaPlanet2^2 -/
theorem V5_EXO_07369 : Holds (a * thetaAst ^ 4 * accel ^ 3) (K2 * gp ^ 2 * thetaPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07369
/-- V5-EXO-07370: a^2*rhop^2*depth^3*two^2*three^2 = K2*crossStar2^3*rho^4*G^2*pi^2 -/
theorem V5_EXO_07370 : Holds (a ^ 2 * rhop ^ 2 * depth ^ 3 * two ^ 2 * three ^ 2) (K2 * crossStar2 ^ 3 * rho ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07370
/-- V5-EXO-07371: a^2*vescp2^2*depth*omega2 = K2*escape2^2 -/
theorem V5_EXO_07371 : Holds (a ^ 2 * vescp2 ^ 2 * depth * omega2) (K2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07371
/-- V5-EXO-07372: a^2*gp^2*depth^2*omega2 = K2*gstar^2 -/
theorem V5_EXO_07372 : Holds (a ^ 2 * gp ^ 2 * depth ^ 2 * omega2) (K2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07372
/-- V5-EXO-07373: a^2*rhop^2*depth^3*omega2 = K2*rho^2 -/
theorem V5_EXO_07373 : Holds (a ^ 2 * rhop ^ 2 * depth ^ 3 * omega2) (K2 * rho ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07373
/-- V5-EXO-07374: a^2*gp^2*thetaPlanet2^2 = K2*thetaOrbit2^2*speed2 -/
theorem V5_EXO_07374 : Holds (a ^ 2 * gp ^ 2 * thetaPlanet2 ^ 2) (K2 * thetaOrbit2 ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07374
/-- V5-EXO-07375: a^3*rhop^2*thetaPlanet2^3*two^4*G^2*pi^2 = K2*thetaOrbit2^3*accel*three^2 -/
theorem V5_EXO_07375 : Holds (a ^ 3 * rhop ^ 2 * thetaPlanet2 ^ 3 * two ^ 4 * G ^ 2 * pi ^ 2) (K2 * thetaOrbit2 ^ 3 * accel * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07375
/-- V5-EXO-07376: a^3*thetaAst^2*accel^3*two^2 = K2*thetaStar2*escape2^2 -/
theorem V5_EXO_07376 : Holds (a ^ 3 * thetaAst ^ 2 * accel ^ 3 * two ^ 2) (K2 * thetaStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07376
/-- V5-EXO-07377: a^3*vescp2*thetaPlanet2^2 = K2*roche3*thetaOrbit2^2 -/
theorem V5_EXO_07377 : Holds (a ^ 3 * vescp2 * thetaPlanet2 ^ 2) (K2 * roche3 * thetaOrbit2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07377
/-- V5-EXO-07378: a^4*crossStar2^3*depth^3*accel^4 = K2*roche3^2*two^4 -/
theorem V5_EXO_07378 : Holds (a ^ 4 * crossStar2 ^ 3 * depth ^ 3 * accel ^ 4) (K2 * roche3 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07378
/-- V5-EXO-07379: a^4*rhop^2*thetaPlanet2^3*two^4*G^2*pi^2 = K2*thetaOrbit2^3*speed2*three^2 -/
theorem V5_EXO_07379 : Holds (a ^ 4 * rhop ^ 2 * thetaPlanet2 ^ 3 * two ^ 4 * G ^ 2 * pi ^ 2) (K2 * thetaOrbit2 ^ 3 * speed2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07379
/-- V5-EXO-07380: mpl^2*depth^3*two^6*G^2 = K2*crossPlanet2^3*accel*gstar^3 -/
theorem V5_EXO_07380 : Holds (mpl ^ 2 * depth ^ 3 * two ^ 6 * G ^ 2) (K2 * crossPlanet2 ^ 3 * accel * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07380
/-- V5-EXO-07381: d^2*vescp2^2*thetaPlanet2*accel^2 = K2*speed2^3*two^2 -/
theorem V5_EXO_07381 : Holds (d ^ 2 * vescp2 ^ 2 * thetaPlanet2 * accel ^ 2) (K2 * speed2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07381
/-- V5-EXO-07382: d^3*rhop^2*thetaAst^3*accel^2*two^4*G^2*pi^2 = K2*gp^3*three^2 -/
theorem V5_EXO_07382 : Holds (d ^ 3 * rhop ^ 2 * thetaAst ^ 3 * accel ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (K2 * gp ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07382
/-- V5-EXO-07383: d^3*gp*thetaAst^3*accel^2*two^2 = K2*vescp2^2 -/
theorem V5_EXO_07383 : Holds (d ^ 3 * gp * thetaAst ^ 3 * accel ^ 2 * two ^ 2) (K2 * vescp2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07383
/-- V5-EXO-07384: d^4*gp^2*thetaPlanet2^2*accel^2 = K2*speed2^3 -/
theorem V5_EXO_07384 : Holds (d ^ 4 * gp ^ 2 * thetaPlanet2 ^ 2 * accel ^ 2) (K2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07384
/-- V5-EXO-07385: mpl*rH3*depth^4*two^8*three*G = K2*crossPlanet2^4*gstar^4 -/
theorem V5_EXO_07385 : Holds (mpl * rH3 * depth ^ 4 * two ^ 8 * three * G) (K2 * crossPlanet2 ^ 4 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07385
/-- V5-EXO-07386: mpl^2*depth^3*two^2*three^2 = K2*crossPlanet2^3*speed2^2*rho^2*pi^2 -/
theorem V5_EXO_07386 : Holds (mpl ^ 2 * depth ^ 3 * two ^ 2 * three ^ 2) (K2 * crossPlanet2 ^ 3 * speed2 ^ 2 * rho ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07386
/-- V5-EXO-07387: mpl^2*depth^2*two^4*G^2 = K2*crossPlanet2^2*speed2*gstar^2 -/
theorem V5_EXO_07387 : Holds (mpl ^ 2 * depth ^ 2 * two ^ 4 * G ^ 2) (K2 * crossPlanet2 ^ 2 * speed2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07387
/-- V5-EXO-07388: mpl^2*depth*rho^2*two^6*G^4*pi^2 = K2*crossPlanet2*gstar^4*three^2 -/
theorem V5_EXO_07388 : Holds (mpl ^ 2 * depth * rho ^ 2 * two ^ 6 * G ^ 4 * pi ^ 2) (K2 * crossPlanet2 * gstar ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07388
/-- V5-EXO-07389: mpl*gp*depth^2*two^2*G = K2*crossPlanet2*gstar^2 -/
theorem V5_EXO_07389 : Holds (mpl * gp * depth ^ 2 * two ^ 2 * G) (K2 * crossPlanet2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07389
/-- V5-EXO-07390: mpl*gp*crossPlanet2*two^2*G = K2*crossStar2^2*gstar^2 -/
theorem V5_EXO_07390 : Holds (mpl * gp * crossPlanet2 * two ^ 2 * G) (K2 * crossStar2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07390
/-- V5-EXO-07391: mpl^4*two^4*G^4 = K2*gp^4*roche3^2*crossStar2*depth -/
theorem V5_EXO_07391 : Holds (mpl ^ 4 * two ^ 4 * G ^ 4) (K2 * gp ^ 4 * roche3 ^ 2 * crossStar2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07391
/-- V5-EXO-07392: mpl*gp*depth*two^2*G = K2*crossStar2*gstar^2 -/
theorem V5_EXO_07392 : Holds (mpl * gp * depth * two ^ 2 * G) (K2 * crossStar2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07392
/-- V5-EXO-07393: mpl*gp^2*crossStar2^2*depth^2*G = K2*rH3*two^4*three -/
theorem V5_EXO_07393 : Holds (mpl * gp ^ 2 * crossStar2 ^ 2 * depth ^ 2 * G) (K2 * rH3 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07393
/-- V5-EXO-07394: d^2*thetaAst^2*speed2^3*gstar^2*two^4 = K2*escape2^4 -/
theorem V5_EXO_07394 : Holds (d ^ 2 * thetaAst ^ 2 * speed2 ^ 3 * gstar ^ 2 * two ^ 4) (K2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07394
/-- V5-EXO-07395: d^2*thetaAst^2*speed2^3*rho*two^5*G*pi = K2*escape2^3*three -/
theorem V5_EXO_07395 : Holds (d ^ 2 * thetaAst ^ 2 * speed2 ^ 3 * rho * two ^ 5 * G * pi) (K2 * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07395
/-- V5-EXO-07396: d^2*vescp2^2*thetaAst^2 = K2*gp*rH3*two^2*three -/
theorem V5_EXO_07396 : Holds (d ^ 2 * vescp2 ^ 2 * thetaAst ^ 2) (K2 * gp * rH3 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07396
/-- V5-EXO-07397: d^2*gp^3*thetaAst^2*three = K2*rhop^2*rH3*two^4*G^2*pi^2 -/
theorem V5_EXO_07397 : Holds (d ^ 2 * gp ^ 3 * thetaAst ^ 2 * three) (K2 * rhop ^ 2 * rH3 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07397
/-- V5-EXO-07398: d^2*thetaAst^2*speed2^3*three^2 = K2*rhop^2*roche3^2*two^2*G^2*pi^2 -/
theorem V5_EXO_07398 : Holds (d ^ 2 * thetaAst ^ 2 * speed2 ^ 3 * three ^ 2) (K2 * rhop ^ 2 * roche3 ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07398
/-- V5-EXO-07399: d^3*thetaAst^3*speed2^4*two^2 = K2*gp^3*roche3^2 -/
theorem V5_EXO_07399 : Holds (d ^ 3 * thetaAst ^ 3 * speed2 ^ 4 * two ^ 2) (K2 * gp ^ 3 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07399
/-- V5-EXO-07400: mpl^3*thetaOrbit2*two^2*G^3 = K2*rH3*thetaStar2*escape2^2*three -/
theorem V5_EXO_07400 : Holds (mpl ^ 3 * thetaOrbit2 * two ^ 2 * G ^ 3) (K2 * rH3 * thetaStar2 * escape2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07400
/-- V5-EXO-07401: mpl^2*thetaAst^2*G^2 = K2*gp*rH3*thetaPlanet2*three -/
theorem V5_EXO_07401 : Holds (mpl ^ 2 * thetaAst ^ 2 * G ^ 2) (K2 * gp * rH3 * thetaPlanet2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07401
/-- V5-EXO-07402: mpl*gp*thetaPlanet2*G = K2*thetaOrbit2*speed2 -/
theorem V5_EXO_07402 : Holds (mpl * gp * thetaPlanet2 * G) (K2 * thetaOrbit2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07402
/-- V5-EXO-07403: mpl^2*thetaStar2^2*gstar^2*G^2 = K2*thetaOrbit2^2*speed2^3 -/
theorem V5_EXO_07403 : Holds (mpl ^ 2 * thetaStar2 ^ 2 * gstar ^ 2 * G ^ 2) (K2 * thetaOrbit2 ^ 2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07403
/-- V5-EXO-07404: mpl^3*thetaAst^2*two^2*G^3 = K2*vescp2^2*rH3*thetaPlanet2*three -/
theorem V5_EXO_07404 : Holds (mpl ^ 3 * thetaAst ^ 2 * two ^ 2 * G ^ 3) (K2 * vescp2 ^ 2 * rH3 * thetaPlanet2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07404
/-- V5-EXO-07405: Rp^4*K2*crossStar2*depth = rH3^2*Lratio^3*two^8*three^2 -/
theorem V5_EXO_07405 : Holds (Rp ^ 4 * K2 * crossStar2 * depth) (rH3 ^ 2 * Lratio ^ 3 * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07405
/-- V5-EXO-07406: Rs^4*K2*crossPlanet2*depth^2 = rH3^2*Lratio^3*two^8*three^2 -/
theorem V5_EXO_07406 : Holds (Rs ^ 4 * K2 * crossPlanet2 * depth ^ 2) (rH3 ^ 2 * Lratio ^ 3 * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07406
/-- V5-EXO-07407: Rs^4*K2*crossPlanet2^3 = rH3^2*crossStar2^2*Lratio^3*two^8*three^2 -/
theorem V5_EXO_07407 : Holds (Rs ^ 4 * K2 * crossPlanet2 ^ 3) (rH3 ^ 2 * crossStar2 ^ 2 * Lratio ^ 3 * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07407
/-- V5-EXO-07408: Rs^4*K2*crossStar2*depth^3 = rH3^2*Lratio^3*two^8*three^2 -/
theorem V5_EXO_07408 : Holds (Rs ^ 4 * K2 * crossStar2 * depth ^ 3) (rH3 ^ 2 * Lratio ^ 3 * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07408
/-- V5-EXO-07409: Rs^2*K2*depth*omega2 = vescp2^2*Lratio^2*two^2 -/
theorem V5_EXO_07409 : Holds (Rs ^ 2 * K2 * depth * omega2) (vescp2 ^ 2 * Lratio ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07409
/-- V5-EXO-07410: Rs^4*K2*depth^2 = rH3^2*Lratio^2*omega2*two^4*three^2 -/
theorem V5_EXO_07410 : Holds (Rs ^ 4 * K2 * depth ^ 2) (rH3 ^ 2 * Lratio ^ 2 * omega2 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07410
/-- V5-EXO-07411: d^2*K2*thetaPlanet2 = gp*rH3*Lratio^2*two^4*three -/
theorem V5_EXO_07411 : Holds (d ^ 2 * K2 * thetaPlanet2) (gp * rH3 * Lratio ^ 2 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07411
/-- V5-EXO-07412: Rp^2*K2*two^2 = vescp2^2*crossStar2*depth*Lratio -/
theorem V5_EXO_07412 : Holds (Rp ^ 2 * K2 * two ^ 2) (vescp2 ^ 2 * crossStar2 * depth * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07412
/-- V5-EXO-07413: Rs^2*K2*depth*two^2 = vescp2^2*crossPlanet2*Lratio -/
theorem V5_EXO_07413 : Holds (Rs ^ 2 * K2 * depth * two ^ 2) (vescp2 ^ 2 * crossPlanet2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07413
/-- V5-EXO-07414: a^4*K2*crossStar2*depth = rH3^2*Lratio*two^4*three^2 -/
theorem V5_EXO_07414 : Holds (a ^ 4 * K2 * crossStar2 * depth) (rH3 ^ 2 * Lratio * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07414
/-- V5-EXO-07415: mpl^2*K2*two^4*G^2 = vescp2^4*crossStar2*depth*Lratio -/
theorem V5_EXO_07415 : Holds (mpl ^ 2 * K2 * two ^ 4 * G ^ 2) (vescp2 ^ 4 * crossStar2 * depth * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07415
/-- V5-EXO-07416: d^2*K2*thetaOrbit2 = gp*rH3*Lratio*two^2*three -/
theorem V5_EXO_07416 : Holds (d ^ 2 * K2 * thetaOrbit2) (gp * rH3 * Lratio * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07416
/-- V5-EXO-07417: Ms*K2*two^4*G = vescp2^2*crossStar2*depth*accel -/
theorem V5_EXO_07417 : Holds (Ms * K2 * two ^ 4 * G) (vescp2 ^ 2 * crossStar2 * depth * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07417
/-- V5-EXO-07418: Ms*K2*thetaStar2*gstar*G = thetaAst^2*speed2^3 -/
theorem V5_EXO_07418 : Holds (Ms * K2 * thetaStar2 * gstar * G) (thetaAst ^ 2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07418
/-- V5-EXO-07419: Ms^2*K2*two^2*three^2 = rhop^2*crossStar2^3*depth^3*speed2^4*pi^2 -/
theorem V5_EXO_07419 : Holds (Ms ^ 2 * K2 * two ^ 2 * three ^ 2) (rhop ^ 2 * crossStar2 ^ 3 * depth ^ 3 * speed2 ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07419
/-- V5-EXO-07420: Ms^2*K2*two^4*G^2 = gp^2*crossStar2^2*depth^2*speed2^3 -/
theorem V5_EXO_07420 : Holds (Ms ^ 2 * K2 * two ^ 4 * G ^ 2) (gp ^ 2 * crossStar2 ^ 2 * depth ^ 2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07420
/-- V5-EXO-07421: Ms^2*K2*two^4*G^2 = vescp2^2*crossStar2*depth*speed2^2 -/
theorem V5_EXO_07421 : Holds (Ms ^ 2 * K2 * two ^ 4 * G ^ 2) (vescp2 ^ 2 * crossStar2 * depth * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07421
/-- V5-EXO-07422: Ms^2*K2*rhop^2*crossStar2*depth*two^6*G^4*pi^2 = vescp2^4*three^2 -/
theorem V5_EXO_07422 : Holds (Ms ^ 2 * K2 * rhop ^ 2 * crossStar2 * depth * two ^ 6 * G ^ 4 * pi ^ 2) (vescp2 ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07422
/-- V5-EXO-07423: Ms^4*K2*crossStar2*depth*two^4*G^4 = vescp2^4*roche3^2 -/
theorem V5_EXO_07423 : Holds (Ms ^ 4 * K2 * crossStar2 * depth * two ^ 4 * G ^ 4) (vescp2 ^ 4 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07423
/-- V5-EXO-07424: Rs^2*Ts^4*K2*two^2*pi*sigma_SB = gp^2*Pinter*crossPlanet2 -/
theorem V5_EXO_07424 : Holds (Rs ^ 2 * Ts ^ 4 * K2 * two ^ 2 * pi * sigma_SB) (gp ^ 2 * Pinter * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07424
/-- V5-EXO-07425: Rs^4*Ts^4*K2*two^4*pi*sigma_SB = vescp2^2*Pinter*crossStar2 -/
theorem V5_EXO_07425 : Holds (Rs ^ 4 * Ts ^ 4 * K2 * two ^ 4 * pi * sigma_SB) (vescp2 ^ 2 * Pinter * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07425
/-- V5-EXO-07426: Rp*K2*rH3*two^7*three = vescp2^3*crossStar2^2*depth^2 -/
theorem V5_EXO_07426 : Holds (Rp * K2 * rH3 * two ^ 7 * three) (vescp2 ^ 3 * crossStar2 ^ 2 * depth ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07426
/-- V5-EXO-07427: Rp*K2*thetaOrbit2^2 = rhop*rH3*thetaPlanet2^2*two^2*G*pi -/
theorem V5_EXO_07427 : Holds (Rp * K2 * thetaOrbit2 ^ 2) (rhop * rH3 * thetaPlanet2 ^ 2 * two ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07427
/-- V5-EXO-07428: Rp^2*Ts^2*K2*rho*two^7*G*k_B^2*pi = vescp2^4*dAtm2*three*m_p^2 -/
theorem V5_EXO_07428 : Holds (Rp ^ 2 * Ts ^ 2 * K2 * rho * two ^ 7 * G * k_B ^ 2 * pi) (vescp2 ^ 4 * dAtm2 * three * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07428
/-- V5-EXO-07429: Rp^2*K2*two^6 = gp^2*crossStar2^3*depth^3*accel^2 -/
theorem V5_EXO_07429 : Holds (Rp ^ 2 * K2 * two ^ 6) (gp ^ 2 * crossStar2 ^ 3 * depth ^ 3 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07429
/-- V5-EXO-07430: Rp^2*K2*crossStar2^3*rho^2*two^4*G^2*pi^2 = vescp2^2*crossPlanet2^2*three^2 -/
theorem V5_EXO_07430 : Holds (Rp ^ 2 * K2 * crossStar2 ^ 3 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (vescp2 ^ 2 * crossPlanet2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07430
/-- V5-EXO-07431: Rp^2*K2*crossPlanet2*rho^2*two^4*G^2*pi^2 = vescp2^2*depth^3*three^2 -/
theorem V5_EXO_07431 : Holds (Rp ^ 2 * K2 * crossPlanet2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (vescp2 ^ 2 * depth ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07431
/-- V5-EXO-07432: Rp^2*K2*crossStar2*rho^2*two^4*G^2*pi^2 = vescp2^2*depth^2*three^2 -/
theorem V5_EXO_07432 : Holds (Rp ^ 2 * K2 * crossStar2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (vescp2 ^ 2 * depth ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07432
/-- V5-EXO-07433: Rp^2*K2*thetaOrbit2^2 = gp*rH3*thetaPlanet2^2*three -/
theorem V5_EXO_07433 : Holds (Rp ^ 2 * K2 * thetaOrbit2 ^ 2) (gp * rH3 * thetaPlanet2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07433
/-- V5-EXO-07434: Rp^3*K2*thetaOrbit2^2*two = vescp2*rH3*thetaPlanet2^2*three -/
theorem V5_EXO_07434 : Holds (Rp ^ 3 * K2 * thetaOrbit2 ^ 2 * two) (vescp2 * rH3 * thetaPlanet2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07434
/-- V5-EXO-07435: Rp^4*K2*two^8 = vescp2^2*crossStar2^3*depth^3*accel^2 -/
theorem V5_EXO_07435 : Holds (Rp ^ 4 * K2 * two ^ 8) (vescp2 ^ 2 * crossStar2 ^ 3 * depth ^ 3 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07435
/-- V5-EXO-07436: Rs^2*K2*depth*two^6 = gp^2*crossPlanet2^3*accel^2 -/
theorem V5_EXO_07436 : Holds (Rs ^ 2 * K2 * depth * two ^ 6) (gp ^ 2 * crossPlanet2 ^ 3 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07436
/-- V5-EXO-07437: Rs^2*K2*two^6 = gp^2*crossPlanet2^2*crossStar2*accel^2 -/
theorem V5_EXO_07437 : Holds (Rs ^ 2 * K2 * two ^ 6) (gp ^ 2 * crossPlanet2 ^ 2 * crossStar2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07437
/-- V5-EXO-07438: Rs^2*K2*two^6 = gp^2*crossStar2^3*depth^2*accel^2 -/
theorem V5_EXO_07438 : Holds (Rs ^ 2 * K2 * two ^ 6) (gp ^ 2 * crossStar2 ^ 3 * depth ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07438
/-- V5-EXO-07439: Rs^2*K2*crossStar2^2*rho^2*two^4*G^2*pi^2 = vescp2^2*crossPlanet2*three^2 -/
theorem V5_EXO_07439 : Holds (Rs ^ 2 * K2 * crossStar2 ^ 2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (vescp2 ^ 2 * crossPlanet2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07439
/-- V5-EXO-07440: Rs^2*K2*crossPlanet2*rho^2*two^4*G^2*pi^2 = vescp2^2*depth^2*three^2 -/
theorem V5_EXO_07440 : Holds (Rs ^ 2 * K2 * crossPlanet2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (vescp2 ^ 2 * depth ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07440
/-- V5-EXO-07441: Rs^2*K2*crossStar2*rho^2*two^4*G^2*pi^2 = vescp2^2*depth*three^2 -/
theorem V5_EXO_07441 : Holds (Rs ^ 2 * K2 * crossStar2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (vescp2 ^ 2 * depth * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07441
/-- V5-EXO-07442: Rs^2*K2*thetaStar2*gstar^2 = thetaAst^2*speed2^3 -/
theorem V5_EXO_07442 : Holds (Rs ^ 2 * K2 * thetaStar2 * gstar ^ 2) (thetaAst ^ 2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07442
/-- V5-EXO-07443: Rs^4*K2*depth^2*two^8 = vescp2^2*crossPlanet2^3*accel^2 -/
theorem V5_EXO_07443 : Holds (Rs ^ 4 * K2 * depth ^ 2 * two ^ 8) (vescp2 ^ 2 * crossPlanet2 ^ 3 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07443
/-- V5-EXO-07444: Rs^4*K2*two^8 = vescp2^2*crossPlanet2*crossStar2^2*accel^2 -/
theorem V5_EXO_07444 : Holds (Rs ^ 4 * K2 * two ^ 8) (vescp2 ^ 2 * crossPlanet2 * crossStar2 ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07444
/-- V5-EXO-07445: Rs^4*K2*two^8 = vescp2^2*crossStar2^3*depth*accel^2 -/
theorem V5_EXO_07445 : Holds (Rs ^ 4 * K2 * two ^ 8) (vescp2 ^ 2 * crossStar2 ^ 3 * depth * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07445
/-- V5-EXO-07446: Rs^4*K2*gp^2*two^8 = vescp2^4*crossStar2^2*omega2 -/
theorem V5_EXO_07446 : Holds (Rs ^ 4 * K2 * gp ^ 2 * two ^ 8) (vescp2 ^ 4 * crossStar2 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07446
/-- V5-EXO-07447: Rs^4*K2*rhop*two^9*G*pi = vescp2^3*crossStar2^2*omega2*three -/
theorem V5_EXO_07447 : Holds (Rs ^ 4 * K2 * rhop * two ^ 9 * G * pi) (vescp2 ^ 3 * crossStar2 ^ 2 * omega2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07447
/-- V5-EXO-07448: Rs^4*K2*thetaStar2*rho^2*two^4*G^2*pi^2 = thetaAst^2*speed2^3*three^2 -/
theorem V5_EXO_07448 : Holds (Rs ^ 4 * K2 * thetaStar2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * speed2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07448
/-- V5-EXO-07449: a^4*K2*gp^2*two^4*m_p^4 = Ts^4*lamJ2^2*crossStar2*k_B^4 -/
theorem V5_EXO_07449 : Holds (a ^ 4 * K2 * gp ^ 2 * two ^ 4 * m_p ^ 4) (Ts ^ 4 * lamJ2 ^ 2 * crossStar2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07449
/-- V5-EXO-07450: a^2*K2*rho*two^3*G*m_p^2*pi = Ts^2*lamJ2*depth*three*k_B^2 -/
theorem V5_EXO_07450 : Holds (a ^ 2 * K2 * rho * two ^ 3 * G * m_p ^ 2 * pi) (Ts ^ 2 * lamJ2 * depth * three * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07450
/-- V5-EXO-07451: Ts^2*K2*rho*two^3*k_B^2*pi = mpl*gp^3*dAtm2*three*m_p^2 -/
theorem V5_EXO_07451 : Holds (Ts ^ 2 * K2 * rho * two ^ 3 * k_B ^ 2 * pi) (mpl * gp ^ 3 * dAtm2 * three * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07451
/-- V5-EXO-07452: Ts^2*K2*rho*three*k_B^2 = mpl^2*rhop^2*dAtm2*two*G^3*m_p^2*pi -/
theorem V5_EXO_07452 : Holds (Ts ^ 2 * K2 * rho * three * k_B ^ 2) (mpl ^ 2 * rhop ^ 2 * dAtm2 * two * G ^ 3 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07452
/-- V5-EXO-07453: a*K2*two^4 = gp^2*crossStar2^2*depth^2*accel -/
theorem V5_EXO_07453 : Holds (a * K2 * two ^ 4) (gp ^ 2 * crossStar2 ^ 2 * depth ^ 2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07453
/-- V5-EXO-07454: a*K2*thetaOrbit2*accel*two^2 = vescp2^2*thetaPlanet2 -/
theorem V5_EXO_07454 : Holds (a * K2 * thetaOrbit2 * accel * two ^ 2) (vescp2 ^ 2 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07454
/-- V5-EXO-07455: a*K2*thetaOrbit2*gstar*two^2 = thetaAst^2*escape2^2 -/
theorem V5_EXO_07455 : Holds (a * K2 * thetaOrbit2 * gstar * two ^ 2) (thetaAst ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07455
/-- V5-EXO-07456: a*K2*thetaOrbit2*rho^2*two^4*G^2*pi^2 = thetaAst^2*gstar^3*three^2 -/
theorem V5_EXO_07456 : Holds (a * K2 * thetaOrbit2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07456
/-- V5-EXO-07457: a*K2*thetaStar2*gstar = thetaAst^2*speed2^2 -/
theorem V5_EXO_07457 : Holds (a * K2 * thetaStar2 * gstar) (thetaAst ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07457
/-- V5-EXO-07458: a*K2*thetaOrbit2*three = rhop*thetaAst^2*roche3*two*G*pi -/
theorem V5_EXO_07458 : Holds (a * K2 * thetaOrbit2 * three) (rhop * thetaAst ^ 2 * roche3 * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07458
/-- V5-EXO-07459: a^2*K2*two^2*three^2 = rhop^2*crossStar2^3*depth^3*speed2^2*G^2*pi^2 -/
theorem V5_EXO_07459 : Holds (a ^ 2 * K2 * two ^ 2 * three ^ 2) (rhop ^ 2 * crossStar2 ^ 3 * depth ^ 3 * speed2 ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07459
/-- V5-EXO-07460: a^2*K2*two^4 = gp^2*crossStar2^2*depth^2*speed2 -/
theorem V5_EXO_07460 : Holds (a ^ 2 * K2 * two ^ 4) (gp ^ 2 * crossStar2 ^ 2 * depth ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07460
/-- V5-EXO-07461: a^2*K2*rhop^2*two^6*G^2*pi^2 = gp^4*crossStar2*depth*three^2 -/
theorem V5_EXO_07461 : Holds (a ^ 2 * K2 * rhop ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (gp ^ 4 * crossStar2 * depth * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07461
/-- V5-EXO-07462: a^2*K2*thetaOrbit2 = gp*rH3*thetaPlanet2*three -/
theorem V5_EXO_07462 : Holds (a ^ 2 * K2 * thetaOrbit2) (gp * rH3 * thetaPlanet2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07462
/-- V5-EXO-07463: a^2*K2*gp^2*thetaPlanet2^2 = thetaAst^4*speed2^3 -/
theorem V5_EXO_07463 : Holds (a ^ 2 * K2 * gp ^ 2 * thetaPlanet2 ^ 2) (thetaAst ^ 4 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07463
/-- V5-EXO-07464: a^3*K2*thetaStar2*gstar^3*two^4 = thetaAst^2*escape2^4 -/
theorem V5_EXO_07464 : Holds (a ^ 3 * K2 * thetaStar2 * gstar ^ 3 * two ^ 4) (thetaAst ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07464
/-- V5-EXO-07465: a^3*K2*thetaPlanet2*two^2 = vescp2*thetaAst^2*roche3 -/
theorem V5_EXO_07465 : Holds (a ^ 3 * K2 * thetaPlanet2 * two ^ 2) (vescp2 * thetaAst ^ 2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07465
/-- V5-EXO-07466: a^4*K2*depth*two^8 = gp^2*crossPlanet2^3*escape2^2 -/
theorem V5_EXO_07466 : Holds (a ^ 4 * K2 * depth * two ^ 8) (gp ^ 2 * crossPlanet2 ^ 3 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07466
/-- V5-EXO-07467: a^4*K2*two^8 = gp^2*crossPlanet2^2*crossStar2*escape2^2 -/
theorem V5_EXO_07467 : Holds (a ^ 4 * K2 * two ^ 8) (gp ^ 2 * crossPlanet2 ^ 2 * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07467
/-- V5-EXO-07468: a^4*K2*crossPlanet2^3*rho^2*G^2*pi^2 = rH3^2*depth^3*two^2*three^4 -/
theorem V5_EXO_07468 : Holds (a ^ 4 * K2 * crossPlanet2 ^ 3 * rho ^ 2 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * depth ^ 3 * two ^ 2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07468
/-- V5-EXO-07469: a^4*K2*three^4 = rhop^4*roche3^2*crossStar2^3*depth^3*G^4*pi^4 -/
theorem V5_EXO_07469 : Holds (a ^ 4 * K2 * three ^ 4) (rhop ^ 4 * roche3 ^ 2 * crossStar2 ^ 3 * depth ^ 3 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07469
/-- V5-EXO-07470: a^4*K2*two^8 = gp^2*crossStar2^3*escape2^2*depth^2 -/
theorem V5_EXO_07470 : Holds (a ^ 4 * K2 * two ^ 8) (gp ^ 2 * crossStar2 ^ 3 * escape2 ^ 2 * depth ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07470
/-- V5-EXO-07471: mpl*K2*two^6*G = gp^3*crossStar2^3*depth^3*accel^2 -/
theorem V5_EXO_07471 : Holds (mpl * K2 * two ^ 6 * G) (gp ^ 3 * crossStar2 ^ 3 * depth ^ 3 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07471
/-- V5-EXO-07472: mpl^2*K2*crossStar2^3*rho^2*two^6*G^4*pi^2 = vescp2^4*crossPlanet2^2*three^2 -/
theorem V5_EXO_07472 : Holds (mpl ^ 2 * K2 * crossStar2 ^ 3 * rho ^ 2 * two ^ 6 * G ^ 4 * pi ^ 2) (vescp2 ^ 4 * crossPlanet2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07472
/-- V5-EXO-07473: mpl^2*K2*crossPlanet2*rho^2*two^6*G^4*pi^2 = vescp2^4*depth^3*three^2 -/
theorem V5_EXO_07473 : Holds (mpl ^ 2 * K2 * crossPlanet2 * rho ^ 2 * two ^ 6 * G ^ 4 * pi ^ 2) (vescp2 ^ 4 * depth ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07473
/-- V5-EXO-07474: mpl*K2*rH3*two^8*three*G = vescp2^4*crossStar2^2*depth^2 -/
theorem V5_EXO_07474 : Holds (mpl * K2 * rH3 * two ^ 8 * three * G) (vescp2 ^ 4 * crossStar2 ^ 2 * depth ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07474
/-- V5-EXO-07475: mpl^2*K2*crossStar2*rho^2*two^6*G^4*pi^2 = vescp2^4*depth^2*three^2 -/
theorem V5_EXO_07475 : Holds (mpl ^ 2 * K2 * crossStar2 * rho ^ 2 * two ^ 6 * G ^ 4 * pi ^ 2) (vescp2 ^ 4 * depth ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07475
/-- V5-EXO-07476: d^2*K2*gp^2*thetaOrbit2*speed2*two^4 = vescp2^4 -/
theorem V5_EXO_07476 : Holds (d ^ 2 * K2 * gp ^ 2 * thetaOrbit2 * speed2 * two ^ 4) (vescp2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07476
/-- V5-EXO-07477: d^2*K2*rhop*thetaOrbit2*speed2*two^5*G*pi = vescp2^3*three -/
theorem V5_EXO_07477 : Holds (d ^ 2 * K2 * rhop * thetaOrbit2 * speed2 * two ^ 5 * G * pi) (vescp2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07477
/-- V5-EXO-07478: d^4*K2*rhop^2*thetaOrbit2^2*two^4*G^2*pi^2 = gp^3*rH3*three^3 -/
theorem V5_EXO_07478 : Holds (d ^ 4 * K2 * rhop ^ 2 * thetaOrbit2 ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (gp ^ 3 * rH3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07478
/-- V5-EXO-07479: d^4*K2*gp*thetaOrbit2^2*two^2 = vescp2^2*rH3*three -/
theorem V5_EXO_07479 : Holds (d ^ 4 * K2 * gp * thetaOrbit2 ^ 2 * two ^ 2) (vescp2 ^ 2 * rH3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07479
/-- V5-EXO-07480: mpl*K2*thetaOrbit2^2*G = gp^2*rH3*thetaPlanet2^2*three -/
theorem V5_EXO_07480 : Holds (mpl * K2 * thetaOrbit2 ^ 2 * G) (gp ^ 2 * rH3 * thetaPlanet2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07480
/-- V5-EXO-07481: mpl^3*K2*thetaOrbit2^2*two^4*G^3 = vescp2^4*rH3*thetaPlanet2^2*three -/
theorem V5_EXO_07481 : Holds (mpl ^ 3 * K2 * thetaOrbit2 ^ 2 * two ^ 4 * G ^ 3) (vescp2 ^ 4 * rH3 * thetaPlanet2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07481
/-- V5-EXO-07482: d^2*K2^2*thetaPlanet2 = rhop^2*rH3^2*Lratio^4*two^12*G^2*pi^2 -/
theorem V5_EXO_07482 : Holds (d ^ 2 * K2 ^ 2 * thetaPlanet2) (rhop ^ 2 * rH3 ^ 2 * Lratio ^ 4 * two ^ 12 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07482
/-- V5-EXO-07483: d^2*K2^2*thetaPlanet2*accel^2 = vescp2^4*Lratio^3*two^2 -/
theorem V5_EXO_07483 : Holds (d ^ 2 * K2 ^ 2 * thetaPlanet2 * accel ^ 2) (vescp2 ^ 4 * Lratio ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07483
/-- V5-EXO-07484: d^2*K2^2*thetaOrbit2 = rhop^2*rH3^2*Lratio^3*two^10*G^2*pi^2 -/
theorem V5_EXO_07484 : Holds (d ^ 2 * K2 ^ 2 * thetaOrbit2) (rhop ^ 2 * rH3 ^ 2 * Lratio ^ 3 * two ^ 10 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07484
/-- V5-EXO-07485: d^2*K2^2*thetaOrbit2*accel^2 = vescp2^4*Lratio^2 -/
theorem V5_EXO_07485 : Holds (d ^ 2 * K2 ^ 2 * thetaOrbit2 * accel ^ 2) (vescp2 ^ 4 * Lratio ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07485
/-- V5-EXO-07486: Ms*Ts^4*K2^2*two^4*G^2*pi*sigma_SB = vescp2^4*PperMass*depth -/
theorem V5_EXO_07486 : Holds (Ms * Ts ^ 4 * K2 ^ 2 * two ^ 4 * G ^ 2 * pi * sigma_SB) (vescp2 ^ 4 * PperMass * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07486
/-- V5-EXO-07487: Ms*K2^2*two^8*G = gp^4*crossStar2^4*depth^4*accel^3 -/
theorem V5_EXO_07487 : Holds (Ms * K2 ^ 2 * two ^ 8 * G) (gp ^ 4 * crossStar2 ^ 4 * depth ^ 4 * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07487
/-- V5-EXO-07488: Ms*K2^2*thetaOrbit2^2*accel*two^4*G = vescp2^4*thetaPlanet2^2 -/
theorem V5_EXO_07488 : Holds (Ms * K2 ^ 2 * thetaOrbit2 ^ 2 * accel * two ^ 4 * G) (vescp2 ^ 4 * thetaPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07488
/-- V5-EXO-07489: Ms^2*Ts^4*K2^2*two^4*G^2*pi*sigma_SB = vescp2^4*Pinter*depth -/
theorem V5_EXO_07489 : Holds (Ms ^ 2 * Ts ^ 4 * K2 ^ 2 * two ^ 4 * G ^ 2 * pi * sigma_SB) (vescp2 ^ 4 * Pinter * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07489
/-- V5-EXO-07490: Rp^2*Ts^4*K2^2*two^2*G^2*m_p^4*pi^2*sigma_SB^2 = lamJ2^2*PperMass^2*depth*k_B^4 -/
theorem V5_EXO_07490 : Holds (Rp ^ 2 * Ts ^ 4 * K2 ^ 2 * two ^ 2 * G ^ 2 * m_p ^ 4 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 2 * PperMass ^ 2 * depth * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07490
/-- V5-EXO-07491: Rp^2*K2^2*thetaOrbit2^3*accel^2*two^4 = vescp2^4*thetaPlanet2^3 -/
theorem V5_EXO_07491 : Holds (Rp ^ 2 * K2 ^ 2 * thetaOrbit2 ^ 3 * accel ^ 2 * two ^ 4) (vescp2 ^ 4 * thetaPlanet2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07491
/-- V5-EXO-07492: a^4*K2^2*rho^2*two^8*G^2*m_p^4*pi^2 = Ts^4*dAtm2*lamJ2^3*three^2*k_B^4 -/
theorem V5_EXO_07492 : Holds (a ^ 4 * K2 ^ 2 * rho ^ 2 * two ^ 8 * G ^ 2 * m_p ^ 4 * pi ^ 2) (Ts ^ 4 * dAtm2 * lamJ2 ^ 3 * three ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07492
/-- V5-EXO-07493: a^2*K2^2*thetaOrbit2^2*rho*two^5*G*pi = thetaAst^4*escape2^3*three -/
theorem V5_EXO_07493 : Holds (a ^ 2 * K2 ^ 2 * thetaOrbit2 ^ 2 * rho * two ^ 5 * G * pi) (thetaAst ^ 4 * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07493
/-- V5-EXO-07494: a^2*K2^2*gp^2*thetaOrbit2*two^4 = vescp2^4*thetaAst^2 -/
theorem V5_EXO_07494 : Holds (a ^ 2 * K2 ^ 2 * gp ^ 2 * thetaOrbit2 * two ^ 4) (vescp2 ^ 4 * thetaAst ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07494
/-- V5-EXO-07495: a^2*K2^2*thetaOrbit2^3 = rhop^2*rH3^2*thetaPlanet2^3*two^4*G^2*pi^2 -/
theorem V5_EXO_07495 : Holds (a ^ 2 * K2 ^ 2 * thetaOrbit2 ^ 3) (rhop ^ 2 * rH3 ^ 2 * thetaPlanet2 ^ 3 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07495
/-- V5-EXO-07496: a^2*K2^2*rhop*thetaOrbit2*two^5*G*pi = vescp2^3*thetaAst^2*three -/
theorem V5_EXO_07496 : Holds (a ^ 2 * K2 ^ 2 * rhop * thetaOrbit2 * two ^ 5 * G * pi) (vescp2 ^ 3 * thetaAst ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07496
/-- V5-EXO-07497: a^4*K2^2*rhop^2*thetaPlanet2*two^8*G^2*pi^2 = vescp2^4*thetaAst^2*three^2 -/
theorem V5_EXO_07497 : Holds (a ^ 4 * K2 ^ 2 * rhop ^ 2 * thetaPlanet2 * two ^ 8 * G ^ 2 * pi ^ 2) (vescp2 ^ 4 * thetaAst ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07497
/-- V5-EXO-07498: a^3*K2^3*thetaOrbit2^2*two^4 = vescp2^3*thetaAst^4*roche3 -/
theorem V5_EXO_07498 : Holds (a ^ 3 * K2 ^ 3 * thetaOrbit2 ^ 2 * two ^ 4) (vescp2 ^ 3 * thetaAst ^ 4 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07498
/-- V5-EXO-07499: Ms*thetaPlanet2^3*omega2^2*G = thetaStar2^3*Lratio^3*gstar^3*two^6 -/
theorem V5_EXO_07499 : Holds (Ms * thetaPlanet2 ^ 3 * omega2 ^ 2 * G) (thetaStar2 ^ 3 * Lratio ^ 3 * gstar ^ 3 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07499
/-- V5-EXO-07500: Rp^2*thetaAst^2*omega2^2 = gp^2*thetaOrbit2*Lratio^3*two^6 -/
theorem V5_EXO_07500 : Holds (Rp ^ 2 * thetaAst ^ 2 * omega2 ^ 2) (gp ^ 2 * thetaOrbit2 * Lratio ^ 3 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07500
/-- V5-EXO-07501: Rp^2*thetaPlanet2^2*omega2^2 = thetaStar2^2*Lratio^3*gstar^2*two^6 -/
theorem V5_EXO_07501 : Holds (Rp ^ 2 * thetaPlanet2 ^ 2 * omega2 ^ 2) (thetaStar2 ^ 2 * Lratio ^ 3 * gstar ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07501
/-- V5-EXO-07502: Rp^4*thetaPlanet2*omega2^2 = thetaStar2*escape2^2*Lratio^3*two^4 -/
theorem V5_EXO_07502 : Holds (Rp ^ 4 * thetaPlanet2 * omega2 ^ 2) (thetaStar2 * escape2 ^ 2 * Lratio ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07502
/-- V5-EXO-07503: Rp^4*thetaAst^2*omega2^2 = vescp2^2*thetaOrbit2*Lratio^3*two^4 -/
theorem V5_EXO_07503 : Holds (Rp ^ 4 * thetaAst ^ 2 * omega2 ^ 2) (vescp2 ^ 2 * thetaOrbit2 * Lratio ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07503
/-- V5-EXO-07504: Rs^2*thetaPlanet2^3*omega2^2 = thetaStar2^3*Lratio^3*gstar^2*two^6 -/
theorem V5_EXO_07504 : Holds (Rs ^ 2 * thetaPlanet2 ^ 3 * omega2 ^ 2) (thetaStar2 ^ 3 * Lratio ^ 3 * gstar ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07504
/-- V5-EXO-07505: Rs^4*thetaPlanet2^3*omega2^2 = thetaStar2^3*escape2^2*Lratio^3*two^4 -/
theorem V5_EXO_07505 : Holds (Rs ^ 4 * thetaPlanet2 ^ 3 * omega2 ^ 2) (thetaStar2 ^ 3 * escape2 ^ 2 * Lratio ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07505
/-- V5-EXO-07506: d^2*thetaAst^2*omega2^4*three^2 = rhop^2*Lratio^3*accel^2*two^10*G^2*pi^2 -/
theorem V5_EXO_07506 : Holds (d ^ 2 * thetaAst ^ 2 * omega2 ^ 4 * three ^ 2) (rhop ^ 2 * Lratio ^ 3 * accel ^ 2 * two ^ 10 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07506
/-- V5-EXO-07507: d^2*thetaAst^2*omega2^3*three^2 = rhop^2*Lratio^3*speed2*two^10*G^2*pi^2 -/
theorem V5_EXO_07507 : Holds (d ^ 2 * thetaAst ^ 2 * omega2 ^ 3 * three ^ 2) (rhop ^ 2 * Lratio ^ 3 * speed2 * two ^ 10 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07507
/-- V5-EXO-07508: d^2*thetaAst^2*roche3^2*omega2^4 = Lratio^3*speed2^4*two^8 -/
theorem V5_EXO_07508 : Holds (d ^ 2 * thetaAst ^ 2 * roche3 ^ 2 * omega2 ^ 4) (Lratio ^ 3 * speed2 ^ 4 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07508
/-- V5-EXO-07509: d^3*thetaAst^3*omega2^2*three = rhop^2*rH3*Lratio^3*two^10*G^2*pi^2 -/
theorem V5_EXO_07509 : Holds (d ^ 3 * thetaAst ^ 3 * omega2 ^ 2 * three) (rhop ^ 2 * rH3 * Lratio ^ 3 * two ^ 10 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07509
/-- V5-EXO-07510: mpl*thetaAst^2*omega2^2*G = gp^3*thetaOrbit2*Lratio^3*two^6 -/
theorem V5_EXO_07510 : Holds (mpl * thetaAst ^ 2 * omega2 ^ 2 * G) (gp ^ 3 * thetaOrbit2 * Lratio ^ 3 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07510
/-- V5-EXO-07511: Ms^2*thetaAst^2*crossPlanet2^2*G^2 = rH3^2*thetaOrbit2*Lratio^2*two^8*three^2 -/
theorem V5_EXO_07511 : Holds (Ms ^ 2 * thetaAst ^ 2 * crossPlanet2 ^ 2 * G ^ 2) (rH3 ^ 2 * thetaOrbit2 * Lratio ^ 2 * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07511
/-- V5-EXO-07512: Rp^2*thetaAst^2*omega2^2 = gp^2*thetaPlanet2*Lratio^2*two^4 -/
theorem V5_EXO_07512 : Holds (Rp ^ 2 * thetaAst ^ 2 * omega2 ^ 2) (gp ^ 2 * thetaPlanet2 * Lratio ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07512
/-- V5-EXO-07513: Rp^4*thetaStar2*two^2 = thetaOrbit2*crossStar2^2*escape2^2*Lratio^2 -/
theorem V5_EXO_07513 : Holds (Rp ^ 4 * thetaStar2 * two ^ 2) (thetaOrbit2 * crossStar2 ^ 2 * escape2 ^ 2 * Lratio ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07513
/-- V5-EXO-07514: Rp^4*thetaAst^2*omega2^2 = vescp2^2*thetaPlanet2*Lratio^2*two^2 -/
theorem V5_EXO_07514 : Holds (Rp ^ 4 * thetaAst ^ 2 * omega2 ^ 2) (vescp2 ^ 2 * thetaPlanet2 * Lratio ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07514
/-- V5-EXO-07515: a^2*thetaAst^2*omega2^2 = gp^2*thetaOrbit2*Lratio^2*two^4 -/
theorem V5_EXO_07515 : Holds (a ^ 2 * thetaAst ^ 2 * omega2 ^ 2) (gp ^ 2 * thetaOrbit2 * Lratio ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07515
/-- V5-EXO-07516: d*thetaAst*crossPlanet2^2*accel^2 = rH3*Lratio^2*two^8*three -/
theorem V5_EXO_07516 : Holds (d * thetaAst * crossPlanet2 ^ 2 * accel ^ 2) (rH3 * Lratio ^ 2 * two ^ 8 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07516
/-- V5-EXO-07517: d^2*thetaStar2*depth^2*accel^2 = escape2^2*Lratio^2*two^2 -/
theorem V5_EXO_07517 : Holds (d ^ 2 * thetaStar2 * depth ^ 2 * accel ^ 2) (escape2 ^ 2 * Lratio ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07517
/-- V5-EXO-07518: d^2*thetaPlanet2^2*accel^2 = thetaStar2*escape2^2*Lratio^2*two^2 -/
theorem V5_EXO_07518 : Holds (d ^ 2 * thetaPlanet2 ^ 2 * accel ^ 2) (thetaStar2 * escape2 ^ 2 * Lratio ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07518
/-- V5-EXO-07519: d^2*vescp2^2*thetaPlanet2*crossPlanet2^2 = rH3^2*Lratio^2*two^10*three^2 -/
theorem V5_EXO_07519 : Holds (d ^ 2 * vescp2 ^ 2 * thetaPlanet2 * crossPlanet2 ^ 2) (rH3 ^ 2 * Lratio ^ 2 * two ^ 10 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07519
/-- V5-EXO-07520: d^2*thetaAst^2*omega2^2*three = vescp2*rhop*Lratio^2*two^5*G*pi -/
theorem V5_EXO_07520 : Holds (d ^ 2 * thetaAst ^ 2 * omega2 ^ 2 * three) (vescp2 * rhop * Lratio ^ 2 * two ^ 5 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07520
/-- V5-EXO-07521: mpl*thetaAst^2*omega2^2*G = gp^3*thetaPlanet2*Lratio^2*two^4 -/
theorem V5_EXO_07521 : Holds (mpl * thetaAst ^ 2 * omega2 ^ 2 * G) (gp ^ 3 * thetaPlanet2 * Lratio ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07521
/-- V5-EXO-07522: Ts^4*crossPlanet2*crossStar2*accel^2*pi*sigma_SB = Lratio*Lstar*two^4 -/
theorem V5_EXO_07522 : Holds (Ts ^ 4 * crossPlanet2 * crossStar2 * accel ^ 2 * pi * sigma_SB) (Lratio * Lstar * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07522
/-- V5-EXO-07523: Ts^4*crossPlanet2^2*accel^2*pi*sigma_SB = depth*Lratio*Lstar*two^4 -/
theorem V5_EXO_07523 : Holds (Ts ^ 4 * crossPlanet2 ^ 2 * accel ^ 2 * pi * sigma_SB) (depth * Lratio * Lstar * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07523
/-- V5-EXO-07524: Ts^4*crossStar2^2*depth*accel^2*pi*sigma_SB = Lratio*Lstar*two^4 -/
theorem V5_EXO_07524 : Holds (Ts ^ 4 * crossStar2 ^ 2 * depth * accel ^ 2 * pi * sigma_SB) (Lratio * Lstar * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07524
/-- V5-EXO-07525: Ms*thetaPlanet2*two^2*G = thetaStar2*crossStar2^2*Lratio*gstar^3 -/
theorem V5_EXO_07525 : Holds (Ms * thetaPlanet2 * two ^ 2 * G) (thetaStar2 * crossStar2 ^ 2 * Lratio * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07525
/-- V5-EXO-07526: Ms^2*thetaAst^2*crossPlanet2^2*G^2 = rH3^2*thetaPlanet2*Lratio*two^6*three^2 -/
theorem V5_EXO_07526 : Holds (Ms ^ 2 * thetaAst ^ 2 * crossPlanet2 ^ 2 * G ^ 2) (rH3 ^ 2 * thetaPlanet2 * Lratio * two ^ 6 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07526
/-- V5-EXO-07527: Rp^2*thetaStar2^2*two^2 = thetaOrbit2^2*crossStar2^2*Lratio*accel^2 -/
theorem V5_EXO_07527 : Holds (Rp ^ 2 * thetaStar2 ^ 2 * two ^ 2) (thetaOrbit2 ^ 2 * crossStar2 ^ 2 * Lratio * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07527
/-- V5-EXO-07528: Rp^2*thetaAst^2*two^2 = gp^2*thetaOrbit2*crossPlanet2^2*Lratio -/
theorem V5_EXO_07528 : Holds (Rp ^ 2 * thetaAst ^ 2 * two ^ 2) (gp ^ 2 * thetaOrbit2 * crossPlanet2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07528
/-- V5-EXO-07529: Rp^2*thetaStar2 = thetaOrbit2*crossStar2*Lratio*speed2 -/
theorem V5_EXO_07529 : Holds (Rp ^ 2 * thetaStar2) (thetaOrbit2 * crossStar2 * Lratio * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07529
/-- V5-EXO-07530: Rp^4*thetaPlanet2*two^4 = thetaStar2*crossPlanet2^2*escape2^2*Lratio -/
theorem V5_EXO_07530 : Holds (Rp ^ 4 * thetaPlanet2 * two ^ 4) (thetaStar2 * crossPlanet2 ^ 2 * escape2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07530
/-- V5-EXO-07531: Rp^4*thetaAst^2*two^4 = vescp2^2*thetaOrbit2*crossPlanet2^2*Lratio -/
theorem V5_EXO_07531 : Holds (Rp ^ 4 * thetaAst ^ 2 * two ^ 4) (vescp2 ^ 2 * thetaOrbit2 * crossPlanet2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07531
/-- V5-EXO-07532: Rp^4*thetaStar2*two^4 = thetaPlanet2*crossStar2^2*escape2^2*Lratio -/
theorem V5_EXO_07532 : Holds (Rp ^ 4 * thetaStar2 * two ^ 4) (thetaPlanet2 * crossStar2 ^ 2 * escape2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07532
/-- V5-EXO-07533: Rs^2*thetaPlanet2*omega2^2 = thetaStar2*Lratio*accel^2*two^2 -/
theorem V5_EXO_07533 : Holds (Rs ^ 2 * thetaPlanet2 * omega2 ^ 2) (thetaStar2 * Lratio * accel ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07533
/-- V5-EXO-07534: Rs^2*thetaPlanet2^3*two^2 = thetaStar2^3*crossPlanet2^2*Lratio*gstar^2 -/
theorem V5_EXO_07534 : Holds (Rs ^ 2 * thetaPlanet2 ^ 3 * two ^ 2) (thetaStar2 ^ 3 * crossPlanet2 ^ 2 * Lratio * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07534
/-- V5-EXO-07535: Rs^2*thetaPlanet2*two^2 = thetaStar2*crossStar2^2*Lratio*gstar^2 -/
theorem V5_EXO_07535 : Holds (Rs ^ 2 * thetaPlanet2 * two ^ 2) (thetaStar2 * crossStar2 ^ 2 * Lratio * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07535
/-- V5-EXO-07536: d*Rs^2*thetaAst*depth = rH3*Lratio*two^2*three -/
theorem V5_EXO_07536 : Holds (d * Rs ^ 2 * thetaAst * depth) (rH3 * Lratio * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07536
/-- V5-EXO-07537: Rs^2*thetaPlanet2*omega2 = thetaStar2*Lratio*speed2*two^2 -/
theorem V5_EXO_07537 : Holds (Rs ^ 2 * thetaPlanet2 * omega2) (thetaStar2 * Lratio * speed2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07537
/-- V5-EXO-07538: Rs^4*thetaPlanet2^3*two^4 = thetaStar2^3*crossPlanet2^2*escape2^2*Lratio -/
theorem V5_EXO_07538 : Holds (Rs ^ 4 * thetaPlanet2 ^ 3 * two ^ 4) (thetaStar2 ^ 3 * crossPlanet2 ^ 2 * escape2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07538
/-- V5-EXO-07539: a*thetaPlanet2*omega2 = thetaStar2*Lratio*gstar*two^2 -/
theorem V5_EXO_07539 : Holds (a * thetaPlanet2 * omega2) (thetaStar2 * Lratio * gstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07539
/-- V5-EXO-07540: a^2*thetaAst^2*omega2^2 = gp^2*thetaPlanet2*Lratio*two^2 -/
theorem V5_EXO_07540 : Holds (a ^ 2 * thetaAst ^ 2 * omega2 ^ 2) (gp ^ 2 * thetaPlanet2 * Lratio * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07540
/-- V5-EXO-07541: a^4*thetaPlanet2*omega2^2 = thetaStar2*escape2^2*Lratio -/
theorem V5_EXO_07541 : Holds (a ^ 4 * thetaPlanet2 * omega2 ^ 2) (thetaStar2 * escape2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07541
/-- V5-EXO-07542: a^4*thetaAst^2*omega2^2 = vescp2^2*thetaOrbit2*Lratio -/
theorem V5_EXO_07542 : Holds (a ^ 4 * thetaAst ^ 2 * omega2 ^ 2) (vescp2 ^ 2 * thetaOrbit2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07542
/-- V5-EXO-07543: d^2*thetaOrbit2*depth*accel^2 = escape2^2*Lratio -/
theorem V5_EXO_07543 : Holds (d ^ 2 * thetaOrbit2 * depth * accel ^ 2) (escape2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07543

end C4V5.EXO
