import C4V5.EXO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.EXO
open C4V5

/-- V5-EXO-05523: mpl^2*vescp2^2*omega2^2*G^3*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*accel^3*k_B^4 -/
theorem V5_EXO_05523 : Holds (mpl ^ 2 * vescp2 ^ 2 * omega2 ^ 2 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * accel ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05523
/-- V5-EXO-05524: mpl^4*accel*two^4*G^5*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*crossPlanet2*speed2^3*k_B^4 -/
theorem V5_EXO_05524 : Holds (mpl ^ 4 * accel * two ^ 4 * G ^ 5 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * crossPlanet2 * speed2 ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05524
/-- V5-EXO-05525: mpl*gp^3*crossPlanet2^2*accel*G^2*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*two^2*k_B^4 -/
theorem V5_EXO_05525 : Holds (mpl * gp ^ 3 * crossPlanet2 ^ 2 * accel * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05525
/-- V5-EXO-05526: mpl^2*rhop^2*crossPlanet2^2*accel*two^2*G^5*m_p^4*pi^3*sigma_SB = lamJ2^2*PperMass*three^2*k_B^4 -/
theorem V5_EXO_05526 : Holds (mpl ^ 2 * rhop ^ 2 * crossPlanet2 ^ 2 * accel * two ^ 2 * G ^ 5 * m_p ^ 4 * pi ^ 3 * sigma_SB) (lamJ2 ^ 2 * PperMass * three ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05526
/-- V5-EXO-05527: mpl^4*gstar^3*two^6*G^5*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*escape2^4*depth*k_B^4 -/
theorem V5_EXO_05527 : Holds (mpl ^ 4 * gstar ^ 3 * two ^ 6 * G ^ 5 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * escape2 ^ 4 * depth * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05527
/-- V5-EXO-05528: mpl^2*gp^2*depth*two^2*G^3*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*gstar*k_B^4 -/
theorem V5_EXO_05528 : Holds (mpl ^ 2 * gp ^ 2 * depth * two ^ 2 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * gstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05528
/-- V5-EXO-05529: Rp^2*lamJ2^2*PperMass*two^6*k_B^4 = vescp2^4*crossPlanet2^2*accel*G*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05529 : Holds (Rp ^ 2 * lamJ2 ^ 2 * PperMass * two ^ 6 * k_B ^ 4) (vescp2 ^ 4 * crossPlanet2 ^ 2 * accel * G * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05529
/-- V5-EXO-05530: Rs*lamJ2^2*PperMass*rho*two^4*k_B^4 = vescp2^4*depth*three*m_p^4*sigma_SB -/
theorem V5_EXO_05530 : Holds (Rs * lamJ2 ^ 2 * PperMass * rho * two ^ 4 * k_B ^ 4) (vescp2 ^ 4 * depth * three * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05530
/-- V5-EXO-05531: a*lamJ2^2*PperMass*two^4*k_B^4 = gp^4*crossPlanet2^3*speed2^2*G*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05531 : Holds (a * lamJ2 ^ 2 * PperMass * two ^ 4 * k_B ^ 4) (gp ^ 4 * crossPlanet2 ^ 3 * speed2 ^ 2 * G * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05531
/-- V5-EXO-05532: a^3*lamJ2^2*PperMass*k_B^4 = gp*rH3^3*omega2^2*two^2*three^3*G*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05532 : Holds (a ^ 3 * lamJ2 ^ 2 * PperMass * k_B ^ 4) (gp * rH3 ^ 3 * omega2 ^ 2 * two ^ 2 * three ^ 3 * G * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05532
/-- V5-EXO-05533: a^3*lamJ2^2*PperMass*k_B^4 = vescp2^2*rH3^2*omega2*three^2*G*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05533 : Holds (a ^ 3 * lamJ2 ^ 2 * PperMass * k_B ^ 4) (vescp2 ^ 2 * rH3 ^ 2 * omega2 * three ^ 2 * G * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05533
/-- V5-EXO-05534: Rp^4*accel^2*gstar^2*two^2 = dAtm2*lamJ2*speed2^4 -/
theorem V5_EXO_05534 : Holds (Rp ^ 4 * accel ^ 2 * gstar ^ 2 * two ^ 2) (dAtm2 * lamJ2 * speed2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05534
/-- V5-EXO-05535: Rp^4*escape2^4*three^4 = rhop^4*roche3^4*dAtm2*lamJ2*two^6*G^4*pi^4 -/
theorem V5_EXO_05535 : Holds (Rp ^ 4 * escape2 ^ 4 * three ^ 4) (rhop ^ 4 * roche3 ^ 4 * dAtm2 * lamJ2 * two ^ 6 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05535
/-- V5-EXO-05536: Rp^4*gstar^2*three^2 = rhop^2*roche3^2*dAtm2*lamJ2*G^2*pi^2 -/
theorem V5_EXO_05536 : Holds (Rp ^ 4 * gstar ^ 2 * three ^ 2) (rhop ^ 2 * roche3 ^ 2 * dAtm2 * lamJ2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05536
/-- V5-EXO-05537: Ts^2*rhop^2*lamJ2*speed2*two^4*G^2*k_B^2*pi^2 = gp^4*escape2*three^2*m_p^2 -/
theorem V5_EXO_05537 : Holds (Ts ^ 2 * rhop ^ 2 * lamJ2 * speed2 * two ^ 4 * G ^ 2 * k_B ^ 2 * pi ^ 2) (gp ^ 4 * escape2 * three ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05537
/-- V5-EXO-05538: Ts^2*lamJ2*speed2*rho*two^3*G*k_B^2*pi = vescp2^2*gstar^2*three*m_p^2 -/
theorem V5_EXO_05538 : Holds (Ts ^ 2 * lamJ2 * speed2 * rho * two ^ 3 * G * k_B ^ 2 * pi) (vescp2 ^ 2 * gstar ^ 2 * three * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05538
/-- V5-EXO-05539: gp^3*roche3^2*two^4 = rH3*crossStar2^3*accel^3*gstar^3*three -/
theorem V5_EXO_05539 : Holds (gp ^ 3 * roche3 ^ 2 * two ^ 4) (rH3 * crossStar2 ^ 3 * accel ^ 3 * gstar ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05539
/-- V5-EXO-05540: vescp2^4*gstar = rhop^2*rH3^2*depth*accel^3*two^8*G^2*pi^2 -/
theorem V5_EXO_05540 : Holds (vescp2 ^ 4 * gstar) (rhop ^ 2 * rH3 ^ 2 * depth * accel ^ 3 * two ^ 8 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05540
/-- V5-EXO-05541: vescp2^2*escape2^4*depth = rH3^2*accel^3*gstar^3*two^6*three^2 -/
theorem V5_EXO_05541 : Holds (vescp2 ^ 2 * escape2 ^ 4 * depth) (rH3 ^ 2 * accel ^ 3 * gstar ^ 3 * two ^ 6 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05541
/-- V5-EXO-05542: gp*depth*speed2^3 = rH3*accel^3*gstar*three -/
theorem V5_EXO_05542 : Holds (gp * depth * speed2 ^ 3) (rH3 * accel ^ 3 * gstar * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05542
/-- V5-EXO-05543: gp^4*roche3^2*depth = rH3^2*accel^3*gstar*two^2*three^2 -/
theorem V5_EXO_05543 : Holds (gp ^ 4 * roche3 ^ 2 * depth) (rH3 ^ 2 * accel ^ 3 * gstar * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05543
/-- V5-EXO-05544: vescp2^4*rho*two*three^3 = rhop^4*crossPlanet2^4*escape2^3*accel^2*G^3*pi^3 -/
theorem V5_EXO_05544 : Holds (vescp2 ^ 4 * rho * two * three ^ 3) (rhop ^ 4 * crossPlanet2 ^ 4 * escape2 ^ 3 * accel ^ 2 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05544
/-- V5-EXO-05545: gp^2*crossPlanet2^2*escape2^3 = rH3^2*accel^2*rho*two^9*three*G*pi -/
theorem V5_EXO_05545 : Holds (gp ^ 2 * crossPlanet2 ^ 2 * escape2 ^ 3) (rH3 ^ 2 * accel ^ 2 * rho * two ^ 9 * three * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05545
/-- V5-EXO-05546: gp^3*roche3^2*two^2 = rH3*crossStar2*escape2^2*accel^2*three -/
theorem V5_EXO_05546 : Holds (gp ^ 3 * roche3 ^ 2 * two ^ 2) (rH3 * crossStar2 * escape2 ^ 2 * accel ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05546
/-- V5-EXO-05547: vescp2^3*crossStar2^2*gstar^2 = rhop*rH3^2*accel^2*two^9*three*G*pi -/
theorem V5_EXO_05547 : Holds (vescp2 ^ 3 * crossStar2 ^ 2 * gstar ^ 2) (rhop * rH3 ^ 2 * accel ^ 2 * two ^ 9 * three * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05547
/-- V5-EXO-05548: gp^2*depth*speed2^4*two^4 = vescp2^2*escape2^2*accel^2 -/
theorem V5_EXO_05548 : Holds (gp ^ 2 * depth * speed2 ^ 4 * two ^ 4) (vescp2 ^ 2 * escape2 ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05548
/-- V5-EXO-05549: gp^4*gstar*three^4 = rhop^4*crossPlanet2^2*escape2^2*accel*two^2*G^4*pi^4 -/
theorem V5_EXO_05549 : Holds (gp ^ 4 * gstar * three ^ 4) (rhop ^ 4 * crossPlanet2 ^ 2 * escape2 ^ 2 * accel * two ^ 2 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05549
/-- V5-EXO-05550: vescp2^2*gstar*three^2 = rhop^2*crossPlanet2^2*escape2^2*accel*G^2*pi^2 -/
theorem V5_EXO_05550 : Holds (vescp2 ^ 2 * gstar * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 2 * escape2 ^ 2 * accel * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05550
/-- V5-EXO-05551: gp^4*rho^2*three^2 = rhop^4*crossPlanet2^2*accel*gstar^3*G^2*pi^2 -/
theorem V5_EXO_05551 : Holds (gp ^ 4 * rho ^ 2 * three ^ 2) (rhop ^ 4 * crossPlanet2 ^ 2 * accel * gstar ^ 3 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05551
/-- V5-EXO-05552: vescp2^2*rho^2*two^2 = rhop^2*crossPlanet2^2*accel*gstar^3 -/
theorem V5_EXO_05552 : Holds (vescp2 ^ 2 * rho ^ 2 * two ^ 2) (rhop ^ 2 * crossPlanet2 ^ 2 * accel * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05552
/-- V5-EXO-05553: gp*crossPlanet2*escape2^2 = rH3*accel*gstar*two^4*three -/
theorem V5_EXO_05553 : Holds (gp * crossPlanet2 * escape2 ^ 2) (rH3 * accel * gstar * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05553
/-- V5-EXO-05554: gp*crossPlanet2*gstar^3*three = rH3*accel*rho^2*two^6*G^2*pi^2 -/
theorem V5_EXO_05554 : Holds (gp * crossPlanet2 * gstar ^ 3 * three) (rH3 * accel * rho ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05554
/-- V5-EXO-05555: gp^2*roche3*two^4 = vescp2*crossStar2^2*accel*gstar^2 -/
theorem V5_EXO_05555 : Holds (gp ^ 2 * roche3 * two ^ 4) (vescp2 * crossStar2 ^ 2 * accel * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05555
/-- V5-EXO-05556: gp^3*crossStar2*gstar*three = rhop^2*rH3*accel*two^6*G^2*pi^2 -/
theorem V5_EXO_05556 : Holds (gp ^ 3 * crossStar2 * gstar * three) (rhop ^ 2 * rH3 * accel * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05556
/-- V5-EXO-05557: gp^2*depth*speed2^2*two^2 = vescp2^2*accel*gstar -/
theorem V5_EXO_05557 : Holds (gp ^ 2 * depth * speed2 ^ 2 * two ^ 2) (vescp2 ^ 2 * accel * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05557
/-- V5-EXO-05558: gp^4*crossPlanet2^2*escape2^2*accel = vescp2^4*gstar*two^2 -/
theorem V5_EXO_05558 : Holds (gp ^ 4 * crossPlanet2 ^ 2 * escape2 ^ 2 * accel) (vescp2 ^ 4 * gstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05558
/-- V5-EXO-05559: gp^4*crossPlanet2^2*accel*gstar^3*three^2 = vescp2^4*rho^2*two^4*G^2*pi^2 -/
theorem V5_EXO_05559 : Holds (gp ^ 4 * crossPlanet2 ^ 2 * accel * gstar ^ 3 * three ^ 2) (vescp2 ^ 4 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05559
/-- V5-EXO-05560: gp*rH3*accel*two^4*three = vescp2^2*crossStar2*gstar -/
theorem V5_EXO_05560 : Holds (gp * rH3 * accel * two ^ 4 * three) (vescp2 ^ 2 * crossStar2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05560
/-- V5-EXO-05561: gp^2*accel*gstar*three^2 = rhop^2*depth*speed2^2*two^4*G^2*pi^2 -/
theorem V5_EXO_05561 : Holds (gp ^ 2 * accel * gstar * three ^ 2) (rhop ^ 2 * depth * speed2 ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05561
/-- V5-EXO-05562: vescp2*accel*gstar*three = rhop*depth*speed2^2*two^3*G*pi -/
theorem V5_EXO_05562 : Holds (vescp2 * accel * gstar * three) (rhop * depth * speed2 ^ 2 * two ^ 3 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05562
/-- V5-EXO-05563: vescp2^3*accel^2*rho^2*three = rhop^3*depth^3*speed2^4*two^5*G*pi -/
theorem V5_EXO_05563 : Holds (vescp2 ^ 3 * accel ^ 2 * rho ^ 2 * three) (rhop ^ 3 * depth ^ 3 * speed2 ^ 4 * two ^ 5 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05563
/-- V5-EXO-05564: gp^2*escape2^2*accel^2*three^2 = rhop^2*depth*speed2^4*two^6*G^2*pi^2 -/
theorem V5_EXO_05564 : Holds (gp ^ 2 * escape2 ^ 2 * accel ^ 2 * three ^ 2) (rhop ^ 2 * depth * speed2 ^ 4 * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05564
/-- V5-EXO-05565: vescp2*escape2^2*accel^2*three = rhop*depth*speed2^4*two^5*G*pi -/
theorem V5_EXO_05565 : Holds (vescp2 * escape2 ^ 2 * accel ^ 2 * three) (rhop * depth * speed2 ^ 4 * two ^ 5 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05565
/-- V5-EXO-05566: vescp2*roche3*accel^2*gstar = depth*speed2^4*two^2 -/
theorem V5_EXO_05566 : Holds (vescp2 * roche3 * accel ^ 2 * gstar) (depth * speed2 ^ 4 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05566
/-- V5-EXO-05567: gp^3*rH3*gstar^2*two^2*three^5 = rhop^4*crossPlanet2^3*escape2^4*G^4*pi^4 -/
theorem V5_EXO_05567 : Holds (gp ^ 3 * rH3 * gstar ^ 2 * two ^ 2 * three ^ 5) (rhop ^ 4 * crossPlanet2 ^ 3 * escape2 ^ 4 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05567
/-- V5-EXO-05568: gp^3*rH3*rho*two^3*three^4 = rhop^4*crossPlanet2^3*escape2^3*G^3*pi^3 -/
theorem V5_EXO_05568 : Holds (gp ^ 3 * rH3 * rho * two ^ 3 * three ^ 4) (rhop ^ 4 * crossPlanet2 ^ 3 * escape2 ^ 3 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05568
/-- V5-EXO-05569: vescp2^2*roche3^2*rho*two^5*G*pi = crossPlanet2^2*escape2^3*speed2^2*three -/
theorem V5_EXO_05569 : Holds (vescp2 ^ 2 * roche3 ^ 2 * rho * two ^ 5 * G * pi) (crossPlanet2 ^ 2 * escape2 ^ 3 * speed2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05569
/-- V5-EXO-05570: gp^2*roche3^2*gstar^2*two^4 = crossPlanet2*escape2^4*speed2 -/
theorem V5_EXO_05570 : Holds (gp ^ 2 * roche3 ^ 2 * gstar ^ 2 * two ^ 4) (crossPlanet2 * escape2 ^ 4 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05570
/-- V5-EXO-05571: gp^2*roche3^2*rho*two^5*G*pi = crossPlanet2*escape2^3*speed2*three -/
theorem V5_EXO_05571 : Holds (gp ^ 2 * roche3 ^ 2 * rho * two ^ 5 * G * pi) (crossPlanet2 * escape2 ^ 3 * speed2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05571
/-- V5-EXO-05572: vescp2*roche3*gstar*two^2 = crossPlanet2*escape2^2*speed2 -/
theorem V5_EXO_05572 : Holds (vescp2 * roche3 * gstar * two ^ 2) (crossPlanet2 * escape2 ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05572
/-- V5-EXO-05573: vescp2*roche3*rho^2*two^4*G^2*pi^2 = crossPlanet2*speed2*gstar^3*three^2 -/
theorem V5_EXO_05573 : Holds (vescp2 * roche3 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (crossPlanet2 * speed2 * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05573
/-- V5-EXO-05574: gp*crossPlanet2*escape2^3 = rH3*speed2^2*rho*two^7*G*pi -/
theorem V5_EXO_05574 : Holds (gp * crossPlanet2 * escape2 ^ 3) (rH3 * speed2 ^ 2 * rho * two ^ 7 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05574
/-- V5-EXO-05575: gp*crossPlanet2*escape2^4 = rH3*speed2^2*gstar^2*two^6*three -/
theorem V5_EXO_05575 : Holds (gp * crossPlanet2 * escape2 ^ 4) (rH3 * speed2 ^ 2 * gstar ^ 2 * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05575
/-- V5-EXO-05576: gp*rH3*escape2^2*two^6*three = vescp2^2*crossStar2^3*gstar^4 -/
theorem V5_EXO_05576 : Holds (gp * rH3 * escape2 ^ 2 * two ^ 6 * three) (vescp2 ^ 2 * crossStar2 ^ 3 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05576
/-- V5-EXO-05577: gp^3*rH3*roche3*two^8*three = vescp2^3*crossStar2^3*gstar^3 -/
theorem V5_EXO_05577 : Holds (gp ^ 3 * rH3 * roche3 * two ^ 8 * three) (vescp2 ^ 3 * crossStar2 ^ 3 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05577
/-- V5-EXO-05578: gp^4*roche3^2*two^2*three^2 = vescp2^2*crossStar2^3*speed2^3*rho^2*G^2*pi^2 -/
theorem V5_EXO_05578 : Holds (gp ^ 4 * roche3 ^ 2 * two ^ 2 * three ^ 2) (vescp2 ^ 2 * crossStar2 ^ 3 * speed2 ^ 3 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05578
/-- V5-EXO-05579: gp*rH3*speed2*two^6*three = vescp2^2*crossStar2^2*gstar^2 -/
theorem V5_EXO_05579 : Holds (gp * rH3 * speed2 * two ^ 6 * three) (vescp2 ^ 2 * crossStar2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05579
/-- V5-EXO-05580: gp*rH3*speed2^2*two^6*three = vescp2^2*crossStar2*escape2^2 -/
theorem V5_EXO_05580 : Holds (gp * rH3 * speed2 ^ 2 * two ^ 6 * three) (vescp2 ^ 2 * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05580
/-- V5-EXO-05581: gp^4*roche3^2*two^4 = vescp2^2*crossStar2*escape2^2*speed2 -/
theorem V5_EXO_05581 : Holds (gp ^ 4 * roche3 ^ 2 * two ^ 4) (vescp2 ^ 2 * crossStar2 * escape2 ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05581
/-- V5-EXO-05582: gp^2*roche3*two^2 = vescp2*crossStar2*speed2*gstar -/
theorem V5_EXO_05582 : Holds (gp ^ 2 * roche3 * two ^ 2) (vescp2 * crossStar2 * speed2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05582
/-- V5-EXO-05583: gp^3*crossStar2*escape2^2*three = rhop^2*rH3*speed2^2*two^8*G^2*pi^2 -/
theorem V5_EXO_05583 : Holds (gp ^ 3 * crossStar2 * escape2 ^ 2 * three) (rhop ^ 2 * rH3 * speed2 ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05583
/-- V5-EXO-05584: vescp2^3*crossStar2^2*escape2^4 = rhop*rH3^2*speed2^4*two^13*three*G*pi -/
theorem V5_EXO_05584 : Holds (vescp2 ^ 3 * crossStar2 ^ 2 * escape2 ^ 4) (rhop * rH3 ^ 2 * speed2 ^ 4 * two ^ 13 * three * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05584
/-- V5-EXO-05585: gp^3*crossStar2^2*gstar^2*three = rhop^2*rH3*speed2*two^8*G^2*pi^2 -/
theorem V5_EXO_05585 : Holds (gp ^ 3 * crossStar2 ^ 2 * gstar ^ 2 * three) (rhop ^ 2 * rH3 * speed2 * two ^ 8 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05585
/-- V5-EXO-05586: gp^3*roche3^2*crossStar2^3*rho^3*two*G^3*pi^3 = rH3*escape2^3*three^4 -/
theorem V5_EXO_05586 : Holds (gp ^ 3 * roche3 ^ 2 * crossStar2 ^ 3 * rho ^ 3 * two * G ^ 3 * pi ^ 3) (rH3 * escape2 ^ 3 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05586
/-- V5-EXO-05587: gp^3*crossStar2^3*gstar^4*three = rhop^2*rH3*escape2^2*two^8*G^2*pi^2 -/
theorem V5_EXO_05587 : Holds (gp ^ 3 * crossStar2 ^ 3 * gstar ^ 4 * three) (rhop ^ 2 * rH3 * escape2 ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05587
/-- V5-EXO-05588: gp^3*crossStar2^3*gstar^3*three^2 = rhop^3*rH3*roche3*two^11*G^3*pi^3 -/
theorem V5_EXO_05588 : Holds (gp ^ 3 * crossStar2 ^ 3 * gstar ^ 3 * three ^ 2) (rhop ^ 3 * rH3 * roche3 * two ^ 11 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05588
/-- V5-EXO-05589: vescp2^3*roche3*crossStar2^3*gstar^3 = rH3^2*speed2^3*two^10*three^2 -/
theorem V5_EXO_05589 : Holds (vescp2 ^ 3 * roche3 * crossStar2 ^ 3 * gstar ^ 3) (rH3 ^ 2 * speed2 ^ 3 * two ^ 10 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05589
/-- V5-EXO-05590: vescp2^3*crossStar2^4*gstar^4 = rhop*rH3^2*speed2^2*two^13*three*G*pi -/
theorem V5_EXO_05590 : Holds (vescp2 ^ 3 * crossStar2 ^ 4 * gstar ^ 4) (rhop * rH3 ^ 2 * speed2 ^ 2 * two ^ 13 * three * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05590
/-- V5-EXO-05591: mpl^2*gstar^4*two^6*G^2 = gp^2*dAtm2*lamJ2*escape2^4 -/
theorem V5_EXO_05591 : Holds (mpl ^ 2 * gstar ^ 4 * two ^ 6 * G ^ 2) (gp ^ 2 * dAtm2 * lamJ2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05591
/-- V5-EXO-05592: mpl^4*gstar^4*two^10*G^4 = vescp2^4*dAtm2*lamJ2*escape2^4 -/
theorem V5_EXO_05592 : Holds (mpl ^ 4 * gstar ^ 4 * two ^ 10 * G ^ 4) (vescp2 ^ 4 * dAtm2 * lamJ2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05592
/-- V5-EXO-05593: mpl^2*rho^2*two^8*G^4*pi^2 = gp^2*dAtm2*lamJ2*escape2^2*three^2 -/
theorem V5_EXO_05593 : Holds (mpl ^ 2 * rho ^ 2 * two ^ 8 * G ^ 4 * pi ^ 2) (gp ^ 2 * dAtm2 * lamJ2 * escape2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05593
/-- V5-EXO-05594: mpl^4*rho^2*two^12*G^6*pi^2 = vescp2^4*dAtm2*lamJ2*escape2^2*three^2 -/
theorem V5_EXO_05594 : Holds (mpl ^ 4 * rho ^ 2 * two ^ 12 * G ^ 6 * pi ^ 2) (vescp2 ^ 4 * dAtm2 * lamJ2 * escape2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05594
/-- V5-EXO-05595: mpl^2*rho^4*two^10*G^6*pi^4 = gp^2*dAtm2*lamJ2*gstar^4*three^4 -/
theorem V5_EXO_05595 : Holds (mpl ^ 2 * rho ^ 4 * two ^ 10 * G ^ 6 * pi ^ 4) (gp ^ 2 * dAtm2 * lamJ2 * gstar ^ 4 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05595
/-- V5-EXO-05596: mpl^4*rho^4*two^14*G^8*pi^4 = vescp2^4*dAtm2*lamJ2*gstar^4*three^4 -/
theorem V5_EXO_05596 : Holds (mpl ^ 4 * rho ^ 4 * two ^ 14 * G ^ 8 * pi ^ 4) (vescp2 ^ 4 * dAtm2 * lamJ2 * gstar ^ 4 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05596
/-- V5-EXO-05597: gp^3*rH3*depth*speed2^3*two^6*three = vescp2^4*escape2^2 -/
theorem V5_EXO_05597 : Holds (gp ^ 3 * rH3 * depth * speed2 ^ 3 * two ^ 6 * three) (vescp2 ^ 4 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05597
/-- V5-EXO-05598: gp*escape2^4*depth*three = rH3*speed2^3*rho^2*two^8*G^2*pi^2 -/
theorem V5_EXO_05598 : Holds (gp * escape2 ^ 4 * depth * three) (rH3 * speed2 ^ 3 * rho ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05598
/-- V5-EXO-05599: gp^3*roche3^2*gstar^2*two^2 = rH3*escape2^4*omega2*three -/
theorem V5_EXO_05599 : Holds (gp ^ 3 * roche3 ^ 2 * gstar ^ 2 * two ^ 2) (rH3 * escape2 ^ 4 * omega2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05599
/-- V5-EXO-05600: gp^3*roche3^2*rho*two^3*G*pi = rH3*escape2^3*omega2*three^2 -/
theorem V5_EXO_05600 : Holds (gp ^ 3 * roche3 ^ 2 * rho * two ^ 3 * G * pi) (rH3 * escape2 ^ 3 * omega2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05600
/-- V5-EXO-05601: vescp2^3*roche3*gstar = rH3^2*escape2^2*omega2^2*two^2*three^2 -/
theorem V5_EXO_05601 : Holds (vescp2 ^ 3 * roche3 * gstar) (rH3 ^ 2 * escape2 ^ 2 * omega2 ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05601
/-- V5-EXO-05602: vescp2^3*roche3*rho^2*G^2*pi^2 = rH3^2*omega2^2*gstar^3*three^4 -/
theorem V5_EXO_05602 : Holds (vescp2 ^ 3 * roche3 * rho ^ 2 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * omega2 ^ 2 * gstar ^ 3 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05602
/-- V5-EXO-05603: mpl^3*PperMass^4*Jspec2 = rH3^3*Fplanet^4*Lratio^4*two^8*three^3*G*pi^4 -/
theorem V5_EXO_05603 : Holds (mpl ^ 3 * PperMass ^ 4 * Jspec2) (rH3 ^ 3 * Fplanet ^ 4 * Lratio ^ 4 * two ^ 8 * three ^ 3 * G * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05603
/-- V5-EXO-05604: Ms^2*vescp2^2*PperMass^4 = rH3^2*Fplanet^4*Lratio^3*two^8*three^2*G^2*pi^4 -/
theorem V5_EXO_05604 : Holds (Ms ^ 2 * vescp2 ^ 2 * PperMass ^ 4) (rH3 ^ 2 * Fplanet ^ 4 * Lratio ^ 3 * two ^ 8 * three ^ 2 * G ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05604
/-- V5-EXO-05605: a^3*PperMass^3*Jspec2^3*two^2 = rH3^2*roche3^2*Fplanet^3*three^2*G^3*pi^3 -/
theorem V5_EXO_05605 : Holds (a ^ 3 * PperMass ^ 3 * Jspec2 ^ 3 * two ^ 2) (rH3 ^ 2 * roche3 ^ 2 * Fplanet ^ 3 * three ^ 2 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05605
/-- V5-EXO-05606: mpl^2*Pinter*PperMass^2 = rH3^2*Fplanet^3*Lratio^3*two^6*three^2*pi^3 -/
theorem V5_EXO_05606 : Holds (mpl ^ 2 * Pinter * PperMass ^ 2) (rH3 ^ 2 * Fplanet ^ 3 * Lratio ^ 3 * two ^ 6 * three ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05606
/-- V5-EXO-05607: mpl^2*PperMass^2*Lstar = rH3^2*Fplanet^3*Lratio^2*two^6*three^2*pi^3 -/
theorem V5_EXO_05607 : Holds (mpl ^ 2 * PperMass ^ 2 * Lstar) (rH3 ^ 2 * Fplanet ^ 3 * Lratio ^ 2 * two ^ 6 * three ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05607
/-- V5-EXO-05608: mpl^2*PperMass^2*Lstar^3 = rH3^2*Pinter^2*Fplanet^3*two^6*three^2*pi^3 -/
theorem V5_EXO_05608 : Holds (mpl ^ 2 * PperMass ^ 2 * Lstar ^ 3) (rH3 ^ 2 * Pinter ^ 2 * Fplanet ^ 3 * two ^ 6 * three ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05608
/-- V5-EXO-05609: mpl^3*Lstar^3*G^3 = gp^3*rH3^2*roche3^2*Fplanet^3*two^4*three^2*pi^3 -/
theorem V5_EXO_05609 : Holds (mpl ^ 3 * Lstar ^ 3 * G ^ 3) (gp ^ 3 * rH3 ^ 2 * roche3 ^ 2 * Fplanet ^ 3 * two ^ 4 * three ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05609
/-- V5-EXO-05610: mpl^2*Lstar^3 = rhop^2*rH3^2*roche3^2*Fplanet^3*two^8*pi^5 -/
theorem V5_EXO_05610 : Holds (mpl ^ 2 * Lstar ^ 3) (rhop ^ 2 * rH3 ^ 2 * roche3 ^ 2 * Fplanet ^ 3 * two ^ 8 * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05610
/-- V5-EXO-05611: Rp^4*lamJ2^2*Lstar^4*k_B^4 = rH3^4*Fplanet^3*speed2^4*two^10*three^4*m_p^4*pi^4*sigma_SB -/
theorem V5_EXO_05611 : Holds (Rp ^ 4 * lamJ2 ^ 2 * Lstar ^ 4 * k_B ^ 4) (rH3 ^ 4 * Fplanet ^ 3 * speed2 ^ 4 * two ^ 10 * three ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05611
/-- V5-EXO-05612: Ms*rhop^2*Pinter^3*two^4*G^3 = rH3^2*Fplanet^3*accel^3*three^4*pi -/
theorem V5_EXO_05612 : Holds (Ms * rhop ^ 2 * Pinter ^ 3 * two ^ 4 * G ^ 3) (rH3 ^ 2 * Fplanet ^ 3 * accel ^ 3 * three ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05612
/-- V5-EXO-05613: Ms^3*Pinter^3*two^2*G^3 = rH3^2*roche3^2*Fplanet^3*accel^3*three^2*pi^3 -/
theorem V5_EXO_05613 : Holds (Ms ^ 3 * Pinter ^ 3 * two ^ 2 * G ^ 3) (rH3 ^ 2 * roche3 ^ 2 * Fplanet ^ 3 * accel ^ 3 * three ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05613
/-- V5-EXO-05614: Ms^4*rhop^2*PperMass^3*two^4*G^3 = rH3^2*Fplanet^3*accel^3*three^4*pi -/
theorem V5_EXO_05614 : Holds (Ms ^ 4 * rhop ^ 2 * PperMass ^ 3 * two ^ 4 * G ^ 3) (rH3 ^ 2 * Fplanet ^ 3 * accel ^ 3 * three ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05614
/-- V5-EXO-05615: a^2*rhop^2*Pinter^3*two^4*G^2 = rH3^2*Fplanet^3*accel^2*three^4*pi -/
theorem V5_EXO_05615 : Holds (a ^ 2 * rhop ^ 2 * Pinter ^ 3 * two ^ 4 * G ^ 2) (rH3 ^ 2 * Fplanet ^ 3 * accel ^ 2 * three ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05615
/-- V5-EXO-05616: a^4*rhop^2*Pinter^3*two^4*G^2 = rH3^2*Fplanet^3*speed2^2*three^4*pi -/
theorem V5_EXO_05616 : Holds (a ^ 4 * rhop ^ 2 * Pinter ^ 3 * two ^ 4 * G ^ 2) (rH3 ^ 2 * Fplanet ^ 3 * speed2 ^ 2 * three ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05616
/-- V5-EXO-05617: Rs^2*gp^4*PperMass^2*escape2^2*m_p^4*sigma_SB = lamJ2^2*Fplanet^3*G^2*k_B^4*pi^2 -/
theorem V5_EXO_05617 : Holds (Rs ^ 2 * gp ^ 4 * PperMass ^ 2 * escape2 ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet ^ 3 * G ^ 2 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05617
/-- V5-EXO-05618: Rs^4*gp^4*PperMass^2*gstar^2*two^2*m_p^4*sigma_SB = lamJ2^2*Fplanet^3*G^2*k_B^4*pi^2 -/
theorem V5_EXO_05618 : Holds (Rs ^ 4 * gp ^ 4 * PperMass ^ 2 * gstar ^ 2 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet ^ 3 * G ^ 2 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05618
/-- V5-EXO-05619: a^2*gp^4*PperMass^2*speed2^2*two^2*m_p^4*sigma_SB = lamJ2^2*Fplanet^3*G^2*k_B^4*pi^2 -/
theorem V5_EXO_05619 : Holds (a ^ 2 * gp ^ 4 * PperMass ^ 2 * speed2 ^ 2 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet ^ 3 * G ^ 2 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05619
/-- V5-EXO-05620: a^4*gp^4*PperMass^2*accel^2*two^2*m_p^4*sigma_SB = lamJ2^2*Fplanet^3*G^2*k_B^4*pi^2 -/
theorem V5_EXO_05620 : Holds (a ^ 4 * gp ^ 4 * PperMass ^ 2 * accel ^ 2 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet ^ 3 * G ^ 2 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05620
/-- V5-EXO-05621: mpl*Pinter^2*G = rH3*Fplanet^2*Lratio^2*Jspec2*two^4*three*pi^2 -/
theorem V5_EXO_05621 : Holds (mpl * Pinter ^ 2 * G) (rH3 * Fplanet ^ 2 * Lratio ^ 2 * Jspec2 * two ^ 4 * three * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05621
/-- V5-EXO-05622: Rp*vescp2*Lstar^2 = rH3*Fplanet^2*Jspec2*two^5*three*pi^2 -/
theorem V5_EXO_05622 : Holds (Rp * vescp2 * Lstar ^ 2) (rH3 * Fplanet ^ 2 * Jspec2 * two ^ 5 * three * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05622
/-- V5-EXO-05623: Rp^2*gp*Lstar^2 = rH3*Fplanet^2*Jspec2*two^4*three*pi^2 -/
theorem V5_EXO_05623 : Holds (Rp ^ 2 * gp * Lstar ^ 2) (rH3 * Fplanet ^ 2 * Jspec2 * two ^ 4 * three * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05623
/-- V5-EXO-05624: Rp^3*rhop*Lstar^2*G = rH3*Fplanet^2*Jspec2*two^2*three^2*pi -/
theorem V5_EXO_05624 : Holds (Rp ^ 3 * rhop * Lstar ^ 2 * G) (rH3 * Fplanet ^ 2 * Jspec2 * two ^ 2 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05624
/-- V5-EXO-05625: Rp^4*vescp2^2*PperMass^2 = rH3^2*Fplanet^2*Lratio^3*two^8*three^2*G^2*pi^2 -/
theorem V5_EXO_05625 : Holds (Rp ^ 4 * vescp2 ^ 2 * PperMass ^ 2) (rH3 ^ 2 * Fplanet ^ 2 * Lratio ^ 3 * two ^ 8 * three ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05625
/-- V5-EXO-05626: mpl^3*PperMass^2*G = gp*rH3^2*Fplanet^2*Lratio^3*two^6*three^2*pi^2 -/
theorem V5_EXO_05626 : Holds (mpl ^ 3 * PperMass ^ 2 * G) (gp * rH3 ^ 2 * Fplanet ^ 2 * Lratio ^ 3 * two ^ 6 * three ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05626
/-- V5-EXO-05627: mpl^4*PperMass^2*G^2 = vescp2^2*rH3^2*Fplanet^2*Lratio^3*two^4*three^2*pi^2 -/
theorem V5_EXO_05627 : Holds (mpl ^ 4 * PperMass ^ 2 * G ^ 2) (vescp2 ^ 2 * rH3 ^ 2 * Fplanet ^ 2 * Lratio ^ 3 * two ^ 4 * three ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05627
/-- V5-EXO-05628: Pinter^2*accel^2*rho*two*G = escape2^3*Fplanet^2*Lratio^2*three*pi -/
theorem V5_EXO_05628 : Holds (Pinter ^ 2 * accel ^ 2 * rho * two * G) (escape2 ^ 3 * Fplanet ^ 2 * Lratio ^ 2 * three * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05628
/-- V5-EXO-05629: PperMass^2*speed2^4*rho*two = escape2^3*Fplanet^2*Lratio^2*three*G*pi -/
theorem V5_EXO_05629 : Holds (PperMass ^ 2 * speed2 ^ 4 * rho * two) (escape2 ^ 3 * Fplanet ^ 2 * Lratio ^ 2 * three * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05629
/-- V5-EXO-05630: mpl*PperMass^2*speed2 = rH3*Fplanet^2*Lratio^2*two^4*three*G*pi^2 -/
theorem V5_EXO_05630 : Holds (mpl * PperMass ^ 2 * speed2) (rH3 * Fplanet ^ 2 * Lratio ^ 2 * two ^ 4 * three * G * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05630
/-- V5-EXO-05631: a^4*vescp2^2*PperMass^2 = rH3^2*Fplanet^2*Lratio*two^4*three^2*G^2*pi^2 -/
theorem V5_EXO_05631 : Holds (a ^ 4 * vescp2 ^ 2 * PperMass ^ 2) (rH3 ^ 2 * Fplanet ^ 2 * Lratio * two ^ 4 * three ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05631
/-- V5-EXO-05632: mpl*Lstar^2*accel^2*G = gp^3*roche3^2*Fplanet^2*two^2*pi^2 -/
theorem V5_EXO_05632 : Holds (mpl * Lstar ^ 2 * accel ^ 2 * G) (gp ^ 3 * roche3 ^ 2 * Fplanet ^ 2 * two ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05632
/-- V5-EXO-05633: Ms*gp^2*Pinter^2*G = rH3^2*Fplanet^2*accel^3*three^2*pi^2 -/
theorem V5_EXO_05633 : Holds (Ms * gp ^ 2 * Pinter ^ 2 * G) (rH3 ^ 2 * Fplanet ^ 2 * accel ^ 3 * three ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05633
/-- V5-EXO-05634: Ms^3*gp^2*PperMass^2*G = rH3^2*Fplanet^2*accel^3*three^2*pi^2 -/
theorem V5_EXO_05634 : Holds (Ms ^ 3 * gp ^ 2 * PperMass ^ 2 * G) (rH3 ^ 2 * Fplanet ^ 2 * accel ^ 3 * three ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05634
/-- V5-EXO-05635: mpl^4*speed2^2*G^4*m_p^4*sigma_SB = lamJ2^2*Fplanet*Lratio^2*Jspec2^2*two^2*k_B^4 -/
theorem V5_EXO_05635 : Holds (mpl ^ 4 * speed2 ^ 2 * G ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * Lratio ^ 2 * Jspec2 ^ 2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05635
/-- V5-EXO-05636: Pinter*escape2^4 = Fplanet*Lratio*Jspec2^2*gstar^2*two^6*pi -/
theorem V5_EXO_05636 : Holds (Pinter * escape2 ^ 4) (Fplanet * Lratio * Jspec2 ^ 2 * gstar ^ 2 * two ^ 6 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05636
/-- V5-EXO-05637: a^4*gp*Pinter = rH3*Fplanet*Jspec2*three*pi -/
theorem V5_EXO_05637 : Holds (a ^ 4 * gp * Pinter) (rH3 * Fplanet * Jspec2 * three * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05637
/-- V5-EXO-05638: mpl^2*Lratio*Jspec2^2*two^6*G^2*m_p^4*sigma_SB = roche3^2*lamJ2^2*Fplanet*k_B^4 -/
theorem V5_EXO_05638 : Holds (mpl ^ 2 * Lratio * Jspec2 ^ 2 * two ^ 6 * G ^ 2 * m_p ^ 4 * sigma_SB) (roche3 ^ 2 * lamJ2 ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05638
/-- V5-EXO-05639: Rp^4*Lratio^2*Jspec2^4*two^10*m_p^4*sigma_SB = roche3^4*lamJ2^2*Fplanet*k_B^4 -/
theorem V5_EXO_05639 : Holds (Rp ^ 4 * Lratio ^ 2 * Jspec2 ^ 4 * two ^ 10 * m_p ^ 4 * sigma_SB) (roche3 ^ 4 * lamJ2 ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05639
/-- V5-EXO-05640: a^4*Lratio^4*Jspec2^4*two^14*m_p^4*sigma_SB = roche3^4*lamJ2^2*Fplanet*k_B^4 -/
theorem V5_EXO_05640 : Holds (a ^ 4 * Lratio ^ 4 * Jspec2 ^ 4 * two ^ 14 * m_p ^ 4 * sigma_SB) (roche3 ^ 4 * lamJ2 ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05640
/-- V5-EXO-05641: mpl^4*accel^4*G^4*m_p^4*sigma_SB = lamJ2^2*Fplanet*Lratio^2*speed2^4*two^2*k_B^4 -/
theorem V5_EXO_05641 : Holds (mpl ^ 4 * accel ^ 4 * G ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * Lratio ^ 2 * speed2 ^ 4 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05641
/-- V5-EXO-05642: mpl^2*Pinter*G^2 = rH3^2*Fplanet*Lratio*accel^2*two^2*three^2*pi -/
theorem V5_EXO_05642 : Holds (mpl ^ 2 * Pinter * G ^ 2) (rH3 ^ 2 * Fplanet * Lratio * accel ^ 2 * two ^ 2 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05642
/-- V5-EXO-05643: Pinter*accel*gstar = escape2^2*Fplanet*Lratio*pi -/
theorem V5_EXO_05643 : Holds (Pinter * accel * gstar) (escape2 ^ 2 * Fplanet * Lratio * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05643
/-- V5-EXO-05644: Pinter*speed2^2*gstar^2*two^2 = escape2^4*Fplanet*Lratio*pi -/
theorem V5_EXO_05644 : Holds (Pinter * speed2 ^ 2 * gstar ^ 2 * two ^ 2) (escape2 ^ 4 * Fplanet * Lratio * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05644
/-- V5-EXO-05645: mpl*Pinter*G = rH3*Fplanet*Lratio*speed2*two^2*three*pi -/
theorem V5_EXO_05645 : Holds (mpl * Pinter * G) (rH3 * Fplanet * Lratio * speed2 * two ^ 2 * three * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05645
/-- V5-EXO-05646: PperMass*speed2^2*gstar = escape2^2*Fplanet*Lratio*G*pi -/
theorem V5_EXO_05646 : Holds (PperMass * speed2 ^ 2 * gstar) (escape2 ^ 2 * Fplanet * Lratio * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05646
/-- V5-EXO-05647: PperMass*speed2^2*rho^2*two^2*G*pi = Fplanet*Lratio*gstar^3*three^2 -/
theorem V5_EXO_05647 : Holds (PperMass * speed2 ^ 2 * rho ^ 2 * two ^ 2 * G * pi) (Fplanet * Lratio * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05647
/-- V5-EXO-05648: Ms*Lratio*Lstar*two^2*G = vescp2*roche3*Fplanet*pi -/
theorem V5_EXO_05648 : Holds (Ms * Lratio * Lstar * two ^ 2 * G) (vescp2 * roche3 * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05648
/-- V5-EXO-05649: Ms^2*Lratio*Lstar*two^2*G^2 = gp^2*roche3^2*Fplanet*pi -/
theorem V5_EXO_05649 : Holds (Ms ^ 2 * Lratio * Lstar * two ^ 2 * G ^ 2) (gp ^ 2 * roche3 ^ 2 * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05649
/-- V5-EXO-05650: Ms^2*gp^4*Lratio^2*two^6*G^2*m_p^4*sigma_SB = lamJ2^2*Fplanet*accel^2*k_B^4 -/
theorem V5_EXO_05650 : Holds (Ms ^ 2 * gp ^ 4 * Lratio ^ 2 * two ^ 6 * G ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * accel ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05650
/-- V5-EXO-05651: Ms^4*gp^4*Lratio^2*two^6*G^4*m_p^4*sigma_SB = lamJ2^2*Fplanet*speed2^4*k_B^4 -/
theorem V5_EXO_05651 : Holds (Ms ^ 4 * gp ^ 4 * Lratio ^ 2 * two ^ 6 * G ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * speed2 ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05651
/-- V5-EXO-05652: Ms^4*rhop^4*Lratio^4*two^18*G^8*m_p^4*pi^4*sigma_SB = lamJ2^2*Fplanet*accel^4*three^4*k_B^4 -/
theorem V5_EXO_05652 : Holds (Ms ^ 4 * rhop ^ 4 * Lratio ^ 4 * two ^ 18 * G ^ 8 * m_p ^ 4 * pi ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * accel ^ 4 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05652
/-- V5-EXO-05653: Rp*Lstar*accel = gp*roche3*Fplanet*two*pi -/
theorem V5_EXO_05653 : Holds (Rp * Lstar * accel) (gp * roche3 * Fplanet * two * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05653
/-- V5-EXO-05654: Rp*vescp2*Lstar = rH3*Fplanet*speed2*two^3*three*pi -/
theorem V5_EXO_05654 : Holds (Rp * vescp2 * Lstar) (rH3 * Fplanet * speed2 * two ^ 3 * three * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05654
/-- V5-EXO-05655: Rp^2*vescp2^2*Lstar = rH3^2*Fplanet*accel^2*two^4*three^2*pi -/
theorem V5_EXO_05655 : Holds (Rp ^ 2 * vescp2 ^ 2 * Lstar) (rH3 ^ 2 * Fplanet * accel ^ 2 * two ^ 4 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05655
/-- V5-EXO-05656: Rp^2*Lstar*accel = vescp2*roche3*Fplanet*pi -/
theorem V5_EXO_05656 : Holds (Rp ^ 2 * Lstar * accel) (vescp2 * roche3 * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05656
/-- V5-EXO-05657: Rp^2*Lstar*speed2^2 = gp^2*roche3^2*Fplanet*pi -/
theorem V5_EXO_05657 : Holds (Rp ^ 2 * Lstar * speed2 ^ 2) (gp ^ 2 * roche3 ^ 2 * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05657
/-- V5-EXO-05658: Rp^2*gp*Lstar = rH3*Fplanet*speed2*two^2*three*pi -/
theorem V5_EXO_05658 : Holds (Rp ^ 2 * gp * Lstar) (rH3 * Fplanet * speed2 * two ^ 2 * three * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05658
/-- V5-EXO-05659: Rp^3*rhop*Lstar*G = rH3*Fplanet*speed2*three^2 -/
theorem V5_EXO_05659 : Holds (Rp ^ 3 * rhop * Lstar * G) (rH3 * Fplanet * speed2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05659
/-- V5-EXO-05660: Rp^4*gp^2*Lstar = rH3^2*Fplanet*accel^2*two^2*three^2*pi -/
theorem V5_EXO_05660 : Holds (Rp ^ 4 * gp ^ 2 * Lstar) (rH3 ^ 2 * Fplanet * accel ^ 2 * two ^ 2 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05660
/-- V5-EXO-05661: Rp^4*Lstar*speed2^2*two^2 = vescp2^2*roche3^2*Fplanet*pi -/
theorem V5_EXO_05661 : Holds (Rp ^ 4 * Lstar * speed2 ^ 2 * two ^ 2) (vescp2 ^ 2 * roche3 ^ 2 * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05661
/-- V5-EXO-05662: mpl^2*Lstar*accel*two^2*G^2 = vescp2^3*roche3*Fplanet*pi -/
theorem V5_EXO_05662 : Holds (mpl ^ 2 * Lstar * accel * two ^ 2 * G ^ 2) (vescp2 ^ 3 * roche3 * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05662
/-- V5-EXO-05663: mpl*Lstar*speed2^2*G = gp^3*roche3^2*Fplanet*pi -/
theorem V5_EXO_05663 : Holds (mpl * Lstar * speed2 ^ 2 * G) (gp ^ 3 * roche3 ^ 2 * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05663
/-- V5-EXO-05664: Rp^4*lamJ2^2*Lstar^2*k_B^4 = rH3^4*Fplanet*accel^4*two^6*three^4*m_p^4*pi^2*sigma_SB -/
theorem V5_EXO_05664 : Holds (Rp ^ 4 * lamJ2 ^ 2 * Lstar ^ 2 * k_B ^ 4) (rH3 ^ 4 * Fplanet * accel ^ 4 * two ^ 6 * three ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05664
/-- V5-EXO-05665: Ms*vescp2^2*Pinter*G = rH3^2*Fplanet*accel^3*two^2*three^2*pi -/
theorem V5_EXO_05665 : Holds (Ms * vescp2 ^ 2 * Pinter * G) (rH3 ^ 2 * Fplanet * accel ^ 3 * two ^ 2 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05665
/-- V5-EXO-05666: Ms^2*gp*Pinter*G^2 = rH3*Fplanet*speed2^3*three*pi -/
theorem V5_EXO_05666 : Holds (Ms ^ 2 * gp * Pinter * G ^ 2) (rH3 * Fplanet * speed2 ^ 3 * three * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05666
/-- V5-EXO-05667: Ms^2*vescp2^2*PperMass*G = rH3^2*Fplanet*accel^3*two^2*three^2*pi -/
theorem V5_EXO_05667 : Holds (Ms ^ 2 * vescp2 ^ 2 * PperMass * G) (rH3 ^ 2 * Fplanet * accel ^ 3 * two ^ 2 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05667
/-- V5-EXO-05668: Ms^3*gp*PperMass*G^2 = rH3*Fplanet*speed2^3*three*pi -/
theorem V5_EXO_05668 : Holds (Ms ^ 3 * gp * PperMass * G ^ 2) (rH3 * Fplanet * speed2 ^ 3 * three * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05668
/-- V5-EXO-05669: Rs*Pinter*escape2*two = vescp2*roche3*Fplanet*pi -/
theorem V5_EXO_05669 : Holds (Rs * Pinter * escape2 * two) (vescp2 * roche3 * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05669
/-- V5-EXO-05670: Rs^2*Pinter*escape2^2 = gp^2*roche3^2*Fplanet*pi -/
theorem V5_EXO_05670 : Holds (Rs ^ 2 * Pinter * escape2 ^ 2) (gp ^ 2 * roche3 ^ 2 * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05670
/-- V5-EXO-05671: Rs^2*Pinter*gstar*two^2 = vescp2*roche3*Fplanet*pi -/
theorem V5_EXO_05671 : Holds (Rs ^ 2 * Pinter * gstar * two ^ 2) (vescp2 * roche3 * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05671
/-- V5-EXO-05672: Rs^3*Pinter*rho*two^4*G = vescp2*roche3*Fplanet*three -/
theorem V5_EXO_05672 : Holds (Rs ^ 3 * Pinter * rho * two ^ 4 * G) (vescp2 * roche3 * Fplanet * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05672
/-- V5-EXO-05673: Rs^4*Pinter*gstar^2*two^2 = gp^2*roche3^2*Fplanet*pi -/
theorem V5_EXO_05673 : Holds (Rs ^ 4 * Pinter * gstar ^ 2 * two ^ 2) (gp ^ 2 * roche3 ^ 2 * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05673
/-- V5-EXO-05674: a*gp*Pinter = rH3*Fplanet*accel*three*pi -/
theorem V5_EXO_05674 : Holds (a * gp * Pinter) (rH3 * Fplanet * accel * three * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05674
/-- V5-EXO-05675: a*Pinter*speed2*two^2 = vescp2*roche3*Fplanet*pi -/
theorem V5_EXO_05675 : Holds (a * Pinter * speed2 * two ^ 2) (vescp2 * roche3 * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05675
/-- V5-EXO-05676: a^2*vescp2^2*Pinter = rH3^2*Fplanet*accel^2*two^2*three^2*pi -/
theorem V5_EXO_05676 : Holds (a ^ 2 * vescp2 ^ 2 * Pinter) (rH3 ^ 2 * Fplanet * accel ^ 2 * two ^ 2 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05676
/-- V5-EXO-05677: a^2*Pinter*accel*two^2 = vescp2*roche3*Fplanet*pi -/
theorem V5_EXO_05677 : Holds (a ^ 2 * Pinter * accel * two ^ 2) (vescp2 * roche3 * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05677
/-- V5-EXO-05678: a^2*Pinter*speed2^2*two^2 = gp^2*roche3^2*Fplanet*pi -/
theorem V5_EXO_05678 : Holds (a ^ 2 * Pinter * speed2 ^ 2 * two ^ 2) (gp ^ 2 * roche3 ^ 2 * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05678
/-- V5-EXO-05679: a^2*gp*Pinter = rH3*Fplanet*speed2*three*pi -/
theorem V5_EXO_05679 : Holds (a ^ 2 * gp * Pinter) (rH3 * Fplanet * speed2 * three * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05679
/-- V5-EXO-05680: a^4*Pinter*accel^2*two^2 = gp^2*roche3^2*Fplanet*pi -/
theorem V5_EXO_05680 : Holds (a ^ 4 * Pinter * accel ^ 2 * two ^ 2) (gp ^ 2 * roche3 ^ 2 * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05680
/-- V5-EXO-05681: a^4*vescp2^2*Pinter = rH3^2*Fplanet*speed2^2*two^2*three^2*pi -/
theorem V5_EXO_05681 : Holds (a ^ 4 * vescp2 ^ 2 * Pinter) (rH3 ^ 2 * Fplanet * speed2 ^ 2 * two ^ 2 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05681
/-- V5-EXO-05682: a^4*lamJ2^2*Pinter^2*k_B^4 = rH3^4*Fplanet*accel^4*two^2*three^4*m_p^4*pi^2*sigma_SB -/
theorem V5_EXO_05682 : Holds (a ^ 4 * lamJ2 ^ 2 * Pinter ^ 2 * k_B ^ 4) (rH3 ^ 4 * Fplanet * accel ^ 4 * two ^ 2 * three ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05682
/-- V5-EXO-05683: Rs*rhop^2*PperMass*escape2*two^3*G*pi = gp^2*Fplanet*three^2 -/
theorem V5_EXO_05683 : Holds (Rs * rhop ^ 2 * PperMass * escape2 * two ^ 3 * G * pi) (gp ^ 2 * Fplanet * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05683
/-- V5-EXO-05684: Rs*gp^2*PperMass*escape2*two = vescp2^2*Fplanet*G*pi -/
theorem V5_EXO_05684 : Holds (Rs * gp ^ 2 * PperMass * escape2 * two) (vescp2 ^ 2 * Fplanet * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05684
/-- V5-EXO-05685: Rs*rhop*PperMass*escape2*two^2 = vescp2*Fplanet*three -/
theorem V5_EXO_05685 : Holds (Rs * rhop * PperMass * escape2 * two ^ 2) (vescp2 * Fplanet * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05685
/-- V5-EXO-05686: Rs^2*PperMass*escape2^2 = vescp2*roche3*Fplanet*G*pi -/
theorem V5_EXO_05686 : Holds (Rs ^ 2 * PperMass * escape2 ^ 2) (vescp2 * roche3 * Fplanet * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05686
/-- V5-EXO-05687: Rs^2*rhop^2*PperMass*gstar*two^4*G*pi = gp^2*Fplanet*three^2 -/
theorem V5_EXO_05687 : Holds (Rs ^ 2 * rhop ^ 2 * PperMass * gstar * two ^ 4 * G * pi) (gp ^ 2 * Fplanet * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05687
/-- V5-EXO-05688: Rs^2*gp^2*PperMass*gstar*two^2 = vescp2^2*Fplanet*G*pi -/
theorem V5_EXO_05688 : Holds (Rs ^ 2 * gp ^ 2 * PperMass * gstar * two ^ 2) (vescp2 ^ 2 * Fplanet * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05688
/-- V5-EXO-05689: Rs^2*rhop*PperMass*gstar*two^3 = vescp2*Fplanet*three -/
theorem V5_EXO_05689 : Holds (Rs ^ 2 * rhop * PperMass * gstar * two ^ 3) (vescp2 * Fplanet * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05689
/-- V5-EXO-05690: Rs^3*PperMass*escape2^3 = gp^2*roche3^2*Fplanet*two*G*pi -/
theorem V5_EXO_05690 : Holds (Rs ^ 3 * PperMass * escape2 ^ 3) (gp ^ 2 * roche3 ^ 2 * Fplanet * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05690
/-- V5-EXO-05691: Rs^3*rhop^2*PperMass*rho*two^6*G^2*pi^2 = gp^2*Fplanet*three^3 -/
theorem V5_EXO_05691 : Holds (Rs ^ 3 * rhop ^ 2 * PperMass * rho * two ^ 6 * G ^ 2 * pi ^ 2) (gp ^ 2 * Fplanet * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05691
/-- V5-EXO-05692: Rs^3*gp^2*PperMass*rho*two^4 = vescp2^2*Fplanet*three -/
theorem V5_EXO_05692 : Holds (Rs ^ 3 * gp ^ 2 * PperMass * rho * two ^ 4) (vescp2 ^ 2 * Fplanet * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05692
/-- V5-EXO-05693: Rs^3*rhop*PperMass*rho*two^5*G*pi = vescp2*Fplanet*three^2 -/
theorem V5_EXO_05693 : Holds (Rs ^ 3 * rhop * PperMass * rho * two ^ 5 * G * pi) (vescp2 * Fplanet * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05693
/-- V5-EXO-05694: Rs^4*PperMass*gstar^2*two^2 = vescp2*roche3*Fplanet*G*pi -/
theorem V5_EXO_05694 : Holds (Rs ^ 4 * PperMass * gstar ^ 2 * two ^ 2) (vescp2 * roche3 * Fplanet * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05694
/-- V5-EXO-05695: a*rhop^2*PperMass*speed2*two^4*G*pi = gp^2*Fplanet*three^2 -/
theorem V5_EXO_05695 : Holds (a * rhop ^ 2 * PperMass * speed2 * two ^ 4 * G * pi) (gp ^ 2 * Fplanet * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05695
/-- V5-EXO-05696: a*gp^2*PperMass*speed2*two^2 = vescp2^2*Fplanet*G*pi -/
theorem V5_EXO_05696 : Holds (a * gp ^ 2 * PperMass * speed2 * two ^ 2) (vescp2 ^ 2 * Fplanet * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05696
/-- V5-EXO-05697: a*rhop*PperMass*speed2*two^3 = vescp2*Fplanet*three -/
theorem V5_EXO_05697 : Holds (a * rhop * PperMass * speed2 * two ^ 3) (vescp2 * Fplanet * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05697
/-- V5-EXO-05698: a^2*rhop^2*PperMass*accel*two^4*G*pi = gp^2*Fplanet*three^2 -/
theorem V5_EXO_05698 : Holds (a ^ 2 * rhop ^ 2 * PperMass * accel * two ^ 4 * G * pi) (gp ^ 2 * Fplanet * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05698
/-- V5-EXO-05699: a^2*gp^2*PperMass*accel*two^2 = vescp2^2*Fplanet*G*pi -/
theorem V5_EXO_05699 : Holds (a ^ 2 * gp ^ 2 * PperMass * accel * two ^ 2) (vescp2 ^ 2 * Fplanet * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05699
/-- V5-EXO-05700: a^2*rhop*PperMass*accel*two^3 = vescp2*Fplanet*three -/
theorem V5_EXO_05700 : Holds (a ^ 2 * rhop * PperMass * accel * two ^ 3) (vescp2 * Fplanet * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05700
/-- V5-EXO-05701: a^2*PperMass*speed2^2*two^2 = vescp2*roche3*Fplanet*G*pi -/
theorem V5_EXO_05701 : Holds (a ^ 2 * PperMass * speed2 ^ 2 * two ^ 2) (vescp2 * roche3 * Fplanet * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05701
/-- V5-EXO-05702: a^3*PperMass*speed2^3*two^2 = gp^2*roche3^2*Fplanet*G*pi -/
theorem V5_EXO_05702 : Holds (a ^ 3 * PperMass * speed2 ^ 3 * two ^ 2) (gp ^ 2 * roche3 ^ 2 * Fplanet * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05702
/-- V5-EXO-05703: a^4*vescp2^2*PperMass = rH3^2*Fplanet*accel*two^2*three^2*G*pi -/
theorem V5_EXO_05703 : Holds (a ^ 4 * vescp2 ^ 2 * PperMass) (rH3 ^ 2 * Fplanet * accel * two ^ 2 * three ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05703
/-- V5-EXO-05704: a^4*PperMass*accel^2*two^2 = vescp2*roche3*Fplanet*G*pi -/
theorem V5_EXO_05704 : Holds (a ^ 4 * PperMass * accel ^ 2 * two ^ 2) (vescp2 * roche3 * Fplanet * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05704
/-- V5-EXO-05705: Ms^4*lamJ2^2*Fplanet*G^4*k_B^4 = gp^4*Lratio^2*Jspec2^4*two^6*m_p^4*sigma_SB -/
theorem V5_EXO_05705 : Holds (Ms ^ 4 * lamJ2 ^ 2 * Fplanet * G ^ 4 * k_B ^ 4) (gp ^ 4 * Lratio ^ 2 * Jspec2 ^ 4 * two ^ 6 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05705
/-- V5-EXO-05706: Ms^3*rH3*Fplanet*three*G^4*pi = gp*PperMass*Jspec2^3 -/
theorem V5_EXO_05706 : Holds (Ms ^ 3 * rH3 * Fplanet * three * G ^ 4 * pi) (gp * PperMass * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05706
/-- V5-EXO-05707: Ms^4*rH3*Fplanet*three*G^4*pi = gp*Pinter*Jspec2^3 -/
theorem V5_EXO_05707 : Holds (Ms ^ 4 * rH3 * Fplanet * three * G ^ 4 * pi) (gp * Pinter * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05707
/-- V5-EXO-05708: a^3*gp^2*roche3^2*Fplanet*G*pi = PperMass*Jspec2^3*two^2 -/
theorem V5_EXO_05708 : Holds (a ^ 3 * gp ^ 2 * roche3 ^ 2 * Fplanet * G * pi) (PperMass * Jspec2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05708
/-- V5-EXO-05709: mpl^2*Fplanet*Lstar*G^4*pi = gp^2*PperMass^2*Jspec2^2*two^2 -/
theorem V5_EXO_05709 : Holds (mpl ^ 2 * Fplanet * Lstar * G ^ 4 * pi) (gp ^ 2 * PperMass ^ 2 * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05709
/-- V5-EXO-05710: mpl^4*Fplanet*Lstar*two^2*G^6*pi = vescp2^4*PperMass^2*Jspec2^2 -/
theorem V5_EXO_05710 : Holds (mpl ^ 4 * Fplanet * Lstar * two ^ 2 * G ^ 6 * pi) (vescp2 ^ 4 * PperMass ^ 2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05710
/-- V5-EXO-05711: a^2*gp^2*roche3^2*Fplanet*pi = Pinter*Jspec2^2*two^2 -/
theorem V5_EXO_05711 : Holds (a ^ 2 * gp ^ 2 * roche3 ^ 2 * Fplanet * pi) (Pinter * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05711
/-- V5-EXO-05712: a^2*vescp2*roche3*Fplanet*G*pi = PperMass*Jspec2^2*two^2 -/
theorem V5_EXO_05712 : Holds (a ^ 2 * vescp2 * roche3 * Fplanet * G * pi) (PperMass * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05712
/-- V5-EXO-05713: a*vescp2*roche3*Fplanet*pi = Pinter*Jspec2*two^2 -/
theorem V5_EXO_05713 : Holds (a * vescp2 * roche3 * Fplanet * pi) (Pinter * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05713
/-- V5-EXO-05714: mpl^4*Fplanet*two^2*G^6*m_p^4*pi^2*sigma_SB = lamJ2^2*PperMass^2*speed2*Jspec2*k_B^4 -/
theorem V5_EXO_05714 : Holds (mpl ^ 4 * Fplanet * two ^ 2 * G ^ 6 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * speed2 * Jspec2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05714
/-- V5-EXO-05715: a*vescp2^2*Fplanet*G*pi = gp^2*PperMass*Jspec2*two^2 -/
theorem V5_EXO_05715 : Holds (a * vescp2 ^ 2 * Fplanet * G * pi) (gp ^ 2 * PperMass * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05715
/-- V5-EXO-05716: a*gp^2*Fplanet*three^2 = rhop^2*PperMass*Jspec2*two^4*G*pi -/
theorem V5_EXO_05716 : Holds (a * gp ^ 2 * Fplanet * three ^ 2) (rhop ^ 2 * PperMass * Jspec2 * two ^ 4 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05716
/-- V5-EXO-05717: a*vescp2*Fplanet*three = rhop*PperMass*Jspec2*two^3 -/
theorem V5_EXO_05717 : Holds (a * vescp2 * Fplanet * three) (rhop * PperMass * Jspec2 * two ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05717
/-- V5-EXO-05718: Rp^2*Fplanet*Jspec2^2*two^4*pi = gp^2*roche3^2*Lstar -/
theorem V5_EXO_05718 : Holds (Rp ^ 2 * Fplanet * Jspec2 ^ 2 * two ^ 4 * pi) (gp ^ 2 * roche3 ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05718
/-- V5-EXO-05719: Rp^4*Fplanet*Jspec2^2*two^6*pi = vescp2^2*roche3^2*Lstar -/
theorem V5_EXO_05719 : Holds (Rp ^ 4 * Fplanet * Jspec2 ^ 2 * two ^ 6 * pi) (vescp2 ^ 2 * roche3 ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05719
/-- V5-EXO-05720: mpl*Fplanet*Jspec2^2*two^4*G*pi = gp^3*roche3^2*Lstar -/
theorem V5_EXO_05720 : Holds (mpl * Fplanet * Jspec2 ^ 2 * two ^ 4 * G * pi) (gp ^ 3 * roche3 ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05720
/-- V5-EXO-05721: a^2*Fplanet*Lratio*two*three = rhop*roche3*PperMass -/
theorem V5_EXO_05721 : Holds (a ^ 2 * Fplanet * Lratio * two * three) (rhop * roche3 * PperMass) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05721
/-- V5-EXO-05722: a^4*Fplanet*Lratio^2*two^6*G*pi = vescp2*roche3*PperMass -/
theorem V5_EXO_05722 : Holds (a ^ 4 * Fplanet * Lratio ^ 2 * two ^ 6 * G * pi) (vescp2 * roche3 * PperMass) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05722
/-- V5-EXO-05723: Ms*lamJ2^2*Fplanet*G*k_B^4 = gp^2*rH3^2*accel^3*two^2*three^2*m_p^4*sigma_SB -/
theorem V5_EXO_05723 : Holds (Ms * lamJ2 ^ 2 * Fplanet * G * k_B ^ 4) (gp ^ 2 * rH3 ^ 2 * accel ^ 3 * two ^ 2 * three ^ 2 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05723
/-- V5-EXO-05724: mpl^4*Fplanet*accel^2*two^2*G^6*m_p^4*pi^2*sigma_SB = lamJ2^2*PperMass^2*speed2^4*k_B^4 -/
theorem V5_EXO_05724 : Holds (mpl ^ 4 * Fplanet * accel ^ 2 * two ^ 2 * G ^ 6 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * speed2 ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05724
/-- V5-EXO-05725: mpl^4*Fplanet*gstar^2*two^6*G^6*m_p^4*pi^2*sigma_SB = lamJ2^2*PperMass^2*escape2^4*k_B^4 -/
theorem V5_EXO_05725 : Holds (mpl ^ 4 * Fplanet * gstar ^ 2 * two ^ 6 * G ^ 6 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * escape2 ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05725
/-- V5-EXO-05726: mpl^4*Fplanet*rho*two^7*G^7*m_p^4*pi^3*sigma_SB = lamJ2^2*PperMass^2*escape2^3*three*k_B^4 -/
theorem V5_EXO_05726 : Holds (mpl ^ 4 * Fplanet * rho * two ^ 7 * G ^ 7 * m_p ^ 4 * pi ^ 3 * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * escape2 ^ 3 * three * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05726
/-- V5-EXO-05727: Rp^4*vescp2^2*Fplanet*G*pi = rH3^2*PperMass*accel^3*two^2*three^2 -/
theorem V5_EXO_05727 : Holds (Rp ^ 4 * vescp2 ^ 2 * Fplanet * G * pi) (rH3 ^ 2 * PperMass * accel ^ 3 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05727
/-- V5-EXO-05728: mpl^3*Fplanet*G^4*pi = gp*rH3^2*PperMass*accel^3*three^2 -/
theorem V5_EXO_05728 : Holds (mpl ^ 3 * Fplanet * G ^ 4 * pi) (gp * rH3 ^ 2 * PperMass * accel ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05728
/-- V5-EXO-05729: mpl^4*Fplanet*two^2*G^5*pi = vescp2^2*rH3^2*PperMass*accel^3*three^2 -/
theorem V5_EXO_05729 : Holds (mpl ^ 4 * Fplanet * two ^ 2 * G ^ 5 * pi) (vescp2 ^ 2 * rH3 ^ 2 * PperMass * accel ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05729
/-- V5-EXO-05730: mpl*Fplanet*accel*G^2*pi = gp*PperMass*speed2^2 -/
theorem V5_EXO_05730 : Holds (mpl * Fplanet * accel * G ^ 2 * pi) (gp * PperMass * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05730
/-- V5-EXO-05731: mpl^2*Fplanet*accel*two^2*G^3*pi = vescp2^2*PperMass*speed2^2 -/
theorem V5_EXO_05731 : Holds (mpl ^ 2 * Fplanet * accel * two ^ 2 * G ^ 3 * pi) (vescp2 ^ 2 * PperMass * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05731
/-- V5-EXO-05732: mpl*Fplanet*gstar*two^2*G^2*pi = gp*PperMass*escape2^2 -/
theorem V5_EXO_05732 : Holds (mpl * Fplanet * gstar * two ^ 2 * G ^ 2 * pi) (gp * PperMass * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05732
/-- V5-EXO-05733: mpl^2*Fplanet*gstar*two^4*G^3*pi = vescp2^2*PperMass*escape2^2 -/
theorem V5_EXO_05733 : Holds (mpl ^ 2 * Fplanet * gstar * two ^ 4 * G ^ 3 * pi) (vescp2 ^ 2 * PperMass * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05733
/-- V5-EXO-05734: mpl*Fplanet*rho^2*two^4*G^4*pi^3 = gp*PperMass*gstar^3*three^2 -/
theorem V5_EXO_05734 : Holds (mpl * Fplanet * rho ^ 2 * two ^ 4 * G ^ 4 * pi ^ 3) (gp * PperMass * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05734
/-- V5-EXO-05735: mpl^2*Fplanet*rho^2*two^6*G^5*pi^3 = vescp2^2*PperMass*gstar^3*three^2 -/
theorem V5_EXO_05735 : Holds (mpl ^ 2 * Fplanet * rho ^ 2 * two ^ 6 * G ^ 5 * pi ^ 3) (vescp2 ^ 2 * PperMass * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05735
/-- V5-EXO-05736: a^2*lamJ2^2*Fplanet*k_B^4 = gp^2*rH3^2*accel^2*two^2*three^2*m_p^4*sigma_SB -/
theorem V5_EXO_05736 : Holds (a ^ 2 * lamJ2 ^ 2 * Fplanet * k_B ^ 4) (gp ^ 2 * rH3 ^ 2 * accel ^ 2 * two ^ 2 * three ^ 2 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05736
/-- V5-EXO-05737: a^4*lamJ2^2*Fplanet*k_B^4 = gp^2*rH3^2*speed2^2*two^2*three^2*m_p^4*sigma_SB -/
theorem V5_EXO_05737 : Holds (a ^ 4 * lamJ2 ^ 2 * Fplanet * k_B ^ 4) (gp ^ 2 * rH3 ^ 2 * speed2 ^ 2 * two ^ 2 * three ^ 2 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05737
/-- V5-EXO-05738: mpl^2*roche3^2*Fplanet^2*G^2*pi^2 = Lratio^3*Lstar^2*Jspec2^2*two^4 -/
theorem V5_EXO_05738 : Holds (mpl ^ 2 * roche3 ^ 2 * Fplanet ^ 2 * G ^ 2 * pi ^ 2) (Lratio ^ 3 * Lstar ^ 2 * Jspec2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05738
/-- V5-EXO-05739: mpl^2*roche3^2*Fplanet^2*G^2*pi^2 = Pinter^2*Lratio*Jspec2^2*two^4 -/
theorem V5_EXO_05739 : Holds (mpl ^ 2 * roche3 ^ 2 * Fplanet ^ 2 * G ^ 2 * pi ^ 2) (Pinter ^ 2 * Lratio * Jspec2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05739
/-- V5-EXO-05740: mpl^3*Fplanet^2*G^5*pi^2 = gp^3*PperMass^2*Lratio*Jspec2^2*two^2 -/
theorem V5_EXO_05740 : Holds (mpl ^ 3 * Fplanet ^ 2 * G ^ 5 * pi ^ 2) (gp ^ 3 * PperMass ^ 2 * Lratio * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05740
/-- V5-EXO-05741: mpl^2*Fplanet^2*three^2*G^2 = rhop^2*PperMass^2*Lratio*Jspec2^2*two^6 -/
theorem V5_EXO_05741 : Holds (mpl ^ 2 * Fplanet ^ 2 * three ^ 2 * G ^ 2) (rhop ^ 2 * PperMass ^ 2 * Lratio * Jspec2 ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05741
/-- V5-EXO-05742: mpl^2*roche3^2*Fplanet^2*Lstar*G^2*pi^2 = Pinter^3*Jspec2^2*two^4 -/
theorem V5_EXO_05742 : Holds (mpl ^ 2 * roche3 ^ 2 * Fplanet ^ 2 * Lstar * G ^ 2 * pi ^ 2) (Pinter ^ 3 * Jspec2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05742
/-- V5-EXO-05743: mpl^2*Fplanet^2*G^4*pi^2 = gp^2*PperMass^2*speed2*Jspec2 -/
theorem V5_EXO_05743 : Holds (mpl ^ 2 * Fplanet ^ 2 * G ^ 4 * pi ^ 2) (gp ^ 2 * PperMass ^ 2 * speed2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05743
/-- V5-EXO-05744: mpl^4*Fplanet^2*two^4*G^6*pi^2 = vescp2^4*PperMass^2*speed2*Jspec2 -/
theorem V5_EXO_05744 : Holds (mpl ^ 4 * Fplanet ^ 2 * two ^ 4 * G ^ 6 * pi ^ 2) (vescp2 ^ 4 * PperMass ^ 2 * speed2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05744
/-- V5-EXO-05745: mpl*Fplanet^2*Lratio*two^2*G^3*pi^2 = gp*PperMass^2*speed2^2 -/
theorem V5_EXO_05745 : Holds (mpl * Fplanet ^ 2 * Lratio * two ^ 2 * G ^ 3 * pi ^ 2) (gp * PperMass ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05745
/-- V5-EXO-05746: mpl^2*Fplanet^2*Lratio*two^4*G^4*pi^2 = vescp2^2*PperMass^2*speed2^2 -/
theorem V5_EXO_05746 : Holds (mpl ^ 2 * Fplanet ^ 2 * Lratio * two ^ 4 * G ^ 4 * pi ^ 2) (vescp2 ^ 2 * PperMass ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05746
/-- V5-EXO-05747: Ms^2*gp^2*rH3^2*Fplanet^2*two^8*three^2*G^2*m_p^4*pi^3*sigma_SB = lamJ2^2*Lstar^3*k_B^4 -/
theorem V5_EXO_05747 : Holds (Ms ^ 2 * gp ^ 2 * rH3 ^ 2 * Fplanet ^ 2 * two ^ 8 * three ^ 2 * G ^ 2 * m_p ^ 4 * pi ^ 3 * sigma_SB) (lamJ2 ^ 2 * Lstar ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05747
/-- V5-EXO-05748: mpl^4*Fplanet^2*two^4*G^6*m_p^4*pi^3*sigma_SB = lamJ2^2*PperMass^2*Lstar*speed2^2*k_B^4 -/
theorem V5_EXO_05748 : Holds (mpl ^ 4 * Fplanet ^ 2 * two ^ 4 * G ^ 6 * m_p ^ 4 * pi ^ 3 * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * Lstar * speed2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05748
/-- V5-EXO-05749: mpl*Fplanet^2*two^2*G^2*pi^2 = gp*PperMass*Lstar*accel -/
theorem V5_EXO_05749 : Holds (mpl * Fplanet ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (gp * PperMass * Lstar * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05749
/-- V5-EXO-05750: mpl^2*Fplanet^2*two^4*G^3*pi^2 = vescp2^2*PperMass*Lstar*accel -/
theorem V5_EXO_05750 : Holds (mpl ^ 2 * Fplanet ^ 2 * two ^ 4 * G ^ 3 * pi ^ 2) (vescp2 ^ 2 * PperMass * Lstar * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05750
/-- V5-EXO-05751: mpl^2*Fplanet^2*rho*two^5*G^5*pi^3 = gp^2*PperMass^2*escape2^3*three -/
theorem V5_EXO_05751 : Holds (mpl ^ 2 * Fplanet ^ 2 * rho * two ^ 5 * G ^ 5 * pi ^ 3) (gp ^ 2 * PperMass ^ 2 * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05751
/-- V5-EXO-05752: mpl^4*Fplanet^2*rho*two^9*G^7*pi^3 = vescp2^4*PperMass^2*escape2^3*three -/
theorem V5_EXO_05752 : Holds (mpl ^ 4 * Fplanet ^ 2 * rho * two ^ 9 * G ^ 7 * pi ^ 3) (vescp2 ^ 4 * PperMass ^ 2 * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05752
/-- V5-EXO-05753: mpl^3*Fplanet^2*G^5*pi^2 = gp^2*rH3*PperMass^2*speed2^3*three -/
theorem V5_EXO_05753 : Holds (mpl ^ 3 * Fplanet ^ 2 * G ^ 5 * pi ^ 2) (gp ^ 2 * rH3 * PperMass ^ 2 * speed2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05753
/-- V5-EXO-05754: Rp^3*rH3*roche3*Fplanet^3*three*G^3*pi^3 = PperMass^3*Jspec2^3*two -/
theorem V5_EXO_05754 : Holds (Rp ^ 3 * rH3 * roche3 * Fplanet ^ 3 * three * G ^ 3 * pi ^ 3) (PperMass ^ 3 * Jspec2 ^ 3 * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05754
/-- V5-EXO-05755: mpl^3*Fplanet^3*G^6*pi^3 = gp^3*PperMass^3*accel*Jspec2^2 -/
theorem V5_EXO_05755 : Holds (mpl ^ 3 * Fplanet ^ 3 * G ^ 6 * pi ^ 3) (gp ^ 3 * PperMass ^ 3 * accel * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05755
/-- V5-EXO-05756: mpl^2*Fplanet^3*three^2*G^3*pi = rhop^2*PperMass^3*accel*Jspec2^2*two^4 -/
theorem V5_EXO_05756 : Holds (mpl ^ 2 * Fplanet ^ 3 * three ^ 2 * G ^ 3 * pi) (rhop ^ 2 * PperMass ^ 3 * accel * Jspec2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05756
/-- V5-EXO-05757: a^2*lamJ2^2*Fplanet^3*G^2*k_B^4*pi^2 = gp^4*PperMass^2*Jspec2^2*two^2*m_p^4*sigma_SB -/
theorem V5_EXO_05757 : Holds (a ^ 2 * lamJ2 ^ 2 * Fplanet ^ 3 * G ^ 2 * k_B ^ 4 * pi ^ 2) (gp ^ 4 * PperMass ^ 2 * Jspec2 ^ 2 * two ^ 2 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05757
/-- V5-EXO-05758: mpl^2*roche3^2*Fplanet^3*G^2*pi^3 = Pinter^3*speed2*Jspec2*two^2 -/
theorem V5_EXO_05758 : Holds (mpl ^ 2 * roche3 ^ 2 * Fplanet ^ 3 * G ^ 2 * pi ^ 3) (Pinter ^ 3 * speed2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05758
/-- V5-EXO-05759: mpl^4*Fplanet^3*Lratio^2*two^6*G^8*m_p^4*pi^4*sigma_SB = lamJ2^2*PperMass^4*speed2^4*k_B^4 -/
theorem V5_EXO_05759 : Holds (mpl ^ 4 * Fplanet ^ 3 * Lratio ^ 2 * two ^ 6 * G ^ 8 * m_p ^ 4 * pi ^ 4 * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 4 * speed2 ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05759
/-- V5-EXO-05760: Ms^2*gp^2*rH3^2*Fplanet^3*two^10*three^2*G^2*pi^3 = vescp2^4*Lstar^3 -/
theorem V5_EXO_05760 : Holds (Ms ^ 2 * gp ^ 2 * rH3 ^ 2 * Fplanet ^ 3 * two ^ 10 * three ^ 2 * G ^ 2 * pi ^ 3) (vescp2 ^ 4 * Lstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05760
/-- V5-EXO-05761: Ms^2*rhop*rH3^2*Fplanet^3*two^11*three*G^3*pi^4 = vescp2^3*Lstar^3 -/
theorem V5_EXO_05761 : Holds (Ms ^ 2 * rhop * rH3 ^ 2 * Fplanet ^ 3 * two ^ 11 * three * G ^ 3 * pi ^ 4) (vescp2 ^ 3 * Lstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05761
/-- V5-EXO-05762: Ms^3*rH3^2*Fplanet^3*two^10*three^2*G^3*pi^3 = vescp2^3*roche3*Lstar^3 -/
theorem V5_EXO_05762 : Holds (Ms ^ 3 * rH3 ^ 2 * Fplanet ^ 3 * two ^ 10 * three ^ 2 * G ^ 3 * pi ^ 3) (vescp2 ^ 3 * roche3 * Lstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05762
/-- V5-EXO-05763: mpl^4*Fplanet^3*two^6*G^6*m_p^4*pi^4*sigma_SB = lamJ2^2*PperMass^2*Lstar^2*accel^2*k_B^4 -/
theorem V5_EXO_05763 : Holds (mpl ^ 4 * Fplanet ^ 3 * two ^ 6 * G ^ 6 * m_p ^ 4 * pi ^ 4 * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * Lstar ^ 2 * accel ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05763
/-- V5-EXO-05764: mpl^2*Fplanet^3*two^2*G^4*pi^3 = gp^2*PperMass^2*Lstar*speed2^2 -/
theorem V5_EXO_05764 : Holds (mpl ^ 2 * Fplanet ^ 3 * two ^ 2 * G ^ 4 * pi ^ 3) (gp ^ 2 * PperMass ^ 2 * Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05764
/-- V5-EXO-05765: mpl^4*Fplanet^3*two^6*G^6*pi^3 = vescp2^4*PperMass^2*Lstar*speed2^2 -/
theorem V5_EXO_05765 : Holds (mpl ^ 4 * Fplanet ^ 3 * two ^ 6 * G ^ 6 * pi ^ 3) (vescp2 ^ 4 * PperMass ^ 2 * Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05765
/-- V5-EXO-05766: mpl^2*roche3^2*Fplanet^3*accel^2*G^2*pi^3 = Pinter^3*speed2^4*two^2 -/
theorem V5_EXO_05766 : Holds (mpl ^ 2 * roche3 ^ 2 * Fplanet ^ 3 * accel ^ 2 * G ^ 2 * pi ^ 3) (Pinter ^ 3 * speed2 ^ 4 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05766
/-- V5-EXO-05767: mpl^2*roche3^2*Fplanet^3*gstar^2*two^2*G^2*pi^3 = Pinter^3*escape2^4 -/
theorem V5_EXO_05767 : Holds (mpl ^ 2 * roche3 ^ 2 * Fplanet ^ 3 * gstar ^ 2 * two ^ 2 * G ^ 2 * pi ^ 3) (Pinter ^ 3 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05767
/-- V5-EXO-05768: mpl^2*roche3^2*Fplanet^3*rho*two^3*G^3*pi^4 = Pinter^3*escape2^3*three -/
theorem V5_EXO_05768 : Holds (mpl ^ 2 * roche3 ^ 2 * Fplanet ^ 3 * rho * two ^ 3 * G ^ 3 * pi ^ 4) (Pinter ^ 3 * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05768
/-- V5-EXO-05769: mpl^3*roche3^2*Fplanet^3*G^3*pi^3 = rH3*Pinter^3*speed2^3*two^2*three -/
theorem V5_EXO_05769 : Holds (mpl ^ 3 * roche3 ^ 2 * Fplanet ^ 3 * G ^ 3 * pi ^ 3) (rH3 * Pinter ^ 3 * speed2 ^ 3 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05769
/-- V5-EXO-05770: mpl^3*rH3*Fplanet^4*three*G^7*pi^4 = gp^4*PperMass^4*Jspec2^3 -/
theorem V5_EXO_05770 : Holds (mpl ^ 3 * rH3 * Fplanet ^ 4 * three * G ^ 7 * pi ^ 4) (gp ^ 4 * PperMass ^ 4 * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05770
/-- V5-EXO-05771: mpl^2*roche3^2*Fplanet^4*G^2*pi^4 = Lratio^3*Lstar^4*speed2^2 -/
theorem V5_EXO_05771 : Holds (mpl ^ 2 * roche3 ^ 2 * Fplanet ^ 4 * G ^ 2 * pi ^ 4) (Lratio ^ 3 * Lstar ^ 4 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05771
/-- V5-EXO-05772: Ms^2*rH3^2*Fplanet^4*two^8*three^2*G^2*pi^4 = vescp2^2*Lratio*Lstar^4 -/
theorem V5_EXO_05772 : Holds (Ms ^ 2 * rH3 ^ 2 * Fplanet ^ 4 * two ^ 8 * three ^ 2 * G ^ 2 * pi ^ 4) (vescp2 ^ 2 * Lratio * Lstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05772
/-- V5-EXO-05773: mpl^2*roche3^2*Fplanet^4*Lratio*G^2*pi^4 = Pinter^4*speed2^2 -/
theorem V5_EXO_05773 : Holds (mpl ^ 2 * roche3 ^ 2 * Fplanet ^ 4 * Lratio * G ^ 2 * pi ^ 4) (Pinter ^ 4 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05773
/-- V5-EXO-05774: Ms^2*rH3^2*Fplanet^4*Lratio^3*two^8*three^2*G^2*pi^4 = vescp2^2*Pinter^4 -/
theorem V5_EXO_05774 : Holds (Ms ^ 2 * rH3 ^ 2 * Fplanet ^ 4 * Lratio ^ 3 * two ^ 8 * three ^ 2 * G ^ 2 * pi ^ 4) (vescp2 ^ 2 * Pinter ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05774
/-- V5-EXO-05775: Ms*rH3^2*Fplanet^4*two^8*three^2*G^2*pi^4 = vescp2^2*PperMass*Lstar^3 -/
theorem V5_EXO_05775 : Holds (Ms * rH3 ^ 2 * Fplanet ^ 4 * two ^ 8 * three ^ 2 * G ^ 2 * pi ^ 4) (vescp2 ^ 2 * PperMass * Lstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05775
/-- V5-EXO-05776: Ms^2*rH3^2*Fplanet^4*two^8*three^2*G^2*pi^4 = vescp2^2*Pinter*Lstar^3 -/
theorem V5_EXO_05776 : Holds (Ms ^ 2 * rH3 ^ 2 * Fplanet ^ 4 * two ^ 8 * three ^ 2 * G ^ 2 * pi ^ 4) (vescp2 ^ 2 * Pinter * Lstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05776
/-- V5-EXO-05777: mpl^2*rH3^2*Fplanet^4*two^8*three^2*G^4*m_p^4*pi^5*sigma_SB = lamJ2^2*PperMass^2*Lstar^3*k_B^4 -/
theorem V5_EXO_05777 : Holds (mpl ^ 2 * rH3 ^ 2 * Fplanet ^ 4 * two ^ 8 * three ^ 2 * G ^ 4 * m_p ^ 4 * pi ^ 5 * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * Lstar ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05777
/-- V5-EXO-05778: mpl^2*roche3^2*Fplanet^4*G^2*pi^4 = Pinter^3*Lstar*speed2^2 -/
theorem V5_EXO_05778 : Holds (mpl ^ 2 * roche3 ^ 2 * Fplanet ^ 4 * G ^ 2 * pi ^ 4) (Pinter ^ 3 * Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05778
/-- V5-EXO-05779: vescp2^2*roche3^2*escape2^3*three = Lratio^2*Jspec2^4*rho*two^13*G*pi -/
theorem V5_EXO_05779 : Holds (vescp2 ^ 2 * roche3 ^ 2 * escape2 ^ 3 * three) (Lratio ^ 2 * Jspec2 ^ 4 * rho * two ^ 13 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05779
/-- V5-EXO-05780: mpl*gp*roche3^2*Lstar^2*G^3 = PperMass^2*Jspec2^4*two^6 -/
theorem V5_EXO_05780 : Holds (mpl * gp * roche3 ^ 2 * Lstar ^ 2 * G ^ 3) (PperMass ^ 2 * Jspec2 ^ 4 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05780
/-- V5-EXO-05781: mpl^2*roche3^2*Lstar^3*speed2^2*G^2 = Pinter^3*Jspec2^4*two^8 -/
theorem V5_EXO_05781 : Holds (mpl ^ 2 * roche3 ^ 2 * Lstar ^ 3 * speed2 ^ 2 * G ^ 2) (Pinter ^ 3 * Jspec2 ^ 4 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05781
/-- V5-EXO-05782: mpl^3*Lstar^3*accel*G^6 = gp^3*PperMass^3*Jspec2^4*two^6 -/
theorem V5_EXO_05782 : Holds (mpl ^ 3 * Lstar ^ 3 * accel * G ^ 6) (gp ^ 3 * PperMass ^ 3 * Jspec2 ^ 4 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05782
/-- V5-EXO-05783: mpl^2*Lstar^3*accel*three^2*G^3 = rhop^2*PperMass^3*Jspec2^4*two^10*pi^2 -/
theorem V5_EXO_05783 : Holds (mpl ^ 2 * Lstar ^ 3 * accel * three ^ 2 * G ^ 3) (rhop ^ 2 * PperMass ^ 3 * Jspec2 ^ 4 * two ^ 10 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05783
/-- V5-EXO-05784: a*gp^2*roche3^2*Lstar*G = PperMass*Jspec2^3*two^4 -/
theorem V5_EXO_05784 : Holds (a * gp ^ 2 * roche3 ^ 2 * Lstar * G) (PperMass * Jspec2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05784
/-- V5-EXO-05785: mpl^2*Lstar^2*speed2*G^4 = gp^2*PperMass^2*Jspec2^3*two^4 -/
theorem V5_EXO_05785 : Holds (mpl ^ 2 * Lstar ^ 2 * speed2 * G ^ 4) (gp ^ 2 * PperMass ^ 2 * Jspec2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05785
/-- V5-EXO-05786: mpl^4*Lstar^2*speed2*G^6 = vescp2^4*PperMass^2*Jspec2^3 -/
theorem V5_EXO_05786 : Holds (mpl ^ 4 * Lstar ^ 2 * speed2 * G ^ 6) (vescp2 ^ 4 * PperMass ^ 2 * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05786
/-- V5-EXO-05787: mpl^2*Lstar^3*speed2^3*three^2 = rhop^2*Pinter^3*Jspec2^3*two^10*pi^2 -/
theorem V5_EXO_05787 : Holds (mpl ^ 2 * Lstar ^ 3 * speed2 ^ 3 * three ^ 2) (rhop ^ 2 * Pinter ^ 3 * Jspec2 ^ 3 * two ^ 10 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05787
/-- V5-EXO-05788: mpl^3*roche3^2*Lstar^3*G^3 = rH3*Pinter^3*Jspec2^3*two^8*three -/
theorem V5_EXO_05788 : Holds (mpl ^ 3 * roche3 ^ 2 * Lstar ^ 3 * G ^ 3) (rH3 * Pinter ^ 3 * Jspec2 ^ 3 * two ^ 8 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05788
/-- V5-EXO-05789: Ms^2*lamJ2^2*Pinter*G^2*k_B^4 = vescp2^4*Lratio*Jspec2^2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05789 : Holds (Ms ^ 2 * lamJ2 ^ 2 * Pinter * G ^ 2 * k_B ^ 4) (vescp2 ^ 4 * Lratio * Jspec2 ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05789
/-- V5-EXO-05790: Ms^3*lamJ2^2*PperMass*G^2*k_B^4 = vescp2^4*Lratio*Jspec2^2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05790 : Holds (Ms ^ 3 * lamJ2 ^ 2 * PperMass * G ^ 2 * k_B ^ 4) (vescp2 ^ 4 * Lratio * Jspec2 ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05790
/-- V5-EXO-05791: mpl^4*Pinter*G^6*m_p^4*pi*sigma_SB = lamJ2^2*PperMass^2*Lratio*Jspec2^2*k_B^4 -/
theorem V5_EXO_05791 : Holds (mpl ^ 4 * Pinter * G ^ 6 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * Lratio * Jspec2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05791
/-- V5-EXO-05792: mpl*Pinter^2*G^3 = gp*PperMass^2*Lratio*Jspec2^2*two^2 -/
theorem V5_EXO_05792 : Holds (mpl * Pinter ^ 2 * G ^ 3) (gp * PperMass ^ 2 * Lratio * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05792
/-- V5-EXO-05793: mpl^2*Pinter^2*G^4 = vescp2^2*PperMass^2*Lratio*Jspec2^2 -/
theorem V5_EXO_05793 : Holds (mpl ^ 2 * Pinter ^ 2 * G ^ 4) (vescp2 ^ 2 * PperMass ^ 2 * Lratio * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05793
/-- V5-EXO-05794: vescp2*roche3*escape2^2 = Lratio*Jspec2^2*gstar*two^6 -/
theorem V5_EXO_05794 : Holds (vescp2 * roche3 * escape2 ^ 2) (Lratio * Jspec2 ^ 2 * gstar * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05794
/-- V5-EXO-05795: gp^2*escape2^3*three^3 = rhop^2*Lratio*Jspec2^2*rho*two^11*G^3*pi^3 -/
theorem V5_EXO_05795 : Holds (gp ^ 2 * escape2 ^ 3 * three ^ 3) (rhop ^ 2 * Lratio * Jspec2 ^ 2 * rho * two ^ 11 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05795
/-- V5-EXO-05796: vescp2*escape2^3*three^2 = rhop*Lratio*Jspec2^2*rho*two^10*G^2*pi^2 -/
theorem V5_EXO_05796 : Holds (vescp2 * escape2 ^ 3 * three ^ 2) (rhop * Lratio * Jspec2 ^ 2 * rho * two ^ 10 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05796
/-- V5-EXO-05797: gp^2*escape2^4*three^2 = rhop^2*Lratio*Jspec2^2*gstar^2*two^10*G^2*pi^2 -/
theorem V5_EXO_05797 : Holds (gp ^ 2 * escape2 ^ 4 * three ^ 2) (rhop ^ 2 * Lratio * Jspec2 ^ 2 * gstar ^ 2 * two ^ 10 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05797
/-- V5-EXO-05798: vescp2*escape2^4*three = rhop*Lratio*Jspec2^2*gstar^2*two^9*G*pi -/
theorem V5_EXO_05798 : Holds (vescp2 * escape2 ^ 4 * three) (rhop * Lratio * Jspec2 ^ 2 * gstar ^ 2 * two ^ 9 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05798
/-- V5-EXO-05799: vescp2*roche3*gstar^3*three^2 = Lratio*Jspec2^2*rho^2*two^8*G^2*pi^2 -/
theorem V5_EXO_05799 : Holds (vescp2 * roche3 * gstar ^ 3 * three ^ 2) (Lratio * Jspec2 ^ 2 * rho ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05799
/-- V5-EXO-05800: mpl*Lratio*Lstar^2*G^3 = gp*PperMass^2*Jspec2^2*two^2 -/
theorem V5_EXO_05800 : Holds (mpl * Lratio * Lstar ^ 2 * G ^ 3) (gp * PperMass ^ 2 * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05800
/-- V5-EXO-05801: mpl^2*Lratio*Lstar^2*G^4 = vescp2^2*PperMass^2*Jspec2^2 -/
theorem V5_EXO_05801 : Holds (mpl ^ 2 * Lratio * Lstar ^ 2 * G ^ 4) (vescp2 ^ 2 * PperMass ^ 2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05801
/-- V5-EXO-05802: Ms*vescp2*roche3*Lstar*G = Pinter*Jspec2^2*two^4 -/
theorem V5_EXO_05802 : Holds (Ms * vescp2 * roche3 * Lstar * G) (Pinter * Jspec2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05802
/-- V5-EXO-05803: Ms*vescp2^2*Lstar*G^2 = gp^2*PperMass*Jspec2^2*two^4 -/
theorem V5_EXO_05803 : Holds (Ms * vescp2 ^ 2 * Lstar * G ^ 2) (gp ^ 2 * PperMass * Jspec2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05803
/-- V5-EXO-05804: Ms*gp^2*Lstar*three^2 = rhop^2*PperMass*Jspec2^2*two^6*pi^2 -/
theorem V5_EXO_05804 : Holds (Ms * gp ^ 2 * Lstar * three ^ 2) (rhop ^ 2 * PperMass * Jspec2 ^ 2 * two ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05804
/-- V5-EXO-05805: Ms*vescp2*Lstar*three*G = rhop*PperMass*Jspec2^2*two^5*pi -/
theorem V5_EXO_05805 : Holds (Ms * vescp2 * Lstar * three * G) (rhop * PperMass * Jspec2 ^ 2 * two ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05805
/-- V5-EXO-05806: Ms^2*vescp2^2*Lstar*G^2 = gp^2*Pinter*Jspec2^2*two^4 -/
theorem V5_EXO_05806 : Holds (Ms ^ 2 * vescp2 ^ 2 * Lstar * G ^ 2) (gp ^ 2 * Pinter * Jspec2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05806
/-- V5-EXO-05807: Ms^2*gp^2*Lstar*three^2 = rhop^2*Pinter*Jspec2^2*two^6*pi^2 -/
theorem V5_EXO_05807 : Holds (Ms ^ 2 * gp ^ 2 * Lstar * three ^ 2) (rhop ^ 2 * Pinter * Jspec2 ^ 2 * two ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05807
/-- V5-EXO-05808: Ms^2*vescp2*Lstar*three*G = rhop*Pinter*Jspec2^2*two^5*pi -/
theorem V5_EXO_05808 : Holds (Ms ^ 2 * vescp2 * Lstar * three * G) (rhop * Pinter * Jspec2 ^ 2 * two ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05808
/-- V5-EXO-05809: Rp^2*rhop^2*roche3^2*Lstar*G^2*pi^2 = Pinter*Jspec2^2*three^2 -/
theorem V5_EXO_05809 : Holds (Rp ^ 2 * rhop ^ 2 * roche3 ^ 2 * Lstar * G ^ 2 * pi ^ 2) (Pinter * Jspec2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05809
/-- V5-EXO-05810: mpl*Pinter*Lstar*G^3 = gp*PperMass^2*Jspec2^2*two^2 -/
theorem V5_EXO_05810 : Holds (mpl * Pinter * Lstar * G ^ 3) (gp * PperMass ^ 2 * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05810
/-- V5-EXO-05811: mpl^2*Pinter*Lstar*G^4 = vescp2^2*PperMass^2*Jspec2^2 -/
theorem V5_EXO_05811 : Holds (mpl ^ 2 * Pinter * Lstar * G ^ 4) (vescp2 ^ 2 * PperMass ^ 2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05811
/-- V5-EXO-05812: Rp^4*vescp2^4*Lstar*G^2*m_p^4*pi*sigma_SB = lamJ2^2*PperMass^2*Jspec2^2*two^4*k_B^4 -/
theorem V5_EXO_05812 : Holds (Rp ^ 4 * vescp2 ^ 4 * Lstar * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * Jspec2 ^ 2 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05812
/-- V5-EXO-05813: Rp*gp*roche3*Lstar*G = PperMass*Jspec2^2*two^3 -/
theorem V5_EXO_05813 : Holds (Rp * gp * roche3 * Lstar * G) (PperMass * Jspec2 ^ 2 * two ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05813
/-- V5-EXO-05814: Rp^2*rhop*roche3*Lstar*G^2*pi = PperMass*Jspec2^2*two*three -/
theorem V5_EXO_05814 : Holds (Rp ^ 2 * rhop * roche3 * Lstar * G ^ 2 * pi) (PperMass * Jspec2 ^ 2 * two * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05814
/-- V5-EXO-05815: Rs^2*lamJ2^2*escape2^2*Lstar*k_B^4 = vescp2^4*Jspec2^2*two^2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05815 : Holds (Rs ^ 2 * lamJ2 ^ 2 * escape2 ^ 2 * Lstar * k_B ^ 4) (vescp2 ^ 4 * Jspec2 ^ 2 * two ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05815
/-- V5-EXO-05816: Rs^4*lamJ2^2*Lstar*gstar^2*k_B^4 = vescp2^4*Jspec2^2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05816 : Holds (Rs ^ 4 * lamJ2 ^ 2 * Lstar * gstar ^ 2 * k_B ^ 4) (vescp2 ^ 4 * Jspec2 ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05816
/-- V5-EXO-05817: mpl^3*Lstar^3*accel^2*G^3 = gp^3*Pinter^3*Jspec2^2*two^6 -/
theorem V5_EXO_05817 : Holds (mpl ^ 3 * Lstar ^ 3 * accel ^ 2 * G ^ 3) (gp ^ 3 * Pinter ^ 3 * Jspec2 ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05817
/-- V5-EXO-05818: mpl^2*Lstar^3*accel^2*three^2 = rhop^2*Pinter^3*Jspec2^2*two^10*pi^2 -/
theorem V5_EXO_05818 : Holds (mpl ^ 2 * Lstar ^ 3 * accel ^ 2 * three ^ 2) (rhop ^ 2 * Pinter ^ 3 * Jspec2 ^ 2 * two ^ 10 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05818
/-- V5-EXO-05819: mpl^4*speed2*G^4*m_p^4*pi*sigma_SB = lamJ2^2*Lratio^2*Lstar*Jspec2*k_B^4 -/
theorem V5_EXO_05819 : Holds (mpl ^ 4 * speed2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lratio ^ 2 * Lstar * Jspec2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05819
/-- V5-EXO-05820: mpl^4*speed2*G^4*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*Lratio*Jspec2*k_B^4 -/
theorem V5_EXO_05820 : Holds (mpl ^ 4 * speed2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * Lratio * Jspec2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05820
/-- V5-EXO-05821: a^3*vescp2^4*Lratio*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*Jspec2*k_B^4 -/
theorem V5_EXO_05821 : Holds (a ^ 3 * vescp2 ^ 4 * Lratio * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * Jspec2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05821
/-- V5-EXO-05822: mpl^4*Lstar*speed2*G^4*m_p^4*pi*sigma_SB = lamJ2^2*Pinter^2*Jspec2*k_B^4 -/
theorem V5_EXO_05822 : Holds (mpl ^ 4 * Lstar * speed2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 2 * Jspec2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05822
/-- V5-EXO-05823: mpl*Lstar*speed2*G = gp*Pinter*Jspec2*two^2 -/
theorem V5_EXO_05823 : Holds (mpl * Lstar * speed2 * G) (gp * Pinter * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05823
/-- V5-EXO-05824: mpl^2*Lstar*speed2*G^2 = vescp2^2*Pinter*Jspec2 -/
theorem V5_EXO_05824 : Holds (mpl ^ 2 * Lstar * speed2 * G ^ 2) (vescp2 ^ 2 * Pinter * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05824
/-- V5-EXO-05825: mpl^3*Lstar^2*G^3 = gp^2*rH3*Pinter^2*Jspec2*two^4*three -/
theorem V5_EXO_05825 : Holds (mpl ^ 3 * Lstar ^ 2 * G ^ 3) (gp ^ 2 * rH3 * Pinter ^ 2 * Jspec2 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05825
/-- V5-EXO-05826: mpl^4*vescp2^4*G^6*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*PperMass^2*speed2*Jspec2*k_B^8 -/
theorem V5_EXO_05826 : Holds (mpl ^ 4 * vescp2 ^ 4 * G ^ 6 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * PperMass ^ 2 * speed2 * Jspec2 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05826
/-- V5-EXO-05827: mpl^3*gp^4*rH3*Jspec2*two^8*three*G^3*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*Lstar^2*k_B^8 -/
theorem V5_EXO_05827 : Holds (mpl ^ 3 * gp ^ 4 * rH3 * Jspec2 * two ^ 8 * three * G ^ 3 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * Lstar ^ 2 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05827
/-- V5-EXO-05828: a*Pinter*Jspec2*two^4 = vescp2*roche3*Lstar -/
theorem V5_EXO_05828 : Holds (a * Pinter * Jspec2 * two ^ 4) (vescp2 * roche3 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05828
/-- V5-EXO-05829: a*rhop^2*PperMass*Jspec2*two^6*G*pi^2 = gp^2*Lstar*three^2 -/
theorem V5_EXO_05829 : Holds (a * rhop ^ 2 * PperMass * Jspec2 * two ^ 6 * G * pi ^ 2) (gp ^ 2 * Lstar * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05829
/-- V5-EXO-05830: a*gp^2*PperMass*Jspec2*two^4 = vescp2^2*Lstar*G -/
theorem V5_EXO_05830 : Holds (a * gp ^ 2 * PperMass * Jspec2 * two ^ 4) (vescp2 ^ 2 * Lstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05830
/-- V5-EXO-05831: a*rhop*PperMass*Jspec2*two^5*pi = vescp2*Lstar*three -/
theorem V5_EXO_05831 : Holds (a * rhop * PperMass * Jspec2 * two ^ 5 * pi) (vescp2 * Lstar * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05831
/-- V5-EXO-05832: Rp^4*gp^4*Jspec2*two^4*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*speed2*k_B^4 -/
theorem V5_EXO_05832 : Holds (Rp ^ 4 * gp ^ 4 * Jspec2 * two ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * speed2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05832
/-- V5-EXO-05833: mpl^2*gp^2*Jspec2*two^4*G^2*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*speed2*k_B^4 -/
theorem V5_EXO_05833 : Holds (mpl ^ 2 * gp ^ 2 * Jspec2 * two ^ 4 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * speed2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05833
/-- V5-EXO-05834: gp^2*Lratio*Jspec2^2*gstar^2*two^8 = vescp2^2*escape2^4 -/
theorem V5_EXO_05834 : Holds (gp ^ 2 * Lratio * Jspec2 ^ 2 * gstar ^ 2 * two ^ 8) (vescp2 ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05834
/-- V5-EXO-05835: gp^2*Lratio*Jspec2^2*rho*two^9*G*pi = vescp2^2*escape2^3*three -/
theorem V5_EXO_05835 : Holds (gp ^ 2 * Lratio * Jspec2 ^ 2 * rho * two ^ 9 * G * pi) (vescp2 ^ 2 * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05835
/-- V5-EXO-05836: a^4*gp^4*PperMass^2*Jspec2^2*two^8*m_p^4*pi*sigma_SB = lamJ2^2*Lstar^3*G^2*k_B^4 -/
theorem V5_EXO_05836 : Holds (a ^ 4 * gp ^ 4 * PperMass ^ 2 * Jspec2 ^ 2 * two ^ 8 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar ^ 3 * G ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05836
/-- V5-EXO-05837: Ms*PperMass*Jspec2^2*two^4 = gp^2*roche3^2*Lstar -/
theorem V5_EXO_05837 : Holds (Ms * PperMass * Jspec2 ^ 2 * two ^ 4) (gp ^ 2 * roche3 ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05837
/-- V5-EXO-05838: Rp^2*Pinter*Jspec2^2*two^6 = vescp2^2*roche3^2*Lstar -/
theorem V5_EXO_05838 : Holds (Rp ^ 2 * Pinter * Jspec2 ^ 2 * two ^ 6) (vescp2 ^ 2 * roche3 ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05838
/-- V5-EXO-05839: mpl^2*Pinter*Jspec2^2*two^8*G^2 = vescp2^4*roche3^2*Lstar -/
theorem V5_EXO_05839 : Holds (mpl ^ 2 * Pinter * Jspec2 ^ 2 * two ^ 8 * G ^ 2) (vescp2 ^ 4 * roche3 ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05839
/-- V5-EXO-05840: Rp^4*vescp2^2*Jspec2^2*two^4*m_p^4*pi*sigma_SB = roche3^2*lamJ2^2*Lstar*k_B^4 -/
theorem V5_EXO_05840 : Holds (Rp ^ 4 * vescp2 ^ 2 * Jspec2 ^ 2 * two ^ 4 * m_p ^ 4 * pi * sigma_SB) (roche3 ^ 2 * lamJ2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05840
/-- V5-EXO-05841: mpl^3*Jspec2^2*two^6*G^3*m_p^4*pi*sigma_SB = gp*roche3^2*lamJ2^2*Lstar*k_B^4 -/
theorem V5_EXO_05841 : Holds (mpl ^ 3 * Jspec2 ^ 2 * two ^ 6 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) (gp * roche3 ^ 2 * lamJ2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05841
/-- V5-EXO-05842: mpl^4*Jspec2^2*two^8*G^4*m_p^4*pi*sigma_SB = vescp2^2*roche3^2*lamJ2^2*Lstar*k_B^4 -/
theorem V5_EXO_05842 : Holds (mpl ^ 4 * Jspec2 ^ 2 * two ^ 8 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (vescp2 ^ 2 * roche3 ^ 2 * lamJ2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05842
/-- V5-EXO-05843: mpl*PperMass^4*Jspec2^3 = rH3*Lratio^4*Lstar^4*three*G^3 -/
theorem V5_EXO_05843 : Holds (mpl * PperMass ^ 4 * Jspec2 ^ 3) (rH3 * Lratio ^ 4 * Lstar ^ 4 * three * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05843
/-- V5-EXO-05844: Rp*vescp2*PperMass^4*Jspec2^3 = rH3*Pinter^4*two*three*G^4 -/
theorem V5_EXO_05844 : Holds (Rp * vescp2 * PperMass ^ 4 * Jspec2 ^ 3) (rH3 * Pinter ^ 4 * two * three * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05844
/-- V5-EXO-05845: Rp^2*gp*PperMass^4*Jspec2^3 = rH3*Pinter^4*three*G^4 -/
theorem V5_EXO_05845 : Holds (Rp ^ 2 * gp * PperMass ^ 4 * Jspec2 ^ 3) (rH3 * Pinter ^ 4 * three * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05845
/-- V5-EXO-05846: Rp^3*rhop*PperMass^4*Jspec2^3*two^2*pi = rH3*Pinter^4*three^2*G^3 -/
theorem V5_EXO_05846 : Holds (Rp ^ 3 * rhop * PperMass ^ 4 * Jspec2 ^ 3 * two ^ 2 * pi) (rH3 * Pinter ^ 4 * three ^ 2 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05846
/-- V5-EXO-05847: Rp^3*PperMass^3*Jspec2^3*two = rH3*roche3*Pinter^3*three*G^3 -/
theorem V5_EXO_05847 : Holds (Rp ^ 3 * PperMass ^ 3 * Jspec2 ^ 3 * two) (rH3 * roche3 * Pinter ^ 3 * three * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05847
/-- V5-EXO-05848: mpl^4*PperMass^2*speed2^2*G^2*m_p^4*pi*sigma_SB = lamJ2^2*Lratio^4*Lstar^3*k_B^4 -/
theorem V5_EXO_05848 : Holds (mpl ^ 4 * PperMass ^ 2 * speed2 ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lratio ^ 4 * Lstar ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05848
/-- V5-EXO-05849: mpl^4*PperMass*accel*G^3*m_p^4*pi*sigma_SB = lamJ2^2*Lratio^3*Lstar^2*k_B^4 -/
theorem V5_EXO_05849 : Holds (mpl ^ 4 * PperMass * accel * G ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lratio ^ 3 * Lstar ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05849
/-- V5-EXO-05850: mpl*PperMass^2*speed2^2 = gp*Lratio^3*Lstar^2*two^2*G -/
theorem V5_EXO_05850 : Holds (mpl * PperMass ^ 2 * speed2 ^ 2) (gp * Lratio ^ 3 * Lstar ^ 2 * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05850
/-- V5-EXO-05851: mpl^2*PperMass^2*speed2^2 = vescp2^2*Lratio^3*Lstar^2 -/
theorem V5_EXO_05851 : Holds (mpl ^ 2 * PperMass ^ 2 * speed2 ^ 2) (vescp2 ^ 2 * Lratio ^ 3 * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05851
/-- V5-EXO-05852: mpl^4*roche3^2*PperMass^4 = rH3^2*Pinter^4*Lratio^3*two^8*three^2 -/
theorem V5_EXO_05852 : Holds (mpl ^ 4 * roche3 ^ 2 * PperMass ^ 4) (rH3 ^ 2 * Pinter ^ 4 * Lratio ^ 3 * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05852
/-- V5-EXO-05853: mpl^2*PperMass^3*accel^3*three^2 = rhop^2*Pinter^3*Lratio^3*two^10*G^3*pi^2 -/
theorem V5_EXO_05853 : Holds (mpl ^ 2 * PperMass ^ 3 * accel ^ 3 * three ^ 2) (rhop ^ 2 * Pinter ^ 3 * Lratio ^ 3 * two ^ 10 * G ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05853
/-- V5-EXO-05854: mpl^4*PperMass^2 = rhop^2*rH3^2*Pinter^2*Lratio^3*two^10*pi^2 -/
theorem V5_EXO_05854 : Holds (mpl ^ 4 * PperMass ^ 2) (rhop ^ 2 * rH3 ^ 2 * Pinter ^ 2 * Lratio ^ 3 * two ^ 10 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05854
/-- V5-EXO-05855: mpl*PperMass*accel = gp*Lratio^2*Lstar*two^2 -/
theorem V5_EXO_05855 : Holds (mpl * PperMass * accel) (gp * Lratio ^ 2 * Lstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05855
/-- V5-EXO-05856: mpl^2*PperMass*accel*G = vescp2^2*Lratio^2*Lstar -/
theorem V5_EXO_05856 : Holds (mpl ^ 2 * PperMass * accel * G) (vescp2 ^ 2 * Lratio ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05856
/-- V5-EXO-05857: mpl^4*accel^2*G^4*m_p^4*pi*sigma_SB = lamJ2^2*Lratio^2*Lstar*speed2^2*k_B^4 -/
theorem V5_EXO_05857 : Holds (mpl ^ 4 * accel ^ 2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lratio ^ 2 * Lstar * speed2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05857
/-- V5-EXO-05858: gp^4*accel^2*rho*three^3 = rhop^4*escape2^3*Lratio^2*two^7*G^3*pi^3 -/
theorem V5_EXO_05858 : Holds (gp ^ 4 * accel ^ 2 * rho * three ^ 3) (rhop ^ 4 * escape2 ^ 3 * Lratio ^ 2 * two ^ 7 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05858
/-- V5-EXO-05859: vescp2^2*accel^2*rho*three = rhop^2*escape2^3*Lratio^2*two^5*G*pi -/
theorem V5_EXO_05859 : Holds (vescp2 ^ 2 * accel ^ 2 * rho * three) (rhop ^ 2 * escape2 ^ 3 * Lratio ^ 2 * two ^ 5 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05859
/-- V5-EXO-05860: mpl^4*PperMass^2*speed2^2*G^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter^3*Lratio*k_B^4 -/
theorem V5_EXO_05860 : Holds (mpl ^ 4 * PperMass ^ 2 * speed2 ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 3 * Lratio * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05860
/-- V5-EXO-05861: mpl^4*PperMass*accel*G^3*m_p^4*pi*sigma_SB = lamJ2^2*Pinter^2*Lratio*k_B^4 -/
theorem V5_EXO_05861 : Holds (mpl ^ 4 * PperMass * accel * G ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 2 * Lratio * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05861
/-- V5-EXO-05862: mpl*PperMass^2*speed2^2 = gp*Pinter^2*Lratio*two^2*G -/
theorem V5_EXO_05862 : Holds (mpl * PperMass ^ 2 * speed2 ^ 2) (gp * Pinter ^ 2 * Lratio * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05862
/-- V5-EXO-05863: mpl^2*PperMass^2*speed2^2 = vescp2^2*Pinter^2*Lratio -/
theorem V5_EXO_05863 : Holds (mpl ^ 2 * PperMass ^ 2 * speed2 ^ 2) (vescp2 ^ 2 * Pinter ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05863
/-- V5-EXO-05864: mpl*PperMass*accel = gp*Pinter*Lratio*two^2 -/
theorem V5_EXO_05864 : Holds (mpl * PperMass * accel) (gp * Pinter * Lratio * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05864
/-- V5-EXO-05865: mpl^2*PperMass*accel*G = vescp2^2*Pinter*Lratio -/
theorem V5_EXO_05865 : Holds (mpl ^ 2 * PperMass * accel * G) (vescp2 ^ 2 * Pinter * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05865
/-- V5-EXO-05866: mpl^4*accel^2*G^4*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*Lratio*speed2^2*k_B^4 -/
theorem V5_EXO_05866 : Holds (mpl ^ 4 * accel ^ 2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * Lratio * speed2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05866
/-- V5-EXO-05867: mpl^4*accel^3*G^5*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*Lratio*speed2^4*k_B^4 -/
theorem V5_EXO_05867 : Holds (mpl ^ 4 * accel ^ 3 * G ^ 5 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * Lratio * speed2 ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05867
/-- V5-EXO-05868: vescp2*roche3*accel*gstar^2 = escape2^4*Lratio -/
theorem V5_EXO_05868 : Holds (vescp2 * roche3 * accel * gstar ^ 2) (escape2 ^ 4 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05868
/-- V5-EXO-05869: vescp2*roche3*accel*rho*two*G*pi = escape2^3*Lratio*three -/
theorem V5_EXO_05869 : Holds (vescp2 * roche3 * accel * rho * two * G * pi) (escape2 ^ 3 * Lratio * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05869
/-- V5-EXO-05870: gp^2*accel*gstar*three^2 = rhop^2*escape2^2*Lratio*two^4*G^2*pi^2 -/
theorem V5_EXO_05870 : Holds (gp ^ 2 * accel * gstar * three ^ 2) (rhop ^ 2 * escape2 ^ 2 * Lratio * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05870
/-- V5-EXO-05871: vescp2*accel*gstar*three = rhop*escape2^2*Lratio*two^3*G*pi -/
theorem V5_EXO_05871 : Holds (vescp2 * accel * gstar * three) (rhop * escape2 ^ 2 * Lratio * two ^ 3 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05871
/-- V5-EXO-05872: gp^2*accel*rho^2 = rhop^2*Lratio*gstar^3*two^2 -/
theorem V5_EXO_05872 : Holds (gp ^ 2 * accel * rho ^ 2) (rhop ^ 2 * Lratio * gstar ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05872
/-- V5-EXO-05873: vescp2*accel*rho^2*G*pi = rhop*Lratio*gstar^3*two*three -/
theorem V5_EXO_05873 : Holds (vescp2 * accel * rho ^ 2 * G * pi) (rhop * Lratio * gstar ^ 3 * two * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05873
/-- V5-EXO-05874: gp^2*speed2^2*gstar^2*three^2 = rhop^2*escape2^4*Lratio*two^2*G^2*pi^2 -/
theorem V5_EXO_05874 : Holds (gp ^ 2 * speed2 ^ 2 * gstar ^ 2 * three ^ 2) (rhop ^ 2 * escape2 ^ 4 * Lratio * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05874
/-- V5-EXO-05875: vescp2*speed2^2*gstar^2*three = rhop*escape2^4*Lratio*two*G*pi -/
theorem V5_EXO_05875 : Holds (vescp2 * speed2 ^ 2 * gstar ^ 2 * three) (rhop * escape2 ^ 4 * Lratio * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05875
/-- V5-EXO-05876: gp^2*speed2^2*rho*three = rhop^2*escape2^3*Lratio*two*G*pi -/
theorem V5_EXO_05876 : Holds (gp ^ 2 * speed2 ^ 2 * rho * three) (rhop ^ 2 * escape2 ^ 3 * Lratio * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05876
/-- V5-EXO-05877: vescp2*speed2^2*rho = rhop*escape2^3*Lratio -/
theorem V5_EXO_05877 : Holds (vescp2 * speed2 ^ 2 * rho) (rhop * escape2 ^ 3 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05877
/-- V5-EXO-05878: Rp*Lratio*Lstar*two*G = gp*roche3*PperMass -/
theorem V5_EXO_05878 : Holds (Rp * Lratio * Lstar * two * G) (gp * roche3 * PperMass) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05878
/-- V5-EXO-05879: Rp^2*Lratio*Lstar*two^2*G = vescp2*roche3*PperMass -/
theorem V5_EXO_05879 : Holds (Rp ^ 2 * Lratio * Lstar * two ^ 2 * G) (vescp2 * roche3 * PperMass) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05879
/-- V5-EXO-05880: mpl^2*Lratio*Lstar*G^3 = rH3^2*PperMass*accel^3*three^2 -/
theorem V5_EXO_05880 : Holds (mpl ^ 2 * Lratio * Lstar * G ^ 3) (rH3 ^ 2 * PperMass * accel ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05880
/-- V5-EXO-05881: mpl^2*Lratio*Lstar*two^4*G^3 = vescp2^3*roche3*PperMass -/
theorem V5_EXO_05881 : Holds (mpl ^ 2 * Lratio * Lstar * two ^ 4 * G ^ 3) (vescp2 ^ 3 * roche3 * PperMass) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05881
/-- V5-EXO-05882: Ms*vescp2^4*Lratio*G*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*accel*k_B^4 -/
theorem V5_EXO_05882 : Holds (Ms * vescp2 ^ 4 * Lratio * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * accel * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05882
/-- V5-EXO-05883: Ms*vescp2^4*Lratio*G^2*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*speed2^2*k_B^4 -/
theorem V5_EXO_05883 : Holds (Ms * vescp2 ^ 4 * Lratio * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * speed2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05883
/-- V5-EXO-05884: Ms^2*vescp2^4*Lratio*G^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*speed2^2*k_B^4 -/
theorem V5_EXO_05884 : Holds (Ms ^ 2 * vescp2 ^ 4 * Lratio * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * speed2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05884
/-- V5-EXO-05885: a^2*Pinter*Lratio*two^4*G = vescp2*roche3*PperMass -/
theorem V5_EXO_05885 : Holds (a ^ 2 * Pinter * Lratio * two ^ 4 * G) (vescp2 * roche3 * PperMass) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05885
/-- V5-EXO-05886: a^2*Pinter^2*Lratio*two^4*G^2 = gp^2*roche3^2*PperMass^2 -/
theorem V5_EXO_05886 : Holds (a ^ 2 * Pinter ^ 2 * Lratio * two ^ 4 * G ^ 2) (gp ^ 2 * roche3 ^ 2 * PperMass ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05886
/-- V5-EXO-05887: Rp^4*gp^4*Lratio*two^4*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*accel*k_B^4 -/
theorem V5_EXO_05887 : Holds (Rp ^ 4 * gp ^ 4 * Lratio * two ^ 4 * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * accel * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05887
/-- V5-EXO-05888: a*vescp2^4*Lratio*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*speed2*k_B^4 -/
theorem V5_EXO_05888 : Holds (a * vescp2 ^ 4 * Lratio * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * speed2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05888
/-- V5-EXO-05889: mpl^2*gp^2*Lratio*two^4*G^3*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*accel*k_B^4 -/
theorem V5_EXO_05889 : Holds (mpl ^ 2 * gp ^ 2 * Lratio * two ^ 4 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * accel * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05889
/-- V5-EXO-05890: vescp2^2*escape2^3*Lratio = rH3^2*accel^4*rho*two^5*three*G*pi -/
theorem V5_EXO_05890 : Holds (vescp2 ^ 2 * escape2 ^ 3 * Lratio) (rH3 ^ 2 * accel ^ 4 * rho * two ^ 5 * three * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05890
/-- V5-EXO-05891: vescp2^2*escape2^4*Lratio = rH3^2*accel^4*gstar^2*two^4*three^2 -/
theorem V5_EXO_05891 : Holds (vescp2 ^ 2 * escape2 ^ 4 * Lratio) (rH3 ^ 2 * accel ^ 4 * gstar ^ 2 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05891
/-- V5-EXO-05892: gp^2*escape2^2*Lratio*two^2 = vescp2^2*accel*gstar -/
theorem V5_EXO_05892 : Holds (gp ^ 2 * escape2 ^ 2 * Lratio * two ^ 2) (vescp2 ^ 2 * accel * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05892
/-- V5-EXO-05893: gp^2*Lratio*gstar^3*three^2 = vescp2^2*accel*rho^2*G^2*pi^2 -/
theorem V5_EXO_05893 : Holds (gp ^ 2 * Lratio * gstar ^ 3 * three ^ 2) (vescp2 ^ 2 * accel * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05893
/-- V5-EXO-05894: gp^2*escape2^3*Lratio*three = vescp2^2*speed2^2*rho*two*G*pi -/
theorem V5_EXO_05894 : Holds (gp ^ 2 * escape2 ^ 3 * Lratio * three) (vescp2 ^ 2 * speed2 ^ 2 * rho * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05894
/-- V5-EXO-05895: gp^2*escape2^4*Lratio = vescp2^2*speed2^2*gstar^2 -/
theorem V5_EXO_05895 : Holds (gp ^ 2 * escape2 ^ 4 * Lratio) (vescp2 ^ 2 * speed2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05895
/-- V5-EXO-05896: Ms^3*gp^4*Lratio^2*two^8*G^3*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*accel^3*k_B^4 -/
theorem V5_EXO_05896 : Holds (Ms ^ 3 * gp ^ 4 * Lratio ^ 2 * two ^ 8 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * accel ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05896
/-- V5-EXO-05897: a^2*Lratio^2*Lstar*two^4*G = vescp2*roche3*PperMass -/
theorem V5_EXO_05897 : Holds (a ^ 2 * Lratio ^ 2 * Lstar * two ^ 4 * G) (vescp2 * roche3 * PperMass) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05897
/-- V5-EXO-05898: mpl*Lratio^2*Lstar^2*two^2*G^3 = gp^3*roche3^2*PperMass^2 -/
theorem V5_EXO_05898 : Holds (mpl * Lratio ^ 2 * Lstar ^ 2 * two ^ 2 * G ^ 3) (gp ^ 3 * roche3 ^ 2 * PperMass ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05898
/-- V5-EXO-05899: mpl*Lratio^2*Lstar^2*G^3 = rH3*PperMass^2*speed2^3*three -/
theorem V5_EXO_05899 : Holds (mpl * Lratio ^ 2 * Lstar ^ 2 * G ^ 3) (rH3 * PperMass ^ 2 * speed2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05899
/-- V5-EXO-05900: a*gp^3*rH3*Lratio^2*two^6*three*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*k_B^4 -/
theorem V5_EXO_05900 : Holds (a * gp ^ 3 * rH3 * Lratio ^ 2 * two ^ 6 * three * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05900
/-- V5-EXO-05901: a^4*vescp2^3*Lratio^2*two^4*G*m_p^4*pi*sigma_SB = roche3*lamJ2^2*PperMass*k_B^4 -/
theorem V5_EXO_05901 : Holds (a ^ 4 * vescp2 ^ 3 * Lratio ^ 2 * two ^ 4 * G * m_p ^ 4 * pi * sigma_SB) (roche3 * lamJ2 ^ 2 * PperMass * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05901
/-- V5-EXO-05902: gp^4*escape2^3*Lratio^2*two^3*three = vescp2^4*accel^2*rho*G*pi -/
theorem V5_EXO_05902 : Holds (gp ^ 4 * escape2 ^ 3 * Lratio ^ 2 * two ^ 3 * three) (vescp2 ^ 4 * accel ^ 2 * rho * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05902
/-- V5-EXO-05903: a^2*Lratio^3*Lstar^2*two^4*G^2 = gp^2*roche3^2*PperMass^2 -/
theorem V5_EXO_05903 : Holds (a ^ 2 * Lratio ^ 3 * Lstar ^ 2 * two ^ 4 * G ^ 2) (gp ^ 2 * roche3 ^ 2 * PperMass ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05903
/-- V5-EXO-05904: Ms^2*gp^4*Lratio^3*two^8*G^3*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*accel^3*k_B^4 -/
theorem V5_EXO_05904 : Holds (Ms ^ 2 * gp ^ 4 * Lratio ^ 3 * two ^ 8 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * accel ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05904
/-- V5-EXO-05905: Ms^3*gp^4*Lratio^3*two^8*G^3*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*accel^3*k_B^4 -/
theorem V5_EXO_05905 : Holds (Ms ^ 3 * gp ^ 4 * Lratio ^ 3 * two ^ 8 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * accel ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05905
/-- V5-EXO-05906: a^4*gp^4*Lratio^3*two^8*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*accel*k_B^4 -/
theorem V5_EXO_05906 : Holds (a ^ 4 * gp ^ 4 * Lratio ^ 3 * two ^ 8 * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * accel * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05906
/-- V5-EXO-05907: Ms^3*gp^4*Pinter^2*two^8*G^3*m_p^4*pi*sigma_SB = lamJ2^2*Lstar^3*accel^3*k_B^4 -/
theorem V5_EXO_05907 : Holds (Ms ^ 3 * gp ^ 4 * Pinter ^ 2 * two ^ 8 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar ^ 3 * accel ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05907
/-- V5-EXO-05908: Ms*rhop^2*Pinter*two^6*G^3*pi^2 = gp^2*Lstar*accel*three^2 -/
theorem V5_EXO_05908 : Holds (Ms * rhop ^ 2 * Pinter * two ^ 6 * G ^ 3 * pi ^ 2) (gp ^ 2 * Lstar * accel * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05908
/-- V5-EXO-05909: Ms*gp^2*Pinter*two^4*G = vescp2^2*Lstar*accel -/
theorem V5_EXO_05909 : Holds (Ms * gp ^ 2 * Pinter * two ^ 4 * G) (vescp2 ^ 2 * Lstar * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05909
/-- V5-EXO-05910: Ms*rhop*Pinter*two^5*G^2*pi = vescp2*Lstar*accel*three -/
theorem V5_EXO_05910 : Holds (Ms * rhop * Pinter * two ^ 5 * G ^ 2 * pi) (vescp2 * Lstar * accel * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05910
/-- V5-EXO-05911: Ms^2*vescp2^2*Pinter*G^2 = rH3^2*Lstar*accel^4*three^2 -/
theorem V5_EXO_05911 : Holds (Ms ^ 2 * vescp2 ^ 2 * Pinter * G ^ 2) (rH3 ^ 2 * Lstar * accel ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05911
/-- V5-EXO-05912: Ms^2*Pinter*two^4*G^2 = vescp2*roche3*Lstar*accel -/
theorem V5_EXO_05912 : Holds (Ms ^ 2 * Pinter * two ^ 4 * G ^ 2) (vescp2 * roche3 * Lstar * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05912
/-- V5-EXO-05913: Ms^2*rhop^2*Pinter*two^6*G^4*pi^2 = gp^2*Lstar*speed2^2*three^2 -/
theorem V5_EXO_05913 : Holds (Ms ^ 2 * rhop ^ 2 * Pinter * two ^ 6 * G ^ 4 * pi ^ 2) (gp ^ 2 * Lstar * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05913
/-- V5-EXO-05914: Ms^2*gp^2*Pinter*two^4*G^2 = vescp2^2*Lstar*speed2^2 -/
theorem V5_EXO_05914 : Holds (Ms ^ 2 * gp ^ 2 * Pinter * two ^ 4 * G ^ 2) (vescp2 ^ 2 * Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05914
/-- V5-EXO-05915: Ms^2*rhop*Pinter*two^5*G^3*pi = vescp2*Lstar*speed2^2*three -/
theorem V5_EXO_05915 : Holds (Ms ^ 2 * rhop * Pinter * two ^ 5 * G ^ 3 * pi) (vescp2 * Lstar * speed2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05915
/-- V5-EXO-05916: Ms^2*rhop^2*PperMass*two^6*G^3*pi^2 = gp^2*Lstar*accel*three^2 -/
theorem V5_EXO_05916 : Holds (Ms ^ 2 * rhop ^ 2 * PperMass * two ^ 6 * G ^ 3 * pi ^ 2) (gp ^ 2 * Lstar * accel * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05916
/-- V5-EXO-05917: Ms^2*gp^2*PperMass*two^4*G = vescp2^2*Lstar*accel -/
theorem V5_EXO_05917 : Holds (Ms ^ 2 * gp ^ 2 * PperMass * two ^ 4 * G) (vescp2 ^ 2 * Lstar * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05917
/-- V5-EXO-05918: Ms^2*rhop*PperMass*two^5*G^2*pi = vescp2*Lstar*accel*three -/
theorem V5_EXO_05918 : Holds (Ms ^ 2 * rhop * PperMass * two ^ 5 * G ^ 2 * pi) (vescp2 * Lstar * accel * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05918
/-- V5-EXO-05919: Ms^3*Pinter*two^4*G^3 = gp^2*roche3^2*Lstar*accel -/
theorem V5_EXO_05919 : Holds (Ms ^ 3 * Pinter * two ^ 4 * G ^ 3) (gp ^ 2 * roche3 ^ 2 * Lstar * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05919
/-- V5-EXO-05920: Ms^3*Pinter*two^4*G^3 = vescp2*roche3*Lstar*speed2^2 -/
theorem V5_EXO_05920 : Holds (Ms ^ 3 * Pinter * two ^ 4 * G ^ 3) (vescp2 * roche3 * Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05920
/-- V5-EXO-05921: Ms^3*vescp2^2*PperMass*G^2 = rH3^2*Lstar*accel^4*three^2 -/
theorem V5_EXO_05921 : Holds (Ms ^ 3 * vescp2 ^ 2 * PperMass * G ^ 2) (rH3 ^ 2 * Lstar * accel ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05921
/-- V5-EXO-05922: Ms^3*PperMass*two^4*G^2 = vescp2*roche3*Lstar*accel -/
theorem V5_EXO_05922 : Holds (Ms ^ 3 * PperMass * two ^ 4 * G ^ 2) (vescp2 * roche3 * Lstar * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05922
/-- V5-EXO-05923: Ms^3*rhop^2*PperMass*two^6*G^4*pi^2 = gp^2*Lstar*speed2^2*three^2 -/
theorem V5_EXO_05923 : Holds (Ms ^ 3 * rhop ^ 2 * PperMass * two ^ 6 * G ^ 4 * pi ^ 2) (gp ^ 2 * Lstar * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05923
/-- V5-EXO-05924: Ms^3*gp^2*PperMass*two^4*G^2 = vescp2^2*Lstar*speed2^2 -/
theorem V5_EXO_05924 : Holds (Ms ^ 3 * gp ^ 2 * PperMass * two ^ 4 * G ^ 2) (vescp2 ^ 2 * Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05924
/-- V5-EXO-05925: Ms^3*rhop*PperMass*two^5*G^3*pi = vescp2*Lstar*speed2^2*three -/
theorem V5_EXO_05925 : Holds (Ms ^ 3 * rhop * PperMass * two ^ 5 * G ^ 3 * pi) (vescp2 * Lstar * speed2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05925
/-- V5-EXO-05926: Ms^4*Pinter*two^4*G^4 = gp^2*roche3^2*Lstar*speed2^2 -/
theorem V5_EXO_05926 : Holds (Ms ^ 4 * Pinter * two ^ 4 * G ^ 4) (gp ^ 2 * roche3 ^ 2 * Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05926
/-- V5-EXO-05927: Ms^4*PperMass*two^4*G^3 = gp^2*roche3^2*Lstar*accel -/
theorem V5_EXO_05927 : Holds (Ms ^ 4 * PperMass * two ^ 4 * G ^ 3) (gp ^ 2 * roche3 ^ 2 * Lstar * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05927
/-- V5-EXO-05928: Ms^4*PperMass*two^4*G^3 = vescp2*roche3*Lstar*speed2^2 -/
theorem V5_EXO_05928 : Holds (Ms ^ 4 * PperMass * two ^ 4 * G ^ 3) (vescp2 * roche3 * Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05928
/-- V5-EXO-05929: a^3*gp*Pinter*two^2 = rH3*Lstar*accel*three -/
theorem V5_EXO_05929 : Holds (a ^ 3 * gp * Pinter * two ^ 2) (rH3 * Lstar * accel * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05929
/-- V5-EXO-05930: a^3*Pinter*speed2*two^4 = vescp2*roche3*Lstar -/
theorem V5_EXO_05930 : Holds (a ^ 3 * Pinter * speed2 * two ^ 4) (vescp2 * roche3 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05930
/-- V5-EXO-05931: a^4*vescp2^2*Pinter = rH3^2*Lstar*accel^2*three^2 -/
theorem V5_EXO_05931 : Holds (a ^ 4 * vescp2 ^ 2 * Pinter) (rH3 ^ 2 * Lstar * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05931
/-- V5-EXO-05932: a^4*Pinter*accel*two^4 = vescp2*roche3*Lstar -/
theorem V5_EXO_05932 : Holds (a ^ 4 * Pinter * accel * two ^ 4) (vescp2 * roche3 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05932
/-- V5-EXO-05933: a^4*Pinter*speed2^2*two^4 = gp^2*roche3^2*Lstar -/
theorem V5_EXO_05933 : Holds (a ^ 4 * Pinter * speed2 ^ 2 * two ^ 4) (gp ^ 2 * roche3 ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05933
/-- V5-EXO-05934: a^4*gp*Pinter*two^2 = rH3*Lstar*speed2*three -/
theorem V5_EXO_05934 : Holds (a ^ 4 * gp * Pinter * two ^ 2) (rH3 * Lstar * speed2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05934
/-- V5-EXO-05935: a^2*Pinter^2*two^4*G = vescp2*roche3*PperMass*Lstar -/
theorem V5_EXO_05935 : Holds (a ^ 2 * Pinter ^ 2 * two ^ 4 * G) (vescp2 * roche3 * PperMass * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05935
/-- V5-EXO-05936: a^2*Pinter^3*two^4*G^2 = gp^2*roche3^2*PperMass^2*Lstar -/
theorem V5_EXO_05936 : Holds (a ^ 2 * Pinter ^ 3 * two ^ 4 * G ^ 2) (gp ^ 2 * roche3 ^ 2 * PperMass ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05936
/-- V5-EXO-05937: a^2*rhop^3*roche3*PperMass*two^7*G^2*pi^3 = gp^2*Lstar*three^3 -/
theorem V5_EXO_05937 : Holds (a ^ 2 * rhop ^ 3 * roche3 * PperMass * two ^ 7 * G ^ 2 * pi ^ 3) (gp ^ 2 * Lstar * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05937
/-- V5-EXO-05938: a^2*gp^4*roche3*PperMass*two^4 = vescp2^3*Lstar*G -/
theorem V5_EXO_05938 : Holds (a ^ 2 * gp ^ 4 * roche3 * PperMass * two ^ 4) (vescp2 ^ 3 * Lstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05938
/-- V5-EXO-05939: a^2*rhop^2*roche3*PperMass*two^6*G*pi^2 = vescp2*Lstar*three^2 -/
theorem V5_EXO_05939 : Holds (a ^ 2 * rhop ^ 2 * roche3 * PperMass * two ^ 6 * G * pi ^ 2) (vescp2 * Lstar * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05939
/-- V5-EXO-05940: a^3*rhop^2*PperMass*speed2*two^6*G*pi^2 = gp^2*Lstar*three^2 -/
theorem V5_EXO_05940 : Holds (a ^ 3 * rhop ^ 2 * PperMass * speed2 * two ^ 6 * G * pi ^ 2) (gp ^ 2 * Lstar * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05940
/-- V5-EXO-05941: a^3*gp^2*PperMass*speed2*two^4 = vescp2^2*Lstar*G -/
theorem V5_EXO_05941 : Holds (a ^ 3 * gp ^ 2 * PperMass * speed2 * two ^ 4) (vescp2 ^ 2 * Lstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05941
/-- V5-EXO-05942: a^3*rhop*PperMass*speed2*two^5*pi = vescp2*Lstar*three -/
theorem V5_EXO_05942 : Holds (a ^ 3 * rhop * PperMass * speed2 * two ^ 5 * pi) (vescp2 * Lstar * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05942
/-- V5-EXO-05943: a^4*rhop^2*PperMass*accel*two^6*G*pi^2 = gp^2*Lstar*three^2 -/
theorem V5_EXO_05943 : Holds (a ^ 4 * rhop ^ 2 * PperMass * accel * two ^ 6 * G * pi ^ 2) (gp ^ 2 * Lstar * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05943
/-- V5-EXO-05944: a^4*gp^2*PperMass*accel*two^4 = vescp2^2*Lstar*G -/
theorem V5_EXO_05944 : Holds (a ^ 4 * gp ^ 2 * PperMass * accel * two ^ 4) (vescp2 ^ 2 * Lstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05944
/-- V5-EXO-05945: a^4*rhop*PperMass*accel*two^5*pi = vescp2*Lstar*three -/
theorem V5_EXO_05945 : Holds (a ^ 4 * rhop * PperMass * accel * two ^ 5 * pi) (vescp2 * Lstar * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05945
/-- V5-EXO-05946: a^4*PperMass*speed2^2*two^4 = vescp2*roche3*Lstar*G -/
theorem V5_EXO_05946 : Holds (a ^ 4 * PperMass * speed2 ^ 2 * two ^ 4) (vescp2 * roche3 * Lstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05946
/-- V5-EXO-05947: Rp^2*rhop^2*rH3^2*accel^2*two^8*G^2*m_p^4*pi^3*sigma_SB = lamJ2^2*Lstar*k_B^4 -/
theorem V5_EXO_05947 : Holds (Rp ^ 2 * rhop ^ 2 * rH3 ^ 2 * accel ^ 2 * two ^ 8 * G ^ 2 * m_p ^ 4 * pi ^ 3 * sigma_SB) (lamJ2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05947
/-- V5-EXO-05948: Rp^2*gp^3*rH3*speed2*two^4*three*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*k_B^4 -/
theorem V5_EXO_05948 : Holds (Rp ^ 2 * gp ^ 3 * rH3 * speed2 * two ^ 4 * three * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05948
/-- V5-EXO-05949: Rp^2*rH3^2*speed2^4*two^6*three^2*m_p^4*pi*sigma_SB = roche3^2*lamJ2^2*Lstar*k_B^4 -/
theorem V5_EXO_05949 : Holds (Rp ^ 2 * rH3 ^ 2 * speed2 ^ 4 * two ^ 6 * three ^ 2 * m_p ^ 4 * pi * sigma_SB) (roche3 ^ 2 * lamJ2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05949
/-- V5-EXO-05950: Rp^4*gp^4*speed2^2*two^4*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*accel^2*k_B^4 -/
theorem V5_EXO_05950 : Holds (Rp ^ 4 * gp ^ 4 * speed2 ^ 2 * two ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * accel ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05950
/-- V5-EXO-05951: Rs*vescp2^4*escape2*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*accel*two*k_B^4 -/
theorem V5_EXO_05951 : Holds (Rs * vescp2 ^ 4 * escape2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * accel * two * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05951
/-- V5-EXO-05952: Rs^2*vescp2^4*gstar*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*accel*k_B^4 -/
theorem V5_EXO_05952 : Holds (Rs ^ 2 * vescp2 ^ 4 * gstar * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * accel * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05952
/-- V5-EXO-05953: Rs^2*vescp2^4*escape2^2*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*speed2^2*two^2*k_B^4 -/
theorem V5_EXO_05953 : Holds (Rs ^ 2 * vescp2 ^ 4 * escape2 ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * speed2 ^ 2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05953
/-- V5-EXO-05954: Rs^3*vescp2^4*rho*two^2*G*m_p^4*pi^2*sigma_SB = lamJ2^2*Lstar*accel*three*k_B^4 -/
theorem V5_EXO_05954 : Holds (Rs ^ 3 * vescp2 ^ 4 * rho * two ^ 2 * G * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * Lstar * accel * three * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05954
/-- V5-EXO-05955: Rs^4*vescp2^4*gstar^2*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*speed2^2*k_B^4 -/
theorem V5_EXO_05955 : Holds (Rs ^ 4 * vescp2 ^ 4 * gstar ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * speed2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05955
/-- V5-EXO-05956: mpl^2*gp^2*speed2^2*two^4*G^2*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*accel^2*k_B^4 -/
theorem V5_EXO_05956 : Holds (mpl ^ 2 * gp ^ 2 * speed2 ^ 2 * two ^ 4 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * accel ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05956
/-- V5-EXO-05957: mpl*gp^2*rH3*speed2*two^4*three*G*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*k_B^4 -/
theorem V5_EXO_05957 : Holds (mpl * gp ^ 2 * rH3 * speed2 * two ^ 4 * three * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05957
/-- V5-EXO-05958: Ms^2*lamJ2^2*Lstar*G^2*k_B^4 = gp^2*rH3^2*speed2^4*two^4*three^2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05958 : Holds (Ms ^ 2 * lamJ2 ^ 2 * Lstar * G ^ 2 * k_B ^ 4) (gp ^ 2 * rH3 ^ 2 * speed2 ^ 4 * two ^ 4 * three ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05958
/-- V5-EXO-05959: mpl^4*PperMass^2*Lstar*speed2^2*G^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter^4*k_B^4 -/
theorem V5_EXO_05959 : Holds (mpl ^ 4 * PperMass ^ 2 * Lstar * speed2 ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05959
/-- V5-EXO-05960: mpl^4*PperMass*Lstar*accel*G^3*m_p^4*pi*sigma_SB = lamJ2^2*Pinter^3*k_B^4 -/
theorem V5_EXO_05960 : Holds (mpl ^ 4 * PperMass * Lstar * accel * G ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05960
/-- V5-EXO-05961: mpl*PperMass^2*Lstar*speed2^2 = gp*Pinter^3*two^2*G -/
theorem V5_EXO_05961 : Holds (mpl * PperMass ^ 2 * Lstar * speed2 ^ 2) (gp * Pinter ^ 3 * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05961
/-- V5-EXO-05962: mpl^2*PperMass^2*Lstar*speed2^2 = vescp2^2*Pinter^3 -/
theorem V5_EXO_05962 : Holds (mpl ^ 2 * PperMass ^ 2 * Lstar * speed2 ^ 2) (vescp2 ^ 2 * Pinter ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05962
/-- V5-EXO-05963: mpl*PperMass*Lstar*accel = gp*Pinter^2*two^2 -/
theorem V5_EXO_05963 : Holds (mpl * PperMass * Lstar * accel) (gp * Pinter ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05963
/-- V5-EXO-05964: mpl^2*PperMass*Lstar*accel*G = vescp2^2*Pinter^2 -/
theorem V5_EXO_05964 : Holds (mpl ^ 2 * PperMass * Lstar * accel * G) (vescp2 ^ 2 * Pinter ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05964
/-- V5-EXO-05965: mpl^4*Lstar*accel^2*G^4*m_p^4*pi*sigma_SB = lamJ2^2*Pinter^2*speed2^2*k_B^4 -/
theorem V5_EXO_05965 : Holds (mpl ^ 4 * Lstar * accel ^ 2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 2 * speed2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05965
/-- V5-EXO-05966: Rp^2*Lstar*accel*three = rhop*roche3*Pinter*two^3*G*pi -/
theorem V5_EXO_05966 : Holds (Rp ^ 2 * Lstar * accel * three) (rhop * roche3 * Pinter * two ^ 3 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05966
/-- V5-EXO-05967: Rp^2*Lstar*speed2^2*three^2 = rhop^2*roche3^2*Pinter*two^4*G^2*pi^2 -/
theorem V5_EXO_05967 : Holds (Rp ^ 2 * Lstar * speed2 ^ 2 * three ^ 2) (rhop ^ 2 * roche3 ^ 2 * Pinter * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05967
/-- V5-EXO-05968: Rp^3*Lstar*accel = gp*roche3*Pinter*two -/
theorem V5_EXO_05968 : Holds (Rp ^ 3 * Lstar * accel) (gp * roche3 * Pinter * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05968
/-- V5-EXO-05969: Rp^3*vescp2*Lstar = rH3*Pinter*speed2*two^3*three -/
theorem V5_EXO_05969 : Holds (Rp ^ 3 * vescp2 * Lstar) (rH3 * Pinter * speed2 * two ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05969
/-- V5-EXO-05970: Rp^4*vescp2^2*Lstar = rH3^2*Pinter*accel^2*two^4*three^2 -/
theorem V5_EXO_05970 : Holds (Rp ^ 4 * vescp2 ^ 2 * Lstar) (rH3 ^ 2 * Pinter * accel ^ 2 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05970
/-- V5-EXO-05971: Rp^4*Lstar*accel = vescp2*roche3*Pinter -/
theorem V5_EXO_05971 : Holds (Rp ^ 4 * Lstar * accel) (vescp2 * roche3 * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05971
/-- V5-EXO-05972: Rp^4*Lstar*speed2^2 = gp^2*roche3^2*Pinter -/
theorem V5_EXO_05972 : Holds (Rp ^ 4 * Lstar * speed2 ^ 2) (gp ^ 2 * roche3 ^ 2 * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05972
/-- V5-EXO-05973: Rp^4*gp*Lstar = rH3*Pinter*speed2*two^2*three -/
theorem V5_EXO_05973 : Holds (Rp ^ 4 * gp * Lstar) (rH3 * Pinter * speed2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05973
/-- V5-EXO-05974: mpl^3*Lstar*G^3 = gp*rH3^2*Pinter*accel^2*two^2*three^2 -/
theorem V5_EXO_05974 : Holds (mpl ^ 3 * Lstar * G ^ 3) (gp * rH3 ^ 2 * Pinter * accel ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05974
/-- V5-EXO-05975: mpl^4*Lstar*G^4 = vescp2^2*rH3^2*Pinter*accel^2*three^2 -/
theorem V5_EXO_05975 : Holds (mpl ^ 4 * Lstar * G ^ 4) (vescp2 ^ 2 * rH3 ^ 2 * Pinter * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05975
/-- V5-EXO-05976: mpl*Lstar*accel^2*G = gp*Pinter*speed2^2*two^2 -/
theorem V5_EXO_05976 : Holds (mpl * Lstar * accel ^ 2 * G) (gp * Pinter * speed2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05976
/-- V5-EXO-05977: mpl^2*Lstar*accel^2*G^2 = vescp2^2*Pinter*speed2^2 -/
theorem V5_EXO_05977 : Holds (mpl ^ 2 * Lstar * accel ^ 2 * G ^ 2) (vescp2 ^ 2 * Pinter * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05977
/-- V5-EXO-05978: mpl^2*Lstar*speed2^2*G^2 = gp^4*roche3^2*Pinter -/
theorem V5_EXO_05978 : Holds (mpl ^ 2 * Lstar * speed2 ^ 2 * G ^ 2) (gp ^ 4 * roche3 ^ 2 * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05978
/-- V5-EXO-05979: mpl^2*Lstar*G^2 = gp*rH3*Pinter*speed2*two^2*three -/
theorem V5_EXO_05979 : Holds (mpl ^ 2 * Lstar * G ^ 2) (gp * rH3 * Pinter * speed2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05979
/-- V5-EXO-05980: mpl^3*Lstar*G^3 = vescp2^2*rH3*Pinter*speed2*three -/
theorem V5_EXO_05980 : Holds (mpl ^ 3 * Lstar * G ^ 3) (vescp2 ^ 2 * rH3 * Pinter * speed2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05980
/-- V5-EXO-05981: Rp^2*Lstar*accel*three^2 = rhop^2*roche3^2*PperMass*two^4*G*pi^2 -/
theorem V5_EXO_05981 : Holds (Rp ^ 2 * Lstar * accel * three ^ 2) (rhop ^ 2 * roche3 ^ 2 * PperMass * two ^ 4 * G * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05981
/-- V5-EXO-05982: Rp^2*Lstar*speed2^2*three^3 = rhop^3*roche3^3*PperMass*two^5*G^2*pi^3 -/
theorem V5_EXO_05982 : Holds (Rp ^ 2 * Lstar * speed2 ^ 2 * three ^ 3) (rhop ^ 3 * roche3 ^ 3 * PperMass * two ^ 5 * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05982
/-- V5-EXO-05983: Rp^4*Lstar*accel*G = gp^2*roche3^2*PperMass -/
theorem V5_EXO_05983 : Holds (Rp ^ 4 * Lstar * accel * G) (gp ^ 2 * roche3 ^ 2 * PperMass) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05983
/-- V5-EXO-05984: mpl^2*Lstar*accel*G^3 = gp^4*roche3^2*PperMass -/
theorem V5_EXO_05984 : Holds (mpl ^ 2 * Lstar * accel * G ^ 3) (gp ^ 4 * roche3 ^ 2 * PperMass) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05984
/-- V5-EXO-05985: mpl*Lstar*accel^3*G^2 = gp*PperMass*speed2^4*two^2 -/
theorem V5_EXO_05985 : Holds (mpl * Lstar * accel ^ 3 * G ^ 2) (gp * PperMass * speed2 ^ 4 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05985
/-- V5-EXO-05986: mpl^2*Lstar*accel^3*G^3 = vescp2^2*PperMass*speed2^4 -/
theorem V5_EXO_05986 : Holds (mpl ^ 2 * Lstar * accel ^ 3 * G ^ 3) (vescp2 ^ 2 * PperMass * speed2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05986
/-- V5-EXO-05987: Rp*lamJ2^2*Lstar*k_B^4 = vescp2^3*rH3*speed2*two*three*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05987 : Holds (Rp * lamJ2 ^ 2 * Lstar * k_B ^ 4) (vescp2 ^ 3 * rH3 * speed2 * two * three * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05987
/-- V5-EXO-05988: Rp^2*lamJ2^2*Lstar*k_B^4 = vescp2^2*rH3^2*accel^2*two^2*three^2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05988 : Holds (Rp ^ 2 * lamJ2 ^ 2 * Lstar * k_B ^ 4) (vescp2 ^ 2 * rH3 ^ 2 * accel ^ 2 * two ^ 2 * three ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05988
/-- V5-EXO-05989: a^2*lamJ2^2*Lstar*k_B^4 = gp^2*rH3^2*speed2^2*two^4*three^2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05989 : Holds (a ^ 2 * lamJ2 ^ 2 * Lstar * k_B ^ 4) (gp ^ 2 * rH3 ^ 2 * speed2 ^ 2 * two ^ 4 * three ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05989
/-- V5-EXO-05990: mpl^2*lamJ2^2*Lstar*G^2*k_B^4 = vescp2^4*rH3^2*accel^2*three^2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05990 : Holds (mpl ^ 2 * lamJ2 ^ 2 * Lstar * G ^ 2 * k_B ^ 4) (vescp2 ^ 4 * rH3 ^ 2 * accel ^ 2 * three ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05990
/-- V5-EXO-05991: mpl*lamJ2^2*Lstar*G*k_B^4 = vescp2^4*rH3*speed2*three*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05991 : Holds (mpl * lamJ2 ^ 2 * Lstar * G * k_B ^ 4) (vescp2 ^ 4 * rH3 * speed2 * three * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05991
/-- V5-EXO-05992: mpl^4*Lstar^3*three^2 = rhop^4*rH3^2*roche3^2*Pinter^3*two^12*pi^4 -/
theorem V5_EXO_05992 : Holds (mpl ^ 4 * Lstar ^ 3 * three ^ 2) (rhop ^ 4 * rH3 ^ 2 * roche3 ^ 2 * Pinter ^ 3 * two ^ 12 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05992
/-- V5-EXO-05993: Ms*lamJ2^2*Pinter*G*k_B^4 = vescp2^2*rH3^2*accel^3*three^2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05993 : Holds (Ms * lamJ2 ^ 2 * Pinter * G * k_B ^ 4) (vescp2 ^ 2 * rH3 ^ 2 * accel ^ 3 * three ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05993
/-- V5-EXO-05994: Ms^2*lamJ2^2*PperMass*G*k_B^4 = vescp2^2*rH3^2*accel^3*three^2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_05994 : Holds (Ms ^ 2 * lamJ2 ^ 2 * PperMass * G * k_B ^ 4) (vescp2 ^ 2 * rH3 ^ 2 * accel ^ 3 * three ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05994
/-- V5-EXO-05995: a^3*gp^3*roche3^2*PperMass^3 = rH3*Pinter^3*two^2*three*G^3 -/
theorem V5_EXO_05995 : Holds (a ^ 3 * gp ^ 3 * roche3 ^ 2 * PperMass ^ 3) (rH3 * Pinter ^ 3 * two ^ 2 * three * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05995
/-- V5-EXO-05996: a^3*vescp2^2*PperMass = gp*rH3*Pinter*two^2*three*G -/
theorem V5_EXO_05996 : Holds (a ^ 3 * vescp2 ^ 2 * PperMass) (gp * rH3 * Pinter * two ^ 2 * three * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05996
/-- V5-EXO-05997: a^3*gp^3*PperMass*three = rhop^2*rH3*Pinter*two^4*G^3*pi^2 -/
theorem V5_EXO_05997 : Holds (a ^ 3 * gp ^ 3 * PperMass * three) (rhop ^ 2 * rH3 * Pinter * two ^ 4 * G ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05997
/-- V5-EXO-05998: Rp^2*vescp2^2*Pinter*G = rH3^2*PperMass*accel^3*two^2*three^2 -/
theorem V5_EXO_05998 : Holds (Rp ^ 2 * vescp2 ^ 2 * Pinter * G) (rH3 ^ 2 * PperMass * accel ^ 3 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05998
/-- V5-EXO-05999: Rp^4*gp^2*Pinter*G = rH3^2*PperMass*accel^3*three^2 -/
theorem V5_EXO_05999 : Holds (Rp ^ 4 * gp ^ 2 * Pinter * G) (rH3 ^ 2 * PperMass * accel ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_05999
/-- V5-EXO-06000: a^2*lamJ2^2*Pinter*k_B^4 = vescp2^2*rH3^2*accel^2*three^2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_06000 : Holds (a ^ 2 * lamJ2 ^ 2 * Pinter * k_B ^ 4) (vescp2 ^ 2 * rH3 ^ 2 * accel ^ 2 * three ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06000
/-- V5-EXO-06001: a^3*lamJ2^2*Pinter*k_B^4 = gp*rH3^3*accel^3*two^2*three^3*m_p^4*pi*sigma_SB -/
theorem V5_EXO_06001 : Holds (a ^ 3 * lamJ2 ^ 2 * Pinter * k_B ^ 4) (gp * rH3 ^ 3 * accel ^ 3 * two ^ 2 * three ^ 3 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06001
/-- V5-EXO-06002: a^4*lamJ2^2*Pinter*k_B^4 = vescp2^2*rH3^2*speed2^2*three^2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_06002 : Holds (a ^ 4 * lamJ2 ^ 2 * Pinter * k_B ^ 4) (vescp2 ^ 2 * rH3 ^ 2 * speed2 ^ 2 * three ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06002
/-- V5-EXO-06003: Rp*vescp2*Pinter^2*G^2 = rH3*PperMass^2*speed2^3*two*three -/
theorem V5_EXO_06003 : Holds (Rp * vescp2 * Pinter ^ 2 * G ^ 2) (rH3 * PperMass ^ 2 * speed2 ^ 3 * two * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06003
/-- V5-EXO-06004: Rp^2*gp*Pinter^2*G^2 = rH3*PperMass^2*speed2^3*three -/
theorem V5_EXO_06004 : Holds (Rp ^ 2 * gp * Pinter ^ 2 * G ^ 2) (rH3 * PperMass ^ 2 * speed2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06004
/-- V5-EXO-06005: Rp^3*rhop*Pinter^2*two^2*G^3*pi = rH3*PperMass^2*speed2^3*three^2 -/
theorem V5_EXO_06005 : Holds (Rp ^ 3 * rhop * Pinter ^ 2 * two ^ 2 * G ^ 3 * pi) (rH3 * PperMass ^ 2 * speed2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06005
/-- V5-EXO-06006: Rp^3*Pinter^3*two*G^3 = rH3*roche3*PperMass^3*speed2^3*three -/
theorem V5_EXO_06006 : Holds (Rp ^ 3 * Pinter ^ 3 * two * G ^ 3) (rH3 * roche3 * PperMass ^ 3 * speed2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06006
/-- V5-EXO-06007: mpl^4*vescp2^4*rho*two^5*G^7*m_p^8*pi^3*sigma_SB^2 = lamJ2^4*PperMass^2*escape2^3*three*k_B^8 -/
theorem V5_EXO_06007 : Holds (mpl ^ 4 * vescp2 ^ 4 * rho * two ^ 5 * G ^ 7 * m_p ^ 8 * pi ^ 3 * sigma_SB ^ 2) (lamJ2 ^ 4 * PperMass ^ 2 * escape2 ^ 3 * three * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06007
/-- V5-EXO-06008: Rp^2*vescp2^4*accel*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*speed2^2*two^2*k_B^4 -/
theorem V5_EXO_06008 : Holds (Rp ^ 2 * vescp2 ^ 4 * accel * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * speed2 ^ 2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06008
/-- V5-EXO-06009: Rp^2*vescp2^4*gstar*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*escape2^2*k_B^4 -/
theorem V5_EXO_06009 : Holds (Rp ^ 2 * vescp2 ^ 4 * gstar * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * escape2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06009
/-- V5-EXO-06010: Rp^2*vescp2^4*rho^2*two^2*G^3*m_p^4*pi^3*sigma_SB = lamJ2^2*PperMass*gstar^3*three^2*k_B^4 -/
theorem V5_EXO_06010 : Holds (Rp ^ 2 * vescp2 ^ 4 * rho ^ 2 * two ^ 2 * G ^ 3 * m_p ^ 4 * pi ^ 3 * sigma_SB) (lamJ2 ^ 2 * PperMass * gstar ^ 3 * three ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06010
/-- V5-EXO-06011: Rp^4*rH3^2*accel^3*two^4*three^2*G*m_p^4*pi*sigma_SB = roche3^2*lamJ2^2*PperMass*k_B^4 -/
theorem V5_EXO_06011 : Holds (Rp ^ 4 * rH3 ^ 2 * accel ^ 3 * two ^ 4 * three ^ 2 * G * m_p ^ 4 * pi * sigma_SB) (roche3 ^ 2 * lamJ2 ^ 2 * PperMass * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06011
/-- V5-EXO-06012: mpl^4*vescp2^2*G^5*m_p^4*pi*sigma_SB = rH3^2*lamJ2^2*PperMass*accel^3*three^2*k_B^4 -/
theorem V5_EXO_06012 : Holds (mpl ^ 4 * vescp2 ^ 2 * G ^ 5 * m_p ^ 4 * pi * sigma_SB) (rH3 ^ 2 * lamJ2 ^ 2 * PperMass * accel ^ 3 * three ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06012
/-- V5-EXO-06013: mpl^3*gp*accel*two^2*G^4*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*speed2^2*k_B^4 -/
theorem V5_EXO_06013 : Holds (mpl ^ 3 * gp * accel * two ^ 2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * speed2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06013
/-- V5-EXO-06014: mpl^2*vescp2^2*accel*G^3*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*speed2^2*k_B^4 -/
theorem V5_EXO_06014 : Holds (mpl ^ 2 * vescp2 ^ 2 * accel * G ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * speed2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06014
/-- V5-EXO-06015: mpl^3*gp*gstar*two^4*G^4*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*escape2^2*k_B^4 -/
theorem V5_EXO_06015 : Holds (mpl ^ 3 * gp * gstar * two ^ 4 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * escape2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06015
/-- V5-EXO-06016: mpl^2*vescp2^2*gstar*two^2*G^3*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*escape2^2*k_B^4 -/
theorem V5_EXO_06016 : Holds (mpl ^ 2 * vescp2 ^ 2 * gstar * two ^ 2 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * escape2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06016
/-- V5-EXO-06017: mpl^3*gp*rho^2*two^6*G^6*m_p^4*pi^3*sigma_SB = lamJ2^2*PperMass*gstar^3*three^2*k_B^4 -/
theorem V5_EXO_06017 : Holds (mpl ^ 3 * gp * rho ^ 2 * two ^ 6 * G ^ 6 * m_p ^ 4 * pi ^ 3 * sigma_SB) (lamJ2 ^ 2 * PperMass * gstar ^ 3 * three ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06017
/-- V5-EXO-06018: mpl^2*vescp2^2*rho^2*two^4*G^5*m_p^4*pi^3*sigma_SB = lamJ2^2*PperMass*gstar^3*three^2*k_B^4 -/
theorem V5_EXO_06018 : Holds (mpl ^ 2 * vescp2 ^ 2 * rho ^ 2 * two ^ 4 * G ^ 5 * m_p ^ 4 * pi ^ 3 * sigma_SB) (lamJ2 ^ 2 * PperMass * gstar ^ 3 * three ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06018
/-- V5-EXO-06019: a^3*gp*lamJ2^2*PperMass*two^2*k_B^4 = vescp2^4*rH3*three*G*m_p^4*pi*sigma_SB -/
theorem V5_EXO_06019 : Holds (a ^ 3 * gp * lamJ2 ^ 2 * PperMass * two ^ 2 * k_B ^ 4) (vescp2 ^ 4 * rH3 * three * G * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06019
/-- V5-EXO-06020: a^4*lamJ2^2*PperMass*k_B^4 = vescp2^2*rH3^2*accel*three^2*G*m_p^4*pi*sigma_SB -/
theorem V5_EXO_06020 : Holds (a ^ 4 * lamJ2 ^ 2 * PperMass * k_B ^ 4) (vescp2 ^ 2 * rH3 ^ 2 * accel * three ^ 2 * G * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06020
/-- V5-EXO-06021: vescp2^3*escape2^2 = rhop*rH3^2*accel^3*gstar*two^7*three*G*pi -/
theorem V5_EXO_06021 : Holds (vescp2 ^ 3 * escape2 ^ 2) (rhop * rH3 ^ 2 * accel ^ 3 * gstar * two ^ 7 * three * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06021
/-- V5-EXO-06022: vescp2^3*gstar^3*three = rhop*rH3^2*accel^3*rho^2*two^9*G^3*pi^3 -/
theorem V5_EXO_06022 : Holds (vescp2 ^ 3 * gstar ^ 3 * three) (rhop * rH3 ^ 2 * accel ^ 3 * rho ^ 2 * two ^ 9 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06022

end C4V5.EXO
