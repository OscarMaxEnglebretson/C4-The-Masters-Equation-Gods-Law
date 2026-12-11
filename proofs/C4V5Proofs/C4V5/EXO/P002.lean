import C4V5.EXO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.EXO
open C4V5

/-- V5-EXO-00503: thetaAst^2*roche3^2*two^4 = thetaOrbit2*crossStar2^3*depth^3*speed2^3 -/
theorem V5_EXO_00503 : Holds (thetaAst ^ 2 * roche3 ^ 2 * two ^ 4) (thetaOrbit2 * crossStar2 ^ 3 * depth ^ 3 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00503
/-- V5-EXO-00504: d^2*thetaAst^2*two^6 = gp^2*dAtm2*lamJ2*crossStar2^2 -/
theorem V5_EXO_00504 : Holds (d ^ 2 * thetaAst ^ 2 * two ^ 6) (gp ^ 2 * dAtm2 * lamJ2 * crossStar2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00504
/-- V5-EXO-00505: d^4*thetaPlanet2^2*two^6 = dAtm2*lamJ2*crossStar2^2*speed2^2 -/
theorem V5_EXO_00505 : Holds (d ^ 4 * thetaPlanet2 ^ 2 * two ^ 6) (dAtm2 * lamJ2 * crossStar2 ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00505
/-- V5-EXO-00506: vescp2^2*thetaPlanet2*two^2 = thetaAst^2*crossStar2*escape2^2*omega2 -/
theorem V5_EXO_00506 : Holds (vescp2 ^ 2 * thetaPlanet2 * two ^ 2) (thetaAst ^ 2 * crossStar2 * escape2 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00506
/-- V5-EXO-00507: gp^2*thetaPlanet2*crossStar2*depth = thetaAst^2*speed2*two^2 -/
theorem V5_EXO_00507 : Holds (gp ^ 2 * thetaPlanet2 * crossStar2 * depth) (thetaAst ^ 2 * speed2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00507
/-- V5-EXO-00508: gp^2*thetaStar2*crossStar2*depth^2 = thetaAst^2*speed2*two^2 -/
theorem V5_EXO_00508 : Holds (gp ^ 2 * thetaStar2 * crossStar2 * depth ^ 2) (thetaAst ^ 2 * speed2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00508
/-- V5-EXO-00509: gp^2*thetaPlanet2^2*crossStar2 = thetaAst^2*thetaStar2*speed2*two^2 -/
theorem V5_EXO_00509 : Holds (gp ^ 2 * thetaPlanet2 ^ 2 * crossStar2) (thetaAst ^ 2 * thetaStar2 * speed2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00509
/-- V5-EXO-00510: gp^4*thetaPlanet2*crossStar2^2*depth^2 = vescp2^2*thetaAst^2*two^2 -/
theorem V5_EXO_00510 : Holds (gp ^ 4 * thetaPlanet2 * crossStar2 ^ 2 * depth ^ 2) (vescp2 ^ 2 * thetaAst ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00510
/-- V5-EXO-00511: gp^4*thetaStar2*crossStar2^2*depth^3 = vescp2^2*thetaAst^2*two^2 -/
theorem V5_EXO_00511 : Holds (gp ^ 4 * thetaStar2 * crossStar2 ^ 2 * depth ^ 3) (vescp2 ^ 2 * thetaAst ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00511
/-- V5-EXO-00512: gp^4*thetaPlanet2^3*crossStar2^2 = vescp2^2*thetaAst^2*thetaStar2^2*two^2 -/
theorem V5_EXO_00512 : Holds (gp ^ 4 * thetaPlanet2 ^ 3 * crossStar2 ^ 2) (vescp2 ^ 2 * thetaAst ^ 2 * thetaStar2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00512
/-- V5-EXO-00513: gp^3*thetaOrbit2*crossStar2^3*depth^3 = rH3*thetaAst^2*two^6*three -/
theorem V5_EXO_00513 : Holds (gp ^ 3 * thetaOrbit2 * crossStar2 ^ 3 * depth ^ 3) (rH3 * thetaAst ^ 2 * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00513
/-- V5-EXO-00514: rH3^2*thetaStar2^3*depth^3*two^2*three^2 = thetaAst^4*roche3^2*thetaOrbit2 -/
theorem V5_EXO_00514 : Holds (rH3 ^ 2 * thetaStar2 ^ 3 * depth ^ 3 * two ^ 2 * three ^ 2) (thetaAst ^ 4 * roche3 ^ 2 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00514
/-- V5-EXO-00515: vescp2^2*thetaPlanet2*thetaOrbit2 = thetaAst^2*thetaStar2*escape2^2 -/
theorem V5_EXO_00515 : Holds (vescp2 ^ 2 * thetaPlanet2 * thetaOrbit2) (thetaAst ^ 2 * thetaStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00515
/-- V5-EXO-00516: gp^2*thetaPlanet2^2*thetaOrbit2 = thetaAst^2*thetaStar2^2*gstar^2 -/
theorem V5_EXO_00516 : Holds (gp ^ 2 * thetaPlanet2 ^ 2 * thetaOrbit2) (thetaAst ^ 2 * thetaStar2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00516
/-- V5-EXO-00517: rhop^2*thetaPlanet2^3*thetaOrbit2 = thetaAst^2*thetaStar2^3*rho^2 -/
theorem V5_EXO_00517 : Holds (rhop ^ 2 * thetaPlanet2 ^ 3 * thetaOrbit2) (thetaAst ^ 2 * thetaStar2 ^ 3 * rho ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00517
/-- V5-EXO-00518: rhop^4*dAtm2^2*thetaStar2^4*Lstar^4*G^4*m_p^4*sigma_SB = Fobs^4*Fplanet*two^2*three^4*k_B^4 -/
theorem V5_EXO_00518 : Holds (rhop ^ 4 * dAtm2 ^ 2 * thetaStar2 ^ 4 * Lstar ^ 4 * G ^ 4 * m_p ^ 4 * sigma_SB) (Fobs ^ 4 * Fplanet * two ^ 2 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00518
/-- V5-EXO-00519: vescp2^4*dAtm2^2*thetaStar2^4*Fplanet^3*m_p^4*sigma_SB = Fobs^4*Lratio^4*two^14*k_B^4 -/
theorem V5_EXO_00519 : Holds (vescp2 ^ 4 * dAtm2 ^ 2 * thetaStar2 ^ 4 * Fplanet ^ 3 * m_p ^ 4 * sigma_SB) (Fobs ^ 4 * Lratio ^ 4 * two ^ 14 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00519
/-- V5-EXO-00520: K2*thetaOrbit2^4*Lstar^4 = rH3^2*Fobs^4*Jspec2*two^8*three^2*pi^4 -/
theorem V5_EXO_00520 : Holds (K2 * thetaOrbit2 ^ 4 * Lstar ^ 4) (rH3 ^ 2 * Fobs ^ 4 * Jspec2 * two ^ 8 * three ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00520
/-- V5-EXO-00521: K2*thetaOrbit2^3*Lstar^3 = rH3^2*Fobs^3*speed2*two^6*three^2*pi^3 -/
theorem V5_EXO_00521 : Holds (K2 * thetaOrbit2 ^ 3 * Lstar ^ 3) (rH3 ^ 2 * Fobs ^ 3 * speed2 * two ^ 6 * three ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00521
/-- V5-EXO-00522: gp^4*thetaPlanet2^2*thetaOrbit2*Lstar^2*m_p^4*sigma_SB = lamJ2^2*Fobs^3*two^2*k_B^4*pi^2 -/
theorem V5_EXO_00522 : Holds (gp ^ 4 * thetaPlanet2 ^ 2 * thetaOrbit2 * Lstar ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs ^ 3 * two ^ 2 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00522
/-- V5-EXO-00523: Ms*rhop^2*thetaOrbit2^4*PperMass^3*two^4 = thetaAst^2*Fobs^3*three^2*pi -/
theorem V5_EXO_00523 : Holds (Ms * rhop ^ 2 * thetaOrbit2 ^ 4 * PperMass ^ 3 * two ^ 4) (thetaAst ^ 2 * Fobs ^ 3 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00523
/-- V5-EXO-00524: Ms^3*thetaOrbit2^4*PperMass^3*two^2 = thetaAst^2*roche3^2*Fobs^3*pi^3 -/
theorem V5_EXO_00524 : Holds (Ms ^ 3 * thetaOrbit2 ^ 4 * PperMass ^ 3 * two ^ 2) (thetaAst ^ 2 * roche3 ^ 2 * Fobs ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00524
/-- V5-EXO-00525: dAtm2*lamJ2*thetaStar2^2*Fplanet^2 = Fobs^2*Lratio^2*two^6 -/
theorem V5_EXO_00525 : Holds (dAtm2 * lamJ2 * thetaStar2 ^ 2 * Fplanet ^ 2) (Fobs ^ 2 * Lratio ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00525
/-- V5-EXO-00526: Ms^2*thetaAst^4*Lstar*two^4*G^2*m_p^4*sigma_SB = lamJ2^2*Fobs^2*crossPlanet2^2*k_B^4*pi -/
theorem V5_EXO_00526 : Holds (Ms ^ 2 * thetaAst ^ 4 * Lstar * two ^ 4 * G ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs ^ 2 * crossPlanet2 ^ 2 * k_B ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00526
/-- V5-EXO-00527: a^2*thetaPlanet2^3*Lstar^2 = thetaAst^2*roche3^2*Fobs^2*two^2*pi^2 -/
theorem V5_EXO_00527 : Holds (a ^ 2 * thetaPlanet2 ^ 3 * Lstar ^ 2) (thetaAst ^ 2 * roche3 ^ 2 * Fobs ^ 2 * two ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00527
/-- V5-EXO-00528: Rp^2*rhop^2*thetaOrbit2^3*PperMass^2*two^4 = thetaAst^2*Fobs^2*three^2 -/
theorem V5_EXO_00528 : Holds (Rp ^ 2 * rhop ^ 2 * thetaOrbit2 ^ 3 * PperMass ^ 2 * two ^ 4) (thetaAst ^ 2 * Fobs ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00528
/-- V5-EXO-00529: a^2*thetaAst^2*Fplanet*two^4 = gp^2*Fobs*crossPlanet2^2 -/
theorem V5_EXO_00529 : Holds (a ^ 2 * thetaAst ^ 2 * Fplanet * two ^ 4) (gp ^ 2 * Fobs * crossPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00529
/-- V5-EXO-00530: a*gp^2*thetaPlanet2*PperMass = K2*Fobs*G*pi -/
theorem V5_EXO_00530 : Holds (a * gp ^ 2 * thetaPlanet2 * PperMass) (K2 * Fobs * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00530
/-- V5-EXO-00531: vescp2^4*thetaStar2*depth*m_p^4*sigma_SB = lamJ2^2*Fobs*Lratio*two^4*k_B^4 -/
theorem V5_EXO_00531 : Holds (vescp2 ^ 4 * thetaStar2 * depth * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * Lratio * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00531
/-- V5-EXO-00532: Rp^2*thetaAst^2*Lstar*two^4 = vescp2^2*Fobs*crossPlanet2^2*pi -/
theorem V5_EXO_00532 : Holds (Rp ^ 2 * thetaAst ^ 2 * Lstar * two ^ 4) (vescp2 ^ 2 * Fobs * crossPlanet2 ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00532
/-- V5-EXO-00533: mpl^2*thetaAst^2*Lstar*two^6*G^2 = vescp2^4*Fobs*crossPlanet2^2*pi -/
theorem V5_EXO_00533 : Holds (mpl ^ 2 * thetaAst ^ 2 * Lstar * two ^ 6 * G ^ 2) (vescp2 ^ 4 * Fobs * crossPlanet2 ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00533
/-- V5-EXO-00534: Ms^4*rhop^4*dAtm2^2*thetaOrbit2*two^6*G^8*m_p^4*pi^4*sigma_SB = Fobs*gstar^4*three^4*k_B^4 -/
theorem V5_EXO_00534 : Holds (Ms ^ 4 * rhop ^ 4 * dAtm2 ^ 2 * thetaOrbit2 * two ^ 6 * G ^ 8 * m_p ^ 4 * pi ^ 4 * sigma_SB) (Fobs * gstar ^ 4 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00534
/-- V5-EXO-00535: a^2*thetaAst^2*Pinter*two^6 = vescp2^2*Fobs*crossPlanet2^2*pi -/
theorem V5_EXO_00535 : Holds (a ^ 2 * thetaAst ^ 2 * Pinter * two ^ 6) (vescp2 ^ 2 * Fobs * crossPlanet2 ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00535
/-- V5-EXO-00536: a^4*thetaPlanet2^2*Pinter*two^2 = thetaAst^2*roche3^2*Fobs*pi -/
theorem V5_EXO_00536 : Holds (a ^ 4 * thetaPlanet2 ^ 2 * Pinter * two ^ 2) (thetaAst ^ 2 * roche3 ^ 2 * Fobs * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00536
/-- V5-EXO-00537: a^3*thetaAst^2*PperMass*two^6 = gp^2*Fobs*crossPlanet2^3*G*pi -/
theorem V5_EXO_00537 : Holds (a ^ 3 * thetaAst ^ 2 * PperMass * two ^ 6) (gp ^ 2 * Fobs * crossPlanet2 ^ 3 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00537
/-- V5-EXO-00538: mpl^4*thetaOrbit2*two^6*G^4*m_p^4*sigma_SB = lamJ2^2*Fobs*crossPlanet2^2*speed2^2*k_B^4 -/
theorem V5_EXO_00538 : Holds (mpl ^ 4 * thetaOrbit2 * two ^ 6 * G ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * crossPlanet2 ^ 2 * speed2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00538
/-- V5-EXO-00539: mpl^2*thetaAst^2*gstar^2*two^4*G^2*m_p^4*sigma_SB = dAtm2*lamJ2^3*Fobs*k_B^4 -/
theorem V5_EXO_00539 : Holds (mpl ^ 2 * thetaAst ^ 2 * gstar ^ 2 * two ^ 4 * G ^ 2 * m_p ^ 4 * sigma_SB) (dAtm2 * lamJ2 ^ 3 * Fobs * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00539
/-- V5-EXO-00540: mpl^2*thetaAst^2*gstar^2*two^2*G^2*m_p^4*sigma_SB = lamJ2^2*Fobs*depth^2*k_B^4 -/
theorem V5_EXO_00540 : Holds (mpl ^ 2 * thetaAst ^ 2 * gstar ^ 2 * two ^ 2 * G ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * depth ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00540
/-- V5-EXO-00541: Fobs*PperMass^2*speed2*two^2 = thetaPlanet2*crossPlanet2*Fplanet^3*G^2*pi^2 -/
theorem V5_EXO_00541 : Holds (Fobs * PperMass ^ 2 * speed2 * two ^ 2) (thetaPlanet2 * crossPlanet2 * Fplanet ^ 3 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00541
/-- V5-EXO-00542: K2*Fobs*Lstar = thetaAst^2*Fplanet^2*Jspec2*two^2*pi -/
theorem V5_EXO_00542 : Holds (K2 * Fobs * Lstar) (thetaAst ^ 2 * Fplanet ^ 2 * Jspec2 * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00542
/-- V5-EXO-00543: Fobs*Pinter*omega2^2 = thetaPlanet2*Fplanet^2*accel^2*pi -/
theorem V5_EXO_00543 : Holds (Fobs * Pinter * omega2 ^ 2) (thetaPlanet2 * Fplanet ^ 2 * accel ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00543
/-- V5-EXO-00544: Fobs*crossPlanet2*speed2^2 = thetaPlanet2*Fplanet*Jspec2*two^2 -/
theorem V5_EXO_00544 : Holds (Fobs * crossPlanet2 * speed2 ^ 2) (thetaPlanet2 * Fplanet * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00544
/-- V5-EXO-00545: Fobs*crossPlanet2*accel^2 = thetaPlanet2*Fplanet*speed2*two^2 -/
theorem V5_EXO_00545 : Holds (Fobs * crossPlanet2 * accel ^ 2) (thetaPlanet2 * Fplanet * speed2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00545
/-- V5-EXO-00546: d^2*gp*Fobs*crossPlanet2 = rH3*Fplanet*two^2*three -/
theorem V5_EXO_00546 : Holds (d ^ 2 * gp * Fobs * crossPlanet2) (rH3 * Fplanet * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00546
/-- V5-EXO-00547: mpl*Fobs*crossPlanet2*G = rH3*thetaPlanet2*Fplanet*two^2*three -/
theorem V5_EXO_00547 : Holds (mpl * Fobs * crossPlanet2 * G) (rH3 * thetaPlanet2 * Fplanet * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00547
/-- V5-EXO-00548: Fobs*depth*speed2^2*two^2 = thetaPlanet2*escape2^2*Fplanet -/
theorem V5_EXO_00548 : Holds (Fobs * depth * speed2 ^ 2 * two ^ 2) (thetaPlanet2 * escape2 ^ 2 * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00548
/-- V5-EXO-00549: rH3^2*Fobs*omega2^3*three^2 = thetaAst^2*Fplanet*speed2^3 -/
theorem V5_EXO_00549 : Holds (rH3 ^ 2 * Fobs * omega2 ^ 3 * three ^ 2) (thetaAst ^ 2 * Fplanet * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00549
/-- V5-EXO-00550: d^2*K2^2*Fobs*Fplanet*two^4*G^2*pi^2 = vescp2^4*PperMass^2 -/
theorem V5_EXO_00550 : Holds (d ^ 2 * K2 ^ 2 * Fobs * Fplanet * two ^ 4 * G ^ 2 * pi ^ 2) (vescp2 ^ 4 * PperMass ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00550
/-- V5-EXO-00551: Rp^4*lamJ2^2*Fobs*k_B^4 = K2^2*thetaOrbit2*Jspec2^2*two^2*m_p^4*sigma_SB -/
theorem V5_EXO_00551 : Holds (Rp ^ 4 * lamJ2 ^ 2 * Fobs * k_B ^ 4) (K2 ^ 2 * thetaOrbit2 * Jspec2 ^ 2 * two ^ 2 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00551
/-- V5-EXO-00552: rH3^2*Fobs*omega2*two^2*three^2*pi = thetaAst^2*Lstar*Jspec2 -/
theorem V5_EXO_00552 : Holds (rH3 ^ 2 * Fobs * omega2 * two ^ 2 * three ^ 2 * pi) (thetaAst ^ 2 * Lstar * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00552
/-- V5-EXO-00553: mpl^2*Fobs*crossPlanet2*G^2*pi = thetaAst^2*Pinter*Jspec2*two^2 -/
theorem V5_EXO_00553 : Holds (mpl ^ 2 * Fobs * crossPlanet2 * G ^ 2 * pi) (thetaAst ^ 2 * Pinter * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00553
/-- V5-EXO-00554: Fobs*Pinter*crossPlanet2*G^2*pi = thetaOrbit2*PperMass^2*Jspec2*two^2 -/
theorem V5_EXO_00554 : Holds (Fobs * Pinter * crossPlanet2 * G ^ 2 * pi) (thetaOrbit2 * PperMass ^ 2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00554
/-- V5-EXO-00555: K2*Fobs*Jspec2*two^2*pi = thetaAst^2*Lstar*speed2^2 -/
theorem V5_EXO_00555 : Holds (K2 * Fobs * Jspec2 * two ^ 2 * pi) (thetaAst ^ 2 * Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00555
/-- V5-EXO-00556: Fobs*thetaPlanet2*Jspec2*pi = thetaOrbit2^2*Pinter*speed2 -/
theorem V5_EXO_00556 : Holds (Fobs * thetaPlanet2 * Jspec2 * pi) (thetaOrbit2 ^ 2 * Pinter * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00556
/-- V5-EXO-00557: Fobs*thetaOrbit2*PperMass^2*Jspec2^2*two^6*pi = thetaPlanet2^2*Lstar^3*G^2 -/
theorem V5_EXO_00557 : Holds (Fobs * thetaOrbit2 * PperMass ^ 2 * Jspec2 ^ 2 * two ^ 6 * pi) (thetaPlanet2 ^ 2 * Lstar ^ 3 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00557
/-- V5-EXO-00558: Fobs*thetaPlanet2*PperMass^2*Jspec2^2*pi = thetaOrbit2^2*Pinter^3*G^2 -/
theorem V5_EXO_00558 : Holds (Fobs * thetaPlanet2 * PperMass ^ 2 * Jspec2 ^ 2 * pi) (thetaOrbit2 ^ 2 * Pinter ^ 3 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00558
/-- V5-EXO-00559: K2*Fobs*speed2*two^2*pi = thetaAst^2*Lstar*accel^2 -/
theorem V5_EXO_00559 : Holds (K2 * Fobs * speed2 * two ^ 2 * pi) (thetaAst ^ 2 * Lstar * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00559
/-- V5-EXO-00560: Rp^2*K2*Fobs*pi = thetaAst^2*Pinter*speed2 -/
theorem V5_EXO_00560 : Holds (Rp ^ 2 * K2 * Fobs * pi) (thetaAst ^ 2 * Pinter * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00560
/-- V5-EXO-00561: d^2*K2*Fobs*speed2*two^2*pi = vescp2^2*Pinter -/
theorem V5_EXO_00561 : Holds (d ^ 2 * K2 * Fobs * speed2 * two ^ 2 * pi) (vescp2 ^ 2 * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00561
/-- V5-EXO-00562: a*K2*Fobs*two^2*G*pi = vescp2^2*thetaOrbit2*PperMass -/
theorem V5_EXO_00562 : Holds (a * K2 * Fobs * two ^ 2 * G * pi) (vescp2 ^ 2 * thetaOrbit2 * PperMass) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00562
/-- V5-EXO-00563: Ms*K2^2*Fobs*two^4*G^2*pi = vescp2^4*thetaPlanet2*PperMass -/
theorem V5_EXO_00563 : Holds (Ms * K2 ^ 2 * Fobs * two ^ 4 * G ^ 2 * pi) (vescp2 ^ 4 * thetaPlanet2 * PperMass) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00563
/-- V5-EXO-00564: Ms^2*K2^2*Fobs*two^4*G^2*pi = vescp2^4*thetaPlanet2*Pinter -/
theorem V5_EXO_00564 : Holds (Ms ^ 2 * K2 ^ 2 * Fobs * two ^ 4 * G ^ 2 * pi) (vescp2 ^ 4 * thetaPlanet2 * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00564
/-- V5-EXO-00565: a^2*K2^2*Fobs*two^2*pi = vescp2^2*thetaAst^2*Pinter -/
theorem V5_EXO_00565 : Holds (a ^ 2 * K2 ^ 2 * Fobs * two ^ 2 * pi) (vescp2 ^ 2 * thetaAst ^ 2 * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00565
/-- V5-EXO-00566: Rp^2*K2^2*Fobs*two^2*G^2*m_p^4*pi^2*sigma_SB = lamJ2^2*thetaPlanet2*PperMass^2*k_B^4 -/
theorem V5_EXO_00566 : Holds (Rp ^ 2 * K2 ^ 2 * Fobs * two ^ 2 * G ^ 2 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * thetaPlanet2 * PperMass ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00566
/-- V5-EXO-00567: Rs^2*K2^2*Fobs*two^2*G^2*m_p^4*pi^2*sigma_SB = lamJ2^2*thetaStar2*PperMass^2*k_B^4 -/
theorem V5_EXO_00567 : Holds (Rs ^ 2 * K2 ^ 2 * Fobs * two ^ 2 * G ^ 2 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * thetaStar2 * PperMass ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00567
/-- V5-EXO-00568: a^2*K2^2*Fobs*two^2*G^2*m_p^4*pi^2*sigma_SB = lamJ2^2*thetaOrbit2*PperMass^2*k_B^4 -/
theorem V5_EXO_00568 : Holds (a ^ 2 * K2 ^ 2 * Fobs * two ^ 2 * G ^ 2 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * thetaOrbit2 * PperMass ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00568
/-- V5-EXO-00569: Fobs*crossPlanet2*speed2*pi = thetaOrbit2*Lratio*Lstar*two^2 -/
theorem V5_EXO_00569 : Holds (Fobs * crossPlanet2 * speed2 * pi) (thetaOrbit2 * Lratio * Lstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00569
/-- V5-EXO-00570: Fobs*crossPlanet2^2*accel^2*pi = thetaOrbit2*Pinter*Lratio*two^6 -/
theorem V5_EXO_00570 : Holds (Fobs * crossPlanet2 ^ 2 * accel ^ 2 * pi) (thetaOrbit2 * Pinter * Lratio * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00570
/-- V5-EXO-00571: Fobs*crossStar2^2*Lratio*gstar^2*pi = thetaPlanet2*Lstar -/
theorem V5_EXO_00571 : Holds (Fobs * crossStar2 ^ 2 * Lratio * gstar ^ 2 * pi) (thetaPlanet2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00571
/-- V5-EXO-00572: Fobs*Lratio*speed2*two^4*pi = thetaPlanet2*Lstar*omega2 -/
theorem V5_EXO_00572 : Holds (Fobs * Lratio * speed2 * two ^ 4 * pi) (thetaPlanet2 * Lstar * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00572
/-- V5-EXO-00573: Fobs*Lratio*accel^2*two^2*pi = thetaOrbit2*Pinter*omega2^2 -/
theorem V5_EXO_00573 : Holds (Fobs * Lratio * accel ^ 2 * two ^ 2 * pi) (thetaOrbit2 * Pinter * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00573
/-- V5-EXO-00574: Fobs*crossPlanet2*Lratio*speed2*pi = thetaPlanet2*Pinter -/
theorem V5_EXO_00574 : Holds (Fobs * crossPlanet2 * Lratio * speed2 * pi) (thetaPlanet2 * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00574
/-- V5-EXO-00575: Fobs*crossStar2^2*Lratio*gstar^2*pi = thetaOrbit2*Pinter*two^2 -/
theorem V5_EXO_00575 : Holds (Fobs * crossStar2 ^ 2 * Lratio * gstar ^ 2 * pi) (thetaOrbit2 * Pinter * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00575
/-- V5-EXO-00576: Fobs*Lratio*speed2*two^2*pi = thetaOrbit2*Pinter*omega2 -/
theorem V5_EXO_00576 : Holds (Fobs * Lratio * speed2 * two ^ 2 * pi) (thetaOrbit2 * Pinter * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00576
/-- V5-EXO-00577: Fobs*depth*Lratio*two^2*G*pi = thetaPlanet2*PperMass*gstar -/
theorem V5_EXO_00577 : Holds (Fobs * depth * Lratio * two ^ 2 * G * pi) (thetaPlanet2 * PperMass * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00577
/-- V5-EXO-00578: Fobs*Lratio^2*accel^2*two^4*pi = thetaPlanet2*Pinter*omega2^2 -/
theorem V5_EXO_00578 : Holds (Fobs * Lratio ^ 2 * accel ^ 2 * two ^ 4 * pi) (thetaPlanet2 * Pinter * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00578
/-- V5-EXO-00579: Fobs*crossStar2^2*Lratio^2*gstar^2*pi = thetaPlanet2*Pinter -/
theorem V5_EXO_00579 : Holds (Fobs * crossStar2 ^ 2 * Lratio ^ 2 * gstar ^ 2 * pi) (thetaPlanet2 * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00579
/-- V5-EXO-00580: Fobs*Lratio^2*two^4*G*pi = thetaStar2*PperMass*depth*accel -/
theorem V5_EXO_00580 : Holds (Fobs * Lratio ^ 2 * two ^ 4 * G * pi) (thetaStar2 * PperMass * depth * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00580
/-- V5-EXO-00581: Fobs*Pinter*accel^2*two^4*pi = thetaPlanet2*Lstar^2*omega2^2 -/
theorem V5_EXO_00581 : Holds (Fobs * Pinter * accel ^ 2 * two ^ 4 * pi) (thetaPlanet2 * Lstar ^ 2 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00581
/-- V5-EXO-00582: Fobs*Pinter*crossStar2^2*gstar^2*pi = thetaPlanet2*Lstar^2 -/
theorem V5_EXO_00582 : Holds (Fobs * Pinter * crossStar2 ^ 2 * gstar ^ 2 * pi) (thetaPlanet2 * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00582
/-- V5-EXO-00583: Rp^2*rhop^2*Fobs*crossPlanet2^2*two^2*G^2*pi^3 = thetaAst^2*Lstar*three^2 -/
theorem V5_EXO_00583 : Holds (Rp ^ 2 * rhop ^ 2 * Fobs * crossPlanet2 ^ 2 * two ^ 2 * G ^ 2 * pi ^ 3) (thetaAst ^ 2 * Lstar * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00583
/-- V5-EXO-00584: rH3^2*Fobs*omega2^4*two^2*three^2*pi = thetaAst^2*Lstar*accel^4 -/
theorem V5_EXO_00584 : Holds (rH3 ^ 2 * Fobs * omega2 ^ 4 * two ^ 2 * three ^ 2 * pi) (thetaAst ^ 2 * Lstar * accel ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00584
/-- V5-EXO-00585: rH3^2*Fobs*two^10*three^2*pi = thetaAst^2*crossStar2^4*Lstar*gstar^4 -/
theorem V5_EXO_00585 : Holds (rH3 ^ 2 * Fobs * two ^ 10 * three ^ 2 * pi) (thetaAst ^ 2 * crossStar2 ^ 4 * Lstar * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00585
/-- V5-EXO-00586: rH3^2*Fobs*omega2^2*two^2*three^2*pi = thetaAst^2*Lstar*speed2^2 -/
theorem V5_EXO_00586 : Holds (rH3 ^ 2 * Fobs * omega2 ^ 2 * two ^ 2 * three ^ 2 * pi) (thetaAst ^ 2 * Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00586
/-- V5-EXO-00587: Fobs*thetaPlanet2^2*Lstar*G^2*pi = thetaOrbit2^3*PperMass^2*speed2^2*two^2 -/
theorem V5_EXO_00587 : Holds (Fobs * thetaPlanet2 ^ 2 * Lstar * G ^ 2 * pi) (thetaOrbit2 ^ 3 * PperMass ^ 2 * speed2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00587
/-- V5-EXO-00588: Ms*thetaAst^2*Fobs*two^2*G^2*pi = vescp2^2*thetaOrbit2^2*PperMass -/
theorem V5_EXO_00588 : Holds (Ms * thetaAst ^ 2 * Fobs * two ^ 2 * G ^ 2 * pi) (vescp2 ^ 2 * thetaOrbit2 ^ 2 * PperMass) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00588
/-- V5-EXO-00589: Ms^2*thetaAst^2*Fobs*two^2*G^2*pi = vescp2^2*thetaOrbit2^2*Pinter -/
theorem V5_EXO_00589 : Holds (Ms ^ 2 * thetaAst ^ 2 * Fobs * two ^ 2 * G ^ 2 * pi) (vescp2 ^ 2 * thetaOrbit2 ^ 2 * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00589
/-- V5-EXO-00590: Ms^2*thetaAst^4*Fobs*two^2*G^4*m_p^4*pi^2*sigma_SB = lamJ2^2*thetaOrbit2^3*PperMass^2*k_B^4 -/
theorem V5_EXO_00590 : Holds (Ms ^ 2 * thetaAst ^ 4 * Fobs * two ^ 2 * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * thetaOrbit2 ^ 3 * PperMass ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00590
/-- V5-EXO-00591: Ms^4*thetaAst^4*Fobs*two^2*G^4*m_p^4*pi^2*sigma_SB = lamJ2^2*thetaOrbit2^3*Pinter^2*k_B^4 -/
theorem V5_EXO_00591 : Holds (Ms ^ 4 * thetaAst ^ 4 * Fobs * two ^ 2 * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * thetaOrbit2 ^ 3 * Pinter ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00591
/-- V5-EXO-00592: Fobs*PperMass^2*crossPlanet2^2*speed2^4*pi = thetaPlanet2*Pinter^3*two^4*G^2 -/
theorem V5_EXO_00592 : Holds (Fobs * PperMass ^ 2 * crossPlanet2 ^ 2 * speed2 ^ 4 * pi) (thetaPlanet2 * Pinter ^ 3 * two ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00592
/-- V5-EXO-00593: Fobs*thetaPlanet2*speed2^2*pi = thetaOrbit2^2*Pinter*accel^2 -/
theorem V5_EXO_00593 : Holds (Fobs * thetaPlanet2 * speed2 ^ 2 * pi) (thetaOrbit2 ^ 2 * Pinter * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00593
/-- V5-EXO-00594: d^4*thetaAst^2*Fobs*accel^2*two^2*pi = vescp2^2*Pinter -/
theorem V5_EXO_00594 : Holds (d ^ 4 * thetaAst ^ 2 * Fobs * accel ^ 2 * two ^ 2 * pi) (vescp2 ^ 2 * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00594
/-- V5-EXO-00595: mpl^2*Fobs*depth*two^2*G^2*pi = thetaAst^2*Pinter*escape2^2 -/
theorem V5_EXO_00595 : Holds (mpl ^ 2 * Fobs * depth * two ^ 2 * G ^ 2 * pi) (thetaAst ^ 2 * Pinter * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00595
/-- V5-EXO-00596: Fobs*escape2*depth*three = thetaOrbit2*Pinter*rho*two^3*G -/
theorem V5_EXO_00596 : Holds (Fobs * escape2 * depth * three) (thetaOrbit2 * Pinter * rho * two ^ 3 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00596
/-- V5-EXO-00597: Fobs*escape2^2*depth*pi = thetaOrbit2*Pinter*gstar^2*two^2 -/
theorem V5_EXO_00597 : Holds (Fobs * escape2 ^ 2 * depth * pi) (thetaOrbit2 * Pinter * gstar ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00597
/-- V5-EXO-00598: Fobs*thetaPlanet2*speed2^2*pi = thetaStar2^2*Pinter*gstar^2 -/
theorem V5_EXO_00598 : Holds (Fobs * thetaPlanet2 * speed2 ^ 2 * pi) (thetaStar2 ^ 2 * Pinter * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00598
/-- V5-EXO-00599: Fobs*Pinter*depth*two^2*G^2*pi = thetaOrbit2*PperMass^2*escape2^2 -/
theorem V5_EXO_00599 : Holds (Fobs * Pinter * depth * two ^ 2 * G ^ 2 * pi) (thetaOrbit2 * PperMass ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00599
/-- V5-EXO-00600: Fobs*thetaPlanet2*Pinter*G^2*pi = thetaOrbit2^2*PperMass^2*speed2^2 -/
theorem V5_EXO_00600 : Holds (Fobs * thetaPlanet2 * Pinter * G ^ 2 * pi) (thetaOrbit2 ^ 2 * PperMass ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00600
/-- V5-EXO-00601: mpl^2*thetaAst^2*Fobs*two^2*G^4*m_p^4*pi^2*sigma_SB = lamJ2^2*thetaOrbit2^2*PperMass^2*k_B^4 -/
theorem V5_EXO_00601 : Holds (mpl ^ 2 * thetaAst ^ 2 * Fobs * two ^ 2 * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * thetaOrbit2 ^ 2 * PperMass ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00601
/-- V5-EXO-00602: Fobs*crossPlanet2*accel*G*pi = thetaOrbit2*PperMass*speed2*two^2 -/
theorem V5_EXO_00602 : Holds (Fobs * crossPlanet2 * accel * G * pi) (thetaOrbit2 * PperMass * speed2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00602
/-- V5-EXO-00603: Fobs*depth*accel*G*pi = thetaStar2*PperMass*gstar^2 -/
theorem V5_EXO_00603 : Holds (Fobs * depth * accel * G * pi) (thetaStar2 * PperMass * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00603
/-- V5-EXO-00604: Fobs*crossPlanet2^2*accel^3*G*pi = thetaPlanet2*PperMass*speed2^2*two^4 -/
theorem V5_EXO_00604 : Holds (Fobs * crossPlanet2 ^ 2 * accel ^ 3 * G * pi) (thetaPlanet2 * PperMass * speed2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00604
/-- V5-EXO-00605: Rp^4*lamJ2^2*Fobs*k_B^4 = rH3^4*thetaOrbit2*omega2^4*two^2*three^4*m_p^4*sigma_SB -/
theorem V5_EXO_00605 : Holds (Rp ^ 4 * lamJ2 ^ 2 * Fobs * k_B ^ 4) (rH3 ^ 4 * thetaOrbit2 * omega2 ^ 4 * two ^ 2 * three ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00605
/-- V5-EXO-00606: d^2*lamJ2^2*Fobs*omega2^2*two^2*k_B^4 = vescp2^4*accel^2*m_p^4*sigma_SB -/
theorem V5_EXO_00606 : Holds (d ^ 2 * lamJ2 ^ 2 * Fobs * omega2 ^ 2 * two ^ 2 * k_B ^ 4) (vescp2 ^ 4 * accel ^ 2 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00606
/-- V5-EXO-00607: d^2*lamJ2^2*Fobs*two^6*k_B^4 = vescp2^4*crossStar2^2*gstar^2*m_p^4*sigma_SB -/
theorem V5_EXO_00607 : Holds (d ^ 2 * lamJ2 ^ 2 * Fobs * two ^ 6 * k_B ^ 4) (vescp2 ^ 4 * crossStar2 ^ 2 * gstar ^ 2 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00607
/-- V5-EXO-00608: d^2*lamJ2^2*Fobs*omega2*two^2*k_B^4 = vescp2^4*speed2*m_p^4*sigma_SB -/
theorem V5_EXO_00608 : Holds (d ^ 2 * lamJ2 ^ 2 * Fobs * omega2 * two ^ 2 * k_B ^ 4) (vescp2 ^ 4 * speed2 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00608
/-- V5-EXO-00609: d^3*thetaAst*lamJ2^2*Fobs*two^2*k_B^4 = vescp2^4*rH3*three*m_p^4*sigma_SB -/
theorem V5_EXO_00609 : Holds (d ^ 3 * thetaAst * lamJ2 ^ 2 * Fobs * two ^ 2 * k_B ^ 4) (vescp2 ^ 4 * rH3 * three * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00609
/-- V5-EXO-00610: Fobs^2*PperMass^2*omega2*speed2 = thetaPlanet2^2*Fplanet^4*G^2*pi^2 -/
theorem V5_EXO_00610 : Holds (Fobs ^ 2 * PperMass ^ 2 * omega2 * speed2) (thetaPlanet2 ^ 2 * Fplanet ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00610
/-- V5-EXO-00611: rH3^4*Fobs^2*omega2^3*three^4 = thetaAst^4*Fplanet^2*Jspec2^3 -/
theorem V5_EXO_00611 : Holds (rH3 ^ 4 * Fobs ^ 2 * omega2 ^ 3 * three ^ 4) (thetaAst ^ 4 * Fplanet ^ 2 * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00611
/-- V5-EXO-00612: K2^2*Fobs^2*two^2*pi = thetaAst^4*Fplanet*Lstar*accel^2 -/
theorem V5_EXO_00612 : Holds (K2 ^ 2 * Fobs ^ 2 * two ^ 2 * pi) (thetaAst ^ 4 * Fplanet * Lstar * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00612
/-- V5-EXO-00613: K2*rH3^2*Fobs^2*two^4*three^2*pi^2 = thetaAst^4*Lstar^2*Jspec2 -/
theorem V5_EXO_00613 : Holds (K2 * rH3 ^ 2 * Fobs ^ 2 * two ^ 4 * three ^ 2 * pi ^ 2) (thetaAst ^ 4 * Lstar ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00613
/-- V5-EXO-00614: Fobs^2*crossPlanet2*Jspec2*pi^2 = thetaOrbit2^2*Lratio*Lstar^2 -/
theorem V5_EXO_00614 : Holds (Fobs ^ 2 * crossPlanet2 * Jspec2 * pi ^ 2) (thetaOrbit2 ^ 2 * Lratio * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00614
/-- V5-EXO-00615: Fobs^2*crossPlanet2*Lratio*Jspec2*two^4*pi^2 = thetaPlanet2^2*Lstar^2 -/
theorem V5_EXO_00615 : Holds (Fobs ^ 2 * crossPlanet2 * Lratio * Jspec2 * two ^ 4 * pi ^ 2) (thetaPlanet2 ^ 2 * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00615
/-- V5-EXO-00616: Fobs^2*Lratio^2*Jspec2*two^8*pi^2 = thetaPlanet2^2*Lstar^2*omega2 -/
theorem V5_EXO_00616 : Holds (Fobs ^ 2 * Lratio ^ 2 * Jspec2 * two ^ 8 * pi ^ 2) (thetaPlanet2 ^ 2 * Lstar ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00616
/-- V5-EXO-00617: Fobs^2*Lratio^2*Jspec2*two^4*pi^2 = thetaOrbit2^2*Pinter^2*omega2 -/
theorem V5_EXO_00617 : Holds (Fobs ^ 2 * Lratio ^ 2 * Jspec2 * two ^ 4 * pi ^ 2) (thetaOrbit2 ^ 2 * Pinter ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00617
/-- V5-EXO-00618: Fobs^2*crossPlanet2*Lratio^3*Jspec2*two^4*pi^2 = thetaPlanet2^2*Pinter^2 -/
theorem V5_EXO_00618 : Holds (Fobs ^ 2 * crossPlanet2 * Lratio ^ 3 * Jspec2 * two ^ 4 * pi ^ 2) (thetaPlanet2 ^ 2 * Pinter ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00618
/-- V5-EXO-00619: Fobs^2*Lratio^4*Jspec2*two^8*pi^2 = thetaPlanet2^2*Pinter^2*omega2 -/
theorem V5_EXO_00619 : Holds (Fobs ^ 2 * Lratio ^ 4 * Jspec2 * two ^ 8 * pi ^ 2) (thetaPlanet2 ^ 2 * Pinter ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00619
/-- V5-EXO-00620: Fobs^2*thetaPlanet2^2*Jspec2*G^2*pi^2 = thetaOrbit2^4*PperMass^2*speed2^3 -/
theorem V5_EXO_00620 : Holds (Fobs ^ 2 * thetaPlanet2 ^ 2 * Jspec2 * G ^ 2 * pi ^ 2) (thetaOrbit2 ^ 4 * PperMass ^ 2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00620
/-- V5-EXO-00621: Fobs^2*Lratio^2*two^4*G^2*pi^2 = thetaOrbit2^2*PperMass^2*omega2*speed2 -/
theorem V5_EXO_00621 : Holds (Fobs ^ 2 * Lratio ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaOrbit2 ^ 2 * PperMass ^ 2 * omega2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00621
/-- V5-EXO-00622: Fobs^2*crossPlanet2*Lratio^3*two^4*G^2*pi^2 = thetaPlanet2^2*PperMass^2*speed2 -/
theorem V5_EXO_00622 : Holds (Fobs ^ 2 * crossPlanet2 * Lratio ^ 3 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaPlanet2 ^ 2 * PperMass ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00622
/-- V5-EXO-00623: Fobs^2*Lratio^4*two^8*G^2*pi^2 = thetaPlanet2^2*PperMass^2*omega2*speed2 -/
theorem V5_EXO_00623 : Holds (Fobs ^ 2 * Lratio ^ 4 * two ^ 8 * G ^ 2 * pi ^ 2) (thetaPlanet2 ^ 2 * PperMass ^ 2 * omega2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00623
/-- V5-EXO-00624: Ms^2*thetaAst^2*Fobs^2*G^2*pi^2 = gp^2*thetaOrbit2^3*Pinter^2 -/
theorem V5_EXO_00624 : Holds (Ms ^ 2 * thetaAst ^ 2 * Fobs ^ 2 * G ^ 2 * pi ^ 2) (gp ^ 2 * thetaOrbit2 ^ 3 * Pinter ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00624
/-- V5-EXO-00625: Fobs^2*crossPlanet2^2*accel*G*pi^2 = thetaOrbit2^2*Pinter*PperMass*two^4 -/
theorem V5_EXO_00625 : Holds (Fobs ^ 2 * crossPlanet2 ^ 2 * accel * G * pi ^ 2) (thetaOrbit2 ^ 2 * Pinter * PperMass * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00625
/-- V5-EXO-00626: Rp^2*thetaAst^2*Fobs^2*two^2*G^2*pi^2 = vescp2^2*thetaOrbit2^3*PperMass^2 -/
theorem V5_EXO_00626 : Holds (Rp ^ 2 * thetaAst ^ 2 * Fobs ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (vescp2 ^ 2 * thetaOrbit2 ^ 3 * PperMass ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00626
/-- V5-EXO-00627: mpl^2*thetaAst^2*Fobs^2*two^4*G^4*pi^2 = vescp2^4*thetaOrbit2^3*PperMass^2 -/
theorem V5_EXO_00627 : Holds (mpl ^ 2 * thetaAst ^ 2 * Fobs ^ 2 * two ^ 4 * G ^ 4 * pi ^ 2) (vescp2 ^ 4 * thetaOrbit2 ^ 3 * PperMass ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00627
/-- V5-EXO-00628: Fobs^3*crossPlanet2^3*accel^4 = thetaPlanet2^3*Fplanet^3*Jspec2*two^6 -/
theorem V5_EXO_00628 : Holds (Fobs ^ 3 * crossPlanet2 ^ 3 * accel ^ 4) (thetaPlanet2 ^ 3 * Fplanet ^ 3 * Jspec2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00628
/-- V5-EXO-00629: Fobs^3*crossPlanet2^3*accel*G^3*pi^3 = thetaOrbit2^3*PperMass^3*Jspec2*two^6 -/
theorem V5_EXO_00629 : Holds (Fobs ^ 3 * crossPlanet2 ^ 3 * accel * G ^ 3 * pi ^ 3) (thetaOrbit2 ^ 3 * PperMass ^ 3 * Jspec2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00629
/-- V5-EXO-00630: Fobs^3*crossPlanet2^3*accel^2*Jspec2*pi^3 = thetaPlanet2^3*Lstar^3 -/
theorem V5_EXO_00630 : Holds (Fobs ^ 3 * crossPlanet2 ^ 3 * accel ^ 2 * Jspec2 * pi ^ 3) (thetaPlanet2 ^ 3 * Lstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00630
/-- V5-EXO-00631: Fobs^3*crossPlanet2^3*accel^2*Jspec2*pi^3 = thetaOrbit2^3*Pinter^3*two^6 -/
theorem V5_EXO_00631 : Holds (Fobs ^ 3 * crossPlanet2 ^ 3 * accel ^ 2 * Jspec2 * pi ^ 3) (thetaOrbit2 ^ 3 * Pinter ^ 3 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00631
/-- V5-EXO-00632: Fobs^3*Lratio^2*two^6*G^2*pi^3 = thetaOrbit2^3*PperMass^2*Lstar*omega2^2 -/
theorem V5_EXO_00632 : Holds (Fobs ^ 3 * Lratio ^ 2 * two ^ 6 * G ^ 2 * pi ^ 3) (thetaOrbit2 ^ 3 * PperMass ^ 2 * Lstar * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00632
/-- V5-EXO-00633: Fobs^3*crossPlanet2^2*Lratio^3*two^4*G^2*pi^3 = thetaPlanet2^3*PperMass^2*Lstar -/
theorem V5_EXO_00633 : Holds (Fobs ^ 3 * crossPlanet2 ^ 2 * Lratio ^ 3 * two ^ 4 * G ^ 2 * pi ^ 3) (thetaPlanet2 ^ 3 * PperMass ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00633
/-- V5-EXO-00634: Fobs^3*Lratio^3*two^6*G^2*pi^3 = thetaOrbit2^3*Pinter*PperMass^2*omega2^2 -/
theorem V5_EXO_00634 : Holds (Fobs ^ 3 * Lratio ^ 3 * two ^ 6 * G ^ 2 * pi ^ 3) (thetaOrbit2 ^ 3 * Pinter * PperMass ^ 2 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00634
/-- V5-EXO-00635: Fobs^3*crossPlanet2^2*Lratio^4*two^4*G^2*pi^3 = thetaPlanet2^3*Pinter*PperMass^2 -/
theorem V5_EXO_00635 : Holds (Fobs ^ 3 * crossPlanet2 ^ 2 * Lratio ^ 4 * two ^ 4 * G ^ 2 * pi ^ 3) (thetaPlanet2 ^ 3 * Pinter * PperMass ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00635
/-- V5-EXO-00636: Fobs^3*Pinter^3*crossPlanet2^2*two^4*G^2*pi^3 = thetaPlanet2^3*PperMass^2*Lstar^4 -/
theorem V5_EXO_00636 : Holds (Fobs ^ 3 * Pinter ^ 3 * crossPlanet2 ^ 2 * two ^ 4 * G ^ 2 * pi ^ 3) (thetaPlanet2 ^ 3 * PperMass ^ 2 * Lstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00636
/-- V5-EXO-00637: Fobs^3*Pinter^2*two^6*G^2*pi^3 = thetaOrbit2^3*PperMass^2*Lstar^3*omega2^2 -/
theorem V5_EXO_00637 : Holds (Fobs ^ 3 * Pinter ^ 2 * two ^ 6 * G ^ 2 * pi ^ 3) (thetaOrbit2 ^ 3 * PperMass ^ 2 * Lstar ^ 3 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00637
/-- V5-EXO-00638: Fobs^3*crossPlanet2^4*accel^3*G*pi^3 = thetaPlanet2^3*PperMass*Lstar^2*two^4 -/
theorem V5_EXO_00638 : Holds (Fobs ^ 3 * crossPlanet2 ^ 4 * accel ^ 3 * G * pi ^ 3) (thetaPlanet2 ^ 3 * PperMass * Lstar ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00638
/-- V5-EXO-00639: Ms^2*thetaAst^2*Fobs^3*three^2*pi = rhop^2*thetaOrbit2^4*Pinter^3*two^4 -/
theorem V5_EXO_00639 : Holds (Ms ^ 2 * thetaAst ^ 2 * Fobs ^ 3 * three ^ 2 * pi) (rhop ^ 2 * thetaOrbit2 ^ 4 * Pinter ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00639
/-- V5-EXO-00640: Fobs^3*depth^3*three^2*pi = thetaOrbit2^3*Pinter*PperMass^2*rho^2*two^4 -/
theorem V5_EXO_00640 : Holds (Fobs ^ 3 * depth ^ 3 * three ^ 2 * pi) (thetaOrbit2 ^ 3 * Pinter * PperMass ^ 2 * rho ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00640
/-- V5-EXO-00641: Fobs^4*crossPlanet2^3*Lratio*G^4*pi^4 = thetaOrbit2^4*PperMass^4*Jspec2*two^4 -/
theorem V5_EXO_00641 : Holds (Fobs ^ 4 * crossPlanet2 ^ 3 * Lratio * G ^ 4 * pi ^ 4) (thetaOrbit2 ^ 4 * PperMass ^ 4 * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00641
/-- V5-EXO-00642: Fobs^4*Lratio^4*two^8*G^4*pi^4 = thetaOrbit2^4*PperMass^4*omega2^3*Jspec2 -/
theorem V5_EXO_00642 : Holds (Fobs ^ 4 * Lratio ^ 4 * two ^ 8 * G ^ 4 * pi ^ 4) (thetaOrbit2 ^ 4 * PperMass ^ 4 * omega2 ^ 3 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00642
/-- V5-EXO-00643: Ts^4*thetaStar2*Pinter^3*two^2*sigma_SB = thetaAst^2*roche3^2*Fplanet^4*pi^3 -/
theorem V5_EXO_00643 : Holds (Ts ^ 4 * thetaStar2 * Pinter ^ 3 * two ^ 2 * sigma_SB) (thetaAst ^ 2 * roche3 ^ 2 * Fplanet ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00643
/-- V5-EXO-00644: K2^2*Lstar^2*two^4*m_p^4*sigma_SB = dAtm2*lamJ2^3*crossStar2^2*Fplanet^3*k_B^4*pi^2 -/
theorem V5_EXO_00644 : Holds (K2 ^ 2 * Lstar ^ 2 * two ^ 4 * m_p ^ 4 * sigma_SB) (dAtm2 * lamJ2 ^ 3 * crossStar2 ^ 2 * Fplanet ^ 3 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00644
/-- V5-EXO-00645: K2^2*Lstar^2*two^2*m_p^4*sigma_SB = lamJ2^2*crossStar2^2*depth^2*Fplanet^3*k_B^4*pi^2 -/
theorem V5_EXO_00645 : Holds (K2 ^ 2 * Lstar ^ 2 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * crossStar2 ^ 2 * depth ^ 2 * Fplanet ^ 3 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00645
/-- V5-EXO-00646: K2^2*Pinter^2*two^10*m_p^4*sigma_SB = lamJ2^2*crossPlanet2^4*Fplanet^3*omega2^2*k_B^4*pi^2 -/
theorem V5_EXO_00646 : Holds (K2 ^ 2 * Pinter ^ 2 * two ^ 10 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 4 * Fplanet ^ 3 * omega2 ^ 2 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00646
/-- V5-EXO-00647: gp^4*dAtm2^2*Pinter^2*crossStar2^4*m_p^4*sigma_SB = crossPlanet2^4*Fplanet^3*two^2*k_B^4*pi^2 -/
theorem V5_EXO_00647 : Holds (gp ^ 4 * dAtm2 ^ 2 * Pinter ^ 2 * crossStar2 ^ 4 * m_p ^ 4 * sigma_SB) (crossPlanet2 ^ 4 * Fplanet ^ 3 * two ^ 2 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00647
/-- V5-EXO-00648: d^4*thetaAst^4*Pinter^2*two^10*m_p^4*sigma_SB = lamJ2^2*crossPlanet2^4*Fplanet^3*k_B^4*pi^2 -/
theorem V5_EXO_00648 : Holds (d ^ 4 * thetaAst ^ 4 * Pinter ^ 2 * two ^ 10 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 4 * Fplanet ^ 3 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00648
/-- V5-EXO-00649: gp^4*dAtm2^2*thetaStar2^4*Pinter^2*m_p^4*sigma_SB = thetaPlanet2^4*Fplanet^3*two^2*k_B^4*pi^2 -/
theorem V5_EXO_00649 : Holds (gp ^ 4 * dAtm2 ^ 2 * thetaStar2 ^ 4 * Pinter ^ 2 * m_p ^ 4 * sigma_SB) (thetaPlanet2 ^ 4 * Fplanet ^ 3 * two ^ 2 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00649
/-- V5-EXO-00650: Ts^4*gp^2*thetaStar2*PperMass^2*sigma_SB = thetaAst^2*Fplanet^3*G^2*pi^2 -/
theorem V5_EXO_00650 : Holds (Ts ^ 4 * gp ^ 2 * thetaStar2 * PperMass ^ 2 * sigma_SB) (thetaAst ^ 2 * Fplanet ^ 3 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00650
/-- V5-EXO-00651: thetaPlanet2*Lstar^2 = thetaOrbit2*crossPlanet2*Fplanet^2*Jspec2*two^2*pi^2 -/
theorem V5_EXO_00651 : Holds (thetaPlanet2 * Lstar ^ 2) (thetaOrbit2 * crossPlanet2 * Fplanet ^ 2 * Jspec2 * two ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00651
/-- V5-EXO-00652: K2*Pinter^2*two^4 = rH3^2*crossPlanet2^2*Fplanet^2*omega2^3*three^2*pi^2 -/
theorem V5_EXO_00652 : Holds (K2 * Pinter ^ 2 * two ^ 4) (rH3 ^ 2 * crossPlanet2 ^ 2 * Fplanet ^ 2 * omega2 ^ 3 * three ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00652
/-- V5-EXO-00653: K2*thetaOrbit2*Lstar = thetaAst^2*Fplanet*Jspec2*two^2*pi -/
theorem V5_EXO_00653 : Holds (K2 * thetaOrbit2 * Lstar) (thetaAst ^ 2 * Fplanet * Jspec2 * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00653
/-- V5-EXO-00654: K2*gp^2*dAtm2^2*Jspec2*m_p^4*sigma_SB = depth^4*Fplanet*two^2*k_B^4 -/
theorem V5_EXO_00654 : Holds (K2 * gp ^ 2 * dAtm2 ^ 2 * Jspec2 * m_p ^ 4 * sigma_SB) (depth ^ 4 * Fplanet * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00654
/-- V5-EXO-00655: K2^2*Jspec2*two^6*m_p^4*sigma_SB = lamJ2^2*crossPlanet2^2*Fplanet*omega2*k_B^4 -/
theorem V5_EXO_00655 : Holds (K2 ^ 2 * Jspec2 * two ^ 6 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Fplanet * omega2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00655
/-- V5-EXO-00656: rhop^4*dAtm2^2*crossStar2^4*omega2^2*Jspec2^2*G^4*m_p^4*pi^4*sigma_SB = Fplanet*two^2*three^4*k_B^4 -/
theorem V5_EXO_00656 : Holds (rhop ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 4 * omega2 ^ 2 * Jspec2 ^ 2 * G ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) (Fplanet * two ^ 2 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00656
/-- V5-EXO-00657: K2*Lstar*two^2 = vescp2^2*crossStar2*depth*Fplanet*pi -/
theorem V5_EXO_00657 : Holds (K2 * Lstar * two ^ 2) (vescp2 ^ 2 * crossStar2 * depth * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00657
/-- V5-EXO-00658: K2*Pinter*two^6 = vescp2^2*crossPlanet2^2*Fplanet*omega2*pi -/
theorem V5_EXO_00658 : Holds (K2 * Pinter * two ^ 6) (vescp2 ^ 2 * crossPlanet2 ^ 2 * Fplanet * omega2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00658
/-- V5-EXO-00659: K2*rH3^2*omega2*two^6*three^2*m_p^4*sigma_SB = lamJ2^2*crossPlanet2^2*Fplanet*k_B^4 -/
theorem V5_EXO_00659 : Holds (K2 * rH3 ^ 2 * omega2 * two ^ 6 * three ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00659
/-- V5-EXO-00660: K2^2*dAtm2^2*speed2^2*m_p^4*sigma_SB = depth^4*Fplanet*Lratio^2*two^6*k_B^4 -/
theorem V5_EXO_00660 : Holds (K2 ^ 2 * dAtm2 ^ 2 * speed2 ^ 2 * m_p ^ 4 * sigma_SB) (depth ^ 4 * Fplanet * Lratio ^ 2 * two ^ 6 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00660
/-- V5-EXO-00661: K2^2*accel^4*two^6*m_p^4*sigma_SB = lamJ2^2*crossPlanet2^2*Fplanet*omega2^4*k_B^4 -/
theorem V5_EXO_00661 : Holds (K2 ^ 2 * accel ^ 4 * two ^ 6 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Fplanet * omega2 ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00661
/-- V5-EXO-00662: K2^2*crossStar2^4*gstar^4*m_p^4*sigma_SB = lamJ2^2*crossPlanet2^2*Fplanet*two^2*k_B^4 -/
theorem V5_EXO_00662 : Holds (K2 ^ 2 * crossStar2 ^ 4 * gstar ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Fplanet * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00662
/-- V5-EXO-00663: K2^2*speed2^2*two^6*m_p^4*sigma_SB = lamJ2^2*crossPlanet2^2*Fplanet*omega2^2*k_B^4 -/
theorem V5_EXO_00663 : Holds (K2 ^ 2 * speed2 ^ 2 * two ^ 6 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Fplanet * omega2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00663
/-- V5-EXO-00664: K2^2*crossPlanet2^2*gstar^4*two^2*m_p^4*sigma_SB = dAtm2^2*lamJ2^4*Fplanet*k_B^4 -/
theorem V5_EXO_00664 : Holds (K2 ^ 2 * crossPlanet2 ^ 2 * gstar ^ 4 * two ^ 2 * m_p ^ 4 * sigma_SB) (dAtm2 ^ 2 * lamJ2 ^ 4 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00664
/-- V5-EXO-00665: K2^2*crossPlanet2^2*gstar^4*m_p^4*sigma_SB = lamJ2^2*depth^4*Fplanet*two^2*k_B^4 -/
theorem V5_EXO_00665 : Holds (K2 ^ 2 * crossPlanet2 ^ 2 * gstar ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * depth ^ 4 * Fplanet * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00665
/-- V5-EXO-00666: K2^2*crossStar2^2*gstar^4*m_p^4*sigma_SB = dAtm2*lamJ2^3*Fplanet*k_B^4 -/
theorem V5_EXO_00666 : Holds (K2 ^ 2 * crossStar2 ^ 2 * gstar ^ 4 * m_p ^ 4 * sigma_SB) (dAtm2 * lamJ2 ^ 3 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00666
/-- V5-EXO-00667: K2^2*crossStar2^2*gstar^4*m_p^4*sigma_SB = lamJ2^2*depth^2*Fplanet*two^2*k_B^4 -/
theorem V5_EXO_00667 : Holds (K2 ^ 2 * crossStar2 ^ 2 * gstar ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * depth ^ 2 * Fplanet * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00667
/-- V5-EXO-00668: vescp2^4*dAtm2^2*crossStar2^4*omega2^4*m_p^4*sigma_SB = Fplanet*Lratio^4*two^22*k_B^4 -/
theorem V5_EXO_00668 : Holds (vescp2 ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 4 * omega2 ^ 4 * m_p ^ 4 * sigma_SB) (Fplanet * Lratio ^ 4 * two ^ 22 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00668
/-- V5-EXO-00669: vescp2^4*dAtm2^2*thetaStar2^4*m_p^4*sigma_SB = thetaOrbit2^4*Fplanet*Lratio^4*two^14*k_B^4 -/
theorem V5_EXO_00669 : Holds (vescp2 ^ 4 * dAtm2 ^ 2 * thetaStar2 ^ 4 * m_p ^ 4 * sigma_SB) (thetaOrbit2 ^ 4 * Fplanet * Lratio ^ 4 * two ^ 14 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00669
/-- V5-EXO-00670: thetaPlanet2^2*Lstar*two^2 = thetaOrbit2^2*crossPlanet2^2*Fplanet*accel^2*pi -/
theorem V5_EXO_00670 : Holds (thetaPlanet2 ^ 2 * Lstar * two ^ 2) (thetaOrbit2 ^ 2 * crossPlanet2 ^ 2 * Fplanet * accel ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00670
/-- V5-EXO-00671: thetaPlanet2^2*Lstar*two^2 = thetaStar2^2*crossPlanet2^2*Fplanet*gstar^2*pi -/
theorem V5_EXO_00671 : Holds (thetaPlanet2 ^ 2 * Lstar * two ^ 2) (thetaStar2 ^ 2 * crossPlanet2 ^ 2 * Fplanet * gstar ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00671
/-- V5-EXO-00672: d^4*thetaPlanet2^3*Lstar = thetaAst^2*roche3^2*Fplanet*pi -/
theorem V5_EXO_00672 : Holds (d ^ 4 * thetaPlanet2 ^ 3 * Lstar) (thetaAst ^ 2 * roche3 ^ 2 * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00672
/-- V5-EXO-00673: thetaPlanet2*Pinter*two^4 = thetaOrbit2*crossPlanet2^2*Fplanet*accel^2*pi -/
theorem V5_EXO_00673 : Holds (thetaPlanet2 * Pinter * two ^ 4) (thetaOrbit2 * crossPlanet2 ^ 2 * Fplanet * accel ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00673
/-- V5-EXO-00674: d^2*thetaAst^2*Pinter*two^6 = vescp2^2*crossPlanet2^2*Fplanet*pi -/
theorem V5_EXO_00674 : Holds (d ^ 2 * thetaAst ^ 2 * Pinter * two ^ 6) (vescp2 ^ 2 * crossPlanet2 ^ 2 * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00674
/-- V5-EXO-00675: Ts^4*vescp2^2*thetaPlanet2*sigma_SB = thetaAst^2*escape2^2*Fplanet -/
theorem V5_EXO_00675 : Holds (Ts ^ 4 * vescp2 ^ 2 * thetaPlanet2 * sigma_SB) (thetaAst ^ 2 * escape2 ^ 2 * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00675
/-- V5-EXO-00676: gp^4*dAtm2^2*crossStar2^4*speed2^2*m_p^4*sigma_SB = crossPlanet2^2*Fplanet*two^6*k_B^4 -/
theorem V5_EXO_00676 : Holds (gp ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 4 * speed2 ^ 2 * m_p ^ 4 * sigma_SB) (crossPlanet2 ^ 2 * Fplanet * two ^ 6 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00676
/-- V5-EXO-00677: d^4*thetaAst^4*speed2^2*two^6*m_p^4*sigma_SB = lamJ2^2*crossPlanet2^2*Fplanet*k_B^4 -/
theorem V5_EXO_00677 : Holds (d ^ 4 * thetaAst ^ 4 * speed2 ^ 2 * two ^ 6 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00677
/-- V5-EXO-00678: gp^4*dAtm2^2*crossPlanet2^2*speed2^2*m_p^4*sigma_SB = depth^4*Fplanet*two^6*k_B^4 -/
theorem V5_EXO_00678 : Holds (gp ^ 4 * dAtm2 ^ 2 * crossPlanet2 ^ 2 * speed2 ^ 2 * m_p ^ 4 * sigma_SB) (depth ^ 4 * Fplanet * two ^ 6 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00678
/-- V5-EXO-00679: rhop^4*dAtm2^2*crossPlanet2^4*speed2^4*G^4*m_p^4*pi^4*sigma_SB = depth^4*Fplanet*two^2*three^4*k_B^4 -/
theorem V5_EXO_00679 : Holds (rhop ^ 4 * dAtm2 ^ 2 * crossPlanet2 ^ 4 * speed2 ^ 4 * G ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) (depth ^ 4 * Fplanet * two ^ 2 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00679
/-- V5-EXO-00681: gp^2*rH3^2*dAtm2^2*omega2^2*three^2*m_p^4*sigma_SB = depth^4*Fplanet*two^2*k_B^4 -/
theorem V5_EXO_00681 : Holds (gp ^ 2 * rH3 ^ 2 * dAtm2 ^ 2 * omega2 ^ 2 * three ^ 2 * m_p ^ 4 * sigma_SB) (depth ^ 4 * Fplanet * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00681
/-- V5-EXO-00682: d^4*lamJ2^2*thetaPlanet2^2*Fplanet*k_B^4 = K2^2*Jspec2^2*two^2*m_p^4*sigma_SB -/
theorem V5_EXO_00682 : Holds (d ^ 4 * lamJ2 ^ 2 * thetaPlanet2 ^ 2 * Fplanet * k_B ^ 4) (K2 ^ 2 * Jspec2 ^ 2 * two ^ 2 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00682
/-- V5-EXO-00683: K2^2*dAtm2^2*Fplanet*Jspec2^2*m_p^4*pi^2*sigma_SB = Pinter^2*depth^4*two^2*k_B^4 -/
theorem V5_EXO_00683 : Holds (K2 ^ 2 * dAtm2 ^ 2 * Fplanet * Jspec2 ^ 2 * m_p ^ 4 * pi ^ 2 * sigma_SB) (Pinter ^ 2 * depth ^ 4 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00683
/-- V5-EXO-00684: K2*Fplanet*two^4*three^2 = rhop^2*crossPlanet2^3*Lstar*omega2^2*G^2*pi -/
theorem V5_EXO_00684 : Holds (K2 * Fplanet * two ^ 4 * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 3 * Lstar * omega2 ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00684
/-- V5-EXO-00685: K2*Fplanet*three^2 = rhop^2*Pinter*crossPlanet2^2*omega2*G^2*pi -/
theorem V5_EXO_00685 : Holds (K2 * Fplanet * three ^ 2) (rhop ^ 2 * Pinter * crossPlanet2 ^ 2 * omega2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00685
/-- V5-EXO-00686: K2^2*thetaOrbit2^2*Fplanet*two^2*pi = thetaAst^4*Lstar*accel^2 -/
theorem V5_EXO_00686 : Holds (K2 ^ 2 * thetaOrbit2 ^ 2 * Fplanet * two ^ 2 * pi) (thetaAst ^ 4 * Lstar * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00686
/-- V5-EXO-00687: d^2*K2^2*thetaOrbit2*Fplanet*two^2*G^2*m_p^4*pi^2*sigma_SB = lamJ2^2*PperMass^2*k_B^4 -/
theorem V5_EXO_00687 : Holds (d ^ 2 * K2 ^ 2 * thetaOrbit2 * Fplanet * two ^ 2 * G ^ 2 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00687
/-- V5-EXO-00688: rH3^4*dAtm2^2*Fplanet*omega2^4*three^4*m_p^4*pi^2*sigma_SB = Pinter^2*depth^4*two^2*k_B^4 -/
theorem V5_EXO_00688 : Holds (rH3 ^ 4 * dAtm2 ^ 2 * Fplanet * omega2 ^ 4 * three ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (Pinter ^ 2 * depth ^ 4 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00688
/-- V5-EXO-00689: thetaPlanet2*Fplanet*accel^2*pi = thetaOrbit2*Pinter*omega2^2 -/
theorem V5_EXO_00689 : Holds (thetaPlanet2 * Fplanet * accel ^ 2 * pi) (thetaOrbit2 * Pinter * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00689
/-- V5-EXO-00690: d^2*thetaAst^2*Fplanet*three^2 = rhop^2*Pinter*crossPlanet2^2*G^2*pi -/
theorem V5_EXO_00690 : Holds (d ^ 2 * thetaAst ^ 2 * Fplanet * three ^ 2) (rhop ^ 2 * Pinter * crossPlanet2 ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00690
/-- V5-EXO-00691: thetaPlanet2*crossStar2*Fplanet*speed2*pi = thetaStar2*Pinter*two^2 -/
theorem V5_EXO_00691 : Holds (thetaPlanet2 * crossStar2 * Fplanet * speed2 * pi) (thetaStar2 * Pinter * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00691
/-- V5-EXO-00692: thetaPlanet2*crossStar2^2*Fplanet*gstar^2*pi = thetaOrbit2*Pinter*two^4 -/
theorem V5_EXO_00692 : Holds (thetaPlanet2 * crossStar2 ^ 2 * Fplanet * gstar ^ 2 * pi) (thetaOrbit2 * Pinter * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00692
/-- V5-EXO-00693: thetaPlanet2*Fplanet*speed2*pi = thetaOrbit2*Pinter*omega2 -/
theorem V5_EXO_00693 : Holds (thetaPlanet2 * Fplanet * speed2 * pi) (thetaOrbit2 * Pinter * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00693
/-- V5-EXO-00694: d^4*lamJ2^2*thetaPlanet2^2*Fplanet*k_B^4 = rH3^4*omega2^4*two^2*three^4*m_p^4*sigma_SB -/
theorem V5_EXO_00694 : Holds (d ^ 4 * lamJ2 ^ 2 * thetaPlanet2 ^ 2 * Fplanet * k_B ^ 4) (rH3 ^ 4 * omega2 ^ 4 * two ^ 2 * three ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00694
/-- V5-EXO-00695: K2*crossStar2*depth*Fplanet^2*G^2*pi^2 = vescp2^2*PperMass^2 -/
theorem V5_EXO_00695 : Holds (K2 * crossStar2 * depth * Fplanet ^ 2 * G ^ 2 * pi ^ 2) (vescp2 ^ 2 * PperMass ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00695
/-- V5-EXO-00696: d^2*K2^2*thetaOrbit2*Fplanet^2*two^4*G^2*pi^2 = vescp2^4*PperMass^2 -/
theorem V5_EXO_00696 : Holds (d ^ 2 * K2 ^ 2 * thetaOrbit2 * Fplanet ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (vescp2 ^ 4 * PperMass ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00696
/-- V5-EXO-00697: d*thetaAst*crossPlanet2^2*Fplanet^2*G^2*pi^2 = rH3*PperMass^2*two^4*three -/
theorem V5_EXO_00697 : Holds (d * thetaAst * crossPlanet2 ^ 2 * Fplanet ^ 2 * G ^ 2 * pi ^ 2) (rH3 * PperMass ^ 2 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00697
/-- V5-EXO-00698: thetaPlanet2^2*Fplanet^2*G^2*pi^2 = thetaOrbit2^2*PperMass^2*omega2*speed2 -/
theorem V5_EXO_00698 : Holds (thetaPlanet2 ^ 2 * Fplanet ^ 2 * G ^ 2 * pi ^ 2) (thetaOrbit2 ^ 2 * PperMass ^ 2 * omega2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00698
/-- V5-EXO-00699: K2^2*dAtm2*crossStar2^2*Fplanet^3*G^4*m_p^4*pi^4*sigma_SB = lamJ2*PperMass^4*two^4*k_B^4 -/
theorem V5_EXO_00699 : Holds (K2 ^ 2 * dAtm2 * crossStar2 ^ 2 * Fplanet ^ 3 * G ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) (lamJ2 * PperMass ^ 4 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00699
/-- V5-EXO-00700: K2^2*crossStar2^2*depth^2*Fplanet^3*G^4*m_p^4*pi^4*sigma_SB = lamJ2^2*PperMass^4*two^2*k_B^4 -/
theorem V5_EXO_00700 : Holds (K2 ^ 2 * crossStar2 ^ 2 * depth ^ 2 * Fplanet ^ 3 * G ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 4 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00700
/-- V5-EXO-00701: thetaPlanet2^2*crossStar2^2*Fplanet^3*G^2*pi^3 = thetaStar2^2*PperMass^2*Lstar*two^2 -/
theorem V5_EXO_00701 : Holds (thetaPlanet2 ^ 2 * crossStar2 ^ 2 * Fplanet ^ 3 * G ^ 2 * pi ^ 3) (thetaStar2 ^ 2 * PperMass ^ 2 * Lstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00701
/-- V5-EXO-00702: mpl^2*thetaPlanet2*crossPlanet2^2*Fplanet^3*G^2*pi^3 = thetaAst^2*Pinter^3*two^4 -/
theorem V5_EXO_00702 : Holds (mpl ^ 2 * thetaPlanet2 * crossPlanet2 ^ 2 * Fplanet ^ 3 * G ^ 2 * pi ^ 3) (thetaAst ^ 2 * Pinter ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00702
/-- V5-EXO-00703: thetaPlanet2^4*Fplanet^4*G^4*pi^4 = thetaOrbit2^4*PperMass^4*omega2^3*Jspec2 -/
theorem V5_EXO_00703 : Holds (thetaPlanet2 ^ 4 * Fplanet ^ 4 * G ^ 4 * pi ^ 4) (thetaOrbit2 ^ 4 * PperMass ^ 4 * omega2 ^ 3 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00703
/-- V5-EXO-00704: K2*roche3^2*Fplanet^4*two^12*pi^4 = crossPlanet2^3*Lstar^4*omega2^4 -/
theorem V5_EXO_00704 : Holds (K2 * roche3 ^ 2 * Fplanet ^ 4 * two ^ 12 * pi ^ 4) (crossPlanet2 ^ 3 * Lstar ^ 4 * omega2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00704
/-- V5-EXO-00705: K2*roche3^2*crossStar2*depth*Fplanet^4*pi^4 = Pinter^4*two^4 -/
theorem V5_EXO_00705 : Holds (K2 * roche3 ^ 2 * crossStar2 * depth * Fplanet ^ 4 * pi ^ 4) (Pinter ^ 4 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00705
/-- V5-EXO-00706: K2*crossPlanet2^4*Fplanet^4*G^4*pi^4 = rH3^2*PperMass^4*omega2*two^8*three^2 -/
theorem V5_EXO_00706 : Holds (K2 * crossPlanet2 ^ 4 * Fplanet ^ 4 * G ^ 4 * pi ^ 4) (rH3 ^ 2 * PperMass ^ 4 * omega2 * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00706
/-- V5-EXO-00707: d^2*thetaAst^2*Pinter^4*G^4 = K2*PperMass^4*Jspec2^3 -/
theorem V5_EXO_00707 : Holds (d ^ 2 * thetaAst ^ 2 * Pinter ^ 4 * G ^ 4) (K2 * PperMass ^ 4 * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00707
/-- V5-EXO-00708: thetaPlanet2^3*crossPlanet2*Lstar^4*G^4 = thetaOrbit2^3*PperMass^4*Jspec2^3*two^10 -/
theorem V5_EXO_00708 : Holds (thetaPlanet2 ^ 3 * crossPlanet2 * Lstar ^ 4 * G ^ 4) (thetaOrbit2 ^ 3 * PperMass ^ 4 * Jspec2 ^ 3 * two ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00708
/-- V5-EXO-00709: thetaPlanet2^4*Lstar^4*G^4 = thetaOrbit2^4*PperMass^4*omega2*Jspec2^3*two^8 -/
theorem V5_EXO_00709 : Holds (thetaPlanet2 ^ 4 * Lstar ^ 4 * G ^ 4) (thetaOrbit2 ^ 4 * PperMass ^ 4 * omega2 * Jspec2 ^ 3 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00709
/-- V5-EXO-00710: rH3^2*roche3^2*thetaStar2^3*two^4*three^2 = thetaPlanet2^3*crossStar2^3*Jspec2^3 -/
theorem V5_EXO_00710 : Holds (rH3 ^ 2 * roche3 ^ 2 * thetaStar2 ^ 3 * two ^ 4 * three ^ 2) (thetaPlanet2 ^ 3 * crossStar2 ^ 3 * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00710
/-- V5-EXO-00711: rhop^4*roche3^4*thetaOrbit2*crossStar2*two^2*G^4*pi^4 = thetaStar2*Jspec2^3*three^4 -/
theorem V5_EXO_00711 : Holds (rhop ^ 4 * roche3 ^ 4 * thetaOrbit2 * crossStar2 * two ^ 2 * G ^ 4 * pi ^ 4) (thetaStar2 * Jspec2 ^ 3 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00711
/-- V5-EXO-00712: d^2*lamJ2^2*thetaPlanet2*Pinter*k_B^4 = K2^2*Jspec2^2*two^2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_00712 : Holds (d ^ 2 * lamJ2 ^ 2 * thetaPlanet2 * Pinter * k_B ^ 4) (K2 ^ 2 * Jspec2 ^ 2 * two ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00712
/-- V5-EXO-00713: vescp2^2*thetaPlanet2*crossStar2^4*gstar^4 = thetaAst^2*Jspec2^2*two^10 -/
theorem V5_EXO_00713 : Holds (vescp2 ^ 2 * thetaPlanet2 * crossStar2 ^ 4 * gstar ^ 4) (thetaAst ^ 2 * Jspec2 ^ 2 * two ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00713
/-- V5-EXO-00714: thetaAst^2*roche3^2*gstar^2 = thetaStar2*depth^3*Jspec2^2*two^2 -/
theorem V5_EXO_00714 : Holds (thetaAst ^ 2 * roche3 ^ 2 * gstar ^ 2) (thetaStar2 * depth ^ 3 * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00714
/-- V5-EXO-00715: thetaAst^2*roche3^2*gstar^2 = thetaPlanet2*depth^2*Jspec2^2*two^2 -/
theorem V5_EXO_00715 : Holds (thetaAst ^ 2 * roche3 ^ 2 * gstar ^ 2) (thetaPlanet2 * depth ^ 2 * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00715
/-- V5-EXO-00716: gp^2*roche3^2*thetaOrbit2 = thetaStar2*depth*Jspec2^2*two^2 -/
theorem V5_EXO_00716 : Holds (gp ^ 2 * roche3 ^ 2 * thetaOrbit2) (thetaStar2 * depth * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00716
/-- V5-EXO-00717: thetaAst^2*roche3^2*thetaStar2^2*gstar^2 = thetaPlanet2^3*Jspec2^2*two^2 -/
theorem V5_EXO_00717 : Holds (thetaAst ^ 2 * roche3 ^ 2 * thetaStar2 ^ 2 * gstar ^ 2) (thetaPlanet2 ^ 3 * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00717
/-- V5-EXO-00718: rhop^2*thetaStar2*crossPlanet2^3*escape2^2*G^2*pi^2 = thetaAst^2*Jspec2*two^4*three^2 -/
theorem V5_EXO_00718 : Holds (rhop ^ 2 * thetaStar2 * crossPlanet2 ^ 3 * escape2 ^ 2 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * Jspec2 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00718
/-- V5-EXO-00719: vescp2^2*thetaPlanet2*crossStar2^3*rho^2*G^2*pi^2 = thetaAst^2*Jspec2*two^4*three^2 -/
theorem V5_EXO_00719 : Holds (vescp2 ^ 2 * thetaPlanet2 * crossStar2 ^ 3 * rho ^ 2 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * Jspec2 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00719
/-- V5-EXO-00720: gp*rH3*thetaStar2*depth*three = thetaAst^2*Jspec2 -/
theorem V5_EXO_00720 : Holds (gp * rH3 * thetaStar2 * depth * three) (thetaAst ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00720
/-- V5-EXO-00721: K2*vescp2^2*dAtm2^2*Jspec2*m_p^4*pi*sigma_SB = Pinter*depth^4*two^4*k_B^4 -/
theorem V5_EXO_00721 : Holds (K2 * vescp2 ^ 2 * dAtm2 ^ 2 * Jspec2 * m_p ^ 4 * pi * sigma_SB) (Pinter * depth ^ 4 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00721
/-- V5-EXO-00722: dAtm2^2*lamJ2^2*Jspec2*two^4 = crossPlanet2^4*omega2*gstar^4 -/
theorem V5_EXO_00722 : Holds (dAtm2 ^ 2 * lamJ2 ^ 2 * Jspec2 * two ^ 4) (crossPlanet2 ^ 4 * omega2 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00722
/-- V5-EXO-00723: rhop^2*thetaPlanet2*depth^2*Jspec2^2*two^8*G^2*pi^2 = thetaAst^2*escape2^4*three^2 -/
theorem V5_EXO_00723 : Holds (rhop ^ 2 * thetaPlanet2 * depth ^ 2 * Jspec2 ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * escape2 ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00723
/-- V5-EXO-00724: rhop^2*thetaStar2*depth^3*Jspec2^2*two^8*G^2*pi^2 = thetaAst^2*escape2^4*three^2 -/
theorem V5_EXO_00724 : Holds (rhop ^ 2 * thetaStar2 * depth ^ 3 * Jspec2 ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * escape2 ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00724
/-- V5-EXO-00725: rhop^2*thetaPlanet2^3*Jspec2^2*two^8*G^2*pi^2 = thetaAst^2*thetaStar2^2*escape2^4*three^2 -/
theorem V5_EXO_00725 : Holds (rhop ^ 2 * thetaPlanet2 ^ 3 * Jspec2 ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * thetaStar2 ^ 2 * escape2 ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00725
/-- V5-EXO-00726: K2^4*Jspec2^3*two^16*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*crossPlanet2^4*Lstar^2*omega2^3*k_B^8 -/
theorem V5_EXO_00726 : Holds (K2 ^ 4 * Jspec2 ^ 3 * two ^ 16 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * crossPlanet2 ^ 4 * Lstar ^ 2 * omega2 ^ 3 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00726
/-- V5-EXO-00727: K2^4*Jspec2^3*two^8*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*Pinter^2*crossPlanet2^2*omega2*k_B^8 -/
theorem V5_EXO_00727 : Holds (K2 ^ 4 * Jspec2 ^ 3 * two ^ 8 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * Pinter ^ 2 * crossPlanet2 ^ 2 * omega2 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00727
/-- V5-EXO-00728: thetaPlanet2*PperMass^4*Jspec2^3*two^2 = thetaOrbit2*Pinter^4*crossPlanet2*G^4 -/
theorem V5_EXO_00728 : Holds (thetaPlanet2 * PperMass ^ 4 * Jspec2 ^ 3 * two ^ 2) (thetaOrbit2 * Pinter ^ 4 * crossPlanet2 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00728
/-- V5-EXO-00729: d^2*vescp2^4*thetaOrbit2*PperMass^2 = K2^2*Lstar^2*G^2 -/
theorem V5_EXO_00729 : Holds (d ^ 2 * vescp2 ^ 4 * thetaOrbit2 * PperMass ^ 2) (K2 ^ 2 * Lstar ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00729
/-- V5-EXO-00730: d^4*thetaAst^4*PperMass*accel^3 = K2^2*Pinter*G -/
theorem V5_EXO_00730 : Holds (d ^ 4 * thetaAst ^ 4 * PperMass * accel ^ 3) (K2 ^ 2 * Pinter * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00730
/-- V5-EXO-00731: d*gp*thetaAst*Pinter*two^2 = K2*Lstar -/
theorem V5_EXO_00731 : Holds (d * gp * thetaAst * Pinter * two ^ 2) (K2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00731
/-- V5-EXO-00732: d^2*thetaAst^2*PperMass^2*speed2^3 = K2*Pinter^2*G^2 -/
theorem V5_EXO_00732 : Holds (d ^ 2 * thetaAst ^ 2 * PperMass ^ 2 * speed2 ^ 3) (K2 * Pinter ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00732
/-- V5-EXO-00733: K2*Lstar = gp^2*Pinter*crossStar2*depth -/
theorem V5_EXO_00733 : Holds (K2 * Lstar) (gp ^ 2 * Pinter * crossStar2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00733
/-- V5-EXO-00734: a*K2*thetaOrbit2*PperMass = thetaAst^2*Pinter*G -/
theorem V5_EXO_00734 : Holds (a * K2 * thetaOrbit2 * PperMass) (thetaAst ^ 2 * Pinter * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00734
/-- V5-EXO-00735: K2*crossPlanet2*gstar^2*two^2 = vescp2^2*dAtm2*lamJ2 -/
theorem V5_EXO_00735 : Holds (K2 * crossPlanet2 * gstar ^ 2 * two ^ 2) (vescp2 ^ 2 * dAtm2 * lamJ2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00735
/-- V5-EXO-00736: K2*crossStar2*rho^2*two^4*G^2*pi^2 = gp^2*dAtm2*lamJ2*three^2 -/
theorem V5_EXO_00736 : Holds (K2 * crossStar2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (gp ^ 2 * dAtm2 * lamJ2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00736
/-- V5-EXO-00737: K2*thetaStar2*escape2^2 = vescp2^2*thetaPlanet2*speed2 -/
theorem V5_EXO_00737 : Holds (K2 * thetaStar2 * escape2 ^ 2) (vescp2 ^ 2 * thetaPlanet2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00737
/-- V5-EXO-00738: K2*thetaStar2^2*gstar^2 = gp^2*thetaPlanet2^2*speed2 -/
theorem V5_EXO_00738 : Holds (K2 * thetaStar2 ^ 2 * gstar ^ 2) (gp ^ 2 * thetaPlanet2 ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00738
/-- V5-EXO-00739: K2*thetaStar2^3*rho^2 = rhop^2*thetaPlanet2^3*speed2 -/
theorem V5_EXO_00739 : Holds (K2 * thetaStar2 ^ 3 * rho ^ 2) (rhop ^ 2 * thetaPlanet2 ^ 3 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00739
/-- V5-EXO-00740: K2^2*thetaStar2^3*rho^2*G^2*pi^2 = gp^4*thetaOrbit2^3*Lratio^4*two^4*three^2 -/
theorem V5_EXO_00740 : Holds (K2 ^ 2 * thetaStar2 ^ 3 * rho ^ 2 * G ^ 2 * pi ^ 2) (gp ^ 4 * thetaOrbit2 ^ 3 * Lratio ^ 4 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00740
/-- V5-EXO-00741: K2^2*two^2 = gp^4*dAtm2*lamJ2*crossStar2^2*Lratio^2 -/
theorem V5_EXO_00741 : Holds (K2 ^ 2 * two ^ 2) (gp ^ 4 * dAtm2 * lamJ2 * crossStar2 ^ 2 * Lratio ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00741
/-- V5-EXO-00742: K2^2*thetaStar2*escape2^2 = vescp2^4*thetaOrbit2*Lratio^2*two^2 -/
theorem V5_EXO_00742 : Holds (K2 ^ 2 * thetaStar2 * escape2 ^ 2) (vescp2 ^ 4 * thetaOrbit2 * Lratio ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00742
/-- V5-EXO-00743: K2^2*dAtm2^2*Pinter*G^2*m_p^4*pi*sigma_SB = PperMass^2*depth^4*Lratio*two^4*k_B^4 -/
theorem V5_EXO_00743 : Holds (K2 ^ 2 * dAtm2 ^ 2 * Pinter * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (PperMass ^ 2 * depth ^ 4 * Lratio * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00743
/-- V5-EXO-00744: K2^2*thetaStar2*escape2^2 = vescp2^4*thetaPlanet2*Lratio -/
theorem V5_EXO_00744 : Holds (K2 ^ 2 * thetaStar2 * escape2 ^ 2) (vescp2 ^ 4 * thetaPlanet2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00744
/-- V5-EXO-00745: K2^2*thetaStar2^3*rho^2*two^2*G^2*pi^2 = gp^4*thetaPlanet2^3*Lratio*three^2 -/
theorem V5_EXO_00745 : Holds (K2 ^ 2 * thetaStar2 ^ 3 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (gp ^ 4 * thetaPlanet2 ^ 3 * Lratio * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00745
/-- V5-EXO-00746: Ms^2*K2^2*thetaOrbit2^2*two^4*G^2*m_p^4*pi*sigma_SB = lamJ2^2*thetaPlanet2^2*Lstar*k_B^4 -/
theorem V5_EXO_00746 : Holds (Ms ^ 2 * K2 ^ 2 * thetaOrbit2 ^ 2 * two ^ 4 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * thetaPlanet2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00746
/-- V5-EXO-00747: K2^2*speed2^3*two^8*m_p^4*pi*sigma_SB = lamJ2^2*crossPlanet2^2*Lstar*omega2^3*k_B^4 -/
theorem V5_EXO_00747 : Holds (K2 ^ 2 * speed2 ^ 3 * two ^ 8 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Lstar * omega2 ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00747
/-- V5-EXO-00748: Ms*K2^2*thetaOrbit2*two^2*G^2*m_p^4*pi*sigma_SB = lamJ2^2*thetaPlanet2*PperMass*k_B^4 -/
theorem V5_EXO_00748 : Holds (Ms * K2 ^ 2 * thetaOrbit2 * two ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * thetaPlanet2 * PperMass * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00748
/-- V5-EXO-00749: Ms^2*K2^2*thetaOrbit2*two^2*G^2*m_p^4*pi*sigma_SB = lamJ2^2*thetaPlanet2*Pinter*k_B^4 -/
theorem V5_EXO_00749 : Holds (Ms ^ 2 * K2 ^ 2 * thetaOrbit2 * two ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * thetaPlanet2 * Pinter * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00749
/-- V5-EXO-00750: K2^2*speed2^3*two^4*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*crossPlanet2*omega2^2*k_B^4 -/
theorem V5_EXO_00750 : Holds (K2 ^ 2 * speed2 ^ 3 * two ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * crossPlanet2 * omega2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00750
/-- V5-EXO-00751: K2^2*Pinter*two^4*G^2*m_p^4*pi*sigma_SB = lamJ2^2*PperMass^2*crossPlanet2*omega2*k_B^4 -/
theorem V5_EXO_00751 : Holds (K2 ^ 2 * Pinter * two ^ 4 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * crossPlanet2 * omega2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00751
/-- V5-EXO-00752: d^2*K2^2*vescp2^4*thetaOrbit2*G^2*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*PperMass^2*k_B^8 -/
theorem V5_EXO_00752 : Holds (d ^ 2 * K2 ^ 2 * vescp2 ^ 4 * thetaOrbit2 * G ^ 2 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * PperMass ^ 2 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00752
/-- V5-EXO-00753: K2^2*accel^3*two^4*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*crossPlanet2*omega2^3*k_B^4 -/
theorem V5_EXO_00753 : Holds (K2 ^ 2 * accel ^ 3 * two ^ 4 * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * crossPlanet2 * omega2 ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00753
/-- V5-EXO-00754: K2^2*crossStar2^3*gstar^3*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*crossPlanet2*two^2*k_B^4 -/
theorem V5_EXO_00754 : Holds (K2 ^ 2 * crossStar2 ^ 3 * gstar ^ 3 * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * crossPlanet2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00754
/-- V5-EXO-00755: K2^2*crossPlanet2^2*gstar^3*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*depth^3*two^2*k_B^4 -/
theorem V5_EXO_00755 : Holds (K2 ^ 2 * crossPlanet2 ^ 2 * gstar ^ 3 * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * depth ^ 3 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00755
/-- V5-EXO-00756: K2^2*crossStar2^2*gstar^3*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*depth*two^2*k_B^4 -/
theorem V5_EXO_00756 : Holds (K2 ^ 2 * crossStar2 ^ 2 * gstar ^ 3 * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * depth * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00756
/-- V5-EXO-00757: K2^2*crossPlanet2^2*rho^4*two^10*G^4*pi^4 = gp^4*dAtm2^3*lamJ2^3*three^4 -/
theorem V5_EXO_00757 : Holds (K2 ^ 2 * crossPlanet2 ^ 2 * rho ^ 4 * two ^ 10 * G ^ 4 * pi ^ 4) (gp ^ 4 * dAtm2 ^ 3 * lamJ2 ^ 3 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00757
/-- V5-EXO-00758: K2^2*crossStar2^2*gstar^4*two^2 = vescp2^4*dAtm2*lamJ2 -/
theorem V5_EXO_00758 : Holds (K2 ^ 2 * crossStar2 ^ 2 * gstar ^ 4 * two ^ 2) (vescp2 ^ 4 * dAtm2 * lamJ2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00758
/-- V5-EXO-00759: K2^4*speed2^3*two^8*G^2*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*PperMass^2*crossPlanet2^2*omega2^3*k_B^8 -/
theorem V5_EXO_00759 : Holds (K2 ^ 4 * speed2 ^ 3 * two ^ 8 * G ^ 2 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * PperMass ^ 2 * crossPlanet2 ^ 2 * omega2 ^ 3 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00759
/-- V5-EXO-00760: vescp2^2*thetaPlanet2*depth = thetaAst^2*escape2^2*Lratio*two^2 -/
theorem V5_EXO_00760 : Holds (vescp2 ^ 2 * thetaPlanet2 * depth) (thetaAst ^ 2 * escape2 ^ 2 * Lratio * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00760
/-- V5-EXO-00761: vescp2^2*thetaStar2*depth^2 = thetaAst^2*escape2^2*Lratio*two^2 -/
theorem V5_EXO_00761 : Holds (vescp2 ^ 2 * thetaStar2 * depth ^ 2) (thetaAst ^ 2 * escape2 ^ 2 * Lratio * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00761
/-- V5-EXO-00762: gp^2*thetaPlanet2*depth^2 = thetaAst^2*Lratio*gstar^2*two^2 -/
theorem V5_EXO_00762 : Holds (gp ^ 2 * thetaPlanet2 * depth ^ 2) (thetaAst ^ 2 * Lratio * gstar ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00762
/-- V5-EXO-00763: gp^2*thetaStar2*depth^3 = thetaAst^2*Lratio*gstar^2*two^2 -/
theorem V5_EXO_00763 : Holds (gp ^ 2 * thetaStar2 * depth ^ 3) (thetaAst ^ 2 * Lratio * gstar ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00763
/-- V5-EXO-00764: rhop^2*thetaPlanet2*depth^3 = thetaAst^2*Lratio*rho^2*two^2 -/
theorem V5_EXO_00764 : Holds (rhop ^ 2 * thetaPlanet2 * depth ^ 3) (thetaAst ^ 2 * Lratio * rho ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00764
/-- V5-EXO-00765: rhop^2*thetaStar2*depth^4 = thetaAst^2*Lratio*rho^2*two^2 -/
theorem V5_EXO_00765 : Holds (rhop ^ 2 * thetaStar2 * depth ^ 4) (thetaAst ^ 2 * Lratio * rho ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00765
/-- V5-EXO-00766: vescp2^2*thetaPlanet2^2 = thetaAst^2*thetaStar2*escape2^2*Lratio*two^2 -/
theorem V5_EXO_00766 : Holds (vescp2 ^ 2 * thetaPlanet2 ^ 2) (thetaAst ^ 2 * thetaStar2 * escape2 ^ 2 * Lratio * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00766
/-- V5-EXO-00767: gp^2*thetaPlanet2^3 = thetaAst^2*thetaStar2^2*Lratio*gstar^2*two^2 -/
theorem V5_EXO_00767 : Holds (gp ^ 2 * thetaPlanet2 ^ 3) (thetaAst ^ 2 * thetaStar2 ^ 2 * Lratio * gstar ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00767
/-- V5-EXO-00768: rhop^2*thetaPlanet2^4 = thetaAst^2*thetaStar2^3*Lratio*rho^2*two^2 -/
theorem V5_EXO_00768 : Holds (rhop ^ 2 * thetaPlanet2 ^ 4) (thetaAst ^ 2 * thetaStar2 ^ 3 * Lratio * rho ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00768
/-- V5-EXO-00769: gp^2*thetaStar2*depth*Lratio*two^2 = thetaAst^2*accel^2 -/
theorem V5_EXO_00769 : Holds (gp ^ 2 * thetaStar2 * depth * Lratio * two ^ 2) (thetaAst ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00769
/-- V5-EXO-00770: rH3^2*thetaStar2^2*depth^2*Lratio*two^4*three^2 = thetaAst^4*roche3^2 -/
theorem V5_EXO_00770 : Holds (rH3 ^ 2 * thetaStar2 ^ 2 * depth ^ 2 * Lratio * two ^ 4 * three ^ 2) (thetaAst ^ 4 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00770
/-- V5-EXO-00771: vescp2^2*thetaOrbit2^2*Lratio*two^2 = thetaAst^2*thetaStar2*escape2^2 -/
theorem V5_EXO_00771 : Holds (vescp2 ^ 2 * thetaOrbit2 ^ 2 * Lratio * two ^ 2) (thetaAst ^ 2 * thetaStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00771
/-- V5-EXO-00772: gp^2*thetaOrbit2^3*Lratio^2*two^4 = thetaAst^2*thetaStar2^2*gstar^2 -/
theorem V5_EXO_00772 : Holds (gp ^ 2 * thetaOrbit2 ^ 3 * Lratio ^ 2 * two ^ 4) (thetaAst ^ 2 * thetaStar2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00772
/-- V5-EXO-00773: rhop^2*thetaOrbit2^4*Lratio^3*two^6 = thetaAst^2*thetaStar2^3*rho^2 -/
theorem V5_EXO_00773 : Holds (rhop ^ 2 * thetaOrbit2 ^ 4 * Lratio ^ 3 * two ^ 6) (thetaAst ^ 2 * thetaStar2 ^ 3 * rho ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00773
/-- V5-EXO-00774: d^4*gp^2*thetaOrbit2^3*PperMass^2*two^4 = thetaAst^2*Lstar^2*G^2 -/
theorem V5_EXO_00774 : Holds (d ^ 4 * gp ^ 2 * thetaOrbit2 ^ 3 * PperMass ^ 2 * two ^ 4) (thetaAst ^ 2 * Lstar ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00774
/-- V5-EXO-00775: mpl^2*thetaOrbit2^3*PperMass^2*two^4 = thetaAst^2*thetaPlanet2^2*Lstar^2 -/
theorem V5_EXO_00775 : Holds (mpl ^ 2 * thetaOrbit2 ^ 3 * PperMass ^ 2 * two ^ 4) (thetaAst ^ 2 * thetaPlanet2 ^ 2 * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00775
/-- V5-EXO-00776: vescp2^4*dAtm2^2*accel^2*m_p^4*pi*sigma_SB = depth^4*Lstar*omega2^2*two^4*k_B^4 -/
theorem V5_EXO_00776 : Holds (vescp2 ^ 4 * dAtm2 ^ 2 * accel ^ 2 * m_p ^ 4 * pi * sigma_SB) (depth ^ 4 * Lstar * omega2 ^ 2 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00776
/-- V5-EXO-00777: vescp2^4*dAtm2^2*crossStar2^2*gstar^2*m_p^4*pi*sigma_SB = depth^4*Lstar*two^8*k_B^4 -/
theorem V5_EXO_00777 : Holds (vescp2 ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 2 * gstar ^ 2 * m_p ^ 4 * pi * sigma_SB) (depth ^ 4 * Lstar * two ^ 8 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00777
/-- V5-EXO-00778: vescp2^4*dAtm2^2*speed2*m_p^4*pi*sigma_SB = depth^4*Lstar*omega2*two^4*k_B^4 -/
theorem V5_EXO_00778 : Holds (vescp2 ^ 4 * dAtm2 ^ 2 * speed2 * m_p ^ 4 * pi * sigma_SB) (depth ^ 4 * Lstar * omega2 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00778
/-- V5-EXO-00779: d*thetaAst*Lstar*omega2 = gp*Pinter*two^2 -/
theorem V5_EXO_00779 : Holds (d * thetaAst * Lstar * omega2) (gp * Pinter * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00779
/-- V5-EXO-00780: d^3*thetaAst*thetaPlanet2*Lstar = rH3*Pinter*two^2*three -/
theorem V5_EXO_00780 : Holds (d ^ 3 * thetaAst * thetaPlanet2 * Lstar) (rH3 * Pinter * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00780
/-- V5-EXO-00781: gp^4*dAtm2^2*crossStar2^4*Lstar*omega2^2*G^2*m_p^4*pi*sigma_SB = PperMass^2*two^12*k_B^4 -/
theorem V5_EXO_00781 : Holds (gp ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 4 * Lstar * omega2 ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (PperMass ^ 2 * two ^ 12 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00781
/-- V5-EXO-00782: d^4*thetaAst^4*Lstar*omega2^2*G^2*m_p^4*pi*sigma_SB = lamJ2^2*PperMass^2*k_B^4 -/
theorem V5_EXO_00782 : Holds (d ^ 4 * thetaAst ^ 4 * Lstar * omega2 ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00782
/-- V5-EXO-00783: thetaPlanet2*Lstar*omega2^2*G = thetaOrbit2*PperMass*accel^3*two^2 -/
theorem V5_EXO_00783 : Holds (thetaPlanet2 * Lstar * omega2 ^ 2 * G) (thetaOrbit2 * PperMass * accel ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00783
/-- V5-EXO-00784: dAtm2*lamJ2*crossStar2^2*Lstar^2*omega2^2 = Pinter^2*two^10 -/
theorem V5_EXO_00784 : Holds (dAtm2 * lamJ2 * crossStar2 ^ 2 * Lstar ^ 2 * omega2 ^ 2) (Pinter ^ 2 * two ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00784
/-- V5-EXO-00785: dAtm2*lamJ2*thetaStar2^2*Lstar^2 = thetaOrbit2^2*Pinter^2*two^6 -/
theorem V5_EXO_00785 : Holds (dAtm2 * lamJ2 * thetaStar2 ^ 2 * Lstar ^ 2) (thetaOrbit2 ^ 2 * Pinter ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00785
/-- V5-EXO-00786: d^3*thetaAst^3*crossPlanet2^2*Lstar^2*G^2 = rH3^3*PperMass^2*two^8*three^3 -/
theorem V5_EXO_00786 : Holds (d ^ 3 * thetaAst ^ 3 * crossPlanet2 ^ 2 * Lstar ^ 2 * G ^ 2) (rH3 ^ 3 * PperMass ^ 2 * two ^ 8 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00786
/-- V5-EXO-00787: thetaPlanet2^2*Lstar^2*omega2*G^2 = thetaOrbit2^2*PperMass^2*speed2^3*two^4 -/
theorem V5_EXO_00787 : Holds (thetaPlanet2 ^ 2 * Lstar ^ 2 * omega2 * G ^ 2) (thetaOrbit2 ^ 2 * PperMass ^ 2 * speed2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00787
/-- V5-EXO-00788: thetaPlanet2^3*Lstar^3*omega2^2*three^2 = thetaStar2^3*Pinter^3*rho^2*two^10*G^2*pi^2 -/
theorem V5_EXO_00788 : Holds (thetaPlanet2 ^ 3 * Lstar ^ 3 * omega2 ^ 2 * three ^ 2) (thetaStar2 ^ 3 * Pinter ^ 3 * rho ^ 2 * two ^ 10 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00788
/-- V5-EXO-00789: thetaStar2*PperMass*crossStar2^2*gstar^3 = thetaOrbit2*Pinter*two^4*G -/
theorem V5_EXO_00789 : Holds (thetaStar2 * PperMass * crossStar2 ^ 2 * gstar ^ 3) (thetaOrbit2 * Pinter * two ^ 4 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00789
/-- V5-EXO-00790: thetaStar2^3*PperMass*gstar^3 = thetaOrbit2^3*Pinter*omega2^2*G -/
theorem V5_EXO_00790 : Holds (thetaStar2 ^ 3 * PperMass * gstar ^ 3) (thetaOrbit2 ^ 3 * Pinter * omega2 ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00790
/-- V5-EXO-00791: vescp2^4*dAtm2^2*crossStar2^4*speed2*m_p^4*pi*sigma_SB = Pinter*crossPlanet2^3*two^8*k_B^4 -/
theorem V5_EXO_00791 : Holds (vescp2 ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 4 * speed2 * m_p ^ 4 * pi * sigma_SB) (Pinter * crossPlanet2 ^ 3 * two ^ 8 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00791
/-- V5-EXO-00792: gp^4*dAtm2^2*crossStar2^4*speed2^3*m_p^4*pi*sigma_SB = Pinter*crossPlanet2*two^8*k_B^4 -/
theorem V5_EXO_00792 : Holds (gp ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 4 * speed2 ^ 3 * m_p ^ 4 * pi * sigma_SB) (Pinter * crossPlanet2 * two ^ 8 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00792
/-- V5-EXO-00793: d^4*thetaAst^4*speed2^3*two^4*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*crossPlanet2*k_B^4 -/
theorem V5_EXO_00793 : Holds (d ^ 4 * thetaAst ^ 4 * speed2 ^ 3 * two ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * crossPlanet2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00793
/-- V5-EXO-00794: vescp2^4*dAtm2^2*crossPlanet2*speed2*m_p^4*pi*sigma_SB = Pinter*depth^4*two^8*k_B^4 -/
theorem V5_EXO_00794 : Holds (vescp2 ^ 4 * dAtm2 ^ 2 * crossPlanet2 * speed2 * m_p ^ 4 * pi * sigma_SB) (Pinter * depth ^ 4 * two ^ 8 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00794
/-- V5-EXO-00795: gp^4*dAtm2^2*crossPlanet2^3*speed2^3*m_p^4*pi*sigma_SB = Pinter*depth^4*two^8*k_B^4 -/
theorem V5_EXO_00795 : Holds (gp ^ 4 * dAtm2 ^ 2 * crossPlanet2 ^ 3 * speed2 ^ 3 * m_p ^ 4 * pi * sigma_SB) (Pinter * depth ^ 4 * two ^ 8 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00795
/-- V5-EXO-00796: vescp2^4*dAtm2^2*crossStar2*speed2*m_p^4*pi*sigma_SB = Pinter*depth^3*two^8*k_B^4 -/
theorem V5_EXO_00796 : Holds (vescp2 ^ 4 * dAtm2 ^ 2 * crossStar2 * speed2 * m_p ^ 4 * pi * sigma_SB) (Pinter * depth ^ 3 * two ^ 8 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00796
/-- V5-EXO-00797: gp^4*dAtm2^2*crossStar2^3*speed2^3*m_p^4*pi*sigma_SB = Pinter*depth*two^8*k_B^4 -/
theorem V5_EXO_00797 : Holds (gp ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 3 * speed2 ^ 3 * m_p ^ 4 * pi * sigma_SB) (Pinter * depth * two ^ 8 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00797
/-- V5-EXO-00798: d^2*thetaAst^4*speed2^4*two^2*m_p^4*pi*sigma_SB = lamJ2^2*thetaPlanet2*Pinter*k_B^4 -/
theorem V5_EXO_00798 : Holds (d ^ 2 * thetaAst ^ 4 * speed2 ^ 4 * two ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * thetaPlanet2 * Pinter * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00798
/-- V5-EXO-00799: gp*rH3^3*dAtm2^2*omega2^3*three^3*m_p^4*pi*sigma_SB = Pinter*depth^4*two^2*k_B^4 -/
theorem V5_EXO_00799 : Holds (gp * rH3 ^ 3 * dAtm2 ^ 2 * omega2 ^ 3 * three ^ 3 * m_p ^ 4 * pi * sigma_SB) (Pinter * depth ^ 4 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00799
/-- V5-EXO-00800: vescp2^2*rH3^2*dAtm2^2*omega2^2*three^2*m_p^4*pi*sigma_SB = Pinter*depth^4*two^4*k_B^4 -/
theorem V5_EXO_00800 : Holds (vescp2 ^ 2 * rH3 ^ 2 * dAtm2 ^ 2 * omega2 ^ 2 * three ^ 2 * m_p ^ 4 * pi * sigma_SB) (Pinter * depth ^ 4 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00800
/-- V5-EXO-00801: thetaStar2^2*Pinter*two^4*G = thetaOrbit2^2*PperMass*crossStar2^2*accel^3 -/
theorem V5_EXO_00801 : Holds (thetaStar2 ^ 2 * Pinter * two ^ 4 * G) (thetaOrbit2 ^ 2 * PperMass * crossStar2 ^ 2 * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00801
/-- V5-EXO-00802: d^2*lamJ2^2*thetaPlanet2*Pinter*k_B^4 = rH3^4*omega2^4*two^2*three^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_00802 : Holds (d ^ 2 * lamJ2 ^ 2 * thetaPlanet2 * Pinter * k_B ^ 4) (rH3 ^ 4 * omega2 ^ 4 * two ^ 2 * three ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00802
/-- V5-EXO-00803: thetaStar2*Pinter^2*two^2*G^2 = thetaOrbit2*PperMass^2*crossStar2*speed2^3 -/
theorem V5_EXO_00803 : Holds (thetaStar2 * Pinter ^ 2 * two ^ 2 * G ^ 2) (thetaOrbit2 * PperMass ^ 2 * crossStar2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00803
/-- V5-EXO-00804: d^3*thetaAst^3*Pinter^2*G^2 = rH3^3*PperMass^2*omega2^2*three^3 -/
theorem V5_EXO_00804 : Holds (d ^ 3 * thetaAst ^ 3 * Pinter ^ 2 * G ^ 2) (rH3 ^ 3 * PperMass ^ 2 * omega2 ^ 2 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00804
/-- V5-EXO-00805: vescp2^4*dAtm2^2*crossStar2^3*G*m_p^4*pi*sigma_SB = PperMass*crossPlanet2^3*gstar*two^6*k_B^4 -/
theorem V5_EXO_00805 : Holds (vescp2 ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 3 * G * m_p ^ 4 * pi * sigma_SB) (PperMass * crossPlanet2 ^ 3 * gstar * two ^ 6 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00805
/-- V5-EXO-00806: Ts^2*lamJ2*thetaPlanet2*k_B^2 = thetaAst^2*escape2*speed2*m_p^2 -/
theorem V5_EXO_00806 : Holds (Ts ^ 2 * lamJ2 * thetaPlanet2 * k_B ^ 2) (thetaAst ^ 2 * escape2 * speed2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00806
/-- V5-EXO-00807: Ts^4*lamJ2^2*thetaPlanet2*two^2*k_B^4 = vescp2^2*thetaAst^2*escape2^2*m_p^4 -/
theorem V5_EXO_00807 : Holds (Ts ^ 4 * lamJ2 ^ 2 * thetaPlanet2 * two ^ 2 * k_B ^ 4) (vescp2 ^ 2 * thetaAst ^ 2 * escape2 ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00807
/-- V5-EXO-00808: rhop*roche3*thetaStar2^2*two^5*G*pi = thetaOrbit2^2*crossStar2^2*accel^3*three -/
theorem V5_EXO_00808 : Holds (rhop * roche3 * thetaStar2 ^ 2 * two ^ 5 * G * pi) (thetaOrbit2 ^ 2 * crossStar2 ^ 2 * accel ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00808
/-- V5-EXO-00809: vescp2^2*thetaPlanet2*two^2 = thetaAst^2*crossStar2^2*accel^2*gstar^2 -/
theorem V5_EXO_00809 : Holds (vescp2 ^ 2 * thetaPlanet2 * two ^ 2) (thetaAst ^ 2 * crossStar2 ^ 2 * accel ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00809
/-- V5-EXO-00810: gp^2*thetaPlanet2*depth = thetaAst^2*accel*gstar -/
theorem V5_EXO_00810 : Holds (gp ^ 2 * thetaPlanet2 * depth) (thetaAst ^ 2 * accel * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00810
/-- V5-EXO-00811: gp^2*thetaStar2*depth^2 = thetaAst^2*accel*gstar -/
theorem V5_EXO_00811 : Holds (gp ^ 2 * thetaStar2 * depth ^ 2) (thetaAst ^ 2 * accel * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00811
/-- V5-EXO-00812: gp^2*thetaPlanet2^2 = thetaAst^2*thetaStar2*accel*gstar -/
theorem V5_EXO_00812 : Holds (gp ^ 2 * thetaPlanet2 ^ 2) (thetaAst ^ 2 * thetaStar2 * accel * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00812
/-- V5-EXO-00813: dAtm2*lamJ2*accel^2*two^2 = crossPlanet2^2*omega2^2*gstar^2 -/
theorem V5_EXO_00813 : Holds (dAtm2 * lamJ2 * accel ^ 2 * two ^ 2) (crossPlanet2 ^ 2 * omega2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00813
/-- V5-EXO-00814: thetaAst^2*roche3^2*two^6 = thetaStar2*crossPlanet2^3*escape2^2*speed2 -/
theorem V5_EXO_00814 : Holds (thetaAst ^ 2 * roche3 ^ 2 * two ^ 6) (thetaStar2 * crossPlanet2 ^ 3 * escape2 ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00814
/-- V5-EXO-00815: dAtm2*lamJ2*speed2^4*two^6 = crossPlanet2^2*escape2^4*omega2^2 -/
theorem V5_EXO_00815 : Holds (dAtm2 * lamJ2 * speed2 ^ 4 * two ^ 6) (crossPlanet2 ^ 2 * escape2 ^ 4 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00815
/-- V5-EXO-00816: dAtm2*lamJ2*speed2*two^2 = crossPlanet2^2*omega2*gstar^2 -/
theorem V5_EXO_00816 : Holds (dAtm2 * lamJ2 * speed2 * two ^ 2) (crossPlanet2 ^ 2 * omega2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00816
/-- V5-EXO-00817: thetaAst^2*roche3^2*gstar^2*two^6 = thetaPlanet2*crossPlanet2^2*escape2^4 -/
theorem V5_EXO_00817 : Holds (thetaAst ^ 2 * roche3 ^ 2 * gstar ^ 2 * two ^ 6) (thetaPlanet2 * crossPlanet2 ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00817
/-- V5-EXO-00818: thetaAst^2*roche3^2*rho*two^7*G*pi = thetaPlanet2*crossPlanet2^2*escape2^3*three -/
theorem V5_EXO_00818 : Holds (thetaAst ^ 2 * roche3 ^ 2 * rho * two ^ 7 * G * pi) (thetaPlanet2 * crossPlanet2 ^ 2 * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00818
/-- V5-EXO-00819: gp^4*thetaOrbit2*three^4 = rhop^4*thetaStar2*crossPlanet2^2*escape2^2*two^2*G^4*pi^4 -/
theorem V5_EXO_00819 : Holds (gp ^ 4 * thetaOrbit2 * three ^ 4) (rhop ^ 4 * thetaStar2 * crossPlanet2 ^ 2 * escape2 ^ 2 * two ^ 2 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00819
/-- V5-EXO-00820: vescp2^2*thetaOrbit2*three^2 = rhop^2*thetaStar2*crossPlanet2^2*escape2^2*G^2*pi^2 -/
theorem V5_EXO_00820 : Holds (vescp2 ^ 2 * thetaOrbit2 * three ^ 2) (rhop ^ 2 * thetaStar2 * crossPlanet2 ^ 2 * escape2 ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00820
/-- V5-EXO-00821: gp^2*thetaStar2*crossPlanet2^2*gstar^2 = thetaAst^2*escape2^2*two^2 -/
theorem V5_EXO_00821 : Holds (gp ^ 2 * thetaStar2 * crossPlanet2 ^ 2 * gstar ^ 2) (thetaAst ^ 2 * escape2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00821
/-- V5-EXO-00822: gp^2*thetaStar2*crossPlanet2^2*rho*G*pi = thetaAst^2*escape2*two*three -/
theorem V5_EXO_00822 : Holds (gp ^ 2 * thetaStar2 * crossPlanet2 ^ 2 * rho * G * pi) (thetaAst ^ 2 * escape2 * two * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00822
/-- V5-EXO-00823: gp^4*thetaStar2*crossPlanet2^2*escape2^2 = vescp2^4*thetaOrbit2*two^2 -/
theorem V5_EXO_00823 : Holds (gp ^ 4 * thetaStar2 * crossPlanet2 ^ 2 * escape2 ^ 2) (vescp2 ^ 4 * thetaOrbit2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00823
/-- V5-EXO-00824: gp^2*thetaStar2*crossPlanet2^2*rho^2*G^2*pi^2 = thetaAst^2*gstar^2*three^2 -/
theorem V5_EXO_00824 : Holds (gp ^ 2 * thetaStar2 * crossPlanet2 ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * gstar ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00824
/-- V5-EXO-00825: vescp2*thetaStar2*crossPlanet2^2*gstar = thetaAst^2*roche3*two^4 -/
theorem V5_EXO_00825 : Holds (vescp2 * thetaStar2 * crossPlanet2 ^ 2 * gstar) (thetaAst ^ 2 * roche3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00825
/-- V5-EXO-00826: gp*thetaStar2^2*crossPlanet2^3*gstar^2 = rH3*thetaPlanet2^2*two^6*three -/
theorem V5_EXO_00826 : Holds (gp * thetaStar2 ^ 2 * crossPlanet2 ^ 3 * gstar ^ 2) (rH3 * thetaPlanet2 ^ 2 * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00826
/-- V5-EXO-00827: gp^2*roche3^2*thetaOrbit2*two^6 = thetaPlanet2*crossStar2^2*escape2^4 -/
theorem V5_EXO_00827 : Holds (gp ^ 2 * roche3 ^ 2 * thetaOrbit2 * two ^ 6) (thetaPlanet2 * crossStar2 ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00827
/-- V5-EXO-00828: gp^2*thetaOrbit2*three^2 = rhop^2*thetaPlanet2*crossStar2^2*gstar^2*G^2*pi^2 -/
theorem V5_EXO_00828 : Holds (gp ^ 2 * thetaOrbit2 * three ^ 2) (rhop ^ 2 * thetaPlanet2 * crossStar2 ^ 2 * gstar ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00828
/-- V5-EXO-00829: rhop*roche3*thetaOrbit2*two^5*G*pi = thetaStar2*crossStar2^2*gstar^3*three -/
theorem V5_EXO_00829 : Holds (rhop * roche3 * thetaOrbit2 * two ^ 5 * G * pi) (thetaStar2 * crossStar2 ^ 2 * gstar ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00829
/-- V5-EXO-00830: vescp2*thetaOrbit2*two*three = rhop*thetaPlanet2*crossStar2^2*gstar^2*G*pi -/
theorem V5_EXO_00830 : Holds (vescp2 * thetaOrbit2 * two * three) (rhop * thetaPlanet2 * crossStar2 ^ 2 * gstar ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00830
/-- V5-EXO-00831: gp*rH3*thetaPlanet2*two^4*three = thetaAst^2*crossStar2*escape2^2 -/
theorem V5_EXO_00831 : Holds (gp * rH3 * thetaPlanet2 * two ^ 4 * three) (thetaAst ^ 2 * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00831
/-- V5-EXO-00832: gp*rH3*thetaStar2*two^4*three = vescp2^2*thetaOrbit2*crossStar2 -/
theorem V5_EXO_00832 : Holds (gp * rH3 * thetaStar2 * two ^ 4 * three) (vescp2 ^ 2 * thetaOrbit2 * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00832
/-- V5-EXO-00833: gp^2*thetaStar2*three^2 = rhop^2*thetaPlanet2*crossStar2*speed2*two^2*G^2*pi^2 -/
theorem V5_EXO_00833 : Holds (gp ^ 2 * thetaStar2 * three ^ 2) (rhop ^ 2 * thetaPlanet2 * crossStar2 * speed2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00833
/-- V5-EXO-00834: vescp2^3*thetaStar2*three = rhop*thetaAst^2*crossStar2*speed2^3*two^3*G*pi -/
theorem V5_EXO_00834 : Holds (vescp2 ^ 3 * thetaStar2 * three) (rhop * thetaAst ^ 2 * crossStar2 * speed2 ^ 3 * two ^ 3 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00834
/-- V5-EXO-00835: vescp2*thetaStar2*three = rhop*thetaPlanet2*crossStar2*speed2*two*G*pi -/
theorem V5_EXO_00835 : Holds (vescp2 * thetaStar2 * three) (rhop * thetaPlanet2 * crossStar2 * speed2 * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00835
/-- V5-EXO-00836: rhop^2*roche3^2*thetaStar2*two^4*G^2*pi^2 = thetaOrbit2*crossStar2*speed2^3*three^2 -/
theorem V5_EXO_00836 : Holds (rhop ^ 2 * roche3 ^ 2 * thetaStar2 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaOrbit2 * crossStar2 * speed2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00836
/-- V5-EXO-00837: gp^2*thetaPlanet2*crossStar2*speed2 = vescp2^2*thetaStar2 -/
theorem V5_EXO_00837 : Holds (gp ^ 2 * thetaPlanet2 * crossStar2 * speed2) (vescp2 ^ 2 * thetaStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00837
/-- V5-EXO-00838: gp^2*thetaAst^2*crossStar2*speed2^3*two^2 = vescp2^4*thetaStar2 -/
theorem V5_EXO_00838 : Holds (gp ^ 2 * thetaAst ^ 2 * crossStar2 * speed2 ^ 3 * two ^ 2) (vescp2 ^ 4 * thetaStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00838
/-- V5-EXO-00839: gp^3*thetaOrbit2*crossStar2*three = rhop^2*rH3*thetaStar2*two^6*G^2*pi^2 -/
theorem V5_EXO_00839 : Holds (gp ^ 3 * thetaOrbit2 * crossStar2 * three) (rhop ^ 2 * rH3 * thetaStar2 * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00839
/-- V5-EXO-00840: vescp2^2*thetaPlanet2*crossStar2^2*gstar^4 = thetaAst^2*escape2^4*two^2 -/
theorem V5_EXO_00840 : Holds (vescp2 ^ 2 * thetaPlanet2 * crossStar2 ^ 2 * gstar ^ 4) (thetaAst ^ 2 * escape2 ^ 4 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00840
/-- V5-EXO-00841: vescp2^2*thetaPlanet2*crossStar2^2*rho^2*G^2*pi^2 = thetaAst^2*escape2^2*three^2 -/
theorem V5_EXO_00841 : Holds (vescp2 ^ 2 * thetaPlanet2 * crossStar2 ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * escape2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00841
/-- V5-EXO-00842: gp^2*thetaPlanet2*crossStar2^2*gstar^2 = vescp2^2*thetaOrbit2*two^2 -/
theorem V5_EXO_00842 : Holds (gp ^ 2 * thetaPlanet2 * crossStar2 ^ 2 * gstar ^ 2) (vescp2 ^ 2 * thetaOrbit2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00842
/-- V5-EXO-00843: vescp2^2*thetaPlanet2*crossStar2^2*rho^4*two^2*G^4*pi^4 = thetaAst^2*gstar^4*three^4 -/
theorem V5_EXO_00843 : Holds (vescp2 ^ 2 * thetaPlanet2 * crossStar2 ^ 2 * rho ^ 4 * two ^ 2 * G ^ 4 * pi ^ 4) (thetaAst ^ 2 * gstar ^ 4 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00843
/-- V5-EXO-00844: vescp2^3*thetaOrbit2^2*crossStar2^2 = rhop*rH3^2*thetaStar2^2*two^9*three*G*pi -/
theorem V5_EXO_00844 : Holds (vescp2 ^ 3 * thetaOrbit2 ^ 2 * crossStar2 ^ 2) (rhop * rH3 ^ 2 * thetaStar2 ^ 2 * two ^ 9 * three * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00844
/-- V5-EXO-00845: gp*thetaPlanet2*crossStar2^3*gstar^2 = rH3*thetaStar2*two^6*three -/
theorem V5_EXO_00845 : Holds (gp * thetaPlanet2 * crossStar2 ^ 3 * gstar ^ 2) (rH3 * thetaStar2 * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00845
/-- V5-EXO-00846: d^4*thetaPlanet2^2*gstar^4*two^6 = dAtm2*lamJ2*escape2^4 -/
theorem V5_EXO_00846 : Holds (d ^ 4 * thetaPlanet2 ^ 2 * gstar ^ 4 * two ^ 6) (dAtm2 * lamJ2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00846
/-- V5-EXO-00847: d^4*thetaPlanet2^2*rho^2*two^8*G^2*pi^2 = dAtm2*lamJ2*escape2^2*three^2 -/
theorem V5_EXO_00847 : Holds (d ^ 4 * thetaPlanet2 ^ 2 * rho ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) (dAtm2 * lamJ2 * escape2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00847
/-- V5-EXO-00848: d^4*thetaPlanet2^2*rho^4*two^10*G^4*pi^4 = dAtm2*lamJ2*gstar^4*three^4 -/
theorem V5_EXO_00848 : Holds (d ^ 4 * thetaPlanet2 ^ 2 * rho ^ 4 * two ^ 10 * G ^ 4 * pi ^ 4) (dAtm2 * lamJ2 * gstar ^ 4 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00848
/-- V5-EXO-00849: thetaAst^2*roche3^2*rho^3*two^7*G^3*pi^3 = thetaOrbit2*escape2^3*depth^3*three^3 -/
theorem V5_EXO_00849 : Holds (thetaAst ^ 2 * roche3 ^ 2 * rho ^ 3 * two ^ 7 * G ^ 3 * pi ^ 3) (thetaOrbit2 * escape2 ^ 3 * depth ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00849
/-- V5-EXO-00850: gp^4*thetaOrbit2*depth*three^2 = rhop^2*thetaAst^2*escape2^2*two^2*G^2*pi^2 -/
theorem V5_EXO_00850 : Holds (gp ^ 4 * thetaOrbit2 * depth * three ^ 2) (rhop ^ 2 * thetaAst ^ 2 * escape2 ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00850
/-- V5-EXO-00851: gp^4*thetaStar2*depth*three^2 = rhop^2*thetaAst^2*speed2^2*two^4*G^2*pi^2 -/
theorem V5_EXO_00851 : Holds (gp ^ 4 * thetaStar2 * depth * three ^ 2) (rhop ^ 2 * thetaAst ^ 2 * speed2 ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00851
/-- V5-EXO-00852: vescp2^2*thetaOrbit2*depth*rho^2*two^2*G^2*pi^2 = thetaAst^2*gstar^4*three^2 -/
theorem V5_EXO_00852 : Holds (vescp2 ^ 2 * thetaOrbit2 * depth * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * gstar ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00852
/-- V5-EXO-00853: gp^2*thetaOrbit2*depth^2*three = thetaAst^2*escape2*rho*two*G*pi -/
theorem V5_EXO_00853 : Holds (gp ^ 2 * thetaOrbit2 * depth ^ 2 * three) (thetaAst ^ 2 * escape2 * rho * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00853
/-- V5-EXO-00854: vescp2*rhop*thetaOrbit2*depth^2*two*G*pi = thetaAst^2*gstar^2*three -/
theorem V5_EXO_00854 : Holds (vescp2 * rhop * thetaOrbit2 * depth ^ 2 * two * G * pi) (thetaAst ^ 2 * gstar ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00854
/-- V5-EXO-00855: rhop^2*thetaOrbit2*escape2^2*depth^3*two^2*G^2*pi^2 = thetaAst^2*gstar^4*three^2 -/
theorem V5_EXO_00855 : Holds (rhop ^ 2 * thetaOrbit2 * escape2 ^ 2 * depth ^ 3 * two ^ 2 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * gstar ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00855
/-- V5-EXO-00856: gp^4*thetaOrbit2*depth^3*three^2 = vescp2^2*thetaAst^2*rho^2*two^2*G^2*pi^2 -/
theorem V5_EXO_00856 : Holds (gp ^ 4 * thetaOrbit2 * depth ^ 3 * three ^ 2) (vescp2 ^ 2 * thetaAst ^ 2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00856
/-- V5-EXO-00857: rhop^3*roche3*thetaOrbit2*depth^3*two^5*G^3*pi^3 = thetaAst^2*gstar^3*three^3 -/
theorem V5_EXO_00857 : Holds (rhop ^ 3 * roche3 * thetaOrbit2 * depth ^ 3 * two ^ 5 * G ^ 3 * pi ^ 3) (thetaAst ^ 2 * gstar ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00857
/-- V5-EXO-00858: vescp2^3*thetaOrbit2^2*depth^3 = thetaAst^4*roche3*gstar^3*two^2 -/
theorem V5_EXO_00858 : Holds (vescp2 ^ 3 * thetaOrbit2 ^ 2 * depth ^ 3) (thetaAst ^ 4 * roche3 * gstar ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00858
/-- V5-EXO-00859: rhop*roche3*thetaOrbit2^3*omega2^2*two*G*pi = thetaStar2^3*gstar^3*three -/
theorem V5_EXO_00859 : Holds (rhop * roche3 * thetaOrbit2 ^ 3 * omega2 ^ 2 * two * G * pi) (thetaStar2 ^ 3 * gstar ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00859
/-- V5-EXO-00860: rhop^4*thetaPlanet2^4*Lstar^4*two^2*G^4*m_p^4*sigma_SB = lamJ2^2*Fobs^4*Fplanet*three^4*k_B^4 -/
theorem V5_EXO_00860 : Holds (rhop ^ 4 * thetaPlanet2 ^ 4 * Lstar ^ 4 * two ^ 2 * G ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs ^ 4 * Fplanet * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00860
/-- V5-EXO-00861: gp^4*thetaPlanet2^3*Pinter^2*m_p^4*sigma_SB = lamJ2^2*Fobs^3*Lratio^3*two^4*k_B^4*pi^2 -/
theorem V5_EXO_00861 : Holds (gp ^ 4 * thetaPlanet2 ^ 3 * Pinter ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs ^ 3 * Lratio ^ 3 * two ^ 4 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00861
/-- V5-EXO-00862: gp^4*thetaPlanet2^3*Lstar^2*m_p^4*sigma_SB = lamJ2^2*Fobs^3*Lratio*two^4*k_B^4*pi^2 -/
theorem V5_EXO_00862 : Holds (gp ^ 4 * thetaPlanet2 ^ 3 * Lstar ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs ^ 3 * Lratio * two ^ 4 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00862
/-- V5-EXO-00863: gp^4*thetaOrbit2^3*Lratio^2*Lstar^2*two^2*m_p^4*sigma_SB = lamJ2^2*Fobs^3*k_B^4*pi^2 -/
theorem V5_EXO_00863 : Holds (gp ^ 4 * thetaOrbit2 ^ 3 * Lratio ^ 2 * Lstar ^ 2 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs ^ 3 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00863
/-- V5-EXO-00864: gp^4*thetaPlanet2^3*Lstar^3*m_p^4*sigma_SB = lamJ2^2*Fobs^3*Pinter*two^4*k_B^4*pi^2 -/
theorem V5_EXO_00864 : Holds (gp ^ 4 * thetaPlanet2 ^ 3 * Lstar ^ 3 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs ^ 3 * Pinter * two ^ 4 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00864
/-- V5-EXO-00865: Ms^2*gp^4*thetaOrbit2^3*PperMass^2*two^2*m_p^4*sigma_SB = lamJ2^2*Fobs^3*k_B^4*pi^2 -/
theorem V5_EXO_00865 : Holds (Ms ^ 2 * gp ^ 4 * thetaOrbit2 ^ 3 * PperMass ^ 2 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs ^ 3 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00865
/-- V5-EXO-00866: gp^4*thetaPlanet2^2*Lstar^2*m_p^4*sigma_SB = lamJ2^2*Fobs^2*Fplanet*two^2*k_B^4*pi^2 -/
theorem V5_EXO_00866 : Holds (gp ^ 4 * thetaPlanet2 ^ 2 * Lstar ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs ^ 2 * Fplanet * two ^ 2 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00866
/-- V5-EXO-00867: Ms^2*thetaAst^4*Fplanet^3*two^2*G^4*m_p^4*pi^2*sigma_SB = lamJ2^2*Fobs^2*PperMass^2*k_B^4 -/
theorem V5_EXO_00867 : Holds (Ms ^ 2 * thetaAst ^ 4 * Fplanet ^ 3 * two ^ 2 * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * Fobs ^ 2 * PperMass ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00867
/-- V5-EXO-00868: Ms^4*thetaAst^4*Fplanet^3*two^2*G^4*m_p^4*pi^2*sigma_SB = lamJ2^2*Fobs^2*Pinter^2*k_B^4 -/
theorem V5_EXO_00868 : Holds (Ms ^ 4 * thetaAst ^ 4 * Fplanet ^ 3 * two ^ 2 * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * Fobs ^ 2 * Pinter ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00868
/-- V5-EXO-00869: Ms^2*gp^2*thetaAst^2*Fplanet*two^4*G^2 = vescp2^4*Fobs -/
theorem V5_EXO_00869 : Holds (Ms ^ 2 * gp ^ 2 * thetaAst ^ 2 * Fplanet * two ^ 4 * G ^ 2) (vescp2 ^ 4 * Fobs) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00869
/-- V5-EXO-00870: Ms^2*rhop*thetaAst^2*Fplanet*two^5*G^3*pi = vescp2^3*Fobs*three -/
theorem V5_EXO_00870 : Holds (Ms ^ 2 * rhop * thetaAst ^ 2 * Fplanet * two ^ 5 * G ^ 3 * pi) (vescp2 ^ 3 * Fobs * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00870
/-- V5-EXO-00871: Ms^3*thetaAst^2*Fplanet*two^4*G^3 = vescp2^3*roche3*Fobs -/
theorem V5_EXO_00871 : Holds (Ms ^ 3 * thetaAst ^ 2 * Fplanet * two ^ 4 * G ^ 3) (vescp2 ^ 3 * roche3 * Fobs) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00871
/-- V5-EXO-00872: Ms*thetaAst^2*Fplanet^2*two^2*G^2*pi = vescp2^2*Fobs*PperMass -/
theorem V5_EXO_00872 : Holds (Ms * thetaAst ^ 2 * Fplanet ^ 2 * two ^ 2 * G ^ 2 * pi) (vescp2 ^ 2 * Fobs * PperMass) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00872
/-- V5-EXO-00873: Ms^2*thetaAst^2*Fplanet^2*two^2*G^2*pi = vescp2^2*Fobs*Pinter -/
theorem V5_EXO_00873 : Holds (Ms ^ 2 * thetaAst ^ 2 * Fplanet ^ 2 * two ^ 2 * G ^ 2 * pi) (vescp2 ^ 2 * Fobs * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00873
/-- V5-EXO-00874: mpl^2*thetaAst^2*Fplanet^2*two^2*G^4*m_p^4*pi^2*sigma_SB = lamJ2^2*Fobs*PperMass^2*k_B^4 -/
theorem V5_EXO_00874 : Holds (mpl ^ 2 * thetaAst ^ 2 * Fplanet ^ 2 * two ^ 2 * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * Fobs * PperMass ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00874
/-- V5-EXO-00875: Ms^2*thetaAst^2*Fplanet^3*G^2*pi^2 = gp^2*Fobs*Pinter^2 -/
theorem V5_EXO_00875 : Holds (Ms ^ 2 * thetaAst ^ 2 * Fplanet ^ 3 * G ^ 2 * pi ^ 2) (gp ^ 2 * Fobs * Pinter ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00875
/-- V5-EXO-00876: Rp^2*thetaAst^2*Fplanet^3*two^2*G^2*pi^2 = vescp2^2*Fobs*PperMass^2 -/
theorem V5_EXO_00876 : Holds (Rp ^ 2 * thetaAst ^ 2 * Fplanet ^ 3 * two ^ 2 * G ^ 2 * pi ^ 2) (vescp2 ^ 2 * Fobs * PperMass ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00876
/-- V5-EXO-00877: mpl^2*thetaAst^2*Fplanet^3*two^4*G^4*pi^2 = vescp2^4*Fobs*PperMass^2 -/
theorem V5_EXO_00877 : Holds (mpl ^ 2 * thetaAst ^ 2 * Fplanet ^ 3 * two ^ 4 * G ^ 4 * pi ^ 2) (vescp2 ^ 4 * Fobs * PperMass ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00877
/-- V5-EXO-00878: Ms^2*thetaAst^2*Fplanet^4*three^2*pi = rhop^2*Fobs*Pinter^3*two^4 -/
theorem V5_EXO_00878 : Holds (Ms ^ 2 * thetaAst ^ 2 * Fplanet ^ 4 * three ^ 2 * pi) (rhop ^ 2 * Fobs * Pinter ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00878
/-- V5-EXO-00879: mpl^2*thetaPlanet2*Jspec2^2*two^4*G^2*m_p^4*sigma_SB = roche3^2*lamJ2^2*Fobs*k_B^4 -/
theorem V5_EXO_00879 : Holds (mpl ^ 2 * thetaPlanet2 * Jspec2 ^ 2 * two ^ 4 * G ^ 2 * m_p ^ 4 * sigma_SB) (roche3 ^ 2 * lamJ2 ^ 2 * Fobs * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00879
/-- V5-EXO-00880: Rp^4*thetaAst^2*Pinter = rH3^2*Fobs*Lratio^3*two^6*three^2*pi -/
theorem V5_EXO_00880 : Holds (Rp ^ 4 * thetaAst ^ 2 * Pinter) (rH3 ^ 2 * Fobs * Lratio ^ 3 * two ^ 6 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00880
/-- V5-EXO-00881: Rp^4*thetaAst^2*Lstar = rH3^2*Fobs*Lratio^2*two^6*three^2*pi -/
theorem V5_EXO_00881 : Holds (Rp ^ 4 * thetaAst ^ 2 * Lstar) (rH3 ^ 2 * Fobs * Lratio ^ 2 * two ^ 6 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00881
/-- V5-EXO-00882: mpl^2*thetaAst^2*accel^2*G^2*m_p^4*sigma_SB = lamJ2^2*Fobs*Lratio^2*two^2*k_B^4 -/
theorem V5_EXO_00882 : Holds (mpl ^ 2 * thetaAst ^ 2 * accel ^ 2 * G ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * Lratio ^ 2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00882
/-- V5-EXO-00883: a^4*thetaAst^2*Pinter = rH3^2*Fobs*Lratio*two^2*three^2*pi -/
theorem V5_EXO_00883 : Holds (a ^ 4 * thetaAst ^ 2 * Pinter) (rH3 ^ 2 * Fobs * Lratio * two ^ 2 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00883
/-- V5-EXO-00884: gp^2*thetaPlanet2*Pinter = vescp2^2*Fobs*Lratio*pi -/
theorem V5_EXO_00884 : Holds (gp ^ 2 * thetaPlanet2 * Pinter) (vescp2 ^ 2 * Fobs * Lratio * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00884
/-- V5-EXO-00885: gp^2*thetaOrbit2*Lratio*Lstar*two^2 = vescp2^2*Fobs*pi -/
theorem V5_EXO_00885 : Holds (gp ^ 2 * thetaOrbit2 * Lratio * Lstar * two ^ 2) (vescp2 ^ 2 * Fobs * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00885
/-- V5-EXO-00886: vescp2^4*thetaPlanet2*Lstar*m_p^4*sigma_SB = lamJ2^2*Fobs*Pinter*two^4*k_B^4 -/
theorem V5_EXO_00886 : Holds (vescp2 ^ 4 * thetaPlanet2 * Lstar * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * Pinter * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00886
/-- V5-EXO-00887: Rp^4*thetaAst^2*Lstar^3 = rH3^2*Fobs*Pinter^2*two^6*three^2*pi -/
theorem V5_EXO_00887 : Holds (Rp ^ 4 * thetaAst ^ 2 * Lstar ^ 3) (rH3 ^ 2 * Fobs * Pinter ^ 2 * two ^ 6 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00887
/-- V5-EXO-00888: Ms*thetaOrbit2*Pinter*two^2*G = vescp2*roche3*Fobs*pi -/
theorem V5_EXO_00888 : Holds (Ms * thetaOrbit2 * Pinter * two ^ 2 * G) (vescp2 * roche3 * Fobs * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00888
/-- V5-EXO-00889: Ms*rhop^2*thetaOrbit2*PperMass*two^4*G^2*pi = gp^2*Fobs*three^2 -/
theorem V5_EXO_00889 : Holds (Ms * rhop ^ 2 * thetaOrbit2 * PperMass * two ^ 4 * G ^ 2 * pi) (gp ^ 2 * Fobs * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00889
/-- V5-EXO-00890: Ms*gp^2*thetaOrbit2*PperMass*two^2 = vescp2^2*Fobs*pi -/
theorem V5_EXO_00890 : Holds (Ms * gp ^ 2 * thetaOrbit2 * PperMass * two ^ 2) (vescp2 ^ 2 * Fobs * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00890
/-- V5-EXO-00891: Ms*rhop*thetaOrbit2*PperMass*two^3*G = vescp2*Fobs*three -/
theorem V5_EXO_00891 : Holds (Ms * rhop * thetaOrbit2 * PperMass * two ^ 3 * G) (vescp2 * Fobs * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00891
/-- V5-EXO-00892: Ms^2*thetaOrbit2*Pinter*two^2*G^2 = gp^2*roche3^2*Fobs*pi -/
theorem V5_EXO_00892 : Holds (Ms ^ 2 * thetaOrbit2 * Pinter * two ^ 2 * G ^ 2) (gp ^ 2 * roche3 ^ 2 * Fobs * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00892
/-- V5-EXO-00893: Ms^2*rhop^2*thetaAst^2*Pinter*two^8*G^4*pi = vescp2^4*Fobs*three^2 -/
theorem V5_EXO_00893 : Holds (Ms ^ 2 * rhop ^ 2 * thetaAst ^ 2 * Pinter * two ^ 8 * G ^ 4 * pi) (vescp2 ^ 4 * Fobs * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00893
/-- V5-EXO-00894: Ms^2*thetaOrbit2*PperMass*two^2*G = vescp2*roche3*Fobs*pi -/
theorem V5_EXO_00894 : Holds (Ms ^ 2 * thetaOrbit2 * PperMass * two ^ 2 * G) (vescp2 * roche3 * Fobs * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00894
/-- V5-EXO-00895: Ms^2*vescp2*rhop*thetaAst^2*two^3*G^3*m_p^4*pi*sigma_SB = lamJ2^2*Fobs*three*k_B^4 -/
theorem V5_EXO_00895 : Holds (Ms ^ 2 * vescp2 * rhop * thetaAst ^ 2 * two ^ 3 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Fobs * three * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00895
/-- V5-EXO-00896: Ms^3*thetaOrbit2*PperMass*two^2*G^2 = gp^2*roche3^2*Fobs*pi -/
theorem V5_EXO_00896 : Holds (Ms ^ 3 * thetaOrbit2 * PperMass * two ^ 2 * G ^ 2) (gp ^ 2 * roche3 ^ 2 * Fobs * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00896
/-- V5-EXO-00897: Ms^3*rhop^2*thetaAst^2*PperMass*two^8*G^4*pi = vescp2^4*Fobs*three^2 -/
theorem V5_EXO_00897 : Holds (Ms ^ 3 * rhop ^ 2 * thetaAst ^ 2 * PperMass * two ^ 8 * G ^ 4 * pi) (vescp2 ^ 4 * Fobs * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00897
/-- V5-EXO-00898: Ms^3*vescp2*thetaAst^2*two^2*G^3*m_p^4*sigma_SB = roche3*lamJ2^2*Fobs*k_B^4 -/
theorem V5_EXO_00898 : Holds (Ms ^ 3 * vescp2 * thetaAst ^ 2 * two ^ 2 * G ^ 3 * m_p ^ 4 * sigma_SB) (roche3 * lamJ2 ^ 2 * Fobs * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00898
/-- V5-EXO-00899: Ms^4*thetaAst^2*Pinter*two^6*G^4 = vescp2^4*roche3^2*Fobs*pi -/
theorem V5_EXO_00899 : Holds (Ms ^ 4 * thetaAst ^ 2 * Pinter * two ^ 6 * G ^ 4) (vescp2 ^ 4 * roche3 ^ 2 * Fobs * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00899
/-- V5-EXO-00900: a^3*gp*thetaOrbit2*PperMass = rH3*Fobs*three*G*pi -/
theorem V5_EXO_00900 : Holds (a ^ 3 * gp * thetaOrbit2 * PperMass) (rH3 * Fobs * three * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00900
/-- V5-EXO-00901: Rp^2*rhop^4*thetaAst^2*roche3^2*two^8*G^4*m_p^4*pi^4*sigma_SB = lamJ2^2*Fobs*three^4*k_B^4 -/
theorem V5_EXO_00901 : Holds (Rp ^ 2 * rhop ^ 4 * thetaAst ^ 2 * roche3 ^ 2 * two ^ 8 * G ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00901
/-- V5-EXO-00902: Rs^2*gp^2*thetaAst^2*escape2^2*m_p^4*sigma_SB = lamJ2^2*Fobs*k_B^4 -/
theorem V5_EXO_00902 : Holds (Rs ^ 2 * gp ^ 2 * thetaAst ^ 2 * escape2 ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00902
/-- V5-EXO-00903: Rs^4*gp^2*thetaAst^2*gstar^2*two^2*m_p^4*sigma_SB = lamJ2^2*Fobs*k_B^4 -/
theorem V5_EXO_00903 : Holds (Rs ^ 4 * gp ^ 2 * thetaAst ^ 2 * gstar ^ 2 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00903
/-- V5-EXO-00904: a^2*gp^2*thetaAst^2*speed2^2*two^2*m_p^4*sigma_SB = lamJ2^2*Fobs*k_B^4 -/
theorem V5_EXO_00904 : Holds (a ^ 2 * gp ^ 2 * thetaAst ^ 2 * speed2 ^ 2 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00904
/-- V5-EXO-00905: a^4*gp^2*thetaAst^2*accel^2*two^2*m_p^4*sigma_SB = lamJ2^2*Fobs*k_B^4 -/
theorem V5_EXO_00905 : Holds (a ^ 4 * gp ^ 2 * thetaAst ^ 2 * accel ^ 2 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00905
/-- V5-EXO-00906: Ms*rhop^2*Fobs*PperMass^3*two^4 = thetaAst^2*Fplanet^4*three^2*pi -/
theorem V5_EXO_00906 : Holds (Ms * rhop ^ 2 * Fobs * PperMass ^ 3 * two ^ 4) (thetaAst ^ 2 * Fplanet ^ 4 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00906
/-- V5-EXO-00907: Ms^3*Fobs*PperMass^3*two^2 = thetaAst^2*roche3^2*Fplanet^4*pi^3 -/
theorem V5_EXO_00907 : Holds (Ms ^ 3 * Fobs * PperMass ^ 3 * two ^ 2) (thetaAst ^ 2 * roche3 ^ 2 * Fplanet ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00907
/-- V5-EXO-00908: Rp^2*rhop^2*Fobs*PperMass^2*two^4 = thetaAst^2*Fplanet^3*three^2 -/
theorem V5_EXO_00908 : Holds (Rp ^ 2 * rhop ^ 2 * Fobs * PperMass ^ 2 * two ^ 4) (thetaAst ^ 2 * Fplanet ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00908
/-- V5-EXO-00909: Fobs*Pinter^3*G^2 = thetaPlanet2*PperMass^2*Fplanet^2*Jspec2^2*pi -/
theorem V5_EXO_00909 : Holds (Fobs * Pinter ^ 3 * G ^ 2) (thetaPlanet2 * PperMass ^ 2 * Fplanet ^ 2 * Jspec2 ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00909
/-- V5-EXO-00910: Fobs*PperMass^2*speed2^2 = thetaPlanet2*Pinter*Fplanet^2*G^2*pi -/
theorem V5_EXO_00910 : Holds (Fobs * PperMass ^ 2 * speed2 ^ 2) (thetaPlanet2 * Pinter * Fplanet ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00910
/-- V5-EXO-00911: rH3^2*Fobs*speed2^3*three^2 = thetaAst^2*Fplanet*Jspec2^3 -/
theorem V5_EXO_00911 : Holds (rH3 ^ 2 * Fobs * speed2 ^ 3 * three ^ 2) (thetaAst ^ 2 * Fplanet * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00911
/-- V5-EXO-00912: rH3^2*Fobs*accel^2*three^2 = thetaAst^2*Fplanet*Jspec2^2 -/
theorem V5_EXO_00912 : Holds (rH3 ^ 2 * Fobs * accel ^ 2 * three ^ 2) (thetaAst ^ 2 * Fplanet * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00912
/-- V5-EXO-00913: d^2*rhop^2*roche3^2*Fobs*two^2*G^2*pi^2 = Fplanet*Jspec2^2*three^2 -/
theorem V5_EXO_00913 : Holds (d ^ 2 * rhop ^ 2 * roche3 ^ 2 * Fobs * two ^ 2 * G ^ 2 * pi ^ 2) (Fplanet * Jspec2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00913
/-- V5-EXO-00914: mpl^2*Fobs*PperMass^2 = thetaAst^2*Pinter^2*Fplanet -/
theorem V5_EXO_00914 : Holds (mpl ^ 2 * Fobs * PperMass ^ 2) (thetaAst ^ 2 * Pinter ^ 2 * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00914
/-- V5-EXO-00915: d^2*Fobs*accel*three = rhop*roche3*Fplanet*two*G*pi -/
theorem V5_EXO_00915 : Holds (d ^ 2 * Fobs * accel * three) (rhop * roche3 * Fplanet * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00915
/-- V5-EXO-00916: d^2*Fobs*speed2^2*three^2 = rhop^2*roche3^2*Fplanet*two^2*G^2*pi^2 -/
theorem V5_EXO_00916 : Holds (d ^ 2 * Fobs * speed2 ^ 2 * three ^ 2) (rhop ^ 2 * roche3 ^ 2 * Fplanet * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00916
/-- V5-EXO-00917: mpl^3*Fobs*two^2*G^3 = gp^3*thetaAst^2*roche3^2*Fplanet -/
theorem V5_EXO_00917 : Holds (mpl ^ 3 * Fobs * two ^ 2 * G ^ 3) (gp ^ 3 * thetaAst ^ 2 * roche3 ^ 2 * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00917
/-- V5-EXO-00918: mpl^2*Fobs*three^2 = rhop^2*thetaAst^2*roche3^2*Fplanet*two^2*pi^2 -/
theorem V5_EXO_00918 : Holds (mpl ^ 2 * Fobs * three ^ 2) (rhop ^ 2 * thetaAst ^ 2 * roche3 ^ 2 * Fplanet * two ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00918
/-- V5-EXO-00919: rH3^2*Fobs*speed2^2*two^2*three^2*pi = thetaAst^2*Lstar*Jspec2^2 -/
theorem V5_EXO_00919 : Holds (rH3 ^ 2 * Fobs * speed2 ^ 2 * two ^ 2 * three ^ 2 * pi) (thetaAst ^ 2 * Lstar * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00919
/-- V5-EXO-00920: d^2*gp^2*roche3^2*Fobs*pi = Pinter*Jspec2^2*two^2 -/
theorem V5_EXO_00920 : Holds (d ^ 2 * gp ^ 2 * roche3 ^ 2 * Fobs * pi) (Pinter * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00920
/-- V5-EXO-00921: d^2*vescp2*roche3*Fobs*G*pi = PperMass*Jspec2^2*two^2 -/
theorem V5_EXO_00921 : Holds (d ^ 2 * vescp2 * roche3 * Fobs * G * pi) (PperMass * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00921
/-- V5-EXO-00922: a^2*lamJ2^2*Fobs*k_B^4 = gp^2*thetaAst^2*Jspec2^2*two^2*m_p^4*sigma_SB -/
theorem V5_EXO_00922 : Holds (a ^ 2 * lamJ2 ^ 2 * Fobs * k_B ^ 4) (gp ^ 2 * thetaAst ^ 2 * Jspec2 ^ 2 * two ^ 2 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00922
/-- V5-EXO-00923: d^2*lamJ2^2*Fobs*speed2*two^2*k_B^4 = vescp2^4*Jspec2*m_p^4*sigma_SB -/
theorem V5_EXO_00923 : Holds (d ^ 2 * lamJ2 ^ 2 * Fobs * speed2 * two ^ 2 * k_B ^ 4) (vescp2 ^ 4 * Jspec2 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00923
/-- V5-EXO-00924: Fobs*Lratio*Jspec2*two^4*pi = thetaPlanet2*Lstar*speed2 -/
theorem V5_EXO_00924 : Holds (Fobs * Lratio * Jspec2 * two ^ 4 * pi) (thetaPlanet2 * Lstar * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00924
/-- V5-EXO-00925: Fobs*Lratio^2*Jspec2*two^4*pi = thetaPlanet2*Pinter*speed2 -/
theorem V5_EXO_00925 : Holds (Fobs * Lratio ^ 2 * Jspec2 * two ^ 4 * pi) (thetaPlanet2 * Pinter * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00925
/-- V5-EXO-00926: Fobs*Pinter*Jspec2*two^4*pi = thetaPlanet2*Lstar^2*speed2 -/
theorem V5_EXO_00926 : Holds (Fobs * Pinter * Jspec2 * two ^ 4 * pi) (thetaPlanet2 * Lstar ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00926
/-- V5-EXO-00927: Fobs*PperMass^2*Jspec2^2*two^2*pi = thetaOrbit2*Lratio^2*Lstar^3*G^2 -/
theorem V5_EXO_00927 : Holds (Fobs * PperMass ^ 2 * Jspec2 ^ 2 * two ^ 2 * pi) (thetaOrbit2 * Lratio ^ 2 * Lstar ^ 3 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00927
/-- V5-EXO-00928: Fobs*PperMass^2*Jspec2^2*two^4*pi = thetaPlanet2*Lratio*Lstar^3*G^2 -/
theorem V5_EXO_00928 : Holds (Fobs * PperMass ^ 2 * Jspec2 ^ 2 * two ^ 4 * pi) (thetaPlanet2 * Lratio * Lstar ^ 3 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00928
/-- V5-EXO-00929: Fobs*PperMass^2*Lratio*Jspec2^2*two^2*pi = thetaOrbit2*Pinter^3*G^2 -/
theorem V5_EXO_00929 : Holds (Fobs * PperMass ^ 2 * Lratio * Jspec2 ^ 2 * two ^ 2 * pi) (thetaOrbit2 * Pinter ^ 3 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00929
/-- V5-EXO-00930: Fobs*PperMass^2*Jspec2^2*two^4*pi = thetaPlanet2*Pinter*Lstar^2*G^2 -/
theorem V5_EXO_00930 : Holds (Fobs * PperMass ^ 2 * Jspec2 ^ 2 * two ^ 4 * pi) (thetaPlanet2 * Pinter * Lstar ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00930
/-- V5-EXO-00931: gp^2*Fobs*three^2 = rhop^2*thetaOrbit2*Lratio*Lstar*two^4*G^2*pi -/
theorem V5_EXO_00931 : Holds (gp ^ 2 * Fobs * three ^ 2) (rhop ^ 2 * thetaOrbit2 * Lratio * Lstar * two ^ 4 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00931
/-- V5-EXO-00932: vescp2*Fobs*three = rhop*thetaOrbit2*Lratio*Lstar*two^3*G -/
theorem V5_EXO_00932 : Holds (vescp2 * Fobs * three) (rhop * thetaOrbit2 * Lratio * Lstar * two ^ 3 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00932
/-- V5-EXO-00933: Fobs*Lratio*speed2^2*two^2*pi = thetaOrbit2*Pinter*accel^2 -/
theorem V5_EXO_00933 : Holds (Fobs * Lratio * speed2 ^ 2 * two ^ 2 * pi) (thetaOrbit2 * Pinter * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00933
/-- V5-EXO-00934: gp^2*Fobs*Lratio*three^2 = rhop^2*thetaPlanet2*Pinter*two^2*G^2*pi -/
theorem V5_EXO_00934 : Holds (gp ^ 2 * Fobs * Lratio * three ^ 2) (rhop ^ 2 * thetaPlanet2 * Pinter * two ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00934
/-- V5-EXO-00935: Fobs*Lratio*gstar^2*three^2 = thetaStar2*Pinter*rho^2*two^2*G^2*pi -/
theorem V5_EXO_00935 : Holds (Fobs * Lratio * gstar ^ 2 * three ^ 2) (thetaStar2 * Pinter * rho ^ 2 * two ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00935
/-- V5-EXO-00936: mpl^2*Fobs*Lratio*two^2*G^2*pi = thetaAst^2*Pinter*speed2^2 -/
theorem V5_EXO_00936 : Holds (mpl ^ 2 * Fobs * Lratio * two ^ 2 * G ^ 2 * pi) (thetaAst ^ 2 * Pinter * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00936
/-- V5-EXO-00937: vescp2*Fobs*Lratio*three = rhop*thetaPlanet2*Pinter*two*G -/
theorem V5_EXO_00937 : Holds (vescp2 * Fobs * Lratio * three) (rhop * thetaPlanet2 * Pinter * two * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00937
/-- V5-EXO-00938: Fobs*Pinter*Lratio*two^2*G^2*pi = thetaOrbit2*PperMass^2*speed2^2 -/
theorem V5_EXO_00938 : Holds (Fobs * Pinter * Lratio * two ^ 2 * G ^ 2 * pi) (thetaOrbit2 * PperMass ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00938
/-- V5-EXO-00939: d^2*Fobs*Lratio*two*three = rhop*roche3*PperMass -/
theorem V5_EXO_00939 : Holds (d ^ 2 * Fobs * Lratio * two * three) (rhop * roche3 * PperMass) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00939
/-- V5-EXO-00940: Fobs*Lratio^2*Lstar*two^2*G^2*pi = thetaOrbit2*PperMass^2*speed2^2 -/
theorem V5_EXO_00940 : Holds (Fobs * Lratio ^ 2 * Lstar * two ^ 2 * G ^ 2 * pi) (thetaOrbit2 * PperMass ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00940
/-- V5-EXO-00941: Fobs*Lratio^2*speed2^2*two^4*pi = thetaPlanet2*Pinter*accel^2 -/
theorem V5_EXO_00941 : Holds (Fobs * Lratio ^ 2 * speed2 ^ 2 * two ^ 4 * pi) (thetaPlanet2 * Pinter * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00941
/-- V5-EXO-00942: Fobs*Lratio^3*Lstar*two^4*G^2*pi = thetaPlanet2*PperMass^2*speed2^2 -/
theorem V5_EXO_00942 : Holds (Fobs * Lratio ^ 3 * Lstar * two ^ 4 * G ^ 2 * pi) (thetaPlanet2 * PperMass ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00942
/-- V5-EXO-00943: Fobs*Pinter*speed2^2*two^4*pi = thetaPlanet2*Lstar^2*accel^2 -/
theorem V5_EXO_00943 : Holds (Fobs * Pinter * speed2 ^ 2 * two ^ 4 * pi) (thetaPlanet2 * Lstar ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00943
/-- V5-EXO-00944: Fobs*Pinter^2*two^4*G*pi = thetaPlanet2*PperMass*Lstar^2*accel -/
theorem V5_EXO_00944 : Holds (Fobs * Pinter ^ 2 * two ^ 4 * G * pi) (thetaPlanet2 * PperMass * Lstar ^ 2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00944
/-- V5-EXO-00945: Fobs*Pinter^3*two^4*G^2*pi = thetaPlanet2*PperMass^2*Lstar^2*speed2^2 -/
theorem V5_EXO_00945 : Holds (Fobs * Pinter ^ 3 * two ^ 4 * G ^ 2 * pi) (thetaPlanet2 * PperMass ^ 2 * Lstar ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00945
/-- V5-EXO-00946: Fobs*Pinter^2*two^4*G^2*pi = thetaStar2*PperMass^2*escape2^2*Lstar -/
theorem V5_EXO_00946 : Holds (Fobs * Pinter ^ 2 * two ^ 4 * G ^ 2 * pi) (thetaStar2 * PperMass ^ 2 * escape2 ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00946
/-- V5-EXO-00947: Fobs*Pinter^2*two^2*G^2*pi = thetaOrbit2*PperMass^2*Lstar*speed2^2 -/
theorem V5_EXO_00947 : Holds (Fobs * Pinter ^ 2 * two ^ 2 * G ^ 2 * pi) (thetaOrbit2 * PperMass ^ 2 * Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00947
/-- V5-EXO-00948: Rp^2*vescp2^2*Fobs*pi = thetaAst^2*Lstar*speed2^2 -/
theorem V5_EXO_00948 : Holds (Rp ^ 2 * vescp2 ^ 2 * Fobs * pi) (thetaAst ^ 2 * Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00948
/-- V5-EXO-00949: Rp^4*gp^2*Fobs*two^2*pi = thetaAst^2*Lstar*speed2^2 -/
theorem V5_EXO_00949 : Holds (Rp ^ 4 * gp ^ 2 * Fobs * two ^ 2 * pi) (thetaAst ^ 2 * Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00949
/-- V5-EXO-00950: rH3^2*Fobs*accel^4*two^2*three^2*pi = thetaAst^2*Lstar*speed2^4 -/
theorem V5_EXO_00950 : Holds (rH3 ^ 2 * Fobs * accel ^ 4 * two ^ 2 * three ^ 2 * pi) (thetaAst ^ 2 * Lstar * speed2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00950
/-- V5-EXO-00951: rhop^2*roche3^2*Fobs*two^6*G^2*pi^3 = thetaStar2*escape2^2*Lstar*three^2 -/
theorem V5_EXO_00951 : Holds (rhop ^ 2 * roche3 ^ 2 * Fobs * two ^ 6 * G ^ 2 * pi ^ 3) (thetaStar2 * escape2 ^ 2 * Lstar * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00951
/-- V5-EXO-00952: rhop*roche3*Fobs*two^3*G*pi^2 = thetaStar2*Lstar*gstar*three -/
theorem V5_EXO_00952 : Holds (rhop * roche3 * Fobs * two ^ 3 * G * pi ^ 2) (thetaStar2 * Lstar * gstar * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00952
/-- V5-EXO-00953: Rp^4*vescp2^2*Fobs*PperMass^2*pi = thetaAst^2*Pinter^3*two^2*G^2 -/
theorem V5_EXO_00953 : Holds (Rp ^ 4 * vescp2 ^ 2 * Fobs * PperMass ^ 2 * pi) (thetaAst ^ 2 * Pinter ^ 3 * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00953
/-- V5-EXO-00954: mpl^3*Fobs*PperMass^2*G*pi = gp*thetaAst^2*Pinter^3 -/
theorem V5_EXO_00954 : Holds (mpl ^ 3 * Fobs * PperMass ^ 2 * G * pi) (gp * thetaAst ^ 2 * Pinter ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00954
/-- V5-EXO-00955: mpl^4*Fobs*PperMass^2*two^2*G^2*pi = vescp2^2*thetaAst^2*Pinter^3 -/
theorem V5_EXO_00955 : Holds (mpl ^ 4 * Fobs * PperMass ^ 2 * two ^ 2 * G ^ 2 * pi) (vescp2 ^ 2 * thetaAst ^ 2 * Pinter ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00955
/-- V5-EXO-00956: mpl^4*Fobs*two^2*G^4*pi = gp^4*thetaAst^2*roche3^2*Pinter -/
theorem V5_EXO_00956 : Holds (mpl ^ 4 * Fobs * two ^ 2 * G ^ 4 * pi) (gp ^ 4 * thetaAst ^ 2 * roche3 ^ 2 * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00956
/-- V5-EXO-00957: Rp^2*Fobs*three = rhop*roche3*thetaOrbit2*PperMass*two -/
theorem V5_EXO_00957 : Holds (Rp ^ 2 * Fobs * three) (rhop * roche3 * thetaOrbit2 * PperMass * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00957
/-- V5-EXO-00958: Rp^3*Fobs*two*G*pi = gp*roche3*thetaOrbit2*PperMass -/
theorem V5_EXO_00958 : Holds (Rp ^ 3 * Fobs * two * G * pi) (gp * roche3 * thetaOrbit2 * PperMass) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00958
/-- V5-EXO-00959: Rp^4*Fobs*two^2*G*pi = vescp2*roche3*thetaOrbit2*PperMass -/
theorem V5_EXO_00959 : Holds (Rp ^ 4 * Fobs * two ^ 2 * G * pi) (vescp2 * roche3 * thetaOrbit2 * PperMass) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00959
/-- V5-EXO-00960: Rp^2*lamJ2^2*Fobs*k_B^4 = gp^4*thetaAst^2*roche3^2*m_p^4*sigma_SB -/
theorem V5_EXO_00960 : Holds (Rp ^ 2 * lamJ2 ^ 2 * Fobs * k_B ^ 4) (gp ^ 4 * thetaAst ^ 2 * roche3 ^ 2 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00960
/-- V5-EXO-00961: d^2*lamJ2^2*Fobs*k_B^4 = gp^2*rH3^2*accel^2*two^2*three^2*m_p^4*sigma_SB -/
theorem V5_EXO_00961 : Holds (d ^ 2 * lamJ2 ^ 2 * Fobs * k_B ^ 4) (gp ^ 2 * rH3 ^ 2 * accel ^ 2 * two ^ 2 * three ^ 2 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00961
/-- V5-EXO-00962: d^2*lamJ2^2*Fobs*accel^2*two^2*k_B^4 = vescp2^4*speed2^2*m_p^4*sigma_SB -/
theorem V5_EXO_00962 : Holds (d ^ 2 * lamJ2 ^ 2 * Fobs * accel ^ 2 * two ^ 2 * k_B ^ 4) (vescp2 ^ 4 * speed2 ^ 2 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00962
/-- V5-EXO-00963: Fobs^2*PperMass^2*speed2^3 = thetaPlanet2^2*Fplanet^4*Jspec2*G^2*pi^2 -/
theorem V5_EXO_00963 : Holds (Fobs ^ 2 * PperMass ^ 2 * speed2 ^ 3) (thetaPlanet2 ^ 2 * Fplanet ^ 4 * Jspec2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00963
/-- V5-EXO-00964: Fobs^2*PperMass^2*speed2^2*two^2 = thetaPlanet2^2*Fplanet^3*Lstar*G^2*pi -/
theorem V5_EXO_00964 : Holds (Fobs ^ 2 * PperMass ^ 2 * speed2 ^ 2 * two ^ 2) (thetaPlanet2 ^ 2 * Fplanet ^ 3 * Lstar * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00964
/-- V5-EXO-00965: Fobs^2*PperMass^2*Jspec2^2*two^6*pi = thetaPlanet2^2*Fplanet*Lstar^3*G^2 -/
theorem V5_EXO_00965 : Holds (Fobs ^ 2 * PperMass ^ 2 * Jspec2 ^ 2 * two ^ 6 * pi) (thetaPlanet2 ^ 2 * Fplanet * Lstar ^ 3 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00965
/-- V5-EXO-00966: Fobs^2*Lratio^2*Jspec2*two^4*G^2*pi^2 = thetaOrbit2^2*PperMass^2*speed2^3 -/
theorem V5_EXO_00966 : Holds (Fobs ^ 2 * Lratio ^ 2 * Jspec2 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaOrbit2 ^ 2 * PperMass ^ 2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00966
/-- V5-EXO-00967: Fobs^2*Lratio^4*Jspec2*two^8*G^2*pi^2 = thetaPlanet2^2*PperMass^2*speed2^3 -/
theorem V5_EXO_00967 : Holds (Fobs ^ 2 * Lratio ^ 4 * Jspec2 * two ^ 8 * G ^ 2 * pi ^ 2) (thetaPlanet2 ^ 2 * PperMass ^ 2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00967
/-- V5-EXO-00968: Fobs^2*PperMass^2*Jspec2^3*two^8*pi^2 = thetaPlanet2^2*Lstar^4*speed2*G^2 -/
theorem V5_EXO_00968 : Holds (Fobs ^ 2 * PperMass ^ 2 * Jspec2 ^ 3 * two ^ 8 * pi ^ 2) (thetaPlanet2 ^ 2 * Lstar ^ 4 * speed2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00968
/-- V5-EXO-00969: Fobs^3*Lratio^3*Jspec2^2*two^6*pi^3 = thetaOrbit2^3*Pinter^3*accel^2 -/
theorem V5_EXO_00969 : Holds (Fobs ^ 3 * Lratio ^ 3 * Jspec2 ^ 2 * two ^ 6 * pi ^ 3) (thetaOrbit2 ^ 3 * Pinter ^ 3 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00969
/-- V5-EXO-00970: Fobs^3*Lratio^2*two^2*three^2*pi = thetaStar2^3*PperMass^2*Lstar*rho^2 -/
theorem V5_EXO_00970 : Holds (Fobs ^ 3 * Lratio ^ 2 * two ^ 2 * three ^ 2 * pi) (thetaStar2 ^ 3 * PperMass ^ 2 * Lstar * rho ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00970
/-- V5-EXO-00971: rhop^2*roche3^2*Fobs^3*two^4*pi^3 = thetaStar2^3*Lstar^3*rho^2 -/
theorem V5_EXO_00971 : Holds (rhop ^ 2 * roche3 ^ 2 * Fobs ^ 3 * two ^ 4 * pi ^ 3) (thetaStar2 ^ 3 * Lstar ^ 3 * rho ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00971
/-- V5-EXO-00972: K2*roche3^2*Lstar^4 = crossPlanet2^3*Fplanet^4*Jspec2^4*two^4*pi^4 -/
theorem V5_EXO_00972 : Holds (K2 * roche3 ^ 2 * Lstar ^ 4) (crossPlanet2 ^ 3 * Fplanet ^ 4 * Jspec2 ^ 4 * two ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00972
/-- V5-EXO-00973: K2*Lstar^3*three^2 = rhop^2*crossPlanet2^3*Fplanet^3*Jspec2^2*two^4*G^2*pi^5 -/
theorem V5_EXO_00973 : Holds (K2 * Lstar ^ 3 * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 3 * Fplanet ^ 3 * Jspec2 ^ 2 * two ^ 4 * G ^ 2 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00973
/-- V5-EXO-00974: K2*gp^2*Lstar^2*omega2*m_p^4*sigma_SB = lamJ2^2*Fplanet^3*two^2*k_B^4*pi^2 -/
theorem V5_EXO_00974 : Holds (K2 * gp ^ 2 * Lstar ^ 2 * omega2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet ^ 3 * two ^ 2 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00974
/-- V5-EXO-00975: K2^2*Pinter^2*omega2^2*m_p^4*sigma_SB = lamJ2^2*Fplanet^3*Lratio^4*two^6*k_B^4*pi^2 -/
theorem V5_EXO_00975 : Holds (K2 ^ 2 * Pinter ^ 2 * omega2 ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet ^ 3 * Lratio ^ 4 * two ^ 6 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00975
/-- V5-EXO-00976: K2^2*Lstar^2*omega2^2*m_p^4*sigma_SB = lamJ2^2*Fplanet^3*Lratio^2*two^6*k_B^4*pi^2 -/
theorem V5_EXO_00976 : Holds (K2 ^ 2 * Lstar ^ 2 * omega2 ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet ^ 3 * Lratio ^ 2 * two ^ 6 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00976
/-- V5-EXO-00977: K2^2*Pinter^2*two^2*m_p^4*sigma_SB = lamJ2^2*crossPlanet2^2*Fplanet^3*Lratio^2*k_B^4*pi^2 -/
theorem V5_EXO_00977 : Holds (K2 ^ 2 * Pinter ^ 2 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Fplanet ^ 3 * Lratio ^ 2 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00977
/-- V5-EXO-00978: K2^2*Lstar^4*omega2^2*m_p^4*sigma_SB = lamJ2^2*Pinter^2*Fplanet^3*two^6*k_B^4*pi^2 -/
theorem V5_EXO_00978 : Holds (K2 ^ 2 * Lstar ^ 4 * omega2 ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 2 * Fplanet ^ 3 * two ^ 6 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00978
/-- V5-EXO-00979: rhop^4*dAtm2^2*crossStar2^4*Lstar^2*accel^4*G^4*m_p^4*pi^2*sigma_SB = Fplanet^3*two^6*three^4*k_B^4 -/
theorem V5_EXO_00979 : Holds (rhop ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 4 * Lstar ^ 2 * accel ^ 4 * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (Fplanet ^ 3 * two ^ 6 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00979
/-- V5-EXO-00980: vescp2^4*dAtm2^2*Lstar^2*m_p^4*sigma_SB = crossPlanet2^4*Fplanet^3*gstar^4*two^2*k_B^4*pi^2 -/
theorem V5_EXO_00980 : Holds (vescp2 ^ 4 * dAtm2 ^ 2 * Lstar ^ 2 * m_p ^ 4 * sigma_SB) (crossPlanet2 ^ 4 * Fplanet ^ 3 * gstar ^ 4 * two ^ 2 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00980
/-- V5-EXO-00981: gp^4*crossPlanet2^2*Lstar^2*omega2^2*m_p^4*sigma_SB = lamJ2^2*Fplanet^3*two^6*k_B^4*pi^2 -/
theorem V5_EXO_00981 : Holds (gp ^ 4 * crossPlanet2 ^ 2 * Lstar ^ 2 * omega2 ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet ^ 3 * two ^ 6 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00981
/-- V5-EXO-00982: gp^4*thetaPlanet2^2*Lstar^2*m_p^4*sigma_SB = lamJ2^2*thetaOrbit2^2*Fplanet^3*two^2*k_B^4*pi^2 -/
theorem V5_EXO_00982 : Holds (gp ^ 4 * thetaPlanet2 ^ 2 * Lstar ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * thetaOrbit2 ^ 2 * Fplanet ^ 3 * two ^ 2 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00982
/-- V5-EXO-00983: rhop^2*crossPlanet2^3*Lstar^3*omega2*G^2 = rH3^2*Fplanet^3*two^8*three^4*pi -/
theorem V5_EXO_00983 : Holds (rhop ^ 2 * crossPlanet2 ^ 3 * Lstar ^ 3 * omega2 * G ^ 2) (rH3 ^ 2 * Fplanet ^ 3 * two ^ 8 * three ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00983
/-- V5-EXO-00984: Ms*rhop^2*thetaOrbit2*PperMass^3*two^4 = thetaAst^2*Fplanet^3*three^2*pi -/
theorem V5_EXO_00984 : Holds (Ms * rhop ^ 2 * thetaOrbit2 * PperMass ^ 3 * two ^ 4) (thetaAst ^ 2 * Fplanet ^ 3 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00984
/-- V5-EXO-00985: Ms^3*thetaOrbit2*PperMass^3*two^2 = thetaAst^2*roche3^2*Fplanet^3*pi^3 -/
theorem V5_EXO_00985 : Holds (Ms ^ 3 * thetaOrbit2 * PperMass ^ 3 * two ^ 2) (thetaAst ^ 2 * roche3 ^ 2 * Fplanet ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00985
/-- V5-EXO-00986: rhop*roche3*PperMass^3*two^7 = crossPlanet2^3*Fplanet^3*omega2*three*G^2*pi^2 -/
theorem V5_EXO_00986 : Holds (rhop * roche3 * PperMass ^ 3 * two ^ 7) (crossPlanet2 ^ 3 * Fplanet ^ 3 * omega2 * three * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00986
/-- V5-EXO-00987: K2*Lstar^2 = gp^2*crossPlanet2^2*Fplanet^2*Jspec2*pi^2 -/
theorem V5_EXO_00987 : Holds (K2 * Lstar ^ 2) (gp ^ 2 * crossPlanet2 ^ 2 * Fplanet ^ 2 * Jspec2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00987
/-- V5-EXO-00988: K2^3*rH3^2*Jspec2*two^12*three^2*m_p^8*sigma_SB^2 = lamJ2^4*crossPlanet2^4*Fplanet^2*k_B^8 -/
theorem V5_EXO_00988 : Holds (K2 ^ 3 * rH3 ^ 2 * Jspec2 * two ^ 12 * three ^ 2 * m_p ^ 8 * sigma_SB ^ 2) (lamJ2 ^ 4 * crossPlanet2 ^ 4 * Fplanet ^ 2 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00988
/-- V5-EXO-00989: K2^3*Jspec2^4*two^8*m_p^8*sigma_SB^2 = roche3^2*lamJ2^4*crossPlanet2*Fplanet^2*k_B^8 -/
theorem V5_EXO_00989 : Holds (K2 ^ 3 * Jspec2 ^ 4 * two ^ 8 * m_p ^ 8 * sigma_SB ^ 2) (roche3 ^ 2 * lamJ2 ^ 4 * crossPlanet2 * Fplanet ^ 2 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00989
/-- V5-EXO-00990: K2*Pinter^2*crossPlanet2 = rH3^2*Fplanet^2*Lratio^3*two^8*three^2*pi^2 -/
theorem V5_EXO_00990 : Holds (K2 * Pinter ^ 2 * crossPlanet2) (rH3 ^ 2 * Fplanet ^ 2 * Lratio ^ 3 * two ^ 8 * three ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00990
/-- V5-EXO-00991: K2*Pinter^2 = rH3^2*Fplanet^2*Lratio^2*omega2*two^4*three^2*pi^2 -/
theorem V5_EXO_00991 : Holds (K2 * Pinter ^ 2) (rH3 ^ 2 * Fplanet ^ 2 * Lratio ^ 2 * omega2 * two ^ 4 * three ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00991
/-- V5-EXO-00992: K2*PperMass^2*three^2 = rhop^2*crossPlanet2^3*Fplanet^2*Lratio^2*two^2*G^4*pi^4 -/
theorem V5_EXO_00992 : Holds (K2 * PperMass ^ 2 * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 3 * Fplanet ^ 2 * Lratio ^ 2 * two ^ 2 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00992
/-- V5-EXO-00993: K2*crossPlanet2*Lstar^2 = rH3^2*Fplanet^2*Lratio*two^8*three^2*pi^2 -/
theorem V5_EXO_00993 : Holds (K2 * crossPlanet2 * Lstar ^ 2) (rH3 ^ 2 * Fplanet ^ 2 * Lratio * two ^ 8 * three ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00993
/-- V5-EXO-00994: K2*Lstar^2*three^4 = rhop^4*roche3^2*crossPlanet2^3*Fplanet^2*two^4*G^4*pi^6 -/
theorem V5_EXO_00994 : Holds (K2 * Lstar ^ 2 * three ^ 4) (rhop ^ 4 * roche3 ^ 2 * crossPlanet2 ^ 3 * Fplanet ^ 2 * two ^ 4 * G ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00994
/-- V5-EXO-00995: K2*gp^2*Lstar^2*omega2 = vescp2^4*Fplanet^2*pi^2 -/
theorem V5_EXO_00995 : Holds (K2 * gp ^ 2 * Lstar ^ 2 * omega2) (vescp2 ^ 4 * Fplanet ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00995
/-- V5-EXO-00996: K2*rhop*Lstar^2*omega2*two*G = vescp2^3*Fplanet^2*three*pi -/
theorem V5_EXO_00996 : Holds (K2 * rhop * Lstar ^ 2 * omega2 * two * G) (vescp2 ^ 3 * Fplanet ^ 2 * three * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00996
/-- V5-EXO-00997: K2*crossPlanet2*Lstar^3 = rH3^2*Pinter*Fplanet^2*two^8*three^2*pi^2 -/
theorem V5_EXO_00997 : Holds (K2 * crossPlanet2 * Lstar ^ 3) (rH3 ^ 2 * Pinter * Fplanet ^ 2 * two ^ 8 * three ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00997
/-- V5-EXO-00998: K2*Pinter^2*two^8 = vescp2^2*crossPlanet2^3*Fplanet^2*accel^2*pi^2 -/
theorem V5_EXO_00998 : Holds (K2 * Pinter ^ 2 * two ^ 8) (vescp2 ^ 2 * crossPlanet2 ^ 3 * Fplanet ^ 2 * accel ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00998
/-- V5-EXO-00999: K2^2*Lstar*gstar^2*two^2*m_p^4*sigma_SB = dAtm2*lamJ2^3*Fplanet^2*k_B^4*pi -/
theorem V5_EXO_00999 : Holds (K2 ^ 2 * Lstar * gstar ^ 2 * two ^ 2 * m_p ^ 4 * sigma_SB) (dAtm2 * lamJ2 ^ 3 * Fplanet ^ 2 * k_B ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_00999
/-- V5-EXO-01000: K2^2*Lstar*gstar^2*m_p^4*sigma_SB = lamJ2^2*depth^2*Fplanet^2*k_B^4*pi -/
theorem V5_EXO_01000 : Holds (K2 ^ 2 * Lstar * gstar ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * depth ^ 2 * Fplanet ^ 2 * k_B ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01000
/-- V5-EXO-01001: Rp^2*thetaAst^2*Lstar^2 = rH3^2*thetaPlanet2*Fplanet^2*two^4*three^2*pi^2 -/
theorem V5_EXO_01001 : Holds (Rp ^ 2 * thetaAst ^ 2 * Lstar ^ 2) (rH3 ^ 2 * thetaPlanet2 * Fplanet ^ 2 * two ^ 4 * three ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01001
/-- V5-EXO-01002: a^2*thetaPlanet2*Pinter^2*two^2 = thetaAst^2*roche3^2*Fplanet^2*pi^2 -/
theorem V5_EXO_01002 : Holds (a ^ 2 * thetaPlanet2 * Pinter ^ 2 * two ^ 2) (thetaAst ^ 2 * roche3 ^ 2 * Fplanet ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01002
/-- V5-EXO-01003: Rp^2*rhop^2*thetaOrbit2*PperMass^2*two^4 = thetaAst^2*Fplanet^2*three^2 -/
theorem V5_EXO_01003 : Holds (Rp ^ 2 * rhop ^ 2 * thetaOrbit2 * PperMass ^ 2 * two ^ 4) (thetaAst ^ 2 * Fplanet ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01003

end C4V5.EXO
