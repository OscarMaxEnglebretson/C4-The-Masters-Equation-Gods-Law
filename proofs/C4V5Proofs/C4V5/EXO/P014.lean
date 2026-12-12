import C4V5.EXO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.EXO
open C4V5

/-- V5-EXO-06544: d^4*Fobs*thetaStar2*two^2 = crossStar2*Fplanet*Jspec2 -/
theorem V5_EXO_06544 : Holds (d ^ 4 * Fobs * thetaStar2 * two ^ 2) (crossStar2 * Fplanet * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06544
/-- V5-EXO-06545: d*K2*Fobs = mpl*thetaAst*Fplanet*G -/
theorem V5_EXO_06545 : Holds (d * K2 * Fobs) (mpl * thetaAst * Fplanet * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06545
/-- V5-EXO-06546: d^3*thetaAst*Fobs*omega2 = mpl*Fplanet*G -/
theorem V5_EXO_06546 : Holds (d ^ 3 * thetaAst * Fobs * omega2) (mpl * Fplanet * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06546
/-- V5-EXO-06547: Ts^4*Fobs*crossStar2*Jspec2*two^2*pi^2*sigma_SB = thetaOrbit2*Lstar^2 -/
theorem V5_EXO_06547 : Holds (Ts ^ 4 * Fobs * crossStar2 * Jspec2 * two ^ 2 * pi ^ 2 * sigma_SB) (thetaOrbit2 * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06547
/-- V5-EXO-06548: Ts^4*Fobs*crossStar2^2*escape2^2*pi^2*sigma_SB = thetaOrbit2*Lstar^2*two^2 -/
theorem V5_EXO_06548 : Holds (Ts ^ 4 * Fobs * crossStar2 ^ 2 * escape2 ^ 2 * pi ^ 2 * sigma_SB) (thetaOrbit2 * Lstar ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06548
/-- V5-EXO-06549: a^2*Fobs*crossStar2*omega2*pi = thetaStar2*Lstar -/
theorem V5_EXO_06549 : Holds (a ^ 2 * Fobs * crossStar2 * omega2 * pi) (thetaStar2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06549
/-- V5-EXO-06550: Rs^2*Fobs*thetaPlanet2*pi = thetaStar2*thetaOrbit2*Pinter -/
theorem V5_EXO_06550 : Holds (Rs ^ 2 * Fobs * thetaPlanet2 * pi) (thetaStar2 * thetaOrbit2 * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06550
/-- V5-EXO-06551: Rp^4*Fobs*depth^4*two^2*k_B^4 = mpl^4*dAtm2^2*thetaOrbit2*G^4*m_p^4*sigma_SB -/
theorem V5_EXO_06551 : Holds (Rp ^ 4 * Fobs * depth ^ 4 * two ^ 2 * k_B ^ 4) (mpl ^ 4 * dAtm2 ^ 2 * thetaOrbit2 * G ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06551
/-- V5-EXO-06552: d^4*lamJ2^2*Fobs*thetaPlanet2^2*k_B^4 = mpl^4*thetaOrbit2*two^2*G^4*m_p^4*sigma_SB -/
theorem V5_EXO_06552 : Holds (d ^ 4 * lamJ2 ^ 2 * Fobs * thetaPlanet2 ^ 2 * k_B ^ 4) (mpl ^ 4 * thetaOrbit2 * two ^ 2 * G ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06552
/-- V5-EXO-06553: d^4*K2*Fobs^2*omega2 = mpl^2*Fplanet^2*G^2 -/
theorem V5_EXO_06553 : Holds (d ^ 4 * K2 * Fobs ^ 2 * omega2) (mpl ^ 2 * Fplanet ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06553
/-- V5-EXO-06554: Ms^2*Fobs^2*crossPlanet2^2*G^2*pi^2 = d^2*thetaOrbit2^3*Pinter^2*two^4 -/
theorem V5_EXO_06554 : Holds (Ms ^ 2 * Fobs ^ 2 * crossPlanet2 ^ 2 * G ^ 2 * pi ^ 2) (d ^ 2 * thetaOrbit2 ^ 3 * Pinter ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06554
/-- V5-EXO-06555: d^2*Fobs^3*omega2^2 = thetaStar2^2*Fplanet^3*gstar^2 -/
theorem V5_EXO_06555 : Holds (d ^ 2 * Fobs ^ 3 * omega2 ^ 2) (thetaStar2 ^ 2 * Fplanet ^ 3 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06555
/-- V5-EXO-06556: Ms^2*Fobs^3*crossStar2^2*two^2*G^2*pi^3 = thetaStar2^2*thetaOrbit2*Lstar^3 -/
theorem V5_EXO_06556 : Holds (Ms ^ 2 * Fobs ^ 3 * crossStar2 ^ 2 * two ^ 2 * G ^ 2 * pi ^ 3) (thetaStar2 ^ 2 * thetaOrbit2 * Lstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06556
/-- V5-EXO-06557: Ms^2*Fobs^3*crossStar2^3*omega2*G^2*pi^3 = thetaStar2^3*Lstar^3 -/
theorem V5_EXO_06557 : Holds (Ms ^ 2 * Fobs ^ 3 * crossStar2 ^ 3 * omega2 * G ^ 2 * pi ^ 3) (thetaStar2 ^ 3 * Lstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06557
/-- V5-EXO-06558: d^4*Ts^4*thetaPlanet2^2*two^6*sigma_SB = crossPlanet2^2*escape2^2*Fplanet -/
theorem V5_EXO_06558 : Holds (d ^ 4 * Ts ^ 4 * thetaPlanet2 ^ 2 * two ^ 6 * sigma_SB) (crossPlanet2 ^ 2 * escape2 ^ 2 * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06558
/-- V5-EXO-06559: d^3*Ts^4*thetaAst*thetaStar2*sigma_SB = rH3*Fplanet*three -/
theorem V5_EXO_06559 : Holds (d ^ 3 * Ts ^ 4 * thetaAst * thetaStar2 * sigma_SB) (rH3 * Fplanet * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06559
/-- V5-EXO-06560: d^2*thetaStar2*Fplanet*two^4*pi = crossStar2*Lstar*omega2 -/
theorem V5_EXO_06560 : Holds (d ^ 2 * thetaStar2 * Fplanet * two ^ 4 * pi) (crossStar2 * Lstar * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06560
/-- V5-EXO-06561: d^4*thetaPlanet2^2*depth^4*Fplanet*two^2*k_B^4 = mpl^4*dAtm2^2*G^4*m_p^4*sigma_SB -/
theorem V5_EXO_06561 : Holds (d ^ 4 * thetaPlanet2 ^ 2 * depth ^ 4 * Fplanet * two ^ 2 * k_B ^ 4) (mpl ^ 4 * dAtm2 ^ 2 * G ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06561
/-- V5-EXO-06562: Ms^4*thetaOrbit2*crossPlanet2*G^4 = thetaStar2*depth*Jspec2^3*two^2 -/
theorem V5_EXO_06562 : Holds (Ms ^ 4 * thetaOrbit2 * crossPlanet2 * G ^ 4) (thetaStar2 * depth * Jspec2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06562
/-- V5-EXO-06563: Ms^4*thetaOrbit2*crossStar2*depth*G^4 = thetaPlanet2*Jspec2^3*two^2 -/
theorem V5_EXO_06563 : Holds (Ms ^ 4 * thetaOrbit2 * crossStar2 * depth * G ^ 4) (thetaPlanet2 * Jspec2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06563
/-- V5-EXO-06564: mpl^4*thetaPlanet2^2*two^4*G^4 = thetaAst^4*crossPlanet2^2*omega2^3*Jspec2^3 -/
theorem V5_EXO_06564 : Holds (mpl ^ 4 * thetaPlanet2 ^ 2 * two ^ 4 * G ^ 4) (thetaAst ^ 4 * crossPlanet2 ^ 2 * omega2 ^ 3 * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06564
/-- V5-EXO-06565: mpl^4*thetaOrbit2^3*crossPlanet2*G^4 = thetaAst^4*thetaPlanet2*Jspec2^3*two^2 -/
theorem V5_EXO_06565 : Holds (mpl ^ 4 * thetaOrbit2 ^ 3 * crossPlanet2 * G ^ 4) (thetaAst ^ 4 * thetaPlanet2 * Jspec2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06565
/-- V5-EXO-06566: mpl^4*thetaStar2^2*two^4*G^4 = thetaAst^4*crossStar2^2*omega2^3*Jspec2^3 -/
theorem V5_EXO_06566 : Holds (mpl ^ 4 * thetaStar2 ^ 2 * two ^ 4 * G ^ 4) (thetaAst ^ 4 * crossStar2 ^ 2 * omega2 ^ 3 * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06566
/-- V5-EXO-06567: mpl^4*thetaOrbit2^3*crossStar2*G^4 = thetaAst^4*thetaStar2*Jspec2^3*two^2 -/
theorem V5_EXO_06567 : Holds (mpl ^ 4 * thetaOrbit2 ^ 3 * crossStar2 * G ^ 4) (thetaAst ^ 4 * thetaStar2 * Jspec2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06567
/-- V5-EXO-06568: d^4*thetaPlanet2^2*escape2^4 = depth^2*omega2*Jspec2^3*two^4 -/
theorem V5_EXO_06568 : Holds (d ^ 4 * thetaPlanet2 ^ 2 * escape2 ^ 4) (depth ^ 2 * omega2 * Jspec2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06568
/-- V5-EXO-06569: d^4*thetaAst^4*roche3^2*two^4 = K2*crossPlanet2^3*Jspec2^2 -/
theorem V5_EXO_06569 : Holds (d ^ 4 * thetaAst ^ 4 * roche3 ^ 2 * two ^ 4) (K2 * crossPlanet2 ^ 3 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06569
/-- V5-EXO-06570: d^2*thetaAst^2*roche3^2*two^4 = crossPlanet2^3*omega2*Jspec2^2 -/
theorem V5_EXO_06570 : Holds (d ^ 2 * thetaAst ^ 2 * roche3 ^ 2 * two ^ 4) (crossPlanet2 ^ 3 * omega2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06570
/-- V5-EXO-06571: d^4*vescp2^2*thetaPlanet2*thetaOrbit2^2 = thetaAst^2*Jspec2^2*two^2 -/
theorem V5_EXO_06571 : Holds (d ^ 4 * vescp2 ^ 2 * thetaPlanet2 * thetaOrbit2 ^ 2) (thetaAst ^ 2 * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06571
/-- V5-EXO-06572: d^2*K2*thetaPlanet2^2 = thetaAst^2*Lratio^2*Jspec2*two^4 -/
theorem V5_EXO_06572 : Holds (d ^ 2 * K2 * thetaPlanet2 ^ 2) (thetaAst ^ 2 * Lratio ^ 2 * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06572
/-- V5-EXO-06573: Rp^2*K2*thetaOrbit2^2 = thetaAst^2*thetaPlanet2*Jspec2 -/
theorem V5_EXO_06573 : Holds (Rp ^ 2 * K2 * thetaOrbit2 ^ 2) (thetaAst ^ 2 * thetaPlanet2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06573
/-- V5-EXO-06574: Rs^2*K2*thetaOrbit2^2 = thetaAst^2*thetaStar2*Jspec2 -/
theorem V5_EXO_06574 : Holds (Rs ^ 2 * K2 * thetaOrbit2 ^ 2) (thetaAst ^ 2 * thetaStar2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06574
/-- V5-EXO-06575: d^4*K2*thetaOrbit2^2*two^4 = gp^2*crossPlanet2^2*Jspec2 -/
theorem V5_EXO_06575 : Holds (d ^ 4 * K2 * thetaOrbit2 ^ 2 * two ^ 4) (gp ^ 2 * crossPlanet2 ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06575
/-- V5-EXO-06576: d^4*thetaStar2^2*depth^2*omega2 = Lratio^2*Jspec2*two^4 -/
theorem V5_EXO_06576 : Holds (d ^ 4 * thetaStar2 ^ 2 * depth ^ 2 * omega2) (Lratio ^ 2 * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06576
/-- V5-EXO-06577: d^4*thetaStar2^2*depth^2 = crossPlanet2*Lratio*Jspec2 -/
theorem V5_EXO_06577 : Holds (d ^ 4 * thetaStar2 ^ 2 * depth ^ 2) (crossPlanet2 * Lratio * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06577
/-- V5-EXO-06578: d^4*thetaStar2^2*crossPlanet2 = crossStar2^2*Lratio*Jspec2 -/
theorem V5_EXO_06578 : Holds (d ^ 4 * thetaStar2 ^ 2 * crossPlanet2) (crossStar2 ^ 2 * Lratio * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06578
/-- V5-EXO-06579: d^4*thetaPlanet2^2 = crossStar2*depth*Lratio*Jspec2 -/
theorem V5_EXO_06579 : Holds (d ^ 4 * thetaPlanet2 ^ 2) (crossStar2 * depth * Lratio * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06579
/-- V5-EXO-06580: d^4*thetaStar2^2*depth = crossStar2*Lratio*Jspec2 -/
theorem V5_EXO_06580 : Holds (d ^ 4 * thetaStar2 ^ 2 * depth) (crossStar2 * Lratio * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06580
/-- V5-EXO-06581: d^4*thetaPlanet2*thetaStar2 = crossStar2*Lratio*Jspec2 -/
theorem V5_EXO_06581 : Holds (d ^ 4 * thetaPlanet2 * thetaStar2) (crossStar2 * Lratio * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06581
/-- V5-EXO-06582: d^4*thetaOrbit2^2*Lratio*two^4 = crossStar2*depth*Jspec2 -/
theorem V5_EXO_06582 : Holds (d ^ 4 * thetaOrbit2 ^ 2 * Lratio * two ^ 4) (crossStar2 * depth * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06582
/-- V5-EXO-06583: Rp^4*thetaOrbit2*two^2 = thetaStar2*crossPlanet2*depth*Jspec2 -/
theorem V5_EXO_06583 : Holds (Rp ^ 4 * thetaOrbit2 * two ^ 2) (thetaStar2 * crossPlanet2 * depth * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06583
/-- V5-EXO-06584: Rp^4*thetaStar2^2*two^4 = thetaPlanet2^2*crossStar2^2*omega2*Jspec2 -/
theorem V5_EXO_06584 : Holds (Rp ^ 4 * thetaStar2 ^ 2 * two ^ 4) (thetaPlanet2 ^ 2 * crossStar2 ^ 2 * omega2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06584
/-- V5-EXO-06585: Rp^4*thetaOrbit2*two^2 = thetaStar2*crossStar2*depth^2*Jspec2 -/
theorem V5_EXO_06585 : Holds (Rp ^ 4 * thetaOrbit2 * two ^ 2) (thetaStar2 * crossStar2 * depth ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06585
/-- V5-EXO-06586: Rp^4*thetaOrbit2*two^2 = thetaPlanet2*crossStar2*depth*Jspec2 -/
theorem V5_EXO_06586 : Holds (Rp ^ 4 * thetaOrbit2 * two ^ 2) (thetaPlanet2 * crossStar2 * depth * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06586
/-- V5-EXO-06587: Rp^4*thetaStar2*thetaOrbit2*two^2 = thetaPlanet2^2*crossStar2*Jspec2 -/
theorem V5_EXO_06587 : Holds (Rp ^ 4 * thetaStar2 * thetaOrbit2 * two ^ 2) (thetaPlanet2 ^ 2 * crossStar2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06587
/-- V5-EXO-06588: Rp^4*thetaOrbit2^2*omega2 = thetaStar2^2*depth^2*Jspec2 -/
theorem V5_EXO_06588 : Holds (Rp ^ 4 * thetaOrbit2 ^ 2 * omega2) (thetaStar2 ^ 2 * depth ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06588
/-- V5-EXO-06589: Rs^4*thetaOrbit2*depth*two^2 = thetaStar2*crossPlanet2*Jspec2 -/
theorem V5_EXO_06589 : Holds (Rs ^ 4 * thetaOrbit2 * depth * two ^ 2) (thetaStar2 * crossPlanet2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06589
/-- V5-EXO-06590: Rs^4*thetaOrbit2*depth^2*two^2 = thetaPlanet2*crossPlanet2*Jspec2 -/
theorem V5_EXO_06590 : Holds (Rs ^ 4 * thetaOrbit2 * depth ^ 2 * two ^ 2) (thetaPlanet2 * crossPlanet2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06590
/-- V5-EXO-06591: Rs^4*thetaPlanet2*thetaOrbit2*two^2 = thetaStar2^2*crossPlanet2*Jspec2 -/
theorem V5_EXO_06591 : Holds (Rs ^ 4 * thetaPlanet2 * thetaOrbit2 * two ^ 2) (thetaStar2 ^ 2 * crossPlanet2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06591
/-- V5-EXO-06592: Rs^4*thetaOrbit2*crossPlanet2*two^2 = thetaPlanet2*crossStar2^2*Jspec2 -/
theorem V5_EXO_06592 : Holds (Rs ^ 4 * thetaOrbit2 * crossPlanet2 * two ^ 2) (thetaPlanet2 * crossStar2 ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06592
/-- V5-EXO-06593: Rs^4*thetaOrbit2*depth*two^2 = thetaPlanet2*crossStar2*Jspec2 -/
theorem V5_EXO_06593 : Holds (Rs ^ 4 * thetaOrbit2 * depth * two ^ 2) (thetaPlanet2 * crossStar2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06593
/-- V5-EXO-06594: Rs^4*thetaOrbit2^2*depth^2*omega2 = thetaPlanet2^2*Jspec2 -/
theorem V5_EXO_06594 : Holds (Rs ^ 4 * thetaOrbit2 ^ 2 * depth ^ 2 * omega2) (thetaPlanet2 ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06594
/-- V5-EXO-06595: a^4*thetaStar2*depth*two^2 = thetaOrbit2*crossPlanet2*Jspec2 -/
theorem V5_EXO_06595 : Holds (a ^ 4 * thetaStar2 * depth * two ^ 2) (thetaOrbit2 * crossPlanet2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06595
/-- V5-EXO-06596: d^4*thetaAst^2*thetaOrbit2*two^2*three^2 = rhop^2*crossPlanet2^3*Jspec2*G^2*pi^2 -/
theorem V5_EXO_06596 : Holds (d ^ 4 * thetaAst ^ 2 * thetaOrbit2 * two ^ 2 * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 3 * Jspec2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06596
/-- V5-EXO-06597: d^4*thetaPlanet2^2*crossStar2^3*rho^2*two^2*G^2*pi^2 = crossPlanet2^2*Jspec2*three^2 -/
theorem V5_EXO_06597 : Holds (d ^ 4 * thetaPlanet2 ^ 2 * crossStar2 ^ 3 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (crossPlanet2 ^ 2 * Jspec2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06597
/-- V5-EXO-06598: d*rH3*thetaPlanet2*two^2*three = thetaAst*crossPlanet2*Jspec2 -/
theorem V5_EXO_06598 : Holds (d * rH3 * thetaPlanet2 * two ^ 2 * three) (thetaAst * crossPlanet2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06598
/-- V5-EXO-06599: d^2*thetaPlanet2*crossPlanet2*gstar^2 = depth^2*Jspec2*two^2 -/
theorem V5_EXO_06599 : Holds (d ^ 2 * thetaPlanet2 * crossPlanet2 * gstar ^ 2) (depth ^ 2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06599
/-- V5-EXO-06600: d^2*thetaStar2*crossPlanet2*gstar^2 = depth*Jspec2*two^2 -/
theorem V5_EXO_06600 : Holds (d ^ 2 * thetaStar2 * crossPlanet2 * gstar ^ 2) (depth * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06600
/-- V5-EXO-06601: d^2*thetaStar2^2*crossPlanet2*gstar^2 = thetaPlanet2*Jspec2*two^2 -/
theorem V5_EXO_06601 : Holds (d ^ 2 * thetaStar2 ^ 2 * crossPlanet2 * gstar ^ 2) (thetaPlanet2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06601
/-- V5-EXO-06602: d^4*thetaStar2^2*crossPlanet2*rho^2*two^2*G^2*pi^2 = depth*Jspec2*three^2 -/
theorem V5_EXO_06602 : Holds (d ^ 4 * thetaStar2 ^ 2 * crossPlanet2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (depth * Jspec2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06602
/-- V5-EXO-06603: d^4*thetaStar2^3*crossPlanet2*rho^2*two^2*G^2*pi^2 = thetaPlanet2*Jspec2*three^2 -/
theorem V5_EXO_06603 : Holds (d ^ 4 * thetaStar2 ^ 3 * crossPlanet2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (thetaPlanet2 * Jspec2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06603
/-- V5-EXO-06604: d*rH3*thetaStar2*two^2*three = thetaAst*crossStar2*Jspec2 -/
theorem V5_EXO_06604 : Holds (d * rH3 * thetaStar2 * two ^ 2 * three) (thetaAst * crossStar2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06604
/-- V5-EXO-06605: d^4*thetaPlanet2^2*crossStar2*rho^2*two^2*G^2*pi^2 = depth^2*Jspec2*three^2 -/
theorem V5_EXO_06605 : Holds (d ^ 4 * thetaPlanet2 ^ 2 * crossStar2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (depth ^ 2 * Jspec2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06605
/-- V5-EXO-06606: d^2*gp^2*thetaPlanet2^2 = thetaAst^2*omega2*Jspec2 -/
theorem V5_EXO_06606 : Holds (d ^ 2 * gp ^ 2 * thetaPlanet2 ^ 2) (thetaAst ^ 2 * omega2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06606
/-- V5-EXO-06607: d^3*gp*thetaPlanet2*thetaOrbit2 = thetaAst*Jspec2 -/
theorem V5_EXO_06607 : Holds (d ^ 3 * gp * thetaPlanet2 * thetaOrbit2) (thetaAst * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06607
/-- V5-EXO-06608: d^4*rhop^2*thetaPlanet2^3*two^4*G^2*pi^2 = thetaAst^2*omega2*Jspec2*three^2 -/
theorem V5_EXO_06608 : Holds (d ^ 4 * rhop ^ 2 * thetaPlanet2 ^ 3 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * omega2 * Jspec2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06608
/-- V5-EXO-06609: d^2*thetaAst^2*Jspec2*two^8 = K2*crossStar2^4*gstar^4 -/
theorem V5_EXO_06609 : Holds (d ^ 2 * thetaAst ^ 2 * Jspec2 * two ^ 8) (K2 * crossStar2 ^ 4 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06609
/-- V5-EXO-06610: d^4*thetaPlanet2^3*Jspec2*two^2 = K2*roche3^2*thetaOrbit2 -/
theorem V5_EXO_06610 : Holds (d ^ 4 * thetaPlanet2 ^ 3 * Jspec2 * two ^ 2) (K2 * roche3 ^ 2 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06610
/-- V5-EXO-06611: d^2*K2*thetaAst^2*Jspec2*two^8 = vescp2^4*crossPlanet2^2 -/
theorem V5_EXO_06611 : Holds (d ^ 2 * K2 * thetaAst ^ 2 * Jspec2 * two ^ 8) (vescp2 ^ 4 * crossPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06611
/-- V5-EXO-06612: d^4*thetaAst^4*omega2*Jspec2*two^8 = vescp2^4*crossPlanet2^2 -/
theorem V5_EXO_06612 : Holds (d ^ 4 * thetaAst ^ 4 * omega2 * Jspec2 * two ^ 8) (vescp2 ^ 4 * crossPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06612
/-- V5-EXO-06613: d^2*thetaPlanet2^2*crossPlanet2*Jspec2 = thetaAst^2*roche3^2 -/
theorem V5_EXO_06613 : Holds (d ^ 2 * thetaPlanet2 ^ 2 * crossPlanet2 * Jspec2) (thetaAst ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06613
/-- V5-EXO-06614: mpl^2*thetaAst^4*Lratio*two^4*G^2 = K2^3*thetaOrbit2^2*crossPlanet2 -/
theorem V5_EXO_06614 : Holds (mpl ^ 2 * thetaAst ^ 4 * Lratio * two ^ 4 * G ^ 2) (K2 ^ 3 * thetaOrbit2 ^ 2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06614
/-- V5-EXO-06615: mpl^2*thetaAst^4*Lratio^2*omega2*two^4*G^2 = K2^3*thetaPlanet2^2 -/
theorem V5_EXO_06615 : Holds (mpl ^ 2 * thetaAst ^ 4 * Lratio ^ 2 * omega2 * two ^ 4 * G ^ 2) (K2 ^ 3 * thetaPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06615
/-- V5-EXO-06616: mpl^2*thetaAst^4*Lratio^3*two^8*G^2 = K2^3*thetaPlanet2^2*crossPlanet2 -/
theorem V5_EXO_06616 : Holds (mpl ^ 2 * thetaAst ^ 4 * Lratio ^ 3 * two ^ 8 * G ^ 2) (K2 ^ 3 * thetaPlanet2 ^ 2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06616
/-- V5-EXO-06617: Rp^2*vescp2^2*thetaAst^4*omega2 = K2^3*thetaOrbit2^2*two^2 -/
theorem V5_EXO_06617 : Holds (Rp ^ 2 * vescp2 ^ 2 * thetaAst ^ 4 * omega2) (K2 ^ 3 * thetaOrbit2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06617
/-- V5-EXO-06618: Rp^4*gp^2*thetaAst^4*omega2 = K2^3*thetaOrbit2^2 -/
theorem V5_EXO_06618 : Holds (Rp ^ 4 * gp ^ 2 * thetaAst ^ 4 * omega2) (K2 ^ 3 * thetaOrbit2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06618
/-- V5-EXO-06619: mpl^4*thetaPlanet2^2*crossPlanet2*G^4 = K2^3*roche3^2*thetaOrbit2^2 -/
theorem V5_EXO_06619 : Holds (mpl ^ 4 * thetaPlanet2 ^ 2 * crossPlanet2 * G ^ 4) (K2 ^ 3 * roche3 ^ 2 * thetaOrbit2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06619
/-- V5-EXO-06620: mpl^2*rhop^4*thetaPlanet2^3*crossPlanet2^3*two^2*G^6*pi^4 = K2^3*thetaOrbit2^3*three^4 -/
theorem V5_EXO_06620 : Holds (mpl ^ 2 * rhop ^ 4 * thetaPlanet2 ^ 3 * crossPlanet2 ^ 3 * two ^ 2 * G ^ 6 * pi ^ 4) (K2 ^ 3 * thetaOrbit2 ^ 3 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06620
/-- V5-EXO-06621: mpl^2*thetaAst^4*two^2*three^2 = K2^3*thetaOrbit2^2*crossStar2^3*rho^2*pi^2 -/
theorem V5_EXO_06621 : Holds (mpl ^ 2 * thetaAst ^ 4 * two ^ 2 * three ^ 2) (K2 ^ 3 * thetaOrbit2 ^ 2 * crossStar2 ^ 3 * rho ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06621
/-- V5-EXO-06622: mpl^4*crossStar2^3*depth^3*omega2^2*G^4 = K2^3*roche3^2*two^4 -/
theorem V5_EXO_06622 : Holds (mpl ^ 4 * crossStar2 ^ 3 * depth ^ 3 * omega2 ^ 2 * G ^ 4) (K2 ^ 3 * roche3 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06622
/-- V5-EXO-06623: mpl^4*thetaPlanet2^3*two^2*G^4 = K2^3*roche3^2*thetaOrbit2^3*omega2 -/
theorem V5_EXO_06623 : Holds (mpl ^ 4 * thetaPlanet2 ^ 3 * two ^ 2 * G ^ 4) (K2 ^ 3 * roche3 ^ 2 * thetaOrbit2 ^ 3 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06623
/-- V5-EXO-06624: d^2*thetaAst^4*Lratio*accel^2*two^2 = K2^2*thetaPlanet2 -/
theorem V5_EXO_06624 : Holds (d ^ 2 * thetaAst ^ 4 * Lratio * accel ^ 2 * two ^ 2) (K2 ^ 2 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06624
/-- V5-EXO-06625: d^4*rhop^2*thetaAst^2*thetaPlanet2*Lratio^2*two^8*G^2*pi^2 = K2^2*three^2 -/
theorem V5_EXO_06625 : Holds (d ^ 4 * rhop ^ 2 * thetaAst ^ 2 * thetaPlanet2 * Lratio ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) (K2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06625
/-- V5-EXO-06626: d^4*rhop^2*thetaAst^2*thetaOrbit2*Lratio^3*two^10*G^2*pi^2 = K2^2*three^2 -/
theorem V5_EXO_06626 : Holds (d ^ 4 * rhop ^ 2 * thetaAst ^ 2 * thetaOrbit2 * Lratio ^ 3 * two ^ 10 * G ^ 2 * pi ^ 2) (K2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06626
/-- V5-EXO-06627: Ms*thetaAst^4*thetaStar2*gstar*G = K2^2*thetaOrbit2^3 -/
theorem V5_EXO_06627 : Holds (Ms * thetaAst ^ 4 * thetaStar2 * gstar * G) (K2 ^ 2 * thetaOrbit2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06627
/-- V5-EXO-06628: Rp^2*thetaAst^4*accel^2 = K2^2*thetaPlanet2*thetaOrbit2 -/
theorem V5_EXO_06628 : Holds (Rp ^ 2 * thetaAst ^ 4 * accel ^ 2) (K2 ^ 2 * thetaPlanet2 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06628
/-- V5-EXO-06629: Rp^2*gp^2*thetaAst^2*thetaPlanet2 = K2^2*thetaOrbit2^2 -/
theorem V5_EXO_06629 : Holds (Rp ^ 2 * gp ^ 2 * thetaAst ^ 2 * thetaPlanet2) (K2 ^ 2 * thetaOrbit2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06629
/-- V5-EXO-06630: Rp^4*rhop^2*thetaAst^2*thetaPlanet2*two^4*G^2*pi^2 = K2^2*thetaOrbit2^2*three^2 -/
theorem V5_EXO_06630 : Holds (Rp ^ 4 * rhop ^ 2 * thetaAst ^ 2 * thetaPlanet2 * two ^ 4 * G ^ 2 * pi ^ 2) (K2 ^ 2 * thetaOrbit2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06630
/-- V5-EXO-06631: Rs^2*thetaAst^4*accel^2 = K2^2*thetaStar2*thetaOrbit2 -/
theorem V5_EXO_06631 : Holds (Rs ^ 2 * thetaAst ^ 4 * accel ^ 2) (K2 ^ 2 * thetaStar2 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06631
/-- V5-EXO-06632: Rs^2*thetaAst^4*thetaStar2*gstar^2 = K2^2*thetaOrbit2^3 -/
theorem V5_EXO_06632 : Holds (Rs ^ 2 * thetaAst ^ 4 * thetaStar2 * gstar ^ 2) (K2 ^ 2 * thetaOrbit2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06632
/-- V5-EXO-06633: Rs^4*thetaAst^4*thetaStar2*rho^2*two^4*G^2*pi^2 = K2^2*thetaOrbit2^3*three^2 -/
theorem V5_EXO_06633 : Holds (Rs ^ 4 * thetaAst ^ 4 * thetaStar2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (K2 ^ 2 * thetaOrbit2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06633
/-- V5-EXO-06634: a^2*gp^2*thetaAst^2*thetaPlanet2^2 = K2^2*thetaOrbit2^3 -/
theorem V5_EXO_06634 : Holds (a ^ 2 * gp ^ 2 * thetaAst ^ 2 * thetaPlanet2 ^ 2) (K2 ^ 2 * thetaOrbit2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06634
/-- V5-EXO-06635: a^4*rhop^2*thetaAst^2*thetaPlanet2^3*two^4*G^2*pi^2 = K2^2*thetaOrbit2^4*three^2 -/
theorem V5_EXO_06635 : Holds (a ^ 4 * rhop ^ 2 * thetaAst ^ 2 * thetaPlanet2 ^ 3 * two ^ 4 * G ^ 2 * pi ^ 2) (K2 ^ 2 * thetaOrbit2 ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06635
/-- V5-EXO-06636: d^2*gp^4*thetaPlanet2^4 = K2^2*thetaOrbit2^3*accel^2 -/
theorem V5_EXO_06636 : Holds (d ^ 2 * gp ^ 4 * thetaPlanet2 ^ 4) (K2 ^ 2 * thetaOrbit2 ^ 3 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06636
/-- V5-EXO-06637: d^2*thetaAst^4*accel^3 = K2^2*thetaStar2*gstar -/
theorem V5_EXO_06637 : Holds (d ^ 2 * thetaAst ^ 4 * accel ^ 3) (K2 ^ 2 * thetaStar2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06637
/-- V5-EXO-06638: mpl^2*thetaAst^2*two^4*G^2 = K2^2*thetaOrbit2*crossStar2^2*gstar^2 -/
theorem V5_EXO_06638 : Holds (mpl ^ 2 * thetaAst ^ 2 * two ^ 4 * G ^ 2) (K2 ^ 2 * thetaOrbit2 * crossStar2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06638
/-- V5-EXO-06639: mpl*gp*thetaAst^2*thetaPlanet2*G = K2^2*thetaOrbit2^2 -/
theorem V5_EXO_06639 : Holds (mpl * gp * thetaAst ^ 2 * thetaPlanet2 * G) (K2 ^ 2 * thetaOrbit2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06639
/-- V5-EXO-06640: Rp^2*thetaAst^2*omega2 = K2*thetaOrbit2*Lratio*two^2 -/
theorem V5_EXO_06640 : Holds (Rp ^ 2 * thetaAst ^ 2 * omega2) (K2 * thetaOrbit2 * Lratio * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06640
/-- V5-EXO-06641: Rp^2*thetaAst^2*Lratio*two^4 = K2*thetaPlanet2*crossPlanet2 -/
theorem V5_EXO_06641 : Holds (Rp ^ 2 * thetaAst ^ 2 * Lratio * two ^ 4) (K2 * thetaPlanet2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06641
/-- V5-EXO-06642: a^2*thetaAst^2*Lratio*two^4 = K2*thetaOrbit2*crossPlanet2 -/
theorem V5_EXO_06642 : Holds (a ^ 2 * thetaAst ^ 2 * Lratio * two ^ 4) (K2 * thetaOrbit2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06642
/-- V5-EXO-06643: a^2*thetaAst^2*Lratio*omega2*two^2 = K2*thetaPlanet2 -/
theorem V5_EXO_06643 : Holds (a ^ 2 * thetaAst ^ 2 * Lratio * omega2 * two ^ 2) (K2 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06643
/-- V5-EXO-06644: d^2*rhop^2*thetaPlanet2*crossPlanet2*Lratio*two^4*G^2*pi^2 = K2*three^2 -/
theorem V5_EXO_06644 : Holds (d ^ 2 * rhop ^ 2 * thetaPlanet2 * crossPlanet2 * Lratio * two ^ 4 * G ^ 2 * pi ^ 2) (K2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06644
/-- V5-EXO-06645: a^2*thetaAst^2*Lratio^2*two^6 = K2*thetaPlanet2*crossPlanet2 -/
theorem V5_EXO_06645 : Holds (a ^ 2 * thetaAst ^ 2 * Lratio ^ 2 * two ^ 6) (K2 * thetaPlanet2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06645
/-- V5-EXO-06646: d^2*rhop^2*thetaOrbit2*crossPlanet2*Lratio^2*two^6*G^2*pi^2 = K2*three^2 -/
theorem V5_EXO_06646 : Holds (d ^ 2 * rhop ^ 2 * thetaOrbit2 * crossPlanet2 * Lratio ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (K2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06646
/-- V5-EXO-06647: d^2*rhop^2*thetaPlanet2*Lratio^2*two^8*G^2*pi^2 = K2*omega2*three^2 -/
theorem V5_EXO_06647 : Holds (d ^ 2 * rhop ^ 2 * thetaPlanet2 * Lratio ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) (K2 * omega2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06647
/-- V5-EXO-06648: d^2*rhop^2*thetaOrbit2*Lratio^3*two^10*G^2*pi^2 = K2*omega2*three^2 -/
theorem V5_EXO_06648 : Holds (d ^ 2 * rhop ^ 2 * thetaOrbit2 * Lratio ^ 3 * two ^ 10 * G ^ 2 * pi ^ 2) (K2 * omega2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06648
/-- V5-EXO-06649: Ms*thetaAst^2*two^2*G = K2*thetaOrbit2*crossStar2*gstar -/
theorem V5_EXO_06649 : Holds (Ms * thetaAst ^ 2 * two ^ 2 * G) (K2 * thetaOrbit2 * crossStar2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06649
/-- V5-EXO-06650: Ms*thetaAst^2*omega2*G = K2*thetaStar2*gstar -/
theorem V5_EXO_06650 : Holds (Ms * thetaAst ^ 2 * omega2 * G) (K2 * thetaStar2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06650
/-- V5-EXO-06651: Ms^2*thetaAst^4*two^4*G^2 = K2*vescp2^2*thetaOrbit2^2*crossPlanet2 -/
theorem V5_EXO_06651 : Holds (Ms ^ 2 * thetaAst ^ 4 * two ^ 4 * G ^ 2) (K2 * vescp2 ^ 2 * thetaOrbit2 ^ 2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06651
/-- V5-EXO-06652: Ms^2*thetaAst^2*two^6*G^2 = K2*thetaStar2*crossStar2^3*gstar^4 -/
theorem V5_EXO_06652 : Holds (Ms ^ 2 * thetaAst ^ 2 * two ^ 6 * G ^ 2) (K2 * thetaStar2 * crossStar2 ^ 3 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06652
/-- V5-EXO-06653: Ms^2*thetaAst^2*two^4*G^2 = K2*thetaOrbit2*crossStar2*escape2^2 -/
theorem V5_EXO_06653 : Holds (Ms ^ 2 * thetaAst ^ 2 * two ^ 4 * G ^ 2) (K2 * thetaOrbit2 * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06653
/-- V5-EXO-06654: Ms^2*thetaAst^2*omega2*two^2*G^2 = K2*thetaStar2*escape2^2 -/
theorem V5_EXO_06654 : Holds (Ms ^ 2 * thetaAst ^ 2 * omega2 * two ^ 2 * G ^ 2) (K2 * thetaStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06654
/-- V5-EXO-06655: Rp^2*rhop^2*thetaPlanet2*crossPlanet2*two^2*G^2*pi^2 = K2*thetaOrbit2*three^2 -/
theorem V5_EXO_06655 : Holds (Rp ^ 2 * rhop ^ 2 * thetaPlanet2 * crossPlanet2 * two ^ 2 * G ^ 2 * pi ^ 2) (K2 * thetaOrbit2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06655
/-- V5-EXO-06656: Rp^2*rhop^2*crossStar2^2*depth^2*omega2*G^2*pi^2 = K2*three^2 -/
theorem V5_EXO_06656 : Holds (Rp ^ 2 * rhop ^ 2 * crossStar2 ^ 2 * depth ^ 2 * omega2 * G ^ 2 * pi ^ 2) (K2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06656
/-- V5-EXO-06657: Rp^2*rhop^2*thetaPlanet2^2*two^4*G^2*pi^2 = K2*thetaOrbit2^2*omega2*three^2 -/
theorem V5_EXO_06657 : Holds (Rp ^ 2 * rhop ^ 2 * thetaPlanet2 ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (K2 * thetaOrbit2 ^ 2 * omega2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06657
/-- V5-EXO-06658: Rs^2*rhop^2*crossPlanet2^2*depth*omega2*G^2*pi^2 = K2*three^2 -/
theorem V5_EXO_06658 : Holds (Rs ^ 2 * rhop ^ 2 * crossPlanet2 ^ 2 * depth * omega2 * G ^ 2 * pi ^ 2) (K2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06658
/-- V5-EXO-06659: Rs^2*rhop^2*crossPlanet2^3*omega2*G^2*pi^2 = K2*crossStar2*three^2 -/
theorem V5_EXO_06659 : Holds (Rs ^ 2 * rhop ^ 2 * crossPlanet2 ^ 3 * omega2 * G ^ 2 * pi ^ 2) (K2 * crossStar2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06659
/-- V5-EXO-06660: Rs^2*thetaAst^2*two^2*three^2 = K2*thetaStar2*crossStar2^3*rho^2*G^2*pi^2 -/
theorem V5_EXO_06660 : Holds (Rs ^ 2 * thetaAst ^ 2 * two ^ 2 * three ^ 2) (K2 * thetaStar2 * crossStar2 ^ 3 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06660
/-- V5-EXO-06661: Rs^2*rhop^2*crossStar2^2*depth^3*omega2*G^2*pi^2 = K2*three^2 -/
theorem V5_EXO_06661 : Holds (Rs ^ 2 * rhop ^ 2 * crossStar2 ^ 2 * depth ^ 3 * omega2 * G ^ 2 * pi ^ 2) (K2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06661
/-- V5-EXO-06662: Rs^4*thetaAst^2*two^6 = K2*thetaStar2*crossStar2^3*gstar^2 -/
theorem V5_EXO_06662 : Holds (Rs ^ 4 * thetaAst ^ 2 * two ^ 6) (K2 * thetaStar2 * crossStar2 ^ 3 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06662
/-- V5-EXO-06663: a*thetaAst^2*thetaStar2*gstar = K2*thetaOrbit2^2 -/
theorem V5_EXO_06663 : Holds (a * thetaAst ^ 2 * thetaStar2 * gstar) (K2 * thetaOrbit2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06663
/-- V5-EXO-06664: a^2*thetaAst^4*two^2*three^2 = K2*rhop^2*thetaOrbit2^2*crossPlanet2^3*G^2*pi^2 -/
theorem V5_EXO_06664 : Holds (a ^ 2 * thetaAst ^ 4 * two ^ 2 * three ^ 2) (K2 * rhop ^ 2 * thetaOrbit2 ^ 2 * crossPlanet2 ^ 3 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06664
/-- V5-EXO-06665: a^2*rhop^2*thetaPlanet2^2*crossPlanet2*two^2*G^2*pi^2 = K2*thetaOrbit2^2*three^2 -/
theorem V5_EXO_06665 : Holds (a ^ 2 * rhop ^ 2 * thetaPlanet2 ^ 2 * crossPlanet2 * two ^ 2 * G ^ 2 * pi ^ 2) (K2 * thetaOrbit2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06665
/-- V5-EXO-06666: a^2*thetaAst^2*two^2*three^2 = K2*thetaOrbit2*crossStar2^3*rho^2*G^2*pi^2 -/
theorem V5_EXO_06666 : Holds (a ^ 2 * thetaAst ^ 2 * two ^ 2 * three ^ 2) (K2 * thetaOrbit2 * crossStar2 ^ 3 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06666
/-- V5-EXO-06667: a^2*rhop^2*crossStar2^3*depth^3*omega2^2*G^2*pi^2 = K2*two^2*three^2 -/
theorem V5_EXO_06667 : Holds (a ^ 2 * rhop ^ 2 * crossStar2 ^ 3 * depth ^ 3 * omega2 ^ 2 * G ^ 2 * pi ^ 2) (K2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06667
/-- V5-EXO-06668: a^2*rhop^2*thetaPlanet2^3*two^4*G^2*pi^2 = K2*thetaOrbit2^3*omega2*three^2 -/
theorem V5_EXO_06668 : Holds (a ^ 2 * rhop ^ 2 * thetaPlanet2 ^ 3 * two ^ 4 * G ^ 2 * pi ^ 2) (K2 * thetaOrbit2 ^ 3 * omega2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06668
/-- V5-EXO-06669: a^3*thetaAst^2*omega2^2 = K2*thetaStar2*gstar -/
theorem V5_EXO_06669 : Holds (a ^ 3 * thetaAst ^ 2 * omega2 ^ 2) (K2 * thetaStar2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06669
/-- V5-EXO-06670: a^4*thetaAst^4*omega2^3 = K2*gp^2*thetaPlanet2^2 -/
theorem V5_EXO_06670 : Holds (a ^ 4 * thetaAst ^ 4 * omega2 ^ 3) (K2 * gp ^ 2 * thetaPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06670
/-- V5-EXO-06671: mpl^2*thetaPlanet2^3*two^6*G^2 = K2*thetaOrbit2^3*crossPlanet2^3*accel^4 -/
theorem V5_EXO_06671 : Holds (mpl ^ 2 * thetaPlanet2 ^ 3 * two ^ 6 * G ^ 2) (K2 * thetaOrbit2 ^ 3 * crossPlanet2 ^ 3 * accel ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06671
/-- V5-EXO-06672: mpl^2*thetaStar2^3*two^6*G^2 = K2*thetaOrbit2^3*crossStar2^3*accel^4 -/
theorem V5_EXO_06672 : Holds (mpl ^ 2 * thetaStar2 ^ 3 * two ^ 6 * G ^ 2) (K2 * thetaOrbit2 ^ 3 * crossStar2 ^ 3 * accel ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06672
/-- V5-EXO-06673: d^2*vescp2^2*thetaPlanet2*omega2^3 = K2*accel^4*two^2 -/
theorem V5_EXO_06673 : Holds (d ^ 2 * vescp2 ^ 2 * thetaPlanet2 * omega2 ^ 3) (K2 * accel ^ 4 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06673
/-- V5-EXO-06674: d^4*gp^2*thetaPlanet2^2*omega2^3 = K2*accel^4 -/
theorem V5_EXO_06674 : Holds (d ^ 4 * gp ^ 2 * thetaPlanet2 ^ 2 * omega2 ^ 3) (K2 * accel ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06674
/-- V5-EXO-06675: d^2*thetaAst^2*accel*two^2 = K2*crossStar2*gstar -/
theorem V5_EXO_06675 : Holds (d ^ 2 * thetaAst ^ 2 * accel * two ^ 2) (K2 * crossStar2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06675
/-- V5-EXO-06676: d^4*thetaAst^4*accel^2*two^4 = K2*vescp2^2*crossPlanet2 -/
theorem V5_EXO_06676 : Holds (d ^ 4 * thetaAst ^ 4 * accel ^ 2 * two ^ 4) (K2 * vescp2 ^ 2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06676
/-- V5-EXO-06677: d*thetaAst^3*accel^2 = K2*gp*thetaPlanet2 -/
theorem V5_EXO_06677 : Holds (d * thetaAst ^ 3 * accel ^ 2) (K2 * gp * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06677
/-- V5-EXO-06678: d^4*thetaOrbit2^2*crossPlanet2^3*accel^4 = K2*roche3^2*two^4 -/
theorem V5_EXO_06678 : Holds (d ^ 4 * thetaOrbit2 ^ 2 * crossPlanet2 ^ 3 * accel ^ 4) (K2 * roche3 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06678
/-- V5-EXO-06679: mpl^2*depth^4*two^8*G^2 = K2*crossPlanet2^4*omega2*gstar^4 -/
theorem V5_EXO_06679 : Holds (mpl ^ 2 * depth ^ 4 * two ^ 8 * G ^ 2) (K2 * crossPlanet2 ^ 4 * omega2 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06679
/-- V5-EXO-06680: mpl*thetaAst^2*two^2*G = K2*gp*thetaOrbit2*crossPlanet2 -/
theorem V5_EXO_06680 : Holds (mpl * thetaAst ^ 2 * two ^ 2 * G) (K2 * gp * thetaOrbit2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06680
/-- V5-EXO-06681: mpl^2*thetaPlanet2*two^2*G^2 = K2*thetaOrbit2*crossPlanet2*speed2^2 -/
theorem V5_EXO_06681 : Holds (mpl ^ 2 * thetaPlanet2 * two ^ 2 * G ^ 2) (K2 * thetaOrbit2 * crossPlanet2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06681
/-- V5-EXO-06682: mpl^2*thetaAst^2*two^4*G^2 = K2*vescp2^2*thetaOrbit2*crossPlanet2 -/
theorem V5_EXO_06682 : Holds (mpl ^ 2 * thetaAst ^ 2 * two ^ 4 * G ^ 2) (K2 * vescp2 ^ 2 * thetaOrbit2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06682
/-- V5-EXO-06683: d*vescp2^2*thetaAst*crossPlanet2 = K2*rH3*two^4*three -/
theorem V5_EXO_06683 : Holds (d * vescp2 ^ 2 * thetaAst * crossPlanet2) (K2 * rH3 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06683
/-- V5-EXO-06684: d^2*gp^3*thetaPlanet2*crossPlanet2^2 = K2*rH3*two^4*three -/
theorem V5_EXO_06684 : Holds (d ^ 2 * gp ^ 3 * thetaPlanet2 * crossPlanet2 ^ 2) (K2 * rH3 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06684
/-- V5-EXO-06685: d^2*thetaAst^2*escape2^2*two^4 = K2*crossStar2^3*gstar^4 -/
theorem V5_EXO_06685 : Holds (d ^ 2 * thetaAst ^ 2 * escape2 ^ 2 * two ^ 4) (K2 * crossStar2 ^ 3 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06685
/-- V5-EXO-06686: mpl^2*thetaOrbit2*two^6*G^2 = K2*thetaStar2*crossStar2^3*gstar^4 -/
theorem V5_EXO_06686 : Holds (mpl ^ 2 * thetaOrbit2 * two ^ 6 * G ^ 2) (K2 * thetaStar2 * crossStar2 ^ 3 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06686
/-- V5-EXO-06687: d^2*thetaAst^2*speed2*two^4 = K2*crossStar2^2*gstar^2 -/
theorem V5_EXO_06687 : Holds (d ^ 2 * thetaAst ^ 2 * speed2 * two ^ 4) (K2 * crossStar2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06687
/-- V5-EXO-06688: d^2*thetaAst^2*speed2^2*two^4 = K2*crossStar2*escape2^2 -/
theorem V5_EXO_06688 : Holds (d ^ 2 * thetaAst ^ 2 * speed2 ^ 2 * two ^ 4) (K2 * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06688
/-- V5-EXO-06689: mpl^2*thetaStar2*two^2*G^2 = K2*thetaOrbit2*crossStar2*speed2^2 -/
theorem V5_EXO_06689 : Holds (mpl ^ 2 * thetaStar2 * two ^ 2 * G ^ 2) (K2 * thetaOrbit2 * crossStar2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06689
/-- V5-EXO-06690: d^4*thetaAst^4*crossStar2*escape2^2 = K2*rH3^2*two^4*three^2 -/
theorem V5_EXO_06690 : Holds (d ^ 4 * thetaAst ^ 4 * crossStar2 * escape2 ^ 2) (K2 * rH3 ^ 2 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06690
/-- V5-EXO-06691: d^2*gp^2*thetaPlanet2^2 = K2*thetaOrbit2*speed2 -/
theorem V5_EXO_06691 : Holds (d ^ 2 * gp ^ 2 * thetaPlanet2 ^ 2) (K2 * thetaOrbit2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06691
/-- V5-EXO-06692: d^2*vescp2^2*thetaPlanet2*omega2 = K2*speed2^2*two^2 -/
theorem V5_EXO_06692 : Holds (d ^ 2 * vescp2 ^ 2 * thetaPlanet2 * omega2) (K2 * speed2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06692
/-- V5-EXO-06693: d^4*gp*thetaAst^2*thetaPlanet2 = K2*rH3*three -/
theorem V5_EXO_06693 : Holds (d ^ 4 * gp * thetaAst ^ 2 * thetaPlanet2) (K2 * rH3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06693
/-- V5-EXO-06694: d^4*gp^2*thetaPlanet2^2*omega2 = K2*speed2^2 -/
theorem V5_EXO_06694 : Holds (d ^ 4 * gp ^ 2 * thetaPlanet2 ^ 2 * omega2) (K2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06694
/-- V5-EXO-06695: d^4*rhop^2*thetaPlanet2^3*two^4*G^2*pi^2 = K2*thetaOrbit2*speed2*three^2 -/
theorem V5_EXO_06695 : Holds (d ^ 4 * rhop ^ 2 * thetaPlanet2 ^ 3 * two ^ 4 * G ^ 2 * pi ^ 2) (K2 * thetaOrbit2 * speed2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06695
/-- V5-EXO-06696: mpl^2*thetaOrbit2*omega2*two^2*G^2 = K2*thetaStar2*escape2^2 -/
theorem V5_EXO_06696 : Holds (mpl ^ 2 * thetaOrbit2 * omega2 * two ^ 2 * G ^ 2) (K2 * thetaStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06696
/-- V5-EXO-06697: mpl*thetaAst^2*omega2*G = K2*gp*thetaPlanet2 -/
theorem V5_EXO_06697 : Holds (mpl * thetaAst ^ 2 * omega2 * G) (K2 * gp * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06697
/-- V5-EXO-06698: mpl^2*thetaOrbit2^4*omega2^3*G^2 = K2*thetaStar2^4*gstar^4 -/
theorem V5_EXO_06698 : Holds (mpl ^ 2 * thetaOrbit2 ^ 4 * omega2 ^ 3 * G ^ 2) (K2 * thetaStar2 ^ 4 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06698
/-- V5-EXO-06699: mpl^2*thetaAst^2*omega2*two^2*G^2 = K2*vescp2^2*thetaPlanet2 -/
theorem V5_EXO_06699 : Holds (mpl ^ 2 * thetaAst ^ 2 * omega2 * two ^ 2 * G ^ 2) (K2 * vescp2 ^ 2 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06699
/-- V5-EXO-06700: d^4*K2*thetaPlanet2^2*crossPlanet2 = rH3^2*Lratio^3*two^8*three^2 -/
theorem V5_EXO_06700 : Holds (d ^ 4 * K2 * thetaPlanet2 ^ 2 * crossPlanet2) (rH3 ^ 2 * Lratio ^ 3 * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06700
/-- V5-EXO-06701: d^2*K2*thetaPlanet2*omega2 = vescp2^2*Lratio^2*two^2 -/
theorem V5_EXO_06701 : Holds (d ^ 2 * K2 * thetaPlanet2 * omega2) (vescp2 ^ 2 * Lratio ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06701
/-- V5-EXO-06702: d^4*K2*thetaPlanet2^2 = rH3^2*Lratio^2*omega2*two^4*three^2 -/
theorem V5_EXO_06702 : Holds (d ^ 4 * K2 * thetaPlanet2 ^ 2) (rH3 ^ 2 * Lratio ^ 2 * omega2 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06702
/-- V5-EXO-06703: d^2*K2*thetaPlanet2*two^2 = vescp2^2*crossPlanet2*Lratio -/
theorem V5_EXO_06703 : Holds (d ^ 2 * K2 * thetaPlanet2 * two ^ 2) (vescp2 ^ 2 * crossPlanet2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06703
/-- V5-EXO-06704: d^4*K2*thetaOrbit2^2*crossPlanet2 = rH3^2*Lratio*two^4*three^2 -/
theorem V5_EXO_06704 : Holds (d ^ 4 * K2 * thetaOrbit2 ^ 2 * crossPlanet2) (rH3 ^ 2 * Lratio * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06704
/-- V5-EXO-06705: d^2*K2*thetaOrbit2*omega2 = vescp2^2*Lratio -/
theorem V5_EXO_06705 : Holds (d ^ 2 * K2 * thetaOrbit2 * omega2) (vescp2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06705
/-- V5-EXO-06706: Ms^2*K2*thetaPlanet2*two^2*G^2 = thetaAst^2*crossPlanet2*speed2^4 -/
theorem V5_EXO_06706 : Holds (Ms ^ 2 * K2 * thetaPlanet2 * two ^ 2 * G ^ 2) (thetaAst ^ 2 * crossPlanet2 * speed2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06706
/-- V5-EXO-06707: Ms^2*K2*thetaAst^2*two^6*G^2 = vescp2^4*thetaPlanet2*crossPlanet2 -/
theorem V5_EXO_06707 : Holds (Ms ^ 2 * K2 * thetaAst ^ 2 * two ^ 6 * G ^ 2) (vescp2 ^ 4 * thetaPlanet2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06707
/-- V5-EXO-06708: Ms^2*K2*thetaStar2*two^2*G^2 = thetaAst^2*crossStar2*speed2^4 -/
theorem V5_EXO_06708 : Holds (Ms ^ 2 * K2 * thetaStar2 * two ^ 2 * G ^ 2) (thetaAst ^ 2 * crossStar2 * speed2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06708
/-- V5-EXO-06709: Rs*Ts^2*K2*dAtm2*G*m_p^2*pi*sigma_SB = PperMass*depth^2*two*k_B^2 -/
theorem V5_EXO_06709 : Holds (Rs * Ts ^ 2 * K2 * dAtm2 * G * m_p ^ 2 * pi * sigma_SB) (PperMass * depth ^ 2 * two * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06709
/-- V5-EXO-06710: Rp^2*K2*thetaOrbit2*two^4 = vescp2^2*thetaPlanet2*crossPlanet2 -/
theorem V5_EXO_06710 : Holds (Rp ^ 2 * K2 * thetaOrbit2 * two ^ 4) (vescp2 ^ 2 * thetaPlanet2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06710
/-- V5-EXO-06711: Rp^2*K2*two^6 = vescp2^2*crossStar2^2*depth^2*omega2 -/
theorem V5_EXO_06711 : Holds (Rp ^ 2 * K2 * two ^ 6) (vescp2 ^ 2 * crossStar2 ^ 2 * depth ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06711
/-- V5-EXO-06712: Rp^2*K2*thetaOrbit2^2*omega2*two^2 = vescp2^2*thetaPlanet2^2 -/
theorem V5_EXO_06712 : Holds (Rp ^ 2 * K2 * thetaOrbit2 ^ 2 * omega2 * two ^ 2) (vescp2 ^ 2 * thetaPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06712
/-- V5-EXO-06713: Rp^4*K2*thetaOrbit2^3*crossPlanet2 = rH3^2*thetaPlanet2^3*two^2*three^2 -/
theorem V5_EXO_06713 : Holds (Rp ^ 4 * K2 * thetaOrbit2 ^ 3 * crossPlanet2) (rH3 ^ 2 * thetaPlanet2 ^ 3 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06713
/-- V5-EXO-06714: Rp^4*K2*two^4 = rH3^2*crossStar2^2*depth^2*omega2^3*three^2 -/
theorem V5_EXO_06714 : Holds (Rp ^ 4 * K2 * two ^ 4) (rH3 ^ 2 * crossStar2 ^ 2 * depth ^ 2 * omega2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06714
/-- V5-EXO-06715: Rp^4*K2*thetaOrbit2^2 = rH3^2*thetaPlanet2^2*omega2*three^2 -/
theorem V5_EXO_06715 : Holds (Rp ^ 4 * K2 * thetaOrbit2 ^ 2) (rH3 ^ 2 * thetaPlanet2 ^ 2 * omega2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06715
/-- V5-EXO-06716: Rs^2*K2*depth*two^6 = vescp2^2*crossPlanet2^2*omega2 -/
theorem V5_EXO_06716 : Holds (Rs ^ 2 * K2 * depth * two ^ 6) (vescp2 ^ 2 * crossPlanet2 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06716
/-- V5-EXO-06717: Rs^2*K2*two^6 = vescp2^2*crossPlanet2*crossStar2*omega2 -/
theorem V5_EXO_06717 : Holds (Rs ^ 2 * K2 * two ^ 6) (vescp2 ^ 2 * crossPlanet2 * crossStar2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06717
/-- V5-EXO-06718: Rs^2*K2*two^6 = vescp2^2*crossStar2^2*depth*omega2 -/
theorem V5_EXO_06718 : Holds (Rs ^ 2 * K2 * two ^ 6) (vescp2 ^ 2 * crossStar2 ^ 2 * depth * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06718
/-- V5-EXO-06719: Rs^4*K2*depth^2*two^4 = rH3^2*crossPlanet2^2*omega2^3*three^2 -/
theorem V5_EXO_06719 : Holds (Rs ^ 4 * K2 * depth ^ 2 * two ^ 4) (rH3 ^ 2 * crossPlanet2 ^ 2 * omega2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06719
/-- V5-EXO-06720: Rs^4*K2*thetaOrbit2^3*crossStar2 = rH3^2*thetaStar2^3*two^2*three^2 -/
theorem V5_EXO_06720 : Holds (Rs ^ 4 * K2 * thetaOrbit2 ^ 3 * crossStar2) (rH3 ^ 2 * thetaStar2 ^ 3 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06720
/-- V5-EXO-06721: Rs^4*K2*thetaOrbit2^2 = rH3^2*thetaStar2^2*omega2*three^2 -/
theorem V5_EXO_06721 : Holds (Rs ^ 4 * K2 * thetaOrbit2 ^ 2) (rH3 ^ 2 * thetaStar2 ^ 2 * omega2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06721
/-- V5-EXO-06722: a^2*K2*dAtm2*rho*two*G*m_p^2*pi = Ts^2*depth^3*three*k_B^2 -/
theorem V5_EXO_06722 : Holds (a ^ 2 * K2 * dAtm2 * rho * two * G * m_p ^ 2 * pi) (Ts ^ 2 * depth ^ 3 * three * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06722
/-- V5-EXO-06723: a^2*K2*thetaAst^2*two^6 = gp^4*thetaPlanet2*crossPlanet2^3 -/
theorem V5_EXO_06723 : Holds (a ^ 2 * K2 * thetaAst ^ 2 * two ^ 6) (gp ^ 4 * thetaPlanet2 * crossPlanet2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06723
/-- V5-EXO-06724: a^2*K2*thetaPlanet2*two^2 = thetaAst^2*crossPlanet2*speed2^2 -/
theorem V5_EXO_06724 : Holds (a ^ 2 * K2 * thetaPlanet2 * two ^ 2) (thetaAst ^ 2 * crossPlanet2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06724
/-- V5-EXO-06725: a^2*K2*thetaOrbit2*two^4 = thetaAst^2*crossStar2*escape2^2 -/
theorem V5_EXO_06725 : Holds (a ^ 2 * K2 * thetaOrbit2 * two ^ 4) (thetaAst ^ 2 * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06725
/-- V5-EXO-06726: a^2*K2*thetaStar2*two^2 = thetaAst^2*crossStar2*speed2^2 -/
theorem V5_EXO_06726 : Holds (a ^ 2 * K2 * thetaStar2 * two ^ 2) (thetaAst ^ 2 * crossStar2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06726
/-- V5-EXO-06727: a^2*K2*thetaOrbit2*omega2*two^2 = vescp2^2*thetaPlanet2 -/
theorem V5_EXO_06727 : Holds (a ^ 2 * K2 * thetaOrbit2 * omega2 * two ^ 2) (vescp2 ^ 2 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06727
/-- V5-EXO-06728: a^4*K2*thetaOrbit2*crossPlanet2 = rH3^2*thetaPlanet2*two^2*three^2 -/
theorem V5_EXO_06728 : Holds (a ^ 4 * K2 * thetaOrbit2 * crossPlanet2) (rH3 ^ 2 * thetaPlanet2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06728
/-- V5-EXO-06729: a^4*K2*thetaPlanet2^2*crossPlanet2 = thetaAst^4*roche3^2 -/
theorem V5_EXO_06729 : Holds (a ^ 4 * K2 * thetaPlanet2 ^ 2 * crossPlanet2) (thetaAst ^ 4 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06729
/-- V5-EXO-06730: a^4*K2*thetaOrbit2*crossStar2 = rH3^2*thetaStar2*two^2*three^2 -/
theorem V5_EXO_06730 : Holds (a ^ 4 * K2 * thetaOrbit2 * crossStar2) (rH3 ^ 2 * thetaStar2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06730
/-- V5-EXO-06731: d^2*K2*thetaPlanet2*two^6 = gp^2*crossPlanet2^3*accel^2 -/
theorem V5_EXO_06731 : Holds (d ^ 2 * K2 * thetaPlanet2 * two ^ 6) (gp ^ 2 * crossPlanet2 ^ 3 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06731
/-- V5-EXO-06732: d^4*K2*thetaPlanet2^2*two^8 = vescp2^2*crossPlanet2^3*accel^2 -/
theorem V5_EXO_06732 : Holds (d ^ 4 * K2 * thetaPlanet2 ^ 2 * two ^ 8) (vescp2 ^ 2 * crossPlanet2 ^ 3 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06732
/-- V5-EXO-06733: d^2*K2*thetaOrbit2*two^2*three^2 = rhop^2*crossPlanet2^3*speed2^2*G^2*pi^2 -/
theorem V5_EXO_06733 : Holds (d ^ 2 * K2 * thetaOrbit2 * two ^ 2 * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 3 * speed2 ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06733
/-- V5-EXO-06734: d^4*K2*thetaOrbit2^2*three^4 = rhop^4*roche3^2*crossPlanet2^3*G^4*pi^4 -/
theorem V5_EXO_06734 : Holds (d ^ 4 * K2 * thetaOrbit2 ^ 2 * three ^ 4) (rhop ^ 4 * roche3 ^ 2 * crossPlanet2 ^ 3 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06734
/-- V5-EXO-06735: d^2*K2*thetaOrbit2*two^4 = gp^2*crossPlanet2^2*speed2 -/
theorem V5_EXO_06735 : Holds (d ^ 2 * K2 * thetaOrbit2 * two ^ 4) (gp ^ 2 * crossPlanet2 ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06735
/-- V5-EXO-06736: d^2*K2*rhop^2*thetaOrbit2*two^6*G^2*pi^2 = gp^4*crossPlanet2*three^2 -/
theorem V5_EXO_06736 : Holds (d ^ 2 * K2 * rhop ^ 2 * thetaOrbit2 * two ^ 6 * G ^ 2 * pi ^ 2) (gp ^ 4 * crossPlanet2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06736
/-- V5-EXO-06737: mpl^2*K2*thetaOrbit2*two^6*G^2 = vescp2^4*thetaPlanet2*crossPlanet2 -/
theorem V5_EXO_06737 : Holds (mpl ^ 2 * K2 * thetaOrbit2 * two ^ 6 * G ^ 2) (vescp2 ^ 4 * thetaPlanet2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06737
/-- V5-EXO-06738: mpl^2*K2*two^8*G^2 = vescp2^4*crossStar2^2*depth^2*omega2 -/
theorem V5_EXO_06738 : Holds (mpl ^ 2 * K2 * two ^ 8 * G ^ 2) (vescp2 ^ 4 * crossStar2 ^ 2 * depth ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06738
/-- V5-EXO-06739: d^4*K2*thetaOrbit2^2*crossStar2^3*rho^2*G^2*pi^2 = rH3^2*two^2*three^4 -/
theorem V5_EXO_06739 : Holds (d ^ 4 * K2 * thetaOrbit2 ^ 2 * crossStar2 ^ 3 * rho ^ 2 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * two ^ 2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06739
/-- V5-EXO-06740: d*K2*rhop^2*thetaOrbit2*two^4*G^2*pi^2 = gp^3*thetaAst*three^2 -/
theorem V5_EXO_06740 : Holds (d * K2 * rhop ^ 2 * thetaOrbit2 * two ^ 4 * G ^ 2 * pi ^ 2) (gp ^ 3 * thetaAst * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06740
/-- V5-EXO-06741: d*K2*gp*thetaOrbit2*two^2 = vescp2^2*thetaAst -/
theorem V5_EXO_06741 : Holds (d * K2 * gp * thetaOrbit2 * two ^ 2) (vescp2 ^ 2 * thetaAst) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06741
/-- V5-EXO-06742: d^2*K2*thetaOrbit2^2 = gp*rH3*thetaPlanet2*three -/
theorem V5_EXO_06742 : Holds (d ^ 2 * K2 * thetaOrbit2 ^ 2) (gp * rH3 * thetaPlanet2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06742
/-- V5-EXO-06743: d^2*K2*thetaStar2^2*gstar^2 = thetaAst^2*speed2^3 -/
theorem V5_EXO_06743 : Holds (d ^ 2 * K2 * thetaStar2 ^ 2 * gstar ^ 2) (thetaAst ^ 2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06743
/-- V5-EXO-06744: d^4*K2*gp^2*thetaOrbit2^2*omega2*two^4 = vescp2^4 -/
theorem V5_EXO_06744 : Holds (d ^ 4 * K2 * gp ^ 2 * thetaOrbit2 ^ 2 * omega2 * two ^ 4) (vescp2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06744
/-- V5-EXO-06745: d^4*K2*rhop*thetaOrbit2^2*omega2*two^5*G*pi = vescp2^3*three -/
theorem V5_EXO_06745 : Holds (d ^ 4 * K2 * rhop * thetaOrbit2 ^ 2 * omega2 * two ^ 5 * G * pi) (vescp2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06745
/-- V5-EXO-06746: d^4*K2*thetaStar2^3*rho^2*two^4*G^2*pi^2 = thetaAst^2*speed2^3*three^2 -/
theorem V5_EXO_06746 : Holds (d ^ 4 * K2 * thetaStar2 ^ 3 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * speed2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06746
/-- V5-EXO-06747: mpl^2*K2*thetaOrbit2^2*omega2*two^4*G^2 = vescp2^4*thetaPlanet2^2 -/
theorem V5_EXO_06747 : Holds (mpl ^ 2 * K2 * thetaOrbit2 ^ 2 * omega2 * two ^ 4 * G ^ 2) (vescp2 ^ 4 * thetaPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06747
/-- V5-EXO-06748: d^2*K2^2*thetaOrbit2*two^8 = gp^4*crossPlanet2^4*accel^2 -/
theorem V5_EXO_06748 : Holds (d ^ 2 * K2 ^ 2 * thetaOrbit2 * two ^ 8) (gp ^ 4 * crossPlanet2 ^ 4 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06748
/-- V5-EXO-06749: d^2*K2^2*thetaOrbit2^3*accel^2*two^4 = vescp2^4*thetaPlanet2^2 -/
theorem V5_EXO_06749 : Holds (d ^ 2 * K2 ^ 2 * thetaOrbit2 ^ 3 * accel ^ 2 * two ^ 4) (vescp2 ^ 4 * thetaPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06749
/-- V5-EXO-06750: d^2*K2^2*thetaOrbit2^3*gstar^2*two^4 = thetaAst^4*escape2^4 -/
theorem V5_EXO_06750 : Holds (d ^ 2 * K2 ^ 2 * thetaOrbit2 ^ 3 * gstar ^ 2 * two ^ 4) (thetaAst ^ 4 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06750
/-- V5-EXO-06751: d^2*K2^2*thetaOrbit2^3*rho*two^5*G*pi = thetaAst^4*escape2^3*three -/
theorem V5_EXO_06751 : Holds (d ^ 2 * K2 ^ 2 * thetaOrbit2 ^ 3 * rho * two ^ 5 * G * pi) (thetaAst ^ 4 * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06751
/-- V5-EXO-06752: d^2*K2^2*thetaOrbit2^4 = rhop^2*rH3^2*thetaPlanet2^3*two^4*G^2*pi^2 -/
theorem V5_EXO_06752 : Holds (d ^ 2 * K2 ^ 2 * thetaOrbit2 ^ 4) (rhop ^ 2 * rH3 ^ 2 * thetaPlanet2 ^ 3 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06752
/-- V5-EXO-06753: d^2*K2^2*thetaOrbit2^3*three^2 = rhop^2*thetaAst^4*roche3^2*two^2*G^2*pi^2 -/
theorem V5_EXO_06753 : Holds (d ^ 2 * K2 ^ 2 * thetaOrbit2 ^ 3 * three ^ 2) (rhop ^ 2 * thetaAst ^ 4 * roche3 ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06753
/-- V5-EXO-06754: d^2*K2^2*rhop*thetaOrbit2^2*two^5*G*pi = vescp2^3*thetaAst^2*three -/
theorem V5_EXO_06754 : Holds (d ^ 2 * K2 ^ 2 * rhop * thetaOrbit2 ^ 2 * two ^ 5 * G * pi) (vescp2 ^ 3 * thetaAst ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06754
/-- V5-EXO-06755: d^2*thetaPlanet2*depth^2*omega2^2 = Lratio^3*gstar^2*two^6 -/
theorem V5_EXO_06755 : Holds (d ^ 2 * thetaPlanet2 * depth ^ 2 * omega2 ^ 2) (Lratio ^ 3 * gstar ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06755
/-- V5-EXO-06756: d^2*thetaStar2*depth^3*omega2^2 = Lratio^3*gstar^2*two^6 -/
theorem V5_EXO_06756 : Holds (d ^ 2 * thetaStar2 * depth ^ 3 * omega2 ^ 2) (Lratio ^ 3 * gstar ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06756
/-- V5-EXO-06757: d^2*thetaPlanet2^3*omega2^2 = thetaStar2^2*Lratio^3*gstar^2*two^6 -/
theorem V5_EXO_06757 : Holds (d ^ 2 * thetaPlanet2 ^ 3 * omega2 ^ 2) (thetaStar2 ^ 2 * Lratio ^ 3 * gstar ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06757
/-- V5-EXO-06758: d^4*thetaPlanet2^2*depth*omega2^2 = escape2^2*Lratio^3*two^4 -/
theorem V5_EXO_06758 : Holds (d ^ 4 * thetaPlanet2 ^ 2 * depth * omega2 ^ 2) (escape2 ^ 2 * Lratio ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06758
/-- V5-EXO-06759: d^4*thetaStar2^2*depth^3*omega2^2 = escape2^2*Lratio^3*two^4 -/
theorem V5_EXO_06759 : Holds (d ^ 4 * thetaStar2 ^ 2 * depth ^ 3 * omega2 ^ 2) (escape2 ^ 2 * Lratio ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06759
/-- V5-EXO-06760: d^4*thetaPlanet2^3*omega2^2 = thetaStar2*escape2^2*Lratio^3*two^4 -/
theorem V5_EXO_06760 : Holds (d ^ 4 * thetaPlanet2 ^ 3 * omega2 ^ 2) (thetaStar2 * escape2 ^ 2 * Lratio ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06760
/-- V5-EXO-06761: d^4*thetaPlanet2^2*omega2 = crossStar2*escape2^2*Lratio^2 -/
theorem V5_EXO_06761 : Holds (d ^ 4 * thetaPlanet2 ^ 2 * omega2) (crossStar2 * escape2 ^ 2 * Lratio ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06761
/-- V5-EXO-06762: d^4*thetaAst^2*thetaPlanet2*omega2^2 = vescp2^2*Lratio^2*two^2 -/
theorem V5_EXO_06762 : Holds (d ^ 4 * thetaAst ^ 2 * thetaPlanet2 * omega2 ^ 2) (vescp2 ^ 2 * Lratio ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06762
/-- V5-EXO-06763: d^2*thetaPlanet2*depth^2*two^2 = crossPlanet2^2*Lratio*gstar^2 -/
theorem V5_EXO_06763 : Holds (d ^ 2 * thetaPlanet2 * depth ^ 2 * two ^ 2) (crossPlanet2 ^ 2 * Lratio * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06763
/-- V5-EXO-06764: d^2*thetaStar2*depth^3*two^2 = crossPlanet2^2*Lratio*gstar^2 -/
theorem V5_EXO_06764 : Holds (d ^ 2 * thetaStar2 * depth ^ 3 * two ^ 2) (crossPlanet2 ^ 2 * Lratio * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06764
/-- V5-EXO-06765: d^2*thetaPlanet2^3*two^2 = thetaStar2^2*crossPlanet2^2*Lratio*gstar^2 -/
theorem V5_EXO_06765 : Holds (d ^ 2 * thetaPlanet2 ^ 3 * two ^ 2) (thetaStar2 ^ 2 * crossPlanet2 ^ 2 * Lratio * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06765
/-- V5-EXO-06766: d^4*thetaPlanet2^2*depth*two^4 = crossPlanet2^2*escape2^2*Lratio -/
theorem V5_EXO_06766 : Holds (d ^ 4 * thetaPlanet2 ^ 2 * depth * two ^ 4) (crossPlanet2 ^ 2 * escape2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06766
/-- V5-EXO-06767: d^4*thetaStar2^2*depth^3*two^4 = crossPlanet2^2*escape2^2*Lratio -/
theorem V5_EXO_06767 : Holds (d ^ 4 * thetaStar2 ^ 2 * depth ^ 3 * two ^ 4) (crossPlanet2 ^ 2 * escape2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06767
/-- V5-EXO-06768: d^4*thetaPlanet2^3*two^4 = thetaStar2*crossPlanet2^2*escape2^2*Lratio -/
theorem V5_EXO_06768 : Holds (d ^ 4 * thetaPlanet2 ^ 3 * two ^ 4) (thetaStar2 * crossPlanet2 ^ 2 * escape2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06768
/-- V5-EXO-06769: d^4*thetaPlanet2^2*two^4 = crossPlanet2*crossStar2*escape2^2*Lratio -/
theorem V5_EXO_06769 : Holds (d ^ 4 * thetaPlanet2 ^ 2 * two ^ 4) (crossPlanet2 * crossStar2 * escape2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06769
/-- V5-EXO-06770: d^2*thetaStar2*crossPlanet2*two^2 = crossStar2^3*Lratio*gstar^2 -/
theorem V5_EXO_06770 : Holds (d ^ 2 * thetaStar2 * crossPlanet2 * two ^ 2) (crossStar2 ^ 3 * Lratio * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06770
/-- V5-EXO-06771: d^2*thetaStar2*depth*two^2 = crossStar2^2*Lratio*gstar^2 -/
theorem V5_EXO_06771 : Holds (d ^ 2 * thetaStar2 * depth * two ^ 2) (crossStar2 ^ 2 * Lratio * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06771
/-- V5-EXO-06772: d^4*thetaPlanet2^2*two^4 = crossStar2^2*escape2^2*depth*Lratio -/
theorem V5_EXO_06772 : Holds (d ^ 4 * thetaPlanet2 ^ 2 * two ^ 4) (crossStar2 ^ 2 * escape2 ^ 2 * depth * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06772
/-- V5-EXO-06773: d^4*thetaStar2^2*depth*two^4 = crossStar2^2*escape2^2*Lratio -/
theorem V5_EXO_06773 : Holds (d ^ 4 * thetaStar2 ^ 2 * depth * two ^ 4) (crossStar2 ^ 2 * escape2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06773
/-- V5-EXO-06774: d^4*thetaPlanet2*thetaStar2*two^4 = crossStar2^2*escape2^2*Lratio -/
theorem V5_EXO_06774 : Holds (d ^ 4 * thetaPlanet2 * thetaStar2 * two ^ 4) (crossStar2 ^ 2 * escape2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06774
/-- V5-EXO-06775: d^4*thetaOrbit2^2*depth*omega2^2 = escape2^2*Lratio -/
theorem V5_EXO_06775 : Holds (d ^ 4 * thetaOrbit2 ^ 2 * depth * omega2 ^ 2) (escape2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06775
/-- V5-EXO-06776: d^4*thetaAst^2*thetaOrbit2*omega2^2 = vescp2^2*Lratio -/
theorem V5_EXO_06776 : Holds (d ^ 4 * thetaAst ^ 2 * thetaOrbit2 * omega2 ^ 2) (vescp2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06776
/-- V5-EXO-06777: d^2*thetaStar2*Lratio*two^6 = crossPlanet2*crossStar2*accel^2 -/
theorem V5_EXO_06777 : Holds (d ^ 2 * thetaStar2 * Lratio * two ^ 6) (crossPlanet2 * crossStar2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06777
/-- V5-EXO-06778: d^2*thetaPlanet2*Lratio*two^6 = crossStar2^2*depth^2*accel^2 -/
theorem V5_EXO_06778 : Holds (d ^ 2 * thetaPlanet2 * Lratio * two ^ 6) (crossStar2 ^ 2 * depth ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06778
/-- V5-EXO-06779: d^2*thetaStar2*Lratio*two^6 = crossStar2^2*depth*accel^2 -/
theorem V5_EXO_06779 : Holds (d ^ 2 * thetaStar2 * Lratio * two ^ 6) (crossStar2 ^ 2 * depth * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06779
/-- V5-EXO-06780: d^2*thetaStar2^2*Lratio*two^6 = thetaPlanet2*crossStar2^2*accel^2 -/
theorem V5_EXO_06780 : Holds (d ^ 2 * thetaStar2 ^ 2 * Lratio * two ^ 6) (thetaPlanet2 * crossStar2 ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06780
/-- V5-EXO-06781: d^4*thetaOrbit2^2*depth*Lratio*two^8 = crossPlanet2^2*escape2^2 -/
theorem V5_EXO_06781 : Holds (d ^ 4 * thetaOrbit2 ^ 2 * depth * Lratio * two ^ 8) (crossPlanet2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06781
/-- V5-EXO-06782: d^4*thetaAst^2*thetaOrbit2*Lratio*two^8 = vescp2^2*crossPlanet2^2 -/
theorem V5_EXO_06782 : Holds (d ^ 4 * thetaAst ^ 2 * thetaOrbit2 * Lratio * two ^ 8) (vescp2 ^ 2 * crossPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06782
/-- V5-EXO-06783: d^4*thetaOrbit2^2*Lratio*two^8 = crossPlanet2*crossStar2*escape2^2 -/
theorem V5_EXO_06783 : Holds (d ^ 4 * thetaOrbit2 ^ 2 * Lratio * two ^ 8) (crossPlanet2 * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06783
/-- V5-EXO-06784: d^2*thetaOrbit2*Lratio*two^4 = crossStar2*depth*speed2 -/
theorem V5_EXO_06784 : Holds (d ^ 2 * thetaOrbit2 * Lratio * two ^ 4) (crossStar2 * depth * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06784
/-- V5-EXO-06785: d^2*thetaOrbit2*Lratio^2*two^8 = crossStar2^2*depth^2*accel^2 -/
theorem V5_EXO_06785 : Holds (d ^ 2 * thetaOrbit2 * Lratio ^ 2 * two ^ 8) (crossStar2 ^ 2 * depth ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06785
/-- V5-EXO-06786: d^2*thetaOrbit2^3*Lratio^2*two^8 = thetaStar2^2*crossPlanet2^2*gstar^2 -/
theorem V5_EXO_06786 : Holds (d ^ 2 * thetaOrbit2 ^ 3 * Lratio ^ 2 * two ^ 8) (thetaStar2 ^ 2 * crossPlanet2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06786
/-- V5-EXO-06787: d^4*thetaOrbit2^3*Lratio^2*two^10 = thetaStar2*crossPlanet2^2*escape2^2 -/
theorem V5_EXO_06787 : Holds (d ^ 4 * thetaOrbit2 ^ 3 * Lratio ^ 2 * two ^ 10) (thetaStar2 * crossPlanet2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06787
/-- V5-EXO-06788: Ts^4*crossPlanet2*accel^2*pi*sigma_SB = depth*Lstar*omega2 -/
theorem V5_EXO_06788 : Holds (Ts ^ 4 * crossPlanet2 * accel ^ 2 * pi * sigma_SB) (depth * Lstar * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06788
/-- V5-EXO-06789: Ts^4*thetaOrbit2*crossStar2^2*accel^2*pi*sigma_SB = thetaStar2*Lstar*two^2 -/
theorem V5_EXO_06789 : Holds (Ts ^ 4 * thetaOrbit2 * crossStar2 ^ 2 * accel ^ 2 * pi * sigma_SB) (thetaStar2 * Lstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06789
/-- V5-EXO-06790: Ts^4*thetaStar2*accel^2*two^2*pi*sigma_SB = thetaOrbit2*Lstar*omega2^2 -/
theorem V5_EXO_06790 : Holds (Ts ^ 4 * thetaStar2 * accel ^ 2 * two ^ 2 * pi * sigma_SB) (thetaOrbit2 * Lstar * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06790
/-- V5-EXO-06791: Ts^4*crossPlanet2^3*omega2*gstar^2*pi*sigma_SB = depth^3*Lstar*two^4 -/
theorem V5_EXO_06791 : Holds (Ts ^ 4 * crossPlanet2 ^ 3 * omega2 * gstar ^ 2 * pi * sigma_SB) (depth ^ 3 * Lstar * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06791
/-- V5-EXO-06792: Ts^4*thetaStar2^3*gstar^2*two^2*pi*sigma_SB = thetaOrbit2^3*Lstar*omega2^2 -/
theorem V5_EXO_06792 : Holds (Ts ^ 4 * thetaStar2 ^ 3 * gstar ^ 2 * two ^ 2 * pi * sigma_SB) (thetaOrbit2 ^ 3 * Lstar * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06792
/-- V5-EXO-06793: Ts^4*thetaStar2*speed2*two^2*pi*sigma_SB = thetaOrbit2*Lstar*omega2 -/
theorem V5_EXO_06793 : Holds (Ts ^ 4 * thetaStar2 * speed2 * two ^ 2 * pi * sigma_SB) (thetaOrbit2 * Lstar * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06793
/-- V5-EXO-06794: Ms*thetaStar2^2*depth^2*two^4*G = thetaOrbit2^2*crossPlanet2^2*accel^3 -/
theorem V5_EXO_06794 : Holds (Ms * thetaStar2 ^ 2 * depth ^ 2 * two ^ 4 * G) (thetaOrbit2 ^ 2 * crossPlanet2 ^ 2 * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06794
/-- V5-EXO-06795: Ms*thetaPlanet2^2*two^4*G = thetaOrbit2^2*crossStar2^2*depth^2*accel^3 -/
theorem V5_EXO_06795 : Holds (Ms * thetaPlanet2 ^ 2 * two ^ 4 * G) (thetaOrbit2 ^ 2 * crossStar2 ^ 2 * depth ^ 2 * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06795
/-- V5-EXO-06796: Ms*thetaOrbit2*depth^2*two^4*G = thetaStar2*crossPlanet2^2*gstar^3 -/
theorem V5_EXO_06796 : Holds (Ms * thetaOrbit2 * depth ^ 2 * two ^ 4 * G) (thetaStar2 * crossPlanet2 ^ 2 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06796
/-- V5-EXO-06797: Ms*thetaOrbit2*depth^3*two^4*G = thetaPlanet2*crossPlanet2^2*gstar^3 -/
theorem V5_EXO_06797 : Holds (Ms * thetaOrbit2 * depth ^ 3 * two ^ 4 * G) (thetaPlanet2 * crossPlanet2 ^ 2 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06797
/-- V5-EXO-06798: Ms*thetaPlanet2^2*thetaOrbit2*two^4*G = thetaStar2^3*crossPlanet2^2*gstar^3 -/
theorem V5_EXO_06798 : Holds (Ms * thetaPlanet2 ^ 2 * thetaOrbit2 * two ^ 4 * G) (thetaStar2 ^ 3 * crossPlanet2 ^ 2 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06798
/-- V5-EXO-06799: Ms*thetaOrbit2*depth*two^4*G = thetaPlanet2*crossStar2^2*gstar^3 -/
theorem V5_EXO_06799 : Holds (Ms * thetaOrbit2 * depth * two ^ 4 * G) (thetaPlanet2 * crossStar2 ^ 2 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06799
/-- V5-EXO-06800: Ms^2*thetaStar2*depth*two^2*G^2 = thetaOrbit2*crossPlanet2*speed2^3 -/
theorem V5_EXO_06800 : Holds (Ms ^ 2 * thetaStar2 * depth * two ^ 2 * G ^ 2) (thetaOrbit2 * crossPlanet2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06800
/-- V5-EXO-06801: Ms^2*thetaAst^2*crossPlanet2*G^2 = rH3^2*thetaPlanet2*omega2*two^2*three^2 -/
theorem V5_EXO_06801 : Holds (Ms ^ 2 * thetaAst ^ 2 * crossPlanet2 * G ^ 2) (rH3 ^ 2 * thetaPlanet2 * omega2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06801
/-- V5-EXO-06802: Ms^2*thetaAst^2*thetaOrbit2*crossPlanet2^2*G^2 = rH3^2*thetaPlanet2^2*two^4*three^2 -/
theorem V5_EXO_06802 : Holds (Ms ^ 2 * thetaAst ^ 2 * thetaOrbit2 * crossPlanet2 ^ 2 * G ^ 2) (rH3 ^ 2 * thetaPlanet2 ^ 2 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06802
/-- V5-EXO-06803: Ms^2*thetaOrbit2*crossPlanet2^3*omega2*G^2 = thetaAst^2*roche3^2*two^4 -/
theorem V5_EXO_06803 : Holds (Ms ^ 2 * thetaOrbit2 * crossPlanet2 ^ 3 * omega2 * G ^ 2) (thetaAst ^ 2 * roche3 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06803
/-- V5-EXO-06804: Ms^2*thetaAst^2*crossStar2*G^2 = rH3^2*thetaStar2*omega2*two^2*three^2 -/
theorem V5_EXO_06804 : Holds (Ms ^ 2 * thetaAst ^ 2 * crossStar2 * G ^ 2) (rH3 ^ 2 * thetaStar2 * omega2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06804
/-- V5-EXO-06805: Ms^2*thetaAst^2*thetaOrbit2*crossStar2^2*G^2 = rH3^2*thetaStar2^2*two^4*three^2 -/
theorem V5_EXO_06805 : Holds (Ms ^ 2 * thetaAst ^ 2 * thetaOrbit2 * crossStar2 ^ 2 * G ^ 2) (rH3 ^ 2 * thetaStar2 ^ 2 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06805
/-- V5-EXO-06806: Ms^2*thetaPlanet2^3*two^2*G^2 = thetaAst^2*roche3^2*thetaOrbit2^2*omega2^2 -/
theorem V5_EXO_06806 : Holds (Ms ^ 2 * thetaPlanet2 ^ 3 * two ^ 2 * G ^ 2) (thetaAst ^ 2 * roche3 ^ 2 * thetaOrbit2 ^ 2 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06806
/-- V5-EXO-06807: Ts^4*crossPlanet2*crossStar2*omega2*speed2*pi*sigma_SB = Pinter*two^4 -/
theorem V5_EXO_06807 : Holds (Ts ^ 4 * crossPlanet2 * crossStar2 * omega2 * speed2 * pi * sigma_SB) (Pinter * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06807
/-- V5-EXO-06808: Ts^4*crossPlanet2*crossStar2^3*omega2^2*gstar^2*pi*sigma_SB = Pinter*two^8 -/
theorem V5_EXO_06808 : Holds (Ts ^ 4 * crossPlanet2 * crossStar2 ^ 3 * omega2 ^ 2 * gstar ^ 2 * pi * sigma_SB) (Pinter * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06808
/-- V5-EXO-06809: Ts^4*crossPlanet2^2*omega2*speed2*pi*sigma_SB = Pinter*depth*two^4 -/
theorem V5_EXO_06809 : Holds (Ts ^ 4 * crossPlanet2 ^ 2 * omega2 * speed2 * pi * sigma_SB) (Pinter * depth * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06809
/-- V5-EXO-06810: Ts^4*crossPlanet2^4*omega2^2*gstar^2*pi*sigma_SB = Pinter*depth^3*two^8 -/
theorem V5_EXO_06810 : Holds (Ts ^ 4 * crossPlanet2 ^ 4 * omega2 ^ 2 * gstar ^ 2 * pi * sigma_SB) (Pinter * depth ^ 3 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06810
/-- V5-EXO-06811: Ts^4*crossStar2^2*depth*omega2*speed2*pi*sigma_SB = Pinter*two^4 -/
theorem V5_EXO_06811 : Holds (Ts ^ 4 * crossStar2 ^ 2 * depth * omega2 * speed2 * pi * sigma_SB) (Pinter * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06811
/-- V5-EXO-06812: Ts^4*crossStar2^4*depth*omega2^2*gstar^2*pi*sigma_SB = Pinter*two^8 -/
theorem V5_EXO_06812 : Holds (Ts ^ 4 * crossStar2 ^ 4 * depth * omega2 ^ 2 * gstar ^ 2 * pi * sigma_SB) (Pinter * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06812
/-- V5-EXO-06813: d^2*thetaPlanet2*Pinter*depth^4*two^2*k_B^4 = mpl^4*dAtm2^2*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_06813 : Holds (d ^ 2 * thetaPlanet2 * Pinter * depth ^ 4 * two ^ 2 * k_B ^ 4) (mpl ^ 4 * dAtm2 ^ 2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06813
/-- V5-EXO-06814: Ts^4*crossPlanet2*crossStar2*omega2^2*G*pi*sigma_SB = PperMass*accel*two^4 -/
theorem V5_EXO_06814 : Holds (Ts ^ 4 * crossPlanet2 * crossStar2 * omega2 ^ 2 * G * pi * sigma_SB) (PperMass * accel * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06814
/-- V5-EXO-06815: Ts^4*crossPlanet2^2*omega2^2*G*pi*sigma_SB = PperMass*depth*accel*two^4 -/
theorem V5_EXO_06815 : Holds (Ts ^ 4 * crossPlanet2 ^ 2 * omega2 ^ 2 * G * pi * sigma_SB) (PperMass * depth * accel * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06815
/-- V5-EXO-06816: Ts^4*crossStar2^2*depth*omega2^2*G*pi*sigma_SB = PperMass*accel*two^4 -/
theorem V5_EXO_06816 : Holds (Ts ^ 4 * crossStar2 ^ 2 * depth * omega2 ^ 2 * G * pi * sigma_SB) (PperMass * accel * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06816
/-- V5-EXO-06817: d^2*Ts^4*thetaPlanet2*two^4*G*pi*sigma_SB = PperMass*crossStar2^2*gstar^3 -/
theorem V5_EXO_06817 : Holds (d ^ 2 * Ts ^ 4 * thetaPlanet2 * two ^ 4 * G * pi * sigma_SB) (PperMass * crossStar2 ^ 2 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06817
/-- V5-EXO-06818: d^3*thetaAst*thetaStar2*three = Rp^3*rhop*crossStar2*G*pi -/
theorem V5_EXO_06818 : Holds (d ^ 3 * thetaAst * thetaStar2 * three) (Rp ^ 3 * rhop * crossStar2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06818
/-- V5-EXO-06819: d^3*thetaAst*thetaStar2*two^2 = Rp^2*gp*crossStar2 -/
theorem V5_EXO_06819 : Holds (d ^ 3 * thetaAst * thetaStar2 * two ^ 2) (Rp ^ 2 * gp * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06819
/-- V5-EXO-06820: d*thetaAst*three = Rp*rhop*crossStar2*depth*G*pi -/
theorem V5_EXO_06820 : Holds (d * thetaAst * three) (Rp * rhop * crossStar2 * depth * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06820
/-- V5-EXO-06821: d^3*thetaAst*thetaStar2*two^3 = Rp*vescp2*crossStar2 -/
theorem V5_EXO_06821 : Holds (d ^ 3 * thetaAst * thetaStar2 * two ^ 3) (Rp * vescp2 * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06821
/-- V5-EXO-06822: d*Rp*thetaAst*two^3 = vescp2*crossStar2*depth -/
theorem V5_EXO_06822 : Holds (d * Rp * thetaAst * two ^ 3) (vescp2 * crossStar2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06822
/-- V5-EXO-06823: Rp^2*thetaStar2*depth*two^4 = thetaOrbit2*crossPlanet2^2*accel^2 -/
theorem V5_EXO_06823 : Holds (Rp ^ 2 * thetaStar2 * depth * two ^ 4) (thetaOrbit2 * crossPlanet2 ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06823
/-- V5-EXO-06824: Rp^2*thetaStar2*two^4 = thetaOrbit2*crossPlanet2*crossStar2*accel^2 -/
theorem V5_EXO_06824 : Holds (Rp ^ 2 * thetaStar2 * two ^ 4) (thetaOrbit2 * crossPlanet2 * crossStar2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06824
/-- V5-EXO-06825: Rp^2*thetaPlanet2*two^4 = thetaOrbit2*crossStar2^2*depth^2*accel^2 -/
theorem V5_EXO_06825 : Holds (Rp ^ 2 * thetaPlanet2 * two ^ 4) (thetaOrbit2 * crossStar2 ^ 2 * depth ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06825
/-- V5-EXO-06826: Rp^2*thetaStar2*two^4 = thetaOrbit2*crossStar2^2*depth*accel^2 -/
theorem V5_EXO_06826 : Holds (Rp ^ 2 * thetaStar2 * two ^ 4) (thetaOrbit2 * crossStar2 ^ 2 * depth * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06826
/-- V5-EXO-06827: Rp^2*thetaStar2^2*two^4 = thetaPlanet2*thetaOrbit2*crossStar2^2*accel^2 -/
theorem V5_EXO_06827 : Holds (Rp ^ 2 * thetaStar2 ^ 2 * two ^ 4) (thetaPlanet2 * thetaOrbit2 * crossStar2 ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06827
/-- V5-EXO-06828: Rp^2*thetaOrbit2*omega2^2 = thetaStar2*depth*accel^2 -/
theorem V5_EXO_06828 : Holds (Rp ^ 2 * thetaOrbit2 * omega2 ^ 2) (thetaStar2 * depth * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06828
/-- V5-EXO-06829: Rp^2*thetaAst^2*two^6 = gp^2*thetaOrbit2*crossPlanet2^3*omega2 -/
theorem V5_EXO_06829 : Holds (Rp ^ 2 * thetaAst ^ 2 * two ^ 6) (gp ^ 2 * thetaOrbit2 * crossPlanet2 ^ 3 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06829
/-- V5-EXO-06830: Rp^2*thetaPlanet2^2*two^6 = thetaStar2^2*crossPlanet2^3*omega2*gstar^2 -/
theorem V5_EXO_06830 : Holds (Rp ^ 2 * thetaPlanet2 ^ 2 * two ^ 6) (thetaStar2 ^ 2 * crossPlanet2 ^ 3 * omega2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06830
/-- V5-EXO-06831: Rp^2*thetaOrbit2*depth*two^4 = thetaStar2*crossPlanet2^2*gstar^2 -/
theorem V5_EXO_06831 : Holds (Rp ^ 2 * thetaOrbit2 * depth * two ^ 4) (thetaStar2 * crossPlanet2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06831
/-- V5-EXO-06832: Rp^2*thetaPlanet2*thetaOrbit2*two^4 = thetaStar2^2*crossPlanet2^2*gstar^2 -/
theorem V5_EXO_06832 : Holds (Rp ^ 2 * thetaPlanet2 * thetaOrbit2 * two ^ 4) (thetaStar2 ^ 2 * crossPlanet2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06832
/-- V5-EXO-06833: Rp^2*thetaOrbit2*two^4 = thetaStar2*crossPlanet2*crossStar2*gstar^2 -/
theorem V5_EXO_06833 : Holds (Rp ^ 2 * thetaOrbit2 * two ^ 4) (thetaStar2 * crossPlanet2 * crossStar2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06833
/-- V5-EXO-06834: Rp^2*thetaOrbit2^2*omega2*two^2 = thetaStar2^2*crossPlanet2*gstar^2 -/
theorem V5_EXO_06834 : Holds (Rp ^ 2 * thetaOrbit2 ^ 2 * omega2 * two ^ 2) (thetaStar2 ^ 2 * crossPlanet2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06834
/-- V5-EXO-06835: Rp^2*thetaStar2*two^6 = thetaPlanet2*crossStar2^3*omega2*gstar^2 -/
theorem V5_EXO_06835 : Holds (Rp ^ 2 * thetaStar2 * two ^ 6) (thetaPlanet2 * crossStar2 ^ 3 * omega2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06835
/-- V5-EXO-06836: Rp^2*thetaOrbit2*two^4 = thetaStar2*crossStar2^2*depth*gstar^2 -/
theorem V5_EXO_06836 : Holds (Rp ^ 2 * thetaOrbit2 * two ^ 4) (thetaStar2 * crossStar2 ^ 2 * depth * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06836
/-- V5-EXO-06837: Rp^2*thetaOrbit2^3*omega2^2 = thetaStar2^3*depth*gstar^2 -/
theorem V5_EXO_06837 : Holds (Rp ^ 2 * thetaOrbit2 ^ 3 * omega2 ^ 2) (thetaStar2 ^ 3 * depth * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06837
/-- V5-EXO-06838: Rp^2*thetaOrbit2*omega2 = thetaStar2*depth*speed2 -/
theorem V5_EXO_06838 : Holds (Rp ^ 2 * thetaOrbit2 * omega2) (thetaStar2 * depth * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06838
/-- V5-EXO-06839: Rp^2*thetaOrbit2^3*depth^2*omega2^2 = thetaPlanet2^3*gstar^2 -/
theorem V5_EXO_06839 : Holds (Rp ^ 2 * thetaOrbit2 ^ 3 * depth ^ 2 * omega2 ^ 2) (thetaPlanet2 ^ 3 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06839
/-- V5-EXO-06840: Rp^2*thetaAst^2*thetaOrbit2^2*omega2^2 = gp^2*thetaPlanet2^3 -/
theorem V5_EXO_06840 : Holds (Rp ^ 2 * thetaAst ^ 2 * thetaOrbit2 ^ 2 * omega2 ^ 2) (gp ^ 2 * thetaPlanet2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06840
/-- V5-EXO-06841: Rp^2*thetaOrbit2^3*omega2^2 = thetaPlanet2*thetaStar2^2*gstar^2 -/
theorem V5_EXO_06841 : Holds (Rp ^ 2 * thetaOrbit2 ^ 3 * omega2 ^ 2) (thetaPlanet2 * thetaStar2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06841
/-- V5-EXO-06842: Rp^4*thetaPlanet2*two^8 = thetaStar2*crossPlanet2^3*escape2^2*omega2 -/
theorem V5_EXO_06842 : Holds (Rp ^ 4 * thetaPlanet2 * two ^ 8) (thetaStar2 * crossPlanet2 ^ 3 * escape2 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06842
/-- V5-EXO-06843: Rp^4*thetaAst^2*two^8 = vescp2^2*thetaOrbit2*crossPlanet2^3*omega2 -/
theorem V5_EXO_06843 : Holds (Rp ^ 4 * thetaAst ^ 2 * two ^ 8) (vescp2 ^ 2 * thetaOrbit2 * crossPlanet2 ^ 3 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06843
/-- V5-EXO-06844: Rp^4*thetaOrbit2*depth*two^6 = thetaPlanet2*crossPlanet2^2*escape2^2 -/
theorem V5_EXO_06844 : Holds (Rp ^ 4 * thetaOrbit2 * depth * two ^ 6) (thetaPlanet2 * crossPlanet2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06844
/-- V5-EXO-06845: Rp^4*thetaOrbit2*two^6 = thetaPlanet2*crossPlanet2*crossStar2*escape2^2 -/
theorem V5_EXO_06845 : Holds (Rp ^ 4 * thetaOrbit2 * two ^ 6) (thetaPlanet2 * crossPlanet2 * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06845
/-- V5-EXO-06846: Rp^4*thetaStar2^2*two^8 = thetaPlanet2^2*crossStar2^3*escape2^2*omega2 -/
theorem V5_EXO_06846 : Holds (Rp ^ 4 * thetaStar2 ^ 2 * two ^ 8) (thetaPlanet2 ^ 2 * crossStar2 ^ 3 * escape2 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06846
/-- V5-EXO-06847: Rp^4*thetaOrbit2*two^6 = thetaStar2*crossStar2^2*escape2^2*depth^2 -/
theorem V5_EXO_06847 : Holds (Rp ^ 4 * thetaOrbit2 * two ^ 6) (thetaStar2 * crossStar2 ^ 2 * escape2 ^ 2 * depth ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06847
/-- V5-EXO-06848: Rp^4*thetaOrbit2*two^6 = thetaPlanet2*crossStar2^2*escape2^2*depth -/
theorem V5_EXO_06848 : Holds (Rp ^ 4 * thetaOrbit2 * two ^ 6) (thetaPlanet2 * crossStar2 ^ 2 * escape2 ^ 2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06848
/-- V5-EXO-06849: Rp^4*thetaStar2*thetaOrbit2*two^6 = thetaPlanet2^2*crossStar2^2*escape2^2 -/
theorem V5_EXO_06849 : Holds (Rp ^ 4 * thetaStar2 * thetaOrbit2 * two ^ 6) (thetaPlanet2 ^ 2 * crossStar2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06849
/-- V5-EXO-06850: Rp^4*thetaOrbit2^2*omega2*two^4 = thetaPlanet2^2*crossStar2*escape2^2 -/
theorem V5_EXO_06850 : Holds (Rp ^ 4 * thetaOrbit2 ^ 2 * omega2 * two ^ 4) (thetaPlanet2 ^ 2 * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06850
/-- V5-EXO-06851: Rp^4*thetaOrbit2^3*omega2^2*two^2 = thetaStar2^3*escape2^2*depth^2 -/
theorem V5_EXO_06851 : Holds (Rp ^ 4 * thetaOrbit2 ^ 3 * omega2 ^ 2 * two ^ 2) (thetaStar2 ^ 3 * escape2 ^ 2 * depth ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06851
/-- V5-EXO-06852: Rp^4*thetaOrbit2^3*depth*omega2^2*two^2 = thetaPlanet2^3*escape2^2 -/
theorem V5_EXO_06852 : Holds (Rp ^ 4 * thetaOrbit2 ^ 3 * depth * omega2 ^ 2 * two ^ 2) (thetaPlanet2 ^ 3 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06852
/-- V5-EXO-06853: Rp^4*thetaOrbit2^3*omega2^2*two^2 = thetaPlanet2^2*thetaStar2*escape2^2 -/
theorem V5_EXO_06853 : Holds (Rp ^ 4 * thetaOrbit2 ^ 3 * omega2 ^ 2 * two ^ 2) (thetaPlanet2 ^ 2 * thetaStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06853
/-- V5-EXO-06854: Rp^4*thetaAst^2*thetaOrbit2^2*omega2^2*two^2 = vescp2^2*thetaPlanet2^3 -/
theorem V5_EXO_06854 : Holds (Rp ^ 4 * thetaAst ^ 2 * thetaOrbit2 ^ 2 * omega2 ^ 2 * two ^ 2) (vescp2 ^ 2 * thetaPlanet2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06854
/-- V5-EXO-06855: d^4*rhop^2*thetaPlanet2^3*crossStar2^2*G^2*pi^2 = Rs^4*thetaAst^2*three^2 -/
theorem V5_EXO_06855 : Holds (d ^ 4 * rhop ^ 2 * thetaPlanet2 ^ 3 * crossStar2 ^ 2 * G ^ 2 * pi ^ 2) (Rs ^ 4 * thetaAst ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06855
/-- V5-EXO-06856: d^2*thetaAst^2*crossStar2*three^2 = Rs^2*rhop^2*crossPlanet2^3*G^2*pi^2 -/
theorem V5_EXO_06856 : Holds (d ^ 2 * thetaAst ^ 2 * crossStar2 * three ^ 2) (Rs ^ 2 * rhop ^ 2 * crossPlanet2 ^ 3 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06856
/-- V5-EXO-06857: d^2*thetaAst^2*three^2 = Rs^2*rhop^2*crossPlanet2^2*depth*G^2*pi^2 -/
theorem V5_EXO_06857 : Holds (d ^ 2 * thetaAst ^ 2 * three ^ 2) (Rs ^ 2 * rhop ^ 2 * crossPlanet2 ^ 2 * depth * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06857
/-- V5-EXO-06858: d^2*thetaAst^2*three^2 = Rs^2*rhop^2*crossStar2^2*depth^3*G^2*pi^2 -/
theorem V5_EXO_06858 : Holds (d ^ 2 * thetaAst ^ 2 * three ^ 2) (Rs ^ 2 * rhop ^ 2 * crossStar2 ^ 2 * depth ^ 3 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06858
/-- V5-EXO-06859: d*gp*thetaPlanet2*crossStar2 = Rs^2*thetaAst*two^2 -/
theorem V5_EXO_06859 : Holds (d * gp * thetaPlanet2 * crossStar2) (Rs ^ 2 * thetaAst * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06859
/-- V5-EXO-06860: Rs^2*thetaPlanet2*depth*two^4 = thetaOrbit2*crossPlanet2^2*accel^2 -/
theorem V5_EXO_06860 : Holds (Rs ^ 2 * thetaPlanet2 * depth * two ^ 4) (thetaOrbit2 * crossPlanet2 ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06860
/-- V5-EXO-06861: Rs^2*thetaStar2*depth^2*two^4 = thetaOrbit2*crossPlanet2^2*accel^2 -/
theorem V5_EXO_06861 : Holds (Rs ^ 2 * thetaStar2 * depth ^ 2 * two ^ 4) (thetaOrbit2 * crossPlanet2 ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06861
/-- V5-EXO-06862: Rs^2*thetaPlanet2^2*two^4 = thetaStar2*thetaOrbit2*crossPlanet2^2*accel^2 -/
theorem V5_EXO_06862 : Holds (Rs ^ 2 * thetaPlanet2 ^ 2 * two ^ 4) (thetaStar2 * thetaOrbit2 * crossPlanet2 ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06862
/-- V5-EXO-06863: Rs^2*thetaPlanet2*two^4 = thetaOrbit2*crossPlanet2*crossStar2*accel^2 -/
theorem V5_EXO_06863 : Holds (Rs ^ 2 * thetaPlanet2 * two ^ 4) (thetaOrbit2 * crossPlanet2 * crossStar2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06863
/-- V5-EXO-06864: Rs^2*thetaPlanet2*two^4 = thetaOrbit2*crossStar2^2*depth*accel^2 -/
theorem V5_EXO_06864 : Holds (Rs ^ 2 * thetaPlanet2 * two ^ 4) (thetaOrbit2 * crossStar2 ^ 2 * depth * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06864
/-- V5-EXO-06865: Rs^2*thetaPlanet2^3*two^6 = thetaStar2^3*crossPlanet2^3*omega2*gstar^2 -/
theorem V5_EXO_06865 : Holds (Rs ^ 2 * thetaPlanet2 ^ 3 * two ^ 6) (thetaStar2 ^ 3 * crossPlanet2 ^ 3 * omega2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06865
/-- V5-EXO-06866: d^2*Rs^2*thetaAst^2*depth*two^6 = vescp2^2*crossPlanet2^2 -/
theorem V5_EXO_06866 : Holds (d ^ 2 * Rs ^ 2 * thetaAst ^ 2 * depth * two ^ 6) (vescp2 ^ 2 * crossPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06866
/-- V5-EXO-06867: Rs^2*thetaOrbit2*depth^2*two^4 = thetaStar2*crossPlanet2^2*gstar^2 -/
theorem V5_EXO_06867 : Holds (Rs ^ 2 * thetaOrbit2 * depth ^ 2 * two ^ 4) (thetaStar2 * crossPlanet2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06867
/-- V5-EXO-06868: Rs^2*thetaOrbit2*depth^3*two^4 = thetaPlanet2*crossPlanet2^2*gstar^2 -/
theorem V5_EXO_06868 : Holds (Rs ^ 2 * thetaOrbit2 * depth ^ 3 * two ^ 4) (thetaPlanet2 * crossPlanet2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06868
/-- V5-EXO-06869: d^2*Rs^2*thetaAst^2*two^6 = vescp2^2*crossPlanet2*crossStar2 -/
theorem V5_EXO_06869 : Holds (d ^ 2 * Rs ^ 2 * thetaAst ^ 2 * two ^ 6) (vescp2 ^ 2 * crossPlanet2 * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06869
/-- V5-EXO-06870: Rs^2*thetaOrbit2*crossPlanet2*two^4 = thetaPlanet2*crossStar2^3*gstar^2 -/
theorem V5_EXO_06870 : Holds (Rs ^ 2 * thetaOrbit2 * crossPlanet2 * two ^ 4) (thetaPlanet2 * crossStar2 ^ 3 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06870
/-- V5-EXO-06871: d^2*Rs^2*thetaAst^2*two^6 = vescp2^2*crossStar2^2*depth -/
theorem V5_EXO_06871 : Holds (d ^ 2 * Rs ^ 2 * thetaAst ^ 2 * two ^ 6) (vescp2 ^ 2 * crossStar2 ^ 2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06871
/-- V5-EXO-06872: Rs^2*thetaOrbit2*depth*two^4 = thetaPlanet2*crossStar2^2*gstar^2 -/
theorem V5_EXO_06872 : Holds (Rs ^ 2 * thetaOrbit2 * depth * two ^ 4) (thetaPlanet2 * crossStar2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06872
/-- V5-EXO-06873: Rs^2*thetaOrbit2*depth*omega2 = thetaPlanet2*speed2 -/
theorem V5_EXO_06873 : Holds (Rs ^ 2 * thetaOrbit2 * depth * omega2) (thetaPlanet2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06873
/-- V5-EXO-06874: Rs^2*thetaOrbit2^3*depth^3*omega2^2 = thetaPlanet2^3*gstar^2 -/
theorem V5_EXO_06874 : Holds (Rs ^ 2 * thetaOrbit2 ^ 3 * depth ^ 3 * omega2 ^ 2) (thetaPlanet2 ^ 3 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06874
/-- V5-EXO-06875: Rs^4*thetaPlanet2^3*two^8 = thetaStar2^3*crossPlanet2^3*escape2^2*omega2 -/
theorem V5_EXO_06875 : Holds (Rs ^ 4 * thetaPlanet2 ^ 3 * two ^ 8) (thetaStar2 ^ 3 * crossPlanet2 ^ 3 * escape2 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06875
/-- V5-EXO-06876: Rs^4*thetaOrbit2*depth^3*two^6 = thetaPlanet2*crossPlanet2^2*escape2^2 -/
theorem V5_EXO_06876 : Holds (Rs ^ 4 * thetaOrbit2 * depth ^ 3 * two ^ 6) (thetaPlanet2 * crossPlanet2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06876
/-- V5-EXO-06877: Rs^4*thetaPlanet2^2*thetaOrbit2*two^6 = thetaStar2^3*crossPlanet2^2*escape2^2 -/
theorem V5_EXO_06877 : Holds (Rs ^ 4 * thetaPlanet2 ^ 2 * thetaOrbit2 * two ^ 6) (thetaStar2 ^ 3 * crossPlanet2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06877
/-- V5-EXO-06878: Rs^4*thetaOrbit2*crossPlanet2*two^6 = thetaPlanet2*crossStar2^3*escape2^2 -/
theorem V5_EXO_06878 : Holds (Rs ^ 4 * thetaOrbit2 * crossPlanet2 * two ^ 6) (thetaPlanet2 * crossStar2 ^ 3 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06878
/-- V5-EXO-06879: Rs^4*thetaOrbit2*depth*two^6 = thetaPlanet2*crossStar2^2*escape2^2 -/
theorem V5_EXO_06879 : Holds (Rs ^ 4 * thetaOrbit2 * depth * two ^ 6) (thetaPlanet2 * crossStar2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06879
/-- V5-EXO-06880: Rs^4*thetaOrbit2^3*depth^3*omega2^2*two^2 = thetaPlanet2^3*escape2^2 -/
theorem V5_EXO_06880 : Holds (Rs ^ 4 * thetaOrbit2 ^ 3 * depth ^ 3 * omega2 ^ 2 * two ^ 2) (thetaPlanet2 ^ 3 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06880
/-- V5-EXO-06881: a*thetaStar2*depth*two^2 = thetaOrbit2*crossPlanet2*accel -/
theorem V5_EXO_06881 : Holds (a * thetaStar2 * depth * two ^ 2) (thetaOrbit2 * crossPlanet2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06881
/-- V5-EXO-06882: a*thetaPlanet2*two^2 = thetaOrbit2*crossStar2*depth*accel -/
theorem V5_EXO_06882 : Holds (a * thetaPlanet2 * two ^ 2) (thetaOrbit2 * crossStar2 * depth * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06882
/-- V5-EXO-06883: a*thetaOrbit2*depth*omega2 = thetaPlanet2*gstar -/
theorem V5_EXO_06883 : Holds (a * thetaOrbit2 * depth * omega2) (thetaPlanet2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06883
/-- V5-EXO-06884: a^2*thetaStar2*depth*two^2 = thetaOrbit2*crossPlanet2*speed2 -/
theorem V5_EXO_06884 : Holds (a ^ 2 * thetaStar2 * depth * two ^ 2) (thetaOrbit2 * crossPlanet2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06884
/-- V5-EXO-06885: a^2*thetaAst^2*omega2*two^2 = gp^2*thetaPlanet2*crossPlanet2 -/
theorem V5_EXO_06885 : Holds (a ^ 2 * thetaAst ^ 2 * omega2 * two ^ 2) (gp ^ 2 * thetaPlanet2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06885
/-- V5-EXO-06886: a^2*d^4*thetaStar2^3*depth^3*two^2 = thetaAst^2*roche3^2 -/
theorem V5_EXO_06886 : Holds (a ^ 2 * d ^ 4 * thetaStar2 ^ 3 * depth ^ 3 * two ^ 2) (thetaAst ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06886
/-- V5-EXO-06887: a^2*thetaAst^2*thetaOrbit2*omega2^2 = gp^2*thetaPlanet2^2 -/
theorem V5_EXO_06887 : Holds (a ^ 2 * thetaAst ^ 2 * thetaOrbit2 * omega2 ^ 2) (gp ^ 2 * thetaPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06887
/-- V5-EXO-06888: a^4*thetaPlanet2^2*two^6 = thetaStar2*thetaOrbit2*crossPlanet2^2*escape2^2 -/
theorem V5_EXO_06888 : Holds (a ^ 4 * thetaPlanet2 ^ 2 * two ^ 6) (thetaStar2 * thetaOrbit2 * crossPlanet2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06888
/-- V5-EXO-06889: a^4*thetaAst^2*thetaPlanet2*two^6 = vescp2^2*thetaOrbit2^2*crossPlanet2^2 -/
theorem V5_EXO_06889 : Holds (a ^ 4 * thetaAst ^ 2 * thetaPlanet2 * two ^ 6) (vescp2 ^ 2 * thetaOrbit2 ^ 2 * crossPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06889
/-- V5-EXO-06890: a^4*thetaPlanet2*two^6 = thetaOrbit2*crossPlanet2*crossStar2*escape2^2 -/
theorem V5_EXO_06890 : Holds (a ^ 4 * thetaPlanet2 * two ^ 6) (thetaOrbit2 * crossPlanet2 * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06890
/-- V5-EXO-06891: a^4*thetaAst^2*omega2*two^4 = vescp2^2*thetaOrbit2*crossPlanet2 -/
theorem V5_EXO_06891 : Holds (a ^ 4 * thetaAst ^ 2 * omega2 * two ^ 4) (vescp2 ^ 2 * thetaOrbit2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06891
/-- V5-EXO-06892: d^4*rhop^2*thetaPlanet2^3*omega2^2*two^4*G^2*pi^2 = thetaAst^2*accel^4*three^2 -/
theorem V5_EXO_06892 : Holds (d ^ 4 * rhop ^ 2 * thetaPlanet2 ^ 3 * omega2 ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * accel ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06892
/-- V5-EXO-06893: d^2*thetaPlanet2^4*two^4*three^2 = thetaStar2^3*crossPlanet2^4*accel^2*rho^2*G^2*pi^2 -/
theorem V5_EXO_06893 : Holds (d ^ 2 * thetaPlanet2 ^ 4 * two ^ 4 * three ^ 2) (thetaStar2 ^ 3 * crossPlanet2 ^ 4 * accel ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06893
/-- V5-EXO-06894: d^2*thetaAst^2*omega2*two^2*three^2 = rhop^2*crossPlanet2^3*accel^2*G^2*pi^2 -/
theorem V5_EXO_06894 : Holds (d ^ 2 * thetaAst ^ 2 * omega2 * two ^ 2 * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 3 * accel ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06894
/-- V5-EXO-06895: d^2*thetaPlanet2*two^4*three^2 = crossPlanet2*crossStar2^3*accel^2*rho^2*G^2*pi^2 -/
theorem V5_EXO_06895 : Holds (d ^ 2 * thetaPlanet2 * two ^ 4 * three ^ 2) (crossPlanet2 * crossStar2 ^ 3 * accel ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06895
/-- V5-EXO-06896: d^2*thetaPlanet2*two^4*three^2 = crossStar2^4*depth*accel^2*rho^2*G^2*pi^2 -/
theorem V5_EXO_06896 : Holds (d ^ 2 * thetaPlanet2 * two ^ 4 * three ^ 2) (crossStar2 ^ 4 * depth * accel ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06896
/-- V5-EXO-06897: d*gp*thetaPlanet2*omega2 = thetaAst*accel^2 -/
theorem V5_EXO_06897 : Holds (d * gp * thetaPlanet2 * omega2) (thetaAst * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06897
/-- V5-EXO-06898: d^2*thetaPlanet2^3*rho^2*two^4*G^2*pi^2 = thetaOrbit2^2*depth^3*accel^2*three^2 -/
theorem V5_EXO_06898 : Holds (d ^ 2 * thetaPlanet2 ^ 3 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaOrbit2 ^ 2 * depth ^ 3 * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06898
/-- V5-EXO-06899: d^2*rhop^2*thetaPlanet2^3*two^4*G^2*pi^2 = thetaAst^2*thetaOrbit2*accel^2*three^2 -/
theorem V5_EXO_06899 : Holds (d ^ 2 * rhop ^ 2 * thetaPlanet2 ^ 3 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * thetaOrbit2 * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06899
/-- V5-EXO-06900: d^2*thetaPlanet2*depth*two^4 = crossPlanet2^2*accel*gstar -/
theorem V5_EXO_06900 : Holds (d ^ 2 * thetaPlanet2 * depth * two ^ 4) (crossPlanet2 ^ 2 * accel * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06900
/-- V5-EXO-06901: d^2*thetaPlanet2^2*two^4 = thetaStar2*crossPlanet2^2*accel*gstar -/
theorem V5_EXO_06901 : Holds (d ^ 2 * thetaPlanet2 ^ 2 * two ^ 4) (thetaStar2 * crossPlanet2 ^ 2 * accel * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06901
/-- V5-EXO-06902: d^2*thetaPlanet2*two^4 = crossStar2^2*depth*accel*gstar -/
theorem V5_EXO_06902 : Holds (d ^ 2 * thetaPlanet2 * two ^ 4) (crossStar2 ^ 2 * depth * accel * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06902
/-- V5-EXO-06903: d^2*thetaAst^2*accel^2*two^4 = vescp2^2*crossPlanet2*omega2 -/
theorem V5_EXO_06903 : Holds (d ^ 2 * thetaAst ^ 2 * accel ^ 2 * two ^ 4) (vescp2 ^ 2 * crossPlanet2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06903
/-- V5-EXO-06904: d^2*thetaOrbit2^2*depth*accel^2*two^2 = thetaPlanet2*escape2^2 -/
theorem V5_EXO_06904 : Holds (d ^ 2 * thetaOrbit2 ^ 2 * depth * accel ^ 2 * two ^ 2) (thetaPlanet2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06904
/-- V5-EXO-06905: d^2*thetaAst^2*thetaOrbit2*accel^2*two^2 = vescp2^2*thetaPlanet2 -/
theorem V5_EXO_06905 : Holds (d ^ 2 * thetaAst ^ 2 * thetaOrbit2 * accel ^ 2 * two ^ 2) (vescp2 ^ 2 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06905
/-- V5-EXO-06906: d^4*thetaPlanet2^3*accel^2*two^2 = thetaAst^2*roche3^2*omega2^2 -/
theorem V5_EXO_06906 : Holds (d ^ 4 * thetaPlanet2 ^ 3 * accel ^ 2 * two ^ 2) (thetaAst ^ 2 * roche3 ^ 2 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06906
/-- V5-EXO-06907: d^2*thetaOrbit2*depth^3*two^2*three^2 = crossPlanet2^3*speed2*rho^2*G^2*pi^2 -/
theorem V5_EXO_06907 : Holds (d ^ 2 * thetaOrbit2 * depth ^ 3 * two ^ 2 * three ^ 2) (crossPlanet2 ^ 3 * speed2 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06907
/-- V5-EXO-06908: d^2*thetaAst^2*roche3^2*omega2*two^4 = crossPlanet2^3*speed2^4 -/
theorem V5_EXO_06908 : Holds (d ^ 2 * thetaAst ^ 2 * roche3 ^ 2 * omega2 * two ^ 4) (crossPlanet2 ^ 3 * speed2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06908
/-- V5-EXO-06909: d^3*thetaAst^3*two^2*three = rhop^2*rH3*crossPlanet2^3*omega2*G^2*pi^2 -/
theorem V5_EXO_06909 : Holds (d ^ 3 * thetaAst ^ 3 * two ^ 2 * three) (rhop ^ 2 * rH3 * crossPlanet2 ^ 3 * omega2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06909
/-- V5-EXO-06910: mpl*thetaAst^2*two^6*G = gp^3*thetaOrbit2*crossPlanet2^3*omega2 -/
theorem V5_EXO_06910 : Holds (mpl * thetaAst ^ 2 * two ^ 6 * G) (gp ^ 3 * thetaOrbit2 * crossPlanet2 ^ 3 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06910
/-- V5-EXO-06911: d^2*thetaPlanet2*crossStar2*gstar^2*two^2 = crossPlanet2*escape2^2 -/
theorem V5_EXO_06911 : Holds (d ^ 2 * thetaPlanet2 * crossStar2 * gstar ^ 2 * two ^ 2) (crossPlanet2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06911
/-- V5-EXO-06912: d^2*thetaPlanet2*crossStar2*rho*two^3*G*pi = crossPlanet2*escape2*three -/
theorem V5_EXO_06912 : Holds (d ^ 2 * thetaPlanet2 * crossStar2 * rho * two ^ 3 * G * pi) (crossPlanet2 * escape2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06912
/-- V5-EXO-06913: d*rH3*thetaAst*omega2*two^4*three = vescp2^2*crossPlanet2 -/
theorem V5_EXO_06913 : Holds (d * rH3 * thetaAst * omega2 * two ^ 4 * three) (vescp2 ^ 2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06913
/-- V5-EXO-06914: d^2*thetaOrbit2*depth*speed2*two^4 = crossPlanet2*escape2^2 -/
theorem V5_EXO_06914 : Holds (d ^ 2 * thetaOrbit2 * depth * speed2 * two ^ 4) (crossPlanet2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06914
/-- V5-EXO-06915: d^2*gp*thetaStar2*crossPlanet2 = mpl*crossStar2*G -/
theorem V5_EXO_06915 : Holds (d ^ 2 * gp * thetaStar2 * crossPlanet2) (mpl * crossStar2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06915
/-- V5-EXO-06916: d^2*vescp2^2*thetaStar2*crossPlanet2 = mpl^2*crossStar2*two^2*G^2 -/
theorem V5_EXO_06916 : Holds (d ^ 2 * vescp2 ^ 2 * thetaStar2 * crossPlanet2) (mpl ^ 2 * crossStar2 * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06916
/-- V5-EXO-06917: d^2*rhop^2*thetaOrbit2*crossPlanet2*omega2*two^2*G^2*pi^2 = gp^2*three^2 -/
theorem V5_EXO_06917 : Holds (d ^ 2 * rhop ^ 2 * thetaOrbit2 * crossPlanet2 * omega2 * two ^ 2 * G ^ 2 * pi ^ 2) (gp ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06917
/-- V5-EXO-06918: d^2*gp^2*thetaOrbit2*crossPlanet2*omega2 = vescp2^2 -/
theorem V5_EXO_06918 : Holds (d ^ 2 * gp ^ 2 * thetaOrbit2 * crossPlanet2 * omega2) (vescp2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06918
/-- V5-EXO-06919: d^2*vescp2^2*thetaOrbit2*crossPlanet2 = rH3^2*omega2*two^4*three^2 -/
theorem V5_EXO_06919 : Holds (d ^ 2 * vescp2 ^ 2 * thetaOrbit2 * crossPlanet2) (rH3 ^ 2 * omega2 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06919
/-- V5-EXO-06920: d^2*rhop*thetaOrbit2*crossPlanet2*omega2*two*G*pi = vescp2*three -/
theorem V5_EXO_06920 : Holds (d ^ 2 * rhop * thetaOrbit2 * crossPlanet2 * omega2 * two * G * pi) (vescp2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06920
/-- V5-EXO-06921: mpl^2*thetaPlanet2^2*crossPlanet2*G^2 = thetaAst^4*roche3^2*omega2 -/
theorem V5_EXO_06921 : Holds (mpl ^ 2 * thetaPlanet2 ^ 2 * crossPlanet2 * G ^ 2) (thetaAst ^ 4 * roche3 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06921
/-- V5-EXO-06922: d^2*vescp2^2*thetaOrbit2^2*crossPlanet2^2 = rH3^2*thetaPlanet2*two^6*three^2 -/
theorem V5_EXO_06922 : Holds (d ^ 2 * vescp2 ^ 2 * thetaOrbit2 ^ 2 * crossPlanet2 ^ 2) (rH3 ^ 2 * thetaPlanet2 * two ^ 6 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06922
/-- V5-EXO-06923: mpl^2*thetaPlanet2*thetaOrbit2*crossPlanet2^2*G^2 = thetaAst^4*roche3^2*two^2 -/
theorem V5_EXO_06923 : Holds (mpl ^ 2 * thetaPlanet2 * thetaOrbit2 * crossPlanet2 ^ 2 * G ^ 2) (thetaAst ^ 4 * roche3 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06923
/-- V5-EXO-06924: mpl^2*thetaOrbit2^2*crossPlanet2^3*omega2*G^2 = thetaAst^4*roche3^2*two^4 -/
theorem V5_EXO_06924 : Holds (mpl ^ 2 * thetaOrbit2 ^ 2 * crossPlanet2 ^ 3 * omega2 * G ^ 2) (thetaAst ^ 4 * roche3 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06924
/-- V5-EXO-06925: d^3*thetaAst^3*two^2*three^2 = mpl*rhop^2*crossStar2^3*depth^3*G^3*pi^2 -/
theorem V5_EXO_06925 : Holds (d ^ 3 * thetaAst ^ 3 * two ^ 2 * three ^ 2) (mpl * rhop ^ 2 * crossStar2 ^ 3 * depth ^ 3 * G ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06925
/-- V5-EXO-06926: d*rH3*thetaStar2*two^6*three = thetaAst*crossStar2^2*escape2^2 -/
theorem V5_EXO_06926 : Holds (d * rH3 * thetaStar2 * two ^ 6 * three) (thetaAst * crossStar2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06926
/-- V5-EXO-06927: d*mpl*thetaAst*two^4*G = vescp2^2*crossStar2*depth -/
theorem V5_EXO_06927 : Holds (d * mpl * thetaAst * two ^ 4 * G) (vescp2 ^ 2 * crossStar2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06927
/-- V5-EXO-06928: d^2*thetaAst^2*crossStar2*escape2^2 = rH3^2*omega2*two^4*three^2 -/
theorem V5_EXO_06928 : Holds (d ^ 2 * thetaAst ^ 2 * crossStar2 * escape2 ^ 2) (rH3 ^ 2 * omega2 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06928
/-- V5-EXO-06929: d^3*thetaAst*thetaStar2*crossStar2^2*rho^2*G^2*pi^2 = rH3*three^3 -/
theorem V5_EXO_06929 : Holds (d ^ 3 * thetaAst * thetaStar2 * crossStar2 ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 2) (rH3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06929
/-- V5-EXO-06930: d^2*thetaPlanet2^2*gstar^2 = thetaOrbit2*depth^2*speed2^2 -/
theorem V5_EXO_06930 : Holds (d ^ 2 * thetaPlanet2 ^ 2 * gstar ^ 2) (thetaOrbit2 * depth ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06930
/-- V5-EXO-06931: d^2*thetaPlanet2*escape2^2*omega2 = depth*speed2^3*two^2 -/
theorem V5_EXO_06931 : Holds (d ^ 2 * thetaPlanet2 * escape2 ^ 2 * omega2) (depth * speed2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06931
/-- V5-EXO-06932: d^3*rhop^2*thetaAst*thetaOrbit2*omega2*two^4*G^2*pi^2 = gp^3*three^2 -/
theorem V5_EXO_06932 : Holds (d ^ 3 * rhop ^ 2 * thetaAst * thetaOrbit2 * omega2 * two ^ 4 * G ^ 2 * pi ^ 2) (gp ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06932
/-- V5-EXO-06933: d^3*gp*thetaAst*thetaOrbit2*omega2*two^2 = vescp2^2 -/
theorem V5_EXO_06933 : Holds (d ^ 3 * gp * thetaAst * thetaOrbit2 * omega2 * two ^ 2) (vescp2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06933
/-- V5-EXO-06934: d^4*thetaPlanet2^3*rho^2*two^4*G^2*pi^2 = thetaOrbit2*depth^3*speed2^2*three^2 -/
theorem V5_EXO_06934 : Holds (d ^ 4 * thetaPlanet2 ^ 3 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaOrbit2 * depth ^ 3 * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06934
/-- V5-EXO-06935: d^4*thetaPlanet2^2*omega2*gstar^2 = depth^2*speed2^3 -/
theorem V5_EXO_06935 : Holds (d ^ 4 * thetaPlanet2 ^ 2 * omega2 * gstar ^ 2) (depth ^ 2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06935
/-- V5-EXO-06936: d^4*thetaPlanet2^3*speed2*two^2 = thetaAst^2*roche3^2*omega2 -/
theorem V5_EXO_06936 : Holds (d ^ 4 * thetaPlanet2 ^ 3 * speed2 * two ^ 2) (thetaAst ^ 2 * roche3 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06936
/-- V5-EXO-06937: mpl*thetaAst^2*thetaOrbit2^2*omega2^2*G = gp^3*thetaPlanet2^3 -/
theorem V5_EXO_06937 : Holds (mpl * thetaAst ^ 2 * thetaOrbit2 ^ 2 * omega2 ^ 2 * G) (gp ^ 3 * thetaPlanet2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06937
/-- V5-EXO-06938: mpl^2*thetaPlanet2^3*two^2*G^2 = thetaAst^4*roche3^2*thetaOrbit2*omega2^2 -/
theorem V5_EXO_06938 : Holds (mpl ^ 2 * thetaPlanet2 ^ 3 * two ^ 2 * G ^ 2) (thetaAst ^ 4 * roche3 ^ 2 * thetaOrbit2 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06938
/-- V5-EXO-06939: Ms*thetaStar2^2*Fplanet^2*two^4*G = Fobs^2*crossStar2^2*accel^3 -/
theorem V5_EXO_06939 : Holds (Ms * thetaStar2 ^ 2 * Fplanet ^ 2 * two ^ 4 * G) (Fobs ^ 2 * crossStar2 ^ 2 * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06939
/-- V5-EXO-06940: d^2*thetaStar2^3*Fplanet^2*rho^2*two^4*G^2*pi^2 = Fobs^2*accel^2*three^2 -/
theorem V5_EXO_06940 : Holds (d ^ 2 * thetaStar2 ^ 3 * Fplanet ^ 2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (Fobs ^ 2 * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06940
/-- V5-EXO-06941: Ts^4*thetaOrbit2^2*Lstar*accel^2*sigma_SB = Fobs^2*escape2^2*pi -/
theorem V5_EXO_06941 : Holds (Ts ^ 4 * thetaOrbit2 ^ 2 * Lstar * accel ^ 2 * sigma_SB) (Fobs ^ 2 * escape2 ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06941
/-- V5-EXO-06942: Ms*Pinter^2*two^4*G = d^4*Fobs^2*crossPlanet2^2*accel^3*pi^2 -/
theorem V5_EXO_06942 : Holds (Ms * Pinter ^ 2 * two ^ 4 * G) (d ^ 4 * Fobs ^ 2 * crossPlanet2 ^ 2 * accel ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06942
/-- V5-EXO-06943: Ms^3*PperMass^2*two^4*G = d^4*Fobs^2*crossPlanet2^2*accel^3*pi^2 -/
theorem V5_EXO_06943 : Holds (Ms ^ 3 * PperMass ^ 2 * two ^ 4 * G) (d ^ 4 * Fobs ^ 2 * crossPlanet2 ^ 2 * accel ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06943
/-- V5-EXO-06944: Ms*thetaAst^2*Fplanet*G = a*K2*Fobs -/
theorem V5_EXO_06944 : Holds (Ms * thetaAst ^ 2 * Fplanet * G) (a * K2 * Fobs) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06944
/-- V5-EXO-06945: Rs^2*thetaStar2*Fplanet*two^4 = Fobs*crossStar2^2*accel^2 -/
theorem V5_EXO_06945 : Holds (Rs ^ 2 * thetaStar2 * Fplanet * two ^ 4) (Fobs * crossStar2 ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06945
/-- V5-EXO-06946: a*thetaStar2*Fplanet*two^2 = Fobs*crossStar2*accel -/
theorem V5_EXO_06946 : Holds (a * thetaStar2 * Fplanet * two ^ 2) (Fobs * crossStar2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06946
/-- V5-EXO-06947: d^2*thetaStar2^2*Fplanet*gstar^2 = Fobs*speed2^2 -/
theorem V5_EXO_06947 : Holds (d ^ 2 * thetaStar2 ^ 2 * Fplanet * gstar ^ 2) (Fobs * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06947
/-- V5-EXO-06948: d^4*thetaStar2^3*Fplanet*rho^2*two^4*G^2*pi^2 = Fobs*speed2^2*three^2 -/
theorem V5_EXO_06948 : Holds (d ^ 4 * thetaStar2 ^ 3 * Fplanet * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (Fobs * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06948
/-- V5-EXO-06949: Ms^2*crossPlanet2^2*Fplanet^3*G^2*pi^2 = d^2*Fobs*Pinter^2*two^4 -/
theorem V5_EXO_06949 : Holds (Ms ^ 2 * crossPlanet2 ^ 2 * Fplanet ^ 3 * G ^ 2 * pi ^ 2) (d ^ 2 * Fobs * Pinter ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06949
/-- V5-EXO-06950: Ts^4*thetaOrbit2*escape2^4*three^2*sigma_SB = Fobs*Jspec2^2*rho^2*two^8*G^2*pi^2 -/
theorem V5_EXO_06950 : Holds (Ts ^ 4 * thetaOrbit2 * escape2 ^ 4 * three ^ 2 * sigma_SB) (Fobs * Jspec2 ^ 2 * rho ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06950
/-- V5-EXO-06951: Rs^2*thetaOrbit2*Lstar = Fobs*crossStar2*Jspec2*pi -/
theorem V5_EXO_06951 : Holds (Rs ^ 2 * thetaOrbit2 * Lstar) (Fobs * crossStar2 * Jspec2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06951
/-- V5-EXO-06952: a^2*thetaStar2*Lstar = Fobs*crossStar2*Jspec2*pi -/
theorem V5_EXO_06952 : Holds (a ^ 2 * thetaStar2 * Lstar) (Fobs * crossStar2 * Jspec2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06952
/-- V5-EXO-06953: a^4*Pinter*two^2 = d^2*Fobs*crossPlanet2*Jspec2*pi -/
theorem V5_EXO_06953 : Holds (a ^ 4 * Pinter * two ^ 2) (d ^ 2 * Fobs * crossPlanet2 * Jspec2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06953
/-- V5-EXO-06954: Ms*thetaAst^2*Lstar*G = a^3*K2*Fobs*two^2*pi -/
theorem V5_EXO_06954 : Holds (Ms * thetaAst ^ 2 * Lstar * G) (a ^ 3 * K2 * Fobs * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06954
/-- V5-EXO-06955: Ms^2*K2^2*thetaOrbit2*Lstar = mpl^4*Fobs*two^2*G^2*pi -/
theorem V5_EXO_06955 : Holds (Ms ^ 2 * K2 ^ 2 * thetaOrbit2 * Lstar) (mpl ^ 4 * Fobs * two ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06955
/-- V5-EXO-06956: Ms^2*thetaOrbit2*Lstar*two^6*G^2 = Fobs*crossStar2^2*escape2^4*pi -/
theorem V5_EXO_06956 : Holds (Ms ^ 2 * thetaOrbit2 * Lstar * two ^ 6 * G ^ 2) (Fobs * crossStar2 ^ 2 * escape2 ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06956
/-- V5-EXO-06957: Rs^2*thetaOrbit2*Lstar*two^4 = Fobs*crossStar2^2*escape2^2*pi -/
theorem V5_EXO_06957 : Holds (Rs ^ 2 * thetaOrbit2 * Lstar * two ^ 4) (Fobs * crossStar2 ^ 2 * escape2 ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06957
/-- V5-EXO-06958: Rs^4*thetaAst^2*Lstar*two^2 = mpl^2*Fobs*crossStar2^2*G^2*pi -/
theorem V5_EXO_06958 : Holds (Rs ^ 4 * thetaAst ^ 2 * Lstar * two ^ 2) (mpl ^ 2 * Fobs * crossStar2 ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06958
/-- V5-EXO-06959: a^2*thetaStar2*Lstar*two^4 = Fobs*crossStar2^2*escape2^2*pi -/
theorem V5_EXO_06959 : Holds (a ^ 2 * thetaStar2 * Lstar * two ^ 4) (Fobs * crossStar2 ^ 2 * escape2 ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06959
/-- V5-EXO-06960: a^4*thetaAst^2*Lstar*omega2^2 = mpl^2*Fobs*two^2*G^2*pi -/
theorem V5_EXO_06960 : Holds (a ^ 4 * thetaAst ^ 2 * Lstar * omega2 ^ 2) (mpl ^ 2 * Fobs * two ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06960
/-- V5-EXO-06961: Ms*Pinter*G = d^4*Fobs*thetaPlanet2*accel*pi -/
theorem V5_EXO_06961 : Holds (Ms * Pinter * G) (d ^ 4 * Fobs * thetaPlanet2 * accel * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06961
/-- V5-EXO-06962: Ms*thetaOrbit2*PperMass = Rs^2*Fobs*depth*pi -/
theorem V5_EXO_06962 : Holds (Ms * thetaOrbit2 * PperMass) (Rs ^ 2 * Fobs * depth * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06962
/-- V5-EXO-06963: Ms*thetaOrbit2^2*PperMass = a^2*Fobs*thetaPlanet2*pi -/
theorem V5_EXO_06963 : Holds (Ms * thetaOrbit2 ^ 2 * PperMass) (a ^ 2 * Fobs * thetaPlanet2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06963
/-- V5-EXO-06964: Ms^2*Pinter*G^2 = d^4*Fobs*thetaPlanet2*speed2^2*pi -/
theorem V5_EXO_06964 : Holds (Ms ^ 2 * Pinter * G ^ 2) (d ^ 4 * Fobs * thetaPlanet2 * speed2 ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06964
/-- V5-EXO-06965: Ms^2*PperMass*G = d^4*Fobs*thetaPlanet2*accel*pi -/
theorem V5_EXO_06965 : Holds (Ms ^ 2 * PperMass * G) (d ^ 4 * Fobs * thetaPlanet2 * accel * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06965
/-- V5-EXO-06966: Ms^3*PperMass*two^2*G^2 = d^2*Fobs*crossPlanet2*speed2^3*pi -/
theorem V5_EXO_06966 : Holds (Ms ^ 3 * PperMass * two ^ 2 * G ^ 2) (d ^ 2 * Fobs * crossPlanet2 * speed2 ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06966
/-- V5-EXO-06967: a^3*thetaPlanet2*PperMass*two^2 = Rp^2*Fobs*crossPlanet2*G*pi -/
theorem V5_EXO_06967 : Holds (a ^ 3 * thetaPlanet2 * PperMass * two ^ 2) (Rp ^ 2 * Fobs * crossPlanet2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06967
/-- V5-EXO-06968: a^3*thetaStar2*PperMass*two^2 = Rp^2*Fobs*crossStar2*G*pi -/
theorem V5_EXO_06968 : Holds (a ^ 3 * thetaStar2 * PperMass * two ^ 2) (Rp ^ 2 * Fobs * crossStar2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06968
/-- V5-EXO-06969: a^3*thetaOrbit2*PperMass*omega2 = Rp^2*Fobs*G*pi -/
theorem V5_EXO_06969 : Holds (a ^ 3 * thetaOrbit2 * PperMass * omega2) (Rp ^ 2 * Fobs * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06969
/-- V5-EXO-06970: d^2*thetaOrbit2^2*PperMass*accel = Rp^2*Fobs*G*pi -/
theorem V5_EXO_06970 : Holds (d ^ 2 * thetaOrbit2 ^ 2 * PperMass * accel) (Rp ^ 2 * Fobs * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06970
/-- V5-EXO-06971: a^3*thetaStar2*PperMass*two^2 = Rs^2*Fobs*crossPlanet2*G*pi -/
theorem V5_EXO_06971 : Holds (a ^ 3 * thetaStar2 * PperMass * two ^ 2) (Rs ^ 2 * Fobs * crossPlanet2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06971
/-- V5-EXO-06972: a^2*PperMass*gstar = d^2*Fobs*depth*G*pi -/
theorem V5_EXO_06972 : Holds (a ^ 2 * PperMass * gstar) (d ^ 2 * Fobs * depth * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06972
/-- V5-EXO-06973: a^3*PperMass*speed2 = d^4*Fobs*thetaPlanet2*G*pi -/
theorem V5_EXO_06973 : Holds (a ^ 3 * PperMass * speed2) (d ^ 4 * Fobs * thetaPlanet2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06973
/-- V5-EXO-06974: a^4*PperMass*accel = d^4*Fobs*thetaPlanet2*G*pi -/
theorem V5_EXO_06974 : Holds (a ^ 4 * PperMass * accel) (d ^ 4 * Fobs * thetaPlanet2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06974
/-- V5-EXO-06975: Ts^4*thetaOrbit2*speed2^2*rho^2*two^4*G^2*pi^2*sigma_SB = Fobs*gstar^4*three^2 -/
theorem V5_EXO_06975 : Holds (Ts ^ 4 * thetaOrbit2 * speed2 ^ 2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2 * sigma_SB) (Fobs * gstar ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06975
/-- V5-EXO-06976: a^2*d^2*gp^4*thetaPlanet2^2*two^2*m_p^4*sigma_SB = lamJ2^2*Fobs*k_B^4 -/
theorem V5_EXO_06976 : Holds (a ^ 2 * d ^ 2 * gp ^ 4 * thetaPlanet2 ^ 2 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06976
/-- V5-EXO-06977: Ms^4*Fobs*crossStar2*G^4 = thetaStar2*Fplanet*Jspec2^3*two^2 -/
theorem V5_EXO_06977 : Holds (Ms ^ 4 * Fobs * crossStar2 * G ^ 4) (thetaStar2 * Fplanet * Jspec2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06977
/-- V5-EXO-06978: d^4*Fobs*thetaStar2*escape2^2 = Fplanet*Jspec2^2*two^2 -/
theorem V5_EXO_06978 : Holds (d ^ 4 * Fobs * thetaStar2 * escape2 ^ 2) (Fplanet * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06978
/-- V5-EXO-06979: d*mpl*Fobs*G = thetaAst*Fplanet*Jspec2 -/
theorem V5_EXO_06979 : Holds (d * mpl * Fobs * G) (thetaAst * Fplanet * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06979
/-- V5-EXO-06980: d^2*K2*Fobs*speed2 = mpl^2*Fplanet*G^2 -/
theorem V5_EXO_06980 : Holds (d ^ 2 * K2 * Fobs * speed2) (mpl ^ 2 * Fplanet * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06980
/-- V5-EXO-06981: a^2*K2^2*Fobs = mpl^2*thetaAst^2*Fplanet*G^2 -/
theorem V5_EXO_06981 : Holds (a ^ 2 * K2 ^ 2 * Fobs) (mpl ^ 2 * thetaAst ^ 2 * Fplanet * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06981
/-- V5-EXO-06982: Ms*Fobs*crossPlanet2*G = a^3*thetaPlanet2*Fplanet*two^2 -/
theorem V5_EXO_06982 : Holds (Ms * Fobs * crossPlanet2 * G) (a ^ 3 * thetaPlanet2 * Fplanet * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06982
/-- V5-EXO-06983: d^2*Fobs*crossPlanet2^2*accel^2 = Rp^4*Fplanet*two^4 -/
theorem V5_EXO_06983 : Holds (d ^ 2 * Fobs * crossPlanet2 ^ 2 * accel ^ 2) (Rp ^ 4 * Fplanet * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06983
/-- V5-EXO-06984: Rs^2*Fobs*omega2^2 = thetaStar2*Fplanet*accel^2 -/
theorem V5_EXO_06984 : Holds (Rs ^ 2 * Fobs * omega2 ^ 2) (thetaStar2 * Fplanet * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06984
/-- V5-EXO-06985: Rs^2*Fobs*omega2 = thetaStar2*Fplanet*speed2 -/
theorem V5_EXO_06985 : Holds (Rs ^ 2 * Fobs * omega2) (thetaStar2 * Fplanet * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06985
/-- V5-EXO-06986: a*Fobs*omega2 = thetaStar2*Fplanet*gstar -/
theorem V5_EXO_06986 : Holds (a * Fobs * omega2) (thetaStar2 * Fplanet * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06986
/-- V5-EXO-06987: a^4*Fobs*omega2^2*two^2 = thetaStar2*escape2^2*Fplanet -/
theorem V5_EXO_06987 : Holds (a ^ 4 * Fobs * omega2 ^ 2 * two ^ 2) (thetaStar2 * escape2 ^ 2 * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06987
/-- V5-EXO-06988: d^4*thetaAst^2*Fobs*accel^2 = mpl^2*Fplanet*G^2 -/
theorem V5_EXO_06988 : Holds (d ^ 4 * thetaAst ^ 2 * Fobs * accel ^ 2) (mpl ^ 2 * Fplanet * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06988
/-- V5-EXO-06989: d^2*Fobs*two^2*three^2 = crossStar2^3*Fplanet*speed2*rho^2*G^2*pi^2 -/
theorem V5_EXO_06989 : Holds (d ^ 2 * Fobs * two ^ 2 * three ^ 2) (crossStar2 ^ 3 * Fplanet * speed2 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06989
/-- V5-EXO-06990: d^2*Fobs*two^3*three = crossStar2^2*escape2*Fplanet*rho*G*pi -/
theorem V5_EXO_06990 : Holds (d ^ 2 * Fobs * two ^ 3 * three) (crossStar2 ^ 2 * escape2 * Fplanet * rho * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06990
/-- V5-EXO-06991: Ms^3*d^2*Fobs*crossPlanet2*G^4*pi = PperMass*Jspec2^3*two^2 -/
theorem V5_EXO_06991 : Holds (Ms ^ 3 * d ^ 2 * Fobs * crossPlanet2 * G ^ 4 * pi) (PperMass * Jspec2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06991
/-- V5-EXO-06992: Ms^4*d^2*Fobs*crossPlanet2*G^4*pi = Pinter*Jspec2^3*two^2 -/
theorem V5_EXO_06992 : Holds (Ms ^ 4 * d ^ 2 * Fobs * crossPlanet2 * G ^ 4 * pi) (Pinter * Jspec2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06992
/-- V5-EXO-06993: Ms^2*d^4*Fobs*thetaPlanet2*G^2*pi = Pinter*Jspec2^2 -/
theorem V5_EXO_06993 : Holds (Ms ^ 2 * d ^ 4 * Fobs * thetaPlanet2 * G ^ 2 * pi) (Pinter * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06993
/-- V5-EXO-06994: Ms^2*Fobs*crossStar2*G^2*pi = thetaStar2*Lstar*Jspec2 -/
theorem V5_EXO_06994 : Holds (Ms ^ 2 * Fobs * crossStar2 * G ^ 2 * pi) (thetaStar2 * Lstar * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06994
/-- V5-EXO-06995: Ts^4*Fobs*Jspec2^2*two^6*pi^2*sigma_SB = thetaOrbit2*escape2^2*Lstar^2 -/
theorem V5_EXO_06995 : Holds (Ts ^ 4 * Fobs * Jspec2 ^ 2 * two ^ 6 * pi ^ 2 * sigma_SB) (thetaOrbit2 * escape2 ^ 2 * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06995
/-- V5-EXO-06996: a^4*K2^2*Fobs*two^2*pi = mpl^2*thetaAst^2*Lstar*G^2 -/
theorem V5_EXO_06996 : Holds (a ^ 4 * K2 ^ 2 * Fobs * two ^ 2 * pi) (mpl ^ 2 * thetaAst ^ 2 * Lstar * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06996
/-- V5-EXO-06997: Rs^2*Fobs*depth*pi = thetaOrbit2*Lratio*Lstar -/
theorem V5_EXO_06997 : Holds (Rs ^ 2 * Fobs * depth * pi) (thetaOrbit2 * Lratio * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06997
/-- V5-EXO-06998: Rs^2*Fobs*depth*Lratio*two^2*pi = thetaPlanet2*Pinter -/
theorem V5_EXO_06998 : Holds (Rs ^ 2 * Fobs * depth * Lratio * two ^ 2 * pi) (thetaPlanet2 * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06998
/-- V5-EXO-06999: d^4*lamJ2^2*Fobs*thetaPlanet2*Lratio*k_B^4 = mpl^4*G^4*m_p^4*sigma_SB -/
theorem V5_EXO_06999 : Holds (d ^ 4 * lamJ2 ^ 2 * Fobs * thetaPlanet2 * Lratio * k_B ^ 4) (mpl ^ 4 * G ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_06999
/-- V5-EXO-07000: d^4*lamJ2^2*Fobs*thetaOrbit2*Lratio^2*two^2*k_B^4 = mpl^4*G^4*m_p^4*sigma_SB -/
theorem V5_EXO_07000 : Holds (d ^ 4 * lamJ2 ^ 2 * Fobs * thetaOrbit2 * Lratio ^ 2 * two ^ 2 * k_B ^ 4) (mpl ^ 4 * G ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07000
/-- V5-EXO-07001: Ms*Fobs*crossPlanet2*G*pi = a*thetaPlanet2*Lstar -/
theorem V5_EXO_07001 : Holds (Ms * Fobs * crossPlanet2 * G * pi) (a * thetaPlanet2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07001
/-- V5-EXO-07002: Ms^2*Fobs*depth*two^4*G^2*pi = thetaPlanet2*escape2^2*Lstar -/
theorem V5_EXO_07002 : Holds (Ms ^ 2 * Fobs * depth * two ^ 4 * G ^ 2 * pi) (thetaPlanet2 * escape2 ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07002
/-- V5-EXO-07003: Rs^2*Fobs*crossStar2^2*rho^2*two^2*G^2*pi^3 = thetaOrbit2*Lstar*three^2 -/
theorem V5_EXO_07003 : Holds (Rs ^ 2 * Fobs * crossStar2 ^ 2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 3) (thetaOrbit2 * Lstar * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07003
/-- V5-EXO-07004: Rs^4*Fobs*two^6*pi = thetaOrbit2*crossStar2^2*Lstar*accel^2 -/
theorem V5_EXO_07004 : Holds (Rs ^ 4 * Fobs * two ^ 6 * pi) (thetaOrbit2 * crossStar2 ^ 2 * Lstar * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07004
/-- V5-EXO-07005: a*Fobs*crossStar2*accel*pi = thetaStar2*Lstar -/
theorem V5_EXO_07005 : Holds (a * Fobs * crossStar2 * accel * pi) (thetaStar2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07005
/-- V5-EXO-07006: a^2*Fobs*two^2*three^2 = thetaStar2*crossStar2^2*Lstar*rho^2*G^2*pi -/
theorem V5_EXO_07006 : Holds (a ^ 2 * Fobs * two ^ 2 * three ^ 2) (thetaStar2 * crossStar2 ^ 2 * Lstar * rho ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07006
/-- V5-EXO-07007: a^3*Fobs*omega2*two^2*pi = thetaStar2*Lstar*gstar -/
theorem V5_EXO_07007 : Holds (a ^ 3 * Fobs * omega2 * two ^ 2 * pi) (thetaStar2 * Lstar * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07007
/-- V5-EXO-07008: mpl*Fobs*two^2*G*pi = gp*thetaStar2*depth*Lstar -/
theorem V5_EXO_07008 : Holds (mpl * Fobs * two ^ 2 * G * pi) (gp * thetaStar2 * depth * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07008
/-- V5-EXO-07009: mpl^2*Fobs*two^4*G^2*pi = vescp2^2*thetaStar2*depth*Lstar -/
theorem V5_EXO_07009 : Holds (mpl ^ 2 * Fobs * two ^ 4 * G ^ 2 * pi) (vescp2 ^ 2 * thetaStar2 * depth * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07009
/-- V5-EXO-07010: Ms*Fobs*crossPlanet2*G*pi = a*thetaOrbit2*Pinter*two^2 -/
theorem V5_EXO_07010 : Holds (Ms * Fobs * crossPlanet2 * G * pi) (a * thetaOrbit2 * Pinter * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07010
/-- V5-EXO-07011: Ms*Fobs*crossPlanet2^2*G^2*pi = a^4*thetaPlanet2*PperMass*two^4 -/
theorem V5_EXO_07011 : Holds (Ms * Fobs * crossPlanet2 ^ 2 * G ^ 2 * pi) (a ^ 4 * thetaPlanet2 * PperMass * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07011
/-- V5-EXO-07012: d^2*Fobs*PperMass^2*escape2^2 = Ts^4*Pinter^2*two^2*G^2*sigma_SB -/
theorem V5_EXO_07012 : Holds (d ^ 2 * Fobs * PperMass ^ 2 * escape2 ^ 2) (Ts ^ 4 * Pinter ^ 2 * two ^ 2 * G ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07012
/-- V5-EXO-07013: d^2*Fobs*PperMass*gstar = Ts^4*Pinter*G*sigma_SB -/
theorem V5_EXO_07013 : Holds (d ^ 2 * Fobs * PperMass * gstar) (Ts ^ 4 * Pinter * G * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07013
/-- V5-EXO-07014: d^2*Rp^2*Fobs*omega2^2*pi = Pinter*accel^2 -/
theorem V5_EXO_07014 : Holds (d ^ 2 * Rp ^ 2 * Fobs * omega2 ^ 2 * pi) (Pinter * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07014
/-- V5-EXO-07015: Rs^4*dAtm2*lamJ2^3*Fobs*k_B^4 = mpl^4*thetaOrbit2*two^4*G^4*m_p^4*sigma_SB -/
theorem V5_EXO_07015 : Holds (Rs ^ 4 * dAtm2 * lamJ2 ^ 3 * Fobs * k_B ^ 4) (mpl ^ 4 * thetaOrbit2 * two ^ 4 * G ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07015
/-- V5-EXO-07016: Rs^4*lamJ2^2*Fobs*depth^2*k_B^4 = mpl^4*thetaOrbit2*two^2*G^4*m_p^4*sigma_SB -/
theorem V5_EXO_07016 : Holds (Rs ^ 4 * lamJ2 ^ 2 * Fobs * depth ^ 2 * k_B ^ 4) (mpl ^ 4 * thetaOrbit2 * two ^ 2 * G ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07016
/-- V5-EXO-07017: d^2*Fobs*escape2^2*three^2 = Ts^4*rhop^2*roche3^2*two^4*G^2*pi^2*sigma_SB -/
theorem V5_EXO_07017 : Holds (d ^ 2 * Fobs * escape2 ^ 2 * three ^ 2) (Ts ^ 4 * rhop ^ 2 * roche3 ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07017
/-- V5-EXO-07018: d^2*Fobs*gstar*three = Ts^4*rhop*roche3*two*G*pi*sigma_SB -/
theorem V5_EXO_07018 : Holds (d ^ 2 * Fobs * gstar * three) (Ts ^ 4 * rhop * roche3 * two * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07018
/-- V5-EXO-07019: a^4*lamJ2^2*Fobs*thetaPlanet2^2*k_B^4 = mpl^4*thetaOrbit2^3*two^2*G^4*m_p^4*sigma_SB -/
theorem V5_EXO_07019 : Holds (a ^ 4 * lamJ2 ^ 2 * Fobs * thetaPlanet2 ^ 2 * k_B ^ 4) (mpl ^ 4 * thetaOrbit2 ^ 3 * two ^ 2 * G ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07019
/-- V5-EXO-07020: Rs^4*Fobs^2*omega2 = thetaStar2^2*Fplanet^2*Jspec2 -/
theorem V5_EXO_07020 : Holds (Rs ^ 4 * Fobs ^ 2 * omega2) (thetaStar2 ^ 2 * Fplanet ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07020
/-- V5-EXO-07021: d^4*Fobs^2*two^2*three^2 = crossStar2^3*Fplanet^2*Jspec2*rho^2*G^2*pi^2 -/
theorem V5_EXO_07021 : Holds (d ^ 4 * Fobs ^ 2 * two ^ 2 * three ^ 2) (crossStar2 ^ 3 * Fplanet ^ 2 * Jspec2 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07021
/-- V5-EXO-07022: d^4*K2*Fobs^2 = mpl*rH3*Fplanet^2*three*G -/
theorem V5_EXO_07022 : Holds (d ^ 4 * K2 * Fobs ^ 2) (mpl * rH3 * Fplanet ^ 2 * three * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07022
/-- V5-EXO-07023: d^2*Fobs^2*accel^2*two^2 = thetaStar2*escape2^2*Fplanet^2 -/
theorem V5_EXO_07023 : Holds (d ^ 2 * Fobs ^ 2 * accel ^ 2 * two ^ 2) (thetaStar2 * escape2 ^ 2 * Fplanet ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07023
/-- V5-EXO-07024: Ms^2*Fobs^2*crossStar2^2*Fplanet*two^2*G^2*pi^3 = thetaStar2^2*Lstar^3 -/
theorem V5_EXO_07024 : Holds (Ms ^ 2 * Fobs ^ 2 * crossStar2 ^ 2 * Fplanet * two ^ 2 * G ^ 2 * pi ^ 3) (thetaStar2 ^ 2 * Lstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07024
/-- V5-EXO-07025: d^2*Rp^4*Fobs^2*G^2*pi^2 = thetaOrbit2*PperMass^2*Jspec2^2 -/
theorem V5_EXO_07025 : Holds (d ^ 2 * Rp ^ 4 * Fobs ^ 2 * G ^ 2 * pi ^ 2) (thetaOrbit2 * PperMass ^ 2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07025
/-- V5-EXO-07026: Rs^2*Fobs^3*omega2^2 = thetaStar2^3*Fplanet^3*gstar^2 -/
theorem V5_EXO_07026 : Holds (Rs ^ 2 * Fobs ^ 3 * omega2 ^ 2) (thetaStar2 ^ 3 * Fplanet ^ 3 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07026
/-- V5-EXO-07027: Rs^4*Fobs^3*omega2^2*two^2 = thetaStar2^3*escape2^2*Fplanet^3 -/
theorem V5_EXO_07027 : Holds (Rs ^ 4 * Fobs ^ 3 * omega2 ^ 2 * two ^ 2) (thetaStar2 ^ 3 * escape2 ^ 2 * Fplanet ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07027
/-- V5-EXO-07028: Ms^2*Fobs^3*depth^3*two^2*three^2*pi = thetaPlanet2^3*Lstar^3*rho^2 -/
theorem V5_EXO_07028 : Holds (Ms ^ 2 * Fobs ^ 3 * depth ^ 3 * two ^ 2 * three ^ 2 * pi) (thetaPlanet2 ^ 3 * Lstar ^ 3 * rho ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07028
/-- V5-EXO-07029: Rs^2*Fobs^3*escape2^2*two^4*pi^3 = thetaOrbit2^3*Lstar^3*omega2^2 -/
theorem V5_EXO_07029 : Holds (Rs ^ 2 * Fobs ^ 3 * escape2 ^ 2 * two ^ 4 * pi ^ 3) (thetaOrbit2 ^ 3 * Lstar ^ 3 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07029
/-- V5-EXO-07030: Rs^4*Fobs^3*gstar^2*two^6*pi^3 = thetaOrbit2^3*Lstar^3*omega2^2 -/
theorem V5_EXO_07030 : Holds (Rs ^ 4 * Fobs ^ 3 * gstar ^ 2 * two ^ 6 * pi ^ 3) (thetaOrbit2 ^ 3 * Lstar ^ 3 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07030
/-- V5-EXO-07031: mpl^2*Fobs^3*two^2*three^2*pi = rhop^2*thetaStar2^3*depth^3*Lstar^3 -/
theorem V5_EXO_07031 : Holds (mpl ^ 2 * Fobs ^ 3 * two ^ 2 * three ^ 2 * pi) (rhop ^ 2 * thetaStar2 ^ 3 * depth ^ 3 * Lstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07031
/-- V5-EXO-07032: Ts^4*Pinter*PperMass^2*crossStar2*two^4*sigma_SB = crossPlanet2^3*Fplanet^4*G^2*pi^3 -/
theorem V5_EXO_07032 : Holds (Ts ^ 4 * Pinter * PperMass ^ 2 * crossStar2 * two ^ 4 * sigma_SB) (crossPlanet2 ^ 3 * Fplanet ^ 4 * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07032
/-- V5-EXO-07033: Ts^4*Pinter*PperMass^2*two^4*sigma_SB = crossPlanet2^2*depth*Fplanet^4*G^2*pi^3 -/
theorem V5_EXO_07033 : Holds (Ts ^ 4 * Pinter * PperMass ^ 2 * two ^ 4 * sigma_SB) (crossPlanet2 ^ 2 * depth * Fplanet ^ 4 * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07033
/-- V5-EXO-07034: Ts^4*Pinter*PperMass^2*two^4*sigma_SB = crossStar2^2*depth^3*Fplanet^4*G^2*pi^3 -/
theorem V5_EXO_07034 : Holds (Ts ^ 4 * Pinter * PperMass ^ 2 * two ^ 4 * sigma_SB) (crossStar2 ^ 2 * depth ^ 3 * Fplanet ^ 4 * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07034
/-- V5-EXO-07035: Ts^4*Pinter^2*crossStar2*two^2*sigma_SB = crossPlanet2^2*Fplanet^3*Jspec2*pi^2 -/
theorem V5_EXO_07035 : Holds (Ts ^ 4 * Pinter ^ 2 * crossStar2 * two ^ 2 * sigma_SB) (crossPlanet2 ^ 2 * Fplanet ^ 3 * Jspec2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07035
/-- V5-EXO-07036: Ts^4*Pinter^2*two^2*sigma_SB = crossPlanet2*depth*Fplanet^3*Jspec2*pi^2 -/
theorem V5_EXO_07036 : Holds (Ts ^ 4 * Pinter ^ 2 * two ^ 2 * sigma_SB) (crossPlanet2 * depth * Fplanet ^ 3 * Jspec2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07036
/-- V5-EXO-07037: Ts^4*Pinter^2*two^2*sigma_SB = crossStar2*depth^2*Fplanet^3*Jspec2*pi^2 -/
theorem V5_EXO_07037 : Holds (Ts ^ 4 * Pinter ^ 2 * two ^ 2 * sigma_SB) (crossStar2 * depth ^ 2 * Fplanet ^ 3 * Jspec2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07037
/-- V5-EXO-07038: Ts^4*K2*crossStar2*Lstar^2*sigma_SB = rH3^2*Fplanet^3*two^6*three^2*pi^2 -/
theorem V5_EXO_07038 : Holds (Ts ^ 4 * K2 * crossStar2 * Lstar ^ 2 * sigma_SB) (rH3 ^ 2 * Fplanet ^ 3 * two ^ 6 * three ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07038
/-- V5-EXO-07039: Ms*PperMass^3*two^6 = crossStar2^3*depth^3*Fplanet^3*omega2*G^2*pi^3 -/
theorem V5_EXO_07039 : Holds (Ms * PperMass ^ 3 * two ^ 6) (crossStar2 ^ 3 * depth ^ 3 * Fplanet ^ 3 * omega2 * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07039
/-- V5-EXO-07040: Ts^4*Pinter^2*two^6*sigma_SB = crossStar2^2*escape2^2*depth^2*Fplanet^3*pi^2 -/
theorem V5_EXO_07040 : Holds (Ts ^ 4 * Pinter ^ 2 * two ^ 6 * sigma_SB) (crossStar2 ^ 2 * escape2 ^ 2 * depth ^ 2 * Fplanet ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07040
/-- V5-EXO-07041: Ts^4*PperMass^2*crossStar2*speed2*two^2*sigma_SB = crossPlanet2^2*Fplanet^3*G^2*pi^2 -/
theorem V5_EXO_07041 : Holds (Ts ^ 4 * PperMass ^ 2 * crossStar2 * speed2 * two ^ 2 * sigma_SB) (crossPlanet2 ^ 2 * Fplanet ^ 3 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07041
/-- V5-EXO-07042: Ts^4*PperMass^2*speed2*two^2*sigma_SB = crossPlanet2*depth*Fplanet^3*G^2*pi^2 -/
theorem V5_EXO_07042 : Holds (Ts ^ 4 * PperMass ^ 2 * speed2 * two ^ 2 * sigma_SB) (crossPlanet2 * depth * Fplanet ^ 3 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07042
/-- V5-EXO-07043: Ts^4*PperMass^2*speed2*two^2*sigma_SB = crossStar2*depth^2*Fplanet^3*G^2*pi^2 -/
theorem V5_EXO_07043 : Holds (Ts ^ 4 * PperMass ^ 2 * speed2 * two ^ 2 * sigma_SB) (crossStar2 * depth ^ 2 * Fplanet ^ 3 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_07043

end C4V5.EXO
