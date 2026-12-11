import C4V5.EXO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.EXO
open C4V5

/-- V5-EXO-11579: a*PperMass*crossStar2^2*rho^2*two^2*G*pi = Ts^4*crossPlanet2*three^2*sigma_SB -/
theorem V5_EXO_11579 : Holds (a * PperMass * crossStar2 ^ 2 * rho ^ 2 * two ^ 2 * G * pi) (Ts ^ 4 * crossPlanet2 * three ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11579
/-- V5-EXO-11580: a*PperMass*crossPlanet2*rho^2*two^2*G*pi = Ts^4*depth^2*three^2*sigma_SB -/
theorem V5_EXO_11580 : Holds (a * PperMass * crossPlanet2 * rho ^ 2 * two ^ 2 * G * pi) (Ts ^ 4 * depth ^ 2 * three ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11580
/-- V5-EXO-11581: a*PperMass*crossStar2*rho^2*two^2*G*pi = Ts^4*depth*three^2*sigma_SB -/
theorem V5_EXO_11581 : Holds (a * PperMass * crossStar2 * rho ^ 2 * two ^ 2 * G * pi) (Ts ^ 4 * depth * three ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11581
/-- V5-EXO-11582: a^2*PperMass*depth*two^4 = Ts^4*crossPlanet2^2*accel*G*pi*sigma_SB -/
theorem V5_EXO_11582 : Holds (a ^ 2 * PperMass * depth * two ^ 4) (Ts ^ 4 * crossPlanet2 ^ 2 * accel * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11582
/-- V5-EXO-11583: a^2*PperMass*two^4 = Ts^4*crossPlanet2*crossStar2*accel*G*pi*sigma_SB -/
theorem V5_EXO_11583 : Holds (a ^ 2 * PperMass * two ^ 4) (Ts ^ 4 * crossPlanet2 * crossStar2 * accel * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11583
/-- V5-EXO-11584: a^2*PperMass*two^4 = Ts^4*crossStar2^2*depth*accel*G*pi*sigma_SB -/
theorem V5_EXO_11584 : Holds (a ^ 2 * PperMass * two ^ 4) (Ts ^ 4 * crossStar2 ^ 2 * depth * accel * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11584
/-- V5-EXO-11585: a^3*PperMass*depth*two^4 = Ts^4*crossPlanet2^2*speed2*G*pi*sigma_SB -/
theorem V5_EXO_11585 : Holds (a ^ 3 * PperMass * depth * two ^ 4) (Ts ^ 4 * crossPlanet2 ^ 2 * speed2 * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11585
/-- V5-EXO-11586: a^3*PperMass*two^4 = Ts^4*crossPlanet2*crossStar2*speed2*G*pi*sigma_SB -/
theorem V5_EXO_11586 : Holds (a ^ 3 * PperMass * two ^ 4) (Ts ^ 4 * crossPlanet2 * crossStar2 * speed2 * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11586
/-- V5-EXO-11587: a^3*PperMass*two^4 = Ts^4*crossStar2^2*depth*speed2*G*pi*sigma_SB -/
theorem V5_EXO_11587 : Holds (a ^ 3 * PperMass * two ^ 4) (Ts ^ 4 * crossStar2 ^ 2 * depth * speed2 * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11587
/-- V5-EXO-11588: Rs^2*thetaStar2*crossPlanet2^2*gstar^2 = Rp^4*thetaOrbit2*two^4 -/
theorem V5_EXO_11588 : Holds (Rs ^ 2 * thetaStar2 * crossPlanet2 ^ 2 * gstar ^ 2) (Rp ^ 4 * thetaOrbit2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11588
/-- V5-EXO-11589: a^4*thetaStar2^3*crossPlanet2^2*rho^2*G^2*pi^2 = Rp^4*thetaOrbit2^3*three^2 -/
theorem V5_EXO_11589 : Holds (a ^ 4 * thetaStar2 ^ 3 * crossPlanet2 ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 2) (Rp ^ 4 * thetaOrbit2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11589
/-- V5-EXO-11590: a^4*thetaAst^2*omega2^2*three^2 = Rp^4*rhop^2*thetaPlanet2*two^4*G^2*pi^2 -/
theorem V5_EXO_11590 : Holds (a ^ 4 * thetaAst ^ 2 * omega2 ^ 2 * three ^ 2) (Rp ^ 4 * rhop ^ 2 * thetaPlanet2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11590
/-- V5-EXO-11591: d^2*thetaStar2*crossPlanet2^2*accel*gstar = Rp^4*two^4 -/
theorem V5_EXO_11591 : Holds (d ^ 2 * thetaStar2 * crossPlanet2 ^ 2 * accel * gstar) (Rp ^ 4 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11591
/-- V5-EXO-11592: d^4*thetaAst^2*thetaOrbit2*accel^2 = Rp^4*gp^2 -/
theorem V5_EXO_11592 : Holds (d ^ 4 * thetaAst ^ 2 * thetaOrbit2 * accel ^ 2) (Rp ^ 4 * gp ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11592
/-- V5-EXO-11593: d*Rs^2*thetaAst*three = Rp^3*rhop*crossStar2*G*pi -/
theorem V5_EXO_11593 : Holds (d * Rs ^ 2 * thetaAst * three) (Rp ^ 3 * rhop * crossStar2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11593
/-- V5-EXO-11594: d*thetaAst*roche3*omega2 = Rp^3*accel*two -/
theorem V5_EXO_11594 : Holds (d * thetaAst * roche3 * omega2) (Rp ^ 3 * accel * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11594
/-- V5-EXO-11595: d*thetaAst*accel^2*three = Rp^3*rhop*omega2*two^2*G*pi -/
theorem V5_EXO_11595 : Holds (d * thetaAst * accel ^ 2 * three) (Rp ^ 3 * rhop * omega2 * two ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11595
/-- V5-EXO-11596: d*Rs^2*thetaAst*two^2 = Rp^2*gp*crossStar2 -/
theorem V5_EXO_11596 : Holds (d * Rs ^ 2 * thetaAst * two ^ 2) (Rp ^ 2 * gp * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11596
/-- V5-EXO-11597: Rs^2*thetaPlanet2*crossStar2^2*rho^2*G^2*pi^2 = Rp^2*thetaOrbit2*three^2 -/
theorem V5_EXO_11597 : Holds (Rs ^ 2 * thetaPlanet2 * crossStar2 ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 2) (Rp ^ 2 * thetaOrbit2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11597
/-- V5-EXO-11598: Rs^4*thetaPlanet2*two^4 = Rp^2*thetaOrbit2*crossStar2^2*accel^2 -/
theorem V5_EXO_11598 : Holds (Rs ^ 4 * thetaPlanet2 * two ^ 4) (Rp ^ 2 * thetaOrbit2 * crossStar2 ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11598
/-- V5-EXO-11599: a*thetaPlanet2*crossStar2*accel = Rp^2*thetaStar2*two^2 -/
theorem V5_EXO_11599 : Holds (a * thetaPlanet2 * crossStar2 * accel) (Rp ^ 2 * thetaStar2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11599
/-- V5-EXO-11600: a*thetaStar2*crossPlanet2*gstar = Rp^2*thetaOrbit2*two^2 -/
theorem V5_EXO_11600 : Holds (a * thetaStar2 * crossPlanet2 * gstar) (Rp ^ 2 * thetaOrbit2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11600
/-- V5-EXO-11601: a^2*thetaPlanet2^3*three^2 = Rp^2*thetaStar2^3*crossPlanet2^2*rho^2*G^2*pi^2 -/
theorem V5_EXO_11601 : Holds (a ^ 2 * thetaPlanet2 ^ 3 * three ^ 2) (Rp ^ 2 * thetaStar2 ^ 3 * crossPlanet2 ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11601
/-- V5-EXO-11602: a^2*thetaAst^2*three^2 = Rp^2*rhop^2*thetaOrbit2*crossPlanet2^2*G^2*pi^2 -/
theorem V5_EXO_11602 : Holds (a ^ 2 * thetaAst ^ 2 * three ^ 2) (Rp ^ 2 * rhop ^ 2 * thetaOrbit2 * crossPlanet2 ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11602
/-- V5-EXO-11603: a^3*thetaPlanet2*omega2 = Rp^2*thetaStar2*gstar -/
theorem V5_EXO_11603 : Holds (a ^ 3 * thetaPlanet2 * omega2) (Rp ^ 2 * thetaStar2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11603
/-- V5-EXO-11604: a^4*thetaAst^2*omega2^2 = Rp^2*gp^2*thetaPlanet2 -/
theorem V5_EXO_11604 : Holds (a ^ 4 * thetaAst ^ 2 * omega2 ^ 2) (Rp ^ 2 * gp ^ 2 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11604
/-- V5-EXO-11605: d^2*thetaOrbit2*depth*accel = Rp^2*gstar -/
theorem V5_EXO_11605 : Holds (d ^ 2 * thetaOrbit2 * depth * accel) (Rp ^ 2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11605
/-- V5-EXO-11606: d*thetaAst*accel^2 = Rp^2*gp*omega2 -/
theorem V5_EXO_11606 : Holds (d * thetaAst * accel ^ 2) (Rp ^ 2 * gp * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11606
/-- V5-EXO-11607: d^4*thetaAst^2*thetaOrbit2*accel^2*two^2 = Rp^2*vescp2^2 -/
theorem V5_EXO_11607 : Holds (d ^ 4 * thetaAst ^ 2 * thetaOrbit2 * accel ^ 2 * two ^ 2) (Rp ^ 2 * vescp2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11607
/-- V5-EXO-11608: d^2*thetaOrbit2*depth*speed2^2*two^2 = Rp^2*escape2^2 -/
theorem V5_EXO_11608 : Holds (d ^ 2 * thetaOrbit2 * depth * speed2 ^ 2 * two ^ 2) (Rp ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11608
/-- V5-EXO-11609: d*Rs^2*thetaAst*two^3 = Rp*vescp2*crossStar2 -/
theorem V5_EXO_11609 : Holds (d * Rs ^ 2 * thetaAst * two ^ 3) (Rp * vescp2 * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11609
/-- V5-EXO-11610: d*thetaAst*accel^2*two = Rp*vescp2*omega2 -/
theorem V5_EXO_11610 : Holds (d * thetaAst * accel ^ 2 * two) (Rp * vescp2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11610
/-- V5-EXO-11611: d^2*vescp2*thetaOrbit2*crossPlanet2 = Rp*rH3*two^3*three -/
theorem V5_EXO_11611 : Holds (d ^ 2 * vescp2 * thetaOrbit2 * crossPlanet2) (Rp * rH3 * two ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11611
/-- V5-EXO-11612: d^2*Rp*rhop*thetaOrbit2*crossPlanet2*G*pi = rH3*three^2 -/
theorem V5_EXO_11612 : Holds (d ^ 2 * Rp * rhop * thetaOrbit2 * crossPlanet2 * G * pi) (rH3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11612
/-- V5-EXO-11613: Rs^2*Rp^2*thetaOrbit2*two^6 = thetaPlanet2*crossStar2^2*escape2^2 -/
theorem V5_EXO_11613 : Holds (Rs ^ 2 * Rp ^ 2 * thetaOrbit2 * two ^ 6) (thetaPlanet2 * crossStar2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11613
/-- V5-EXO-11614: Rs^4*Rp^2*thetaAst^2*two^4 = mpl^2*thetaPlanet2*crossStar2^2*G^2 -/
theorem V5_EXO_11614 : Holds (Rs ^ 4 * Rp ^ 2 * thetaAst ^ 2 * two ^ 4) (mpl ^ 2 * thetaPlanet2 * crossStar2 ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11614
/-- V5-EXO-11615: a^2*Rp^2*thetaPlanet2*two^6 = thetaStar2*crossPlanet2^2*escape2^2 -/
theorem V5_EXO_11615 : Holds (a ^ 2 * Rp ^ 2 * thetaPlanet2 * two ^ 6) (thetaStar2 * crossPlanet2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11615
/-- V5-EXO-11616: a^2*Rp^2*thetaAst^2*two^6 = vescp2^2*thetaOrbit2*crossPlanet2^2 -/
theorem V5_EXO_11616 : Holds (a ^ 2 * Rp ^ 2 * thetaAst ^ 2 * two ^ 6) (vescp2 ^ 2 * thetaOrbit2 * crossPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11616
/-- V5-EXO-11617: a^2*Rp^2*thetaStar2*two^6 = thetaPlanet2*crossStar2^2*escape2^2 -/
theorem V5_EXO_11617 : Holds (a ^ 2 * Rp ^ 2 * thetaStar2 * two ^ 6) (thetaPlanet2 * crossStar2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11617
/-- V5-EXO-11618: Rp^2*thetaAst^2*accel^4 = mpl^2*thetaPlanet2*omega2^2*G^2 -/
theorem V5_EXO_11618 : Holds (Rp ^ 2 * thetaAst ^ 2 * accel ^ 4) (mpl ^ 2 * thetaPlanet2 * omega2 ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11618
/-- V5-EXO-11619: Rs^2*Rp^4*thetaAst^2*two^4 = mpl^2*thetaStar2*crossPlanet2^2*G^2 -/
theorem V5_EXO_11619 : Holds (Rs ^ 2 * Rp ^ 4 * thetaAst ^ 2 * two ^ 4) (mpl ^ 2 * thetaStar2 * crossPlanet2 ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11619
/-- V5-EXO-11620: Rp^4*Ts^4*lamJ2^2*crossStar2*omega2*k_B^4 = mpl^4*two^4*G^4*m_p^4 -/
theorem V5_EXO_11620 : Holds (Rp ^ 4 * Ts ^ 4 * lamJ2 ^ 2 * crossStar2 * omega2 * k_B ^ 4) (mpl ^ 4 * two ^ 4 * G ^ 4 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11620
/-- V5-EXO-11621: Rp^4*Ts^4*lamJ2^2*thetaStar2*k_B^4 = mpl^4*thetaOrbit2*two^2*G^4*m_p^4 -/
theorem V5_EXO_11621 : Holds (Rp ^ 4 * Ts ^ 4 * lamJ2 ^ 2 * thetaStar2 * k_B ^ 4) (mpl ^ 4 * thetaOrbit2 * two ^ 2 * G ^ 4 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11621
/-- V5-EXO-11622: d*Rp^4*thetaAst*two^4 = rH3*crossPlanet2^2*accel^2*three -/
theorem V5_EXO_11622 : Holds (d * Rp ^ 4 * thetaAst * two ^ 4) (rH3 * crossPlanet2 ^ 2 * accel ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11622
/-- V5-EXO-11623: Rp^4*thetaAst^2*thetaOrbit2*accel^2 = mpl^2*thetaPlanet2^2*G^2 -/
theorem V5_EXO_11623 : Holds (Rp ^ 4 * thetaAst ^ 2 * thetaOrbit2 * accel ^ 2) (mpl ^ 2 * thetaPlanet2 ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11623
/-- V5-EXO-11624: d^2*Rp^4*thetaOrbit2*gstar^2*two^8 = crossPlanet2^2*escape2^4 -/
theorem V5_EXO_11624 : Holds (d ^ 2 * Rp ^ 4 * thetaOrbit2 * gstar ^ 2 * two ^ 8) (crossPlanet2 ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11624
/-- V5-EXO-11625: d^2*Rp^4*thetaOrbit2*rho*two^9*G*pi = crossPlanet2^2*escape2^3*three -/
theorem V5_EXO_11625 : Holds (d ^ 2 * Rp ^ 4 * thetaOrbit2 * rho * two ^ 9 * G * pi) (crossPlanet2 ^ 2 * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11625
/-- V5-EXO-11626: d^2*Rp^4*thetaOrbit2*two^2*three^2 = rhop^2*roche3^2*crossPlanet2^2*G^2*pi^2 -/
theorem V5_EXO_11626 : Holds (d ^ 2 * Rp ^ 4 * thetaOrbit2 * two ^ 2 * three ^ 2) (rhop ^ 2 * roche3 ^ 2 * crossPlanet2 ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11626
/-- V5-EXO-11627: a^3*thetaPlanet2*three = Rs^3*thetaOrbit2*crossPlanet2*rho*G*pi -/
theorem V5_EXO_11627 : Holds (a ^ 3 * thetaPlanet2 * three) (Rs ^ 3 * thetaOrbit2 * crossPlanet2 * rho * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11627
/-- V5-EXO-11628: d^4*thetaPlanet2^2*two^2*three = Rs^3*crossPlanet2^2*accel*rho*G*pi -/
theorem V5_EXO_11628 : Holds (d ^ 4 * thetaPlanet2 ^ 2 * two ^ 2 * three) (Rs ^ 3 * crossPlanet2 ^ 2 * accel * rho * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11628
/-- V5-EXO-11629: d^2*vescp2^4*thetaOrbit2*m_p^4 = Rs^2*Ts^4*lamJ2^2*two^2*k_B^4 -/
theorem V5_EXO_11629 : Holds (d ^ 2 * vescp2 ^ 4 * thetaOrbit2 * m_p ^ 4) (Rs ^ 2 * Ts ^ 4 * lamJ2 ^ 2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11629
/-- V5-EXO-11630: a*thetaStar2*crossPlanet2*accel = Rs^2*thetaPlanet2*two^2 -/
theorem V5_EXO_11630 : Holds (a * thetaStar2 * crossPlanet2 * accel) (Rs ^ 2 * thetaPlanet2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11630
/-- V5-EXO-11631: a^3*thetaPlanet2*two^2 = Rs^2*thetaOrbit2*crossPlanet2*gstar -/
theorem V5_EXO_11631 : Holds (a ^ 3 * thetaPlanet2 * two ^ 2) (Rs ^ 2 * thetaOrbit2 * crossPlanet2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11631
/-- V5-EXO-11632: d^4*thetaPlanet2^2*two^4 = Rs^2*crossPlanet2^2*accel*gstar -/
theorem V5_EXO_11632 : Holds (d ^ 4 * thetaPlanet2 ^ 2 * two ^ 4) (Rs ^ 2 * crossPlanet2 ^ 2 * accel * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11632
/-- V5-EXO-11633: d*thetaAst*crossStar2^2*escape2^2 = Rs^2*rH3*two^6*three -/
theorem V5_EXO_11633 : Holds (d * thetaAst * crossStar2 ^ 2 * escape2 ^ 2) (Rs ^ 2 * rH3 * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11633
/-- V5-EXO-11634: a*thetaPlanet2*three = Rs*thetaStar2*crossPlanet2*rho*G*pi -/
theorem V5_EXO_11634 : Holds (a * thetaPlanet2 * three) (Rs * thetaStar2 * crossPlanet2 * rho * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11634
/-- V5-EXO-11635: a^3*thetaPlanet2*two^3 = Rs*thetaOrbit2*crossPlanet2*escape2 -/
theorem V5_EXO_11635 : Holds (a ^ 3 * thetaPlanet2 * two ^ 3) (Rs * thetaOrbit2 * crossPlanet2 * escape2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11635
/-- V5-EXO-11636: d^4*thetaPlanet2^2*two^5 = Rs*crossPlanet2^2*escape2*accel -/
theorem V5_EXO_11636 : Holds (d ^ 4 * thetaPlanet2 ^ 2 * two ^ 5) (Rs * crossPlanet2 ^ 2 * escape2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11636
/-- V5-EXO-11637: a*Rs*thetaPlanet2*two^3 = thetaStar2*crossPlanet2*escape2 -/
theorem V5_EXO_11637 : Holds (a * Rs * thetaPlanet2 * two ^ 3) (thetaStar2 * crossPlanet2 * escape2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11637
/-- V5-EXO-11638: Rs^2*thetaAst^2*accel^4 = mpl^2*thetaStar2*omega2^2*G^2 -/
theorem V5_EXO_11638 : Holds (Rs ^ 2 * thetaAst ^ 2 * accel ^ 4) (mpl ^ 2 * thetaStar2 * omega2 ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11638
/-- V5-EXO-11639: d*Rs^2*thetaAst*crossStar2^2*rho^2*G^2*pi^2 = rH3*three^3 -/
theorem V5_EXO_11639 : Holds (d * Rs ^ 2 * thetaAst * crossStar2 ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 2) (rH3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11639
/-- V5-EXO-11640: d^3*Rs^2*thetaAst^3*escape2^2 = rH3^3*omega2^2*two^2*three^3 -/
theorem V5_EXO_11640 : Holds (d ^ 3 * Rs ^ 2 * thetaAst ^ 3 * escape2 ^ 2) (rH3 ^ 3 * omega2 ^ 2 * two ^ 2 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11640
/-- V5-EXO-11641: d*Rs^4*thetaAst*two^4 = rH3*crossStar2^2*accel^2*three -/
theorem V5_EXO_11641 : Holds (d * Rs ^ 4 * thetaAst * two ^ 4) (rH3 * crossStar2 ^ 2 * accel ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11641
/-- V5-EXO-11642: Rs^4*thetaAst^2*thetaOrbit2*accel^2 = mpl^2*thetaStar2^2*G^2 -/
theorem V5_EXO_11642 : Holds (Rs ^ 4 * thetaAst ^ 2 * thetaOrbit2 * accel ^ 2) (mpl ^ 2 * thetaStar2 ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11642
/-- V5-EXO-11643: d^3*Rs^4*thetaAst^3*gstar^2 = rH3^3*omega2^2*three^3 -/
theorem V5_EXO_11643 : Holds (d ^ 3 * Rs ^ 4 * thetaAst ^ 3 * gstar ^ 2) (rH3 ^ 3 * omega2 ^ 2 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11643
/-- V5-EXO-11644: a^2*vescp2^4*m_p^4 = d^2*Ts^4*lamJ2^2*thetaStar2*two^2*k_B^4 -/
theorem V5_EXO_11644 : Holds (a ^ 2 * vescp2 ^ 4 * m_p ^ 4) (d ^ 2 * Ts ^ 4 * lamJ2 ^ 2 * thetaStar2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11644
/-- V5-EXO-11645: a^2*gp^2*vescp2^2*dAtm2^2*m_p^4 = Ts^4*depth^3*two^4*k_B^4 -/
theorem V5_EXO_11645 : Holds (a ^ 2 * gp ^ 2 * vescp2 ^ 2 * dAtm2 ^ 2 * m_p ^ 4) (Ts ^ 4 * depth ^ 3 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11645
/-- V5-EXO-11646: a^2*vescp2^3*rhop*dAtm2^2*G*m_p^4*pi = Ts^4*depth^3*two^3*three*k_B^4 -/
theorem V5_EXO_11646 : Holds (a ^ 2 * vescp2 ^ 3 * rhop * dAtm2 ^ 2 * G * m_p ^ 4 * pi) (Ts ^ 4 * depth ^ 3 * two ^ 3 * three * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11646
/-- V5-EXO-11647: a^4*mpl^2*dAtm2*two^8*G^2*m_p^2 = Ts^2*crossPlanet2^3*escape2^3*k_B^2 -/
theorem V5_EXO_11647 : Holds (a ^ 4 * mpl ^ 2 * dAtm2 * two ^ 8 * G ^ 2 * m_p ^ 2) (Ts ^ 2 * crossPlanet2 ^ 3 * escape2 ^ 3 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11647
/-- V5-EXO-11648: a*d^2*thetaAst^2*accel*two^4 = vescp2^2*crossPlanet2 -/
theorem V5_EXO_11648 : Holds (a * d ^ 2 * thetaAst ^ 2 * accel * two ^ 4) (vescp2 ^ 2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11648
/-- V5-EXO-11649: a*rhop^2*crossPlanet2^3*accel*G^2*pi^2 = d^2*thetaAst^2*two^2*three^2 -/
theorem V5_EXO_11649 : Holds (a * rhop ^ 2 * crossPlanet2 ^ 3 * accel * G ^ 2 * pi ^ 2) (d ^ 2 * thetaAst ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11649
/-- V5-EXO-11650: a*thetaAst*accel = d*gp*thetaPlanet2 -/
theorem V5_EXO_11650 : Holds (a * thetaAst * accel) (d * gp * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11650
/-- V5-EXO-11651: a*d^2*thetaAst^2*two*three^3 = rhop^3*roche3*crossPlanet2^3*G^3*pi^3 -/
theorem V5_EXO_11651 : Holds (a * d ^ 2 * thetaAst ^ 2 * two * three ^ 3) (rhop ^ 3 * roche3 * crossPlanet2 ^ 3 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11651
/-- V5-EXO-11652: a*d^2*thetaPlanet2*gstar*two^4 = crossPlanet2*escape2^2 -/
theorem V5_EXO_11652 : Holds (a * d ^ 2 * thetaPlanet2 * gstar * two ^ 4) (crossPlanet2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11652
/-- V5-EXO-11653: a*d^2*thetaPlanet2*rho^2*two^6*G^2*pi^2 = crossPlanet2*gstar^3*three^2 -/
theorem V5_EXO_11653 : Holds (a * d ^ 2 * thetaPlanet2 * rho ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (crossPlanet2 * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11653
/-- V5-EXO-11654: a*d^2*thetaPlanet2*two*three = rhop*roche3*crossPlanet2*G*pi -/
theorem V5_EXO_11654 : Holds (a * d ^ 2 * thetaPlanet2 * two * three) (rhop * roche3 * crossPlanet2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11654
/-- V5-EXO-11655: a*d^4*thetaPlanet2^2*two^4 = vescp2*roche3*crossPlanet2 -/
theorem V5_EXO_11655 : Holds (a * d ^ 4 * thetaPlanet2 ^ 2 * two ^ 4) (vescp2 * roche3 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11655
/-- V5-EXO-11656: a*vescp2^3*crossPlanet2^3 = d^4*thetaAst^4*roche3*two^8 -/
theorem V5_EXO_11656 : Holds (a * vescp2 ^ 3 * crossPlanet2 ^ 3) (d ^ 4 * thetaAst ^ 4 * roche3 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11656
/-- V5-EXO-11657: a*depth*speed2 = d^2*thetaPlanet2*gstar -/
theorem V5_EXO_11657 : Holds (a * depth * speed2) (d ^ 2 * thetaPlanet2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11657
/-- V5-EXO-11658: a^2*depth*accel = d^2*thetaPlanet2*gstar -/
theorem V5_EXO_11658 : Holds (a ^ 2 * depth * accel) (d ^ 2 * thetaPlanet2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11658
/-- V5-EXO-11659: a^2*thetaAst^2*accel^2*three^2 = d^4*rhop^2*thetaPlanet2^3*two^4*G^2*pi^2 -/
theorem V5_EXO_11659 : Holds (a ^ 2 * thetaAst ^ 2 * accel ^ 2 * three ^ 2) (d ^ 4 * rhop ^ 2 * thetaPlanet2 ^ 3 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11659
/-- V5-EXO-11660: a^2*d^4*thetaPlanet2^2*rho*two^9*G*pi = crossPlanet2^2*escape2^3*three -/
theorem V5_EXO_11660 : Holds (a ^ 2 * d ^ 4 * thetaPlanet2 ^ 2 * rho * two ^ 9 * G * pi) (crossPlanet2 ^ 2 * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11660
/-- V5-EXO-11661: a^2*mpl^2*thetaAst^2*two^8*G^2 = vescp2^4*thetaOrbit2*crossPlanet2^2 -/
theorem V5_EXO_11661 : Holds (a ^ 2 * mpl ^ 2 * thetaAst ^ 2 * two ^ 8 * G ^ 2) (vescp2 ^ 4 * thetaOrbit2 * crossPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11661
/-- V5-EXO-11662: a^2*crossPlanet2^3*speed2^3 = d^2*thetaAst^2*roche3^2*two^4 -/
theorem V5_EXO_11662 : Holds (a ^ 2 * crossPlanet2 ^ 3 * speed2 ^ 3) (d ^ 2 * thetaAst ^ 2 * roche3 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11662
/-- V5-EXO-11663: a^2*mpl^2*thetaOrbit2*two^8*G^2 = thetaAst^2*crossStar2^2*escape2^4 -/
theorem V5_EXO_11663 : Holds (a ^ 2 * mpl ^ 2 * thetaOrbit2 * two ^ 8 * G ^ 2) (thetaAst ^ 2 * crossStar2 ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11663
/-- V5-EXO-11664: a^2*gp*crossStar2*depth*omega2 = mpl*two^2*G -/
theorem V5_EXO_11664 : Holds (a ^ 2 * gp * crossStar2 * depth * omega2) (mpl * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11664
/-- V5-EXO-11665: a^2*vescp2^2*crossStar2*depth*omega2 = mpl^2*two^4*G^2 -/
theorem V5_EXO_11665 : Holds (a ^ 2 * vescp2 ^ 2 * crossStar2 * depth * omega2) (mpl ^ 2 * two ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11665
/-- V5-EXO-11666: a^2*depth*speed2^2*two^2 = d^2*thetaPlanet2*escape2^2 -/
theorem V5_EXO_11666 : Holds (a ^ 2 * depth * speed2 ^ 2 * two ^ 2) (d ^ 2 * thetaPlanet2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11666
/-- V5-EXO-11667: a^2*d*rhop^2*thetaAst*omega2*two^4*G^2*pi^2 = gp^3*three^2 -/
theorem V5_EXO_11667 : Holds (a ^ 2 * d * rhop ^ 2 * thetaAst * omega2 * two ^ 4 * G ^ 2 * pi ^ 2) (gp ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11667
/-- V5-EXO-11668: a^2*d*gp*thetaAst*omega2*two^2 = vescp2^2 -/
theorem V5_EXO_11668 : Holds (a ^ 2 * d * gp * thetaAst * omega2 * two ^ 2) (vescp2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11668
/-- V5-EXO-11669: a^2*gp*thetaStar2*depth = mpl*thetaOrbit2*G -/
theorem V5_EXO_11669 : Holds (a ^ 2 * gp * thetaStar2 * depth) (mpl * thetaOrbit2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11669
/-- V5-EXO-11671: a^2*thetaAst^2*thetaStar2*escape2^2 = mpl^2*thetaOrbit2^2*two^2*G^2 -/
theorem V5_EXO_11671 : Holds (a ^ 2 * thetaAst ^ 2 * thetaStar2 * escape2 ^ 2) (mpl ^ 2 * thetaOrbit2 ^ 2 * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11671
/-- V5-EXO-11672: a^3*thetaAst^2*crossPlanet2*accel^3 = mpl^2*thetaPlanet2*two^2*G^2 -/
theorem V5_EXO_11672 : Holds (a ^ 3 * thetaAst ^ 2 * crossPlanet2 * accel ^ 3) (mpl ^ 2 * thetaPlanet2 * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11672
/-- V5-EXO-11673: a^3*thetaAst^2*crossStar2*accel^3 = mpl^2*thetaStar2*two^2*G^2 -/
theorem V5_EXO_11673 : Holds (a ^ 3 * thetaAst ^ 2 * crossStar2 * accel ^ 3) (mpl ^ 2 * thetaStar2 * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11673
/-- V5-EXO-11674: a^3*d^2*thetaPlanet2*omega2*two^2 = vescp2*roche3 -/
theorem V5_EXO_11674 : Holds (a ^ 3 * d ^ 2 * thetaPlanet2 * omega2 * two ^ 2) (vescp2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11674
/-- V5-EXO-11675: a^4*depth*accel^2*two^2 = d^2*thetaPlanet2*escape2^2 -/
theorem V5_EXO_11675 : Holds (a ^ 4 * depth * accel ^ 2 * two ^ 2) (d ^ 2 * thetaPlanet2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11675
/-- V5-EXO-11676: a^4*vescp2^2*crossPlanet2^2 = d^2*rH3^2*thetaPlanet2*two^6*three^2 -/
theorem V5_EXO_11676 : Holds (a ^ 4 * vescp2 ^ 2 * crossPlanet2 ^ 2) (d ^ 2 * rH3 ^ 2 * thetaPlanet2 * two ^ 6 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11676
/-- V5-EXO-11677: a^4*d^2*rhop^2*thetaPlanet2*crossPlanet2^2*G^2*pi^2 = rH3^2*three^4 -/
theorem V5_EXO_11677 : Holds (a ^ 4 * d ^ 2 * rhop ^ 2 * thetaPlanet2 * crossPlanet2 ^ 2 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11677
/-- V5-EXO-11678: a^4*d^2*rhop*thetaAst^2*omega2^2*two^5*G*pi = vescp2^3*three -/
theorem V5_EXO_11678 : Holds (a ^ 4 * d ^ 2 * rhop * thetaAst ^ 2 * omega2 ^ 2 * two ^ 5 * G * pi) (vescp2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11678
/-- V5-EXO-11679: a^4*thetaAst^2*omega2^2 = mpl*gp*thetaPlanet2*G -/
theorem V5_EXO_11679 : Holds (a ^ 4 * thetaAst ^ 2 * omega2 ^ 2) (mpl * gp * thetaPlanet2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11679
/-- V5-EXO-11680: a^4*thetaAst^2*thetaStar2^2*gstar^2 = mpl^2*thetaOrbit2^3*G^2 -/
theorem V5_EXO_11680 : Holds (a ^ 4 * thetaAst ^ 2 * thetaStar2 ^ 2 * gstar ^ 2) (mpl ^ 2 * thetaOrbit2 ^ 3 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11680
/-- V5-EXO-11681: d^2*mpl*thetaPlanet2*two^2*G = rH3*crossPlanet2*accel^2*three -/
theorem V5_EXO_11681 : Holds (d ^ 2 * mpl * thetaPlanet2 * two ^ 2 * G) (rH3 * crossPlanet2 * accel ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11681
/-- V5-EXO-11682: d^2*mpl*thetaStar2*two^2*G = rH3*crossStar2*accel^2*three -/
theorem V5_EXO_11682 : Holds (d ^ 2 * mpl * thetaStar2 * two ^ 2 * G) (rH3 * crossStar2 * accel ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11682
/-- V5-EXO-11683: d^2*mpl^2*thetaPlanet2^3*two^2*G^2 = thetaAst^4*roche3^2*accel^2 -/
theorem V5_EXO_11683 : Holds (d ^ 2 * mpl ^ 2 * thetaPlanet2 ^ 3 * two ^ 2 * G ^ 2) (thetaAst ^ 4 * roche3 ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11683
/-- V5-EXO-11684: d*thetaAst*crossStar2*accel*gstar = mpl*two^2*G -/
theorem V5_EXO_11684 : Holds (d * thetaAst * crossStar2 * accel * gstar) (mpl * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11684
/-- V5-EXO-11685: d^4*thetaAst^2*thetaStar2*accel*gstar = mpl^2*G^2 -/
theorem V5_EXO_11685 : Holds (d ^ 4 * thetaAst ^ 2 * thetaStar2 * accel * gstar) (mpl ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11685
/-- V5-EXO-11686: d^2*gp^2*thetaOrbit2*crossPlanet2^2*accel^2 = mpl^2*two^4*G^2 -/
theorem V5_EXO_11686 : Holds (d ^ 2 * gp ^ 2 * thetaOrbit2 * crossPlanet2 ^ 2 * accel ^ 2) (mpl ^ 2 * two ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11686
/-- V5-EXO-11687: d^2*vescp2^4*thetaOrbit2*crossPlanet2^2*accel^2 = mpl^4*two^8*G^4 -/
theorem V5_EXO_11687 : Holds (d ^ 2 * vescp2 ^ 4 * thetaOrbit2 * crossPlanet2 ^ 2 * accel ^ 2) (mpl ^ 4 * two ^ 8 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11687
/-- V5-EXO-11688: d^3*thetaAst^3*crossStar2*escape2^2*accel^2 = mpl^3*two^4*G^3 -/
theorem V5_EXO_11688 : Holds (d ^ 3 * thetaAst ^ 3 * crossStar2 * escape2 ^ 2 * accel ^ 2) (mpl ^ 3 * two ^ 4 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11688
/-- V5-EXO-11689: d*thetaAst*crossStar2^3*accel^2*rho^2*G*pi^2 = mpl*two^2*three^2 -/
theorem V5_EXO_11689 : Holds (d * thetaAst * crossStar2 ^ 3 * accel ^ 2 * rho ^ 2 * G * pi ^ 2) (mpl * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11689
/-- V5-EXO-11690: d^2*vescp2^2*thetaOrbit2*crossPlanet2 = mpl*rH3*two^4*three*G -/
theorem V5_EXO_11690 : Holds (d ^ 2 * vescp2 ^ 2 * thetaOrbit2 * crossPlanet2) (mpl * rH3 * two ^ 4 * three * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11690
/-- V5-EXO-11691: d^2*rH3*thetaStar2*two^6*three = mpl*crossStar2^3*gstar^2*G -/
theorem V5_EXO_11691 : Holds (d ^ 2 * rH3 * thetaStar2 * two ^ 6 * three) (mpl * crossStar2 ^ 3 * gstar ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11691
/-- V5-EXO-11692: d^4*rH3*thetaStar2^2*two^8*three = mpl*crossStar2^3*escape2^2*G -/
theorem V5_EXO_11692 : Holds (d ^ 4 * rH3 * thetaStar2 ^ 2 * two ^ 8 * three) (mpl * crossStar2 ^ 3 * escape2 ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11692
/-- V5-EXO-11693: d*thetaAst*escape2*three = mpl*crossStar2*rho*two*G^2*pi -/
theorem V5_EXO_11693 : Holds (d * thetaAst * escape2 * three) (mpl * crossStar2 * rho * two * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11693
/-- V5-EXO-11694: d*thetaAst*escape2^2 = mpl*crossStar2*gstar^2*G -/
theorem V5_EXO_11694 : Holds (d * thetaAst * escape2 ^ 2) (mpl * crossStar2 * gstar ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11694
/-- V5-EXO-11695: d*thetaAst*gstar^2*three^2 = mpl*crossStar2*rho^2*two^2*G^3*pi^2 -/
theorem V5_EXO_11695 : Holds (d * thetaAst * gstar ^ 2 * three ^ 2) (mpl * crossStar2 * rho ^ 2 * two ^ 2 * G ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11695
/-- V5-EXO-11696: d^4*mpl*thetaOrbit2^2*two^4*G = rH3*crossStar2*escape2^2*three -/
theorem V5_EXO_11696 : Holds (d ^ 4 * mpl * thetaOrbit2 ^ 2 * two ^ 4 * G) (rH3 * crossStar2 * escape2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11696
/-- V5-EXO-11697: d^2*thetaAst^2*crossStar2*escape2^2 = mpl*rH3*two^4*three*G -/
theorem V5_EXO_11697 : Holds (d ^ 2 * thetaAst ^ 2 * crossStar2 * escape2 ^ 2) (mpl * rH3 * two ^ 4 * three * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11697
/-- V5-EXO-11698: d^2*mpl^2*thetaOrbit2^3*G^2 = rH3^2*thetaStar2^2*gstar^2*three^2 -/
theorem V5_EXO_11698 : Holds (d ^ 2 * mpl ^ 2 * thetaOrbit2 ^ 3 * G ^ 2) (rH3 ^ 2 * thetaStar2 ^ 2 * gstar ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11698
/-- V5-EXO-11699: d^3*thetaAst^3*escape2^3*omega2*three = mpl^3*rho*two^5*G^4*pi -/
theorem V5_EXO_11699 : Holds (d ^ 3 * thetaAst ^ 3 * escape2 ^ 3 * omega2 * three) (mpl ^ 3 * rho * two ^ 5 * G ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11699
/-- V5-EXO-11700: d^3*thetaAst^3*escape2^4*omega2 = mpl^3*gstar^2*two^4*G^3 -/
theorem V5_EXO_11700 : Holds (d ^ 3 * thetaAst ^ 3 * escape2 ^ 4 * omega2) (mpl ^ 3 * gstar ^ 2 * two ^ 4 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11700
/-- V5-EXO-11701: d^3*gp^3*thetaAst^3*roche3^2*omega2 = mpl^4*two^2*G^4 -/
theorem V5_EXO_11701 : Holds (d ^ 3 * gp ^ 3 * thetaAst ^ 3 * roche3 ^ 2 * omega2) (mpl ^ 4 * two ^ 2 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11701
/-- V5-EXO-11702: d^3*rhop^2*thetaAst^3*roche3^2*omega2*two^2*pi^2 = mpl^3*three^2*G -/
theorem V5_EXO_11702 : Holds (d ^ 3 * rhop ^ 2 * thetaAst ^ 3 * roche3 ^ 2 * omega2 * two ^ 2 * pi ^ 2) (mpl ^ 3 * three ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11702
/-- V5-EXO-11703: d^4*mpl^2*thetaOrbit2^3*two^2*G^2 = rH3^2*thetaStar2*escape2^2*three^2 -/
theorem V5_EXO_11703 : Holds (d ^ 4 * mpl ^ 2 * thetaOrbit2 ^ 3 * two ^ 2 * G ^ 2) (rH3 ^ 2 * thetaStar2 * escape2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11703
/-- V5-EXO-11704: Ms*thetaStar2*Fplanet*G = Rs^2*Fobs*accel -/
theorem V5_EXO_11704 : Holds (Ms * thetaStar2 * Fplanet * G) (Rs ^ 2 * Fobs * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11704
/-- V5-EXO-11705: a*PperMass*Jspec2 = d^2*Rp^2*Fobs*G*pi -/
theorem V5_EXO_11705 : Holds (a * PperMass * Jspec2) (d ^ 2 * Rp ^ 2 * Fobs * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11705
/-- V5-EXO-11706: Ms^2*thetaAst^2*Lstar = a^2*mpl^2*Fobs*two^2*pi -/
theorem V5_EXO_11706 : Holds (Ms ^ 2 * thetaAst ^ 2 * Lstar) (a ^ 2 * mpl ^ 2 * Fobs * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11706
/-- V5-EXO-11707: Ms*Pinter*G = d^2*Rp^2*Fobs*accel*pi -/
theorem V5_EXO_11707 : Holds (Ms * Pinter * G) (d ^ 2 * Rp ^ 2 * Fobs * accel * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11707
/-- V5-EXO-11708: Ms*a^2*thetaPlanet2*PperMass = Rp^4*Fobs*pi -/
theorem V5_EXO_11708 : Holds (Ms * a ^ 2 * thetaPlanet2 * PperMass) (Rp ^ 4 * Fobs * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11708
/-- V5-EXO-11709: Ms^2*Pinter*G^2 = d^2*Rp^2*Fobs*speed2^2*pi -/
theorem V5_EXO_11709 : Holds (Ms ^ 2 * Pinter * G ^ 2) (d ^ 2 * Rp ^ 2 * Fobs * speed2 ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11709
/-- V5-EXO-11710: Ms^2*PperMass*G = d^2*Rp^2*Fobs*accel*pi -/
theorem V5_EXO_11710 : Holds (Ms ^ 2 * PperMass * G) (d ^ 2 * Rp ^ 2 * Fobs * accel * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11710
/-- V5-EXO-11711: Ms^3*PperMass*G^2 = d^2*Rp^2*Fobs*speed2^2*pi -/
theorem V5_EXO_11711 : Holds (Ms ^ 3 * PperMass * G ^ 2) (d ^ 2 * Rp ^ 2 * Fobs * speed2 ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11711
/-- V5-EXO-11712: a^2*gp*Pinter = d^2*mpl*Fobs*G*pi -/
theorem V5_EXO_11712 : Holds (a ^ 2 * gp * Pinter) (d ^ 2 * mpl * Fobs * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11712
/-- V5-EXO-11713: a^2*vescp2^2*Pinter = d^2*mpl^2*Fobs*two^2*G^2*pi -/
theorem V5_EXO_11713 : Holds (a ^ 2 * vescp2 ^ 2 * Pinter) (d ^ 2 * mpl ^ 2 * Fobs * two ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11713
/-- V5-EXO-11714: a^2*lamJ2^2*Pinter^2*k_B^4 = d^2*mpl^4*Fobs*two^2*G^4*m_p^4*pi^2*sigma_SB -/
theorem V5_EXO_11714 : Holds (a ^ 2 * lamJ2 ^ 2 * Pinter ^ 2 * k_B ^ 4) (d ^ 2 * mpl ^ 4 * Fobs * two ^ 2 * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11714
/-- V5-EXO-11715: a^4*PperMass*accel = d^2*Rp^2*Fobs*G*pi -/
theorem V5_EXO_11715 : Holds (a ^ 4 * PperMass * accel) (d ^ 2 * Rp ^ 2 * Fobs * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11715
/-- V5-EXO-11716: a^2*Rp^4*gp^4*two^2*m_p^4*sigma_SB = d^2*lamJ2^2*Fobs*k_B^4 -/
theorem V5_EXO_11716 : Holds (a ^ 2 * Rp ^ 4 * gp ^ 4 * two ^ 2 * m_p ^ 4 * sigma_SB) (d ^ 2 * lamJ2 ^ 2 * Fobs * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11716
/-- V5-EXO-11717: a^2*mpl^2*gp^2*two^2*G^2*m_p^4*sigma_SB = d^2*lamJ2^2*Fobs*k_B^4 -/
theorem V5_EXO_11717 : Holds (a ^ 2 * mpl ^ 2 * gp ^ 2 * two ^ 2 * G ^ 2 * m_p ^ 4 * sigma_SB) (d ^ 2 * lamJ2 ^ 2 * Fobs * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11717
/-- V5-EXO-11718: Ms^2*Rs^2*Fobs*G^2 = thetaStar2*Fplanet*Jspec2^2 -/
theorem V5_EXO_11718 : Holds (Ms ^ 2 * Rs ^ 2 * Fobs * G ^ 2) (thetaStar2 * Fplanet * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11718
/-- V5-EXO-11719: d^2*Rs^2*Fobs*escape2^2 = Fplanet*Jspec2^2*two^2 -/
theorem V5_EXO_11719 : Holds (d ^ 2 * Rs ^ 2 * Fobs * escape2 ^ 2) (Fplanet * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11719
/-- V5-EXO-11720: d^2*Rs^4*Fobs*gstar^2 = Fplanet*Jspec2^2 -/
theorem V5_EXO_11720 : Holds (d ^ 2 * Rs ^ 4 * Fobs * gstar ^ 2) (Fplanet * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11720
/-- V5-EXO-11721: Rs^2*Fobs*Lratio*two^2 = Rp^2*thetaStar2*Fplanet -/
theorem V5_EXO_11721 : Holds (Rs ^ 2 * Fobs * Lratio * two ^ 2) (Rp ^ 2 * thetaStar2 * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11721
/-- V5-EXO-11722: Ms*Fobs*G = a^2*thetaStar2*Fplanet*gstar -/
theorem V5_EXO_11722 : Holds (Ms * Fobs * G) (a ^ 2 * thetaStar2 * Fplanet * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11722
/-- V5-EXO-11723: Ms^2*Fobs*two^2*G^2 = a^2*thetaStar2*escape2^2*Fplanet -/
theorem V5_EXO_11723 : Holds (Ms ^ 2 * Fobs * two ^ 2 * G ^ 2) (a ^ 2 * thetaStar2 * escape2 ^ 2 * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11723
/-- V5-EXO-11724: d^2*Fobs*speed2^2 = Rs^4*Fplanet*gstar^2 -/
theorem V5_EXO_11724 : Holds (d ^ 2 * Fobs * speed2 ^ 2) (Rs ^ 4 * Fplanet * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11724
/-- V5-EXO-11725: d^2*Fobs*accel = Rs^2*Fplanet*gstar -/
theorem V5_EXO_11725 : Holds (d ^ 2 * Fobs * accel) (Rs ^ 2 * Fplanet * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11725
/-- V5-EXO-11726: d^2*Fobs*speed2^2*two^2 = Rs^2*escape2^2*Fplanet -/
theorem V5_EXO_11726 : Holds (d ^ 2 * Fobs * speed2 ^ 2 * two ^ 2) (Rs ^ 2 * escape2 ^ 2 * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11726
/-- V5-EXO-11727: Ms*d^2*Rp^2*Fobs*G^2*pi = PperMass*Jspec2^2 -/
theorem V5_EXO_11727 : Holds (Ms * d ^ 2 * Rp ^ 2 * Fobs * G ^ 2 * pi) (PperMass * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11727
/-- V5-EXO-11728: Ms^2*d^2*Rp^2*Fobs*G^2*pi = Pinter*Jspec2^2 -/
theorem V5_EXO_11728 : Holds (Ms ^ 2 * d ^ 2 * Rp ^ 2 * Fobs * G ^ 2 * pi) (Pinter * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11728
/-- V5-EXO-11729: d^2*Rp^2*lamJ2^2*Fobs*Lratio*k_B^4 = mpl^4*G^4*m_p^4*sigma_SB -/
theorem V5_EXO_11729 : Holds (d ^ 2 * Rp ^ 2 * lamJ2 ^ 2 * Fobs * Lratio * k_B ^ 4) (mpl ^ 4 * G ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11729
/-- V5-EXO-11730: a^2*d^2*lamJ2^2*Fobs*Lratio^2*two^2*k_B^4 = mpl^4*G^4*m_p^4*sigma_SB -/
theorem V5_EXO_11730 : Holds (a ^ 2 * d ^ 2 * lamJ2 ^ 2 * Fobs * Lratio ^ 2 * two ^ 2 * k_B ^ 4) (mpl ^ 4 * G ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11730
/-- V5-EXO-11731: Rs^2*Ts^4*PperMass^2*omega2^2*sigma_SB = Fplanet^3*Lratio^2*two^4*G^2*pi^2 -/
theorem V5_EXO_11731 : Holds (Rs ^ 2 * Ts ^ 4 * PperMass ^ 2 * omega2 ^ 2 * sigma_SB) (Fplanet ^ 3 * Lratio ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11731
/-- V5-EXO-11732: Ms*Ts^4*PperMass^2*two^4*sigma_SB = crossPlanet2^2*Fplanet^3*gstar*G*pi^2 -/
theorem V5_EXO_11732 : Holds (Ms * Ts ^ 4 * PperMass ^ 2 * two ^ 4 * sigma_SB) (crossPlanet2 ^ 2 * Fplanet ^ 3 * gstar * G * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11732
/-- V5-EXO-11733: Ms^2*Ts^4*PperMass^2*two^6*sigma_SB = crossPlanet2^2*escape2^2*Fplanet^3*pi^2 -/
theorem V5_EXO_11733 : Holds (Ms ^ 2 * Ts ^ 4 * PperMass ^ 2 * two ^ 6 * sigma_SB) (crossPlanet2 ^ 2 * escape2 ^ 2 * Fplanet ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11733
/-- V5-EXO-11734: Ms^2*Ts^4*Pinter*G^2*sigma_SB = depth*Fplanet^2*Jspec2^2*pi -/
theorem V5_EXO_11734 : Holds (Ms ^ 2 * Ts ^ 4 * Pinter * G ^ 2 * sigma_SB) (depth * Fplanet ^ 2 * Jspec2 ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11734
/-- V5-EXO-11735: Ms^3*Ts^4*PperMass*G^2*sigma_SB = depth*Fplanet^2*Jspec2^2*pi -/
theorem V5_EXO_11735 : Holds (Ms ^ 3 * Ts ^ 4 * PperMass * G ^ 2 * sigma_SB) (depth * Fplanet ^ 2 * Jspec2 ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11735
/-- V5-EXO-11736: Rs^2*Ts^4*Pinter*two^2*sigma_SB = crossPlanet2*Fplanet^2*Jspec2*pi -/
theorem V5_EXO_11736 : Holds (Rs ^ 2 * Ts ^ 4 * Pinter * two ^ 2 * sigma_SB) (crossPlanet2 * Fplanet ^ 2 * Jspec2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11736
/-- V5-EXO-11737: Rp^2*Ts^4*PperMass*two^4*sigma_SB = crossPlanet2^2*Fplanet^2*gstar*G*pi -/
theorem V5_EXO_11737 : Holds (Rp ^ 2 * Ts ^ 4 * PperMass * two ^ 4 * sigma_SB) (crossPlanet2 ^ 2 * Fplanet ^ 2 * gstar * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11737
/-- V5-EXO-11738: Rp^4*Ts^4*escape2^2*sigma_SB = depth^2*Fplanet*Jspec2^2*two^2 -/
theorem V5_EXO_11738 : Holds (Rp ^ 4 * Ts ^ 4 * escape2 ^ 2 * sigma_SB) (depth ^ 2 * Fplanet * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11738
/-- V5-EXO-11739: Rp^2*Ts^4*speed2*sigma_SB = depth*Fplanet*Jspec2 -/
theorem V5_EXO_11739 : Holds (Rp ^ 2 * Ts ^ 4 * speed2 * sigma_SB) (depth * Fplanet * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11739
/-- V5-EXO-11740: Ts^4*mpl^3*two^2*G^3*sigma_SB = K2*rH3*escape2^2*Fplanet*three -/
theorem V5_EXO_11740 : Holds (Ts ^ 4 * mpl ^ 3 * two ^ 2 * G ^ 3 * sigma_SB) (K2 * rH3 * escape2 ^ 2 * Fplanet * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11740
/-- V5-EXO-11741: Rs^2*K2*Lstar = mpl^2*crossStar2*Fplanet*G^2*pi -/
theorem V5_EXO_11741 : Holds (Rs ^ 2 * K2 * Lstar) (mpl ^ 2 * crossStar2 * Fplanet * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11741
/-- V5-EXO-11742: Ts^4*K2^2*escape2^4*three^2*sigma_SB = mpl^4*Fplanet*rho^2*two^8*G^6*pi^2 -/
theorem V5_EXO_11742 : Holds (Ts ^ 4 * K2 ^ 2 * escape2 ^ 4 * three ^ 2 * sigma_SB) (mpl ^ 4 * Fplanet * rho ^ 2 * two ^ 8 * G ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11742
/-- V5-EXO-11743: Rs^2*PperMass^2 = Ts^4*crossStar2^2*Fplanet*Lratio^2*G^2*pi^2*sigma_SB -/
theorem V5_EXO_11743 : Holds (Rs ^ 2 * PperMass ^ 2) (Ts ^ 4 * crossStar2 ^ 2 * Fplanet * Lratio ^ 2 * G ^ 2 * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11743
/-- V5-EXO-11744: Rp^4*Ts^4*omega2^2*sigma_SB = escape2^2*Fplanet*Lratio^2*two^2 -/
theorem V5_EXO_11744 : Holds (Rp ^ 4 * Ts ^ 4 * omega2 ^ 2 * sigma_SB) (escape2 ^ 2 * Fplanet * Lratio ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11744
/-- V5-EXO-11745: Rs^2*Ts^4*Lratio*two^4*sigma_SB = crossPlanet2*Fplanet*speed2 -/
theorem V5_EXO_11745 : Holds (Rs ^ 2 * Ts ^ 4 * Lratio * two ^ 4 * sigma_SB) (crossPlanet2 * Fplanet * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11745
/-- V5-EXO-11746: a*Ts^4*Lratio*two^4*sigma_SB = crossPlanet2*Fplanet*gstar -/
theorem V5_EXO_11746 : Holds (a * Ts ^ 4 * Lratio * two ^ 4 * sigma_SB) (crossPlanet2 * Fplanet * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11746
/-- V5-EXO-11747: Rs^2*Ts^4*Lratio^2*two^8*sigma_SB = crossPlanet2^2*Fplanet*accel^2 -/
theorem V5_EXO_11747 : Holds (Rs ^ 2 * Ts ^ 4 * Lratio ^ 2 * two ^ 8 * sigma_SB) (crossPlanet2 ^ 2 * Fplanet * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11747
/-- V5-EXO-11748: a^4*Ts^4*Lratio^2*two^10*sigma_SB = crossPlanet2^2*escape2^2*Fplanet -/
theorem V5_EXO_11748 : Holds (a ^ 4 * Ts ^ 4 * Lratio ^ 2 * two ^ 10 * sigma_SB) (crossPlanet2 ^ 2 * escape2 ^ 2 * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11748
/-- V5-EXO-11749: Ms*PperMass*crossStar2 = Rs^2*crossPlanet2*Fplanet*pi -/
theorem V5_EXO_11749 : Holds (Ms * PperMass * crossStar2) (Rs ^ 2 * crossPlanet2 * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11749
/-- V5-EXO-11750: a^3*PperMass*omega2 = Rs^2*depth*Fplanet*G*pi -/
theorem V5_EXO_11750 : Holds (a ^ 3 * PperMass * omega2) (Rs ^ 2 * depth * Fplanet * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11750
/-- V5-EXO-11751: a^2*PperMass^2*rho^2*two^4 = Ts^4*depth^2*Fplanet*three^2*sigma_SB -/
theorem V5_EXO_11751 : Holds (a ^ 2 * PperMass ^ 2 * rho ^ 2 * two ^ 4) (Ts ^ 4 * depth ^ 2 * Fplanet * three ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11751
/-- V5-EXO-11752: Rp^2*Ts^4*accel^2*sigma_SB = depth*Fplanet*speed2^2 -/
theorem V5_EXO_11752 : Holds (Rp ^ 2 * Ts ^ 4 * accel ^ 2 * sigma_SB) (depth * Fplanet * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11752
/-- V5-EXO-11753: Rp^4*Ts^4*rho^2*two^8*G^2*pi^2*sigma_SB = crossPlanet2^2*Fplanet*gstar^4*three^2 -/
theorem V5_EXO_11753 : Holds (Rp ^ 4 * Ts ^ 4 * rho ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2 * sigma_SB) (crossPlanet2 ^ 2 * Fplanet * gstar ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11753
/-- V5-EXO-11754: Rp^4*Fplanet = Ts^4*crossStar2*Lratio^2*Jspec2*two^2*sigma_SB -/
theorem V5_EXO_11754 : Holds (Rp ^ 4 * Fplanet) (Ts ^ 4 * crossStar2 * Lratio ^ 2 * Jspec2 * two ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11754
/-- V5-EXO-11755: Ts^4*mpl^4*Fplanet*two^6*G^4*pi^2*sigma_SB = K2^2*escape2^2*Lstar^2 -/
theorem V5_EXO_11755 : Holds (Ts ^ 4 * mpl ^ 4 * Fplanet * two ^ 6 * G ^ 4 * pi ^ 2 * sigma_SB) (K2 ^ 2 * escape2 ^ 2 * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11755
/-- V5-EXO-11756: Rp^4*Fplanet*two^2 = Ts^4*crossStar2^2*escape2^2*Lratio^2*sigma_SB -/
theorem V5_EXO_11756 : Holds (Rp ^ 4 * Fplanet * two ^ 2) (Ts ^ 4 * crossStar2 ^ 2 * escape2 ^ 2 * Lratio ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11756
/-- V5-EXO-11757: Rp^2*Fplanet = Ts^4*crossStar2*Lratio*speed2*sigma_SB -/
theorem V5_EXO_11757 : Holds (Rp ^ 2 * Fplanet) (Ts ^ 4 * crossStar2 * Lratio * speed2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11757
/-- V5-EXO-11758: a^4*depth^4*Fplanet*Lratio^2*two^6*k_B^4 = mpl^4*dAtm2^2*G^4*m_p^4*sigma_SB -/
theorem V5_EXO_11758 : Holds (a ^ 4 * depth ^ 4 * Fplanet * Lratio ^ 2 * two ^ 6 * k_B ^ 4) (mpl ^ 4 * dAtm2 ^ 2 * G ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11758
/-- V5-EXO-11759: Ms^2*crossStar2^2*depth^2*Fplanet*G^2*pi = Rp^4*Lstar*two^2 -/
theorem V5_EXO_11759 : Holds (Ms ^ 2 * crossStar2 ^ 2 * depth ^ 2 * Fplanet * G ^ 2 * pi) (Rp ^ 4 * Lstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11759
/-- V5-EXO-11760: Ms^2*crossPlanet2^2*Fplanet*G^2*pi = Rs^4*depth^2*Lstar*two^2 -/
theorem V5_EXO_11760 : Holds (Ms ^ 2 * crossPlanet2 ^ 2 * Fplanet * G ^ 2 * pi) (Rs ^ 4 * depth ^ 2 * Lstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11760
/-- V5-EXO-11761: Ms^2*d^2*thetaAst^2*Fplanet*two^2*pi = mpl^2*Lstar -/
theorem V5_EXO_11761 : Holds (Ms ^ 2 * d ^ 2 * thetaAst ^ 2 * Fplanet * two ^ 2 * pi) (mpl ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11761
/-- V5-EXO-11762: Rs^2*Ts^4*crossPlanet2^2*Fplanet*accel^2*pi^2*sigma_SB = Pinter^2*two^4 -/
theorem V5_EXO_11762 : Holds (Rs ^ 2 * Ts ^ 4 * crossPlanet2 ^ 2 * Fplanet * accel ^ 2 * pi ^ 2 * sigma_SB) (Pinter ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11762
/-- V5-EXO-11763: a^3*PperMass*Fplanet*two^2 = Ts^4*Pinter*crossStar2*G*sigma_SB -/
theorem V5_EXO_11763 : Holds (a ^ 3 * PperMass * Fplanet * two ^ 2) (Ts ^ 4 * Pinter * crossStar2 * G * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11763
/-- V5-EXO-11764: Rp^2*Fplanet*gstar^2 = Ts^4*depth*speed2^2*sigma_SB -/
theorem V5_EXO_11764 : Holds (Rp ^ 2 * Fplanet * gstar ^ 2) (Ts ^ 4 * depth * speed2 ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11764
/-- V5-EXO-11765: Rp^4*Fplanet*rho^2*two^4*G^2*pi^2 = Ts^4*depth^2*speed2^2*three^2*sigma_SB -/
theorem V5_EXO_11765 : Holds (Rp ^ 4 * Fplanet * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (Ts ^ 4 * depth ^ 2 * speed2 ^ 2 * three ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11765
/-- V5-EXO-11766: a^2*rhop^2*depth*Fplanet*two^4*G^2*pi^2 = Ts^4*gp^2*three^2*sigma_SB -/
theorem V5_EXO_11766 : Holds (a ^ 2 * rhop ^ 2 * depth * Fplanet * two ^ 4 * G ^ 2 * pi ^ 2) (Ts ^ 4 * gp ^ 2 * three ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11766
/-- V5-EXO-11767: a^2*gp^2*depth*Fplanet*two^2 = Ts^4*vescp2^2*sigma_SB -/
theorem V5_EXO_11767 : Holds (a ^ 2 * gp ^ 2 * depth * Fplanet * two ^ 2) (Ts ^ 4 * vescp2 ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11767
/-- V5-EXO-11768: a^2*rhop*depth*Fplanet*two^3*G*pi = Ts^4*vescp2*three*sigma_SB -/
theorem V5_EXO_11768 : Holds (a ^ 2 * rhop * depth * Fplanet * two ^ 3 * G * pi) (Ts ^ 4 * vescp2 * three * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11768
/-- V5-EXO-11769: a^3*depth*Fplanet^2*G*pi = Ts^4*PperMass*Jspec2*sigma_SB -/
theorem V5_EXO_11769 : Holds (a ^ 3 * depth * Fplanet ^ 2 * G * pi) (Ts ^ 4 * PperMass * Jspec2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11769
/-- V5-EXO-11770: Ms*depth*Fplanet^2*G^2*pi = Ts^4*PperMass*speed2^2*sigma_SB -/
theorem V5_EXO_11770 : Holds (Ms * depth * Fplanet ^ 2 * G ^ 2 * pi) (Ts ^ 4 * PperMass * speed2 ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11770
/-- V5-EXO-11771: Ms^2*depth*Fplanet^2*G^2*pi = Ts^4*Pinter*speed2^2*sigma_SB -/
theorem V5_EXO_11771 : Holds (Ms ^ 2 * depth * Fplanet ^ 2 * G ^ 2 * pi) (Ts ^ 4 * Pinter * speed2 ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11771
/-- V5-EXO-11772: a*crossPlanet2*Fplanet^2*gstar*pi = Ts^4*Pinter*two^2*sigma_SB -/
theorem V5_EXO_11772 : Holds (a * crossPlanet2 * Fplanet ^ 2 * gstar * pi) (Ts ^ 4 * Pinter * two ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11772
/-- V5-EXO-11773: a*depth*Fplanet^2*G*pi = Ts^4*PperMass*speed2*sigma_SB -/
theorem V5_EXO_11773 : Holds (a * depth * Fplanet ^ 2 * G * pi) (Ts ^ 4 * PperMass * speed2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11773
/-- V5-EXO-11774: Ms*crossPlanet2^2*Fplanet^3*gstar*G*pi^2 = Ts^4*Pinter^2*two^4*sigma_SB -/
theorem V5_EXO_11774 : Holds (Ms * crossPlanet2 ^ 2 * Fplanet ^ 3 * gstar * G * pi ^ 2) (Ts ^ 4 * Pinter ^ 2 * two ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11774
/-- V5-EXO-11775: Rs^2*crossPlanet2^2*Fplanet^3*gstar^2*pi^2 = Ts^4*Pinter^2*two^4*sigma_SB -/
theorem V5_EXO_11775 : Holds (Rs ^ 2 * crossPlanet2 ^ 2 * Fplanet ^ 3 * gstar ^ 2 * pi ^ 2) (Ts ^ 4 * Pinter ^ 2 * two ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11775
/-- V5-EXO-11776: Rs^4*crossPlanet2^2*Fplanet^3*rho^2*G^2*pi^4 = Ts^4*Pinter^2*three^2*sigma_SB -/
theorem V5_EXO_11776 : Holds (Rs ^ 4 * crossPlanet2 ^ 2 * Fplanet ^ 3 * rho ^ 2 * G ^ 2 * pi ^ 4) (Ts ^ 4 * Pinter ^ 2 * three ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11776
/-- V5-EXO-11777: Rp^2*depth*Fplanet^3*G^2*pi^2 = Ts^4*PperMass^2*speed2^2*sigma_SB -/
theorem V5_EXO_11777 : Holds (Rp ^ 2 * depth * Fplanet ^ 3 * G ^ 2 * pi ^ 2) (Ts ^ 4 * PperMass ^ 2 * speed2 ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11777
/-- V5-EXO-11778: Rp^4*Fplanet^3*two^2*G^2*pi^2 = Ts^4*PperMass^2*crossStar2*speed2^3*sigma_SB -/
theorem V5_EXO_11778 : Holds (Rp ^ 4 * Fplanet ^ 3 * two ^ 2 * G ^ 2 * pi ^ 2) (Ts ^ 4 * PperMass ^ 2 * crossStar2 * speed2 ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11778
/-- V5-EXO-11779: Rs^2*depth^2*Fplanet^3*G^2*pi^2 = Ts^4*PperMass^2*speed2^2*sigma_SB -/
theorem V5_EXO_11779 : Holds (Rs ^ 2 * depth ^ 2 * Fplanet ^ 3 * G ^ 2 * pi ^ 2) (Ts ^ 4 * PperMass ^ 2 * speed2 ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11779
/-- V5-EXO-11780: a^2*depth^2*Fplanet^3*two^2*G^2*pi^2 = Ts^4*PperMass^2*escape2^2*sigma_SB -/
theorem V5_EXO_11780 : Holds (a ^ 2 * depth ^ 2 * Fplanet ^ 3 * two ^ 2 * G ^ 2 * pi ^ 2) (Ts ^ 4 * PperMass ^ 2 * escape2 ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11780
/-- V5-EXO-11781: Ms^4*rH3^2*thetaPlanet2*three^2*G^4 = Rp^2*thetaAst^2*Jspec2^4 -/
theorem V5_EXO_11781 : Holds (Ms ^ 4 * rH3 ^ 2 * thetaPlanet2 * three ^ 2 * G ^ 4) (Rp ^ 2 * thetaAst ^ 2 * Jspec2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11781
/-- V5-EXO-11782: Ms^4*rH3^2*thetaStar2*three^2*G^4 = Rs^2*thetaAst^2*Jspec2^4 -/
theorem V5_EXO_11782 : Holds (Ms ^ 4 * rH3 ^ 2 * thetaStar2 * three ^ 2 * G ^ 4) (Rs ^ 2 * thetaAst ^ 2 * Jspec2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11782
/-- V5-EXO-11783: Ms^4*d*thetaAst*G^4 = gp*Lratio*Jspec2^3*two^2 -/
theorem V5_EXO_11783 : Holds (Ms ^ 4 * d * thetaAst * G ^ 4) (gp * Lratio * Jspec2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11783
/-- V5-EXO-11784: Rp^4*Lstar^3*G^2 = Ts^4*PperMass^2*crossStar2*Jspec2^3*two^4*pi*sigma_SB -/
theorem V5_EXO_11784 : Holds (Rp ^ 4 * Lstar ^ 3 * G ^ 2) (Ts ^ 4 * PperMass ^ 2 * crossStar2 * Jspec2 ^ 3 * two ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11784
/-- V5-EXO-11785: Ms^4*Ts^4*crossPlanet2*G^5*pi*sigma_SB = PperMass*Jspec2^3*gstar*two^2 -/
theorem V5_EXO_11785 : Holds (Ms ^ 4 * Ts ^ 4 * crossPlanet2 * G ^ 5 * pi * sigma_SB) (PperMass * Jspec2 ^ 3 * gstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11785
/-- V5-EXO-11786: Ms^4*rH3*three*G^4 = d^2*gp*thetaPlanet2*Jspec2^3 -/
theorem V5_EXO_11786 : Holds (Ms ^ 4 * rH3 * three * G ^ 4) (d ^ 2 * gp * thetaPlanet2 * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11786
/-- V5-EXO-11787: Rp^2*Ts^4*Pinter^3*crossStar2*G^4*pi*sigma_SB = PperMass^4*Jspec2^3*two^2 -/
theorem V5_EXO_11787 : Holds (Rp ^ 2 * Ts ^ 4 * Pinter ^ 3 * crossStar2 * G ^ 4 * pi * sigma_SB) (PperMass ^ 4 * Jspec2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11787
/-- V5-EXO-11788: Rs^2*Ts^4*Pinter^3*crossPlanet2*G^4*pi*sigma_SB = PperMass^4*Jspec2^3*two^2 -/
theorem V5_EXO_11788 : Holds (Rs ^ 2 * Ts ^ 4 * Pinter ^ 3 * crossPlanet2 * G ^ 4 * pi * sigma_SB) (PperMass ^ 4 * Jspec2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11788
/-- V5-EXO-11789: a^4*gp^3*roche3^2 = d*thetaAst*Jspec2^3*two^2 -/
theorem V5_EXO_11789 : Holds (a ^ 4 * gp ^ 3 * roche3 ^ 2) (d * thetaAst * Jspec2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11789
/-- V5-EXO-11790: d^4*rH3*thetaStar2^2*escape2^4*three = mpl*Jspec2^3*two^4*G -/
theorem V5_EXO_11790 : Holds (d ^ 4 * rH3 * thetaStar2 ^ 2 * escape2 ^ 4 * three) (mpl * Jspec2 ^ 3 * two ^ 4 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11790
/-- V5-EXO-11791: Ms^2*Pinter*depth*G^2 = Ts^4*Lratio^2*Jspec2^2*two^4*pi*sigma_SB -/
theorem V5_EXO_11791 : Holds (Ms ^ 2 * Pinter * depth * G ^ 2) (Ts ^ 4 * Lratio ^ 2 * Jspec2 ^ 2 * two ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11791
/-- V5-EXO-11792: Ms^3*PperMass*depth*G^2 = Ts^4*Lratio^2*Jspec2^2*two^4*pi*sigma_SB -/
theorem V5_EXO_11792 : Holds (Ms ^ 3 * PperMass * depth * G ^ 2) (Ts ^ 4 * Lratio ^ 2 * Jspec2 ^ 2 * two ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11792
/-- V5-EXO-11793: Rp^2*mpl^2*thetaPlanet2*G^2 = thetaAst^2*Lratio^2*Jspec2^2*two^4 -/
theorem V5_EXO_11793 : Holds (Rp ^ 2 * mpl ^ 2 * thetaPlanet2 * G ^ 2) (thetaAst ^ 2 * Lratio ^ 2 * Jspec2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11793
/-- V5-EXO-11794: Ms^2*Rs^2*thetaPlanet2*G^2 = thetaStar2*Lratio*Jspec2^2*two^2 -/
theorem V5_EXO_11794 : Holds (Ms ^ 2 * Rs ^ 2 * thetaPlanet2 * G ^ 2) (thetaStar2 * Lratio * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11794
/-- V5-EXO-11795: d^4*Rp^2*thetaStar2^2*gstar^2 = Lratio*Jspec2^2*two^2 -/
theorem V5_EXO_11795 : Holds (d ^ 4 * Rp ^ 2 * thetaStar2 ^ 2 * gstar ^ 2) (Lratio * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11795
/-- V5-EXO-11796: Rp^2*mpl^2*thetaOrbit2*G^2 = thetaAst^2*Lratio*Jspec2^2*two^2 -/
theorem V5_EXO_11796 : Holds (Rp ^ 2 * mpl ^ 2 * thetaOrbit2 * G ^ 2) (thetaAst ^ 2 * Lratio * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11796
/-- V5-EXO-11797: a^2*mpl^2*thetaPlanet2*G^2 = thetaAst^2*Lratio*Jspec2^2*two^2 -/
theorem V5_EXO_11797 : Holds (a ^ 2 * mpl ^ 2 * thetaPlanet2 * G ^ 2) (thetaAst ^ 2 * Lratio * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11797
/-- V5-EXO-11798: Ms*depth*Lstar^2*G^2 = Ts^4*PperMass*Jspec2^2*two^4*pi*sigma_SB -/
theorem V5_EXO_11798 : Holds (Ms * depth * Lstar ^ 2 * G ^ 2) (Ts ^ 4 * PperMass * Jspec2 ^ 2 * two ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11798
/-- V5-EXO-11799: Ms^2*depth*Lstar^2*G^2 = Ts^4*Pinter*Jspec2^2*two^4*pi*sigma_SB -/
theorem V5_EXO_11799 : Holds (Ms ^ 2 * depth * Lstar ^ 2 * G ^ 2) (Ts ^ 4 * Pinter * Jspec2 ^ 2 * two ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11799
/-- V5-EXO-11800: Ms^2*thetaAst^2*roche3^2*G^2 = Rp^4*thetaPlanet2*Jspec2^2*two^2 -/
theorem V5_EXO_11800 : Holds (Ms ^ 2 * thetaAst ^ 2 * roche3 ^ 2 * G ^ 2) (Rp ^ 4 * thetaPlanet2 * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11800
/-- V5-EXO-11801: Ms^2*mpl*thetaOrbit2*G^3 = gp*thetaPlanet2*Jspec2^2 -/
theorem V5_EXO_11801 : Holds (Ms ^ 2 * mpl * thetaOrbit2 * G ^ 3) (gp * thetaPlanet2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11801
/-- V5-EXO-11802: Ms^2*mpl^2*thetaOrbit2*two^2*G^4 = vescp2^2*thetaPlanet2*Jspec2^2 -/
theorem V5_EXO_11802 : Holds (Ms ^ 2 * mpl ^ 2 * thetaOrbit2 * two ^ 2 * G ^ 4) (vescp2 ^ 2 * thetaPlanet2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11802
/-- V5-EXO-11803: Ms^3*Ts^4*depth*G^4*pi*sigma_SB = PperMass*Jspec2^2*gstar^2 -/
theorem V5_EXO_11803 : Holds (Ms ^ 3 * Ts ^ 4 * depth * G ^ 4 * pi * sigma_SB) (PperMass * Jspec2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11803
/-- V5-EXO-11804: Ms^4*Ts^4*depth*G^4*pi*sigma_SB = Pinter*Jspec2^2*gstar^2 -/
theorem V5_EXO_11804 : Holds (Ms ^ 4 * Ts ^ 4 * depth * G ^ 4 * pi * sigma_SB) (Pinter * Jspec2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11804
/-- V5-EXO-11805: Ms^4*thetaAst^2*three^2*G^2 = Rp^4*rhop^2*thetaPlanet2*Jspec2^2*two^4*pi^2 -/
theorem V5_EXO_11805 : Holds (Ms ^ 4 * thetaAst ^ 2 * three ^ 2 * G ^ 2) (Rp ^ 4 * rhop ^ 2 * thetaPlanet2 * Jspec2 ^ 2 * two ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11805
/-- V5-EXO-11806: Ms^4*thetaAst^2*G^4 = Rp^2*gp^2*thetaPlanet2*Jspec2^2 -/
theorem V5_EXO_11806 : Holds (Ms ^ 4 * thetaAst ^ 2 * G ^ 4) (Rp ^ 2 * gp ^ 2 * thetaPlanet2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11806
/-- V5-EXO-11807: Ms^4*d^2*rhop*thetaAst^2*two^5*G^5*pi = vescp2^3*Jspec2^2*three -/
theorem V5_EXO_11807 : Holds (Ms ^ 4 * d ^ 2 * rhop * thetaAst ^ 2 * two ^ 5 * G ^ 5 * pi) (vescp2 ^ 3 * Jspec2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11807
/-- V5-EXO-11808: Ms^4*thetaAst^2*G^3 = mpl*gp*thetaPlanet2*Jspec2^2 -/
theorem V5_EXO_11808 : Holds (Ms ^ 4 * thetaAst ^ 2 * G ^ 3) (mpl * gp * thetaPlanet2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11808
/-- V5-EXO-11809: Rp^4*Ts^4*Pinter*G^2*pi*sigma_SB = PperMass^2*depth*Jspec2^2 -/
theorem V5_EXO_11809 : Holds (Rp ^ 4 * Ts ^ 4 * Pinter * G ^ 2 * pi * sigma_SB) (PperMass ^ 2 * depth * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11809
/-- V5-EXO-11810: Rs^4*Ts^4*Pinter*depth*G^2*pi*sigma_SB = PperMass^2*Jspec2^2 -/
theorem V5_EXO_11810 : Holds (Rs ^ 4 * Ts ^ 4 * Pinter * depth * G ^ 2 * pi * sigma_SB) (PperMass ^ 2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11810
/-- V5-EXO-11811: a^4*Pinter*gstar^2 = Ts^4*depth*Jspec2^2*pi*sigma_SB -/
theorem V5_EXO_11811 : Holds (a ^ 4 * Pinter * gstar ^ 2) (Ts ^ 4 * depth * Jspec2 ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11811
/-- V5-EXO-11812: d^2*vescp2^2*roche3^2*thetaOrbit2 = Rp^4*Jspec2^2*two^4 -/
theorem V5_EXO_11812 : Holds (d ^ 2 * vescp2 ^ 2 * roche3 ^ 2 * thetaOrbit2) (Rp ^ 4 * Jspec2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11812
/-- V5-EXO-11813: d^2*gp^2*roche3^2*thetaOrbit2 = Rp^2*Jspec2^2*two^2 -/
theorem V5_EXO_11813 : Holds (d ^ 2 * gp ^ 2 * roche3 ^ 2 * thetaOrbit2) (Rp ^ 2 * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11813
/-- V5-EXO-11814: Rs^2*Rp^2*thetaOrbit2*escape2^2 = thetaPlanet2*Jspec2^2*two^2 -/
theorem V5_EXO_11814 : Holds (Rs ^ 2 * Rp ^ 2 * thetaOrbit2 * escape2 ^ 2) (thetaPlanet2 * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11814
/-- V5-EXO-11815: Rs^4*Rp^2*thetaOrbit2*gstar^2 = thetaPlanet2*Jspec2^2 -/
theorem V5_EXO_11815 : Holds (Rs ^ 4 * Rp ^ 2 * thetaOrbit2 * gstar ^ 2) (thetaPlanet2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11815
/-- V5-EXO-11816: a^2*Rp^2*thetaStar2*escape2^2 = thetaPlanet2*Jspec2^2*two^2 -/
theorem V5_EXO_11816 : Holds (a ^ 2 * Rp ^ 2 * thetaStar2 * escape2 ^ 2) (thetaPlanet2 * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11816
/-- V5-EXO-11817: a^2*Rp^2*vescp2^2*thetaOrbit2 = thetaAst^2*Jspec2^2*two^2 -/
theorem V5_EXO_11817 : Holds (a ^ 2 * Rp ^ 2 * vescp2 ^ 2 * thetaOrbit2) (thetaAst ^ 2 * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11817
/-- V5-EXO-11818: a^4*Rp^2*gp^2*thetaPlanet2 = thetaAst^2*Jspec2^2 -/
theorem V5_EXO_11818 : Holds (a ^ 4 * Rp ^ 2 * gp ^ 2 * thetaPlanet2) (thetaAst ^ 2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11818
/-- V5-EXO-11819: a^2*Rp^4*gp^2*thetaOrbit2 = thetaAst^2*Jspec2^2 -/
theorem V5_EXO_11819 : Holds (a ^ 2 * Rp ^ 4 * gp ^ 2 * thetaOrbit2) (thetaAst ^ 2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11819
/-- V5-EXO-11820: a^4*Rp^4*rhop^2*thetaPlanet2*two^4*G^2*pi^2 = thetaAst^2*Jspec2^2*three^2 -/
theorem V5_EXO_11820 : Holds (a ^ 4 * Rp ^ 4 * rhop ^ 2 * thetaPlanet2 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * Jspec2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11820
/-- V5-EXO-11821: a*Ts^2*roche3^2*k_B^2 = Rs^3*dAtm2*Jspec2^2*two*m_p^2 -/
theorem V5_EXO_11821 : Holds (a * Ts ^ 2 * roche3 ^ 2 * k_B ^ 2) (Rs ^ 3 * dAtm2 * Jspec2 ^ 2 * two * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11821
/-- V5-EXO-11822: a^2*gp^2*roche3^2 = d^2*thetaPlanet2*Jspec2^2*two^2 -/
theorem V5_EXO_11822 : Holds (a ^ 2 * gp ^ 2 * roche3 ^ 2) (d ^ 2 * thetaPlanet2 * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11822
/-- V5-EXO-11823: a^4*vescp2^3*three = d^2*rhop*thetaAst^2*Jspec2^2*two^5*G*pi -/
theorem V5_EXO_11823 : Holds (a ^ 4 * vescp2 ^ 3 * three) (d ^ 2 * rhop * thetaAst ^ 2 * Jspec2 ^ 2 * two ^ 5 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11823
/-- V5-EXO-11824: a^4*mpl*gp*thetaPlanet2*G = thetaAst^2*Jspec2^2 -/
theorem V5_EXO_11824 : Holds (a ^ 4 * mpl * gp * thetaPlanet2 * G) (thetaAst ^ 2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11824
/-- V5-EXO-11825: d^2*gp^3*roche3^2*thetaOrbit2 = mpl*Jspec2^2*two^2*G -/
theorem V5_EXO_11825 : Holds (d ^ 2 * gp ^ 3 * roche3 ^ 2 * thetaOrbit2) (mpl * Jspec2 ^ 2 * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11825
/-- V5-EXO-11826: Rp^2*Pinter = Ts^4*crossStar2*Lratio^2*Jspec2*two^2*pi*sigma_SB -/
theorem V5_EXO_11826 : Holds (Rp ^ 2 * Pinter) (Ts ^ 4 * crossStar2 * Lratio ^ 2 * Jspec2 * two ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11826
/-- V5-EXO-11827: d^4*mpl*thetaPlanet2^2*G = rH3*Lratio^2*Jspec2*two^4*three -/
theorem V5_EXO_11827 : Holds (d ^ 4 * mpl * thetaPlanet2 ^ 2 * G) (rH3 * Lratio ^ 2 * Jspec2 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11827
/-- V5-EXO-11828: Rp^2*Lstar = Ts^4*crossStar2*Lratio*Jspec2*two^2*pi*sigma_SB -/
theorem V5_EXO_11828 : Holds (Rp ^ 2 * Lstar) (Ts ^ 4 * crossStar2 * Lratio * Jspec2 * two ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11828
/-- V5-EXO-11829: Ms*Ts^4*crossStar2*Lratio*G^2*pi*sigma_SB = PperMass*Jspec2 -/
theorem V5_EXO_11829 : Holds (Ms * Ts ^ 4 * crossStar2 * Lratio * G ^ 2 * pi * sigma_SB) (PperMass * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11829
/-- V5-EXO-11830: Ms^2*Ts^4*crossStar2*Lratio*G^2*pi*sigma_SB = Pinter*Jspec2 -/
theorem V5_EXO_11830 : Holds (Ms ^ 2 * Ts ^ 4 * crossStar2 * Lratio * G ^ 2 * pi * sigma_SB) (Pinter * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11830
/-- V5-EXO-11831: a^4*gp*Lratio*two^2 = d*thetaAst*Jspec2 -/
theorem V5_EXO_11831 : Holds (a ^ 4 * gp * Lratio * two ^ 2) (d * thetaAst * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11831
/-- V5-EXO-11832: a^3*Ts^4*Lratio^2*two^4*G*pi*sigma_SB = PperMass*depth*Jspec2 -/
theorem V5_EXO_11832 : Holds (a ^ 3 * Ts ^ 4 * Lratio ^ 2 * two ^ 4 * G * pi * sigma_SB) (PperMass * depth * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11832
/-- V5-EXO-11833: Rp^2*Lstar^2 = Ts^4*Pinter*crossStar2*Jspec2*two^2*pi*sigma_SB -/
theorem V5_EXO_11833 : Holds (Rp ^ 2 * Lstar ^ 2) (Ts ^ 4 * Pinter * crossStar2 * Jspec2 * two ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11833
/-- V5-EXO-11834: Ms*Ts^2*three^2*k_B^2 = Rs^3*rhop^2*dAtm2*Jspec2*two^3*G*m_p^2*pi^2 -/
theorem V5_EXO_11834 : Holds (Ms * Ts ^ 2 * three ^ 2 * k_B ^ 2) (Rs ^ 3 * rhop ^ 2 * dAtm2 * Jspec2 * two ^ 3 * G * m_p ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11834
/-- V5-EXO-11835: Ms^2*gp*crossStar2*depth*G = mpl*Jspec2*two^2 -/
theorem V5_EXO_11835 : Holds (Ms ^ 2 * gp * crossStar2 * depth * G) (mpl * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11835
/-- V5-EXO-11836: Ms^2*vescp2^2*crossStar2*depth = mpl^2*Jspec2*two^4 -/
theorem V5_EXO_11836 : Holds (Ms ^ 2 * vescp2 ^ 2 * crossStar2 * depth) (mpl ^ 2 * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11836
/-- V5-EXO-11837: Ms^2*d*rhop^2*thetaAst*two^4*G^4*pi^2 = gp^3*Jspec2*three^2 -/
theorem V5_EXO_11837 : Holds (Ms ^ 2 * d * rhop ^ 2 * thetaAst * two ^ 4 * G ^ 4 * pi ^ 2) (gp ^ 3 * Jspec2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11837
/-- V5-EXO-11838: Ms^2*d*gp*thetaAst*two^2*G^2 = vescp2^2*Jspec2 -/
theorem V5_EXO_11838 : Holds (Ms ^ 2 * d * gp * thetaAst * two ^ 2 * G ^ 2) (vescp2 ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11838
/-- V5-EXO-11839: Ms^4*d*thetaAst*two^2*G^4 = gp^3*roche3^2*Jspec2 -/
theorem V5_EXO_11839 : Holds (Ms ^ 4 * d * thetaAst * two ^ 2 * G ^ 4) (gp ^ 3 * roche3 ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11839
/-- V5-EXO-11840: Rp^2*Ts^4*crossStar2*speed2^2*pi*sigma_SB = Pinter*Jspec2*two^2 -/
theorem V5_EXO_11840 : Holds (Rp ^ 2 * Ts ^ 4 * crossStar2 * speed2 ^ 2 * pi * sigma_SB) (Pinter * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11840
/-- V5-EXO-11841: Rp^4*Ts^4*speed2*pi*sigma_SB = Pinter*depth*Jspec2 -/
theorem V5_EXO_11841 : Holds (Rp ^ 4 * Ts ^ 4 * speed2 * pi * sigma_SB) (Pinter * depth * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11841
/-- V5-EXO-11842: Rs^2*Ts^4*crossPlanet2*speed2^2*pi*sigma_SB = Pinter*Jspec2*two^2 -/
theorem V5_EXO_11842 : Holds (Rs ^ 2 * Ts ^ 4 * crossPlanet2 * speed2 ^ 2 * pi * sigma_SB) (Pinter * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11842
/-- V5-EXO-11843: Rp^2*Ts^4*crossStar2*accel*G*pi*sigma_SB = PperMass*Jspec2*two^2 -/
theorem V5_EXO_11843 : Holds (Rp ^ 2 * Ts ^ 4 * crossStar2 * accel * G * pi * sigma_SB) (PperMass * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11843
/-- V5-EXO-11844: Rp^4*Ts^4*two^2*G*pi*sigma_SB = PperMass*crossPlanet2*Jspec2*gstar -/
theorem V5_EXO_11844 : Holds (Rp ^ 4 * Ts ^ 4 * two ^ 2 * G * pi * sigma_SB) (PperMass * crossPlanet2 * Jspec2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11844
/-- V5-EXO-11845: a^3*PperMass*gstar^2 = Ts^4*depth*Jspec2*G*pi*sigma_SB -/
theorem V5_EXO_11845 : Holds (a ^ 3 * PperMass * gstar ^ 2) (Ts ^ 4 * depth * Jspec2 * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11845
/-- V5-EXO-11846: d*gp*thetaAst*roche3^2 = Rp^4*Jspec2*two^2 -/
theorem V5_EXO_11846 : Holds (d * gp * thetaAst * roche3 ^ 2) (Rp ^ 4 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11846
/-- V5-EXO-11847: d*rhop*thetaAst*roche3^2*G*pi = Rp^3*Jspec2*three -/
theorem V5_EXO_11847 : Holds (d * rhop * thetaAst * roche3 ^ 2 * G * pi) (Rp ^ 3 * Jspec2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11847
/-- V5-EXO-11848: d^4*Rp*vescp2*thetaOrbit2^2 = rH3*Jspec2*two*three -/
theorem V5_EXO_11848 : Holds (d ^ 4 * Rp * vescp2 * thetaOrbit2 ^ 2) (rH3 * Jspec2 * two * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11848
/-- V5-EXO-11849: a*Rp^2*thetaStar2*gstar = thetaPlanet2*Jspec2 -/
theorem V5_EXO_11849 : Holds (a * Rp ^ 2 * thetaStar2 * gstar) (thetaPlanet2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11849
/-- V5-EXO-11850: d^4*Rp^2*gp*thetaOrbit2^2 = rH3*Jspec2*three -/
theorem V5_EXO_11850 : Holds (d ^ 4 * Rp ^ 2 * gp * thetaOrbit2 ^ 2) (rH3 * Jspec2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11850
/-- V5-EXO-11851: d^4*Rp^3*rhop*thetaOrbit2^2*two^2*G*pi = rH3*Jspec2*three^2 -/
theorem V5_EXO_11851 : Holds (d ^ 4 * Rp ^ 3 * rhop * thetaOrbit2 ^ 2 * two ^ 2 * G * pi) (rH3 * Jspec2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11851
/-- V5-EXO-11852: Rp^4*rH3*two^4*three = mpl*crossStar2^2*depth^2*Jspec2*G -/
theorem V5_EXO_11852 : Holds (Rp ^ 4 * rH3 * two ^ 4 * three) (mpl * crossStar2 ^ 2 * depth ^ 2 * Jspec2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11852
/-- V5-EXO-11853: Rp^4*mpl*thetaOrbit2^2*G = rH3*thetaPlanet2^2*Jspec2*three -/
theorem V5_EXO_11853 : Holds (Rp ^ 4 * mpl * thetaOrbit2 ^ 2 * G) (rH3 * thetaPlanet2 ^ 2 * Jspec2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11853
/-- V5-EXO-11854: Rs^4*rH3*depth^2*two^4*three = mpl*crossPlanet2^2*Jspec2*G -/
theorem V5_EXO_11854 : Holds (Rs ^ 4 * rH3 * depth ^ 2 * two ^ 4 * three) (mpl * crossPlanet2 ^ 2 * Jspec2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11854
/-- V5-EXO-11855: Rs^4*mpl*thetaOrbit2^2*G = rH3*thetaStar2^2*Jspec2*three -/
theorem V5_EXO_11855 : Holds (Rs ^ 4 * mpl * thetaOrbit2 ^ 2 * G) (rH3 * thetaStar2 ^ 2 * Jspec2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11855
/-- V5-EXO-11856: a*vescp2*roche3 = d^2*thetaPlanet2*Jspec2*two^2 -/
theorem V5_EXO_11856 : Holds (a * vescp2 * roche3) (d ^ 2 * thetaPlanet2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11856
/-- V5-EXO-11857: a^2*mpl*two^2*G = gp*crossStar2*depth*Jspec2 -/
theorem V5_EXO_11857 : Holds (a ^ 2 * mpl * two ^ 2 * G) (gp * crossStar2 * depth * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11857
/-- V5-EXO-11858: a^2*mpl^2*two^4*G^2 = vescp2^2*crossStar2*depth*Jspec2 -/
theorem V5_EXO_11858 : Holds (a ^ 2 * mpl ^ 2 * two ^ 4 * G ^ 2) (vescp2 ^ 2 * crossStar2 * depth * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11858
/-- V5-EXO-11859: a^2*vescp2^2 = d*gp*thetaAst*Jspec2*two^2 -/
theorem V5_EXO_11859 : Holds (a ^ 2 * vescp2 ^ 2) (d * gp * thetaAst * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11859
/-- V5-EXO-11860: a^2*gp^3*three^2 = d*rhop^2*thetaAst*Jspec2*two^4*G^2*pi^2 -/
theorem V5_EXO_11860 : Holds (a ^ 2 * gp ^ 3 * three ^ 2) (d * rhop ^ 2 * thetaAst * Jspec2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11860
/-- V5-EXO-11861: a^4*d^2*gp*thetaPlanet2 = rH3*Jspec2*three -/
theorem V5_EXO_11861 : Holds (a ^ 4 * d ^ 2 * gp * thetaPlanet2) (rH3 * Jspec2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11861
/-- V5-EXO-11862: d*thetaAst*escape2^3*three = mpl*Jspec2*rho*two^5*G^2*pi -/
theorem V5_EXO_11862 : Holds (d * thetaAst * escape2 ^ 3 * three) (mpl * Jspec2 * rho * two ^ 5 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11862
/-- V5-EXO-11863: d*thetaAst*escape2^4 = mpl*Jspec2*gstar^2*two^4*G -/
theorem V5_EXO_11863 : Holds (d * thetaAst * escape2 ^ 4) (mpl * Jspec2 * gstar ^ 2 * two ^ 4 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11863
/-- V5-EXO-11864: d*gp^3*thetaAst*roche3^2 = mpl^2*Jspec2*two^2*G^2 -/
theorem V5_EXO_11864 : Holds (d * gp ^ 3 * thetaAst * roche3 ^ 2) (mpl ^ 2 * Jspec2 * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11864
/-- V5-EXO-11865: d*rhop^2*thetaAst*roche3^2*two^2*G*pi^2 = mpl*Jspec2*three^2 -/
theorem V5_EXO_11865 : Holds (d * rhop ^ 2 * thetaAst * roche3 ^ 2 * two ^ 2 * G * pi ^ 2) (mpl * Jspec2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11865
/-- V5-EXO-11866: d*thetaAst*Lratio*Jspec2*two^2 = Rp^4*gp -/
theorem V5_EXO_11866 : Holds (d * thetaAst * Lratio * Jspec2 * two ^ 2) (Rp ^ 4 * gp) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11866
/-- V5-EXO-11867: d*thetaAst*Lratio*Jspec2*two^3 = Rp^3*vescp2 -/
theorem V5_EXO_11867 : Holds (d * thetaAst * Lratio * Jspec2 * two ^ 3) (Rp ^ 3 * vescp2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11867
/-- V5-EXO-11868: d*gp*thetaAst*Lratio*Jspec2*two^2 = mpl^2*G^2 -/
theorem V5_EXO_11868 : Holds (d * gp * thetaAst * Lratio * Jspec2 * two ^ 2) (mpl ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11868
/-- V5-EXO-11869: d*vescp2^2*thetaAst*Lratio*Jspec2 = mpl^3*G^3 -/
theorem V5_EXO_11869 : Holds (d * vescp2 ^ 2 * thetaAst * Lratio * Jspec2) (mpl ^ 3 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11869
/-- V5-EXO-11870: a*Ts^4*PperMass*Jspec2*two^4*pi*sigma_SB = depth*Lstar^2*G -/
theorem V5_EXO_11870 : Holds (a * Ts ^ 4 * PperMass * Jspec2 * two ^ 4 * pi * sigma_SB) (depth * Lstar ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11870
/-- V5-EXO-11871: Rp^2*Ts^4*Jspec2*two^6*pi*sigma_SB = crossPlanet2*escape2^2*Lstar -/
theorem V5_EXO_11871 : Holds (Rp ^ 2 * Ts ^ 4 * Jspec2 * two ^ 6 * pi * sigma_SB) (crossPlanet2 * escape2 ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11871
/-- V5-EXO-11872: Ms*Rs^3*dAtm2*Jspec2*two*G*m_p^2 = Ts^2*roche3^2*k_B^2 -/
theorem V5_EXO_11872 : Holds (Ms * Rs ^ 3 * dAtm2 * Jspec2 * two * G * m_p ^ 2) (Ts ^ 2 * roche3 ^ 2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11872
/-- V5-EXO-11873: Rp^2*Ts^4*Jspec2*two^6*pi*sigma_SB = Pinter*crossStar2^3*gstar^4 -/
theorem V5_EXO_11873 : Holds (Rp ^ 2 * Ts ^ 4 * Jspec2 * two ^ 6 * pi * sigma_SB) (Pinter * crossStar2 ^ 3 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11873
/-- V5-EXO-11874: d^3*thetaAst^3*accel^2*Jspec2*two^3 = Rp^3*vescp2^3 -/
theorem V5_EXO_11874 : Holds (d ^ 3 * thetaAst ^ 3 * accel ^ 2 * Jspec2 * two ^ 3) (Rp ^ 3 * vescp2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11874
/-- V5-EXO-11875: d^2*thetaAst^2*Jspec2 = Rp^3*rhop*rH3*two^2*G*pi -/
theorem V5_EXO_11875 : Holds (d ^ 2 * thetaAst ^ 2 * Jspec2) (Rp ^ 3 * rhop * rH3 * two ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11875
/-- V5-EXO-11876: d^2*thetaAst^2*Jspec2 = Rp^2*gp*rH3*three -/
theorem V5_EXO_11876 : Holds (d ^ 2 * thetaAst ^ 2 * Jspec2) (Rp ^ 2 * gp * rH3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11876
/-- V5-EXO-11877: d^2*thetaAst^2*Jspec2*two = Rp*vescp2*rH3*three -/
theorem V5_EXO_11877 : Holds (d ^ 2 * thetaAst ^ 2 * Jspec2 * two) (Rp * vescp2 * rH3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11877
/-- V5-EXO-11878: Rp^2*thetaAst^2*Jspec2 = mpl*rH3*thetaPlanet2*three*G -/
theorem V5_EXO_11878 : Holds (Rp ^ 2 * thetaAst ^ 2 * Jspec2) (mpl * rH3 * thetaPlanet2 * three * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11878
/-- V5-EXO-11879: Rs^2*thetaAst^2*Jspec2 = mpl*rH3*thetaStar2*three*G -/
theorem V5_EXO_11879 : Holds (Rs ^ 2 * thetaAst ^ 2 * Jspec2) (mpl * rH3 * thetaStar2 * three * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11879
/-- V5-EXO-11880: d^4*thetaPlanet2^2*Lratio*Jspec2^2*two^4 = mpl^2*roche3^2*G^2 -/
theorem V5_EXO_11880 : Holds (d ^ 4 * thetaPlanet2 ^ 2 * Lratio * Jspec2 ^ 2 * two ^ 4) (mpl ^ 2 * roche3 ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11880
/-- V5-EXO-11881: d^4*thetaOrbit2^2*Lratio^3*Jspec2^2*two^8 = mpl^2*roche3^2*G^2 -/
theorem V5_EXO_11881 : Holds (d ^ 4 * thetaOrbit2 ^ 2 * Lratio ^ 3 * Jspec2 ^ 2 * two ^ 8) (mpl ^ 2 * roche3 ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11881
/-- V5-EXO-11882: Rp^4*thetaPlanet2*Jspec2^2*two^2 = mpl^2*roche3^2*thetaOrbit2*G^2 -/
theorem V5_EXO_11882 : Holds (Rp ^ 4 * thetaPlanet2 * Jspec2 ^ 2 * two ^ 2) (mpl ^ 2 * roche3 ^ 2 * thetaOrbit2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11882
/-- V5-EXO-11883: d*thetaAst*Jspec2^2 = Rs^4*rH3*gstar^2*three -/
theorem V5_EXO_11883 : Holds (d * thetaAst * Jspec2 ^ 2) (Rs ^ 4 * rH3 * gstar ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11883
/-- V5-EXO-11884: d*thetaAst*Jspec2^2*two^2 = Rs^2*rH3*escape2^2*three -/
theorem V5_EXO_11884 : Holds (d * thetaAst * Jspec2 ^ 2 * two ^ 2) (Rs ^ 2 * rH3 * escape2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11884
/-- V5-EXO-11885: a^4*thetaPlanet2^3*Jspec2^2*two^2 = mpl^2*roche3^2*thetaOrbit2^3*G^2 -/
theorem V5_EXO_11885 : Holds (a ^ 4 * thetaPlanet2 ^ 3 * Jspec2 ^ 2 * two ^ 2) (mpl ^ 2 * roche3 ^ 2 * thetaOrbit2 ^ 3 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11885
/-- V5-EXO-11886: d^2*thetaAst^2*Lratio^3*Jspec2^4*two^8 = mpl^4*roche3^2*G^4 -/
theorem V5_EXO_11886 : Holds (d ^ 2 * thetaAst ^ 2 * Lratio ^ 3 * Jspec2 ^ 4 * two ^ 8) (mpl ^ 4 * roche3 ^ 2 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11886
/-- V5-EXO-11887: Rs^4*mpl^2*depth^2*Lratio*two^4*G^2 = K2^2*roche3^2 -/
theorem V5_EXO_11887 : Holds (Rs ^ 4 * mpl ^ 2 * depth ^ 2 * Lratio * two ^ 4 * G ^ 2) (K2 ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11887
/-- V5-EXO-11888: a^2*gp^2*crossStar2*Lratio^2*two^2 = Rs^2*K2 -/
theorem V5_EXO_11888 : Holds (a ^ 2 * gp ^ 2 * crossStar2 * Lratio ^ 2 * two ^ 2) (Rs ^ 2 * K2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11888
/-- V5-EXO-11889: a^4*rhop^2*crossStar2*Lratio^3*two^8*G^2*pi^2 = Rs^2*K2*three^2 -/
theorem V5_EXO_11889 : Holds (a ^ 4 * rhop ^ 2 * crossStar2 * Lratio ^ 3 * two ^ 8 * G ^ 2 * pi ^ 2) (Rs ^ 2 * K2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11889
/-- V5-EXO-11890: Ts^4*mpl^2*speed2*two^4*G^2*pi*sigma_SB = K2*escape2^2*Lstar -/
theorem V5_EXO_11890 : Holds (Ts ^ 4 * mpl ^ 2 * speed2 * two ^ 4 * G ^ 2 * pi * sigma_SB) (K2 * escape2 ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11890
/-- V5-EXO-11891: Ms*vescp2^2*depth*G = a*K2*escape2^2 -/
theorem V5_EXO_11891 : Holds (Ms * vescp2 ^ 2 * depth * G) (a * K2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11891
/-- V5-EXO-11892: Ms*gp^2*depth^2*G = a*K2*gstar^2 -/
theorem V5_EXO_11892 : Holds (Ms * gp ^ 2 * depth ^ 2 * G) (a * K2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11892
/-- V5-EXO-11893: Ms*rhop^2*depth^3*G = a*K2*rho^2 -/
theorem V5_EXO_11893 : Holds (Ms * rhop ^ 2 * depth ^ 3 * G) (a * K2 * rho ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11893
/-- V5-EXO-11894: Ms^2*rhop^2*depth^3*two^4*G^4*pi^2 = a*K2*gstar^3*three^2 -/
theorem V5_EXO_11894 : Holds (Ms ^ 2 * rhop ^ 2 * depth ^ 3 * two ^ 4 * G ^ 4 * pi ^ 2) (a * K2 * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11894
/-- V5-EXO-11895: Ms^3*gp^2*depth^2*two^4*G^3 = a*K2*escape2^4 -/
theorem V5_EXO_11895 : Holds (Ms ^ 3 * gp ^ 2 * depth ^ 2 * two ^ 4 * G ^ 3) (a * K2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11895
/-- V5-EXO-11896: Ms^3*depth^3*three^2*G = a*K2*roche3^2*rho^2*two^2*pi^2 -/
theorem V5_EXO_11896 : Holds (Ms ^ 3 * depth ^ 3 * three ^ 2 * G) (a * K2 * roche3 ^ 2 * rho ^ 2 * two ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11896
/-- V5-EXO-11897: Ms^4*depth^3*two^2*G^4 = a*K2*roche3^2*gstar^3 -/
theorem V5_EXO_11897 : Holds (Ms ^ 4 * depth ^ 3 * two ^ 2 * G ^ 4) (a * K2 * roche3 ^ 2 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11897
/-- V5-EXO-11898: a*vescp2^2*PperMass = Rs^2*Ts^4*K2*two^2*G*pi*sigma_SB -/
theorem V5_EXO_11898 : Holds (a * vescp2 ^ 2 * PperMass) (Rs ^ 2 * Ts ^ 4 * K2 * two ^ 2 * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11898
/-- V5-EXO-11899: Rp^2*mpl^2*gstar^2*two^6*G^2 = K2*crossPlanet2*escape2^4 -/
theorem V5_EXO_11899 : Holds (Rp ^ 2 * mpl ^ 2 * gstar ^ 2 * two ^ 6 * G ^ 2) (K2 * crossPlanet2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11899
/-- V5-EXO-11900: Rp^2*mpl^2*rho*two^7*G^3*pi = K2*crossPlanet2*escape2^3*three -/
theorem V5_EXO_11900 : Holds (Rp ^ 2 * mpl ^ 2 * rho * two ^ 7 * G ^ 3 * pi) (K2 * crossPlanet2 * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11900
/-- V5-EXO-11901: Rp^3*mpl*two^3*G = K2*roche3*crossStar2*gstar -/
theorem V5_EXO_11901 : Holds (Rp ^ 3 * mpl * two ^ 3 * G) (K2 * roche3 * crossStar2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11901
/-- V5-EXO-11902: Rs^2*mpl^3*two^4*G^3 = K2*gp^3*roche3^2*crossStar2 -/
theorem V5_EXO_11902 : Holds (Rs ^ 2 * mpl ^ 3 * two ^ 4 * G ^ 3) (K2 * gp ^ 3 * roche3 ^ 2 * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11902
/-- V5-EXO-11903: Rs^2*mpl^2*three^2 = K2*rhop^2*roche3^2*crossStar2*pi^2 -/
theorem V5_EXO_11903 : Holds (Rs ^ 2 * mpl ^ 2 * three ^ 2) (K2 * rhop ^ 2 * roche3 ^ 2 * crossStar2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11903
/-- V5-EXO-11904: Rp^4*K2*three^2 = mpl^2*crossStar2^3*Lratio^2*rho^2*two^2*G^4*pi^2 -/
theorem V5_EXO_11904 : Holds (Rp ^ 4 * K2 * three ^ 2) (mpl ^ 2 * crossStar2 ^ 3 * Lratio ^ 2 * rho ^ 2 * two ^ 2 * G ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11904
/-- V5-EXO-11905: Rs^4*K2*depth^2 = mpl*rH3*Lratio^2*two^4*three*G -/
theorem V5_EXO_11905 : Holds (Rs ^ 4 * K2 * depth ^ 2) (mpl * rH3 * Lratio ^ 2 * two ^ 4 * three * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11905
/-- V5-EXO-11906: Ms*K2*G*m_p^2 = Rs*Ts^2*lamJ2*Lratio*two*k_B^2 -/
theorem V5_EXO_11906 : Holds (Ms * K2 * G * m_p ^ 2) (Rs * Ts ^ 2 * lamJ2 * Lratio * two * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11906
/-- V5-EXO-11907: Rs^2*K2*three^2 = Rp^4*rhop^2*crossStar2*Lratio*two^4*G^2*pi^2 -/
theorem V5_EXO_11907 : Holds (Rs ^ 2 * K2 * three ^ 2) (Rp ^ 4 * rhop ^ 2 * crossStar2 * Lratio * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11907
/-- V5-EXO-11908: Rs^2*K2 = Rp^2*gp^2*crossStar2*Lratio -/
theorem V5_EXO_11908 : Holds (Rs ^ 2 * K2) (Rp ^ 2 * gp ^ 2 * crossStar2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11908
/-- V5-EXO-11909: Rs^2*K2 = mpl*gp*crossStar2*Lratio*G -/
theorem V5_EXO_11909 : Holds (Rs ^ 2 * K2) (mpl * gp * crossStar2 * Lratio * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11909
/-- V5-EXO-11910: Rs^2*K2*depth*speed2 = mpl^2*Lratio*two^2*G^2 -/
theorem V5_EXO_11910 : Holds (Rs ^ 2 * K2 * depth * speed2) (mpl ^ 2 * Lratio * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11910
/-- V5-EXO-11911: a^3*K2*Lratio*gstar*two^2 = mpl^2*depth*G^2 -/
theorem V5_EXO_11911 : Holds (a ^ 3 * K2 * Lratio * gstar * two ^ 2) (mpl ^ 2 * depth * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11911
/-- V5-EXO-11912: Ms*Rs*Ts^2*K2*two*G*m_p^2*pi*sigma_SB = lamJ2*Pinter*k_B^2 -/
theorem V5_EXO_11912 : Holds (Ms * Rs * Ts ^ 2 * K2 * two * G * m_p ^ 2 * pi * sigma_SB) (lamJ2 * Pinter * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11912
/-- V5-EXO-11913: Ms*K2*crossStar2*gstar*G = Rp^4*gp^2*two^2 -/
theorem V5_EXO_11913 : Holds (Ms * K2 * crossStar2 * gstar * G) (Rp ^ 4 * gp ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11913
/-- V5-EXO-11914: Ms*K2*crossStar2*gstar*G = Rp^2*vescp2^2 -/
theorem V5_EXO_11914 : Holds (Ms * K2 * crossStar2 * gstar * G) (Rp ^ 2 * vescp2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11914
/-- V5-EXO-11915: Ms^2*K2*G^2 = Rs^4*gp^2*depth^2*speed2 -/
theorem V5_EXO_11915 : Holds (Ms ^ 2 * K2 * G ^ 2) (Rs ^ 4 * gp ^ 2 * depth ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11915
/-- V5-EXO-11916: Ms^2*K2*gp^2*crossStar2*two^2*G^2 = Rs^2*vescp2^4 -/
theorem V5_EXO_11916 : Holds (Ms ^ 2 * K2 * gp ^ 2 * crossStar2 * two ^ 2 * G ^ 2) (Rs ^ 2 * vescp2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11916
/-- V5-EXO-11917: Ms^2*K2*rhop*crossStar2*two^3*G^3*pi = Rs^2*vescp2^3*three -/
theorem V5_EXO_11917 : Holds (Ms ^ 2 * K2 * rhop * crossStar2 * two ^ 3 * G ^ 3 * pi) (Rs ^ 2 * vescp2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11917
/-- V5-EXO-11918: Ms^2*K2*two^2*G^2 = Rs^2*vescp2^2*depth*speed2 -/
theorem V5_EXO_11918 : Holds (Ms ^ 2 * K2 * two ^ 2 * G ^ 2) (Rs ^ 2 * vescp2 ^ 2 * depth * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11918
/-- V5-EXO-11919: Ms^3*K2*crossStar2*two^2*G^3 = Rs^2*vescp2^3*roche3 -/
theorem V5_EXO_11919 : Holds (Ms ^ 3 * K2 * crossStar2 * two ^ 2 * G ^ 3) (Rs ^ 2 * vescp2 ^ 3 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11919
/-- V5-EXO-11920: Rs^2*K2*crossPlanet2*escape2^2 = Rp^4*vescp2^2*two^2 -/
theorem V5_EXO_11920 : Holds (Rs ^ 2 * K2 * crossPlanet2 * escape2 ^ 2) (Rp ^ 4 * vescp2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11920
/-- V5-EXO-11921: Rs^2*K2*crossStar2*gstar^2 = Rp^4*gp^2*two^2 -/
theorem V5_EXO_11921 : Holds (Rs ^ 2 * K2 * crossStar2 * gstar ^ 2) (Rp ^ 4 * gp ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11921
/-- V5-EXO-11922: Rs^4*K2*crossPlanet2*gstar^2 = Rp^4*vescp2^2 -/
theorem V5_EXO_11922 : Holds (Rs ^ 4 * K2 * crossPlanet2 * gstar ^ 2) (Rp ^ 4 * vescp2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11922
/-- V5-EXO-11923: Rs^4*K2*crossStar2*rho^2*two^2*G^2*pi^2 = Rp^4*gp^2*three^2 -/
theorem V5_EXO_11923 : Holds (Rs ^ 4 * K2 * crossStar2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (Rp ^ 4 * gp ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11923
/-- V5-EXO-11924: a*K2*gstar*three^2 = Rp^4*rhop^2*depth*two^4*G^2*pi^2 -/
theorem V5_EXO_11924 : Holds (a * K2 * gstar * three ^ 2) (Rp ^ 4 * rhop ^ 2 * depth * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11924
/-- V5-EXO-11925: a^4*K2*two^2*three^2 = Rp^4*gp^2*crossStar2^3*rho^2*G^2*pi^2 -/
theorem V5_EXO_11925 : Holds (a ^ 4 * K2 * two ^ 2 * three ^ 2) (Rp ^ 4 * gp ^ 2 * crossStar2 ^ 3 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11925
/-- V5-EXO-11926: Rs^4*K2*rH3*two^7*three = Rp^3*vescp2^3*crossStar2^2 -/
theorem V5_EXO_11926 : Holds (Rs ^ 4 * K2 * rH3 * two ^ 7 * three) (Rp ^ 3 * vescp2 ^ 3 * crossStar2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11926
/-- V5-EXO-11927: Rs^2*K2*crossStar2*gstar^2 = Rp^2*vescp2^2 -/
theorem V5_EXO_11927 : Holds (Rs ^ 2 * K2 * crossStar2 * gstar ^ 2) (Rp ^ 2 * vescp2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11927
/-- V5-EXO-11928: Rs^4*K2*crossStar2*rho^2*two^4*G^2*pi^2 = Rp^2*vescp2^2*three^2 -/
theorem V5_EXO_11928 : Holds (Rs ^ 4 * K2 * crossStar2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (Rp ^ 2 * vescp2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11928
/-- V5-EXO-11929: a^2*K2*escape2*m_p^2 = Rp^2*Ts^2*lamJ2*k_B^2 -/
theorem V5_EXO_11929 : Holds (a ^ 2 * K2 * escape2 * m_p ^ 2) (Rp ^ 2 * Ts ^ 2 * lamJ2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11929
/-- V5-EXO-11930: a*K2*gstar = Rp^2*gp^2*depth -/
theorem V5_EXO_11930 : Holds (a * K2 * gstar) (Rp ^ 2 * gp ^ 2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11930
/-- V5-EXO-11931: a^4*K2*two^4*three^2 = Rp^2*vescp2^2*crossStar2^3*rho^2*G^2*pi^2 -/
theorem V5_EXO_11931 : Holds (a ^ 4 * K2 * two ^ 4 * three ^ 2) (Rp ^ 2 * vescp2 ^ 2 * crossStar2 ^ 3 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11931
/-- V5-EXO-11932: Rp^2*K2*escape2^2 = mpl^2*depth*speed2*two^2*G^2 -/
theorem V5_EXO_11932 : Holds (Rp ^ 2 * K2 * escape2 ^ 2) (mpl ^ 2 * depth * speed2 * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11932
/-- V5-EXO-11933: Rp^4*K2*gstar^2 = mpl^2*depth^2*speed2*G^2 -/
theorem V5_EXO_11933 : Holds (Rp ^ 4 * K2 * gstar ^ 2) (mpl ^ 2 * depth ^ 2 * speed2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11933
/-- V5-EXO-11934: a*K2*gstar*three^2 = Rs^4*rhop^2*depth^3*two^4*G^2*pi^2 -/
theorem V5_EXO_11934 : Holds (a * K2 * gstar * three ^ 2) (Rs ^ 4 * rhop ^ 2 * depth ^ 3 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11934
/-- V5-EXO-11935: a*K2*roche3 = Rs^4*vescp2*depth^2 -/
theorem V5_EXO_11935 : Holds (a * K2 * roche3) (Rs ^ 4 * vescp2 * depth ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11935
/-- V5-EXO-11936: a^2*K2*speed2 = Rs^4*gp^2*depth^2 -/
theorem V5_EXO_11936 : Holds (a ^ 2 * K2 * speed2) (Rs ^ 4 * gp ^ 2 * depth ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11936
/-- V5-EXO-11937: a^3*K2*accel = Rs^4*gp^2*depth^2 -/
theorem V5_EXO_11937 : Holds (a ^ 3 * K2 * accel) (Rs ^ 4 * gp ^ 2 * depth ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11937
/-- V5-EXO-11938: a^4*K2*roche3^2*two^8 = Rs^4*crossPlanet2^3*escape2^4 -/
theorem V5_EXO_11938 : Holds (a ^ 4 * K2 * roche3 ^ 2 * two ^ 8) (Rs ^ 4 * crossPlanet2 ^ 3 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11938
/-- V5-EXO-11939: a^4*K2*two^2*three^2 = Rs^4*rhop^2*crossPlanet2^3*gstar^2*G^2*pi^2 -/
theorem V5_EXO_11939 : Holds (a ^ 4 * K2 * two ^ 2 * three ^ 2) (Rs ^ 4 * rhop ^ 2 * crossPlanet2 ^ 3 * gstar ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11939
/-- V5-EXO-11940: a*K2*rho*three = Rs^3*rhop^2*depth^3*two^2*G*pi -/
theorem V5_EXO_11940 : Holds (a * K2 * rho * three) (Rs ^ 3 * rhop ^ 2 * depth ^ 3 * two ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11940
/-- V5-EXO-11941: a*K2*escape2 = Rs^3*gp^2*depth^2*two -/
theorem V5_EXO_11941 : Holds (a * K2 * escape2) (Rs ^ 3 * gp ^ 2 * depth ^ 2 * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11941
/-- V5-EXO-11942: a^3*K2*two^2*three = Rs^3*gp^2*crossPlanet2^2*rho*G*pi -/
theorem V5_EXO_11942 : Holds (a ^ 3 * K2 * two ^ 2 * three) (Rs ^ 3 * gp ^ 2 * crossPlanet2 ^ 2 * rho * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11942
/-- V5-EXO-11943: a*K2*gstar = Rs^2*gp^2*depth^2 -/
theorem V5_EXO_11943 : Holds (a * K2 * gstar) (Rs ^ 2 * gp ^ 2 * depth ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11943
/-- V5-EXO-11944: a^2*K2*speed2*two^2 = Rs^2*vescp2^2*depth -/
theorem V5_EXO_11944 : Holds (a ^ 2 * K2 * speed2 * two ^ 2) (Rs ^ 2 * vescp2 ^ 2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11944
/-- V5-EXO-11945: a^3*K2*accel*two^2 = Rs^2*vescp2^2*depth -/
theorem V5_EXO_11945 : Holds (a ^ 3 * K2 * accel * two ^ 2) (Rs ^ 2 * vescp2 ^ 2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11945
/-- V5-EXO-11946: a^3*K2*two^4 = Rs^2*gp^2*crossPlanet2^2*gstar -/
theorem V5_EXO_11946 : Holds (a ^ 3 * K2 * two ^ 4) (Rs ^ 2 * gp ^ 2 * crossPlanet2 ^ 2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11946
/-- V5-EXO-11947: a^4*K2*two^4*three^2 = Rs^2*rhop^2*crossPlanet2^3*escape2^2*G^2*pi^2 -/
theorem V5_EXO_11947 : Holds (a ^ 4 * K2 * two ^ 4 * three ^ 2) (Rs ^ 2 * rhop ^ 2 * crossPlanet2 ^ 3 * escape2 ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11947
/-- V5-EXO-11948: a^4*K2 = Rs^2*gp*rH3*depth*three -/
theorem V5_EXO_11948 : Holds (a ^ 4 * K2) (Rs ^ 2 * gp * rH3 * depth * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11948
/-- V5-EXO-11949: a*K2*rho*two^2*G*pi = Rs*gp^2*depth^2*three -/
theorem V5_EXO_11949 : Holds (a * K2 * rho * two ^ 2 * G * pi) (Rs * gp ^ 2 * depth ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11949
/-- V5-EXO-11950: a*K2*escape2*two = Rs*vescp2^2*depth -/
theorem V5_EXO_11950 : Holds (a * K2 * escape2 * two) (Rs * vescp2 ^ 2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11950
/-- V5-EXO-11951: a^3*K2*two^5 = Rs*gp^2*crossPlanet2^2*escape2 -/
theorem V5_EXO_11951 : Holds (a ^ 3 * K2 * two ^ 5) (Rs * gp ^ 2 * crossPlanet2 ^ 2 * escape2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11951
/-- V5-EXO-11952: a*Rs*K2*rho*two^4*G*pi = vescp2^2*depth*three -/
theorem V5_EXO_11952 : Holds (a * Rs * K2 * rho * two ^ 4 * G * pi) (vescp2 ^ 2 * depth * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11952
/-- V5-EXO-11953: a^2*Rs^2*K2*gp^2*two^6 = vescp2^4*crossStar2 -/
theorem V5_EXO_11953 : Holds (a ^ 2 * Rs ^ 2 * K2 * gp ^ 2 * two ^ 6) (vescp2 ^ 4 * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11953
/-- V5-EXO-11954: a^2*Rs^2*K2*rhop*two^7*G*pi = vescp2^3*crossStar2*three -/
theorem V5_EXO_11954 : Holds (a ^ 2 * Rs ^ 2 * K2 * rhop * two ^ 7 * G * pi) (vescp2 ^ 3 * crossStar2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11954
/-- V5-EXO-11955: Rs^2*K2*gp*crossPlanet2*escape2^2 = mpl^3*two^4*G^3 -/
theorem V5_EXO_11955 : Holds (Rs ^ 2 * K2 * gp * crossPlanet2 * escape2 ^ 2) (mpl ^ 3 * two ^ 4 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11955
/-- V5-EXO-11956: Rs^2*K2*vescp2^2*crossPlanet2*escape2^2 = mpl^4*two^6*G^4 -/
theorem V5_EXO_11956 : Holds (Rs ^ 2 * K2 * vescp2 ^ 2 * crossPlanet2 * escape2 ^ 2) (mpl ^ 4 * two ^ 6 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11956
/-- V5-EXO-11957: a^3*Rs^4*K2*two^8 = vescp2^3*roche3*crossStar2^2 -/
theorem V5_EXO_11957 : Holds (a ^ 3 * Rs ^ 4 * K2 * two ^ 8) (vescp2 ^ 3 * roche3 * crossStar2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11957
/-- V5-EXO-11958: Rs^4*K2*gp*crossPlanet2*gstar^2 = mpl^3*two^2*G^3 -/
theorem V5_EXO_11958 : Holds (Rs ^ 4 * K2 * gp * crossPlanet2 * gstar ^ 2) (mpl ^ 3 * two ^ 2 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11958
/-- V5-EXO-11959: Rs^4*K2*vescp2^2*crossPlanet2*gstar^2 = mpl^4*two^4*G^4 -/
theorem V5_EXO_11959 : Holds (Rs ^ 4 * K2 * vescp2 ^ 2 * crossPlanet2 * gstar ^ 2) (mpl ^ 4 * two ^ 4 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11959
/-- V5-EXO-11960: a*K2*gstar = mpl*gp*depth*G -/
theorem V5_EXO_11960 : Holds (a * K2 * gstar) (mpl * gp * depth * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11960
/-- V5-EXO-11961: Ms^2*K2^2*two^2*G^2 = Rs^2*vescp2^4*depth*Lratio -/
theorem V5_EXO_11961 : Holds (Ms ^ 2 * K2 ^ 2 * two ^ 2 * G ^ 2) (Rs ^ 2 * vescp2 ^ 4 * depth * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11961
/-- V5-EXO-11962: Ms^3*K2^2*depth = mpl^4*Lratio*gstar*two^2*G -/
theorem V5_EXO_11962 : Holds (Ms ^ 3 * K2 ^ 2 * depth) (mpl ^ 4 * Lratio * gstar * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11962
/-- V5-EXO-11963: Ms^4*K2^2*depth = mpl^4*escape2^2*Lratio -/
theorem V5_EXO_11963 : Holds (Ms ^ 4 * K2 ^ 2 * depth) (mpl ^ 4 * escape2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11963
/-- V5-EXO-11964: Rp^4*K2^2*escape2^2 = mpl^4*depth*Lratio*two^4*G^4 -/
theorem V5_EXO_11964 : Holds (Rp ^ 4 * K2 ^ 2 * escape2 ^ 2) (mpl ^ 4 * depth * Lratio * two ^ 4 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11964
/-- V5-EXO-11965: Rs^4*K2^2*escape2^2*depth = mpl^4*Lratio*two^4*G^4 -/
theorem V5_EXO_11965 : Holds (Rs ^ 4 * K2 ^ 2 * escape2 ^ 2 * depth) (mpl ^ 4 * Lratio * two ^ 4 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11965
/-- V5-EXO-11966: a^4*K2^2*escape2^2*Lratio = mpl^4*depth*G^4 -/
theorem V5_EXO_11966 : Holds (a ^ 4 * K2 ^ 2 * escape2 ^ 2 * Lratio) (mpl ^ 4 * depth * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11966
/-- V5-EXO-11967: Ms^3*K2^2*two^4*G^3 = Rs^4*vescp2^4*depth^2*accel -/
theorem V5_EXO_11967 : Holds (Ms ^ 3 * K2 ^ 2 * two ^ 4 * G ^ 3) (Rs ^ 4 * vescp2 ^ 4 * depth ^ 2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11967
/-- V5-EXO-11968: a^2*K2^2*rho^2*two^4*G^2*pi^2 = Rp^2*gp^4*depth^3*three^2 -/
theorem V5_EXO_11968 : Holds (a ^ 2 * K2 ^ 2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (Rp ^ 2 * gp ^ 4 * depth ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11968
/-- V5-EXO-11969: a^2*K2^2*escape2^2*two^2 = Rp^2*vescp2^4*depth -/
theorem V5_EXO_11969 : Holds (a ^ 2 * K2 ^ 2 * escape2 ^ 2 * two ^ 2) (Rp ^ 2 * vescp2 ^ 4 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11969
/-- V5-EXO-11970: a^2*Rp^2*K2^2*rho^2*two^8*G^2*pi^2 = vescp2^4*depth^3*three^2 -/
theorem V5_EXO_11970 : Holds (a ^ 2 * Rp ^ 2 * K2 ^ 2 * rho ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) (vescp2 ^ 4 * depth ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11970
/-- V5-EXO-11971: a^2*K2^2*rho^2*two^4*G*pi^2 = mpl*gp^3*depth^3*three^2 -/
theorem V5_EXO_11971 : Holds (a ^ 2 * K2 ^ 2 * rho ^ 2 * two ^ 4 * G * pi ^ 2) (mpl * gp ^ 3 * depth ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11971
/-- V5-EXO-11972: a^2*K2^2*rho^2 = mpl^2*rhop^2*depth^3*G^2 -/
theorem V5_EXO_11972 : Holds (a ^ 2 * K2 ^ 2 * rho ^ 2) (mpl ^ 2 * rhop ^ 2 * depth ^ 3 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11972
/-- V5-EXO-11973: a^2*K2^2*escape2^2 = mpl^3*gp*depth*two^2*G^3 -/
theorem V5_EXO_11973 : Holds (a ^ 2 * K2 ^ 2 * escape2 ^ 2) (mpl ^ 3 * gp * depth * two ^ 2 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11973
/-- V5-EXO-11974: a^2*K2^2*escape2^2 = mpl^2*vescp2^2*depth*G^2 -/
theorem V5_EXO_11974 : Holds (a ^ 2 * K2 ^ 2 * escape2 ^ 2) (mpl ^ 2 * vescp2 ^ 2 * depth * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11974
/-- V5-EXO-11975: a^3*K2^3*gstar^3*three^2 = mpl^4*rhop^2*depth^3*two^4*G^6*pi^2 -/
theorem V5_EXO_11975 : Holds (a ^ 3 * K2 ^ 3 * gstar ^ 3 * three ^ 2) (mpl ^ 4 * rhop ^ 2 * depth ^ 3 * two ^ 4 * G ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11975
/-- V5-EXO-11976: d^3*mpl^2*thetaAst^3 = rhop^2*rH3^3*Lratio^3*two^10*three*pi^2 -/
theorem V5_EXO_11976 : Holds (d ^ 3 * mpl ^ 2 * thetaAst ^ 3) (rhop ^ 2 * rH3 ^ 3 * Lratio ^ 3 * two ^ 10 * three * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11976
/-- V5-EXO-11977: Ms^2*thetaAst^2*G^2 = a^4*gp^2*thetaOrbit2*Lratio^2*two^4 -/
theorem V5_EXO_11977 : Holds (Ms ^ 2 * thetaAst ^ 2 * G ^ 2) (a ^ 4 * gp ^ 2 * thetaOrbit2 * Lratio ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11977
/-- V5-EXO-11978: Rp^2*Pinter*two^2 = Ts^4*crossStar2^2*escape2^2*Lratio^2*pi*sigma_SB -/
theorem V5_EXO_11978 : Holds (Rp ^ 2 * Pinter * two ^ 2) (Ts ^ 4 * crossStar2 ^ 2 * escape2 ^ 2 * Lratio ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11978
/-- V5-EXO-11979: Rp^4*thetaAst^2*accel^2 = mpl^2*thetaOrbit2*Lratio^2*two^4*G^2 -/
theorem V5_EXO_11979 : Holds (Rp ^ 4 * thetaAst ^ 2 * accel ^ 2) (mpl ^ 2 * thetaOrbit2 * Lratio ^ 2 * two ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11979
/-- V5-EXO-11980: Ts^4*mpl^4*two^4*G^4*m_p^4*pi^2*sigma_SB^2 = lamJ2^2*depth*Lratio*Lstar^2*k_B^4 -/
theorem V5_EXO_11980 : Holds (Ts ^ 4 * mpl ^ 4 * two ^ 4 * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 2 * depth * Lratio * Lstar ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11980
/-- V5-EXO-11981: Rp^2*Ts^4*three^2*sigma_SB = crossStar2^2*Lratio*Lstar*rho^2*G^2*pi -/
theorem V5_EXO_11981 : Holds (Rp ^ 2 * Ts ^ 4 * three ^ 2 * sigma_SB) (crossStar2 ^ 2 * Lratio * Lstar * rho ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11981
/-- V5-EXO-11982: Rp^2*Lstar*two^2 = Ts^4*crossStar2^2*escape2^2*Lratio*pi*sigma_SB -/
theorem V5_EXO_11982 : Holds (Rp ^ 2 * Lstar * two ^ 2) (Ts ^ 4 * crossStar2 ^ 2 * escape2 ^ 2 * Lratio * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11982
/-- V5-EXO-11983: Ms*PperMass = Ts^4*crossStar2*Lratio*speed2*pi*sigma_SB -/
theorem V5_EXO_11983 : Holds (Ms * PperMass) (Ts ^ 4 * crossStar2 * Lratio * speed2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11983
/-- V5-EXO-11984: Ms^2*thetaAst^2*G^2 = a^4*gp^2*thetaPlanet2*Lratio*two^2 -/
theorem V5_EXO_11984 : Holds (Ms ^ 2 * thetaAst ^ 2 * G ^ 2) (a ^ 4 * gp ^ 2 * thetaPlanet2 * Lratio * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11984
/-- V5-EXO-11985: Ms^2*thetaPlanet2*G^2 = a^2*thetaStar2*escape2^2*Lratio -/
theorem V5_EXO_11985 : Holds (Ms ^ 2 * thetaPlanet2 * G ^ 2) (a ^ 2 * thetaStar2 * escape2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11985
/-- V5-EXO-11986: Ms^2*thetaAst^2*G^2 = a^2*vescp2^2*thetaOrbit2*Lratio -/
theorem V5_EXO_11986 : Holds (Ms ^ 2 * thetaAst ^ 2 * G ^ 2) (a ^ 2 * vescp2 ^ 2 * thetaOrbit2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11986
/-- V5-EXO-11987: Ms^2*d^4*thetaAst^4*G^2 = vescp2^2*rH3^2*Lratio*three^2 -/
theorem V5_EXO_11987 : Holds (Ms ^ 2 * d ^ 4 * thetaAst ^ 4 * G ^ 2) (vescp2 ^ 2 * rH3 ^ 2 * Lratio * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11987
/-- V5-EXO-11988: a^2*Pinter*two^4 = Ts^4*crossStar2^2*escape2^2*Lratio*pi*sigma_SB -/
theorem V5_EXO_11988 : Holds (a ^ 2 * Pinter * two ^ 4) (Ts ^ 4 * crossStar2 ^ 2 * escape2 ^ 2 * Lratio * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11988
/-- V5-EXO-11989: Rs^2*PperMass*two^2 = Ts^4*crossStar2^2*Lratio*accel*G*pi*sigma_SB -/
theorem V5_EXO_11989 : Holds (Rs ^ 2 * PperMass * two ^ 2) (Ts ^ 4 * crossStar2 ^ 2 * Lratio * accel * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11989
/-- V5-EXO-11990: d^2*thetaAst^2*accel^2*three^2 = Rp^4*rhop^2*Lratio*two^6*G^2*pi^2 -/
theorem V5_EXO_11990 : Holds (d ^ 2 * thetaAst ^ 2 * accel ^ 2 * three ^ 2) (Rp ^ 4 * rhop ^ 2 * Lratio * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11990
/-- V5-EXO-11991: d^2*thetaAst^2*accel^2 = Rp^2*gp^2*Lratio*two^2 -/
theorem V5_EXO_11991 : Holds (d ^ 2 * thetaAst ^ 2 * accel ^ 2) (Rp ^ 2 * gp ^ 2 * Lratio * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11991
/-- V5-EXO-11992: Rp^2*thetaAst^2*speed2^2 = mpl^2*thetaOrbit2*Lratio*two^2*G^2 -/
theorem V5_EXO_11992 : Holds (Rp ^ 2 * thetaAst ^ 2 * speed2 ^ 2) (mpl ^ 2 * thetaOrbit2 * Lratio * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11992
/-- V5-EXO-11993: Rp^4*gp^4*depth*m_p^4 = Ts^4*lamJ2^2*Lratio*k_B^4 -/
theorem V5_EXO_11993 : Holds (Rp ^ 4 * gp ^ 4 * depth * m_p ^ 4) (Ts ^ 4 * lamJ2 ^ 2 * Lratio * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11993
/-- V5-EXO-11994: Rp^4*thetaAst^2*accel^2 = mpl^2*thetaPlanet2*Lratio*two^2*G^2 -/
theorem V5_EXO_11994 : Holds (Rp ^ 4 * thetaAst ^ 2 * accel ^ 2) (mpl ^ 2 * thetaPlanet2 * Lratio * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11994
/-- V5-EXO-11995: d^2*thetaPlanet2*speed2^2 = Rs^4*Lratio*gstar^2*two^2 -/
theorem V5_EXO_11995 : Holds (d ^ 2 * thetaPlanet2 * speed2 ^ 2) (Rs ^ 4 * Lratio * gstar ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11995
/-- V5-EXO-11996: d^2*thetaPlanet2*accel*three = Rs^3*Lratio*rho*two^4*G*pi -/
theorem V5_EXO_11996 : Holds (d ^ 2 * thetaPlanet2 * accel * three) (Rs ^ 3 * Lratio * rho * two ^ 4 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11996
/-- V5-EXO-11997: d^2*thetaPlanet2*accel = Rs^2*Lratio*gstar*two^2 -/
theorem V5_EXO_11997 : Holds (d ^ 2 * thetaPlanet2 * accel) (Rs ^ 2 * Lratio * gstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11997
/-- V5-EXO-11998: d^2*thetaPlanet2*accel = Rs*escape2*Lratio*two -/
theorem V5_EXO_11998 : Holds (d ^ 2 * thetaPlanet2 * accel) (Rs * escape2 * Lratio * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11998
/-- V5-EXO-11999: Rs^4*gp^4*depth^3*m_p^4 = Ts^4*lamJ2^2*Lratio*k_B^4 -/
theorem V5_EXO_11999 : Holds (Rs ^ 4 * gp ^ 4 * depth ^ 3 * m_p ^ 4) (Ts ^ 4 * lamJ2 ^ 2 * Lratio * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11999
/-- V5-EXO-12000: d^2*mpl^2*thetaPlanet2*G^2 = rH3^2*Lratio*accel^2*two^2*three^2 -/
theorem V5_EXO_12000 : Holds (d ^ 2 * mpl ^ 2 * thetaPlanet2 * G ^ 2) (rH3 ^ 2 * Lratio * accel ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12000
/-- V5-EXO-12001: d^2*thetaAst^2*accel^2 = mpl*gp*Lratio*two^2*G -/
theorem V5_EXO_12001 : Holds (d ^ 2 * thetaAst ^ 2 * accel ^ 2) (mpl * gp * Lratio * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12001
/-- V5-EXO-12002: d*mpl*thetaAst*G = gp*rH3*Lratio*two^2*three -/
theorem V5_EXO_12002 : Holds (d * mpl * thetaAst * G) (gp * rH3 * Lratio * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12002
/-- V5-EXO-12003: d*mpl^2*thetaAst*G^2 = vescp2^2*rH3*Lratio*three -/
theorem V5_EXO_12003 : Holds (d * mpl ^ 2 * thetaAst * G ^ 2) (vescp2 ^ 2 * rH3 * Lratio * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12003
/-- V5-EXO-12004: d^2*mpl*thetaPlanet2*G = rH3*Lratio*speed2*two^2*three -/
theorem V5_EXO_12004 : Holds (d ^ 2 * mpl * thetaPlanet2 * G) (rH3 * Lratio * speed2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12004
/-- V5-EXO-12005: Ms^2*Ts^4*Lratio*two^4*G^2*pi*sigma_SB = depth*Lstar*speed2^2 -/
theorem V5_EXO_12005 : Holds (Ms ^ 2 * Ts ^ 4 * Lratio * two ^ 4 * G ^ 2 * pi * sigma_SB) (depth * Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12005
/-- V5-EXO-12006: a^3*Ts^4*Lratio*two^6*pi*sigma_SB = crossPlanet2*Lstar*gstar -/
theorem V5_EXO_12006 : Holds (a ^ 3 * Ts ^ 4 * Lratio * two ^ 6 * pi * sigma_SB) (crossPlanet2 * Lstar * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12006
/-- V5-EXO-12007: Rp^2*depth^4*Lratio*Lstar*two^2*k_B^4 = mpl^4*dAtm2^2*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_12007 : Holds (Rp ^ 2 * depth ^ 4 * Lratio * Lstar * two ^ 2 * k_B ^ 4) (mpl ^ 4 * dAtm2 ^ 2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12007
/-- V5-EXO-12008: Ms*thetaOrbit2*Lratio*two^2*G = Rp^2*thetaStar2*gstar -/
theorem V5_EXO_12008 : Holds (Ms * thetaOrbit2 * Lratio * two ^ 2 * G) (Rp ^ 2 * thetaStar2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12008
/-- V5-EXO-12009: Ms*thetaStar2*Lratio*two^2*G = Rs^2*thetaPlanet2*accel -/
theorem V5_EXO_12009 : Holds (Ms * thetaStar2 * Lratio * two ^ 2 * G) (Rs ^ 2 * thetaPlanet2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12009
/-- V5-EXO-12010: Ms*d^2*thetaOrbit2*Lratio*two^4*G = vescp2*roche3 -/
theorem V5_EXO_12010 : Holds (Ms * d ^ 2 * thetaOrbit2 * Lratio * two ^ 4 * G) (vescp2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12010
/-- V5-EXO-12011: Ms^2*thetaAst^2*Lratio*two^2*G^2 = Rp^4*gp^2*thetaPlanet2 -/
theorem V5_EXO_12011 : Holds (Ms ^ 2 * thetaAst ^ 2 * Lratio * two ^ 2 * G ^ 2) (Rp ^ 4 * gp ^ 2 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12011
/-- V5-EXO-12012: Ms^2*thetaOrbit2*Lratio*two^4*G^2 = Rp^2*thetaStar2*escape2^2 -/
theorem V5_EXO_12012 : Holds (Ms ^ 2 * thetaOrbit2 * Lratio * two ^ 4 * G ^ 2) (Rp ^ 2 * thetaStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12012
/-- V5-EXO-12013: Ms^2*thetaAst^2*Lratio*two^4*G^2 = Rp^2*vescp2^2*thetaPlanet2 -/
theorem V5_EXO_12013 : Holds (Ms ^ 2 * thetaAst ^ 2 * Lratio * two ^ 4 * G ^ 2) (Rp ^ 2 * vescp2 ^ 2 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12013
/-- V5-EXO-12014: Ms^2*thetaStar2*Lratio*two^2*G^2 = Rs^2*thetaPlanet2*speed2^2 -/
theorem V5_EXO_12014 : Holds (Ms ^ 2 * thetaStar2 * Lratio * two ^ 2 * G ^ 2) (Rs ^ 2 * thetaPlanet2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12014
/-- V5-EXO-12015: Ms^2*gp^3*crossStar2^2*depth^2*Lratio = mpl^3*two^2*G -/
theorem V5_EXO_12015 : Holds (Ms ^ 2 * gp ^ 3 * crossStar2 ^ 2 * depth ^ 2 * Lratio) (mpl ^ 3 * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12015
/-- V5-EXO-12016: Ms^2*rhop^2*crossStar2^2*depth^2*Lratio*two^2*G^2*pi^2 = mpl^2*three^2 -/
theorem V5_EXO_12016 : Holds (Ms ^ 2 * rhop ^ 2 * crossStar2 ^ 2 * depth ^ 2 * Lratio * two ^ 2 * G ^ 2 * pi ^ 2) (mpl ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12016
/-- V5-EXO-12017: Ms^2*vescp2^2*Lratio*G^2 = d^2*thetaAst^2*speed2^4 -/
theorem V5_EXO_12017 : Holds (Ms ^ 2 * vescp2 ^ 2 * Lratio * G ^ 2) (d ^ 2 * thetaAst ^ 2 * speed2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12017
/-- V5-EXO-12018: Ms^2*gp*Lratio*two^2*G^2 = d*thetaAst*speed2^3 -/
theorem V5_EXO_12018 : Holds (Ms ^ 2 * gp * Lratio * two ^ 2 * G ^ 2) (d * thetaAst * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12018
/-- V5-EXO-12019: Ms^2*d^2*thetaOrbit2*Lratio*two^4*G^2 = gp^2*roche3^2 -/
theorem V5_EXO_12019 : Holds (Ms ^ 2 * d ^ 2 * thetaOrbit2 * Lratio * two ^ 4 * G ^ 2) (gp ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12019
/-- V5-EXO-12020: Ms^2*d^2*rhop^2*thetaAst^2*Lratio*two^10*G^4*pi^2 = vescp2^4*three^2 -/
theorem V5_EXO_12020 : Holds (Ms ^ 2 * d ^ 2 * rhop ^ 2 * thetaAst ^ 2 * Lratio * two ^ 10 * G ^ 4 * pi ^ 2) (vescp2 ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12020
/-- V5-EXO-12021: Ms^4*crossStar2^2*depth^2*Lratio*G^2 = mpl^2*roche3^2 -/
theorem V5_EXO_12021 : Holds (Ms ^ 4 * crossStar2 ^ 2 * depth ^ 2 * Lratio * G ^ 2) (mpl ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12021
/-- V5-EXO-12022: Ms^4*d^2*thetaAst^2*Lratio*two^8*G^4 = vescp2^4*roche3^2 -/
theorem V5_EXO_12022 : Holds (Ms ^ 4 * d ^ 2 * thetaAst ^ 2 * Lratio * two ^ 8 * G ^ 4) (vescp2 ^ 4 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12022
/-- V5-EXO-12023: Ts^4*mpl^4*Lratio*two^4*G^4*m_p^4*pi^2*sigma_SB^2 = lamJ2^2*Pinter^2*depth*k_B^4 -/
theorem V5_EXO_12023 : Holds (Ts ^ 4 * mpl ^ 4 * Lratio * two ^ 4 * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 2 * Pinter ^ 2 * depth * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12023
/-- V5-EXO-12024: a*Ts^4*crossStar2*Lratio*accel*pi*sigma_SB = Pinter -/
theorem V5_EXO_12024 : Holds (a * Ts ^ 4 * crossStar2 * Lratio * accel * pi * sigma_SB) (Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12024
/-- V5-EXO-12025: a^2*Ts^4*Lratio*two^2*three^2*sigma_SB = Pinter*crossStar2^2*rho^2*G^2*pi -/
theorem V5_EXO_12025 : Holds (a ^ 2 * Ts ^ 4 * Lratio * two ^ 2 * three ^ 2 * sigma_SB) (Pinter * crossStar2 ^ 2 * rho ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12025
/-- V5-EXO-12026: a^3*Ts^4*Lratio*omega2*two^2*pi*sigma_SB = Pinter*gstar -/
theorem V5_EXO_12026 : Holds (a ^ 3 * Ts ^ 4 * Lratio * omega2 * two ^ 2 * pi * sigma_SB) (Pinter * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12026
/-- V5-EXO-12027: Ts^4*mpl*Lratio*two^2*G*pi*sigma_SB = gp*Pinter*depth -/
theorem V5_EXO_12027 : Holds (Ts ^ 4 * mpl * Lratio * two ^ 2 * G * pi * sigma_SB) (gp * Pinter * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12027
/-- V5-EXO-12028: Ts^4*mpl^2*Lratio*two^4*G^2*pi*sigma_SB = vescp2^2*Pinter*depth -/
theorem V5_EXO_12028 : Holds (Ts ^ 4 * mpl ^ 2 * Lratio * two ^ 4 * G ^ 2 * pi * sigma_SB) (vescp2 ^ 2 * Pinter * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12028
/-- V5-EXO-12029: a^2*Pinter*depth^4*Lratio*two^4*k_B^4 = mpl^4*dAtm2^2*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_12029 : Holds (a ^ 2 * Pinter * depth ^ 4 * Lratio * two ^ 4 * k_B ^ 4) (mpl ^ 4 * dAtm2 ^ 2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12029
/-- V5-EXO-12030: Rs^2*Ts^4*Lratio*omega2^2*two^2*G*pi*sigma_SB = PperMass*accel^3 -/
theorem V5_EXO_12030 : Holds (Rs ^ 2 * Ts ^ 4 * Lratio * omega2 ^ 2 * two ^ 2 * G * pi * sigma_SB) (PperMass * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12030
/-- V5-EXO-12031: a^3*Ts^4*Lratio*omega2*two^4*G*pi*sigma_SB = PperMass*escape2^2 -/
theorem V5_EXO_12031 : Holds (a ^ 3 * Ts ^ 4 * Lratio * omega2 * two ^ 4 * G * pi * sigma_SB) (PperMass * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12031
/-- V5-EXO-12032: d^2*thetaStar2*Lratio*gstar*two^2 = Rp^2*accel -/
theorem V5_EXO_12032 : Holds (d ^ 2 * thetaStar2 * Lratio * gstar * two ^ 2) (Rp ^ 2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12032
/-- V5-EXO-12033: d^2*thetaStar2*escape2^2*Lratio = Rp^2*speed2^2 -/
theorem V5_EXO_12033 : Holds (d ^ 2 * thetaStar2 * escape2 ^ 2 * Lratio) (Rp ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12033
/-- V5-EXO-12034: d^4*thetaStar2^2*Lratio*gstar^2*two^2 = Rp^2*speed2^2 -/
theorem V5_EXO_12034 : Holds (d ^ 4 * thetaStar2 ^ 2 * Lratio * gstar ^ 2 * two ^ 2) (Rp ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12034
/-- V5-EXO-12035: Rs^2*gp*Lratio*two^4 = mpl*crossStar2*omega2*G -/
theorem V5_EXO_12035 : Holds (Rs ^ 2 * gp * Lratio * two ^ 4) (mpl * crossStar2 * omega2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12035
/-- V5-EXO-12036: Rs^2*vescp2^2*Lratio*two^2 = mpl^2*crossStar2*omega2*G^2 -/
theorem V5_EXO_12036 : Holds (Rs ^ 2 * vescp2 ^ 2 * Lratio * two ^ 2) (mpl ^ 2 * crossStar2 * omega2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12036
/-- V5-EXO-12037: Rs^2*gp*thetaOrbit2*Lratio*two^2 = mpl*thetaStar2*G -/
theorem V5_EXO_12037 : Holds (Rs ^ 2 * gp * thetaOrbit2 * Lratio * two ^ 2) (mpl * thetaStar2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12037
/-- V5-EXO-12038: Rs^2*vescp2^2*thetaOrbit2*Lratio = mpl^2*thetaStar2*G^2 -/
theorem V5_EXO_12038 : Holds (Rs ^ 2 * vescp2 ^ 2 * thetaOrbit2 * Lratio) (mpl ^ 2 * thetaStar2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12038
/-- V5-EXO-12039: a^4*gp^4*depth*Lratio*two^4*m_p^4 = Ts^4*lamJ2^2*k_B^4 -/
theorem V5_EXO_12039 : Holds (a ^ 4 * gp ^ 4 * depth * Lratio * two ^ 4 * m_p ^ 4) (Ts ^ 4 * lamJ2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12039
/-- V5-EXO-12040: Ts^4*lamJ2^2*Lratio*k_B^4 = mpl^2*gp^2*depth*G^2*m_p^4 -/
theorem V5_EXO_12040 : Holds (Ts ^ 4 * lamJ2 ^ 2 * Lratio * k_B ^ 4) (mpl ^ 2 * gp ^ 2 * depth * G ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12040
/-- V5-EXO-12041: a*gp*Lratio*two^2 = d*thetaAst*accel -/
theorem V5_EXO_12041 : Holds (a * gp * Lratio * two ^ 2) (d * thetaAst * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12041
/-- V5-EXO-12042: a^2*vescp2^2*Lratio = d^2*thetaAst^2*speed2^2 -/
theorem V5_EXO_12042 : Holds (a ^ 2 * vescp2 ^ 2 * Lratio) (d ^ 2 * thetaAst ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12042
/-- V5-EXO-12043: a^2*gp*Lratio*two^2 = d*thetaAst*speed2 -/
theorem V5_EXO_12043 : Holds (a ^ 2 * gp * Lratio * two ^ 2) (d * thetaAst * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12043
/-- V5-EXO-12044: a^2*thetaAst^2*Lratio*speed2^2*two^2 = mpl^2*thetaPlanet2*G^2 -/
theorem V5_EXO_12044 : Holds (a ^ 2 * thetaAst ^ 2 * Lratio * speed2 ^ 2 * two ^ 2) (mpl ^ 2 * thetaPlanet2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12044
/-- V5-EXO-12045: a^4*thetaAst^2*Lratio*accel^2*two^2 = mpl^2*thetaPlanet2*G^2 -/
theorem V5_EXO_12045 : Holds (a ^ 4 * thetaAst ^ 2 * Lratio * accel ^ 2 * two ^ 2) (mpl ^ 2 * thetaPlanet2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12045
/-- V5-EXO-12046: d^2*gp^4*thetaAst^2*roche3^2*Lratio = mpl^4*G^4 -/
theorem V5_EXO_12046 : Holds (d ^ 2 * gp ^ 4 * thetaAst ^ 2 * roche3 ^ 2 * Lratio) (mpl ^ 4 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12046
/-- V5-EXO-12047: a^2*depth^4*Lratio^2*Lstar*two^4*k_B^4 = mpl^4*dAtm2^2*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_12047 : Holds (a ^ 2 * depth ^ 4 * Lratio ^ 2 * Lstar * two ^ 4 * k_B ^ 4) (mpl ^ 4 * dAtm2 ^ 2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12047
/-- V5-EXO-12048: Ms*Ts^4*Lratio^2*two^4*G*pi*sigma_SB = Pinter*depth*accel -/
theorem V5_EXO_12048 : Holds (Ms * Ts ^ 4 * Lratio ^ 2 * two ^ 4 * G * pi * sigma_SB) (Pinter * depth * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12048
/-- V5-EXO-12049: Ms*Ts^4*Lratio^2*two^4*G^2*pi*sigma_SB = PperMass*depth*speed2^2 -/
theorem V5_EXO_12049 : Holds (Ms * Ts ^ 4 * Lratio ^ 2 * two ^ 4 * G ^ 2 * pi * sigma_SB) (PperMass * depth * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12049
/-- V5-EXO-12050: Ms*gp^2*Lratio^2*two^4*G = d^2*thetaAst^2*accel^3 -/
theorem V5_EXO_12050 : Holds (Ms * gp ^ 2 * Lratio ^ 2 * two ^ 4 * G) (d ^ 2 * thetaAst ^ 2 * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12050
/-- V5-EXO-12051: Ms^2*Ts^4*Lratio^2*two^4*G^2*pi*sigma_SB = Pinter*depth*speed2^2 -/
theorem V5_EXO_12051 : Holds (Ms ^ 2 * Ts ^ 4 * Lratio ^ 2 * two ^ 4 * G ^ 2 * pi * sigma_SB) (Pinter * depth * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12051
/-- V5-EXO-12052: a^3*Ts^4*Lratio^2*two^6*pi*sigma_SB = Pinter*crossPlanet2*gstar -/
theorem V5_EXO_12052 : Holds (a ^ 3 * Ts ^ 4 * Lratio ^ 2 * two ^ 6 * pi * sigma_SB) (Pinter * crossPlanet2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12052
/-- V5-EXO-12053: a*Ts^4*Lratio^2*two^4*G*pi*sigma_SB = PperMass*depth*speed2 -/
theorem V5_EXO_12053 : Holds (a * Ts ^ 4 * Lratio ^ 2 * two ^ 4 * G * pi * sigma_SB) (PperMass * depth * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12053
/-- V5-EXO-12054: a^3*Ts^4*Lratio^2*two^8*G*pi*sigma_SB = PperMass*crossPlanet2*escape2^2 -/
theorem V5_EXO_12054 : Holds (a ^ 3 * Ts ^ 4 * Lratio ^ 2 * two ^ 8 * G * pi * sigma_SB) (PperMass * crossPlanet2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12054
/-- V5-EXO-12055: d^2*thetaStar2*escape2^2*Lratio^2*two^2 = Rp^4*accel^2 -/
theorem V5_EXO_12055 : Holds (d ^ 2 * thetaStar2 * escape2 ^ 2 * Lratio ^ 2 * two ^ 2) (Rp ^ 4 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12055
/-- V5-EXO-12056: Ms^2*rhop^2*Lratio^3*two^10*G^4*pi^2 = d^2*thetaAst^2*accel^4*three^2 -/
theorem V5_EXO_12056 : Holds (Ms ^ 2 * rhop ^ 2 * Lratio ^ 3 * two ^ 10 * G ^ 4 * pi ^ 2) (d ^ 2 * thetaAst ^ 2 * accel ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12056
/-- V5-EXO-12057: Ms^4*Lratio^3*two^8*G^4 = d^2*thetaAst^2*roche3^2*accel^4 -/
theorem V5_EXO_12057 : Holds (Ms ^ 4 * Lratio ^ 3 * two ^ 8 * G ^ 4) (d ^ 2 * thetaAst ^ 2 * roche3 ^ 2 * accel ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12057
/-- V5-EXO-12058: a^4*rhop^2*Lratio^3*two^10*G^2*pi^2 = d^2*thetaAst^2*accel^2*three^2 -/
theorem V5_EXO_12058 : Holds (a ^ 4 * rhop ^ 2 * Lratio ^ 3 * two ^ 10 * G ^ 2 * pi ^ 2) (d ^ 2 * thetaAst ^ 2 * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12058
/-- V5-EXO-12059: a^4*Ts^4*PperMass^2*escape2^2*two^4*pi*sigma_SB = depth^2*Lstar^3*G^2 -/
theorem V5_EXO_12059 : Holds (a ^ 4 * Ts ^ 4 * PperMass ^ 2 * escape2 ^ 2 * two ^ 4 * pi * sigma_SB) (depth ^ 2 * Lstar ^ 3 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12059
/-- V5-EXO-12060: Ms*Ts^4*Pinter*two^4*G*pi*sigma_SB = depth*Lstar^2*accel -/
theorem V5_EXO_12060 : Holds (Ms * Ts ^ 4 * Pinter * two ^ 4 * G * pi * sigma_SB) (depth * Lstar ^ 2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12060
/-- V5-EXO-12061: Ms^2*Ts^4*PperMass*two^4*G*pi*sigma_SB = depth*Lstar^2*accel -/
theorem V5_EXO_12061 : Holds (Ms ^ 2 * Ts ^ 4 * PperMass * two ^ 4 * G * pi * sigma_SB) (depth * Lstar ^ 2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12061
/-- V5-EXO-12062: Ms^3*Ts^4*PperMass*two^4*G^2*pi*sigma_SB = depth*Lstar^2*speed2^2 -/
theorem V5_EXO_12062 : Holds (Ms ^ 3 * Ts ^ 4 * PperMass * two ^ 4 * G ^ 2 * pi * sigma_SB) (depth * Lstar ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12062
/-- V5-EXO-12063: a^3*Ts^4*Pinter*two^6*pi*sigma_SB = crossPlanet2*Lstar^2*gstar -/
theorem V5_EXO_12063 : Holds (a ^ 3 * Ts ^ 4 * Pinter * two ^ 6 * pi * sigma_SB) (crossPlanet2 * Lstar ^ 2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12063
/-- V5-EXO-12064: a^3*Ts^4*PperMass*speed2*two^4*pi*sigma_SB = depth*Lstar^2*G -/
theorem V5_EXO_12064 : Holds (a ^ 3 * Ts ^ 4 * PperMass * speed2 * two ^ 4 * pi * sigma_SB) (depth * Lstar ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12064
/-- V5-EXO-12065: a^4*Ts^4*PperMass*accel*two^4*pi*sigma_SB = depth*Lstar^2*G -/
theorem V5_EXO_12065 : Holds (a ^ 4 * Ts ^ 4 * PperMass * accel * two ^ 4 * pi * sigma_SB) (depth * Lstar ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12065
/-- V5-EXO-12066: Ts^4*mpl^4*two^4*G^4*m_p^4*pi^2*sigma_SB^2 = lamJ2^2*Pinter*depth*Lstar*k_B^4 -/
theorem V5_EXO_12066 : Holds (Ts ^ 4 * mpl ^ 4 * two ^ 4 * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 2 * Pinter * depth * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12066
/-- V5-EXO-12067: Rs^2*Pinter*two^4 = Rp^2*crossStar2*Lstar*omega2 -/
theorem V5_EXO_12067 : Holds (Rs ^ 2 * Pinter * two ^ 4) (Rp ^ 2 * crossStar2 * Lstar * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12067
/-- V5-EXO-12068: a^2*Pinter*crossStar2*two^2 = Rs^2*crossPlanet2*Lstar -/
theorem V5_EXO_12068 : Holds (a ^ 2 * Pinter * crossStar2 * two ^ 2) (Rs ^ 2 * crossPlanet2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12068
/-- V5-EXO-12069: a^2*Pinter^2*depth^4*two^4*k_B^4 = mpl^4*dAtm2^2*Lstar*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_12069 : Holds (a ^ 2 * Pinter ^ 2 * depth ^ 4 * two ^ 4 * k_B ^ 4) (mpl ^ 4 * dAtm2 ^ 2 * Lstar * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12069
/-- V5-EXO-12070: a^4*PperMass^2*rho^2*two^6*pi = Ts^4*depth^2*Lstar*three^2*sigma_SB -/
theorem V5_EXO_12070 : Holds (a ^ 4 * PperMass ^ 2 * rho ^ 2 * two ^ 6 * pi) (Ts ^ 4 * depth ^ 2 * Lstar * three ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12070
/-- V5-EXO-12071: d^2*mpl^4*thetaOrbit2*two^4*G^4*m_p^4*pi*sigma_SB = Rp^4*lamJ2^2*Lstar*k_B^4 -/
theorem V5_EXO_12071 : Holds (d ^ 2 * mpl ^ 4 * thetaOrbit2 * two ^ 4 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (Rp ^ 4 * lamJ2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12071
/-- V5-EXO-12072: a^2*Rp^4*gp^4*dAtm2^2*m_p^4*pi*sigma_SB = depth^4*Lstar*k_B^4 -/
theorem V5_EXO_12072 : Holds (a ^ 2 * Rp ^ 4 * gp ^ 4 * dAtm2 ^ 2 * m_p ^ 4 * pi * sigma_SB) (depth ^ 4 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12072
/-- V5-EXO-12074: Ts^4*rH3*crossStar2*accel^2*three*pi*sigma_SB = mpl*Lstar*G -/
theorem V5_EXO_12074 : Holds (Ts ^ 4 * rH3 * crossStar2 * accel ^ 2 * three * pi * sigma_SB) (mpl * Lstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12074
/-- V5-EXO-12075: Ts^4*mpl*crossStar2^3*gstar^2*G*pi*sigma_SB = rH3*Lstar*two^4*three -/
theorem V5_EXO_12075 : Holds (Ts ^ 4 * mpl * crossStar2 ^ 3 * gstar ^ 2 * G * pi * sigma_SB) (rH3 * Lstar * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12075
/-- V5-EXO-12076: a^2*mpl^4*two^4*G^4*m_p^4*pi*sigma_SB = d^4*lamJ2^2*thetaPlanet2^2*Lstar*k_B^4 -/
theorem V5_EXO_12076 : Holds (a ^ 2 * mpl ^ 4 * two ^ 4 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (d ^ 4 * lamJ2 ^ 2 * thetaPlanet2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12076
/-- V5-EXO-12077: a^2*mpl^2*gp^2*dAtm2^2*G^2*m_p^4*pi*sigma_SB = depth^4*Lstar*k_B^4 -/
theorem V5_EXO_12077 : Holds (a ^ 2 * mpl ^ 2 * gp ^ 2 * dAtm2 ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (depth ^ 4 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12077
/-- V5-EXO-12078: Ms*depth*Lstar*G = Ts^4*vescp2*roche3*pi*sigma_SB -/
theorem V5_EXO_12078 : Holds (Ms * depth * Lstar * G) (Ts ^ 4 * vescp2 * roche3 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12078
/-- V5-EXO-12079: Ms^2*depth*Lstar*G^2 = Ts^4*gp^2*roche3^2*pi*sigma_SB -/
theorem V5_EXO_12079 : Holds (Ms ^ 2 * depth * Lstar * G ^ 2) (Ts ^ 4 * gp ^ 2 * roche3 ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12079
/-- V5-EXO-12080: a*PperMass*Lstar = Ts^4*Pinter*crossStar2*G*pi*sigma_SB -/
theorem V5_EXO_12080 : Holds (a * PperMass * Lstar) (Ts ^ 4 * Pinter * crossStar2 * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12080

end C4V5.EXO
