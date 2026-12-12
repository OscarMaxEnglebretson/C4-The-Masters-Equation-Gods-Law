import C4V5.EXO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.EXO
open C4V5

/-- V5-EXO-02515: Ts^4*crossPlanet2^2*two^4*k_B^4 = gp^4*dAtm2^2*crossStar2^3*Jspec2*m_p^4 -/
theorem V5_EXO_02515 : Holds (Ts ^ 4 * crossPlanet2 ^ 2 * two ^ 4 * k_B ^ 4) (gp ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 3 * Jspec2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02515
/-- V5-EXO-02516: Ts^4*depth^2*two^4*k_B^4 = gp^4*dAtm2^2*crossStar2*Jspec2*m_p^4 -/
theorem V5_EXO_02516 : Holds (Ts ^ 4 * depth ^ 2 * two ^ 4 * k_B ^ 4) (gp ^ 4 * dAtm2 ^ 2 * crossStar2 * Jspec2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02516
/-- V5-EXO-02517: thetaPlanet2*crossStar2^4*gstar^4 = thetaOrbit2*crossPlanet2*Jspec2*two^6 -/
theorem V5_EXO_02517 : Holds (thetaPlanet2 * crossStar2 ^ 4 * gstar ^ 4) (thetaOrbit2 * crossPlanet2 * Jspec2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02517
/-- V5-EXO-02518: gp^4*thetaPlanet2^2*crossPlanet2^2 = thetaAst^4*omega2*Jspec2*two^4 -/
theorem V5_EXO_02518 : Holds (gp ^ 4 * thetaPlanet2 ^ 2 * crossPlanet2 ^ 2) (thetaAst ^ 4 * omega2 * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02518
/-- V5-EXO-02519: gp^4*thetaPlanet2*thetaOrbit2*crossPlanet2^3 = thetaAst^4*Jspec2*two^6 -/
theorem V5_EXO_02519 : Holds (gp ^ 4 * thetaPlanet2 * thetaOrbit2 * crossPlanet2 ^ 3) (thetaAst ^ 4 * Jspec2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02519
/-- V5-EXO-02520: gp^4*thetaOrbit2^2*crossPlanet2^4*omega2 = thetaAst^4*Jspec2*two^8 -/
theorem V5_EXO_02520 : Holds (gp ^ 4 * thetaOrbit2 ^ 2 * crossPlanet2 ^ 4 * omega2) (thetaAst ^ 4 * Jspec2 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02520
/-- V5-EXO-02521: thetaPlanet2^4*gstar^4 = thetaOrbit2^4*depth^4*omega2^3*Jspec2 -/
theorem V5_EXO_02521 : Holds (thetaPlanet2 ^ 4 * gstar ^ 4) (thetaOrbit2 ^ 4 * depth ^ 4 * omega2 ^ 3 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02521
/-- V5-EXO-02522: gp^4*thetaPlanet2^4 = thetaAst^4*thetaOrbit2^2*omega2^3*Jspec2 -/
theorem V5_EXO_02522 : Holds (gp ^ 4 * thetaPlanet2 ^ 4) (thetaAst ^ 4 * thetaOrbit2 ^ 2 * omega2 ^ 3 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02522
/-- V5-EXO-02523: K2*thetaPlanet2*Jspec2*two^2 = thetaAst^2*crossPlanet2*speed2^3 -/
theorem V5_EXO_02523 : Holds (K2 * thetaPlanet2 * Jspec2 * two ^ 2) (thetaAst ^ 2 * crossPlanet2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02523
/-- V5-EXO-02524: K2*thetaOrbit2^2*crossPlanet2^2*Jspec2 = rH3^2*thetaPlanet2^2*two^4*three^2 -/
theorem V5_EXO_02524 : Holds (K2 * thetaOrbit2 ^ 2 * crossPlanet2 ^ 2 * Jspec2) (rH3 ^ 2 * thetaPlanet2 ^ 2 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02524
/-- V5-EXO-02525: K2*thetaStar2*Jspec2*two^2 = thetaAst^2*crossStar2*speed2^3 -/
theorem V5_EXO_02525 : Holds (K2 * thetaStar2 * Jspec2 * two ^ 2) (thetaAst ^ 2 * crossStar2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02525
/-- V5-EXO-02526: K2*thetaOrbit2^2*crossStar2^2*Jspec2 = rH3^2*thetaStar2^2*two^4*three^2 -/
theorem V5_EXO_02526 : Holds (K2 * thetaOrbit2 ^ 2 * crossStar2 ^ 2 * Jspec2) (rH3 ^ 2 * thetaStar2 ^ 2 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02526
/-- V5-EXO-02527: K2^2*thetaOrbit2*Jspec2*two^6 = vescp2^4*thetaPlanet2*crossPlanet2 -/
theorem V5_EXO_02527 : Holds (K2 ^ 2 * thetaOrbit2 * Jspec2 * two ^ 6) (vescp2 ^ 4 * thetaPlanet2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02527
/-- V5-EXO-02528: K2^2*Jspec2*two^8 = vescp2^4*crossStar2^2*depth^2*omega2 -/
theorem V5_EXO_02528 : Holds (K2 ^ 2 * Jspec2 * two ^ 8) (vescp2 ^ 4 * crossStar2 ^ 2 * depth ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02528
/-- V5-EXO-02529: K2^2*thetaOrbit2^2*omega2*Jspec2*two^4 = vescp2^4*thetaPlanet2^2 -/
theorem V5_EXO_02529 : Holds (K2 ^ 2 * thetaOrbit2 ^ 2 * omega2 * Jspec2 * two ^ 4) (vescp2 ^ 4 * thetaPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02529
/-- V5-EXO-02530: thetaStar2^3*depth^3*Jspec2*two^6 = thetaOrbit2^3*crossPlanet2^3*accel^4 -/
theorem V5_EXO_02530 : Holds (thetaStar2 ^ 3 * depth ^ 3 * Jspec2 * two ^ 6) (thetaOrbit2 ^ 3 * crossPlanet2 ^ 3 * accel ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02530
/-- V5-EXO-02531: thetaPlanet2^3*Jspec2*two^6 = thetaOrbit2^3*crossStar2^3*depth^3*accel^4 -/
theorem V5_EXO_02531 : Holds (thetaPlanet2 ^ 3 * Jspec2 * two ^ 6) (thetaOrbit2 ^ 3 * crossStar2 ^ 3 * depth ^ 3 * accel ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02531
/-- V5-EXO-02532: thetaPlanet2^4*Jspec2*two^8 = thetaStar2^4*crossPlanet2^4*omega2*gstar^4 -/
theorem V5_EXO_02532 : Holds (thetaPlanet2 ^ 4 * Jspec2 * two ^ 8) (thetaStar2 ^ 4 * crossPlanet2 ^ 4 * omega2 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02532
/-- V5-EXO-02533: thetaPlanet2^3*thetaOrbit2*Jspec2*two^6 = thetaStar2^4*crossPlanet2^3*gstar^4 -/
theorem V5_EXO_02533 : Holds (thetaPlanet2 ^ 3 * thetaOrbit2 * Jspec2 * two ^ 6) (thetaStar2 ^ 4 * crossPlanet2 ^ 3 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02533
/-- V5-EXO-02534: thetaPlanet2*Jspec2*two^2 = thetaOrbit2*crossStar2*depth*speed2^2 -/
theorem V5_EXO_02534 : Holds (thetaPlanet2 * Jspec2 * two ^ 2) (thetaOrbit2 * crossStar2 * depth * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02534
/-- V5-EXO-02535: Ts^4*depth^3*Lratio^3*two^8*k_B^4 = K2^2*dAtm2^2*speed2^2*m_p^4 -/
theorem V5_EXO_02535 : Holds (Ts ^ 4 * depth ^ 3 * Lratio ^ 3 * two ^ 8 * k_B ^ 4) (K2 ^ 2 * dAtm2 ^ 2 * speed2 ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02535
/-- V5-EXO-02537: Rs^2*thetaAst^2*Lratio*two^4 = K2*thetaStar2*crossPlanet2 -/
theorem V5_EXO_02537 : Holds (Rs ^ 2 * thetaAst ^ 2 * Lratio * two ^ 4) (K2 * thetaStar2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02537
/-- V5-EXO-02538: Rs^2*thetaAst^2*Lratio*two^4 = K2*thetaPlanet2*crossStar2 -/
theorem V5_EXO_02538 : Holds (Rs ^ 2 * thetaAst ^ 2 * Lratio * two ^ 4) (K2 * thetaPlanet2 * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02538
/-- V5-EXO-02539: Ts^2*depth^2*Lratio*two^4*k_B^2 = K2*dAtm2*escape2*m_p^2 -/
theorem V5_EXO_02539 : Holds (Ts ^ 2 * depth ^ 2 * Lratio * two ^ 4 * k_B ^ 2) (K2 * dAtm2 * escape2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02539
/-- V5-EXO-02540: Rp^2*thetaAst^2*two^2*three^2 = K2*thetaPlanet2*crossStar2^3*rho^2*G^2*pi^2 -/
theorem V5_EXO_02540 : Holds (Rp ^ 2 * thetaAst ^ 2 * two ^ 2 * three ^ 2) (K2 * thetaPlanet2 * crossStar2 ^ 3 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02540
/-- V5-EXO-02541: Ts^2*lamJ2*crossPlanet2*omega2*k_B^2 = K2*escape2*two^2*m_p^2 -/
theorem V5_EXO_02541 : Holds (Ts ^ 2 * lamJ2 * crossPlanet2 * omega2 * k_B ^ 2) (K2 * escape2 * two ^ 2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02541
/-- V5-EXO-02542: Ts^2*depth^3*speed2^2*two^4*k_B^2 = K2*dAtm2*escape2^3*m_p^2 -/
theorem V5_EXO_02542 : Holds (Ts ^ 2 * depth ^ 3 * speed2 ^ 2 * two ^ 4 * k_B ^ 2) (K2 * dAtm2 * escape2 ^ 3 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02542
/-- V5-EXO-02543: Ts^4*lamJ2^2*crossPlanet2^2*crossStar2*k_B^4 = K2*rH3^2*two^8*three^2*m_p^4 -/
theorem V5_EXO_02543 : Holds (Ts ^ 4 * lamJ2 ^ 2 * crossPlanet2 ^ 2 * crossStar2 * k_B ^ 4) (K2 * rH3 ^ 2 * two ^ 8 * three ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02543
/-- V5-EXO-02544: Ts^4*lamJ2^2*crossPlanet2^3*k_B^4 = K2*rH3^2*depth*two^8*three^2*m_p^4 -/
theorem V5_EXO_02544 : Holds (Ts ^ 4 * lamJ2 ^ 2 * crossPlanet2 ^ 3 * k_B ^ 4) (K2 * rH3 ^ 2 * depth * two ^ 8 * three ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02544
/-- V5-EXO-02545: Ts^4*dAtm2*lamJ2^3*crossStar2^3*k_B^4 = K2*rH3^2*two^10*three^2*m_p^4 -/
theorem V5_EXO_02545 : Holds (Ts ^ 4 * dAtm2 * lamJ2 ^ 3 * crossStar2 ^ 3 * k_B ^ 4) (K2 * rH3 ^ 2 * two ^ 10 * three ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02545
/-- V5-EXO-02546: Ts^4*lamJ2^2*crossStar2^3*depth^2*k_B^4 = K2*rH3^2*two^8*three^2*m_p^4 -/
theorem V5_EXO_02546 : Holds (Ts ^ 4 * lamJ2 ^ 2 * crossStar2 ^ 3 * depth ^ 2 * k_B ^ 4) (K2 * rH3 ^ 2 * two ^ 8 * three ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02546
/-- V5-EXO-02547: mpl^2*thetaPlanet2*two^4*G^2 = K2*thetaStar2*crossPlanet2*escape2^2 -/
theorem V5_EXO_02547 : Holds (mpl ^ 2 * thetaPlanet2 * two ^ 4 * G ^ 2) (K2 * thetaStar2 * crossPlanet2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02547
/-- V5-EXO-02548: d^2*vescp2^2*thetaPlanet2*two^2 = K2*crossStar2*escape2^2 -/
theorem V5_EXO_02548 : Holds (d ^ 2 * vescp2 ^ 2 * thetaPlanet2 * two ^ 2) (K2 * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02548
/-- V5-EXO-02549: d^4*gp^2*thetaPlanet2^2*two^4 = K2*crossStar2*escape2^2 -/
theorem V5_EXO_02549 : Holds (d ^ 4 * gp ^ 2 * thetaPlanet2 ^ 2 * two ^ 4) (K2 * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02549
/-- V5-EXO-02550: K2*thetaPlanet2*omega2 = thetaAst^2*Lratio*accel^2*two^2 -/
theorem V5_EXO_02550 : Holds (K2 * thetaPlanet2 * omega2) (thetaAst ^ 2 * Lratio * accel ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02550
/-- V5-EXO-02551: d^2*K2*thetaStar2*two^2 = vescp2^2*crossStar2*Lratio -/
theorem V5_EXO_02551 : Holds (d ^ 2 * K2 * thetaStar2 * two ^ 2) (vescp2 ^ 2 * crossStar2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02551
/-- V5-EXO-02552: K2*thetaOrbit2*Lratio*two^4 = thetaAst^2*crossPlanet2*accel^2 -/
theorem V5_EXO_02552 : Holds (K2 * thetaOrbit2 * Lratio * two ^ 4) (thetaAst ^ 2 * crossPlanet2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02552
/-- V5-EXO-02553: Ts^4*K2*crossStar2*three^2*sigma_SB = rhop^2*Pinter*crossPlanet2^2*two^2*G^2*pi -/
theorem V5_EXO_02553 : Holds (Ts ^ 4 * K2 * crossStar2 * three ^ 2 * sigma_SB) (rhop ^ 2 * Pinter * crossPlanet2 ^ 2 * two ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02553
/-- V5-EXO-02554: Ts^4*K2*three^2*sigma_SB = rhop^2*Pinter*crossPlanet2*depth*two^2*G^2*pi -/
theorem V5_EXO_02554 : Holds (Ts ^ 4 * K2 * three ^ 2 * sigma_SB) (rhop ^ 2 * Pinter * crossPlanet2 * depth * two ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02554
/-- V5-EXO-02555: Ts^4*K2*three^2*sigma_SB = rhop^2*Pinter*crossStar2*depth^2*two^2*G^2*pi -/
theorem V5_EXO_02555 : Holds (Ts ^ 4 * K2 * three ^ 2 * sigma_SB) (rhop ^ 2 * Pinter * crossStar2 * depth ^ 2 * two ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02555
/-- V5-EXO-02556: Rs^2*K2*thetaOrbit2*two^4 = vescp2^2*thetaStar2*crossPlanet2 -/
theorem V5_EXO_02556 : Holds (Rs ^ 2 * K2 * thetaOrbit2 * two ^ 4) (vescp2 ^ 2 * thetaStar2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02556
/-- V5-EXO-02557: Rs^2*K2*thetaOrbit2*two^4 = vescp2^2*thetaPlanet2*crossStar2 -/
theorem V5_EXO_02557 : Holds (Rs ^ 2 * K2 * thetaOrbit2 * two ^ 4) (vescp2 ^ 2 * thetaPlanet2 * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02557
/-- V5-EXO-02558: Ts^2*K2*escape2*depth*two^4*k_B^2 = vescp2^4*dAtm2*m_p^2 -/
theorem V5_EXO_02558 : Holds (Ts ^ 2 * K2 * escape2 * depth * two ^ 4 * k_B ^ 2) (vescp2 ^ 4 * dAtm2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02558
/-- V5-EXO-02559: a^2*K2*thetaStar2*two^4 = vescp2^2*thetaPlanet2*crossStar2 -/
theorem V5_EXO_02559 : Holds (a ^ 2 * K2 * thetaStar2 * two ^ 4) (vescp2 ^ 2 * thetaPlanet2 * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02559
/-- V5-EXO-02560: K2*gp^2*thetaPlanet2^2*omega2 = thetaAst^4*accel^4 -/
theorem V5_EXO_02560 : Holds (K2 * gp ^ 2 * thetaPlanet2 ^ 2 * omega2) (thetaAst ^ 4 * accel ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02560
/-- V5-EXO-02561: K2*thetaStar2*omega2*gstar = thetaAst^2*accel^3 -/
theorem V5_EXO_02561 : Holds (K2 * thetaStar2 * omega2 * gstar) (thetaAst ^ 2 * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02561
/-- V5-EXO-02562: K2*thetaOrbit2*two^2*three^2 = thetaAst^2*crossStar2^3*accel^2*rho^2*G^2*pi^2 -/
theorem V5_EXO_02562 : Holds (K2 * thetaOrbit2 * two ^ 2 * three ^ 2) (thetaAst ^ 2 * crossStar2 ^ 3 * accel ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02562
/-- V5-EXO-02563: K2*thetaOrbit2^3*omega2^3*three^2 = rhop^2*thetaPlanet2^3*accel^2*two^4*G^2*pi^2 -/
theorem V5_EXO_02563 : Holds (K2 * thetaOrbit2 ^ 3 * omega2 ^ 3 * three ^ 2) (rhop ^ 2 * thetaPlanet2 ^ 3 * accel ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02563
/-- V5-EXO-02564: K2*thetaOrbit2*two^2 = thetaAst^2*crossStar2*accel*gstar -/
theorem V5_EXO_02564 : Holds (K2 * thetaOrbit2 * two ^ 2) (thetaAst ^ 2 * crossStar2 * accel * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02564
/-- V5-EXO-02565: K2*thetaOrbit2^2*crossPlanet2*accel^2 = vescp2^2*thetaPlanet2^2 -/
theorem V5_EXO_02565 : Holds (K2 * thetaOrbit2 ^ 2 * crossPlanet2 * accel ^ 2) (vescp2 ^ 2 * thetaPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02565
/-- V5-EXO-02566: K2*accel^2*two^4 = vescp2^2*crossStar2*depth*omega2^2 -/
theorem V5_EXO_02566 : Holds (K2 * accel ^ 2 * two ^ 4) (vescp2 ^ 2 * crossStar2 * depth * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02566
/-- V5-EXO-02567: K2*thetaOrbit2*accel^2*two^2 = vescp2^2*thetaPlanet2*omega2 -/
theorem V5_EXO_02567 : Holds (K2 * thetaOrbit2 * accel ^ 2 * two ^ 2) (vescp2 ^ 2 * thetaPlanet2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02567
/-- V5-EXO-02568: K2*roche3^2*two^12 = crossPlanet2^3*crossStar2^2*escape2^4*omega2^2 -/
theorem V5_EXO_02568 : Holds (K2 * roche3 ^ 2 * two ^ 12) (crossPlanet2 ^ 3 * crossStar2 ^ 2 * escape2 ^ 4 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02568
/-- V5-EXO-02569: K2*two^6*three^2 = rhop^2*crossPlanet2^3*crossStar2^2*omega2^2*gstar^2*G^2*pi^2 -/
theorem V5_EXO_02569 : Holds (K2 * two ^ 6 * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 3 * crossStar2 ^ 2 * omega2 ^ 2 * gstar ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02569
/-- V5-EXO-02570: K2*rH3^2*thetaPlanet2*two^10*three^2 = vescp2^4*thetaOrbit2*crossPlanet2^3 -/
theorem V5_EXO_02570 : Holds (K2 * rH3 ^ 2 * thetaPlanet2 * two ^ 10 * three ^ 2) (vescp2 ^ 4 * thetaOrbit2 * crossPlanet2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02570
/-- V5-EXO-02571: K2*thetaAst^4*roche3^2*two^8 = vescp2^4*thetaPlanet2^2*crossPlanet2^3 -/
theorem V5_EXO_02571 : Holds (K2 * thetaAst ^ 4 * roche3 ^ 2 * two ^ 8) (vescp2 ^ 4 * thetaPlanet2 ^ 2 * crossPlanet2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02571
/-- V5-EXO-02572: K2*thetaOrbit2*three^2 = rhop^2*thetaPlanet2*crossPlanet2^2*speed2*G^2*pi^2 -/
theorem V5_EXO_02572 : Holds (K2 * thetaOrbit2 * three ^ 2) (rhop ^ 2 * thetaPlanet2 * crossPlanet2 ^ 2 * speed2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02572
/-- V5-EXO-02573: K2*thetaOrbit2*two*three = vescp2*rhop*thetaPlanet2*crossPlanet2*G*pi -/
theorem V5_EXO_02573 : Holds (K2 * thetaOrbit2 * two * three) (vescp2 * rhop * thetaPlanet2 * crossPlanet2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02573
/-- V5-EXO-02574: K2*crossPlanet2*escape2^2 = rH3^2*depth*omega2^2*two^4*three^2 -/
theorem V5_EXO_02574 : Holds (K2 * crossPlanet2 * escape2 ^ 2) (rH3 ^ 2 * depth * omega2 ^ 2 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02574
/-- V5-EXO-02575: K2*rhop^2*thetaOrbit2*crossPlanet2*two^2*G^2*pi^2 = gp^2*thetaAst^2*three^2 -/
theorem V5_EXO_02575 : Holds (K2 * rhop ^ 2 * thetaOrbit2 * crossPlanet2 * two ^ 2 * G ^ 2 * pi ^ 2) (gp ^ 2 * thetaAst ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02575
/-- V5-EXO-02576: K2*gp^2*thetaOrbit2*crossPlanet2 = vescp2^2*thetaAst^2 -/
theorem V5_EXO_02576 : Holds (K2 * gp ^ 2 * thetaOrbit2 * crossPlanet2) (vescp2 ^ 2 * thetaAst ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02576
/-- V5-EXO-02577: K2*rhop*thetaOrbit2*crossPlanet2*two*G*pi = vescp2*thetaAst^2*three -/
theorem V5_EXO_02577 : Holds (K2 * rhop * thetaOrbit2 * crossPlanet2 * two * G * pi) (vescp2 * thetaAst ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02577
/-- V5-EXO-02578: K2*thetaOrbit2^3*crossPlanet2^3*speed2^2 = rH3^2*thetaPlanet2^3*two^6*three^2 -/
theorem V5_EXO_02578 : Holds (K2 * thetaOrbit2 ^ 3 * crossPlanet2 ^ 3 * speed2 ^ 2) (rH3 ^ 2 * thetaPlanet2 ^ 3 * two ^ 6 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02578
/-- V5-EXO-02579: K2*crossPlanet2^4*gstar^4 = rH3^2*depth^4*omega2*two^8*three^2 -/
theorem V5_EXO_02579 : Holds (K2 * crossPlanet2 ^ 4 * gstar ^ 4) (rH3 ^ 2 * depth ^ 4 * omega2 * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02579
/-- V5-EXO-02580: K2*two^2*three^2 = rhop^2*crossStar2^3*depth^3*omega2*speed2*G^2*pi^2 -/
theorem V5_EXO_02580 : Holds (K2 * two ^ 2 * three ^ 2) (rhop ^ 2 * crossStar2 ^ 3 * depth ^ 3 * omega2 * speed2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02580
/-- V5-EXO-02581: K2*two^3*three = vescp2*rhop*crossStar2^2*depth^2*omega2*G*pi -/
theorem V5_EXO_02581 : Holds (K2 * two ^ 3 * three) (vescp2 * rhop * crossStar2 ^ 2 * depth ^ 2 * omega2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02581
/-- V5-EXO-02582: K2*rH3^2*omega2*two^8*three^2 = vescp2^4*crossStar2^2*depth^2 -/
theorem V5_EXO_02582 : Holds (K2 * rH3 ^ 2 * omega2 * two ^ 8 * three ^ 2) (vescp2 ^ 4 * crossStar2 ^ 2 * depth ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02582
/-- V5-EXO-02583: K2*speed2*two^4 = vescp2^2*crossStar2*depth*omega2 -/
theorem V5_EXO_02583 : Holds (K2 * speed2 * two ^ 4) (vescp2 ^ 2 * crossStar2 * depth * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02583
/-- V5-EXO-02584: K2*thetaOrbit2*crossStar2*gstar^2 = thetaAst^2*escape2^2 -/
theorem V5_EXO_02584 : Holds (K2 * thetaOrbit2 * crossStar2 * gstar ^ 2) (thetaAst ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02584
/-- V5-EXO-02585: K2*thetaOrbit2*crossStar2*rho*two*G*pi = thetaAst^2*escape2*three -/
theorem V5_EXO_02585 : Holds (K2 * thetaOrbit2 * crossStar2 * rho * two * G * pi) (thetaAst ^ 2 * escape2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02585
/-- V5-EXO-02586: K2*thetaOrbit2*crossStar2*rho^2*two^2*G^2*pi^2 = thetaAst^2*gstar^2*three^2 -/
theorem V5_EXO_02586 : Holds (K2 * thetaOrbit2 * crossStar2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * gstar ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02586
/-- V5-EXO-02587: K2*thetaStar2*crossStar2*gstar^2 = thetaAst^2*speed2^2*two^2 -/
theorem V5_EXO_02587 : Holds (K2 * thetaStar2 * crossStar2 * gstar ^ 2) (thetaAst ^ 2 * speed2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02587
/-- V5-EXO-02588: K2*thetaStar2*crossStar2^2*rho^2*G^2*pi^2 = thetaAst^2*speed2*three^2 -/
theorem V5_EXO_02588 : Holds (K2 * thetaStar2 * crossStar2 ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * speed2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02588
/-- V5-EXO-02589: K2*thetaStar2*crossStar2^3*rho^3*two*G^3*pi^3 = thetaAst^2*escape2*three^3 -/
theorem V5_EXO_02589 : Holds (K2 * thetaStar2 * crossStar2 ^ 3 * rho ^ 3 * two * G ^ 3 * pi ^ 3) (thetaAst ^ 2 * escape2 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02589
/-- V5-EXO-02590: K2*thetaOrbit2^2*crossStar2^3*escape2^2 = rH3^2*thetaStar2^2*two^8*three^2 -/
theorem V5_EXO_02590 : Holds (K2 * thetaOrbit2 ^ 2 * crossStar2 ^ 3 * escape2 ^ 2) (rH3 ^ 2 * thetaStar2 ^ 2 * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02590
/-- V5-EXO-02591: K2*thetaStar2*crossStar2^3*rho^4*two^2*G^4*pi^4 = thetaAst^2*gstar^2*three^4 -/
theorem V5_EXO_02591 : Holds (K2 * thetaStar2 * crossStar2 ^ 3 * rho ^ 4 * two ^ 2 * G ^ 4 * pi ^ 4) (thetaAst ^ 2 * gstar ^ 2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02591
/-- V5-EXO-02592: K2*thetaOrbit2^3*crossStar2^3*speed2^2 = rH3^2*thetaStar2^3*two^6*three^2 -/
theorem V5_EXO_02592 : Holds (K2 * thetaOrbit2 ^ 3 * crossStar2 ^ 3 * speed2 ^ 2) (rH3 ^ 2 * thetaStar2 ^ 3 * two ^ 6 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02592
/-- V5-EXO-02593: d*K2*thetaAst*rho^2*two^4*G^2*pi^2 = gp^3*depth^3*three^2 -/
theorem V5_EXO_02593 : Holds (d * K2 * thetaAst * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (gp ^ 3 * depth ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02593
/-- V5-EXO-02594: K2*thetaStar2*gstar^2*two^2 = thetaAst^2*escape2^2*omega2 -/
theorem V5_EXO_02594 : Holds (K2 * thetaStar2 * gstar ^ 2 * two ^ 2) (thetaAst ^ 2 * escape2 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02594
/-- V5-EXO-02595: K2*thetaStar2*rho*two^3*G*pi = thetaAst^2*escape2*omega2*three -/
theorem V5_EXO_02595 : Holds (K2 * thetaStar2 * rho * two ^ 3 * G * pi) (thetaAst ^ 2 * escape2 * omega2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02595
/-- V5-EXO-02596: K2*thetaStar2*escape2^2 = rH3^2*thetaOrbit2*omega2^3*two^2*three^2 -/
theorem V5_EXO_02596 : Holds (K2 * thetaStar2 * escape2 ^ 2) (rH3 ^ 2 * thetaOrbit2 * omega2 ^ 3 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02596
/-- V5-EXO-02597: K2*rhop^2*thetaPlanet2*two^4*G^2*pi^2 = gp^2*thetaAst^2*omega2*three^2 -/
theorem V5_EXO_02597 : Holds (K2 * rhop ^ 2 * thetaPlanet2 * two ^ 4 * G ^ 2 * pi ^ 2) (gp ^ 2 * thetaAst ^ 2 * omega2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02597
/-- V5-EXO-02598: K2*gp*thetaPlanet2 = rH3*thetaAst^2*omega2^2*three -/
theorem V5_EXO_02598 : Holds (K2 * gp * thetaPlanet2) (rH3 * thetaAst ^ 2 * omega2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02598
/-- V5-EXO-02599: K2*gp^2*thetaPlanet2^2 = thetaAst^4*omega2*speed2^2 -/
theorem V5_EXO_02599 : Holds (K2 * gp ^ 2 * thetaPlanet2 ^ 2) (thetaAst ^ 4 * omega2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02599
/-- V5-EXO-02600: K2*gp^2*thetaPlanet2*two^2 = vescp2^2*thetaAst^2*omega2 -/
theorem V5_EXO_02600 : Holds (K2 * gp ^ 2 * thetaPlanet2 * two ^ 2) (vescp2 ^ 2 * thetaAst ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02600
/-- V5-EXO-02601: K2*thetaStar2*rho^2*two^4*G^2*pi^2 = thetaAst^2*omega2*gstar^2*three^2 -/
theorem V5_EXO_02601 : Holds (K2 * thetaStar2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * omega2 * gstar ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02601
/-- V5-EXO-02602: K2*vescp2^2*thetaPlanet2 = rH3^2*thetaAst^2*omega2^3*two^2*three^2 -/
theorem V5_EXO_02602 : Holds (K2 * vescp2 ^ 2 * thetaPlanet2) (rH3 ^ 2 * thetaAst ^ 2 * omega2 ^ 3 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02602
/-- V5-EXO-02603: K2*rhop*thetaPlanet2*two^3*G*pi = vescp2*thetaAst^2*omega2*three -/
theorem V5_EXO_02603 : Holds (K2 * rhop * thetaPlanet2 * two ^ 3 * G * pi) (vescp2 * thetaAst ^ 2 * omega2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02603
/-- V5-EXO-02604: K2*thetaOrbit2^2*omega2*three = vescp2*rhop*thetaPlanet2^2*two*G*pi -/
theorem V5_EXO_02604 : Holds (K2 * thetaOrbit2 ^ 2 * omega2 * three) (vescp2 * rhop * thetaPlanet2 ^ 2 * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02604
/-- V5-EXO-02605: K2*thetaOrbit2^3*omega2^2*three^2 = rhop^2*thetaPlanet2^3*speed2*two^4*G^2*pi^2 -/
theorem V5_EXO_02605 : Holds (K2 * thetaOrbit2 ^ 3 * omega2 ^ 2 * three ^ 2) (rhop ^ 2 * thetaPlanet2 ^ 3 * speed2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02605
/-- V5-EXO-02606: K2*rH3^2*thetaOrbit2^2*omega2^3*two^4*three^2 = vescp2^4*thetaPlanet2^2 -/
theorem V5_EXO_02606 : Holds (K2 * rH3 ^ 2 * thetaOrbit2 ^ 2 * omega2 ^ 3 * two ^ 4 * three ^ 2) (vescp2 ^ 4 * thetaPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02606
/-- V5-EXO-02607: K2*roche3^2*thetaOrbit2^3*omega2^3 = thetaPlanet2^3*speed2^4*two^2 -/
theorem V5_EXO_02607 : Holds (K2 * roche3 ^ 2 * thetaOrbit2 ^ 3 * omega2 ^ 3) (thetaPlanet2 ^ 3 * speed2 ^ 4 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02607
/-- V5-EXO-02608: d^2*Ts^4*K2^2*thetaStar2*two^2*G^2*m_p^4*pi^2*sigma_SB^2 = lamJ2^2*PperMass^2*k_B^4 -/
theorem V5_EXO_02608 : Holds (d ^ 2 * Ts ^ 4 * K2 ^ 2 * thetaStar2 * two ^ 2 * G ^ 2 * m_p ^ 4 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 2 * PperMass ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02608
/-- V5-EXO-02609: a^3*K2^2*dAtm2^2*G*m_p^4*pi*sigma_SB = PperMass*crossPlanet2*depth^4*k_B^4 -/
theorem V5_EXO_02609 : Holds (a ^ 3 * K2 ^ 2 * dAtm2 ^ 2 * G * m_p ^ 4 * pi * sigma_SB) (PperMass * crossPlanet2 * depth ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02609
/-- V5-EXO-02610: K2^2*thetaStar2^3*rho^2*two^4*G^2*pi^2 = thetaAst^4*thetaOrbit2*accel^4*three^2 -/
theorem V5_EXO_02610 : Holds (K2 ^ 2 * thetaStar2 ^ 3 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaAst ^ 4 * thetaOrbit2 * accel ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02610
/-- V5-EXO-02611: K2^2*thetaOrbit2*two^4 = gp^2*thetaAst^2*crossPlanet2^2*accel^2 -/
theorem V5_EXO_02611 : Holds (K2 ^ 2 * thetaOrbit2 * two ^ 4) (gp ^ 2 * thetaAst ^ 2 * crossPlanet2 ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02611
/-- V5-EXO-02612: K2^2*crossStar2*escape2^2*two^4 = vescp2^4*crossPlanet2^2*omega2 -/
theorem V5_EXO_02612 : Holds (K2 ^ 2 * crossStar2 * escape2 ^ 2 * two ^ 4) (vescp2 ^ 4 * crossPlanet2 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02612
/-- V5-EXO-02613: K2^2*escape2^2*two^4 = vescp2^4*crossPlanet2*depth*omega2 -/
theorem V5_EXO_02613 : Holds (K2 ^ 2 * escape2 ^ 2 * two ^ 4) (vescp2 ^ 4 * crossPlanet2 * depth * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02613
/-- V5-EXO-02614: K2^2*escape2^2*two^4 = vescp2^4*crossStar2*depth^2*omega2 -/
theorem V5_EXO_02614 : Holds (K2 ^ 2 * escape2 ^ 2 * two ^ 4) (vescp2 ^ 4 * crossStar2 * depth ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02614
/-- V5-EXO-02615: d^2*K2^2*thetaOrbit2*gstar^2*two^4 = vescp2^4*depth^2 -/
theorem V5_EXO_02615 : Holds (d ^ 2 * K2 ^ 2 * thetaOrbit2 * gstar ^ 2 * two ^ 4) (vescp2 ^ 4 * depth ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02615
/-- V5-EXO-02616: K2^2*rhop^2*thetaOrbit2^2*two^4*G^2*pi^2 = gp^4*thetaAst^2*thetaPlanet2*three^2 -/
theorem V5_EXO_02616 : Holds (K2 ^ 2 * rhop ^ 2 * thetaOrbit2 ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (gp ^ 4 * thetaAst ^ 2 * thetaPlanet2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02616
/-- V5-EXO-02617: K2^2*thetaOrbit2^3*rho^2*two^4*G^2*pi^2 = thetaAst^4*thetaStar2*gstar^4*three^2 -/
theorem V5_EXO_02617 : Holds (K2 ^ 2 * thetaOrbit2 ^ 3 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaAst ^ 4 * thetaStar2 * gstar ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02617
/-- V5-EXO-02618: K2^2*thetaStar2^2*gstar^2 = thetaAst^4*omega2*speed2^3 -/
theorem V5_EXO_02618 : Holds (K2 ^ 2 * thetaStar2 ^ 2 * gstar ^ 2) (thetaAst ^ 4 * omega2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02618
/-- V5-EXO-02619: K2^3*thetaOrbit2^2*crossPlanet2^3 = rH3^2*thetaAst^4*Lratio^3*two^12*three^2 -/
theorem V5_EXO_02619 : Holds (K2 ^ 3 * thetaOrbit2 ^ 2 * crossPlanet2 ^ 3) (rH3 ^ 2 * thetaAst ^ 4 * Lratio ^ 3 * two ^ 12 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02619
/-- V5-EXO-02620: K2^3*thetaPlanet2^2 = rH3^2*thetaAst^4*Lratio^2*omega2^3*two^4*three^2 -/
theorem V5_EXO_02620 : Holds (K2 ^ 3 * thetaPlanet2 ^ 2) (rH3 ^ 2 * thetaAst ^ 4 * Lratio ^ 2 * omega2 ^ 3 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02620
/-- V5-EXO-02621: K2^3*thetaOrbit2^2*two^4 = vescp2^2*thetaAst^4*crossPlanet2*accel^2 -/
theorem V5_EXO_02621 : Holds (K2 ^ 3 * thetaOrbit2 ^ 2 * two ^ 4) (vescp2 ^ 2 * thetaAst ^ 4 * crossPlanet2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02621
/-- V5-EXO-02622: K2^3*thetaOrbit2^4 = gp^3*rH3*thetaAst^2*thetaPlanet2^3*three -/
theorem V5_EXO_02622 : Holds (K2 ^ 3 * thetaOrbit2 ^ 4) (gp ^ 3 * rH3 * thetaAst ^ 2 * thetaPlanet2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02622
/-- V5-EXO-02623: K2^3*gp^2*thetaOrbit2^2*two^4 = vescp2^4*thetaAst^4*omega2 -/
theorem V5_EXO_02623 : Holds (K2 ^ 3 * gp ^ 2 * thetaOrbit2 ^ 2 * two ^ 4) (vescp2 ^ 4 * thetaAst ^ 4 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02623
/-- V5-EXO-02624: K2^3*roche3^2*thetaOrbit2^3 = rH3^4*thetaPlanet2^3*omega2^3*two^2*three^4 -/
theorem V5_EXO_02624 : Holds (K2 ^ 3 * roche3 ^ 2 * thetaOrbit2 ^ 3) (rH3 ^ 4 * thetaPlanet2 ^ 3 * omega2 ^ 3 * two ^ 2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02624
/-- V5-EXO-02625: K2^3*rhop*thetaOrbit2^2*two^5*G*pi = vescp2^3*thetaAst^4*omega2*three -/
theorem V5_EXO_02625 : Holds (K2 ^ 3 * rhop * thetaOrbit2 ^ 2 * two ^ 5 * G * pi) (vescp2 ^ 3 * thetaAst ^ 4 * omega2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02625
/-- V5-EXO-02626: d^3*thetaAst*thetaStar2*depth = rH3*Lratio*two^2*three -/
theorem V5_EXO_02626 : Holds (d ^ 3 * thetaAst * thetaStar2 * depth) (rH3 * Lratio * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02626
/-- V5-EXO-02627: Ts^4*crossPlanet2^3*Lratio*two^8*k_B^4 = vescp2^4*dAtm2^2*crossStar2^3*m_p^4 -/
theorem V5_EXO_02627 : Holds (Ts ^ 4 * crossPlanet2 ^ 3 * Lratio * two ^ 8 * k_B ^ 4) (vescp2 ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 3 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02627
/-- V5-EXO-02628: Ts^4*thetaPlanet2^3*Lratio*two^8*k_B^4 = vescp2^4*dAtm2^2*thetaStar2^3*m_p^4 -/
theorem V5_EXO_02628 : Holds (Ts ^ 4 * thetaPlanet2 ^ 3 * Lratio * two ^ 8 * k_B ^ 4) (vescp2 ^ 4 * dAtm2 ^ 2 * thetaStar2 ^ 3 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02628
/-- V5-EXO-02629: Ts^4*Lratio^4*two^20*k_B^4 = vescp2^4*dAtm2^2*crossStar2^3*omega2^3*m_p^4 -/
theorem V5_EXO_02629 : Holds (Ts ^ 4 * Lratio ^ 4 * two ^ 20 * k_B ^ 4) (vescp2 ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 3 * omega2 ^ 3 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02629
/-- V5-EXO-02630: Ts^4*thetaOrbit2^3*Lratio^4*two^14*k_B^4 = vescp2^4*dAtm2^2*thetaStar2^3*m_p^4 -/
theorem V5_EXO_02630 : Holds (Ts ^ 4 * thetaOrbit2 ^ 3 * Lratio ^ 4 * two ^ 14 * k_B ^ 4) (vescp2 ^ 4 * dAtm2 ^ 2 * thetaStar2 ^ 3 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02630
/-- V5-EXO-02631: d^2*vescp2^4*dAtm2^2*thetaOrbit2*m_p^4*pi*sigma_SB = depth^4*Lstar*two^4*k_B^4 -/
theorem V5_EXO_02631 : Holds (d ^ 2 * vescp2 ^ 4 * dAtm2 ^ 2 * thetaOrbit2 * m_p ^ 4 * pi * sigma_SB) (depth ^ 4 * Lstar * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02631
/-- V5-EXO-02632: Ms^2*thetaStar2*crossPlanet2^2*depth*G^2 = thetaAst^2*roche3^2*two^2 -/
theorem V5_EXO_02632 : Holds (Ms ^ 2 * thetaStar2 * crossPlanet2 ^ 2 * depth * G ^ 2) (thetaAst ^ 2 * roche3 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02632
/-- V5-EXO-02633: Ms^2*thetaStar2*crossPlanet2^3*G^2 = thetaAst^2*roche3^2*crossStar2*two^2 -/
theorem V5_EXO_02633 : Holds (Ms ^ 2 * thetaStar2 * crossPlanet2 ^ 3 * G ^ 2) (thetaAst ^ 2 * roche3 ^ 2 * crossStar2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02633
/-- V5-EXO-02634: Ms^2*thetaPlanet2*crossStar2^2*depth^2*G^2 = thetaAst^2*roche3^2*two^2 -/
theorem V5_EXO_02634 : Holds (Ms ^ 2 * thetaPlanet2 * crossStar2 ^ 2 * depth ^ 2 * G ^ 2) (thetaAst ^ 2 * roche3 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02634
/-- V5-EXO-02635: Ms^2*thetaStar2*crossStar2^2*depth^3*G^2 = thetaAst^2*roche3^2*two^2 -/
theorem V5_EXO_02635 : Holds (Ms ^ 2 * thetaStar2 * crossStar2 ^ 2 * depth ^ 3 * G ^ 2) (thetaAst ^ 2 * roche3 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02635
/-- V5-EXO-02636: Ms^2*thetaPlanet2^3*crossStar2^2*G^2 = thetaAst^2*roche3^2*thetaStar2^2*two^2 -/
theorem V5_EXO_02636 : Holds (Ms ^ 2 * thetaPlanet2 ^ 3 * crossStar2 ^ 2 * G ^ 2) (thetaAst ^ 2 * roche3 ^ 2 * thetaStar2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02636
/-- V5-EXO-02637: Ts^4*thetaStar2*crossPlanet2^2*accel^2*pi*sigma_SB = thetaPlanet2*Pinter*two^4 -/
theorem V5_EXO_02637 : Holds (Ts ^ 4 * thetaStar2 * crossPlanet2 ^ 2 * accel ^ 2 * pi * sigma_SB) (thetaPlanet2 * Pinter * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02637
/-- V5-EXO-02638: d^2*vescp2^4*dAtm2^2*thetaPlanet2*m_p^4*pi*sigma_SB = Pinter*depth^4*two^6*k_B^4 -/
theorem V5_EXO_02638 : Holds (d ^ 2 * vescp2 ^ 4 * dAtm2 ^ 2 * thetaPlanet2 * m_p ^ 4 * pi * sigma_SB) (Pinter * depth ^ 4 * two ^ 6 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02638
/-- V5-EXO-02639: d^2*vescp2^4*dAtm2^2*thetaStar2*m_p^4*pi*sigma_SB = Pinter*depth^3*two^6*k_B^4 -/
theorem V5_EXO_02639 : Holds (d ^ 2 * vescp2 ^ 4 * dAtm2 ^ 2 * thetaStar2 * m_p ^ 4 * pi * sigma_SB) (Pinter * depth ^ 3 * two ^ 6 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02639
/-- V5-EXO-02640: d^2*vescp2^4*dAtm2^2*thetaStar2^4*m_p^4*pi*sigma_SB = thetaPlanet2^3*Pinter*two^6*k_B^4 -/
theorem V5_EXO_02640 : Holds (d ^ 2 * vescp2 ^ 4 * dAtm2 ^ 2 * thetaStar2 ^ 4 * m_p ^ 4 * pi * sigma_SB) (thetaPlanet2 ^ 3 * Pinter * two ^ 6 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02640
/-- V5-EXO-02641: Ts^4*thetaPlanet2^2*G*pi*sigma_SB = thetaOrbit2^2*PperMass*depth*accel -/
theorem V5_EXO_02641 : Holds (Ts ^ 4 * thetaPlanet2 ^ 2 * G * pi * sigma_SB) (thetaOrbit2 ^ 2 * PperMass * depth * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02641
/-- V5-EXO-02642: Ts^4*thetaStar2^2*depth*G*pi*sigma_SB = thetaOrbit2^2*PperMass*accel -/
theorem V5_EXO_02642 : Holds (Ts ^ 4 * thetaStar2 ^ 2 * depth * G * pi * sigma_SB) (thetaOrbit2 ^ 2 * PperMass * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02642
/-- V5-EXO-02643: Ts^4*thetaPlanet2*thetaStar2*G*pi*sigma_SB = thetaOrbit2^2*PperMass*accel -/
theorem V5_EXO_02643 : Holds (Ts ^ 4 * thetaPlanet2 * thetaStar2 * G * pi * sigma_SB) (thetaOrbit2 ^ 2 * PperMass * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02643
/-- V5-EXO-02644: Rp^2*thetaAst^2*crossStar2*two^4 = gp^2*thetaStar2*crossPlanet2^3 -/
theorem V5_EXO_02644 : Holds (Rp ^ 2 * thetaAst ^ 2 * crossStar2 * two ^ 4) (gp ^ 2 * thetaStar2 * crossPlanet2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02644
/-- V5-EXO-02645: Rp^2*thetaAst^2*two^4 = gp^2*thetaStar2*crossPlanet2^2*depth -/
theorem V5_EXO_02645 : Holds (Rp ^ 2 * thetaAst ^ 2 * two ^ 4) (gp ^ 2 * thetaStar2 * crossPlanet2 ^ 2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02645
/-- V5-EXO-02646: Rp^2*thetaAst^2*two^4 = gp^2*thetaStar2*crossStar2^2*depth^3 -/
theorem V5_EXO_02646 : Holds (Rp ^ 2 * thetaAst ^ 2 * two ^ 4) (gp ^ 2 * thetaStar2 * crossStar2 ^ 2 * depth ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02646
/-- V5-EXO-02647: Rp^2*thetaAst^2*two^4 = gp^2*thetaPlanet2*crossStar2^2*depth^2 -/
theorem V5_EXO_02647 : Holds (Rp ^ 2 * thetaAst ^ 2 * two ^ 4) (gp ^ 2 * thetaPlanet2 * crossStar2 ^ 2 * depth ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02647
/-- V5-EXO-02648: Rp^2*thetaAst^2*thetaStar2^2*two^4 = gp^2*thetaPlanet2^3*crossStar2^2 -/
theorem V5_EXO_02648 : Holds (Rp ^ 2 * thetaAst ^ 2 * thetaStar2 ^ 2 * two ^ 4) (gp ^ 2 * thetaPlanet2 ^ 3 * crossStar2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02648
/-- V5-EXO-02649: Rp^4*thetaAst^2*crossStar2*two^6 = vescp2^2*thetaStar2*crossPlanet2^3 -/
theorem V5_EXO_02649 : Holds (Rp ^ 4 * thetaAst ^ 2 * crossStar2 * two ^ 6) (vescp2 ^ 2 * thetaStar2 * crossPlanet2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02649
/-- V5-EXO-02650: Rp^4*thetaAst^2*two^6 = vescp2^2*thetaStar2*crossPlanet2^2*depth -/
theorem V5_EXO_02650 : Holds (Rp ^ 4 * thetaAst ^ 2 * two ^ 6) (vescp2 ^ 2 * thetaStar2 * crossPlanet2 ^ 2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02650
/-- V5-EXO-02651: Rp^4*thetaAst^2*two^6 = vescp2^2*thetaStar2*crossStar2^2*depth^3 -/
theorem V5_EXO_02651 : Holds (Rp ^ 4 * thetaAst ^ 2 * two ^ 6) (vescp2 ^ 2 * thetaStar2 * crossStar2 ^ 2 * depth ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02651
/-- V5-EXO-02652: Rp^4*thetaAst^2*two^6 = vescp2^2*thetaPlanet2*crossStar2^2*depth^2 -/
theorem V5_EXO_02652 : Holds (Rp ^ 4 * thetaAst ^ 2 * two ^ 6) (vescp2 ^ 2 * thetaPlanet2 * crossStar2 ^ 2 * depth ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02652
/-- V5-EXO-02653: Rp^4*thetaAst^2*thetaStar2^2*two^6 = vescp2^2*thetaPlanet2^3*crossStar2^2 -/
theorem V5_EXO_02653 : Holds (Rp ^ 4 * thetaAst ^ 2 * thetaStar2 ^ 2 * two ^ 6) (vescp2 ^ 2 * thetaPlanet2 ^ 3 * crossStar2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02653
/-- V5-EXO-02654: Rs^2*thetaAst^2*depth*two^4 = gp^2*thetaPlanet2*crossPlanet2^2 -/
theorem V5_EXO_02654 : Holds (Rs ^ 2 * thetaAst ^ 2 * depth * two ^ 4) (gp ^ 2 * thetaPlanet2 * crossPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02654
/-- V5-EXO-02655: Rs^2*thetaAst^2*two^4 = gp^2*thetaPlanet2*crossPlanet2*crossStar2 -/
theorem V5_EXO_02655 : Holds (Rs ^ 2 * thetaAst ^ 2 * two ^ 4) (gp ^ 2 * thetaPlanet2 * crossPlanet2 * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02655
/-- V5-EXO-02656: Rs^2*thetaAst^2*two^4 = gp^2*thetaStar2*crossStar2^2*depth^2 -/
theorem V5_EXO_02656 : Holds (Rs ^ 2 * thetaAst ^ 2 * two ^ 4) (gp ^ 2 * thetaStar2 * crossStar2 ^ 2 * depth ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02656
/-- V5-EXO-02657: Rs^2*thetaAst^2*two^4 = gp^2*thetaPlanet2*crossStar2^2*depth -/
theorem V5_EXO_02657 : Holds (Rs ^ 2 * thetaAst ^ 2 * two ^ 4) (gp ^ 2 * thetaPlanet2 * crossStar2 ^ 2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02657
/-- V5-EXO-02658: Rs^2*thetaAst^2*thetaStar2*two^4 = gp^2*thetaPlanet2^2*crossStar2^2 -/
theorem V5_EXO_02658 : Holds (Rs ^ 2 * thetaAst ^ 2 * thetaStar2 * two ^ 4) (gp ^ 2 * thetaPlanet2 ^ 2 * crossStar2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02658
/-- V5-EXO-02659: Rs^4*thetaAst^2*depth*two^6 = vescp2^2*thetaStar2*crossPlanet2^2 -/
theorem V5_EXO_02659 : Holds (Rs ^ 4 * thetaAst ^ 2 * depth * two ^ 6) (vescp2 ^ 2 * thetaStar2 * crossPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02659
/-- V5-EXO-02660: Rs^4*thetaAst^2*depth^2*two^6 = vescp2^2*thetaPlanet2*crossPlanet2^2 -/
theorem V5_EXO_02660 : Holds (Rs ^ 4 * thetaAst ^ 2 * depth ^ 2 * two ^ 6) (vescp2 ^ 2 * thetaPlanet2 * crossPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02660
/-- V5-EXO-02661: Rs^4*thetaAst^2*thetaPlanet2*two^6 = vescp2^2*thetaStar2^2*crossPlanet2^2 -/
theorem V5_EXO_02661 : Holds (Rs ^ 4 * thetaAst ^ 2 * thetaPlanet2 * two ^ 6) (vescp2 ^ 2 * thetaStar2 ^ 2 * crossPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02661
/-- V5-EXO-02662: Rs^4*thetaAst^2*two^6 = vescp2^2*thetaStar2*crossPlanet2*crossStar2 -/
theorem V5_EXO_02662 : Holds (Rs ^ 4 * thetaAst ^ 2 * two ^ 6) (vescp2 ^ 2 * thetaStar2 * crossPlanet2 * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02662
/-- V5-EXO-02663: Rs^4*thetaAst^2*two^6 = vescp2^2*thetaStar2*crossStar2^2*depth -/
theorem V5_EXO_02663 : Holds (Rs ^ 4 * thetaAst ^ 2 * two ^ 6) (vescp2 ^ 2 * thetaStar2 * crossStar2 ^ 2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02663
/-- V5-EXO-02664: d^2*thetaAst^2*escape2*two^2*m_p^2 = Ts^2*lamJ2*crossPlanet2*k_B^2 -/
theorem V5_EXO_02664 : Holds (d ^ 2 * thetaAst ^ 2 * escape2 * two ^ 2 * m_p ^ 2) (Ts ^ 2 * lamJ2 * crossPlanet2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02664
/-- V5-EXO-02665: Ts^2*depth^2*two^4*k_B^2 = gp^2*dAtm2*crossPlanet2*escape2*m_p^2 -/
theorem V5_EXO_02665 : Holds (Ts ^ 2 * depth ^ 2 * two ^ 4 * k_B ^ 2) (gp ^ 2 * dAtm2 * crossPlanet2 * escape2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02665
/-- V5-EXO-02666: Ts^2*depth^3*two^3*three*k_B^2 = vescp2^2*dAtm2*crossPlanet2*rho*G*m_p^2*pi -/
theorem V5_EXO_02666 : Holds (Ts ^ 2 * depth ^ 3 * two ^ 3 * three * k_B ^ 2) (vescp2 ^ 2 * dAtm2 * crossPlanet2 * rho * G * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02666
/-- V5-EXO-02667: Ts^2*crossPlanet2*two^4*k_B^2 = gp^2*dAtm2*crossStar2^2*escape2*m_p^2 -/
theorem V5_EXO_02667 : Holds (Ts ^ 2 * crossPlanet2 * two ^ 4 * k_B ^ 2) (gp ^ 2 * dAtm2 * crossStar2 ^ 2 * escape2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02667
/-- V5-EXO-02668: Ts^2*crossPlanet2^2*two^3*three*k_B^2 = vescp2^2*dAtm2*crossStar2^3*rho*G*m_p^2*pi -/
theorem V5_EXO_02668 : Holds (Ts ^ 2 * crossPlanet2 ^ 2 * two ^ 3 * three * k_B ^ 2) (vescp2 ^ 2 * dAtm2 * crossStar2 ^ 3 * rho * G * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02668
/-- V5-EXO-02669: Ts^2*crossPlanet2^2*omega2*rho*two*G*k_B^2*pi = vescp2^2*dAtm2*three*m_p^2 -/
theorem V5_EXO_02669 : Holds (Ts ^ 2 * crossPlanet2 ^ 2 * omega2 * rho * two * G * k_B ^ 2 * pi) (vescp2 ^ 2 * dAtm2 * three * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02669
/-- V5-EXO-02670: Ts^2*depth*two^4*k_B^2 = gp^2*dAtm2*crossStar2*escape2*m_p^2 -/
theorem V5_EXO_02670 : Holds (Ts ^ 2 * depth * two ^ 4 * k_B ^ 2) (gp ^ 2 * dAtm2 * crossStar2 * escape2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02670
/-- V5-EXO-02671: Ts^2*depth^2*two^3*three*k_B^2 = vescp2^2*dAtm2*crossStar2*rho*G*m_p^2*pi -/
theorem V5_EXO_02671 : Holds (Ts ^ 2 * depth ^ 2 * two ^ 3 * three * k_B ^ 2) (vescp2 ^ 2 * dAtm2 * crossStar2 * rho * G * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02671
/-- V5-EXO-02672: Ts^4*lamJ2^2*crossPlanet2*omega2*k_B^4 = vescp2^4*depth*m_p^4 -/
theorem V5_EXO_02672 : Holds (Ts ^ 4 * lamJ2 ^ 2 * crossPlanet2 * omega2 * k_B ^ 4) (vescp2 ^ 4 * depth * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02672
/-- V5-EXO-02673: Ts^4*omega2*three^4*k_B^4 = rhop^4*dAtm2^2*crossStar2^3*speed2^4*G^4*m_p^4*pi^4 -/
theorem V5_EXO_02673 : Holds (Ts ^ 4 * omega2 * three ^ 4 * k_B ^ 4) (rhop ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 3 * speed2 ^ 4 * G ^ 4 * m_p ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02673
/-- V5-EXO-02674: Ts^4*lamJ2^2*thetaPlanet2*two^2*k_B^4 = vescp2^4*thetaOrbit2*depth*m_p^4 -/
theorem V5_EXO_02674 : Holds (Ts ^ 4 * lamJ2 ^ 2 * thetaPlanet2 * two ^ 2 * k_B ^ 4) (vescp2 ^ 4 * thetaOrbit2 * depth * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02674
/-- V5-EXO-02675: a^2*thetaAst^2*two^4 = gp^2*thetaOrbit2*crossStar2^2*depth^2 -/
theorem V5_EXO_02675 : Holds (a ^ 2 * thetaAst ^ 2 * two ^ 4) (gp ^ 2 * thetaOrbit2 * crossStar2 ^ 2 * depth ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02675
/-- V5-EXO-02676: a^4*thetaAst^2*omega2^2*two^2 = vescp2^2*thetaStar2*depth -/
theorem V5_EXO_02676 : Holds (a ^ 4 * thetaAst ^ 2 * omega2 ^ 2 * two ^ 2) (vescp2 ^ 2 * thetaStar2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02676
/-- V5-EXO-02677: thetaPlanet2^3*escape2^2*two^2 = thetaOrbit2^3*crossPlanet2^2*depth*accel^4 -/
theorem V5_EXO_02677 : Holds (thetaPlanet2 ^ 3 * escape2 ^ 2 * two ^ 2) (thetaOrbit2 ^ 3 * crossPlanet2 ^ 2 * depth * accel ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02677
/-- V5-EXO-02678: thetaStar2^3*escape2^2*depth^2*two^2 = thetaOrbit2^3*crossPlanet2^2*accel^4 -/
theorem V5_EXO_02678 : Holds (thetaStar2 ^ 3 * escape2 ^ 2 * depth ^ 2 * two ^ 2) (thetaOrbit2 ^ 3 * crossPlanet2 ^ 2 * accel ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02678
/-- V5-EXO-02679: thetaPlanet2^2*thetaStar2*escape2^2*two^2 = thetaOrbit2^3*crossPlanet2^2*accel^4 -/
theorem V5_EXO_02679 : Holds (thetaPlanet2 ^ 2 * thetaStar2 * escape2 ^ 2 * two ^ 2) (thetaOrbit2 ^ 3 * crossPlanet2 ^ 2 * accel ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02679
/-- V5-EXO-02680: vescp2^2*thetaPlanet2^3*two^2 = thetaAst^2*thetaOrbit2^2*crossPlanet2^2*accel^4 -/
theorem V5_EXO_02680 : Holds (vescp2 ^ 2 * thetaPlanet2 ^ 3 * two ^ 2) (thetaAst ^ 2 * thetaOrbit2 ^ 2 * crossPlanet2 ^ 2 * accel ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02680
/-- V5-EXO-02681: vescp2^2*thetaOrbit2*crossPlanet2*omega2^3 = thetaAst^2*accel^4*two^4 -/
theorem V5_EXO_02681 : Holds (vescp2 ^ 2 * thetaOrbit2 * crossPlanet2 * omega2 ^ 3) (thetaAst ^ 2 * accel ^ 4 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02681
/-- V5-EXO-02682: thetaPlanet2^3*escape2^2*two^2 = thetaOrbit2^3*crossStar2^2*depth^3*accel^4 -/
theorem V5_EXO_02682 : Holds (thetaPlanet2 ^ 3 * escape2 ^ 2 * two ^ 2) (thetaOrbit2 ^ 3 * crossStar2 ^ 2 * depth ^ 3 * accel ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02682
/-- V5-EXO-02683: thetaStar2*depth*speed2*two^2 = thetaOrbit2*crossPlanet2*accel^2 -/
theorem V5_EXO_02683 : Holds (thetaStar2 * depth * speed2 * two ^ 2) (thetaOrbit2 * crossPlanet2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02683
/-- V5-EXO-02684: gp^2*thetaPlanet2*crossPlanet2*omega2 = thetaAst^2*accel^2*two^2 -/
theorem V5_EXO_02684 : Holds (gp ^ 2 * thetaPlanet2 * crossPlanet2 * omega2) (thetaAst ^ 2 * accel ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02684
/-- V5-EXO-02685: gp^2*thetaOrbit2*crossPlanet2^2*omega2^2 = thetaAst^2*accel^2*two^4 -/
theorem V5_EXO_02685 : Holds (gp ^ 2 * thetaOrbit2 * crossPlanet2 ^ 2 * omega2 ^ 2) (thetaAst ^ 2 * accel ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02685
/-- V5-EXO-02686: thetaPlanet2*speed2*two^2 = thetaOrbit2*crossStar2*depth*accel^2 -/
theorem V5_EXO_02686 : Holds (thetaPlanet2 * speed2 * two ^ 2) (thetaOrbit2 * crossStar2 * depth * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02686
/-- V5-EXO-02687: thetaPlanet2*crossStar2*gstar = thetaOrbit2*crossPlanet2*accel -/
theorem V5_EXO_02687 : Holds (thetaPlanet2 * crossStar2 * gstar) (thetaOrbit2 * crossPlanet2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02687
/-- V5-EXO-02688: mpl*thetaAst^2*crossStar2*two^4*G = gp^3*thetaStar2*crossPlanet2^3 -/
theorem V5_EXO_02688 : Holds (mpl * thetaAst ^ 2 * crossStar2 * two ^ 4 * G) (gp ^ 3 * thetaStar2 * crossPlanet2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02688
/-- V5-EXO-02689: thetaPlanet2^3*escape2^2*two^4 = thetaStar2^3*crossPlanet2^3*omega2*gstar^4 -/
theorem V5_EXO_02689 : Holds (thetaPlanet2 ^ 3 * escape2 ^ 2 * two ^ 4) (thetaStar2 ^ 3 * crossPlanet2 ^ 3 * omega2 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02689
/-- V5-EXO-02690: rH3^2*thetaPlanet2^3*two^6*three^2 = thetaAst^2*thetaOrbit2^2*crossPlanet2^3*speed2^3 -/
theorem V5_EXO_02690 : Holds (rH3 ^ 2 * thetaPlanet2 ^ 3 * two ^ 6 * three ^ 2) (thetaAst ^ 2 * thetaOrbit2 ^ 2 * crossPlanet2 ^ 3 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02690
/-- V5-EXO-02691: mpl*thetaAst^2*two^4*G = gp^3*thetaStar2*crossPlanet2^2*depth -/
theorem V5_EXO_02691 : Holds (mpl * thetaAst ^ 2 * two ^ 4 * G) (gp ^ 3 * thetaStar2 * crossPlanet2 ^ 2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02691
/-- V5-EXO-02692: thetaPlanet2^2*thetaOrbit2*escape2^2*two^2 = thetaStar2^3*crossPlanet2^2*gstar^4 -/
theorem V5_EXO_02692 : Holds (thetaPlanet2 ^ 2 * thetaOrbit2 * escape2 ^ 2 * two ^ 2) (thetaStar2 ^ 3 * crossPlanet2 ^ 2 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02692
/-- V5-EXO-02693: thetaPlanet2^2*speed2*two^4 = thetaStar2^2*crossPlanet2^2*omega2*gstar^2 -/
theorem V5_EXO_02693 : Holds (thetaPlanet2 ^ 2 * speed2 * two ^ 4) (thetaStar2 ^ 2 * crossPlanet2 ^ 2 * omega2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02693
/-- V5-EXO-02694: thetaAst^2*roche3^2*omega2*two^2 = thetaPlanet2*crossPlanet2^2*speed2^3 -/
theorem V5_EXO_02694 : Holds (thetaAst ^ 2 * roche3 ^ 2 * omega2 * two ^ 2) (thetaPlanet2 * crossPlanet2 ^ 2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02694
/-- V5-EXO-02695: thetaPlanet2*crossStar2*escape2^2 = thetaOrbit2*crossPlanet2*speed2^2*two^2 -/
theorem V5_EXO_02695 : Holds (thetaPlanet2 * crossStar2 * escape2 ^ 2) (thetaOrbit2 * crossPlanet2 * speed2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02695
/-- V5-EXO-02696: thetaPlanet2*crossStar2^2*gstar^2 = thetaOrbit2*crossPlanet2*speed2*two^2 -/
theorem V5_EXO_02696 : Holds (thetaPlanet2 * crossStar2 ^ 2 * gstar ^ 2) (thetaOrbit2 * crossPlanet2 * speed2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02696
/-- V5-EXO-02697: mpl^2*thetaStar2*depth*two^2*G^2 = thetaAst^2*crossPlanet2*speed2^3 -/
theorem V5_EXO_02697 : Holds (mpl ^ 2 * thetaStar2 * depth * two ^ 2 * G ^ 2) (thetaAst ^ 2 * crossPlanet2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02697
/-- V5-EXO-02698: thetaPlanet2*speed2^2*two^4 = thetaStar2*crossPlanet2*escape2^2*omega2 -/
theorem V5_EXO_02698 : Holds (thetaPlanet2 * speed2 ^ 2 * two ^ 4) (thetaStar2 * crossPlanet2 * escape2 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02698
/-- V5-EXO-02699: rH3^2*thetaPlanet2*omega2^2*two^2*three^2 = thetaAst^2*crossPlanet2*speed2^3 -/
theorem V5_EXO_02699 : Holds (rH3 ^ 2 * thetaPlanet2 * omega2 ^ 2 * two ^ 2 * three ^ 2) (thetaAst ^ 2 * crossPlanet2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02699
/-- V5-EXO-02700: d^2*rhop^2*thetaStar2*crossPlanet2*two^4*G^2*pi^2 = gp^2*crossStar2*three^2 -/
theorem V5_EXO_02700 : Holds (d ^ 2 * rhop ^ 2 * thetaStar2 * crossPlanet2 * two ^ 4 * G ^ 2 * pi ^ 2) (gp ^ 2 * crossStar2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02700
/-- V5-EXO-02701: d^2*gp^2*thetaStar2*crossPlanet2*two^2 = vescp2^2*crossStar2 -/
theorem V5_EXO_02701 : Holds (d ^ 2 * gp ^ 2 * thetaStar2 * crossPlanet2 * two ^ 2) (vescp2 ^ 2 * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02701
/-- V5-EXO-02702: d^2*rhop*thetaStar2*crossPlanet2*two^3*G*pi = vescp2*crossStar2*three -/
theorem V5_EXO_02702 : Holds (d ^ 2 * rhop * thetaStar2 * crossPlanet2 * two ^ 3 * G * pi) (vescp2 * crossStar2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02702
/-- V5-EXO-02703: thetaStar2*crossPlanet2*gstar^2 = thetaOrbit2*depth*speed2*two^2 -/
theorem V5_EXO_02703 : Holds (thetaStar2 * crossPlanet2 * gstar ^ 2) (thetaOrbit2 * depth * speed2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02703
/-- V5-EXO-02704: mpl*thetaOrbit2*crossPlanet2*G = rH3*thetaStar2*depth*two^2*three -/
theorem V5_EXO_02704 : Holds (mpl * thetaOrbit2 * crossPlanet2 * G) (rH3 * thetaStar2 * depth * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02704
/-- V5-EXO-02705: rH3^2*thetaPlanet2^2*crossPlanet2*omega2*three^2 = thetaAst^4*roche3^2 -/
theorem V5_EXO_02705 : Holds (rH3 ^ 2 * thetaPlanet2 ^ 2 * crossPlanet2 * omega2 * three ^ 2) (thetaAst ^ 4 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02705
/-- V5-EXO-02706: vescp2^2*thetaOrbit2*crossPlanet2*omega2 = thetaAst^2*speed2^2*two^4 -/
theorem V5_EXO_02706 : Holds (vescp2 ^ 2 * thetaOrbit2 * crossPlanet2 * omega2) (thetaAst ^ 2 * speed2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02706
/-- V5-EXO-02707: d*thetaAst*crossPlanet2^2*gstar^2 = rH3*depth^2*two^4*three -/
theorem V5_EXO_02707 : Holds (d * thetaAst * crossPlanet2 ^ 2 * gstar ^ 2) (rH3 * depth ^ 2 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02707
/-- V5-EXO-02708: thetaStar2*crossPlanet2^2*gstar^4 = thetaOrbit2*escape2^2*depth^2*two^2 -/
theorem V5_EXO_02708 : Holds (thetaStar2 * crossPlanet2 ^ 2 * gstar ^ 4) (thetaOrbit2 * escape2 ^ 2 * depth ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02708
/-- V5-EXO-02709: gp^2*thetaOrbit2*crossPlanet2^2*omega2 = thetaAst^2*speed2*two^4 -/
theorem V5_EXO_02709 : Holds (gp ^ 2 * thetaOrbit2 * crossPlanet2 ^ 2 * omega2) (thetaAst ^ 2 * speed2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02709
/-- V5-EXO-02710: gp^3*thetaPlanet2*crossPlanet2^2 = rH3*thetaAst^2*omega2*two^4*three -/
theorem V5_EXO_02710 : Holds (gp ^ 3 * thetaPlanet2 * crossPlanet2 ^ 2) (rH3 * thetaAst ^ 2 * omega2 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02710
/-- V5-EXO-02711: gp^4*thetaOrbit2*crossPlanet2^3*omega2 = vescp2^2*thetaAst^2*two^4 -/
theorem V5_EXO_02711 : Holds (gp ^ 4 * thetaOrbit2 * crossPlanet2 ^ 3 * omega2) (vescp2 ^ 2 * thetaAst ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02711
/-- V5-EXO-02712: rH3^2*thetaOrbit2^2*crossPlanet2^3*omega2^3*three^2 = thetaAst^4*roche3^2*two^4 -/
theorem V5_EXO_02712 : Holds (rH3 ^ 2 * thetaOrbit2 ^ 2 * crossPlanet2 ^ 3 * omega2 ^ 3 * three ^ 2) (thetaAst ^ 4 * roche3 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02712
/-- V5-EXO-02713: d^2*thetaAst^2*two^2*three^2 = rhop^2*crossStar2^3*depth^3*speed2*G^2*pi^2 -/
theorem V5_EXO_02713 : Holds (d ^ 2 * thetaAst ^ 2 * two ^ 2 * three ^ 2) (rhop ^ 2 * crossStar2 ^ 3 * depth ^ 3 * speed2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02713
/-- V5-EXO-02714: rH3^2*thetaStar2^3*two^6*three^2 = thetaAst^2*thetaOrbit2^2*crossStar2^3*speed2^3 -/
theorem V5_EXO_02714 : Holds (rH3 ^ 2 * thetaStar2 ^ 3 * two ^ 6 * three ^ 2) (thetaAst ^ 2 * thetaOrbit2 ^ 2 * crossStar2 ^ 3 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02714
/-- V5-EXO-02715: d^2*thetaAst^2*two^3*three = vescp2*rhop*crossStar2^2*depth^2*G*pi -/
theorem V5_EXO_02715 : Holds (d ^ 2 * thetaAst ^ 2 * two ^ 3 * three) (vescp2 * rhop * crossStar2 ^ 2 * depth ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02715
/-- V5-EXO-02716: mpl*thetaAst^2*two^4*G = gp^3*thetaStar2*crossStar2^2*depth^3 -/
theorem V5_EXO_02716 : Holds (mpl * thetaAst ^ 2 * two ^ 4 * G) (gp ^ 3 * thetaStar2 * crossStar2 ^ 2 * depth ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02716
/-- V5-EXO-02717: mpl*thetaAst^2*two^4*G = gp^3*thetaPlanet2*crossStar2^2*depth^2 -/
theorem V5_EXO_02717 : Holds (mpl * thetaAst ^ 2 * two ^ 4 * G) (gp ^ 3 * thetaPlanet2 * crossStar2 ^ 2 * depth ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02717
/-- V5-EXO-02718: mpl*thetaAst^2*thetaStar2^2*two^4*G = gp^3*thetaPlanet2^3*crossStar2^2 -/
theorem V5_EXO_02718 : Holds (mpl * thetaAst ^ 2 * thetaStar2 ^ 2 * two ^ 4 * G) (gp ^ 3 * thetaPlanet2 ^ 3 * crossStar2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02718
/-- V5-EXO-02719: d^2*thetaAst^2*speed2*two^4 = vescp2^2*crossStar2*depth -/
theorem V5_EXO_02719 : Holds (d ^ 2 * thetaAst ^ 2 * speed2 * two ^ 4) (vescp2 ^ 2 * crossStar2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02719
/-- V5-EXO-02720: d^3*rhop^2*thetaAst*thetaStar2*two^6*G^2*pi^2 = gp^3*crossStar2*three^2 -/
theorem V5_EXO_02720 : Holds (d ^ 3 * rhop ^ 2 * thetaAst * thetaStar2 * two ^ 6 * G ^ 2 * pi ^ 2) (gp ^ 3 * crossStar2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02720
/-- V5-EXO-02721: d^3*gp*thetaAst*thetaStar2*two^4 = vescp2^2*crossStar2 -/
theorem V5_EXO_02721 : Holds (d ^ 3 * gp * thetaAst * thetaStar2 * two ^ 4) (vescp2 ^ 2 * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02721
/-- V5-EXO-02722: mpl^2*thetaPlanet2*two^2*G^2 = thetaAst^2*crossStar2*depth*speed2^3 -/
theorem V5_EXO_02722 : Holds (mpl ^ 2 * thetaPlanet2 * two ^ 2 * G ^ 2) (thetaAst ^ 2 * crossStar2 * depth * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02722
/-- V5-EXO-02723: rH3^2*thetaStar2*omega2^2*two^2*three^2 = thetaAst^2*crossStar2*speed2^3 -/
theorem V5_EXO_02723 : Holds (rH3 ^ 2 * thetaStar2 * omega2 ^ 2 * two ^ 2 * three ^ 2) (thetaAst ^ 2 * crossStar2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02723
/-- V5-EXO-02724: d^2*gp*thetaOrbit2*crossStar2*depth = rH3*two^2*three -/
theorem V5_EXO_02724 : Holds (d ^ 2 * gp * thetaOrbit2 * crossStar2 * depth) (rH3 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02724
/-- V5-EXO-02725: thetaPlanet2*crossStar2*gstar^2 = thetaOrbit2*depth*speed2*two^2 -/
theorem V5_EXO_02725 : Holds (thetaPlanet2 * crossStar2 * gstar ^ 2) (thetaOrbit2 * depth * speed2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02725
/-- V5-EXO-02726: mpl*thetaOrbit2*crossStar2*depth*G = rH3*thetaPlanet2*two^2*three -/
theorem V5_EXO_02726 : Holds (mpl * thetaOrbit2 * crossStar2 * depth * G) (rH3 * thetaPlanet2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02726
/-- V5-EXO-02727: d^4*thetaPlanet2^3*crossStar2^2*gstar^2 = thetaAst^2*roche3^2*two^2 -/
theorem V5_EXO_02727 : Holds (d ^ 4 * thetaPlanet2 ^ 3 * crossStar2 ^ 2 * gstar ^ 2) (thetaAst ^ 2 * roche3 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02727
/-- V5-EXO-02728: thetaPlanet2*crossStar2^2*gstar^4 = thetaOrbit2*escape2^2*depth*two^2 -/
theorem V5_EXO_02728 : Holds (thetaPlanet2 * crossStar2 ^ 2 * gstar ^ 4) (thetaOrbit2 * escape2 ^ 2 * depth * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02728
/-- V5-EXO-02729: d*gp*thetaStar2*depth = thetaAst*speed2 -/
theorem V5_EXO_02729 : Holds (d * gp * thetaStar2 * depth) (thetaAst * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02729
/-- V5-EXO-02730: d^2*gp*thetaStar2*depth = rH3*omega2*three -/
theorem V5_EXO_02730 : Holds (d ^ 2 * gp * thetaStar2 * depth) (rH3 * omega2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02730
/-- V5-EXO-02731: d^2*vescp2^2*thetaStar2*depth = rH3^2*omega2^2*two^2*three^2 -/
theorem V5_EXO_02731 : Holds (d ^ 2 * vescp2 ^ 2 * thetaStar2 * depth) (rH3 ^ 2 * omega2 ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02731
/-- V5-EXO-02732: d^3*thetaAst^3*omega2*rho^2*two^4*G^2*pi^2 = gp^3*depth^3*three^2 -/
theorem V5_EXO_02732 : Holds (d ^ 3 * thetaAst ^ 3 * omega2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (gp ^ 3 * depth ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02732
/-- V5-EXO-02733: d^3*rH3*thetaStar2^3*depth^3*two^2*three = thetaAst^3*roche3^2 -/
theorem V5_EXO_02733 : Holds (d ^ 3 * rH3 * thetaStar2 ^ 3 * depth ^ 3 * two ^ 2 * three) (thetaAst ^ 3 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02733
/-- V5-EXO-02734: d^4*rhop^2*thetaStar2^3*depth^3*two^4*G^2*pi^2 = thetaAst^2*speed2^2*three^2 -/
theorem V5_EXO_02734 : Holds (d ^ 4 * rhop ^ 2 * thetaStar2 ^ 3 * depth ^ 3 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02734
/-- V5-EXO-02735: thetaPlanet2^3*gstar^4*two^2 = thetaOrbit2^3*escape2^2*depth^3*omega2^2 -/
theorem V5_EXO_02735 : Holds (thetaPlanet2 ^ 3 * gstar ^ 4 * two ^ 2) (thetaOrbit2 ^ 3 * escape2 ^ 2 * depth ^ 3 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02735
/-- V5-EXO-02736: thetaPlanet2^2*gstar^2 = thetaOrbit2^2*depth^2*omega2*speed2 -/
theorem V5_EXO_02736 : Holds (thetaPlanet2 ^ 2 * gstar ^ 2) (thetaOrbit2 ^ 2 * depth ^ 2 * omega2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02736
/-- V5-EXO-02737: gp^2*thetaPlanet2^2 = thetaAst^2*thetaOrbit2*omega2*speed2 -/
theorem V5_EXO_02737 : Holds (gp ^ 2 * thetaPlanet2 ^ 2) (thetaAst ^ 2 * thetaOrbit2 * omega2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02737
/-- V5-EXO-02738: gp^3*thetaPlanet2^3 = rH3*thetaAst^2*thetaOrbit2^2*omega2^3*three -/
theorem V5_EXO_02738 : Holds (gp ^ 3 * thetaPlanet2 ^ 3) (rH3 * thetaAst ^ 2 * thetaOrbit2 ^ 2 * omega2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02738
/-- V5-EXO-02739: gp^4*thetaPlanet2^3*two^2 = vescp2^2*thetaAst^2*thetaOrbit2^2*omega2^2 -/
theorem V5_EXO_02739 : Holds (gp ^ 4 * thetaPlanet2 ^ 3 * two ^ 2) (vescp2 ^ 2 * thetaAst ^ 2 * thetaOrbit2 ^ 2 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02739
/-- V5-EXO-02740: thetaAst^2*roche3^2*thetaOrbit2^2*omega2^3 = thetaPlanet2^3*speed2^3*two^2 -/
theorem V5_EXO_02740 : Holds (thetaAst ^ 2 * roche3 ^ 2 * thetaOrbit2 ^ 2 * omega2 ^ 3) (thetaPlanet2 ^ 3 * speed2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02740
/-- V5-EXO-02741: a^2*rhop^4*dAtm2^2*thetaStar2^4*Lstar^3*G^4*m_p^4*pi*sigma_SB = Fobs^4*three^4*k_B^4 -/
theorem V5_EXO_02741 : Holds (a ^ 2 * rhop ^ 4 * dAtm2 ^ 2 * thetaStar2 ^ 4 * Lstar ^ 3 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (Fobs ^ 4 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02741
/-- V5-EXO-02742: Ms*thetaPlanet2^3*PperMass^3 = Fobs^3*crossPlanet2^2*Lratio^4*two^4*G^2*pi^3 -/
theorem V5_EXO_02742 : Holds (Ms * thetaPlanet2 ^ 3 * PperMass ^ 3) (Fobs ^ 3 * crossPlanet2 ^ 2 * Lratio ^ 4 * two ^ 4 * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02742
/-- V5-EXO-02743: Ms*thetaOrbit2^3*PperMass^3*omega2^2 = Fobs^3*Lratio^3*two^6*G^2*pi^3 -/
theorem V5_EXO_02743 : Holds (Ms * thetaOrbit2 ^ 3 * PperMass ^ 3 * omega2 ^ 2) (Fobs ^ 3 * Lratio ^ 3 * two ^ 6 * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02743
/-- V5-EXO-02744: Ms*thetaOrbit2^3*PperMass^3*two^2 = Fobs^3*crossPlanet2^2*Lratio*G^2*pi^3 -/
theorem V5_EXO_02744 : Holds (Ms * thetaOrbit2 ^ 3 * PperMass ^ 3 * two ^ 2) (Fobs ^ 3 * crossPlanet2 ^ 2 * Lratio * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02744
/-- V5-EXO-02745: mpl^3*thetaAst^4*Fplanet^2*G^3 = K2^3*rH3*Fobs^2*three -/
theorem V5_EXO_02745 : Holds (mpl ^ 3 * thetaAst ^ 4 * Fplanet ^ 2 * G ^ 3) (K2 ^ 3 * rH3 * Fobs ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02745
/-- V5-EXO-02746: Ms*thetaAst^4*Fplanet^2*accel*G = K2^2*Fobs^2 -/
theorem V5_EXO_02746 : Holds (Ms * thetaAst ^ 4 * Fplanet ^ 2 * accel * G) (K2 ^ 2 * Fobs ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02746
/-- V5-EXO-02747: Ms^2*thetaAst^4*Fplanet^3*two^2*G^2*pi = K2^2*Fobs^2*Lstar -/
theorem V5_EXO_02747 : Holds (Ms ^ 2 * thetaAst ^ 4 * Fplanet ^ 3 * two ^ 2 * G ^ 2 * pi) (K2 ^ 2 * Fobs ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02747
/-- V5-EXO-02748: Rp^2*thetaOrbit2^2*PperMass^2*rho^2*two^4 = Fobs^2*depth^3*three^2 -/
theorem V5_EXO_02748 : Holds (Rp ^ 2 * thetaOrbit2 ^ 2 * PperMass ^ 2 * rho ^ 2 * two ^ 4) (Fobs ^ 2 * depth ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02748
/-- V5-EXO-02749: Ms^2*thetaAst^2*Fplanet*G^2 = K2*Fobs*Jspec2 -/
theorem V5_EXO_02749 : Holds (Ms ^ 2 * thetaAst ^ 2 * Fplanet * G ^ 2) (K2 * Fobs * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02749
/-- V5-EXO-02750: a^4*thetaPlanet2*Fplanet*two^2 = Fobs*crossPlanet2*Jspec2 -/
theorem V5_EXO_02750 : Holds (a ^ 4 * thetaPlanet2 * Fplanet * two ^ 2) (Fobs * crossPlanet2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02750
/-- V5-EXO-02751: a*thetaAst^2*Fplanet*accel = K2*Fobs -/
theorem V5_EXO_02751 : Holds (a * thetaAst ^ 2 * Fplanet * accel) (K2 * Fobs) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02751
/-- V5-EXO-02752: Ms^2*thetaPlanet2*Fplanet*two^2*G^2 = Fobs*crossPlanet2*speed2^3 -/
theorem V5_EXO_02752 : Holds (Ms ^ 2 * thetaPlanet2 * Fplanet * two ^ 2 * G ^ 2) (Fobs * crossPlanet2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02752
/-- V5-EXO-02753: Ms^2*thetaAst^2*Fplanet*G^2 = rH3^2*Fobs*omega2^2*three^2 -/
theorem V5_EXO_02753 : Holds (Ms ^ 2 * thetaAst ^ 2 * Fplanet * G ^ 2) (rH3 ^ 2 * Fobs * omega2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02753
/-- V5-EXO-02754: Ts^4*thetaPlanet2*Fplanet*G*pi*sigma_SB = Fobs*PperMass*gstar -/
theorem V5_EXO_02754 : Holds (Ts ^ 4 * thetaPlanet2 * Fplanet * G * pi * sigma_SB) (Fobs * PperMass * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02754
/-- V5-EXO-02755: a*thetaPlanet2*Fplanet*two^2 = Fobs*crossPlanet2*accel -/
theorem V5_EXO_02755 : Holds (a * thetaPlanet2 * Fplanet * two ^ 2) (Fobs * crossPlanet2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02755
/-- V5-EXO-02756: a^2*thetaPlanet2*Fplanet*two^2 = Fobs*crossPlanet2*speed2 -/
theorem V5_EXO_02756 : Holds (a ^ 2 * thetaPlanet2 * Fplanet * two ^ 2) (Fobs * crossPlanet2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02756
/-- V5-EXO-02757: mpl^2*thetaAst^2*Fplanet^2*two^2*G^2*pi = K2^2*Fobs*Lstar -/
theorem V5_EXO_02757 : Holds (mpl ^ 2 * thetaAst ^ 2 * Fplanet ^ 2 * two ^ 2 * G ^ 2 * pi) (K2 ^ 2 * Fobs * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02757
/-- V5-EXO-02758: Ms^2*thetaPlanet2*crossPlanet2^2*Fplanet^4*G^2*pi^3 = Fobs*Pinter^3*two^4 -/
theorem V5_EXO_02758 : Holds (Ms ^ 2 * thetaPlanet2 * crossPlanet2 ^ 2 * Fplanet ^ 4 * G ^ 2 * pi ^ 3) (Fobs * Pinter ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02758
/-- V5-EXO-02759: Ms^4*thetaAst^2*Lstar*G^4 = K2*Fobs*Jspec2^3*two^2*pi -/
theorem V5_EXO_02759 : Holds (Ms ^ 4 * thetaAst ^ 2 * Lstar * G ^ 4) (K2 * Fobs * Jspec2 ^ 3 * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02759
/-- V5-EXO-02760: mpl^2*thetaOrbit2^2*Lstar*G^2 = thetaAst^2*Fobs*Jspec2^2*two^2*pi -/
theorem V5_EXO_02760 : Holds (mpl ^ 2 * thetaOrbit2 ^ 2 * Lstar * G ^ 2) (thetaAst ^ 2 * Fobs * Jspec2 ^ 2 * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02760
/-- V5-EXO-02761: Ms^2*thetaOrbit2^2*Pinter*G^2 = Fobs*thetaPlanet2*Jspec2^2*pi -/
theorem V5_EXO_02761 : Holds (Ms ^ 2 * thetaOrbit2 ^ 2 * Pinter * G ^ 2) (Fobs * thetaPlanet2 * Jspec2 ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02761
/-- V5-EXO-02762: mpl*thetaAst^2*Lstar*G = K2*rH3*Fobs*two^2*three*pi -/
theorem V5_EXO_02762 : Holds (mpl * thetaAst ^ 2 * Lstar * G) (K2 * rH3 * Fobs * two ^ 2 * three * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02762
/-- V5-EXO-02763: a*vescp2^2*PperMass = d^2*K2*Fobs*two^2*G*pi -/
theorem V5_EXO_02763 : Holds (a * vescp2 ^ 2 * PperMass) (d ^ 2 * K2 * Fobs * two ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02763
/-- V5-EXO-02764: Ms^2*K2^2*G^2*m_p^4*sigma_SB = d^2*lamJ2^2*Fobs*Lratio^2*two^2*k_B^4 -/
theorem V5_EXO_02764 : Holds (Ms ^ 2 * K2 ^ 2 * G ^ 2 * m_p ^ 4 * sigma_SB) (d ^ 2 * lamJ2 ^ 2 * Fobs * Lratio ^ 2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02764
/-- V5-EXO-02765: a*thetaPlanet2*PperMass = Fobs*crossPlanet2*Lratio*G*pi -/
theorem V5_EXO_02765 : Holds (a * thetaPlanet2 * PperMass) (Fobs * crossPlanet2 * Lratio * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02765
/-- V5-EXO-02766: Ts^4*thetaPlanet2*speed2^2*sigma_SB = Fobs*escape2^2*Lratio -/
theorem V5_EXO_02766 : Holds (Ts ^ 4 * thetaPlanet2 * speed2 ^ 2 * sigma_SB) (Fobs * escape2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02766
/-- V5-EXO-02767: d^4*gp^4*thetaPlanet2^3*m_p^4*sigma_SB = lamJ2^2*Fobs*Lratio*k_B^4 -/
theorem V5_EXO_02767 : Holds (d ^ 4 * gp ^ 4 * thetaPlanet2 ^ 3 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * Lratio * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02767
/-- V5-EXO-02768: d^4*gp^4*thetaOrbit2^3*Lratio^2*two^6*m_p^4*sigma_SB = lamJ2^2*Fobs*k_B^4 -/
theorem V5_EXO_02768 : Holds (d ^ 4 * gp ^ 4 * thetaOrbit2 ^ 3 * Lratio ^ 2 * two ^ 6 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02768
/-- V5-EXO-02769: Rp^4*thetaAst^2*Lstar*two^2 = mpl^2*Fobs*crossPlanet2^2*G^2*pi -/
theorem V5_EXO_02769 : Holds (Rp ^ 4 * thetaAst ^ 2 * Lstar * two ^ 2) (mpl ^ 2 * Fobs * crossPlanet2 ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02769
/-- V5-EXO-02770: gp^2*thetaStar2*depth*Lstar = vescp2^2*Fobs*pi -/
theorem V5_EXO_02770 : Holds (gp ^ 2 * thetaStar2 * depth * Lstar) (vescp2 ^ 2 * Fobs * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02770
/-- V5-EXO-02771: Ms*thetaPlanet2*PperMass*two^4 = Fobs*crossPlanet2^2*accel^2*pi -/
theorem V5_EXO_02771 : Holds (Ms * thetaPlanet2 * PperMass * two ^ 4) (Fobs * crossPlanet2 ^ 2 * accel ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02771
/-- V5-EXO-02772: Ms^2*gp^4*crossPlanet2^2*G^2*m_p^4*sigma_SB = d^2*lamJ2^2*Fobs*two^2*k_B^4 -/
theorem V5_EXO_02772 : Holds (Ms ^ 2 * gp ^ 4 * crossPlanet2 ^ 2 * G ^ 2 * m_p ^ 4 * sigma_SB) (d ^ 2 * lamJ2 ^ 2 * Fobs * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02772
/-- V5-EXO-02773: Ms^3*thetaPlanet2*PperMass*two^4*G^2 = Fobs*crossPlanet2^2*speed2^4*pi -/
theorem V5_EXO_02773 : Holds (Ms ^ 3 * thetaPlanet2 * PperMass * two ^ 4 * G ^ 2) (Fobs * crossPlanet2 ^ 2 * speed2 ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02773
/-- V5-EXO-02774: Ms^4*thetaAst^4*two^2*G^4*m_p^4*sigma_SB = Rp^4*lamJ2^2*Fobs*thetaOrbit2*k_B^4 -/
theorem V5_EXO_02774 : Holds (Ms ^ 4 * thetaAst ^ 4 * two ^ 2 * G ^ 4 * m_p ^ 4 * sigma_SB) (Rp ^ 4 * lamJ2 ^ 2 * Fobs * thetaOrbit2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02774
/-- V5-EXO-02775: a^2*thetaPlanet2*Pinter*two^4 = Fobs*crossPlanet2^2*speed2^2*pi -/
theorem V5_EXO_02775 : Holds (a ^ 2 * thetaPlanet2 * Pinter * two ^ 4) (Fobs * crossPlanet2 ^ 2 * speed2 ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02775
/-- V5-EXO-02776: Rp^2*thetaOrbit2*PperMass*two^4 = Fobs*crossPlanet2^2*accel*G*pi -/
theorem V5_EXO_02776 : Holds (Rp ^ 2 * thetaOrbit2 * PperMass * two ^ 4) (Fobs * crossPlanet2 ^ 2 * accel * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02776
/-- V5-EXO-02777: a^2*thetaPlanet2*PperMass*two^4 = Fobs*crossPlanet2^2*accel*G*pi -/
theorem V5_EXO_02777 : Holds (a ^ 2 * thetaPlanet2 * PperMass * two ^ 4) (Fobs * crossPlanet2 ^ 2 * accel * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02777
/-- V5-EXO-02778: a^3*thetaPlanet2*PperMass*two^4 = Fobs*crossPlanet2^2*speed2*G*pi -/
theorem V5_EXO_02778 : Holds (a ^ 3 * thetaPlanet2 * PperMass * two ^ 4) (Fobs * crossPlanet2 ^ 2 * speed2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02778
/-- V5-EXO-02779: a^3*gp*PperMass = d^3*thetaAst*Fobs*G*pi -/
theorem V5_EXO_02779 : Holds (a ^ 3 * gp * PperMass) (d ^ 3 * thetaAst * Fobs * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02779
/-- V5-EXO-02780: Rs^4*gp^4*dAtm2*thetaOrbit2*m_p^4*sigma_SB = lamJ2*Fobs*k_B^4 -/
theorem V5_EXO_02780 : Holds (Rs ^ 4 * gp ^ 4 * dAtm2 * thetaOrbit2 * m_p ^ 4 * sigma_SB) (lamJ2 * Fobs * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02780
/-- V5-EXO-02781: Rs^4*gp^4*thetaOrbit2*depth^2*two^2*m_p^4*sigma_SB = lamJ2^2*Fobs*k_B^4 -/
theorem V5_EXO_02781 : Holds (Rs ^ 4 * gp ^ 4 * thetaOrbit2 * depth ^ 2 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02781
/-- V5-EXO-02782: a^2*mpl^2*thetaAst^2*two^6*G^2*m_p^4*sigma_SB = lamJ2^2*Fobs*crossPlanet2^2*k_B^4 -/
theorem V5_EXO_02782 : Holds (a ^ 2 * mpl ^ 2 * thetaAst ^ 2 * two ^ 6 * G ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * crossPlanet2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02782
/-- V5-EXO-02783: a^4*gp^4*thetaPlanet2^2*two^2*m_p^4*sigma_SB = lamJ2^2*Fobs*thetaOrbit2*k_B^4 -/
theorem V5_EXO_02783 : Holds (a ^ 4 * gp ^ 4 * thetaPlanet2 ^ 2 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * thetaOrbit2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02783
/-- V5-EXO-02784: Ms*Fobs*PperMass^3*two^4 = thetaPlanet2*crossPlanet2^2*Fplanet^4*G^2*pi^3 -/
theorem V5_EXO_02784 : Holds (Ms * Fobs * PperMass ^ 3 * two ^ 4) (thetaPlanet2 * crossPlanet2 ^ 2 * Fplanet ^ 4 * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02784
/-- V5-EXO-02785: d^2*Fobs*PperMass^2*omega2^2 = Fplanet^3*Lratio^2*two^4*G^2*pi^2 -/
theorem V5_EXO_02785 : Holds (d ^ 2 * Fobs * PperMass ^ 2 * omega2 ^ 2) (Fplanet ^ 3 * Lratio ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02785
/-- V5-EXO-02786: d^2*Fobs*Pinter*two^2 = crossPlanet2*Fplanet^2*Jspec2*pi -/
theorem V5_EXO_02786 : Holds (d ^ 2 * Fobs * Pinter * two ^ 2) (crossPlanet2 * Fplanet ^ 2 * Jspec2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02786
/-- V5-EXO-02787: Ms^4*Fobs*crossPlanet2*G^4 = thetaPlanet2*Fplanet*Jspec2^3*two^2 -/
theorem V5_EXO_02787 : Holds (Ms ^ 4 * Fobs * crossPlanet2 * G ^ 4) (thetaPlanet2 * Fplanet * Jspec2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02787
/-- V5-EXO-02788: a^2*K2*Fobs = thetaAst^2*Fplanet*Jspec2 -/
theorem V5_EXO_02788 : Holds (a ^ 2 * K2 * Fobs) (thetaAst ^ 2 * Fplanet * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02788
/-- V5-EXO-02789: Fobs*crossStar2*speed2^2 = thetaStar2*Fplanet*Jspec2*two^2 -/
theorem V5_EXO_02789 : Holds (Fobs * crossStar2 * speed2 ^ 2) (thetaStar2 * Fplanet * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02789
/-- V5-EXO-02790: d^2*Fobs*Lratio*two^4 = crossPlanet2*Fplanet*speed2 -/
theorem V5_EXO_02790 : Holds (d ^ 2 * Fobs * Lratio * two ^ 4) (crossPlanet2 * Fplanet * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02790
/-- V5-EXO-02791: d^2*Fobs*Lratio^2*two^8 = crossPlanet2^2*Fplanet*accel^2 -/
theorem V5_EXO_02791 : Holds (d ^ 2 * Fobs * Lratio ^ 2 * two ^ 8) (crossPlanet2 ^ 2 * Fplanet * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02791
/-- V5-EXO-02792: Rp^2*Fobs*two^4 = thetaPlanet2*crossStar2^2*Fplanet*gstar^2 -/
theorem V5_EXO_02792 : Holds (Rp ^ 2 * Fobs * two ^ 4) (thetaPlanet2 * crossStar2 ^ 2 * Fplanet * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02792
/-- V5-EXO-02793: Rp^2*Fobs*omega2 = thetaPlanet2*Fplanet*speed2 -/
theorem V5_EXO_02793 : Holds (Rp ^ 2 * Fobs * omega2) (thetaPlanet2 * Fplanet * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02793
/-- V5-EXO-02794: Fobs*crossStar2*accel^2 = thetaStar2*Fplanet*speed2*two^2 -/
theorem V5_EXO_02794 : Holds (Fobs * crossStar2 * accel ^ 2) (thetaStar2 * Fplanet * speed2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02794
/-- V5-EXO-02795: Fobs*escape2^2*two^2 = thetaStar2*crossStar2^2*Fplanet*gstar^4 -/
theorem V5_EXO_02795 : Holds (Fobs * escape2 ^ 2 * two ^ 2) (thetaStar2 * crossStar2 ^ 2 * Fplanet * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02795
/-- V5-EXO-02796: mpl*Fobs*crossStar2*G = rH3*thetaStar2*Fplanet*two^2*three -/
theorem V5_EXO_02796 : Holds (mpl * Fobs * crossStar2 * G) (rH3 * thetaStar2 * Fplanet * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02796
/-- V5-EXO-02797: mpl^2*Fobs*omega2*G^2 = thetaAst^2*Fplanet*speed2^3 -/
theorem V5_EXO_02797 : Holds (mpl ^ 2 * Fobs * omega2 * G ^ 2) (thetaAst ^ 2 * Fplanet * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02797
/-- V5-EXO-02798: Fobs*crossStar2^2*escape2^2*Fplanet*pi^2 = thetaStar2*Lstar^2*two^2 -/
theorem V5_EXO_02798 : Holds (Fobs * crossStar2 ^ 2 * escape2 ^ 2 * Fplanet * pi ^ 2) (thetaStar2 * Lstar ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02798
/-- V5-EXO-02799: d^2*Fobs*crossPlanet2^2*Fplanet*accel^2*pi^2 = Pinter^2*two^4 -/
theorem V5_EXO_02799 : Holds (d ^ 2 * Fobs * crossPlanet2 ^ 2 * Fplanet * accel ^ 2 * pi ^ 2) (Pinter ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02799
/-- V5-EXO-02800: mpl^2*Fobs*Fplanet^2*two^6*G^2*pi^3 = thetaAst^2*Lstar^3*omega2^2 -/
theorem V5_EXO_02800 : Holds (mpl ^ 2 * Fobs * Fplanet ^ 2 * two ^ 6 * G ^ 2 * pi ^ 3) (thetaAst ^ 2 * Lstar ^ 3 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02800
/-- V5-EXO-02801: d^2*Fobs*Pinter^3*crossPlanet2*G^4*pi = PperMass^4*Jspec2^3*two^2 -/
theorem V5_EXO_02801 : Holds (d ^ 2 * Fobs * Pinter ^ 3 * crossPlanet2 * G ^ 4 * pi) (PperMass ^ 4 * Jspec2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02801
/-- V5-EXO-02802: d^4*Fobs*thetaPlanet2*Pinter*G^2*pi = PperMass^2*Jspec2^2 -/
theorem V5_EXO_02802 : Holds (d ^ 4 * Fobs * thetaPlanet2 * Pinter * G ^ 2 * pi) (PperMass ^ 2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02802
/-- V5-EXO-02803: a^4*K2*Fobs*two^2*pi = thetaAst^2*Lstar*Jspec2 -/
theorem V5_EXO_02803 : Holds (a ^ 4 * K2 * Fobs * two ^ 2 * pi) (thetaAst ^ 2 * Lstar * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02803
/-- V5-EXO-02804: Ms^2*Fobs*crossPlanet2*G^2*pi = thetaPlanet2*Lstar*Jspec2 -/
theorem V5_EXO_02804 : Holds (Ms ^ 2 * Fobs * crossPlanet2 * G ^ 2 * pi) (thetaPlanet2 * Lstar * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02804
/-- V5-EXO-02805: mpl^2*Fobs*two^2*G^2*pi = thetaAst^2*Lstar*omega2*Jspec2 -/
theorem V5_EXO_02805 : Holds (mpl ^ 2 * Fobs * two ^ 2 * G ^ 2 * pi) (thetaAst ^ 2 * Lstar * omega2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02805
/-- V5-EXO-02806: Ms*Fobs*crossPlanet2*G^2*pi = thetaOrbit2*PperMass*Jspec2*two^2 -/
theorem V5_EXO_02806 : Holds (Ms * Fobs * crossPlanet2 * G ^ 2 * pi) (thetaOrbit2 * PperMass * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02806
/-- V5-EXO-02807: Ms^2*Fobs*crossPlanet2*G^2*pi = thetaOrbit2*Pinter*Jspec2*two^2 -/
theorem V5_EXO_02807 : Holds (Ms ^ 2 * Fobs * crossPlanet2 * G ^ 2 * pi) (thetaOrbit2 * Pinter * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02807
/-- V5-EXO-02808: d^2*Fobs*crossPlanet2*speed2^2*pi = Pinter*Jspec2*two^2 -/
theorem V5_EXO_02808 : Holds (d ^ 2 * Fobs * crossPlanet2 * speed2 ^ 2 * pi) (Pinter * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02808
/-- V5-EXO-02809: d^4*Fobs*thetaPlanet2*speed2*pi = Pinter*Jspec2 -/
theorem V5_EXO_02809 : Holds (d ^ 4 * Fobs * thetaPlanet2 * speed2 * pi) (Pinter * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02809
/-- V5-EXO-02810: a^3*Fobs*thetaPlanet2*G*pi = thetaOrbit2^2*PperMass*Jspec2 -/
theorem V5_EXO_02810 : Holds (a ^ 3 * Fobs * thetaPlanet2 * G * pi) (thetaOrbit2 ^ 2 * PperMass * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02810
/-- V5-EXO-02811: Fobs*Jspec2*two^4*pi = thetaStar2*crossStar2*Lstar*gstar^2 -/
theorem V5_EXO_02811 : Holds (Fobs * Jspec2 * two ^ 4 * pi) (thetaStar2 * crossStar2 * Lstar * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02811
/-- V5-EXO-02812: mpl^2*Fobs*two^2*G^2*pi = K2*thetaOrbit2*Lstar*speed2 -/
theorem V5_EXO_02812 : Holds (mpl ^ 2 * Fobs * two ^ 2 * G ^ 2 * pi) (K2 * thetaOrbit2 * Lstar * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02812
/-- V5-EXO-02813: Ms^2*K2*Fobs*two^2*G^2*pi = thetaAst^2*Lstar*speed2^3 -/
theorem V5_EXO_02813 : Holds (Ms ^ 2 * K2 * Fobs * two ^ 2 * G ^ 2 * pi) (thetaAst ^ 2 * Lstar * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02813
/-- V5-EXO-02814: a*K2*Fobs*two^2*pi = thetaAst^2*Lstar*accel -/
theorem V5_EXO_02814 : Holds (a * K2 * Fobs * two ^ 2 * pi) (thetaAst ^ 2 * Lstar * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02814
/-- V5-EXO-02815: a^2*K2*Fobs*two^2*pi = thetaAst^2*Lstar*speed2 -/
theorem V5_EXO_02815 : Holds (a ^ 2 * K2 * Fobs * two ^ 2 * pi) (thetaAst ^ 2 * Lstar * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02815
/-- V5-EXO-02816: Ms^2*d^2*K2^2*Fobs*two^2*G^2*m_p^4*pi^2*sigma_SB = lamJ2^2*Pinter^2*k_B^4 -/
theorem V5_EXO_02816 : Holds (Ms ^ 2 * d ^ 2 * K2 ^ 2 * Fobs * two ^ 2 * G ^ 2 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02816
/-- V5-EXO-02817: d^2*Fobs*Lratio^3*two^10*G*pi = PperMass*crossPlanet2^2*accel^3 -/
theorem V5_EXO_02817 : Holds (d ^ 2 * Fobs * Lratio ^ 3 * two ^ 10 * G * pi) (PperMass * crossPlanet2 ^ 2 * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02817
/-- V5-EXO-02818: mpl^4*Fobs*thetaOrbit2*two^6*G^4*m_p^4*pi^2*sigma_SB = lamJ2^2*thetaPlanet2^2*Lstar^2*k_B^4 -/
theorem V5_EXO_02818 : Holds (mpl ^ 4 * Fobs * thetaOrbit2 * two ^ 6 * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * thetaPlanet2 ^ 2 * Lstar ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02818
/-- V5-EXO-02819: Rp^4*Fobs*two^6*pi = thetaOrbit2*crossPlanet2^2*Lstar*accel^2 -/
theorem V5_EXO_02819 : Holds (Rp ^ 4 * Fobs * two ^ 6 * pi) (thetaOrbit2 * crossPlanet2 ^ 2 * Lstar * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02819
/-- V5-EXO-02820: a*Fobs*crossPlanet2*accel*pi = thetaPlanet2*Lstar -/
theorem V5_EXO_02820 : Holds (a * Fobs * crossPlanet2 * accel * pi) (thetaPlanet2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02820
/-- V5-EXO-02821: mpl^2*Fobs*omega2^2*two^2*G^2*pi = thetaAst^2*Lstar*accel^4 -/
theorem V5_EXO_02821 : Holds (mpl ^ 2 * Fobs * omega2 ^ 2 * two ^ 2 * G ^ 2 * pi) (thetaAst ^ 2 * Lstar * accel ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02821
/-- V5-EXO-02822: Fobs*thetaStar2*escape2^2*pi = thetaOrbit2^2*Lstar*accel^2 -/
theorem V5_EXO_02822 : Holds (Fobs * thetaStar2 * escape2 ^ 2 * pi) (thetaOrbit2 ^ 2 * Lstar * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02822
/-- V5-EXO-02823: Fobs*crossStar2^2*accel*gstar*pi = thetaStar2*Lstar*two^2 -/
theorem V5_EXO_02823 : Holds (Fobs * crossStar2 ^ 2 * accel * gstar * pi) (thetaStar2 * Lstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02823
/-- V5-EXO-02824: Fobs*crossStar2^4*accel^2*rho^2*G^2*pi^3 = thetaStar2*Lstar*two^2*three^2 -/
theorem V5_EXO_02824 : Holds (Fobs * crossStar2 ^ 4 * accel ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 3) (thetaStar2 * Lstar * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02824
/-- V5-EXO-02825: Fobs*accel^3*two^2*pi = thetaStar2*Lstar*omega2^2*gstar -/
theorem V5_EXO_02825 : Holds (Fobs * accel ^ 3 * two ^ 2 * pi) (thetaStar2 * Lstar * omega2 ^ 2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02825
/-- V5-EXO-02826: Fobs*crossStar2*escape2^2*pi = thetaOrbit2*Lstar*speed2*two^2 -/
theorem V5_EXO_02826 : Holds (Fobs * crossStar2 * escape2 ^ 2 * pi) (thetaOrbit2 * Lstar * speed2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02826
/-- V5-EXO-02827: Fobs*crossStar2^3*speed2*rho^2*G^2*pi^3 = thetaOrbit2*Lstar*three^2 -/
theorem V5_EXO_02827 : Holds (Fobs * crossStar2 ^ 3 * speed2 * rho ^ 2 * G ^ 2 * pi ^ 3) (thetaOrbit2 * Lstar * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02827
/-- V5-EXO-02828: gp^2*Fobs*three^2 = rhop^2*thetaStar2*depth*Lstar*two^2*G^2*pi -/
theorem V5_EXO_02828 : Holds (gp ^ 2 * Fobs * three ^ 2) (rhop ^ 2 * thetaStar2 * depth * Lstar * two ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02828
/-- V5-EXO-02829: vescp2*Fobs*three = rhop*thetaStar2*depth*Lstar*two*G -/
theorem V5_EXO_02829 : Holds (vescp2 * Fobs * three) (rhop * thetaStar2 * depth * Lstar * two * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02829
/-- V5-EXO-02830: Fobs*escape2*depth*three = thetaPlanet2*Lstar*rho*two*G -/
theorem V5_EXO_02830 : Holds (Fobs * escape2 * depth * three) (thetaPlanet2 * Lstar * rho * two * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02830
/-- V5-EXO-02831: Fobs*speed2^3*two^4*pi = thetaStar2*escape2^2*Lstar*omega2 -/
theorem V5_EXO_02831 : Holds (Fobs * speed2 ^ 3 * two ^ 4 * pi) (thetaStar2 * escape2 ^ 2 * Lstar * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02831
/-- V5-EXO-02832: Fobs*thetaOrbit2*speed2^2*two^2*pi = thetaStar2^2*Lstar*gstar^2 -/
theorem V5_EXO_02832 : Holds (Fobs * thetaOrbit2 * speed2 ^ 2 * two ^ 2 * pi) (thetaStar2 ^ 2 * Lstar * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02832
/-- V5-EXO-02833: Ms*Fobs*thetaPlanet2*G*pi = thetaOrbit2^2*Pinter*accel -/
theorem V5_EXO_02833 : Holds (Ms * Fobs * thetaPlanet2 * G * pi) (thetaOrbit2 ^ 2 * Pinter * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02833
/-- V5-EXO-02834: Ms^2*Fobs*depth*two^2*G^2*pi = thetaOrbit2*Pinter*escape2^2 -/
theorem V5_EXO_02834 : Holds (Ms ^ 2 * Fobs * depth * two ^ 2 * G ^ 2 * pi) (thetaOrbit2 * Pinter * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02834
/-- V5-EXO-02835: d^2*Fobs*PperMass^2*crossPlanet2*speed2^3*pi = Pinter^3*two^2*G^2 -/
theorem V5_EXO_02835 : Holds (d ^ 2 * Fobs * PperMass ^ 2 * crossPlanet2 * speed2 ^ 3 * pi) (Pinter ^ 3 * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02835
/-- V5-EXO-02836: d^4*Fobs*thetaPlanet2*PperMass^2*speed2^2*pi = Pinter^3*G^2 -/
theorem V5_EXO_02836 : Holds (d ^ 4 * Fobs * thetaPlanet2 * PperMass ^ 2 * speed2 ^ 2 * pi) (Pinter ^ 3 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02836
/-- V5-EXO-02837: d^4*Fobs*thetaPlanet2*PperMass*accel*pi = Pinter^2*G -/
theorem V5_EXO_02837 : Holds (d ^ 4 * Fobs * thetaPlanet2 * PperMass * accel * pi) (Pinter ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02837
/-- V5-EXO-02838: d^3*Rp^2*thetaAst*Fobs*pi = rH3*Pinter*three -/
theorem V5_EXO_02838 : Holds (d ^ 3 * Rp ^ 2 * thetaAst * Fobs * pi) (rH3 * Pinter * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02838
/-- V5-EXO-02839: Rp^4*Fobs*two^4*pi = thetaPlanet2*Pinter*crossStar2^2*gstar^2 -/
theorem V5_EXO_02839 : Holds (Rp ^ 4 * Fobs * two ^ 4 * pi) (thetaPlanet2 * Pinter * crossStar2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02839
/-- V5-EXO-02840: Rp^4*Fobs*omega2*pi = thetaPlanet2*Pinter*speed2 -/
theorem V5_EXO_02840 : Holds (Rp ^ 4 * Fobs * omega2 * pi) (thetaPlanet2 * Pinter * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02840
/-- V5-EXO-02841: d^2*Fobs*crossPlanet2*accel^2*pi = Pinter*speed2*two^2 -/
theorem V5_EXO_02841 : Holds (d ^ 2 * Fobs * crossPlanet2 * accel ^ 2 * pi) (Pinter * speed2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02841
/-- V5-EXO-02842: d^2*mpl*Fobs*crossPlanet2*G*pi = rH3*Pinter*two^2*three -/
theorem V5_EXO_02842 : Holds (d ^ 2 * mpl * Fobs * crossPlanet2 * G * pi) (rH3 * Pinter * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02842
/-- V5-EXO-02843: Rs*Fobs*depth*two*G*pi = thetaOrbit2*PperMass*escape2 -/
theorem V5_EXO_02843 : Holds (Rs * Fobs * depth * two * G * pi) (thetaOrbit2 * PperMass * escape2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02843
/-- V5-EXO-02844: d^2*Fobs*depth*accel*two^2*G*pi = PperMass*escape2^2 -/
theorem V5_EXO_02844 : Holds (d ^ 2 * Fobs * depth * accel * two ^ 2 * G * pi) (PperMass * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02844
/-- V5-EXO-02845: d^2*lamJ2^2*Fobs*crossPlanet2^2*accel^2*k_B^4 = mpl^4*two^6*G^4*m_p^4*sigma_SB -/
theorem V5_EXO_02845 : Holds (d ^ 2 * lamJ2 ^ 2 * Fobs * crossPlanet2 ^ 2 * accel ^ 2 * k_B ^ 4) (mpl ^ 4 * two ^ 6 * G ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02845
/-- V5-EXO-02846: mpl^4*Fobs^2*G^4 = thetaAst^4*Fplanet^2*omega2*Jspec2^3 -/
theorem V5_EXO_02846 : Holds (mpl ^ 4 * Fobs ^ 2 * G ^ 4) (thetaAst ^ 4 * Fplanet ^ 2 * omega2 * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02846
/-- V5-EXO-02847: d^4*Fobs^2*Lratio*two^4 = crossPlanet2*Fplanet^2*Jspec2 -/
theorem V5_EXO_02847 : Holds (d ^ 4 * Fobs ^ 2 * Lratio * two ^ 4) (crossPlanet2 * Fplanet ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02847
/-- V5-EXO-02848: Rp^4*Fobs^2*omega2 = thetaPlanet2^2*Fplanet^2*Jspec2 -/
theorem V5_EXO_02848 : Holds (Rp ^ 4 * Fobs ^ 2 * omega2) (thetaPlanet2 ^ 2 * Fplanet ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02848
/-- V5-EXO-02849: Ms^2*Fobs^2*crossPlanet2^2*Fplanet*two^2*G^2*pi^3 = thetaPlanet2^2*Lstar^3 -/
theorem V5_EXO_02849 : Holds (Ms ^ 2 * Fobs ^ 2 * crossPlanet2 ^ 2 * Fplanet * two ^ 2 * G ^ 2 * pi ^ 3) (thetaPlanet2 ^ 2 * Lstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02849
/-- V5-EXO-02850: d^4*Fobs^2*crossPlanet2^2*speed2^3*G^2*pi^2 = PperMass^2*Jspec2^3*two^4 -/
theorem V5_EXO_02850 : Holds (d ^ 4 * Fobs ^ 2 * crossPlanet2 ^ 2 * speed2 ^ 3 * G ^ 2 * pi ^ 2) (PperMass ^ 2 * Jspec2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02850
/-- V5-EXO-02851: Rp^2*Fobs^2*crossPlanet2*G^2*pi^2 = thetaOrbit2^2*PperMass^2*Jspec2*two^2 -/
theorem V5_EXO_02851 : Holds (Rp ^ 2 * Fobs ^ 2 * crossPlanet2 * G ^ 2 * pi ^ 2) (thetaOrbit2 ^ 2 * PperMass ^ 2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02851
/-- V5-EXO-02852: Fobs^2*Jspec2*two^2*three^2 = thetaStar2^2*crossStar2*Lstar^2*rho^2*G^2 -/
theorem V5_EXO_02852 : Holds (Fobs ^ 2 * Jspec2 * two ^ 2 * three ^ 2) (thetaStar2 ^ 2 * crossStar2 * Lstar ^ 2 * rho ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02852
/-- V5-EXO-02853: Fobs^2*Jspec2^2*two^6*pi^2 = thetaStar2*thetaOrbit2*escape2^2*Lstar^2 -/
theorem V5_EXO_02853 : Holds (Fobs ^ 2 * Jspec2 ^ 2 * two ^ 6 * pi ^ 2) (thetaStar2 * thetaOrbit2 * escape2 ^ 2 * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02853
/-- V5-EXO-02854: Fobs^2*omega2*Jspec2^3*two^8*pi^2 = thetaStar2^2*escape2^4*Lstar^2 -/
theorem V5_EXO_02854 : Holds (Fobs ^ 2 * omega2 * Jspec2 ^ 3 * two ^ 8 * pi ^ 2) (thetaStar2 ^ 2 * escape2 ^ 4 * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02854
/-- V5-EXO-02855: mpl*rH3*Fobs^2*two^4*three*G*pi^2 = K2*thetaOrbit2^2*Lstar^2 -/
theorem V5_EXO_02855 : Holds (mpl * rH3 * Fobs ^ 2 * two ^ 4 * three * G * pi ^ 2) (K2 * thetaOrbit2 ^ 2 * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02855
/-- V5-EXO-02856: Ms*K2^2*Fobs^2*two^4*G*pi^2 = thetaAst^4*Lstar^2*accel^3 -/
theorem V5_EXO_02856 : Holds (Ms * K2 ^ 2 * Fobs ^ 2 * two ^ 4 * G * pi ^ 2) (thetaAst ^ 4 * Lstar ^ 2 * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02856
/-- V5-EXO-02857: d^2*Fobs^2*Lratio^2*two^6*G^2*pi^2 = thetaStar2*PperMass^2*escape2^2 -/
theorem V5_EXO_02857 : Holds (d ^ 2 * Fobs ^ 2 * Lratio ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (thetaStar2 * PperMass ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02857
/-- V5-EXO-02858: d^4*Fobs^2*Lratio^3*two^8*G^2*pi^2 = PperMass^2*crossPlanet2*speed2^3 -/
theorem V5_EXO_02858 : Holds (d ^ 4 * Fobs ^ 2 * Lratio ^ 3 * two ^ 8 * G ^ 2 * pi ^ 2) (PperMass ^ 2 * crossPlanet2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02858
/-- V5-EXO-02859: d^2*Fobs^2*Lratio^3*two^6*G^2*pi^2 = thetaPlanet2*PperMass^2*speed2^2 -/
theorem V5_EXO_02859 : Holds (d ^ 2 * Fobs ^ 2 * Lratio ^ 3 * two ^ 6 * G ^ 2 * pi ^ 2) (thetaPlanet2 * PperMass ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02859
/-- V5-EXO-02860: Ms*Fobs^2*crossPlanet2^2*accel*G*pi^2 = thetaPlanet2^2*Lstar^2 -/
theorem V5_EXO_02860 : Holds (Ms * Fobs ^ 2 * crossPlanet2 ^ 2 * accel * G * pi ^ 2) (thetaPlanet2 ^ 2 * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02860
/-- V5-EXO-02861: Rp^4*Fobs^2*two^6*pi^2 = dAtm2*lamJ2*thetaStar2^2*Lstar^2 -/
theorem V5_EXO_02861 : Holds (Rp ^ 4 * Fobs ^ 2 * two ^ 6 * pi ^ 2) (dAtm2 * lamJ2 * thetaStar2 ^ 2 * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02861
/-- V5-EXO-02862: Rs^4*dAtm2*lamJ2*Fobs^2*two^2*pi^2 = thetaPlanet2^2*Lstar^2 -/
theorem V5_EXO_02862 : Holds (Rs ^ 4 * dAtm2 * lamJ2 * Fobs ^ 2 * two ^ 2 * pi ^ 2) (thetaPlanet2 ^ 2 * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02862
/-- V5-EXO-02863: mpl^2*Fobs^2*two^4*G^2*pi^2 = thetaAst^2*thetaOrbit2*Lstar^2*accel^2 -/
theorem V5_EXO_02863 : Holds (mpl ^ 2 * Fobs ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * thetaOrbit2 * Lstar ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02863
/-- V5-EXO-02864: Fobs^2*speed2^3*two^4*pi^2 = thetaStar2^2*Lstar^2*omega2*gstar^2 -/
theorem V5_EXO_02864 : Holds (Fobs ^ 2 * speed2 ^ 3 * two ^ 4 * pi ^ 2) (thetaStar2 ^ 2 * Lstar ^ 2 * omega2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02864
/-- V5-EXO-02865: Ms*Fobs^2*crossPlanet2^2*accel*G*pi^2 = thetaOrbit2^2*Pinter^2*two^4 -/
theorem V5_EXO_02865 : Holds (Ms * Fobs ^ 2 * crossPlanet2 ^ 2 * accel * G * pi ^ 2) (thetaOrbit2 ^ 2 * Pinter ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02865
/-- V5-EXO-02866: d^4*Fobs^2*PperMass*crossPlanet2^2*accel^3*pi^2 = Pinter^3*two^4*G -/
theorem V5_EXO_02866 : Holds (d ^ 4 * Fobs ^ 2 * PperMass * crossPlanet2 ^ 2 * accel ^ 3 * pi ^ 2) (Pinter ^ 3 * two ^ 4 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02866
/-- V5-EXO-02867: Rs^4*dAtm2*lamJ2*Fobs^2*pi^2 = thetaOrbit2^2*Pinter^2*two^2 -/
theorem V5_EXO_02867 : Holds (Rs ^ 4 * dAtm2 * lamJ2 * Fobs ^ 2 * pi ^ 2) (thetaOrbit2 ^ 2 * Pinter ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02867
/-- V5-EXO-02868: Rp^2*Fobs^2*depth*two^2*G^2*pi^2 = thetaOrbit2^2*PperMass^2*escape2^2 -/
theorem V5_EXO_02868 : Holds (Rp ^ 2 * Fobs ^ 2 * depth * two ^ 2 * G ^ 2 * pi ^ 2) (thetaOrbit2 ^ 2 * PperMass ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02868
/-- V5-EXO-02869: Rp^2*Fobs^2*thetaPlanet2*G^2*pi^2 = thetaOrbit2^3*PperMass^2*speed2^2 -/
theorem V5_EXO_02869 : Holds (Rp ^ 2 * Fobs ^ 2 * thetaPlanet2 * G ^ 2 * pi ^ 2) (thetaOrbit2 ^ 3 * PperMass ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02869
/-- V5-EXO-02870: Rp^4*thetaAst^2*Fobs^2*pi^2 = mpl^2*thetaOrbit2^3*PperMass^2 -/
theorem V5_EXO_02870 : Holds (Rp ^ 4 * thetaAst ^ 2 * Fobs ^ 2 * pi ^ 2) (mpl ^ 2 * thetaOrbit2 ^ 3 * PperMass ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02870
/-- V5-EXO-02871: Fobs^3*crossStar2^3*accel^4 = thetaStar2^3*Fplanet^3*Jspec2*two^6 -/
theorem V5_EXO_02871 : Holds (Fobs ^ 3 * crossStar2 ^ 3 * accel ^ 4) (thetaStar2 ^ 3 * Fplanet ^ 3 * Jspec2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02871
/-- V5-EXO-02872: Fobs^3*crossStar2^2*accel^4 = thetaStar2^3*escape2^2*Fplanet^3*two^2 -/
theorem V5_EXO_02872 : Holds (Fobs ^ 3 * crossStar2 ^ 2 * accel ^ 4) (thetaStar2 ^ 3 * escape2 ^ 2 * Fplanet ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02872
/-- V5-EXO-02873: Fobs^3*escape2^2*omega2^2 = thetaStar2^3*Fplanet^3*gstar^4*two^2 -/
theorem V5_EXO_02873 : Holds (Fobs ^ 3 * escape2 ^ 2 * omega2 ^ 2) (thetaStar2 ^ 3 * Fplanet ^ 3 * gstar ^ 4 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02873
/-- V5-EXO-02874: Fobs^3*crossStar2^3*accel^2*Jspec2*pi^3 = thetaStar2^3*Lstar^3 -/
theorem V5_EXO_02874 : Holds (Fobs ^ 3 * crossStar2 ^ 3 * accel ^ 2 * Jspec2 * pi ^ 3) (thetaStar2 ^ 3 * Lstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02874
/-- V5-EXO-02875: Fobs^3*Jspec2^2*two^6*pi^3 = thetaStar2^2*thetaOrbit2*Lstar^3*gstar^2 -/
theorem V5_EXO_02875 : Holds (Fobs ^ 3 * Jspec2 ^ 2 * two ^ 6 * pi ^ 3) (thetaStar2 ^ 2 * thetaOrbit2 * Lstar ^ 3 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02875
/-- V5-EXO-02876: mpl^4*Fobs^3*two^6*G^4*pi^3 = K2^2*thetaOrbit2^3*Lstar^3*accel^2 -/
theorem V5_EXO_02876 : Holds (mpl ^ 4 * Fobs ^ 3 * two ^ 6 * G ^ 4 * pi ^ 3) (K2 ^ 2 * thetaOrbit2 ^ 3 * Lstar ^ 3 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02876
/-- V5-EXO-02877: Ms^2*Fobs^3*crossPlanet2^2*Lratio*two^4*G^2*pi^3 = thetaPlanet2^3*Lstar^3 -/
theorem V5_EXO_02877 : Holds (Ms ^ 2 * Fobs ^ 3 * crossPlanet2 ^ 2 * Lratio * two ^ 4 * G ^ 2 * pi ^ 3) (thetaPlanet2 ^ 3 * Lstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02877
/-- V5-EXO-02878: Ms^2*Fobs^3*crossPlanet2^2*Lratio*G^2*pi^3 = thetaOrbit2^3*Pinter^3*two^2 -/
theorem V5_EXO_02878 : Holds (Ms ^ 2 * Fobs ^ 3 * crossPlanet2 ^ 2 * Lratio * G ^ 2 * pi ^ 3) (thetaOrbit2 ^ 3 * Pinter ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02878
/-- V5-EXO-02879: Ms^2*Fobs^3*Lratio^3*two^12*G^2*pi^3 = thetaPlanet2^3*Lstar^3*omega2^2 -/
theorem V5_EXO_02879 : Holds (Ms ^ 2 * Fobs ^ 3 * Lratio ^ 3 * two ^ 12 * G ^ 2 * pi ^ 3) (thetaPlanet2 ^ 3 * Lstar ^ 3 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02879
/-- V5-EXO-02880: Ms^2*Fobs^3*crossPlanet2^2*Lratio^4*two^4*G^2*pi^3 = thetaPlanet2^3*Pinter^3 -/
theorem V5_EXO_02880 : Holds (Ms ^ 2 * Fobs ^ 3 * crossPlanet2 ^ 2 * Lratio ^ 4 * two ^ 4 * G ^ 2 * pi ^ 3) (thetaPlanet2 ^ 3 * Pinter ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02880
/-- V5-EXO-02881: Ms^2*Fobs^3*Pinter*crossPlanet2^2*two^4*G^2*pi^3 = thetaPlanet2^3*Lstar^4 -/
theorem V5_EXO_02881 : Holds (Ms ^ 2 * Fobs ^ 3 * Pinter * crossPlanet2 ^ 2 * two ^ 4 * G ^ 2 * pi ^ 3) (thetaPlanet2 ^ 3 * Lstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02881
/-- V5-EXO-02882: Ms^3*Fobs^3*PperMass*crossPlanet2^2*two^4*G^2*pi^3 = thetaPlanet2^3*Lstar^4 -/
theorem V5_EXO_02882 : Holds (Ms ^ 3 * Fobs ^ 3 * PperMass * crossPlanet2 ^ 2 * two ^ 4 * G ^ 2 * pi ^ 3) (thetaPlanet2 ^ 3 * Lstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02882
/-- V5-EXO-02883: Fobs^3*crossStar2^2*escape2^4*pi^3 = thetaOrbit2^3*Lstar^3*accel^2*two^2 -/
theorem V5_EXO_02883 : Holds (Fobs ^ 3 * crossStar2 ^ 2 * escape2 ^ 4 * pi ^ 3) (thetaOrbit2 ^ 3 * Lstar ^ 3 * accel ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02883
/-- V5-EXO-02884: Fobs^3*crossStar2^4*escape2^2*accel^2*pi^3 = thetaStar2^3*Lstar^3*two^4 -/
theorem V5_EXO_02884 : Holds (Fobs ^ 3 * crossStar2 ^ 4 * escape2 ^ 2 * accel ^ 2 * pi ^ 3) (thetaStar2 ^ 3 * Lstar ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02884
/-- V5-EXO-02885: Fobs^3*escape2^3*two*three*pi^2 = thetaOrbit2^3*Lstar^3*omega2^2*rho*G -/
theorem V5_EXO_02885 : Holds (Fobs ^ 3 * escape2 ^ 3 * two * three * pi ^ 2) (thetaOrbit2 ^ 3 * Lstar ^ 3 * omega2 ^ 2 * rho * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02885
/-- V5-EXO-02886: Fobs^3*escape2^4*two^2*pi^3 = thetaOrbit2^3*Lstar^3*omega2^2*gstar^2 -/
theorem V5_EXO_02886 : Holds (Fobs ^ 3 * escape2 ^ 4 * two ^ 2 * pi ^ 3) (thetaOrbit2 ^ 3 * Lstar ^ 3 * omega2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02886
/-- V5-EXO-02887: Ms^2*Fobs^3*crossPlanet2^2*G^2*pi^3 = thetaOrbit2^3*Pinter^2*Lstar*two^2 -/
theorem V5_EXO_02887 : Holds (Ms ^ 2 * Fobs ^ 3 * crossPlanet2 ^ 2 * G ^ 2 * pi ^ 3) (thetaOrbit2 ^ 3 * Pinter ^ 2 * Lstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02887
/-- V5-EXO-02888: Ms^2*Fobs^3*depth^3*three^2*pi = thetaOrbit2^3*Pinter^3*rho^2*two^4 -/
theorem V5_EXO_02888 : Holds (Ms ^ 2 * Fobs ^ 3 * depth ^ 3 * three ^ 2 * pi) (thetaOrbit2 ^ 3 * Pinter ^ 3 * rho ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02888
/-- V5-EXO-02889: Fobs^4*omega2^3*Jspec2 = thetaStar2^4*Fplanet^4*gstar^4 -/
theorem V5_EXO_02889 : Holds (Fobs ^ 4 * omega2 ^ 3 * Jspec2) (thetaStar2 ^ 4 * Fplanet ^ 4 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02889
/-- V5-EXO-02890: Fobs^4*omega2*Jspec2^3*two^8*pi^4 = thetaStar2^4*Lstar^4*gstar^4 -/
theorem V5_EXO_02890 : Holds (Fobs ^ 4 * omega2 * Jspec2 ^ 3 * two ^ 8 * pi ^ 4) (thetaStar2 ^ 4 * Lstar ^ 4 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02890
/-- V5-EXO-02891: PperMass^4*Jspec2*two^8 = crossStar2^4*depth^4*Fplanet^4*omega2*G^4*pi^4 -/
theorem V5_EXO_02891 : Holds (PperMass ^ 4 * Jspec2 * two ^ 8) (crossStar2 ^ 4 * depth ^ 4 * Fplanet ^ 4 * omega2 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02891
/-- V5-EXO-02892: mpl^2*PperMass^4*two^8 = K2*crossPlanet2^4*Fplanet^4*omega2*G^2*pi^4 -/
theorem V5_EXO_02892 : Holds (mpl ^ 2 * PperMass ^ 4 * two ^ 8) (K2 * crossPlanet2 ^ 4 * Fplanet ^ 4 * omega2 * G ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02892
/-- V5-EXO-02893: PperMass^4*crossStar2*escape2^2*two^4 = crossPlanet2^4*Fplanet^4*omega2*G^4*pi^4 -/
theorem V5_EXO_02893 : Holds (PperMass ^ 4 * crossStar2 * escape2 ^ 2 * two ^ 4) (crossPlanet2 ^ 4 * Fplanet ^ 4 * omega2 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02893
/-- V5-EXO-02894: PperMass^4*escape2^2*two^4 = crossPlanet2^3*depth*Fplanet^4*omega2*G^4*pi^4 -/
theorem V5_EXO_02894 : Holds (PperMass ^ 4 * escape2 ^ 2 * two ^ 4) (crossPlanet2 ^ 3 * depth * Fplanet ^ 4 * omega2 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02894
/-- V5-EXO-02895: PperMass^4*escape2^2*two^4 = crossStar2^3*depth^4*Fplanet^4*omega2*G^4*pi^4 -/
theorem V5_EXO_02895 : Holds (PperMass ^ 4 * escape2 ^ 2 * two ^ 4) (crossStar2 ^ 3 * depth ^ 4 * Fplanet ^ 4 * omega2 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02895
/-- V5-EXO-02896: Ms*thetaOrbit2^3*PperMass^3*omega2^2 = thetaPlanet2^3*Fplanet^3*G^2*pi^3 -/
theorem V5_EXO_02896 : Holds (Ms * thetaOrbit2 ^ 3 * PperMass ^ 3 * omega2 ^ 2) (thetaPlanet2 ^ 3 * Fplanet ^ 3 * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02896
/-- V5-EXO-02897: thetaStar2*Lstar^2 = thetaOrbit2*crossStar2*Fplanet^2*Jspec2*two^2*pi^2 -/
theorem V5_EXO_02897 : Holds (thetaStar2 * Lstar ^ 2) (thetaOrbit2 * crossStar2 * Fplanet ^ 2 * Jspec2 * two ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02897
/-- V5-EXO-02898: Pinter^2*two^4 = crossStar2^2*depth^2*Fplanet^2*omega2*Jspec2*pi^2 -/
theorem V5_EXO_02898 : Holds (Pinter ^ 2 * two ^ 4) (crossStar2 ^ 2 * depth ^ 2 * Fplanet ^ 2 * omega2 * Jspec2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02898
/-- V5-EXO-02899: Ts^4*K2^2*escape2^2*two^2*m_p^4*sigma_SB^2 = dAtm2*lamJ2^3*Fplanet^2*k_B^4 -/
theorem V5_EXO_02899 : Holds (Ts ^ 4 * K2 ^ 2 * escape2 ^ 2 * two ^ 2 * m_p ^ 4 * sigma_SB ^ 2) (dAtm2 * lamJ2 ^ 3 * Fplanet ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02899
/-- V5-EXO-02900: d^2*thetaPlanet2*PperMass^2*omega2^2 = Fplanet^2*Lratio^3*two^6*G^2*pi^2 -/
theorem V5_EXO_02900 : Holds (d ^ 2 * thetaPlanet2 * PperMass ^ 2 * omega2 ^ 2) (Fplanet ^ 2 * Lratio ^ 3 * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02900
/-- V5-EXO-02901: d^2*thetaOrbit2*PperMass^2*omega2^2 = Fplanet^2*Lratio^2*two^4*G^2*pi^2 -/
theorem V5_EXO_02901 : Holds (d ^ 2 * thetaOrbit2 * PperMass ^ 2 * omega2 ^ 2) (Fplanet ^ 2 * Lratio ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02901
/-- V5-EXO-02902: d^2*thetaPlanet2*PperMass^2*two^2 = crossPlanet2^2*Fplanet^2*Lratio*G^2*pi^2 -/
theorem V5_EXO_02902 : Holds (d ^ 2 * thetaPlanet2 * PperMass ^ 2 * two ^ 2) (crossPlanet2 ^ 2 * Fplanet ^ 2 * Lratio * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02902
/-- V5-EXO-02903: Pinter^2*depth*two^8 = crossPlanet2^3*escape2^2*Fplanet^2*omega2*pi^2 -/
theorem V5_EXO_02903 : Holds (Pinter ^ 2 * depth * two ^ 8) (crossPlanet2 ^ 3 * escape2 ^ 2 * Fplanet ^ 2 * omega2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02903
/-- V5-EXO-02904: Pinter^2*two^8 = crossPlanet2^2*crossStar2*escape2^2*Fplanet^2*omega2*pi^2 -/
theorem V5_EXO_02904 : Holds (Pinter ^ 2 * two ^ 8) (crossPlanet2 ^ 2 * crossStar2 * escape2 ^ 2 * Fplanet ^ 2 * omega2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02904
/-- V5-EXO-02905: Pinter^2*two^8 = crossStar2^3*escape2^2*depth^2*Fplanet^2*omega2*pi^2 -/
theorem V5_EXO_02905 : Holds (Pinter ^ 2 * two ^ 8) (crossStar2 ^ 3 * escape2 ^ 2 * depth ^ 2 * Fplanet ^ 2 * omega2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02905
/-- V5-EXO-02906: Ts^4*thetaStar2*PperMass*accel*sigma_SB = thetaPlanet2*Fplanet^2*G*pi -/
theorem V5_EXO_02906 : Holds (Ts ^ 4 * thetaStar2 * PperMass * accel * sigma_SB) (thetaPlanet2 * Fplanet ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02906
/-- V5-EXO-02907: PperMass^2*speed2*two^4 = crossStar2^2*depth^2*Fplanet^2*omega2*G^2*pi^2 -/
theorem V5_EXO_02907 : Holds (PperMass ^ 2 * speed2 * two ^ 4) (crossStar2 ^ 2 * depth ^ 2 * Fplanet ^ 2 * omega2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02907
/-- V5-EXO-02908: d^2*thetaPlanet2*PperMass^2*rho^2*two^4 = depth^3*Fplanet^2*three^2 -/
theorem V5_EXO_02908 : Holds (d ^ 2 * thetaPlanet2 * PperMass ^ 2 * rho ^ 2 * two ^ 4) (depth ^ 3 * Fplanet ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02908
/-- V5-EXO-02909: d^2*thetaPlanet2*Lstar = crossPlanet2*Fplanet*Jspec2*pi -/
theorem V5_EXO_02909 : Holds (d ^ 2 * thetaPlanet2 * Lstar) (crossPlanet2 * Fplanet * Jspec2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02909
/-- V5-EXO-02910: Ts^4*gp^2*crossStar2*Lratio^2*two^2*sigma_SB = K2*Fplanet -/
theorem V5_EXO_02910 : Holds (Ts ^ 4 * gp ^ 2 * crossStar2 * Lratio ^ 2 * two ^ 2 * sigma_SB) (K2 * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02910
/-- V5-EXO-02911: Ts^2*K2*escape2*m_p^2*sigma_SB = lamJ2*depth*Fplanet*k_B^2 -/
theorem V5_EXO_02911 : Holds (Ts ^ 2 * K2 * escape2 * m_p ^ 2 * sigma_SB) (lamJ2 * depth * Fplanet * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02911
/-- V5-EXO-02912: Ts^4*K2*speed2*two^2*sigma_SB = vescp2^2*depth*Fplanet -/
theorem V5_EXO_02912 : Holds (Ts ^ 4 * K2 * speed2 * two ^ 2 * sigma_SB) (vescp2 ^ 2 * depth * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02912
/-- V5-EXO-02913: mpl^2*K2*two^6*G^2*m_p^4*sigma_SB = lamJ2^2*crossPlanet2^2*Fplanet*omega2*k_B^4 -/
theorem V5_EXO_02913 : Holds (mpl ^ 2 * K2 * two ^ 6 * G ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Fplanet * omega2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02913
/-- V5-EXO-02914: Rp^4*K2^2*two^10*m_p^4*sigma_SB = lamJ2^2*crossPlanet2^4*Fplanet*omega2^2*k_B^4 -/
theorem V5_EXO_02914 : Holds (Rp ^ 4 * K2 ^ 2 * two ^ 10 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 4 * Fplanet * omega2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02914
/-- V5-EXO-02915: Ts^4*K2^2*rho^2*two^4*G^2*pi^2*sigma_SB = gp^4*depth^4*Fplanet*three^2 -/
theorem V5_EXO_02915 : Holds (Ts ^ 4 * K2 ^ 2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2 * sigma_SB) (gp ^ 4 * depth ^ 4 * Fplanet * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02915
/-- V5-EXO-02916: Ts^4*K2^2*escape2^2*two^2*sigma_SB = vescp2^4*depth^2*Fplanet -/
theorem V5_EXO_02916 : Holds (Ts ^ 4 * K2 ^ 2 * escape2 ^ 2 * two ^ 2 * sigma_SB) (vescp2 ^ 4 * depth ^ 2 * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02916
/-- V5-EXO-02917: a^4*K2^2*two^8*m_p^4*sigma_SB = dAtm2*lamJ2^3*crossStar2^2*Fplanet*k_B^4 -/
theorem V5_EXO_02917 : Holds (a ^ 4 * K2 ^ 2 * two ^ 8 * m_p ^ 4 * sigma_SB) (dAtm2 * lamJ2 ^ 3 * crossStar2 ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02917
/-- V5-EXO-02918: a^4*K2^2*two^6*m_p^4*sigma_SB = lamJ2^2*crossStar2^2*depth^2*Fplanet*k_B^4 -/
theorem V5_EXO_02918 : Holds (a ^ 4 * K2 ^ 2 * two ^ 6 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * crossStar2 ^ 2 * depth ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02918
/-- V5-EXO-02919: thetaStar2*Lstar = thetaOrbit2*crossStar2*Fplanet*speed2*pi -/
theorem V5_EXO_02919 : Holds (thetaStar2 * Lstar) (thetaOrbit2 * crossStar2 * Fplanet * speed2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02919
/-- V5-EXO-02920: Pinter*depth^2*two^6 = crossPlanet2^3*Fplanet*omega2*gstar^2*pi -/
theorem V5_EXO_02920 : Holds (Pinter * depth ^ 2 * two ^ 6) (crossPlanet2 ^ 3 * Fplanet * omega2 * gstar ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02920
/-- V5-EXO-02921: d*thetaAst*Pinter*two^2 = mpl*crossPlanet2*Fplanet*G*pi -/
theorem V5_EXO_02921 : Holds (d * thetaAst * Pinter * two ^ 2) (mpl * crossPlanet2 * Fplanet * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02921
/-- V5-EXO-02922: Pinter*two^6 = crossStar2^3*depth*Fplanet*omega2*gstar^2*pi -/
theorem V5_EXO_02922 : Holds (Pinter * two ^ 6) (crossStar2 ^ 3 * depth * Fplanet * omega2 * gstar ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02922
/-- V5-EXO-02923: a*thetaStar2*PperMass*two^2 = thetaPlanet2*crossStar2*Fplanet*G*pi -/
theorem V5_EXO_02923 : Holds (a * thetaStar2 * PperMass * two ^ 2) (thetaPlanet2 * crossStar2 * Fplanet * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02923
/-- V5-EXO-02924: a*thetaOrbit2*PperMass*omega2 = thetaPlanet2*Fplanet*G*pi -/
theorem V5_EXO_02924 : Holds (a * thetaOrbit2 * PperMass * omega2) (thetaPlanet2 * Fplanet * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02924
/-- V5-EXO-02925: d^2*thetaPlanet2*PperMass*two^4 = crossPlanet2^2*Fplanet*accel*G*pi -/
theorem V5_EXO_02925 : Holds (d ^ 2 * thetaPlanet2 * PperMass * two ^ 4) (crossPlanet2 ^ 2 * Fplanet * accel * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02925
/-- V5-EXO-02926: Rp^4*gp^4*dAtm2^2*crossStar2^4*m_p^4*sigma_SB = crossPlanet2^4*Fplanet*two^2*k_B^4 -/
theorem V5_EXO_02926 : Holds (Rp ^ 4 * gp ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 4 * m_p ^ 4 * sigma_SB) (crossPlanet2 ^ 4 * Fplanet * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02926
/-- V5-EXO-02927: d^4*Rp^4*thetaAst^4*two^10*m_p^4*sigma_SB = lamJ2^2*crossPlanet2^4*Fplanet*k_B^4 -/
theorem V5_EXO_02927 : Holds (d ^ 4 * Rp ^ 4 * thetaAst ^ 4 * two ^ 10 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 4 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02927
/-- V5-EXO-02928: Rp^4*gp^4*dAtm2^2*thetaStar2^4*m_p^4*sigma_SB = thetaPlanet2^4*Fplanet*two^2*k_B^4 -/
theorem V5_EXO_02928 : Holds (Rp ^ 4 * gp ^ 4 * dAtm2 ^ 2 * thetaStar2 ^ 4 * m_p ^ 4 * sigma_SB) (thetaPlanet2 ^ 4 * Fplanet * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02928
/-- V5-EXO-02931: Ts^4*dAtm2*lamJ2*three^2*sigma_SB = crossPlanet2^2*Fplanet*rho^2*two^2*G^2*pi^2 -/
theorem V5_EXO_02931 : Holds (Ts ^ 4 * dAtm2 * lamJ2 * three ^ 2 * sigma_SB) (crossPlanet2 ^ 2 * Fplanet * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02931
/-- V5-EXO-02932: mpl^2*gp^2*dAtm2^2*crossStar2^4*G^2*m_p^4*sigma_SB = crossPlanet2^4*Fplanet*two^2*k_B^4 -/
theorem V5_EXO_02932 : Holds (mpl ^ 2 * gp ^ 2 * dAtm2 ^ 2 * crossStar2 ^ 4 * G ^ 2 * m_p ^ 4 * sigma_SB) (crossPlanet2 ^ 4 * Fplanet * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02932
/-- V5-EXO-02933: d^2*mpl^2*thetaAst^2*two^6*G^2*m_p^4*sigma_SB = lamJ2^2*crossPlanet2^2*Fplanet*k_B^4 -/
theorem V5_EXO_02933 : Holds (d ^ 2 * mpl ^ 2 * thetaAst ^ 2 * two ^ 6 * G ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02933
/-- V5-EXO-02934: mpl^4*dAtm2^2*two^2*G^4*m_p^4*sigma_SB = crossPlanet2^2*depth^4*Fplanet*speed2^2*k_B^4 -/
theorem V5_EXO_02934 : Holds (mpl ^ 4 * dAtm2 ^ 2 * two ^ 2 * G ^ 4 * m_p ^ 4 * sigma_SB) (crossPlanet2 ^ 2 * depth ^ 4 * Fplanet * speed2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02934
/-- V5-EXO-02935: d^4*gp^4*dAtm2*thetaStar2^2*m_p^4*sigma_SB = lamJ2*Fplanet*k_B^4 -/
theorem V5_EXO_02935 : Holds (d ^ 4 * gp ^ 4 * dAtm2 * thetaStar2 ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02935
/-- V5-EXO-02936: d^4*gp^4*thetaStar2^2*depth^2*two^2*m_p^4*sigma_SB = lamJ2^2*Fplanet*k_B^4 -/
theorem V5_EXO_02936 : Holds (d ^ 4 * gp ^ 4 * thetaStar2 ^ 2 * depth ^ 2 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02936
/-- V5-EXO-02937: mpl^2*gp^2*dAtm2^2*thetaStar2^4*G^2*m_p^4*sigma_SB = thetaPlanet2^4*Fplanet*two^2*k_B^4 -/
theorem V5_EXO_02937 : Holds (mpl ^ 2 * gp ^ 2 * dAtm2 ^ 2 * thetaStar2 ^ 4 * G ^ 2 * m_p ^ 4 * sigma_SB) (thetaPlanet2 ^ 4 * Fplanet * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02937
/-- V5-EXO-02938: Rp^4*depth^4*Fplanet*two^2*k_B^4 = K2^2*dAtm2^2*Jspec2^2*m_p^4*sigma_SB -/
theorem V5_EXO_02938 : Holds (Rp ^ 4 * depth ^ 4 * Fplanet * two ^ 2 * k_B ^ 4) (K2 ^ 2 * dAtm2 ^ 2 * Jspec2 ^ 2 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02938
/-- V5-EXO-02939: Ms^2*thetaAst^4*Fplanet*two^2*G^2*pi = K2^2*thetaOrbit2^2*Lstar -/
theorem V5_EXO_02939 : Holds (Ms ^ 2 * thetaAst ^ 4 * Fplanet * two ^ 2 * G ^ 2 * pi) (K2 ^ 2 * thetaOrbit2 ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02939
/-- V5-EXO-02940: d^4*thetaAst^4*Fplanet*accel^2*two^2*pi = K2^2*Lstar -/
theorem V5_EXO_02940 : Holds (d ^ 4 * thetaAst ^ 4 * Fplanet * accel ^ 2 * two ^ 2 * pi) (K2 ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02940
/-- V5-EXO-02941: mpl^2*thetaAst^2*Fplanet*two^2*G^2*pi = K2^2*thetaOrbit2*Lstar -/
theorem V5_EXO_02941 : Holds (mpl ^ 2 * thetaAst ^ 2 * Fplanet * two ^ 2 * G ^ 2 * pi) (K2 ^ 2 * thetaOrbit2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02941
/-- V5-EXO-02942: d^2*thetaAst^2*Fplanet*speed2*two^2*pi = K2*Lstar -/
theorem V5_EXO_02942 : Holds (d ^ 2 * thetaAst ^ 2 * Fplanet * speed2 * two ^ 2 * pi) (K2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02942
/-- V5-EXO-02943: a^2*K2^2*dAtm2^2*Fplanet*G^2*m_p^4*pi^2*sigma_SB = PperMass^2*depth^4*two^2*k_B^4 -/
theorem V5_EXO_02943 : Holds (a ^ 2 * K2 ^ 2 * dAtm2 ^ 2 * Fplanet * G ^ 2 * m_p ^ 4 * pi ^ 2 * sigma_SB) (PperMass ^ 2 * depth ^ 4 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02943
/-- V5-EXO-02944: mpl^4*dAtm2^2*crossStar2^4*Fplanet*G^4*m_p^4*pi^2*sigma_SB = Pinter^2*crossPlanet2^4*two^2*k_B^4 -/
theorem V5_EXO_02944 : Holds (mpl ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 4 * Fplanet * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (Pinter ^ 2 * crossPlanet2 ^ 4 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02944
/-- V5-EXO-02945: mpl^4*dAtm2^2*thetaStar2^4*Fplanet*G^4*m_p^4*pi^2*sigma_SB = thetaPlanet2^4*Pinter^2*two^2*k_B^4 -/
theorem V5_EXO_02945 : Holds (mpl ^ 4 * dAtm2 ^ 2 * thetaStar2 ^ 4 * Fplanet * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (thetaPlanet2 ^ 4 * Pinter ^ 2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02945
/-- V5-EXO-02946: d^2*thetaPlanet2*Fplanet*omega2^2*G*pi = PperMass*accel^3 -/
theorem V5_EXO_02946 : Holds (d ^ 2 * thetaPlanet2 * Fplanet * omega2 ^ 2 * G * pi) (PperMass * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02946
/-- V5-EXO-02947: Rp^4*depth^4*Fplanet*two^2*k_B^4 = rH3^4*dAtm2^2*omega2^4*three^4*m_p^4*sigma_SB -/
theorem V5_EXO_02947 : Holds (Rp ^ 4 * depth ^ 4 * Fplanet * two ^ 2 * k_B ^ 4) (rH3 ^ 4 * dAtm2 ^ 2 * omega2 ^ 4 * three ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02947
/-- V5-EXO-02948: d^2*thetaPlanet2*crossPlanet2*Fplanet^2*G^2*pi^2 = PperMass^2*Jspec2*two^2 -/
theorem V5_EXO_02948 : Holds (d ^ 2 * thetaPlanet2 * crossPlanet2 * Fplanet ^ 2 * G ^ 2 * pi ^ 2) (PperMass ^ 2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02948
/-- V5-EXO-02949: d^2*thetaAst^2*Fplanet^2*Jspec2*two^4*pi^2 = K2*Lstar^2 -/
theorem V5_EXO_02949 : Holds (d ^ 2 * thetaAst ^ 2 * Fplanet ^ 2 * Jspec2 * two ^ 4 * pi ^ 2) (K2 * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02949
/-- V5-EXO-02950: mpl^2*crossPlanet2^2*Fplanet^2*omega2*G^2*pi^2 = K2*Pinter^2*two^4 -/
theorem V5_EXO_02950 : Holds (mpl ^ 2 * crossPlanet2 ^ 2 * Fplanet ^ 2 * omega2 * G ^ 2 * pi ^ 2) (K2 * Pinter ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02950
/-- V5-EXO-02951: Ts^4*rH3^2*thetaStar2*Fplanet^2*two^6*three^2*pi^3*sigma_SB = thetaAst^2*Lstar^3 -/
theorem V5_EXO_02951 : Holds (Ts ^ 4 * rH3 ^ 2 * thetaStar2 * Fplanet ^ 2 * two ^ 6 * three ^ 2 * pi ^ 3 * sigma_SB) (thetaAst ^ 2 * Lstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02951
/-- V5-EXO-02952: thetaStar2*escape2^2*Fplanet^2*two^2*pi^2 = thetaOrbit2*Lstar^2*omega2^2 -/
theorem V5_EXO_02952 : Holds (thetaStar2 * escape2 ^ 2 * Fplanet ^ 2 * two ^ 2 * pi ^ 2) (thetaOrbit2 * Lstar ^ 2 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02952
/-- V5-EXO-02953: d^2*thetaOrbit2*crossPlanet2^2*Fplanet^2*accel^2*pi^2 = Pinter^2*two^4 -/
theorem V5_EXO_02953 : Holds (d ^ 2 * thetaOrbit2 * crossPlanet2 ^ 2 * Fplanet ^ 2 * accel ^ 2 * pi ^ 2) (Pinter ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02953
/-- V5-EXO-02954: d^4*dAtm2*lamJ2*thetaStar2^2*Fplanet^2*pi^2 = Pinter^2*two^2 -/
theorem V5_EXO_02954 : Holds (d ^ 4 * dAtm2 * lamJ2 * thetaStar2 ^ 2 * Fplanet ^ 2 * pi ^ 2) (Pinter ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02954
/-- V5-EXO-02955: d^2*thetaPlanet2^2*Fplanet^2*two^2*G^2*pi^2 = thetaStar2*PperMass^2*escape2^2 -/
theorem V5_EXO_02955 : Holds (d ^ 2 * thetaPlanet2 ^ 2 * Fplanet ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (thetaStar2 * PperMass ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02955
/-- V5-EXO-02956: d^2*thetaPlanet2^2*Fplanet^2*G^2*pi^2 = thetaOrbit2*PperMass^2*speed2^2 -/
theorem V5_EXO_02956 : Holds (d ^ 2 * thetaPlanet2 ^ 2 * Fplanet ^ 2 * G ^ 2 * pi ^ 2) (thetaOrbit2 * PperMass ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02956
/-- V5-EXO-02957: mpl^2*thetaOrbit2*Fplanet^3*two^6*G^2*pi^3 = thetaAst^2*Lstar^3*omega2^2 -/
theorem V5_EXO_02957 : Holds (mpl ^ 2 * thetaOrbit2 * Fplanet ^ 3 * two ^ 6 * G ^ 2 * pi ^ 3) (thetaAst ^ 2 * Lstar ^ 3 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02957
/-- V5-EXO-02958: Ts^2*roche3^2*escape2^3*k_B^2 = dAtm2*omega2*Jspec2^4*two^4*m_p^2 -/
theorem V5_EXO_02958 : Holds (Ts ^ 2 * roche3 ^ 2 * escape2 ^ 3 * k_B ^ 2) (dAtm2 * omega2 * Jspec2 ^ 4 * two ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02958
/-- V5-EXO-02959: Ts^4*roche3^2*lamJ2^2*k_B^4 = K2*depth*Jspec2^3*two^4*m_p^4 -/
theorem V5_EXO_02959 : Holds (Ts ^ 4 * roche3 ^ 2 * lamJ2 ^ 2 * k_B ^ 4) (K2 * depth * Jspec2 ^ 3 * two ^ 4 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02959
/-- V5-EXO-02960: K2*roche3^2*thetaOrbit2^3*speed2^2 = thetaPlanet2^3*Jspec2^3*two^2 -/
theorem V5_EXO_02960 : Holds (K2 * roche3 ^ 2 * thetaOrbit2 ^ 3 * speed2 ^ 2) (thetaPlanet2 ^ 3 * Jspec2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02960
/-- V5-EXO-02961: K2^3*roche3^2*thetaOrbit2^2 = thetaAst^4*Lratio^3*Jspec2^3*two^8 -/
theorem V5_EXO_02961 : Holds (K2 ^ 3 * roche3 ^ 2 * thetaOrbit2 ^ 2) (thetaAst ^ 4 * Lratio ^ 3 * Jspec2 ^ 3 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02961
/-- V5-EXO-02962: thetaAst^4*roche3^4*omega2^3 = thetaPlanet2^2*Lratio^4*Jspec2^3*two^12 -/
theorem V5_EXO_02962 : Holds (thetaAst ^ 4 * roche3 ^ 4 * omega2 ^ 3) (thetaPlanet2 ^ 2 * Lratio ^ 4 * Jspec2 ^ 3 * two ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02962
/-- V5-EXO-02963: thetaAst^4*roche3^4 = thetaOrbit2^2*crossPlanet2^3*Lratio^3*Jspec2^3*two^4 -/
theorem V5_EXO_02963 : Holds (thetaAst ^ 4 * roche3 ^ 4) (thetaOrbit2 ^ 2 * crossPlanet2 ^ 3 * Lratio ^ 3 * Jspec2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02963
/-- V5-EXO-02964: rH3^4*thetaPlanet2^2*omega2^3*three^4 = thetaAst^4*Lratio^2*Jspec2^3*two^4 -/
theorem V5_EXO_02964 : Holds (rH3 ^ 4 * thetaPlanet2 ^ 2 * omega2 ^ 3 * three ^ 4) (thetaAst ^ 4 * Lratio ^ 2 * Jspec2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02964
/-- V5-EXO-02965: thetaAst^4*roche3^4 = thetaPlanet2^2*crossPlanet2^3*Lratio*Jspec2^3 -/
theorem V5_EXO_02965 : Holds (thetaAst ^ 4 * roche3 ^ 4) (thetaPlanet2 ^ 2 * crossPlanet2 ^ 3 * Lratio * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02965
/-- V5-EXO-02966: rH3^4*thetaPlanet2^2*Lratio*two^8*three^4 = thetaAst^4*crossPlanet2^3*Jspec2^3 -/
theorem V5_EXO_02966 : Holds (rH3 ^ 4 * thetaPlanet2 ^ 2 * Lratio * two ^ 8 * three ^ 4) (thetaAst ^ 4 * crossPlanet2 ^ 3 * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02966
/-- V5-EXO-02967: rH3^4*thetaOrbit2^2*Lratio^3*two^12*three^4 = thetaAst^4*crossPlanet2^3*Jspec2^3 -/
theorem V5_EXO_02967 : Holds (rH3 ^ 4 * thetaOrbit2 ^ 2 * Lratio ^ 3 * two ^ 12 * three ^ 4) (thetaAst ^ 4 * crossPlanet2 ^ 3 * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02967
/-- V5-EXO-02968: Ts^4*roche3^4*two^4*k_B^4 = dAtm2^2*crossStar2^3*speed2^4*Jspec2^3*m_p^4 -/
theorem V5_EXO_02968 : Holds (Ts ^ 4 * roche3 ^ 4 * two ^ 4 * k_B ^ 4) (dAtm2 ^ 2 * crossStar2 ^ 3 * speed2 ^ 4 * Jspec2 ^ 3 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02968
/-- V5-EXO-02969: Ts^4*crossStar2*gstar^4*three^4*k_B^4 = rhop^4*dAtm2^2*Jspec2^3*two^8*G^4*m_p^4*pi^4 -/
theorem V5_EXO_02969 : Holds (Ts ^ 4 * crossStar2 * gstar ^ 4 * three ^ 4 * k_B ^ 4) (rhop ^ 4 * dAtm2 ^ 2 * Jspec2 ^ 3 * two ^ 8 * G ^ 4 * m_p ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02969
/-- V5-EXO-02970: rhop^4*roche3^4*thetaOrbit2*crossPlanet2*two^2*G^4*pi^4 = thetaPlanet2*Jspec2^3*three^4 -/
theorem V5_EXO_02970 : Holds (rhop ^ 4 * roche3 ^ 4 * thetaOrbit2 * crossPlanet2 * two ^ 2 * G ^ 4 * pi ^ 4) (thetaPlanet2 * Jspec2 ^ 3 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02970
/-- V5-EXO-02971: rH3^2*roche3^2*thetaOrbit2^3*omega2^3*three^2 = thetaPlanet2^3*Jspec2^3*two^2 -/
theorem V5_EXO_02971 : Holds (rH3 ^ 2 * roche3 ^ 2 * thetaOrbit2 ^ 3 * omega2 ^ 3 * three ^ 2) (thetaPlanet2 ^ 3 * Jspec2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02971
/-- V5-EXO-02972: thetaAst^2*roche3^2*thetaOrbit2^2*speed2^3 = thetaPlanet2^3*Jspec2^3*two^2 -/
theorem V5_EXO_02972 : Holds (thetaAst ^ 2 * roche3 ^ 2 * thetaOrbit2 ^ 2 * speed2 ^ 3) (thetaPlanet2 ^ 3 * Jspec2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02972
/-- V5-EXO-02973: Rp^2*Pinter*depth^4*two^2*k_B^4 = K2^2*dAtm2^2*Jspec2^2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_02973 : Holds (Rp ^ 2 * Pinter * depth ^ 4 * two ^ 2 * k_B ^ 4) (K2 ^ 2 * dAtm2 ^ 2 * Jspec2 ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02973
/-- V5-EXO-02974: K2*roche3^2 = crossStar2*depth*Lratio^2*Jspec2^2*two^4 -/
theorem V5_EXO_02974 : Holds (K2 * roche3 ^ 2) (crossStar2 * depth * Lratio ^ 2 * Jspec2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02974
/-- V5-EXO-02975: K2*roche3^2*crossStar2^3*rho^4*G^4*pi^4 = depth^3*Jspec2^2*three^4 -/
theorem V5_EXO_02975 : Holds (K2 * roche3 ^ 2 * crossStar2 ^ 3 * rho ^ 4 * G ^ 4 * pi ^ 4) (depth ^ 3 * Jspec2 ^ 2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02975
/-- V5-EXO-02976: K2*roche3^2*rho^2*two^2*G^2*pi^2 = depth^3*omega2*Jspec2^2*three^2 -/
theorem V5_EXO_02976 : Holds (K2 * roche3 ^ 2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (depth ^ 3 * omega2 * Jspec2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02976
/-- V5-EXO-02977: K2*escape2^4 = gp^2*depth^2*omega2*Jspec2^2*two^4 -/
theorem V5_EXO_02977 : Holds (K2 * escape2 ^ 4) (gp ^ 2 * depth ^ 2 * omega2 * Jspec2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02977
/-- V5-EXO-02978: K2*thetaOrbit2^3*speed2^3*three^2 = rhop^2*thetaPlanet2^3*Jspec2^2*two^4*G^2*pi^2 -/
theorem V5_EXO_02978 : Holds (K2 * thetaOrbit2 ^ 3 * speed2 ^ 3 * three ^ 2) (rhop ^ 2 * thetaPlanet2 ^ 3 * Jspec2 ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02978
/-- V5-EXO-02979: Ms^4*thetaAst^2*two^2*G^4 = vescp2^2*thetaStar2*depth*Jspec2^2 -/
theorem V5_EXO_02979 : Holds (Ms ^ 4 * thetaAst ^ 2 * two ^ 2 * G ^ 4) (vescp2 ^ 2 * thetaStar2 * depth * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02979
/-- V5-EXO-02980: Ts^2*crossPlanet2*escape2^3*k_B^2 = gp^2*dAtm2*Jspec2^2*two^4*m_p^2 -/
theorem V5_EXO_02980 : Holds (Ts ^ 2 * crossPlanet2 * escape2 ^ 3 * k_B ^ 2) (gp ^ 2 * dAtm2 * Jspec2 ^ 2 * two ^ 4 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02980
/-- V5-EXO-02981: a^4*vescp2^2*thetaStar2*depth = thetaAst^2*Jspec2^2*two^2 -/
theorem V5_EXO_02981 : Holds (a ^ 4 * vescp2 ^ 2 * thetaStar2 * depth) (thetaAst ^ 2 * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02981
/-- V5-EXO-02982: thetaAst^2*roche3^2*thetaOrbit2^2*accel^2 = thetaPlanet2^3*Jspec2^2*two^2 -/
theorem V5_EXO_02982 : Holds (thetaAst ^ 2 * roche3 ^ 2 * thetaOrbit2 ^ 2 * accel ^ 2) (thetaPlanet2 ^ 3 * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02982
/-- V5-EXO-02983: rH3^2*thetaPlanet2*speed2*two^2*three^2 = thetaAst^2*crossPlanet2*Jspec2^2 -/
theorem V5_EXO_02983 : Holds (rH3 ^ 2 * thetaPlanet2 * speed2 * two ^ 2 * three ^ 2) (thetaAst ^ 2 * crossPlanet2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02983
/-- V5-EXO-02984: gp^2*roche3^2 = crossStar2*depth*omega2*Jspec2^2 -/
theorem V5_EXO_02984 : Holds (gp ^ 2 * roche3 ^ 2) (crossStar2 * depth * omega2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02984
/-- V5-EXO-02985: rH3^2*thetaStar2*speed2*two^2*three^2 = thetaAst^2*crossStar2*Jspec2^2 -/
theorem V5_EXO_02985 : Holds (rH3 ^ 2 * thetaStar2 * speed2 * two ^ 2 * three ^ 2) (thetaAst ^ 2 * crossStar2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02985
/-- V5-EXO-02986: d^2*thetaAst^2*roche3^2*rho^2*two^2*G^2*pi^2 = depth^3*Jspec2^2*three^2 -/
theorem V5_EXO_02986 : Holds (d ^ 2 * thetaAst ^ 2 * roche3 ^ 2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (depth ^ 3 * Jspec2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02986
/-- V5-EXO-02987: rH3^2*thetaStar2^2*gstar^2*three^2 = thetaAst^2*thetaOrbit2*Jspec2^2 -/
theorem V5_EXO_02987 : Holds (rH3 ^ 2 * thetaStar2 ^ 2 * gstar ^ 2 * three ^ 2) (thetaAst ^ 2 * thetaOrbit2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02987
/-- V5-EXO-02988: vescp2^4*thetaOrbit2^2*three^2 = rhop^2*thetaAst^2*thetaPlanet2*Jspec2^2*two^8*G^2*pi^2 -/
theorem V5_EXO_02988 : Holds (vescp2 ^ 4 * thetaOrbit2 ^ 2 * three ^ 2) (rhop ^ 2 * thetaAst ^ 2 * thetaPlanet2 * Jspec2 ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02988
/-- V5-EXO-02989: Ts^4*lamJ2^2*crossStar2*Lratio^2*k_B^4 = K2^2*Jspec2*m_p^4 -/
theorem V5_EXO_02989 : Holds (Ts ^ 4 * lamJ2 ^ 2 * crossStar2 * Lratio ^ 2 * k_B ^ 4) (K2 ^ 2 * Jspec2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02989
/-- V5-EXO-02990: Rs^2*vescp2^2*thetaPlanet2 = K2*thetaStar2*Jspec2*two^2 -/
theorem V5_EXO_02990 : Holds (Rs ^ 2 * vescp2 ^ 2 * thetaPlanet2) (K2 * thetaStar2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02990
/-- V5-EXO-02991: Rs^4*gp^2*thetaPlanet2^2 = K2*thetaStar2^2*Jspec2 -/
theorem V5_EXO_02991 : Holds (Rs ^ 4 * gp ^ 2 * thetaPlanet2 ^ 2) (K2 * thetaStar2 ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02991
/-- V5-EXO-02992: K2*thetaStar2*escape2^2 = thetaAst^2*accel^2*Jspec2*two^2 -/
theorem V5_EXO_02992 : Holds (K2 * thetaStar2 * escape2 ^ 2) (thetaAst ^ 2 * accel ^ 2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02992
/-- V5-EXO-02993: K2*thetaOrbit2^3*accel^2*three^2 = rhop^2*thetaPlanet2^3*Jspec2*two^4*G^2*pi^2 -/
theorem V5_EXO_02993 : Holds (K2 * thetaOrbit2 ^ 3 * accel ^ 2 * three ^ 2) (rhop ^ 2 * thetaPlanet2 ^ 3 * Jspec2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02993
/-- V5-EXO-02994: K2*crossStar2^4*gstar^4 = gp^2*crossPlanet2^2*Jspec2*two^4 -/
theorem V5_EXO_02994 : Holds (K2 * crossStar2 ^ 4 * gstar ^ 4) (gp ^ 2 * crossPlanet2 ^ 2 * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02994
/-- V5-EXO-02995: K2*crossPlanet2^2*gstar^4 = gp^2*depth^4*Jspec2*two^4 -/
theorem V5_EXO_02995 : Holds (K2 * crossPlanet2 ^ 2 * gstar ^ 4) (gp ^ 2 * depth ^ 4 * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02995
/-- V5-EXO-02996: K2*rH3^2*two^8*three^2 = gp^4*crossStar2^4*depth^4*Jspec2 -/
theorem V5_EXO_02996 : Holds (K2 * rH3 ^ 2 * two ^ 8 * three ^ 2) (gp ^ 4 * crossStar2 ^ 4 * depth ^ 4 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02996
/-- V5-EXO-02997: K2*crossStar2^2*gstar^4 = gp^2*depth^2*Jspec2*two^4 -/
theorem V5_EXO_02997 : Holds (K2 * crossStar2 ^ 2 * gstar ^ 4) (gp ^ 2 * depth ^ 2 * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02997
/-- V5-EXO-02998: K2*thetaOrbit2^2*speed2^2 = gp^2*thetaPlanet2^2*Jspec2 -/
theorem V5_EXO_02998 : Holds (K2 * thetaOrbit2 ^ 2 * speed2 ^ 2) (gp ^ 2 * thetaPlanet2 ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02998
/-- V5-EXO-02999: K2^2*three^4 = rhop^4*crossStar2^3*depth^3*Lratio^3*Jspec2*two^8*G^4*pi^4 -/
theorem V5_EXO_02999 : Holds (K2 ^ 2 * three ^ 4) (rhop ^ 4 * crossStar2 ^ 3 * depth ^ 3 * Lratio ^ 3 * Jspec2 * two ^ 8 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02999
/-- V5-EXO-03000: K2^2*gstar^4 = gp^4*depth^4*omega2*Jspec2 -/
theorem V5_EXO_03000 : Holds (K2 ^ 2 * gstar ^ 4) (gp ^ 4 * depth ^ 4 * omega2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03000
/-- V5-EXO-03001: K2^2*escape2^4 = vescp2^4*depth^2*omega2*Jspec2 -/
theorem V5_EXO_03001 : Holds (K2 ^ 2 * escape2 ^ 4) (vescp2 ^ 4 * depth ^ 2 * omega2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03001
/-- V5-EXO-03002: K2^3*thetaPlanet2^2 = gp^2*thetaAst^4*Lratio^4*Jspec2*two^8 -/
theorem V5_EXO_03002 : Holds (K2 ^ 3 * thetaPlanet2 ^ 2) (gp ^ 2 * thetaAst ^ 4 * Lratio ^ 4 * Jspec2 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03002
/-- V5-EXO-03003: K2^3*thetaOrbit2^2 = gp^2*thetaAst^4*Lratio^2*Jspec2*two^4 -/
theorem V5_EXO_03003 : Holds (K2 ^ 3 * thetaOrbit2 ^ 2) (gp ^ 2 * thetaAst ^ 4 * Lratio ^ 2 * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03003
/-- V5-EXO-03004: thetaPlanet2^3*crossStar2^3*accel^4 = thetaStar2^3*Lratio^3*Jspec2*two^12 -/
theorem V5_EXO_03004 : Holds (thetaPlanet2 ^ 3 * crossStar2 ^ 3 * accel ^ 4) (thetaStar2 ^ 3 * Lratio ^ 3 * Jspec2 * two ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03004
/-- V5-EXO-03005: thetaStar2^4*crossPlanet2^3*gstar^4 = thetaOrbit2^4*Lratio^3*Jspec2*two^12 -/
theorem V5_EXO_03005 : Holds (thetaStar2 ^ 4 * crossPlanet2 ^ 3 * gstar ^ 4) (thetaOrbit2 ^ 4 * Lratio ^ 3 * Jspec2 * two ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03005
/-- V5-EXO-03006: vescp2^2*thetaPlanet2*crossPlanet2 = thetaAst^2*Lratio*Jspec2*two^6 -/
theorem V5_EXO_03006 : Holds (vescp2 ^ 2 * thetaPlanet2 * crossPlanet2) (thetaAst ^ 2 * Lratio * Jspec2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03006
/-- V5-EXO-03007: gp^4*thetaPlanet2^2*crossPlanet2^3 = thetaAst^4*Lratio*Jspec2*two^8 -/
theorem V5_EXO_03007 : Holds (gp ^ 4 * thetaPlanet2 ^ 2 * crossPlanet2 ^ 3) (thetaAst ^ 4 * Lratio * Jspec2 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03007
/-- V5-EXO-03008: thetaPlanet2*crossStar2*speed2^2 = thetaStar2*Lratio*Jspec2*two^4 -/
theorem V5_EXO_03008 : Holds (thetaPlanet2 * crossStar2 * speed2 ^ 2) (thetaStar2 * Lratio * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03008
/-- V5-EXO-03009: gp^4*thetaOrbit2^2*crossPlanet2^3*Lratio = thetaAst^4*Jspec2*two^4 -/
theorem V5_EXO_03009 : Holds (gp ^ 4 * thetaOrbit2 ^ 2 * crossPlanet2 ^ 3 * Lratio) (thetaAst ^ 4 * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03009
/-- V5-EXO-03010: vescp2^2*thetaOrbit2*Lratio = thetaAst^2*omega2*Jspec2 -/
theorem V5_EXO_03010 : Holds (vescp2 ^ 2 * thetaOrbit2 * Lratio) (thetaAst ^ 2 * omega2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03010
/-- V5-EXO-03011: gp^4*thetaPlanet2^2*Lratio^2*two^4 = thetaAst^4*omega2^3*Jspec2 -/
theorem V5_EXO_03011 : Holds (gp ^ 4 * thetaPlanet2 ^ 2 * Lratio ^ 2 * two ^ 4) (thetaAst ^ 4 * omega2 ^ 3 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03011
/-- V5-EXO-03012: gp^4*thetaOrbit2^2*Lratio^4*two^8 = thetaAst^4*omega2^3*Jspec2 -/
theorem V5_EXO_03012 : Holds (gp ^ 4 * thetaOrbit2 ^ 2 * Lratio ^ 4 * two ^ 8) (thetaAst ^ 4 * omega2 ^ 3 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03012
/-- V5-EXO-03013: d^4*thetaOrbit2^2*Pinter*two^4 = crossPlanet2*Lstar*Jspec2 -/
theorem V5_EXO_03013 : Holds (d ^ 4 * thetaOrbit2 ^ 2 * Pinter * two ^ 4) (crossPlanet2 * Lstar * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03013
/-- V5-EXO-03014: d^4*thetaPlanet2^2*Lstar = Pinter*crossPlanet2*Jspec2 -/
theorem V5_EXO_03014 : Holds (d ^ 4 * thetaPlanet2 ^ 2 * Lstar) (Pinter * crossPlanet2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03014
/-- V5-EXO-03015: Rp^4*two^6 = dAtm2*lamJ2*crossStar2^2*omega2*Jspec2 -/
theorem V5_EXO_03015 : Holds (Rp ^ 4 * two ^ 6) (dAtm2 * lamJ2 * crossStar2 ^ 2 * omega2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03015
/-- V5-EXO-03016: Rs^4*dAtm2*lamJ2*two^2 = crossPlanet2^2*omega2*Jspec2 -/
theorem V5_EXO_03016 : Holds (Rs ^ 4 * dAtm2 * lamJ2 * two ^ 2) (crossPlanet2 ^ 2 * omega2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03016
/-- V5-EXO-03017: Ts^2*escape2*depth*k_B^2 = gp^2*dAtm2*Jspec2*m_p^2 -/
theorem V5_EXO_03017 : Holds (Ts ^ 2 * escape2 * depth * k_B ^ 2) (gp ^ 2 * dAtm2 * Jspec2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_03017

end C4V5.EXO
