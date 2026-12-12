import C4V5.EXO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.EXO
open C4V5

/-- V5-EXO-07544: d^2*thetaStar2*depth*accel^2 = Lratio*speed2^2*two^2 -/
theorem V5_EXO_07544 : Holds (d ^ 2 * thetaStar2 * depth * accel ^ 2) (Lratio * speed2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07544
/-- V5-EXO-07545: d^3*thetaAst^3*three = rhop^2*rH3*crossPlanet2^2*Lratio*two^2*G^2*pi^2 -/
theorem V5_EXO_07545 : Holds (d ^ 3 * thetaAst ^ 3 * three) (rhop ^ 2 * rH3 * crossPlanet2 ^ 2 * Lratio * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07545
/-- V5-EXO-07546: mpl*thetaAst^2*two^2*G = gp^3*thetaOrbit2*crossPlanet2^2*Lratio -/
theorem V5_EXO_07546 : Holds (mpl * thetaAst ^ 2 * two ^ 2 * G) (gp ^ 3 * thetaOrbit2 * crossPlanet2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07546
/-- V5-EXO-07547: d*thetaAst*crossPlanet2*speed2 = rH3*Lratio*two^4*three -/
theorem V5_EXO_07547 : Holds (d * thetaAst * crossPlanet2 * speed2) (rH3 * Lratio * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07547
/-- V5-EXO-07548: d^2*gp*thetaPlanet2*crossPlanet2 = rH3*Lratio*two^4*three -/
theorem V5_EXO_07548 : Holds (d ^ 2 * gp * thetaPlanet2 * crossPlanet2) (rH3 * Lratio * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07548
/-- V5-EXO-07549: d^2*vescp2^2*thetaOrbit2*crossPlanet2^2 = rH3^2*Lratio*two^8*three^2 -/
theorem V5_EXO_07549 : Holds (d ^ 2 * vescp2 ^ 2 * thetaOrbit2 * crossPlanet2 ^ 2) (rH3 ^ 2 * Lratio * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07549
/-- V5-EXO-07550: mpl^2*thetaPlanet2^2*crossPlanet2^2*G^2 = thetaAst^4*roche3^2*Lratio*two^4 -/
theorem V5_EXO_07550 : Holds (mpl ^ 2 * thetaPlanet2 ^ 2 * crossPlanet2 ^ 2 * G ^ 2) (thetaAst ^ 4 * roche3 ^ 2 * Lratio * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07550
/-- V5-EXO-07551: d^2*thetaPlanet2*three^2 = crossStar2^3*Lratio*speed2*rho^2*G^2*pi^2 -/
theorem V5_EXO_07551 : Holds (d ^ 2 * thetaPlanet2 * three ^ 2) (crossStar2 ^ 3 * Lratio * speed2 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07551
/-- V5-EXO-07552: d^2*thetaPlanet2*two*three = crossStar2^2*escape2*Lratio*rho*G*pi -/
theorem V5_EXO_07552 : Holds (d ^ 2 * thetaPlanet2 * two * three) (crossStar2 ^ 2 * escape2 * Lratio * rho * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07552
/-- V5-EXO-07553: d*rH3*thetaAst*omega2^2*three = vescp2^2*Lratio -/
theorem V5_EXO_07553 : Holds (d * rH3 * thetaAst * omega2 ^ 2 * three) (vescp2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07553
/-- V5-EXO-07554: d^2*thetaAst^2*omega2*speed2 = vescp2^2*Lratio -/
theorem V5_EXO_07554 : Holds (d ^ 2 * thetaAst ^ 2 * omega2 * speed2) (vescp2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07554
/-- V5-EXO-07555: mpl^2*thetaPlanet2*omega2*G^2 = thetaAst^2*Lratio*speed2^3*two^2 -/
theorem V5_EXO_07555 : Holds (mpl ^ 2 * thetaPlanet2 * omega2 * G ^ 2) (thetaAst ^ 2 * Lratio * speed2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07555
/-- V5-EXO-07556: Ts^4*Lratio*accel^2*two^4*pi*sigma_SB = depth*Lstar*omega2^2 -/
theorem V5_EXO_07556 : Holds (Ts ^ 4 * Lratio * accel ^ 2 * two ^ 4 * pi * sigma_SB) (depth * Lstar * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07556
/-- V5-EXO-07557: Ts^4*crossStar2^3*Lratio*gstar^2*pi*sigma_SB = crossPlanet2*Lstar -/
theorem V5_EXO_07557 : Holds (Ts ^ 4 * crossStar2 ^ 3 * Lratio * gstar ^ 2 * pi * sigma_SB) (crossPlanet2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07557
/-- V5-EXO-07558: Ts^4*crossPlanet2^2*Lratio*gstar^2*pi*sigma_SB = depth^3*Lstar -/
theorem V5_EXO_07558 : Holds (Ts ^ 4 * crossPlanet2 ^ 2 * Lratio * gstar ^ 2 * pi * sigma_SB) (depth ^ 3 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07558
/-- V5-EXO-07559: Ts^4*crossStar2^2*Lratio*gstar^2*pi*sigma_SB = depth*Lstar -/
theorem V5_EXO_07559 : Holds (Ts ^ 4 * crossStar2 ^ 2 * Lratio * gstar ^ 2 * pi * sigma_SB) (depth * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07559
/-- V5-EXO-07560: Ts^4*Lratio*speed2*two^4*pi*sigma_SB = depth*Lstar*omega2 -/
theorem V5_EXO_07560 : Holds (Ts ^ 4 * Lratio * speed2 * two ^ 4 * pi * sigma_SB) (depth * Lstar * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07560
/-- V5-EXO-07561: Ms^2*thetaOrbit2*crossPlanet2^2*Lratio*G^2 = thetaAst^2*roche3^2 -/
theorem V5_EXO_07561 : Holds (Ms ^ 2 * thetaOrbit2 * crossPlanet2 ^ 2 * Lratio * G ^ 2) (thetaAst ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07561
/-- V5-EXO-07562: Ms^2*thetaStar2*Lratio*two^4*G^2 = thetaPlanet2*crossStar2*speed2^3 -/
theorem V5_EXO_07562 : Holds (Ms ^ 2 * thetaStar2 * Lratio * two ^ 4 * G ^ 2) (thetaPlanet2 * crossStar2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07562
/-- V5-EXO-07563: Ms^2*thetaAst^2*Lratio*two^2 = mpl^2*thetaStar2*depth -/
theorem V5_EXO_07563 : Holds (Ms ^ 2 * thetaAst ^ 2 * Lratio * two ^ 2) (mpl ^ 2 * thetaStar2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07563
/-- V5-EXO-07564: Ms^2*thetaAst^2*Lratio*two^2*G^2 = rH3^2*thetaPlanet2*omega2^2*three^2 -/
theorem V5_EXO_07564 : Holds (Ms ^ 2 * thetaAst ^ 2 * Lratio * two ^ 2 * G ^ 2) (rH3 ^ 2 * thetaPlanet2 * omega2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07564
/-- V5-EXO-07565: Ts^4*crossStar2*Lratio*accel^2*pi*sigma_SB = Pinter*omega2 -/
theorem V5_EXO_07565 : Holds (Ts ^ 4 * crossStar2 * Lratio * accel ^ 2 * pi * sigma_SB) (Pinter * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07565
/-- V5-EXO-07566: Ts^4*crossPlanet2*Lratio*speed2*pi*sigma_SB = Pinter*depth -/
theorem V5_EXO_07566 : Holds (Ts ^ 4 * crossPlanet2 * Lratio * speed2 * pi * sigma_SB) (Pinter * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07566
/-- V5-EXO-07567: Ts^4*crossStar2^3*Lratio*omega2*gstar^2*pi*sigma_SB = Pinter*two^4 -/
theorem V5_EXO_07567 : Holds (Ts ^ 4 * crossStar2 ^ 3 * Lratio * omega2 * gstar ^ 2 * pi * sigma_SB) (Pinter * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07567
/-- V5-EXO-07568: Ts^4*crossStar2*Lratio*omega2*G*pi*sigma_SB = PperMass*accel -/
theorem V5_EXO_07568 : Holds (Ts ^ 4 * crossStar2 * Lratio * omega2 * G * pi * sigma_SB) (PperMass * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07568
/-- V5-EXO-07569: Rp^2*thetaStar2^2*Lratio*two^6 = thetaPlanet2^2*crossStar2^2*accel^2 -/
theorem V5_EXO_07569 : Holds (Rp ^ 2 * thetaStar2 ^ 2 * Lratio * two ^ 6) (thetaPlanet2 ^ 2 * crossStar2 ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07569
/-- V5-EXO-07570: Rs^2*thetaStar2*Lratio*two^6 = thetaPlanet2*crossStar2^2*accel^2 -/
theorem V5_EXO_07570 : Holds (Rs ^ 2 * thetaStar2 * Lratio * two ^ 6) (thetaPlanet2 * crossStar2 ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07570
/-- V5-EXO-07571: Rs^2*thetaOrbit2*Lratio*two^4 = thetaStar2*crossPlanet2*speed2 -/
theorem V5_EXO_07571 : Holds (Rs ^ 2 * thetaOrbit2 * Lratio * two ^ 4) (thetaStar2 * crossPlanet2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07571
/-- V5-EXO-07572: a*thetaStar2*Lratio*two^4 = thetaPlanet2*crossStar2*accel -/
theorem V5_EXO_07572 : Holds (a * thetaStar2 * Lratio * two ^ 4) (thetaPlanet2 * crossStar2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07572
/-- V5-EXO-07573: a*thetaOrbit2*Lratio*two^4 = thetaStar2*crossPlanet2*gstar -/
theorem V5_EXO_07573 : Holds (a * thetaOrbit2 * Lratio * two ^ 4) (thetaStar2 * crossPlanet2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07573
/-- V5-EXO-07574: a^2*thetaAst^2*Lratio*two^6 = gp^2*thetaPlanet2*crossPlanet2^2 -/
theorem V5_EXO_07574 : Holds (a ^ 2 * thetaAst ^ 2 * Lratio * two ^ 6) (gp ^ 2 * thetaPlanet2 * crossPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07574
/-- V5-EXO-07575: a^4*thetaPlanet2*Lratio*two^8 = thetaStar2*crossPlanet2^2*escape2^2 -/
theorem V5_EXO_07575 : Holds (a ^ 4 * thetaPlanet2 * Lratio * two ^ 8) (thetaStar2 * crossPlanet2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07575
/-- V5-EXO-07576: a^4*thetaAst^2*Lratio*two^8 = vescp2^2*thetaOrbit2*crossPlanet2^2 -/
theorem V5_EXO_07576 : Holds (a ^ 4 * thetaAst ^ 2 * Lratio * two ^ 8) (vescp2 ^ 2 * thetaOrbit2 * crossPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07576
/-- V5-EXO-07577: a^4*thetaStar2*Lratio*two^8 = thetaPlanet2*crossStar2^2*escape2^2 -/
theorem V5_EXO_07577 : Holds (a ^ 4 * thetaStar2 * Lratio * two ^ 8) (thetaPlanet2 * crossStar2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07577
/-- V5-EXO-07578: d^2*thetaAst^2*Lratio*two^6*three^2 = rhop^2*crossPlanet2^4*accel^2*G^2*pi^2 -/
theorem V5_EXO_07578 : Holds (d ^ 2 * thetaAst ^ 2 * Lratio * two ^ 6 * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 4 * accel ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07578
/-- V5-EXO-07579: d^2*rhop^2*thetaPlanet2^2*Lratio*two^6*G^2*pi^2 = thetaAst^2*accel^2*three^2 -/
theorem V5_EXO_07579 : Holds (d ^ 2 * rhop ^ 2 * thetaPlanet2 ^ 2 * Lratio * two ^ 6 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07579
/-- V5-EXO-07580: d^2*thetaAst^2*roche3^2*Lratio*two^8 = crossPlanet2^4*speed2^4 -/
theorem V5_EXO_07580 : Holds (d ^ 2 * thetaAst ^ 2 * roche3 ^ 2 * Lratio * two ^ 8) (crossPlanet2 ^ 4 * speed2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07580
/-- V5-EXO-07581: d*rH3*thetaAst*Lratio*two^8*three = vescp2^2*crossPlanet2^2 -/
theorem V5_EXO_07581 : Holds (d * rH3 * thetaAst * Lratio * two ^ 8 * three) (vescp2 ^ 2 * crossPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07581
/-- V5-EXO-07582: d^2*thetaStar2*escape2^2*Lratio*two^2 = crossPlanet2*speed2^3 -/
theorem V5_EXO_07582 : Holds (d ^ 2 * thetaStar2 * escape2 ^ 2 * Lratio * two ^ 2) (crossPlanet2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07582
/-- V5-EXO-07583: d^4*thetaStar2^2*Lratio*gstar^2*two^4 = crossPlanet2*speed2^3 -/
theorem V5_EXO_07583 : Holds (d ^ 4 * thetaStar2 ^ 2 * Lratio * gstar ^ 2 * two ^ 4) (crossPlanet2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07583
/-- V5-EXO-07584: mpl^2*thetaOrbit2*Lratio*two^4*G^2 = thetaAst^2*crossPlanet2*speed2^3 -/
theorem V5_EXO_07584 : Holds (mpl ^ 2 * thetaOrbit2 * Lratio * two ^ 4 * G ^ 2) (thetaAst ^ 2 * crossPlanet2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07584
/-- V5-EXO-07585: mpl^2*thetaOrbit2^2*crossPlanet2^2*Lratio*G^2 = thetaAst^4*roche3^2 -/
theorem V5_EXO_07585 : Holds (mpl ^ 2 * thetaOrbit2 ^ 2 * crossPlanet2 ^ 2 * Lratio * G ^ 2) (thetaAst ^ 4 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07585
/-- V5-EXO-07586: d*gp*thetaOrbit2*Lratio*two^2 = thetaAst*speed2 -/
theorem V5_EXO_07586 : Holds (d * gp * thetaOrbit2 * Lratio * two ^ 2) (thetaAst * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07586
/-- V5-EXO-07587: d^2*thetaPlanet2*Lratio*gstar^2*two^2 = depth^2*speed2^2 -/
theorem V5_EXO_07587 : Holds (d ^ 2 * thetaPlanet2 * Lratio * gstar ^ 2 * two ^ 2) (depth ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07587
/-- V5-EXO-07588: d^2*thetaOrbit2*Lratio*gstar^2*two^4 = escape2^2*depth -/
theorem V5_EXO_07588 : Holds (d ^ 2 * thetaOrbit2 * Lratio * gstar ^ 2 * two ^ 4) (escape2 ^ 2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07588
/-- V5-EXO-07589: d^2*thetaOrbit2*Lratio*rho*two^5*G*pi = escape2*depth*three -/
theorem V5_EXO_07589 : Holds (d ^ 2 * thetaOrbit2 * Lratio * rho * two ^ 5 * G * pi) (escape2 * depth * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07589
/-- V5-EXO-07590: d^2*thetaAst^2*escape2^2*Lratio = mpl^2*depth*G^2 -/
theorem V5_EXO_07590 : Holds (d ^ 2 * thetaAst ^ 2 * escape2 ^ 2 * Lratio) (mpl ^ 2 * depth * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07590
/-- V5-EXO-07591: d^2*thetaOrbit2*Lratio*rho^2*two^6*G^2*pi^2 = depth*gstar^2*three^2 -/
theorem V5_EXO_07591 : Holds (d ^ 2 * thetaOrbit2 * Lratio * rho ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (depth * gstar ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07591
/-- V5-EXO-07592: d^2*gp*thetaOrbit2*Lratio*two^2 = rH3*omega2*three -/
theorem V5_EXO_07592 : Holds (d ^ 2 * gp * thetaOrbit2 * Lratio * two ^ 2) (rH3 * omega2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07592
/-- V5-EXO-07593: d^2*thetaStar2^2*Lratio*gstar^2*two^2 = thetaPlanet2*speed2^2 -/
theorem V5_EXO_07593 : Holds (d ^ 2 * thetaStar2 ^ 2 * Lratio * gstar ^ 2 * two ^ 2) (thetaPlanet2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07593
/-- V5-EXO-07594: d^2*vescp2^2*thetaOrbit2*Lratio = rH3^2*omega2^2*three^2 -/
theorem V5_EXO_07594 : Holds (d ^ 2 * vescp2 ^ 2 * thetaOrbit2 * Lratio) (rH3 ^ 2 * omega2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07594
/-- V5-EXO-07595: d^4*thetaPlanet2^2*Lratio*rho^2*two^6*G^2*pi^2 = depth^3*speed2^2*three^2 -/
theorem V5_EXO_07595 : Holds (d ^ 4 * thetaPlanet2 ^ 2 * Lratio * rho ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (depth ^ 3 * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07595
/-- V5-EXO-07596: d^4*thetaStar2^2*Lratio*rho^2*two^6*G^2*pi^2 = depth*speed2^2*three^2 -/
theorem V5_EXO_07596 : Holds (d ^ 4 * thetaStar2 ^ 2 * Lratio * rho ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (depth * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07596
/-- V5-EXO-07597: d^4*thetaStar2^3*Lratio*rho^2*two^6*G^2*pi^2 = thetaPlanet2*speed2^2*three^2 -/
theorem V5_EXO_07597 : Holds (d ^ 4 * thetaStar2 ^ 3 * Lratio * rho ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (thetaPlanet2 * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07597
/-- V5-EXO-07598: mpl^2*thetaPlanet2^2*Lratio*two^4*G^2 = thetaAst^4*roche3^2*omega2^2 -/
theorem V5_EXO_07598 : Holds (mpl ^ 2 * thetaPlanet2 ^ 2 * Lratio * two ^ 4 * G ^ 2) (thetaAst ^ 4 * roche3 ^ 2 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07598
/-- V5-EXO-07599: Ms*thetaOrbit2^3*Lratio^2*two^8*G = thetaStar2^3*crossPlanet2^2*gstar^3 -/
theorem V5_EXO_07599 : Holds (Ms * thetaOrbit2 ^ 3 * Lratio ^ 2 * two ^ 8 * G) (thetaStar2 ^ 3 * crossPlanet2 ^ 2 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07599
/-- V5-EXO-07600: Ms^2*thetaPlanet2*Lratio^2*two^6*G^2 = thetaAst^2*roche3^2*omega2^2 -/
theorem V5_EXO_07600 : Holds (Ms ^ 2 * thetaPlanet2 * Lratio ^ 2 * two ^ 6 * G ^ 2) (thetaAst ^ 2 * roche3 ^ 2 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07600
/-- V5-EXO-07601: Ts^4*Lratio^2*accel^2*two^4*pi*sigma_SB = Pinter*depth*omega2^2 -/
theorem V5_EXO_07601 : Holds (Ts ^ 4 * Lratio ^ 2 * accel ^ 2 * two ^ 4 * pi * sigma_SB) (Pinter * depth * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07601
/-- V5-EXO-07602: Ts^4*crossStar2^3*Lratio^2*gstar^2*pi*sigma_SB = Pinter*crossPlanet2 -/
theorem V5_EXO_07602 : Holds (Ts ^ 4 * crossStar2 ^ 3 * Lratio ^ 2 * gstar ^ 2 * pi * sigma_SB) (Pinter * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07602
/-- V5-EXO-07603: Ts^4*crossPlanet2^2*Lratio^2*gstar^2*pi*sigma_SB = Pinter*depth^3 -/
theorem V5_EXO_07603 : Holds (Ts ^ 4 * crossPlanet2 ^ 2 * Lratio ^ 2 * gstar ^ 2 * pi * sigma_SB) (Pinter * depth ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07603
/-- V5-EXO-07604: Ts^4*crossStar2^2*Lratio^2*gstar^2*pi*sigma_SB = Pinter*depth -/
theorem V5_EXO_07604 : Holds (Ts ^ 4 * crossStar2 ^ 2 * Lratio ^ 2 * gstar ^ 2 * pi * sigma_SB) (Pinter * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07604
/-- V5-EXO-07605: Ts^4*crossStar2*Lratio^2*two^4*G*pi*sigma_SB = PperMass*crossPlanet2*accel -/
theorem V5_EXO_07605 : Holds (Ts ^ 4 * crossStar2 * Lratio ^ 2 * two ^ 4 * G * pi * sigma_SB) (PperMass * crossPlanet2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07605
/-- V5-EXO-07606: d^4*thetaOrbit2^2*Lratio^2*two^6 = Rs^4*dAtm2*lamJ2 -/
theorem V5_EXO_07606 : Holds (d ^ 4 * thetaOrbit2 ^ 2 * Lratio ^ 2 * two ^ 6) (Rs ^ 4 * dAtm2 * lamJ2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07606
/-- V5-EXO-07607: a^4*thetaOrbit2*Lratio^2*two^10 = thetaStar2*crossPlanet2^2*escape2^2 -/
theorem V5_EXO_07607 : Holds (a ^ 4 * thetaOrbit2 * Lratio ^ 2 * two ^ 10) (thetaStar2 * crossPlanet2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07607
/-- V5-EXO-07608: a^4*thetaAst^2*Lratio^2*two^10 = vescp2^2*thetaPlanet2*crossPlanet2^2 -/
theorem V5_EXO_07608 : Holds (a ^ 4 * thetaAst ^ 2 * Lratio ^ 2 * two ^ 10) (vescp2 ^ 2 * thetaPlanet2 * crossPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07608
/-- V5-EXO-07609: a^4*Lratio^2*two^6 = d^4*dAtm2*lamJ2*thetaStar2^2 -/
theorem V5_EXO_07609 : Holds (a ^ 4 * Lratio ^ 2 * two ^ 6) (d ^ 4 * dAtm2 * lamJ2 * thetaStar2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07609
/-- V5-EXO-07610: d^2*thetaStar2*Lratio^2*gstar*two^8 = crossPlanet2^2*accel^3 -/
theorem V5_EXO_07610 : Holds (d ^ 2 * thetaStar2 * Lratio ^ 2 * gstar * two ^ 8) (crossPlanet2 ^ 2 * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07610
/-- V5-EXO-07611: d^2*thetaPlanet2*Lratio^2*rho^2*two^8*G^2*pi^2 = depth^3*accel^2*three^2 -/
theorem V5_EXO_07611 : Holds (d ^ 2 * thetaPlanet2 * Lratio ^ 2 * rho ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) (depth ^ 3 * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07611
/-- V5-EXO-07612: d^2*thetaStar2^3*Lratio^2*rho^2*two^8*G^2*pi^2 = thetaPlanet2^2*accel^2*three^2 -/
theorem V5_EXO_07612 : Holds (d ^ 2 * thetaStar2 ^ 3 * Lratio ^ 2 * rho ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) (thetaPlanet2 ^ 2 * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07612
/-- V5-EXO-07613: d^2*thetaOrbit2*Lratio^2*gstar^2*two^4 = depth^2*speed2^2 -/
theorem V5_EXO_07613 : Holds (d ^ 2 * thetaOrbit2 * Lratio ^ 2 * gstar ^ 2 * two ^ 4) (depth ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07613
/-- V5-EXO-07614: Ms^2*thetaOrbit2*Lratio^3*two^8*G^2 = thetaAst^2*roche3^2*omega2^2 -/
theorem V5_EXO_07614 : Holds (Ms ^ 2 * thetaOrbit2 * Lratio ^ 3 * two ^ 8 * G ^ 2) (thetaAst ^ 2 * roche3 ^ 2 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07614
/-- V5-EXO-07615: d^2*thetaOrbit2*Lratio^3*rho^2*two^10*G^2*pi^2 = depth^3*accel^2*three^2 -/
theorem V5_EXO_07615 : Holds (d ^ 2 * thetaOrbit2 * Lratio ^ 3 * rho ^ 2 * two ^ 10 * G ^ 2 * pi ^ 2) (depth ^ 3 * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07615
/-- V5-EXO-07616: d^2*rhop^2*thetaOrbit2^2*Lratio^3*two^10*G^2*pi^2 = thetaAst^2*accel^2*three^2 -/
theorem V5_EXO_07616 : Holds (d ^ 2 * rhop ^ 2 * thetaOrbit2 ^ 2 * Lratio ^ 3 * two ^ 10 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07616
/-- V5-EXO-07617: d^4*thetaOrbit2^2*Lratio^3*rho^2*two^10*G^2*pi^2 = depth^3*speed2^2*three^2 -/
theorem V5_EXO_07617 : Holds (d ^ 4 * thetaOrbit2 ^ 2 * Lratio ^ 3 * rho ^ 2 * two ^ 10 * G ^ 2 * pi ^ 2) (depth ^ 3 * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07617
/-- V5-EXO-07618: d^4*rhop^2*thetaOrbit2^3*Lratio^3*two^10*G^2*pi^2 = thetaAst^2*speed2^2*three^2 -/
theorem V5_EXO_07618 : Holds (d ^ 4 * rhop ^ 2 * thetaOrbit2 ^ 3 * Lratio ^ 3 * two ^ 10 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07618
/-- V5-EXO-07619: mpl^2*thetaOrbit2^2*Lratio^3*two^8*G^2 = thetaAst^4*roche3^2*omega2^2 -/
theorem V5_EXO_07619 : Holds (mpl ^ 2 * thetaOrbit2 ^ 2 * Lratio ^ 3 * two ^ 8 * G ^ 2) (thetaAst ^ 4 * roche3 ^ 2 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07619
/-- V5-EXO-07620: Ts^4*Pinter^3*gstar^2*two^8*pi*sigma_SB = depth^3*Lstar^4*omega2^2 -/
theorem V5_EXO_07620 : Holds (Ts ^ 4 * Pinter ^ 3 * gstar ^ 2 * two ^ 8 * pi * sigma_SB) (depth ^ 3 * Lstar ^ 4 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07620
/-- V5-EXO-07621: Ts^4*Pinter*accel^2*two^4*pi*sigma_SB = depth*Lstar^2*omega2^2 -/
theorem V5_EXO_07621 : Holds (Ts ^ 4 * Pinter * accel ^ 2 * two ^ 4 * pi * sigma_SB) (depth * Lstar ^ 2 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07621
/-- V5-EXO-07622: Ts^4*Pinter*crossStar2^3*gstar^2*pi*sigma_SB = crossPlanet2*Lstar^2 -/
theorem V5_EXO_07622 : Holds (Ts ^ 4 * Pinter * crossStar2 ^ 3 * gstar ^ 2 * pi * sigma_SB) (crossPlanet2 * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07622
/-- V5-EXO-07623: Ts^4*Pinter*crossStar2^2*gstar^2*pi*sigma_SB = depth*Lstar^2 -/
theorem V5_EXO_07623 : Holds (Ts ^ 4 * Pinter * crossStar2 ^ 2 * gstar ^ 2 * pi * sigma_SB) (depth * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07623
/-- V5-EXO-07624: Ms*PperMass*two^4 = crossStar2*depth*Lstar*omega2 -/
theorem V5_EXO_07624 : Holds (Ms * PperMass * two ^ 4) (crossStar2 * depth * Lstar * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07624
/-- V5-EXO-07625: Ts^4*Pinter*depth^3*two^8*k_B^4 = vescp2^4*dAtm2^2*Lstar*m_p^4 -/
theorem V5_EXO_07625 : Holds (Ts ^ 4 * Pinter * depth ^ 3 * two ^ 8 * k_B ^ 4) (vescp2 ^ 4 * dAtm2 ^ 2 * Lstar * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07625
/-- V5-EXO-07626: Ts^4*thetaStar2^2*escape2^2*pi*sigma_SB = thetaOrbit2^2*Lstar*accel^2 -/
theorem V5_EXO_07626 : Holds (Ts ^ 4 * thetaStar2 ^ 2 * escape2 ^ 2 * pi * sigma_SB) (thetaOrbit2 ^ 2 * Lstar * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07626
/-- V5-EXO-07627: Ts^4*crossPlanet2^2*accel*gstar*pi*sigma_SB = depth^2*Lstar*two^2 -/
theorem V5_EXO_07627 : Holds (Ts ^ 4 * crossPlanet2 ^ 2 * accel * gstar * pi * sigma_SB) (depth ^ 2 * Lstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07627
/-- V5-EXO-07628: Ts^4*crossPlanet2^4*accel^2*rho^2*G^2*pi^3*sigma_SB = depth^4*Lstar*two^2*three^2 -/
theorem V5_EXO_07628 : Holds (Ts ^ 4 * crossPlanet2 ^ 4 * accel ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 3 * sigma_SB) (depth ^ 4 * Lstar * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07628
/-- V5-EXO-07629: Ts^4*thetaOrbit2^2*accel^2*three^2*sigma_SB = thetaStar2^2*Lstar*rho^2*two^2*G^2*pi -/
theorem V5_EXO_07629 : Holds (Ts ^ 4 * thetaOrbit2 ^ 2 * accel ^ 2 * three ^ 2 * sigma_SB) (thetaStar2 ^ 2 * Lstar * rho ^ 2 * two ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07629
/-- V5-EXO-07630: Ts^4*mpl*crossStar2*two^2*G*pi*sigma_SB = gp*crossPlanet2*Lstar -/
theorem V5_EXO_07630 : Holds (Ts ^ 4 * mpl * crossStar2 * two ^ 2 * G * pi * sigma_SB) (gp * crossPlanet2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07630
/-- V5-EXO-07631: Ts^4*mpl^2*crossStar2*two^4*G^2*pi*sigma_SB = vescp2^2*crossPlanet2*Lstar -/
theorem V5_EXO_07631 : Holds (Ts ^ 4 * mpl ^ 2 * crossStar2 * two ^ 4 * G ^ 2 * pi * sigma_SB) (vescp2 ^ 2 * crossPlanet2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07631
/-- V5-EXO-07632: Ts^4*mpl^2*thetaOrbit2*two^4*G^2*pi*sigma_SB = thetaAst^2*escape2^2*Lstar -/
theorem V5_EXO_07632 : Holds (Ts ^ 4 * mpl ^ 2 * thetaOrbit2 * two ^ 4 * G ^ 2 * pi * sigma_SB) (thetaAst ^ 2 * escape2 ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07632
/-- V5-EXO-07633: Ts^4*vescp2^2*thetaStar2*pi*sigma_SB = gp^2*thetaPlanet2*Lstar -/
theorem V5_EXO_07633 : Holds (Ts ^ 4 * vescp2 ^ 2 * thetaStar2 * pi * sigma_SB) (gp ^ 2 * thetaPlanet2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07633
/-- V5-EXO-07634: Ts^4*gp^2*thetaStar2*three^2*sigma_SB = rhop^2*thetaPlanet2*Lstar*two^2*G^2*pi -/
theorem V5_EXO_07634 : Holds (Ts ^ 4 * gp ^ 2 * thetaStar2 * three ^ 2 * sigma_SB) (rhop ^ 2 * thetaPlanet2 * Lstar * two ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07634
/-- V5-EXO-07635: Ts^4*thetaOrbit2*speed2^2*two^2*pi*sigma_SB = thetaStar2*Lstar*gstar^2 -/
theorem V5_EXO_07635 : Holds (Ts ^ 4 * thetaOrbit2 * speed2 ^ 2 * two ^ 2 * pi * sigma_SB) (thetaStar2 * Lstar * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07635
/-- V5-EXO-07636: Ts^4*mpl^2*thetaStar2*two^2*G^2*pi*sigma_SB = thetaAst^2*Lstar*speed2^2 -/
theorem V5_EXO_07636 : Holds (Ts ^ 4 * mpl ^ 2 * thetaStar2 * two ^ 2 * G ^ 2 * pi * sigma_SB) (thetaAst ^ 2 * Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07636
/-- V5-EXO-07637: Ts^4*vescp2*thetaStar2*three*sigma_SB = rhop*thetaPlanet2*Lstar*two*G -/
theorem V5_EXO_07637 : Holds (Ts ^ 4 * vescp2 * thetaStar2 * three * sigma_SB) (rhop * thetaPlanet2 * Lstar * two * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07637
/-- V5-EXO-07638: Ts^4*crossPlanet2^2*Lstar*omega2^2*G^2*pi*sigma_SB = PperMass^2*escape2^2*two^4 -/
theorem V5_EXO_07638 : Holds (Ts ^ 4 * crossPlanet2 ^ 2 * Lstar * omega2 ^ 2 * G ^ 2 * pi * sigma_SB) (PperMass ^ 2 * escape2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07638
/-- V5-EXO-07639: a^4*thetaAst^2*Lstar = Ts^4*rH3^2*thetaStar2*two^2*three^2*pi*sigma_SB -/
theorem V5_EXO_07639 : Holds (a ^ 4 * thetaAst ^ 2 * Lstar) (Ts ^ 4 * rH3 ^ 2 * thetaStar2 * two ^ 2 * three ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07639
/-- V5-EXO-07640: d^2*lamJ2^2*thetaPlanet2^2*Lstar*k_B^4 = mpl^4*thetaOrbit2*two^4*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_07640 : Holds (d ^ 2 * lamJ2 ^ 2 * thetaPlanet2 ^ 2 * Lstar * k_B ^ 4) (mpl ^ 4 * thetaOrbit2 * two ^ 4 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07640
/-- V5-EXO-07641: Ms*thetaPlanet2^3*rho^2*two^4*G^3*pi^2 = thetaOrbit2^3*depth^3*accel^3*three^2 -/
theorem V5_EXO_07641 : Holds (Ms * thetaPlanet2 ^ 3 * rho ^ 2 * two ^ 4 * G ^ 3 * pi ^ 2) (thetaOrbit2 ^ 3 * depth ^ 3 * accel ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07641
/-- V5-EXO-07642: Ms*rhop^2*thetaPlanet2^3*two^4*G^3*pi^2 = thetaAst^2*thetaOrbit2^2*accel^3*three^2 -/
theorem V5_EXO_07642 : Holds (Ms * rhop ^ 2 * thetaPlanet2 ^ 3 * two ^ 4 * G ^ 3 * pi ^ 2) (thetaAst ^ 2 * thetaOrbit2 ^ 2 * accel ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07642
/-- V5-EXO-07643: Ms*thetaAst^2*two^4*G = gp^2*thetaOrbit2*crossPlanet2^2*accel -/
theorem V5_EXO_07643 : Holds (Ms * thetaAst ^ 2 * two ^ 4 * G) (gp ^ 2 * thetaOrbit2 * crossPlanet2 ^ 2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07643
/-- V5-EXO-07644: Ms*thetaPlanet2^2*two^4*G = thetaStar2^2*crossPlanet2^2*accel*gstar^2 -/
theorem V5_EXO_07644 : Holds (Ms * thetaPlanet2 ^ 2 * two ^ 4 * G) (thetaStar2 ^ 2 * crossPlanet2 ^ 2 * accel * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07644
/-- V5-EXO-07645: Ms*thetaAst^4*accel*two^4*G = gp^4*thetaPlanet2^2*crossPlanet2^2 -/
theorem V5_EXO_07645 : Holds (Ms * thetaAst ^ 4 * accel * two ^ 4 * G) (gp ^ 4 * thetaPlanet2 ^ 2 * crossPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07645
/-- V5-EXO-07646: Ms*thetaPlanet2*two^2*G = thetaStar2*crossPlanet2*speed2*gstar -/
theorem V5_EXO_07646 : Holds (Ms * thetaPlanet2 * two ^ 2 * G) (thetaStar2 * crossPlanet2 * speed2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07646
/-- V5-EXO-07647: Ms*thetaAst^2*crossStar2^4*gstar^3*G = rH3^2*thetaStar2*two^8*three^2 -/
theorem V5_EXO_07647 : Holds (Ms * thetaAst ^ 2 * crossStar2 ^ 4 * gstar ^ 3 * G) (rH3 ^ 2 * thetaStar2 * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07647
/-- V5-EXO-07648: Ms*thetaPlanet2*gstar*G = thetaOrbit2*depth*speed2^2 -/
theorem V5_EXO_07648 : Holds (Ms * thetaPlanet2 * gstar * G) (thetaOrbit2 * depth * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07648
/-- V5-EXO-07649: Ms^2*thetaAst^2*G^2 = Rs^4*gp^2*thetaOrbit2*depth^2 -/
theorem V5_EXO_07649 : Holds (Ms ^ 2 * thetaAst ^ 2 * G ^ 2) (Rs ^ 4 * gp ^ 2 * thetaOrbit2 * depth ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07649
/-- V5-EXO-07650: Ms^2*thetaAst^2*two^2*G^2 = Rs^2*vescp2^2*thetaOrbit2*depth -/
theorem V5_EXO_07650 : Holds (Ms ^ 2 * thetaAst ^ 2 * two ^ 2 * G ^ 2) (Rs ^ 2 * vescp2 ^ 2 * thetaOrbit2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07650
/-- V5-EXO-07651: Ms^2*rhop^4*dAtm2^2*crossStar2^3*speed2*G^6*m_p^4*pi^4 = Ts^4*three^4*k_B^4 -/
theorem V5_EXO_07651 : Holds (Ms ^ 2 * rhop ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 3 * speed2 * G ^ 6 * m_p ^ 4 * pi ^ 4) (Ts ^ 4 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07651
/-- V5-EXO-07652: Ms^2*rhop^2*dAtm2*crossStar2*two^2*G^4*m_p^2*pi^2 = Ts^2*escape2*three^2*k_B^2 -/
theorem V5_EXO_07652 : Holds (Ms ^ 2 * rhop ^ 2 * dAtm2 * crossStar2 * two ^ 2 * G ^ 4 * m_p ^ 2 * pi ^ 2) (Ts ^ 2 * escape2 * three ^ 2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07652
/-- V5-EXO-07653: Ms^2*thetaAst^2*two^2*G^2 = a^2*vescp2^2*thetaStar2*depth -/
theorem V5_EXO_07653 : Holds (Ms ^ 2 * thetaAst ^ 2 * two ^ 2 * G ^ 2) (a ^ 2 * vescp2 ^ 2 * thetaStar2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07653
/-- V5-EXO-07654: Ms^2*thetaPlanet2^3*two^2*three^2 = thetaStar2^3*crossPlanet2^3*speed2^3*rho^2*pi^2 -/
theorem V5_EXO_07654 : Holds (Ms ^ 2 * thetaPlanet2 ^ 3 * two ^ 2 * three ^ 2) (thetaStar2 ^ 3 * crossPlanet2 ^ 3 * speed2 ^ 3 * rho ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07654
/-- V5-EXO-07655: Ms^2*thetaAst^2*two^2*three^2 = rhop^2*thetaOrbit2*crossPlanet2^3*speed2^3*pi^2 -/
theorem V5_EXO_07655 : Holds (Ms ^ 2 * thetaAst ^ 2 * two ^ 2 * three ^ 2) (rhop ^ 2 * thetaOrbit2 * crossPlanet2 ^ 3 * speed2 ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07655
/-- V5-EXO-07656: Ms^2*thetaAst^2*two^4*G^2 = gp^2*thetaOrbit2*crossPlanet2^2*speed2^2 -/
theorem V5_EXO_07656 : Holds (Ms ^ 2 * thetaAst ^ 2 * two ^ 4 * G ^ 2) (gp ^ 2 * thetaOrbit2 * crossPlanet2 ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07656
/-- V5-EXO-07657: Ms^2*thetaPlanet2*two^4*G^2 = thetaStar2*crossPlanet2*escape2^2*speed2 -/
theorem V5_EXO_07657 : Holds (Ms ^ 2 * thetaPlanet2 * two ^ 4 * G ^ 2) (thetaStar2 * crossPlanet2 * escape2 ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07657
/-- V5-EXO-07658: Ms^2*thetaAst^4*two^2*G^2 = gp^3*rH3*thetaPlanet2^2*crossPlanet2*three -/
theorem V5_EXO_07658 : Holds (Ms ^ 2 * thetaAst ^ 4 * two ^ 2 * G ^ 2) (gp ^ 3 * rH3 * thetaPlanet2 ^ 2 * crossPlanet2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07658
/-- V5-EXO-07659: Ms^2*thetaAst^2*two^4*G^2 = vescp2^2*thetaOrbit2*crossPlanet2*speed2 -/
theorem V5_EXO_07659 : Holds (Ms ^ 2 * thetaAst ^ 2 * two ^ 4 * G ^ 2) (vescp2 ^ 2 * thetaOrbit2 * crossPlanet2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07659
/-- V5-EXO-07660: Ms^2*rhop^3*thetaPlanet2*crossPlanet2^2*two^5*G^5*pi^3 = vescp2^3*thetaOrbit2*three^3 -/
theorem V5_EXO_07660 : Holds (Ms ^ 2 * rhop ^ 3 * thetaPlanet2 * crossPlanet2 ^ 2 * two ^ 5 * G ^ 5 * pi ^ 3) (vescp2 ^ 3 * thetaOrbit2 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07660
/-- V5-EXO-07661: Ms^2*rhop^2*thetaOrbit2*crossPlanet2^4*G^4*pi^2 = rH3^2*thetaPlanet2*two^4*three^4 -/
theorem V5_EXO_07661 : Holds (Ms ^ 2 * rhop ^ 2 * thetaOrbit2 * crossPlanet2 ^ 4 * G ^ 4 * pi ^ 2) (rH3 ^ 2 * thetaPlanet2 * two ^ 4 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07661
/-- V5-EXO-07662: Ms^2*gp^3*crossStar2^3*depth^3*G^2 = rH3^3*omega2^2*two^6*three^3 -/
theorem V5_EXO_07662 : Holds (Ms ^ 2 * gp ^ 3 * crossStar2 ^ 3 * depth ^ 3 * G ^ 2) (rH3 ^ 3 * omega2 ^ 2 * two ^ 6 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07662
/-- V5-EXO-07663: Ms^2*rhop^2*crossStar2^3*depth^3*G^4*pi^2 = rH3^2*omega2*two^2*three^4 -/
theorem V5_EXO_07663 : Holds (Ms ^ 2 * rhop ^ 2 * crossStar2 ^ 3 * depth ^ 3 * G ^ 4 * pi ^ 2) (rH3 ^ 2 * omega2 * two ^ 2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07663
/-- V5-EXO-07664: Ms^2*rhop^3*crossStar2^3*depth^3*omega2*two^3*G^5*pi^3 = vescp2^3*three^3 -/
theorem V5_EXO_07664 : Holds (Ms ^ 2 * rhop ^ 3 * crossStar2 ^ 3 * depth ^ 3 * omega2 * two ^ 3 * G ^ 5 * pi ^ 3) (vescp2 ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07664
/-- V5-EXO-07665: Ms^2*thetaAst^2*crossStar2^4*rho^2*G^4*pi^2 = rH3^2*thetaStar2*two^4*three^4 -/
theorem V5_EXO_07665 : Holds (Ms ^ 2 * thetaAst ^ 2 * crossStar2 ^ 4 * rho ^ 2 * G ^ 4 * pi ^ 2) (rH3 ^ 2 * thetaStar2 * two ^ 4 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07665
/-- V5-EXO-07666: Ms^2*gp^2*thetaPlanet2^2*G^2 = thetaAst^2*thetaOrbit2*speed2^4 -/
theorem V5_EXO_07666 : Holds (Ms ^ 2 * gp ^ 2 * thetaPlanet2 ^ 2 * G ^ 2) (thetaAst ^ 2 * thetaOrbit2 * speed2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07666
/-- V5-EXO-07667: Ms^2*rhop^2*thetaPlanet2^3*two^4*G^4*pi^2 = rH3^2*thetaOrbit2^3*omega2^4*three^4 -/
theorem V5_EXO_07667 : Holds (Ms ^ 2 * rhop ^ 2 * thetaPlanet2 ^ 3 * two ^ 4 * G ^ 4 * pi ^ 2) (rH3 ^ 2 * thetaOrbit2 ^ 3 * omega2 ^ 4 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07667
/-- V5-EXO-07668: Ms^2*rhop^3*thetaPlanet2^3*two^9*G^5*pi^3 = vescp2^3*thetaOrbit2^3*omega2^2*three^3 -/
theorem V5_EXO_07668 : Holds (Ms ^ 2 * rhop ^ 3 * thetaPlanet2 ^ 3 * two ^ 9 * G ^ 5 * pi ^ 3) (vescp2 ^ 3 * thetaOrbit2 ^ 3 * omega2 ^ 2 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07668
/-- V5-EXO-07669: Ms^2*thetaAst^2*thetaOrbit2^2 = rH3^2*thetaStar2^3*rho^2*two^4*pi^2 -/
theorem V5_EXO_07669 : Holds (Ms ^ 2 * thetaAst ^ 2 * thetaOrbit2 ^ 2) (rH3 ^ 2 * thetaStar2 ^ 3 * rho ^ 2 * two ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07669
/-- V5-EXO-07670: Ms^2*thetaAst^4*thetaOrbit2 = rhop^2*rH3^2*thetaPlanet2^3*two^4*pi^2 -/
theorem V5_EXO_07670 : Holds (Ms ^ 2 * thetaAst ^ 4 * thetaOrbit2) (rhop ^ 2 * rH3 ^ 2 * thetaPlanet2 ^ 3 * two ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07670
/-- V5-EXO-07671: Ms^3*rhop^4*dAtm2^2*crossStar2^2*two^2*G^7*m_p^4*pi^4 = Ts^4*gstar*three^4*k_B^4 -/
theorem V5_EXO_07671 : Holds (Ms ^ 3 * rhop ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 2 * two ^ 2 * G ^ 7 * m_p ^ 4 * pi ^ 4) (Ts ^ 4 * gstar * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07671
/-- V5-EXO-07672: Ms^3*thetaPlanet2^3*two^2*G^3 = thetaAst^2*roche3^2*thetaOrbit2^2*accel^3 -/
theorem V5_EXO_07672 : Holds (Ms ^ 3 * thetaPlanet2 ^ 3 * two ^ 2 * G ^ 3) (thetaAst ^ 2 * roche3 ^ 2 * thetaOrbit2 ^ 2 * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07672
/-- V5-EXO-07673: Ms^3*thetaPlanet2^2*two^8*G^3 = thetaStar2^2*crossPlanet2^2*escape2^4*accel -/
theorem V5_EXO_07673 : Holds (Ms ^ 3 * thetaPlanet2 ^ 2 * two ^ 8 * G ^ 3) (thetaStar2 ^ 2 * crossPlanet2 ^ 2 * escape2 ^ 4 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07673
/-- V5-EXO-07674: Ms^3*thetaAst^4*two^8*G^3 = vescp2^4*thetaOrbit2^2*crossPlanet2^2*accel -/
theorem V5_EXO_07674 : Holds (Ms ^ 3 * thetaAst ^ 4 * two ^ 8 * G ^ 3) (vescp2 ^ 4 * thetaOrbit2 ^ 2 * crossPlanet2 ^ 2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07674
/-- V5-EXO-07675: Ms^3*thetaAst^2*thetaOrbit2^2*G^3 = rH3^2*thetaStar2^3*gstar^3*three^2 -/
theorem V5_EXO_07675 : Holds (Ms ^ 3 * thetaAst ^ 2 * thetaOrbit2 ^ 2 * G ^ 3) (rH3 ^ 2 * thetaStar2 ^ 3 * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07675
/-- V5-EXO-07676: Ms^4*dAtm2*crossStar2*G^4*m_p^2 = Ts^2*roche3^2*escape2*k_B^2 -/
theorem V5_EXO_07676 : Holds (Ms ^ 4 * dAtm2 * crossStar2 * G ^ 4 * m_p ^ 2) (Ts ^ 2 * roche3 ^ 2 * escape2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07676
/-- V5-EXO-07677: Ms^4*thetaAst^2*crossPlanet2*G^4 = rH3^2*thetaPlanet2*speed2^3*two^2*three^2 -/
theorem V5_EXO_07677 : Holds (Ms ^ 4 * thetaAst ^ 2 * crossPlanet2 * G ^ 4) (rH3 ^ 2 * thetaPlanet2 * speed2 ^ 3 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07677
/-- V5-EXO-07678: Ms^4*thetaOrbit2*crossPlanet2^4*G^4 = rH3^2*roche3^2*thetaPlanet2*two^6*three^2 -/
theorem V5_EXO_07678 : Holds (Ms ^ 4 * thetaOrbit2 * crossPlanet2 ^ 4 * G ^ 4) (rH3 ^ 2 * roche3 ^ 2 * thetaPlanet2 * two ^ 6 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07678
/-- V5-EXO-07679: Ms^4*thetaAst^2*crossStar2*G^4 = rH3^2*thetaStar2*speed2^3*two^2*three^2 -/
theorem V5_EXO_07679 : Holds (Ms ^ 4 * thetaAst ^ 2 * crossStar2 * G ^ 4) (rH3 ^ 2 * thetaStar2 * speed2 ^ 3 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07679
/-- V5-EXO-07680: Ms^4*crossStar2^3*depth^3*G^4 = rH3^2*roche3^2*omega2*two^4*three^2 -/
theorem V5_EXO_07680 : Holds (Ms ^ 4 * crossStar2 ^ 3 * depth ^ 3 * G ^ 4) (rH3 ^ 2 * roche3 ^ 2 * omega2 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07680
/-- V5-EXO-07681: Ms^4*thetaPlanet2^3*two^2*G^4 = rH3^2*roche3^2*thetaOrbit2^3*omega2^4*three^2 -/
theorem V5_EXO_07681 : Holds (Ms ^ 4 * thetaPlanet2 ^ 3 * two ^ 2 * G ^ 4) (rH3 ^ 2 * roche3 ^ 2 * thetaOrbit2 ^ 3 * omega2 ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07681
/-- V5-EXO-07682: Ts^4*PperMass^2*crossPlanet2*crossStar2*speed2^4*pi*sigma_SB = Pinter^3*two^4*G^2 -/
theorem V5_EXO_07682 : Holds (Ts ^ 4 * PperMass ^ 2 * crossPlanet2 * crossStar2 * speed2 ^ 4 * pi * sigma_SB) (Pinter ^ 3 * two ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07682
/-- V5-EXO-07683: Ts^4*PperMass^2*crossPlanet2^2*speed2^4*pi*sigma_SB = Pinter^3*depth*two^4*G^2 -/
theorem V5_EXO_07683 : Holds (Ts ^ 4 * PperMass ^ 2 * crossPlanet2 ^ 2 * speed2 ^ 4 * pi * sigma_SB) (Pinter ^ 3 * depth * two ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07683
/-- V5-EXO-07684: Ts^4*PperMass^2*crossStar2^2*depth*speed2^4*pi*sigma_SB = Pinter^3*two^4*G^2 -/
theorem V5_EXO_07684 : Holds (Ts ^ 4 * PperMass ^ 2 * crossStar2 ^ 2 * depth * speed2 ^ 4 * pi * sigma_SB) (Pinter ^ 3 * two ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07684
/-- V5-EXO-07685: d^2*Rp^4*thetaOrbit2*PperMass^2*two^4 = Pinter^2*crossPlanet2^2*G^2 -/
theorem V5_EXO_07685 : Holds (d ^ 2 * Rp ^ 4 * thetaOrbit2 * PperMass ^ 2 * two ^ 4) (Pinter ^ 2 * crossPlanet2 ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07685
/-- V5-EXO-07686: Ts^4*mpl^4*crossStar2*omega2*G^4*m_p^4*pi^2*sigma_SB^2 = lamJ2^2*Pinter^2*k_B^4 -/
theorem V5_EXO_07686 : Holds (Ts ^ 4 * mpl ^ 4 * crossStar2 * omega2 * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 2 * Pinter ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07686
/-- V5-EXO-07687: Ts^4*mpl^4*thetaStar2*two^2*G^4*m_p^4*pi^2*sigma_SB^2 = lamJ2^2*thetaOrbit2*Pinter^2*k_B^4 -/
theorem V5_EXO_07687 : Holds (Ts ^ 4 * mpl ^ 4 * thetaStar2 * two ^ 2 * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 2 * thetaOrbit2 * Pinter ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07687
/-- V5-EXO-07688: a*d^2*thetaPlanet2*PperMass*two^2 = Pinter*crossPlanet2*G -/
theorem V5_EXO_07688 : Holds (a * d ^ 2 * thetaPlanet2 * PperMass * two ^ 2) (Pinter * crossPlanet2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07688
/-- V5-EXO-07689: a*d^2*thetaStar2*PperMass*two^2 = Pinter*crossStar2*G -/
theorem V5_EXO_07689 : Holds (a * d ^ 2 * thetaStar2 * PperMass * two ^ 2) (Pinter * crossStar2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07689
/-- V5-EXO-07690: Ts^4*crossPlanet2*accel^3*pi*sigma_SB = Pinter*omega2*gstar*two^2 -/
theorem V5_EXO_07690 : Holds (Ts ^ 4 * crossPlanet2 * accel ^ 3 * pi * sigma_SB) (Pinter * omega2 * gstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07690
/-- V5-EXO-07691: Ts^4*depth*accel^4*pi*sigma_SB = Pinter*omega2^2*gstar^2 -/
theorem V5_EXO_07691 : Holds (Ts ^ 4 * depth * accel ^ 4 * pi * sigma_SB) (Pinter * omega2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07691
/-- V5-EXO-07692: Ts^4*escape2*depth^3*three^3*sigma_SB = Pinter*crossPlanet2^2*rho^3*two^3*G^3*pi^2 -/
theorem V5_EXO_07692 : Holds (Ts ^ 4 * escape2 * depth ^ 3 * three ^ 3 * sigma_SB) (Pinter * crossPlanet2 ^ 2 * rho ^ 3 * two ^ 3 * G ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07692
/-- V5-EXO-07693: Ts^4*depth^3*gstar^2*three^4*sigma_SB = Pinter*crossPlanet2^2*rho^4*two^4*G^4*pi^3 -/
theorem V5_EXO_07693 : Holds (Ts ^ 4 * depth ^ 3 * gstar ^ 2 * three ^ 4 * sigma_SB) (Pinter * crossPlanet2 ^ 2 * rho ^ 4 * two ^ 4 * G ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07693
/-- V5-EXO-07694: Ts^4*depth^2*speed2*three^2*sigma_SB = Pinter*crossPlanet2*rho^2*two^2*G^2*pi -/
theorem V5_EXO_07694 : Holds (Ts ^ 4 * depth ^ 2 * speed2 * three ^ 2 * sigma_SB) (Pinter * crossPlanet2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07694
/-- V5-EXO-07695: Ts^4*crossPlanet2*escape2*three^3*sigma_SB = Pinter*crossStar2^3*rho^3*two^3*G^3*pi^2 -/
theorem V5_EXO_07695 : Holds (Ts ^ 4 * crossPlanet2 * escape2 * three ^ 3 * sigma_SB) (Pinter * crossStar2 ^ 3 * rho ^ 3 * two ^ 3 * G ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07695
/-- V5-EXO-07696: Ts^4*crossPlanet2*gstar^2*three^4*sigma_SB = Pinter*crossStar2^3*rho^4*two^4*G^4*pi^3 -/
theorem V5_EXO_07696 : Holds (Ts ^ 4 * crossPlanet2 * gstar ^ 2 * three ^ 4 * sigma_SB) (Pinter * crossStar2 ^ 3 * rho ^ 4 * two ^ 4 * G ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07696
/-- V5-EXO-07697: Ts^4*crossPlanet2*escape2*omega2*three*sigma_SB = Pinter*rho*two^5*G -/
theorem V5_EXO_07697 : Holds (Ts ^ 4 * crossPlanet2 * escape2 * omega2 * three * sigma_SB) (Pinter * rho * two ^ 5 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07697
/-- V5-EXO-07698: Ts^4*crossPlanet2*escape2^2*omega2*pi*sigma_SB = Pinter*gstar^2*two^4 -/
theorem V5_EXO_07698 : Holds (Ts ^ 4 * crossPlanet2 * escape2 ^ 2 * omega2 * pi * sigma_SB) (Pinter * gstar ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07698
/-- V5-EXO-07699: Ts^4*crossPlanet2*omega2*gstar^2*three^2*sigma_SB = Pinter*rho^2*two^6*G^2*pi -/
theorem V5_EXO_07699 : Holds (Ts ^ 4 * crossPlanet2 * omega2 * gstar ^ 2 * three ^ 2 * sigma_SB) (Pinter * rho ^ 2 * two ^ 6 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07699
/-- V5-EXO-07700: Ts^4*escape2*depth*three^3*sigma_SB = Pinter*crossStar2^2*rho^3*two^3*G^3*pi^2 -/
theorem V5_EXO_07700 : Holds (Ts ^ 4 * escape2 * depth * three ^ 3 * sigma_SB) (Pinter * crossStar2 ^ 2 * rho ^ 3 * two ^ 3 * G ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07700
/-- V5-EXO-07701: Ts^4*depth*gstar^2*three^4*sigma_SB = Pinter*crossStar2^2*rho^4*two^4*G^4*pi^3 -/
theorem V5_EXO_07701 : Holds (Ts ^ 4 * depth * gstar ^ 2 * three ^ 4 * sigma_SB) (Pinter * crossStar2 ^ 2 * rho ^ 4 * two ^ 4 * G ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07701
/-- V5-EXO-07702: Ts^4*depth*speed2*three^2*sigma_SB = Pinter*crossStar2*rho^2*two^2*G^2*pi -/
theorem V5_EXO_07702 : Holds (Ts ^ 4 * depth * speed2 * three ^ 2 * sigma_SB) (Pinter * crossStar2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07702
/-- V5-EXO-07703: Ts^4*crossStar2*depth*speed2^3*pi*sigma_SB = Pinter*escape2^2 -/
theorem V5_EXO_07703 : Holds (Ts ^ 4 * crossStar2 * depth * speed2 ^ 3 * pi * sigma_SB) (Pinter * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07703
/-- V5-EXO-07704: Ts^4*mpl*crossStar2*omega2*G*pi*sigma_SB = gp*Pinter*two^2 -/
theorem V5_EXO_07704 : Holds (Ts ^ 4 * mpl * crossStar2 * omega2 * G * pi * sigma_SB) (gp * Pinter * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07704
/-- V5-EXO-07705: Ts^4*mpl^2*crossStar2*omega2*G^2*pi*sigma_SB = vescp2^2*Pinter -/
theorem V5_EXO_07705 : Holds (Ts ^ 4 * mpl ^ 2 * crossStar2 * omega2 * G ^ 2 * pi * sigma_SB) (vescp2 ^ 2 * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07705
/-- V5-EXO-07706: d^2*Ts^4*thetaPlanet2*speed2^2*two^2*pi*sigma_SB = Pinter*escape2^2 -/
theorem V5_EXO_07706 : Holds (d ^ 2 * Ts ^ 4 * thetaPlanet2 * speed2 ^ 2 * two ^ 2 * pi * sigma_SB) (Pinter * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07706
/-- V5-EXO-07707: Ts^4*mpl*thetaStar2*G*pi*sigma_SB = gp*thetaOrbit2*Pinter -/
theorem V5_EXO_07707 : Holds (Ts ^ 4 * mpl * thetaStar2 * G * pi * sigma_SB) (gp * thetaOrbit2 * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07707
/-- V5-EXO-07708: Ts^4*mpl^2*thetaStar2*two^2*G^2*pi*sigma_SB = vescp2^2*thetaOrbit2*Pinter -/
theorem V5_EXO_07708 : Holds (Ts ^ 4 * mpl ^ 2 * thetaStar2 * two ^ 2 * G ^ 2 * pi * sigma_SB) (vescp2 ^ 2 * thetaOrbit2 * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07708
/-- V5-EXO-07709: Ts^4*Pinter*depth^3*two^4*G^2*pi*sigma_SB = PperMass^2*crossPlanet2^2*gstar^4 -/
theorem V5_EXO_07709 : Holds (Ts ^ 4 * Pinter * depth ^ 3 * two ^ 4 * G ^ 2 * pi * sigma_SB) (PperMass ^ 2 * crossPlanet2 ^ 2 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07709
/-- V5-EXO-07710: Ts^4*Pinter*crossPlanet2*two^4*G^2*pi*sigma_SB = PperMass^2*crossStar2^3*gstar^4 -/
theorem V5_EXO_07710 : Holds (Ts ^ 4 * Pinter * crossPlanet2 * two ^ 4 * G ^ 2 * pi * sigma_SB) (PperMass ^ 2 * crossStar2 ^ 3 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07710
/-- V5-EXO-07711: Ts^4*Pinter*crossPlanet2*omega2*G^2*pi*sigma_SB = PperMass^2*escape2^2 -/
theorem V5_EXO_07711 : Holds (Ts ^ 4 * Pinter * crossPlanet2 * omega2 * G ^ 2 * pi * sigma_SB) (PperMass ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07711
/-- V5-EXO-07712: Ts^4*Pinter*depth*two^4*G^2*pi*sigma_SB = PperMass^2*crossStar2^2*gstar^4 -/
theorem V5_EXO_07712 : Holds (Ts ^ 4 * Pinter * depth * two ^ 4 * G ^ 2 * pi * sigma_SB) (PperMass ^ 2 * crossStar2 ^ 2 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07712
/-- V5-EXO-07713: Rp^2*Pinter*crossPlanet2^4*two^2*k_B^4 = mpl^4*dAtm2^2*crossStar2^4*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_07713 : Holds (Rp ^ 2 * Pinter * crossPlanet2 ^ 4 * two ^ 2 * k_B ^ 4) (mpl ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 4 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07713
/-- V5-EXO-07714: Rp^2*thetaPlanet2^4*Pinter*two^2*k_B^4 = mpl^4*dAtm2^2*thetaStar2^4*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_07714 : Holds (Rp ^ 2 * thetaPlanet2 ^ 4 * Pinter * two ^ 2 * k_B ^ 4) (mpl ^ 4 * dAtm2 ^ 2 * thetaStar2 ^ 4 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07714
/-- V5-EXO-07715: d^2*lamJ2^2*thetaStar2*Pinter*depth*k_B^4 = mpl^4*two^2*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_07715 : Holds (d ^ 2 * lamJ2 ^ 2 * thetaStar2 * Pinter * depth * k_B ^ 4) (mpl ^ 4 * two ^ 2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07715
/-- V5-EXO-07716: Ts^4*depth*three^4*sigma_SB = PperMass*crossStar2^4*accel*rho^4*G^3*pi^3 -/
theorem V5_EXO_07716 : Holds (Ts ^ 4 * depth * three ^ 4 * sigma_SB) (PperMass * crossStar2 ^ 4 * accel * rho ^ 4 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07716
/-- V5-EXO-07717: Ts^4*crossPlanet2*accel*G*pi*sigma_SB = PperMass*crossStar2*gstar^2 -/
theorem V5_EXO_07717 : Holds (Ts ^ 4 * crossPlanet2 * accel * G * pi * sigma_SB) (PperMass * crossStar2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07717
/-- V5-EXO-07718: Ts^4*crossPlanet2*crossStar2*accel^3*G*pi*sigma_SB = PperMass*speed2^2*two^4 -/
theorem V5_EXO_07718 : Holds (Ts ^ 4 * crossPlanet2 * crossStar2 * accel ^ 3 * G * pi * sigma_SB) (PperMass * speed2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07718
/-- V5-EXO-07719: Ts^4*crossPlanet2*accel^3*G*pi*sigma_SB = PperMass*escape2^2*omega2 -/
theorem V5_EXO_07719 : Holds (Ts ^ 4 * crossPlanet2 * accel ^ 3 * G * pi * sigma_SB) (PperMass * escape2 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07719
/-- V5-EXO-07720: Ts^4*crossPlanet2^2*accel^3*G*pi*sigma_SB = PperMass*depth*speed2^2*two^4 -/
theorem V5_EXO_07720 : Holds (Ts ^ 4 * crossPlanet2 ^ 2 * accel ^ 3 * G * pi * sigma_SB) (PperMass * depth * speed2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07720
/-- V5-EXO-07721: Ts^4*crossStar2^2*depth*accel^3*G*pi*sigma_SB = PperMass*speed2^2*two^4 -/
theorem V5_EXO_07721 : Holds (Ts ^ 4 * crossStar2 ^ 2 * depth * accel ^ 3 * G * pi * sigma_SB) (PperMass * speed2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07721
/-- V5-EXO-07722: Ts^4*depth^3*three^2*sigma_SB = PperMass*crossPlanet2^2*rho^2*gstar*G*pi -/
theorem V5_EXO_07722 : Holds (Ts ^ 4 * depth ^ 3 * three ^ 2 * sigma_SB) (PperMass * crossPlanet2 ^ 2 * rho ^ 2 * gstar * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07722
/-- V5-EXO-07723: Ts^4*depth^2*speed2*two^2*G*pi*sigma_SB = PperMass*crossPlanet2*gstar^3 -/
theorem V5_EXO_07723 : Holds (Ts ^ 4 * depth ^ 2 * speed2 * two ^ 2 * G * pi * sigma_SB) (PperMass * crossPlanet2 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07723
/-- V5-EXO-07724: Ts^4*crossPlanet2*three^2*sigma_SB = PperMass*crossStar2^3*rho^2*gstar*G*pi -/
theorem V5_EXO_07724 : Holds (Ts ^ 4 * crossPlanet2 * three ^ 2 * sigma_SB) (PperMass * crossStar2 ^ 3 * rho ^ 2 * gstar * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07724
/-- V5-EXO-07725: Ts^4*crossPlanet2*speed2*two^2*G*pi*sigma_SB = PperMass*crossStar2^2*gstar^3 -/
theorem V5_EXO_07725 : Holds (Ts ^ 4 * crossPlanet2 * speed2 * two ^ 2 * G * pi * sigma_SB) (PperMass * crossStar2 ^ 2 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07725
/-- V5-EXO-07726: Ts^4*depth*three^2*sigma_SB = PperMass*crossStar2^2*rho^2*gstar*G*pi -/
theorem V5_EXO_07726 : Holds (Ts ^ 4 * depth * three ^ 2 * sigma_SB) (PperMass * crossStar2 ^ 2 * rho ^ 2 * gstar * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07726
/-- V5-EXO-07727: Ts^4*depth*speed2*two^2*G*pi*sigma_SB = PperMass*crossStar2*gstar^3 -/
theorem V5_EXO_07727 : Holds (Ts ^ 4 * depth * speed2 * two ^ 2 * G * pi * sigma_SB) (PperMass * crossStar2 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07727
/-- V5-EXO-07728: Rs*thetaOrbit2*PperMass*rho*two^2 = Ts^4*thetaPlanet2*three*sigma_SB -/
theorem V5_EXO_07728 : Holds (Rs * thetaOrbit2 * PperMass * rho * two ^ 2) (Ts ^ 4 * thetaPlanet2 * three * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07728
/-- V5-EXO-07729: Rs^4*thetaAst^2*three^2 = Rp^4*rhop^2*thetaPlanet2*crossStar2^2*G^2*pi^2 -/
theorem V5_EXO_07729 : Holds (Rs ^ 4 * thetaAst ^ 2 * three ^ 2) (Rp ^ 4 * rhop ^ 2 * thetaPlanet2 * crossStar2 ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07729
/-- V5-EXO-07730: a^4*dAtm2*lamJ2*crossStar2^2*omega2^2 = Rp^4*two^6 -/
theorem V5_EXO_07730 : Holds (a ^ 4 * dAtm2 * lamJ2 * crossStar2 ^ 2 * omega2 ^ 2) (Rp ^ 4 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07730
/-- V5-EXO-07731: a^4*dAtm2*lamJ2*thetaStar2^2 = Rp^4*thetaOrbit2^2*two^2 -/
theorem V5_EXO_07731 : Holds (a ^ 4 * dAtm2 * lamJ2 * thetaStar2 ^ 2) (Rp ^ 4 * thetaOrbit2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07731
/-- V5-EXO-07732: d*thetaAst*roche3*two = Rp^3*crossStar2*gstar -/
theorem V5_EXO_07732 : Holds (d * thetaAst * roche3 * two) (Rp ^ 3 * crossStar2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07732
/-- V5-EXO-07733: Rs^2*thetaAst^2*three^2 = Rp^2*rhop^2*thetaStar2*crossPlanet2^2*G^2*pi^2 -/
theorem V5_EXO_07733 : Holds (Rs ^ 2 * thetaAst ^ 2 * three ^ 2) (Rp ^ 2 * rhop ^ 2 * thetaStar2 * crossPlanet2 ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07733
/-- V5-EXO-07734: Rs^4*thetaAst^2*two^4 = Rp^2*gp^2*thetaPlanet2*crossStar2^2 -/
theorem V5_EXO_07734 : Holds (Rs ^ 4 * thetaAst ^ 2 * two ^ 4) (Rp ^ 2 * gp ^ 2 * thetaPlanet2 * crossStar2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07734
/-- V5-EXO-07735: Rp*vescp2*thetaOrbit2*crossPlanet2 = rH3*thetaPlanet2*two^3*three -/
theorem V5_EXO_07735 : Holds (Rp * vescp2 * thetaOrbit2 * crossPlanet2) (rH3 * thetaPlanet2 * two ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07735
/-- V5-EXO-07736: Rs^2*Rp^2*thetaAst^2*two^6 = vescp2^2*thetaStar2*crossPlanet2^2 -/
theorem V5_EXO_07736 : Holds (Rs ^ 2 * Rp ^ 2 * thetaAst ^ 2 * two ^ 6) (vescp2 ^ 2 * thetaStar2 * crossPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07736
/-- V5-EXO-07737: a^4*Rp^2*thetaAst^2 = rH3^2*thetaStar2*depth*three^2 -/
theorem V5_EXO_07737 : Holds (a ^ 4 * Rp ^ 2 * thetaAst ^ 2) (rH3 ^ 2 * thetaStar2 * depth * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07737
/-- V5-EXO-07738: Rp^2*gp^2*thetaPlanet2*omega2^2 = thetaAst^2*accel^4 -/
theorem V5_EXO_07738 : Holds (Rp ^ 2 * gp ^ 2 * thetaPlanet2 * omega2 ^ 2) (thetaAst ^ 2 * accel ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07738
/-- V5-EXO-07739: Rp^2*thetaStar2*omega2^2*gstar = thetaPlanet2*accel^3 -/
theorem V5_EXO_07739 : Holds (Rp ^ 2 * thetaStar2 * omega2 ^ 2 * gstar) (thetaPlanet2 * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07739
/-- V5-EXO-07740: Rp^2*thetaPlanet2^3*two^4*three^2 = thetaStar2^3*crossPlanet2^4*accel^2*rho^2*G^2*pi^2 -/
theorem V5_EXO_07740 : Holds (Rp ^ 2 * thetaPlanet2 ^ 3 * two ^ 4 * three ^ 2) (thetaStar2 ^ 3 * crossPlanet2 ^ 4 * accel ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07740
/-- V5-EXO-07741: Rp^2*thetaAst^2*two^4*three^2 = rhop^2*thetaOrbit2*crossPlanet2^4*accel^2*G^2*pi^2 -/
theorem V5_EXO_07741 : Holds (Rp ^ 2 * thetaAst ^ 2 * two ^ 4 * three ^ 2) (rhop ^ 2 * thetaOrbit2 * crossPlanet2 ^ 4 * accel ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07741
/-- V5-EXO-07742: Rp^2*thetaStar2*two^4*three^2 = thetaPlanet2*crossStar2^4*accel^2*rho^2*G^2*pi^2 -/
theorem V5_EXO_07742 : Holds (Rp ^ 2 * thetaStar2 * two ^ 4 * three ^ 2) (thetaPlanet2 * crossStar2 ^ 4 * accel ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07742
/-- V5-EXO-07743: Rp^2*thetaStar2^2*rho^2*two^4*G^2*pi^2 = thetaOrbit2^2*depth*accel^2*three^2 -/
theorem V5_EXO_07743 : Holds (Rp ^ 2 * thetaStar2 ^ 2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaOrbit2 ^ 2 * depth * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07743
/-- V5-EXO-07744: Rp^2*thetaStar2^3*rho^2*two^4*G^2*pi^2 = thetaPlanet2*thetaOrbit2^2*accel^2*three^2 -/
theorem V5_EXO_07744 : Holds (Rp ^ 2 * thetaStar2 ^ 3 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaPlanet2 * thetaOrbit2 ^ 2 * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07744
/-- V5-EXO-07745: Rp^2*rhop^2*thetaPlanet2^2*two^4*G^2*pi^2 = thetaAst^2*thetaOrbit2*accel^2*three^2 -/
theorem V5_EXO_07745 : Holds (Rp ^ 2 * rhop ^ 2 * thetaPlanet2 ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * thetaOrbit2 * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07745
/-- V5-EXO-07746: Rp^2*thetaStar2*two^4 = thetaPlanet2*crossStar2^2*accel*gstar -/
theorem V5_EXO_07746 : Holds (Rp ^ 2 * thetaStar2 * two ^ 4) (thetaPlanet2 * crossStar2 ^ 2 * accel * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07746
/-- V5-EXO-07747: Rp^2*thetaOrbit2^2*accel^2*two^2 = thetaStar2^2*escape2^2*depth -/
theorem V5_EXO_07747 : Holds (Rp ^ 2 * thetaOrbit2 ^ 2 * accel ^ 2 * two ^ 2) (thetaStar2 ^ 2 * escape2 ^ 2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07747
/-- V5-EXO-07748: Rp^2*thetaOrbit2*accel^2 = thetaStar2*depth*speed2^2 -/
theorem V5_EXO_07748 : Holds (Rp ^ 2 * thetaOrbit2 * accel ^ 2) (thetaStar2 * depth * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07748
/-- V5-EXO-07749: Rp^2*thetaOrbit2^2*depth*accel^2*two^2 = thetaPlanet2^2*escape2^2 -/
theorem V5_EXO_07749 : Holds (Rp ^ 2 * thetaOrbit2 ^ 2 * depth * accel ^ 2 * two ^ 2) (thetaPlanet2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07749
/-- V5-EXO-07750: Rp^2*thetaAst^2*thetaOrbit2*accel^2*two^2 = vescp2^2*thetaPlanet2^2 -/
theorem V5_EXO_07750 : Holds (Rp ^ 2 * thetaAst ^ 2 * thetaOrbit2 * accel ^ 2 * two ^ 2) (vescp2 ^ 2 * thetaPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07750
/-- V5-EXO-07751: Rp^2*thetaAst^2*accel^4 = rH3^2*thetaPlanet2*omega2^4*three^2 -/
theorem V5_EXO_07751 : Holds (Rp ^ 2 * thetaAst ^ 2 * accel ^ 4) (rH3 ^ 2 * thetaPlanet2 * omega2 ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07751
/-- V5-EXO-07752: Rp^2*gp*thetaOrbit2*crossPlanet2 = rH3*thetaPlanet2*two^2*three -/
theorem V5_EXO_07752 : Holds (Rp ^ 2 * gp * thetaOrbit2 * crossPlanet2) (rH3 * thetaPlanet2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07752
/-- V5-EXO-07753: Rp^2*thetaOrbit2*two^2*three^2 = thetaPlanet2*crossStar2^3*speed2*rho^2*G^2*pi^2 -/
theorem V5_EXO_07753 : Holds (Rp ^ 2 * thetaOrbit2 * two ^ 2 * three ^ 2) (thetaPlanet2 * crossStar2 ^ 3 * speed2 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07753
/-- V5-EXO-07754: Rp^2*thetaOrbit2*two^3*three = thetaPlanet2*crossStar2^2*escape2*rho*G*pi -/
theorem V5_EXO_07754 : Holds (Rp ^ 2 * thetaOrbit2 * two ^ 3 * three) (thetaPlanet2 * crossStar2 ^ 2 * escape2 * rho * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07754
/-- V5-EXO-07755: Rp^2*thetaOrbit2*speed2*two^4 = thetaPlanet2*crossStar2*escape2^2 -/
theorem V5_EXO_07755 : Holds (Rp ^ 2 * thetaOrbit2 * speed2 * two ^ 4) (thetaPlanet2 * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07755
/-- V5-EXO-07756: Rp^2*thetaPlanet2*gstar^2 = thetaOrbit2*depth^2*speed2^2 -/
theorem V5_EXO_07756 : Holds (Rp ^ 2 * thetaPlanet2 * gstar ^ 2) (thetaOrbit2 * depth ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07756
/-- V5-EXO-07757: Rp^2*thetaAst^2*escape2^2 = mpl^2*thetaOrbit2*depth*two^2*G^2 -/
theorem V5_EXO_07757 : Holds (Rp ^ 2 * thetaAst ^ 2 * escape2 ^ 2) (mpl ^ 2 * thetaOrbit2 * depth * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07757
/-- V5-EXO-07758: Rp^2*thetaAst^2*speed2^2 = mpl^2*thetaStar2*depth*G^2 -/
theorem V5_EXO_07758 : Holds (Rp ^ 2 * thetaAst ^ 2 * speed2 ^ 2) (mpl ^ 2 * thetaStar2 * depth * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07758
/-- V5-EXO-07759: Rp^2*thetaStar2*escape2^2*omega2 = thetaPlanet2*speed2^3*two^2 -/
theorem V5_EXO_07759 : Holds (Rp ^ 2 * thetaStar2 * escape2 ^ 2 * omega2) (thetaPlanet2 * speed2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07759
/-- V5-EXO-07760: Rp^2*thetaStar2^2*gstar^2 = thetaPlanet2*thetaOrbit2*speed2^2 -/
theorem V5_EXO_07760 : Holds (Rp ^ 2 * thetaStar2 ^ 2 * gstar ^ 2) (thetaPlanet2 * thetaOrbit2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07760
/-- V5-EXO-07761: Rp^2*thetaAst^2*speed2^2 = rH3^2*thetaPlanet2*omega2^2*three^2 -/
theorem V5_EXO_07761 : Holds (Rp ^ 2 * thetaAst ^ 2 * speed2 ^ 2) (rH3 ^ 2 * thetaPlanet2 * omega2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07761
/-- V5-EXO-07762: Rp^2*vescp2^2*thetaOrbit2*omega2 = thetaAst^2*speed2^3*two^2 -/
theorem V5_EXO_07762 : Holds (Rp ^ 2 * vescp2 ^ 2 * thetaOrbit2 * omega2) (thetaAst ^ 2 * speed2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07762
/-- V5-EXO-07763: Rp^3*rH3*thetaAst^2*two^9*three = vescp2^3*thetaOrbit2*crossPlanet2^3 -/
theorem V5_EXO_07763 : Holds (Rp ^ 3 * rH3 * thetaAst ^ 2 * two ^ 9 * three) (vescp2 ^ 3 * thetaOrbit2 * crossPlanet2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07763
/-- V5-EXO-07764: Rp^3*rhop*thetaOrbit2*crossPlanet2*G*pi = rH3*thetaPlanet2*three^2 -/
theorem V5_EXO_07764 : Holds (Rp ^ 3 * rhop * thetaOrbit2 * crossPlanet2 * G * pi) (rH3 * thetaPlanet2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07764
/-- V5-EXO-07765: Rp^3*rhop^3*thetaOrbit2*crossPlanet2^3*G^3*pi^3 = rH3*thetaAst^2*three^4 -/
theorem V5_EXO_07765 : Holds (Rp ^ 3 * rhop ^ 3 * thetaOrbit2 * crossPlanet2 ^ 3 * G ^ 3 * pi ^ 3) (rH3 * thetaAst ^ 2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07765
/-- V5-EXO-07766: Rp^4*gp^4*two^4*m_p^4 = Ts^4*lamJ2^2*crossStar2*omega2*k_B^4 -/
theorem V5_EXO_07766 : Holds (Rp ^ 4 * gp ^ 4 * two ^ 4 * m_p ^ 4) (Ts ^ 4 * lamJ2 ^ 2 * crossStar2 * omega2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07766
/-- V5-EXO-07767: Rp^4*gp^4*thetaOrbit2*two^2*m_p^4 = Ts^4*lamJ2^2*thetaStar2*k_B^4 -/
theorem V5_EXO_07767 : Holds (Rp ^ 4 * gp ^ 4 * thetaOrbit2 * two ^ 2 * m_p ^ 4) (Ts ^ 4 * lamJ2 ^ 2 * thetaStar2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07767
/-- V5-EXO-07768: Rp^4*Ts^4*lamJ2^2*crossStar2*k_B^4 = rH3^4*omega2^3*two^4*three^4*m_p^4 -/
theorem V5_EXO_07768 : Holds (Rp ^ 4 * Ts ^ 4 * lamJ2 ^ 2 * crossStar2 * k_B ^ 4) (rH3 ^ 4 * omega2 ^ 3 * two ^ 4 * three ^ 4 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07768
/-- V5-EXO-07769: a^2*Rp^4*thetaStar2*depth*two^2 = thetaAst^2*roche3^2 -/
theorem V5_EXO_07769 : Holds (a ^ 2 * Rp ^ 4 * thetaStar2 * depth * two ^ 2) (thetaAst ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07769
/-- V5-EXO-07770: Rp^4*thetaStar2^3*rho^2*two^8*G^2*pi^2 = thetaOrbit2^3*crossPlanet2^2*accel^4*three^2 -/
theorem V5_EXO_07770 : Holds (Rp ^ 4 * thetaStar2 ^ 3 * rho ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) (thetaOrbit2 ^ 3 * crossPlanet2 ^ 2 * accel ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07770
/-- V5-EXO-07771: Rp^4*rhop^2*thetaPlanet2*omega2^2*two^4*G^2*pi^2 = thetaAst^2*accel^4*three^2 -/
theorem V5_EXO_07771 : Holds (Rp ^ 4 * rhop ^ 2 * thetaPlanet2 * omega2 ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * accel ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07771
/-- V5-EXO-07772: Rp^4*thetaAst^2*two^8 = gp^2*thetaOrbit2*crossPlanet2^4*accel^2 -/
theorem V5_EXO_07772 : Holds (Rp ^ 4 * thetaAst ^ 2 * two ^ 8) (gp ^ 2 * thetaOrbit2 * crossPlanet2 ^ 4 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07772
/-- V5-EXO-07773: Rp^4*thetaPlanet2*accel^2*two^2 = thetaAst^2*roche3^2*omega2^2 -/
theorem V5_EXO_07773 : Holds (Rp ^ 4 * thetaPlanet2 * accel ^ 2 * two ^ 2) (thetaAst ^ 2 * roche3 ^ 2 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07773
/-- V5-EXO-07774: Rp^4*thetaOrbit2*rho^2*two^8*G^2*pi^2 = thetaStar2*crossPlanet2^2*gstar^4*three^2 -/
theorem V5_EXO_07774 : Holds (Rp ^ 4 * thetaOrbit2 * rho ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) (thetaStar2 * crossPlanet2 ^ 2 * gstar ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07774
/-- V5-EXO-07775: Rp^4*thetaPlanet2*rho^2*two^4*G^2*pi^2 = thetaOrbit2*depth^3*speed2^2*three^2 -/
theorem V5_EXO_07775 : Holds (Rp ^ 4 * thetaPlanet2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaOrbit2 * depth ^ 3 * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07775
/-- V5-EXO-07776: Rp^4*thetaAst^2*gstar^2 = mpl^2*thetaOrbit2*depth^2*G^2 -/
theorem V5_EXO_07776 : Holds (Rp ^ 4 * thetaAst ^ 2 * gstar ^ 2) (mpl ^ 2 * thetaOrbit2 * depth ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07776
/-- V5-EXO-07777: Rp^4*thetaStar2*rho^2*two^4*G^2*pi^2 = thetaOrbit2*depth^2*speed2^2*three^2 -/
theorem V5_EXO_07777 : Holds (Rp ^ 4 * thetaStar2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaOrbit2 * depth ^ 2 * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07777
/-- V5-EXO-07778: Rp^4*gp^2*thetaOrbit2*omega2 = thetaAst^2*speed2^3 -/
theorem V5_EXO_07778 : Holds (Rp ^ 4 * gp ^ 2 * thetaOrbit2 * omega2) (thetaAst ^ 2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07778
/-- V5-EXO-07779: Rp^4*thetaStar2^2*omega2*gstar^2 = thetaPlanet2^2*speed2^3 -/
theorem V5_EXO_07779 : Holds (Rp ^ 4 * thetaStar2 ^ 2 * omega2 * gstar ^ 2) (thetaPlanet2 ^ 2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07779
/-- V5-EXO-07780: Rp^4*thetaPlanet2*speed2*two^2 = thetaAst^2*roche3^2*omega2 -/
theorem V5_EXO_07780 : Holds (Rp ^ 4 * thetaPlanet2 * speed2 * two ^ 2) (thetaAst ^ 2 * roche3 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07780
/-- V5-EXO-07781: Rp^4*thetaStar2^3*rho^2*two^4*G^2*pi^2 = thetaPlanet2^2*thetaOrbit2*speed2^2*three^2 -/
theorem V5_EXO_07781 : Holds (Rp ^ 4 * thetaStar2 ^ 3 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaPlanet2 ^ 2 * thetaOrbit2 * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07781
/-- V5-EXO-07782: a^4*crossPlanet2^2*omega2^2 = Rs^4*dAtm2*lamJ2*two^2 -/
theorem V5_EXO_07782 : Holds (a ^ 4 * crossPlanet2 ^ 2 * omega2 ^ 2) (Rs ^ 4 * dAtm2 * lamJ2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07782
/-- V5-EXO-07783: a^4*thetaPlanet2^2*two^2 = Rs^4*dAtm2*lamJ2*thetaOrbit2^2 -/
theorem V5_EXO_07783 : Holds (a ^ 4 * thetaPlanet2 ^ 2 * two ^ 2) (Rs ^ 4 * dAtm2 * lamJ2 * thetaOrbit2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07783
/-- V5-EXO-07784: d*thetaAst*speed2 = Rs^2*gp*depth -/
theorem V5_EXO_07784 : Holds (d * thetaAst * speed2) (Rs ^ 2 * gp * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07784
/-- V5-EXO-07785: d^2*thetaAst^2*speed2^2*two^2 = Rs^2*vescp2^2*depth -/
theorem V5_EXO_07785 : Holds (d ^ 2 * thetaAst ^ 2 * speed2 ^ 2 * two ^ 2) (Rs ^ 2 * vescp2 ^ 2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07785
/-- V5-EXO-07786: Rs*rhop^3*roche3*dAtm2*crossStar2*two^2*G^3*m_p^2*pi^3 = Ts^2*three^3*k_B^2 -/
theorem V5_EXO_07786 : Holds (Rs * rhop ^ 3 * roche3 * dAtm2 * crossStar2 * two ^ 2 * G ^ 3 * m_p ^ 2 * pi ^ 3) (Ts ^ 2 * three ^ 3 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07786
/-- V5-EXO-07787: Rs*thetaPlanet2*rho*two^2*G*pi = thetaOrbit2*depth*accel*three -/
theorem V5_EXO_07787 : Holds (Rs * thetaPlanet2 * rho * two ^ 2 * G * pi) (thetaOrbit2 * depth * accel * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07787
/-- V5-EXO-07788: Rs^2*rhop^2*dAtm2*crossStar2*escape2*G^2*m_p^2*pi^2 = Ts^2*three^2*k_B^2 -/
theorem V5_EXO_07788 : Holds (Rs ^ 2 * rhop ^ 2 * dAtm2 * crossStar2 * escape2 * G ^ 2 * m_p ^ 2 * pi ^ 2) (Ts ^ 2 * three ^ 2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07788
/-- V5-EXO-07789: a^4*Rs^2*thetaAst^2*depth = rH3^2*thetaPlanet2*three^2 -/
theorem V5_EXO_07789 : Holds (a ^ 4 * Rs ^ 2 * thetaAst ^ 2 * depth) (rH3 ^ 2 * thetaPlanet2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07789
/-- V5-EXO-07790: Rs^2*thetaPlanet2^2*gstar*two^4 = thetaOrbit2^2*crossPlanet2^2*accel^3 -/
theorem V5_EXO_07790 : Holds (Rs ^ 2 * thetaPlanet2 ^ 2 * gstar * two ^ 4) (thetaOrbit2 ^ 2 * crossPlanet2 ^ 2 * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07790
/-- V5-EXO-07791: Rs^2*thetaOrbit2*depth*accel^2 = thetaPlanet2*speed2^2 -/
theorem V5_EXO_07791 : Holds (Rs ^ 2 * thetaOrbit2 * depth * accel ^ 2) (thetaPlanet2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07791
/-- V5-EXO-07792: Rs^2*thetaAst^2*accel^4 = rH3^2*thetaStar2*omega2^4*three^2 -/
theorem V5_EXO_07792 : Holds (Rs ^ 2 * thetaAst ^ 2 * accel ^ 4) (rH3 ^ 2 * thetaStar2 * omega2 ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07792
/-- V5-EXO-07793: Rs^2*mpl^2*thetaAst^2*two^8*G^2 = vescp2^4*thetaStar2*crossPlanet2^2 -/
theorem V5_EXO_07793 : Holds (Rs ^ 2 * mpl ^ 2 * thetaAst ^ 2 * two ^ 8 * G ^ 2) (vescp2 ^ 4 * thetaStar2 * crossPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07793
/-- V5-EXO-07794: Rs^2*gp*crossPlanet2 = rH3*crossStar2*omega2*three -/
theorem V5_EXO_07794 : Holds (Rs ^ 2 * gp * crossPlanet2) (rH3 * crossStar2 * omega2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07794
/-- V5-EXO-07795: Rs^2*vescp2^2*crossPlanet2 = rH3^2*crossStar2*omega2^2*two^2*three^2 -/
theorem V5_EXO_07795 : Holds (Rs ^ 2 * vescp2 ^ 2 * crossPlanet2) (rH3 ^ 2 * crossStar2 * omega2 ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07795
/-- V5-EXO-07796: Rs^2*rH3^2*thetaStar2*two^12*three^2 = thetaAst^2*crossStar2^4*escape2^4 -/
theorem V5_EXO_07796 : Holds (Rs ^ 2 * rH3 ^ 2 * thetaStar2 * two ^ 12 * three ^ 2) (thetaAst ^ 2 * crossStar2 ^ 4 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07796
/-- V5-EXO-07797: d*Rs^2*rhop^2*thetaAst*two^6*G^2*pi^2 = gp^3*crossStar2*three^2 -/
theorem V5_EXO_07797 : Holds (d * Rs ^ 2 * rhop ^ 2 * thetaAst * two ^ 6 * G ^ 2 * pi ^ 2) (gp ^ 3 * crossStar2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07797
/-- V5-EXO-07798: d*Rs^2*gp*thetaAst*two^4 = vescp2^2*crossStar2 -/
theorem V5_EXO_07798 : Holds (d * Rs ^ 2 * gp * thetaAst * two ^ 4) (vescp2 ^ 2 * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07798
/-- V5-EXO-07799: Rs^2*thetaAst^2*crossStar2^4*gstar^4 = rH3^2*thetaStar2*two^8*three^2 -/
theorem V5_EXO_07799 : Holds (Rs ^ 2 * thetaAst ^ 2 * crossStar2 ^ 4 * gstar ^ 4) (rH3 ^ 2 * thetaStar2 * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07799
/-- V5-EXO-07800: Rs^2*thetaPlanet2*gstar^2 = thetaOrbit2*depth*speed2^2 -/
theorem V5_EXO_07800 : Holds (Rs ^ 2 * thetaPlanet2 * gstar ^ 2) (thetaOrbit2 * depth * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07800
/-- V5-EXO-07801: Rs^2*thetaAst^2*depth*speed2^2 = mpl^2*thetaPlanet2*G^2 -/
theorem V5_EXO_07801 : Holds (Rs ^ 2 * thetaAst ^ 2 * depth * speed2 ^ 2) (mpl ^ 2 * thetaPlanet2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07801
/-- V5-EXO-07802: Rs^2*thetaAst^2*escape2^2 = rH3^2*thetaOrbit2*omega2^2*two^2*three^2 -/
theorem V5_EXO_07802 : Holds (Rs ^ 2 * thetaAst ^ 2 * escape2 ^ 2) (rH3 ^ 2 * thetaOrbit2 * omega2 ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07802
/-- V5-EXO-07803: Rs^2*thetaAst^2*speed2^2 = rH3^2*thetaStar2*omega2^2*three^2 -/
theorem V5_EXO_07803 : Holds (Rs ^ 2 * thetaAst ^ 2 * speed2 ^ 2) (rH3 ^ 2 * thetaStar2 * omega2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07803
/-- V5-EXO-07804: Rs^3*gp^2*dAtm2*two*m_p^2 = Ts^2*crossPlanet2*accel*k_B^2 -/
theorem V5_EXO_07804 : Holds (Rs ^ 3 * gp ^ 2 * dAtm2 * two * m_p ^ 2) (Ts ^ 2 * crossPlanet2 * accel * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07804
/-- V5-EXO-07805: Rs^3*rhop^2*dAtm2*accel*two^3*G^2*m_p^2*pi^2 = Ts^2*omega2*three^2*k_B^2 -/
theorem V5_EXO_07805 : Holds (Rs ^ 3 * rhop ^ 2 * dAtm2 * accel * two ^ 3 * G ^ 2 * m_p ^ 2 * pi ^ 2) (Ts ^ 2 * omega2 * three ^ 2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07805
/-- V5-EXO-07806: Rs^3*rhop^2*dAtm2*crossStar2*gstar*two*G^2*m_p^2*pi^2 = Ts^2*three^2*k_B^2 -/
theorem V5_EXO_07806 : Holds (Rs ^ 3 * rhop ^ 2 * dAtm2 * crossStar2 * gstar * two * G ^ 2 * m_p ^ 2 * pi ^ 2) (Ts ^ 2 * three ^ 2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07806
/-- V5-EXO-07807: Rs^3*thetaPlanet2^2*rho*two^6*G*pi = thetaOrbit2^2*crossPlanet2^2*accel^3*three -/
theorem V5_EXO_07807 : Holds (Rs ^ 3 * thetaPlanet2 ^ 2 * rho * two ^ 6 * G * pi) (thetaOrbit2 ^ 2 * crossPlanet2 ^ 2 * accel ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07807
/-- V5-EXO-07808: Rs^3*thetaPlanet2^2*two^5 = thetaStar2^2*crossPlanet2^2*escape2*accel -/
theorem V5_EXO_07808 : Holds (Rs ^ 3 * thetaPlanet2 ^ 2 * two ^ 5) (thetaStar2 ^ 2 * crossPlanet2 ^ 2 * escape2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07808
/-- V5-EXO-07809: Rs^4*dAtm2*crossStar2*escape2^3*m_p^2 = Ts^2*roche3^2*two^4*k_B^2 -/
theorem V5_EXO_07809 : Holds (Rs ^ 4 * dAtm2 * crossStar2 * escape2 ^ 3 * m_p ^ 2) (Ts ^ 2 * roche3 ^ 2 * two ^ 4 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07809
/-- V5-EXO-07810: Rs^4*rhop^2*dAtm2*crossStar2*rho*two^3*G^3*m_p^2*pi^3 = Ts^2*three^3*k_B^2 -/
theorem V5_EXO_07810 : Holds (Rs ^ 4 * rhop ^ 2 * dAtm2 * crossStar2 * rho * two ^ 3 * G ^ 3 * m_p ^ 2 * pi ^ 3) (Ts ^ 2 * three ^ 3 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07810
/-- V5-EXO-07811: a^2*Rs^4*thetaPlanet2*depth^2*two^2 = thetaAst^2*roche3^2 -/
theorem V5_EXO_07811 : Holds (a ^ 2 * Rs ^ 4 * thetaPlanet2 * depth ^ 2 * two ^ 2) (thetaAst ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07811
/-- V5-EXO-07812: a^2*Rs^4*thetaStar2*depth^3*two^2 = thetaAst^2*roche3^2 -/
theorem V5_EXO_07812 : Holds (a ^ 2 * Rs ^ 4 * thetaStar2 * depth ^ 3 * two ^ 2) (thetaAst ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07812
/-- V5-EXO-07813: a^2*Rs^4*thetaPlanet2^3*two^2 = thetaAst^2*roche3^2*thetaStar2^2 -/
theorem V5_EXO_07813 : Holds (a ^ 2 * Rs ^ 4 * thetaPlanet2 ^ 3 * two ^ 2) (thetaAst ^ 2 * roche3 ^ 2 * thetaStar2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07813
/-- V5-EXO-07814: Rs^4*thetaPlanet2*gstar^2*two^2 = thetaOrbit2*crossPlanet2*speed2^3 -/
theorem V5_EXO_07814 : Holds (Rs ^ 4 * thetaPlanet2 * gstar ^ 2 * two ^ 2) (thetaOrbit2 * crossPlanet2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07814
/-- V5-EXO-07815: d^2*Rs^4*thetaOrbit2*two^2*three^2 = rhop^2*roche3^2*crossStar2^2*G^2*pi^2 -/
theorem V5_EXO_07815 : Holds (d ^ 2 * Rs ^ 4 * thetaOrbit2 * two ^ 2 * three ^ 2) (rhop ^ 2 * roche3 ^ 2 * crossStar2 ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07815
/-- V5-EXO-07816: d^2*Rs^4*rhop*thetaAst^2*two^9*G*pi = vescp2^3*crossStar2^2*three -/
theorem V5_EXO_07816 : Holds (d ^ 2 * Rs ^ 4 * rhop * thetaAst ^ 2 * two ^ 9 * G * pi) (vescp2 ^ 3 * crossStar2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07816
/-- V5-EXO-07817: Rs^4*thetaAst^2*two^4 = mpl*gp*thetaPlanet2*crossStar2^2*G -/
theorem V5_EXO_07817 : Holds (Rs ^ 4 * thetaAst ^ 2 * two ^ 4) (mpl * gp * thetaPlanet2 * crossStar2 ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07817
/-- V5-EXO-07818: Rs^4*thetaPlanet2*rho^2*two^4*G^2*pi^2 = thetaOrbit2*depth*speed2^2*three^2 -/
theorem V5_EXO_07818 : Holds (Rs ^ 4 * thetaPlanet2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaOrbit2 * depth * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07818
/-- V5-EXO-07819: Rs^4*thetaAst^2*gstar^2 = rH3^2*thetaOrbit2*omega2^2*three^2 -/
theorem V5_EXO_07819 : Holds (Rs ^ 4 * thetaAst ^ 2 * gstar ^ 2) (rH3 ^ 2 * thetaOrbit2 * omega2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07819
/-- V5-EXO-07820: a^2*rhop^4*dAtm2^2*crossStar2^3*speed2^3*G^4*m_p^4*pi^4 = Ts^4*three^4*k_B^4 -/
theorem V5_EXO_07820 : Holds (a ^ 2 * rhop ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 3 * speed2 ^ 3 * G ^ 4 * m_p ^ 4 * pi ^ 4) (Ts ^ 4 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07820
/-- V5-EXO-07821: a^2*gp^2*dAtm2*three*m_p^2 = Ts^2*crossPlanet2*rho*two*G*k_B^2*pi -/
theorem V5_EXO_07821 : Holds (a ^ 2 * gp ^ 2 * dAtm2 * three * m_p ^ 2) (Ts ^ 2 * crossPlanet2 * rho * two * G * k_B ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07821
/-- V5-EXO-07822: a^4*rhop^2*dAtm2*two^3*three*m_p^2 = Ts^2*crossStar2^3*rho^3*G*k_B^2*pi -/
theorem V5_EXO_07822 : Holds (a ^ 4 * rhop ^ 2 * dAtm2 * two ^ 3 * three * m_p ^ 2) (Ts ^ 2 * crossStar2 ^ 3 * rho ^ 3 * G * k_B ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07822
/-- V5-EXO-07823: a^4*rhop^2*dAtm2*omega2*two*G*m_p^2*pi = Ts^2*rho*three*k_B^2 -/
theorem V5_EXO_07823 : Holds (a ^ 4 * rhop ^ 2 * dAtm2 * omega2 * two * G * m_p ^ 2 * pi) (Ts ^ 2 * rho * three * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07823
/-- V5-EXO-07824: a^2*Ts^2*crossPlanet2^3*rho*G*k_B^2*pi = rH3^2*dAtm2*two^3*three^3*m_p^2 -/
theorem V5_EXO_07824 : Holds (a ^ 2 * Ts ^ 2 * crossPlanet2 ^ 3 * rho * G * k_B ^ 2 * pi) (rH3 ^ 2 * dAtm2 * two ^ 3 * three ^ 3 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07824
/-- V5-EXO-07825: a^2*Ts^2*two^6*three^2*k_B^2 = rhop^2*dAtm2*crossStar2^3*escape2^3*G^2*m_p^2*pi^2 -/
theorem V5_EXO_07825 : Holds (a ^ 2 * Ts ^ 2 * two ^ 6 * three ^ 2 * k_B ^ 2) (rhop ^ 2 * dAtm2 * crossStar2 ^ 3 * escape2 ^ 3 * G ^ 2 * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07825
/-- V5-EXO-07826: Ts^2*crossPlanet2^3*accel^2*rho*k_B^2*pi = mpl^2*dAtm2*two^3*three*G*m_p^2 -/
theorem V5_EXO_07826 : Holds (Ts ^ 2 * crossPlanet2 ^ 3 * accel ^ 2 * rho * k_B ^ 2 * pi) (mpl ^ 2 * dAtm2 * two ^ 3 * three * G * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07826
/-- V5-EXO-07827: Ts^2*depth^3*speed2*three*k_B^2 = mpl^2*dAtm2*rho*two*G^3*m_p^2*pi -/
theorem V5_EXO_07827 : Holds (Ts ^ 2 * depth ^ 3 * speed2 * three * k_B ^ 2) (mpl ^ 2 * dAtm2 * rho * two * G ^ 3 * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07827
/-- V5-EXO-07828: Ts^4*lamJ2^2*crossStar2*omega2*k_B^4 = mpl^2*gp^2*two^4*G^2*m_p^4 -/
theorem V5_EXO_07828 : Holds (Ts ^ 4 * lamJ2 ^ 2 * crossStar2 * omega2 * k_B ^ 4) (mpl ^ 2 * gp ^ 2 * two ^ 4 * G ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07828
/-- V5-EXO-07829: Ts^4*lamJ2^2*thetaStar2*k_B^4 = mpl^2*gp^2*thetaOrbit2*two^2*G^2*m_p^4 -/
theorem V5_EXO_07829 : Holds (Ts ^ 4 * lamJ2 ^ 2 * thetaStar2 * k_B ^ 4) (mpl ^ 2 * gp ^ 2 * thetaOrbit2 * two ^ 2 * G ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07829
/-- V5-EXO-07830: a*thetaPlanet2^3*two^2*three^2 = thetaStar2^3*crossPlanet2^3*accel*rho^2*G^2*pi^2 -/
theorem V5_EXO_07830 : Holds (a * thetaPlanet2 ^ 3 * two ^ 2 * three ^ 2) (thetaStar2 ^ 3 * crossPlanet2 ^ 3 * accel * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07830
/-- V5-EXO-07831: a*thetaAst^2*two^2*three^2 = rhop^2*thetaOrbit2*crossPlanet2^3*accel*G^2*pi^2 -/
theorem V5_EXO_07831 : Holds (a * thetaAst ^ 2 * two ^ 2 * three ^ 2) (rhop ^ 2 * thetaOrbit2 * crossPlanet2 ^ 3 * accel * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07831
/-- V5-EXO-07832: a*thetaAst^2*accel*two^2 = gp^2*thetaPlanet2*crossPlanet2 -/
theorem V5_EXO_07832 : Holds (a * thetaAst ^ 2 * accel * two ^ 2) (gp ^ 2 * thetaPlanet2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07832
/-- V5-EXO-07833: a*vescp2*thetaPlanet2*crossPlanet2 = thetaAst^2*roche3*two^2 -/
theorem V5_EXO_07833 : Holds (a * vescp2 * thetaPlanet2 * crossPlanet2) (thetaAst ^ 2 * roche3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07833
/-- V5-EXO-07834: a*d^2*thetaStar2*two*three = rhop*roche3*crossStar2*G*pi -/
theorem V5_EXO_07834 : Holds (a * d ^ 2 * thetaStar2 * two * three) (rhop * roche3 * crossStar2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07834
/-- V5-EXO-07835: a*gp*depth = d*thetaAst*gstar -/
theorem V5_EXO_07835 : Holds (a * gp * depth) (d * thetaAst * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07835
/-- V5-EXO-07836: a^2*rhop^2*thetaPlanet2^3*two^4*G^2*pi^2 = thetaAst^2*thetaOrbit2^2*accel^2*three^2 -/
theorem V5_EXO_07836 : Holds (a ^ 2 * rhop ^ 2 * thetaPlanet2 ^ 3 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * thetaOrbit2 ^ 2 * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07836
/-- V5-EXO-07837: a^2*thetaOrbit2*depth*accel^2*two^2 = thetaPlanet2*escape2^2 -/
theorem V5_EXO_07837 : Holds (a ^ 2 * thetaOrbit2 * depth * accel ^ 2 * two ^ 2) (thetaPlanet2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07837
/-- V5-EXO-07838: a^2*thetaPlanet2^3*two^2*three^2 = thetaStar2^3*crossPlanet2^3*speed2*rho^2*G^2*pi^2 -/
theorem V5_EXO_07838 : Holds (a ^ 2 * thetaPlanet2 ^ 3 * two ^ 2 * three ^ 2) (thetaStar2 ^ 3 * crossPlanet2 ^ 3 * speed2 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07838
/-- V5-EXO-07839: a^2*thetaAst^2*two^2*three^2 = rhop^2*thetaOrbit2*crossPlanet2^3*speed2*G^2*pi^2 -/
theorem V5_EXO_07839 : Holds (a ^ 2 * thetaAst ^ 2 * two ^ 2 * three ^ 2) (rhop ^ 2 * thetaOrbit2 * crossPlanet2 ^ 3 * speed2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07839
/-- V5-EXO-07840: a^2*thetaAst^2*two^3*three = vescp2*rhop*thetaOrbit2*crossPlanet2^2*G*pi -/
theorem V5_EXO_07840 : Holds (a ^ 2 * thetaAst ^ 2 * two ^ 3 * three) (vescp2 * rhop * thetaOrbit2 * crossPlanet2 ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07840
/-- V5-EXO-07841: a^2*thetaPlanet2*speed2*two^4 = thetaStar2*crossPlanet2*escape2^2 -/
theorem V5_EXO_07841 : Holds (a ^ 2 * thetaPlanet2 * speed2 * two ^ 4) (thetaStar2 * crossPlanet2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07841
/-- V5-EXO-07842: a^2*thetaAst^2*speed2*two^4 = vescp2^2*thetaOrbit2*crossPlanet2 -/
theorem V5_EXO_07842 : Holds (a ^ 2 * thetaAst ^ 2 * speed2 * two ^ 4) (vescp2 ^ 2 * thetaOrbit2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07842
/-- V5-EXO-07843: a^2*vescp2^2*thetaOrbit2*crossPlanet2^2 = rH3^2*thetaPlanet2*two^6*three^2 -/
theorem V5_EXO_07843 : Holds (a ^ 2 * vescp2 ^ 2 * thetaOrbit2 * crossPlanet2 ^ 2) (rH3 ^ 2 * thetaPlanet2 * two ^ 6 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07843
/-- V5-EXO-07844: a^2*thetaPlanet2*crossPlanet2^2*speed2^2 = thetaAst^2*roche3^2*two^2 -/
theorem V5_EXO_07844 : Holds (a ^ 2 * thetaPlanet2 * crossPlanet2 ^ 2 * speed2 ^ 2) (thetaAst ^ 2 * roche3 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07844
/-- V5-EXO-07845: a^2*rhop^2*crossStar2*depth*omega2*two^2*G^2*pi^2 = gp^2*three^2 -/
theorem V5_EXO_07845 : Holds (a ^ 2 * rhop ^ 2 * crossStar2 * depth * omega2 * two ^ 2 * G ^ 2 * pi ^ 2) (gp ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07845
/-- V5-EXO-07846: a^2*gp^2*crossStar2*depth*omega2 = vescp2^2 -/
theorem V5_EXO_07846 : Holds (a ^ 2 * gp ^ 2 * crossStar2 * depth * omega2) (vescp2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07846
/-- V5-EXO-07847: a^2*vescp2^2*crossStar2*depth = rH3^2*omega2*two^4*three^2 -/
theorem V5_EXO_07847 : Holds (a ^ 2 * vescp2 ^ 2 * crossStar2 * depth) (rH3 ^ 2 * omega2 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07847
/-- V5-EXO-07848: a^2*rhop*crossStar2*depth*omega2*two*G*pi = vescp2*three -/
theorem V5_EXO_07848 : Holds (a ^ 2 * rhop * crossStar2 * depth * omega2 * two * G * pi) (vescp2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07848
/-- V5-EXO-07849: a^2*thetaAst^2*crossStar2^2*escape2^2 = rH3^2*thetaStar2*two^6*three^2 -/
theorem V5_EXO_07849 : Holds (a ^ 2 * thetaAst ^ 2 * crossStar2 ^ 2 * escape2 ^ 2) (rH3 ^ 2 * thetaStar2 * two ^ 6 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07849
/-- V5-EXO-07850: a^2*vescp2^2*depth = d^2*thetaAst^2*escape2^2 -/
theorem V5_EXO_07850 : Holds (a ^ 2 * vescp2 ^ 2 * depth) (d ^ 2 * thetaAst ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07850
/-- V5-EXO-07851: a^2*rhop^2*depth^3 = d^2*thetaAst^2*rho^2 -/
theorem V5_EXO_07851 : Holds (a ^ 2 * rhop ^ 2 * depth ^ 3) (d ^ 2 * thetaAst ^ 2 * rho ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07851
/-- V5-EXO-07852: a^2*thetaPlanet2*gstar^2*two^2 = thetaOrbit2*escape2^2*depth -/
theorem V5_EXO_07852 : Holds (a ^ 2 * thetaPlanet2 * gstar ^ 2 * two ^ 2) (thetaOrbit2 * escape2 ^ 2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07852
/-- V5-EXO-07853: a^2*thetaPlanet2*rho*two^3*G*pi = thetaOrbit2*escape2*depth*three -/
theorem V5_EXO_07853 : Holds (a ^ 2 * thetaPlanet2 * rho * two ^ 3 * G * pi) (thetaOrbit2 * escape2 * depth * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07853
/-- V5-EXO-07854: a^2*thetaPlanet2*rho^2*two^4*G^2*pi^2 = thetaOrbit2*depth*gstar^2*three^2 -/
theorem V5_EXO_07854 : Holds (a ^ 2 * thetaPlanet2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaOrbit2 * depth * gstar ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07854
/-- V5-EXO-07858: a^2*gp*thetaPlanet2 = rH3*thetaOrbit2*omega2*three -/
theorem V5_EXO_07858 : Holds (a ^ 2 * gp * thetaPlanet2) (rH3 * thetaOrbit2 * omega2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07858
/-- V5-EXO-07859: a^2*gp^2*thetaPlanet2^2 = thetaAst^2*thetaOrbit2*speed2^2 -/
theorem V5_EXO_07859 : Holds (a ^ 2 * gp ^ 2 * thetaPlanet2 ^ 2) (thetaAst ^ 2 * thetaOrbit2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07859
/-- V5-EXO-07860: a^2*vescp2^2*thetaPlanet2 = rH3^2*thetaOrbit2*omega2^2*two^2*three^2 -/
theorem V5_EXO_07860 : Holds (a ^ 2 * vescp2 ^ 2 * thetaPlanet2) (rH3 ^ 2 * thetaOrbit2 * omega2 ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07860
/-- V5-EXO-07861: a^3*thetaPlanet2*accel*two^4 = thetaStar2*crossPlanet2*escape2^2 -/
theorem V5_EXO_07861 : Holds (a ^ 3 * thetaPlanet2 * accel * two ^ 4) (thetaStar2 * crossPlanet2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07861
/-- V5-EXO-07862: a^3*thetaAst^2*accel*two^4 = vescp2^2*thetaOrbit2*crossPlanet2 -/
theorem V5_EXO_07862 : Holds (a ^ 3 * thetaAst ^ 2 * accel * two ^ 4) (vescp2 ^ 2 * thetaOrbit2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07862
/-- V5-EXO-07863: a^3*thetaOrbit2*crossPlanet2^3*accel^3 = thetaAst^2*roche3^2*two^4 -/
theorem V5_EXO_07863 : Holds (a ^ 3 * thetaOrbit2 * crossPlanet2 ^ 3 * accel ^ 3) (thetaAst ^ 2 * roche3 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07863
/-- V5-EXO-07864: a^3*thetaAst^2*two*three^3 = rhop^3*roche3*thetaOrbit2*crossPlanet2^3*G^3*pi^3 -/
theorem V5_EXO_07864 : Holds (a ^ 3 * thetaAst ^ 2 * two * three ^ 3) (rhop ^ 3 * roche3 * thetaOrbit2 * crossPlanet2 ^ 3 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07864
/-- V5-EXO-07865: a^3*thetaAst^4*roche3*two^8 = vescp2^3*thetaOrbit2^2*crossPlanet2^3 -/
theorem V5_EXO_07865 : Holds (a ^ 3 * thetaAst ^ 4 * roche3 * two ^ 8) (vescp2 ^ 3 * thetaOrbit2 ^ 2 * crossPlanet2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07865
/-- V5-EXO-07866: a^3*thetaPlanet2*gstar*two^4 = thetaOrbit2*crossPlanet2*escape2^2 -/
theorem V5_EXO_07866 : Holds (a ^ 3 * thetaPlanet2 * gstar * two ^ 4) (thetaOrbit2 * crossPlanet2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07866
/-- V5-EXO-07867: a^3*thetaPlanet2*rho^2*two^6*G^2*pi^2 = thetaOrbit2*crossPlanet2*gstar^3*three^2 -/
theorem V5_EXO_07867 : Holds (a ^ 3 * thetaPlanet2 * rho ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (thetaOrbit2 * crossPlanet2 * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07867
/-- V5-EXO-07868: a^3*thetaPlanet2*two*three = rhop*roche3*thetaOrbit2*crossPlanet2*G*pi -/
theorem V5_EXO_07868 : Holds (a ^ 3 * thetaPlanet2 * two * three) (rhop * roche3 * thetaOrbit2 * crossPlanet2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07868
/-- V5-EXO-07869: a^4*thetaPlanet2*crossPlanet2^2*accel^2 = thetaAst^2*roche3^2*two^2 -/
theorem V5_EXO_07869 : Holds (a ^ 4 * thetaPlanet2 * crossPlanet2 ^ 2 * accel ^ 2) (thetaAst ^ 2 * roche3 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07869
/-- V5-EXO-07870: a^4*thetaAst^2*crossPlanet2*speed2 = rH3^2*thetaPlanet2*two^2*three^2 -/
theorem V5_EXO_07870 : Holds (a ^ 4 * thetaAst ^ 2 * crossPlanet2 * speed2) (rH3 ^ 2 * thetaPlanet2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07870
/-- V5-EXO-07871: a^4*thetaAst^2*crossStar2*speed2 = rH3^2*thetaStar2*two^2*three^2 -/
theorem V5_EXO_07871 : Holds (a ^ 4 * thetaAst ^ 2 * crossStar2 * speed2) (rH3 ^ 2 * thetaStar2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07871
/-- V5-EXO-07872: a^4*thetaPlanet2^3*rho^2*two^4*G^2*pi^2 = thetaOrbit2^3*depth^3*speed2^2*three^2 -/
theorem V5_EXO_07872 : Holds (a ^ 4 * thetaPlanet2 ^ 3 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaOrbit2 ^ 3 * depth ^ 3 * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07872
/-- V5-EXO-07873: a^4*rhop^2*thetaAst^2*omega2^2*two^4*G^2*pi^2 = gp^4*thetaPlanet2*three^2 -/
theorem V5_EXO_07873 : Holds (a ^ 4 * rhop ^ 2 * thetaAst ^ 2 * omega2 ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (gp ^ 4 * thetaPlanet2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07873
/-- V5-EXO-07874: a^4*thetaAst^2*omega2 = gp*rH3*thetaPlanet2*three -/
theorem V5_EXO_07874 : Holds (a ^ 4 * thetaAst ^ 2 * omega2) (gp * rH3 * thetaPlanet2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07874
/-- V5-EXO-07875: a^4*rhop^2*thetaPlanet2^3*two^4*G^2*pi^2 = thetaAst^2*thetaOrbit2^2*speed2^2*three^2 -/
theorem V5_EXO_07875 : Holds (a ^ 4 * rhop ^ 2 * thetaPlanet2 ^ 3 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * thetaOrbit2 ^ 2 * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07875
/-- V5-EXO-07876: mpl*gp*thetaPlanet2*omega2^2*G = thetaAst^2*accel^4 -/
theorem V5_EXO_07876 : Holds (mpl * gp * thetaPlanet2 * omega2 ^ 2 * G) (thetaAst ^ 2 * accel ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07876
/-- V5-EXO-07877: mpl^2*thetaStar2*two^8*G^2 = thetaAst^2*crossStar2^4*accel^3*gstar^3 -/
theorem V5_EXO_07877 : Holds (mpl ^ 2 * thetaStar2 * two ^ 8 * G ^ 2) (thetaAst ^ 2 * crossStar2 ^ 4 * accel ^ 3 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07877
/-- V5-EXO-07878: mpl^2*thetaAst^2*two^8*G^2 = gp^4*thetaOrbit2*crossPlanet2^4*accel^2 -/
theorem V5_EXO_07878 : Holds (mpl ^ 2 * thetaAst ^ 2 * two ^ 8 * G ^ 2) (gp ^ 4 * thetaOrbit2 * crossPlanet2 ^ 4 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07878
/-- V5-EXO-07879: mpl*thetaPlanet2*two^4*G = gp*thetaOrbit2*crossPlanet2^2*accel^2 -/
theorem V5_EXO_07879 : Holds (mpl * thetaPlanet2 * two ^ 4 * G) (gp * thetaOrbit2 * crossPlanet2 ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07879
/-- V5-EXO-07880: mpl^2*thetaPlanet2*two^6*G^2 = vescp2^2*thetaOrbit2*crossPlanet2^2*accel^2 -/
theorem V5_EXO_07880 : Holds (mpl ^ 2 * thetaPlanet2 * two ^ 6 * G ^ 2) (vescp2 ^ 2 * thetaOrbit2 * crossPlanet2 ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07880
/-- V5-EXO-07881: d^4*gp*thetaPlanet2^2*two^2 = rH3*crossPlanet2*accel^2*three -/
theorem V5_EXO_07881 : Holds (d ^ 4 * gp * thetaPlanet2 ^ 2 * two ^ 2) (rH3 * crossPlanet2 * accel ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07881
/-- V5-EXO-07882: mpl^2*thetaOrbit2*two^8*G^2 = thetaAst^2*crossStar2^4*accel^2*gstar^4 -/
theorem V5_EXO_07882 : Holds (mpl ^ 2 * thetaOrbit2 * two ^ 8 * G ^ 2) (thetaAst ^ 2 * crossStar2 ^ 4 * accel ^ 2 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07882
/-- V5-EXO-07883: mpl^2*thetaStar2*two^6*G^2 = thetaAst^2*crossStar2^2*escape2^2*accel^2 -/
theorem V5_EXO_07883 : Holds (mpl ^ 2 * thetaStar2 * two ^ 6 * G ^ 2) (thetaAst ^ 2 * crossStar2 ^ 2 * escape2 ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07883
/-- V5-EXO-07884: mpl*omega2*two^2*G = gp*crossStar2*depth*accel^2 -/
theorem V5_EXO_07884 : Holds (mpl * omega2 * two ^ 2 * G) (gp * crossStar2 * depth * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07884
/-- V5-EXO-07885: mpl^2*omega2*two^4*G^2 = vescp2^2*crossStar2*depth*accel^2 -/
theorem V5_EXO_07885 : Holds (mpl ^ 2 * omega2 * two ^ 4 * G ^ 2) (vescp2 ^ 2 * crossStar2 * depth * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07885
/-- V5-EXO-07886: d^3*thetaAst^3*crossStar2^2*escape2^4 = rH3^3*accel^2*two^8*three^3 -/
theorem V5_EXO_07886 : Holds (d ^ 3 * thetaAst ^ 3 * crossStar2 ^ 2 * escape2 ^ 4) (rH3 ^ 3 * accel ^ 2 * two ^ 8 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07886
/-- V5-EXO-07887: d*vescp2^2*thetaPlanet2 = rH3*thetaAst*accel^2*two^2*three -/
theorem V5_EXO_07887 : Holds (d * vescp2 ^ 2 * thetaPlanet2) (rH3 * thetaAst * accel ^ 2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07887
/-- V5-EXO-07888: d^3*gp^2*thetaPlanet2^2 = rH3*thetaAst*accel^2*three -/
theorem V5_EXO_07888 : Holds (d ^ 3 * gp ^ 2 * thetaPlanet2 ^ 2) (rH3 * thetaAst * accel ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07888
/-- V5-EXO-07889: d^4*thetaAst^2*thetaStar2*escape2^2 = rH3^2*accel^2*two^2*three^2 -/
theorem V5_EXO_07889 : Holds (d ^ 4 * thetaAst ^ 2 * thetaStar2 * escape2 ^ 2) (rH3 ^ 2 * accel ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07889
/-- V5-EXO-07890: d^4*vescp2^2*thetaPlanet2*thetaOrbit2 = rH3^2*accel^2*two^2*three^2 -/
theorem V5_EXO_07890 : Holds (d ^ 4 * vescp2 ^ 2 * thetaPlanet2 * thetaOrbit2) (rH3 ^ 2 * accel ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07890
/-- V5-EXO-07891: d^4*thetaPlanet2^3*speed2^2*two^2 = thetaAst^2*roche3^2*accel^2 -/
theorem V5_EXO_07891 : Holds (d ^ 4 * thetaPlanet2 ^ 3 * speed2 ^ 2 * two ^ 2) (thetaAst ^ 2 * roche3 ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07891
/-- V5-EXO-07892: mpl*thetaOrbit2*omega2^2*G = gp*thetaPlanet2*accel^2 -/
theorem V5_EXO_07892 : Holds (mpl * thetaOrbit2 * omega2 ^ 2 * G) (gp * thetaPlanet2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07892
/-- V5-EXO-07893: mpl^2*thetaOrbit2*omega2^2*two^2*G^2 = vescp2^2*thetaPlanet2*accel^2 -/
theorem V5_EXO_07893 : Holds (mpl ^ 2 * thetaOrbit2 * omega2 ^ 2 * two ^ 2 * G ^ 2) (vescp2 ^ 2 * thetaPlanet2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07893
/-- V5-EXO-07894: d^4*thetaPlanet2^2*gstar*two^6 = crossPlanet2^2*escape2^2*accel -/
theorem V5_EXO_07894 : Holds (d ^ 4 * thetaPlanet2 ^ 2 * gstar * two ^ 6) (crossPlanet2 ^ 2 * escape2 ^ 2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07894
/-- V5-EXO-07895: d^4*thetaPlanet2^2*two^3*three = rhop*roche3*crossPlanet2^2*accel*G*pi -/
theorem V5_EXO_07895 : Holds (d ^ 4 * thetaPlanet2 ^ 2 * two ^ 3 * three) (rhop * roche3 * crossPlanet2 ^ 2 * accel * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07895
/-- V5-EXO-07896: d^2*vescp2*thetaPlanet2^2 = thetaAst^2*roche3*accel -/
theorem V5_EXO_07896 : Holds (d ^ 2 * vescp2 * thetaPlanet2 ^ 2) (thetaAst ^ 2 * roche3 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07896
/-- V5-EXO-07897: d^3*thetaAst*thetaStar2*gstar = rH3*accel*three -/
theorem V5_EXO_07897 : Holds (d ^ 3 * thetaAst * thetaStar2 * gstar) (rH3 * accel * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07897
/-- V5-EXO-07898: d^4*rhop*thetaPlanet2^3*two^3*G*pi = thetaAst^2*roche3*accel*three -/
theorem V5_EXO_07898 : Holds (d ^ 4 * rhop * thetaPlanet2 ^ 3 * two ^ 3 * G * pi) (thetaAst ^ 2 * roche3 * accel * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07898
/-- V5-EXO-07899: d^4*thetaPlanet2*thetaOrbit2*accel*two^2 = vescp2*roche3 -/
theorem V5_EXO_07899 : Holds (d ^ 4 * thetaPlanet2 * thetaOrbit2 * accel * two ^ 2) (vescp2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07899
/-- V5-EXO-07900: d^3*rH3*thetaAst^3*accel^2*two^8*three = vescp2^4*crossPlanet2^2 -/
theorem V5_EXO_07900 : Holds (d ^ 3 * rH3 * thetaAst ^ 3 * accel ^ 2 * two ^ 8 * three) (vescp2 ^ 4 * crossPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07900
/-- V5-EXO-07901: d^2*rhop^4*thetaOrbit2*crossPlanet2^2*accel^2*two^4*G^4*pi^4 = gp^4*three^4 -/
theorem V5_EXO_07901 : Holds (d ^ 2 * rhop ^ 4 * thetaOrbit2 * crossPlanet2 ^ 2 * accel ^ 2 * two ^ 4 * G ^ 4 * pi ^ 4) (gp ^ 4 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07901
/-- V5-EXO-07902: d^2*gp^4*thetaOrbit2*crossPlanet2^2*accel^2 = vescp2^4 -/
theorem V5_EXO_07902 : Holds (d ^ 2 * gp ^ 4 * thetaOrbit2 * crossPlanet2 ^ 2 * accel ^ 2) (vescp2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07902
/-- V5-EXO-07903: d^2*rhop^2*thetaOrbit2*crossPlanet2^2*accel^2*two^2*G^2*pi^2 = vescp2^2*three^2 -/
theorem V5_EXO_07903 : Holds (d ^ 2 * rhop ^ 2 * thetaOrbit2 * crossPlanet2 ^ 2 * accel ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (vescp2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07903
/-- V5-EXO-07904: d*rhop^2*thetaAst*accel^2*two^4*G^2*pi^2 = gp^3*omega2*three^2 -/
theorem V5_EXO_07904 : Holds (d * rhop ^ 2 * thetaAst * accel ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (gp ^ 3 * omega2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07904
/-- V5-EXO-07905: d*gp*thetaAst*accel^2*two^2 = vescp2^2*omega2 -/
theorem V5_EXO_07905 : Holds (d * gp * thetaAst * accel ^ 2 * two ^ 2) (vescp2 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07905
/-- V5-EXO-07906: d^2*thetaPlanet2*escape2^2*accel^2 = depth*speed2^4*two^2 -/
theorem V5_EXO_07906 : Holds (d ^ 2 * thetaPlanet2 * escape2 ^ 2 * accel ^ 2) (depth * speed2 ^ 4 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07906
/-- V5-EXO-07907: d^4*gp^2*thetaAst^2*thetaOrbit2*accel^2*two^4 = vescp2^4 -/
theorem V5_EXO_07907 : Holds (d ^ 4 * gp ^ 2 * thetaAst ^ 2 * thetaOrbit2 * accel ^ 2 * two ^ 4) (vescp2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07907
/-- V5-EXO-07908: d^4*rhop*thetaAst^2*thetaOrbit2*accel^2*two^5*G*pi = vescp2^3*three -/
theorem V5_EXO_07908 : Holds (d ^ 4 * rhop * thetaAst ^ 2 * thetaOrbit2 * accel ^ 2 * two ^ 5 * G * pi) (vescp2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07908
/-- V5-EXO-07909: mpl^2*thetaOrbit2^3*accel^2*two^4*G^2 = thetaAst^2*thetaStar2^2*escape2^4 -/
theorem V5_EXO_07909 : Holds (mpl ^ 2 * thetaOrbit2 ^ 3 * accel ^ 2 * two ^ 4 * G ^ 2) (thetaAst ^ 2 * thetaStar2 ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07909
/-- V5-EXO-07910: mpl^2*thetaAst^2*thetaOrbit2*accel^2*two^4*G^2 = vescp2^4*thetaPlanet2^2 -/
theorem V5_EXO_07910 : Holds (mpl ^ 2 * thetaAst ^ 2 * thetaOrbit2 * accel ^ 2 * two ^ 4 * G ^ 2) (vescp2 ^ 4 * thetaPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07910
/-- V5-EXO-07911: d^2*thetaPlanet2*accel^3*two^2 = vescp2*roche3*omega2^2 -/
theorem V5_EXO_07911 : Holds (d ^ 2 * thetaPlanet2 * accel ^ 3 * two ^ 2) (vescp2 * roche3 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07911
/-- V5-EXO-07912: d^2*rhop*thetaAst^2*accel^4*two^5*G*pi = vescp2^3*omega2^2*three -/
theorem V5_EXO_07912 : Holds (d ^ 2 * rhop * thetaAst ^ 2 * accel ^ 4 * two ^ 5 * G * pi) (vescp2 ^ 3 * omega2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07912
/-- V5-EXO-07913: d^3*thetaAst^3*roche3^2*two^4 = rH3*crossPlanet2^3*speed2^3*three -/
theorem V5_EXO_07913 : Holds (d ^ 3 * thetaAst ^ 3 * roche3 ^ 2 * two ^ 4) (rH3 * crossPlanet2 ^ 3 * speed2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07913
/-- V5-EXO-07914: mpl^2*depth*two^8*G^2 = gp^2*crossPlanet2^3*escape2^2*omega2 -/
theorem V5_EXO_07914 : Holds (mpl ^ 2 * depth * two ^ 8 * G ^ 2) (gp ^ 2 * crossPlanet2 ^ 3 * escape2 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07914
/-- V5-EXO-07915: mpl^4*depth*two^12*G^4 = vescp2^4*crossPlanet2^3*escape2^2*omega2 -/
theorem V5_EXO_07915 : Holds (mpl ^ 4 * depth * two ^ 12 * G ^ 4) (vescp2 ^ 4 * crossPlanet2 ^ 3 * escape2 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07915
/-- V5-EXO-07916: mpl*depth^2*two^6*G = gp*crossPlanet2^3*omega2*gstar^2 -/
theorem V5_EXO_07916 : Holds (mpl * depth ^ 2 * two ^ 6 * G) (gp * crossPlanet2 ^ 3 * omega2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07916
/-- V5-EXO-07917: mpl^2*depth^2*two^8*G^2 = vescp2^2*crossPlanet2^3*omega2*gstar^2 -/
theorem V5_EXO_07917 : Holds (mpl ^ 2 * depth ^ 2 * two ^ 8 * G ^ 2) (vescp2 ^ 2 * crossPlanet2 ^ 3 * omega2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07917
/-- V5-EXO-07918: mpl^2*two^8*G^2 = gp^2*crossPlanet2^2*crossStar2*escape2^2*omega2 -/
theorem V5_EXO_07918 : Holds (mpl ^ 2 * two ^ 8 * G ^ 2) (gp ^ 2 * crossPlanet2 ^ 2 * crossStar2 * escape2 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07918
/-- V5-EXO-07919: mpl^4*two^12*G^4 = vescp2^4*crossPlanet2^2*crossStar2*escape2^2*omega2 -/
theorem V5_EXO_07919 : Holds (mpl ^ 4 * two ^ 12 * G ^ 4) (vescp2 ^ 4 * crossPlanet2 ^ 2 * crossStar2 * escape2 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07919
/-- V5-EXO-07920: d^2*vescp2^2*thetaOrbit2*three^4 = rhop^4*roche3^2*crossPlanet2^2*two^4*G^4*pi^4 -/
theorem V5_EXO_07920 : Holds (d ^ 2 * vescp2 ^ 2 * thetaOrbit2 * three ^ 4) (rhop ^ 4 * roche3 ^ 2 * crossPlanet2 ^ 2 * two ^ 4 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07920
/-- V5-EXO-07921: mpl^2*thetaOrbit2*three^4 = rhop^4*roche3^2*thetaPlanet2*crossPlanet2^2*two^2*G^2*pi^4 -/
theorem V5_EXO_07921 : Holds (mpl ^ 2 * thetaOrbit2 * three ^ 4) (rhop ^ 4 * roche3 ^ 2 * thetaPlanet2 * crossPlanet2 ^ 2 * two ^ 2 * G ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07921
/-- V5-EXO-07922: mpl*two^6*G = gp*crossPlanet2*crossStar2^2*omega2*gstar^2 -/
theorem V5_EXO_07922 : Holds (mpl * two ^ 6 * G) (gp * crossPlanet2 * crossStar2 ^ 2 * omega2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07922
/-- V5-EXO-07923: mpl^2*two^8*G^2 = vescp2^2*crossPlanet2*crossStar2^2*omega2*gstar^2 -/
theorem V5_EXO_07923 : Holds (mpl ^ 2 * two ^ 8 * G ^ 2) (vescp2 ^ 2 * crossPlanet2 * crossStar2 ^ 2 * omega2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07923
/-- V5-EXO-07924: d^2*thetaOrbit2*crossPlanet2*speed2^3 = gp^2*roche3^2 -/
theorem V5_EXO_07924 : Holds (d ^ 2 * thetaOrbit2 * crossPlanet2 * speed2 ^ 3) (gp ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07924
/-- V5-EXO-07925: d^4*vescp2^2*thetaOrbit2^2*crossPlanet2 = rH3^2*speed2*two^4*three^2 -/
theorem V5_EXO_07925 : Holds (d ^ 4 * vescp2 ^ 2 * thetaOrbit2 ^ 2 * crossPlanet2) (rH3 ^ 2 * speed2 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07925
/-- V5-EXO-07926: mpl*rH3*thetaPlanet2^2*crossPlanet2*three*G = thetaAst^4*roche3^2 -/
theorem V5_EXO_07926 : Holds (mpl * rH3 * thetaPlanet2 ^ 2 * crossPlanet2 * three * G) (thetaAst ^ 4 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07926
/-- V5-EXO-07927: d^2*thetaOrbit2*crossPlanet2^2*speed2^4 = vescp2^2*roche3^2 -/
theorem V5_EXO_07927 : Holds (d ^ 2 * thetaOrbit2 * crossPlanet2 ^ 2 * speed2 ^ 4) (vescp2 ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07927
/-- V5-EXO-07928: d^4*vescp2*rhop*thetaOrbit2^2*crossPlanet2^2*G*pi = rH3^2*two^3*three^3 -/
theorem V5_EXO_07928 : Holds (d ^ 4 * vescp2 * rhop * thetaOrbit2 ^ 2 * crossPlanet2 ^ 2 * G * pi) (rH3 ^ 2 * two ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07928
/-- V5-EXO-07929: d^4*rhop^2*thetaOrbit2^2*crossPlanet2^3*speed2*G^2*pi^2 = rH3^2*two^2*three^4 -/
theorem V5_EXO_07929 : Holds (d ^ 4 * rhop ^ 2 * thetaOrbit2 ^ 2 * crossPlanet2 ^ 3 * speed2 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * two ^ 2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07929
/-- V5-EXO-07930: mpl*rhop^2*thetaOrbit2*crossPlanet2^3*G^3*pi^2 = rH3*thetaAst^2*two^2*three^3 -/
theorem V5_EXO_07930 : Holds (mpl * rhop ^ 2 * thetaOrbit2 * crossPlanet2 ^ 3 * G ^ 3 * pi ^ 2) (rH3 * thetaAst ^ 2 * two ^ 2 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07930
/-- V5-EXO-07931: mpl^3*thetaOrbit2^2*crossPlanet2^3*G^3 = rH3*thetaAst^4*roche3^2*two^4*three -/
theorem V5_EXO_07931 : Holds (mpl ^ 3 * thetaOrbit2 ^ 2 * crossPlanet2 ^ 3 * G ^ 3) (rH3 * thetaAst ^ 4 * roche3 ^ 2 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07931
/-- V5-EXO-07932: mpl^2*three^4 = rhop^4*roche3^2*crossStar2^3*depth^3*omega2*G^2*pi^4 -/
theorem V5_EXO_07932 : Holds (mpl ^ 2 * three ^ 4) (rhop ^ 4 * roche3 ^ 2 * crossStar2 ^ 3 * depth ^ 3 * omega2 * G ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07932
/-- V5-EXO-07933: mpl^2*two^8*G^2 = gp^2*crossStar2^3*escape2^2*depth^2*omega2 -/
theorem V5_EXO_07933 : Holds (mpl ^ 2 * two ^ 8 * G ^ 2) (gp ^ 2 * crossStar2 ^ 3 * escape2 ^ 2 * depth ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07933
/-- V5-EXO-07934: mpl^4*two^12*G^4 = vescp2^4*crossStar2^3*escape2^2*depth^2*omega2 -/
theorem V5_EXO_07934 : Holds (mpl ^ 4 * two ^ 12 * G ^ 4) (vescp2 ^ 4 * crossStar2 ^ 3 * escape2 ^ 2 * depth ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07934
/-- V5-EXO-07935: mpl*two^6*G = gp*crossStar2^3*depth*omega2*gstar^2 -/
theorem V5_EXO_07935 : Holds (mpl * two ^ 6 * G) (gp * crossStar2 ^ 3 * depth * omega2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07935
/-- V5-EXO-07936: mpl^2*two^8*G^2 = vescp2^2*crossStar2^3*depth*omega2*gstar^2 -/
theorem V5_EXO_07936 : Holds (mpl ^ 2 * two ^ 8 * G ^ 2) (vescp2 ^ 2 * crossStar2 ^ 3 * depth * omega2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07936
/-- V5-EXO-07937: mpl^2*thetaOrbit2*two^2*three^2 = thetaAst^2*crossStar2^3*speed2^3*rho^2*pi^2 -/
theorem V5_EXO_07937 : Holds (mpl ^ 2 * thetaOrbit2 * two ^ 2 * three ^ 2) (thetaAst ^ 2 * crossStar2 ^ 3 * speed2 ^ 3 * rho ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07937
/-- V5-EXO-07938: mpl^2*thetaOrbit2*two^4*G^2 = thetaAst^2*crossStar2^2*speed2^2*gstar^2 -/
theorem V5_EXO_07938 : Holds (mpl ^ 2 * thetaOrbit2 * two ^ 4 * G ^ 2) (thetaAst ^ 2 * crossStar2 ^ 2 * speed2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07938
/-- V5-EXO-07939: mpl^2*thetaOrbit2*two^4*G^2 = thetaAst^2*crossStar2*escape2^2*speed2 -/
theorem V5_EXO_07939 : Holds (mpl ^ 2 * thetaOrbit2 * two ^ 4 * G ^ 2) (thetaAst ^ 2 * crossStar2 * escape2 ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07939
/-- V5-EXO-07940: d*thetaAst*crossStar2*escape2^2 = rH3*speed2*two^4*three -/
theorem V5_EXO_07940 : Holds (d * thetaAst * crossStar2 * escape2 ^ 2) (rH3 * speed2 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07940
/-- V5-EXO-07941: d*thetaAst*crossStar2^2*escape2*rho*G*pi = rH3*two^3*three^2 -/
theorem V5_EXO_07941 : Holds (d * thetaAst * crossStar2 ^ 2 * escape2 * rho * G * pi) (rH3 * two ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07941
/-- V5-EXO-07942: mpl^2*thetaStar2*crossStar2^2*rho^3*two^5*G^5*pi^3 = thetaAst^2*escape2^3*three^3 -/
theorem V5_EXO_07942 : Holds (mpl ^ 2 * thetaStar2 * crossStar2 ^ 2 * rho ^ 3 * two ^ 5 * G ^ 5 * pi ^ 3) (thetaAst ^ 2 * escape2 ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07942
/-- V5-EXO-07943: d*thetaAst*crossStar2^3*speed2*rho^2*G^2*pi^2 = rH3*two^2*three^3 -/
theorem V5_EXO_07943 : Holds (d * thetaAst * crossStar2 ^ 3 * speed2 * rho ^ 2 * G ^ 2 * pi ^ 2) (rH3 * two ^ 2 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07943
/-- V5-EXO-07944: d*thetaAst*speed2^4*two^2 = gp^3*roche3^2*omega2 -/
theorem V5_EXO_07944 : Holds (d * thetaAst * speed2 ^ 4 * two ^ 2) (gp ^ 3 * roche3 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07944
/-- V5-EXO-07945: d^2*thetaPlanet2*escape2^2*three^2 = rhop^2*roche3^2*depth*two^4*G^2*pi^2 -/
theorem V5_EXO_07945 : Holds (d ^ 2 * thetaPlanet2 * escape2 ^ 2 * three ^ 2) (rhop ^ 2 * roche3 ^ 2 * depth * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07945
/-- V5-EXO-07946: d^2*thetaPlanet2*gstar*three = rhop*roche3*depth*two*G*pi -/
theorem V5_EXO_07946 : Holds (d ^ 2 * thetaPlanet2 * gstar * three) (rhop * roche3 * depth * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07946
/-- V5-EXO-07947: d^2*thetaPlanet2*speed2^3*two^2 = gp^2*roche3^2*omega2 -/
theorem V5_EXO_07947 : Holds (d ^ 2 * thetaPlanet2 * speed2 ^ 3 * two ^ 2) (gp ^ 2 * roche3 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07947
/-- V5-EXO-07948: d^3*thetaAst*thetaStar2*escape2^2 = rH3*speed2^2*two^2*three -/
theorem V5_EXO_07948 : Holds (d ^ 3 * thetaAst * thetaStar2 * escape2 ^ 2) (rH3 * speed2 ^ 2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07948
/-- V5-EXO-07949: d^3*thetaAst^3*escape2^3 = rH3^3*omega2^2*rho*two^5*three^2*G*pi -/
theorem V5_EXO_07949 : Holds (d ^ 3 * thetaAst ^ 3 * escape2 ^ 3) (rH3 ^ 3 * omega2 ^ 2 * rho * two ^ 5 * three ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07949
/-- V5-EXO-07950: d^3*thetaAst^3*escape2^4 = rH3^3*omega2^2*gstar^2*two^4*three^3 -/
theorem V5_EXO_07950 : Holds (d ^ 3 * thetaAst ^ 3 * escape2 ^ 4) (rH3 ^ 3 * omega2 ^ 2 * gstar ^ 2 * two ^ 4 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07950
/-- V5-EXO-07951: d^3*thetaAst*thetaOrbit2*speed2^3*two^2 = gp^3*roche3^2 -/
theorem V5_EXO_07951 : Holds (d ^ 3 * thetaAst * thetaOrbit2 * speed2 ^ 3 * two ^ 2) (gp ^ 3 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07951
/-- V5-EXO-07952: d^3*gp^3*thetaAst^3*roche3^2 = rH3^4*omega2^3*two^2*three^4 -/
theorem V5_EXO_07952 : Holds (d ^ 3 * gp ^ 3 * thetaAst ^ 3 * roche3 ^ 2) (rH3 ^ 4 * omega2 ^ 3 * two ^ 2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07952
/-- V5-EXO-07953: d^3*rhop^2*thetaAst^3*roche3^2*two^2*G^2*pi^2 = rH3^3*omega2^2*three^5 -/
theorem V5_EXO_07953 : Holds (d ^ 3 * rhop ^ 2 * thetaAst ^ 3 * roche3 ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (rH3 ^ 3 * omega2 ^ 2 * three ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07953
/-- V5-EXO-07954: d^4*gp^2*dAtm2*lamJ2*thetaStar2^2 = mpl^2*two^2*G^2 -/
theorem V5_EXO_07954 : Holds (d ^ 4 * gp ^ 2 * dAtm2 * lamJ2 * thetaStar2 ^ 2) (mpl ^ 2 * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07954
/-- V5-EXO-07955: d^4*vescp2^4*dAtm2*lamJ2*thetaStar2^2 = mpl^4*two^6*G^4 -/
theorem V5_EXO_07955 : Holds (d ^ 4 * vescp2 ^ 4 * dAtm2 * lamJ2 * thetaStar2 ^ 2) (mpl ^ 4 * two ^ 6 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07955
/-- V5-EXO-07956: d^4*thetaPlanet2^2*escape2^2 = gp^2*roche3^2*depth -/
theorem V5_EXO_07956 : Holds (d ^ 4 * thetaPlanet2 ^ 2 * escape2 ^ 2) (gp ^ 2 * roche3 ^ 2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07956
/-- V5-EXO-07957: d^4*thetaPlanet2^2*gstar*two^2 = vescp2*roche3*depth -/
theorem V5_EXO_07957 : Holds (d ^ 4 * thetaPlanet2 ^ 2 * gstar * two ^ 2) (vescp2 * roche3 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07957
/-- V5-EXO-07958: d^4*thetaStar2^2*escape2^2*depth = gp^2*roche3^2 -/
theorem V5_EXO_07958 : Holds (d ^ 4 * thetaStar2 ^ 2 * escape2 ^ 2 * depth) (gp ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07958
/-- V5-EXO-07959: d^4*thetaStar2^2*depth*gstar*two^2 = vescp2*roche3 -/
theorem V5_EXO_07959 : Holds (d ^ 4 * thetaStar2 ^ 2 * depth * gstar * two ^ 2) (vescp2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07959
/-- V5-EXO-07960: d^4*thetaPlanet2*thetaStar2*escape2^2 = gp^2*roche3^2 -/
theorem V5_EXO_07960 : Holds (d ^ 4 * thetaPlanet2 * thetaStar2 * escape2 ^ 2) (gp ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07960
/-- V5-EXO-07961: d^4*thetaPlanet2*thetaOrbit2*speed2^2*two^2 = gp^2*roche3^2 -/
theorem V5_EXO_07961 : Holds (d ^ 4 * thetaPlanet2 * thetaOrbit2 * speed2 ^ 2 * two ^ 2) (gp ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07961
/-- V5-EXO-07962: d^4*gp*thetaPlanet2*thetaOrbit2 = rH3*speed2*three -/
theorem V5_EXO_07962 : Holds (d ^ 4 * gp * thetaPlanet2 * thetaOrbit2) (rH3 * speed2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07962
/-- V5-EXO-07963: d^4*thetaPlanet2*thetaStar2*gstar*two^2 = vescp2*roche3 -/
theorem V5_EXO_07963 : Holds (d ^ 4 * thetaPlanet2 * thetaStar2 * gstar * two ^ 2) (vescp2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07963
/-- V5-EXO-07964: d^4*thetaPlanet2^2*speed2^3*two^4 = vescp2^2*roche3^2*omega2 -/
theorem V5_EXO_07964 : Holds (d ^ 4 * thetaPlanet2 ^ 2 * speed2 ^ 3 * two ^ 4) (vescp2 ^ 2 * roche3 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07964
/-- V5-EXO-07965: mpl^3*thetaAst^2*thetaOrbit2^2*G^3 = gp^3*rH3^2*thetaPlanet2^3*three^2 -/
theorem V5_EXO_07965 : Holds (mpl ^ 3 * thetaAst ^ 2 * thetaOrbit2 ^ 2 * G ^ 3) (gp ^ 3 * rH3 ^ 2 * thetaPlanet2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07965
/-- V5-EXO-07966: mpl*thetaOrbit2*omega2*G = gp*thetaPlanet2*speed2 -/
theorem V5_EXO_07966 : Holds (mpl * thetaOrbit2 * omega2 * G) (gp * thetaPlanet2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07966
/-- V5-EXO-07967: mpl^2*thetaStar2^2*gstar^2*G^2 = thetaAst^2*thetaOrbit2*speed2^4 -/
theorem V5_EXO_07967 : Holds (mpl ^ 2 * thetaStar2 ^ 2 * gstar ^ 2 * G ^ 2) (thetaAst ^ 2 * thetaOrbit2 * speed2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07967
/-- V5-EXO-07968: mpl^2*thetaOrbit2*omega2*two^2*G^2 = vescp2^2*thetaPlanet2*speed2 -/
theorem V5_EXO_07968 : Holds (mpl ^ 2 * thetaOrbit2 * omega2 * two ^ 2 * G ^ 2) (vescp2 ^ 2 * thetaPlanet2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07968
/-- V5-EXO-07969: mpl^2*thetaOrbit2^3*omega2^2*three^4 = rhop^4*roche3^2*thetaPlanet2^3*two^6*G^2*pi^4 -/
theorem V5_EXO_07969 : Holds (mpl ^ 2 * thetaOrbit2 ^ 3 * omega2 ^ 2 * three ^ 4) (rhop ^ 4 * roche3 ^ 2 * thetaPlanet2 ^ 3 * two ^ 6 * G ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07969
/-- V5-EXO-07970: mpl^2*thetaOrbit2^3*omega2^3*three^2 = rhop^2*thetaPlanet2^3*speed2^3*two^4*pi^2 -/
theorem V5_EXO_07970 : Holds (mpl ^ 2 * thetaOrbit2 ^ 3 * omega2 ^ 3 * three ^ 2) (rhop ^ 2 * thetaPlanet2 ^ 3 * speed2 ^ 3 * two ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07970
/-- V5-EXO-07971: mpl^2*thetaAst^2*thetaOrbit2^2 = rhop^2*rH3^2*thetaPlanet2^3*two^4*pi^2 -/
theorem V5_EXO_07971 : Holds (mpl ^ 2 * thetaAst ^ 2 * thetaOrbit2 ^ 2) (rhop ^ 2 * rH3 ^ 2 * thetaPlanet2 ^ 3 * two ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07971
/-- V5-EXO-07972: Ms*thetaStar2^3*Fplanet^3*rho^2*two^4*G^3*pi^2 = Fobs^3*accel^3*three^2 -/
theorem V5_EXO_07972 : Holds (Ms * thetaStar2 ^ 3 * Fplanet ^ 3 * rho ^ 2 * two ^ 4 * G ^ 3 * pi ^ 2) (Fobs ^ 3 * accel ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07972
/-- V5-EXO-07973: a^2*thetaStar2^3*Fplanet^3*rho^2*two^4*G^2*pi^2 = Fobs^3*accel^2*three^2 -/
theorem V5_EXO_07973 : Holds (a ^ 2 * thetaStar2 ^ 3 * Fplanet ^ 3 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (Fobs ^ 3 * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07973
/-- V5-EXO-07974: a^4*thetaStar2^3*Fplanet^3*rho^2*two^4*G^2*pi^2 = Fobs^3*speed2^2*three^2 -/
theorem V5_EXO_07974 : Holds (a ^ 4 * thetaStar2 ^ 3 * Fplanet ^ 3 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (Fobs ^ 3 * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07974
/-- V5-EXO-07975: a^2*thetaStar2^3*Lstar^3*rho^2*G^2 = Fobs^3*Jspec2^2*two^2*three^2*pi -/
theorem V5_EXO_07975 : Holds (a ^ 2 * thetaStar2 ^ 3 * Lstar ^ 3 * rho ^ 2 * G ^ 2) (Fobs ^ 3 * Jspec2 ^ 2 * two ^ 2 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07975
/-- V5-EXO-07976: Ms^2*thetaPlanet2^3*Lstar^3 = mpl^2*roche3^2*Fobs^3*two^4*pi^3 -/
theorem V5_EXO_07976 : Holds (Ms ^ 2 * thetaPlanet2 ^ 3 * Lstar ^ 3) (mpl ^ 2 * roche3 ^ 2 * Fobs ^ 3 * two ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07976
/-- V5-EXO-07977: a^4*lamJ2^2*thetaPlanet2^2*Fplanet^3*k_B^4 = mpl^4*Fobs^2*two^2*G^4*m_p^4*sigma_SB -/
theorem V5_EXO_07977 : Holds (a ^ 4 * lamJ2 ^ 2 * thetaPlanet2 ^ 2 * Fplanet ^ 3 * k_B ^ 4) (mpl ^ 4 * Fobs ^ 2 * two ^ 2 * G ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07977
/-- V5-EXO-07978: a^4*thetaStar2*escape2^2*Fplanet = Fobs*Jspec2^2*two^2 -/
theorem V5_EXO_07978 : Holds (a ^ 4 * thetaStar2 * escape2 ^ 2 * Fplanet) (Fobs * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07978
/-- V5-EXO-07979: a^3*thetaStar2*Fplanet*gstar = Fobs*Jspec2 -/
theorem V5_EXO_07979 : Holds (a ^ 3 * thetaStar2 * Fplanet * gstar) (Fobs * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07979
/-- V5-EXO-07980: Ms*thetaPlanet2*Fplanet*G = Rp^2*Fobs*accel -/
theorem V5_EXO_07980 : Holds (Ms * thetaPlanet2 * Fplanet * G) (Rp ^ 2 * Fobs * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07980
/-- V5-EXO-07981: Ms^2*thetaPlanet2*Fplanet*G^2 = Rp^2*Fobs*speed2^2 -/
theorem V5_EXO_07981 : Holds (Ms ^ 2 * thetaPlanet2 * Fplanet * G ^ 2) (Rp ^ 2 * Fobs * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07981
/-- V5-EXO-07982: Rs*thetaStar2*Fplanet*rho*two^2*G*pi = Fobs*accel*three -/
theorem V5_EXO_07982 : Holds (Rs * thetaStar2 * Fplanet * rho * two ^ 2 * G * pi) (Fobs * accel * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07982
/-- V5-EXO-07983: Rs^2*thetaAst^2*escape2^2*Fplanet = mpl^2*Fobs*two^2*G^2 -/
theorem V5_EXO_07983 : Holds (Rs ^ 2 * thetaAst ^ 2 * escape2 ^ 2 * Fplanet) (mpl ^ 2 * Fobs * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07983
/-- V5-EXO-07984: Rs^2*thetaStar2*Fplanet*gstar^2 = Fobs*speed2^2 -/
theorem V5_EXO_07984 : Holds (Rs ^ 2 * thetaStar2 * Fplanet * gstar ^ 2) (Fobs * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07984
/-- V5-EXO-07985: Rs^4*thetaAst^2*Fplanet*gstar^2 = mpl^2*Fobs*G^2 -/
theorem V5_EXO_07985 : Holds (Rs ^ 4 * thetaAst ^ 2 * Fplanet * gstar ^ 2) (mpl ^ 2 * Fobs * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07985
/-- V5-EXO-07986: Rs^4*thetaStar2*Fplanet*rho^2*two^4*G^2*pi^2 = Fobs*speed2^2*three^2 -/
theorem V5_EXO_07986 : Holds (Rs ^ 4 * thetaStar2 * Fplanet * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (Fobs * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07986
/-- V5-EXO-07987: a*thetaStar2*Fplanet*gstar = Fobs*speed2 -/
theorem V5_EXO_07987 : Holds (a * thetaStar2 * Fplanet * gstar) (Fobs * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07987
/-- V5-EXO-07988: a^2*thetaStar2*Fplanet*gstar^2*two^2 = Fobs*escape2^2 -/
theorem V5_EXO_07988 : Holds (a ^ 2 * thetaStar2 * Fplanet * gstar ^ 2 * two ^ 2) (Fobs * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07988
/-- V5-EXO-07989: a^2*thetaStar2*Fplanet*rho*two^3*G*pi = Fobs*escape2*three -/
theorem V5_EXO_07989 : Holds (a ^ 2 * thetaStar2 * Fplanet * rho * two ^ 3 * G * pi) (Fobs * escape2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07989
/-- V5-EXO-07990: a^2*gp*thetaPlanet2*Fplanet = mpl*Fobs*G -/
theorem V5_EXO_07990 : Holds (a ^ 2 * gp * thetaPlanet2 * Fplanet) (mpl * Fobs * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07990
/-- V5-EXO-07991: a^2*thetaStar2*Fplanet*rho^2*two^4*G^2*pi^2 = Fobs*gstar^2*three^2 -/
theorem V5_EXO_07991 : Holds (a ^ 2 * thetaStar2 * Fplanet * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (Fobs * gstar ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07991
/-- V5-EXO-07992: a^2*thetaAst^2*Fplanet*speed2^2 = mpl^2*Fobs*G^2 -/
theorem V5_EXO_07992 : Holds (a ^ 2 * thetaAst ^ 2 * Fplanet * speed2 ^ 2) (mpl ^ 2 * Fobs * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07992
/-- V5-EXO-07993: a^2*vescp2^2*thetaPlanet2*Fplanet = mpl^2*Fobs*two^2*G^2 -/
theorem V5_EXO_07993 : Holds (a ^ 2 * vescp2 ^ 2 * thetaPlanet2 * Fplanet) (mpl ^ 2 * Fobs * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07993
/-- V5-EXO-07994: a^4*thetaAst^2*Fplanet*accel^2 = mpl^2*Fobs*G^2 -/
theorem V5_EXO_07994 : Holds (a ^ 4 * thetaAst ^ 2 * Fplanet * accel ^ 2) (mpl ^ 2 * Fobs * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07994
/-- V5-EXO-07995: Ms^4*thetaAst^2*Lstar*G^2 = mpl^2*Fobs*Jspec2^2*two^2*pi -/
theorem V5_EXO_07995 : Holds (Ms ^ 4 * thetaAst ^ 2 * Lstar * G ^ 2) (mpl ^ 2 * Fobs * Jspec2 ^ 2 * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07995
/-- V5-EXO-07996: Rs^2*thetaOrbit2*escape2^2*Lstar = Fobs*Jspec2^2*two^4*pi -/
theorem V5_EXO_07996 : Holds (Rs ^ 2 * thetaOrbit2 * escape2 ^ 2 * Lstar) (Fobs * Jspec2 ^ 2 * two ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07996
/-- V5-EXO-07997: Rs^4*thetaOrbit2*Lstar*gstar^2 = Fobs*Jspec2^2*two^2*pi -/
theorem V5_EXO_07997 : Holds (Rs ^ 4 * thetaOrbit2 * Lstar * gstar ^ 2) (Fobs * Jspec2 ^ 2 * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07997
/-- V5-EXO-07998: a^2*thetaStar2*escape2^2*Lstar = Fobs*Jspec2^2*two^4*pi -/
theorem V5_EXO_07998 : Holds (a ^ 2 * thetaStar2 * escape2 ^ 2 * Lstar) (Fobs * Jspec2 ^ 2 * two ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07998
/-- V5-EXO-07999: a*thetaStar2*Lstar*gstar = Fobs*Jspec2*two^2*pi -/
theorem V5_EXO_07999 : Holds (a * thetaStar2 * Lstar * gstar) (Fobs * Jspec2 * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07999
/-- V5-EXO-08000: a*thetaPlanet2*PperMass*Jspec2 = Rp^4*Fobs*G*pi -/
theorem V5_EXO_08000 : Holds (a * thetaPlanet2 * PperMass * Jspec2) (Rp ^ 4 * Fobs * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08000
/-- V5-EXO-08001: Ms*thetaPlanet2*PperMass = Rp^2*Fobs*Lratio*two^2*pi -/
theorem V5_EXO_08001 : Holds (Ms * thetaPlanet2 * PperMass) (Rp ^ 2 * Fobs * Lratio * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08001
/-- V5-EXO-08002: Ms*thetaOrbit2*PperMass = a^2*Fobs*Lratio*two^2*pi -/
theorem V5_EXO_08002 : Holds (Ms * thetaOrbit2 * PperMass) (a ^ 2 * Fobs * Lratio * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08002
/-- V5-EXO-08003: a*PperMass*speed2 = d^2*Fobs*Lratio*two^2*G*pi -/
theorem V5_EXO_08003 : Holds (a * PperMass * speed2) (d ^ 2 * Fobs * Lratio * two ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08003
/-- V5-EXO-08004: a^2*PperMass*accel = d^2*Fobs*Lratio*two^2*G*pi -/
theorem V5_EXO_08004 : Holds (a ^ 2 * PperMass * accel) (d ^ 2 * Fobs * Lratio * two ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08004
/-- V5-EXO-08005: Ms*thetaAst^2*Lstar*accel = mpl^2*Fobs*two^2*G*pi -/
theorem V5_EXO_08005 : Holds (Ms * thetaAst ^ 2 * Lstar * accel) (mpl ^ 2 * Fobs * two ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08005
/-- V5-EXO-08006: a^2*thetaAst^2*Lstar*accel^2 = mpl^2*Fobs*two^2*G^2*pi -/
theorem V5_EXO_08006 : Holds (a ^ 2 * thetaAst ^ 2 * Lstar * accel ^ 2) (mpl ^ 2 * Fobs * two ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08006
/-- V5-EXO-08007: Ms*thetaPlanet2*Pinter*G = Rp^4*Fobs*accel*pi -/
theorem V5_EXO_08007 : Holds (Ms * thetaPlanet2 * Pinter * G) (Rp ^ 4 * Fobs * accel * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08007
/-- V5-EXO-08008: Ms^2*thetaPlanet2*Pinter*G^2 = Rp^4*Fobs*speed2^2*pi -/
theorem V5_EXO_08008 : Holds (Ms ^ 2 * thetaPlanet2 * Pinter * G ^ 2) (Rp ^ 4 * Fobs * speed2 ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08008
/-- V5-EXO-08009: Ms^2*thetaAst^2*Pinter = Rp^2*mpl^2*Fobs*pi -/
theorem V5_EXO_08009 : Holds (Ms ^ 2 * thetaAst ^ 2 * Pinter) (Rp ^ 2 * mpl ^ 2 * Fobs * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08009
/-- V5-EXO-08010: Ms^2*thetaPlanet2*PperMass*G = Rp^4*Fobs*accel*pi -/
theorem V5_EXO_08010 : Holds (Ms ^ 2 * thetaPlanet2 * PperMass * G) (Rp ^ 4 * Fobs * accel * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08010
/-- V5-EXO-08011: Ms^2*mpl^2*thetaAst^2*two^2*G^4*m_p^4*sigma_SB = Rp^4*lamJ2^2*Fobs*k_B^4 -/
theorem V5_EXO_08011 : Holds (Ms ^ 2 * mpl ^ 2 * thetaAst ^ 2 * two ^ 2 * G ^ 4 * m_p ^ 4 * sigma_SB) (Rp ^ 4 * lamJ2 ^ 2 * Fobs * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08011
/-- V5-EXO-08012: Ms^3*thetaPlanet2*PperMass*G^2 = Rp^4*Fobs*speed2^2*pi -/
theorem V5_EXO_08012 : Holds (Ms ^ 3 * thetaPlanet2 * PperMass * G ^ 2) (Rp ^ 4 * Fobs * speed2 ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08012
/-- V5-EXO-08013: Ms^3*thetaAst^2*PperMass = Rp^2*mpl^2*Fobs*pi -/
theorem V5_EXO_08013 : Holds (Ms ^ 3 * thetaAst ^ 2 * PperMass) (Rp ^ 2 * mpl ^ 2 * Fobs * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08013
/-- V5-EXO-08014: a^2*rhop^2*Pinter*two^4*G^2*pi = d^2*gp^2*Fobs*three^2 -/
theorem V5_EXO_08014 : Holds (a ^ 2 * rhop ^ 2 * Pinter * two ^ 4 * G ^ 2 * pi) (d ^ 2 * gp ^ 2 * Fobs * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08014
/-- V5-EXO-08015: a^2*gp^2*Pinter*two^2 = d^2*vescp2^2*Fobs*pi -/
theorem V5_EXO_08015 : Holds (a ^ 2 * gp ^ 2 * Pinter * two ^ 2) (d ^ 2 * vescp2 ^ 2 * Fobs * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08015
/-- V5-EXO-08016: a^2*rhop*Pinter*two^3*G = d^2*vescp2*Fobs*three -/
theorem V5_EXO_08016 : Holds (a ^ 2 * rhop * Pinter * two ^ 3 * G) (d ^ 2 * vescp2 * Fobs * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08016
/-- V5-EXO-08017: a^2*gp^2*thetaPlanet2*Pinter = mpl^2*Fobs*G^2*pi -/
theorem V5_EXO_08017 : Holds (a ^ 2 * gp ^ 2 * thetaPlanet2 * Pinter) (mpl ^ 2 * Fobs * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08017
/-- V5-EXO-08018: a^2*vescp2^4*thetaPlanet2*Pinter = mpl^4*Fobs*two^4*G^4*pi -/
theorem V5_EXO_08018 : Holds (a ^ 2 * vescp2 ^ 4 * thetaPlanet2 * Pinter) (mpl ^ 4 * Fobs * two ^ 4 * G ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08018
/-- V5-EXO-08019: Rs^2*thetaOrbit2*PperMass*gstar = Rp^2*Fobs*G*pi -/
theorem V5_EXO_08019 : Holds (Rs ^ 2 * thetaOrbit2 * PperMass * gstar) (Rp ^ 2 * Fobs * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08019
/-- V5-EXO-08020: Rs^3*thetaOrbit2*PperMass*rho*two^2 = Rp^2*Fobs*three -/
theorem V5_EXO_08020 : Holds (Rs ^ 3 * thetaOrbit2 * PperMass * rho * two ^ 2) (Rp ^ 2 * Fobs * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08020
/-- V5-EXO-08021: a*thetaOrbit2*PperMass*speed2 = Rp^2*Fobs*G*pi -/
theorem V5_EXO_08021 : Holds (a * thetaOrbit2 * PperMass * speed2) (Rp ^ 2 * Fobs * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08021
/-- V5-EXO-08022: a^2*thetaStar2*PperMass*gstar = Rp^2*Fobs*G*pi -/
theorem V5_EXO_08022 : Holds (a ^ 2 * thetaStar2 * PperMass * gstar) (Rp ^ 2 * Fobs * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08022
/-- V5-EXO-08023: a^2*vescp2^4*thetaPlanet2*m_p^4*sigma_SB = Rp^2*lamJ2^2*Fobs*two^2*k_B^4 -/
theorem V5_EXO_08023 : Holds (a ^ 2 * vescp2 ^ 4 * thetaPlanet2 * m_p ^ 4 * sigma_SB) (Rp ^ 2 * lamJ2 ^ 2 * Fobs * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08023
/-- V5-EXO-08024: a^2*Rp^2*gp^4*thetaPlanet2*two^2*m_p^4*sigma_SB = lamJ2^2*Fobs*k_B^4 -/
theorem V5_EXO_08024 : Holds (a ^ 2 * Rp ^ 2 * gp ^ 4 * thetaPlanet2 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08024
/-- V5-EXO-08025: a^2*vescp2^4*thetaStar2*m_p^4*sigma_SB = Rs^2*lamJ2^2*Fobs*two^2*k_B^4 -/
theorem V5_EXO_08025 : Holds (a ^ 2 * vescp2 ^ 4 * thetaStar2 * m_p ^ 4 * sigma_SB) (Rs ^ 2 * lamJ2 ^ 2 * Fobs * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08025
/-- V5-EXO-08026: a^2*mpl*gp^3*thetaPlanet2*two^2*G*m_p^4*sigma_SB = lamJ2^2*Fobs*k_B^4 -/
theorem V5_EXO_08026 : Holds (a ^ 2 * mpl * gp ^ 3 * thetaPlanet2 * two ^ 2 * G * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08026
/-- V5-EXO-08027: a^2*mpl^2*rhop^2*thetaPlanet2*two^6*G^4*m_p^4*pi^2*sigma_SB = lamJ2^2*Fobs*three^2*k_B^4 -/
theorem V5_EXO_08027 : Holds (a ^ 2 * mpl ^ 2 * rhop ^ 2 * thetaPlanet2 * two ^ 6 * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * Fobs * three ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08027
/-- V5-EXO-08028: d^2*Fobs*PperMass^2*speed2^2 = Rp^4*Fplanet^3*G^2*pi^2 -/
theorem V5_EXO_08028 : Holds (d ^ 2 * Fobs * PperMass ^ 2 * speed2 ^ 2) (Rp ^ 4 * Fplanet ^ 3 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08028
/-- V5-EXO-08029: d^2*Fobs*PperMass*accel = Rp^2*Fplanet^2*G*pi -/
theorem V5_EXO_08029 : Holds (d ^ 2 * Fobs * PperMass * accel) (Rp ^ 2 * Fplanet ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08029
/-- V5-EXO-08030: Ms^4*Fobs*two^2*G^4 = thetaStar2*escape2^2*Fplanet*Jspec2^2 -/
theorem V5_EXO_08030 : Holds (Ms ^ 4 * Fobs * two ^ 2 * G ^ 4) (thetaStar2 * escape2 ^ 2 * Fplanet * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08030
/-- V5-EXO-08031: Rs^4*Fobs*escape2^2 = thetaStar2*Fplanet*Jspec2^2*two^2 -/
theorem V5_EXO_08031 : Holds (Rs ^ 4 * Fobs * escape2 ^ 2) (thetaStar2 * Fplanet * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08031
/-- V5-EXO-08032: a^2*mpl^2*Fobs*G^2 = thetaAst^2*Fplanet*Jspec2^2 -/
theorem V5_EXO_08032 : Holds (a ^ 2 * mpl ^ 2 * Fobs * G ^ 2) (thetaAst ^ 2 * Fplanet * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08032
/-- V5-EXO-08033: Rs^2*Fobs*speed2 = thetaStar2*Fplanet*Jspec2 -/
theorem V5_EXO_08033 : Holds (Rs ^ 2 * Fobs * speed2) (thetaStar2 * Fplanet * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08033
/-- V5-EXO-08034: d^2*gp*Fobs*Lratio*two^2 = mpl*Fplanet*G -/
theorem V5_EXO_08034 : Holds (d ^ 2 * gp * Fobs * Lratio * two ^ 2) (mpl * Fplanet * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08034
/-- V5-EXO-08035: d^2*vescp2^2*Fobs*Lratio = mpl^2*Fplanet*G^2 -/
theorem V5_EXO_08035 : Holds (d ^ 2 * vescp2 ^ 2 * Fobs * Lratio) (mpl ^ 2 * Fplanet * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08035
/-- V5-EXO-08036: Ms*Fobs*accel*two^2*G = thetaStar2*escape2^2*Fplanet -/
theorem V5_EXO_08036 : Holds (Ms * Fobs * accel * two ^ 2 * G) (thetaStar2 * escape2 ^ 2 * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08036
/-- V5-EXO-08037: Rs*Fobs*accel*two = thetaStar2*escape2*Fplanet -/
theorem V5_EXO_08037 : Holds (Rs * Fobs * accel * two) (thetaStar2 * escape2 * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08037
/-- V5-EXO-08038: Rs^2*Fobs*accel^2 = thetaStar2*Fplanet*speed2^2 -/
theorem V5_EXO_08038 : Holds (Rs ^ 2 * Fobs * accel ^ 2) (thetaStar2 * Fplanet * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08038
/-- V5-EXO-08039: a^2*Fobs*accel^2*two^2 = thetaStar2*escape2^2*Fplanet -/
theorem V5_EXO_08039 : Holds (a ^ 2 * Fobs * accel ^ 2 * two ^ 2) (thetaStar2 * escape2 ^ 2 * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08039
/-- V5-EXO-08040: d^2*mpl^2*Fobs*G^2 = rH3^2*Fplanet*accel^2*three^2 -/
theorem V5_EXO_08040 : Holds (d ^ 2 * mpl ^ 2 * Fobs * G ^ 2) (rH3 ^ 2 * Fplanet * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08040
/-- V5-EXO-08041: d^2*Fobs*accel*rho^2*two^4*G^2*pi^2 = Fplanet*gstar^3*three^2 -/
theorem V5_EXO_08041 : Holds (d ^ 2 * Fobs * accel * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (Fplanet * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08041
/-- V5-EXO-08042: d^2*Fobs*speed2^2*gstar^2*two^4 = escape2^4*Fplanet -/
theorem V5_EXO_08042 : Holds (d ^ 2 * Fobs * speed2 ^ 2 * gstar ^ 2 * two ^ 4) (escape2 ^ 4 * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08042
/-- V5-EXO-08043: d^2*Fobs*speed2^2*rho*two^5*G*pi = escape2^3*Fplanet*three -/
theorem V5_EXO_08043 : Holds (d ^ 2 * Fobs * speed2 ^ 2 * rho * two ^ 5 * G * pi) (escape2 ^ 3 * Fplanet * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08043
/-- V5-EXO-08044: d^2*mpl*Fobs*G = rH3*Fplanet*speed2*three -/
theorem V5_EXO_08044 : Holds (d ^ 2 * mpl * Fobs * G) (rH3 * Fplanet * speed2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08044
/-- V5-EXO-08045: d^2*Rp^4*Fobs*Fplanet*G^2*pi^2 = PperMass^2*Jspec2^2 -/
theorem V5_EXO_08045 : Holds (d ^ 2 * Rp ^ 4 * Fobs * Fplanet * G ^ 2 * pi ^ 2) (PperMass ^ 2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08045
/-- V5-EXO-08046: a^4*mpl^2*Fobs*two^2*G^2*pi = thetaAst^2*Lstar*Jspec2^2 -/
theorem V5_EXO_08046 : Holds (a ^ 4 * mpl ^ 2 * Fobs * two ^ 2 * G ^ 2 * pi) (thetaAst ^ 2 * Lstar * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08046

end C4V5.EXO
