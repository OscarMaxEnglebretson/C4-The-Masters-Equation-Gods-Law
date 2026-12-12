import C4V5.EXO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.EXO
open C4V5

/-- V5-EXO-04520: vescp2^3*two*three^3 = rhop^3*crossStar2^4*escape2^2*depth^3*accel^2*G^3*pi^3 -/
theorem V5_EXO_04520 : Holds (vescp2 ^ 3 * two * three ^ 3) (rhop ^ 3 * crossStar2 ^ 4 * escape2 ^ 2 * depth ^ 3 * accel ^ 2 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04520
/-- V5-EXO-04521: gp^2*three^4 = rhop^2*crossStar2^4*depth*accel^2*rho^2*G^4*pi^4 -/
theorem V5_EXO_04521 : Holds (gp ^ 2 * three ^ 4) (rhop ^ 2 * crossStar2 ^ 4 * depth * accel ^ 2 * rho ^ 2 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04521
/-- V5-EXO-04522: vescp2*roche3*two^6 = crossStar2^4*depth*accel^2*gstar^3 -/
theorem V5_EXO_04522 : Holds (vescp2 * roche3 * two ^ 6) (crossStar2 ^ 4 * depth * accel ^ 2 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04522
/-- V5-EXO-04523: vescp2*two*three^3 = rhop*crossStar2^4*depth*accel^2*rho^2*G^3*pi^3 -/
theorem V5_EXO_04523 : Holds (vescp2 * two * three ^ 3) (rhop * crossStar2 ^ 4 * depth * accel ^ 2 * rho ^ 2 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04523
/-- V5-EXO-04524: gp*crossStar2*depth*speed2^2 = rH3*accel^2*two^2*three -/
theorem V5_EXO_04524 : Holds (gp * crossStar2 * depth * speed2 ^ 2) (rH3 * accel ^ 2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04524
/-- V5-EXO-04525: vescp2^2*crossStar2^2*escape2^2*depth = rH3^2*accel^2*two^8*three^2 -/
theorem V5_EXO_04525 : Holds (vescp2 ^ 2 * crossStar2 ^ 2 * escape2 ^ 2 * depth) (rH3 ^ 2 * accel ^ 2 * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04525
/-- V5-EXO-04526: gp^2*thetaAst^2*roche3^2 = rH3^2*thetaPlanet2*accel^2*two^2*three^2 -/
theorem V5_EXO_04526 : Holds (gp ^ 2 * thetaAst ^ 2 * roche3 ^ 2) (rH3 ^ 2 * thetaPlanet2 * accel ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04526
/-- V5-EXO-04527: gp^2*thetaPlanet2*speed2^2*two^2 = vescp2^2*thetaOrbit2*accel^2 -/
theorem V5_EXO_04527 : Holds (gp ^ 2 * thetaPlanet2 * speed2 ^ 2 * two ^ 2) (vescp2 ^ 2 * thetaOrbit2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04527
/-- V5-EXO-04528: gp^2*thetaAst^2*speed2^4*two^4 = vescp2^4*thetaOrbit2*accel^2 -/
theorem V5_EXO_04528 : Holds (gp ^ 2 * thetaAst ^ 2 * speed2 ^ 4 * two ^ 4) (vescp2 ^ 4 * thetaOrbit2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04528
/-- V5-EXO-04529: vescp2^4*thetaOrbit2 = rhop^2*rH3^2*thetaPlanet2*accel^2*two^8*G^2*pi^2 -/
theorem V5_EXO_04529 : Holds (vescp2 ^ 4 * thetaOrbit2) (rhop ^ 2 * rH3 ^ 2 * thetaPlanet2 * accel ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04529
/-- V5-EXO-04530: vescp2*roche3*depth*two^4 = crossPlanet2^2*escape2^2*accel -/
theorem V5_EXO_04530 : Holds (vescp2 * roche3 * depth * two ^ 4) (crossPlanet2 ^ 2 * escape2 ^ 2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04530
/-- V5-EXO-04531: gp^2*depth*three^2 = rhop^2*crossPlanet2^2*accel*gstar*G^2*pi^2 -/
theorem V5_EXO_04531 : Holds (gp ^ 2 * depth * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 2 * accel * gstar * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04531
/-- V5-EXO-04532: vescp2*depth*two*three = rhop*crossPlanet2^2*accel*gstar*G*pi -/
theorem V5_EXO_04532 : Holds (vescp2 * depth * two * three) (rhop * crossPlanet2 ^ 2 * accel * gstar * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04532
/-- V5-EXO-04533: rhop^3*roche3^3*depth^2*two^11*G^3*pi^3 = crossPlanet2^2*escape2^4*accel*three^3 -/
theorem V5_EXO_04533 : Holds (rhop ^ 3 * roche3 ^ 3 * depth ^ 2 * two ^ 11 * G ^ 3 * pi ^ 3) (crossPlanet2 ^ 2 * escape2 ^ 4 * accel * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04533
/-- V5-EXO-04534: rhop*roche3*depth^2*two^5*G*pi = crossPlanet2^2*accel*gstar^2*three -/
theorem V5_EXO_04534 : Holds (rhop * roche3 * depth ^ 2 * two ^ 5 * G * pi) (crossPlanet2 ^ 2 * accel * gstar ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04534
/-- V5-EXO-04535: vescp2*roche3*two^4 = crossPlanet2*crossStar2*escape2^2*accel -/
theorem V5_EXO_04535 : Holds (vescp2 * roche3 * two ^ 4) (crossPlanet2 * crossStar2 * escape2 ^ 2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04535
/-- V5-EXO-04536: gp^2*three^2 = rhop^2*crossPlanet2*crossStar2*accel*gstar*G^2*pi^2 -/
theorem V5_EXO_04536 : Holds (gp ^ 2 * three ^ 2) (rhop ^ 2 * crossPlanet2 * crossStar2 * accel * gstar * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04536
/-- V5-EXO-04537: vescp2*two*three = rhop*crossPlanet2*crossStar2*accel*gstar*G*pi -/
theorem V5_EXO_04537 : Holds (vescp2 * two * three) (rhop * crossPlanet2 * crossStar2 * accel * gstar * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04537
/-- V5-EXO-04538: vescp2^2*crossPlanet2*crossStar2^3*gstar^3 = rH3^2*accel*two^10*three^2 -/
theorem V5_EXO_04538 : Holds (vescp2 ^ 2 * crossPlanet2 * crossStar2 ^ 3 * gstar ^ 3) (rH3 ^ 2 * accel * two ^ 10 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04538
/-- V5-EXO-04539: vescp2^2*crossPlanet2^4*gstar^3 = rH3^2*depth^3*accel*two^10*three^2 -/
theorem V5_EXO_04539 : Holds (vescp2 ^ 2 * crossPlanet2 ^ 4 * gstar ^ 3) (rH3 ^ 2 * depth ^ 3 * accel * two ^ 10 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04539
/-- V5-EXO-04540: vescp2^2*three^3 = rhop^3*roche3*crossStar2^2*depth^2*accel*two^3*G^3*pi^3 -/
theorem V5_EXO_04540 : Holds (vescp2 ^ 2 * three ^ 3) (rhop ^ 3 * roche3 * crossStar2 ^ 2 * depth ^ 2 * accel * two ^ 3 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04540
/-- V5-EXO-04541: vescp2*roche3*two^4 = crossStar2^2*escape2^2*depth*accel -/
theorem V5_EXO_04541 : Holds (vescp2 * roche3 * two ^ 4) (crossStar2 ^ 2 * escape2 ^ 2 * depth * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04541
/-- V5-EXO-04542: gp^2*three^2 = rhop^2*crossStar2^2*depth*accel*gstar*G^2*pi^2 -/
theorem V5_EXO_04542 : Holds (gp ^ 2 * three ^ 2) (rhop ^ 2 * crossStar2 ^ 2 * depth * accel * gstar * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04542
/-- V5-EXO-04543: vescp2*two*three = rhop*crossStar2^2*depth*accel*gstar*G*pi -/
theorem V5_EXO_04543 : Holds (vescp2 * two * three) (rhop * crossStar2 ^ 2 * depth * accel * gstar * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04543
/-- V5-EXO-04544: vescp2^2*crossStar2^4*depth*gstar^3 = rH3^2*accel*two^10*three^2 -/
theorem V5_EXO_04544 : Holds (vescp2 ^ 2 * crossStar2 ^ 4 * depth * gstar ^ 3) (rH3 ^ 2 * accel * two ^ 10 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04544
/-- V5-EXO-04545: gp^4*thetaPlanet2*three^3 = rhop^3*thetaAst^2*roche3*accel*two^5*G^3*pi^3 -/
theorem V5_EXO_04545 : Holds (gp ^ 4 * thetaPlanet2 * three ^ 3) (rhop ^ 3 * thetaAst ^ 2 * roche3 * accel * two ^ 5 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04545
/-- V5-EXO-04546: gp^4*roche3*thetaPlanet2*two^2 = vescp2^3*thetaOrbit2*accel -/
theorem V5_EXO_04546 : Holds (gp ^ 4 * roche3 * thetaPlanet2 * two ^ 2) (vescp2 ^ 3 * thetaOrbit2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04546
/-- V5-EXO-04547: vescp2^2*thetaPlanet2*three = rhop*thetaAst^2*roche3*accel*two^3*G*pi -/
theorem V5_EXO_04547 : Holds (vescp2 ^ 2 * thetaPlanet2 * three) (rhop * thetaAst ^ 2 * roche3 * accel * two ^ 3 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04547
/-- V5-EXO-04548: gp^2*crossPlanet2*crossStar2*accel*gstar = vescp2^2*two^2 -/
theorem V5_EXO_04548 : Holds (gp ^ 2 * crossPlanet2 * crossStar2 * accel * gstar) (vescp2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04548
/-- V5-EXO-04549: gp^2*crossPlanet2^2*accel*gstar = vescp2^2*depth*two^2 -/
theorem V5_EXO_04549 : Holds (gp ^ 2 * crossPlanet2 ^ 2 * accel * gstar) (vescp2 ^ 2 * depth * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04549
/-- V5-EXO-04550: vescp2*roche3*accel = crossStar2*depth*speed2^3 -/
theorem V5_EXO_04550 : Holds (vescp2 * roche3 * accel) (crossStar2 * depth * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04550
/-- V5-EXO-04551: gp^2*crossStar2^2*depth*accel*gstar = vescp2^2*two^2 -/
theorem V5_EXO_04551 : Holds (gp ^ 2 * crossStar2 ^ 2 * depth * accel * gstar) (vescp2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04551
/-- V5-EXO-04552: gp^2*thetaOrbit2*accel*three^3 = rhop^3*roche3*thetaPlanet2*two^5*G^3*pi^3 -/
theorem V5_EXO_04552 : Holds (gp ^ 2 * thetaOrbit2 * accel * three ^ 3) (rhop ^ 3 * roche3 * thetaPlanet2 * two ^ 5 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04552
/-- V5-EXO-04553: gp^2*thetaAst^2*roche3*accel*two^2 = vescp2^3*thetaPlanet2 -/
theorem V5_EXO_04553 : Holds (gp ^ 2 * thetaAst ^ 2 * roche3 * accel * two ^ 2) (vescp2 ^ 3 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04553
/-- V5-EXO-04554: vescp2*thetaOrbit2*accel*three^2 = rhop^2*roche3*thetaPlanet2*two^4*G^2*pi^2 -/
theorem V5_EXO_04554 : Holds (vescp2 * thetaOrbit2 * accel * three ^ 2) (rhop ^ 2 * roche3 * thetaPlanet2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04554
/-- V5-EXO-04555: gp^2*crossPlanet2*crossStar2^3*accel^2*rho^2*G^2*pi^2 = vescp2^2*two^2*three^2 -/
theorem V5_EXO_04555 : Holds (gp ^ 2 * crossPlanet2 * crossStar2 ^ 3 * accel ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 2) (vescp2 ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04555
/-- V5-EXO-04556: gp^2*crossPlanet2^4*accel^2*rho^2*G^2*pi^2 = vescp2^2*depth^3*two^2*three^2 -/
theorem V5_EXO_04556 : Holds (gp ^ 2 * crossPlanet2 ^ 4 * accel ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 2) (vescp2 ^ 2 * depth ^ 3 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04556
/-- V5-EXO-04557: gp^3*rH3*crossStar2*depth*accel^2*two^2*three = vescp2^4 -/
theorem V5_EXO_04557 : Holds (gp ^ 3 * rH3 * crossStar2 * depth * accel ^ 2 * two ^ 2 * three) (vescp2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04557
/-- V5-EXO-04558: gp^2*crossStar2^4*depth*accel^2*rho^2*G^2*pi^2 = vescp2^2*two^2*three^2 -/
theorem V5_EXO_04558 : Holds (gp ^ 2 * crossStar2 ^ 4 * depth * accel ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 2) (vescp2 ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04558
/-- V5-EXO-04559: rH3^2*thetaStar2*accel^2*rho^2*two^8*G^2*pi^2 = thetaAst^2*escape2^4 -/
theorem V5_EXO_04559 : Holds (rH3 ^ 2 * thetaStar2 * accel ^ 2 * rho ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04559
/-- V5-EXO-04560: gp*rH3*thetaPlanet2*accel^2*three = thetaAst^2*speed2^3 -/
theorem V5_EXO_04560 : Holds (gp * rH3 * thetaPlanet2 * accel ^ 2 * three) (thetaAst ^ 2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04560
/-- V5-EXO-04561: gp^2*thetaOrbit2*accel^2*three^2 = rhop^2*thetaPlanet2*speed2^2*two^4*G^2*pi^2 -/
theorem V5_EXO_04561 : Holds (gp ^ 2 * thetaOrbit2 * accel ^ 2 * three ^ 2) (rhop ^ 2 * thetaPlanet2 * speed2 ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04561
/-- V5-EXO-04562: vescp2^3*thetaOrbit2*accel^2*three = rhop*thetaAst^2*speed2^4*two^5*G*pi -/
theorem V5_EXO_04562 : Holds (vescp2 ^ 3 * thetaOrbit2 * accel ^ 2 * three) (rhop * thetaAst ^ 2 * speed2 ^ 4 * two ^ 5 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04562
/-- V5-EXO-04563: vescp2*thetaOrbit2*accel^2*three = rhop*thetaPlanet2*speed2^2*two^3*G*pi -/
theorem V5_EXO_04563 : Holds (vescp2 * thetaOrbit2 * accel ^ 2 * three) (rhop * thetaPlanet2 * speed2 ^ 2 * two ^ 3 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04563
/-- V5-EXO-04564: gp*depth*accel^3 = rH3*omega2^3*gstar*three -/
theorem V5_EXO_04564 : Holds (gp * depth * accel ^ 3) (rH3 * omega2 ^ 3 * gstar * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04564
/-- V5-EXO-04565: gp^2*depth*accel^3*two^2 = vescp2^2*omega2^2*gstar -/
theorem V5_EXO_04565 : Holds (gp ^ 2 * depth * accel ^ 3 * two ^ 2) (vescp2 ^ 2 * omega2 ^ 2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04565
/-- V5-EXO-04566: vescp2^2*depth*accel^3 = rH3^2*omega2^4*gstar*two^2*three^2 -/
theorem V5_EXO_04566 : Holds (vescp2 ^ 2 * depth * accel ^ 3) (rH3 ^ 2 * omega2 ^ 4 * gstar * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04566
/-- V5-EXO-04567: vescp2*roche3*thetaOrbit2*accel^3 = thetaPlanet2*speed2^4*two^2 -/
theorem V5_EXO_04567 : Holds (vescp2 * roche3 * thetaOrbit2 * accel ^ 3) (thetaPlanet2 * speed2 ^ 4 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04567
/-- V5-EXO-04568: vescp2*rH3^2*two^9*three^5 = rhop^3*crossPlanet2^4*crossStar2^2*escape2^4*G^3*pi^3 -/
theorem V5_EXO_04568 : Holds (vescp2 * rH3 ^ 2 * two ^ 9 * three ^ 5) (rhop ^ 3 * crossPlanet2 ^ 4 * crossStar2 ^ 2 * escape2 ^ 4 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04568
/-- V5-EXO-04569: gp^2*roche3^2*depth^3*two^2*three^2 = crossPlanet2^4*speed2^4*rho^2*G^2*pi^2 -/
theorem V5_EXO_04569 : Holds (gp ^ 2 * roche3 ^ 2 * depth ^ 3 * two ^ 2 * three ^ 2) (crossPlanet2 ^ 4 * speed2 ^ 4 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04569
/-- V5-EXO-04570: gp*rH3*depth*two^4*three^3 = rhop^2*crossPlanet2^3*escape2^2*G^2*pi^2 -/
theorem V5_EXO_04570 : Holds (gp * rH3 * depth * two ^ 4 * three ^ 3) (rhop ^ 2 * crossPlanet2 ^ 3 * escape2 ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04570
/-- V5-EXO-04571: vescp2^2*roche3^2*depth*two^4 = crossPlanet2^3*escape2^2*speed2^3 -/
theorem V5_EXO_04571 : Holds (vescp2 ^ 2 * roche3 ^ 2 * depth * two ^ 4) (crossPlanet2 ^ 3 * escape2 ^ 2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04571
/-- V5-EXO-04572: gp^2*roche3^2*depth^2*two^4 = crossPlanet2^3*speed2^3*gstar^2 -/
theorem V5_EXO_04572 : Holds (gp ^ 2 * roche3 ^ 2 * depth ^ 2 * two ^ 4) (crossPlanet2 ^ 3 * speed2 ^ 3 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04572
/-- V5-EXO-04573: gp*rH3*depth^3*two^4*three^3 = vescp2^2*crossPlanet2^3*rho^2*G^2*pi^2 -/
theorem V5_EXO_04573 : Holds (gp * rH3 * depth ^ 3 * two ^ 4 * three ^ 3) (vescp2 ^ 2 * crossPlanet2 ^ 3 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04573
/-- V5-EXO-04574: rhop^2*roche3^2*depth^3*two^4 = crossPlanet2^3*speed2^3*rho^2 -/
theorem V5_EXO_04574 : Holds (rhop ^ 2 * roche3 ^ 2 * depth ^ 3 * two ^ 4) (crossPlanet2 ^ 3 * speed2 ^ 3 * rho ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04574
/-- V5-EXO-04575: vescp2^3*gstar^2*two*three^3 = rhop^3*crossPlanet2^3*escape2^4*omega2*G^3*pi^3 -/
theorem V5_EXO_04575 : Holds (vescp2 ^ 3 * gstar ^ 2 * two * three ^ 3) (rhop ^ 3 * crossPlanet2 ^ 3 * escape2 ^ 4 * omega2 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04575
/-- V5-EXO-04576: vescp2^3*rho*two^2*three^2 = rhop^3*crossPlanet2^3*escape2^3*omega2*G^2*pi^2 -/
theorem V5_EXO_04576 : Holds (vescp2 ^ 3 * rho * two ^ 2 * three ^ 2) (rhop ^ 3 * crossPlanet2 ^ 3 * escape2 ^ 3 * omega2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04576
/-- V5-EXO-04577: gp*rH3*two^4*three^3 = rhop^2*crossPlanet2^2*crossStar2*escape2^2*G^2*pi^2 -/
theorem V5_EXO_04577 : Holds (gp * rH3 * two ^ 4 * three ^ 3) (rhop ^ 2 * crossPlanet2 ^ 2 * crossStar2 * escape2 ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04577
/-- V5-EXO-04578: vescp2^2*roche3^2*two^4 = crossPlanet2^2*crossStar2*escape2^2*speed2^3 -/
theorem V5_EXO_04578 : Holds (vescp2 ^ 2 * roche3 ^ 2 * two ^ 4) (crossPlanet2 ^ 2 * crossStar2 * escape2 ^ 2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04578
/-- V5-EXO-04579: gp^2*roche3^2*depth*two^4 = crossPlanet2^2*escape2^2*speed2^2 -/
theorem V5_EXO_04579 : Holds (gp ^ 2 * roche3 ^ 2 * depth * two ^ 4) (crossPlanet2 ^ 2 * escape2 ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04579
/-- V5-EXO-04580: vescp2*roche3*depth*two^2 = crossPlanet2^2*speed2^2*gstar -/
theorem V5_EXO_04580 : Holds (vescp2 * roche3 * depth * two ^ 2) (crossPlanet2 ^ 2 * speed2 ^ 2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04580
/-- V5-EXO-04581: gp^2*roche3^2*two^2*three^2 = crossPlanet2*crossStar2^3*speed2^4*rho^2*G^2*pi^2 -/
theorem V5_EXO_04581 : Holds (gp ^ 2 * roche3 ^ 2 * two ^ 2 * three ^ 2) (crossPlanet2 * crossStar2 ^ 3 * speed2 ^ 4 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04581
/-- V5-EXO-04582: gp^2*roche3^2*two^4 = crossPlanet2*crossStar2^2*speed2^3*gstar^2 -/
theorem V5_EXO_04582 : Holds (gp ^ 2 * roche3 ^ 2 * two ^ 4) (crossPlanet2 * crossStar2 ^ 2 * speed2 ^ 3 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04582
/-- V5-EXO-04583: gp^2*roche3^2*two^4 = crossPlanet2*crossStar2*escape2^2*speed2^2 -/
theorem V5_EXO_04583 : Holds (gp ^ 2 * roche3 ^ 2 * two ^ 4) (crossPlanet2 * crossStar2 * escape2 ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04583
/-- V5-EXO-04584: vescp2*roche3*two^2 = crossPlanet2*crossStar2*speed2^2*gstar -/
theorem V5_EXO_04584 : Holds (vescp2 * roche3 * two ^ 2) (crossPlanet2 * crossStar2 * speed2 ^ 2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04584
/-- V5-EXO-04585: gp^2*roche3^2*crossStar2*rho^2*two^6*G^2*pi^2 = crossPlanet2*escape2^4*three^2 -/
theorem V5_EXO_04585 : Holds (gp ^ 2 * roche3 ^ 2 * crossStar2 * rho ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (crossPlanet2 * escape2 ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04585
/-- V5-EXO-04586: vescp2*roche3*crossStar2*gstar^3*two^2 = crossPlanet2*escape2^4 -/
theorem V5_EXO_04586 : Holds (vescp2 * roche3 * crossStar2 * gstar ^ 3 * two ^ 2) (crossPlanet2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04586
/-- V5-EXO-04587: gp^2*crossStar2*gstar^2*three^2 = rhop^2*crossPlanet2*escape2^2*two^2*G^2*pi^2 -/
theorem V5_EXO_04587 : Holds (gp ^ 2 * crossStar2 * gstar ^ 2 * three ^ 2) (rhop ^ 2 * crossPlanet2 * escape2 ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04587
/-- V5-EXO-04588: vescp2*crossStar2*gstar^2*three = rhop*crossPlanet2*escape2^2*two*G*pi -/
theorem V5_EXO_04588 : Holds (vescp2 * crossStar2 * gstar ^ 2 * three) (rhop * crossPlanet2 * escape2 ^ 2 * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04588
/-- V5-EXO-04589: gp^2*crossStar2*rho*three = rhop^2*crossPlanet2*escape2*two*G*pi -/
theorem V5_EXO_04589 : Holds (gp ^ 2 * crossStar2 * rho * three) (rhop ^ 2 * crossPlanet2 * escape2 * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04589
/-- V5-EXO-04590: vescp2*crossStar2*rho = rhop*crossPlanet2*escape2 -/
theorem V5_EXO_04590 : Holds (vescp2 * crossStar2 * rho) (rhop * crossPlanet2 * escape2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04590
/-- V5-EXO-04591: gp^2*crossStar2*escape2^2*three^4 = rhop^4*roche3^2*crossPlanet2*two^8*G^4*pi^4 -/
theorem V5_EXO_04591 : Holds (gp ^ 2 * crossStar2 * escape2 ^ 2 * three ^ 4) (rhop ^ 4 * roche3 ^ 2 * crossPlanet2 * two ^ 8 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04591
/-- V5-EXO-04592: vescp2*crossStar2*escape2^2*three^3 = rhop^3*roche3^2*crossPlanet2*two^7*G^3*pi^3 -/
theorem V5_EXO_04592 : Holds (vescp2 * crossStar2 * escape2 ^ 2 * three ^ 3) (rhop ^ 3 * roche3 ^ 2 * crossPlanet2 * two ^ 7 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04592
/-- V5-EXO-04593: gp^2*crossStar2*rho^2 = rhop^2*crossPlanet2*gstar^2 -/
theorem V5_EXO_04593 : Holds (gp ^ 2 * crossStar2 * rho ^ 2) (rhop ^ 2 * crossPlanet2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04593
/-- V5-EXO-04594: gp^2*crossStar2*gstar*three^3 = rhop^3*roche3*crossPlanet2*two^5*G^3*pi^3 -/
theorem V5_EXO_04594 : Holds (gp ^ 2 * crossStar2 * gstar * three ^ 3) (rhop ^ 3 * roche3 * crossPlanet2 * two ^ 5 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04594
/-- V5-EXO-04595: vescp2*crossStar2*rho^2*two*G*pi = rhop*crossPlanet2*gstar^2*three -/
theorem V5_EXO_04595 : Holds (vescp2 * crossStar2 * rho ^ 2 * two * G * pi) (rhop * crossPlanet2 * gstar ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04595
/-- V5-EXO-04596: vescp2*crossStar2*gstar*three^2 = rhop^2*roche3*crossPlanet2*two^4*G^2*pi^2 -/
theorem V5_EXO_04596 : Holds (vescp2 * crossStar2 * gstar * three ^ 2) (rhop ^ 2 * roche3 * crossPlanet2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04596
/-- V5-EXO-04597: rhop^2*roche3^2*depth*two^6*G^2*pi^2 = crossPlanet2*escape2^2*speed2*three^2 -/
theorem V5_EXO_04597 : Holds (rhop ^ 2 * roche3 ^ 2 * depth * two ^ 6 * G ^ 2 * pi ^ 2) (crossPlanet2 * escape2 ^ 2 * speed2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04597
/-- V5-EXO-04598: rhop*roche3*depth*two^3*G*pi = crossPlanet2*speed2*gstar*three -/
theorem V5_EXO_04598 : Holds (rhop * roche3 * depth * two ^ 3 * G * pi) (crossPlanet2 * speed2 * gstar * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04598
/-- V5-EXO-04599: gp^2*crossPlanet2*escape2*three = vescp2^2*crossStar2*rho*two*G*pi -/
theorem V5_EXO_04599 : Holds (gp ^ 2 * crossPlanet2 * escape2 * three) (vescp2 ^ 2 * crossStar2 * rho * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04599
/-- V5-EXO-04600: gp^2*crossPlanet2*escape2^2 = vescp2^2*crossStar2*gstar^2 -/
theorem V5_EXO_04600 : Holds (gp ^ 2 * crossPlanet2 * escape2 ^ 2) (vescp2 ^ 2 * crossStar2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04600
/-- V5-EXO-04601: gp^2*crossPlanet2*gstar^2*three^2 = vescp2^2*crossStar2*rho^2*two^2*G^2*pi^2 -/
theorem V5_EXO_04601 : Holds (gp ^ 2 * crossPlanet2 * gstar ^ 2 * three ^ 2) (vescp2 ^ 2 * crossStar2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04601
/-- V5-EXO-04602: gp^4*roche3*crossPlanet2*two^2 = vescp2^3*crossStar2*gstar -/
theorem V5_EXO_04602 : Holds (gp ^ 4 * roche3 * crossPlanet2 * two ^ 2) (vescp2 ^ 3 * crossStar2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04602
/-- V5-EXO-04603: gp*crossPlanet2*crossStar2*escape2^2 = rH3*speed2*two^6*three -/
theorem V5_EXO_04603 : Holds (gp * crossPlanet2 * crossStar2 * escape2 ^ 2) (rH3 * speed2 * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04603
/-- V5-EXO-04604: gp*crossPlanet2*crossStar2^2*escape2*rho*G*pi = rH3*two^5*three^2 -/
theorem V5_EXO_04604 : Holds (gp * crossPlanet2 * crossStar2 ^ 2 * escape2 * rho * G * pi) (rH3 * two ^ 5 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04604
/-- V5-EXO-04605: vescp2^2*crossPlanet2*crossStar2^2*escape2^4 = rH3^2*speed2^3*two^12*three^2 -/
theorem V5_EXO_04605 : Holds (vescp2 ^ 2 * crossPlanet2 * crossStar2 ^ 2 * escape2 ^ 4) (rH3 ^ 2 * speed2 ^ 3 * two ^ 12 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04605
/-- V5-EXO-04606: gp*crossPlanet2*crossStar2^3*speed2*rho^2*G^2*pi^2 = rH3*two^4*three^3 -/
theorem V5_EXO_04606 : Holds (gp * crossPlanet2 * crossStar2 ^ 3 * speed2 * rho ^ 2 * G ^ 2 * pi ^ 2) (rH3 * two ^ 4 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04606
/-- V5-EXO-04607: vescp2^2*crossPlanet2*crossStar2^4*gstar^4 = rH3^2*speed2*two^12*three^2 -/
theorem V5_EXO_04607 : Holds (vescp2 ^ 2 * crossPlanet2 * crossStar2 ^ 4 * gstar ^ 4) (rH3 ^ 2 * speed2 * two ^ 12 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04607
/-- V5-EXO-04608: gp^3*crossPlanet2^2*crossStar2*escape2^2 = vescp2^2*rH3*two^6*three -/
theorem V5_EXO_04608 : Holds (gp ^ 3 * crossPlanet2 ^ 2 * crossStar2 * escape2 ^ 2) (vescp2 ^ 2 * rH3 * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04608
/-- V5-EXO-04609: vescp2*rhop*crossPlanet2^2*crossStar2^4*gstar^4*G*pi = rH3^2*two^11*three^3 -/
theorem V5_EXO_04609 : Holds (vescp2 * rhop * crossPlanet2 ^ 2 * crossStar2 ^ 4 * gstar ^ 4 * G * pi) (rH3 ^ 2 * two ^ 11 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04609
/-- V5-EXO-04610: gp*crossPlanet2^2*escape2^2 = rH3*depth*speed2*two^6*three -/
theorem V5_EXO_04610 : Holds (gp * crossPlanet2 ^ 2 * escape2 ^ 2) (rH3 * depth * speed2 * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04610
/-- V5-EXO-04611: rhop^2*crossPlanet2^3*crossStar2^2*escape2^4*G^2*pi^2 = rH3^2*speed2*two^10*three^4 -/
theorem V5_EXO_04611 : Holds (rhop ^ 2 * crossPlanet2 ^ 3 * crossStar2 ^ 2 * escape2 ^ 4 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * speed2 * two ^ 10 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04611
/-- V5-EXO-04612: rhop^2*crossPlanet2^3*crossStar2^3*escape2^2*gstar^2*G^2*pi^2 = rH3^2*two^10*three^4 -/
theorem V5_EXO_04612 : Holds (rhop ^ 2 * crossPlanet2 ^ 3 * crossStar2 ^ 3 * escape2 ^ 2 * gstar ^ 2 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * two ^ 10 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04612
/-- V5-EXO-04613: rhop^2*crossPlanet2^3*crossStar2^3*escape2^3*rho*G^3*pi^3 = rH3^2*two^9*three^5 -/
theorem V5_EXO_04613 : Holds (rhop ^ 2 * crossPlanet2 ^ 3 * crossStar2 ^ 3 * escape2 ^ 3 * rho * G ^ 3 * pi ^ 3) (rH3 ^ 2 * two ^ 9 * three ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04613
/-- V5-EXO-04614: rhop^3*roche3*crossPlanet2^3*crossStar2^3*gstar^3*G^3*pi^3 = rH3^2*two^7*three^5 -/
theorem V5_EXO_04614 : Holds (rhop ^ 3 * roche3 * crossPlanet2 ^ 3 * crossStar2 ^ 3 * gstar ^ 3 * G ^ 3 * pi ^ 3) (rH3 ^ 2 * two ^ 7 * three ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04614
/-- V5-EXO-04615: rhop^4*roche3^2*crossPlanet2^3*crossStar2^3*rho^2*G^6*pi^6 = rH3^2*two^2*three^8 -/
theorem V5_EXO_04615 : Holds (rhop ^ 4 * roche3 ^ 2 * crossPlanet2 ^ 3 * crossStar2 ^ 3 * rho ^ 2 * G ^ 6 * pi ^ 6) (rH3 ^ 2 * two ^ 2 * three ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04615
/-- V5-EXO-04616: rhop^2*crossPlanet2^3*crossStar2^4*speed2*gstar^4*G^2*pi^2 = rH3^2*two^10*three^4 -/
theorem V5_EXO_04616 : Holds (rhop ^ 2 * crossPlanet2 ^ 3 * crossStar2 ^ 4 * speed2 * gstar ^ 4 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * two ^ 10 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04616
/-- V5-EXO-04617: gp^3*crossPlanet2^3*rho^2 = rhop^2*rH3*depth^3*two^6*three -/
theorem V5_EXO_04617 : Holds (gp ^ 3 * crossPlanet2 ^ 3 * rho ^ 2) (rhop ^ 2 * rH3 * depth ^ 3 * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04617
/-- V5-EXO-04618: gp*crossPlanet2^3*escape2*rho*G*pi = rH3*depth^2*two^5*three^2 -/
theorem V5_EXO_04618 : Holds (gp * crossPlanet2 ^ 3 * escape2 * rho * G * pi) (rH3 * depth ^ 2 * two ^ 5 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04618
/-- V5-EXO-04619: vescp2^2*crossPlanet2^3*escape2^4 = rH3^2*depth^2*speed2^3*two^12*three^2 -/
theorem V5_EXO_04619 : Holds (vescp2 ^ 2 * crossPlanet2 ^ 3 * escape2 ^ 4) (rH3 ^ 2 * depth ^ 2 * speed2 ^ 3 * two ^ 12 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04619
/-- V5-EXO-04620: gp^3*crossPlanet2^3*escape2^2 = vescp2^2*rH3*depth*two^6*three -/
theorem V5_EXO_04620 : Holds (gp ^ 3 * crossPlanet2 ^ 3 * escape2 ^ 2) (vescp2 ^ 2 * rH3 * depth * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04620
/-- V5-EXO-04621: gp^3*crossPlanet2^3*escape2^3 = rH3^3*omega2^2*rho*two^11*three^2*G*pi -/
theorem V5_EXO_04621 : Holds (gp ^ 3 * crossPlanet2 ^ 3 * escape2 ^ 3) (rH3 ^ 3 * omega2 ^ 2 * rho * two ^ 11 * three ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04621
/-- V5-EXO-04622: rhop^2*crossPlanet2^3*escape2^3*G*pi = rH3^2*omega2*rho*two^7*three^3 -/
theorem V5_EXO_04622 : Holds (rhop ^ 2 * crossPlanet2 ^ 3 * escape2 ^ 3 * G * pi) (rH3 ^ 2 * omega2 * rho * two ^ 7 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04622
/-- V5-EXO-04623: gp^3*crossPlanet2^3*escape2^4 = rH3^3*omega2^2*gstar^2*two^10*three^3 -/
theorem V5_EXO_04623 : Holds (gp ^ 3 * crossPlanet2 ^ 3 * escape2 ^ 4) (rH3 ^ 3 * omega2 ^ 2 * gstar ^ 2 * two ^ 10 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04623
/-- V5-EXO-04624: rhop^2*crossPlanet2^3*escape2^4*G^2*pi^2 = rH3^2*omega2*gstar^2*two^6*three^4 -/
theorem V5_EXO_04624 : Holds (rhop ^ 2 * crossPlanet2 ^ 3 * escape2 ^ 4 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * omega2 * gstar ^ 2 * two ^ 6 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04624
/-- V5-EXO-04625: gp*crossPlanet2^4*speed2*rho^2*G^2*pi^2 = rH3*depth^3*two^4*three^3 -/
theorem V5_EXO_04625 : Holds (gp * crossPlanet2 ^ 4 * speed2 * rho ^ 2 * G ^ 2 * pi ^ 2) (rH3 * depth ^ 3 * two ^ 4 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04625
/-- V5-EXO-04626: gp^2*roche3^2*two^2*three^2 = crossStar2^4*depth*speed2^4*rho^2*G^2*pi^2 -/
theorem V5_EXO_04626 : Holds (gp ^ 2 * roche3 ^ 2 * two ^ 2 * three ^ 2) (crossStar2 ^ 4 * depth * speed2 ^ 4 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04626
/-- V5-EXO-04627: gp*rH3*two^4*three^3 = rhop^2*crossStar2^3*escape2^2*depth^2*G^2*pi^2 -/
theorem V5_EXO_04627 : Holds (gp * rH3 * two ^ 4 * three ^ 3) (rhop ^ 2 * crossStar2 ^ 3 * escape2 ^ 2 * depth ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04627
/-- V5-EXO-04628: vescp2^2*roche3^2*two^4 = crossStar2^3*escape2^2*depth^2*speed2^3 -/
theorem V5_EXO_04628 : Holds (vescp2 ^ 2 * roche3 ^ 2 * two ^ 4) (crossStar2 ^ 3 * escape2 ^ 2 * depth ^ 2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04628
/-- V5-EXO-04629: gp^2*roche3^2*two^4 = crossStar2^3*depth*speed2^3*gstar^2 -/
theorem V5_EXO_04629 : Holds (gp ^ 2 * roche3 ^ 2 * two ^ 4) (crossStar2 ^ 3 * depth * speed2 ^ 3 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04629
/-- V5-EXO-04630: gp^2*roche3*two^6 = vescp2*crossStar2^3*omega2*gstar^3 -/
theorem V5_EXO_04630 : Holds (gp ^ 2 * roche3 * two ^ 6) (vescp2 * crossStar2 ^ 3 * omega2 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04630
/-- V5-EXO-04631: vescp2^3*roche3*two^2 = rH3^2*crossStar2^3*omega2^3*gstar^3*three^2 -/
theorem V5_EXO_04631 : Holds (vescp2 ^ 3 * roche3 * two ^ 2) (rH3 ^ 2 * crossStar2 ^ 3 * omega2 ^ 3 * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04631
/-- V5-EXO-04632: mpl^2*two^6*G^2 = gp^2*dAtm2*lamJ2*crossStar2^2*speed2^2 -/
theorem V5_EXO_04632 : Holds (mpl ^ 2 * two ^ 6 * G ^ 2) (gp ^ 2 * dAtm2 * lamJ2 * crossStar2 ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04632
/-- V5-EXO-04633: mpl^4*two^10*G^4 = vescp2^4*dAtm2*lamJ2*crossStar2^2*speed2^2 -/
theorem V5_EXO_04633 : Holds (mpl ^ 4 * two ^ 10 * G ^ 4) (vescp2 ^ 4 * dAtm2 * lamJ2 * crossStar2 ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04633
/-- V5-EXO-04634: gp^2*roche3^2*two^4 = crossStar2^2*escape2^2*depth*speed2^2 -/
theorem V5_EXO_04634 : Holds (gp ^ 2 * roche3 ^ 2 * two ^ 4) (crossStar2 ^ 2 * escape2 ^ 2 * depth * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04634
/-- V5-EXO-04635: vescp2*roche3*two^2 = crossStar2^2*depth*speed2^2*gstar -/
theorem V5_EXO_04635 : Holds (vescp2 * roche3 * two ^ 2) (crossStar2 ^ 2 * depth * speed2 ^ 2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04635
/-- V5-EXO-04636: gp*crossStar2^2*escape2^2*depth = rH3*speed2*two^6*three -/
theorem V5_EXO_04636 : Holds (gp * crossStar2 ^ 2 * escape2 ^ 2 * depth) (rH3 * speed2 * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04636
/-- V5-EXO-04637: gp*crossStar2^3*escape2*depth*rho*G*pi = rH3*two^5*three^2 -/
theorem V5_EXO_04637 : Holds (gp * crossStar2 ^ 3 * escape2 * depth * rho * G * pi) (rH3 * two ^ 5 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04637
/-- V5-EXO-04638: vescp2^2*crossStar2^3*escape2^4*depth = rH3^2*speed2^3*two^12*three^2 -/
theorem V5_EXO_04638 : Holds (vescp2 ^ 2 * crossStar2 ^ 3 * escape2 ^ 4 * depth) (rH3 ^ 2 * speed2 ^ 3 * two ^ 12 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04638
/-- V5-EXO-04639: gp^3*crossStar2^3*escape2^2*depth^2 = vescp2^2*rH3*two^6*three -/
theorem V5_EXO_04639 : Holds (gp ^ 3 * crossStar2 ^ 3 * escape2 ^ 2 * depth ^ 2) (vescp2 ^ 2 * rH3 * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04639
/-- V5-EXO-04640: gp*crossStar2^4*depth*speed2*rho^2*G^2*pi^2 = rH3*two^4*three^3 -/
theorem V5_EXO_04640 : Holds (gp * crossStar2 ^ 4 * depth * speed2 * rho ^ 2 * G ^ 2 * pi ^ 2) (rH3 * two ^ 4 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04640
/-- V5-EXO-04641: vescp2^3*omega2*rho^2*three = rhop^3*depth^3*speed2^3*two^5*G*pi -/
theorem V5_EXO_04641 : Holds (vescp2 ^ 3 * omega2 * rho ^ 2 * three) (rhop ^ 3 * depth ^ 3 * speed2 ^ 3 * two ^ 5 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04641
/-- V5-EXO-04642: gp^4*omega2*gstar^2*three^4 = rhop^4*depth^2*speed2^3*two^8*G^4*pi^4 -/
theorem V5_EXO_04642 : Holds (gp ^ 4 * omega2 * gstar ^ 2 * three ^ 4) (rhop ^ 4 * depth ^ 2 * speed2 ^ 3 * two ^ 8 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04642
/-- V5-EXO-04643: vescp2^2*omega2*gstar^2*three^2 = rhop^2*depth^2*speed2^3*two^6*G^2*pi^2 -/
theorem V5_EXO_04643 : Holds (vescp2 ^ 2 * omega2 * gstar ^ 2 * three ^ 2) (rhop ^ 2 * depth ^ 2 * speed2 ^ 3 * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04643
/-- V5-EXO-04644: gp^2*escape2^2*omega2*three^2 = rhop^2*depth*speed2^3*two^6*G^2*pi^2 -/
theorem V5_EXO_04644 : Holds (gp ^ 2 * escape2 ^ 2 * omega2 * three ^ 2) (rhop ^ 2 * depth * speed2 ^ 3 * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04644
/-- V5-EXO-04645: vescp2*escape2^2*omega2*three = rhop*depth*speed2^3*two^5*G*pi -/
theorem V5_EXO_04645 : Holds (vescp2 * escape2 ^ 2 * omega2 * three) (rhop * depth * speed2 ^ 3 * two ^ 5 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04645
/-- V5-EXO-04646: vescp2*roche3*omega2*gstar = depth*speed2^3*two^2 -/
theorem V5_EXO_04646 : Holds (vescp2 * roche3 * omega2 * gstar) (depth * speed2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04646
/-- V5-EXO-04647: gp*depth*speed2^3*two^2 = rH3*escape2^2*omega2^2*three -/
theorem V5_EXO_04647 : Holds (gp * depth * speed2 ^ 3 * two ^ 2) (rH3 * escape2 ^ 2 * omega2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04647
/-- V5-EXO-04648: gp^2*depth*speed2^3*two^4 = vescp2^2*escape2^2*omega2 -/
theorem V5_EXO_04648 : Holds (gp ^ 2 * depth * speed2 ^ 3 * two ^ 4) (vescp2 ^ 2 * escape2 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04648
/-- V5-EXO-04649: gp^4*roche3^2*depth = rH3^2*escape2^2*omega2^2*three^2 -/
theorem V5_EXO_04649 : Holds (gp ^ 4 * roche3 ^ 2 * depth) (rH3 ^ 2 * escape2 ^ 2 * omega2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04649
/-- V5-EXO-04650: vescp2^2*depth*speed2^3 = rH3^2*escape2^2*omega2^3*three^2 -/
theorem V5_EXO_04650 : Holds (vescp2 ^ 2 * depth * speed2 ^ 3) (rH3 ^ 2 * escape2 ^ 2 * omega2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04650
/-- V5-EXO-04651: gp*escape2*depth = rH3*omega2*rho*two^3*G*pi -/
theorem V5_EXO_04651 : Holds (gp * escape2 * depth) (rH3 * omega2 * rho * two ^ 3 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04651
/-- V5-EXO-04652: vescp2^2*escape2*depth = rH3^2*omega2^2*rho*two^5*three*G*pi -/
theorem V5_EXO_04652 : Holds (vescp2 ^ 2 * escape2 * depth) (rH3 ^ 2 * omega2 ^ 2 * rho * two ^ 5 * three * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04652
/-- V5-EXO-04653: gp*escape2^2*depth = rH3*omega2*gstar^2*two^2*three -/
theorem V5_EXO_04653 : Holds (gp * escape2 ^ 2 * depth) (rH3 * omega2 * gstar ^ 2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04653
/-- V5-EXO-04654: vescp2^2*escape2^2*depth = rH3^2*omega2^2*gstar^2*two^4*three^2 -/
theorem V5_EXO_04654 : Holds (vescp2 ^ 2 * escape2 ^ 2 * depth) (rH3 ^ 2 * omega2 ^ 2 * gstar ^ 2 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04654
/-- V5-EXO-04655: gp*depth*gstar^2*three = rH3*omega2*rho^2*two^4*G^2*pi^2 -/
theorem V5_EXO_04655 : Holds (gp * depth * gstar ^ 2 * three) (rH3 * omega2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04655
/-- V5-EXO-04656: vescp2^2*depth*gstar^2 = rH3^2*omega2^2*rho^2*two^6*G^2*pi^2 -/
theorem V5_EXO_04656 : Holds (vescp2 ^ 2 * depth * gstar ^ 2) (rH3 ^ 2 * omega2 ^ 2 * rho ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04656
/-- V5-EXO-04657: gp^2*depth^2*speed2^3 = rH3^2*omega2^3*gstar^2*three^2 -/
theorem V5_EXO_04657 : Holds (gp ^ 2 * depth ^ 2 * speed2 ^ 3) (rH3 ^ 2 * omega2 ^ 3 * gstar ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04657
/-- V5-EXO-04658: gp^4*depth^2*speed2^3*two^4 = vescp2^4*omega2*gstar^2 -/
theorem V5_EXO_04658 : Holds (gp ^ 4 * depth ^ 2 * speed2 ^ 3 * two ^ 4) (vescp2 ^ 4 * omega2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04658
/-- V5-EXO-04659: rhop^2*escape2^3*depth^3 = rH3^2*omega2^2*rho^3*two^5*three*G*pi -/
theorem V5_EXO_04659 : Holds (rhop ^ 2 * escape2 ^ 3 * depth ^ 3) (rH3 ^ 2 * omega2 ^ 2 * rho ^ 3 * two ^ 5 * three * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04659
/-- V5-EXO-04660: gp^3*depth^3*speed2^3 = rH3^3*omega2^4*rho^2*two^4*three*G^2*pi^2 -/
theorem V5_EXO_04660 : Holds (gp ^ 3 * depth ^ 3 * speed2 ^ 3) (rH3 ^ 3 * omega2 ^ 4 * rho ^ 2 * two ^ 4 * three * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04660
/-- V5-EXO-04661: rhop^2*depth^3*speed2^3 = rH3^2*omega2^3*rho^2*three^2 -/
theorem V5_EXO_04661 : Holds (rhop ^ 2 * depth ^ 3 * speed2 ^ 3) (rH3 ^ 2 * omega2 ^ 3 * rho ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04661
/-- V5-EXO-04662: rhop^4*roche3^2*depth^3*two^2*G^2*pi^2 = rH3^2*omega2^2*rho^2*three^4 -/
theorem V5_EXO_04662 : Holds (rhop ^ 4 * roche3 ^ 2 * depth ^ 3 * two ^ 2 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * omega2 ^ 2 * rho ^ 2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04662
/-- V5-EXO-04663: gp^2*roche3^2*thetaStar2*rho^2*two^6*G^2*pi^2 = thetaPlanet2*escape2^4*three^2 -/
theorem V5_EXO_04663 : Holds (gp ^ 2 * roche3 ^ 2 * thetaStar2 * rho ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (thetaPlanet2 * escape2 ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04663
/-- V5-EXO-04664: vescp2*roche3*thetaStar2*gstar^3*two^2 = thetaPlanet2*escape2^4 -/
theorem V5_EXO_04664 : Holds (vescp2 * roche3 * thetaStar2 * gstar ^ 3 * two ^ 2) (thetaPlanet2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04664
/-- V5-EXO-04665: gp^2*thetaStar2*gstar^2*three^2 = rhop^2*thetaPlanet2*escape2^2*two^2*G^2*pi^2 -/
theorem V5_EXO_04665 : Holds (gp ^ 2 * thetaStar2 * gstar ^ 2 * three ^ 2) (rhop ^ 2 * thetaPlanet2 * escape2 ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04665
/-- V5-EXO-04666: vescp2*thetaStar2*gstar^2*three = rhop*thetaPlanet2*escape2^2*two*G*pi -/
theorem V5_EXO_04666 : Holds (vescp2 * thetaStar2 * gstar ^ 2 * three) (rhop * thetaPlanet2 * escape2 ^ 2 * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04666
/-- V5-EXO-04667: gp^2*thetaStar2*rho*three = rhop^2*thetaPlanet2*escape2*two*G*pi -/
theorem V5_EXO_04667 : Holds (gp ^ 2 * thetaStar2 * rho * three) (rhop ^ 2 * thetaPlanet2 * escape2 * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04667
/-- V5-EXO-04668: vescp2*thetaStar2*rho = rhop*thetaPlanet2*escape2 -/
theorem V5_EXO_04668 : Holds (vescp2 * thetaStar2 * rho) (rhop * thetaPlanet2 * escape2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04668
/-- V5-EXO-04670: gp^2*thetaPlanet2*escape2^2 = vescp2^2*thetaStar2*gstar^2 -/
theorem V5_EXO_04670 : Holds (gp ^ 2 * thetaPlanet2 * escape2 ^ 2) (vescp2 ^ 2 * thetaStar2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04670
/-- V5-EXO-04671: gp^2*thetaStar2*escape2^2*three^4 = rhop^4*roche3^2*thetaPlanet2*two^8*G^4*pi^4 -/
theorem V5_EXO_04671 : Holds (gp ^ 2 * thetaStar2 * escape2 ^ 2 * three ^ 4) (rhop ^ 4 * roche3 ^ 2 * thetaPlanet2 * two ^ 8 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04671
/-- V5-EXO-04672: vescp2*thetaStar2*escape2^2*three^3 = rhop^3*roche3^2*thetaPlanet2*two^7*G^3*pi^3 -/
theorem V5_EXO_04672 : Holds (vescp2 * thetaStar2 * escape2 ^ 2 * three ^ 3) (rhop ^ 3 * roche3 ^ 2 * thetaPlanet2 * two ^ 7 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04672
/-- V5-EXO-04673: gp^2*thetaStar2*rho^2 = rhop^2*thetaPlanet2*gstar^2 -/
theorem V5_EXO_04673 : Holds (gp ^ 2 * thetaStar2 * rho ^ 2) (rhop ^ 2 * thetaPlanet2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04673
/-- V5-EXO-04674: gp^2*thetaStar2*gstar*three^3 = rhop^3*roche3*thetaPlanet2*two^5*G^3*pi^3 -/
theorem V5_EXO_04674 : Holds (gp ^ 2 * thetaStar2 * gstar * three ^ 3) (rhop ^ 3 * roche3 * thetaPlanet2 * two ^ 5 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04674
/-- V5-EXO-04676: gp^2*thetaOrbit2*speed2^2*three^4 = rhop^4*roche3^2*thetaPlanet2*two^6*G^4*pi^4 -/
theorem V5_EXO_04676 : Holds (gp ^ 2 * thetaOrbit2 * speed2 ^ 2 * three ^ 4) (rhop ^ 4 * roche3 ^ 2 * thetaPlanet2 * two ^ 6 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04676
/-- V5-EXO-04677: gp^3*rH3*thetaPlanet2*speed2*two^4*three = vescp2^4*thetaOrbit2 -/
theorem V5_EXO_04677 : Holds (gp ^ 3 * rH3 * thetaPlanet2 * speed2 * two ^ 4 * three) (vescp2 ^ 4 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04677
/-- V5-EXO-04678: gp^4*roche3*thetaPlanet2*two^2 = vescp2^3*thetaStar2*gstar -/
theorem V5_EXO_04678 : Holds (gp ^ 4 * roche3 * thetaPlanet2 * two ^ 2) (vescp2 ^ 3 * thetaStar2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04678
/-- V5-EXO-04680: vescp2*thetaStar2*gstar*three^2 = rhop^2*roche3*thetaPlanet2*two^4*G^2*pi^2 -/
theorem V5_EXO_04680 : Holds (vescp2 * thetaStar2 * gstar * three ^ 2) (rhop ^ 2 * roche3 * thetaPlanet2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04680
/-- V5-EXO-04681: vescp2^4*roche3^2*thetaOrbit2 = rH3^2*thetaPlanet2*speed2^4*two^6*three^2 -/
theorem V5_EXO_04681 : Holds (vescp2 ^ 4 * roche3 ^ 2 * thetaOrbit2) (rH3 ^ 2 * thetaPlanet2 * speed2 ^ 4 * two ^ 6 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04681
/-- V5-EXO-04682: vescp2*thetaOrbit2*speed2^2*three^3 = rhop^3*roche3^2*thetaPlanet2*two^5*G^3*pi^3 -/
theorem V5_EXO_04682 : Holds (vescp2 * thetaOrbit2 * speed2 ^ 2 * three ^ 3) (rhop ^ 3 * roche3 ^ 2 * thetaPlanet2 * two ^ 5 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04682
/-- V5-EXO-04683: Pinter^4*rho^2*two^2*G^2 = depth^3*Fplanet^4*Lratio*Jspec2^2*three^2*pi^2 -/
theorem V5_EXO_04683 : Holds (Pinter ^ 4 * rho ^ 2 * two ^ 2 * G ^ 2) (depth ^ 3 * Fplanet ^ 4 * Lratio * Jspec2 ^ 2 * three ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04683
/-- V5-EXO-04684: Pinter^3*Lstar*rho^2*two^2*G^2 = depth^3*Fplanet^4*Jspec2^2*three^2*pi^2 -/
theorem V5_EXO_04684 : Holds (Pinter ^ 3 * Lstar * rho ^ 2 * two ^ 2 * G ^ 2) (depth ^ 3 * Fplanet ^ 4 * Jspec2 ^ 2 * three ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04684
/-- V5-EXO-04685: mpl^3*gp^4*PperMass^4 = K2^3*rH3*Fplanet^4*three*G*pi^4 -/
theorem V5_EXO_04685 : Holds (mpl ^ 3 * gp ^ 4 * PperMass ^ 4) (K2 ^ 3 * rH3 * Fplanet ^ 4 * three * G * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04685
/-- V5-EXO-04686: Ms*gp^4*PperMass^4*accel = K2^2*Fplanet^4*G^3*pi^4 -/
theorem V5_EXO_04686 : Holds (Ms * gp ^ 4 * PperMass ^ 4 * accel) (K2 ^ 2 * Fplanet ^ 4 * G ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04686
/-- V5-EXO-04687: PperMass^4*speed2^2*rho^2*two^2 = depth^3*Fplanet^4*Lratio*three^2*G^2*pi^2 -/
theorem V5_EXO_04687 : Holds (PperMass ^ 4 * speed2 ^ 2 * rho ^ 2 * two ^ 2) (depth ^ 3 * Fplanet ^ 4 * Lratio * three ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04687
/-- V5-EXO-04688: PperMass^3*Lstar*accel*rho^2*two^2 = depth^3*Fplanet^4*three^2*G*pi^2 -/
theorem V5_EXO_04688 : Holds (PperMass ^ 3 * Lstar * accel * rho ^ 2 * two ^ 2) (depth ^ 3 * Fplanet ^ 4 * three ^ 2 * G * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04688
/-- V5-EXO-04689: Pinter^4*rho*two^13*G = crossPlanet2^4*escape2^3*Fplanet^4*accel^2*three*pi^3 -/
theorem V5_EXO_04689 : Holds (Pinter ^ 4 * rho * two ^ 13 * G) (crossPlanet2 ^ 4 * escape2 ^ 3 * Fplanet ^ 4 * accel ^ 2 * three * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04689
/-- V5-EXO-04690: Rp^4*PperMass^4*rho^4*two^14 = dAtm2^3*lamJ2^3*Fplanet^4*three^4 -/
theorem V5_EXO_04690 : Holds (Rp ^ 4 * PperMass ^ 4 * rho ^ 4 * two ^ 14) (dAtm2 ^ 3 * lamJ2 ^ 3 * Fplanet ^ 4 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04690
/-- V5-EXO-04691: PperMass^4*escape2^3*two^3*three = crossPlanet2^4*Fplanet^4*accel^2*rho*G^5*pi^5 -/
theorem V5_EXO_04691 : Holds (PperMass ^ 4 * escape2 ^ 3 * two ^ 3 * three) (crossPlanet2 ^ 4 * Fplanet ^ 4 * accel ^ 2 * rho * G ^ 5 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04691
/-- V5-EXO-04692: mpl^2*Lstar^3*three^2 = rhop^2*crossPlanet2^3*Fplanet^3*Jspec2^3*two^4*pi^5 -/
theorem V5_EXO_04692 : Holds (mpl ^ 2 * Lstar ^ 3 * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 3 * Fplanet ^ 3 * Jspec2 ^ 3 * two ^ 4 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04692
/-- V5-EXO-04693: Pinter^3*gstar^2 = depth^2*Fplanet^3*Lratio*Jspec2^2*two^2*pi^3 -/
theorem V5_EXO_04693 : Holds (Pinter ^ 3 * gstar ^ 2) (depth ^ 2 * Fplanet ^ 3 * Lratio * Jspec2 ^ 2 * two ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04693
/-- V5-EXO-04694: Pinter^2*Lstar*gstar^2 = depth^2*Fplanet^3*Jspec2^2*two^2*pi^3 -/
theorem V5_EXO_04694 : Holds (Pinter ^ 2 * Lstar * gstar ^ 2) (depth ^ 2 * Fplanet ^ 3 * Jspec2 ^ 2 * two ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04694
/-- V5-EXO-04695: PperMass^2*escape2^4*Lstar = depth^2*Fplanet^3*Jspec2^2*two^6*G^2*pi^3 -/
theorem V5_EXO_04695 : Holds (PperMass ^ 2 * escape2 ^ 4 * Lstar) (depth ^ 2 * Fplanet ^ 3 * Jspec2 ^ 2 * two ^ 6 * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04695
/-- V5-EXO-04696: mpl^4*Lstar^2*two^2*G^4*m_p^4*sigma_SB = lamJ2^2*crossPlanet2^2*Fplanet^3*Jspec2^2*k_B^4*pi^2 -/
theorem V5_EXO_04696 : Holds (mpl ^ 4 * Lstar ^ 2 * two ^ 2 * G ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Fplanet ^ 3 * Jspec2 ^ 2 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04696
/-- V5-EXO-04697: Pinter^3*gstar^3 = depth^3*Fplanet^3*accel*Jspec2^2*pi^3 -/
theorem V5_EXO_04697 : Holds (Pinter ^ 3 * gstar ^ 3) (depth ^ 3 * Fplanet ^ 3 * accel * Jspec2 ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04697
/-- V5-EXO-04698: Ms^2*Pinter^3*two^2*G^2 = K2*roche3^2*Fplanet^3*Jspec2*pi^3 -/
theorem V5_EXO_04698 : Holds (Ms ^ 2 * Pinter ^ 3 * two ^ 2 * G ^ 2) (K2 * roche3 ^ 2 * Fplanet ^ 3 * Jspec2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04698
/-- V5-EXO-04699: Ms^3*rhop^2*PperMass^3*two^4*G^2 = K2*Fplanet^3*Jspec2*three^2*pi -/
theorem V5_EXO_04699 : Holds (Ms ^ 3 * rhop ^ 2 * PperMass ^ 3 * two ^ 4 * G ^ 2) (K2 * Fplanet ^ 3 * Jspec2 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04699
/-- V5-EXO-04700: Pinter^3*rho^2*two^4*G^2 = depth^3*Fplanet^3*speed2*Jspec2*three^2*pi -/
theorem V5_EXO_04700 : Holds (Pinter ^ 3 * rho ^ 2 * two ^ 4 * G ^ 2) (depth ^ 3 * Fplanet ^ 3 * speed2 * Jspec2 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04700
/-- V5-EXO-04701: Ms*gp^4*PperMass^3*Lratio*two^2 = K2^2*Fplanet^3*G^2*pi^3 -/
theorem V5_EXO_04701 : Holds (Ms * gp ^ 4 * PperMass ^ 3 * Lratio * two ^ 2) (K2 ^ 2 * Fplanet ^ 3 * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04701
/-- V5-EXO-04702: Ms^2*gp^4*PperMass^4*two^2 = K2^2*Fplanet^3*Lstar*G^2*pi^3 -/
theorem V5_EXO_04702 : Holds (Ms ^ 2 * gp ^ 4 * PperMass ^ 4 * two ^ 2) (K2 ^ 2 * Fplanet ^ 3 * Lstar * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04702
/-- V5-EXO-04703: Rp^2*gp^4*PperMass^3*accel = K2^2*Fplanet^3*G^3*pi^3 -/
theorem V5_EXO_04703 : Holds (Rp ^ 2 * gp ^ 4 * PperMass ^ 3 * accel) (K2 ^ 2 * Fplanet ^ 3 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04703
/-- V5-EXO-04704: mpl*gp^3*PperMass^3*accel = K2^2*Fplanet^3*G^2*pi^3 -/
theorem V5_EXO_04704 : Holds (mpl * gp ^ 3 * PperMass ^ 3 * accel) (K2 ^ 2 * Fplanet ^ 3 * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04704
/-- V5-EXO-04705: mpl^2*rhop^2*PperMass^3*accel*two^4*G = K2^2*Fplanet^3*three^2*pi -/
theorem V5_EXO_04705 : Holds (mpl ^ 2 * rhop ^ 2 * PperMass ^ 3 * accel * two ^ 4 * G) (K2 ^ 2 * Fplanet ^ 3 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04705
/-- V5-EXO-04706: Ms*rhop^2*PperMass^3*speed2*two^4 = K2*Fplanet^3*three^2*pi -/
theorem V5_EXO_04706 : Holds (Ms * rhop ^ 2 * PperMass ^ 3 * speed2 * two ^ 4) (K2 * Fplanet ^ 3 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04706
/-- V5-EXO-04707: Ms^3*PperMass^3*speed2*two^2 = K2*roche3^2*Fplanet^3*pi^3 -/
theorem V5_EXO_04707 : Holds (Ms ^ 3 * PperMass ^ 3 * speed2 * two ^ 2) (K2 * roche3 ^ 2 * Fplanet ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04707
/-- V5-EXO-04708: a*Pinter^3*accel*two^2 = K2*roche3^2*Fplanet^3*pi^3 -/
theorem V5_EXO_04708 : Holds (a * Pinter ^ 3 * accel * two ^ 2) (K2 * roche3 ^ 2 * Fplanet ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04708
/-- V5-EXO-04709: a*rhop^2*PperMass^3*speed2^2*two^4 = K2*Fplanet^3*three^2*G*pi -/
theorem V5_EXO_04709 : Holds (a * rhop ^ 2 * PperMass ^ 3 * speed2 ^ 2 * two ^ 4) (K2 * Fplanet ^ 3 * three ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04709
/-- V5-EXO-04710: a^3*rhop^2*PperMass^3*accel^2*two^4 = K2*Fplanet^3*three^2*G*pi -/
theorem V5_EXO_04710 : Holds (a ^ 3 * rhop ^ 2 * PperMass ^ 3 * accel ^ 2 * two ^ 4) (K2 * Fplanet ^ 3 * three ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04710
/-- V5-EXO-04711: a^3*PperMass^3*speed2^4*two^2 = K2*roche3^2*Fplanet^3*G^3*pi^3 -/
theorem V5_EXO_04711 : Holds (a ^ 3 * PperMass ^ 3 * speed2 ^ 4 * two ^ 2) (K2 * roche3 ^ 2 * Fplanet ^ 3 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04711
/-- V5-EXO-04712: Ms^2*K2^2*gp^4*Lstar*two^2*G^2*m_p^8*sigma_SB^2 = lamJ2^4*Fplanet^3*k_B^8*pi -/
theorem V5_EXO_04712 : Holds (Ms ^ 2 * K2 ^ 2 * gp ^ 4 * Lstar * two ^ 2 * G ^ 2 * m_p ^ 8 * sigma_SB ^ 2) (lamJ2 ^ 4 * Fplanet ^ 3 * k_B ^ 8 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04712
/-- V5-EXO-04713: Pinter^3*accel^2*two^2 = crossStar2^2*escape2^4*Fplanet^3*Lratio^3*pi^3 -/
theorem V5_EXO_04713 : Holds (Pinter ^ 3 * accel ^ 2 * two ^ 2) (crossStar2 ^ 2 * escape2 ^ 4 * Fplanet ^ 3 * Lratio ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04713
/-- V5-EXO-04714: Pinter^3*omega2^2*gstar^2 = escape2^4*Fplanet^3*Lratio^3*two^2*pi^3 -/
theorem V5_EXO_04714 : Holds (Pinter ^ 3 * omega2 ^ 2 * gstar ^ 2) (escape2 ^ 4 * Fplanet ^ 3 * Lratio ^ 3 * two ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04714
/-- V5-EXO-04715: Pinter^3*omega2^2*rho*G = escape2^3*Fplanet^3*Lratio^3*two*three*pi^2 -/
theorem V5_EXO_04715 : Holds (Pinter ^ 3 * omega2 ^ 2 * rho * G) (escape2 ^ 3 * Fplanet ^ 3 * Lratio ^ 3 * two * three * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04715
/-- V5-EXO-04716: PperMass^3*escape2^2*omega2^2 = Fplanet^3*Lratio^3*gstar*two^8*G^3*pi^3 -/
theorem V5_EXO_04716 : Holds (PperMass ^ 3 * escape2 ^ 2 * omega2 ^ 2) (Fplanet ^ 3 * Lratio ^ 3 * gstar * two ^ 8 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04716
/-- V5-EXO-04717: PperMass^3*omega2^2*gstar^3*three^2 = Fplanet^3*Lratio^3*rho^2*two^10*G^5*pi^5 -/
theorem V5_EXO_04717 : Holds (PperMass ^ 3 * omega2 ^ 2 * gstar ^ 3 * three ^ 2) (Fplanet ^ 3 * Lratio ^ 3 * rho ^ 2 * two ^ 10 * G ^ 5 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04717
/-- V5-EXO-04718: Pinter^3*gstar^2*two^6 = crossPlanet2^2*escape2^4*Fplanet^3*Lratio*pi^3 -/
theorem V5_EXO_04718 : Holds (Pinter ^ 3 * gstar ^ 2 * two ^ 6) (crossPlanet2 ^ 2 * escape2 ^ 4 * Fplanet ^ 3 * Lratio * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04718
/-- V5-EXO-04719: Pinter^3*rho*two^7*G = crossPlanet2^2*escape2^3*Fplanet^3*Lratio*three*pi^2 -/
theorem V5_EXO_04719 : Holds (Pinter ^ 3 * rho * two ^ 7 * G) (crossPlanet2 ^ 2 * escape2 ^ 3 * Fplanet ^ 3 * Lratio * three * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04719
/-- V5-EXO-04720: PperMass^3*escape2^2 = crossPlanet2^2*Fplanet^3*Lratio*gstar*G^3*pi^3 -/
theorem V5_EXO_04720 : Holds (PperMass ^ 3 * escape2 ^ 2) (crossPlanet2 ^ 2 * Fplanet ^ 3 * Lratio * gstar * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04720
/-- V5-EXO-04721: Pinter^2*Lstar*rho*two^7*G = crossPlanet2^2*escape2^3*Fplanet^3*three*pi^2 -/
theorem V5_EXO_04721 : Holds (Pinter ^ 2 * Lstar * rho * two ^ 7 * G) (crossPlanet2 ^ 2 * escape2 ^ 3 * Fplanet ^ 3 * three * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04721
/-- V5-EXO-04722: Rp^2*Lstar^3*omega2^2 = gp^2*roche3^2*Fplanet^3*two^4*pi^3 -/
theorem V5_EXO_04722 : Holds (Rp ^ 2 * Lstar ^ 3 * omega2 ^ 2) (gp ^ 2 * roche3 ^ 2 * Fplanet ^ 3 * two ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04722
/-- V5-EXO-04723: Rp^4*Lstar^3*omega2^2 = vescp2^2*roche3^2*Fplanet^3*two^2*pi^3 -/
theorem V5_EXO_04723 : Holds (Rp ^ 4 * Lstar ^ 3 * omega2 ^ 2) (vescp2 ^ 2 * roche3 ^ 2 * Fplanet ^ 3 * two ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04723
/-- V5-EXO-04724: mpl*rhop^2*crossPlanet2^3*Lstar^3*G^3 = rH3^3*Fplanet^3*two^8*three^5*pi -/
theorem V5_EXO_04724 : Holds (mpl * rhop ^ 2 * crossPlanet2 ^ 3 * Lstar ^ 3 * G ^ 3) (rH3 ^ 3 * Fplanet ^ 3 * two ^ 8 * three ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04724
/-- V5-EXO-04725: mpl*Lstar^3*omega2^2*G = gp^3*roche3^2*Fplanet^3*two^4*pi^3 -/
theorem V5_EXO_04725 : Holds (mpl * Lstar ^ 3 * omega2 ^ 2 * G) (gp ^ 3 * roche3 ^ 2 * Fplanet ^ 3 * two ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04725
/-- V5-EXO-04726: Ms^2*Pinter^3*two^2*G^2 = rH3^2*roche3^2*Fplanet^3*omega2^2*three^2*pi^3 -/
theorem V5_EXO_04726 : Holds (Ms ^ 2 * Pinter ^ 3 * two ^ 2 * G ^ 2) (rH3 ^ 2 * roche3 ^ 2 * Fplanet ^ 3 * omega2 ^ 2 * three ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04726
/-- V5-EXO-04727: Ms^3*rhop^2*PperMass^3*two^4*G^2 = rH3^2*Fplanet^3*omega2^2*three^4*pi -/
theorem V5_EXO_04727 : Holds (Ms ^ 3 * rhop ^ 2 * PperMass ^ 3 * two ^ 4 * G ^ 2) (rH3 ^ 2 * Fplanet ^ 3 * omega2 ^ 2 * three ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04727
/-- V5-EXO-04728: a^2*Pinter^3*two^6 = gp^2*roche3^2*crossPlanet2^2*Fplanet^3*pi^3 -/
theorem V5_EXO_04728 : Holds (a ^ 2 * Pinter ^ 3 * two ^ 6) (gp ^ 2 * roche3 ^ 2 * crossPlanet2 ^ 2 * Fplanet ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04728
/-- V5-EXO-04729: Pinter^3*accel^2*rho^2*two^4*G^2 = depth^3*Fplanet^3*speed2^4*three^2*pi -/
theorem V5_EXO_04729 : Holds (Pinter ^ 3 * accel ^ 2 * rho ^ 2 * two ^ 4 * G ^ 2) (depth ^ 3 * Fplanet ^ 3 * speed2 ^ 4 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04729
/-- V5-EXO-04730: mpl^4*PperMass^2*two^10*G^2*m_p^4*sigma_SB = lamJ2^2*crossPlanet2^4*Fplanet^3*accel^2*k_B^4*pi^2 -/
theorem V5_EXO_04730 : Holds (mpl ^ 4 * PperMass ^ 2 * two ^ 10 * G ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 4 * Fplanet ^ 3 * accel ^ 2 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04730
/-- V5-EXO-04731: PperMass^3*speed2^2*rho^2*two^4 = depth^3*Fplanet^3*accel*three^2*G*pi -/
theorem V5_EXO_04731 : Holds (PperMass ^ 3 * speed2 ^ 2 * rho ^ 2 * two ^ 4) (depth ^ 3 * Fplanet ^ 3 * accel * three ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04731
/-- V5-EXO-04732: Rs^4*PperMass^4*rho^4*two^14*k_B^4 = vescp2^4*dAtm2^2*Fplanet^3*three^4*m_p^4*sigma_SB -/
theorem V5_EXO_04732 : Holds (Rs ^ 4 * PperMass ^ 4 * rho ^ 4 * two ^ 14 * k_B ^ 4) (vescp2 ^ 4 * dAtm2 ^ 2 * Fplanet ^ 3 * three ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04732
/-- V5-EXO-04733: Pinter^2*escape2^2 = depth*Fplanet^2*Lratio*Jspec2^2*two^4*pi^2 -/
theorem V5_EXO_04733 : Holds (Pinter ^ 2 * escape2 ^ 2) (depth * Fplanet ^ 2 * Lratio * Jspec2 ^ 2 * two ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04733
/-- V5-EXO-04734: escape2^2*Lratio*Lstar^2 = depth*Fplanet^2*Jspec2^2*two^4*pi^2 -/
theorem V5_EXO_04734 : Holds (escape2 ^ 2 * Lratio * Lstar ^ 2) (depth * Fplanet ^ 2 * Jspec2 ^ 2 * two ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04734
/-- V5-EXO-04735: Ms^2*gp^2*PperMass^2 = K2*Fplanet^2*Jspec2*pi^2 -/
theorem V5_EXO_04735 : Holds (Ms ^ 2 * gp ^ 2 * PperMass ^ 2) (K2 * Fplanet ^ 2 * Jspec2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04735
/-- V5-EXO-04736: Pinter^2*gstar^2 = depth^2*Fplanet^2*speed2*Jspec2*pi^2 -/
theorem V5_EXO_04736 : Holds (Pinter ^ 2 * gstar ^ 2) (depth ^ 2 * Fplanet ^ 2 * speed2 * Jspec2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04736
/-- V5-EXO-04737: PperMass^2*escape2^4 = depth^2*Fplanet^2*speed2*Jspec2*two^4*G^2*pi^2 -/
theorem V5_EXO_04737 : Holds (PperMass ^ 2 * escape2 ^ 4) (depth ^ 2 * Fplanet ^ 2 * speed2 * Jspec2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04737
/-- V5-EXO-04738: PperMass^2*Jspec2^2*rho*two^9 = crossPlanet2^2*escape2^3*Fplanet^2*three*G*pi -/
theorem V5_EXO_04738 : Holds (PperMass ^ 2 * Jspec2 ^ 2 * rho * two ^ 9) (crossPlanet2 ^ 2 * escape2 ^ 3 * Fplanet ^ 2 * three * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04738
/-- V5-EXO-04739: mpl^2*Pinter^2*Lratio*two^4*G^2 = K2^2*roche3^2*Fplanet^2*pi^2 -/
theorem V5_EXO_04739 : Holds (mpl ^ 2 * Pinter ^ 2 * Lratio * two ^ 4 * G ^ 2) (K2 ^ 2 * roche3 ^ 2 * Fplanet ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04739
/-- V5-EXO-04740: Rp^2*gp^4*PperMass^2*Lratio*two^2 = K2^2*Fplanet^2*G^2*pi^2 -/
theorem V5_EXO_04740 : Holds (Rp ^ 2 * gp ^ 4 * PperMass ^ 2 * Lratio * two ^ 2) (K2 ^ 2 * Fplanet ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04740
/-- V5-EXO-04741: mpl*gp^3*PperMass^2*Lratio*two^2 = K2^2*Fplanet^2*G*pi^2 -/
theorem V5_EXO_04741 : Holds (mpl * gp ^ 3 * PperMass ^ 2 * Lratio * two ^ 2) (K2 ^ 2 * Fplanet ^ 2 * G * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04741
/-- V5-EXO-04742: mpl^2*rhop^2*PperMass^2*Lratio*two^6*G^2 = K2^2*Fplanet^2*three^2 -/
theorem V5_EXO_04742 : Holds (mpl ^ 2 * rhop ^ 2 * PperMass ^ 2 * Lratio * two ^ 6 * G ^ 2) (K2 ^ 2 * Fplanet ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04742
/-- V5-EXO-04743: mpl^2*Lratio^3*Lstar^2*two^4*G^2 = K2^2*roche3^2*Fplanet^2*pi^2 -/
theorem V5_EXO_04743 : Holds (mpl ^ 2 * Lratio ^ 3 * Lstar ^ 2 * two ^ 4 * G ^ 2) (K2 ^ 2 * roche3 ^ 2 * Fplanet ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04743
/-- V5-EXO-04744: mpl^2*Pinter^3*two^4*G^2 = K2^2*roche3^2*Fplanet^2*Lstar*pi^2 -/
theorem V5_EXO_04744 : Holds (mpl ^ 2 * Pinter ^ 3 * two ^ 4 * G ^ 2) (K2 ^ 2 * roche3 ^ 2 * Fplanet ^ 2 * Lstar * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04744
/-- V5-EXO-04745: Rp^2*rhop^2*PperMass^2*speed2*two^4 = K2*Fplanet^2*three^2 -/
theorem V5_EXO_04745 : Holds (Rp ^ 2 * rhop ^ 2 * PperMass ^ 2 * speed2 * two ^ 4) (K2 * Fplanet ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04745
/-- V5-EXO-04746: a*gp^2*PperMass^2*accel = K2*Fplanet^2*G^2*pi^2 -/
theorem V5_EXO_04746 : Holds (a * gp ^ 2 * PperMass ^ 2 * accel) (K2 * Fplanet ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04746
/-- V5-EXO-04747: Ms^3*K2^2*gp^4*two^4*G^3*m_p^8*sigma_SB^2 = lamJ2^4*Fplanet^2*accel*k_B^8 -/
theorem V5_EXO_04747 : Holds (Ms ^ 3 * K2 ^ 2 * gp ^ 4 * two ^ 4 * G ^ 3 * m_p ^ 8 * sigma_SB ^ 2) (lamJ2 ^ 4 * Fplanet ^ 2 * accel * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04747
/-- V5-EXO-04748: mpl*PperMass^2*omega2^2 = gp*Fplanet^2*Lratio^3*two^6*G*pi^2 -/
theorem V5_EXO_04748 : Holds (mpl * PperMass ^ 2 * omega2 ^ 2) (gp * Fplanet ^ 2 * Lratio ^ 3 * two ^ 6 * G * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04748
/-- V5-EXO-04749: mpl^2*PperMass^2*omega2^2 = vescp2^2*Fplanet^2*Lratio^3*two^4*pi^2 -/
theorem V5_EXO_04749 : Holds (mpl ^ 2 * PperMass ^ 2 * omega2 ^ 2) (vescp2 ^ 2 * Fplanet ^ 2 * Lratio ^ 3 * two ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04749
/-- V5-EXO-04750: PperMass^2*escape2*three^3 = crossStar2^4*Fplanet^2*Lratio^2*rho^3*two^3*G^5*pi^5 -/
theorem V5_EXO_04750 : Holds (PperMass ^ 2 * escape2 * three ^ 3) (crossStar2 ^ 4 * Fplanet ^ 2 * Lratio ^ 2 * rho ^ 3 * two ^ 3 * G ^ 5 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04750
/-- V5-EXO-04751: PperMass^2*speed2*three^2 = crossStar2^3*Fplanet^2*Lratio^2*rho^2*two^2*G^4*pi^4 -/
theorem V5_EXO_04751 : Holds (PperMass ^ 2 * speed2 * three ^ 2) (crossStar2 ^ 3 * Fplanet ^ 2 * Lratio ^ 2 * rho ^ 2 * two ^ 2 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04751
/-- V5-EXO-04752: PperMass^2*speed2^3 = crossStar2*escape2^2*Fplanet^2*Lratio^2*G^2*pi^2 -/
theorem V5_EXO_04752 : Holds (PperMass ^ 2 * speed2 ^ 3) (crossStar2 * escape2 ^ 2 * Fplanet ^ 2 * Lratio ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04752
/-- V5-EXO-04753: mpl*PperMass^2*two^2 = gp*crossPlanet2^2*Fplanet^2*Lratio*G*pi^2 -/
theorem V5_EXO_04753 : Holds (mpl * PperMass ^ 2 * two ^ 2) (gp * crossPlanet2 ^ 2 * Fplanet ^ 2 * Lratio * G * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04753
/-- V5-EXO-04754: mpl^2*PperMass^2*two^4 = vescp2^2*crossPlanet2^2*Fplanet^2*Lratio*pi^2 -/
theorem V5_EXO_04754 : Holds (mpl ^ 2 * PperMass ^ 2 * two ^ 4) (vescp2 ^ 2 * crossPlanet2 ^ 2 * Fplanet ^ 2 * Lratio * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04754
/-- V5-EXO-04755: Pinter^2*Lratio*rho^2*two^6*G^2 = depth^3*Fplanet^2*speed2^2*three^2 -/
theorem V5_EXO_04755 : Holds (Pinter ^ 2 * Lratio * rho ^ 2 * two ^ 6 * G ^ 2) (depth ^ 3 * Fplanet ^ 2 * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04755
/-- V5-EXO-04756: Pinter^3*rho^2*two^6*G^2 = depth^3*Fplanet^2*Lstar*speed2^2*three^2 -/
theorem V5_EXO_04756 : Holds (Pinter ^ 3 * rho ^ 2 * two ^ 6 * G ^ 2) (depth ^ 3 * Fplanet ^ 2 * Lstar * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04756
/-- V5-EXO-04757: a*Pinter^2*two^4 = vescp2*roche3*crossPlanet2*Fplanet^2*pi^2 -/
theorem V5_EXO_04757 : Holds (a * Pinter ^ 2 * two ^ 4) (vescp2 * roche3 * crossPlanet2 * Fplanet ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04757
/-- V5-EXO-04758: Pinter^2*gstar*two^6 = crossPlanet2^2*escape2^2*Fplanet^2*accel*pi^2 -/
theorem V5_EXO_04758 : Holds (Pinter ^ 2 * gstar * two ^ 6) (crossPlanet2 ^ 2 * escape2 ^ 2 * Fplanet ^ 2 * accel * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04758
/-- V5-EXO-04759: Pinter^2*rho^2*two^8*G^2 = crossPlanet2^2*Fplanet^2*accel*gstar^3*three^2 -/
theorem V5_EXO_04759 : Holds (Pinter ^ 2 * rho ^ 2 * two ^ 8 * G ^ 2) (crossPlanet2 ^ 2 * Fplanet ^ 2 * accel * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04759
/-- V5-EXO-04760: Rp*rH3*PperMass^2*two^7*three = vescp2*crossPlanet2^3*Fplanet^2*G^2*pi^2 -/
theorem V5_EXO_04760 : Holds (Rp * rH3 * PperMass ^ 2 * two ^ 7 * three) (vescp2 * crossPlanet2 ^ 3 * Fplanet ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04760
/-- V5-EXO-04761: Rs^2*PperMass^2*rho^2*two^6 = dAtm2*lamJ2*Fplanet^2*three^2 -/
theorem V5_EXO_04761 : Holds (Rs ^ 2 * PperMass ^ 2 * rho ^ 2 * two ^ 6) (dAtm2 * lamJ2 * Fplanet ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04761
/-- V5-EXO-04762: PperMass^2*escape2^2*two^2 = crossPlanet2^2*Fplanet^2*accel*gstar*G^2*pi^2 -/
theorem V5_EXO_04762 : Holds (PperMass ^ 2 * escape2 ^ 2 * two ^ 2) (crossPlanet2 ^ 2 * Fplanet ^ 2 * accel * gstar * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04762
/-- V5-EXO-04763: PperMass^2*gstar^3*three^2 = crossPlanet2^2*Fplanet^2*accel*rho^2*G^4*pi^4 -/
theorem V5_EXO_04763 : Holds (PperMass ^ 2 * gstar ^ 3 * three ^ 2) (crossPlanet2 ^ 2 * Fplanet ^ 2 * accel * rho ^ 2 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04763
/-- V5-EXO-04764: mpl*rH3*PperMass^2*two^8*three = vescp2^2*crossPlanet2^3*Fplanet^2*G*pi^2 -/
theorem V5_EXO_04764 : Holds (mpl * rH3 * PperMass ^ 2 * two ^ 8 * three) (vescp2 ^ 2 * crossPlanet2 ^ 3 * Fplanet ^ 2 * G * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04764
/-- V5-EXO-04765: mpl*PperMass^2*rho^2*two^4*G = gp*depth^3*Fplanet^2*three^2 -/
theorem V5_EXO_04765 : Holds (mpl * PperMass ^ 2 * rho ^ 2 * two ^ 4 * G) (gp * depth ^ 3 * Fplanet ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04765
/-- V5-EXO-04766: mpl^2*PperMass^2*rho^2*two^6*G^2 = vescp2^2*depth^3*Fplanet^2*three^2 -/
theorem V5_EXO_04766 : Holds (mpl ^ 2 * PperMass ^ 2 * rho ^ 2 * two ^ 6 * G ^ 2) (vescp2 ^ 2 * depth ^ 3 * Fplanet ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04766
/-- V5-EXO-04767: Ms^2*lamJ2^2*PperMass^2*k_B^4 = K2^2*Fplanet*Jspec2^2*two^2*m_p^4*pi^2*sigma_SB -/
theorem V5_EXO_04767 : Holds (Ms ^ 2 * lamJ2 ^ 2 * PperMass ^ 2 * k_B ^ 4) (K2 ^ 2 * Fplanet * Jspec2 ^ 2 * two ^ 2 * m_p ^ 4 * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04767
/-- V5-EXO-04768: Ms^4*K2^2*G^4*m_p^4*sigma_SB = lamJ2^2*Fplanet*Lratio^2*Jspec2^2*two^2*k_B^4 -/
theorem V5_EXO_04768 : Holds (Ms ^ 4 * K2 ^ 2 * G ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * Lratio ^ 2 * Jspec2 ^ 2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04768
/-- V5-EXO-04769: Ms^4*gp^4*crossPlanet2^2*G^4*m_p^4*sigma_SB = lamJ2^2*Fplanet*Jspec2^2*two^2*k_B^4 -/
theorem V5_EXO_04769 : Holds (Ms ^ 4 * gp ^ 4 * crossPlanet2 ^ 2 * G ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * Jspec2 ^ 2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04769
/-- V5-EXO-04770: Ts^4*rhop^4*roche3^4*two^6*G^4*pi^4*sigma_SB = escape2^2*Fplanet*Jspec2^2*three^4 -/
theorem V5_EXO_04770 : Holds (Ts ^ 4 * rhop ^ 4 * roche3 ^ 4 * two ^ 6 * G ^ 4 * pi ^ 4 * sigma_SB) (escape2 ^ 2 * Fplanet * Jspec2 ^ 2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04770
/-- V5-EXO-04771: Ts^4*rhop^3*roche3^3*two^3*G^3*pi^3*sigma_SB = Fplanet*Jspec2^2*gstar*three^3 -/
theorem V5_EXO_04771 : Holds (Ts ^ 4 * rhop ^ 3 * roche3 ^ 3 * two ^ 3 * G ^ 3 * pi ^ 3 * sigma_SB) (Fplanet * Jspec2 ^ 2 * gstar * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04771
/-- V5-EXO-04772: Ms*vescp2^2*PperMass = K2*Fplanet*Jspec2*two^2*pi -/
theorem V5_EXO_04772 : Holds (Ms * vescp2 ^ 2 * PperMass) (K2 * Fplanet * Jspec2 * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04772
/-- V5-EXO-04773: mpl^4*omega2*G^4*m_p^4*sigma_SB = lamJ2^2*Fplanet*Lratio^2*Jspec2*two^2*k_B^4 -/
theorem V5_EXO_04773 : Holds (mpl ^ 4 * omega2 * G ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * Lratio ^ 2 * Jspec2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04773
/-- V5-EXO-04774: mpl^4*two^2*G^4*m_p^4*sigma_SB = lamJ2^2*crossPlanet2*Fplanet*Lratio*Jspec2*k_B^4 -/
theorem V5_EXO_04774 : Holds (mpl ^ 4 * two ^ 2 * G ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 * Fplanet * Lratio * Jspec2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04774
/-- V5-EXO-04775: mpl*Lstar*G = gp*crossPlanet2*Fplanet*Jspec2*pi -/
theorem V5_EXO_04775 : Holds (mpl * Lstar * G) (gp * crossPlanet2 * Fplanet * Jspec2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04775
/-- V5-EXO-04776: mpl^2*Lstar*two^2*G^2 = vescp2^2*crossPlanet2*Fplanet*Jspec2*pi -/
theorem V5_EXO_04776 : Holds (mpl ^ 2 * Lstar * two ^ 2 * G ^ 2) (vescp2 ^ 2 * crossPlanet2 * Fplanet * Jspec2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04776
/-- V5-EXO-04777: Pinter*escape2^2 = depth*Fplanet*speed2*Jspec2*two^2*pi -/
theorem V5_EXO_04777 : Holds (Pinter * escape2 ^ 2) (depth * Fplanet * speed2 * Jspec2 * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04777
/-- V5-EXO-04778: mpl^3*rH3*two^6*three*G^3*m_p^4*sigma_SB = lamJ2^2*crossPlanet2^2*Fplanet*Jspec2*k_B^4 -/
theorem V5_EXO_04778 : Holds (mpl ^ 3 * rH3 * two ^ 6 * three * G ^ 3 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Fplanet * Jspec2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04778
/-- V5-EXO-04779: PperMass*Jspec2*two^4 = crossStar2^3*Fplanet*Lratio*gstar^3*G*pi -/
theorem V5_EXO_04779 : Holds (PperMass * Jspec2 * two ^ 4) (crossStar2 ^ 3 * Fplanet * Lratio * gstar ^ 3 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04779
/-- V5-EXO-04780: Pinter*Jspec2*gstar^2*two^6 = crossPlanet2*escape2^4*Fplanet*pi -/
theorem V5_EXO_04780 : Holds (Pinter * Jspec2 * gstar ^ 2 * two ^ 6) (crossPlanet2 * escape2 ^ 4 * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04780
/-- V5-EXO-04781: PperMass*Jspec2*gstar*two^4 = crossPlanet2*escape2^2*Fplanet*G*pi -/
theorem V5_EXO_04781 : Holds (PperMass * Jspec2 * gstar * two ^ 4) (crossPlanet2 * escape2 ^ 2 * Fplanet * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04781
/-- V5-EXO-04782: PperMass*Jspec2*rho^2*two^6*G*pi = crossPlanet2*Fplanet*gstar^3*three^2 -/
theorem V5_EXO_04782 : Holds (PperMass * Jspec2 * rho ^ 2 * two ^ 6 * G * pi) (crossPlanet2 * Fplanet * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04782
/-- V5-EXO-04783: Rp^4*gp^4*PperMass^2*two^2 = K2^2*Fplanet*Lstar*G^2*pi -/
theorem V5_EXO_04783 : Holds (Rp ^ 4 * gp ^ 4 * PperMass ^ 2 * two ^ 2) (K2 ^ 2 * Fplanet * Lstar * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04783
/-- V5-EXO-04784: mpl^2*gp^2*PperMass^2*two^2 = K2^2*Fplanet*Lstar*pi -/
theorem V5_EXO_04784 : Holds (mpl ^ 2 * gp ^ 2 * PperMass ^ 2 * two ^ 2) (K2 ^ 2 * Fplanet * Lstar * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04784
/-- V5-EXO-04785: a*gp^2*PperMass*Lratio*two^2 = K2*Fplanet*G*pi -/
theorem V5_EXO_04785 : Holds (a * gp ^ 2 * PperMass * Lratio * two ^ 2) (K2 * Fplanet * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04785
/-- V5-EXO-04786: a^3*rhop^2*PperMass*Lratio^2*two^8*G*pi = K2*Fplanet*three^2 -/
theorem V5_EXO_04786 : Holds (a ^ 3 * rhop ^ 2 * PperMass * Lratio ^ 2 * two ^ 8 * G * pi) (K2 * Fplanet * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04786
/-- V5-EXO-04787: mpl^3*K2*G^3*m_p^4*sigma_SB = rH3*lamJ2^2*Fplanet*Lratio^2*two^2*three*k_B^4 -/
theorem V5_EXO_04787 : Holds (mpl ^ 3 * K2 * G ^ 3 * m_p ^ 4 * sigma_SB) (rH3 * lamJ2 ^ 2 * Fplanet * Lratio ^ 2 * two ^ 2 * three * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04787
/-- V5-EXO-04788: Ms^2*K2*gp^2*two^2*G^2*m_p^4*sigma_SB = lamJ2^2*Fplanet*speed2*k_B^4 -/
theorem V5_EXO_04788 : Holds (Ms ^ 2 * K2 * gp ^ 2 * two ^ 2 * G ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * speed2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04788
/-- V5-EXO-04789: a^2*K2*gp^2*speed2*two^2*m_p^4*sigma_SB = lamJ2^2*Fplanet*k_B^4 -/
theorem V5_EXO_04789 : Holds (a ^ 2 * K2 * gp ^ 2 * speed2 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04789
/-- V5-EXO-04790: a^3*K2*gp^2*accel*two^2*m_p^4*sigma_SB = lamJ2^2*Fplanet*k_B^4 -/
theorem V5_EXO_04790 : Holds (a ^ 3 * K2 * gp ^ 2 * accel * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04790
/-- V5-EXO-04791: Rp^2*K2^2*accel^2*m_p^4*sigma_SB = lamJ2^2*Fplanet*Lratio^3*two^4*k_B^4 -/
theorem V5_EXO_04791 : Holds (Rp ^ 2 * K2 ^ 2 * accel ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * Lratio ^ 3 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04791
/-- V5-EXO-04792: Ms*K2^2*accel*G*m_p^4*sigma_SB = lamJ2^2*Fplanet*Lratio^2*two^2*k_B^4 -/
theorem V5_EXO_04792 : Holds (Ms * K2 ^ 2 * accel * G * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * Lratio ^ 2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04792
/-- V5-EXO-04793: a^2*K2^2*accel^2*m_p^4*sigma_SB = lamJ2^2*Fplanet*Lratio^2*two^2*k_B^4 -/
theorem V5_EXO_04793 : Holds (a ^ 2 * K2 ^ 2 * accel ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * Lratio ^ 2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04793
/-- V5-EXO-04794: Pinter*depth*accel^2 = escape2^2*Fplanet*Lratio^2*two^2*pi -/
theorem V5_EXO_04794 : Holds (Pinter * depth * accel ^ 2) (escape2 ^ 2 * Fplanet * Lratio ^ 2 * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04794
/-- V5-EXO-04795: mpl^4*omega2^4*G^4*m_p^4*sigma_SB = lamJ2^2*Fplanet*Lratio^2*accel^4*two^2*k_B^4 -/
theorem V5_EXO_04795 : Holds (mpl ^ 4 * omega2 ^ 4 * G ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * Lratio ^ 2 * accel ^ 4 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04795
/-- V5-EXO-04796: mpl^4*two^6*G^4*m_p^4*sigma_SB = lamJ2^2*crossStar2^4*Fplanet*Lratio^2*gstar^4*k_B^4 -/
theorem V5_EXO_04796 : Holds (mpl ^ 4 * two ^ 6 * G ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * crossStar2 ^ 4 * Fplanet * Lratio ^ 2 * gstar ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04796
/-- V5-EXO-04797: mpl^4*omega2^2*G^4*m_p^4*sigma_SB = lamJ2^2*Fplanet*Lratio^2*speed2^2*two^2*k_B^4 -/
theorem V5_EXO_04797 : Holds (mpl ^ 4 * omega2 ^ 2 * G ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * Lratio ^ 2 * speed2 ^ 2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04797
/-- V5-EXO-04798: Pinter*three^2 = crossStar2^3*Fplanet*Lratio*speed2*rho^2*G^2*pi^3 -/
theorem V5_EXO_04798 : Holds (Pinter * three ^ 2) (crossStar2 ^ 3 * Fplanet * Lratio * speed2 * rho ^ 2 * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04798
/-- V5-EXO-04799: Pinter*two*three = crossStar2^2*escape2*Fplanet*Lratio*rho*G*pi^2 -/
theorem V5_EXO_04799 : Holds (Pinter * two * three) (crossStar2 ^ 2 * escape2 * Fplanet * Lratio * rho * G * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04799
/-- V5-EXO-04800: Pinter*speed2*two^2 = crossStar2*escape2^2*Fplanet*Lratio*pi -/
theorem V5_EXO_04800 : Holds (Pinter * speed2 * two ^ 2) (crossStar2 * escape2 ^ 2 * Fplanet * Lratio * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04800
/-- V5-EXO-04801: PperMass*escape2^2 = crossStar2^2*Fplanet*Lratio*gstar^3*G*pi -/
theorem V5_EXO_04801 : Holds (PperMass * escape2 ^ 2) (crossStar2 ^ 2 * Fplanet * Lratio * gstar ^ 3 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04801
/-- V5-EXO-04802: PperMass*gstar*three^2 = crossStar2^2*Fplanet*Lratio*rho^2*two^2*G^3*pi^3 -/
theorem V5_EXO_04802 : Holds (PperMass * gstar * three ^ 2) (crossStar2 ^ 2 * Fplanet * Lratio * rho ^ 2 * two ^ 2 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04802
/-- V5-EXO-04803: PperMass*speed2 = crossStar2*Fplanet*Lratio*gstar*G*pi -/
theorem V5_EXO_04803 : Holds (PperMass * speed2) (crossStar2 * Fplanet * Lratio * gstar * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04803
/-- V5-EXO-04804: Pinter*Lratio*gstar^2*two^2 = depth^2*Fplanet*speed2^2*pi -/
theorem V5_EXO_04804 : Holds (Pinter * Lratio * gstar ^ 2 * two ^ 2) (depth ^ 2 * Fplanet * speed2 ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04804
/-- V5-EXO-04805: Pinter*Lratio^2*rho^2*two^8*G^2*pi = depth^3*Fplanet*accel^2*three^2 -/
theorem V5_EXO_04805 : Holds (Pinter * Lratio ^ 2 * rho ^ 2 * two ^ 8 * G ^ 2 * pi) (depth ^ 3 * Fplanet * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04805
/-- V5-EXO-04806: mpl^4*Lratio^2*two^14*G^4*m_p^4*sigma_SB = lamJ2^2*crossPlanet2^4*Fplanet*accel^4*k_B^4 -/
theorem V5_EXO_04806 : Holds (mpl ^ 4 * Lratio ^ 2 * two ^ 14 * G ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 4 * Fplanet * accel ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04806
/-- V5-EXO-04807: Pinter^3*rho^2*two^8*G^2*pi = depth^3*Fplanet*Lstar^2*accel^2*three^2 -/
theorem V5_EXO_04807 : Holds (Pinter ^ 3 * rho ^ 2 * two ^ 8 * G ^ 2 * pi) (depth ^ 3 * Fplanet * Lstar ^ 2 * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04807
/-- V5-EXO-04808: Pinter^2*gstar^2*two^2 = depth^2*Fplanet*Lstar*speed2^2*pi -/
theorem V5_EXO_04808 : Holds (Pinter ^ 2 * gstar ^ 2 * two ^ 2) (depth ^ 2 * Fplanet * Lstar * speed2 ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04808
/-- V5-EXO-04809: PperMass^2*escape2^4 = depth^2*Fplanet*Lstar*speed2^2*two^2*G^2*pi -/
theorem V5_EXO_04809 : Holds (PperMass ^ 2 * escape2 ^ 4) (depth ^ 2 * Fplanet * Lstar * speed2 ^ 2 * two ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04809
/-- V5-EXO-04810: Pinter^2*Lstar*two^6*G^2 = PperMass^2*crossStar2^2*escape2^4*Fplanet*pi -/
theorem V5_EXO_04810 : Holds (Pinter ^ 2 * Lstar * two ^ 6 * G ^ 2) (PperMass ^ 2 * crossStar2 ^ 2 * escape2 ^ 4 * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04810
/-- V5-EXO-04811: Rp*rhop*crossPlanet2*Lstar*G = rH3*Fplanet*two^2*three^2 -/
theorem V5_EXO_04811 : Holds (Rp * rhop * crossPlanet2 * Lstar * G) (rH3 * Fplanet * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04811
/-- V5-EXO-04812: Rp^4*Lstar*three^2 = rhop^2*roche3^2*crossPlanet2^2*Fplanet*G^2*pi^3 -/
theorem V5_EXO_04812 : Holds (Rp ^ 4 * Lstar * three ^ 2) (rhop ^ 2 * roche3 ^ 2 * crossPlanet2 ^ 2 * Fplanet * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04812
/-- V5-EXO-04813: Rs^4*Lstar*three^2 = rhop^2*roche3^2*crossStar2^2*Fplanet*G^2*pi^3 -/
theorem V5_EXO_04813 : Holds (Rs ^ 4 * Lstar * three ^ 2) (rhop ^ 2 * roche3 ^ 2 * crossStar2 ^ 2 * Fplanet * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04813
/-- V5-EXO-04814: Ms*gp*PperMass = rH3*Fplanet*omega2*three*pi -/
theorem V5_EXO_04814 : Holds (Ms * gp * PperMass) (rH3 * Fplanet * omega2 * three * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04814
/-- V5-EXO-04815: Ms*vescp2^2*PperMass = rH3^2*Fplanet*omega2^2*two^2*three^2*pi -/
theorem V5_EXO_04815 : Holds (Ms * vescp2 ^ 2 * PperMass) (rH3 ^ 2 * Fplanet * omega2 ^ 2 * two ^ 2 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04815
/-- V5-EXO-04816: Ms*gp^4*crossPlanet2^2*accel*G*m_p^4*sigma_SB = lamJ2^2*Fplanet*two^2*k_B^4 -/
theorem V5_EXO_04816 : Holds (Ms * gp ^ 4 * crossPlanet2 ^ 2 * accel * G * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04816
/-- V5-EXO-04817: Ms^2*lamJ2^2*PperMass^2*k_B^4 = rH3^4*Fplanet*omega2^4*two^2*three^4*m_p^4*pi^2*sigma_SB -/
theorem V5_EXO_04817 : Holds (Ms ^ 2 * lamJ2 ^ 2 * PperMass ^ 2 * k_B ^ 4) (rH3 ^ 4 * Fplanet * omega2 ^ 4 * two ^ 2 * three ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04817
/-- V5-EXO-04818: Ms^2*rhop^4*crossPlanet2^4*accel^2*two^2*G^6*m_p^4*pi^4*sigma_SB = lamJ2^2*Fplanet*three^4*k_B^4 -/
theorem V5_EXO_04818 : Holds (Ms ^ 2 * rhop ^ 4 * crossPlanet2 ^ 4 * accel ^ 2 * two ^ 2 * G ^ 6 * m_p ^ 4 * pi ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04818
/-- V5-EXO-04819: Ms^2*gp^4*dAtm2*G^2*m_p^4*sigma_SB = lamJ2*Fplanet*gstar^2*k_B^4 -/
theorem V5_EXO_04819 : Holds (Ms ^ 2 * gp ^ 4 * dAtm2 * G ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 * Fplanet * gstar ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04819
/-- V5-EXO-04820: Ms^2*gp^4*depth^2*two^2*G^2*m_p^4*sigma_SB = lamJ2^2*Fplanet*gstar^2*k_B^4 -/
theorem V5_EXO_04820 : Holds (Ms ^ 2 * gp ^ 4 * depth ^ 2 * two ^ 2 * G ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * gstar ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04820
/-- V5-EXO-04821: Ms^4*crossPlanet2^4*speed2^4*G^4*m_p^4*sigma_SB = roche3^4*lamJ2^2*Fplanet*two^2*k_B^4 -/
theorem V5_EXO_04821 : Holds (Ms ^ 4 * crossPlanet2 ^ 4 * speed2 ^ 4 * G ^ 4 * m_p ^ 4 * sigma_SB) (roche3 ^ 4 * lamJ2 ^ 2 * Fplanet * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04821
/-- V5-EXO-04822: Ms^4*gp^4*dAtm2*two^4*G^4*m_p^4*sigma_SB = lamJ2*escape2^4*Fplanet*k_B^4 -/
theorem V5_EXO_04822 : Holds (Ms ^ 4 * gp ^ 4 * dAtm2 * two ^ 4 * G ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 * escape2 ^ 4 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04822
/-- V5-EXO-04823: Ms^4*gp^4*depth^2*two^6*G^4*m_p^4*sigma_SB = lamJ2^2*escape2^4*Fplanet*k_B^4 -/
theorem V5_EXO_04823 : Holds (Ms ^ 4 * gp ^ 4 * depth ^ 2 * two ^ 6 * G ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * escape2 ^ 4 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04823
/-- V5-EXO-04824: Ms^4*rhop^4*depth^4*two^10*G^8*m_p^4*pi^4*sigma_SB = lamJ2^2*Fplanet*gstar^4*three^4*k_B^4 -/
theorem V5_EXO_04824 : Holds (Ms ^ 4 * rhop ^ 4 * depth ^ 4 * two ^ 10 * G ^ 8 * m_p ^ 4 * pi ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * gstar ^ 4 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04824
/-- V5-EXO-04825: a*Pinter*two*three = rhop*roche3*crossPlanet2*Fplanet*G*pi^2 -/
theorem V5_EXO_04825 : Holds (a * Pinter * two * three) (rhop * roche3 * crossPlanet2 * Fplanet * G * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04825
/-- V5-EXO-04826: a^3*Pinter*omega2*two^2 = vescp2*roche3*Fplanet*pi -/
theorem V5_EXO_04826 : Holds (a ^ 3 * Pinter * omega2 * two ^ 2) (vescp2 * roche3 * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04826
/-- V5-EXO-04827: a^4*rhop^2*Pinter*crossPlanet2^2*G^2*pi = rH3^2*Fplanet*three^4 -/
theorem V5_EXO_04827 : Holds (a ^ 4 * rhop ^ 2 * Pinter * crossPlanet2 ^ 2 * G ^ 2 * pi) (rH3 ^ 2 * Fplanet * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04827
/-- V5-EXO-04828: mpl*Pinter*two^2*G = rH3*crossPlanet2*Fplanet*accel^2*three*pi -/
theorem V5_EXO_04828 : Holds (mpl * Pinter * two ^ 2 * G) (rH3 * crossPlanet2 * Fplanet * accel ^ 2 * three * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04828
/-- V5-EXO-04829: a^3*rhop^2*PperMass*omega2*two^4*G*pi = gp^2*Fplanet*three^2 -/
theorem V5_EXO_04829 : Holds (a ^ 3 * rhop ^ 2 * PperMass * omega2 * two ^ 4 * G * pi) (gp ^ 2 * Fplanet * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04829
/-- V5-EXO-04830: a^3*gp^2*PperMass*omega2*two^2 = vescp2^2*Fplanet*G*pi -/
theorem V5_EXO_04830 : Holds (a ^ 3 * gp ^ 2 * PperMass * omega2 * two ^ 2) (vescp2 ^ 2 * Fplanet * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04830
/-- V5-EXO-04831: a^3*vescp2^2*PperMass = rH3^2*Fplanet*omega2*two^2*three^2*G*pi -/
theorem V5_EXO_04831 : Holds (a ^ 3 * vescp2 ^ 2 * PperMass) (rH3 ^ 2 * Fplanet * omega2 * two ^ 2 * three ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04831
/-- V5-EXO-04832: a^3*rhop*PperMass*omega2*two^3 = vescp2*Fplanet*three -/
theorem V5_EXO_04832 : Holds (a ^ 3 * rhop * PperMass * omega2 * two ^ 3) (vescp2 * Fplanet * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04832
/-- V5-EXO-04833: mpl*PperMass*two^4 = gp*crossPlanet2^2*Fplanet*accel*pi -/
theorem V5_EXO_04833 : Holds (mpl * PperMass * two ^ 4) (gp * crossPlanet2 ^ 2 * Fplanet * accel * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04833
/-- V5-EXO-04834: mpl^2*PperMass*two^6*G = vescp2^2*crossPlanet2^2*Fplanet*accel*pi -/
theorem V5_EXO_04834 : Holds (mpl ^ 2 * PperMass * two ^ 6 * G) (vescp2 ^ 2 * crossPlanet2 ^ 2 * Fplanet * accel * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04834
/-- V5-EXO-04835: PperMass*escape2^2*accel = depth*Fplanet*speed2^2*two^2*G*pi -/
theorem V5_EXO_04835 : Holds (PperMass * escape2 ^ 2 * accel) (depth * Fplanet * speed2 ^ 2 * two ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04835
/-- V5-EXO-04836: PperMass*escape2^2 = crossPlanet2*Fplanet*speed2*gstar*G*pi -/
theorem V5_EXO_04836 : Holds (PperMass * escape2 ^ 2) (crossPlanet2 * Fplanet * speed2 * gstar * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04836
/-- V5-EXO-04837: Ts^4*rhop*roche3*accel*two^3*G*pi*sigma_SB = escape2^2*Fplanet*three -/
theorem V5_EXO_04837 : Holds (Ts ^ 4 * rhop * roche3 * accel * two ^ 3 * G * pi * sigma_SB) (escape2 ^ 2 * Fplanet * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04837
/-- V5-EXO-04838: Ts^4*speed2^2*three*sigma_SB = rhop*roche3*Fplanet*gstar*two*G*pi -/
theorem V5_EXO_04838 : Holds (Ts ^ 4 * speed2 ^ 2 * three * sigma_SB) (rhop * roche3 * Fplanet * gstar * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04838
/-- V5-EXO-04839: a^2*gp^4*crossPlanet2^2*accel^2*m_p^4*sigma_SB = lamJ2^2*Fplanet*two^2*k_B^4 -/
theorem V5_EXO_04839 : Holds (a ^ 2 * gp ^ 4 * crossPlanet2 ^ 2 * accel ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04839
/-- V5-EXO-04840: a^4*rhop^4*crossPlanet2^4*accel^4*two^2*G^4*m_p^4*pi^4*sigma_SB = lamJ2^2*Fplanet*three^4*k_B^4 -/
theorem V5_EXO_04840 : Holds (a ^ 4 * rhop ^ 4 * crossPlanet2 ^ 4 * accel ^ 4 * two ^ 2 * G ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04840
/-- V5-EXO-04841: a^4*rhop^4*dAtm2^2*speed2^4*two^6*G^4*m_p^4*pi^4*sigma_SB = Fplanet*gstar^4*three^4*k_B^4 -/
theorem V5_EXO_04841 : Holds (a ^ 4 * rhop ^ 4 * dAtm2 ^ 2 * speed2 ^ 4 * two ^ 6 * G ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) (Fplanet * gstar ^ 4 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04841
/-- V5-EXO-04842: mpl^4*gstar^4*two^8*G^4*m_p^4*sigma_SB = dAtm2*lamJ2^3*escape2^4*Fplanet*k_B^4 -/
theorem V5_EXO_04842 : Holds (mpl ^ 4 * gstar ^ 4 * two ^ 8 * G ^ 4 * m_p ^ 4 * sigma_SB) (dAtm2 * lamJ2 ^ 3 * escape2 ^ 4 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04842
/-- V5-EXO-04843: mpl^4*rho^2*two^10*G^6*m_p^4*pi^2*sigma_SB = dAtm2*lamJ2^3*escape2^2*Fplanet*three^2*k_B^4 -/
theorem V5_EXO_04843 : Holds (mpl ^ 4 * rho ^ 2 * two ^ 10 * G ^ 6 * m_p ^ 4 * pi ^ 2 * sigma_SB) (dAtm2 * lamJ2 ^ 3 * escape2 ^ 2 * Fplanet * three ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04843
/-- V5-EXO-04844: mpl^4*rho^4*two^12*G^8*m_p^4*pi^4*sigma_SB = dAtm2*lamJ2^3*Fplanet*gstar^4*three^4*k_B^4 -/
theorem V5_EXO_04844 : Holds (mpl ^ 4 * rho ^ 4 * two ^ 12 * G ^ 8 * m_p ^ 4 * pi ^ 4 * sigma_SB) (dAtm2 * lamJ2 ^ 3 * Fplanet * gstar ^ 4 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04844
/-- V5-EXO-04845: mpl^4*gstar^4*two^6*G^4*m_p^4*sigma_SB = lamJ2^2*escape2^4*depth^2*Fplanet*k_B^4 -/
theorem V5_EXO_04845 : Holds (mpl ^ 4 * gstar ^ 4 * two ^ 6 * G ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * escape2 ^ 4 * depth ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04845
/-- V5-EXO-04846: mpl^4*rho^2*two^8*G^6*m_p^4*pi^2*sigma_SB = lamJ2^2*escape2^2*depth^2*Fplanet*three^2*k_B^4 -/
theorem V5_EXO_04846 : Holds (mpl ^ 4 * rho ^ 2 * two ^ 8 * G ^ 6 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * escape2 ^ 2 * depth ^ 2 * Fplanet * three ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04846
/-- V5-EXO-04847: mpl^4*rho^4*two^10*G^8*m_p^4*pi^4*sigma_SB = lamJ2^2*depth^2*Fplanet*gstar^4*three^4*k_B^4 -/
theorem V5_EXO_04847 : Holds (mpl ^ 4 * rho ^ 4 * two ^ 10 * G ^ 8 * m_p ^ 4 * pi ^ 4 * sigma_SB) (lamJ2 ^ 2 * depth ^ 2 * Fplanet * gstar ^ 4 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04847
/-- V5-EXO-04848: a^4*Fplanet*gstar^4*three^4*k_B^4 = rhop^4*dAtm2^2*Jspec2^4*two^6*G^4*m_p^4*pi^4*sigma_SB -/
theorem V5_EXO_04848 : Holds (a ^ 4 * Fplanet * gstar ^ 4 * three ^ 4 * k_B ^ 4) (rhop ^ 4 * dAtm2 ^ 2 * Jspec2 ^ 4 * two ^ 6 * G ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04848
/-- V5-EXO-04849: a^4*lamJ2^2*Fplanet*Lratio^2*two^2*k_B^4 = K2^2*Jspec2^2*m_p^4*sigma_SB -/
theorem V5_EXO_04849 : Holds (a ^ 4 * lamJ2 ^ 2 * Fplanet * Lratio ^ 2 * two ^ 2 * k_B ^ 4) (K2 ^ 2 * Jspec2 ^ 2 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04849
/-- V5-EXO-04850: a^4*lamJ2^2*Fplanet*two^2*k_B^4 = gp^4*crossPlanet2^2*Jspec2^2*m_p^4*sigma_SB -/
theorem V5_EXO_04850 : Holds (a ^ 4 * lamJ2 ^ 2 * Fplanet * two ^ 2 * k_B ^ 4) (gp ^ 4 * crossPlanet2 ^ 2 * Jspec2 ^ 2 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04850
/-- V5-EXO-04851: mpl^4*PperMass^2*Fplanet*two^2*G^2*pi = K2^2*Lratio^2*Lstar^3 -/
theorem V5_EXO_04851 : Holds (mpl ^ 4 * PperMass ^ 2 * Fplanet * two ^ 2 * G ^ 2 * pi) (K2 ^ 2 * Lratio ^ 2 * Lstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04851
/-- V5-EXO-04852: mpl^4*PperMass^2*Fplanet*Lratio*two^2*G^2*pi = K2^2*Pinter^3 -/
theorem V5_EXO_04852 : Holds (mpl ^ 4 * PperMass ^ 2 * Fplanet * Lratio * two ^ 2 * G ^ 2 * pi) (K2 ^ 2 * Pinter ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04852
/-- V5-EXO-04853: mpl^4*PperMass^2*Fplanet*two^2*G^2*pi = K2^2*Pinter^2*Lstar -/
theorem V5_EXO_04853 : Holds (mpl ^ 4 * PperMass ^ 2 * Fplanet * two ^ 2 * G ^ 2 * pi) (K2 ^ 2 * Pinter ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04853
/-- V5-EXO-04854: mpl^4*Fplanet*three^2*G^2 = K2^2*rhop^2*roche3^2*Lstar*pi -/
theorem V5_EXO_04854 : Holds (mpl ^ 4 * Fplanet * three ^ 2 * G ^ 2) (K2 ^ 2 * rhop ^ 2 * roche3 ^ 2 * Lstar * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04854
/-- V5-EXO-04855: mpl^2*Fplanet*Lratio*two^2*G^2*pi = K2*Pinter*speed2 -/
theorem V5_EXO_04855 : Holds (mpl ^ 2 * Fplanet * Lratio * two ^ 2 * G ^ 2 * pi) (K2 * Pinter * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04855
/-- V5-EXO-04856: Rp^2*vescp2^2*Fplanet*pi = K2*Lstar*speed2 -/
theorem V5_EXO_04856 : Holds (Rp ^ 2 * vescp2 ^ 2 * Fplanet * pi) (K2 * Lstar * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04856
/-- V5-EXO-04857: Rp^4*gp^2*Fplanet*two^2*pi = K2*Lstar*speed2 -/
theorem V5_EXO_04857 : Holds (Rp ^ 4 * gp ^ 2 * Fplanet * two ^ 2 * pi) (K2 * Lstar * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04857
/-- V5-EXO-04858: Ms*K2*Fplanet*two^2*G^2*pi = vescp2^2*PperMass*speed2 -/
theorem V5_EXO_04858 : Holds (Ms * K2 * Fplanet * two ^ 2 * G ^ 2 * pi) (vescp2 ^ 2 * PperMass * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04858
/-- V5-EXO-04859: Ms^2*K2*Fplanet*two^2*G^2*pi = vescp2^2*Pinter*speed2 -/
theorem V5_EXO_04859 : Holds (Ms ^ 2 * K2 * Fplanet * two ^ 2 * G ^ 2 * pi) (vescp2 ^ 2 * Pinter * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04859
/-- V5-EXO-04860: a^2*K2*Fplanet*speed2*two^2*pi = vescp2^2*Pinter -/
theorem V5_EXO_04860 : Holds (a ^ 2 * K2 * Fplanet * speed2 * two ^ 2 * pi) (vescp2 ^ 2 * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04860
/-- V5-EXO-04861: a^3*K2*Fplanet*accel*two^2*pi = vescp2^2*Pinter -/
theorem V5_EXO_04861 : Holds (a ^ 3 * K2 * Fplanet * accel * two ^ 2 * pi) (vescp2 ^ 2 * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04861
/-- V5-EXO-04862: a^4*K2*Fplanet*pi = gp*rH3*Pinter*three -/
theorem V5_EXO_04862 : Holds (a ^ 4 * K2 * Fplanet * pi) (gp * rH3 * Pinter * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04862
/-- V5-EXO-04863: mpl^2*K2*Fplanet*two^2*G^4*m_p^4*pi^2*sigma_SB = lamJ2^2*PperMass^2*speed2*k_B^4 -/
theorem V5_EXO_04863 : Holds (mpl ^ 2 * K2 * Fplanet * two ^ 2 * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * speed2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04863
/-- V5-EXO-04864: a*K2*rhop^2*Fplanet*two^4*G^3*pi^3 = gp^4*PperMass*three^2 -/
theorem V5_EXO_04864 : Holds (a * K2 * rhop ^ 2 * Fplanet * two ^ 4 * G ^ 3 * pi ^ 3) (gp ^ 4 * PperMass * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04864
/-- V5-EXO-04865: Ms^2*K2^2*Fplanet*two^2*G^2*pi = vescp2^4*Lratio^2*Lstar -/
theorem V5_EXO_04865 : Holds (Ms ^ 2 * K2 ^ 2 * Fplanet * two ^ 2 * G ^ 2 * pi) (vescp2 ^ 4 * Lratio ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04865
/-- V5-EXO-04866: Ms*K2^2*Fplanet*two^2*G^2*pi = vescp2^4*PperMass*Lratio -/
theorem V5_EXO_04866 : Holds (Ms * K2 ^ 2 * Fplanet * two ^ 2 * G ^ 2 * pi) (vescp2 ^ 4 * PperMass * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04866
/-- V5-EXO-04867: Ms^2*K2^2*Fplanet*two^2*G^2*pi = vescp2^4*Pinter*Lratio -/
theorem V5_EXO_04867 : Holds (Ms ^ 2 * K2 ^ 2 * Fplanet * two ^ 2 * G ^ 2 * pi) (vescp2 ^ 4 * Pinter * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04867
/-- V5-EXO-04868: Rp^2*K2^2*Fplanet*G^2*m_p^4*pi^2*sigma_SB = lamJ2^2*PperMass^2*Lratio*k_B^4 -/
theorem V5_EXO_04868 : Holds (Rp ^ 2 * K2 ^ 2 * Fplanet * G ^ 2 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * Lratio * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04868
/-- V5-EXO-04869: Ms^2*K2^2*Fplanet*Lstar*two^2*G^2*pi = vescp2^4*Pinter^2 -/
theorem V5_EXO_04869 : Holds (Ms ^ 2 * K2 ^ 2 * Fplanet * Lstar * two ^ 2 * G ^ 2 * pi) (vescp2 ^ 4 * Pinter ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04869
/-- V5-EXO-04870: Ms*K2^2*Fplanet*two^2*G^3*m_p^4*pi^2*sigma_SB = lamJ2^2*PperMass^2*accel*k_B^4 -/
theorem V5_EXO_04870 : Holds (Ms * K2 ^ 2 * Fplanet * two ^ 2 * G ^ 3 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * accel * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04870
/-- V5-EXO-04871: Ms^2*K2^2*Fplanet*two^2*G^4*m_p^4*pi^2*sigma_SB = lamJ2^2*PperMass^2*speed2^2*k_B^4 -/
theorem V5_EXO_04871 : Holds (Ms ^ 2 * K2 ^ 2 * Fplanet * two ^ 2 * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * speed2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04871
/-- V5-EXO-04872: Ms^3*K2^2*Fplanet*two^2*G^3*m_p^4*pi^2*sigma_SB = lamJ2^2*Pinter^2*accel*k_B^4 -/
theorem V5_EXO_04872 : Holds (Ms ^ 3 * K2 ^ 2 * Fplanet * two ^ 2 * G ^ 3 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 2 * accel * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04872
/-- V5-EXO-04873: Ms^4*K2^2*Fplanet*two^2*G^4*m_p^4*pi^2*sigma_SB = lamJ2^2*Pinter^2*speed2^2*k_B^4 -/
theorem V5_EXO_04873 : Holds (Ms ^ 4 * K2 ^ 2 * Fplanet * two ^ 2 * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 2 * speed2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04873
/-- V5-EXO-04874: a^4*K2^2*Fplanet*speed2^2*two^2*m_p^4*pi^2*sigma_SB = lamJ2^2*Pinter^2*k_B^4 -/
theorem V5_EXO_04874 : Holds (a ^ 4 * K2 ^ 2 * Fplanet * speed2 ^ 2 * two ^ 2 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04874
/-- V5-EXO-04875: Rp^4*lamJ2^2*crossPlanet2^4*Fplanet*k_B^4 = rH3^4*Lratio^4*two^18*three^4*m_p^4*sigma_SB -/
theorem V5_EXO_04875 : Holds (Rp ^ 4 * lamJ2 ^ 2 * crossPlanet2 ^ 4 * Fplanet * k_B ^ 4) (rH3 ^ 4 * Lratio ^ 4 * two ^ 18 * three ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04875
/-- V5-EXO-04876: depth^3*Fplanet*accel^2*three^2 = Lratio^3*Lstar*rho^2*two^8*G^2*pi -/
theorem V5_EXO_04876 : Holds (depth ^ 3 * Fplanet * accel ^ 2 * three ^ 2) (Lratio ^ 3 * Lstar * rho ^ 2 * two ^ 8 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04876
/-- V5-EXO-04877: PperMass^2*crossStar2^2*escape2^4*Fplanet*pi = Lratio^2*Lstar^3*two^6*G^2 -/
theorem V5_EXO_04877 : Holds (PperMass ^ 2 * crossStar2 ^ 2 * escape2 ^ 4 * Fplanet * pi) (Lratio ^ 2 * Lstar ^ 3 * two ^ 6 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04877
/-- V5-EXO-04878: depth^2*Fplanet*speed2^2*pi = Lratio^2*Lstar*gstar^2*two^2 -/
theorem V5_EXO_04878 : Holds (depth ^ 2 * Fplanet * speed2 ^ 2 * pi) (Lratio ^ 2 * Lstar * gstar ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04878
/-- V5-EXO-04879: a^4*lamJ2^2*crossPlanet2^4*Fplanet*k_B^4 = rH3^4*Lratio^2*two^14*three^4*m_p^4*sigma_SB -/
theorem V5_EXO_04879 : Holds (a ^ 4 * lamJ2 ^ 2 * crossPlanet2 ^ 4 * Fplanet * k_B ^ 4) (rH3 ^ 4 * Lratio ^ 2 * two ^ 14 * three ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04879
/-- V5-EXO-04880: escape2*depth*Fplanet*three = Lratio*Lstar*rho*two^3*G -/
theorem V5_EXO_04880 : Holds (escape2 * depth * Fplanet * three) (Lratio * Lstar * rho * two ^ 3 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04880
/-- V5-EXO-04881: escape2^2*depth*Fplanet*pi = Lratio*Lstar*gstar^2*two^2 -/
theorem V5_EXO_04881 : Holds (escape2 ^ 2 * depth * Fplanet * pi) (Lratio * Lstar * gstar ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04881
/-- V5-EXO-04882: depth*Fplanet*gstar^2*three^2 = Lratio*Lstar*rho^2*two^4*G^2*pi -/
theorem V5_EXO_04882 : Holds (depth * Fplanet * gstar ^ 2 * three ^ 2) (Lratio * Lstar * rho ^ 2 * two ^ 4 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04882
/-- V5-EXO-04883: a^4*lamJ2^2*Fplanet*Lratio^2*two^2*k_B^4 = rH3^4*omega2^4*three^4*m_p^4*sigma_SB -/
theorem V5_EXO_04883 : Holds (a ^ 4 * lamJ2 ^ 2 * Fplanet * Lratio ^ 2 * two ^ 2 * k_B ^ 4) (rH3 ^ 4 * omega2 ^ 4 * three ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04883
/-- V5-EXO-04884: Ms^4*rhop^4*crossPlanet2^4*Fplanet*two^6*G^8*m_p^4*pi^6*sigma_SB = lamJ2^2*Lstar^2*three^4*k_B^4 -/
theorem V5_EXO_04884 : Holds (Ms ^ 4 * rhop ^ 4 * crossPlanet2 ^ 4 * Fplanet * two ^ 6 * G ^ 8 * m_p ^ 4 * pi ^ 6 * sigma_SB) (lamJ2 ^ 2 * Lstar ^ 2 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04884
/-- V5-EXO-04885: Pinter*escape2^2*Fplanet*two^2*pi = depth*Lstar^2*accel^2 -/
theorem V5_EXO_04885 : Holds (Pinter * escape2 ^ 2 * Fplanet * two ^ 2 * pi) (depth * Lstar ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04885
/-- V5-EXO-04886: mpl^2*rH3^2*Fplanet*two^10*three^2*G^2*m_p^4*pi^2*sigma_SB = lamJ2^2*crossPlanet2^2*Lstar^2*k_B^4 -/
theorem V5_EXO_04886 : Holds (mpl ^ 2 * rH3 ^ 2 * Fplanet * two ^ 10 * three ^ 2 * G ^ 2 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Lstar ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04886
/-- V5-EXO-04887: Ms^2*rhop^4*crossPlanet2^2*Fplanet*two^6*G^6*pi^5 = gp^4*Lstar*three^4 -/
theorem V5_EXO_04887 : Holds (Ms ^ 2 * rhop ^ 4 * crossPlanet2 ^ 2 * Fplanet * two ^ 6 * G ^ 6 * pi ^ 5) (gp ^ 4 * Lstar * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04887
/-- V5-EXO-04888: Ms^2*gp^4*crossPlanet2^2*Fplanet*two^2*G^2*pi = vescp2^4*Lstar -/
theorem V5_EXO_04888 : Holds (Ms ^ 2 * gp ^ 4 * crossPlanet2 ^ 2 * Fplanet * two ^ 2 * G ^ 2 * pi) (vescp2 ^ 4 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04888
/-- V5-EXO-04889: Ms^2*rhop^2*crossPlanet2^2*Fplanet*two^4*G^4*pi^3 = vescp2^2*Lstar*three^2 -/
theorem V5_EXO_04889 : Holds (Ms ^ 2 * rhop ^ 2 * crossPlanet2 ^ 2 * Fplanet * two ^ 4 * G ^ 4 * pi ^ 3) (vescp2 ^ 2 * Lstar * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04889
/-- V5-EXO-04890: Ms^4*crossPlanet2^2*Fplanet*two^2*G^4*pi = vescp2^2*roche3^2*Lstar -/
theorem V5_EXO_04890 : Holds (Ms ^ 4 * crossPlanet2 ^ 2 * Fplanet * two ^ 2 * G ^ 4 * pi) (vescp2 ^ 2 * roche3 ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04890
/-- V5-EXO-04891: Rp*rH3*Fplanet*two^5*three*pi = vescp2*crossPlanet2*Lstar -/
theorem V5_EXO_04891 : Holds (Rp * rH3 * Fplanet * two ^ 5 * three * pi) (vescp2 * crossPlanet2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04891
/-- V5-EXO-04892: mpl^2*Fplanet*two^6*G^2*pi = gp^2*crossPlanet2^2*Lstar*accel^2 -/
theorem V5_EXO_04892 : Holds (mpl ^ 2 * Fplanet * two ^ 6 * G ^ 2 * pi) (gp ^ 2 * crossPlanet2 ^ 2 * Lstar * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04892
/-- V5-EXO-04893: mpl^4*Fplanet*two^10*G^4*pi = vescp2^4*crossPlanet2^2*Lstar*accel^2 -/
theorem V5_EXO_04893 : Holds (mpl ^ 4 * Fplanet * two ^ 10 * G ^ 4 * pi) (vescp2 ^ 4 * crossPlanet2 ^ 2 * Lstar * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04893
/-- V5-EXO-04894: mpl*rH3*Fplanet*two^6*three*G*pi = vescp2^2*crossPlanet2*Lstar -/
theorem V5_EXO_04894 : Holds (mpl * rH3 * Fplanet * two ^ 6 * three * G * pi) (vescp2 ^ 2 * crossPlanet2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04894
/-- V5-EXO-04895: Ms^2*gp^4*dAtm2^2*Fplanet*G^4*m_p^4*pi^2*sigma_SB = PperMass^2*gstar^4*two^2*k_B^4 -/
theorem V5_EXO_04895 : Holds (Ms ^ 2 * gp ^ 4 * dAtm2 ^ 2 * Fplanet * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (PperMass ^ 2 * gstar ^ 4 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04895
/-- V5-EXO-04896: Ms^4*gp^4*dAtm2^2*Fplanet*G^4*m_p^4*pi^2*sigma_SB = Pinter^2*gstar^4*two^2*k_B^4 -/
theorem V5_EXO_04896 : Holds (Ms ^ 4 * gp ^ 4 * dAtm2 ^ 2 * Fplanet * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (Pinter ^ 2 * gstar ^ 4 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04896
/-- V5-EXO-04897: a^4*vescp2^2*crossPlanet2^2*Fplanet*pi = rH3^2*Pinter*two^6*three^2 -/
theorem V5_EXO_04897 : Holds (a ^ 4 * vescp2 ^ 2 * crossPlanet2 ^ 2 * Fplanet * pi) (rH3 ^ 2 * Pinter * two ^ 6 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04897
/-- V5-EXO-04898: Rs^2*gp^4*dAtm2^2*Fplanet*three^2*m_p^4*sigma_SB = PperMass^2*rho^2*two^6*k_B^4 -/
theorem V5_EXO_04898 : Holds (Rs ^ 2 * gp ^ 4 * dAtm2 ^ 2 * Fplanet * three ^ 2 * m_p ^ 4 * sigma_SB) (PperMass ^ 2 * rho ^ 2 * two ^ 6 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04898
/-- V5-EXO-04899: Rs^4*gp^4*dAtm2^2*Fplanet*G^2*m_p^4*pi^2*sigma_SB = PperMass^2*gstar^2*two^2*k_B^4 -/
theorem V5_EXO_04899 : Holds (Rs ^ 4 * gp ^ 4 * dAtm2 ^ 2 * Fplanet * G ^ 2 * m_p ^ 4 * pi ^ 2 * sigma_SB) (PperMass ^ 2 * gstar ^ 2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04899
/-- V5-EXO-04900: mpl^4*Fplanet*omega2*two^2*G^6*m_p^4*pi^2*sigma_SB = lamJ2^2*PperMass^2*speed2^3*k_B^4 -/
theorem V5_EXO_04900 : Holds (mpl ^ 4 * Fplanet * omega2 * two ^ 2 * G ^ 6 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * speed2 ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04900
/-- V5-EXO-04901: Rs^2*depth*Fplanet*three = rhop*roche3*PperMass*two -/
theorem V5_EXO_04901 : Holds (Rs ^ 2 * depth * Fplanet * three) (rhop * roche3 * PperMass * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04901
/-- V5-EXO-04902: Rs^4*depth^2*Fplanet*two^2*G*pi = vescp2*roche3*PperMass -/
theorem V5_EXO_04902 : Holds (Rs ^ 4 * depth ^ 2 * Fplanet * two ^ 2 * G * pi) (vescp2 * roche3 * PperMass) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04902
/-- V5-EXO-04903: mpl*Fplanet*omega2^2*G^2*pi = gp*PperMass*accel^3 -/
theorem V5_EXO_04903 : Holds (mpl * Fplanet * omega2 ^ 2 * G ^ 2 * pi) (gp * PperMass * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04903
/-- V5-EXO-04904: mpl^2*Fplanet*omega2^2*two^2*G^3*pi = vescp2^2*PperMass*accel^3 -/
theorem V5_EXO_04904 : Holds (mpl ^ 2 * Fplanet * omega2 ^ 2 * two ^ 2 * G ^ 3 * pi) (vescp2 ^ 2 * PperMass * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04904
/-- V5-EXO-04905: mpl*crossPlanet2*Fplanet*G^2*pi = rH3*PperMass*accel*two^2*three -/
theorem V5_EXO_04905 : Holds (mpl * crossPlanet2 * Fplanet * G ^ 2 * pi) (rH3 * PperMass * accel * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04905
/-- V5-EXO-04906: Rp^4*Fplanet*rho^4*two^14*G^4*k_B^4*pi^4 = gp^4*dAtm2^2*escape2^4*three^4*m_p^4*sigma_SB -/
theorem V5_EXO_04906 : Holds (Rp ^ 4 * Fplanet * rho ^ 4 * two ^ 14 * G ^ 4 * k_B ^ 4 * pi ^ 4) (gp ^ 4 * dAtm2 ^ 2 * escape2 ^ 4 * three ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04906
/-- V5-EXO-04907: a^2*K2*Fplanet^2*G^2*pi^2 = gp^2*PperMass^2*Jspec2 -/
theorem V5_EXO_04907 : Holds (a ^ 2 * K2 * Fplanet ^ 2 * G ^ 2 * pi ^ 2) (gp ^ 2 * PperMass ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04907
/-- V5-EXO-04908: mpl*crossPlanet2*Fplanet^2*G^3*pi^2 = gp*PperMass^2*Jspec2*two^2 -/
theorem V5_EXO_04908 : Holds (mpl * crossPlanet2 * Fplanet ^ 2 * G ^ 3 * pi ^ 2) (gp * PperMass ^ 2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04908
/-- V5-EXO-04909: mpl^2*crossPlanet2*Fplanet^2*G^4*pi^2 = vescp2^2*PperMass^2*Jspec2 -/
theorem V5_EXO_04909 : Holds (mpl ^ 2 * crossPlanet2 * Fplanet ^ 2 * G ^ 4 * pi ^ 2) (vescp2 ^ 2 * PperMass ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04909
/-- V5-EXO-04910: mpl*crossPlanet2^2*Fplanet^2*Jspec2*G*pi^2 = rH3*Pinter^2*two^4*three -/
theorem V5_EXO_04910 : Holds (mpl * crossPlanet2 ^ 2 * Fplanet ^ 2 * Jspec2 * G * pi ^ 2) (rH3 * Pinter ^ 2 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04910
/-- V5-EXO-04911: mpl*rH3*Fplanet^2*Lratio^2*two^4*three*G*pi^2 = K2*Pinter^2 -/
theorem V5_EXO_04911 : Holds (mpl * rH3 * Fplanet ^ 2 * Lratio ^ 2 * two ^ 4 * three * G * pi ^ 2) (K2 * Pinter ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04911
/-- V5-EXO-04912: mpl^2*Fplanet^2*Lratio^2*two^4*G^4*pi^2 = K2*PperMass^2*speed2^3 -/
theorem V5_EXO_04912 : Holds (mpl ^ 2 * Fplanet ^ 2 * Lratio ^ 2 * two ^ 4 * G ^ 4 * pi ^ 2) (K2 * PperMass ^ 2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04912
/-- V5-EXO-04913: Rp*vescp2*rH3*Fplanet^2*two^3*three*pi^2 = K2*Lstar^2 -/
theorem V5_EXO_04913 : Holds (Rp * vescp2 * rH3 * Fplanet ^ 2 * two ^ 3 * three * pi ^ 2) (K2 * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04913
/-- V5-EXO-04914: Rp^2*gp*rH3*Fplanet^2*two^4*three*pi^2 = K2*Lstar^2 -/
theorem V5_EXO_04914 : Holds (Rp ^ 2 * gp * rH3 * Fplanet ^ 2 * two ^ 4 * three * pi ^ 2) (K2 * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04914
/-- V5-EXO-04915: Rp^3*rhop*rH3*Fplanet^2*two^6*G*pi^3 = K2*Lstar^2 -/
theorem V5_EXO_04915 : Holds (Rp ^ 3 * rhop * rH3 * Fplanet ^ 2 * two ^ 6 * G * pi ^ 3) (K2 * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04915
/-- V5-EXO-04916: Ms^2*K2*Fplanet^2*G^2*pi^2 = gp^2*Pinter^2*speed2 -/
theorem V5_EXO_04916 : Holds (Ms ^ 2 * K2 * Fplanet ^ 2 * G ^ 2 * pi ^ 2) (gp ^ 2 * Pinter ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04916
/-- V5-EXO-04917: a*K2*roche3*Fplanet^2*pi^2 = vescp2*Pinter^2 -/
theorem V5_EXO_04917 : Holds (a * K2 * roche3 * Fplanet ^ 2 * pi ^ 2) (vescp2 * Pinter ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04917
/-- V5-EXO-04918: a^2*K2*Fplanet^2*speed2*pi^2 = gp^2*Pinter^2 -/
theorem V5_EXO_04918 : Holds (a ^ 2 * K2 * Fplanet ^ 2 * speed2 * pi ^ 2) (gp ^ 2 * Pinter ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04918
/-- V5-EXO-04919: a^3*K2*Fplanet^2*accel*pi^2 = gp^2*Pinter^2 -/
theorem V5_EXO_04919 : Holds (a ^ 3 * K2 * Fplanet ^ 2 * accel * pi ^ 2) (gp ^ 2 * Pinter ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04919
/-- V5-EXO-04920: a*K2*Fplanet^2*G*pi^2 = gp^2*Pinter*PperMass -/
theorem V5_EXO_04920 : Holds (a * K2 * Fplanet ^ 2 * G * pi ^ 2) (gp ^ 2 * Pinter * PperMass) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04920
/-- V5-EXO-04921: Rp^2*K2*Fplanet^2*two^2*G^2*pi^2 = vescp2^2*PperMass^2*speed2 -/
theorem V5_EXO_04921 : Holds (Rp ^ 2 * K2 * Fplanet ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (vescp2 ^ 2 * PperMass ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04921
/-- V5-EXO-04922: mpl^2*K2*Fplanet^2*two^4*G^4*pi^2 = vescp2^4*PperMass^2*speed2 -/
theorem V5_EXO_04922 : Holds (mpl ^ 2 * K2 * Fplanet ^ 2 * two ^ 4 * G ^ 4 * pi ^ 2) (vescp2 ^ 4 * PperMass ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04922
/-- V5-EXO-04923: Rp^2*K2^2*Fplanet^2*two^2*G^2*pi^2 = vescp2^4*PperMass^2*Lratio -/
theorem V5_EXO_04923 : Holds (Rp ^ 2 * K2 ^ 2 * Fplanet ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (vescp2 ^ 4 * PperMass ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04923
/-- V5-EXO-04924: Ms*K2^2*Fplanet^2*two^4*G^3*pi^2 = vescp2^4*PperMass^2*accel -/
theorem V5_EXO_04924 : Holds (Ms * K2 ^ 2 * Fplanet ^ 2 * two ^ 4 * G ^ 3 * pi ^ 2) (vescp2 ^ 4 * PperMass ^ 2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04924
/-- V5-EXO-04925: Ms^3*K2^2*Fplanet^2*two^4*G^3*pi^2 = vescp2^4*Pinter^2*accel -/
theorem V5_EXO_04925 : Holds (Ms ^ 3 * K2 ^ 2 * Fplanet ^ 2 * two ^ 4 * G ^ 3 * pi ^ 2) (vescp2 ^ 4 * Pinter ^ 2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04925
/-- V5-EXO-04926: Rp^2*K2^2*Fplanet^2*two^2*G^3*m_p^4*pi^3*sigma_SB = lamJ2^2*PperMass^3*accel*k_B^4 -/
theorem V5_EXO_04926 : Holds (Rp ^ 2 * K2 ^ 2 * Fplanet ^ 2 * two ^ 2 * G ^ 3 * m_p ^ 4 * pi ^ 3 * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 3 * accel * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04926
/-- V5-EXO-04927: mpl*K2^3*rH3*Fplanet^2*two^4*three*G^5*m_p^8*pi^4*sigma_SB^2 = lamJ2^4*PperMass^4*k_B^8 -/
theorem V5_EXO_04927 : Holds (mpl * K2 ^ 3 * rH3 * Fplanet ^ 2 * two ^ 4 * three * G ^ 5 * m_p ^ 8 * pi ^ 4 * sigma_SB ^ 2) (lamJ2 ^ 4 * PperMass ^ 4 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04927
/-- V5-EXO-04928: depth^3*Fplanet^2*speed2^2*three^2 = Lratio^3*Lstar^2*rho^2*two^6*G^2 -/
theorem V5_EXO_04928 : Holds (depth ^ 3 * Fplanet ^ 2 * speed2 ^ 2 * three ^ 2) (Lratio ^ 3 * Lstar ^ 2 * rho ^ 2 * two ^ 6 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04928
/-- V5-EXO-04929: Ms^2*gp*crossPlanet2^3*Fplanet^2*G^2*pi^2 = rH3*Pinter^2*two^6*three -/
theorem V5_EXO_04929 : Holds (Ms ^ 2 * gp * crossPlanet2 ^ 3 * Fplanet ^ 2 * G ^ 2 * pi ^ 2) (rH3 * Pinter ^ 2 * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04929
/-- V5-EXO-04930: Ms^2*dAtm2*lamJ2*Fplanet^2*G^2*pi^2 = Pinter^2*gstar^2*two^2 -/
theorem V5_EXO_04930 : Holds (Ms ^ 2 * dAtm2 * lamJ2 * Fplanet ^ 2 * G ^ 2 * pi ^ 2) (Pinter ^ 2 * gstar ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04930
/-- V5-EXO-04931: Ms^2*dAtm2*lamJ2*Fplanet^2*two^2*G^4*pi^2 = PperMass^2*escape2^4 -/
theorem V5_EXO_04931 : Holds (Ms ^ 2 * dAtm2 * lamJ2 * Fplanet ^ 2 * two ^ 2 * G ^ 4 * pi ^ 2) (PperMass ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04931
/-- V5-EXO-04932: Ms^4*dAtm2*lamJ2*Fplanet^2*two^2*G^4*pi^2 = Pinter^2*escape2^4 -/
theorem V5_EXO_04932 : Holds (Ms ^ 4 * dAtm2 * lamJ2 * Fplanet ^ 2 * two ^ 2 * G ^ 4 * pi ^ 2) (Pinter ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04932
/-- V5-EXO-04933: Rp*rhop*crossPlanet2^3*Fplanet^2*G^3*pi^3 = rH3*PperMass^2*two^4*three^2 -/
theorem V5_EXO_04933 : Holds (Rp * rhop * crossPlanet2 ^ 3 * Fplanet ^ 2 * G ^ 3 * pi ^ 3) (rH3 * PperMass ^ 2 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04933
/-- V5-EXO-04934: Rs^2*dAtm2*lamJ2*Fplanet^2*G^2*pi^2 = PperMass^2*escape2^2 -/
theorem V5_EXO_04934 : Holds (Rs ^ 2 * dAtm2 * lamJ2 * Fplanet ^ 2 * G ^ 2 * pi ^ 2) (PperMass ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04934
/-- V5-EXO-04935: mpl*crossPlanet2^2*Fplanet^2*G^3*pi^2 = rH3*PperMass^2*speed2*two^4*three -/
theorem V5_EXO_04935 : Holds (mpl * crossPlanet2 ^ 2 * Fplanet ^ 2 * G ^ 3 * pi ^ 2) (rH3 * PperMass ^ 2 * speed2 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04935
/-- V5-EXO-04936: mpl*depth*Fplanet^2*two^2*G^3*pi^2 = gp*PperMass^2*escape2^2 -/
theorem V5_EXO_04936 : Holds (mpl * depth * Fplanet ^ 2 * two ^ 2 * G ^ 3 * pi ^ 2) (gp * PperMass ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04936
/-- V5-EXO-04937: mpl^2*depth*Fplanet^2*two^4*G^4*pi^2 = vescp2^2*PperMass^2*escape2^2 -/
theorem V5_EXO_04937 : Holds (mpl ^ 2 * depth * Fplanet ^ 2 * two ^ 4 * G ^ 4 * pi ^ 2) (vescp2 ^ 2 * PperMass ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04937
/-- V5-EXO-04938: mpl^2*Fplanet^2*omega2*G^4*pi^2 = gp^2*PperMass^2*speed2^3 -/
theorem V5_EXO_04938 : Holds (mpl ^ 2 * Fplanet ^ 2 * omega2 * G ^ 4 * pi ^ 2) (gp ^ 2 * PperMass ^ 2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04938
/-- V5-EXO-04939: mpl^4*Fplanet^2*omega2*two^4*G^6*pi^2 = vescp2^4*PperMass^2*speed2^3 -/
theorem V5_EXO_04939 : Holds (mpl ^ 4 * Fplanet ^ 2 * omega2 * two ^ 4 * G ^ 6 * pi ^ 2) (vescp2 ^ 4 * PperMass ^ 2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04939
/-- V5-EXO-04940: a^3*K2*Fplanet^3*three^2*G*pi = rhop^2*PperMass^3*Jspec2^2*two^4 -/
theorem V5_EXO_04940 : Holds (a ^ 3 * K2 * Fplanet ^ 3 * three ^ 2 * G * pi) (rhop ^ 2 * PperMass ^ 3 * Jspec2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04940
/-- V5-EXO-04941: mpl^4*crossPlanet2^2*Fplanet^3*G^8*m_p^4*pi^4*sigma_SB = lamJ2^2*PperMass^4*Jspec2^2*two^2*k_B^4 -/
theorem V5_EXO_04941 : Holds (mpl ^ 4 * crossPlanet2 ^ 2 * Fplanet ^ 3 * G ^ 8 * m_p ^ 4 * pi ^ 4 * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 4 * Jspec2 ^ 2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04941
/-- V5-EXO-04942: a^2*K2*roche3^2*Fplanet^3*pi^3 = Pinter^3*Jspec2*two^2 -/
theorem V5_EXO_04942 : Holds (a ^ 2 * K2 * roche3 ^ 2 * Fplanet ^ 3 * pi ^ 3) (Pinter ^ 3 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04942
/-- V5-EXO-04943: depth^2*Fplanet^3*Jspec2^2*two^2*pi^3 = Lratio^2*Lstar^3*gstar^2 -/
theorem V5_EXO_04943 : Holds (depth ^ 2 * Fplanet ^ 3 * Jspec2 ^ 2 * two ^ 2 * pi ^ 3) (Lratio ^ 2 * Lstar ^ 3 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04943
/-- V5-EXO-04944: mpl^4*Fplanet^3*Lratio^3*two^6*G^4*pi^3 = K2^2*Pinter^3*accel^2 -/
theorem V5_EXO_04944 : Holds (mpl ^ 4 * Fplanet ^ 3 * Lratio ^ 3 * two ^ 6 * G ^ 4 * pi ^ 3) (K2 ^ 2 * Pinter ^ 3 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04944
/-- V5-EXO-04945: Rp^4*vescp2^4*Fplanet^3*two^2*pi^3 = K2^2*Lstar^3*accel^2 -/
theorem V5_EXO_04945 : Holds (Rp ^ 4 * vescp2 ^ 4 * Fplanet ^ 3 * two ^ 2 * pi ^ 3) (K2 ^ 2 * Lstar ^ 3 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04945
/-- V5-EXO-04946: Rp^4*lamJ2^2*Fplanet^3*two^2*k_B^4*pi^2 = K2^2*Lstar^2*speed2^2*m_p^4*sigma_SB -/
theorem V5_EXO_04946 : Holds (Rp ^ 4 * lamJ2 ^ 2 * Fplanet ^ 3 * two ^ 2 * k_B ^ 4 * pi ^ 2) (K2 ^ 2 * Lstar ^ 2 * speed2 ^ 2 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04946
/-- V5-EXO-04947: Ms^2*K2*Fplanet^3*three^2*pi = rhop^2*Pinter^3*speed2*two^4 -/
theorem V5_EXO_04947 : Holds (Ms ^ 2 * K2 * Fplanet ^ 3 * three ^ 2 * pi) (rhop ^ 2 * Pinter ^ 3 * speed2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04947
/-- V5-EXO-04948: a*K2*roche3^2*PperMass*Fplanet^3*pi^3 = Pinter^4*two^2*G -/
theorem V5_EXO_04948 : Holds (a * K2 * roche3 ^ 2 * PperMass * Fplanet ^ 3 * pi ^ 3) (Pinter ^ 4 * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04948
/-- V5-EXO-04949: a*K2*roche3*Fplanet^3*three*pi^2 = rhop*Pinter^3*two^3*G -/
theorem V5_EXO_04949 : Holds (a * K2 * roche3 * Fplanet ^ 3 * three * pi ^ 2) (rhop * Pinter ^ 3 * two ^ 3 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04949
/-- V5-EXO-04950: a^2*K2*Fplanet^3*speed2*three^2*pi = rhop^2*Pinter^3*two^4*G^2 -/
theorem V5_EXO_04950 : Holds (a ^ 2 * K2 * Fplanet ^ 3 * speed2 * three ^ 2 * pi) (rhop ^ 2 * Pinter ^ 3 * two ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04950
/-- V5-EXO-04951: a^3*K2*Fplanet^3*accel*three^2*pi = rhop^2*Pinter^3*two^4*G^2 -/
theorem V5_EXO_04951 : Holds (a ^ 3 * K2 * Fplanet ^ 3 * accel * three ^ 2 * pi) (rhop ^ 2 * Pinter ^ 3 * two ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04951
/-- V5-EXO-04952: a*K2*Fplanet^3*three^2*pi = rhop^2*Pinter^2*PperMass*two^4*G -/
theorem V5_EXO_04952 : Holds (a * K2 * Fplanet ^ 3 * three ^ 2 * pi) (rhop ^ 2 * Pinter ^ 2 * PperMass * two ^ 4 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04952
/-- V5-EXO-04953: a*K2*Fplanet^3*three^4 = rhop^4*roche3^2*PperMass^3*two^6*G*pi -/
theorem V5_EXO_04953 : Holds (a * K2 * Fplanet ^ 3 * three ^ 4) (rhop ^ 4 * roche3 ^ 2 * PperMass ^ 3 * two ^ 6 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04953
/-- V5-EXO-04954: Ms^2*K2^2*Fplanet^3*G^2*pi^3 = gp^4*Lratio^4*Lstar^3*two^2 -/
theorem V5_EXO_04954 : Holds (Ms ^ 2 * K2 ^ 2 * Fplanet ^ 3 * G ^ 2 * pi ^ 3) (gp ^ 4 * Lratio ^ 4 * Lstar ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04954
/-- V5-EXO-04955: Ms^2*K2^2*Fplanet^3*G^2*pi^3 = gp^4*Pinter^3*Lratio*two^2 -/
theorem V5_EXO_04955 : Holds (Ms ^ 2 * K2 ^ 2 * Fplanet ^ 3 * G ^ 2 * pi ^ 3) (gp ^ 4 * Pinter ^ 3 * Lratio * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04955
/-- V5-EXO-04956: Ms^2*K2^2*Fplanet^3*Lstar*G^2*pi^3 = gp^4*Pinter^4*two^2 -/
theorem V5_EXO_04956 : Holds (Ms ^ 2 * K2 ^ 2 * Fplanet ^ 3 * Lstar * G ^ 2 * pi ^ 3) (gp ^ 4 * Pinter ^ 4 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04956
/-- V5-EXO-04957: Rp^4*K2^2*Fplanet^3*two^2*G^4*m_p^4*pi^4*sigma_SB = lamJ2^2*PperMass^4*speed2^2*k_B^4 -/
theorem V5_EXO_04957 : Holds (Rp ^ 4 * K2 ^ 2 * Fplanet ^ 3 * two ^ 2 * G ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 4 * speed2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04957
/-- V5-EXO-04958: Rp^2*K2^2*Fplanet^3*two^4*G^3*pi^3 = vescp2^4*PperMass^3*accel -/
theorem V5_EXO_04958 : Holds (Rp ^ 2 * K2 ^ 2 * Fplanet ^ 3 * two ^ 4 * G ^ 3 * pi ^ 3) (vescp2 ^ 4 * PperMass ^ 3 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04958
/-- V5-EXO-04959: crossPlanet2^2*escape2^3*Fplanet^3*three*pi^2 = Lratio^2*Lstar^3*rho*two^7*G -/
theorem V5_EXO_04959 : Holds (crossPlanet2 ^ 2 * escape2 ^ 3 * Fplanet ^ 3 * three * pi ^ 2) (Lratio ^ 2 * Lstar ^ 3 * rho * two ^ 7 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04959
/-- V5-EXO-04960: crossPlanet2^2*escape2^4*Fplanet^3*pi^3 = Lratio^2*Lstar^3*gstar^2*two^6 -/
theorem V5_EXO_04960 : Holds (crossPlanet2 ^ 2 * escape2 ^ 4 * Fplanet ^ 3 * pi ^ 3) (Lratio ^ 2 * Lstar ^ 3 * gstar ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04960
/-- V5-EXO-04961: Rp^4*rH3^4*Fplanet^3*two^18*three^4*m_p^4*pi^4*sigma_SB = lamJ2^2*crossPlanet2^4*Lstar^4*k_B^4 -/
theorem V5_EXO_04961 : Holds (Rp ^ 4 * rH3 ^ 4 * Fplanet ^ 3 * two ^ 18 * three ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 4 * Lstar ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04961
/-- V5-EXO-04962: Ms^4*vescp2^4*dAtm2^2*Fplanet^3*G^4*m_p^4*pi^4*sigma_SB = Pinter^4*gstar^4*two^6*k_B^4 -/
theorem V5_EXO_04962 : Holds (Ms ^ 4 * vescp2 ^ 4 * dAtm2 ^ 2 * Fplanet ^ 3 * G ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) (Pinter ^ 4 * gstar ^ 4 * two ^ 6 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04962
/-- V5-EXO-04963: mpl^2*roche3^2*Fplanet^3*omega2*G^2*pi^3 = Pinter^3*speed2^3*two^2 -/
theorem V5_EXO_04963 : Holds (mpl ^ 2 * roche3 ^ 2 * Fplanet ^ 3 * omega2 * G ^ 2 * pi ^ 3) (Pinter ^ 3 * speed2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04963
/-- V5-EXO-04964: mpl*crossPlanet2^3*Fplanet^3*G^3*pi^3 = rH3*Pinter*PperMass^2*two^6*three -/
theorem V5_EXO_04964 : Holds (mpl * crossPlanet2 ^ 3 * Fplanet ^ 3 * G ^ 3 * pi ^ 3) (rH3 * Pinter * PperMass ^ 2 * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04964
/-- V5-EXO-04965: Rp^4*gp^4*dAtm2^2*Fplanet^3*G^4*m_p^4*pi^4*sigma_SB = PperMass^4*gstar^4*two^2*k_B^4 -/
theorem V5_EXO_04965 : Holds (Rp ^ 4 * gp ^ 4 * dAtm2 ^ 2 * Fplanet ^ 3 * G ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) (PperMass ^ 4 * gstar ^ 4 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04965
/-- V5-EXO-04966: Rs^4*vescp2^4*dAtm2^2*Fplanet^3*G^4*m_p^4*pi^4*sigma_SB = PperMass^4*escape2^4*two^2*k_B^4 -/
theorem V5_EXO_04966 : Holds (Rs ^ 4 * vescp2 ^ 4 * dAtm2 ^ 2 * Fplanet ^ 3 * G ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) (PperMass ^ 4 * escape2 ^ 4 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04966
/-- V5-EXO-04967: mpl^4*dAtm2*Fplanet^3*two^4*G^8*m_p^4*pi^4*sigma_SB = lamJ2*PperMass^4*escape2^4*k_B^4 -/
theorem V5_EXO_04967 : Holds (mpl ^ 4 * dAtm2 * Fplanet ^ 3 * two ^ 4 * G ^ 8 * m_p ^ 4 * pi ^ 4 * sigma_SB) (lamJ2 * PperMass ^ 4 * escape2 ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04967
/-- V5-EXO-04968: mpl^2*gp^2*dAtm2^2*Fplanet^3*G^6*m_p^4*pi^4*sigma_SB = PperMass^4*gstar^4*two^2*k_B^4 -/
theorem V5_EXO_04968 : Holds (mpl ^ 2 * gp ^ 2 * dAtm2 ^ 2 * Fplanet ^ 3 * G ^ 6 * m_p ^ 4 * pi ^ 4 * sigma_SB) (PperMass ^ 4 * gstar ^ 4 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04968
/-- V5-EXO-04969: mpl^4*depth^2*Fplanet^3*two^6*G^8*m_p^4*pi^4*sigma_SB = lamJ2^2*PperMass^4*escape2^4*k_B^4 -/
theorem V5_EXO_04969 : Holds (mpl ^ 4 * depth ^ 2 * Fplanet ^ 3 * two ^ 6 * G ^ 8 * m_p ^ 4 * pi ^ 4 * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 4 * escape2 ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04969
/-- V5-EXO-04970: Rp^3*crossPlanet2^3*Fplanet^3*G^3*pi^3 = rH3*roche3*PperMass^3*two^5*three -/
theorem V5_EXO_04970 : Holds (Rp ^ 3 * crossPlanet2 ^ 3 * Fplanet ^ 3 * G ^ 3 * pi ^ 3) (rH3 * roche3 * PperMass ^ 3 * two ^ 5 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04970
/-- V5-EXO-04971: mpl^4*Fplanet^4*G^8*pi^4 = gp^4*PperMass^4*omega2*Jspec2^3 -/
theorem V5_EXO_04971 : Holds (mpl ^ 4 * Fplanet ^ 4 * G ^ 8 * pi ^ 4) (gp ^ 4 * PperMass ^ 4 * omega2 * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04971
/-- V5-EXO-04972: mpl^2*roche3^2*crossPlanet2*Fplanet^4*G^2*pi^4 = Pinter^4*Jspec2*two^4 -/
theorem V5_EXO_04972 : Holds (mpl ^ 2 * roche3 ^ 2 * crossPlanet2 * Fplanet ^ 4 * G ^ 2 * pi ^ 4) (Pinter ^ 4 * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04972
/-- V5-EXO-04973: mpl*crossPlanet2^4*Fplanet^4*G^5*pi^4 = rH3*PperMass^4*Jspec2*two^8*three -/
theorem V5_EXO_04973 : Holds (mpl * crossPlanet2 ^ 4 * Fplanet ^ 4 * G ^ 5 * pi ^ 4) (rH3 * PperMass ^ 4 * Jspec2 * two ^ 8 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04973
/-- V5-EXO-04974: depth^3*Fplanet^4*Jspec2^2*three^2*pi^2 = Lratio^3*Lstar^4*rho^2*two^2*G^2 -/
theorem V5_EXO_04974 : Holds (depth ^ 3 * Fplanet ^ 4 * Jspec2 ^ 2 * three ^ 2 * pi ^ 2) (Lratio ^ 3 * Lstar ^ 4 * rho ^ 2 * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04974
/-- V5-EXO-04975: Rp^4*lamJ2^2*Fplanet^4*two^4*k_B^4*pi^3 = K2^2*Lstar^3*accel^2*m_p^4*sigma_SB -/
theorem V5_EXO_04975 : Holds (Rp ^ 4 * lamJ2 ^ 2 * Fplanet ^ 4 * two ^ 4 * k_B ^ 4 * pi ^ 3) (K2 ^ 2 * Lstar ^ 3 * accel ^ 2 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04975
/-- V5-EXO-04976: Ms^3*K2^2*Fplanet^4*G^3*pi^4 = gp^4*Pinter^4*accel -/
theorem V5_EXO_04976 : Holds (Ms ^ 3 * K2 ^ 2 * Fplanet ^ 4 * G ^ 3 * pi ^ 4) (gp ^ 4 * Pinter ^ 4 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04976
/-- V5-EXO-04977: mpl^4*Fplanet^4*two^8*G^6*m_p^4*pi^5*sigma_SB = lamJ2^2*PperMass^2*Lstar^3*omega2^2*k_B^4 -/
theorem V5_EXO_04977 : Holds (mpl ^ 4 * Fplanet ^ 4 * two ^ 8 * G ^ 6 * m_p ^ 4 * pi ^ 5 * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * Lstar ^ 3 * omega2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04977
/-- V5-EXO-04978: mpl^2*roche3^2*depth*Fplanet^4*G^2*pi^4 = Pinter^4*escape2^2 -/
theorem V5_EXO_04978 : Holds (mpl ^ 2 * roche3 ^ 2 * depth * Fplanet ^ 4 * G ^ 2 * pi ^ 4) (Pinter ^ 4 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04978
/-- V5-EXO-04979: Rp^4*dAtm2*lamJ2*Fplanet^4*two^2*G^4*pi^4 = PperMass^4*escape2^4 -/
theorem V5_EXO_04979 : Holds (Rp ^ 4 * dAtm2 * lamJ2 * Fplanet ^ 4 * two ^ 2 * G ^ 4 * pi ^ 4) (PperMass ^ 4 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04979
/-- V5-EXO-04980: vescp2^3*roche3^3*gstar = depth*Lratio^2*Jspec2^4*two^10 -/
theorem V5_EXO_04980 : Holds (vescp2 ^ 3 * roche3 ^ 3 * gstar) (depth * Lratio ^ 2 * Jspec2 ^ 4 * two ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04980
/-- V5-EXO-04981: rH3^2*roche3^2*Lratio*gstar^4*three^2 = depth^4*Jspec2^4 -/
theorem V5_EXO_04981 : Holds (rH3 ^ 2 * roche3 ^ 2 * Lratio * gstar ^ 4 * three ^ 2) (depth ^ 4 * Jspec2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04981
/-- V5-EXO-04982: a^2*Lstar*gstar^4*three^4*k_B^4 = rhop^4*dAtm2^2*Jspec2^4*two^8*G^4*m_p^4*pi^5*sigma_SB -/
theorem V5_EXO_04982 : Holds (a ^ 2 * Lstar * gstar ^ 4 * three ^ 4 * k_B ^ 4) (rhop ^ 4 * dAtm2 ^ 2 * Jspec2 ^ 4 * two ^ 8 * G ^ 4 * m_p ^ 4 * pi ^ 5 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04982
/-- V5-EXO-04983: vescp2^3*roche3^3*gstar^3 = depth^3*accel^2*Jspec2^4*two^6 -/
theorem V5_EXO_04983 : Holds (vescp2 ^ 3 * roche3 ^ 3 * gstar ^ 3) (depth ^ 3 * accel ^ 2 * Jspec2 ^ 4 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04983
/-- V5-EXO-04984: rH3^2*roche3^2*accel*gstar^3*three^2 = depth^3*Jspec2^4*two^2 -/
theorem V5_EXO_04984 : Holds (rH3 ^ 2 * roche3 ^ 2 * accel * gstar ^ 3 * three ^ 2) (depth ^ 3 * Jspec2 ^ 4 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04984
/-- V5-EXO-04985: rH3^2*roche3^2*speed2^2*rho^2*two^2*G^2*pi^2 = depth^3*Jspec2^4 -/
theorem V5_EXO_04985 : Holds (rH3 ^ 2 * roche3 ^ 2 * speed2 ^ 2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (depth ^ 3 * Jspec2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04985
/-- V5-EXO-04986: Rp^4*lamJ2^4*PperMass^2*speed2*k_B^8 = K2^4*Jspec2^3*two^4*G^2*m_p^8*pi^2*sigma_SB^2 -/
theorem V5_EXO_04986 : Holds (Rp ^ 4 * lamJ2 ^ 4 * PperMass ^ 2 * speed2 * k_B ^ 8) (K2 ^ 4 * Jspec2 ^ 3 * two ^ 4 * G ^ 2 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04986
/-- V5-EXO-04987: Ms^2*lamJ2^4*PperMass^2*k_B^8 = K2^3*gp^2*Jspec2^3*two^4*m_p^8*pi^2*sigma_SB^2 -/
theorem V5_EXO_04987 : Holds (Ms ^ 2 * lamJ2 ^ 4 * PperMass ^ 2 * k_B ^ 8) (K2 ^ 3 * gp ^ 2 * Jspec2 ^ 3 * two ^ 4 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04987
/-- V5-EXO-04988: Rp^4*lamJ2^2*Lstar*speed2*k_B^4 = K2^2*Jspec2^3*two^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_04988 : Holds (Rp ^ 4 * lamJ2 ^ 2 * Lstar * speed2 * k_B ^ 4) (K2 ^ 2 * Jspec2 ^ 3 * two ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04988
/-- V5-EXO-04989: Ms^2*lamJ2^2*Lstar*G^2*k_B^4 = K2*gp^2*Jspec2^3*two^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_04989 : Holds (Ms ^ 2 * lamJ2 ^ 2 * Lstar * G ^ 2 * k_B ^ 4) (K2 * gp ^ 2 * Jspec2 ^ 3 * two ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04989
/-- V5-EXO-04990: Ms^2*K2*Lstar^2*G^4 = gp^2*PperMass^2*Jspec2^3*two^4 -/
theorem V5_EXO_04990 : Holds (Ms ^ 2 * K2 * Lstar ^ 2 * G ^ 4) (gp ^ 2 * PperMass ^ 2 * Jspec2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04990
/-- V5-EXO-04991: Ms^4*K2*Lstar^2*G^4 = gp^2*Pinter^2*Jspec2^3*two^4 -/
theorem V5_EXO_04991 : Holds (Ms ^ 4 * K2 * Lstar ^ 2 * G ^ 4) (gp ^ 2 * Pinter ^ 2 * Jspec2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04991
/-- V5-EXO-04992: mpl^2*roche3^2*Lstar^2*G^2 = Pinter^2*crossPlanet2*Jspec2^3*two^4 -/
theorem V5_EXO_04992 : Holds (mpl ^ 2 * roche3 ^ 2 * Lstar ^ 2 * G ^ 2) (Pinter ^ 2 * crossPlanet2 * Jspec2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04992
/-- V5-EXO-04993: mpl^3*Lstar^2*G^5 = gp^3*PperMass^2*crossPlanet2*Jspec2^3*two^2 -/
theorem V5_EXO_04993 : Holds (mpl ^ 3 * Lstar ^ 2 * G ^ 5) (gp ^ 3 * PperMass ^ 2 * crossPlanet2 * Jspec2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04993
/-- V5-EXO-04994: mpl^2*Lstar^2*three^2*G^2 = rhop^2*PperMass^2*crossPlanet2*Jspec2^3*two^6*pi^2 -/
theorem V5_EXO_04994 : Holds (mpl ^ 2 * Lstar ^ 2 * three ^ 2 * G ^ 2) (rhop ^ 2 * PperMass ^ 2 * crossPlanet2 * Jspec2 ^ 3 * two ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04994
/-- V5-EXO-04995: mpl^4*Lstar^3*three^4 = rhop^4*Pinter^3*crossPlanet2^3*Jspec2^3*two^8*pi^4 -/
theorem V5_EXO_04995 : Holds (mpl ^ 4 * Lstar ^ 3 * three ^ 4) (rhop ^ 4 * Pinter ^ 3 * crossPlanet2 ^ 3 * Jspec2 ^ 3 * two ^ 8 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04995
/-- V5-EXO-04996: mpl^2*roche3^2*Lstar^3*omega2*G^2 = Pinter^3*Jspec2^3*two^8 -/
theorem V5_EXO_04996 : Holds (mpl ^ 2 * roche3 ^ 2 * Lstar ^ 3 * omega2 * G ^ 2) (Pinter ^ 3 * Jspec2 ^ 3 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04996
/-- V5-EXO-04997: mpl^3*crossPlanet2^4*Lstar^4*G^7 = rH3^3*PperMass^4*Jspec2^3*two^16*three^3 -/
theorem V5_EXO_04997 : Holds (mpl ^ 3 * crossPlanet2 ^ 4 * Lstar ^ 4 * G ^ 7) (rH3 ^ 3 * PperMass ^ 4 * Jspec2 ^ 3 * two ^ 16 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04997
/-- V5-EXO-04998: gp*rH3*escape2^4*three^3 = rhop^2*depth^2*Jspec2^3*two^8*G^2*pi^2 -/
theorem V5_EXO_04998 : Holds (gp * rH3 * escape2 ^ 4 * three ^ 3) (rhop ^ 2 * depth ^ 2 * Jspec2 ^ 3 * two ^ 8 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04998
/-- V5-EXO-04999: vescp2^2*roche3^2*escape2^4 = depth^2*speed2^3*Jspec2^3*two^8 -/
theorem V5_EXO_04999 : Holds (vescp2 ^ 2 * roche3 ^ 2 * escape2 ^ 4) (depth ^ 2 * speed2 ^ 3 * Jspec2 ^ 3 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_04999
/-- V5-EXO-05000: gp*rH3*roche3^2*gstar^2*three = depth^2*Jspec2^3*two^2 -/
theorem V5_EXO_05000 : Holds (gp * rH3 * roche3 ^ 2 * gstar ^ 2 * three) (depth ^ 2 * Jspec2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05000
/-- V5-EXO-05001: gp^4*roche3^4*gstar^2 = depth^2*speed2^3*Jspec2^3*two^4 -/
theorem V5_EXO_05001 : Holds (gp ^ 4 * roche3 ^ 4 * gstar ^ 2) (depth ^ 2 * speed2 ^ 3 * Jspec2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05001
/-- V5-EXO-05002: Rp^2*lamJ2^4*PperMass^2*Lratio*k_B^8 = K2^4*Jspec2^2*two^2*G^2*m_p^8*pi^2*sigma_SB^2 -/
theorem V5_EXO_05002 : Holds (Rp ^ 2 * lamJ2 ^ 4 * PperMass ^ 2 * Lratio * k_B ^ 8) (K2 ^ 4 * Jspec2 ^ 2 * two ^ 2 * G ^ 2 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05002
/-- V5-EXO-05003: Rp^2*lamJ2^2*Lratio*Lstar*k_B^4 = K2^2*Jspec2^2*two^2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05003 : Holds (Rp ^ 2 * lamJ2 ^ 2 * Lratio * Lstar * k_B ^ 4) (K2 ^ 2 * Jspec2 ^ 2 * two ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05003
/-- V5-EXO-05004: a^2*lamJ2^2*Pinter*Lratio*k_B^4 = K2^2*Jspec2^2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05004 : Holds (a ^ 2 * lamJ2 ^ 2 * Pinter * Lratio * k_B ^ 4) (K2 ^ 2 * Jspec2 ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05004
/-- V5-EXO-05005: a^2*lamJ2^2*Lratio^2*Lstar*k_B^4 = K2^2*Jspec2^2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05005 : Holds (a ^ 2 * lamJ2 ^ 2 * Lratio ^ 2 * Lstar * k_B ^ 4) (K2 ^ 2 * Jspec2 ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05005
/-- V5-EXO-05006: a^2*lamJ2^2*Pinter^2*k_B^4 = K2^2*Lstar*Jspec2^2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05006 : Holds (a ^ 2 * lamJ2 ^ 2 * Pinter ^ 2 * k_B ^ 4) (K2 ^ 2 * Lstar * Jspec2 ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05006
/-- V5-EXO-05007: Rs^4*dAtm2*lamJ2*speed2^2 = Lratio^2*Jspec2^2*two^6 -/
theorem V5_EXO_05007 : Holds (Rs ^ 4 * dAtm2 * lamJ2 * speed2 ^ 2) (Lratio ^ 2 * Jspec2 ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05007
/-- V5-EXO-05008: Pinter^3*depth*G^3 = PperMass^3*Lratio*Jspec2^2*gstar*two^2 -/
theorem V5_EXO_05008 : Holds (Pinter ^ 3 * depth * G ^ 3) (PperMass ^ 3 * Lratio * Jspec2 ^ 2 * gstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05008
/-- V5-EXO-05009: Pinter^4*depth*G^4 = PperMass^4*escape2^2*Lratio*Jspec2^2 -/
theorem V5_EXO_05009 : Holds (Pinter ^ 4 * depth * G ^ 4) (PperMass ^ 4 * escape2 ^ 2 * Lratio * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05009
/-- V5-EXO-05010: vescp2^4*rho^2*three^2 = rhop^4*depth^3*Lratio*Jspec2^2*two^10*G^2*pi^2 -/
theorem V5_EXO_05010 : Holds (vescp2 ^ 4 * rho ^ 2 * three ^ 2) (rhop ^ 4 * depth ^ 3 * Lratio * Jspec2 ^ 2 * two ^ 10 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05010
/-- V5-EXO-05011: vescp2^3*gstar^2*three^3 = rhop^3*depth^2*Lratio*Jspec2^2*two^11*G^3*pi^3 -/
theorem V5_EXO_05011 : Holds (vescp2 ^ 3 * gstar ^ 2 * three ^ 3) (rhop ^ 3 * depth ^ 2 * Lratio * Jspec2 ^ 2 * two ^ 11 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05011
/-- V5-EXO-05012: gp^4*escape2^2*three^4 = rhop^4*depth*Lratio*Jspec2^2*two^12*G^4*pi^4 -/
theorem V5_EXO_05012 : Holds (gp ^ 4 * escape2 ^ 2 * three ^ 4) (rhop ^ 4 * depth * Lratio * Jspec2 ^ 2 * two ^ 12 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05012
/-- V5-EXO-05013: vescp2^2*escape2^2*three^2 = rhop^2*depth*Lratio*Jspec2^2*two^10*G^2*pi^2 -/
theorem V5_EXO_05013 : Holds (vescp2 ^ 2 * escape2 ^ 2 * three ^ 2) (rhop ^ 2 * depth * Lratio * Jspec2 ^ 2 * two ^ 10 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05013
/-- V5-EXO-05014: rhop^4*roche3^4*depth*two^4*G^4*pi^4 = escape2^2*Lratio*Jspec2^2*three^4 -/
theorem V5_EXO_05014 : Holds (rhop ^ 4 * roche3 ^ 4 * depth * two ^ 4 * G ^ 4 * pi ^ 4) (escape2 ^ 2 * Lratio * Jspec2 ^ 2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05014
/-- V5-EXO-05015: rhop^3*roche3^3*depth*two*G^3*pi^3 = Lratio*Jspec2^2*gstar*three^3 -/
theorem V5_EXO_05015 : Holds (rhop ^ 3 * roche3 ^ 3 * depth * two * G ^ 3 * pi ^ 3) (Lratio * Jspec2 ^ 2 * gstar * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05015
/-- V5-EXO-05016: Pinter^2*depth*Lstar*G^3 = PperMass^3*Jspec2^2*gstar*two^2 -/
theorem V5_EXO_05016 : Holds (Pinter ^ 2 * depth * Lstar * G ^ 3) (PperMass ^ 3 * Jspec2 ^ 2 * gstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05016
/-- V5-EXO-05017: Pinter^3*depth*Lstar*G^4 = PperMass^4*escape2^2*Jspec2^2 -/
theorem V5_EXO_05017 : Holds (Pinter ^ 3 * depth * Lstar * G ^ 4) (PperMass ^ 4 * escape2 ^ 2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05017
/-- V5-EXO-05018: a^2*lamJ2^2*Lstar*k_B^4 = gp^4*crossPlanet2^2*Jspec2^2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05018 : Holds (a ^ 2 * lamJ2 ^ 2 * Lstar * k_B ^ 4) (gp ^ 4 * crossPlanet2 ^ 2 * Jspec2 ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05018
/-- V5-EXO-05019: Ts^4*gp^2*roche3^2*G*pi*sigma_SB = PperMass*Jspec2^2*gstar*two^2 -/
theorem V5_EXO_05019 : Holds (Ts ^ 4 * gp ^ 2 * roche3 ^ 2 * G * pi * sigma_SB) (PperMass * Jspec2 ^ 2 * gstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05019
/-- V5-EXO-05020: Rp^4*escape2^4 = dAtm2*lamJ2*speed2^2*Jspec2^2*two^2 -/
theorem V5_EXO_05020 : Holds (Rp ^ 4 * escape2 ^ 4) (dAtm2 * lamJ2 * speed2 ^ 2 * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05020
/-- V5-EXO-05021: vescp2^3*gstar^3*three^3 = rhop^3*depth^3*accel*Jspec2^2*two^9*G^3*pi^3 -/
theorem V5_EXO_05021 : Holds (vescp2 ^ 3 * gstar ^ 3 * three ^ 3) (rhop ^ 3 * depth ^ 3 * accel * Jspec2 ^ 2 * two ^ 9 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05021
/-- V5-EXO-05022: vescp2*roche3*escape2^2 = depth*accel*Jspec2^2*two^4 -/
theorem V5_EXO_05022 : Holds (vescp2 * roche3 * escape2 ^ 2) (depth * accel * Jspec2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05022

end C4V5.EXO
