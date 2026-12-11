import C4V5.EXO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.EXO
open C4V5

/-- V5-EXO-09554: mpl^2*Jspec2*two^6*G^2 = vescp2^3*roche3*crossStar2*gstar -/
theorem V5_EXO_09554 : Holds (mpl ^ 2 * Jspec2 * two ^ 6 * G ^ 2) (vescp2 ^ 3 * roche3 * crossStar2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09554
/-- V5-EXO-09555: a^2*K2^2*Jspec2^2*two^4*m_p^4*pi*sigma_SB = Rp^4*lamJ2^2*Lstar*k_B^4 -/
theorem V5_EXO_09555 : Holds (a ^ 2 * K2 ^ 2 * Jspec2 ^ 2 * two ^ 4 * m_p ^ 4 * pi * sigma_SB) (Rp ^ 4 * lamJ2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09555
/-- V5-EXO-09556: Rs^2*depth*Lratio*Jspec2^2*two^6 = vescp2^2*roche3^2 -/
theorem V5_EXO_09556 : Holds (Rs ^ 2 * depth * Lratio * Jspec2 ^ 2 * two ^ 6) (vescp2 ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09556
/-- V5-EXO-09557: Rs^2*vescp2^2*depth*Jspec2^2 = rH3^2*speed2^4*two^2*three^2 -/
theorem V5_EXO_09557 : Holds (Rs ^ 2 * vescp2 ^ 2 * depth * Jspec2 ^ 2) (rH3 ^ 2 * speed2 ^ 4 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09557
/-- V5-EXO-09558: a^4*depth^3*Jspec2^2 = rH3^2*roche3^2*rho^2*two^2*G^2*pi^2 -/
theorem V5_EXO_09558 : Holds (a ^ 4 * depth ^ 3 * Jspec2 ^ 2) (rH3 ^ 2 * roche3 ^ 2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09558
/-- V5-EXO-09559: mpl*Jspec2^2*two^6*G = gp^3*roche3^2*crossStar2^2*gstar^2 -/
theorem V5_EXO_09559 : Holds (mpl * Jspec2 ^ 2 * two ^ 6 * G) (gp ^ 3 * roche3 ^ 2 * crossStar2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09559
/-- V5-EXO-09560: Rp^4*Jspec2^3*two^6*three^2 = gp^4*roche3^4*crossStar2^3*rho^2*G^2*pi^2 -/
theorem V5_EXO_09560 : Holds (Rp ^ 4 * Jspec2 ^ 3 * two ^ 6 * three ^ 2) (gp ^ 4 * roche3 ^ 4 * crossStar2 ^ 3 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09560
/-- V5-EXO-09561: a^3*depth^3*Jspec2^3*two^2 = rH3^2*roche3^2*gstar^3*three^2 -/
theorem V5_EXO_09561 : Holds (a ^ 3 * depth ^ 3 * Jspec2 ^ 3 * two ^ 2) (rH3 ^ 2 * roche3 ^ 2 * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09561
/-- V5-EXO-09562: a^3*mpl^4*rhop^2*PperMass^3*two^10*G^3*pi^2 = K2^3*Lstar^3*three^2 -/
theorem V5_EXO_09562 : Holds (a ^ 3 * mpl ^ 4 * rhop ^ 2 * PperMass ^ 3 * two ^ 10 * G ^ 3 * pi ^ 2) (K2 ^ 3 * Lstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09562
/-- V5-EXO-09563: Rp^2*lamJ2^4*PperMass^2*Lratio*k_B^8 = mpl^4*K2^2*two^2*G^6*m_p^8*pi^2*sigma_SB^2 -/
theorem V5_EXO_09563 : Holds (Rp ^ 2 * lamJ2 ^ 4 * PperMass ^ 2 * Lratio * k_B ^ 8) (mpl ^ 4 * K2 ^ 2 * two ^ 2 * G ^ 6 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09563
/-- V5-EXO-09564: Rp^2*vescp2^4*Lratio*gstar^2*two^2 = K2^2*escape2^4 -/
theorem V5_EXO_09564 : Holds (Rp ^ 2 * vescp2 ^ 4 * Lratio * gstar ^ 2 * two ^ 2) (K2 ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09564
/-- V5-EXO-09565: Rp^2*vescp2^4*Lratio*rho*two^3*G*pi = K2^2*escape2^3*three -/
theorem V5_EXO_09565 : Holds (Rp ^ 2 * vescp2 ^ 4 * Lratio * rho * two ^ 3 * G * pi) (K2 ^ 2 * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09565
/-- V5-EXO-09566: mpl^3*gp*Lratio*gstar^2*two^6*G^3 = K2^2*escape2^4 -/
theorem V5_EXO_09566 : Holds (mpl ^ 3 * gp * Lratio * gstar ^ 2 * two ^ 6 * G ^ 3) (K2 ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09566
/-- V5-EXO-09567: mpl^2*vescp2^2*Lratio*gstar^2*two^4*G^2 = K2^2*escape2^4 -/
theorem V5_EXO_09567 : Holds (mpl ^ 2 * vescp2 ^ 2 * Lratio * gstar ^ 2 * two ^ 4 * G ^ 2) (K2 ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09567
/-- V5-EXO-09568: mpl^3*gp*Lratio*rho*two^7*G^4*pi = K2^2*escape2^3*three -/
theorem V5_EXO_09568 : Holds (mpl ^ 3 * gp * Lratio * rho * two ^ 7 * G ^ 4 * pi) (K2 ^ 2 * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09568
/-- V5-EXO-09569: mpl^2*vescp2^2*Lratio*rho*two^5*G^3*pi = K2^2*escape2^3*three -/
theorem V5_EXO_09569 : Holds (mpl ^ 2 * vescp2 ^ 2 * Lratio * rho * two ^ 5 * G ^ 3 * pi) (K2 ^ 2 * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09569
/-- V5-EXO-09570: a^2*vescp2^4*Lratio^2*rho*two^5*G*pi = K2^2*escape2^3*three -/
theorem V5_EXO_09570 : Holds (a ^ 2 * vescp2 ^ 4 * Lratio ^ 2 * rho * two ^ 5 * G * pi) (K2 ^ 2 * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09570
/-- V5-EXO-09571: Rs*gp^4*escape2*Lratio^4*two^7 = K2^2*accel^3 -/
theorem V5_EXO_09571 : Holds (Rs * gp ^ 4 * escape2 * Lratio ^ 4 * two ^ 7) (K2 ^ 2 * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09571
/-- V5-EXO-09572: Rs^2*gp^4*Lratio^4*gstar*two^8 = K2^2*accel^3 -/
theorem V5_EXO_09572 : Holds (Rs ^ 2 * gp ^ 4 * Lratio ^ 4 * gstar * two ^ 8) (K2 ^ 2 * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09572
/-- V5-EXO-09573: Rs^3*gp^4*Lratio^4*rho*two^10*G*pi = K2^2*accel^3*three -/
theorem V5_EXO_09573 : Holds (Rs ^ 3 * gp ^ 4 * Lratio ^ 4 * rho * two ^ 10 * G * pi) (K2 ^ 2 * accel ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09573
/-- V5-EXO-09574: a^4*mpl^2*Pinter^3*two^8*G^2 = K2^2*roche3^2*Lstar^3 -/
theorem V5_EXO_09574 : Holds (a ^ 4 * mpl ^ 2 * Pinter ^ 3 * two ^ 8 * G ^ 2) (K2 ^ 2 * roche3 ^ 2 * Lstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09574
/-- V5-EXO-09575: Rp^4*mpl^2*Pinter*two^4*G^2 = K2^2*roche3^2*Lstar -/
theorem V5_EXO_09575 : Holds (Rp ^ 4 * mpl ^ 2 * Pinter * two ^ 4 * G ^ 2) (K2 ^ 2 * roche3 ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09575
/-- V5-EXO-09576: Rp*mpl^3*PperMass*two^3*G^2 = K2^2*roche3*Lstar -/
theorem V5_EXO_09576 : Holds (Rp * mpl ^ 3 * PperMass * two ^ 3 * G ^ 2) (K2 ^ 2 * roche3 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09576
/-- V5-EXO-09577: a*lamJ2^2*PperMass*Lratio*k_B^4 = mpl^2*K2*G^3*m_p^4*pi*sigma_SB -/
theorem V5_EXO_09577 : Holds (a * lamJ2 ^ 2 * PperMass * Lratio * k_B ^ 4) (mpl ^ 2 * K2 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09577
/-- V5-EXO-09578: a*vescp2^2*Lratio*gstar*two^2 = K2*escape2^2 -/
theorem V5_EXO_09578 : Holds (a * vescp2 ^ 2 * Lratio * gstar * two ^ 2) (K2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09578
/-- V5-EXO-09579: a*vescp2^2*Lratio*rho^2*two^4*G^2*pi^2 = K2*gstar^3*three^2 -/
theorem V5_EXO_09579 : Holds (a * vescp2 ^ 2 * Lratio * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (K2 * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09579
/-- V5-EXO-09580: Rs^2*gp^2*escape2^2*Lratio^2*two^2 = K2*speed2^3 -/
theorem V5_EXO_09580 : Holds (Rs ^ 2 * gp ^ 2 * escape2 ^ 2 * Lratio ^ 2 * two ^ 2) (K2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09580
/-- V5-EXO-09581: Rs^4*gp^2*Lratio^2*gstar^2*two^4 = K2*speed2^3 -/
theorem V5_EXO_09581 : Holds (Rs ^ 4 * gp ^ 2 * Lratio ^ 2 * gstar ^ 2 * two ^ 4) (K2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09581
/-- V5-EXO-09582: a^3*gp^2*Lratio^2*gstar*two^6 = K2*escape2^2 -/
theorem V5_EXO_09582 : Holds (a ^ 3 * gp ^ 2 * Lratio ^ 2 * gstar * two ^ 6) (K2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09582
/-- V5-EXO-09583: a^3*gp^2*Lratio^2*rho^2*two^8*G^2*pi^2 = K2*gstar^3*three^2 -/
theorem V5_EXO_09583 : Holds (a ^ 3 * gp ^ 2 * Lratio ^ 2 * rho ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) (K2 * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09583
/-- V5-EXO-09584: Ms*a^3*gp^2*PperMass^2*two^4 = K2*Lstar^2*G -/
theorem V5_EXO_09584 : Holds (Ms * a ^ 3 * gp ^ 2 * PperMass ^ 2 * two ^ 4) (K2 * Lstar ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09584
/-- V5-EXO-09585: a*Rp^2*gp^2*PperMass*two^2 = K2*Lstar*G -/
theorem V5_EXO_09585 : Holds (a * Rp ^ 2 * gp ^ 2 * PperMass * two ^ 2) (K2 * Lstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09585
/-- V5-EXO-09586: a*Rp^4*rhop^2*PperMass*two^6*G*pi^2 = K2*Lstar*three^2 -/
theorem V5_EXO_09586 : Holds (a * Rp ^ 4 * rhop ^ 2 * PperMass * two ^ 6 * G * pi ^ 2) (K2 * Lstar * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09586
/-- V5-EXO-09587: a*mpl*gp*PperMass*two^2 = K2*Lstar -/
theorem V5_EXO_09587 : Holds (a * mpl * gp * PperMass * two ^ 2) (K2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09587
/-- V5-EXO-09588: Rp^2*vescp2^2*speed2*gstar^2*two^2 = K2*escape2^4 -/
theorem V5_EXO_09588 : Holds (Rp ^ 2 * vescp2 ^ 2 * speed2 * gstar ^ 2 * two ^ 2) (K2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09588
/-- V5-EXO-09589: Rp^2*vescp2^2*speed2*rho*two^3*G*pi = K2*escape2^3*three -/
theorem V5_EXO_09589 : Holds (Rp ^ 2 * vescp2 ^ 2 * speed2 * rho * two ^ 3 * G * pi) (K2 * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09589
/-- V5-EXO-09590: Rp^4*gp^2*speed2*gstar^2*two^4 = K2*escape2^4 -/
theorem V5_EXO_09590 : Holds (Rp ^ 4 * gp ^ 2 * speed2 * gstar ^ 2 * two ^ 4) (K2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09590
/-- V5-EXO-09591: Rp^4*gp^2*speed2*rho*two^5*G*pi = K2*escape2^3*three -/
theorem V5_EXO_09591 : Holds (Rp ^ 4 * gp ^ 2 * speed2 * rho * two ^ 5 * G * pi) (K2 * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09591
/-- V5-EXO-09592: a*K2*Lratio*Lstar = mpl^2*PperMass*G -/
theorem V5_EXO_09592 : Holds (a * K2 * Lratio * Lstar) (mpl ^ 2 * PperMass * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09592
/-- V5-EXO-09593: Ms*a^3*K2*gp^2*two^4*G*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*k_B^4 -/
theorem V5_EXO_09593 : Holds (Ms * a ^ 3 * K2 * gp ^ 2 * two ^ 4 * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09593
/-- V5-EXO-09594: Ms*K2*Lstar*G = a*vescp2^2*Pinter -/
theorem V5_EXO_09594 : Holds (Ms * K2 * Lstar * G) (a * vescp2 ^ 2 * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09594
/-- V5-EXO-09595: Rp^2*K2*Lstar*speed2 = mpl^2*Pinter*two^2*G^2 -/
theorem V5_EXO_09595 : Holds (Rp ^ 2 * K2 * Lstar * speed2) (mpl ^ 2 * Pinter * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09595
/-- V5-EXO-09596: Ms*K2*Lstar^2*G = a^3*gp^2*Pinter^2*two^4 -/
theorem V5_EXO_09596 : Holds (Ms * K2 * Lstar ^ 2 * G) (a ^ 3 * gp ^ 2 * Pinter ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09596
/-- V5-EXO-09597: Rp^4*K2*Lstar^2 = mpl*rH3*Pinter^2*two^4*three*G -/
theorem V5_EXO_09597 : Holds (Rp ^ 4 * K2 * Lstar ^ 2) (mpl * rH3 * Pinter ^ 2 * two ^ 4 * three * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09597
/-- V5-EXO-09598: Ms*a*K2*vescp2^2*G*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*k_B^4 -/
theorem V5_EXO_09598 : Holds (Ms * a * K2 * vescp2 ^ 2 * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09598
/-- V5-EXO-09599: a*K2*Pinter*G = Rp^4*gp^2*PperMass -/
theorem V5_EXO_09599 : Holds (a * K2 * Pinter * G) (Rp ^ 4 * gp ^ 2 * PperMass) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09599
/-- V5-EXO-09600: a*K2*Pinter*two^2*G = Rp^2*vescp2^2*PperMass -/
theorem V5_EXO_09600 : Holds (a * K2 * Pinter * two ^ 2 * G) (Rp ^ 2 * vescp2 ^ 2 * PperMass) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09600
/-- V5-EXO-09601: a*Rp^2*K2*gp^2*two^2*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*k_B^4 -/
theorem V5_EXO_09601 : Holds (a * Rp ^ 2 * K2 * gp ^ 2 * two ^ 2 * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09601
/-- V5-EXO-09602: a*Rp^4*K2*rhop^2*two^6*G^3*m_p^4*pi^3*sigma_SB = lamJ2^2*PperMass*three^2*k_B^4 -/
theorem V5_EXO_09602 : Holds (a * Rp ^ 4 * K2 * rhop ^ 2 * two ^ 6 * G ^ 3 * m_p ^ 4 * pi ^ 3 * sigma_SB) (lamJ2 ^ 2 * PperMass * three ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09602
/-- V5-EXO-09603: a*mpl*K2*gp*two^2*G^2*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*k_B^4 -/
theorem V5_EXO_09603 : Holds (a * mpl * K2 * gp * two ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09603
/-- V5-EXO-09604: Rs^2*K2*gp^2*escape2^2*two^2 = vescp2^4*speed2 -/
theorem V5_EXO_09604 : Holds (Rs ^ 2 * K2 * gp ^ 2 * escape2 ^ 2 * two ^ 2) (vescp2 ^ 4 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09604
/-- V5-EXO-09605: Rs^2*K2*rhop*escape2^2*two^3*G*pi = vescp2^3*speed2*three -/
theorem V5_EXO_09605 : Holds (Rs ^ 2 * K2 * rhop * escape2 ^ 2 * two ^ 3 * G * pi) (vescp2 ^ 3 * speed2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09605
/-- V5-EXO-09606: Rs^3*K2*escape2^3*two = vescp2^3*roche3*speed2 -/
theorem V5_EXO_09606 : Holds (Rs ^ 3 * K2 * escape2 ^ 3 * two) (vescp2 ^ 3 * roche3 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09606
/-- V5-EXO-09607: Rs^4*K2*gp^2*gstar^2*two^4 = vescp2^4*speed2 -/
theorem V5_EXO_09607 : Holds (Rs ^ 4 * K2 * gp ^ 2 * gstar ^ 2 * two ^ 4) (vescp2 ^ 4 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09607
/-- V5-EXO-09608: Rs^4*K2*rhop*gstar^2*two^5*G*pi = vescp2^3*speed2*three -/
theorem V5_EXO_09608 : Holds (Rs ^ 4 * K2 * rhop * gstar ^ 2 * two ^ 5 * G * pi) (vescp2 ^ 3 * speed2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09608
/-- V5-EXO-09609: a*K2*gp^2*escape2^2*two^2 = vescp2^4*gstar -/
theorem V5_EXO_09609 : Holds (a * K2 * gp ^ 2 * escape2 ^ 2 * two ^ 2) (vescp2 ^ 4 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09609
/-- V5-EXO-09610: a*K2*rhop*escape2^2*two^3*G*pi = vescp2^3*gstar*three -/
theorem V5_EXO_09610 : Holds (a * K2 * rhop * escape2 ^ 2 * two ^ 3 * G * pi) (vescp2 ^ 3 * gstar * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09610
/-- V5-EXO-09611: a*K2*escape2^3*three = vescp2^3*roche3*rho*two*G*pi -/
theorem V5_EXO_09611 : Holds (a * K2 * escape2 ^ 3 * three) (vescp2 ^ 3 * roche3 * rho * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09611
/-- V5-EXO-09612: a*K2*escape2^4 = vescp2^3*roche3*gstar^2 -/
theorem V5_EXO_09612 : Holds (a * K2 * escape2 ^ 4) (vescp2 ^ 3 * roche3 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09612
/-- V5-EXO-09613: a*K2*gp^2*gstar^3*three^2 = vescp2^4*rho^2*G^2*pi^2 -/
theorem V5_EXO_09613 : Holds (a * K2 * gp ^ 2 * gstar ^ 3 * three ^ 2) (vescp2 ^ 4 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09613
/-- V5-EXO-09614: a*K2*rhop*gstar^3*two*three = vescp2^3*rho^2*G*pi -/
theorem V5_EXO_09614 : Holds (a * K2 * rhop * gstar ^ 3 * two * three) (vescp2 ^ 3 * rho ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09614
/-- V5-EXO-09615: Rs*K2^2*escape2*accel = vescp2^4*Lratio^2*two -/
theorem V5_EXO_09615 : Holds (Rs * K2 ^ 2 * escape2 * accel) (vescp2 ^ 4 * Lratio ^ 2 * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09615
/-- V5-EXO-09616: Rs^2*K2^2*accel*gstar = vescp2^4*Lratio^2 -/
theorem V5_EXO_09616 : Holds (Rs ^ 2 * K2 ^ 2 * accel * gstar) (vescp2 ^ 4 * Lratio ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09616
/-- V5-EXO-09617: Rs^3*K2^2*accel*rho*two^2*G*pi = vescp2^4*Lratio^2*three -/
theorem V5_EXO_09617 : Holds (Rs ^ 3 * K2 ^ 2 * accel * rho * two ^ 2 * G * pi) (vescp2 ^ 4 * Lratio ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09617
/-- V5-EXO-09618: Rp^2*K2^2*Pinter^2 = mpl^4*PperMass^2*Lratio*two^2*G^2 -/
theorem V5_EXO_09618 : Holds (Rp ^ 2 * K2 ^ 2 * Pinter ^ 2) (mpl ^ 4 * PperMass ^ 2 * Lratio * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09618
/-- V5-EXO-09619: Rp^2*K2^2*Lratio*Lstar^2 = mpl^4*PperMass^2*two^2*G^2 -/
theorem V5_EXO_09619 : Holds (Rp ^ 2 * K2 ^ 2 * Lratio * Lstar ^ 2) (mpl ^ 4 * PperMass ^ 2 * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09619
/-- V5-EXO-09620: Ms^4*K2^2*two^4*G^4*m_p^4*pi*sigma_SB = Rp^4*lamJ2^2*Lstar*accel^2*k_B^4 -/
theorem V5_EXO_09620 : Holds (Ms ^ 4 * K2 ^ 2 * two ^ 4 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (Rp ^ 4 * lamJ2 ^ 2 * Lstar * accel ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09620
/-- V5-EXO-09621: Ms*K2^2*Lstar*two^2*G^2 = Rp^2*vescp2^4*PperMass -/
theorem V5_EXO_09621 : Holds (Ms * K2 ^ 2 * Lstar * two ^ 2 * G ^ 2) (Rp ^ 2 * vescp2 ^ 4 * PperMass) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09621
/-- V5-EXO-09622: Ms*K2^2*Lstar = mpl^3*gp*PperMass*two^2*G -/
theorem V5_EXO_09622 : Holds (Ms * K2 ^ 2 * Lstar) (mpl ^ 3 * gp * PperMass * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09622
/-- V5-EXO-09623: Ms*K2^2*Lstar = mpl^2*vescp2^2*PperMass -/
theorem V5_EXO_09623 : Holds (Ms * K2 ^ 2 * Lstar) (mpl ^ 2 * vescp2 ^ 2 * PperMass) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09623
/-- V5-EXO-09624: Ms^2*K2^2*Lstar*two^2*G^2 = Rp^2*vescp2^4*Pinter -/
theorem V5_EXO_09624 : Holds (Ms ^ 2 * K2 ^ 2 * Lstar * two ^ 2 * G ^ 2) (Rp ^ 2 * vescp2 ^ 4 * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09624
/-- V5-EXO-09625: Ms^2*K2^2*Lstar = mpl^3*gp*Pinter*two^2*G -/
theorem V5_EXO_09625 : Holds (Ms ^ 2 * K2 ^ 2 * Lstar) (mpl ^ 3 * gp * Pinter * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09625
/-- V5-EXO-09626: Ms^2*K2^2*Lstar = mpl^2*vescp2^2*Pinter -/
theorem V5_EXO_09626 : Holds (Ms ^ 2 * K2 ^ 2 * Lstar) (mpl ^ 2 * vescp2 ^ 2 * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09626
/-- V5-EXO-09627: Ms^2*K2^2*lamJ2^2*Lstar*k_B^4 = mpl^4*vescp2^4*G^2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_09627 : Holds (Ms ^ 2 * K2 ^ 2 * lamJ2 ^ 2 * Lstar * k_B ^ 4) (mpl ^ 4 * vescp2 ^ 4 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09627
/-- V5-EXO-09628: Rp^2*K2^2*Pinter*Lstar = mpl^4*PperMass^2*two^2*G^2 -/
theorem V5_EXO_09628 : Holds (Rp ^ 2 * K2 ^ 2 * Pinter * Lstar) (mpl ^ 4 * PperMass ^ 2 * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09628
/-- V5-EXO-09629: Ms^2*K2^2*two^2*G^3*m_p^4*pi*sigma_SB = Rp^2*lamJ2^2*PperMass*accel*k_B^4 -/
theorem V5_EXO_09629 : Holds (Ms ^ 2 * K2 ^ 2 * two ^ 2 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) (Rp ^ 2 * lamJ2 ^ 2 * PperMass * accel * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09629
/-- V5-EXO-09630: Ms^3*K2^2*two^2*G^3*m_p^4*pi*sigma_SB = Rp^2*lamJ2^2*Pinter*accel*k_B^4 -/
theorem V5_EXO_09630 : Holds (Ms ^ 3 * K2 ^ 2 * two ^ 2 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) (Rp ^ 2 * lamJ2 ^ 2 * Pinter * accel * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09630
/-- V5-EXO-09631: Ms^3*K2^2*two^2*G^4*m_p^4*pi*sigma_SB = Rp^2*lamJ2^2*PperMass*speed2^2*k_B^4 -/
theorem V5_EXO_09631 : Holds (Ms ^ 3 * K2 ^ 2 * two ^ 2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (Rp ^ 2 * lamJ2 ^ 2 * PperMass * speed2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09631
/-- V5-EXO-09632: Ms^4*K2^2*two^2*G^4*m_p^4*pi*sigma_SB = Rp^2*lamJ2^2*Pinter*speed2^2*k_B^4 -/
theorem V5_EXO_09632 : Holds (Ms ^ 4 * K2 ^ 2 * two ^ 2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (Rp ^ 2 * lamJ2 ^ 2 * Pinter * speed2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09632
/-- V5-EXO-09633: a^4*K2^2*speed2^2*two^2*m_p^4*pi*sigma_SB = Rp^2*lamJ2^2*Pinter*k_B^4 -/
theorem V5_EXO_09633 : Holds (a ^ 4 * K2 ^ 2 * speed2 ^ 2 * two ^ 2 * m_p ^ 4 * pi * sigma_SB) (Rp ^ 2 * lamJ2 ^ 2 * Pinter * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09633
/-- V5-EXO-09634: a^2*K2^2*Pinter*two^2*G^2*m_p^4*pi*sigma_SB = Rp^2*lamJ2^2*PperMass^2*k_B^4 -/
theorem V5_EXO_09634 : Holds (a ^ 2 * K2 ^ 2 * Pinter * two ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (Rp ^ 2 * lamJ2 ^ 2 * PperMass ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09634
/-- V5-EXO-09635: a^3*K2^2*speed2*two^2*G*m_p^4*pi*sigma_SB = Rp^2*lamJ2^2*PperMass*k_B^4 -/
theorem V5_EXO_09635 : Holds (a ^ 3 * K2 ^ 2 * speed2 * two ^ 2 * G * m_p ^ 4 * pi * sigma_SB) (Rp ^ 2 * lamJ2 ^ 2 * PperMass * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09635
/-- V5-EXO-09636: a^4*K2^2*accel*two^2*G*m_p^4*pi*sigma_SB = Rp^2*lamJ2^2*PperMass*k_B^4 -/
theorem V5_EXO_09636 : Holds (a ^ 4 * K2 ^ 2 * accel * two ^ 2 * G * m_p ^ 4 * pi * sigma_SB) (Rp ^ 2 * lamJ2 ^ 2 * PperMass * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09636
/-- V5-EXO-09637: Ms*a^3*K2^3*gp^2*two^4*G^3*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*PperMass^2*k_B^8 -/
theorem V5_EXO_09637 : Holds (Ms * a ^ 3 * K2 ^ 3 * gp ^ 2 * two ^ 4 * G ^ 3 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * PperMass ^ 2 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09637
/-- V5-EXO-09638: Ms^3*a^3*K2^3*gp^2*two^4*G^3*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*Pinter^2*k_B^8 -/
theorem V5_EXO_09638 : Holds (Ms ^ 3 * a ^ 3 * K2 ^ 3 * gp ^ 2 * two ^ 4 * G ^ 3 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * Pinter ^ 2 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09638
/-- V5-EXO-09639: Rs^2*PperMass^2*depth*speed2^2 = Lratio^3*Lstar^2*two^2*G^2 -/
theorem V5_EXO_09639 : Holds (Rs ^ 2 * PperMass ^ 2 * depth * speed2 ^ 2) (Lratio ^ 3 * Lstar ^ 2 * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09639
/-- V5-EXO-09640: Ms^2*vescp2^2*depth^4*G^2 = rH3^2*Lratio^3*gstar^4*two^8*three^2 -/
theorem V5_EXO_09640 : Holds (Ms ^ 2 * vescp2 ^ 2 * depth ^ 4 * G ^ 2) (rH3 ^ 2 * Lratio ^ 3 * gstar ^ 4 * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09640
/-- V5-EXO-09641: Rp^2*vescp2^2*depth^3 = rH3^2*Lratio^3*rho^2*two^12*G^2*pi^2 -/
theorem V5_EXO_09641 : Holds (Rp ^ 2 * vescp2 ^ 2 * depth ^ 3) (rH3 ^ 2 * Lratio ^ 3 * rho ^ 2 * two ^ 12 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09641
/-- V5-EXO-09642: Rp^4*vescp2^2*depth^2 = rH3^2*Lratio^3*gstar^2*two^8*three^2 -/
theorem V5_EXO_09642 : Holds (Rp ^ 4 * vescp2 ^ 2 * depth ^ 2) (rH3 ^ 2 * Lratio ^ 3 * gstar ^ 2 * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09642
/-- V5-EXO-09643: Rp^4*gp^2*depth^3 = rH3^2*Lratio^3*rho^2*two^10*G^2*pi^2 -/
theorem V5_EXO_09643 : Holds (Rp ^ 4 * gp ^ 2 * depth ^ 3) (rH3 ^ 2 * Lratio ^ 3 * rho ^ 2 * two ^ 10 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09643
/-- V5-EXO-09644: Rs^2*vescp2^2*depth^4 = rH3^2*Lratio^3*rho^2*two^12*G^2*pi^2 -/
theorem V5_EXO_09644 : Holds (Rs ^ 2 * vescp2 ^ 2 * depth ^ 4) (rH3 ^ 2 * Lratio ^ 3 * rho ^ 2 * two ^ 12 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09644
/-- V5-EXO-09645: Rs^4*vescp2^2*depth^4 = rH3^2*Lratio^3*gstar^2*two^8*three^2 -/
theorem V5_EXO_09645 : Holds (Rs ^ 4 * vescp2 ^ 2 * depth ^ 4) (rH3 ^ 2 * Lratio ^ 3 * gstar ^ 2 * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09645
/-- V5-EXO-09646: mpl^3*accel^2*two^2*G^3 = gp^3*crossStar2^2*escape2^4*Lratio^3 -/
theorem V5_EXO_09646 : Holds (mpl ^ 3 * accel ^ 2 * two ^ 2 * G ^ 3) (gp ^ 3 * crossStar2 ^ 2 * escape2 ^ 4 * Lratio ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09646
/-- V5-EXO-09647: mpl^2*accel^2*three^2 = rhop^2*crossStar2^2*escape2^4*Lratio^3*two^2*pi^2 -/
theorem V5_EXO_09647 : Holds (mpl ^ 2 * accel ^ 2 * three ^ 2) (rhop ^ 2 * crossStar2 ^ 2 * escape2 ^ 4 * Lratio ^ 3 * two ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09647
/-- V5-EXO-09648: mpl^4*depth*G^4 = gp^2*rH3^2*escape2^2*Lratio^3*two^4*three^2 -/
theorem V5_EXO_09648 : Holds (mpl ^ 4 * depth * G ^ 4) (gp ^ 2 * rH3 ^ 2 * escape2 ^ 2 * Lratio ^ 3 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09648
/-- V5-EXO-09649: mpl^3*depth^2*G^3 = gp*rH3^2*Lratio^3*gstar^2*two^6*three^2 -/
theorem V5_EXO_09649 : Holds (mpl ^ 3 * depth ^ 2 * G ^ 3) (gp * rH3 ^ 2 * Lratio ^ 3 * gstar ^ 2 * two ^ 6 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09649
/-- V5-EXO-09650: mpl^4*depth^2*G^4 = vescp2^2*rH3^2*Lratio^3*gstar^2*two^4*three^2 -/
theorem V5_EXO_09650 : Holds (mpl ^ 4 * depth ^ 2 * G ^ 4) (vescp2 ^ 2 * rH3 ^ 2 * Lratio ^ 3 * gstar ^ 2 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09650
/-- V5-EXO-09651: mpl^2*escape2^2*depth^3*G^2 = rH3^2*Lratio^3*gstar^4*two^8*three^2 -/
theorem V5_EXO_09651 : Holds (mpl ^ 2 * escape2 ^ 2 * depth ^ 3 * G ^ 2) (rH3 ^ 2 * Lratio ^ 3 * gstar ^ 4 * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09651
/-- V5-EXO-09652: mpl^3*omega2^2*gstar^2*G^3 = gp^3*escape2^4*Lratio^3*two^2 -/
theorem V5_EXO_09652 : Holds (mpl ^ 3 * omega2 ^ 2 * gstar ^ 2 * G ^ 3) (gp ^ 3 * escape2 ^ 4 * Lratio ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09652
/-- V5-EXO-09653: mpl^2*omega2^2*gstar^2*three^2 = rhop^2*escape2^4*Lratio^3*two^6*pi^2 -/
theorem V5_EXO_09653 : Holds (mpl ^ 2 * omega2 ^ 2 * gstar ^ 2 * three ^ 2) (rhop ^ 2 * escape2 ^ 4 * Lratio ^ 3 * two ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09653
/-- V5-EXO-09654: mpl^3*omega2^2*rho*G^4*pi = gp^3*escape2^3*Lratio^3*two*three -/
theorem V5_EXO_09654 : Holds (mpl ^ 3 * omega2 ^ 2 * rho * G ^ 4 * pi) (gp ^ 3 * escape2 ^ 3 * Lratio ^ 3 * two * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09654
/-- V5-EXO-09655: mpl^2*omega2^2*rho*three*G = rhop^2*escape2^3*Lratio^3*two^5*pi -/
theorem V5_EXO_09655 : Holds (mpl ^ 2 * omega2 ^ 2 * rho * three * G) (rhop ^ 2 * escape2 ^ 3 * Lratio ^ 3 * two ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09655
/-- V5-EXO-09656: Rp^2*PperMass^2*escape2^2 = depth*Lratio^2*Lstar^2*two^2*G^2 -/
theorem V5_EXO_09656 : Holds (Rp ^ 2 * PperMass ^ 2 * escape2 ^ 2) (depth * Lratio ^ 2 * Lstar ^ 2 * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09656
/-- V5-EXO-09657: Rs^2*PperMass*depth*accel = Lratio^2*Lstar*two^2*G -/
theorem V5_EXO_09657 : Holds (Rs ^ 2 * PperMass * depth * accel) (Lratio ^ 2 * Lstar * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09657
/-- V5-EXO-09658: Ms^2*dAtm2*lamJ2*G^2 = a^4*Lratio^2*gstar^2*two^6 -/
theorem V5_EXO_09658 : Holds (Ms ^ 2 * dAtm2 * lamJ2 * G ^ 2) (a ^ 4 * Lratio ^ 2 * gstar ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09658
/-- V5-EXO-09659: Ms^4*dAtm2*lamJ2*G^4 = a^4*escape2^4*Lratio^2*two^2 -/
theorem V5_EXO_09659 : Holds (Ms ^ 4 * dAtm2 * lamJ2 * G ^ 4) (a ^ 4 * escape2 ^ 4 * Lratio ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09659
/-- V5-EXO-09660: a^2*vescp2^2*depth^3 = rH3^2*Lratio^2*rho^2*two^10*G^2*pi^2 -/
theorem V5_EXO_09660 : Holds (a ^ 2 * vescp2 ^ 2 * depth ^ 3) (rH3 ^ 2 * Lratio ^ 2 * rho ^ 2 * two ^ 10 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09660
/-- V5-EXO-09661: mpl*depth*accel^2*G = gp*escape2^2*Lratio^2*two^2 -/
theorem V5_EXO_09661 : Holds (mpl * depth * accel ^ 2 * G) (gp * escape2 ^ 2 * Lratio ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09661
/-- V5-EXO-09662: mpl^2*depth*accel^2*G^2 = vescp2^2*escape2^2*Lratio^2 -/
theorem V5_EXO_09662 : Holds (mpl ^ 2 * depth * accel ^ 2 * G ^ 2) (vescp2 ^ 2 * escape2 ^ 2 * Lratio ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09662
/-- V5-EXO-09663: mpl^3*G^3 = gp^2*rH3*crossStar2*escape2^2*Lratio^2*three -/
theorem V5_EXO_09663 : Holds (mpl ^ 3 * G ^ 3) (gp ^ 2 * rH3 * crossStar2 * escape2 ^ 2 * Lratio ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09663
/-- V5-EXO-09664: mpl*depth^2*speed2*G = rH3*Lratio^2*gstar^2*two^4*three -/
theorem V5_EXO_09664 : Holds (mpl * depth ^ 2 * speed2 * G) (rH3 * Lratio ^ 2 * gstar ^ 2 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09664
/-- V5-EXO-09665: a^2*PperMass^2*escape2^2 = depth*Lratio*Lstar^2*G^2 -/
theorem V5_EXO_09665 : Holds (a ^ 2 * PperMass ^ 2 * escape2 ^ 2) (depth * Lratio * Lstar ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09665
/-- V5-EXO-09666: Rs^4*PperMass*two^4 = crossStar2^2*Lratio*Lstar*accel*G -/
theorem V5_EXO_09666 : Holds (Rs ^ 4 * PperMass * two ^ 4) (crossStar2 ^ 2 * Lratio * Lstar * accel * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09666
/-- V5-EXO-09667: Rs^2*vescp2^4*depth*m_p^4*pi*sigma_SB = lamJ2^2*Lratio*Lstar*two^2*k_B^4 -/
theorem V5_EXO_09667 : Holds (Rs ^ 2 * vescp2 ^ 4 * depth * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lratio * Lstar * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09667
/-- V5-EXO-09668: Ms*vescp2*roche3*two^4*G = crossStar2^2*escape2^4*Lratio -/
theorem V5_EXO_09668 : Holds (Ms * vescp2 * roche3 * two ^ 4 * G) (crossStar2 ^ 2 * escape2 ^ 4 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09668
/-- V5-EXO-09669: Ms^2*vescp2^2*two^4*G^2 = gp^2*crossStar2^2*escape2^4*Lratio -/
theorem V5_EXO_09669 : Holds (Ms ^ 2 * vescp2 ^ 2 * two ^ 4 * G ^ 2) (gp ^ 2 * crossStar2 ^ 2 * escape2 ^ 4 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09669
/-- V5-EXO-09670: Ms^2*gp^2*two^2*three^2 = rhop^2*crossStar2^2*escape2^4*Lratio*pi^2 -/
theorem V5_EXO_09670 : Holds (Ms ^ 2 * gp ^ 2 * two ^ 2 * three ^ 2) (rhop ^ 2 * crossStar2 ^ 2 * escape2 ^ 4 * Lratio * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09670
/-- V5-EXO-09671: Ms^2*vescp2*two^3*three*G = rhop*crossStar2^2*escape2^4*Lratio*pi -/
theorem V5_EXO_09671 : Holds (Ms ^ 2 * vescp2 * two ^ 3 * three * G) (rhop * crossStar2 ^ 2 * escape2 ^ 4 * Lratio * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09671
/-- V5-EXO-09672: Rs^2*PperMass*depth*accel = Pinter*Lratio*two^2*G -/
theorem V5_EXO_09672 : Holds (Rs ^ 2 * PperMass * depth * accel) (Pinter * Lratio * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09672
/-- V5-EXO-09673: Rp^2*rhop^2*roche3^2*two^8*G^2*pi^2 = crossStar2^2*escape2^4*Lratio*three^2 -/
theorem V5_EXO_09673 : Holds (Rp ^ 2 * rhop ^ 2 * roche3 ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) (crossStar2 ^ 2 * escape2 ^ 4 * Lratio * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09673
/-- V5-EXO-09674: Rs*vescp2*roche3*two^3 = crossStar2^2*escape2^3*Lratio -/
theorem V5_EXO_09674 : Holds (Rs * vescp2 * roche3 * two ^ 3) (crossStar2 ^ 2 * escape2 ^ 3 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09674
/-- V5-EXO-09675: Rs^2*depth*accel*three = rhop*roche3*Lratio*two^3*G*pi -/
theorem V5_EXO_09675 : Holds (Rs ^ 2 * depth * accel * three) (rhop * roche3 * Lratio * two ^ 3 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09675
/-- V5-EXO-09676: Rs^2*rhop^2*crossPlanet2^4*escape2^2*G^2*pi^2 = rH3^2*Lratio*two^8*three^4 -/
theorem V5_EXO_09676 : Holds (Rs ^ 2 * rhop ^ 2 * crossPlanet2 ^ 4 * escape2 ^ 2 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * Lratio * two ^ 8 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09676
/-- V5-EXO-09677: Rs^2*vescp2^2*two^2 = gp^2*crossStar2^2*escape2^2*Lratio -/
theorem V5_EXO_09677 : Holds (Rs ^ 2 * vescp2 ^ 2 * two ^ 2) (gp ^ 2 * crossStar2 ^ 2 * escape2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09677
/-- V5-EXO-09678: Rs^2*gp^2*three^2 = rhop^2*crossStar2^2*escape2^2*Lratio*G^2*pi^2 -/
theorem V5_EXO_09678 : Holds (Rs ^ 2 * gp ^ 2 * three ^ 2) (rhop ^ 2 * crossStar2 ^ 2 * escape2 ^ 2 * Lratio * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09678
/-- V5-EXO-09679: Rs^2*vescp2*two*three = rhop*crossStar2^2*escape2^2*Lratio*G*pi -/
theorem V5_EXO_09679 : Holds (Rs ^ 2 * vescp2 * two * three) (rhop * crossStar2 ^ 2 * escape2 ^ 2 * Lratio * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09679
/-- V5-EXO-09680: Rs^2*depth*speed2^2*three^2 = rhop^2*roche3^2*Lratio*two^4*G^2*pi^2 -/
theorem V5_EXO_09680 : Holds (Rs ^ 2 * depth * speed2 ^ 2 * three ^ 2) (rhop ^ 2 * roche3 ^ 2 * Lratio * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09680
/-- V5-EXO-09681: Rs^4*vescp2^2*depth^2 = rH3^2*Lratio*accel^2*two^4*three^2 -/
theorem V5_EXO_09681 : Holds (Rs ^ 4 * vescp2 ^ 2 * depth ^ 2) (rH3 ^ 2 * Lratio * accel ^ 2 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09681
/-- V5-EXO-09682: Rs^4*depth^2*accel = vescp2*roche3*Lratio -/
theorem V5_EXO_09682 : Holds (Rs ^ 4 * depth ^ 2 * accel) (vescp2 * roche3 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09682
/-- V5-EXO-09683: Rs^4*crossPlanet2^4*escape2^4 = rH3^2*roche3^2*Lratio*two^12*three^2 -/
theorem V5_EXO_09683 : Holds (Rs ^ 4 * crossPlanet2 ^ 4 * escape2 ^ 4) (rH3 ^ 2 * roche3 ^ 2 * Lratio * two ^ 12 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09683
/-- V5-EXO-09684: Rs^4*rhop^2*crossPlanet2^4*gstar^2*G^2*pi^2 = rH3^2*Lratio*two^6*three^4 -/
theorem V5_EXO_09684 : Holds (Rs ^ 4 * rhop ^ 2 * crossPlanet2 ^ 4 * gstar ^ 2 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * Lratio * two ^ 6 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09684
/-- V5-EXO-09685: Rs^4*gp^2*three^4 = rhop^4*roche3^2*crossStar2^2*Lratio*two^4*G^4*pi^4 -/
theorem V5_EXO_09685 : Holds (Rs ^ 4 * gp ^ 2 * three ^ 4) (rhop ^ 4 * roche3 ^ 2 * crossStar2 ^ 2 * Lratio * two ^ 4 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09685
/-- V5-EXO-09686: Rs^4*vescp2*three^3 = rhop^3*roche3^2*crossStar2^2*Lratio*two^3*G^3*pi^3 -/
theorem V5_EXO_09686 : Holds (Rs ^ 4 * vescp2 * three ^ 3) (rhop ^ 3 * roche3 ^ 2 * crossStar2 ^ 2 * Lratio * two ^ 3 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09686
/-- V5-EXO-09687: Rs^4*depth^2*speed2^2 = gp^2*roche3^2*Lratio -/
theorem V5_EXO_09687 : Holds (Rs ^ 4 * depth ^ 2 * speed2 ^ 2) (gp ^ 2 * roche3 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09687
/-- V5-EXO-09688: Rs^4*gp*depth^2 = rH3*Lratio*speed2*two^2*three -/
theorem V5_EXO_09688 : Holds (Rs ^ 4 * gp * depth ^ 2) (rH3 * Lratio * speed2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09688
/-- V5-EXO-09689: a^4*vescp2^2*depth^2 = rH3^2*Lratio*gstar^2*two^4*three^2 -/
theorem V5_EXO_09689 : Holds (a ^ 4 * vescp2 ^ 2 * depth ^ 2) (rH3 ^ 2 * Lratio * gstar ^ 2 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09689
/-- V5-EXO-09690: a^4*gp^2*depth^3 = rH3^2*Lratio*rho^2*two^6*G^2*pi^2 -/
theorem V5_EXO_09690 : Holds (a ^ 4 * gp ^ 2 * depth ^ 3) (rH3 ^ 2 * Lratio * rho ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09690
/-- V5-EXO-09691: mpl^3*gstar^2*two^6*G^3 = gp^3*crossPlanet2^2*escape2^4*Lratio -/
theorem V5_EXO_09691 : Holds (mpl ^ 3 * gstar ^ 2 * two ^ 6 * G ^ 3) (gp ^ 3 * crossPlanet2 ^ 2 * escape2 ^ 4 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09691
/-- V5-EXO-09692: mpl^2*gstar^2*two^2*three^2 = rhop^2*crossPlanet2^2*escape2^4*Lratio*pi^2 -/
theorem V5_EXO_09692 : Holds (mpl ^ 2 * gstar ^ 2 * two ^ 2 * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 2 * escape2 ^ 4 * Lratio * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09692
/-- V5-EXO-09693: mpl^3*rho*two^7*G^4*pi = gp^3*crossPlanet2^2*escape2^3*Lratio*three -/
theorem V5_EXO_09693 : Holds (mpl ^ 3 * rho * two ^ 7 * G ^ 4 * pi) (gp ^ 3 * crossPlanet2 ^ 2 * escape2 ^ 3 * Lratio * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09693
/-- V5-EXO-09694: mpl^2*rho*two^3*three*G = rhop^2*crossPlanet2^2*escape2^3*Lratio*pi -/
theorem V5_EXO_09694 : Holds (mpl ^ 2 * rho * two ^ 3 * three * G) (rhop ^ 2 * crossPlanet2 ^ 2 * escape2 ^ 3 * Lratio * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09694
/-- V5-EXO-09695: mpl*three^2 = gp*crossStar2^3*Lratio*speed2*rho^2*G*pi^2 -/
theorem V5_EXO_09695 : Holds (mpl * three ^ 2) (gp * crossStar2 ^ 3 * Lratio * speed2 * rho ^ 2 * G * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09695
/-- V5-EXO-09696: mpl^2*two^2*three^2 = vescp2^2*crossStar2^3*Lratio*speed2*rho^2*pi^2 -/
theorem V5_EXO_09696 : Holds (mpl ^ 2 * two ^ 2 * three ^ 2) (vescp2 ^ 2 * crossStar2 ^ 3 * Lratio * speed2 * rho ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09696
/-- V5-EXO-09697: mpl*two*three = gp*crossStar2^2*escape2*Lratio*rho*pi -/
theorem V5_EXO_09697 : Holds (mpl * two * three) (gp * crossStar2 ^ 2 * escape2 * Lratio * rho * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09697
/-- V5-EXO-09698: mpl^2*two^3*three*G = vescp2^2*crossStar2^2*escape2*Lratio*rho*pi -/
theorem V5_EXO_09698 : Holds (mpl ^ 2 * two ^ 3 * three * G) (vescp2 ^ 2 * crossStar2 ^ 2 * escape2 * Lratio * rho * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09698
/-- V5-EXO-09699: mpl*speed2*two^2*G = gp*crossStar2*escape2^2*Lratio -/
theorem V5_EXO_09699 : Holds (mpl * speed2 * two ^ 2 * G) (gp * crossStar2 * escape2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09699
/-- V5-EXO-09700: mpl^2*speed2*two^4*G^2 = vescp2^2*crossStar2*escape2^2*Lratio -/
theorem V5_EXO_09700 : Holds (mpl ^ 2 * speed2 * two ^ 4 * G ^ 2) (vescp2 ^ 2 * crossStar2 * escape2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09700
/-- V5-EXO-09701: a*Lratio*Lstar*two^4*G = PperMass*crossStar2*escape2^2 -/
theorem V5_EXO_09701 : Holds (a * Lratio * Lstar * two ^ 4 * G) (PperMass * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09701
/-- V5-EXO-09702: Rp^2*Lratio*Lstar^2*two^6*G^2 = PperMass^2*crossStar2^2*escape2^4 -/
theorem V5_EXO_09702 : Holds (Rp ^ 2 * Lratio * Lstar ^ 2 * two ^ 6 * G ^ 2) (PperMass ^ 2 * crossStar2 ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09702
/-- V5-EXO-09703: Ms*crossStar2^2*Lratio*gstar^2*G = vescp2*roche3 -/
theorem V5_EXO_09703 : Holds (Ms * crossStar2 ^ 2 * Lratio * gstar ^ 2 * G) (vescp2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09703
/-- V5-EXO-09704: Ms^2*crossStar2^2*Lratio*gstar^2*G^2 = gp^2*roche3^2 -/
theorem V5_EXO_09704 : Holds (Ms ^ 2 * crossStar2 ^ 2 * Lratio * gstar ^ 2 * G ^ 2) (gp ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09704
/-- V5-EXO-09705: a^2*PperMass^2*escape2^2*Lratio = Pinter^2*depth*G^2 -/
theorem V5_EXO_09705 : Holds (a ^ 2 * PperMass ^ 2 * escape2 ^ 2 * Lratio) (Pinter ^ 2 * depth * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09705
/-- V5-EXO-09706: a^2*PperMass*Lratio*gstar*two^2 = Pinter*depth*G -/
theorem V5_EXO_09706 : Holds (a ^ 2 * PperMass * Lratio * gstar * two ^ 2) (Pinter * depth * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09706
/-- V5-EXO-09707: Ts^4*Lratio*speed2^4*two^4*pi*sigma_SB = Pinter*escape2^2*accel^2 -/
theorem V5_EXO_09707 : Holds (Ts ^ 4 * Lratio * speed2 ^ 4 * two ^ 4 * pi * sigma_SB) (Pinter * escape2 ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09707
/-- V5-EXO-09708: Ts^4*Lratio*speed2^2*two^2*pi*sigma_SB = Pinter*accel*gstar -/
theorem V5_EXO_09708 : Holds (Ts ^ 4 * Lratio * speed2 ^ 2 * two ^ 2 * pi * sigma_SB) (Pinter * accel * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09708
/-- V5-EXO-09709: Rs^2*Ts^4*Lratio*two*three*sigma_SB = rhop*roche3*PperMass -/
theorem V5_EXO_09709 : Holds (Rs ^ 2 * Ts ^ 4 * Lratio * two * three * sigma_SB) (rhop * roche3 * PperMass) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09709
/-- V5-EXO-09710: Ts^4*Lratio*speed2^2*two^4*G*pi*sigma_SB = PperMass*escape2^2*accel -/
theorem V5_EXO_09710 : Holds (Ts ^ 4 * Lratio * speed2 ^ 2 * two ^ 4 * G * pi * sigma_SB) (PperMass * escape2 ^ 2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09710
/-- V5-EXO-09711: Rp^2*crossStar2^2*escape2^4*Lratio = vescp2^2*roche3^2*two^2 -/
theorem V5_EXO_09711 : Holds (Rp ^ 2 * crossStar2 ^ 2 * escape2 ^ 4 * Lratio) (vescp2 ^ 2 * roche3 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09711
/-- V5-EXO-09712: Rs^2*rhop^3*crossPlanet2^2*escape2^2*Lratio*two^5*G^3*pi^3 = vescp2^3*three^3 -/
theorem V5_EXO_09712 : Holds (Rs ^ 2 * rhop ^ 3 * crossPlanet2 ^ 2 * escape2 ^ 2 * Lratio * two ^ 5 * G ^ 3 * pi ^ 3) (vescp2 ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09712
/-- V5-EXO-09713: Rs^2*gp^3*rH3*Lratio*two^8*three = vescp2^4*crossStar2 -/
theorem V5_EXO_09713 : Holds (Rs ^ 2 * gp ^ 3 * rH3 * Lratio * two ^ 8 * three) (vescp2 ^ 4 * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09713
/-- V5-EXO-09714: Rs^2*rhop^2*crossStar2^2*Lratio*rho^2*two^6*G^4*pi^4 = gp^2*three^4 -/
theorem V5_EXO_09714 : Holds (Rs ^ 2 * rhop ^ 2 * crossStar2 ^ 2 * Lratio * rho ^ 2 * two ^ 6 * G ^ 4 * pi ^ 4) (gp ^ 2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09714
/-- V5-EXO-09715: Rs^2*gp^2*crossStar2^2*Lratio*rho^2*two^4*G^2*pi^2 = vescp2^2*three^2 -/
theorem V5_EXO_09715 : Holds (Rs ^ 2 * gp ^ 2 * crossStar2 ^ 2 * Lratio * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (vescp2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09715
/-- V5-EXO-09716: Rs^2*crossStar2^2*Lratio*gstar^3 = vescp2*roche3 -/
theorem V5_EXO_09716 : Holds (Rs ^ 2 * crossStar2 ^ 2 * Lratio * gstar ^ 3) (vescp2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09716
/-- V5-EXO-09717: Rs^2*rhop*crossStar2^2*Lratio*rho^2*two^5*G^3*pi^3 = vescp2*three^3 -/
theorem V5_EXO_09717 : Holds (Rs ^ 2 * rhop * crossStar2 ^ 2 * Lratio * rho ^ 2 * two ^ 5 * G ^ 3 * pi ^ 3) (vescp2 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09717
/-- V5-EXO-09718: Rs^4*rhop^2*Lratio*two^10*G^2*pi^2 = gp^2*crossStar2^2*accel^2*three^2 -/
theorem V5_EXO_09718 : Holds (Rs ^ 4 * rhop ^ 2 * Lratio * two ^ 10 * G ^ 2 * pi ^ 2) (gp ^ 2 * crossStar2 ^ 2 * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09718
/-- V5-EXO-09719: Rs^4*gp^2*Lratio*two^8 = vescp2^2*crossStar2^2*accel^2 -/
theorem V5_EXO_09719 : Holds (Rs ^ 4 * gp ^ 2 * Lratio * two ^ 8) (vescp2 ^ 2 * crossStar2 ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09719
/-- V5-EXO-09720: Rs^4*rhop*Lratio*two^9*G*pi = vescp2*crossStar2^2*accel^2*three -/
theorem V5_EXO_09720 : Holds (Rs ^ 4 * rhop * Lratio * two ^ 9 * G * pi) (vescp2 * crossStar2 ^ 2 * accel ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09720
/-- V5-EXO-09721: Rs^4*rhop^3*crossPlanet2^2*Lratio*gstar^2*two^7*G^3*pi^3 = vescp2^3*three^3 -/
theorem V5_EXO_09721 : Holds (Rs ^ 4 * rhop ^ 3 * crossPlanet2 ^ 2 * Lratio * gstar ^ 2 * two ^ 7 * G ^ 3 * pi ^ 3) (vescp2 ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09721
/-- V5-EXO-09722: Rs^4*crossStar2^2*Lratio*gstar^4 = gp^2*roche3^2 -/
theorem V5_EXO_09722 : Holds (Rs ^ 4 * crossStar2 ^ 2 * Lratio * gstar ^ 4) (gp ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09722
/-- V5-EXO-09723: a*crossStar2*escape2^2*Lratio = vescp2*roche3 -/
theorem V5_EXO_09723 : Holds (a * crossStar2 * escape2 ^ 2 * Lratio) (vescp2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09723
/-- V5-EXO-09724: a^2*gp*crossStar2^3*Lratio*rho^2*G^2*pi^2 = rH3*three^3 -/
theorem V5_EXO_09724 : Holds (a ^ 2 * gp * crossStar2 ^ 3 * Lratio * rho ^ 2 * G ^ 2 * pi ^ 2) (rH3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09724
/-- V5-EXO-09725: a^2*escape2^2*Lratio*three^2 = rhop^2*roche3^2*depth*two^2*G^2*pi^2 -/
theorem V5_EXO_09725 : Holds (a ^ 2 * escape2 ^ 2 * Lratio * three ^ 2) (rhop ^ 2 * roche3 ^ 2 * depth * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09725
/-- V5-EXO-09726: a^2*Lratio*gstar*two*three = rhop*roche3*depth*G*pi -/
theorem V5_EXO_09726 : Holds (a ^ 2 * Lratio * gstar * two * three) (rhop * roche3 * depth * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09726
/-- V5-EXO-09727: mpl^2*escape2^2*Lratio*G^2 = rH3^2*depth*accel^4*three^2 -/
theorem V5_EXO_09727 : Holds (mpl ^ 2 * escape2 ^ 2 * Lratio * G ^ 2) (rH3 ^ 2 * depth * accel ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09727
/-- V5-EXO-09728: mpl^2*crossStar2^2*escape2^4*Lratio*G^2 = vescp2^4*roche3^2 -/
theorem V5_EXO_09728 : Holds (mpl ^ 2 * crossStar2 ^ 2 * escape2 ^ 4 * Lratio * G ^ 2) (vescp2 ^ 4 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09728
/-- V5-EXO-09729: mpl^2*Lratio*rho^2*two^6*G^4*pi^2 = gp^2*depth^3*speed2^2*three^2 -/
theorem V5_EXO_09729 : Holds (mpl ^ 2 * Lratio * rho ^ 2 * two ^ 6 * G ^ 4 * pi ^ 2) (gp ^ 2 * depth ^ 3 * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09729
/-- V5-EXO-09730: mpl^4*Lratio*rho^2*two^10*G^6*pi^2 = vescp2^4*depth^3*speed2^2*three^2 -/
theorem V5_EXO_09730 : Holds (mpl ^ 4 * Lratio * rho ^ 2 * two ^ 10 * G ^ 6 * pi ^ 2) (vescp2 ^ 4 * depth ^ 3 * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09730
/-- V5-EXO-09731: mpl*Lratio*gstar^2*two^2*G = gp*depth^2*speed2^2 -/
theorem V5_EXO_09731 : Holds (mpl * Lratio * gstar ^ 2 * two ^ 2 * G) (gp * depth ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09731
/-- V5-EXO-09732: mpl^2*Lratio*gstar^2*two^4*G^2 = vescp2^2*depth^2*speed2^2 -/
theorem V5_EXO_09732 : Holds (mpl ^ 2 * Lratio * gstar ^ 2 * two ^ 4 * G ^ 2) (vescp2 ^ 2 * depth ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09732
/-- V5-EXO-09733: Ms^2*Lratio^2*two^6*G^2 = Rs^4*dAtm2*lamJ2*accel^2 -/
theorem V5_EXO_09733 : Holds (Ms ^ 2 * Lratio ^ 2 * two ^ 6 * G ^ 2) (Rs ^ 4 * dAtm2 * lamJ2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09733
/-- V5-EXO-09734: Ms^4*Lratio^2*two^6*G^4 = Rs^4*dAtm2*lamJ2*speed2^4 -/
theorem V5_EXO_09734 : Holds (Ms ^ 4 * Lratio ^ 2 * two ^ 6 * G ^ 4) (Rs ^ 4 * dAtm2 * lamJ2 * speed2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09734
/-- V5-EXO-09735: a^4*escape2^2*Lratio^2*two^4 = gp^2*roche3^2*depth -/
theorem V5_EXO_09735 : Holds (a ^ 4 * escape2 ^ 2 * Lratio ^ 2 * two ^ 4) (gp ^ 2 * roche3 ^ 2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09735
/-- V5-EXO-09736: a^4*Lratio^2*gstar*two^6 = vescp2*roche3*depth -/
theorem V5_EXO_09736 : Holds (a ^ 4 * Lratio ^ 2 * gstar * two ^ 6) (vescp2 * roche3 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09736
/-- V5-EXO-09737: mpl*Lratio^2*rho^2*two^8*G^3*pi^2 = gp*depth^3*accel^2*three^2 -/
theorem V5_EXO_09737 : Holds (mpl * Lratio ^ 2 * rho ^ 2 * two ^ 8 * G ^ 3 * pi ^ 2) (gp * depth ^ 3 * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09737
/-- V5-EXO-09738: mpl^2*Lratio^2*rho^2*two^10*G^4*pi^2 = vescp2^2*depth^3*accel^2*three^2 -/
theorem V5_EXO_09738 : Holds (mpl ^ 2 * Lratio ^ 2 * rho ^ 2 * two ^ 10 * G ^ 4 * pi ^ 2) (vescp2 ^ 2 * depth ^ 3 * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09738
/-- V5-EXO-09739: Rs^2*rhop^2*escape2^2*Lratio^3*two^8*G^2*pi^2 = rH3^2*omega2^4*three^4 -/
theorem V5_EXO_09739 : Holds (Rs ^ 2 * rhop ^ 2 * escape2 ^ 2 * Lratio ^ 3 * two ^ 8 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * omega2 ^ 4 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09739
/-- V5-EXO-09740: Rs^2*rhop^3*escape2^2*Lratio^3*two^13*G^3*pi^3 = vescp2^3*omega2^2*three^3 -/
theorem V5_EXO_09740 : Holds (Rs ^ 2 * rhop ^ 3 * escape2 ^ 2 * Lratio ^ 3 * two ^ 13 * G ^ 3 * pi ^ 3) (vescp2 ^ 3 * omega2 ^ 2 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09740
/-- V5-EXO-09741: Rs^4*escape2^4*Lratio^3*two^4 = rH3^2*roche3^2*omega2^4*three^2 -/
theorem V5_EXO_09741 : Holds (Rs ^ 4 * escape2 ^ 4 * Lratio ^ 3 * two ^ 4) (rH3 ^ 2 * roche3 ^ 2 * omega2 ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09741
/-- V5-EXO-09742: Rs^4*rhop^2*Lratio^3*gstar^2*two^10*G^2*pi^2 = rH3^2*omega2^4*three^4 -/
theorem V5_EXO_09742 : Holds (Rs ^ 4 * rhop ^ 2 * Lratio ^ 3 * gstar ^ 2 * two ^ 10 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * omega2 ^ 4 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09742
/-- V5-EXO-09743: Rs^4*rhop^3*Lratio^3*gstar^2*two^15*G^3*pi^3 = vescp2^3*omega2^2*three^3 -/
theorem V5_EXO_09743 : Holds (Rs ^ 4 * rhop ^ 3 * Lratio ^ 3 * gstar ^ 2 * two ^ 15 * G ^ 3 * pi ^ 3) (vescp2 ^ 3 * omega2 ^ 2 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09743
/-- V5-EXO-09744: Ms*Pinter^3*rho^2*two^10*G^3*pi^2 = depth^3*Lstar^3*accel^3*three^2 -/
theorem V5_EXO_09744 : Holds (Ms * Pinter ^ 3 * rho ^ 2 * two ^ 10 * G ^ 3 * pi ^ 2) (depth ^ 3 * Lstar ^ 3 * accel ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09744
/-- V5-EXO-09745: Ms^2*gp^3*Pinter^3*two^6 = mpl^3*Lstar^3*omega2^2*G -/
theorem V5_EXO_09745 : Holds (Ms ^ 2 * gp ^ 3 * Pinter ^ 3 * two ^ 6) (mpl ^ 3 * Lstar ^ 3 * omega2 ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09745
/-- V5-EXO-09746: Ms^2*rhop^2*Pinter^3*two^10*G^2*pi^2 = mpl^2*Lstar^3*omega2^2*three^2 -/
theorem V5_EXO_09746 : Holds (Ms ^ 2 * rhop ^ 2 * Pinter ^ 3 * two ^ 10 * G ^ 2 * pi ^ 2) (mpl ^ 2 * Lstar ^ 3 * omega2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09746
/-- V5-EXO-09747: Ms^4*Pinter^3*two^8*G^2 = mpl^2*roche3^2*Lstar^3*omega2^2 -/
theorem V5_EXO_09747 : Holds (Ms ^ 4 * Pinter ^ 3 * two ^ 8 * G ^ 2) (mpl ^ 2 * roche3 ^ 2 * Lstar ^ 3 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09747
/-- V5-EXO-09748: Ms^4*PperMass^3*rho^2*two^10*G^3*pi^2 = depth^3*Lstar^3*accel^3*three^2 -/
theorem V5_EXO_09748 : Holds (Ms ^ 4 * PperMass ^ 3 * rho ^ 2 * two ^ 10 * G ^ 3 * pi ^ 2) (depth ^ 3 * Lstar ^ 3 * accel ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09748
/-- V5-EXO-09749: a^2*Pinter^3*rho^2*two^10*G^2*pi^2 = depth^3*Lstar^3*accel^2*three^2 -/
theorem V5_EXO_09749 : Holds (a ^ 2 * Pinter ^ 3 * rho ^ 2 * two ^ 10 * G ^ 2 * pi ^ 2) (depth ^ 3 * Lstar ^ 3 * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09749
/-- V5-EXO-09750: a^4*Pinter^3*rho^2*two^10*G^2*pi^2 = depth^3*Lstar^3*speed2^2*three^2 -/
theorem V5_EXO_09750 : Holds (a ^ 4 * Pinter ^ 3 * rho ^ 2 * two ^ 10 * G ^ 2 * pi ^ 2) (depth ^ 3 * Lstar ^ 3 * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09750
/-- V5-EXO-09751: Rp^2*Pinter^2*rho^2*two^8*G^2*pi^2 = depth^3*Lstar^2*accel^2*three^2 -/
theorem V5_EXO_09751 : Holds (Rp ^ 2 * Pinter ^ 2 * rho ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) (depth ^ 3 * Lstar ^ 2 * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09751
/-- V5-EXO-09752: Rs*Pinter^2*escape2*two^7 = crossPlanet2^2*Lstar^2*accel^3 -/
theorem V5_EXO_09752 : Holds (Rs * Pinter ^ 2 * escape2 * two ^ 7) (crossPlanet2 ^ 2 * Lstar ^ 2 * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09752
/-- V5-EXO-09753: Rs^2*Pinter^2*gstar*two^8 = crossPlanet2^2*Lstar^2*accel^3 -/
theorem V5_EXO_09753 : Holds (Rs ^ 2 * Pinter ^ 2 * gstar * two ^ 8) (crossPlanet2 ^ 2 * Lstar ^ 2 * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09753
/-- V5-EXO-09754: Rs^3*Pinter^2*rho*two^10*G*pi = crossPlanet2^2*Lstar^2*accel^3*three -/
theorem V5_EXO_09754 : Holds (Rs ^ 3 * Pinter ^ 2 * rho * two ^ 10 * G * pi) (crossPlanet2 ^ 2 * Lstar ^ 2 * accel ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09754
/-- V5-EXO-09755: Rs^3*PperMass^2*escape2^3*two^5 = crossPlanet2^2*Lstar^2*accel^3*G^2 -/
theorem V5_EXO_09755 : Holds (Rs ^ 3 * PperMass ^ 2 * escape2 ^ 3 * two ^ 5) (crossPlanet2 ^ 2 * Lstar ^ 2 * accel ^ 3 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09755
/-- V5-EXO-09756: a^4*PperMass^2*escape2*rho*two^5*pi = depth^2*Lstar^2*three*G -/
theorem V5_EXO_09756 : Holds (a ^ 4 * PperMass ^ 2 * escape2 * rho * two ^ 5 * pi) (depth ^ 2 * Lstar ^ 2 * three * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09756
/-- V5-EXO-09757: Ms*Pinter*gstar*two^2*G = depth*Lstar*speed2^2 -/
theorem V5_EXO_09757 : Holds (Ms * Pinter * gstar * two ^ 2 * G) (depth * Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09757
/-- V5-EXO-09758: Ms*PperMass*gstar*two^2 = depth*Lstar*accel -/
theorem V5_EXO_09758 : Holds (Ms * PperMass * gstar * two ^ 2) (depth * Lstar * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09758
/-- V5-EXO-09759: Ms*rH3*PperMass*two^4*three = mpl*crossPlanet2*Lstar*G -/
theorem V5_EXO_09759 : Holds (Ms * rH3 * PperMass * two ^ 4 * three) (mpl * crossPlanet2 * Lstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09759
/-- V5-EXO-09760: Ms^2*gp^3*Pinter*crossPlanet2^2 = mpl^3*Lstar*two^2*G -/
theorem V5_EXO_09760 : Holds (Ms ^ 2 * gp ^ 3 * Pinter * crossPlanet2 ^ 2) (mpl ^ 3 * Lstar * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09760
/-- V5-EXO-09761: Ms^2*rhop^2*Pinter*crossPlanet2^2*two^2*G^2*pi^2 = mpl^2*Lstar*three^2 -/
theorem V5_EXO_09761 : Holds (Ms ^ 2 * rhop ^ 2 * Pinter * crossPlanet2 ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (mpl ^ 2 * Lstar * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09761
/-- V5-EXO-09762: Ms^2*vescp2^4*crossPlanet2^2*G^2*m_p^4*pi*sigma_SB = Rp^4*lamJ2^2*Lstar*two^4*k_B^4 -/
theorem V5_EXO_09762 : Holds (Ms ^ 2 * vescp2 ^ 4 * crossPlanet2 ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (Rp ^ 4 * lamJ2 ^ 2 * Lstar * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09762
/-- V5-EXO-09763: Ms^2*Rp^4*rhop^4*crossPlanet2^2*two^8*G^6*m_p^4*pi^5*sigma_SB = lamJ2^2*Lstar*three^4*k_B^4 -/
theorem V5_EXO_09763 : Holds (Ms ^ 2 * Rp ^ 4 * rhop ^ 4 * crossPlanet2 ^ 2 * two ^ 8 * G ^ 6 * m_p ^ 4 * pi ^ 5 * sigma_SB) (lamJ2 ^ 2 * Lstar * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09763
/-- V5-EXO-09764: Ms^2*vescp2^4*crossStar2^2*G^2*m_p^4*pi*sigma_SB = Rs^4*lamJ2^2*Lstar*two^4*k_B^4 -/
theorem V5_EXO_09764 : Holds (Ms ^ 2 * vescp2 ^ 4 * crossStar2 ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (Rs ^ 4 * lamJ2 ^ 2 * Lstar * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09764
/-- V5-EXO-09765: Ms^2*mpl^4*two^8*G^6*m_p^4*pi*sigma_SB = lamJ2^2*crossPlanet2^2*Lstar*speed2^4*k_B^4 -/
theorem V5_EXO_09765 : Holds (Ms ^ 2 * mpl ^ 4 * two ^ 8 * G ^ 6 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Lstar * speed2 ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09765
/-- V5-EXO-09766: Ms^3*gp^3*PperMass*crossPlanet2^2 = mpl^3*Lstar*two^2*G -/
theorem V5_EXO_09766 : Holds (Ms ^ 3 * gp ^ 3 * PperMass * crossPlanet2 ^ 2) (mpl ^ 3 * Lstar * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09766
/-- V5-EXO-09767: Ms^3*rhop^2*PperMass*crossPlanet2^2*two^2*G^2*pi^2 = mpl^2*Lstar*three^2 -/
theorem V5_EXO_09767 : Holds (Ms ^ 3 * rhop ^ 2 * PperMass * crossPlanet2 ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (mpl ^ 2 * Lstar * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09767
/-- V5-EXO-09768: Ms^4*Pinter*crossPlanet2^2*G^2 = mpl^2*roche3^2*Lstar -/
theorem V5_EXO_09768 : Holds (Ms ^ 4 * Pinter * crossPlanet2 ^ 2 * G ^ 2) (mpl ^ 2 * roche3 ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09768
/-- V5-EXO-09769: Ms^4*rhop^4*crossPlanet2^4*two^4*G^8*m_p^4*pi^5*sigma_SB = a^2*lamJ2^2*Lstar*three^4*k_B^4 -/
theorem V5_EXO_09769 : Holds (Ms ^ 4 * rhop ^ 4 * crossPlanet2 ^ 4 * two ^ 4 * G ^ 8 * m_p ^ 4 * pi ^ 5 * sigma_SB) (a ^ 2 * lamJ2 ^ 2 * Lstar * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09769
/-- V5-EXO-09770: Ms^4*a^2*rhop^4*dAtm2^2*two^8*G^8*m_p^4*pi^5*sigma_SB = Lstar*gstar^4*three^4*k_B^4 -/
theorem V5_EXO_09770 : Holds (Ms ^ 4 * a ^ 2 * rhop ^ 4 * dAtm2 ^ 2 * two ^ 8 * G ^ 8 * m_p ^ 4 * pi ^ 5 * sigma_SB) (Lstar * gstar ^ 4 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09770
/-- V5-EXO-09771: Rp^2*Pinter*gstar^2*two^2 = depth^2*Lstar*speed2^2 -/
theorem V5_EXO_09771 : Holds (Rp ^ 2 * Pinter * gstar ^ 2 * two ^ 2) (depth ^ 2 * Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09771
/-- V5-EXO-09772: Rp^4*Pinter*rho^2*two^6*G^2*pi^2 = depth^3*Lstar*speed2^2*three^2 -/
theorem V5_EXO_09772 : Holds (Rp ^ 4 * Pinter * rho ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (depth ^ 3 * Lstar * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09772
/-- V5-EXO-09773: Rs*Pinter*rho*two^4*G*pi = depth*Lstar*accel*three -/
theorem V5_EXO_09773 : Holds (Rs * Pinter * rho * two ^ 4 * G * pi) (depth * Lstar * accel * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09773
/-- V5-EXO-09774: Rs^2*Pinter*gstar^2*two^2 = depth*Lstar*speed2^2 -/
theorem V5_EXO_09774 : Holds (Rs ^ 2 * Pinter * gstar ^ 2 * two ^ 2) (depth * Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09774
/-- V5-EXO-09775: Rs^4*Pinter*gstar^2*two^4 = crossPlanet2*Lstar*speed2^3 -/
theorem V5_EXO_09775 : Holds (Rs ^ 4 * Pinter * gstar ^ 2 * two ^ 4) (crossPlanet2 * Lstar * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09775
/-- V5-EXO-09776: Rs^4*Pinter*rho^2*two^6*G^2*pi^2 = depth*Lstar*speed2^2*three^2 -/
theorem V5_EXO_09776 : Holds (Rs ^ 4 * Pinter * rho ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (depth * Lstar * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09776
/-- V5-EXO-09777: a*Pinter*gstar*two^2 = depth*Lstar*speed2 -/
theorem V5_EXO_09777 : Holds (a * Pinter * gstar * two ^ 2) (depth * Lstar * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09777
/-- V5-EXO-09778: a^2*Pinter*gstar^2*two^4 = escape2^2*depth*Lstar -/
theorem V5_EXO_09778 : Holds (a ^ 2 * Pinter * gstar ^ 2 * two ^ 4) (escape2 ^ 2 * depth * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09778
/-- V5-EXO-09779: a^2*Pinter*rho*two^5*G*pi = escape2*depth*Lstar*three -/
theorem V5_EXO_09779 : Holds (a ^ 2 * Pinter * rho * two ^ 5 * G * pi) (escape2 * depth * Lstar * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09779
/-- V5-EXO-09780: a^2*Pinter*rho^2*two^6*G^2*pi^2 = depth*Lstar*gstar^2*three^2 -/
theorem V5_EXO_09780 : Holds (a ^ 2 * Pinter * rho ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (depth * Lstar * gstar ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09780
/-- V5-EXO-09781: a^3*Pinter*gstar*two^6 = crossPlanet2*escape2^2*Lstar -/
theorem V5_EXO_09781 : Holds (a ^ 3 * Pinter * gstar * two ^ 6) (crossPlanet2 * escape2 ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09781
/-- V5-EXO-09782: a^3*Pinter*rho^2*two^8*G^2*pi^2 = crossPlanet2*Lstar*gstar^3*three^2 -/
theorem V5_EXO_09782 : Holds (a ^ 3 * Pinter * rho ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) (crossPlanet2 * Lstar * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09782
/-- V5-EXO-09783: Rp^2*PperMass*gstar^2*two^2 = depth^2*Lstar*accel*G -/
theorem V5_EXO_09783 : Holds (Rp ^ 2 * PperMass * gstar ^ 2 * two ^ 2) (depth ^ 2 * Lstar * accel * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09783
/-- V5-EXO-09784: Rp^4*PperMass*rho^2*two^6*G*pi^2 = depth^3*Lstar*accel*three^2 -/
theorem V5_EXO_09784 : Holds (Rp ^ 4 * PperMass * rho ^ 2 * two ^ 6 * G * pi ^ 2) (depth ^ 3 * Lstar * accel * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09784
/-- V5-EXO-09785: Rp^4*PperMass*gstar^3*two^2 = depth^3*Lstar*speed2^2*G -/
theorem V5_EXO_09785 : Holds (Rp ^ 4 * PperMass * gstar ^ 3 * two ^ 2) (depth ^ 3 * Lstar * speed2 ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09785
/-- V5-EXO-09786: Rs*PperMass*escape2^3 = depth*Lstar*speed2^2*two*G -/
theorem V5_EXO_09786 : Holds (Rs * PperMass * escape2 ^ 3) (depth * Lstar * speed2 ^ 2 * two * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09786
/-- V5-EXO-09787: Rs^2*PperMass*gstar^2*two^2 = depth*Lstar*accel*G -/
theorem V5_EXO_09787 : Holds (Rs ^ 2 * PperMass * gstar ^ 2 * two ^ 2) (depth * Lstar * accel * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09787
/-- V5-EXO-09788: Rs^4*PperMass*rho^2*two^6*G*pi^2 = depth*Lstar*accel*three^2 -/
theorem V5_EXO_09788 : Holds (Rs ^ 4 * PperMass * rho ^ 2 * two ^ 6 * G * pi ^ 2) (depth * Lstar * accel * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09788
/-- V5-EXO-09789: a*PperMass*escape2^2 = depth*Lstar*speed2*G -/
theorem V5_EXO_09789 : Holds (a * PperMass * escape2 ^ 2) (depth * Lstar * speed2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09789
/-- V5-EXO-09790: a^2*rH3^4*omega2^4*two^4*three^4*m_p^4*pi*sigma_SB = Rp^4*lamJ2^2*Lstar*k_B^4 -/
theorem V5_EXO_09790 : Holds (a ^ 2 * rH3 ^ 4 * omega2 ^ 4 * two ^ 4 * three ^ 4 * m_p ^ 4 * pi * sigma_SB) (Rp ^ 4 * lamJ2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09790
/-- V5-EXO-09791: Ts^4*gp^4*roche3^2*two^4*pi*sigma_SB = vescp2^2*escape2^2*Lstar -/
theorem V5_EXO_09791 : Holds (Ts ^ 4 * gp ^ 4 * roche3 ^ 2 * two ^ 4 * pi * sigma_SB) (vescp2 ^ 2 * escape2 ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09791
/-- V5-EXO-09792: Ts^4*gp^2*roche3*two^2*pi*sigma_SB = vescp2*Lstar*gstar -/
theorem V5_EXO_09792 : Holds (Ts ^ 4 * gp ^ 2 * roche3 * two ^ 2 * pi * sigma_SB) (vescp2 * Lstar * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09792
/-- V5-EXO-09793: a^2*mpl^4*two^8*G^4*m_p^4*pi*sigma_SB = lamJ2^2*crossPlanet2^2*Lstar*speed2^2*k_B^4 -/
theorem V5_EXO_09793 : Holds (a ^ 2 * mpl ^ 4 * two ^ 8 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Lstar * speed2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09793
/-- V5-EXO-09794: Ms*depth*Lstar*accel*G = Pinter*escape2^2 -/
theorem V5_EXO_09794 : Holds (Ms * depth * Lstar * accel * G) (Pinter * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09794
/-- V5-EXO-09795: Rs^2*PperMass^2*depth*Lstar*speed2^2 = Pinter^3*two^2*G^2 -/
theorem V5_EXO_09795 : Holds (Rs ^ 2 * PperMass ^ 2 * depth * Lstar * speed2 ^ 2) (Pinter ^ 3 * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09795
/-- V5-EXO-09796: Rs^2*PperMass*depth*Lstar*accel = Pinter^2*two^2*G -/
theorem V5_EXO_09796 : Holds (Rs ^ 2 * PperMass * depth * Lstar * accel) (Pinter ^ 2 * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09796
/-- V5-EXO-09797: Rp^2*Lstar*three^2 = Pinter*crossStar2^3*speed2*rho^2*G^2*pi^2 -/
theorem V5_EXO_09797 : Holds (Rp ^ 2 * Lstar * three ^ 2) (Pinter * crossStar2 ^ 3 * speed2 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09797
/-- V5-EXO-09798: Rp^2*Lstar*two*three = Pinter*crossStar2^2*escape2*rho*G*pi -/
theorem V5_EXO_09798 : Holds (Rp ^ 2 * Lstar * two * three) (Pinter * crossStar2 ^ 2 * escape2 * rho * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09798
/-- V5-EXO-09799: Rp^2*Lstar*speed2*two^2 = Pinter*crossStar2*escape2^2 -/
theorem V5_EXO_09799 : Holds (Rp ^ 2 * Lstar * speed2 * two ^ 2) (Pinter * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09799
/-- V5-EXO-09800: Rs*depth*Lstar*accel = Pinter*escape2*two -/
theorem V5_EXO_09800 : Holds (Rs * depth * Lstar * accel) (Pinter * escape2 * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09800
/-- V5-EXO-09801: a^2*depth*Lstar*accel^2 = Pinter*escape2^2 -/
theorem V5_EXO_09801 : Holds (a ^ 2 * depth * Lstar * accel ^ 2) (Pinter * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09801
/-- V5-EXO-09802: Rp^2*Pinter*Lstar*two^6*G^2 = PperMass^2*crossStar2^2*escape2^4 -/
theorem V5_EXO_09802 : Holds (Rp ^ 2 * Pinter * Lstar * two ^ 6 * G ^ 2) (PperMass ^ 2 * crossStar2 ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09802
/-- V5-EXO-09803: Rp^2*Lstar*two^6*G = PperMass*crossStar2^4*accel*gstar^4 -/
theorem V5_EXO_09803 : Holds (Rp ^ 2 * Lstar * two ^ 6 * G) (PperMass * crossStar2 ^ 4 * accel * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09803
/-- V5-EXO-09804: Rp^2*Lstar*two^4*G = PperMass*crossStar2^2*escape2^2*gstar -/
theorem V5_EXO_09804 : Holds (Rp ^ 2 * Lstar * two ^ 4 * G) (PperMass * crossStar2 ^ 2 * escape2 ^ 2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09804
/-- V5-EXO-09805: Rp^2*lamJ2^2*crossPlanet2*Lstar*k_B^4 = mpl^3*rH3*two^6*three*G^3*m_p^4*pi*sigma_SB -/
theorem V5_EXO_09805 : Holds (Rp ^ 2 * lamJ2 ^ 2 * crossPlanet2 * Lstar * k_B ^ 4) (mpl ^ 3 * rH3 * two ^ 6 * three * G ^ 3 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09805
/-- V5-EXO-09806: Rp^4*lamJ2^2*Lstar*omega2^2*k_B^4 = mpl^4*accel^2*two^4*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_09806 : Holds (Rp ^ 4 * lamJ2 ^ 2 * Lstar * omega2 ^ 2 * k_B ^ 4) (mpl ^ 4 * accel ^ 2 * two ^ 4 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09806
/-- V5-EXO-09807: Rp^4*lamJ2^2*Lstar*k_B^4 = mpl^4*crossStar2^2*gstar^2*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_09807 : Holds (Rp ^ 4 * lamJ2 ^ 2 * Lstar * k_B ^ 4) (mpl ^ 4 * crossStar2 ^ 2 * gstar ^ 2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09807
/-- V5-EXO-09808: Rp^4*lamJ2^2*Lstar*omega2*k_B^4 = mpl^4*speed2*two^4*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_09808 : Holds (Rp ^ 4 * lamJ2 ^ 2 * Lstar * omega2 * k_B ^ 4) (mpl ^ 4 * speed2 * two ^ 4 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09808
/-- V5-EXO-09809: a^2*lamJ2^2*crossPlanet2^2*Lstar*k_B^4 = mpl^2*rH3^2*two^8*three^2*G^2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_09809 : Holds (a ^ 2 * lamJ2 ^ 2 * crossPlanet2 ^ 2 * Lstar * k_B ^ 4) (mpl ^ 2 * rH3 ^ 2 * two ^ 8 * three ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09809
/-- V5-EXO-09810: Rp^2*depth*Lstar^2*accel^2 = Pinter^2*escape2^2*two^2 -/
theorem V5_EXO_09810 : Holds (Rp ^ 2 * depth * Lstar ^ 2 * accel ^ 2) (Pinter ^ 2 * escape2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09810
/-- V5-EXO-09811: Ms*vescp2^4*crossPlanet2*G*m_p^4*pi*sigma_SB = a*lamJ2^2*Pinter*two^4*k_B^4 -/
theorem V5_EXO_09811 : Holds (Ms * vescp2 ^ 4 * crossPlanet2 * G * m_p ^ 4 * pi * sigma_SB) (a * lamJ2 ^ 2 * Pinter * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09811
/-- V5-EXO-09812: Ms*lamJ2^2*Pinter*depth*k_B^4 = mpl^4*gstar*two^2*G^3*m_p^4*pi*sigma_SB -/
theorem V5_EXO_09812 : Holds (Ms * lamJ2 ^ 2 * Pinter * depth * k_B ^ 4) (mpl ^ 4 * gstar * two ^ 2 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09812
/-- V5-EXO-09813: Ms*Rp^2*lamJ2^2*PperMass*k_B^4 = rH3^4*omega2^4*two^2*three^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_09813 : Holds (Ms * Rp ^ 2 * lamJ2 ^ 2 * PperMass * k_B ^ 4) (rH3 ^ 4 * omega2 ^ 4 * two ^ 2 * three ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09813
/-- V5-EXO-09814: Ms*lamJ2^2*PperMass*two^2*k_B^4 = Rs^2*vescp2^4*depth*m_p^4*pi*sigma_SB -/
theorem V5_EXO_09814 : Holds (Ms * lamJ2 ^ 2 * PperMass * two ^ 2 * k_B ^ 4) (Rs ^ 2 * vescp2 ^ 4 * depth * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09814
/-- V5-EXO-09815: Ms*lamJ2^2*PperMass*crossPlanet2*speed2*k_B^4 = mpl^4*two^4*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_09815 : Holds (Ms * lamJ2 ^ 2 * PperMass * crossPlanet2 * speed2 * k_B ^ 4) (mpl ^ 4 * two ^ 4 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09815
/-- V5-EXO-09816: Ms*vescp2^4*gstar*G*m_p^4 = Ts^4*lamJ2^2*speed2^2*two^2*k_B^4 -/
theorem V5_EXO_09816 : Holds (Ms * vescp2 ^ 4 * gstar * G * m_p ^ 4) (Ts ^ 4 * lamJ2 ^ 2 * speed2 ^ 2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09816
/-- V5-EXO-09817: Ms*Ts^4*lamJ2^2*accel*two^4*G*k_B^4 = vescp2^4*escape2^2*m_p^4 -/
theorem V5_EXO_09817 : Holds (Ms * Ts ^ 4 * lamJ2 ^ 2 * accel * two ^ 4 * G * k_B ^ 4) (vescp2 ^ 4 * escape2 ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09817
/-- V5-EXO-09818: Ms*rhop^2*rH3*two^10*G^3*pi^2 = gp^3*crossStar2^3*gstar^3*three -/
theorem V5_EXO_09818 : Holds (Ms * rhop ^ 2 * rH3 * two ^ 10 * G ^ 3 * pi ^ 2) (gp ^ 3 * crossStar2 ^ 3 * gstar ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09818
/-- V5-EXO-09819: Ms*gp*rH3*two^8*three*G = vescp2^2*crossStar2^3*gstar^3 -/
theorem V5_EXO_09819 : Holds (Ms * gp * rH3 * two ^ 8 * three * G) (vescp2 ^ 2 * crossStar2 ^ 3 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09819
/-- V5-EXO-09820: Ms^2*lamJ2^2*Pinter*depth*k_B^4 = mpl^4*escape2^2*G^2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_09820 : Holds (Ms ^ 2 * lamJ2 ^ 2 * Pinter * depth * k_B ^ 4) (mpl ^ 4 * escape2 ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09820
/-- V5-EXO-09821: Ms^2*gp^4*crossPlanet2^3*G^3*m_p^4*pi*sigma_SB = a^3*lamJ2^2*PperMass*two^4*k_B^4 -/
theorem V5_EXO_09821 : Holds (Ms ^ 2 * gp ^ 4 * crossPlanet2 ^ 3 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) (a ^ 3 * lamJ2 ^ 2 * PperMass * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09821
/-- V5-EXO-09822: Ms^2*lamJ2^2*PperMass*depth*k_B^4 = mpl^4*gstar*two^2*G^3*m_p^4*pi*sigma_SB -/
theorem V5_EXO_09822 : Holds (Ms ^ 2 * lamJ2 ^ 2 * PperMass * depth * k_B ^ 4) (mpl ^ 4 * gstar * two ^ 2 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09822
/-- V5-EXO-09823: Ms^2*Rs^4*dAtm2*lamJ2*two^2*G^2 = vescp2^2*roche3^2 -/
theorem V5_EXO_09823 : Holds (Ms ^ 2 * Rs ^ 4 * dAtm2 * lamJ2 * two ^ 2 * G ^ 2) (vescp2 ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09823
/-- V5-EXO-09824: Ms^2*vescp2^2*depth*G^2 = rH3^2*accel^3*gstar*two^2*three^2 -/
theorem V5_EXO_09824 : Holds (Ms ^ 2 * vescp2 ^ 2 * depth * G ^ 2) (rH3 ^ 2 * accel ^ 3 * gstar * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09824
/-- V5-EXO-09825: Ms^2*rH3*two^4*three^3 = gp^3*roche3^2*crossStar2^3*rho^2*pi^2 -/
theorem V5_EXO_09825 : Holds (Ms ^ 2 * rH3 * two ^ 4 * three ^ 3) (gp ^ 3 * roche3 ^ 2 * crossStar2 ^ 3 * rho ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09825
/-- V5-EXO-09826: Ms^2*gp^2*dAtm2*lamJ2 = mpl^2*gstar^2*two^2 -/
theorem V5_EXO_09826 : Holds (Ms ^ 2 * gp ^ 2 * dAtm2 * lamJ2) (mpl ^ 2 * gstar ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09826
/-- V5-EXO-09827: Ms^2*vescp2^4*dAtm2*lamJ2 = mpl^4*gstar^2*two^6*G^2 -/
theorem V5_EXO_09827 : Holds (Ms ^ 2 * vescp2 ^ 4 * dAtm2 * lamJ2) (mpl ^ 4 * gstar ^ 2 * two ^ 6 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09827
/-- V5-EXO-09828: Ms^3*gp^4*crossPlanet2^3*G^3*m_p^4*pi*sigma_SB = a^3*lamJ2^2*Pinter*two^4*k_B^4 -/
theorem V5_EXO_09828 : Holds (Ms ^ 3 * gp ^ 4 * crossPlanet2 ^ 3 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) (a ^ 3 * lamJ2 ^ 2 * Pinter * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09828
/-- V5-EXO-09829: Ms^3*gp^4*dAtm2^2*G^4*m_p^4*pi*sigma_SB = Rp^2*PperMass*gstar^4*two^2*k_B^4 -/
theorem V5_EXO_09829 : Holds (Ms ^ 3 * gp ^ 4 * dAtm2 ^ 2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (Rp ^ 2 * PperMass * gstar ^ 4 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09829
/-- V5-EXO-09830: Ms^3*Rp^2*rhop^4*dAtm2^2*two^6*G^8*m_p^4*pi^5*sigma_SB = PperMass*gstar^4*three^4*k_B^4 -/
theorem V5_EXO_09830 : Holds (Ms ^ 3 * Rp ^ 2 * rhop ^ 4 * dAtm2 ^ 2 * two ^ 6 * G ^ 8 * m_p ^ 4 * pi ^ 5 * sigma_SB) (PperMass * gstar ^ 4 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09830
/-- V5-EXO-09831: Ms^3*lamJ2^2*PperMass*depth*k_B^4 = mpl^4*escape2^2*G^2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_09831 : Holds (Ms ^ 3 * lamJ2 ^ 2 * PperMass * depth * k_B ^ 4) (mpl ^ 4 * escape2 ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09831
/-- V5-EXO-09832: Ms^3*vescp2^2*depth*G^3 = rH3^2*escape2^2*accel^3*three^2 -/
theorem V5_EXO_09832 : Holds (Ms ^ 3 * vescp2 ^ 2 * depth * G ^ 3) (rH3 ^ 2 * escape2 ^ 2 * accel ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09832
/-- V5-EXO-09833: Ms^3*gp^2*depth^2*G^3 = rH3^2*accel^3*gstar^2*three^2 -/
theorem V5_EXO_09833 : Holds (Ms ^ 3 * gp ^ 2 * depth ^ 2 * G ^ 3) (rH3 ^ 2 * accel ^ 3 * gstar ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09833
/-- V5-EXO-09834: Ms^3*rhop^2*depth^3*G^3 = rH3^2*accel^3*rho^2*three^2 -/
theorem V5_EXO_09834 : Holds (Ms ^ 3 * rhop ^ 2 * depth ^ 3 * G ^ 3) (rH3 ^ 2 * accel ^ 3 * rho ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09834
/-- V5-EXO-09835: Ms^3*rH3*two^8*three*G^3 = gp^3*roche3^2*crossStar2^3*gstar^3 -/
theorem V5_EXO_09835 : Holds (Ms ^ 3 * rH3 * two ^ 8 * three * G ^ 3) (gp ^ 3 * roche3 ^ 2 * crossStar2 ^ 3 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09835
/-- V5-EXO-09836: Ms^3*gp*depth*G^3 = rH3*speed2^3*gstar*three -/
theorem V5_EXO_09836 : Holds (Ms ^ 3 * gp * depth * G ^ 3) (rH3 * speed2 ^ 3 * gstar * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09836
/-- V5-EXO-09837: Ms^4*gp^4*dAtm2^2*G^4*m_p^4*pi*sigma_SB = Rp^2*Pinter*gstar^4*two^2*k_B^4 -/
theorem V5_EXO_09837 : Holds (Ms ^ 4 * gp ^ 4 * dAtm2 ^ 2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (Rp ^ 2 * Pinter * gstar ^ 4 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09837
/-- V5-EXO-09838: Ms^4*Rp^2*rhop^4*dAtm2^2*two^6*G^8*m_p^4*pi^5*sigma_SB = Pinter*gstar^4*three^4*k_B^4 -/
theorem V5_EXO_09838 : Holds (Ms ^ 4 * Rp ^ 2 * rhop ^ 4 * dAtm2 ^ 2 * two ^ 6 * G ^ 8 * m_p ^ 4 * pi ^ 5 * sigma_SB) (Pinter * gstar ^ 4 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09838
/-- V5-EXO-09839: Ms^4*Rs^4*dAtm2*lamJ2*two^2*G^4 = gp^4*roche3^4 -/
theorem V5_EXO_09839 : Holds (Ms ^ 4 * Rs ^ 4 * dAtm2 * lamJ2 * two ^ 2 * G ^ 4) (gp ^ 4 * roche3 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09839
/-- V5-EXO-09840: Ms^4*rhop^2*depth^3*two^4*G^6*pi^2 = rH3^2*accel^3*gstar^3*three^4 -/
theorem V5_EXO_09840 : Holds (Ms ^ 4 * rhop ^ 2 * depth ^ 3 * two ^ 4 * G ^ 6 * pi ^ 2) (rH3 ^ 2 * accel ^ 3 * gstar ^ 3 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09840
/-- V5-EXO-09841: Ms^4*gp^2*dAtm2*lamJ2*two^2*G^2 = mpl^2*escape2^4 -/
theorem V5_EXO_09841 : Holds (Ms ^ 4 * gp ^ 2 * dAtm2 * lamJ2 * two ^ 2 * G ^ 2) (mpl ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09841
/-- V5-EXO-09842: Ms^4*vescp2^4*dAtm2*lamJ2 = mpl^4*escape2^4*two^2 -/
theorem V5_EXO_09842 : Holds (Ms ^ 4 * vescp2 ^ 4 * dAtm2 * lamJ2) (mpl ^ 4 * escape2 ^ 4 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09842
/-- V5-EXO-09843: Ms^4*rhop^4*dAtm2^3*lamJ2^3 = mpl^4*rho^4*two^6 -/
theorem V5_EXO_09843 : Holds (Ms ^ 4 * rhop ^ 4 * dAtm2 ^ 3 * lamJ2 ^ 3) (mpl ^ 4 * rho ^ 4 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09843
/-- V5-EXO-09844: Ms^4*gp*depth*two^2*G^4 = rH3*escape2^2*speed2^3*three -/
theorem V5_EXO_09844 : Holds (Ms ^ 4 * gp * depth * two ^ 2 * G ^ 4) (rH3 * escape2 ^ 2 * speed2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09844
/-- V5-EXO-09845: a^3*mpl^2*PperMass^3*two^2*three^2 = rhop^2*Pinter^3*crossPlanet2^3*G^3*pi^2 -/
theorem V5_EXO_09845 : Holds (a ^ 3 * mpl ^ 2 * PperMass ^ 3 * two ^ 2 * three ^ 2) (rhop ^ 2 * Pinter ^ 3 * crossPlanet2 ^ 3 * G ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09845
/-- V5-EXO-09846: a*mpl^4*PperMass*two^4*G^3*m_p^4*pi*sigma_SB = lamJ2^2*Pinter^2*crossPlanet2*k_B^4 -/
theorem V5_EXO_09846 : Holds (a * mpl ^ 4 * PperMass * two ^ 4 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 2 * crossPlanet2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09846
/-- V5-EXO-09847: Ts^4*mpl^4*accel*two^2*G^4*m_p^4*pi^2*sigma_SB^2 = lamJ2^2*Pinter^2*gstar*k_B^4 -/
theorem V5_EXO_09847 : Holds (Ts ^ 4 * mpl ^ 4 * accel * two ^ 2 * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 2 * Pinter ^ 2 * gstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09847
/-- V5-EXO-09848: a*mpl*PperMass*two^2 = gp*Pinter*crossPlanet2 -/
theorem V5_EXO_09848 : Holds (a * mpl * PperMass * two ^ 2) (gp * Pinter * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09848
/-- V5-EXO-09849: a*mpl^2*PperMass*two^4*G = vescp2^2*Pinter*crossPlanet2 -/
theorem V5_EXO_09849 : Holds (a * mpl ^ 2 * PperMass * two ^ 4 * G) (vescp2 ^ 2 * Pinter * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09849
/-- V5-EXO-09850: Ts^2*mpl^2*speed2*two^2*G^2*m_p^2*pi*sigma_SB = lamJ2*Pinter*escape2*k_B^2 -/
theorem V5_EXO_09850 : Holds (Ts ^ 2 * mpl ^ 2 * speed2 * two ^ 2 * G ^ 2 * m_p ^ 2 * pi * sigma_SB) (lamJ2 * Pinter * escape2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09850
/-- V5-EXO-09851: Ts^4*mpl*accel*G*pi*sigma_SB = gp*Pinter*gstar -/
theorem V5_EXO_09851 : Holds (Ts ^ 4 * mpl * accel * G * pi * sigma_SB) (gp * Pinter * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09851
/-- V5-EXO-09852: Ts^4*mpl^2*accel*two^2*G^2*pi*sigma_SB = vescp2^2*Pinter*gstar -/
theorem V5_EXO_09852 : Holds (Ts ^ 4 * mpl ^ 2 * accel * two ^ 2 * G ^ 2 * pi * sigma_SB) (vescp2 ^ 2 * Pinter * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09852
/-- V5-EXO-09853: Ts^4*mpl*speed2^2*two^2*G*pi*sigma_SB = gp*Pinter*escape2^2 -/
theorem V5_EXO_09853 : Holds (Ts ^ 4 * mpl * speed2 ^ 2 * two ^ 2 * G * pi * sigma_SB) (gp * Pinter * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09853
/-- V5-EXO-09854: Ts^4*mpl^2*speed2^2*two^4*G^2*pi*sigma_SB = vescp2^2*Pinter*escape2^2 -/
theorem V5_EXO_09854 : Holds (Ts ^ 4 * mpl ^ 2 * speed2 ^ 2 * two ^ 4 * G ^ 2 * pi * sigma_SB) (vescp2 ^ 2 * Pinter * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09854
/-- V5-EXO-09855: a^2*Pinter*escape2^2 = Ts^4*gp^2*roche3^2*pi*sigma_SB -/
theorem V5_EXO_09855 : Holds (a ^ 2 * Pinter * escape2 ^ 2) (Ts ^ 4 * gp ^ 2 * roche3 ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09855
/-- V5-EXO-09856: a^2*Pinter*gstar*two^2 = Ts^4*vescp2*roche3*pi*sigma_SB -/
theorem V5_EXO_09856 : Holds (a ^ 2 * Pinter * gstar * two ^ 2) (Ts ^ 4 * vescp2 * roche3 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09856
/-- V5-EXO-09857: a*lamJ2^2*Pinter*crossPlanet2*accel*k_B^4 = mpl^4*two^4*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_09857 : Holds (a * lamJ2 ^ 2 * Pinter * crossPlanet2 * accel * k_B ^ 4) (mpl ^ 4 * two ^ 4 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09857
/-- V5-EXO-09858: a^2*lamJ2^2*Pinter*crossPlanet2*k_B^4 = mpl^3*rH3*two^4*three*G^3*m_p^4*pi*sigma_SB -/
theorem V5_EXO_09858 : Holds (a ^ 2 * lamJ2 ^ 2 * Pinter * crossPlanet2 * k_B ^ 4) (mpl ^ 3 * rH3 * two ^ 4 * three * G ^ 3 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09858
/-- V5-EXO-09859: Ts^4*mpl*accel*two^2*G^2*pi*sigma_SB = gp*PperMass*escape2^2 -/
theorem V5_EXO_09859 : Holds (Ts ^ 4 * mpl * accel * two ^ 2 * G ^ 2 * pi * sigma_SB) (gp * PperMass * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09859
/-- V5-EXO-09860: Ts^4*mpl^2*accel*two^4*G^3*pi*sigma_SB = vescp2^2*PperMass*escape2^2 -/
theorem V5_EXO_09860 : Holds (Ts ^ 4 * mpl ^ 2 * accel * two ^ 4 * G ^ 3 * pi * sigma_SB) (vescp2 ^ 2 * PperMass * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09860
/-- V5-EXO-09861: a*lamJ2^2*PperMass*k_B^4 = Rp^4*gp^4*crossPlanet2*G*m_p^4*pi*sigma_SB -/
theorem V5_EXO_09861 : Holds (a * lamJ2 ^ 2 * PperMass * k_B ^ 4) (Rp ^ 4 * gp ^ 4 * crossPlanet2 * G * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09861
/-- V5-EXO-09862: a^3*lamJ2^2*PperMass*omega2*two^2*k_B^4 = Rp^2*vescp2^4*G*m_p^4*pi*sigma_SB -/
theorem V5_EXO_09862 : Holds (a ^ 3 * lamJ2 ^ 2 * PperMass * omega2 * two ^ 2 * k_B ^ 4) (Rp ^ 2 * vescp2 ^ 4 * G * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09862
/-- V5-EXO-09863: a^3*Rp^2*lamJ2^2*PperMass*k_B^4 = rH3^4*omega2^3*two^2*three^4*G*m_p^4*pi*sigma_SB -/
theorem V5_EXO_09863 : Holds (a ^ 3 * Rp ^ 2 * lamJ2 ^ 2 * PperMass * k_B ^ 4) (rH3 ^ 4 * omega2 ^ 3 * two ^ 2 * three ^ 4 * G * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09863
/-- V5-EXO-09864: Rp^2*lamJ2^2*PperMass*accel^3*k_B^4 = mpl^4*omega2^2*two^2*G^5*m_p^4*pi*sigma_SB -/
theorem V5_EXO_09864 : Holds (Rp ^ 2 * lamJ2 ^ 2 * PperMass * accel ^ 3 * k_B ^ 4) (mpl ^ 4 * omega2 ^ 2 * two ^ 2 * G ^ 5 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09864
/-- V5-EXO-09865: Rp^4*lamJ2^2*PperMass*gstar*k_B^4 = mpl^4*depth*two^2*G^5*m_p^4*pi*sigma_SB -/
theorem V5_EXO_09865 : Holds (Rp ^ 4 * lamJ2 ^ 2 * PperMass * gstar * k_B ^ 4) (mpl ^ 4 * depth * two ^ 2 * G ^ 5 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09865
/-- V5-EXO-09866: Rs^3*lamJ2^2*PperMass*escape2*depth*k_B^4 = mpl^4*two^3*G^5*m_p^4*pi*sigma_SB -/
theorem V5_EXO_09866 : Holds (Rs ^ 3 * lamJ2 ^ 2 * PperMass * escape2 * depth * k_B ^ 4) (mpl ^ 4 * two ^ 3 * G ^ 5 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09866
/-- V5-EXO-09867: Rs^4*lamJ2^2*PperMass*depth*gstar*k_B^4 = mpl^4*two^2*G^5*m_p^4*pi*sigma_SB -/
theorem V5_EXO_09867 : Holds (Rs ^ 4 * lamJ2 ^ 2 * PperMass * depth * gstar * k_B ^ 4) (mpl ^ 4 * two ^ 2 * G ^ 5 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09867
/-- V5-EXO-09868: a^2*PperMass*escape2^2 = Ts^4*vescp2*roche3*G*pi*sigma_SB -/
theorem V5_EXO_09868 : Holds (a ^ 2 * PperMass * escape2 ^ 2) (Ts ^ 4 * vescp2 * roche3 * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09868
/-- V5-EXO-09869: a^2*rhop^2*PperMass*gstar*two^4*G*pi = Ts^4*gp^2*three^2*sigma_SB -/
theorem V5_EXO_09869 : Holds (a ^ 2 * rhop ^ 2 * PperMass * gstar * two ^ 4 * G * pi) (Ts ^ 4 * gp ^ 2 * three ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09869
/-- V5-EXO-09870: a^2*gp^2*PperMass*gstar*two^2 = Ts^4*vescp2^2*G*pi*sigma_SB -/
theorem V5_EXO_09870 : Holds (a ^ 2 * gp ^ 2 * PperMass * gstar * two ^ 2) (Ts ^ 4 * vescp2 ^ 2 * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09870
/-- V5-EXO-09871: a^2*rhop*PperMass*gstar*two^3 = Ts^4*vescp2*three*sigma_SB -/
theorem V5_EXO_09871 : Holds (a ^ 2 * rhop * PperMass * gstar * two ^ 3) (Ts ^ 4 * vescp2 * three * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09871
/-- V5-EXO-09872: a*lamJ2^2*PperMass*k_B^4 = mpl^2*gp^2*crossPlanet2*G^3*m_p^4*pi*sigma_SB -/
theorem V5_EXO_09872 : Holds (a * lamJ2 ^ 2 * PperMass * k_B ^ 4) (mpl ^ 2 * gp ^ 2 * crossPlanet2 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09872
/-- V5-EXO-09873: a*lamJ2^2*PperMass*crossPlanet2*speed2^2*k_B^4 = mpl^4*two^4*G^5*m_p^4*pi*sigma_SB -/
theorem V5_EXO_09873 : Holds (a * lamJ2 ^ 2 * PperMass * crossPlanet2 * speed2 ^ 2 * k_B ^ 4) (mpl ^ 4 * two ^ 4 * G ^ 5 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09873
/-- V5-EXO-09874: a^3*lamJ2^2*PperMass*crossPlanet2*accel^2*k_B^4 = mpl^4*two^4*G^5*m_p^4*pi*sigma_SB -/
theorem V5_EXO_09874 : Holds (a ^ 3 * lamJ2 ^ 2 * PperMass * crossPlanet2 * accel ^ 2 * k_B ^ 4) (mpl ^ 4 * two ^ 4 * G ^ 5 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09874
/-- V5-EXO-09875: a^3*lamJ2^2*PperMass*omega2*k_B^4 = mpl^3*gp*two^2*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_09875 : Holds (a ^ 3 * lamJ2 ^ 2 * PperMass * omega2 * k_B ^ 4) (mpl ^ 3 * gp * two ^ 2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09875
/-- V5-EXO-09876: a^3*lamJ2^2*PperMass*omega2*k_B^4 = mpl^2*vescp2^2*G^3*m_p^4*pi*sigma_SB -/
theorem V5_EXO_09876 : Holds (a ^ 3 * lamJ2 ^ 2 * PperMass * omega2 * k_B ^ 4) (mpl ^ 2 * vescp2 ^ 2 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09876
/-- V5-EXO-09877: a^2*dAtm2*lamJ2*speed2^2 = Rp^4*gstar^2*two^2 -/
theorem V5_EXO_09877 : Holds (a ^ 2 * dAtm2 * lamJ2 * speed2 ^ 2) (Rp ^ 4 * gstar ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09877
/-- V5-EXO-09878: a^4*dAtm2*lamJ2*accel^2 = Rp^4*gstar^2*two^2 -/
theorem V5_EXO_09878 : Holds (a ^ 4 * dAtm2 * lamJ2 * accel ^ 2) (Rp ^ 4 * gstar ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09878
/-- V5-EXO-09879: a^4*dAtm2*lamJ2*speed2^4*two^2 = Rp^4*escape2^4 -/
theorem V5_EXO_09879 : Holds (a ^ 4 * dAtm2 * lamJ2 * speed2 ^ 4 * two ^ 2) (Rp ^ 4 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09879
/-- V5-EXO-09880: Rp*vescp2*crossStar2*gstar = rH3*accel*two^3*three -/
theorem V5_EXO_09880 : Holds (Rp * vescp2 * crossStar2 * gstar) (rH3 * accel * two ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09880
/-- V5-EXO-09881: Rp*crossStar2^2*accel*gstar^2 = gp*roche3*two^3 -/
theorem V5_EXO_09881 : Holds (Rp * crossStar2 ^ 2 * accel * gstar ^ 2) (gp * roche3 * two ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09881
/-- V5-EXO-09882: Rp*vescp2*crossStar2*escape2^2 = rH3*speed2^2*two^5*three -/
theorem V5_EXO_09882 : Holds (Rp * vescp2 * crossStar2 * escape2 ^ 2) (rH3 * speed2 ^ 2 * two ^ 5 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09882
/-- V5-EXO-09883: Rp*crossStar2*speed2*gstar = gp*roche3*two -/
theorem V5_EXO_09883 : Holds (Rp * crossStar2 * speed2 * gstar) (gp * roche3 * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09883
/-- V5-EXO-09884: Rp*vescp2*crossStar2^2*gstar^2 = rH3*speed2*two^5*three -/
theorem V5_EXO_09884 : Holds (Rp * vescp2 * crossStar2 ^ 2 * gstar ^ 2) (rH3 * speed2 * two ^ 5 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09884
/-- V5-EXO-09885: Rp*vescp2*crossStar2^3*gstar^4 = rH3*escape2^2*two^5*three -/
theorem V5_EXO_09885 : Holds (Rp * vescp2 * crossStar2 ^ 3 * gstar ^ 4) (rH3 * escape2 ^ 2 * two ^ 5 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09885
/-- V5-EXO-09886: Rp^2*gp^2*escape2*m_p^2 = Ts^2*lamJ2*speed2*k_B^2 -/
theorem V5_EXO_09886 : Holds (Rp ^ 2 * gp ^ 2 * escape2 * m_p ^ 2) (Ts ^ 2 * lamJ2 * speed2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09886
/-- V5-EXO-09887: Rp^2*gp*crossStar2*gstar = rH3*accel*two^2*three -/
theorem V5_EXO_09887 : Holds (Rp ^ 2 * gp * crossStar2 * gstar) (rH3 * accel * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09887
/-- V5-EXO-09888: Rp^2*crossStar2^2*accel*gstar^2 = vescp2*roche3*two^2 -/
theorem V5_EXO_09888 : Holds (Rp ^ 2 * crossStar2 ^ 2 * accel * gstar ^ 2) (vescp2 * roche3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09888
/-- V5-EXO-09889: Rp^2*crossStar2*escape2^2*speed2 = gp^2*roche3^2*two^2 -/
theorem V5_EXO_09889 : Holds (Rp ^ 2 * crossStar2 * escape2 ^ 2 * speed2) (gp ^ 2 * roche3 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09889
/-- V5-EXO-09890: Rp^2*gp*crossStar2*escape2^2 = rH3*speed2^2*two^4*three -/
theorem V5_EXO_09890 : Holds (Rp ^ 2 * gp * crossStar2 * escape2 ^ 2) (rH3 * speed2 ^ 2 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09890
/-- V5-EXO-09891: Rp^2*crossStar2*speed2*gstar = vescp2*roche3 -/
theorem V5_EXO_09891 : Holds (Rp ^ 2 * crossStar2 * speed2 * gstar) (vescp2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09891
/-- V5-EXO-09892: Rp^2*gp*crossStar2^2*gstar^2 = rH3*speed2*two^4*three -/
theorem V5_EXO_09892 : Holds (Rp ^ 2 * gp * crossStar2 ^ 2 * gstar ^ 2) (rH3 * speed2 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09892
/-- V5-EXO-09893: Rp^2*gp*crossStar2^3*gstar^4 = rH3*escape2^2*two^4*three -/
theorem V5_EXO_09893 : Holds (Rp ^ 2 * gp * crossStar2 ^ 3 * gstar ^ 4) (rH3 * escape2 ^ 2 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09893
/-- V5-EXO-09894: Rp^2*crossStar2^3*speed2^3*rho^2*G^2*pi^2 = gp^2*roche3^2*three^2 -/
theorem V5_EXO_09894 : Holds (Rp ^ 2 * crossStar2 ^ 3 * speed2 ^ 3 * rho ^ 2 * G ^ 2 * pi ^ 2) (gp ^ 2 * roche3 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09894
/-- V5-EXO-09895: Rp^3*vescp2^3*crossStar2*escape2^2 = rH3^3*accel^4*two^7*three^3 -/
theorem V5_EXO_09895 : Holds (Rp ^ 3 * vescp2 ^ 3 * crossStar2 * escape2 ^ 2) (rH3 ^ 3 * accel ^ 4 * two ^ 7 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09895
/-- V5-EXO-09896: Rp^3*crossStar2*escape2^2 = rH3*roche3*accel*two^3*three -/
theorem V5_EXO_09896 : Holds (Rp ^ 3 * crossStar2 * escape2 ^ 2) (rH3 * roche3 * accel * two ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09896
/-- V5-EXO-09897: Rp^3*rhop*crossStar2*gstar*G*pi = rH3*accel*three^2 -/
theorem V5_EXO_09897 : Holds (Rp ^ 3 * rhop * crossStar2 * gstar * G * pi) (rH3 * accel * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09897
/-- V5-EXO-09898: Rp^3*crossStar2^2*escape2^4*accel = gp^3*roche3^3*two^5 -/
theorem V5_EXO_09898 : Holds (Rp ^ 3 * crossStar2 ^ 2 * escape2 ^ 4 * accel) (gp ^ 3 * roche3 ^ 3 * two ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09898
/-- V5-EXO-09899: Rp^3*rH3*gstar^2*two^8*three^2 = rhop*crossPlanet2^3*escape2^4*G*pi -/
theorem V5_EXO_09899 : Holds (Rp ^ 3 * rH3 * gstar ^ 2 * two ^ 8 * three ^ 2) (rhop * crossPlanet2 ^ 3 * escape2 ^ 4 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09899
/-- V5-EXO-09900: Rp^3*rH3*rho*two^9*three = rhop*crossPlanet2^3*escape2^3 -/
theorem V5_EXO_09900 : Holds (Rp ^ 3 * rH3 * rho * two ^ 9 * three) (rhop * crossPlanet2 ^ 3 * escape2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09900
/-- V5-EXO-09901: Rp^3*rhop*crossStar2*escape2^2*G*pi = rH3*speed2^2*two^2*three^2 -/
theorem V5_EXO_09901 : Holds (Rp ^ 3 * rhop * crossStar2 * escape2 ^ 2 * G * pi) (rH3 * speed2 ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09901
/-- V5-EXO-09902: Rp^3*rhop*crossStar2^2*gstar^2*G*pi = rH3*speed2*two^2*three^2 -/
theorem V5_EXO_09902 : Holds (Rp ^ 3 * rhop * crossStar2 ^ 2 * gstar ^ 2 * G * pi) (rH3 * speed2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09902
/-- V5-EXO-09903: Rp^3*rhop*crossStar2^3*gstar^4*G*pi = rH3*escape2^2*two^2*three^2 -/
theorem V5_EXO_09903 : Holds (Rp ^ 3 * rhop * crossStar2 ^ 3 * gstar ^ 4 * G * pi) (rH3 * escape2 ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09903
/-- V5-EXO-09904: Rp^3*vescp2*escape2^2 = rH3*depth*speed2^3*two^3*three -/
theorem V5_EXO_09904 : Holds (Rp ^ 3 * vescp2 * escape2 ^ 2) (rH3 * depth * speed2 ^ 3 * two ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09904
/-- V5-EXO-09905: Rp^3*escape2^2 = rH3*roche3*omega2*gstar*two*three -/
theorem V5_EXO_09905 : Holds (Rp ^ 3 * escape2 ^ 2) (rH3 * roche3 * omega2 * gstar * two * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09905
/-- V5-EXO-09906: Rp^3*gstar^3*three = rH3*roche3*omega2*rho^2*two^3*G^2*pi^2 -/
theorem V5_EXO_09906 : Holds (Rp ^ 3 * gstar ^ 3 * three) (rH3 * roche3 * omega2 * rho ^ 2 * two ^ 3 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09906
/-- V5-EXO-09907: Rp^4*gp^4*gstar*two^2*m_p^4 = Ts^4*lamJ2^2*accel*k_B^4 -/
theorem V5_EXO_09907 : Holds (Rp ^ 4 * gp ^ 4 * gstar * two ^ 2 * m_p ^ 4) (Ts ^ 4 * lamJ2 ^ 2 * accel * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09907
/-- V5-EXO-09908: Rp^4*rhop^2*escape2*two^4*G^2*m_p^2*pi^2 = Ts^2*lamJ2*speed2*three^2*k_B^2 -/
theorem V5_EXO_09908 : Holds (Rp ^ 4 * rhop ^ 2 * escape2 * two ^ 4 * G ^ 2 * m_p ^ 2 * pi ^ 2) (Ts ^ 2 * lamJ2 * speed2 * three ^ 2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09908
/-- V5-EXO-09909: Rp^4*vescp2^2*gstar = rH3^2*depth*accel^3*two^2*three^2 -/
theorem V5_EXO_09909 : Holds (Rp ^ 4 * vescp2 ^ 2 * gstar) (rH3 ^ 2 * depth * accel ^ 3 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09909
/-- V5-EXO-09910: Rp^4*rH3*gstar^2*two^10*three = gp*crossPlanet2^3*escape2^4 -/
theorem V5_EXO_09910 : Holds (Rp ^ 4 * rH3 * gstar ^ 2 * two ^ 10 * three) (gp * crossPlanet2 ^ 3 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09910
/-- V5-EXO-09911: Rp^4*rH3*rho*two^11*G*pi = gp*crossPlanet2^3*escape2^3 -/
theorem V5_EXO_09911 : Holds (Rp ^ 4 * rH3 * rho * two ^ 11 * G * pi) (gp * crossPlanet2 ^ 3 * escape2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09911
/-- V5-EXO-09912: Rp^4*crossStar2*escape2^2*speed2 = vescp2^2*roche3^2 -/
theorem V5_EXO_09912 : Holds (Rp ^ 4 * crossStar2 * escape2 ^ 2 * speed2) (vescp2 ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09912
/-- V5-EXO-09913: Rp^4*crossStar2^3*speed2^3*rho^2*two^2*G^2*pi^2 = vescp2^2*roche3^2*three^2 -/
theorem V5_EXO_09913 : Holds (Rp ^ 4 * crossStar2 ^ 3 * speed2 ^ 3 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (vescp2 ^ 2 * roche3 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09913
/-- V5-EXO-09914: Rp^4*gp*escape2^2 = rH3*depth*speed2^3*two^2*three -/
theorem V5_EXO_09914 : Holds (Rp ^ 4 * gp * escape2 ^ 2) (rH3 * depth * speed2 ^ 3 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09914
/-- V5-EXO-09915: Rs*vescp2^4*rho*G*m_p^4*pi = Ts^4*lamJ2^2*accel*three*k_B^4 -/
theorem V5_EXO_09915 : Holds (Rs * vescp2 ^ 4 * rho * G * m_p ^ 4 * pi) (Ts ^ 4 * lamJ2 ^ 2 * accel * three * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09915
/-- V5-EXO-09916: Rs*vescp2^2*gstar*m_p^2 = Ts^2*lamJ2*speed2*two*k_B^2 -/
theorem V5_EXO_09916 : Holds (Rs * vescp2 ^ 2 * gstar * m_p ^ 2) (Ts ^ 2 * lamJ2 * speed2 * two * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09916
/-- V5-EXO-09917: Rs*Ts^2*lamJ2*k_B^2 = gp*rH3*accel*two*three*m_p^2 -/
theorem V5_EXO_09917 : Holds (Rs * Ts ^ 2 * lamJ2 * k_B ^ 2) (gp * rH3 * accel * two * three * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09917
/-- V5-EXO-09918: Rs*Ts^2*lamJ2*accel*two*k_B^2 = vescp2^2*speed2*m_p^2 -/
theorem V5_EXO_09918 : Holds (Rs * Ts ^ 2 * lamJ2 * accel * two * k_B ^ 2) (vescp2 ^ 2 * speed2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09918
/-- V5-EXO-09919: Rs*Ts^4*lamJ2^2*accel*two^3*k_B^4 = vescp2^4*escape2*m_p^4 -/
theorem V5_EXO_09919 : Holds (Rs * Ts ^ 4 * lamJ2 ^ 2 * accel * two ^ 3 * k_B ^ 4) (vescp2 ^ 4 * escape2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09919
/-- V5-EXO-09920: Rs*gp*crossPlanet2*escape2 = rH3*accel*two^3*three -/
theorem V5_EXO_09920 : Holds (Rs * gp * crossPlanet2 * escape2) (rH3 * accel * two ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09920
/-- V5-EXO-09921: Rs*rhop^4*crossPlanet2^2*escape2*accel*two^3*G^4*pi^4 = gp^4*three^4 -/
theorem V5_EXO_09921 : Holds (Rs * rhop ^ 4 * crossPlanet2 ^ 2 * escape2 * accel * two ^ 3 * G ^ 4 * pi ^ 4) (gp ^ 4 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09921
/-- V5-EXO-09922: Rs*gp^4*crossPlanet2^2*escape2*accel = vescp2^4*two -/
theorem V5_EXO_09922 : Holds (Rs * gp ^ 4 * crossPlanet2 ^ 2 * escape2 * accel) (vescp2 ^ 4 * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09922
/-- V5-EXO-09923: Rs*rhop^2*crossPlanet2^2*escape2*accel*two*G^2*pi^2 = vescp2^2*three^2 -/
theorem V5_EXO_09923 : Holds (Rs * rhop ^ 2 * crossPlanet2 ^ 2 * escape2 * accel * two * G ^ 2 * pi ^ 2) (vescp2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09923
/-- V5-EXO-09924: Rs*crossPlanet2*escape2*speed2 = vescp2*roche3*two -/
theorem V5_EXO_09924 : Holds (Rs * crossPlanet2 * escape2 * speed2) (vescp2 * roche3 * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09924
/-- V5-EXO-09925: Rs*rH3^2*escape2*omega2^2*two^3*three^2 = vescp2^3*roche3 -/
theorem V5_EXO_09925 : Holds (Rs * rH3 ^ 2 * escape2 * omega2 ^ 2 * two ^ 3 * three ^ 2) (vescp2 ^ 3 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09925
/-- V5-EXO-09926: Rs^2*vescp2^2*rho*two*G*m_p^2*pi = Ts^2*lamJ2*speed2*three*k_B^2 -/
theorem V5_EXO_09926 : Holds (Rs ^ 2 * vescp2 ^ 2 * rho * two * G * m_p ^ 2 * pi) (Ts ^ 2 * lamJ2 * speed2 * three * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09926
/-- V5-EXO-09927: Rs^2*vescp2^2*depth*speed2^2 = rH3^2*accel^4*two^2*three^2 -/
theorem V5_EXO_09927 : Holds (Rs ^ 2 * vescp2 ^ 2 * depth * speed2 ^ 2) (rH3 ^ 2 * accel ^ 4 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09927
/-- V5-EXO-09928: Rs^2*vescp2^2 = gp*rH3*crossStar2*accel^2*three -/
theorem V5_EXO_09928 : Holds (Rs ^ 2 * vescp2 ^ 2) (gp * rH3 * crossStar2 * accel ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09928
/-- V5-EXO-09929: Rs^2*gp^3*three = rhop^2*rH3*crossStar2*accel^2*two^2*G^2*pi^2 -/
theorem V5_EXO_09929 : Holds (Rs ^ 2 * gp ^ 3 * three) (rhop ^ 2 * rH3 * crossStar2 * accel ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09929
/-- V5-EXO-09930: Rs^2*depth*speed2^4*two^2 = gp^2*roche3^2*accel^2 -/
theorem V5_EXO_09930 : Holds (Rs ^ 2 * depth * speed2 ^ 4 * two ^ 2) (gp ^ 2 * roche3 ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09930
/-- V5-EXO-09931: Rs^2*gp*depth*speed2 = rH3*accel^2*three -/
theorem V5_EXO_09931 : Holds (Rs ^ 2 * gp * depth * speed2) (rH3 * accel ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09931
/-- V5-EXO-09932: Rs^2*gp*crossPlanet2*gstar = rH3*accel*two^2*three -/
theorem V5_EXO_09932 : Holds (Rs ^ 2 * gp * crossPlanet2 * gstar) (rH3 * accel * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09932
/-- V5-EXO-09933: Rs^2*depth*speed2^2*two^2 = vescp2*roche3*accel -/
theorem V5_EXO_09933 : Holds (Rs ^ 2 * depth * speed2 ^ 2 * two ^ 2) (vescp2 * roche3 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09933
/-- V5-EXO-09934: Rs^2*rhop^4*crossPlanet2^2*accel*gstar*two^4*G^4*pi^4 = gp^4*three^4 -/
theorem V5_EXO_09934 : Holds (Rs ^ 2 * rhop ^ 4 * crossPlanet2 ^ 2 * accel * gstar * two ^ 4 * G ^ 4 * pi ^ 4) (gp ^ 4 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09934
/-- V5-EXO-09935: Rs^2*gp^4*crossPlanet2^2*accel*gstar = vescp2^4 -/
theorem V5_EXO_09935 : Holds (Rs ^ 2 * gp ^ 4 * crossPlanet2 ^ 2 * accel * gstar) (vescp2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09935
/-- V5-EXO-09936: Rs^2*rhop^2*crossPlanet2^2*accel*gstar*two^2*G^2*pi^2 = vescp2^2*three^2 -/
theorem V5_EXO_09936 : Holds (Rs ^ 2 * rhop ^ 2 * crossPlanet2 ^ 2 * accel * gstar * two ^ 2 * G ^ 2 * pi ^ 2) (vescp2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09936
/-- V5-EXO-09937: Rs^2*crossPlanet2*escape2^2*speed2 = gp^2*roche3^2*two^2 -/
theorem V5_EXO_09937 : Holds (Rs ^ 2 * crossPlanet2 * escape2 ^ 2 * speed2) (gp ^ 2 * roche3 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09937
/-- V5-EXO-09938: Rs^2*gp*crossPlanet2*escape2^2 = rH3*speed2^2*two^4*three -/
theorem V5_EXO_09938 : Holds (Rs ^ 2 * gp * crossPlanet2 * escape2 ^ 2) (rH3 * speed2 ^ 2 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09938
/-- V5-EXO-09939: Rs^2*crossPlanet2*speed2*gstar = vescp2*roche3 -/
theorem V5_EXO_09939 : Holds (Rs ^ 2 * crossPlanet2 * speed2 * gstar) (vescp2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09939
/-- V5-EXO-09940: Rs^2*rhop^4*crossPlanet2^3*escape2^2*G^4*pi^4 = gp^3*rH3*three^5 -/
theorem V5_EXO_09940 : Holds (Rs ^ 2 * rhop ^ 4 * crossPlanet2 ^ 3 * escape2 ^ 2 * G ^ 4 * pi ^ 4) (gp ^ 3 * rH3 * three ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09940
/-- V5-EXO-09941: Rs^2*rhop^2*rH3*two^10*G^2*pi^2 = gp^3*crossStar2^3*gstar^2*three -/
theorem V5_EXO_09941 : Holds (Rs ^ 2 * rhop ^ 2 * rH3 * two ^ 10 * G ^ 2 * pi ^ 2) (gp ^ 3 * crossStar2 ^ 3 * gstar ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09941
/-- V5-EXO-09942: Rs^2*gp*rH3*two^8*three = vescp2^2*crossStar2^3*gstar^2 -/
theorem V5_EXO_09942 : Holds (Rs ^ 2 * gp * rH3 * two ^ 8 * three) (vescp2 ^ 2 * crossStar2 ^ 3 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09942
/-- V5-EXO-09943: Rs^2*rH3*escape2^2*omega2*three = gp^3*roche3^2 -/
theorem V5_EXO_09943 : Holds (Rs ^ 2 * rH3 * escape2 ^ 2 * omega2 * three) (gp ^ 3 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09943
/-- V5-EXO-09944: Rs^2*rH3^2*omega2^2*gstar*two^4*three^2 = vescp2^3*roche3 -/
theorem V5_EXO_09944 : Holds (Rs ^ 2 * rH3 ^ 2 * omega2 ^ 2 * gstar * two ^ 4 * three ^ 2) (vescp2 ^ 3 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09944
/-- V5-EXO-09945: Rs^3*vescp2^2*escape2*depth = rH3^2*accel^3*two^3*three^2 -/
theorem V5_EXO_09945 : Holds (Rs ^ 3 * vescp2 ^ 2 * escape2 * depth) (rH3 ^ 2 * accel ^ 3 * two ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09945
/-- V5-EXO-09946: Rs^3*gp*crossPlanet2*rho*G*pi = rH3*accel*three^2 -/
theorem V5_EXO_09946 : Holds (Rs ^ 3 * gp * crossPlanet2 * rho * G * pi) (rH3 * accel * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09946
/-- V5-EXO-09947: Rs^3*crossPlanet2^2*escape2^3*accel = vescp2^2*roche3^2*two^3 -/
theorem V5_EXO_09947 : Holds (Rs ^ 3 * crossPlanet2 ^ 2 * escape2 ^ 3 * accel) (vescp2 ^ 2 * roche3 ^ 2 * two ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09947
/-- V5-EXO-09948: Rs^3*rhop^4*crossPlanet2^2*accel*rho*two^6*G^5*pi^5 = gp^4*three^5 -/
theorem V5_EXO_09948 : Holds (Rs ^ 3 * rhop ^ 4 * crossPlanet2 ^ 2 * accel * rho * two ^ 6 * G ^ 5 * pi ^ 5) (gp ^ 4 * three ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09948
/-- V5-EXO-09949: Rs^3*gp^4*crossPlanet2^2*accel*rho*two^2*G*pi = vescp2^4*three -/
theorem V5_EXO_09949 : Holds (Rs ^ 3 * gp ^ 4 * crossPlanet2 ^ 2 * accel * rho * two ^ 2 * G * pi) (vescp2 ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09949
/-- V5-EXO-09950: Rs^3*rhop^2*crossPlanet2^2*accel*rho*two^4*G^3*pi^3 = vescp2^2*three^3 -/
theorem V5_EXO_09950 : Holds (Rs ^ 3 * rhop ^ 2 * crossPlanet2 ^ 2 * accel * rho * two ^ 4 * G ^ 3 * pi ^ 3) (vescp2 ^ 2 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09950
/-- V5-EXO-09951: Rs^3*crossPlanet2*speed2*rho*two^2*G*pi = vescp2*roche3*three -/
theorem V5_EXO_09951 : Holds (Rs ^ 3 * crossPlanet2 * speed2 * rho * two ^ 2 * G * pi) (vescp2 * roche3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09951
/-- V5-EXO-09952: Rs^3*rH3^2*omega2^2*rho*two^6*three*G*pi = vescp2^3*roche3 -/
theorem V5_EXO_09952 : Holds (Rs ^ 3 * rH3 ^ 2 * omega2 ^ 2 * rho * two ^ 6 * three * G * pi) (vescp2 ^ 3 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09952
/-- V5-EXO-09953: Rs^4*vescp2^3 = rhop*rH3^2*crossStar2^2*accel^4*two*three*G*pi -/
theorem V5_EXO_09953 : Holds (Rs ^ 4 * vescp2 ^ 3) (rhop * rH3 ^ 2 * crossStar2 ^ 2 * accel ^ 4 * two * three * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09953
/-- V5-EXO-09954: Rs^4*vescp2^2*depth*gstar = rH3^2*accel^3*two^2*three^2 -/
theorem V5_EXO_09954 : Holds (Rs ^ 4 * vescp2 ^ 2 * depth * gstar) (rH3 ^ 2 * accel ^ 3 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09954
/-- V5-EXO-09955: Rs^4*vescp2*two^4 = gp^2*roche3*crossStar2^2*accel -/
theorem V5_EXO_09955 : Holds (Rs ^ 4 * vescp2 * two ^ 4) (gp ^ 2 * roche3 * crossStar2 ^ 2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09955
/-- V5-EXO-09956: Rs^4*crossPlanet2*speed2*gstar^2 = gp^2*roche3^2 -/
theorem V5_EXO_09956 : Holds (Rs ^ 4 * crossPlanet2 * speed2 * gstar ^ 2) (gp ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09956
/-- V5-EXO-09957: Rs^4*gp*crossPlanet2*gstar^2 = rH3*speed2^2*two^2*three -/
theorem V5_EXO_09957 : Holds (Rs ^ 4 * gp * crossPlanet2 * gstar ^ 2) (rH3 * speed2 ^ 2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09957
/-- V5-EXO-09958: Rs^4*rhop^2*crossPlanet2^3*escape2^4*G^2*pi^2 = rH3^2*speed2^3*two^6*three^4 -/
theorem V5_EXO_09958 : Holds (Rs ^ 4 * rhop ^ 2 * crossPlanet2 ^ 3 * escape2 ^ 4 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * speed2 ^ 3 * two ^ 6 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09958
/-- V5-EXO-09959: Rs^4*rhop^4*crossPlanet2^3*gstar^2*two^2*G^4*pi^4 = gp^3*rH3*three^5 -/
theorem V5_EXO_09959 : Holds (Rs ^ 4 * rhop ^ 4 * crossPlanet2 ^ 3 * gstar ^ 2 * two ^ 2 * G ^ 4 * pi ^ 4) (gp ^ 3 * rH3 * three ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09959
/-- V5-EXO-09960: Rs^4*rhop^2*rH3*two^12*G^2*pi^2 = gp^3*crossStar2^3*escape2^2*three -/
theorem V5_EXO_09960 : Holds (Rs ^ 4 * rhop ^ 2 * rH3 * two ^ 12 * G ^ 2 * pi ^ 2) (gp ^ 3 * crossStar2 ^ 3 * escape2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09960
/-- V5-EXO-09961: Rs^4*gp*rH3*two^10*three = vescp2^2*crossStar2^3*escape2^2 -/
theorem V5_EXO_09961 : Holds (Rs ^ 4 * gp * rH3 * two ^ 10 * three) (vescp2 ^ 2 * crossStar2 ^ 3 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09961
/-- V5-EXO-09962: Rs^4*gp*escape2^2*depth = rH3*speed2^3*two^2*three -/
theorem V5_EXO_09962 : Holds (Rs ^ 4 * gp * escape2 ^ 2 * depth) (rH3 * speed2 ^ 3 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09962
/-- V5-EXO-09963: Rs^4*rH3*omega2*gstar^2*two^2*three = gp^3*roche3^2 -/
theorem V5_EXO_09963 : Holds (Rs ^ 4 * rH3 * omega2 * gstar ^ 2 * two ^ 2 * three) (gp ^ 3 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09963
/-- V5-EXO-09964: a*vescp2^4*gstar*m_p^4 = Ts^4*lamJ2^2*speed2*two^2*k_B^4 -/
theorem V5_EXO_09964 : Holds (a * vescp2 ^ 4 * gstar * m_p ^ 4) (Ts ^ 4 * lamJ2 ^ 2 * speed2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09964
/-- V5-EXO-09965: a^2*vescp2^4*rho*two*G*m_p^4*pi = Ts^4*lamJ2^2*escape2*three*k_B^4 -/
theorem V5_EXO_09965 : Holds (a ^ 2 * vescp2 ^ 4 * rho * two * G * m_p ^ 4 * pi) (Ts ^ 4 * lamJ2 ^ 2 * escape2 * three * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09965
/-- V5-EXO-09966: a*vescp2^2*gstar*m_p^2 = Ts^2*lamJ2*escape2*k_B^2 -/
theorem V5_EXO_09966 : Holds (a * vescp2 ^ 2 * gstar * m_p ^ 2) (Ts ^ 2 * lamJ2 * escape2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09966
/-- V5-EXO-09967: a*vescp2^2*rho*two*G*m_p^2*pi = Ts^2*lamJ2*gstar*three*k_B^2 -/
theorem V5_EXO_09967 : Holds (a * vescp2 ^ 2 * rho * two * G * m_p ^ 2 * pi) (Ts ^ 2 * lamJ2 * gstar * three * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09967
/-- V5-EXO-09968: a*Ts^2*lamJ2*accel*two^2*k_B^2 = vescp2^2*escape2*m_p^2 -/
theorem V5_EXO_09968 : Holds (a * Ts ^ 2 * lamJ2 * accel * two ^ 2 * k_B ^ 2) (vescp2 ^ 2 * escape2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09968
/-- V5-EXO-09969: a^2*Ts^2*lamJ2*k_B^2 = gp*rH3*escape2*three*m_p^2 -/
theorem V5_EXO_09969 : Holds (a ^ 2 * Ts ^ 2 * lamJ2 * k_B ^ 2) (gp * rH3 * escape2 * three * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09969
/-- V5-EXO-09970: Ts^2*lamJ2*speed2*k_B^2 = mpl*gp*escape2*G*m_p^2 -/
theorem V5_EXO_09970 : Holds (Ts ^ 2 * lamJ2 * speed2 * k_B ^ 2) (mpl * gp * escape2 * G * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09970
/-- V5-EXO-09971: Ts^4*lamJ2^2*accel*k_B^4 = mpl^2*gp^2*gstar*two^2*G^2*m_p^4 -/
theorem V5_EXO_09971 : Holds (Ts ^ 4 * lamJ2 ^ 2 * accel * k_B ^ 4) (mpl ^ 2 * gp ^ 2 * gstar * two ^ 2 * G ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09971
/-- V5-EXO-09972: a*vescp2*roche3*gstar^2*two^4 = crossPlanet2*escape2^4 -/
theorem V5_EXO_09972 : Holds (a * vescp2 * roche3 * gstar ^ 2 * two ^ 4) (crossPlanet2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09972
/-- V5-EXO-09973: a*vescp2*roche3*rho*two^5*G*pi = crossPlanet2*escape2^3*three -/
theorem V5_EXO_09973 : Holds (a * vescp2 * roche3 * rho * two ^ 5 * G * pi) (crossPlanet2 * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09973
/-- V5-EXO-09974: a*vescp2^2*gstar*two^2 = gp^2*crossPlanet2*escape2^2 -/
theorem V5_EXO_09974 : Holds (a * vescp2 ^ 2 * gstar * two ^ 2) (gp ^ 2 * crossPlanet2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09974
/-- V5-EXO-09975: a*gp^2*gstar*three^2 = rhop^2*crossPlanet2*escape2^2*G^2*pi^2 -/
theorem V5_EXO_09975 : Holds (a * gp ^ 2 * gstar * three ^ 2) (rhop ^ 2 * crossPlanet2 * escape2 ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09975
/-- V5-EXO-09976: a*vescp2*gstar*two*three = rhop*crossPlanet2*escape2^2*G*pi -/
theorem V5_EXO_09976 : Holds (a * vescp2 * gstar * two * three) (rhop * crossPlanet2 * escape2 ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09976
/-- V5-EXO-09977: a*vescp2^2*rho^2*two^4*G^2*pi^2 = gp^2*crossPlanet2*gstar^3*three^2 -/
theorem V5_EXO_09977 : Holds (a * vescp2 ^ 2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (gp ^ 2 * crossPlanet2 * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09977
/-- V5-EXO-09978: a*gp^2*rho^2*two^2 = rhop^2*crossPlanet2*gstar^3 -/
theorem V5_EXO_09978 : Holds (a * gp ^ 2 * rho ^ 2 * two ^ 2) (rhop ^ 2 * crossPlanet2 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09978
/-- V5-EXO-09979: a*vescp2*rho^2*two^3*G*pi = rhop*crossPlanet2*gstar^3*three -/
theorem V5_EXO_09979 : Holds (a * vescp2 * rho ^ 2 * two ^ 3 * G * pi) (rhop * crossPlanet2 * gstar ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09979
/-- V5-EXO-09980: a*gp^2*roche3*two^4 = vescp2*crossStar2*escape2^2 -/
theorem V5_EXO_09980 : Holds (a * gp ^ 2 * roche3 * two ^ 4) (vescp2 * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09980
/-- V5-EXO-09981: a*rhop^2*depth*speed2*two^4*G^2*pi^2 = gp^2*gstar*three^2 -/
theorem V5_EXO_09981 : Holds (a * rhop ^ 2 * depth * speed2 * two ^ 4 * G ^ 2 * pi ^ 2) (gp ^ 2 * gstar * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09981
/-- V5-EXO-09982: a*gp^2*depth*speed2*two^2 = vescp2^2*gstar -/
theorem V5_EXO_09982 : Holds (a * gp ^ 2 * depth * speed2 * two ^ 2) (vescp2 ^ 2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09982
/-- V5-EXO-09983: a*rhop*depth*speed2*two^3*G*pi = vescp2*gstar*three -/
theorem V5_EXO_09983 : Holds (a * rhop * depth * speed2 * two ^ 3 * G * pi) (vescp2 * gstar * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09983
/-- V5-EXO-09984: a^2*rhop^2*depth*accel*two^4*G^2*pi^2 = gp^2*gstar*three^2 -/
theorem V5_EXO_09984 : Holds (a ^ 2 * rhop ^ 2 * depth * accel * two ^ 4 * G ^ 2 * pi ^ 2) (gp ^ 2 * gstar * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09984
/-- V5-EXO-09985: a^2*gp^2*depth*accel*two^2 = vescp2^2*gstar -/
theorem V5_EXO_09985 : Holds (a ^ 2 * gp ^ 2 * depth * accel * two ^ 2) (vescp2 ^ 2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09985
/-- V5-EXO-09986: a^2*rhop*depth*accel*two^3*G*pi = vescp2*gstar*three -/
theorem V5_EXO_09986 : Holds (a ^ 2 * rhop * depth * accel * two ^ 3 * G * pi) (vescp2 * gstar * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09986
/-- V5-EXO-09987: a^2*vescp2^4*rho*two^5*G*pi = gp^4*crossPlanet2^2*escape2^3*three -/
theorem V5_EXO_09987 : Holds (a ^ 2 * vescp2 ^ 4 * rho * two ^ 5 * G * pi) (gp ^ 4 * crossPlanet2 ^ 2 * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09987
/-- V5-EXO-09988: a^2*gp^4*rho*two*three^3 = rhop^4*crossPlanet2^2*escape2^3*G^3*pi^3 -/
theorem V5_EXO_09988 : Holds (a ^ 2 * gp ^ 4 * rho * two * three ^ 3) (rhop ^ 4 * crossPlanet2 ^ 2 * escape2 ^ 3 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09988
/-- V5-EXO-09989: a^2*vescp2^2*rho*two^3*three = rhop^2*crossPlanet2^2*escape2^3*G*pi -/
theorem V5_EXO_09989 : Holds (a ^ 2 * vescp2 ^ 2 * rho * two ^ 3 * three) (rhop ^ 2 * crossPlanet2 ^ 2 * escape2 ^ 3 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09989
/-- V5-EXO-09990: a^2*rhop^2*depth*speed2^2*two^6*G^2*pi^2 = gp^2*escape2^2*three^2 -/
theorem V5_EXO_09990 : Holds (a ^ 2 * rhop ^ 2 * depth * speed2 ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (gp ^ 2 * escape2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09990
/-- V5-EXO-09991: a^2*gp^2*depth*speed2^2*two^4 = vescp2^2*escape2^2 -/
theorem V5_EXO_09991 : Holds (a ^ 2 * gp ^ 2 * depth * speed2 ^ 2 * two ^ 4) (vescp2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09991
/-- V5-EXO-09992: a^2*rhop*depth*speed2^2*two^5*G*pi = vescp2*escape2^2*three -/
theorem V5_EXO_09992 : Holds (a ^ 2 * rhop * depth * speed2 ^ 2 * two ^ 5 * G * pi) (vescp2 * escape2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09992
/-- V5-EXO-09993: a^2*depth*speed2^2*two^2 = vescp2*roche3*gstar -/
theorem V5_EXO_09993 : Holds (a ^ 2 * depth * speed2 ^ 2 * two ^ 2) (vescp2 * roche3 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09993
/-- V5-EXO-09994: a^2*rhop^3*depth^3*speed2^2*two^5*G*pi = vescp2^3*rho^2*three -/
theorem V5_EXO_09994 : Holds (a ^ 2 * rhop ^ 3 * depth ^ 3 * speed2 ^ 2 * two ^ 5 * G * pi) (vescp2 ^ 3 * rho ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09994
/-- V5-EXO-09995: a^3*rhop^2*crossPlanet2^3*escape2^2*G^2*pi^2 = rH3^2*gstar*two^4*three^4 -/
theorem V5_EXO_09995 : Holds (a ^ 3 * rhop ^ 2 * crossPlanet2 ^ 3 * escape2 ^ 2 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * gstar * two ^ 4 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09995
/-- V5-EXO-09996: a^3*rhop^2*crossPlanet2^3*gstar^3 = rH3^2*rho^2*two^6*three^2 -/
theorem V5_EXO_09996 : Holds (a ^ 3 * rhop ^ 2 * crossPlanet2 ^ 3 * gstar ^ 3) (rH3 ^ 2 * rho ^ 2 * two ^ 6 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09996
/-- V5-EXO-09997: a^3*vescp2*two^2*three^2 = gp^2*roche3*crossStar2^3*rho^2*G^2*pi^2 -/
theorem V5_EXO_09997 : Holds (a ^ 3 * vescp2 * two ^ 2 * three ^ 2) (gp ^ 2 * roche3 * crossStar2 ^ 3 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09997
/-- V5-EXO-09998: a^3*depth*speed2^3*two^4 = vescp2*roche3*escape2^2 -/
theorem V5_EXO_09998 : Holds (a ^ 3 * depth * speed2 ^ 3 * two ^ 4) (vescp2 * roche3 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09998
/-- V5-EXO-09999: a^3*depth*speed2^3*two^2 = gp^2*roche3^2*gstar -/
theorem V5_EXO_09999 : Holds (a ^ 3 * depth * speed2 ^ 3 * two ^ 2) (gp ^ 2 * roche3 ^ 2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_09999
/-- V5-EXO-10000: a^4*vescp2^2*depth = rH3^2*accel*gstar*two^2*three^2 -/
theorem V5_EXO_10000 : Holds (a ^ 4 * vescp2 ^ 2 * depth) (rH3 ^ 2 * accel * gstar * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10000
/-- V5-EXO-10001: a^4*rhop^2*depth*accel^2*two^6*G^2*pi^2 = gp^2*escape2^2*three^2 -/
theorem V5_EXO_10001 : Holds (a ^ 4 * rhop ^ 2 * depth * accel ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (gp ^ 2 * escape2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10001
/-- V5-EXO-10002: a^4*gp^2*depth*accel^2*two^4 = vescp2^2*escape2^2 -/
theorem V5_EXO_10002 : Holds (a ^ 4 * gp ^ 2 * depth * accel ^ 2 * two ^ 4) (vescp2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10002
/-- V5-EXO-10003: a^4*rhop*depth*accel^2*two^5*G*pi = vescp2*escape2^2*three -/
theorem V5_EXO_10003 : Holds (a ^ 4 * rhop * depth * accel ^ 2 * two ^ 5 * G * pi) (vescp2 * escape2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10003
/-- V5-EXO-10004: a^4*depth*accel^2*two^2 = vescp2*roche3*gstar -/
theorem V5_EXO_10004 : Holds (a ^ 4 * depth * accel ^ 2 * two ^ 2) (vescp2 * roche3 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10004
/-- V5-EXO-10005: a^4*rhop^3*depth^3*accel^2*two^5*G*pi = vescp2^3*rho^2*three -/
theorem V5_EXO_10005 : Holds (a ^ 4 * rhop ^ 3 * depth ^ 3 * accel ^ 2 * two ^ 5 * G * pi) (vescp2 ^ 3 * rho ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10005
/-- V5-EXO-10006: a^4*vescp2^2*two^2 = gp*rH3*crossStar2*escape2^2*three -/
theorem V5_EXO_10006 : Holds (a ^ 4 * vescp2 ^ 2 * two ^ 2) (gp * rH3 * crossStar2 * escape2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10006
/-- V5-EXO-10007: a^4*gp^3*three = rhop^2*rH3*crossStar2*escape2^2*G^2*pi^2 -/
theorem V5_EXO_10007 : Holds (a ^ 4 * gp ^ 3 * three) (rhop ^ 2 * rH3 * crossStar2 * escape2 ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10007
/-- V5-EXO-10008: a^4*depth*speed2^4*two^4 = gp^2*roche3^2*escape2^2 -/
theorem V5_EXO_10008 : Holds (a ^ 4 * depth * speed2 ^ 4 * two ^ 4) (gp ^ 2 * roche3 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10008
/-- V5-EXO-10009: a^4*gp*depth*speed2*two^2 = rH3*escape2^2*three -/
theorem V5_EXO_10009 : Holds (a ^ 4 * gp * depth * speed2 * two ^ 2) (rH3 * escape2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10009
/-- V5-EXO-10010: mpl^3*gstar*G^3 = gp*rH3^2*depth*accel^3*three^2 -/
theorem V5_EXO_10010 : Holds (mpl ^ 3 * gstar * G ^ 3) (gp * rH3 ^ 2 * depth * accel ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10010
/-- V5-EXO-10011: mpl^4*gstar*two^2*G^4 = vescp2^2*rH3^2*depth*accel^3*three^2 -/
theorem V5_EXO_10011 : Holds (mpl ^ 4 * gstar * two ^ 2 * G ^ 4) (vescp2 ^ 2 * rH3 ^ 2 * depth * accel ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10011
/-- V5-EXO-10012: mpl^4*rho*two^13*G^5*pi = gp^4*crossPlanet2^4*escape2^3*accel^2*three -/
theorem V5_EXO_10012 : Holds (mpl ^ 4 * rho * two ^ 13 * G ^ 5 * pi) (gp ^ 4 * crossPlanet2 ^ 4 * escape2 ^ 3 * accel ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10012
/-- V5-EXO-10013: mpl^2*gstar*two^6*G^2 = gp^2*crossPlanet2^2*escape2^2*accel -/
theorem V5_EXO_10013 : Holds (mpl ^ 2 * gstar * two ^ 6 * G ^ 2) (gp ^ 2 * crossPlanet2 ^ 2 * escape2 ^ 2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10013
/-- V5-EXO-10014: mpl^4*gstar*two^10*G^4 = vescp2^4*crossPlanet2^2*escape2^2*accel -/
theorem V5_EXO_10014 : Holds (mpl ^ 4 * gstar * two ^ 10 * G ^ 4) (vescp2 ^ 4 * crossPlanet2 ^ 2 * escape2 ^ 2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10014
/-- V5-EXO-10015: mpl^2*rho^2*two^8*G^4*pi^2 = gp^2*crossPlanet2^2*accel*gstar^3*three^2 -/
theorem V5_EXO_10015 : Holds (mpl ^ 2 * rho ^ 2 * two ^ 8 * G ^ 4 * pi ^ 2) (gp ^ 2 * crossPlanet2 ^ 2 * accel * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10015
/-- V5-EXO-10016: mpl^4*rho^2*two^12*G^6*pi^2 = vescp2^4*crossPlanet2^2*accel*gstar^3*three^2 -/
theorem V5_EXO_10016 : Holds (mpl ^ 4 * rho ^ 2 * two ^ 12 * G ^ 6 * pi ^ 2) (vescp2 ^ 4 * crossPlanet2 ^ 2 * accel * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10016
/-- V5-EXO-10017: mpl^2*crossStar2^2*accel*gstar^2*G^2 = vescp2^3*roche3 -/
theorem V5_EXO_10017 : Holds (mpl ^ 2 * crossStar2 ^ 2 * accel * gstar ^ 2 * G ^ 2) (vescp2 ^ 3 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10017
/-- V5-EXO-10018: mpl*accel*gstar*G = gp*depth*speed2^2 -/
theorem V5_EXO_10018 : Holds (mpl * accel * gstar * G) (gp * depth * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10018
/-- V5-EXO-10019: mpl^2*accel*gstar*two^2*G^2 = vescp2^2*depth*speed2^2 -/
theorem V5_EXO_10019 : Holds (mpl ^ 2 * accel * gstar * two ^ 2 * G ^ 2) (vescp2 ^ 2 * depth * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10019
/-- V5-EXO-10020: mpl*crossStar2^4*accel^2*gstar^4*G = gp^3*roche3^2*two^6 -/
theorem V5_EXO_10020 : Holds (mpl * crossStar2 ^ 4 * accel ^ 2 * gstar ^ 4 * G) (gp ^ 3 * roche3 ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10020
/-- V5-EXO-10021: mpl^3*accel^2*rho^2*two^4*G^5*pi^2 = gp^3*depth^3*speed2^4*three^2 -/
theorem V5_EXO_10021 : Holds (mpl ^ 3 * accel ^ 2 * rho ^ 2 * two ^ 4 * G ^ 5 * pi ^ 2) (gp ^ 3 * depth ^ 3 * speed2 ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10021
/-- V5-EXO-10022: mpl^2*accel^2*rho^2*G^2 = rhop^2*depth^3*speed2^4 -/
theorem V5_EXO_10022 : Holds (mpl ^ 2 * accel ^ 2 * rho ^ 2 * G ^ 2) (rhop ^ 2 * depth ^ 3 * speed2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10022
/-- V5-EXO-10023: mpl*escape2^2*accel^2*G = gp*depth*speed2^4*two^2 -/
theorem V5_EXO_10023 : Holds (mpl * escape2 ^ 2 * accel ^ 2 * G) (gp * depth * speed2 ^ 4 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10023
/-- V5-EXO-10024: mpl^2*escape2^2*accel^2*G^2 = vescp2^2*depth*speed2^4 -/
theorem V5_EXO_10024 : Holds (mpl ^ 2 * escape2 ^ 2 * accel ^ 2 * G ^ 2) (vescp2 ^ 2 * depth * speed2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10024
/-- V5-EXO-10025: mpl^2*rH3*gstar^2*two^10*three*G^2 = gp^3*crossPlanet2^3*escape2^4 -/
theorem V5_EXO_10025 : Holds (mpl ^ 2 * rH3 * gstar ^ 2 * two ^ 10 * three * G ^ 2) (gp ^ 3 * crossPlanet2 ^ 3 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10025
/-- V5-EXO-10026: mpl*rH3*gstar^2*two^6*three^3 = rhop^2*crossPlanet2^3*escape2^4*G*pi^2 -/
theorem V5_EXO_10026 : Holds (mpl * rH3 * gstar ^ 2 * two ^ 6 * three ^ 3) (rhop ^ 2 * crossPlanet2 ^ 3 * escape2 ^ 4 * G * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10026
/-- V5-EXO-10027: mpl^2*roche3^2*gstar^2*two^8*G^2 = crossPlanet2^3*escape2^4*speed2^3 -/
theorem V5_EXO_10027 : Holds (mpl ^ 2 * roche3 ^ 2 * gstar ^ 2 * two ^ 8 * G ^ 2) (crossPlanet2 ^ 3 * escape2 ^ 4 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10027
/-- V5-EXO-10028: mpl^2*rH3*rho*two^11*G^3*pi = gp^3*crossPlanet2^3*escape2^3 -/
theorem V5_EXO_10028 : Holds (mpl ^ 2 * rH3 * rho * two ^ 11 * G ^ 3 * pi) (gp ^ 3 * crossPlanet2 ^ 3 * escape2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10028
/-- V5-EXO-10029: mpl*rH3*rho*two^7*three^2 = rhop^2*crossPlanet2^3*escape2^3*pi -/
theorem V5_EXO_10029 : Holds (mpl * rH3 * rho * two ^ 7 * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 3 * escape2 ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10029
/-- V5-EXO-10030: mpl^2*roche3^2*rho*two^9*G^3*pi = crossPlanet2^3*escape2^3*speed2^3*three -/
theorem V5_EXO_10030 : Holds (mpl ^ 2 * roche3 ^ 2 * rho * two ^ 9 * G ^ 3 * pi) (crossPlanet2 ^ 3 * escape2 ^ 3 * speed2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10030
/-- V5-EXO-10031: mpl*crossStar2*escape2^2*speed2*G = gp^3*roche3^2*two^2 -/
theorem V5_EXO_10031 : Holds (mpl * crossStar2 * escape2 ^ 2 * speed2 * G) (gp ^ 3 * roche3 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10031
/-- V5-EXO-10032: mpl^2*crossStar2*speed2*gstar*two^2*G^2 = vescp2^3*roche3 -/
theorem V5_EXO_10032 : Holds (mpl ^ 2 * crossStar2 * speed2 * gstar * two ^ 2 * G ^ 2) (vescp2 ^ 3 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10032
/-- V5-EXO-10033: mpl*crossStar2^2*speed2^2*gstar^2*G = gp^3*roche3^2*two^2 -/
theorem V5_EXO_10033 : Holds (mpl * crossStar2 ^ 2 * speed2 ^ 2 * gstar ^ 2 * G) (gp ^ 3 * roche3 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10033
/-- V5-EXO-10034: mpl*crossStar2^3*speed2^3*rho^2*G^3*pi^2 = gp^3*roche3^2*three^2 -/
theorem V5_EXO_10034 : Holds (mpl * crossStar2 ^ 3 * speed2 ^ 3 * rho ^ 2 * G ^ 3 * pi ^ 2) (gp ^ 3 * roche3 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10034
/-- V5-EXO-10035: mpl*crossStar2^3*gstar^3 = rhop*rH3*roche3*two^7*pi -/
theorem V5_EXO_10035 : Holds (mpl * crossStar2 ^ 3 * gstar ^ 3) (rhop * rH3 * roche3 * two ^ 7 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10035
/-- V5-EXO-10036: mpl^3*crossStar2^3*gstar^3*G^3 = vescp2^3*rH3*roche3*two^2*three -/
theorem V5_EXO_10036 : Holds (mpl ^ 3 * crossStar2 ^ 3 * gstar ^ 3 * G ^ 3) (vescp2 ^ 3 * rH3 * roche3 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10036
/-- V5-EXO-10037: mpl^4*rho^2*two^4*G^6*pi^2 = gp^3*rH3*depth^3*speed2^3*three^3 -/
theorem V5_EXO_10037 : Holds (mpl ^ 4 * rho ^ 2 * two ^ 4 * G ^ 6 * pi ^ 2) (gp ^ 3 * rH3 * depth ^ 3 * speed2 ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10037
/-- V5-EXO-10038: mpl^3*rho^2*G^3 = rhop^2*rH3*depth^3*speed2^3*three -/
theorem V5_EXO_10038 : Holds (mpl ^ 3 * rho ^ 2 * G ^ 3) (rhop ^ 2 * rH3 * depth ^ 3 * speed2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10038
/-- V5-EXO-10039: mpl^3*gstar^2*G^3 = gp^2*rH3*depth^2*speed2^3*three -/
theorem V5_EXO_10039 : Holds (mpl ^ 3 * gstar ^ 2 * G ^ 3) (gp ^ 2 * rH3 * depth ^ 2 * speed2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10039
/-- V5-EXO-10040: mpl^2*escape2^2*G^2 = gp*rH3*depth*speed2^3*two^2*three -/
theorem V5_EXO_10040 : Holds (mpl ^ 2 * escape2 ^ 2 * G ^ 2) (gp * rH3 * depth * speed2 ^ 3 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10040
/-- V5-EXO-10041: mpl^3*escape2^2*G^3 = vescp2^2*rH3*depth*speed2^3*three -/
theorem V5_EXO_10041 : Holds (mpl ^ 3 * escape2 ^ 2 * G ^ 3) (vescp2 ^ 2 * rH3 * depth * speed2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10041
/-- V5-EXO-10042: Ms*mpl^2*PperMass^3 = rH3^2*Fplanet^3*Lratio^3*two^6*three^2*pi^3 -/
theorem V5_EXO_10042 : Holds (Ms * mpl ^ 2 * PperMass ^ 3) (rH3 ^ 2 * Fplanet ^ 3 * Lratio ^ 3 * two ^ 6 * three ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10042
/-- V5-EXO-10043: Ms^2*Lratio^3*Lstar^3*two^2 = mpl^2*roche3^2*Fplanet^3*pi^3 -/
theorem V5_EXO_10043 : Holds (Ms ^ 2 * Lratio ^ 3 * Lstar ^ 3 * two ^ 2) (mpl ^ 2 * roche3 ^ 2 * Fplanet ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10043
/-- V5-EXO-10044: mpl^2*Lstar^3*gstar^2*G^2 = rH3^2*escape2^4*Fplanet^3*two^2*three^2*pi^3 -/
theorem V5_EXO_10044 : Holds (mpl ^ 2 * Lstar ^ 3 * gstar ^ 2 * G ^ 2) (rH3 ^ 2 * escape2 ^ 4 * Fplanet ^ 3 * two ^ 2 * three ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10044
/-- V5-EXO-10045: mpl^2*Lstar^3*rho*G^3 = rH3^2*escape2^3*Fplanet^3*two*three^3*pi^2 -/
theorem V5_EXO_10045 : Holds (mpl ^ 2 * Lstar ^ 3 * rho * G ^ 3) (rH3 ^ 2 * escape2 ^ 3 * Fplanet ^ 3 * two * three ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10045
/-- V5-EXO-10046: Rs^2*Pinter^3*escape2^2 = mpl^2*roche3^2*Fplanet^3*G^2*pi^3 -/
theorem V5_EXO_10046 : Holds (Rs ^ 2 * Pinter ^ 3 * escape2 ^ 2) (mpl ^ 2 * roche3 ^ 2 * Fplanet ^ 3 * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10046
/-- V5-EXO-10047: Rs^4*Pinter^3*gstar^2*two^2 = mpl^2*roche3^2*Fplanet^3*G^2*pi^3 -/
theorem V5_EXO_10047 : Holds (Rs ^ 4 * Pinter ^ 3 * gstar ^ 2 * two ^ 2) (mpl ^ 2 * roche3 ^ 2 * Fplanet ^ 3 * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10047
/-- V5-EXO-10048: a^2*Pinter^3*speed2^2*two^2 = mpl^2*roche3^2*Fplanet^3*G^2*pi^3 -/
theorem V5_EXO_10048 : Holds (a ^ 2 * Pinter ^ 3 * speed2 ^ 2 * two ^ 2) (mpl ^ 2 * roche3 ^ 2 * Fplanet ^ 3 * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10048
/-- V5-EXO-10049: a^4*Pinter^3*accel^2*two^2 = mpl^2*roche3^2*Fplanet^3*G^2*pi^3 -/
theorem V5_EXO_10049 : Holds (a ^ 4 * Pinter ^ 3 * accel ^ 2 * two ^ 2) (mpl ^ 2 * roche3 ^ 2 * Fplanet ^ 3 * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10049
/-- V5-EXO-10050: Rs^3*rhop^2*PperMass^3*escape2^3*two = mpl^2*Fplanet^3*three^2*G^3*pi -/
theorem V5_EXO_10050 : Holds (Rs ^ 3 * rhop ^ 2 * PperMass ^ 3 * escape2 ^ 3 * two) (mpl ^ 2 * Fplanet ^ 3 * three ^ 2 * G ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10050
/-- V5-EXO-10051: a^3*rhop^2*PperMass^3*speed2^3*two^4 = mpl^2*Fplanet^3*three^2*G^3*pi -/
theorem V5_EXO_10051 : Holds (a ^ 3 * rhop ^ 2 * PperMass ^ 3 * speed2 ^ 3 * two ^ 4) (mpl ^ 2 * Fplanet ^ 3 * three ^ 2 * G ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10051
/-- V5-EXO-10052: Rp^2*mpl^2*PperMass^2 = rH3^2*Fplanet^2*Lratio^3*two^6*three^2*pi^2 -/
theorem V5_EXO_10052 : Holds (Rp ^ 2 * mpl ^ 2 * PperMass ^ 2) (rH3 ^ 2 * Fplanet ^ 2 * Lratio ^ 3 * two ^ 6 * three ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10052
/-- V5-EXO-10053: Ms^4*mpl^4*G^8*m_p^4*sigma_SB = lamJ2^2*Fplanet*Lratio^2*Jspec2^4*two^2*k_B^4 -/
theorem V5_EXO_10053 : Holds (Ms ^ 4 * mpl ^ 4 * G ^ 8 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * Lratio ^ 2 * Jspec2 ^ 4 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10053

end C4V5.EXO
