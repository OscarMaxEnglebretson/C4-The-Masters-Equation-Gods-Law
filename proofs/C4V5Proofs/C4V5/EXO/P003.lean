import C4V5.EXO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.EXO
open C4V5

/-- V5-EXO-01004: a^2*rhop^2*thetaPlanet2*PperMass^2*two^4 = thetaAst^2*Fplanet^2*three^2 -/
theorem V5_EXO_01004 : Holds (a ^ 2 * rhop ^ 2 * thetaPlanet2 * PperMass ^ 2 * two ^ 4) (thetaAst ^ 2 * Fplanet ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01004
/-- V5-EXO-01005: gp^2*PperMass^2*two^2*three^2 = rhop^2*crossPlanet2^3*Fplanet^2*omega2*G^4*pi^4 -/
theorem V5_EXO_01005 : Holds (gp ^ 2 * PperMass ^ 2 * two ^ 2 * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 3 * Fplanet ^ 2 * omega2 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01005
/-- V5-EXO-01006: vescp2*PperMass^2*two^3*three = rhop*crossPlanet2^3*Fplanet^2*omega2*G^3*pi^3 -/
theorem V5_EXO_01006 : Holds (vescp2 * PperMass ^ 2 * two ^ 3 * three) (rhop * crossPlanet2 ^ 3 * Fplanet ^ 2 * omega2 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01006
/-- V5-EXO-01007: rH3^4*omega2^3*two^6*three^4*m_p^4*sigma_SB = lamJ2^2*crossPlanet2^2*Fplanet*Jspec2*k_B^4 -/
theorem V5_EXO_01007 : Holds (rH3 ^ 4 * omega2 ^ 3 * two ^ 6 * three ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Fplanet * Jspec2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01007
/-- V5-EXO-01008: K2^2*omega2*Jspec2*m_p^4*sigma_SB = lamJ2^2*Fplanet*Lratio^2*two^2*k_B^4 -/
theorem V5_EXO_01008 : Holds (K2 ^ 2 * omega2 * Jspec2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * Lratio ^ 2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01008
/-- V5-EXO-01009: K2^2*Jspec2*two^2*m_p^4*sigma_SB = lamJ2^2*crossPlanet2*Fplanet*Lratio*k_B^4 -/
theorem V5_EXO_01009 : Holds (K2 ^ 2 * Jspec2 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 * Fplanet * Lratio * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01009
/-- V5-EXO-01010: gp^4*crossPlanet2^2*omega2*Jspec2*m_p^4*sigma_SB = lamJ2^2*Fplanet*two^2*k_B^4 -/
theorem V5_EXO_01010 : Holds (gp ^ 4 * crossPlanet2 ^ 2 * omega2 * Jspec2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01010
/-- V5-EXO-01011: K2^2*Jspec2^2*two^6*m_p^4*sigma_SB = lamJ2^2*crossPlanet2^2*Fplanet*speed2^2*k_B^4 -/
theorem V5_EXO_01011 : Holds (K2 ^ 2 * Jspec2 ^ 2 * two ^ 6 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Fplanet * speed2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01011
/-- V5-EXO-01012: gp^4*dAtm2^2*Jspec2^2*two^2*m_p^4*sigma_SB = crossPlanet2^2*Fplanet*gstar^4*k_B^4 -/
theorem V5_EXO_01012 : Holds (gp ^ 4 * dAtm2 ^ 2 * Jspec2 ^ 2 * two ^ 2 * m_p ^ 4 * sigma_SB) (crossPlanet2 ^ 2 * Fplanet * gstar ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01012
/-- V5-EXO-01013: rhop^4*crossPlanet2^4*omega2^2*Jspec2^2*two^2*G^4*m_p^4*pi^4*sigma_SB = lamJ2^2*Fplanet*three^4*k_B^4 -/
theorem V5_EXO_01013 : Holds (rhop ^ 4 * crossPlanet2 ^ 4 * omega2 ^ 2 * Jspec2 ^ 2 * two ^ 2 * G ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01013
/-- V5-EXO-01014: rhop^4*dAtm2^2*Jspec2^2*two^2*m_p^4*sigma_SB = crossStar2^2*Fplanet*rho^4*k_B^4 -/
theorem V5_EXO_01014 : Holds (rhop ^ 4 * dAtm2 ^ 2 * Jspec2 ^ 2 * two ^ 2 * m_p ^ 4 * sigma_SB) (crossStar2 ^ 2 * Fplanet * rho ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01014
/-- V5-EXO-01015: rhop^4*dAtm2^2*omega2*Jspec2^3*two^6*G^4*m_p^4*pi^4*sigma_SB = Fplanet*gstar^4*three^4*k_B^4 -/
theorem V5_EXO_01015 : Holds (rhop ^ 4 * dAtm2 ^ 2 * omega2 * Jspec2 ^ 3 * two ^ 6 * G ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) (Fplanet * gstar ^ 4 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01015
/-- V5-EXO-01016: K2*Pinter*omega2 = vescp2^2*Fplanet*Lratio^2*two^2*pi -/
theorem V5_EXO_01016 : Holds (K2 * Pinter * omega2) (vescp2 ^ 2 * Fplanet * Lratio ^ 2 * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01016
/-- V5-EXO-01017: K2*rH3^2*omega2^3*three^2*m_p^4*sigma_SB = lamJ2^2*Fplanet*Lratio^2*two^2*k_B^4 -/
theorem V5_EXO_01017 : Holds (K2 * rH3 ^ 2 * omega2 ^ 3 * three ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * Lratio ^ 2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01017
/-- V5-EXO-01018: K2*Lstar*omega2 = vescp2^2*Fplanet*Lratio*two^2*pi -/
theorem V5_EXO_01018 : Holds (K2 * Lstar * omega2) (vescp2 ^ 2 * Fplanet * Lratio * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01018
/-- V5-EXO-01019: K2*Pinter*two^2 = vescp2^2*crossPlanet2*Fplanet*Lratio*pi -/
theorem V5_EXO_01019 : Holds (K2 * Pinter * two ^ 2) (vescp2 ^ 2 * crossPlanet2 * Fplanet * Lratio * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01019
/-- V5-EXO-01020: K2*rH3^2*Lratio*two^10*three^2*m_p^4*sigma_SB = lamJ2^2*crossPlanet2^3*Fplanet*k_B^4 -/
theorem V5_EXO_01020 : Holds (K2 * rH3 ^ 2 * Lratio * two ^ 10 * three ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 3 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01020
/-- V5-EXO-01021: K2*Lstar*three^2 = rhop^2*crossPlanet2^3*Fplanet*speed2^2*G^2*pi^3 -/
theorem V5_EXO_01021 : Holds (K2 * Lstar * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 3 * Fplanet * speed2 ^ 2 * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01021
/-- V5-EXO-01022: K2*Lstar*two^2 = gp^2*crossPlanet2^2*Fplanet*speed2*pi -/
theorem V5_EXO_01022 : Holds (K2 * Lstar * two ^ 2) (gp ^ 2 * crossPlanet2 ^ 2 * Fplanet * speed2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01022
/-- V5-EXO-01023: K2*rhop^2*Lstar*two^4*G^2*pi = gp^4*crossPlanet2*Fplanet*three^2 -/
theorem V5_EXO_01023 : Holds (K2 * rhop ^ 2 * Lstar * two ^ 4 * G ^ 2 * pi) (gp ^ 4 * crossPlanet2 * Fplanet * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01023
/-- V5-EXO-01024: K2*Lstar^2*omega2 = vescp2^2*Pinter*Fplanet*two^2*pi -/
theorem V5_EXO_01024 : Holds (K2 * Lstar ^ 2 * omega2) (vescp2 ^ 2 * Pinter * Fplanet * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01024
/-- V5-EXO-01025: K2*Pinter*two^6 = gp^2*crossPlanet2^3*Fplanet*accel^2*pi -/
theorem V5_EXO_01025 : Holds (K2 * Pinter * two ^ 6) (gp ^ 2 * crossPlanet2 ^ 3 * Fplanet * accel ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01025
/-- V5-EXO-01026: K2*gp^2*accel^4*two^2*m_p^4*sigma_SB = lamJ2^2*Fplanet*omega2^3*k_B^4 -/
theorem V5_EXO_01026 : Holds (K2 * gp ^ 2 * accel ^ 4 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * omega2 ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01026
/-- V5-EXO-01027: K2*rhop^4*roche3^2*crossPlanet2*two^6*G^4*m_p^4*pi^4*sigma_SB = lamJ2^2*Fplanet*three^4*k_B^4 -/
theorem V5_EXO_01027 : Holds (K2 * rhop ^ 4 * roche3 ^ 2 * crossPlanet2 * two ^ 6 * G ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01027
/-- V5-EXO-01028: K2*gp^2*crossStar2*escape2^2*m_p^4*sigma_SB = lamJ2^2*Fplanet*two^2*k_B^4 -/
theorem V5_EXO_01028 : Holds (K2 * gp ^ 2 * crossStar2 * escape2 ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01028
/-- V5-EXO-01029: K2*gp^2*speed2^2*two^2*m_p^4*sigma_SB = lamJ2^2*Fplanet*omega2*k_B^4 -/
theorem V5_EXO_01029 : Holds (K2 * gp ^ 2 * speed2 ^ 2 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * omega2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01029
/-- V5-EXO-01030: K2^2*crossPlanet2^2*accel^4*m_p^4*sigma_SB = lamJ2^2*Fplanet*Lratio^4*two^10*k_B^4 -/
theorem V5_EXO_01030 : Holds (K2 ^ 2 * crossPlanet2 ^ 2 * accel ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * Lratio ^ 4 * two ^ 10 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01030
/-- V5-EXO-01031: K2^2*accel^4*m_p^4*sigma_SB = lamJ2^2*Fplanet*Lratio^2*omega2^2*two^2*k_B^4 -/
theorem V5_EXO_01031 : Holds (K2 ^ 2 * accel ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * Lratio ^ 2 * omega2 ^ 2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01031
/-- V5-EXO-01032: K2^2*escape2^2*m_p^4*sigma_SB = lamJ2^2*depth*Fplanet*Lratio*two^2*k_B^4 -/
theorem V5_EXO_01032 : Holds (K2 ^ 2 * escape2 ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * depth * Fplanet * Lratio * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01032
/-- V5-EXO-01033: K2^2*Lstar*two^6 = gp^4*crossPlanet2^4*Fplanet*accel^2*pi -/
theorem V5_EXO_01033 : Holds (K2 ^ 2 * Lstar * two ^ 6) (gp ^ 4 * crossPlanet2 ^ 4 * Fplanet * accel ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01033
/-- V5-EXO-01034: K2^2*Lstar*gstar^2*two^2 = vescp2^4*depth^2*Fplanet*pi -/
theorem V5_EXO_01034 : Holds (K2 ^ 2 * Lstar * gstar ^ 2 * two ^ 2) (vescp2 ^ 4 * depth ^ 2 * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01034
/-- V5-EXO-01035: K2^2*speed2^4*two^6*m_p^4*sigma_SB = lamJ2^2*crossPlanet2^2*Fplanet*accel^4*k_B^4 -/
theorem V5_EXO_01035 : Holds (K2 ^ 2 * speed2 ^ 4 * two ^ 6 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Fplanet * accel ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01035
/-- V5-EXO-01036: K2^2*rH3^2*two^10*three^2*m_p^4*sigma_SB = gp^2*lamJ2^2*crossPlanet2^4*Fplanet*k_B^4 -/
theorem V5_EXO_01036 : Holds (K2 ^ 2 * rH3 ^ 2 * two ^ 10 * three ^ 2 * m_p ^ 4 * sigma_SB) (gp ^ 2 * lamJ2 ^ 2 * crossPlanet2 ^ 4 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01036
/-- V5-EXO-01037: K2^2*escape2^4*m_p^4*sigma_SB = dAtm2*lamJ2^3*Fplanet*speed2^2*k_B^4 -/
theorem V5_EXO_01037 : Holds (K2 ^ 2 * escape2 ^ 4 * m_p ^ 4 * sigma_SB) (dAtm2 * lamJ2 ^ 3 * Fplanet * speed2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01037
/-- V5-EXO-01038: K2^2*escape2^4*m_p^4*sigma_SB = lamJ2^2*depth^2*Fplanet*speed2^2*two^2*k_B^4 -/
theorem V5_EXO_01038 : Holds (K2 ^ 2 * escape2 ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * depth ^ 2 * Fplanet * speed2 ^ 2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01038
/-- V5-EXO-01039: K2^4*three^4*m_p^4*sigma_SB = rhop^4*lamJ2^2*crossPlanet2^4*Fplanet*Lratio^4*two^6*G^4*k_B^4*pi^4 -/
theorem V5_EXO_01039 : Holds (K2 ^ 4 * three ^ 4 * m_p ^ 4 * sigma_SB) (rhop ^ 4 * lamJ2 ^ 2 * crossPlanet2 ^ 4 * Fplanet * Lratio ^ 4 * two ^ 6 * G ^ 4 * k_B ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01039
/-- V5-EXO-01040: gp^4*dAtm2^2*crossStar2^4*accel^4*m_p^4*sigma_SB = Fplanet*Lratio^2*two^14*k_B^4 -/
theorem V5_EXO_01040 : Holds (gp ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 4 * accel ^ 4 * m_p ^ 4 * sigma_SB) (Fplanet * Lratio ^ 2 * two ^ 14 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01040
/-- V5-EXO-01041: d^4*thetaAst^4*accel^4*m_p^4*sigma_SB = lamJ2^2*Fplanet*Lratio^2*two^2*k_B^4 -/
theorem V5_EXO_01041 : Holds (d ^ 4 * thetaAst ^ 4 * accel ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * Lratio ^ 2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01041
/-- V5-EXO-01042: d*thetaAst*Pinter = rH3*Fplanet*Lratio*two^2*three*pi -/
theorem V5_EXO_01042 : Holds (d * thetaAst * Pinter) (rH3 * Fplanet * Lratio * two ^ 2 * three * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01042
/-- V5-EXO-01043: thetaStar2*PperMass*gstar = thetaOrbit2*Fplanet*Lratio*two^2*G*pi -/
theorem V5_EXO_01043 : Holds (thetaStar2 * PperMass * gstar) (thetaOrbit2 * Fplanet * Lratio * two ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01043
/-- V5-EXO-01044: Rp^4*thetaPlanet2*Lstar = thetaAst^2*roche3^2*Fplanet*pi -/
theorem V5_EXO_01044 : Holds (Rp ^ 4 * thetaPlanet2 * Lstar) (thetaAst ^ 2 * roche3 ^ 2 * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01044
/-- V5-EXO-01045: dAtm2*lamJ2*Lstar = crossPlanet2^2*Fplanet*gstar^2*pi -/
theorem V5_EXO_01045 : Holds (dAtm2 * lamJ2 * Lstar) (crossPlanet2 ^ 2 * Fplanet * gstar ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01045
/-- V5-EXO-01046: gp^2*crossPlanet2*Lstar*omega2 = vescp2^2*Fplanet*two^2*pi -/
theorem V5_EXO_01046 : Holds (gp ^ 2 * crossPlanet2 * Lstar * omega2) (vescp2 ^ 2 * Fplanet * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01046
/-- V5-EXO-01047: vescp2^2*crossPlanet2*Lstar = rH3^2*Fplanet*omega2*two^6*three^2*pi -/
theorem V5_EXO_01047 : Holds (vescp2 ^ 2 * crossPlanet2 * Lstar) (rH3 ^ 2 * Fplanet * omega2 * two ^ 6 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01047
/-- V5-EXO-01048: gp*crossStar2*depth*Lstar = rH3*Fplanet*two^4*three*pi -/
theorem V5_EXO_01048 : Holds (gp * crossStar2 * depth * Lstar) (rH3 * Fplanet * two ^ 4 * three * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01048
/-- V5-EXO-01049: gp^2*thetaPlanet2*Lstar = vescp2^2*thetaOrbit2*Fplanet*pi -/
theorem V5_EXO_01049 : Holds (gp ^ 2 * thetaPlanet2 * Lstar) (vescp2 ^ 2 * thetaOrbit2 * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01049
/-- V5-EXO-01050: Ms^2*thetaAst^4*accel^2*two^2*G^2*m_p^4*sigma_SB = lamJ2^2*thetaPlanet2^2*Fplanet*k_B^4 -/
theorem V5_EXO_01050 : Holds (Ms ^ 2 * thetaAst ^ 4 * accel ^ 2 * two ^ 2 * G ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * thetaPlanet2 ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01050
/-- V5-EXO-01051: Ms^2*gp^2*thetaAst^2*two^2*G^2*m_p^4*sigma_SB = lamJ2^2*thetaOrbit2*Fplanet*k_B^4 -/
theorem V5_EXO_01051 : Holds (Ms ^ 2 * gp ^ 2 * thetaAst ^ 2 * two ^ 2 * G ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * thetaOrbit2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01051
/-- V5-EXO-01052: a^4*thetaAst^2*Pinter = rH3^2*thetaPlanet2*Fplanet*three^2*pi -/
theorem V5_EXO_01052 : Holds (a ^ 4 * thetaAst ^ 2 * Pinter) (rH3 ^ 2 * thetaPlanet2 * Fplanet * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01052
/-- V5-EXO-01053: a^4*thetaAst^4*accel^4*two^2*m_p^4*sigma_SB = lamJ2^2*thetaPlanet2^2*Fplanet*k_B^4 -/
theorem V5_EXO_01053 : Holds (a ^ 4 * thetaAst ^ 4 * accel ^ 4 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * thetaPlanet2 ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01053
/-- V5-EXO-01054: gp^4*crossPlanet2^2*accel^4*m_p^4*sigma_SB = lamJ2^2*Fplanet*omega2^2*two^2*k_B^4 -/
theorem V5_EXO_01054 : Holds (gp ^ 4 * crossPlanet2 ^ 2 * accel ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * omega2 ^ 2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01054
/-- V5-EXO-01055: rH3^4*omega2^4*two^6*three^4*m_p^4*sigma_SB = lamJ2^2*crossPlanet2^2*Fplanet*speed2^2*k_B^4 -/
theorem V5_EXO_01055 : Holds (rH3 ^ 4 * omega2 ^ 4 * two ^ 6 * three ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Fplanet * speed2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01055
/-- V5-EXO-01056: gp^4*dAtm2*crossStar2^2*speed2^2*m_p^4*sigma_SB = lamJ2*Fplanet*two^4*k_B^4 -/
theorem V5_EXO_01056 : Holds (gp ^ 4 * dAtm2 * crossStar2 ^ 2 * speed2 ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 * Fplanet * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01056
/-- V5-EXO-01057: gp^4*crossStar2^2*depth^2*speed2^2*m_p^4*sigma_SB = lamJ2^2*Fplanet*two^2*k_B^4 -/
theorem V5_EXO_01057 : Holds (gp ^ 4 * crossStar2 ^ 2 * depth ^ 2 * speed2 ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01057
/-- V5-EXO-01058: rhop^4*crossStar2^4*depth^4*speed2^4*two^2*G^4*m_p^4*pi^4*sigma_SB = lamJ2^2*Fplanet*three^4*k_B^4 -/
theorem V5_EXO_01058 : Holds (rhop ^ 4 * crossStar2 ^ 4 * depth ^ 4 * speed2 ^ 4 * two ^ 2 * G ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01058
/-- V5-EXO-01059: d^2*gp^2*thetaAst^2*speed2^2*two^2*m_p^4*sigma_SB = lamJ2^2*Fplanet*k_B^4 -/
theorem V5_EXO_01059 : Holds (d ^ 2 * gp ^ 2 * thetaAst ^ 2 * speed2 ^ 2 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01059
/-- V5-EXO-01063: roche3^4*Fplanet*two^6*k_B^4 = dAtm2^2*crossStar2^4*accel^4*Jspec2^4*m_p^4*sigma_SB -/
theorem V5_EXO_01063 : Holds (roche3 ^ 4 * Fplanet * two ^ 6 * k_B ^ 4) (dAtm2 ^ 2 * crossStar2 ^ 4 * accel ^ 4 * Jspec2 ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01063
/-- V5-EXO-01064: K2*Fplanet*omega2*three^2 = rhop^2*Lratio^3*Lstar*two^8*G^2*pi -/
theorem V5_EXO_01064 : Holds (K2 * Fplanet * omega2 * three ^ 2) (rhop ^ 2 * Lratio ^ 3 * Lstar * two ^ 8 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01064
/-- V5-EXO-01065: K2*Fplanet*three^2 = rhop^2*crossPlanet2*Lratio^2*Lstar*two^4*G^2*pi -/
theorem V5_EXO_01065 : Holds (K2 * Fplanet * three ^ 2) (rhop ^ 2 * crossPlanet2 * Lratio ^ 2 * Lstar * two ^ 4 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01065
/-- V5-EXO-01066: K2*Fplanet*omega2*three^2 = rhop^2*Pinter*Lratio^2*two^8*G^2*pi -/
theorem V5_EXO_01066 : Holds (K2 * Fplanet * omega2 * three ^ 2) (rhop ^ 2 * Pinter * Lratio ^ 2 * two ^ 8 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01066
/-- V5-EXO-01067: K2*Fplanet*three^2 = rhop^2*Pinter*crossPlanet2*Lratio*two^4*G^2*pi -/
theorem V5_EXO_01067 : Holds (K2 * Fplanet * three ^ 2) (rhop ^ 2 * Pinter * crossPlanet2 * Lratio * two ^ 4 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01067
/-- V5-EXO-01068: K2*Fplanet*Lstar*three^2 = rhop^2*Pinter^2*crossPlanet2*two^4*G^2*pi -/
theorem V5_EXO_01068 : Holds (K2 * Fplanet * Lstar * three ^ 2) (rhop ^ 2 * Pinter ^ 2 * crossPlanet2 * two ^ 4 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01068
/-- V5-EXO-01069: K2*Fplanet*Lstar^2*omega2*three^2 = rhop^2*Pinter^3*two^8*G^2*pi -/
theorem V5_EXO_01069 : Holds (K2 * Fplanet * Lstar ^ 2 * omega2 * three ^ 2) (rhop ^ 2 * Pinter ^ 3 * two ^ 8 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01069
/-- V5-EXO-01070: K2*Fplanet*accel^4*two^2*pi = vescp2^2*Pinter*omega2^3 -/
theorem V5_EXO_01070 : Holds (K2 * Fplanet * accel ^ 4 * two ^ 2 * pi) (vescp2 ^ 2 * Pinter * omega2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01070
/-- V5-EXO-01071: K2*rH3*Fplanet*two^4*three*pi = gp^3*Pinter*crossPlanet2^2 -/
theorem V5_EXO_01071 : Holds (K2 * rH3 * Fplanet * two ^ 4 * three * pi) (gp ^ 3 * Pinter * crossPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01071
/-- V5-EXO-01072: K2*crossStar2*escape2^2*Fplanet*pi = vescp2^2*Pinter*two^2 -/
theorem V5_EXO_01072 : Holds (K2 * crossStar2 * escape2 ^ 2 * Fplanet * pi) (vescp2 ^ 2 * Pinter * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01072
/-- V5-EXO-01073: K2*Fplanet*speed2^2*two^2*pi = vescp2^2*Pinter*omega2 -/
theorem V5_EXO_01073 : Holds (K2 * Fplanet * speed2 ^ 2 * two ^ 2 * pi) (vescp2 ^ 2 * Pinter * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01073
/-- V5-EXO-01074: K2*Fplanet*two^2*G*pi = gp^2*PperMass*crossPlanet2*accel -/
theorem V5_EXO_01074 : Holds (K2 * Fplanet * two ^ 2 * G * pi) (gp ^ 2 * PperMass * crossPlanet2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01074
/-- V5-EXO-01075: K2*Fplanet*accel*two^2*G*pi = vescp2^2*PperMass*omega2 -/
theorem V5_EXO_01075 : Holds (K2 * Fplanet * accel * two ^ 2 * G * pi) (vescp2 ^ 2 * PperMass * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01075
/-- V5-EXO-01076: K2*crossStar2*Fplanet*gstar*G*pi = vescp2^2*PperMass -/
theorem V5_EXO_01076 : Holds (K2 * crossStar2 * Fplanet * gstar * G * pi) (vescp2 ^ 2 * PperMass) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01076
/-- V5-EXO-01077: K2^2*crossStar2^2*escape2^4*Fplanet*m_p^4*pi^2*sigma_SB = lamJ2^2*Pinter^2*two^6*k_B^4 -/
theorem V5_EXO_01077 : Holds (K2 ^ 2 * crossStar2 ^ 2 * escape2 ^ 4 * Fplanet * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 2 * two ^ 6 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01077
/-- V5-EXO-01078: K2^2*Fplanet*speed2^4*two^2*m_p^4*pi^2*sigma_SB = lamJ2^2*Pinter^2*omega2^2*k_B^4 -/
theorem V5_EXO_01078 : Holds (K2 ^ 2 * Fplanet * speed2 ^ 4 * two ^ 2 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 2 * omega2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01078
/-- V5-EXO-01079: K2^2*Fplanet*accel^2*two^2*G^2*m_p^4*pi^2*sigma_SB = lamJ2^2*PperMass^2*omega2^2*k_B^4 -/
theorem V5_EXO_01079 : Holds (K2 ^ 2 * Fplanet * accel ^ 2 * two ^ 2 * G ^ 2 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * omega2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01079
/-- V5-EXO-01080: K2^2*crossStar2^2*Fplanet*gstar^2*G^2*m_p^4*pi^2*sigma_SB = lamJ2^2*PperMass^2*two^2*k_B^4 -/
theorem V5_EXO_01080 : Holds (K2 ^ 2 * crossStar2 ^ 2 * Fplanet * gstar ^ 2 * G ^ 2 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01080
/-- V5-EXO-01081: K2^2*Fplanet*speed2*two^2*G^2*m_p^4*pi^2*sigma_SB = lamJ2^2*PperMass^2*omega2*k_B^4 -/
theorem V5_EXO_01081 : Holds (K2 ^ 2 * Fplanet * speed2 * two ^ 2 * G ^ 2 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * omega2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01081
/-- V5-EXO-01082: Ms^4*thetaAst^4*Fplanet*two^6*G^4*m_p^4*pi^2*sigma_SB = lamJ2^2*thetaPlanet2^2*Lstar^2*k_B^4 -/
theorem V5_EXO_01082 : Holds (Ms ^ 4 * thetaAst ^ 4 * Fplanet * two ^ 6 * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * thetaPlanet2 ^ 2 * Lstar ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01082
/-- V5-EXO-01083: rH3^4*Fplanet*omega2^2*two^10*three^4*m_p^4*pi^2*sigma_SB = lamJ2^2*crossPlanet2^2*Lstar^2*k_B^4 -/
theorem V5_EXO_01083 : Holds (rH3 ^ 4 * Fplanet * omega2 ^ 2 * two ^ 10 * three ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Lstar ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01083
/-- V5-EXO-01084: Ms^2*thetaAst^2*Fplanet*two^4*G^2*pi = vescp2^2*thetaPlanet2*Lstar -/
theorem V5_EXO_01084 : Holds (Ms ^ 2 * thetaAst ^ 2 * Fplanet * two ^ 4 * G ^ 2 * pi) (vescp2 ^ 2 * thetaPlanet2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01084
/-- V5-EXO-01085: gp^2*Fplanet*three^2 = rhop^2*crossPlanet2*Lstar*omega2*G^2*pi -/
theorem V5_EXO_01085 : Holds (gp ^ 2 * Fplanet * three ^ 2) (rhop ^ 2 * crossPlanet2 * Lstar * omega2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01085
/-- V5-EXO-01086: vescp2*Fplanet*two*three = rhop*crossPlanet2*Lstar*omega2*G -/
theorem V5_EXO_01086 : Holds (vescp2 * Fplanet * two * three) (rhop * crossPlanet2 * Lstar * omega2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01086
/-- V5-EXO-01087: gp^2*thetaOrbit2*Fplanet*three^2 = rhop^2*thetaPlanet2*Lstar*two^2*G^2*pi -/
theorem V5_EXO_01087 : Holds (gp ^ 2 * thetaOrbit2 * Fplanet * three ^ 2) (rhop ^ 2 * thetaPlanet2 * Lstar * two ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01087
/-- V5-EXO-01088: vescp2*thetaOrbit2*Fplanet*three = rhop*thetaPlanet2*Lstar*two*G -/
theorem V5_EXO_01088 : Holds (vescp2 * thetaOrbit2 * Fplanet * three) (rhop * thetaPlanet2 * Lstar * two * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01088
/-- V5-EXO-01089: thetaPlanet2^2*Fplanet*Lstar*G^2*pi = thetaOrbit2^2*PperMass^2*speed2^2*two^2 -/
theorem V5_EXO_01089 : Holds (thetaPlanet2 ^ 2 * Fplanet * Lstar * G ^ 2 * pi) (thetaOrbit2 ^ 2 * PperMass ^ 2 * speed2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01089
/-- V5-EXO-01090: Ms*thetaAst^2*Fplanet*two^2*G^2*pi = vescp2^2*thetaOrbit2*PperMass -/
theorem V5_EXO_01090 : Holds (Ms * thetaAst ^ 2 * Fplanet * two ^ 2 * G ^ 2 * pi) (vescp2 ^ 2 * thetaOrbit2 * PperMass) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01090
/-- V5-EXO-01091: Ms^2*thetaAst^2*Fplanet*two^2*G^2*pi = vescp2^2*thetaOrbit2*Pinter -/
theorem V5_EXO_01091 : Holds (Ms ^ 2 * thetaAst ^ 2 * Fplanet * two ^ 2 * G ^ 2 * pi) (vescp2 ^ 2 * thetaOrbit2 * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01091
/-- V5-EXO-01092: Ms^2*thetaAst^4*Fplanet*two^2*G^4*m_p^4*pi^2*sigma_SB = lamJ2^2*thetaOrbit2^2*PperMass^2*k_B^4 -/
theorem V5_EXO_01092 : Holds (Ms ^ 2 * thetaAst ^ 4 * Fplanet * two ^ 2 * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * thetaOrbit2 ^ 2 * PperMass ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01092
/-- V5-EXO-01093: Ms^4*thetaAst^4*Fplanet*two^2*G^4*m_p^4*pi^2*sigma_SB = lamJ2^2*thetaOrbit2^2*Pinter^2*k_B^4 -/
theorem V5_EXO_01093 : Holds (Ms ^ 4 * thetaAst ^ 4 * Fplanet * two ^ 2 * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * thetaOrbit2 ^ 2 * Pinter ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01093
/-- V5-EXO-01094: gp^4*dAtm2^2*crossStar2^4*Fplanet*speed2^4*m_p^4*pi^2*sigma_SB = Pinter^2*two^10*k_B^4 -/
theorem V5_EXO_01094 : Holds (gp ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 4 * Fplanet * speed2 ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (Pinter ^ 2 * two ^ 10 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01094
/-- V5-EXO-01095: d^4*thetaAst^4*Fplanet*speed2^4*two^2*m_p^4*pi^2*sigma_SB = lamJ2^2*Pinter^2*k_B^4 -/
theorem V5_EXO_01095 : Holds (d ^ 4 * thetaAst ^ 4 * Fplanet * speed2 ^ 4 * two ^ 2 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01095
/-- V5-EXO-01096: thetaPlanet2*Fplanet*speed2^2*pi = thetaOrbit2*Pinter*accel^2 -/
theorem V5_EXO_01096 : Holds (thetaPlanet2 * Fplanet * speed2 ^ 2 * pi) (thetaOrbit2 * Pinter * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01096
/-- V5-EXO-01097: d*thetaAst*Fplanet*speed2*pi = gp*Pinter -/
theorem V5_EXO_01097 : Holds (d * thetaAst * Fplanet * speed2 * pi) (gp * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01097
/-- V5-EXO-01098: d^2*thetaAst^2*Fplanet*speed2^2*two^2*pi = vescp2^2*Pinter -/
theorem V5_EXO_01098 : Holds (d ^ 2 * thetaAst ^ 2 * Fplanet * speed2 ^ 2 * two ^ 2 * pi) (vescp2 ^ 2 * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01098
/-- V5-EXO-01099: thetaPlanet2*escape2^2*Fplanet*pi = thetaStar2*Pinter*gstar^2*two^2 -/
theorem V5_EXO_01099 : Holds (thetaPlanet2 * escape2 ^ 2 * Fplanet * pi) (thetaStar2 * Pinter * gstar ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01099
/-- V5-EXO-01100: mpl^2*thetaPlanet2*Fplanet*G^2*pi = thetaAst^2*Pinter*speed2^2 -/
theorem V5_EXO_01100 : Holds (mpl ^ 2 * thetaPlanet2 * Fplanet * G ^ 2 * pi) (thetaAst ^ 2 * Pinter * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01100
/-- V5-EXO-01101: gp^4*dAtm2^2*crossStar2^4*Fplanet*accel^2*G^2*m_p^4*pi^2*sigma_SB = PperMass^2*two^10*k_B^4 -/
theorem V5_EXO_01101 : Holds (gp ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 4 * Fplanet * accel ^ 2 * G ^ 2 * m_p ^ 4 * pi ^ 2 * sigma_SB) (PperMass ^ 2 * two ^ 10 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01101
/-- V5-EXO-01102: d^4*thetaAst^4*Fplanet*accel^2*two^2*G^2*m_p^4*pi^2*sigma_SB = lamJ2^2*PperMass^2*k_B^4 -/
theorem V5_EXO_01102 : Holds (d ^ 4 * thetaAst ^ 4 * Fplanet * accel ^ 2 * two ^ 2 * G ^ 2 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01102
/-- V5-EXO-01103: mpl^2*thetaAst^2*Fplanet*two^2*G^4*m_p^4*pi^2*sigma_SB = lamJ2^2*thetaOrbit2*PperMass^2*k_B^4 -/
theorem V5_EXO_01103 : Holds (mpl ^ 2 * thetaAst ^ 2 * Fplanet * two ^ 2 * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * thetaOrbit2 * PperMass ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01103
/-- V5-EXO-01104: d^2*thetaAst^2*Fplanet*accel*two^2*G*pi = vescp2^2*PperMass -/
theorem V5_EXO_01104 : Holds (d ^ 2 * thetaAst ^ 2 * Fplanet * accel * two ^ 2 * G * pi) (vescp2 ^ 2 * PperMass) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01104
/-- V5-EXO-01105: d^2*thetaPlanet2*Fplanet*three = rhop*roche3*PperMass*two -/
theorem V5_EXO_01105 : Holds (d ^ 2 * thetaPlanet2 * Fplanet * three) (rhop * roche3 * PperMass * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01105
/-- V5-EXO-01106: d^4*thetaPlanet2^2*Fplanet*two^2*G*pi = vescp2*roche3*PperMass -/
theorem V5_EXO_01106 : Holds (d ^ 4 * thetaPlanet2 ^ 2 * Fplanet * two ^ 2 * G * pi) (vescp2 * roche3 * PperMass) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01106
/-- V5-EXO-01107: K2^4*Fplanet^2*Jspec2*two^4*G^4*m_p^8*pi^4*sigma_SB^2 = lamJ2^4*PperMass^4*omega2*k_B^8 -/
theorem V5_EXO_01107 : Holds (K2 ^ 4 * Fplanet ^ 2 * Jspec2 * two ^ 4 * G ^ 4 * m_p ^ 8 * pi ^ 4 * sigma_SB ^ 2) (lamJ2 ^ 4 * PperMass ^ 4 * omega2 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01107
/-- V5-EXO-01108: thetaPlanet2^2*Fplanet^2*Jspec2*G^2*pi^2 = thetaOrbit2^2*PperMass^2*speed2^3 -/
theorem V5_EXO_01108 : Holds (thetaPlanet2 ^ 2 * Fplanet ^ 2 * Jspec2 * G ^ 2 * pi ^ 2) (thetaOrbit2 ^ 2 * PperMass ^ 2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01108
/-- V5-EXO-01109: K2*Fplanet^2*Lratio*two^4*G^2*pi^2 = vescp2^2*PperMass^2*omega2 -/
theorem V5_EXO_01109 : Holds (K2 * Fplanet ^ 2 * Lratio * two ^ 4 * G ^ 2 * pi ^ 2) (vescp2 ^ 2 * PperMass ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01109
/-- V5-EXO-01110: K2*roche3^2*Fplanet^2*two^8*pi^2 = crossPlanet2^3*Lstar^2*accel^4 -/
theorem V5_EXO_01110 : Holds (K2 * roche3 ^ 2 * Fplanet ^ 2 * two ^ 8 * pi ^ 2) (crossPlanet2 ^ 3 * Lstar ^ 2 * accel ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01110
/-- V5-EXO-01111: K2*Fplanet^2*accel^4*pi^2 = gp^2*Pinter^2*omega2^3 -/
theorem V5_EXO_01111 : Holds (K2 * Fplanet ^ 2 * accel ^ 4 * pi ^ 2) (gp ^ 2 * Pinter ^ 2 * omega2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01111
/-- V5-EXO-01112: K2*crossStar2*escape2^2*Fplanet^2*pi^2 = gp^2*Pinter^2*two^4 -/
theorem V5_EXO_01112 : Holds (K2 * crossStar2 * escape2 ^ 2 * Fplanet ^ 2 * pi ^ 2) (gp ^ 2 * Pinter ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01112
/-- V5-EXO-01113: K2*Fplanet^2*speed2^2*pi^2 = gp^2*Pinter^2*omega2 -/
theorem V5_EXO_01113 : Holds (K2 * Fplanet ^ 2 * speed2 ^ 2 * pi ^ 2) (gp ^ 2 * Pinter ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01113
/-- V5-EXO-01114: K2*Fplanet^2*omega2*G^2*pi^2 = gp^2*PperMass^2*accel^2 -/
theorem V5_EXO_01114 : Holds (K2 * Fplanet ^ 2 * omega2 * G ^ 2 * pi ^ 2) (gp ^ 2 * PperMass ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01114
/-- V5-EXO-01115: K2*Fplanet^2*three^2 = rhop^2*PperMass^2*crossPlanet2*speed2^2*two^2 -/
theorem V5_EXO_01115 : Holds (K2 * Fplanet ^ 2 * three ^ 2) (rhop ^ 2 * PperMass ^ 2 * crossPlanet2 * speed2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01115
/-- V5-EXO-01116: K2*rhop^2*crossPlanet2*Fplanet^2*two^2*G^4*pi^4 = gp^4*PperMass^2*three^2 -/
theorem V5_EXO_01116 : Holds (K2 * rhop ^ 2 * crossPlanet2 * Fplanet ^ 2 * two ^ 2 * G ^ 4 * pi ^ 4) (gp ^ 4 * PperMass ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01116
/-- V5-EXO-01117: K2^2*Fplanet^2*speed2*two^4*G^2*pi^2 = vescp2^4*PperMass^2*omega2 -/
theorem V5_EXO_01117 : Holds (K2 ^ 2 * Fplanet ^ 2 * speed2 * two ^ 4 * G ^ 2 * pi ^ 2) (vescp2 ^ 4 * PperMass ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01117
/-- V5-EXO-01118: K2^3*rH3^2*Fplanet^2*omega2*two^4*three^2*G^4*m_p^8*pi^4*sigma_SB^2 = lamJ2^4*PperMass^4*k_B^8 -/
theorem V5_EXO_01118 : Holds (K2 ^ 3 * rH3 ^ 2 * Fplanet ^ 2 * omega2 * two ^ 4 * three ^ 2 * G ^ 4 * m_p ^ 8 * pi ^ 4 * sigma_SB ^ 2) (lamJ2 ^ 4 * PperMass ^ 4 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01118
/-- V5-EXO-01119: d^2*thetaAst^2*Fplanet^2*Lratio*two^4*G^2*pi^2 = vescp2^2*PperMass^2 -/
theorem V5_EXO_01119 : Holds (d ^ 2 * thetaAst ^ 2 * Fplanet ^ 2 * Lratio * two ^ 4 * G ^ 2 * pi ^ 2) (vescp2 ^ 2 * PperMass ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01119
/-- V5-EXO-01120: Ms^2*thetaAst^2*Fplanet^2*G^2*pi^2 = gp^2*thetaOrbit2*Pinter^2 -/
theorem V5_EXO_01120 : Holds (Ms ^ 2 * thetaAst ^ 2 * Fplanet ^ 2 * G ^ 2 * pi ^ 2) (gp ^ 2 * thetaOrbit2 * Pinter ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01120
/-- V5-EXO-01121: dAtm2*lamJ2*crossStar2^2*Fplanet^2*speed2^2*pi^2 = Pinter^2*two^6 -/
theorem V5_EXO_01121 : Holds (dAtm2 * lamJ2 * crossStar2 ^ 2 * Fplanet ^ 2 * speed2 ^ 2 * pi ^ 2) (Pinter ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01121
/-- V5-EXO-01122: Rp^2*thetaAst^2*Fplanet^2*two^2*G^2*pi^2 = vescp2^2*thetaOrbit2*PperMass^2 -/
theorem V5_EXO_01122 : Holds (Rp ^ 2 * thetaAst ^ 2 * Fplanet ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (vescp2 ^ 2 * thetaOrbit2 * PperMass ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01122
/-- V5-EXO-01123: gp^2*crossPlanet2^3*Fplanet^2*omega2*G^2*pi^2 = vescp2^2*PperMass^2*two^4 -/
theorem V5_EXO_01123 : Holds (gp ^ 2 * crossPlanet2 ^ 3 * Fplanet ^ 2 * omega2 * G ^ 2 * pi ^ 2) (vescp2 ^ 2 * PperMass ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01123
/-- V5-EXO-01124: vescp2^2*crossPlanet2^3*Fplanet^2*G^2*pi^2 = rH3^2*PperMass^2*omega2*two^8*three^2 -/
theorem V5_EXO_01124 : Holds (vescp2 ^ 2 * crossPlanet2 ^ 3 * Fplanet ^ 2 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * PperMass ^ 2 * omega2 * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01124
/-- V5-EXO-01125: gp*crossStar2^3*depth^3*Fplanet^2*G^2*pi^2 = rH3*PperMass^2*two^6*three -/
theorem V5_EXO_01125 : Holds (gp * crossStar2 ^ 3 * depth ^ 3 * Fplanet ^ 2 * G ^ 2 * pi ^ 2) (rH3 * PperMass ^ 2 * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01125
/-- V5-EXO-01126: d^3*thetaAst^3*Fplanet^2*G^2*pi^2 = gp^2*rH3*PperMass^2*three -/
theorem V5_EXO_01126 : Holds (d ^ 3 * thetaAst ^ 3 * Fplanet ^ 2 * G ^ 2 * pi ^ 2) (gp ^ 2 * rH3 * PperMass ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01126
/-- V5-EXO-01127: thetaPlanet2^2*Fplanet^2*three*G*pi = thetaStar2^2*PperMass^2*escape2*rho*two -/
theorem V5_EXO_01127 : Holds (thetaPlanet2 ^ 2 * Fplanet ^ 2 * three * G * pi) (thetaStar2 ^ 2 * PperMass ^ 2 * escape2 * rho * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01127
/-- V5-EXO-01128: mpl^2*thetaAst^2*Fplanet^2*two^4*G^4*pi^2 = vescp2^4*thetaOrbit2*PperMass^2 -/
theorem V5_EXO_01128 : Holds (mpl ^ 2 * thetaAst ^ 2 * Fplanet ^ 2 * two ^ 4 * G ^ 4 * pi ^ 2) (vescp2 ^ 4 * thetaOrbit2 * PperMass ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01128
/-- V5-EXO-01129: thetaPlanet2^3*Fplanet^3*Jspec2^2*pi^3 = thetaOrbit2^3*Pinter^3*accel^2 -/
theorem V5_EXO_01129 : Holds (thetaPlanet2 ^ 3 * Fplanet ^ 3 * Jspec2 ^ 2 * pi ^ 3) (thetaOrbit2 ^ 3 * Pinter ^ 3 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01129
/-- V5-EXO-01130: rhop^4*dAtm2^2*crossStar2^4*Fplanet^3*Jspec2^4*two^6*G^4*m_p^4*pi^8*sigma_SB = Lstar^4*three^4*k_B^4 -/
theorem V5_EXO_01130 : Holds (rhop ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 4 * Fplanet ^ 3 * Jspec2 ^ 4 * two ^ 6 * G ^ 4 * m_p ^ 4 * pi ^ 8 * sigma_SB) (Lstar ^ 4 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01130
/-- V5-EXO-01131: K2*Fplanet^3*two^2*G^2*pi^3 = gp^2*PperMass^2*Lstar*omega2 -/
theorem V5_EXO_01131 : Holds (K2 * Fplanet ^ 3 * two ^ 2 * G ^ 2 * pi ^ 3) (gp ^ 2 * PperMass ^ 2 * Lstar * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01131
/-- V5-EXO-01132: K2*roche3^2*Fplanet^3*omega2*pi^3 = Pinter^3*accel^2*two^2 -/
theorem V5_EXO_01132 : Holds (K2 * roche3 ^ 2 * Fplanet ^ 3 * omega2 * pi ^ 3) (Pinter ^ 3 * accel ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01132
/-- V5-EXO-01133: K2*Fplanet^3*accel^4*three^2*pi = rhop^2*Pinter^3*omega2^3*two^4*G^2 -/
theorem V5_EXO_01133 : Holds (K2 * Fplanet ^ 3 * accel ^ 4 * three ^ 2 * pi) (rhop ^ 2 * Pinter ^ 3 * omega2 ^ 3 * two ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01133
/-- V5-EXO-01134: K2*crossStar2*escape2^2*Fplanet^3*three^2*pi = rhop^2*Pinter^3*two^8*G^2 -/
theorem V5_EXO_01134 : Holds (K2 * crossStar2 * escape2 ^ 2 * Fplanet ^ 3 * three ^ 2 * pi) (rhop ^ 2 * Pinter ^ 3 * two ^ 8 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01134
/-- V5-EXO-01135: K2*Fplanet^3*speed2^2*three^2*pi = rhop^2*Pinter^3*omega2*two^4*G^2 -/
theorem V5_EXO_01135 : Holds (K2 * Fplanet ^ 3 * speed2 ^ 2 * three ^ 2 * pi) (rhop ^ 2 * Pinter ^ 3 * omega2 * two ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01135
/-- V5-EXO-01136: K2*crossPlanet2*Fplanet^3*G^2*pi^3 = gp^2*Pinter*PperMass^2*two^2 -/
theorem V5_EXO_01136 : Holds (K2 * crossPlanet2 * Fplanet ^ 3 * G ^ 2 * pi ^ 3) (gp ^ 2 * Pinter * PperMass ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01136
/-- V5-EXO-01137: K2^2*Fplanet^3*Lratio^2*two^6*G^4*m_p^4*pi^4*sigma_SB = lamJ2^2*PperMass^4*omega2^2*k_B^4 -/
theorem V5_EXO_01137 : Holds (K2 ^ 2 * Fplanet ^ 3 * Lratio ^ 2 * two ^ 6 * G ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 4 * omega2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01137
/-- V5-EXO-01138: K2^3*Fplanet^3*two^2*G^4*m_p^4*pi^4*sigma_SB = gp^2*lamJ2^2*PperMass^4*omega2*k_B^4 -/
theorem V5_EXO_01138 : Holds (K2 ^ 3 * Fplanet ^ 3 * two ^ 2 * G ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) (gp ^ 2 * lamJ2 ^ 2 * PperMass ^ 4 * omega2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01138
/-- V5-EXO-01139: gp^4*dAtm2^2*crossStar2^4*Fplanet^3*Lratio^2*G^4*m_p^4*pi^4*sigma_SB = PperMass^4*two^6*k_B^4 -/
theorem V5_EXO_01139 : Holds (gp ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 4 * Fplanet ^ 3 * Lratio ^ 2 * G ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) (PperMass ^ 4 * two ^ 6 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01139
/-- V5-EXO-01140: d^4*thetaAst^4*Fplanet^3*Lratio^2*two^6*G^4*m_p^4*pi^4*sigma_SB = lamJ2^2*PperMass^4*k_B^4 -/
theorem V5_EXO_01140 : Holds (d ^ 4 * thetaAst ^ 4 * Fplanet ^ 3 * Lratio ^ 2 * two ^ 6 * G ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01140
/-- V5-EXO-01141: dAtm2*lamJ2*crossStar2^2*Fplanet^3*G^2*pi^3 = PperMass^2*Lstar*two^4 -/
theorem V5_EXO_01141 : Holds (dAtm2 * lamJ2 * crossStar2 ^ 2 * Fplanet ^ 3 * G ^ 2 * pi ^ 3) (PperMass ^ 2 * Lstar * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01141
/-- V5-EXO-01142: d^2*thetaAst^2*Fplanet^3*two^2*G^2*pi^3 = gp^2*PperMass^2*Lstar -/
theorem V5_EXO_01142 : Holds (d ^ 2 * thetaAst ^ 2 * Fplanet ^ 3 * two ^ 2 * G ^ 2 * pi ^ 3) (gp ^ 2 * PperMass ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01142
/-- V5-EXO-01143: Ms^2*thetaAst^2*Fplanet^3*three^2*pi = rhop^2*thetaOrbit2*Pinter^3*two^4 -/
theorem V5_EXO_01143 : Holds (Ms ^ 2 * thetaAst ^ 2 * Fplanet ^ 3 * three ^ 2 * pi) (rhop ^ 2 * thetaOrbit2 * Pinter ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01143
/-- V5-EXO-01144: vescp2^4*dAtm2^2*crossStar2^4*Fplanet^3*speed2^4*m_p^4*pi^4*sigma_SB = Pinter^4*two^14*k_B^4 -/
theorem V5_EXO_01144 : Holds (vescp2 ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 4 * Fplanet ^ 3 * speed2 ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) (Pinter ^ 4 * two ^ 14 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01144
/-- V5-EXO-01145: rhop^2*roche3^2*crossPlanet2^3*Fplanet^3*omega2*G^2*pi^5 = Pinter^3*two^4*three^2 -/
theorem V5_EXO_01145 : Holds (rhop ^ 2 * roche3 ^ 2 * crossPlanet2 ^ 3 * Fplanet ^ 3 * omega2 * G ^ 2 * pi ^ 5) (Pinter ^ 3 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01145
/-- V5-EXO-01146: d^2*thetaAst^2*Fplanet^3*speed2^2*three^2*pi = rhop^2*Pinter^3*two^4*G^2 -/
theorem V5_EXO_01146 : Holds (d ^ 2 * thetaAst ^ 2 * Fplanet ^ 3 * speed2 ^ 2 * three ^ 2 * pi) (rhop ^ 2 * Pinter ^ 3 * two ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01146
/-- V5-EXO-01147: d^3*thetaAst^3*roche3^2*Fplanet^3*pi^3 = rH3*Pinter^3*two^2*three -/
theorem V5_EXO_01147 : Holds (d ^ 3 * thetaAst ^ 3 * roche3 ^ 2 * Fplanet ^ 3 * pi ^ 3) (rH3 * Pinter ^ 3 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01147
/-- V5-EXO-01148: thetaPlanet2^3*Fplanet^3*three^2*pi = thetaStar2^3*Pinter*PperMass^2*rho^2*two^4 -/
theorem V5_EXO_01148 : Holds (thetaPlanet2 ^ 3 * Fplanet ^ 3 * three ^ 2 * pi) (thetaStar2 ^ 3 * Pinter * PperMass ^ 2 * rho ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01148
/-- V5-EXO-01149: Rp^4*thetaAst^4*Fplanet^3*two^2*G^4*m_p^4*pi^4*sigma_SB = lamJ2^2*thetaOrbit2^2*PperMass^4*k_B^4 -/
theorem V5_EXO_01149 : Holds (Rp ^ 4 * thetaAst ^ 4 * Fplanet ^ 3 * two ^ 2 * G ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) (lamJ2 ^ 2 * thetaOrbit2 ^ 2 * PperMass ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01149
/-- V5-EXO-01150: gp^4*dAtm2^2*depth^2*Fplanet^3*three^4*m_p^4*sigma_SB = PperMass^4*rho^4*two^10*k_B^4 -/
theorem V5_EXO_01150 : Holds (gp ^ 4 * dAtm2 ^ 2 * depth ^ 2 * Fplanet ^ 3 * three ^ 4 * m_p ^ 4 * sigma_SB) (PperMass ^ 4 * rho ^ 4 * two ^ 10 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01150
/-- V5-EXO-01151: K2*crossPlanet2^2*Fplanet^4*G^4*pi^4 = gp^2*PperMass^4*Jspec2*two^4 -/
theorem V5_EXO_01151 : Holds (K2 * crossPlanet2 ^ 2 * Fplanet ^ 4 * G ^ 4 * pi ^ 4) (gp ^ 2 * PperMass ^ 4 * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01151
/-- V5-EXO-01152: K2^2*Fplanet^4*G^4*pi^4 = gp^4*PperMass^4*omega2*Jspec2 -/
theorem V5_EXO_01152 : Holds (K2 ^ 2 * Fplanet ^ 4 * G ^ 4 * pi ^ 4) (gp ^ 4 * PperMass ^ 4 * omega2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01152
/-- V5-EXO-01153: K2*crossPlanet2^4*Fplanet^4*Jspec2^3*pi^4 = rH3^2*Pinter^4*two^8*three^2 -/
theorem V5_EXO_01153 : Holds (K2 * crossPlanet2 ^ 4 * Fplanet ^ 4 * Jspec2 ^ 3 * pi ^ 4) (rH3 ^ 2 * Pinter ^ 4 * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01153
/-- V5-EXO-01154: K2*roche3^2*crossPlanet2*Fplanet^4*pi^4 = Lratio^4*Lstar^4*two^4 -/
theorem V5_EXO_01154 : Holds (K2 * roche3 ^ 2 * crossPlanet2 * Fplanet ^ 4 * pi ^ 4) (Lratio ^ 4 * Lstar ^ 4 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01154
/-- V5-EXO-01155: K2*roche3^2*Fplanet^4*pi^4 = Lratio^3*Lstar^4*omega2 -/
theorem V5_EXO_01155 : Holds (K2 * roche3 ^ 2 * Fplanet ^ 4 * pi ^ 4) (Lratio ^ 3 * Lstar ^ 4 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01155
/-- V5-EXO-01156: K2*roche3^2*Fplanet^4*Lratio*pi^4 = Pinter^4*omega2 -/
theorem V5_EXO_01156 : Holds (K2 * roche3 ^ 2 * Fplanet ^ 4 * Lratio * pi ^ 4) (Pinter ^ 4 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01156
/-- V5-EXO-01157: K2*roche3^2*Fplanet^4*pi^4 = Pinter^3*Lstar*omega2 -/
theorem V5_EXO_01157 : Holds (K2 * roche3 ^ 2 * Fplanet ^ 4 * pi ^ 4) (Pinter ^ 3 * Lstar * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01157
/-- V5-EXO-01158: K2*crossPlanet2*Fplanet^4*three^2*pi^2 = rhop^2*Pinter^2*PperMass^2*two^6 -/
theorem V5_EXO_01158 : Holds (K2 * crossPlanet2 * Fplanet ^ 4 * three ^ 2 * pi ^ 2) (rhop ^ 2 * Pinter ^ 2 * PperMass ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01158
/-- V5-EXO-01159: K2*crossPlanet2*Fplanet^4*three^4 = rhop^4*roche3^2*PperMass^4*two^8 -/
theorem V5_EXO_01159 : Holds (K2 * crossPlanet2 * Fplanet ^ 4 * three ^ 4) (rhop ^ 4 * roche3 ^ 2 * PperMass ^ 4 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01159
/-- V5-EXO-01160: K2^3*Fplanet^4*G^4*pi^4 = gp^4*rH3^2*PperMass^4*omega2^3*three^2 -/
theorem V5_EXO_01160 : Holds (K2 ^ 3 * Fplanet ^ 4 * G ^ 4 * pi ^ 4) (gp ^ 4 * rH3 ^ 2 * PperMass ^ 4 * omega2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01160
/-- V5-EXO-01161: K2^3*Fplanet^4*two^4*G^4*pi^4 = gp^2*vescp2^4*PperMass^4*omega2 -/
theorem V5_EXO_01161 : Holds (K2 ^ 3 * Fplanet ^ 4 * two ^ 4 * G ^ 4 * pi ^ 4) (gp ^ 2 * vescp2 ^ 4 * PperMass ^ 4 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01161
/-- V5-EXO-01162: d^2*thetaAst^2*roche3^2*Fplanet^4*pi^4 = Lratio^3*Lstar^4 -/
theorem V5_EXO_01162 : Holds (d ^ 2 * thetaAst ^ 2 * roche3 ^ 2 * Fplanet ^ 4 * pi ^ 4) (Lratio ^ 3 * Lstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01162
/-- V5-EXO-01163: d^2*thetaAst^2*roche3^2*Fplanet^4*Lratio*pi^4 = Pinter^4 -/
theorem V5_EXO_01163 : Holds (d ^ 2 * thetaAst ^ 2 * roche3 ^ 2 * Fplanet ^ 4 * Lratio * pi ^ 4) (Pinter ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01163
/-- V5-EXO-01164: gp^2*roche3^2*Fplanet^4*two^8*pi^4 = crossPlanet2*Lstar^4*omega2^3 -/
theorem V5_EXO_01164 : Holds (gp ^ 2 * roche3 ^ 2 * Fplanet ^ 4 * two ^ 8 * pi ^ 4) (crossPlanet2 * Lstar ^ 4 * omega2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01164
/-- V5-EXO-01165: d^2*thetaAst^2*roche3^2*Fplanet^4*pi^4 = Pinter^3*Lstar -/
theorem V5_EXO_01165 : Holds (d ^ 2 * thetaAst ^ 2 * roche3 ^ 2 * Fplanet ^ 4 * pi ^ 4) (Pinter ^ 3 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01165
/-- V5-EXO-01166: gp^2*roche3^2*crossPlanet2^3*Fplanet^4*omega2*pi^4 = Pinter^4*two^8 -/
theorem V5_EXO_01166 : Holds (gp ^ 2 * roche3 ^ 2 * crossPlanet2 ^ 3 * Fplanet ^ 4 * omega2 * pi ^ 4) (Pinter ^ 4 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01166
/-- V5-EXO-01167: K2^2*Lstar^4*omega2*G^4 = gp^4*PperMass^4*Jspec2^3*two^8 -/
theorem V5_EXO_01167 : Holds (K2 ^ 2 * Lstar ^ 4 * omega2 * G ^ 4) (gp ^ 4 * PperMass ^ 4 * Jspec2 ^ 3 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01167
/-- V5-EXO-01168: K2*roche3^2*Lstar^2 = Pinter^2*crossPlanet2*Jspec2^2*two^4 -/
theorem V5_EXO_01168 : Holds (K2 * roche3 ^ 2 * Lstar ^ 2) (Pinter ^ 2 * crossPlanet2 * Jspec2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01168
/-- V5-EXO-01169: K2*Lstar^2*three^2 = rhop^2*PperMass^2*crossPlanet2*Jspec2^2*two^6*pi^2 -/
theorem V5_EXO_01169 : Holds (K2 * Lstar ^ 2 * three ^ 2) (rhop ^ 2 * PperMass ^ 2 * crossPlanet2 * Jspec2 ^ 2 * two ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01169
/-- V5-EXO-01170: K2*roche3^2*Lstar^3*omega2 = Pinter^3*Jspec2^2*two^8 -/
theorem V5_EXO_01170 : Holds (K2 * roche3 ^ 2 * Lstar ^ 3 * omega2) (Pinter ^ 3 * Jspec2 ^ 2 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01170
/-- V5-EXO-01171: dAtm2*lamJ2*crossStar2^2*speed2^4 = Lratio^2*Jspec2^2*two^10 -/
theorem V5_EXO_01171 : Holds (dAtm2 * lamJ2 * crossStar2 ^ 2 * speed2 ^ 4) (Lratio ^ 2 * Jspec2 ^ 2 * two ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01171
/-- V5-EXO-01172: thetaPlanet2^3*Lstar^3*G^3 = thetaOrbit2^3*PperMass^3*accel*Jspec2^2*two^6 -/
theorem V5_EXO_01172 : Holds (thetaPlanet2 ^ 3 * Lstar ^ 3 * G ^ 3) (thetaOrbit2 ^ 3 * PperMass ^ 3 * accel * Jspec2 ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01172
/-- V5-EXO-01173: rhop^4*roche3^4*thetaOrbit2*two^6*G^4*pi^4 = thetaStar2*escape2^2*Jspec2^2*three^4 -/
theorem V5_EXO_01173 : Holds (rhop ^ 4 * roche3 ^ 4 * thetaOrbit2 * two ^ 6 * G ^ 4 * pi ^ 4) (thetaStar2 * escape2 ^ 2 * Jspec2 ^ 2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01173
/-- V5-EXO-01174: rhop^3*roche3^3*thetaOrbit2*two^3*G^3*pi^3 = thetaStar2*Jspec2^2*gstar*three^3 -/
theorem V5_EXO_01174 : Holds (rhop ^ 3 * roche3 ^ 3 * thetaOrbit2 * two ^ 3 * G ^ 3 * pi ^ 3) (thetaStar2 * Jspec2 ^ 2 * gstar * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01174
/-- V5-EXO-01175: K2^2*Lstar^3*three^4 = rhop^4*Pinter^3*crossPlanet2^3*Jspec2*two^8*G^4*pi^4 -/
theorem V5_EXO_01175 : Holds (K2 ^ 2 * Lstar ^ 3 * three ^ 4) (rhop ^ 4 * Pinter ^ 3 * crossPlanet2 ^ 3 * Jspec2 * two ^ 8 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01175
/-- V5-EXO-01176: K2*crossPlanet2^2*Lstar^2*Jspec2 = rH3^2*Pinter^2*two^8*three^2 -/
theorem V5_EXO_01176 : Holds (K2 * crossPlanet2 ^ 2 * Lstar ^ 2 * Jspec2) (rH3 ^ 2 * Pinter ^ 2 * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01176
/-- V5-EXO-01177: K2^2*Lstar*Jspec2*two^4 = vescp2^4*Pinter*crossPlanet2 -/
theorem V5_EXO_01177 : Holds (K2 ^ 2 * Lstar * Jspec2 * two ^ 4) (vescp2 ^ 4 * Pinter * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01177
/-- V5-EXO-01178: K2^2*Lstar^2*omega2*Jspec2 = vescp2^4*Pinter^2 -/
theorem V5_EXO_01178 : Holds (K2 ^ 2 * Lstar ^ 2 * omega2 * Jspec2) (vescp2 ^ 4 * Pinter ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01178
/-- V5-EXO-01179: K2^2*Jspec2*two^4*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*crossPlanet2*accel*k_B^4 -/
theorem V5_EXO_01179 : Holds (K2 ^ 2 * Jspec2 * two ^ 4 * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * crossPlanet2 * accel * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01179
/-- V5-EXO-01180: dAtm2^2*lamJ2^2*omega2^3*Jspec2 = Lratio^4*gstar^4*two^12 -/
theorem V5_EXO_01180 : Holds (dAtm2 ^ 2 * lamJ2 ^ 2 * omega2 ^ 3 * Jspec2) (Lratio ^ 4 * gstar ^ 4 * two ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01180
/-- V5-EXO-01181: dAtm2^2*lamJ2^2*Jspec2 = crossPlanet2^3*Lratio*gstar^4 -/
theorem V5_EXO_01181 : Holds (dAtm2 ^ 2 * lamJ2 ^ 2 * Jspec2) (crossPlanet2 ^ 3 * Lratio * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01181
/-- V5-EXO-01182: rhop^4*dAtm2^2*crossStar2^4*speed2^3*Jspec2*G^4*m_p^4*pi^5*sigma_SB = Lstar*three^4*k_B^4 -/
theorem V5_EXO_01182 : Holds (rhop ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 4 * speed2 ^ 3 * Jspec2 * G ^ 4 * m_p ^ 4 * pi ^ 5 * sigma_SB) (Lstar * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01182
/-- V5-EXO-01183: vescp2^4*dAtm2^2*Jspec2*m_p^4*pi*sigma_SB = depth^4*Lstar*speed2*two^4*k_B^4 -/
theorem V5_EXO_01183 : Holds (vescp2 ^ 4 * dAtm2 ^ 2 * Jspec2 * m_p ^ 4 * pi * sigma_SB) (depth ^ 4 * Lstar * speed2 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01183
/-- V5-EXO-01184: dAtm2*lamJ2*Jspec2*two^2 = crossPlanet2^2*speed2*gstar^2 -/
theorem V5_EXO_01184 : Holds (dAtm2 * lamJ2 * Jspec2 * two ^ 2) (crossPlanet2 ^ 2 * speed2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01184
/-- V5-EXO-01185: K2*rhop^2*crossPlanet2*Jspec2^2*two^6*G^2*m_p^4*pi^3*sigma_SB = lamJ2^2*Lstar*three^2*k_B^4 -/
theorem V5_EXO_01185 : Holds (K2 * rhop ^ 2 * crossPlanet2 * Jspec2 ^ 2 * two ^ 6 * G ^ 2 * m_p ^ 4 * pi ^ 3 * sigma_SB) (lamJ2 ^ 2 * Lstar * three ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01185
/-- V5-EXO-01186: K2*PperMass^2*Jspec2^2*two^4 = vescp2^2*Pinter^2*crossPlanet2*G^2 -/
theorem V5_EXO_01186 : Holds (K2 * PperMass ^ 2 * Jspec2 ^ 2 * two ^ 4) (vescp2 ^ 2 * Pinter ^ 2 * crossPlanet2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01186
/-- V5-EXO-01187: K2^2*Jspec2^2*two^8*m_p^4*pi*sigma_SB = lamJ2^2*crossPlanet2^2*Lstar*accel^2*k_B^4 -/
theorem V5_EXO_01187 : Holds (K2 ^ 2 * Jspec2 ^ 2 * two ^ 8 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Lstar * accel ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01187
/-- V5-EXO-01188: K2^2*Jspec2^2*two^4*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*crossPlanet2*speed2*k_B^4 -/
theorem V5_EXO_01188 : Holds (K2 ^ 2 * Jspec2 ^ 2 * two ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * crossPlanet2 * speed2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01188
/-- V5-EXO-01189: K2^3*rhop^2*crossPlanet2*Jspec2^2*two^6*G^4*m_p^8*pi^4*sigma_SB^2 = lamJ2^4*PperMass^2*three^2*k_B^8 -/
theorem V5_EXO_01189 : Holds (K2 ^ 3 * rhop ^ 2 * crossPlanet2 * Jspec2 ^ 2 * two ^ 6 * G ^ 4 * m_p ^ 8 * pi ^ 4 * sigma_SB ^ 2) (lamJ2 ^ 4 * PperMass ^ 2 * three ^ 2 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01189
/-- V5-EXO-01190: dAtm2*lamJ2*omega2^2*Jspec2^2 = escape2^4*Lratio^2*two^2 -/
theorem V5_EXO_01190 : Holds (dAtm2 * lamJ2 * omega2 ^ 2 * Jspec2 ^ 2) (escape2 ^ 4 * Lratio ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01190
/-- V5-EXO-01191: rhop^4*dAtm2^2*crossStar2^4*accel^2*Jspec2^2*G^4*m_p^4*pi^5*sigma_SB = Lstar*three^4*k_B^4 -/
theorem V5_EXO_01191 : Holds (rhop ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 4 * accel ^ 2 * Jspec2 ^ 2 * G ^ 4 * m_p ^ 4 * pi ^ 5 * sigma_SB) (Lstar * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01191
/-- V5-EXO-01192: gp^4*dAtm2^2*Jspec2^2*m_p^4*pi*sigma_SB = depth^2*Lstar*gstar^2*k_B^4 -/
theorem V5_EXO_01192 : Holds (gp ^ 4 * dAtm2 ^ 2 * Jspec2 ^ 2 * m_p ^ 4 * pi * sigma_SB) (depth ^ 2 * Lstar * gstar ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01192
/-- V5-EXO-01193: thetaStar2*PperMass^4*escape2^2*Jspec2^2 = thetaOrbit2*Pinter^4*two^2*G^4 -/
theorem V5_EXO_01193 : Holds (thetaStar2 * PperMass ^ 4 * escape2 ^ 2 * Jspec2 ^ 2) (thetaOrbit2 * Pinter ^ 4 * two ^ 2 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01193
/-- V5-EXO-01194: thetaStar2*PperMass^3*Jspec2^2*gstar = thetaOrbit2*Pinter^3*G^3 -/
theorem V5_EXO_01194 : Holds (thetaStar2 * PperMass ^ 3 * Jspec2 ^ 2 * gstar) (thetaOrbit2 * Pinter ^ 3 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01194
/-- V5-EXO-01195: d*thetaAst*PperMass^2*Jspec2^2 = rH3*Pinter^2*three*G^2 -/
theorem V5_EXO_01195 : Holds (d * thetaAst * PperMass ^ 2 * Jspec2 ^ 2) (rH3 * Pinter ^ 2 * three * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01195
/-- V5-EXO-01196: K2*PperMass^4*Jspec2^3*two^4 = gp^2*Pinter^4*crossPlanet2^2*G^4 -/
theorem V5_EXO_01196 : Holds (K2 * PperMass ^ 4 * Jspec2 ^ 3 * two ^ 4) (gp ^ 2 * Pinter ^ 4 * crossPlanet2 ^ 2 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01196
/-- V5-EXO-01197: K2^2*gp^4*Jspec2^3*two^8*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*Lstar^2*omega2*k_B^8 -/
theorem V5_EXO_01197 : Holds (K2 ^ 2 * gp ^ 4 * Jspec2 ^ 3 * two ^ 8 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * Lstar ^ 2 * omega2 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01197
/-- V5-EXO-01198: K2^2*Jspec2^3*two^8*m_p^4*pi*sigma_SB = lamJ2^2*crossPlanet2^2*Lstar*speed2^3*k_B^4 -/
theorem V5_EXO_01198 : Holds (K2 ^ 2 * Jspec2 ^ 3 * two ^ 8 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Lstar * speed2 ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01198
/-- V5-EXO-01199: K2^2*PperMass^2*Jspec2^3*two^4*m_p^4*pi*sigma_SB = lamJ2^2*Pinter^3*crossPlanet2*G^2*k_B^4 -/
theorem V5_EXO_01199 : Holds (K2 ^ 2 * PperMass ^ 2 * Jspec2 ^ 3 * two ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 3 * crossPlanet2 * G ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01199
/-- V5-EXO-01200: K2^4*omega2*Jspec2^3*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*Lratio^4*Lstar^2*k_B^8 -/
theorem V5_EXO_01200 : Holds (K2 ^ 4 * omega2 * Jspec2 ^ 3 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * Lratio ^ 4 * Lstar ^ 2 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01200
/-- V5-EXO-01201: K2^4*Jspec2^3*two^4*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*crossPlanet2*Lratio^3*Lstar^2*k_B^8 -/
theorem V5_EXO_01201 : Holds (K2 ^ 4 * Jspec2 ^ 3 * two ^ 4 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * crossPlanet2 * Lratio ^ 3 * Lstar ^ 2 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01201
/-- V5-EXO-01202: K2^4*omega2*Jspec2^3*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*Pinter^2*Lratio^2*k_B^8 -/
theorem V5_EXO_01202 : Holds (K2 ^ 4 * omega2 * Jspec2 ^ 3 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * Pinter ^ 2 * Lratio ^ 2 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01202
/-- V5-EXO-01203: K2^4*Jspec2^3*two^4*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*Pinter^2*crossPlanet2*Lratio*k_B^8 -/
theorem V5_EXO_01203 : Holds (K2 ^ 4 * Jspec2 ^ 3 * two ^ 4 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * Pinter ^ 2 * crossPlanet2 * Lratio * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01203
/-- V5-EXO-01204: K2^4*Lstar*Jspec2^3*two^4*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*Pinter^3*crossPlanet2*k_B^8 -/
theorem V5_EXO_01204 : Holds (K2 ^ 4 * Lstar * Jspec2 ^ 3 * two ^ 4 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * Pinter ^ 3 * crossPlanet2 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01204
/-- V5-EXO-01205: K2^4*Lstar^2*omega2*Jspec2^3*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*Pinter^4*k_B^8 -/
theorem V5_EXO_01205 : Holds (K2 ^ 4 * Lstar ^ 2 * omega2 * Jspec2 ^ 3 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * Pinter ^ 4 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01205
/-- V5-EXO-01206: K2^4*Jspec2^3*two^8*G^2*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*PperMass^2*crossPlanet2^2*speed2^3*k_B^8 -/
theorem V5_EXO_01206 : Holds (K2 ^ 4 * Jspec2 ^ 3 * two ^ 8 * G ^ 2 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * PperMass ^ 2 * crossPlanet2 ^ 2 * speed2 ^ 3 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01206
/-- V5-EXO-01207: K2*rH3^2*Pinter*two^12*three^2 = vescp2^4*crossPlanet2^3*Lstar -/
theorem V5_EXO_01207 : Holds (K2 * rH3 ^ 2 * Pinter * two ^ 12 * three ^ 2) (vescp2 ^ 4 * crossPlanet2 ^ 3 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01207
/-- V5-EXO-01208: K2*rH3^2*speed2*two^8*three^2*m_p^4*pi*sigma_SB = lamJ2^2*crossPlanet2^2*Lstar*k_B^4 -/
theorem V5_EXO_01208 : Holds (K2 * rH3 ^ 2 * speed2 * two ^ 8 * three ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01208
/-- V5-EXO-01209: K2*gp^2*speed2^3*two^4*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*omega2^2*k_B^4 -/
theorem V5_EXO_01209 : Holds (K2 * gp ^ 2 * speed2 ^ 3 * two ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * omega2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01209
/-- V5-EXO-01210: K2*Lstar*accel^2 = vescp2^2*Pinter*omega2 -/
theorem V5_EXO_01210 : Holds (K2 * Lstar * accel ^ 2) (vescp2 ^ 2 * Pinter * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01210
/-- V5-EXO-01211: K2*Lstar*three^2 = rhop^2*Pinter*crossPlanet2^2*speed2*two^2*G^2*pi^2 -/
theorem V5_EXO_01211 : Holds (K2 * Lstar * three ^ 2) (rhop ^ 2 * Pinter * crossPlanet2 ^ 2 * speed2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01211
/-- V5-EXO-01212: K2*Lstar*three = vescp2*rhop*Pinter*crossPlanet2*two*G*pi -/
theorem V5_EXO_01212 : Holds (K2 * Lstar * three) (vescp2 * rhop * Pinter * crossPlanet2 * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01212
/-- V5-EXO-01213: K2*Lstar*omega2*G = vescp2^2*PperMass*accel -/
theorem V5_EXO_01213 : Holds (K2 * Lstar * omega2 * G) (vescp2 ^ 2 * PperMass * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01213
/-- V5-EXO-01214: K2*Lstar*two^2*G = vescp2^2*PperMass*crossStar2*gstar -/
theorem V5_EXO_01214 : Holds (K2 * Lstar * two ^ 2 * G) (vescp2 ^ 2 * PperMass * crossStar2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01214
/-- V5-EXO-01215: K2*crossPlanet2*Lstar^2*accel^2 = vescp2^2*Pinter^2*two^4 -/
theorem V5_EXO_01215 : Holds (K2 * crossPlanet2 * Lstar ^ 2 * accel ^ 2) (vescp2 ^ 2 * Pinter ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01215
/-- V5-EXO-01216: K2*Lstar^2*three^2 = gp^2*Pinter^2*crossStar2^3*rho^2*two^2*G^2*pi^2 -/
theorem V5_EXO_01216 : Holds (K2 * Lstar ^ 2 * three ^ 2) (gp ^ 2 * Pinter ^ 2 * crossStar2 ^ 3 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01216
/-- V5-EXO-01217: K2*Lstar^2*omega2*three = vescp2*rhop*Pinter^2*two^5*G*pi -/
theorem V5_EXO_01217 : Holds (K2 * Lstar ^ 2 * omega2 * three) (vescp2 * rhop * Pinter ^ 2 * two ^ 5 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01217
/-- V5-EXO-01218: K2*rH3^2*Lstar^2*omega2^3*three^2 = vescp2^4*Pinter^2 -/
theorem V5_EXO_01218 : Holds (K2 * rH3 ^ 2 * Lstar ^ 2 * omega2 ^ 3 * three ^ 2) (vescp2 ^ 4 * Pinter ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01218
/-- V5-EXO-01219: K2*crossPlanet2^2*Lstar^2*G^2 = rH3^2*PperMass^2*speed2*two^8*three^2 -/
theorem V5_EXO_01219 : Holds (K2 * crossPlanet2 ^ 2 * Lstar ^ 2 * G ^ 2) (rH3 ^ 2 * PperMass ^ 2 * speed2 * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01219
/-- V5-EXO-01220: K2*Lstar^2*omega2^2*G^2 = gp^2*PperMass^2*speed2^3*two^4 -/
theorem V5_EXO_01220 : Holds (K2 * Lstar ^ 2 * omega2 ^ 2 * G ^ 2) (gp ^ 2 * PperMass ^ 2 * speed2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01220
/-- V5-EXO-01221: K2*Lstar^3*omega2^3*three^2 = rhop^2*Pinter^3*accel^2*two^10*G^2*pi^2 -/
theorem V5_EXO_01221 : Holds (K2 * Lstar ^ 3 * omega2 ^ 3 * three ^ 2) (rhop ^ 2 * Pinter ^ 3 * accel ^ 2 * two ^ 10 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01221
/-- V5-EXO-01222: K2*crossPlanet2^3*Lstar^3*speed2^2 = rH3^2*Pinter^3*two^12*three^2 -/
theorem V5_EXO_01222 : Holds (K2 * crossPlanet2 ^ 3 * Lstar ^ 3 * speed2 ^ 2) (rH3 ^ 2 * Pinter ^ 3 * two ^ 12 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01222
/-- V5-EXO-01223: K2*Lstar^3*omega2^2*three^2 = rhop^2*Pinter^3*speed2*two^10*G^2*pi^2 -/
theorem V5_EXO_01223 : Holds (K2 * Lstar ^ 3 * omega2 ^ 2 * three ^ 2) (rhop ^ 2 * Pinter ^ 3 * speed2 * two ^ 10 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01223
/-- V5-EXO-01224: K2*roche3^2*Lstar^3*omega2^3 = Pinter^3*speed2^4*two^8 -/
theorem V5_EXO_01224 : Holds (K2 * roche3 ^ 2 * Lstar ^ 3 * omega2 ^ 3) (Pinter ^ 3 * speed2 ^ 4 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01224
/-- V5-EXO-01225: K2*roche3^2*PperMass^2*two^4 = Pinter^2*crossPlanet2^3*accel^2*G^2 -/
theorem V5_EXO_01225 : Holds (K2 * roche3 ^ 2 * PperMass ^ 2 * two ^ 4) (Pinter ^ 2 * crossPlanet2 ^ 3 * accel ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01225
/-- V5-EXO-01226: K2*rH3^2*accel^2*two^4*three^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*crossPlanet2*k_B^4 -/
theorem V5_EXO_01226 : Holds (K2 * rH3 ^ 2 * accel ^ 2 * two ^ 4 * three ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * crossPlanet2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01226
/-- V5-EXO-01227: K2*vescp2^2*accel^4*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*omega2^3*k_B^4 -/
theorem V5_EXO_01227 : Holds (K2 * vescp2 ^ 2 * accel ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * omega2 ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01227
/-- V5-EXO-01228: K2*vescp2^2*crossStar2*escape2^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*two^4*k_B^4 -/
theorem V5_EXO_01228 : Holds (K2 * vescp2 ^ 2 * crossStar2 * escape2 ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01228
/-- V5-EXO-01229: K2*vescp2^2*speed2^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*omega2*k_B^4 -/
theorem V5_EXO_01229 : Holds (K2 * vescp2 ^ 2 * speed2 ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * omega2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01229
/-- V5-EXO-01230: K2*gp^2*Pinter*crossPlanet2*G^2*m_p^4*pi*sigma_SB = lamJ2^2*PperMass^2*k_B^4 -/
theorem V5_EXO_01230 : Holds (K2 * gp ^ 2 * Pinter * crossPlanet2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01230
/-- V5-EXO-01231: K2*Pinter*two^4*G = vescp2^2*PperMass*crossPlanet2*accel -/
theorem V5_EXO_01231 : Holds (K2 * Pinter * two ^ 4 * G) (vescp2 ^ 2 * PperMass * crossPlanet2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01231
/-- V5-EXO-01232: K2*Pinter^2*two^2*three^2 = rhop^2*PperMass^2*crossPlanet2^3*speed2^4*pi^2 -/
theorem V5_EXO_01232 : Holds (K2 * Pinter ^ 2 * two ^ 2 * three ^ 2) (rhop ^ 2 * PperMass ^ 2 * crossPlanet2 ^ 3 * speed2 ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01232
/-- V5-EXO-01233: K2*Pinter^2*two^4*G^2 = gp^2*PperMass^2*crossPlanet2^2*speed2^3 -/
theorem V5_EXO_01233 : Holds (K2 * Pinter ^ 2 * two ^ 4 * G ^ 2) (gp ^ 2 * PperMass ^ 2 * crossPlanet2 ^ 2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01233
/-- V5-EXO-01234: K2*Pinter^2*two^4*G^2 = vescp2^2*PperMass^2*crossPlanet2*speed2^2 -/
theorem V5_EXO_01234 : Holds (K2 * Pinter ^ 2 * two ^ 4 * G ^ 2) (vescp2 ^ 2 * PperMass ^ 2 * crossPlanet2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01234
/-- V5-EXO-01235: K2*rhop^2*Pinter^2*crossPlanet2*two^6*G^4*pi^2 = vescp2^4*PperMass^2*three^2 -/
theorem V5_EXO_01235 : Holds (K2 * rhop ^ 2 * Pinter ^ 2 * crossPlanet2 * two ^ 6 * G ^ 4 * pi ^ 2) (vescp2 ^ 4 * PperMass ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01235
/-- V5-EXO-01236: K2*Pinter^4*crossPlanet2*two^4*G^4 = vescp2^4*roche3^2*PperMass^4 -/
theorem V5_EXO_01236 : Holds (K2 * Pinter ^ 4 * crossPlanet2 * two ^ 4 * G ^ 4) (vescp2 ^ 4 * roche3 ^ 2 * PperMass ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01236
/-- V5-EXO-01237: K2*vescp2^2*accel*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*omega2*k_B^4 -/
theorem V5_EXO_01237 : Holds (K2 * vescp2 ^ 2 * accel * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * omega2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01237
/-- V5-EXO-01238: K2*vescp2^2*crossStar2*gstar*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*two^2*k_B^4 -/
theorem V5_EXO_01238 : Holds (K2 * vescp2 ^ 2 * crossStar2 * gstar * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01238
/-- V5-EXO-01239: K2*gstar^2*two^2 = gp^2*dAtm2*lamJ2*speed2 -/
theorem V5_EXO_01239 : Holds (K2 * gstar ^ 2 * two ^ 2) (gp ^ 2 * dAtm2 * lamJ2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01239
/-- V5-EXO-01240: K2^2*crossPlanet2*speed2^3*m_p^4*pi*sigma_SB = lamJ2^2*Lratio^3*Lstar*two^4*k_B^4 -/
theorem V5_EXO_01240 : Holds (K2 ^ 2 * crossPlanet2 * speed2 ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lratio ^ 3 * Lstar * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01240
/-- V5-EXO-01241: K2^2*crossPlanet2^2*accel^3*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*Lratio^3*two^8*k_B^4 -/
theorem V5_EXO_01241 : Holds (K2 ^ 2 * crossPlanet2 ^ 2 * accel ^ 3 * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * Lratio ^ 3 * two ^ 8 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01241
/-- V5-EXO-01242: K2^2*speed2^3*m_p^4*pi*sigma_SB = lamJ2^2*Lratio^2*Lstar*omega2*k_B^4 -/
theorem V5_EXO_01242 : Holds (K2 ^ 2 * speed2 ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lratio ^ 2 * Lstar * omega2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01242
/-- V5-EXO-01243: K2^2*crossPlanet2*speed2^3*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*Lratio^2*two^4*k_B^4 -/
theorem V5_EXO_01243 : Holds (K2 ^ 2 * crossPlanet2 * speed2 ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * Lratio ^ 2 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01243
/-- V5-EXO-01244: K2^2*speed2^3*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*Lratio*omega2*k_B^4 -/
theorem V5_EXO_01244 : Holds (K2 ^ 2 * speed2 ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * Lratio * omega2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01244
/-- V5-EXO-01245: K2^2*accel^3*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*Lratio*omega2^2*k_B^4 -/
theorem V5_EXO_01245 : Holds (K2 ^ 2 * accel ^ 3 * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * Lratio * omega2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01245
/-- V5-EXO-01246: K2^2*escape2^4*two^2*m_p^4*pi*sigma_SB = dAtm2*lamJ2^3*Lstar*accel^2*k_B^4 -/
theorem V5_EXO_01246 : Holds (K2 ^ 2 * escape2 ^ 4 * two ^ 2 * m_p ^ 4 * pi * sigma_SB) (dAtm2 * lamJ2 ^ 3 * Lstar * accel ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01246
/-- V5-EXO-01247: K2^2*escape2^4*m_p^4*pi*sigma_SB = lamJ2^2*depth^2*Lstar*accel^2*k_B^4 -/
theorem V5_EXO_01247 : Holds (K2 ^ 2 * escape2 ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * depth ^ 2 * Lstar * accel ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01247
/-- V5-EXO-01248: K2^2*Lstar*speed2^3*m_p^4*pi*sigma_SB = lamJ2^2*Pinter^2*omega2*k_B^4 -/
theorem V5_EXO_01248 : Holds (K2 ^ 2 * Lstar * speed2 ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 2 * omega2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01248
/-- V5-EXO-01249: K2^2*Lstar*rho^2*two^2*G^2*pi^2 = gp^4*Pinter*depth^3*three^2 -/
theorem V5_EXO_01249 : Holds (K2 ^ 2 * Lstar * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (gp ^ 4 * Pinter * depth ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01249
/-- V5-EXO-01250: K2^2*escape2^2*Lstar = vescp2^4*Pinter*depth -/
theorem V5_EXO_01250 : Holds (K2 ^ 2 * escape2 ^ 2 * Lstar) (vescp2 ^ 4 * Pinter * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01250
/-- V5-EXO-01251: K2^2*Lstar*gstar*two^2*G = vescp2^4*PperMass*depth -/
theorem V5_EXO_01251 : Holds (K2 ^ 2 * Lstar * gstar * two ^ 2 * G) (vescp2 ^ 4 * PperMass * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01251
/-- V5-EXO-01252: K2^2*crossPlanet2*Lstar^2*speed2^3*m_p^4*pi*sigma_SB = lamJ2^2*Pinter^3*two^4*k_B^4 -/
theorem V5_EXO_01252 : Holds (K2 ^ 2 * crossPlanet2 * Lstar ^ 2 * speed2 ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 3 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01252
/-- V5-EXO-01253: K2^2*Lstar^2*omega2*G^2 = vescp2^4*PperMass^2*speed2 -/
theorem V5_EXO_01253 : Holds (K2 ^ 2 * Lstar ^ 2 * omega2 * G ^ 2) (vescp2 ^ 4 * PperMass ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01253
/-- V5-EXO-01254: K2^2*rH3^2*two^6*three^4*m_p^4*sigma_SB = rhop^2*lamJ2^2*Pinter*crossPlanet2^4*G^2*k_B^4*pi -/
theorem V5_EXO_01254 : Holds (K2 ^ 2 * rH3 ^ 2 * two ^ 6 * three ^ 4 * m_p ^ 4 * sigma_SB) (rhop ^ 2 * lamJ2 ^ 2 * Pinter * crossPlanet2 ^ 4 * G ^ 2 * k_B ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01254
/-- V5-EXO-01255: K2^2*Pinter*two^8*G = gp^4*PperMass*crossPlanet2^4*accel^3 -/
theorem V5_EXO_01255 : Holds (K2 ^ 2 * Pinter * two ^ 8 * G) (gp ^ 4 * PperMass * crossPlanet2 ^ 4 * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01255
/-- V5-EXO-01256: K2^2*Pinter^3*two^4*G^4*m_p^4*pi*sigma_SB = lamJ2^2*PperMass^4*crossPlanet2*speed2^3*k_B^4 -/
theorem V5_EXO_01256 : Holds (K2 ^ 2 * Pinter ^ 3 * two ^ 4 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 4 * crossPlanet2 * speed2 ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01256
/-- V5-EXO-01257: K2^2*vescp2^4*speed2*G^2*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*PperMass^2*omega2*k_B^8 -/
theorem V5_EXO_01257 : Holds (K2 ^ 2 * vescp2 ^ 4 * speed2 * G ^ 2 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * PperMass ^ 2 * omega2 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01257
/-- V5-EXO-01258: K2^2*speed2^3*two^4*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*crossPlanet2*accel^3*k_B^4 -/
theorem V5_EXO_01258 : Holds (K2 ^ 2 * speed2 ^ 3 * two ^ 4 * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * crossPlanet2 * accel ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01258
/-- V5-EXO-01259: K2^2*escape2^2*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*depth*accel*k_B^4 -/
theorem V5_EXO_01259 : Holds (K2 ^ 2 * escape2 ^ 2 * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * depth * accel * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01259
/-- V5-EXO-01260: K2^2*rho^4*two^6 = rhop^4*dAtm2^3*lamJ2^3*speed2^2 -/
theorem V5_EXO_01260 : Holds (K2 ^ 2 * rho ^ 4 * two ^ 6) (rhop ^ 4 * dAtm2 ^ 3 * lamJ2 ^ 3 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01260
/-- V5-EXO-01261: K2^2*escape2^4*two^2 = vescp2^4*dAtm2*lamJ2*speed2^2 -/
theorem V5_EXO_01261 : Holds (K2 ^ 2 * escape2 ^ 4 * two ^ 2) (vescp2 ^ 4 * dAtm2 * lamJ2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01261
/-- V5-EXO-01262: K2^3*roche3^2*Lstar^3 = rH3^4*Pinter^3*omega2^3*two^8*three^4 -/
theorem V5_EXO_01262 : Holds (K2 ^ 3 * roche3 ^ 2 * Lstar ^ 3) (rH3 ^ 4 * Pinter ^ 3 * omega2 ^ 3 * two ^ 8 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01262
/-- V5-EXO-01263: K2^3*gp^2*Pinter^2*two^4*G^4*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*PperMass^4*omega2*k_B^8 -/
theorem V5_EXO_01263 : Holds (K2 ^ 3 * gp ^ 2 * Pinter ^ 2 * two ^ 4 * G ^ 4 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * PperMass ^ 4 * omega2 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01263
/-- V5-EXO-01264: K2^3*rH3^2*speed2*two^8*three^2*G^2*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*PperMass^2*crossPlanet2^2*k_B^8 -/
theorem V5_EXO_01264 : Holds (K2 ^ 3 * rH3 ^ 2 * speed2 * two ^ 8 * three ^ 2 * G ^ 2 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * PperMass ^ 2 * crossPlanet2 ^ 2 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01264
/-- V5-EXO-01265: K2^3*gp^2*speed2^3*two^4*G^2*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*PperMass^2*omega2^2*k_B^8 -/
theorem V5_EXO_01265 : Holds (K2 ^ 3 * gp ^ 2 * speed2 ^ 3 * two ^ 4 * G ^ 2 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * PperMass ^ 2 * omega2 ^ 2 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01265
/-- V5-EXO-01266: K2^4*crossPlanet2*speed2^3*G^2*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*PperMass^2*Lratio^3*two^4*k_B^8 -/
theorem V5_EXO_01266 : Holds (K2 ^ 4 * crossPlanet2 * speed2 ^ 3 * G ^ 2 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * PperMass ^ 2 * Lratio ^ 3 * two ^ 4 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01266
/-- V5-EXO-01267: K2^4*speed2^3*G^2*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*PperMass^2*Lratio^2*omega2*k_B^8 -/
theorem V5_EXO_01267 : Holds (K2 ^ 4 * speed2 ^ 3 * G ^ 2 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * PperMass ^ 2 * Lratio ^ 2 * omega2 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01267
/-- V5-EXO-01268: mpl^2*thetaPlanet2*PperMass^2 = thetaAst^2*Lratio^3*Lstar^2*two^2 -/
theorem V5_EXO_01268 : Holds (mpl ^ 2 * thetaPlanet2 * PperMass ^ 2) (thetaAst ^ 2 * Lratio ^ 3 * Lstar ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01268
/-- V5-EXO-01269: mpl^2*thetaOrbit2*PperMass^2 = thetaAst^2*Lratio^2*Lstar^2 -/
theorem V5_EXO_01269 : Holds (mpl ^ 2 * thetaOrbit2 * PperMass ^ 2) (thetaAst ^ 2 * Lratio ^ 2 * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01269
/-- V5-EXO-01270: dAtm2*lamJ2*crossStar2^2*accel^4 = Lratio^2*speed2^2*two^10 -/
theorem V5_EXO_01270 : Holds (dAtm2 * lamJ2 * crossStar2 ^ 2 * accel ^ 4) (Lratio ^ 2 * speed2 ^ 2 * two ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01270
/-- V5-EXO-01271: dAtm2*lamJ2*speed2^2 = crossStar2^2*Lratio^2*gstar^4*two^2 -/
theorem V5_EXO_01271 : Holds (dAtm2 * lamJ2 * speed2 ^ 2) (crossStar2 ^ 2 * Lratio ^ 2 * gstar ^ 4 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01271
/-- V5-EXO-01272: dAtm2*lamJ2*omega2*speed2 = Lratio^2*gstar^2*two^6 -/
theorem V5_EXO_01272 : Holds (dAtm2 * lamJ2 * omega2 * speed2) (Lratio ^ 2 * gstar ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01272
/-- V5-EXO-01273: mpl^2*thetaPlanet2*PperMass^2 = thetaAst^2*Pinter^2*Lratio*two^2 -/
theorem V5_EXO_01273 : Holds (mpl ^ 2 * thetaPlanet2 * PperMass ^ 2) (thetaAst ^ 2 * Pinter ^ 2 * Lratio * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01273
/-- V5-EXO-01274: gp^4*dAtm2^2*crossStar2^4*accel^3*G*m_p^4*pi*sigma_SB = PperMass*Lratio*two^12*k_B^4 -/
theorem V5_EXO_01274 : Holds (gp ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 4 * accel ^ 3 * G * m_p ^ 4 * pi * sigma_SB) (PperMass * Lratio * two ^ 12 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01274
/-- V5-EXO-01275: d^4*thetaAst^4*accel^3*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*Lratio*k_B^4 -/
theorem V5_EXO_01275 : Holds (d ^ 4 * thetaAst ^ 4 * accel ^ 3 * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * Lratio * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01275
/-- V5-EXO-01276: dAtm2*lamJ2*speed2 = crossPlanet2*Lratio*gstar^2*two^2 -/
theorem V5_EXO_01276 : Holds (dAtm2 * lamJ2 * speed2) (crossPlanet2 * Lratio * gstar ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01276
/-- V5-EXO-01277: vescp2^4*dAtm2^2*Lratio*G*m_p^4*pi*sigma_SB = PperMass*depth^4*accel*two^4*k_B^4 -/
theorem V5_EXO_01277 : Holds (vescp2 ^ 4 * dAtm2 ^ 2 * Lratio * G * m_p ^ 4 * pi * sigma_SB) (PperMass * depth ^ 4 * accel * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01277
/-- V5-EXO-01278: vescp2^2*thetaStar2*escape2^2*Lratio = thetaAst^2*speed2^4*two^2 -/
theorem V5_EXO_01278 : Holds (vescp2 ^ 2 * thetaStar2 * escape2 ^ 2 * Lratio) (thetaAst ^ 2 * speed2 ^ 4 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01278
/-- V5-EXO-01279: gp^2*thetaStar2*Lratio^2*gstar*two^4 = thetaAst^2*accel^3 -/
theorem V5_EXO_01279 : Holds (gp ^ 2 * thetaStar2 * Lratio ^ 2 * gstar * two ^ 4) (thetaAst ^ 2 * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01279
/-- V5-EXO-01280: rhop^2*thetaStar2*escape2^2*Lratio^3*two^8*G^2*pi^2 = thetaAst^2*accel^4*three^2 -/
theorem V5_EXO_01280 : Holds (rhop ^ 2 * thetaStar2 * escape2 ^ 2 * Lratio ^ 3 * two ^ 8 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * accel ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01280
/-- V5-EXO-01281: a^4*gp^2*thetaOrbit2*PperMass^2*two^4 = thetaAst^2*Lstar^2*G^2 -/
theorem V5_EXO_01281 : Holds (a ^ 4 * gp ^ 2 * thetaOrbit2 * PperMass ^ 2 * two ^ 4) (thetaAst ^ 2 * Lstar ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01281
/-- V5-EXO-01282: Ms^2*thetaAst^4*speed2^2*two^4*G^2*m_p^4*pi*sigma_SB = lamJ2^2*thetaPlanet2^2*Lstar*k_B^4 -/
theorem V5_EXO_01282 : Holds (Ms ^ 2 * thetaAst ^ 4 * speed2 ^ 2 * two ^ 4 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * thetaPlanet2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01282
/-- V5-EXO-01283: Ms^2*vescp2^2*thetaAst^2*two^2*G^2*m_p^4*pi*sigma_SB = lamJ2^2*thetaPlanet2*Lstar*k_B^4 -/
theorem V5_EXO_01283 : Holds (Ms ^ 2 * vescp2 ^ 2 * thetaAst ^ 2 * two ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * thetaPlanet2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01283
/-- V5-EXO-01284: Ms^3*thetaAst^4*accel*two^4*G^3*m_p^4*pi*sigma_SB = lamJ2^2*thetaPlanet2^2*Lstar*k_B^4 -/
theorem V5_EXO_01284 : Holds (Ms ^ 3 * thetaAst ^ 4 * accel * two ^ 4 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * thetaPlanet2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01284
/-- V5-EXO-01285: rhop*roche3*PperMass*two^5*pi = crossPlanet2*Lstar*omega2*three -/
theorem V5_EXO_01285 : Holds (rhop * roche3 * PperMass * two ^ 5 * pi) (crossPlanet2 * Lstar * omega2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01285
/-- V5-EXO-01286: a^2*thetaAst^4*speed2^4*two^4*m_p^4*pi*sigma_SB = lamJ2^2*thetaPlanet2^2*Lstar*k_B^4 -/
theorem V5_EXO_01286 : Holds (a ^ 2 * thetaAst ^ 4 * speed2 ^ 4 * two ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * thetaPlanet2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01286
/-- V5-EXO-01287: rH3^4*omega2^4*two^8*three^4*m_p^4*pi*sigma_SB = lamJ2^2*crossPlanet2^2*Lstar*accel^2*k_B^4 -/
theorem V5_EXO_01287 : Holds (rH3 ^ 4 * omega2 ^ 4 * two ^ 8 * three ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Lstar * accel ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01287
/-- V5-EXO-01288: vescp2^4*dAtm2^2*speed2^2*m_p^4*pi*sigma_SB = depth^4*Lstar*accel^2*two^4*k_B^4 -/
theorem V5_EXO_01288 : Holds (vescp2 ^ 4 * dAtm2 ^ 2 * speed2 ^ 2 * m_p ^ 4 * pi * sigma_SB) (depth ^ 4 * Lstar * accel ^ 2 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01288
/-- V5-EXO-01289: gp^2*rH3^2*dAtm2^2*accel^2*three^2*m_p^4*pi*sigma_SB = depth^4*Lstar*k_B^4 -/
theorem V5_EXO_01289 : Holds (gp ^ 2 * rH3 ^ 2 * dAtm2 ^ 2 * accel ^ 2 * three ^ 2 * m_p ^ 4 * pi * sigma_SB) (depth ^ 4 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01289
/-- V5-EXO-01290: rH3^4*omega2^3*two^8*three^4*m_p^4*pi*sigma_SB = lamJ2^2*crossPlanet2^2*Lstar*speed2*k_B^4 -/
theorem V5_EXO_01290 : Holds (rH3 ^ 4 * omega2 ^ 3 * two ^ 8 * three ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Lstar * speed2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01290
/-- V5-EXO-01291: gp*rH3^3*omega2^2*two^6*three^3*m_p^4*pi*sigma_SB = lamJ2^2*crossPlanet2*Lstar*k_B^4 -/
theorem V5_EXO_01291 : Holds (gp * rH3 ^ 3 * omega2 ^ 2 * two ^ 6 * three ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01291
/-- V5-EXO-01292: vescp2^2*rH3^2*omega2*two^4*three^2*m_p^4*pi*sigma_SB = lamJ2^2*crossPlanet2*Lstar*k_B^4 -/
theorem V5_EXO_01292 : Holds (vescp2 ^ 2 * rH3 ^ 2 * omega2 * two ^ 4 * three ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01292
/-- V5-EXO-01293: vescp2^4*crossPlanet2^2*gstar^2*m_p^4*pi*sigma_SB = dAtm2*lamJ2^3*Lstar*two^2*k_B^4 -/
theorem V5_EXO_01293 : Holds (vescp2 ^ 4 * crossPlanet2 ^ 2 * gstar ^ 2 * m_p ^ 4 * pi * sigma_SB) (dAtm2 * lamJ2 ^ 3 * Lstar * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01293
/-- V5-EXO-01294: vescp2^4*crossPlanet2^2*gstar^2*m_p^4*pi*sigma_SB = lamJ2^2*depth^2*Lstar*two^4*k_B^4 -/
theorem V5_EXO_01294 : Holds (vescp2 ^ 4 * crossPlanet2 ^ 2 * gstar ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * depth ^ 2 * Lstar * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01294
/-- V5-EXO-01295: gp^4*crossPlanet2^2*speed2^3*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*omega2*k_B^4 -/
theorem V5_EXO_01295 : Holds (gp ^ 4 * crossPlanet2 ^ 2 * speed2 ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * omega2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01295
/-- V5-EXO-01296: mpl^2*thetaPlanet2*PperMass^2*Lstar = thetaAst^2*Pinter^3*two^2 -/
theorem V5_EXO_01296 : Holds (mpl ^ 2 * thetaPlanet2 * PperMass ^ 2 * Lstar) (thetaAst ^ 2 * Pinter ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01296
/-- V5-EXO-01297: d^2*thetaAst^2*Lstar*accel^2 = vescp2^2*Pinter -/
theorem V5_EXO_01297 : Holds (d ^ 2 * thetaAst ^ 2 * Lstar * accel ^ 2) (vescp2 ^ 2 * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01297
/-- V5-EXO-01298: thetaPlanet2*Lstar*speed2^2 = thetaStar2*Pinter*escape2^2 -/
theorem V5_EXO_01298 : Holds (thetaPlanet2 * Lstar * speed2 ^ 2) (thetaStar2 * Pinter * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01298
/-- V5-EXO-01299: vescp2^4*dAtm2^2*Lstar*G^2*m_p^4*pi*sigma_SB = PperMass^2*crossPlanet2^2*gstar^4*two^4*k_B^4 -/
theorem V5_EXO_01299 : Holds (vescp2 ^ 4 * dAtm2 ^ 2 * Lstar * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (PperMass ^ 2 * crossPlanet2 ^ 2 * gstar ^ 4 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01299
/-- V5-EXO-01300: gp^4*crossPlanet2^4*Lstar*omega2^2*G^2*m_p^4*pi*sigma_SB = lamJ2^2*PperMass^2*two^8*k_B^4 -/
theorem V5_EXO_01300 : Holds (gp ^ 4 * crossPlanet2 ^ 4 * Lstar * omega2 ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * two ^ 8 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01300
/-- V5-EXO-01301: gp^4*dAtm2^2*Lstar*three^4*m_p^4*sigma_SB = PperMass^2*crossStar2^2*rho^4*two^8*G^2*k_B^4*pi^3 -/
theorem V5_EXO_01301 : Holds (gp ^ 4 * dAtm2 ^ 2 * Lstar * three ^ 4 * m_p ^ 4 * sigma_SB) (PperMass ^ 2 * crossStar2 ^ 2 * rho ^ 4 * two ^ 8 * G ^ 2 * k_B ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01301
/-- V5-EXO-01302: thetaPlanet2*Lstar*accel*G = thetaOrbit2*PperMass*speed2^2*two^2 -/
theorem V5_EXO_01302 : Holds (thetaPlanet2 * Lstar * accel * G) (thetaOrbit2 * PperMass * speed2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01302
/-- V5-EXO-01303: d*thetaAst*lamJ2^2*Lstar*k_B^4 = vescp2^4*rH3*three*m_p^4*pi*sigma_SB -/
theorem V5_EXO_01303 : Holds (d * thetaAst * lamJ2 ^ 2 * Lstar * k_B ^ 4) (vescp2 ^ 4 * rH3 * three * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01303
/-- V5-EXO-01304: dAtm2^3*lamJ2^3*Lstar^2*three^4 = Pinter^2*crossPlanet2^4*rho^4*two^10*G^4*pi^4 -/
theorem V5_EXO_01304 : Holds (dAtm2 ^ 3 * lamJ2 ^ 3 * Lstar ^ 2 * three ^ 4) (Pinter ^ 2 * crossPlanet2 ^ 4 * rho ^ 4 * two ^ 10 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01304
/-- V5-EXO-01305: dAtm2*lamJ2*Lstar^2*three^4 = Pinter^2*crossStar2^4*rho^4*two^6*G^4*pi^4 -/
theorem V5_EXO_01305 : Holds (dAtm2 * lamJ2 * Lstar ^ 2 * three ^ 4) (Pinter ^ 2 * crossStar2 ^ 4 * rho ^ 4 * two ^ 6 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01305
/-- V5-EXO-01306: thetaPlanet2^2*Lstar^2*rho*two*G^3*pi = thetaOrbit2^2*PperMass^2*escape2^3*three -/
theorem V5_EXO_01306 : Holds (thetaPlanet2 ^ 2 * Lstar ^ 2 * rho * two * G ^ 3 * pi) (thetaOrbit2 ^ 2 * PperMass ^ 2 * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01306
/-- V5-EXO-01307: Ms*vescp2^2*thetaAst^2*G^2*m_p^4*pi*sigma_SB = lamJ2^2*thetaOrbit2*PperMass*k_B^4 -/
theorem V5_EXO_01307 : Holds (Ms * vescp2 ^ 2 * thetaAst ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * thetaOrbit2 * PperMass * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01307
/-- V5-EXO-01308: Ms^2*vescp2^2*thetaAst^2*G^2*m_p^4*pi*sigma_SB = lamJ2^2*thetaOrbit2*Pinter*k_B^4 -/
theorem V5_EXO_01308 : Holds (Ms ^ 2 * vescp2 ^ 2 * thetaAst ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * thetaOrbit2 * Pinter * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01308
/-- V5-EXO-01309: rH3^2*roche3^2*PperMass^4*omega2*two^4*three^2 = Pinter^4*crossPlanet2^3*G^4 -/
theorem V5_EXO_01309 : Holds (rH3 ^ 2 * roche3 ^ 2 * PperMass ^ 4 * omega2 * two ^ 4 * three ^ 2) (Pinter ^ 4 * crossPlanet2 ^ 3 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01309
/-- V5-EXO-01310: Rp^2*lamJ2^2*thetaOrbit2^2*PperMass^4*k_B^4 = thetaAst^4*Pinter^3*two^2*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_01310 : Holds (Rp ^ 2 * lamJ2 ^ 2 * thetaOrbit2 ^ 2 * PperMass ^ 4 * k_B ^ 4) (thetaAst ^ 4 * Pinter ^ 3 * two ^ 2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01310
/-- V5-EXO-01311: Rp^2*vescp2^2*thetaOrbit2*PperMass^2 = thetaAst^2*Pinter^2*two^2*G^2 -/
theorem V5_EXO_01311 : Holds (Rp ^ 2 * vescp2 ^ 2 * thetaOrbit2 * PperMass ^ 2) (thetaAst ^ 2 * Pinter ^ 2 * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01311
/-- V5-EXO-01312: Rp^4*gp^2*thetaOrbit2*PperMass^2 = thetaAst^2*Pinter^2*G^2 -/
theorem V5_EXO_01312 : Holds (Rp ^ 4 * gp ^ 2 * thetaOrbit2 * PperMass ^ 2) (thetaAst ^ 2 * Pinter ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01312
/-- V5-EXO-01313: a^2*vescp2^2*thetaPlanet2*PperMass^2 = thetaAst^2*Pinter^2*two^2*G^2 -/
theorem V5_EXO_01313 : Holds (a ^ 2 * vescp2 ^ 2 * thetaPlanet2 * PperMass ^ 2) (thetaAst ^ 2 * Pinter ^ 2 * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01313
/-- V5-EXO-01314: vescp2^3*PperMass^2*three^3 = rhop^3*Pinter^2*crossPlanet2^3*omega2*two^3*G^5*pi^3 -/
theorem V5_EXO_01314 : Holds (vescp2 ^ 3 * PperMass ^ 2 * three ^ 3) (rhop ^ 3 * Pinter ^ 2 * crossPlanet2 ^ 3 * omega2 * two ^ 3 * G ^ 5 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01314
/-- V5-EXO-01315: Rp^2*thetaAst^4*speed2^4*two^2*m_p^4*pi*sigma_SB = lamJ2^2*thetaPlanet2^2*Pinter*k_B^4 -/
theorem V5_EXO_01315 : Holds (Rp ^ 2 * thetaAst ^ 4 * speed2 ^ 4 * two ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * thetaPlanet2 ^ 2 * Pinter * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01315
/-- V5-EXO-01316: vescp2^4*crossPlanet2*accel^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*omega2*two^4*k_B^4 -/
theorem V5_EXO_01316 : Holds (vescp2 ^ 4 * crossPlanet2 * accel ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * omega2 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01316
/-- V5-EXO-01317: rH3^4*omega2^4*two^4*three^4*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*crossPlanet2*speed2*k_B^4 -/
theorem V5_EXO_01317 : Holds (rH3 ^ 4 * omega2 ^ 4 * two ^ 4 * three ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * crossPlanet2 * speed2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01317
/-- V5-EXO-01318: vescp2^4*crossStar2*depth*speed2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*two^4*k_B^4 -/
theorem V5_EXO_01318 : Holds (vescp2 ^ 4 * crossStar2 * depth * speed2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01318
/-- V5-EXO-01319: gp^4*crossStar2^3*depth^3*speed2^3*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*two^4*k_B^4 -/
theorem V5_EXO_01319 : Holds (gp ^ 4 * crossStar2 ^ 3 * depth ^ 3 * speed2 ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01319
/-- V5-EXO-01320: gp^2*rhop^2*dAtm2^2*crossStar2^4*speed2^4*G^2*m_p^4*pi^3*sigma_SB = Pinter*two^6*three^2*k_B^4 -/
theorem V5_EXO_01320 : Holds (gp ^ 2 * rhop ^ 2 * dAtm2 ^ 2 * crossStar2 ^ 4 * speed2 ^ 4 * G ^ 2 * m_p ^ 4 * pi ^ 3 * sigma_SB) (Pinter * two ^ 6 * three ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01320
/-- V5-EXO-01321: vescp2*rhop^3*dAtm2^2*crossStar2^4*speed2^4*G^3*m_p^4*pi^4*sigma_SB = Pinter*two^5*three^3*k_B^4 -/
theorem V5_EXO_01321 : Holds (vescp2 * rhop ^ 3 * dAtm2 ^ 2 * crossStar2 ^ 4 * speed2 ^ 4 * G ^ 3 * m_p ^ 4 * pi ^ 4 * sigma_SB) (Pinter * two ^ 5 * three ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01321
/-- V5-EXO-01322: d^2*vescp2^2*thetaAst^2*speed2^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*k_B^4 -/
theorem V5_EXO_01322 : Holds (d ^ 2 * vescp2 ^ 2 * thetaAst ^ 2 * speed2 ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01322
/-- V5-EXO-01323: d^3*gp*thetaAst^3*speed2^3*two^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*k_B^4 -/
theorem V5_EXO_01323 : Holds (d ^ 3 * gp * thetaAst ^ 3 * speed2 ^ 3 * two ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01323
/-- V5-EXO-01324: vescp2^4*dAtm2^2*escape2*three*m_p^4*sigma_SB = Pinter*depth^3*rho*two^9*G*k_B^4 -/
theorem V5_EXO_01324 : Holds (vescp2 ^ 4 * dAtm2 ^ 2 * escape2 * three * m_p ^ 4 * sigma_SB) (Pinter * depth ^ 3 * rho * two ^ 9 * G * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01324
/-- V5-EXO-01325: vescp2^4*dAtm2^2*escape2^2*m_p^4*pi*sigma_SB = Pinter*depth^3*gstar^2*two^8*k_B^4 -/
theorem V5_EXO_01325 : Holds (vescp2 ^ 4 * dAtm2 ^ 2 * escape2 ^ 2 * m_p ^ 4 * pi * sigma_SB) (Pinter * depth ^ 3 * gstar ^ 2 * two ^ 8 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01325
/-- V5-EXO-01326: vescp2^4*dAtm2^2*gstar^2*three^2*m_p^4*sigma_SB = Pinter*depth^3*rho^2*two^10*G^2*k_B^4*pi -/
theorem V5_EXO_01326 : Holds (vescp2 ^ 4 * dAtm2 ^ 2 * gstar ^ 2 * three ^ 2 * m_p ^ 4 * sigma_SB) (Pinter * depth ^ 3 * rho ^ 2 * two ^ 10 * G ^ 2 * k_B ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01326
/-- V5-EXO-01327: gp^4*dAtm2^2*escape2^3*three^3*m_p^4*sigma_SB = Pinter*depth*rho^3*two^11*G^3*k_B^4*pi^2 -/
theorem V5_EXO_01327 : Holds (gp ^ 4 * dAtm2 ^ 2 * escape2 ^ 3 * three ^ 3 * m_p ^ 4 * sigma_SB) (Pinter * depth * rho ^ 3 * two ^ 11 * G ^ 3 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01327
/-- V5-EXO-01328: mpl^2*thetaAst^2*speed2^2*two^2*G^2*m_p^4*pi*sigma_SB = lamJ2^2*thetaPlanet2*Pinter*k_B^4 -/
theorem V5_EXO_01328 : Holds (mpl ^ 2 * thetaAst ^ 2 * speed2 ^ 2 * two ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * thetaPlanet2 * Pinter * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01328
/-- V5-EXO-01329: gp^4*Pinter*crossPlanet2^3*omega2*G^2*m_p^4*pi*sigma_SB = lamJ2^2*PperMass^2*two^4*k_B^4 -/
theorem V5_EXO_01329 : Holds (gp ^ 4 * Pinter * crossPlanet2 ^ 3 * omega2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01329
/-- V5-EXO-01330: vescp2^4*dAtm2^2*Pinter*G^2*m_p^4*pi*sigma_SB = PperMass^2*escape2^2*depth^3*two^4*k_B^4 -/
theorem V5_EXO_01330 : Holds (vescp2 ^ 4 * dAtm2 ^ 2 * Pinter * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (PperMass ^ 2 * escape2 ^ 2 * depth ^ 3 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01330
/-- V5-EXO-01331: gp^4*dAtm2^2*Pinter*three^2*m_p^4*sigma_SB = PperMass^2*depth*rho^2*two^6*k_B^4*pi -/
theorem V5_EXO_01331 : Holds (gp ^ 4 * dAtm2 ^ 2 * Pinter * three ^ 2 * m_p ^ 4 * sigma_SB) (PperMass ^ 2 * depth * rho ^ 2 * two ^ 6 * k_B ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01331
/-- V5-EXO-01332: d*thetaAst*Pinter*G = rH3*PperMass*accel*three -/
theorem V5_EXO_01332 : Holds (d * thetaAst * Pinter * G) (rH3 * PperMass * accel * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01332
/-- V5-EXO-01333: d^2*thetaPlanet2*Pinter*two^2*G = vescp2*roche3*PperMass -/
theorem V5_EXO_01333 : Holds (d ^ 2 * thetaPlanet2 * Pinter * two ^ 2 * G) (vescp2 * roche3 * PperMass) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01333
/-- V5-EXO-01334: thetaStar2*Pinter*gstar*G = thetaOrbit2*PperMass*speed2^2 -/
theorem V5_EXO_01334 : Holds (thetaStar2 * Pinter * gstar * G) (thetaOrbit2 * PperMass * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01334
/-- V5-EXO-01335: gp^4*dAtm2^2*Pinter^2*G^3*m_p^4*pi*sigma_SB = PperMass^3*depth*gstar^3*two^2*k_B^4 -/
theorem V5_EXO_01335 : Holds (gp ^ 4 * dAtm2 ^ 2 * Pinter ^ 2 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) (PperMass ^ 3 * depth * gstar ^ 3 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01335
/-- V5-EXO-01336: gp^3*Pinter^2*crossPlanet2^3*G^2 = rH3^3*PperMass^2*omega2^2*two^6*three^3 -/
theorem V5_EXO_01336 : Holds (gp ^ 3 * Pinter ^ 2 * crossPlanet2 ^ 3 * G ^ 2) (rH3 ^ 3 * PperMass ^ 2 * omega2 ^ 2 * two ^ 6 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01336
/-- V5-EXO-01337: rhop^2*Pinter^2*crossPlanet2^3*G^4*pi^2 = rH3^2*PperMass^2*omega2*two^2*three^4 -/
theorem V5_EXO_01337 : Holds (rhop ^ 2 * Pinter ^ 2 * crossPlanet2 ^ 3 * G ^ 4 * pi ^ 2) (rH3 ^ 2 * PperMass ^ 2 * omega2 * two ^ 2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01337
/-- V5-EXO-01338: d*thetaAst*Pinter^2*G^2 = rH3*PperMass^2*speed2^2*three -/
theorem V5_EXO_01338 : Holds (d * thetaAst * Pinter ^ 2 * G ^ 2) (rH3 * PperMass ^ 2 * speed2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01338
/-- V5-EXO-01339: d^2*thetaPlanet2*Pinter^2*two^2*G^2 = gp^2*roche3^2*PperMass^2 -/
theorem V5_EXO_01339 : Holds (d ^ 2 * thetaPlanet2 * Pinter ^ 2 * two ^ 2 * G ^ 2) (gp ^ 2 * roche3 ^ 2 * PperMass ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01339
/-- V5-EXO-01340: mpl^4*gp^2*thetaAst^2*two^4*G^6*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*thetaOrbit2*PperMass^2*k_B^8 -/
theorem V5_EXO_01340 : Holds (mpl ^ 4 * gp ^ 2 * thetaAst ^ 2 * two ^ 4 * G ^ 6 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * thetaOrbit2 * PperMass ^ 2 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01340
/-- V5-EXO-01341: mpl^2*vescp2^4*thetaAst^2*G^4*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*thetaOrbit2*PperMass^2*k_B^8 -/
theorem V5_EXO_01341 : Holds (mpl ^ 2 * vescp2 ^ 4 * thetaAst ^ 2 * G ^ 4 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * thetaOrbit2 * PperMass ^ 2 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01341
/-- V5-EXO-01342: vescp2^4*crossPlanet2*omega2*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*accel*two^4*k_B^4 -/
theorem V5_EXO_01342 : Holds (vescp2 ^ 4 * crossPlanet2 * omega2 * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * accel * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01342
/-- V5-EXO-01343: d^2*vescp2^2*thetaAst^2*accel*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*k_B^4 -/
theorem V5_EXO_01343 : Holds (d ^ 2 * vescp2 ^ 2 * thetaAst ^ 2 * accel * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01343
/-- V5-EXO-01344: mpl^2*thetaAst^2*accel*two^2*G^3*m_p^4*pi*sigma_SB = lamJ2^2*thetaPlanet2*PperMass*k_B^4 -/
theorem V5_EXO_01344 : Holds (mpl ^ 2 * thetaAst ^ 2 * accel * two ^ 2 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * thetaPlanet2 * PperMass * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01344
/-- V5-EXO-01345: gp^4*crossPlanet2^3*accel^3*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*omega2*two^4*k_B^4 -/
theorem V5_EXO_01345 : Holds (gp ^ 4 * crossPlanet2 ^ 3 * accel ^ 3 * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * omega2 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01345
/-- V5-EXO-01346: vescp2^4*crossPlanet2*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*crossStar2*gstar*two^2*k_B^4 -/
theorem V5_EXO_01346 : Holds (vescp2 ^ 4 * crossPlanet2 * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * crossStar2 * gstar * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01346
/-- V5-EXO-01347: d^4*vescp2^3*thetaPlanet2^2*G*m_p^4*pi*sigma_SB = roche3*lamJ2^2*PperMass*k_B^4 -/
theorem V5_EXO_01347 : Holds (d ^ 4 * vescp2 ^ 3 * thetaPlanet2 ^ 2 * G * m_p ^ 4 * pi * sigma_SB) (roche3 * lamJ2 ^ 2 * PperMass * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01347
/-- V5-EXO-01348: gp^4*dAtm2^2*gstar^3*three^4*m_p^4*sigma_SB = PperMass*depth*rho^4*two^10*G^3*k_B^4*pi^3 -/
theorem V5_EXO_01348 : Holds (gp ^ 4 * dAtm2 ^ 2 * gstar ^ 3 * three ^ 4 * m_p ^ 4 * sigma_SB) (PperMass * depth * rho ^ 4 * two ^ 10 * G ^ 3 * k_B ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01348
/-- V5-EXO-01349: rhop*roche3*thetaStar2^3*rho^2*two^5*G^3*pi^3 = thetaOrbit2^3*accel^3*three^3 -/
theorem V5_EXO_01349 : Holds (rhop * roche3 * thetaStar2 ^ 3 * rho ^ 2 * two ^ 5 * G ^ 3 * pi ^ 3) (thetaOrbit2 ^ 3 * accel ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01349
/-- V5-EXO-01350: dAtm2^2*lamJ2^2*escape2*three^3 = crossPlanet2^4*accel^2*rho^3*two^3*G^3*pi^3 -/
theorem V5_EXO_01350 : Holds (dAtm2 ^ 2 * lamJ2 ^ 2 * escape2 * three ^ 3) (crossPlanet2 ^ 4 * accel ^ 2 * rho ^ 3 * two ^ 3 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01350
/-- V5-EXO-01351: dAtm2*lamJ2*speed2^2*two^2 = crossPlanet2^2*accel^2*gstar^2 -/
theorem V5_EXO_01351 : Holds (dAtm2 * lamJ2 * speed2 ^ 2 * two ^ 2) (crossPlanet2 ^ 2 * accel ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01351
/-- V5-EXO-01352: vescp2^4*thetaPlanet2^2*rho*two*G*pi = thetaAst^4*escape2^3*accel^2*three -/
theorem V5_EXO_01352 : Holds (vescp2 ^ 4 * thetaPlanet2 ^ 2 * rho * two * G * pi) (thetaAst ^ 4 * escape2 ^ 3 * accel ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01352
/-- V5-EXO-01353: dAtm2*lamJ2*escape2^2 = crossPlanet2^2*accel*gstar^3 -/
theorem V5_EXO_01353 : Holds (dAtm2 * lamJ2 * escape2 ^ 2) (crossPlanet2 ^ 2 * accel * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01353
/-- V5-EXO-01354: dAtm2*lamJ2*gstar*three^2 = crossPlanet2^2*accel*rho^2*two^2*G^2*pi^2 -/
theorem V5_EXO_01354 : Holds (dAtm2 * lamJ2 * gstar * three ^ 2) (crossPlanet2 ^ 2 * accel * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01354
/-- V5-EXO-01355: vescp2^2*thetaPlanet2*gstar = thetaAst^2*escape2^2*accel -/
theorem V5_EXO_01355 : Holds (vescp2 ^ 2 * thetaPlanet2 * gstar) (thetaAst ^ 2 * escape2 ^ 2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01355
/-- V5-EXO-01356: vescp2^2*thetaPlanet2*rho^2*two^2*G^2*pi^2 = thetaAst^2*accel*gstar^3*three^2 -/
theorem V5_EXO_01356 : Holds (vescp2 ^ 2 * thetaPlanet2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * accel * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01356
/-- V5-EXO-01357: rhop*roche3*thetaOrbit2*accel*two^3*G*pi = thetaStar2*escape2^2*three -/
theorem V5_EXO_01357 : Holds (rhop * roche3 * thetaOrbit2 * accel * two ^ 3 * G * pi) (thetaStar2 * escape2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01357
/-- V5-EXO-01358: dAtm2*lamJ2*escape2^2*three^2 = crossPlanet2^2*speed2^2*rho^2*two^4*G^2*pi^2 -/
theorem V5_EXO_01358 : Holds (dAtm2 * lamJ2 * escape2 ^ 2 * three ^ 2) (crossPlanet2 ^ 2 * speed2 ^ 2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01358
/-- V5-EXO-01359: dAtm2*lamJ2*escape2^4 = crossPlanet2^2*speed2^2*gstar^4*two^2 -/
theorem V5_EXO_01359 : Holds (dAtm2 * lamJ2 * escape2 ^ 4) (crossPlanet2 ^ 2 * speed2 ^ 2 * gstar ^ 4 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01359
/-- V5-EXO-01360: dAtm2*lamJ2*gstar^4*three^4 = crossPlanet2^2*speed2^2*rho^4*two^6*G^4*pi^4 -/
theorem V5_EXO_01360 : Holds (dAtm2 * lamJ2 * gstar ^ 4 * three ^ 4) (crossPlanet2 ^ 2 * speed2 ^ 2 * rho ^ 4 * two ^ 6 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01360
/-- V5-EXO-01361: gp*crossPlanet2^3*gstar^2 = rH3*dAtm2*lamJ2*two^4*three -/
theorem V5_EXO_01361 : Holds (gp * crossPlanet2 ^ 3 * gstar ^ 2) (rH3 * dAtm2 * lamJ2 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01361
/-- V5-EXO-01362: gp^4*three^4 = rhop^4*dAtm2*lamJ2*crossStar2^2*speed2^2*two^2*G^4*pi^4 -/
theorem V5_EXO_01362 : Holds (gp ^ 4 * three ^ 4) (rhop ^ 4 * dAtm2 * lamJ2 * crossStar2 ^ 2 * speed2 ^ 2 * two ^ 2 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01362
/-- V5-EXO-01363: vescp2^2*three^2 = rhop^2*dAtm2*lamJ2*crossStar2^2*speed2^2*G^2*pi^2 -/
theorem V5_EXO_01363 : Holds (vescp2 ^ 2 * three ^ 2) (rhop ^ 2 * dAtm2 * lamJ2 * crossStar2 ^ 2 * speed2 ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01363
/-- V5-EXO-01364: gp^4*dAtm2*lamJ2*crossStar2^2*speed2^2 = vescp2^4*two^2 -/
theorem V5_EXO_01364 : Holds (gp ^ 4 * dAtm2 * lamJ2 * crossStar2 ^ 2 * speed2 ^ 2) (vescp2 ^ 4 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01364
/-- V5-EXO-01365: vescp2^3*thetaOrbit2*gstar^2*three = rhop*thetaAst^2*escape2^4*two*G*pi -/
theorem V5_EXO_01365 : Holds (vescp2 ^ 3 * thetaOrbit2 * gstar ^ 2 * three) (rhop * thetaAst ^ 2 * escape2 ^ 4 * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01365
/-- V5-EXO-01366: vescp2^3*thetaOrbit2*rho = rhop*thetaAst^2*escape2^3 -/
theorem V5_EXO_01366 : Holds (vescp2 ^ 3 * thetaOrbit2 * rho) (rhop * thetaAst ^ 2 * escape2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01366
/-- V5-EXO-01367: gp^2*thetaAst^2*escape2^3*three = vescp2^4*thetaOrbit2*rho*two*G*pi -/
theorem V5_EXO_01367 : Holds (gp ^ 2 * thetaAst ^ 2 * escape2 ^ 3 * three) (vescp2 ^ 4 * thetaOrbit2 * rho * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01367
/-- V5-EXO-01368: gp^2*thetaAst^2*escape2^4 = vescp2^4*thetaOrbit2*gstar^2 -/
theorem V5_EXO_01368 : Holds (gp ^ 2 * thetaAst ^ 2 * escape2 ^ 4) (vescp2 ^ 4 * thetaOrbit2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01368
/-- V5-EXO-01369: gp^2*rH3^2*thetaStar2^3*rho^2*two^8*G^2*pi^2 = vescp2^4*thetaOrbit2^3 -/
theorem V5_EXO_01369 : Holds (gp ^ 2 * rH3 ^ 2 * thetaStar2 ^ 3 * rho ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) (vescp2 ^ 4 * thetaOrbit2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01369
/-- V5-EXO-01370: vescp2^3*roche3*thetaOrbit2^3 = rH3^2*thetaStar2^3*gstar^3*two^4*three^2 -/
theorem V5_EXO_01370 : Holds (vescp2 ^ 3 * roche3 * thetaOrbit2 ^ 3) (rH3 ^ 2 * thetaStar2 ^ 3 * gstar ^ 3 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01370
/-- V5-EXO-01371: rhop*roche3*thetaStar2*gstar*two*G*pi = thetaOrbit2*speed2^2*three -/
theorem V5_EXO_01371 : Holds (rhop * roche3 * thetaStar2 * gstar * two * G * pi) (thetaOrbit2 * speed2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01371
/-- V5-EXO-01372: vescp2^3*thetaOrbit2^3*three = rhop*rH3^2*thetaStar2^3*rho^2*two^9*G^3*pi^3 -/
theorem V5_EXO_01372 : Holds (vescp2 ^ 3 * thetaOrbit2 ^ 3 * three) (rhop * rH3 ^ 2 * thetaStar2 ^ 3 * rho ^ 2 * two ^ 9 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01372
/-- V5-EXO-01373: K2*Pinter^4 = rH3^2*Fplanet^4*Lratio^4*Jspec2*two^8*three^2*pi^4 -/
theorem V5_EXO_01373 : Holds (K2 * Pinter ^ 4) (rH3 ^ 2 * Fplanet ^ 4 * Lratio ^ 4 * Jspec2 * two ^ 8 * three ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01373
/-- V5-EXO-01374: gp^4*PperMass^4*Jspec2^3 = rH3^4*Fplanet^4*omega2^3*three^4*G^4*pi^4 -/
theorem V5_EXO_01374 : Holds (gp ^ 4 * PperMass ^ 4 * Jspec2 ^ 3) (rH3 ^ 4 * Fplanet ^ 4 * omega2 ^ 3 * three ^ 4 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01374
/-- V5-EXO-01375: K2^2*rhop*Lstar^4*G = vescp2^3*rH3^2*Fplanet^4*two^3*three^3*pi^3 -/
theorem V5_EXO_01375 : Holds (K2 ^ 2 * rhop * Lstar ^ 4 * G) (vescp2 ^ 3 * rH3 ^ 2 * Fplanet ^ 4 * two ^ 3 * three ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01375
/-- V5-EXO-01376: vescp2^2*roche3^2*Lstar^3 = crossPlanet2^2*Fplanet^3*Jspec2^4*two^6*pi^3 -/
theorem V5_EXO_01376 : Holds (vescp2 ^ 2 * roche3 ^ 2 * Lstar ^ 3) (crossPlanet2 ^ 2 * Fplanet ^ 3 * Jspec2 ^ 4 * two ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01376
/-- V5-EXO-01377: vescp2^2*crossPlanet2*Lstar^3 = rH3^2*Fplanet^3*Jspec2*two^10*three^2*pi^3 -/
theorem V5_EXO_01377 : Holds (vescp2 ^ 2 * crossPlanet2 * Lstar ^ 3) (rH3 ^ 2 * Fplanet ^ 3 * Jspec2 * two ^ 10 * three ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01377
/-- V5-EXO-01378: K2*Pinter^3 = rH3^2*Fplanet^3*Lratio^3*speed2*two^6*three^2*pi^3 -/
theorem V5_EXO_01378 : Holds (K2 * Pinter ^ 3) (rH3 ^ 2 * Fplanet ^ 3 * Lratio ^ 3 * speed2 * two ^ 6 * three ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01378
/-- V5-EXO-01379: K2^2*Pinter^3 = vescp2^2*rH3^2*Fplanet^3*Lratio^4*two^6*three^2*pi^3 -/
theorem V5_EXO_01379 : Holds (K2 ^ 2 * Pinter ^ 3) (vescp2 ^ 2 * rH3 ^ 2 * Fplanet ^ 3 * Lratio ^ 4 * two ^ 6 * three ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01379
/-- V5-EXO-01380: K2^2*Lstar^3 = vescp2^2*rH3^2*Fplanet^3*Lratio*two^6*three^2*pi^3 -/
theorem V5_EXO_01380 : Holds (K2 ^ 2 * Lstar ^ 3) (vescp2 ^ 2 * rH3 ^ 2 * Fplanet ^ 3 * Lratio * two ^ 6 * three ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01380
/-- V5-EXO-01381: K2^2*Lstar^4 = vescp2^2*rH3^2*Pinter*Fplanet^3*two^6*three^2*pi^3 -/
theorem V5_EXO_01381 : Holds (K2 ^ 2 * Lstar ^ 4) (vescp2 ^ 2 * rH3 ^ 2 * Pinter * Fplanet ^ 3 * two ^ 6 * three ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01381
/-- V5-EXO-01382: rhop*roche3*PperMass^3*omega2^2 = Fplanet^3*Lratio^3*two^5*three*G^2*pi^2 -/
theorem V5_EXO_01382 : Holds (rhop * roche3 * PperMass ^ 3 * omega2 ^ 2) (Fplanet ^ 3 * Lratio ^ 3 * two ^ 5 * three * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01382
/-- V5-EXO-01383: rhop^2*Pinter^3*crossPlanet2^2*G^2 = rH3^2*Fplanet^3*Lratio^2*two^4*three^4*pi -/
theorem V5_EXO_01383 : Holds (rhop ^ 2 * Pinter ^ 3 * crossPlanet2 ^ 2 * G ^ 2) (rH3 ^ 2 * Fplanet ^ 3 * Lratio ^ 2 * two ^ 4 * three ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01383
/-- V5-EXO-01384: rhop*roche3*PperMass^3*two^3 = crossPlanet2^2*Fplanet^3*Lratio*three*G^2*pi^2 -/
theorem V5_EXO_01384 : Holds (rhop * roche3 * PperMass ^ 3 * two ^ 3) (crossPlanet2 ^ 2 * Fplanet ^ 3 * Lratio * three * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01384
/-- V5-EXO-01385: rhop^2*crossPlanet2^2*Lratio*Lstar^3*G^2 = rH3^2*Fplanet^3*two^4*three^4*pi -/
theorem V5_EXO_01385 : Holds (rhop ^ 2 * crossPlanet2 ^ 2 * Lratio * Lstar ^ 3 * G ^ 2) (rH3 ^ 2 * Fplanet ^ 3 * two ^ 4 * three ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01385
/-- V5-EXO-01386: rhop^2*Lratio^3*Lstar^3*two^4*G^2 = rH3^2*Fplanet^3*omega2^2*three^4*pi -/
theorem V5_EXO_01386 : Holds (rhop ^ 2 * Lratio ^ 3 * Lstar ^ 3 * two ^ 4 * G ^ 2) (rH3 ^ 2 * Fplanet ^ 3 * omega2 ^ 2 * three ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01386
/-- V5-EXO-01387: rhop^2*Pinter*crossPlanet2^2*Lstar^2*G^2 = rH3^2*Fplanet^3*two^4*three^4*pi -/
theorem V5_EXO_01387 : Holds (rhop ^ 2 * Pinter * crossPlanet2 ^ 2 * Lstar ^ 2 * G ^ 2) (rH3 ^ 2 * Fplanet ^ 3 * two ^ 4 * three ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01387
/-- V5-EXO-01388: rhop^4*crossPlanet2^4*Lstar^2*accel^4*G^4*m_p^4*pi^2*sigma_SB = lamJ2^2*Fplanet^3*two^2*three^4*k_B^4 -/
theorem V5_EXO_01388 : Holds (rhop ^ 4 * crossPlanet2 ^ 4 * Lstar ^ 2 * accel ^ 4 * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * Fplanet ^ 3 * two ^ 2 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01388
/-- V5-EXO-01389: rhop^4*dAtm2^2*Lstar^2*speed2^4*two^2*G^4*m_p^4*pi^2*sigma_SB = Fplanet^3*gstar^4*three^4*k_B^4 -/
theorem V5_EXO_01389 : Holds (rhop ^ 4 * dAtm2 ^ 2 * Lstar ^ 2 * speed2 ^ 4 * two ^ 2 * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (Fplanet ^ 3 * gstar ^ 4 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01389
/-- V5-EXO-01390: vescp2^4*crossPlanet2^2*Lstar^3 = rH3^4*Fplanet^3*accel^2*two^14*three^4*pi^3 -/
theorem V5_EXO_01390 : Holds (vescp2 ^ 4 * crossPlanet2 ^ 2 * Lstar ^ 3) (rH3 ^ 4 * Fplanet ^ 3 * accel ^ 2 * two ^ 14 * three ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01390
/-- V5-EXO-01391: vescp2^2*depth*Lstar^3 = rH3^2*escape2^2*Fplanet^3*two^6*three^2*pi^3 -/
theorem V5_EXO_01391 : Holds (vescp2 ^ 2 * depth * Lstar ^ 3) (rH3 ^ 2 * escape2 ^ 2 * Fplanet ^ 3 * two ^ 6 * three ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01391
/-- V5-EXO-01392: gp^2*depth^2*Lstar^3 = rH3^2*Fplanet^3*gstar^2*two^6*three^2*pi^3 -/
theorem V5_EXO_01392 : Holds (gp ^ 2 * depth ^ 2 * Lstar ^ 3) (rH3 ^ 2 * Fplanet ^ 3 * gstar ^ 2 * two ^ 6 * three ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01392
/-- V5-EXO-01393: rhop^2*depth^3*Lstar^3 = rH3^2*Fplanet^3*rho^2*two^6*three^2*pi^3 -/
theorem V5_EXO_01393 : Holds (rhop ^ 2 * depth ^ 3 * Lstar ^ 3) (rH3 ^ 2 * Fplanet ^ 3 * rho ^ 2 * two ^ 6 * three ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01393
/-- V5-EXO-01394: vescp2^2*Pinter^3*two^2 = rH3^2*crossPlanet2^2*Fplanet^3*accel^4*three^2*pi^3 -/
theorem V5_EXO_01394 : Holds (vescp2 ^ 2 * Pinter ^ 3 * two ^ 2) (rH3 ^ 2 * crossPlanet2 ^ 2 * Fplanet ^ 3 * accel ^ 4 * three ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01394
/-- V5-EXO-01395: gp^4*PperMass^2*speed2^3*two^2*m_p^4*sigma_SB = lamJ2^2*Fplanet^3*omega2*G^2*k_B^4*pi^2 -/
theorem V5_EXO_01395 : Holds (gp ^ 4 * PperMass ^ 2 * speed2 ^ 3 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet ^ 3 * omega2 * G ^ 2 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01395
/-- V5-EXO-01396: vescp2*roche3*PperMass^3*two^6 = crossPlanet2^4*Fplanet^3*accel^2*G^3*pi^3 -/
theorem V5_EXO_01396 : Holds (vescp2 * roche3 * PperMass ^ 3 * two ^ 6) (crossPlanet2 ^ 4 * Fplanet ^ 3 * accel ^ 2 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01396
/-- V5-EXO-01397: rhop*roche3*PperMass^3*rho^2*two^5 = depth^3*Fplanet^3*three^3 -/
theorem V5_EXO_01397 : Holds (rhop * roche3 * PperMass ^ 3 * rho ^ 2 * two ^ 5) (depth ^ 3 * Fplanet ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01397
/-- V5-EXO-01398: gp^2*roche3^2*Lstar^2 = crossPlanet2*Fplanet^2*Jspec2^3*two^4*pi^2 -/
theorem V5_EXO_01398 : Holds (gp ^ 2 * roche3 ^ 2 * Lstar ^ 2) (crossPlanet2 * Fplanet ^ 2 * Jspec2 ^ 3 * two ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01398
/-- V5-EXO-01399: gp^2*PperMass^2*Jspec2*two^4 = vescp2^2*crossPlanet2*Fplanet^2*G^2*pi^2 -/
theorem V5_EXO_01399 : Holds (gp ^ 2 * PperMass ^ 2 * Jspec2 * two ^ 4) (vescp2 ^ 2 * crossPlanet2 * Fplanet ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01399
/-- V5-EXO-01400: K2*gp^2*Lstar*speed2*m_p^4*sigma_SB = lamJ2^2*Fplanet^2*k_B^4*pi -/
theorem V5_EXO_01400 : Holds (K2 * gp ^ 2 * Lstar * speed2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet ^ 2 * k_B ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01400
/-- V5-EXO-01401: K2*rhop^2*Lstar^2*G^2 = gp^3*rH3*Fplanet^2*three^3 -/
theorem V5_EXO_01401 : Holds (K2 * rhop ^ 2 * Lstar ^ 2 * G ^ 2) (gp ^ 3 * rH3 * Fplanet ^ 2 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01401
/-- V5-EXO-01402: K2*gp*Lstar^2 = vescp2^2*rH3*Fplanet^2*two^2*three*pi^2 -/
theorem V5_EXO_01402 : Holds (K2 * gp * Lstar ^ 2) (vescp2 ^ 2 * rH3 * Fplanet ^ 2 * two ^ 2 * three * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01402
/-- V5-EXO-01403: K2^2*Pinter*accel^2*m_p^4*sigma_SB = lamJ2^2*Fplanet^2*Lratio^3*two^4*k_B^4*pi -/
theorem V5_EXO_01403 : Holds (K2 ^ 2 * Pinter * accel ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet ^ 2 * Lratio ^ 3 * two ^ 4 * k_B ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01403
/-- V5-EXO-01404: K2^2*Lstar*accel^2*m_p^4*sigma_SB = lamJ2^2*Fplanet^2*Lratio^2*two^4*k_B^4*pi -/
theorem V5_EXO_01404 : Holds (K2 ^ 2 * Lstar * accel ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet ^ 2 * Lratio ^ 2 * two ^ 4 * k_B ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01404
/-- V5-EXO-01405: K2^2*Lstar^3*accel^2*m_p^4*sigma_SB = lamJ2^2*Pinter^2*Fplanet^2*two^4*k_B^4*pi -/
theorem V5_EXO_01405 : Holds (K2 ^ 2 * Lstar ^ 3 * accel ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 2 * Fplanet ^ 2 * two ^ 4 * k_B ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01405
/-- V5-EXO-01406: gp^2*PperMass^2*omega2^2*three^2 = rhop^2*Fplanet^2*Lratio^3*two^10*G^4*pi^4 -/
theorem V5_EXO_01406 : Holds (gp ^ 2 * PperMass ^ 2 * omega2 ^ 2 * three ^ 2) (rhop ^ 2 * Fplanet ^ 2 * Lratio ^ 3 * two ^ 10 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01406
/-- V5-EXO-01407: vescp2*PperMass^2*omega2^2*three = rhop*Fplanet^2*Lratio^3*two^9*G^3*pi^3 -/
theorem V5_EXO_01407 : Holds (vescp2 * PperMass ^ 2 * omega2 ^ 2 * three) (rhop * Fplanet ^ 2 * Lratio ^ 3 * two ^ 9 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01407
/-- V5-EXO-01408: gp^2*PperMass^2*three^2 = rhop^2*crossPlanet2^2*Fplanet^2*Lratio*two^2*G^4*pi^4 -/
theorem V5_EXO_01408 : Holds (gp ^ 2 * PperMass ^ 2 * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 2 * Fplanet ^ 2 * Lratio * two ^ 2 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01408
/-- V5-EXO-01409: vescp2*PperMass^2*three = rhop*crossPlanet2^2*Fplanet^2*Lratio*two*G^3*pi^3 -/
theorem V5_EXO_01409 : Holds (vescp2 * PperMass ^ 2 * three) (rhop * crossPlanet2 ^ 2 * Fplanet ^ 2 * Lratio * two * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01409
/-- V5-EXO-01410: gp^4*crossPlanet2^2*Lstar*accel^2*m_p^4*sigma_SB = lamJ2^2*Fplanet^2*two^4*k_B^4*pi -/
theorem V5_EXO_01410 : Holds (gp ^ 4 * crossPlanet2 ^ 2 * Lstar * accel ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet ^ 2 * two ^ 4 * k_B ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01410
/-- V5-EXO-01411: vescp2^2*crossPlanet2*Lstar^2 = rH3^2*Fplanet^2*speed2*two^8*three^2*pi^2 -/
theorem V5_EXO_01411 : Holds (vescp2 ^ 2 * crossPlanet2 * Lstar ^ 2) (rH3 ^ 2 * Fplanet ^ 2 * speed2 * two ^ 8 * three ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01411
/-- V5-EXO-01412: vescp2*rhop*crossPlanet2^2*Lstar^2*G = rH3^2*Fplanet^2*two^7*three^3*pi -/
theorem V5_EXO_01412 : Holds (vescp2 * rhop * crossPlanet2 ^ 2 * Lstar ^ 2 * G) (rH3 ^ 2 * Fplanet ^ 2 * two ^ 7 * three ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01412
/-- V5-EXO-01413: rhop^2*crossPlanet2^3*Lstar^2*speed2*G^2 = rH3^2*Fplanet^2*two^6*three^4 -/
theorem V5_EXO_01413 : Holds (rhop ^ 2 * crossPlanet2 ^ 3 * Lstar ^ 2 * speed2 * G ^ 2) (rH3 ^ 2 * Fplanet ^ 2 * two ^ 6 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01413
/-- V5-EXO-01414: gp*Pinter^2*two^2 = rH3*crossPlanet2*Fplanet^2*accel^2*three*pi^2 -/
theorem V5_EXO_01414 : Holds (gp * Pinter ^ 2 * two ^ 2) (rH3 * crossPlanet2 * Fplanet ^ 2 * accel ^ 2 * three * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01414
/-- V5-EXO-01415: rhop*roche3*PperMass^2*two^5 = crossPlanet2^2*Fplanet^2*accel*three*G*pi -/
theorem V5_EXO_01415 : Holds (rhop * roche3 * PperMass ^ 2 * two ^ 5) (crossPlanet2 ^ 2 * Fplanet ^ 2 * accel * three * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01415
/-- V5-EXO-01416: gp^2*roche3^2*PperMass^2*two^4 = crossPlanet2^3*Fplanet^2*speed2^3*G^2*pi^2 -/
theorem V5_EXO_01416 : Holds (gp ^ 2 * roche3 ^ 2 * PperMass ^ 2 * two ^ 4) (crossPlanet2 ^ 3 * Fplanet ^ 2 * speed2 ^ 3 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01416
/-- V5-EXO-01417: gp^2*PperMass^2*rho^2 = rhop^2*depth^3*Fplanet^2*G^2*pi^2 -/
theorem V5_EXO_01417 : Holds (gp ^ 2 * PperMass ^ 2 * rho ^ 2) (rhop ^ 2 * depth ^ 3 * Fplanet ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01417
/-- V5-EXO-01418: vescp2*PperMass^2*rho^2*two = rhop*depth^3*Fplanet^2*three*G*pi -/
theorem V5_EXO_01418 : Holds (vescp2 * PperMass ^ 2 * rho ^ 2 * two) (rhop * depth ^ 3 * Fplanet ^ 2 * three * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01418
/-- V5-EXO-01419: gp^2*PperMass^2*escape2^2 = vescp2^2*depth*Fplanet^2*G^2*pi^2 -/
theorem V5_EXO_01419 : Holds (gp ^ 2 * PperMass ^ 2 * escape2 ^ 2) (vescp2 ^ 2 * depth * Fplanet ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01419
/-- V5-EXO-01420: gp^2*PperMass^2*speed2^3 = rH3^2*Fplanet^2*omega2^3*three^2*G^2*pi^2 -/
theorem V5_EXO_01420 : Holds (gp ^ 2 * PperMass ^ 2 * speed2 ^ 3) (rH3 ^ 2 * Fplanet ^ 2 * omega2 ^ 3 * three ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01420
/-- V5-EXO-01421: gp^4*PperMass^2*speed2^3*two^4 = vescp2^4*Fplanet^2*omega2*G^2*pi^2 -/
theorem V5_EXO_01421 : Holds (gp ^ 4 * PperMass ^ 2 * speed2 ^ 3 * two ^ 4) (vescp2 ^ 4 * Fplanet ^ 2 * omega2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01421
/-- V5-EXO-01422: rH3^4*accel^4*two^6*three^4*m_p^4*sigma_SB = lamJ2^2*crossPlanet2^2*Fplanet*Jspec2^2*k_B^4 -/
theorem V5_EXO_01422 : Holds (rH3 ^ 4 * accel ^ 4 * two ^ 6 * three ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Fplanet * Jspec2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01422
/-- V5-EXO-01423: gp^2*Lstar*three^2 = rhop^2*crossPlanet2*Fplanet*Jspec2*two^4*G^2*pi^3 -/
theorem V5_EXO_01423 : Holds (gp ^ 2 * Lstar * three ^ 2) (rhop ^ 2 * crossPlanet2 * Fplanet * Jspec2 * two ^ 4 * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01423
/-- V5-EXO-01424: vescp2*Lstar*three = rhop*crossPlanet2*Fplanet*Jspec2*two^3*G*pi^2 -/
theorem V5_EXO_01424 : Holds (vescp2 * Lstar * three) (rhop * crossPlanet2 * Fplanet * Jspec2 * two ^ 3 * G * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01424
/-- V5-EXO-01425: gp^4*crossPlanet2*Lratio*Jspec2*two^2*m_p^4*sigma_SB = lamJ2^2*Fplanet*k_B^4 -/
theorem V5_EXO_01425 : Holds (gp ^ 4 * crossPlanet2 * Lratio * Jspec2 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01425
/-- V5-EXO-01426: gp^4*Lratio^2*Jspec2*two^6*m_p^4*sigma_SB = lamJ2^2*Fplanet*omega2*k_B^4 -/
theorem V5_EXO_01426 : Holds (gp ^ 4 * Lratio ^ 2 * Jspec2 * two ^ 6 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * omega2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01426
/-- V5-EXO-01427: rhop^2*crossPlanet2^3*Lstar*Jspec2*G^2*pi = rH3^2*Fplanet*two^4*three^4 -/
theorem V5_EXO_01427 : Holds (rhop ^ 2 * crossPlanet2 ^ 3 * Lstar * Jspec2 * G ^ 2 * pi) (rH3 ^ 2 * Fplanet * two ^ 4 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01427
/-- V5-EXO-01428: rhop^4*crossPlanet2^2*Lratio^2*Jspec2^2*two^10*G^4*m_p^4*pi^4*sigma_SB = lamJ2^2*Fplanet*three^4*k_B^4 -/
theorem V5_EXO_01428 : Holds (rhop ^ 4 * crossPlanet2 ^ 2 * Lratio ^ 2 * Jspec2 ^ 2 * two ^ 10 * G ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01428
/-- V5-EXO-01429: rhop^4*Lratio^4*Jspec2^2*two^18*G^4*m_p^4*pi^4*sigma_SB = lamJ2^2*Fplanet*omega2^2*three^4*k_B^4 -/
theorem V5_EXO_01429 : Holds (rhop ^ 4 * Lratio ^ 4 * Jspec2 ^ 2 * two ^ 18 * G ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * omega2 ^ 2 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01429
/-- V5-EXO-01430: rhop^4*dAtm2^2*speed2^2*Jspec2^2*two^6*G^4*m_p^4*pi^4*sigma_SB = Fplanet*gstar^4*three^4*k_B^4 -/
theorem V5_EXO_01430 : Holds (rhop ^ 4 * dAtm2 ^ 2 * speed2 ^ 2 * Jspec2 ^ 2 * two ^ 6 * G ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) (Fplanet * gstar ^ 4 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01430
/-- V5-EXO-01431: K2*Lratio*Jspec2^3*two^6*m_p^4*sigma_SB = roche3^2*lamJ2^2*Fplanet*k_B^4 -/
theorem V5_EXO_01431 : Holds (K2 * Lratio * Jspec2 ^ 3 * two ^ 6 * m_p ^ 4 * sigma_SB) (roche3 ^ 2 * lamJ2 ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01431
/-- V5-EXO-01432: K2*Pinter = gp*rH3*Fplanet*Lratio^2*two^4*three*pi -/
theorem V5_EXO_01432 : Holds (K2 * Pinter) (gp * rH3 * Fplanet * Lratio ^ 2 * two ^ 4 * three * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01432
/-- V5-EXO-01433: K2*Lstar = gp*rH3*Fplanet*Lratio*two^4*three*pi -/
theorem V5_EXO_01433 : Holds (K2 * Lstar) (gp * rH3 * Fplanet * Lratio * two ^ 4 * three * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01433
/-- V5-EXO-01434: K2*gp^2*Lstar*speed2*two^2 = vescp2^4*Fplanet*pi -/
theorem V5_EXO_01434 : Holds (K2 * gp ^ 2 * Lstar * speed2 * two ^ 2) (vescp2 ^ 4 * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01434
/-- V5-EXO-01435: K2*rhop*Lstar*speed2*two^3*G = vescp2^3*Fplanet*three -/
theorem V5_EXO_01435 : Holds (K2 * rhop * Lstar * speed2 * two ^ 3 * G) (vescp2 ^ 3 * Fplanet * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01435
/-- V5-EXO-01436: K2*Lstar^2 = gp*rH3*Pinter*Fplanet*two^4*three*pi -/
theorem V5_EXO_01436 : Holds (K2 * Lstar ^ 2) (gp * rH3 * Pinter * Fplanet * two ^ 4 * three * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01436
/-- V5-EXO-01437: K2*gp^2*speed2^3*two^2*m_p^4*sigma_SB = lamJ2^2*Fplanet*accel^2*k_B^4 -/
theorem V5_EXO_01437 : Holds (K2 * gp ^ 2 * speed2 ^ 3 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * accel ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01437
/-- V5-EXO-01438: K2^2*Pinter = rhop^2*rH3^2*Fplanet*Lratio^4*two^12*G^2*pi^3 -/
theorem V5_EXO_01438 : Holds (K2 ^ 2 * Pinter) (rhop ^ 2 * rH3 ^ 2 * Fplanet * Lratio ^ 4 * two ^ 12 * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01438
/-- V5-EXO-01439: K2^2*Lstar = rhop^2*rH3^2*Fplanet*Lratio^3*two^12*G^2*pi^3 -/
theorem V5_EXO_01439 : Holds (K2 ^ 2 * Lstar) (rhop ^ 2 * rH3 ^ 2 * Fplanet * Lratio ^ 3 * two ^ 12 * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01439
/-- V5-EXO-01440: K2^2*Pinter*accel^2 = vescp2^4*Fplanet*Lratio^3*two^2*pi -/
theorem V5_EXO_01440 : Holds (K2 ^ 2 * Pinter * accel ^ 2) (vescp2 ^ 4 * Fplanet * Lratio ^ 3 * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01440
/-- V5-EXO-01441: K2^2*Lstar*accel^2 = vescp2^4*Fplanet*Lratio^2*two^2*pi -/
theorem V5_EXO_01441 : Holds (K2 ^ 2 * Lstar * accel ^ 2) (vescp2 ^ 4 * Fplanet * Lratio ^ 2 * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01441
/-- V5-EXO-01442: K2^2*Lstar^2*speed2^2*m_p^4*sigma_SB = lamJ2^2*Pinter^2*Fplanet*two^2*k_B^4 -/
theorem V5_EXO_01442 : Holds (K2 ^ 2 * Lstar ^ 2 * speed2 ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 2 * Fplanet * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01442
/-- V5-EXO-01443: K2^2*Lstar^3*accel^2 = vescp2^4*Pinter^2*Fplanet*two^2*pi -/
theorem V5_EXO_01443 : Holds (K2 ^ 2 * Lstar ^ 3 * accel ^ 2) (vescp2 ^ 4 * Pinter ^ 2 * Fplanet * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01443
/-- V5-EXO-01444: K2^2*Lstar^4 = rhop^2*rH3^2*Pinter^3*Fplanet*two^12*G^2*pi^3 -/
theorem V5_EXO_01444 : Holds (K2 ^ 2 * Lstar ^ 4) (rhop ^ 2 * rH3 ^ 2 * Pinter ^ 3 * Fplanet * two ^ 12 * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01444
/-- V5-EXO-01445: vescp2^4*dAtm2^2*accel^4*m_p^4*sigma_SB = Fplanet*Lratio^4*gstar^4*two^14*k_B^4 -/
theorem V5_EXO_01445 : Holds (vescp2 ^ 4 * dAtm2 ^ 2 * accel ^ 4 * m_p ^ 4 * sigma_SB) (Fplanet * Lratio ^ 4 * gstar ^ 4 * two ^ 14 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01445
/-- V5-EXO-01446: vescp2^2*Pinter*crossPlanet2^2 = rH3^2*Fplanet*Lratio^2*two^10*three^2*pi -/
theorem V5_EXO_01446 : Holds (vescp2 ^ 2 * Pinter * crossPlanet2 ^ 2) (rH3 ^ 2 * Fplanet * Lratio ^ 2 * two ^ 10 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01446
/-- V5-EXO-01447: gp^4*crossPlanet2^4*accel^4*m_p^4*sigma_SB = lamJ2^2*Fplanet*Lratio^2*two^10*k_B^4 -/
theorem V5_EXO_01447 : Holds (gp ^ 4 * crossPlanet2 ^ 4 * accel ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * Lratio ^ 2 * two ^ 10 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01447
/-- V5-EXO-01448: gp^4*dAtm2^2*speed2^4*m_p^4*sigma_SB = Fplanet*Lratio^2*gstar^4*two^6*k_B^4 -/
theorem V5_EXO_01448 : Holds (gp ^ 4 * dAtm2 ^ 2 * speed2 ^ 4 * m_p ^ 4 * sigma_SB) (Fplanet * Lratio ^ 2 * gstar ^ 4 * two ^ 6 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01448
/-- V5-EXO-01449: vescp2^2*crossPlanet2^2*Lstar = rH3^2*Fplanet*Lratio*two^10*three^2*pi -/
theorem V5_EXO_01449 : Holds (vescp2 ^ 2 * crossPlanet2 ^ 2 * Lstar) (rH3 ^ 2 * Fplanet * Lratio * two ^ 10 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01449
/-- V5-EXO-01450: gp*Pinter*crossPlanet2 = rH3*Fplanet*Lratio*two^4*three*pi -/
theorem V5_EXO_01450 : Holds (gp * Pinter * crossPlanet2) (rH3 * Fplanet * Lratio * two ^ 4 * three * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01450
/-- V5-EXO-01451: gp*Lratio*Lstar = rH3*Fplanet*omega2*three*pi -/
theorem V5_EXO_01451 : Holds (gp * Lratio * Lstar) (rH3 * Fplanet * omega2 * three * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01451
/-- V5-EXO-01452: vescp2^2*Lratio*Lstar = rH3^2*Fplanet*omega2^2*two^2*three^2*pi -/
theorem V5_EXO_01452 : Holds (vescp2 ^ 2 * Lratio * Lstar) (rH3 ^ 2 * Fplanet * omega2 ^ 2 * two ^ 2 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01452
/-- V5-EXO-01453: gp^4*Lratio^2*accel^4*two^6*m_p^4*sigma_SB = lamJ2^2*Fplanet*omega2^4*k_B^4 -/
theorem V5_EXO_01453 : Holds (gp ^ 4 * Lratio ^ 2 * accel ^ 4 * two ^ 6 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * omega2 ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01453
/-- V5-EXO-01454: gp^2*rH3^2*Lratio^2*two^10*three^2*m_p^4*sigma_SB = lamJ2^2*crossPlanet2^2*Fplanet*k_B^4 -/
theorem V5_EXO_01454 : Holds (gp ^ 2 * rH3 ^ 2 * Lratio ^ 2 * two ^ 10 * three ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01454
/-- V5-EXO-01455: gp^4*crossStar2^4*Lratio^2*gstar^4*m_p^4*sigma_SB = lamJ2^2*Fplanet*two^2*k_B^4 -/
theorem V5_EXO_01455 : Holds (gp ^ 4 * crossStar2 ^ 4 * Lratio ^ 2 * gstar ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01455
/-- V5-EXO-01456: gp^4*Lratio^2*speed2^2*two^6*m_p^4*sigma_SB = lamJ2^2*Fplanet*omega2^2*k_B^4 -/
theorem V5_EXO_01456 : Holds (gp ^ 4 * Lratio ^ 2 * speed2 ^ 2 * two ^ 6 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * omega2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01456
/-- V5-EXO-01457: rhop^4*Lratio^4*speed2^4*two^18*G^4*m_p^4*pi^4*sigma_SB = lamJ2^2*Fplanet*omega2^4*three^4*k_B^4 -/
theorem V5_EXO_01457 : Holds (rhop ^ 4 * Lratio ^ 4 * speed2 ^ 4 * two ^ 18 * G ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * omega2 ^ 4 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01457
/-- V5-EXO-01458: gp^4*crossPlanet2^2*Lstar*accel^2 = vescp2^4*Fplanet*two^2*pi -/
theorem V5_EXO_01458 : Holds (gp ^ 4 * crossPlanet2 ^ 2 * Lstar * accel ^ 2) (vescp2 ^ 4 * Fplanet * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01458
/-- V5-EXO-01459: vescp2^2*Lstar*three^4 = rhop^4*roche3^2*crossPlanet2^2*Fplanet*two^6*G^4*pi^5 -/
theorem V5_EXO_01459 : Holds (vescp2 ^ 2 * Lstar * three ^ 4) (rhop ^ 4 * roche3 ^ 2 * crossPlanet2 ^ 2 * Fplanet * two ^ 6 * G ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01459
/-- V5-EXO-01460: rhop^2*roche3^2*Lstar*two^8*G^2*pi = crossStar2^2*escape2^4*Fplanet*three^2 -/
theorem V5_EXO_01460 : Holds (rhop ^ 2 * roche3 ^ 2 * Lstar * two ^ 8 * G ^ 2 * pi) (crossStar2 ^ 2 * escape2 ^ 4 * Fplanet * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01460
/-- V5-EXO-01461: vescp2^2*crossPlanet2^2*Lstar^2 = rH3^2*Pinter*Fplanet*two^10*three^2*pi -/
theorem V5_EXO_01461 : Holds (vescp2 ^ 2 * crossPlanet2 ^ 2 * Lstar ^ 2) (rH3 ^ 2 * Pinter * Fplanet * two ^ 10 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01461
/-- V5-EXO-01462: gp*Pinter*crossStar2^3*rho^2*G^2*pi = rH3*Fplanet*two^2*three^3 -/
theorem V5_EXO_01462 : Holds (gp * Pinter * crossStar2 ^ 3 * rho ^ 2 * G ^ 2 * pi) (rH3 * Fplanet * two ^ 2 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01462
/-- V5-EXO-01463: rhop^4*dAtm2^2*Pinter^4*two^6*G^8*m_p^4*pi^4*sigma_SB = PperMass^4*Fplanet*gstar^4*three^4*k_B^4 -/
theorem V5_EXO_01463 : Holds (rhop ^ 4 * dAtm2 ^ 2 * Pinter ^ 4 * two ^ 6 * G ^ 8 * m_p ^ 4 * pi ^ 4 * sigma_SB) (PperMass ^ 4 * Fplanet * gstar ^ 4 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01463
/-- V5-EXO-01464: gp^2*PperMass*three^2 = rhop^2*crossPlanet2^2*Fplanet*accel*G^3*pi^3 -/
theorem V5_EXO_01464 : Holds (gp ^ 2 * PperMass * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 2 * Fplanet * accel * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01464
/-- V5-EXO-01465: vescp2*PperMass*two*three = rhop*crossPlanet2^2*Fplanet*accel*G^2*pi^2 -/
theorem V5_EXO_01465 : Holds (vescp2 * PperMass * two * three) (rhop * crossPlanet2 ^ 2 * Fplanet * accel * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01465
/-- V5-EXO-01466: gp*PperMass*accel^3 = rH3*Fplanet*omega2^3*three*G*pi -/
theorem V5_EXO_01466 : Holds (gp * PperMass * accel ^ 3) (rH3 * Fplanet * omega2 ^ 3 * three * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01466
/-- V5-EXO-01467: gp^2*PperMass*accel^3*two^2 = vescp2^2*Fplanet*omega2^2*G*pi -/
theorem V5_EXO_01467 : Holds (gp ^ 2 * PperMass * accel ^ 3 * two ^ 2) (vescp2 ^ 2 * Fplanet * omega2 ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01467
/-- V5-EXO-01468: vescp2^2*PperMass*accel^3 = rH3^2*Fplanet*omega2^4*two^2*three^2*G*pi -/
theorem V5_EXO_01468 : Holds (vescp2 ^ 2 * PperMass * accel ^ 3) (rH3 ^ 2 * Fplanet * omega2 ^ 4 * two ^ 2 * three ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01468
/-- V5-EXO-01469: vescp2*roche3*PperMass*two^2 = crossPlanet2^2*Fplanet*speed2^2*G*pi -/
theorem V5_EXO_01469 : Holds (vescp2 * roche3 * PperMass * two ^ 2) (crossPlanet2 ^ 2 * Fplanet * speed2 ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01469
/-- V5-EXO-01470: rhop*roche3*PperMass*two^3 = crossPlanet2*Fplanet*speed2*three -/
theorem V5_EXO_01470 : Holds (rhop * roche3 * PperMass * two ^ 3) (crossPlanet2 * Fplanet * speed2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01470
/-- V5-EXO-01471: gp*PperMass*crossStar2^3*gstar^3 = rH3*Fplanet*two^6*three*G*pi -/
theorem V5_EXO_01471 : Holds (gp * PperMass * crossStar2 ^ 3 * gstar ^ 3) (rH3 * Fplanet * two ^ 6 * three * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01471
/-- V5-EXO-01472: gp^3*rH3*crossPlanet2*accel^2*three*m_p^4*sigma_SB = lamJ2^2*Fplanet*k_B^4 -/
theorem V5_EXO_01472 : Holds (gp ^ 3 * rH3 * crossPlanet2 * accel ^ 2 * three * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01472
/-- V5-EXO-01473: gp^4*dAtm2*escape2^2*three^2*m_p^4*sigma_SB = lamJ2*Fplanet*rho^2*two^6*G^2*k_B^4*pi^2 -/
theorem V5_EXO_01473 : Holds (gp ^ 4 * dAtm2 * escape2 ^ 2 * three ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 * Fplanet * rho ^ 2 * two ^ 6 * G ^ 2 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01473
/-- V5-EXO-01474: gp^4*dAtm2*escape2^4*m_p^4*sigma_SB = lamJ2*Fplanet*gstar^4*two^4*k_B^4 -/
theorem V5_EXO_01474 : Holds (gp ^ 4 * dAtm2 * escape2 ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 * Fplanet * gstar ^ 4 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01474
/-- V5-EXO-01475: gp^4*dAtm2*gstar^4*three^4*m_p^4*sigma_SB = lamJ2*Fplanet*rho^4*two^8*G^4*k_B^4*pi^4 -/
theorem V5_EXO_01475 : Holds (gp ^ 4 * dAtm2 * gstar ^ 4 * three ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 * Fplanet * rho ^ 4 * two ^ 8 * G ^ 4 * k_B ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01475
/-- V5-EXO-01476: gp^4*escape2^2*depth^2*three^2*m_p^4*sigma_SB = lamJ2^2*Fplanet*rho^2*two^4*G^2*k_B^4*pi^2 -/
theorem V5_EXO_01476 : Holds (gp ^ 4 * escape2 ^ 2 * depth ^ 2 * three ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * rho ^ 2 * two ^ 4 * G ^ 2 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01476
/-- V5-EXO-01477: gp^4*escape2^4*depth^2*m_p^4*sigma_SB = lamJ2^2*Fplanet*gstar^4*two^2*k_B^4 -/
theorem V5_EXO_01477 : Holds (gp ^ 4 * escape2 ^ 4 * depth ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * gstar ^ 4 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01477
/-- V5-EXO-01478: gp^4*depth^2*gstar^4*three^4*m_p^4*sigma_SB = lamJ2^2*Fplanet*rho^4*two^6*G^4*k_B^4*pi^4 -/
theorem V5_EXO_01478 : Holds (gp ^ 4 * depth ^ 2 * gstar ^ 4 * three ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * rho ^ 4 * two ^ 6 * G ^ 4 * k_B ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01478
/-- V5-EXO-01479: rhop^4*escape2^4*depth^4*m_p^4*sigma_SB = lamJ2^2*Fplanet*rho^4*two^2*k_B^4 -/
theorem V5_EXO_01479 : Holds (rhop ^ 4 * escape2 ^ 4 * depth ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * rho ^ 4 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01479
/-- V5-EXO-01480: roche3^4*lamJ2^2*Fplanet*two^2*k_B^4 = crossPlanet2^4*accel^4*Jspec2^4*m_p^4*sigma_SB -/
theorem V5_EXO_01480 : Holds (roche3 ^ 4 * lamJ2 ^ 2 * Fplanet * two ^ 2 * k_B ^ 4) (crossPlanet2 ^ 4 * accel ^ 4 * Jspec2 ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01480
/-- V5-EXO-01481: roche3^4*Fplanet*gstar^4*k_B^4 = dAtm2^2*speed2^4*Jspec2^4*two^2*m_p^4*sigma_SB -/
theorem V5_EXO_01481 : Holds (roche3 ^ 4 * Fplanet * gstar ^ 4 * k_B ^ 4) (dAtm2 ^ 2 * speed2 ^ 4 * Jspec2 ^ 4 * two ^ 2 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01481
/-- V5-EXO-01482: K2*Fplanet*Lstar*G^2*pi = gp^2*PperMass^2*Jspec2*two^2 -/
theorem V5_EXO_01482 : Holds (K2 * Fplanet * Lstar * G ^ 2 * pi) (gp ^ 2 * PperMass ^ 2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01482
/-- V5-EXO-01483: rhop^2*roche3^2*crossPlanet2*Fplanet*G^2*pi^3 = Pinter*Jspec2*three^2 -/
theorem V5_EXO_01483 : Holds (rhop ^ 2 * roche3 ^ 2 * crossPlanet2 * Fplanet * G ^ 2 * pi ^ 3) (Pinter * Jspec2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01483
/-- V5-EXO-01484: rhop*roche3*crossPlanet2*Fplanet*G^2*pi^2 = PperMass*Jspec2*two*three -/
theorem V5_EXO_01484 : Holds (rhop * roche3 * crossPlanet2 * Fplanet * G ^ 2 * pi ^ 2) (PperMass * Jspec2 * two * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01484
/-- V5-EXO-01485: K2*Fplanet*Jspec2*two^2*pi = vescp2^2*Lratio*Lstar -/
theorem V5_EXO_01485 : Holds (K2 * Fplanet * Jspec2 * two ^ 2 * pi) (vescp2 ^ 2 * Lratio * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01485
/-- V5-EXO-01486: K2^2*Fplanet*Jspec2*two^2*G^2*m_p^4*pi^2*sigma_SB = lamJ2^2*PperMass^2*speed2*k_B^4 -/
theorem V5_EXO_01486 : Holds (K2 ^ 2 * Fplanet * Jspec2 * two ^ 2 * G ^ 2 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * speed2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01486
/-- V5-EXO-01487: gp^2*crossPlanet2*Fplanet*Jspec2*two^2*pi = vescp2^2*Lstar -/
theorem V5_EXO_01487 : Holds (gp ^ 2 * crossPlanet2 * Fplanet * Jspec2 * two ^ 2 * pi) (vescp2 ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01487
/-- V5-EXO-01488: gp*crossPlanet2^2*Fplanet*Jspec2*pi = rH3*Pinter*two^4*three -/
theorem V5_EXO_01488 : Holds (gp * crossPlanet2 ^ 2 * Fplanet * Jspec2 * pi) (rH3 * Pinter * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01488
/-- V5-EXO-01489: K2^2*Fplanet*Jspec2^2*two^2*m_p^4*pi^2*sigma_SB = lamJ2^2*Lratio^2*Lstar^2*k_B^4 -/
theorem V5_EXO_01489 : Holds (K2 ^ 2 * Fplanet * Jspec2 ^ 2 * two ^ 2 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * Lratio ^ 2 * Lstar ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01489
/-- V5-EXO-01490: gp^4*crossPlanet2^2*Fplanet*Jspec2^2*two^2*m_p^4*pi^2*sigma_SB = lamJ2^2*Lstar^2*k_B^4 -/
theorem V5_EXO_01490 : Holds (gp ^ 4 * crossPlanet2 ^ 2 * Fplanet * Jspec2 ^ 2 * two ^ 2 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * Lstar ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01490
/-- V5-EXO-01491: rhop^2*crossPlanet2^4*Fplanet*Jspec2^2*G^2*pi^3 = rH3^2*Pinter*two^4*three^4 -/
theorem V5_EXO_01491 : Holds (rhop ^ 2 * crossPlanet2 ^ 4 * Fplanet * Jspec2 ^ 2 * G ^ 2 * pi ^ 3) (rH3 ^ 2 * Pinter * two ^ 4 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01491
/-- V5-EXO-01492: rhop^4*dAtm2^2*Fplanet*Jspec2^4*two^10*G^4*m_p^4*pi^6*sigma_SB = Lstar^2*gstar^4*three^4*k_B^4 -/
theorem V5_EXO_01492 : Holds (rhop ^ 4 * dAtm2 ^ 2 * Fplanet * Jspec2 ^ 4 * two ^ 10 * G ^ 4 * m_p ^ 4 * pi ^ 6 * sigma_SB) (Lstar ^ 2 * gstar ^ 4 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01492
/-- V5-EXO-01493: K2*Fplanet*speed2*pi = gp^2*Lratio^2*Lstar*two^2 -/
theorem V5_EXO_01493 : Holds (K2 * Fplanet * speed2 * pi) (gp ^ 2 * Lratio ^ 2 * Lstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01493
/-- V5-EXO-01494: K2*Fplanet*speed2*pi = gp^2*Pinter*Lratio*two^2 -/
theorem V5_EXO_01494 : Holds (K2 * Fplanet * speed2 * pi) (gp ^ 2 * Pinter * Lratio * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01494
/-- V5-EXO-01495: K2*Fplanet*Lstar*speed2*pi = gp^2*Pinter^2*two^2 -/
theorem V5_EXO_01495 : Holds (K2 * Fplanet * Lstar * speed2 * pi) (gp ^ 2 * Pinter ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01495
/-- V5-EXO-01496: K2*Fplanet*speed2^3*two^2*pi = vescp2^2*Pinter*accel^2 -/
theorem V5_EXO_01496 : Holds (K2 * Fplanet * speed2 ^ 3 * two ^ 2 * pi) (vescp2 ^ 2 * Pinter * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01496
/-- V5-EXO-01497: K2*Pinter*Fplanet*two^2*G^2*pi = vescp2^2*PperMass^2*speed2 -/
theorem V5_EXO_01497 : Holds (K2 * Pinter * Fplanet * two ^ 2 * G ^ 2 * pi) (vescp2 ^ 2 * PperMass ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01497
/-- V5-EXO-01498: K2*Fplanet*speed2*two^2*G*pi = vescp2^2*PperMass*accel -/
theorem V5_EXO_01498 : Holds (K2 * Fplanet * speed2 * two ^ 2 * G * pi) (vescp2 ^ 2 * PperMass * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01498
/-- V5-EXO-01499: K2^2*Fplanet*accel^2*pi = gp^4*Lratio^4*Lstar*two^6 -/
theorem V5_EXO_01499 : Holds (K2 ^ 2 * Fplanet * accel ^ 2 * pi) (gp ^ 4 * Lratio ^ 4 * Lstar * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01499
/-- V5-EXO-01500: K2^2*Fplanet*accel^2*pi = gp^4*Pinter*Lratio^3*two^6 -/
theorem V5_EXO_01500 : Holds (K2 ^ 2 * Fplanet * accel ^ 2 * pi) (gp ^ 4 * Pinter * Lratio ^ 3 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01500
/-- V5-EXO-01501: K2^2*Pinter*Fplanet*two^2*G^2*pi = vescp2^4*PperMass^2*Lratio -/
theorem V5_EXO_01501 : Holds (K2 ^ 2 * Pinter * Fplanet * two ^ 2 * G ^ 2 * pi) (vescp2 ^ 4 * PperMass ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01501
/-- V5-EXO-01502: K2^2*Fplanet*Lstar^3*accel^2*pi = gp^4*Pinter^4*two^6 -/
theorem V5_EXO_01502 : Holds (K2 ^ 2 * Fplanet * Lstar ^ 3 * accel ^ 2 * pi) (gp ^ 4 * Pinter ^ 4 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01502
/-- V5-EXO-01503: K2^2*Pinter*Fplanet*two^2*G^3*m_p^4*pi^2*sigma_SB = lamJ2^2*PperMass^3*accel*k_B^4 -/
theorem V5_EXO_01503 : Holds (K2 ^ 2 * Pinter * Fplanet * two ^ 2 * G ^ 3 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 3 * accel * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01503
/-- V5-EXO-01504: K2^2*Pinter^2*Fplanet*two^2*G^4*m_p^4*pi^2*sigma_SB = lamJ2^2*PperMass^4*speed2^2*k_B^4 -/
theorem V5_EXO_01504 : Holds (K2 ^ 2 * Pinter ^ 2 * Fplanet * two ^ 2 * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 4 * speed2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01504
/-- V5-EXO-01505: K2^2*Fplanet*speed2^2*two^2*G^2*m_p^4*pi^2*sigma_SB = lamJ2^2*PperMass^2*accel^2*k_B^4 -/
theorem V5_EXO_01505 : Holds (K2 ^ 2 * Fplanet * speed2 ^ 2 * two ^ 2 * G ^ 2 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * accel ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01505
/-- V5-EXO-01506: rH3^4*Fplanet*omega2^4*two^2*three^4*m_p^4*pi^2*sigma_SB = lamJ2^2*Lratio^2*Lstar^2*k_B^4 -/
theorem V5_EXO_01506 : Holds (rH3 ^ 4 * Fplanet * omega2 ^ 4 * two ^ 2 * three ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * Lratio ^ 2 * Lstar ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01506

end C4V5.EXO
