import C4V5.EXO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.EXO
open C4V5

/-- V5-EXO-05023: gp^2*roche3^2*gstar = depth*accel*Jspec2^2*two^2 -/
theorem V5_EXO_05023 : Holds (gp ^ 2 * roche3 ^ 2 * gstar) (depth * accel * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05023
/-- V5-EXO-05024: gp^2*roche3^2*escape2^2 = depth*speed2^2*Jspec2^2*two^4 -/
theorem V5_EXO_05024 : Holds (gp ^ 2 * roche3 ^ 2 * escape2 ^ 2) (depth * speed2 ^ 2 * Jspec2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05024
/-- V5-EXO-05025: a*lamJ2^2*PperMass*Lratio*k_B^4 = K2^2*Jspec2*G*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05025 : Holds (a * lamJ2 ^ 2 * PperMass * Lratio * k_B ^ 4) (K2 ^ 2 * Jspec2 * G * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05025
/-- V5-EXO-05026: a^4*gp^2*Pinter^2*two^4 = K2*Lstar^2*Jspec2 -/
theorem V5_EXO_05026 : Holds (a ^ 4 * gp ^ 2 * Pinter ^ 2 * two ^ 4) (K2 * Lstar ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05026
/-- V5-EXO-05027: a^2*vescp2^2*Pinter = K2*Lstar*Jspec2 -/
theorem V5_EXO_05027 : Holds (a ^ 2 * vescp2 ^ 2 * Pinter) (K2 * Lstar * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05027
/-- V5-EXO-05028: Ms*lamJ2^2*PperMass*k_B^4 = K2*vescp2^2*Jspec2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05028 : Holds (Ms * lamJ2 ^ 2 * PperMass * k_B ^ 4) (K2 * vescp2 ^ 2 * Jspec2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05028
/-- V5-EXO-05029: K2*escape2^3*three = vescp2^2*Lratio*Jspec2*rho*two^5*G*pi -/
theorem V5_EXO_05029 : Holds (K2 * escape2 ^ 3 * three) (vescp2 ^ 2 * Lratio * Jspec2 * rho * two ^ 5 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05029
/-- V5-EXO-05030: K2*escape2^4 = vescp2^2*Lratio*Jspec2*gstar^2*two^4 -/
theorem V5_EXO_05030 : Holds (K2 * escape2 ^ 4) (vescp2 ^ 2 * Lratio * Jspec2 * gstar ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05030
/-- V5-EXO-05031: Ms*K2*Lstar*G^2 = vescp2^2*PperMass*Jspec2 -/
theorem V5_EXO_05031 : Holds (Ms * K2 * Lstar * G ^ 2) (vescp2 ^ 2 * PperMass * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05031
/-- V5-EXO-05032: Ms^2*K2*Lstar*G^2 = vescp2^2*Pinter*Jspec2 -/
theorem V5_EXO_05032 : Holds (Ms ^ 2 * K2 * Lstar * G ^ 2) (vescp2 ^ 2 * Pinter * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05032
/-- V5-EXO-05033: gp^4*three^6 = rhop^4*crossStar2^3*Lratio^2*Jspec2*rho^2*two^10*G^6*pi^6 -/
theorem V5_EXO_05033 : Holds (gp ^ 4 * three ^ 6) (rhop ^ 4 * crossStar2 ^ 3 * Lratio ^ 2 * Jspec2 * rho ^ 2 * two ^ 10 * G ^ 6 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05033
/-- V5-EXO-05034: vescp2^2*three^4 = rhop^2*crossStar2^3*Lratio^2*Jspec2*rho^2*two^8*G^4*pi^4 -/
theorem V5_EXO_05034 : Holds (vescp2 ^ 2 * three ^ 4) (rhop ^ 2 * crossStar2 ^ 3 * Lratio ^ 2 * Jspec2 * rho ^ 2 * two ^ 8 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05034
/-- V5-EXO-05035: vescp2*roche3 = crossStar2*Lratio*Jspec2*gstar*two^2 -/
theorem V5_EXO_05035 : Holds (vescp2 * roche3) (crossStar2 * Lratio * Jspec2 * gstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05035
/-- V5-EXO-05036: mpl^2*Lstar*G^2 = gp^2*Pinter*crossPlanet2*Jspec2 -/
theorem V5_EXO_05036 : Holds (mpl ^ 2 * Lstar * G ^ 2) (gp ^ 2 * Pinter * crossPlanet2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05036
/-- V5-EXO-05037: mpl^4*Lstar*two^4*G^4 = vescp2^4*Pinter*crossPlanet2*Jspec2 -/
theorem V5_EXO_05037 : Holds (mpl ^ 4 * Lstar * two ^ 4 * G ^ 4) (vescp2 ^ 4 * Pinter * crossPlanet2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05037
/-- V5-EXO-05038: Rp^2*lamJ2^2*Lstar*two^2*k_B^4 = vescp2^4*crossPlanet2*Jspec2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05038 : Holds (Rp ^ 2 * lamJ2 ^ 2 * Lstar * two ^ 2 * k_B ^ 4) (vescp2 ^ 4 * crossPlanet2 * Jspec2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05038
/-- V5-EXO-05039: Rs^2*lamJ2^2*Lstar*two^2*k_B^4 = vescp2^4*crossStar2*Jspec2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05039 : Holds (Rs ^ 2 * lamJ2 ^ 2 * Lstar * two ^ 2 * k_B ^ 4) (vescp2 ^ 4 * crossStar2 * Jspec2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05039
/-- V5-EXO-05040: mpl^2*Lstar^2*omega2*G^2 = gp^2*Pinter^2*Jspec2*two^4 -/
theorem V5_EXO_05040 : Holds (mpl ^ 2 * Lstar ^ 2 * omega2 * G ^ 2) (gp ^ 2 * Pinter ^ 2 * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05040
/-- V5-EXO-05041: mpl^4*Lstar^2*omega2*G^4 = vescp2^4*Pinter^2*Jspec2 -/
theorem V5_EXO_05041 : Holds (mpl ^ 4 * Lstar ^ 2 * omega2 * G ^ 4) (vescp2 ^ 4 * Pinter ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05041
/-- V5-EXO-05042: Ms*vescp2^4*crossPlanet2*G^2*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*Jspec2*two^4*k_B^4 -/
theorem V5_EXO_05042 : Holds (Ms * vescp2 ^ 4 * crossPlanet2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * Jspec2 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05042
/-- V5-EXO-05043: Ms^2*vescp2^4*crossPlanet2*G^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*Jspec2*two^4*k_B^4 -/
theorem V5_EXO_05043 : Holds (Ms ^ 2 * vescp2 ^ 4 * crossPlanet2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * Jspec2 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05043
/-- V5-EXO-05044: a^2*lamJ2^2*Pinter*two^4*k_B^4 = vescp2^4*crossPlanet2*Jspec2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05044 : Holds (a ^ 2 * lamJ2 ^ 2 * Pinter * two ^ 4 * k_B ^ 4) (vescp2 ^ 4 * crossPlanet2 * Jspec2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05044
/-- V5-EXO-05045: mpl^4*two^4*G^5*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*crossPlanet2*accel*Jspec2*k_B^4 -/
theorem V5_EXO_05045 : Holds (mpl ^ 4 * two ^ 4 * G ^ 5 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * crossPlanet2 * accel * Jspec2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05045
/-- V5-EXO-05046: Rp^4*gstar^2*two^2 = dAtm2*lamJ2*speed2*Jspec2 -/
theorem V5_EXO_05046 : Holds (Rp ^ 4 * gstar ^ 2 * two ^ 2) (dAtm2 * lamJ2 * speed2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05046
/-- V5-EXO-05047: Ts^2*lamJ2*escape2^2*three*k_B^2 = vescp2^2*Jspec2*rho*two^3*G*m_p^2*pi -/
theorem V5_EXO_05047 : Holds (Ts ^ 2 * lamJ2 * escape2 ^ 2 * three * k_B ^ 2) (vescp2 ^ 2 * Jspec2 * rho * two ^ 3 * G * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05047
/-- V5-EXO-05048: Ts^2*lamJ2*escape2^3*k_B^2 = vescp2^2*Jspec2*gstar^2*two^2*m_p^2 -/
theorem V5_EXO_05048 : Holds (Ts ^ 2 * lamJ2 * escape2 ^ 3 * k_B ^ 2) (vescp2 ^ 2 * Jspec2 * gstar ^ 2 * two ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05048
/-- V5-EXO-05049: Ts^2*lamJ2*gstar^4*three^3*k_B^2 = vescp2^2*Jspec2*rho^3*two^5*G^3*m_p^2*pi^3 -/
theorem V5_EXO_05049 : Holds (Ts ^ 2 * lamJ2 * gstar ^ 4 * three ^ 3 * k_B ^ 2) (vescp2 ^ 2 * Jspec2 * rho ^ 3 * two ^ 5 * G ^ 3 * m_p ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05049
/-- V5-EXO-05050: gp^2*crossPlanet2*escape2^3*three = vescp2^2*Jspec2*rho*two^5*G*pi -/
theorem V5_EXO_05050 : Holds (gp ^ 2 * crossPlanet2 * escape2 ^ 3 * three) (vescp2 ^ 2 * Jspec2 * rho * two ^ 5 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05050
/-- V5-EXO-05051: gp^2*crossPlanet2*escape2^4 = vescp2^2*Jspec2*gstar^2*two^4 -/
theorem V5_EXO_05051 : Holds (gp ^ 2 * crossPlanet2 * escape2 ^ 4) (vescp2 ^ 2 * Jspec2 * gstar ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05051
/-- V5-EXO-05052: gp^2*roche3*crossStar2*gstar = vescp2*Jspec2*two^2 -/
theorem V5_EXO_05052 : Holds (gp ^ 2 * roche3 * crossStar2 * gstar) (vescp2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05052
/-- V5-EXO-05053: gp^3*crossStar2^4*gstar^4*three = rhop^2*rH3*Jspec2*two^12*G^2*pi^2 -/
theorem V5_EXO_05053 : Holds (gp ^ 3 * crossStar2 ^ 4 * gstar ^ 4 * three) (rhop ^ 2 * rH3 * Jspec2 * two ^ 12 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05053
/-- V5-EXO-05054: vescp2^3*rho^2*three = rhop^3*depth^3*speed2*Jspec2*two^5*G*pi -/
theorem V5_EXO_05054 : Holds (vescp2 ^ 3 * rho ^ 2 * three) (rhop ^ 3 * depth ^ 3 * speed2 * Jspec2 * two ^ 5 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05054
/-- V5-EXO-05055: gp^4*gstar^2*three^4 = rhop^4*depth^2*speed2*Jspec2*two^8*G^4*pi^4 -/
theorem V5_EXO_05055 : Holds (gp ^ 4 * gstar ^ 2 * three ^ 4) (rhop ^ 4 * depth ^ 2 * speed2 * Jspec2 * two ^ 8 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05055
/-- V5-EXO-05056: vescp2^2*gstar^2*three^2 = rhop^2*depth^2*speed2*Jspec2*two^6*G^2*pi^2 -/
theorem V5_EXO_05056 : Holds (vescp2 ^ 2 * gstar ^ 2 * three ^ 2) (rhop ^ 2 * depth ^ 2 * speed2 * Jspec2 * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05056
/-- V5-EXO-05057: gp^2*escape2^2*three^2 = rhop^2*depth*speed2*Jspec2*two^6*G^2*pi^2 -/
theorem V5_EXO_05057 : Holds (gp ^ 2 * escape2 ^ 2 * three ^ 2) (rhop ^ 2 * depth * speed2 * Jspec2 * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05057
/-- V5-EXO-05058: vescp2*escape2^2*three = rhop*depth*speed2*Jspec2*two^5*G*pi -/
theorem V5_EXO_05058 : Holds (vescp2 * escape2 ^ 2 * three) (rhop * depth * speed2 * Jspec2 * two ^ 5 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05058
/-- V5-EXO-05059: vescp2*roche3*gstar = depth*speed2*Jspec2*two^2 -/
theorem V5_EXO_05059 : Holds (vescp2 * roche3 * gstar) (depth * speed2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05059
/-- V5-EXO-05060: a^4*Pinter^3*Jspec2*two^8 = K2*roche3^2*Lstar^3 -/
theorem V5_EXO_05060 : Holds (a ^ 4 * Pinter ^ 3 * Jspec2 * two ^ 8) (K2 * roche3 ^ 2 * Lstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05060
/-- V5-EXO-05061: a^2*gp^2*PperMass^2*Jspec2*two^4 = K2*Lstar^2*G^2 -/
theorem V5_EXO_05061 : Holds (a ^ 2 * gp ^ 2 * PperMass ^ 2 * Jspec2 * two ^ 4) (K2 * Lstar ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05061
/-- V5-EXO-05062: Rp^4*Pinter*Jspec2*two^4 = K2*roche3^2*Lstar -/
theorem V5_EXO_05062 : Holds (Rp ^ 4 * Pinter * Jspec2 * two ^ 4) (K2 * roche3 ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05062
/-- V5-EXO-05063: a^2*K2*gp^2*Jspec2*two^4*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*k_B^4 -/
theorem V5_EXO_05063 : Holds (a ^ 2 * K2 * gp ^ 2 * Jspec2 * two ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05063
/-- V5-EXO-05064: K2*escape2^2*Jspec2*two^2 = vescp2^3*roche3*gstar -/
theorem V5_EXO_05064 : Holds (K2 * escape2 ^ 2 * Jspec2 * two ^ 2) (vescp2 ^ 3 * roche3 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05064
/-- V5-EXO-05065: K2*Jspec2*gstar^3*three^2 = vescp2^3*roche3*rho^2*G^2*pi^2 -/
theorem V5_EXO_05065 : Holds (K2 * Jspec2 * gstar ^ 3 * three ^ 2) (vescp2 ^ 3 * roche3 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05065
/-- V5-EXO-05066: a^2*K2^3*gp^2*Jspec2*two^4*G^2*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*PperMass^2*k_B^8 -/
theorem V5_EXO_05066 : Holds (a ^ 2 * K2 ^ 3 * gp ^ 2 * Jspec2 * two ^ 4 * G ^ 2 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * PperMass ^ 2 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05066
/-- V5-EXO-05067: PperMass*Jspec2*two^2 = crossStar2*Lratio*Lstar*gstar*G -/
theorem V5_EXO_05067 : Holds (PperMass * Jspec2 * two ^ 2) (crossStar2 * Lratio * Lstar * gstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05067
/-- V5-EXO-05068: gp*depth^2*Jspec2 = rH3*Lratio*gstar^2*two^2*three -/
theorem V5_EXO_05068 : Holds (gp * depth ^ 2 * Jspec2) (rH3 * Lratio * gstar ^ 2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05068
/-- V5-EXO-05069: gp^4*crossStar2^3*Lratio^2*Jspec2*rho^2*two^6*G^2*pi^2 = vescp2^4*three^2 -/
theorem V5_EXO_05069 : Holds (gp ^ 4 * crossStar2 ^ 3 * Lratio ^ 2 * Jspec2 * rho ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (vescp2 ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05069
/-- V5-EXO-05070: Pinter^2*Jspec2*gstar^2*two^4 = depth^2*Lstar^2*speed2^3 -/
theorem V5_EXO_05070 : Holds (Pinter ^ 2 * Jspec2 * gstar ^ 2 * two ^ 4) (depth ^ 2 * Lstar ^ 2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05070
/-- V5-EXO-05071: mpl^4*gp^4*Jspec2*two^8*G^4*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*Lstar^2*omega2*k_B^8 -/
theorem V5_EXO_05071 : Holds (mpl ^ 4 * gp ^ 4 * Jspec2 * two ^ 8 * G ^ 4 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * Lstar ^ 2 * omega2 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05071
/-- V5-EXO-05072: PperMass*Jspec2*gstar*two^2 = depth*Lstar*speed2*G -/
theorem V5_EXO_05072 : Holds (PperMass * Jspec2 * gstar * two ^ 2) (depth * Lstar * speed2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05072
/-- V5-EXO-05073: Rp^2*gp^4*crossPlanet2*Jspec2*two^2*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*k_B^4 -/
theorem V5_EXO_05073 : Holds (Rp ^ 2 * gp ^ 4 * crossPlanet2 * Jspec2 * two ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05073
/-- V5-EXO-05074: Ts^2*vescp2^2*Jspec2*two^2*m_p^2*pi*sigma_SB = lamJ2*escape2*Lstar*k_B^2 -/
theorem V5_EXO_05074 : Holds (Ts ^ 2 * vescp2 ^ 2 * Jspec2 * two ^ 2 * m_p ^ 2 * pi * sigma_SB) (lamJ2 * escape2 * Lstar * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05074
/-- V5-EXO-05075: mpl^4*Jspec2*two^8*G^4*m_p^4*pi*sigma_SB = lamJ2^2*crossPlanet2^2*Lstar*speed2^3*k_B^4 -/
theorem V5_EXO_05075 : Holds (mpl ^ 4 * Jspec2 * two ^ 8 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Lstar * speed2 ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05075
/-- V5-EXO-05076: mpl*gp^3*crossPlanet2*Jspec2*two^2*G*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*k_B^4 -/
theorem V5_EXO_05076 : Holds (mpl * gp ^ 3 * crossPlanet2 * Jspec2 * two ^ 2 * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05076
/-- V5-EXO-05077: mpl^2*rhop^2*crossPlanet2*Jspec2*two^6*G^4*m_p^4*pi^3*sigma_SB = lamJ2^2*Lstar*three^2*k_B^4 -/
theorem V5_EXO_05077 : Holds (mpl ^ 2 * rhop ^ 2 * crossPlanet2 * Jspec2 * two ^ 6 * G ^ 4 * m_p ^ 4 * pi ^ 3 * sigma_SB) (lamJ2 ^ 2 * Lstar * three ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05077
/-- V5-EXO-05078: mpl^4*PperMass^2*Jspec2*two^4*G^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter^3*crossPlanet2*k_B^4 -/
theorem V5_EXO_05078 : Holds (mpl ^ 4 * PperMass ^ 2 * Jspec2 * two ^ 4 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 3 * crossPlanet2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05078
/-- V5-EXO-05079: mpl*PperMass^2*Jspec2*two^2 = gp*Pinter^2*crossPlanet2*G -/
theorem V5_EXO_05079 : Holds (mpl * PperMass ^ 2 * Jspec2 * two ^ 2) (gp * Pinter ^ 2 * crossPlanet2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05079
/-- V5-EXO-05080: mpl^2*PperMass^2*Jspec2*two^4 = vescp2^2*Pinter^2*crossPlanet2 -/
theorem V5_EXO_05080 : Holds (mpl ^ 2 * PperMass ^ 2 * Jspec2 * two ^ 4) (vescp2 ^ 2 * Pinter ^ 2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05080
/-- V5-EXO-05081: gp*depth*Jspec2 = rH3*accel*gstar*three -/
theorem V5_EXO_05081 : Holds (gp * depth * Jspec2) (rH3 * accel * gstar * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05081
/-- V5-EXO-05082: gp^2*Jspec2*gstar^2*two^2*three^2 = rhop^2*crossPlanet2*escape2^4*G^2*pi^2 -/
theorem V5_EXO_05082 : Holds (gp ^ 2 * Jspec2 * gstar ^ 2 * two ^ 2 * three ^ 2) (rhop ^ 2 * crossPlanet2 * escape2 ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05082
/-- V5-EXO-05083: vescp2*Jspec2*gstar^2*two^3*three = rhop*crossPlanet2*escape2^4*G*pi -/
theorem V5_EXO_05083 : Holds (vescp2 * Jspec2 * gstar ^ 2 * two ^ 3 * three) (rhop * crossPlanet2 * escape2 ^ 4 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05083
/-- V5-EXO-05084: gp^2*Jspec2*rho*two^3*three = rhop^2*crossPlanet2*escape2^3*G*pi -/
theorem V5_EXO_05084 : Holds (gp ^ 2 * Jspec2 * rho * two ^ 3 * three) (rhop ^ 2 * crossPlanet2 * escape2 ^ 3 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05084
/-- V5-EXO-05085: vescp2*Jspec2*rho*two^4 = rhop*crossPlanet2*escape2^3 -/
theorem V5_EXO_05085 : Holds (vescp2 * Jspec2 * rho * two ^ 4) (rhop * crossPlanet2 * escape2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05085
/-- V5-EXO-05086: gp*rH3*Jspec2*two^10*three = vescp2^2*crossStar2^4*gstar^4 -/
theorem V5_EXO_05086 : Holds (gp * rH3 * Jspec2 * two ^ 10 * three) (vescp2 ^ 2 * crossStar2 ^ 4 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05086
/-- V5-EXO-05087: gp^2*depth*speed2*Jspec2*two^4 = vescp2^2*escape2^2 -/
theorem V5_EXO_05087 : Holds (gp ^ 2 * depth * speed2 * Jspec2 * two ^ 4) (vescp2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05087
/-- V5-EXO-05088: gp^4*depth^2*speed2*Jspec2*two^4 = vescp2^4*gstar^2 -/
theorem V5_EXO_05088 : Holds (gp ^ 4 * depth ^ 2 * speed2 * Jspec2 * two ^ 4) (vescp2 ^ 4 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05088
/-- V5-EXO-05089: a^3*rhop^2*PperMass^3*Jspec2^2*two^10*pi^2 = K2*Lstar^3*three^2*G -/
theorem V5_EXO_05089 : Holds (a ^ 3 * rhop ^ 2 * PperMass ^ 3 * Jspec2 ^ 2 * two ^ 10 * pi ^ 2) (K2 * Lstar ^ 3 * three ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05089
/-- V5-EXO-05090: PperMass^4*escape2^2*Jspec2^2 = depth*Lratio^3*Lstar^4*G^4 -/
theorem V5_EXO_05090 : Holds (PperMass ^ 4 * escape2 ^ 2 * Jspec2 ^ 2) (depth * Lratio ^ 3 * Lstar ^ 4 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05090
/-- V5-EXO-05091: PperMass^3*Jspec2^2*gstar*two^2 = depth*Lratio^2*Lstar^3*G^3 -/
theorem V5_EXO_05091 : Holds (PperMass ^ 3 * Jspec2 ^ 2 * gstar * two ^ 2) (depth * Lratio ^ 2 * Lstar ^ 3 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05091
/-- V5-EXO-05092: gp^4*depth*Lratio*Jspec2^2*two^8 = vescp2^4*escape2^2 -/
theorem V5_EXO_05092 : Holds (gp ^ 4 * depth * Lratio * Jspec2 ^ 2 * two ^ 8) (vescp2 ^ 4 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05092
/-- V5-EXO-05093: Pinter^3*Jspec2^2*rho^2*two^10*G^2*pi^2 = depth^3*Lstar^3*speed2^4*three^2 -/
theorem V5_EXO_05093 : Holds (Pinter ^ 3 * Jspec2 ^ 2 * rho ^ 2 * two ^ 10 * G ^ 2 * pi ^ 2) (depth ^ 3 * Lstar ^ 3 * speed2 ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05093
/-- V5-EXO-05094: PperMass^3*Jspec2^2*gstar^3*two^6 = depth^3*Lstar^3*accel^2*G^3 -/
theorem V5_EXO_05094 : Holds (PperMass ^ 3 * Jspec2 ^ 2 * gstar ^ 3 * two ^ 6) (depth ^ 3 * Lstar ^ 3 * accel ^ 2 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05094
/-- V5-EXO-05095: Ms^2*rhop^4*dAtm2^2*Jspec2^2*two^8*G^6*m_p^4*pi^5*sigma_SB = Lstar*gstar^4*three^4*k_B^4 -/
theorem V5_EXO_05095 : Holds (Ms ^ 2 * rhop ^ 4 * dAtm2 ^ 2 * Jspec2 ^ 2 * two ^ 8 * G ^ 6 * m_p ^ 4 * pi ^ 5 * sigma_SB) (Lstar * gstar ^ 4 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05095
/-- V5-EXO-05096: PperMass*Jspec2^2*gstar^3*two^6 = escape2^4*depth*Lstar*G -/
theorem V5_EXO_05096 : Holds (PperMass * Jspec2 ^ 2 * gstar ^ 3 * two ^ 6) (escape2 ^ 4 * depth * Lstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05096
/-- V5-EXO-05097: Rs^2*rhop^4*dAtm2^2*Jspec2^2*two^4*G^2*m_p^4*pi^3*sigma_SB = Lstar*rho^2*three^2*k_B^4 -/
theorem V5_EXO_05097 : Holds (Rs ^ 2 * rhop ^ 4 * dAtm2 ^ 2 * Jspec2 ^ 2 * two ^ 4 * G ^ 2 * m_p ^ 4 * pi ^ 3 * sigma_SB) (Lstar * rho ^ 2 * three ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05097
/-- V5-EXO-05098: Rs^4*rhop^4*dAtm2^2*Jspec2^2*two^8*G^4*m_p^4*pi^5*sigma_SB = Lstar*gstar^2*three^4*k_B^4 -/
theorem V5_EXO_05098 : Holds (Rs ^ 4 * rhop ^ 4 * dAtm2 ^ 2 * Jspec2 ^ 2 * two ^ 8 * G ^ 4 * m_p ^ 4 * pi ^ 5 * sigma_SB) (Lstar * gstar ^ 2 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05098
/-- V5-EXO-05099: vescp2^2*depth*Jspec2^2 = rH3^2*escape2^2*accel^2*three^2 -/
theorem V5_EXO_05099 : Holds (vescp2 ^ 2 * depth * Jspec2 ^ 2) (rH3 ^ 2 * escape2 ^ 2 * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05099
/-- V5-EXO-05100: rhop^2*depth^3*Jspec2^2 = rH3^2*accel^2*rho^2*three^2 -/
theorem V5_EXO_05100 : Holds (rhop ^ 2 * depth ^ 3 * Jspec2 ^ 2) (rH3 ^ 2 * accel ^ 2 * rho ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05100
/-- V5-EXO-05101: gp*crossPlanet2*Jspec2^2*gstar^2*two^2 = rH3*escape2^4*three -/
theorem V5_EXO_05101 : Holds (gp * crossPlanet2 * Jspec2 ^ 2 * gstar ^ 2 * two ^ 2) (rH3 * escape2 ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05101
/-- V5-EXO-05102: gp*crossPlanet2*Jspec2^2*rho*two^3*G*pi = rH3*escape2^3*three^2 -/
theorem V5_EXO_05102 : Holds (gp * crossPlanet2 * Jspec2 ^ 2 * rho * two ^ 3 * G * pi) (rH3 * escape2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05102
/-- V5-EXO-05103: gp*depth*Jspec2^2*two^2 = rH3*escape2^2*speed2*three -/
theorem V5_EXO_05103 : Holds (gp * depth * Jspec2 ^ 2 * two ^ 2) (rH3 * escape2 ^ 2 * speed2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05103
/-- V5-EXO-05104: Rp^2*PperMass^2*Jspec2^3*two^6 = K2*roche3^2*Lstar^2*G^2 -/
theorem V5_EXO_05104 : Holds (Rp ^ 2 * PperMass ^ 2 * Jspec2 ^ 3 * two ^ 6) (K2 * roche3 ^ 2 * Lstar ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05104
/-- V5-EXO-05105: Rp^2*K2*Jspec2^3*two^6*m_p^4*pi*sigma_SB = roche3^2*lamJ2^2*Lstar*k_B^4 -/
theorem V5_EXO_05105 : Holds (Rp ^ 2 * K2 * Jspec2 ^ 3 * two ^ 6 * m_p ^ 4 * pi * sigma_SB) (roche3 ^ 2 * lamJ2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05105
/-- V5-EXO-05106: Rp^2*K2^3*Jspec2^3*two^6*G^2*m_p^8*pi^2*sigma_SB^2 = roche3^2*lamJ2^4*PperMass^2*k_B^8 -/
theorem V5_EXO_05106 : Holds (Rp ^ 2 * K2 ^ 3 * Jspec2 ^ 3 * two ^ 6 * G ^ 2 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (roche3 ^ 2 * lamJ2 ^ 4 * PperMass ^ 2 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05106
/-- V5-EXO-05107: PperMass^4*Jspec2^3*two^2*three^2 = crossStar2^3*Lratio^4*Lstar^4*rho^2*G^6*pi^2 -/
theorem V5_EXO_05107 : Holds (PperMass ^ 4 * Jspec2 ^ 3 * two ^ 2 * three ^ 2) (crossStar2 ^ 3 * Lratio ^ 4 * Lstar ^ 4 * rho ^ 2 * G ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05107
/-- V5-EXO-05108: rhop^2*crossPlanet2^3*Jspec2^3*gstar^2*two^2*G^2*pi^2 = rH3^2*escape2^4*three^4 -/
theorem V5_EXO_05108 : Holds (rhop ^ 2 * crossPlanet2 ^ 3 * Jspec2 ^ 3 * gstar ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * escape2 ^ 4 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05108
/-- V5-EXO-05109: rhop^2*crossPlanet2^3*Jspec2^3*rho*two^3*G^3*pi^3 = rH3^2*escape2^3*three^5 -/
theorem V5_EXO_05109 : Holds (rhop ^ 2 * crossPlanet2 ^ 3 * Jspec2 ^ 3 * rho * two ^ 3 * G ^ 3 * pi ^ 3) (rH3 ^ 2 * escape2 ^ 3 * three ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05109
/-- V5-EXO-05110: vescp2^2*depth*Jspec2^3 = rH3^2*escape2^2*speed2^3*three^2 -/
theorem V5_EXO_05110 : Holds (vescp2 ^ 2 * depth * Jspec2 ^ 3) (rH3 ^ 2 * escape2 ^ 2 * speed2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05110
/-- V5-EXO-05111: gp^3*depth^2*Jspec2^3*two^6 = vescp2^2*rH3*escape2^4*three -/
theorem V5_EXO_05111 : Holds (gp ^ 3 * depth ^ 2 * Jspec2 ^ 3 * two ^ 6) (vescp2 ^ 2 * rH3 * escape2 ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05111
/-- V5-EXO-05112: gp^2*depth^2*Jspec2^3 = rH3^2*speed2^3*gstar^2*three^2 -/
theorem V5_EXO_05112 : Holds (gp ^ 2 * depth ^ 2 * Jspec2 ^ 3) (rH3 ^ 2 * speed2 ^ 3 * gstar ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05112
/-- V5-EXO-05113: rhop^2*depth^3*Jspec2^3 = rH3^2*speed2^3*rho^2*three^2 -/
theorem V5_EXO_05113 : Holds (rhop ^ 2 * depth ^ 3 * Jspec2 ^ 3) (rH3 ^ 2 * speed2 ^ 3 * rho ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05113
/-- V5-EXO-05114: a*PperMass^3*Jspec2^4*two^8 = K2*roche3^2*Lstar^3*G^3 -/
theorem V5_EXO_05114 : Holds (a * PperMass ^ 3 * Jspec2 ^ 4 * two ^ 8) (K2 * roche3 ^ 2 * Lstar ^ 3 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05114
/-- V5-EXO-05115: mpl^3*rH3*Pinter^3*two^8*three*G^3 = K2^3*roche3^2*Lstar^3 -/
theorem V5_EXO_05115 : Holds (mpl ^ 3 * rH3 * Pinter ^ 3 * two ^ 8 * three * G ^ 3) (K2 ^ 3 * roche3 ^ 2 * Lstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05115
/-- V5-EXO-05116: mpl^4*rhop^2*Pinter^3*two^10*G^6*pi^2 = K2^3*Lstar^3*speed2^3*three^2 -/
theorem V5_EXO_05116 : Holds (mpl ^ 4 * rhop ^ 2 * Pinter ^ 3 * two ^ 10 * G ^ 6 * pi ^ 2) (K2 ^ 3 * Lstar ^ 3 * speed2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05116
/-- V5-EXO-05117: mpl^4*gp^2*PperMass^2*two^4*G^2 = K2^3*Lstar^2*speed2 -/
theorem V5_EXO_05117 : Holds (mpl ^ 4 * gp ^ 2 * PperMass ^ 2 * two ^ 4 * G ^ 2) (K2 ^ 3 * Lstar ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05117
/-- V5-EXO-05118: mpl^2*vescp2^4*PperMass^2 = K2^3*Lstar^2*speed2 -/
theorem V5_EXO_05118 : Holds (mpl ^ 2 * vescp2 ^ 4 * PperMass ^ 2) (K2 ^ 3 * Lstar ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05118
/-- V5-EXO-05119: Rp^4*lamJ2^4*PperMass^2*k_B^8 = K2^3*rH3^2*speed2^3*two^4*three^2*G^2*m_p^8*pi^2*sigma_SB^2 -/
theorem V5_EXO_05119 : Holds (Rp ^ 4 * lamJ2 ^ 4 * PperMass ^ 2 * k_B ^ 8) (K2 ^ 3 * rH3 ^ 2 * speed2 ^ 3 * two ^ 4 * three ^ 2 * G ^ 2 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05119
/-- V5-EXO-05120: mpl^4*PperMass^3*accel*G = K2^2*Lratio^3*Lstar^3 -/
theorem V5_EXO_05120 : Holds (mpl ^ 4 * PperMass ^ 3 * accel * G) (K2 ^ 2 * Lratio ^ 3 * Lstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05120
/-- V5-EXO-05121: Rp^2*vescp2^4*PperMass^2 = K2^2*Lratio*Lstar^2*two^2*G^2 -/
theorem V5_EXO_05121 : Holds (Rp ^ 2 * vescp2 ^ 4 * PperMass ^ 2) (K2 ^ 2 * Lratio * Lstar ^ 2 * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05121
/-- V5-EXO-05122: mpl^3*gp*PperMass^2*two^2*G = K2^2*Lratio*Lstar^2 -/
theorem V5_EXO_05122 : Holds (mpl ^ 3 * gp * PperMass ^ 2 * two ^ 2 * G) (K2 ^ 2 * Lratio * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05122
/-- V5-EXO-05123: mpl^2*vescp2^2*PperMass^2 = K2^2*Lratio*Lstar^2 -/
theorem V5_EXO_05123 : Holds (mpl ^ 2 * vescp2 ^ 2 * PperMass ^ 2) (K2 ^ 2 * Lratio * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05123
/-- V5-EXO-05124: Rp^2*vescp2^4*PperMass^2*Lratio = K2^2*Pinter^2*two^2*G^2 -/
theorem V5_EXO_05124 : Holds (Rp ^ 2 * vescp2 ^ 4 * PperMass ^ 2 * Lratio) (K2 ^ 2 * Pinter ^ 2 * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05124
/-- V5-EXO-05125: mpl^3*gp*PperMass^2*Lratio*two^2*G = K2^2*Pinter^2 -/
theorem V5_EXO_05125 : Holds (mpl ^ 3 * gp * PperMass ^ 2 * Lratio * two ^ 2 * G) (K2 ^ 2 * Pinter ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05125
/-- V5-EXO-05126: mpl^2*vescp2^2*PperMass^2*Lratio = K2^2*Pinter^2 -/
theorem V5_EXO_05126 : Holds (mpl ^ 2 * vescp2 ^ 2 * PperMass ^ 2 * Lratio) (K2 ^ 2 * Pinter ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05126
/-- V5-EXO-05127: Ms*gp^4*Pinter^4*two^8*G = K2^2*Lstar^4*accel^3 -/
theorem V5_EXO_05127 : Holds (Ms * gp ^ 4 * Pinter ^ 4 * two ^ 8 * G) (K2 ^ 2 * Lstar ^ 4 * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05127
/-- V5-EXO-05128: Rp^2*gp^4*Pinter^3*two^6 = K2^2*Lstar^3*accel^2 -/
theorem V5_EXO_05128 : Holds (Rp ^ 2 * gp ^ 4 * Pinter ^ 3 * two ^ 6) (K2 ^ 2 * Lstar ^ 3 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05128
/-- V5-EXO-05129: mpl*gp^3*Pinter^3*two^6*G = K2^2*Lstar^3*accel^2 -/
theorem V5_EXO_05129 : Holds (mpl * gp ^ 3 * Pinter ^ 3 * two ^ 6 * G) (K2 ^ 2 * Lstar ^ 3 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05129
/-- V5-EXO-05130: mpl^2*rhop^2*Pinter^3*two^10*G^4*pi^2 = K2^2*Lstar^3*accel^2*three^2 -/
theorem V5_EXO_05130 : Holds (mpl ^ 2 * rhop ^ 2 * Pinter ^ 3 * two ^ 10 * G ^ 4 * pi ^ 2) (K2 ^ 2 * Lstar ^ 3 * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05130
/-- V5-EXO-05131: Ms*vescp2^4*PperMass^2 = K2^2*Lstar^2*accel*G -/
theorem V5_EXO_05131 : Holds (Ms * vescp2 ^ 4 * PperMass ^ 2) (K2 ^ 2 * Lstar ^ 2 * accel * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05131
/-- V5-EXO-05132: Rp^2*vescp2^4*PperMass^2 = K2^2*Pinter*Lstar*two^2*G^2 -/
theorem V5_EXO_05132 : Holds (Rp ^ 2 * vescp2 ^ 4 * PperMass ^ 2) (K2 ^ 2 * Pinter * Lstar * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05132
/-- V5-EXO-05133: mpl^3*gp*PperMass^2*two^2*G = K2^2*Pinter*Lstar -/
theorem V5_EXO_05133 : Holds (mpl ^ 3 * gp * PperMass ^ 2 * two ^ 2 * G) (K2 ^ 2 * Pinter * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05133
/-- V5-EXO-05134: mpl^2*vescp2^2*PperMass^2 = K2^2*Pinter*Lstar -/
theorem V5_EXO_05134 : Holds (mpl ^ 2 * vescp2 ^ 2 * PperMass ^ 2) (K2 ^ 2 * Pinter * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05134
/-- V5-EXO-05135: mpl^4*Pinter*two^4*G^4 = K2^2*gp^2*roche3^2*Lstar -/
theorem V5_EXO_05135 : Holds (mpl ^ 4 * Pinter * two ^ 4 * G ^ 4) (K2 ^ 2 * gp ^ 2 * roche3 ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05135
/-- V5-EXO-05136: Rp^4*vescp2^3*PperMass = K2^2*roche3*Lstar*G -/
theorem V5_EXO_05136 : Holds (Rp ^ 4 * vescp2 ^ 3 * PperMass) (K2 ^ 2 * roche3 * Lstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05136
/-- V5-EXO-05137: mpl^4*PperMass*two^4*G^3 = K2^2*vescp2*roche3*Lstar -/
theorem V5_EXO_05137 : Holds (mpl ^ 4 * PperMass * two ^ 4 * G ^ 3) (K2 ^ 2 * vescp2 * roche3 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05137
/-- V5-EXO-05138: Rp^4*vescp2^4*PperMass^3*accel = K2^2*Pinter^3*two^4*G^3 -/
theorem V5_EXO_05138 : Holds (Rp ^ 4 * vescp2 ^ 4 * PperMass ^ 3 * accel) (K2 ^ 2 * Pinter ^ 3 * two ^ 4 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05138
/-- V5-EXO-05139: Rp^2*lamJ2^2*PperMass^4*speed2^2*k_B^4 = K2^2*Pinter^3*two^2*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05139 : Holds (Rp ^ 2 * lamJ2 ^ 2 * PperMass ^ 4 * speed2 ^ 2 * k_B ^ 4) (K2 ^ 2 * Pinter ^ 3 * two ^ 2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05139
/-- V5-EXO-05140: Rp^2*lamJ2^2*PperMass^3*accel*k_B^4 = K2^2*Pinter^2*two^2*G^3*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05140 : Holds (Rp ^ 2 * lamJ2 ^ 2 * PperMass ^ 3 * accel * k_B ^ 4) (K2 ^ 2 * Pinter ^ 2 * two ^ 2 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05140
/-- V5-EXO-05141: Rp^2*lamJ2^2*PperMass*accel^3*k_B^4 = K2^2*speed2^4*two^2*G*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05141 : Holds (Rp ^ 2 * lamJ2 ^ 2 * PperMass * accel ^ 3 * k_B ^ 4) (K2 ^ 2 * speed2 ^ 4 * two ^ 2 * G * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05141
/-- V5-EXO-05142: mpl^2*PperMass^2*speed2 = K2*Lratio^2*Lstar^2 -/
theorem V5_EXO_05142 : Holds (mpl ^ 2 * PperMass ^ 2 * speed2) (K2 * Lratio ^ 2 * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05142
/-- V5-EXO-05143: a^3*gp^2*PperMass*Lratio*two^4 = K2*Lstar*G -/
theorem V5_EXO_05143 : Holds (a ^ 3 * gp ^ 2 * PperMass * Lratio * two ^ 4) (K2 * Lstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05143
/-- V5-EXO-05144: a*vescp2^2*PperMass*Lratio = K2*Pinter*G -/
theorem V5_EXO_05144 : Holds (a * vescp2 ^ 2 * PperMass * Lratio) (K2 * Pinter * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05144
/-- V5-EXO-05145: a^3*gp^2*PperMass*Lratio^2*two^4 = K2*Pinter*G -/
theorem V5_EXO_05145 : Holds (a ^ 3 * gp ^ 2 * PperMass * Lratio ^ 2 * two ^ 4) (K2 * Pinter * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05145
/-- V5-EXO-05146: a^3*rhop^2*Pinter^3*two^10*G^2*pi^2 = K2*Lstar^3*accel*three^2 -/
theorem V5_EXO_05146 : Holds (a ^ 3 * rhop ^ 2 * Pinter ^ 3 * two ^ 10 * G ^ 2 * pi ^ 2) (K2 * Lstar ^ 3 * accel * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05146
/-- V5-EXO-05147: a^4*rhop^2*Pinter^3*two^10*G^2*pi^2 = K2*Lstar^3*speed2*three^2 -/
theorem V5_EXO_05147 : Holds (a ^ 4 * rhop ^ 2 * Pinter ^ 3 * two ^ 10 * G ^ 2 * pi ^ 2) (K2 * Lstar ^ 3 * speed2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05147
/-- V5-EXO-05148: Ms^2*gp^2*Pinter^2*two^4*G^2 = K2*Lstar^2*speed2^3 -/
theorem V5_EXO_05148 : Holds (Ms ^ 2 * gp ^ 2 * Pinter ^ 2 * two ^ 4 * G ^ 2) (K2 * Lstar ^ 2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05148
/-- V5-EXO-05149: Ms^4*gp^2*PperMass^2*two^4*G^2 = K2*Lstar^2*speed2^3 -/
theorem V5_EXO_05149 : Holds (Ms ^ 4 * gp ^ 2 * PperMass ^ 2 * two ^ 4 * G ^ 2) (K2 * Lstar ^ 2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05149
/-- V5-EXO-05150: a^3*gp^2*Pinter*PperMass*two^4 = K2*Lstar^2*G -/
theorem V5_EXO_05150 : Holds (a ^ 3 * gp ^ 2 * Pinter * PperMass * two ^ 4) (K2 * Lstar ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05150
/-- V5-EXO-05151: a*gp^2*Pinter^2*two^4 = K2*Lstar^2*accel -/
theorem V5_EXO_05151 : Holds (a * gp ^ 2 * Pinter ^ 2 * two ^ 4) (K2 * Lstar ^ 2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05151
/-- V5-EXO-05152: a^2*gp^2*Pinter^2*two^4 = K2*Lstar^2*speed2 -/
theorem V5_EXO_05152 : Holds (a ^ 2 * gp ^ 2 * Pinter ^ 2 * two ^ 4) (K2 * Lstar ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05152
/-- V5-EXO-05153: a^3*vescp2*Pinter^2*two^4 = K2*roche3*Lstar^2 -/
theorem V5_EXO_05153 : Holds (a ^ 3 * vescp2 * Pinter ^ 2 * two ^ 4) (K2 * roche3 * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05153
/-- V5-EXO-05154: a^4*gp^2*PperMass^2*speed2*two^4 = K2*Lstar^2*G^2 -/
theorem V5_EXO_05154 : Holds (a ^ 4 * gp ^ 2 * PperMass ^ 2 * speed2 * two ^ 4) (K2 * Lstar ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05154
/-- V5-EXO-05155: Ms*vescp2^2*PperMass = K2*Lstar*speed2 -/
theorem V5_EXO_05155 : Holds (Ms * vescp2 ^ 2 * PperMass) (K2 * Lstar * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05155
/-- V5-EXO-05156: Rp^2*gp^2*Pinter*two^2 = K2*Lstar*speed2 -/
theorem V5_EXO_05156 : Holds (Rp ^ 2 * gp ^ 2 * Pinter * two ^ 2) (K2 * Lstar * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05156
/-- V5-EXO-05157: Rp^4*rhop^2*Pinter*two^6*G^2*pi^2 = K2*Lstar*speed2*three^2 -/
theorem V5_EXO_05157 : Holds (Rp ^ 4 * rhop ^ 2 * Pinter * two ^ 6 * G ^ 2 * pi ^ 2) (K2 * Lstar * speed2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05157
/-- V5-EXO-05158: mpl*gp*Pinter*two^2*G = K2*Lstar*speed2 -/
theorem V5_EXO_05158 : Holds (mpl * gp * Pinter * two ^ 2 * G) (K2 * Lstar * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05158
/-- V5-EXO-05159: a*gp^4*PperMass*three^2 = K2*rhop^2*Lstar*two^2*G^3*pi^2 -/
theorem V5_EXO_05159 : Holds (a * gp ^ 4 * PperMass * three ^ 2) (K2 * rhop ^ 2 * Lstar * two ^ 2 * G ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05159
/-- V5-EXO-05160: mpl^4*gp^2*two^4*G^4*m_p^4*pi*sigma_SB = K2*lamJ2^2*Lstar*speed2*k_B^4 -/
theorem V5_EXO_05160 : Holds (mpl ^ 4 * gp ^ 2 * two ^ 4 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (K2 * lamJ2 ^ 2 * Lstar * speed2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05160
/-- V5-EXO-05161: mpl^2*vescp2^4*G^2*m_p^4*pi*sigma_SB = K2*lamJ2^2*Lstar*speed2*k_B^4 -/
theorem V5_EXO_05161 : Holds (mpl ^ 2 * vescp2 ^ 4 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (K2 * lamJ2 ^ 2 * Lstar * speed2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05161
/-- V5-EXO-05162: Rp^4*lamJ2^2*Lstar*k_B^4 = K2*rH3^2*speed2^3*two^4*three^2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05162 : Holds (Rp ^ 4 * lamJ2 ^ 2 * Lstar * k_B ^ 4) (K2 * rH3 ^ 2 * speed2 ^ 3 * two ^ 4 * three ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05162
/-- V5-EXO-05163: Rp^2*vescp2^2*PperMass^2*speed2 = K2*Pinter^2*two^2*G^2 -/
theorem V5_EXO_05163 : Holds (Rp ^ 2 * vescp2 ^ 2 * PperMass ^ 2 * speed2) (K2 * Pinter ^ 2 * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05163
/-- V5-EXO-05164: Rp^4*gp^2*PperMass^2*speed2 = K2*Pinter^2*G^2 -/
theorem V5_EXO_05164 : Holds (Rp ^ 4 * gp ^ 2 * PperMass ^ 2 * speed2) (K2 * Pinter ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05164
/-- V5-EXO-05165: mpl^2*K2*speed2*G^2*m_p^4*pi*sigma_SB = lamJ2^2*Lratio^2*Lstar*k_B^4 -/
theorem V5_EXO_05165 : Holds (mpl ^ 2 * K2 * speed2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lratio ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05165
/-- V5-EXO-05166: K2*speed2^3*gstar^2 = gp^2*escape2^4*Lratio^2 -/
theorem V5_EXO_05166 : Holds (K2 * speed2 ^ 3 * gstar ^ 2) (gp ^ 2 * escape2 ^ 4 * Lratio ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05166
/-- V5-EXO-05167: K2*speed2^3*rho*two*G*pi = gp^2*escape2^3*Lratio^2*three -/
theorem V5_EXO_05167 : Holds (K2 * speed2 ^ 3 * rho * two * G * pi) (gp ^ 2 * escape2 ^ 3 * Lratio ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05167
/-- V5-EXO-05168: mpl^2*K2*speed2*G^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*Lratio*k_B^4 -/
theorem V5_EXO_05168 : Holds (mpl ^ 2 * K2 * speed2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * Lratio * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05168
/-- V5-EXO-05169: a^3*K2*gp^2*Lratio*two^4*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*k_B^4 -/
theorem V5_EXO_05169 : Holds (a ^ 3 * K2 * gp ^ 2 * Lratio * two ^ 4 * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05169
/-- V5-EXO-05170: Ms^4*K2*gp^2*two^4*G^4*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*speed2^3*k_B^4 -/
theorem V5_EXO_05170 : Holds (Ms ^ 4 * K2 * gp ^ 2 * two ^ 4 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * speed2 ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05170
/-- V5-EXO-05171: a^4*K2*gp^2*speed2*two^4*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*k_B^4 -/
theorem V5_EXO_05171 : Holds (a ^ 4 * K2 * gp ^ 2 * speed2 * two ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05171
/-- V5-EXO-05172: mpl^2*K2*Lstar*speed2*G^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter^2*k_B^4 -/
theorem V5_EXO_05172 : Holds (mpl ^ 2 * K2 * Lstar * speed2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05172
/-- V5-EXO-05173: a*K2*Lstar*accel = vescp2^2*Pinter -/
theorem V5_EXO_05173 : Holds (a * K2 * Lstar * accel) (vescp2 ^ 2 * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05173
/-- V5-EXO-05174: a^2*K2*Lstar = gp*rH3*Pinter*two^2*three -/
theorem V5_EXO_05174 : Holds (a ^ 2 * K2 * Lstar) (gp * rH3 * Pinter * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05174
/-- V5-EXO-05175: Rp*K2*Lstar^2 = rhop*rH3*Pinter^2*two^6*G*pi -/
theorem V5_EXO_05175 : Holds (Rp * K2 * Lstar ^ 2) (rhop * rH3 * Pinter ^ 2 * two ^ 6 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05175
/-- V5-EXO-05176: Rp^2*K2*Lstar^2 = gp*rH3*Pinter^2*two^4*three -/
theorem V5_EXO_05176 : Holds (Rp ^ 2 * K2 * Lstar ^ 2) (gp * rH3 * Pinter ^ 2 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05176
/-- V5-EXO-05177: Rp^3*K2*Lstar^2 = vescp2*rH3*Pinter^2*two^3*three -/
theorem V5_EXO_05177 : Holds (Rp ^ 3 * K2 * Lstar ^ 2) (vescp2 * rH3 * Pinter ^ 2 * two ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05177
/-- V5-EXO-05178: mpl*K2*Lstar^2*G = gp^2*rH3*Pinter^2*two^4*three -/
theorem V5_EXO_05178 : Holds (mpl * K2 * Lstar ^ 2 * G) (gp ^ 2 * rH3 * Pinter ^ 2 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05178
/-- V5-EXO-05179: mpl^3*K2*Lstar^2*G^3 = vescp2^4*rH3*Pinter^2*three -/
theorem V5_EXO_05179 : Holds (mpl ^ 3 * K2 * Lstar ^ 2 * G ^ 3) (vescp2 ^ 4 * rH3 * Pinter ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05179
/-- V5-EXO-05180: Rp^4*K2*Lstar^2*G^2 = rH3^2*PperMass^2*speed2^3*two^4*three^2 -/
theorem V5_EXO_05180 : Holds (Rp ^ 4 * K2 * Lstar ^ 2 * G ^ 2) (rH3 ^ 2 * PperMass ^ 2 * speed2 ^ 3 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05180
/-- V5-EXO-05181: Ms*K2*vescp2^2*G^2*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*speed2*k_B^4 -/
theorem V5_EXO_05181 : Holds (Ms * K2 * vescp2 ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * speed2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05181
/-- V5-EXO-05182: Ms^2*K2*vescp2^2*G^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*speed2*k_B^4 -/
theorem V5_EXO_05182 : Holds (Ms ^ 2 * K2 * vescp2 ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * speed2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05182
/-- V5-EXO-05183: a^2*K2*vescp2^2*speed2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*k_B^4 -/
theorem V5_EXO_05183 : Holds (a ^ 2 * K2 * vescp2 ^ 2 * speed2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05183
/-- V5-EXO-05184: a^3*K2*vescp2^2*accel*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*k_B^4 -/
theorem V5_EXO_05184 : Holds (a ^ 3 * K2 * vescp2 ^ 2 * accel * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05184
/-- V5-EXO-05185: a*K2*gp^2*Pinter*two^4*G = vescp2^4*PperMass -/
theorem V5_EXO_05185 : Holds (a * K2 * gp ^ 2 * Pinter * two ^ 4 * G) (vescp2 ^ 4 * PperMass) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05185
/-- V5-EXO-05186: a*K2*rhop*Pinter*two^5*G^2*pi = vescp2^3*PperMass*three -/
theorem V5_EXO_05186 : Holds (a * K2 * rhop * Pinter * two ^ 5 * G ^ 2 * pi) (vescp2 ^ 3 * PperMass * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05186
/-- V5-EXO-05187: a*K2*Pinter^2*two^4*G^2 = vescp2^3*roche3*PperMass^2 -/
theorem V5_EXO_05187 : Holds (a * K2 * Pinter ^ 2 * two ^ 4 * G ^ 2) (vescp2 ^ 3 * roche3 * PperMass ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05187
/-- V5-EXO-05188: mpl^4*K2*gp^2*two^4*G^6*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*PperMass^2*speed2*k_B^8 -/
theorem V5_EXO_05188 : Holds (mpl ^ 4 * K2 * gp ^ 2 * two ^ 4 * G ^ 6 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * PperMass ^ 2 * speed2 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05188
/-- V5-EXO-05189: mpl^2*K2*vescp2^4*G^4*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*PperMass^2*speed2*k_B^8 -/
theorem V5_EXO_05189 : Holds (mpl ^ 2 * K2 * vescp2 ^ 4 * G ^ 4 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * PperMass ^ 2 * speed2 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05189
/-- V5-EXO-05190: a*K2*gp^4*three^2*m_p^4*sigma_SB = rhop^2*lamJ2^2*PperMass*two^2*G*k_B^4*pi -/
theorem V5_EXO_05190 : Holds (a * K2 * gp ^ 4 * three ^ 2 * m_p ^ 4 * sigma_SB) (rhop ^ 2 * lamJ2 ^ 2 * PperMass * two ^ 2 * G * k_B ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05190
/-- V5-EXO-05191: K2*gp^2*escape2^3*three = vescp2^4*speed2*rho*two*G*pi -/
theorem V5_EXO_05191 : Holds (K2 * gp ^ 2 * escape2 ^ 3 * three) (vescp2 ^ 4 * speed2 * rho * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05191
/-- V5-EXO-05192: K2*rhop*escape2^3 = vescp2^3*speed2*rho -/
theorem V5_EXO_05192 : Holds (K2 * rhop * escape2 ^ 3) (vescp2 ^ 3 * speed2 * rho) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05192
/-- V5-EXO-05193: K2*gp^2*escape2^4 = vescp2^4*speed2*gstar^2 -/
theorem V5_EXO_05193 : Holds (K2 * gp ^ 2 * escape2 ^ 4) (vescp2 ^ 4 * speed2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05193
/-- V5-EXO-05194: K2*rhop*escape2^4*two*G*pi = vescp2^3*speed2*gstar^2*three -/
theorem V5_EXO_05194 : Holds (K2 * rhop * escape2 ^ 4 * two * G * pi) (vescp2 ^ 3 * speed2 * gstar ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05194
/-- V5-EXO-05195: Rp^4*K2^2*accel^2*m_p^4*pi*sigma_SB = lamJ2^2*Lratio^4*Lstar*two^4*k_B^4 -/
theorem V5_EXO_05195 : Holds (Rp ^ 4 * K2 ^ 2 * accel ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lratio ^ 4 * Lstar * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05195
/-- V5-EXO-05196: K2^2*accel^3*gstar = gp^4*escape2^2*Lratio^4*two^6 -/
theorem V5_EXO_05196 : Holds (K2 ^ 2 * accel ^ 3 * gstar) (gp ^ 4 * escape2 ^ 2 * Lratio ^ 4 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05196
/-- V5-EXO-05197: K2^2*accel^3*rho^2*G^2*pi^2 = gp^4*Lratio^4*gstar^3*two^4*three^2 -/
theorem V5_EXO_05197 : Holds (K2 ^ 2 * accel ^ 3 * rho ^ 2 * G ^ 2 * pi ^ 2) (gp ^ 4 * Lratio ^ 4 * gstar ^ 3 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05197
/-- V5-EXO-05198: Rp^2*K2^2*speed2^2*m_p^4*pi*sigma_SB = lamJ2^2*Lratio^3*Lstar*two^2*k_B^4 -/
theorem V5_EXO_05198 : Holds (Rp ^ 2 * K2 ^ 2 * speed2 ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lratio ^ 3 * Lstar * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05198
/-- V5-EXO-05199: Rp^4*K2^2*accel^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*Lratio^3*two^4*k_B^4 -/
theorem V5_EXO_05199 : Holds (Rp ^ 4 * K2 ^ 2 * accel ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * Lratio ^ 3 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05199
/-- V5-EXO-05200: Rs^2*K2^2*escape2^2*m_p^4*pi*sigma_SB = lamJ2^2*Lratio^2*Lstar*two^2*k_B^4 -/
theorem V5_EXO_05200 : Holds (Rs ^ 2 * K2 ^ 2 * escape2 ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lratio ^ 2 * Lstar * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05200
/-- V5-EXO-05201: Rs^4*K2^2*gstar^2*m_p^4*pi*sigma_SB = lamJ2^2*Lratio^2*Lstar*k_B^4 -/
theorem V5_EXO_05201 : Holds (Rs ^ 4 * K2 ^ 2 * gstar ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lratio ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05201
/-- V5-EXO-05202: a^2*K2^2*speed2^2*m_p^4*pi*sigma_SB = lamJ2^2*Lratio^2*Lstar*k_B^4 -/
theorem V5_EXO_05202 : Holds (a ^ 2 * K2 ^ 2 * speed2 ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lratio ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05202
/-- V5-EXO-05203: a^4*K2^2*accel^2*m_p^4*pi*sigma_SB = lamJ2^2*Lratio^2*Lstar*k_B^4 -/
theorem V5_EXO_05203 : Holds (a ^ 4 * K2 ^ 2 * accel ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lratio ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05203
/-- V5-EXO-05204: Rp^2*K2^2*speed2^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*Lratio^2*two^2*k_B^4 -/
theorem V5_EXO_05204 : Holds (Rp ^ 2 * K2 ^ 2 * speed2 ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * Lratio ^ 2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05204
/-- V5-EXO-05205: Rp^2*K2^2*accel*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*Lratio^2*two^2*k_B^4 -/
theorem V5_EXO_05205 : Holds (Rp ^ 2 * K2 ^ 2 * accel * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * Lratio ^ 2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05205
/-- V5-EXO-05206: K2^2*escape2^2*accel = vescp2^4*Lratio^2*gstar*two^2 -/
theorem V5_EXO_05206 : Holds (K2 ^ 2 * escape2 ^ 2 * accel) (vescp2 ^ 4 * Lratio ^ 2 * gstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05206
/-- V5-EXO-05207: K2^2*accel*gstar^3*three^2 = vescp2^4*Lratio^2*rho^2*two^4*G^2*pi^2 -/
theorem V5_EXO_05207 : Holds (K2 ^ 2 * accel * gstar ^ 3 * three ^ 2) (vescp2 ^ 4 * Lratio ^ 2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05207
/-- V5-EXO-05208: Rs^2*K2^2*escape2^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*Lratio*two^2*k_B^4 -/
theorem V5_EXO_05208 : Holds (Rs ^ 2 * K2 ^ 2 * escape2 ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * Lratio * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05208
/-- V5-EXO-05209: Rs^4*K2^2*gstar^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*Lratio*k_B^4 -/
theorem V5_EXO_05209 : Holds (Rs ^ 4 * K2 ^ 2 * gstar ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * Lratio * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05209
/-- V5-EXO-05210: a^2*K2^2*speed2^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*Lratio*k_B^4 -/
theorem V5_EXO_05210 : Holds (a ^ 2 * K2 ^ 2 * speed2 ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * Lratio * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05210
/-- V5-EXO-05211: a^4*K2^2*accel^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*Lratio*k_B^4 -/
theorem V5_EXO_05211 : Holds (a ^ 4 * K2 ^ 2 * accel ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * Lratio * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05211
/-- V5-EXO-05212: Rp^2*K2^2*vescp2^4*G^2*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*PperMass^2*Lratio*two^2*k_B^8 -/
theorem V5_EXO_05212 : Holds (Rp ^ 2 * K2 ^ 2 * vescp2 ^ 4 * G ^ 2 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * PperMass ^ 2 * Lratio * two ^ 2 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05212
/-- V5-EXO-05213: mpl^3*K2^2*gp*two^2*G^5*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*PperMass^2*Lratio*k_B^8 -/
theorem V5_EXO_05213 : Holds (mpl ^ 3 * K2 ^ 2 * gp * two ^ 2 * G ^ 5 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * PperMass ^ 2 * Lratio * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05213
/-- V5-EXO-05214: mpl^2*K2^2*vescp2^2*G^4*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*PperMass^2*Lratio*k_B^8 -/
theorem V5_EXO_05214 : Holds (mpl ^ 2 * K2 ^ 2 * vescp2 ^ 2 * G ^ 4 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * PperMass ^ 2 * Lratio * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05214
/-- V5-EXO-05215: Rs*K2^2*escape2*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*Lratio*two*k_B^4 -/
theorem V5_EXO_05215 : Holds (Rs * K2 ^ 2 * escape2 * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * Lratio * two * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05215
/-- V5-EXO-05216: Rs^2*K2^2*gstar*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*Lratio*k_B^4 -/
theorem V5_EXO_05216 : Holds (Rs ^ 2 * K2 ^ 2 * gstar * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * Lratio * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05216
/-- V5-EXO-05217: Rs^3*K2^2*rho*two^2*G^2*m_p^4*pi^2*sigma_SB = lamJ2^2*PperMass*Lratio*three*k_B^4 -/
theorem V5_EXO_05217 : Holds (Rs ^ 3 * K2 ^ 2 * rho * two ^ 2 * G ^ 2 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * PperMass * Lratio * three * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05217
/-- V5-EXO-05218: a*K2^2*speed2*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*Lratio*k_B^4 -/
theorem V5_EXO_05218 : Holds (a * K2 ^ 2 * speed2 * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * Lratio * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05218
/-- V5-EXO-05219: a^2*K2^2*accel*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*Lratio*k_B^4 -/
theorem V5_EXO_05219 : Holds (a ^ 2 * K2 ^ 2 * accel * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * Lratio * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05219
/-- V5-EXO-05220: Rs^2*K2^2*escape2^2*Lstar*m_p^4*pi*sigma_SB = lamJ2^2*Pinter^2*two^2*k_B^4 -/
theorem V5_EXO_05220 : Holds (Rs ^ 2 * K2 ^ 2 * escape2 ^ 2 * Lstar * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05220
/-- V5-EXO-05221: Rs^4*K2^2*Lstar*gstar^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter^2*k_B^4 -/
theorem V5_EXO_05221 : Holds (Rs ^ 4 * K2 ^ 2 * Lstar * gstar ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05221
/-- V5-EXO-05222: a^2*K2^2*Lstar*speed2^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter^2*k_B^4 -/
theorem V5_EXO_05222 : Holds (a ^ 2 * K2 ^ 2 * Lstar * speed2 ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05222
/-- V5-EXO-05223: a^4*K2^2*Lstar*accel^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter^2*k_B^4 -/
theorem V5_EXO_05223 : Holds (a ^ 4 * K2 ^ 2 * Lstar * accel ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05223
/-- V5-EXO-05224: Ms*K2^2*Lstar^2*accel*G = vescp2^4*Pinter^2 -/
theorem V5_EXO_05224 : Holds (Ms * K2 ^ 2 * Lstar ^ 2 * accel * G) (vescp2 ^ 4 * Pinter ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05224
/-- V5-EXO-05225: Rp^2*K2^2*Lstar^2*speed2^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter^3*two^2*k_B^4 -/
theorem V5_EXO_05225 : Holds (Rp ^ 2 * K2 ^ 2 * Lstar ^ 2 * speed2 ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 3 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05225
/-- V5-EXO-05226: Rp^4*K2^2*Lstar^3*accel^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter^4*two^4*k_B^4 -/
theorem V5_EXO_05226 : Holds (Rp ^ 4 * K2 ^ 2 * Lstar ^ 3 * accel ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 4 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05226
/-- V5-EXO-05227: Rp^2*K2^2*Lstar^3*accel^2 = vescp2^4*Pinter^3*two^2 -/
theorem V5_EXO_05227 : Holds (Rp ^ 2 * K2 ^ 2 * Lstar ^ 3 * accel ^ 2) (vescp2 ^ 4 * Pinter ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05227
/-- V5-EXO-05228: a^2*K2^2*Lstar^3 = rhop^2*rH3^2*Pinter^3*two^10*G^2*pi^2 -/
theorem V5_EXO_05228 : Holds (a ^ 2 * K2 ^ 2 * Lstar ^ 3) (rhop ^ 2 * rH3 ^ 2 * Pinter ^ 3 * two ^ 10 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05228
/-- V5-EXO-05229: Ms*K2^2*vescp2^4*G^3*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*PperMass^2*accel*k_B^8 -/
theorem V5_EXO_05229 : Holds (Ms * K2 ^ 2 * vescp2 ^ 4 * G ^ 3 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * PperMass ^ 2 * accel * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05229
/-- V5-EXO-05230: Ms^3*K2^2*vescp2^4*G^3*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*Pinter^2*accel*k_B^8 -/
theorem V5_EXO_05230 : Holds (Ms ^ 3 * K2 ^ 2 * vescp2 ^ 4 * G ^ 3 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * Pinter ^ 2 * accel * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05230
/-- V5-EXO-05231: mpl^2*K2^3*speed2*G^4*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*PperMass^2*Lratio^2*k_B^8 -/
theorem V5_EXO_05231 : Holds (mpl ^ 2 * K2 ^ 3 * speed2 * G ^ 4 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * PperMass ^ 2 * Lratio ^ 2 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05231
/-- V5-EXO-05232: Ms^4*K2^3*gp^2*two^4*G^6*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*PperMass^2*speed2^3*k_B^8 -/
theorem V5_EXO_05232 : Holds (Ms ^ 4 * K2 ^ 3 * gp ^ 2 * two ^ 4 * G ^ 6 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * PperMass ^ 2 * speed2 ^ 3 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05232
/-- V5-EXO-05233: a^3*K2^3*gp^2*Pinter*two^4*G^3*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*PperMass^3*k_B^8 -/
theorem V5_EXO_05233 : Holds (a ^ 3 * K2 ^ 3 * gp ^ 2 * Pinter * two ^ 4 * G ^ 3 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * PperMass ^ 3 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05233
/-- V5-EXO-05234: a^4*K2^3*gp^2*speed2*two^4*G^2*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*PperMass^2*k_B^8 -/
theorem V5_EXO_05234 : Holds (a ^ 4 * K2 ^ 3 * gp ^ 2 * speed2 * two ^ 4 * G ^ 2 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * PperMass ^ 2 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05234
/-- V5-EXO-05235: Rp^2*K2^4*speed2^2*G^2*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*PperMass^2*Lratio^3*two^2*k_B^8 -/
theorem V5_EXO_05235 : Holds (Rp ^ 2 * K2 ^ 4 * speed2 ^ 2 * G ^ 2 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * PperMass ^ 2 * Lratio ^ 3 * two ^ 2 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05235
/-- V5-EXO-05236: Rp^2*lamJ2^2*Pinter*crossPlanet2^4*k_B^4 = rH3^4*Lratio^4*two^18*three^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05236 : Holds (Rp ^ 2 * lamJ2 ^ 2 * Pinter * crossPlanet2 ^ 4 * k_B ^ 4) (rH3 ^ 4 * Lratio ^ 4 * two ^ 18 * three ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05236
/-- V5-EXO-05237: Rp^4*dAtm2*lamJ2*accel^4 = escape2^4*Lratio^4*two^6 -/
theorem V5_EXO_05237 : Holds (Rp ^ 4 * dAtm2 * lamJ2 * accel ^ 4) (escape2 ^ 4 * Lratio ^ 4 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05237
/-- V5-EXO-05238: PperMass^3*crossStar2^2*escape2^4*accel = Lratio^3*Lstar^3*two^8*G^3 -/
theorem V5_EXO_05238 : Holds (PperMass ^ 3 * crossStar2 ^ 2 * escape2 ^ 4 * accel) (Lratio ^ 3 * Lstar ^ 3 * two ^ 8 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05238
/-- V5-EXO-05239: mpl^3*PperMass^2*two^2*G = gp^3*crossPlanet2^2*Lratio^3*Lstar^2 -/
theorem V5_EXO_05239 : Holds (mpl ^ 3 * PperMass ^ 2 * two ^ 2 * G) (gp ^ 3 * crossPlanet2 ^ 2 * Lratio ^ 3 * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05239
/-- V5-EXO-05240: mpl^2*PperMass^2*three^2 = rhop^2*crossPlanet2^2*Lratio^3*Lstar^2*two^2*G^2*pi^2 -/
theorem V5_EXO_05240 : Holds (mpl ^ 2 * PperMass ^ 2 * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 2 * Lratio ^ 3 * Lstar ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05240
/-- V5-EXO-05241: Rp^2*lamJ2^2*crossPlanet2^4*Lstar*k_B^4 = rH3^4*Lratio^3*two^18*three^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05241 : Holds (Rp ^ 2 * lamJ2 ^ 2 * crossPlanet2 ^ 4 * Lstar * k_B ^ 4) (rH3 ^ 4 * Lratio ^ 3 * two ^ 18 * three ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05241
/-- V5-EXO-05242: mpl^2*roche3^2*PperMass^4*omega2^2 = Pinter^4*Lratio^3*two^8*G^2 -/
theorem V5_EXO_05242 : Holds (mpl ^ 2 * roche3 ^ 2 * PperMass ^ 4 * omega2 ^ 2) (Pinter ^ 4 * Lratio ^ 3 * two ^ 8 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05242
/-- V5-EXO-05243: mpl^3*PperMass^2*omega2^2*G = gp^3*Pinter^2*Lratio^3*two^6 -/
theorem V5_EXO_05243 : Holds (mpl ^ 3 * PperMass ^ 2 * omega2 ^ 2 * G) (gp ^ 3 * Pinter ^ 2 * Lratio ^ 3 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05243
/-- V5-EXO-05244: mpl^2*PperMass^2*omega2^2*three^2 = rhop^2*Pinter^2*Lratio^3*two^10*G^2*pi^2 -/
theorem V5_EXO_05244 : Holds (mpl ^ 2 * PperMass ^ 2 * omega2 ^ 2 * three ^ 2) (rhop ^ 2 * Pinter ^ 2 * Lratio ^ 3 * two ^ 10 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05244
/-- V5-EXO-05245: a^2*lamJ2^2*Pinter*crossPlanet2^4*k_B^4 = rH3^4*Lratio^3*two^16*three^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05245 : Holds (a ^ 2 * lamJ2 ^ 2 * Pinter * crossPlanet2 ^ 4 * k_B ^ 4) (rH3 ^ 4 * Lratio ^ 3 * two ^ 16 * three ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05245
/-- V5-EXO-05246: vescp2^3*accel^2*three^3 = rhop^3*crossStar2^2*escape2^4*Lratio^3*two^7*G^3*pi^3 -/
theorem V5_EXO_05246 : Holds (vescp2 ^ 3 * accel ^ 2 * three ^ 3) (rhop ^ 3 * crossStar2 ^ 2 * escape2 ^ 4 * Lratio ^ 3 * two ^ 7 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05246
/-- V5-EXO-05247: vescp2*roche3*depth^2*accel^3 = escape2^4*Lratio^3*two^4 -/
theorem V5_EXO_05247 : Holds (vescp2 * roche3 * depth ^ 2 * accel ^ 3) (escape2 ^ 4 * Lratio ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05247
/-- V5-EXO-05248: vescp2^4*roche3^2*depth^2 = rH3^2*escape2^4*Lratio^3*two^8*three^2 -/
theorem V5_EXO_05248 : Holds (vescp2 ^ 4 * roche3 ^ 2 * depth ^ 2) (rH3 ^ 2 * escape2 ^ 4 * Lratio ^ 3 * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05248
/-- V5-EXO-05249: vescp2^4*depth^2 = rhop^2*rH3^2*Lratio^3*gstar^2*two^14*G^2*pi^2 -/
theorem V5_EXO_05249 : Holds (vescp2 ^ 4 * depth ^ 2) (rhop ^ 2 * rH3 ^ 2 * Lratio ^ 3 * gstar ^ 2 * two ^ 14 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05249
/-- V5-EXO-05250: vescp2^3*roche3*depth^3 = rH3^2*Lratio^3*gstar^3*two^10*three^2 -/
theorem V5_EXO_05250 : Holds (vescp2 ^ 3 * roche3 * depth ^ 3) (rH3 ^ 2 * Lratio ^ 3 * gstar ^ 3 * two ^ 10 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05250
/-- V5-EXO-05251: vescp2^3*depth^3*three = rhop*rH3^2*Lratio^3*rho^2*two^15*G^3*pi^3 -/
theorem V5_EXO_05251 : Holds (vescp2 ^ 3 * depth ^ 3 * three) (rhop * rH3 ^ 2 * Lratio ^ 3 * rho ^ 2 * two ^ 15 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05251
/-- V5-EXO-05252: vescp2^2*escape2*depth^4*three = rH3^2*Lratio^3*rho^3*two^15*G^3*pi^3 -/
theorem V5_EXO_05252 : Holds (vescp2 ^ 2 * escape2 * depth ^ 4 * three) (rH3 ^ 2 * Lratio ^ 3 * rho ^ 3 * two ^ 15 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05252
/-- V5-EXO-05253: gp*depth^4*speed2^3 = rH3*Lratio^3*gstar^4*two^6*three -/
theorem V5_EXO_05253 : Holds (gp * depth ^ 4 * speed2 ^ 3) (rH3 * Lratio ^ 3 * gstar ^ 4 * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05253
/-- V5-EXO-05254: gp^4*roche3^2*depth^4 = rH3^2*Lratio^3*gstar^4*two^8*three^2 -/
theorem V5_EXO_05254 : Holds (gp ^ 4 * roche3 ^ 2 * depth ^ 4) (rH3 ^ 2 * Lratio ^ 3 * gstar ^ 4 * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05254
/-- V5-EXO-05255: vescp2^2*depth^4*gstar^2*three^2 = rH3^2*Lratio^3*rho^4*two^16*G^4*pi^4 -/
theorem V5_EXO_05255 : Holds (vescp2 ^ 2 * depth ^ 4 * gstar ^ 2 * three ^ 2) (rH3 ^ 2 * Lratio ^ 3 * rho ^ 4 * two ^ 16 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05255
/-- V5-EXO-05256: vescp2^3*omega2^2*gstar^2*three^3 = rhop^3*escape2^4*Lratio^3*two^11*G^3*pi^3 -/
theorem V5_EXO_05256 : Holds (vescp2 ^ 3 * omega2 ^ 2 * gstar ^ 2 * three ^ 3) (rhop ^ 3 * escape2 ^ 4 * Lratio ^ 3 * two ^ 11 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05256
/-- V5-EXO-05257: vescp2^3*omega2^2*rho*three^2 = rhop^3*escape2^3*Lratio^3*two^10*G^2*pi^2 -/
theorem V5_EXO_05257 : Holds (vescp2 ^ 3 * omega2 ^ 2 * rho * three ^ 2) (rhop ^ 3 * escape2 ^ 3 * Lratio ^ 3 * two ^ 10 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05257
/-- V5-EXO-05258: PperMass^2*crossStar2*escape2^2*speed2 = Lratio^2*Lstar^2*two^4*G^2 -/
theorem V5_EXO_05258 : Holds (PperMass ^ 2 * crossStar2 * escape2 ^ 2 * speed2) (Lratio ^ 2 * Lstar ^ 2 * two ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05258
/-- V5-EXO-05259: PperMass^2*crossStar2^3*speed2^3*rho^2*pi^2 = Lratio^2*Lstar^2*two^2*three^2 -/
theorem V5_EXO_05259 : Holds (PperMass ^ 2 * crossStar2 ^ 3 * speed2 ^ 3 * rho ^ 2 * pi ^ 2) (Lratio ^ 2 * Lstar ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05259
/-- V5-EXO-05260: PperMass*depth*speed2^2 = Lratio^2*Lstar*gstar*two^2*G -/
theorem V5_EXO_05260 : Holds (PperMass * depth * speed2 ^ 2) (Lratio ^ 2 * Lstar * gstar * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05260
/-- V5-EXO-05261: mpl^4*omega2^2*G^4*m_p^4*pi*sigma_SB = lamJ2^2*Lratio^2*Lstar*accel^2*k_B^4 -/
theorem V5_EXO_05261 : Holds (mpl ^ 4 * omega2 ^ 2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lratio ^ 2 * Lstar * accel ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05261
/-- V5-EXO-05262: mpl^4*two^4*G^4*m_p^4*pi*sigma_SB = lamJ2^2*crossStar2^2*Lratio^2*Lstar*gstar^2*k_B^4 -/
theorem V5_EXO_05262 : Holds (mpl ^ 4 * two ^ 4 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * crossStar2 ^ 2 * Lratio ^ 2 * Lstar * gstar ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05262
/-- V5-EXO-05263: mpl^4*omega2*G^4*m_p^4*pi*sigma_SB = lamJ2^2*Lratio^2*Lstar*speed2*k_B^4 -/
theorem V5_EXO_05263 : Holds (mpl ^ 4 * omega2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lratio ^ 2 * Lstar * speed2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05263
/-- V5-EXO-05264: a^2*lamJ2^2*crossPlanet2^4*Lstar*k_B^4 = rH3^4*Lratio^2*two^16*three^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05264 : Holds (a ^ 2 * lamJ2 ^ 2 * crossPlanet2 ^ 4 * Lstar * k_B ^ 4) (rH3 ^ 4 * Lratio ^ 2 * two ^ 16 * three ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05264
/-- V5-EXO-05265: Ms^2*dAtm2*lamJ2*accel^2*G^2 = escape2^4*Lratio^2*two^2 -/
theorem V5_EXO_05265 : Holds (Ms ^ 2 * dAtm2 * lamJ2 * accel ^ 2 * G ^ 2) (escape2 ^ 4 * Lratio ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05265
/-- V5-EXO-05266: Rs^2*dAtm2*lamJ2*accel^2 = escape2^2*Lratio^2*two^4 -/
theorem V5_EXO_05266 : Holds (Rs ^ 2 * dAtm2 * lamJ2 * accel ^ 2) (escape2 ^ 2 * Lratio ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05266
/-- V5-EXO-05267: Rs^4*dAtm2*lamJ2*accel^4 = Lratio^2*speed2^4*two^6 -/
theorem V5_EXO_05267 : Holds (Rs ^ 4 * dAtm2 * lamJ2 * accel ^ 4) (Lratio ^ 2 * speed2 ^ 4 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05267
/-- V5-EXO-05268: a^4*dAtm2*lamJ2*accel^4 = escape2^4*Lratio^2*two^2 -/
theorem V5_EXO_05268 : Holds (a ^ 4 * dAtm2 * lamJ2 * accel ^ 4) (escape2 ^ 4 * Lratio ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05268
/-- V5-EXO-05269: gp^2*depth*accel^2*three^2 = rhop^2*escape2^2*Lratio^2*two^6*G^2*pi^2 -/
theorem V5_EXO_05269 : Holds (gp ^ 2 * depth * accel ^ 2 * three ^ 2) (rhop ^ 2 * escape2 ^ 2 * Lratio ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05269
/-- V5-EXO-05270: vescp2*depth*accel^2*three = rhop*escape2^2*Lratio^2*two^5*G*pi -/
theorem V5_EXO_05270 : Holds (vescp2 * depth * accel ^ 2 * three) (rhop * escape2 ^ 2 * Lratio ^ 2 * two ^ 5 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05270
/-- V5-EXO-05271: gp^2*depth^3*accel^2*three^2 = vescp2^2*Lratio^2*rho^2*two^6*G^2*pi^2 -/
theorem V5_EXO_05271 : Holds (gp ^ 2 * depth ^ 3 * accel ^ 2 * three ^ 2) (vescp2 ^ 2 * Lratio ^ 2 * rho ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05271
/-- V5-EXO-05272: gp*depth^3*speed2*three = rH3*Lratio^2*rho^2*two^8*G^2*pi^2 -/
theorem V5_EXO_05272 : Holds (gp * depth ^ 3 * speed2 * three) (rH3 * Lratio ^ 2 * rho ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05272
/-- V5-EXO-05273: PperMass*crossStar2^2*accel*gstar^2 = Lratio*Lstar*two^4*G -/
theorem V5_EXO_05273 : Holds (PperMass * crossStar2 ^ 2 * accel * gstar ^ 2) (Lratio * Lstar * two ^ 4 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05273
/-- V5-EXO-05274: mpl^4*two^4*G^4*m_p^4*pi*sigma_SB = lamJ2^2*crossPlanet2*Lratio*Lstar*speed2*k_B^4 -/
theorem V5_EXO_05274 : Holds (mpl ^ 4 * two ^ 4 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 * Lratio * Lstar * speed2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05274
/-- V5-EXO-05275: mpl^2*roche3^2*PperMass^4 = Pinter^4*crossPlanet2^2*Lratio*G^2 -/
theorem V5_EXO_05275 : Holds (mpl ^ 2 * roche3 ^ 2 * PperMass ^ 4) (Pinter ^ 4 * crossPlanet2 ^ 2 * Lratio * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05275
/-- V5-EXO-05276: mpl^3*PperMass^2*two^2*G = gp^3*Pinter^2*crossPlanet2^2*Lratio -/
theorem V5_EXO_05276 : Holds (mpl ^ 3 * PperMass ^ 2 * two ^ 2 * G) (gp ^ 3 * Pinter ^ 2 * crossPlanet2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05276
/-- V5-EXO-05277: mpl^2*PperMass^2*three^2 = rhop^2*Pinter^2*crossPlanet2^2*Lratio*two^2*G^2*pi^2 -/
theorem V5_EXO_05277 : Holds (mpl ^ 2 * PperMass ^ 2 * three ^ 2) (rhop ^ 2 * Pinter ^ 2 * crossPlanet2 ^ 2 * Lratio * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05277
/-- V5-EXO-05278: mpl^4*omega2^2*G^4*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*Lratio*accel^2*k_B^4 -/
theorem V5_EXO_05278 : Holds (mpl ^ 4 * omega2 ^ 2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * Lratio * accel ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05278
/-- V5-EXO-05279: mpl^4*two^4*G^4*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*crossStar2^2*Lratio*gstar^2*k_B^4 -/
theorem V5_EXO_05279 : Holds (mpl ^ 4 * two ^ 4 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * crossStar2 ^ 2 * Lratio * gstar ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05279
/-- V5-EXO-05280: mpl^4*omega2*G^4*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*Lratio*speed2*k_B^4 -/
theorem V5_EXO_05280 : Holds (mpl ^ 4 * omega2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * Lratio * speed2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05280
/-- V5-EXO-05281: a*lamJ2^2*PperMass*omega2*k_B^4 = vescp2^4*Lratio*G*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05281 : Holds (a * lamJ2 ^ 2 * PperMass * omega2 * k_B ^ 4) (vescp2 ^ 4 * Lratio * G * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05281
/-- V5-EXO-05282: vescp2*roche3*two^4 = crossStar2^4*Lratio*accel*gstar^4 -/
theorem V5_EXO_05282 : Holds (vescp2 * roche3 * two ^ 4) (crossStar2 ^ 4 * Lratio * accel * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05282
/-- V5-EXO-05283: rhop*roche3*depth*accel*two*G*pi = escape2^2*Lratio*three -/
theorem V5_EXO_05283 : Holds (rhop * roche3 * depth * accel * two * G * pi) (escape2 ^ 2 * Lratio * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05283
/-- V5-EXO-05284: vescp2^3*gstar^2*three^3 = rhop^3*crossPlanet2^2*escape2^4*Lratio*two^3*G^3*pi^3 -/
theorem V5_EXO_05284 : Holds (vescp2 ^ 3 * gstar ^ 2 * three ^ 3) (rhop ^ 3 * crossPlanet2 ^ 2 * escape2 ^ 4 * Lratio * two ^ 3 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05284
/-- V5-EXO-05285: vescp2^3*rho*three^2 = rhop^3*crossPlanet2^2*escape2^3*Lratio*two^2*G^2*pi^2 -/
theorem V5_EXO_05285 : Holds (vescp2 ^ 3 * rho * three ^ 2) (rhop ^ 3 * crossPlanet2 ^ 2 * escape2 ^ 3 * Lratio * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05285
/-- V5-EXO-05286: rhop^2*crossPlanet2^4*escape2^3*G*pi = rH3^2*Lratio*rho*two^11*three^3 -/
theorem V5_EXO_05286 : Holds (rhop ^ 2 * crossPlanet2 ^ 4 * escape2 ^ 3 * G * pi) (rH3 ^ 2 * Lratio * rho * two ^ 11 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05286
/-- V5-EXO-05287: rhop^2*crossPlanet2^4*escape2^4*G^2*pi^2 = rH3^2*Lratio*gstar^2*two^10*three^4 -/
theorem V5_EXO_05287 : Holds (rhop ^ 2 * crossPlanet2 ^ 4 * escape2 ^ 4 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * Lratio * gstar ^ 2 * two ^ 10 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05287
/-- V5-EXO-05288: gp^2*roche3^2*two^4 = crossStar2^4*Lratio*speed2^2*gstar^4 -/
theorem V5_EXO_05288 : Holds (gp ^ 2 * roche3 ^ 2 * two ^ 4) (crossStar2 ^ 4 * Lratio * speed2 ^ 2 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05288
/-- V5-EXO-05289: gp^2*three^4 = rhop^2*crossStar2^3*Lratio*speed2*rho^2*two^4*G^4*pi^4 -/
theorem V5_EXO_05289 : Holds (gp ^ 2 * three ^ 4) (rhop ^ 2 * crossStar2 ^ 3 * Lratio * speed2 * rho ^ 2 * two ^ 4 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05289
/-- V5-EXO-05290: vescp2*roche3*two^2 = crossStar2^3*Lratio*speed2*gstar^3 -/
theorem V5_EXO_05290 : Holds (vescp2 * roche3 * two ^ 2) (crossStar2 ^ 3 * Lratio * speed2 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05290
/-- V5-EXO-05291: vescp2*three^3 = rhop*crossStar2^3*Lratio*speed2*rho^2*two^3*G^3*pi^3 -/
theorem V5_EXO_05291 : Holds (vescp2 * three ^ 3) (rhop * crossStar2 ^ 3 * Lratio * speed2 * rho ^ 2 * two ^ 3 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05291
/-- V5-EXO-05292: vescp2*rhop*roche3^2*two^5*G*pi = crossStar2^2*escape2^4*Lratio*three -/
theorem V5_EXO_05292 : Holds (vescp2 * rhop * roche3 ^ 2 * two ^ 5 * G * pi) (crossStar2 ^ 2 * escape2 ^ 4 * Lratio * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05292
/-- V5-EXO-05293: vescp2*roche3*two^2 = crossStar2^2*escape2^2*Lratio*gstar -/
theorem V5_EXO_05293 : Holds (vescp2 * roche3 * two ^ 2) (crossStar2 ^ 2 * escape2 ^ 2 * Lratio * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05293
/-- V5-EXO-05294: gp^2*three^3 = rhop^2*crossStar2^2*escape2*Lratio*rho*two^3*G^3*pi^3 -/
theorem V5_EXO_05294 : Holds (gp ^ 2 * three ^ 3) (rhop ^ 2 * crossStar2 ^ 2 * escape2 * Lratio * rho * two ^ 3 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05294
/-- V5-EXO-05295: vescp2*three^2 = rhop*crossStar2^2*escape2*Lratio*rho*two^2*G^2*pi^2 -/
theorem V5_EXO_05295 : Holds (vescp2 * three ^ 2) (rhop * crossStar2 ^ 2 * escape2 * Lratio * rho * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05295
/-- V5-EXO-05296: gp^2*speed2*three^2 = rhop^2*crossStar2*escape2^2*Lratio*two^2*G^2*pi^2 -/
theorem V5_EXO_05296 : Holds (gp ^ 2 * speed2 * three ^ 2) (rhop ^ 2 * crossStar2 * escape2 ^ 2 * Lratio * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05296
/-- V5-EXO-05297: vescp2*speed2*three = rhop*crossStar2*escape2^2*Lratio*two*G*pi -/
theorem V5_EXO_05297 : Holds (vescp2 * speed2 * three) (rhop * crossStar2 * escape2 ^ 2 * Lratio * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05297
/-- V5-EXO-05298: gp^2*depth^2*speed2^2 = vescp2^2*Lratio*gstar^2 -/
theorem V5_EXO_05298 : Holds (gp ^ 2 * depth ^ 2 * speed2 ^ 2) (vescp2 ^ 2 * Lratio * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05298
/-- V5-EXO-05299: gp^4*depth^3*speed2^2*three^2 = vescp2^4*Lratio*rho^2*two^2*G^2*pi^2 -/
theorem V5_EXO_05299 : Holds (gp ^ 4 * depth ^ 3 * speed2 ^ 2 * three ^ 2) (vescp2 ^ 4 * Lratio * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05299
/-- V5-EXO-05300: Rp^2*lamJ2^2*Lratio*Lstar*k_B^4 = rH3^4*omega2^4*two^2*three^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05300 : Holds (Rp ^ 2 * lamJ2 ^ 2 * Lratio * Lstar * k_B ^ 4) (rH3 ^ 4 * omega2 ^ 4 * two ^ 2 * three ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05300
/-- V5-EXO-05301: Ms*gp^4*crossPlanet2^2*Lratio*G^2*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*k_B^4 -/
theorem V5_EXO_05301 : Holds (Ms * gp ^ 4 * crossPlanet2 ^ 2 * Lratio * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05301
/-- V5-EXO-05302: Ms^2*gp^4*crossPlanet2^2*Lratio*G^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*k_B^4 -/
theorem V5_EXO_05302 : Holds (Ms ^ 2 * gp ^ 4 * crossPlanet2 ^ 2 * Lratio * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05302
/-- V5-EXO-05303: Ts^4*rhop^2*roche3^2*Lratio*two^6*G^2*pi^3*sigma_SB = Pinter*escape2^2*three^2 -/
theorem V5_EXO_05303 : Holds (Ts ^ 4 * rhop ^ 2 * roche3 ^ 2 * Lratio * two ^ 6 * G ^ 2 * pi ^ 3 * sigma_SB) (Pinter * escape2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05303
/-- V5-EXO-05304: Ts^4*rhop*roche3*Lratio*two^3*G*pi^2*sigma_SB = Pinter*gstar*three -/
theorem V5_EXO_05304 : Holds (Ts ^ 4 * rhop * roche3 * Lratio * two ^ 3 * G * pi ^ 2 * sigma_SB) (Pinter * gstar * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05304
/-- V5-EXO-05305: mpl^4*Lratio*two^8*G^4*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*crossPlanet2^2*accel^2*k_B^4 -/
theorem V5_EXO_05305 : Holds (mpl ^ 4 * Lratio * two ^ 8 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * crossPlanet2 ^ 2 * accel ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05305
/-- V5-EXO-05306: Pinter*Lratio*gstar*two^2*G = PperMass*depth*speed2^2 -/
theorem V5_EXO_05306 : Holds (Pinter * Lratio * gstar * two ^ 2 * G) (PperMass * depth * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05306
/-- V5-EXO-05307: a^2*lamJ2^2*Pinter*Lratio*k_B^4 = rH3^4*omega2^4*three^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05307 : Holds (a ^ 2 * lamJ2 ^ 2 * Pinter * Lratio * k_B ^ 4) (rH3 ^ 4 * omega2 ^ 4 * three ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05307
/-- V5-EXO-05308: Ts^4*rhop*roche3*Lratio*two^5*G^2*pi^2*sigma_SB = PperMass*escape2^2*three -/
theorem V5_EXO_05308 : Holds (Ts ^ 4 * rhop * roche3 * Lratio * two ^ 5 * G ^ 2 * pi ^ 2 * sigma_SB) (PperMass * escape2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05308
/-- V5-EXO-05309: Rp^2*Lratio*gstar^2*two^4 = dAtm2*lamJ2*speed2^2 -/
theorem V5_EXO_05309 : Holds (Rp ^ 2 * Lratio * gstar ^ 2 * two ^ 4) (dAtm2 * lamJ2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05309
/-- V5-EXO-05310: gp*crossStar2*escape2^2*Lratio = rH3*accel^2*two^2*three -/
theorem V5_EXO_05310 : Holds (gp * crossStar2 * escape2 ^ 2 * Lratio) (rH3 * accel ^ 2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05310
/-- V5-EXO-05311: vescp2^2*crossStar2^4*Lratio*gstar^4 = rH3^2*accel^2*two^8*three^2 -/
theorem V5_EXO_05311 : Holds (vescp2 ^ 2 * crossStar2 ^ 4 * Lratio * gstar ^ 4) (rH3 ^ 2 * accel ^ 2 * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05311
/-- V5-EXO-05312: gp*crossStar2^3*Lratio*gstar^3 = rH3*accel*two^4*three -/
theorem V5_EXO_05312 : Holds (gp * crossStar2 ^ 3 * Lratio * gstar ^ 3) (rH3 * accel * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05312
/-- V5-EXO-05313: gp^2*crossStar2*escape2^2*Lratio = vescp2^2*speed2 -/
theorem V5_EXO_05313 : Holds (gp ^ 2 * crossStar2 * escape2 ^ 2 * Lratio) (vescp2 ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05313
/-- V5-EXO-05314: gp^2*crossStar2^2*escape2*Lratio*rho*two*G*pi = vescp2^2*three -/
theorem V5_EXO_05314 : Holds (gp ^ 2 * crossStar2 ^ 2 * escape2 * Lratio * rho * two * G * pi) (vescp2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05314
/-- V5-EXO-05315: gp*crossStar2^2*escape2^4*Lratio = rH3*speed2^3*two^6*three -/
theorem V5_EXO_05315 : Holds (gp * crossStar2 ^ 2 * escape2 ^ 4 * Lratio) (rH3 * speed2 ^ 3 * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05315
/-- V5-EXO-05316: gp^2*crossStar2^3*Lratio*speed2*rho^2*two^2*G^2*pi^2 = vescp2^2*three^2 -/
theorem V5_EXO_05316 : Holds (gp ^ 2 * crossStar2 ^ 3 * Lratio * speed2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (vescp2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05316
/-- V5-EXO-05317: gp*crossStar2^4*Lratio*gstar^4 = rH3*speed2*two^6*three -/
theorem V5_EXO_05317 : Holds (gp * crossStar2 ^ 4 * Lratio * gstar ^ 4) (rH3 * speed2 * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05317
/-- V5-EXO-05318: gp^4*Lratio*rho^2*three^2 = rhop^4*depth^3*speed2^2*two^2*G^2*pi^2 -/
theorem V5_EXO_05318 : Holds (gp ^ 4 * Lratio * rho ^ 2 * three ^ 2) (rhop ^ 4 * depth ^ 3 * speed2 ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05318
/-- V5-EXO-05319: vescp2^2*Lratio*rho^2 = rhop^2*depth^3*speed2^2 -/
theorem V5_EXO_05319 : Holds (vescp2 ^ 2 * Lratio * rho ^ 2) (rhop ^ 2 * depth ^ 3 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05319
/-- V5-EXO-05320: gp^2*Lratio*gstar^2*three^2 = rhop^2*depth^2*speed2^2*two^2*G^2*pi^2 -/
theorem V5_EXO_05320 : Holds (gp ^ 2 * Lratio * gstar ^ 2 * three ^ 2) (rhop ^ 2 * depth ^ 2 * speed2 ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05320
/-- V5-EXO-05321: vescp2*Lratio*gstar^2*three = rhop*depth^2*speed2^2*two*G*pi -/
theorem V5_EXO_05321 : Holds (vescp2 * Lratio * gstar ^ 2 * three) (rhop * depth ^ 2 * speed2 ^ 2 * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05321
/-- V5-EXO-05322: rhop*roche3*Lratio*gstar*two^3*G*pi = depth*speed2^2*three -/
theorem V5_EXO_05322 : Holds (rhop * roche3 * Lratio * gstar * two ^ 3 * G * pi) (depth * speed2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05322
/-- V5-EXO-05323: Ms^2*gp^4*Lratio^2*two^8*G^2*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*omega2^2*k_B^4 -/
theorem V5_EXO_05323 : Holds (Ms ^ 2 * gp ^ 4 * Lratio ^ 2 * two ^ 8 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * omega2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05323
/-- V5-EXO-05324: a^2*lamJ2^2*Lratio^2*Lstar*k_B^4 = rH3^4*omega2^4*three^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05324 : Holds (a ^ 2 * lamJ2 ^ 2 * Lratio ^ 2 * Lstar * k_B ^ 4) (rH3 ^ 4 * omega2 ^ 4 * three ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05324
/-- V5-EXO-05325: Ms^2*Lratio^2*gstar^2*two^6*G^2 = dAtm2*lamJ2*speed2^4 -/
theorem V5_EXO_05325 : Holds (Ms ^ 2 * Lratio ^ 2 * gstar ^ 2 * two ^ 6 * G ^ 2) (dAtm2 * lamJ2 * speed2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05325
/-- V5-EXO-05326: a^3*gp^4*crossPlanet2*Lratio^2*two^4*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*k_B^4 -/
theorem V5_EXO_05326 : Holds (a ^ 3 * gp ^ 4 * crossPlanet2 * Lratio ^ 2 * two ^ 4 * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05326
/-- V5-EXO-05327: Rs^2*Lratio^2*rho^2*two^10*G^2*pi^2 = dAtm2*lamJ2*accel^2*three^2 -/
theorem V5_EXO_05327 : Holds (Rs ^ 2 * Lratio ^ 2 * rho ^ 2 * two ^ 10 * G ^ 2 * pi ^ 2) (dAtm2 * lamJ2 * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05327
/-- V5-EXO-05328: Rs^4*Lratio^2*gstar^4*two^6 = dAtm2*lamJ2*speed2^4 -/
theorem V5_EXO_05328 : Holds (Rs ^ 4 * Lratio ^ 2 * gstar ^ 4 * two ^ 6) (dAtm2 * lamJ2 * speed2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05328
/-- V5-EXO-05329: a^2*Lratio^2*gstar^2*two^6 = dAtm2*lamJ2*speed2^2 -/
theorem V5_EXO_05329 : Holds (a ^ 2 * Lratio ^ 2 * gstar ^ 2 * two ^ 6) (dAtm2 * lamJ2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05329
/-- V5-EXO-05330: a^4*Lratio^2*gstar^4*two^10 = dAtm2*lamJ2*escape2^4 -/
theorem V5_EXO_05330 : Holds (a ^ 4 * Lratio ^ 2 * gstar ^ 4 * two ^ 10) (dAtm2 * lamJ2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05330
/-- V5-EXO-05331: a^4*Lratio^2*rho^2*two^12*G^2*pi^2 = dAtm2*lamJ2*escape2^2*three^2 -/
theorem V5_EXO_05331 : Holds (a ^ 4 * Lratio ^ 2 * rho ^ 2 * two ^ 12 * G ^ 2 * pi ^ 2) (dAtm2 * lamJ2 * escape2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05331
/-- V5-EXO-05332: a^4*Lratio^2*rho^4*two^14*G^4*pi^4 = dAtm2*lamJ2*gstar^4*three^4 -/
theorem V5_EXO_05332 : Holds (a ^ 4 * Lratio ^ 2 * rho ^ 4 * two ^ 14 * G ^ 4 * pi ^ 4) (dAtm2 * lamJ2 * gstar ^ 4 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05332
/-- V5-EXO-05333: gp^2*Lratio^2*rho^2*two^4 = rhop^2*depth^3*accel^2 -/
theorem V5_EXO_05333 : Holds (gp ^ 2 * Lratio ^ 2 * rho ^ 2 * two ^ 4) (rhop ^ 2 * depth ^ 3 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05333
/-- V5-EXO-05334: vescp2*Lratio^2*rho^2*two^5*G*pi = rhop*depth^3*accel^2*three -/
theorem V5_EXO_05334 : Holds (vescp2 * Lratio ^ 2 * rho ^ 2 * two ^ 5 * G * pi) (rhop * depth ^ 3 * accel ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05334
/-- V5-EXO-05335: gp^2*escape2^2*Lratio^2*two^4 = vescp2^2*depth*accel^2 -/
theorem V5_EXO_05335 : Holds (gp ^ 2 * escape2 ^ 2 * Lratio ^ 2 * two ^ 4) (vescp2 ^ 2 * depth * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05335
/-- V5-EXO-05336: gp^2*roche3^2*Lratio^2*rho^2*two^6*G^2*pi^2 = depth^3*speed2^4*three^2 -/
theorem V5_EXO_05336 : Holds (gp ^ 2 * roche3 ^ 2 * Lratio ^ 2 * rho ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (depth ^ 3 * speed2 ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05336
/-- V5-EXO-05337: vescp2*roche3*Lratio^2*gstar^3*two^2 = depth^3*speed2^4 -/
theorem V5_EXO_05337 : Holds (vescp2 * roche3 * Lratio ^ 2 * gstar ^ 3 * two ^ 2) (depth ^ 3 * speed2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05337
/-- V5-EXO-05338: Ms*gp^4*Lratio^3*two^8*G^2*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*omega2^2*k_B^4 -/
theorem V5_EXO_05338 : Holds (Ms * gp ^ 4 * Lratio ^ 3 * two ^ 8 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * omega2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05338
/-- V5-EXO-05339: Ms^2*gp^4*Lratio^3*two^8*G^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*omega2^2*k_B^4 -/
theorem V5_EXO_05339 : Holds (Ms ^ 2 * gp ^ 4 * Lratio ^ 3 * two ^ 8 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * omega2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05339
/-- V5-EXO-05340: Pinter*Lratio^3*rho^2*two^10*G^3*pi^2 = PperMass*depth^3*accel^3*three^2 -/
theorem V5_EXO_05340 : Holds (Pinter * Lratio ^ 3 * rho ^ 2 * two ^ 10 * G ^ 3 * pi ^ 2) (PperMass * depth ^ 3 * accel ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05340
/-- V5-EXO-05341: a^3*gp^4*Lratio^3*two^8*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*omega2*k_B^4 -/
theorem V5_EXO_05341 : Holds (a ^ 3 * gp ^ 4 * Lratio ^ 3 * two ^ 8 * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * omega2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05341
/-- V5-EXO-05342: rhop*roche3*Lratio^3*rho^2*two^11*G^3*pi^3 = depth^3*accel^3*three^3 -/
theorem V5_EXO_05342 : Holds (rhop * roche3 * Lratio ^ 3 * rho ^ 2 * two ^ 11 * G ^ 3 * pi ^ 3) (depth ^ 3 * accel ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05342
/-- V5-EXO-05343: gp^2*rH3^2*Lratio^3*rho^2*two^14*G^2*pi^2 = vescp2^4*depth^3 -/
theorem V5_EXO_05343 : Holds (gp ^ 2 * rH3 ^ 2 * Lratio ^ 3 * rho ^ 2 * two ^ 14 * G ^ 2 * pi ^ 2) (vescp2 ^ 4 * depth ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05343
/-- V5-EXO-05344: rhop^2*escape2^3*Lratio^3*two^5*G*pi = rH3^2*omega2^4*rho*three^3 -/
theorem V5_EXO_05344 : Holds (rhop ^ 2 * escape2 ^ 3 * Lratio ^ 3 * two ^ 5 * G * pi) (rH3 ^ 2 * omega2 ^ 4 * rho * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05344
/-- V5-EXO-05345: rhop^2*escape2^4*Lratio^3*two^6*G^2*pi^2 = rH3^2*omega2^4*gstar^2*three^4 -/
theorem V5_EXO_05345 : Holds (rhop ^ 2 * escape2 ^ 4 * Lratio ^ 3 * two ^ 6 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * omega2 ^ 4 * gstar ^ 2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05345
/-- V5-EXO-05346: Rp^4*Lratio^4*rho^4*two^22*G^4*pi^4 = dAtm2^3*lamJ2^3*accel^4*three^4 -/
theorem V5_EXO_05346 : Holds (Rp ^ 4 * Lratio ^ 4 * rho ^ 4 * two ^ 22 * G ^ 4 * pi ^ 4) (dAtm2 ^ 3 * lamJ2 ^ 3 * accel ^ 4 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05346
/-- V5-EXO-05347: Ms^2*gp^4*Pinter^2*two^8*G^2*m_p^4*pi*sigma_SB = lamJ2^2*Lstar^3*omega2^2*k_B^4 -/
theorem V5_EXO_05347 : Holds (Ms ^ 2 * gp ^ 4 * Pinter ^ 2 * two ^ 8 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar ^ 3 * omega2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05347
/-- V5-EXO-05348: Ms^2*rhop^2*Pinter^3*two^10*G^4*pi^2 = rH3^2*Lstar^3*omega2^4*three^4 -/
theorem V5_EXO_05348 : Holds (Ms ^ 2 * rhop ^ 2 * Pinter ^ 3 * two ^ 10 * G ^ 4 * pi ^ 2) (rH3 ^ 2 * Lstar ^ 3 * omega2 ^ 4 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05348
/-- V5-EXO-05349: Ms^2*rhop^3*Pinter^3*two^15*G^5*pi^3 = vescp2^3*Lstar^3*omega2^2*three^3 -/
theorem V5_EXO_05349 : Holds (Ms ^ 2 * rhop ^ 3 * Pinter ^ 3 * two ^ 15 * G ^ 5 * pi ^ 3) (vescp2 ^ 3 * Lstar ^ 3 * omega2 ^ 2 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05349
/-- V5-EXO-05350: Ms^4*Pinter^3*two^8*G^4 = rH3^2*roche3^2*Lstar^3*omega2^4*three^2 -/
theorem V5_EXO_05350 : Holds (Ms ^ 4 * Pinter ^ 3 * two ^ 8 * G ^ 4) (rH3 ^ 2 * roche3 ^ 2 * Lstar ^ 3 * omega2 ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05350
/-- V5-EXO-05351: Ms^4*gp^4*PperMass^2*two^8*G^2*m_p^4*pi*sigma_SB = lamJ2^2*Lstar^3*omega2^2*k_B^4 -/
theorem V5_EXO_05351 : Holds (Ms ^ 4 * gp ^ 4 * PperMass ^ 2 * two ^ 8 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar ^ 3 * omega2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05351
/-- V5-EXO-05352: Pinter^3*speed2^2*rho^2*two^10*G^2*pi^2 = depth^3*Lstar^3*accel^4*three^2 -/
theorem V5_EXO_05352 : Holds (Pinter ^ 3 * speed2 ^ 2 * rho ^ 2 * two ^ 10 * G ^ 2 * pi ^ 2) (depth ^ 3 * Lstar ^ 3 * accel ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05352
/-- V5-EXO-05353: Pinter^4*rho^2*two^10*G^3*pi^2 = PperMass*depth^3*Lstar^3*accel^3*three^2 -/
theorem V5_EXO_05353 : Holds (Pinter ^ 4 * rho ^ 2 * two ^ 10 * G ^ 3 * pi ^ 2) (PperMass * depth ^ 3 * Lstar ^ 3 * accel ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05353
/-- V5-EXO-05354: Pinter^2*gstar^3*two^4*three^2 = crossPlanet2^2*Lstar^2*accel^3*rho^2*G^2*pi^2 -/
theorem V5_EXO_05354 : Holds (Pinter ^ 2 * gstar ^ 3 * two ^ 4 * three ^ 2) (crossPlanet2 ^ 2 * Lstar ^ 2 * accel ^ 3 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05354
/-- V5-EXO-05355: Pinter^2*escape2*rho*two^5*G*pi = depth^2*Lstar^2*accel^2*three -/
theorem V5_EXO_05355 : Holds (Pinter ^ 2 * escape2 * rho * two ^ 5 * G * pi) (depth ^ 2 * Lstar ^ 2 * accel ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05355
/-- V5-EXO-05356: a^4*PperMass^2*gstar^2*two^6 = dAtm2*lamJ2*Lstar^2*G^2 -/
theorem V5_EXO_05356 : Holds (a ^ 4 * PperMass ^ 2 * gstar ^ 2 * two ^ 6) (dAtm2 * lamJ2 * Lstar ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05356
/-- V5-EXO-05357: Ms^2*rhop^3*Pinter*crossPlanet2^2*two^7*G^5*pi^3 = vescp2^3*Lstar*three^3 -/
theorem V5_EXO_05357 : Holds (Ms ^ 2 * rhop ^ 3 * Pinter * crossPlanet2 ^ 2 * two ^ 7 * G ^ 5 * pi ^ 3) (vescp2 ^ 3 * Lstar * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05357
/-- V5-EXO-05358: Ms^2*vescp2^2*rhop^2*crossPlanet2^2*two^2*G^4*m_p^4*pi^3*sigma_SB = lamJ2^2*Lstar*three^2*k_B^4 -/
theorem V5_EXO_05358 : Holds (Ms ^ 2 * vescp2 ^ 2 * rhop ^ 2 * crossPlanet2 ^ 2 * two ^ 2 * G ^ 4 * m_p ^ 4 * pi ^ 3 * sigma_SB) (lamJ2 ^ 2 * Lstar * three ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05358
/-- V5-EXO-05359: Ms^2*rhop^4*crossPlanet2^4*speed2^2*two^4*G^6*m_p^4*pi^5*sigma_SB = lamJ2^2*Lstar*three^4*k_B^4 -/
theorem V5_EXO_05359 : Holds (Ms ^ 2 * rhop ^ 4 * crossPlanet2 ^ 4 * speed2 ^ 2 * two ^ 4 * G ^ 6 * m_p ^ 4 * pi ^ 5 * sigma_SB) (lamJ2 ^ 2 * Lstar * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05359
/-- V5-EXO-05360: Ms^3*rhop^3*PperMass*crossPlanet2^2*two^7*G^5*pi^3 = vescp2^3*Lstar*three^3 -/
theorem V5_EXO_05360 : Holds (Ms ^ 3 * rhop ^ 3 * PperMass * crossPlanet2 ^ 2 * two ^ 7 * G ^ 5 * pi ^ 3) (vescp2 ^ 3 * Lstar * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05360
/-- V5-EXO-05361: Ms^3*rhop^4*crossPlanet2^4*accel*two^4*G^7*m_p^4*pi^5*sigma_SB = lamJ2^2*Lstar*three^4*k_B^4 -/
theorem V5_EXO_05361 : Holds (Ms ^ 3 * rhop ^ 4 * crossPlanet2 ^ 4 * accel * two ^ 4 * G ^ 7 * m_p ^ 4 * pi ^ 5 * sigma_SB) (lamJ2 ^ 2 * Lstar * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05361
/-- V5-EXO-05362: Ms^4*vescp2^2*crossPlanet2^2*G^4*m_p^4*pi*sigma_SB = roche3^2*lamJ2^2*Lstar*k_B^4 -/
theorem V5_EXO_05362 : Holds (Ms ^ 4 * vescp2 ^ 2 * crossPlanet2 ^ 2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (roche3 ^ 2 * lamJ2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05362
/-- V5-EXO-05363: a^2*gp*Pinter*two^2 = rH3*Lstar*omega2*three -/
theorem V5_EXO_05363 : Holds (a ^ 2 * gp * Pinter * two ^ 2) (rH3 * Lstar * omega2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05363
/-- V5-EXO-05364: a^2*vescp2^2*Pinter = rH3^2*Lstar*omega2^2*three^2 -/
theorem V5_EXO_05364 : Holds (a ^ 2 * vescp2 ^ 2 * Pinter) (rH3 ^ 2 * Lstar * omega2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05364
/-- V5-EXO-05365: a^3*Pinter*two^3*three = rhop*roche3*crossPlanet2*Lstar*G*pi -/
theorem V5_EXO_05365 : Holds (a ^ 3 * Pinter * two ^ 3 * three) (rhop * roche3 * crossPlanet2 * Lstar * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05365
/-- V5-EXO-05366: mpl*Pinter*two^6*G = gp*crossPlanet2^2*Lstar*accel^2 -/
theorem V5_EXO_05366 : Holds (mpl * Pinter * two ^ 6 * G) (gp * crossPlanet2 ^ 2 * Lstar * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05366
/-- V5-EXO-05367: mpl^2*Pinter*two^8*G^2 = vescp2^2*crossPlanet2^2*Lstar*accel^2 -/
theorem V5_EXO_05367 : Holds (mpl ^ 2 * Pinter * two ^ 8 * G ^ 2) (vescp2 ^ 2 * crossPlanet2 ^ 2 * Lstar * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05367
/-- V5-EXO-05368: Pinter*escape2^3*three = crossPlanet2*Lstar*speed2^3*rho*two*G*pi -/
theorem V5_EXO_05368 : Holds (Pinter * escape2 ^ 3 * three) (crossPlanet2 * Lstar * speed2 ^ 3 * rho * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05368
/-- V5-EXO-05369: Pinter*gstar^4*three^2 = depth*Lstar*speed2^2*rho^2*two^2*G^2*pi^2 -/
theorem V5_EXO_05369 : Holds (Pinter * gstar ^ 4 * three ^ 2) (depth * Lstar * speed2 ^ 2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05369
/-- V5-EXO-05370: Pinter^2*gstar*two^2*G = PperMass*depth*Lstar*speed2^2 -/
theorem V5_EXO_05370 : Holds (Pinter ^ 2 * gstar * two ^ 2 * G) (PperMass * depth * Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05370
/-- V5-EXO-05371: a^2*lamJ2^2*Pinter^2*k_B^4 = rH3^4*Lstar*omega2^4*three^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05371 : Holds (a ^ 2 * lamJ2 ^ 2 * Pinter ^ 2 * k_B ^ 4) (rH3 ^ 4 * Lstar * omega2 ^ 4 * three ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05371
/-- V5-EXO-05372: mpl^3*PperMass*two^10*G^2 = gp^3*crossPlanet2^4*Lstar*accel^3 -/
theorem V5_EXO_05372 : Holds (mpl ^ 3 * PperMass * two ^ 10 * G ^ 2) (gp ^ 3 * crossPlanet2 ^ 4 * Lstar * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05372
/-- V5-EXO-05373: mpl^2*PperMass*two^6*three^2 = rhop^2*crossPlanet2^4*Lstar*accel^3*G*pi^2 -/
theorem V5_EXO_05373 : Holds (mpl ^ 2 * PperMass * two ^ 6 * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 4 * Lstar * accel ^ 3 * G * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05373
/-- V5-EXO-05374: PperMass*speed2^2*gstar*two^2 = depth*Lstar*accel^2*G -/
theorem V5_EXO_05374 : Holds (PperMass * speed2 ^ 2 * gstar * two ^ 2) (depth * Lstar * accel ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05374
/-- V5-EXO-05375: PperMass*escape2^4 = depth*Lstar*speed2^2*gstar*two^2*G -/
theorem V5_EXO_05375 : Holds (PperMass * escape2 ^ 4) (depth * Lstar * speed2 ^ 2 * gstar * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05375
/-- V5-EXO-05376: Rp*vescp2^3*rH3*two^3*three*m_p^4*pi*sigma_SB = lamJ2^2*crossPlanet2*Lstar*k_B^4 -/
theorem V5_EXO_05376 : Holds (Rp * vescp2 ^ 3 * rH3 * two ^ 3 * three * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05376
/-- V5-EXO-05377: Rp^4*vescp2^4*two^4*m_p^4*pi*sigma_SB = lamJ2^2*crossPlanet2^2*Lstar*accel^2*k_B^4 -/
theorem V5_EXO_05377 : Holds (Rp ^ 4 * vescp2 ^ 4 * two ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Lstar * accel ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05377
/-- V5-EXO-05378: Rp^4*gp^4*accel^2*two^4*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*omega2^2*k_B^4 -/
theorem V5_EXO_05378 : Holds (Rp ^ 4 * gp ^ 4 * accel ^ 2 * two ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * omega2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05378
/-- V5-EXO-05379: Rp^4*gp^3*rH3*two^6*three*m_p^4*pi*sigma_SB = lamJ2^2*crossPlanet2*Lstar*k_B^4 -/
theorem V5_EXO_05379 : Holds (Rp ^ 4 * gp ^ 3 * rH3 * two ^ 6 * three * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05379
/-- V5-EXO-05380: Rp^4*gp^4*crossStar2^2*gstar^2*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*k_B^4 -/
theorem V5_EXO_05380 : Holds (Rp ^ 4 * gp ^ 4 * crossStar2 ^ 2 * gstar ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05380
/-- V5-EXO-05381: Rp^4*gp^4*speed2*two^4*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*omega2*k_B^4 -/
theorem V5_EXO_05381 : Holds (Rp ^ 4 * gp ^ 4 * speed2 * two ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * omega2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05381
/-- V5-EXO-05382: Rs^2*gp^4*crossPlanet2^2*escape2^2*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*two^2*k_B^4 -/
theorem V5_EXO_05382 : Holds (Rs ^ 2 * gp ^ 4 * crossPlanet2 ^ 2 * escape2 ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05382
/-- V5-EXO-05383: Rs^2*vescp2^4*crossStar2^2*rho^2*G^2*m_p^4*pi^3*sigma_SB = lamJ2^2*Lstar*three^2*k_B^4 -/
theorem V5_EXO_05383 : Holds (Rs ^ 2 * vescp2 ^ 4 * crossStar2 ^ 2 * rho ^ 2 * G ^ 2 * m_p ^ 4 * pi ^ 3 * sigma_SB) (lamJ2 ^ 2 * Lstar * three ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05383
/-- V5-EXO-05384: Rs^4*vescp2^4*two^4*m_p^4*pi*sigma_SB = lamJ2^2*crossStar2^2*Lstar*accel^2*k_B^4 -/
theorem V5_EXO_05384 : Holds (Rs ^ 4 * vescp2 ^ 4 * two ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * crossStar2 ^ 2 * Lstar * accel ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05384
/-- V5-EXO-05385: Rs^4*gp^4*crossPlanet2^2*gstar^2*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*k_B^4 -/
theorem V5_EXO_05385 : Holds (Rs ^ 4 * gp ^ 4 * crossPlanet2 ^ 2 * gstar ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05385
/-- V5-EXO-05386: a^2*gp^4*crossPlanet2^2*speed2^2*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*k_B^4 -/
theorem V5_EXO_05386 : Holds (a ^ 2 * gp ^ 4 * crossPlanet2 ^ 2 * speed2 ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05386
/-- V5-EXO-05387: a^2*rhop^4*crossPlanet2^4*speed2^4*two^4*G^4*m_p^4*pi^5*sigma_SB = lamJ2^2*Lstar*three^4*k_B^4 -/
theorem V5_EXO_05387 : Holds (a ^ 2 * rhop ^ 4 * crossPlanet2 ^ 4 * speed2 ^ 4 * two ^ 4 * G ^ 4 * m_p ^ 4 * pi ^ 5 * sigma_SB) (lamJ2 ^ 2 * Lstar * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05387
/-- V5-EXO-05388: a^2*rhop^4*dAtm2^2*escape2^4*m_p^4*pi*sigma_SB = Lstar*rho^4*two^4*k_B^4 -/
theorem V5_EXO_05388 : Holds (a ^ 2 * rhop ^ 4 * dAtm2 ^ 2 * escape2 ^ 4 * m_p ^ 4 * pi * sigma_SB) (Lstar * rho ^ 4 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05388
/-- V5-EXO-05389: a^2*gp^2*rH3^2*omega2^2*two^4*three^2*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*k_B^4 -/
theorem V5_EXO_05389 : Holds (a ^ 2 * gp ^ 2 * rH3 ^ 2 * omega2 ^ 2 * two ^ 4 * three ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05389
/-- V5-EXO-05390: a^4*gp^4*crossPlanet2^2*accel^2*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*k_B^4 -/
theorem V5_EXO_05390 : Holds (a ^ 4 * gp ^ 4 * crossPlanet2 ^ 2 * accel ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05390
/-- V5-EXO-05391: mpl^2*gp^2*accel^2*two^4*G^2*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*omega2^2*k_B^4 -/
theorem V5_EXO_05391 : Holds (mpl ^ 2 * gp ^ 2 * accel ^ 2 * two ^ 4 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * omega2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05391
/-- V5-EXO-05392: mpl^3*rH3*two^8*three*G^3*m_p^4*pi*sigma_SB = lamJ2^2*crossPlanet2^2*Lstar*speed2*k_B^4 -/
theorem V5_EXO_05392 : Holds (mpl ^ 3 * rH3 * two ^ 8 * three * G ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Lstar * speed2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05392
/-- V5-EXO-05393: mpl^2*gp*rH3*two^6*three*G^2*m_p^4*pi*sigma_SB = lamJ2^2*crossPlanet2*Lstar*k_B^4 -/
theorem V5_EXO_05393 : Holds (mpl ^ 2 * gp * rH3 * two ^ 6 * three * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05393
/-- V5-EXO-05394: mpl*vescp2^2*rH3*two^4*three*G*m_p^4*pi*sigma_SB = lamJ2^2*crossPlanet2*Lstar*k_B^4 -/
theorem V5_EXO_05394 : Holds (mpl * vescp2 ^ 2 * rH3 * two ^ 4 * three * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05394
/-- V5-EXO-05395: mpl^2*gp^2*crossStar2^2*gstar^2*G^2*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*k_B^4 -/
theorem V5_EXO_05395 : Holds (mpl ^ 2 * gp ^ 2 * crossStar2 ^ 2 * gstar ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05395
/-- V5-EXO-05396: mpl^4*gstar^2*two^6*G^4*m_p^4*pi*sigma_SB = dAtm2*lamJ2^3*Lstar*speed2^2*k_B^4 -/
theorem V5_EXO_05396 : Holds (mpl ^ 4 * gstar ^ 2 * two ^ 6 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (dAtm2 * lamJ2 ^ 3 * Lstar * speed2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05396
/-- V5-EXO-05397: mpl^4*gstar^2*two^4*G^4*m_p^4*pi*sigma_SB = lamJ2^2*depth^2*Lstar*speed2^2*k_B^4 -/
theorem V5_EXO_05397 : Holds (mpl ^ 4 * gstar ^ 2 * two ^ 4 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * depth ^ 2 * Lstar * speed2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05397
/-- V5-EXO-05398: mpl^2*gp^2*speed2*two^4*G^2*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*omega2*k_B^4 -/
theorem V5_EXO_05398 : Holds (mpl ^ 2 * gp ^ 2 * speed2 * two ^ 4 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * omega2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05398
/-- V5-EXO-05399: Ms*rhop^2*crossPlanet2^4*Lstar*G^4*pi^2 = rH3^2*PperMass*two^6*three^4 -/
theorem V5_EXO_05399 : Holds (Ms * rhop ^ 2 * crossPlanet2 ^ 4 * Lstar * G ^ 4 * pi ^ 2) (rH3 ^ 2 * PperMass * two ^ 6 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05399
/-- V5-EXO-05400: Ms^2*rhop^2*crossPlanet2^4*Lstar*G^4*pi^2 = rH3^2*Pinter*two^6*three^4 -/
theorem V5_EXO_05400 : Holds (Ms ^ 2 * rhop ^ 2 * crossPlanet2 ^ 4 * Lstar * G ^ 4 * pi ^ 2) (rH3 ^ 2 * Pinter * two ^ 6 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05400
/-- V5-EXO-05401: Ms^2*lamJ2^2*crossPlanet2^2*Lstar*G^2*k_B^4 = rH3^4*accel^4*two^8*three^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05401 : Holds (Ms ^ 2 * lamJ2 ^ 2 * crossPlanet2 ^ 2 * Lstar * G ^ 2 * k_B ^ 4) (rH3 ^ 4 * accel ^ 4 * two ^ 8 * three ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05401
/-- V5-EXO-05402: Ms^2*lamJ2^2*Lstar*two^8*G^2*k_B^4 = vescp2^4*crossStar2^2*escape2^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05402 : Holds (Ms ^ 2 * lamJ2 ^ 2 * Lstar * two ^ 8 * G ^ 2 * k_B ^ 4) (vescp2 ^ 4 * crossStar2 ^ 2 * escape2 ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05402
/-- V5-EXO-05403: Ms^3*crossPlanet2^4*Lstar*G^4 = rH3^2*roche3^2*PperMass*two^8*three^2 -/
theorem V5_EXO_05403 : Holds (Ms ^ 3 * crossPlanet2 ^ 4 * Lstar * G ^ 4) (rH3 ^ 2 * roche3 ^ 2 * PperMass * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05403
/-- V5-EXO-05404: Ms^4*crossPlanet2^4*Lstar*G^4 = rH3^2*roche3^2*Pinter*two^8*three^2 -/
theorem V5_EXO_05404 : Holds (Ms ^ 4 * crossPlanet2 ^ 4 * Lstar * G ^ 4) (rH3 ^ 2 * roche3 ^ 2 * Pinter * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05404
/-- V5-EXO-05405: mpl^3*PperMass^2*Lstar*two^2*G = gp^3*Pinter^3*crossPlanet2^2 -/
theorem V5_EXO_05405 : Holds (mpl ^ 3 * PperMass ^ 2 * Lstar * two ^ 2 * G) (gp ^ 3 * Pinter ^ 3 * crossPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05405
/-- V5-EXO-05406: mpl^2*PperMass^2*Lstar*three^2 = rhop^2*Pinter^3*crossPlanet2^2*two^2*G^2*pi^2 -/
theorem V5_EXO_05406 : Holds (mpl ^ 2 * PperMass ^ 2 * Lstar * three ^ 2) (rhop ^ 2 * Pinter ^ 3 * crossPlanet2 ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05406
/-- V5-EXO-05407: mpl^4*Lstar*omega2^2*G^4*m_p^4*pi*sigma_SB = lamJ2^2*Pinter^2*accel^2*k_B^4 -/
theorem V5_EXO_05407 : Holds (mpl ^ 4 * Lstar * omega2 ^ 2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 2 * accel ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05407
/-- V5-EXO-05408: mpl^4*Lstar*two^4*G^4*m_p^4*pi*sigma_SB = lamJ2^2*Pinter^2*crossStar2^2*gstar^2*k_B^4 -/
theorem V5_EXO_05408 : Holds (mpl ^ 4 * Lstar * two ^ 4 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 2 * crossStar2 ^ 2 * gstar ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05408
/-- V5-EXO-05409: mpl^4*Lstar*omega2*G^4*m_p^4*pi*sigma_SB = lamJ2^2*Pinter^2*speed2*k_B^4 -/
theorem V5_EXO_05409 : Holds (mpl ^ 4 * Lstar * omega2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 2 * speed2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05409
/-- V5-EXO-05410: Rp*vescp2*crossPlanet2*Lstar = rH3*Pinter*two^5*three -/
theorem V5_EXO_05410 : Holds (Rp * vescp2 * crossPlanet2 * Lstar) (rH3 * Pinter * two ^ 5 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05410
/-- V5-EXO-05411: Rp^2*gp*crossPlanet2*Lstar = rH3*Pinter*two^4*three -/
theorem V5_EXO_05411 : Holds (Rp ^ 2 * gp * crossPlanet2 * Lstar) (rH3 * Pinter * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05411
/-- V5-EXO-05412: Rp^3*rhop*crossPlanet2*Lstar*G*pi = rH3*Pinter*two^2*three^2 -/
theorem V5_EXO_05412 : Holds (Rp ^ 3 * rhop * crossPlanet2 * Lstar * G * pi) (rH3 * Pinter * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05412
/-- V5-EXO-05413: a^2*vescp2^2*crossPlanet2^2*Lstar = rH3^2*Pinter*two^8*three^2 -/
theorem V5_EXO_05413 : Holds (a ^ 2 * vescp2 ^ 2 * crossPlanet2 ^ 2 * Lstar) (rH3 ^ 2 * Pinter * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05413
/-- V5-EXO-05414: mpl*Lstar*omega2^2*G = gp*Pinter*accel^2*two^2 -/
theorem V5_EXO_05414 : Holds (mpl * Lstar * omega2 ^ 2 * G) (gp * Pinter * accel ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05414
/-- V5-EXO-05415: mpl^2*Lstar*omega2^2*G^2 = vescp2^2*Pinter*accel^2 -/
theorem V5_EXO_05415 : Holds (mpl ^ 2 * Lstar * omega2 ^ 2 * G ^ 2) (vescp2 ^ 2 * Pinter * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05415
/-- V5-EXO-05416: mpl^2*Lstar*three^4 = rhop^4*roche3^2*Pinter*crossPlanet2^2*two^4*G^2*pi^4 -/
theorem V5_EXO_05416 : Holds (mpl ^ 2 * Lstar * three ^ 4) (rhop ^ 4 * roche3 ^ 2 * Pinter * crossPlanet2 ^ 2 * two ^ 4 * G ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05416
/-- V5-EXO-05417: mpl*Lstar*two^2*G = gp*Pinter*crossStar2^2*gstar^2 -/
theorem V5_EXO_05417 : Holds (mpl * Lstar * two ^ 2 * G) (gp * Pinter * crossStar2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05417
/-- V5-EXO-05418: mpl^2*Lstar*two^4*G^2 = vescp2^2*Pinter*crossStar2^2*gstar^2 -/
theorem V5_EXO_05418 : Holds (mpl ^ 2 * Lstar * two ^ 4 * G ^ 2) (vescp2 ^ 2 * Pinter * crossStar2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05418
/-- V5-EXO-05419: mpl*Lstar*omega2*G = gp*Pinter*speed2*two^2 -/
theorem V5_EXO_05419 : Holds (mpl * Lstar * omega2 * G) (gp * Pinter * speed2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05419
/-- V5-EXO-05420: mpl^2*Lstar*omega2*G^2 = vescp2^2*Pinter*speed2 -/
theorem V5_EXO_05420 : Holds (mpl ^ 2 * Lstar * omega2 * G ^ 2) (vescp2 ^ 2 * Pinter * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05420
/-- V5-EXO-05421: mpl^4*Lstar*two^8*G^6*m_p^4*pi*sigma_SB = lamJ2^2*PperMass^2*crossStar2^2*escape2^4*k_B^4 -/
theorem V5_EXO_05421 : Holds (mpl ^ 4 * Lstar * two ^ 8 * G ^ 6 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * crossStar2 ^ 2 * escape2 ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05421
/-- V5-EXO-05422: mpl^4*Lstar*omega2^2*G^6*m_p^4*pi*sigma_SB = lamJ2^2*PperMass^2*speed2^4*k_B^4 -/
theorem V5_EXO_05422 : Holds (mpl ^ 4 * Lstar * omega2 ^ 2 * G ^ 6 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * speed2 ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05422
/-- V5-EXO-05423: Rp^3*crossPlanet2*Lstar*G = rH3*roche3*PperMass*two^3*three -/
theorem V5_EXO_05423 : Holds (Rp ^ 3 * crossPlanet2 * Lstar * G) (rH3 * roche3 * PperMass * two ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05423
/-- V5-EXO-05424: mpl^3*crossPlanet2*Lstar*G^4 = rH3^3*PperMass*accel^3*two^4*three^3 -/
theorem V5_EXO_05424 : Holds (mpl ^ 3 * crossPlanet2 * Lstar * G ^ 4) (rH3 ^ 3 * PperMass * accel ^ 3 * two ^ 4 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05424
/-- V5-EXO-05425: Rp^4*lamJ2^2*Lstar*k_B^4 = rH3^4*accel^2*omega2^2*two^4*three^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05425 : Holds (Rp ^ 4 * lamJ2 ^ 2 * Lstar * k_B ^ 4) (rH3 ^ 4 * accel ^ 2 * omega2 ^ 2 * two ^ 4 * three ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05425
/-- V5-EXO-05426: Rp^4*lamJ2^2*Lstar*k_B^4 = rH3^4*omega2^3*speed2*two^4*three^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05426 : Holds (Rp ^ 4 * lamJ2 ^ 2 * Lstar * k_B ^ 4) (rH3 ^ 4 * omega2 ^ 3 * speed2 * two ^ 4 * three ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05426
/-- V5-EXO-05427: Rs^2*lamJ2^2*Lstar*two^6*k_B^4 = vescp2^4*crossStar2^2*escape2^2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05427 : Holds (Rs ^ 2 * lamJ2 ^ 2 * Lstar * two ^ 6 * k_B ^ 4) (vescp2 ^ 4 * crossStar2 ^ 2 * escape2 ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05427
/-- V5-EXO-05428: a^4*lamJ2^2*crossPlanet2^2*Lstar*k_B^4 = rH3^4*accel^2*two^8*three^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05428 : Holds (a ^ 4 * lamJ2 ^ 2 * crossPlanet2 ^ 2 * Lstar * k_B ^ 4) (rH3 ^ 4 * accel ^ 2 * two ^ 8 * three ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05428
/-- V5-EXO-05429: mpl^3*crossPlanet2^2*Lstar^2*G^5 = rH3^3*PperMass^2*speed2^3*two^8*three^3 -/
theorem V5_EXO_05429 : Holds (mpl ^ 3 * crossPlanet2 ^ 2 * Lstar ^ 2 * G ^ 5) (rH3 ^ 3 * PperMass ^ 2 * speed2 ^ 3 * two ^ 8 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05429
/-- V5-EXO-05430: mpl^2*depth^3*Lstar^3 = rH3^2*Pinter^3*rho^2*two^10*pi^2 -/
theorem V5_EXO_05430 : Holds (mpl ^ 2 * depth ^ 3 * Lstar ^ 3) (rH3 ^ 2 * Pinter ^ 3 * rho ^ 2 * two ^ 10 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05430
/-- V5-EXO-05431: mpl^2*Lstar^3*omega2^2*three^4 = rhop^4*roche3^2*Pinter^3*two^12*G^2*pi^4 -/
theorem V5_EXO_05431 : Holds (mpl ^ 2 * Lstar ^ 3 * omega2 ^ 2 * three ^ 4) (rhop ^ 4 * roche3 ^ 2 * Pinter ^ 3 * two ^ 12 * G ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05431
/-- V5-EXO-05432: mpl^2*Lstar^3*omega2^3*three^2 = rhop^2*Pinter^3*speed2^3*two^10*pi^2 -/
theorem V5_EXO_05432 : Holds (mpl ^ 2 * Lstar ^ 3 * omega2 ^ 3 * three ^ 2) (rhop ^ 2 * Pinter ^ 3 * speed2 ^ 3 * two ^ 10 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05432
/-- V5-EXO-05433: a^2*lamJ2^2*crossPlanet2^4*Lstar^3*k_B^4 = rH3^4*Pinter^2*two^16*three^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05433 : Holds (a ^ 2 * lamJ2 ^ 2 * crossPlanet2 ^ 4 * Lstar ^ 3 * k_B ^ 4) (rH3 ^ 4 * Pinter ^ 2 * two ^ 16 * three ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05433
/-- V5-EXO-05434: Rp^2*lamJ2^2*crossPlanet2^4*Lstar^4*k_B^4 = rH3^4*Pinter^3*two^18*three^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05434 : Holds (Rp ^ 2 * lamJ2 ^ 2 * crossPlanet2 ^ 4 * Lstar ^ 4 * k_B ^ 4) (rH3 ^ 4 * Pinter ^ 3 * two ^ 18 * three ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05434
/-- V5-EXO-05435: Ms*vescp2^4*depth*G*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*gstar*two^2*k_B^4 -/
theorem V5_EXO_05435 : Holds (Ms * vescp2 ^ 4 * depth * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * gstar * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05435
/-- V5-EXO-05436: Ms*vescp2^4*depth*G^2*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*escape2^2*k_B^4 -/
theorem V5_EXO_05436 : Holds (Ms * vescp2 ^ 4 * depth * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * escape2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05436
/-- V5-EXO-05437: Ms*gp^4*depth^3*three^2*m_p^4*sigma_SB = lamJ2^2*PperMass*rho^2*two^2*k_B^4*pi -/
theorem V5_EXO_05437 : Holds (Ms * gp ^ 4 * depth ^ 3 * three ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * PperMass * rho ^ 2 * two ^ 2 * k_B ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05437
/-- V5-EXO-05438: Ms*lamJ2^2*PperMass*two^4*k_B^4 = gp^4*crossPlanet2^3*speed2^3*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05438 : Holds (Ms * lamJ2 ^ 2 * PperMass * two ^ 4 * k_B ^ 4) (gp ^ 4 * crossPlanet2 ^ 3 * speed2 ^ 3 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05438
/-- V5-EXO-05439: Ms*lamJ2^2*PperMass*two^4*k_B^4 = vescp2^4*crossPlanet2*speed2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05439 : Holds (Ms * lamJ2 ^ 2 * PperMass * two ^ 4 * k_B ^ 4) (vescp2 ^ 4 * crossPlanet2 * speed2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05439
/-- V5-EXO-05440: Ms*lamJ2^2*PperMass*k_B^4 = gp*rH3^3*omega2^3*two^2*three^3*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05440 : Holds (Ms * lamJ2 ^ 2 * PperMass * k_B ^ 4) (gp * rH3 ^ 3 * omega2 ^ 3 * two ^ 2 * three ^ 3 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05440
/-- V5-EXO-05441: Ms*lamJ2^2*PperMass*k_B^4 = vescp2^2*rH3^2*omega2^2*three^2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05441 : Holds (Ms * lamJ2 ^ 2 * PperMass * k_B ^ 4) (vescp2 ^ 2 * rH3 ^ 2 * omega2 ^ 2 * three ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05441
/-- V5-EXO-05442: Ms^2*vescp2^4*depth*G^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*escape2^2*k_B^4 -/
theorem V5_EXO_05442 : Holds (Ms ^ 2 * vescp2 ^ 4 * depth * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * escape2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05442
/-- V5-EXO-05443: Ms^2*gp^4*depth^3*three^2*m_p^4*sigma_SB = lamJ2^2*Pinter*rho^2*two^2*k_B^4*pi -/
theorem V5_EXO_05443 : Holds (Ms ^ 2 * gp ^ 4 * depth ^ 3 * three ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Pinter * rho ^ 2 * two ^ 2 * k_B ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05443
/-- V5-EXO-05444: Ms^2*gp^4*depth^3*two^2*G^3*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*gstar^3*k_B^4 -/
theorem V5_EXO_05444 : Holds (Ms ^ 2 * gp ^ 4 * depth ^ 3 * two ^ 2 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * gstar ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05444
/-- V5-EXO-05445: Ms^2*rhop^4*dAtm2*lamJ2*two^6*G^6*pi^4 = gp^4*gstar^2*three^4 -/
theorem V5_EXO_05445 : Holds (Ms ^ 2 * rhop ^ 4 * dAtm2 * lamJ2 * two ^ 6 * G ^ 6 * pi ^ 4) (gp ^ 4 * gstar ^ 2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05445
/-- V5-EXO-05446: Ms^2*gp^4*dAtm2*lamJ2*two^2*G^2 = vescp2^4*gstar^2 -/
theorem V5_EXO_05446 : Holds (Ms ^ 2 * gp ^ 4 * dAtm2 * lamJ2 * two ^ 2 * G ^ 2) (vescp2 ^ 4 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05446
/-- V5-EXO-05447: Ms^2*rhop^2*dAtm2*lamJ2*two^4*G^4*pi^2 = vescp2^2*gstar^2*three^2 -/
theorem V5_EXO_05447 : Holds (Ms ^ 2 * rhop ^ 2 * dAtm2 * lamJ2 * two ^ 4 * G ^ 4 * pi ^ 2) (vescp2 ^ 2 * gstar ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05447
/-- V5-EXO-05448: Ms^3*gp^4*depth^3*two^2*G^3*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*gstar^3*k_B^4 -/
theorem V5_EXO_05448 : Holds (Ms ^ 3 * gp ^ 4 * depth ^ 3 * two ^ 2 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * gstar ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05448
/-- V5-EXO-05449: Ms^3*gp^2*rhop^2*dAtm2^2*two^2*G^6*m_p^4*pi^3*sigma_SB = PperMass*gstar^4*three^2*k_B^4 -/
theorem V5_EXO_05449 : Holds (Ms ^ 3 * gp ^ 2 * rhop ^ 2 * dAtm2 ^ 2 * two ^ 2 * G ^ 6 * m_p ^ 4 * pi ^ 3 * sigma_SB) (PperMass * gstar ^ 4 * three ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05449
/-- V5-EXO-05450: Ms^3*vescp2*rhop^3*dAtm2^2*two^3*G^7*m_p^4*pi^4*sigma_SB = PperMass*gstar^4*three^3*k_B^4 -/
theorem V5_EXO_05450 : Holds (Ms ^ 3 * vescp2 * rhop ^ 3 * dAtm2 ^ 2 * two ^ 3 * G ^ 7 * m_p ^ 4 * pi ^ 4 * sigma_SB) (PperMass * gstar ^ 4 * three ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05450
/-- V5-EXO-05451: Ms^4*gp^2*rhop^2*dAtm2^2*two^2*G^6*m_p^4*pi^3*sigma_SB = Pinter*gstar^4*three^2*k_B^4 -/
theorem V5_EXO_05451 : Holds (Ms ^ 4 * gp ^ 2 * rhop ^ 2 * dAtm2 ^ 2 * two ^ 2 * G ^ 6 * m_p ^ 4 * pi ^ 3 * sigma_SB) (Pinter * gstar ^ 4 * three ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05451
/-- V5-EXO-05452: Ms^4*vescp2*rhop^3*dAtm2^2*two^3*G^7*m_p^4*pi^4*sigma_SB = Pinter*gstar^4*three^3*k_B^4 -/
theorem V5_EXO_05452 : Holds (Ms ^ 4 * vescp2 * rhop ^ 3 * dAtm2 ^ 2 * two ^ 3 * G ^ 7 * m_p ^ 4 * pi ^ 4 * sigma_SB) (Pinter * gstar ^ 4 * three ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05452
/-- V5-EXO-05453: Ms^4*rhop^4*dAtm2*lamJ2*two^10*G^8*pi^4 = gp^4*escape2^4*three^4 -/
theorem V5_EXO_05453 : Holds (Ms ^ 4 * rhop ^ 4 * dAtm2 * lamJ2 * two ^ 10 * G ^ 8 * pi ^ 4) (gp ^ 4 * escape2 ^ 4 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05453
/-- V5-EXO-05454: Ms^4*gp^4*dAtm2*lamJ2*two^6*G^4 = vescp2^4*escape2^4 -/
theorem V5_EXO_05454 : Holds (Ms ^ 4 * gp ^ 4 * dAtm2 * lamJ2 * two ^ 6 * G ^ 4) (vescp2 ^ 4 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05454
/-- V5-EXO-05455: Ms^4*rhop^2*dAtm2*lamJ2*two^8*G^6*pi^2 = vescp2^2*escape2^4*three^2 -/
theorem V5_EXO_05455 : Holds (Ms ^ 4 * rhop ^ 2 * dAtm2 * lamJ2 * two ^ 8 * G ^ 6 * pi ^ 2) (vescp2 ^ 2 * escape2 ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05455
/-- V5-EXO-05456: Ms^4*dAtm2*lamJ2*two^2*G^4 = vescp2^2*roche3^2*gstar^2 -/
theorem V5_EXO_05456 : Holds (Ms ^ 4 * dAtm2 * lamJ2 * two ^ 2 * G ^ 4) (vescp2 ^ 2 * roche3 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05456
/-- V5-EXO-05457: Rp^4*PperMass^4*escape2^4 = dAtm2*lamJ2*Pinter^4*two^2*G^4 -/
theorem V5_EXO_05457 : Holds (Rp ^ 4 * PperMass ^ 4 * escape2 ^ 4) (dAtm2 * lamJ2 * Pinter ^ 4 * two ^ 2 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05457
/-- V5-EXO-05458: mpl*rH3*roche3^2*PperMass^4*two^4*three = Pinter^4*crossPlanet2^3*G^3 -/
theorem V5_EXO_05458 : Holds (mpl * rH3 * roche3 ^ 2 * PperMass ^ 4 * two ^ 4 * three) (Pinter ^ 4 * crossPlanet2 ^ 3 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05458
/-- V5-EXO-05459: mpl^2*roche3^2*PperMass^4*rho^2*two^2*pi^2 = Pinter^4*depth^3*three^2 -/
theorem V5_EXO_05459 : Holds (mpl ^ 2 * roche3 ^ 2 * PperMass ^ 4 * rho ^ 2 * two ^ 2 * pi ^ 2) (Pinter ^ 4 * depth ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05459
/-- V5-EXO-05460: mpl^4*PperMass^2*escape2^2*G^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter^3*depth*k_B^4 -/
theorem V5_EXO_05460 : Holds (mpl ^ 4 * PperMass ^ 2 * escape2 ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 3 * depth * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05460
/-- V5-EXO-05461: Rp^3*rH3*roche3*PperMass^3*two^5*three = Pinter^3*crossPlanet2^3*G^3 -/
theorem V5_EXO_05461 : Holds (Rp ^ 3 * rH3 * roche3 * PperMass ^ 3 * two ^ 5 * three) (Pinter ^ 3 * crossPlanet2 ^ 3 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05461
/-- V5-EXO-05462: a*gp^2*roche3^2*PperMass^3 = Pinter^3*crossPlanet2*G^3 -/
theorem V5_EXO_05462 : Holds (a * gp ^ 2 * roche3 ^ 2 * PperMass ^ 3) (Pinter ^ 3 * crossPlanet2 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05462
/-- V5-EXO-05463: mpl^2*PperMass^3*gstar^3*three^2 = rhop^2*Pinter^3*depth^3*two^4*G^3*pi^2 -/
theorem V5_EXO_05463 : Holds (mpl ^ 2 * PperMass ^ 3 * gstar ^ 3 * three ^ 2) (rhop ^ 2 * Pinter ^ 3 * depth ^ 3 * two ^ 4 * G ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05463
/-- V5-EXO-05464: Rp^2*PperMass^4*gstar^4*two^2*k_B^4 = gp^4*dAtm2^2*Pinter^3*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05464 : Holds (Rp ^ 2 * PperMass ^ 4 * gstar ^ 4 * two ^ 2 * k_B ^ 4) (gp ^ 4 * dAtm2 ^ 2 * Pinter ^ 3 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05464
/-- V5-EXO-05465: mpl^4*PperMass*gstar*two^2*G^3*m_p^4*pi*sigma_SB = lamJ2^2*Pinter^2*depth*k_B^4 -/
theorem V5_EXO_05465 : Holds (mpl ^ 4 * PperMass * gstar * two ^ 2 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 2 * depth * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05465
/-- V5-EXO-05466: Rp^3*rH3*PperMass^2*two^4*three^2 = rhop*Pinter^2*crossPlanet2^3*G^3*pi -/
theorem V5_EXO_05466 : Holds (Rp ^ 3 * rH3 * PperMass ^ 2 * two ^ 4 * three ^ 2) (rhop * Pinter ^ 2 * crossPlanet2 ^ 3 * G ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05466
/-- V5-EXO-05467: Rp^4*rH3*PperMass^2*two^6*three = gp*Pinter^2*crossPlanet2^3*G^2 -/
theorem V5_EXO_05467 : Holds (Rp ^ 4 * rH3 * PperMass ^ 2 * two ^ 6 * three) (gp * Pinter ^ 2 * crossPlanet2 ^ 3 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05467
/-- V5-EXO-05468: Rp^4*PperMass^2*gstar^2*two^2 = dAtm2*lamJ2*Pinter^2*G^2 -/
theorem V5_EXO_05468 : Holds (Rp ^ 4 * PperMass ^ 2 * gstar ^ 2 * two ^ 2) (dAtm2 * lamJ2 * Pinter ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05468
/-- V5-EXO-05469: a*vescp2*roche3*PperMass^2 = Pinter^2*crossPlanet2*G^2 -/
theorem V5_EXO_05469 : Holds (a * vescp2 * roche3 * PperMass ^ 2) (Pinter ^ 2 * crossPlanet2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05469
/-- V5-EXO-05470: mpl^2*rH3*PperMass^2*two^6*three = gp^3*Pinter^2*crossPlanet2^3 -/
theorem V5_EXO_05470 : Holds (mpl ^ 2 * rH3 * PperMass ^ 2 * two ^ 6 * three) (gp ^ 3 * Pinter ^ 2 * crossPlanet2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05470
/-- V5-EXO-05471: mpl*rH3*PperMass^2*two^2*three^3 = rhop^2*Pinter^2*crossPlanet2^3*G^3*pi^2 -/
theorem V5_EXO_05471 : Holds (mpl * rH3 * PperMass ^ 2 * two ^ 2 * three ^ 3) (rhop ^ 2 * Pinter ^ 2 * crossPlanet2 ^ 3 * G ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05471
/-- V5-EXO-05472: mpl^2*roche3^2*PperMass^2*two^4 = Pinter^2*crossPlanet2^3*speed2^3 -/
theorem V5_EXO_05472 : Holds (mpl ^ 2 * roche3 ^ 2 * PperMass ^ 2 * two ^ 4) (Pinter ^ 2 * crossPlanet2 ^ 3 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05472
/-- V5-EXO-05473: mpl^3*PperMass^2*rho^2*two^4*G^3*pi^2 = gp^3*Pinter^2*depth^3*three^2 -/
theorem V5_EXO_05473 : Holds (mpl ^ 3 * PperMass ^ 2 * rho ^ 2 * two ^ 4 * G ^ 3 * pi ^ 2) (gp ^ 3 * Pinter ^ 2 * depth ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05473
/-- V5-EXO-05474: mpl^2*PperMass^2*rho^2 = rhop^2*Pinter^2*depth^3 -/
theorem V5_EXO_05474 : Holds (mpl ^ 2 * PperMass ^ 2 * rho ^ 2) (rhop ^ 2 * Pinter ^ 2 * depth ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05474
/-- V5-EXO-05475: mpl*PperMass^2*escape2^2 = gp*Pinter^2*depth*two^2*G -/
theorem V5_EXO_05475 : Holds (mpl * PperMass ^ 2 * escape2 ^ 2) (gp * Pinter ^ 2 * depth * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05475
/-- V5-EXO-05476: mpl^2*PperMass^2*escape2^2 = vescp2^2*Pinter^2*depth -/
theorem V5_EXO_05476 : Holds (mpl ^ 2 * PperMass ^ 2 * escape2 ^ 2) (vescp2 ^ 2 * Pinter ^ 2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05476
/-- V5-EXO-05477: a^3*lamJ2^2*PperMass^3*two^4*k_B^4 = gp^4*Pinter^2*crossPlanet2^3*G^3*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05477 : Holds (a ^ 3 * lamJ2 ^ 2 * PperMass ^ 3 * two ^ 4 * k_B ^ 4) (gp ^ 4 * Pinter ^ 2 * crossPlanet2 ^ 3 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05477
/-- V5-EXO-05478: a*vescp2^2*PperMass = gp^2*Pinter*crossPlanet2*G -/
theorem V5_EXO_05478 : Holds (a * vescp2 ^ 2 * PperMass) (gp ^ 2 * Pinter * crossPlanet2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05478
/-- V5-EXO-05479: a*gp^2*PperMass*three^2 = rhop^2*Pinter*crossPlanet2*two^2*G^3*pi^2 -/
theorem V5_EXO_05479 : Holds (a * gp ^ 2 * PperMass * three ^ 2) (rhop ^ 2 * Pinter * crossPlanet2 * two ^ 2 * G ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05479
/-- V5-EXO-05480: a*vescp2*PperMass*three = rhop*Pinter*crossPlanet2*two*G^2*pi -/
theorem V5_EXO_05480 : Holds (a * vescp2 * PperMass * three) (rhop * Pinter * crossPlanet2 * two * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05480
/-- V5-EXO-05481: mpl^2*PperMass*two^4*G = gp^2*Pinter*crossPlanet2^2*accel -/
theorem V5_EXO_05481 : Holds (mpl ^ 2 * PperMass * two ^ 4 * G) (gp ^ 2 * Pinter * crossPlanet2 ^ 2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05481
/-- V5-EXO-05482: mpl^4*PperMass*two^8*G^3 = vescp2^4*Pinter*crossPlanet2^2*accel -/
theorem V5_EXO_05482 : Holds (mpl ^ 4 * PperMass * two ^ 8 * G ^ 3) (vescp2 ^ 4 * Pinter * crossPlanet2 ^ 2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05482
/-- V5-EXO-05483: mpl*PperMass*crossStar2^3*gstar^3 = rH3*Pinter*two^6*three -/
theorem V5_EXO_05483 : Holds (mpl * PperMass * crossStar2 ^ 3 * gstar ^ 3) (rH3 * Pinter * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05483
/-- V5-EXO-05484: mpl*PperMass*gstar = gp*Pinter*depth -/
theorem V5_EXO_05484 : Holds (mpl * PperMass * gstar) (gp * Pinter * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05484
/-- V5-EXO-05485: mpl^2*PperMass*gstar*two^2*G = vescp2^2*Pinter*depth -/
theorem V5_EXO_05485 : Holds (mpl ^ 2 * PperMass * gstar * two ^ 2 * G) (vescp2 ^ 2 * Pinter * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05485
/-- V5-EXO-05486: Rp^2*rhop^4*dAtm2^2*escape2^4*m_p^4*pi*sigma_SB = Pinter*rho^4*two^6*k_B^4 -/
theorem V5_EXO_05486 : Holds (Rp ^ 2 * rhop ^ 4 * dAtm2 ^ 2 * escape2 ^ 4 * m_p ^ 4 * pi * sigma_SB) (Pinter * rho ^ 4 * two ^ 6 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05486
/-- V5-EXO-05487: Ts^4*vescp2*roche3*accel*pi*sigma_SB = Pinter*escape2^2 -/
theorem V5_EXO_05487 : Holds (Ts ^ 4 * vescp2 * roche3 * accel * pi * sigma_SB) (Pinter * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05487
/-- V5-EXO-05488: Ts^4*vescp2^2*accel*pi*sigma_SB = gp^2*Pinter*gstar*two^2 -/
theorem V5_EXO_05488 : Holds (Ts ^ 4 * vescp2 ^ 2 * accel * pi * sigma_SB) (gp ^ 2 * Pinter * gstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05488
/-- V5-EXO-05489: Ts^4*gp^2*accel*three^2*sigma_SB = rhop^2*Pinter*gstar*two^4*G^2*pi -/
theorem V5_EXO_05489 : Holds (Ts ^ 4 * gp ^ 2 * accel * three ^ 2 * sigma_SB) (rhop ^ 2 * Pinter * gstar * two ^ 4 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05489
/-- V5-EXO-05490: Ts^4*vescp2*accel*three*sigma_SB = rhop*Pinter*gstar*two^3*G -/
theorem V5_EXO_05490 : Holds (Ts ^ 4 * vescp2 * accel * three * sigma_SB) (rhop * Pinter * gstar * two ^ 3 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05490
/-- V5-EXO-05491: Ts^4*rH3^2*accel^4*two^4*three^2*pi*sigma_SB = vescp2^2*Pinter*escape2^2 -/
theorem V5_EXO_05491 : Holds (Ts ^ 4 * rH3 ^ 2 * accel ^ 4 * two ^ 4 * three ^ 2 * pi * sigma_SB) (vescp2 ^ 2 * Pinter * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05491
/-- V5-EXO-05492: Ts^4*vescp2^2*speed2^2*pi*sigma_SB = gp^2*Pinter*escape2^2 -/
theorem V5_EXO_05492 : Holds (Ts ^ 4 * vescp2 ^ 2 * speed2 ^ 2 * pi * sigma_SB) (gp ^ 2 * Pinter * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05492
/-- V5-EXO-05493: Ts^4*gp^2*speed2^2*three^2*sigma_SB = rhop^2*Pinter*escape2^2*two^2*G^2*pi -/
theorem V5_EXO_05493 : Holds (Ts ^ 4 * gp ^ 2 * speed2 ^ 2 * three ^ 2 * sigma_SB) (rhop ^ 2 * Pinter * escape2 ^ 2 * two ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05493
/-- V5-EXO-05494: Ts^4*vescp2*speed2^2*three*sigma_SB = rhop*Pinter*escape2^2*two*G -/
theorem V5_EXO_05494 : Holds (Ts ^ 4 * vescp2 * speed2 ^ 2 * three * sigma_SB) (rhop * Pinter * escape2 ^ 2 * two * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05494
/-- V5-EXO-05495: a*vescp2^4*crossPlanet2*accel*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*two^4*k_B^4 -/
theorem V5_EXO_05495 : Holds (a * vescp2 ^ 4 * crossPlanet2 * accel * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05495
/-- V5-EXO-05496: a^3*gp^4*crossPlanet2^3*accel^3*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*two^4*k_B^4 -/
theorem V5_EXO_05496 : Holds (a ^ 3 * gp ^ 4 * crossPlanet2 ^ 3 * accel ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05496
/-- V5-EXO-05497: mpl^4*gstar^2*two^4*G^4*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*escape2^2*depth*k_B^4 -/
theorem V5_EXO_05497 : Holds (mpl ^ 4 * gstar ^ 2 * two ^ 4 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * escape2 ^ 2 * depth * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05497
/-- V5-EXO-05498: mpl^4*rho*two^5*G^5*m_p^4*pi^2*sigma_SB = lamJ2^2*Pinter*escape2*depth*three*k_B^4 -/
theorem V5_EXO_05498 : Holds (mpl ^ 4 * rho * two ^ 5 * G ^ 5 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * Pinter * escape2 * depth * three * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05498
/-- V5-EXO-05499: mpl^4*rho^2*two^6*G^6*m_p^4*pi^3*sigma_SB = lamJ2^2*Pinter*depth*gstar^2*three^2*k_B^4 -/
theorem V5_EXO_05499 : Holds (mpl ^ 4 * rho ^ 2 * two ^ 6 * G ^ 6 * m_p ^ 4 * pi ^ 3 * sigma_SB) (lamJ2 ^ 2 * Pinter * depth * gstar ^ 2 * three ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05499
/-- V5-EXO-05500: Rp^3*Pinter*two*G = rH3*roche3*PperMass*omega2*three -/
theorem V5_EXO_05500 : Holds (Rp ^ 3 * Pinter * two * G) (rH3 * roche3 * PperMass * omega2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05500
/-- V5-EXO-05501: Rs^2*Pinter*depth*two^2*G = vescp2*roche3*PperMass -/
theorem V5_EXO_05501 : Holds (Rs ^ 2 * Pinter * depth * two ^ 2 * G) (vescp2 * roche3 * PperMass) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05501
/-- V5-EXO-05502: a^3*rhop^2*Pinter*crossPlanet2^3*G^3*pi^2 = rH3^2*PperMass*two^2*three^4 -/
theorem V5_EXO_05502 : Holds (a ^ 3 * rhop ^ 2 * Pinter * crossPlanet2 ^ 3 * G ^ 3 * pi ^ 2) (rH3 ^ 2 * PperMass * two ^ 2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05502
/-- V5-EXO-05503: Rp^2*Pinter*rho^4*two^14*G^4*k_B^4*pi^3 = gp^4*dAtm2^2*escape2^4*three^4*m_p^4*sigma_SB -/
theorem V5_EXO_05503 : Holds (Rp ^ 2 * Pinter * rho ^ 4 * two ^ 14 * G ^ 4 * k_B ^ 4 * pi ^ 3) (gp ^ 4 * dAtm2 ^ 2 * escape2 ^ 4 * three ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05503
/-- V5-EXO-05504: Rs^2*Pinter^2*depth*two^2*G^2 = gp^2*roche3^2*PperMass^2 -/
theorem V5_EXO_05504 : Holds (Rs ^ 2 * Pinter ^ 2 * depth * two ^ 2 * G ^ 2) (gp ^ 2 * roche3 ^ 2 * PperMass ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05504
/-- V5-EXO-05505: Rp^2*rhop^4*dAtm2^2*Pinter^3*two^6*G^8*m_p^4*pi^5*sigma_SB = PperMass^4*gstar^4*three^4*k_B^4 -/
theorem V5_EXO_05505 : Holds (Rp ^ 2 * rhop ^ 4 * dAtm2 ^ 2 * Pinter ^ 3 * two ^ 6 * G ^ 8 * m_p ^ 4 * pi ^ 5 * sigma_SB) (PperMass ^ 4 * gstar ^ 4 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05505
/-- V5-EXO-05506: a^3*Pinter^3*crossPlanet2^3*G^3 = rH3^2*roche3^2*PperMass^3*two^4*three^2 -/
theorem V5_EXO_05506 : Holds (a ^ 3 * Pinter ^ 3 * crossPlanet2 ^ 3 * G ^ 3) (rH3 ^ 2 * roche3 ^ 2 * PperMass ^ 3 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05506
/-- V5-EXO-05507: mpl^4*gp^4*dAtm2*two^2*G^6*m_p^8*pi^2*sigma_SB^2 = lamJ2^3*PperMass^2*gstar^2*k_B^8 -/
theorem V5_EXO_05507 : Holds (mpl ^ 4 * gp ^ 4 * dAtm2 * two ^ 2 * G ^ 6 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 3 * PperMass ^ 2 * gstar ^ 2 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05507
/-- V5-EXO-05508: mpl^4*vescp2^4*omega2*G^6*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*PperMass^2*speed2^3*k_B^8 -/
theorem V5_EXO_05508 : Holds (mpl ^ 4 * vescp2 ^ 4 * omega2 * G ^ 6 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * PperMass ^ 2 * speed2 ^ 3 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05508
/-- V5-EXO-05509: Rp*rH3^3*omega2^3*two^3*three^3*G*m_p^4*pi*sigma_SB = roche3*lamJ2^2*PperMass*k_B^4 -/
theorem V5_EXO_05509 : Holds (Rp * rH3 ^ 3 * omega2 ^ 3 * two ^ 3 * three ^ 3 * G * m_p ^ 4 * pi * sigma_SB) (roche3 * lamJ2 ^ 2 * PperMass * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05509
/-- V5-EXO-05510: Rp^2*vescp2^4*omega2^2*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*accel^3*two^2*k_B^4 -/
theorem V5_EXO_05510 : Holds (Rp ^ 2 * vescp2 ^ 4 * omega2 ^ 2 * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * accel ^ 3 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05510
/-- V5-EXO-05511: Rp^2*gp^4*crossPlanet2^2*accel*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*two^2*k_B^4 -/
theorem V5_EXO_05511 : Holds (Rp ^ 2 * gp ^ 4 * crossPlanet2 ^ 2 * accel * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05511
/-- V5-EXO-05512: Rp^4*gp^4*depth*two^2*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*gstar*k_B^4 -/
theorem V5_EXO_05512 : Holds (Rp ^ 4 * gp ^ 4 * depth * two ^ 2 * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * gstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05512
/-- V5-EXO-05513: Rs*vescp2^4*depth*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*escape2*two*k_B^4 -/
theorem V5_EXO_05513 : Holds (Rs * vescp2 ^ 4 * depth * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * escape2 * two * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05513
/-- V5-EXO-05514: Rs^3*gp^4*depth^3*three*m_p^4*sigma_SB = lamJ2^2*PperMass*rho*k_B^4 -/
theorem V5_EXO_05514 : Holds (Rs ^ 3 * gp ^ 4 * depth ^ 3 * three * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * PperMass * rho * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05514
/-- V5-EXO-05515: Rs^4*vescp2^3*dAtm2*G*m_p^4*pi*sigma_SB = roche3*lamJ2*PperMass*two^2*k_B^4 -/
theorem V5_EXO_05515 : Holds (Rs ^ 4 * vescp2 ^ 3 * dAtm2 * G * m_p ^ 4 * pi * sigma_SB) (roche3 * lamJ2 * PperMass * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05515
/-- V5-EXO-05516: Rs^4*vescp2^3*depth^2*G*m_p^4*pi*sigma_SB = roche3*lamJ2^2*PperMass*k_B^4 -/
theorem V5_EXO_05516 : Holds (Rs ^ 4 * vescp2 ^ 3 * depth ^ 2 * G * m_p ^ 4 * pi * sigma_SB) (roche3 * lamJ2 ^ 2 * PperMass * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05516
/-- V5-EXO-05517: Rs^4*gp^4*depth^3*two^2*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*gstar*k_B^4 -/
theorem V5_EXO_05517 : Holds (Rs ^ 4 * gp ^ 4 * depth ^ 3 * two ^ 2 * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * gstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05517
/-- V5-EXO-05518: Ts^4*vescp2^2*accel*G*pi*sigma_SB = gp^2*PperMass*escape2^2 -/
theorem V5_EXO_05518 : Holds (Ts ^ 4 * vescp2 ^ 2 * accel * G * pi * sigma_SB) (gp ^ 2 * PperMass * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05518
/-- V5-EXO-05519: Ts^4*gp^2*accel*three^2*sigma_SB = rhop^2*PperMass*escape2^2*two^2*G*pi -/
theorem V5_EXO_05519 : Holds (Ts ^ 4 * gp ^ 2 * accel * three ^ 2 * sigma_SB) (rhop ^ 2 * PperMass * escape2 ^ 2 * two ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05519
/-- V5-EXO-05520: Ts^4*vescp2*accel*three*sigma_SB = rhop*PperMass*escape2^2*two -/
theorem V5_EXO_05520 : Holds (Ts ^ 4 * vescp2 * accel * three * sigma_SB) (rhop * PperMass * escape2 ^ 2 * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05520
/-- V5-EXO-05521: a*gp^4*crossPlanet2^3*accel^2*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*two^4*k_B^4 -/
theorem V5_EXO_05521 : Holds (a * gp ^ 4 * crossPlanet2 ^ 3 * accel ^ 2 * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05521
/-- V5-EXO-05522: mpl^3*gp*omega2^2*two^2*G^4*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*accel^3*k_B^4 -/
theorem V5_EXO_05522 : Holds (mpl ^ 3 * gp * omega2 ^ 2 * two ^ 2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * accel ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05522

end C4V5.EXO
