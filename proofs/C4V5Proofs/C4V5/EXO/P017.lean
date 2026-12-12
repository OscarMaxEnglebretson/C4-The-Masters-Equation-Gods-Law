import C4V5.EXO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.EXO
open C4V5

/-- V5-EXO-08047: Ms*Rp^4*Fobs*G^2*pi = thetaPlanet2*PperMass*Jspec2^2 -/
theorem V5_EXO_08047 : Holds (Ms * Rp ^ 4 * Fobs * G ^ 2 * pi) (thetaPlanet2 * PperMass * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08047
/-- V5-EXO-08048: Ms^2*Rp^4*Fobs*G^2*pi = thetaPlanet2*Pinter*Jspec2^2 -/
theorem V5_EXO_08048 : Holds (Ms ^ 2 * Rp ^ 4 * Fobs * G ^ 2 * pi) (thetaPlanet2 * Pinter * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08048
/-- V5-EXO-08049: d^2*Rp^2*Fobs*Pinter*G^2*pi = PperMass^2*Jspec2^2 -/
theorem V5_EXO_08049 : Holds (d ^ 2 * Rp ^ 2 * Fobs * Pinter * G ^ 2 * pi) (PperMass ^ 2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08049
/-- V5-EXO-08050: d^2*Rp^2*Fobs*speed2*pi = Pinter*Jspec2 -/
theorem V5_EXO_08050 : Holds (d ^ 2 * Rp ^ 2 * Fobs * speed2 * pi) (Pinter * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08050
/-- V5-EXO-08051: a*Rp^2*Fobs*G*pi = thetaOrbit2*PperMass*Jspec2 -/
theorem V5_EXO_08051 : Holds (a * Rp ^ 2 * Fobs * G * pi) (thetaOrbit2 * PperMass * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08051
/-- V5-EXO-08052: d^2*Fobs*Lratio*three = Rs^3*PperMass*rho -/
theorem V5_EXO_08052 : Holds (d ^ 2 * Fobs * Lratio * three) (Rs ^ 3 * PperMass * rho) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08052
/-- V5-EXO-08053: d^2*Fobs*Lratio*two^2*G*pi = Rs^2*PperMass*gstar -/
theorem V5_EXO_08053 : Holds (d ^ 2 * Fobs * Lratio * two ^ 2 * G * pi) (Rs ^ 2 * PperMass * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08053
/-- V5-EXO-08054: d^2*Fobs*Lratio*two^3*G*pi = Rs*PperMass*escape2 -/
theorem V5_EXO_08054 : Holds (d ^ 2 * Fobs * Lratio * two ^ 3 * G * pi) (Rs * PperMass * escape2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08054
/-- V5-EXO-08055: d^2*lamJ2^2*Fobs*Lratio*two^4*k_B^4 = Rp^2*vescp2^4*m_p^4*sigma_SB -/
theorem V5_EXO_08055 : Holds (d ^ 2 * lamJ2 ^ 2 * Fobs * Lratio * two ^ 4 * k_B ^ 4) (Rp ^ 2 * vescp2 ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08055
/-- V5-EXO-08056: Rp^4*lamJ2^2*Fobs*Lratio*k_B^4 = mpl^4*thetaPlanet2*G^4*m_p^4*sigma_SB -/
theorem V5_EXO_08056 : Holds (Rp ^ 4 * lamJ2 ^ 2 * Fobs * Lratio * k_B ^ 4) (mpl ^ 4 * thetaPlanet2 * G ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08056
/-- V5-EXO-08057: d^2*lamJ2^2*Fobs*Lratio*k_B^4 = mpl^3*gp*G^3*m_p^4*sigma_SB -/
theorem V5_EXO_08057 : Holds (d ^ 2 * lamJ2 ^ 2 * Fobs * Lratio * k_B ^ 4) (mpl ^ 3 * gp * G ^ 3 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08057
/-- V5-EXO-08058: d^2*lamJ2^2*Fobs*Lratio*two^2*k_B^4 = mpl^2*vescp2^2*G^2*m_p^4*sigma_SB -/
theorem V5_EXO_08058 : Holds (d ^ 2 * lamJ2 ^ 2 * Fobs * Lratio * two ^ 2 * k_B ^ 4) (mpl ^ 2 * vescp2 ^ 2 * G ^ 2 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08058
/-- V5-EXO-08059: d^2*Fobs*Lratio^2*two^4*G*pi = Rp^2*PperMass*accel -/
theorem V5_EXO_08059 : Holds (d ^ 2 * Fobs * Lratio ^ 2 * two ^ 4 * G * pi) (Rp ^ 2 * PperMass * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08059
/-- V5-EXO-08060: a^4*lamJ2^2*Fobs*Lratio^2*two^2*k_B^4 = mpl^4*thetaOrbit2*G^4*m_p^4*sigma_SB -/
theorem V5_EXO_08060 : Holds (a ^ 4 * lamJ2 ^ 2 * Fobs * Lratio ^ 2 * two ^ 2 * k_B ^ 4) (mpl ^ 4 * thetaOrbit2 * G ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08060
/-- V5-EXO-08061: a^4*lamJ2^2*Fobs*Lratio^3*two^4*k_B^4 = mpl^4*thetaPlanet2*G^4*m_p^4*sigma_SB -/
theorem V5_EXO_08061 : Holds (a ^ 4 * lamJ2 ^ 2 * Fobs * Lratio ^ 3 * two ^ 4 * k_B ^ 4) (mpl ^ 4 * thetaPlanet2 * G ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08061
/-- V5-EXO-08062: Ms*a^2*Fobs*PperMass*two^4*pi = thetaPlanet2*Lstar^2 -/
theorem V5_EXO_08062 : Holds (Ms * a ^ 2 * Fobs * PperMass * two ^ 4 * pi) (thetaPlanet2 * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08062
/-- V5-EXO-08063: Rs^2*Fobs*gstar*two^2*pi = thetaOrbit2*Lstar*accel -/
theorem V5_EXO_08063 : Holds (Rs ^ 2 * Fobs * gstar * two ^ 2 * pi) (thetaOrbit2 * Lstar * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08063
/-- V5-EXO-08064: Rs^2*Fobs*escape2^2*pi = thetaOrbit2*Lstar*speed2^2 -/
theorem V5_EXO_08064 : Holds (Rs ^ 2 * Fobs * escape2 ^ 2 * pi) (thetaOrbit2 * Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08064
/-- V5-EXO-08065: Rs^4*Fobs*gstar^2*two^2*pi = thetaOrbit2*Lstar*speed2^2 -/
theorem V5_EXO_08065 : Holds (Rs ^ 4 * Fobs * gstar ^ 2 * two ^ 2 * pi) (thetaOrbit2 * Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08065
/-- V5-EXO-08066: a*Fobs*speed2*two^2*pi = thetaStar2*Lstar*gstar -/
theorem V5_EXO_08066 : Holds (a * Fobs * speed2 * two ^ 2 * pi) (thetaStar2 * Lstar * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08066
/-- V5-EXO-08067: a^4*Fobs*accel^2*two^4*pi = thetaStar2*escape2^2*Lstar -/
theorem V5_EXO_08067 : Holds (a ^ 4 * Fobs * accel ^ 2 * two ^ 4 * pi) (thetaStar2 * escape2 ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08067
/-- V5-EXO-08068: d^2*Rp^2*Fobs*PperMass^2*speed2^2*pi = Pinter^3*G^2 -/
theorem V5_EXO_08068 : Holds (d ^ 2 * Rp ^ 2 * Fobs * PperMass ^ 2 * speed2 ^ 2 * pi) (Pinter ^ 3 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08068
/-- V5-EXO-08069: d^2*Rp^2*Fobs*PperMass*accel*pi = Pinter^2*G -/
theorem V5_EXO_08069 : Holds (d ^ 2 * Rp ^ 2 * Fobs * PperMass * accel * pi) (Pinter ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08069
/-- V5-EXO-08070: d^2*Rp^2*Fobs*accel^2*pi = Pinter*speed2^2 -/
theorem V5_EXO_08070 : Holds (d ^ 2 * Rp ^ 2 * Fobs * accel ^ 2 * pi) (Pinter * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08070
/-- V5-EXO-08071: d^2*Rp^2*Fobs*accel^3*G*pi = PperMass*speed2^4 -/
theorem V5_EXO_08071 : Holds (d ^ 2 * Rp ^ 2 * Fobs * accel ^ 3 * G * pi) (PperMass * speed2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08071
/-- V5-EXO-08072: d^4*mpl*Fobs^2*G = rH3*Fplanet^2*Jspec2*three -/
theorem V5_EXO_08072 : Holds (d ^ 4 * mpl * Fobs ^ 2 * G) (rH3 * Fplanet ^ 2 * Jspec2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08072
/-- V5-EXO-08073: d^4*Fobs^2*accel^2*rho*two^5*G*pi = escape2^3*Fplanet^2*three -/
theorem V5_EXO_08073 : Holds (d ^ 4 * Fobs ^ 2 * accel ^ 2 * rho * two ^ 5 * G * pi) (escape2 ^ 3 * Fplanet ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08073
/-- V5-EXO-08074: d^4*lamJ2^2*Fobs^2*Lratio^2*two^2*k_B^4 = mpl^4*Fplanet*G^4*m_p^4*sigma_SB -/
theorem V5_EXO_08074 : Holds (d ^ 4 * lamJ2 ^ 2 * Fobs ^ 2 * Lratio ^ 2 * two ^ 2 * k_B ^ 4) (mpl ^ 4 * Fplanet * G ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08074
/-- V5-EXO-08075: d^4*Rp^4*Fobs^2*speed2*G^2*pi^2 = PperMass^2*Jspec2^3 -/
theorem V5_EXO_08075 : Holds (d ^ 4 * Rp ^ 4 * Fobs ^ 2 * speed2 * G ^ 2 * pi ^ 2) (PperMass ^ 2 * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08075
/-- V5-EXO-08076: d^4*Fobs^2*Lratio^3*two^6*G^2*pi^2 = Rp^2*PperMass^2*speed2^2 -/
theorem V5_EXO_08076 : Holds (d ^ 4 * Fobs ^ 2 * Lratio ^ 3 * two ^ 6 * G ^ 2 * pi ^ 2) (Rp ^ 2 * PperMass ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08076
/-- V5-EXO-08077: a^2*mpl^4*Fobs^2*two^8*G^4*m_p^4*pi^3*sigma_SB = lamJ2^2*thetaPlanet2^2*Lstar^3*k_B^4 -/
theorem V5_EXO_08077 : Holds (a ^ 2 * mpl ^ 4 * Fobs ^ 2 * two ^ 8 * G ^ 4 * m_p ^ 4 * pi ^ 3 * sigma_SB) (lamJ2 ^ 2 * thetaPlanet2 ^ 2 * Lstar ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08077
/-- V5-EXO-08078: Ms^2*rH3^2*Fobs^3*two^6*three^2*pi^3 = mpl^2*thetaOrbit2^3*Lstar^3 -/
theorem V5_EXO_08078 : Holds (Ms ^ 2 * rH3 ^ 2 * Fobs ^ 3 * two ^ 6 * three ^ 2 * pi ^ 3) (mpl ^ 2 * thetaOrbit2 ^ 3 * Lstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08078
/-- V5-EXO-08079: a^2*Fobs^3*speed2^2*two^2*three^2*pi = thetaStar2^3*Lstar^3*rho^2*G^2 -/
theorem V5_EXO_08079 : Holds (a ^ 2 * Fobs ^ 3 * speed2 ^ 2 * two ^ 2 * three ^ 2 * pi) (thetaStar2 ^ 3 * Lstar ^ 3 * rho ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08079
/-- V5-EXO-08080: a^4*Fobs^3*accel^2*two^2*three^2*pi = thetaStar2^3*Lstar^3*rho^2*G^2 -/
theorem V5_EXO_08080 : Holds (a ^ 4 * Fobs ^ 3 * accel ^ 2 * two ^ 2 * three ^ 2 * pi) (thetaStar2 ^ 3 * Lstar ^ 3 * rho ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08080
/-- V5-EXO-08081: Ts^4*Pinter^3*gstar^2*sigma_SB = depth^3*Fplanet^4*Jspec2^2*pi^3 -/
theorem V5_EXO_08081 : Holds (Ts ^ 4 * Pinter ^ 3 * gstar ^ 2 * sigma_SB) (depth ^ 3 * Fplanet ^ 4 * Jspec2 ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08081
/-- V5-EXO-08082: Ts^4*PperMass^3*Jspec2*two^6*sigma_SB = crossPlanet2^3*Fplanet^4*gstar*G^3*pi^3 -/
theorem V5_EXO_08082 : Holds (Ts ^ 4 * PperMass ^ 3 * Jspec2 * two ^ 6 * sigma_SB) (crossPlanet2 ^ 3 * Fplanet ^ 4 * gstar * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08082
/-- V5-EXO-08083: Ts^4*Pinter^2*escape2^2*sigma_SB = depth^2*Fplanet^3*Jspec2^2*two^2*pi^2 -/
theorem V5_EXO_08083 : Holds (Ts ^ 4 * Pinter ^ 2 * escape2 ^ 2 * sigma_SB) (depth ^ 2 * Fplanet ^ 3 * Jspec2 ^ 2 * two ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08083
/-- V5-EXO-08084: Ts^4*Pinter^2*omega2^2*sigma_SB = escape2^2*Fplanet^3*Lratio^2*two^2*pi^2 -/
theorem V5_EXO_08084 : Holds (Ts ^ 4 * Pinter ^ 2 * omega2 ^ 2 * sigma_SB) (escape2 ^ 2 * Fplanet ^ 3 * Lratio ^ 2 * two ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08084
/-- V5-EXO-08085: Ms*PperMass^3*two^2 = crossStar2^2*depth^2*Fplanet^3*Lratio*G^2*pi^3 -/
theorem V5_EXO_08085 : Holds (Ms * PperMass ^ 3 * two ^ 2) (crossStar2 ^ 2 * depth ^ 2 * Fplanet ^ 3 * Lratio * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08085
/-- V5-EXO-08086: Ts^4*Lratio^2*Lstar^2*two^6*sigma_SB = crossPlanet2^2*escape2^2*Fplanet^3*pi^2 -/
theorem V5_EXO_08086 : Holds (Ts ^ 4 * Lratio ^ 2 * Lstar ^ 2 * two ^ 6 * sigma_SB) (crossPlanet2 ^ 2 * escape2 ^ 2 * Fplanet ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08086
/-- V5-EXO-08087: Ms*PperMass^3*crossStar2^3*rho^2*two^4 = crossPlanet2^3*Fplanet^3*three^2*pi -/
theorem V5_EXO_08087 : Holds (Ms * PperMass ^ 3 * crossStar2 ^ 3 * rho ^ 2 * two ^ 4) (crossPlanet2 ^ 3 * Fplanet ^ 3 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08087
/-- V5-EXO-08088: Ts^4*Pinter*PperMass*two^4*sigma_SB = crossPlanet2^2*Fplanet^3*gstar*G*pi^2 -/
theorem V5_EXO_08088 : Holds (Ts ^ 4 * Pinter * PperMass * two ^ 4 * sigma_SB) (crossPlanet2 ^ 2 * Fplanet ^ 3 * gstar * G * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08088
/-- V5-EXO-08089: Ts^4*Pinter^2*rho^2*two^8*G^2*sigma_SB = crossPlanet2^2*Fplanet^3*gstar^4*three^2 -/
theorem V5_EXO_08089 : Holds (Ts ^ 4 * Pinter ^ 2 * rho ^ 2 * two ^ 8 * G ^ 2 * sigma_SB) (crossPlanet2 ^ 2 * Fplanet ^ 3 * gstar ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08089
/-- V5-EXO-08090: Ts^4*PperMass^2*escape2^2*two^2*sigma_SB = crossPlanet2^2*Fplanet^3*gstar^2*G^2*pi^2 -/
theorem V5_EXO_08090 : Holds (Ts ^ 4 * PperMass ^ 2 * escape2 ^ 2 * two ^ 2 * sigma_SB) (crossPlanet2 ^ 2 * Fplanet ^ 3 * gstar ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08090
/-- V5-EXO-08091: Ts^4*PperMass^2*gstar^2*three^2*sigma_SB = crossPlanet2^2*Fplanet^3*rho^2*G^4*pi^4 -/
theorem V5_EXO_08091 : Holds (Ts ^ 4 * PperMass ^ 2 * gstar ^ 2 * three ^ 2 * sigma_SB) (crossPlanet2 ^ 2 * Fplanet ^ 3 * rho ^ 2 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08091
/-- V5-EXO-08092: Rs^3*PperMass^3*rho*two^8 = crossPlanet2^3*Fplanet^3*omega2*three*G^2*pi^2 -/
theorem V5_EXO_08092 : Holds (Rs ^ 3 * PperMass ^ 3 * rho * two ^ 8) (crossPlanet2 ^ 3 * Fplanet ^ 3 * omega2 * three * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08092
/-- V5-EXO-08093: a^3*PperMass^3*omega2*rho^2*two^4 = depth^3*Fplanet^3*three^2*G*pi -/
theorem V5_EXO_08093 : Holds (a ^ 3 * PperMass ^ 3 * omega2 * rho ^ 2 * two ^ 4) (depth ^ 3 * Fplanet ^ 3 * three ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08093
/-- V5-EXO-08094: Ts^4*Pinter^3*G^2*sigma_SB = PperMass^2*depth*Fplanet^2*Jspec2^2*pi -/
theorem V5_EXO_08094 : Holds (Ts ^ 4 * Pinter ^ 3 * G ^ 2 * sigma_SB) (PperMass ^ 2 * depth * Fplanet ^ 2 * Jspec2 ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08094
/-- V5-EXO-08095: Ts^4*Pinter*speed2*sigma_SB = depth*Fplanet^2*Jspec2*pi -/
theorem V5_EXO_08095 : Holds (Ts ^ 4 * Pinter * speed2 * sigma_SB) (depth * Fplanet ^ 2 * Jspec2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08095
/-- V5-EXO-08096: Rs^2*PperMass^2*depth*omega2^2 = Fplanet^2*Lratio^3*two^6*G^2*pi^2 -/
theorem V5_EXO_08096 : Holds (Rs ^ 2 * PperMass ^ 2 * depth * omega2 ^ 2) (Fplanet ^ 2 * Lratio ^ 3 * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08096
/-- V5-EXO-08097: Rs^2*PperMass^2*omega2 = crossStar2*Fplanet^2*Lratio^2*two^2*G^2*pi^2 -/
theorem V5_EXO_08097 : Holds (Rs ^ 2 * PperMass ^ 2 * omega2) (crossStar2 * Fplanet ^ 2 * Lratio ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08097
/-- V5-EXO-08098: Rp^2*PperMass^2*two^2 = crossStar2^2*depth^2*Fplanet^2*Lratio*G^2*pi^2 -/
theorem V5_EXO_08098 : Holds (Rp ^ 2 * PperMass ^ 2 * two ^ 2) (crossStar2 ^ 2 * depth ^ 2 * Fplanet ^ 2 * Lratio * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08098
/-- V5-EXO-08099: Rs^2*PperMass^2*depth*two^2 = crossPlanet2^2*Fplanet^2*Lratio*G^2*pi^2 -/
theorem V5_EXO_08099 : Holds (Rs ^ 2 * PperMass ^ 2 * depth * two ^ 2) (crossPlanet2 ^ 2 * Fplanet ^ 2 * Lratio * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08099
/-- V5-EXO-08100: Rs^2*PperMass^2*two^2 = crossPlanet2*crossStar2*Fplanet^2*Lratio*G^2*pi^2 -/
theorem V5_EXO_08100 : Holds (Rs ^ 2 * PperMass ^ 2 * two ^ 2) (crossPlanet2 * crossStar2 * Fplanet ^ 2 * Lratio * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08100
/-- V5-EXO-08101: Rs^2*PperMass^2*two^2 = crossStar2^2*depth*Fplanet^2*Lratio*G^2*pi^2 -/
theorem V5_EXO_08101 : Holds (Rs ^ 2 * PperMass ^ 2 * two ^ 2) (crossStar2 ^ 2 * depth * Fplanet ^ 2 * Lratio * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08101
/-- V5-EXO-08102: Ts^4*PperMass^2*escape2^2*sigma_SB = depth^2*Fplanet^2*Lstar*G^2*pi -/
theorem V5_EXO_08102 : Holds (Ts ^ 4 * PperMass ^ 2 * escape2 ^ 2 * sigma_SB) (depth ^ 2 * Fplanet ^ 2 * Lstar * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08102
/-- V5-EXO-08103: Ms*PperMass^2*two^4 = crossStar2^2*depth^2*Fplanet^2*accel*G*pi^2 -/
theorem V5_EXO_08103 : Holds (Ms * PperMass ^ 2 * two ^ 4) (crossStar2 ^ 2 * depth ^ 2 * Fplanet ^ 2 * accel * G * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08103
/-- V5-EXO-08104: Ts^4*PperMass^2*speed2^2*sigma_SB = Pinter*depth*Fplanet^2*G^2*pi -/
theorem V5_EXO_08104 : Holds (Ts ^ 4 * PperMass ^ 2 * speed2 ^ 2 * sigma_SB) (Pinter * depth * Fplanet ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08104
/-- V5-EXO-08105: Ts^4*Pinter*accel^2*sigma_SB = depth*Fplanet^2*speed2^2*pi -/
theorem V5_EXO_08105 : Holds (Ts ^ 4 * Pinter * accel ^ 2 * sigma_SB) (depth * Fplanet ^ 2 * speed2 ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08105
/-- V5-EXO-08106: Ts^4*PperMass*speed2*two^2*sigma_SB = crossPlanet2*Fplanet^2*gstar*G*pi -/
theorem V5_EXO_08106 : Holds (Ts ^ 4 * PperMass * speed2 * two ^ 2 * sigma_SB) (crossPlanet2 * Fplanet ^ 2 * gstar * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08106
/-- V5-EXO-08107: d^2*thetaOrbit2*PperMass^2*speed2^2 = Rp^4*Fplanet^2*G^2*pi^2 -/
theorem V5_EXO_08107 : Holds (d ^ 2 * thetaOrbit2 * PperMass ^ 2 * speed2 ^ 2) (Rp ^ 4 * Fplanet ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08107
/-- V5-EXO-08108: Rp^2*PperMass^2*crossStar2^3*rho^2*two^4 = crossPlanet2^3*Fplanet^2*three^2 -/
theorem V5_EXO_08108 : Holds (Rp ^ 2 * PperMass ^ 2 * crossStar2 ^ 3 * rho ^ 2 * two ^ 4) (crossPlanet2 ^ 3 * Fplanet ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08108
/-- V5-EXO-08109: Ts^4*Pinter^4*crossStar2*G^4*sigma_SB = PperMass^4*Fplanet*Jspec2^3*two^2 -/
theorem V5_EXO_08109 : Holds (Ts ^ 4 * Pinter ^ 4 * crossStar2 * G ^ 4 * sigma_SB) (PperMass ^ 4 * Fplanet * Jspec2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08109
/-- V5-EXO-08110: d^2*thetaStar2*escape2^2*Lstar = Fplanet*Jspec2^2*two^4*pi -/
theorem V5_EXO_08110 : Holds (d ^ 2 * thetaStar2 * escape2 ^ 2 * Lstar) (Fplanet * Jspec2 ^ 2 * two ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08110
/-- V5-EXO-08111: Rp^2*Lstar = crossStar2*depth*Fplanet*Jspec2*pi -/
theorem V5_EXO_08111 : Holds (Rp ^ 2 * Lstar) (crossStar2 * depth * Fplanet * Jspec2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08111
/-- V5-EXO-08112: Rs^2*depth*Lstar = crossPlanet2*Fplanet*Jspec2*pi -/
theorem V5_EXO_08112 : Holds (Rs ^ 2 * depth * Lstar) (crossPlanet2 * Fplanet * Jspec2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08112
/-- V5-EXO-08113: Ts^4*Lratio*Jspec2*two^6*sigma_SB = crossPlanet2*escape2^2*Fplanet -/
theorem V5_EXO_08113 : Holds (Ts ^ 4 * Lratio * Jspec2 * two ^ 6 * sigma_SB) (crossPlanet2 * escape2 ^ 2 * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08113
/-- V5-EXO-08114: Rp^2*K2*Lstar = mpl^2*crossPlanet2*Fplanet*G^2*pi -/
theorem V5_EXO_08114 : Holds (Rp ^ 2 * K2 * Lstar) (mpl ^ 2 * crossPlanet2 * Fplanet * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08114
/-- V5-EXO-08115: a^2*K2*Pinter*two^2 = mpl^2*crossPlanet2*Fplanet*G^2*pi -/
theorem V5_EXO_08115 : Holds (a ^ 2 * K2 * Pinter * two ^ 2) (mpl ^ 2 * crossPlanet2 * Fplanet * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08115
/-- V5-EXO-08116: Ts^4*crossPlanet2^2*accel^4*sigma_SB = escape2^2*Fplanet*Lratio^2*two^6 -/
theorem V5_EXO_08116 : Holds (Ts ^ 4 * crossPlanet2 ^ 2 * accel ^ 4 * sigma_SB) (escape2 ^ 2 * Fplanet * Lratio ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08116
/-- V5-EXO-08117: Ms*PperMass = d^2*thetaOrbit2*Fplanet*Lratio*two^2*pi -/
theorem V5_EXO_08117 : Holds (Ms * PperMass) (d ^ 2 * thetaOrbit2 * Fplanet * Lratio * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08117
/-- V5-EXO-08118: a^4*gp^4*dAtm2^2*Lratio^2*two^2*m_p^4*sigma_SB = depth^4*Fplanet*k_B^4 -/
theorem V5_EXO_08118 : Holds (a ^ 4 * gp ^ 4 * dAtm2 ^ 2 * Lratio ^ 2 * two ^ 2 * m_p ^ 4 * sigma_SB) (depth ^ 4 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08118
/-- V5-EXO-08119: Ms^2*depth^2*Lstar*two^6*G^2 = crossPlanet2^2*escape2^4*Fplanet*pi -/
theorem V5_EXO_08119 : Holds (Ms ^ 2 * depth ^ 2 * Lstar * two ^ 6 * G ^ 2) (crossPlanet2 ^ 2 * escape2 ^ 4 * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08119
/-- V5-EXO-08120: Rp^2*depth*Lstar*two^4 = crossPlanet2^2*escape2^2*Fplanet*pi -/
theorem V5_EXO_08120 : Holds (Rp ^ 2 * depth * Lstar * two ^ 4) (crossPlanet2 ^ 2 * escape2 ^ 2 * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08120
/-- V5-EXO-08121: Rp^2*Lstar*two^4 = crossPlanet2*crossStar2*escape2^2*Fplanet*pi -/
theorem V5_EXO_08121 : Holds (Rp ^ 2 * Lstar * two ^ 4) (crossPlanet2 * crossStar2 * escape2 ^ 2 * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08121
/-- V5-EXO-08122: Rp^2*Lstar*two^4 = crossStar2^2*escape2^2*depth*Fplanet*pi -/
theorem V5_EXO_08122 : Holds (Rp ^ 2 * Lstar * two ^ 4) (crossStar2 ^ 2 * escape2 ^ 2 * depth * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08122
/-- V5-EXO-08123: Rs^2*depth^2*Lstar*two^4 = crossPlanet2^2*escape2^2*Fplanet*pi -/
theorem V5_EXO_08123 : Holds (Rs ^ 2 * depth ^ 2 * Lstar * two ^ 4) (crossPlanet2 ^ 2 * escape2 ^ 2 * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08123
/-- V5-EXO-08124: d^2*thetaAst^2*Lstar*accel^2 = mpl^2*Fplanet*two^2*G^2*pi -/
theorem V5_EXO_08124 : Holds (d ^ 2 * thetaAst ^ 2 * Lstar * accel ^ 2) (mpl ^ 2 * Fplanet * two ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08124
/-- V5-EXO-08125: Ms*thetaStar2*PperMass = Rs^2*thetaPlanet2*Fplanet*pi -/
theorem V5_EXO_08125 : Holds (Ms * thetaStar2 * PperMass) (Rs ^ 2 * thetaPlanet2 * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08125
/-- V5-EXO-08126: Ms*thetaOrbit2*PperMass = a^2*thetaPlanet2*Fplanet*pi -/
theorem V5_EXO_08126 : Holds (Ms * thetaOrbit2 * PperMass) (a ^ 2 * thetaPlanet2 * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08126
/-- V5-EXO-08127: Ms*PperMass*two^2 = crossStar2*depth*Fplanet*speed2*pi -/
theorem V5_EXO_08127 : Holds (Ms * PperMass * two ^ 2) (crossStar2 * depth * Fplanet * speed2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08127
/-- V5-EXO-08128: Ms^2*PperMass^2*depth^4*two^2*k_B^4 = mpl^4*dAtm2^2*Fplanet*G^4*m_p^4*pi^2*sigma_SB -/
theorem V5_EXO_08128 : Holds (Ms ^ 2 * PperMass ^ 2 * depth ^ 4 * two ^ 2 * k_B ^ 4) (mpl ^ 4 * dAtm2 ^ 2 * Fplanet * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08128
/-- V5-EXO-08129: Ms^4*rhop^4*dAtm2^2*crossStar2^4*G^8*m_p^4*pi^4*sigma_SB = a^4*Fplanet*two^2*three^4*k_B^4 -/
theorem V5_EXO_08129 : Holds (Ms ^ 4 * rhop ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 4 * G ^ 8 * m_p ^ 4 * pi ^ 4 * sigma_SB) (a ^ 4 * Fplanet * two ^ 2 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08129
/-- V5-EXO-08130: Ts^4*PperMass^2*crossStar2*speed2^3*sigma_SB = Pinter^2*Fplanet*two^2*G^2 -/
theorem V5_EXO_08130 : Holds (Ts ^ 4 * PperMass ^ 2 * crossStar2 * speed2 ^ 3 * sigma_SB) (Pinter ^ 2 * Fplanet * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08130
/-- V5-EXO-08131: Ts^4*Pinter*two^4*G*sigma_SB = PperMass*crossStar2^2*Fplanet*gstar^3 -/
theorem V5_EXO_08131 : Holds (Ts ^ 4 * Pinter * two ^ 4 * G * sigma_SB) (PperMass * crossStar2 ^ 2 * Fplanet * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08131
/-- V5-EXO-08132: a^2*Pinter*depth*two^6 = crossPlanet2^2*escape2^2*Fplanet*pi -/
theorem V5_EXO_08132 : Holds (a ^ 2 * Pinter * depth * two ^ 6) (crossPlanet2 ^ 2 * escape2 ^ 2 * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08132
/-- V5-EXO-08133: a^2*Pinter*two^6 = crossPlanet2*crossStar2*escape2^2*Fplanet*pi -/
theorem V5_EXO_08133 : Holds (a ^ 2 * Pinter * two ^ 6) (crossPlanet2 * crossStar2 * escape2 ^ 2 * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08133
/-- V5-EXO-08134: d^2*thetaOrbit2*PperMass*accel = Rp^2*Fplanet*G*pi -/
theorem V5_EXO_08134 : Holds (d ^ 2 * thetaOrbit2 * PperMass * accel) (Rp ^ 2 * Fplanet * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08134
/-- V5-EXO-08135: Rp^2*PperMass*two^4 = crossStar2^2*depth^2*Fplanet*accel*G*pi -/
theorem V5_EXO_08135 : Holds (Rp ^ 2 * PperMass * two ^ 4) (crossStar2 ^ 2 * depth ^ 2 * Fplanet * accel * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08135
/-- V5-EXO-08136: Rs*PperMass*crossStar2*rho*two^2 = crossPlanet2*Fplanet*three -/
theorem V5_EXO_08136 : Holds (Rs * PperMass * crossStar2 * rho * two ^ 2) (crossPlanet2 * Fplanet * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08136
/-- V5-EXO-08137: Rs^2*PperMass*depth*two^4 = crossPlanet2^2*Fplanet*accel*G*pi -/
theorem V5_EXO_08137 : Holds (Rs ^ 2 * PperMass * depth * two ^ 4) (crossPlanet2 ^ 2 * Fplanet * accel * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08137
/-- V5-EXO-08138: Rs^2*PperMass*two^4 = crossPlanet2*crossStar2*Fplanet*accel*G*pi -/
theorem V5_EXO_08138 : Holds (Rs ^ 2 * PperMass * two ^ 4) (crossPlanet2 * crossStar2 * Fplanet * accel * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08138
/-- V5-EXO-08139: Rs^2*PperMass*two^4 = crossStar2^2*depth*Fplanet*accel*G*pi -/
theorem V5_EXO_08139 : Holds (Rs ^ 2 * PperMass * two ^ 4) (crossStar2 ^ 2 * depth * Fplanet * accel * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08139
/-- V5-EXO-08140: a*PperMass*speed2 = d^2*thetaPlanet2*Fplanet*G*pi -/
theorem V5_EXO_08140 : Holds (a * PperMass * speed2) (d ^ 2 * thetaPlanet2 * Fplanet * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08140
/-- V5-EXO-08141: a^2*PperMass*accel = d^2*thetaPlanet2*Fplanet*G*pi -/
theorem V5_EXO_08141 : Holds (a ^ 2 * PperMass * accel) (d ^ 2 * thetaPlanet2 * Fplanet * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08141
/-- V5-EXO-08142: Rp*Ts^4*vescp2*crossStar2*sigma_SB = rH3*Fplanet*two^3*three -/
theorem V5_EXO_08142 : Holds (Rp * Ts ^ 4 * vescp2 * crossStar2 * sigma_SB) (rH3 * Fplanet * two ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08142
/-- V5-EXO-08143: Rp^2*Ts^4*gp*crossStar2*sigma_SB = rH3*Fplanet*two^2*three -/
theorem V5_EXO_08143 : Holds (Rp ^ 2 * Ts ^ 4 * gp * crossStar2 * sigma_SB) (rH3 * Fplanet * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08143
/-- V5-EXO-08144: Rp^3*Ts^4*rhop*crossStar2*G*pi*sigma_SB = rH3*Fplanet*three^2 -/
theorem V5_EXO_08144 : Holds (Rp ^ 3 * Ts ^ 4 * rhop * crossStar2 * G * pi * sigma_SB) (rH3 * Fplanet * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08144
/-- V5-EXO-08145: Rs^2*Ts^4*gp*crossPlanet2*sigma_SB = rH3*Fplanet*two^2*three -/
theorem V5_EXO_08145 : Holds (Rs ^ 2 * Ts ^ 4 * gp * crossPlanet2 * sigma_SB) (rH3 * Fplanet * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08145
/-- V5-EXO-08146: Ts^2*mpl^2*two^4*G^2*m_p^2*sigma_SB = lamJ2*crossPlanet2*escape2*Fplanet*k_B^2 -/
theorem V5_EXO_08146 : Holds (Ts ^ 2 * mpl ^ 2 * two ^ 4 * G ^ 2 * m_p ^ 2 * sigma_SB) (lamJ2 * crossPlanet2 * escape2 * Fplanet * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08146
/-- V5-EXO-08147: Ts^4*mpl^2*two^6*G^2*sigma_SB = gp^2*crossPlanet2^2*escape2^2*Fplanet -/
theorem V5_EXO_08147 : Holds (Ts ^ 4 * mpl ^ 2 * two ^ 6 * G ^ 2 * sigma_SB) (gp ^ 2 * crossPlanet2 ^ 2 * escape2 ^ 2 * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08147
/-- V5-EXO-08148: Ts^4*mpl^4*two^10*G^4*sigma_SB = vescp2^4*crossPlanet2^2*escape2^2*Fplanet -/
theorem V5_EXO_08148 : Holds (Ts ^ 4 * mpl ^ 4 * two ^ 10 * G ^ 4 * sigma_SB) (vescp2 ^ 4 * crossPlanet2 ^ 2 * escape2 ^ 2 * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08148
/-- V5-EXO-08149: Ms*crossStar2*depth*Fplanet*G^2*pi = PperMass*Jspec2*two^2 -/
theorem V5_EXO_08149 : Holds (Ms * crossStar2 * depth * Fplanet * G ^ 2 * pi) (PperMass * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08149
/-- V5-EXO-08150: Ms^2*crossStar2*depth*Fplanet*G^2*pi = Pinter*Jspec2*two^2 -/
theorem V5_EXO_08150 : Holds (Ms ^ 2 * crossStar2 * depth * Fplanet * G ^ 2 * pi) (Pinter * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08150
/-- V5-EXO-08151: a*d^2*thetaPlanet2*Fplanet*G*pi = PperMass*Jspec2 -/
theorem V5_EXO_08151 : Holds (a * d ^ 2 * thetaPlanet2 * Fplanet * G * pi) (PperMass * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08151
/-- V5-EXO-08152: Ts^4*crossStar2*Fplanet*Lratio^2*Jspec2*two^2*pi^2*sigma_SB = Pinter^2 -/
theorem V5_EXO_08152 : Holds (Ts ^ 4 * crossStar2 * Fplanet * Lratio ^ 2 * Jspec2 * two ^ 2 * pi ^ 2 * sigma_SB) (Pinter ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08152
/-- V5-EXO-08153: d*thetaAst*Fplanet*Jspec2*two^2*pi = mpl*Lstar*G -/
theorem V5_EXO_08153 : Holds (d * thetaAst * Fplanet * Jspec2 * two ^ 2 * pi) (mpl * Lstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08153
/-- V5-EXO-08154: Ms*K2*crossPlanet2*Fplanet*pi = mpl^2*PperMass*two^2 -/
theorem V5_EXO_08154 : Holds (Ms * K2 * crossPlanet2 * Fplanet * pi) (mpl ^ 2 * PperMass * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08154
/-- V5-EXO-08155: Ms^2*K2*crossPlanet2*Fplanet*pi = mpl^2*Pinter*two^2 -/
theorem V5_EXO_08155 : Holds (Ms ^ 2 * K2 * crossPlanet2 * Fplanet * pi) (mpl ^ 2 * Pinter * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08155
/-- V5-EXO-08156: Rs^2*Ts^4*K2^2*Fplanet*two^4*G^2*pi^2*sigma_SB = vescp2^4*PperMass^2 -/
theorem V5_EXO_08156 : Holds (Rs ^ 2 * Ts ^ 4 * K2 ^ 2 * Fplanet * two ^ 4 * G ^ 2 * pi ^ 2 * sigma_SB) (vescp2 ^ 4 * PperMass ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08156
/-- V5-EXO-08157: mpl^4*dAtm2^2*Fplanet*G^4*m_p^4*pi^2*sigma_SB = depth^4*Lratio^2*Lstar^2*two^2*k_B^4 -/
theorem V5_EXO_08157 : Holds (mpl ^ 4 * dAtm2 ^ 2 * Fplanet * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (depth ^ 4 * Lratio ^ 2 * Lstar ^ 2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08157
/-- V5-EXO-08158: Rs^2*crossPlanet2*Fplanet*pi = crossStar2*Lratio*Lstar -/
theorem V5_EXO_08158 : Holds (Rs ^ 2 * crossPlanet2 * Fplanet * pi) (crossStar2 * Lratio * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08158
/-- V5-EXO-08159: Rs^2*Fplanet*Lratio*two^4*pi = Pinter*crossStar2*omega2 -/
theorem V5_EXO_08159 : Holds (Rs ^ 2 * Fplanet * Lratio * two ^ 4 * pi) (Pinter * crossStar2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08159
/-- V5-EXO-08160: Ts^4*crossStar2^2*escape2^2*Fplanet*Lratio^2*pi^2*sigma_SB = Pinter^2*two^2 -/
theorem V5_EXO_08160 : Holds (Ts ^ 4 * crossStar2 ^ 2 * escape2 ^ 2 * Fplanet * Lratio ^ 2 * pi ^ 2 * sigma_SB) (Pinter ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08160
/-- V5-EXO-08161: d^4*lamJ2^2*thetaOrbit2^2*Fplanet*Lratio^2*two^2*k_B^4 = mpl^4*G^4*m_p^4*sigma_SB -/
theorem V5_EXO_08161 : Holds (d ^ 4 * lamJ2 ^ 2 * thetaOrbit2 ^ 2 * Fplanet * Lratio ^ 2 * two ^ 2 * k_B ^ 4) (mpl ^ 4 * G ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08161
/-- V5-EXO-08162: Ms*thetaOrbit2*Fplanet*two^2*G*pi = thetaStar2*Lstar*gstar -/
theorem V5_EXO_08162 : Holds (Ms * thetaOrbit2 * Fplanet * two ^ 2 * G * pi) (thetaStar2 * Lstar * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08162
/-- V5-EXO-08163: Rp^2*crossStar2^3*Fplanet*rho^2*two^2*G^2*pi^3 = crossPlanet2*Lstar*three^2 -/
theorem V5_EXO_08163 : Holds (Rp ^ 2 * crossStar2 ^ 3 * Fplanet * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 3) (crossPlanet2 * Lstar * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08163
/-- V5-EXO-08164: Rp^2*crossPlanet2^2*Fplanet*rho^2*two^2*G^2*pi^3 = depth^3*Lstar*three^2 -/
theorem V5_EXO_08164 : Holds (Rp ^ 2 * crossPlanet2 ^ 2 * Fplanet * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 3) (depth ^ 3 * Lstar * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08164
/-- V5-EXO-08165: Rp^2*crossStar2^2*Fplanet*rho^2*two^2*G^2*pi^3 = depth*Lstar*three^2 -/
theorem V5_EXO_08165 : Holds (Rp ^ 2 * crossStar2 ^ 2 * Fplanet * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 3) (depth * Lstar * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08165
/-- V5-EXO-08166: Rp^4*Fplanet*two^6*pi = crossStar2^2*depth^2*Lstar*accel^2 -/
theorem V5_EXO_08166 : Holds (Rp ^ 4 * Fplanet * two ^ 6 * pi) (crossStar2 ^ 2 * depth ^ 2 * Lstar * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08166
/-- V5-EXO-08167: Rs^2*crossPlanet2^2*Fplanet*rho^2*two^2*G^2*pi^3 = depth^2*Lstar*three^2 -/
theorem V5_EXO_08167 : Holds (Rs ^ 2 * crossPlanet2 ^ 2 * Fplanet * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 3) (depth ^ 2 * Lstar * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08167
/-- V5-EXO-08168: Rs^4*depth^2*Fplanet*two^6*pi = crossPlanet2^2*Lstar*accel^2 -/
theorem V5_EXO_08168 : Holds (Rs ^ 4 * depth ^ 2 * Fplanet * two ^ 6 * pi) (crossPlanet2 ^ 2 * Lstar * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08168
/-- V5-EXO-08169: d^2*thetaStar2*Fplanet*gstar*two^2*pi = Lstar*accel -/
theorem V5_EXO_08169 : Holds (d ^ 2 * thetaStar2 * Fplanet * gstar * two ^ 2 * pi) (Lstar * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08169
/-- V5-EXO-08170: d^2*thetaStar2*escape2^2*Fplanet*pi = Lstar*speed2^2 -/
theorem V5_EXO_08170 : Holds (d ^ 2 * thetaStar2 * escape2 ^ 2 * Fplanet * pi) (Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08170
/-- V5-EXO-08171: Ms*crossPlanet2*Fplanet*G*pi = Pinter*crossStar2*gstar -/
theorem V5_EXO_08171 : Holds (Ms * crossPlanet2 * Fplanet * G * pi) (Pinter * crossStar2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08171
/-- V5-EXO-08172: Ms*crossPlanet2*Fplanet*two^2*G^2*pi = PperMass*crossStar2*escape2^2 -/
theorem V5_EXO_08172 : Holds (Ms * crossPlanet2 * Fplanet * two ^ 2 * G ^ 2 * pi) (PperMass * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08172
/-- V5-EXO-08173: Ts^4*depth^2*Fplanet*speed2^2*three^2*sigma_SB = Pinter^2*rho^2*two^4*G^2 -/
theorem V5_EXO_08173 : Holds (Ts ^ 4 * depth ^ 2 * Fplanet * speed2 ^ 2 * three ^ 2 * sigma_SB) (Pinter ^ 2 * rho ^ 2 * two ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08173
/-- V5-EXO-08174: a*crossStar2*depth*Fplanet*accel*pi = Pinter*two^2 -/
theorem V5_EXO_08174 : Holds (a * crossStar2 * depth * Fplanet * accel * pi) (Pinter * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08174
/-- V5-EXO-08175: a^2*depth^3*Fplanet*three^2 = Pinter*crossPlanet2^2*rho^2*G^2*pi -/
theorem V5_EXO_08175 : Holds (a ^ 2 * depth ^ 3 * Fplanet * three ^ 2) (Pinter * crossPlanet2 ^ 2 * rho ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08175
/-- V5-EXO-08176: a^2*crossPlanet2*Fplanet*three^2 = Pinter*crossStar2^3*rho^2*G^2*pi -/
theorem V5_EXO_08176 : Holds (a ^ 2 * crossPlanet2 * Fplanet * three ^ 2) (Pinter * crossStar2 ^ 3 * rho ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08176
/-- V5-EXO-08177: a^2*depth*Fplanet*three^2 = Pinter*crossStar2^2*rho^2*G^2*pi -/
theorem V5_EXO_08177 : Holds (a ^ 2 * depth * Fplanet * three ^ 2) (Pinter * crossStar2 ^ 2 * rho ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08177
/-- V5-EXO-08178: a^3*depth*Fplanet*omega2*pi = Pinter*gstar -/
theorem V5_EXO_08178 : Holds (a ^ 3 * depth * Fplanet * omega2 * pi) (Pinter * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08178
/-- V5-EXO-08179: Rp^2*Fplanet*two^6*G*pi = PperMass*crossStar2^3*omega2*gstar^3 -/
theorem V5_EXO_08179 : Holds (Rp ^ 2 * Fplanet * two ^ 6 * G * pi) (PperMass * crossStar2 ^ 3 * omega2 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08179
/-- V5-EXO-08180: d^2*thetaPlanet2*Fplanet*G*pi = Rs^2*PperMass*gstar -/
theorem V5_EXO_08180 : Holds (d ^ 2 * thetaPlanet2 * Fplanet * G * pi) (Rs ^ 2 * PperMass * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08180
/-- V5-EXO-08181: Rs*crossPlanet2*Fplanet*two*G*pi = PperMass*crossStar2*escape2 -/
theorem V5_EXO_08181 : Holds (Rs * crossPlanet2 * Fplanet * two * G * pi) (PperMass * crossStar2 * escape2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08181
/-- V5-EXO-08182: Rs^2*depth*Fplanet*omega2^2*G*pi = PperMass*accel^3 -/
theorem V5_EXO_08182 : Holds (Rs ^ 2 * depth * Fplanet * omega2 ^ 2 * G * pi) (PperMass * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08182
/-- V5-EXO-08183: a^3*depth*Fplanet*omega2*two^2*G*pi = PperMass*escape2^2 -/
theorem V5_EXO_08183 : Holds (a ^ 3 * depth * Fplanet * omega2 * two ^ 2 * G * pi) (PperMass * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08183
/-- V5-EXO-08184: Rs^4*lamJ2^2*crossPlanet2^2*Fplanet*k_B^4 = mpl^4*crossStar2^2*two^2*G^4*m_p^4*sigma_SB -/
theorem V5_EXO_08184 : Holds (Rs ^ 4 * lamJ2 ^ 2 * crossPlanet2 ^ 2 * Fplanet * k_B ^ 4) (mpl ^ 4 * crossStar2 ^ 2 * two ^ 2 * G ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08184
/-- V5-EXO-08185: Rs^4*lamJ2^2*thetaPlanet2^2*Fplanet*k_B^4 = mpl^4*thetaStar2^2*two^2*G^4*m_p^4*sigma_SB -/
theorem V5_EXO_08185 : Holds (Rs ^ 4 * lamJ2 ^ 2 * thetaPlanet2 ^ 2 * Fplanet * k_B ^ 4) (mpl ^ 4 * thetaStar2 ^ 2 * two ^ 2 * G ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08185
/-- V5-EXO-08186: a^3*Fplanet*two*three = Ts^4*rhop*roche3*crossStar2*G*pi*sigma_SB -/
theorem V5_EXO_08186 : Holds (a ^ 3 * Fplanet * two * three) (Ts ^ 4 * rhop * roche3 * crossStar2 * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08186
/-- V5-EXO-08187: a^4*lamJ2^2*crossPlanet2^2*Fplanet*omega2^2*k_B^4 = mpl^4*two^6*G^4*m_p^4*sigma_SB -/
theorem V5_EXO_08187 : Holds (a ^ 4 * lamJ2 ^ 2 * crossPlanet2 ^ 2 * Fplanet * omega2 ^ 2 * k_B ^ 4) (mpl ^ 4 * two ^ 6 * G ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08187
/-- V5-EXO-08188: a^4*lamJ2^2*thetaPlanet2^2*Fplanet*k_B^4 = mpl^4*thetaOrbit2^2*two^2*G^4*m_p^4*sigma_SB -/
theorem V5_EXO_08188 : Holds (a ^ 4 * lamJ2 ^ 2 * thetaPlanet2 ^ 2 * Fplanet * k_B ^ 4) (mpl ^ 4 * thetaOrbit2 ^ 2 * two ^ 2 * G ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08188
/-- V5-EXO-08189: d^2*Rp^4*thetaOrbit2*Fplanet^2*G^2*pi^2 = PperMass^2*Jspec2^2 -/
theorem V5_EXO_08189 : Holds (d ^ 2 * Rp ^ 4 * thetaOrbit2 * Fplanet ^ 2 * G ^ 2 * pi ^ 2) (PperMass ^ 2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08189
/-- V5-EXO-08190: Rp^2*crossStar2*depth*Fplanet^2*G^2*pi^2 = PperMass^2*Jspec2*two^2 -/
theorem V5_EXO_08190 : Holds (Rp ^ 2 * crossStar2 * depth * Fplanet ^ 2 * G ^ 2 * pi ^ 2) (PperMass ^ 2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08190
/-- V5-EXO-08191: Rs^2*crossPlanet2*depth*Fplanet^2*G^2*pi^2 = PperMass^2*Jspec2*two^2 -/
theorem V5_EXO_08191 : Holds (Rs ^ 2 * crossPlanet2 * depth * Fplanet ^ 2 * G ^ 2 * pi ^ 2) (PperMass ^ 2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08191
/-- V5-EXO-08192: Rs^2*crossPlanet2^2*Fplanet^2*G^2*pi^2 = PperMass^2*crossStar2*Jspec2*two^2 -/
theorem V5_EXO_08192 : Holds (Rs ^ 2 * crossPlanet2 ^ 2 * Fplanet ^ 2 * G ^ 2 * pi ^ 2) (PperMass ^ 2 * crossStar2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08192
/-- V5-EXO-08193: Rs^2*crossStar2*depth^2*Fplanet^2*G^2*pi^2 = PperMass^2*Jspec2*two^2 -/
theorem V5_EXO_08193 : Holds (Rs ^ 2 * crossStar2 * depth ^ 2 * Fplanet ^ 2 * G ^ 2 * pi ^ 2) (PperMass ^ 2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08193
/-- V5-EXO-08194: mpl^2*crossStar2^3*Fplanet^2*rho^2*two^2*G^4*pi^4 = K2*Lstar^2*three^2 -/
theorem V5_EXO_08194 : Holds (mpl ^ 2 * crossStar2 ^ 3 * Fplanet ^ 2 * rho ^ 2 * two ^ 2 * G ^ 4 * pi ^ 4) (K2 * Lstar ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08194
/-- V5-EXO-08195: Rp^2*K2*crossPlanet2*Fplanet^2*pi^2 = mpl^2*PperMass^2*two^2 -/
theorem V5_EXO_08195 : Holds (Rp ^ 2 * K2 * crossPlanet2 * Fplanet ^ 2 * pi ^ 2) (mpl ^ 2 * PperMass ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08195
/-- V5-EXO-08196: Ts^4*depth^2*Fplanet^2*three^2*pi*sigma_SB = PperMass^2*Lstar*rho^2*two^2 -/
theorem V5_EXO_08196 : Holds (Ts ^ 4 * depth ^ 2 * Fplanet ^ 2 * three ^ 2 * pi * sigma_SB) (PperMass ^ 2 * Lstar * rho ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08196
/-- V5-EXO-08197: Ms*crossStar2^2*depth^2*Fplanet^2*accel*G*pi^2 = Pinter^2*two^4 -/
theorem V5_EXO_08197 : Holds (Ms * crossStar2 ^ 2 * depth ^ 2 * Fplanet ^ 2 * accel * G * pi ^ 2) (Pinter ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08197
/-- V5-EXO-08198: Rs^4*depth^2*Fplanet^2*omega2*G^2*pi^2 = PperMass^2*speed2^3 -/
theorem V5_EXO_08198 : Holds (Rs ^ 4 * depth ^ 2 * Fplanet ^ 2 * omega2 * G ^ 2 * pi ^ 2) (PperMass ^ 2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08198
/-- V5-EXO-08199: Rs^2*rH3^2*Fplanet^3*two^8*three^2*pi^3 = K2*crossStar2*Lstar^3 -/
theorem V5_EXO_08199 : Holds (Rs ^ 2 * rH3 ^ 2 * Fplanet ^ 3 * two ^ 8 * three ^ 2 * pi ^ 3) (K2 * crossStar2 * Lstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08199
/-- V5-EXO-08200: Ms^2*crossStar2^2*depth^2*Fplanet^3*G^2*pi^3 = Lratio^2*Lstar^3*two^2 -/
theorem V5_EXO_08200 : Holds (Ms ^ 2 * crossStar2 ^ 2 * depth ^ 2 * Fplanet ^ 3 * G ^ 2 * pi ^ 3) (Lratio ^ 2 * Lstar ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08200
/-- V5-EXO-08201: Ms^2*crossStar2^2*depth^2*Fplanet^3*Lratio*G^2*pi^3 = Pinter^3*two^2 -/
theorem V5_EXO_08201 : Holds (Ms ^ 2 * crossStar2 ^ 2 * depth ^ 2 * Fplanet ^ 3 * Lratio * G ^ 2 * pi ^ 3) (Pinter ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08201
/-- V5-EXO-08202: Ts^4*crossPlanet2^2*Fplanet^3*Lratio^2*two^2*G^4*pi^4*sigma_SB = PperMass^4*escape2^2 -/
theorem V5_EXO_08202 : Holds (Ts ^ 4 * crossPlanet2 ^ 2 * Fplanet ^ 3 * Lratio ^ 2 * two ^ 2 * G ^ 4 * pi ^ 4 * sigma_SB) (PperMass ^ 4 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08202
/-- V5-EXO-08203: Ts^4*Fplanet^3*Lratio^4*two^10*G^4*pi^4*sigma_SB = PperMass^4*escape2^2*omega2^2 -/
theorem V5_EXO_08203 : Holds (Ts ^ 4 * Fplanet ^ 3 * Lratio ^ 4 * two ^ 10 * G ^ 4 * pi ^ 4 * sigma_SB) (PperMass ^ 4 * escape2 ^ 2 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08203
/-- V5-EXO-08204: Ms^2*thetaOrbit2^3*Fplanet^3*two^2*three^2*pi = thetaStar2^3*Lstar^3*rho^2 -/
theorem V5_EXO_08204 : Holds (Ms ^ 2 * thetaOrbit2 ^ 3 * Fplanet ^ 3 * two ^ 2 * three ^ 2 * pi) (thetaStar2 ^ 3 * Lstar ^ 3 * rho ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08204
/-- V5-EXO-08205: Rp^2*escape2^2*Fplanet^3*two^4*pi^3 = depth*Lstar^3*omega2^2 -/
theorem V5_EXO_08205 : Holds (Rp ^ 2 * escape2 ^ 2 * Fplanet ^ 3 * two ^ 4 * pi ^ 3) (depth * Lstar ^ 3 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08205
/-- V5-EXO-08206: Rp^4*Fplanet^3*gstar^2*two^6*pi^3 = depth^2*Lstar^3*omega2^2 -/
theorem V5_EXO_08206 : Holds (Rp ^ 4 * Fplanet ^ 3 * gstar ^ 2 * two ^ 6 * pi ^ 3) (depth ^ 2 * Lstar ^ 3 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08206
/-- V5-EXO-08207: Ms^2*crossStar2^2*depth^2*Fplanet^3*G^2*pi^3 = Pinter^2*Lstar*two^2 -/
theorem V5_EXO_08207 : Holds (Ms ^ 2 * crossStar2 ^ 2 * depth ^ 2 * Fplanet ^ 3 * G ^ 2 * pi ^ 3) (Pinter ^ 2 * Lstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08207
/-- V5-EXO-08208: Ms^2*crossPlanet2^3*Fplanet^3*three^2*pi = Pinter^3*crossStar2^3*rho^2*two^4 -/
theorem V5_EXO_08208 : Holds (Ms ^ 2 * crossPlanet2 ^ 3 * Fplanet ^ 3 * three ^ 2 * pi) (Pinter ^ 3 * crossStar2 ^ 3 * rho ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08208
/-- V5-EXO-08209: Rs^2*crossPlanet2^3*escape2^2*Fplanet^3*omega2*pi^3 = Pinter^3*two^8 -/
theorem V5_EXO_08209 : Holds (Rs ^ 2 * crossPlanet2 ^ 3 * escape2 ^ 2 * Fplanet ^ 3 * omega2 * pi ^ 3) (Pinter ^ 3 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08209
/-- V5-EXO-08210: Rs^4*crossPlanet2^3*Fplanet^3*omega2*gstar^2*pi^3 = Pinter^3*two^6 -/
theorem V5_EXO_08210 : Holds (Rs ^ 4 * crossPlanet2 ^ 3 * Fplanet ^ 3 * omega2 * gstar ^ 2 * pi ^ 3) (Pinter ^ 3 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08210
/-- V5-EXO-08211: d^2*thetaAst^2*roche3^2*speed2^4 = Lratio^3*Jspec2^4*two^8 -/
theorem V5_EXO_08211 : Holds (d ^ 2 * thetaAst ^ 2 * roche3 ^ 2 * speed2 ^ 4) (Lratio ^ 3 * Jspec2 ^ 4 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08211
/-- V5-EXO-08212: Ms^2*rH3^2*thetaStar2*escape2^2*three^2*G^2 = thetaAst^2*Jspec2^4*two^2 -/
theorem V5_EXO_08212 : Holds (Ms ^ 2 * rH3 ^ 2 * thetaStar2 * escape2 ^ 2 * three ^ 2 * G ^ 2) (thetaAst ^ 2 * Jspec2 ^ 4 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08212
/-- V5-EXO-08213: Ms^3*rH3^2*thetaStar2*gstar*three^2*G^3 = thetaAst^2*Jspec2^4 -/
theorem V5_EXO_08213 : Holds (Ms ^ 3 * rH3 ^ 2 * thetaStar2 * gstar * three ^ 2 * G ^ 3) (thetaAst ^ 2 * Jspec2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08213
/-- V5-EXO-08214: Rs^2*rH3^2*thetaStar2*escape2^4*three^2 = thetaAst^2*Jspec2^4*two^4 -/
theorem V5_EXO_08214 : Holds (Rs ^ 2 * rH3 ^ 2 * thetaStar2 * escape2 ^ 4 * three ^ 2) (thetaAst ^ 2 * Jspec2 ^ 4 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08214
/-- V5-EXO-08215: mpl^2*roche3^2*thetaOrbit2^3*speed2^2*G^2 = thetaPlanet2^3*Jspec2^4*two^2 -/
theorem V5_EXO_08215 : Holds (mpl ^ 2 * roche3 ^ 2 * thetaOrbit2 ^ 3 * speed2 ^ 2 * G ^ 2) (thetaPlanet2 ^ 3 * Jspec2 ^ 4 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08215
/-- V5-EXO-08216: Rs^4*gp^2*crossPlanet2^2*escape2^4 = K2*Jspec2^3*two^8 -/
theorem V5_EXO_08216 : Holds (Rs ^ 4 * gp ^ 2 * crossPlanet2 ^ 2 * escape2 ^ 4) (K2 * Jspec2 ^ 3 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08216
/-- V5-EXO-08217: Rs^4*K2*roche3^2 = crossStar2^2*Lratio^3*Jspec2^3*two^4 -/
theorem V5_EXO_08217 : Holds (Rs ^ 4 * K2 * roche3 ^ 2) (crossStar2 ^ 2 * Lratio ^ 3 * Jspec2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08217
/-- V5-EXO-08218: a^4*K2*roche3^2*rho^2*two^2*G^2*pi^2 = depth^3*Jspec2^3*three^2 -/
theorem V5_EXO_08218 : Holds (a ^ 4 * K2 * roche3 ^ 2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (depth ^ 3 * Jspec2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08218
/-- V5-EXO-08219: a^4*K2*escape2^4 = gp^2*depth^2*Jspec2^3*two^4 -/
theorem V5_EXO_08219 : Holds (a ^ 4 * K2 * escape2 ^ 4) (gp ^ 2 * depth ^ 2 * Jspec2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08219
/-- V5-EXO-08220: mpl^4*three^4 = rhop^4*crossStar2^3*depth^3*Lratio^3*Jspec2^3*two^8*pi^4 -/
theorem V5_EXO_08220 : Holds (mpl ^ 4 * three ^ 4) (rhop ^ 4 * crossStar2 ^ 3 * depth ^ 3 * Lratio ^ 3 * Jspec2 ^ 3 * two ^ 8 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08220
/-- V5-EXO-08221: mpl^2*roche3^2*G^2 = crossStar2*depth*Lratio^2*Jspec2^3*two^4 -/
theorem V5_EXO_08221 : Holds (mpl ^ 2 * roche3 ^ 2 * G ^ 2) (crossStar2 * depth * Lratio ^ 2 * Jspec2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08221
/-- V5-EXO-08222: mpl^3*rH3*thetaPlanet2^2*three*G^3 = thetaAst^4*Lratio^2*Jspec2^3*two^4 -/
theorem V5_EXO_08222 : Holds (mpl ^ 3 * rH3 * thetaPlanet2 ^ 2 * three * G ^ 3) (thetaAst ^ 4 * Lratio ^ 2 * Jspec2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08222
/-- V5-EXO-08223: Ms^3*crossStar2*depth*Lstar*G^4 = PperMass*Jspec2^3*two^4 -/
theorem V5_EXO_08223 : Holds (Ms ^ 3 * crossStar2 * depth * Lstar * G ^ 4) (PperMass * Jspec2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08223
/-- V5-EXO-08224: Ms^4*crossStar2*depth*Lstar*G^4 = Pinter*Jspec2^3*two^4 -/
theorem V5_EXO_08224 : Holds (Ms ^ 4 * crossStar2 * depth * Lstar * G ^ 4) (Pinter * Jspec2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08224
/-- V5-EXO-08225: Ms^2*rH3^2*two^2*three^4 = rhop^2*crossStar2^3*depth^3*Jspec2^3*pi^2 -/
theorem V5_EXO_08225 : Holds (Ms ^ 2 * rH3 ^ 2 * two ^ 2 * three ^ 4) (rhop ^ 2 * crossStar2 ^ 3 * depth ^ 3 * Jspec2 ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08225
/-- V5-EXO-08226: Ms^4*Ts^4*lamJ2^2*crossStar2*G^4*k_B^4 = vescp2^4*Jspec2^3*m_p^4 -/
theorem V5_EXO_08226 : Holds (Ms ^ 4 * Ts ^ 4 * lamJ2 ^ 2 * crossStar2 * G ^ 4 * k_B ^ 4) (vescp2 ^ 4 * Jspec2 ^ 3 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08226
/-- V5-EXO-08227: Rp^3*vescp2^3*rH3*thetaOrbit2^2*three = thetaAst^4*Jspec2^3*two^3 -/
theorem V5_EXO_08227 : Holds (Rp ^ 3 * vescp2 ^ 3 * rH3 * thetaOrbit2 ^ 2 * three) (thetaAst ^ 4 * Jspec2 ^ 3 * two ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08227
/-- V5-EXO-08228: a^2*Ts^2*escape2^3*three^2*k_B^2 = rhop^2*dAtm2*Jspec2^3*two^6*G^2*m_p^2*pi^2 -/
theorem V5_EXO_08228 : Holds (a ^ 2 * Ts ^ 2 * escape2 ^ 3 * three ^ 2 * k_B ^ 2) (rhop ^ 2 * dAtm2 * Jspec2 ^ 3 * two ^ 6 * G ^ 2 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08228
/-- V5-EXO-08229: a^2*Ts^2*roche3^2*rho*two*G*k_B^2*pi = dAtm2*Jspec2^3*three*m_p^2 -/
theorem V5_EXO_08229 : Holds (a ^ 2 * Ts ^ 2 * roche3 ^ 2 * rho * two * G * k_B ^ 2 * pi) (dAtm2 * Jspec2 ^ 3 * three * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08229
/-- V5-EXO-08230: a*Ts^4*gstar^3*three^4*k_B^4 = rhop^4*dAtm2^2*Jspec2^3*two^6*G^4*m_p^4*pi^4 -/
theorem V5_EXO_08230 : Holds (a * Ts ^ 4 * gstar ^ 3 * three ^ 4 * k_B ^ 4) (rhop ^ 4 * dAtm2 ^ 2 * Jspec2 ^ 3 * two ^ 6 * G ^ 4 * m_p ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08230
/-- V5-EXO-08231: a^3*vescp2^3*roche3*thetaOrbit2 = thetaAst^2*Jspec2^3*two^4 -/
theorem V5_EXO_08231 : Holds (a ^ 3 * vescp2 ^ 3 * roche3 * thetaOrbit2) (thetaAst ^ 2 * Jspec2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08231
/-- V5-EXO-08232: a^4*gp^2*roche3^2 = crossStar2*depth*Jspec2^3 -/
theorem V5_EXO_08232 : Holds (a ^ 4 * gp ^ 2 * roche3 ^ 2) (crossStar2 * depth * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08232
/-- V5-EXO-08233: mpl^2*roche3^2*crossStar2^3*rho^4*G^6*pi^4 = depth^3*Jspec2^3*three^4 -/
theorem V5_EXO_08233 : Holds (mpl ^ 2 * roche3 ^ 2 * crossStar2 ^ 3 * rho ^ 4 * G ^ 6 * pi ^ 4) (depth ^ 3 * Jspec2 ^ 3 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08233
/-- V5-EXO-08234: mpl^4*gstar^4*G^4 = gp^4*depth^4*omega2*Jspec2^3 -/
theorem V5_EXO_08234 : Holds (mpl ^ 4 * gstar ^ 4 * G ^ 4) (gp ^ 4 * depth ^ 4 * omega2 * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08234
/-- V5-EXO-08235: mpl^2*roche3^2*rho^2*two^2*G^4*pi^2 = depth^3*omega2*Jspec2^3*three^2 -/
theorem V5_EXO_08235 : Holds (mpl ^ 2 * roche3 ^ 2 * rho ^ 2 * two ^ 2 * G ^ 4 * pi ^ 2) (depth ^ 3 * omega2 * Jspec2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08235
/-- V5-EXO-08236: mpl^2*escape2^4*G^2 = gp^2*depth^2*omega2*Jspec2^3*two^4 -/
theorem V5_EXO_08236 : Holds (mpl ^ 2 * escape2 ^ 4 * G ^ 2) (gp ^ 2 * depth ^ 2 * omega2 * Jspec2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08236
/-- V5-EXO-08237: mpl^4*escape2^4*G^4 = vescp2^4*depth^2*omega2*Jspec2^3 -/
theorem V5_EXO_08237 : Holds (mpl ^ 4 * escape2 ^ 4 * G ^ 4) (vescp2 ^ 4 * depth ^ 2 * omega2 * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08237
/-- V5-EXO-08238: mpl^2*thetaOrbit2^3*speed2^3*three^2 = rhop^2*thetaPlanet2^3*Jspec2^3*two^4*pi^2 -/
theorem V5_EXO_08238 : Holds (mpl ^ 2 * thetaOrbit2 ^ 3 * speed2 ^ 3 * three ^ 2) (rhop ^ 2 * thetaPlanet2 ^ 3 * Jspec2 ^ 3 * two ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08238
/-- V5-EXO-08239: mpl^3*roche3^2*thetaOrbit2^3*G^3 = rH3*thetaPlanet2^3*Jspec2^3*two^2*three -/
theorem V5_EXO_08239 : Holds (mpl ^ 3 * roche3 ^ 2 * thetaOrbit2 ^ 3 * G ^ 3) (rH3 * thetaPlanet2 ^ 3 * Jspec2 ^ 3 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08239
/-- V5-EXO-08240: Rs^2*vescp2^2*crossPlanet2*escape2^2 = K2*Jspec2^2*two^6 -/
theorem V5_EXO_08240 : Holds (Rs ^ 2 * vescp2 ^ 2 * crossPlanet2 * escape2 ^ 2) (K2 * Jspec2 ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08240
/-- V5-EXO-08241: Rs^4*vescp2^2*crossPlanet2*gstar^2 = K2*Jspec2^2*two^4 -/
theorem V5_EXO_08241 : Holds (Rs ^ 4 * vescp2 ^ 2 * crossPlanet2 * gstar ^ 2) (K2 * Jspec2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08241
/-- V5-EXO-08242: a^3*K2*gstar^3*three^2 = rhop^2*depth^3*Jspec2^2*two^4*G^2*pi^2 -/
theorem V5_EXO_08242 : Holds (a ^ 3 * K2 * gstar ^ 3 * three ^ 2) (rhop ^ 2 * depth ^ 3 * Jspec2 ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08242
/-- V5-EXO-08243: Rp^4*thetaStar2*escape2^2 = thetaOrbit2*Lratio^2*Jspec2^2*two^6 -/
theorem V5_EXO_08243 : Holds (Rp ^ 4 * thetaStar2 * escape2 ^ 2) (thetaOrbit2 * Lratio ^ 2 * Jspec2 ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08243
/-- V5-EXO-08244: Rp^4*vescp2^2*thetaPlanet2 = thetaAst^2*Lratio^2*Jspec2^2*two^6 -/
theorem V5_EXO_08244 : Holds (Rp ^ 4 * vescp2 ^ 2 * thetaPlanet2) (thetaAst ^ 2 * Lratio ^ 2 * Jspec2 ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08244
/-- V5-EXO-08245: mpl^3*thetaPlanet2*G^3 = gp*thetaAst^2*Lratio^2*Jspec2^2*two^4 -/
theorem V5_EXO_08245 : Holds (mpl ^ 3 * thetaPlanet2 * G ^ 3) (gp * thetaAst ^ 2 * Lratio ^ 2 * Jspec2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08245
/-- V5-EXO-08246: mpl^4*thetaPlanet2*G^4 = vescp2^2*thetaAst^2*Lratio^2*Jspec2^2*two^2 -/
theorem V5_EXO_08246 : Holds (mpl ^ 4 * thetaPlanet2 * G ^ 4) (vescp2 ^ 2 * thetaAst ^ 2 * Lratio ^ 2 * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08246
/-- V5-EXO-08247: Ms^3*thetaPlanet2*G^3 = thetaStar2*Lratio*Jspec2^2*gstar*two^2 -/
theorem V5_EXO_08247 : Holds (Ms ^ 3 * thetaPlanet2 * G ^ 3) (thetaStar2 * Lratio * Jspec2 ^ 2 * gstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08247
/-- V5-EXO-08248: Ms^4*thetaPlanet2*G^4 = thetaStar2*escape2^2*Lratio*Jspec2^2 -/
theorem V5_EXO_08248 : Holds (Ms ^ 4 * thetaPlanet2 * G ^ 4) (thetaStar2 * escape2 ^ 2 * Lratio * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08248
/-- V5-EXO-08249: Ms^4*thetaAst^2*G^4 = vescp2^2*thetaOrbit2*Lratio*Jspec2^2 -/
theorem V5_EXO_08249 : Holds (Ms ^ 4 * thetaAst ^ 2 * G ^ 4) (vescp2 ^ 2 * thetaOrbit2 * Lratio * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08249
/-- V5-EXO-08250: Rp^4*thetaStar2*escape2^2 = thetaPlanet2*Lratio*Jspec2^2*two^4 -/
theorem V5_EXO_08250 : Holds (Rp ^ 4 * thetaStar2 * escape2 ^ 2) (thetaPlanet2 * Lratio * Jspec2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08250
/-- V5-EXO-08251: Rp^4*vescp2^2*thetaOrbit2 = thetaAst^2*Lratio*Jspec2^2*two^4 -/
theorem V5_EXO_08251 : Holds (Rp ^ 4 * vescp2 ^ 2 * thetaOrbit2) (thetaAst ^ 2 * Lratio * Jspec2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08251
/-- V5-EXO-08252: Rs^4*thetaPlanet2*escape2^2 = thetaStar2*Lratio*Jspec2^2*two^4 -/
theorem V5_EXO_08252 : Holds (Rs ^ 4 * thetaPlanet2 * escape2 ^ 2) (thetaStar2 * Lratio * Jspec2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08252
/-- V5-EXO-08253: d^2*thetaPlanet2*escape2^3*three = Lratio*Jspec2^2*rho*two^7*G*pi -/
theorem V5_EXO_08253 : Holds (d ^ 2 * thetaPlanet2 * escape2 ^ 3 * three) (Lratio * Jspec2 ^ 2 * rho * two ^ 7 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08253
/-- V5-EXO-08254: d^2*rhop^2*roche3^2*thetaPlanet2*G^2*pi^2 = Lratio*Jspec2^2*three^2 -/
theorem V5_EXO_08254 : Holds (d ^ 2 * rhop ^ 2 * roche3 ^ 2 * thetaPlanet2 * G ^ 2 * pi ^ 2) (Lratio * Jspec2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08254
/-- V5-EXO-08255: mpl^3*thetaOrbit2*G^3 = gp*thetaAst^2*Lratio*Jspec2^2*two^2 -/
theorem V5_EXO_08255 : Holds (mpl ^ 3 * thetaOrbit2 * G ^ 3) (gp * thetaAst ^ 2 * Lratio * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08255
/-- V5-EXO-08256: mpl^4*thetaOrbit2*G^4 = vescp2^2*thetaAst^2*Lratio*Jspec2^2 -/
theorem V5_EXO_08256 : Holds (mpl ^ 4 * thetaOrbit2 * G ^ 4) (vescp2 ^ 2 * thetaAst ^ 2 * Lratio * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08256
/-- V5-EXO-08257: a^4*thetaStar2*escape2^2*Lratio = thetaPlanet2*Jspec2^2 -/
theorem V5_EXO_08257 : Holds (a ^ 4 * thetaStar2 * escape2 ^ 2 * Lratio) (thetaPlanet2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08257
/-- V5-EXO-08258: a^4*vescp2^2*thetaOrbit2*Lratio = thetaAst^2*Jspec2^2 -/
theorem V5_EXO_08258 : Holds (a ^ 4 * vescp2 ^ 2 * thetaOrbit2 * Lratio) (thetaAst ^ 2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08258
/-- V5-EXO-08259: Ms*d^2*thetaPlanet2*Lstar*G^2 = PperMass*Jspec2^2*two^2 -/
theorem V5_EXO_08259 : Holds (Ms * d ^ 2 * thetaPlanet2 * Lstar * G ^ 2) (PperMass * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08259
/-- V5-EXO-08260: Ms^2*d^2*thetaPlanet2*Lstar*G^2 = Pinter*Jspec2^2*two^2 -/
theorem V5_EXO_08260 : Holds (Ms ^ 2 * d ^ 2 * thetaPlanet2 * Lstar * G ^ 2) (Pinter * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08260
/-- V5-EXO-08261: Ms*vescp2*roche3*thetaOrbit2*G = thetaPlanet2*Jspec2^2*two^2 -/
theorem V5_EXO_08261 : Holds (Ms * vescp2 * roche3 * thetaOrbit2 * G) (thetaPlanet2 * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08261
/-- V5-EXO-08262: Ms^2*rH3*two^2*three*G^2 = gp*crossStar2*depth*Jspec2^2 -/
theorem V5_EXO_08262 : Holds (Ms ^ 2 * rH3 * two ^ 2 * three * G ^ 2) (gp * crossStar2 * depth * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08262
/-- V5-EXO-08263: Ms^2*vescp2^2*thetaOrbit2*G^2 = gp^2*thetaPlanet2*Jspec2^2*two^2 -/
theorem V5_EXO_08263 : Holds (Ms ^ 2 * vescp2 ^ 2 * thetaOrbit2 * G ^ 2) (gp ^ 2 * thetaPlanet2 * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08263
/-- V5-EXO-08264: Ms^2*gp^2*thetaOrbit2*three^2 = rhop^2*thetaPlanet2*Jspec2^2*two^4*pi^2 -/
theorem V5_EXO_08264 : Holds (Ms ^ 2 * gp ^ 2 * thetaOrbit2 * three ^ 2) (rhop ^ 2 * thetaPlanet2 * Jspec2 ^ 2 * two ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08264
/-- V5-EXO-08265: Ms^2*vescp2*thetaOrbit2*three*G = rhop*thetaPlanet2*Jspec2^2*two^3*pi -/
theorem V5_EXO_08265 : Holds (Ms ^ 2 * vescp2 * thetaOrbit2 * three * G) (rhop * thetaPlanet2 * Jspec2 ^ 2 * two ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08265
/-- V5-EXO-08266: Ms^4*dAtm2*lamJ2*crossStar2^2*G^4 = Rp^4*Jspec2^2*two^6 -/
theorem V5_EXO_08266 : Holds (Ms ^ 4 * dAtm2 * lamJ2 * crossStar2 ^ 2 * G ^ 4) (Rp ^ 4 * Jspec2 ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08266
/-- V5-EXO-08267: Ms^4*crossPlanet2^2*G^4 = Rs^4*dAtm2*lamJ2*Jspec2^2*two^2 -/
theorem V5_EXO_08267 : Holds (Ms ^ 4 * crossPlanet2 ^ 2 * G ^ 4) (Rs ^ 4 * dAtm2 * lamJ2 * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08267
/-- V5-EXO-08268: Ms^4*rhop^2*thetaAst^2*two^4*G^6*pi^2 = gp^4*thetaPlanet2*Jspec2^2*three^2 -/
theorem V5_EXO_08268 : Holds (Ms ^ 4 * rhop ^ 2 * thetaAst ^ 2 * two ^ 4 * G ^ 6 * pi ^ 2) (gp ^ 4 * thetaPlanet2 * Jspec2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08268
/-- V5-EXO-08269: Ts^4*Pinter^3*depth*G^4*pi*sigma_SB = PperMass^4*Jspec2^2*gstar^2 -/
theorem V5_EXO_08269 : Holds (Ts ^ 4 * Pinter ^ 3 * depth * G ^ 4 * pi * sigma_SB) (PperMass ^ 4 * Jspec2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08269
/-- V5-EXO-08270: Rp^2*rhop^2*roche3^2*thetaOrbit2*two^2*G^2*pi^2 = thetaPlanet2*Jspec2^2*three^2 -/
theorem V5_EXO_08270 : Holds (Rp ^ 2 * rhop ^ 2 * roche3 ^ 2 * thetaOrbit2 * two ^ 2 * G ^ 2 * pi ^ 2) (thetaPlanet2 * Jspec2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08270
/-- V5-EXO-08271: a^4*Rp^4*two^6 = dAtm2*lamJ2*crossStar2^2*Jspec2^2 -/
theorem V5_EXO_08271 : Holds (a ^ 4 * Rp ^ 4 * two ^ 6) (dAtm2 * lamJ2 * crossStar2 ^ 2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08271
/-- V5-EXO-08272: Rs^2*rH3^2*depth*two^4*three^4 = rhop^2*crossPlanet2^4*Jspec2^2*G^2*pi^2 -/
theorem V5_EXO_08272 : Holds (Rs ^ 2 * rH3 ^ 2 * depth * two ^ 4 * three ^ 4) (rhop ^ 2 * crossPlanet2 ^ 4 * Jspec2 ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08272
/-- V5-EXO-08273: Rs^2*rH3^2*two^4*three^4 = rhop^2*crossPlanet2^3*crossStar2*Jspec2^2*G^2*pi^2 -/
theorem V5_EXO_08273 : Holds (Rs ^ 2 * rH3 ^ 2 * two ^ 4 * three ^ 4) (rhop ^ 2 * crossPlanet2 ^ 3 * crossStar2 * Jspec2 ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08273
/-- V5-EXO-08274: Rs^2*rH3^2*two^4*three^4 = rhop^2*crossStar2^4*depth^3*Jspec2^2*G^2*pi^2 -/
theorem V5_EXO_08274 : Holds (Rs ^ 2 * rH3 ^ 2 * two ^ 4 * three ^ 4) (rhop ^ 2 * crossStar2 ^ 4 * depth ^ 3 * Jspec2 ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08274
/-- V5-EXO-08275: a^4*Rs^4*dAtm2*lamJ2*two^2 = crossPlanet2^2*Jspec2^2 -/
theorem V5_EXO_08275 : Holds (a ^ 4 * Rs ^ 4 * dAtm2 * lamJ2 * two ^ 2) (crossPlanet2 ^ 2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08275
/-- V5-EXO-08276: Ts^4*roche3^2*lamJ2^2*k_B^4 = mpl^2*depth*Jspec2^2*two^4*G^2*m_p^4 -/
theorem V5_EXO_08276 : Holds (Ts ^ 4 * roche3 ^ 2 * lamJ2 ^ 2 * k_B ^ 4) (mpl ^ 2 * depth * Jspec2 ^ 2 * two ^ 4 * G ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08276
/-- V5-EXO-08277: a^2*vescp2^4*thetaOrbit2 = gp^2*thetaAst^2*Jspec2^2*two^4 -/
theorem V5_EXO_08277 : Holds (a ^ 2 * vescp2 ^ 4 * thetaOrbit2) (gp ^ 2 * thetaAst ^ 2 * Jspec2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08277
/-- V5-EXO-08278: a^2*vescp2^3*thetaOrbit2*three = rhop*thetaAst^2*Jspec2^2*two^5*G*pi -/
theorem V5_EXO_08278 : Holds (a ^ 2 * vescp2 ^ 3 * thetaOrbit2 * three) (rhop * thetaAst ^ 2 * Jspec2 ^ 2 * two ^ 5 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08278
/-- V5-EXO-08279: a^3*vescp2*roche3 = crossStar2*depth*Jspec2^2 -/
theorem V5_EXO_08279 : Holds (a ^ 3 * vescp2 * roche3) (crossStar2 * depth * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08279
/-- V5-EXO-08280: a^4*gp^4*thetaPlanet2*three^2 = rhop^2*thetaAst^2*Jspec2^2*two^4*G^2*pi^2 -/
theorem V5_EXO_08280 : Holds (a ^ 4 * gp ^ 4 * thetaPlanet2 * three ^ 2) (rhop ^ 2 * thetaAst ^ 2 * Jspec2 ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08280
/-- V5-EXO-08281: mpl^2*thetaStar2*escape2^2*G^2 = thetaAst^2*accel^2*Jspec2^2*two^2 -/
theorem V5_EXO_08281 : Holds (mpl ^ 2 * thetaStar2 * escape2 ^ 2 * G ^ 2) (thetaAst ^ 2 * accel ^ 2 * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08281
/-- V5-EXO-08282: mpl^3*thetaOrbit2^3*accel^2*G^3 = gp^3*thetaPlanet2^3*Jspec2^2 -/
theorem V5_EXO_08282 : Holds (mpl ^ 3 * thetaOrbit2 ^ 3 * accel ^ 2 * G ^ 3) (gp ^ 3 * thetaPlanet2 ^ 3 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08282
/-- V5-EXO-08283: mpl^2*thetaOrbit2^3*accel^2*three^2 = rhop^2*thetaPlanet2^3*Jspec2^2*two^4*pi^2 -/
theorem V5_EXO_08283 : Holds (mpl ^ 2 * thetaOrbit2 ^ 3 * accel ^ 2 * three ^ 2) (rhop ^ 2 * thetaPlanet2 ^ 3 * Jspec2 ^ 2 * two ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08283
/-- V5-EXO-08284: d^2*gp^4*roche3^2*thetaOrbit2 = vescp2^2*Jspec2^2 -/
theorem V5_EXO_08284 : Holds (d ^ 2 * gp ^ 4 * roche3 ^ 2 * thetaOrbit2) (vescp2 ^ 2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08284
/-- V5-EXO-08285: Ms*vescp2^2*depth*G = K2*Jspec2*gstar*two^2 -/
theorem V5_EXO_08285 : Holds (Ms * vescp2 ^ 2 * depth * G) (K2 * Jspec2 * gstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08285
/-- V5-EXO-08286: Ms^2*vescp2^2*depth*G^2 = K2*escape2^2*Jspec2 -/
theorem V5_EXO_08286 : Holds (Ms ^ 2 * vescp2 ^ 2 * depth * G ^ 2) (K2 * escape2 ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08286
/-- V5-EXO-08287: Ms^2*gp^2*depth^2*G^2 = K2*Jspec2*gstar^2 -/
theorem V5_EXO_08287 : Holds (Ms ^ 2 * gp ^ 2 * depth ^ 2 * G ^ 2) (K2 * Jspec2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08287
/-- V5-EXO-08288: Ms^2*rhop^2*depth^3*G^2 = K2*Jspec2*rho^2 -/
theorem V5_EXO_08288 : Holds (Ms ^ 2 * rhop ^ 2 * depth ^ 3 * G ^ 2) (K2 * Jspec2 * rho ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08288
/-- V5-EXO-08289: Ms^3*rhop^2*depth^3*two^4*G^5*pi^2 = K2*Jspec2*gstar^3*three^2 -/
theorem V5_EXO_08289 : Holds (Ms ^ 3 * rhop ^ 2 * depth ^ 3 * two ^ 4 * G ^ 5 * pi ^ 2) (K2 * Jspec2 * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08289
/-- V5-EXO-08290: Ms^4*gp^2*depth^2*two^4*G^4 = K2*escape2^4*Jspec2 -/
theorem V5_EXO_08290 : Holds (Ms ^ 4 * gp ^ 2 * depth ^ 2 * two ^ 4 * G ^ 4) (K2 * escape2 ^ 4 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08290
/-- V5-EXO-08291: Ms^4*depth^3*three^2*G^2 = K2*roche3^2*Jspec2*rho^2*two^2*pi^2 -/
theorem V5_EXO_08291 : Holds (Ms ^ 4 * depth ^ 3 * three ^ 2 * G ^ 2) (K2 * roche3 ^ 2 * Jspec2 * rho ^ 2 * two ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08291
/-- V5-EXO-08292: Rs^4*K2 = gp^2*crossStar2^2*Lratio^2*Jspec2 -/
theorem V5_EXO_08292 : Holds (Rs ^ 4 * K2) (gp ^ 2 * crossStar2 ^ 2 * Lratio ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08292
/-- V5-EXO-08293: a^2*K2*rho^2 = rhop^2*depth^3*Jspec2 -/
theorem V5_EXO_08293 : Holds (a ^ 2 * K2 * rho ^ 2) (rhop ^ 2 * depth ^ 3 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08293
/-- V5-EXO-08294: a^2*K2*gstar^2 = gp^2*depth^2*Jspec2 -/
theorem V5_EXO_08294 : Holds (a ^ 2 * K2 * gstar ^ 2) (gp ^ 2 * depth ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08294
/-- V5-EXO-08295: a^2*K2*escape2^2 = vescp2^2*depth*Jspec2 -/
theorem V5_EXO_08295 : Holds (a ^ 2 * K2 * escape2 ^ 2) (vescp2 ^ 2 * depth * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08295
/-- V5-EXO-08296: d^3*thetaAst^3*accel^4 = gp^3*Lratio^3*Jspec2*two^6 -/
theorem V5_EXO_08296 : Holds (d ^ 3 * thetaAst ^ 3 * accel ^ 4) (gp ^ 3 * Lratio ^ 3 * Jspec2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08296
/-- V5-EXO-08297: mpl^2*G^2 = gp^2*crossStar2*depth*Lratio*Jspec2 -/
theorem V5_EXO_08297 : Holds (mpl ^ 2 * G ^ 2) (gp ^ 2 * crossStar2 * depth * Lratio * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08297
/-- V5-EXO-08298: mpl^4*two^4*G^4 = vescp2^4*crossStar2*depth*Lratio*Jspec2 -/
theorem V5_EXO_08298 : Holds (mpl ^ 4 * two ^ 4 * G ^ 4) (vescp2 ^ 4 * crossStar2 * depth * Lratio * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08298
/-- V5-EXO-08299: d*thetaAst*speed2^2 = gp*Lratio*Jspec2*two^2 -/
theorem V5_EXO_08299 : Holds (d * thetaAst * speed2 ^ 2) (gp * Lratio * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08299
/-- V5-EXO-08300: d^2*thetaAst^2*speed2^3 = vescp2^2*Lratio*Jspec2 -/
theorem V5_EXO_08300 : Holds (d ^ 2 * thetaAst ^ 2 * speed2 ^ 3) (vescp2 ^ 2 * Lratio * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08300
/-- V5-EXO-08301: mpl^2*thetaPlanet2*G^2 = thetaAst^2*Lratio*speed2*Jspec2*two^2 -/
theorem V5_EXO_08301 : Holds (mpl ^ 2 * thetaPlanet2 * G ^ 2) (thetaAst ^ 2 * Lratio * speed2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08301
/-- V5-EXO-08302: Ts^4*Pinter*crossStar2*Lratio*G^2*pi*sigma_SB = PperMass^2*Jspec2 -/
theorem V5_EXO_08302 : Holds (Ts ^ 4 * Pinter * crossStar2 * Lratio * G ^ 2 * pi * sigma_SB) (PperMass ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08302
/-- V5-EXO-08303: a^3*thetaStar2*Lratio*gstar*two^2 = thetaPlanet2*Jspec2 -/
theorem V5_EXO_08303 : Holds (a ^ 3 * thetaStar2 * Lratio * gstar * two ^ 2) (thetaPlanet2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08303
/-- V5-EXO-08304: Ts^4*crossStar2*Lratio^2*Lstar*G^2*pi*sigma_SB = PperMass^2*Jspec2 -/
theorem V5_EXO_08304 : Holds (Ts ^ 4 * crossStar2 * Lratio ^ 2 * Lstar * G ^ 2 * pi * sigma_SB) (PperMass ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08304
/-- V5-EXO-08305: a^4*Pinter*two^4 = crossStar2*depth*Lstar*Jspec2 -/
theorem V5_EXO_08305 : Holds (a ^ 4 * Pinter * two ^ 4) (crossStar2 * depth * Lstar * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08305
/-- V5-EXO-08306: Ts^4*Pinter^2*crossStar2*G^2*pi*sigma_SB = PperMass^2*Lstar*Jspec2 -/
theorem V5_EXO_08306 : Holds (Ts ^ 4 * Pinter ^ 2 * crossStar2 * G ^ 2 * pi * sigma_SB) (PperMass ^ 2 * Lstar * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08306
/-- V5-EXO-08307: Rp^4*Lstar = Pinter*crossStar2*depth*Jspec2 -/
theorem V5_EXO_08307 : Holds (Rp ^ 4 * Lstar) (Pinter * crossStar2 * depth * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08307
/-- V5-EXO-08308: Rs^4*depth^2*Lstar = Pinter*crossPlanet2*Jspec2 -/
theorem V5_EXO_08308 : Holds (Rs ^ 4 * depth ^ 2 * Lstar) (Pinter * crossPlanet2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08308
/-- V5-EXO-08309: Rs^4*crossPlanet2*Lstar = Pinter*crossStar2^2*Jspec2 -/
theorem V5_EXO_08309 : Holds (Rs ^ 4 * crossPlanet2 * Lstar) (Pinter * crossStar2 ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08309
/-- V5-EXO-08310: Rs^4*depth*Lstar = Pinter*crossStar2*Jspec2 -/
theorem V5_EXO_08310 : Holds (Rs ^ 4 * depth * Lstar) (Pinter * crossStar2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08310
/-- V5-EXO-08311: Rs^4*depth^2*Lstar^2*omega2 = Pinter^2*Jspec2*two^4 -/
theorem V5_EXO_08311 : Holds (Rs ^ 4 * depth ^ 2 * Lstar ^ 2 * omega2) (Pinter ^ 2 * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08311
/-- V5-EXO-08312: Ms^2*rhop^2*crossStar2*depth*two^2*G^4*pi^2 = gp^2*Jspec2*three^2 -/
theorem V5_EXO_08312 : Holds (Ms ^ 2 * rhop ^ 2 * crossStar2 * depth * two ^ 2 * G ^ 4 * pi ^ 2) (gp ^ 2 * Jspec2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08312
/-- V5-EXO-08313: Ms^2*gp^2*crossStar2*depth*G^2 = vescp2^2*Jspec2 -/
theorem V5_EXO_08313 : Holds (Ms ^ 2 * gp ^ 2 * crossStar2 * depth * G ^ 2) (vescp2 ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08313
/-- V5-EXO-08314: Ms^2*rhop*crossStar2*depth*two*G^3*pi = vescp2*Jspec2*three -/
theorem V5_EXO_08314 : Holds (Ms ^ 2 * rhop * crossStar2 * depth * two * G ^ 3 * pi) (vescp2 * Jspec2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08314
/-- V5-EXO-08315: Ms^3*crossStar2*depth*G^3 = vescp2*roche3*Jspec2 -/
theorem V5_EXO_08315 : Holds (Ms ^ 3 * crossStar2 * depth * G ^ 3) (vescp2 * roche3 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08315
/-- V5-EXO-08316: Ms^4*crossStar2*depth*G^4 = gp^2*roche3^2*Jspec2 -/
theorem V5_EXO_08316 : Holds (Ms ^ 4 * crossStar2 * depth * G ^ 4) (gp ^ 2 * roche3 ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08316
/-- V5-EXO-08317: Ts^4*crossPlanet2*speed2^2*G*pi*sigma_SB = PperMass*Jspec2*gstar*two^2 -/
theorem V5_EXO_08317 : Holds (Ts ^ 4 * crossPlanet2 * speed2 ^ 2 * G * pi * sigma_SB) (PperMass * Jspec2 * gstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08317
/-- V5-EXO-08318: Rp*rH3*two^2*three^2 = rhop*crossStar2^2*depth^2*Jspec2*G*pi -/
theorem V5_EXO_08318 : Holds (Rp * rH3 * two ^ 2 * three ^ 2) (rhop * crossStar2 ^ 2 * depth ^ 2 * Jspec2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08318
/-- V5-EXO-08319: Rp*rhop*rH3*thetaPlanet2*two^2*G*pi = thetaAst^2*Jspec2 -/
theorem V5_EXO_08319 : Holds (Rp * rhop * rH3 * thetaPlanet2 * two ^ 2 * G * pi) (thetaAst ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08319
/-- V5-EXO-08320: Rp^2*Ts^2*rho*two^3*G*k_B^2*pi = gp^2*dAtm2*Jspec2*three*m_p^2 -/
theorem V5_EXO_08320 : Holds (Rp ^ 2 * Ts ^ 2 * rho * two ^ 3 * G * k_B ^ 2 * pi) (gp ^ 2 * dAtm2 * Jspec2 * three * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08320
/-- V5-EXO-08321: Rp^2*rH3*two^4*three = gp*crossStar2^2*depth^2*Jspec2 -/
theorem V5_EXO_08321 : Holds (Rp ^ 2 * rH3 * two ^ 4 * three) (gp * crossStar2 ^ 2 * depth ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08321
/-- V5-EXO-08322: Rp^2*thetaStar2*escape2^2 = thetaPlanet2*speed2*Jspec2*two^2 -/
theorem V5_EXO_08322 : Holds (Rp ^ 2 * thetaStar2 * escape2 ^ 2) (thetaPlanet2 * speed2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08322
/-- V5-EXO-08323: Rp^2*vescp2^2*thetaOrbit2 = thetaAst^2*speed2*Jspec2*two^2 -/
theorem V5_EXO_08323 : Holds (Rp ^ 2 * vescp2 ^ 2 * thetaOrbit2) (thetaAst ^ 2 * speed2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08323
/-- V5-EXO-08324: Rp^3*rH3*two^5*three = vescp2*crossStar2^2*depth^2*Jspec2 -/
theorem V5_EXO_08324 : Holds (Rp ^ 3 * rH3 * two ^ 5 * three) (vescp2 * crossStar2 ^ 2 * depth ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08324
/-- V5-EXO-08325: Rp^4*Ts^2*rho*two^5*G*k_B^2*pi = vescp2^2*dAtm2*Jspec2*three*m_p^2 -/
theorem V5_EXO_08325 : Holds (Rp ^ 4 * Ts ^ 2 * rho * two ^ 5 * G * k_B ^ 2 * pi) (vescp2 ^ 2 * dAtm2 * Jspec2 * three * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08325
/-- V5-EXO-08326: Rp^4*gp^2*thetaOrbit2 = thetaAst^2*speed2*Jspec2 -/
theorem V5_EXO_08326 : Holds (Rp ^ 4 * gp ^ 2 * thetaOrbit2) (thetaAst ^ 2 * speed2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08326
/-- V5-EXO-08327: Rp^4*thetaStar2^2*gstar^2 = thetaPlanet2^2*speed2*Jspec2 -/
theorem V5_EXO_08327 : Holds (Rp ^ 4 * thetaStar2 ^ 2 * gstar ^ 2) (thetaPlanet2 ^ 2 * speed2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08327
/-- V5-EXO-08328: Rs^2*rH3*depth*two^4*three = gp*crossPlanet2^2*Jspec2 -/
theorem V5_EXO_08328 : Holds (Rs ^ 2 * rH3 * depth * two ^ 4 * three) (gp * crossPlanet2 ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08328
/-- V5-EXO-08329: Rs^2*rH3*two^4*three = gp*crossPlanet2*crossStar2*Jspec2 -/
theorem V5_EXO_08329 : Holds (Rs ^ 2 * rH3 * two ^ 4 * three) (gp * crossPlanet2 * crossStar2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08329
/-- V5-EXO-08330: Rs^2*rH3*two^4*three = gp*crossStar2^2*depth*Jspec2 -/
theorem V5_EXO_08330 : Holds (Rs ^ 2 * rH3 * two ^ 4 * three) (gp * crossStar2 ^ 2 * depth * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08330
/-- V5-EXO-08331: Rs^4*Ts^4*lamJ2^2*two^4*k_B^4 = vescp2^4*crossStar2*Jspec2*m_p^4 -/
theorem V5_EXO_08331 : Holds (Rs ^ 4 * Ts ^ 4 * lamJ2 ^ 2 * two ^ 4 * k_B ^ 4) (vescp2 ^ 4 * crossStar2 * Jspec2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08331
/-- V5-EXO-08332: a^4*vescp2^4*m_p^4 = Ts^4*lamJ2^2*crossStar2*Jspec2*k_B^4 -/
theorem V5_EXO_08332 : Holds (a ^ 4 * vescp2 ^ 4 * m_p ^ 4) (Ts ^ 4 * lamJ2 ^ 2 * crossStar2 * Jspec2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08332
/-- V5-EXO-08333: Ts^2*mpl*rho*two^3*G^2*k_B^2*pi = gp^3*dAtm2*Jspec2*three*m_p^2 -/
theorem V5_EXO_08333 : Holds (Ts ^ 2 * mpl * rho * two ^ 3 * G ^ 2 * k_B ^ 2 * pi) (gp ^ 3 * dAtm2 * Jspec2 * three * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08333
/-- V5-EXO-08334: a^2*vescp2^2 = gp^2*crossStar2*depth*Jspec2 -/
theorem V5_EXO_08334 : Holds (a ^ 2 * vescp2 ^ 2) (gp ^ 2 * crossStar2 * depth * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08334
/-- V5-EXO-08335: a^2*gp^2*three^2 = rhop^2*crossStar2*depth*Jspec2*two^2*G^2*pi^2 -/
theorem V5_EXO_08335 : Holds (a ^ 2 * gp ^ 2 * three ^ 2) (rhop ^ 2 * crossStar2 * depth * Jspec2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08335
/-- V5-EXO-08336: a^2*vescp2*three = rhop*crossStar2*depth*Jspec2*two*G*pi -/
theorem V5_EXO_08336 : Holds (a ^ 2 * vescp2 * three) (rhop * crossStar2 * depth * Jspec2 * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08336
/-- V5-EXO-08337: mpl^3*two^6*G^3 = gp^3*crossStar2^3*depth^3*accel^2*Jspec2 -/
theorem V5_EXO_08337 : Holds (mpl ^ 3 * two ^ 6 * G ^ 3) (gp ^ 3 * crossStar2 ^ 3 * depth ^ 3 * accel ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08337
/-- V5-EXO-08338: mpl^2*two^2*three^2 = rhop^2*crossStar2^3*depth^3*accel^2*Jspec2*pi^2 -/
theorem V5_EXO_08338 : Holds (mpl ^ 2 * two ^ 2 * three ^ 2) (rhop ^ 2 * crossStar2 ^ 3 * depth ^ 3 * accel ^ 2 * Jspec2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08338
/-- V5-EXO-08339: mpl^2*crossStar2^3*rho^2*two^2*G^4*pi^2 = gp^2*crossPlanet2^2*Jspec2*three^2 -/
theorem V5_EXO_08339 : Holds (mpl ^ 2 * crossStar2 ^ 3 * rho ^ 2 * two ^ 2 * G ^ 4 * pi ^ 2) (gp ^ 2 * crossPlanet2 ^ 2 * Jspec2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08339
/-- V5-EXO-08340: mpl^4*crossStar2^3*rho^2*two^6*G^6*pi^2 = vescp2^4*crossPlanet2^2*Jspec2*three^2 -/
theorem V5_EXO_08340 : Holds (mpl ^ 4 * crossStar2 ^ 3 * rho ^ 2 * two ^ 6 * G ^ 6 * pi ^ 2) (vescp2 ^ 4 * crossPlanet2 ^ 2 * Jspec2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08340
/-- V5-EXO-08341: mpl*crossStar2^2*gstar^2*G = gp*crossPlanet2*Jspec2*two^2 -/
theorem V5_EXO_08341 : Holds (mpl * crossStar2 ^ 2 * gstar ^ 2 * G) (gp * crossPlanet2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08341
/-- V5-EXO-08342: mpl^2*crossStar2^2*gstar^2*G^2 = vescp2^2*crossPlanet2*Jspec2 -/
theorem V5_EXO_08342 : Holds (mpl ^ 2 * crossStar2 ^ 2 * gstar ^ 2 * G ^ 2) (vescp2 ^ 2 * crossPlanet2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08342
/-- V5-EXO-08343: mpl^2*crossPlanet2*rho^2*two^2*G^4*pi^2 = gp^2*depth^3*Jspec2*three^2 -/
theorem V5_EXO_08343 : Holds (mpl ^ 2 * crossPlanet2 * rho ^ 2 * two ^ 2 * G ^ 4 * pi ^ 2) (gp ^ 2 * depth ^ 3 * Jspec2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08343
/-- V5-EXO-08344: mpl^4*crossPlanet2*rho^2*two^6*G^6*pi^2 = vescp2^4*depth^3*Jspec2*three^2 -/
theorem V5_EXO_08344 : Holds (mpl ^ 4 * crossPlanet2 * rho ^ 2 * two ^ 6 * G ^ 6 * pi ^ 2) (vescp2 ^ 4 * depth ^ 3 * Jspec2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08344
/-- V5-EXO-08345: mpl*crossPlanet2*gstar^2*G = gp*depth^2*Jspec2*two^2 -/
theorem V5_EXO_08345 : Holds (mpl * crossPlanet2 * gstar ^ 2 * G) (gp * depth ^ 2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08345
/-- V5-EXO-08346: mpl^2*crossPlanet2*gstar^2*G^2 = vescp2^2*depth^2*Jspec2 -/
theorem V5_EXO_08346 : Holds (mpl ^ 2 * crossPlanet2 * gstar ^ 2 * G ^ 2) (vescp2 ^ 2 * depth ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08346
/-- V5-EXO-08347: mpl*crossPlanet2^4*gstar^4*G = rH3*depth^4*Jspec2*two^8*three -/
theorem V5_EXO_08347 : Holds (mpl * crossPlanet2 ^ 4 * gstar ^ 4 * G) (rH3 * depth ^ 4 * Jspec2 * two ^ 8 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08347
/-- V5-EXO-08348: mpl^2*roche3^2*two^4*G^2 = crossStar2^3*depth^3*speed2^4*Jspec2 -/
theorem V5_EXO_08348 : Holds (mpl ^ 2 * roche3 ^ 2 * two ^ 4 * G ^ 2) (crossStar2 ^ 3 * depth ^ 3 * speed2 ^ 4 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08348
/-- V5-EXO-08349: mpl*rH3*two^4*three*G = gp^2*crossStar2^2*depth^2*Jspec2 -/
theorem V5_EXO_08349 : Holds (mpl * rH3 * two ^ 4 * three * G) (gp ^ 2 * crossStar2 ^ 2 * depth ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08349
/-- V5-EXO-08350: mpl^3*rH3*two^8*three*G^3 = vescp2^4*crossStar2^2*depth^2*Jspec2 -/
theorem V5_EXO_08350 : Holds (mpl ^ 3 * rH3 * two ^ 8 * three * G ^ 3) (vescp2 ^ 4 * crossStar2 ^ 2 * depth ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08350
/-- V5-EXO-08351: mpl^2*crossStar2*rho^2*two^2*G^4*pi^2 = gp^2*depth^2*Jspec2*three^2 -/
theorem V5_EXO_08351 : Holds (mpl ^ 2 * crossStar2 * rho ^ 2 * two ^ 2 * G ^ 4 * pi ^ 2) (gp ^ 2 * depth ^ 2 * Jspec2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08351
/-- V5-EXO-08352: mpl^4*crossStar2*rho^2*two^6*G^6*pi^2 = vescp2^4*depth^2*Jspec2*three^2 -/
theorem V5_EXO_08352 : Holds (mpl ^ 4 * crossStar2 * rho ^ 2 * two ^ 6 * G ^ 6 * pi ^ 2) (vescp2 ^ 4 * depth ^ 2 * Jspec2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08352
/-- V5-EXO-08353: mpl*crossStar2*gstar^2*G = gp*depth*Jspec2*two^2 -/
theorem V5_EXO_08353 : Holds (mpl * crossStar2 * gstar ^ 2 * G) (gp * depth * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08353
/-- V5-EXO-08354: mpl^2*crossStar2*gstar^2*G^2 = vescp2^2*depth*Jspec2 -/
theorem V5_EXO_08354 : Holds (mpl ^ 2 * crossStar2 * gstar ^ 2 * G ^ 2) (vescp2 ^ 2 * depth * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08354
/-- V5-EXO-08355: d*rhop^4*thetaAst*roche3^2*two^6*G^4*pi^4 = gp^3*Jspec2*three^4 -/
theorem V5_EXO_08355 : Holds (d * rhop ^ 4 * thetaAst * roche3 ^ 2 * two ^ 6 * G ^ 4 * pi ^ 4) (gp ^ 3 * Jspec2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08355
/-- V5-EXO-08356: d^4*vescp2^2*thetaOrbit2^2 = gp*rH3*Jspec2*two^2*three -/
theorem V5_EXO_08356 : Holds (d ^ 4 * vescp2 ^ 2 * thetaOrbit2 ^ 2) (gp * rH3 * Jspec2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08356
/-- V5-EXO-08357: d^4*gp^3*thetaOrbit2^2*three = rhop^2*rH3*Jspec2*two^4*G^2*pi^2 -/
theorem V5_EXO_08357 : Holds (d ^ 4 * gp ^ 3 * thetaOrbit2 ^ 2 * three) (rhop ^ 2 * rH3 * Jspec2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08357
/-- V5-EXO-08358: mpl^2*thetaStar2*escape2^2*G^2 = thetaAst^2*speed2^3*Jspec2*two^2 -/
theorem V5_EXO_08358 : Holds (mpl ^ 2 * thetaStar2 * escape2 ^ 2 * G ^ 2) (thetaAst ^ 2 * speed2 ^ 3 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08358
/-- V5-EXO-08359: mpl^3*thetaOrbit2^2*G^3 = gp^2*rH3*thetaPlanet2^2*Jspec2*three -/
theorem V5_EXO_08359 : Holds (mpl ^ 3 * thetaOrbit2 ^ 2 * G ^ 3) (gp ^ 2 * rH3 * thetaPlanet2 ^ 2 * Jspec2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08359
/-- V5-EXO-08360: mpl*thetaOrbit2*speed2*G = gp*thetaPlanet2*Jspec2 -/
theorem V5_EXO_08360 : Holds (mpl * thetaOrbit2 * speed2 * G) (gp * thetaPlanet2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08360
/-- V5-EXO-08361: mpl^2*thetaOrbit2*speed2*two^2*G^2 = vescp2^2*thetaPlanet2*Jspec2 -/
theorem V5_EXO_08361 : Holds (mpl ^ 2 * thetaOrbit2 * speed2 * two ^ 2 * G ^ 2) (vescp2 ^ 2 * thetaPlanet2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08361
/-- V5-EXO-08362: Rs^4*depth^2*Lratio*Jspec2*two^4 = K2*roche3^2 -/
theorem V5_EXO_08362 : Holds (Rs ^ 4 * depth ^ 2 * Lratio * Jspec2 * two ^ 4) (K2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08362
/-- V5-EXO-08363: d^3*thetaAst^3*Jspec2 = gp*rH3^2*Lratio*two^2*three^2 -/
theorem V5_EXO_08363 : Holds (d ^ 3 * thetaAst ^ 3 * Jspec2) (gp * rH3 ^ 2 * Lratio * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08363
/-- V5-EXO-08364: Ts^4*Lratio*Jspec2*two^4*pi*sigma_SB = depth*Lstar*speed2 -/
theorem V5_EXO_08364 : Holds (Ts ^ 4 * Lratio * Jspec2 * two ^ 4 * pi * sigma_SB) (depth * Lstar * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08364
/-- V5-EXO-08365: Ts^4*Lratio*Jspec2*two^4*pi*sigma_SB = Pinter*crossStar2*gstar^2 -/
theorem V5_EXO_08365 : Holds (Ts ^ 4 * Lratio * Jspec2 * two ^ 4 * pi * sigma_SB) (Pinter * crossStar2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08365
/-- V5-EXO-08366: d*gp^3*thetaAst*Lratio*Jspec2*two^6 = vescp2^4 -/
theorem V5_EXO_08366 : Holds (d * gp ^ 3 * thetaAst * Lratio * Jspec2 * two ^ 6) (vescp2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08366
/-- V5-EXO-08367: Ts^4*Lratio^2*Jspec2*two^4*pi*sigma_SB = Pinter*depth*speed2 -/
theorem V5_EXO_08367 : Holds (Ts ^ 4 * Lratio ^ 2 * Jspec2 * two ^ 4 * pi * sigma_SB) (Pinter * depth * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08367
/-- V5-EXO-08368: Ts^4*lamJ2^2*crossStar2*Lratio^2*Jspec2*k_B^4 = mpl^4*G^4*m_p^4 -/
theorem V5_EXO_08368 : Holds (Ts ^ 4 * lamJ2 ^ 2 * crossStar2 * Lratio ^ 2 * Jspec2 * k_B ^ 4) (mpl ^ 4 * G ^ 4 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08368
/-- V5-EXO-08369: Ts^4*Pinter*Jspec2*two^4*pi*sigma_SB = depth*Lstar^2*speed2 -/
theorem V5_EXO_08369 : Holds (Ts ^ 4 * Pinter * Jspec2 * two ^ 4 * pi * sigma_SB) (depth * Lstar ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08369
/-- V5-EXO-08370: a*PperMass*Jspec2*two^2 = d^2*thetaPlanet2*Lstar*G -/
theorem V5_EXO_08370 : Holds (a * PperMass * Jspec2 * two ^ 2) (d ^ 2 * thetaPlanet2 * Lstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08370
/-- V5-EXO-08371: Ms^2*rhop^2*dAtm2*Jspec2*two^6*G^4*m_p^2*pi^2 = Ts^2*escape2^3*three^2*k_B^2 -/
theorem V5_EXO_08371 : Holds (Ms ^ 2 * rhop ^ 2 * dAtm2 * Jspec2 * two ^ 6 * G ^ 4 * m_p ^ 2 * pi ^ 2) (Ts ^ 2 * escape2 ^ 3 * three ^ 2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08371
/-- V5-EXO-08372: Ms^2*dAtm2*Jspec2*three*G*m_p^2 = Ts^2*roche3^2*rho*two*k_B^2*pi -/
theorem V5_EXO_08372 : Holds (Ms ^ 2 * dAtm2 * Jspec2 * three * G * m_p ^ 2) (Ts ^ 2 * roche3 ^ 2 * rho * two * k_B ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08372
/-- V5-EXO-08373: Ms^4*dAtm2*Jspec2*two^4*G^4*m_p^2 = Ts^2*roche3^2*escape2^3*k_B^2 -/
theorem V5_EXO_08373 : Holds (Ms ^ 4 * dAtm2 * Jspec2 * two ^ 4 * G ^ 4 * m_p ^ 2) (Ts ^ 2 * roche3 ^ 2 * escape2 ^ 3 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08373
/-- V5-EXO-08374: Rs^2*PperMass^2*depth*Jspec2*two^2 = Pinter^2*crossPlanet2*G^2 -/
theorem V5_EXO_08374 : Holds (Rs ^ 2 * PperMass ^ 2 * depth * Jspec2 * two ^ 2) (Pinter ^ 2 * crossPlanet2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08374
/-- V5-EXO-08375: Ts^4*crossPlanet2*accel^2*Jspec2*pi*sigma_SB = Pinter*escape2^2 -/
theorem V5_EXO_08375 : Holds (Ts ^ 4 * crossPlanet2 * accel ^ 2 * Jspec2 * pi * sigma_SB) (Pinter * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08375
/-- V5-EXO-08376: Ts^4*depth*speed2^3*Jspec2*two^4*pi*sigma_SB = Pinter*escape2^4 -/
theorem V5_EXO_08376 : Holds (Ts ^ 4 * depth * speed2 ^ 3 * Jspec2 * two ^ 4 * pi * sigma_SB) (Pinter * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08376
/-- V5-EXO-08377: Rp*thetaAst^2*Jspec2*two = vescp2*rH3*thetaPlanet2*three -/
theorem V5_EXO_08377 : Holds (Rp * thetaAst ^ 2 * Jspec2 * two) (vescp2 * rH3 * thetaPlanet2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08377
/-- V5-EXO-08378: Rp^2*Jspec2*three^2 = rhop^2*roche3^2*crossStar2*depth*G^2*pi^2 -/
theorem V5_EXO_08378 : Holds (Rp ^ 2 * Jspec2 * three ^ 2) (rhop ^ 2 * roche3 ^ 2 * crossStar2 * depth * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08378
/-- V5-EXO-08379: Rp^4*Jspec2*two^4 = gp^2*roche3^2*crossStar2*depth -/
theorem V5_EXO_08379 : Holds (Rp ^ 4 * Jspec2 * two ^ 4) (gp ^ 2 * roche3 ^ 2 * crossStar2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08379
/-- V5-EXO-08380: Rp^4*thetaPlanet2*Jspec2*two^2 = thetaAst^2*roche3^2*speed2 -/
theorem V5_EXO_08380 : Holds (Rp ^ 4 * thetaPlanet2 * Jspec2 * two ^ 2) (thetaAst ^ 2 * roche3 ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08380
/-- V5-EXO-08381: Rs*rhop^2*dAtm2*Jspec2*two^3*G^2*m_p^2*pi^2 = Ts^2*gstar*three^2*k_B^2 -/
theorem V5_EXO_08381 : Holds (Rs * rhop ^ 2 * dAtm2 * Jspec2 * two ^ 3 * G ^ 2 * m_p ^ 2 * pi ^ 2) (Ts ^ 2 * gstar * three ^ 2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08381
/-- V5-EXO-08382: Rs^2*rhop^2*dAtm2*Jspec2*two^4*G^2*m_p^2*pi^2 = Ts^2*escape2*three^2*k_B^2 -/
theorem V5_EXO_08382 : Holds (Rs ^ 2 * rhop ^ 2 * dAtm2 * Jspec2 * two ^ 4 * G ^ 2 * m_p ^ 2 * pi ^ 2) (Ts ^ 2 * escape2 * three ^ 2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08382
/-- V5-EXO-08383: Rs^2*depth*Jspec2*three^2 = rhop^2*roche3^2*crossPlanet2*G^2*pi^2 -/
theorem V5_EXO_08383 : Holds (Rs ^ 2 * depth * Jspec2 * three ^ 2) (rhop ^ 2 * roche3 ^ 2 * crossPlanet2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08383
/-- V5-EXO-08384: Rs^3*rhop*dAtm2*Jspec2*two^2*G*m_p^2*pi = Ts^2*roche3*three*k_B^2 -/
theorem V5_EXO_08384 : Holds (Rs ^ 3 * rhop * dAtm2 * Jspec2 * two ^ 2 * G * m_p ^ 2 * pi) (Ts ^ 2 * roche3 * three * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08384
/-- V5-EXO-08385: Rs^4*dAtm2*escape2*Jspec2*m_p^2 = Ts^2*roche3^2*k_B^2 -/
theorem V5_EXO_08385 : Holds (Rs ^ 4 * dAtm2 * escape2 * Jspec2 * m_p ^ 2) (Ts ^ 2 * roche3 ^ 2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08385
/-- V5-EXO-08386: Rs^4*depth^2*Jspec2*two^4 = gp^2*roche3^2*crossPlanet2 -/
theorem V5_EXO_08386 : Holds (Rs ^ 4 * depth ^ 2 * Jspec2 * two ^ 4) (gp ^ 2 * roche3 ^ 2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08386
/-- V5-EXO-08387: Rs^4*crossPlanet2*Jspec2*two^4 = gp^2*roche3^2*crossStar2^2 -/
theorem V5_EXO_08387 : Holds (Rs ^ 4 * crossPlanet2 * Jspec2 * two ^ 4) (gp ^ 2 * roche3 ^ 2 * crossStar2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08387
/-- V5-EXO-08388: Rs^4*depth*Jspec2*two^4 = gp^2*roche3^2*crossStar2 -/
theorem V5_EXO_08388 : Holds (Rs ^ 4 * depth * Jspec2 * two ^ 4) (gp ^ 2 * roche3 ^ 2 * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08388
/-- V5-EXO-08389: a*thetaPlanet2*Jspec2*two^2 = vescp2*roche3*thetaOrbit2 -/
theorem V5_EXO_08389 : Holds (a * thetaPlanet2 * Jspec2 * two ^ 2) (vescp2 * roche3 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08389
/-- V5-EXO-08390: a^2*rhop^2*crossStar2^3*depth^3*Jspec2*G^2*pi^2 = rH3^2*two^2*three^4 -/
theorem V5_EXO_08390 : Holds (a ^ 2 * rhop ^ 2 * crossStar2 ^ 3 * depth ^ 3 * Jspec2 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * two ^ 2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08390
/-- V5-EXO-08391: a^3*thetaAst^2*Jspec2 = rH3^2*thetaStar2*gstar*three^2 -/
theorem V5_EXO_08391 : Holds (a ^ 3 * thetaAst ^ 2 * Jspec2) (rH3 ^ 2 * thetaStar2 * gstar * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08391
/-- V5-EXO-08392: mpl^2*Jspec2*two^4*G^2 = gp^4*roche3^2*crossStar2*depth -/
theorem V5_EXO_08392 : Holds (mpl ^ 2 * Jspec2 * two ^ 4 * G ^ 2) (gp ^ 4 * roche3 ^ 2 * crossStar2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08392
/-- V5-EXO-08393: d*thetaAst*speed2^2*Jspec2*two^2 = gp^3*roche3^2 -/
theorem V5_EXO_08393 : Holds (d * thetaAst * speed2 ^ 2 * Jspec2 * two ^ 2) (gp ^ 3 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08393
/-- V5-EXO-08394: d^2*rhop^2*thetaAst^2*Jspec2*two^4*G^2*pi^2 = gp^3*rH3*three^3 -/
theorem V5_EXO_08394 : Holds (d ^ 2 * rhop ^ 2 * thetaAst ^ 2 * Jspec2 * two ^ 4 * G ^ 2 * pi ^ 2) (gp ^ 3 * rH3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08394
/-- V5-EXO-08395: d^2*thetaPlanet2*speed2*Jspec2*two^2 = gp^2*roche3^2 -/
theorem V5_EXO_08395 : Holds (d ^ 2 * thetaPlanet2 * speed2 * Jspec2 * two ^ 2) (gp ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08395
/-- V5-EXO-08396: d^2*gp*thetaPlanet2*Jspec2 = rH3*speed2^2*three -/
theorem V5_EXO_08396 : Holds (d ^ 2 * gp * thetaPlanet2 * Jspec2) (rH3 * speed2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08396
/-- V5-EXO-08397: d^2*gp*thetaAst^2*Jspec2*two^2 = vescp2^2*rH3*three -/
theorem V5_EXO_08397 : Holds (d ^ 2 * gp * thetaAst ^ 2 * Jspec2 * two ^ 2) (vescp2 ^ 2 * rH3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08397
/-- V5-EXO-08398: d^4*thetaPlanet2^2*speed2*Jspec2*two^4 = vescp2^2*roche3^2 -/
theorem V5_EXO_08398 : Holds (d ^ 4 * thetaPlanet2 ^ 2 * speed2 * Jspec2 * two ^ 4) (vescp2 ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08398
/-- V5-EXO-08399: mpl*thetaOrbit2*Jspec2*two^2*G = rH3*thetaStar2*escape2^2*three -/
theorem V5_EXO_08399 : Holds (mpl * thetaOrbit2 * Jspec2 * two ^ 2 * G) (rH3 * thetaStar2 * escape2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08399
/-- V5-EXO-08400: mpl^3*thetaOrbit2^4*Jspec2*G^3 = rH3^3*thetaStar2^4*gstar^4*three^3 -/
theorem V5_EXO_08400 : Holds (mpl ^ 3 * thetaOrbit2 ^ 4 * Jspec2 * G ^ 3) (rH3 ^ 3 * thetaStar2 ^ 4 * gstar ^ 4 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08400
/-- V5-EXO-08401: mpl*thetaAst^2*Jspec2*two^2*G = vescp2^2*rH3*thetaPlanet2*three -/
theorem V5_EXO_08401 : Holds (mpl * thetaAst ^ 2 * Jspec2 * two ^ 2 * G) (vescp2 ^ 2 * rH3 * thetaPlanet2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08401
/-- V5-EXO-08402: Ts^4*PperMass^2*Jspec2^2*two^4*pi*sigma_SB = depth*Lratio*Lstar^3*G^2 -/
theorem V5_EXO_08402 : Holds (Ts ^ 4 * PperMass ^ 2 * Jspec2 ^ 2 * two ^ 4 * pi * sigma_SB) (depth * Lratio * Lstar ^ 3 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08402
/-- V5-EXO-08403: d^2*thetaPlanet2*Lratio*Jspec2^2*two^6 = vescp2^2*roche3^2 -/
theorem V5_EXO_08403 : Holds (d ^ 2 * thetaPlanet2 * Lratio * Jspec2 ^ 2 * two ^ 6) (vescp2 ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08403
/-- V5-EXO-08404: Ts^4*PperMass^2*Lratio^2*Jspec2^2*two^4*pi*sigma_SB = Pinter^3*depth*G^2 -/
theorem V5_EXO_08404 : Holds (Ts ^ 4 * PperMass ^ 2 * Lratio ^ 2 * Jspec2 ^ 2 * two ^ 4 * pi * sigma_SB) (Pinter ^ 3 * depth * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08404
/-- V5-EXO-08405: d^2*thetaOrbit2*Lratio^2*Jspec2^2*two^8 = vescp2^2*roche3^2 -/
theorem V5_EXO_08405 : Holds (d ^ 2 * thetaOrbit2 * Lratio ^ 2 * Jspec2 ^ 2 * two ^ 8) (vescp2 ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08405
/-- V5-EXO-08406: Ts^4*PperMass^2*Jspec2^2*two^4*pi*sigma_SB = Pinter*depth*Lstar^2*G^2 -/
theorem V5_EXO_08406 : Holds (Ts ^ 4 * PperMass ^ 2 * Jspec2 ^ 2 * two ^ 4 * pi * sigma_SB) (Pinter * depth * Lstar ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08406
/-- V5-EXO-08407: d^2*thetaOrbit2*PperMass^2*Jspec2^2*two^4 = Rp^4*Lstar^2*G^2 -/
theorem V5_EXO_08407 : Holds (d ^ 2 * thetaOrbit2 * PperMass ^ 2 * Jspec2 ^ 2 * two ^ 4) (Rp ^ 4 * Lstar ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08407
/-- V5-EXO-08408: Ms*rhop^4*dAtm2^2*Jspec2^2*two^6*G^5*m_p^4*pi^4 = Ts^4*gstar^3*three^4*k_B^4 -/
theorem V5_EXO_08408 : Holds (Ms * rhop ^ 4 * dAtm2 ^ 2 * Jspec2 ^ 2 * two ^ 6 * G ^ 5 * m_p ^ 4 * pi ^ 4) (Ts ^ 4 * gstar ^ 3 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08408
/-- V5-EXO-08409: Ts^4*depth*accel^2*Jspec2^2*two^4*pi*sigma_SB = Pinter*escape2^4 -/
theorem V5_EXO_08409 : Holds (Ts ^ 4 * depth * accel ^ 2 * Jspec2 ^ 2 * two ^ 4 * pi * sigma_SB) (Pinter * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08409
/-- V5-EXO-08410: Rp^2*thetaAst^2*Jspec2^2 = rH3^2*thetaPlanet2*speed2^2*three^2 -/
theorem V5_EXO_08410 : Holds (Rp ^ 2 * thetaAst ^ 2 * Jspec2 ^ 2) (rH3 ^ 2 * thetaPlanet2 * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08410
/-- V5-EXO-08411: Rp^2*thetaPlanet2*Jspec2^2*two^4 = vescp2^2*roche3^2*thetaOrbit2 -/
theorem V5_EXO_08411 : Holds (Rp ^ 2 * thetaPlanet2 * Jspec2 ^ 2 * two ^ 4) (vescp2 ^ 2 * roche3 ^ 2 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08411
/-- V5-EXO-08412: Rp^4*thetaPlanet2*Jspec2^2*three^2 = rhop^2*thetaAst^2*roche3^4*G^2*pi^2 -/
theorem V5_EXO_08412 : Holds (Rp ^ 4 * thetaPlanet2 * Jspec2 ^ 2 * three ^ 2) (rhop ^ 2 * thetaAst ^ 2 * roche3 ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08412
/-- V5-EXO-08413: Rs^2*thetaAst^2*Jspec2^2 = rH3^2*thetaStar2*speed2^2*three^2 -/
theorem V5_EXO_08413 : Holds (Rs ^ 2 * thetaAst ^ 2 * Jspec2 ^ 2) (rH3 ^ 2 * thetaStar2 * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08413
/-- V5-EXO-08414: a^2*thetaAst^2*Jspec2^2*two^2 = rH3^2*thetaStar2*escape2^2*three^2 -/
theorem V5_EXO_08414 : Holds (a ^ 2 * thetaAst ^ 2 * Jspec2 ^ 2 * two ^ 2) (rH3 ^ 2 * thetaStar2 * escape2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08414
/-- V5-EXO-08415: d*thetaAst*Jspec2^2*gstar^2*two^4 = rH3*escape2^4*three -/
theorem V5_EXO_08415 : Holds (d * thetaAst * Jspec2 ^ 2 * gstar ^ 2 * two ^ 4) (rH3 * escape2 ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08415
/-- V5-EXO-08416: d*thetaAst*Jspec2^2*rho*two^5*G*pi = rH3*escape2^3*three^2 -/
theorem V5_EXO_08416 : Holds (d * thetaAst * Jspec2 ^ 2 * rho * two ^ 5 * G * pi) (rH3 * escape2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08416
/-- V5-EXO-08417: d*thetaAst*Jspec2^2*three = rhop^2*rH3*roche3^2*two^2*G^2*pi^2 -/
theorem V5_EXO_08417 : Holds (d * thetaAst * Jspec2 ^ 2 * three) (rhop ^ 2 * rH3 * roche3 ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08417
/-- V5-EXO-08418: d^2*vescp2^2*thetaPlanet2*Jspec2^2 = rH3^2*speed2^4*two^2*three^2 -/
theorem V5_EXO_08418 : Holds (d ^ 2 * vescp2 ^ 2 * thetaPlanet2 * Jspec2 ^ 2) (rH3 ^ 2 * speed2 ^ 4 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08418
/-- V5-EXO-08419: d^4*rhop*thetaAst^4*Jspec2^2*two^5*G*pi = vescp2^3*rH3^2*three^3 -/
theorem V5_EXO_08419 : Holds (d ^ 4 * rhop * thetaAst ^ 4 * Jspec2 ^ 2 * two ^ 5 * G * pi) (vescp2 ^ 3 * rH3 ^ 2 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08419
/-- V5-EXO-08420: mpl^2*thetaPlanet2*Jspec2^2*two^6*G^2 = vescp2^4*roche3^2*thetaOrbit2 -/
theorem V5_EXO_08420 : Holds (mpl ^ 2 * thetaPlanet2 * Jspec2 ^ 2 * two ^ 6 * G ^ 2) (vescp2 ^ 4 * roche3 ^ 2 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08420
/-- V5-EXO-08421: Rs^4*depth^2*omega2*Jspec2^3*two^4 = gp^4*roche3^4 -/
theorem V5_EXO_08421 : Holds (Rs ^ 4 * depth ^ 2 * omega2 * Jspec2 ^ 3 * two ^ 4) (gp ^ 4 * roche3 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08421
/-- V5-EXO-08422: d^3*thetaAst^3*Jspec2^3*two^2 = gp^3*rH3^2*roche3^2*three^2 -/
theorem V5_EXO_08422 : Holds (d ^ 3 * thetaAst ^ 3 * Jspec2 ^ 3 * two ^ 2) (gp ^ 3 * rH3 ^ 2 * roche3 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08422
/-- V5-EXO-08423: mpl^4*crossStar2^3*Lratio^3*rho^2*two^6*G^6*pi^2 = K2^3*roche3^2*three^2 -/
theorem V5_EXO_08423 : Holds (mpl ^ 4 * crossStar2 ^ 3 * Lratio ^ 3 * rho ^ 2 * two ^ 6 * G ^ 6 * pi ^ 2) (K2 ^ 3 * roche3 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08423
/-- V5-EXO-08424: mpl^3*vescp2^4*depth^2*G^3 = K2^3*rH3*escape2^4*three -/
theorem V5_EXO_08424 : Holds (mpl ^ 3 * vescp2 ^ 4 * depth ^ 2 * G ^ 3) (K2 ^ 3 * rH3 * escape2 ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08424
/-- V5-EXO-08425: mpl^3*gp^4*depth^4*G^3 = K2^3*rH3*gstar^4*three -/
theorem V5_EXO_08425 : Holds (mpl ^ 3 * gp ^ 4 * depth ^ 4 * G ^ 3) (K2 ^ 3 * rH3 * gstar ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08425
/-- V5-EXO-08426: Ms*gp^4*depth^3*Lratio*two^2*G = K2^2*gstar^3 -/
theorem V5_EXO_08426 : Holds (Ms * gp ^ 4 * depth ^ 3 * Lratio * two ^ 2 * G) (K2 ^ 2 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08426
/-- V5-EXO-08427: Rp^2*gp^4*depth^2*Lratio*two^2 = K2^2*gstar^2 -/
theorem V5_EXO_08427 : Holds (Rp ^ 2 * gp ^ 4 * depth ^ 2 * Lratio * two ^ 2) (K2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08427
/-- V5-EXO-08428: Rp^4*gp^4*depth*Lratio*two^4 = K2^2*escape2^2 -/
theorem V5_EXO_08428 : Holds (Rp ^ 4 * gp ^ 4 * depth * Lratio * two ^ 4) (K2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08428
/-- V5-EXO-08429: Rp^4*rhop^4*depth^3*Lratio*two^6*G^2*pi^2 = K2^2*rho^2*three^2 -/
theorem V5_EXO_08429 : Holds (Rp ^ 4 * rhop ^ 4 * depth ^ 3 * Lratio * two ^ 6 * G ^ 2 * pi ^ 2) (K2 ^ 2 * rho ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08429
/-- V5-EXO-08430: Rs^2*gp^4*depth^3*Lratio*two^2 = K2^2*gstar^2 -/
theorem V5_EXO_08430 : Holds (Rs ^ 2 * gp ^ 4 * depth ^ 3 * Lratio * two ^ 2) (K2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08430
/-- V5-EXO-08431: Rs^4*gp^4*depth^3*Lratio*two^4 = K2^2*escape2^2 -/
theorem V5_EXO_08431 : Holds (Rs ^ 4 * gp ^ 4 * depth ^ 3 * Lratio * two ^ 4) (K2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08431
/-- V5-EXO-08432: mpl^4*Lratio*rho^2*two^10*G^6*pi^2 = K2^2*escape2^4*depth*three^2 -/
theorem V5_EXO_08432 : Holds (mpl ^ 4 * Lratio * rho ^ 2 * two ^ 10 * G ^ 6 * pi ^ 2) (K2 ^ 2 * escape2 ^ 4 * depth * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08432
/-- V5-EXO-08433: mpl^2*gp^2*depth*Lratio*two^4*G^2 = K2^2*escape2^2 -/
theorem V5_EXO_08433 : Holds (mpl ^ 2 * gp ^ 2 * depth * Lratio * two ^ 4 * G ^ 2) (K2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08433
/-- V5-EXO-08434: mpl*gp^3*depth^2*Lratio*two^2*G = K2^2*gstar^2 -/
theorem V5_EXO_08434 : Holds (mpl * gp ^ 3 * depth ^ 2 * Lratio * two ^ 2 * G) (K2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08434
/-- V5-EXO-08435: mpl^2*rhop^2*depth^2*Lratio*two^6*G^4*pi^2 = K2^2*gstar^2*three^2 -/
theorem V5_EXO_08435 : Holds (mpl ^ 2 * rhop ^ 2 * depth ^ 2 * Lratio * two ^ 6 * G ^ 4 * pi ^ 2) (K2 ^ 2 * gstar ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08435
/-- V5-EXO-08436: Rs^2*gp^4*depth*Lratio^3*two^6 = K2^2*accel^2 -/
theorem V5_EXO_08436 : Holds (Rs ^ 2 * gp ^ 4 * depth * Lratio ^ 3 * two ^ 6) (K2 ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08436
/-- V5-EXO-08437: Rs^4*rH3^2*Lratio^3*two^12*three^2 = K2^2*roche3^2*crossStar2^2 -/
theorem V5_EXO_08437 : Holds (Rs ^ 4 * rH3 ^ 2 * Lratio ^ 3 * two ^ 12 * three ^ 2) (K2 ^ 2 * roche3 ^ 2 * crossStar2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08437
/-- V5-EXO-08438: a^4*gp^4*depth*Lratio^3*two^8 = K2^2*escape2^2 -/
theorem V5_EXO_08438 : Holds (a ^ 4 * gp ^ 4 * depth * Lratio ^ 3 * two ^ 8) (K2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08438
/-- V5-EXO-08439: a^4*rhop^4*depth^3*Lratio^3*two^10*G^2*pi^2 = K2^2*rho^2*three^2 -/
theorem V5_EXO_08439 : Holds (a ^ 4 * rhop ^ 4 * depth ^ 3 * Lratio ^ 3 * two ^ 10 * G ^ 2 * pi ^ 2) (K2 ^ 2 * rho ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08439
/-- V5-EXO-08440: mpl^2*crossStar2^4*Lratio^3*gstar^4*G^2 = K2^2*roche3^2 -/
theorem V5_EXO_08440 : Holds (mpl ^ 2 * crossStar2 ^ 4 * Lratio ^ 3 * gstar ^ 4 * G ^ 2) (K2 ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08440
/-- V5-EXO-08441: mpl^4*Lratio^3*rho^2*two^10*G^6*pi^2 = K2^2*depth^3*speed2^4*three^2 -/
theorem V5_EXO_08441 : Holds (mpl ^ 4 * Lratio ^ 3 * rho ^ 2 * two ^ 10 * G ^ 6 * pi ^ 2) (K2 ^ 2 * depth ^ 3 * speed2 ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08441
/-- V5-EXO-08442: Ms*vescp2^4*depth^2*accel*G = K2^2*escape2^4 -/
theorem V5_EXO_08442 : Holds (Ms * vescp2 ^ 4 * depth ^ 2 * accel * G) (K2 ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08442
/-- V5-EXO-08443: Ms*gp^4*depth^4*accel*G = K2^2*gstar^4 -/
theorem V5_EXO_08443 : Holds (Ms * gp ^ 4 * depth ^ 4 * accel * G) (K2 ^ 2 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08443
/-- V5-EXO-08444: Rp^2*gp^4*depth^3*accel = K2^2*gstar^3 -/
theorem V5_EXO_08444 : Holds (Rp ^ 2 * gp ^ 4 * depth ^ 3 * accel) (K2 ^ 2 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08444
/-- V5-EXO-08445: Rs*vescp2^4*depth^2*accel = K2^2*escape2^3*two -/
theorem V5_EXO_08445 : Holds (Rs * vescp2 ^ 4 * depth ^ 2 * accel) (K2 ^ 2 * escape2 ^ 3 * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08445
/-- V5-EXO-08446: Rs^2*gp^4*depth^4*accel = K2^2*gstar^3 -/
theorem V5_EXO_08446 : Holds (Rs ^ 2 * gp ^ 4 * depth ^ 4 * accel) (K2 ^ 2 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08446
/-- V5-EXO-08447: mpl*gp^3*depth^3*accel*G = K2^2*gstar^3 -/
theorem V5_EXO_08447 : Holds (mpl * gp ^ 3 * depth ^ 3 * accel * G) (K2 ^ 2 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08447
/-- V5-EXO-08448: mpl^2*rhop^2*depth^3*accel*two^4*G^4*pi^2 = K2^2*gstar^3*three^2 -/
theorem V5_EXO_08448 : Holds (mpl ^ 2 * rhop ^ 2 * depth ^ 3 * accel * two ^ 4 * G ^ 4 * pi ^ 2) (K2 ^ 2 * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08448
/-- V5-EXO-08449: mpl^2*depth^3*speed2^2*three^2 = K2^2*roche3^2*rho^2*two^2*pi^2 -/
theorem V5_EXO_08449 : Holds (mpl ^ 2 * depth ^ 3 * speed2 ^ 2 * three ^ 2) (K2 ^ 2 * roche3 ^ 2 * rho ^ 2 * two ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08449
/-- V5-EXO-08450: mpl^3*depth*G^3 = K2*rH3*escape2^2*Lratio*three -/
theorem V5_EXO_08450 : Holds (mpl ^ 3 * depth * G ^ 3) (K2 * rH3 * escape2 ^ 2 * Lratio * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08450
/-- V5-EXO-08451: Rp^4*crossStar2*escape2^2*Lratio = K2*roche3^2 -/
theorem V5_EXO_08451 : Holds (Rp ^ 4 * crossStar2 * escape2 ^ 2 * Lratio) (K2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08451
/-- V5-EXO-08452: Rs^2*gp^2*depth*Lratio*two^2 = K2*speed2 -/
theorem V5_EXO_08452 : Holds (Rs ^ 2 * gp ^ 2 * depth * Lratio * two ^ 2) (K2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08452
/-- V5-EXO-08453: Rs^4*rhop^2*depth^2*Lratio*two^6*G^2*pi^2 = K2*speed2*three^2 -/
theorem V5_EXO_08453 : Holds (Rs ^ 4 * rhop ^ 2 * depth ^ 2 * Lratio * two ^ 6 * G ^ 2 * pi ^ 2) (K2 * speed2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08453
/-- V5-EXO-08454: a*gp^2*depth*Lratio*two^2 = K2*gstar -/
theorem V5_EXO_08454 : Holds (a * gp ^ 2 * depth * Lratio * two ^ 2) (K2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08454
/-- V5-EXO-08455: a^2*vescp2^2*Lratio*two^4 = K2*crossStar2*escape2^2 -/
theorem V5_EXO_08455 : Holds (a ^ 2 * vescp2 ^ 2 * Lratio * two ^ 4) (K2 * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08455
/-- V5-EXO-08456: Rp^2*rhop^2*crossStar2^3*Lratio^2*rho^2*two^6*G^4*pi^4 = K2*three^4 -/
theorem V5_EXO_08456 : Holds (Rp ^ 2 * rhop ^ 2 * crossStar2 ^ 3 * Lratio ^ 2 * rho ^ 2 * two ^ 6 * G ^ 4 * pi ^ 4) (K2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08456
/-- V5-EXO-08457: Rs^2*gp^2*Lratio^2*two^6 = K2*crossStar2*accel^2 -/
theorem V5_EXO_08457 : Holds (Rs ^ 2 * gp ^ 2 * Lratio ^ 2 * two ^ 6) (K2 * crossStar2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08457
/-- V5-EXO-08458: a^3*rhop^2*depth*Lratio^2*two^8*G^2*pi^2 = K2*gstar*three^2 -/
theorem V5_EXO_08458 : Holds (a ^ 3 * rhop ^ 2 * depth * Lratio ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) (K2 * gstar * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08458
/-- V5-EXO-08459: a^4*gp^2*Lratio^2*two^8 = K2*crossStar2*escape2^2 -/
theorem V5_EXO_08459 : Holds (a ^ 4 * gp ^ 2 * Lratio ^ 2 * two ^ 8) (K2 * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08459
/-- V5-EXO-08460: mpl^2*Lratio^2*gstar^2*two^4*G^2 = K2*depth^2*speed2^3 -/
theorem V5_EXO_08460 : Holds (mpl ^ 2 * Lratio ^ 2 * gstar ^ 2 * two ^ 4 * G ^ 2) (K2 * depth ^ 2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08460
/-- V5-EXO-08461: a^2*rhop^2*crossStar2^3*Lratio^3*rho^2*two^8*G^4*pi^4 = K2*three^4 -/
theorem V5_EXO_08461 : Holds (a ^ 2 * rhop ^ 2 * crossStar2 ^ 3 * Lratio ^ 3 * rho ^ 2 * two ^ 8 * G ^ 4 * pi ^ 4) (K2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08461
/-- V5-EXO-08462: a^4*crossStar2*escape2^2*Lratio^3*two^4 = K2*roche3^2 -/
theorem V5_EXO_08462 : Holds (a ^ 4 * crossStar2 * escape2 ^ 2 * Lratio ^ 3 * two ^ 4) (K2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08462
/-- V5-EXO-08463: Ms*rhop^2*depth^3*speed2*two^4*G^3*pi^2 = K2*gstar^3*three^2 -/
theorem V5_EXO_08463 : Holds (Ms * rhop ^ 2 * depth ^ 3 * speed2 * two ^ 4 * G ^ 3 * pi ^ 2) (K2 * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08463
/-- V5-EXO-08464: Ms^2*gp^2*depth^2*speed2*two^4*G^2 = K2*escape2^4 -/
theorem V5_EXO_08464 : Holds (Ms ^ 2 * gp ^ 2 * depth ^ 2 * speed2 * two ^ 4 * G ^ 2) (K2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08464
/-- V5-EXO-08465: Ms^2*depth^3*speed2*three^2 = K2*roche3^2*rho^2*two^2*pi^2 -/
theorem V5_EXO_08465 : Holds (Ms ^ 2 * depth ^ 3 * speed2 * three ^ 2) (K2 * roche3 ^ 2 * rho ^ 2 * two ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08465
/-- V5-EXO-08466: Ms^3*depth^3*speed2*two^2*G^3 = K2*roche3^2*gstar^3 -/
theorem V5_EXO_08466 : Holds (Ms ^ 3 * depth ^ 3 * speed2 * two ^ 2 * G ^ 3) (K2 * roche3 ^ 2 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08466
/-- V5-EXO-08467: Rp^2*mpl^2*PperMass^2*two^2 = K2*Pinter^2*crossPlanet2 -/
theorem V5_EXO_08467 : Holds (Rp ^ 2 * mpl ^ 2 * PperMass ^ 2 * two ^ 2) (K2 * Pinter ^ 2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08467
/-- V5-EXO-08468: Rs^2*mpl^2*PperMass^2*two^2 = K2*Pinter^2*crossStar2 -/
theorem V5_EXO_08468 : Holds (Rs ^ 2 * mpl ^ 2 * PperMass ^ 2 * two ^ 2) (K2 * Pinter ^ 2 * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08468
/-- V5-EXO-08469: Rp*vescp2*rH3*two^7*three = K2*crossStar2^4*gstar^4 -/
theorem V5_EXO_08469 : Holds (Rp * vescp2 * rH3 * two ^ 7 * three) (K2 * crossStar2 ^ 4 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08469
/-- V5-EXO-08470: Rp^2*vescp2^2*two^4 = K2*crossStar2^3*accel*gstar^3 -/
theorem V5_EXO_08470 : Holds (Rp ^ 2 * vescp2 ^ 2 * two ^ 4) (K2 * crossStar2 ^ 3 * accel * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08470
/-- V5-EXO-08471: Rp^2*gp*rH3*two^8*three = K2*crossStar2^4*gstar^4 -/
theorem V5_EXO_08471 : Holds (Rp ^ 2 * gp * rH3 * two ^ 8 * three) (K2 * crossStar2 ^ 4 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08471
/-- V5-EXO-08472: Rp^2*vescp2^2*three^2 = K2*crossStar2^3*speed2^2*rho^2*G^2*pi^2 -/
theorem V5_EXO_08472 : Holds (Rp ^ 2 * vescp2 ^ 2 * three ^ 2) (K2 * crossStar2 ^ 3 * speed2 ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08472
/-- V5-EXO-08473: Rp^2*vescp2^2*two^2 = K2*crossStar2^2*speed2*gstar^2 -/
theorem V5_EXO_08473 : Holds (Rp ^ 2 * vescp2 ^ 2 * two ^ 2) (K2 * crossStar2 ^ 2 * speed2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08473
/-- V5-EXO-08474: Rp^2*vescp2^2*rho^2*two^4*G^2*pi^2 = K2*crossStar2*gstar^4*three^2 -/
theorem V5_EXO_08474 : Holds (Rp ^ 2 * vescp2 ^ 2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (K2 * crossStar2 * gstar ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08474
/-- V5-EXO-08475: Rp^2*gp^2*depth*speed2*two^2 = K2*escape2^2 -/
theorem V5_EXO_08475 : Holds (Rp ^ 2 * gp ^ 2 * depth * speed2 * two ^ 2) (K2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08475
/-- V5-EXO-08476: Rp^2*rhop^2*depth^2*speed2*two^4*G^2*pi^2 = K2*gstar^2*three^2 -/
theorem V5_EXO_08476 : Holds (Rp ^ 2 * rhop ^ 2 * depth ^ 2 * speed2 * two ^ 4 * G ^ 2 * pi ^ 2) (K2 * gstar ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08476
/-- V5-EXO-08477: Rp^3*rhop*rH3*two^10*G*pi = K2*crossStar2^4*gstar^4 -/
theorem V5_EXO_08477 : Holds (Rp ^ 3 * rhop * rH3 * two ^ 10 * G * pi) (K2 * crossStar2 ^ 4 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08477
/-- V5-EXO-08478: Rp^4*gp^2*two^6 = K2*crossStar2^3*accel*gstar^3 -/
theorem V5_EXO_08478 : Holds (Rp ^ 4 * gp ^ 2 * two ^ 6) (K2 * crossStar2 ^ 3 * accel * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08478
/-- V5-EXO-08479: Rp^4*vescp2^2*gstar^2*two^4 = K2*crossPlanet2*escape2^4 -/
theorem V5_EXO_08479 : Holds (Rp ^ 4 * vescp2 ^ 2 * gstar ^ 2 * two ^ 4) (K2 * crossPlanet2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08479
/-- V5-EXO-08480: Rp^4*vescp2^2*rho*two^5*G*pi = K2*crossPlanet2*escape2^3*three -/
theorem V5_EXO_08480 : Holds (Rp ^ 4 * vescp2 ^ 2 * rho * two ^ 5 * G * pi) (K2 * crossPlanet2 * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08480
/-- V5-EXO-08481: Rp^4*gp^2*two^2*three^2 = K2*crossStar2^3*speed2^2*rho^2*G^2*pi^2 -/
theorem V5_EXO_08481 : Holds (Rp ^ 4 * gp ^ 2 * two ^ 2 * three ^ 2) (K2 * crossStar2 ^ 3 * speed2 ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08481
/-- V5-EXO-08482: Rp^4*gp^2*two^4 = K2*crossStar2^2*speed2*gstar^2 -/
theorem V5_EXO_08482 : Holds (Rp ^ 4 * gp ^ 2 * two ^ 4) (K2 * crossStar2 ^ 2 * speed2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08482
/-- V5-EXO-08483: Rp^4*gp^2*rho^2*two^6*G^2*pi^2 = K2*crossStar2*gstar^4*three^2 -/
theorem V5_EXO_08483 : Holds (Rp ^ 4 * gp ^ 2 * rho ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (K2 * crossStar2 * gstar ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08483
/-- V5-EXO-08484: Rp^4*vescp2*two^2 = K2*roche3*crossStar2*gstar -/
theorem V5_EXO_08484 : Holds (Rp ^ 4 * vescp2 * two ^ 2) (K2 * roche3 * crossStar2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08484
/-- V5-EXO-08485: Rp^4*rhop^2*depth*speed2*two^6*G^2*pi^2 = K2*escape2^2*three^2 -/
theorem V5_EXO_08485 : Holds (Rp ^ 4 * rhop ^ 2 * depth * speed2 * two ^ 6 * G ^ 2 * pi ^ 2) (K2 * escape2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08485
/-- V5-EXO-08486: Rs^2*crossPlanet2^3*escape2^2*accel^2 = K2*roche3^2*two^6 -/
theorem V5_EXO_08486 : Holds (Rs ^ 2 * crossPlanet2 ^ 3 * escape2 ^ 2 * accel ^ 2) (K2 * roche3 ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08486
/-- V5-EXO-08487: Rs^2*vescp2^2*depth*accel^2 = K2*speed2^3*two^2 -/
theorem V5_EXO_08487 : Holds (Rs ^ 2 * vescp2 ^ 2 * depth * accel ^ 2) (K2 * speed2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08487
/-- V5-EXO-08488: Rs^2*vescp2^3*three^3 = K2*rhop^3*roche3^2*crossStar2*two^5*G^3*pi^3 -/
theorem V5_EXO_08488 : Holds (Rs ^ 2 * vescp2 ^ 3 * three ^ 3) (K2 * rhop ^ 3 * roche3 ^ 2 * crossStar2 * two ^ 5 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08488
/-- V5-EXO-08489: Rs^2*gp^2*depth^2*speed2*two^2 = K2*escape2^2 -/
theorem V5_EXO_08489 : Holds (Rs ^ 2 * gp ^ 2 * depth ^ 2 * speed2 * two ^ 2) (K2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08489
/-- V5-EXO-08490: Rs^2*rhop^2*depth^3*speed2*two^4*G^2*pi^2 = K2*gstar^2*three^2 -/
theorem V5_EXO_08490 : Holds (Rs ^ 2 * rhop ^ 2 * depth ^ 3 * speed2 * two ^ 4 * G ^ 2 * pi ^ 2) (K2 * gstar ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08490
/-- V5-EXO-08491: Rs^4*crossPlanet2^3*accel^2*gstar^2 = K2*roche3^2*two^4 -/
theorem V5_EXO_08491 : Holds (Rs ^ 4 * crossPlanet2 ^ 3 * accel ^ 2 * gstar ^ 2) (K2 * roche3 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08491
/-- V5-EXO-08492: Rs^4*gp^2*depth^2*accel^2 = K2*speed2^3 -/
theorem V5_EXO_08492 : Holds (Rs ^ 4 * gp ^ 2 * depth ^ 2 * accel ^ 2) (K2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08492
/-- V5-EXO-08493: Rs^4*rhop^2*depth^3*speed2*two^6*G^2*pi^2 = K2*escape2^2*three^2 -/
theorem V5_EXO_08493 : Holds (Rs ^ 4 * rhop ^ 2 * depth ^ 3 * speed2 * two ^ 6 * G ^ 2 * pi ^ 2) (K2 * escape2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08493
/-- V5-EXO-08494: a*vescp2^2*depth*accel = K2*escape2^2 -/
theorem V5_EXO_08494 : Holds (a * vescp2 ^ 2 * depth * accel) (K2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08494
/-- V5-EXO-08495: a*gp^2*depth^2*accel = K2*gstar^2 -/
theorem V5_EXO_08495 : Holds (a * gp ^ 2 * depth ^ 2 * accel) (K2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08495
/-- V5-EXO-08496: a*rhop^2*depth^3*accel = K2*rho^2 -/
theorem V5_EXO_08496 : Holds (a * rhop ^ 2 * depth ^ 3 * accel) (K2 * rho ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08496
/-- V5-EXO-08497: a*vescp2^3*roche3*two^4 = K2*crossStar2^2*escape2^4 -/
theorem V5_EXO_08497 : Holds (a * vescp2 ^ 3 * roche3 * two ^ 4) (K2 * crossStar2 ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08497
/-- V5-EXO-08498: a*rhop^2*depth^3*speed2^2*two^4*G^2*pi^2 = K2*gstar^3*three^2 -/
theorem V5_EXO_08498 : Holds (a * rhop ^ 2 * depth ^ 3 * speed2 ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (K2 * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08498
/-- V5-EXO-08499: a^2*gp^2*depth^2*speed2^3*two^4 = K2*escape2^4 -/
theorem V5_EXO_08499 : Holds (a ^ 2 * gp ^ 2 * depth ^ 2 * speed2 ^ 3 * two ^ 4) (K2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08499
/-- V5-EXO-08500: a^2*gp^3*depth^3*three = K2*rH3*rho^2*two^4*G^2*pi^2 -/
theorem V5_EXO_08500 : Holds (a ^ 2 * gp ^ 3 * depth ^ 3 * three) (K2 * rH3 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08500
/-- V5-EXO-08501: a^2*depth^3*speed2^3*three^2 = K2*roche3^2*rho^2*two^2*G^2*pi^2 -/
theorem V5_EXO_08501 : Holds (a ^ 2 * depth ^ 3 * speed2 ^ 3 * three ^ 2) (K2 * roche3 ^ 2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08501
/-- V5-EXO-08502: a^3*rhop^2*depth^3*accel^2*two^4*G^2*pi^2 = K2*gstar^3*three^2 -/
theorem V5_EXO_08502 : Holds (a ^ 3 * rhop ^ 2 * depth ^ 3 * accel ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (K2 * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08502
/-- V5-EXO-08503: a^3*depth^3*speed2^4*two^2 = K2*roche3^2*gstar^3 -/
theorem V5_EXO_08503 : Holds (a ^ 3 * depth ^ 3 * speed2 ^ 4 * two ^ 2) (K2 * roche3 ^ 2 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08503
/-- V5-EXO-08504: mpl^3*gstar^2*two^6*G^3 = K2*gp*crossPlanet2*escape2^4 -/
theorem V5_EXO_08504 : Holds (mpl ^ 3 * gstar ^ 2 * two ^ 6 * G ^ 3) (K2 * gp * crossPlanet2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08504
/-- V5-EXO-08505: mpl^4*gstar^2*two^8*G^4 = K2*vescp2^2*crossPlanet2*escape2^4 -/
theorem V5_EXO_08505 : Holds (mpl ^ 4 * gstar ^ 2 * two ^ 8 * G ^ 4) (K2 * vescp2 ^ 2 * crossPlanet2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08505
/-- V5-EXO-08506: mpl^3*rho*two^7*G^4*pi = K2*gp*crossPlanet2*escape2^3*three -/
theorem V5_EXO_08506 : Holds (mpl ^ 3 * rho * two ^ 7 * G ^ 4 * pi) (K2 * gp * crossPlanet2 * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08506
/-- V5-EXO-08507: mpl^4*rho*two^9*G^5*pi = K2*vescp2^2*crossPlanet2*escape2^3*three -/
theorem V5_EXO_08507 : Holds (mpl ^ 4 * rho * two ^ 9 * G ^ 5 * pi) (K2 * vescp2 ^ 2 * crossPlanet2 * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08507
/-- V5-EXO-08508: mpl^2*two*three*G = K2*rhop*roche3*crossStar2*gstar*pi -/
theorem V5_EXO_08508 : Holds (mpl ^ 2 * two * three * G) (K2 * rhop * roche3 * crossStar2 * gstar * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08508
/-- V5-EXO-08509: mpl^4*two^6*G^4 = K2*vescp2^3*roche3*crossStar2*gstar -/
theorem V5_EXO_08509 : Holds (mpl ^ 4 * two ^ 6 * G ^ 4) (K2 * vescp2 ^ 3 * roche3 * crossStar2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08509
/-- V5-EXO-08510: mpl*gp*depth*speed2*two^2*G = K2*escape2^2 -/
theorem V5_EXO_08510 : Holds (mpl * gp * depth * speed2 * two ^ 2 * G) (K2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08510
/-- V5-EXO-08511: Ms*K2*two^2*G = gp^2*crossStar2^3*Lratio^2*gstar^3 -/
theorem V5_EXO_08511 : Holds (Ms * K2 * two ^ 2 * G) (gp ^ 2 * crossStar2 ^ 3 * Lratio ^ 2 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08511
/-- V5-EXO-08512: Rp^2*K2*three^2 = vescp2^2*crossStar2^3*Lratio^2*rho^2*G^2*pi^2 -/
theorem V5_EXO_08512 : Holds (Rp ^ 2 * K2 * three ^ 2) (vescp2 ^ 2 * crossStar2 ^ 3 * Lratio ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08512
/-- V5-EXO-08513: Rp^4*K2*crossStar2^3*rho^2*G^2*pi^2 = rH3^2*Lratio^2*two^6*three^4 -/
theorem V5_EXO_08513 : Holds (Rp ^ 4 * K2 * crossStar2 ^ 3 * rho ^ 2 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * Lratio ^ 2 * two ^ 6 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08513
/-- V5-EXO-08514: Rs^2*K2*two^2 = gp^2*crossStar2^3*Lratio^2*gstar^2 -/
theorem V5_EXO_08514 : Holds (Rs ^ 2 * K2 * two ^ 2) (gp ^ 2 * crossStar2 ^ 3 * Lratio ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08514
/-- V5-EXO-08515: Rs^2*K2*depth = gp*rH3*Lratio^2*two^4*three -/
theorem V5_EXO_08515 : Holds (Rs ^ 2 * K2 * depth) (gp * rH3 * Lratio ^ 2 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08515
/-- V5-EXO-08516: Rs^4*K2*two^4 = gp^2*crossStar2^3*escape2^2*Lratio^2 -/
theorem V5_EXO_08516 : Holds (Rs ^ 4 * K2 * two ^ 4) (gp ^ 2 * crossStar2 ^ 3 * escape2 ^ 2 * Lratio ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08516
/-- V5-EXO-08517: mpl^2*K2*two^2*three^2 = vescp2^4*crossStar2^3*Lratio^2*rho^2*pi^2 -/
theorem V5_EXO_08517 : Holds (mpl ^ 2 * K2 * two ^ 2 * three ^ 2) (vescp2 ^ 4 * crossStar2 ^ 3 * Lratio ^ 2 * rho ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08517
/-- V5-EXO-08518: Ms*K2*two^2*G = vescp2^2*crossStar2*Lratio*gstar -/
theorem V5_EXO_08518 : Holds (Ms * K2 * two ^ 2 * G) (vescp2 ^ 2 * crossStar2 * Lratio * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08518
/-- V5-EXO-08519: Ms^2*K2*two^4*G^2 = vescp2^2*crossStar2*escape2^2*Lratio -/
theorem V5_EXO_08519 : Holds (Ms ^ 2 * K2 * two ^ 4 * G ^ 2) (vescp2 ^ 2 * crossStar2 * escape2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08519
/-- V5-EXO-08520: Rs*K2*gstar*m_p^2 = Ts^2*lamJ2*Lratio*two*k_B^2 -/
theorem V5_EXO_08520 : Holds (Rs * K2 * gstar * m_p ^ 2) (Ts ^ 2 * lamJ2 * Lratio * two * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08520
/-- V5-EXO-08521: Rs^2*K2*rho*two*G*m_p^2*pi = Ts^2*lamJ2*Lratio*three*k_B^2 -/
theorem V5_EXO_08521 : Holds (Rs ^ 2 * K2 * rho * two * G * m_p ^ 2 * pi) (Ts ^ 2 * lamJ2 * Lratio * three * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08521
/-- V5-EXO-08522: Rs^2*K2*rhop^2*two^4*G^2*pi^2 = gp^4*crossStar2*Lratio*three^2 -/
theorem V5_EXO_08522 : Holds (Rs ^ 2 * K2 * rhop ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (gp ^ 4 * crossStar2 * Lratio * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08522
/-- V5-EXO-08523: a^2*K2*two^2*three^2 = vescp2^2*crossStar2^3*Lratio*rho^2*G^2*pi^2 -/
theorem V5_EXO_08523 : Holds (a ^ 2 * K2 * two ^ 2 * three ^ 2) (vescp2 ^ 2 * crossStar2 ^ 3 * Lratio * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08523
/-- V5-EXO-08524: a^4*K2*Pinter*two^4 = mpl^2*crossPlanet2*Lstar*G^2 -/
theorem V5_EXO_08524 : Holds (a ^ 4 * K2 * Pinter * two ^ 4) (mpl ^ 2 * crossPlanet2 * Lstar * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08524
/-- V5-EXO-08525: Rp^4*K2*Lstar = mpl^2*Pinter*crossPlanet2*G^2 -/
theorem V5_EXO_08525 : Holds (Rp ^ 4 * K2 * Lstar) (mpl ^ 2 * Pinter * crossPlanet2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08525
/-- V5-EXO-08526: Rp^4*K2*Lstar^2*omega2 = mpl^2*Pinter^2*two^4*G^2 -/
theorem V5_EXO_08526 : Holds (Rp ^ 4 * K2 * Lstar ^ 2 * omega2) (mpl ^ 2 * Pinter ^ 2 * two ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08526
/-- V5-EXO-08527: Ms*Ts^2*K2*two^2*G^2*m_p^2*pi*sigma_SB = lamJ2*PperMass*escape2*k_B^2 -/
theorem V5_EXO_08527 : Holds (Ms * Ts ^ 2 * K2 * two ^ 2 * G ^ 2 * m_p ^ 2 * pi * sigma_SB) (lamJ2 * PperMass * escape2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08527
/-- V5-EXO-08528: Ms*K2*crossStar2*escape2^2*G = vescp2^3*roche3 -/
theorem V5_EXO_08528 : Holds (Ms * K2 * crossStar2 * escape2 ^ 2 * G) (vescp2 ^ 3 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08528
/-- V5-EXO-08529: Ms*K2*gp^2*crossStar2*gstar*two^2*G = vescp2^4 -/
theorem V5_EXO_08529 : Holds (Ms * K2 * gp ^ 2 * crossStar2 * gstar * two ^ 2 * G) (vescp2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08529
/-- V5-EXO-08530: Ms*K2*rhop*crossStar2*gstar*two^3*G^2*pi = vescp2^3*three -/
theorem V5_EXO_08530 : Holds (Ms * K2 * rhop * crossStar2 * gstar * two ^ 3 * G ^ 2 * pi) (vescp2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08530
/-- V5-EXO-08531: Ms*K2*gstar*two^2*G = vescp2^2*depth*speed2 -/
theorem V5_EXO_08531 : Holds (Ms * K2 * gstar * two ^ 2 * G) (vescp2 ^ 2 * depth * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08531
/-- V5-EXO-08532: Ms^2*Ts^2*K2*two^2*G^2*m_p^2*pi*sigma_SB = lamJ2*Pinter*escape2*k_B^2 -/
theorem V5_EXO_08532 : Holds (Ms ^ 2 * Ts ^ 2 * K2 * two ^ 2 * G ^ 2 * m_p ^ 2 * pi * sigma_SB) (lamJ2 * Pinter * escape2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08532
/-- V5-EXO-08533: Ms^2*K2*crossStar2*gstar*two^2*G^2 = vescp2^3*roche3 -/
theorem V5_EXO_08533 : Holds (Ms ^ 2 * K2 * crossStar2 * gstar * two ^ 2 * G ^ 2) (vescp2 ^ 3 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08533
/-- V5-EXO-08534: Rs^2*Ts^2*K2*escape2*m_p^2*pi*sigma_SB = lamJ2*Pinter*k_B^2 -/
theorem V5_EXO_08534 : Holds (Rs ^ 2 * Ts ^ 2 * K2 * escape2 * m_p ^ 2 * pi * sigma_SB) (lamJ2 * Pinter * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08534
/-- V5-EXO-08535: Rs^2*Ts^4*K2*speed2*two^2*pi*sigma_SB = vescp2^2*Pinter -/
theorem V5_EXO_08535 : Holds (Rs ^ 2 * Ts ^ 4 * K2 * speed2 * two ^ 2 * pi * sigma_SB) (vescp2 ^ 2 * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08535
/-- V5-EXO-08536: Rs^3*Ts^2*K2*gstar*two*m_p^2*pi*sigma_SB = lamJ2*Pinter*k_B^2 -/
theorem V5_EXO_08536 : Holds (Rs ^ 3 * Ts ^ 2 * K2 * gstar * two * m_p ^ 2 * pi * sigma_SB) (lamJ2 * Pinter * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08536
/-- V5-EXO-08537: Rs^4*Ts^2*K2*rho*two^3*G*m_p^2*pi^2*sigma_SB = lamJ2*Pinter*three*k_B^2 -/
theorem V5_EXO_08537 : Holds (Rs ^ 4 * Ts ^ 2 * K2 * rho * two ^ 3 * G * m_p ^ 2 * pi ^ 2 * sigma_SB) (lamJ2 * Pinter * three * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08537
/-- V5-EXO-08538: a^2*mpl^2*K2*two^4*G^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*crossPlanet2*k_B^4 -/
theorem V5_EXO_08538 : Holds (a ^ 2 * mpl ^ 2 * K2 * two ^ 4 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * crossPlanet2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08538
/-- V5-EXO-08539: Rp^2*K2*rho^2*two^4*G^2*pi^2 = gp^2*depth^3*speed2*three^2 -/
theorem V5_EXO_08539 : Holds (Rp ^ 2 * K2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (gp ^ 2 * depth ^ 3 * speed2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08539
/-- V5-EXO-08540: Rp^2*K2*gstar^2*two^2 = vescp2^2*depth^2*speed2 -/
theorem V5_EXO_08540 : Holds (Rp ^ 2 * K2 * gstar ^ 2 * two ^ 2) (vescp2 ^ 2 * depth ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08540
/-- V5-EXO-08541: Rp^4*K2*rho^2*two^6*G^2*pi^2 = vescp2^2*depth^3*speed2*three^2 -/
theorem V5_EXO_08541 : Holds (Rp ^ 4 * K2 * rho ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (vescp2 ^ 2 * depth ^ 3 * speed2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08541
/-- V5-EXO-08542: Rs*K2*escape2*two^3 = vescp2^2*crossPlanet2*accel -/
theorem V5_EXO_08542 : Holds (Rs * K2 * escape2 * two ^ 3) (vescp2 ^ 2 * crossPlanet2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08542
/-- V5-EXO-08543: Rs*K2*crossStar2*escape2^3 = vescp2^3*roche3*two -/
theorem V5_EXO_08543 : Holds (Rs * K2 * crossStar2 * escape2 ^ 3) (vescp2 ^ 3 * roche3 * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08543
/-- V5-EXO-08544: Rs^2*K2*gstar*two^4 = vescp2^2*crossPlanet2*accel -/
theorem V5_EXO_08544 : Holds (Rs ^ 2 * K2 * gstar * two ^ 4) (vescp2 ^ 2 * crossPlanet2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08544
/-- V5-EXO-08545: Rs^2*K2*escape2^2*three^2 = rhop^2*crossPlanet2^3*speed2^4*G^2*pi^2 -/
theorem V5_EXO_08545 : Holds (Rs ^ 2 * K2 * escape2 ^ 2 * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 3 * speed2 ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08545
/-- V5-EXO-08546: Rs^2*K2*escape2^2*two^2 = gp^2*crossPlanet2^2*speed2^3 -/
theorem V5_EXO_08546 : Holds (Rs ^ 2 * K2 * escape2 ^ 2 * two ^ 2) (gp ^ 2 * crossPlanet2 ^ 2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08546

end C4V5.EXO
