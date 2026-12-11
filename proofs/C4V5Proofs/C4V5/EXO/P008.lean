import C4V5.EXO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.EXO
open C4V5

/-- V5-EXO-03518: thetaPlanet2*gstar^4*three^2 = thetaOrbit2*depth*speed2^2*rho^2*two^4*G^2*pi^2 -/
theorem V5_EXO_03518 : Holds (thetaPlanet2 * gstar ^ 4 * three ^ 2) (thetaOrbit2 * depth * speed2 ^ 2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03518
/-- V5-EXO-03519: mpl*gp*thetaOrbit2*depth*two^2*G = thetaAst^2*escape2^2 -/
theorem V5_EXO_03519 : Holds (mpl * gp * thetaOrbit2 * depth * two ^ 2 * G) (thetaAst ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03519
/-- V5-EXO-03520: mpl*gp*thetaStar2*depth*G = thetaAst^2*speed2^2 -/
theorem V5_EXO_03520 : Holds (mpl * gp * thetaStar2 * depth * G) (thetaAst ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03520
/-- V5-EXO-03521: mpl^2*thetaOrbit2^3*depth^3 = rH3^2*thetaPlanet2^3*rho^2*two^4*pi^2 -/
theorem V5_EXO_03521 : Holds (mpl ^ 2 * thetaOrbit2 ^ 3 * depth ^ 3) (rH3 ^ 2 * thetaPlanet2 ^ 3 * rho ^ 2 * two ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03521
/-- V5-EXO-03522: mpl^2*thetaOrbit2^2*depth^3*three^2 = thetaAst^4*roche3^2*rho^2*two^2*pi^2 -/
theorem V5_EXO_03522 : Holds (mpl ^ 2 * thetaOrbit2 ^ 2 * depth ^ 3 * three ^ 2) (thetaAst ^ 4 * roche3 ^ 2 * rho ^ 2 * two ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03522
/-- V5-EXO-03523: rH3^2*thetaOrbit2*omega2^2*gstar^2*two^4*three^2 = thetaAst^2*escape2^4 -/
theorem V5_EXO_03523 : Holds (rH3 ^ 2 * thetaOrbit2 * omega2 ^ 2 * gstar ^ 2 * two ^ 4 * three ^ 2) (thetaAst ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03523
/-- V5-EXO-03524: rH3^2*thetaOrbit2*omega2^2*rho*two^5*three*G*pi = thetaAst^2*escape2^3 -/
theorem V5_EXO_03524 : Holds (rH3 ^ 2 * thetaOrbit2 * omega2 ^ 2 * rho * two ^ 5 * three * G * pi) (thetaAst ^ 2 * escape2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03524
/-- V5-EXO-03525: rH3^2*thetaStar2^3*rho^3*two^9*G^3*pi^3 = thetaAst^2*thetaOrbit2^2*escape2^3*three -/
theorem V5_EXO_03525 : Holds (rH3 ^ 2 * thetaStar2 ^ 3 * rho ^ 3 * two ^ 9 * G ^ 3 * pi ^ 3) (thetaAst ^ 2 * thetaOrbit2 ^ 2 * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03525
/-- V5-EXO-03526: gp*thetaPlanet2*speed2 = rH3*thetaOrbit2*omega2^2*three -/
theorem V5_EXO_03526 : Holds (gp * thetaPlanet2 * speed2) (rH3 * thetaOrbit2 * omega2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03526
/-- V5-EXO-03527: gp*rH3*thetaPlanet2*omega2*three = thetaAst^2*speed2^2 -/
theorem V5_EXO_03527 : Holds (gp * rH3 * thetaPlanet2 * omega2 * three) (thetaAst ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03527
/-- V5-EXO-03528: gp^2*thetaPlanet2*speed2*two^2 = vescp2^2*thetaOrbit2*omega2 -/
theorem V5_EXO_03528 : Holds (gp ^ 2 * thetaPlanet2 * speed2 * two ^ 2) (vescp2 ^ 2 * thetaOrbit2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03528
/-- V5-EXO-03529: gp^2*thetaAst^2*speed2^3*two^4 = vescp2^4*thetaOrbit2*omega2 -/
theorem V5_EXO_03529 : Holds (gp ^ 2 * thetaAst ^ 2 * speed2 ^ 3 * two ^ 4) (vescp2 ^ 4 * thetaOrbit2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03529
/-- V5-EXO-03530: gp^2*thetaOrbit2*omega2*three^2 = rhop^2*thetaPlanet2*speed2*two^4*G^2*pi^2 -/
theorem V5_EXO_03530 : Holds (gp ^ 2 * thetaOrbit2 * omega2 * three ^ 2) (rhop ^ 2 * thetaPlanet2 * speed2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03530
/-- V5-EXO-03531: gp^2*roche3^2*thetaOrbit2*omega2^2 = thetaPlanet2*speed2^4*two^2 -/
theorem V5_EXO_03531 : Holds (gp ^ 2 * roche3 ^ 2 * thetaOrbit2 * omega2 ^ 2) (thetaPlanet2 * speed2 ^ 4 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03531
/-- V5-EXO-03532: gp^3*thetaAst^2*roche3^2 = rH3^3*thetaOrbit2*omega2^3*two^2*three^3 -/
theorem V5_EXO_03532 : Holds (gp ^ 3 * thetaAst ^ 2 * roche3 ^ 2) (rH3 ^ 3 * thetaOrbit2 * omega2 ^ 3 * two ^ 2 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03532
/-- V5-EXO-03533: gp^3*rH3*thetaPlanet2^3*three = thetaAst^4*thetaOrbit2*speed2^3 -/
theorem V5_EXO_03533 : Holds (gp ^ 3 * rH3 * thetaPlanet2 ^ 3 * three) (thetaAst ^ 4 * thetaOrbit2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03533
/-- V5-EXO-03534: rhop^4*roche3^2*thetaPlanet2^3*two^6*G^4*pi^4 = rH3^2*thetaOrbit2^3*omega2^4*three^6 -/
theorem V5_EXO_03534 : Holds (rhop ^ 4 * roche3 ^ 2 * thetaPlanet2 ^ 3 * two ^ 6 * G ^ 4 * pi ^ 4) (rH3 ^ 2 * thetaOrbit2 ^ 3 * omega2 ^ 4 * three ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03534
/-- V5-EXO-03535: vescp2^2*thetaPlanet2*speed2 = rH3^2*thetaOrbit2*omega2^3*two^2*three^2 -/
theorem V5_EXO_03535 : Holds (vescp2 ^ 2 * thetaPlanet2 * speed2) (rH3 ^ 2 * thetaOrbit2 * omega2 ^ 3 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03535
/-- V5-EXO-03536: rhop^2*thetaAst^2*roche3^2*two^2*G^2*pi^2 = rH3^2*thetaOrbit2*omega2^2*three^4 -/
theorem V5_EXO_03536 : Holds (rhop ^ 2 * thetaAst ^ 2 * roche3 ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * thetaOrbit2 * omega2 ^ 2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03536
/-- V5-EXO-03537: vescp2^3*thetaOrbit2*omega2*three = rhop*thetaAst^2*speed2^3*two^5*G*pi -/
theorem V5_EXO_03537 : Holds (vescp2 ^ 3 * thetaOrbit2 * omega2 * three) (rhop * thetaAst ^ 2 * speed2 ^ 3 * two ^ 5 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03537
/-- V5-EXO-03538: vescp2*thetaOrbit2*omega2*three = rhop*thetaPlanet2*speed2*two^3*G*pi -/
theorem V5_EXO_03538 : Holds (vescp2 * thetaOrbit2 * omega2 * three) (rhop * thetaPlanet2 * speed2 * two ^ 3 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03538
/-- V5-EXO-03539: vescp2^3*thetaAst^2*thetaOrbit2^2*three = rhop^3*rH3^2*thetaPlanet2^3*two^9*G^3*pi^3 -/
theorem V5_EXO_03539 : Holds (vescp2 ^ 3 * thetaAst ^ 2 * thetaOrbit2 ^ 2 * three) (rhop ^ 3 * rH3 ^ 2 * thetaPlanet2 ^ 3 * two ^ 9 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03539
/-- V5-EXO-03540: a^2*rhop^4*thetaPlanet2^4*Lstar^3*two^4*G^4*m_p^4*pi*sigma_SB = lamJ2^2*Fobs^4*three^4*k_B^4 -/
theorem V5_EXO_03540 : Holds (a ^ 2 * rhop ^ 4 * thetaPlanet2 ^ 4 * Lstar ^ 3 * two ^ 4 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Fobs ^ 4 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03540
/-- V5-EXO-03541: Ms^2*thetaOrbit2^3*Pinter^3*two^2 = mpl^2*roche3^2*Fobs^3*pi^3 -/
theorem V5_EXO_03541 : Holds (Ms ^ 2 * thetaOrbit2 ^ 3 * Pinter ^ 3 * two ^ 2) (mpl ^ 2 * roche3 ^ 2 * Fobs ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03541
/-- V5-EXO-03542: Ms^3*rhop^2*thetaOrbit2^3*PperMass^3*two^4 = mpl^2*Fobs^3*three^2*pi -/
theorem V5_EXO_03542 : Holds (Ms ^ 3 * rhop ^ 2 * thetaOrbit2 ^ 3 * PperMass ^ 3 * two ^ 4) (mpl ^ 2 * Fobs ^ 3 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03542
/-- V5-EXO-03543: Ms^4*thetaAst^4*Fplanet*two^2*G^4*m_p^4*sigma_SB = Rp^4*lamJ2^2*Fobs^2*k_B^4 -/
theorem V5_EXO_03543 : Holds (Ms ^ 4 * thetaAst ^ 4 * Fplanet * two ^ 2 * G ^ 4 * m_p ^ 4 * sigma_SB) (Rp ^ 4 * lamJ2 ^ 2 * Fobs ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03543
/-- V5-EXO-03544: a^4*gp^4*thetaPlanet2^2*Fplanet*two^2*m_p^4*sigma_SB = lamJ2^2*Fobs^2*k_B^4 -/
theorem V5_EXO_03544 : Holds (a ^ 4 * gp ^ 4 * thetaPlanet2 ^ 2 * Fplanet * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03544
/-- V5-EXO-03545: mpl*thetaOrbit2^2*Lstar^2*G = rH3*Fobs^2*Jspec2*two^4*three*pi^2 -/
theorem V5_EXO_03545 : Holds (mpl * thetaOrbit2 ^ 2 * Lstar ^ 2 * G) (rH3 * Fobs ^ 2 * Jspec2 * two ^ 4 * three * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03545
/-- V5-EXO-03546: a^2*gp^4*thetaPlanet2^2*Lstar*m_p^4*sigma_SB = lamJ2^2*Fobs^2*k_B^4*pi -/
theorem V5_EXO_03546 : Holds (a ^ 2 * gp ^ 4 * thetaPlanet2 ^ 2 * Lstar * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs ^ 2 * k_B ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03546
/-- V5-EXO-03547: Ms^2*thetaAst^2*Fplanet*G^2 = Rp^4*gp^2*Fobs -/
theorem V5_EXO_03547 : Holds (Ms ^ 2 * thetaAst ^ 2 * Fplanet * G ^ 2) (Rp ^ 4 * gp ^ 2 * Fobs) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03547
/-- V5-EXO-03548: Ms^2*thetaAst^2*Fplanet*two^2*G^2 = Rp^2*vescp2^2*Fobs -/
theorem V5_EXO_03548 : Holds (Ms ^ 2 * thetaAst ^ 2 * Fplanet * two ^ 2 * G ^ 2) (Rp ^ 2 * vescp2 ^ 2 * Fobs) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03548
/-- V5-EXO-03549: Ms^3*thetaAst^2*Fplanet*G^3 = rH3^2*Fobs*accel^3*three^2 -/
theorem V5_EXO_03549 : Holds (Ms ^ 3 * thetaAst ^ 2 * Fplanet * G ^ 3) (rH3 ^ 2 * Fobs * accel ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03549
/-- V5-EXO-03550: a^2*rhop^2*thetaPlanet2*Fplanet*two^4*G^2*pi^2 = gp^2*Fobs*three^2 -/
theorem V5_EXO_03550 : Holds (a ^ 2 * rhop ^ 2 * thetaPlanet2 * Fplanet * two ^ 4 * G ^ 2 * pi ^ 2) (gp ^ 2 * Fobs * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03550
/-- V5-EXO-03551: a^2*gp^2*thetaPlanet2*Fplanet*two^2 = vescp2^2*Fobs -/
theorem V5_EXO_03551 : Holds (a ^ 2 * gp ^ 2 * thetaPlanet2 * Fplanet * two ^ 2) (vescp2 ^ 2 * Fobs) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03551
/-- V5-EXO-03552: a^2*rhop*thetaPlanet2*Fplanet*two^3*G*pi = vescp2*Fobs*three -/
theorem V5_EXO_03552 : Holds (a ^ 2 * rhop * thetaPlanet2 * Fplanet * two ^ 3 * G * pi) (vescp2 * Fobs * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03552
/-- V5-EXO-03553: a^3*thetaPlanet2*Fplanet^2*G*pi = Fobs*PperMass*Jspec2 -/
theorem V5_EXO_03553 : Holds (a ^ 3 * thetaPlanet2 * Fplanet ^ 2 * G * pi) (Fobs * PperMass * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03553
/-- V5-EXO-03554: Ms*thetaPlanet2*Fplanet^2*G*pi = Fobs*Pinter*accel -/
theorem V5_EXO_03554 : Holds (Ms * thetaPlanet2 * Fplanet ^ 2 * G * pi) (Fobs * Pinter * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03554
/-- V5-EXO-03555: Ms^2*thetaPlanet2*Fplanet^2*G^2*pi = Fobs*Pinter*speed2^2 -/
theorem V5_EXO_03555 : Holds (Ms ^ 2 * thetaPlanet2 * Fplanet ^ 2 * G ^ 2 * pi) (Fobs * Pinter * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03555
/-- V5-EXO-03556: a*thetaPlanet2*Fplanet^2*G*pi = Fobs*PperMass*speed2 -/
theorem V5_EXO_03556 : Holds (a * thetaPlanet2 * Fplanet ^ 2 * G * pi) (Fobs * PperMass * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03556
/-- V5-EXO-03557: Rp^4*thetaAst^2*Fplanet^3*pi^2 = mpl^2*Fobs*PperMass^2 -/
theorem V5_EXO_03557 : Holds (Rp ^ 4 * thetaAst ^ 2 * Fplanet ^ 3 * pi ^ 2) (mpl ^ 2 * Fobs * PperMass ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03557
/-- V5-EXO-03558: Ms^2*thetaPlanet2*Pinter*G^2 = Fobs*Lratio^2*Jspec2^2*two^4*pi -/
theorem V5_EXO_03558 : Holds (Ms ^ 2 * thetaPlanet2 * Pinter * G ^ 2) (Fobs * Lratio ^ 2 * Jspec2 ^ 2 * two ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03558
/-- V5-EXO-03559: Ms^2*thetaOrbit2*Pinter*G^2 = Fobs*Lratio*Jspec2^2*two^2*pi -/
theorem V5_EXO_03559 : Holds (Ms ^ 2 * thetaOrbit2 * Pinter * G ^ 2) (Fobs * Lratio * Jspec2 ^ 2 * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03559
/-- V5-EXO-03560: Ms^3*thetaOrbit2*PperMass*G^2 = Fobs*Lratio*Jspec2^2*two^2*pi -/
theorem V5_EXO_03560 : Holds (Ms ^ 3 * thetaOrbit2 * PperMass * G ^ 2) (Fobs * Lratio * Jspec2 ^ 2 * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03560
/-- V5-EXO-03561: Ms^2*thetaPlanet2*Lstar^2*G^2 = Fobs*Pinter*Jspec2^2*two^4*pi -/
theorem V5_EXO_03561 : Holds (Ms ^ 2 * thetaPlanet2 * Lstar ^ 2 * G ^ 2) (Fobs * Pinter * Jspec2 ^ 2 * two ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03561
/-- V5-EXO-03562: Rs*thetaStar2*PperMass*rho = Fobs*Lratio*three -/
theorem V5_EXO_03562 : Holds (Rs * thetaStar2 * PperMass * rho) (Fobs * Lratio * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03562
/-- V5-EXO-03563: Rp^4*gp^4*thetaPlanet2*m_p^4*sigma_SB = lamJ2^2*Fobs*Lratio*k_B^4 -/
theorem V5_EXO_03563 : Holds (Rp ^ 4 * gp ^ 4 * thetaPlanet2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * Lratio * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03563
/-- V5-EXO-03564: mpl^2*gp^2*thetaPlanet2*G^2*m_p^4*sigma_SB = lamJ2^2*Fobs*Lratio*k_B^4 -/
theorem V5_EXO_03564 : Holds (mpl ^ 2 * gp ^ 2 * thetaPlanet2 * G ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * Lratio * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03564
/-- V5-EXO-03565: a^4*gp^4*thetaPlanet2*Lratio*two^4*m_p^4*sigma_SB = lamJ2^2*Fobs*k_B^4 -/
theorem V5_EXO_03565 : Holds (a ^ 4 * gp ^ 4 * thetaPlanet2 * Lratio * two ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03565
/-- V5-EXO-03566: a^4*gp^4*thetaOrbit2*Lratio^2*two^6*m_p^4*sigma_SB = lamJ2^2*Fobs*k_B^4 -/
theorem V5_EXO_03566 : Holds (a ^ 4 * gp ^ 4 * thetaOrbit2 * Lratio ^ 2 * two ^ 6 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03566
/-- V5-EXO-03567: Ms*thetaPlanet2*Lstar*G = vescp2*roche3*Fobs*pi -/
theorem V5_EXO_03567 : Holds (Ms * thetaPlanet2 * Lstar * G) (vescp2 * roche3 * Fobs * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03567
/-- V5-EXO-03568: Ms^2*thetaAst^2*Lstar*G^2 = rH3^2*Fobs*accel^2*two^2*three^2*pi -/
theorem V5_EXO_03568 : Holds (Ms ^ 2 * thetaAst ^ 2 * Lstar * G ^ 2) (rH3 ^ 2 * Fobs * accel ^ 2 * two ^ 2 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03568
/-- V5-EXO-03569: Ms^2*thetaPlanet2*Lstar*G^2 = gp^2*roche3^2*Fobs*pi -/
theorem V5_EXO_03569 : Holds (Ms ^ 2 * thetaPlanet2 * Lstar * G ^ 2) (gp ^ 2 * roche3 ^ 2 * Fobs * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03569
/-- V5-EXO-03570: Ms^4*thetaAst^2*Lstar*G^4 = rH3^2*Fobs*speed2^4*two^2*three^2*pi -/
theorem V5_EXO_03570 : Holds (Ms ^ 4 * thetaAst ^ 2 * Lstar * G ^ 4) (rH3 ^ 2 * Fobs * speed2 ^ 4 * two ^ 2 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03570
/-- V5-EXO-03571: mpl^2*thetaOrbit2*Lstar*G^2 = rH3^2*Fobs*accel^2*two^2*three^2*pi -/
theorem V5_EXO_03571 : Holds (mpl ^ 2 * thetaOrbit2 * Lstar * G ^ 2) (rH3 ^ 2 * Fobs * accel ^ 2 * two ^ 2 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03571
/-- V5-EXO-03572: mpl*thetaOrbit2*Lstar*G = rH3*Fobs*speed2*two^2*three*pi -/
theorem V5_EXO_03572 : Holds (mpl * thetaOrbit2 * Lstar * G) (rH3 * Fobs * speed2 * two ^ 2 * three * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03572
/-- V5-EXO-03573: Ms*gp*thetaOrbit2*PperMass = mpl*Fobs*G*pi -/
theorem V5_EXO_03573 : Holds (Ms * gp * thetaOrbit2 * PperMass) (mpl * Fobs * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03573
/-- V5-EXO-03574: Ms*vescp2^2*thetaOrbit2*PperMass = mpl^2*Fobs*two^2*G^2*pi -/
theorem V5_EXO_03574 : Holds (Ms * vescp2 ^ 2 * thetaOrbit2 * PperMass) (mpl ^ 2 * Fobs * two ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03574
/-- V5-EXO-03575: Ms*vescp2^4*G*m_p^4*sigma_SB = d^2*lamJ2^2*Fobs*accel*two^2*k_B^4 -/
theorem V5_EXO_03575 : Holds (Ms * vescp2 ^ 4 * G * m_p ^ 4 * sigma_SB) (d ^ 2 * lamJ2 ^ 2 * Fobs * accel * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03575
/-- V5-EXO-03576: Ms^2*thetaAst^2*Pinter*two^2*G^2 = Rp^4*vescp2^2*Fobs*pi -/
theorem V5_EXO_03576 : Holds (Ms ^ 2 * thetaAst ^ 2 * Pinter * two ^ 2 * G ^ 2) (Rp ^ 4 * vescp2 ^ 2 * Fobs * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03576
/-- V5-EXO-03577: Ms^2*gp*thetaAst^2*Pinter = mpl^3*Fobs*G*pi -/
theorem V5_EXO_03577 : Holds (Ms ^ 2 * gp * thetaAst ^ 2 * Pinter) (mpl ^ 3 * Fobs * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03577
/-- V5-EXO-03578: Ms^2*vescp2^2*thetaAst^2*Pinter = mpl^4*Fobs*two^2*G^2*pi -/
theorem V5_EXO_03578 : Holds (Ms ^ 2 * vescp2 ^ 2 * thetaAst ^ 2 * Pinter) (mpl ^ 4 * Fobs * two ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03578
/-- V5-EXO-03579: Ms^2*lamJ2^2*thetaOrbit2*PperMass^2*k_B^4 = mpl^4*Fobs*two^2*G^4*m_p^4*pi^2*sigma_SB -/
theorem V5_EXO_03579 : Holds (Ms ^ 2 * lamJ2 ^ 2 * thetaOrbit2 * PperMass ^ 2 * k_B ^ 4) (mpl ^ 4 * Fobs * two ^ 2 * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03579
/-- V5-EXO-03580: Ms^2*vescp2^2*thetaAst^2*G^2*m_p^4*sigma_SB = Rp^2*lamJ2^2*Fobs*k_B^4 -/
theorem V5_EXO_03580 : Holds (Ms ^ 2 * vescp2 ^ 2 * thetaAst ^ 2 * G ^ 2 * m_p ^ 4 * sigma_SB) (Rp ^ 2 * lamJ2 ^ 2 * Fobs * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03580
/-- V5-EXO-03581: Ms^2*Rp^2*rhop^2*thetaAst^2*two^6*G^4*m_p^4*pi^2*sigma_SB = lamJ2^2*Fobs*three^2*k_B^4 -/
theorem V5_EXO_03581 : Holds (Ms ^ 2 * Rp ^ 2 * rhop ^ 2 * thetaAst ^ 2 * two ^ 6 * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * Fobs * three ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03581
/-- V5-EXO-03582: Ms^2*vescp2^4*G^2*m_p^4*sigma_SB = d^2*lamJ2^2*Fobs*speed2^2*two^2*k_B^4 -/
theorem V5_EXO_03582 : Holds (Ms ^ 2 * vescp2 ^ 4 * G ^ 2 * m_p ^ 4 * sigma_SB) (d ^ 2 * lamJ2 ^ 2 * Fobs * speed2 ^ 2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03582
/-- V5-EXO-03583: Ms^2*vescp2^4*thetaAst^2*m_p^4*sigma_SB = mpl^2*lamJ2^2*Fobs*two^2*k_B^4 -/
theorem V5_EXO_03583 : Holds (Ms ^ 2 * vescp2 ^ 4 * thetaAst ^ 2 * m_p ^ 4 * sigma_SB) (mpl ^ 2 * lamJ2 ^ 2 * Fobs * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03583
/-- V5-EXO-03584: Ms^3*thetaAst^2*PperMass*two^2*G^2 = Rp^4*vescp2^2*Fobs*pi -/
theorem V5_EXO_03584 : Holds (Ms ^ 3 * thetaAst ^ 2 * PperMass * two ^ 2 * G ^ 2) (Rp ^ 4 * vescp2 ^ 2 * Fobs * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03584
/-- V5-EXO-03585: Ms^3*gp*thetaAst^2*PperMass = mpl^3*Fobs*G*pi -/
theorem V5_EXO_03585 : Holds (Ms ^ 3 * gp * thetaAst ^ 2 * PperMass) (mpl ^ 3 * Fobs * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03585
/-- V5-EXO-03586: Ms^3*vescp2^2*thetaAst^2*PperMass = mpl^4*Fobs*two^2*G^2*pi -/
theorem V5_EXO_03586 : Holds (Ms ^ 3 * vescp2 ^ 2 * thetaAst ^ 2 * PperMass) (mpl ^ 4 * Fobs * two ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03586
/-- V5-EXO-03587: Ms^4*Rp^2*thetaAst^2*two^4*G^4*m_p^4*sigma_SB = roche3^2*lamJ2^2*Fobs*k_B^4 -/
theorem V5_EXO_03587 : Holds (Ms ^ 4 * Rp ^ 2 * thetaAst ^ 2 * two ^ 4 * G ^ 4 * m_p ^ 4 * sigma_SB) (roche3 ^ 2 * lamJ2 ^ 2 * Fobs * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03587
/-- V5-EXO-03588: a^2*rhop^4*thetaPlanet2*Pinter*two^8*G^4*pi^3 = gp^4*Fobs*three^4 -/
theorem V5_EXO_03588 : Holds (a ^ 2 * rhop ^ 4 * thetaPlanet2 * Pinter * two ^ 8 * G ^ 4 * pi ^ 3) (gp ^ 4 * Fobs * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03588
/-- V5-EXO-03589: a^2*gp^4*thetaPlanet2*Pinter*two^4 = vescp2^4*Fobs*pi -/
theorem V5_EXO_03589 : Holds (a ^ 2 * gp ^ 4 * thetaPlanet2 * Pinter * two ^ 4) (vescp2 ^ 4 * Fobs * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03589
/-- V5-EXO-03590: a^2*rhop^2*thetaPlanet2*Pinter*two^6*G^2*pi = vescp2^2*Fobs*three^2 -/
theorem V5_EXO_03590 : Holds (a ^ 2 * rhop ^ 2 * thetaPlanet2 * Pinter * two ^ 6 * G ^ 2 * pi) (vescp2 ^ 2 * Fobs * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03590
/-- V5-EXO-03591: a^2*gp^2*vescp2^2*thetaPlanet2*m_p^4*sigma_SB = lamJ2^2*Fobs*k_B^4 -/
theorem V5_EXO_03591 : Holds (a ^ 2 * gp ^ 2 * vescp2 ^ 2 * thetaPlanet2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03591
/-- V5-EXO-03592: a^2*vescp2^3*rhop*thetaPlanet2*two*G*m_p^4*pi*sigma_SB = lamJ2^2*Fobs*three*k_B^4 -/
theorem V5_EXO_03592 : Holds (a ^ 2 * vescp2 ^ 3 * rhop * thetaPlanet2 * two * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Fobs * three * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03592
/-- V5-EXO-03593: mpl^2*Fobs*Lstar*G^2 = thetaAst^2*Fplanet^2*Jspec2^2*two^2*pi -/
theorem V5_EXO_03593 : Holds (mpl ^ 2 * Fobs * Lstar * G ^ 2) (thetaAst ^ 2 * Fplanet ^ 2 * Jspec2 ^ 2 * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03593
/-- V5-EXO-03594: Ms^3*Fobs*PperMass*G^2 = thetaPlanet2*Fplanet^2*Jspec2^2*pi -/
theorem V5_EXO_03594 : Holds (Ms ^ 3 * Fobs * PperMass * G ^ 2) (thetaPlanet2 * Fplanet ^ 2 * Jspec2 ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03594
/-- V5-EXO-03595: Fobs*Lstar*accel^2 = thetaStar2*escape2^2*Fplanet^2*pi -/
theorem V5_EXO_03595 : Holds (Fobs * Lstar * accel ^ 2) (thetaStar2 * escape2 ^ 2 * Fplanet ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03595
/-- V5-EXO-03596: d^2*Fobs*Pinter^2*G^2 = PperMass^2*Fplanet*Jspec2^2 -/
theorem V5_EXO_03596 : Holds (d ^ 2 * Fobs * Pinter ^ 2 * G ^ 2) (PperMass ^ 2 * Fplanet * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03596
/-- V5-EXO-03597: Rp^2*Fobs*speed2 = thetaPlanet2*Fplanet*Jspec2 -/
theorem V5_EXO_03597 : Holds (Rp ^ 2 * Fobs * speed2) (thetaPlanet2 * Fplanet * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03597
/-- V5-EXO-03598: mpl^2*Fobs*G^2 = thetaAst^2*Fplanet*speed2*Jspec2 -/
theorem V5_EXO_03598 : Holds (mpl ^ 2 * Fobs * G ^ 2) (thetaAst ^ 2 * Fplanet * speed2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03598
/-- V5-EXO-03599: d^2*rhop^2*Fobs*Lratio*two^6*G^2*pi^2 = gp^2*Fplanet*three^2 -/
theorem V5_EXO_03599 : Holds (d ^ 2 * rhop ^ 2 * Fobs * Lratio * two ^ 6 * G ^ 2 * pi ^ 2) (gp ^ 2 * Fplanet * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03599
/-- V5-EXO-03600: d^2*gp^2*Fobs*Lratio*two^4 = vescp2^2*Fplanet -/
theorem V5_EXO_03600 : Holds (d ^ 2 * gp ^ 2 * Fobs * Lratio * two ^ 4) (vescp2 ^ 2 * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03600
/-- V5-EXO-03601: d^2*rhop*Fobs*Lratio*two^5*G*pi = vescp2*Fplanet*three -/
theorem V5_EXO_03601 : Holds (d ^ 2 * rhop * Fobs * Lratio * two ^ 5 * G * pi) (vescp2 * Fplanet * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03601
/-- V5-EXO-03602: d^2*Fobs*PperMass*accel = Pinter*Fplanet*G -/
theorem V5_EXO_03602 : Holds (d ^ 2 * Fobs * PperMass * accel) (Pinter * Fplanet * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03602
/-- V5-EXO-03603: mpl^2*Fobs*accel^2*G^2 = thetaAst^2*Fplanet*speed2^4 -/
theorem V5_EXO_03603 : Holds (mpl ^ 2 * Fobs * accel ^ 2 * G ^ 2) (thetaAst ^ 2 * Fplanet * speed2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03603
/-- V5-EXO-03604: mpl^2*Fobs*gstar^2*two^4*G^2 = thetaAst^2*escape2^4*Fplanet -/
theorem V5_EXO_03604 : Holds (mpl ^ 2 * Fobs * gstar ^ 2 * two ^ 4 * G ^ 2) (thetaAst ^ 2 * escape2 ^ 4 * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03604
/-- V5-EXO-03605: mpl^2*Fobs*rho*two^5*G^3*pi = thetaAst^2*escape2^3*Fplanet*three -/
theorem V5_EXO_03605 : Holds (mpl ^ 2 * Fobs * rho * two ^ 5 * G ^ 3 * pi) (thetaAst ^ 2 * escape2 ^ 3 * Fplanet * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03605
/-- V5-EXO-03606: Fobs*speed2^2*rho^2*two^4*G^2*pi^2 = thetaStar2*Fplanet*gstar^4*three^2 -/
theorem V5_EXO_03606 : Holds (Fobs * speed2 ^ 2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaStar2 * Fplanet * gstar ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03606
/-- V5-EXO-03607: mpl^3*Fobs*G^3 = rH3*thetaAst^2*Fplanet*speed2^3*three -/
theorem V5_EXO_03607 : Holds (mpl ^ 3 * Fobs * G ^ 3) (rH3 * thetaAst ^ 2 * Fplanet * speed2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03607
/-- V5-EXO-03608: Fobs*Fplanet*Jspec2^2*two^6*pi^2 = thetaStar2*escape2^2*Lstar^2 -/
theorem V5_EXO_03608 : Holds (Fobs * Fplanet * Jspec2 ^ 2 * two ^ 6 * pi ^ 2) (thetaStar2 * escape2 ^ 2 * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03608
/-- V5-EXO-03609: d^2*Fobs*Fplanet*Lratio^2*two^4*G^2*pi^2 = PperMass^2*speed2^2 -/
theorem V5_EXO_03609 : Holds (d ^ 2 * Fobs * Fplanet * Lratio ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (PperMass ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03609
/-- V5-EXO-03610: mpl^2*Fobs*Fplanet*two^4*G^2*pi^2 = thetaAst^2*Lstar^2*accel^2 -/
theorem V5_EXO_03610 : Holds (mpl ^ 2 * Fobs * Fplanet * two ^ 4 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * Lstar ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03610
/-- V5-EXO-03611: Ms^4*rH3^2*Fobs*two^2*three^2*G^4*pi = thetaAst^2*Lstar*Jspec2^4 -/
theorem V5_EXO_03611 : Holds (Ms ^ 4 * rH3 ^ 2 * Fobs * two ^ 2 * three ^ 2 * G ^ 4 * pi) (thetaAst ^ 2 * Lstar * Jspec2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03611
/-- V5-EXO-03612: Rp^4*Fobs*Lstar*G^2*pi = thetaOrbit2*PperMass^2*Jspec2^2*two^2 -/
theorem V5_EXO_03612 : Holds (Rp ^ 4 * Fobs * Lstar * G ^ 2 * pi) (thetaOrbit2 * PperMass ^ 2 * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03612
/-- V5-EXO-03613: Ms^2*d^2*lamJ2^2*Fobs*two^2*G^2*k_B^4 = vescp2^4*Jspec2^2*m_p^4*sigma_SB -/
theorem V5_EXO_03613 : Holds (Ms ^ 2 * d ^ 2 * lamJ2 ^ 2 * Fobs * two ^ 2 * G ^ 2 * k_B ^ 4) (vescp2 ^ 4 * Jspec2 ^ 2 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03613
/-- V5-EXO-03614: d^2*mpl^4*Fobs*two^2*G^6*m_p^4*pi^2*sigma_SB = lamJ2^2*PperMass^2*Jspec2^2*k_B^4 -/
theorem V5_EXO_03614 : Holds (d ^ 2 * mpl ^ 4 * Fobs * two ^ 2 * G ^ 6 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * Jspec2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03614
/-- V5-EXO-03615: a^3*Fobs*Lratio*two^2*G*pi = thetaOrbit2*PperMass*Jspec2 -/
theorem V5_EXO_03615 : Holds (a ^ 3 * Fobs * Lratio * two ^ 2 * G * pi) (thetaOrbit2 * PperMass * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03615
/-- V5-EXO-03616: a^3*Fobs*Lratio^2*two^4*G*pi = thetaPlanet2*PperMass*Jspec2 -/
theorem V5_EXO_03616 : Holds (a ^ 3 * Fobs * Lratio ^ 2 * two ^ 4 * G * pi) (thetaPlanet2 * PperMass * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03616
/-- V5-EXO-03617: mpl*rH3*Fobs*two^2*three*G*pi = thetaAst^2*Lstar*Jspec2 -/
theorem V5_EXO_03617 : Holds (mpl * rH3 * Fobs * two ^ 2 * three * G * pi) (thetaAst ^ 2 * Lstar * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03617
/-- V5-EXO-03618: a*Fobs*PperMass*Jspec2*two^4*pi = thetaPlanet2*Lstar^2*G -/
theorem V5_EXO_03618 : Holds (a * Fobs * PperMass * Jspec2 * two ^ 4 * pi) (thetaPlanet2 * Lstar ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03618
/-- V5-EXO-03619: Fobs*speed2*Jspec2*two^4*pi = thetaStar2*escape2^2*Lstar -/
theorem V5_EXO_03619 : Holds (Fobs * speed2 * Jspec2 * two ^ 4 * pi) (thetaStar2 * escape2 ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03619
/-- V5-EXO-03620: Fobs*Jspec2^2*gstar^2*two^6*pi = thetaOrbit2*escape2^4*Lstar -/
theorem V5_EXO_03620 : Holds (Fobs * Jspec2 ^ 2 * gstar ^ 2 * two ^ 6 * pi) (thetaOrbit2 * escape2 ^ 4 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03620
/-- V5-EXO-03621: Fobs*Jspec2^2*rho*two^7*G*pi^2 = thetaOrbit2*escape2^3*Lstar*three -/
theorem V5_EXO_03621 : Holds (Fobs * Jspec2 ^ 2 * rho * two ^ 7 * G * pi ^ 2) (thetaOrbit2 * escape2 ^ 3 * Lstar * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03621
/-- V5-EXO-03622: mpl^4*Fobs*two^2*G^4*m_p^4*pi^2*sigma_SB = lamJ2^2*thetaOrbit2*Lratio^2*Lstar^2*k_B^4 -/
theorem V5_EXO_03622 : Holds (mpl ^ 4 * Fobs * two ^ 2 * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * thetaOrbit2 * Lratio ^ 2 * Lstar ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03622
/-- V5-EXO-03623: mpl^4*Fobs*two^4*G^4*m_p^4*pi^2*sigma_SB = lamJ2^2*thetaPlanet2*Lratio*Lstar^2*k_B^4 -/
theorem V5_EXO_03623 : Holds (mpl ^ 4 * Fobs * two ^ 4 * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * thetaPlanet2 * Lratio * Lstar ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03623
/-- V5-EXO-03624: mpl*Fobs*G*pi = gp*thetaOrbit2*Lratio*Lstar -/
theorem V5_EXO_03624 : Holds (mpl * Fobs * G * pi) (gp * thetaOrbit2 * Lratio * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03624
/-- V5-EXO-03625: mpl^2*Fobs*two^2*G^2*pi = vescp2^2*thetaOrbit2*Lratio*Lstar -/
theorem V5_EXO_03625 : Holds (mpl ^ 2 * Fobs * two ^ 2 * G ^ 2 * pi) (vescp2 ^ 2 * thetaOrbit2 * Lratio * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03625
/-- V5-EXO-03626: Ms^2*Fobs*Lratio*two^4*G^2*pi = thetaPlanet2*Lstar*speed2^2 -/
theorem V5_EXO_03626 : Holds (Ms ^ 2 * Fobs * Lratio * two ^ 4 * G ^ 2 * pi) (thetaPlanet2 * Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03626
/-- V5-EXO-03627: Ms*Fobs*Lratio*two^2*G*pi = thetaOrbit2*Pinter*accel -/
theorem V5_EXO_03627 : Holds (Ms * Fobs * Lratio * two ^ 2 * G * pi) (thetaOrbit2 * Pinter * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03627
/-- V5-EXO-03628: Ms*Fobs*Lratio*two^4*G^2*pi = thetaStar2*PperMass*escape2^2 -/
theorem V5_EXO_03628 : Holds (Ms * Fobs * Lratio * two ^ 4 * G ^ 2 * pi) (thetaStar2 * PperMass * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03628
/-- V5-EXO-03629: Ms*Fobs*Lratio*two^2*G^2*pi = thetaOrbit2*PperMass*speed2^2 -/
theorem V5_EXO_03629 : Holds (Ms * Fobs * Lratio * two ^ 2 * G ^ 2 * pi) (thetaOrbit2 * PperMass * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03629
/-- V5-EXO-03630: Ms^2*Fobs*Lratio*two^4*G^2*pi = thetaStar2*Pinter*escape2^2 -/
theorem V5_EXO_03630 : Holds (Ms ^ 2 * Fobs * Lratio * two ^ 4 * G ^ 2 * pi) (thetaStar2 * Pinter * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03630
/-- V5-EXO-03631: Ms^2*Fobs*Lratio*two^2*G^2*pi = thetaOrbit2*Pinter*speed2^2 -/
theorem V5_EXO_03631 : Holds (Ms ^ 2 * Fobs * Lratio * two ^ 2 * G ^ 2 * pi) (thetaOrbit2 * Pinter * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03631
/-- V5-EXO-03632: mpl^4*Fobs*Lratio*two^4*G^4*m_p^4*pi^2*sigma_SB = lamJ2^2*thetaPlanet2*Pinter^2*k_B^4 -/
theorem V5_EXO_03632 : Holds (mpl ^ 4 * Fobs * Lratio * two ^ 4 * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * thetaPlanet2 * Pinter ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03632
/-- V5-EXO-03633: mpl*Fobs*Lratio*two^2*G*pi = gp*thetaPlanet2*Pinter -/
theorem V5_EXO_03633 : Holds (mpl * Fobs * Lratio * two ^ 2 * G * pi) (gp * thetaPlanet2 * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03633
/-- V5-EXO-03634: mpl^2*Fobs*Lratio*two^4*G^2*pi = vescp2^2*thetaPlanet2*Pinter -/
theorem V5_EXO_03634 : Holds (mpl ^ 2 * Fobs * Lratio * two ^ 4 * G ^ 2 * pi) (vescp2 ^ 2 * thetaPlanet2 * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03634
/-- V5-EXO-03635: a*Fobs*Lratio*two^2*G*pi = thetaOrbit2*PperMass*speed2 -/
theorem V5_EXO_03635 : Holds (a * Fobs * Lratio * two ^ 2 * G * pi) (thetaOrbit2 * PperMass * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03635
/-- V5-EXO-03636: d^2*Fobs*Lratio*accel*two^2*G*pi = PperMass*speed2^2 -/
theorem V5_EXO_03636 : Holds (d ^ 2 * Fobs * Lratio * accel * two ^ 2 * G * pi) (PperMass * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03636
/-- V5-EXO-03637: d^2*Fobs*Lratio*gstar*two^4*G*pi = PperMass*escape2^2 -/
theorem V5_EXO_03637 : Holds (d ^ 2 * Fobs * Lratio * gstar * two ^ 4 * G * pi) (PperMass * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03637
/-- V5-EXO-03638: d^2*Fobs*Lratio*rho^2*two^6*G^3*pi^3 = PperMass*gstar^3*three^2 -/
theorem V5_EXO_03638 : Holds (d ^ 2 * Fobs * Lratio * rho ^ 2 * two ^ 6 * G ^ 3 * pi ^ 3) (PperMass * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03638
/-- V5-EXO-03639: Ms*Fobs*Pinter*two^4*G*pi = thetaPlanet2*Lstar^2*accel -/
theorem V5_EXO_03639 : Holds (Ms * Fobs * Pinter * two ^ 4 * G * pi) (thetaPlanet2 * Lstar ^ 2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03639
/-- V5-EXO-03640: mpl^4*Fobs*two^4*G^4*m_p^4*pi^2*sigma_SB = lamJ2^2*thetaPlanet2*Pinter*Lstar*k_B^4 -/
theorem V5_EXO_03640 : Holds (mpl ^ 4 * Fobs * two ^ 4 * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * thetaPlanet2 * Pinter * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03640
/-- V5-EXO-03641: mpl^4*Fobs*two^2*G^4*pi = rH3^2*thetaAst^2*Lstar*accel^4*three^2 -/
theorem V5_EXO_03641 : Holds (mpl ^ 4 * Fobs * two ^ 2 * G ^ 4 * pi) (rH3 ^ 2 * thetaAst ^ 2 * Lstar * accel ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03641
/-- V5-EXO-03642: Fobs*speed2^4*two^4*pi = thetaStar2*escape2^2*Lstar*accel^2 -/
theorem V5_EXO_03642 : Holds (Fobs * speed2 ^ 4 * two ^ 4 * pi) (thetaStar2 * escape2 ^ 2 * Lstar * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03642
/-- V5-EXO-03643: Fobs*escape2^2*pi = thetaOrbit2*Lstar*accel*gstar -/
theorem V5_EXO_03643 : Holds (Fobs * escape2 ^ 2 * pi) (thetaOrbit2 * Lstar * accel * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03643
/-- V5-EXO-03644: Fobs*escape2^3*three = thetaOrbit2*Lstar*speed2^2*rho*two^3*G -/
theorem V5_EXO_03644 : Holds (Fobs * escape2 ^ 3 * three) (thetaOrbit2 * Lstar * speed2 ^ 2 * rho * two ^ 3 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03644
/-- V5-EXO-03645: Rp^2*mpl^2*Fobs*PperMass^2*pi = thetaAst^2*Pinter^3 -/
theorem V5_EXO_03645 : Holds (Rp ^ 2 * mpl ^ 2 * Fobs * PperMass ^ 2 * pi) (thetaAst ^ 2 * Pinter ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03645
/-- V5-EXO-03646: Rp^4*Fobs*PperMass^2*speed2^2*pi = thetaPlanet2*Pinter^3*G^2 -/
theorem V5_EXO_03646 : Holds (Rp ^ 4 * Fobs * PperMass ^ 2 * speed2 ^ 2 * pi) (thetaPlanet2 * Pinter ^ 3 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03646
/-- V5-EXO-03647: Rp^4*Fobs*PperMass*accel*pi = thetaPlanet2*Pinter^2*G -/
theorem V5_EXO_03647 : Holds (Rp ^ 4 * Fobs * PperMass * accel * pi) (thetaPlanet2 * Pinter ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03647
/-- V5-EXO-03648: Rp^2*Fobs*accel*pi = thetaStar2*Pinter*gstar -/
theorem V5_EXO_03648 : Holds (Rp ^ 2 * Fobs * accel * pi) (thetaStar2 * Pinter * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03648
/-- V5-EXO-03649: Rp^2*Fobs*speed2^2*two^2*pi = thetaStar2*Pinter*escape2^2 -/
theorem V5_EXO_03649 : Holds (Rp ^ 2 * Fobs * speed2 ^ 2 * two ^ 2 * pi) (thetaStar2 * Pinter * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03649
/-- V5-EXO-03650: Rp^4*Fobs*accel^2*pi = thetaPlanet2*Pinter*speed2^2 -/
theorem V5_EXO_03650 : Holds (Rp ^ 4 * Fobs * accel ^ 2 * pi) (thetaPlanet2 * Pinter * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03650
/-- V5-EXO-03651: Rp^2*Fobs*accel*G*pi = thetaOrbit2*PperMass*speed2^2 -/
theorem V5_EXO_03651 : Holds (Rp ^ 2 * Fobs * accel * G * pi) (thetaOrbit2 * PperMass * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03651
/-- V5-EXO-03652: Rp^2*Fobs*gstar*two^2*G*pi = thetaOrbit2*PperMass*escape2^2 -/
theorem V5_EXO_03652 : Holds (Rp ^ 2 * Fobs * gstar * two ^ 2 * G * pi) (thetaOrbit2 * PperMass * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03652
/-- V5-EXO-03653: Rp^4*Fobs*accel^3*G*pi = thetaPlanet2*PperMass*speed2^4 -/
theorem V5_EXO_03653 : Holds (Rp ^ 4 * Fobs * accel ^ 3 * G * pi) (thetaPlanet2 * PperMass * speed2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03653
/-- V5-EXO-03654: d^4*gp^4*Fobs^2*Lratio^2*two^6*m_p^4*sigma_SB = lamJ2^2*Fplanet^3*k_B^4 -/
theorem V5_EXO_03654 : Holds (d ^ 4 * gp ^ 4 * Fobs ^ 2 * Lratio ^ 2 * two ^ 6 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03654
/-- V5-EXO-03655: mpl^3*rH3*Fobs^2*three*G^3 = thetaAst^4*Fplanet^2*Jspec2^3 -/
theorem V5_EXO_03655 : Holds (mpl ^ 3 * rH3 * Fobs ^ 2 * three * G ^ 3) (thetaAst ^ 4 * Fplanet ^ 2 * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03655
/-- V5-EXO-03656: Fobs^2*speed2^3 = thetaStar2^2*Fplanet^2*Jspec2*gstar^2 -/
theorem V5_EXO_03656 : Holds (Fobs ^ 2 * speed2 ^ 3) (thetaStar2 ^ 2 * Fplanet ^ 2 * Jspec2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03656
/-- V5-EXO-03657: Fobs^2*accel^2*three = thetaStar2^2*escape2*Fplanet^2*rho*two*G*pi -/
theorem V5_EXO_03657 : Holds (Fobs ^ 2 * accel ^ 2 * three) (thetaStar2 ^ 2 * escape2 * Fplanet ^ 2 * rho * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03657
/-- V5-EXO-03658: mpl^4*Fobs^2*two^6*G^4*m_p^4*pi^2*sigma_SB = lamJ2^2*thetaPlanet2^2*Fplanet*Lstar^2*k_B^4 -/
theorem V5_EXO_03658 : Holds (mpl ^ 4 * Fobs ^ 2 * two ^ 6 * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * thetaPlanet2 ^ 2 * Fplanet * Lstar ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03658
/-- V5-EXO-03659: d^4*Fobs^2*Lratio^2*two^4*G^2*pi^2 = PperMass^2*speed2*Jspec2 -/
theorem V5_EXO_03659 : Holds (d ^ 4 * Fobs ^ 2 * Lratio ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (PperMass ^ 2 * speed2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03659
/-- V5-EXO-03660: Rp^4*Fobs^2*G^2*pi^2 = thetaOrbit2^2*PperMass^2*speed2*Jspec2 -/
theorem V5_EXO_03660 : Holds (Rp ^ 4 * Fobs ^ 2 * G ^ 2 * pi ^ 2) (thetaOrbit2 ^ 2 * PperMass ^ 2 * speed2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03660
/-- V5-EXO-03661: Fobs^2*speed2*Jspec2*two^4*pi^2 = thetaStar2^2*Lstar^2*gstar^2 -/
theorem V5_EXO_03661 : Holds (Fobs ^ 2 * speed2 * Jspec2 * two ^ 4 * pi ^ 2) (thetaStar2 ^ 2 * Lstar ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03661
/-- V5-EXO-03662: Rp^2*Fobs^2*Lratio*two^2*G^2*pi^2 = thetaOrbit2^2*PperMass^2*speed2^2 -/
theorem V5_EXO_03662 : Holds (Rp ^ 2 * Fobs ^ 2 * Lratio * two ^ 2 * G ^ 2 * pi ^ 2) (thetaOrbit2 ^ 2 * PperMass ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03662
/-- V5-EXO-03663: d^4*Fobs^2*Lratio^2*rho*two^9*G^3*pi^3 = PperMass^2*escape2^3*three -/
theorem V5_EXO_03663 : Holds (d ^ 4 * Fobs ^ 2 * Lratio ^ 2 * rho * two ^ 9 * G ^ 3 * pi ^ 3) (PperMass ^ 2 * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03663
/-- V5-EXO-03664: Rp^2*Fobs^2*Lratio^3*two^6*G^2*pi^2 = thetaPlanet2^2*PperMass^2*speed2^2 -/
theorem V5_EXO_03664 : Holds (Rp ^ 2 * Fobs ^ 2 * Lratio ^ 3 * two ^ 6 * G ^ 2 * pi ^ 2) (thetaPlanet2 ^ 2 * PperMass ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03664
/-- V5-EXO-03665: Rp^2*Fobs^2*two^2*G*pi^2 = thetaOrbit2^2*PperMass*Lstar*accel -/
theorem V5_EXO_03665 : Holds (Rp ^ 2 * Fobs ^ 2 * two ^ 2 * G * pi ^ 2) (thetaOrbit2 ^ 2 * PperMass * Lstar * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03665
/-- V5-EXO-03666: Rp^4*Fobs^2*rho*two^5*G^3*pi^3 = thetaOrbit2^2*PperMass^2*escape2^3*three -/
theorem V5_EXO_03666 : Holds (Rp ^ 4 * Fobs ^ 2 * rho * two ^ 5 * G ^ 3 * pi ^ 3) (thetaOrbit2 ^ 2 * PperMass ^ 2 * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03666
/-- V5-EXO-03667: Fobs^3*speed2^4*three^2 = thetaStar2^3*Fplanet^3*Jspec2^2*rho^2*two^4*G^2*pi^2 -/
theorem V5_EXO_03667 : Holds (Fobs ^ 3 * speed2 ^ 4 * three ^ 2) (thetaStar2 ^ 3 * Fplanet ^ 3 * Jspec2 ^ 2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03667
/-- V5-EXO-03668: Fobs^3*accel^4*three^2 = thetaStar2^3*Fplanet^3*speed2^2*rho^2*two^4*G^2*pi^2 -/
theorem V5_EXO_03668 : Holds (Fobs ^ 3 * accel ^ 4 * three ^ 2) (thetaStar2 ^ 3 * Fplanet ^ 3 * speed2 ^ 2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03668
/-- V5-EXO-03669: mpl^2*Fobs^3 = rH3^2*thetaStar2^3*Fplanet^3*rho^2*two^4*pi^2 -/
theorem V5_EXO_03669 : Holds (mpl ^ 2 * Fobs ^ 3) (rH3 ^ 2 * thetaStar2 ^ 3 * Fplanet ^ 3 * rho ^ 2 * two ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03669
/-- V5-EXO-03670: Fobs^3*accel^2*three^2 = thetaStar2^3*Fplanet^2*Lstar*rho^2*two^2*G^2*pi -/
theorem V5_EXO_03670 : Holds (Fobs ^ 3 * accel ^ 2 * three ^ 2) (thetaStar2 ^ 3 * Fplanet ^ 2 * Lstar * rho ^ 2 * two ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03670
/-- V5-EXO-03671: Fobs^3*speed2^2*three^2 = thetaStar2^3*Fplanet*Lstar^2*rho^2*G^2 -/
theorem V5_EXO_03671 : Holds (Fobs ^ 3 * speed2 ^ 2 * three ^ 2) (thetaStar2 ^ 3 * Fplanet * Lstar ^ 2 * rho ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03671
/-- V5-EXO-03672: Fobs^3*Fplanet*Jspec2^2*two^4*three^2*pi^2 = thetaStar2^3*Lstar^4*rho^2*G^2 -/
theorem V5_EXO_03672 : Holds (Fobs ^ 3 * Fplanet * Jspec2 ^ 2 * two ^ 4 * three ^ 2 * pi ^ 2) (thetaStar2 ^ 3 * Lstar ^ 4 * rho ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03672
/-- V5-EXO-03673: Fobs^3*speed2*Jspec2*two^2*three^2*pi = thetaStar2^3*Lstar^3*rho^2*G^2 -/
theorem V5_EXO_03673 : Holds (Fobs ^ 3 * speed2 * Jspec2 * two ^ 2 * three ^ 2 * pi) (thetaStar2 ^ 3 * Lstar ^ 3 * rho ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03673
/-- V5-EXO-03674: Fobs^3*accel*Jspec2^2*two^6*pi^3 = thetaStar2^3*Lstar^3*gstar^3 -/
theorem V5_EXO_03674 : Holds (Fobs ^ 3 * accel * Jspec2 ^ 2 * two ^ 6 * pi ^ 3) (thetaStar2 ^ 3 * Lstar ^ 3 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03674
/-- V5-EXO-03675: mpl^2*Fobs^3*three^2*pi = rhop^2*thetaOrbit2^3*Lratio^3*Lstar^3*two^4 -/
theorem V5_EXO_03675 : Holds (mpl ^ 2 * Fobs ^ 3 * three ^ 2 * pi) (rhop ^ 2 * thetaOrbit2 ^ 3 * Lratio ^ 3 * Lstar ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03675
/-- V5-EXO-03676: Ms^2*Fobs^3*Lratio^3*two^2*three^2*pi = thetaStar2^3*Pinter^3*rho^2 -/
theorem V5_EXO_03676 : Holds (Ms ^ 2 * Fobs ^ 3 * Lratio ^ 3 * two ^ 2 * three ^ 2 * pi) (thetaStar2 ^ 3 * Pinter ^ 3 * rho ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03676
/-- V5-EXO-03677: mpl^2*Fobs^3*Lratio^3*two^2*three^2*pi = rhop^2*thetaPlanet2^3*Pinter^3 -/
theorem V5_EXO_03677 : Holds (mpl ^ 2 * Fobs ^ 3 * Lratio ^ 3 * two ^ 2 * three ^ 2 * pi) (rhop ^ 2 * thetaPlanet2 ^ 3 * Pinter ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03677
/-- V5-EXO-03678: Fobs^3*speed2^4*two^2*three^2*pi = thetaStar2^3*Lstar^3*accel^2*rho^2*G^2 -/
theorem V5_EXO_03678 : Holds (Fobs ^ 3 * speed2 ^ 4 * two ^ 2 * three ^ 2 * pi) (thetaStar2 ^ 3 * Lstar ^ 3 * accel ^ 2 * rho ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03678
/-- V5-EXO-03679: Pinter^4*gstar^4 = depth^4*Fplanet^4*omega2*Jspec2^3*pi^4 -/
theorem V5_EXO_03679 : Holds (Pinter ^ 4 * gstar ^ 4) (depth ^ 4 * Fplanet ^ 4 * omega2 * Jspec2 ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03679
/-- V5-EXO-03680: thetaStar2^3*Lstar^4*rho^2*G^2 = thetaOrbit2^3*Fplanet^4*Jspec2^2*two^4*three^2*pi^2 -/
theorem V5_EXO_03680 : Holds (thetaStar2 ^ 3 * Lstar ^ 4 * rho ^ 2 * G ^ 2) (thetaOrbit2 ^ 3 * Fplanet ^ 4 * Jspec2 ^ 2 * two ^ 4 * three ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03680
/-- V5-EXO-03681: PperMass^4*Jspec2*two^4 = crossStar2^3*depth^3*Fplanet^4*Lratio*G^4*pi^4 -/
theorem V5_EXO_03681 : Holds (PperMass ^ 4 * Jspec2 * two ^ 4) (crossStar2 ^ 3 * depth ^ 3 * Fplanet ^ 4 * Lratio * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03681
/-- V5-EXO-03682: PperMass^4*crossStar2^3*Jspec2*rho^2*two^6 = crossPlanet2^4*Fplanet^4*three^2*G^2*pi^2 -/
theorem V5_EXO_03682 : Holds (PperMass ^ 4 * crossStar2 ^ 3 * Jspec2 * rho ^ 2 * two ^ 6) (crossPlanet2 ^ 4 * Fplanet ^ 4 * three ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03682
/-- V5-EXO-03683: PperMass^4*Jspec2*rho^2*two^6 = crossPlanet2*depth^3*Fplanet^4*three^2*G^2*pi^2 -/
theorem V5_EXO_03683 : Holds (PperMass ^ 4 * Jspec2 * rho ^ 2 * two ^ 6) (crossPlanet2 * depth ^ 3 * Fplanet ^ 4 * three ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03683
/-- V5-EXO-03684: PperMass^4*Jspec2*rho^2*two^6 = crossStar2*depth^4*Fplanet^4*three^2*G^2*pi^2 -/
theorem V5_EXO_03684 : Holds (PperMass ^ 4 * Jspec2 * rho ^ 2 * two ^ 6) (crossStar2 * depth ^ 4 * Fplanet ^ 4 * three ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03684
/-- V5-EXO-03685: mpl^2*gp^4*PperMass^4*omega2 = K2^3*Fplanet^4*G^2*pi^4 -/
theorem V5_EXO_03685 : Holds (mpl ^ 2 * gp ^ 4 * PperMass ^ 4 * omega2) (K2 ^ 3 * Fplanet ^ 4 * G ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03685
/-- V5-EXO-03686: mpl^2*PperMass^4*omega2^3 = K2*Fplanet^4*Lratio^4*two^8*G^2*pi^4 -/
theorem V5_EXO_03686 : Holds (mpl ^ 2 * PperMass ^ 4 * omega2 ^ 3) (K2 * Fplanet ^ 4 * Lratio ^ 4 * two ^ 8 * G ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03686
/-- V5-EXO-03687: mpl^2*PperMass^4*two^4 = K2*crossPlanet2^3*Fplanet^4*Lratio*G^2*pi^4 -/
theorem V5_EXO_03687 : Holds (mpl ^ 2 * PperMass ^ 4 * two ^ 4) (K2 * crossPlanet2 ^ 3 * Fplanet ^ 4 * Lratio * G ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03687
/-- V5-EXO-03688: Ms^2*rhop^2*PperMass^4*two^6 = K2*crossPlanet2*Fplanet^4*three^2*pi^2 -/
theorem V5_EXO_03688 : Holds (Ms ^ 2 * rhop ^ 2 * PperMass ^ 4 * two ^ 6) (K2 * crossPlanet2 * Fplanet ^ 4 * three ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03688
/-- V5-EXO-03689: Ms^4*PperMass^4*two^4 = K2*roche3^2*crossPlanet2*Fplanet^4*pi^4 -/
theorem V5_EXO_03689 : Holds (Ms ^ 4 * PperMass ^ 4 * two ^ 4) (K2 * roche3 ^ 2 * crossPlanet2 * Fplanet ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03689
/-- V5-EXO-03690: mpl*rH3*PperMass^4*two^8*three = K2*crossPlanet2^4*Fplanet^4*G^3*pi^4 -/
theorem V5_EXO_03690 : Holds (mpl * rH3 * PperMass ^ 4 * two ^ 8 * three) (K2 * crossPlanet2 ^ 4 * Fplanet ^ 4 * G ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03690
/-- V5-EXO-03691: K2*Lstar^4 = rH3^2*crossStar2*escape2^2*Fplanet^4*two^4*three^2*pi^4 -/
theorem V5_EXO_03691 : Holds (K2 * Lstar ^ 4) (rH3 ^ 2 * crossStar2 * escape2 ^ 2 * Fplanet ^ 4 * two ^ 4 * three ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03691
/-- V5-EXO-03692: PperMass^4*crossStar2*escape2^2*omega2^3 = Fplanet^4*Lratio^4*two^12*G^4*pi^4 -/
theorem V5_EXO_03692 : Holds (PperMass ^ 4 * crossStar2 * escape2 ^ 2 * omega2 ^ 3) (Fplanet ^ 4 * Lratio ^ 4 * two ^ 12 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03692
/-- V5-EXO-03693: PperMass^4*crossStar2*escape2^2 = crossPlanet2^3*Fplanet^4*Lratio*G^4*pi^4 -/
theorem V5_EXO_03693 : Holds (PperMass ^ 4 * crossStar2 * escape2 ^ 2) (crossPlanet2 ^ 3 * Fplanet ^ 4 * Lratio * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03693
/-- V5-EXO-03694: PperMass^4*escape2^2 = crossStar2^2*depth^3*Fplanet^4*Lratio*G^4*pi^4 -/
theorem V5_EXO_03694 : Holds (PperMass ^ 4 * escape2 ^ 2) (crossStar2 ^ 2 * depth ^ 3 * Fplanet ^ 4 * Lratio * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03694
/-- V5-EXO-03695: thetaStar2^2*Lstar^3*gstar^2 = thetaOrbit2^2*Fplanet^3*Jspec2^2*two^6*pi^3 -/
theorem V5_EXO_03695 : Holds (thetaStar2 ^ 2 * Lstar ^ 3 * gstar ^ 2) (thetaOrbit2 ^ 2 * Fplanet ^ 3 * Jspec2 ^ 2 * two ^ 6 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03695
/-- V5-EXO-03696: Pinter^3*two^6 = crossStar2^3*depth^3*Fplanet^3*accel^2*Jspec2*pi^3 -/
theorem V5_EXO_03696 : Holds (Pinter ^ 3 * two ^ 6) (crossStar2 ^ 3 * depth ^ 3 * Fplanet ^ 3 * accel ^ 2 * Jspec2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03696
/-- V5-EXO-03697: Ms*gp^2*PperMass^3*two^2 = K2*crossPlanet2*Fplanet^3*G^2*pi^3 -/
theorem V5_EXO_03697 : Holds (Ms * gp ^ 2 * PperMass ^ 3 * two ^ 2) (K2 * crossPlanet2 * Fplanet ^ 3 * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03697
/-- V5-EXO-03698: Rs^2*Pinter^3*two^4 = K2*roche3^2*crossStar2*Fplanet^3*pi^3 -/
theorem V5_EXO_03698 : Holds (Rs ^ 2 * Pinter ^ 3 * two ^ 4) (K2 * roche3 ^ 2 * crossStar2 * Fplanet ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03698
/-- V5-EXO-03699: a^2*Pinter^3*omega2*two^2 = K2*roche3^2*Fplanet^3*pi^3 -/
theorem V5_EXO_03699 : Holds (a ^ 2 * Pinter ^ 3 * omega2 * two ^ 2) (K2 * roche3 ^ 2 * Fplanet ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03699
/-- V5-EXO-03700: mpl^2*PperMass^3*two^6 = K2*crossPlanet2^3*Fplanet^3*accel*G*pi^3 -/
theorem V5_EXO_03700 : Holds (mpl ^ 2 * PperMass ^ 3 * two ^ 6) (K2 * crossPlanet2 ^ 3 * Fplanet ^ 3 * accel * G * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03700
/-- V5-EXO-03701: Pinter*PperMass^2*two^2 = crossStar2^2*depth^2*Fplanet^3*Lratio*G^2*pi^3 -/
theorem V5_EXO_03701 : Holds (Pinter * PperMass ^ 2 * two ^ 2) (crossStar2 ^ 2 * depth ^ 2 * Fplanet ^ 3 * Lratio * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03701
/-- V5-EXO-03702: gp^4*dAtm2^2*Lratio^2*Lstar^2*m_p^4*sigma_SB = depth^4*Fplanet^3*two^2*k_B^4*pi^2 -/
theorem V5_EXO_03702 : Holds (gp ^ 4 * dAtm2 ^ 2 * Lratio ^ 2 * Lstar ^ 2 * m_p ^ 4 * sigma_SB) (depth ^ 4 * Fplanet ^ 3 * two ^ 2 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03702
/-- V5-EXO-03703: Ms*thetaStar2^3*PperMass^3*rho^2*two^4 = thetaPlanet2^3*Fplanet^3*three^2*pi -/
theorem V5_EXO_03703 : Holds (Ms * thetaStar2 ^ 3 * PperMass ^ 3 * rho ^ 2 * two ^ 4) (thetaPlanet2 ^ 3 * Fplanet ^ 3 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03703
/-- V5-EXO-03704: Ms^2*gp^4*dAtm2^2*PperMass^2*m_p^4*sigma_SB = depth^4*Fplanet^3*two^2*k_B^4*pi^2 -/
theorem V5_EXO_03704 : Holds (Ms ^ 2 * gp ^ 4 * dAtm2 ^ 2 * PperMass ^ 2 * m_p ^ 4 * sigma_SB) (depth ^ 4 * Fplanet ^ 3 * two ^ 2 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03704
/-- V5-EXO-03705: Pinter*PperMass^2*crossStar2^3*rho^2*two^4 = crossPlanet2^3*Fplanet^3*three^2*pi -/
theorem V5_EXO_03705 : Holds (Pinter * PperMass ^ 2 * crossStar2 ^ 3 * rho ^ 2 * two ^ 4) (crossPlanet2 ^ 3 * Fplanet ^ 3 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03705
/-- V5-EXO-03706: a^2*Pinter^3*two^2 = d^2*thetaAst^2*roche3^2*Fplanet^3*pi^3 -/
theorem V5_EXO_03706 : Holds (a ^ 2 * Pinter ^ 3 * two ^ 2) (d ^ 2 * thetaAst ^ 2 * roche3 ^ 2 * Fplanet ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03706
/-- V5-EXO-03707: Pinter^3*depth*two^10 = crossPlanet2^4*escape2^2*Fplanet^3*accel^2*pi^3 -/
theorem V5_EXO_03707 : Holds (Pinter ^ 3 * depth * two ^ 10) (crossPlanet2 ^ 4 * escape2 ^ 2 * Fplanet ^ 3 * accel ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03707
/-- V5-EXO-03708: Pinter^3*two^10 = crossPlanet2^3*crossStar2*escape2^2*Fplanet^3*accel^2*pi^3 -/
theorem V5_EXO_03708 : Holds (Pinter ^ 3 * two ^ 10) (crossPlanet2 ^ 3 * crossStar2 * escape2 ^ 2 * Fplanet ^ 3 * accel ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03708
/-- V5-EXO-03709: Pinter^3*two^10 = crossStar2^4*escape2^2*depth^3*Fplanet^3*accel^2*pi^3 -/
theorem V5_EXO_03709 : Holds (Pinter ^ 3 * two ^ 10) (crossStar2 ^ 4 * escape2 ^ 2 * depth ^ 3 * Fplanet ^ 3 * accel ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03709
/-- V5-EXO-03710: Pinter^3*gstar^2*two^10 = crossPlanet2^3*escape2^4*Fplanet^3*omega2*pi^3 -/
theorem V5_EXO_03710 : Holds (Pinter ^ 3 * gstar ^ 2 * two ^ 10) (crossPlanet2 ^ 3 * escape2 ^ 4 * Fplanet ^ 3 * omega2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03710
/-- V5-EXO-03711: Pinter^3*rho*two^11*G = crossPlanet2^3*escape2^3*Fplanet^3*omega2*three*pi^2 -/
theorem V5_EXO_03711 : Holds (Pinter ^ 3 * rho * two ^ 11 * G) (crossPlanet2 ^ 3 * escape2 ^ 3 * Fplanet ^ 3 * omega2 * three * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03711
/-- V5-EXO-03712: Pinter^3*omega2*rho^2*two^4*G^2 = depth^3*Fplanet^3*speed2^3*three^2*pi -/
theorem V5_EXO_03712 : Holds (Pinter ^ 3 * omega2 * rho ^ 2 * two ^ 4 * G ^ 2) (depth ^ 3 * Fplanet ^ 3 * speed2 ^ 3 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03712
/-- V5-EXO-03713: PperMass^3*crossStar2*escape2^2*two^2 = crossPlanet2^3*Fplanet^3*accel*G^3*pi^3 -/
theorem V5_EXO_03713 : Holds (PperMass ^ 3 * crossStar2 * escape2 ^ 2 * two ^ 2) (crossPlanet2 ^ 3 * Fplanet ^ 3 * accel * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03713
/-- V5-EXO-03714: PperMass^3*escape2^2*two^2 = crossStar2^2*depth^3*Fplanet^3*accel*G^3*pi^3 -/
theorem V5_EXO_03714 : Holds (PperMass ^ 3 * escape2 ^ 2 * two ^ 2) (crossStar2 ^ 2 * depth ^ 3 * Fplanet ^ 3 * accel * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03714
/-- V5-EXO-03715: PperMass^3*accel^3*rho^2*two^4 = depth^3*Fplanet^3*omega2^2*three^2*G*pi -/
theorem V5_EXO_03715 : Holds (PperMass ^ 3 * accel ^ 3 * rho ^ 2 * two ^ 4) (depth ^ 3 * Fplanet ^ 3 * omega2 ^ 2 * three ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03715
/-- V5-EXO-03716: PperMass^3*escape2^2*two^4 = crossPlanet2^3*Fplanet^3*omega2*gstar*G^3*pi^3 -/
theorem V5_EXO_03716 : Holds (PperMass ^ 3 * escape2 ^ 2 * two ^ 4) (crossPlanet2 ^ 3 * Fplanet ^ 3 * omega2 * gstar * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03716
/-- V5-EXO-03717: PperMass^3*gstar^3*two^2*three^2 = crossPlanet2^3*Fplanet^3*omega2*rho^2*G^5*pi^5 -/
theorem V5_EXO_03717 : Holds (PperMass ^ 3 * gstar ^ 3 * two ^ 2 * three ^ 2) (crossPlanet2 ^ 3 * Fplanet ^ 3 * omega2 * rho ^ 2 * G ^ 5 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03717
/-- V5-EXO-03718: a^4*PperMass^4*two^14*k_B^4 = vescp2^4*dAtm2^2*crossStar2^4*Fplanet^3*G^4*m_p^4*pi^4*sigma_SB -/
theorem V5_EXO_03718 : Holds (a ^ 4 * PperMass ^ 4 * two ^ 14 * k_B ^ 4) (vescp2 ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 4 * Fplanet ^ 3 * G ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03718
/-- V5-EXO-03719: Pinter^2*escape2^4 = depth^2*Fplanet^2*omega2*Jspec2^3*two^4*pi^2 -/
theorem V5_EXO_03719 : Holds (Pinter ^ 2 * escape2 ^ 4) (depth ^ 2 * Fplanet ^ 2 * omega2 * Jspec2 ^ 3 * two ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03719
/-- V5-EXO-03720: Pinter^2 = crossStar2*depth*Fplanet^2*Lratio*Jspec2*pi^2 -/
theorem V5_EXO_03720 : Holds (Pinter ^ 2) (crossStar2 * depth * Fplanet ^ 2 * Lratio * Jspec2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03720
/-- V5-EXO-03721: Pinter^2*crossStar2^3*rho^2*two^2*G^2 = crossPlanet2^2*Fplanet^2*Jspec2*three^2 -/
theorem V5_EXO_03721 : Holds (Pinter ^ 2 * crossStar2 ^ 3 * rho ^ 2 * two ^ 2 * G ^ 2) (crossPlanet2 ^ 2 * Fplanet ^ 2 * Jspec2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03721
/-- V5-EXO-03722: Pinter^2*crossPlanet2*rho^2*two^2*G^2 = depth^3*Fplanet^2*Jspec2*three^2 -/
theorem V5_EXO_03722 : Holds (Pinter ^ 2 * crossPlanet2 * rho ^ 2 * two ^ 2 * G ^ 2) (depth ^ 3 * Fplanet ^ 2 * Jspec2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03722
/-- V5-EXO-03723: Pinter^2*crossStar2*rho^2*two^2*G^2 = depth^2*Fplanet^2*Jspec2*three^2 -/
theorem V5_EXO_03723 : Holds (Pinter ^ 2 * crossStar2 * rho ^ 2 * two ^ 2 * G ^ 2) (depth ^ 2 * Fplanet ^ 2 * Jspec2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03723
/-- V5-EXO-03724: PperMass^2*Jspec2*two^4 = crossStar2^2*depth^2*Fplanet^2*speed2*G^2*pi^2 -/
theorem V5_EXO_03724 : Holds (PperMass ^ 2 * Jspec2 * two ^ 4) (crossStar2 ^ 2 * depth ^ 2 * Fplanet ^ 2 * speed2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03724
/-- V5-EXO-03725: Rp^2*gp^2*PperMass^2*two^2 = K2*crossPlanet2*Fplanet^2*G^2*pi^2 -/
theorem V5_EXO_03725 : Holds (Rp ^ 2 * gp ^ 2 * PperMass ^ 2 * two ^ 2) (K2 * crossPlanet2 * Fplanet ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03725
/-- V5-EXO-03726: Rp^4*rhop^2*PperMass^2*two^6 = K2*crossPlanet2*Fplanet^2*three^2 -/
theorem V5_EXO_03726 : Holds (Rp ^ 4 * rhop ^ 2 * PperMass ^ 2 * two ^ 6) (K2 * crossPlanet2 * Fplanet ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03726
/-- V5-EXO-03727: Rs^2*gp^2*PperMass^2*two^2 = K2*crossStar2*Fplanet^2*G^2*pi^2 -/
theorem V5_EXO_03727 : Holds (Rs ^ 2 * gp ^ 2 * PperMass ^ 2 * two ^ 2) (K2 * crossStar2 * Fplanet ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03727
/-- V5-EXO-03728: a^2*gp^2*PperMass^2*omega2 = K2*Fplanet^2*G^2*pi^2 -/
theorem V5_EXO_03728 : Holds (a ^ 2 * gp ^ 2 * PperMass ^ 2 * omega2) (K2 * Fplanet ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03728
/-- V5-EXO-03729: mpl^2*PperMass^2*two^4 = K2*crossPlanet2^2*Fplanet^2*speed2*pi^2 -/
theorem V5_EXO_03729 : Holds (mpl ^ 2 * PperMass ^ 2 * two ^ 4) (K2 * crossPlanet2 ^ 2 * Fplanet ^ 2 * speed2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03729
/-- V5-EXO-03730: mpl*gp*PperMass^2*two^2 = K2*crossPlanet2*Fplanet^2*G*pi^2 -/
theorem V5_EXO_03730 : Holds (mpl * gp * PperMass ^ 2 * two ^ 2) (K2 * crossPlanet2 * Fplanet ^ 2 * G * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03730
/-- V5-EXO-03731: K2*crossStar2^3*Lstar^2*rho^2*G^2 = rH3^2*Fplanet^2*two^6*three^4 -/
theorem V5_EXO_03731 : Holds (K2 * crossStar2 ^ 3 * Lstar ^ 2 * rho ^ 2 * G ^ 2) (rH3 ^ 2 * Fplanet ^ 2 * two ^ 6 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03731
/-- V5-EXO-03732: Pinter^2*depth*omega2^2 = escape2^2*Fplanet^2*Lratio^3*two^4*pi^2 -/
theorem V5_EXO_03732 : Holds (Pinter ^ 2 * depth * omega2 ^ 2) (escape2 ^ 2 * Fplanet ^ 2 * Lratio ^ 3 * two ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03732
/-- V5-EXO-03733: Pinter^2*omega2 = crossStar2*escape2^2*Fplanet^2*Lratio^2*pi^2 -/
theorem V5_EXO_03733 : Holds (Pinter ^ 2 * omega2) (crossStar2 * escape2 ^ 2 * Fplanet ^ 2 * Lratio ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03733
/-- V5-EXO-03734: Pinter^2*depth*two^4 = crossPlanet2^2*escape2^2*Fplanet^2*Lratio*pi^2 -/
theorem V5_EXO_03734 : Holds (Pinter ^ 2 * depth * two ^ 4) (crossPlanet2 ^ 2 * escape2 ^ 2 * Fplanet ^ 2 * Lratio * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03734
/-- V5-EXO-03735: Pinter^2*two^4 = crossPlanet2*crossStar2*escape2^2*Fplanet^2*Lratio*pi^2 -/
theorem V5_EXO_03735 : Holds (Pinter ^ 2 * two ^ 4) (crossPlanet2 * crossStar2 * escape2 ^ 2 * Fplanet ^ 2 * Lratio * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03735
/-- V5-EXO-03736: Pinter^2*two^4 = crossStar2^2*escape2^2*depth*Fplanet^2*Lratio*pi^2 -/
theorem V5_EXO_03736 : Holds (Pinter ^ 2 * two ^ 4) (crossStar2 ^ 2 * escape2 ^ 2 * depth * Fplanet ^ 2 * Lratio * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03736
/-- V5-EXO-03737: PperMass^2*speed2 = crossStar2*depth*Fplanet^2*Lratio*G^2*pi^2 -/
theorem V5_EXO_03737 : Holds (PperMass ^ 2 * speed2) (crossStar2 * depth * Fplanet ^ 2 * Lratio * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03737
/-- V5-EXO-03738: Pinter*depth*Lstar*two^4 = crossPlanet2^2*escape2^2*Fplanet^2*pi^2 -/
theorem V5_EXO_03738 : Holds (Pinter * depth * Lstar * two ^ 4) (crossPlanet2 ^ 2 * escape2 ^ 2 * Fplanet ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03738
/-- V5-EXO-03739: Pinter*Lstar*two^4 = crossPlanet2*crossStar2*escape2^2*Fplanet^2*pi^2 -/
theorem V5_EXO_03739 : Holds (Pinter * Lstar * two ^ 4) (crossPlanet2 * crossStar2 * escape2 ^ 2 * Fplanet ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03739
/-- V5-EXO-03740: Pinter*Lstar*two^4 = crossStar2^2*escape2^2*depth*Fplanet^2*pi^2 -/
theorem V5_EXO_03740 : Holds (Pinter * Lstar * two ^ 4) (crossStar2 ^ 2 * escape2 ^ 2 * depth * Fplanet ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03740
/-- V5-EXO-03741: Rs^2*thetaAst^2*Lstar^2 = rH3^2*thetaStar2*Fplanet^2*two^4*three^2*pi^2 -/
theorem V5_EXO_03741 : Holds (Rs ^ 2 * thetaAst ^ 2 * Lstar ^ 2) (rH3 ^ 2 * thetaStar2 * Fplanet ^ 2 * two ^ 4 * three ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03741
/-- V5-EXO-03742: thetaStar2^3*Lstar^2*rho^2*G^2 = thetaOrbit2^3*Fplanet^2*speed2^2*three^2 -/
theorem V5_EXO_03742 : Holds (thetaStar2 ^ 3 * Lstar ^ 2 * rho ^ 2 * G ^ 2) (thetaOrbit2 ^ 3 * Fplanet ^ 2 * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03742
/-- V5-EXO-03743: Pinter*PperMass*two^4 = crossStar2^2*depth^2*Fplanet^2*accel*G*pi^2 -/
theorem V5_EXO_03743 : Holds (Pinter * PperMass * two ^ 4) (crossStar2 ^ 2 * depth ^ 2 * Fplanet ^ 2 * accel * G * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03743
/-- V5-EXO-03744: Ts^4*gp*Pinter*crossStar2*sigma_SB = rH3*Fplanet^2*two^2*three*pi -/
theorem V5_EXO_03744 : Holds (Ts ^ 4 * gp * Pinter * crossStar2 * sigma_SB) (rH3 * Fplanet ^ 2 * two ^ 2 * three * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03744
/-- V5-EXO-03745: a^2*PperMass^2*two^6 = dAtm2*lamJ2*crossStar2^2*Fplanet^2*G^2*pi^2 -/
theorem V5_EXO_03745 : Holds (a ^ 2 * PperMass ^ 2 * two ^ 6) (dAtm2 * lamJ2 * crossStar2 ^ 2 * Fplanet ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03745
/-- V5-EXO-03746: mpl*PperMass^2*two^6 = gp*crossPlanet2^3*Fplanet^2*omega2*G*pi^2 -/
theorem V5_EXO_03746 : Holds (mpl * PperMass ^ 2 * two ^ 6) (gp * crossPlanet2 ^ 3 * Fplanet ^ 2 * omega2 * G * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03746
/-- V5-EXO-03747: mpl^2*PperMass^2*two^8 = vescp2^2*crossPlanet2^3*Fplanet^2*omega2*pi^2 -/
theorem V5_EXO_03747 : Holds (mpl ^ 2 * PperMass ^ 2 * two ^ 8) (vescp2 ^ 2 * crossPlanet2 ^ 3 * Fplanet ^ 2 * omega2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03747
/-- V5-EXO-03748: PperMass^2*crossStar2*escape2^2 = crossPlanet2^2*Fplanet^2*speed2*G^2*pi^2 -/
theorem V5_EXO_03748 : Holds (PperMass ^ 2 * crossStar2 * escape2 ^ 2) (crossPlanet2 ^ 2 * Fplanet ^ 2 * speed2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03748
/-- V5-EXO-03749: PperMass^2*crossStar2^2*escape2*rho*two = crossPlanet2^2*Fplanet^2*three*G*pi -/
theorem V5_EXO_03749 : Holds (PperMass ^ 2 * crossStar2 ^ 2 * escape2 * rho * two) (crossPlanet2 ^ 2 * Fplanet ^ 2 * three * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03749
/-- V5-EXO-03750: PperMass^2*crossStar2^3*speed2*rho^2*two^2 = crossPlanet2^2*Fplanet^2*three^2 -/
theorem V5_EXO_03750 : Holds (PperMass ^ 2 * crossStar2 ^ 3 * speed2 * rho ^ 2 * two ^ 2) (crossPlanet2 ^ 2 * Fplanet ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03750
/-- V5-EXO-03751: PperMass^2*escape2^2 = crossPlanet2*depth*Fplanet^2*speed2*G^2*pi^2 -/
theorem V5_EXO_03751 : Holds (PperMass ^ 2 * escape2 ^ 2) (crossPlanet2 * depth * Fplanet ^ 2 * speed2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03751
/-- V5-EXO-03752: PperMass^2*crossPlanet2*speed2*rho^2*two^2 = depth^3*Fplanet^2*three^2 -/
theorem V5_EXO_03752 : Holds (PperMass ^ 2 * crossPlanet2 * speed2 * rho ^ 2 * two ^ 2) (depth ^ 3 * Fplanet ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03752
/-- V5-EXO-03753: PperMass^2*escape2^2 = crossStar2*depth^2*Fplanet^2*speed2*G^2*pi^2 -/
theorem V5_EXO_03753 : Holds (PperMass ^ 2 * escape2 ^ 2) (crossStar2 * depth ^ 2 * Fplanet ^ 2 * speed2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03753
/-- V5-EXO-03754: PperMass^2*crossStar2*speed2*rho^2*two^2 = depth^2*Fplanet^2*three^2 -/
theorem V5_EXO_03754 : Holds (PperMass ^ 2 * crossStar2 * speed2 * rho ^ 2 * two ^ 2) (depth ^ 2 * Fplanet ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03754
/-- V5-EXO-03755: PperMass^2*escape2^4*omega2 = depth^2*Fplanet^2*speed2^3*two^4*G^2*pi^2 -/
theorem V5_EXO_03755 : Holds (PperMass ^ 2 * escape2 ^ 4 * omega2) (depth ^ 2 * Fplanet ^ 2 * speed2 ^ 3 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03755
/-- V5-EXO-03756: Ts^4*rhop^4*roche3^4*crossStar2*two^2*G^4*pi^4*sigma_SB = Fplanet*Jspec2^3*three^4 -/
theorem V5_EXO_03756 : Holds (Ts ^ 4 * rhop ^ 4 * roche3 ^ 4 * crossStar2 * two ^ 2 * G ^ 4 * pi ^ 4 * sigma_SB) (Fplanet * Jspec2 ^ 3 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03756
/-- V5-EXO-03757: mpl^2*thetaOrbit2*Lstar*G^2 = thetaAst^2*Fplanet*Jspec2^2*two^2*pi -/
theorem V5_EXO_03757 : Holds (mpl ^ 2 * thetaOrbit2 * Lstar * G ^ 2) (thetaAst ^ 2 * Fplanet * Jspec2 ^ 2 * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03757
/-- V5-EXO-03758: Ms^3*thetaOrbit2*PperMass*G^2 = thetaPlanet2*Fplanet*Jspec2^2*pi -/
theorem V5_EXO_03758 : Holds (Ms ^ 3 * thetaOrbit2 * PperMass * G ^ 2) (thetaPlanet2 * Fplanet * Jspec2 ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03758
/-- V5-EXO-03759: Ts^4*gp^2*roche3^2*sigma_SB = depth*Fplanet*Jspec2^2*two^2 -/
theorem V5_EXO_03759 : Holds (Ts ^ 4 * gp ^ 2 * roche3 ^ 2 * sigma_SB) (depth * Fplanet * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03759
/-- V5-EXO-03760: Pinter*crossStar2^2*gstar^2 = crossPlanet2*Fplanet*Jspec2*two^2*pi -/
theorem V5_EXO_03760 : Holds (Pinter * crossStar2 ^ 2 * gstar ^ 2) (crossPlanet2 * Fplanet * Jspec2 * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03760
/-- V5-EXO-03761: Pinter*crossPlanet2*gstar^2 = depth^2*Fplanet*Jspec2*two^2*pi -/
theorem V5_EXO_03761 : Holds (Pinter * crossPlanet2 * gstar ^ 2) (depth ^ 2 * Fplanet * Jspec2 * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03761
/-- V5-EXO-03762: Pinter*crossStar2*gstar^2 = depth*Fplanet*Jspec2*two^2*pi -/
theorem V5_EXO_03762 : Holds (Pinter * crossStar2 * gstar ^ 2) (depth * Fplanet * Jspec2 * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03762
/-- V5-EXO-03763: mpl^4*two^6*G^4*m_p^4*sigma_SB = lamJ2^2*crossPlanet2^2*Fplanet*omega2*Jspec2*k_B^4 -/
theorem V5_EXO_03763 : Holds (mpl ^ 4 * two ^ 6 * G ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Fplanet * omega2 * Jspec2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03763
/-- V5-EXO-03764: Ts^4*vescp2^4*Lratio^2*two^2*sigma_SB = K2^2*escape2^2*Fplanet -/
theorem V5_EXO_03764 : Holds (Ts ^ 4 * vescp2 ^ 4 * Lratio ^ 2 * two ^ 2 * sigma_SB) (K2 ^ 2 * escape2 ^ 2 * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03764
/-- V5-EXO-03765: mpl^2*PperMass^2*two^2 = K2*Pinter*crossPlanet2*Fplanet*pi -/
theorem V5_EXO_03765 : Holds (mpl ^ 2 * PperMass ^ 2 * two ^ 2) (K2 * Pinter * crossPlanet2 * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03765
/-- V5-EXO-03766: mpl^2*K2*omega2*G^2*m_p^4*sigma_SB = lamJ2^2*Fplanet*Lratio^2*two^2*k_B^4 -/
theorem V5_EXO_03766 : Holds (mpl ^ 2 * K2 * omega2 * G ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * Lratio ^ 2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03766
/-- V5-EXO-03767: mpl^2*K2*two^2*G^2*m_p^4*sigma_SB = lamJ2^2*crossPlanet2*Fplanet*Lratio*k_B^4 -/
theorem V5_EXO_03767 : Holds (mpl ^ 2 * K2 * two ^ 2 * G ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 * Fplanet * Lratio * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03767
/-- V5-EXO-03768: Ms^2*K2*rhop^2*crossPlanet2*two^4*G^4*m_p^4*pi^2*sigma_SB = lamJ2^2*Fplanet*three^2*k_B^4 -/
theorem V5_EXO_03768 : Holds (Ms ^ 2 * K2 * rhop ^ 2 * crossPlanet2 * two ^ 4 * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * Fplanet * three ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03768
/-- V5-EXO-03769: Ms^4*K2*crossPlanet2*two^2*G^4*m_p^4*sigma_SB = roche3^2*lamJ2^2*Fplanet*k_B^4 -/
theorem V5_EXO_03769 : Holds (Ms ^ 4 * K2 * crossPlanet2 * two ^ 2 * G ^ 4 * m_p ^ 4 * sigma_SB) (roche3 ^ 2 * lamJ2 ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03769
/-- V5-EXO-03770: a^4*K2*gp^2*omega2*two^2*m_p^4*sigma_SB = lamJ2^2*Fplanet*k_B^4 -/
theorem V5_EXO_03770 : Holds (a ^ 4 * K2 * gp ^ 2 * omega2 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03770
/-- V5-EXO-03771: mpl*K2*rH3*two^6*three*G*m_p^4*sigma_SB = lamJ2^2*crossPlanet2^2*Fplanet*k_B^4 -/
theorem V5_EXO_03771 : Holds (mpl * K2 * rH3 * two ^ 6 * three * G * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03771
/-- V5-EXO-03772: Rp^4*K2^2*omega2^2*m_p^4*sigma_SB = lamJ2^2*Fplanet*Lratio^4*two^6*k_B^4 -/
theorem V5_EXO_03772 : Holds (Rp ^ 4 * K2 ^ 2 * omega2 ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * Lratio ^ 4 * two ^ 6 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03772
/-- V5-EXO-03773: Rp^4*K2^2*two^2*m_p^4*sigma_SB = lamJ2^2*crossPlanet2^2*Fplanet*Lratio^2*k_B^4 -/
theorem V5_EXO_03773 : Holds (Rp ^ 4 * K2 ^ 2 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Fplanet * Lratio ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03773
/-- V5-EXO-03774: Rs^4*K2^2*two^2*m_p^4*sigma_SB = lamJ2^2*crossStar2^2*Fplanet*Lratio^2*k_B^4 -/
theorem V5_EXO_03774 : Holds (Rs ^ 4 * K2 ^ 2 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * crossStar2 ^ 2 * Fplanet * Lratio ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03774
/-- V5-EXO-03775: a^4*K2^2*omega2^2*m_p^4*sigma_SB = lamJ2^2*Fplanet*Lratio^2*two^2*k_B^4 -/
theorem V5_EXO_03775 : Holds (a ^ 4 * K2 ^ 2 * omega2 ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * Lratio ^ 2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03775
/-- V5-EXO-03776: Ms^2*K2^2*two^6*G^2*m_p^4*sigma_SB = lamJ2^2*crossPlanet2^2*Fplanet*accel^2*k_B^4 -/
theorem V5_EXO_03776 : Holds (Ms ^ 2 * K2 ^ 2 * two ^ 6 * G ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Fplanet * accel ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03776
/-- V5-EXO-03777: Ms^4*K2^2*two^6*G^4*m_p^4*sigma_SB = lamJ2^2*crossPlanet2^2*Fplanet*speed2^4*k_B^4 -/
theorem V5_EXO_03777 : Holds (Ms ^ 4 * K2 ^ 2 * two ^ 6 * G ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Fplanet * speed2 ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03777
/-- V5-EXO-03778: a^2*K2^2*gstar^2*two^4*m_p^4*sigma_SB = dAtm2*lamJ2^3*Fplanet*k_B^4 -/
theorem V5_EXO_03778 : Holds (a ^ 2 * K2 ^ 2 * gstar ^ 2 * two ^ 4 * m_p ^ 4 * sigma_SB) (dAtm2 * lamJ2 ^ 3 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03778
/-- V5-EXO-03779: a^2*K2^2*gstar^2*two^2*m_p^4*sigma_SB = lamJ2^2*depth^2*Fplanet*k_B^4 -/
theorem V5_EXO_03779 : Holds (a ^ 2 * K2 ^ 2 * gstar ^ 2 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * depth ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03779
/-- V5-EXO-03780: Pinter*depth^2*omega2^2 = Fplanet*Lratio^3*gstar^2*two^6*pi -/
theorem V5_EXO_03780 : Holds (Pinter * depth ^ 2 * omega2 ^ 2) (Fplanet * Lratio ^ 3 * gstar ^ 2 * two ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03780
/-- V5-EXO-03781: depth^2*Lstar*omega2^2 = Fplanet*Lratio^2*gstar^2*two^6*pi -/
theorem V5_EXO_03781 : Holds (depth ^ 2 * Lstar * omega2 ^ 2) (Fplanet * Lratio ^ 2 * gstar ^ 2 * two ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03781
/-- V5-EXO-03782: mpl^4*dAtm2^2*two^2*G^4*m_p^4*sigma_SB = crossPlanet2^4*Fplanet*Lratio^2*gstar^4*k_B^4 -/
theorem V5_EXO_03782 : Holds (mpl ^ 4 * dAtm2 ^ 2 * two ^ 2 * G ^ 4 * m_p ^ 4 * sigma_SB) (crossPlanet2 ^ 4 * Fplanet * Lratio ^ 2 * gstar ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03782
/-- V5-EXO-03783: Pinter*depth^2*two^2 = crossPlanet2^2*Fplanet*Lratio*gstar^2*pi -/
theorem V5_EXO_03783 : Holds (Pinter * depth ^ 2 * two ^ 2) (crossPlanet2 ^ 2 * Fplanet * Lratio * gstar ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03783
/-- V5-EXO-03784: PperMass*crossStar2*omega2*gstar = Fplanet*Lratio*two^4*G*pi -/
theorem V5_EXO_03784 : Holds (PperMass * crossStar2 * omega2 * gstar) (Fplanet * Lratio * two ^ 4 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03784
/-- V5-EXO-03785: Pinter*Lratio*two^6 = crossStar2^2*depth^2*Fplanet*accel^2*pi -/
theorem V5_EXO_03785 : Holds (Pinter * Lratio * two ^ 6) (crossStar2 ^ 2 * depth ^ 2 * Fplanet * accel ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03785
/-- V5-EXO-03786: d^4*gp^4*thetaOrbit2^2*Lratio^2*two^6*m_p^4*sigma_SB = lamJ2^2*Fplanet*k_B^4 -/
theorem V5_EXO_03786 : Holds (d ^ 4 * gp ^ 4 * thetaOrbit2 ^ 2 * Lratio ^ 2 * two ^ 6 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03786
/-- V5-EXO-03787: Pinter^2*two^6 = crossStar2^2*depth^2*Fplanet*Lstar*accel^2*pi -/
theorem V5_EXO_03787 : Holds (Pinter ^ 2 * two ^ 6) (crossStar2 ^ 2 * depth ^ 2 * Fplanet * Lstar * accel ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03787
/-- V5-EXO-03788: thetaStar2*Lstar*gstar^2 = thetaOrbit2*escape2^2*Fplanet*pi -/
theorem V5_EXO_03788 : Holds (thetaStar2 * Lstar * gstar ^ 2) (thetaOrbit2 * escape2 ^ 2 * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03788
/-- V5-EXO-03789: thetaStar2*Lstar*rho^2*two^2*G^2*pi = thetaOrbit2*Fplanet*gstar^2*three^2 -/
theorem V5_EXO_03789 : Holds (thetaStar2 * Lstar * rho ^ 2 * two ^ 2 * G ^ 2 * pi) (thetaOrbit2 * Fplanet * gstar ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03789
/-- V5-EXO-03790: thetaStar2^2*Lstar*gstar^2 = thetaOrbit2^2*Fplanet*speed2^2*two^2*pi -/
theorem V5_EXO_03790 : Holds (thetaStar2 ^ 2 * Lstar * gstar ^ 2) (thetaOrbit2 ^ 2 * Fplanet * speed2 ^ 2 * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03790
/-- V5-EXO-03791: Ms^2*rhop^4*dAtm2^2*crossStar2^4*accel^2*G^6*m_p^4*pi^4*sigma_SB = Fplanet*two^2*three^4*k_B^4 -/
theorem V5_EXO_03791 : Holds (Ms ^ 2 * rhop ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 4 * accel ^ 2 * G ^ 6 * m_p ^ 4 * pi ^ 4 * sigma_SB) (Fplanet * two ^ 2 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03791
/-- V5-EXO-03793: Ms^4*thetaAst^4*two^2*G^4*m_p^4*sigma_SB = Rp^4*lamJ2^2*thetaOrbit2^2*Fplanet*k_B^4 -/
theorem V5_EXO_03793 : Holds (Ms ^ 4 * thetaAst ^ 4 * two ^ 2 * G ^ 4 * m_p ^ 4 * sigma_SB) (Rp ^ 4 * lamJ2 ^ 2 * thetaOrbit2 ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03793
/-- V5-EXO-03794: Ms^4*thetaAst^4*two^2*G^4*m_p^4*sigma_SB = a^4*lamJ2^2*thetaPlanet2^2*Fplanet*k_B^4 -/
theorem V5_EXO_03794 : Holds (Ms ^ 4 * thetaAst ^ 4 * two ^ 2 * G ^ 4 * m_p ^ 4 * sigma_SB) (a ^ 4 * lamJ2 ^ 2 * thetaPlanet2 ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03794
/-- V5-EXO-03795: Ms^4*dAtm2^2*crossStar2^4*speed2^4*G^4*m_p^4*sigma_SB = roche3^4*Fplanet*two^6*k_B^4 -/
theorem V5_EXO_03795 : Holds (Ms ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 4 * speed2 ^ 4 * G ^ 4 * m_p ^ 4 * sigma_SB) (roche3 ^ 4 * Fplanet * two ^ 6 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03795
/-- V5-EXO-03797: Pinter*depth^3*two^4*three^2 = crossPlanet2^4*Fplanet*accel^2*rho^2*G^2*pi^3 -/
theorem V5_EXO_03797 : Holds (Pinter * depth ^ 3 * two ^ 4 * three ^ 2) (crossPlanet2 ^ 4 * Fplanet * accel ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03797
/-- V5-EXO-03798: Pinter*two^4*three^2 = crossPlanet2*crossStar2^3*Fplanet*accel^2*rho^2*G^2*pi^3 -/
theorem V5_EXO_03798 : Holds (Pinter * two ^ 4 * three ^ 2) (crossPlanet2 * crossStar2 ^ 3 * Fplanet * accel ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03798
/-- V5-EXO-03799: Pinter*two^4*three^2 = crossStar2^4*depth*Fplanet*accel^2*rho^2*G^2*pi^3 -/
theorem V5_EXO_03799 : Holds (Pinter * two ^ 4 * three ^ 2) (crossStar2 ^ 4 * depth * Fplanet * accel ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03799
/-- V5-EXO-03800: Pinter*two^4 = crossPlanet2*crossStar2*Fplanet*accel*gstar*pi -/
theorem V5_EXO_03800 : Holds (Pinter * two ^ 4) (crossPlanet2 * crossStar2 * Fplanet * accel * gstar * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03800
/-- V5-EXO-03801: Pinter*two^4 = crossStar2^2*depth*Fplanet*accel*gstar*pi -/
theorem V5_EXO_03801 : Holds (Pinter * two ^ 4) (crossStar2 ^ 2 * depth * Fplanet * accel * gstar * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03801
/-- V5-EXO-03802: Pinter*crossStar2*gstar^2*two^2 = crossPlanet2*escape2^2*Fplanet*pi -/
theorem V5_EXO_03802 : Holds (Pinter * crossStar2 * gstar ^ 2 * two ^ 2) (crossPlanet2 * escape2 ^ 2 * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03802
/-- V5-EXO-03803: Pinter*crossStar2*rho*two^3*G = crossPlanet2*escape2*Fplanet*three -/
theorem V5_EXO_03803 : Holds (Pinter * crossStar2 * rho * two ^ 3 * G) (crossPlanet2 * escape2 * Fplanet * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03803
/-- V5-EXO-03804: Pinter*crossStar2*rho^2*two^4*G^2*pi = crossPlanet2*Fplanet*gstar^2*three^2 -/
theorem V5_EXO_03804 : Holds (Pinter * crossStar2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi) (crossPlanet2 * Fplanet * gstar ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03804
/-- V5-EXO-03805: a*gp*PperMass = d*thetaAst*Fplanet*G*pi -/
theorem V5_EXO_03805 : Holds (a * gp * PperMass) (d * thetaAst * Fplanet * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03805
/-- V5-EXO-03806: PperMass*escape2^2*omega2^2 = depth*Fplanet*accel^3*two^2*G*pi -/
theorem V5_EXO_03806 : Holds (PperMass * escape2 ^ 2 * omega2 ^ 2) (depth * Fplanet * accel ^ 3 * two ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03806
/-- V5-EXO-03807: PperMass*speed2*two^2 = crossStar2*depth*Fplanet*accel*G*pi -/
theorem V5_EXO_03807 : Holds (PperMass * speed2 * two ^ 2) (crossStar2 * depth * Fplanet * accel * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03807
/-- V5-EXO-03808: PperMass*crossStar2^3*accel*rho^2*G*pi = crossPlanet2*Fplanet*three^2 -/
theorem V5_EXO_03808 : Holds (PperMass * crossStar2 ^ 3 * accel * rho ^ 2 * G * pi) (crossPlanet2 * Fplanet * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03808
/-- V5-EXO-03809: PperMass*crossPlanet2^2*accel*rho^2*G*pi = depth^3*Fplanet*three^2 -/
theorem V5_EXO_03809 : Holds (PperMass * crossPlanet2 ^ 2 * accel * rho ^ 2 * G * pi) (depth ^ 3 * Fplanet * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03809
/-- V5-EXO-03810: PperMass*crossStar2^2*accel*rho^2*G*pi = depth*Fplanet*three^2 -/
theorem V5_EXO_03810 : Holds (PperMass * crossStar2 ^ 2 * accel * rho ^ 2 * G * pi) (depth * Fplanet * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03810
/-- V5-EXO-03811: d^4*thetaAst^4*speed2^4*two^2*m_p^4*sigma_SB = Rp^4*lamJ2^2*Fplanet*k_B^4 -/
theorem V5_EXO_03811 : Holds (d ^ 4 * thetaAst ^ 4 * speed2 ^ 4 * two ^ 2 * m_p ^ 4 * sigma_SB) (Rp ^ 4 * lamJ2 ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03811
/-- V5-EXO-03812: Rs^4*gp^4*crossPlanet2^2*two^2*m_p^4*sigma_SB = lamJ2^2*crossStar2^2*Fplanet*k_B^4 -/
theorem V5_EXO_03812 : Holds (Rs ^ 4 * gp ^ 4 * crossPlanet2 ^ 2 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * crossStar2 ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03812
/-- V5-EXO-03813: Rs^4*gp^4*thetaPlanet2^2*two^2*m_p^4*sigma_SB = lamJ2^2*thetaStar2^2*Fplanet*k_B^4 -/
theorem V5_EXO_03813 : Holds (Rs ^ 4 * gp ^ 4 * thetaPlanet2 ^ 2 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * thetaStar2 ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03813
/-- V5-EXO-03814: Ts^4*vescp2^4*two^2*sigma_SB = gp^4*crossPlanet2^2*escape2^2*Fplanet -/
theorem V5_EXO_03814 : Holds (Ts ^ 4 * vescp2 ^ 4 * two ^ 2 * sigma_SB) (gp ^ 4 * crossPlanet2 ^ 2 * escape2 ^ 2 * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03814
/-- V5-EXO-03815: Ts^4*gp^4*three^4*sigma_SB = rhop^4*crossPlanet2^2*escape2^2*Fplanet*two^2*G^4*pi^4 -/
theorem V5_EXO_03815 : Holds (Ts ^ 4 * gp ^ 4 * three ^ 4 * sigma_SB) (rhop ^ 4 * crossPlanet2 ^ 2 * escape2 ^ 2 * Fplanet * two ^ 2 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03815
/-- V5-EXO-03816: Ts^4*vescp2^2*three^2*sigma_SB = rhop^2*crossPlanet2^2*escape2^2*Fplanet*G^2*pi^2 -/
theorem V5_EXO_03816 : Holds (Ts ^ 4 * vescp2 ^ 2 * three ^ 2 * sigma_SB) (rhop ^ 2 * crossPlanet2 ^ 2 * escape2 ^ 2 * Fplanet * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03816
/-- V5-EXO-03817: Ts^4*rhop*roche3*two^5*G*pi*sigma_SB = crossStar2^2*Fplanet*gstar^3*three -/
theorem V5_EXO_03817 : Holds (Ts ^ 4 * rhop * roche3 * two ^ 5 * G * pi * sigma_SB) (crossStar2 ^ 2 * Fplanet * gstar ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03817
/-- V5-EXO-03818: Ts^4*vescp2^2*crossStar2*sigma_SB = gp*rH3*Fplanet*two^4*three -/
theorem V5_EXO_03818 : Holds (Ts ^ 4 * vescp2 ^ 2 * crossStar2 * sigma_SB) (gp * rH3 * Fplanet * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03818
/-- V5-EXO-03819: Ts^4*gp^3*crossStar2*three*sigma_SB = rhop^2*rH3*Fplanet*two^6*G^2*pi^2 -/
theorem V5_EXO_03819 : Holds (Ts ^ 4 * gp ^ 3 * crossStar2 * three * sigma_SB) (rhop ^ 2 * rH3 * Fplanet * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03819
/-- V5-EXO-03820: Ts^4*crossStar2*speed2^3*three^2*sigma_SB = rhop^2*roche3^2*Fplanet*two^4*G^2*pi^2 -/
theorem V5_EXO_03820 : Holds (Ts ^ 4 * crossStar2 * speed2 ^ 3 * three ^ 2 * sigma_SB) (rhop ^ 2 * roche3 ^ 2 * Fplanet * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03820
/-- V5-EXO-03821: a^4*rhop^4*dAtm2^2*crossStar2^4*accel^4*G^4*m_p^4*pi^4*sigma_SB = Fplanet*two^2*three^4*k_B^4 -/
theorem V5_EXO_03821 : Holds (a ^ 4 * rhop ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 4 * accel ^ 4 * G ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) (Fplanet * two ^ 2 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03821
/-- V5-EXO-03822: a^4*vescp2^4*dAtm2^2*two^2*m_p^4*sigma_SB = crossPlanet2^4*Fplanet*gstar^4*k_B^4 -/
theorem V5_EXO_03822 : Holds (a ^ 4 * vescp2 ^ 4 * dAtm2 ^ 2 * two ^ 2 * m_p ^ 4 * sigma_SB) (crossPlanet2 ^ 4 * Fplanet * gstar ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03822
/-- V5-EXO-03823: a^4*gp^4*crossPlanet2^2*omega2^2*m_p^4*sigma_SB = lamJ2^2*Fplanet*two^2*k_B^4 -/
theorem V5_EXO_03823 : Holds (a ^ 4 * gp ^ 4 * crossPlanet2 ^ 2 * omega2 ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03823
/-- V5-EXO-03824: a^4*gp^4*thetaPlanet2^2*two^2*m_p^4*sigma_SB = lamJ2^2*thetaOrbit2^2*Fplanet*k_B^4 -/
theorem V5_EXO_03824 : Holds (a ^ 4 * gp ^ 4 * thetaPlanet2 ^ 2 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * thetaOrbit2 ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03824
/-- V5-EXO-03825: mpl^4*omega2^2*two^6*G^4*m_p^4*sigma_SB = lamJ2^2*crossPlanet2^2*Fplanet*accel^4*k_B^4 -/
theorem V5_EXO_03825 : Holds (mpl ^ 4 * omega2 ^ 2 * two ^ 6 * G ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Fplanet * accel ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03825
/-- V5-EXO-03826: mpl^4*two^8*G^4*m_p^4*sigma_SB = dAtm2*lamJ2^3*crossStar2^2*Fplanet*speed2^2*k_B^4 -/
theorem V5_EXO_03826 : Holds (mpl ^ 4 * two ^ 8 * G ^ 4 * m_p ^ 4 * sigma_SB) (dAtm2 * lamJ2 ^ 3 * crossStar2 ^ 2 * Fplanet * speed2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03826
/-- V5-EXO-03827: mpl^4*two^6*G^4*m_p^4*sigma_SB = lamJ2^2*crossStar2^2*depth^2*Fplanet*speed2^2*k_B^4 -/
theorem V5_EXO_03827 : Holds (mpl ^ 4 * two ^ 6 * G ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * crossStar2 ^ 2 * depth ^ 2 * Fplanet * speed2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03827
/-- V5-EXO-03828: Ms^4*lamJ2^2*crossPlanet2^2*Fplanet*G^4*k_B^4 = K2^2*Jspec2^4*two^6*m_p^4*sigma_SB -/
theorem V5_EXO_03828 : Holds (Ms ^ 4 * lamJ2 ^ 2 * crossPlanet2 ^ 2 * Fplanet * G ^ 4 * k_B ^ 4) (K2 ^ 2 * Jspec2 ^ 4 * two ^ 6 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03828
/-- V5-EXO-03829: Rs^4*dAtm2*lamJ2^3*Fplanet*k_B^4 = K2^2*Jspec2^2*two^4*m_p^4*sigma_SB -/
theorem V5_EXO_03829 : Holds (Rs ^ 4 * dAtm2 * lamJ2 ^ 3 * Fplanet * k_B ^ 4) (K2 ^ 2 * Jspec2 ^ 2 * two ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03829
/-- V5-EXO-03830: Rs^4*lamJ2^2*depth^2*Fplanet*k_B^4 = K2^2*Jspec2^2*two^2*m_p^4*sigma_SB -/
theorem V5_EXO_03830 : Holds (Rs ^ 4 * lamJ2 ^ 2 * depth ^ 2 * Fplanet * k_B ^ 4) (K2 ^ 2 * Jspec2 ^ 2 * two ^ 2 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03830
/-- V5-EXO-03831: a^3*thetaPlanet2*Fplanet*G*pi = thetaOrbit2*PperMass*Jspec2 -/
theorem V5_EXO_03831 : Holds (a ^ 3 * thetaPlanet2 * Fplanet * G * pi) (thetaOrbit2 * PperMass * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03831
/-- V5-EXO-03832: Rp^4*lamJ2^2*Fplanet*two^6*k_B^4 = K2^2*crossStar2^2*escape2^4*m_p^4*sigma_SB -/
theorem V5_EXO_03832 : Holds (Rp ^ 4 * lamJ2 ^ 2 * Fplanet * two ^ 6 * k_B ^ 4) (K2 ^ 2 * crossStar2 ^ 2 * escape2 ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03832
/-- V5-EXO-03833: Rp^4*lamJ2^2*Fplanet*omega2^2*k_B^4 = K2^2*speed2^4*two^2*m_p^4*sigma_SB -/
theorem V5_EXO_03833 : Holds (Rp ^ 4 * lamJ2 ^ 2 * Fplanet * omega2 ^ 2 * k_B ^ 4) (K2 ^ 2 * speed2 ^ 4 * two ^ 2 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03833
/-- V5-EXO-03834: Rp^2*gp^2*crossPlanet2*Fplanet*pi = K2*Lstar -/
theorem V5_EXO_03834 : Holds (Rp ^ 2 * gp ^ 2 * crossPlanet2 * Fplanet * pi) (K2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03834
/-- V5-EXO-03835: Rp^4*rhop^2*crossPlanet2*Fplanet*two^4*G^2*pi^3 = K2*Lstar*three^2 -/
theorem V5_EXO_03835 : Holds (Rp ^ 4 * rhop ^ 2 * crossPlanet2 * Fplanet * two ^ 4 * G ^ 2 * pi ^ 3) (K2 * Lstar * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03835
/-- V5-EXO-03836: mpl*gp*crossPlanet2*Fplanet*G*pi = K2*Lstar -/
theorem V5_EXO_03836 : Holds (mpl * gp * crossPlanet2 * Fplanet * G * pi) (K2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03836
/-- V5-EXO-03837: a^2*K2*Fplanet*two^2*pi = gp^2*Pinter*crossPlanet2 -/
theorem V5_EXO_03837 : Holds (a ^ 2 * K2 * Fplanet * two ^ 2 * pi) (gp ^ 2 * Pinter * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03837
/-- V5-EXO-03838: a^4*K2*Fplanet*omega2*two^2*pi = vescp2^2*Pinter -/
theorem V5_EXO_03838 : Holds (a ^ 4 * K2 * Fplanet * omega2 * two ^ 2 * pi) (vescp2 ^ 2 * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03838
/-- V5-EXO-03839: crossStar2*depth*Fplanet*speed2*pi = Lratio*Lstar*two^2 -/
theorem V5_EXO_03839 : Holds (crossStar2 * depth * Fplanet * speed2 * pi) (Lratio * Lstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03839
/-- V5-EXO-03840: Pinter^2*Fplanet*gstar^2*two^6*pi = depth^2*Lstar^3*omega2^2 -/
theorem V5_EXO_03840 : Holds (Pinter ^ 2 * Fplanet * gstar ^ 2 * two ^ 6 * pi) (depth ^ 2 * Lstar ^ 3 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03840
/-- V5-EXO-03841: PperMass^2*escape2^4*Fplanet*two^2*pi = depth^2*Lstar^3*omega2^2*G^2 -/
theorem V5_EXO_03841 : Holds (PperMass ^ 2 * escape2 ^ 4 * Fplanet * two ^ 2 * pi) (depth ^ 2 * Lstar ^ 3 * omega2 ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03841
/-- V5-EXO-03842: Ms^4*rhop^4*dAtm2^2*crossStar2^4*Fplanet*two^2*G^8*m_p^4*pi^6*sigma_SB = Lstar^2*three^4*k_B^4 -/
theorem V5_EXO_03842 : Holds (Ms ^ 4 * rhop ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 4 * Fplanet * two ^ 2 * G ^ 8 * m_p ^ 4 * pi ^ 6 * sigma_SB) (Lstar ^ 2 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03842
/-- V5-EXO-03843: mpl^4*Fplanet*two^10*G^4*m_p^4*pi^2*sigma_SB = lamJ2^2*crossPlanet2^2*Lstar^2*omega2^2*k_B^4 -/
theorem V5_EXO_03843 : Holds (mpl ^ 4 * Fplanet * two ^ 10 * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Lstar ^ 2 * omega2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03843
/-- V5-EXO-03844: mpl^4*thetaOrbit2^2*Fplanet*two^6*G^4*m_p^4*pi^2*sigma_SB = lamJ2^2*thetaPlanet2^2*Lstar^2*k_B^4 -/
theorem V5_EXO_03844 : Holds (mpl ^ 4 * thetaOrbit2 ^ 2 * Fplanet * two ^ 6 * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * thetaPlanet2 ^ 2 * Lstar ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03844
/-- V5-EXO-03845: thetaStar2*escape2^2*Fplanet*pi = thetaOrbit2*Lstar*accel^2 -/
theorem V5_EXO_03845 : Holds (thetaStar2 * escape2 ^ 2 * Fplanet * pi) (thetaOrbit2 * Lstar * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03845
/-- V5-EXO-03846: mpl*Fplanet*two^4*G*pi = gp*crossPlanet2*Lstar*omega2 -/
theorem V5_EXO_03846 : Holds (mpl * Fplanet * two ^ 4 * G * pi) (gp * crossPlanet2 * Lstar * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03846
/-- V5-EXO-03847: mpl^2*Fplanet*two^6*G^2*pi = vescp2^2*crossPlanet2*Lstar*omega2 -/
theorem V5_EXO_03847 : Holds (mpl ^ 2 * Fplanet * two ^ 6 * G ^ 2 * pi) (vescp2 ^ 2 * crossPlanet2 * Lstar * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03847
/-- V5-EXO-03848: crossPlanet2*escape2^2*Fplanet*pi = depth*Lstar*speed2*two^2 -/
theorem V5_EXO_03848 : Holds (crossPlanet2 * escape2 ^ 2 * Fplanet * pi) (depth * Lstar * speed2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03848
/-- V5-EXO-03849: crossPlanet2^2*escape2*Fplanet*rho*G*pi^2 = depth^2*Lstar*two*three -/
theorem V5_EXO_03849 : Holds (crossPlanet2 ^ 2 * escape2 * Fplanet * rho * G * pi ^ 2) (depth ^ 2 * Lstar * two * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03849
/-- V5-EXO-03850: crossPlanet2^3*Fplanet*speed2*rho^2*G^2*pi^3 = depth^3*Lstar*three^2 -/
theorem V5_EXO_03850 : Holds (crossPlanet2 ^ 3 * Fplanet * speed2 * rho ^ 2 * G ^ 2 * pi ^ 3) (depth ^ 3 * Lstar * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03850
/-- V5-EXO-03851: mpl*thetaOrbit2*Fplanet*two^2*G*pi = gp*thetaPlanet2*Lstar -/
theorem V5_EXO_03851 : Holds (mpl * thetaOrbit2 * Fplanet * two ^ 2 * G * pi) (gp * thetaPlanet2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03851
/-- V5-EXO-03852: mpl^2*thetaOrbit2*Fplanet*two^2*G^2*pi = thetaAst^2*Lstar*speed2^2 -/
theorem V5_EXO_03852 : Holds (mpl ^ 2 * thetaOrbit2 * Fplanet * two ^ 2 * G ^ 2 * pi) (thetaAst ^ 2 * Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03852
/-- V5-EXO-03853: mpl^2*thetaOrbit2*Fplanet*two^4*G^2*pi = vescp2^2*thetaPlanet2*Lstar -/
theorem V5_EXO_03853 : Holds (mpl ^ 2 * thetaOrbit2 * Fplanet * two ^ 4 * G ^ 2 * pi) (vescp2 ^ 2 * thetaPlanet2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03853
/-- V5-EXO-03854: Ms*thetaPlanet2*Fplanet*G*pi = thetaStar2*Pinter*gstar -/
theorem V5_EXO_03854 : Holds (Ms * thetaPlanet2 * Fplanet * G * pi) (thetaStar2 * Pinter * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03854
/-- V5-EXO-03855: Ms*thetaPlanet2*Fplanet*two^2*G^2*pi = thetaStar2*PperMass*escape2^2 -/
theorem V5_EXO_03855 : Holds (Ms * thetaPlanet2 * Fplanet * two ^ 2 * G ^ 2 * pi) (thetaStar2 * PperMass * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03855
/-- V5-EXO-03856: Ms*thetaPlanet2*Fplanet*G^2*pi = thetaOrbit2*PperMass*speed2^2 -/
theorem V5_EXO_03856 : Holds (Ms * thetaPlanet2 * Fplanet * G ^ 2 * pi) (thetaOrbit2 * PperMass * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03856
/-- V5-EXO-03857: Ms^2*thetaPlanet2*Fplanet*G^2*pi = thetaOrbit2*Pinter*speed2^2 -/
theorem V5_EXO_03857 : Holds (Ms ^ 2 * thetaPlanet2 * Fplanet * G ^ 2 * pi) (thetaOrbit2 * Pinter * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03857
/-- V5-EXO-03858: Pinter*crossPlanet2*Fplanet*two^2*G^2*pi = PperMass^2*crossStar2*escape2^2 -/
theorem V5_EXO_03858 : Holds (Pinter * crossPlanet2 * Fplanet * two ^ 2 * G ^ 2 * pi) (PperMass ^ 2 * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03858
/-- V5-EXO-03859: Rs*thetaPlanet2*Fplanet*two*G*pi = thetaStar2*PperMass*escape2 -/
theorem V5_EXO_03859 : Holds (Rs * thetaPlanet2 * Fplanet * two * G * pi) (thetaStar2 * PperMass * escape2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03859
/-- V5-EXO-03860: a*thetaPlanet2*Fplanet*G*pi = thetaOrbit2*PperMass*speed2 -/
theorem V5_EXO_03860 : Holds (a * thetaPlanet2 * Fplanet * G * pi) (thetaOrbit2 * PperMass * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03860
/-- V5-EXO-03861: d^2*thetaPlanet2*Fplanet*accel*G*pi = PperMass*speed2^2 -/
theorem V5_EXO_03861 : Holds (d ^ 2 * thetaPlanet2 * Fplanet * accel * G * pi) (PperMass * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03861
/-- V5-EXO-03862: d^2*thetaPlanet2*Fplanet*gstar*two^2*G*pi = PperMass*escape2^2 -/
theorem V5_EXO_03862 : Holds (d ^ 2 * thetaPlanet2 * Fplanet * gstar * two ^ 2 * G * pi) (PperMass * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03862
/-- V5-EXO-03863: d^2*thetaPlanet2*Fplanet*rho^2*two^4*G^3*pi^3 = PperMass*gstar^3*three^2 -/
theorem V5_EXO_03863 : Holds (d ^ 2 * thetaPlanet2 * Fplanet * rho ^ 2 * two ^ 4 * G ^ 3 * pi ^ 3) (PperMass * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03863
/-- V5-EXO-03864: Rp^4*Fplanet*two^10*k_B^4 = gp^4*dAtm2^2*crossStar2^4*speed2^4*m_p^4*sigma_SB -/
theorem V5_EXO_03864 : Holds (Rp ^ 4 * Fplanet * two ^ 10 * k_B ^ 4) (gp ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 4 * speed2 ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03864
/-- V5-EXO-03865: Rs^4*dAtm2*lamJ2^3*Fplanet*k_B^4 = rH3^4*omega2^4*two^4*three^4*m_p^4*sigma_SB -/
theorem V5_EXO_03865 : Holds (Rs ^ 4 * dAtm2 * lamJ2 ^ 3 * Fplanet * k_B ^ 4) (rH3 ^ 4 * omega2 ^ 4 * two ^ 4 * three ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03865
/-- V5-EXO-03866: Rs^4*lamJ2^2*depth^2*Fplanet*k_B^4 = rH3^4*omega2^4*two^2*three^4*m_p^4*sigma_SB -/
theorem V5_EXO_03866 : Holds (Rs ^ 4 * lamJ2 ^ 2 * depth ^ 2 * Fplanet * k_B ^ 4) (rH3 ^ 4 * omega2 ^ 4 * two ^ 2 * three ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03866
/-- V5-EXO-03867: a^4*lamJ2^2*crossPlanet2^2*Fplanet*k_B^4 = rH3^4*omega2^2*two^6*three^4*m_p^4*sigma_SB -/
theorem V5_EXO_03867 : Holds (a ^ 4 * lamJ2 ^ 2 * crossPlanet2 ^ 2 * Fplanet * k_B ^ 4) (rH3 ^ 4 * omega2 ^ 2 * two ^ 6 * three ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03867
/-- V5-EXO-03868: d^4*thetaPlanet2^2*Fplanet^2*G^2*pi^2 = PperMass^2*speed2*Jspec2 -/
theorem V5_EXO_03868 : Holds (d ^ 4 * thetaPlanet2 ^ 2 * Fplanet ^ 2 * G ^ 2 * pi ^ 2) (PperMass ^ 2 * speed2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03868
/-- V5-EXO-03869: crossPlanet2^3*Fplanet^2*Jspec2*rho^2*two^2*G^2*pi^4 = depth^3*Lstar^2*three^2 -/
theorem V5_EXO_03869 : Holds (crossPlanet2 ^ 3 * Fplanet ^ 2 * Jspec2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 4) (depth ^ 3 * Lstar ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03869
/-- V5-EXO-03870: mpl^2*crossPlanet2*Fplanet^2*G^2*pi^2 = K2*Lratio*Lstar^2 -/
theorem V5_EXO_03870 : Holds (mpl ^ 2 * crossPlanet2 * Fplanet ^ 2 * G ^ 2 * pi ^ 2) (K2 * Lratio * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03870
/-- V5-EXO-03871: mpl^2*crossPlanet2*Fplanet^2*Lratio*G^2*pi^2 = K2*Pinter^2 -/
theorem V5_EXO_03871 : Holds (mpl ^ 2 * crossPlanet2 * Fplanet ^ 2 * Lratio * G ^ 2 * pi ^ 2) (K2 * Pinter ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03871
/-- V5-EXO-03872: mpl^2*Fplanet^2*Lratio^2*two^4*G^2*pi^2 = K2*Pinter^2*omega2 -/
theorem V5_EXO_03872 : Holds (mpl ^ 2 * Fplanet ^ 2 * Lratio ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (K2 * Pinter ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03872
/-- V5-EXO-03873: Ms^2*rhop^2*crossPlanet2^3*Fplanet^2*two^2*G^4*pi^4 = K2*Lstar^2*three^2 -/
theorem V5_EXO_03873 : Holds (Ms ^ 2 * rhop ^ 2 * crossPlanet2 ^ 3 * Fplanet ^ 2 * two ^ 2 * G ^ 4 * pi ^ 4) (K2 * Lstar ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03873
/-- V5-EXO-03874: Ms^4*crossPlanet2^3*Fplanet^2*G^4*pi^2 = K2*roche3^2*Lstar^2 -/
theorem V5_EXO_03874 : Holds (Ms ^ 4 * crossPlanet2 ^ 3 * Fplanet ^ 2 * G ^ 4 * pi ^ 2) (K2 * roche3 ^ 2 * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03874
/-- V5-EXO-03875: Rp^2*vescp2^2*Fplanet^2*two^2*pi^2 = K2*Lstar^2*omega2 -/
theorem V5_EXO_03875 : Holds (Rp ^ 2 * vescp2 ^ 2 * Fplanet ^ 2 * two ^ 2 * pi ^ 2) (K2 * Lstar ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03875
/-- V5-EXO-03876: Rp^4*gp^2*Fplanet^2*two^4*pi^2 = K2*Lstar^2*omega2 -/
theorem V5_EXO_03876 : Holds (Rp ^ 4 * gp ^ 2 * Fplanet ^ 2 * two ^ 4 * pi ^ 2) (K2 * Lstar ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03876
/-- V5-EXO-03877: mpl^2*crossPlanet2*Fplanet^2*G^2*pi^2 = K2*Pinter*Lstar -/
theorem V5_EXO_03877 : Holds (mpl ^ 2 * crossPlanet2 * Fplanet ^ 2 * G ^ 2 * pi ^ 2) (K2 * Pinter * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03877
/-- V5-EXO-03878: mpl^3*crossPlanet2^2*Fplanet^2*G^3*pi^2 = K2*rH3*Pinter^2*two^4*three -/
theorem V5_EXO_03878 : Holds (mpl ^ 3 * crossPlanet2 ^ 2 * Fplanet ^ 2 * G ^ 3 * pi ^ 2) (K2 * rH3 * Pinter ^ 2 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03878
/-- V5-EXO-03879: Ms^2*K2*crossPlanet2*Fplanet^2*G^2*pi^2 = vescp2^2*Pinter^2 -/
theorem V5_EXO_03879 : Holds (Ms ^ 2 * K2 * crossPlanet2 * Fplanet ^ 2 * G ^ 2 * pi ^ 2) (vescp2 ^ 2 * Pinter ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03879
/-- V5-EXO-03880: a^2*K2*Fplanet^2*three^2 = rhop^2*Pinter^2*crossPlanet2*two^2*G^2 -/
theorem V5_EXO_03880 : Holds (a ^ 2 * K2 * Fplanet ^ 2 * three ^ 2) (rhop ^ 2 * Pinter ^ 2 * crossPlanet2 * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03880
/-- V5-EXO-03881: a^4*K2*Fplanet^2*omega2*pi^2 = gp^2*Pinter^2 -/
theorem V5_EXO_03881 : Holds (a ^ 4 * K2 * Fplanet ^ 2 * omega2 * pi ^ 2) (gp ^ 2 * Pinter ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03881
/-- V5-EXO-03882: mpl^2*K2^3*Fplanet^2*two^4*G^6*m_p^8*pi^4*sigma_SB^2 = lamJ2^4*PperMass^4*omega2*k_B^8 -/
theorem V5_EXO_03882 : Holds (mpl ^ 2 * K2 ^ 3 * Fplanet ^ 2 * two ^ 4 * G ^ 6 * m_p ^ 8 * pi ^ 4 * sigma_SB ^ 2) (lamJ2 ^ 4 * PperMass ^ 4 * omega2 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03882
/-- V5-EXO-03883: crossStar2^2*escape2^2*depth*Fplanet^2*pi^2 = Lratio*Lstar^2*two^4 -/
theorem V5_EXO_03883 : Holds (crossStar2 ^ 2 * escape2 ^ 2 * depth * Fplanet ^ 2 * pi ^ 2) (Lratio * Lstar ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03883
/-- V5-EXO-03884: escape2^2*Fplanet^2*Lratio*two^4*pi^2 = depth*Lstar^2*omega2^2 -/
theorem V5_EXO_03884 : Holds (escape2 ^ 2 * Fplanet ^ 2 * Lratio * two ^ 4 * pi ^ 2) (depth * Lstar ^ 2 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03884
/-- V5-EXO-03885: Pinter*escape2^2*Fplanet^2*two^4*pi^2 = depth*Lstar^3*omega2^2 -/
theorem V5_EXO_03885 : Holds (Pinter * escape2 ^ 2 * Fplanet ^ 2 * two ^ 4 * pi ^ 2) (depth * Lstar ^ 3 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03885
/-- V5-EXO-03886: mpl^2*thetaOrbit2*Fplanet^2*two^4*G^2*pi^2 = thetaAst^2*Lstar^2*accel^2 -/
theorem V5_EXO_03886 : Holds (mpl ^ 2 * thetaOrbit2 * Fplanet ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * Lstar ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03886
/-- V5-EXO-03887: Rp^2*thetaPlanet2*Fplanet^2*two^2*G^2*pi^2 = thetaStar2*PperMass^2*escape2^2 -/
theorem V5_EXO_03887 : Holds (Rp ^ 2 * thetaPlanet2 * Fplanet ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (thetaStar2 * PperMass ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03887
/-- V5-EXO-03888: Rp^4*thetaAst^2*Fplanet^2*pi^2 = mpl^2*thetaOrbit2*PperMass^2 -/
theorem V5_EXO_03888 : Holds (Rp ^ 4 * thetaAst ^ 2 * Fplanet ^ 2 * pi ^ 2) (mpl ^ 2 * thetaOrbit2 * PperMass ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03888
/-- V5-EXO-03889: d^4*thetaPlanet2^2*Fplanet^2*rho*two^5*G^3*pi^3 = PperMass^2*escape2^3*three -/
theorem V5_EXO_03889 : Holds (d ^ 4 * thetaPlanet2 ^ 2 * Fplanet ^ 2 * rho * two ^ 5 * G ^ 3 * pi ^ 3) (PperMass ^ 2 * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03889
/-- V5-EXO-03890: mpl^4*rhop^2*crossPlanet2^3*Fplanet^3*two^4*G^6*pi^5 = K2^3*Lstar^3*three^2 -/
theorem V5_EXO_03890 : Holds (mpl ^ 4 * rhop ^ 2 * crossPlanet2 ^ 3 * Fplanet ^ 3 * two ^ 4 * G ^ 6 * pi ^ 5) (K2 ^ 3 * Lstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03890
/-- V5-EXO-03891: Ms^2*gp^4*crossPlanet2^4*Fplanet^3*G^2*pi^3 = K2^2*Lstar^3*two^2 -/
theorem V5_EXO_03891 : Holds (Ms ^ 2 * gp ^ 4 * crossPlanet2 ^ 4 * Fplanet ^ 3 * G ^ 2 * pi ^ 3) (K2 ^ 2 * Lstar ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03891
/-- V5-EXO-03892: Rp^2*rH3^2*Fplanet^3*two^8*three^2*pi^3 = K2*crossPlanet2*Lstar^3 -/
theorem V5_EXO_03892 : Holds (Rp ^ 2 * rH3 ^ 2 * Fplanet ^ 3 * two ^ 8 * three ^ 2 * pi ^ 3) (K2 * crossPlanet2 * Lstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03892
/-- V5-EXO-03893: mpl^2*crossPlanet2^3*Fplanet^3*accel^2*G^2*pi^3 = K2*Pinter^3*two^6 -/
theorem V5_EXO_03893 : Holds (mpl ^ 2 * crossPlanet2 ^ 3 * Fplanet ^ 3 * accel ^ 2 * G ^ 2 * pi ^ 3) (K2 * Pinter ^ 3 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03893
/-- V5-EXO-03894: Ms^2*K2*crossPlanet2*Fplanet^3*G^2*pi^3 = gp^2*Pinter^3*two^2 -/
theorem V5_EXO_03894 : Holds (Ms ^ 2 * K2 * crossPlanet2 * Fplanet ^ 3 * G ^ 2 * pi ^ 3) (gp ^ 2 * Pinter ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03894
/-- V5-EXO-03895: a^4*K2*Fplanet^3*omega2*three^2*pi = rhop^2*Pinter^3*two^4*G^2 -/
theorem V5_EXO_03895 : Holds (a ^ 4 * K2 * Fplanet ^ 3 * omega2 * three ^ 2 * pi) (rhop ^ 2 * Pinter ^ 3 * two ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03895
/-- V5-EXO-03896: Ms^4*K2^2*crossPlanet2^2*Fplanet^3*G^4*m_p^4*pi^4*sigma_SB = lamJ2^2*Pinter^4*two^2*k_B^4 -/
theorem V5_EXO_03896 : Holds (Ms ^ 4 * K2 ^ 2 * crossPlanet2 ^ 2 * Fplanet ^ 3 * G ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 4 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03896
/-- V5-EXO-03897: Ts^4*K2^2*Fplanet^3*two^2*G^4*pi^4*sigma_SB = gp^4*PperMass^4*escape2^2 -/
theorem V5_EXO_03897 : Holds (Ts ^ 4 * K2 ^ 2 * Fplanet ^ 3 * two ^ 2 * G ^ 4 * pi ^ 4 * sigma_SB) (gp ^ 4 * PperMass ^ 4 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03897
/-- V5-EXO-03898: crossPlanet2^2*escape2^4*Fplanet^3*pi^3 = depth^2*Lstar^3*accel^2*two^2 -/
theorem V5_EXO_03898 : Holds (crossPlanet2 ^ 2 * escape2 ^ 4 * Fplanet ^ 3 * pi ^ 3) (depth ^ 2 * Lstar ^ 3 * accel ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03898
/-- V5-EXO-03899: mpl^2*Fplanet^3*two^8*three^2*pi = rhop^2*crossPlanet2^3*Lstar^3*omega2^3 -/
theorem V5_EXO_03899 : Holds (mpl ^ 2 * Fplanet ^ 3 * two ^ 8 * three ^ 2 * pi) (rhop ^ 2 * crossPlanet2 ^ 3 * Lstar ^ 3 * omega2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03899
/-- V5-EXO-03900: mpl^2*thetaOrbit2^3*Fplanet^3*two^2*three^2*pi = rhop^2*thetaPlanet2^3*Lstar^3 -/
theorem V5_EXO_03900 : Holds (mpl ^ 2 * thetaOrbit2 ^ 3 * Fplanet ^ 3 * two ^ 2 * three ^ 2 * pi) (rhop ^ 2 * thetaPlanet2 ^ 3 * Lstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03900
/-- V5-EXO-03901: Ms^2*thetaPlanet2^3*Fplanet^3*three^2*pi = thetaStar2^3*Pinter^3*rho^2*two^4 -/
theorem V5_EXO_03901 : Holds (Ms ^ 2 * thetaPlanet2 ^ 3 * Fplanet ^ 3 * three ^ 2 * pi) (thetaStar2 ^ 3 * Pinter ^ 3 * rho ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03901
/-- V5-EXO-03902: mpl^4*dAtm2^2*Fplanet^3*two^2*G^8*m_p^4*pi^4*sigma_SB = PperMass^4*escape2^4*depth^2*k_B^4 -/
theorem V5_EXO_03902 : Holds (mpl ^ 4 * dAtm2 ^ 2 * Fplanet ^ 3 * two ^ 2 * G ^ 8 * m_p ^ 4 * pi ^ 4 * sigma_SB) (PperMass ^ 4 * escape2 ^ 4 * depth ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03902
/-- V5-EXO-03903: Ms^2*K2*crossPlanet2*Fplanet^4*three^2*pi^2 = rhop^2*Pinter^4*two^6 -/
theorem V5_EXO_03903 : Holds (Ms ^ 2 * K2 * crossPlanet2 * Fplanet ^ 4 * three ^ 2 * pi ^ 2) (rhop ^ 2 * Pinter ^ 4 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03903
/-- V5-EXO-03904: K2^2*roche3^4*rho^2*G^2*pi^2 = depth^3*Lratio^3*Jspec2^4*two^6*three^2 -/
theorem V5_EXO_03904 : Holds (K2 ^ 2 * roche3 ^ 4 * rho ^ 2 * G ^ 2 * pi ^ 2) (depth ^ 3 * Lratio ^ 3 * Jspec2 ^ 4 * two ^ 6 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03904
/-- V5-EXO-03905: vescp2^3*roche3^3*thetaOrbit2^3*accel = thetaPlanet2^3*Jspec2^4*two^6 -/
theorem V5_EXO_03905 : Holds (vescp2 ^ 3 * roche3 ^ 3 * thetaOrbit2 ^ 3 * accel) (thetaPlanet2 ^ 3 * Jspec2 ^ 4 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03905
/-- V5-EXO-03906: rH3^2*roche3^2*thetaOrbit2^3*accel^4*three^2 = thetaPlanet2^3*Jspec2^4*two^2 -/
theorem V5_EXO_03906 : Holds (rH3 ^ 2 * roche3 ^ 2 * thetaOrbit2 ^ 3 * accel ^ 4 * three ^ 2) (thetaPlanet2 ^ 3 * Jspec2 ^ 4 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03906
/-- V5-EXO-03907: Ms^2*lamJ2^2*Pinter*crossPlanet2*G^2*k_B^4 = K2^2*Jspec2^3*two^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_03907 : Holds (Ms ^ 2 * lamJ2 ^ 2 * Pinter * crossPlanet2 * G ^ 2 * k_B ^ 4) (K2 ^ 2 * Jspec2 ^ 3 * two ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03907
/-- V5-EXO-03908: Ms^3*lamJ2^2*PperMass*crossPlanet2*G^2*k_B^4 = K2^2*Jspec2^3*two^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_03908 : Holds (Ms ^ 3 * lamJ2 ^ 2 * PperMass * crossPlanet2 * G ^ 2 * k_B ^ 4) (K2 ^ 2 * Jspec2 ^ 3 * two ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03908
/-- V5-EXO-03909: K2*roche3^2*escape2^2 = depth*Lratio^2*Jspec2^3*two^8 -/
theorem V5_EXO_03909 : Holds (K2 * roche3 ^ 2 * escape2 ^ 2) (depth * Lratio ^ 2 * Jspec2 ^ 3 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03909
/-- V5-EXO-03910: thetaAst^2*roche3^2*speed2^3 = thetaOrbit2*Lratio^3*Jspec2^3*two^8 -/
theorem V5_EXO_03910 : Holds (thetaAst ^ 2 * roche3 ^ 2 * speed2 ^ 3) (thetaOrbit2 * Lratio ^ 3 * Jspec2 ^ 3 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03910
/-- V5-EXO-03911: thetaAst^2*roche3^2*speed2^3 = thetaPlanet2*Lratio^2*Jspec2^3*two^6 -/
theorem V5_EXO_03911 : Holds (thetaAst ^ 2 * roche3 ^ 2 * speed2 ^ 3) (thetaPlanet2 * Lratio ^ 2 * Jspec2 ^ 3 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03911
/-- V5-EXO-03912: Pinter^4*crossStar2*depth*G^4 = PperMass^4*Lratio*Jspec2^3*two^4 -/
theorem V5_EXO_03912 : Holds (Pinter ^ 4 * crossStar2 * depth * G ^ 4) (PperMass ^ 4 * Lratio * Jspec2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03912
/-- V5-EXO-03913: rhop^4*roche3^4*crossStar2*depth*G^4*pi^4 = Lratio*Jspec2^3*three^4 -/
theorem V5_EXO_03913 : Holds (rhop ^ 4 * roche3 ^ 4 * crossStar2 * depth * G ^ 4 * pi ^ 4) (Lratio * Jspec2 ^ 3 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03913
/-- V5-EXO-03914: rH3^2*thetaPlanet2*speed2^3*three^2 = thetaAst^2*Lratio*Jspec2^3*two^2 -/
theorem V5_EXO_03914 : Holds (rH3 ^ 2 * thetaPlanet2 * speed2 ^ 3 * three ^ 2) (thetaAst ^ 2 * Lratio * Jspec2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03914
/-- V5-EXO-03915: d^4*thetaPlanet2^2*Lstar^2*speed2*G^2 = PperMass^2*Jspec2^3*two^4 -/
theorem V5_EXO_03915 : Holds (d ^ 4 * thetaPlanet2 ^ 2 * Lstar ^ 2 * speed2 * G ^ 2) (PperMass ^ 2 * Jspec2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03915
/-- V5-EXO-03916: Pinter^4*crossPlanet2^3*rho^2*G^6*pi^2 = PperMass^4*depth^3*Jspec2^3*two^2*three^2 -/
theorem V5_EXO_03916 : Holds (Pinter ^ 4 * crossPlanet2 ^ 3 * rho ^ 2 * G ^ 6 * pi ^ 2) (PperMass ^ 4 * depth ^ 3 * Jspec2 ^ 3 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03916
/-- V5-EXO-03917: Rp^4*escape2^4 = dAtm2*lamJ2*omega2*Jspec2^3*two^2 -/
theorem V5_EXO_03917 : Holds (Rp ^ 4 * escape2 ^ 4) (dAtm2 * lamJ2 * omega2 * Jspec2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03917
/-- V5-EXO-03918: Ts^2*roche3^2*escape2^3*k_B^2 = dAtm2*speed2^2*Jspec2^3*two^4*m_p^2 -/
theorem V5_EXO_03918 : Holds (Ts ^ 2 * roche3 ^ 2 * escape2 ^ 3 * k_B ^ 2) (dAtm2 * speed2 ^ 2 * Jspec2 ^ 3 * two ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03918
/-- V5-EXO-03919: gp^2*roche3^2*crossStar2^4*gstar^4 = crossPlanet2*Jspec2^3*two^8 -/
theorem V5_EXO_03919 : Holds (gp ^ 2 * roche3 ^ 2 * crossStar2 ^ 4 * gstar ^ 4) (crossPlanet2 * Jspec2 ^ 3 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03919
/-- V5-EXO-03920: gp^2*roche3^2*crossPlanet2^3*gstar^4 = depth^4*Jspec2^3*two^8 -/
theorem V5_EXO_03920 : Holds (gp ^ 2 * roche3 ^ 2 * crossPlanet2 ^ 3 * gstar ^ 4) (depth ^ 4 * Jspec2 ^ 3 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03920
/-- V5-EXO-03921: rhop^4*roche3^4*crossPlanet2^3*rho^2*two^2*G^6*pi^6 = depth^3*Jspec2^3*three^6 -/
theorem V5_EXO_03921 : Holds (rhop ^ 4 * roche3 ^ 4 * crossPlanet2 ^ 3 * rho ^ 2 * two ^ 2 * G ^ 6 * pi ^ 6) (depth ^ 3 * Jspec2 ^ 3 * three ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03921
/-- V5-EXO-03922: gp^2*roche3^2*crossStar2^3*gstar^4 = depth*Jspec2^3*two^8 -/
theorem V5_EXO_03922 : Holds (gp ^ 2 * roche3 ^ 2 * crossStar2 ^ 3 * gstar ^ 4) (depth * Jspec2 ^ 3 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03922
/-- V5-EXO-03923: vescp2^4*gstar^4*three^4 = rhop^4*depth^4*omega2*Jspec2^3*two^12*G^4*pi^4 -/
theorem V5_EXO_03923 : Holds (vescp2 ^ 4 * gstar ^ 4 * three ^ 4) (rhop ^ 4 * depth ^ 4 * omega2 * Jspec2 ^ 3 * two ^ 12 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03923
/-- V5-EXO-03924: rH3^2*roche3^2*omega2*rho^2*two^2*G^2*pi^2 = depth^3*Jspec2^3 -/
theorem V5_EXO_03924 : Holds (rH3 ^ 2 * roche3 ^ 2 * omega2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (depth ^ 3 * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03924
/-- V5-EXO-03925: gp^4*escape2^4*three^4 = rhop^4*depth^2*omega2*Jspec2^3*two^12*G^4*pi^4 -/
theorem V5_EXO_03925 : Holds (gp ^ 4 * escape2 ^ 4 * three ^ 4) (rhop ^ 4 * depth ^ 2 * omega2 * Jspec2 ^ 3 * two ^ 12 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03925
/-- V5-EXO-03926: vescp2^2*escape2^4*three^2 = rhop^2*depth^2*omega2*Jspec2^3*two^10*G^2*pi^2 -/
theorem V5_EXO_03926 : Holds (vescp2 ^ 2 * escape2 ^ 4 * three ^ 2) (rhop ^ 2 * depth ^ 2 * omega2 * Jspec2 ^ 3 * two ^ 10 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03926
/-- V5-EXO-03927: vescp2^2*roche3^2*gstar^2 = depth^2*omega2*Jspec2^3*two^4 -/
theorem V5_EXO_03927 : Holds (vescp2 ^ 2 * roche3 ^ 2 * gstar ^ 2) (depth ^ 2 * omega2 * Jspec2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03927
/-- V5-EXO-03928: gp^2*roche3^2*escape2^2 = depth*omega2*Jspec2^3*two^4 -/
theorem V5_EXO_03928 : Holds (gp ^ 2 * roche3 ^ 2 * escape2 ^ 2) (depth * omega2 * Jspec2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03928
/-- V5-EXO-03929: rH3^2*thetaStar2*escape2^2*speed2*three^2 = thetaAst^2*Jspec2^3*two^2 -/
theorem V5_EXO_03929 : Holds (rH3 ^ 2 * thetaStar2 * escape2 ^ 2 * speed2 * three ^ 2) (thetaAst ^ 2 * Jspec2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03929
/-- V5-EXO-03930: gp^3*rH3*roche3^2*thetaOrbit2*three = thetaAst^2*Jspec2^3*two^2 -/
theorem V5_EXO_03930 : Holds (gp ^ 3 * rH3 * roche3 ^ 2 * thetaOrbit2 * three) (thetaAst ^ 2 * Jspec2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03930
/-- V5-EXO-03931: vescp2^2*roche3^2*thetaOrbit2^2*speed2 = thetaPlanet2^2*Jspec2^3*two^4 -/
theorem V5_EXO_03931 : Holds (vescp2 ^ 2 * roche3 ^ 2 * thetaOrbit2 ^ 2 * speed2) (thetaPlanet2 ^ 2 * Jspec2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03931
/-- V5-EXO-03932: Rs^2*lamJ2^2*Pinter*depth*k_B^4 = K2^2*Jspec2^2*two^2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_03932 : Holds (Rs ^ 2 * lamJ2 ^ 2 * Pinter * depth * k_B ^ 4) (K2 ^ 2 * Jspec2 ^ 2 * two ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03932
/-- V5-EXO-03933: Rs^4*vescp2^4*dAtm2*lamJ2 = K2^2*Jspec2^2*two^6 -/
theorem V5_EXO_03933 : Holds (Rs ^ 4 * vescp2 ^ 4 * dAtm2 * lamJ2) (K2 ^ 2 * Jspec2 ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03933
/-- V5-EXO-03934: K2*roche3^2*three^2 = crossStar2^3*Lratio^3*Jspec2^2*rho^2*two^6*G^2*pi^2 -/
theorem V5_EXO_03934 : Holds (K2 * roche3 ^ 2 * three ^ 2) (crossStar2 ^ 3 * Lratio ^ 3 * Jspec2 ^ 2 * rho ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03934
/-- V5-EXO-03935: thetaAst^2*roche3^2*accel^2 = thetaOrbit2*Lratio^3*Jspec2^2*two^8 -/
theorem V5_EXO_03935 : Holds (thetaAst ^ 2 * roche3 ^ 2 * accel ^ 2) (thetaOrbit2 * Lratio ^ 3 * Jspec2 ^ 2 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03935
/-- V5-EXO-03936: thetaPlanet2^3*speed2^4*three^2 = thetaStar2^3*Lratio^3*Jspec2^2*rho^2*two^10*G^2*pi^2 -/
theorem V5_EXO_03936 : Holds (thetaPlanet2 ^ 3 * speed2 ^ 4 * three ^ 2) (thetaStar2 ^ 3 * Lratio ^ 3 * Jspec2 ^ 2 * rho ^ 2 * two ^ 10 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03936
/-- V5-EXO-03937: thetaAst^2*roche3^2*accel^2 = thetaPlanet2*Lratio^2*Jspec2^2*two^6 -/
theorem V5_EXO_03937 : Holds (thetaAst ^ 2 * roche3 ^ 2 * accel ^ 2) (thetaPlanet2 * Lratio ^ 2 * Jspec2 ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03937
/-- V5-EXO-03938: vescp2^4*thetaPlanet2*three^2 = rhop^2*thetaAst^2*Lratio^2*Jspec2^2*two^12*G^2*pi^2 -/
theorem V5_EXO_03938 : Holds (vescp2 ^ 4 * thetaPlanet2 * three ^ 2) (rhop ^ 2 * thetaAst ^ 2 * Lratio ^ 2 * Jspec2 ^ 2 * two ^ 12 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03938
/-- V5-EXO-03939: rH3^2*thetaPlanet2*accel^2*three^2 = thetaAst^2*Lratio*Jspec2^2*two^2 -/
theorem V5_EXO_03939 : Holds (rH3 ^ 2 * thetaPlanet2 * accel ^ 2 * three ^ 2) (thetaAst ^ 2 * Lratio * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03939
/-- V5-EXO-03940: vescp2^4*thetaOrbit2*three^2 = rhop^2*thetaAst^2*Lratio*Jspec2^2*two^10*G^2*pi^2 -/
theorem V5_EXO_03940 : Holds (vescp2 ^ 4 * thetaOrbit2 * three ^ 2) (rhop ^ 2 * thetaAst ^ 2 * Lratio * Jspec2 ^ 2 * two ^ 10 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03940
/-- V5-EXO-03941: d^2*thetaPlanet2*Lratio*Lstar^2*G^2 = PperMass^2*Jspec2^2*two^2 -/
theorem V5_EXO_03941 : Holds (d ^ 2 * thetaPlanet2 * Lratio * Lstar ^ 2 * G ^ 2) (PperMass ^ 2 * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03941
/-- V5-EXO-03942: Ms^2*depth^4*Lstar*two^4*G^2*k_B^4 = vescp2^4*dAtm2^2*Jspec2^2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_03942 : Holds (Ms ^ 2 * depth ^ 4 * Lstar * two ^ 4 * G ^ 2 * k_B ^ 4) (vescp2 ^ 4 * dAtm2 ^ 2 * Jspec2 ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03942
/-- V5-EXO-03943: d^2*thetaPlanet2*Pinter*Lstar*G^2 = PperMass^2*Jspec2^2*two^2 -/
theorem V5_EXO_03943 : Holds (d ^ 2 * thetaPlanet2 * Pinter * Lstar * G ^ 2) (PperMass ^ 2 * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03943
/-- V5-EXO-03944: mpl^4*dAtm2^2*Lstar*G^6*m_p^4*pi*sigma_SB = PperMass^2*depth^4*Jspec2^2*two^4*k_B^4 -/
theorem V5_EXO_03944 : Holds (mpl ^ 4 * dAtm2 ^ 2 * Lstar * G ^ 6 * m_p ^ 4 * pi * sigma_SB) (PperMass ^ 2 * depth ^ 4 * Jspec2 ^ 2 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03944
/-- V5-EXO-03945: Ms^2*crossPlanet2^2*gstar^2*G^2 = dAtm2*lamJ2*Jspec2^2*two^2 -/
theorem V5_EXO_03945 : Holds (Ms ^ 2 * crossPlanet2 ^ 2 * gstar ^ 2 * G ^ 2) (dAtm2 * lamJ2 * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03945
/-- V5-EXO-03946: Ts^4*vescp2^2*roche3^2*pi*sigma_SB = Pinter*depth*Jspec2^2*two^4 -/
theorem V5_EXO_03946 : Holds (Ts ^ 4 * vescp2 ^ 2 * roche3 ^ 2 * pi * sigma_SB) (Pinter * depth * Jspec2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03946
/-- V5-EXO-03947: Rp^4*crossStar2^2*gstar^4 = dAtm2*lamJ2*Jspec2^2*two^2 -/
theorem V5_EXO_03947 : Holds (Rp ^ 4 * crossStar2 ^ 2 * gstar ^ 4) (dAtm2 * lamJ2 * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03947
/-- V5-EXO-03948: Rs^2*rhop^2*roche3^2*thetaOrbit2*two^2*G^2*pi^2 = thetaStar2*Jspec2^2*three^2 -/
theorem V5_EXO_03948 : Holds (Rs ^ 2 * rhop ^ 2 * roche3 ^ 2 * thetaOrbit2 * two ^ 2 * G ^ 2 * pi ^ 2) (thetaStar2 * Jspec2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03948
/-- V5-EXO-03949: Rs^4*crossPlanet2^2*gstar^4 = dAtm2*lamJ2*Jspec2^2*two^2 -/
theorem V5_EXO_03949 : Holds (Rs ^ 4 * crossPlanet2 ^ 2 * gstar ^ 4) (dAtm2 * lamJ2 * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03949
/-- V5-EXO-03950: Rs^4*thetaAst^2*escape2^4 = vescp2^2*thetaPlanet2*Jspec2^2*two^2 -/
theorem V5_EXO_03950 : Holds (Rs ^ 4 * thetaAst ^ 2 * escape2 ^ 4) (vescp2 ^ 2 * thetaPlanet2 * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03950
/-- V5-EXO-03951: Ts^2*escape2^3*three^2*k_B^2 = rhop^2*dAtm2*speed2*Jspec2^2*two^6*G^2*m_p^2*pi^2 -/
theorem V5_EXO_03951 : Holds (Ts ^ 2 * escape2 ^ 3 * three ^ 2 * k_B ^ 2) (rhop ^ 2 * dAtm2 * speed2 * Jspec2 ^ 2 * two ^ 6 * G ^ 2 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03951
/-- V5-EXO-03952: Ts^2*roche3^2*rho*two*G*k_B^2*pi = dAtm2*speed2*Jspec2^2*three*m_p^2 -/
theorem V5_EXO_03952 : Holds (Ts ^ 2 * roche3 ^ 2 * rho * two * G * k_B ^ 2 * pi) (dAtm2 * speed2 * Jspec2 ^ 2 * three * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03952
/-- V5-EXO-03953: Ts^4*lamJ2*escape2^2*k_B^4 = gp^4*dAtm2*Jspec2^2*two^2*m_p^4 -/
theorem V5_EXO_03953 : Holds (Ts ^ 4 * lamJ2 * escape2 ^ 2 * k_B ^ 4) (gp ^ 4 * dAtm2 * Jspec2 ^ 2 * two ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03953
/-- V5-EXO-03954: gp^4*roche3^2*thetaPlanet2 = thetaAst^2*accel^2*Jspec2^2*two^2 -/
theorem V5_EXO_03954 : Holds (gp ^ 4 * roche3 ^ 2 * thetaPlanet2) (thetaAst ^ 2 * accel ^ 2 * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03954
/-- V5-EXO-03955: vescp2^3*roche3*thetaOrbit2 = thetaAst^2*accel*Jspec2^2*two^4 -/
theorem V5_EXO_03955 : Holds (vescp2 ^ 3 * roche3 * thetaOrbit2) (thetaAst ^ 2 * accel * Jspec2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03955
/-- V5-EXO-03956: rH3^2*thetaStar2*accel*gstar*three^2 = thetaAst^2*Jspec2^2 -/
theorem V5_EXO_03956 : Holds (rH3 ^ 2 * thetaStar2 * accel * gstar * three ^ 2) (thetaAst ^ 2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03956
/-- V5-EXO-03957: vescp2^3*thetaOrbit2^3*accel^2*three^3 = rhop^3*thetaPlanet2^3*Jspec2^2*two^9*G^3*pi^3 -/
theorem V5_EXO_03957 : Holds (vescp2 ^ 3 * thetaOrbit2 ^ 3 * accel ^ 2 * three ^ 3) (rhop ^ 3 * thetaPlanet2 ^ 3 * Jspec2 ^ 2 * two ^ 9 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03957
/-- V5-EXO-03958: gp^2*roche3^2*crossStar2^3*rho^2*G^2*pi^2 = crossPlanet2*Jspec2^2*two^2*three^2 -/
theorem V5_EXO_03958 : Holds (gp ^ 2 * roche3 ^ 2 * crossStar2 ^ 3 * rho ^ 2 * G ^ 2 * pi ^ 2) (crossPlanet2 * Jspec2 ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03958
/-- V5-EXO-03959: vescp2*roche3*crossStar2^3*gstar^3 = crossPlanet2*Jspec2^2*two^6 -/
theorem V5_EXO_03959 : Holds (vescp2 * roche3 * crossStar2 ^ 3 * gstar ^ 3) (crossPlanet2 * Jspec2 ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03959
/-- V5-EXO-03960: gp^2*roche3^2*crossPlanet2^2*rho^2*G^2*pi^2 = depth^3*Jspec2^2*two^2*three^2 -/
theorem V5_EXO_03960 : Holds (gp ^ 2 * roche3 ^ 2 * crossPlanet2 ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 2) (depth ^ 3 * Jspec2 ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03960
/-- V5-EXO-03961: vescp2*roche3*crossPlanet2^2*gstar^3 = depth^3*Jspec2^2*two^6 -/
theorem V5_EXO_03961 : Holds (vescp2 * roche3 * crossPlanet2 ^ 2 * gstar ^ 3) (depth ^ 3 * Jspec2 ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03961
/-- V5-EXO-03962: vescp2*rH3^2*two*three^5 = rhop^3*crossStar2^4*depth^4*Jspec2^2*G^3*pi^3 -/
theorem V5_EXO_03962 : Holds (vescp2 * rH3 ^ 2 * two * three ^ 5) (rhop ^ 3 * crossStar2 ^ 4 * depth ^ 4 * Jspec2 ^ 2 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03962
/-- V5-EXO-03963: gp^2*roche3^2*crossStar2^2*rho^2*G^2*pi^2 = depth*Jspec2^2*two^2*three^2 -/
theorem V5_EXO_03963 : Holds (gp ^ 2 * roche3 ^ 2 * crossStar2 ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 2) (depth * Jspec2 ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03963
/-- V5-EXO-03964: vescp2*roche3*crossStar2^2*gstar^3 = depth*Jspec2^2*two^6 -/
theorem V5_EXO_03964 : Holds (vescp2 * roche3 * crossStar2 ^ 2 * gstar ^ 3) (depth * Jspec2 ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03964
/-- V5-EXO-03965: vescp2*rhop*rH3^2*thetaPlanet2^2*two*three*G*pi = thetaAst^4*Jspec2^2 -/
theorem V5_EXO_03965 : Holds (vescp2 * rhop * rH3 ^ 2 * thetaPlanet2 ^ 2 * two * three * G * pi) (thetaAst ^ 4 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03965
/-- V5-EXO-03966: vescp2*rhop*roche3^2*thetaOrbit2*G*pi = thetaPlanet2*Jspec2^2*two*three -/
theorem V5_EXO_03966 : Holds (vescp2 * rhop * roche3 ^ 2 * thetaOrbit2 * G * pi) (thetaPlanet2 * Jspec2 ^ 2 * two * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03966
/-- V5-EXO-03967: Rs^4*gp^2*dAtm2*lamJ2 = K2*Jspec2*two^2 -/
theorem V5_EXO_03967 : Holds (Rs ^ 4 * gp ^ 2 * dAtm2 * lamJ2) (K2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03967
/-- V5-EXO-03968: K2*roche3^2 = crossStar2^4*Lratio^3*Jspec2*gstar^4 -/
theorem V5_EXO_03968 : Holds (K2 * roche3 ^ 2) (crossStar2 ^ 4 * Lratio ^ 3 * Jspec2 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03968
/-- V5-EXO-03969: K2*gstar^2*three^2 = rhop^2*depth^2*Lratio*Jspec2*two^6*G^2*pi^2 -/
theorem V5_EXO_03969 : Holds (K2 * gstar ^ 2 * three ^ 2) (rhop ^ 2 * depth ^ 2 * Lratio * Jspec2 * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03969
/-- V5-EXO-03970: K2*escape2^2 = gp^2*depth*Lratio*Jspec2*two^4 -/
theorem V5_EXO_03970 : Holds (K2 * escape2 ^ 2) (gp ^ 2 * depth * Lratio * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03970
/-- V5-EXO-03971: K2*gstar^3*three^2 = rhop^2*depth^3*accel*Jspec2*two^4*G^2*pi^2 -/
theorem V5_EXO_03971 : Holds (K2 * gstar ^ 3 * three ^ 2) (rhop ^ 2 * depth ^ 3 * accel * Jspec2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03971
/-- V5-EXO-03972: K2*roche3^2*rho^2*two^2*G^2*pi^2 = depth^3*speed2^2*Jspec2*three^2 -/
theorem V5_EXO_03972 : Holds (K2 * roche3 ^ 2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (depth ^ 3 * speed2 ^ 2 * Jspec2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03972
/-- V5-EXO-03973: K2*escape2^4 = gp^2*depth^2*speed2^2*Jspec2*two^4 -/
theorem V5_EXO_03973 : Holds (K2 * escape2 ^ 4) (gp ^ 2 * depth ^ 2 * speed2 ^ 2 * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03973
/-- V5-EXO-03974: Rs^4*dAtm2*lamJ2*omega2 = Lratio^2*Jspec2*two^6 -/
theorem V5_EXO_03974 : Holds (Rs ^ 4 * dAtm2 * lamJ2 * omega2) (Lratio ^ 2 * Jspec2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03974
/-- V5-EXO-03975: thetaPlanet2^2*speed2^3 = thetaStar2^2*Lratio^2*Jspec2*gstar^2*two^4 -/
theorem V5_EXO_03975 : Holds (thetaPlanet2 ^ 2 * speed2 ^ 3) (thetaStar2 ^ 2 * Lratio ^ 2 * Jspec2 * gstar ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03975
/-- V5-EXO-03976: Rs^4*dAtm2*lamJ2 = crossPlanet2*Lratio*Jspec2*two^2 -/
theorem V5_EXO_03976 : Holds (Rs ^ 4 * dAtm2 * lamJ2) (crossPlanet2 * Lratio * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03976
/-- V5-EXO-03977: gp^4*three^4 = rhop^4*crossStar2*depth*Lratio*Jspec2*two^8*G^4*pi^4 -/
theorem V5_EXO_03977 : Holds (gp ^ 4 * three ^ 4) (rhop ^ 4 * crossStar2 * depth * Lratio * Jspec2 * two ^ 8 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03977
/-- V5-EXO-03978: vescp2^2*three^2 = rhop^2*crossStar2*depth*Lratio*Jspec2*two^6*G^2*pi^2 -/
theorem V5_EXO_03978 : Holds (vescp2 ^ 2 * three ^ 2) (rhop ^ 2 * crossStar2 * depth * Lratio * Jspec2 * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03978
/-- V5-EXO-03979: gp*rH3*thetaOrbit2*Lratio*two^2*three = thetaAst^2*Jspec2 -/
theorem V5_EXO_03979 : Holds (gp * rH3 * thetaOrbit2 * Lratio * two ^ 2 * three) (thetaAst ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03979
/-- V5-EXO-03980: Pinter^4*gstar^4*two^8 = depth^4*Lstar^4*omega2^3*Jspec2 -/
theorem V5_EXO_03980 : Holds (Pinter ^ 4 * gstar ^ 4 * two ^ 8) (depth ^ 4 * Lstar ^ 4 * omega2 ^ 3 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03980
/-- V5-EXO-03981: Pinter*crossStar2^4*gstar^4 = crossPlanet2*Lstar*Jspec2*two^4 -/
theorem V5_EXO_03981 : Holds (Pinter * crossStar2 ^ 4 * gstar ^ 4) (crossPlanet2 * Lstar * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03981
/-- V5-EXO-03982: Pinter*crossPlanet2^3*gstar^4 = depth^4*Lstar*Jspec2*two^4 -/
theorem V5_EXO_03982 : Holds (Pinter * crossPlanet2 ^ 3 * gstar ^ 4) (depth ^ 4 * Lstar * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03982
/-- V5-EXO-03983: Pinter*crossStar2^3*gstar^4 = depth*Lstar*Jspec2*two^4 -/
theorem V5_EXO_03983 : Holds (Pinter * crossStar2 ^ 3 * gstar ^ 4) (depth * Lstar * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03983
/-- V5-EXO-03984: Pinter*escape2^2 = depth*Lstar*omega2*Jspec2 -/
theorem V5_EXO_03984 : Holds (Pinter * escape2 ^ 2) (depth * Lstar * omega2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03984
/-- V5-EXO-03985: Ts^4*rhop^2*roche3^2*crossStar2*two^2*G^2*pi^3*sigma_SB = Lstar*Jspec2*three^2 -/
theorem V5_EXO_03985 : Holds (Ts ^ 4 * rhop ^ 2 * roche3 ^ 2 * crossStar2 * two ^ 2 * G ^ 2 * pi ^ 3 * sigma_SB) (Lstar * Jspec2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03985
/-- V5-EXO-03986: d^2*thetaPlanet2*Lstar*speed2 = Pinter*Jspec2*two^2 -/
theorem V5_EXO_03986 : Holds (d ^ 2 * thetaPlanet2 * Lstar * speed2) (Pinter * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03986
/-- V5-EXO-03987: Pinter*crossPlanet2*gstar*G = PperMass*depth*Jspec2*two^2 -/
theorem V5_EXO_03987 : Holds (Pinter * crossPlanet2 * gstar * G) (PperMass * depth * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03987
/-- V5-EXO-03988: d*thetaAst*Pinter^2*G = mpl*PperMass^2*Jspec2 -/
theorem V5_EXO_03988 : Holds (d * thetaAst * Pinter ^ 2 * G) (mpl * PperMass ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03988
/-- V5-EXO-03989: Rp^2*crossPlanet2*gstar^2 = dAtm2*lamJ2*Jspec2 -/
theorem V5_EXO_03989 : Holds (Rp ^ 2 * crossPlanet2 * gstar ^ 2) (dAtm2 * lamJ2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03989
/-- V5-EXO-03990: Rp^4*crossStar2*rho^2*two^4*G^2*pi^2 = dAtm2*lamJ2*Jspec2*three^2 -/
theorem V5_EXO_03990 : Holds (Rp ^ 4 * crossStar2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (dAtm2 * lamJ2 * Jspec2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03990
/-- V5-EXO-03991: Ts^2*roche3^2*rho^2*two^6*G^2*k_B^2*pi^2 = dAtm2*escape2^3*Jspec2*three^2*m_p^2 -/
theorem V5_EXO_03991 : Holds (Ts ^ 2 * roche3 ^ 2 * rho ^ 2 * two ^ 6 * G ^ 2 * k_B ^ 2 * pi ^ 2) (dAtm2 * escape2 ^ 3 * Jspec2 * three ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03991
/-- V5-EXO-03992: Ts^2*gstar^2*three^2*k_B^2 = rhop^2*dAtm2*escape2*Jspec2*two^2*G^2*m_p^2*pi^2 -/
theorem V5_EXO_03992 : Holds (Ts ^ 2 * gstar ^ 2 * three ^ 2 * k_B ^ 2) (rhop ^ 2 * dAtm2 * escape2 * Jspec2 * two ^ 2 * G ^ 2 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03992
/-- V5-EXO-03993: Ts^2*escape2^3*three^4*k_B^2 = rhop^4*roche3^2*dAtm2*Jspec2*two^8*G^4*m_p^2*pi^4 -/
theorem V5_EXO_03993 : Holds (Ts ^ 2 * escape2 ^ 3 * three ^ 4 * k_B ^ 2) (rhop ^ 4 * roche3 ^ 2 * dAtm2 * Jspec2 * two ^ 8 * G ^ 4 * m_p ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03993
/-- V5-EXO-03994: Ts^2*vescp2^2*rho*two*G*k_B^2*pi = gp^4*dAtm2*Jspec2*three*m_p^2 -/
theorem V5_EXO_03994 : Holds (Ts ^ 2 * vescp2 ^ 2 * rho * two * G * k_B ^ 2 * pi) (gp ^ 4 * dAtm2 * Jspec2 * three * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03994
/-- V5-EXO-03995: Ts^2*lamJ2*rho*three*k_B^2 = rhop^2*depth^2*Jspec2*two^3*G*m_p^2*pi -/
theorem V5_EXO_03995 : Holds (Ts ^ 2 * lamJ2 * rho * three * k_B ^ 2) (rhop ^ 2 * depth ^ 2 * Jspec2 * two ^ 3 * G * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03995
/-- V5-EXO-03996: Ts^2*lamJ2*escape2*k_B^2 = gp^2*depth*Jspec2*two^2*m_p^2 -/
theorem V5_EXO_03996 : Holds (Ts ^ 2 * lamJ2 * escape2 * k_B ^ 2) (gp ^ 2 * depth * Jspec2 * two ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03996
/-- V5-EXO-03997: Ts^4*lamJ2^2*crossStar2*speed2^2*k_B^4 = vescp2^4*Jspec2*m_p^4 -/
theorem V5_EXO_03997 : Holds (Ts ^ 4 * lamJ2 ^ 2 * crossStar2 * speed2 ^ 2 * k_B ^ 4) (vescp2 ^ 4 * Jspec2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03997
/-- V5-EXO-03998: vescp2^3*three^3 = rhop^3*crossStar2^3*depth^3*accel^2*Jspec2*two^3*G^3*pi^3 -/
theorem V5_EXO_03998 : Holds (vescp2 ^ 3 * three ^ 3) (rhop ^ 3 * crossStar2 ^ 3 * depth ^ 3 * accel ^ 2 * Jspec2 * two ^ 3 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03998
/-- V5-EXO-03999: vescp2*roche3 = crossStar2*depth*accel*Jspec2 -/
theorem V5_EXO_03999 : Holds (vescp2 * roche3) (crossStar2 * depth * accel * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03999
/-- V5-EXO-04000: gp^4*crossStar2^3*rho^2*three^2 = rhop^4*crossPlanet2^2*Jspec2*two^6*G^2*pi^2 -/
theorem V5_EXO_04000 : Holds (gp ^ 4 * crossStar2 ^ 3 * rho ^ 2 * three ^ 2) (rhop ^ 4 * crossPlanet2 ^ 2 * Jspec2 * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04000
/-- V5-EXO-04001: vescp2^2*crossStar2^3*rho^2 = rhop^2*crossPlanet2^2*Jspec2*two^4 -/
theorem V5_EXO_04001 : Holds (vescp2 ^ 2 * crossStar2 ^ 3 * rho ^ 2) (rhop ^ 2 * crossPlanet2 ^ 2 * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04001
/-- V5-EXO-04002: gp^2*crossStar2^2*gstar^2*three^2 = rhop^2*crossPlanet2*Jspec2*two^6*G^2*pi^2 -/
theorem V5_EXO_04002 : Holds (gp ^ 2 * crossStar2 ^ 2 * gstar ^ 2 * three ^ 2) (rhop ^ 2 * crossPlanet2 * Jspec2 * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04002
/-- V5-EXO-04003: vescp2*crossStar2^2*gstar^2*three = rhop*crossPlanet2*Jspec2*two^5*G*pi -/
theorem V5_EXO_04003 : Holds (vescp2 * crossStar2 ^ 2 * gstar ^ 2 * three) (rhop * crossPlanet2 * Jspec2 * two ^ 5 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04003
/-- V5-EXO-04004: gp^4*crossPlanet2*rho^2*three^2 = rhop^4*depth^3*Jspec2*two^6*G^2*pi^2 -/
theorem V5_EXO_04004 : Holds (gp ^ 4 * crossPlanet2 * rho ^ 2 * three ^ 2) (rhop ^ 4 * depth ^ 3 * Jspec2 * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04004
/-- V5-EXO-04005: vescp2^2*crossPlanet2*rho^2 = rhop^2*depth^3*Jspec2*two^4 -/
theorem V5_EXO_04005 : Holds (vescp2 ^ 2 * crossPlanet2 * rho ^ 2) (rhop ^ 2 * depth ^ 3 * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04005
/-- V5-EXO-04006: gp^2*crossPlanet2*gstar^2*three^2 = rhop^2*depth^2*Jspec2*two^6*G^2*pi^2 -/
theorem V5_EXO_04006 : Holds (gp ^ 2 * crossPlanet2 * gstar ^ 2 * three ^ 2) (rhop ^ 2 * depth ^ 2 * Jspec2 * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04006
/-- V5-EXO-04007: vescp2*crossPlanet2*gstar^2*three = rhop*depth^2*Jspec2*two^5*G*pi -/
theorem V5_EXO_04007 : Holds (vescp2 * crossPlanet2 * gstar ^ 2 * three) (rhop * depth ^ 2 * Jspec2 * two ^ 5 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04007
/-- V5-EXO-04008: rhop*roche3*crossPlanet2*gstar*G*pi = depth*Jspec2*two*three -/
theorem V5_EXO_04008 : Holds (rhop * roche3 * crossPlanet2 * gstar * G * pi) (depth * Jspec2 * two * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04008
/-- V5-EXO-04009: gp*rH3*three^3 = rhop^2*crossStar2^2*depth^2*Jspec2*G^2*pi^2 -/
theorem V5_EXO_04009 : Holds (gp * rH3 * three ^ 3) (rhop ^ 2 * crossStar2 ^ 2 * depth ^ 2 * Jspec2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04009
/-- V5-EXO-04010: vescp2^2*roche3^2 = crossStar2^2*depth^2*speed2^3*Jspec2 -/
theorem V5_EXO_04010 : Holds (vescp2 ^ 2 * roche3 ^ 2) (crossStar2 ^ 2 * depth ^ 2 * speed2 ^ 3 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04010
/-- V5-EXO-04011: gp^2*roche3^2 = crossStar2*depth*speed2^2*Jspec2 -/
theorem V5_EXO_04011 : Holds (gp ^ 2 * roche3 ^ 2) (crossStar2 * depth * speed2 ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04011
/-- V5-EXO-04012: gp^4*crossStar2*rho^2*three^2 = rhop^4*depth^2*Jspec2*two^6*G^2*pi^2 -/
theorem V5_EXO_04012 : Holds (gp ^ 4 * crossStar2 * rho ^ 2 * three ^ 2) (rhop ^ 4 * depth ^ 2 * Jspec2 * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04012
/-- V5-EXO-04013: vescp2^2*crossStar2*rho^2 = rhop^2*depth^2*Jspec2*two^4 -/
theorem V5_EXO_04013 : Holds (vescp2 ^ 2 * crossStar2 * rho ^ 2) (rhop ^ 2 * depth ^ 2 * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04013
/-- V5-EXO-04014: gp^2*crossStar2*gstar^2*three^2 = rhop^2*depth*Jspec2*two^6*G^2*pi^2 -/
theorem V5_EXO_04014 : Holds (gp ^ 2 * crossStar2 * gstar ^ 2 * three ^ 2) (rhop ^ 2 * depth * Jspec2 * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04014
/-- V5-EXO-04015: vescp2*crossStar2*gstar^2*three = rhop*depth*Jspec2*two^5*G*pi -/
theorem V5_EXO_04015 : Holds (vescp2 * crossStar2 * gstar ^ 2 * three) (rhop * depth * Jspec2 * two ^ 5 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04015
/-- V5-EXO-04016: gp^2*thetaOrbit2*speed2*three^2 = rhop^2*thetaPlanet2*Jspec2*two^4*G^2*pi^2 -/
theorem V5_EXO_04016 : Holds (gp ^ 2 * thetaOrbit2 * speed2 * three ^ 2) (rhop ^ 2 * thetaPlanet2 * Jspec2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04016
/-- V5-EXO-04017: gp^4*roche3^2*thetaPlanet2 = thetaAst^2*speed2^3*Jspec2*two^2 -/
theorem V5_EXO_04017 : Holds (gp ^ 4 * roche3 ^ 2 * thetaPlanet2) (thetaAst ^ 2 * speed2 ^ 3 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04017
/-- V5-EXO-04018: vescp2^3*thetaOrbit2*three = rhop*thetaAst^2*speed2*Jspec2*two^5*G*pi -/
theorem V5_EXO_04018 : Holds (vescp2 ^ 3 * thetaOrbit2 * three) (rhop * thetaAst ^ 2 * speed2 * Jspec2 * two ^ 5 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04018
/-- V5-EXO-04019: vescp2*thetaOrbit2*speed2*three = rhop*thetaPlanet2*Jspec2*two^3*G*pi -/
theorem V5_EXO_04019 : Holds (vescp2 * thetaOrbit2 * speed2 * three) (rhop * thetaPlanet2 * Jspec2 * two ^ 3 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04019

end C4V5.EXO
