import C4V5.EXO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.EXO
open C4V5

/-- V5-EXO-08547: Rs^2*K2*escape2^2*two^2 = vescp2^2*crossPlanet2*speed2^2 -/
theorem V5_EXO_08547 : Holds (Rs ^ 2 * K2 * escape2 ^ 2 * two ^ 2) (vescp2 ^ 2 * crossPlanet2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08547
/-- V5-EXO-08548: Rs^2*K2*rhop^2*crossPlanet2*escape2^2*two^4*G^2*pi^2 = vescp2^4*three^2 -/
theorem V5_EXO_08548 : Holds (Rs ^ 2 * K2 * rhop ^ 2 * crossPlanet2 * escape2 ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (vescp2 ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08548
/-- V5-EXO-08549: Rs^2*K2*gp^2*crossStar2*gstar^2*two^2 = vescp2^4 -/
theorem V5_EXO_08549 : Holds (Rs ^ 2 * K2 * gp ^ 2 * crossStar2 * gstar ^ 2 * two ^ 2) (vescp2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08549
/-- V5-EXO-08550: Rs^2*K2*rhop*crossStar2*gstar^2*two^3*G*pi = vescp2^3*three -/
theorem V5_EXO_08550 : Holds (Rs ^ 2 * K2 * rhop * crossStar2 * gstar ^ 2 * two ^ 3 * G * pi) (vescp2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08550
/-- V5-EXO-08551: Rs^2*K2*rho^2*two^4*G^2*pi^2 = gp^2*depth^2*speed2*three^2 -/
theorem V5_EXO_08551 : Holds (Rs ^ 2 * K2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (gp ^ 2 * depth ^ 2 * speed2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08551
/-- V5-EXO-08552: Rs^2*K2*gstar^2*two^2 = vescp2^2*depth*speed2 -/
theorem V5_EXO_08552 : Holds (Rs ^ 2 * K2 * gstar ^ 2 * two ^ 2) (vescp2 ^ 2 * depth * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08552
/-- V5-EXO-08553: Rs^3*K2*rho*two^6*G*pi = vescp2^2*crossPlanet2*accel*three -/
theorem V5_EXO_08553 : Holds (Rs ^ 3 * K2 * rho * two ^ 6 * G * pi) (vescp2 ^ 2 * crossPlanet2 * accel * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08553
/-- V5-EXO-08554: Rs^4*K2*gstar^2*two^2*three^2 = rhop^2*crossPlanet2^3*speed2^4*G^2*pi^2 -/
theorem V5_EXO_08554 : Holds (Rs ^ 4 * K2 * gstar ^ 2 * two ^ 2 * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 3 * speed2 ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08554
/-- V5-EXO-08555: Rs^4*K2*gstar^2*two^4 = gp^2*crossPlanet2^2*speed2^3 -/
theorem V5_EXO_08555 : Holds (Rs ^ 4 * K2 * gstar ^ 2 * two ^ 4) (gp ^ 2 * crossPlanet2 ^ 2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08555
/-- V5-EXO-08556: Rs^4*K2*gstar^2*two^4 = vescp2^2*crossPlanet2*speed2^2 -/
theorem V5_EXO_08556 : Holds (Rs ^ 4 * K2 * gstar ^ 2 * two ^ 4) (vescp2 ^ 2 * crossPlanet2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08556
/-- V5-EXO-08557: Rs^4*K2*crossPlanet2*escape2^4 = vescp2^4*roche3^2 -/
theorem V5_EXO_08557 : Holds (Rs ^ 4 * K2 * crossPlanet2 * escape2 ^ 4) (vescp2 ^ 4 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08557
/-- V5-EXO-08558: Rs^4*K2*rhop^2*crossPlanet2*gstar^2*two^6*G^2*pi^2 = vescp2^4*three^2 -/
theorem V5_EXO_08558 : Holds (Rs ^ 4 * K2 * rhop ^ 2 * crossPlanet2 * gstar ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (vescp2 ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08558
/-- V5-EXO-08559: Rs^4*K2*gp^2*crossStar2*rho^2*two^6*G^2*pi^2 = vescp2^4*three^2 -/
theorem V5_EXO_08559 : Holds (Rs ^ 4 * K2 * gp ^ 2 * crossStar2 * rho ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (vescp2 ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08559
/-- V5-EXO-08560: Rs^4*K2*crossStar2*gstar^3*two^2 = vescp2^3*roche3 -/
theorem V5_EXO_08560 : Holds (Rs ^ 4 * K2 * crossStar2 * gstar ^ 3 * two ^ 2) (vescp2 ^ 3 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08560
/-- V5-EXO-08561: Rs^4*K2*rhop*crossStar2*rho^2*two^7*G^3*pi^3 = vescp2^3*three^3 -/
theorem V5_EXO_08561 : Holds (Rs ^ 4 * K2 * rhop * crossStar2 * rho ^ 2 * two ^ 7 * G ^ 3 * pi ^ 3) (vescp2 ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08561
/-- V5-EXO-08562: Rs^4*K2*rho^2*two^6*G^2*pi^2 = vescp2^2*depth*speed2*three^2 -/
theorem V5_EXO_08562 : Holds (Rs ^ 4 * K2 * rho ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (vescp2 ^ 2 * depth * speed2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08562
/-- V5-EXO-08563: a^3*K2*gp^2*gstar*two^2*m_p^4 = Ts^4*lamJ2^2*k_B^4 -/
theorem V5_EXO_08563 : Holds (a ^ 3 * K2 * gp ^ 2 * gstar * two ^ 2 * m_p ^ 4) (Ts ^ 4 * lamJ2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08563
/-- V5-EXO-08564: a*K2*rho^4*two^4*G^2*pi^2 = rhop^2*depth^3*gstar^3*three^2 -/
theorem V5_EXO_08564 : Holds (a * K2 * rho ^ 4 * two ^ 4 * G ^ 2 * pi ^ 2) (rhop ^ 2 * depth ^ 3 * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08564
/-- V5-EXO-08565: a*K2*gstar^3*three^4 = rhop^4*roche3^2*depth^3*two^6*G^4*pi^4 -/
theorem V5_EXO_08565 : Holds (a * K2 * gstar ^ 3 * three ^ 4) (rhop ^ 4 * roche3 ^ 2 * depth ^ 3 * two ^ 6 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08565
/-- V5-EXO-08566: a*K2*rho^2*three = rhop^3*roche3*depth^3*two*G*pi -/
theorem V5_EXO_08566 : Holds (a * K2 * rho ^ 2 * three) (rhop ^ 3 * roche3 * depth ^ 3 * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08566
/-- V5-EXO-08567: a*K2*gstar^3*two^2 = gp^2*escape2^2*depth^2 -/
theorem V5_EXO_08567 : Holds (a * K2 * gstar ^ 3 * two ^ 2) (gp ^ 2 * escape2 ^ 2 * depth ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08567
/-- V5-EXO-08568: a*K2*rho^2*two^4*G^2*pi^2 = gp^2*depth^2*gstar*three^2 -/
theorem V5_EXO_08568 : Holds (a * K2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (gp ^ 2 * depth ^ 2 * gstar * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08568
/-- V5-EXO-08569: a*K2*rhop^2*gstar*two^4*G^2*pi^2 = gp^4*depth*three^2 -/
theorem V5_EXO_08569 : Holds (a * K2 * rhop ^ 2 * gstar * two ^ 4 * G ^ 2 * pi ^ 2) (gp ^ 4 * depth * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08569
/-- V5-EXO-08570: a^3*K2*gstar*two^6 = gp^2*crossPlanet2^2*escape2^2 -/
theorem V5_EXO_08570 : Holds (a ^ 3 * K2 * gstar * two ^ 6) (gp ^ 2 * crossPlanet2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08570
/-- V5-EXO-08571: a^3*K2*rho^2*two^8*G^2*pi^2 = gp^2*crossPlanet2^2*gstar^3*three^2 -/
theorem V5_EXO_08571 : Holds (a ^ 3 * K2 * rho ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) (gp ^ 2 * crossPlanet2 ^ 2 * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08571
/-- V5-EXO-08572: a^4*K2*gstar^2*two^6*three^2 = rhop^2*crossPlanet2^3*escape2^4*G^2*pi^2 -/
theorem V5_EXO_08572 : Holds (a ^ 4 * K2 * gstar ^ 2 * two ^ 6 * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 3 * escape2 ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08572
/-- V5-EXO-08573: a^4*K2*rho*two^7*three = rhop^2*crossPlanet2^3*escape2^3*G*pi -/
theorem V5_EXO_08573 : Holds (a ^ 4 * K2 * rho * two ^ 7 * three) (rhop ^ 2 * crossPlanet2 ^ 3 * escape2 ^ 3 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08573
/-- V5-EXO-08574: a^4*K2*gp^2*two^6*three^2 = vescp2^4*crossStar2^3*rho^2*G^2*pi^2 -/
theorem V5_EXO_08574 : Holds (a ^ 4 * K2 * gp ^ 2 * two ^ 6 * three ^ 2) (vescp2 ^ 4 * crossStar2 ^ 3 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08574
/-- V5-EXO-08575: a^4*K2*rhop*two^7*three = vescp2^3*crossStar2^3*rho^2*G*pi -/
theorem V5_EXO_08575 : Holds (a ^ 4 * K2 * rhop * two ^ 7 * three) (vescp2 ^ 3 * crossStar2 ^ 3 * rho ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08575
/-- V5-EXO-08576: mpl*K2*rho^2*two^4*G^3*pi^2 = gp^3*depth^3*speed2*three^2 -/
theorem V5_EXO_08576 : Holds (mpl * K2 * rho ^ 2 * two ^ 4 * G ^ 3 * pi ^ 2) (gp ^ 3 * depth ^ 3 * speed2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08576
/-- V5-EXO-08577: mpl^2*K2*gstar^2*two^4*G^2 = vescp2^4*depth^2*speed2 -/
theorem V5_EXO_08577 : Holds (mpl ^ 2 * K2 * gstar ^ 2 * two ^ 4 * G ^ 2) (vescp2 ^ 4 * depth ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08577
/-- V5-EXO-08578: Rs^2*K2^2*depth = rhop^2*rH3^2*Lratio^4*two^12*G^2*pi^2 -/
theorem V5_EXO_08578 : Holds (Rs ^ 2 * K2 ^ 2 * depth) (rhop ^ 2 * rH3 ^ 2 * Lratio ^ 4 * two ^ 12 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08578
/-- V5-EXO-08579: Rs^2*K2^2*depth*accel^2 = vescp2^4*Lratio^3*two^2 -/
theorem V5_EXO_08579 : Holds (Rs ^ 2 * K2 ^ 2 * depth * accel ^ 2) (vescp2 ^ 4 * Lratio ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08579
/-- V5-EXO-08580: Rs^2*K2^2 = gp^3*rH3*crossStar2*Lratio^3*two^4*three -/
theorem V5_EXO_08580 : Holds (Rs ^ 2 * K2 ^ 2) (gp ^ 3 * rH3 * crossStar2 * Lratio ^ 3 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08580
/-- V5-EXO-08581: Ms*K2^2*gstar*G*m_p^4 = Ts^4*lamJ2^2*Lratio^2*two^2*k_B^4 -/
theorem V5_EXO_08581 : Holds (Ms * K2 ^ 2 * gstar * G * m_p ^ 4) (Ts ^ 4 * lamJ2 ^ 2 * Lratio ^ 2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08581
/-- V5-EXO-08582: Ms*K2^2*gstar*two^2*G = vescp2^4*depth*Lratio -/
theorem V5_EXO_08582 : Holds (Ms * K2 ^ 2 * gstar * two ^ 2 * G) (vescp2 ^ 4 * depth * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08582
/-- V5-EXO-08583: Rp^2*K2^2*gstar^2*two^2 = vescp2^4*depth^2*Lratio -/
theorem V5_EXO_08583 : Holds (Rp ^ 2 * K2 ^ 2 * gstar ^ 2 * two ^ 2) (vescp2 ^ 4 * depth ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08583
/-- V5-EXO-08584: Rp^4*K2^2*rho^2*two^6*G^2*pi^2 = vescp2^4*depth^3*Lratio*three^2 -/
theorem V5_EXO_08584 : Holds (Rp ^ 4 * K2 ^ 2 * rho ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (vescp2 ^ 4 * depth ^ 3 * Lratio * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08584
/-- V5-EXO-08585: Rs^2*K2^2*gstar^2*two^2 = vescp2^4*depth*Lratio -/
theorem V5_EXO_08585 : Holds (Rs ^ 2 * K2 ^ 2 * gstar ^ 2 * two ^ 2) (vescp2 ^ 4 * depth * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08585
/-- V5-EXO-08586: Rs^4*K2^2*rho^2*two^6*G^2*pi^2 = vescp2^4*depth*Lratio*three^2 -/
theorem V5_EXO_08586 : Holds (Rs ^ 4 * K2 ^ 2 * rho ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (vescp2 ^ 4 * depth * Lratio * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08586
/-- V5-EXO-08587: a^4*K2^2*Lratio*rho^2*two^10*G^2*pi^2 = vescp2^4*depth^3*three^2 -/
theorem V5_EXO_08587 : Holds (a ^ 4 * K2 ^ 2 * Lratio * rho ^ 2 * two ^ 10 * G ^ 2 * pi ^ 2) (vescp2 ^ 4 * depth ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08587
/-- V5-EXO-08588: Ms*a^3*K2^2*two^4*G*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*crossPlanet2*k_B^4 -/
theorem V5_EXO_08588 : Holds (Ms * a ^ 3 * K2 ^ 2 * two ^ 4 * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * crossPlanet2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08588
/-- V5-EXO-08589: Ms*Ts^4*K2^2*two^2*G^3*m_p^4*pi^2*sigma_SB^2 = lamJ2^2*PperMass^2*gstar*k_B^4 -/
theorem V5_EXO_08589 : Holds (Ms * Ts ^ 4 * K2 ^ 2 * two ^ 2 * G ^ 3 * m_p ^ 4 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 2 * PperMass ^ 2 * gstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08589
/-- V5-EXO-08590: Ms*K2^2*gstar^2*two^4*G = vescp2^4*depth^2*accel -/
theorem V5_EXO_08590 : Holds (Ms * K2 ^ 2 * gstar ^ 2 * two ^ 4 * G) (vescp2 ^ 4 * depth ^ 2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08590
/-- V5-EXO-08591: Ms^3*Ts^4*K2^2*two^2*G^3*m_p^4*pi^2*sigma_SB^2 = lamJ2^2*Pinter^2*gstar*k_B^4 -/
theorem V5_EXO_08591 : Holds (Ms ^ 3 * Ts ^ 4 * K2 ^ 2 * two ^ 2 * G ^ 3 * m_p ^ 4 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 2 * Pinter ^ 2 * gstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08591
/-- V5-EXO-08592: a^4*Rp^2*K2^2*two^6*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*crossPlanet2^2*k_B^4 -/
theorem V5_EXO_08592 : Holds (a ^ 4 * Rp ^ 2 * K2 ^ 2 * two ^ 6 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * crossPlanet2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08592
/-- V5-EXO-08593: Rp^2*K2^2*gstar^3*two^4 = vescp2^4*depth^3*accel -/
theorem V5_EXO_08593 : Holds (Rp ^ 2 * K2 ^ 2 * gstar ^ 3 * two ^ 4) (vescp2 ^ 4 * depth ^ 3 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08593
/-- V5-EXO-08594: Rs*K2^2*escape2*two^7 = gp^4*crossPlanet2^4*accel^3 -/
theorem V5_EXO_08594 : Holds (Rs * K2 ^ 2 * escape2 * two ^ 7) (gp ^ 4 * crossPlanet2 ^ 4 * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08594
/-- V5-EXO-08595: Rs*K2^2*rho^3*two^6*G^3*pi^3 = gp^4*depth^4*accel*three^3 -/
theorem V5_EXO_08595 : Holds (Rs * K2 ^ 2 * rho ^ 3 * two ^ 6 * G ^ 3 * pi ^ 3) (gp ^ 4 * depth ^ 4 * accel * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08595
/-- V5-EXO-08596: Rs^2*K2^2*gstar*two^8 = gp^4*crossPlanet2^4*accel^3 -/
theorem V5_EXO_08596 : Holds (Rs ^ 2 * K2 ^ 2 * gstar * two ^ 8) (gp ^ 4 * crossPlanet2 ^ 4 * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08596
/-- V5-EXO-08597: Rs^2*K2^2*gstar^3*two^4 = vescp2^4*depth^2*accel -/
theorem V5_EXO_08597 : Holds (Rs ^ 2 * K2 ^ 2 * gstar ^ 3 * two ^ 4) (vescp2 ^ 4 * depth ^ 2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08597
/-- V5-EXO-08598: Rs^3*K2^2*rho*two^10*G*pi = gp^4*crossPlanet2^4*accel^3*three -/
theorem V5_EXO_08598 : Holds (Rs ^ 3 * K2 ^ 2 * rho * two ^ 10 * G * pi) (gp ^ 4 * crossPlanet2 ^ 4 * accel ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08598
/-- V5-EXO-08599: a^2*K2^2*rho^3*two^7*G^3*pi^3 = gp^4*escape2*depth^4*three^3 -/
theorem V5_EXO_08599 : Holds (a ^ 2 * K2 ^ 2 * rho ^ 3 * two ^ 7 * G ^ 3 * pi ^ 3) (gp ^ 4 * escape2 * depth ^ 4 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08599
/-- V5-EXO-08600: a^2*K2^2*rho^2*two^6*G^2*pi^2 = gp^2*vescp2^2*depth^3*three^2 -/
theorem V5_EXO_08600 : Holds (a ^ 2 * K2 ^ 2 * rho ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (gp ^ 2 * vescp2 ^ 2 * depth ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08600
/-- V5-EXO-08601: a^2*K2^2*rho^2*two^5*G*pi = vescp2^3*rhop*depth^3*three -/
theorem V5_EXO_08601 : Holds (a ^ 2 * K2 ^ 2 * rho ^ 2 * two ^ 5 * G * pi) (vescp2 ^ 3 * rhop * depth ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08601
/-- V5-EXO-08602: a^2*K2^2*escape2*rho*two^5*G*pi = vescp2^4*depth^2*three -/
theorem V5_EXO_08602 : Holds (a ^ 2 * K2 ^ 2 * escape2 * rho * two ^ 5 * G * pi) (vescp2 ^ 4 * depth ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08602
/-- V5-EXO-08603: Ms^2*thetaAst^4 = rhop^2*rH3^2*thetaOrbit2^2*Lratio^3*two^10*pi^2 -/
theorem V5_EXO_08603 : Holds (Ms ^ 2 * thetaAst ^ 4) (rhop ^ 2 * rH3 ^ 2 * thetaOrbit2 ^ 2 * Lratio ^ 3 * two ^ 10 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08603
/-- V5-EXO-08604: d^4*thetaAst^4*accel^2 = rhop^2*rH3^2*Lratio^3*two^10*G^2*pi^2 -/
theorem V5_EXO_08604 : Holds (d ^ 4 * thetaAst ^ 4 * accel ^ 2) (rhop ^ 2 * rH3 ^ 2 * Lratio ^ 3 * two ^ 10 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08604
/-- V5-EXO-08605: d^2*thetaAst^2*accel^4*three^4 = rhop^4*roche3^2*Lratio^3*two^12*G^4*pi^4 -/
theorem V5_EXO_08605 : Holds (d ^ 2 * thetaAst ^ 2 * accel ^ 4 * three ^ 4) (rhop ^ 4 * roche3 ^ 2 * Lratio ^ 3 * two ^ 12 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08605
/-- V5-EXO-08606: mpl^2*depth*omega2^2*G^2 = gp^2*escape2^2*Lratio^3*two^4 -/
theorem V5_EXO_08606 : Holds (mpl ^ 2 * depth * omega2 ^ 2 * G ^ 2) (gp ^ 2 * escape2 ^ 2 * Lratio ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08606
/-- V5-EXO-08607: mpl^4*depth*omega2^2*G^4 = vescp2^4*escape2^2*Lratio^3 -/
theorem V5_EXO_08607 : Holds (mpl ^ 4 * depth * omega2 ^ 2 * G ^ 4) (vescp2 ^ 4 * escape2 ^ 2 * Lratio ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08607
/-- V5-EXO-08608: mpl*depth^2*omega2^2*G = gp*Lratio^3*gstar^2*two^6 -/
theorem V5_EXO_08608 : Holds (mpl * depth ^ 2 * omega2 ^ 2 * G) (gp * Lratio ^ 3 * gstar ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08608
/-- V5-EXO-08609: mpl^2*depth^2*omega2^2*G^2 = vescp2^2*Lratio^3*gstar^2*two^4 -/
theorem V5_EXO_08609 : Holds (mpl ^ 2 * depth ^ 2 * omega2 ^ 2 * G ^ 2) (vescp2 ^ 2 * Lratio ^ 3 * gstar ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08609
/-- V5-EXO-08610: mpl^3*thetaAst^2*G^3 = gp^3*rH3^2*thetaOrbit2*Lratio^3*two^6*three^2 -/
theorem V5_EXO_08610 : Holds (mpl ^ 3 * thetaAst ^ 2 * G ^ 3) (gp ^ 3 * rH3 ^ 2 * thetaOrbit2 * Lratio ^ 3 * two ^ 6 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08610
/-- V5-EXO-08611: mpl^2*thetaAst^2 = rhop^2*rH3^2*thetaOrbit2*Lratio^3*two^10*pi^2 -/
theorem V5_EXO_08611 : Holds (mpl ^ 2 * thetaAst ^ 2) (rhop ^ 2 * rH3 ^ 2 * thetaOrbit2 * Lratio ^ 3 * two ^ 10 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08611
/-- V5-EXO-08612: Ts^4*depth^2*accel^2*three^2*sigma_SB = Lratio^2*Lstar*rho^2*two^6*G^2*pi -/
theorem V5_EXO_08612 : Holds (Ts ^ 4 * depth ^ 2 * accel ^ 2 * three ^ 2 * sigma_SB) (Lratio ^ 2 * Lstar * rho ^ 2 * two ^ 6 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08612
/-- V5-EXO-08613: Ts^4*crossPlanet2^2*accel^3*pi*sigma_SB = Lratio^2*Lstar*gstar*two^6 -/
theorem V5_EXO_08613 : Holds (Ts ^ 4 * crossPlanet2 ^ 2 * accel ^ 3 * pi * sigma_SB) (Lratio ^ 2 * Lstar * gstar * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08613
/-- V5-EXO-08614: Rp^2*thetaPlanet2*accel^2 = thetaStar2*escape2^2*Lratio^2*two^2 -/
theorem V5_EXO_08614 : Holds (Rp ^ 2 * thetaPlanet2 * accel ^ 2) (thetaStar2 * escape2 ^ 2 * Lratio ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08614
/-- V5-EXO-08615: Rp^2*thetaAst^2*accel^2 = vescp2^2*thetaOrbit2*Lratio^2*two^2 -/
theorem V5_EXO_08615 : Holds (Rp ^ 2 * thetaAst ^ 2 * accel ^ 2) (vescp2 ^ 2 * thetaOrbit2 * Lratio ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08615
/-- V5-EXO-08616: Rs^2*Rp^4*thetaAst^2 = rH3^2*thetaStar2*Lratio^2*two^4*three^2 -/
theorem V5_EXO_08616 : Holds (Rs ^ 2 * Rp ^ 4 * thetaAst ^ 2) (rH3 ^ 2 * thetaStar2 * Lratio ^ 2 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08616
/-- V5-EXO-08617: Rp^4*thetaStar2^3*rho^2*G^2*pi^2 = thetaOrbit2^3*Lratio^2*speed2^2*three^2 -/
theorem V5_EXO_08617 : Holds (Rp ^ 4 * thetaStar2 ^ 3 * rho ^ 2 * G ^ 2 * pi ^ 2) (thetaOrbit2 ^ 3 * Lratio ^ 2 * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08617
/-- V5-EXO-08618: Rs^2*vescp2^2*crossPlanet2^2*depth = rH3^2*Lratio^2*two^10*three^2 -/
theorem V5_EXO_08618 : Holds (Rs ^ 2 * vescp2 ^ 2 * crossPlanet2 ^ 2 * depth) (rH3 ^ 2 * Lratio ^ 2 * two ^ 10 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08618
/-- V5-EXO-08619: Rs^2*vescp2^2*crossPlanet2^3 = rH3^2*crossStar2*Lratio^2*two^10*three^2 -/
theorem V5_EXO_08619 : Holds (Rs ^ 2 * vescp2 ^ 2 * crossPlanet2 ^ 3) (rH3 ^ 2 * crossStar2 * Lratio ^ 2 * two ^ 10 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08619
/-- V5-EXO-08620: Rs^2*vescp2^2*crossStar2^2*depth^3 = rH3^2*Lratio^2*two^10*three^2 -/
theorem V5_EXO_08620 : Holds (Rs ^ 2 * vescp2 ^ 2 * crossStar2 ^ 2 * depth ^ 3) (rH3 ^ 2 * Lratio ^ 2 * two ^ 10 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08620
/-- V5-EXO-08621: d^3*thetaAst^3*accel^2 = gp^2*rH3*Lratio^2*two^4*three -/
theorem V5_EXO_08621 : Holds (d ^ 3 * thetaAst ^ 3 * accel ^ 2) (gp ^ 2 * rH3 * Lratio ^ 2 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08621
/-- V5-EXO-08622: d^4*thetaPlanet2^2*accel^2*rho*two*G*pi = escape2^3*Lratio^2*three -/
theorem V5_EXO_08622 : Holds (d ^ 4 * thetaPlanet2 ^ 2 * accel ^ 2 * rho * two * G * pi) (escape2 ^ 3 * Lratio ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08622
/-- V5-EXO-08623: mpl^2*thetaAst^2*accel^2*G^2 = vescp2^4*thetaOrbit2*Lratio^2 -/
theorem V5_EXO_08623 : Holds (mpl ^ 2 * thetaAst ^ 2 * accel ^ 2 * G ^ 2) (vescp2 ^ 4 * thetaOrbit2 * Lratio ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08623
/-- V5-EXO-08624: mpl^2*omega2*G^2 = gp^2*crossStar2*escape2^2*Lratio^2 -/
theorem V5_EXO_08624 : Holds (mpl ^ 2 * omega2 * G ^ 2) (gp ^ 2 * crossStar2 * escape2 ^ 2 * Lratio ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08624
/-- V5-EXO-08625: mpl^4*omega2*two^4*G^4 = vescp2^4*crossStar2*escape2^2*Lratio^2 -/
theorem V5_EXO_08625 : Holds (mpl ^ 4 * omega2 * two ^ 4 * G ^ 4) (vescp2 ^ 4 * crossStar2 * escape2 ^ 2 * Lratio ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08625
/-- V5-EXO-08626: mpl^3*thetaAst^2*G^3 = gp^3*rH3^2*thetaPlanet2*Lratio^2*two^4*three^2 -/
theorem V5_EXO_08626 : Holds (mpl ^ 3 * thetaAst ^ 2 * G ^ 3) (gp ^ 3 * rH3 ^ 2 * thetaPlanet2 * Lratio ^ 2 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08626
/-- V5-EXO-08627: mpl^2*thetaAst^2 = rhop^2*rH3^2*thetaPlanet2*Lratio^2*two^8*pi^2 -/
theorem V5_EXO_08627 : Holds (mpl ^ 2 * thetaAst ^ 2) (rhop ^ 2 * rH3 ^ 2 * thetaPlanet2 * Lratio ^ 2 * two ^ 8 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08627
/-- V5-EXO-08628: Rp^2*vescp2^4*dAtm2^2*m_p^4*pi*sigma_SB = depth^4*Lratio*Lstar*two^6*k_B^4 -/
theorem V5_EXO_08628 : Holds (Rp ^ 2 * vescp2 ^ 4 * dAtm2 ^ 2 * m_p ^ 4 * pi * sigma_SB) (depth ^ 4 * Lratio * Lstar * two ^ 6 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08628
/-- V5-EXO-08629: Rs^2*vescp2^4*dAtm2^2*m_p^4*pi*sigma_SB = depth^3*Lratio*Lstar*two^6*k_B^4 -/
theorem V5_EXO_08629 : Holds (Rs ^ 2 * vescp2 ^ 4 * dAtm2 ^ 2 * m_p ^ 4 * pi * sigma_SB) (depth ^ 3 * Lratio * Lstar * two ^ 6 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08629
/-- V5-EXO-08630: Ts^4*crossPlanet2*speed2^3*pi*sigma_SB = escape2^2*Lratio*Lstar -/
theorem V5_EXO_08630 : Holds (Ts ^ 4 * crossPlanet2 * speed2 ^ 3 * pi * sigma_SB) (escape2 ^ 2 * Lratio * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08630
/-- V5-EXO-08631: Ts^4*depth*speed2^2*pi*sigma_SB = Lratio*Lstar*gstar^2 -/
theorem V5_EXO_08631 : Holds (Ts ^ 4 * depth * speed2 ^ 2 * pi * sigma_SB) (Lratio * Lstar * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08631
/-- V5-EXO-08632: mpl^3*gp*dAtm2^2*G^3*m_p^4*pi*sigma_SB = depth^4*Lratio*Lstar*two^2*k_B^4 -/
theorem V5_EXO_08632 : Holds (mpl ^ 3 * gp * dAtm2 ^ 2 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) (depth ^ 4 * Lratio * Lstar * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08632
/-- V5-EXO-08633: mpl^2*vescp2^2*dAtm2^2*G^2*m_p^4*pi*sigma_SB = depth^4*Lratio*Lstar*two^4*k_B^4 -/
theorem V5_EXO_08633 : Holds (mpl ^ 2 * vescp2 ^ 2 * dAtm2 ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (depth ^ 4 * Lratio * Lstar * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08633
/-- V5-EXO-08634: Ms*thetaPlanet2*accel*G = thetaStar2*escape2^2*Lratio -/
theorem V5_EXO_08634 : Holds (Ms * thetaPlanet2 * accel * G) (thetaStar2 * escape2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08634
/-- V5-EXO-08635: Ms*thetaAst^2*accel*G = vescp2^2*thetaOrbit2*Lratio -/
theorem V5_EXO_08635 : Holds (Ms * thetaAst ^ 2 * accel * G) (vescp2 ^ 2 * thetaOrbit2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08635
/-- V5-EXO-08636: Ms^2*rhop^2*crossStar2^4*depth^4*G^4*pi^2 = rH3^2*Lratio*two^6*three^4 -/
theorem V5_EXO_08636 : Holds (Ms ^ 2 * rhop ^ 2 * crossStar2 ^ 4 * depth ^ 4 * G ^ 4 * pi ^ 2) (rH3 ^ 2 * Lratio * two ^ 6 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08636
/-- V5-EXO-08637: Ms^2*thetaAst^4 = rhop^2*rH3^2*thetaPlanet2^2*Lratio*two^6*pi^2 -/
theorem V5_EXO_08637 : Holds (Ms ^ 2 * thetaAst ^ 4) (rhop ^ 2 * rH3 ^ 2 * thetaPlanet2 ^ 2 * Lratio * two ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08637
/-- V5-EXO-08638: Ms^4*crossStar2^4*depth^4*G^4 = rH3^2*roche3^2*Lratio*two^8*three^2 -/
theorem V5_EXO_08638 : Holds (Ms ^ 4 * crossStar2 ^ 4 * depth ^ 4 * G ^ 4) (rH3 ^ 2 * roche3 ^ 2 * Lratio * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08638
/-- V5-EXO-08639: Ts^4*crossPlanet2^2*accel^3*pi*sigma_SB = Pinter*Lratio*gstar*two^6 -/
theorem V5_EXO_08639 : Holds (Ts ^ 4 * crossPlanet2 ^ 2 * accel ^ 3 * pi * sigma_SB) (Pinter * Lratio * gstar * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08639
/-- V5-EXO-08640: Rp*vescp2*crossStar2*depth = rH3*Lratio*two^5*three -/
theorem V5_EXO_08640 : Holds (Rp * vescp2 * crossStar2 * depth) (rH3 * Lratio * two ^ 5 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08640
/-- V5-EXO-08641: Rp^2*thetaStar2^3*rho^2*two^2*G^2*pi^2 = thetaOrbit2^3*Lratio*accel^2*three^2 -/
theorem V5_EXO_08641 : Holds (Rp ^ 2 * thetaStar2 ^ 3 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (thetaOrbit2 ^ 3 * Lratio * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08641
/-- V5-EXO-08642: Rp^2*thetaOrbit2*accel^2 = thetaStar2*escape2^2*Lratio -/
theorem V5_EXO_08642 : Holds (Rp ^ 2 * thetaOrbit2 * accel ^ 2) (thetaStar2 * escape2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08642
/-- V5-EXO-08643: Rp^2*thetaAst^2*accel^2 = vescp2^2*thetaPlanet2*Lratio -/
theorem V5_EXO_08643 : Holds (Rp ^ 2 * thetaAst ^ 2 * accel ^ 2) (vescp2 ^ 2 * thetaPlanet2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08643
/-- V5-EXO-08644: Rp^2*gp*crossStar2*depth = rH3*Lratio*two^4*three -/
theorem V5_EXO_08644 : Holds (Rp ^ 2 * gp * crossStar2 * depth) (rH3 * Lratio * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08644
/-- V5-EXO-08645: Rp^2*thetaStar2*gstar^2 = thetaOrbit2*escape2^2*Lratio -/
theorem V5_EXO_08645 : Holds (Rp ^ 2 * thetaStar2 * gstar ^ 2) (thetaOrbit2 * escape2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08645
/-- V5-EXO-08646: Rp^2*thetaStar2*rho*two*G*pi = thetaOrbit2*escape2*Lratio*three -/
theorem V5_EXO_08646 : Holds (Rp ^ 2 * thetaStar2 * rho * two * G * pi) (thetaOrbit2 * escape2 * Lratio * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08646
/-- V5-EXO-08647: Rp^2*thetaStar2*rho^2*two^2*G^2*pi^2 = thetaOrbit2*Lratio*gstar^2*three^2 -/
theorem V5_EXO_08647 : Holds (Rp ^ 2 * thetaStar2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (thetaOrbit2 * Lratio * gstar ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08647
/-- V5-EXO-08648: Rp^2*thetaStar2^2*gstar^2 = thetaOrbit2^2*Lratio*speed2^2*two^2 -/
theorem V5_EXO_08648 : Holds (Rp ^ 2 * thetaStar2 ^ 2 * gstar ^ 2) (thetaOrbit2 ^ 2 * Lratio * speed2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08648
/-- V5-EXO-08649: Rp^3*rhop*crossStar2*depth*G*pi = rH3*Lratio*two^2*three^2 -/
theorem V5_EXO_08649 : Holds (Rp ^ 3 * rhop * crossStar2 * depth * G * pi) (rH3 * Lratio * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08649
/-- V5-EXO-08650: Rs*thetaPlanet2*accel = thetaStar2*escape2*Lratio*two -/
theorem V5_EXO_08650 : Holds (Rs * thetaPlanet2 * accel) (thetaStar2 * escape2 * Lratio * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08650
/-- V5-EXO-08651: Rs^2*thetaPlanet2*accel^2 = thetaStar2*Lratio*speed2^2*two^2 -/
theorem V5_EXO_08651 : Holds (Rs ^ 2 * thetaPlanet2 * accel ^ 2) (thetaStar2 * Lratio * speed2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08651
/-- V5-EXO-08652: Rs^2*gp*crossPlanet2*depth = rH3*Lratio*two^4*three -/
theorem V5_EXO_08652 : Holds (Rs ^ 2 * gp * crossPlanet2 * depth) (rH3 * Lratio * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08652
/-- V5-EXO-08653: Rs^2*gp*crossPlanet2^2 = rH3*crossStar2*Lratio*two^4*three -/
theorem V5_EXO_08653 : Holds (Rs ^ 2 * gp * crossPlanet2 ^ 2) (rH3 * crossStar2 * Lratio * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08653
/-- V5-EXO-08654: Rs^2*gp*crossStar2*depth^2 = rH3*Lratio*two^4*three -/
theorem V5_EXO_08654 : Holds (Rs ^ 2 * gp * crossStar2 * depth ^ 2) (rH3 * Lratio * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08654
/-- V5-EXO-08655: a^2*thetaPlanet2*accel^2 = thetaStar2*escape2^2*Lratio -/
theorem V5_EXO_08655 : Holds (a ^ 2 * thetaPlanet2 * accel ^ 2) (thetaStar2 * escape2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08655
/-- V5-EXO-08656: a^2*thetaAst^2*accel^2 = vescp2^2*thetaOrbit2*Lratio -/
theorem V5_EXO_08656 : Holds (a ^ 2 * thetaAst ^ 2 * accel ^ 2) (vescp2 ^ 2 * thetaOrbit2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08656
/-- V5-EXO-08657: a^2*vescp2^2*crossStar2^2*depth^2 = rH3^2*Lratio*two^8*three^2 -/
theorem V5_EXO_08657 : Holds (a ^ 2 * vescp2 ^ 2 * crossStar2 ^ 2 * depth ^ 2) (rH3 ^ 2 * Lratio * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08657
/-- V5-EXO-08658: d^4*vescp2^2*thetaPlanet2^2 = rH3^2*Lratio*accel^2*two^4*three^2 -/
theorem V5_EXO_08658 : Holds (d ^ 4 * vescp2 ^ 2 * thetaPlanet2 ^ 2) (rH3 ^ 2 * Lratio * accel ^ 2 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08658
/-- V5-EXO-08659: d^2*thetaPlanet2*accel*gstar = escape2^2*Lratio -/
theorem V5_EXO_08659 : Holds (d ^ 2 * thetaPlanet2 * accel * gstar) (escape2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08659
/-- V5-EXO-08660: d^2*thetaPlanet2*accel*rho^2*two^2*G^2*pi^2 = Lratio*gstar^3*three^2 -/
theorem V5_EXO_08660 : Holds (d ^ 2 * thetaPlanet2 * accel * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (Lratio * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08660
/-- V5-EXO-08661: d^2*thetaPlanet2*accel*three = rhop*roche3*Lratio*two^3*G*pi -/
theorem V5_EXO_08661 : Holds (d ^ 2 * thetaPlanet2 * accel * three) (rhop * roche3 * Lratio * two ^ 3 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08661
/-- V5-EXO-08662: d^4*thetaPlanet2^2*accel = vescp2*roche3*Lratio -/
theorem V5_EXO_08662 : Holds (d ^ 4 * thetaPlanet2 ^ 2 * accel) (vescp2 * roche3 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08662
/-- V5-EXO-08663: d*thetaAst*accel^2 = gp*Lratio*speed2*two^2 -/
theorem V5_EXO_08663 : Holds (d * thetaAst * accel ^ 2) (gp * Lratio * speed2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08663
/-- V5-EXO-08664: d^2*rhop^2*thetaAst^2*accel^2*two^2*G^2*pi^2 = gp^4*Lratio*three^2 -/
theorem V5_EXO_08664 : Holds (d ^ 2 * rhop ^ 2 * thetaAst ^ 2 * accel ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (gp ^ 4 * Lratio * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08664
/-- V5-EXO-08665: mpl^2*thetaPlanet2*accel^2*G^2 = thetaAst^2*Lratio*speed2^4*two^2 -/
theorem V5_EXO_08665 : Holds (mpl ^ 2 * thetaPlanet2 * accel ^ 2 * G ^ 2) (thetaAst ^ 2 * Lratio * speed2 ^ 4 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08665
/-- V5-EXO-08666: mpl^2*thetaAst^2*accel^2*two^2*G^2 = vescp2^4*thetaPlanet2*Lratio -/
theorem V5_EXO_08666 : Holds (mpl ^ 2 * thetaAst ^ 2 * accel ^ 2 * two ^ 2 * G ^ 2) (vescp2 ^ 4 * thetaPlanet2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08666
/-- V5-EXO-08667: mpl^2*depth*two^4*G^2 = gp^2*crossPlanet2^2*escape2^2*Lratio -/
theorem V5_EXO_08667 : Holds (mpl ^ 2 * depth * two ^ 4 * G ^ 2) (gp ^ 2 * crossPlanet2 ^ 2 * escape2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08667
/-- V5-EXO-08668: mpl^4*depth*two^8*G^4 = vescp2^4*crossPlanet2^2*escape2^2*Lratio -/
theorem V5_EXO_08668 : Holds (mpl ^ 4 * depth * two ^ 8 * G ^ 4) (vescp2 ^ 4 * crossPlanet2 ^ 2 * escape2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08668
/-- V5-EXO-08669: mpl*depth^2*two^2*G = gp*crossPlanet2^2*Lratio*gstar^2 -/
theorem V5_EXO_08669 : Holds (mpl * depth ^ 2 * two ^ 2 * G) (gp * crossPlanet2 ^ 2 * Lratio * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08669
/-- V5-EXO-08670: mpl^2*depth^2*two^4*G^2 = vescp2^2*crossPlanet2^2*Lratio*gstar^2 -/
theorem V5_EXO_08670 : Holds (mpl ^ 2 * depth ^ 2 * two ^ 4 * G ^ 2) (vescp2 ^ 2 * crossPlanet2 ^ 2 * Lratio * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08670
/-- V5-EXO-08671: mpl^2*two^4*G^2 = gp^2*crossPlanet2*crossStar2*escape2^2*Lratio -/
theorem V5_EXO_08671 : Holds (mpl ^ 2 * two ^ 4 * G ^ 2) (gp ^ 2 * crossPlanet2 * crossStar2 * escape2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08671
/-- V5-EXO-08672: mpl^4*two^8*G^4 = vescp2^4*crossPlanet2*crossStar2*escape2^2*Lratio -/
theorem V5_EXO_08672 : Holds (mpl ^ 4 * two ^ 8 * G ^ 4) (vescp2 ^ 4 * crossPlanet2 * crossStar2 * escape2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08672
/-- V5-EXO-08673: mpl^2*three^4 = rhop^4*roche3^2*crossStar2^2*depth^2*Lratio*two^4*G^2*pi^4 -/
theorem V5_EXO_08673 : Holds (mpl ^ 2 * three ^ 4) (rhop ^ 4 * roche3 ^ 2 * crossStar2 ^ 2 * depth ^ 2 * Lratio * two ^ 4 * G ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08673
/-- V5-EXO-08674: mpl^2*two^4*G^2 = gp^2*crossStar2^2*escape2^2*depth*Lratio -/
theorem V5_EXO_08674 : Holds (mpl ^ 2 * two ^ 4 * G ^ 2) (gp ^ 2 * crossStar2 ^ 2 * escape2 ^ 2 * depth * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08674
/-- V5-EXO-08675: mpl^4*two^8*G^4 = vescp2^4*crossStar2^2*escape2^2*depth*Lratio -/
theorem V5_EXO_08675 : Holds (mpl ^ 4 * two ^ 8 * G ^ 4) (vescp2 ^ 4 * crossStar2 ^ 2 * escape2 ^ 2 * depth * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08675
/-- V5-EXO-08676: d*vescp2^2*thetaAst = gp^2*rH3*Lratio*two^4*three -/
theorem V5_EXO_08676 : Holds (d * vescp2 ^ 2 * thetaAst) (gp ^ 2 * rH3 * Lratio * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08676
/-- V5-EXO-08677: d*gp^2*thetaAst*three = rhop^2*rH3*Lratio*two^6*G^2*pi^2 -/
theorem V5_EXO_08677 : Holds (d * gp ^ 2 * thetaAst * three) (rhop ^ 2 * rH3 * Lratio * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08677
/-- V5-EXO-08678: d*vescp2*thetaAst = rhop*rH3*Lratio*two^5*G*pi -/
theorem V5_EXO_08678 : Holds (d * vescp2 * thetaAst) (rhop * rH3 * Lratio * two ^ 5 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08678
/-- V5-EXO-08679: d^2*thetaPlanet2*speed2^2*rho*two^3*G*pi = escape2^3*Lratio*three -/
theorem V5_EXO_08679 : Holds (d ^ 2 * thetaPlanet2 * speed2 ^ 2 * rho * two ^ 3 * G * pi) (escape2 ^ 3 * Lratio * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08679
/-- V5-EXO-08680: d^2*thetaAst^2*speed2^4 = gp^4*roche3^2*Lratio -/
theorem V5_EXO_08680 : Holds (d ^ 2 * thetaAst ^ 2 * speed2 ^ 4) (gp ^ 4 * roche3 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08680
/-- V5-EXO-08681: d^2*thetaAst^2*speed2 = gp*rH3*Lratio*two^2*three -/
theorem V5_EXO_08681 : Holds (d ^ 2 * thetaAst ^ 2 * speed2) (gp * rH3 * Lratio * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08681
/-- V5-EXO-08682: d^2*thetaPlanet2*speed2^2*three^2 = rhop^2*roche3^2*Lratio*two^4*G^2*pi^2 -/
theorem V5_EXO_08682 : Holds (d ^ 2 * thetaPlanet2 * speed2 ^ 2 * three ^ 2) (rhop ^ 2 * roche3 ^ 2 * Lratio * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08682
/-- V5-EXO-08683: d^3*thetaAst^3*speed2^2 = vescp2^2*rH3*Lratio*three -/
theorem V5_EXO_08683 : Holds (d ^ 3 * thetaAst ^ 3 * speed2 ^ 2) (vescp2 ^ 2 * rH3 * Lratio * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08683
/-- V5-EXO-08684: d^4*thetaPlanet2^2*speed2^2 = gp^2*roche3^2*Lratio -/
theorem V5_EXO_08684 : Holds (d ^ 4 * thetaPlanet2 ^ 2 * speed2 ^ 2) (gp ^ 2 * roche3 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08684
/-- V5-EXO-08685: d^4*gp*thetaPlanet2^2 = rH3*Lratio*speed2*two^2*three -/
theorem V5_EXO_08685 : Holds (d ^ 4 * gp * thetaPlanet2 ^ 2) (rH3 * Lratio * speed2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08685
/-- V5-EXO-08686: mpl^3*thetaPlanet2*G^3 = gp^3*thetaAst^2*roche3^2*Lratio -/
theorem V5_EXO_08686 : Holds (mpl ^ 3 * thetaPlanet2 * G ^ 3) (gp ^ 3 * thetaAst ^ 2 * roche3 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08686
/-- V5-EXO-08687: mpl^2*thetaPlanet2*three^2 = rhop^2*thetaAst^2*roche3^2*Lratio*two^4*pi^2 -/
theorem V5_EXO_08687 : Holds (mpl ^ 2 * thetaPlanet2 * three ^ 2) (rhop ^ 2 * thetaAst ^ 2 * roche3 ^ 2 * Lratio * two ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08687
/-- V5-EXO-08688: mpl^3*thetaPlanet2*G^3 = rH3*thetaAst^2*Lratio*speed2^3*two^2*three -/
theorem V5_EXO_08688 : Holds (mpl ^ 3 * thetaPlanet2 * G ^ 3) (rH3 * thetaAst ^ 2 * Lratio * speed2 ^ 3 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08688
/-- V5-EXO-08689: Ts^4*Lratio*speed2^2*two^4*pi*sigma_SB = depth*Lstar*accel^2 -/
theorem V5_EXO_08689 : Holds (Ts ^ 4 * Lratio * speed2 ^ 2 * two ^ 4 * pi * sigma_SB) (depth * Lstar * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08689
/-- V5-EXO-08690: d^2*lamJ2^2*thetaPlanet2*Lratio*Lstar*k_B^4 = mpl^4*two^2*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_08690 : Holds (d ^ 2 * lamJ2 ^ 2 * thetaPlanet2 * Lratio * Lstar * k_B ^ 4) (mpl ^ 4 * two ^ 2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08690
/-- V5-EXO-08691: Ms*thetaStar2*Lratio*gstar*two^2*G = thetaPlanet2*speed2^2 -/
theorem V5_EXO_08691 : Holds (Ms * thetaStar2 * Lratio * gstar * two ^ 2 * G) (thetaPlanet2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08691
/-- V5-EXO-08692: Ms^2*rhop^3*crossStar2^2*depth^2*Lratio*two^7*G^5*pi^3 = vescp2^3*three^3 -/
theorem V5_EXO_08692 : Holds (Ms ^ 2 * rhop ^ 3 * crossStar2 ^ 2 * depth ^ 2 * Lratio * two ^ 7 * G ^ 5 * pi ^ 3) (vescp2 ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08692
/-- V5-EXO-08693: Ms^2*gp^2*thetaPlanet2*Lratio*two^2*G^2 = thetaAst^2*speed2^4 -/
theorem V5_EXO_08693 : Holds (Ms ^ 2 * gp ^ 2 * thetaPlanet2 * Lratio * two ^ 2 * G ^ 2) (thetaAst ^ 2 * speed2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08693
/-- V5-EXO-08694: Ms^2*gp^2*thetaAst^2*Lratio*two^6*G^2 = vescp2^4*thetaPlanet2 -/
theorem V5_EXO_08694 : Holds (Ms ^ 2 * gp ^ 2 * thetaAst ^ 2 * Lratio * two ^ 6 * G ^ 2) (vescp2 ^ 4 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08694
/-- V5-EXO-08695: Ms^2*rhop*thetaAst^2*Lratio*two^7*G^3*pi = vescp2^3*thetaPlanet2*three -/
theorem V5_EXO_08695 : Holds (Ms ^ 2 * rhop * thetaAst ^ 2 * Lratio * two ^ 7 * G ^ 3 * pi) (vescp2 ^ 3 * thetaPlanet2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08695
/-- V5-EXO-08696: Ms^3*thetaAst^2*Lratio*two^2*G^3 = rH3^2*thetaPlanet2*accel^3*three^2 -/
theorem V5_EXO_08696 : Holds (Ms ^ 3 * thetaAst ^ 2 * Lratio * two ^ 2 * G ^ 3) (rH3 ^ 2 * thetaPlanet2 * accel ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08696
/-- V5-EXO-08697: Ms^3*thetaAst^2*Lratio*two^6*G^3 = vescp2^3*roche3*thetaPlanet2 -/
theorem V5_EXO_08697 : Holds (Ms ^ 3 * thetaAst ^ 2 * Lratio * two ^ 6 * G ^ 3) (vescp2 ^ 3 * roche3 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08697
/-- V5-EXO-08698: a^3*PperMass*Lratio*two^4 = Pinter*crossStar2*depth*G -/
theorem V5_EXO_08698 : Holds (a ^ 3 * PperMass * Lratio * two ^ 4) (Pinter * crossStar2 * depth * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08698
/-- V5-EXO-08699: Ts^4*crossStar2^2*Lratio*accel*gstar*pi*sigma_SB = Pinter*two^2 -/
theorem V5_EXO_08699 : Holds (Ts ^ 4 * crossStar2 ^ 2 * Lratio * accel * gstar * pi * sigma_SB) (Pinter * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08699
/-- V5-EXO-08700: Ts^4*crossStar2^4*Lratio*accel^2*rho^2*G^2*pi^3*sigma_SB = Pinter*two^2*three^2 -/
theorem V5_EXO_08700 : Holds (Ts ^ 4 * crossStar2 ^ 4 * Lratio * accel ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 3 * sigma_SB) (Pinter * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08700
/-- V5-EXO-08701: Ts^4*Lratio*accel^3*two^2*pi*sigma_SB = Pinter*omega2^2*gstar -/
theorem V5_EXO_08701 : Holds (Ts ^ 4 * Lratio * accel ^ 3 * two ^ 2 * pi * sigma_SB) (Pinter * omega2 ^ 2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08701
/-- V5-EXO-08702: Ts^4*vescp2^2*Lratio*pi*sigma_SB = gp^2*Pinter*depth -/
theorem V5_EXO_08702 : Holds (Ts ^ 4 * vescp2 ^ 2 * Lratio * pi * sigma_SB) (gp ^ 2 * Pinter * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08702
/-- V5-EXO-08703: Ts^4*gp^2*Lratio*three^2*sigma_SB = rhop^2*Pinter*depth*two^2*G^2*pi -/
theorem V5_EXO_08703 : Holds (Ts ^ 4 * gp ^ 2 * Lratio * three ^ 2 * sigma_SB) (rhop ^ 2 * Pinter * depth * two ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08703
/-- V5-EXO-08704: Ts^4*vescp2*Lratio*three*sigma_SB = rhop*Pinter*depth*two*G -/
theorem V5_EXO_08704 : Holds (Ts ^ 4 * vescp2 * Lratio * three * sigma_SB) (rhop * Pinter * depth * two * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08704
/-- V5-EXO-08705: Ts^4*Lratio*speed2^3*two^4*pi*sigma_SB = Pinter*escape2^2*omega2 -/
theorem V5_EXO_08705 : Holds (Ts ^ 4 * Lratio * speed2 ^ 3 * two ^ 4 * pi * sigma_SB) (Pinter * escape2 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08705
/-- V5-EXO-08706: a^2*vescp2^4*dAtm2^2*Lratio*m_p^4*pi*sigma_SB = Pinter*depth^4*two^4*k_B^4 -/
theorem V5_EXO_08706 : Holds (a ^ 2 * vescp2 ^ 4 * dAtm2 ^ 2 * Lratio * m_p ^ 4 * pi * sigma_SB) (Pinter * depth ^ 4 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08706
/-- V5-EXO-08707: d^2*lamJ2^2*thetaOrbit2*Pinter*Lratio*k_B^4 = mpl^4*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_08707 : Holds (d ^ 2 * lamJ2 ^ 2 * thetaOrbit2 * Pinter * Lratio * k_B ^ 4) (mpl ^ 4 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08707
/-- V5-EXO-08708: Ts^4*Lratio*two^2*three^2*sigma_SB = PperMass*crossStar2^2*accel*rho^2*G*pi -/
theorem V5_EXO_08708 : Holds (Ts ^ 4 * Lratio * two ^ 2 * three ^ 2 * sigma_SB) (PperMass * crossStar2 ^ 2 * accel * rho ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08708
/-- V5-EXO-08709: Ts^4*crossStar2*Lratio*accel*G*pi*sigma_SB = PperMass*speed2 -/
theorem V5_EXO_08709 : Holds (Ts ^ 4 * crossStar2 * Lratio * accel * G * pi * sigma_SB) (PperMass * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08709
/-- V5-EXO-08710: Ts^4*Lratio*accel^3*two^4*G*pi*sigma_SB = PperMass*escape2^2*omega2^2 -/
theorem V5_EXO_08710 : Holds (Ts ^ 4 * Lratio * accel ^ 3 * two ^ 4 * G * pi * sigma_SB) (PperMass * escape2 ^ 2 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08710
/-- V5-EXO-08711: Rp^2*rhop^2*thetaPlanet2*Lratio*two^6*G^2*pi^2 = thetaAst^2*accel^2*three^2 -/
theorem V5_EXO_08711 : Holds (Rp ^ 2 * rhop ^ 2 * thetaPlanet2 * Lratio * two ^ 6 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08711
/-- V5-EXO-08712: Rp^2*gp^2*thetaOrbit2*Lratio*two^2 = thetaAst^2*speed2^2 -/
theorem V5_EXO_08712 : Holds (Rp ^ 2 * gp ^ 2 * thetaOrbit2 * Lratio * two ^ 2) (thetaAst ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08712
/-- V5-EXO-08713: Rp^4*thetaStar2^3*Lratio*rho^2*two^6*G^2*pi^2 = thetaPlanet2^3*speed2^2*three^2 -/
theorem V5_EXO_08713 : Holds (Rp ^ 4 * thetaStar2 ^ 3 * Lratio * rho ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (thetaPlanet2 ^ 3 * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08713
/-- V5-EXO-08714: Rp^4*rhop^2*thetaOrbit2*Lratio*two^6*G^2*pi^2 = thetaAst^2*speed2^2*three^2 -/
theorem V5_EXO_08714 : Holds (Rp ^ 4 * rhop ^ 2 * thetaOrbit2 * Lratio * two ^ 6 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08714
/-- V5-EXO-08715: Rs*thetaStar2*Lratio*rho*two^4*G*pi = thetaPlanet2*accel*three -/
theorem V5_EXO_08715 : Holds (Rs * thetaStar2 * Lratio * rho * two ^ 4 * G * pi) (thetaPlanet2 * accel * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08715
/-- V5-EXO-08716: Rs^2*rhop^2*Lratio*two^8*G^2*pi^2 = gp^2*crossStar2*omega2*three^2 -/
theorem V5_EXO_08716 : Holds (Rs ^ 2 * rhop ^ 2 * Lratio * two ^ 8 * G ^ 2 * pi ^ 2) (gp ^ 2 * crossStar2 * omega2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08716
/-- V5-EXO-08717: Rs^2*gp*Lratio*two^4 = rH3*crossStar2*omega2^2*three -/
theorem V5_EXO_08717 : Holds (Rs ^ 2 * gp * Lratio * two ^ 4) (rH3 * crossStar2 * omega2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08717
/-- V5-EXO-08718: Rs^2*gp^2*Lratio*two^6 = vescp2^2*crossStar2*omega2 -/
theorem V5_EXO_08718 : Holds (Rs ^ 2 * gp ^ 2 * Lratio * two ^ 6) (vescp2 ^ 2 * crossStar2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08718
/-- V5-EXO-08719: Rs^2*vescp2^2*Lratio*two^2 = rH3^2*crossStar2*omega2^3*three^2 -/
theorem V5_EXO_08719 : Holds (Rs ^ 2 * vescp2 ^ 2 * Lratio * two ^ 2) (rH3 ^ 2 * crossStar2 * omega2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08719
/-- V5-EXO-08720: Rs^2*rhop*Lratio*two^7*G*pi = vescp2*crossStar2*omega2*three -/
theorem V5_EXO_08720 : Holds (Rs ^ 2 * rhop * Lratio * two ^ 7 * G * pi) (vescp2 * crossStar2 * omega2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08720
/-- V5-EXO-08721: Rs^2*thetaAst^2*escape2^2*Lratio = mpl^2*thetaPlanet2*G^2 -/
theorem V5_EXO_08721 : Holds (Rs ^ 2 * thetaAst ^ 2 * escape2 ^ 2 * Lratio) (mpl ^ 2 * thetaPlanet2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08721
/-- V5-EXO-08722: Rs^2*rhop^2*thetaOrbit2*Lratio*two^6*G^2*pi^2 = gp^2*thetaStar2*three^2 -/
theorem V5_EXO_08722 : Holds (Rs ^ 2 * rhop ^ 2 * thetaOrbit2 * Lratio * two ^ 6 * G ^ 2 * pi ^ 2) (gp ^ 2 * thetaStar2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08722
/-- V5-EXO-08723: Rs^2*gp^2*thetaOrbit2*Lratio*two^4 = vescp2^2*thetaStar2 -/
theorem V5_EXO_08723 : Holds (Rs ^ 2 * gp ^ 2 * thetaOrbit2 * Lratio * two ^ 4) (vescp2 ^ 2 * thetaStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08723
/-- V5-EXO-08724: Rs^2*thetaStar2*Lratio*gstar^2*two^2 = thetaPlanet2*speed2^2 -/
theorem V5_EXO_08724 : Holds (Rs ^ 2 * thetaStar2 * Lratio * gstar ^ 2 * two ^ 2) (thetaPlanet2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08724
/-- V5-EXO-08725: Rs^2*rhop*thetaOrbit2*Lratio*two^5*G*pi = vescp2*thetaStar2*three -/
theorem V5_EXO_08725 : Holds (Rs ^ 2 * rhop * thetaOrbit2 * Lratio * two ^ 5 * G * pi) (vescp2 * thetaStar2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08725
/-- V5-EXO-08726: Rs^4*thetaAst^2*Lratio*gstar^2*two^2 = mpl^2*thetaPlanet2*G^2 -/
theorem V5_EXO_08726 : Holds (Rs ^ 4 * thetaAst ^ 2 * Lratio * gstar ^ 2 * two ^ 2) (mpl ^ 2 * thetaPlanet2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08726
/-- V5-EXO-08727: Rs^4*thetaStar2*Lratio*rho^2*two^6*G^2*pi^2 = thetaPlanet2*speed2^2*three^2 -/
theorem V5_EXO_08727 : Holds (Rs ^ 4 * thetaStar2 * Lratio * rho ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (thetaPlanet2 * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08727
/-- V5-EXO-08728: Ts^2*lamJ2*crossStar2*escape2*Lratio*k_B^2 = mpl^2*two^2*G^2*m_p^2 -/
theorem V5_EXO_08728 : Holds (Ts ^ 2 * lamJ2 * crossStar2 * escape2 * Lratio * k_B ^ 2) (mpl ^ 2 * two ^ 2 * G ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08728
/-- V5-EXO-08729: a^2*thetaStar2*Lratio*gstar^2*two^4 = thetaPlanet2*escape2^2 -/
theorem V5_EXO_08729 : Holds (a ^ 2 * thetaStar2 * Lratio * gstar ^ 2 * two ^ 4) (thetaPlanet2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08729
/-- V5-EXO-08730: a^2*gp^2*thetaPlanet2*Lratio*two^2 = thetaAst^2*speed2^2 -/
theorem V5_EXO_08730 : Holds (a ^ 2 * gp ^ 2 * thetaPlanet2 * Lratio * two ^ 2) (thetaAst ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08730
/-- V5-EXO-08731: a^2*thetaStar2*Lratio*rho^2*two^6*G^2*pi^2 = thetaPlanet2*gstar^2*three^2 -/
theorem V5_EXO_08731 : Holds (a ^ 2 * thetaStar2 * Lratio * rho ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (thetaPlanet2 * gstar ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08731
/-- V5-EXO-08732: a^3*Lratio*two^3*three = rhop*roche3*crossStar2*depth*G*pi -/
theorem V5_EXO_08732 : Holds (a ^ 3 * Lratio * two ^ 3 * three) (rhop * roche3 * crossStar2 * depth * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08732
/-- V5-EXO-08733: mpl*Lratio*two^6*G = gp*crossStar2^2*depth^2*accel^2 -/
theorem V5_EXO_08733 : Holds (mpl * Lratio * two ^ 6 * G) (gp * crossStar2 ^ 2 * depth ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08733
/-- V5-EXO-08734: mpl^2*Lratio*two^8*G^2 = vescp2^2*crossStar2^2*depth^2*accel^2 -/
theorem V5_EXO_08734 : Holds (mpl ^ 2 * Lratio * two ^ 8 * G ^ 2) (vescp2 ^ 2 * crossStar2 ^ 2 * depth ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08734
/-- V5-EXO-08735: d^4*vescp2^2*thetaOrbit2^2*Lratio = rH3^2*accel^2*three^2 -/
theorem V5_EXO_08735 : Holds (d ^ 4 * vescp2 ^ 2 * thetaOrbit2 ^ 2 * Lratio) (rH3 ^ 2 * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08735
/-- V5-EXO-08736: d^4*thetaOrbit2^2*Lratio*accel*two^4 = vescp2*roche3 -/
theorem V5_EXO_08736 : Holds (d ^ 4 * thetaOrbit2 ^ 2 * Lratio * accel * two ^ 4) (vescp2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08736
/-- V5-EXO-08737: d^2*rhop^4*thetaAst^2*roche3^2*Lratio*two^12*G^4*pi^4 = vescp2^4*three^4 -/
theorem V5_EXO_08737 : Holds (d ^ 2 * rhop ^ 4 * thetaAst ^ 2 * roche3 ^ 2 * Lratio * two ^ 12 * G ^ 4 * pi ^ 4) (vescp2 ^ 4 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08737
/-- V5-EXO-08738: d^4*thetaOrbit2^2*Lratio*speed2^2*two^4 = gp^2*roche3^2 -/
theorem V5_EXO_08738 : Holds (d ^ 4 * thetaOrbit2 ^ 2 * Lratio * speed2 ^ 2 * two ^ 4) (gp ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08738
/-- V5-EXO-08739: d^4*gp*thetaOrbit2^2*Lratio*two^2 = rH3*speed2*three -/
theorem V5_EXO_08739 : Holds (d ^ 4 * gp * thetaOrbit2 ^ 2 * Lratio * two ^ 2) (rH3 * speed2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08739
/-- V5-EXO-08740: mpl*gp*thetaOrbit2*Lratio*two^2*G = thetaAst^2*speed2^2 -/
theorem V5_EXO_08740 : Holds (mpl * gp * thetaOrbit2 * Lratio * two ^ 2 * G) (thetaAst ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08740
/-- V5-EXO-08741: Ts^4*escape2^2*Lratio^2*two^4*pi*sigma_SB = depth^2*Lstar*accel^2 -/
theorem V5_EXO_08741 : Holds (Ts ^ 4 * escape2 ^ 2 * Lratio ^ 2 * two ^ 4 * pi * sigma_SB) (depth ^ 2 * Lstar * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08741
/-- V5-EXO-08742: d^2*lamJ2^2*thetaOrbit2*Lratio^2*Lstar*k_B^4 = mpl^4*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_08742 : Holds (d ^ 2 * lamJ2 ^ 2 * thetaOrbit2 * Lratio ^ 2 * Lstar * k_B ^ 4) (mpl ^ 4 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08742
/-- V5-EXO-08743: Ms*rhop^2*thetaPlanet2*Lratio^2*two^8*G^3*pi^2 = thetaAst^2*accel^3*three^2 -/
theorem V5_EXO_08743 : Holds (Ms * rhop ^ 2 * thetaPlanet2 * Lratio ^ 2 * two ^ 8 * G ^ 3 * pi ^ 2) (thetaAst ^ 2 * accel ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08743
/-- V5-EXO-08744: Ms^2*gp^2*thetaOrbit2*Lratio^2*two^4*G^2 = thetaAst^2*speed2^4 -/
theorem V5_EXO_08744 : Holds (Ms ^ 2 * gp ^ 2 * thetaOrbit2 * Lratio ^ 2 * two ^ 4 * G ^ 2) (thetaAst ^ 2 * speed2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08744
/-- V5-EXO-08745: Ms^3*thetaPlanet2*Lratio^2*two^6*G^3 = thetaAst^2*roche3^2*accel^3 -/
theorem V5_EXO_08745 : Holds (Ms ^ 3 * thetaPlanet2 * Lratio ^ 2 * two ^ 6 * G ^ 3) (thetaAst ^ 2 * roche3 ^ 2 * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08745
/-- V5-EXO-08746: Ts^4*Lratio^2*speed2^2*two^4*pi*sigma_SB = Pinter*depth*accel^2 -/
theorem V5_EXO_08746 : Holds (Ts ^ 4 * Lratio ^ 2 * speed2 ^ 2 * two ^ 4 * pi * sigma_SB) (Pinter * depth * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08746
/-- V5-EXO-08747: Ts^4*Pinter*Lratio^2*two^4*G^2*pi*sigma_SB = PperMass^2*depth*speed2^2 -/
theorem V5_EXO_08747 : Holds (Ts ^ 4 * Pinter * Lratio ^ 2 * two ^ 4 * G ^ 2 * pi * sigma_SB) (PperMass ^ 2 * depth * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08747
/-- V5-EXO-08748: Rp^2*thetaStar2^3*Lratio^2*rho^2*two^8*G^2*pi^2 = thetaPlanet2^3*accel^2*three^2 -/
theorem V5_EXO_08748 : Holds (Rp ^ 2 * thetaStar2 ^ 3 * Lratio ^ 2 * rho ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) (thetaPlanet2 ^ 3 * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08748
/-- V5-EXO-08749: Rp^2*rhop^2*thetaOrbit2*Lratio^2*two^8*G^2*pi^2 = thetaAst^2*accel^2*three^2 -/
theorem V5_EXO_08749 : Holds (Rp ^ 2 * rhop ^ 2 * thetaOrbit2 * Lratio ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08749
/-- V5-EXO-08750: a^2*rhop^2*thetaPlanet2*Lratio^2*two^8*G^2*pi^2 = thetaAst^2*accel^2*three^2 -/
theorem V5_EXO_08750 : Holds (a ^ 2 * rhop ^ 2 * thetaPlanet2 * Lratio ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08750
/-- V5-EXO-08751: a^2*gp^2*thetaOrbit2*Lratio^2*two^4 = thetaAst^2*speed2^2 -/
theorem V5_EXO_08751 : Holds (a ^ 2 * gp ^ 2 * thetaOrbit2 * Lratio ^ 2 * two ^ 4) (thetaAst ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08751
/-- V5-EXO-08752: a^4*rhop^2*thetaPlanet2*Lratio^2*two^8*G^2*pi^2 = thetaAst^2*speed2^2*three^2 -/
theorem V5_EXO_08752 : Holds (a ^ 4 * rhop ^ 2 * thetaPlanet2 * Lratio ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08752
/-- V5-EXO-08753: Ts^4*Lratio^3*Lstar*two^4*G^2*pi*sigma_SB = PperMass^2*depth*speed2^2 -/
theorem V5_EXO_08753 : Holds (Ts ^ 4 * Lratio ^ 3 * Lstar * two ^ 4 * G ^ 2 * pi * sigma_SB) (PperMass ^ 2 * depth * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08753
/-- V5-EXO-08754: Ms*thetaStar2^3*Lratio^3*rho^2*two^10*G^3*pi^2 = thetaPlanet2^3*accel^3*three^2 -/
theorem V5_EXO_08754 : Holds (Ms * thetaStar2 ^ 3 * Lratio ^ 3 * rho ^ 2 * two ^ 10 * G ^ 3 * pi ^ 2) (thetaPlanet2 ^ 3 * accel ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08754
/-- V5-EXO-08755: Ms*rhop^2*thetaOrbit2*Lratio^3*two^10*G^3*pi^2 = thetaAst^2*accel^3*three^2 -/
theorem V5_EXO_08755 : Holds (Ms * rhop ^ 2 * thetaOrbit2 * Lratio ^ 3 * two ^ 10 * G ^ 3 * pi ^ 2) (thetaAst ^ 2 * accel ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08755
/-- V5-EXO-08756: Ms^3*thetaOrbit2*Lratio^3*two^8*G^3 = thetaAst^2*roche3^2*accel^3 -/
theorem V5_EXO_08756 : Holds (Ms ^ 3 * thetaOrbit2 * Lratio ^ 3 * two ^ 8 * G ^ 3) (thetaAst ^ 2 * roche3 ^ 2 * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08756
/-- V5-EXO-08757: Ts^4*escape2^2*Lratio^3*two^4*pi*sigma_SB = Pinter*depth^2*accel^2 -/
theorem V5_EXO_08757 : Holds (Ts ^ 4 * escape2 ^ 2 * Lratio ^ 3 * two ^ 4 * pi * sigma_SB) (Pinter * depth ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08757
/-- V5-EXO-08758: a^2*thetaStar2^3*Lratio^3*rho^2*two^10*G^2*pi^2 = thetaPlanet2^3*accel^2*three^2 -/
theorem V5_EXO_08758 : Holds (a ^ 2 * thetaStar2 ^ 3 * Lratio ^ 3 * rho ^ 2 * two ^ 10 * G ^ 2 * pi ^ 2) (thetaPlanet2 ^ 3 * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08758
/-- V5-EXO-08759: a^2*rhop^2*thetaOrbit2*Lratio^3*two^10*G^2*pi^2 = thetaAst^2*accel^2*three^2 -/
theorem V5_EXO_08759 : Holds (a ^ 2 * rhop ^ 2 * thetaOrbit2 * Lratio ^ 3 * two ^ 10 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08759
/-- V5-EXO-08760: a^4*thetaStar2^3*Lratio^3*rho^2*two^10*G^2*pi^2 = thetaPlanet2^3*speed2^2*three^2 -/
theorem V5_EXO_08760 : Holds (a ^ 4 * thetaStar2 ^ 3 * Lratio ^ 3 * rho ^ 2 * two ^ 10 * G ^ 2 * pi ^ 2) (thetaPlanet2 ^ 3 * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08760
/-- V5-EXO-08761: a^4*rhop^2*thetaOrbit2*Lratio^3*two^10*G^2*pi^2 = thetaAst^2*speed2^2*three^2 -/
theorem V5_EXO_08761 : Holds (a ^ 4 * rhop ^ 2 * thetaOrbit2 * Lratio ^ 3 * two ^ 10 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08761
/-- V5-EXO-08762: Ms^2*PperMass^3*gstar^3*two^6 = depth^3*Lstar^3*omega2^2*G -/
theorem V5_EXO_08762 : Holds (Ms ^ 2 * PperMass ^ 3 * gstar ^ 3 * two ^ 6) (depth ^ 3 * Lstar ^ 3 * omega2 ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08762
/-- V5-EXO-08763: Ms^3*PperMass^3*rho^2*two^10*G^2*pi^2 = depth^3*Lstar^3*omega2^2*three^2 -/
theorem V5_EXO_08763 : Holds (Ms ^ 3 * PperMass ^ 3 * rho ^ 2 * two ^ 10 * G ^ 2 * pi ^ 2) (depth ^ 3 * Lstar ^ 3 * omega2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08763
/-- V5-EXO-08764: Ts^4*Pinter^2*escape2^2*two^4*pi*sigma_SB = depth^2*Lstar^3*accel^2 -/
theorem V5_EXO_08764 : Holds (Ts ^ 4 * Pinter ^ 2 * escape2 ^ 2 * two ^ 4 * pi * sigma_SB) (depth ^ 2 * Lstar ^ 3 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08764
/-- V5-EXO-08765: Ms*Pinter^2*two^8*G = crossStar2^2*depth^2*Lstar^2*accel^3 -/
theorem V5_EXO_08765 : Holds (Ms * Pinter ^ 2 * two ^ 8 * G) (crossStar2 ^ 2 * depth ^ 2 * Lstar ^ 2 * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08765
/-- V5-EXO-08766: Ms^3*PperMass^2*two^8*G = crossStar2^2*depth^2*Lstar^2*accel^3 -/
theorem V5_EXO_08766 : Holds (Ms ^ 3 * PperMass ^ 2 * two ^ 8 * G) (crossStar2 ^ 2 * depth ^ 2 * Lstar ^ 2 * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08766
/-- V5-EXO-08767: Ts^4*Pinter*speed2^2*two^4*pi*sigma_SB = depth*Lstar^2*accel^2 -/
theorem V5_EXO_08767 : Holds (Ts ^ 4 * Pinter * speed2 ^ 2 * two ^ 4 * pi * sigma_SB) (depth * Lstar ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08767
/-- V5-EXO-08768: Ts^4*Pinter^2*two^4*G*pi*sigma_SB = PperMass*depth*Lstar^2*accel -/
theorem V5_EXO_08768 : Holds (Ts ^ 4 * Pinter ^ 2 * two ^ 4 * G * pi * sigma_SB) (PperMass * depth * Lstar ^ 2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08768
/-- V5-EXO-08769: Ts^4*Pinter^3*two^4*G^2*pi*sigma_SB = PperMass^2*depth*Lstar^2*speed2^2 -/
theorem V5_EXO_08769 : Holds (Ts ^ 4 * Pinter ^ 3 * two ^ 4 * G ^ 2 * pi * sigma_SB) (PperMass ^ 2 * depth * Lstar ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08769
/-- V5-EXO-08770: Ts^4*PperMass*speed2^4*two^4*pi*sigma_SB = depth*Lstar^2*accel^3*G -/
theorem V5_EXO_08770 : Holds (Ts ^ 4 * PperMass * speed2 ^ 4 * two ^ 4 * pi * sigma_SB) (depth * Lstar ^ 2 * accel ^ 3 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08770
/-- V5-EXO-08771: Ms*Pinter*two^2*G = d^2*thetaPlanet2*Lstar*accel -/
theorem V5_EXO_08771 : Holds (Ms * Pinter * two ^ 2 * G) (d ^ 2 * thetaPlanet2 * Lstar * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08771
/-- V5-EXO-08772: Ms*PperMass*crossStar2^3*rho^2*two^2*G^2*pi^2 = crossPlanet2*Lstar*three^2 -/
theorem V5_EXO_08772 : Holds (Ms * PperMass * crossStar2 ^ 3 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (crossPlanet2 * Lstar * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08772
/-- V5-EXO-08773: Ms*PperMass*crossStar2^2*rho^2*two^2*G^2*pi^2 = depth*Lstar*three^2 -/
theorem V5_EXO_08773 : Holds (Ms * PperMass * crossStar2 ^ 2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (depth * Lstar * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08773
/-- V5-EXO-08774: Ms^2*Pinter*two^4*G^2 = crossStar2*depth*Lstar*speed2^3 -/
theorem V5_EXO_08774 : Holds (Ms ^ 2 * Pinter * two ^ 4 * G ^ 2) (crossStar2 * depth * Lstar * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08774
/-- V5-EXO-08775: Ms^2*Pinter*two^2*G^2 = d^2*thetaPlanet2*Lstar*speed2^2 -/
theorem V5_EXO_08775 : Holds (Ms ^ 2 * Pinter * two ^ 2 * G ^ 2) (d ^ 2 * thetaPlanet2 * Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08775
/-- V5-EXO-08776: Ms^2*PperMass*two^2*G = d^2*thetaPlanet2*Lstar*accel -/
theorem V5_EXO_08776 : Holds (Ms ^ 2 * PperMass * two ^ 2 * G) (d ^ 2 * thetaPlanet2 * Lstar * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08776
/-- V5-EXO-08777: Ms^2*Rs^4*rhop^4*dAtm2^2*crossStar2^2*two^4*G^6*m_p^4*pi^5*sigma_SB = Lstar*three^4*k_B^4 -/
theorem V5_EXO_08777 : Holds (Ms ^ 2 * Rs ^ 4 * rhop ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 2 * two ^ 4 * G ^ 6 * m_p ^ 4 * pi ^ 5 * sigma_SB) (Lstar * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08777
/-- V5-EXO-08778: Ms^3*PperMass*two^2*G^2 = d^2*thetaPlanet2*Lstar*speed2^2 -/
theorem V5_EXO_08778 : Holds (Ms ^ 3 * PperMass * two ^ 2 * G ^ 2) (d ^ 2 * thetaPlanet2 * Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08778
/-- V5-EXO-08779: Ms^4*rhop^4*dAtm2^2*crossStar2^4*G^8*m_p^4*pi^5*sigma_SB = a^2*Lstar*three^4*k_B^4 -/
theorem V5_EXO_08779 : Holds (Ms ^ 4 * rhop ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 4 * G ^ 8 * m_p ^ 4 * pi ^ 5 * sigma_SB) (a ^ 2 * Lstar * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08779
/-- V5-EXO-08780: Rp^2*Pinter*two^6 = crossStar2^2*depth^2*Lstar*accel^2 -/
theorem V5_EXO_08780 : Holds (Rp ^ 2 * Pinter * two ^ 6) (crossStar2 ^ 2 * depth ^ 2 * Lstar * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08780
/-- V5-EXO-08781: Rs^2*Pinter*depth*two^6 = crossPlanet2^2*Lstar*accel^2 -/
theorem V5_EXO_08781 : Holds (Rs ^ 2 * Pinter * depth * two ^ 6) (crossPlanet2 ^ 2 * Lstar * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08781
/-- V5-EXO-08782: Ts^4*lamJ2^2*Pinter*two^4*k_B^4 = vescp2^4*depth*Lstar*m_p^4 -/
theorem V5_EXO_08782 : Holds (Ts ^ 4 * lamJ2 ^ 2 * Pinter * two ^ 4 * k_B ^ 4) (vescp2 ^ 4 * depth * Lstar * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08782
/-- V5-EXO-08783: a*Pinter*two^4 = crossStar2*depth*Lstar*accel -/
theorem V5_EXO_08783 : Holds (a * Pinter * two ^ 4) (crossStar2 * depth * Lstar * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08783
/-- V5-EXO-08784: a^2*Pinter*two^4 = crossStar2*depth*Lstar*speed2 -/
theorem V5_EXO_08784 : Holds (a ^ 2 * Pinter * two ^ 4) (crossStar2 * depth * Lstar * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08784
/-- V5-EXO-08785: a^4*Pinter*depth*two^8 = crossPlanet2^2*escape2^2*Lstar -/
theorem V5_EXO_08785 : Holds (a ^ 4 * Pinter * depth * two ^ 8) (crossPlanet2 ^ 2 * escape2 ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08785
/-- V5-EXO-08786: a^4*Pinter*two^8 = crossPlanet2*crossStar2*escape2^2*Lstar -/
theorem V5_EXO_08786 : Holds (a ^ 4 * Pinter * two ^ 8) (crossPlanet2 * crossStar2 * escape2 ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08786
/-- V5-EXO-08787: a^4*Pinter*two^8 = crossStar2^2*escape2^2*depth*Lstar -/
theorem V5_EXO_08787 : Holds (a ^ 4 * Pinter * two ^ 8) (crossStar2 ^ 2 * escape2 ^ 2 * depth * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08787
/-- V5-EXO-08788: d^2*gp*thetaOrbit2*Pinter*two^2 = mpl*Lstar*G -/
theorem V5_EXO_08788 : Holds (d ^ 2 * gp * thetaOrbit2 * Pinter * two ^ 2) (mpl * Lstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08788
/-- V5-EXO-08789: d^2*vescp2^2*thetaOrbit2*Pinter = mpl^2*Lstar*G^2 -/
theorem V5_EXO_08789 : Holds (d ^ 2 * vescp2 ^ 2 * thetaOrbit2 * Pinter) (mpl ^ 2 * Lstar * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08789
/-- V5-EXO-08790: d^2*lamJ2^2*thetaOrbit2*Pinter^2*k_B^4 = mpl^4*Lstar*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_08790 : Holds (d ^ 2 * lamJ2 ^ 2 * thetaOrbit2 * Pinter ^ 2 * k_B ^ 4) (mpl ^ 4 * Lstar * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08790
/-- V5-EXO-08791: Rs*PperMass*escape2*two^3 = crossPlanet2*Lstar*omega2*G -/
theorem V5_EXO_08791 : Holds (Rs * PperMass * escape2 * two ^ 3) (crossPlanet2 * Lstar * omega2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08791
/-- V5-EXO-08792: Rs^2*PperMass*gstar*two^4 = crossPlanet2*Lstar*omega2*G -/
theorem V5_EXO_08792 : Holds (Rs ^ 2 * PperMass * gstar * two ^ 4) (crossPlanet2 * Lstar * omega2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08792
/-- V5-EXO-08793: Rs^3*PperMass*crossStar2^3*rho^3*two^4*G^2*pi^3 = crossPlanet2*Lstar*three^3 -/
theorem V5_EXO_08793 : Holds (Rs ^ 3 * PperMass * crossStar2 ^ 3 * rho ^ 3 * two ^ 4 * G ^ 2 * pi ^ 3) (crossPlanet2 * Lstar * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08793
/-- V5-EXO-08794: Rs^3*PperMass*rho*two^6*pi = crossPlanet2*Lstar*omega2*three -/
theorem V5_EXO_08794 : Holds (Rs ^ 3 * PperMass * rho * two ^ 6 * pi) (crossPlanet2 * Lstar * omega2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08794
/-- V5-EXO-08795: Rs^3*PperMass*crossPlanet2^2*rho^3*two^4*G^2*pi^3 = depth^3*Lstar*three^3 -/
theorem V5_EXO_08795 : Holds (Rs ^ 3 * PperMass * crossPlanet2 ^ 2 * rho ^ 3 * two ^ 4 * G ^ 2 * pi ^ 3) (depth ^ 3 * Lstar * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08795
/-- V5-EXO-08796: Rs^3*PperMass*crossStar2^2*rho^3*two^4*G^2*pi^3 = depth*Lstar*three^3 -/
theorem V5_EXO_08796 : Holds (Rs ^ 3 * PperMass * crossStar2 ^ 2 * rho ^ 3 * two ^ 4 * G ^ 2 * pi ^ 3) (depth * Lstar * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08796
/-- V5-EXO-08797: a^3*PperMass*speed2*two^2 = d^2*thetaPlanet2*Lstar*G -/
theorem V5_EXO_08797 : Holds (a ^ 3 * PperMass * speed2 * two ^ 2) (d ^ 2 * thetaPlanet2 * Lstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08797
/-- V5-EXO-08798: a^4*PperMass*accel*two^2 = d^2*thetaPlanet2*Lstar*G -/
theorem V5_EXO_08798 : Holds (a ^ 4 * PperMass * accel * two ^ 2) (d ^ 2 * thetaPlanet2 * Lstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08798
/-- V5-EXO-08799: d^2*Rp^4*gp^4*thetaOrbit2*two^4*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*k_B^4 -/
theorem V5_EXO_08799 : Holds (d ^ 2 * Rp ^ 4 * gp ^ 4 * thetaOrbit2 * two ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08799
/-- V5-EXO-08800: a^2*d^4*gp^4*thetaPlanet2^2*two^4*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*k_B^4 -/
theorem V5_EXO_08800 : Holds (a ^ 2 * d ^ 4 * gp ^ 4 * thetaPlanet2 ^ 2 * two ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08800
/-- V5-EXO-08801: d^2*mpl^2*gp^2*thetaOrbit2*two^4*G^2*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*k_B^4 -/
theorem V5_EXO_08801 : Holds (d ^ 2 * mpl ^ 2 * gp ^ 2 * thetaOrbit2 * two ^ 4 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08801
/-- V5-EXO-08802: Ms*depth^3*Lstar*two^2*G = Pinter*crossPlanet2^2*gstar^3 -/
theorem V5_EXO_08802 : Holds (Ms * depth ^ 3 * Lstar * two ^ 2 * G) (Pinter * crossPlanet2 ^ 2 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08802
/-- V5-EXO-08803: Ms*depth*Lstar*two^2*G = Pinter*crossStar2^2*gstar^3 -/
theorem V5_EXO_08803 : Holds (Ms * depth * Lstar * two ^ 2 * G) (Pinter * crossStar2 ^ 2 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08803
/-- V5-EXO-08804: Ts^4*depth^2*Lstar*accel^2*three^2*sigma_SB = Pinter^2*rho^2*two^6*G^2*pi -/
theorem V5_EXO_08804 : Holds (Ts ^ 4 * depth ^ 2 * Lstar * accel ^ 2 * three ^ 2 * sigma_SB) (Pinter ^ 2 * rho ^ 2 * two ^ 6 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08804
/-- V5-EXO-08805: Ts^4*crossPlanet2^2*Lstar*accel^3*pi*sigma_SB = Pinter^2*gstar*two^6 -/
theorem V5_EXO_08805 : Holds (Ts ^ 4 * crossPlanet2 ^ 2 * Lstar * accel ^ 3 * pi * sigma_SB) (Pinter ^ 2 * gstar * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08805
/-- V5-EXO-08806: Rp^2*depth^2*Lstar*two^2 = Pinter*crossPlanet2^2*gstar^2 -/
theorem V5_EXO_08806 : Holds (Rp ^ 2 * depth ^ 2 * Lstar * two ^ 2) (Pinter * crossPlanet2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08806
/-- V5-EXO-08807: Rp^4*Lstar*two^4 = Pinter*crossStar2^2*escape2^2*depth -/
theorem V5_EXO_08807 : Holds (Rp ^ 4 * Lstar * two ^ 4) (Pinter * crossStar2 ^ 2 * escape2 ^ 2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08807
/-- V5-EXO-08808: Rs^2*depth*Lstar*omega2^2 = Pinter*accel^2*two^2 -/
theorem V5_EXO_08808 : Holds (Rs ^ 2 * depth * Lstar * omega2 ^ 2) (Pinter * accel ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08808
/-- V5-EXO-08809: Rs^2*depth^3*Lstar*two^2 = Pinter*crossPlanet2^2*gstar^2 -/
theorem V5_EXO_08809 : Holds (Rs ^ 2 * depth ^ 3 * Lstar * two ^ 2) (Pinter * crossPlanet2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08809
/-- V5-EXO-08810: Rs^2*crossPlanet2*Lstar*two^2 = Pinter*crossStar2^3*gstar^2 -/
theorem V5_EXO_08810 : Holds (Rs ^ 2 * crossPlanet2 * Lstar * two ^ 2) (Pinter * crossStar2 ^ 3 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08810
/-- V5-EXO-08811: Rs^2*depth*Lstar*two^2 = Pinter*crossStar2^2*gstar^2 -/
theorem V5_EXO_08811 : Holds (Rs ^ 2 * depth * Lstar * two ^ 2) (Pinter * crossStar2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08811
/-- V5-EXO-08812: Rs^2*depth*Lstar*omega2 = Pinter*speed2*two^2 -/
theorem V5_EXO_08812 : Holds (Rs ^ 2 * depth * Lstar * omega2) (Pinter * speed2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08812
/-- V5-EXO-08813: Rs^4*depth^3*Lstar*two^4 = Pinter*crossPlanet2^2*escape2^2 -/
theorem V5_EXO_08813 : Holds (Rs ^ 4 * depth ^ 3 * Lstar * two ^ 4) (Pinter * crossPlanet2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08813
/-- V5-EXO-08814: Rs^4*crossPlanet2*Lstar*two^4 = Pinter*crossStar2^3*escape2^2 -/
theorem V5_EXO_08814 : Holds (Rs ^ 4 * crossPlanet2 * Lstar * two ^ 4) (Pinter * crossStar2 ^ 3 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08814
/-- V5-EXO-08815: Rs^4*depth*Lstar*two^4 = Pinter*crossStar2^2*escape2^2 -/
theorem V5_EXO_08815 : Holds (Rs ^ 4 * depth * Lstar * two ^ 4) (Pinter * crossStar2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08815
/-- V5-EXO-08816: a*depth*Lstar*omega2 = Pinter*gstar*two^2 -/
theorem V5_EXO_08816 : Holds (a * depth * Lstar * omega2) (Pinter * gstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08816
/-- V5-EXO-08817: a^4*depth*Lstar*omega2^2 = Pinter*escape2^2 -/
theorem V5_EXO_08817 : Holds (a ^ 4 * depth * Lstar * omega2 ^ 2) (Pinter * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08817
/-- V5-EXO-08818: Rs^3*depth^3*Lstar*two^5*G = PperMass*crossPlanet2^2*escape2^3 -/
theorem V5_EXO_08818 : Holds (Rs ^ 3 * depth ^ 3 * Lstar * two ^ 5 * G) (PperMass * crossPlanet2 ^ 2 * escape2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08818
/-- V5-EXO-08819: Rs^3*crossPlanet2*Lstar*two^5*G = PperMass*crossStar2^3*escape2^3 -/
theorem V5_EXO_08819 : Holds (Rs ^ 3 * crossPlanet2 * Lstar * two ^ 5 * G) (PperMass * crossStar2 ^ 3 * escape2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08819
/-- V5-EXO-08820: Rs^3*depth*Lstar*two^5*G = PperMass*crossStar2^2*escape2^3 -/
theorem V5_EXO_08820 : Holds (Rs ^ 3 * depth * Lstar * two ^ 5 * G) (PperMass * crossStar2 ^ 2 * escape2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08820
/-- V5-EXO-08821: a*depth*Lstar*omega2*G = PperMass*escape2^2 -/
theorem V5_EXO_08821 : Holds (a * depth * Lstar * omega2 * G) (PperMass * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08821
/-- V5-EXO-08822: Rp^2*lamJ2^2*crossPlanet2*Lstar*omega2*k_B^4 = mpl^4*two^6*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_08822 : Holds (Rp ^ 2 * lamJ2 ^ 2 * crossPlanet2 * Lstar * omega2 * k_B ^ 4) (mpl ^ 4 * two ^ 6 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08822
/-- V5-EXO-08823: Rp^2*lamJ2^2*thetaPlanet2*Lstar*k_B^4 = mpl^4*thetaOrbit2*two^4*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_08823 : Holds (Rp ^ 2 * lamJ2 ^ 2 * thetaPlanet2 * Lstar * k_B ^ 4) (mpl ^ 4 * thetaOrbit2 * two ^ 4 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08823
/-- V5-EXO-08824: a*Lstar*three = Ts^4*rhop*roche3*crossStar2*two*G*pi^2*sigma_SB -/
theorem V5_EXO_08824 : Holds (a * Lstar * three) (Ts ^ 4 * rhop * roche3 * crossStar2 * two * G * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08824
/-- V5-EXO-08825: a^2*lamJ2^2*crossPlanet2^2*Lstar*omega2^2*k_B^4 = mpl^4*two^8*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_08825 : Holds (a ^ 2 * lamJ2 ^ 2 * crossPlanet2 ^ 2 * Lstar * omega2 ^ 2 * k_B ^ 4) (mpl ^ 4 * two ^ 8 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08825
/-- V5-EXO-08826: a^2*lamJ2^2*thetaPlanet2^2*Lstar*k_B^4 = mpl^4*thetaOrbit2^2*two^4*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_08826 : Holds (a ^ 2 * lamJ2 ^ 2 * thetaPlanet2 ^ 2 * Lstar * k_B ^ 4) (mpl ^ 4 * thetaOrbit2 ^ 2 * two ^ 4 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08826
/-- V5-EXO-08827: Rp^4*Lstar^2*omega2 = Pinter^2*crossStar2*escape2^2 -/
theorem V5_EXO_08827 : Holds (Rp ^ 4 * Lstar ^ 2 * omega2) (Pinter ^ 2 * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08827
/-- V5-EXO-08828: Ms*depth^3*Lstar^3*omega2^2*G = Pinter^3*gstar^3*two^6 -/
theorem V5_EXO_08828 : Holds (Ms * depth ^ 3 * Lstar ^ 3 * omega2 ^ 2 * G) (Pinter ^ 3 * gstar ^ 3 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08828
/-- V5-EXO-08829: Rp^2*depth^2*Lstar^3*omega2^2 = Pinter^3*gstar^2*two^6 -/
theorem V5_EXO_08829 : Holds (Rp ^ 2 * depth ^ 2 * Lstar ^ 3 * omega2 ^ 2) (Pinter ^ 3 * gstar ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08829
/-- V5-EXO-08830: Rp^4*depth*Lstar^3*omega2^2 = Pinter^3*escape2^2*two^4 -/
theorem V5_EXO_08830 : Holds (Rp ^ 4 * depth * Lstar ^ 3 * omega2 ^ 2) (Pinter ^ 3 * escape2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08830
/-- V5-EXO-08831: Rs^4*depth^3*Lstar^3*omega2^2 = Pinter^3*escape2^2*two^4 -/
theorem V5_EXO_08831 : Holds (Rs ^ 4 * depth ^ 3 * Lstar ^ 3 * omega2 ^ 2) (Pinter ^ 3 * escape2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08831
/-- V5-EXO-08832: Ms*PperMass*depth^4*two^6*k_B^4 = Rp^2*vescp2^4*dAtm2^2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_08832 : Holds (Ms * PperMass * depth ^ 4 * two ^ 6 * k_B ^ 4) (Rp ^ 2 * vescp2 ^ 4 * dAtm2 ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08832
/-- V5-EXO-08833: Ms*PperMass*depth^3*two^6*k_B^4 = Rs^2*vescp2^4*dAtm2^2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_08833 : Holds (Ms * PperMass * depth ^ 3 * two ^ 6 * k_B ^ 4) (Rs ^ 2 * vescp2 ^ 4 * dAtm2 ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08833
/-- V5-EXO-08834: Ms*d^2*lamJ2^2*thetaPlanet2*PperMass*k_B^4 = mpl^4*two^2*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_08834 : Holds (Ms * d ^ 2 * lamJ2 ^ 2 * thetaPlanet2 * PperMass * k_B ^ 4) (mpl ^ 4 * two ^ 2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08834
/-- V5-EXO-08835: Ms*PperMass*depth^4*two^2*k_B^4 = mpl^3*gp*dAtm2^2*G^3*m_p^4*pi*sigma_SB -/
theorem V5_EXO_08835 : Holds (Ms * PperMass * depth ^ 4 * two ^ 2 * k_B ^ 4) (mpl ^ 3 * gp * dAtm2 ^ 2 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08835
/-- V5-EXO-08836: Ms*PperMass*depth^4*two^4*k_B^4 = mpl^2*vescp2^2*dAtm2^2*G^2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_08836 : Holds (Ms * PperMass * depth ^ 4 * two ^ 4 * k_B ^ 4) (mpl ^ 2 * vescp2 ^ 2 * dAtm2 ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08836
/-- V5-EXO-08837: Ms*dAtm2*lamJ2*crossStar2^2*accel*G = Rp^4*two^6 -/
theorem V5_EXO_08837 : Holds (Ms * dAtm2 * lamJ2 * crossStar2 ^ 2 * accel * G) (Rp ^ 4 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08837
/-- V5-EXO-08838: Ms*crossPlanet2^2*accel*G = Rs^4*dAtm2*lamJ2*two^2 -/
theorem V5_EXO_08838 : Holds (Ms * crossPlanet2 ^ 2 * accel * G) (Rs ^ 4 * dAtm2 * lamJ2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08838
/-- V5-EXO-08839: Ms*gp^4*crossPlanet2^2*gstar*G*m_p^4 = Ts^4*lamJ2^2*two^2*k_B^4 -/
theorem V5_EXO_08839 : Holds (Ms * gp ^ 4 * crossPlanet2 ^ 2 * gstar * G * m_p ^ 4) (Ts ^ 4 * lamJ2 ^ 2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08839
/-- V5-EXO-08840: Ms*Ts^4*lamJ2^2*two^6*G*k_B^4 = vescp2^4*crossStar2^2*gstar^3*m_p^4 -/
theorem V5_EXO_08840 : Holds (Ms * Ts ^ 4 * lamJ2 ^ 2 * two ^ 6 * G * k_B ^ 4) (vescp2 ^ 4 * crossStar2 ^ 2 * gstar ^ 3 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08840
/-- V5-EXO-08841: Ms*gp*crossStar2*depth*G = rH3*accel*two^2*three -/
theorem V5_EXO_08841 : Holds (Ms * gp * crossStar2 * depth * G) (rH3 * accel * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08841
/-- V5-EXO-08842: Ms*rhop^2*thetaPlanet2*two^4*G^3*pi^2 = gp^2*thetaOrbit2*accel*three^2 -/
theorem V5_EXO_08842 : Holds (Ms * rhop ^ 2 * thetaPlanet2 * two ^ 4 * G ^ 3 * pi ^ 2) (gp ^ 2 * thetaOrbit2 * accel * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08842
/-- V5-EXO-08843: Ms*gp^2*thetaPlanet2*two^2*G = vescp2^2*thetaOrbit2*accel -/
theorem V5_EXO_08843 : Holds (Ms * gp ^ 2 * thetaPlanet2 * two ^ 2 * G) (vescp2 ^ 2 * thetaOrbit2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08843
/-- V5-EXO-08844: Ms*rhop*thetaPlanet2*two^3*G^2*pi = vescp2*thetaOrbit2*accel*three -/
theorem V5_EXO_08844 : Holds (Ms * rhop * thetaPlanet2 * two ^ 3 * G ^ 2 * pi) (vescp2 * thetaOrbit2 * accel * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08844
/-- V5-EXO-08845: Ms*rhop^4*crossStar2^2*depth^2*accel*two^4*G^5*pi^4 = gp^4*three^4 -/
theorem V5_EXO_08845 : Holds (Ms * rhop ^ 4 * crossStar2 ^ 2 * depth ^ 2 * accel * two ^ 4 * G ^ 5 * pi ^ 4) (gp ^ 4 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08845
/-- V5-EXO-08846: Ms*gp^4*crossStar2^2*depth^2*accel*G = vescp2^4 -/
theorem V5_EXO_08846 : Holds (Ms * gp ^ 4 * crossStar2 ^ 2 * depth ^ 2 * accel * G) (vescp2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08846
/-- V5-EXO-08847: Ms*rhop^2*crossStar2^2*depth^2*accel*two^2*G^3*pi^2 = vescp2^2*three^2 -/
theorem V5_EXO_08847 : Holds (Ms * rhop ^ 2 * crossStar2 ^ 2 * depth ^ 2 * accel * two ^ 2 * G ^ 3 * pi ^ 2) (vescp2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08847
/-- V5-EXO-08848: Ms*rhop^2*thetaAst^2*accel*two^4*G^3*pi^2 = gp^4*thetaPlanet2*three^2 -/
theorem V5_EXO_08848 : Holds (Ms * rhop ^ 2 * thetaAst ^ 2 * accel * two ^ 4 * G ^ 3 * pi ^ 2) (gp ^ 4 * thetaPlanet2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08848
/-- V5-EXO-08849: Ms*rhop^2*crossPlanet2*two^4*G^3*pi^2 = gp^2*crossStar2*gstar*three^2 -/
theorem V5_EXO_08849 : Holds (Ms * rhop ^ 2 * crossPlanet2 * two ^ 4 * G ^ 3 * pi ^ 2) (gp ^ 2 * crossStar2 * gstar * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08849
/-- V5-EXO-08850: Ms*gp^2*crossPlanet2*two^2*G = vescp2^2*crossStar2*gstar -/
theorem V5_EXO_08850 : Holds (Ms * gp ^ 2 * crossPlanet2 * two ^ 2 * G) (vescp2 ^ 2 * crossStar2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08850
/-- V5-EXO-08851: Ms*rhop*crossPlanet2*two^3*G^2*pi = vescp2*crossStar2*gstar*three -/
theorem V5_EXO_08851 : Holds (Ms * rhop * crossPlanet2 * two ^ 3 * G ^ 2 * pi) (vescp2 * crossStar2 * gstar * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08851
/-- V5-EXO-08852: Ms*rhop^2*crossPlanet2^3*crossStar2^3*gstar^3*G^3*pi^2 = rH3^2*two^8*three^4 -/
theorem V5_EXO_08852 : Holds (Ms * rhop ^ 2 * crossPlanet2 ^ 3 * crossStar2 ^ 3 * gstar ^ 3 * G ^ 3 * pi ^ 2) (rH3 ^ 2 * two ^ 8 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08852
/-- V5-EXO-08853: Ms*crossStar2*depth*speed2*G = vescp2*roche3 -/
theorem V5_EXO_08853 : Holds (Ms * crossStar2 * depth * speed2 * G) (vescp2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08853
/-- V5-EXO-08854: Ms*gp*depth*G = rH3*omega2*gstar*three -/
theorem V5_EXO_08854 : Holds (Ms * gp * depth * G) (rH3 * omega2 * gstar * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08854
/-- V5-EXO-08855: Ms*vescp2^2*depth*G = rH3^2*omega2^2*gstar*two^2*three^2 -/
theorem V5_EXO_08855 : Holds (Ms * vescp2 ^ 2 * depth * G) (rH3 ^ 2 * omega2 ^ 2 * gstar * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08855
/-- V5-EXO-08856: Ms*rhop^2*thetaPlanet2*two^4*G^3*pi^2 = gp^2*thetaStar2*gstar*three^2 -/
theorem V5_EXO_08856 : Holds (Ms * rhop ^ 2 * thetaPlanet2 * two ^ 4 * G ^ 3 * pi ^ 2) (gp ^ 2 * thetaStar2 * gstar * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08856
/-- V5-EXO-08857: Ms*gp^2*thetaPlanet2*two^2*G = vescp2^2*thetaStar2*gstar -/
theorem V5_EXO_08857 : Holds (Ms * gp ^ 2 * thetaPlanet2 * two ^ 2 * G) (vescp2 ^ 2 * thetaStar2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08857
/-- V5-EXO-08858: Ms*rhop*thetaPlanet2*two^3*G^2*pi = vescp2*thetaStar2*gstar*three -/
theorem V5_EXO_08858 : Holds (Ms * rhop * thetaPlanet2 * two ^ 3 * G ^ 2 * pi) (vescp2 * thetaStar2 * gstar * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08858
/-- V5-EXO-08859: Ms^2*vescp2^4*G^2*m_p^4 = Ts^4*lamJ2^2*crossStar2*speed2^3*k_B^4 -/
theorem V5_EXO_08859 : Holds (Ms ^ 2 * vescp2 ^ 4 * G ^ 2 * m_p ^ 4) (Ts ^ 4 * lamJ2 ^ 2 * crossStar2 * speed2 ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08859
/-- V5-EXO-08860: Ms^2*rhop^2*dAtm2*two*G^3*m_p^2*pi = Ts^2*speed2*rho*three*k_B^2 -/
theorem V5_EXO_08860 : Holds (Ms ^ 2 * rhop ^ 2 * dAtm2 * two * G ^ 3 * m_p ^ 2 * pi) (Ts ^ 2 * speed2 * rho * three * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08860
/-- V5-EXO-08861: Ms^2*Ts^2*lamJ2*two^6*G^2*k_B^2 = vescp2^2*crossStar2*escape2^3*m_p^2 -/
theorem V5_EXO_08861 : Holds (Ms ^ 2 * Ts ^ 2 * lamJ2 * two ^ 6 * G ^ 2 * k_B ^ 2) (vescp2 ^ 2 * crossStar2 * escape2 ^ 3 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08861
/-- V5-EXO-08862: Ms^2*a^2*dAtm2*lamJ2*two^6*G^2 = crossPlanet2^2*escape2^4 -/
theorem V5_EXO_08862 : Holds (Ms ^ 2 * a ^ 2 * dAtm2 * lamJ2 * two ^ 6 * G ^ 2) (crossPlanet2 ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08862
/-- V5-EXO-08863: Ms^2*vescp2^2*thetaPlanet2*G^2 = rH3^2*thetaOrbit2*accel^4*two^2*three^2 -/
theorem V5_EXO_08863 : Holds (Ms ^ 2 * vescp2 ^ 2 * thetaPlanet2 * G ^ 2) (rH3 ^ 2 * thetaOrbit2 * accel ^ 4 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08863
/-- V5-EXO-08864: Ms^2*thetaPlanet2*two^2*G^2 = vescp2*roche3*thetaOrbit2*accel -/
theorem V5_EXO_08864 : Holds (Ms ^ 2 * thetaPlanet2 * two ^ 2 * G ^ 2) (vescp2 * roche3 * thetaOrbit2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08864
/-- V5-EXO-08865: Ms^2*rH3*depth^2*two^10*three*G^2 = gp*crossPlanet2^3*escape2^4 -/
theorem V5_EXO_08865 : Holds (Ms ^ 2 * rH3 * depth ^ 2 * two ^ 10 * three * G ^ 2) (gp * crossPlanet2 ^ 3 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08865
/-- V5-EXO-08866: Ms^2*rH3*two^10*three*G^2 = gp*crossPlanet2*crossStar2^2*escape2^4 -/
theorem V5_EXO_08866 : Holds (Ms ^ 2 * rH3 * two ^ 10 * three * G ^ 2) (gp * crossPlanet2 * crossStar2 ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08866
/-- V5-EXO-08867: Ms^2*rhop^2*crossPlanet2*two^6*G^4*pi^2 = gp^2*crossStar2*escape2^2*three^2 -/
theorem V5_EXO_08867 : Holds (Ms ^ 2 * rhop ^ 2 * crossPlanet2 * two ^ 6 * G ^ 4 * pi ^ 2) (gp ^ 2 * crossStar2 * escape2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08867
/-- V5-EXO-08868: Ms^2*gp^2*crossPlanet2*two^4*G^2 = vescp2^2*crossStar2*escape2^2 -/
theorem V5_EXO_08868 : Holds (Ms ^ 2 * gp ^ 2 * crossPlanet2 * two ^ 4 * G ^ 2) (vescp2 ^ 2 * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08868
/-- V5-EXO-08869: Ms^2*rhop*crossPlanet2*two^5*G^3*pi = vescp2*crossStar2*escape2^2*three -/
theorem V5_EXO_08869 : Holds (Ms ^ 2 * rhop * crossPlanet2 * two ^ 5 * G ^ 3 * pi) (vescp2 * crossStar2 * escape2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08869
/-- V5-EXO-08870: Ms^2*crossPlanet2*two^2*G^2 = vescp2*roche3*crossStar2*gstar -/
theorem V5_EXO_08870 : Holds (Ms ^ 2 * crossPlanet2 * two ^ 2 * G ^ 2) (vescp2 * roche3 * crossStar2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08870
/-- V5-EXO-08871: Ms^2*rhop^3*crossPlanet2^3*two^5*G^3*pi = vescp2^3*crossStar2^3*rho^2*three -/
theorem V5_EXO_08871 : Holds (Ms ^ 2 * rhop ^ 3 * crossPlanet2 ^ 3 * two ^ 5 * G ^ 3 * pi) (vescp2 ^ 3 * crossStar2 ^ 3 * rho ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08871
/-- V5-EXO-08872: Ms^2*rhop^2*crossPlanet2^3*crossStar2^3*rho^2*G^6*pi^4 = rH3^2*two^4*three^6 -/
theorem V5_EXO_08872 : Holds (Ms ^ 2 * rhop ^ 2 * crossPlanet2 ^ 3 * crossStar2 ^ 3 * rho ^ 2 * G ^ 6 * pi ^ 4) (rH3 ^ 2 * two ^ 4 * three ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08872
/-- V5-EXO-08873: Ms^2*rH3*two^10*three*G^2 = gp*crossStar2^3*escape2^4*depth -/
theorem V5_EXO_08873 : Holds (Ms ^ 2 * rH3 * two ^ 10 * three * G ^ 2) (gp * crossStar2 ^ 3 * escape2 ^ 4 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08873
/-- V5-EXO-08874: Ms^2*crossStar2*depth*speed2*G^2 = gp^2*roche3^2 -/
theorem V5_EXO_08874 : Holds (Ms ^ 2 * crossStar2 * depth * speed2 * G ^ 2) (gp ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08874
/-- V5-EXO-08875: Ms^2*gp*crossStar2*depth*G^2 = rH3*speed2^2*two^2*three -/
theorem V5_EXO_08875 : Holds (Ms ^ 2 * gp * crossStar2 * depth * G ^ 2) (rH3 * speed2 ^ 2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08875
/-- V5-EXO-08876: Ms^2*rhop^4*crossStar2^3*depth^3*two^2*G^6*pi^4 = gp^3*rH3*three^5 -/
theorem V5_EXO_08876 : Holds (Ms ^ 2 * rhop ^ 4 * crossStar2 ^ 3 * depth ^ 3 * two ^ 2 * G ^ 6 * pi ^ 4) (gp ^ 3 * rH3 * three ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08876
/-- V5-EXO-08877: Ms^2*gp*depth*two^2*G^2 = rH3*escape2^2*omega2*three -/
theorem V5_EXO_08877 : Holds (Ms ^ 2 * gp * depth * two ^ 2 * G ^ 2) (rH3 * escape2 ^ 2 * omega2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08877
/-- V5-EXO-08878: Ms^2*vescp2^2*depth*G^2 = rH3^2*escape2^2*omega2^2*three^2 -/
theorem V5_EXO_08878 : Holds (Ms ^ 2 * vescp2 ^ 2 * depth * G ^ 2) (rH3 ^ 2 * escape2 ^ 2 * omega2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08878
/-- V5-EXO-08879: Ms^2*gp^3*depth^3 = rH3^3*omega2^3*rho^2*two^4*three*pi^2 -/
theorem V5_EXO_08879 : Holds (Ms ^ 2 * gp ^ 3 * depth ^ 3) (rH3 ^ 3 * omega2 ^ 3 * rho ^ 2 * two ^ 4 * three * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08879
/-- V5-EXO-08880: Ms^2*rhop^2*depth^3*G^2 = rH3^2*omega2^2*rho^2*three^2 -/
theorem V5_EXO_08880 : Holds (Ms ^ 2 * rhop ^ 2 * depth ^ 3 * G ^ 2) (rH3 ^ 2 * omega2 ^ 2 * rho ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08880
/-- V5-EXO-08881: Ms^2*rhop^2*thetaPlanet2*two^6*G^4*pi^2 = gp^2*thetaStar2*escape2^2*three^2 -/
theorem V5_EXO_08881 : Holds (Ms ^ 2 * rhop ^ 2 * thetaPlanet2 * two ^ 6 * G ^ 4 * pi ^ 2) (gp ^ 2 * thetaStar2 * escape2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08881
/-- V5-EXO-08882: Ms^2*gp^2*thetaPlanet2*two^4*G^2 = vescp2^2*thetaStar2*escape2^2 -/
theorem V5_EXO_08882 : Holds (Ms ^ 2 * gp ^ 2 * thetaPlanet2 * two ^ 4 * G ^ 2) (vescp2 ^ 2 * thetaStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08882
/-- V5-EXO-08883: Ms^2*rhop*thetaPlanet2*two^5*G^3*pi = vescp2*thetaStar2*escape2^2*three -/
theorem V5_EXO_08883 : Holds (Ms ^ 2 * rhop * thetaPlanet2 * two ^ 5 * G ^ 3 * pi) (vescp2 * thetaStar2 * escape2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08883
/-- V5-EXO-08884: Ms^2*thetaAst^2*speed2^2*two^2*G^2 = gp^4*roche3^2*thetaPlanet2 -/
theorem V5_EXO_08884 : Holds (Ms ^ 2 * thetaAst ^ 2 * speed2 ^ 2 * two ^ 2 * G ^ 2) (gp ^ 4 * roche3 ^ 2 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08884
/-- V5-EXO-08885: Ms^2*rhop^2*thetaPlanet2*two^4*G^4*pi^2 = gp^2*thetaOrbit2*speed2^2*three^2 -/
theorem V5_EXO_08885 : Holds (Ms ^ 2 * rhop ^ 2 * thetaPlanet2 * two ^ 4 * G ^ 4 * pi ^ 2) (gp ^ 2 * thetaOrbit2 * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08885
/-- V5-EXO-08886: Ms^2*thetaAst^2*G^2 = gp*rH3*thetaPlanet2*speed2*three -/
theorem V5_EXO_08886 : Holds (Ms ^ 2 * thetaAst ^ 2 * G ^ 2) (gp * rH3 * thetaPlanet2 * speed2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08886
/-- V5-EXO-08887: Ms^2*gp^2*thetaPlanet2*two^2*G^2 = vescp2^2*thetaOrbit2*speed2^2 -/
theorem V5_EXO_08887 : Holds (Ms ^ 2 * gp ^ 2 * thetaPlanet2 * two ^ 2 * G ^ 2) (vescp2 ^ 2 * thetaOrbit2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08887
/-- V5-EXO-08888: Ms^2*thetaPlanet2*two^2*G^2 = vescp2*roche3*thetaStar2*gstar -/
theorem V5_EXO_08888 : Holds (Ms ^ 2 * thetaPlanet2 * two ^ 2 * G ^ 2) (vescp2 * roche3 * thetaStar2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08888
/-- V5-EXO-08889: Ms^2*rhop^3*thetaPlanet2^3*two^5*G^3*pi = vescp2^3*thetaStar2^3*rho^2*three -/
theorem V5_EXO_08889 : Holds (Ms ^ 2 * rhop ^ 3 * thetaPlanet2 ^ 3 * two ^ 5 * G ^ 3 * pi) (vescp2 ^ 3 * thetaStar2 ^ 3 * rho ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08889
/-- V5-EXO-08890: Ms^2*rhop*thetaPlanet2*two^3*G^3*pi = vescp2*thetaOrbit2*speed2^2*three -/
theorem V5_EXO_08890 : Holds (Ms ^ 2 * rhop * thetaPlanet2 * two ^ 3 * G ^ 3 * pi) (vescp2 * thetaOrbit2 * speed2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08890
/-- V5-EXO-08891: Ms^3*rhop^4*dAtm2^2*two^2*G^5*m_p^4*pi^2 = Ts^4*accel*rho^2*three^2*k_B^4 -/
theorem V5_EXO_08891 : Holds (Ms ^ 3 * rhop ^ 4 * dAtm2 ^ 2 * two ^ 2 * G ^ 5 * m_p ^ 4 * pi ^ 2) (Ts ^ 4 * accel * rho ^ 2 * three ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08891
/-- V5-EXO-08892: Ms^3*thetaAst^2*G^3 = rH3^2*thetaStar2*accel^2*gstar*three^2 -/
theorem V5_EXO_08892 : Holds (Ms ^ 3 * thetaAst ^ 2 * G ^ 3) (rH3 ^ 2 * thetaStar2 * accel ^ 2 * gstar * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08892
/-- V5-EXO-08893: Ms^3*thetaAst^4*G^3 = gp^2*rH3^2*thetaPlanet2^2*accel*three^2 -/
theorem V5_EXO_08893 : Holds (Ms ^ 3 * thetaAst ^ 4 * G ^ 3) (gp ^ 2 * rH3 ^ 2 * thetaPlanet2 ^ 2 * accel * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08893
/-- V5-EXO-08894: Ms^3*thetaPlanet2*two^2*G^3 = gp^2*roche3^2*thetaOrbit2*accel -/
theorem V5_EXO_08894 : Holds (Ms ^ 3 * thetaPlanet2 * two ^ 2 * G ^ 3) (gp ^ 2 * roche3 ^ 2 * thetaOrbit2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08894
/-- V5-EXO-08895: Ms^3*crossStar2^2*depth^2*accel*G^3 = vescp2^2*roche3^2 -/
theorem V5_EXO_08895 : Holds (Ms ^ 3 * crossStar2 ^ 2 * depth ^ 2 * accel * G ^ 3) (vescp2 ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08895
/-- V5-EXO-08896: Ms^3*thetaAst^2*accel*two^2*G^3 = gp^4*roche3^2*thetaPlanet2 -/
theorem V5_EXO_08896 : Holds (Ms ^ 3 * thetaAst ^ 2 * accel * two ^ 2 * G ^ 3) (gp ^ 4 * roche3 ^ 2 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08896
/-- V5-EXO-08897: Ms^3*crossPlanet2*two^4*G^3 = vescp2*roche3*crossStar2*escape2^2 -/
theorem V5_EXO_08897 : Holds (Ms ^ 3 * crossPlanet2 * two ^ 4 * G ^ 3) (vescp2 * roche3 * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08897
/-- V5-EXO-08898: Ms^3*crossPlanet2*two^2*G^3 = gp^2*roche3^2*crossStar2*gstar -/
theorem V5_EXO_08898 : Holds (Ms ^ 3 * crossPlanet2 * two ^ 2 * G ^ 3) (gp ^ 2 * roche3 ^ 2 * crossStar2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08898
/-- V5-EXO-08899: Ms^3*crossPlanet2^3*crossStar2^3*gstar^3*G^3 = rH3^2*roche3^2*two^10*three^2 -/
theorem V5_EXO_08899 : Holds (Ms ^ 3 * crossPlanet2 ^ 3 * crossStar2 ^ 3 * gstar ^ 3 * G ^ 3) (rH3 ^ 2 * roche3 ^ 2 * two ^ 10 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08899
/-- V5-EXO-08900: Ms^3*rhop^2*depth^3*two^4*G^5*pi^2 = rH3^2*omega2^2*gstar^3*three^4 -/
theorem V5_EXO_08900 : Holds (Ms ^ 3 * rhop ^ 2 * depth ^ 3 * two ^ 4 * G ^ 5 * pi ^ 2) (rH3 ^ 2 * omega2 ^ 2 * gstar ^ 3 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08900
/-- V5-EXO-08901: Ms^3*thetaPlanet2*two^4*G^3 = vescp2*roche3*thetaStar2*escape2^2 -/
theorem V5_EXO_08901 : Holds (Ms ^ 3 * thetaPlanet2 * two ^ 4 * G ^ 3) (vescp2 * roche3 * thetaStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08901
/-- V5-EXO-08902: Ms^3*thetaPlanet2*two^2*G^3 = gp^2*roche3^2*thetaStar2*gstar -/
theorem V5_EXO_08902 : Holds (Ms ^ 3 * thetaPlanet2 * two ^ 2 * G ^ 3) (gp ^ 2 * roche3 ^ 2 * thetaStar2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08902
/-- V5-EXO-08903: Ms^3*thetaPlanet2*two^2*G^3 = vescp2*roche3*thetaOrbit2*speed2^2 -/
theorem V5_EXO_08903 : Holds (Ms ^ 3 * thetaPlanet2 * two ^ 2 * G ^ 3) (vescp2 * roche3 * thetaOrbit2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08903
/-- V5-EXO-08904: Ms^4*rhop^4*dAtm2^2*two^6*G^8*m_p^4*pi^4 = Ts^4*accel*gstar^3*three^4*k_B^4 -/
theorem V5_EXO_08904 : Holds (Ms ^ 4 * rhop ^ 4 * dAtm2 ^ 2 * two ^ 6 * G ^ 8 * m_p ^ 4 * pi ^ 4) (Ts ^ 4 * accel * gstar ^ 3 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08904
/-- V5-EXO-08905: Ms^4*rhop^2*dAtm2*two^6*G^6*m_p^2*pi^2 = Ts^2*escape2^3*speed2*three^2*k_B^2 -/
theorem V5_EXO_08905 : Holds (Ms ^ 4 * rhop ^ 2 * dAtm2 * two ^ 6 * G ^ 6 * m_p ^ 2 * pi ^ 2) (Ts ^ 2 * escape2 ^ 3 * speed2 * three ^ 2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08905
/-- V5-EXO-08906: Ms^4*dAtm2*three*G^3*m_p^2 = Ts^2*roche3^2*speed2*rho*two*k_B^2*pi -/
theorem V5_EXO_08906 : Holds (Ms ^ 4 * dAtm2 * three * G ^ 3 * m_p ^ 2) (Ts ^ 2 * roche3 ^ 2 * speed2 * rho * two * k_B ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08906
/-- V5-EXO-08907: Ms^4*thetaAst^2*two^2*G^4 = rH3^2*thetaStar2*escape2^2*accel^2*three^2 -/
theorem V5_EXO_08907 : Holds (Ms ^ 4 * thetaAst ^ 2 * two ^ 2 * G ^ 4) (rH3 ^ 2 * thetaStar2 * escape2 ^ 2 * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08907
/-- V5-EXO-08908: Ms^4*crossPlanet2*two^4*G^4 = gp^2*roche3^2*crossStar2*escape2^2 -/
theorem V5_EXO_08908 : Holds (Ms ^ 4 * crossPlanet2 * two ^ 4 * G ^ 4) (gp ^ 2 * roche3 ^ 2 * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08908
/-- V5-EXO-08909: Ms^4*crossPlanet2^3*crossStar2^3*rho^2*G^6*pi^2 = rH3^2*roche3^2*two^6*three^4 -/
theorem V5_EXO_08909 : Holds (Ms ^ 4 * crossPlanet2 ^ 3 * crossStar2 ^ 3 * rho ^ 2 * G ^ 6 * pi ^ 2) (rH3 ^ 2 * roche3 ^ 2 * two ^ 6 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08909
/-- V5-EXO-08910: Ms^4*rhop^2*crossStar2^3*depth^3*G^6*pi^2 = rH3^2*speed2^3*two^2*three^4 -/
theorem V5_EXO_08910 : Holds (Ms ^ 4 * rhop ^ 2 * crossStar2 ^ 3 * depth ^ 3 * G ^ 6 * pi ^ 2) (rH3 ^ 2 * speed2 ^ 3 * two ^ 2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08910
/-- V5-EXO-08911: Ms^4*depth^3*G^2 = rH3^2*roche3^2*omega2^2*rho^2*two^2*pi^2 -/
theorem V5_EXO_08911 : Holds (Ms ^ 4 * depth ^ 3 * G ^ 2) (rH3 ^ 2 * roche3 ^ 2 * omega2 ^ 2 * rho ^ 2 * two ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08911
/-- V5-EXO-08912: Ms^4*thetaPlanet2*two^4*G^4 = gp^2*roche3^2*thetaStar2*escape2^2 -/
theorem V5_EXO_08912 : Holds (Ms ^ 4 * thetaPlanet2 * two ^ 4 * G ^ 4) (gp ^ 2 * roche3 ^ 2 * thetaStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08912
/-- V5-EXO-08913: Ms^4*thetaPlanet2*two^2*G^4 = gp^2*roche3^2*thetaOrbit2*speed2^2 -/
theorem V5_EXO_08913 : Holds (Ms ^ 4 * thetaPlanet2 * two ^ 2 * G ^ 4) (gp ^ 2 * roche3 ^ 2 * thetaOrbit2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08913
/-- V5-EXO-08914: Ts^4*PperMass*crossPlanet2*speed2^3*pi*sigma_SB = Pinter^2*gstar*two^2*G -/
theorem V5_EXO_08914 : Holds (Ts ^ 4 * PperMass * crossPlanet2 * speed2 ^ 3 * pi * sigma_SB) (Pinter ^ 2 * gstar * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08914
/-- V5-EXO-08915: Rp^2*PperMass^2*crossStar2*escape2^2 = Pinter^2*crossPlanet2*two^2*G^2 -/
theorem V5_EXO_08915 : Holds (Rp ^ 2 * PperMass ^ 2 * crossStar2 * escape2 ^ 2) (Pinter ^ 2 * crossPlanet2 * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08915
/-- V5-EXO-08916: Rp^2*PperMass*crossStar2*gstar = Pinter*crossPlanet2*G -/
theorem V5_EXO_08916 : Holds (Rp ^ 2 * PperMass * crossStar2 * gstar) (Pinter * crossPlanet2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08916
/-- V5-EXO-08917: Rp^4*PperMass*two^4 = Pinter*crossStar2^2*depth^2*accel*G -/
theorem V5_EXO_08917 : Holds (Rp ^ 4 * PperMass * two ^ 4) (Pinter * crossStar2 ^ 2 * depth ^ 2 * accel * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08917
/-- V5-EXO-08918: Rs^4*PperMass*depth^2*two^4 = Pinter*crossPlanet2^2*accel*G -/
theorem V5_EXO_08918 : Holds (Rs ^ 4 * PperMass * depth ^ 2 * two ^ 4) (Pinter * crossPlanet2 ^ 2 * accel * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08918
/-- V5-EXO-08919: a*mpl*PperMass = d*thetaAst*Pinter -/
theorem V5_EXO_08919 : Holds (a * mpl * PperMass) (d * thetaAst * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08919
/-- V5-EXO-08920: a^3*PperMass*depth^3*two^2*three^2 = Pinter*crossPlanet2^3*rho^2*G^3*pi^2 -/
theorem V5_EXO_08920 : Holds (a ^ 3 * PperMass * depth ^ 3 * two ^ 2 * three ^ 2) (Pinter * crossPlanet2 ^ 3 * rho ^ 2 * G ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08920
/-- V5-EXO-08921: Rp^3*Ts^4*vescp2*crossStar2*pi*sigma_SB = rH3*Pinter*two^3*three -/
theorem V5_EXO_08921 : Holds (Rp ^ 3 * Ts ^ 4 * vescp2 * crossStar2 * pi * sigma_SB) (rH3 * Pinter * two ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08921
/-- V5-EXO-08922: Rp^4*Ts^4*gp*crossStar2*pi*sigma_SB = rH3*Pinter*two^2*three -/
theorem V5_EXO_08922 : Holds (Rp ^ 4 * Ts ^ 4 * gp * crossStar2 * pi * sigma_SB) (rH3 * Pinter * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08922
/-- V5-EXO-08923: Ts^2*mpl^2*two*three*G*m_p^2*sigma_SB = lamJ2*Pinter*crossStar2*rho*k_B^2 -/
theorem V5_EXO_08923 : Holds (Ts ^ 2 * mpl ^ 2 * two * three * G * m_p ^ 2 * sigma_SB) (lamJ2 * Pinter * crossStar2 * rho * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08923
/-- V5-EXO-08924: Ts^4*crossPlanet2*accel*speed2*pi*sigma_SB = Pinter*gstar*two^2 -/
theorem V5_EXO_08924 : Holds (Ts ^ 4 * crossPlanet2 * accel * speed2 * pi * sigma_SB) (Pinter * gstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08924
/-- V5-EXO-08925: Ts^4*escape2^2*depth*accel*pi*sigma_SB = Pinter*gstar^3*two^2 -/
theorem V5_EXO_08925 : Holds (Ts ^ 4 * escape2 ^ 2 * depth * accel * pi * sigma_SB) (Pinter * gstar ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08925
/-- V5-EXO-08926: Ts^4*depth*accel*gstar*three^2*sigma_SB = Pinter*rho^2*two^4*G^2*pi -/
theorem V5_EXO_08926 : Holds (Ts ^ 4 * depth * accel * gstar * three ^ 2 * sigma_SB) (Pinter * rho ^ 2 * two ^ 4 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08926
/-- V5-EXO-08927: Ts^4*mpl^3*two^6*G^3*pi*sigma_SB = gp^3*Pinter*crossPlanet2^2*escape2^2 -/
theorem V5_EXO_08927 : Holds (Ts ^ 4 * mpl ^ 3 * two ^ 6 * G ^ 3 * pi * sigma_SB) (gp ^ 3 * Pinter * crossPlanet2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08927
/-- V5-EXO-08928: Ts^4*mpl^2*two^2*three^2*sigma_SB = rhop^2*Pinter*crossPlanet2^2*escape2^2*pi -/
theorem V5_EXO_08928 : Holds (Ts ^ 4 * mpl ^ 2 * two ^ 2 * three ^ 2 * sigma_SB) (rhop ^ 2 * Pinter * crossPlanet2 ^ 2 * escape2 ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08928
/-- V5-EXO-08929: Ts^4*crossPlanet2*speed2^3*rho^2*two^2*G^2*pi^3*sigma_SB = Pinter*gstar^4*three^2 -/
theorem V5_EXO_08929 : Holds (Ts ^ 4 * crossPlanet2 * speed2 ^ 3 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 3 * sigma_SB) (Pinter * gstar ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08929
/-- V5-EXO-08930: Ts^4*mpl*three^2*sigma_SB = gp*Pinter*crossStar2^2*rho^2*G*pi -/
theorem V5_EXO_08930 : Holds (Ts ^ 4 * mpl * three ^ 2 * sigma_SB) (gp * Pinter * crossStar2 ^ 2 * rho ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08930
/-- V5-EXO-08931: Ts^4*mpl^2*two^2*three^2*sigma_SB = vescp2^2*Pinter*crossStar2^2*rho^2*pi -/
theorem V5_EXO_08931 : Holds (Ts ^ 4 * mpl ^ 2 * two ^ 2 * three ^ 2 * sigma_SB) (vescp2 ^ 2 * Pinter * crossStar2 ^ 2 * rho ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08931
/-- V5-EXO-08932: Ts^4*mpl^2*crossStar2*G^2*pi*sigma_SB = gp*rH3*Pinter*two^2*three -/
theorem V5_EXO_08932 : Holds (Ts ^ 4 * mpl ^ 2 * crossStar2 * G ^ 2 * pi * sigma_SB) (gp * rH3 * Pinter * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08932
/-- V5-EXO-08933: Ts^4*mpl^3*crossStar2*G^3*pi*sigma_SB = vescp2^2*rH3*Pinter*three -/
theorem V5_EXO_08933 : Holds (Ts ^ 4 * mpl ^ 3 * crossStar2 * G ^ 3 * pi * sigma_SB) (vescp2 ^ 2 * rH3 * Pinter * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08933
/-- V5-EXO-08934: Ts^4*depth*speed2^2*three*sigma_SB = Pinter*escape2*rho*two*G -/
theorem V5_EXO_08934 : Holds (Ts ^ 4 * depth * speed2 ^ 2 * three * sigma_SB) (Pinter * escape2 * rho * two * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08934
/-- V5-EXO-08935: Ts^4*Pinter*depth*speed2^2*two^4*G^2*pi*sigma_SB = PperMass^2*escape2^4 -/
theorem V5_EXO_08935 : Holds (Ts ^ 4 * Pinter * depth * speed2 ^ 2 * two ^ 4 * G ^ 2 * pi * sigma_SB) (PperMass ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08935
/-- V5-EXO-08936: a*Pinter*depth*two^4*G = PperMass*crossPlanet2*escape2^2 -/
theorem V5_EXO_08936 : Holds (a * Pinter * depth * two ^ 4 * G) (PperMass * crossPlanet2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08936
/-- V5-EXO-08937: Rs^2*lamJ2^2*Pinter*crossPlanet2*k_B^4 = mpl^4*crossStar2*two^2*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_08937 : Holds (Rs ^ 2 * lamJ2 ^ 2 * Pinter * crossPlanet2 * k_B ^ 4) (mpl ^ 4 * crossStar2 * two ^ 2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08937
/-- V5-EXO-08938: Rs^2*lamJ2^2*thetaPlanet2*Pinter*k_B^4 = mpl^4*thetaStar2*two^2*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_08938 : Holds (Rs ^ 2 * lamJ2 ^ 2 * thetaPlanet2 * Pinter * k_B ^ 4) (mpl ^ 4 * thetaStar2 * two ^ 2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08938
/-- V5-EXO-08939: a^3*Pinter*two^4 = Ts^4*vescp2*roche3*crossStar2*pi*sigma_SB -/
theorem V5_EXO_08939 : Holds (a ^ 3 * Pinter * two ^ 4) (Ts ^ 4 * vescp2 * roche3 * crossStar2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08939
/-- V5-EXO-08940: a^2*lamJ2^2*Pinter*crossPlanet2*omega2*k_B^4 = mpl^4*two^4*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_08940 : Holds (a ^ 2 * lamJ2 ^ 2 * Pinter * crossPlanet2 * omega2 * k_B ^ 4) (mpl ^ 4 * two ^ 4 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08940
/-- V5-EXO-08941: a^2*lamJ2^2*thetaPlanet2*Pinter*k_B^4 = mpl^4*thetaOrbit2*two^2*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_08941 : Holds (a ^ 2 * lamJ2 ^ 2 * thetaPlanet2 * Pinter * k_B ^ 4) (mpl ^ 4 * thetaOrbit2 * two ^ 2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08941
/-- V5-EXO-08942: Ts^4*Pinter^2*depth*accel*two^4*G^3*pi*sigma_SB = PperMass^3*escape2^4 -/
theorem V5_EXO_08942 : Holds (Ts ^ 4 * Pinter ^ 2 * depth * accel * two ^ 4 * G ^ 3 * pi * sigma_SB) (PperMass ^ 3 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08942
/-- V5-EXO-08943: Rp*mpl^3*dAtm2^2*G^4*m_p^4*pi*sigma_SB = roche3*PperMass*depth^4*two*k_B^4 -/
theorem V5_EXO_08943 : Holds (Rp * mpl ^ 3 * dAtm2 ^ 2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (roche3 * PperMass * depth ^ 4 * two * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08943
/-- V5-EXO-08944: Ts^4*depth*speed2^4*two^4*G*pi*sigma_SB = PperMass*escape2^4*accel -/
theorem V5_EXO_08944 : Holds (Ts ^ 4 * depth * speed2 ^ 4 * two ^ 4 * G * pi * sigma_SB) (PperMass * escape2 ^ 4 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08944
/-- V5-EXO-08945: Ts^4*crossPlanet2*accel*speed2*G*pi*sigma_SB = PperMass*escape2^2 -/
theorem V5_EXO_08945 : Holds (Ts ^ 4 * crossPlanet2 * accel * speed2 * G * pi * sigma_SB) (PperMass * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08945
/-- V5-EXO-08946: Ts^4*crossPlanet2*accel^2*G*pi*sigma_SB = PperMass*speed2*gstar*two^2 -/
theorem V5_EXO_08946 : Holds (Ts ^ 4 * crossPlanet2 * accel ^ 2 * G * pi * sigma_SB) (PperMass * speed2 * gstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08946
/-- V5-EXO-08947: Ts^4*crossPlanet2*speed2^3*gstar*two^2*G*pi*sigma_SB = PperMass*escape2^4 -/
theorem V5_EXO_08947 : Holds (Ts ^ 4 * crossPlanet2 * speed2 ^ 3 * gstar * two ^ 2 * G * pi * sigma_SB) (PperMass * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08947
/-- V5-EXO-08948: Ts^4*mpl*crossPlanet2*G^2*pi*sigma_SB = rH3*PperMass*gstar*two^2*three -/
theorem V5_EXO_08948 : Holds (Ts ^ 4 * mpl * crossPlanet2 * G ^ 2 * pi * sigma_SB) (rH3 * PperMass * gstar * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08948
/-- V5-EXO-08949: Ts^4*mpl*two^4*G^2*pi*sigma_SB = gp*PperMass*crossStar2^2*gstar^3 -/
theorem V5_EXO_08949 : Holds (Ts ^ 4 * mpl * two ^ 4 * G ^ 2 * pi * sigma_SB) (gp * PperMass * crossStar2 ^ 2 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08949
/-- V5-EXO-08950: Ts^4*mpl^2*two^6*G^3*pi*sigma_SB = vescp2^2*PperMass*crossStar2^2*gstar^3 -/
theorem V5_EXO_08950 : Holds (Ts ^ 4 * mpl ^ 2 * two ^ 6 * G ^ 3 * pi * sigma_SB) (vescp2 ^ 2 * PperMass * crossStar2 ^ 2 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08950
/-- V5-EXO-08951: Ts^4*depth*speed2^2*two^2*G*pi*sigma_SB = PperMass*escape2^2*gstar -/
theorem V5_EXO_08951 : Holds (Ts ^ 4 * depth * speed2 ^ 2 * two ^ 2 * G * pi * sigma_SB) (PperMass * escape2 ^ 2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08951
/-- V5-EXO-08952: Rp^4*PperMass*depth^3*gstar*two^2*k_B^4 = mpl^4*dAtm2^2*G^5*m_p^4*pi*sigma_SB -/
theorem V5_EXO_08952 : Holds (Rp ^ 4 * PperMass * depth ^ 3 * gstar * two ^ 2 * k_B ^ 4) (mpl ^ 4 * dAtm2 ^ 2 * G ^ 5 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08952
/-- V5-EXO-08953: a^3*rhop^2*PperMass*two^6*G*pi = Ts^4*gp^2*crossStar2*three^2*sigma_SB -/
theorem V5_EXO_08953 : Holds (a ^ 3 * rhop ^ 2 * PperMass * two ^ 6 * G * pi) (Ts ^ 4 * gp ^ 2 * crossStar2 * three ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08953
/-- V5-EXO-08954: a^3*gp^2*PperMass*two^4 = Ts^4*vescp2^2*crossStar2*G*pi*sigma_SB -/
theorem V5_EXO_08954 : Holds (a ^ 3 * gp ^ 2 * PperMass * two ^ 4) (Ts ^ 4 * vescp2 ^ 2 * crossStar2 * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08954
/-- V5-EXO-08955: a^3*rhop*PperMass*two^5 = Ts^4*vescp2*crossStar2*three*sigma_SB -/
theorem V5_EXO_08955 : Holds (a ^ 3 * rhop * PperMass * two ^ 5) (Ts ^ 4 * vescp2 * crossStar2 * three * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08955
/-- V5-EXO-08956: Rs^2*thetaAst^2*escape2^2 = Rp^4*gp^2*thetaOrbit2*two^2 -/
theorem V5_EXO_08956 : Holds (Rs ^ 2 * thetaAst ^ 2 * escape2 ^ 2) (Rp ^ 4 * gp ^ 2 * thetaOrbit2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08956
/-- V5-EXO-08957: Rs^2*thetaAst^2*speed2^2 = Rp^4*gp^2*thetaStar2 -/
theorem V5_EXO_08957 : Holds (Rs ^ 2 * thetaAst ^ 2 * speed2 ^ 2) (Rp ^ 4 * gp ^ 2 * thetaStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08957
/-- V5-EXO-08958: Rs^4*thetaAst^2*gstar^2 = Rp^4*gp^2*thetaOrbit2 -/
theorem V5_EXO_08958 : Holds (Rs ^ 4 * thetaAst ^ 2 * gstar ^ 2) (Rp ^ 4 * gp ^ 2 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08958
/-- V5-EXO-08959: a^2*dAtm2*lamJ2*crossStar2^2*accel^2 = Rp^4*two^6 -/
theorem V5_EXO_08959 : Holds (a ^ 2 * dAtm2 * lamJ2 * crossStar2 ^ 2 * accel ^ 2) (Rp ^ 4 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08959
/-- V5-EXO-08960: a^4*dAtm2^3*lamJ2^3*three^4 = Rp^4*crossPlanet2^4*rho^4*two^6*G^4*pi^4 -/
theorem V5_EXO_08960 : Holds (a ^ 4 * dAtm2 ^ 3 * lamJ2 ^ 3 * three ^ 4) (Rp ^ 4 * crossPlanet2 ^ 4 * rho ^ 4 * two ^ 6 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08960
/-- V5-EXO-08961: a^4*dAtm2*lamJ2*three^4 = Rp^4*crossStar2^4*rho^4*two^2*G^4*pi^4 -/
theorem V5_EXO_08961 : Holds (a ^ 4 * dAtm2 * lamJ2 * three ^ 4) (Rp ^ 4 * crossStar2 ^ 4 * rho ^ 4 * two ^ 2 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08961
/-- V5-EXO-08962: Rs^2*thetaAst^2*escape2^2 = Rp^2*vescp2^2*thetaOrbit2 -/
theorem V5_EXO_08962 : Holds (Rs ^ 2 * thetaAst ^ 2 * escape2 ^ 2) (Rp ^ 2 * vescp2 ^ 2 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08962
/-- V5-EXO-08963: Rs^2*thetaAst^2*speed2^2*two^2 = Rp^2*vescp2^2*thetaStar2 -/
theorem V5_EXO_08963 : Holds (Rs ^ 2 * thetaAst ^ 2 * speed2 ^ 2 * two ^ 2) (Rp ^ 2 * vescp2 ^ 2 * thetaStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08963
/-- V5-EXO-08964: Rs^4*thetaAst^2*gstar^2*two^2 = Rp^2*vescp2^2*thetaOrbit2 -/
theorem V5_EXO_08964 : Holds (Rs ^ 4 * thetaAst ^ 2 * gstar ^ 2 * two ^ 2) (Rp ^ 2 * vescp2 ^ 2 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08964
/-- V5-EXO-08965: Rp*Ts^4*lamJ2^2*crossStar2*k_B^4 = vescp2^3*rH3*two*three*m_p^4 -/
theorem V5_EXO_08965 : Holds (Rp * Ts ^ 4 * lamJ2 ^ 2 * crossStar2 * k_B ^ 4) (vescp2 ^ 3 * rH3 * two * three * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08965
/-- V5-EXO-08966: Rp*rH3*depth*two^6*three^2 = rhop*crossPlanet2^3*escape2^2*G*pi -/
theorem V5_EXO_08966 : Holds (Rp * rH3 * depth * two ^ 6 * three ^ 2) (rhop * crossPlanet2 ^ 3 * escape2 ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08966
/-- V5-EXO-08967: Rp*rH3*depth^2*two^7*three = vescp2*crossPlanet2^3*gstar^2 -/
theorem V5_EXO_08967 : Holds (Rp * rH3 * depth ^ 2 * two ^ 7 * three) (vescp2 * crossPlanet2 ^ 3 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08967
/-- V5-EXO-08968: Rp*rH3*two^6*three^2 = rhop*crossPlanet2^2*crossStar2*escape2^2*G*pi -/
theorem V5_EXO_08968 : Holds (Rp * rH3 * two ^ 6 * three ^ 2) (rhop * crossPlanet2 ^ 2 * crossStar2 * escape2 ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08968
/-- V5-EXO-08969: Rp*rH3*two^7*three = vescp2*crossPlanet2*crossStar2^2*gstar^2 -/
theorem V5_EXO_08969 : Holds (Rp * rH3 * two ^ 7 * three) (vescp2 * crossPlanet2 * crossStar2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08969
/-- V5-EXO-08970: Rp*rhop*crossPlanet2*crossStar2^2*gstar^2*G*pi = rH3*two^4*three^2 -/
theorem V5_EXO_08970 : Holds (Rp * rhop * crossPlanet2 * crossStar2 ^ 2 * gstar ^ 2 * G * pi) (rH3 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08970
/-- V5-EXO-08971: Rp*vescp2*crossPlanet2^3*rho^2*G^2*pi^2 = rH3*depth^3*two^3*three^3 -/
theorem V5_EXO_08971 : Holds (Rp * vescp2 * crossPlanet2 ^ 3 * rho ^ 2 * G ^ 2 * pi ^ 2) (rH3 * depth ^ 3 * two ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08971
/-- V5-EXO-08972: Rp*rhop*crossPlanet2^3*gstar^2*G*pi = rH3*depth^2*two^4*three^2 -/
theorem V5_EXO_08972 : Holds (Rp * rhop * crossPlanet2 ^ 3 * gstar ^ 2 * G * pi) (rH3 * depth ^ 2 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08972
/-- V5-EXO-08973: Rp*rH3*two^6*three^2 = rhop*crossStar2^3*escape2^2*depth^2*G*pi -/
theorem V5_EXO_08973 : Holds (Rp * rH3 * two ^ 6 * three ^ 2) (rhop * crossStar2 ^ 3 * escape2 ^ 2 * depth ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08973
/-- V5-EXO-08974: Rp*rH3*two^7*three = vescp2*crossStar2^3*depth*gstar^2 -/
theorem V5_EXO_08974 : Holds (Rp * rH3 * two ^ 7 * three) (vescp2 * crossStar2 ^ 3 * depth * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08974
/-- V5-EXO-08975: Rp*rhop*crossStar2^3*depth*gstar^2*G*pi = rH3*two^4*three^2 -/
theorem V5_EXO_08975 : Holds (Rp * rhop * crossStar2 ^ 3 * depth * gstar ^ 2 * G * pi) (rH3 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08975
/-- V5-EXO-08976: Rp*crossStar2^3*omega2*gstar^3 = gp*roche3*two^5 -/
theorem V5_EXO_08976 : Holds (Rp * crossStar2 ^ 3 * omega2 * gstar ^ 3) (gp * roche3 * two ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08976
/-- V5-EXO-08977: Rp^2*gp^3*rH3*two^4*three*m_p^4 = Ts^4*lamJ2^2*crossStar2*k_B^4 -/
theorem V5_EXO_08977 : Holds (Rp ^ 2 * gp ^ 3 * rH3 * two ^ 4 * three * m_p ^ 4) (Ts ^ 4 * lamJ2 ^ 2 * crossStar2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08977
/-- V5-EXO-08978: Rp^2*rhop^2*crossPlanet2*escape2*two^2*G^2*m_p^2*pi^2 = Ts^2*lamJ2*three^2*k_B^2 -/
theorem V5_EXO_08978 : Holds (Rp ^ 2 * rhop ^ 2 * crossPlanet2 * escape2 * two ^ 2 * G ^ 2 * m_p ^ 2 * pi ^ 2) (Ts ^ 2 * lamJ2 * three ^ 2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08978
/-- V5-EXO-08979: Rp^2*gp^2*crossStar2*rho*two*G*m_p^2*pi = Ts^2*lamJ2*three*k_B^2 -/
theorem V5_EXO_08979 : Holds (Rp ^ 2 * gp ^ 2 * crossStar2 * rho * two * G * m_p ^ 2 * pi) (Ts ^ 2 * lamJ2 * three * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08979
/-- V5-EXO-08980: Rp^2*Ts^2*lamJ2*two^4*k_B^2 = vescp2^2*crossPlanet2*escape2*m_p^2 -/
theorem V5_EXO_08980 : Holds (Rp ^ 2 * Ts ^ 2 * lamJ2 * two ^ 4 * k_B ^ 2) (vescp2 ^ 2 * crossPlanet2 * escape2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08980
/-- V5-EXO-08981: Rp^2*thetaAst^2*speed2^4 = rH3^2*thetaPlanet2*accel^4*three^2 -/
theorem V5_EXO_08981 : Holds (Rp ^ 2 * thetaAst ^ 2 * speed2 ^ 4) (rH3 ^ 2 * thetaPlanet2 * accel ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08981
/-- V5-EXO-08982: Rp^2*vescp2^4*thetaPlanet2 = rH3^2*thetaAst^2*accel^4*two^4*three^2 -/
theorem V5_EXO_08982 : Holds (Rp ^ 2 * vescp2 ^ 4 * thetaPlanet2) (rH3 ^ 2 * thetaAst ^ 2 * accel ^ 4 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08982
/-- V5-EXO-08983: Rp^2*vescp2*thetaPlanet2 = thetaAst^2*roche3*accel -/
theorem V5_EXO_08983 : Holds (Rp ^ 2 * vescp2 * thetaPlanet2) (thetaAst ^ 2 * roche3 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08983
/-- V5-EXO-08984: Rp^2*thetaOrbit2*accel*gstar*two^2 = thetaPlanet2*escape2^2 -/
theorem V5_EXO_08984 : Holds (Rp ^ 2 * thetaOrbit2 * accel * gstar * two ^ 2) (thetaPlanet2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08984
/-- V5-EXO-08985: Rp^2*thetaStar2*accel*gstar = thetaPlanet2*speed2^2 -/
theorem V5_EXO_08985 : Holds (Rp ^ 2 * thetaStar2 * accel * gstar) (thetaPlanet2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08985
/-- V5-EXO-08986: Rp^2*thetaOrbit2*accel*three = rhop*roche3*thetaPlanet2*two*G*pi -/
theorem V5_EXO_08986 : Holds (Rp ^ 2 * thetaOrbit2 * accel * three) (rhop * roche3 * thetaPlanet2 * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08986
/-- V5-EXO-08987: Rp^2*vescp2^2*thetaOrbit2*accel^2 = thetaAst^2*speed2^4*two^2 -/
theorem V5_EXO_08987 : Holds (Rp ^ 2 * vescp2 ^ 2 * thetaOrbit2 * accel ^ 2) (thetaAst ^ 2 * speed2 ^ 4 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08987
/-- V5-EXO-08988: Rp^2*rH3*depth*two^8*three = gp*crossPlanet2^3*escape2^2 -/
theorem V5_EXO_08988 : Holds (Rp ^ 2 * rH3 * depth * two ^ 8 * three) (gp * crossPlanet2 ^ 3 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08988
/-- V5-EXO-08989: Rp^2*rH3*two^8*three = gp*crossPlanet2^2*crossStar2*escape2^2 -/
theorem V5_EXO_08989 : Holds (Rp ^ 2 * rH3 * two ^ 8 * three) (gp * crossPlanet2 ^ 2 * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08989
/-- V5-EXO-08990: Rp^2*crossStar2*escape2^2*three^2 = rhop^2*roche3^2*crossPlanet2*two^4*G^2*pi^2 -/
theorem V5_EXO_08990 : Holds (Rp ^ 2 * crossStar2 * escape2 ^ 2 * three ^ 2) (rhop ^ 2 * roche3 ^ 2 * crossPlanet2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08990
/-- V5-EXO-08991: Rp^2*crossStar2*gstar*three = rhop*roche3*crossPlanet2*two*G*pi -/
theorem V5_EXO_08991 : Holds (Rp ^ 2 * crossStar2 * gstar * three) (rhop * roche3 * crossPlanet2 * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08991
/-- V5-EXO-08992: Rp^2*gp*crossPlanet2^3*rho^2*G^2*pi^2 = rH3*depth^3*two^2*three^3 -/
theorem V5_EXO_08992 : Holds (Rp ^ 2 * gp * crossPlanet2 ^ 3 * rho ^ 2 * G ^ 2 * pi ^ 2) (rH3 * depth ^ 3 * two ^ 2 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08992
/-- V5-EXO-08993: Rp^2*rH3*two^8*three = gp*crossStar2^3*escape2^2*depth^2 -/
theorem V5_EXO_08993 : Holds (Rp ^ 2 * rH3 * two ^ 8 * three) (gp * crossStar2 ^ 3 * escape2 ^ 2 * depth ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08993
/-- V5-EXO-08994: Rp^2*crossStar2^3*omega2*gstar^3 = vescp2*roche3*two^4 -/
theorem V5_EXO_08994 : Holds (Rp ^ 2 * crossStar2 ^ 3 * omega2 * gstar ^ 3) (vescp2 * roche3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08994
/-- V5-EXO-08995: Rp^2*thetaOrbit2*speed2^2*gstar^2*two^4 = thetaPlanet2*escape2^4 -/
theorem V5_EXO_08995 : Holds (Rp ^ 2 * thetaOrbit2 * speed2 ^ 2 * gstar ^ 2 * two ^ 4) (thetaPlanet2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08995
/-- V5-EXO-08996: Rp^2*thetaOrbit2*speed2^2*rho*two^5*G*pi = thetaPlanet2*escape2^3*three -/
theorem V5_EXO_08996 : Holds (Rp ^ 2 * thetaOrbit2 * speed2 ^ 2 * rho * two ^ 5 * G * pi) (thetaPlanet2 * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08996
/-- V5-EXO-08997: Rp^2*thetaStar2*escape2^2*three^2 = rhop^2*roche3^2*thetaPlanet2*two^4*G^2*pi^2 -/
theorem V5_EXO_08997 : Holds (Rp ^ 2 * thetaStar2 * escape2 ^ 2 * three ^ 2) (rhop ^ 2 * roche3 ^ 2 * thetaPlanet2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08997
/-- V5-EXO-08998: Rp^2*thetaStar2*gstar*three = rhop*roche3*thetaPlanet2*two*G*pi -/
theorem V5_EXO_08998 : Holds (Rp ^ 2 * thetaStar2 * gstar * three) (rhop * roche3 * thetaPlanet2 * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08998
/-- V5-EXO-08999: Rp^2*thetaOrbit2*speed2^2*three^2 = rhop^2*roche3^2*thetaPlanet2*two^2*G^2*pi^2 -/
theorem V5_EXO_08999 : Holds (Rp ^ 2 * thetaOrbit2 * speed2 ^ 2 * three ^ 2) (rhop ^ 2 * roche3 ^ 2 * thetaPlanet2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_08999
/-- V5-EXO-09000: Rp^3*vescp2*two = rH3*crossStar2*depth*accel^2*three -/
theorem V5_EXO_09000 : Holds (Rp ^ 3 * vescp2 * two) (rH3 * crossStar2 * depth * accel ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09000
/-- V5-EXO-09001: Rp^3*gp*thetaPlanet2*two = thetaAst^2*roche3*accel -/
theorem V5_EXO_09001 : Holds (Rp ^ 3 * gp * thetaPlanet2 * two) (thetaAst ^ 2 * roche3 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09001
/-- V5-EXO-09002: Rp^3*thetaOrbit2*accel*two = gp*roche3*thetaPlanet2 -/
theorem V5_EXO_09002 : Holds (Rp ^ 3 * thetaOrbit2 * accel * two) (gp * roche3 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09002
/-- V5-EXO-09003: Rp^3*rH3*depth*two^9*three = vescp2*crossPlanet2^3*escape2^2 -/
theorem V5_EXO_09003 : Holds (Rp ^ 3 * rH3 * depth * two ^ 9 * three) (vescp2 * crossPlanet2 ^ 3 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09003
/-- V5-EXO-09004: Rp^3*rH3*two^9*three = vescp2*crossPlanet2^2*crossStar2*escape2^2 -/
theorem V5_EXO_09004 : Holds (Rp ^ 3 * rH3 * two ^ 9 * three) (vescp2 * crossPlanet2 ^ 2 * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09004
/-- V5-EXO-09005: Rp^3*crossStar2*gstar*two = gp*roche3*crossPlanet2 -/
theorem V5_EXO_09005 : Holds (Rp ^ 3 * crossStar2 * gstar * two) (gp * roche3 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09005
/-- V5-EXO-09006: Rp^3*crossPlanet2^3*gstar^3 = rH3*roche3*depth^3*two^5*three -/
theorem V5_EXO_09006 : Holds (Rp ^ 3 * crossPlanet2 ^ 3 * gstar ^ 3) (rH3 * roche3 * depth ^ 3 * two ^ 5 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09006
/-- V5-EXO-09007: Rp^3*rhop*crossPlanet2^3*rho^2*G^3*pi^3 = rH3*depth^3*three^4 -/
theorem V5_EXO_09007 : Holds (Rp ^ 3 * rhop * crossPlanet2 ^ 3 * rho ^ 2 * G ^ 3 * pi ^ 3) (rH3 * depth ^ 3 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09007
/-- V5-EXO-09008: Rp^3*rH3*two^2*three^4 = rhop^3*roche3^2*crossStar2^3*depth^3*G^3*pi^3 -/
theorem V5_EXO_09008 : Holds (Rp ^ 3 * rH3 * two ^ 2 * three ^ 4) (rhop ^ 3 * roche3 ^ 2 * crossStar2 ^ 3 * depth ^ 3 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09008
/-- V5-EXO-09009: Rp^3*rH3*two^9*three = vescp2*crossStar2^3*escape2^2*depth^2 -/
theorem V5_EXO_09009 : Holds (Rp ^ 3 * rH3 * two ^ 9 * three) (vescp2 * crossStar2 ^ 3 * escape2 ^ 2 * depth ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09009
/-- V5-EXO-09010: Rp^3*thetaStar2*gstar*two = gp*roche3*thetaPlanet2 -/
theorem V5_EXO_09010 : Holds (Rp ^ 3 * thetaStar2 * gstar * two) (gp * roche3 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09010
/-- V5-EXO-09011: Rp^3*vescp2^3*thetaOrbit2 = rH3*thetaAst^2*speed2^3*two^3*three -/
theorem V5_EXO_09011 : Holds (Rp ^ 3 * vescp2 ^ 3 * thetaOrbit2) (rH3 * thetaAst ^ 2 * speed2 ^ 3 * two ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09011
/-- V5-EXO-09012: Rp^3*vescp2*thetaOrbit2 = rH3*thetaPlanet2*speed2*two*three -/
theorem V5_EXO_09012 : Holds (Rp ^ 3 * vescp2 * thetaOrbit2) (rH3 * thetaPlanet2 * speed2 * two * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09012
/-- V5-EXO-09013: Rp^4*crossStar2*escape2^3*m_p^2 = Ts^2*roche3^2*lamJ2*two^2*k_B^2 -/
theorem V5_EXO_09013 : Holds (Rp ^ 4 * crossStar2 * escape2 ^ 3 * m_p ^ 2) (Ts ^ 2 * roche3 ^ 2 * lamJ2 * two ^ 2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09013
/-- V5-EXO-09014: Rp^4*rhop^2*crossStar2*rho*two^5*G^3*m_p^2*pi^3 = Ts^2*lamJ2*three^3*k_B^2 -/
theorem V5_EXO_09014 : Holds (Rp ^ 4 * rhop ^ 2 * crossStar2 * rho * two ^ 5 * G ^ 3 * m_p ^ 2 * pi ^ 3) (Ts ^ 2 * lamJ2 * three ^ 3 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09014
/-- V5-EXO-09015: a^4*Rp^4*dAtm2*lamJ2*two^10 = crossPlanet2^4*escape2^4 -/
theorem V5_EXO_09015 : Holds (a ^ 4 * Rp ^ 4 * dAtm2 * lamJ2 * two ^ 10) (crossPlanet2 ^ 4 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09015
/-- V5-EXO-09016: a^4*Rp^4*two^14 = dAtm2*lamJ2*crossStar2^4*escape2^4 -/
theorem V5_EXO_09016 : Holds (a ^ 4 * Rp ^ 4 * two ^ 14) (dAtm2 * lamJ2 * crossStar2 ^ 4 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09016
/-- V5-EXO-09017: Rp^4*gp*two^2 = rH3*crossStar2*depth*accel^2*three -/
theorem V5_EXO_09017 : Holds (Rp ^ 4 * gp * two ^ 2) (rH3 * crossStar2 * depth * accel ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09017
/-- V5-EXO-09018: Rp^4*vescp2^2*thetaOrbit2 = rH3^2*thetaPlanet2*accel^2*two^2*three^2 -/
theorem V5_EXO_09018 : Holds (Rp ^ 4 * vescp2 ^ 2 * thetaOrbit2) (rH3 ^ 2 * thetaPlanet2 * accel ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09018
/-- V5-EXO-09019: Rp^4*thetaPlanet2*speed2^2*two^2 = thetaAst^2*roche3^2*accel^2 -/
theorem V5_EXO_09019 : Holds (Rp ^ 4 * thetaPlanet2 * speed2 ^ 2 * two ^ 2) (thetaAst ^ 2 * roche3 ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09019
/-- V5-EXO-09020: Rp^4*two^3*three = rhop*roche3*crossStar2^2*depth^2*accel*G*pi -/
theorem V5_EXO_09020 : Holds (Rp ^ 4 * two ^ 3 * three) (rhop * roche3 * crossStar2 ^ 2 * depth ^ 2 * accel * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09020
/-- V5-EXO-09021: Rp^4*rhop*thetaPlanet2*two^3*G*pi = thetaAst^2*roche3*accel*three -/
theorem V5_EXO_09021 : Holds (Rp ^ 4 * rhop * thetaPlanet2 * two ^ 3 * G * pi) (thetaAst ^ 2 * roche3 * accel * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09021
/-- V5-EXO-09022: Rp^4*thetaOrbit2*accel*two^2 = vescp2*roche3*thetaPlanet2 -/
theorem V5_EXO_09022 : Holds (Rp ^ 4 * thetaOrbit2 * accel * two ^ 2) (vescp2 * roche3 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09022
/-- V5-EXO-09023: Rp^4*thetaOrbit2^2*accel^2*rho*two^5*G*pi = thetaPlanet2^2*escape2^3*three -/
theorem V5_EXO_09023 : Holds (Rp ^ 4 * thetaOrbit2 ^ 2 * accel ^ 2 * rho * two ^ 5 * G * pi) (thetaPlanet2 ^ 2 * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09023
/-- V5-EXO-09024: Rp^4*gp^2*thetaOrbit2*accel^2 = thetaAst^2*speed2^4 -/
theorem V5_EXO_09024 : Holds (Rp ^ 4 * gp ^ 2 * thetaOrbit2 * accel ^ 2) (thetaAst ^ 2 * speed2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09024
/-- V5-EXO-09025: Rp^4*crossStar2*escape2^2 = gp^2*roche3^2*crossPlanet2 -/
theorem V5_EXO_09025 : Holds (Rp ^ 4 * crossStar2 * escape2 ^ 2) (gp ^ 2 * roche3 ^ 2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09025
/-- V5-EXO-09026: Rp^4*crossStar2*gstar*two^2 = vescp2*roche3*crossPlanet2 -/
theorem V5_EXO_09026 : Holds (Rp ^ 4 * crossStar2 * gstar * two ^ 2) (vescp2 * roche3 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09026
/-- V5-EXO-09027: Rp^4*thetaStar2*escape2^2 = gp^2*roche3^2*thetaPlanet2 -/
theorem V5_EXO_09027 : Holds (Rp ^ 4 * thetaStar2 * escape2 ^ 2) (gp ^ 2 * roche3 ^ 2 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09027
/-- V5-EXO-09028: Rp^4*thetaOrbit2*speed2^2*two^2 = gp^2*roche3^2*thetaPlanet2 -/
theorem V5_EXO_09028 : Holds (Rp ^ 4 * thetaOrbit2 * speed2 ^ 2 * two ^ 2) (gp ^ 2 * roche3 ^ 2 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09028
/-- V5-EXO-09029: Rp^4*gp*thetaOrbit2 = rH3*thetaPlanet2*speed2*three -/
theorem V5_EXO_09029 : Holds (Rp ^ 4 * gp * thetaOrbit2) (rH3 * thetaPlanet2 * speed2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09029
/-- V5-EXO-09030: Rp^4*thetaStar2*gstar*two^2 = vescp2*roche3*thetaPlanet2 -/
theorem V5_EXO_09030 : Holds (Rp ^ 4 * thetaStar2 * gstar * two ^ 2) (vescp2 * roche3 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09030
/-- V5-EXO-09031: a^2*crossPlanet2^2*accel^2 = Rs^4*dAtm2*lamJ2*two^2 -/
theorem V5_EXO_09031 : Holds (a ^ 2 * crossPlanet2 ^ 2 * accel ^ 2) (Rs ^ 4 * dAtm2 * lamJ2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09031
/-- V5-EXO-09032: a^2*vescp2^2*thetaPlanet2 = Rs^4*thetaAst^2*gstar^2*two^2 -/
theorem V5_EXO_09032 : Holds (a ^ 2 * vescp2 ^ 2 * thetaPlanet2) (Rs ^ 4 * thetaAst ^ 2 * gstar ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09032
/-- V5-EXO-09033: a^2*dAtm2*lamJ2*three^2 = Rs^2*crossPlanet2^2*rho^2*two^2*G^2*pi^2 -/
theorem V5_EXO_09033 : Holds (a ^ 2 * dAtm2 * lamJ2 * three ^ 2) (Rs ^ 2 * crossPlanet2 ^ 2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09033
/-- V5-EXO-09034: a^2*vescp2^2*thetaPlanet2 = Rs^2*thetaAst^2*escape2^2 -/
theorem V5_EXO_09034 : Holds (a ^ 2 * vescp2 ^ 2 * thetaPlanet2) (Rs ^ 2 * thetaAst ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09034
/-- V5-EXO-09035: Rs*vescp2^2*two*m_p^2 = Ts^2*lamJ2*crossStar2*accel*k_B^2 -/
theorem V5_EXO_09035 : Holds (Rs * vescp2 ^ 2 * two * m_p ^ 2) (Ts ^ 2 * lamJ2 * crossStar2 * accel * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09035
/-- V5-EXO-09036: Rs*gp^2*crossPlanet2*gstar*m_p^2 = Ts^2*lamJ2*two*k_B^2 -/
theorem V5_EXO_09036 : Holds (Rs * gp ^ 2 * crossPlanet2 * gstar * m_p ^ 2) (Ts ^ 2 * lamJ2 * two * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09036
/-- V5-EXO-09037: Rs*Ts^2*lamJ2*omega2*two*k_B^2 = vescp2^2*accel*m_p^2 -/
theorem V5_EXO_09037 : Holds (Rs * Ts ^ 2 * lamJ2 * omega2 * two * k_B ^ 2) (vescp2 ^ 2 * accel * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09037
/-- V5-EXO-09038: Rs*Ts^2*lamJ2*two^3*k_B^2 = vescp2^2*crossStar2*gstar*m_p^2 -/
theorem V5_EXO_09038 : Holds (Rs * Ts ^ 2 * lamJ2 * two ^ 3 * k_B ^ 2) (vescp2 ^ 2 * crossStar2 * gstar * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09038
/-- V5-EXO-09039: Rs^2*gp^2*crossPlanet2*rho*two*G*m_p^2*pi = Ts^2*lamJ2*three*k_B^2 -/
theorem V5_EXO_09039 : Holds (Rs ^ 2 * gp ^ 2 * crossPlanet2 * rho * two * G * m_p ^ 2 * pi) (Ts ^ 2 * lamJ2 * three * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09039
/-- V5-EXO-09040: Rs^2*Ts^2*lamJ2*two^4*k_B^2 = vescp2^2*crossStar2*escape2*m_p^2 -/
theorem V5_EXO_09040 : Holds (Rs ^ 2 * Ts ^ 2 * lamJ2 * two ^ 4 * k_B ^ 2) (vescp2 ^ 2 * crossStar2 * escape2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09040
/-- V5-EXO-09041: Rs^2*Ts^4*lamJ2^2*omega2*two^2*k_B^4 = vescp2^4*speed2*m_p^4 -/
theorem V5_EXO_09041 : Holds (Rs ^ 2 * Ts ^ 4 * lamJ2 ^ 2 * omega2 * two ^ 2 * k_B ^ 4) (vescp2 ^ 4 * speed2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09041
/-- V5-EXO-09042: a^2*Rs^2*dAtm2*lamJ2*two^4 = crossPlanet2^2*escape2^2 -/
theorem V5_EXO_09042 : Holds (a ^ 2 * Rs ^ 2 * dAtm2 * lamJ2 * two ^ 4) (crossPlanet2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09042
/-- V5-EXO-09043: Rs^2*thetaAst^2*speed2^4 = rH3^2*thetaStar2*accel^4*three^2 -/
theorem V5_EXO_09043 : Holds (Rs ^ 2 * thetaAst ^ 2 * speed2 ^ 4) (rH3 ^ 2 * thetaStar2 * accel ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09043
/-- V5-EXO-09044: Rs^2*depth*accel^3*two^2 = vescp2*roche3*omega2^2 -/
theorem V5_EXO_09044 : Holds (Rs ^ 2 * depth * accel ^ 3 * two ^ 2) (vescp2 * roche3 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09044
/-- V5-EXO-09045: Rs^2*rH3^2*two^12*three^4 = rhop^2*crossPlanet2^3*crossStar2^3*escape2^4*G^2*pi^2 -/
theorem V5_EXO_09045 : Holds (Rs ^ 2 * rH3 ^ 2 * two ^ 12 * three ^ 4) (rhop ^ 2 * crossPlanet2 ^ 3 * crossStar2 ^ 3 * escape2 ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09045
/-- V5-EXO-09046: Rs^2*rH3*depth^2*two^8*three = gp*crossPlanet2^3*escape2^2 -/
theorem V5_EXO_09046 : Holds (Rs ^ 2 * rH3 * depth ^ 2 * two ^ 8 * three) (gp * crossPlanet2 ^ 3 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09046

end C4V5.EXO
