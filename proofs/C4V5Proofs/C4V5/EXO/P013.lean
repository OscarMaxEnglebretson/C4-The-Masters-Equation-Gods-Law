import C4V5.EXO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.EXO
open C4V5

/-- V5-EXO-06023: gp^2*rH3^2*accel^3*gstar*two^6*three^2 = vescp2^4*escape2^2 -/
theorem V5_EXO_06023 : Holds (gp ^ 2 * rH3 ^ 2 * accel ^ 3 * gstar * two ^ 6 * three ^ 2) (vescp2 ^ 4 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06023
/-- V5-EXO-06024: gp^2*rH3^2*accel^3*rho^2*two^8*G^2*pi^2 = vescp2^4*gstar^3 -/
theorem V5_EXO_06024 : Holds (gp ^ 2 * rH3 ^ 2 * accel ^ 3 * rho ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) (vescp2 ^ 4 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06024
/-- V5-EXO-06025: gp*rH3*speed2^3*gstar^2*two^6*three = vescp2^2*escape2^4 -/
theorem V5_EXO_06025 : Holds (gp * rH3 * speed2 ^ 3 * gstar ^ 2 * two ^ 6 * three) (vescp2 ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06025
/-- V5-EXO-06026: gp*rH3*speed2^3*rho*two^7*G*pi = vescp2^2*escape2^3 -/
theorem V5_EXO_06026 : Holds (gp * rH3 * speed2 ^ 3 * rho * two ^ 7 * G * pi) (vescp2 ^ 2 * escape2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06026
/-- V5-EXO-06027: gp^3*escape2^3*three^2 = rhop^2*rH3*speed2^3*rho*two^9*G^3*pi^3 -/
theorem V5_EXO_06027 : Holds (gp ^ 3 * escape2 ^ 3 * three ^ 2) (rhop ^ 2 * rH3 * speed2 ^ 3 * rho * two ^ 9 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06027
/-- V5-EXO-06028: gp^3*escape2^4*three = rhop^2*rH3*speed2^3*gstar^2*two^8*G^2*pi^2 -/
theorem V5_EXO_06028 : Holds (gp ^ 3 * escape2 ^ 4 * three) (rhop ^ 2 * rH3 * speed2 ^ 3 * gstar ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06028
/-- V5-EXO-06030: K2*thetaOrbit2 = thetaAst^2*speed2 -/
theorem V5_EXO_06030 : Holds (K2 * thetaOrbit2) (thetaAst ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06030
/-- V5-EXO-06031: d*thetaAst*two^2 = gp*crossPlanet2 -/
theorem V5_EXO_06031 : Holds (d * thetaAst * two ^ 2) (gp * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06031
/-- V5-EXO-06033: K2*two^2*three^2 = rhop^2*crossPlanet2^3*accel^2*G^2*pi^2 -/
theorem V5_EXO_06033 : Holds (K2 * two ^ 2 * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 3 * accel ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06033
/-- V5-EXO-06034: K2*roche3^2*two^4 = crossPlanet2^3*speed2^4 -/
theorem V5_EXO_06034 : Holds (K2 * roche3 ^ 2 * two ^ 4) (crossPlanet2 ^ 3 * speed2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06034
/-- V5-EXO-06035: thetaStar2*gstar = thetaOrbit2*accel -/
theorem V5_EXO_06035 : Holds (thetaStar2 * gstar) (thetaOrbit2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06035
/-- V5-EXO-06036: rH3^2*roche3^2*two^4*three^2 = crossPlanet2^3*Jspec2^3 -/
theorem V5_EXO_06036 : Holds (rH3 ^ 2 * roche3 ^ 2 * two ^ 4 * three ^ 2) (crossPlanet2 ^ 3 * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06036
/-- V5-EXO-06037: K2*speed2 = vescp2^2*Lratio -/
theorem V5_EXO_06037 : Holds (K2 * speed2) (vescp2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06037
/-- V5-EXO-06038: mpl^4*Fplanet*two^2*G^4*m_p^4*pi^2*sigma_SB = lamJ2^2*Pinter^2*k_B^4 -/
theorem V5_EXO_06038 : Holds (mpl ^ 4 * Fplanet * two ^ 2 * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06038
/-- V5-EXO-06039: gp^2*roche3^2 = Lratio*Jspec2^2*two^4 -/
theorem V5_EXO_06039 : Holds (gp ^ 2 * roche3 ^ 2) (Lratio * Jspec2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06039
/-- V5-EXO-06040: mpl^3*gp*two^2*G^3*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*k_B^4 -/
theorem V5_EXO_06040 : Holds (mpl ^ 3 * gp * two ^ 2 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06040
/-- V5-EXO-06041: mpl^2*vescp2^2*G^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*k_B^4 -/
theorem V5_EXO_06041 : Holds (mpl ^ 2 * vescp2 ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06041
/-- V5-EXO-06042: vescp2^3*roche3 = rH3^2*accel^3*two^4*three^2 -/
theorem V5_EXO_06042 : Holds (vescp2 ^ 3 * roche3) (rH3 ^ 2 * accel ^ 3 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06042
/-- V5-EXO-06043: gp^3*roche3^2 = rH3*speed2^3*two^2*three -/
theorem V5_EXO_06043 : Holds (gp ^ 3 * roche3 ^ 2) (rH3 * speed2 ^ 3 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06043
/-- V5-EXO-06044: Ts^4*thetaOrbit2*three^2*sigma_SB = Fobs*crossStar2^2*rho^2*G^2*pi^2 -/
theorem V5_EXO_06044 : Holds (Ts ^ 4 * thetaOrbit2 * three ^ 2 * sigma_SB) (Fobs * crossStar2 ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06044
/-- V5-EXO-06045: Ts^4*crossPlanet2*omega2*sigma_SB = depth*Fplanet*two^2 -/
theorem V5_EXO_06045 : Holds (Ts ^ 4 * crossPlanet2 * omega2 * sigma_SB) (depth * Fplanet * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06045
/-- V5-EXO-06046: K2^2*thetaOrbit2^2 = thetaAst^4*omega2*Jspec2 -/
theorem V5_EXO_06046 : Holds (K2 ^ 2 * thetaOrbit2 ^ 2) (thetaAst ^ 4 * omega2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06046
/-- V5-EXO-06048: Rp^2*thetaAst^2*two^2 = K2*thetaOrbit2*crossPlanet2 -/
theorem V5_EXO_06048 : Holds (Rp ^ 2 * thetaAst ^ 2 * two ^ 2) (K2 * thetaOrbit2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06048
/-- V5-EXO-06050: Rs^2*thetaAst^2*two^2 = K2*thetaOrbit2*crossStar2 -/
theorem V5_EXO_06050 : Holds (Rs ^ 2 * thetaAst ^ 2 * two ^ 2) (K2 * thetaOrbit2 * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06050
/-- V5-EXO-06053: K2*thetaOrbit2*omega2 = thetaAst^2*accel^2 -/
theorem V5_EXO_06053 : Holds (K2 * thetaOrbit2 * omega2) (thetaAst ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06053
/-- V5-EXO-06054: d^2*K2*thetaOrbit2*two^4 = vescp2^2*crossPlanet2 -/
theorem V5_EXO_06054 : Holds (d ^ 2 * K2 * thetaOrbit2 * two ^ 4) (vescp2 ^ 2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06054
/-- V5-EXO-06055: K2^3*thetaOrbit2^2 = rH3^2*thetaAst^4*omega2^3*three^2 -/
theorem V5_EXO_06055 : Holds (K2 ^ 3 * thetaOrbit2 ^ 2) (rH3 ^ 2 * thetaAst ^ 4 * omega2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06055
/-- V5-EXO-06056: d^4*thetaAst^2*thetaPlanet2*two^6 = vescp2^2*crossPlanet2^2 -/
theorem V5_EXO_06056 : Holds (d ^ 4 * thetaAst ^ 2 * thetaPlanet2 * two ^ 6) (vescp2 ^ 2 * crossPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06056
/-- V5-EXO-06057: d^2*thetaStar2*depth*two^2 = crossPlanet2*speed2 -/
theorem V5_EXO_06057 : Holds (d ^ 2 * thetaStar2 * depth * two ^ 2) (crossPlanet2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06057
/-- V5-EXO-06058: d^2*thetaPlanet2*two^2 = crossStar2*depth*speed2 -/
theorem V5_EXO_06058 : Holds (d ^ 2 * thetaPlanet2 * two ^ 2) (crossStar2 * depth * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06058
/-- V5-EXO-06059: d^2*Fobs*omega2^2 = Fplanet*accel^2 -/
theorem V5_EXO_06059 : Holds (d ^ 2 * Fobs * omega2 ^ 2) (Fplanet * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06059
/-- V5-EXO-06060: d^4*Fobs^2*omega2 = Fplanet^2*Jspec2 -/
theorem V5_EXO_06060 : Holds (d ^ 4 * Fobs ^ 2 * omega2) (Fplanet ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06060
/-- V5-EXO-06061: Ts^4*crossStar2*Lratio*two^2*sigma_SB = crossPlanet2*Fplanet -/
theorem V5_EXO_06061 : Holds (Ts ^ 4 * crossStar2 * Lratio * two ^ 2 * sigma_SB) (crossPlanet2 * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06061
/-- V5-EXO-06062: rH3^4*thetaOrbit2^2*omega2^3*three^4 = thetaAst^4*Jspec2^3 -/
theorem V5_EXO_06062 : Holds (rH3 ^ 4 * thetaOrbit2 ^ 2 * omega2 ^ 3 * three ^ 4) (thetaAst ^ 4 * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06062
/-- V5-EXO-06063: K2*roche3^2*two^4 = crossPlanet2^3*omega2^2*Jspec2^2 -/
theorem V5_EXO_06063 : Holds (K2 * roche3 ^ 2 * two ^ 4) (crossPlanet2 ^ 3 * omega2 ^ 2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06063
/-- V5-EXO-06064: d^2*vescp2^2*thetaPlanet2 = K2*Jspec2*two^2 -/
theorem V5_EXO_06064 : Holds (d ^ 2 * vescp2 ^ 2 * thetaPlanet2) (K2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06064
/-- V5-EXO-06065: d^4*gp^2*thetaPlanet2^2 = K2*Jspec2 -/
theorem V5_EXO_06065 : Holds (d ^ 4 * gp ^ 2 * thetaPlanet2 ^ 2) (K2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06065
/-- V5-EXO-06066: thetaStar2*crossStar2^3*gstar^4 = thetaOrbit2*Jspec2*two^6 -/
theorem V5_EXO_06066 : Holds (thetaStar2 * crossStar2 ^ 3 * gstar ^ 4) (thetaOrbit2 * Jspec2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06066
/-- V5-EXO-06067: K2^2*Jspec2*two^8 = vescp2^4*crossPlanet2^2*omega2 -/
theorem V5_EXO_06067 : Holds (K2 ^ 2 * Jspec2 * two ^ 8) (vescp2 ^ 4 * crossPlanet2 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06067
/-- V5-EXO-06069: mpl^2*depth*two^4*G^2 = K2*crossPlanet2*escape2^2 -/
theorem V5_EXO_06069 : Holds (mpl ^ 2 * depth * two ^ 4 * G ^ 2) (K2 * crossPlanet2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06069
/-- V5-EXO-06070: a^2*K2*two^4 = vescp2^2*crossStar2*depth -/
theorem V5_EXO_06070 : Holds (a ^ 2 * K2 * two ^ 4) (vescp2 ^ 2 * crossStar2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06070
/-- V5-EXO-06071: K2*accel^2*two^4 = vescp2^2*crossPlanet2*omega2^2 -/
theorem V5_EXO_06071 : Holds (K2 * accel ^ 2 * two ^ 4) (vescp2 ^ 2 * crossPlanet2 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06071
/-- V5-EXO-06072: K2*two^2*three^2 = rhop^2*crossPlanet2^3*omega2*speed2*G^2*pi^2 -/
theorem V5_EXO_06072 : Holds (K2 * two ^ 2 * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 3 * omega2 * speed2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06072
/-- V5-EXO-06073: K2*two^3*three = vescp2*rhop*crossPlanet2^2*omega2*G*pi -/
theorem V5_EXO_06073 : Holds (K2 * two ^ 3 * three) (vescp2 * rhop * crossPlanet2 ^ 2 * omega2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06073
/-- V5-EXO-06074: K2*rH3^2*omega2*two^8*three^2 = vescp2^4*crossPlanet2^2 -/
theorem V5_EXO_06074 : Holds (K2 * rH3 ^ 2 * omega2 * two ^ 8 * three ^ 2) (vescp2 ^ 4 * crossPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06074
/-- V5-EXO-06075: K2*speed2*two^4 = vescp2^2*crossPlanet2*omega2 -/
theorem V5_EXO_06075 : Holds (K2 * speed2 * two ^ 4) (vescp2 ^ 2 * crossPlanet2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06075
/-- V5-EXO-06076: K2*crossStar2*escape2^2 = rH3^2*omega2^2*two^4*three^2 -/
theorem V5_EXO_06076 : Holds (K2 * crossStar2 * escape2 ^ 2) (rH3 ^ 2 * omega2 ^ 2 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06076
/-- V5-EXO-06077: K2*crossStar2^4*gstar^4 = rH3^2*omega2*two^8*three^2 -/
theorem V5_EXO_06077 : Holds (K2 * crossStar2 ^ 4 * gstar ^ 4) (rH3 ^ 2 * omega2 * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06077
/-- V5-EXO-06078: d^2*thetaPlanet2*two^2 = crossStar2^2*Lratio*gstar^2 -/
theorem V5_EXO_06078 : Holds (d ^ 2 * thetaPlanet2 * two ^ 2) (crossStar2 ^ 2 * Lratio * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06078
/-- V5-EXO-06080: d^3*thetaAst*thetaPlanet2 = rH3*Lratio*two^2*three -/
theorem V5_EXO_06080 : Holds (d ^ 3 * thetaAst * thetaPlanet2) (rH3 * Lratio * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06080
/-- V5-EXO-06081: Ts^4*depth^3*Lratio*two^8*k_B^4 = vescp2^4*dAtm2^2*m_p^4 -/
theorem V5_EXO_06081 : Holds (Ts ^ 4 * depth ^ 3 * Lratio * two ^ 8 * k_B ^ 4) (vescp2 ^ 4 * dAtm2 ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06081
/-- V5-EXO-06082: Ms^2*thetaPlanet2*crossPlanet2^2*G^2 = thetaAst^2*roche3^2*two^2 -/
theorem V5_EXO_06082 : Holds (Ms ^ 2 * thetaPlanet2 * crossPlanet2 ^ 2 * G ^ 2) (thetaAst ^ 2 * roche3 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06082
/-- V5-EXO-06083: d^4*dAtm2*lamJ2*thetaStar2^2 = Rp^4*two^2 -/
theorem V5_EXO_06083 : Holds (d ^ 4 * dAtm2 * lamJ2 * thetaStar2 ^ 2) (Rp ^ 4 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06083
/-- V5-EXO-06084: Rp^2*thetaAst^2*two^4 = gp^2*thetaPlanet2*crossPlanet2^2 -/
theorem V5_EXO_06084 : Holds (Rp ^ 2 * thetaAst ^ 2 * two ^ 4) (gp ^ 2 * thetaPlanet2 * crossPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06084
/-- V5-EXO-06085: Rp^2*thetaStar2*two^2 = thetaPlanet2*crossStar2*speed2 -/
theorem V5_EXO_06085 : Holds (Rp ^ 2 * thetaStar2 * two ^ 2) (thetaPlanet2 * crossStar2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06085
/-- V5-EXO-06086: Rp^4*thetaAst^2*two^6 = vescp2^2*thetaPlanet2*crossPlanet2^2 -/
theorem V5_EXO_06086 : Holds (Rp ^ 4 * thetaAst ^ 2 * two ^ 6) (vescp2 ^ 2 * thetaPlanet2 * crossPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06086
/-- V5-EXO-06087: d^4*thetaPlanet2^2*two^2 = Rs^4*dAtm2*lamJ2 -/
theorem V5_EXO_06087 : Holds (d ^ 4 * thetaPlanet2 ^ 2 * two ^ 2) (Rs ^ 4 * dAtm2 * lamJ2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06087
/-- V5-EXO-06088: a^2*thetaAst^2*two^4 = gp^2*thetaOrbit2*crossPlanet2^2 -/
theorem V5_EXO_06088 : Holds (a ^ 2 * thetaAst ^ 2 * two ^ 4) (gp ^ 2 * thetaOrbit2 * crossPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06088
/-- V5-EXO-06089: a^4*thetaAst^2*omega2^2*two^2 = vescp2^2*thetaPlanet2 -/
theorem V5_EXO_06089 : Holds (a ^ 4 * thetaAst ^ 2 * omega2 ^ 2 * two ^ 2) (vescp2 ^ 2 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06089
/-- V5-EXO-06090: crossPlanet2*escape2^2*omega2^3 = depth*accel^4*two^4 -/
theorem V5_EXO_06090 : Holds (crossPlanet2 * escape2 ^ 2 * omega2 ^ 3) (depth * accel ^ 4 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06090
/-- V5-EXO-06091: d^2*thetaAst^2*two^2*three^2 = rhop^2*crossPlanet2^3*speed2*G^2*pi^2 -/
theorem V5_EXO_06091 : Holds (d ^ 2 * thetaAst ^ 2 * two ^ 2 * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 3 * speed2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06091
/-- V5-EXO-06092: d^2*thetaAst^2*two^3*three = vescp2*rhop*crossPlanet2^2*G*pi -/
theorem V5_EXO_06092 : Holds (d ^ 2 * thetaAst ^ 2 * two ^ 3 * three) (vescp2 * rhop * crossPlanet2 ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06092
/-- V5-EXO-06093: mpl*thetaAst^2*two^4*G = gp^3*thetaPlanet2*crossPlanet2^2 -/
theorem V5_EXO_06093 : Holds (mpl * thetaAst ^ 2 * two ^ 4 * G) (gp ^ 3 * thetaPlanet2 * crossPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06093
/-- V5-EXO-06094: d^2*thetaAst^2*speed2*two^4 = vescp2^2*crossPlanet2 -/
theorem V5_EXO_06094 : Holds (d ^ 2 * thetaAst ^ 2 * speed2 * two ^ 4) (vescp2 ^ 2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06094
/-- V5-EXO-06095: mpl^2*thetaPlanet2*two^2*G^2 = thetaAst^2*crossPlanet2*speed2^3 -/
theorem V5_EXO_06095 : Holds (mpl ^ 2 * thetaPlanet2 * two ^ 2 * G ^ 2) (thetaAst ^ 2 * crossPlanet2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06095
/-- V5-EXO-06096: d^2*gp*thetaOrbit2*crossPlanet2 = rH3*two^2*three -/
theorem V5_EXO_06096 : Holds (d ^ 2 * gp * thetaOrbit2 * crossPlanet2) (rH3 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06096
/-- V5-EXO-06097: mpl*thetaOrbit2*crossPlanet2*G = rH3*thetaPlanet2*two^2*three -/
theorem V5_EXO_06097 : Holds (mpl * thetaOrbit2 * crossPlanet2 * G) (rH3 * thetaPlanet2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06097
/-- V5-EXO-06098: crossPlanet2^3*omega2*gstar^4 = escape2^2*depth^3*two^4 -/
theorem V5_EXO_06098 : Holds (crossPlanet2 ^ 3 * omega2 * gstar ^ 4) (escape2 ^ 2 * depth ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06098
/-- V5-EXO-06099: mpl^2*thetaStar2*two^2*G^2 = thetaAst^2*crossStar2*speed2^3 -/
theorem V5_EXO_06099 : Holds (mpl ^ 2 * thetaStar2 * two ^ 2 * G ^ 2) (thetaAst ^ 2 * crossStar2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06099
/-- V5-EXO-06100: mpl*thetaOrbit2*crossStar2*G = rH3*thetaStar2*two^2*three -/
theorem V5_EXO_06100 : Holds (mpl * thetaOrbit2 * crossStar2 * G) (rH3 * thetaStar2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06100
/-- V5-EXO-06101: d*thetaAst*crossStar2^2*gstar^2 = rH3*two^4*three -/
theorem V5_EXO_06101 : Holds (d * thetaAst * crossStar2 ^ 2 * gstar ^ 2) (rH3 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06101
/-- V5-EXO-06102: d*gp*thetaPlanet2 = thetaAst*speed2 -/
theorem V5_EXO_06102 : Holds (d * gp * thetaPlanet2) (thetaAst * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06102
/-- V5-EXO-06103: d^2*gp*thetaPlanet2 = rH3*omega2*three -/
theorem V5_EXO_06103 : Holds (d ^ 2 * gp * thetaPlanet2) (rH3 * omega2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06103
/-- V5-EXO-06104: d^2*vescp2^2*thetaPlanet2 = rH3^2*omega2^2*two^2*three^2 -/
theorem V5_EXO_06104 : Holds (d ^ 2 * vescp2 ^ 2 * thetaPlanet2) (rH3 ^ 2 * omega2 ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06104
/-- V5-EXO-06105: d^3*rH3*thetaPlanet2^3*two^2*three = thetaAst^3*roche3^2 -/
theorem V5_EXO_06105 : Holds (d ^ 3 * rH3 * thetaPlanet2 ^ 3 * two ^ 2 * three) (thetaAst ^ 3 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06105
/-- V5-EXO-06106: d^4*rhop^2*thetaPlanet2^3*two^4*G^2*pi^2 = thetaAst^2*speed2^2*three^2 -/
theorem V5_EXO_06106 : Holds (d ^ 4 * rhop ^ 2 * thetaPlanet2 ^ 3 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06106
/-- V5-EXO-06107: thetaStar2^2*gstar^2 = thetaOrbit2^2*omega2*speed2 -/
theorem V5_EXO_06107 : Holds (thetaStar2 ^ 2 * gstar ^ 2) (thetaOrbit2 ^ 2 * omega2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06107
/-- V5-EXO-06108: rH3^2*thetaOrbit2*omega2^3*three^2 = thetaAst^2*speed2^3 -/
theorem V5_EXO_06108 : Holds (rH3 ^ 2 * thetaOrbit2 * omega2 ^ 3 * three ^ 2) (thetaAst ^ 2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06108
/-- V5-EXO-06109: Ms^2*thetaAst^2*Fplanet = mpl^2*Fobs -/
theorem V5_EXO_06109 : Holds (Ms ^ 2 * thetaAst ^ 2 * Fplanet) (mpl ^ 2 * Fobs) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06109
/-- V5-EXO-06110: a^2*vescp2^4*m_p^4*sigma_SB = d^2*lamJ2^2*Fobs*two^2*k_B^4 -/
theorem V5_EXO_06110 : Holds (a ^ 2 * vescp2 ^ 4 * m_p ^ 4 * sigma_SB) (d ^ 2 * lamJ2 ^ 2 * Fobs * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06110
/-- V5-EXO-06111: mpl*Fobs*two^2*G*pi = gp*thetaPlanet2*Lstar -/
theorem V5_EXO_06111 : Holds (mpl * Fobs * two ^ 2 * G * pi) (gp * thetaPlanet2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06111
/-- V5-EXO-06112: mpl^2*Fobs*two^4*G^2*pi = vescp2^2*thetaPlanet2*Lstar -/
theorem V5_EXO_06112 : Holds (mpl ^ 2 * Fobs * two ^ 4 * G ^ 2 * pi) (vescp2 ^ 2 * thetaPlanet2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06112
/-- V5-EXO-06113: Rp^4*lamJ2^2*Fobs*k_B^4 = mpl^4*thetaOrbit2*two^2*G^4*m_p^4*sigma_SB -/
theorem V5_EXO_06113 : Holds (Rp ^ 4 * lamJ2 ^ 2 * Fobs * k_B ^ 4) (mpl ^ 4 * thetaOrbit2 * two ^ 2 * G ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06113
/-- V5-EXO-06114: mpl^2*Fobs^3*two^2*three^2*pi = rhop^2*thetaPlanet2^3*Lstar^3 -/
theorem V5_EXO_06114 : Holds (mpl ^ 2 * Fobs ^ 3 * two ^ 2 * three ^ 2 * pi) (rhop ^ 2 * thetaPlanet2 ^ 3 * Lstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06114
/-- V5-EXO-06115: Ms*PperMass^3*two^6 = crossPlanet2^3*Fplanet^3*omega2*G^2*pi^3 -/
theorem V5_EXO_06115 : Holds (Ms * PperMass ^ 3 * two ^ 6) (crossPlanet2 ^ 3 * Fplanet ^ 3 * omega2 * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06115
/-- V5-EXO-06116: Ts^4*PperMass*accel*sigma_SB = depth*Fplanet^2*G*pi -/
theorem V5_EXO_06116 : Holds (Ts ^ 4 * PperMass * accel * sigma_SB) (depth * Fplanet ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06116
/-- V5-EXO-06117: a*PperMass*two^2 = crossStar2*depth*Fplanet*G*pi -/
theorem V5_EXO_06117 : Holds (a * PperMass * two ^ 2) (crossStar2 * depth * Fplanet * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06117
/-- V5-EXO-06119: mpl^2*gp^2*dAtm2^2*G^2*m_p^4*sigma_SB = depth^4*Fplanet*two^2*k_B^4 -/
theorem V5_EXO_06119 : Holds (mpl ^ 2 * gp ^ 2 * dAtm2 ^ 2 * G ^ 2 * m_p ^ 4 * sigma_SB) (depth ^ 4 * Fplanet * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06119
/-- V5-EXO-06120: d^2*thetaOrbit2*Fplanet*Lratio*two^2*pi = Pinter -/
theorem V5_EXO_06120 : Holds (d ^ 2 * thetaOrbit2 * Fplanet * Lratio * two ^ 2 * pi) (Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06120
/-- V5-EXO-06121: Rp^2*Fplanet*two^4*pi = crossPlanet2*Lstar*omega2 -/
theorem V5_EXO_06121 : Holds (Rp ^ 2 * Fplanet * two ^ 4 * pi) (crossPlanet2 * Lstar * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06121
/-- V5-EXO-06122: mpl^4*dAtm2^2*Fplanet*G^4*m_p^4*pi^2*sigma_SB = Pinter^2*depth^4*two^2*k_B^4 -/
theorem V5_EXO_06122 : Holds (mpl ^ 4 * dAtm2 ^ 2 * Fplanet * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (Pinter ^ 2 * depth ^ 4 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06122
/-- V5-EXO-06123: d^4*lamJ2^2*thetaPlanet2^2*Fplanet*k_B^4 = mpl^4*two^2*G^4*m_p^4*sigma_SB -/
theorem V5_EXO_06123 : Holds (d ^ 4 * lamJ2 ^ 2 * thetaPlanet2 ^ 2 * Fplanet * k_B ^ 4) (mpl ^ 4 * two ^ 2 * G ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06123
/-- V5-EXO-06124: mpl^2*Fplanet^2*two^4*G^2*pi^2 = K2*Lstar^2*omega2 -/
theorem V5_EXO_06124 : Holds (mpl ^ 2 * Fplanet ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (K2 * Lstar ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06124
/-- V5-EXO-06125: rH3^2*thetaOrbit2*speed2^3*three^2 = thetaAst^2*Jspec2^3 -/
theorem V5_EXO_06125 : Holds (rH3 ^ 2 * thetaOrbit2 * speed2 ^ 3 * three ^ 2) (thetaAst ^ 2 * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06125
/-- V5-EXO-06126: K2*roche3^2*omega2 = Lratio^3*Jspec2^2*two^8 -/
theorem V5_EXO_06126 : Holds (K2 * roche3 ^ 2 * omega2) (Lratio ^ 3 * Jspec2 ^ 2 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06126
/-- V5-EXO-06127: K2*roche3^2 = crossPlanet2*Lratio^2*Jspec2^2*two^4 -/
theorem V5_EXO_06127 : Holds (K2 * roche3 ^ 2) (crossPlanet2 * Lratio ^ 2 * Jspec2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06127
/-- V5-EXO-06128: Ms^4*thetaAst^2*two^2*G^4 = vescp2^2*thetaPlanet2*Jspec2^2 -/
theorem V5_EXO_06128 : Holds (Ms ^ 4 * thetaAst ^ 2 * two ^ 2 * G ^ 4) (vescp2 ^ 2 * thetaPlanet2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06128
/-- V5-EXO-06129: a^4*vescp2^2*thetaPlanet2 = thetaAst^2*Jspec2^2*two^2 -/
theorem V5_EXO_06129 : Holds (a ^ 4 * vescp2 ^ 2 * thetaPlanet2) (thetaAst ^ 2 * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06129
/-- V5-EXO-06130: rH3^2*thetaOrbit2*accel^2*three^2 = thetaAst^2*Jspec2^2 -/
theorem V5_EXO_06130 : Holds (rH3 ^ 2 * thetaOrbit2 * accel ^ 2 * three ^ 2) (thetaAst ^ 2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06130
/-- V5-EXO-06131: gp^2*roche3^2 = crossPlanet2*omega2*Jspec2^2 -/
theorem V5_EXO_06131 : Holds (gp ^ 2 * roche3 ^ 2) (crossPlanet2 * omega2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06131
/-- V5-EXO-06132: d^2*rhop^2*roche3^2*thetaOrbit2*two^2*G^2*pi^2 = Jspec2^2*three^2 -/
theorem V5_EXO_06132 : Holds (d ^ 2 * rhop ^ 2 * roche3 ^ 2 * thetaOrbit2 * two ^ 2 * G ^ 2 * pi ^ 2) (Jspec2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06132
/-- V5-EXO-06133: Rs^2*vescp2^2*depth = K2*Jspec2*two^2 -/
theorem V5_EXO_06133 : Holds (Rs ^ 2 * vescp2 ^ 2 * depth) (K2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06133
/-- V5-EXO-06134: Rs^4*gp^2*depth^2 = K2*Jspec2 -/
theorem V5_EXO_06134 : Holds (Rs ^ 4 * gp ^ 2 * depth ^ 2) (K2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06134
/-- V5-EXO-06135: K2*rH3^2*two^8*three^2 = gp^4*crossPlanet2^4*Jspec2 -/
theorem V5_EXO_06135 : Holds (K2 * rH3 ^ 2 * two ^ 8 * three ^ 2) (gp ^ 4 * crossPlanet2 ^ 4 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06135
/-- V5-EXO-06136: K2^2*three^4 = rhop^4*crossPlanet2^3*Lratio^3*Jspec2*two^8*G^4*pi^4 -/
theorem V5_EXO_06136 : Holds (K2 ^ 2 * three ^ 4) (rhop ^ 4 * crossPlanet2 ^ 3 * Lratio ^ 3 * Jspec2 * two ^ 8 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06136
/-- V5-EXO-06137: crossStar2^3*depth^3*accel^4 = Lratio^3*Jspec2*two^12 -/
theorem V5_EXO_06137 : Holds (crossStar2 ^ 3 * depth ^ 3 * accel ^ 4) (Lratio ^ 3 * Jspec2 * two ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06137
/-- V5-EXO-06138: crossPlanet2^3*Lratio*gstar^4 = depth^4*Jspec2*two^4 -/
theorem V5_EXO_06138 : Holds (crossPlanet2 ^ 3 * Lratio * gstar ^ 4) (depth ^ 4 * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06138
/-- V5-EXO-06139: crossStar2^3*Lratio*gstar^4 = depth*Jspec2*two^4 -/
theorem V5_EXO_06139 : Holds (crossStar2 ^ 3 * Lratio * gstar ^ 4) (depth * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06139
/-- V5-EXO-06140: gp^4*three^4 = rhop^4*crossPlanet2^2*omega2*Jspec2*two^4*G^4*pi^4 -/
theorem V5_EXO_06140 : Holds (gp ^ 4 * three ^ 4) (rhop ^ 4 * crossPlanet2 ^ 2 * omega2 * Jspec2 * two ^ 4 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06140
/-- V5-EXO-06141: vescp2^2*three^2 = rhop^2*crossPlanet2^2*omega2*Jspec2*two^2*G^2*pi^2 -/
theorem V5_EXO_06141 : Holds (vescp2 ^ 2 * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 2 * omega2 * Jspec2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06141
/-- V5-EXO-06142: crossPlanet2^3*speed2^2*rho^2*G^2*pi^2 = depth^3*Jspec2*two^2*three^2 -/
theorem V5_EXO_06142 : Holds (crossPlanet2 ^ 3 * speed2 ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 2) (depth ^ 3 * Jspec2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06142
/-- V5-EXO-06143: K2*crossPlanet2^2*Jspec2 = rH3^2*Lratio^2*two^8*three^2 -/
theorem V5_EXO_06143 : Holds (K2 * crossPlanet2 ^ 2 * Jspec2) (rH3 ^ 2 * Lratio ^ 2 * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06143
/-- V5-EXO-06144: K2*Jspec2*two^2*three^2 = rhop^2*crossPlanet2^3*speed2^3*G^2*pi^2 -/
theorem V5_EXO_06144 : Holds (K2 * Jspec2 * two ^ 2 * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 3 * speed2 ^ 3 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06144
/-- V5-EXO-06145: K2*Jspec2*two^4 = gp^2*crossPlanet2^2*speed2^2 -/
theorem V5_EXO_06145 : Holds (K2 * Jspec2 * two ^ 4) (gp ^ 2 * crossPlanet2 ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06145
/-- V5-EXO-06146: K2*Jspec2*two^4 = vescp2^2*crossPlanet2*speed2 -/
theorem V5_EXO_06146 : Holds (K2 * Jspec2 * two ^ 4) (vescp2 ^ 2 * crossPlanet2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06146
/-- V5-EXO-06147: K2^2*omega2*Jspec2 = vescp2^4*Lratio^2 -/
theorem V5_EXO_06147 : Holds (K2 ^ 2 * omega2 * Jspec2) (vescp2 ^ 4 * Lratio ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06147
/-- V5-EXO-06148: K2^2*Jspec2*two^4 = vescp2^4*crossPlanet2*Lratio -/
theorem V5_EXO_06148 : Holds (K2 ^ 2 * Jspec2 * two ^ 4) (vescp2 ^ 4 * crossPlanet2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06148
/-- V5-EXO-06149: depth^4*omega2^3*Jspec2 = Lratio^4*gstar^4*two^8 -/
theorem V5_EXO_06149 : Holds (depth ^ 4 * omega2 ^ 3 * Jspec2) (Lratio ^ 4 * gstar ^ 4 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06149
/-- V5-EXO-06150: crossPlanet2*Jspec2*two^4 = crossStar2^4*Lratio*gstar^4 -/
theorem V5_EXO_06150 : Holds (crossPlanet2 * Jspec2 * two ^ 4) (crossStar2 ^ 4 * Lratio * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06150
/-- V5-EXO-06151: gp^2*crossPlanet2^2*Jspec2 = rH3^2*omega2*two^4*three^2 -/
theorem V5_EXO_06151 : Holds (gp ^ 2 * crossPlanet2 ^ 2 * Jspec2) (rH3 ^ 2 * omega2 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06151
/-- V5-EXO-06152: gp^4*crossPlanet2^2*omega2*Jspec2 = vescp2^4 -/
theorem V5_EXO_06152 : Holds (gp ^ 4 * crossPlanet2 ^ 2 * omega2 * Jspec2) (vescp2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06152
/-- V5-EXO-06153: vescp2^4*crossPlanet2^2*Jspec2 = rH3^4*omega2^3*two^8*three^4 -/
theorem V5_EXO_06153 : Holds (vescp2 ^ 4 * crossPlanet2 ^ 2 * Jspec2) (rH3 ^ 4 * omega2 ^ 3 * two ^ 8 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06153
/-- V5-EXO-06154: K2*Jspec2^2*two^4 = gp^4*roche3^2*crossPlanet2 -/
theorem V5_EXO_06154 : Holds (K2 * Jspec2 ^ 2 * two ^ 4) (gp ^ 4 * roche3 ^ 2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06154
/-- V5-EXO-06155: Rp^2*vescp2^2*two^2 = K2*crossStar2*escape2^2 -/
theorem V5_EXO_06155 : Holds (Rp ^ 2 * vescp2 ^ 2 * two ^ 2) (K2 * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06155
/-- V5-EXO-06156: Rp^4*gp^2*two^4 = K2*crossStar2*escape2^2 -/
theorem V5_EXO_06156 : Holds (Rp ^ 4 * gp ^ 2 * two ^ 4) (K2 * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06156
/-- V5-EXO-06157: K2*omega2^3*three^2 = rhop^2*Lratio^3*accel^2*two^10*G^2*pi^2 -/
theorem V5_EXO_06157 : Holds (K2 * omega2 ^ 3 * three ^ 2) (rhop ^ 2 * Lratio ^ 3 * accel ^ 2 * two ^ 10 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06157
/-- V5-EXO-06158: K2*crossPlanet2^3*speed2^2 = rH3^2*Lratio^3*two^12*three^2 -/
theorem V5_EXO_06158 : Holds (K2 * crossPlanet2 ^ 3 * speed2 ^ 2) (rH3 ^ 2 * Lratio ^ 3 * two ^ 12 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06158
/-- V5-EXO-06159: K2*omega2^2*three^2 = rhop^2*Lratio^3*speed2*two^10*G^2*pi^2 -/
theorem V5_EXO_06159 : Holds (K2 * omega2 ^ 2 * three ^ 2) (rhop ^ 2 * Lratio ^ 3 * speed2 * two ^ 10 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06159
/-- V5-EXO-06160: K2*roche3^2*omega2^3 = Lratio^3*speed2^4*two^8 -/
theorem V5_EXO_06160 : Holds (K2 * roche3 ^ 2 * omega2 ^ 3) (Lratio ^ 3 * speed2 ^ 4 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06160
/-- V5-EXO-06161: K2*crossPlanet2*accel^2 = vescp2^2*Lratio^2*two^4 -/
theorem V5_EXO_06161 : Holds (K2 * crossPlanet2 * accel ^ 2) (vescp2 ^ 2 * Lratio ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06161
/-- V5-EXO-06163: K2*rH3^2*omega2^3*three^2 = vescp2^4*Lratio^2 -/
theorem V5_EXO_06163 : Holds (K2 * rH3 ^ 2 * omega2 ^ 3 * three ^ 2) (vescp2 ^ 4 * Lratio ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06163
/-- V5-EXO-06164: Rs^2*K2*two^2 = vescp2^2*crossStar2*Lratio -/
theorem V5_EXO_06164 : Holds (Rs ^ 2 * K2 * two ^ 2) (vescp2 ^ 2 * crossStar2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06164
/-- V5-EXO-06165: K2*accel^2 = vescp2^2*Lratio*omega2 -/
theorem V5_EXO_06165 : Holds (K2 * accel ^ 2) (vescp2 ^ 2 * Lratio * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06165
/-- V5-EXO-06166: K2*three^2 = rhop^2*crossPlanet2^2*Lratio*speed2*two^2*G^2*pi^2 -/
theorem V5_EXO_06166 : Holds (K2 * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 2 * Lratio * speed2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06166
/-- V5-EXO-06167: K2*three = vescp2*rhop*crossPlanet2*Lratio*two*G*pi -/
theorem V5_EXO_06167 : Holds (K2 * three) (vescp2 * rhop * crossPlanet2 * Lratio * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06167
/-- V5-EXO-06168: K2*rH3^2*Lratio*two^12*three^2 = vescp2^4*crossPlanet2^3 -/
theorem V5_EXO_06168 : Holds (K2 * rH3 ^ 2 * Lratio * two ^ 12 * three ^ 2) (vescp2 ^ 4 * crossPlanet2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06168
/-- V5-EXO-06169: Rs*Ts^2*K2*two*G*m_p^2*pi*sigma_SB = lamJ2*PperMass*k_B^2 -/
theorem V5_EXO_06169 : Holds (Rs * Ts ^ 2 * K2 * two * G * m_p ^ 2 * pi * sigma_SB) (lamJ2 * PperMass * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06169
/-- V5-EXO-06170: a*K2*gstar*two^2 = vescp2^2*depth -/
theorem V5_EXO_06170 : Holds (a * K2 * gstar * two ^ 2) (vescp2 ^ 2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06170
/-- V5-EXO-06171: K2*vescp2^2*two^4 = gp^4*crossPlanet2^3*accel^2 -/
theorem V5_EXO_06171 : Holds (K2 * vescp2 ^ 2 * two ^ 4) (gp ^ 4 * crossPlanet2 ^ 3 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06171
/-- V5-EXO-06172: K2*speed2*two^4 = gp^2*crossPlanet2^2*accel^2 -/
theorem V5_EXO_06172 : Holds (K2 * speed2 * two ^ 4) (gp ^ 2 * crossPlanet2 ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06172
/-- V5-EXO-06173: K2*speed2^2*two^4 = vescp2^2*crossPlanet2*accel^2 -/
theorem V5_EXO_06173 : Holds (K2 * speed2 ^ 2 * two ^ 4) (vescp2 ^ 2 * crossPlanet2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06173
/-- V5-EXO-06174: K2*gp^2*accel^4*two^4 = vescp2^4*omega2^3 -/
theorem V5_EXO_06174 : Holds (K2 * gp ^ 2 * accel ^ 4 * two ^ 4) (vescp2 ^ 4 * omega2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06174
/-- V5-EXO-06175: K2*rhop*accel^4*two^5*G*pi = vescp2^3*omega2^3*three -/
theorem V5_EXO_06175 : Holds (K2 * rhop * accel ^ 4 * two ^ 5 * G * pi) (vescp2 ^ 3 * omega2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06175
/-- V5-EXO-06176: K2*rH3*two^6*three = gp^3*crossPlanet2^3*speed2 -/
theorem V5_EXO_06176 : Holds (K2 * rH3 * two ^ 6 * three) (gp ^ 3 * crossPlanet2 ^ 3 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06176
/-- V5-EXO-06177: K2*rH3*two^6*three = gp*vescp2^2*crossPlanet2^2 -/
theorem V5_EXO_06177 : Holds (K2 * rH3 * two ^ 6 * three) (gp * vescp2 ^ 2 * crossPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06177
/-- V5-EXO-06178: K2*rhop^4*roche3^2*crossPlanet2*two^8*G^4*pi^4 = vescp2^4*three^4 -/
theorem V5_EXO_06178 : Holds (K2 * rhop ^ 4 * roche3 ^ 2 * crossPlanet2 * two ^ 8 * G ^ 4 * pi ^ 4) (vescp2 ^ 4 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06178
/-- V5-EXO-06179: K2*gp^2*speed2^2*two^4 = vescp2^4*omega2 -/
theorem V5_EXO_06179 : Holds (K2 * gp ^ 2 * speed2 ^ 2 * two ^ 4) (vescp2 ^ 4 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06179
/-- V5-EXO-06180: K2*rhop*speed2^2*two^5*G*pi = vescp2^3*omega2*three -/
theorem V5_EXO_06180 : Holds (K2 * rhop * speed2 ^ 2 * two ^ 5 * G * pi) (vescp2 ^ 3 * omega2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06180
/-- V5-EXO-06181: K2^3*roche3^2 = rH3^4*Lratio^3*omega2^3*two^8*three^4 -/
theorem V5_EXO_06181 : Holds (K2 ^ 3 * roche3 ^ 2) (rH3 ^ 4 * Lratio ^ 3 * omega2 ^ 3 * two ^ 8 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06181
/-- V5-EXO-06183: crossPlanet2*accel = crossStar2*Lratio*gstar*two^2 -/
theorem V5_EXO_06183 : Holds (crossPlanet2 * accel) (crossStar2 * Lratio * gstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06183
/-- V5-EXO-06184: d^2*thetaAst^2*accel^2 = vescp2^2*Lratio -/
theorem V5_EXO_06184 : Holds (d ^ 2 * thetaAst ^ 2 * accel ^ 2) (vescp2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06184
/-- V5-EXO-06185: crossPlanet2*escape2^2 = crossStar2^3*Lratio*gstar^4 -/
theorem V5_EXO_06185 : Holds (crossPlanet2 * escape2 ^ 2) (crossStar2 ^ 3 * Lratio * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06185
/-- V5-EXO-06186: crossPlanet2*speed2^2 = crossStar2*escape2^2*Lratio -/
theorem V5_EXO_06186 : Holds (crossPlanet2 * speed2 ^ 2) (crossStar2 * escape2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06186
/-- V5-EXO-06187: mpl*crossStar2*depth*G = rH3*Lratio*two^4*three -/
theorem V5_EXO_06187 : Holds (mpl * crossStar2 * depth * G) (rH3 * Lratio * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06187
/-- V5-EXO-06188: Ts^4*crossStar2*Lratio*speed2*pi*sigma_SB = Pinter -/
theorem V5_EXO_06188 : Holds (Ts ^ 4 * crossStar2 * Lratio * speed2 * pi * sigma_SB) (Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06188
/-- V5-EXO-06189: Ts^4*lamJ2^2*Lratio*two^4*k_B^4 = vescp2^4*depth*m_p^4 -/
theorem V5_EXO_06189 : Holds (Ts ^ 4 * lamJ2 ^ 2 * Lratio * two ^ 4 * k_B ^ 4) (vescp2 ^ 4 * depth * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06189
/-- V5-EXO-06190: escape2^2*Lratio*omega2^2 = depth*accel^4 -/
theorem V5_EXO_06190 : Holds (escape2 ^ 2 * Lratio * omega2 ^ 2) (depth * accel ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06190
/-- V5-EXO-06191: crossPlanet2*Lratio*gstar^2 = depth^2*speed2 -/
theorem V5_EXO_06191 : Holds (crossPlanet2 * Lratio * gstar ^ 2) (depth ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06191
/-- V5-EXO-06192: crossStar2*Lratio*gstar^2 = depth*speed2 -/
theorem V5_EXO_06192 : Holds (crossStar2 * Lratio * gstar ^ 2) (depth * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06192
/-- V5-EXO-06193: crossStar2^2*Lratio*gstar^4 = escape2^2*depth -/
theorem V5_EXO_06193 : Holds (crossStar2 ^ 2 * Lratio * gstar ^ 4) (escape2 ^ 2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06193
/-- V5-EXO-06194: Ms*PperMass*two^4 = crossPlanet2*Lstar*omega2 -/
theorem V5_EXO_06194 : Holds (Ms * PperMass * two ^ 4) (crossPlanet2 * Lstar * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06194
/-- V5-EXO-06195: a^2*vescp2^4*dAtm2^2*m_p^4*pi*sigma_SB = depth^4*Lstar*two^4*k_B^4 -/
theorem V5_EXO_06195 : Holds (a ^ 2 * vescp2 ^ 4 * dAtm2 ^ 2 * m_p ^ 4 * pi * sigma_SB) (depth ^ 4 * Lstar * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06195
/-- V5-EXO-06196: Ms*thetaAst^2*accel*two^2*G = vescp2^2*thetaPlanet2 -/
theorem V5_EXO_06196 : Holds (Ms * thetaAst ^ 2 * accel * two ^ 2 * G) (vescp2 ^ 2 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06196
/-- V5-EXO-06197: Ms^2*gp^2*thetaAst^2*two^4*G^2 = vescp2^4*thetaOrbit2 -/
theorem V5_EXO_06197 : Holds (Ms ^ 2 * gp ^ 2 * thetaAst ^ 2 * two ^ 4 * G ^ 2) (vescp2 ^ 4 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06197
/-- V5-EXO-06198: Ms^2*rhop*thetaAst^2*two^5*G^3*pi = vescp2^3*thetaOrbit2*three -/
theorem V5_EXO_06198 : Holds (Ms ^ 2 * rhop * thetaAst ^ 2 * two ^ 5 * G ^ 3 * pi) (vescp2 ^ 3 * thetaOrbit2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06198
/-- V5-EXO-06199: Ms^3*thetaAst^2*two^4*G^3 = vescp2^3*roche3*thetaOrbit2 -/
theorem V5_EXO_06199 : Holds (Ms ^ 3 * thetaAst ^ 2 * two ^ 4 * G ^ 3) (vescp2 ^ 3 * roche3 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06199
/-- V5-EXO-06200: Rp^2*vescp2^4*dAtm2^2*m_p^4*pi*sigma_SB = Pinter*depth^4*two^6*k_B^4 -/
theorem V5_EXO_06200 : Holds (Rp ^ 2 * vescp2 ^ 4 * dAtm2 ^ 2 * m_p ^ 4 * pi * sigma_SB) (Pinter * depth ^ 4 * two ^ 6 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06200
/-- V5-EXO-06201: Rs^2*vescp2^4*dAtm2^2*m_p^4*pi*sigma_SB = Pinter*depth^3*two^6*k_B^4 -/
theorem V5_EXO_06201 : Holds (Rs ^ 2 * vescp2 ^ 4 * dAtm2 ^ 2 * m_p ^ 4 * pi * sigma_SB) (Pinter * depth ^ 3 * two ^ 6 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06201
/-- V5-EXO-06202: mpl^3*gp*dAtm2^2*G^3*m_p^4*pi*sigma_SB = Pinter*depth^4*two^2*k_B^4 -/
theorem V5_EXO_06202 : Holds (mpl ^ 3 * gp * dAtm2 ^ 2 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) (Pinter * depth ^ 4 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06202
/-- V5-EXO-06203: mpl^2*vescp2^2*dAtm2^2*G^2*m_p^4*pi*sigma_SB = Pinter*depth^4*two^4*k_B^4 -/
theorem V5_EXO_06203 : Holds (mpl ^ 2 * vescp2 ^ 2 * dAtm2 ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (Pinter * depth ^ 4 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06203
/-- V5-EXO-06204: d^2*lamJ2^2*thetaPlanet2*Pinter*k_B^4 = mpl^4*two^2*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_06204 : Holds (d ^ 2 * lamJ2 ^ 2 * thetaPlanet2 * Pinter * k_B ^ 4) (mpl ^ 4 * two ^ 2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06204
/-- V5-EXO-06205: Rp^2*gp^2*thetaPlanet2 = thetaAst^2*speed2^2 -/
theorem V5_EXO_06205 : Holds (Rp ^ 2 * gp ^ 2 * thetaPlanet2) (thetaAst ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06205
/-- V5-EXO-06206: Rp^4*rhop^2*thetaPlanet2*two^4*G^2*pi^2 = thetaAst^2*speed2^2*three^2 -/
theorem V5_EXO_06206 : Holds (Rp ^ 4 * rhop ^ 2 * thetaPlanet2 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06206
/-- V5-EXO-06207: Rs^2*rhop^2*crossPlanet2*two^4*G^2*pi^2 = gp^2*crossStar2*three^2 -/
theorem V5_EXO_06207 : Holds (Rs ^ 2 * rhop ^ 2 * crossPlanet2 * two ^ 4 * G ^ 2 * pi ^ 2) (gp ^ 2 * crossStar2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06207
/-- V5-EXO-06208: Rs^2*gp^2*crossPlanet2*two^2 = vescp2^2*crossStar2 -/
theorem V5_EXO_06208 : Holds (Rs ^ 2 * gp ^ 2 * crossPlanet2 * two ^ 2) (vescp2 ^ 2 * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06208
/-- V5-EXO-06209: Rs^2*rhop*crossPlanet2*two^3*G*pi = vescp2*crossStar2*three -/
theorem V5_EXO_06209 : Holds (Rs ^ 2 * rhop * crossPlanet2 * two ^ 3 * G * pi) (vescp2 * crossStar2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06209
/-- V5-EXO-06210: Rs^2*gp*depth = rH3*omega2*three -/
theorem V5_EXO_06210 : Holds (Rs ^ 2 * gp * depth) (rH3 * omega2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06210
/-- V5-EXO-06211: Rs^2*vescp2^2*depth = rH3^2*omega2^2*two^2*three^2 -/
theorem V5_EXO_06211 : Holds (Rs ^ 2 * vescp2 ^ 2 * depth) (rH3 ^ 2 * omega2 ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06211
/-- V5-EXO-06212: a^2*thetaAst^2*accel^2*two^2 = vescp2^2*thetaPlanet2 -/
theorem V5_EXO_06212 : Holds (a ^ 2 * thetaAst ^ 2 * accel ^ 2 * two ^ 2) (vescp2 ^ 2 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06212
/-- V5-EXO-06213: a^2*gp*crossStar2*depth = rH3*two^2*three -/
theorem V5_EXO_06213 : Holds (a ^ 2 * gp * crossStar2 * depth) (rH3 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06213
/-- V5-EXO-06214: gp^2*omega2*three^2 = rhop^2*crossPlanet2*accel^2*two^2*G^2*pi^2 -/
theorem V5_EXO_06214 : Holds (gp ^ 2 * omega2 * three ^ 2) (rhop ^ 2 * crossPlanet2 * accel ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06214
/-- V5-EXO-06215: vescp2*omega2*three = rhop*crossPlanet2*accel^2*two*G*pi -/
theorem V5_EXO_06215 : Holds (vescp2 * omega2 * three) (rhop * crossPlanet2 * accel ^ 2 * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06215
/-- V5-EXO-06216: crossPlanet2^2*accel*gstar^3 = escape2^2*depth^2*two^2 -/
theorem V5_EXO_06216 : Holds (crossPlanet2 ^ 2 * accel * gstar ^ 3) (escape2 ^ 2 * depth ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06216
/-- V5-EXO-06217: crossPlanet2^2*accel*rho^2*G^2*pi^2 = depth^2*gstar*three^2 -/
theorem V5_EXO_06217 : Holds (crossPlanet2 ^ 2 * accel * rho ^ 2 * G ^ 2 * pi ^ 2) (depth ^ 2 * gstar * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06217
/-- V5-EXO-06218: d^2*thetaOrbit2*accel*three = rhop*roche3*two*G*pi -/
theorem V5_EXO_06218 : Holds (d ^ 2 * thetaOrbit2 * accel * three) (rhop * roche3 * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06218
/-- V5-EXO-06219: crossPlanet2*escape2^2*accel^2 = depth*speed2^3*two^4 -/
theorem V5_EXO_06219 : Holds (crossPlanet2 * escape2 ^ 2 * accel ^ 2) (depth * speed2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06219
/-- V5-EXO-06220: gp*crossPlanet2*accel^2 = rH3*omega2^2*two^2*three -/
theorem V5_EXO_06220 : Holds (gp * crossPlanet2 * accel ^ 2) (rH3 * omega2 ^ 2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06220
/-- V5-EXO-06221: gp^2*crossPlanet2*accel^2 = vescp2^2*omega2 -/
theorem V5_EXO_06221 : Holds (gp ^ 2 * crossPlanet2 * accel ^ 2) (vescp2 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06221
/-- V5-EXO-06222: vescp2^2*crossPlanet2*accel^2 = rH3^2*omega2^3*two^4*three^2 -/
theorem V5_EXO_06222 : Holds (vescp2 ^ 2 * crossPlanet2 * accel ^ 2) (rH3 ^ 2 * omega2 ^ 3 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06222
/-- V5-EXO-06223: gp^2*roche3^2*omega2 = crossPlanet2*speed2^4 -/
theorem V5_EXO_06223 : Holds (gp ^ 2 * roche3 ^ 2 * omega2) (crossPlanet2 * speed2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06223
/-- V5-EXO-06224: crossPlanet2*speed2*rho*two*G*pi = escape2*depth*three -/
theorem V5_EXO_06224 : Holds (crossPlanet2 * speed2 * rho * two * G * pi) (escape2 * depth * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06224
/-- V5-EXO-06225: crossPlanet2*speed2*rho^2*two^2*G^2*pi^2 = depth*gstar^2*three^2 -/
theorem V5_EXO_06225 : Holds (crossPlanet2 * speed2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (depth * gstar ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06225
/-- V5-EXO-06226: gp*crossPlanet2*speed2 = rH3*omega2*two^2*three -/
theorem V5_EXO_06226 : Holds (gp * crossPlanet2 * speed2) (rH3 * omega2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06226
/-- V5-EXO-06227: vescp2^2*crossPlanet2*speed2 = rH3^2*omega2^2*two^4*three^2 -/
theorem V5_EXO_06227 : Holds (vescp2 ^ 2 * crossPlanet2 * speed2) (rH3 ^ 2 * omega2 ^ 2 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06227
/-- V5-EXO-06228: mpl*crossPlanet2^3*rho^2*G^3*pi^2 = rH3*depth^3*two^2*three^3 -/
theorem V5_EXO_06228 : Holds (mpl * crossPlanet2 ^ 3 * rho ^ 2 * G ^ 3 * pi ^ 2) (rH3 * depth ^ 3 * two ^ 2 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06228
/-- V5-EXO-06229: rhop^2*crossPlanet2^3*speed2^3*G^2*pi^2 = rH3^2*omega2^2*two^2*three^4 -/
theorem V5_EXO_06229 : Holds (rhop ^ 2 * crossPlanet2 ^ 3 * speed2 ^ 3 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * omega2 ^ 2 * two ^ 2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06229
/-- V5-EXO-06230: rhop^4*roche3^2*crossPlanet2^3*G^4*pi^4 = rH3^2*omega2*three^6 -/
theorem V5_EXO_06230 : Holds (rhop ^ 4 * roche3 ^ 2 * crossPlanet2 ^ 3 * G ^ 4 * pi ^ 4) (rH3 ^ 2 * omega2 * three ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06230
/-- V5-EXO-06231: mpl^2*two^2*three^2 = rhop^2*crossStar2^3*depth^3*speed2^3*pi^2 -/
theorem V5_EXO_06231 : Holds (mpl ^ 2 * two ^ 2 * three ^ 2) (rhop ^ 2 * crossStar2 ^ 3 * depth ^ 3 * speed2 ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06231
/-- V5-EXO-06232: mpl*two^2*G = gp*crossStar2*depth*speed2 -/
theorem V5_EXO_06232 : Holds (mpl * two ^ 2 * G) (gp * crossStar2 * depth * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06232
/-- V5-EXO-06233: mpl^2*two^4*G^2 = vescp2^2*crossStar2*depth*speed2 -/
theorem V5_EXO_06233 : Holds (mpl ^ 2 * two ^ 4 * G ^ 2) (vescp2 ^ 2 * crossStar2 * depth * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06233
/-- V5-EXO-06234: d*rhop^2*thetaAst*speed2*two^4*G^2*pi^2 = gp^3*three^2 -/
theorem V5_EXO_06234 : Holds (d * rhop ^ 2 * thetaAst * speed2 * two ^ 4 * G ^ 2 * pi ^ 2) (gp ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06234
/-- V5-EXO-06235: d*gp*thetaAst*speed2*two^2 = vescp2^2 -/
theorem V5_EXO_06235 : Holds (d * gp * thetaAst * speed2 * two ^ 2) (vescp2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06235
/-- V5-EXO-06236: d^2*thetaStar2*escape2^2*three^2 = rhop^2*roche3^2*two^4*G^2*pi^2 -/
theorem V5_EXO_06236 : Holds (d ^ 2 * thetaStar2 * escape2 ^ 2 * three ^ 2) (rhop ^ 2 * roche3 ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06236
/-- V5-EXO-06237: d^2*thetaStar2*gstar*three = rhop*roche3*two*G*pi -/
theorem V5_EXO_06237 : Holds (d ^ 2 * thetaStar2 * gstar * three) (rhop * roche3 * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06237
/-- V5-EXO-06238: d^2*thetaOrbit2*speed2^2*three^2 = rhop^2*roche3^2*two^2*G^2*pi^2 -/
theorem V5_EXO_06238 : Holds (d ^ 2 * thetaOrbit2 * speed2 ^ 2 * three ^ 2) (rhop ^ 2 * roche3 ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06238
/-- V5-EXO-06239: d^2*rhop*thetaAst^2*speed2^2*two^5*G*pi = vescp2^3*three -/
theorem V5_EXO_06239 : Holds (d ^ 2 * rhop * thetaAst ^ 2 * speed2 ^ 2 * two ^ 5 * G * pi) (vescp2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06239
/-- V5-EXO-06240: mpl^2*thetaOrbit2*gstar^2*two^4*G^2 = thetaAst^2*escape2^4 -/
theorem V5_EXO_06240 : Holds (mpl ^ 2 * thetaOrbit2 * gstar ^ 2 * two ^ 4 * G ^ 2) (thetaAst ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06240
/-- V5-EXO-06241: mpl^2*thetaOrbit2*rho*two^5*G^3*pi = thetaAst^2*escape2^3*three -/
theorem V5_EXO_06241 : Holds (mpl ^ 2 * thetaOrbit2 * rho * two ^ 5 * G ^ 3 * pi) (thetaAst ^ 2 * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06241
/-- V5-EXO-06242: mpl^3*thetaOrbit2*two^2*G^3 = gp^3*thetaAst^2*roche3^2 -/
theorem V5_EXO_06242 : Holds (mpl ^ 3 * thetaOrbit2 * two ^ 2 * G ^ 3) (gp ^ 3 * thetaAst ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06242
/-- V5-EXO-06243: mpl*gp*thetaPlanet2*G = thetaAst^2*speed2^2 -/
theorem V5_EXO_06243 : Holds (mpl * gp * thetaPlanet2 * G) (thetaAst ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06243
/-- V5-EXO-06244: thetaStar2*gstar^4*three^2 = thetaOrbit2*speed2^2*rho^2*two^4*G^2*pi^2 -/
theorem V5_EXO_06244 : Holds (thetaStar2 * gstar ^ 4 * three ^ 2) (thetaOrbit2 * speed2 ^ 2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06244
/-- V5-EXO-06245: mpl^2*thetaOrbit2^3 = rH3^2*thetaStar2^3*rho^2*two^4*pi^2 -/
theorem V5_EXO_06245 : Holds (mpl ^ 2 * thetaOrbit2 ^ 3) (rH3 ^ 2 * thetaStar2 ^ 3 * rho ^ 2 * two ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06245
/-- V5-EXO-06246: mpl^2*thetaOrbit2*three^2 = rhop^2*thetaAst^2*roche3^2*two^2*pi^2 -/
theorem V5_EXO_06246 : Holds (mpl ^ 2 * thetaOrbit2 * three ^ 2) (rhop ^ 2 * thetaAst ^ 2 * roche3 ^ 2 * two ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06246
/-- V5-EXO-06247: a^2*Pinter*two^2 = crossPlanet2*Fplanet*Jspec2*pi -/
theorem V5_EXO_06247 : Holds (a ^ 2 * Pinter * two ^ 2) (crossPlanet2 * Fplanet * Jspec2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06247
/-- V5-EXO-06248: a*PperMass*omega2 = Fplanet*Lratio*two^2*G*pi -/
theorem V5_EXO_06248 : Holds (a * PperMass * omega2) (Fplanet * Lratio * two ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06248
/-- V5-EXO-06251: mpl^2*Fplanet*two^2*G^2*pi = K2*Lstar*speed2 -/
theorem V5_EXO_06251 : Holds (mpl ^ 2 * Fplanet * two ^ 2 * G ^ 2 * pi) (K2 * Lstar * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06251
/-- V5-EXO-06252: crossStar2^2*escape2*Fplanet*rho*G*pi^2 = Lstar*two*three -/
theorem V5_EXO_06252 : Holds (crossStar2 ^ 2 * escape2 * Fplanet * rho * G * pi ^ 2) (Lstar * two * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06252
/-- V5-EXO-06253: Rs*depth*Fplanet*two*G*pi = PperMass*escape2 -/
theorem V5_EXO_06253 : Holds (Rs * depth * Fplanet * two * G * pi) (PperMass * escape2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06253
/-- V5-EXO-06254: mpl*rH3*Fplanet^2*two^4*three*G*pi^2 = K2*Lstar^2 -/
theorem V5_EXO_06254 : Holds (mpl * rH3 * Fplanet ^ 2 * two ^ 4 * three * G * pi ^ 2) (K2 * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06254
/-- V5-EXO-06255: Ms*crossPlanet2^2*Fplanet^2*accel*G*pi^2 = Pinter^2*two^4 -/
theorem V5_EXO_06255 : Holds (Ms * crossPlanet2 ^ 2 * Fplanet ^ 2 * accel * G * pi ^ 2) (Pinter ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06255
/-- V5-EXO-06256: Rs^4*dAtm2*lamJ2*Fplanet^2*pi^2 = Pinter^2*two^2 -/
theorem V5_EXO_06256 : Holds (Rs ^ 4 * dAtm2 * lamJ2 * Fplanet ^ 2 * pi ^ 2) (Pinter ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06256
/-- V5-EXO-06257: Rp^2*depth*Fplanet^2*two^2*G^2*pi^2 = PperMass^2*escape2^2 -/
theorem V5_EXO_06257 : Holds (Rp ^ 2 * depth * Fplanet ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (PperMass ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06257
/-- V5-EXO-06258: mpl^4*Fplanet^3*two^6*G^4*pi^3 = K2^2*Lstar^3*accel^2 -/
theorem V5_EXO_06258 : Holds (mpl ^ 4 * Fplanet ^ 3 * two ^ 6 * G ^ 4 * pi ^ 3) (K2 ^ 2 * Lstar ^ 3 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06258
/-- V5-EXO-06259: Ms^2*crossPlanet2^2*Fplanet^3*G^2*pi^3 = Lratio^2*Lstar^3*two^2 -/
theorem V5_EXO_06259 : Holds (Ms ^ 2 * crossPlanet2 ^ 2 * Fplanet ^ 3 * G ^ 2 * pi ^ 3) (Lratio ^ 2 * Lstar ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06259
/-- V5-EXO-06260: Ms^2*crossPlanet2^2*Fplanet^3*Lratio*G^2*pi^3 = Pinter^3*two^2 -/
theorem V5_EXO_06260 : Holds (Ms ^ 2 * crossPlanet2 ^ 2 * Fplanet ^ 3 * Lratio * G ^ 2 * pi ^ 3) (Pinter ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06260
/-- V5-EXO-06261: Ms^2*crossPlanet2^2*Fplanet^3*G^2*pi^3 = Pinter^2*Lstar*two^2 -/
theorem V5_EXO_06261 : Holds (Ms ^ 2 * crossPlanet2 ^ 2 * Fplanet ^ 3 * G ^ 2 * pi ^ 3) (Pinter ^ 2 * Lstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06261
/-- V5-EXO-06262: K2*roche3^2*speed2^2 = Lratio^3*Jspec2^3*two^8 -/
theorem V5_EXO_06262 : Holds (K2 * roche3 ^ 2 * speed2 ^ 2) (Lratio ^ 3 * Jspec2 ^ 3 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06262
/-- V5-EXO-06263: rH3^2*roche3^2*omega2^3*three^2 = Lratio^3*Jspec2^3*two^8 -/
theorem V5_EXO_06263 : Holds (rH3 ^ 2 * roche3 ^ 2 * omega2 ^ 3 * three ^ 2) (Lratio ^ 3 * Jspec2 ^ 3 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06263
/-- V5-EXO-06264: rhop^4*roche3^4*crossPlanet2*G^4*pi^4 = Lratio*Jspec2^3*three^4 -/
theorem V5_EXO_06264 : Holds (rhop ^ 4 * roche3 ^ 4 * crossPlanet2 * G ^ 4 * pi ^ 4) (Lratio * Jspec2 ^ 3 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06264
/-- V5-EXO-06265: Ms^4*crossPlanet2*Lstar*G^4 = Pinter*Jspec2^3*two^4 -/
theorem V5_EXO_06265 : Holds (Ms ^ 4 * crossPlanet2 * Lstar * G ^ 4) (Pinter * Jspec2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06265
/-- V5-EXO-06266: K2*speed2^3*three^2 = rhop^2*Lratio^3*Jspec2^2*two^10*G^2*pi^2 -/
theorem V5_EXO_06266 : Holds (K2 * speed2 ^ 3 * three ^ 2) (rhop ^ 2 * Lratio ^ 3 * Jspec2 ^ 2 * two ^ 10 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06266
/-- V5-EXO-06268: vescp2*rH3^2*two*three^5 = rhop^3*crossPlanet2^4*Jspec2^2*G^3*pi^3 -/
theorem V5_EXO_06268 : Holds (vescp2 * rH3 ^ 2 * two * three ^ 5) (rhop ^ 3 * crossPlanet2 ^ 4 * Jspec2 ^ 2 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06268
/-- V5-EXO-06269: K2*accel^2*three^2 = rhop^2*Lratio^3*Jspec2*two^10*G^2*pi^2 -/
theorem V5_EXO_06269 : Holds (K2 * accel ^ 2 * three ^ 2) (rhop ^ 2 * Lratio ^ 3 * Jspec2 * two ^ 10 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06269
/-- V5-EXO-06271: gp^4*omega2*three^4 = rhop^4*Lratio^2*Jspec2*two^12*G^4*pi^4 -/
theorem V5_EXO_06271 : Holds (gp ^ 4 * omega2 * three ^ 4) (rhop ^ 4 * Lratio ^ 2 * Jspec2 * two ^ 12 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06271
/-- V5-EXO-06272: vescp2^2*omega2*three^2 = rhop^2*Lratio^2*Jspec2*two^10*G^2*pi^2 -/
theorem V5_EXO_06272 : Holds (vescp2 ^ 2 * omega2 * three ^ 2) (rhop ^ 2 * Lratio ^ 2 * Jspec2 * two ^ 10 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06272
/-- V5-EXO-06273: gp^4*three^4 = rhop^4*crossPlanet2*Lratio*Jspec2*two^8*G^4*pi^4 -/
theorem V5_EXO_06273 : Holds (gp ^ 4 * three ^ 4) (rhop ^ 4 * crossPlanet2 * Lratio * Jspec2 * two ^ 8 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06273
/-- V5-EXO-06274: vescp2^2*three^2 = rhop^2*crossPlanet2*Lratio*Jspec2*two^6*G^2*pi^2 -/
theorem V5_EXO_06274 : Holds (vescp2 ^ 2 * three ^ 2) (rhop ^ 2 * crossPlanet2 * Lratio * Jspec2 * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06274
/-- V5-EXO-06275: a^4*Pinter*two^4 = crossPlanet2*Lstar*Jspec2 -/
theorem V5_EXO_06275 : Holds (a ^ 4 * Pinter * two ^ 4) (crossPlanet2 * Lstar * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06275
/-- V5-EXO-06276: vescp2^3*three^3 = rhop^3*crossPlanet2^3*accel^2*Jspec2*two^3*G^3*pi^3 -/
theorem V5_EXO_06276 : Holds (vescp2 ^ 3 * three ^ 3) (rhop ^ 3 * crossPlanet2 ^ 3 * accel ^ 2 * Jspec2 * two ^ 3 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06276
/-- V5-EXO-06277: vescp2*roche3 = crossPlanet2*accel*Jspec2 -/
theorem V5_EXO_06277 : Holds (vescp2 * roche3) (crossPlanet2 * accel * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06277
/-- V5-EXO-06278: gp*rH3*three^3 = rhop^2*crossPlanet2^2*Jspec2*G^2*pi^2 -/
theorem V5_EXO_06278 : Holds (gp * rH3 * three ^ 3) (rhop ^ 2 * crossPlanet2 ^ 2 * Jspec2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06278
/-- V5-EXO-06279: vescp2^2*roche3^2 = crossPlanet2^2*speed2^3*Jspec2 -/
theorem V5_EXO_06279 : Holds (vescp2 ^ 2 * roche3 ^ 2) (crossPlanet2 ^ 2 * speed2 ^ 3 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06279
/-- V5-EXO-06280: gp^2*roche3^2 = crossPlanet2*speed2^2*Jspec2 -/
theorem V5_EXO_06280 : Holds (gp ^ 2 * roche3 ^ 2) (crossPlanet2 * speed2 ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06280
/-- V5-EXO-06281: K2^3*Jspec2 = gp^4*rH3^2*Lratio^4*two^8*three^2 -/
theorem V5_EXO_06281 : Holds (K2 ^ 3 * Jspec2) (gp ^ 4 * rH3 ^ 2 * Lratio ^ 4 * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06281
/-- V5-EXO-06282: gp^2*crossPlanet2^3*Jspec2 = rH3^2*Lratio*two^8*three^2 -/
theorem V5_EXO_06282 : Holds (gp ^ 2 * crossPlanet2 ^ 3 * Jspec2) (rH3 ^ 2 * Lratio * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06282
/-- V5-EXO-06283: gp^4*crossPlanet2*Lratio*Jspec2*two^4 = vescp2^4 -/
theorem V5_EXO_06283 : Holds (gp ^ 4 * crossPlanet2 * Lratio * Jspec2 * two ^ 4) (vescp2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06283
/-- V5-EXO-06284: gp^2*Lratio^2*Jspec2*two^4 = rH3^2*omega2^3*three^2 -/
theorem V5_EXO_06284 : Holds (gp ^ 2 * Lratio ^ 2 * Jspec2 * two ^ 4) (rH3 ^ 2 * omega2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06284
/-- V5-EXO-06285: gp^4*Lratio^2*Jspec2*two^8 = vescp2^4*omega2 -/
theorem V5_EXO_06285 : Holds (gp ^ 4 * Lratio ^ 2 * Jspec2 * two ^ 8) (vescp2 ^ 4 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06285
/-- V5-EXO-06286: Rs^2*Jspec2*three^2 = rhop^2*roche3^2*crossStar2*G^2*pi^2 -/
theorem V5_EXO_06286 : Holds (Rs ^ 2 * Jspec2 * three ^ 2) (rhop ^ 2 * roche3 ^ 2 * crossStar2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06286
/-- V5-EXO-06287: vescp2^2*crossPlanet2*Jspec2 = rH3^2*accel^2*two^4*three^2 -/
theorem V5_EXO_06287 : Holds (vescp2 ^ 2 * crossPlanet2 * Jspec2) (rH3 ^ 2 * accel ^ 2 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06287
/-- V5-EXO-06288: gp^2*Jspec2*three^4 = rhop^4*roche3^2*crossPlanet2*two^4*G^4*pi^4 -/
theorem V5_EXO_06288 : Holds (gp ^ 2 * Jspec2 * three ^ 4) (rhop ^ 4 * roche3 ^ 2 * crossPlanet2 * two ^ 4 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06288
/-- V5-EXO-06289: vescp2*Jspec2*three^3 = rhop^3*roche3^2*crossPlanet2*two^3*G^3*pi^3 -/
theorem V5_EXO_06289 : Holds (vescp2 * Jspec2 * three ^ 3) (rhop ^ 3 * roche3 ^ 2 * crossPlanet2 * two ^ 3 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06289
/-- V5-EXO-06290: gp*crossPlanet2*Jspec2 = rH3*speed2*two^2*three -/
theorem V5_EXO_06290 : Holds (gp * crossPlanet2 * Jspec2) (rH3 * speed2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06290
/-- V5-EXO-06291: gp^3*crossPlanet2^2*Jspec2 = vescp2^2*rH3*two^2*three -/
theorem V5_EXO_06291 : Holds (gp ^ 3 * crossPlanet2 ^ 2 * Jspec2) (vescp2 ^ 2 * rH3 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06291
/-- V5-EXO-06292: gp^3*crossPlanet2^3*Jspec2^2 = rH3^3*accel^2*two^6*three^3 -/
theorem V5_EXO_06292 : Holds (gp ^ 3 * crossPlanet2 ^ 3 * Jspec2 ^ 2) (rH3 ^ 3 * accel ^ 2 * two ^ 6 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06292
/-- V5-EXO-06293: vescp2^2*crossPlanet2*Jspec2^2 = rH3^2*speed2^3*two^4*three^2 -/
theorem V5_EXO_06293 : Holds (vescp2 ^ 2 * crossPlanet2 * Jspec2 ^ 2) (rH3 ^ 2 * speed2 ^ 3 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06293
/-- V5-EXO-06294: rhop^2*crossPlanet2^3*Jspec2^2*G^2*pi^2 = rH3^2*speed2*two^2*three^4 -/
theorem V5_EXO_06294 : Holds (rhop ^ 2 * crossPlanet2 ^ 3 * Jspec2 ^ 2 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * speed2 * two ^ 2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06294
/-- V5-EXO-06295: K2*Lratio*Jspec2^3*two^8 = vescp2^4*roche3^2 -/
theorem V5_EXO_06295 : Holds (K2 * Lratio * Jspec2 ^ 3 * two ^ 8) (vescp2 ^ 4 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06295
/-- V5-EXO-06296: K2*accel^4*three^2 = rhop^2*Lratio^3*speed2^3*two^10*G^2*pi^2 -/
theorem V5_EXO_06296 : Holds (K2 * accel ^ 4 * three ^ 2) (rhop ^ 2 * Lratio ^ 3 * speed2 ^ 3 * two ^ 10 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06296
/-- V5-EXO-06298: K2*vescp2^2 = gp^3*rH3*Lratio^2*two^6*three -/
theorem V5_EXO_06298 : Holds (K2 * vescp2 ^ 2) (gp ^ 3 * rH3 * Lratio ^ 2 * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06298
/-- V5-EXO-06299: K2*gp*three = rhop^2*rH3*Lratio^2*two^8*G^2*pi^2 -/
theorem V5_EXO_06299 : Holds (K2 * gp * three) (rhop ^ 2 * rH3 * Lratio ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06299
/-- V5-EXO-06300: K2*rhop^2*speed2*two^2*G^2*pi^2 = gp^4*Lratio*three^2 -/
theorem V5_EXO_06300 : Holds (K2 * rhop ^ 2 * speed2 * two ^ 2 * G ^ 2 * pi ^ 2) (gp ^ 4 * Lratio * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06300
/-- V5-EXO-06301: a*K2*Pinter = mpl^2*PperMass*G -/
theorem V5_EXO_06301 : Holds (a * K2 * Pinter) (mpl ^ 2 * PperMass * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06301
/-- V5-EXO-06302: K2*gp^2*speed2^3*two^4 = vescp2^4*accel^2 -/
theorem V5_EXO_06302 : Holds (K2 * gp ^ 2 * speed2 ^ 3 * two ^ 4) (vescp2 ^ 4 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06302
/-- V5-EXO-06303: K2*rhop*speed2^3*two^5*G*pi = vescp2^3*accel^2*three -/
theorem V5_EXO_06303 : Holds (K2 * rhop * speed2 ^ 3 * two ^ 5 * G * pi) (vescp2 ^ 3 * accel ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06303
/-- V5-EXO-06304: K2*rhop^3*roche3^2*two^7*G^3*pi^3 = vescp2^3*speed2*three^3 -/
theorem V5_EXO_06304 : Holds (K2 * rhop ^ 3 * roche3 ^ 2 * two ^ 7 * G ^ 3 * pi ^ 3) (vescp2 ^ 3 * speed2 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06304
/-- V5-EXO-06305: K2^2*vescp2*three = rhop^3*rH3^2*Lratio^4*two^15*G^3*pi^3 -/
theorem V5_EXO_06305 : Holds (K2 ^ 2 * vescp2 * three) (rhop ^ 3 * rH3 ^ 2 * Lratio ^ 4 * two ^ 15 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06305
/-- V5-EXO-06306: K2^2*accel^2 = gp^2*vescp2^2*Lratio^3*two^4 -/
theorem V5_EXO_06306 : Holds (K2 ^ 2 * accel ^ 2) (gp ^ 2 * vescp2 ^ 2 * Lratio ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06306
/-- V5-EXO-06307: K2^2*accel^2*three = vescp2^3*rhop*Lratio^3*two^5*G*pi -/
theorem V5_EXO_06307 : Holds (K2 ^ 2 * accel ^ 2 * three) (vescp2 ^ 3 * rhop * Lratio ^ 3 * two ^ 5 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06307
/-- V5-EXO-06308: K2^2*speed2 = gp^3*rH3*Lratio^3*two^6*three -/
theorem V5_EXO_06308 : Holds (K2 ^ 2 * speed2) (gp ^ 3 * rH3 * Lratio ^ 3 * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06308
/-- V5-EXO-06309: K2^2*roche3^2 = rH3^2*Lratio^3*speed2^2*two^8*three^2 -/
theorem V5_EXO_06309 : Holds (K2 ^ 2 * roche3 ^ 2) (rH3 ^ 2 * Lratio ^ 3 * speed2 ^ 2 * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06309
/-- V5-EXO-06310: vescp2^2*crossPlanet2^4*accel^2 = rH3^2*Lratio^3*two^16*three^2 -/
theorem V5_EXO_06310 : Holds (vescp2 ^ 2 * crossPlanet2 ^ 4 * accel ^ 2) (rH3 ^ 2 * Lratio ^ 3 * two ^ 16 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06310
/-- V5-EXO-06313: gp*crossPlanet2^3*accel^2 = rH3*Lratio^2*two^10*three -/
theorem V5_EXO_06313 : Holds (gp * crossPlanet2 ^ 3 * accel ^ 2) (rH3 * Lratio ^ 2 * two ^ 10 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06313
/-- V5-EXO-06314: crossPlanet2^2*accel^3*gstar = escape2^2*Lratio^2*two^6 -/
theorem V5_EXO_06314 : Holds (crossPlanet2 ^ 2 * accel ^ 3 * gstar) (escape2 ^ 2 * Lratio ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06314
/-- V5-EXO-06315: vescp2^3*crossPlanet2^2 = rhop*rH3^2*Lratio^2*two^13*three*G*pi -/
theorem V5_EXO_06315 : Holds (vescp2 ^ 3 * crossPlanet2 ^ 2) (rhop * rH3 ^ 2 * Lratio ^ 2 * two ^ 13 * three * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06315
/-- V5-EXO-06316: vescp2^2*crossPlanet2^3*speed2 = rH3^2*Lratio^2*two^12*three^2 -/
theorem V5_EXO_06316 : Holds (vescp2 ^ 2 * crossPlanet2 ^ 3 * speed2) (rH3 ^ 2 * Lratio ^ 2 * two ^ 12 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06316
/-- V5-EXO-06317: gp^2*omega2^2*three^2 = rhop^2*Lratio*accel^2*two^6*G^2*pi^2 -/
theorem V5_EXO_06317 : Holds (gp ^ 2 * omega2 ^ 2 * three ^ 2) (rhop ^ 2 * Lratio * accel ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06317
/-- V5-EXO-06318: vescp2*omega2^2*three = rhop*Lratio*accel^2*two^5*G*pi -/
theorem V5_EXO_06318 : Holds (vescp2 * omega2 ^ 2 * three) (rhop * Lratio * accel ^ 2 * two ^ 5 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06318
/-- V5-EXO-06319: gp^2*crossPlanet2^2*accel^2 = vescp2^2*Lratio*two^4 -/
theorem V5_EXO_06319 : Holds (gp ^ 2 * crossPlanet2 ^ 2 * accel ^ 2) (vescp2 ^ 2 * Lratio * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06319
/-- V5-EXO-06320: crossPlanet2*speed2^3*rho*two*G*pi = escape2^3*Lratio*three -/
theorem V5_EXO_06320 : Holds (crossPlanet2 * speed2 ^ 3 * rho * two * G * pi) (escape2 ^ 3 * Lratio * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06320
/-- V5-EXO-06321: gp^3*crossPlanet2*three = rhop^2*rH3*Lratio*two^8*G^2*pi^2 -/
theorem V5_EXO_06321 : Holds (gp ^ 3 * crossPlanet2 * three) (rhop ^ 2 * rH3 * Lratio * two ^ 8 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06321
/-- V5-EXO-06322: gp*crossPlanet2^2*speed2 = rH3*Lratio*two^6*three -/
theorem V5_EXO_06322 : Holds (gp * crossPlanet2 ^ 2 * speed2) (rH3 * Lratio * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06322
/-- V5-EXO-06323: rhop^4*roche3^2*crossPlanet2^4*G^4*pi^4 = rH3^2*Lratio*two^4*three^6 -/
theorem V5_EXO_06323 : Holds (rhop ^ 4 * roche3 ^ 2 * crossPlanet2 ^ 4 * G ^ 4 * pi ^ 4) (rH3 ^ 2 * Lratio * two ^ 4 * three ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06323
/-- V5-EXO-06324: mpl*two^2*G = gp*crossStar2^2*Lratio*gstar^2 -/
theorem V5_EXO_06324 : Holds (mpl * two ^ 2 * G) (gp * crossStar2 ^ 2 * Lratio * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06324
/-- V5-EXO-06325: mpl^2*two^4*G^2 = vescp2^2*crossStar2^2*Lratio*gstar^2 -/
theorem V5_EXO_06325 : Holds (mpl ^ 2 * two ^ 4 * G ^ 2) (vescp2 ^ 2 * crossStar2 ^ 2 * Lratio * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06325
/-- V5-EXO-06326: gp^2*omega2*three^2 = rhop^2*Lratio*speed2*two^6*G^2*pi^2 -/
theorem V5_EXO_06326 : Holds (gp ^ 2 * omega2 * three ^ 2) (rhop ^ 2 * Lratio * speed2 * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06326
/-- V5-EXO-06327: gp^2*roche3^2*omega2^2 = Lratio*speed2^4*two^4 -/
theorem V5_EXO_06327 : Holds (gp ^ 2 * roche3 ^ 2 * omega2 ^ 2) (Lratio * speed2 ^ 4 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06327
/-- V5-EXO-06328: vescp2*omega2*three = rhop*Lratio*speed2*two^5*G*pi -/
theorem V5_EXO_06328 : Holds (vescp2 * omega2 * three) (rhop * Lratio * speed2 * two ^ 5 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06328
/-- V5-EXO-06329: a^3*PperMass*Lratio*two^4 = Pinter*crossPlanet2*G -/
theorem V5_EXO_06329 : Holds (a ^ 3 * PperMass * Lratio * two ^ 4) (Pinter * crossPlanet2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06329
/-- V5-EXO-06330: gp^2*Lratio*two^2*three^2 = rhop^2*crossPlanet2^2*accel^2*G^2*pi^2 -/
theorem V5_EXO_06330 : Holds (gp ^ 2 * Lratio * two ^ 2 * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 2 * accel ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06330
/-- V5-EXO-06331: vescp2*Lratio*two^3*three = rhop*crossPlanet2^2*accel^2*G*pi -/
theorem V5_EXO_06331 : Holds (vescp2 * Lratio * two ^ 3 * three) (rhop * crossPlanet2 ^ 2 * accel ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06331
/-- V5-EXO-06332: gp*Lratio*accel^2*two^2 = rH3*omega2^3*three -/
theorem V5_EXO_06332 : Holds (gp * Lratio * accel ^ 2 * two ^ 2) (rH3 * omega2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06332
/-- V5-EXO-06333: gp^2*Lratio*accel^2*two^4 = vescp2^2*omega2^2 -/
theorem V5_EXO_06333 : Holds (gp ^ 2 * Lratio * accel ^ 2 * two ^ 4) (vescp2 ^ 2 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06333
/-- V5-EXO-06334: vescp2^2*Lratio*accel^2 = rH3^2*omega2^4*three^2 -/
theorem V5_EXO_06334 : Holds (vescp2 ^ 2 * Lratio * accel ^ 2) (rH3 ^ 2 * omega2 ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06334
/-- V5-EXO-06335: gp^2*roche3^2*Lratio*two^4 = crossPlanet2^2*speed2^4 -/
theorem V5_EXO_06335 : Holds (gp ^ 2 * roche3 ^ 2 * Lratio * two ^ 4) (crossPlanet2 ^ 2 * speed2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06335
/-- V5-EXO-06336: gp*rH3*Lratio*two^6*three = vescp2^2*crossPlanet2 -/
theorem V5_EXO_06336 : Holds (gp * rH3 * Lratio * two ^ 6 * three) (vescp2 ^ 2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06336
/-- V5-EXO-06337: rhop^2*roche3^2*Lratio*two^6*G^2*pi^2 = crossPlanet2*speed2^3*three^2 -/
theorem V5_EXO_06337 : Holds (rhop ^ 2 * roche3 ^ 2 * Lratio * two ^ 6 * G ^ 2 * pi ^ 2) (crossPlanet2 * speed2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06337
/-- V5-EXO-06338: gp*Lratio*speed2*two^2 = rH3*omega2^2*three -/
theorem V5_EXO_06338 : Holds (gp * Lratio * speed2 * two ^ 2) (rH3 * omega2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06338
/-- V5-EXO-06339: gp^2*Lratio*speed2*two^4 = vescp2^2*omega2 -/
theorem V5_EXO_06339 : Holds (gp ^ 2 * Lratio * speed2 * two ^ 4) (vescp2 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06339
/-- V5-EXO-06340: vescp2^2*Lratio*speed2 = rH3^2*omega2^3*three^2 -/
theorem V5_EXO_06340 : Holds (vescp2 ^ 2 * Lratio * speed2) (rH3 ^ 2 * omega2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06340
/-- V5-EXO-06341: Ts^4*Lratio^2*Lstar*two^4*G^2*pi*sigma_SB = PperMass^2*escape2^2 -/
theorem V5_EXO_06341 : Holds (Ts ^ 4 * Lratio ^ 2 * Lstar * two ^ 4 * G ^ 2 * pi * sigma_SB) (PperMass ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06341
/-- V5-EXO-06342: rhop*roche3*Lratio^2*two^9*G*pi = crossPlanet2^2*accel^3*three -/
theorem V5_EXO_06342 : Holds (rhop * roche3 * Lratio ^ 2 * two ^ 9 * G * pi) (crossPlanet2 ^ 2 * accel ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06342
/-- V5-EXO-06343: rhop^4*roche3^2*Lratio^3*two^12*G^4*pi^4 = rH3^2*omega2^4*three^6 -/
theorem V5_EXO_06343 : Holds (rhop ^ 4 * roche3 ^ 2 * Lratio ^ 3 * two ^ 12 * G ^ 4 * pi ^ 4) (rH3 ^ 2 * omega2 ^ 4 * three ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06343
/-- V5-EXO-06344: Ms*Pinter^2*two^8*G = crossPlanet2^2*Lstar^2*accel^3 -/
theorem V5_EXO_06344 : Holds (Ms * Pinter ^ 2 * two ^ 8 * G) (crossPlanet2 ^ 2 * Lstar ^ 2 * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06344
/-- V5-EXO-06345: Ms^2*Pinter*two^4*G^2 = crossPlanet2*Lstar*speed2^3 -/
theorem V5_EXO_06345 : Holds (Ms ^ 2 * Pinter * two ^ 4 * G ^ 2) (crossPlanet2 * Lstar * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06345
/-- V5-EXO-06346: a^2*Pinter*two^4 = crossPlanet2*Lstar*speed2 -/
theorem V5_EXO_06346 : Holds (a ^ 2 * Pinter * two ^ 4) (crossPlanet2 * Lstar * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06346
/-- V5-EXO-06347: Ts^4*rhop^2*roche3^2*two^6*G^2*pi^3*sigma_SB = escape2^2*Lstar*three^2 -/
theorem V5_EXO_06347 : Holds (Ts ^ 4 * rhop ^ 2 * roche3 ^ 2 * two ^ 6 * G ^ 2 * pi ^ 3 * sigma_SB) (escape2 ^ 2 * Lstar * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06347
/-- V5-EXO-06348: Ts^4*rhop*roche3*two^3*G*pi^2*sigma_SB = Lstar*gstar*three -/
theorem V5_EXO_06348 : Holds (Ts ^ 4 * rhop * roche3 * two ^ 3 * G * pi ^ 2 * sigma_SB) (Lstar * gstar * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06348
/-- V5-EXO-06349: Rp^2*Lstar*omega2^2 = Pinter*accel^2*two^2 -/
theorem V5_EXO_06349 : Holds (Rp ^ 2 * Lstar * omega2 ^ 2) (Pinter * accel ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06349
/-- V5-EXO-06350: Rp^2*Lstar*omega2 = Pinter*speed2*two^2 -/
theorem V5_EXO_06350 : Holds (Rp ^ 2 * Lstar * omega2) (Pinter * speed2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06350
/-- V5-EXO-06351: Ms^2*dAtm2*lamJ2*G^2 = Rp^4*gstar^2*two^2 -/
theorem V5_EXO_06351 : Holds (Ms ^ 2 * dAtm2 * lamJ2 * G ^ 2) (Rp ^ 4 * gstar ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06351
/-- V5-EXO-06352: Ms^4*dAtm2*lamJ2*two^2*G^4 = Rp^4*escape2^4 -/
theorem V5_EXO_06352 : Holds (Ms ^ 4 * dAtm2 * lamJ2 * two ^ 2 * G ^ 4) (Rp ^ 4 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06352
/-- V5-EXO-06353: Rs^2*vescp2^4*depth*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*two^2*k_B^4 -/
theorem V5_EXO_06353 : Holds (Rs ^ 2 * vescp2 ^ 4 * depth * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06353
/-- V5-EXO-06354: Rp*vescp2*crossStar2^3*rho^2*G^2*pi^2 = rH3*two^3*three^3 -/
theorem V5_EXO_06354 : Holds (Rp * vescp2 * crossStar2 ^ 3 * rho ^ 2 * G ^ 2 * pi ^ 2) (rH3 * two ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06354
/-- V5-EXO-06355: Rp^2*gp*crossStar2^3*rho^2*G^2*pi^2 = rH3*two^2*three^3 -/
theorem V5_EXO_06355 : Holds (Rp ^ 2 * gp * crossStar2 ^ 3 * rho ^ 2 * G ^ 2 * pi ^ 2) (rH3 * two ^ 2 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06355
/-- V5-EXO-06356: Rp^3*crossStar2^3*gstar^3 = rH3*roche3*two^5*three -/
theorem V5_EXO_06356 : Holds (Rp ^ 3 * crossStar2 ^ 3 * gstar ^ 3) (rH3 * roche3 * two ^ 5 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06356
/-- V5-EXO-06357: Rp^3*rhop*crossStar2^3*rho^2*G^3*pi^3 = rH3*three^4 -/
theorem V5_EXO_06357 : Holds (Rp ^ 3 * rhop * crossStar2 ^ 3 * rho ^ 2 * G ^ 3 * pi ^ 3) (rH3 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06357
/-- V5-EXO-06358: Rs^4*two^3*three = rhop*roche3*crossStar2^2*accel*G*pi -/
theorem V5_EXO_06358 : Holds (Rs ^ 4 * two ^ 3 * three) (rhop * roche3 * crossStar2 ^ 2 * accel * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06358
/-- V5-EXO-06359: Rs^4*rhop^4*dAtm2*lamJ2*two^6*G^4*pi^4 = gp^4*three^4 -/
theorem V5_EXO_06359 : Holds (Rs ^ 4 * rhop ^ 4 * dAtm2 * lamJ2 * two ^ 6 * G ^ 4 * pi ^ 4) (gp ^ 4 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06359
/-- V5-EXO-06360: Rs^4*gp^4*dAtm2*lamJ2*two^2 = vescp2^4 -/
theorem V5_EXO_06360 : Holds (Rs ^ 4 * gp ^ 4 * dAtm2 * lamJ2 * two ^ 2) (vescp2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06360
/-- V5-EXO-06361: Rs^4*rhop^2*dAtm2*lamJ2*two^4*G^2*pi^2 = vescp2^2*three^2 -/
theorem V5_EXO_06361 : Holds (Rs ^ 4 * rhop ^ 2 * dAtm2 * lamJ2 * two ^ 4 * G ^ 2 * pi ^ 2) (vescp2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06361
/-- V5-EXO-06362: a*rhop*roche3*two^5*G*pi = crossStar2*escape2^2*three -/
theorem V5_EXO_06362 : Holds (a * rhop * roche3 * two ^ 5 * G * pi) (crossStar2 * escape2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06362
/-- V5-EXO-06363: a^3*two*three^3 = rhop*roche3*crossStar2^3*rho^2*G^3*pi^3 -/
theorem V5_EXO_06363 : Holds (a ^ 3 * two * three ^ 3) (rhop * roche3 * crossStar2 ^ 3 * rho ^ 2 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06363
/-- V5-EXO-06364: a^3*gp*depth = rH3*gstar*three -/
theorem V5_EXO_06364 : Holds (a ^ 3 * gp * depth) (rH3 * gstar * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06364
/-- V5-EXO-06365: vescp2^2*crossPlanet2*speed2^3 = rH3^2*accel^4*two^4*three^2 -/
theorem V5_EXO_06365 : Holds (vescp2 ^ 2 * crossPlanet2 * speed2 ^ 3) (rH3 ^ 2 * accel ^ 4 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06365
/-- V5-EXO-06366: gp^2*roche3*omega2^2 = vescp2*accel^3 -/
theorem V5_EXO_06366 : Holds (gp ^ 2 * roche3 * omega2 ^ 2) (vescp2 * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06366
/-- V5-EXO-06367: gp*crossPlanet2*speed2^2 = rH3*accel^2*two^2*three -/
theorem V5_EXO_06367 : Holds (gp * crossPlanet2 * speed2 ^ 2) (rH3 * accel ^ 2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06367
/-- V5-EXO-06368: vescp2^2*three^3 = rhop^3*roche3*crossPlanet2^2*accel*two^3*G^3*pi^3 -/
theorem V5_EXO_06368 : Holds (vescp2 ^ 2 * three ^ 3) (rhop ^ 3 * roche3 * crossPlanet2 ^ 2 * accel * two ^ 3 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06368
/-- V5-EXO-06369: vescp2*roche3*accel = crossPlanet2*speed2^3 -/
theorem V5_EXO_06369 : Holds (vescp2 * roche3 * accel) (crossPlanet2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06369
/-- V5-EXO-06370: gp^3*rH3*crossPlanet2*accel^2*two^2*three = vescp2^4 -/
theorem V5_EXO_06370 : Holds (gp ^ 3 * rH3 * crossPlanet2 * accel ^ 2 * two ^ 2 * three) (vescp2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06370
/-- V5-EXO-06371: gp^2*roche3^2*rho^2*two^6*G^2*pi^2 = escape2^4*depth*three^2 -/
theorem V5_EXO_06371 : Holds (gp ^ 2 * roche3 ^ 2 * rho ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (escape2 ^ 4 * depth * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06371
/-- V5-EXO-06372: vescp2*roche3*gstar^3*two^2 = escape2^4*depth -/
theorem V5_EXO_06372 : Holds (vescp2 * roche3 * gstar ^ 3 * two ^ 2) (escape2 ^ 4 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06372
/-- V5-EXO-06373: gp^2*gstar^2*three^2 = rhop^2*escape2^2*depth*two^2*G^2*pi^2 -/
theorem V5_EXO_06373 : Holds (gp ^ 2 * gstar ^ 2 * three ^ 2) (rhop ^ 2 * escape2 ^ 2 * depth * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06373
/-- V5-EXO-06374: vescp2*gstar^2*three = rhop*escape2^2*depth*two*G*pi -/
theorem V5_EXO_06374 : Holds (vescp2 * gstar ^ 2 * three) (rhop * escape2 ^ 2 * depth * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06374
/-- V5-EXO-06375: gp^2*rho*three = rhop^2*escape2*depth*two*G*pi -/
theorem V5_EXO_06375 : Holds (gp ^ 2 * rho * three) (rhop ^ 2 * escape2 * depth * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06375
/-- V5-EXO-06376: vescp2*rho = rhop*escape2*depth -/
theorem V5_EXO_06376 : Holds (vescp2 * rho) (rhop * escape2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06376
/-- V5-EXO-06377: gp^2*escape2^2*three^4 = rhop^4*roche3^2*depth*two^8*G^4*pi^4 -/
theorem V5_EXO_06377 : Holds (gp ^ 2 * escape2 ^ 2 * three ^ 4) (rhop ^ 4 * roche3 ^ 2 * depth * two ^ 8 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06377
/-- V5-EXO-06378: vescp2*escape2^2*three^3 = rhop^3*roche3^2*depth*two^7*G^3*pi^3 -/
theorem V5_EXO_06378 : Holds (vescp2 * escape2 ^ 2 * three ^ 3) (rhop ^ 3 * roche3 ^ 2 * depth * two ^ 7 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06378
/-- V5-EXO-06379: gp^2*rho^2 = rhop^2*depth*gstar^2 -/
theorem V5_EXO_06379 : Holds (gp ^ 2 * rho ^ 2) (rhop ^ 2 * depth * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06379
/-- V5-EXO-06380: gp^2*gstar*three^3 = rhop^3*roche3*depth*two^5*G^3*pi^3 -/
theorem V5_EXO_06380 : Holds (gp ^ 2 * gstar * three ^ 3) (rhop ^ 3 * roche3 * depth * two ^ 5 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06380
/-- V5-EXO-06382: vescp2*gstar*three^2 = rhop^2*roche3*depth*two^4*G^2*pi^2 -/
theorem V5_EXO_06382 : Holds (vescp2 * gstar * three ^ 2) (rhop ^ 2 * roche3 * depth * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06382
/-- V5-EXO-06384: gp^2*escape2^2*depth = vescp2^2*gstar^2 -/
theorem V5_EXO_06384 : Holds (gp ^ 2 * escape2 ^ 2 * depth) (vescp2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06384
/-- V5-EXO-06386: gp^4*roche3*depth*two^2 = vescp2^3*gstar -/
theorem V5_EXO_06386 : Holds (gp ^ 4 * roche3 * depth * two ^ 2) (vescp2 ^ 3 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06386
/-- V5-EXO-06387: gp^4*roche3^2*omega2 = vescp2^2*speed2^3 -/
theorem V5_EXO_06387 : Holds (gp ^ 4 * roche3 ^ 2 * omega2) (vescp2 ^ 2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06387
/-- V5-EXO-06388: Ms^2*Pinter^3*two^2 = mpl^2*roche3^2*Fplanet^3*pi^3 -/
theorem V5_EXO_06388 : Holds (Ms ^ 2 * Pinter ^ 3 * two ^ 2) (mpl ^ 2 * roche3 ^ 2 * Fplanet ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06388
/-- V5-EXO-06389: Ms^3*rhop^2*PperMass^3*two^4 = mpl^2*Fplanet^3*three^2*pi -/
theorem V5_EXO_06389 : Holds (Ms ^ 3 * rhop ^ 2 * PperMass ^ 3 * two ^ 4) (mpl ^ 2 * Fplanet ^ 3 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06389
/-- V5-EXO-06390: mpl*Lstar^2*G = rH3*Fplanet^2*Jspec2*two^4*three*pi^2 -/
theorem V5_EXO_06390 : Holds (mpl * Lstar ^ 2 * G) (rH3 * Fplanet ^ 2 * Jspec2 * two ^ 4 * three * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06390
/-- V5-EXO-06391: Ms^3*PperMass*G^2 = Fplanet*Lratio*Jspec2^2*two^2*pi -/
theorem V5_EXO_06391 : Holds (Ms ^ 3 * PperMass * G ^ 2) (Fplanet * Lratio * Jspec2 ^ 2 * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06391
/-- V5-EXO-06392: a^4*gp^4*Lratio^2*two^6*m_p^4*sigma_SB = lamJ2^2*Fplanet*k_B^4 -/
theorem V5_EXO_06392 : Holds (a ^ 4 * gp ^ 4 * Lratio ^ 2 * two ^ 6 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06392
/-- V5-EXO-06393: mpl^2*Lstar*G^2 = rH3^2*Fplanet*accel^2*two^2*three^2*pi -/
theorem V5_EXO_06393 : Holds (mpl ^ 2 * Lstar * G ^ 2) (rH3 ^ 2 * Fplanet * accel ^ 2 * two ^ 2 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06393
/-- V5-EXO-06394: mpl*Lstar*G = rH3*Fplanet*speed2*two^2*three*pi -/
theorem V5_EXO_06394 : Holds (mpl * Lstar * G) (rH3 * Fplanet * speed2 * two ^ 2 * three * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06394
/-- V5-EXO-06395: Ms*gp*PperMass = mpl*Fplanet*G*pi -/
theorem V5_EXO_06395 : Holds (Ms * gp * PperMass) (mpl * Fplanet * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06395
/-- V5-EXO-06396: Ms*vescp2^2*PperMass = mpl^2*Fplanet*two^2*G^2*pi -/
theorem V5_EXO_06396 : Holds (Ms * vescp2 ^ 2 * PperMass) (mpl ^ 2 * Fplanet * two ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06396
/-- V5-EXO-06397: Ms^2*lamJ2^2*PperMass^2*k_B^4 = mpl^4*Fplanet*two^2*G^4*m_p^4*pi^2*sigma_SB -/
theorem V5_EXO_06397 : Holds (Ms ^ 2 * lamJ2 ^ 2 * PperMass ^ 2 * k_B ^ 4) (mpl ^ 4 * Fplanet * two ^ 2 * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06397
/-- V5-EXO-06398: Rp^4*Fplanet*Lstar*G^2*pi = PperMass^2*Jspec2^2*two^2 -/
theorem V5_EXO_06398 : Holds (Rp ^ 4 * Fplanet * Lstar * G ^ 2 * pi) (PperMass ^ 2 * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06398
/-- V5-EXO-06399: a^3*Fplanet*Lratio*two^2*G*pi = PperMass*Jspec2 -/
theorem V5_EXO_06399 : Holds (a ^ 3 * Fplanet * Lratio * two ^ 2 * G * pi) (PperMass * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06399
/-- V5-EXO-06400: mpl^4*Fplanet*two^2*G^4*m_p^4*pi^2*sigma_SB = lamJ2^2*Lratio^2*Lstar^2*k_B^4 -/
theorem V5_EXO_06400 : Holds (mpl ^ 4 * Fplanet * two ^ 2 * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * Lratio ^ 2 * Lstar ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06400
/-- V5-EXO-06401: mpl*Fplanet*G*pi = gp*Lratio*Lstar -/
theorem V5_EXO_06401 : Holds (mpl * Fplanet * G * pi) (gp * Lratio * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06401
/-- V5-EXO-06402: mpl^2*Fplanet*two^2*G^2*pi = vescp2^2*Lratio*Lstar -/
theorem V5_EXO_06402 : Holds (mpl ^ 2 * Fplanet * two ^ 2 * G ^ 2 * pi) (vescp2 ^ 2 * Lratio * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06402
/-- V5-EXO-06403: Ms^2*Fplanet*Lratio*two^2*G^2*pi = Pinter*speed2^2 -/
theorem V5_EXO_06403 : Holds (Ms ^ 2 * Fplanet * Lratio * two ^ 2 * G ^ 2 * pi) (Pinter * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06403
/-- V5-EXO-06404: a*Fplanet*Lratio*two^2*G*pi = PperMass*speed2 -/
theorem V5_EXO_06404 : Holds (a * Fplanet * Lratio * two ^ 2 * G * pi) (PperMass * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06404
/-- V5-EXO-06405: escape2^2*Fplanet*pi = Lstar*accel*gstar -/
theorem V5_EXO_06405 : Holds (escape2 ^ 2 * Fplanet * pi) (Lstar * accel * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06405
/-- V5-EXO-06406: escape2^4*Fplanet*pi = Lstar*speed2^2*gstar^2*two^2 -/
theorem V5_EXO_06406 : Holds (escape2 ^ 4 * Fplanet * pi) (Lstar * speed2 ^ 2 * gstar ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06406
/-- V5-EXO-06407: Rp^4*Fplanet^2*G^2*pi^2 = PperMass^2*speed2*Jspec2 -/
theorem V5_EXO_06407 : Holds (Rp ^ 4 * Fplanet ^ 2 * G ^ 2 * pi ^ 2) (PperMass ^ 2 * speed2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06407
/-- V5-EXO-06408: escape2^3*Fplanet^2*three*pi = Lstar^2*accel^2*rho*two*G -/
theorem V5_EXO_06408 : Holds (escape2 ^ 3 * Fplanet ^ 2 * three * pi) (Lstar ^ 2 * accel ^ 2 * rho * two * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06408
/-- V5-EXO-06409: Rp^2*Fplanet^2*two^2*G*pi^2 = PperMass*Lstar*accel -/
theorem V5_EXO_06409 : Holds (Rp ^ 2 * Fplanet ^ 2 * two ^ 2 * G * pi ^ 2) (PperMass * Lstar * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06409
/-- V5-EXO-06410: mpl^2*Fplanet^3*three^2*pi = rhop^2*Lratio^3*Lstar^3*two^4 -/
theorem V5_EXO_06410 : Holds (mpl ^ 2 * Fplanet ^ 3 * three ^ 2 * pi) (rhop ^ 2 * Lratio ^ 3 * Lstar ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06410
/-- V5-EXO-06411: Rp^4*Fplanet^3*two^2*G^2*pi^3 = PperMass^2*Lstar*speed2^2 -/
theorem V5_EXO_06411 : Holds (Rp ^ 4 * Fplanet ^ 3 * two ^ 2 * G ^ 2 * pi ^ 3) (PperMass ^ 2 * Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06411
/-- V5-EXO-06412: vescp2^3*roche3^3*accel = Lratio^3*Jspec2^4*two^12 -/
theorem V5_EXO_06412 : Holds (vescp2 ^ 3 * roche3 ^ 3 * accel) (Lratio ^ 3 * Jspec2 ^ 4 * two ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06412
/-- V5-EXO-06413: rH3^2*roche3^2*accel^4*three^2 = Lratio^3*Jspec2^4*two^8 -/
theorem V5_EXO_06413 : Holds (rH3 ^ 2 * roche3 ^ 2 * accel ^ 4 * three ^ 2) (Lratio ^ 3 * Jspec2 ^ 4 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06413
/-- V5-EXO-06414: vescp2^2*roche3^2*speed2 = Lratio^2*Jspec2^3*two^8 -/
theorem V5_EXO_06414 : Holds (vescp2 ^ 2 * roche3 ^ 2 * speed2) (Lratio ^ 2 * Jspec2 ^ 3 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06414
/-- V5-EXO-06415: Rp^4*Lstar^2*speed2*G^2 = PperMass^2*Jspec2^3*two^4 -/
theorem V5_EXO_06415 : Holds (Rp ^ 4 * Lstar ^ 2 * speed2 * G ^ 2) (PperMass ^ 2 * Jspec2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06415
/-- V5-EXO-06416: vescp2^3*accel^2*three^3 = rhop^3*Lratio^3*Jspec2^2*two^15*G^3*pi^3 -/
theorem V5_EXO_06416 : Holds (vescp2 ^ 3 * accel ^ 2 * three ^ 3) (rhop ^ 3 * Lratio ^ 3 * Jspec2 ^ 2 * two ^ 15 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06416
/-- V5-EXO-06417: vescp2*rhop*roche3^2*G*pi = Lratio*Jspec2^2*two^3*three -/
theorem V5_EXO_06417 : Holds (vescp2 * rhop * roche3 ^ 2 * G * pi) (Lratio * Jspec2 ^ 2 * two ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06417
/-- V5-EXO-06418: gp^2*speed2*three^2 = rhop^2*Lratio*Jspec2*two^6*G^2*pi^2 -/
theorem V5_EXO_06418 : Holds (gp ^ 2 * speed2 * three ^ 2) (rhop ^ 2 * Lratio * Jspec2 * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06418
/-- V5-EXO-06419: vescp2*speed2*three = rhop*Lratio*Jspec2*two^5*G*pi -/
theorem V5_EXO_06419 : Holds (vescp2 * speed2 * three) (rhop * Lratio * Jspec2 * two ^ 5 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06419
/-- V5-EXO-06420: a*Lratio*Lstar*G = PperMass*Jspec2 -/
theorem V5_EXO_06420 : Holds (a * Lratio * Lstar * G) (PperMass * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06420
/-- V5-EXO-06421: Rp^2*Lstar*speed2 = Pinter*Jspec2*two^2 -/
theorem V5_EXO_06421 : Holds (Rp ^ 2 * Lstar * speed2) (Pinter * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06421
/-- V5-EXO-06422: gp^3*roche3^2 = rH3*accel^2*Jspec2*two^2*three -/
theorem V5_EXO_06422 : Holds (gp ^ 3 * roche3 ^ 2) (rH3 * accel ^ 2 * Jspec2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06422
/-- V5-EXO-06423: gp*rH3*speed2^2*two^2*three = vescp2^2*Jspec2 -/
theorem V5_EXO_06423 : Holds (gp * rH3 * speed2 ^ 2 * two ^ 2 * three) (vescp2 ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06423
/-- V5-EXO-06424: gp^4*roche3^2 = vescp2^2*speed2*Jspec2 -/
theorem V5_EXO_06424 : Holds (gp ^ 4 * roche3 ^ 2) (vescp2 ^ 2 * speed2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06424
/-- V5-EXO-06425: gp*Lratio*Jspec2*two^2 = rH3*accel^2*three -/
theorem V5_EXO_06425 : Holds (gp * Lratio * Jspec2 * two ^ 2) (rH3 * accel ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06425
/-- V5-EXO-06426: gp^2*Lratio*Jspec2*two^4 = vescp2^2*speed2 -/
theorem V5_EXO_06426 : Holds (gp ^ 2 * Lratio * Jspec2 * two ^ 4) (vescp2 ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06426
/-- V5-EXO-06427: gp^3*Jspec2*three = rhop^2*rH3*speed2^2*two^4*G^2*pi^2 -/
theorem V5_EXO_06427 : Holds (gp ^ 3 * Jspec2 * three) (rhop ^ 2 * rH3 * speed2 ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06427
/-- V5-EXO-06428: gp*Lratio*Jspec2^2*two^2 = rH3*speed2^3*three -/
theorem V5_EXO_06428 : Holds (gp * Lratio * Jspec2 ^ 2 * two ^ 2) (rH3 * speed2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06428
/-- V5-EXO-06429: vescp2^3*Jspec2^2 = rhop*rH3^2*speed2^4*two^5*three*G*pi -/
theorem V5_EXO_06429 : Holds (vescp2 ^ 3 * Jspec2 ^ 2) (rhop * rH3 ^ 2 * speed2 ^ 4 * two ^ 5 * three * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06429
/-- V5-EXO-06430: Rp^2*PperMass^2*speed2^2 = Lratio^3*Lstar^2*two^2*G^2 -/
theorem V5_EXO_06430 : Holds (Rp ^ 2 * PperMass ^ 2 * speed2 ^ 2) (Lratio ^ 3 * Lstar ^ 2 * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06430
/-- V5-EXO-06431: Rp^2*PperMass*accel = Lratio^2*Lstar*two^2*G -/
theorem V5_EXO_06431 : Holds (Rp ^ 2 * PperMass * accel) (Lratio ^ 2 * Lstar * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06431
/-- V5-EXO-06432: Rs^2*PperMass*gstar = Lratio*Lstar*G -/
theorem V5_EXO_06432 : Holds (Rs ^ 2 * PperMass * gstar) (Lratio * Lstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06432
/-- V5-EXO-06433: Rp^2*vescp2^4*m_p^4*pi*sigma_SB = lamJ2^2*Lratio*Lstar*two^2*k_B^4 -/
theorem V5_EXO_06433 : Holds (Rp ^ 2 * vescp2 ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lratio * Lstar * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06433
/-- V5-EXO-06434: mpl^3*gp*two^2*G^3*m_p^4*pi*sigma_SB = lamJ2^2*Lratio*Lstar*k_B^4 -/
theorem V5_EXO_06434 : Holds (mpl ^ 3 * gp * two ^ 2 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lratio * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06434
/-- V5-EXO-06435: mpl^2*vescp2^2*G^2*m_p^4*pi*sigma_SB = lamJ2^2*Lratio*Lstar*k_B^4 -/
theorem V5_EXO_06435 : Holds (mpl ^ 2 * vescp2 ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lratio * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06435
/-- V5-EXO-06436: vescp2^4 = rhop^2*rH3^2*Lratio*accel^2*two^10*G^2*pi^2 -/
theorem V5_EXO_06436 : Holds (vescp2 ^ 4) (rhop ^ 2 * rH3 ^ 2 * Lratio * accel ^ 2 * two ^ 10 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06436
/-- V5-EXO-06437: gp^2*accel*three^3 = rhop^3*roche3*Lratio*two^7*G^3*pi^3 -/
theorem V5_EXO_06437 : Holds (gp ^ 2 * accel * three ^ 3) (rhop ^ 3 * roche3 * Lratio * two ^ 7 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06437
/-- V5-EXO-06438: vescp2*accel*three^2 = rhop^2*roche3*Lratio*two^6*G^2*pi^2 -/
theorem V5_EXO_06438 : Holds (vescp2 * accel * three ^ 2) (rhop ^ 2 * roche3 * Lratio * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06438
/-- V5-EXO-06439: gp^2*accel^2*three^2 = rhop^2*Lratio*speed2^2*two^6*G^2*pi^2 -/
theorem V5_EXO_06439 : Holds (gp ^ 2 * accel ^ 2 * three ^ 2) (rhop ^ 2 * Lratio * speed2 ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06439
/-- V5-EXO-06440: vescp2*accel^2*three = rhop*Lratio*speed2^2*two^5*G*pi -/
theorem V5_EXO_06440 : Holds (vescp2 * accel ^ 2 * three) (rhop * Lratio * speed2 ^ 2 * two ^ 5 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06440
/-- V5-EXO-06441: vescp2*roche3*accel^3 = Lratio*speed2^4*two^4 -/
theorem V5_EXO_06441 : Holds (vescp2 * roche3 * accel ^ 3) (Lratio * speed2 ^ 4 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06441
/-- V5-EXO-06442: gp^2*speed2^2*three^4 = rhop^4*roche3^2*Lratio*two^8*G^4*pi^4 -/
theorem V5_EXO_06442 : Holds (gp ^ 2 * speed2 ^ 2 * three ^ 4) (rhop ^ 4 * roche3 ^ 2 * Lratio * two ^ 8 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06442
/-- V5-EXO-06443: vescp2^4*roche3^2 = rH3^2*Lratio*speed2^4*two^8*three^2 -/
theorem V5_EXO_06443 : Holds (vescp2 ^ 4 * roche3 ^ 2) (rH3 ^ 2 * Lratio * speed2 ^ 4 * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06443
/-- V5-EXO-06444: vescp2*speed2^2*three^3 = rhop^3*roche3^2*Lratio*two^7*G^3*pi^3 -/
theorem V5_EXO_06444 : Holds (vescp2 * speed2 ^ 2 * three ^ 3) (rhop ^ 3 * roche3 ^ 2 * Lratio * two ^ 7 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06444
/-- V5-EXO-06445: a^2*vescp2^4*Lratio*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*k_B^4 -/
theorem V5_EXO_06445 : Holds (a ^ 2 * vescp2 ^ 4 * Lratio * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06445
/-- V5-EXO-06446: gp*Lratio*speed2^3*two^2 = rH3*accel^4*three -/
theorem V5_EXO_06446 : Holds (gp * Lratio * speed2 ^ 3 * two ^ 2) (rH3 * accel ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06446
/-- V5-EXO-06447: gp^4*roche3^2*Lratio = rH3^2*accel^4*three^2 -/
theorem V5_EXO_06447 : Holds (gp ^ 4 * roche3 ^ 2 * Lratio) (rH3 ^ 2 * accel ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06447
/-- V5-EXO-06448: gp^2*Lratio*speed2^2*two^4 = vescp2^2*accel^2 -/
theorem V5_EXO_06448 : Holds (gp ^ 2 * Lratio * speed2 ^ 2 * two ^ 4) (vescp2 ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06448
/-- V5-EXO-06449: gp^4*roche3*Lratio*two^4 = vescp2^3*accel -/
theorem V5_EXO_06449 : Holds (gp ^ 4 * roche3 * Lratio * two ^ 4) (vescp2 ^ 3 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06449
/-- V5-EXO-06450: gp^3*rH3*Lratio*speed2*two^6*three = vescp2^4 -/
theorem V5_EXO_06450 : Holds (gp ^ 3 * rH3 * Lratio * speed2 * two ^ 6 * three) (vescp2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06450
/-- V5-EXO-06451: a^2*rhop^2*Pinter*two^6*G^2*pi^2 = gp^2*Lstar*three^2 -/
theorem V5_EXO_06451 : Holds (a ^ 2 * rhop ^ 2 * Pinter * two ^ 6 * G ^ 2 * pi ^ 2) (gp ^ 2 * Lstar * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06451
/-- V5-EXO-06452: a^2*gp^2*Pinter*two^4 = vescp2^2*Lstar -/
theorem V5_EXO_06452 : Holds (a ^ 2 * gp ^ 2 * Pinter * two ^ 4) (vescp2 ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06452
/-- V5-EXO-06453: a^2*rhop*Pinter*two^5*G*pi = vescp2*Lstar*three -/
theorem V5_EXO_06453 : Holds (a ^ 2 * rhop * Pinter * two ^ 5 * G * pi) (vescp2 * Lstar * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06453
/-- V5-EXO-06454: Rp^2*Lstar*accel^2 = Pinter*speed2^2*two^2 -/
theorem V5_EXO_06454 : Holds (Rp ^ 2 * Lstar * accel ^ 2) (Pinter * speed2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06454
/-- V5-EXO-06455: Ms*lamJ2^2*PperMass*two^2*k_B^4 = Rp^2*vescp2^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_06455 : Holds (Ms * lamJ2 ^ 2 * PperMass * two ^ 2 * k_B ^ 4) (Rp ^ 2 * vescp2 ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06455
/-- V5-EXO-06456: Ms*lamJ2^2*PperMass*k_B^4 = mpl^3*gp*two^2*G^3*m_p^4*pi*sigma_SB -/
theorem V5_EXO_06456 : Holds (Ms * lamJ2 ^ 2 * PperMass * k_B ^ 4) (mpl ^ 3 * gp * two ^ 2 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06456
/-- V5-EXO-06457: Ms*lamJ2^2*PperMass*k_B^4 = mpl^2*vescp2^2*G^2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_06457 : Holds (Ms * lamJ2 ^ 2 * PperMass * k_B ^ 4) (mpl ^ 2 * vescp2 ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06457
/-- V5-EXO-06458: a^3*mpl*PperMass = rH3*Pinter*three -/
theorem V5_EXO_06458 : Holds (a ^ 3 * mpl * PperMass) (rH3 * Pinter * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06458
/-- V5-EXO-06459: Rp^3*Pinter*two = mpl*roche3*PperMass -/
theorem V5_EXO_06459 : Holds (Rp ^ 3 * Pinter * two) (mpl * roche3 * PperMass) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06459
/-- V5-EXO-06460: Rp*mpl^3*two^3*G^4*m_p^4*pi*sigma_SB = roche3*lamJ2^2*PperMass*k_B^4 -/
theorem V5_EXO_06460 : Holds (Rp * mpl ^ 3 * two ^ 3 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (roche3 * lamJ2 ^ 2 * PperMass * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06460
/-- V5-EXO-06461: vescp2^3*speed2^2 = rhop*rH3^2*accel^4*two^5*three*G*pi -/
theorem V5_EXO_06461 : Holds (vescp2 ^ 3 * speed2 ^ 2) (rhop * rH3 ^ 2 * accel ^ 4 * two ^ 5 * three * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06461
/-- V5-EXO-06462: gp^3*speed2*three = rhop^2*rH3*accel^2*two^4*G^2*pi^2 -/
theorem V5_EXO_06462 : Holds (gp ^ 3 * speed2 * three) (rhop ^ 2 * rH3 * accel ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06462
/-- V5-EXO-06463: gp^2*roche3*accel = vescp2*speed2^2 -/
theorem V5_EXO_06463 : Holds (gp ^ 2 * roche3 * accel) (vescp2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06463
/-- V5-EXO-06464: gp*rH3*accel^2*two^2*three = vescp2^2*speed2 -/
theorem V5_EXO_06464 : Holds (gp * rH3 * accel ^ 2 * two ^ 2 * three) (vescp2 ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06464
/-- V5-EXO-06465: gp^4*roche3^2*rho*two^5*G*pi = vescp2^2*escape2^3*three -/
theorem V5_EXO_06465 : Holds (gp ^ 4 * roche3 ^ 2 * rho * two ^ 5 * G * pi) (vescp2 ^ 2 * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06465
/-- V5-EXO-06466: gp^2*roche3*gstar*two^2 = vescp2*escape2^2 -/
theorem V5_EXO_06466 : Holds (gp ^ 2 * roche3 * gstar * two ^ 2) (vescp2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06466
/-- V5-EXO-06467: gp^2*roche3*rho^2*two^4*G^2*pi^2 = vescp2*gstar^3*three^2 -/
theorem V5_EXO_06467 : Holds (gp ^ 2 * roche3 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (vescp2 * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06467
/-- V5-EXO-06468: d^2*thetaAst^2*thetaPlanet2*two^2 = K2*thetaOrbit2*crossPlanet2 -/
theorem V5_EXO_06468 : Holds (d ^ 2 * thetaAst ^ 2 * thetaPlanet2 * two ^ 2) (K2 * thetaOrbit2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06468
/-- V5-EXO-06469: d^2*thetaAst^2*thetaStar2*two^2 = K2*thetaOrbit2*crossStar2 -/
theorem V5_EXO_06469 : Holds (d ^ 2 * thetaAst ^ 2 * thetaStar2 * two ^ 2) (K2 * thetaOrbit2 * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06469
/-- V5-EXO-06470: Rs^2*Ts^4*thetaAst^2*omega2*sigma_SB = K2*Fobs -/
theorem V5_EXO_06470 : Holds (Rs ^ 2 * Ts ^ 4 * thetaAst ^ 2 * omega2 * sigma_SB) (K2 * Fobs) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06470
/-- V5-EXO-06471: d^2*thetaAst^2*Fplanet*two^2 = Ts^4*K2*crossStar2*sigma_SB -/
theorem V5_EXO_06471 : Holds (d ^ 2 * thetaAst ^ 2 * Fplanet * two ^ 2) (Ts ^ 4 * K2 * crossStar2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06471
/-- V5-EXO-06472: d^4*thetaStar2^2*depth^2*two^4 = crossPlanet2^2*omega2*Jspec2 -/
theorem V5_EXO_06472 : Holds (d ^ 4 * thetaStar2 ^ 2 * depth ^ 2 * two ^ 4) (crossPlanet2 ^ 2 * omega2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06472
/-- V5-EXO-06473: d^4*thetaStar2*thetaOrbit2*depth*two^2 = crossPlanet2*Jspec2 -/
theorem V5_EXO_06473 : Holds (d ^ 4 * thetaStar2 * thetaOrbit2 * depth * two ^ 2) (crossPlanet2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06473
/-- V5-EXO-06474: d^4*thetaPlanet2^2*two^4 = crossStar2^2*depth^2*omega2*Jspec2 -/
theorem V5_EXO_06474 : Holds (d ^ 4 * thetaPlanet2 ^ 2 * two ^ 4) (crossStar2 ^ 2 * depth ^ 2 * omega2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06474
/-- V5-EXO-06475: d^4*thetaPlanet2*thetaOrbit2*two^2 = crossStar2*depth*Jspec2 -/
theorem V5_EXO_06475 : Holds (d ^ 4 * thetaPlanet2 * thetaOrbit2 * two ^ 2) (crossStar2 * depth * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06475
/-- V5-EXO-06476: mpl^2*thetaAst^4*thetaPlanet2*two^2*G^2 = K2^3*thetaOrbit2^3*crossPlanet2 -/
theorem V5_EXO_06476 : Holds (mpl ^ 2 * thetaAst ^ 4 * thetaPlanet2 * two ^ 2 * G ^ 2) (K2 ^ 3 * thetaOrbit2 ^ 3 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06476
/-- V5-EXO-06477: mpl^2*thetaAst^4*crossPlanet2^2*omega2^3*G^2 = K2^3*thetaPlanet2^2*two^4 -/
theorem V5_EXO_06477 : Holds (mpl ^ 2 * thetaAst ^ 4 * crossPlanet2 ^ 2 * omega2 ^ 3 * G ^ 2) (K2 ^ 3 * thetaPlanet2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06477
/-- V5-EXO-06478: mpl^2*thetaAst^4*thetaStar2*two^2*G^2 = K2^3*thetaOrbit2^3*crossStar2 -/
theorem V5_EXO_06478 : Holds (mpl ^ 2 * thetaAst ^ 4 * thetaStar2 * two ^ 2 * G ^ 2) (K2 ^ 3 * thetaOrbit2 ^ 3 * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06478
/-- V5-EXO-06479: mpl^2*thetaAst^4*crossStar2^2*omega2^3*G^2 = K2^3*thetaStar2^2*two^4 -/
theorem V5_EXO_06479 : Holds (mpl ^ 2 * thetaAst ^ 4 * crossStar2 ^ 2 * omega2 ^ 3 * G ^ 2) (K2 ^ 3 * thetaStar2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06479
/-- V5-EXO-06480: d^2*thetaAst^4*thetaStar2^2*gstar^2 = K2^2*thetaOrbit2^3 -/
theorem V5_EXO_06480 : Holds (d ^ 2 * thetaAst ^ 4 * thetaStar2 ^ 2 * gstar ^ 2) (K2 ^ 2 * thetaOrbit2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06480
/-- V5-EXO-06481: d^4*thetaAst^4*thetaStar2^3*rho^2*two^4*G^2*pi^2 = K2^2*thetaOrbit2^3*three^2 -/
theorem V5_EXO_06481 : Holds (d ^ 4 * thetaAst ^ 4 * thetaStar2 ^ 3 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (K2 ^ 2 * thetaOrbit2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06481
/-- V5-EXO-06482: d^4*rhop^2*thetaAst^2*thetaPlanet2^3*two^4*G^2*pi^2 = K2^2*thetaOrbit2^2*three^2 -/
theorem V5_EXO_06482 : Holds (d ^ 4 * rhop ^ 2 * thetaAst ^ 2 * thetaPlanet2 ^ 3 * two ^ 4 * G ^ 2 * pi ^ 2) (K2 ^ 2 * thetaOrbit2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06482
/-- V5-EXO-06483: a^2*thetaAst^2*thetaPlanet2*two^2 = K2*thetaOrbit2^2*crossPlanet2 -/
theorem V5_EXO_06483 : Holds (a ^ 2 * thetaAst ^ 2 * thetaPlanet2 * two ^ 2) (K2 * thetaOrbit2 ^ 2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06483
/-- V5-EXO-06484: a^2*thetaAst^2*crossPlanet2*omega2^2 = K2*thetaPlanet2*two^2 -/
theorem V5_EXO_06484 : Holds (a ^ 2 * thetaAst ^ 2 * crossPlanet2 * omega2 ^ 2) (K2 * thetaPlanet2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06484
/-- V5-EXO-06485: a^2*thetaAst^2*thetaStar2*two^2 = K2*thetaOrbit2^2*crossStar2 -/
theorem V5_EXO_06485 : Holds (a ^ 2 * thetaAst ^ 2 * thetaStar2 * two ^ 2) (K2 * thetaOrbit2 ^ 2 * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06485
/-- V5-EXO-06486: a^2*thetaAst^2*crossStar2*omega2^2 = K2*thetaStar2*two^2 -/
theorem V5_EXO_06486 : Holds (a ^ 2 * thetaAst ^ 2 * crossStar2 * omega2 ^ 2) (K2 * thetaStar2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06486
/-- V5-EXO-06487: d^2*thetaAst^4*two^2*three^2 = K2*rhop^2*thetaOrbit2*crossPlanet2^3*G^2*pi^2 -/
theorem V5_EXO_06487 : Holds (d ^ 2 * thetaAst ^ 4 * two ^ 2 * three ^ 2) (K2 * rhop ^ 2 * thetaOrbit2 * crossPlanet2 ^ 3 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06487
/-- V5-EXO-06488: d^2*rhop^2*thetaPlanet2^2*crossPlanet2*two^2*G^2*pi^2 = K2*thetaOrbit2*three^2 -/
theorem V5_EXO_06488 : Holds (d ^ 2 * rhop ^ 2 * thetaPlanet2 ^ 2 * crossPlanet2 * two ^ 2 * G ^ 2 * pi ^ 2) (K2 * thetaOrbit2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06488
/-- V5-EXO-06489: d^2*rhop^2*thetaPlanet2*crossPlanet2^2*omega2*G^2*pi^2 = K2*three^2 -/
theorem V5_EXO_06489 : Holds (d ^ 2 * rhop ^ 2 * thetaPlanet2 * crossPlanet2 ^ 2 * omega2 * G ^ 2 * pi ^ 2) (K2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06489
/-- V5-EXO-06490: d^2*rhop^2*thetaOrbit2*crossPlanet2^3*omega2^2*G^2*pi^2 = K2*two^2*three^2 -/
theorem V5_EXO_06490 : Holds (d ^ 2 * rhop ^ 2 * thetaOrbit2 * crossPlanet2 ^ 3 * omega2 ^ 2 * G ^ 2 * pi ^ 2) (K2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06490
/-- V5-EXO-06491: d^4*thetaAst^2*thetaStar2*two^6 = K2*crossStar2^3*gstar^2 -/
theorem V5_EXO_06491 : Holds (d ^ 4 * thetaAst ^ 2 * thetaStar2 * two ^ 6) (K2 * crossStar2 ^ 3 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06491
/-- V5-EXO-06492: d*gp*thetaAst*thetaPlanet2 = K2*thetaOrbit2 -/
theorem V5_EXO_06492 : Holds (d * gp * thetaAst * thetaPlanet2) (K2 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06492
/-- V5-EXO-06493: d^2*rhop^2*thetaPlanet2^3*two^4*G^2*pi^2 = K2*thetaOrbit2^2*omega2*three^2 -/
theorem V5_EXO_06493 : Holds (d ^ 2 * rhop ^ 2 * thetaPlanet2 ^ 3 * two ^ 4 * G ^ 2 * pi ^ 2) (K2 * thetaOrbit2 ^ 2 * omega2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06493
/-- V5-EXO-06494: d^2*K2*thetaPlanet2*two^6 = vescp2^2*crossPlanet2^2*omega2 -/
theorem V5_EXO_06494 : Holds (d ^ 2 * K2 * thetaPlanet2 * two ^ 6) (vescp2 ^ 2 * crossPlanet2 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06494
/-- V5-EXO-06495: d^4*K2*thetaPlanet2^2*two^4 = rH3^2*crossPlanet2^2*omega2^3*three^2 -/
theorem V5_EXO_06495 : Holds (d ^ 4 * K2 * thetaPlanet2 ^ 2 * two ^ 4) (rH3 ^ 2 * crossPlanet2 ^ 2 * omega2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06495
/-- V5-EXO-06496: d^4*K2*thetaOrbit2^3*crossPlanet2 = rH3^2*thetaPlanet2*two^2*three^2 -/
theorem V5_EXO_06496 : Holds (d ^ 4 * K2 * thetaOrbit2 ^ 3 * crossPlanet2) (rH3 ^ 2 * thetaPlanet2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06496
/-- V5-EXO-06497: d^4*K2*thetaStar2^2*two^4 = rH3^2*crossStar2^2*omega2^3*three^2 -/
theorem V5_EXO_06497 : Holds (d ^ 4 * K2 * thetaStar2 ^ 2 * two ^ 4) (rH3 ^ 2 * crossStar2 ^ 2 * omega2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06497
/-- V5-EXO-06498: d^2*K2*thetaOrbit2^2*two^4 = thetaAst^2*crossStar2*escape2^2 -/
theorem V5_EXO_06498 : Holds (d ^ 2 * K2 * thetaOrbit2 ^ 2 * two ^ 4) (thetaAst ^ 2 * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06498
/-- V5-EXO-06499: d^4*K2*thetaOrbit2^3*crossStar2 = rH3^2*thetaStar2*two^2*three^2 -/
theorem V5_EXO_06499 : Holds (d ^ 4 * K2 * thetaOrbit2 ^ 3 * crossStar2) (rH3 ^ 2 * thetaStar2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06499
/-- V5-EXO-06500: d^2*K2*thetaOrbit2^2*omega2*two^2 = vescp2^2*thetaPlanet2 -/
theorem V5_EXO_06500 : Holds (d ^ 2 * K2 * thetaOrbit2 ^ 2 * omega2 * two ^ 2) (vescp2 ^ 2 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06500
/-- V5-EXO-06501: d^2*Ts^4*thetaPlanet2*crossStar2*omega2*pi*sigma_SB = Pinter*two^2 -/
theorem V5_EXO_06501 : Holds (d ^ 2 * Ts ^ 4 * thetaPlanet2 * crossStar2 * omega2 * pi * sigma_SB) (Pinter * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06501
/-- V5-EXO-06502: d^2*thetaStar2^2*depth^2*two^4 = thetaOrbit2*crossPlanet2^2*accel^2 -/
theorem V5_EXO_06502 : Holds (d ^ 2 * thetaStar2 ^ 2 * depth ^ 2 * two ^ 4) (thetaOrbit2 * crossPlanet2 ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06502
/-- V5-EXO-06503: d^2*thetaStar2*depth*omega2*two^2 = crossPlanet2*accel^2 -/
theorem V5_EXO_06503 : Holds (d ^ 2 * thetaStar2 * depth * omega2 * two ^ 2) (crossPlanet2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06503
/-- V5-EXO-06504: d^2*thetaPlanet2^2*two^4 = thetaOrbit2*crossStar2^2*depth^2*accel^2 -/
theorem V5_EXO_06504 : Holds (d ^ 2 * thetaPlanet2 ^ 2 * two ^ 4) (thetaOrbit2 * crossStar2 ^ 2 * depth ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06504
/-- V5-EXO-06505: d^2*thetaPlanet2*omega2*two^2 = crossStar2*depth*accel^2 -/
theorem V5_EXO_06505 : Holds (d ^ 2 * thetaPlanet2 * omega2 * two ^ 2) (crossStar2 * depth * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06505
/-- V5-EXO-06506: d^2*thetaPlanet2*depth^2*two^6 = crossPlanet2^3*omega2*gstar^2 -/
theorem V5_EXO_06506 : Holds (d ^ 2 * thetaPlanet2 * depth ^ 2 * two ^ 6) (crossPlanet2 ^ 3 * omega2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06506
/-- V5-EXO-06507: d^2*thetaStar2*depth^3*two^6 = crossPlanet2^3*omega2*gstar^2 -/
theorem V5_EXO_06507 : Holds (d ^ 2 * thetaStar2 * depth ^ 3 * two ^ 6) (crossPlanet2 ^ 3 * omega2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06507
/-- V5-EXO-06508: d^4*thetaPlanet2^2*depth*two^8 = crossPlanet2^3*escape2^2*omega2 -/
theorem V5_EXO_06508 : Holds (d ^ 4 * thetaPlanet2 ^ 2 * depth * two ^ 8) (crossPlanet2 ^ 3 * escape2 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06508
/-- V5-EXO-06509: d^4*thetaStar2^2*depth^3*two^8 = crossPlanet2^3*escape2^2*omega2 -/
theorem V5_EXO_06509 : Holds (d ^ 4 * thetaStar2 ^ 2 * depth ^ 3 * two ^ 8) (crossPlanet2 ^ 3 * escape2 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06509
/-- V5-EXO-06510: d^4*thetaPlanet2^2*two^8 = crossPlanet2^2*crossStar2*escape2^2*omega2 -/
theorem V5_EXO_06510 : Holds (d ^ 4 * thetaPlanet2 ^ 2 * two ^ 8) (crossPlanet2 ^ 2 * crossStar2 * escape2 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06510
/-- V5-EXO-06511: d^2*thetaPlanet2^2*thetaOrbit2*two^4 = thetaStar2^2*crossPlanet2^2*gstar^2 -/
theorem V5_EXO_06511 : Holds (d ^ 2 * thetaPlanet2 ^ 2 * thetaOrbit2 * two ^ 4) (thetaStar2 ^ 2 * crossPlanet2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06511
/-- V5-EXO-06512: d^4*thetaPlanet2*thetaOrbit2*depth*two^6 = crossPlanet2^2*escape2^2 -/
theorem V5_EXO_06512 : Holds (d ^ 4 * thetaPlanet2 * thetaOrbit2 * depth * two ^ 6) (crossPlanet2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06512
/-- V5-EXO-06513: d^4*thetaStar2*thetaOrbit2*depth^2*two^6 = crossPlanet2^2*escape2^2 -/
theorem V5_EXO_06513 : Holds (d ^ 4 * thetaStar2 * thetaOrbit2 * depth ^ 2 * two ^ 6) (crossPlanet2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06513
/-- V5-EXO-06514: d^4*thetaPlanet2^2*thetaOrbit2*two^6 = thetaStar2*crossPlanet2^2*escape2^2 -/
theorem V5_EXO_06514 : Holds (d ^ 4 * thetaPlanet2 ^ 2 * thetaOrbit2 * two ^ 6) (thetaStar2 * crossPlanet2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06514
/-- V5-EXO-06515: d^4*thetaPlanet2*thetaOrbit2*two^6 = crossPlanet2*crossStar2*escape2^2 -/
theorem V5_EXO_06515 : Holds (d ^ 4 * thetaPlanet2 * thetaOrbit2 * two ^ 6) (crossPlanet2 * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06515
/-- V5-EXO-06516: d^3*thetaAst*thetaStar2*depth*two^2 = mpl*crossPlanet2*G -/
theorem V5_EXO_06516 : Holds (d ^ 3 * thetaAst * thetaStar2 * depth * two ^ 2) (mpl * crossPlanet2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06516
/-- V5-EXO-06517: d^3*thetaAst*thetaPlanet2*two^2 = rH3*crossPlanet2*omega2*three -/
theorem V5_EXO_06517 : Holds (d ^ 3 * thetaAst * thetaPlanet2 * two ^ 2) (rH3 * crossPlanet2 * omega2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06517
/-- V5-EXO-06518: d^4*thetaAst^2*thetaOrbit2*omega2*two^4 = vescp2^2*crossPlanet2 -/
theorem V5_EXO_06518 : Holds (d ^ 4 * thetaAst ^ 2 * thetaOrbit2 * omega2 * two ^ 4) (vescp2 ^ 2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06518
/-- V5-EXO-06519: d^2*thetaPlanet2*two^6 = crossStar2^3*depth*omega2*gstar^2 -/
theorem V5_EXO_06519 : Holds (d ^ 2 * thetaPlanet2 * two ^ 6) (crossStar2 ^ 3 * depth * omega2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06519
/-- V5-EXO-06520: d^4*thetaPlanet2^2*two^8 = crossStar2^3*escape2^2*depth^2*omega2 -/
theorem V5_EXO_06520 : Holds (d ^ 4 * thetaPlanet2 ^ 2 * two ^ 8) (crossStar2 ^ 3 * escape2 ^ 2 * depth ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06520
/-- V5-EXO-06521: d^4*thetaPlanet2*thetaOrbit2*two^6 = crossStar2^2*escape2^2*depth -/
theorem V5_EXO_06521 : Holds (d ^ 4 * thetaPlanet2 * thetaOrbit2 * two ^ 6) (crossStar2 ^ 2 * escape2 ^ 2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06521
/-- V5-EXO-06522: d^3*thetaAst*thetaPlanet2*two^2 = mpl*crossStar2*depth*G -/
theorem V5_EXO_06522 : Holds (d ^ 3 * thetaAst * thetaPlanet2 * two ^ 2) (mpl * crossStar2 * depth * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06522
/-- V5-EXO-06523: d^3*thetaAst*thetaStar2*two^2 = rH3*crossStar2*omega2*three -/
theorem V5_EXO_06523 : Holds (d ^ 3 * thetaAst * thetaStar2 * two ^ 2) (rH3 * crossStar2 * omega2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06523
/-- V5-EXO-06524: d*thetaAst*thetaOrbit2*omega2 = gp*thetaPlanet2 -/
theorem V5_EXO_06524 : Holds (d * thetaAst * thetaOrbit2 * omega2) (gp * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06524
/-- V5-EXO-06525: d^2*thetaOrbit2^3*depth^2*omega2^2 = thetaPlanet2^2*gstar^2 -/
theorem V5_EXO_06525 : Holds (d ^ 2 * thetaOrbit2 ^ 3 * depth ^ 2 * omega2 ^ 2) (thetaPlanet2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06525
/-- V5-EXO-06526: d^4*thetaOrbit2^3*depth*omega2^2*two^2 = thetaPlanet2*escape2^2 -/
theorem V5_EXO_06526 : Holds (d ^ 4 * thetaOrbit2 ^ 3 * depth * omega2 ^ 2 * two ^ 2) (thetaPlanet2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06526
/-- V5-EXO-06527: d^4*thetaAst^2*thetaOrbit2^2*omega2^2*two^2 = vescp2^2*thetaPlanet2 -/
theorem V5_EXO_06527 : Holds (d ^ 4 * thetaAst ^ 2 * thetaOrbit2 ^ 2 * omega2 ^ 2 * two ^ 2) (vescp2 ^ 2 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06527
/-- V5-EXO-06528: Ms^2*thetaAst^4*Fplanet^3*G^2 = d^2*K2^2*Fobs^3 -/
theorem V5_EXO_06528 : Holds (Ms ^ 2 * thetaAst ^ 4 * Fplanet ^ 3 * G ^ 2) (d ^ 2 * K2 ^ 2 * Fobs ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06528
/-- V5-EXO-06529: Ts^4*thetaOrbit2^3*Lstar^2*omega2^2*sigma_SB = Fobs^3*escape2^2*two^2*pi^2 -/
theorem V5_EXO_06529 : Holds (Ts ^ 4 * thetaOrbit2 ^ 3 * Lstar ^ 2 * omega2 ^ 2 * sigma_SB) (Fobs ^ 3 * escape2 ^ 2 * two ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06529
/-- V5-EXO-06530: Rs^2*Ts^4*thetaOrbit2^3*PperMass^2*two^4*sigma_SB = Fobs^3*crossPlanet2^2*G^2*pi^2 -/
theorem V5_EXO_06530 : Holds (Rs ^ 2 * Ts ^ 4 * thetaOrbit2 ^ 3 * PperMass ^ 2 * two ^ 4 * sigma_SB) (Fobs ^ 3 * crossPlanet2 ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06530
/-- V5-EXO-06531: Ts^4*thetaOrbit2*crossStar2*speed2^2*sigma_SB = Fobs*Jspec2*two^2 -/
theorem V5_EXO_06531 : Holds (Ts ^ 4 * thetaOrbit2 * crossStar2 * speed2 ^ 2 * sigma_SB) (Fobs * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06531
/-- V5-EXO-06532: Ts^4*thetaOrbit2*Jspec2*two^6*sigma_SB = Fobs*crossStar2^3*gstar^4 -/
theorem V5_EXO_06532 : Holds (Ts ^ 4 * thetaOrbit2 * Jspec2 * two ^ 6 * sigma_SB) (Fobs * crossStar2 ^ 3 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06532
/-- V5-EXO-06533: Ms*PperMass*two^2 = d^2*Fobs*crossPlanet2*omega2*pi -/
theorem V5_EXO_06533 : Holds (Ms * PperMass * two ^ 2) (d ^ 2 * Fobs * crossPlanet2 * omega2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06533
/-- V5-EXO-06534: Ms*thetaOrbit2*PperMass = d^2*Fobs*thetaPlanet2*pi -/
theorem V5_EXO_06534 : Holds (Ms * thetaOrbit2 * PperMass) (d ^ 2 * Fobs * thetaPlanet2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06534
/-- V5-EXO-06535: a^3*PperMass*two^2 = d^2*Fobs*crossStar2*depth*G*pi -/
theorem V5_EXO_06535 : Holds (a ^ 3 * PperMass * two ^ 2) (d ^ 2 * Fobs * crossStar2 * depth * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06535
/-- V5-EXO-06536: a*Ts^4*thetaPlanet2*two^2*sigma_SB = Fobs*crossPlanet2*gstar -/
theorem V5_EXO_06536 : Holds (a * Ts ^ 4 * thetaPlanet2 * two ^ 2 * sigma_SB) (Fobs * crossPlanet2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06536
/-- V5-EXO-06537: Ts^4*thetaOrbit2*crossStar2*accel^2*sigma_SB = Fobs*speed2*two^2 -/
theorem V5_EXO_06537 : Holds (Ts ^ 4 * thetaOrbit2 * crossStar2 * accel ^ 2 * sigma_SB) (Fobs * speed2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06537
/-- V5-EXO-06538: Ts^4*thetaOrbit2*accel^4*two^2*sigma_SB = Fobs*escape2^2*omega2^2 -/
theorem V5_EXO_06538 : Holds (Ts ^ 4 * thetaOrbit2 * accel ^ 4 * two ^ 2 * sigma_SB) (Fobs * escape2 ^ 2 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06538
/-- V5-EXO-06539: Ts^4*thetaOrbit2*escape2^2*two^2*sigma_SB = Fobs*crossStar2^2*gstar^4 -/
theorem V5_EXO_06539 : Holds (Ts ^ 4 * thetaOrbit2 * escape2 ^ 2 * two ^ 2 * sigma_SB) (Fobs * crossStar2 ^ 2 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06539
/-- V5-EXO-06540: Ts^4*thetaOrbit2*speed2*two^2*sigma_SB = Fobs*crossStar2*gstar^2 -/
theorem V5_EXO_06540 : Holds (Ts ^ 4 * thetaOrbit2 * speed2 * two ^ 2 * sigma_SB) (Fobs * crossStar2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06540
/-- V5-EXO-06541: Ts^4*thetaAst^2*crossStar2*speed2^3*sigma_SB = mpl^2*Fobs*two^2*G^2 -/
theorem V5_EXO_06541 : Holds (Ts ^ 4 * thetaAst ^ 2 * crossStar2 * speed2 ^ 3 * sigma_SB) (mpl ^ 2 * Fobs * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06541
/-- V5-EXO-06542: Ts^4*mpl*thetaOrbit2*crossStar2*G*sigma_SB = rH3*Fobs*two^2*three -/
theorem V5_EXO_06542 : Holds (Ts ^ 4 * mpl * thetaOrbit2 * crossStar2 * G * sigma_SB) (rH3 * Fobs * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06542
/-- V5-EXO-06543: a^2*vescp2^4*dAtm2^2*m_p^4*sigma_SB = d^2*Fobs*depth^4*two^6*k_B^4 -/
theorem V5_EXO_06543 : Holds (a ^ 2 * vescp2 ^ 4 * dAtm2 ^ 2 * m_p ^ 4 * sigma_SB) (d ^ 2 * Fobs * depth ^ 4 * two ^ 6 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06543

end C4V5.EXO
