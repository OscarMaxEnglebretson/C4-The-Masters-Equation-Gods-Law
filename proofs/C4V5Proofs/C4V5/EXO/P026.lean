import C4V5.EXO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.EXO
open C4V5

/-- V5-EXO-12583: Rs^2*gp^3*escape2^2*Lratio^3*two^4 = mpl^3*omega2^2*G^3 -/
theorem V5_EXO_12583 : Holds (Rs ^ 2 * gp ^ 3 * escape2 ^ 2 * Lratio ^ 3 * two ^ 4) (mpl ^ 3 * omega2 ^ 2 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12583
/-- V5-EXO-12584: Rs^2*rhop^2*escape2^2*Lratio^3*two^8*pi^2 = mpl^2*omega2^2*three^2 -/
theorem V5_EXO_12584 : Holds (Rs ^ 2 * rhop ^ 2 * escape2 ^ 2 * Lratio ^ 3 * two ^ 8 * pi ^ 2) (mpl ^ 2 * omega2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12584
/-- V5-EXO-12585: Rs^4*escape2^4*Lratio^3*two^4 = mpl^2*roche3^2*omega2^2*G^2 -/
theorem V5_EXO_12585 : Holds (Rs ^ 4 * escape2 ^ 4 * Lratio ^ 3 * two ^ 4) (mpl ^ 2 * roche3 ^ 2 * omega2 ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12585
/-- V5-EXO-12586: Rs^4*gp^3*Lratio^3*gstar^2*two^6 = mpl^3*omega2^2*G^3 -/
theorem V5_EXO_12586 : Holds (Rs ^ 4 * gp ^ 3 * Lratio ^ 3 * gstar ^ 2 * two ^ 6) (mpl ^ 3 * omega2 ^ 2 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12586
/-- V5-EXO-12587: Rs^4*rhop^2*Lratio^3*gstar^2*two^10*pi^2 = mpl^2*omega2^2*three^2 -/
theorem V5_EXO_12587 : Holds (Rs ^ 4 * rhop ^ 2 * Lratio ^ 3 * gstar ^ 2 * two ^ 10 * pi ^ 2) (mpl ^ 2 * omega2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12587
/-- V5-EXO-12588: a^4*crossStar2^2*escape2^4*Lratio^3 = mpl^2*roche3^2*G^2 -/
theorem V5_EXO_12588 : Holds (a ^ 4 * crossStar2 ^ 2 * escape2 ^ 4 * Lratio ^ 3) (mpl ^ 2 * roche3 ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12588
/-- V5-EXO-12589: a^4*Pinter^2*two^6 = Rs^4*dAtm2*lamJ2*Lstar^2 -/
theorem V5_EXO_12589 : Holds (a ^ 4 * Pinter ^ 2 * two ^ 6) (Rs ^ 4 * dAtm2 * lamJ2 * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12589
/-- V5-EXO-12590: a^4*PperMass^2*escape2^2*two^2 = Rp^2*depth*Lstar^2*G^2 -/
theorem V5_EXO_12590 : Holds (a ^ 4 * PperMass ^ 2 * escape2 ^ 2 * two ^ 2) (Rp ^ 2 * depth * Lstar ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12590
/-- V5-EXO-12591: a^4*Rp^2*PperMass^2*rho^2*two^8*pi^2 = depth^3*Lstar^2*three^2 -/
theorem V5_EXO_12591 : Holds (a ^ 4 * Rp ^ 2 * PperMass ^ 2 * rho ^ 2 * two ^ 8 * pi ^ 2) (depth ^ 3 * Lstar ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12591
/-- V5-EXO-12592: Ms*Pinter*two^2*G = Rs^2*depth*Lstar*accel -/
theorem V5_EXO_12592 : Holds (Ms * Pinter * two ^ 2 * G) (Rs ^ 2 * depth * Lstar * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12592
/-- V5-EXO-12593: Ms*PperMass*crossStar2^2*gstar^2 = Rp^2*Lstar*two^2 -/
theorem V5_EXO_12593 : Holds (Ms * PperMass * crossStar2 ^ 2 * gstar ^ 2) (Rp ^ 2 * Lstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12593
/-- V5-EXO-12594: Ms^2*Pinter*two^2*G^2 = Rs^2*depth*Lstar*speed2^2 -/
theorem V5_EXO_12594 : Holds (Ms ^ 2 * Pinter * two ^ 2 * G ^ 2) (Rs ^ 2 * depth * Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12594
/-- V5-EXO-12595: Ms^2*PperMass*two^2*G = Rs^2*depth*Lstar*accel -/
theorem V5_EXO_12595 : Holds (Ms ^ 2 * PperMass * two ^ 2 * G) (Rs ^ 2 * depth * Lstar * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12595
/-- V5-EXO-12596: Ms^3*PperMass*two^2*G^2 = Rs^2*depth*Lstar*speed2^2 -/
theorem V5_EXO_12596 : Holds (Ms ^ 3 * PperMass * two ^ 2 * G ^ 2) (Rs ^ 2 * depth * Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12596
/-- V5-EXO-12597: Rs^2*Pinter*crossStar2^2*rho^2*two^2*G^2*pi^2 = Rp^2*Lstar*three^2 -/
theorem V5_EXO_12597 : Holds (Rs ^ 2 * Pinter * crossStar2 ^ 2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (Rp ^ 2 * Lstar * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12597
/-- V5-EXO-12598: Rs^4*Pinter*two^6 = Rp^2*crossStar2^2*Lstar*accel^2 -/
theorem V5_EXO_12598 : Holds (Rs ^ 4 * Pinter * two ^ 6) (Rp ^ 2 * crossStar2 ^ 2 * Lstar * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12598
/-- V5-EXO-12599: a^3*Pinter*two^2*three = Rs^3*crossPlanet2*Lstar*rho*G*pi -/
theorem V5_EXO_12599 : Holds (a ^ 3 * Pinter * two ^ 2 * three) (Rs ^ 3 * crossPlanet2 * Lstar * rho * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12599
/-- V5-EXO-12600: a^3*Pinter*two^4 = Rs^2*crossPlanet2*Lstar*gstar -/
theorem V5_EXO_12600 : Holds (a ^ 3 * Pinter * two ^ 4) (Rs ^ 2 * crossPlanet2 * Lstar * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12600
/-- V5-EXO-12601: a^3*Pinter*two^5 = Rs*crossPlanet2*escape2*Lstar -/
theorem V5_EXO_12601 : Holds (a ^ 3 * Pinter * two ^ 5) (Rs * crossPlanet2 * escape2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12601
/-- V5-EXO-12602: a*PperMass*crossStar2*escape2^2 = Rp^2*Lstar*two^2*G -/
theorem V5_EXO_12602 : Holds (a * PperMass * crossStar2 * escape2 ^ 2) (Rp ^ 2 * Lstar * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12602
/-- V5-EXO-12603: a^3*PperMass*speed2*two^2 = Rs^2*depth*Lstar*G -/
theorem V5_EXO_12603 : Holds (a ^ 3 * PperMass * speed2 * two ^ 2) (Rs ^ 2 * depth * Lstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12603
/-- V5-EXO-12604: a^4*PperMass*accel*two^2 = Rs^2*depth*Lstar*G -/
theorem V5_EXO_12604 : Holds (a ^ 4 * PperMass * accel * two ^ 2) (Rs ^ 2 * depth * Lstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12604
/-- V5-EXO-12605: a^2*PperMass*escape2*two = Rs*depth*Lstar*G -/
theorem V5_EXO_12605 : Holds (a ^ 2 * PperMass * escape2 * two) (Rs * depth * Lstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12605
/-- V5-EXO-12606: a^2*Rs*PperMass*rho*two^4*pi = depth*Lstar*three -/
theorem V5_EXO_12606 : Holds (a ^ 2 * Rs * PperMass * rho * two ^ 4 * pi) (depth * Lstar * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12606
/-- V5-EXO-12607: a^2*Rs^4*gp^4*dAtm2*two^2*m_p^4*pi*sigma_SB = lamJ2*Lstar*k_B^4 -/
theorem V5_EXO_12607 : Holds (a ^ 2 * Rs ^ 4 * gp ^ 4 * dAtm2 * two ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12607
/-- V5-EXO-12608: a^2*Rs^4*gp^4*depth^2*two^4*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*k_B^4 -/
theorem V5_EXO_12608 : Holds (a ^ 2 * Rs ^ 4 * gp ^ 4 * depth ^ 2 * two ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12608
/-- V5-EXO-12609: Ts^4*rH3^2*accel^3*two^2*three^2*pi*sigma_SB = mpl^2*Lstar*gstar*G^2 -/
theorem V5_EXO_12609 : Holds (Ts ^ 4 * rH3 ^ 2 * accel ^ 3 * two ^ 2 * three ^ 2 * pi * sigma_SB) (mpl ^ 2 * Lstar * gstar * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12609
/-- V5-EXO-12610: Ts^4*gp^3*roche3^2*two^2*pi*sigma_SB = mpl*escape2^2*Lstar*G -/
theorem V5_EXO_12610 : Holds (Ts ^ 4 * gp ^ 3 * roche3 ^ 2 * two ^ 2 * pi * sigma_SB) (mpl * escape2 ^ 2 * Lstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12610
/-- V5-EXO-12611: Ts^4*rH3*speed2^3*two^4*three*pi*sigma_SB = mpl*escape2^2*Lstar*G -/
theorem V5_EXO_12611 : Holds (Ts ^ 4 * rH3 * speed2 ^ 3 * two ^ 4 * three * pi * sigma_SB) (mpl * escape2 ^ 2 * Lstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12611
/-- V5-EXO-12612: Ts^4*vescp2^3*roche3*pi*sigma_SB = mpl^2*Lstar*gstar*two^2*G^2 -/
theorem V5_EXO_12612 : Holds (Ts ^ 4 * vescp2 ^ 3 * roche3 * pi * sigma_SB) (mpl ^ 2 * Lstar * gstar * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12612
/-- V5-EXO-12613: Ms*Rp^2*Lstar*two^6*G^2 = PperMass*crossStar2^2*escape2^4 -/
theorem V5_EXO_12613 : Holds (Ms * Rp ^ 2 * Lstar * two ^ 6 * G ^ 2) (PperMass * crossStar2 ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12613
/-- V5-EXO-12614: Ms*depth*Lstar*G^2 = a^2*PperMass*escape2^2 -/
theorem V5_EXO_12614 : Holds (Ms * depth * Lstar * G ^ 2) (a ^ 2 * PperMass * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12614
/-- V5-EXO-12615: Ms^2*Rp^2*Lstar*two^6*G^2 = Pinter*crossStar2^2*escape2^4 -/
theorem V5_EXO_12615 : Holds (Ms ^ 2 * Rp ^ 2 * Lstar * two ^ 6 * G ^ 2) (Pinter * crossStar2 ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12615
/-- V5-EXO-12616: Ms^2*lamJ2^2*crossPlanet2^2*Lstar*k_B^4 = a^4*mpl^4*two^8*G^2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_12616 : Holds (Ms ^ 2 * lamJ2 ^ 2 * crossPlanet2 ^ 2 * Lstar * k_B ^ 4) (a ^ 4 * mpl ^ 4 * two ^ 8 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12616
/-- V5-EXO-12617: Rs^4*Rp^2*PperMass^2*Lstar*two^2 = Pinter^3*crossStar2^2*G^2 -/
theorem V5_EXO_12617 : Holds (Rs ^ 4 * Rp ^ 2 * PperMass ^ 2 * Lstar * two ^ 2) (Pinter ^ 3 * crossStar2 ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12617
/-- V5-EXO-12618: Rs^2*Rp^2*Lstar*two^4 = Pinter*crossStar2^2*escape2^2 -/
theorem V5_EXO_12618 : Holds (Rs ^ 2 * Rp ^ 2 * Lstar * two ^ 4) (Pinter * crossStar2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12618
/-- V5-EXO-12619: Rp*Lstar*gstar = Ts^4*gp*roche3*two*pi*sigma_SB -/
theorem V5_EXO_12619 : Holds (Rp * Lstar * gstar) (Ts ^ 4 * gp * roche3 * two * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12619
/-- V5-EXO-12620: Rp^2*escape2^2*Lstar = Ts^4*gp^2*roche3^2*two^2*pi*sigma_SB -/
theorem V5_EXO_12620 : Holds (Rp ^ 2 * escape2 ^ 2 * Lstar) (Ts ^ 4 * gp ^ 2 * roche3 ^ 2 * two ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12620
/-- V5-EXO-12621: Rp^2*Lstar*gstar = Ts^4*vescp2*roche3*pi*sigma_SB -/
theorem V5_EXO_12621 : Holds (Rp ^ 2 * Lstar * gstar) (Ts ^ 4 * vescp2 * roche3 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12621
/-- V5-EXO-12622: Rp^4*escape2^2*Lstar = Ts^4*vescp2^2*roche3^2*pi*sigma_SB -/
theorem V5_EXO_12622 : Holds (Rp ^ 4 * escape2 ^ 2 * Lstar) (Ts ^ 4 * vescp2 ^ 2 * roche3 ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12622
/-- V5-EXO-12623: Ms*lamJ2^2*Pinter*crossPlanet2*k_B^4 = a*mpl^4*two^4*G^3*m_p^4*pi*sigma_SB -/
theorem V5_EXO_12623 : Holds (Ms * lamJ2 ^ 2 * Pinter * crossPlanet2 * k_B ^ 4) (a * mpl ^ 4 * two ^ 4 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12623
/-- V5-EXO-12624: Ms*Rs^2*lamJ2^2*PperMass*depth*k_B^4 = mpl^4*two^2*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_12624 : Holds (Ms * Rs ^ 2 * lamJ2 ^ 2 * PperMass * depth * k_B ^ 4) (mpl ^ 4 * two ^ 2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12624
/-- V5-EXO-12625: Ms*rH3*two^4*three^2 = Rp^3*rhop*crossStar2^3*gstar^3*pi -/
theorem V5_EXO_12625 : Holds (Ms * rH3 * two ^ 4 * three ^ 2) (Rp ^ 3 * rhop * crossStar2 ^ 3 * gstar ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12625
/-- V5-EXO-12626: Ms*rH3*two^6*three*G = Rp^2*gp*crossStar2^3*gstar^3 -/
theorem V5_EXO_12626 : Holds (Ms * rH3 * two ^ 6 * three * G) (Rp ^ 2 * gp * crossStar2 ^ 3 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12626
/-- V5-EXO-12627: Ms*rH3*two^7*three*G = Rp*vescp2*crossStar2^3*gstar^3 -/
theorem V5_EXO_12627 : Holds (Ms * rH3 * two ^ 7 * three * G) (Rp * vescp2 * crossStar2 ^ 3 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12627
/-- V5-EXO-12628: Ms*Rp^3*crossStar2^3*rho^2*G^3*pi^2 = rH3*roche3*two*three^3 -/
theorem V5_EXO_12628 : Holds (Ms * Rp ^ 3 * crossStar2 ^ 3 * rho ^ 2 * G ^ 3 * pi ^ 2) (rH3 * roche3 * two * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12628
/-- V5-EXO-12629: Ms*vescp2^4*G*m_p^4 = Rs^2*Ts^4*lamJ2^2*accel*two^2*k_B^4 -/
theorem V5_EXO_12629 : Holds (Ms * vescp2 ^ 4 * G * m_p ^ 4) (Rs ^ 2 * Ts ^ 4 * lamJ2 ^ 2 * accel * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12629
/-- V5-EXO-12630: Ms*vescp2^2*G*m_p^2 = Rs*Ts^2*lamJ2*speed2*two*k_B^2 -/
theorem V5_EXO_12630 : Holds (Ms * vescp2 ^ 2 * G * m_p ^ 2) (Rs * Ts ^ 2 * lamJ2 * speed2 * two * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12630
/-- V5-EXO-12631: Ms*Rs^2*vescp2^2*depth*G = rH3^2*accel^3*two^2*three^2 -/
theorem V5_EXO_12631 : Holds (Ms * Rs ^ 2 * vescp2 ^ 2 * depth * G) (rH3 ^ 2 * accel ^ 3 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12631
/-- V5-EXO-12632: Ms*Rs^4*gp^2*depth^2*G = rH3^2*accel^3*three^2 -/
theorem V5_EXO_12632 : Holds (Ms * Rs ^ 4 * gp ^ 2 * depth ^ 2 * G) (rH3 ^ 2 * accel ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12632
/-- V5-EXO-12633: Ms*Ts^2*lamJ2*two^2*G*k_B^2 = a*vescp2^2*escape2*m_p^2 -/
theorem V5_EXO_12633 : Holds (Ms * Ts ^ 2 * lamJ2 * two ^ 2 * G * k_B ^ 2) (a * vescp2 ^ 2 * escape2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12633
/-- V5-EXO-12634: Ms*Ts^4*lamJ2^2*two^2*G*k_B^4 = a^2*vescp2^4*gstar*m_p^4 -/
theorem V5_EXO_12634 : Holds (Ms * Ts ^ 4 * lamJ2 ^ 2 * two ^ 2 * G * k_B ^ 4) (a ^ 2 * vescp2 ^ 4 * gstar * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12634
/-- V5-EXO-12635: Ms*a^3*gp*depth*two^2*G = rH3*escape2^2*three -/
theorem V5_EXO_12635 : Holds (Ms * a ^ 3 * gp * depth * two ^ 2 * G) (rH3 * escape2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12635
/-- V5-EXO-12636: Ms^2*lamJ2^2*PperMass*crossPlanet2*k_B^4 = a*mpl^4*two^4*G^3*m_p^4*pi*sigma_SB -/
theorem V5_EXO_12636 : Holds (Ms ^ 2 * lamJ2 ^ 2 * PperMass * crossPlanet2 * k_B ^ 4) (a * mpl ^ 4 * two ^ 4 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12636
/-- V5-EXO-12637: Ms^2*Rs^2*gp*depth*G^2 = rH3*speed2^3*three -/
theorem V5_EXO_12637 : Holds (Ms ^ 2 * Rs ^ 2 * gp * depth * G ^ 2) (rH3 * speed2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12637
/-- V5-EXO-12638: Rp^2*Ts^4*speed2^2*rho^2*two^4*G^2*pi^3*sigma_SB = Pinter*gstar^4*three^2 -/
theorem V5_EXO_12638 : Holds (Rp ^ 2 * Ts ^ 4 * speed2 ^ 2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 3 * sigma_SB) (Pinter * gstar ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12638
/-- V5-EXO-12639: Rp^2*Ts^4*accel*rho^2*two^4*G^3*pi^3*sigma_SB = PperMass*gstar^4*three^2 -/
theorem V5_EXO_12639 : Holds (Rp ^ 2 * Ts ^ 4 * accel * rho ^ 2 * two ^ 4 * G ^ 3 * pi ^ 3 * sigma_SB) (PperMass * gstar ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12639
/-- V5-EXO-12640: Rp^2*Ts^4*accel^2*G*pi*sigma_SB = PperMass*speed2^2*gstar -/
theorem V5_EXO_12640 : Holds (Rp ^ 2 * Ts ^ 4 * accel ^ 2 * G * pi * sigma_SB) (PperMass * speed2 ^ 2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12640
/-- V5-EXO-12641: a^3*Rp^2*lamJ2^2*PperMass*omega2*k_B^4 = mpl^4*two^2*G^5*m_p^4*pi*sigma_SB -/
theorem V5_EXO_12641 : Holds (a ^ 3 * Rp ^ 2 * lamJ2 ^ 2 * PperMass * omega2 * k_B ^ 4) (mpl ^ 4 * two ^ 2 * G ^ 5 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12641
/-- V5-EXO-12642: a*Rp^4*lamJ2^2*PperMass*k_B^4 = mpl^4*crossPlanet2*G^5*m_p^4*pi*sigma_SB -/
theorem V5_EXO_12642 : Holds (a * Rp ^ 4 * lamJ2 ^ 2 * PperMass * k_B ^ 4) (mpl ^ 4 * crossPlanet2 * G ^ 5 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12642
/-- V5-EXO-12643: a^2*gp*PperMass*gstar = Ts^4*mpl*G^2*pi*sigma_SB -/
theorem V5_EXO_12643 : Holds (a ^ 2 * gp * PperMass * gstar) (Ts ^ 4 * mpl * G ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12643
/-- V5-EXO-12644: a^2*vescp2^2*PperMass*gstar = Ts^4*mpl^2*two^2*G^3*pi*sigma_SB -/
theorem V5_EXO_12644 : Holds (a ^ 2 * vescp2 ^ 2 * PperMass * gstar) (Ts ^ 4 * mpl ^ 2 * two ^ 2 * G ^ 3 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12644
/-- V5-EXO-12645: a*lamJ2*PperMass*escape2*k_B^2 = Ts^2*mpl^2*two^2*G^3*m_p^2*pi*sigma_SB -/
theorem V5_EXO_12645 : Holds (a * lamJ2 * PperMass * escape2 * k_B ^ 2) (Ts ^ 2 * mpl ^ 2 * two ^ 2 * G ^ 3 * m_p ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12645
/-- V5-EXO-12646: Rs^2*gp*crossPlanet2^3*escape2^2 = Rp^4*rH3*two^8*three -/
theorem V5_EXO_12646 : Holds (Rs ^ 2 * gp * crossPlanet2 ^ 3 * escape2 ^ 2) (Rp ^ 4 * rH3 * two ^ 8 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12646
/-- V5-EXO-12647: Rs^4*gp*crossPlanet2^3*gstar^2 = Rp^4*rH3*two^6*three -/
theorem V5_EXO_12647 : Holds (Rs ^ 4 * gp * crossPlanet2 ^ 3 * gstar ^ 2) (Rp ^ 4 * rH3 * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12647
/-- V5-EXO-12648: Rs^2*rhop*crossPlanet2^3*escape2^2*G*pi = Rp^3*rH3*two^6*three^2 -/
theorem V5_EXO_12648 : Holds (Rs ^ 2 * rhop * crossPlanet2 ^ 3 * escape2 ^ 2 * G * pi) (Rp ^ 3 * rH3 * two ^ 6 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12648
/-- V5-EXO-12649: Rs^2*rH3*two^4*three^2 = Rp^3*rhop*crossStar2^3*gstar^2*G*pi -/
theorem V5_EXO_12649 : Holds (Rs ^ 2 * rH3 * two ^ 4 * three ^ 2) (Rp ^ 3 * rhop * crossStar2 ^ 3 * gstar ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12649
/-- V5-EXO-12650: Rs^3*crossPlanet2^3*escape2^3 = Rp^3*rH3*roche3*two^8*three -/
theorem V5_EXO_12650 : Holds (Rs ^ 3 * crossPlanet2 ^ 3 * escape2 ^ 3) (Rp ^ 3 * rH3 * roche3 * two ^ 8 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12650
/-- V5-EXO-12651: Rs^3*rH3*roche3*two^8*three = Rp^3*crossStar2^3*escape2^3 -/
theorem V5_EXO_12651 : Holds (Rs ^ 3 * rH3 * roche3 * two ^ 8 * three) (Rp ^ 3 * crossStar2 ^ 3 * escape2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12651
/-- V5-EXO-12652: Rs^4*rhop*crossPlanet2^3*gstar^2*G*pi = Rp^3*rH3*two^4*three^2 -/
theorem V5_EXO_12652 : Holds (Rs ^ 4 * rhop * crossPlanet2 ^ 3 * gstar ^ 2 * G * pi) (Rp ^ 3 * rH3 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12652
/-- V5-EXO-12653: Rs^4*rH3*two^6*three^2 = Rp^3*rhop*crossStar2^3*escape2^2*G*pi -/
theorem V5_EXO_12653 : Holds (Rs ^ 4 * rH3 * two ^ 6 * three ^ 2) (Rp ^ 3 * rhop * crossStar2 ^ 3 * escape2 ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12653
/-- V5-EXO-12654: Rs^2*rH3*two^6*three = Rp^2*gp*crossStar2^3*gstar^2 -/
theorem V5_EXO_12654 : Holds (Rs ^ 2 * rH3 * two ^ 6 * three) (Rp ^ 2 * gp * crossStar2 ^ 3 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12654
/-- V5-EXO-12655: Rs^4*rH3*two^8*three = Rp^2*gp*crossStar2^3*escape2^2 -/
theorem V5_EXO_12655 : Holds (Rs ^ 4 * rH3 * two ^ 8 * three) (Rp ^ 2 * gp * crossStar2 ^ 3 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12655
/-- V5-EXO-12656: a*vescp2*roche3*two^2 = Rp^2*crossStar2*escape2^2 -/
theorem V5_EXO_12656 : Holds (a * vescp2 * roche3 * two ^ 2) (Rp ^ 2 * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12656
/-- V5-EXO-12657: Rs^2*rH3*two^7*three = Rp*vescp2*crossStar2^3*gstar^2 -/
theorem V5_EXO_12657 : Holds (Rs ^ 2 * rH3 * two ^ 7 * three) (Rp * vescp2 * crossStar2 ^ 3 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12657
/-- V5-EXO-12658: Rs^4*rH3*two^9*three = Rp*vescp2*crossStar2^3*escape2^2 -/
theorem V5_EXO_12658 : Holds (Rs ^ 4 * rH3 * two ^ 9 * three) (Rp * vescp2 * crossStar2 ^ 3 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12658
/-- V5-EXO-12659: a*gp*roche3*two^3 = Rp*crossStar2*escape2^2 -/
theorem V5_EXO_12659 : Holds (a * gp * roche3 * two ^ 3) (Rp * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12659
/-- V5-EXO-12660: a^3*vescp2*depth = Rp*rH3*gstar*two*three -/
theorem V5_EXO_12660 : Holds (a ^ 3 * vescp2 * depth) (Rp * rH3 * gstar * two * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12660
/-- V5-EXO-12661: Rs^2*Rp*vescp2*two = rH3*crossStar2*accel^2*three -/
theorem V5_EXO_12661 : Holds (Rs ^ 2 * Rp * vescp2 * two) (rH3 * crossStar2 * accel ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12661
/-- V5-EXO-12662: Rs^4*Rp*two^5 = gp*roche3*crossStar2^2*accel -/
theorem V5_EXO_12662 : Holds (Rs ^ 4 * Rp * two ^ 5) (gp * roche3 * crossStar2 ^ 2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12662
/-- V5-EXO-12663: a^3*Rp*two^3*three^2 = gp*roche3*crossStar2^3*rho^2*G^2*pi^2 -/
theorem V5_EXO_12663 : Holds (a ^ 3 * Rp * two ^ 3 * three ^ 2) (gp * roche3 * crossStar2 ^ 3 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12663
/-- V5-EXO-12664: a^3*Rp*rhop*depth*two^2*G*pi = rH3*gstar*three^2 -/
theorem V5_EXO_12664 : Holds (a ^ 3 * Rp * rhop * depth * two ^ 2 * G * pi) (rH3 * gstar * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12664
/-- V5-EXO-12665: a^4*Rp*vescp2*two^3 = rH3*crossStar2*escape2^2*three -/
theorem V5_EXO_12665 : Holds (a ^ 4 * Rp * vescp2 * two ^ 3) (rH3 * crossStar2 * escape2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12665
/-- V5-EXO-12666: Rs^2*Rp^2*gp*two^2 = rH3*crossStar2*accel^2*three -/
theorem V5_EXO_12666 : Holds (Rs ^ 2 * Rp ^ 2 * gp * two ^ 2) (rH3 * crossStar2 * accel ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12666
/-- V5-EXO-12667: Rs^4*Rp^2*two^6 = vescp2*roche3*crossStar2^2*accel -/
theorem V5_EXO_12667 : Holds (Rs ^ 4 * Rp ^ 2 * two ^ 6) (vescp2 * roche3 * crossStar2 ^ 2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12667
/-- V5-EXO-12668: Rp^2*Ts^2*lamJ2*speed2*k_B^2 = mpl^2*escape2*G^2*m_p^2 -/
theorem V5_EXO_12668 : Holds (Rp ^ 2 * Ts ^ 2 * lamJ2 * speed2 * k_B ^ 2) (mpl ^ 2 * escape2 * G ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12668
/-- V5-EXO-12669: a^3*Rp^2*two^4*three^2 = vescp2*roche3*crossStar2^3*rho^2*G^2*pi^2 -/
theorem V5_EXO_12669 : Holds (a ^ 3 * Rp ^ 2 * two ^ 4 * three ^ 2) (vescp2 * roche3 * crossStar2 ^ 3 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12669
/-- V5-EXO-12670: a^4*Rp^2*gp*two^4 = rH3*crossStar2*escape2^2*three -/
theorem V5_EXO_12670 : Holds (a ^ 4 * Rp ^ 2 * gp * two ^ 4) (rH3 * crossStar2 * escape2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12670
/-- V5-EXO-12671: Rp^2*mpl^2*gstar*G^2 = rH3^2*depth*accel^3*three^2 -/
theorem V5_EXO_12671 : Holds (Rp ^ 2 * mpl ^ 2 * gstar * G ^ 2) (rH3 ^ 2 * depth * accel ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12671
/-- V5-EXO-12672: Rp^2*mpl*escape2^2*G = rH3*depth*speed2^3*two^2*three -/
theorem V5_EXO_12672 : Holds (Rp ^ 2 * mpl * escape2 ^ 2 * G) (rH3 * depth * speed2 ^ 3 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12672
/-- V5-EXO-12673: Rs*Rp^3*escape2 = rH3*roche3*omega2*three -/
theorem V5_EXO_12673 : Holds (Rs * Rp ^ 3 * escape2) (rH3 * roche3 * omega2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12673
/-- V5-EXO-12674: Rs^2*Rp^3*rhop*two^4*G*pi = rH3*crossStar2*accel^2*three^2 -/
theorem V5_EXO_12674 : Holds (Rs ^ 2 * Rp ^ 3 * rhop * two ^ 4 * G * pi) (rH3 * crossStar2 * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12674
/-- V5-EXO-12675: Rs^2*Rp^3*gstar*two = rH3*roche3*omega2*three -/
theorem V5_EXO_12675 : Holds (Rs ^ 2 * Rp ^ 3 * gstar * two) (rH3 * roche3 * omega2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12675
/-- V5-EXO-12676: Rs^3*Rp^3*crossStar2^3*rho^3*two*G^3*pi^3 = rH3*roche3*three^4 -/
theorem V5_EXO_12676 : Holds (Rs ^ 3 * Rp ^ 3 * crossStar2 ^ 3 * rho ^ 3 * two * G ^ 3 * pi ^ 3) (rH3 * roche3 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12676
/-- V5-EXO-12677: Rs^3*Rp^3*rho*two^3*G*pi = rH3*roche3*omega2*three^2 -/
theorem V5_EXO_12677 : Holds (Rs ^ 3 * Rp ^ 3 * rho * two ^ 3 * G * pi) (rH3 * roche3 * omega2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12677
/-- V5-EXO-12678: a^4*Rp^3*rhop*two^6*G*pi = rH3*crossStar2*escape2^2*three^2 -/
theorem V5_EXO_12678 : Holds (a ^ 4 * Rp ^ 3 * rhop * two ^ 6 * G * pi) (rH3 * crossStar2 * escape2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12678
/-- V5-EXO-12679: Rp^3*crossStar2^2*accel*gstar^2 = mpl*roche3*two^3*G -/
theorem V5_EXO_12679 : Holds (Rp ^ 3 * crossStar2 ^ 2 * accel * gstar ^ 2) (mpl * roche3 * two ^ 3 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12679
/-- V5-EXO-12680: Rp^3*crossStar2*speed2*gstar = mpl*roche3*two*G -/
theorem V5_EXO_12680 : Holds (Rp ^ 3 * crossStar2 * speed2 * gstar) (mpl * roche3 * two * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12680
/-- V5-EXO-12681: Rp^4*Ts^4*lamJ2^2*accel*k_B^4 = mpl^4*gstar*two^2*G^4*m_p^4 -/
theorem V5_EXO_12681 : Holds (Rp ^ 4 * Ts ^ 4 * lamJ2 ^ 2 * accel * k_B ^ 4) (mpl ^ 4 * gstar * two ^ 2 * G ^ 4 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12681
/-- V5-EXO-12682: Rp^4*mpl*gstar^2*G = rH3*depth^2*speed2^3*three -/
theorem V5_EXO_12682 : Holds (Rp ^ 4 * mpl * gstar ^ 2 * G) (rH3 * depth ^ 2 * speed2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12682
/-- V5-EXO-12683: a*vescp2*roche3 = Rs^4*crossPlanet2*gstar^2 -/
theorem V5_EXO_12683 : Holds (a * vescp2 * roche3) (Rs ^ 4 * crossPlanet2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12683
/-- V5-EXO-12684: a^4*vescp2^3*crossStar2^2 = Rs^4*rhop*rH3^2*two^9*three*G*pi -/
theorem V5_EXO_12684 : Holds (a ^ 4 * vescp2 ^ 3 * crossStar2 ^ 2) (Rs ^ 4 * rhop * rH3 ^ 2 * two ^ 9 * three * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12684
/-- V5-EXO-12685: a*gp^2*roche3^2*two^3 = Rs^3*crossPlanet2*escape2^3 -/
theorem V5_EXO_12685 : Holds (a * gp ^ 2 * roche3 ^ 2 * two ^ 3) (Rs ^ 3 * crossPlanet2 * escape2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12685
/-- V5-EXO-12686: a*vescp2^2*three = Rs^3*gp^2*crossPlanet2*rho*two^2*G*pi -/
theorem V5_EXO_12686 : Holds (a * vescp2 ^ 2 * three) (Rs ^ 3 * gp ^ 2 * crossPlanet2 * rho * two ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12686
/-- V5-EXO-12687: a*gp^2*three^3 = Rs^3*rhop^2*crossPlanet2*rho*two^4*G^3*pi^3 -/
theorem V5_EXO_12687 : Holds (a * gp ^ 2 * three ^ 3) (Rs ^ 3 * rhop ^ 2 * crossPlanet2 * rho * two ^ 4 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12687
/-- V5-EXO-12688: a*vescp2*three^2 = Rs^3*rhop*crossPlanet2*rho*two^3*G^2*pi^2 -/
theorem V5_EXO_12688 : Holds (a * vescp2 * three ^ 2) (Rs ^ 3 * rhop * crossPlanet2 * rho * two ^ 3 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12688
/-- V5-EXO-12689: a*vescp2*roche3*two^2 = Rs^2*crossPlanet2*escape2^2 -/
theorem V5_EXO_12689 : Holds (a * vescp2 * roche3 * two ^ 2) (Rs ^ 2 * crossPlanet2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12689
/-- V5-EXO-12690: a*vescp2^2 = Rs^2*gp^2*crossPlanet2*gstar -/
theorem V5_EXO_12690 : Holds (a * vescp2 ^ 2) (Rs ^ 2 * gp ^ 2 * crossPlanet2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12690
/-- V5-EXO-12691: a*gp^2*three^2 = Rs^2*rhop^2*crossPlanet2*gstar*two^2*G^2*pi^2 -/
theorem V5_EXO_12691 : Holds (a * gp ^ 2 * three ^ 2) (Rs ^ 2 * rhop ^ 2 * crossPlanet2 * gstar * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12691
/-- V5-EXO-12692: a*vescp2*three = Rs^2*rhop*crossPlanet2*gstar*two*G*pi -/
theorem V5_EXO_12692 : Holds (a * vescp2 * three) (Rs ^ 2 * rhop * crossPlanet2 * gstar * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12692
/-- V5-EXO-12693: a^2*vescp2^2*crossStar2 = Rs^2*gp*rH3*two^4*three -/
theorem V5_EXO_12693 : Holds (a ^ 2 * vescp2 ^ 2 * crossStar2) (Rs ^ 2 * gp * rH3 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12693
/-- V5-EXO-12694: a^2*gp^3*crossStar2*three = Rs^2*rhop^2*rH3*two^6*G^2*pi^2 -/
theorem V5_EXO_12694 : Holds (a ^ 2 * gp ^ 3 * crossStar2 * three) (Rs ^ 2 * rhop ^ 2 * rH3 * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12694
/-- V5-EXO-12695: a*vescp2^2*two = Rs*gp^2*crossPlanet2*escape2 -/
theorem V5_EXO_12695 : Holds (a * vescp2 ^ 2 * two) (Rs * gp ^ 2 * crossPlanet2 * escape2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12695
/-- V5-EXO-12696: a*gp^2*three^2 = Rs*rhop^2*crossPlanet2*escape2*two*G^2*pi^2 -/
theorem V5_EXO_12696 : Holds (a * gp ^ 2 * three ^ 2) (Rs * rhop ^ 2 * crossPlanet2 * escape2 * two * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12696
/-- V5-EXO-12697: a*vescp2*three = Rs*rhop*crossPlanet2*escape2*G*pi -/
theorem V5_EXO_12697 : Holds (a * vescp2 * three) (Rs * rhop * crossPlanet2 * escape2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12697
/-- V5-EXO-12698: a^3*gp*depth = Rs*rH3*rho*two^2*G*pi -/
theorem V5_EXO_12698 : Holds (a ^ 3 * gp * depth) (Rs * rH3 * rho * two ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12698
/-- V5-EXO-12699: a^3*Rs*rhop^2*crossPlanet2^3*escape2*G^2*pi^2 = rH3^2*two^3*three^4 -/
theorem V5_EXO_12699 : Holds (a ^ 3 * Rs * rhop ^ 2 * crossPlanet2 ^ 3 * escape2 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * two ^ 3 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12699
/-- V5-EXO-12700: a^3*Rs*gp*depth*two = rH3*escape2*three -/
theorem V5_EXO_12700 : Holds (a ^ 3 * Rs * gp * depth * two) (rH3 * escape2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12700
/-- V5-EXO-12701: Rs*gp^2*crossPlanet2^2*escape2*accel = mpl^2*two^5*G^2 -/
theorem V5_EXO_12701 : Holds (Rs * gp ^ 2 * crossPlanet2 ^ 2 * escape2 * accel) (mpl ^ 2 * two ^ 5 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12701
/-- V5-EXO-12702: Rs*vescp2^4*crossPlanet2^2*escape2*accel = mpl^4*two^9*G^4 -/
theorem V5_EXO_12702 : Holds (Rs * vescp2 ^ 4 * crossPlanet2 ^ 2 * escape2 * accel) (mpl ^ 4 * two ^ 9 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12702
/-- V5-EXO-12703: a*Rs^2*gp*depth = rH3*accel*three -/
theorem V5_EXO_12703 : Holds (a * Rs ^ 2 * gp * depth) (rH3 * accel * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12703
/-- V5-EXO-12704: a*Rs^2*vescp2*two^2 = gp^2*roche3*crossStar2 -/
theorem V5_EXO_12704 : Holds (a * Rs ^ 2 * vescp2 * two ^ 2) (gp ^ 2 * roche3 * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12704
/-- V5-EXO-12705: a*Rs^2*depth*speed2*two^2 = vescp2*roche3 -/
theorem V5_EXO_12705 : Holds (a * Rs ^ 2 * depth * speed2 * two ^ 2) (vescp2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12705
/-- V5-EXO-12706: a^2*Rs^2*vescp2^2*depth = rH3^2*accel^2*two^2*three^2 -/
theorem V5_EXO_12706 : Holds (a ^ 2 * Rs ^ 2 * vescp2 ^ 2 * depth) (rH3 ^ 2 * accel ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12706
/-- V5-EXO-12707: a^2*Rs^2*depth*accel*two^2 = vescp2*roche3 -/
theorem V5_EXO_12707 : Holds (a ^ 2 * Rs ^ 2 * depth * accel * two ^ 2) (vescp2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12707
/-- V5-EXO-12708: a^2*Rs^2*depth*speed2^2*two^2 = gp^2*roche3^2 -/
theorem V5_EXO_12708 : Holds (a ^ 2 * Rs ^ 2 * depth * speed2 ^ 2 * two ^ 2) (gp ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12708
/-- V5-EXO-12709: a^2*Rs^2*gp*depth = rH3*speed2*three -/
theorem V5_EXO_12709 : Holds (a ^ 2 * Rs ^ 2 * gp * depth) (rH3 * speed2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12709
/-- V5-EXO-12710: a^3*Rs^2*rhop^2*crossPlanet2^3*gstar*G^2*pi^2 = rH3^2*two^2*three^4 -/
theorem V5_EXO_12710 : Holds (a ^ 3 * Rs ^ 2 * rhop ^ 2 * crossPlanet2 ^ 3 * gstar * G ^ 2 * pi ^ 2) (rH3 ^ 2 * two ^ 2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12710
/-- V5-EXO-12711: a^4*Rs^2*depth*accel^2*two^2 = gp^2*roche3^2 -/
theorem V5_EXO_12711 : Holds (a ^ 4 * Rs ^ 2 * depth * accel ^ 2 * two ^ 2) (gp ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12711
/-- V5-EXO-12712: a^4*Rs^2*vescp2^2*depth = rH3^2*speed2^2*two^2*three^2 -/
theorem V5_EXO_12712 : Holds (a ^ 4 * Rs ^ 2 * vescp2 ^ 2 * depth) (rH3 ^ 2 * speed2 ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12712
/-- V5-EXO-12713: Rs^2*gp^2*crossPlanet2^2*accel*gstar = mpl^2*two^4*G^2 -/
theorem V5_EXO_12713 : Holds (Rs ^ 2 * gp ^ 2 * crossPlanet2 ^ 2 * accel * gstar) (mpl ^ 2 * two ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12713
/-- V5-EXO-12714: Rs^2*vescp2^4*crossPlanet2^2*accel*gstar = mpl^4*two^8*G^4 -/
theorem V5_EXO_12714 : Holds (Rs ^ 2 * vescp2 ^ 4 * crossPlanet2 ^ 2 * accel * gstar) (mpl ^ 4 * two ^ 8 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12714
/-- V5-EXO-12715: Rs^2*gp^3*crossPlanet2^3*escape2^2 = mpl^2*rH3*two^8*three*G^2 -/
theorem V5_EXO_12715 : Holds (Rs ^ 2 * gp ^ 3 * crossPlanet2 ^ 3 * escape2 ^ 2) (mpl ^ 2 * rH3 * two ^ 8 * three * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12715
/-- V5-EXO-12716: Rs^2*crossPlanet2^3*escape2^2*speed2^3 = mpl^2*roche3^2*two^6*G^2 -/
theorem V5_EXO_12716 : Holds (Rs ^ 2 * crossPlanet2 ^ 3 * escape2 ^ 2 * speed2 ^ 3) (mpl ^ 2 * roche3 ^ 2 * two ^ 6 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12716
/-- V5-EXO-12717: Rs^2*rhop^2*crossPlanet2^3*escape2^2*G*pi^2 = mpl*rH3*two^4*three^3 -/
theorem V5_EXO_12717 : Holds (Rs ^ 2 * rhop ^ 2 * crossPlanet2 ^ 3 * escape2 ^ 2 * G * pi ^ 2) (mpl * rH3 * two ^ 4 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12717
/-- V5-EXO-12718: a^3*Rs^3*crossPlanet2^3*escape2^3 = rH3^2*roche3^2*two^7*three^2 -/
theorem V5_EXO_12718 : Holds (a ^ 3 * Rs ^ 3 * crossPlanet2 ^ 3 * escape2 ^ 3) (rH3 ^ 2 * roche3 ^ 2 * two ^ 7 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12718
/-- V5-EXO-12719: a^3*Rs^3*rhop^2*crossPlanet2^3*rho*G^3*pi^3 = rH3^2*three^5 -/
theorem V5_EXO_12719 : Holds (a ^ 3 * Rs ^ 3 * rhop ^ 2 * crossPlanet2 ^ 3 * rho * G ^ 3 * pi ^ 3) (rH3 ^ 2 * three ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12719
/-- V5-EXO-12720: Rs^3*gp^2*crossPlanet2^2*accel*rho*pi = mpl^2*two^2*three*G -/
theorem V5_EXO_12720 : Holds (Rs ^ 3 * gp ^ 2 * crossPlanet2 ^ 2 * accel * rho * pi) (mpl ^ 2 * two ^ 2 * three * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12720
/-- V5-EXO-12721: Rs^3*vescp2^4*crossPlanet2^2*accel*rho*pi = mpl^4*two^6*three*G^3 -/
theorem V5_EXO_12721 : Holds (Rs ^ 3 * vescp2 ^ 4 * crossPlanet2 ^ 2 * accel * rho * pi) (mpl ^ 4 * two ^ 6 * three * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12721
/-- V5-EXO-12722: Rs^4*mpl^2*two^8*G^2 = vescp2^3*roche3*crossStar2^2*accel -/
theorem V5_EXO_12722 : Holds (Rs ^ 4 * mpl ^ 2 * two ^ 8 * G ^ 2) (vescp2 ^ 3 * roche3 * crossStar2 ^ 2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12722
/-- V5-EXO-12723: Rs^4*crossPlanet2^3*escape2^4 = mpl*rH3*roche3^2*two^8*three*G -/
theorem V5_EXO_12723 : Holds (Rs ^ 4 * crossPlanet2 ^ 3 * escape2 ^ 4) (mpl * rH3 * roche3 ^ 2 * two ^ 8 * three * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12723
/-- V5-EXO-12724: Rs^4*gp^3*crossPlanet2^3*gstar^2 = mpl^2*rH3*two^6*three*G^2 -/
theorem V5_EXO_12724 : Holds (Rs ^ 4 * gp ^ 3 * crossPlanet2 ^ 3 * gstar ^ 2) (mpl ^ 2 * rH3 * two ^ 6 * three * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12724
/-- V5-EXO-12725: Rs^4*crossPlanet2^3*speed2^3*gstar^2 = mpl^2*roche3^2*two^4*G^2 -/
theorem V5_EXO_12725 : Holds (Rs ^ 4 * crossPlanet2 ^ 3 * speed2 ^ 3 * gstar ^ 2) (mpl ^ 2 * roche3 ^ 2 * two ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12725
/-- V5-EXO-12726: Rs^4*rhop^2*crossPlanet2^3*gstar^2*G*pi^2 = mpl*rH3*two^2*three^3 -/
theorem V5_EXO_12726 : Holds (Rs ^ 4 * rhop ^ 2 * crossPlanet2 ^ 3 * gstar ^ 2 * G * pi ^ 2) (mpl * rH3 * two ^ 2 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12726
/-- V5-EXO-12727: a*mpl*gstar*two^4*G = gp*crossPlanet2*escape2^2 -/
theorem V5_EXO_12727 : Holds (a * mpl * gstar * two ^ 4 * G) (gp * crossPlanet2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12727
/-- V5-EXO-12728: a*mpl^2*gstar*two^6*G^2 = vescp2^2*crossPlanet2*escape2^2 -/
theorem V5_EXO_12728 : Holds (a * mpl ^ 2 * gstar * two ^ 6 * G ^ 2) (vescp2 ^ 2 * crossPlanet2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12728
/-- V5-EXO-12729: a*mpl*rho^2*two^6*G^3*pi^2 = gp*crossPlanet2*gstar^3*three^2 -/
theorem V5_EXO_12729 : Holds (a * mpl * rho ^ 2 * two ^ 6 * G ^ 3 * pi ^ 2) (gp * crossPlanet2 * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12729
/-- V5-EXO-12730: a*mpl^2*rho^2*two^8*G^4*pi^2 = vescp2^2*crossPlanet2*gstar^3*three^2 -/
theorem V5_EXO_12730 : Holds (a * mpl ^ 2 * rho ^ 2 * two ^ 8 * G ^ 4 * pi ^ 2) (vescp2 ^ 2 * crossPlanet2 * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12730
/-- V5-EXO-12731: a*vescp2^3*roche3 = mpl^2*crossStar2*escape2^2*G^2 -/
theorem V5_EXO_12731 : Holds (a * vescp2 ^ 3 * roche3) (mpl ^ 2 * crossStar2 * escape2 ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12731
/-- V5-EXO-12732: a*gp*depth*speed2 = mpl*gstar*G -/
theorem V5_EXO_12732 : Holds (a * gp * depth * speed2) (mpl * gstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12732
/-- V5-EXO-12733: a*vescp2^2*depth*speed2 = mpl^2*gstar*two^2*G^2 -/
theorem V5_EXO_12733 : Holds (a * vescp2 ^ 2 * depth * speed2) (mpl ^ 2 * gstar * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12733
/-- V5-EXO-12734: a^2*gp*depth*accel = mpl*gstar*G -/
theorem V5_EXO_12734 : Holds (a ^ 2 * gp * depth * accel) (mpl * gstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12734
/-- V5-EXO-12735: a^2*vescp2^2*depth*accel = mpl^2*gstar*two^2*G^2 -/
theorem V5_EXO_12735 : Holds (a ^ 2 * vescp2 ^ 2 * depth * accel) (mpl ^ 2 * gstar * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12735
/-- V5-EXO-12736: a^2*mpl^2*rho*two^9*G^3*pi = gp^2*crossPlanet2^2*escape2^3*three -/
theorem V5_EXO_12736 : Holds (a ^ 2 * mpl ^ 2 * rho * two ^ 9 * G ^ 3 * pi) (gp ^ 2 * crossPlanet2 ^ 2 * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12736
/-- V5-EXO-12737: a^2*mpl^4*rho*two^13*G^5*pi = vescp2^4*crossPlanet2^2*escape2^3*three -/
theorem V5_EXO_12737 : Holds (a ^ 2 * mpl ^ 4 * rho * two ^ 13 * G ^ 5 * pi) (vescp2 ^ 4 * crossPlanet2 ^ 2 * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12737
/-- V5-EXO-12738: a^2*gp^3*roche3^2*two^6 = mpl*crossStar2^2*escape2^4*G -/
theorem V5_EXO_12738 : Holds (a ^ 2 * gp ^ 3 * roche3 ^ 2 * two ^ 6) (mpl * crossStar2 ^ 2 * escape2 ^ 4 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12738
/-- V5-EXO-12739: a^2*gp*depth*speed2^2*two^2 = mpl*escape2^2*G -/
theorem V5_EXO_12739 : Holds (a ^ 2 * gp * depth * speed2 ^ 2 * two ^ 2) (mpl * escape2 ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12739
/-- V5-EXO-12740: a^2*vescp2^2*depth*speed2^2 = mpl^2*escape2^2*G^2 -/
theorem V5_EXO_12740 : Holds (a ^ 2 * vescp2 ^ 2 * depth * speed2 ^ 2) (mpl ^ 2 * escape2 ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12740
/-- V5-EXO-12741: a^2*gp^3*depth^3*speed2^2*three^2 = mpl^3*rho^2*two^4*G^5*pi^2 -/
theorem V5_EXO_12741 : Holds (a ^ 2 * gp ^ 3 * depth ^ 3 * speed2 ^ 2 * three ^ 2) (mpl ^ 3 * rho ^ 2 * two ^ 4 * G ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12741
/-- V5-EXO-12742: a^2*rhop^2*depth^3*speed2^2 = mpl^2*rho^2*G^2 -/
theorem V5_EXO_12742 : Holds (a ^ 2 * rhop ^ 2 * depth ^ 3 * speed2 ^ 2) (mpl ^ 2 * rho ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12742
/-- V5-EXO-12743: a^3*mpl^2*two^6*three^2 = vescp2^3*roche3*crossStar2^3*rho^2*pi^2 -/
theorem V5_EXO_12743 : Holds (a ^ 3 * mpl ^ 2 * two ^ 6 * three ^ 2) (vescp2 ^ 3 * roche3 * crossStar2 ^ 3 * rho ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12743
/-- V5-EXO-12744: a^3*vescp2^2*depth = mpl*rH3*gstar*two^2*three*G -/
theorem V5_EXO_12744 : Holds (a ^ 3 * vescp2 ^ 2 * depth) (mpl * rH3 * gstar * two ^ 2 * three * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12744
/-- V5-EXO-12745: a^3*rhop^2*depth^3*speed2^3*two^4*pi^2 = mpl^2*gstar^3*three^2 -/
theorem V5_EXO_12745 : Holds (a ^ 3 * rhop ^ 2 * depth ^ 3 * speed2 ^ 3 * two ^ 4 * pi ^ 2) (mpl ^ 2 * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12745
/-- V5-EXO-12746: a^4*gp*depth*accel^2*two^2 = mpl*escape2^2*G -/
theorem V5_EXO_12746 : Holds (a ^ 4 * gp * depth * accel ^ 2 * two ^ 2) (mpl * escape2 ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12746
/-- V5-EXO-12747: a^4*vescp2^2*depth*accel^2 = mpl^2*escape2^2*G^2 -/
theorem V5_EXO_12747 : Holds (a ^ 4 * vescp2 ^ 2 * depth * accel ^ 2) (mpl ^ 2 * escape2 ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12747
/-- V5-EXO-12748: a^4*gp^3*depth^3*accel^2*three^2 = mpl^3*rho^2*two^4*G^5*pi^2 -/
theorem V5_EXO_12748 : Holds (a ^ 4 * gp ^ 3 * depth ^ 3 * accel ^ 2 * three ^ 2) (mpl ^ 3 * rho ^ 2 * two ^ 4 * G ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12748
/-- V5-EXO-12749: a^4*rhop^2*depth^3*accel^2 = mpl^2*rho^2*G^2 -/
theorem V5_EXO_12749 : Holds (a ^ 4 * rhop ^ 2 * depth ^ 3 * accel ^ 2) (mpl ^ 2 * rho ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12749
/-- V5-EXO-12750: a^4*depth^3*speed2^4*three^2 = mpl^2*roche3^2*rho^2*two^2*G^4*pi^2 -/
theorem V5_EXO_12750 : Holds (a ^ 4 * depth ^ 3 * speed2 ^ 4 * three ^ 2) (mpl ^ 2 * roche3 ^ 2 * rho ^ 2 * two ^ 2 * G ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12750
/-- V5-EXO-12751: a^3*mpl*PperMass = Rp^2*rH3*Fplanet*three*pi -/
theorem V5_EXO_12751 : Holds (a ^ 3 * mpl * PperMass) (Rp ^ 2 * rH3 * Fplanet * three * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12751
/-- V5-EXO-12752: a^2*Fplanet*Lratio*three = Rs^3*PperMass*rho -/
theorem V5_EXO_12752 : Holds (a ^ 2 * Fplanet * Lratio * three) (Rs ^ 3 * PperMass * rho) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12752
/-- V5-EXO-12753: a^2*Fplanet*Lratio*two^2*G*pi = Rs^2*PperMass*gstar -/
theorem V5_EXO_12753 : Holds (a ^ 2 * Fplanet * Lratio * two ^ 2 * G * pi) (Rs ^ 2 * PperMass * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12753
/-- V5-EXO-12754: a^2*Fplanet*Lratio*two^3*G*pi = Rs*PperMass*escape2 -/
theorem V5_EXO_12754 : Holds (a ^ 2 * Fplanet * Lratio * two ^ 3 * G * pi) (Rs * PperMass * escape2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12754
/-- V5-EXO-12755: Rs^2*rH3^2*escape2^2*Fplanet^3*two^4*three^2*pi^3 = mpl^2*Lstar^3*G^2 -/
theorem V5_EXO_12755 : Holds (Rs ^ 2 * rH3 ^ 2 * escape2 ^ 2 * Fplanet ^ 3 * two ^ 4 * three ^ 2 * pi ^ 3) (mpl ^ 2 * Lstar ^ 3 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12755
/-- V5-EXO-12756: Rs^4*rH3^2*Fplanet^3*gstar^2*two^6*three^2*pi^3 = mpl^2*Lstar^3*G^2 -/
theorem V5_EXO_12756 : Holds (Rs ^ 4 * rH3 ^ 2 * Fplanet ^ 3 * gstar ^ 2 * two ^ 6 * three ^ 2 * pi ^ 3) (mpl ^ 2 * Lstar ^ 3 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12756
/-- V5-EXO-12757: Rs^3*rH3*roche3*escape2^3*three = Rp^3*Jspec2^3*two^4 -/
theorem V5_EXO_12757 : Holds (Rs ^ 3 * rH3 * roche3 * escape2 ^ 3 * three) (Rp ^ 3 * Jspec2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12757
/-- V5-EXO-12758: Rs^4*rH3*escape2^4*three^2 = Rp^3*rhop*Jspec2^3*two^6*G*pi -/
theorem V5_EXO_12758 : Holds (Rs ^ 4 * rH3 * escape2 ^ 4 * three ^ 2) (Rp ^ 3 * rhop * Jspec2 ^ 3 * two ^ 6 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12758
/-- V5-EXO-12759: Rs^4*rH3*escape2^4*three = Rp^2*gp*Jspec2^3*two^4 -/
theorem V5_EXO_12759 : Holds (Rs ^ 4 * rH3 * escape2 ^ 4 * three) (Rp ^ 2 * gp * Jspec2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12759
/-- V5-EXO-12760: Rs^4*rH3*escape2^4*three = Rp*vescp2*Jspec2^3*two^3 -/
theorem V5_EXO_12760 : Holds (Rs ^ 4 * rH3 * escape2 ^ 4 * three) (Rp * vescp2 * Jspec2 ^ 3 * two ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12760
/-- V5-EXO-12761: Rs^2*mpl*escape2^2*G = gp*Lratio*Jspec2^2*two^4 -/
theorem V5_EXO_12761 : Holds (Rs ^ 2 * mpl * escape2 ^ 2 * G) (gp * Lratio * Jspec2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12761
/-- V5-EXO-12762: Rs^2*mpl^2*escape2^2*G^2 = vescp2^2*Lratio*Jspec2^2*two^2 -/
theorem V5_EXO_12762 : Holds (Rs ^ 2 * mpl ^ 2 * escape2 ^ 2 * G ^ 2) (vescp2 ^ 2 * Lratio * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12762
/-- V5-EXO-12763: Rs^4*mpl*gstar^2*G = gp*Lratio*Jspec2^2*two^2 -/
theorem V5_EXO_12763 : Holds (Rs ^ 4 * mpl * gstar ^ 2 * G) (gp * Lratio * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12763
/-- V5-EXO-12764: Rs^4*mpl^2*gstar^2*G^2 = vescp2^2*Lratio*Jspec2^2 -/
theorem V5_EXO_12764 : Holds (Rs ^ 4 * mpl ^ 2 * gstar ^ 2 * G ^ 2) (vescp2 ^ 2 * Lratio * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12764
/-- V5-EXO-12765: Ms^2*Rp^4*lamJ2^2*Lstar*k_B^4 = mpl^4*Jspec2^2*two^4*G^2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_12765 : Holds (Ms ^ 2 * Rp ^ 4 * lamJ2 ^ 2 * Lstar * k_B ^ 4) (mpl ^ 4 * Jspec2 ^ 2 * two ^ 4 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12765
/-- V5-EXO-12766: Rs^4*Rp^2*Lstar*gstar^2 = Pinter*Jspec2^2*two^2 -/
theorem V5_EXO_12766 : Holds (Rs ^ 4 * Rp ^ 2 * Lstar * gstar ^ 2) (Pinter * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12766
/-- V5-EXO-12767: Rs^2*Rp^2*Lstar*gstar*G = PperMass*Jspec2^2*two^2 -/
theorem V5_EXO_12767 : Holds (Rs ^ 2 * Rp ^ 2 * Lstar * gstar * G) (PperMass * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12767
/-- V5-EXO-12768: Rs^3*Rp^2*Lstar*rho*G^2*pi = PperMass*Jspec2^2*three -/
theorem V5_EXO_12768 : Holds (Rs ^ 3 * Rp ^ 2 * Lstar * rho * G ^ 2 * pi) (PperMass * Jspec2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12768
/-- V5-EXO-12769: a*mpl^4*two^2*G^5*m_p^4*pi*sigma_SB = Rp^2*lamJ2^2*PperMass*Jspec2*k_B^4 -/
theorem V5_EXO_12769 : Holds (a * mpl ^ 4 * two ^ 2 * G ^ 5 * m_p ^ 4 * pi * sigma_SB) (Rp ^ 2 * lamJ2 ^ 2 * PperMass * Jspec2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12769
/-- V5-EXO-12770: Ms*a^2*lamJ2^2*PperMass*Lratio*k_B^4 = mpl^4*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_12770 : Holds (Ms * a ^ 2 * lamJ2 ^ 2 * PperMass * Lratio * k_B ^ 4) (mpl ^ 4 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12770
/-- V5-EXO-12771: a^2*Rs*escape2*Lratio*two^3 = vescp2*roche3 -/
theorem V5_EXO_12771 : Holds (a ^ 2 * Rs * escape2 * Lratio * two ^ 3) (vescp2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12771
/-- V5-EXO-12772: Rs*gp*escape2*Lratio*two = mpl*accel*G -/
theorem V5_EXO_12772 : Holds (Rs * gp * escape2 * Lratio * two) (mpl * accel * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12772
/-- V5-EXO-12773: Rs*vescp2^2*escape2*Lratio = mpl^2*accel*two*G^2 -/
theorem V5_EXO_12773 : Holds (Rs * vescp2 ^ 2 * escape2 * Lratio) (mpl ^ 2 * accel * two * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12773
/-- V5-EXO-12774: a^2*Rs^2*escape2^2*Lratio*two^2 = gp^2*roche3^2 -/
theorem V5_EXO_12774 : Holds (a ^ 2 * Rs ^ 2 * escape2 ^ 2 * Lratio * two ^ 2) (gp ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12774
/-- V5-EXO-12775: a^2*Rs^2*Lratio*gstar*two^4 = vescp2*roche3 -/
theorem V5_EXO_12775 : Holds (a ^ 2 * Rs ^ 2 * Lratio * gstar * two ^ 4) (vescp2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12775
/-- V5-EXO-12776: Rs^2*gp*Lratio*gstar*two^2 = mpl*accel*G -/
theorem V5_EXO_12776 : Holds (Rs ^ 2 * gp * Lratio * gstar * two ^ 2) (mpl * accel * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12776
/-- V5-EXO-12777: Rs^2*vescp2^2*Lratio*gstar = mpl^2*accel*G^2 -/
theorem V5_EXO_12777 : Holds (Rs ^ 2 * vescp2 ^ 2 * Lratio * gstar) (mpl ^ 2 * accel * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12777
/-- V5-EXO-12778: Rs^2*gp*escape2^2*Lratio = mpl*speed2^2*G -/
theorem V5_EXO_12778 : Holds (Rs ^ 2 * gp * escape2 ^ 2 * Lratio) (mpl * speed2 ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12778
/-- V5-EXO-12779: Rs^2*vescp2^2*escape2^2*Lratio = mpl^2*speed2^2*two^2*G^2 -/
theorem V5_EXO_12779 : Holds (Rs ^ 2 * vescp2 ^ 2 * escape2 ^ 2 * Lratio) (mpl ^ 2 * speed2 ^ 2 * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12779
/-- V5-EXO-12780: a^2*Rs^3*Lratio*rho*two^6*G*pi = vescp2*roche3*three -/
theorem V5_EXO_12780 : Holds (a ^ 2 * Rs ^ 3 * Lratio * rho * two ^ 6 * G * pi) (vescp2 * roche3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12780
/-- V5-EXO-12781: Rs^3*gp*Lratio*rho*two^4*pi = mpl*accel*three -/
theorem V5_EXO_12781 : Holds (Rs ^ 3 * gp * Lratio * rho * two ^ 4 * pi) (mpl * accel * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12781
/-- V5-EXO-12782: Rs^3*vescp2^2*Lratio*rho*two^2*pi = mpl^2*accel*three*G -/
theorem V5_EXO_12782 : Holds (Rs ^ 3 * vescp2 ^ 2 * Lratio * rho * two ^ 2 * pi) (mpl ^ 2 * accel * three * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12782
/-- V5-EXO-12783: a^2*Rs^4*Lratio*gstar^2*two^4 = gp^2*roche3^2 -/
theorem V5_EXO_12783 : Holds (a ^ 2 * Rs ^ 4 * Lratio * gstar ^ 2 * two ^ 4) (gp ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12783
/-- V5-EXO-12784: Rs^4*gp*Lratio*gstar^2*two^2 = mpl*speed2^2*G -/
theorem V5_EXO_12784 : Holds (Rs ^ 4 * gp * Lratio * gstar ^ 2 * two ^ 2) (mpl * speed2 ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12784
/-- V5-EXO-12785: Rs^4*vescp2^2*Lratio*gstar^2 = mpl^2*speed2^2*G^2 -/
theorem V5_EXO_12785 : Holds (Rs ^ 4 * vescp2 ^ 2 * Lratio * gstar ^ 2) (mpl ^ 2 * speed2 ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12785
/-- V5-EXO-12786: Rs^2*rhop^2*rH3^2*escape2^2*Lratio^3*two^8*pi^2 = mpl^4*G^2 -/
theorem V5_EXO_12786 : Holds (Rs ^ 2 * rhop ^ 2 * rH3 ^ 2 * escape2 ^ 2 * Lratio ^ 3 * two ^ 8 * pi ^ 2) (mpl ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12786
/-- V5-EXO-12787: Rs^3*rhop^2*escape2^3*Lratio^3*two^7*pi^2 = mpl^2*accel^3*three^2 -/
theorem V5_EXO_12787 : Holds (Rs ^ 3 * rhop ^ 2 * escape2 ^ 3 * Lratio ^ 3 * two ^ 7 * pi ^ 2) (mpl ^ 2 * accel ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12787
/-- V5-EXO-12788: Rs^4*rH3^2*escape2^4*Lratio^3*two^4*three^2 = mpl^4*roche3^2*G^4 -/
theorem V5_EXO_12788 : Holds (Rs ^ 4 * rH3 ^ 2 * escape2 ^ 4 * Lratio ^ 3 * two ^ 4 * three ^ 2) (mpl ^ 4 * roche3 ^ 2 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12788
/-- V5-EXO-12789: Rs^4*rhop^2*rH3^2*Lratio^3*gstar^2*two^10*pi^2 = mpl^4*G^2 -/
theorem V5_EXO_12789 : Holds (Rs ^ 4 * rhop ^ 2 * rH3 ^ 2 * Lratio ^ 3 * gstar ^ 2 * two ^ 10 * pi ^ 2) (mpl ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12789
/-- V5-EXO-12790: a^4*PperMass^2*escape2^3*three = Rp^4*Lstar^2*rho*two*G^3*pi -/
theorem V5_EXO_12790 : Holds (a ^ 4 * PperMass ^ 2 * escape2 ^ 3 * three) (Rp ^ 4 * Lstar ^ 2 * rho * two * G ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12790
/-- V5-EXO-12791: Ms*a^2*gp*PperMass*two^2 = mpl*Lstar*G -/
theorem V5_EXO_12791 : Holds (Ms * a ^ 2 * gp * PperMass * two ^ 2) (mpl * Lstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12791
/-- V5-EXO-12792: Ms*a^2*vescp2^2*PperMass = mpl^2*Lstar*G^2 -/
theorem V5_EXO_12792 : Holds (Ms * a ^ 2 * vescp2 ^ 2 * PperMass) (mpl ^ 2 * Lstar * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12792
/-- V5-EXO-12793: Ms*mpl^4*two^4*G^5*m_p^4*pi*sigma_SB = Rp^4*lamJ2^2*Lstar*accel*k_B^4 -/
theorem V5_EXO_12793 : Holds (Ms * mpl ^ 4 * two ^ 4 * G ^ 5 * m_p ^ 4 * pi * sigma_SB) (Rp ^ 4 * lamJ2 ^ 2 * Lstar * accel * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12793
/-- V5-EXO-12794: Ms^2*a^2*lamJ2^2*PperMass^2*k_B^4 = mpl^4*Lstar*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_12794 : Holds (Ms ^ 2 * a ^ 2 * lamJ2 ^ 2 * PperMass ^ 2 * k_B ^ 4) (mpl ^ 4 * Lstar * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12794
/-- V5-EXO-12795: Ms^2*mpl^4*two^4*G^6*m_p^4*pi*sigma_SB = Rp^4*lamJ2^2*Lstar*speed2^2*k_B^4 -/
theorem V5_EXO_12795 : Holds (Ms ^ 2 * mpl ^ 4 * two ^ 4 * G ^ 6 * m_p ^ 4 * pi * sigma_SB) (Rp ^ 4 * lamJ2 ^ 2 * Lstar * speed2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12795
/-- V5-EXO-12796: Rs*Pinter*escape2*two = Rp^2*Lstar*accel -/
theorem V5_EXO_12796 : Holds (Rs * Pinter * escape2 * two) (Rp ^ 2 * Lstar * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12796
/-- V5-EXO-12797: Rs^2*Pinter*gstar*two^2 = Rp^2*Lstar*accel -/
theorem V5_EXO_12797 : Holds (Rs ^ 2 * Pinter * gstar * two ^ 2) (Rp ^ 2 * Lstar * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12797
/-- V5-EXO-12798: Rs^2*Pinter*escape2^2 = Rp^2*Lstar*speed2^2 -/
theorem V5_EXO_12798 : Holds (Rs ^ 2 * Pinter * escape2 ^ 2) (Rp ^ 2 * Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12798
/-- V5-EXO-12799: Rs^3*Pinter*rho*two^4*G*pi = Rp^2*Lstar*accel*three -/
theorem V5_EXO_12799 : Holds (Rs ^ 3 * Pinter * rho * two ^ 4 * G * pi) (Rp ^ 2 * Lstar * accel * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12799
/-- V5-EXO-12800: Rs^4*Pinter*gstar^2*two^2 = Rp^2*Lstar*speed2^2 -/
theorem V5_EXO_12800 : Holds (Rs ^ 4 * Pinter * gstar ^ 2 * two ^ 2) (Rp ^ 2 * Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12800
/-- V5-EXO-12801: Rs^2*PperMass*escape2^2 = Rp^2*Lstar*accel*G -/
theorem V5_EXO_12801 : Holds (Rs ^ 2 * PperMass * escape2 ^ 2) (Rp ^ 2 * Lstar * accel * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12801
/-- V5-EXO-12802: Rs^3*PperMass*escape2^3 = Rp^2*Lstar*speed2^2*two*G -/
theorem V5_EXO_12802 : Holds (Rs ^ 3 * PperMass * escape2 ^ 3) (Rp ^ 2 * Lstar * speed2 ^ 2 * two * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12802
/-- V5-EXO-12803: Rs^4*PperMass*gstar^2*two^2 = Rp^2*Lstar*accel*G -/
theorem V5_EXO_12803 : Holds (Rs ^ 4 * PperMass * gstar ^ 2 * two ^ 2) (Rp ^ 2 * Lstar * accel * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12803
/-- V5-EXO-12804: a^2*PperMass*escape2^2 = Rp^2*Lstar*gstar*G -/
theorem V5_EXO_12804 : Holds (a ^ 2 * PperMass * escape2 ^ 2) (Rp ^ 2 * Lstar * gstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12804
/-- V5-EXO-12805: a^2*PperMass*gstar^3*three^2 = Rp^2*Lstar*rho^2*two^2*G^3*pi^2 -/
theorem V5_EXO_12805 : Holds (a ^ 2 * PperMass * gstar ^ 3 * three ^ 2) (Rp ^ 2 * Lstar * rho ^ 2 * two ^ 2 * G ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12805
/-- V5-EXO-12806: Rs*Rp^2*lamJ2^2*PperMass*escape2*k_B^4 = mpl^4*two^3*G^5*m_p^4*pi*sigma_SB -/
theorem V5_EXO_12806 : Holds (Rs * Rp ^ 2 * lamJ2 ^ 2 * PperMass * escape2 * k_B ^ 4) (mpl ^ 4 * two ^ 3 * G ^ 5 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12806
/-- V5-EXO-12807: Rs^2*Rp^2*lamJ2^2*PperMass*gstar*k_B^4 = mpl^4*two^2*G^5*m_p^4*pi*sigma_SB -/
theorem V5_EXO_12807 : Holds (Rs ^ 2 * Rp ^ 2 * lamJ2 ^ 2 * PperMass * gstar * k_B ^ 4) (mpl ^ 4 * two ^ 2 * G ^ 5 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12807
/-- V5-EXO-12808: Rs^3*Rp^2*lamJ2^2*PperMass*rho*k_B^4 = mpl^4*three*G^4*m_p^4*sigma_SB -/
theorem V5_EXO_12808 : Holds (Rs ^ 3 * Rp ^ 2 * lamJ2 ^ 2 * PperMass * rho * k_B ^ 4) (mpl ^ 4 * three * G ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12808
/-- V5-EXO-12809: a*Rp^2*lamJ2^2*PperMass*speed2*k_B^4 = mpl^4*two^2*G^5*m_p^4*pi*sigma_SB -/
theorem V5_EXO_12809 : Holds (a * Rp ^ 2 * lamJ2 ^ 2 * PperMass * speed2 * k_B ^ 4) (mpl ^ 4 * two ^ 2 * G ^ 5 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12809
/-- V5-EXO-12810: a^2*Rp^2*lamJ2^2*PperMass*accel*k_B^4 = mpl^4*two^2*G^5*m_p^4*pi*sigma_SB -/
theorem V5_EXO_12810 : Holds (a ^ 2 * Rp ^ 2 * lamJ2 ^ 2 * PperMass * accel * k_B ^ 4) (mpl ^ 4 * two ^ 2 * G ^ 5 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12810
/-- V5-EXO-12811: a^3*Rp^2*lamJ2^2*PperMass*k_B^4 = mpl^3*rH3*two^2*three*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_12811 : Holds (a ^ 3 * Rp ^ 2 * lamJ2 ^ 2 * PperMass * k_B ^ 4) (mpl ^ 3 * rH3 * two ^ 2 * three * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12811
/-- V5-EXO-12812: Rs^2*Rp*vescp2*escape2^2 = rH3*speed2^3*two^3*three -/
theorem V5_EXO_12812 : Holds (Rs ^ 2 * Rp * vescp2 * escape2 ^ 2) (rH3 * speed2 ^ 3 * two ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12812
/-- V5-EXO-12813: Rs^4*Rp*vescp2*gstar^2 = rH3*speed2^3*two*three -/
theorem V5_EXO_12813 : Holds (Rs ^ 4 * Rp * vescp2 * gstar ^ 2) (rH3 * speed2 ^ 3 * two * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12813
/-- V5-EXO-12814: a^3*Rp*vescp2*gstar*two = rH3*escape2^2*three -/
theorem V5_EXO_12814 : Holds (a ^ 3 * Rp * vescp2 * gstar * two) (rH3 * escape2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12814
/-- V5-EXO-12815: a^3*Rp*vescp2*rho^2*two^3*G^2*pi^2 = rH3*gstar^3*three^3 -/
theorem V5_EXO_12815 : Holds (a ^ 3 * Rp * vescp2 * rho ^ 2 * two ^ 3 * G ^ 2 * pi ^ 2) (rH3 * gstar ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12815
/-- V5-EXO-12816: Rs*Rp^2*vescp2^2*escape2 = rH3^2*accel^3*two^3*three^2 -/
theorem V5_EXO_12816 : Holds (Rs * Rp ^ 2 * vescp2 ^ 2 * escape2) (rH3 ^ 2 * accel ^ 3 * two ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12816
/-- V5-EXO-12817: Rs^2*Rp^2*vescp2^2*gstar = rH3^2*accel^3*two^2*three^2 -/
theorem V5_EXO_12817 : Holds (Rs ^ 2 * Rp ^ 2 * vescp2 ^ 2 * gstar) (rH3 ^ 2 * accel ^ 3 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12817
/-- V5-EXO-12818: Rs^2*Rp^2*gp*escape2^2 = rH3*speed2^3*two^2*three -/
theorem V5_EXO_12818 : Holds (Rs ^ 2 * Rp ^ 2 * gp * escape2 ^ 2) (rH3 * speed2 ^ 3 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12818
/-- V5-EXO-12819: Rs^3*Rp^2*vescp2^2*rho*G*pi = rH3^2*accel^3*three^3 -/
theorem V5_EXO_12819 : Holds (Rs ^ 3 * Rp ^ 2 * vescp2 ^ 2 * rho * G * pi) (rH3 ^ 2 * accel ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12819
/-- V5-EXO-12820: Rs^4*Rp^2*gp*gstar^2 = rH3*speed2^3*three -/
theorem V5_EXO_12820 : Holds (Rs ^ 4 * Rp ^ 2 * gp * gstar ^ 2) (rH3 * speed2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12820
/-- V5-EXO-12821: a^3*Rp^2*gp*gstar*two^2 = rH3*escape2^2*three -/
theorem V5_EXO_12821 : Holds (a ^ 3 * Rp ^ 2 * gp * gstar * two ^ 2) (rH3 * escape2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12821
/-- V5-EXO-12822: a^3*Rp^2*gp*rho^2*two^4*G^2*pi^2 = rH3*gstar^3*three^3 -/
theorem V5_EXO_12822 : Holds (a ^ 3 * Rp ^ 2 * gp * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (rH3 * gstar ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12822
/-- V5-EXO-12823: Rs^2*Rp^3*rhop*escape2^2*G*pi = rH3*speed2^3*three^2 -/
theorem V5_EXO_12823 : Holds (Rs ^ 2 * Rp ^ 3 * rhop * escape2 ^ 2 * G * pi) (rH3 * speed2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12823
/-- V5-EXO-12824: Rs^3*Rp^3*escape2^3 = rH3*roche3*speed2^3*two^2*three -/
theorem V5_EXO_12824 : Holds (Rs ^ 3 * Rp ^ 3 * escape2 ^ 3) (rH3 * roche3 * speed2 ^ 3 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12824
/-- V5-EXO-12825: Rs^4*Rp^3*rhop*gstar^2*two^2*G*pi = rH3*speed2^3*three^2 -/
theorem V5_EXO_12825 : Holds (Rs ^ 4 * Rp ^ 3 * rhop * gstar ^ 2 * two ^ 2 * G * pi) (rH3 * speed2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12825
/-- V5-EXO-12826: a^3*Rp^3*rhop*gstar*two^4*G*pi = rH3*escape2^2*three^2 -/
theorem V5_EXO_12826 : Holds (a ^ 3 * Rp ^ 3 * rhop * gstar * two ^ 4 * G * pi) (rH3 * escape2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12826
/-- V5-EXO-12827: a^3*Rp^3*rhop*rho^2*two^6*G^3*pi^3 = rH3*gstar^3*three^4 -/
theorem V5_EXO_12827 : Holds (a ^ 3 * Rp ^ 3 * rhop * rho ^ 2 * two ^ 6 * G ^ 3 * pi ^ 3) (rH3 * gstar ^ 3 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12827
/-- V5-EXO-12828: Rs*Rp^4*gp^2*escape2 = rH3^2*accel^3*two*three^2 -/
theorem V5_EXO_12828 : Holds (Rs * Rp ^ 4 * gp ^ 2 * escape2) (rH3 ^ 2 * accel ^ 3 * two * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12828
/-- V5-EXO-12829: Rs^2*Rp^4*gp^2*gstar = rH3^2*accel^3*three^2 -/
theorem V5_EXO_12829 : Holds (Rs ^ 2 * Rp ^ 4 * gp ^ 2 * gstar) (rH3 ^ 2 * accel ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12829
/-- V5-EXO-12830: Rs^3*Rp^4*gp^2*rho*two^2*G*pi = rH3^2*accel^3*three^3 -/
theorem V5_EXO_12830 : Holds (Rs ^ 3 * Rp ^ 4 * gp ^ 2 * rho * two ^ 2 * G * pi) (rH3 ^ 2 * accel ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12830
/-- V5-EXO-12831: a^3*gp^3*roche3^2*two = Rs^3*rH3*escape2^3*three -/
theorem V5_EXO_12831 : Holds (a ^ 3 * gp ^ 3 * roche3 ^ 2 * two) (Rs ^ 3 * rH3 * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12831
/-- V5-EXO-12832: a^3*vescp2^2 = Rs^3*gp*rH3*rho*two^4*G*pi -/
theorem V5_EXO_12832 : Holds (a ^ 3 * vescp2 ^ 2) (Rs ^ 3 * gp * rH3 * rho * two ^ 4 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12832
/-- V5-EXO-12833: a^3*gp^3*three^2 = Rs^3*rhop^2*rH3*rho*two^6*G^3*pi^3 -/
theorem V5_EXO_12833 : Holds (a ^ 3 * gp ^ 3 * three ^ 2) (Rs ^ 3 * rhop ^ 2 * rH3 * rho * two ^ 6 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12833
/-- V5-EXO-12834: a^3*vescp2^2 = Rs^2*gp*rH3*gstar*two^2*three -/
theorem V5_EXO_12834 : Holds (a ^ 3 * vescp2 ^ 2) (Rs ^ 2 * gp * rH3 * gstar * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12834
/-- V5-EXO-12835: a^3*gp^3*three = Rs^2*rhop^2*rH3*gstar*two^4*G^2*pi^2 -/
theorem V5_EXO_12835 : Holds (a ^ 3 * gp ^ 3 * three) (Rs ^ 2 * rhop ^ 2 * rH3 * gstar * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12835
/-- V5-EXO-12836: a^3*vescp2^2 = Rs*gp*rH3*escape2*two*three -/
theorem V5_EXO_12836 : Holds (a ^ 3 * vescp2 ^ 2) (Rs * gp * rH3 * escape2 * two * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12836
/-- V5-EXO-12837: a^3*gp^3*three = Rs*rhop^2*rH3*escape2*two^3*G^2*pi^2 -/
theorem V5_EXO_12837 : Holds (a ^ 3 * gp ^ 3 * three) (Rs * rhop ^ 2 * rH3 * escape2 * two ^ 3 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12837
/-- V5-EXO-12840: a^4*K2 = rH3^2*omega2*three^2 -/
theorem V5_EXO_12840 : Holds (a ^ 4 * K2) (rH3 ^ 2 * omega2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12840
/-- V5-EXO-12841: mpl^3*G^3 = K2*rH3*speed2^2*three -/
theorem V5_EXO_12841 : Holds (mpl ^ 3 * G ^ 3) (K2 * rH3 * speed2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12841
/-- V5-EXO-12842: Ms^2*thetaAst^4*G^2 = d^2*K2^2*thetaOrbit2^3 -/
theorem V5_EXO_12842 : Holds (Ms ^ 2 * thetaAst ^ 4 * G ^ 2) (d ^ 2 * K2 ^ 2 * thetaOrbit2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12842
/-- V5-EXO-12843: d*K2*thetaOrbit2 = mpl*thetaAst*G -/
theorem V5_EXO_12843 : Holds (d * K2 * thetaOrbit2) (mpl * thetaAst * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12843
/-- V5-EXO-12844: d^4*K2*thetaOrbit2^2*omega2 = mpl^2*G^2 -/
theorem V5_EXO_12844 : Holds (d ^ 4 * K2 * thetaOrbit2 ^ 2 * omega2) (mpl ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12844
/-- V5-EXO-12845: d^2*thetaOrbit2*crossPlanet2*omega2 = Rp^2*two^2 -/
theorem V5_EXO_12845 : Holds (d ^ 2 * thetaOrbit2 * crossPlanet2 * omega2) (Rp ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12845
/-- V5-EXO-12846: a^2*crossPlanet2*omega2 = d^2*thetaPlanet2*two^2 -/
theorem V5_EXO_12846 : Holds (a ^ 2 * crossPlanet2 * omega2) (d ^ 2 * thetaPlanet2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12846
/-- V5-EXO-12847: a^2*crossStar2*omega2 = d^2*thetaStar2*two^2 -/
theorem V5_EXO_12847 : Holds (a ^ 2 * crossStar2 * omega2) (d ^ 2 * thetaStar2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12847
/-- V5-EXO-12848: d^3*thetaAst*thetaOrbit2*omega2 = mpl*G -/
theorem V5_EXO_12848 : Holds (d ^ 3 * thetaAst * thetaOrbit2 * omega2) (mpl * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12848
/-- V5-EXO-12849: d^2*Fobs*gstar^2*two^2 = Ts^4*escape2^2*sigma_SB -/
theorem V5_EXO_12849 : Holds (d ^ 2 * Fobs * gstar ^ 2 * two ^ 2) (Ts ^ 4 * escape2 ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12849
/-- V5-EXO-12852: d^2*Rp^2*thetaOrbit2*two^2 = crossPlanet2*Jspec2 -/
theorem V5_EXO_12852 : Holds (d ^ 2 * Rp ^ 2 * thetaOrbit2 * two ^ 2) (crossPlanet2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12852
/-- V5-EXO-12853: d^2*Rs^2*thetaOrbit2*two^2 = crossStar2*Jspec2 -/
theorem V5_EXO_12853 : Holds (d ^ 2 * Rs ^ 2 * thetaOrbit2 * two ^ 2) (crossStar2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12853
/-- V5-EXO-12854: a^2*d^2*thetaPlanet2*two^2 = crossPlanet2*Jspec2 -/
theorem V5_EXO_12854 : Holds (a ^ 2 * d ^ 2 * thetaPlanet2 * two ^ 2) (crossPlanet2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12854
/-- V5-EXO-12855: a^2*d^2*thetaStar2*two^2 = crossStar2*Jspec2 -/
theorem V5_EXO_12855 : Holds (a ^ 2 * d ^ 2 * thetaStar2 * two ^ 2) (crossStar2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12855
/-- V5-EXO-12856: d*mpl*thetaOrbit2*G = thetaAst*Jspec2 -/
theorem V5_EXO_12856 : Holds (d * mpl * thetaOrbit2 * G) (thetaAst * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12856
/-- V5-EXO-12858: Ms*thetaAst^2*G = a*K2*thetaOrbit2 -/
theorem V5_EXO_12858 : Holds (Ms * thetaAst ^ 2 * G) (a * K2 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12858
/-- V5-EXO-12859: d^3*thetaAst^3*accel^2 = mpl*K2*G -/
theorem V5_EXO_12859 : Holds (d ^ 3 * thetaAst ^ 3 * accel ^ 2) (mpl * K2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12859
/-- V5-EXO-12862: Rp^4*K2*two^4 = mpl^2*crossPlanet2^2*omega2*G^2 -/
theorem V5_EXO_12862 : Holds (Rp ^ 4 * K2 * two ^ 4) (mpl ^ 2 * crossPlanet2 ^ 2 * omega2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12862
/-- V5-EXO-12863: Rs^4*K2*two^4 = mpl^2*crossStar2^2*omega2*G^2 -/
theorem V5_EXO_12863 : Holds (Rs ^ 4 * K2 * two ^ 4) (mpl ^ 2 * crossStar2 ^ 2 * omega2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12863
/-- V5-EXO-12866: d^2*K2*thetaOrbit2*speed2 = mpl^2*G^2 -/
theorem V5_EXO_12866 : Holds (d ^ 2 * K2 * thetaOrbit2 * speed2) (mpl ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12866
/-- V5-EXO-12867: d^4*K2*thetaOrbit2^2 = mpl*rH3*three*G -/
theorem V5_EXO_12867 : Holds (d ^ 4 * K2 * thetaOrbit2 ^ 2) (mpl * rH3 * three * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12867
/-- V5-EXO-12869: a^2*K2^2*thetaOrbit2 = mpl^2*thetaAst^2*G^2 -/
theorem V5_EXO_12869 : Holds (a ^ 2 * K2 ^ 2 * thetaOrbit2) (mpl ^ 2 * thetaAst ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12869
/-- V5-EXO-12870: d^2*thetaOrbit2*Lratio*two^2 = Rs^2*depth -/
theorem V5_EXO_12870 : Holds (d ^ 2 * thetaOrbit2 * Lratio * two ^ 2) (Rs ^ 2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12870
/-- V5-EXO-12871: a^2*Ts^4*crossStar2*omega2*pi*sigma_SB = Lstar -/
theorem V5_EXO_12871 : Holds (a ^ 2 * Ts ^ 4 * crossStar2 * omega2 * pi * sigma_SB) (Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12871
/-- V5-EXO-12872: Ms*depth*G = d^2*thetaPlanet2*gstar -/
theorem V5_EXO_12872 : Holds (Ms * depth * G) (d ^ 2 * thetaPlanet2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12872
/-- V5-EXO-12873: Ms^2*depth*two^2*G^2 = d^2*thetaPlanet2*escape2^2 -/
theorem V5_EXO_12873 : Holds (Ms ^ 2 * depth * two ^ 2 * G ^ 2) (d ^ 2 * thetaPlanet2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12873
/-- V5-EXO-12874: Ms^2*d^3*thetaAst^3*G^2 = rH3^3*omega2^2*three^3 -/
theorem V5_EXO_12874 : Holds (Ms ^ 2 * d ^ 3 * thetaAst ^ 3 * G ^ 2) (rH3 ^ 3 * omega2 ^ 2 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12874
/-- V5-EXO-12875: a^2*crossStar2*depth*omega2 = Rp^2*two^2 -/
theorem V5_EXO_12875 : Holds (a ^ 2 * crossStar2 * depth * omega2) (Rp ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12875
/-- V5-EXO-12876: a^2*crossPlanet2*omega2 = Rs^2*depth*two^2 -/
theorem V5_EXO_12876 : Holds (a ^ 2 * crossPlanet2 * omega2) (Rs ^ 2 * depth * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12876
/-- V5-EXO-12877: a*crossStar2*accel = d^2*thetaStar2*two^2 -/
theorem V5_EXO_12877 : Holds (a * crossStar2 * accel) (d ^ 2 * thetaStar2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12877
/-- V5-EXO-12878: d*thetaAst*accel^2 = mpl*omega2*G -/
theorem V5_EXO_12878 : Holds (d * thetaAst * accel ^ 2) (mpl * omega2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12878
/-- V5-EXO-12879: d^4*thetaAst^2*thetaOrbit2*accel^2 = mpl^2*G^2 -/
theorem V5_EXO_12879 : Holds (d ^ 4 * thetaAst ^ 2 * thetaOrbit2 * accel ^ 2) (mpl ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12879
/-- V5-EXO-12882: Ms^4*Ts^4*crossStar2*G^4*sigma_SB = Fplanet*Jspec2^3*two^2 -/
theorem V5_EXO_12882 : Holds (Ms ^ 4 * Ts ^ 4 * crossStar2 * G ^ 4 * sigma_SB) (Fplanet * Jspec2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12882
/-- V5-EXO-12883: Ms*Ts^4*two^4*G*sigma_SB = crossStar2^2*Fplanet*gstar^3 -/
theorem V5_EXO_12883 : Holds (Ms * Ts ^ 4 * two ^ 4 * G * sigma_SB) (crossStar2 ^ 2 * Fplanet * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12883
/-- V5-EXO-12884: Rs^2*Ts^4*omega2^2*sigma_SB = Fplanet*accel^2 -/
theorem V5_EXO_12884 : Holds (Rs ^ 2 * Ts ^ 4 * omega2 ^ 2 * sigma_SB) (Fplanet * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12884
/-- V5-EXO-12885: Rs^2*Ts^4*two^4*sigma_SB = crossStar2^2*Fplanet*gstar^2 -/
theorem V5_EXO_12885 : Holds (Rs ^ 2 * Ts ^ 4 * two ^ 4 * sigma_SB) (crossStar2 ^ 2 * Fplanet * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12885
/-- V5-EXO-12886: Rs^2*Ts^4*omega2*sigma_SB = Fplanet*speed2 -/
theorem V5_EXO_12886 : Holds (Rs ^ 2 * Ts ^ 4 * omega2 * sigma_SB) (Fplanet * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12886
/-- V5-EXO-12887: a^4*Ts^4*omega2^2*two^2*sigma_SB = escape2^2*Fplanet -/
theorem V5_EXO_12887 : Holds (a ^ 4 * Ts ^ 4 * omega2 ^ 2 * two ^ 2 * sigma_SB) (escape2 ^ 2 * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12887
/-- V5-EXO-12888: Ms^2*Fplanet*two^2*G^2 = Ts^4*crossStar2*speed2^3*sigma_SB -/
theorem V5_EXO_12888 : Holds (Ms ^ 2 * Fplanet * two ^ 2 * G ^ 2) (Ts ^ 4 * crossStar2 * speed2 ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12888
/-- V5-EXO-12889: Rs^2*Fplanet*two^4 = Ts^4*crossStar2^2*accel^2*sigma_SB -/
theorem V5_EXO_12889 : Holds (Rs ^ 2 * Fplanet * two ^ 4) (Ts ^ 4 * crossStar2 ^ 2 * accel ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12889
/-- V5-EXO-12890: a*Fplanet*two^2 = Ts^4*crossStar2*accel*sigma_SB -/
theorem V5_EXO_12890 : Holds (a * Fplanet * two ^ 2) (Ts ^ 4 * crossStar2 * accel * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12890
/-- V5-EXO-12891: a^2*Fplanet*two^2 = Ts^4*crossStar2*speed2*sigma_SB -/
theorem V5_EXO_12891 : Holds (a ^ 2 * Fplanet * two ^ 2) (Ts ^ 4 * crossStar2 * speed2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12891
/-- V5-EXO-12892: a^4*Fplanet*two^6 = Ts^4*crossStar2^2*escape2^2*sigma_SB -/
theorem V5_EXO_12892 : Holds (a ^ 4 * Fplanet * two ^ 6) (Ts ^ 4 * crossStar2 ^ 2 * escape2 ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12892
/-- V5-EXO-12893: Ms^2*d^2*thetaPlanet2*G^2 = Lratio*Jspec2^2*two^2 -/
theorem V5_EXO_12893 : Holds (Ms ^ 2 * d ^ 2 * thetaPlanet2 * G ^ 2) (Lratio * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12893
/-- V5-EXO-12894: Ms^2*Rs^2*thetaOrbit2*G^2 = thetaStar2*Jspec2^2 -/
theorem V5_EXO_12894 : Holds (Ms ^ 2 * Rs ^ 2 * thetaOrbit2 * G ^ 2) (thetaStar2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12894
/-- V5-EXO-12895: Ms^2*rH3*three*G^2 = d*thetaAst*Jspec2^2 -/
theorem V5_EXO_12895 : Holds (Ms ^ 2 * rH3 * three * G ^ 2) (d * thetaAst * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12895
/-- V5-EXO-12896: a^2*d^2*thetaStar2*escape2^2 = Jspec2^2*two^2 -/
theorem V5_EXO_12896 : Holds (a ^ 2 * d ^ 2 * thetaStar2 * escape2 ^ 2) (Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12896
/-- V5-EXO-12897: a^2*mpl^2*thetaOrbit2*G^2 = thetaAst^2*Jspec2^2 -/
theorem V5_EXO_12897 : Holds (a ^ 2 * mpl ^ 2 * thetaOrbit2 * G ^ 2) (thetaAst ^ 2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12897
/-- V5-EXO-12898: Ms^2*Ts^4*crossStar2*G^2*pi*sigma_SB = Lstar*Jspec2 -/
theorem V5_EXO_12898 : Holds (Ms ^ 2 * Ts ^ 4 * crossStar2 * G ^ 2 * pi * sigma_SB) (Lstar * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12898
/-- V5-EXO-12899: a^2*Lstar = Ts^4*crossStar2*Jspec2*pi*sigma_SB -/
theorem V5_EXO_12899 : Holds (a ^ 2 * Lstar) (Ts ^ 4 * crossStar2 * Jspec2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12899
/-- V5-EXO-12900: Ms^2*crossStar2*depth*G^2 = Rp^2*Jspec2*two^2 -/
theorem V5_EXO_12900 : Holds (Ms ^ 2 * crossStar2 * depth * G ^ 2) (Rp ^ 2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12900
/-- V5-EXO-12901: Ms^2*crossPlanet2*G^2 = Rs^2*depth*Jspec2*two^2 -/
theorem V5_EXO_12901 : Holds (Ms ^ 2 * crossPlanet2 * G ^ 2) (Rs ^ 2 * depth * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12901
/-- V5-EXO-12902: a^2*Rp^2*two^2 = crossStar2*depth*Jspec2 -/
theorem V5_EXO_12902 : Holds (a ^ 2 * Rp ^ 2 * two ^ 2) (crossStar2 * depth * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12902
/-- V5-EXO-12903: a^2*Rs^2*depth*two^2 = crossPlanet2*Jspec2 -/
theorem V5_EXO_12903 : Holds (a ^ 2 * Rs ^ 2 * depth * two ^ 2) (crossPlanet2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12903
/-- V5-EXO-12904: d^4*mpl*thetaOrbit2^2*G = rH3*Jspec2*three -/
theorem V5_EXO_12904 : Holds (d ^ 4 * mpl * thetaOrbit2 ^ 2 * G) (rH3 * Jspec2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12904
/-- V5-EXO-12905: d^3*thetaAst^3*accel^2*Jspec2 = mpl^3*G^3 -/
theorem V5_EXO_12905 : Holds (d ^ 3 * thetaAst ^ 3 * accel ^ 2 * Jspec2) (mpl ^ 3 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12905
/-- V5-EXO-12906: d^2*thetaAst^2*Jspec2 = mpl*rH3*three*G -/
theorem V5_EXO_12906 : Holds (d ^ 2 * thetaAst ^ 2 * Jspec2) (mpl * rH3 * three * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12906
/-- V5-EXO-12907: Ms*gp^2*crossPlanet2^2*G = a^3*K2*two^4 -/
theorem V5_EXO_12907 : Holds (Ms * gp ^ 2 * crossPlanet2 ^ 2 * G) (a ^ 3 * K2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12907
/-- V5-EXO-12908: Ms^2*rhop^2*crossPlanet2^3*G^4*pi^2 = a^4*K2*two^2*three^2 -/
theorem V5_EXO_12908 : Holds (Ms ^ 2 * rhop ^ 2 * crossPlanet2 ^ 3 * G ^ 4 * pi ^ 2) (a ^ 4 * K2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12908
/-- V5-EXO-12909: Ms^4*crossPlanet2^3*G^4 = a^4*K2*roche3^2*two^4 -/
theorem V5_EXO_12909 : Holds (Ms ^ 4 * crossPlanet2 ^ 3 * G ^ 4) (a ^ 4 * K2 * roche3 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12909
/-- V5-EXO-12911: Rp^4*K2 = mpl^2*crossPlanet2*Lratio*G^2 -/
theorem V5_EXO_12911 : Holds (Rp ^ 4 * K2) (mpl ^ 2 * crossPlanet2 * Lratio * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12911
/-- V5-EXO-12912: a^4*K2*Lratio*two^4 = mpl^2*crossPlanet2*G^2 -/
theorem V5_EXO_12912 : Holds (a ^ 4 * K2 * Lratio * two ^ 4) (mpl ^ 2 * crossPlanet2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12912
/-- V5-EXO-12913: Ms*K2*crossStar2*gstar = mpl^2*two^2*G -/
theorem V5_EXO_12913 : Holds (Ms * K2 * crossStar2 * gstar) (mpl ^ 2 * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12913
/-- V5-EXO-12914: Ms^2*K2*crossPlanet2*G^2 = Rp^4*vescp2^2 -/
theorem V5_EXO_12914 : Holds (Ms ^ 2 * K2 * crossPlanet2 * G ^ 2) (Rp ^ 4 * vescp2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12914
/-- V5-EXO-12915: Ms^2*K2*gp*crossPlanet2 = mpl^3*two^2*G -/
theorem V5_EXO_12915 : Holds (Ms ^ 2 * K2 * gp * crossPlanet2) (mpl ^ 3 * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12915
/-- V5-EXO-12916: Ms^2*K2*vescp2^2*crossPlanet2 = mpl^4*two^4*G^2 -/
theorem V5_EXO_12916 : Holds (Ms ^ 2 * K2 * vescp2 ^ 2 * crossPlanet2) (mpl ^ 4 * two ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12916
/-- V5-EXO-12917: a^2*K2*three^2 = Rp^4*rhop^2*crossPlanet2*two^2*G^2*pi^2 -/
theorem V5_EXO_12917 : Holds (a ^ 2 * K2 * three ^ 2) (Rp ^ 4 * rhop ^ 2 * crossPlanet2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12917
/-- V5-EXO-12919: a^2*K2*two^2 = Rp^2*gp^2*crossPlanet2 -/
theorem V5_EXO_12919 : Holds (a ^ 2 * K2 * two ^ 2) (Rp ^ 2 * gp ^ 2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12919
/-- V5-EXO-12920: a^4*K2*omega2*two^2 = Rp^2*vescp2^2 -/
theorem V5_EXO_12920 : Holds (a ^ 4 * K2 * omega2 * two ^ 2) (Rp ^ 2 * vescp2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12920
/-- V5-EXO-12921: Rp^4*K2*rH3*two^4*three = mpl^3*crossPlanet2^2*G^3 -/
theorem V5_EXO_12921 : Holds (Rp ^ 4 * K2 * rH3 * two ^ 4 * three) (mpl ^ 3 * crossPlanet2 ^ 2 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12921
/-- V5-EXO-12922: Rs^2*K2*crossStar2*gstar^2 = mpl^2*two^2*G^2 -/
theorem V5_EXO_12922 : Holds (Rs ^ 2 * K2 * crossStar2 * gstar ^ 2) (mpl ^ 2 * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12922
/-- V5-EXO-12923: Rs^4*K2*rH3*two^4*three = mpl^3*crossStar2^2*G^3 -/
theorem V5_EXO_12923 : Holds (Rs ^ 4 * K2 * rH3 * two ^ 4 * three) (mpl ^ 3 * crossStar2 ^ 2 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12923
/-- V5-EXO-12924: Rs^4*K2*crossStar2*rho^2*two^2*pi^2 = mpl^2*three^2 -/
theorem V5_EXO_12924 : Holds (Rs ^ 4 * K2 * crossStar2 * rho ^ 2 * two ^ 2 * pi ^ 2) (mpl ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12924
/-- V5-EXO-12925: a^2*K2*two^2 = mpl*gp*crossPlanet2*G -/
theorem V5_EXO_12925 : Holds (a ^ 2 * K2 * two ^ 2) (mpl * gp * crossPlanet2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12925
/-- V5-EXO-12926: a^4*K2*two^2*three^2 = mpl^2*crossStar2^3*rho^2*G^4*pi^2 -/
theorem V5_EXO_12926 : Holds (a ^ 4 * K2 * two ^ 2 * three ^ 2) (mpl ^ 2 * crossStar2 ^ 3 * rho ^ 2 * G ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12926
/-- V5-EXO-12927: a^2*Ts^4*Lratio*two^4*pi*sigma_SB = depth*Lstar -/
theorem V5_EXO_12927 : Holds (a ^ 2 * Ts ^ 4 * Lratio * two ^ 4 * pi * sigma_SB) (depth * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12927
/-- V5-EXO-12928: Ms*Lratio*two^2*G = d^2*thetaPlanet2*accel -/
theorem V5_EXO_12928 : Holds (Ms * Lratio * two ^ 2 * G) (d ^ 2 * thetaPlanet2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12928
/-- V5-EXO-12929: Ms^2*Lratio*two^2*G^2 = d^2*thetaPlanet2*speed2^2 -/
theorem V5_EXO_12929 : Holds (Ms ^ 2 * Lratio * two ^ 2 * G ^ 2) (d ^ 2 * thetaPlanet2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12929
/-- V5-EXO-12930: Rp^2*Ts^4*Lratio*two^2*pi*sigma_SB = Pinter*depth -/
theorem V5_EXO_12930 : Holds (Rp ^ 2 * Ts ^ 4 * Lratio * two ^ 2 * pi * sigma_SB) (Pinter * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12930
/-- V5-EXO-12931: Rs^2*Lratio*two^4 = Rp^2*crossStar2*omega2 -/
theorem V5_EXO_12931 : Holds (Rs ^ 2 * Lratio * two ^ 4) (Rp ^ 2 * crossStar2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12931
/-- V5-EXO-12932: a^2*crossStar2*Lratio*two^2 = Rs^2*crossPlanet2 -/
theorem V5_EXO_12932 : Holds (a ^ 2 * crossStar2 * Lratio * two ^ 2) (Rs ^ 2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12932
/-- V5-EXO-12933: d^2*gp*thetaOrbit2*Lratio*two^2 = mpl*G -/
theorem V5_EXO_12933 : Holds (d ^ 2 * gp * thetaOrbit2 * Lratio * two ^ 2) (mpl * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12933
/-- V5-EXO-12934: d^2*vescp2^2*thetaOrbit2*Lratio = mpl^2*G^2 -/
theorem V5_EXO_12934 : Holds (d ^ 2 * vescp2 ^ 2 * thetaOrbit2 * Lratio) (mpl ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12934
/-- V5-EXO-12935: a^2*Ts^4*Lratio^2*two^4*pi*sigma_SB = Pinter*depth -/
theorem V5_EXO_12935 : Holds (a ^ 2 * Ts ^ 4 * Lratio ^ 2 * two ^ 4 * pi * sigma_SB) (Pinter * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12935
/-- V5-EXO-12936: a^2*Ts^4*Pinter*two^4*pi*sigma_SB = depth*Lstar^2 -/
theorem V5_EXO_12936 : Holds (a ^ 2 * Ts ^ 4 * Pinter * two ^ 4 * pi * sigma_SB) (depth * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12936
/-- V5-EXO-12937: a*Ts^4*crossStar2*accel*pi*sigma_SB = Lstar -/
theorem V5_EXO_12937 : Holds (a * Ts ^ 4 * crossStar2 * accel * pi * sigma_SB) (Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12937
/-- V5-EXO-12938: a^2*Ts^4*two^2*three^2*sigma_SB = crossStar2^2*Lstar*rho^2*G^2*pi -/
theorem V5_EXO_12938 : Holds (a ^ 2 * Ts ^ 4 * two ^ 2 * three ^ 2 * sigma_SB) (crossStar2 ^ 2 * Lstar * rho ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12938
/-- V5-EXO-12939: a^3*Ts^4*omega2*two^2*pi*sigma_SB = Lstar*gstar -/
theorem V5_EXO_12939 : Holds (a ^ 3 * Ts ^ 4 * omega2 * two ^ 2 * pi * sigma_SB) (Lstar * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12939
/-- V5-EXO-12940: Ts^4*mpl*two^2*G*pi*sigma_SB = gp*depth*Lstar -/
theorem V5_EXO_12940 : Holds (Ts ^ 4 * mpl * two ^ 2 * G * pi * sigma_SB) (gp * depth * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12940
/-- V5-EXO-12941: Ts^4*mpl^2*two^4*G^2*pi*sigma_SB = vescp2^2*depth*Lstar -/
theorem V5_EXO_12941 : Holds (Ts ^ 4 * mpl ^ 2 * two ^ 4 * G ^ 2 * pi * sigma_SB) (vescp2 ^ 2 * depth * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12941
/-- V5-EXO-12942: Ms*crossPlanet2*G = Rp^2*crossStar2*gstar -/
theorem V5_EXO_12942 : Holds (Ms * crossPlanet2 * G) (Rp ^ 2 * crossStar2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12942
/-- V5-EXO-12943: Ms*crossPlanet2^2*accel*G = Rs^4*depth^2*two^4 -/
theorem V5_EXO_12943 : Holds (Ms * crossPlanet2 ^ 2 * accel * G) (Rs ^ 4 * depth ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12943
/-- V5-EXO-12944: Ms*thetaStar2*G = Rs^2*thetaOrbit2*accel -/
theorem V5_EXO_12944 : Holds (Ms * thetaStar2 * G) (Rs ^ 2 * thetaOrbit2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12944
/-- V5-EXO-12945: Ms*thetaOrbit2*G = a^2*thetaStar2*gstar -/
theorem V5_EXO_12945 : Holds (Ms * thetaOrbit2 * G) (a ^ 2 * thetaStar2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12945
/-- V5-EXO-12946: Ms*d*thetaAst*G = rH3*accel*three -/
theorem V5_EXO_12946 : Holds (Ms * d * thetaAst * G) (rH3 * accel * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12946
/-- V5-EXO-12947: Ms*d^2*thetaPlanet2*two^2*G = vescp2*roche3 -/
theorem V5_EXO_12947 : Holds (Ms * d ^ 2 * thetaPlanet2 * two ^ 2 * G) (vescp2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12947
/-- V5-EXO-12948: Ms^2*crossPlanet2*two^2*G^2 = Rp^2*crossStar2*escape2^2 -/
theorem V5_EXO_12948 : Holds (Ms ^ 2 * crossPlanet2 * two ^ 2 * G ^ 2) (Rp ^ 2 * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12948
/-- V5-EXO-12949: Ms^2*thetaPlanet2*G^2 = Rp^2*thetaOrbit2*speed2^2 -/
theorem V5_EXO_12949 : Holds (Ms ^ 2 * thetaPlanet2 * G ^ 2) (Rp ^ 2 * thetaOrbit2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12949
/-- V5-EXO-12950: Ms^2*thetaOrbit2*two^2*G^2 = a^2*thetaStar2*escape2^2 -/
theorem V5_EXO_12950 : Holds (Ms ^ 2 * thetaOrbit2 * two ^ 2 * G ^ 2) (a ^ 2 * thetaStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12950
/-- V5-EXO-12951: Ms^2*gp^3*crossPlanet2^3*omega2 = mpl^3*two^6*G -/
theorem V5_EXO_12951 : Holds (Ms ^ 2 * gp ^ 3 * crossPlanet2 ^ 3 * omega2) (mpl ^ 3 * two ^ 6 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12951
/-- V5-EXO-12952: Ms^2*rhop^2*crossPlanet2^3*omega2*G^2*pi^2 = mpl^2*two^2*three^2 -/
theorem V5_EXO_12952 : Holds (Ms ^ 2 * rhop ^ 2 * crossPlanet2 ^ 3 * omega2 * G ^ 2 * pi ^ 2) (mpl ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12952
/-- V5-EXO-12953: Ms^2*d*thetaAst*G^2 = rH3*speed2^2*three -/
theorem V5_EXO_12953 : Holds (Ms ^ 2 * d * thetaAst * G ^ 2) (rH3 * speed2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12953
/-- V5-EXO-12954: Ms^2*d^2*thetaPlanet2*two^2*G^2 = gp^2*roche3^2 -/
theorem V5_EXO_12954 : Holds (Ms ^ 2 * d ^ 2 * thetaPlanet2 * two ^ 2 * G ^ 2) (gp ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12954
/-- V5-EXO-12955: Ms^4*crossPlanet2^3*omega2*G^2 = mpl^2*roche3^2*two^4 -/
theorem V5_EXO_12955 : Holds (Ms ^ 4 * crossPlanet2 ^ 3 * omega2 * G ^ 2) (mpl ^ 2 * roche3 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12955
/-- V5-EXO-12956: a*crossStar2*depth*accel = Rp^2*two^2 -/
theorem V5_EXO_12956 : Holds (a * crossStar2 * depth * accel) (Rp ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12956
/-- V5-EXO-12957: a^2*depth^3*three^2 = Rp^2*crossPlanet2^2*rho^2*G^2*pi^2 -/
theorem V5_EXO_12957 : Holds (a ^ 2 * depth ^ 3 * three ^ 2) (Rp ^ 2 * crossPlanet2 ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12957
/-- V5-EXO-12958: a^2*depth*three^2 = Rp^2*crossStar2^2*rho^2*G^2*pi^2 -/
theorem V5_EXO_12958 : Holds (a ^ 2 * depth * three ^ 2) (Rp ^ 2 * crossStar2 ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12958
/-- V5-EXO-12959: a^3*depth*omega2 = Rp^2*gstar -/
theorem V5_EXO_12959 : Holds (a ^ 3 * depth * omega2) (Rp ^ 2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12959
/-- V5-EXO-12960: a^2*Rp^2*depth*two^6 = crossPlanet2^2*escape2^2 -/
theorem V5_EXO_12960 : Holds (a ^ 2 * Rp ^ 2 * depth * two ^ 6) (crossPlanet2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12960
/-- V5-EXO-12961: a^2*Rp^2*two^6 = crossPlanet2*crossStar2*escape2^2 -/
theorem V5_EXO_12961 : Holds (a ^ 2 * Rp ^ 2 * two ^ 6) (crossPlanet2 * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12961
/-- V5-EXO-12962: a^2*Rp^2*two^6 = crossStar2^2*escape2^2*depth -/
theorem V5_EXO_12962 : Holds (a ^ 2 * Rp ^ 2 * two ^ 6) (crossStar2 ^ 2 * escape2 ^ 2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12962
/-- V5-EXO-12963: d^2*thetaOrbit2*speed2^2 = Rs^4*gstar^2 -/
theorem V5_EXO_12963 : Holds (d ^ 2 * thetaOrbit2 * speed2 ^ 2) (Rs ^ 4 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12963
/-- V5-EXO-12964: a*crossPlanet2*accel = Rs^2*depth*two^2 -/
theorem V5_EXO_12964 : Holds (a * crossPlanet2 * accel) (Rs ^ 2 * depth * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12964
/-- V5-EXO-12965: a*depth*three = Rs*crossPlanet2*rho*G*pi -/
theorem V5_EXO_12965 : Holds (a * depth * three) (Rs * crossPlanet2 * rho * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12965
/-- V5-EXO-12966: a*Rs*depth*two^3 = crossPlanet2*escape2 -/
theorem V5_EXO_12966 : Holds (a * Rs * depth * two ^ 3) (crossPlanet2 * escape2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12966
/-- V5-EXO-12967: Rs^2*gp*thetaPlanet2 = mpl*thetaStar2*G -/
theorem V5_EXO_12967 : Holds (Rs ^ 2 * gp * thetaPlanet2) (mpl * thetaStar2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12967
/-- V5-EXO-12968: Rs^2*vescp2^2*thetaPlanet2 = mpl^2*thetaStar2*two^2*G^2 -/
theorem V5_EXO_12968 : Holds (Rs ^ 2 * vescp2 ^ 2 * thetaPlanet2) (mpl ^ 2 * thetaStar2 * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12968
/-- V5-EXO-12969: a^2*gp*crossPlanet2*omega2 = mpl*two^2*G -/
theorem V5_EXO_12969 : Holds (a ^ 2 * gp * crossPlanet2 * omega2) (mpl * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12969
/-- V5-EXO-12970: a^2*vescp2^2*crossPlanet2*omega2 = mpl^2*two^4*G^2 -/
theorem V5_EXO_12970 : Holds (a ^ 2 * vescp2 ^ 2 * crossPlanet2 * omega2) (mpl ^ 2 * two ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12970
/-- V5-EXO-12971: a^2*speed2^2*two^2 = d^2*thetaStar2*escape2^2 -/
theorem V5_EXO_12971 : Holds (a ^ 2 * speed2 ^ 2 * two ^ 2) (d ^ 2 * thetaStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12971
/-- V5-EXO-12973: a^2*thetaAst^2*speed2^2 = mpl^2*thetaOrbit2*G^2 -/
theorem V5_EXO_12973 : Holds (a ^ 2 * thetaAst ^ 2 * speed2 ^ 2) (mpl ^ 2 * thetaOrbit2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12973
/-- V5-EXO-12975: a^4*thetaAst^2*accel^2 = mpl^2*thetaOrbit2*G^2 -/
theorem V5_EXO_12975 : Holds (a ^ 4 * thetaAst ^ 2 * accel ^ 2) (mpl ^ 2 * thetaOrbit2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12975
/-- V5-EXO-12976: d^2*mpl^2*thetaOrbit2*G^2 = rH3^2*accel^2*three^2 -/
theorem V5_EXO_12976 : Holds (d ^ 2 * mpl ^ 2 * thetaOrbit2 * G ^ 2) (rH3 ^ 2 * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12976
/-- V5-EXO-12977: d*rH3*thetaAst*accel^2*three = mpl^2*G^2 -/
theorem V5_EXO_12977 : Holds (d * rH3 * thetaAst * accel ^ 2 * three) (mpl ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12977
/-- V5-EXO-12978: d^2*mpl*thetaOrbit2*G = rH3*speed2*three -/
theorem V5_EXO_12978 : Holds (d ^ 2 * mpl * thetaOrbit2 * G) (rH3 * speed2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12978
/-- V5-EXO-12979: Ms^3*Ts^4*G^3*sigma_SB = Fplanet*Jspec2^2*gstar -/
theorem V5_EXO_12979 : Holds (Ms ^ 3 * Ts ^ 4 * G ^ 3 * sigma_SB) (Fplanet * Jspec2 ^ 2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12979
/-- V5-EXO-12980: Rs^2*Ts^4*speed2*sigma_SB = Fplanet*Jspec2 -/
theorem V5_EXO_12980 : Holds (Rs ^ 2 * Ts ^ 4 * speed2 * sigma_SB) (Fplanet * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12980
/-- V5-EXO-12981: Rs^2*Ts^4*accel^2*sigma_SB = Fplanet*speed2^2 -/
theorem V5_EXO_12981 : Holds (Rs ^ 2 * Ts ^ 4 * accel ^ 2 * sigma_SB) (Fplanet * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12981
/-- V5-EXO-12982: a^4*escape2^2*Fplanet = Ts^4*Jspec2^2*two^2*sigma_SB -/
theorem V5_EXO_12982 : Holds (a ^ 4 * escape2 ^ 2 * Fplanet) (Ts ^ 4 * Jspec2 ^ 2 * two ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12982
/-- V5-EXO-12983: a^3*Fplanet*gstar = Ts^4*Jspec2*sigma_SB -/
theorem V5_EXO_12983 : Holds (a ^ 3 * Fplanet * gstar) (Ts ^ 4 * Jspec2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12983
/-- V5-EXO-12984: Ms^2*crossStar2^2*Fplanet*G^2*pi = Rs^4*Lstar*two^2 -/
theorem V5_EXO_12984 : Holds (Ms ^ 2 * crossStar2 ^ 2 * Fplanet * G ^ 2 * pi) (Rs ^ 4 * Lstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12984
/-- V5-EXO-12985: Rs*Fplanet*rho*two^2*G*pi = Ts^4*accel*three*sigma_SB -/
theorem V5_EXO_12985 : Holds (Rs * Fplanet * rho * two ^ 2 * G * pi) (Ts ^ 4 * accel * three * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12985
/-- V5-EXO-12986: a^2*Fplanet*gstar^2*two^2 = Ts^4*escape2^2*sigma_SB -/
theorem V5_EXO_12986 : Holds (a ^ 2 * Fplanet * gstar ^ 2 * two ^ 2) (Ts ^ 4 * escape2 ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12986
/-- V5-EXO-12987: a^2*Fplanet*rho*two^3*G*pi = Ts^4*escape2*three*sigma_SB -/
theorem V5_EXO_12987 : Holds (a ^ 2 * Fplanet * rho * two ^ 3 * G * pi) (Ts ^ 4 * escape2 * three * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12987
/-- V5-EXO-12988: a^2*Fplanet*rho^2*two^4*G^2*pi^2 = Ts^4*gstar^2*three^2*sigma_SB -/
theorem V5_EXO_12988 : Holds (a ^ 2 * Fplanet * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (Ts ^ 4 * gstar ^ 2 * three ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12988
/-- V5-EXO-12989: Ms^2*Rs^2*depth*G^2 = Lratio*Jspec2^2*two^2 -/
theorem V5_EXO_12989 : Holds (Ms ^ 2 * Rs ^ 2 * depth * G ^ 2) (Lratio * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12989
/-- V5-EXO-12990: a^2*Rp^2*escape2^2 = depth*Jspec2^2*two^2 -/
theorem V5_EXO_12990 : Holds (a ^ 2 * Rp ^ 2 * escape2 ^ 2) (depth * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12990
/-- V5-EXO-12991: Ms^2*gp*crossPlanet2*G = mpl*Jspec2*two^2 -/
theorem V5_EXO_12991 : Holds (Ms ^ 2 * gp * crossPlanet2 * G) (mpl * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12991
/-- V5-EXO-12992: Ms^2*vescp2^2*crossPlanet2 = mpl^2*Jspec2*two^4 -/
theorem V5_EXO_12992 : Holds (Ms ^ 2 * vescp2 ^ 2 * crossPlanet2) (mpl ^ 2 * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12992
/-- V5-EXO-12993: Rs^4*crossPlanet2*gstar^2 = Rp^2*Jspec2*two^2 -/
theorem V5_EXO_12993 : Holds (Rs ^ 4 * crossPlanet2 * gstar ^ 2) (Rp ^ 2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12993
/-- V5-EXO-12994: Rp^4*rH3*two^4*three = mpl*crossPlanet2^2*Jspec2*G -/
theorem V5_EXO_12994 : Holds (Rp ^ 4 * rH3 * two ^ 4 * three) (mpl * crossPlanet2 ^ 2 * Jspec2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12994
/-- V5-EXO-12995: Rs^4*rH3*two^4*three = mpl*crossStar2^2*Jspec2*G -/
theorem V5_EXO_12995 : Holds (Rs ^ 4 * rH3 * two ^ 4 * three) (mpl * crossStar2 ^ 2 * Jspec2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12995
/-- V5-EXO-12996: a^2*mpl*two^2*G = gp*crossPlanet2*Jspec2 -/
theorem V5_EXO_12996 : Holds (a ^ 2 * mpl * two ^ 2 * G) (gp * crossPlanet2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12996
/-- V5-EXO-12997: a^2*mpl^2*two^4*G^2 = vescp2^2*crossPlanet2*Jspec2 -/
theorem V5_EXO_12997 : Holds (a ^ 2 * mpl ^ 2 * two ^ 4 * G ^ 2) (vescp2 ^ 2 * crossPlanet2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12997
/-- V5-EXO-12998: Rp^4*mpl^2*Lratio*two^4*G^2 = K2^2*roche3^2 -/
theorem V5_EXO_12998 : Holds (Rp ^ 4 * mpl ^ 2 * Lratio * two ^ 4 * G ^ 2) (K2 ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12998
/-- V5-EXO-12999: a^4*mpl^2*Lratio^3*two^8*G^2 = K2^2*roche3^2 -/
theorem V5_EXO_12999 : Holds (a ^ 4 * mpl ^ 2 * Lratio ^ 3 * two ^ 8 * G ^ 2) (K2 ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_12999
/-- V5-EXO-13001: Rp^4*K2 = mpl*rH3*Lratio^2*two^4*three*G -/
theorem V5_EXO_13001 : Holds (Rp ^ 4 * K2) (mpl * rH3 * Lratio ^ 2 * two ^ 4 * three * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13001
/-- V5-EXO-13002: Ms*K2*G = a*vescp2^2*Lratio -/
theorem V5_EXO_13002 : Holds (Ms * K2 * G) (a * vescp2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13002
/-- V5-EXO-13003: Rp^2*K2*speed2 = mpl^2*Lratio*two^2*G^2 -/
theorem V5_EXO_13003 : Holds (Rp ^ 2 * K2 * speed2) (mpl ^ 2 * Lratio * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13003
/-- V5-EXO-13004: Ms*a*K2*gp^2*two^4*G = vescp2^4 -/
theorem V5_EXO_13004 : Holds (Ms * a * K2 * gp ^ 2 * two ^ 4 * G) (vescp2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13004
/-- V5-EXO-13005: Ms*a*K2*rhop*two^5*G^2*pi = vescp2^3*three -/
theorem V5_EXO_13005 : Holds (Ms * a * K2 * rhop * two ^ 5 * G ^ 2 * pi) (vescp2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13005
/-- V5-EXO-13006: Ms^2*K2*G^2 = Rp^4*gp^2*speed2 -/
theorem V5_EXO_13006 : Holds (Ms ^ 2 * K2 * G ^ 2) (Rp ^ 4 * gp ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13006
/-- V5-EXO-13007: Ms^2*K2*two^2*G^2 = Rp^2*vescp2^2*speed2 -/
theorem V5_EXO_13007 : Holds (Ms ^ 2 * K2 * two ^ 2 * G ^ 2) (Rp ^ 2 * vescp2 ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13007
/-- V5-EXO-13008: Ms^2*a*K2*two^4*G^2 = vescp2^3*roche3 -/
theorem V5_EXO_13008 : Holds (Ms ^ 2 * a * K2 * two ^ 4 * G ^ 2) (vescp2 ^ 3 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13008
/-- V5-EXO-13009: a*K2*roche3 = Rp^4*vescp2 -/
theorem V5_EXO_13009 : Holds (a * K2 * roche3) (Rp ^ 4 * vescp2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13009
/-- V5-EXO-13010: a^2*K2*speed2 = Rp^4*gp^2 -/
theorem V5_EXO_13010 : Holds (a ^ 2 * K2 * speed2) (Rp ^ 4 * gp ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13010
/-- V5-EXO-13011: a^3*K2*accel = Rp^4*gp^2 -/
theorem V5_EXO_13011 : Holds (a ^ 3 * K2 * accel) (Rp ^ 4 * gp ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13011
/-- V5-EXO-13012: a^4*K2 = Rp^3*rhop*rH3*two^2*G*pi -/
theorem V5_EXO_13012 : Holds (a ^ 4 * K2) (Rp ^ 3 * rhop * rH3 * two ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13012
/-- V5-EXO-13013: a^2*K2*speed2*two^2 = Rp^2*vescp2^2 -/
theorem V5_EXO_13013 : Holds (a ^ 2 * K2 * speed2 * two ^ 2) (Rp ^ 2 * vescp2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13013
/-- V5-EXO-13014: a^3*K2*accel*two^2 = Rp^2*vescp2^2 -/
theorem V5_EXO_13014 : Holds (a ^ 3 * K2 * accel * two ^ 2) (Rp ^ 2 * vescp2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13014
/-- V5-EXO-13015: a^4*K2 = Rp^2*gp*rH3*three -/
theorem V5_EXO_13015 : Holds (a ^ 4 * K2) (Rp ^ 2 * gp * rH3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13015
/-- V5-EXO-13016: a^4*K2*two = Rp*vescp2*rH3*three -/
theorem V5_EXO_13016 : Holds (a ^ 4 * K2 * two) (Rp * vescp2 * rH3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13016
/-- V5-EXO-13017: Rs^2*K2*escape2^2 = mpl^2*speed2*two^2*G^2 -/
theorem V5_EXO_13017 : Holds (Rs ^ 2 * K2 * escape2 ^ 2) (mpl ^ 2 * speed2 * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13017
/-- V5-EXO-13018: Rs^4*K2*gstar^2 = mpl^2*speed2*G^2 -/
theorem V5_EXO_13018 : Holds (Rs ^ 4 * K2 * gstar ^ 2) (mpl ^ 2 * speed2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13018
/-- V5-EXO-13019: a*K2*escape2^2 = mpl^2*gstar*two^2*G^2 -/
theorem V5_EXO_13019 : Holds (a * K2 * escape2 ^ 2) (mpl ^ 2 * gstar * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13019
/-- V5-EXO-13020: a*K2*gstar^3*three^2 = mpl^2*rho^2*two^4*G^4*pi^2 -/
theorem V5_EXO_13020 : Holds (a * K2 * gstar ^ 3 * three ^ 2) (mpl ^ 2 * rho ^ 2 * two ^ 4 * G ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13020
/-- V5-EXO-13021: a*K2*vescp2^3*roche3 = mpl^4*two^4*G^4 -/
theorem V5_EXO_13021 : Holds (a * K2 * vescp2 ^ 3 * roche3) (mpl ^ 4 * two ^ 4 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13021
/-- V5-EXO-13022: a*K2*rhop*roche3*two*pi = mpl^2*three*G -/
theorem V5_EXO_13022 : Holds (a * K2 * rhop * roche3 * two * pi) (mpl ^ 2 * three * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13022
/-- V5-EXO-13023: Ms^2*K2^2*two^2*G^2 = Rp^2*vescp2^4*Lratio -/
theorem V5_EXO_13023 : Holds (Ms ^ 2 * K2 ^ 2 * two ^ 2 * G ^ 2) (Rp ^ 2 * vescp2 ^ 4 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13023
/-- V5-EXO-13024: Ms^2*K2^2 = mpl^3*gp*Lratio*two^2*G -/
theorem V5_EXO_13024 : Holds (Ms ^ 2 * K2 ^ 2) (mpl ^ 3 * gp * Lratio * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13024
/-- V5-EXO-13025: Ms^2*K2^2 = mpl^2*vescp2^2*Lratio -/
theorem V5_EXO_13025 : Holds (Ms ^ 2 * K2 ^ 2) (mpl ^ 2 * vescp2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13025
/-- V5-EXO-13026: Ms^3*K2^2*two^4*G^3 = Rp^4*vescp2^4*accel -/
theorem V5_EXO_13026 : Holds (Ms ^ 3 * K2 ^ 2 * two ^ 4 * G ^ 3) (Rp ^ 4 * vescp2 ^ 4 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13026
/-- V5-EXO-13027: Rs^3*K2^2*escape2^3 = mpl^4*accel*two^3*G^4 -/
theorem V5_EXO_13027 : Holds (Rs ^ 3 * K2 ^ 2 * escape2 ^ 3) (mpl ^ 4 * accel * two ^ 3 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13027
/-- V5-EXO-13028: a^2*K2^2*escape2^3*three = mpl^4*rho*two^5*G^5*pi -/
theorem V5_EXO_13028 : Holds (a ^ 2 * K2 ^ 2 * escape2 ^ 3 * three) (mpl ^ 4 * rho * two ^ 5 * G ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13028
/-- V5-EXO-13029: Ms^2*Rp^2*two^6*G^2 = crossStar2^2*escape2^4*Lratio -/
theorem V5_EXO_13029 : Holds (Ms ^ 2 * Rp ^ 2 * two ^ 6 * G ^ 2) (crossStar2 ^ 2 * escape2 ^ 4 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13029
/-- V5-EXO-13030: Ms*Lratio*two^2*G = Rs^2*depth*accel -/
theorem V5_EXO_13030 : Holds (Ms * Lratio * two ^ 2 * G) (Rs ^ 2 * depth * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13030
/-- V5-EXO-13031: Ms^2*Lratio*two^2*G^2 = Rs^2*depth*speed2^2 -/
theorem V5_EXO_13031 : Holds (Ms ^ 2 * Lratio * two ^ 2 * G ^ 2) (Rs ^ 2 * depth * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13031
/-- V5-EXO-13032: Ms^2*gp^3*crossPlanet2^2*Lratio = mpl^3*two^2*G -/
theorem V5_EXO_13032 : Holds (Ms ^ 2 * gp ^ 3 * crossPlanet2 ^ 2 * Lratio) (mpl ^ 3 * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13032
/-- V5-EXO-13033: Ms^2*rhop^2*crossPlanet2^2*Lratio*two^2*G^2*pi^2 = mpl^2*three^2 -/
theorem V5_EXO_13033 : Holds (Ms ^ 2 * rhop ^ 2 * crossPlanet2 ^ 2 * Lratio * two ^ 2 * G ^ 2 * pi ^ 2) (mpl ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13033
/-- V5-EXO-13034: Ms^4*crossPlanet2^2*Lratio*G^2 = mpl^2*roche3^2 -/
theorem V5_EXO_13034 : Holds (Ms ^ 4 * crossPlanet2 ^ 2 * Lratio * G ^ 2) (mpl ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13034
/-- V5-EXO-13035: Rs^4*Lratio*two^6 = Rp^2*crossStar2^2*accel^2 -/
theorem V5_EXO_13035 : Holds (Rs ^ 4 * Lratio * two ^ 6) (Rp ^ 2 * crossStar2 ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13035
/-- V5-EXO-13036: a^3*Lratio*two^2*three = Rs^3*crossPlanet2*rho*G*pi -/
theorem V5_EXO_13036 : Holds (a ^ 3 * Lratio * two ^ 2 * three) (Rs ^ 3 * crossPlanet2 * rho * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13036
/-- V5-EXO-13037: a^3*Lratio*two^5 = Rs*crossPlanet2*escape2 -/
theorem V5_EXO_13037 : Holds (a ^ 3 * Lratio * two ^ 5) (Rs * crossPlanet2 * escape2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13037
/-- V5-EXO-13038: Ms^2*gp^3*Lratio^3*two^6 = mpl^3*omega2^2*G -/
theorem V5_EXO_13038 : Holds (Ms ^ 2 * gp ^ 3 * Lratio ^ 3 * two ^ 6) (mpl ^ 3 * omega2 ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13038
/-- V5-EXO-13039: Ms^2*rhop^2*Lratio^3*two^10*G^2*pi^2 = mpl^2*omega2^2*three^2 -/
theorem V5_EXO_13039 : Holds (Ms ^ 2 * rhop ^ 2 * Lratio ^ 3 * two ^ 10 * G ^ 2 * pi ^ 2) (mpl ^ 2 * omega2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13039
/-- V5-EXO-13040: Ms^4*Lratio^3*two^8*G^2 = mpl^2*roche3^2*omega2^2 -/
theorem V5_EXO_13040 : Holds (Ms ^ 4 * Lratio ^ 3 * two ^ 8 * G ^ 2) (mpl ^ 2 * roche3 ^ 2 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13040
/-- V5-EXO-13041: a^2*Pinter*two^2 = Rs^2*depth*Lstar -/
theorem V5_EXO_13041 : Holds (a ^ 2 * Pinter * two ^ 2) (Rs ^ 2 * depth * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13041
/-- V5-EXO-13042: a*Ts^4*speed2*two^2*pi*sigma_SB = Lstar*gstar -/
theorem V5_EXO_13042 : Holds (a * Ts ^ 4 * speed2 * two ^ 2 * pi * sigma_SB) (Lstar * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13042
/-- V5-EXO-13043: a^2*Ts^4*speed2^2*two^4*pi*sigma_SB = escape2^2*Lstar -/
theorem V5_EXO_13043 : Holds (a ^ 2 * Ts ^ 4 * speed2 ^ 2 * two ^ 4 * pi * sigma_SB) (escape2 ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13043
/-- V5-EXO-13045: Ms*Rs^2*depth*two^2*G = vescp2*roche3 -/
theorem V5_EXO_13045 : Holds (Ms * Rs ^ 2 * depth * two ^ 2 * G) (vescp2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13045
/-- V5-EXO-13046: Ms*rhop^2*crossPlanet2*two^2*G^3*pi^2 = a*gp^2*three^2 -/
theorem V5_EXO_13046 : Holds (Ms * rhop ^ 2 * crossPlanet2 * two ^ 2 * G ^ 3 * pi ^ 2) (a * gp ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13046
/-- V5-EXO-13047: Ms*gp^2*crossPlanet2*G = a*vescp2^2 -/
theorem V5_EXO_13047 : Holds (Ms * gp ^ 2 * crossPlanet2 * G) (a * vescp2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13047
/-- V5-EXO-13048: Ms*rhop*crossPlanet2*two*G^2*pi = a*vescp2*three -/
theorem V5_EXO_13048 : Holds (Ms * rhop * crossPlanet2 * two * G ^ 2 * pi) (a * vescp2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13048
/-- V5-EXO-13049: Ms*a^3*rhop^2*crossPlanet2^3*G^3*pi^2 = rH3^2*two^2*three^4 -/
theorem V5_EXO_13049 : Holds (Ms * a ^ 3 * rhop ^ 2 * crossPlanet2 ^ 3 * G ^ 3 * pi ^ 2) (rH3 ^ 2 * two ^ 2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13049
/-- V5-EXO-13050: Ms*gp^2*crossPlanet2^2*accel = mpl^2*two^4*G -/
theorem V5_EXO_13050 : Holds (Ms * gp ^ 2 * crossPlanet2 ^ 2 * accel) (mpl ^ 2 * two ^ 4 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13050
/-- V5-EXO-13051: Ms*vescp2^4*crossPlanet2^2*accel = mpl^4*two^8*G^3 -/
theorem V5_EXO_13051 : Holds (Ms * vescp2 ^ 4 * crossPlanet2 ^ 2 * accel) (mpl ^ 4 * two ^ 8 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13051
/-- V5-EXO-13052: Ms*rH3*two^6*three = mpl*crossStar2^3*gstar^3 -/
theorem V5_EXO_13052 : Holds (Ms * rH3 * two ^ 6 * three) (mpl * crossStar2 ^ 3 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13052
/-- V5-EXO-13053: Ms*gp*depth = mpl*gstar -/
theorem V5_EXO_13053 : Holds (Ms * gp * depth) (mpl * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13053
/-- V5-EXO-13054: Ms*vescp2^2*depth = mpl^2*gstar*two^2*G -/
theorem V5_EXO_13054 : Holds (Ms * vescp2 ^ 2 * depth) (mpl ^ 2 * gstar * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13054
/-- V5-EXO-13055: Ms^2*gp*crossPlanet2^3*G^2 = Rp^4*rH3*two^6*three -/
theorem V5_EXO_13055 : Holds (Ms ^ 2 * gp * crossPlanet2 ^ 3 * G ^ 2) (Rp ^ 4 * rH3 * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13055
/-- V5-EXO-13056: Ms^2*rhop*crossPlanet2^3*G^3*pi = Rp^3*rH3*two^4*three^2 -/
theorem V5_EXO_13056 : Holds (Ms ^ 2 * rhop * crossPlanet2 ^ 3 * G ^ 3 * pi) (Rp ^ 3 * rH3 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13056
/-- V5-EXO-13057: Ms^2*Rs^2*depth*two^2*G^2 = gp^2*roche3^2 -/
theorem V5_EXO_13057 : Holds (Ms ^ 2 * Rs ^ 2 * depth * two ^ 2 * G ^ 2) (gp ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13057
/-- V5-EXO-13058: Ms^2*crossPlanet2*G^2 = a*vescp2*roche3 -/
theorem V5_EXO_13058 : Holds (Ms ^ 2 * crossPlanet2 * G ^ 2) (a * vescp2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13058
/-- V5-EXO-13059: Ms^2*gp^3*crossPlanet2^3 = mpl^2*rH3*two^6*three -/
theorem V5_EXO_13059 : Holds (Ms ^ 2 * gp ^ 3 * crossPlanet2 ^ 3) (mpl ^ 2 * rH3 * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13059
/-- V5-EXO-13060: Ms^2*crossPlanet2^3*speed2^3 = mpl^2*roche3^2*two^4 -/
theorem V5_EXO_13060 : Holds (Ms ^ 2 * crossPlanet2 ^ 3 * speed2 ^ 3) (mpl ^ 2 * roche3 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13060
/-- V5-EXO-13061: Ms^2*rhop^2*crossPlanet2^3*G^3*pi^2 = mpl*rH3*two^2*three^3 -/
theorem V5_EXO_13061 : Holds (Ms ^ 2 * rhop ^ 2 * crossPlanet2 ^ 3 * G ^ 3 * pi ^ 2) (mpl * rH3 * two ^ 2 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13061
/-- V5-EXO-13063: Ms^2*vescp2^2*depth = mpl^2*escape2^2 -/
theorem V5_EXO_13063 : Holds (Ms ^ 2 * vescp2 ^ 2 * depth) (mpl ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13063
/-- V5-EXO-13064: Ms^2*gp^3*depth^3*three^2 = mpl^3*rho^2*two^4*G^3*pi^2 -/
theorem V5_EXO_13064 : Holds (Ms ^ 2 * gp ^ 3 * depth ^ 3 * three ^ 2) (mpl ^ 3 * rho ^ 2 * two ^ 4 * G ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13064
/-- V5-EXO-13065: Ms^2*rhop^2*depth^3 = mpl^2*rho^2 -/
theorem V5_EXO_13065 : Holds (Ms ^ 2 * rhop ^ 2 * depth ^ 3) (mpl ^ 2 * rho ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13065
/-- V5-EXO-13066: Ms^3*crossPlanet2^3*G^3 = Rp^3*rH3*roche3*two^5*three -/
theorem V5_EXO_13066 : Holds (Ms ^ 3 * crossPlanet2 ^ 3 * G ^ 3) (Rp ^ 3 * rH3 * roche3 * two ^ 5 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13066
/-- V5-EXO-13067: Ms^3*crossPlanet2*G^3 = a*gp^2*roche3^2 -/
theorem V5_EXO_13067 : Holds (Ms ^ 3 * crossPlanet2 * G ^ 3) (a * gp ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13067
/-- V5-EXO-13068: Ms^3*a^3*crossPlanet2^3*G^3 = rH3^2*roche3^2*two^4*three^2 -/
theorem V5_EXO_13068 : Holds (Ms ^ 3 * a ^ 3 * crossPlanet2 ^ 3 * G ^ 3) (rH3 ^ 2 * roche3 ^ 2 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13068
/-- V5-EXO-13070: Ms^4*crossPlanet2^3*G^3 = mpl*rH3*roche3^2*two^4*three -/
theorem V5_EXO_13070 : Holds (Ms ^ 4 * crossPlanet2 ^ 3 * G ^ 3) (mpl * rH3 * roche3 ^ 2 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13070
/-- V5-EXO-13071: Ms^4*depth^3*three^2 = mpl^2*roche3^2*rho^2*two^2*pi^2 -/
theorem V5_EXO_13071 : Holds (Ms ^ 4 * depth ^ 3 * three ^ 2) (mpl ^ 2 * roche3 ^ 2 * rho ^ 2 * two ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13071
/-- V5-EXO-13072: Rs*crossPlanet2^2*escape2*accel = Rp^4*two^5 -/
theorem V5_EXO_13072 : Holds (Rs * crossPlanet2 ^ 2 * escape2 * accel) (Rp ^ 4 * two ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13072
/-- V5-EXO-13073: Rs^3*crossPlanet2^2*accel*rho*G*pi = Rp^4*two^2*three -/
theorem V5_EXO_13073 : Holds (Rs ^ 3 * crossPlanet2 ^ 2 * accel * rho * G * pi) (Rp ^ 4 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13073
/-- V5-EXO-13074: a*depth*speed2 = Rp^2*gstar -/
theorem V5_EXO_13074 : Holds (a * depth * speed2) (Rp ^ 2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13074
/-- V5-EXO-13075: a^2*depth*accel = Rp^2*gstar -/
theorem V5_EXO_13075 : Holds (a ^ 2 * depth * accel) (Rp ^ 2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13075
/-- V5-EXO-13076: a^4*depth*accel^2*two^2 = Rp^2*escape2^2 -/
theorem V5_EXO_13076 : Holds (a ^ 4 * depth * accel ^ 2 * two ^ 2) (Rp ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13076
/-- V5-EXO-13077: a^2*vescp2*crossPlanet2 = Rp*rH3*two^3*three -/
theorem V5_EXO_13077 : Holds (a ^ 2 * vescp2 * crossPlanet2) (Rp * rH3 * two ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13077
/-- V5-EXO-13078: a^2*Rp*rhop*crossPlanet2*G*pi = rH3*three^2 -/
theorem V5_EXO_13078 : Holds (a ^ 2 * Rp * rhop * crossPlanet2 * G * pi) (rH3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13078
/-- V5-EXO-13079: a^3*Rp*omega2*two = gp*roche3 -/
theorem V5_EXO_13079 : Holds (a ^ 3 * Rp * omega2 * two) (gp * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13079
/-- V5-EXO-13080: a*Rp^2*gstar*two^4 = crossPlanet2*escape2^2 -/
theorem V5_EXO_13080 : Holds (a * Rp ^ 2 * gstar * two ^ 4) (crossPlanet2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13080
/-- V5-EXO-13081: a*Rp^2*two*three = rhop*roche3*crossPlanet2*G*pi -/
theorem V5_EXO_13081 : Holds (a * Rp ^ 2 * two * three) (rhop * roche3 * crossPlanet2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13081
/-- V5-EXO-13082: a^3*Rp^2*omega2*two^2 = vescp2*roche3 -/
theorem V5_EXO_13082 : Holds (a ^ 3 * Rp ^ 2 * omega2 * two ^ 2) (vescp2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13082
/-- V5-EXO-13083: Rp^2*mpl*two^2*G = rH3*crossPlanet2*accel^2*three -/
theorem V5_EXO_13083 : Holds (Rp ^ 2 * mpl * two ^ 2 * G) (rH3 * crossPlanet2 * accel ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13083
/-- V5-EXO-13084: a*Rp^3*two^3 = gp*roche3*crossPlanet2 -/
theorem V5_EXO_13084 : Holds (a * Rp ^ 3 * two ^ 3) (gp * roche3 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13084
/-- V5-EXO-13085: Rp^3*accel^3*two = mpl*roche3*omega2^2*G -/
theorem V5_EXO_13085 : Holds (Rp ^ 3 * accel ^ 3 * two) (mpl * roche3 * omega2 ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13085
/-- V5-EXO-13086: a*Rp^4*two^4 = vescp2*roche3*crossPlanet2 -/
theorem V5_EXO_13086 : Holds (a * Rp ^ 4 * two ^ 4) (vescp2 * roche3 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13086
/-- V5-EXO-13087: a^2*Rp^4*rho*two^9*G*pi = crossPlanet2^2*escape2^3*three -/
theorem V5_EXO_13087 : Holds (a ^ 2 * Rp ^ 4 * rho * two ^ 9 * G * pi) (crossPlanet2 ^ 2 * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13087
/-- V5-EXO-13088: Rs^2*mpl*two^2*G = rH3*crossStar2*accel^2*three -/
theorem V5_EXO_13088 : Holds (Rs ^ 2 * mpl * two ^ 2 * G) (rH3 * crossStar2 * accel ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13088
/-- V5-EXO-13089: Rs^2*rH3*two^6*three = mpl*crossStar2^3*gstar^2*G -/
theorem V5_EXO_13089 : Holds (Rs ^ 2 * rH3 * two ^ 6 * three) (mpl * crossStar2 ^ 3 * gstar ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13089
/-- V5-EXO-13090: Rs^4*rH3*two^8*three = mpl*crossStar2^3*escape2^2*G -/
theorem V5_EXO_13090 : Holds (Rs ^ 4 * rH3 * two ^ 8 * three) (mpl * crossStar2 ^ 3 * escape2 ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13090
/-- V5-EXO-13091: a*gp*crossPlanet2*accel = mpl*two^2*G -/
theorem V5_EXO_13091 : Holds (a * gp * crossPlanet2 * accel) (mpl * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13091
/-- V5-EXO-13092: a*vescp2^2*crossPlanet2*accel = mpl^2*two^4*G^2 -/
theorem V5_EXO_13092 : Holds (a * vescp2 ^ 2 * crossPlanet2 * accel) (mpl ^ 2 * two ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13092
/-- V5-EXO-13093: a^2*vescp2^2*crossPlanet2 = mpl*rH3*two^4*three*G -/
theorem V5_EXO_13093 : Holds (a ^ 2 * vescp2 ^ 2 * crossPlanet2) (mpl * rH3 * two ^ 4 * three * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13093
/-- V5-EXO-13094: a^3*rhop^2*crossPlanet2^3*accel^3*pi^2 = mpl^2*two^2*three^2 -/
theorem V5_EXO_13094 : Holds (a ^ 3 * rhop ^ 2 * crossPlanet2 ^ 3 * accel ^ 3 * pi ^ 2) (mpl ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13094
/-- V5-EXO-13095: a^3*mpl^2*omega2*two^4*G^2 = vescp2^3*roche3 -/
theorem V5_EXO_13095 : Holds (a ^ 3 * mpl ^ 2 * omega2 * two ^ 4 * G ^ 2) (vescp2 ^ 3 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13095
/-- V5-EXO-13096: a^4*mpl*two^4*G = rH3*crossStar2*escape2^2*three -/
theorem V5_EXO_13096 : Holds (a ^ 4 * mpl * two ^ 4 * G) (rH3 * crossStar2 * escape2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13096
/-- V5-EXO-13097: Ms^3*rH3*roche3*three*G^3 = Rp^3*Jspec2^3*two -/
theorem V5_EXO_13097 : Holds (Ms ^ 3 * rH3 * roche3 * three * G ^ 3) (Rp ^ 3 * Jspec2 ^ 3 * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13097
/-- V5-EXO-13098: Ms^4*rH3*three^2*G^3 = Rp^3*rhop*Jspec2^3*two^2*pi -/
theorem V5_EXO_13098 : Holds (Ms ^ 4 * rH3 * three ^ 2 * G ^ 3) (Rp ^ 3 * rhop * Jspec2 ^ 3 * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13098
/-- V5-EXO-13099: Ms^4*rH3*three*G^4 = Rp^2*gp*Jspec2^3 -/
theorem V5_EXO_13099 : Holds (Ms ^ 4 * rH3 * three * G ^ 4) (Rp ^ 2 * gp * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13099
/-- V5-EXO-13100: Ms^4*rH3*two*three*G^4 = Rp*vescp2*Jspec2^3 -/
theorem V5_EXO_13100 : Holds (Ms ^ 4 * rH3 * two * three * G ^ 4) (Rp * vescp2 * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13100
/-- V5-EXO-13101: Rs^4*rH3*escape2^4*three = mpl*Jspec2^3*two^4*G -/
theorem V5_EXO_13101 : Holds (Rs ^ 4 * rH3 * escape2 ^ 4 * three) (mpl * Jspec2 ^ 3 * two ^ 4 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13101
/-- V5-EXO-13102: Ms^2*mpl*G^3 = gp*Lratio*Jspec2^2*two^2 -/
theorem V5_EXO_13102 : Holds (Ms ^ 2 * mpl * G ^ 3) (gp * Lratio * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13102

end C4V5.EXO
