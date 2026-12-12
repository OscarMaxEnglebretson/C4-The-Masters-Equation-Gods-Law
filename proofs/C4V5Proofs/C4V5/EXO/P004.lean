import C4V5.EXO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.EXO
open C4V5

/-- V5-EXO-01507: rH3^4*Fplanet*Lratio^2*two^18*three^4*m_p^4*pi^2*sigma_SB = lamJ2^2*crossPlanet2^4*Lstar^2*k_B^4 -/
theorem V5_EXO_01507 : Holds (rH3 ^ 4 * Fplanet * Lratio ^ 2 * two ^ 18 * three ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 4 * Lstar ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01507
/-- V5-EXO-01508: rH3^4*Fplanet*Lratio^4*two^18*three^4*m_p^4*pi^2*sigma_SB = lamJ2^2*Pinter^2*crossPlanet2^4*k_B^4 -/
theorem V5_EXO_01508 : Holds (rH3 ^ 4 * Fplanet * Lratio ^ 4 * two ^ 18 * three ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 2 * crossPlanet2 ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01508
/-- V5-EXO-01509: rH3^4*Pinter^2*Fplanet*two^18*three^4*m_p^4*pi^2*sigma_SB = lamJ2^2*crossPlanet2^4*Lstar^4*k_B^4 -/
theorem V5_EXO_01509 : Holds (rH3 ^ 4 * Pinter ^ 2 * Fplanet * two ^ 18 * three ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 4 * Lstar ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01509
/-- V5-EXO-01510: gp^4*Fplanet*three^4 = rhop^4*crossPlanet2^2*Lstar*accel^2*two^2*G^4*pi^3 -/
theorem V5_EXO_01510 : Holds (gp ^ 4 * Fplanet * three ^ 4) (rhop ^ 4 * crossPlanet2 ^ 2 * Lstar * accel ^ 2 * two ^ 2 * G ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01510
/-- V5-EXO-01511: vescp2^2*Fplanet*three^2 = rhop^2*crossPlanet2^2*Lstar*accel^2*G^2*pi -/
theorem V5_EXO_01511 : Holds (vescp2 ^ 2 * Fplanet * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 2 * Lstar * accel ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01511
/-- V5-EXO-01512: vescp2^2*roche3^2*Fplanet*two^2*pi = crossPlanet2^2*Lstar*speed2^4 -/
theorem V5_EXO_01512 : Holds (vescp2 ^ 2 * roche3 ^ 2 * Fplanet * two ^ 2 * pi) (crossPlanet2 ^ 2 * Lstar * speed2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01512
/-- V5-EXO-01513: gp^2*roche3^2*Fplanet*two^2*pi = crossPlanet2*Lstar*speed2^3 -/
theorem V5_EXO_01513 : Holds (gp ^ 2 * roche3 ^ 2 * Fplanet * two ^ 2 * pi) (crossPlanet2 * Lstar * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01513
/-- V5-EXO-01514: gp^4*dAtm2^2*escape2^4*Fplanet*three^4*m_p^4*sigma_SB = Pinter^2*rho^4*two^14*G^4*k_B^4*pi^2 -/
theorem V5_EXO_01514 : Holds (gp ^ 4 * dAtm2 ^ 2 * escape2 ^ 4 * Fplanet * three ^ 4 * m_p ^ 4 * sigma_SB) (Pinter ^ 2 * rho ^ 4 * two ^ 14 * G ^ 4 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01514
/-- V5-EXO-01515: vescp2*roche3*Fplanet*omega2^2*pi = Pinter*accel^3*two^2 -/
theorem V5_EXO_01515 : Holds (vescp2 * roche3 * Fplanet * omega2 ^ 2 * pi) (Pinter * accel ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01515
/-- V5-EXO-01516: rhop^2*roche3^2*depth*Fplanet*two^4*G^2*pi^3 = Pinter*escape2^2*three^2 -/
theorem V5_EXO_01516 : Holds (rhop ^ 2 * roche3 ^ 2 * depth * Fplanet * two ^ 4 * G ^ 2 * pi ^ 3) (Pinter * escape2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01516
/-- V5-EXO-01517: rhop*roche3*depth*Fplanet*two*G*pi^2 = Pinter*gstar*three -/
theorem V5_EXO_01517 : Holds (rhop * roche3 * depth * Fplanet * two * G * pi ^ 2) (Pinter * gstar * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01517
/-- V5-EXO-01518: gp^2*roche3^2*Fplanet*omega2*pi = Pinter*speed2^3*two^2 -/
theorem V5_EXO_01518 : Holds (gp ^ 2 * roche3 ^ 2 * Fplanet * omega2 * pi) (Pinter * speed2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01518
/-- V5-EXO-01519: gp^4*dAtm2^2*Pinter^2*Fplanet*G^4*m_p^4*pi^2*sigma_SB = PperMass^4*gstar^4*two^2*k_B^4 -/
theorem V5_EXO_01519 : Holds (gp ^ 4 * dAtm2 ^ 2 * Pinter ^ 2 * Fplanet * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (PperMass ^ 4 * gstar ^ 4 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01519
/-- V5-EXO-01520: gp^4*crossPlanet2^4*Fplanet*accel^2*G^2*m_p^4*pi^2*sigma_SB = lamJ2^2*PperMass^2*two^6*k_B^4 -/
theorem V5_EXO_01520 : Holds (gp ^ 4 * crossPlanet2 ^ 4 * Fplanet * accel ^ 2 * G ^ 2 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * two ^ 6 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01520
/-- V5-EXO-01521: gp^4*dAtm2^2*escape2*Fplanet*three^3*m_p^4*sigma_SB = PperMass^2*rho^3*two^9*G*k_B^4*pi -/
theorem V5_EXO_01521 : Holds (gp ^ 4 * dAtm2 ^ 2 * escape2 * Fplanet * three ^ 3 * m_p ^ 4 * sigma_SB) (PperMass ^ 2 * rho ^ 3 * two ^ 9 * G * k_B ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01521
/-- V5-EXO-01522: gp^4*dAtm2^2*Fplanet*gstar^2*three^4*m_p^4*sigma_SB = PperMass^2*rho^4*two^10*G^2*k_B^4*pi^2 -/
theorem V5_EXO_01522 : Holds (gp ^ 4 * dAtm2 ^ 2 * Fplanet * gstar ^ 2 * three ^ 4 * m_p ^ 4 * sigma_SB) (PperMass ^ 2 * rho ^ 4 * two ^ 10 * G ^ 2 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01522
/-- V5-EXO-01523: gp^2*Fplanet*omega2^2*three^2 = rhop^2*PperMass*accel^3*two^4*G*pi -/
theorem V5_EXO_01523 : Holds (gp ^ 2 * Fplanet * omega2 ^ 2 * three ^ 2) (rhop ^ 2 * PperMass * accel ^ 3 * two ^ 4 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01523
/-- V5-EXO-01524: vescp2*Fplanet*omega2^2*three = rhop*PperMass*accel^3*two^3 -/
theorem V5_EXO_01524 : Holds (vescp2 * Fplanet * omega2 ^ 2 * three) (rhop * PperMass * accel ^ 3 * two ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01524
/-- V5-EXO-01525: gp^2*crossPlanet2^2*Fplanet*accel*G*pi = vescp2^2*PperMass*two^2 -/
theorem V5_EXO_01525 : Holds (gp ^ 2 * crossPlanet2 ^ 2 * Fplanet * accel * G * pi) (vescp2 ^ 2 * PperMass * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01525
/-- V5-EXO-01526: rhop*roche3*depth*Fplanet*two^3*G^2*pi^2 = PperMass*escape2^2*three -/
theorem V5_EXO_01526 : Holds (rhop * roche3 * depth * Fplanet * two ^ 3 * G ^ 2 * pi ^ 2) (PperMass * escape2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01526
/-- V5-EXO-01527: vescp2*roche3*Fplanet*omega2*G*pi = PperMass*speed2^3*two^2 -/
theorem V5_EXO_01527 : Holds (vescp2 * roche3 * Fplanet * omega2 * G * pi) (PperMass * speed2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01527
/-- V5-EXO-01528: gp^4*roche3^4*Fplanet^2*pi^2 = Pinter^2*omega2*Jspec2^3*two^4 -/
theorem V5_EXO_01528 : Holds (gp ^ 4 * roche3 ^ 4 * Fplanet ^ 2 * pi ^ 2) (Pinter ^ 2 * omega2 * Jspec2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01528
/-- V5-EXO-01529: vescp2^2*roche3^2*Fplanet^2*G^2*pi^2 = PperMass^2*omega2*Jspec2^3*two^4 -/
theorem V5_EXO_01529 : Holds (vescp2 ^ 2 * roche3 ^ 2 * Fplanet ^ 2 * G ^ 2 * pi ^ 2) (PperMass ^ 2 * omega2 * Jspec2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01529
/-- V5-EXO-01530: K2*roche3^2*Fplanet^2*pi^2 = Lratio^3*Lstar^2*Jspec2*two^4 -/
theorem V5_EXO_01530 : Holds (K2 * roche3 ^ 2 * Fplanet ^ 2 * pi ^ 2) (Lratio ^ 3 * Lstar ^ 2 * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01530
/-- V5-EXO-01531: K2*roche3^2*Fplanet^2*pi^2 = Pinter^2*Lratio*Jspec2*two^4 -/
theorem V5_EXO_01531 : Holds (K2 * roche3 ^ 2 * Fplanet ^ 2 * pi ^ 2) (Pinter ^ 2 * Lratio * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01531
/-- V5-EXO-01532: K2*Fplanet^2*three^2 = rhop^2*PperMass^2*Lratio*Jspec2*two^6 -/
theorem V5_EXO_01532 : Holds (K2 * Fplanet ^ 2 * three ^ 2) (rhop ^ 2 * PperMass ^ 2 * Lratio * Jspec2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01532
/-- V5-EXO-01533: K2*roche3^2*Fplanet^2*Lstar*pi^2 = Pinter^3*Jspec2*two^4 -/
theorem V5_EXO_01533 : Holds (K2 * roche3 ^ 2 * Fplanet ^ 2 * Lstar * pi ^ 2) (Pinter ^ 3 * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01533
/-- V5-EXO-01534: gp^2*roche3^2*crossPlanet2*Fplanet^2*pi^2 = Pinter^2*Jspec2*two^4 -/
theorem V5_EXO_01534 : Holds (gp ^ 2 * roche3 ^ 2 * crossPlanet2 * Fplanet ^ 2 * pi ^ 2) (Pinter ^ 2 * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01534
/-- V5-EXO-01535: gp^2*crossPlanet2*Fplanet^2*three^2 = rhop^2*PperMass^2*Jspec2*two^6 -/
theorem V5_EXO_01535 : Holds (gp ^ 2 * crossPlanet2 * Fplanet ^ 2 * three ^ 2) (rhop ^ 2 * PperMass ^ 2 * Jspec2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01535
/-- V5-EXO-01536: vescp2*crossPlanet2*Fplanet^2*three*G*pi = rhop*PperMass^2*Jspec2*two^5 -/
theorem V5_EXO_01536 : Holds (vescp2 * crossPlanet2 * Fplanet ^ 2 * three * G * pi) (rhop * PperMass ^ 2 * Jspec2 * two ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01536
/-- V5-EXO-01537: K2*Fplanet^2*Jspec2*pi^2 = gp^2*Lratio^2*Lstar^2 -/
theorem V5_EXO_01537 : Holds (K2 * Fplanet ^ 2 * Jspec2 * pi ^ 2) (gp ^ 2 * Lratio ^ 2 * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01537
/-- V5-EXO-01538: K2^2*Fplanet^2*Jspec2*two^4*G^2*pi^2 = vescp2^4*PperMass^2*speed2 -/
theorem V5_EXO_01538 : Holds (K2 ^ 2 * Fplanet ^ 2 * Jspec2 * two ^ 4 * G ^ 2 * pi ^ 2) (vescp2 ^ 4 * PperMass ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01538
/-- V5-EXO-01539: K2*Fplanet^2*speed2*three^2 = rhop^2*Lratio^3*Lstar^2*two^6*G^2 -/
theorem V5_EXO_01539 : Holds (K2 * Fplanet ^ 2 * speed2 * three ^ 2) (rhop ^ 2 * Lratio ^ 3 * Lstar ^ 2 * two ^ 6 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01539
/-- V5-EXO-01540: K2*Fplanet^2*speed2*three^2 = rhop^2*Pinter^2*Lratio*two^6*G^2 -/
theorem V5_EXO_01540 : Holds (K2 * Fplanet ^ 2 * speed2 * three ^ 2) (rhop ^ 2 * Pinter ^ 2 * Lratio * two ^ 6 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01540
/-- V5-EXO-01541: K2*Fplanet^2*Lstar*speed2*three^2 = rhop^2*Pinter^3*two^6*G^2 -/
theorem V5_EXO_01541 : Holds (K2 * Fplanet ^ 2 * Lstar * speed2 * three ^ 2) (rhop ^ 2 * Pinter ^ 3 * two ^ 6 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01541
/-- V5-EXO-01542: K2*Fplanet^2*speed2^3*pi^2 = gp^2*Pinter^2*accel^2 -/
theorem V5_EXO_01542 : Holds (K2 * Fplanet ^ 2 * speed2 ^ 3 * pi ^ 2) (gp ^ 2 * Pinter ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01542
/-- V5-EXO-01543: K2*Fplanet^2*three*G*pi = vescp2*rhop*PperMass^2*speed2*two -/
theorem V5_EXO_01543 : Holds (K2 * Fplanet ^ 2 * three * G * pi) (vescp2 * rhop * PperMass ^ 2 * speed2 * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01543
/-- V5-EXO-01544: K2^2*Fplanet^2*G^2*pi^2 = gp^2*vescp2^2*PperMass^2*Lratio -/
theorem V5_EXO_01544 : Holds (K2 ^ 2 * Fplanet ^ 2 * G ^ 2 * pi ^ 2) (gp ^ 2 * vescp2 ^ 2 * PperMass ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01544
/-- V5-EXO-01545: K2^2*Fplanet^2*three*G*pi = vescp2^3*rhop*PperMass^2*Lratio*two -/
theorem V5_EXO_01545 : Holds (K2 ^ 2 * Fplanet ^ 2 * three * G * pi) (vescp2 ^ 3 * rhop * PperMass ^ 2 * Lratio * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01545
/-- V5-EXO-01546: K2^2*Pinter*Fplanet^2*two^4*G^3*pi^2 = vescp2^4*PperMass^3*accel -/
theorem V5_EXO_01546 : Holds (K2 ^ 2 * Pinter * Fplanet ^ 2 * two ^ 4 * G ^ 3 * pi ^ 2) (vescp2 ^ 4 * PperMass ^ 3 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01546
/-- V5-EXO-01547: vescp2^2*crossPlanet2^4*Fplanet^2*G^2*pi^2 = rH3^2*PperMass^2*Lratio*two^12*three^2 -/
theorem V5_EXO_01547 : Holds (vescp2 ^ 2 * crossPlanet2 ^ 4 * Fplanet ^ 2 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * PperMass ^ 2 * Lratio * two ^ 12 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01547
/-- V5-EXO-01548: gp^2*crossPlanet2^2*Fplanet^2*Lratio*G^2*pi^2 = vescp2^2*PperMass^2 -/
theorem V5_EXO_01548 : Holds (gp ^ 2 * crossPlanet2 ^ 2 * Fplanet ^ 2 * Lratio * G ^ 2 * pi ^ 2) (vescp2 ^ 2 * PperMass ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01548
/-- V5-EXO-01549: gp*Fplanet^2*Lratio^3*two^6*G^2*pi^2 = rH3*PperMass^2*omega2^3*three -/
theorem V5_EXO_01549 : Holds (gp * Fplanet ^ 2 * Lratio ^ 3 * two ^ 6 * G ^ 2 * pi ^ 2) (rH3 * PperMass ^ 2 * omega2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01549
/-- V5-EXO-01550: gp^2*Fplanet^2*Lratio^3*two^8*G^2*pi^2 = vescp2^2*PperMass^2*omega2^2 -/
theorem V5_EXO_01550 : Holds (gp ^ 2 * Fplanet ^ 2 * Lratio ^ 3 * two ^ 8 * G ^ 2 * pi ^ 2) (vescp2 ^ 2 * PperMass ^ 2 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01550
/-- V5-EXO-01551: vescp2^2*Fplanet^2*Lratio^3*two^4*G^2*pi^2 = rH3^2*PperMass^2*omega2^4*three^2 -/
theorem V5_EXO_01551 : Holds (vescp2 ^ 2 * Fplanet ^ 2 * Lratio ^ 3 * two ^ 4 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * PperMass ^ 2 * omega2 ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01551
/-- V5-EXO-01552: rH3^4*Fplanet^2*accel^2*two^12*three^4*m_p^4*pi^3*sigma_SB = lamJ2^2*crossPlanet2^2*Lstar^3*k_B^4 -/
theorem V5_EXO_01552 : Holds (rH3 ^ 4 * Fplanet ^ 2 * accel ^ 2 * two ^ 12 * three ^ 4 * m_p ^ 4 * pi ^ 3 * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Lstar ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01552
/-- V5-EXO-01553: rhop*roche3*crossPlanet2^2*Fplanet^2*accel*G*pi^3 = Pinter^2*two^3*three -/
theorem V5_EXO_01553 : Holds (rhop * roche3 * crossPlanet2 ^ 2 * Fplanet ^ 2 * accel * G * pi ^ 3) (Pinter ^ 2 * two ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01553
/-- V5-EXO-01554: dAtm2*lamJ2*escape2^2*Fplanet^2*three^2 = Pinter^2*rho^2*two^8*G^2 -/
theorem V5_EXO_01554 : Holds (dAtm2 * lamJ2 * escape2 ^ 2 * Fplanet ^ 2 * three ^ 2) (Pinter ^ 2 * rho ^ 2 * two ^ 8 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01554
/-- V5-EXO-01555: dAtm2*lamJ2*escape2^4*Fplanet^2*pi^2 = Pinter^2*gstar^4*two^6 -/
theorem V5_EXO_01555 : Holds (dAtm2 * lamJ2 * escape2 ^ 4 * Fplanet ^ 2 * pi ^ 2) (Pinter ^ 2 * gstar ^ 4 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01555
/-- V5-EXO-01556: dAtm2*lamJ2*Fplanet^2*gstar^4*three^4 = Pinter^2*rho^4*two^10*G^4*pi^2 -/
theorem V5_EXO_01556 : Holds (dAtm2 * lamJ2 * Fplanet ^ 2 * gstar ^ 4 * three ^ 4) (Pinter ^ 2 * rho ^ 4 * two ^ 10 * G ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01556
/-- V5-EXO-01557: gp^2*roche3^2*depth*Fplanet^2*pi^2 = Pinter^2*escape2^2 -/
theorem V5_EXO_01557 : Holds (gp ^ 2 * roche3 ^ 2 * depth * Fplanet ^ 2 * pi ^ 2) (Pinter ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01557
/-- V5-EXO-01558: vescp2*roche3*depth*Fplanet^2*pi^2 = Pinter^2*gstar*two^2 -/
theorem V5_EXO_01558 : Holds (vescp2 * roche3 * depth * Fplanet ^ 2 * pi ^ 2) (Pinter ^ 2 * gstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01558
/-- V5-EXO-01559: vescp2^2*roche3^2*Fplanet^2*omega2*pi^2 = Pinter^2*speed2^3*two^4 -/
theorem V5_EXO_01559 : Holds (vescp2 ^ 2 * roche3 ^ 2 * Fplanet ^ 2 * omega2 * pi ^ 2) (Pinter ^ 2 * speed2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01559
/-- V5-EXO-01560: dAtm2*lamJ2*Pinter^2*Fplanet^2*two^2*G^4*pi^2 = PperMass^4*escape2^4 -/
theorem V5_EXO_01560 : Holds (dAtm2 * lamJ2 * Pinter ^ 2 * Fplanet ^ 2 * two ^ 2 * G ^ 4 * pi ^ 2) (PperMass ^ 4 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01560
/-- V5-EXO-01561: dAtm2*lamJ2*Fplanet^2*three*G*pi = PperMass^2*escape2*rho*two^3 -/
theorem V5_EXO_01561 : Holds (dAtm2 * lamJ2 * Fplanet ^ 2 * three * G * pi) (PperMass ^ 2 * escape2 * rho * two ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01561
/-- V5-EXO-01562: gp^2*depth*Fplanet^2*three^2 = rhop^2*PperMass^2*escape2^2*two^2 -/
theorem V5_EXO_01562 : Holds (gp ^ 2 * depth * Fplanet ^ 2 * three ^ 2) (rhop ^ 2 * PperMass ^ 2 * escape2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01562
/-- V5-EXO-01563: vescp2*depth*Fplanet^2*three*G*pi = rhop*PperMass^2*escape2^2*two -/
theorem V5_EXO_01563 : Holds (vescp2 * depth * Fplanet ^ 2 * three * G * pi) (rhop * PperMass ^ 2 * escape2 ^ 2 * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01563
/-- V5-EXO-01564: gp^2*depth^3*Fplanet^2*three^2 = vescp2^2*PperMass^2*rho^2*two^2 -/
theorem V5_EXO_01564 : Holds (gp ^ 2 * depth ^ 3 * Fplanet ^ 2 * three ^ 2) (vescp2 ^ 2 * PperMass ^ 2 * rho ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01564
/-- V5-EXO-01565: gp^4*Fplanet^2*omega2*three^4 = rhop^4*PperMass^2*speed2^3*two^8*G^2*pi^2 -/
theorem V5_EXO_01565 : Holds (gp ^ 4 * Fplanet ^ 2 * omega2 * three ^ 4) (rhop ^ 4 * PperMass ^ 2 * speed2 ^ 3 * two ^ 8 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01565
/-- V5-EXO-01566: vescp2^2*Fplanet^2*omega2*three^2 = rhop^2*PperMass^2*speed2^3*two^6 -/
theorem V5_EXO_01566 : Holds (vescp2 ^ 2 * Fplanet ^ 2 * omega2 * three ^ 2) (rhop ^ 2 * PperMass ^ 2 * speed2 ^ 3 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01566
/-- V5-EXO-01567: vescp2*roche3*crossPlanet2^2*Fplanet^3*G^3*pi^3 = PperMass^3*Jspec2^2*two^6 -/
theorem V5_EXO_01567 : Holds (vescp2 * roche3 * crossPlanet2 ^ 2 * Fplanet ^ 3 * G ^ 3 * pi ^ 3) (PperMass ^ 3 * Jspec2 ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01567
/-- V5-EXO-01568: K2*Fplanet^3*three^2*G*pi = rhop^2*PperMass^3*accel*Jspec2*two^4 -/
theorem V5_EXO_01568 : Holds (K2 * Fplanet ^ 3 * three ^ 2 * G * pi) (rhop ^ 2 * PperMass ^ 3 * accel * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01568
/-- V5-EXO-01569: vescp2^2*roche3^2*crossPlanet2*Fplanet^3*pi^3 = Pinter^3*Jspec2*two^6 -/
theorem V5_EXO_01569 : Holds (vescp2 ^ 2 * roche3 ^ 2 * crossPlanet2 * Fplanet ^ 3 * pi ^ 3) (Pinter ^ 3 * Jspec2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01569
/-- V5-EXO-01570: K2*Fplanet^3*Jspec2*three^2*pi = rhop^2*Lratio^3*Lstar^3*two^4*G^2 -/
theorem V5_EXO_01570 : Holds (K2 * Fplanet ^ 3 * Jspec2 * three ^ 2 * pi) (rhop ^ 2 * Lratio ^ 3 * Lstar ^ 3 * two ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01570
/-- V5-EXO-01571: vescp2^2*crossPlanet2^4*Fplanet^3*Jspec2^2*pi^3 = rH3^2*Pinter^3*two^10*three^2 -/
theorem V5_EXO_01571 : Holds (vescp2 ^ 2 * crossPlanet2 ^ 4 * Fplanet ^ 3 * Jspec2 ^ 2 * pi ^ 3) (rH3 ^ 2 * Pinter ^ 3 * two ^ 10 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01571
/-- V5-EXO-01572: rhop^4*crossPlanet2^4*Fplanet^3*Jspec2^4*two^10*G^4*m_p^4*pi^8*sigma_SB = lamJ2^2*Lstar^4*three^4*k_B^4 -/
theorem V5_EXO_01572 : Holds (rhop ^ 4 * crossPlanet2 ^ 4 * Fplanet ^ 3 * Jspec2 ^ 4 * two ^ 10 * G ^ 4 * m_p ^ 4 * pi ^ 8 * sigma_SB) (lamJ2 ^ 2 * Lstar ^ 4 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01572
/-- V5-EXO-01573: K2*roche3^2*Fplanet^3*pi^3 = Lratio^3*Lstar^3*speed2*two^2 -/
theorem V5_EXO_01573 : Holds (K2 * roche3 ^ 2 * Fplanet ^ 3 * pi ^ 3) (Lratio ^ 3 * Lstar ^ 3 * speed2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01573
/-- V5-EXO-01574: K2*Fplanet^3*speed2^3*three^2*pi = rhop^2*Pinter^3*accel^2*two^4*G^2 -/
theorem V5_EXO_01574 : Holds (K2 * Fplanet ^ 3 * speed2 ^ 3 * three ^ 2 * pi) (rhop ^ 2 * Pinter ^ 3 * accel ^ 2 * two ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01574
/-- V5-EXO-01575: K2*rH3*Fplanet^3*speed2^2*three*pi^3 = gp^3*Pinter^3 -/
theorem V5_EXO_01575 : Holds (K2 * rH3 * Fplanet ^ 3 * speed2 ^ 2 * three * pi ^ 3) (gp ^ 3 * Pinter ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01575
/-- V5-EXO-01576: K2*Fplanet^3*three^2*pi = rhop^2*Pinter*PperMass^2*speed2*two^4 -/
theorem V5_EXO_01576 : Holds (K2 * Fplanet ^ 3 * three ^ 2 * pi) (rhop ^ 2 * Pinter * PperMass ^ 2 * speed2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01576
/-- V5-EXO-01577: K2*Fplanet^3*accel*three^2*G*pi = rhop^2*PperMass^3*speed2^3*two^4 -/
theorem V5_EXO_01577 : Holds (K2 * Fplanet ^ 3 * accel * three ^ 2 * G * pi) (rhop ^ 2 * PperMass ^ 3 * speed2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01577
/-- V5-EXO-01578: K2*Fplanet^3*three^3 = rhop^3*roche3*PperMass^3*speed2*two^5 -/
theorem V5_EXO_01578 : Holds (K2 * Fplanet ^ 3 * three ^ 3) (rhop ^ 3 * roche3 * PperMass ^ 3 * speed2 * two ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01578
/-- V5-EXO-01579: K2^2*roche3^2*Fplanet^3*pi^3 = vescp2^2*Lratio^4*Lstar^3*two^2 -/
theorem V5_EXO_01579 : Holds (K2 ^ 2 * roche3 ^ 2 * Fplanet ^ 3 * pi ^ 3) (vescp2 ^ 2 * Lratio ^ 4 * Lstar ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01579
/-- V5-EXO-01580: K2^2*Fplanet^3*accel^2*three^4 = rhop^4*Pinter^3*Lratio^3*two^14*G^4*pi -/
theorem V5_EXO_01580 : Holds (K2 ^ 2 * Fplanet ^ 3 * accel ^ 2 * three ^ 4) (rhop ^ 4 * Pinter ^ 3 * Lratio ^ 3 * two ^ 14 * G ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01580
/-- V5-EXO-01581: K2^2*Fplanet^3*G^2*pi^3 = gp^4*PperMass^2*Lratio^2*Lstar*two^2 -/
theorem V5_EXO_01581 : Holds (K2 ^ 2 * Fplanet ^ 3 * G ^ 2 * pi ^ 3) (gp ^ 4 * PperMass ^ 2 * Lratio ^ 2 * Lstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01581
/-- V5-EXO-01582: K2^2*roche3^2*Fplanet^3*pi^3 = vescp2^2*Pinter^3*Lratio*two^2 -/
theorem V5_EXO_01582 : Holds (K2 ^ 2 * roche3 ^ 2 * Fplanet ^ 3 * pi ^ 3) (vescp2 ^ 2 * Pinter ^ 3 * Lratio * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01582
/-- V5-EXO-01583: K2^2*Fplanet^3*G^2*pi^3 = gp^4*Pinter*PperMass^2*Lratio*two^2 -/
theorem V5_EXO_01583 : Holds (K2 ^ 2 * Fplanet ^ 3 * G ^ 2 * pi ^ 3) (gp ^ 4 * Pinter * PperMass ^ 2 * Lratio * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01583
/-- V5-EXO-01584: K2^2*roche3^2*Fplanet^3*Lstar*pi^3 = vescp2^2*Pinter^4*two^2 -/
theorem V5_EXO_01584 : Holds (K2 ^ 2 * roche3 ^ 2 * Fplanet ^ 3 * Lstar * pi ^ 3) (vescp2 ^ 2 * Pinter ^ 4 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01584
/-- V5-EXO-01585: K2^2*Fplanet^3*Lstar*G^2*pi^3 = gp^4*Pinter^2*PperMass^2*two^2 -/
theorem V5_EXO_01585 : Holds (K2 ^ 2 * Fplanet ^ 3 * Lstar * G ^ 2 * pi ^ 3) (gp ^ 4 * Pinter ^ 2 * PperMass ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01585
/-- V5-EXO-01586: K2^2*Fplanet^3*two^2*G^3*pi^3 = gp^2*vescp2^2*PperMass^3*accel -/
theorem V5_EXO_01586 : Holds (K2 ^ 2 * Fplanet ^ 3 * two ^ 2 * G ^ 3 * pi ^ 3) (gp ^ 2 * vescp2 ^ 2 * PperMass ^ 3 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01586
/-- V5-EXO-01587: K2^2*Fplanet^3*two*three*G^2*pi^2 = vescp2^3*rhop*PperMass^3*accel -/
theorem V5_EXO_01587 : Holds (K2 ^ 2 * Fplanet ^ 3 * two * three * G ^ 2 * pi ^ 2) (vescp2 ^ 3 * rhop * PperMass ^ 3 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01587
/-- V5-EXO-01588: K2^2*roche3*Fplanet^3*two^2*G^3*pi^3 = vescp2^3*PperMass^3*speed2^2 -/
theorem V5_EXO_01588 : Holds (K2 ^ 2 * roche3 * Fplanet ^ 3 * two ^ 2 * G ^ 3 * pi ^ 3) (vescp2 ^ 3 * PperMass ^ 3 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01588
/-- V5-EXO-01589: K2^4*Fplanet^3*G^4*m_p^4*pi^4*sigma_SB = gp^4*lamJ2^2*PperMass^4*Lratio^2*two^2*k_B^4 -/
theorem V5_EXO_01589 : Holds (K2 ^ 4 * Fplanet ^ 3 * G ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) (gp ^ 4 * lamJ2 ^ 2 * PperMass ^ 4 * Lratio ^ 2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01589
/-- V5-EXO-01590: rhop^2*roche3^2*crossPlanet2^2*Fplanet^3*G^2*pi^5 = Lratio^2*Lstar^3*three^2 -/
theorem V5_EXO_01590 : Holds (rhop ^ 2 * roche3 ^ 2 * crossPlanet2 ^ 2 * Fplanet ^ 3 * G ^ 2 * pi ^ 5) (Lratio ^ 2 * Lstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01590
/-- V5-EXO-01591: rhop^2*roche3^2*crossPlanet2^2*Fplanet^3*Lratio*G^2*pi^5 = Pinter^3*three^2 -/
theorem V5_EXO_01591 : Holds (rhop ^ 2 * roche3 ^ 2 * crossPlanet2 ^ 2 * Fplanet ^ 3 * Lratio * G ^ 2 * pi ^ 5) (Pinter ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01591
/-- V5-EXO-01592: gp^4*crossPlanet2^4*Fplanet^3*Lratio^2*G^4*m_p^4*pi^4*sigma_SB = lamJ2^2*PperMass^4*two^2*k_B^4 -/
theorem V5_EXO_01592 : Holds (gp ^ 4 * crossPlanet2 ^ 4 * Fplanet ^ 3 * Lratio ^ 2 * G ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 4 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01592
/-- V5-EXO-01593: rhop^2*roche3^2*Fplanet^3*Lratio^3*two^8*G^2*pi^5 = Pinter^3*omega2^2*three^2 -/
theorem V5_EXO_01593 : Holds (rhop ^ 2 * roche3 ^ 2 * Fplanet ^ 3 * Lratio ^ 3 * two ^ 8 * G ^ 2 * pi ^ 5) (Pinter ^ 3 * omega2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01593
/-- V5-EXO-01594: rH3^4*Fplanet^3*speed2^2*two^14*three^4*m_p^4*pi^4*sigma_SB = lamJ2^2*crossPlanet2^2*Lstar^4*k_B^4 -/
theorem V5_EXO_01594 : Holds (rH3 ^ 4 * Fplanet ^ 3 * speed2 ^ 2 * two ^ 14 * three ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Lstar ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01594
/-- V5-EXO-01595: vescp2^2*roche3^2*Fplanet^3*two^6*pi^3 = crossPlanet2^2*Lstar^3*accel^4 -/
theorem V5_EXO_01595 : Holds (vescp2 ^ 2 * roche3 ^ 2 * Fplanet ^ 3 * two ^ 6 * pi ^ 3) (crossPlanet2 ^ 2 * Lstar ^ 3 * accel ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01595
/-- V5-EXO-01596: rH3^2*roche3^2*Fplanet^3*two^10*three^2*pi^3 = crossPlanet2^3*Lstar^3*speed2^3 -/
theorem V5_EXO_01596 : Holds (rH3 ^ 2 * roche3 ^ 2 * Fplanet ^ 3 * two ^ 10 * three ^ 2 * pi ^ 3) (crossPlanet2 ^ 3 * Lstar ^ 3 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01596
/-- V5-EXO-01597: gp^3*roche3^2*Fplanet^3*two^4*pi^3 = rH3*Lstar^3*omega2^3*three -/
theorem V5_EXO_01597 : Holds (gp ^ 3 * roche3 ^ 2 * Fplanet ^ 3 * two ^ 4 * pi ^ 3) (rH3 * Lstar ^ 3 * omega2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01597
/-- V5-EXO-01598: gp^4*roche3^2*Fplanet^3*two^6*pi^3 = vescp2^2*Lstar^3*omega2^2 -/
theorem V5_EXO_01598 : Holds (gp ^ 4 * roche3 ^ 2 * Fplanet ^ 3 * two ^ 6 * pi ^ 3) (vescp2 ^ 2 * Lstar ^ 3 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01598
/-- V5-EXO-01599: rhop^2*roche3^2*crossPlanet2^2*Fplanet^3*G^2*pi^5 = Pinter^2*Lstar*three^2 -/
theorem V5_EXO_01599 : Holds (rhop ^ 2 * roche3 ^ 2 * crossPlanet2 ^ 2 * Fplanet ^ 3 * G ^ 2 * pi ^ 5) (Pinter ^ 2 * Lstar * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01599
/-- V5-EXO-01600: vescp2^4*dAtm2^2*escape2^4*Fplanet^3*three^4*m_p^4*sigma_SB = Pinter^4*rho^4*two^18*G^4*k_B^4 -/
theorem V5_EXO_01600 : Holds (vescp2 ^ 4 * dAtm2 ^ 2 * escape2 ^ 4 * Fplanet ^ 3 * three ^ 4 * m_p ^ 4 * sigma_SB) (Pinter ^ 4 * rho ^ 4 * two ^ 18 * G ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01600
/-- V5-EXO-01601: vescp2*roche3*crossPlanet2^2*Fplanet^3*accel*pi^3 = Pinter^3*two^6 -/
theorem V5_EXO_01601 : Holds (vescp2 * roche3 * crossPlanet2 ^ 2 * Fplanet ^ 3 * accel * pi ^ 3) (Pinter ^ 3 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01601
/-- V5-EXO-01602: gp^3*roche3^2*crossPlanet2^3*Fplanet^3*pi^3 = rH3*Pinter^3*two^8*three -/
theorem V5_EXO_01602 : Holds (gp ^ 3 * roche3 ^ 2 * crossPlanet2 ^ 3 * Fplanet ^ 3 * pi ^ 3) (rH3 * Pinter ^ 3 * two ^ 8 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01602
/-- V5-EXO-01603: vescp2^2*roche3^2*depth*Fplanet^3*pi^3 = Pinter^3*escape2^2*two^2 -/
theorem V5_EXO_01603 : Holds (vescp2 ^ 2 * roche3 ^ 2 * depth * Fplanet ^ 3 * pi ^ 3) (Pinter ^ 3 * escape2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01603
/-- V5-EXO-01604: gp^2*roche3^2*depth^2*Fplanet^3*pi^3 = Pinter^3*gstar^2*two^2 -/
theorem V5_EXO_01604 : Holds (gp ^ 2 * roche3 ^ 2 * depth ^ 2 * Fplanet ^ 3 * pi ^ 3) (Pinter ^ 3 * gstar ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01604
/-- V5-EXO-01605: rhop^2*roche3^2*depth^3*Fplanet^3*pi^3 = Pinter^3*rho^2*two^2 -/
theorem V5_EXO_01605 : Holds (rhop ^ 2 * roche3 ^ 2 * depth ^ 3 * Fplanet ^ 3 * pi ^ 3) (Pinter ^ 3 * rho ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01605
/-- V5-EXO-01606: rH3^2*roche3^2*Fplanet^3*omega2^3*three^2*pi^3 = Pinter^3*speed2^3*two^2 -/
theorem V5_EXO_01606 : Holds (rH3 ^ 2 * roche3 ^ 2 * Fplanet ^ 3 * omega2 ^ 3 * three ^ 2 * pi ^ 3) (Pinter ^ 3 * speed2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01606
/-- V5-EXO-01607: vescp2^4*dAtm2^2*Fplanet^3*three^2*G^2*m_p^4*pi^2*sigma_SB = PperMass^4*escape2^2*rho^2*two^8*k_B^4 -/
theorem V5_EXO_01607 : Holds (vescp2 ^ 4 * dAtm2 ^ 2 * Fplanet ^ 3 * three ^ 2 * G ^ 2 * m_p ^ 4 * pi ^ 2 * sigma_SB) (PperMass ^ 4 * escape2 ^ 2 * rho ^ 2 * two ^ 8 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01607
/-- V5-EXO-01608: gp^4*dAtm2^3*lamJ2*Fplanet^3*three^4*m_p^4*sigma_SB = PperMass^4*rho^4*two^12*k_B^4 -/
theorem V5_EXO_01608 : Holds (gp ^ 4 * dAtm2 ^ 3 * lamJ2 * Fplanet ^ 3 * three ^ 4 * m_p ^ 4 * sigma_SB) (PperMass ^ 4 * rho ^ 4 * two ^ 12 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01608
/-- V5-EXO-01609: vescp2^2*crossPlanet2^4*Fplanet^3*G^3*pi^3 = rH3^2*PperMass^3*accel*two^10*three^2 -/
theorem V5_EXO_01609 : Holds (vescp2 ^ 2 * crossPlanet2 ^ 4 * Fplanet ^ 3 * G ^ 3 * pi ^ 3) (rH3 ^ 2 * PperMass ^ 3 * accel * two ^ 10 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01609
/-- V5-EXO-01610: vescp2*roche3*depth^2*Fplanet^3*two^2*G^3*pi^3 = PperMass^3*escape2^4 -/
theorem V5_EXO_01610 : Holds (vescp2 * roche3 * depth ^ 2 * Fplanet ^ 3 * two ^ 2 * G ^ 3 * pi ^ 3) (PperMass ^ 3 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01610
/-- V5-EXO-01611: vescp2^4*roche3^4*Fplanet^4*pi^4 = Pinter^4*omega2*Jspec2^3*two^8 -/
theorem V5_EXO_01611 : Holds (vescp2 ^ 4 * roche3 ^ 4 * Fplanet ^ 4 * pi ^ 4) (Pinter ^ 4 * omega2 * Jspec2 ^ 3 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01611
/-- V5-EXO-01612: gp^2*roche3^2*crossPlanet2^3*Fplanet^4*G^4*pi^4 = PperMass^4*Jspec2^3*two^8 -/
theorem V5_EXO_01612 : Holds (gp ^ 2 * roche3 ^ 2 * crossPlanet2 ^ 3 * Fplanet ^ 4 * G ^ 4 * pi ^ 4) (PperMass ^ 4 * Jspec2 ^ 3 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01612
/-- V5-EXO-01613: vescp2^4*Fplanet^4*three^4 = rhop^4*PperMass^4*omega2*Jspec2^3*two^12 -/
theorem V5_EXO_01613 : Holds (vescp2 ^ 4 * Fplanet ^ 4 * three ^ 4) (rhop ^ 4 * PperMass ^ 4 * omega2 * Jspec2 ^ 3 * two ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01613
/-- V5-EXO-01614: K2*Fplanet^4*Lratio*three^2*G^2*pi^2 = rhop^2*PperMass^4*speed2^3*two^2 -/
theorem V5_EXO_01614 : Holds (K2 * Fplanet ^ 4 * Lratio * three ^ 2 * G ^ 2 * pi ^ 2) (rhop ^ 2 * PperMass ^ 4 * speed2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01614
/-- V5-EXO-01615: K2^2*roche3^2*Fplanet^4*pi^4 = gp^2*Pinter^4*Lratio*two^4 -/
theorem V5_EXO_01615 : Holds (K2 ^ 2 * roche3 ^ 2 * Fplanet ^ 4 * pi ^ 4) (gp ^ 2 * Pinter ^ 4 * Lratio * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01615
/-- V5-EXO-01616: K2^2*Fplanet^4*G^3*pi^4 = gp^4*Pinter*PperMass^3*accel -/
theorem V5_EXO_01616 : Holds (K2 ^ 2 * Fplanet ^ 4 * G ^ 3 * pi ^ 4) (gp ^ 4 * Pinter * PperMass ^ 3 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01616
/-- V5-EXO-01617: gp^2*roche3^2*crossPlanet2^2*Fplanet^4*pi^4 = Lratio^3*Lstar^4*two^4 -/
theorem V5_EXO_01617 : Holds (gp ^ 2 * roche3 ^ 2 * crossPlanet2 ^ 2 * Fplanet ^ 4 * pi ^ 4) (Lratio ^ 3 * Lstar ^ 4 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01617
/-- V5-EXO-01618: gp^2*roche3^2*Fplanet^4*two^4*pi^4 = Lratio*Lstar^4*omega2^2 -/
theorem V5_EXO_01618 : Holds (gp ^ 2 * roche3 ^ 2 * Fplanet ^ 4 * two ^ 4 * pi ^ 4) (Lratio * Lstar ^ 4 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01618
/-- V5-EXO-01619: gp^2*roche3^2*crossPlanet2^2*Fplanet^4*Lratio*pi^4 = Pinter^4*two^4 -/
theorem V5_EXO_01619 : Holds (gp ^ 2 * roche3 ^ 2 * crossPlanet2 ^ 2 * Fplanet ^ 4 * Lratio * pi ^ 4) (Pinter ^ 4 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01619
/-- V5-EXO-01620: gp^2*roche3^2*Fplanet^4*Lratio^3*two^4*pi^4 = Pinter^4*omega2^2 -/
theorem V5_EXO_01620 : Holds (gp ^ 2 * roche3 ^ 2 * Fplanet ^ 4 * Lratio ^ 3 * two ^ 4 * pi ^ 4) (Pinter ^ 4 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01620
/-- V5-EXO-01621: gp^2*roche3^2*Fplanet^4*two^4*pi^4 = Pinter*Lstar^3*omega2^2 -/
theorem V5_EXO_01621 : Holds (gp ^ 2 * roche3 ^ 2 * Fplanet ^ 4 * two ^ 4 * pi ^ 4) (Pinter * Lstar ^ 3 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01621
/-- V5-EXO-01622: rH3^4*Fplanet^4*omega2^2*two^8*three^4*G^2*m_p^4*pi^5*sigma_SB = lamJ2^2*PperMass^2*Lstar^3*k_B^4 -/
theorem V5_EXO_01622 : Holds (rH3 ^ 4 * Fplanet ^ 4 * omega2 ^ 2 * two ^ 8 * three ^ 4 * G ^ 2 * m_p ^ 4 * pi ^ 5 * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * Lstar ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01622
/-- V5-EXO-01623: vescp2*roche3*Fplanet^4*two^4*G*pi^4 = PperMass*Lstar^3*omega2^2 -/
theorem V5_EXO_01623 : Holds (vescp2 * roche3 * Fplanet ^ 4 * two ^ 4 * G * pi ^ 4) (PperMass * Lstar ^ 3 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01623
/-- V5-EXO-01624: gp^2*roche3^2*crossPlanet2^2*Fplanet^4*pi^4 = Pinter^3*Lstar*two^4 -/
theorem V5_EXO_01624 : Holds (gp ^ 2 * roche3 ^ 2 * crossPlanet2 ^ 2 * Fplanet ^ 4 * pi ^ 4) (Pinter ^ 3 * Lstar * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01624
/-- V5-EXO-01625: gp^2*roche3^2*depth^3*Fplanet^4*three^2*pi^2 = Pinter^4*rho^2*two^6*G^2 -/
theorem V5_EXO_01625 : Holds (gp ^ 2 * roche3 ^ 2 * depth ^ 3 * Fplanet ^ 4 * three ^ 2 * pi ^ 2) (Pinter ^ 4 * rho ^ 2 * two ^ 6 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01625
/-- V5-EXO-01626: K2*Pinter^4*G^4 = gp^2*PperMass^4*Lratio^2*Jspec2^3*two^4 -/
theorem V5_EXO_01626 : Holds (K2 * Pinter ^ 4 * G ^ 4) (gp ^ 2 * PperMass ^ 4 * Lratio ^ 2 * Jspec2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01626
/-- V5-EXO-01627: K2*Lratio^2*Lstar^4*G^4 = gp^2*PperMass^4*Jspec2^3*two^4 -/
theorem V5_EXO_01627 : Holds (K2 * Lratio ^ 2 * Lstar ^ 4 * G ^ 4) (gp ^ 2 * PperMass ^ 4 * Jspec2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01627
/-- V5-EXO-01628: K2*Pinter^2*Lstar^2*G^4 = gp^2*PperMass^4*Jspec2^3*two^4 -/
theorem V5_EXO_01628 : Holds (K2 * Pinter ^ 2 * Lstar ^ 2 * G ^ 4) (gp ^ 2 * PperMass ^ 4 * Jspec2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01628
/-- V5-EXO-01629: K2*roche3^2*Lstar^3*speed2^2 = Pinter^3*Jspec2^3*two^8 -/
theorem V5_EXO_01629 : Holds (K2 * roche3 ^ 2 * Lstar ^ 3 * speed2 ^ 2) (Pinter ^ 3 * Jspec2 ^ 3 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01629
/-- V5-EXO-01630: K2*Lstar^3*accel*three^2*G = rhop^2*PperMass^3*Jspec2^3*two^10*pi^2 -/
theorem V5_EXO_01630 : Holds (K2 * Lstar ^ 3 * accel * three ^ 2 * G) (rhop ^ 2 * PperMass ^ 3 * Jspec2 ^ 3 * two ^ 10 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01630
/-- V5-EXO-01631: rhop^4*roche3^4*crossPlanet2*Lstar*G^4*pi^4 = Pinter*Jspec2^3*three^4 -/
theorem V5_EXO_01631 : Holds (rhop ^ 4 * roche3 ^ 4 * crossPlanet2 * Lstar * G ^ 4 * pi ^ 4) (Pinter * Jspec2 ^ 3 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01631
/-- V5-EXO-01632: rhop^3*roche3^3*crossPlanet2*Lstar*G^4*pi^3 = PperMass*Jspec2^3*two*three^3 -/
theorem V5_EXO_01632 : Holds (rhop ^ 3 * roche3 ^ 3 * crossPlanet2 * Lstar * G ^ 4 * pi ^ 3) (PperMass * Jspec2 ^ 3 * two * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01632
/-- V5-EXO-01633: vescp2^3*Lstar^2*three^3 = rhop^3*PperMass^2*crossPlanet2*Jspec2^3*two^11*G*pi^3 -/
theorem V5_EXO_01633 : Holds (vescp2 ^ 3 * Lstar ^ 2 * three ^ 3) (rhop ^ 3 * PperMass ^ 2 * crossPlanet2 * Jspec2 ^ 3 * two ^ 11 * G * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01633
/-- V5-EXO-01634: rH3^2*roche3^2*Lstar^3*omega2^3*three^2 = Pinter^3*Jspec2^3*two^8 -/
theorem V5_EXO_01634 : Holds (rH3 ^ 2 * roche3 ^ 2 * Lstar ^ 3 * omega2 ^ 3 * three ^ 2) (Pinter ^ 3 * Jspec2 ^ 3 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01634
/-- V5-EXO-01635: K2*Lstar^2*speed2*G^2 = gp^2*PperMass^2*Jspec2^2*two^4 -/
theorem V5_EXO_01635 : Holds (K2 * Lstar ^ 2 * speed2 * G ^ 2) (gp ^ 2 * PperMass ^ 2 * Jspec2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01635
/-- V5-EXO-01636: K2*Lstar^3*speed2^3*three^2 = rhop^2*Pinter^3*Jspec2^2*two^10*G^2*pi^2 -/
theorem V5_EXO_01636 : Holds (K2 * Lstar ^ 3 * speed2 ^ 3 * three ^ 2) (rhop ^ 2 * Pinter ^ 3 * Jspec2 ^ 2 * two ^ 10 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01636
/-- V5-EXO-01637: rH3^4*Lstar*omega2^4*three^4*G^2*m_p^4*pi*sigma_SB = lamJ2^2*PperMass^2*Jspec2^2*k_B^4 -/
theorem V5_EXO_01637 : Holds (rH3 ^ 4 * Lstar * omega2 ^ 4 * three ^ 4 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * Jspec2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01637
/-- V5-EXO-01638: K2*Pinter^2*G^2 = vescp2^2*PperMass^2*Lratio*Jspec2 -/
theorem V5_EXO_01638 : Holds (K2 * Pinter ^ 2 * G ^ 2) (vescp2 ^ 2 * PperMass ^ 2 * Lratio * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01638
/-- V5-EXO-01639: K2*Lratio*Lstar^2*G^2 = vescp2^2*PperMass^2*Jspec2 -/
theorem V5_EXO_01639 : Holds (K2 * Lratio * Lstar ^ 2 * G ^ 2) (vescp2 ^ 2 * PperMass ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01639
/-- V5-EXO-01640: K2*Pinter*Lstar*G^2 = vescp2^2*PperMass^2*Jspec2 -/
theorem V5_EXO_01640 : Holds (K2 * Pinter * Lstar * G ^ 2) (vescp2 ^ 2 * PperMass ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01640
/-- V5-EXO-01641: K2*Lstar^2*speed2^2 = gp^2*Pinter^2*Jspec2*two^4 -/
theorem V5_EXO_01641 : Holds (K2 * Lstar ^ 2 * speed2 ^ 2) (gp ^ 2 * Pinter ^ 2 * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01641
/-- V5-EXO-01642: K2*Lstar^3*accel^2*three^2 = rhop^2*Pinter^3*Jspec2*two^10*G^2*pi^2 -/
theorem V5_EXO_01642 : Holds (K2 * Lstar ^ 3 * accel ^ 2 * three ^ 2) (rhop ^ 2 * Pinter ^ 3 * Jspec2 * two ^ 10 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01642
/-- V5-EXO-01643: K2^2*Lstar^2*speed2*G^2 = vescp2^4*PperMass^2*Jspec2 -/
theorem V5_EXO_01643 : Holds (K2 ^ 2 * Lstar ^ 2 * speed2 * G ^ 2) (vescp2 ^ 4 * PperMass ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01643
/-- V5-EXO-01644: dAtm2*lamJ2*speed2^3 = Lratio^2*Jspec2*gstar^2*two^6 -/
theorem V5_EXO_01644 : Holds (dAtm2 * lamJ2 * speed2 ^ 3) (Lratio ^ 2 * Jspec2 * gstar ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01644
/-- V5-EXO-01645: gp^4*Lstar*three^4 = rhop^4*Pinter*crossPlanet2*Jspec2*two^8*G^4*pi^4 -/
theorem V5_EXO_01645 : Holds (gp ^ 4 * Lstar * three ^ 4) (rhop ^ 4 * Pinter * crossPlanet2 * Jspec2 * two ^ 8 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01645
/-- V5-EXO-01646: vescp2^2*Lstar*three^2 = rhop^2*Pinter*crossPlanet2*Jspec2*two^6*G^2*pi^2 -/
theorem V5_EXO_01646 : Holds (vescp2 ^ 2 * Lstar * three ^ 2) (rhop ^ 2 * Pinter * crossPlanet2 * Jspec2 * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01646
/-- V5-EXO-01647: gp^4*Lstar^2*omega2*three^4 = rhop^4*Pinter^2*Jspec2*two^12*G^4*pi^4 -/
theorem V5_EXO_01647 : Holds (gp ^ 4 * Lstar ^ 2 * omega2 * three ^ 4) (rhop ^ 4 * Pinter ^ 2 * Jspec2 * two ^ 12 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01647
/-- V5-EXO-01648: vescp2^2*Lstar^2*omega2*three^2 = rhop^2*Pinter^2*Jspec2*two^10*G^2*pi^2 -/
theorem V5_EXO_01648 : Holds (vescp2 ^ 2 * Lstar ^ 2 * omega2 * three ^ 2) (rhop ^ 2 * Pinter ^ 2 * Jspec2 * two ^ 10 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01648
/-- V5-EXO-01649: vescp2^2*crossPlanet2^3*Lstar^2*G^2 = rH3^2*PperMass^2*Jspec2*two^12*three^2 -/
theorem V5_EXO_01649 : Holds (vescp2 ^ 2 * crossPlanet2 ^ 3 * Lstar ^ 2 * G ^ 2) (rH3 ^ 2 * PperMass ^ 2 * Jspec2 * two ^ 12 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01649
/-- V5-EXO-01650: vescp2^4*Pinter*crossPlanet2*G^2*m_p^4*pi*sigma_SB = lamJ2^2*PperMass^2*Jspec2*two^4*k_B^4 -/
theorem V5_EXO_01650 : Holds (vescp2 ^ 4 * Pinter * crossPlanet2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * Jspec2 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01650
/-- V5-EXO-01651: gp^2*Pinter^2*crossPlanet2*G^2 = vescp2^2*PperMass^2*Jspec2 -/
theorem V5_EXO_01651 : Holds (gp ^ 2 * Pinter ^ 2 * crossPlanet2 * G ^ 2) (vescp2 ^ 2 * PperMass ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01651
/-- V5-EXO-01652: K2*vescp2^2*Jspec2*m_p^4*pi*sigma_SB = lamJ2^2*Lratio*Lstar*k_B^4 -/
theorem V5_EXO_01652 : Holds (K2 * vescp2 ^ 2 * Jspec2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lratio * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01652
/-- V5-EXO-01653: K2*Pinter*Jspec2*two^4*G = vescp2^3*roche3*PperMass -/
theorem V5_EXO_01653 : Holds (K2 * Pinter * Jspec2 * two ^ 4 * G) (vescp2 ^ 3 * roche3 * PperMass) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01653
/-- V5-EXO-01654: K2^2*speed2*Jspec2*m_p^4*pi*sigma_SB = lamJ2^2*Lratio^2*Lstar*k_B^4 -/
theorem V5_EXO_01654 : Holds (K2 ^ 2 * speed2 * Jspec2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lratio ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01654
/-- V5-EXO-01655: K2^2*speed2*Jspec2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*Lratio*k_B^4 -/
theorem V5_EXO_01655 : Holds (K2 ^ 2 * speed2 * Jspec2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * Lratio * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01655
/-- V5-EXO-01656: K2^2*Lstar*speed2*Jspec2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter^2*k_B^4 -/
theorem V5_EXO_01656 : Holds (K2 ^ 2 * Lstar * speed2 * Jspec2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01656
/-- V5-EXO-01657: K2^2*vescp2^4*Jspec2*G^2*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*PperMass^2*speed2*k_B^8 -/
theorem V5_EXO_01657 : Holds (K2 ^ 2 * vescp2 ^ 4 * Jspec2 * G ^ 2 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * PperMass ^ 2 * speed2 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01657
/-- V5-EXO-01658: K2^3*vescp2^2*Jspec2*G^2*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*PperMass^2*Lratio*k_B^8 -/
theorem V5_EXO_01658 : Holds (K2 ^ 3 * vescp2 ^ 2 * Jspec2 * G ^ 2 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * PperMass ^ 2 * Lratio * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01658
/-- V5-EXO-01659: K2^3*Lstar^4*Jspec2 = gp^4*rH3^2*Pinter^4*two^8*three^2 -/
theorem V5_EXO_01659 : Holds (K2 ^ 3 * Lstar ^ 4 * Jspec2) (gp ^ 4 * rH3 ^ 2 * Pinter ^ 4 * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01659
/-- V5-EXO-01660: K2^4*speed2*Jspec2*G^2*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*PperMass^2*Lratio^2*k_B^8 -/
theorem V5_EXO_01660 : Holds (K2 ^ 4 * speed2 * Jspec2 * G ^ 2 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * PperMass ^ 2 * Lratio ^ 2 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01660
/-- V5-EXO-01661: gp^2*Pinter^2*Jspec2*two^4 = rH3^2*Lstar^2*omega2^3*three^2 -/
theorem V5_EXO_01661 : Holds (gp ^ 2 * Pinter ^ 2 * Jspec2 * two ^ 4) (rH3 ^ 2 * Lstar ^ 2 * omega2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01661
/-- V5-EXO-01662: gp^4*Pinter^2*Jspec2*two^8 = vescp2^4*Lstar^2*omega2 -/
theorem V5_EXO_01662 : Holds (gp ^ 4 * Pinter ^ 2 * Jspec2 * two ^ 8) (vescp2 ^ 4 * Lstar ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01662
/-- V5-EXO-01663: gp^4*rH3^4*omega2^3*Jspec2*two^8*three^4*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*Lstar^2*k_B^8 -/
theorem V5_EXO_01663 : Holds (gp ^ 4 * rH3 ^ 4 * omega2 ^ 3 * Jspec2 * two ^ 8 * three ^ 4 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * Lstar ^ 2 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01663
/-- V5-EXO-01664: gp^4*Pinter*crossPlanet2*Jspec2*two^4 = vescp2^4*Lstar -/
theorem V5_EXO_01664 : Holds (gp ^ 4 * Pinter * crossPlanet2 * Jspec2 * two ^ 4) (vescp2 ^ 4 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01664
/-- V5-EXO-01665: gp^2*vescp2^2*crossPlanet2*Jspec2*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*k_B^4 -/
theorem V5_EXO_01665 : Holds (gp ^ 2 * vescp2 ^ 2 * crossPlanet2 * Jspec2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01665
/-- V5-EXO-01666: vescp2^3*rhop*crossPlanet2*Jspec2*two*G*m_p^4*pi^2*sigma_SB = lamJ2^2*Lstar*three*k_B^4 -/
theorem V5_EXO_01666 : Holds (vescp2 ^ 3 * rhop * crossPlanet2 * Jspec2 * two * G * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * Lstar * three * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01666
/-- V5-EXO-01667: gp^4*crossPlanet2^2*speed2*Jspec2*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*k_B^4 -/
theorem V5_EXO_01667 : Holds (gp ^ 4 * crossPlanet2 ^ 2 * speed2 * Jspec2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01667
/-- V5-EXO-01668: rhop^4*crossPlanet2^4*speed2^3*Jspec2*two^4*G^4*m_p^4*pi^5*sigma_SB = lamJ2^2*Lstar*three^4*k_B^4 -/
theorem V5_EXO_01668 : Holds (rhop ^ 4 * crossPlanet2 ^ 4 * speed2 ^ 3 * Jspec2 * two ^ 4 * G ^ 4 * m_p ^ 4 * pi ^ 5 * sigma_SB) (lamJ2 ^ 2 * Lstar * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01668
/-- V5-EXO-01669: gp^2*crossPlanet2^3*Lstar*Jspec2 = rH3^2*Pinter*two^8*three^2 -/
theorem V5_EXO_01669 : Holds (gp ^ 2 * crossPlanet2 ^ 3 * Lstar * Jspec2) (rH3 ^ 2 * Pinter * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01669
/-- V5-EXO-01670: gp^2*roche3^2*PperMass^4*Jspec2 = Pinter^4*crossPlanet2*G^4 -/
theorem V5_EXO_01670 : Holds (gp ^ 2 * roche3 ^ 2 * PperMass ^ 4 * Jspec2) (Pinter ^ 4 * crossPlanet2 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01670
/-- V5-EXO-01671: vescp2*roche3*PperMass^3*Jspec2 = Pinter^3*crossPlanet2*G^3 -/
theorem V5_EXO_01671 : Holds (vescp2 * roche3 * PperMass ^ 3 * Jspec2) (Pinter ^ 3 * crossPlanet2 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01671
/-- V5-EXO-01672: gp^2*PperMass^2*Jspec2*three^2 = rhop^2*Pinter^2*crossPlanet2*two^2*G^4*pi^2 -/
theorem V5_EXO_01672 : Holds (gp ^ 2 * PperMass ^ 2 * Jspec2 * three ^ 2) (rhop ^ 2 * Pinter ^ 2 * crossPlanet2 * two ^ 2 * G ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01672
/-- V5-EXO-01673: vescp2*PperMass^2*Jspec2*three = rhop*Pinter^2*crossPlanet2*two*G^3*pi -/
theorem V5_EXO_01673 : Holds (vescp2 * PperMass ^ 2 * Jspec2 * three) (rhop * Pinter ^ 2 * crossPlanet2 * two * G ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01673
/-- V5-EXO-01674: gp^4*crossPlanet2^3*accel^2*Jspec2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*two^4*k_B^4 -/
theorem V5_EXO_01674 : Holds (gp ^ 4 * crossPlanet2 ^ 3 * accel ^ 2 * Jspec2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01674
/-- V5-EXO-01675: K2*gp^2*Jspec2^2*two^4*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*speed2*k_B^4 -/
theorem V5_EXO_01675 : Holds (K2 * gp ^ 2 * Jspec2 ^ 2 * two ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * speed2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01675
/-- V5-EXO-01676: K2^2*Jspec2^2*two^4*G*m_p^4*pi*sigma_SB = vescp2*roche3*lamJ2^2*PperMass*k_B^4 -/
theorem V5_EXO_01676 : Holds (K2 ^ 2 * Jspec2 ^ 2 * two ^ 4 * G * m_p ^ 4 * pi * sigma_SB) (vescp2 * roche3 * lamJ2 ^ 2 * PperMass * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01676
/-- V5-EXO-01677: K2^3*gp^2*Jspec2^2*two^4*G^2*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*PperMass^2*speed2*k_B^8 -/
theorem V5_EXO_01677 : Holds (K2 ^ 3 * gp ^ 2 * Jspec2 ^ 2 * two ^ 4 * G ^ 2 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * PperMass ^ 2 * speed2 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01677
/-- V5-EXO-01678: rhop^4*crossPlanet2^4*accel^2*Jspec2^2*two^4*G^4*m_p^4*pi^5*sigma_SB = lamJ2^2*Lstar*three^4*k_B^4 -/
theorem V5_EXO_01678 : Holds (rhop ^ 4 * crossPlanet2 ^ 4 * accel ^ 2 * Jspec2 ^ 2 * two ^ 4 * G ^ 4 * m_p ^ 4 * pi ^ 5 * sigma_SB) (lamJ2 ^ 2 * Lstar * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01678
/-- V5-EXO-01679: gp^4*dAtm2*Jspec2^2*two^2*m_p^4*pi*sigma_SB = lamJ2*Lstar*gstar^2*k_B^4 -/
theorem V5_EXO_01679 : Holds (gp ^ 4 * dAtm2 * Jspec2 ^ 2 * two ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 * Lstar * gstar ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01679
/-- V5-EXO-01680: rhop^4*dAtm2^2*escape2*Jspec2^2*two*G*m_p^4*pi^2*sigma_SB = Lstar*rho^3*three*k_B^4 -/
theorem V5_EXO_01680 : Holds (rhop ^ 4 * dAtm2 ^ 2 * escape2 * Jspec2 ^ 2 * two * G * m_p ^ 4 * pi ^ 2 * sigma_SB) (Lstar * rho ^ 3 * three * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01680
/-- V5-EXO-01681: rhop^4*dAtm2^2*Jspec2^2*gstar^2*m_p^4*pi*sigma_SB = Lstar*rho^4*k_B^4 -/
theorem V5_EXO_01681 : Holds (rhop ^ 4 * dAtm2 ^ 2 * Jspec2 ^ 2 * gstar ^ 2 * m_p ^ 4 * pi * sigma_SB) (Lstar * rho ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01681
/-- V5-EXO-01682: gp^4*depth^2*Jspec2^2*two^4*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*gstar^2*k_B^4 -/
theorem V5_EXO_01682 : Holds (gp ^ 4 * depth ^ 2 * Jspec2 ^ 2 * two ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * gstar ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01682
/-- V5-EXO-01683: gp*PperMass^2*crossPlanet2*Jspec2^2 = rH3*Pinter^2*two^2*three*G^2 -/
theorem V5_EXO_01683 : Holds (gp * PperMass ^ 2 * crossPlanet2 * Jspec2 ^ 2) (rH3 * Pinter ^ 2 * two ^ 2 * three * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01683
/-- V5-EXO-01684: K2*Pinter*Jspec2^3*two^8 = vescp2^4*roche3^2*Lstar -/
theorem V5_EXO_01684 : Holds (K2 * Pinter * Jspec2 ^ 3 * two ^ 8) (vescp2 ^ 4 * roche3 ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01684
/-- V5-EXO-01685: K2^3*gp^2*Jspec2^3*two^4*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*Lratio^2*Lstar^2*k_B^8 -/
theorem V5_EXO_01685 : Holds (K2 ^ 3 * gp ^ 2 * Jspec2 ^ 3 * two ^ 4 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * Lratio ^ 2 * Lstar ^ 2 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01685
/-- V5-EXO-01686: gp^4*PperMass^2*Jspec2^3*two^8*m_p^4*pi*sigma_SB = lamJ2^2*Lstar^3*omega2*G^2*k_B^4 -/
theorem V5_EXO_01686 : Holds (gp ^ 4 * PperMass ^ 2 * Jspec2 ^ 3 * two ^ 8 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar ^ 3 * omega2 * G ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01686
/-- V5-EXO-01687: rhop^4*dAtm2^2*speed2*Jspec2^3*two^8*G^4*m_p^4*pi^5*sigma_SB = Lstar*gstar^4*three^4*k_B^4 -/
theorem V5_EXO_01687 : Holds (rhop ^ 4 * dAtm2 ^ 2 * speed2 * Jspec2 ^ 3 * two ^ 8 * G ^ 4 * m_p ^ 4 * pi ^ 5 * sigma_SB) (Lstar * gstar ^ 4 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01687
/-- V5-EXO-01688: rhop^2*PperMass^2*crossPlanet2^3*Jspec2^3*pi^2 = rH3^2*Pinter^2*two^2*three^4 -/
theorem V5_EXO_01688 : Holds (rhop ^ 2 * PperMass ^ 2 * crossPlanet2 ^ 3 * Jspec2 ^ 3 * pi ^ 2) (rH3 ^ 2 * Pinter ^ 2 * two ^ 2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01688
/-- V5-EXO-01689: K2^2*Jspec2^4*two^8*m_p^4*pi*sigma_SB = vescp2^2*roche3^2*lamJ2^2*Lstar*k_B^4 -/
theorem V5_EXO_01689 : Holds (K2 ^ 2 * Jspec2 ^ 4 * two ^ 8 * m_p ^ 4 * pi * sigma_SB) (vescp2 ^ 2 * roche3 ^ 2 * lamJ2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01689
/-- V5-EXO-01690: rhop^4*PperMass^2*crossPlanet2^2*Jspec2^4*two^12*G^2*m_p^4*pi^5*sigma_SB = lamJ2^2*Lstar^3*three^4*k_B^4 -/
theorem V5_EXO_01690 : Holds (rhop ^ 4 * PperMass ^ 2 * crossPlanet2 ^ 2 * Jspec2 ^ 4 * two ^ 12 * G ^ 2 * m_p ^ 4 * pi ^ 5 * sigma_SB) (lamJ2 ^ 2 * Lstar ^ 3 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01690
/-- V5-EXO-01691: K2*PperMass^2*speed2^3 = gp^2*Lratio^4*Lstar^2*two^4*G^2 -/
theorem V5_EXO_01691 : Holds (K2 * PperMass ^ 2 * speed2 ^ 3) (gp ^ 2 * Lratio ^ 4 * Lstar ^ 2 * two ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01691
/-- V5-EXO-01692: K2*PperMass^2*speed2^3 = gp^2*Pinter^2*Lratio^2*two^4*G^2 -/
theorem V5_EXO_01692 : Holds (K2 * PperMass ^ 2 * speed2 ^ 3) (gp ^ 2 * Pinter ^ 2 * Lratio ^ 2 * two ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01692
/-- V5-EXO-01693: K2*rhop^2*Lstar*speed2*two^2*G^2*pi^2 = gp^4*Pinter*three^2 -/
theorem V5_EXO_01693 : Holds (K2 * rhop ^ 2 * Lstar * speed2 * two ^ 2 * G ^ 2 * pi ^ 2) (gp ^ 4 * Pinter * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01693
/-- V5-EXO-01694: K2*Lstar*G = gp*rH3*PperMass*accel*two^2*three -/
theorem V5_EXO_01694 : Holds (K2 * Lstar * G) (gp * rH3 * PperMass * accel * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01694
/-- V5-EXO-01695: K2*Lstar*accel*G = vescp2^2*PperMass*speed2 -/
theorem V5_EXO_01695 : Holds (K2 * Lstar * accel * G) (vescp2 ^ 2 * PperMass * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01695
/-- V5-EXO-01696: K2*PperMass^2*Lstar^2*speed2^3 = gp^2*Pinter^4*two^4*G^2 -/
theorem V5_EXO_01696 : Holds (K2 * PperMass ^ 2 * Lstar ^ 2 * speed2 ^ 3) (gp ^ 2 * Pinter ^ 4 * two ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01696
/-- V5-EXO-01697: K2*Lstar^2*accel^2 = gp^2*Pinter^2*speed2*two^4 -/
theorem V5_EXO_01697 : Holds (K2 * Lstar ^ 2 * accel ^ 2) (gp ^ 2 * Pinter ^ 2 * speed2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01697
/-- V5-EXO-01698: K2*vescp2^2*Lstar^2 = gp^3*rH3*Pinter^2*two^6*three -/
theorem V5_EXO_01698 : Holds (K2 * vescp2 ^ 2 * Lstar ^ 2) (gp ^ 3 * rH3 * Pinter ^ 2 * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01698
/-- V5-EXO-01699: K2*gp*Lstar^2*three = rhop^2*rH3*Pinter^2*two^8*G^2*pi^2 -/
theorem V5_EXO_01699 : Holds (K2 * gp * Lstar ^ 2 * three) (rhop ^ 2 * rH3 * Pinter ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01699
/-- V5-EXO-01700: K2*Lstar^3*accel^4*three^2 = rhop^2*Pinter^3*speed2^3*two^10*G^2*pi^2 -/
theorem V5_EXO_01700 : Holds (K2 * Lstar ^ 3 * accel ^ 4 * three ^ 2) (rhop ^ 2 * Pinter ^ 3 * speed2 ^ 3 * two ^ 10 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01700
/-- V5-EXO-01701: K2*vescp2^2*speed2^3*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*accel^2*k_B^4 -/
theorem V5_EXO_01701 : Holds (K2 * vescp2 ^ 2 * speed2 ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * accel ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01701
/-- V5-EXO-01702: K2*gp*rH3*speed2^2*two^2*three*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*k_B^4 -/
theorem V5_EXO_01702 : Holds (K2 * gp * rH3 * speed2 ^ 2 * two ^ 2 * three * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01702
/-- V5-EXO-01703: K2*gp^4*roche3^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*speed2*k_B^4 -/
theorem V5_EXO_01703 : Holds (K2 * gp ^ 4 * roche3 ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * speed2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01703
/-- V5-EXO-01704: K2*vescp2^2*Pinter*G^2*m_p^4*pi*sigma_SB = lamJ2^2*PperMass^2*speed2*k_B^4 -/
theorem V5_EXO_01704 : Holds (K2 * vescp2 ^ 2 * Pinter * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * speed2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01704
/-- V5-EXO-01705: K2*gp^2*Pinter^2*two^4*G^2 = vescp2^4*PperMass^2*speed2 -/
theorem V5_EXO_01705 : Holds (K2 * gp ^ 2 * Pinter ^ 2 * two ^ 4 * G ^ 2) (vescp2 ^ 4 * PperMass ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01705
/-- V5-EXO-01706: K2*rhop*Pinter^2*two^5*G^3*pi = vescp2^3*PperMass^2*speed2*three -/
theorem V5_EXO_01706 : Holds (K2 * rhop * Pinter ^ 2 * two ^ 5 * G ^ 3 * pi) (vescp2 ^ 3 * PperMass ^ 2 * speed2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01706
/-- V5-EXO-01707: K2*Pinter^3*two^4*G^3 = vescp2^3*roche3*PperMass^3*speed2 -/
theorem V5_EXO_01707 : Holds (K2 * Pinter ^ 3 * two ^ 4 * G ^ 3) (vescp2 ^ 3 * roche3 * PperMass ^ 3 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01707
/-- V5-EXO-01708: K2*vescp2^2*speed2*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*accel*k_B^4 -/
theorem V5_EXO_01708 : Holds (K2 * vescp2 ^ 2 * speed2 * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * accel * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01708
/-- V5-EXO-01709: K2*gp*rH3*accel*two^2*three*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*k_B^4 -/
theorem V5_EXO_01709 : Holds (K2 * gp * rH3 * accel * two ^ 2 * three * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01709
/-- V5-EXO-01710: K2^2*PperMass*accel^3 = gp^4*Pinter*Lratio^4*two^8*G -/
theorem V5_EXO_01710 : Holds (K2 ^ 2 * PperMass * accel ^ 3) (gp ^ 4 * Pinter * Lratio ^ 4 * two ^ 8 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01710
/-- V5-EXO-01711: K2^2*speed2^4*m_p^4*pi*sigma_SB = lamJ2^2*Lratio^2*Lstar*accel^2*k_B^4 -/
theorem V5_EXO_01711 : Holds (K2 ^ 2 * speed2 ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lratio ^ 2 * Lstar * accel ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01711
/-- V5-EXO-01712: K2^2*escape2^3*three*m_p^4*sigma_SB = lamJ2^2*Lratio^2*Lstar*rho*two^5*G*k_B^4 -/
theorem V5_EXO_01712 : Holds (K2 ^ 2 * escape2 ^ 3 * three * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Lratio ^ 2 * Lstar * rho * two ^ 5 * G * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01712
/-- V5-EXO-01713: K2^2*escape2^4*m_p^4*pi*sigma_SB = lamJ2^2*Lratio^2*Lstar*gstar^2*two^4*k_B^4 -/
theorem V5_EXO_01713 : Holds (K2 ^ 2 * escape2 ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lratio ^ 2 * Lstar * gstar ^ 2 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01713
/-- V5-EXO-01714: K2^2*rhop^2*roche3^2*two^2*G^2*m_p^4*pi^3*sigma_SB = lamJ2^2*Lratio^2*Lstar*three^2*k_B^4 -/
theorem V5_EXO_01714 : Holds (K2 ^ 2 * rhop ^ 2 * roche3 ^ 2 * two ^ 2 * G ^ 2 * m_p ^ 4 * pi ^ 3 * sigma_SB) (lamJ2 ^ 2 * Lratio ^ 2 * Lstar * three ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01714
/-- V5-EXO-01715: K2^2*Pinter*accel*G = vescp2^4*PperMass*Lratio^2 -/
theorem V5_EXO_01715 : Holds (K2 ^ 2 * Pinter * accel * G) (vescp2 ^ 4 * PperMass * Lratio ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01715
/-- V5-EXO-01716: K2^2*Lstar*accel*G = vescp2^4*PperMass*Lratio -/
theorem V5_EXO_01716 : Holds (K2 ^ 2 * Lstar * accel * G) (vescp2 ^ 4 * PperMass * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01716
/-- V5-EXO-01717: K2^2*speed2^4*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*Lratio*accel^2*k_B^4 -/
theorem V5_EXO_01717 : Holds (K2 ^ 2 * speed2 ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * Lratio * accel ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01717
/-- V5-EXO-01718: K2^2*escape2^3*three*m_p^4*sigma_SB = lamJ2^2*Pinter*Lratio*rho*two^5*G*k_B^4 -/
theorem V5_EXO_01718 : Holds (K2 ^ 2 * escape2 ^ 3 * three * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Pinter * Lratio * rho * two ^ 5 * G * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01718
/-- V5-EXO-01719: K2^2*escape2^4*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*Lratio*gstar^2*two^4*k_B^4 -/
theorem V5_EXO_01719 : Holds (K2 ^ 2 * escape2 ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * Lratio * gstar ^ 2 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01719
/-- V5-EXO-01720: K2^2*rhop^2*roche3^2*two^2*G^2*m_p^4*pi^3*sigma_SB = lamJ2^2*Pinter*Lratio*three^2*k_B^4 -/
theorem V5_EXO_01720 : Holds (K2 ^ 2 * rhop ^ 2 * roche3 ^ 2 * two ^ 2 * G ^ 2 * m_p ^ 4 * pi ^ 3 * sigma_SB) (lamJ2 ^ 2 * Pinter * Lratio * three ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01720
/-- V5-EXO-01721: K2^2*speed2^2*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*Lratio*accel*k_B^4 -/
theorem V5_EXO_01721 : Holds (K2 ^ 2 * speed2 ^ 2 * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * Lratio * accel * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01721
/-- V5-EXO-01722: K2^2*escape2^2*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*Lratio*gstar*two^2*k_B^4 -/
theorem V5_EXO_01722 : Holds (K2 ^ 2 * escape2 ^ 2 * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * Lratio * gstar * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01722
/-- V5-EXO-01723: K2^2*gstar^3*three^2*m_p^4*sigma_SB = lamJ2^2*PperMass*Lratio*rho^2*two^4*G*k_B^4*pi -/
theorem V5_EXO_01723 : Holds (K2 ^ 2 * gstar ^ 3 * three ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * PperMass * Lratio * rho ^ 2 * two ^ 4 * G * k_B ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01723
/-- V5-EXO-01724: K2^2*rhop*roche3*two*G^2*m_p^4*pi^2*sigma_SB = lamJ2^2*PperMass*Lratio*three*k_B^4 -/
theorem V5_EXO_01724 : Holds (K2 ^ 2 * rhop * roche3 * two * G ^ 2 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * PperMass * Lratio * three * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01724
/-- V5-EXO-01725: K2^2*Lstar*speed2^4*m_p^4*pi*sigma_SB = lamJ2^2*Pinter^2*accel^2*k_B^4 -/
theorem V5_EXO_01725 : Holds (K2 ^ 2 * Lstar * speed2 ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 2 * accel ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01725
/-- V5-EXO-01726: K2^2*escape2^3*Lstar*three*m_p^4*sigma_SB = lamJ2^2*Pinter^2*rho*two^5*G*k_B^4 -/
theorem V5_EXO_01726 : Holds (K2 ^ 2 * escape2 ^ 3 * Lstar * three * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 2 * rho * two ^ 5 * G * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01726
/-- V5-EXO-01727: K2^2*escape2^4*Lstar*m_p^4*pi*sigma_SB = lamJ2^2*Pinter^2*gstar^2*two^4*k_B^4 -/
theorem V5_EXO_01727 : Holds (K2 ^ 2 * escape2 ^ 4 * Lstar * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 2 * gstar ^ 2 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01727
/-- V5-EXO-01728: K2^2*rhop^2*roche3^2*Lstar*two^2*G^2*m_p^4*pi^3*sigma_SB = lamJ2^2*Pinter^2*three^2*k_B^4 -/
theorem V5_EXO_01728 : Holds (K2 ^ 2 * rhop ^ 2 * roche3 ^ 2 * Lstar * two ^ 2 * G ^ 2 * m_p ^ 4 * pi ^ 3 * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 2 * three ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01728
/-- V5-EXO-01729: K2^2*Lstar^2*accel*G = vescp2^4*Pinter*PperMass -/
theorem V5_EXO_01729 : Holds (K2 ^ 2 * Lstar ^ 2 * accel * G) (vescp2 ^ 4 * Pinter * PperMass) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01729
/-- V5-EXO-01730: K2^2*Lstar^3*accel^2 = gp^2*vescp2^2*Pinter^3*two^4 -/
theorem V5_EXO_01730 : Holds (K2 ^ 2 * Lstar ^ 3 * accel ^ 2) (gp ^ 2 * vescp2 ^ 2 * Pinter ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01730
/-- V5-EXO-01731: K2^2*Lstar^3*accel^2*three = vescp2^3*rhop*Pinter^3*two^5*G*pi -/
theorem V5_EXO_01731 : Holds (K2 ^ 2 * Lstar ^ 3 * accel ^ 2 * three) (vescp2 ^ 3 * rhop * Pinter ^ 3 * two ^ 5 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01731
/-- V5-EXO-01732: K2^2*Lstar^3*speed2 = gp^3*rH3*Pinter^3*two^6*three -/
theorem V5_EXO_01732 : Holds (K2 ^ 2 * Lstar ^ 3 * speed2) (gp ^ 3 * rH3 * Pinter ^ 3 * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01732
/-- V5-EXO-01733: K2^2*roche3^2*Lstar^3 = rH3^2*Pinter^3*speed2^2*two^8*three^2 -/
theorem V5_EXO_01733 : Holds (K2 ^ 2 * roche3 ^ 2 * Lstar ^ 3) (rH3 ^ 2 * Pinter ^ 3 * speed2 ^ 2 * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01733
/-- V5-EXO-01734: K2^2*vescp2*Lstar^4*three = rhop^3*rH3^2*Pinter^4*two^15*G^3*pi^3 -/
theorem V5_EXO_01734 : Holds (K2 ^ 2 * vescp2 * Lstar ^ 4 * three) (rhop ^ 3 * rH3 ^ 2 * Pinter ^ 4 * two ^ 15 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01734
/-- V5-EXO-01735: K2^2*vescp2^4*Pinter*G^3*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*PperMass^3*accel*k_B^8 -/
theorem V5_EXO_01735 : Holds (K2 ^ 2 * vescp2 ^ 4 * Pinter * G ^ 3 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * PperMass ^ 3 * accel * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01735
/-- V5-EXO-01736: K2^3*speed2^3*m_p^4*pi*sigma_SB = gp^2*lamJ2^2*Lratio^4*Lstar*two^4*k_B^4 -/
theorem V5_EXO_01736 : Holds (K2 ^ 3 * speed2 ^ 3 * m_p ^ 4 * pi * sigma_SB) (gp ^ 2 * lamJ2 ^ 2 * Lratio ^ 4 * Lstar * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01736
/-- V5-EXO-01737: K2^3*speed2^3*m_p^4*pi*sigma_SB = gp^2*lamJ2^2*Pinter*Lratio^3*two^4*k_B^4 -/
theorem V5_EXO_01737 : Holds (K2 ^ 3 * speed2 ^ 3 * m_p ^ 4 * pi * sigma_SB) (gp ^ 2 * lamJ2 ^ 2 * Pinter * Lratio ^ 3 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01737
/-- V5-EXO-01738: K2^3*Lstar^3*speed2^3*m_p^4*pi*sigma_SB = gp^2*lamJ2^2*Pinter^4*two^4*k_B^4 -/
theorem V5_EXO_01738 : Holds (K2 ^ 3 * Lstar ^ 3 * speed2 ^ 3 * m_p ^ 4 * pi * sigma_SB) (gp ^ 2 * lamJ2 ^ 2 * Pinter ^ 4 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01738
/-- V5-EXO-01739: K2^4*escape2^3*three*G*m_p^8*pi*sigma_SB^2 = lamJ2^4*PperMass^2*Lratio^2*rho*two^5*k_B^8 -/
theorem V5_EXO_01739 : Holds (K2 ^ 4 * escape2 ^ 3 * three * G * m_p ^ 8 * pi * sigma_SB ^ 2) (lamJ2 ^ 4 * PperMass ^ 2 * Lratio ^ 2 * rho * two ^ 5 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01739
/-- V5-EXO-01740: rH3^2*roche3^2*PperMass^4*two^8*three^2 = crossPlanet2^4*Lratio^3*Lstar^4*G^4 -/
theorem V5_EXO_01740 : Holds (rH3 ^ 2 * roche3 ^ 2 * PperMass ^ 4 * two ^ 8 * three ^ 2) (crossPlanet2 ^ 4 * Lratio ^ 3 * Lstar ^ 4 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01740
/-- V5-EXO-01741: vescp2^3*PperMass^2*three^3 = rhop^3*crossPlanet2^2*Lratio^3*Lstar^2*two^7*G^5*pi^3 -/
theorem V5_EXO_01741 : Holds (vescp2 ^ 3 * PperMass ^ 2 * three ^ 3) (rhop ^ 3 * crossPlanet2 ^ 2 * Lratio ^ 3 * Lstar ^ 2 * two ^ 7 * G ^ 5 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01741
/-- V5-EXO-01742: rH3^2*roche3^2*PperMass^4*omega2^4*three^2 = Pinter^4*Lratio^3*two^8*G^4 -/
theorem V5_EXO_01742 : Holds (rH3 ^ 2 * roche3 ^ 2 * PperMass ^ 4 * omega2 ^ 4 * three ^ 2) (Pinter ^ 4 * Lratio ^ 3 * two ^ 8 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01742
/-- V5-EXO-01743: vescp2^3*PperMass^2*omega2^2*three^3 = rhop^3*Pinter^2*Lratio^3*two^15*G^5*pi^3 -/
theorem V5_EXO_01743 : Holds (vescp2 ^ 3 * PperMass ^ 2 * omega2 ^ 2 * three ^ 3) (rhop ^ 3 * Pinter ^ 2 * Lratio ^ 3 * two ^ 15 * G ^ 5 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01743
/-- V5-EXO-01744: vescp2^4*dAtm2^2*accel^3*G*m_p^4*pi*sigma_SB = PperMass*Lratio^3*gstar^4*two^12*k_B^4 -/
theorem V5_EXO_01744 : Holds (vescp2 ^ 4 * dAtm2 ^ 2 * accel ^ 3 * G * m_p ^ 4 * pi * sigma_SB) (PperMass * Lratio ^ 3 * gstar ^ 4 * two ^ 12 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01744
/-- V5-EXO-01745: vescp2^4*crossPlanet2^2*accel^2*m_p^4*pi*sigma_SB = lamJ2^2*Lratio^2*Lstar*two^8*k_B^4 -/
theorem V5_EXO_01745 : Holds (vescp2 ^ 4 * crossPlanet2 ^ 2 * accel ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lratio ^ 2 * Lstar * two ^ 8 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01745
/-- V5-EXO-01746: dAtm2*lamJ2*accel^2*three = escape2*Lratio^2*rho*two^7*G*pi -/
theorem V5_EXO_01746 : Holds (dAtm2 * lamJ2 * accel ^ 2 * three) (escape2 * Lratio ^ 2 * rho * two ^ 7 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01746
/-- V5-EXO-01747: vescp2^4*crossPlanet2*speed2*m_p^4*pi*sigma_SB = lamJ2^2*Lratio*Lstar*two^4*k_B^4 -/
theorem V5_EXO_01747 : Holds (vescp2 ^ 4 * crossPlanet2 * speed2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lratio * Lstar * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01747
/-- V5-EXO-01748: gp^4*crossPlanet2^3*speed2^3*m_p^4*pi*sigma_SB = lamJ2^2*Lratio*Lstar*two^4*k_B^4 -/
theorem V5_EXO_01748 : Holds (gp ^ 4 * crossPlanet2 ^ 3 * speed2 ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lratio * Lstar * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01748
/-- V5-EXO-01749: gp*rH3^3*omega2^3*two^2*three^3*m_p^4*pi*sigma_SB = lamJ2^2*Lratio*Lstar*k_B^4 -/
theorem V5_EXO_01749 : Holds (gp * rH3 ^ 3 * omega2 ^ 3 * two ^ 2 * three ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lratio * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01749
/-- V5-EXO-01750: vescp2^2*rH3^2*omega2^2*three^2*m_p^4*pi*sigma_SB = lamJ2^2*Lratio*Lstar*k_B^4 -/
theorem V5_EXO_01750 : Holds (vescp2 ^ 2 * rH3 ^ 2 * omega2 ^ 2 * three ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lratio * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01750
/-- V5-EXO-01751: vescp2^3*PperMass^2*three^3 = rhop^3*Pinter^2*crossPlanet2^2*Lratio*two^7*G^5*pi^3 -/
theorem V5_EXO_01751 : Holds (vescp2 ^ 3 * PperMass ^ 2 * three ^ 3) (rhop ^ 3 * Pinter ^ 2 * crossPlanet2 ^ 2 * Lratio * two ^ 7 * G ^ 5 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01751
/-- V5-EXO-01752: vescp2^4*crossPlanet2^2*accel^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*Lratio*two^8*k_B^4 -/
theorem V5_EXO_01752 : Holds (vescp2 ^ 4 * crossPlanet2 ^ 2 * accel ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * Lratio * two ^ 8 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01752
/-- V5-EXO-01753: rhop^2*Pinter^2*crossPlanet2^4*G^4*pi^2 = rH3^2*PperMass^2*Lratio*two^6*three^4 -/
theorem V5_EXO_01753 : Holds (rhop ^ 2 * Pinter ^ 2 * crossPlanet2 ^ 4 * G ^ 4 * pi ^ 2) (rH3 ^ 2 * PperMass ^ 2 * Lratio * two ^ 6 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01753
/-- V5-EXO-01754: gp^4*crossPlanet2^4*accel^3*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*Lratio*two^8*k_B^4 -/
theorem V5_EXO_01754 : Holds (gp ^ 4 * crossPlanet2 ^ 4 * accel ^ 3 * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * Lratio * two ^ 8 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01754
/-- V5-EXO-01755: vescp2^2*rH3^2*Lratio*two^8*three^2*m_p^4*pi*sigma_SB = lamJ2^2*crossPlanet2^2*Lstar*k_B^4 -/
theorem V5_EXO_01755 : Holds (vescp2 ^ 2 * rH3 ^ 2 * Lratio * two ^ 8 * three ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01755
/-- V5-EXO-01756: rhop^2*crossPlanet2^4*Lratio*Lstar^2*G^4*pi^2 = rH3^2*PperMass^2*two^6*three^4 -/
theorem V5_EXO_01756 : Holds (rhop ^ 2 * crossPlanet2 ^ 4 * Lratio * Lstar ^ 2 * G ^ 4 * pi ^ 2) (rH3 ^ 2 * PperMass ^ 2 * two ^ 6 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01756
/-- V5-EXO-01757: rH3^2*roche3^2*PperMass^4*Lratio*two^8*three^2 = Pinter^4*crossPlanet2^4*G^4 -/
theorem V5_EXO_01757 : Holds (rH3 ^ 2 * roche3 ^ 2 * PperMass ^ 4 * Lratio * two ^ 8 * three ^ 2) (Pinter ^ 4 * crossPlanet2 ^ 4 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01757
/-- V5-EXO-01758: vescp2^4*Lratio*accel^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*omega2^2*k_B^4 -/
theorem V5_EXO_01758 : Holds (vescp2 ^ 4 * Lratio * accel ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * omega2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01758
/-- V5-EXO-01759: vescp2^4*crossStar2^2*Lratio*gstar^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*two^4*k_B^4 -/
theorem V5_EXO_01759 : Holds (vescp2 ^ 4 * crossStar2 ^ 2 * Lratio * gstar ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01759
/-- V5-EXO-01760: vescp2^4*Lratio*speed2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*omega2*k_B^4 -/
theorem V5_EXO_01760 : Holds (vescp2 ^ 4 * Lratio * speed2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * omega2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01760
/-- V5-EXO-01761: gp^4*Pinter*crossPlanet2^2*Lratio*G^2*m_p^4*pi*sigma_SB = lamJ2^2*PperMass^2*k_B^4 -/
theorem V5_EXO_01761 : Holds (gp ^ 4 * Pinter * crossPlanet2 ^ 2 * Lratio * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01761
/-- V5-EXO-01762: gp*rH3^3*Lratio^2*two^14*three^3*m_p^4*pi*sigma_SB = lamJ2^2*crossPlanet2^3*Lstar*k_B^4 -/
theorem V5_EXO_01762 : Holds (gp * rH3 ^ 3 * Lratio ^ 2 * two ^ 14 * three ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 3 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01762
/-- V5-EXO-01763: gp^4*Lratio^2*speed2^3*two^8*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*omega2^3*k_B^4 -/
theorem V5_EXO_01763 : Holds (gp ^ 4 * Lratio ^ 2 * speed2 ^ 3 * two ^ 8 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * omega2 ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01763
/-- V5-EXO-01764: gp^4*crossPlanet2^2*Lratio^2*Lstar*G^2*m_p^4*pi*sigma_SB = lamJ2^2*PperMass^2*k_B^4 -/
theorem V5_EXO_01764 : Holds (gp ^ 4 * crossPlanet2 ^ 2 * Lratio ^ 2 * Lstar * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01764
/-- V5-EXO-01765: vescp2^2*rH3^2*Lratio^2*two^8*three^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*crossPlanet2^2*k_B^4 -/
theorem V5_EXO_01765 : Holds (vescp2 ^ 2 * rH3 ^ 2 * Lratio ^ 2 * two ^ 8 * three ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * crossPlanet2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01765
/-- V5-EXO-01766: gp*rH3^3*Lratio^3*two^14*three^3*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*crossPlanet2^3*k_B^4 -/
theorem V5_EXO_01766 : Holds (gp * rH3 ^ 3 * Lratio ^ 3 * two ^ 14 * three ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * crossPlanet2 ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01766
/-- V5-EXO-01767: gp^4*Lratio^3*speed2^3*two^8*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*omega2^3*k_B^4 -/
theorem V5_EXO_01767 : Holds (gp ^ 4 * Lratio ^ 3 * speed2 ^ 3 * two ^ 8 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * omega2 ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01767
/-- V5-EXO-01768: gp^4*Pinter*Lratio^3*two^8*G^2*m_p^4*pi*sigma_SB = lamJ2^2*PperMass^2*omega2^2*k_B^4 -/
theorem V5_EXO_01768 : Holds (gp ^ 4 * Pinter * Lratio ^ 3 * two ^ 8 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * omega2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01768
/-- V5-EXO-01769: rhop^2*Pinter^2*Lratio^3*two^10*G^4*pi^2 = rH3^2*PperMass^2*omega2^4*three^4 -/
theorem V5_EXO_01769 : Holds (rhop ^ 2 * Pinter ^ 2 * Lratio ^ 3 * two ^ 10 * G ^ 4 * pi ^ 2) (rH3 ^ 2 * PperMass ^ 2 * omega2 ^ 4 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01769
/-- V5-EXO-01770: gp^4*Lratio^3*accel^3*two^8*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*omega2^4*k_B^4 -/
theorem V5_EXO_01770 : Holds (gp ^ 4 * Lratio ^ 3 * accel ^ 3 * two ^ 8 * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * omega2 ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01770
/-- V5-EXO-01771: gp^4*Lratio^4*Lstar*two^8*G^2*m_p^4*pi*sigma_SB = lamJ2^2*PperMass^2*omega2^2*k_B^4 -/
theorem V5_EXO_01771 : Holds (gp ^ 4 * Lratio ^ 4 * Lstar * two ^ 8 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * omega2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01771
/-- V5-EXO-01772: gp*rH3^3*Pinter^2*two^14*three^3*m_p^4*pi*sigma_SB = lamJ2^2*crossPlanet2^3*Lstar^3*k_B^4 -/
theorem V5_EXO_01772 : Holds (gp * rH3 ^ 3 * Pinter ^ 2 * two ^ 14 * three ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 3 * Lstar ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01772
/-- V5-EXO-01773: gp^4*Pinter^2*speed2^3*two^8*m_p^4*pi*sigma_SB = lamJ2^2*Lstar^3*omega2^3*k_B^4 -/
theorem V5_EXO_01773 : Holds (gp ^ 4 * Pinter ^ 2 * speed2 ^ 3 * two ^ 8 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar ^ 3 * omega2 ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01773
/-- V5-EXO-01774: rhop^4*roche3^2*Pinter^3*two^12*G^4*pi^4 = rH3^2*Lstar^3*omega2^4*three^6 -/
theorem V5_EXO_01774 : Holds (rhop ^ 4 * roche3 ^ 2 * Pinter ^ 3 * two ^ 12 * G ^ 4 * pi ^ 4) (rH3 ^ 2 * Lstar ^ 3 * omega2 ^ 4 * three ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01774
/-- V5-EXO-01775: gp^4*Pinter^4*two^8*G^2*m_p^4*pi*sigma_SB = lamJ2^2*PperMass^2*Lstar^3*omega2^2*k_B^4 -/
theorem V5_EXO_01775 : Holds (gp ^ 4 * Pinter ^ 4 * two ^ 8 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * Lstar ^ 3 * omega2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01775
/-- V5-EXO-01776: rH3^4*PperMass^2*speed2^2*two^16*three^4*m_p^4*pi*sigma_SB = lamJ2^2*crossPlanet2^4*Lstar^3*G^2*k_B^4 -/
theorem V5_EXO_01776 : Holds (rH3 ^ 4 * PperMass ^ 2 * speed2 ^ 2 * two ^ 16 * three ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 4 * Lstar ^ 3 * G ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01776
/-- V5-EXO-01777: vescp2^2*rH3^2*Pinter*two^8*three^2*m_p^4*pi*sigma_SB = lamJ2^2*crossPlanet2^2*Lstar^2*k_B^4 -/
theorem V5_EXO_01777 : Holds (vescp2 ^ 2 * rH3 ^ 2 * Pinter * two ^ 8 * three ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Lstar ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01777
/-- V5-EXO-01778: rhop*roche3*Pinter^2*two^9*G*pi = crossPlanet2^2*Lstar^2*accel^3*three -/
theorem V5_EXO_01778 : Holds (rhop * roche3 * Pinter ^ 2 * two ^ 9 * G * pi) (crossPlanet2 ^ 2 * Lstar ^ 2 * accel ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01778
/-- V5-EXO-01779: rhop^3*roche3^3*PperMass^2*two^11*G*pi^3 = crossPlanet2^2*Lstar^2*accel^3*three^3 -/
theorem V5_EXO_01779 : Holds (rhop ^ 3 * roche3 ^ 3 * PperMass ^ 2 * two ^ 11 * G * pi ^ 3) (crossPlanet2 ^ 2 * Lstar ^ 2 * accel ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01779
/-- V5-EXO-01780: rH3^2*roche3^2*PperMass^4*two^8*three^2 = Pinter^3*crossPlanet2^4*Lstar*G^4 -/
theorem V5_EXO_01780 : Holds (rH3 ^ 2 * roche3 ^ 2 * PperMass ^ 4 * two ^ 8 * three ^ 2) (Pinter ^ 3 * crossPlanet2 ^ 4 * Lstar * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01780
/-- V5-EXO-01781: gp^2*Pinter*two^2*three^2 = rhop^2*crossPlanet2^2*Lstar*accel^2*G^2*pi^2 -/
theorem V5_EXO_01781 : Holds (gp ^ 2 * Pinter * two ^ 2 * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 2 * Lstar * accel ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01781
/-- V5-EXO-01782: vescp2*Pinter*two^3*three = rhop*crossPlanet2^2*Lstar*accel^2*G*pi -/
theorem V5_EXO_01782 : Holds (vescp2 * Pinter * two ^ 3 * three) (rhop * crossPlanet2 ^ 2 * Lstar * accel ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01782
/-- V5-EXO-01783: gp*Pinter*accel^2*two^2 = rH3*Lstar*omega2^3*three -/
theorem V5_EXO_01783 : Holds (gp * Pinter * accel ^ 2 * two ^ 2) (rH3 * Lstar * omega2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01783
/-- V5-EXO-01784: gp^2*Pinter*accel^2*two^4 = vescp2^2*Lstar*omega2^2 -/
theorem V5_EXO_01784 : Holds (gp ^ 2 * Pinter * accel ^ 2 * two ^ 4) (vescp2 ^ 2 * Lstar * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01784
/-- V5-EXO-01785: vescp2^2*Pinter*accel^2 = rH3^2*Lstar*omega2^4*three^2 -/
theorem V5_EXO_01785 : Holds (vescp2 ^ 2 * Pinter * accel ^ 2) (rH3 ^ 2 * Lstar * omega2 ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01785
/-- V5-EXO-01786: gp^2*roche3^2*Pinter*two^4 = crossPlanet2^2*Lstar*speed2^4 -/
theorem V5_EXO_01786 : Holds (gp ^ 2 * roche3 ^ 2 * Pinter * two ^ 4) (crossPlanet2 ^ 2 * Lstar * speed2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01786
/-- V5-EXO-01787: gp*rH3*Pinter*two^6*three = vescp2^2*crossPlanet2*Lstar -/
theorem V5_EXO_01787 : Holds (gp * rH3 * Pinter * two ^ 6 * three) (vescp2 ^ 2 * crossPlanet2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01787
/-- V5-EXO-01788: rhop^2*roche3^2*Pinter*two^6*G^2*pi^2 = crossPlanet2*Lstar*speed2^3*three^2 -/
theorem V5_EXO_01788 : Holds (rhop ^ 2 * roche3 ^ 2 * Pinter * two ^ 6 * G ^ 2 * pi ^ 2) (crossPlanet2 * Lstar * speed2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01788
/-- V5-EXO-01789: gp^2*Pinter*crossStar2^2*gstar^2 = vescp2^2*Lstar -/
theorem V5_EXO_01789 : Holds (gp ^ 2 * Pinter * crossStar2 ^ 2 * gstar ^ 2) (vescp2 ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01789
/-- V5-EXO-01790: gp*Pinter*speed2*two^2 = rH3*Lstar*omega2^2*three -/
theorem V5_EXO_01790 : Holds (gp * Pinter * speed2 * two ^ 2) (rH3 * Lstar * omega2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01790
/-- V5-EXO-01791: gp^2*Pinter*speed2*two^4 = vescp2^2*Lstar*omega2 -/
theorem V5_EXO_01791 : Holds (gp ^ 2 * Pinter * speed2 * two ^ 4) (vescp2 ^ 2 * Lstar * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01791
/-- V5-EXO-01792: vescp2^2*Pinter*speed2 = rH3^2*Lstar*omega2^3*three^2 -/
theorem V5_EXO_01792 : Holds (vescp2 ^ 2 * Pinter * speed2) (rH3 ^ 2 * Lstar * omega2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01792
/-- V5-EXO-01793: gp^4*Pinter^2*crossPlanet2^2*G^2*m_p^4*pi*sigma_SB = lamJ2^2*PperMass^2*Lstar*k_B^4 -/
theorem V5_EXO_01793 : Holds (gp ^ 4 * Pinter ^ 2 * crossPlanet2 ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01793
/-- V5-EXO-01794: vescp2^3*PperMass*two*three^3 = rhop^3*crossPlanet2^4*Lstar*accel^3*G^4*pi^3 -/
theorem V5_EXO_01794 : Holds (vescp2 ^ 3 * PperMass * two * three ^ 3) (rhop ^ 3 * crossPlanet2 ^ 4 * Lstar * accel ^ 3 * G ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01794
/-- V5-EXO-01795: vescp2*roche3*PperMass*two^4 = crossPlanet2^2*Lstar*accel^2*G -/
theorem V5_EXO_01795 : Holds (vescp2 * roche3 * PperMass * two ^ 4) (crossPlanet2 ^ 2 * Lstar * accel ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01795
/-- V5-EXO-01796: rhop^3*roche3^3*PperMass*two^7*G^2*pi^3 = crossPlanet2*Lstar*speed2^3*three^3 -/
theorem V5_EXO_01796 : Holds (rhop ^ 3 * roche3 ^ 3 * PperMass * two ^ 7 * G ^ 2 * pi ^ 3) (crossPlanet2 * Lstar * speed2 ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01796
/-- V5-EXO-01797: gp^4*crossPlanet2^2*speed2^4*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*accel^2*k_B^4 -/
theorem V5_EXO_01797 : Holds (gp ^ 4 * crossPlanet2 ^ 2 * speed2 ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * accel ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01797
/-- V5-EXO-01798: gp^3*rH3*crossPlanet2*speed2^2*two^2*three*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*k_B^4 -/
theorem V5_EXO_01798 : Holds (gp ^ 3 * rH3 * crossPlanet2 * speed2 ^ 2 * two ^ 2 * three * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01798
/-- V5-EXO-01799: gp^4*crossPlanet2^2*escape2^3*three*m_p^4*sigma_SB = lamJ2^2*Lstar*rho*two^5*G*k_B^4 -/
theorem V5_EXO_01799 : Holds (gp ^ 4 * crossPlanet2 ^ 2 * escape2 ^ 3 * three * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Lstar * rho * two ^ 5 * G * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01799
/-- V5-EXO-01800: gp^4*crossPlanet2^2*escape2^4*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*gstar^2*two^4*k_B^4 -/
theorem V5_EXO_01800 : Holds (gp ^ 4 * crossPlanet2 ^ 2 * escape2 ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * gstar ^ 2 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01800
/-- V5-EXO-01801: gp^4*rhop^2*roche3^2*crossPlanet2^2*two^2*G^2*m_p^4*pi^3*sigma_SB = lamJ2^2*Lstar*three^2*k_B^4 -/
theorem V5_EXO_01801 : Holds (gp ^ 4 * rhop ^ 2 * roche3 ^ 2 * crossPlanet2 ^ 2 * two ^ 2 * G ^ 2 * m_p ^ 4 * pi ^ 3 * sigma_SB) (lamJ2 ^ 2 * Lstar * three ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01801
/-- V5-EXO-01802: vescp2^2*rhop^4*roche3^2*crossPlanet2^2*two^4*G^4*m_p^4*pi^5*sigma_SB = lamJ2^2*Lstar*three^4*k_B^4 -/
theorem V5_EXO_01802 : Holds (vescp2 ^ 2 * rhop ^ 4 * roche3 ^ 2 * crossPlanet2 ^ 2 * two ^ 4 * G ^ 4 * m_p ^ 4 * pi ^ 5 * sigma_SB) (lamJ2 ^ 2 * Lstar * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01802
/-- V5-EXO-01803: vescp2^4*crossStar2*escape2^2*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*speed2*two^4*k_B^4 -/
theorem V5_EXO_01803 : Holds (vescp2 ^ 4 * crossStar2 * escape2 ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * speed2 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01803
/-- V5-EXO-01804: vescp2^4*crossStar2^2*escape2*rho*G*m_p^4*pi^2*sigma_SB = lamJ2^2*Lstar*two^3*three*k_B^4 -/
theorem V5_EXO_01804 : Holds (vescp2 ^ 4 * crossStar2 ^ 2 * escape2 * rho * G * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * Lstar * two ^ 3 * three * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01804
/-- V5-EXO-01805: vescp2^4*crossStar2^3*speed2*rho^2*G^2*m_p^4*pi^3*sigma_SB = lamJ2^2*Lstar*two^2*three^2*k_B^4 -/
theorem V5_EXO_01805 : Holds (vescp2 ^ 4 * crossStar2 ^ 3 * speed2 * rho ^ 2 * G ^ 2 * m_p ^ 4 * pi ^ 3 * sigma_SB) (lamJ2 ^ 2 * Lstar * two ^ 2 * three ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01805
/-- V5-EXO-01806: gp^2*rH3^2*omega2*speed2*two^4*three^2*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*k_B^4 -/
theorem V5_EXO_01806 : Holds (gp ^ 2 * rH3 ^ 2 * omega2 * speed2 * two ^ 4 * three ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01806
/-- V5-EXO-01807: vescp2^3*PperMass^2*Lstar*three^3 = rhop^3*Pinter^3*crossPlanet2^2*two^7*G^5*pi^3 -/
theorem V5_EXO_01807 : Holds (vescp2 ^ 3 * PperMass ^ 2 * Lstar * three ^ 3) (rhop ^ 3 * Pinter ^ 3 * crossPlanet2 ^ 2 * two ^ 7 * G ^ 5 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01807
/-- V5-EXO-01808: vescp2^4*crossPlanet2^2*Lstar*accel^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter^2*two^8*k_B^4 -/
theorem V5_EXO_01808 : Holds (vescp2 ^ 4 * crossPlanet2 ^ 2 * Lstar * accel ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 2 * two ^ 8 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01808
/-- V5-EXO-01809: gp^2*Lstar*omega2^2*three^2 = rhop^2*Pinter*accel^2*two^6*G^2*pi^2 -/
theorem V5_EXO_01809 : Holds (gp ^ 2 * Lstar * omega2 ^ 2 * three ^ 2) (rhop ^ 2 * Pinter * accel ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01809
/-- V5-EXO-01810: vescp2*Lstar*omega2^2*three = rhop*Pinter*accel^2*two^5*G*pi -/
theorem V5_EXO_01810 : Holds (vescp2 * Lstar * omega2 ^ 2 * three) (rhop * Pinter * accel ^ 2 * two ^ 5 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01810
/-- V5-EXO-01811: gp^2*crossPlanet2^2*Lstar*accel^2 = vescp2^2*Pinter*two^4 -/
theorem V5_EXO_01811 : Holds (gp ^ 2 * crossPlanet2 ^ 2 * Lstar * accel ^ 2) (vescp2 ^ 2 * Pinter * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01811
/-- V5-EXO-01812: gp^3*crossPlanet2*Lstar*three = rhop^2*rH3*Pinter*two^8*G^2*pi^2 -/
theorem V5_EXO_01812 : Holds (gp ^ 3 * crossPlanet2 * Lstar * three) (rhop ^ 2 * rH3 * Pinter * two ^ 8 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01812
/-- V5-EXO-01813: gp*crossPlanet2^2*Lstar*speed2 = rH3*Pinter*two^6*three -/
theorem V5_EXO_01813 : Holds (gp * crossPlanet2 ^ 2 * Lstar * speed2) (rH3 * Pinter * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01813
/-- V5-EXO-01814: rhop^4*roche3^2*crossPlanet2^4*Lstar*G^4*pi^4 = rH3^2*Pinter*two^4*three^6 -/
theorem V5_EXO_01814 : Holds (rhop ^ 4 * roche3 ^ 2 * crossPlanet2 ^ 4 * Lstar * G ^ 4 * pi ^ 4) (rH3 ^ 2 * Pinter * two ^ 4 * three ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01814
/-- V5-EXO-01815: gp^2*roche3^2*Lstar*two^4 = Pinter*crossStar2^2*escape2^4 -/
theorem V5_EXO_01815 : Holds (gp ^ 2 * roche3 ^ 2 * Lstar * two ^ 4) (Pinter * crossStar2 ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01815
/-- V5-EXO-01816: gp^2*Lstar*three^2 = rhop^2*Pinter*crossStar2^2*gstar^2*two^2*G^2*pi^2 -/
theorem V5_EXO_01816 : Holds (gp ^ 2 * Lstar * three ^ 2) (rhop ^ 2 * Pinter * crossStar2 ^ 2 * gstar ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01816
/-- V5-EXO-01817: vescp2*Lstar*three = rhop*Pinter*crossStar2^2*gstar^2*two*G*pi -/
theorem V5_EXO_01817 : Holds (vescp2 * Lstar * three) (rhop * Pinter * crossStar2 ^ 2 * gstar ^ 2 * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01817
/-- V5-EXO-01818: gp^2*Lstar*omega2*three^2 = rhop^2*Pinter*speed2*two^6*G^2*pi^2 -/
theorem V5_EXO_01818 : Holds (gp ^ 2 * Lstar * omega2 * three ^ 2) (rhop ^ 2 * Pinter * speed2 * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01818
/-- V5-EXO-01819: gp^2*roche3^2*Lstar*omega2^2 = Pinter*speed2^4*two^4 -/
theorem V5_EXO_01819 : Holds (gp ^ 2 * roche3 ^ 2 * Lstar * omega2 ^ 2) (Pinter * speed2 ^ 4 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01819
/-- V5-EXO-01820: vescp2*Lstar*omega2*three = rhop*Pinter*speed2*two^5*G*pi -/
theorem V5_EXO_01820 : Holds (vescp2 * Lstar * omega2 * three) (rhop * Pinter * speed2 * two ^ 5 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01820
/-- V5-EXO-01821: rhop^2*Pinter*crossPlanet2^4*Lstar*G^4*pi^2 = rH3^2*PperMass^2*two^6*three^4 -/
theorem V5_EXO_01821 : Holds (rhop ^ 2 * Pinter * crossPlanet2 ^ 4 * Lstar * G ^ 4 * pi ^ 2) (rH3 ^ 2 * PperMass ^ 2 * two ^ 6 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01821
/-- V5-EXO-01822: gp^4*dAtm2^2*Lstar*speed2^2*G^2*m_p^4*pi*sigma_SB = PperMass^2*gstar^4*two^4*k_B^4 -/
theorem V5_EXO_01822 : Holds (gp ^ 4 * dAtm2 ^ 2 * Lstar * speed2 ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (PperMass ^ 2 * gstar ^ 4 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01822
/-- V5-EXO-01823: vescp2^2*crossPlanet2^2*Lstar*G = rH3^2*PperMass*accel*two^8*three^2 -/
theorem V5_EXO_01823 : Holds (vescp2 ^ 2 * crossPlanet2 ^ 2 * Lstar * G) (rH3 ^ 2 * PperMass * accel * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01823
/-- V5-EXO-01824: rhop^3*roche3*crossPlanet2^4*Lstar*G^4*pi^3 = rH3^2*PperMass*two^5*three^5 -/
theorem V5_EXO_01824 : Holds (rhop ^ 3 * roche3 * crossPlanet2 ^ 4 * Lstar * G ^ 4 * pi ^ 3) (rH3 ^ 2 * PperMass * two ^ 5 * three ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01824
/-- V5-EXO-01825: vescp2*roche3*Lstar*two^4*G = PperMass*crossStar2^2*escape2^4 -/
theorem V5_EXO_01825 : Holds (vescp2 * roche3 * Lstar * two ^ 4 * G) (PperMass * crossStar2 ^ 2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01825
/-- V5-EXO-01826: vescp2*roche3*Lstar*omega2^2*G = PperMass*speed2^4*two^4 -/
theorem V5_EXO_01826 : Holds (vescp2 * roche3 * Lstar * omega2 ^ 2 * G) (PperMass * speed2 ^ 4 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01826
/-- V5-EXO-01827: gp*lamJ2^2*crossPlanet2*Lstar*k_B^4 = vescp2^4*rH3*two^2*three*m_p^4*pi*sigma_SB -/
theorem V5_EXO_01827 : Holds (gp * lamJ2 ^ 2 * crossPlanet2 * Lstar * k_B ^ 4) (vescp2 ^ 4 * rH3 * two ^ 2 * three * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01827
/-- V5-EXO-01828: gp*crossPlanet2^3*Lstar^2*accel^2 = rH3*Pinter^2*two^10*three -/
theorem V5_EXO_01828 : Holds (gp * crossPlanet2 ^ 3 * Lstar ^ 2 * accel ^ 2) (rH3 * Pinter ^ 2 * two ^ 10 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01828
/-- V5-EXO-01829: dAtm2*lamJ2*Lstar^2*accel^2 = Pinter^2*gstar^2*two^6 -/
theorem V5_EXO_01829 : Holds (dAtm2 * lamJ2 * Lstar ^ 2 * accel ^ 2) (Pinter ^ 2 * gstar ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01829
/-- V5-EXO-01830: vescp2^3*crossPlanet2^2*Lstar^2 = rhop*rH3^2*Pinter^2*two^13*three*G*pi -/
theorem V5_EXO_01830 : Holds (vescp2 ^ 3 * crossPlanet2 ^ 2 * Lstar ^ 2) (rhop * rH3 ^ 2 * Pinter ^ 2 * two ^ 13 * three * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01830
/-- V5-EXO-01831: vescp2^2*crossPlanet2^3*Lstar^2*speed2 = rH3^2*Pinter^2*two^12*three^2 -/
theorem V5_EXO_01831 : Holds (vescp2 ^ 2 * crossPlanet2 ^ 3 * Lstar ^ 2 * speed2) (rH3 ^ 2 * Pinter ^ 2 * two ^ 12 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01831
/-- V5-EXO-01832: dAtm2*lamJ2*Lstar^2*speed2^4 = Pinter^2*escape2^4*two^2 -/
theorem V5_EXO_01832 : Holds (dAtm2 * lamJ2 * Lstar ^ 2 * speed2 ^ 4) (Pinter ^ 2 * escape2 ^ 4 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01832
/-- V5-EXO-01833: dAtm2*lamJ2*Lstar^2*accel^2*G^2 = PperMass^2*escape2^4*two^2 -/
theorem V5_EXO_01833 : Holds (dAtm2 * lamJ2 * Lstar ^ 2 * accel ^ 2 * G ^ 2) (PperMass ^ 2 * escape2 ^ 4 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01833
/-- V5-EXO-01834: vescp2^2*crossPlanet2^4*Lstar^3*accel^2 = rH3^2*Pinter^3*two^16*three^2 -/
theorem V5_EXO_01834 : Holds (vescp2 ^ 2 * crossPlanet2 ^ 4 * Lstar ^ 3 * accel ^ 2) (rH3 ^ 2 * Pinter ^ 3 * two ^ 16 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01834
/-- V5-EXO-01835: gp^2*roche3^2*PperMass^4*escape2^2 = Pinter^4*depth*two^4*G^4 -/
theorem V5_EXO_01835 : Holds (gp ^ 2 * roche3 ^ 2 * PperMass ^ 4 * escape2 ^ 2) (Pinter ^ 4 * depth * two ^ 4 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01835
/-- V5-EXO-01836: vescp2^2*roche3^2*PperMass^3 = Pinter^3*crossPlanet2^2*accel*G^3 -/
theorem V5_EXO_01836 : Holds (vescp2 ^ 2 * roche3 ^ 2 * PperMass ^ 3) (Pinter ^ 3 * crossPlanet2 ^ 2 * accel * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01836
/-- V5-EXO-01837: vescp2*roche3*PperMass^3*escape2^2 = Pinter^3*depth*two^4*G^3 -/
theorem V5_EXO_01837 : Holds (vescp2 * roche3 * PperMass ^ 3 * escape2 ^ 2) (Pinter ^ 3 * depth * two ^ 4 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01837
/-- V5-EXO-01838: gp^2*roche3^2*PperMass^3*gstar = Pinter^3*depth*two^2*G^3 -/
theorem V5_EXO_01838 : Holds (gp ^ 2 * roche3 ^ 2 * PperMass ^ 3 * gstar) (Pinter ^ 3 * depth * two ^ 2 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01838
/-- V5-EXO-01839: gp^3*rH3*PperMass^2*three^5 = rhop^4*Pinter^2*crossPlanet2^3*two^2*G^6*pi^4 -/
theorem V5_EXO_01839 : Holds (gp ^ 3 * rH3 * PperMass ^ 2 * three ^ 5) (rhop ^ 4 * Pinter ^ 2 * crossPlanet2 ^ 3 * two ^ 2 * G ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01839
/-- V5-EXO-01840: gp^2*roche3^2*PperMass^2 = Pinter^2*crossPlanet2*speed2*G^2 -/
theorem V5_EXO_01840 : Holds (gp ^ 2 * roche3 ^ 2 * PperMass ^ 2) (Pinter ^ 2 * crossPlanet2 * speed2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01840
/-- V5-EXO-01841: vescp2^3*PperMass^2*rho^2*three = rhop^3*Pinter^2*depth^3*two^5*G^3*pi -/
theorem V5_EXO_01841 : Holds (vescp2 ^ 3 * PperMass ^ 2 * rho ^ 2 * three) (rhop ^ 3 * Pinter ^ 2 * depth ^ 3 * two ^ 5 * G ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01841
/-- V5-EXO-01842: gp^2*PperMass^2*escape2^2*three^2 = rhop^2*Pinter^2*depth*two^6*G^4*pi^2 -/
theorem V5_EXO_01842 : Holds (gp ^ 2 * PperMass ^ 2 * escape2 ^ 2 * three ^ 2) (rhop ^ 2 * Pinter ^ 2 * depth * two ^ 6 * G ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01842
/-- V5-EXO-01843: vescp2*PperMass^2*escape2^2*three = rhop*Pinter^2*depth*two^5*G^3*pi -/
theorem V5_EXO_01843 : Holds (vescp2 * PperMass ^ 2 * escape2 ^ 2 * three) (rhop * Pinter ^ 2 * depth * two ^ 5 * G ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01843
/-- V5-EXO-01844: vescp2*roche3*PperMass^2*gstar = Pinter^2*depth*two^2*G^2 -/
theorem V5_EXO_01844 : Holds (vescp2 * roche3 * PperMass ^ 2 * gstar) (Pinter ^ 2 * depth * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01844
/-- V5-EXO-01845: gp^3*roche3^2*PperMass^2 = rH3*Pinter^2*omega2*two^2*three*G^2 -/
theorem V5_EXO_01845 : Holds (gp ^ 3 * roche3 ^ 2 * PperMass ^ 2) (rH3 * Pinter ^ 2 * omega2 * two ^ 2 * three * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01845
/-- V5-EXO-01846: gp^4*PperMass*three^4 = rhop^4*Pinter*crossPlanet2^2*accel*two^4*G^5*pi^4 -/
theorem V5_EXO_01846 : Holds (gp ^ 4 * PperMass * three ^ 4) (rhop ^ 4 * Pinter * crossPlanet2 ^ 2 * accel * two ^ 4 * G ^ 5 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01846
/-- V5-EXO-01847: vescp2^2*PperMass*three^2 = rhop^2*Pinter*crossPlanet2^2*accel*two^2*G^3*pi^2 -/
theorem V5_EXO_01847 : Holds (vescp2 ^ 2 * PperMass * three ^ 2) (rhop ^ 2 * Pinter * crossPlanet2 ^ 2 * accel * two ^ 2 * G ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01847
/-- V5-EXO-01848: vescp2*roche3*PperMass = Pinter*crossPlanet2*speed2*G -/
theorem V5_EXO_01848 : Holds (vescp2 * roche3 * PperMass) (Pinter * crossPlanet2 * speed2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01848
/-- V5-EXO-01849: gp^2*PperMass*gstar*three^2 = rhop^2*Pinter*depth*two^4*G^3*pi^2 -/
theorem V5_EXO_01849 : Holds (gp ^ 2 * PperMass * gstar * three ^ 2) (rhop ^ 2 * Pinter * depth * two ^ 4 * G ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01849
/-- V5-EXO-01850: vescp2*PperMass*gstar*three = rhop*Pinter*depth*two^3*G^2*pi -/
theorem V5_EXO_01850 : Holds (vescp2 * PperMass * gstar * three) (rhop * Pinter * depth * two ^ 3 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01850
/-- V5-EXO-01851: vescp2^3*roche3*PperMass = rH3^2*Pinter*omega2^2*two^4*three^2*G -/
theorem V5_EXO_01851 : Holds (vescp2 ^ 3 * roche3 * PperMass) (rH3 ^ 2 * Pinter * omega2 ^ 2 * two ^ 4 * three ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01851
/-- V5-EXO-01852: rhop^2*rH3^2*crossPlanet2^2*accel^4*two^2*G^2*m_p^4*pi^3*sigma_SB = lamJ2^2*Pinter*k_B^4 -/
theorem V5_EXO_01852 : Holds (rhop ^ 2 * rH3 ^ 2 * crossPlanet2 ^ 2 * accel ^ 4 * two ^ 2 * G ^ 2 * m_p ^ 4 * pi ^ 3 * sigma_SB) (lamJ2 ^ 2 * Pinter * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01852
/-- V5-EXO-01853: gp^2*rhop^2*dAtm2^2*escape2^4*three^2*m_p^4*sigma_SB = Pinter*rho^4*two^10*G^2*k_B^4*pi -/
theorem V5_EXO_01853 : Holds (gp ^ 2 * rhop ^ 2 * dAtm2 ^ 2 * escape2 ^ 4 * three ^ 2 * m_p ^ 4 * sigma_SB) (Pinter * rho ^ 4 * two ^ 10 * G ^ 2 * k_B ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01853
/-- V5-EXO-01854: vescp2*rhop^3*dAtm2^2*escape2^4*three*m_p^4*sigma_SB = Pinter*rho^4*two^9*G*k_B^4 -/
theorem V5_EXO_01854 : Holds (vescp2 * rhop ^ 3 * dAtm2 ^ 2 * escape2 ^ 4 * three * m_p ^ 4 * sigma_SB) (Pinter * rho ^ 4 * two ^ 9 * G * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01854
/-- V5-EXO-01855: vescp2^4*escape2*depth*three*m_p^4*sigma_SB = lamJ2^2*Pinter*rho*two^5*G*k_B^4 -/
theorem V5_EXO_01855 : Holds (vescp2 ^ 4 * escape2 * depth * three * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Pinter * rho * two ^ 5 * G * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01855
/-- V5-EXO-01856: vescp2^4*escape2^2*depth*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*gstar^2*two^4*k_B^4 -/
theorem V5_EXO_01856 : Holds (vescp2 ^ 4 * escape2 ^ 2 * depth * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * gstar ^ 2 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01856
/-- V5-EXO-01857: vescp2^4*depth*gstar^2*three^2*m_p^4*sigma_SB = lamJ2^2*Pinter*rho^2*two^6*G^2*k_B^4*pi -/
theorem V5_EXO_01857 : Holds (vescp2 ^ 4 * depth * gstar ^ 2 * three ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Pinter * rho ^ 2 * two ^ 6 * G ^ 2 * k_B ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01857
/-- V5-EXO-01858: gp^4*escape2^3*depth^3*three^3*m_p^4*sigma_SB = lamJ2^2*Pinter*rho^3*two^7*G^3*k_B^4*pi^2 -/
theorem V5_EXO_01858 : Holds (gp ^ 4 * escape2 ^ 3 * depth ^ 3 * three ^ 3 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Pinter * rho ^ 3 * two ^ 7 * G ^ 3 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01858
/-- V5-EXO-01859: vescp2^4*Pinter*depth*G^2*m_p^4*pi*sigma_SB = lamJ2^2*PperMass^2*escape2^2*k_B^4 -/
theorem V5_EXO_01859 : Holds (vescp2 ^ 4 * Pinter * depth * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * escape2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01859
/-- V5-EXO-01860: gp^4*Pinter*depth^3*three^2*m_p^4*sigma_SB = lamJ2^2*PperMass^2*rho^2*two^2*k_B^4*pi -/
theorem V5_EXO_01860 : Holds (gp ^ 4 * Pinter * depth ^ 3 * three ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * rho ^ 2 * two ^ 2 * k_B ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01860
/-- V5-EXO-01861: gp*Pinter*crossPlanet2*G = rH3*PperMass*accel*two^2*three -/
theorem V5_EXO_01861 : Holds (gp * Pinter * crossPlanet2 * G) (rH3 * PperMass * accel * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01861
/-- V5-EXO-01862: gp^4*Pinter*crossPlanet2^2*accel*G = vescp2^4*PperMass -/
theorem V5_EXO_01862 : Holds (gp ^ 4 * Pinter * crossPlanet2 ^ 2 * accel * G) (vescp2 ^ 4 * PperMass) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01862
/-- V5-EXO-01863: gp^2*Pinter*depth*two^2*G = vescp2^2*PperMass*gstar -/
theorem V5_EXO_01863 : Holds (gp ^ 2 * Pinter * depth * two ^ 2 * G) (vescp2 ^ 2 * PperMass * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01863
/-- V5-EXO-01864: gp^4*Pinter^2*depth^3*two^2*G^3*m_p^4*pi*sigma_SB = lamJ2^2*PperMass^3*gstar^3*k_B^4 -/
theorem V5_EXO_01864 : Holds (gp ^ 4 * Pinter ^ 2 * depth ^ 3 * two ^ 2 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 3 * gstar ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01864
/-- V5-EXO-01865: gp*Pinter^2*crossPlanet2*G^2 = rH3*PperMass^2*speed2^2*two^2*three -/
theorem V5_EXO_01865 : Holds (gp * Pinter ^ 2 * crossPlanet2 * G ^ 2) (rH3 * PperMass ^ 2 * speed2 ^ 2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01865
/-- V5-EXO-01866: gp^2*Pinter^2*depth*two^4*G^2 = vescp2^2*PperMass^2*escape2^2 -/
theorem V5_EXO_01866 : Holds (gp ^ 2 * Pinter ^ 2 * depth * two ^ 4 * G ^ 2) (vescp2 ^ 2 * PperMass ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01866
/-- V5-EXO-01867: gp^2*rhop^2*dAtm2^2*Pinter^3*two^2*G^6*m_p^4*pi^3*sigma_SB = PperMass^4*gstar^4*three^2*k_B^4 -/
theorem V5_EXO_01867 : Holds (gp ^ 2 * rhop ^ 2 * dAtm2 ^ 2 * Pinter ^ 3 * two ^ 2 * G ^ 6 * m_p ^ 4 * pi ^ 3 * sigma_SB) (PperMass ^ 4 * gstar ^ 4 * three ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01867
/-- V5-EXO-01868: vescp2*rhop^3*dAtm2^2*Pinter^3*two^3*G^7*m_p^4*pi^4*sigma_SB = PperMass^4*gstar^4*three^3*k_B^4 -/
theorem V5_EXO_01868 : Holds (vescp2 * rhop ^ 3 * dAtm2 ^ 2 * Pinter ^ 3 * two ^ 3 * G ^ 7 * m_p ^ 4 * pi ^ 4 * sigma_SB) (PperMass ^ 4 * gstar ^ 4 * three ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01868
/-- V5-EXO-01869: rhop^2*Pinter^4*crossPlanet2^3*G^6*pi^2 = rH3^2*PperMass^4*speed2^3*two^2*three^4 -/
theorem V5_EXO_01869 : Holds (rhop ^ 2 * Pinter ^ 4 * crossPlanet2 ^ 3 * G ^ 6 * pi ^ 2) (rH3 ^ 2 * PperMass ^ 4 * speed2 ^ 3 * two ^ 2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01869
/-- V5-EXO-01870: vescp2^2*rH3^2*omega2^4*three^2*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*accel^3*k_B^4 -/
theorem V5_EXO_01870 : Holds (vescp2 ^ 2 * rH3 ^ 2 * omega2 ^ 4 * three ^ 2 * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * accel ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01870
/-- V5-EXO-01871: vescp2^4*crossPlanet2*accel*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*speed2*two^4*k_B^4 -/
theorem V5_EXO_01871 : Holds (vescp2 ^ 4 * crossPlanet2 * accel * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * speed2 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01871
/-- V5-EXO-01872: gp^2*vescp2^2*crossPlanet2^2*accel*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*two^4*k_B^4 -/
theorem V5_EXO_01872 : Holds (gp ^ 2 * vescp2 ^ 2 * crossPlanet2 ^ 2 * accel * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01872
/-- V5-EXO-01873: vescp2^3*rhop*crossPlanet2^2*accel*G^2*m_p^4*pi^2*sigma_SB = lamJ2^2*PperMass*two^3*three*k_B^4 -/
theorem V5_EXO_01873 : Holds (vescp2 ^ 3 * rhop * crossPlanet2 ^ 2 * accel * G ^ 2 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * PperMass * two ^ 3 * three * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01873
/-- V5-EXO-01874: gp^4*crossPlanet2^3*accel*speed2*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*two^4*k_B^4 -/
theorem V5_EXO_01874 : Holds (gp ^ 4 * crossPlanet2 ^ 3 * accel * speed2 * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01874
/-- V5-EXO-01875: vescp2^3*crossPlanet2^2*speed2^2*G*m_p^4*pi*sigma_SB = roche3*lamJ2^2*PperMass*two^4*k_B^4 -/
theorem V5_EXO_01875 : Holds (vescp2 ^ 3 * crossPlanet2 ^ 2 * speed2 ^ 2 * G * m_p ^ 4 * pi * sigma_SB) (roche3 * lamJ2 ^ 2 * PperMass * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01875
/-- V5-EXO-01876: gp^4*depth^3*gstar^3*three^4*m_p^4*sigma_SB = lamJ2^2*PperMass*rho^4*two^6*G^3*k_B^4*pi^3 -/
theorem V5_EXO_01876 : Holds (gp ^ 4 * depth ^ 3 * gstar ^ 3 * three ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * PperMass * rho ^ 4 * two ^ 6 * G ^ 3 * k_B ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01876
/-- V5-EXO-01877: vescp2*roche3*lamJ2^2*PperMass*k_B^4 = rH3^4*omega2^4*two^4*three^4*G*m_p^4*pi*sigma_SB -/
theorem V5_EXO_01877 : Holds (vescp2 * roche3 * lamJ2 ^ 2 * PperMass * k_B ^ 4) (rH3 ^ 4 * omega2 ^ 4 * two ^ 4 * three ^ 4 * G * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01877
/-- V5-EXO-01878: gp^4*gstar^4*three^4 = rhop^4*dAtm2*lamJ2*escape2^4*two^2*G^4*pi^4 -/
theorem V5_EXO_01878 : Holds (gp ^ 4 * gstar ^ 4 * three ^ 4) (rhop ^ 4 * dAtm2 * lamJ2 * escape2 ^ 4 * two ^ 2 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01878
/-- V5-EXO-01879: vescp2^2*gstar^4*three^2 = rhop^2*dAtm2*lamJ2*escape2^4*G^2*pi^2 -/
theorem V5_EXO_01879 : Holds (vescp2 ^ 2 * gstar ^ 4 * three ^ 2) (rhop ^ 2 * dAtm2 * lamJ2 * escape2 ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01879
/-- V5-EXO-01880: gp^4*rho^2*three^2 = rhop^4*dAtm2*lamJ2*escape2^2*G^2*pi^2 -/
theorem V5_EXO_01880 : Holds (gp ^ 4 * rho ^ 2 * three ^ 2) (rhop ^ 4 * dAtm2 * lamJ2 * escape2 ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01880
/-- V5-EXO-01881: vescp2^2*rho^2*two^2 = rhop^2*dAtm2*lamJ2*escape2^2 -/
theorem V5_EXO_01881 : Holds (vescp2 ^ 2 * rho ^ 2 * two ^ 2) (rhop ^ 2 * dAtm2 * lamJ2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01881
/-- V5-EXO-01882: gp^4*rho^4*two^2 = rhop^4*dAtm2*lamJ2*gstar^4 -/
theorem V5_EXO_01882 : Holds (gp ^ 4 * rho ^ 4 * two ^ 2) (rhop ^ 4 * dAtm2 * lamJ2 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01882
/-- V5-EXO-01883: vescp2^2*rho^4*two^4*G^2*pi^2 = rhop^2*dAtm2*lamJ2*gstar^4*three^2 -/
theorem V5_EXO_01883 : Holds (vescp2 ^ 2 * rho ^ 4 * two ^ 4 * G ^ 2 * pi ^ 2) (rhop ^ 2 * dAtm2 * lamJ2 * gstar ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01883
/-- V5-EXO-01884: vescp2^2*gstar^2*three^4 = rhop^4*roche3^2*dAtm2*lamJ2*two^6*G^4*pi^4 -/
theorem V5_EXO_01884 : Holds (vescp2 ^ 2 * gstar ^ 2 * three ^ 4) (rhop ^ 4 * roche3 ^ 2 * dAtm2 * lamJ2 * two ^ 6 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01884
/-- V5-EXO-01885: gp^4*dAtm2*lamJ2*escape2^2*three^2 = vescp2^4*rho^2*two^4*G^2*pi^2 -/
theorem V5_EXO_01885 : Holds (gp ^ 4 * dAtm2 * lamJ2 * escape2 ^ 2 * three ^ 2) (vescp2 ^ 4 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01885
/-- V5-EXO-01886: gp^4*dAtm2*lamJ2*escape2^4 = vescp2^4*gstar^4*two^2 -/
theorem V5_EXO_01886 : Holds (gp ^ 4 * dAtm2 * lamJ2 * escape2 ^ 4) (vescp2 ^ 4 * gstar ^ 4 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01886
/-- V5-EXO-01887: gp^4*dAtm2*lamJ2*gstar^4*three^4 = vescp2^4*rho^4*two^6*G^4*pi^4 -/
theorem V5_EXO_01887 : Holds (gp ^ 4 * dAtm2 * lamJ2 * gstar ^ 4 * three ^ 4) (vescp2 ^ 4 * rho ^ 4 * two ^ 6 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01887
/-- V5-EXO-01888: vescp2^3*Lstar^4 = rhop*rH3^2*Fplanet^4*Jspec2^2*two^13*three*G*pi^5 -/
theorem V5_EXO_01888 : Holds (vescp2 ^ 3 * Lstar ^ 4) (rhop * rH3 ^ 2 * Fplanet ^ 4 * Jspec2 ^ 2 * two ^ 13 * three * G * pi ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01888
/-- V5-EXO-01889: vescp2^2*Pinter^2*PperMass^2 = rH3^2*Fplanet^4*Lratio^3*two^8*three^2*G^2*pi^4 -/
theorem V5_EXO_01889 : Holds (vescp2 ^ 2 * Pinter ^ 2 * PperMass ^ 2) (rH3 ^ 2 * Fplanet ^ 4 * Lratio ^ 3 * two ^ 8 * three ^ 2 * G ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01889
/-- V5-EXO-01890: gp*PperMass^4*speed2^3 = rH3*Fplanet^4*Lratio^3*two^6*three*G^4*pi^4 -/
theorem V5_EXO_01890 : Holds (gp * PperMass ^ 4 * speed2 ^ 3) (rH3 * Fplanet ^ 4 * Lratio ^ 3 * two ^ 6 * three * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01890
/-- V5-EXO-01891: gp^4*roche3^2*PperMass^4 = rH3^2*Fplanet^4*Lratio^3*two^8*three^2*G^4*pi^4 -/
theorem V5_EXO_01891 : Holds (gp ^ 4 * roche3 ^ 2 * PperMass ^ 4) (rH3 ^ 2 * Fplanet ^ 4 * Lratio ^ 3 * two ^ 8 * three ^ 2 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01891
/-- V5-EXO-01892: vescp2^2*PperMass^2*Lstar^2 = rH3^2*Fplanet^4*Lratio*two^8*three^2*G^2*pi^4 -/
theorem V5_EXO_01892 : Holds (vescp2 ^ 2 * PperMass ^ 2 * Lstar ^ 2) (rH3 ^ 2 * Fplanet ^ 4 * Lratio * two ^ 8 * three ^ 2 * G ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01892
/-- V5-EXO-01893: rhop^2*Pinter^4*two^2*G^2 = rH3^2*Fplanet^4*Lratio*accel^2*three^4*pi^2 -/
theorem V5_EXO_01893 : Holds (rhop ^ 2 * Pinter ^ 4 * two ^ 2 * G ^ 2) (rH3 ^ 2 * Fplanet ^ 4 * Lratio * accel ^ 2 * three ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01893
/-- V5-EXO-01894: rhop^2*Lratio^3*Lstar^4*two^2*G^2 = rH3^2*Fplanet^4*accel^2*three^4*pi^2 -/
theorem V5_EXO_01894 : Holds (rhop ^ 2 * Lratio ^ 3 * Lstar ^ 4 * two ^ 2 * G ^ 2) (rH3 ^ 2 * Fplanet ^ 4 * accel ^ 2 * three ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01894
/-- V5-EXO-01895: rhop^2*Pinter^3*Lstar*two^2*G^2 = rH3^2*Fplanet^4*accel^2*three^4*pi^2 -/
theorem V5_EXO_01895 : Holds (rhop ^ 2 * Pinter ^ 3 * Lstar * two ^ 2 * G ^ 2) (rH3 ^ 2 * Fplanet ^ 4 * accel ^ 2 * three ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01895
/-- V5-EXO-01896: gp^4*PperMass^2*Lstar*speed2^2*m_p^4*sigma_SB = lamJ2^2*Fplanet^4*G^2*k_B^4*pi^3 -/
theorem V5_EXO_01896 : Holds (gp ^ 4 * PperMass ^ 2 * Lstar * speed2 ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet ^ 4 * G ^ 2 * k_B ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01896
/-- V5-EXO-01897: vescp2^2*PperMass^2*Lstar^3 = rH3^2*Pinter*Fplanet^4*two^8*three^2*G^2*pi^4 -/
theorem V5_EXO_01897 : Holds (vescp2 ^ 2 * PperMass ^ 2 * Lstar ^ 3) (rH3 ^ 2 * Pinter * Fplanet ^ 4 * two ^ 8 * three ^ 2 * G ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01897
/-- V5-EXO-01898: gp^3*roche3^2*Lstar^3 = rH3*Fplanet^3*Jspec2^3*two^8*three*pi^3 -/
theorem V5_EXO_01898 : Holds (gp ^ 3 * roche3 ^ 2 * Lstar ^ 3) (rH3 * Fplanet ^ 3 * Jspec2 ^ 3 * two ^ 8 * three * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01898
/-- V5-EXO-01899: gp*Pinter^3 = rH3*Fplanet^3*Lratio^2*Jspec2*two^4*three*pi^3 -/
theorem V5_EXO_01899 : Holds (gp * Pinter ^ 3) (rH3 * Fplanet ^ 3 * Lratio ^ 2 * Jspec2 * two ^ 4 * three * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01899
/-- V5-EXO-01900: gp*Lratio*Lstar^3 = rH3*Fplanet^3*Jspec2*two^4*three*pi^3 -/
theorem V5_EXO_01900 : Holds (gp * Lratio * Lstar ^ 3) (rH3 * Fplanet ^ 3 * Jspec2 * two ^ 4 * three * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01900
/-- V5-EXO-01901: gp*Pinter*Lstar^2 = rH3*Fplanet^3*Jspec2*two^4*three*pi^3 -/
theorem V5_EXO_01901 : Holds (gp * Pinter * Lstar ^ 2) (rH3 * Fplanet ^ 3 * Jspec2 * two ^ 4 * three * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01901
/-- V5-EXO-01902: gp^3*Pinter^3*Jspec2 = rH3^3*Fplanet^3*accel^4*three^3*pi^3 -/
theorem V5_EXO_01902 : Holds (gp ^ 3 * Pinter ^ 3 * Jspec2) (rH3 ^ 3 * Fplanet ^ 3 * accel ^ 4 * three ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01902
/-- V5-EXO-01903: gp^4*PperMass^2*speed2*Jspec2*two^2*m_p^4*sigma_SB = lamJ2^2*Fplanet^3*G^2*k_B^4*pi^2 -/
theorem V5_EXO_01903 : Holds (gp ^ 4 * PperMass ^ 2 * speed2 * Jspec2 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet ^ 3 * G ^ 2 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01903
/-- V5-EXO-01904: rhop^2*Pinter^3*Jspec2^2*two^4*G^2 = rH3^2*Fplanet^3*speed2^4*three^4*pi -/
theorem V5_EXO_01904 : Holds (rhop ^ 2 * Pinter ^ 3 * Jspec2 ^ 2 * two ^ 4 * G ^ 2) (rH3 ^ 2 * Fplanet ^ 3 * speed2 ^ 4 * three ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01904
/-- V5-EXO-01905: rhop^4*PperMass^4*Jspec2^4*two^14*m_p^4*pi^2*sigma_SB = lamJ2^2*Fplanet^3*Lstar^2*three^4*k_B^4 -/
theorem V5_EXO_01905 : Holds (rhop ^ 4 * PperMass ^ 4 * Jspec2 ^ 4 * two ^ 14 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * Fplanet ^ 3 * Lstar ^ 2 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01905
/-- V5-EXO-01906: vescp2^3*roche3*PperMass^3 = rH3^2*Fplanet^3*Lratio^3*two^10*three^2*G^3*pi^3 -/
theorem V5_EXO_01906 : Holds (vescp2 ^ 3 * roche3 * PperMass ^ 3) (rH3 ^ 2 * Fplanet ^ 3 * Lratio ^ 3 * two ^ 10 * three ^ 2 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01906
/-- V5-EXO-01907: vescp2^2*Pinter^3 = rH3^2*Fplanet^3*Lratio^2*speed2^2*two^6*three^2*pi^3 -/
theorem V5_EXO_01907 : Holds (vescp2 ^ 2 * Pinter ^ 3) (rH3 ^ 2 * Fplanet ^ 3 * Lratio ^ 2 * speed2 ^ 2 * two ^ 6 * three ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01907
/-- V5-EXO-01908: gp^2*Pinter^3 = rH3^2*Fplanet^3*Lratio*accel^2*two^2*three^2*pi^3 -/
theorem V5_EXO_01908 : Holds (gp ^ 2 * Pinter ^ 3) (rH3 ^ 2 * Fplanet ^ 3 * Lratio * accel ^ 2 * two ^ 2 * three ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01908
/-- V5-EXO-01909: vescp2^2*Lratio*Lstar^3 = rH3^2*Fplanet^3*speed2^2*two^6*three^2*pi^3 -/
theorem V5_EXO_01909 : Holds (vescp2 ^ 2 * Lratio * Lstar ^ 3) (rH3 ^ 2 * Fplanet ^ 3 * speed2 ^ 2 * two ^ 6 * three ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01909
/-- V5-EXO-01910: gp^2*Lratio^2*Lstar^3 = rH3^2*Fplanet^3*accel^2*two^2*three^2*pi^3 -/
theorem V5_EXO_01910 : Holds (gp ^ 2 * Lratio ^ 2 * Lstar ^ 3) (rH3 ^ 2 * Fplanet ^ 3 * accel ^ 2 * two ^ 2 * three ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01910
/-- V5-EXO-01911: gp^2*Pinter^2*Lstar = rH3^2*Fplanet^3*accel^2*two^2*three^2*pi^3 -/
theorem V5_EXO_01911 : Holds (gp ^ 2 * Pinter ^ 2 * Lstar) (rH3 ^ 2 * Fplanet ^ 3 * accel ^ 2 * two ^ 2 * three ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01911
/-- V5-EXO-01912: gp^4*PperMass^2*Lstar*speed2^2*two^2 = vescp2^4*Fplanet^3*G^2*pi^3 -/
theorem V5_EXO_01912 : Holds (gp ^ 4 * PperMass ^ 2 * Lstar * speed2 ^ 2 * two ^ 2) (vescp2 ^ 4 * Fplanet ^ 3 * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01912
/-- V5-EXO-01913: vescp2^2*Pinter*Lstar^2 = rH3^2*Fplanet^3*speed2^2*two^6*three^2*pi^3 -/
theorem V5_EXO_01913 : Holds (vescp2 ^ 2 * Pinter * Lstar ^ 2) (rH3 ^ 2 * Fplanet ^ 3 * speed2 ^ 2 * two ^ 6 * three ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01913
/-- V5-EXO-01914: vescp2^2*PperMass*Lstar^2 = rH3^2*Fplanet^3*accel*two^6*three^2*G*pi^3 -/
theorem V5_EXO_01914 : Holds (vescp2 ^ 2 * PperMass * Lstar ^ 2) (rH3 ^ 2 * Fplanet ^ 3 * accel * two ^ 6 * three ^ 2 * G * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01914
/-- V5-EXO-01915: vescp2^3*Lstar^3*three = rhop^3*rH3^2*roche3^2*Fplanet^3*two^13*G^3*pi^6 -/
theorem V5_EXO_01915 : Holds (vescp2 ^ 3 * Lstar ^ 3 * three) (rhop ^ 3 * rH3 ^ 2 * roche3 ^ 2 * Fplanet ^ 3 * two ^ 13 * G ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01915
/-- V5-EXO-01916: rhop^2*Pinter^3*speed2^2*two^4*G^2 = rH3^2*Fplanet^3*accel^4*three^4*pi -/
theorem V5_EXO_01916 : Holds (rhop ^ 2 * Pinter ^ 3 * speed2 ^ 2 * two ^ 4 * G ^ 2) (rH3 ^ 2 * Fplanet ^ 3 * accel ^ 4 * three ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01916
/-- V5-EXO-01917: rhop^3*roche3*Pinter^3*two^5*G^3 = rH3^2*Fplanet^3*accel^3*three^5 -/
theorem V5_EXO_01917 : Holds (rhop ^ 3 * roche3 * Pinter ^ 3 * two ^ 5 * G ^ 3) (rH3 ^ 2 * Fplanet ^ 3 * accel ^ 3 * three ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01917
/-- V5-EXO-01918: rhop^2*Pinter^4*two^4*G^3 = rH3^2*PperMass*Fplanet^3*accel^3*three^4*pi -/
theorem V5_EXO_01918 : Holds (rhop ^ 2 * Pinter ^ 4 * two ^ 4 * G ^ 3) (rH3 ^ 2 * PperMass * Fplanet ^ 3 * accel ^ 3 * three ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01918
/-- V5-EXO-01919: gp^4*PperMass^2*speed2^4*two^2*m_p^4*sigma_SB = lamJ2^2*Fplanet^3*accel^2*G^2*k_B^4*pi^2 -/
theorem V5_EXO_01919 : Holds (gp ^ 4 * PperMass ^ 2 * speed2 ^ 4 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet ^ 3 * accel ^ 2 * G ^ 2 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01919
/-- V5-EXO-01920: gp^4*PperMass^2*escape2^3*three*m_p^4*sigma_SB = lamJ2^2*Fplanet^3*rho*two^3*G^3*k_B^4*pi^3 -/
theorem V5_EXO_01920 : Holds (gp ^ 4 * PperMass ^ 2 * escape2 ^ 3 * three * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet ^ 3 * rho * two ^ 3 * G ^ 3 * k_B ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01920
/-- V5-EXO-01921: gp^4*PperMass^2*escape2^4*m_p^4*sigma_SB = lamJ2^2*Fplanet^3*gstar^2*two^2*G^2*k_B^4*pi^2 -/
theorem V5_EXO_01921 : Holds (gp ^ 4 * PperMass ^ 2 * escape2 ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet ^ 3 * gstar ^ 2 * two ^ 2 * G ^ 2 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01921
/-- V5-EXO-01922: gp^3*Lstar^2*three = rhop^2*rH3*Fplanet^2*Jspec2*two^8*G^2*pi^4 -/
theorem V5_EXO_01922 : Holds (gp ^ 3 * Lstar ^ 2 * three) (rhop ^ 2 * rH3 * Fplanet ^ 2 * Jspec2 * two ^ 8 * G ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01922
/-- V5-EXO-01923: gp*PperMass^2*Jspec2 = rH3*Fplanet^2*Lratio*two^2*three*G^2*pi^2 -/
theorem V5_EXO_01923 : Holds (gp * PperMass ^ 2 * Jspec2) (rH3 * Fplanet ^ 2 * Lratio * two ^ 2 * three * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01923
/-- V5-EXO-01924: gp^4*PperMass^2*speed2*Jspec2*two^4 = vescp2^4*Fplanet^2*G^2*pi^2 -/
theorem V5_EXO_01924 : Holds (gp ^ 4 * PperMass ^ 2 * speed2 * Jspec2 * two ^ 4) (vescp2 ^ 4 * Fplanet ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01924
/-- V5-EXO-01925: gp^4*PperMass^2*Jspec2^2*two^4*m_p^4*sigma_SB = lamJ2^2*Fplanet^2*Lstar*G^2*k_B^4*pi -/
theorem V5_EXO_01925 : Holds (gp ^ 4 * PperMass ^ 2 * Jspec2 ^ 2 * two ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet ^ 2 * Lstar * G ^ 2 * k_B ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01925
/-- V5-EXO-01926: gp^2*PperMass^2*Jspec2^3 = rH3^2*Fplanet^2*speed2^3*three^2*G^2*pi^2 -/
theorem V5_EXO_01926 : Holds (gp ^ 2 * PperMass ^ 2 * Jspec2 ^ 3) (rH3 ^ 2 * Fplanet ^ 2 * speed2 ^ 3 * three ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01926
/-- V5-EXO-01927: vescp2^4*PperMass^2 = rhop^2*rH3^2*Fplanet^2*Lratio^3*two^14*G^4*pi^4 -/
theorem V5_EXO_01927 : Holds (vescp2 ^ 4 * PperMass ^ 2) (rhop ^ 2 * rH3 ^ 2 * Fplanet ^ 2 * Lratio ^ 3 * two ^ 14 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01927
/-- V5-EXO-01928: vescp2^2*Pinter^2 = rH3^2*Fplanet^2*Lratio*accel^2*two^4*three^2*pi^2 -/
theorem V5_EXO_01928 : Holds (vescp2 ^ 2 * Pinter ^ 2) (rH3 ^ 2 * Fplanet ^ 2 * Lratio * accel ^ 2 * two ^ 4 * three ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01928
/-- V5-EXO-01929: gp*Pinter^2 = rH3*Fplanet^2*Lratio*speed2*two^2*three*pi^2 -/
theorem V5_EXO_01929 : Holds (gp * Pinter ^ 2) (rH3 * Fplanet ^ 2 * Lratio * speed2 * two ^ 2 * three * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01929
/-- V5-EXO-01930: gp^2*PperMass^2*speed2^2 = vescp2^2*Fplanet^2*Lratio*G^2*pi^2 -/
theorem V5_EXO_01930 : Holds (gp ^ 2 * PperMass ^ 2 * speed2 ^ 2) (vescp2 ^ 2 * Fplanet ^ 2 * Lratio * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01930
/-- V5-EXO-01931: vescp2^2*Lratio*Lstar^2 = rH3^2*Fplanet^2*accel^2*two^4*three^2*pi^2 -/
theorem V5_EXO_01931 : Holds (vescp2 ^ 2 * Lratio * Lstar ^ 2) (rH3 ^ 2 * Fplanet ^ 2 * accel ^ 2 * two ^ 4 * three ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01931
/-- V5-EXO-01932: gp*Lratio*Lstar^2 = rH3*Fplanet^2*speed2*two^2*three*pi^2 -/
theorem V5_EXO_01932 : Holds (gp * Lratio * Lstar ^ 2) (rH3 * Fplanet ^ 2 * speed2 * two ^ 2 * three * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01932
/-- V5-EXO-01933: vescp2^2*Pinter*Lstar = rH3^2*Fplanet^2*accel^2*two^4*three^2*pi^2 -/
theorem V5_EXO_01933 : Holds (vescp2 ^ 2 * Pinter * Lstar) (rH3 ^ 2 * Fplanet ^ 2 * accel ^ 2 * two ^ 4 * three ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01933
/-- V5-EXO-01934: gp*Pinter*Lstar = rH3*Fplanet^2*speed2*two^2*three*pi^2 -/
theorem V5_EXO_01934 : Holds (gp * Pinter * Lstar) (rH3 * Fplanet ^ 2 * speed2 * two ^ 2 * three * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01934
/-- V5-EXO-01935: gp^2*PperMass*Lstar*accel = vescp2^2*Fplanet^2*G*pi^2 -/
theorem V5_EXO_01935 : Holds (gp ^ 2 * PperMass * Lstar * accel) (vescp2 ^ 2 * Fplanet ^ 2 * G * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01935
/-- V5-EXO-01936: vescp2^3*Lstar^2 = rhop*rH3^2*Fplanet^2*speed2^2*two^9*three*G*pi^3 -/
theorem V5_EXO_01936 : Holds (vescp2 ^ 3 * Lstar ^ 2) (rhop * rH3 ^ 2 * Fplanet ^ 2 * speed2 ^ 2 * two ^ 9 * three * G * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01936
/-- V5-EXO-01937: gp^2*Pinter^3*G = rH3^2*PperMass*Fplanet^2*accel^3*three^2*pi^2 -/
theorem V5_EXO_01937 : Holds (gp ^ 2 * Pinter ^ 3 * G) (rH3 ^ 2 * PperMass * Fplanet ^ 2 * accel ^ 3 * three ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01937
/-- V5-EXO-01938: rhop^2*rH3^2*PperMass*accel^3*two^6*G*m_p^4*pi*sigma_SB = lamJ2^2*Fplanet^2*k_B^4 -/
theorem V5_EXO_01938 : Holds (rhop ^ 2 * rH3 ^ 2 * PperMass * accel ^ 3 * two ^ 6 * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Fplanet ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01938
/-- V5-EXO-01939: gp^4*PperMass^2*escape2^3*three = vescp2^4*Fplanet^2*rho*two*G^3*pi^3 -/
theorem V5_EXO_01939 : Holds (gp ^ 4 * PperMass ^ 2 * escape2 ^ 3 * three) (vescp2 ^ 4 * Fplanet ^ 2 * rho * two * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01939
/-- V5-EXO-01940: rhop^2*roche3^2*Pinter*G^2*pi = Fplanet*Lratio*Jspec2^2*three^2 -/
theorem V5_EXO_01940 : Holds (rhop ^ 2 * roche3 ^ 2 * Pinter * G ^ 2 * pi) (Fplanet * Lratio * Jspec2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01940
/-- V5-EXO-01941: rhop^3*roche3^3*PperMass*two*G^2*pi^2 = Fplanet*Lratio*Jspec2^2*three^3 -/
theorem V5_EXO_01941 : Holds (rhop ^ 3 * roche3 ^ 3 * PperMass * two * G ^ 2 * pi ^ 2) (Fplanet * Lratio * Jspec2 ^ 2 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01941
/-- V5-EXO-01942: gp^4*roche3^2*Lstar = vescp2^2*Fplanet*Jspec2^2*two^2*pi -/
theorem V5_EXO_01942 : Holds (gp ^ 4 * roche3 ^ 2 * Lstar) (vescp2 ^ 2 * Fplanet * Jspec2 ^ 2 * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01942
/-- V5-EXO-01943: gp^2*rH3^2*speed2^4*two^2*three^2*m_p^4*sigma_SB = lamJ2^2*Fplanet*Jspec2^2*k_B^4 -/
theorem V5_EXO_01943 : Holds (gp ^ 2 * rH3 ^ 2 * speed2 ^ 4 * two ^ 2 * three ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * Jspec2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01943
/-- V5-EXO-01944: gp*Pinter*Jspec2 = rH3*Fplanet*speed2^2*three*pi -/
theorem V5_EXO_01944 : Holds (gp * Pinter * Jspec2) (rH3 * Fplanet * speed2 ^ 2 * three * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01944
/-- V5-EXO-01945: gp*PperMass*Jspec2 = rH3*Fplanet*accel*three*G*pi -/
theorem V5_EXO_01945 : Holds (gp * PperMass * Jspec2) (rH3 * Fplanet * accel * three * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01945
/-- V5-EXO-01946: gp^4*Lratio^2*Jspec2^2*two^6*m_p^4*sigma_SB = lamJ2^2*Fplanet*speed2^2*k_B^4 -/
theorem V5_EXO_01946 : Holds (gp ^ 4 * Lratio ^ 2 * Jspec2 ^ 2 * two ^ 6 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * speed2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01946
/-- V5-EXO-01947: gp^4*PperMass^2*Jspec2^2*two^6 = vescp2^4*Fplanet*Lstar*G^2*pi -/
theorem V5_EXO_01947 : Holds (gp ^ 4 * PperMass ^ 2 * Jspec2 ^ 2 * two ^ 6) (vescp2 ^ 4 * Fplanet * Lstar * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01947
/-- V5-EXO-01948: vescp2^2*Pinter*Jspec2^2 = rH3^2*Fplanet*speed2^4*two^2*three^2*pi -/
theorem V5_EXO_01948 : Holds (vescp2 ^ 2 * Pinter * Jspec2 ^ 2) (rH3 ^ 2 * Fplanet * speed2 ^ 4 * two ^ 2 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01948
/-- V5-EXO-01949: gp*PperMass^4*Jspec2^3 = rH3*Pinter^3*Fplanet*three*G^4*pi -/
theorem V5_EXO_01949 : Holds (gp * PperMass ^ 4 * Jspec2 ^ 3) (rH3 * Pinter ^ 3 * Fplanet * three * G ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01949
/-- V5-EXO-01950: rhop^4*Lratio^4*Jspec2^4*two^18*G^4*m_p^4*pi^4*sigma_SB = lamJ2^2*Fplanet*speed2^4*three^4*k_B^4 -/
theorem V5_EXO_01950 : Holds (rhop ^ 4 * Lratio ^ 4 * Jspec2 ^ 4 * two ^ 18 * G ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * speed2 ^ 4 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01950
/-- V5-EXO-01951: rhop^2*rH3^2*Lratio*accel^2*two^8*G^2*m_p^4*pi^2*sigma_SB = lamJ2^2*Fplanet*k_B^4 -/
theorem V5_EXO_01951 : Holds (rhop ^ 2 * rH3 ^ 2 * Lratio * accel ^ 2 * two ^ 8 * G ^ 2 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01951
/-- V5-EXO-01952: gp^3*rH3*Lratio*speed2*two^4*three*m_p^4*sigma_SB = lamJ2^2*Fplanet*k_B^4 -/
theorem V5_EXO_01952 : Holds (gp ^ 3 * rH3 * Lratio * speed2 * two ^ 4 * three * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01952
/-- V5-EXO-01953: rH3^2*Lratio*speed2^4*two^6*three^2*m_p^4*sigma_SB = roche3^2*lamJ2^2*Fplanet*k_B^4 -/
theorem V5_EXO_01953 : Holds (rH3 ^ 2 * Lratio * speed2 ^ 4 * two ^ 6 * three ^ 2 * m_p ^ 4 * sigma_SB) (roche3 ^ 2 * lamJ2 ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01953
/-- V5-EXO-01954: gp^4*Lratio^2*speed2^4*two^6*m_p^4*sigma_SB = lamJ2^2*Fplanet*accel^4*k_B^4 -/
theorem V5_EXO_01954 : Holds (gp ^ 4 * Lratio ^ 2 * speed2 ^ 4 * two ^ 6 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * accel ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01954
/-- V5-EXO-01955: vescp2^3*Lstar = rhop*rH3^2*Fplanet*accel^2*two^7*three*G*pi^2 -/
theorem V5_EXO_01955 : Holds (vescp2 ^ 3 * Lstar) (rhop * rH3 ^ 2 * Fplanet * accel ^ 2 * two ^ 7 * three * G * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01955
/-- V5-EXO-01956: gp^3*Lstar*three = rhop^2*rH3*Fplanet*speed2*two^6*G^2*pi^3 -/
theorem V5_EXO_01956 : Holds (gp ^ 3 * Lstar * three) (rhop ^ 2 * rH3 * Fplanet * speed2 * two ^ 6 * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01956
/-- V5-EXO-01957: vescp2^2*Pinter*speed2^2 = rH3^2*Fplanet*accel^4*two^2*three^2*pi -/
theorem V5_EXO_01957 : Holds (vescp2 ^ 2 * Pinter * speed2 ^ 2) (rH3 ^ 2 * Fplanet * accel ^ 4 * two ^ 2 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01957
/-- V5-EXO-01958: gp*Pinter*speed2 = rH3*Fplanet*accel^2*three*pi -/
theorem V5_EXO_01958 : Holds (gp * Pinter * speed2) (rH3 * Fplanet * accel ^ 2 * three * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01958
/-- V5-EXO-01959: vescp2^2*Pinter^2*G = rH3^2*PperMass*Fplanet*accel^3*two^2*three^2*pi -/
theorem V5_EXO_01959 : Holds (vescp2 ^ 2 * Pinter ^ 2 * G) (rH3 ^ 2 * PperMass * Fplanet * accel ^ 3 * two ^ 2 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01959
/-- V5-EXO-01960: gp*Pinter^3*G^2 = rH3*PperMass^2*Fplanet*speed2^3*three*pi -/
theorem V5_EXO_01960 : Holds (gp * Pinter ^ 3 * G ^ 2) (rH3 * PperMass ^ 2 * Fplanet * speed2 ^ 3 * three * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01960
/-- V5-EXO-01961: gp*PperMass*speed2^3 = rH3*Fplanet*accel^3*three*G*pi -/
theorem V5_EXO_01961 : Holds (gp * PperMass * speed2 ^ 3) (rH3 * Fplanet * accel ^ 3 * three * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01961
/-- V5-EXO-01962: gp^4*roche3^2*PperMass = rH3^2*Fplanet*accel^3*two^2*three^2*G*pi -/
theorem V5_EXO_01962 : Holds (gp ^ 4 * roche3 ^ 2 * PperMass) (rH3 ^ 2 * Fplanet * accel ^ 3 * two ^ 2 * three ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01962
/-- V5-EXO-01963: gp^2*PperMass*speed2^2*two^2 = vescp2^2*Fplanet*accel*G*pi -/
theorem V5_EXO_01963 : Holds (gp ^ 2 * PperMass * speed2 ^ 2 * two ^ 2) (vescp2 ^ 2 * Fplanet * accel * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01963
/-- V5-EXO-01964: gp^2*PperMass*escape2^2 = vescp2^2*Fplanet*gstar*G*pi -/
theorem V5_EXO_01964 : Holds (gp ^ 2 * PperMass * escape2 ^ 2) (vescp2 ^ 2 * Fplanet * gstar * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01964
/-- V5-EXO-01965: gp^2*PperMass*gstar^3*three^2 = vescp2^2*Fplanet*rho^2*two^2*G^3*pi^3 -/
theorem V5_EXO_01965 : Holds (gp ^ 2 * PperMass * gstar ^ 3 * three ^ 2) (vescp2 ^ 2 * Fplanet * rho ^ 2 * two ^ 2 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01965
/-- V5-EXO-01966: gp^2*rH3^2*accel^4*two^2*three^2*m_p^4*sigma_SB = lamJ2^2*Fplanet*speed2^2*k_B^4 -/
theorem V5_EXO_01966 : Holds (gp ^ 2 * rH3 ^ 2 * accel ^ 4 * two ^ 2 * three ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * speed2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01966
/-- V5-EXO-01967: vescp2^3*roche3^3*Fplanet*G*pi = PperMass*Lratio^2*Jspec2^4*two^10 -/
theorem V5_EXO_01967 : Holds (vescp2 ^ 3 * roche3 ^ 3 * Fplanet * G * pi) (PperMass * Lratio ^ 2 * Jspec2 ^ 4 * two ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01967
/-- V5-EXO-01968: vescp2^2*roche3^2*Fplanet*pi = Lratio^2*Lstar*Jspec2^2*two^6 -/
theorem V5_EXO_01968 : Holds (vescp2 ^ 2 * roche3 ^ 2 * Fplanet * pi) (Lratio ^ 2 * Lstar * Jspec2 ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01968
/-- V5-EXO-01969: vescp2^2*roche3^2*Fplanet*pi = Pinter*Lratio*Jspec2^2*two^6 -/
theorem V5_EXO_01969 : Holds (vescp2 ^ 2 * roche3 ^ 2 * Fplanet * pi) (Pinter * Lratio * Jspec2 ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01969
/-- V5-EXO-01970: vescp2^2*roche3^2*Fplanet*Lstar*pi = Pinter^2*Jspec2^2*two^6 -/
theorem V5_EXO_01970 : Holds (vescp2 ^ 2 * roche3 ^ 2 * Fplanet * Lstar * pi) (Pinter ^ 2 * Jspec2 ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01970
/-- V5-EXO-01971: gp^4*Fplanet*Lstar*three^4 = rhop^4*PperMass^2*Jspec2^2*two^10*G^2*pi^3 -/
theorem V5_EXO_01971 : Holds (gp ^ 4 * Fplanet * Lstar * three ^ 4) (rhop ^ 4 * PperMass ^ 2 * Jspec2 ^ 2 * two ^ 10 * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01971
/-- V5-EXO-01972: vescp2^2*Fplanet*Lstar*three^2 = rhop^2*PperMass^2*Jspec2^2*two^8*pi -/
theorem V5_EXO_01972 : Holds (vescp2 ^ 2 * Fplanet * Lstar * three ^ 2) (rhop ^ 2 * PperMass ^ 2 * Jspec2 ^ 2 * two ^ 8 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01972
/-- V5-EXO-01973: gp^2*roche3^2*Fplanet*G*pi = PperMass*accel*Jspec2^2*two^2 -/
theorem V5_EXO_01973 : Holds (gp ^ 2 * roche3 ^ 2 * Fplanet * G * pi) (PperMass * accel * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01973
/-- V5-EXO-01974: gp^2*roche3^2*Fplanet*pi = Pinter*speed2*Jspec2*two^2 -/
theorem V5_EXO_01974 : Holds (gp ^ 2 * roche3 ^ 2 * Fplanet * pi) (Pinter * speed2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01974
/-- V5-EXO-01975: vescp2*roche3*Fplanet*G*pi = PperMass*speed2*Jspec2*two^2 -/
theorem V5_EXO_01975 : Holds (vescp2 * roche3 * Fplanet * G * pi) (PperMass * speed2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01975
/-- V5-EXO-01976: gp^2*roche3^2*PperMass^2*Fplanet*pi = Lratio^3*Lstar^3*two^2*G^2 -/
theorem V5_EXO_01976 : Holds (gp ^ 2 * roche3 ^ 2 * PperMass ^ 2 * Fplanet * pi) (Lratio ^ 3 * Lstar ^ 3 * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01976
/-- V5-EXO-01977: vescp2*roche3*PperMass*Fplanet*pi = Lratio^2*Lstar^2*two^2*G -/
theorem V5_EXO_01977 : Holds (vescp2 * roche3 * PperMass * Fplanet * pi) (Lratio ^ 2 * Lstar ^ 2 * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01977
/-- V5-EXO-01978: rhop*roche3*Fplanet*Lratio*two^3*G*pi^2 = Pinter*accel*three -/
theorem V5_EXO_01978 : Holds (rhop * roche3 * Fplanet * Lratio * two ^ 3 * G * pi ^ 2) (Pinter * accel * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01978
/-- V5-EXO-01979: rhop^2*roche3^2*Fplanet*Lratio*two^4*G^2*pi^3 = Pinter*speed2^2*three^2 -/
theorem V5_EXO_01979 : Holds (rhop ^ 2 * roche3 ^ 2 * Fplanet * Lratio * two ^ 4 * G ^ 2 * pi ^ 3) (Pinter * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01979
/-- V5-EXO-01980: rhop*roche3*Fplanet*Lratio*two^3*G^2*pi^2 = PperMass*speed2^2*three -/
theorem V5_EXO_01980 : Holds (rhop * roche3 * Fplanet * Lratio * two ^ 3 * G ^ 2 * pi ^ 2) (PperMass * speed2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01980
/-- V5-EXO-01981: rhop^2*rH3^2*Fplanet*Lratio^3*two^12*G^4*m_p^4*pi^4*sigma_SB = lamJ2^2*PperMass^2*k_B^4 -/
theorem V5_EXO_01981 : Holds (rhop ^ 2 * rH3 ^ 2 * Fplanet * Lratio ^ 3 * two ^ 12 * G ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01981
/-- V5-EXO-01982: gp^2*rH3^2*Fplanet*speed2^2*two^6*three^2*m_p^4*pi^2*sigma_SB = lamJ2^2*Lstar^2*k_B^4 -/
theorem V5_EXO_01982 : Holds (gp ^ 2 * rH3 ^ 2 * Fplanet * speed2 ^ 2 * two ^ 6 * three ^ 2 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * Lstar ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01982
/-- V5-EXO-01983: gp^2*roche3*Fplanet*two^2*pi = vescp2*Lstar*accel -/
theorem V5_EXO_01983 : Holds (gp ^ 2 * roche3 * Fplanet * two ^ 2 * pi) (vescp2 * Lstar * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01983
/-- V5-EXO-01984: gp^2*rH3^2*Fplanet*accel^2*two^6*three^2*pi = vescp2^4*Lstar -/
theorem V5_EXO_01984 : Holds (gp ^ 2 * rH3 ^ 2 * Fplanet * accel ^ 2 * two ^ 6 * three ^ 2 * pi) (vescp2 ^ 4 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01984
/-- V5-EXO-01985: gp*rH3*Fplanet*speed2*two^4*three*pi = vescp2^2*Lstar -/
theorem V5_EXO_01985 : Holds (gp * rH3 * Fplanet * speed2 * two ^ 4 * three * pi) (vescp2 ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01985
/-- V5-EXO-01986: gp^4*roche3^2*Fplanet*two^2*pi = vescp2^2*Lstar*speed2^2 -/
theorem V5_EXO_01986 : Holds (gp ^ 4 * roche3 ^ 2 * Fplanet * two ^ 2 * pi) (vescp2 ^ 2 * Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01986
/-- V5-EXO-01987: vescp2*roche3*Fplanet*accel*pi = Pinter*speed2^2*two^2 -/
theorem V5_EXO_01987 : Holds (vescp2 * roche3 * Fplanet * accel * pi) (Pinter * speed2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01987
/-- V5-EXO-01988: gp^2*roche3^2*Fplanet*accel^2*pi = Pinter*speed2^4*two^2 -/
theorem V5_EXO_01988 : Holds (gp ^ 2 * roche3 ^ 2 * Fplanet * accel ^ 2 * pi) (Pinter * speed2 ^ 4 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01988
/-- V5-EXO-01989: gp^2*roche3^2*Fplanet*gstar^2*two^2*pi = Pinter*escape2^4 -/
theorem V5_EXO_01989 : Holds (gp ^ 2 * roche3 ^ 2 * Fplanet * gstar ^ 2 * two ^ 2 * pi) (Pinter * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01989
/-- V5-EXO-01990: gp^2*roche3^2*Fplanet*rho*two^3*G*pi^2 = Pinter*escape2^3*three -/
theorem V5_EXO_01990 : Holds (gp ^ 2 * roche3 ^ 2 * Fplanet * rho * two ^ 3 * G * pi ^ 2) (Pinter * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01990
/-- V5-EXO-01991: vescp2*roche3*Fplanet*gstar*pi = Pinter*escape2^2 -/
theorem V5_EXO_01991 : Holds (vescp2 * roche3 * Fplanet * gstar * pi) (Pinter * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01991
/-- V5-EXO-01992: vescp2*roche3*Fplanet*rho^2*two^2*G^2*pi^3 = Pinter*gstar^3*three^2 -/
theorem V5_EXO_01992 : Holds (vescp2 * roche3 * Fplanet * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 3) (Pinter * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01992
/-- V5-EXO-01993: vescp2^4*Fplanet = rhop^2*rH3^2*PperMass*accel^3*two^8*G*pi -/
theorem V5_EXO_01993 : Holds (vescp2 ^ 4 * Fplanet) (rhop ^ 2 * rH3 ^ 2 * PperMass * accel ^ 3 * two ^ 8 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01993
/-- V5-EXO-01994: gp^2*Fplanet*accel*three^2 = rhop^2*PperMass*speed2^2*two^4*G*pi -/
theorem V5_EXO_01994 : Holds (gp ^ 2 * Fplanet * accel * three ^ 2) (rhop ^ 2 * PperMass * speed2 ^ 2 * two ^ 4 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01994
/-- V5-EXO-01995: vescp2*Fplanet*accel*three = rhop*PperMass*speed2^2*two^3 -/
theorem V5_EXO_01995 : Holds (vescp2 * Fplanet * accel * three) (rhop * PperMass * speed2 ^ 2 * two ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01995
/-- V5-EXO-01996: vescp2*roche3*Fplanet*accel^2*G*pi = PperMass*speed2^4*two^2 -/
theorem V5_EXO_01996 : Holds (vescp2 * roche3 * Fplanet * accel ^ 2 * G * pi) (PperMass * speed2 ^ 4 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01996
/-- V5-EXO-01997: vescp2*roche3*Fplanet*gstar^2*two^2*G*pi = PperMass*escape2^4 -/
theorem V5_EXO_01997 : Holds (vescp2 * roche3 * Fplanet * gstar ^ 2 * two ^ 2 * G * pi) (PperMass * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01997
/-- V5-EXO-01998: vescp2*roche3*Fplanet*rho*two^3*G^2*pi^2 = PperMass*escape2^3*three -/
theorem V5_EXO_01998 : Holds (vescp2 * roche3 * Fplanet * rho * two ^ 3 * G ^ 2 * pi ^ 2) (PperMass * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01998
/-- V5-EXO-01999: gp^2*Fplanet*gstar*three^2 = rhop^2*PperMass*escape2^2*two^2*G*pi -/
theorem V5_EXO_01999 : Holds (gp ^ 2 * Fplanet * gstar * three ^ 2) (rhop ^ 2 * PperMass * escape2 ^ 2 * two ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_01999
/-- V5-EXO-02000: vescp2*Fplanet*gstar*three = rhop*PperMass*escape2^2*two -/
theorem V5_EXO_02000 : Holds (vescp2 * Fplanet * gstar * three) (rhop * PperMass * escape2 ^ 2 * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02000
/-- V5-EXO-02001: gp^2*Fplanet*rho^2*G*pi = rhop^2*PperMass*gstar^3 -/
theorem V5_EXO_02001 : Holds (gp ^ 2 * Fplanet * rho ^ 2 * G * pi) (rhop ^ 2 * PperMass * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02001
/-- V5-EXO-02002: vescp2*Fplanet*rho^2*two*G^2*pi^2 = rhop*PperMass*gstar^3*three -/
theorem V5_EXO_02002 : Holds (vescp2 * Fplanet * rho ^ 2 * two * G ^ 2 * pi ^ 2) (rhop * PperMass * gstar ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02002
/-- V5-EXO-02003: gp*rH3*roche3^2*Fplanet^2*three*G^2*pi^2 = PperMass^2*Jspec2^3*two^2 -/
theorem V5_EXO_02003 : Holds (gp * rH3 * roche3 ^ 2 * Fplanet ^ 2 * three * G ^ 2 * pi ^ 2) (PperMass ^ 2 * Jspec2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02003
/-- V5-EXO-02004: gp^4*roche3^4*Fplanet^2*G^2*pi^2 = PperMass^2*speed2^3*Jspec2^3*two^4 -/
theorem V5_EXO_02004 : Holds (gp ^ 4 * roche3 ^ 4 * Fplanet ^ 2 * G ^ 2 * pi ^ 2) (PperMass ^ 2 * speed2 ^ 3 * Jspec2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02004
/-- V5-EXO-02005: vescp2^3*Fplanet^2*three^3 = rhop^3*PperMass^2*Lratio*Jspec2^2*two^11*G*pi -/
theorem V5_EXO_02005 : Holds (vescp2 ^ 3 * Fplanet ^ 2 * three ^ 3) (rhop ^ 3 * PperMass ^ 2 * Lratio * Jspec2 ^ 2 * two ^ 11 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02005
/-- V5-EXO-02006: vescp2^2*roche3^2*Fplanet^2*pi^2 = Pinter^2*speed2*Jspec2*two^4 -/
theorem V5_EXO_02006 : Holds (vescp2 ^ 2 * roche3 ^ 2 * Fplanet ^ 2 * pi ^ 2) (Pinter ^ 2 * speed2 * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02006

end C4V5.EXO
