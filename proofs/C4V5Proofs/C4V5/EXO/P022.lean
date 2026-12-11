import C4V5.EXO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.EXO
open C4V5

/-- V5-EXO-10564: a^4*gp^2*roche3^2 = crossPlanet2*Jspec2^3 -/
theorem V5_EXO_10564 : Holds (a ^ 4 * gp ^ 2 * roche3 ^ 2) (crossPlanet2 * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10564
/-- V5-EXO-10565: a*vescp2^3*roche3 = K2*Jspec2^2*two^4 -/
theorem V5_EXO_10565 : Holds (a * vescp2 ^ 3 * roche3) (K2 * Jspec2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10565
/-- V5-EXO-10566: Ms^3*depth*G^3 = Lratio*Jspec2^2*gstar*two^2 -/
theorem V5_EXO_10566 : Holds (Ms ^ 3 * depth * G ^ 3) (Lratio * Jspec2 ^ 2 * gstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10566
/-- V5-EXO-10567: Ms^4*depth*G^4 = escape2^2*Lratio*Jspec2^2 -/
theorem V5_EXO_10567 : Holds (Ms ^ 4 * depth * G ^ 4) (escape2 ^ 2 * Lratio * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10567
/-- V5-EXO-10568: a^4*escape2^2*Lratio = depth*Jspec2^2 -/
theorem V5_EXO_10568 : Holds (a ^ 4 * escape2 ^ 2 * Lratio) (depth * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10568
/-- V5-EXO-10569: Ms^2*rH3*two^2*three*G^2 = gp*crossPlanet2*Jspec2^2 -/
theorem V5_EXO_10569 : Holds (Ms ^ 2 * rH3 * two ^ 2 * three * G ^ 2) (gp * crossPlanet2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10569
/-- V5-EXO-10570: a^3*vescp2*roche3 = crossPlanet2*Jspec2^2 -/
theorem V5_EXO_10570 : Holds (a ^ 3 * vescp2 * roche3) (crossPlanet2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10570
/-- V5-EXO-10571: a^2*vescp2^2*Lratio = K2*Jspec2 -/
theorem V5_EXO_10571 : Holds (a ^ 2 * vescp2 ^ 2 * Lratio) (K2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10571
/-- V5-EXO-10573: Ms^2*K2*G^2 = vescp2^2*Lratio*Jspec2 -/
theorem V5_EXO_10573 : Holds (Ms ^ 2 * K2 * G ^ 2) (vescp2 ^ 2 * Lratio * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10573
/-- V5-EXO-10574: Rp^4*three^2 = crossStar2^3*Lratio^2*Jspec2*rho^2*two^2*G^2*pi^2 -/
theorem V5_EXO_10574 : Holds (Rp ^ 4 * three ^ 2) (crossStar2 ^ 3 * Lratio ^ 2 * Jspec2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10574
/-- V5-EXO-10576: mpl^4*omega2*G^4 = vescp2^4*Lratio^2*Jspec2 -/
theorem V5_EXO_10576 : Holds (mpl ^ 4 * omega2 * G ^ 4) (vescp2 ^ 4 * Lratio ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10576
/-- V5-EXO-10577: Rs^2*depth*speed2 = Lratio*Jspec2*two^2 -/
theorem V5_EXO_10577 : Holds (Rs ^ 2 * depth * speed2) (Lratio * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10577
/-- V5-EXO-10578: mpl^2*G^2 = gp^2*crossPlanet2*Lratio*Jspec2 -/
theorem V5_EXO_10578 : Holds (mpl ^ 2 * G ^ 2) (gp ^ 2 * crossPlanet2 * Lratio * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10578
/-- V5-EXO-10579: mpl^4*two^4*G^4 = vescp2^4*crossPlanet2*Lratio*Jspec2 -/
theorem V5_EXO_10579 : Holds (mpl ^ 4 * two ^ 4 * G ^ 4) (vescp2 ^ 4 * crossPlanet2 * Lratio * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10579
/-- V5-EXO-10580: a^3*Lratio*gstar*two^2 = depth*Jspec2 -/
theorem V5_EXO_10580 : Holds (a ^ 3 * Lratio * gstar * two ^ 2) (depth * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10580
/-- V5-EXO-10581: Ms^2*rhop^2*crossPlanet2*two^2*G^4*pi^2 = gp^2*Jspec2*three^2 -/
theorem V5_EXO_10581 : Holds (Ms ^ 2 * rhop ^ 2 * crossPlanet2 * two ^ 2 * G ^ 4 * pi ^ 2) (gp ^ 2 * Jspec2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10581
/-- V5-EXO-10582: Ms^2*gp^2*crossPlanet2*G^2 = vescp2^2*Jspec2 -/
theorem V5_EXO_10582 : Holds (Ms ^ 2 * gp ^ 2 * crossPlanet2 * G ^ 2) (vescp2 ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10582
/-- V5-EXO-10583: Ms^2*rhop*crossPlanet2*two*G^3*pi = vescp2*Jspec2*three -/
theorem V5_EXO_10583 : Holds (Ms ^ 2 * rhop * crossPlanet2 * two * G ^ 3 * pi) (vescp2 * Jspec2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10583
/-- V5-EXO-10584: Ms^3*crossPlanet2*G^3 = vescp2*roche3*Jspec2 -/
theorem V5_EXO_10584 : Holds (Ms ^ 3 * crossPlanet2 * G ^ 3) (vescp2 * roche3 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10584
/-- V5-EXO-10585: Ms^4*crossPlanet2*G^4 = gp^2*roche3^2*Jspec2 -/
theorem V5_EXO_10585 : Holds (Ms ^ 4 * crossPlanet2 * G ^ 4) (gp ^ 2 * roche3 ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10585
/-- V5-EXO-10586: Rp*rH3*two^2*three^2 = rhop*crossPlanet2^2*Jspec2*G*pi -/
theorem V5_EXO_10586 : Holds (Rp * rH3 * two ^ 2 * three ^ 2) (rhop * crossPlanet2 ^ 2 * Jspec2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10586
/-- V5-EXO-10587: Rp^2*rH3*two^4*three = gp*crossPlanet2^2*Jspec2 -/
theorem V5_EXO_10587 : Holds (Rp ^ 2 * rH3 * two ^ 4 * three) (gp * crossPlanet2 ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10587
/-- V5-EXO-10588: Rp^3*rH3*two^5*three = vescp2*crossPlanet2^2*Jspec2 -/
theorem V5_EXO_10588 : Holds (Rp ^ 3 * rH3 * two ^ 5 * three) (vescp2 * crossPlanet2 ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10588
/-- V5-EXO-10589: a^2*vescp2^2 = gp^2*crossPlanet2*Jspec2 -/
theorem V5_EXO_10589 : Holds (a ^ 2 * vescp2 ^ 2) (gp ^ 2 * crossPlanet2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10589
/-- V5-EXO-10590: a^2*gp^2*three^2 = rhop^2*crossPlanet2*Jspec2*two^2*G^2*pi^2 -/
theorem V5_EXO_10590 : Holds (a ^ 2 * gp ^ 2 * three ^ 2) (rhop ^ 2 * crossPlanet2 * Jspec2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10590
/-- V5-EXO-10591: a^2*vescp2*three = rhop*crossPlanet2*Jspec2*two*G*pi -/
theorem V5_EXO_10591 : Holds (a ^ 2 * vescp2 * three) (rhop * crossPlanet2 * Jspec2 * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10591
/-- V5-EXO-10592: mpl^3*two^6*G^3 = gp^3*crossPlanet2^3*accel^2*Jspec2 -/
theorem V5_EXO_10592 : Holds (mpl ^ 3 * two ^ 6 * G ^ 3) (gp ^ 3 * crossPlanet2 ^ 3 * accel ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10592
/-- V5-EXO-10593: mpl^2*two^2*three^2 = rhop^2*crossPlanet2^3*accel^2*Jspec2*pi^2 -/
theorem V5_EXO_10593 : Holds (mpl ^ 2 * two ^ 2 * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 3 * accel ^ 2 * Jspec2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10593
/-- V5-EXO-10594: mpl^2*roche3^2*two^4*G^2 = crossPlanet2^3*speed2^4*Jspec2 -/
theorem V5_EXO_10594 : Holds (mpl ^ 2 * roche3 ^ 2 * two ^ 4 * G ^ 2) (crossPlanet2 ^ 3 * speed2 ^ 4 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10594
/-- V5-EXO-10595: mpl*rH3*two^4*three*G = gp^2*crossPlanet2^2*Jspec2 -/
theorem V5_EXO_10595 : Holds (mpl * rH3 * two ^ 4 * three * G) (gp ^ 2 * crossPlanet2 ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10595
/-- V5-EXO-10596: mpl^3*rH3*two^8*three*G^3 = vescp2^4*crossPlanet2^2*Jspec2 -/
theorem V5_EXO_10596 : Holds (mpl ^ 3 * rH3 * two ^ 8 * three * G ^ 3) (vescp2 ^ 4 * crossPlanet2 ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10596
/-- V5-EXO-10597: mpl*crossStar2^4*gstar^4*G = rH3*Jspec2*two^8*three -/
theorem V5_EXO_10597 : Holds (mpl * crossStar2 ^ 4 * gstar ^ 4 * G) (rH3 * Jspec2 * two ^ 8 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10597
/-- V5-EXO-10598: Rp^4*Lratio*Jspec2*two^4 = K2*roche3^2 -/
theorem V5_EXO_10598 : Holds (Rp ^ 4 * Lratio * Jspec2 * two ^ 4) (K2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10598
/-- V5-EXO-10599: a^4*Lratio^3*Jspec2*two^8 = K2*roche3^2 -/
theorem V5_EXO_10599 : Holds (a ^ 4 * Lratio ^ 3 * Jspec2 * two ^ 8) (K2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10599
/-- V5-EXO-10600: Ms*K2*Jspec2*two^4*G = vescp2^3*roche3 -/
theorem V5_EXO_10600 : Holds (Ms * K2 * Jspec2 * two ^ 4 * G) (vescp2 ^ 3 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10600
/-- V5-EXO-10601: Ts^4*speed2*Jspec2*two^4*pi*sigma_SB = escape2^2*Lstar -/
theorem V5_EXO_10601 : Holds (Ts ^ 4 * speed2 * Jspec2 * two ^ 4 * pi * sigma_SB) (escape2 ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10601
/-- V5-EXO-10602: Rp^2*Jspec2*gstar^2*two^6 = crossPlanet2*escape2^4 -/
theorem V5_EXO_10602 : Holds (Rp ^ 2 * Jspec2 * gstar ^ 2 * two ^ 6) (crossPlanet2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10602
/-- V5-EXO-10603: Rp^2*Jspec2*rho*two^7*G*pi = crossPlanet2*escape2^3*three -/
theorem V5_EXO_10603 : Holds (Rp ^ 2 * Jspec2 * rho * two ^ 7 * G * pi) (crossPlanet2 * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10603
/-- V5-EXO-10604: Rp^2*Jspec2*three^2 = rhop^2*roche3^2*crossPlanet2*G^2*pi^2 -/
theorem V5_EXO_10604 : Holds (Rp ^ 2 * Jspec2 * three ^ 2) (rhop ^ 2 * roche3 ^ 2 * crossPlanet2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10604
/-- V5-EXO-10605: Rp^4*Jspec2*two^4 = gp^2*roche3^2*crossPlanet2 -/
theorem V5_EXO_10605 : Holds (Rp ^ 4 * Jspec2 * two ^ 4) (gp ^ 2 * roche3 ^ 2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10605
/-- V5-EXO-10606: a^2*rhop^2*crossPlanet2^3*Jspec2*G^2*pi^2 = rH3^2*two^2*three^4 -/
theorem V5_EXO_10606 : Holds (a ^ 2 * rhop ^ 2 * crossPlanet2 ^ 3 * Jspec2 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * two ^ 2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10606
/-- V5-EXO-10607: mpl^2*Jspec2*two^4*G^2 = gp^4*roche3^2*crossPlanet2 -/
theorem V5_EXO_10607 : Holds (mpl ^ 2 * Jspec2 * two ^ 4 * G ^ 2) (gp ^ 4 * roche3 ^ 2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10607
/-- V5-EXO-10608: Rp^4*omega2*Jspec2^3*two^4 = gp^4*roche3^4 -/
theorem V5_EXO_10608 : Holds (Rp ^ 4 * omega2 * Jspec2 ^ 3 * two ^ 4) (gp ^ 4 * roche3 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10608
/-- V5-EXO-10609: mpl^3*rH3*Lratio^3*two^8*three*G^3 = K2^3*roche3^2 -/
theorem V5_EXO_10609 : Holds (mpl ^ 3 * rH3 * Lratio ^ 3 * two ^ 8 * three * G ^ 3) (K2 ^ 3 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10609
/-- V5-EXO-10610: mpl^4*rhop^2*Lratio^3*two^10*G^6*pi^2 = K2^3*speed2^3*three^2 -/
theorem V5_EXO_10610 : Holds (mpl ^ 4 * rhop ^ 2 * Lratio ^ 3 * two ^ 10 * G ^ 6 * pi ^ 2) (K2 ^ 3 * speed2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10610
/-- V5-EXO-10611: mpl^4*Lratio*two^4*G^4 = K2^2*gp^2*roche3^2 -/
theorem V5_EXO_10611 : Holds (mpl ^ 4 * Lratio * two ^ 4 * G ^ 4) (K2 ^ 2 * gp ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10611
/-- V5-EXO-10612: Rp^2*gp^4*Lratio^3*two^6 = K2^2*accel^2 -/
theorem V5_EXO_10612 : Holds (Rp ^ 2 * gp ^ 4 * Lratio ^ 3 * two ^ 6) (K2 ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10612
/-- V5-EXO-10613: mpl*gp^3*Lratio^3*two^6*G = K2^2*accel^2 -/
theorem V5_EXO_10613 : Holds (mpl * gp ^ 3 * Lratio ^ 3 * two ^ 6 * G) (K2 ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10613
/-- V5-EXO-10614: mpl^2*rhop^2*Lratio^3*two^10*G^4*pi^2 = K2^2*accel^2*three^2 -/
theorem V5_EXO_10614 : Holds (mpl ^ 2 * rhop ^ 2 * Lratio ^ 3 * two ^ 10 * G ^ 4 * pi ^ 2) (K2 ^ 2 * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10614
/-- V5-EXO-10616: mpl^4*accel*three^3*G = K2^2*rhop^3*roche3^3*two^3*pi^3 -/
theorem V5_EXO_10616 : Holds (mpl ^ 4 * accel * three ^ 3 * G) (K2 ^ 2 * rhop ^ 3 * roche3 ^ 3 * two ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10616
/-- V5-EXO-10617: Rp^2*gp^2*Lratio*two^2 = K2*speed2 -/
theorem V5_EXO_10617 : Holds (Rp ^ 2 * gp ^ 2 * Lratio * two ^ 2) (K2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10617
/-- V5-EXO-10618: Rp^4*rhop^2*Lratio*two^6*G^2*pi^2 = K2*speed2*three^2 -/
theorem V5_EXO_10618 : Holds (Rp ^ 4 * rhop ^ 2 * Lratio * two ^ 6 * G ^ 2 * pi ^ 2) (K2 * speed2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10618
/-- V5-EXO-10619: mpl*gp*Lratio*two^2*G = K2*speed2 -/
theorem V5_EXO_10619 : Holds (mpl * gp * Lratio * two ^ 2 * G) (K2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10619
/-- V5-EXO-10623: a^3*vescp2*Lratio^2*two^4 = K2*roche3 -/
theorem V5_EXO_10623 : Holds (a ^ 3 * vescp2 * Lratio ^ 2 * two ^ 4) (K2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10623
/-- V5-EXO-10624: a^3*rhop^2*Lratio^3*two^10*G^2*pi^2 = K2*accel*three^2 -/
theorem V5_EXO_10624 : Holds (a ^ 3 * rhop ^ 2 * Lratio ^ 3 * two ^ 10 * G ^ 2 * pi ^ 2) (K2 * accel * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10624
/-- V5-EXO-10625: a^4*rhop^2*Lratio^3*two^10*G^2*pi^2 = K2*speed2*three^2 -/
theorem V5_EXO_10625 : Holds (a ^ 4 * rhop ^ 2 * Lratio ^ 3 * two ^ 10 * G ^ 2 * pi ^ 2) (K2 * speed2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10625
/-- V5-EXO-10626: Rp^2*vescp2^2*accel^2 = K2*speed2^3*two^2 -/
theorem V5_EXO_10626 : Holds (Rp ^ 2 * vescp2 ^ 2 * accel ^ 2) (K2 * speed2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10626
/-- V5-EXO-10627: Rp^3*vescp2^3 = K2*rH3*speed2^2*two^3*three -/
theorem V5_EXO_10627 : Holds (Rp ^ 3 * vescp2 ^ 3) (K2 * rH3 * speed2 ^ 2 * two ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10627
/-- V5-EXO-10628: Rp^4*gp^2*accel^2 = K2*speed2^3 -/
theorem V5_EXO_10628 : Holds (Rp ^ 4 * gp ^ 2 * accel ^ 2) (K2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10628
/-- V5-EXO-10629: mpl^2*speed2*gstar^2*two^4*G^2 = K2*escape2^4 -/
theorem V5_EXO_10629 : Holds (mpl ^ 2 * speed2 * gstar ^ 2 * two ^ 4 * G ^ 2) (K2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10629
/-- V5-EXO-10630: mpl^2*speed2*rho*two^5*G^3*pi = K2*escape2^3*three -/
theorem V5_EXO_10630 : Holds (mpl ^ 2 * speed2 * rho * two ^ 5 * G ^ 3 * pi) (K2 * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10630
/-- V5-EXO-10631: mpl^3*speed2*two^2*G^3 = K2*gp^3*roche3^2 -/
theorem V5_EXO_10631 : Holds (mpl ^ 3 * speed2 * two ^ 2 * G ^ 3) (K2 * gp ^ 3 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10631
/-- V5-EXO-10632: mpl^2*speed2*three^2 = K2*rhop^2*roche3^2*two^2*pi^2 -/
theorem V5_EXO_10632 : Holds (mpl ^ 2 * speed2 * three ^ 2) (K2 * rhop ^ 2 * roche3 ^ 2 * two ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10632
/-- V5-EXO-10633: Rp*K2 = rhop*rH3*Lratio^2*two^6*G*pi -/
theorem V5_EXO_10633 : Holds (Rp * K2) (rhop * rH3 * Lratio ^ 2 * two ^ 6 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10633
/-- V5-EXO-10634: Rp^2*K2 = gp*rH3*Lratio^2*two^4*three -/
theorem V5_EXO_10634 : Holds (Rp ^ 2 * K2) (gp * rH3 * Lratio ^ 2 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10634
/-- V5-EXO-10635: Rp^3*K2 = vescp2*rH3*Lratio^2*two^3*three -/
theorem V5_EXO_10635 : Holds (Rp ^ 3 * K2) (vescp2 * rH3 * Lratio ^ 2 * two ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10635
/-- V5-EXO-10637: mpl^3*K2*G^3 = vescp2^4*rH3*Lratio^2*three -/
theorem V5_EXO_10637 : Holds (mpl ^ 3 * K2 * G ^ 3) (vescp2 ^ 4 * rH3 * Lratio ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10637
/-- V5-EXO-10638: a*K2*accel = vescp2^2*Lratio -/
theorem V5_EXO_10638 : Holds (a * K2 * accel) (vescp2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10638
/-- V5-EXO-10639: a^2*K2 = gp*rH3*Lratio*two^2*three -/
theorem V5_EXO_10639 : Holds (a ^ 2 * K2) (gp * rH3 * Lratio * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10639
/-- V5-EXO-10640: Ms^2*K2*gp^2*two^4*G^2 = vescp2^4*speed2 -/
theorem V5_EXO_10640 : Holds (Ms ^ 2 * K2 * gp ^ 2 * two ^ 4 * G ^ 2) (vescp2 ^ 4 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10640
/-- V5-EXO-10641: Ms^2*K2*rhop*two^5*G^3*pi = vescp2^3*speed2*three -/
theorem V5_EXO_10641 : Holds (Ms ^ 2 * K2 * rhop * two ^ 5 * G ^ 3 * pi) (vescp2 ^ 3 * speed2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10641
/-- V5-EXO-10642: Ms^3*K2*two^4*G^3 = vescp2^3*roche3*speed2 -/
theorem V5_EXO_10642 : Holds (Ms ^ 3 * K2 * two ^ 4 * G ^ 3) (vescp2 ^ 3 * roche3 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10642
/-- V5-EXO-10643: a*K2*rhop^2*roche3*two^6*G^2*pi^2 = vescp2^3*three^2 -/
theorem V5_EXO_10643 : Holds (a * K2 * rhop ^ 2 * roche3 * two ^ 6 * G ^ 2 * pi ^ 2) (vescp2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10643
/-- V5-EXO-10644: a^2*K2*gp^2*speed2*two^4 = vescp2^4 -/
theorem V5_EXO_10644 : Holds (a ^ 2 * K2 * gp ^ 2 * speed2 * two ^ 4) (vescp2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10644
/-- V5-EXO-10645: a^2*K2*rhop*speed2*two^5*G*pi = vescp2^3*three -/
theorem V5_EXO_10645 : Holds (a ^ 2 * K2 * rhop * speed2 * two ^ 5 * G * pi) (vescp2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10645
/-- V5-EXO-10646: a^3*K2*gp^2*accel*two^4 = vescp2^4 -/
theorem V5_EXO_10646 : Holds (a ^ 3 * K2 * gp ^ 2 * accel * two ^ 4) (vescp2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10646
/-- V5-EXO-10647: a^3*K2*rhop*accel*two^5*G*pi = vescp2^3*three -/
theorem V5_EXO_10647 : Holds (a ^ 3 * K2 * rhop * accel * two ^ 5 * G * pi) (vescp2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10647
/-- V5-EXO-10648: a^3*K2*speed2^2*two^4 = vescp2^3*roche3 -/
theorem V5_EXO_10648 : Holds (a ^ 3 * K2 * speed2 ^ 2 * two ^ 4) (vescp2 ^ 3 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10648
/-- V5-EXO-10649: a^4*K2*rhop^2*two^4*G^2*pi^2 = gp^3*rH3*three^3 -/
theorem V5_EXO_10649 : Holds (a ^ 4 * K2 * rhop ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (gp ^ 3 * rH3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10649
/-- V5-EXO-10650: a^4*K2*gp*two^2 = vescp2^2*rH3*three -/
theorem V5_EXO_10650 : Holds (a ^ 4 * K2 * gp * two ^ 2) (vescp2 ^ 2 * rH3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10650
/-- V5-EXO-10651: Rp^2*K2^2*accel^2 = vescp2^4*Lratio^3*two^2 -/
theorem V5_EXO_10651 : Holds (Rp ^ 2 * K2 ^ 2 * accel ^ 2) (vescp2 ^ 4 * Lratio ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10651
/-- V5-EXO-10652: a^2*K2^2 = rhop^2*rH3^2*Lratio^3*two^10*G^2*pi^2 -/
theorem V5_EXO_10652 : Holds (a ^ 2 * K2 ^ 2) (rhop ^ 2 * rH3 ^ 2 * Lratio ^ 3 * two ^ 10 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10652
/-- V5-EXO-10653: Ms*K2^2*accel*G = vescp2^4*Lratio^2 -/
theorem V5_EXO_10653 : Holds (Ms * K2 ^ 2 * accel * G) (vescp2 ^ 4 * Lratio ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10653
/-- V5-EXO-10654: mpl^2*omega2^2*three^4 = rhop^4*roche3^2*Lratio^3*two^12*G^2*pi^4 -/
theorem V5_EXO_10654 : Holds (mpl ^ 2 * omega2 ^ 2 * three ^ 4) (rhop ^ 4 * roche3 ^ 2 * Lratio ^ 3 * two ^ 12 * G ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10654
/-- V5-EXO-10655: mpl^2*omega2^3*three^2 = rhop^2*Lratio^3*speed2^3*two^10*pi^2 -/
theorem V5_EXO_10655 : Holds (mpl ^ 2 * omega2 ^ 3 * three ^ 2) (rhop ^ 2 * Lratio ^ 3 * speed2 ^ 3 * two ^ 10 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10655
/-- V5-EXO-10656: Rp^2*depth*accel^2 = escape2^2*Lratio^2*two^2 -/
theorem V5_EXO_10656 : Holds (Rp ^ 2 * depth * accel ^ 2) (escape2 ^ 2 * Lratio ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10656
/-- V5-EXO-10657: Ms*depth*accel*G = escape2^2*Lratio -/
theorem V5_EXO_10657 : Holds (Ms * depth * accel * G) (escape2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10657
/-- V5-EXO-10658: Ms^2*rhop^2*crossPlanet2^4*G^4*pi^2 = rH3^2*Lratio*two^6*three^4 -/
theorem V5_EXO_10658 : Holds (Ms ^ 2 * rhop ^ 2 * crossPlanet2 ^ 4 * G ^ 4 * pi ^ 2) (rH3 ^ 2 * Lratio * two ^ 6 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10658
/-- V5-EXO-10659: Ms^4*crossPlanet2^4*G^4 = rH3^2*roche3^2*Lratio*two^8*three^2 -/
theorem V5_EXO_10659 : Holds (Ms ^ 4 * crossPlanet2 ^ 4 * G ^ 4) (rH3 ^ 2 * roche3 ^ 2 * Lratio * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10659
/-- V5-EXO-10660: Rs*PperMass*rho = Ts^4*Lratio*three*sigma_SB -/
theorem V5_EXO_10660 : Holds (Rs * PperMass * rho) (Ts ^ 4 * Lratio * three * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10660
/-- V5-EXO-10661: Rp*vescp2*crossPlanet2 = rH3*Lratio*two^5*three -/
theorem V5_EXO_10661 : Holds (Rp * vescp2 * crossPlanet2) (rH3 * Lratio * two ^ 5 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10661
/-- V5-EXO-10662: Rp^2*gp*crossPlanet2 = rH3*Lratio*two^4*three -/
theorem V5_EXO_10662 : Holds (Rp ^ 2 * gp * crossPlanet2) (rH3 * Lratio * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10662
/-- V5-EXO-10663: Rp^2*three^2 = crossStar2^3*Lratio*speed2*rho^2*G^2*pi^2 -/
theorem V5_EXO_10663 : Holds (Rp ^ 2 * three ^ 2) (crossStar2 ^ 3 * Lratio * speed2 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10663
/-- V5-EXO-10664: Rp^2*two*three = crossStar2^2*escape2*Lratio*rho*G*pi -/
theorem V5_EXO_10664 : Holds (Rp ^ 2 * two * three) (crossStar2 ^ 2 * escape2 * Lratio * rho * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10664
/-- V5-EXO-10665: Rp^2*speed2*two^2 = crossStar2*escape2^2*Lratio -/
theorem V5_EXO_10665 : Holds (Rp ^ 2 * speed2 * two ^ 2) (crossStar2 * escape2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10665
/-- V5-EXO-10666: Rp^3*rhop*crossPlanet2*G*pi = rH3*Lratio*two^2*three^2 -/
theorem V5_EXO_10666 : Holds (Rp ^ 3 * rhop * crossPlanet2 * G * pi) (rH3 * Lratio * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10666
/-- V5-EXO-10667: Rs*depth*accel = escape2*Lratio*two -/
theorem V5_EXO_10667 : Holds (Rs * depth * accel) (escape2 * Lratio * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10667
/-- V5-EXO-10668: a^2*depth*accel^2 = escape2^2*Lratio -/
theorem V5_EXO_10668 : Holds (a ^ 2 * depth * accel ^ 2) (escape2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10668
/-- V5-EXO-10669: a^2*vescp2^2*crossPlanet2^2 = rH3^2*Lratio*two^8*three^2 -/
theorem V5_EXO_10669 : Holds (a ^ 2 * vescp2 ^ 2 * crossPlanet2 ^ 2) (rH3 ^ 2 * Lratio * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10669
/-- V5-EXO-10670: mpl*omega2^2*G = gp*Lratio*accel^2*two^2 -/
theorem V5_EXO_10670 : Holds (mpl * omega2 ^ 2 * G) (gp * Lratio * accel ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10670
/-- V5-EXO-10671: mpl^2*omega2^2*G^2 = vescp2^2*Lratio*accel^2 -/
theorem V5_EXO_10671 : Holds (mpl ^ 2 * omega2 ^ 2 * G ^ 2) (vescp2 ^ 2 * Lratio * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10671
/-- V5-EXO-10672: mpl^2*three^4 = rhop^4*roche3^2*crossPlanet2^2*Lratio*two^4*G^2*pi^4 -/
theorem V5_EXO_10672 : Holds (mpl ^ 2 * three ^ 4) (rhop ^ 4 * roche3 ^ 2 * crossPlanet2 ^ 2 * Lratio * two ^ 4 * G ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10672
/-- V5-EXO-10673: mpl*omega2*G = gp*Lratio*speed2*two^2 -/
theorem V5_EXO_10673 : Holds (mpl * omega2 * G) (gp * Lratio * speed2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10673
/-- V5-EXO-10674: mpl^2*omega2*G^2 = vescp2^2*Lratio*speed2 -/
theorem V5_EXO_10674 : Holds (mpl ^ 2 * omega2 * G ^ 2) (vescp2 ^ 2 * Lratio * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10674
/-- V5-EXO-10675: Ms^2*rhop^3*crossPlanet2^2*Lratio*two^7*G^5*pi^3 = vescp2^3*three^3 -/
theorem V5_EXO_10675 : Holds (Ms ^ 2 * rhop ^ 3 * crossPlanet2 ^ 2 * Lratio * two ^ 7 * G ^ 5 * pi ^ 3) (vescp2 ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10675
/-- V5-EXO-10676: Rp^2*Lratio*gstar^2*two^2 = depth^2*speed2^2 -/
theorem V5_EXO_10676 : Holds (Rp ^ 2 * Lratio * gstar ^ 2 * two ^ 2) (depth ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10676
/-- V5-EXO-10677: Rp^4*Lratio*rho^2*two^6*G^2*pi^2 = depth^3*speed2^2*three^2 -/
theorem V5_EXO_10677 : Holds (Rp ^ 4 * Lratio * rho ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (depth ^ 3 * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10677
/-- V5-EXO-10678: Rs^4*Lratio*rho^2*two^6*G^2*pi^2 = depth*speed2^2*three^2 -/
theorem V5_EXO_10678 : Holds (Rs ^ 4 * Lratio * rho ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (depth * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10678
/-- V5-EXO-10679: a^2*Lratio*gstar^2*two^4 = escape2^2*depth -/
theorem V5_EXO_10679 : Holds (a ^ 2 * Lratio * gstar ^ 2 * two ^ 4) (escape2 ^ 2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10679
/-- V5-EXO-10680: a^2*Lratio*rho^2*two^6*G^2*pi^2 = depth*gstar^2*three^2 -/
theorem V5_EXO_10680 : Holds (a ^ 2 * Lratio * rho ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (depth * gstar ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10680
/-- V5-EXO-10681: a^2*gp*Lratio*two^2 = rH3*omega2*three -/
theorem V5_EXO_10681 : Holds (a ^ 2 * gp * Lratio * two ^ 2) (rH3 * omega2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10681
/-- V5-EXO-10682: a^2*vescp2^2*Lratio = rH3^2*omega2^2*three^2 -/
theorem V5_EXO_10682 : Holds (a ^ 2 * vescp2 ^ 2 * Lratio) (rH3 ^ 2 * omega2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10682
/-- V5-EXO-10683: a^3*Lratio*gstar*two^6 = crossPlanet2*escape2^2 -/
theorem V5_EXO_10683 : Holds (a ^ 3 * Lratio * gstar * two ^ 6) (crossPlanet2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10683
/-- V5-EXO-10684: a^3*Lratio*rho^2*two^8*G^2*pi^2 = crossPlanet2*gstar^3*three^2 -/
theorem V5_EXO_10684 : Holds (a ^ 3 * Lratio * rho ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) (crossPlanet2 * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10684
/-- V5-EXO-10685: a^3*Lratio*two^3*three = rhop*roche3*crossPlanet2*G*pi -/
theorem V5_EXO_10685 : Holds (a ^ 3 * Lratio * two ^ 3 * three) (rhop * roche3 * crossPlanet2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10685
/-- V5-EXO-10686: mpl*Lratio*two^6*G = gp*crossPlanet2^2*accel^2 -/
theorem V5_EXO_10686 : Holds (mpl * Lratio * two ^ 6 * G) (gp * crossPlanet2 ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10686
/-- V5-EXO-10687: mpl^2*Lratio*two^8*G^2 = vescp2^2*crossPlanet2^2*accel^2 -/
theorem V5_EXO_10687 : Holds (mpl ^ 2 * Lratio * two ^ 8 * G ^ 2) (vescp2 ^ 2 * crossPlanet2 ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10687
/-- V5-EXO-10688: Rp^2*Lratio^2*rho^2*two^8*G^2*pi^2 = depth^3*accel^2*three^2 -/
theorem V5_EXO_10688 : Holds (Rp ^ 2 * Lratio ^ 2 * rho ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) (depth ^ 3 * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10688
/-- V5-EXO-10689: a^4*Lratio^2*two^6 = Rs^4*dAtm2*lamJ2 -/
theorem V5_EXO_10689 : Holds (a ^ 4 * Lratio ^ 2 * two ^ 6) (Rs ^ 4 * dAtm2 * lamJ2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10689
/-- V5-EXO-10690: Rs^2*Lratio^2*gstar*two^8 = crossPlanet2^2*accel^3 -/
theorem V5_EXO_10690 : Holds (Rs ^ 2 * Lratio ^ 2 * gstar * two ^ 8) (crossPlanet2 ^ 2 * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10690
/-- V5-EXO-10691: Rs^3*Lratio^2*rho*two^10*G*pi = crossPlanet2^2*accel^3*three -/
theorem V5_EXO_10691 : Holds (Rs ^ 3 * Lratio ^ 2 * rho * two ^ 10 * G * pi) (crossPlanet2 ^ 2 * accel ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10691
/-- V5-EXO-10692: Ms^2*rhop^2*Lratio^3*two^10*G^4*pi^2 = rH3^2*omega2^4*three^4 -/
theorem V5_EXO_10692 : Holds (Ms ^ 2 * rhop ^ 2 * Lratio ^ 3 * two ^ 10 * G ^ 4 * pi ^ 2) (rH3 ^ 2 * omega2 ^ 4 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10692
/-- V5-EXO-10693: Ms^2*rhop^3*Lratio^3*two^15*G^5*pi^3 = vescp2^3*omega2^2*three^3 -/
theorem V5_EXO_10693 : Holds (Ms ^ 2 * rhop ^ 3 * Lratio ^ 3 * two ^ 15 * G ^ 5 * pi ^ 3) (vescp2 ^ 3 * omega2 ^ 2 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10693
/-- V5-EXO-10694: Ms^4*Lratio^3*two^8*G^4 = rH3^2*roche3^2*omega2^4*three^2 -/
theorem V5_EXO_10694 : Holds (Ms ^ 4 * Lratio ^ 3 * two ^ 8 * G ^ 4) (rH3 ^ 2 * roche3 ^ 2 * omega2 ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10694
/-- V5-EXO-10695: Ts^4*speed2^2*two^2*pi*sigma_SB = Lstar*accel*gstar -/
theorem V5_EXO_10695 : Holds (Ts ^ 4 * speed2 ^ 2 * two ^ 2 * pi * sigma_SB) (Lstar * accel * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10695
/-- V5-EXO-10696: Ms*gp*crossPlanet2*G = rH3*accel*two^2*three -/
theorem V5_EXO_10696 : Holds (Ms * gp * crossPlanet2 * G) (rH3 * accel * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10696
/-- V5-EXO-10697: Ms*rhop^4*crossPlanet2^2*accel*two^4*G^5*pi^4 = gp^4*three^4 -/
theorem V5_EXO_10697 : Holds (Ms * rhop ^ 4 * crossPlanet2 ^ 2 * accel * two ^ 4 * G ^ 5 * pi ^ 4) (gp ^ 4 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10697
/-- V5-EXO-10698: Ms*gp^4*crossPlanet2^2*accel*G = vescp2^4 -/
theorem V5_EXO_10698 : Holds (Ms * gp ^ 4 * crossPlanet2 ^ 2 * accel * G) (vescp2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10698
/-- V5-EXO-10699: Ms*rhop^2*crossPlanet2^2*accel*two^2*G^3*pi^2 = vescp2^2*three^2 -/
theorem V5_EXO_10699 : Holds (Ms * rhop ^ 2 * crossPlanet2 ^ 2 * accel * two ^ 2 * G ^ 3 * pi ^ 2) (vescp2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10699
/-- V5-EXO-10700: Ms*crossPlanet2*speed2*G = vescp2*roche3 -/
theorem V5_EXO_10700 : Holds (Ms * crossPlanet2 * speed2 * G) (vescp2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10700
/-- V5-EXO-10701: Ms*rhop^2*depth*two^4*G^3*pi^2 = gp^2*gstar*three^2 -/
theorem V5_EXO_10701 : Holds (Ms * rhop ^ 2 * depth * two ^ 4 * G ^ 3 * pi ^ 2) (gp ^ 2 * gstar * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10701
/-- V5-EXO-10702: Ms*gp^2*depth*two^2*G = vescp2^2*gstar -/
theorem V5_EXO_10702 : Holds (Ms * gp ^ 2 * depth * two ^ 2 * G) (vescp2 ^ 2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10702
/-- V5-EXO-10703: Ms*rhop*depth*two^3*G^2*pi = vescp2*gstar*three -/
theorem V5_EXO_10703 : Holds (Ms * rhop * depth * two ^ 3 * G ^ 2 * pi) (vescp2 * gstar * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10703
/-- V5-EXO-10704: Ms*rH3^2*omega2^2*two^4*three^2*G = vescp2^3*roche3 -/
theorem V5_EXO_10704 : Holds (Ms * rH3 ^ 2 * omega2 ^ 2 * two ^ 4 * three ^ 2 * G) (vescp2 ^ 3 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10704
/-- V5-EXO-10705: Ms^2*crossPlanet2*speed2*G^2 = gp^2*roche3^2 -/
theorem V5_EXO_10705 : Holds (Ms ^ 2 * crossPlanet2 * speed2 * G ^ 2) (gp ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10705
/-- V5-EXO-10706: Ms^2*gp*crossPlanet2*G^2 = rH3*speed2^2*two^2*three -/
theorem V5_EXO_10706 : Holds (Ms ^ 2 * gp * crossPlanet2 * G ^ 2) (rH3 * speed2 ^ 2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10706
/-- V5-EXO-10707: Ms^2*rhop^4*crossPlanet2^3*two^2*G^6*pi^4 = gp^3*rH3*three^5 -/
theorem V5_EXO_10707 : Holds (Ms ^ 2 * rhop ^ 4 * crossPlanet2 ^ 3 * two ^ 2 * G ^ 6 * pi ^ 4) (gp ^ 3 * rH3 * three ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10707
/-- V5-EXO-10708: Ms^2*rhop^2*depth*two^6*G^4*pi^2 = gp^2*escape2^2*three^2 -/
theorem V5_EXO_10708 : Holds (Ms ^ 2 * rhop ^ 2 * depth * two ^ 6 * G ^ 4 * pi ^ 2) (gp ^ 2 * escape2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10708
/-- V5-EXO-10709: Ms^2*gp^2*depth*two^4*G^2 = vescp2^2*escape2^2 -/
theorem V5_EXO_10709 : Holds (Ms ^ 2 * gp ^ 2 * depth * two ^ 4 * G ^ 2) (vescp2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10709
/-- V5-EXO-10710: Ms^2*rhop*depth*two^5*G^3*pi = vescp2*escape2^2*three -/
theorem V5_EXO_10710 : Holds (Ms ^ 2 * rhop * depth * two ^ 5 * G ^ 3 * pi) (vescp2 * escape2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10710
/-- V5-EXO-10711: Ms^2*depth*two^2*G^2 = vescp2*roche3*gstar -/
theorem V5_EXO_10711 : Holds (Ms ^ 2 * depth * two ^ 2 * G ^ 2) (vescp2 * roche3 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10711
/-- V5-EXO-10712: Ms^2*rhop^3*depth^3*two^5*G^3*pi = vescp2^3*rho^2*three -/
theorem V5_EXO_10712 : Holds (Ms ^ 2 * rhop ^ 3 * depth ^ 3 * two ^ 5 * G ^ 3 * pi) (vescp2 ^ 3 * rho ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10712
/-- V5-EXO-10713: Ms^2*rH3*omega2*two^2*three*G^2 = gp^3*roche3^2 -/
theorem V5_EXO_10713 : Holds (Ms ^ 2 * rH3 * omega2 * two ^ 2 * three * G ^ 2) (gp ^ 3 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10713
/-- V5-EXO-10714: Ms^3*crossPlanet2^2*accel*G^3 = vescp2^2*roche3^2 -/
theorem V5_EXO_10714 : Holds (Ms ^ 3 * crossPlanet2 ^ 2 * accel * G ^ 3) (vescp2 ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10714
/-- V5-EXO-10715: Ms^3*depth*two^4*G^3 = vescp2*roche3*escape2^2 -/
theorem V5_EXO_10715 : Holds (Ms ^ 3 * depth * two ^ 4 * G ^ 3) (vescp2 * roche3 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10715
/-- V5-EXO-10716: Ms^3*depth*two^2*G^3 = gp^2*roche3^2*gstar -/
theorem V5_EXO_10716 : Holds (Ms ^ 3 * depth * two ^ 2 * G ^ 3) (gp ^ 2 * roche3 ^ 2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10716
/-- V5-EXO-10717: Ms^4*rhop^2*crossPlanet2^3*G^6*pi^2 = rH3^2*speed2^3*two^2*three^4 -/
theorem V5_EXO_10717 : Holds (Ms ^ 4 * rhop ^ 2 * crossPlanet2 ^ 3 * G ^ 6 * pi ^ 2) (rH3 ^ 2 * speed2 ^ 3 * two ^ 2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10717
/-- V5-EXO-10718: Ms^4*depth*two^4*G^4 = gp^2*roche3^2*escape2^2 -/
theorem V5_EXO_10718 : Holds (Ms ^ 4 * depth * two ^ 4 * G ^ 4) (gp ^ 2 * roche3 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10718
/-- V5-EXO-10719: a*Rp^2*PperMass*two^2 = Pinter*crossPlanet2*G -/
theorem V5_EXO_10719 : Holds (a * Rp ^ 2 * PperMass * two ^ 2) (Pinter * crossPlanet2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10719
/-- V5-EXO-10720: a*Rs^2*PperMass*two^2 = Pinter*crossStar2*G -/
theorem V5_EXO_10720 : Holds (a * Rs ^ 2 * PperMass * two ^ 2) (Pinter * crossStar2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10720
/-- V5-EXO-10721: Rs^2*lamJ2^2*Pinter*depth*k_B^4 = mpl^4*two^2*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_10721 : Holds (Rs ^ 2 * lamJ2 ^ 2 * Pinter * depth * k_B ^ 4) (mpl ^ 4 * two ^ 2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10721
/-- V5-EXO-10722: Rp*accel^3*two = gp*roche3*omega2^2 -/
theorem V5_EXO_10722 : Holds (Rp * accel ^ 3 * two) (gp * roche3 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10722
/-- V5-EXO-10723: Rp^2*accel^3*two^2 = vescp2*roche3*omega2^2 -/
theorem V5_EXO_10723 : Holds (Rp ^ 2 * accel ^ 3 * two ^ 2) (vescp2 * roche3 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10723
/-- V5-EXO-10724: Rp^2*escape2^2*three^2 = rhop^2*roche3^2*depth*two^4*G^2*pi^2 -/
theorem V5_EXO_10724 : Holds (Rp ^ 2 * escape2 ^ 2 * three ^ 2) (rhop ^ 2 * roche3 ^ 2 * depth * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10724
/-- V5-EXO-10725: Rp^2*gstar*three = rhop*roche3*depth*two*G*pi -/
theorem V5_EXO_10725 : Holds (Rp ^ 2 * gstar * three) (rhop * roche3 * depth * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10725
/-- V5-EXO-10726: Rp^2*speed2^3*two^2 = gp^2*roche3^2*omega2 -/
theorem V5_EXO_10726 : Holds (Rp ^ 2 * speed2 ^ 3 * two ^ 2) (gp ^ 2 * roche3 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10726
/-- V5-EXO-10727: Rp^3*vescp2*two = rH3*crossPlanet2*accel^2*three -/
theorem V5_EXO_10727 : Holds (Rp ^ 3 * vescp2 * two) (rH3 * crossPlanet2 * accel ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10727
/-- V5-EXO-10728: Rp^3*accel^3*two = rH3*roche3*omega2^3*three -/
theorem V5_EXO_10728 : Holds (Rp ^ 3 * accel ^ 3 * two) (rH3 * roche3 * omega2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10728
/-- V5-EXO-10729: Rp^3*rH3*two^2*three^4 = rhop^3*roche3^2*crossPlanet2^3*G^3*pi^3 -/
theorem V5_EXO_10729 : Holds (Rp ^ 3 * rH3 * two ^ 2 * three ^ 4) (rhop ^ 3 * roche3 ^ 2 * crossPlanet2 ^ 3 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10729
/-- V5-EXO-10730: Rp^3*gstar*two = gp*roche3*depth -/
theorem V5_EXO_10730 : Holds (Rp ^ 3 * gstar * two) (gp * roche3 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10730
/-- V5-EXO-10731: Rp^4*gp*two^2 = rH3*crossPlanet2*accel^2*three -/
theorem V5_EXO_10731 : Holds (Rp ^ 4 * gp * two ^ 2) (rH3 * crossPlanet2 * accel ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10731
/-- V5-EXO-10732: Rp^4*rho^2*two^8*G^2*pi^2 = crossPlanet2^2*accel*gstar^3*three^2 -/
theorem V5_EXO_10732 : Holds (Rp ^ 4 * rho ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) (crossPlanet2 ^ 2 * accel * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10732
/-- V5-EXO-10733: Rp^4*two^3*three = rhop*roche3*crossPlanet2^2*accel*G*pi -/
theorem V5_EXO_10733 : Holds (Rp ^ 4 * two ^ 3 * three) (rhop * roche3 * crossPlanet2 ^ 2 * accel * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10733
/-- V5-EXO-10734: Rp^4*escape2^2 = gp^2*roche3^2*depth -/
theorem V5_EXO_10734 : Holds (Rp ^ 4 * escape2 ^ 2) (gp ^ 2 * roche3 ^ 2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10734
/-- V5-EXO-10735: Rp^4*gstar*two^2 = vescp2*roche3*depth -/
theorem V5_EXO_10735 : Holds (Rp ^ 4 * gstar * two ^ 2) (vescp2 * roche3 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10735
/-- V5-EXO-10736: Rp^4*speed2^3*two^4 = vescp2^2*roche3^2*omega2 -/
theorem V5_EXO_10736 : Holds (Rp ^ 4 * speed2 ^ 3 * two ^ 4) (vescp2 ^ 2 * roche3 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10736
/-- V5-EXO-10737: a*Rs^2*two*three = rhop*roche3*crossStar2*G*pi -/
theorem V5_EXO_10737 : Holds (a * Rs ^ 2 * two * three) (rhop * roche3 * crossStar2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10737
/-- V5-EXO-10738: Rs^3*escape2*depth*two = vescp2*roche3 -/
theorem V5_EXO_10738 : Holds (Rs ^ 3 * escape2 * depth * two) (vescp2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10738
/-- V5-EXO-10739: Rs^4*gp^2*dAtm2*lamJ2 = mpl^2*two^2*G^2 -/
theorem V5_EXO_10739 : Holds (Rs ^ 4 * gp ^ 2 * dAtm2 * lamJ2) (mpl ^ 2 * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10739
/-- V5-EXO-10740: Rs^4*vescp2^4*dAtm2*lamJ2 = mpl^4*two^6*G^4 -/
theorem V5_EXO_10740 : Holds (Rs ^ 4 * vescp2 ^ 4 * dAtm2 * lamJ2) (mpl ^ 4 * two ^ 6 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10740
/-- V5-EXO-10741: Rs^4*escape2^2*depth = gp^2*roche3^2 -/
theorem V5_EXO_10741 : Holds (Rs ^ 4 * escape2 ^ 2 * depth) (gp ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10741
/-- V5-EXO-10742: Rs^4*depth*gstar*two^2 = vescp2*roche3 -/
theorem V5_EXO_10742 : Holds (Rs ^ 4 * depth * gstar * two ^ 2) (vescp2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10742
/-- V5-EXO-10743: a*rhop^2*crossPlanet2*accel*two^2*G^2*pi^2 = gp^2*three^2 -/
theorem V5_EXO_10743 : Holds (a * rhop ^ 2 * crossPlanet2 * accel * two ^ 2 * G ^ 2 * pi ^ 2) (gp ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10743
/-- V5-EXO-10744: a*gp^2*crossPlanet2*accel = vescp2^2 -/
theorem V5_EXO_10744 : Holds (a * gp ^ 2 * crossPlanet2 * accel) (vescp2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10744
/-- V5-EXO-10745: a*rhop*crossPlanet2*accel*two*G*pi = vescp2*three -/
theorem V5_EXO_10745 : Holds (a * rhop * crossPlanet2 * accel * two * G * pi) (vescp2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10745
/-- V5-EXO-10746: a*vescp2^3 = gp^4*roche3*crossPlanet2 -/
theorem V5_EXO_10746 : Holds (a * vescp2 ^ 3) (gp ^ 4 * roche3 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10746
/-- V5-EXO-10747: a*gp^2*three^3 = rhop^3*roche3*crossPlanet2*two^3*G^3*pi^3 -/
theorem V5_EXO_10747 : Holds (a * gp ^ 2 * three ^ 3) (rhop ^ 3 * roche3 * crossPlanet2 * two ^ 3 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10747
/-- V5-EXO-10748: a*vescp2*three^2 = rhop^2*roche3*crossPlanet2*two^2*G^2*pi^2 -/
theorem V5_EXO_10748 : Holds (a * vescp2 * three ^ 2) (rhop ^ 2 * roche3 * crossPlanet2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10748
/-- V5-EXO-10749: a*crossPlanet2*speed2^2 = vescp2*roche3 -/
theorem V5_EXO_10749 : Holds (a * crossPlanet2 * speed2 ^ 2) (vescp2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10749
/-- V5-EXO-10750: a^2*crossPlanet2*speed2^3 = gp^2*roche3^2 -/
theorem V5_EXO_10750 : Holds (a ^ 2 * crossPlanet2 * speed2 ^ 3) (gp ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10750
/-- V5-EXO-10751: a^3*vescp2^2*crossPlanet2 = rH3^2*accel*two^4*three^2 -/
theorem V5_EXO_10751 : Holds (a ^ 3 * vescp2 ^ 2 * crossPlanet2) (rH3 ^ 2 * accel * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10751
/-- V5-EXO-10752: a^3*crossPlanet2*accel^2 = vescp2*roche3 -/
theorem V5_EXO_10752 : Holds (a ^ 3 * crossPlanet2 * accel ^ 2) (vescp2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10752
/-- V5-EXO-10753: a^3*rhop^3*roche3*crossPlanet2^3*G^3*pi^3 = rH3^2*two*three^5 -/
theorem V5_EXO_10753 : Holds (a ^ 3 * rhop ^ 3 * roche3 * crossPlanet2 ^ 3 * G ^ 3 * pi ^ 3) (rH3 ^ 2 * two * three ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10753
/-- V5-EXO-10754: a^3*vescp2*omega2 = gp^2*roche3 -/
theorem V5_EXO_10754 : Holds (a ^ 3 * vescp2 * omega2) (gp ^ 2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10754
/-- V5-EXO-10755: a^3*rH3^2*omega2^3*two^4*three^2 = vescp2^3*roche3 -/
theorem V5_EXO_10755 : Holds (a ^ 3 * rH3 ^ 2 * omega2 ^ 3 * two ^ 4 * three ^ 2) (vescp2 ^ 3 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10755
/-- V5-EXO-10756: a^4*vescp2^2*crossPlanet2 = rH3^2*speed2*two^4*three^2 -/
theorem V5_EXO_10756 : Holds (a ^ 4 * vescp2 ^ 2 * crossPlanet2) (rH3 ^ 2 * speed2 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10756
/-- V5-EXO-10757: a^4*vescp2*rhop*crossPlanet2^2*G*pi = rH3^2*two^3*three^3 -/
theorem V5_EXO_10757 : Holds (a ^ 4 * vescp2 * rhop * crossPlanet2 ^ 2 * G * pi) (rH3 ^ 2 * two ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10757
/-- V5-EXO-10758: a^4*rhop^2*crossPlanet2^3*speed2*G^2*pi^2 = rH3^2*two^2*three^4 -/
theorem V5_EXO_10758 : Holds (a ^ 4 * rhop ^ 2 * crossPlanet2 ^ 3 * speed2 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * two ^ 2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10758
/-- V5-EXO-10759: mpl^3*crossStar2*escape2^2*G^3 = rH3^3*accel^4*two^4*three^3 -/
theorem V5_EXO_10759 : Holds (mpl ^ 3 * crossStar2 * escape2 ^ 2 * G ^ 3) (rH3 ^ 3 * accel ^ 4 * two ^ 4 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10759
/-- V5-EXO-10760: mpl^2*two^2*G^2 = gp*rH3*crossPlanet2*accel^2*three -/
theorem V5_EXO_10760 : Holds (mpl ^ 2 * two ^ 2 * G ^ 2) (gp * rH3 * crossPlanet2 * accel ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10760
/-- V5-EXO-10761: mpl^3*two^4*G^3 = vescp2^2*rH3*crossPlanet2*accel^2*three -/
theorem V5_EXO_10761 : Holds (mpl ^ 3 * two ^ 4 * G ^ 3) (vescp2 ^ 2 * rH3 * crossPlanet2 * accel ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10761
/-- V5-EXO-10762: mpl*crossStar2*gstar*G = rH3*accel*two^2*three -/
theorem V5_EXO_10762 : Holds (mpl * crossStar2 * gstar * G) (rH3 * accel * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10762
/-- V5-EXO-10763: mpl^2*accel^3*two^4*G^2 = vescp2^3*roche3*omega2^2 -/
theorem V5_EXO_10763 : Holds (mpl ^ 2 * accel ^ 3 * two ^ 4 * G ^ 2) (vescp2 ^ 3 * roche3 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10763
/-- V5-EXO-10764: mpl*rH3*three^5 = rhop^4*roche3^2*crossPlanet2^3*G^3*pi^4 -/
theorem V5_EXO_10764 : Holds (mpl * rH3 * three ^ 5) (rhop ^ 4 * roche3 ^ 2 * crossPlanet2 ^ 3 * G ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10764
/-- V5-EXO-10765: mpl*crossStar2*escape2^2*G = rH3*speed2^2*two^4*three -/
theorem V5_EXO_10765 : Holds (mpl * crossStar2 * escape2 ^ 2 * G) (rH3 * speed2 ^ 2 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10765
/-- V5-EXO-10766: mpl*crossStar2^2*gstar^2*G = rH3*speed2*two^4*three -/
theorem V5_EXO_10766 : Holds (mpl * crossStar2 ^ 2 * gstar ^ 2 * G) (rH3 * speed2 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10766
/-- V5-EXO-10767: mpl*crossStar2^3*gstar^4*G = rH3*escape2^2*two^4*three -/
theorem V5_EXO_10767 : Holds (mpl * crossStar2 ^ 3 * gstar ^ 4 * G) (rH3 * escape2 ^ 2 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10767
/-- V5-EXO-10769: mpl^2*rho^2*three^2 = rhop^4*roche3^2*depth^3*two^2*pi^2 -/
theorem V5_EXO_10769 : Holds (mpl ^ 2 * rho ^ 2 * three ^ 2) (rhop ^ 4 * roche3 ^ 2 * depth ^ 3 * two ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10769
/-- V5-EXO-10774: mpl^2*escape2^2*G^2 = gp^4*roche3^2*depth -/
theorem V5_EXO_10774 : Holds (mpl ^ 2 * escape2 ^ 2 * G ^ 2) (gp ^ 4 * roche3 ^ 2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10774
/-- V5-EXO-10777: mpl*speed2^3*two^2*G = gp^3*roche3^2*omega2 -/
theorem V5_EXO_10777 : Holds (mpl * speed2 ^ 3 * two ^ 2 * G) (gp ^ 3 * roche3 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10777
/-- V5-EXO-10778: Rs^4*Lstar*gstar^2 = Fplanet*Jspec2^2*two^2*pi -/
theorem V5_EXO_10778 : Holds (Rs ^ 4 * Lstar * gstar ^ 2) (Fplanet * Jspec2 ^ 2 * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10778
/-- V5-EXO-10779: Rs^3*PperMass*rho*two^2 = Rp^2*Fplanet*three -/
theorem V5_EXO_10779 : Holds (Rs ^ 3 * PperMass * rho * two ^ 2) (Rp ^ 2 * Fplanet * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10779
/-- V5-EXO-10780: a^2*PperMass*accel = Rp^2*Fplanet*G*pi -/
theorem V5_EXO_10780 : Holds (a ^ 2 * PperMass * accel) (Rp ^ 2 * Fplanet * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10780
/-- V5-EXO-10781: a^4*lamJ2^2*Fplanet*Lratio^2*two^2*k_B^4 = mpl^4*G^4*m_p^4*sigma_SB -/
theorem V5_EXO_10781 : Holds (a ^ 4 * lamJ2 ^ 2 * Fplanet * Lratio ^ 2 * two ^ 2 * k_B ^ 4) (mpl ^ 4 * G ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10781
/-- V5-EXO-10782: Rs^2*Fplanet*gstar*two^2*pi = Lstar*accel -/
theorem V5_EXO_10782 : Holds (Rs ^ 2 * Fplanet * gstar * two ^ 2 * pi) (Lstar * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10782
/-- V5-EXO-10783: Rs^4*Fplanet*gstar^2*two^2*pi = Lstar*speed2^2 -/
theorem V5_EXO_10783 : Holds (Rs ^ 4 * Fplanet * gstar ^ 2 * two ^ 2 * pi) (Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10783
/-- V5-EXO-10784: Ms^2*rH3^2*Fplanet^3*two^6*three^2*pi^3 = mpl^2*Lstar^3 -/
theorem V5_EXO_10784 : Holds (Ms ^ 2 * rH3 ^ 2 * Fplanet ^ 3 * two ^ 6 * three ^ 2 * pi ^ 3) (mpl ^ 2 * Lstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10784
/-- V5-EXO-10785: mpl^2*roche3^2*speed2^2*G^2 = Lratio^3*Jspec2^4*two^8 -/
theorem V5_EXO_10785 : Holds (mpl ^ 2 * roche3 ^ 2 * speed2 ^ 2 * G ^ 2) (Lratio ^ 3 * Jspec2 ^ 4 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10785
/-- V5-EXO-10786: mpl^2*speed2^3*three^2 = rhop^2*Lratio^3*Jspec2^3*two^10*pi^2 -/
theorem V5_EXO_10786 : Holds (mpl ^ 2 * speed2 ^ 3 * three ^ 2) (rhop ^ 2 * Lratio ^ 3 * Jspec2 ^ 3 * two ^ 10 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10786
/-- V5-EXO-10787: mpl^3*roche3^2*G^3 = rH3*Lratio^3*Jspec2^3*two^8*three -/
theorem V5_EXO_10787 : Holds (mpl ^ 3 * roche3 ^ 2 * G ^ 3) (rH3 * Lratio ^ 3 * Jspec2 ^ 3 * two ^ 8 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10787
/-- V5-EXO-10788: Ms^4*rhop^2*rH3*two^4*G^6*pi^2 = gp^3*Jspec2^3*three -/
theorem V5_EXO_10788 : Holds (Ms ^ 4 * rhop ^ 2 * rH3 * two ^ 4 * G ^ 6 * pi ^ 2) (gp ^ 3 * Jspec2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10788
/-- V5-EXO-10789: Ms^4*gp*rH3*two^2*three*G^4 = vescp2^2*Jspec2^3 -/
theorem V5_EXO_10789 : Holds (Ms ^ 4 * gp * rH3 * two ^ 2 * three * G ^ 4) (vescp2 ^ 2 * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10789
/-- V5-EXO-10790: mpl^3*accel^2*G^3 = gp^3*Lratio^3*Jspec2^2*two^6 -/
theorem V5_EXO_10790 : Holds (mpl ^ 3 * accel ^ 2 * G ^ 3) (gp ^ 3 * Lratio ^ 3 * Jspec2 ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10790
/-- V5-EXO-10791: mpl^2*accel^2*three^2 = rhop^2*Lratio^3*Jspec2^2*two^10*pi^2 -/
theorem V5_EXO_10791 : Holds (mpl ^ 2 * accel ^ 2 * three ^ 2) (rhop ^ 2 * Lratio ^ 3 * Jspec2 ^ 2 * two ^ 10 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10791
/-- V5-EXO-10792: Ms*vescp2*roche3*G = Lratio*Jspec2^2*two^4 -/
theorem V5_EXO_10792 : Holds (Ms * vescp2 * roche3 * G) (Lratio * Jspec2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10792
/-- V5-EXO-10793: Ms^2*vescp2^2*G^2 = gp^2*Lratio*Jspec2^2*two^4 -/
theorem V5_EXO_10793 : Holds (Ms ^ 2 * vescp2 ^ 2 * G ^ 2) (gp ^ 2 * Lratio * Jspec2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10793
/-- V5-EXO-10794: Ms^2*gp^2*three^2 = rhop^2*Lratio*Jspec2^2*two^6*pi^2 -/
theorem V5_EXO_10794 : Holds (Ms ^ 2 * gp ^ 2 * three ^ 2) (rhop ^ 2 * Lratio * Jspec2 ^ 2 * two ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10794
/-- V5-EXO-10795: Ms^2*vescp2*three*G = rhop*Lratio*Jspec2^2*two^5*pi -/
theorem V5_EXO_10795 : Holds (Ms ^ 2 * vescp2 * three * G) (rhop * Lratio * Jspec2 ^ 2 * two ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10795
/-- V5-EXO-10796: Rp^2*rhop^2*roche3^2*G^2*pi^2 = Lratio*Jspec2^2*three^2 -/
theorem V5_EXO_10796 : Holds (Rp ^ 2 * rhop ^ 2 * roche3 ^ 2 * G ^ 2 * pi ^ 2) (Lratio * Jspec2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10796
/-- V5-EXO-10797: mpl^3*G^3 = gp^2*rH3*Lratio^2*Jspec2*two^4*three -/
theorem V5_EXO_10797 : Holds (mpl ^ 3 * G ^ 3) (gp ^ 2 * rH3 * Lratio ^ 2 * Jspec2 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10797
/-- V5-EXO-10798: mpl*speed2*G = gp*Lratio*Jspec2*two^2 -/
theorem V5_EXO_10798 : Holds (mpl * speed2 * G) (gp * Lratio * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10798
/-- V5-EXO-10799: mpl^2*speed2*G^2 = vescp2^2*Lratio*Jspec2 -/
theorem V5_EXO_10799 : Holds (mpl ^ 2 * speed2 * G ^ 2) (vescp2 ^ 2 * Lratio * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10799
/-- V5-EXO-10800: a*gp^2*roche3 = vescp2*Jspec2 -/
theorem V5_EXO_10800 : Holds (a * gp ^ 2 * roche3) (vescp2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10800
/-- V5-EXO-10801: a^4*vescp2^2 = gp*rH3*Jspec2*two^2*three -/
theorem V5_EXO_10801 : Holds (a ^ 4 * vescp2 ^ 2) (gp * rH3 * Jspec2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10801
/-- V5-EXO-10802: a^4*gp^3*three = rhop^2*rH3*Jspec2*two^4*G^2*pi^2 -/
theorem V5_EXO_10802 : Holds (a ^ 4 * gp ^ 3 * three) (rhop ^ 2 * rH3 * Jspec2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10802
/-- V5-EXO-10803: a*Lratio*Jspec2*two^4 = vescp2*roche3 -/
theorem V5_EXO_10803 : Holds (a * Lratio * Jspec2 * two ^ 4) (vescp2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10803
/-- V5-EXO-10804: a*PperMass*Jspec2*two^2 = Rp^2*Lstar*G -/
theorem V5_EXO_10804 : Holds (a * PperMass * Jspec2 * two ^ 2) (Rp ^ 2 * Lstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10804
/-- V5-EXO-10805: Rp*vescp2*Jspec2 = rH3*speed2^2*two*three -/
theorem V5_EXO_10805 : Holds (Rp * vescp2 * Jspec2) (rH3 * speed2 ^ 2 * two * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10805
/-- V5-EXO-10806: Rp^2*speed2*Jspec2*two^2 = gp^2*roche3^2 -/
theorem V5_EXO_10806 : Holds (Rp ^ 2 * speed2 * Jspec2 * two ^ 2) (gp ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10806
/-- V5-EXO-10807: Rp^2*gp*Jspec2 = rH3*speed2^2*three -/
theorem V5_EXO_10807 : Holds (Rp ^ 2 * gp * Jspec2) (rH3 * speed2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10807
/-- V5-EXO-10808: Rp^3*vescp2^3*Jspec2 = rH3^3*accel^4*two^3*three^3 -/
theorem V5_EXO_10808 : Holds (Rp ^ 3 * vescp2 ^ 3 * Jspec2) (rH3 ^ 3 * accel ^ 4 * two ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10808
/-- V5-EXO-10809: Rp^3*Jspec2*two = rH3*roche3*accel*three -/
theorem V5_EXO_10809 : Holds (Rp ^ 3 * Jspec2 * two) (rH3 * roche3 * accel * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10809
/-- V5-EXO-10810: Rp^3*rhop*Jspec2*two^2*G*pi = rH3*speed2^2*three^2 -/
theorem V5_EXO_10810 : Holds (Rp ^ 3 * rhop * Jspec2 * two ^ 2 * G * pi) (rH3 * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10810
/-- V5-EXO-10811: Rp^4*speed2*Jspec2*two^4 = vescp2^2*roche3^2 -/
theorem V5_EXO_10811 : Holds (Rp ^ 4 * speed2 * Jspec2 * two ^ 4) (vescp2 ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10811
/-- V5-EXO-10812: mpl*speed2*Jspec2*two^2*G = gp^3*roche3^2 -/
theorem V5_EXO_10812 : Holds (mpl * speed2 * Jspec2 * two ^ 2 * G) (gp ^ 3 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10812
/-- V5-EXO-10813: Rp^2*Lratio*Jspec2^2*two^6 = vescp2^2*roche3^2 -/
theorem V5_EXO_10813 : Holds (Rp ^ 2 * Lratio * Jspec2 ^ 2 * two ^ 6) (vescp2 ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10813
/-- V5-EXO-10814: mpl^2*Lratio*Jspec2^2*two^8*G^2 = vescp2^4*roche3^2 -/
theorem V5_EXO_10814 : Holds (mpl ^ 2 * Lratio * Jspec2 ^ 2 * two ^ 8 * G ^ 2) (vescp2 ^ 4 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10814
/-- V5-EXO-10815: Rp^3*accel*Jspec2^2*two^3 = gp^3*roche3^3 -/
theorem V5_EXO_10815 : Holds (Rp ^ 3 * accel * Jspec2 ^ 2 * two ^ 3) (gp ^ 3 * roche3 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10815
/-- V5-EXO-10816: Rp^3*Jspec2^3*three^2 = rhop^3*rH3*roche3^4*two^2*G^3*pi^3 -/
theorem V5_EXO_10816 : Holds (Rp ^ 3 * Jspec2 ^ 3 * three ^ 2) (rhop ^ 3 * rH3 * roche3 ^ 4 * two ^ 2 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10816
/-- V5-EXO-10817: mpl*Jspec2^3*three^3 = rhop^4*rH3*roche3^4*two^4*G^3*pi^4 -/
theorem V5_EXO_10817 : Holds (mpl * Jspec2 ^ 3 * three ^ 3) (rhop ^ 4 * rH3 * roche3 ^ 4 * two ^ 4 * G ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10817
/-- V5-EXO-10818: mpl^4*three^2 = rhop^4*rH3^2*roche3^2*Lratio^3*two^12*pi^4 -/
theorem V5_EXO_10818 : Holds (mpl ^ 4 * three ^ 2) (rhop ^ 4 * rH3 ^ 2 * roche3 ^ 2 * Lratio ^ 3 * two ^ 12 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10818
/-- V5-EXO-10819: Rp^2*accel*gstar = escape2^2*Lratio -/
theorem V5_EXO_10819 : Holds (Rp ^ 2 * accel * gstar) (escape2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10819
/-- V5-EXO-10820: Rp^2*accel*rho^2*two^2*G^2*pi^2 = Lratio*gstar^3*three^2 -/
theorem V5_EXO_10820 : Holds (Rp ^ 2 * accel * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (Lratio * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10820
/-- V5-EXO-10821: Rp^2*accel*three = rhop*roche3*Lratio*two^3*G*pi -/
theorem V5_EXO_10821 : Holds (Rp ^ 2 * accel * three) (rhop * roche3 * Lratio * two ^ 3 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10821
/-- V5-EXO-10822: Rp^2*speed2^2*rho*two^3*G*pi = escape2^3*Lratio*three -/
theorem V5_EXO_10822 : Holds (Rp ^ 2 * speed2 ^ 2 * rho * two ^ 3 * G * pi) (escape2 ^ 3 * Lratio * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10822
/-- V5-EXO-10823: Rp^2*speed2^2*three^2 = rhop^2*roche3^2*Lratio*two^4*G^2*pi^2 -/
theorem V5_EXO_10823 : Holds (Rp ^ 2 * speed2 ^ 2 * three ^ 2) (rhop ^ 2 * roche3 ^ 2 * Lratio * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10823
/-- V5-EXO-10824: Rp^3*accel = gp*roche3*Lratio*two -/
theorem V5_EXO_10824 : Holds (Rp ^ 3 * accel) (gp * roche3 * Lratio * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10824
/-- V5-EXO-10825: Rp^3*vescp2 = rH3*Lratio*speed2*two^3*three -/
theorem V5_EXO_10825 : Holds (Rp ^ 3 * vescp2) (rH3 * Lratio * speed2 * two ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10825
/-- V5-EXO-10826: Rp^4*vescp2^2 = rH3^2*Lratio*accel^2*two^4*three^2 -/
theorem V5_EXO_10826 : Holds (Rp ^ 4 * vescp2 ^ 2) (rH3 ^ 2 * Lratio * accel ^ 2 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10826
/-- V5-EXO-10827: Rp^4*accel = vescp2*roche3*Lratio -/
theorem V5_EXO_10827 : Holds (Rp ^ 4 * accel) (vescp2 * roche3 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10827
/-- V5-EXO-10828: Rp^4*speed2^2 = gp^2*roche3^2*Lratio -/
theorem V5_EXO_10828 : Holds (Rp ^ 4 * speed2 ^ 2) (gp ^ 2 * roche3 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10828
/-- V5-EXO-10829: Rp^4*gp = rH3*Lratio*speed2*two^2*three -/
theorem V5_EXO_10829 : Holds (Rp ^ 4 * gp) (rH3 * Lratio * speed2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10829
/-- V5-EXO-10830: mpl^3*G^3 = gp*rH3^2*Lratio*accel^2*two^2*three^2 -/
theorem V5_EXO_10830 : Holds (mpl ^ 3 * G ^ 3) (gp * rH3 ^ 2 * Lratio * accel ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10830
/-- V5-EXO-10831: mpl^4*G^4 = vescp2^2*rH3^2*Lratio*accel^2*three^2 -/
theorem V5_EXO_10831 : Holds (mpl ^ 4 * G ^ 4) (vescp2 ^ 2 * rH3 ^ 2 * Lratio * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10831
/-- V5-EXO-10832: mpl*accel^2*G = gp*Lratio*speed2^2*two^2 -/
theorem V5_EXO_10832 : Holds (mpl * accel ^ 2 * G) (gp * Lratio * speed2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10832
/-- V5-EXO-10833: mpl^2*accel^2*G^2 = vescp2^2*Lratio*speed2^2 -/
theorem V5_EXO_10833 : Holds (mpl ^ 2 * accel ^ 2 * G ^ 2) (vescp2 ^ 2 * Lratio * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10833
/-- V5-EXO-10834: mpl^2*speed2^2*G^2 = gp^4*roche3^2*Lratio -/
theorem V5_EXO_10834 : Holds (mpl ^ 2 * speed2 ^ 2 * G ^ 2) (gp ^ 4 * roche3 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10834
/-- V5-EXO-10835: mpl^2*G^2 = gp*rH3*Lratio*speed2*two^2*three -/
theorem V5_EXO_10835 : Holds (mpl ^ 2 * G ^ 2) (gp * rH3 * Lratio * speed2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10835
/-- V5-EXO-10836: mpl^3*G^3 = vescp2^2*rH3*Lratio*speed2*three -/
theorem V5_EXO_10836 : Holds (mpl ^ 3 * G ^ 3) (vescp2 ^ 2 * rH3 * Lratio * speed2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10836
/-- V5-EXO-10837: Rp^2*lamJ2^2*Lratio*Lstar*k_B^4 = mpl^4*two^2*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_10837 : Holds (Rp ^ 2 * lamJ2 ^ 2 * Lratio * Lstar * k_B ^ 4) (mpl ^ 4 * two ^ 2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10837
/-- V5-EXO-10838: Ms*rhop^2*Lratio*two^6*G^3*pi^2 = gp^2*accel*three^2 -/
theorem V5_EXO_10838 : Holds (Ms * rhop ^ 2 * Lratio * two ^ 6 * G ^ 3 * pi ^ 2) (gp ^ 2 * accel * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10838
/-- V5-EXO-10839: Ms*gp^2*Lratio*two^4*G = vescp2^2*accel -/
theorem V5_EXO_10839 : Holds (Ms * gp ^ 2 * Lratio * two ^ 4 * G) (vescp2 ^ 2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10839
/-- V5-EXO-10840: Ms*rhop*Lratio*two^5*G^2*pi = vescp2*accel*three -/
theorem V5_EXO_10840 : Holds (Ms * rhop * Lratio * two ^ 5 * G ^ 2 * pi) (vescp2 * accel * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10840
/-- V5-EXO-10841: Ms^2*vescp2^2*Lratio*G^2 = rH3^2*accel^4*three^2 -/
theorem V5_EXO_10841 : Holds (Ms ^ 2 * vescp2 ^ 2 * Lratio * G ^ 2) (rH3 ^ 2 * accel ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10841
/-- V5-EXO-10842: Ms^2*Lratio*two^4*G^2 = vescp2*roche3*accel -/
theorem V5_EXO_10842 : Holds (Ms ^ 2 * Lratio * two ^ 4 * G ^ 2) (vescp2 * roche3 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10842
/-- V5-EXO-10843: Ms^2*rhop^2*Lratio*two^6*G^4*pi^2 = gp^2*speed2^2*three^2 -/
theorem V5_EXO_10843 : Holds (Ms ^ 2 * rhop ^ 2 * Lratio * two ^ 6 * G ^ 4 * pi ^ 2) (gp ^ 2 * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10843
/-- V5-EXO-10844: Ms^2*gp^2*Lratio*two^4*G^2 = vescp2^2*speed2^2 -/
theorem V5_EXO_10844 : Holds (Ms ^ 2 * gp ^ 2 * Lratio * two ^ 4 * G ^ 2) (vescp2 ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10844
/-- V5-EXO-10845: Ms^2*rhop*Lratio*two^5*G^3*pi = vescp2*speed2^2*three -/
theorem V5_EXO_10845 : Holds (Ms ^ 2 * rhop * Lratio * two ^ 5 * G ^ 3 * pi) (vescp2 * speed2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10845
/-- V5-EXO-10846: Ms^3*Lratio*two^4*G^3 = gp^2*roche3^2*accel -/
theorem V5_EXO_10846 : Holds (Ms ^ 3 * Lratio * two ^ 4 * G ^ 3) (gp ^ 2 * roche3 ^ 2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10846
/-- V5-EXO-10847: Ms^3*Lratio*two^4*G^3 = vescp2*roche3*speed2^2 -/
theorem V5_EXO_10847 : Holds (Ms ^ 3 * Lratio * two ^ 4 * G ^ 3) (vescp2 * roche3 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10847
/-- V5-EXO-10848: Ms^4*Lratio*two^4*G^4 = gp^2*roche3^2*speed2^2 -/
theorem V5_EXO_10848 : Holds (Ms ^ 4 * Lratio * two ^ 4 * G ^ 4) (gp ^ 2 * roche3 ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10848
/-- V5-EXO-10849: a^2*lamJ2^2*Pinter*Lratio*k_B^4 = mpl^4*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_10849 : Holds (a ^ 2 * lamJ2 ^ 2 * Pinter * Lratio * k_B ^ 4) (mpl ^ 4 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10849
/-- V5-EXO-10850: a^3*gp*Lratio*two^2 = rH3*accel*three -/
theorem V5_EXO_10850 : Holds (a ^ 3 * gp * Lratio * two ^ 2) (rH3 * accel * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10850
/-- V5-EXO-10851: a^3*Lratio*speed2*two^4 = vescp2*roche3 -/
theorem V5_EXO_10851 : Holds (a ^ 3 * Lratio * speed2 * two ^ 4) (vescp2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10851
/-- V5-EXO-10852: a^4*vescp2^2*Lratio = rH3^2*accel^2*three^2 -/
theorem V5_EXO_10852 : Holds (a ^ 4 * vescp2 ^ 2 * Lratio) (rH3 ^ 2 * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10852
/-- V5-EXO-10853: a^4*Lratio*accel*two^4 = vescp2*roche3 -/
theorem V5_EXO_10853 : Holds (a ^ 4 * Lratio * accel * two ^ 4) (vescp2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10853
/-- V5-EXO-10854: a^4*Lratio*speed2^2*two^4 = gp^2*roche3^2 -/
theorem V5_EXO_10854 : Holds (a ^ 4 * Lratio * speed2 ^ 2 * two ^ 4) (gp ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10854
/-- V5-EXO-10855: a^4*gp*Lratio*two^2 = rH3*speed2*three -/
theorem V5_EXO_10855 : Holds (a ^ 4 * gp * Lratio * two ^ 2) (rH3 * speed2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10855
/-- V5-EXO-10856: a^2*lamJ2^2*Lratio^2*Lstar*k_B^4 = mpl^4*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_10856 : Holds (a ^ 2 * lamJ2 ^ 2 * Lratio ^ 2 * Lstar * k_B ^ 4) (mpl ^ 4 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10856
/-- V5-EXO-10857: Ms^3*PperMass*two^2*G^2 = Rp^2*Lstar*speed2^2 -/
theorem V5_EXO_10857 : Holds (Ms ^ 3 * PperMass * two ^ 2 * G ^ 2) (Rp ^ 2 * Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10857
/-- V5-EXO-10858: a^2*gp*Pinter*two^2 = mpl*Lstar*G -/
theorem V5_EXO_10858 : Holds (a ^ 2 * gp * Pinter * two ^ 2) (mpl * Lstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10858
/-- V5-EXO-10859: a^2*vescp2^2*Pinter = mpl^2*Lstar*G^2 -/
theorem V5_EXO_10859 : Holds (a ^ 2 * vescp2 ^ 2 * Pinter) (mpl ^ 2 * Lstar * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10859
/-- V5-EXO-10860: a^2*lamJ2^2*Pinter^2*k_B^4 = mpl^4*Lstar*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_10860 : Holds (a ^ 2 * lamJ2 ^ 2 * Pinter ^ 2 * k_B ^ 4) (mpl ^ 4 * Lstar * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10860
/-- V5-EXO-10861: a^2*Rp^4*gp^4*two^4*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*k_B^4 -/
theorem V5_EXO_10861 : Holds (a ^ 2 * Rp ^ 4 * gp ^ 4 * two ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10861
/-- V5-EXO-10862: a^2*mpl^2*gp^2*two^4*G^2*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*k_B^4 -/
theorem V5_EXO_10862 : Holds (a ^ 2 * mpl ^ 2 * gp ^ 2 * two ^ 4 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10862
/-- V5-EXO-10863: Ms*vescp2^4*G = gp^2*rH3^2*accel^3*two^4*three^2 -/
theorem V5_EXO_10863 : Holds (Ms * vescp2 ^ 4 * G) (gp ^ 2 * rH3 ^ 2 * accel ^ 3 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10863
/-- V5-EXO-10864: Ms*vescp2^3 = rhop*rH3^2*accel^3*two^5*three*pi -/
theorem V5_EXO_10864 : Holds (Ms * vescp2 ^ 3) (rhop * rH3 ^ 2 * accel ^ 3 * two ^ 5 * three * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10864
/-- V5-EXO-10865: Ms^2*vescp2^2*G^2 = gp*rH3*speed2^3*two^2*three -/
theorem V5_EXO_10865 : Holds (Ms ^ 2 * vescp2 ^ 2 * G ^ 2) (gp * rH3 * speed2 ^ 3 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10865
/-- V5-EXO-10866: Ms^2*gp^3*three = rhop^2*rH3*speed2^3*two^4*pi^2 -/
theorem V5_EXO_10866 : Holds (Ms ^ 2 * gp ^ 3 * three) (rhop ^ 2 * rH3 * speed2 ^ 3 * two ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10866
/-- V5-EXO-10867: Rp*vescp2*speed2 = rH3*accel^2*two*three -/
theorem V5_EXO_10867 : Holds (Rp * vescp2 * speed2) (rH3 * accel ^ 2 * two * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10867
/-- V5-EXO-10868: Rp*speed2^2*two = gp*roche3*accel -/
theorem V5_EXO_10868 : Holds (Rp * speed2 ^ 2 * two) (gp * roche3 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10868
/-- V5-EXO-10869: Rp*escape2^2 = gp*roche3*gstar*two -/
theorem V5_EXO_10869 : Holds (Rp * escape2 ^ 2) (gp * roche3 * gstar * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10869
/-- V5-EXO-10870: Rp*gstar^3*three^2 = gp*roche3*rho^2*two^3*G^2*pi^2 -/
theorem V5_EXO_10870 : Holds (Rp * gstar ^ 3 * three ^ 2) (gp * roche3 * rho ^ 2 * two ^ 3 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10870
/-- V5-EXO-10871: Rp^2*gp*speed2 = rH3*accel^2*three -/
theorem V5_EXO_10871 : Holds (Rp ^ 2 * gp * speed2) (rH3 * accel ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10871
/-- V5-EXO-10872: Rp^2*speed2^2*two^2 = vescp2*roche3*accel -/
theorem V5_EXO_10872 : Holds (Rp ^ 2 * speed2 ^ 2 * two ^ 2) (vescp2 * roche3 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10872
/-- V5-EXO-10873: Rp^2*escape2^2 = vescp2*roche3*gstar -/
theorem V5_EXO_10873 : Holds (Rp ^ 2 * escape2 ^ 2) (vescp2 * roche3 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10873
/-- V5-EXO-10874: Rp^2*escape2^3*three = gp^2*roche3^2*rho*two^3*G*pi -/
theorem V5_EXO_10874 : Holds (Rp ^ 2 * escape2 ^ 3 * three) (gp ^ 2 * roche3 ^ 2 * rho * two ^ 3 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10874
/-- V5-EXO-10875: Rp^2*gstar^3*three^2 = vescp2*roche3*rho^2*two^2*G^2*pi^2 -/
theorem V5_EXO_10875 : Holds (Rp ^ 2 * gstar ^ 3 * three ^ 2) (vescp2 * roche3 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10875
/-- V5-EXO-10876: Rp^3*gp^3*roche3 = rH3^2*accel^3*two*three^2 -/
theorem V5_EXO_10876 : Holds (Rp ^ 3 * gp ^ 3 * roche3) (rH3 ^ 2 * accel ^ 3 * two * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10876
/-- V5-EXO-10877: Rp^3*speed2^3*two = rH3*roche3*accel^3*three -/
theorem V5_EXO_10877 : Holds (Rp ^ 3 * speed2 ^ 3 * two) (rH3 * roche3 * accel ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10877
/-- V5-EXO-10878: Rp^3*rhop*speed2*two^2*G*pi = rH3*accel^2*three^2 -/
theorem V5_EXO_10878 : Holds (Rp ^ 3 * rhop * speed2 * two ^ 2 * G * pi) (rH3 * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10878
/-- V5-EXO-10879: Rp^3*rhop^3*roche3^2*two^4*G^3*pi^3 = rH3*speed2^3*three^4 -/
theorem V5_EXO_10879 : Holds (Rp ^ 3 * rhop ^ 3 * roche3 ^ 2 * two ^ 4 * G ^ 3 * pi ^ 3) (rH3 * speed2 ^ 3 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10879
/-- V5-EXO-10880: Rp^3*rH3*speed2^3*two^5*three = vescp2^3*roche3^2 -/
theorem V5_EXO_10880 : Holds (Rp ^ 3 * rH3 * speed2 ^ 3 * two ^ 5 * three) (vescp2 ^ 3 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10880
/-- V5-EXO-10881: Rp^4*escape2^3*three = vescp2^2*roche3^2*rho*two*G*pi -/
theorem V5_EXO_10881 : Holds (Rp ^ 4 * escape2 ^ 3 * three) (vescp2 ^ 2 * roche3 ^ 2 * rho * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10881
/-- V5-EXO-10882: Rs*vescp2*escape2 = gp^2*roche3*two -/
theorem V5_EXO_10882 : Holds (Rs * vescp2 * escape2) (gp ^ 2 * roche3 * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10882
/-- V5-EXO-10883: Rs^2*vescp2*gstar = gp^2*roche3 -/
theorem V5_EXO_10883 : Holds (Rs ^ 2 * vescp2 * gstar) (gp ^ 2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10883
/-- V5-EXO-10885: a*vescp2^2 = gp*rH3*accel*two^2*three -/
theorem V5_EXO_10885 : Holds (a * vescp2 ^ 2) (gp * rH3 * accel * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10885
/-- V5-EXO-10886: a*gp^3*three = rhop^2*rH3*accel*two^4*G^2*pi^2 -/
theorem V5_EXO_10886 : Holds (a * gp ^ 3 * three) (rhop ^ 2 * rH3 * accel * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10886
/-- V5-EXO-10887: a*vescp2*speed2 = gp^2*roche3 -/
theorem V5_EXO_10887 : Holds (a * vescp2 * speed2) (gp ^ 2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10887
/-- V5-EXO-10888: a^2*vescp2^3 = rhop*rH3^2*accel^2*two^5*three*G*pi -/
theorem V5_EXO_10888 : Holds (a ^ 2 * vescp2 ^ 3) (rhop * rH3 ^ 2 * accel ^ 2 * two ^ 5 * three * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10888
/-- V5-EXO-10889: a^2*vescp2*accel = gp^2*roche3 -/
theorem V5_EXO_10889 : Holds (a ^ 2 * vescp2 * accel) (gp ^ 2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10889
/-- V5-EXO-10890: a^2*vescp2^2 = gp*rH3*speed2*two^2*three -/
theorem V5_EXO_10890 : Holds (a ^ 2 * vescp2 ^ 2) (gp * rH3 * speed2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10890
/-- V5-EXO-10891: a^2*gp^3*three = rhop^2*rH3*speed2*two^4*G^2*pi^2 -/
theorem V5_EXO_10891 : Holds (a ^ 2 * gp ^ 3 * three) (rhop ^ 2 * rH3 * speed2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10891
/-- V5-EXO-10892: a^3*rH3*accel^3*two^2*three = gp^3*roche3^2 -/
theorem V5_EXO_10892 : Holds (a ^ 3 * rH3 * accel ^ 3 * two ^ 2 * three) (gp ^ 3 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10892
/-- V5-EXO-10893: a^3*vescp2^3 = gp^3*rH3*roche3*two^2*three -/
theorem V5_EXO_10893 : Holds (a ^ 3 * vescp2 ^ 3) (gp ^ 3 * rH3 * roche3 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10893
/-- V5-EXO-10894: a^3*gp^3*three^2 = rhop^3*rH3*roche3*two^5*G^3*pi^3 -/
theorem V5_EXO_10894 : Holds (a ^ 3 * gp ^ 3 * three ^ 2) (rhop ^ 3 * rH3 * roche3 * two ^ 5 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10894
/-- V5-EXO-10895: a^3*vescp2^3*roche3 = rH3^2*speed2^3*two^4*three^2 -/
theorem V5_EXO_10895 : Holds (a ^ 3 * vescp2 ^ 3 * roche3) (rH3 ^ 2 * speed2 ^ 3 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10895
/-- V5-EXO-10896: a^4*vescp2^3 = rhop*rH3^2*speed2^2*two^5*three*G*pi -/
theorem V5_EXO_10896 : Holds (a ^ 4 * vescp2 ^ 3) (rhop * rH3 ^ 2 * speed2 ^ 2 * two ^ 5 * three * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10896
/-- V5-EXO-10897: mpl^2*escape2^2*G^2 = rH3^2*accel^3*gstar*two^2*three^2 -/
theorem V5_EXO_10897 : Holds (mpl ^ 2 * escape2 ^ 2 * G ^ 2) (rH3 ^ 2 * accel ^ 3 * gstar * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10897
/-- V5-EXO-10898: mpl^2*gstar^3 = rH3^2*accel^3*rho^2*two^4*pi^2 -/
theorem V5_EXO_10898 : Holds (mpl ^ 2 * gstar ^ 3) (rH3 ^ 2 * accel ^ 3 * rho ^ 2 * two ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10898
/-- V5-EXO-10899: mpl^2*rhop*roche3*two*G^3*pi = rH3^2*accel^3*three^3 -/
theorem V5_EXO_10899 : Holds (mpl ^ 2 * rhop * roche3 * two * G ^ 3 * pi) (rH3 ^ 2 * accel ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10899
/-- V5-EXO-10900: mpl*speed2^4*two^2*G = gp^3*roche3^2*accel^2 -/
theorem V5_EXO_10900 : Holds (mpl * speed2 ^ 4 * two ^ 2 * G) (gp ^ 3 * roche3 ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10900
/-- V5-EXO-10901: mpl^2*speed2^2*two^4*G^2 = vescp2^3*roche3*accel -/
theorem V5_EXO_10901 : Holds (mpl ^ 2 * speed2 ^ 2 * two ^ 4 * G ^ 2) (vescp2 ^ 3 * roche3 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10901
/-- V5-EXO-10902: mpl^2*escape2^2*two^2*G^2 = vescp2^3*roche3*gstar -/
theorem V5_EXO_10902 : Holds (mpl ^ 2 * escape2 ^ 2 * two ^ 2 * G ^ 2) (vescp2 ^ 3 * roche3 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10902
/-- V5-EXO-10903: mpl*escape2^3*three = gp^3*roche3^2*rho*two^3*pi -/
theorem V5_EXO_10903 : Holds (mpl * escape2 ^ 3 * three) (gp ^ 3 * roche3 ^ 2 * rho * two ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10903
/-- V5-EXO-10904: mpl*escape2^3 = rH3*speed2^3*rho*two^5*pi -/
theorem V5_EXO_10904 : Holds (mpl * escape2 ^ 3) (rH3 * speed2 ^ 3 * rho * two ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10904
/-- V5-EXO-10905: mpl*escape2^4*G = gp^3*roche3^2*gstar^2*two^2 -/
theorem V5_EXO_10905 : Holds (mpl * escape2 ^ 4 * G) (gp ^ 3 * roche3 ^ 2 * gstar ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10905
/-- V5-EXO-10906: mpl*escape2^4*G = rH3*speed2^3*gstar^2*two^4*three -/
theorem V5_EXO_10906 : Holds (mpl * escape2 ^ 4 * G) (rH3 * speed2 ^ 3 * gstar ^ 2 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10906
/-- V5-EXO-10907: mpl^2*gstar^3*three^2 = vescp2^3*roche3*rho^2*pi^2 -/
theorem V5_EXO_10907 : Holds (mpl ^ 2 * gstar ^ 3 * three ^ 2) (vescp2 ^ 3 * roche3 * rho ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10907
/-- V5-EXO-10908: mpl*rhop^2*roche3^2*two^2*G^3*pi^2 = rH3*speed2^3*three^3 -/
theorem V5_EXO_10908 : Holds (mpl * rhop ^ 2 * roche3 ^ 2 * two ^ 2 * G ^ 3 * pi ^ 2) (rH3 * speed2 ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10908
/-- V5-EXO-10909: d^4*Fobs*thetaOrbit2*two^2 = Ts^4*crossStar2*Jspec2*sigma_SB -/
theorem V5_EXO_10909 : Holds (d ^ 4 * Fobs * thetaOrbit2 * two ^ 2) (Ts ^ 4 * crossStar2 * Jspec2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10909
/-- V5-EXO-10910: d^2*Fobs*crossPlanet2 = Rp^2*Ts^4*crossStar2*sigma_SB -/
theorem V5_EXO_10910 : Holds (d ^ 2 * Fobs * crossPlanet2) (Rp ^ 2 * Ts ^ 4 * crossStar2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10910
/-- V5-EXO-10911: d^2*Fobs*two^6 = Ts^4*crossStar2^3*omega2*gstar^2*sigma_SB -/
theorem V5_EXO_10911 : Holds (d ^ 2 * Fobs * two ^ 6) (Ts ^ 4 * crossStar2 ^ 3 * omega2 * gstar ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10911
/-- V5-EXO-10912: d^4*Fobs*thetaOrbit2*two^6 = Ts^4*crossStar2^2*escape2^2*sigma_SB -/
theorem V5_EXO_10912 : Holds (d ^ 4 * Fobs * thetaOrbit2 * two ^ 6) (Ts ^ 4 * crossStar2 ^ 2 * escape2 ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10912
/-- V5-EXO-10913: d^3*thetaAst*Fobs*two^2 = Ts^4*mpl*crossStar2*G*sigma_SB -/
theorem V5_EXO_10913 : Holds (d ^ 3 * thetaAst * Fobs * two ^ 2) (Ts ^ 4 * mpl * crossStar2 * G * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10913
/-- V5-EXO-10914: d^2*Fobs^2*depth*pi = Ts^4*thetaOrbit2*Pinter*sigma_SB -/
theorem V5_EXO_10914 : Holds (d ^ 2 * Fobs ^ 2 * depth * pi) (Ts ^ 4 * thetaOrbit2 * Pinter * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10914
/-- V5-EXO-10915: a^2*K2*crossPlanet2 = d^4*thetaAst^2*thetaPlanet2*two^2 -/
theorem V5_EXO_10915 : Holds (a ^ 2 * K2 * crossPlanet2) (d ^ 4 * thetaAst ^ 2 * thetaPlanet2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10915
/-- V5-EXO-10916: a^2*K2*crossStar2 = d^4*thetaAst^2*thetaStar2*two^2 -/
theorem V5_EXO_10916 : Holds (a ^ 2 * K2 * crossStar2) (d ^ 4 * thetaAst ^ 2 * thetaStar2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10916
/-- V5-EXO-10917: d^4*K2*thetaPlanet2^2*two^4 = mpl^2*crossPlanet2^2*omega2*G^2 -/
theorem V5_EXO_10917 : Holds (d ^ 4 * K2 * thetaPlanet2 ^ 2 * two ^ 4) (mpl ^ 2 * crossPlanet2 ^ 2 * omega2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10917
/-- V5-EXO-10918: d^4*K2*thetaPlanet2*thetaOrbit2*two^2 = mpl^2*crossPlanet2*G^2 -/
theorem V5_EXO_10918 : Holds (d ^ 4 * K2 * thetaPlanet2 * thetaOrbit2 * two ^ 2) (mpl ^ 2 * crossPlanet2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10918
/-- V5-EXO-10919: d^4*K2*thetaStar2^2*two^4 = mpl^2*crossStar2^2*omega2*G^2 -/
theorem V5_EXO_10919 : Holds (d ^ 4 * K2 * thetaStar2 ^ 2 * two ^ 4) (mpl ^ 2 * crossStar2 ^ 2 * omega2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10919
/-- V5-EXO-10920: d^4*K2*thetaStar2*thetaOrbit2*two^2 = mpl^2*crossStar2*G^2 -/
theorem V5_EXO_10920 : Holds (d ^ 4 * K2 * thetaStar2 * thetaOrbit2 * two ^ 2) (mpl ^ 2 * crossStar2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10920
/-- V5-EXO-10921: d^2*Ts^4*thetaOrbit2*crossStar2*omega2*pi*sigma_SB = Lstar -/
theorem V5_EXO_10921 : Holds (d ^ 2 * Ts ^ 4 * thetaOrbit2 * crossStar2 * omega2 * pi * sigma_SB) (Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10921
/-- V5-EXO-10922: d^2*Ts^4*thetaPlanet2^2*pi*sigma_SB = thetaOrbit2*Pinter*depth -/
theorem V5_EXO_10922 : Holds (d ^ 2 * Ts ^ 4 * thetaPlanet2 ^ 2 * pi * sigma_SB) (thetaOrbit2 * Pinter * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10922
/-- V5-EXO-10923: d^2*Ts^4*thetaPlanet2*thetaStar2*pi*sigma_SB = thetaOrbit2*Pinter -/
theorem V5_EXO_10923 : Holds (d ^ 2 * Ts ^ 4 * thetaPlanet2 * thetaStar2 * pi * sigma_SB) (thetaOrbit2 * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10923
/-- V5-EXO-10924: d^2*thetaOrbit2*crossStar2*depth*omega2 = Rp^2*two^2 -/
theorem V5_EXO_10924 : Holds (d ^ 2 * thetaOrbit2 * crossStar2 * depth * omega2) (Rp ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10924
/-- V5-EXO-10925: d^2*thetaOrbit2*crossPlanet2*omega2 = Rs^2*depth*two^2 -/
theorem V5_EXO_10925 : Holds (d ^ 2 * thetaOrbit2 * crossPlanet2 * omega2) (Rs ^ 2 * depth * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10925
/-- V5-EXO-10926: a^2*crossPlanet2*omega2 = d^2*thetaStar2*depth*two^2 -/
theorem V5_EXO_10926 : Holds (a ^ 2 * crossPlanet2 * omega2) (d ^ 2 * thetaStar2 * depth * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10926
/-- V5-EXO-10927: a^2*crossStar2*depth*omega2 = d^2*thetaPlanet2*two^2 -/
theorem V5_EXO_10927 : Holds (a ^ 2 * crossStar2 * depth * omega2) (d ^ 2 * thetaPlanet2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10927
/-- V5-EXO-10928: Ms^4*Ts^4*thetaOrbit2*crossStar2*G^4*sigma_SB = Fobs*Jspec2^3*two^2 -/
theorem V5_EXO_10928 : Holds (Ms ^ 4 * Ts ^ 4 * thetaOrbit2 * crossStar2 * G ^ 4 * sigma_SB) (Fobs * Jspec2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10928
/-- V5-EXO-10929: Rs^4*Ts^4*thetaOrbit2*two^2*sigma_SB = Fobs*crossStar2*Jspec2 -/
theorem V5_EXO_10929 : Holds (Rs ^ 4 * Ts ^ 4 * thetaOrbit2 * two ^ 2 * sigma_SB) (Fobs * crossStar2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10929
/-- V5-EXO-10930: Ms*Ts^4*thetaOrbit2*two^4*G*sigma_SB = Fobs*crossStar2^2*gstar^3 -/
theorem V5_EXO_10930 : Holds (Ms * Ts ^ 4 * thetaOrbit2 * two ^ 4 * G * sigma_SB) (Fobs * crossStar2 ^ 2 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10930
/-- V5-EXO-10931: a^2*Pinter = d^4*Fobs*thetaStar2*depth*pi -/
theorem V5_EXO_10931 : Holds (a ^ 2 * Pinter) (d ^ 4 * Fobs * thetaStar2 * depth * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10931
/-- V5-EXO-10932: Rs^2*Ts^4*thetaOrbit2*omega2^2*sigma_SB = Fobs*accel^2 -/
theorem V5_EXO_10932 : Holds (Rs ^ 2 * Ts ^ 4 * thetaOrbit2 * omega2 ^ 2 * sigma_SB) (Fobs * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10932
/-- V5-EXO-10933: Rs^2*Ts^4*thetaOrbit2*two^4*sigma_SB = Fobs*crossStar2^2*gstar^2 -/
theorem V5_EXO_10933 : Holds (Rs ^ 2 * Ts ^ 4 * thetaOrbit2 * two ^ 4 * sigma_SB) (Fobs * crossStar2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10933
/-- V5-EXO-10934: Rs^2*Ts^4*thetaOrbit2*omega2*sigma_SB = Fobs*speed2 -/
theorem V5_EXO_10934 : Holds (Rs ^ 2 * Ts ^ 4 * thetaOrbit2 * omega2 * sigma_SB) (Fobs * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10934
/-- V5-EXO-10935: Rs^4*Ts^4*thetaOrbit2*two^6*sigma_SB = Fobs*crossStar2^2*escape2^2 -/
theorem V5_EXO_10935 : Holds (Rs ^ 4 * Ts ^ 4 * thetaOrbit2 * two ^ 6 * sigma_SB) (Fobs * crossStar2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10935
/-- V5-EXO-10936: a*Ts^4*thetaOrbit2*omega2*sigma_SB = Fobs*gstar -/
theorem V5_EXO_10936 : Holds (a * Ts ^ 4 * thetaOrbit2 * omega2 * sigma_SB) (Fobs * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10936
/-- V5-EXO-10937: a^4*Ts^4*thetaOrbit2*omega2^2*two^2*sigma_SB = Fobs*escape2^2 -/
theorem V5_EXO_10937 : Holds (a ^ 4 * Ts ^ 4 * thetaOrbit2 * omega2 ^ 2 * two ^ 2 * sigma_SB) (Fobs * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10937
/-- V5-EXO-10938: d^2*Ts^4*thetaOrbit2^2*accel^2*two^2*sigma_SB = Fobs*escape2^2 -/
theorem V5_EXO_10938 : Holds (d ^ 2 * Ts ^ 4 * thetaOrbit2 ^ 2 * accel ^ 2 * two ^ 2 * sigma_SB) (Fobs * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10938
/-- V5-EXO-10939: d^2*Fobs*crossStar2*omega2 = Rs^2*Fplanet*two^2 -/
theorem V5_EXO_10939 : Holds (d ^ 2 * Fobs * crossStar2 * omega2) (Rs ^ 2 * Fplanet * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10939
/-- V5-EXO-10940: d^4*Fobs*thetaOrbit2*escape2^2 = Ts^4*Jspec2^2*two^2*sigma_SB -/
theorem V5_EXO_10940 : Holds (d ^ 4 * Fobs * thetaOrbit2 * escape2 ^ 2) (Ts ^ 4 * Jspec2 ^ 2 * two ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10940
/-- V5-EXO-10941: d^2*Fobs*crossStar2*gstar^2 = Ts^4*Jspec2*two^2*sigma_SB -/
theorem V5_EXO_10941 : Holds (d ^ 2 * Fobs * crossStar2 * gstar ^ 2) (Ts ^ 4 * Jspec2 * two ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10941
/-- V5-EXO-10942: Ms^2*Fobs*two^2*G^2 = Ts^4*thetaOrbit2*crossStar2*speed2^3*sigma_SB -/
theorem V5_EXO_10942 : Holds (Ms ^ 2 * Fobs * two ^ 2 * G ^ 2) (Ts ^ 4 * thetaOrbit2 * crossStar2 * speed2 ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10942
/-- V5-EXO-10943: Rs^2*Fobs*two^4 = Ts^4*thetaOrbit2*crossStar2^2*accel^2*sigma_SB -/
theorem V5_EXO_10943 : Holds (Rs ^ 2 * Fobs * two ^ 4) (Ts ^ 4 * thetaOrbit2 * crossStar2 ^ 2 * accel ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10943
/-- V5-EXO-10944: d^2*Fobs*omega2^2*gstar = Ts^4*accel^3*sigma_SB -/
theorem V5_EXO_10944 : Holds (d ^ 2 * Fobs * omega2 ^ 2 * gstar) (Ts ^ 4 * accel ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10944
/-- V5-EXO-10945: d^2*Fobs*two^4*three^2 = Ts^4*crossStar2^4*accel^2*rho^2*G^2*pi^2*sigma_SB -/
theorem V5_EXO_10945 : Holds (d ^ 2 * Fobs * two ^ 4 * three ^ 2) (Ts ^ 4 * crossStar2 ^ 4 * accel ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10945
/-- V5-EXO-10946: d^2*Fobs*two^4 = Ts^4*crossStar2^2*accel*gstar*sigma_SB -/
theorem V5_EXO_10946 : Holds (d ^ 2 * Fobs * two ^ 4) (Ts ^ 4 * crossStar2 ^ 2 * accel * gstar * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10946
/-- V5-EXO-10947: d^2*rhop^2*Fobs*depth*two^4*G^2*pi^2 = Ts^4*gp^2*three^2*sigma_SB -/
theorem V5_EXO_10947 : Holds (d ^ 2 * rhop ^ 2 * Fobs * depth * two ^ 4 * G ^ 2 * pi ^ 2) (Ts ^ 4 * gp ^ 2 * three ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10947
/-- V5-EXO-10948: d^2*gp^2*Fobs*depth*two^2 = Ts^4*vescp2^2*sigma_SB -/
theorem V5_EXO_10948 : Holds (d ^ 2 * gp ^ 2 * Fobs * depth * two ^ 2) (Ts ^ 4 * vescp2 ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10948
/-- V5-EXO-10949: d^2*rhop*Fobs*depth*two^3*G*pi = Ts^4*vescp2*three*sigma_SB -/
theorem V5_EXO_10949 : Holds (d ^ 2 * rhop * Fobs * depth * two ^ 3 * G * pi) (Ts ^ 4 * vescp2 * three * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10949
/-- V5-EXO-10950: d^2*Fobs*escape2^2*omega2 = Ts^4*speed2^3*two^2*sigma_SB -/
theorem V5_EXO_10950 : Holds (d ^ 2 * Fobs * escape2 ^ 2 * omega2) (Ts ^ 4 * speed2 ^ 3 * two ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10950
/-- V5-EXO-10951: d^4*Ts^4*Fobs^2*omega2^2*two^2*sigma_SB = escape2^2*Fplanet^3 -/
theorem V5_EXO_10951 : Holds (d ^ 4 * Ts ^ 4 * Fobs ^ 2 * omega2 ^ 2 * two ^ 2 * sigma_SB) (escape2 ^ 2 * Fplanet ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10951
/-- V5-EXO-10952: d^4*Fobs^2*two^2 = Ts^4*crossStar2*Fplanet*Jspec2*sigma_SB -/
theorem V5_EXO_10952 : Holds (d ^ 4 * Fobs ^ 2 * two ^ 2) (Ts ^ 4 * crossStar2 * Fplanet * Jspec2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10952
/-- V5-EXO-10953: a^2*Fobs^2*depth*pi = Ts^4*thetaOrbit2^2*Pinter*sigma_SB -/
theorem V5_EXO_10953 : Holds (a ^ 2 * Fobs ^ 2 * depth * pi) (Ts ^ 4 * thetaOrbit2 ^ 2 * Pinter * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10953
/-- V5-EXO-10954: d^4*Ts^4*thetaStar2^2*two^2*sigma_SB = crossStar2*Fplanet*Jspec2 -/
theorem V5_EXO_10954 : Holds (d ^ 4 * Ts ^ 4 * thetaStar2 ^ 2 * two ^ 2 * sigma_SB) (crossStar2 * Fplanet * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10954
/-- V5-EXO-10955: d^2*Ts^4*thetaStar2*omega2^2*sigma_SB = Fplanet*accel^2 -/
theorem V5_EXO_10955 : Holds (d ^ 2 * Ts ^ 4 * thetaStar2 * omega2 ^ 2 * sigma_SB) (Fplanet * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10955
/-- V5-EXO-10956: d^2*Ts^4*thetaStar2*two^4*sigma_SB = crossStar2^2*Fplanet*gstar^2 -/
theorem V5_EXO_10956 : Holds (d ^ 2 * Ts ^ 4 * thetaStar2 * two ^ 4 * sigma_SB) (crossStar2 ^ 2 * Fplanet * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10956
/-- V5-EXO-10957: d^4*Ts^4*thetaStar2^2*two^6*sigma_SB = crossStar2^2*escape2^2*Fplanet -/
theorem V5_EXO_10957 : Holds (d ^ 4 * Ts ^ 4 * thetaStar2 ^ 2 * two ^ 6 * sigma_SB) (crossStar2 ^ 2 * escape2 ^ 2 * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10957
/-- V5-EXO-10958: d^2*Ts^4*thetaStar2*omega2*sigma_SB = Fplanet*speed2 -/
theorem V5_EXO_10958 : Holds (d ^ 2 * Ts ^ 4 * thetaStar2 * omega2 * sigma_SB) (Fplanet * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10958
/-- V5-EXO-10959: d^4*Ts^4*thetaOrbit2^2*omega2^2*two^2*sigma_SB = escape2^2*Fplanet -/
theorem V5_EXO_10959 : Holds (d ^ 4 * Ts ^ 4 * thetaOrbit2 ^ 2 * omega2 ^ 2 * two ^ 2 * sigma_SB) (escape2 ^ 2 * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10959
/-- V5-EXO-10960: d^4*thetaOrbit2^2*Fplanet*two^2 = Ts^4*crossStar2*Jspec2*sigma_SB -/
theorem V5_EXO_10960 : Holds (d ^ 4 * thetaOrbit2 ^ 2 * Fplanet * two ^ 2) (Ts ^ 4 * crossStar2 * Jspec2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10960
/-- V5-EXO-10961: d^2*thetaStar2*Fplanet*two^4 = Ts^4*crossStar2^2*accel^2*sigma_SB -/
theorem V5_EXO_10961 : Holds (d ^ 2 * thetaStar2 * Fplanet * two ^ 4) (Ts ^ 4 * crossStar2 ^ 2 * accel ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10961
/-- V5-EXO-10962: d^4*thetaOrbit2^2*Fplanet*two^6 = Ts^4*crossStar2^2*escape2^2*sigma_SB -/
theorem V5_EXO_10962 : Holds (d ^ 4 * thetaOrbit2 ^ 2 * Fplanet * two ^ 6) (Ts ^ 4 * crossStar2 ^ 2 * escape2 ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10962
/-- V5-EXO-10963: d^2*thetaOrbit2*Fplanet*two^2 = Ts^4*crossStar2*speed2*sigma_SB -/
theorem V5_EXO_10963 : Holds (d ^ 2 * thetaOrbit2 * Fplanet * two ^ 2) (Ts ^ 4 * crossStar2 * speed2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10963
/-- V5-EXO-10964: d^2*thetaOrbit2*depth*Fplanet^2*pi = Ts^4*Pinter*sigma_SB -/
theorem V5_EXO_10964 : Holds (d ^ 2 * thetaOrbit2 * depth * Fplanet ^ 2 * pi) (Ts ^ 4 * Pinter * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10964
/-- V5-EXO-10965: d^2*Rp^4*thetaAst^2*two^4 = K2*crossPlanet2^2*Jspec2 -/
theorem V5_EXO_10965 : Holds (d ^ 2 * Rp ^ 4 * thetaAst ^ 2 * two ^ 4) (K2 * crossPlanet2 ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10965
/-- V5-EXO-10966: d^2*Rs^4*thetaAst^2*two^4 = K2*crossStar2^2*Jspec2 -/
theorem V5_EXO_10966 : Holds (d ^ 2 * Rs ^ 4 * thetaAst ^ 2 * two ^ 4) (K2 * crossStar2 ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10966
/-- V5-EXO-10967: d^2*thetaOrbit2*Lstar = Ts^4*crossStar2*Jspec2*pi*sigma_SB -/
theorem V5_EXO_10967 : Holds (d ^ 2 * thetaOrbit2 * Lstar) (Ts ^ 4 * crossStar2 * Jspec2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10967
/-- V5-EXO-10968: Ms^2*crossPlanet2*G^2 = d^2*thetaStar2*depth*Jspec2*two^2 -/
theorem V5_EXO_10968 : Holds (Ms ^ 2 * crossPlanet2 * G ^ 2) (d ^ 2 * thetaStar2 * depth * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10968
/-- V5-EXO-10969: Ms^2*crossStar2*depth*G^2 = d^2*thetaPlanet2*Jspec2*two^2 -/
theorem V5_EXO_10969 : Holds (Ms ^ 2 * crossStar2 * depth * G ^ 2) (d ^ 2 * thetaPlanet2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10969
/-- V5-EXO-10970: d^2*Rp^2*thetaOrbit2*two^2 = crossStar2*depth*Jspec2 -/
theorem V5_EXO_10970 : Holds (d ^ 2 * Rp ^ 2 * thetaOrbit2 * two ^ 2) (crossStar2 * depth * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10970
/-- V5-EXO-10971: a^2*d^2*thetaStar2*depth*two^2 = crossPlanet2*Jspec2 -/
theorem V5_EXO_10971 : Holds (a ^ 2 * d ^ 2 * thetaStar2 * depth * two ^ 2) (crossPlanet2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10971
/-- V5-EXO-10972: a^2*d^2*thetaPlanet2*two^2 = crossStar2*depth*Jspec2 -/
theorem V5_EXO_10972 : Holds (a ^ 2 * d ^ 2 * thetaPlanet2 * two ^ 2) (crossStar2 * depth * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10972
/-- V5-EXO-10973: Ms^2*thetaAst^4*Lratio^3*two^6*G^2 = d^2*K2^2*thetaPlanet2^3 -/
theorem V5_EXO_10973 : Holds (Ms ^ 2 * thetaAst ^ 4 * Lratio ^ 3 * two ^ 6 * G ^ 2) (d ^ 2 * K2 ^ 2 * thetaPlanet2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10973
/-- V5-EXO-10974: Ms^2*thetaAst^4*thetaPlanet2*G^2 = Rp^2*K2^2*thetaOrbit2^3 -/
theorem V5_EXO_10974 : Holds (Ms ^ 2 * thetaAst ^ 4 * thetaPlanet2 * G ^ 2) (Rp ^ 2 * K2 ^ 2 * thetaOrbit2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10974
/-- V5-EXO-10975: Ms^2*thetaAst^4*thetaStar2*G^2 = Rs^2*K2^2*thetaOrbit2^3 -/
theorem V5_EXO_10975 : Holds (Ms ^ 2 * thetaAst ^ 4 * thetaStar2 * G ^ 2) (Rs ^ 2 * K2 ^ 2 * thetaOrbit2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10975
/-- V5-EXO-10976: d^4*mpl^2*thetaPlanet2^3*two^2*G^2 = K2^2*roche3^2*thetaOrbit2 -/
theorem V5_EXO_10976 : Holds (d ^ 4 * mpl ^ 2 * thetaPlanet2 ^ 3 * two ^ 2 * G ^ 2) (K2 ^ 2 * roche3 ^ 2 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10976
/-- V5-EXO-10977: Ms*d^2*thetaAst^2*two^6*G = K2*crossStar2^3*gstar^3 -/
theorem V5_EXO_10977 : Holds (Ms * d ^ 2 * thetaAst ^ 2 * two ^ 6 * G) (K2 * crossStar2 ^ 3 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10977
/-- V5-EXO-10978: Ms^2*thetaAst^2*crossPlanet2*G^2 = a^4*K2*thetaPlanet2*two^2 -/
theorem V5_EXO_10978 : Holds (Ms ^ 2 * thetaAst ^ 2 * crossPlanet2 * G ^ 2) (a ^ 4 * K2 * thetaPlanet2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10978
/-- V5-EXO-10979: Ms^2*thetaAst^2*crossStar2*G^2 = a^4*K2*thetaStar2*two^2 -/
theorem V5_EXO_10979 : Holds (Ms ^ 2 * thetaAst ^ 2 * crossStar2 * G ^ 2) (a ^ 4 * K2 * thetaStar2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10979
/-- V5-EXO-10980: Ms^2*rhop^2*crossPlanet2^3*G^4*pi^2 = d^4*K2*thetaOrbit2^2*two^2*three^2 -/
theorem V5_EXO_10980 : Holds (Ms ^ 2 * rhop ^ 2 * crossPlanet2 ^ 3 * G ^ 4 * pi ^ 2) (d ^ 4 * K2 * thetaOrbit2 ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10980
/-- V5-EXO-10981: Ms^4*crossPlanet2^3*G^4 = d^4*K2*roche3^2*thetaOrbit2^2*two^4 -/
theorem V5_EXO_10981 : Holds (Ms ^ 4 * crossPlanet2 ^ 3 * G ^ 4) (d ^ 4 * K2 * roche3 ^ 2 * thetaOrbit2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10981
/-- V5-EXO-10982: d^2*thetaAst^2*crossPlanet2*accel^2 = Rp^2*K2*two^2 -/
theorem V5_EXO_10982 : Holds (d ^ 2 * thetaAst ^ 2 * crossPlanet2 * accel ^ 2) (Rp ^ 2 * K2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10982
/-- V5-EXO-10983: d^3*Rp^2*thetaAst^3*two^2 = K2*rH3*crossPlanet2*three -/
theorem V5_EXO_10983 : Holds (d ^ 3 * Rp ^ 2 * thetaAst ^ 3 * two ^ 2) (K2 * rH3 * crossPlanet2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10983
/-- V5-EXO-10984: d^2*thetaAst^2*crossStar2*accel^2 = Rs^2*K2*two^2 -/
theorem V5_EXO_10984 : Holds (d ^ 2 * thetaAst ^ 2 * crossStar2 * accel ^ 2) (Rs ^ 2 * K2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10984
/-- V5-EXO-10985: d^2*Rs^2*thetaAst^2*two^6 = K2*crossStar2^3*gstar^2 -/
theorem V5_EXO_10985 : Holds (d ^ 2 * Rs ^ 2 * thetaAst ^ 2 * two ^ 6) (K2 * crossStar2 ^ 3 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10985
/-- V5-EXO-10986: d^3*Rs^2*thetaAst^3*two^2 = K2*rH3*crossStar2*three -/
theorem V5_EXO_10986 : Holds (d ^ 3 * Rs ^ 2 * thetaAst ^ 3 * two ^ 2) (K2 * rH3 * crossStar2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10986
/-- V5-EXO-10987: d^2*Rs^4*thetaAst^2*two^8 = K2*crossStar2^3*escape2^2 -/
theorem V5_EXO_10987 : Holds (d ^ 2 * Rs ^ 4 * thetaAst ^ 2 * two ^ 8) (K2 * crossStar2 ^ 3 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10987
/-- V5-EXO-10988: d*mpl*thetaAst*two^4*G = K2*crossStar2^2*gstar^2 -/
theorem V5_EXO_10988 : Holds (d * mpl * thetaAst * two ^ 4 * G) (K2 * crossStar2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10988
/-- V5-EXO-10989: d^4*K2*thetaPlanet2^2*omega2 = mpl^2*Lratio^2*two^4*G^2 -/
theorem V5_EXO_10989 : Holds (d ^ 4 * K2 * thetaPlanet2 ^ 2 * omega2) (mpl ^ 2 * Lratio ^ 2 * two ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10989
/-- V5-EXO-10990: d^4*K2*thetaPlanet2^2 = mpl^2*crossPlanet2*Lratio*G^2 -/
theorem V5_EXO_10990 : Holds (d ^ 4 * K2 * thetaPlanet2 ^ 2) (mpl ^ 2 * crossPlanet2 * Lratio * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10990
/-- V5-EXO-10991: d*K2*thetaPlanet2 = mpl*thetaAst*Lratio*two^2*G -/
theorem V5_EXO_10991 : Holds (d * K2 * thetaPlanet2) (mpl * thetaAst * Lratio * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10991
/-- V5-EXO-10992: d^4*K2*thetaOrbit2^2*Lratio*two^4 = mpl^2*crossPlanet2*G^2 -/
theorem V5_EXO_10992 : Holds (d ^ 4 * K2 * thetaOrbit2 ^ 2 * Lratio * two ^ 4) (mpl ^ 2 * crossPlanet2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10992
/-- V5-EXO-10993: Ms^2*K2*crossPlanet2*G^2 = d^4*vescp2^2*thetaPlanet2^2 -/
theorem V5_EXO_10993 : Holds (Ms ^ 2 * K2 * crossPlanet2 * G ^ 2) (d ^ 4 * vescp2 ^ 2 * thetaPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10993
/-- V5-EXO-10994: a^2*K2*thetaPlanet2*crossPlanet2 = Rp^4*thetaAst^2*two^2 -/
theorem V5_EXO_10994 : Holds (a ^ 2 * K2 * thetaPlanet2 * crossPlanet2) (Rp ^ 4 * thetaAst ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10994
/-- V5-EXO-10995: d^2*K2*thetaOrbit2*three^2 = Rp^4*rhop^2*crossPlanet2*two^2*G^2*pi^2 -/
theorem V5_EXO_10995 : Holds (d ^ 2 * K2 * thetaOrbit2 * three ^ 2) (Rp ^ 4 * rhop ^ 2 * crossPlanet2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10995
/-- V5-EXO-10996: d^4*K2*thetaOrbit2^2*omega2 = Rp^4*gp^2 -/
theorem V5_EXO_10996 : Holds (d ^ 4 * K2 * thetaOrbit2 ^ 2 * omega2) (Rp ^ 4 * gp ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10996
/-- V5-EXO-10997: d*K2*thetaOrbit2*three = Rp^3*rhop*thetaAst*two^2*G*pi -/
theorem V5_EXO_10997 : Holds (d * K2 * thetaOrbit2 * three) (Rp ^ 3 * rhop * thetaAst * two ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10997
/-- V5-EXO-10998: d^2*K2*thetaOrbit2*two^2 = Rp^2*gp^2*crossPlanet2 -/
theorem V5_EXO_10998 : Holds (d ^ 2 * K2 * thetaOrbit2 * two ^ 2) (Rp ^ 2 * gp ^ 2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10998
/-- V5-EXO-10999: d*K2*thetaOrbit2 = Rp^2*gp*thetaAst -/
theorem V5_EXO_10999 : Holds (d * K2 * thetaOrbit2) (Rp ^ 2 * gp * thetaAst) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10999
/-- V5-EXO-11000: d^4*K2*thetaOrbit2^2*omega2*two^2 = Rp^2*vescp2^2 -/
theorem V5_EXO_11000 : Holds (d ^ 4 * K2 * thetaOrbit2 ^ 2 * omega2 * two ^ 2) (Rp ^ 2 * vescp2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11000
/-- V5-EXO-11001: d*K2*thetaOrbit2*two = Rp*vescp2*thetaAst -/
theorem V5_EXO_11001 : Holds (d * K2 * thetaOrbit2 * two) (Rp * vescp2 * thetaAst) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11001
/-- V5-EXO-11002: Rp^4*K2*thetaOrbit2*two^2 = mpl^2*thetaPlanet2*crossPlanet2*G^2 -/
theorem V5_EXO_11002 : Holds (Rp ^ 4 * K2 * thetaOrbit2 * two ^ 2) (mpl ^ 2 * thetaPlanet2 * crossPlanet2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11002
/-- V5-EXO-11003: Rp^4*K2*two^4 = mpl^2*crossStar2^2*depth^2*omega2*G^2 -/
theorem V5_EXO_11003 : Holds (Rp ^ 4 * K2 * two ^ 4) (mpl ^ 2 * crossStar2 ^ 2 * depth ^ 2 * omega2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11003
/-- V5-EXO-11004: Rp^4*K2*thetaOrbit2^2*omega2 = mpl^2*thetaPlanet2^2*G^2 -/
theorem V5_EXO_11004 : Holds (Rp ^ 4 * K2 * thetaOrbit2 ^ 2 * omega2) (mpl ^ 2 * thetaPlanet2 ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11004
/-- V5-EXO-11005: a^2*K2*thetaStar2*crossStar2 = Rs^4*thetaAst^2*two^2 -/
theorem V5_EXO_11005 : Holds (a ^ 2 * K2 * thetaStar2 * crossStar2) (Rs ^ 4 * thetaAst ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11005
/-- V5-EXO-11006: Rs^4*K2*depth^2*two^4 = mpl^2*crossPlanet2^2*omega2*G^2 -/
theorem V5_EXO_11006 : Holds (Rs ^ 4 * K2 * depth ^ 2 * two ^ 4) (mpl ^ 2 * crossPlanet2 ^ 2 * omega2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11006
/-- V5-EXO-11007: Rs^4*K2*thetaOrbit2*two^2 = mpl^2*thetaStar2*crossStar2*G^2 -/
theorem V5_EXO_11007 : Holds (Rs ^ 4 * K2 * thetaOrbit2 * two ^ 2) (mpl ^ 2 * thetaStar2 * crossStar2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11007
/-- V5-EXO-11008: Rs^4*K2*thetaOrbit2^2*omega2 = mpl^2*thetaStar2^2*G^2 -/
theorem V5_EXO_11008 : Holds (Rs ^ 4 * K2 * thetaOrbit2 ^ 2 * omega2) (mpl ^ 2 * thetaStar2 ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11008
/-- V5-EXO-11009: a^2*K2*three^2 = d^4*rhop^2*thetaPlanet2^2*crossPlanet2*two^2*G^2*pi^2 -/
theorem V5_EXO_11009 : Holds (a ^ 2 * K2 * three ^ 2) (d ^ 4 * rhop ^ 2 * thetaPlanet2 ^ 2 * crossPlanet2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11009
/-- V5-EXO-11010: a^2*K2*two^2 = d^2*gp^2*thetaPlanet2*crossPlanet2 -/
theorem V5_EXO_11010 : Holds (a ^ 2 * K2 * two ^ 2) (d ^ 2 * gp ^ 2 * thetaPlanet2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11010
/-- V5-EXO-11011: a^2*K2*rhop^2*crossPlanet2^3*G^2*pi^2 = d^4*thetaAst^4*two^2*three^2 -/
theorem V5_EXO_11011 : Holds (a ^ 2 * K2 * rhop ^ 2 * crossPlanet2 ^ 3 * G ^ 2 * pi ^ 2) (d ^ 4 * thetaAst ^ 4 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11011
/-- V5-EXO-11012: a^2*K2 = d^3*gp*thetaAst*thetaPlanet2 -/
theorem V5_EXO_11012 : Holds (a ^ 2 * K2) (d ^ 3 * gp * thetaAst * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11012
/-- V5-EXO-11013: a^3*K2 = d^4*thetaAst^2*thetaStar2*gstar -/
theorem V5_EXO_11013 : Holds (a ^ 3 * K2) (d ^ 4 * thetaAst ^ 2 * thetaStar2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11013
/-- V5-EXO-11014: a^4*K2*thetaPlanet2*two^2 = mpl^2*thetaOrbit2*crossPlanet2*G^2 -/
theorem V5_EXO_11014 : Holds (a ^ 4 * K2 * thetaPlanet2 * two ^ 2) (mpl ^ 2 * thetaOrbit2 * crossPlanet2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11014
/-- V5-EXO-11015: a^4*K2*two^4 = d^2*thetaAst^2*crossStar2*escape2^2 -/
theorem V5_EXO_11015 : Holds (a ^ 4 * K2 * two ^ 4) (d ^ 2 * thetaAst ^ 2 * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11015
/-- V5-EXO-11016: a^4*K2*thetaStar2*two^2 = mpl^2*thetaOrbit2*crossStar2*G^2 -/
theorem V5_EXO_11016 : Holds (a ^ 4 * K2 * thetaStar2 * two ^ 2) (mpl ^ 2 * thetaOrbit2 * crossStar2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11016
/-- V5-EXO-11017: a^4*K2*omega2 = d^4*gp^2*thetaPlanet2^2 -/
theorem V5_EXO_11017 : Holds (a ^ 4 * K2 * omega2) (d ^ 4 * gp ^ 2 * thetaPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11017
/-- V5-EXO-11018: a^4*K2*omega2*two^2 = d^2*vescp2^2*thetaPlanet2 -/
theorem V5_EXO_11018 : Holds (a ^ 4 * K2 * omega2 * two ^ 2) (d ^ 2 * vescp2 ^ 2 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11018
/-- V5-EXO-11019: d^4*K2*thetaAst^4*roche3^2*two^4 = mpl^4*crossPlanet2^3*G^4 -/
theorem V5_EXO_11019 : Holds (d ^ 4 * K2 * thetaAst ^ 4 * roche3 ^ 2 * two ^ 4) (mpl ^ 4 * crossPlanet2 ^ 3 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11019
/-- V5-EXO-11020: d^4*K2*rH3*thetaPlanet2^2*two^4*three = mpl^3*crossPlanet2^2*G^3 -/
theorem V5_EXO_11020 : Holds (d ^ 4 * K2 * rH3 * thetaPlanet2 ^ 2 * two ^ 4 * three) (mpl ^ 3 * crossPlanet2 ^ 2 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11020
/-- V5-EXO-11021: d^2*K2*thetaOrbit2*two^2 = mpl*gp*crossPlanet2*G -/
theorem V5_EXO_11021 : Holds (d ^ 2 * K2 * thetaOrbit2 * two ^ 2) (mpl * gp * crossPlanet2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11021
/-- V5-EXO-11022: d^4*K2*thetaOrbit2^2*two^2*three^2 = mpl^2*crossStar2^3*rho^2*G^4*pi^2 -/
theorem V5_EXO_11022 : Holds (d ^ 4 * K2 * thetaOrbit2 ^ 2 * two ^ 2 * three ^ 2) (mpl ^ 2 * crossStar2 ^ 3 * rho ^ 2 * G ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11022
/-- V5-EXO-11023: d^4*K2*rH3*thetaStar2^2*two^4*three = mpl^3*crossStar2^2*G^3 -/
theorem V5_EXO_11023 : Holds (d ^ 4 * K2 * rH3 * thetaStar2 ^ 2 * two ^ 4 * three) (mpl ^ 3 * crossStar2 ^ 2 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11023
/-- V5-EXO-11024: d^2*K2*thetaStar2*crossStar2*gstar^2 = mpl^2*two^2*G^2 -/
theorem V5_EXO_11024 : Holds (d ^ 2 * K2 * thetaStar2 * crossStar2 * gstar ^ 2) (mpl ^ 2 * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11024
/-- V5-EXO-11025: d^4*K2*thetaStar2^2*crossStar2*rho^2*two^2*pi^2 = mpl^2*three^2 -/
theorem V5_EXO_11025 : Holds (d ^ 4 * K2 * thetaStar2 ^ 2 * crossStar2 * rho ^ 2 * two ^ 2 * pi ^ 2) (mpl ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11025
/-- V5-EXO-11026: d^3*K2*thetaAst*thetaStar2*escape2^2 = mpl^3*two^2*G^3 -/
theorem V5_EXO_11026 : Holds (d ^ 3 * K2 * thetaAst * thetaStar2 * escape2 ^ 2) (mpl ^ 3 * two ^ 2 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11026
/-- V5-EXO-11027: Ms^2*K2^2*thetaOrbit2*two^4*G^2 = d^2*vescp2^4*thetaPlanet2^2 -/
theorem V5_EXO_11027 : Holds (Ms ^ 2 * K2 ^ 2 * thetaOrbit2 * two ^ 4 * G ^ 2) (d ^ 2 * vescp2 ^ 4 * thetaPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11027
/-- V5-EXO-11028: Rp^2*K2^2*thetaOrbit2^2 = mpl^2*thetaAst^2*thetaPlanet2*G^2 -/
theorem V5_EXO_11028 : Holds (Rp ^ 2 * K2 ^ 2 * thetaOrbit2 ^ 2) (mpl ^ 2 * thetaAst ^ 2 * thetaPlanet2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11028
/-- V5-EXO-11029: d^2*K2^2*thetaOrbit2^3 = Rs^4*thetaAst^4*gstar^2 -/
theorem V5_EXO_11029 : Holds (d ^ 2 * K2 ^ 2 * thetaOrbit2 ^ 3) (Rs ^ 4 * thetaAst ^ 4 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11029
/-- V5-EXO-11030: d^2*K2^2*thetaOrbit2^3*two^2 = Rs^2*thetaAst^4*escape2^2 -/
theorem V5_EXO_11030 : Holds (d ^ 2 * K2 ^ 2 * thetaOrbit2 ^ 3 * two ^ 2) (Rs ^ 2 * thetaAst ^ 4 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11030
/-- V5-EXO-11031: Rs^2*K2^2*thetaOrbit2^2 = mpl^2*thetaAst^2*thetaStar2*G^2 -/
theorem V5_EXO_11031 : Holds (Rs ^ 2 * K2 ^ 2 * thetaOrbit2 ^ 2) (mpl ^ 2 * thetaAst ^ 2 * thetaStar2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11031
/-- V5-EXO-11032: a^4*K2^2*two^2 = d^4*vescp2^2*thetaAst^2*thetaPlanet2 -/
theorem V5_EXO_11032 : Holds (a ^ 4 * K2 ^ 2 * two ^ 2) (d ^ 4 * vescp2 ^ 2 * thetaAst ^ 2 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11032
/-- V5-EXO-11033: d^4*K2^2*thetaStar2*thetaOrbit2*escape2^2 = mpl^4*two^2*G^4 -/
theorem V5_EXO_11033 : Holds (d ^ 4 * K2 ^ 2 * thetaStar2 * thetaOrbit2 * escape2 ^ 2) (mpl ^ 4 * two ^ 2 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11033
/-- V5-EXO-11034: d^2*thetaPlanet2*crossStar2*omega2 = Rs^2*Lratio*two^4 -/
theorem V5_EXO_11034 : Holds (d ^ 2 * thetaPlanet2 * crossStar2 * omega2) (Rs ^ 2 * Lratio * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11034
/-- V5-EXO-11035: d^3*thetaAst*thetaPlanet2*omega2 = mpl*Lratio*two^2*G -/
theorem V5_EXO_11035 : Holds (d ^ 3 * thetaAst * thetaPlanet2 * omega2) (mpl * Lratio * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11035
/-- V5-EXO-11036: d^2*Ts^4*thetaOrbit2*Lratio*two^4*pi*sigma_SB = depth*Lstar -/
theorem V5_EXO_11036 : Holds (d ^ 2 * Ts ^ 4 * thetaOrbit2 * Lratio * two ^ 4 * pi * sigma_SB) (depth * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11036
/-- V5-EXO-11037: d^2*Ts^4*thetaPlanet2*Lratio*two^2*pi*sigma_SB = Pinter*depth -/
theorem V5_EXO_11037 : Holds (d ^ 2 * Ts ^ 4 * thetaPlanet2 * Lratio * two ^ 2 * pi * sigma_SB) (Pinter * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11037
/-- V5-EXO-11038: d^2*thetaStar2*Lratio*two^4 = Rp^2*crossStar2*omega2 -/
theorem V5_EXO_11038 : Holds (d ^ 2 * thetaStar2 * Lratio * two ^ 4) (Rp ^ 2 * crossStar2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11038
/-- V5-EXO-11039: d^2*thetaOrbit2*crossStar2*Lratio*two^2 = Rs^2*crossPlanet2 -/
theorem V5_EXO_11039 : Holds (d ^ 2 * thetaOrbit2 * crossStar2 * Lratio * two ^ 2) (Rs ^ 2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11039
/-- V5-EXO-11040: a^2*crossStar2*Lratio*two^2 = d^2*thetaStar2*crossPlanet2 -/
theorem V5_EXO_11040 : Holds (a ^ 2 * crossStar2 * Lratio * two ^ 2) (d ^ 2 * thetaStar2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11040
/-- V5-EXO-11041: d^3*thetaAst*thetaOrbit2*Lratio*two^4 = mpl*crossPlanet2*G -/
theorem V5_EXO_11041 : Holds (d ^ 3 * thetaAst * thetaOrbit2 * Lratio * two ^ 4) (mpl * crossPlanet2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11041
/-- V5-EXO-11042: d^2*Ts^4*thetaOrbit2*Pinter*two^4*pi*sigma_SB = depth*Lstar^2 -/
theorem V5_EXO_11042 : Holds (d ^ 2 * Ts ^ 4 * thetaOrbit2 * Pinter * two ^ 4 * pi * sigma_SB) (depth * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11042
/-- V5-EXO-11043: a^2*Ts^4*crossPlanet2*omega2*pi*sigma_SB = depth*Lstar -/
theorem V5_EXO_11043 : Holds (a ^ 2 * Ts ^ 4 * crossPlanet2 * omega2 * pi * sigma_SB) (depth * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11043
/-- V5-EXO-11044: d^2*Ts^4*thetaOrbit2*two^2*three^2*sigma_SB = crossStar2^2*Lstar*rho^2*G^2*pi -/
theorem V5_EXO_11044 : Holds (d ^ 2 * Ts ^ 4 * thetaOrbit2 * two ^ 2 * three ^ 2 * sigma_SB) (crossStar2 ^ 2 * Lstar * rho ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11044
/-- V5-EXO-11045: d^2*thetaOrbit2*Lstar*two^4 = Ts^4*crossStar2^2*escape2^2*pi*sigma_SB -/
theorem V5_EXO_11045 : Holds (d ^ 2 * thetaOrbit2 * Lstar * two ^ 4) (Ts ^ 4 * crossStar2 ^ 2 * escape2 ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11045
/-- V5-EXO-11046: d*thetaAst*Lstar = Ts^4*mpl*crossStar2*G*pi*sigma_SB -/
theorem V5_EXO_11046 : Holds (d * thetaAst * Lstar) (Ts ^ 4 * mpl * crossStar2 * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11046
/-- V5-EXO-11047: Ms*thetaOrbit2*crossPlanet2*G = a^3*thetaStar2*depth*two^2 -/
theorem V5_EXO_11047 : Holds (Ms * thetaOrbit2 * crossPlanet2 * G) (a ^ 3 * thetaStar2 * depth * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11047
/-- V5-EXO-11048: Ms*crossPlanet2^2*accel*G = d^4*thetaStar2^2*depth^2*two^4 -/
theorem V5_EXO_11048 : Holds (Ms * crossPlanet2 ^ 2 * accel * G) (d ^ 4 * thetaStar2 ^ 2 * depth ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11048
/-- V5-EXO-11049: Ms*crossStar2^2*depth^2*accel*G = d^4*thetaPlanet2^2*two^4 -/
theorem V5_EXO_11049 : Holds (Ms * crossStar2 ^ 2 * depth ^ 2 * accel * G) (d ^ 4 * thetaPlanet2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11049
/-- V5-EXO-11050: Ms^2*d^2*thetaOrbit2*depth^2*two^8*G^2 = crossPlanet2^2*escape2^4 -/
theorem V5_EXO_11050 : Holds (Ms ^ 2 * d ^ 2 * thetaOrbit2 * depth ^ 2 * two ^ 8 * G ^ 2) (crossPlanet2 ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11050
/-- V5-EXO-11051: Ms^2*d^2*thetaAst^4*two^8*G^2 = vescp2^4*thetaOrbit2*crossPlanet2^2 -/
theorem V5_EXO_11051 : Holds (Ms ^ 2 * d ^ 2 * thetaAst ^ 4 * two ^ 8 * G ^ 2) (vescp2 ^ 4 * thetaOrbit2 * crossPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11051
/-- V5-EXO-11052: Ms^2*thetaAst^2*crossPlanet2*omega2 = mpl^2*thetaPlanet2*two^2 -/
theorem V5_EXO_11052 : Holds (Ms ^ 2 * thetaAst ^ 2 * crossPlanet2 * omega2) (mpl ^ 2 * thetaPlanet2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11052
/-- V5-EXO-11053: Ms^2*thetaAst*crossPlanet2^2*G^2 = d^3*rH3*thetaPlanet2^2*two^4*three -/
theorem V5_EXO_11053 : Holds (Ms ^ 2 * thetaAst * crossPlanet2 ^ 2 * G ^ 2) (d ^ 3 * rH3 * thetaPlanet2 ^ 2 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11053
/-- V5-EXO-11054: Ms^2*thetaAst^2*crossStar2*omega2 = mpl^2*thetaStar2*two^2 -/
theorem V5_EXO_11054 : Holds (Ms ^ 2 * thetaAst ^ 2 * crossStar2 * omega2) (mpl ^ 2 * thetaStar2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11054
/-- V5-EXO-11055: Ms^2*thetaAst*crossStar2^2*G^2 = d^3*rH3*thetaStar2^2*two^4*three -/
theorem V5_EXO_11055 : Holds (Ms ^ 2 * thetaAst * crossStar2 ^ 2 * G ^ 2) (d ^ 3 * rH3 * thetaStar2 ^ 2 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11055
/-- V5-EXO-11056: Ms^2*thetaAst^2*G^2 = d^4*gp^2*thetaPlanet2^2*thetaOrbit2 -/
theorem V5_EXO_11056 : Holds (Ms ^ 2 * thetaAst ^ 2 * G ^ 2) (d ^ 4 * gp ^ 2 * thetaPlanet2 ^ 2 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11056
/-- V5-EXO-11057: Ms^2*thetaAst^3*omega2*G^2 = d^3*gp^3*thetaPlanet2^3 -/
theorem V5_EXO_11057 : Holds (Ms ^ 2 * thetaAst ^ 3 * omega2 * G ^ 2) (d ^ 3 * gp ^ 3 * thetaPlanet2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11057
/-- V5-EXO-11058: Ms^2*thetaAst^2*two^2*G^2 = d^2*vescp2^2*thetaPlanet2*thetaOrbit2 -/
theorem V5_EXO_11058 : Holds (Ms ^ 2 * thetaAst ^ 2 * two ^ 2 * G ^ 2) (d ^ 2 * vescp2 ^ 2 * thetaPlanet2 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11058
/-- V5-EXO-11059: Rp^2*Ts^4*crossPlanet2*omega2*pi*sigma_SB = Pinter*depth*two^2 -/
theorem V5_EXO_11059 : Holds (Rp ^ 2 * Ts ^ 4 * crossPlanet2 * omega2 * pi * sigma_SB) (Pinter * depth * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11059
/-- V5-EXO-11060: Rp^2*Ts^4*thetaPlanet2*pi*sigma_SB = thetaOrbit2*Pinter*depth -/
theorem V5_EXO_11060 : Holds (Rp ^ 2 * Ts ^ 4 * thetaPlanet2 * pi * sigma_SB) (thetaOrbit2 * Pinter * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11060
/-- V5-EXO-11061: Rs^2*Ts^4*crossStar2*depth*omega2*pi*sigma_SB = Pinter*two^2 -/
theorem V5_EXO_11061 : Holds (Rs ^ 2 * Ts ^ 4 * crossStar2 * depth * omega2 * pi * sigma_SB) (Pinter * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11061
/-- V5-EXO-11062: a^2*Ts^4*crossPlanet2*crossStar2*omega2^2*pi*sigma_SB = Pinter*two^4 -/
theorem V5_EXO_11062 : Holds (a ^ 2 * Ts ^ 4 * crossPlanet2 * crossStar2 * omega2 ^ 2 * pi * sigma_SB) (Pinter * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11062
/-- V5-EXO-11063: a^2*Ts^4*crossPlanet2^2*omega2^2*pi*sigma_SB = Pinter*depth*two^4 -/
theorem V5_EXO_11063 : Holds (a ^ 2 * Ts ^ 4 * crossPlanet2 ^ 2 * omega2 ^ 2 * pi * sigma_SB) (Pinter * depth * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11063
/-- V5-EXO-11064: a^2*Ts^4*crossStar2^2*depth*omega2^2*pi*sigma_SB = Pinter*two^4 -/
theorem V5_EXO_11064 : Holds (a ^ 2 * Ts ^ 4 * crossStar2 ^ 2 * depth * omega2 ^ 2 * pi * sigma_SB) (Pinter * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11064
/-- V5-EXO-11065: a^2*Ts^4*thetaStar2^2*depth*pi*sigma_SB = thetaOrbit2^2*Pinter -/
theorem V5_EXO_11065 : Holds (a ^ 2 * Ts ^ 4 * thetaStar2 ^ 2 * depth * pi * sigma_SB) (thetaOrbit2 ^ 2 * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11065
/-- V5-EXO-11066: a^2*Ts^4*thetaPlanet2*thetaStar2*pi*sigma_SB = thetaOrbit2^2*Pinter -/
theorem V5_EXO_11066 : Holds (a ^ 2 * Ts ^ 4 * thetaPlanet2 * thetaStar2 * pi * sigma_SB) (thetaOrbit2 ^ 2 * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11066
/-- V5-EXO-11067: a*PperMass*depth*two^4 = Ts^4*crossPlanet2^2*omega2*G*pi*sigma_SB -/
theorem V5_EXO_11067 : Holds (a * PperMass * depth * two ^ 4) (Ts ^ 4 * crossPlanet2 ^ 2 * omega2 * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11067
/-- V5-EXO-11068: a*PperMass*two^4 = Ts^4*crossPlanet2*crossStar2*omega2*G*pi*sigma_SB -/
theorem V5_EXO_11068 : Holds (a * PperMass * two ^ 4) (Ts ^ 4 * crossPlanet2 * crossStar2 * omega2 * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11068
/-- V5-EXO-11069: a*PperMass*two^4 = Ts^4*crossStar2^2*depth*omega2*G*pi*sigma_SB -/
theorem V5_EXO_11069 : Holds (a * PperMass * two ^ 4) (Ts ^ 4 * crossStar2 ^ 2 * depth * omega2 * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11069
/-- V5-EXO-11070: a^3*PperMass*two^2 = d^2*Ts^4*thetaStar2*crossPlanet2*G*pi*sigma_SB -/
theorem V5_EXO_11070 : Holds (a ^ 3 * PperMass * two ^ 2) (d ^ 2 * Ts ^ 4 * thetaStar2 * crossPlanet2 * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11070
/-- V5-EXO-11071: a^3*PperMass*two^2 = d^2*Ts^4*thetaPlanet2*crossStar2*G*pi*sigma_SB -/
theorem V5_EXO_11071 : Holds (a ^ 3 * PperMass * two ^ 2) (d ^ 2 * Ts ^ 4 * thetaPlanet2 * crossStar2 * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11071
/-- V5-EXO-11072: d^2*thetaOrbit2*crossStar2^2*depth^2*accel^2 = Rp^4*two^4 -/
theorem V5_EXO_11072 : Holds (d ^ 2 * thetaOrbit2 * crossStar2 ^ 2 * depth ^ 2 * accel ^ 2) (Rp ^ 4 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11072
/-- V5-EXO-11073: d^2*thetaStar2^2*crossPlanet2^2*gstar^2 = Rp^4*thetaOrbit2*two^4 -/
theorem V5_EXO_11073 : Holds (d ^ 2 * thetaStar2 ^ 2 * crossPlanet2 ^ 2 * gstar ^ 2) (Rp ^ 4 * thetaOrbit2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11073
/-- V5-EXO-11074: d^4*thetaStar2^3*crossPlanet2^2*rho^2*G^2*pi^2 = Rp^4*thetaOrbit2*three^2 -/
theorem V5_EXO_11074 : Holds (d ^ 4 * thetaStar2 ^ 3 * crossPlanet2 ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 2) (Rp ^ 4 * thetaOrbit2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11074
/-- V5-EXO-11075: d^3*thetaAst*thetaOrbit2*omega2*three = Rp^3*rhop*two^2*G*pi -/
theorem V5_EXO_11075 : Holds (d ^ 3 * thetaAst * thetaOrbit2 * omega2 * three) (Rp ^ 3 * rhop * two ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11075
/-- V5-EXO-11076: Rs^2*thetaPlanet2*two^2 = Rp^2*thetaOrbit2*crossStar2*omega2 -/
theorem V5_EXO_11076 : Holds (Rs ^ 2 * thetaPlanet2 * two ^ 2) (Rp ^ 2 * thetaOrbit2 * crossStar2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11076
/-- V5-EXO-11077: a^2*thetaStar2*crossPlanet2 = Rp^2*thetaOrbit2*crossStar2 -/
theorem V5_EXO_11077 : Holds (a ^ 2 * thetaStar2 * crossPlanet2) (Rp ^ 2 * thetaOrbit2 * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11077
/-- V5-EXO-11078: a^2*thetaPlanet2*crossStar2*omega2 = Rp^2*thetaStar2*two^2 -/
theorem V5_EXO_11078 : Holds (a ^ 2 * thetaPlanet2 * crossStar2 * omega2) (Rp ^ 2 * thetaStar2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_11078

end C4V5.EXO
