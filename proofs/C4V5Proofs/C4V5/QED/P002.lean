import C4V5.QED.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.QED
open C4V5

/-- V5-QED-00508: I*Nmp^2*chig2*hbar^2*e^2 = Ip^2*chi2^2*two*c^3*eps0*m_e^2 -/
theorem V5_QED_00508 : Holds (I * Nmp ^ 2 * chig2 * hbar ^ 2 * e ^ 2) (Ip ^ 2 * chi2 ^ 2 * two * c ^ 3 * eps0 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00508
/-- V5-QED-00509: I*Nmp^2*xrec^2*hbar^2*e^2 = Ip^2*chi2*two*c^3*eps0*m_e^2 -/
theorem V5_QED_00509 : Holds (I * Nmp ^ 2 * xrec ^ 2 * hbar ^ 2 * e ^ 2) (Ip ^ 2 * chi2 * two * c ^ 3 * eps0 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00509
/-- V5-QED-00510: I*Nmp^2*xrec^4*hbar^2*e^2 = Ip^2*chig2*two*c^3*eps0*m_e^2 -/
theorem V5_QED_00510 : Holds (I * Nmp ^ 2 * xrec ^ 4 * hbar ^ 2 * e ^ 2) (Ip ^ 2 * chig2 * two * c ^ 3 * eps0 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00510
/-- V5-QED-00511: I*gb^3*Keld2*two^6*hbar^2*e^2 = Nmp*xrec^3*c^7*eps0*m_e^4 -/
theorem V5_QED_00511 : Holds (I * gb ^ 3 * Keld2 * two ^ 6 * hbar ^ 2 * e ^ 2) (Nmp * xrec ^ 3 * c ^ 7 * eps0 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00511
/-- V5-QED-00512: I*gb^3*Kexp2*two^2*three^2*hbar^2*e^2 = Nmp^3*xrec^3*c^7*eps0*m_e^4 -/
theorem V5_QED_00512 : Holds (I * gb ^ 3 * Kexp2 * two ^ 2 * three ^ 2 * hbar ^ 2 * e ^ 2) (Nmp ^ 3 * xrec ^ 3 * c ^ 7 * eps0 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00512
/-- V5-QED-00513: I^2*Nmp^4*xrec^2*hbar^2*e^8 = Ip^4*Rc2*two^4*c^8*eps0^4*m_e^4*pi^2 -/
theorem V5_QED_00513 : Holds (I ^ 2 * Nmp ^ 4 * xrec ^ 2 * hbar ^ 2 * e ^ 8) (Ip ^ 4 * Rc2 * two ^ 4 * c ^ 8 * eps0 ^ 4 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00513
/-- V5-QED-00514: I^3*Nmp^2*Strans2^3*Ld2^2*hbar^2*e^6 = Ip^2*two*c^13*eps0^3*m_e^6*pi^4 -/
theorem V5_QED_00514 : Holds (I ^ 3 * Nmp ^ 2 * Strans2 ^ 3 * Ld2 ^ 2 * hbar ^ 2 * e ^ 6) (Ip ^ 2 * two * c ^ 13 * eps0 ^ 3 * m_e ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00514
/-- V5-QED-00515: Ip*chi2*c^6*eps0^2*m_e^5 = gb^2*Keld2*nphl^2*two^3*hbar^4*e^4 -/
theorem V5_QED_00515 : Holds (Ip * chi2 * c ^ 6 * eps0 ^ 2 * m_e ^ 5) (gb ^ 2 * Keld2 * nphl ^ 2 * two ^ 3 * hbar ^ 4 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00515
/-- V5-QED-00516: Ip*xrec*c^2*eps0*m_e^2 = gb*Keld2*nphl*two^2*hbar^2*e^2 -/
theorem V5_QED_00516 : Holds (Ip * xrec * c ^ 2 * eps0 * m_e ^ 2) (gb * Keld2 * nphl * two ^ 2 * hbar ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00516
/-- V5-QED-00517: Ip^2*gb^2*Rc2*two^6*hbar^2*eps0^2*pi^2 = chi2^2*Nmp^2*c^2*e^4*m_e^2 -/
theorem V5_QED_00517 : Holds (Ip ^ 2 * gb ^ 2 * Rc2 * two ^ 6 * hbar ^ 2 * eps0 ^ 2 * pi ^ 2) (chi2 ^ 2 * Nmp ^ 2 * c ^ 2 * e ^ 4 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00517
/-- V5-QED-00518: Ip^2*gb^2*chi2*two^4 = Nmp^2*chig2*c^4*m_e^2 -/
theorem V5_QED_00518 : Holds (Ip ^ 2 * gb ^ 2 * chi2 * two ^ 4) (Nmp ^ 2 * chig2 * c ^ 4 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00518
/-- V5-QED-00519: Ip^3*chig2*c^10*eps0^4*m_e^9 = gb^4*Keld2^3*nphl^4*two^7*hbar^8*e^8 -/
theorem V5_QED_00519 : Holds (Ip ^ 3 * chig2 * c ^ 10 * eps0 ^ 4 * m_e ^ 9) (gb ^ 4 * Keld2 ^ 3 * nphl ^ 4 * two ^ 7 * hbar ^ 8 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00519
/-- V5-QED-00520: Ip^3*gb^2*two^3 = Keld2*chi2*Nmp^2*c^6*m_e^3 -/
theorem V5_QED_00520 : Holds (Ip ^ 3 * gb ^ 2 * two ^ 3) (Keld2 * chi2 * Nmp ^ 2 * c ^ 6 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00520
/-- V5-QED-00521: Ip^3*gb^2*Up*two^5*e^4 = Rc2*Kexp2*three^2*c^10*hbar^2*eps0^2*m_e^4*pi^2 -/
theorem V5_QED_00521 : Holds (Ip ^ 3 * gb ^ 2 * Up * two ^ 5 * e ^ 4) (Rc2 * Kexp2 * three ^ 2 * c ^ 10 * hbar ^ 2 * eps0 ^ 2 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00521
/-- V5-QED-00522: Ip^3*gb^2*two^7 = Up*xrec^2*Kexp2*three^2*c^4*m_e^2 -/
theorem V5_QED_00522 : Holds (Ip ^ 3 * gb ^ 2 * two ^ 7) (Up * xrec ^ 2 * Kexp2 * three ^ 2 * c ^ 4 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00522
/-- V5-QED-00523: Ip^3*gb*two^6*eps0 = nphl*xrec*Kexp2*three^2*c^2*hbar^2*e^2 -/
theorem V5_QED_00523 : Holds (Ip ^ 3 * gb * two ^ 6 * eps0) (nphl * xrec * Kexp2 * three ^ 2 * c ^ 2 * hbar ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00523
/-- V5-QED-00524: Ip^3*nphl*Strans2*two*eps0 = nl^2*Nmp^3*c^2*hbar^2*e^2 -/
theorem V5_QED_00524 : Holds (Ip ^ 3 * nphl * Strans2 * two * eps0) (nl ^ 2 * Nmp ^ 3 * c ^ 2 * hbar ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00524
/-- V5-QED-00525: Ip^4*gb^2*e^4 = Keld2^2*Nmp^2*Rc2*c^10*hbar^2*eps0^2*m_e^4*pi^2 -/
theorem V5_QED_00525 : Holds (Ip ^ 4 * gb ^ 2 * e ^ 4) (Keld2 ^ 2 * Nmp ^ 2 * Rc2 * c ^ 10 * hbar ^ 2 * eps0 ^ 2 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00525
/-- V5-QED-00526: Ip^4*gb^2*Nmp^2*two^8*e^4 = Rc2*Kexp2^2*three^4*c^10*hbar^2*eps0^2*m_e^4*pi^2 -/
theorem V5_QED_00526 : Holds (Ip ^ 4 * gb ^ 2 * Nmp ^ 2 * two ^ 8 * e ^ 4) (Rc2 * Kexp2 ^ 2 * three ^ 4 * c ^ 10 * hbar ^ 2 * eps0 ^ 2 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00526
/-- V5-QED-00527: Ip^4*Up*Strans2*two^2*eps0^2*m_e = nl^2*Nmp^4*c^2*hbar^4*e^4 -/
theorem V5_QED_00527 : Holds (Ip ^ 4 * Up * Strans2 * two ^ 2 * eps0 ^ 2 * m_e) (nl ^ 2 * Nmp ^ 4 * c ^ 2 * hbar ^ 4 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00527
/-- V5-QED-00528: Ip^4*gb^2*xq2*two^2 = chi2*Nmp^4*c^6*hbar^2*m_e^2 -/
theorem V5_QED_00528 : Holds (Ip ^ 4 * gb ^ 2 * xq2 * two ^ 2) (chi2 * Nmp ^ 4 * c ^ 6 * hbar ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00528
/-- V5-QED-00529: lam^3*Keld2*chi2*c^3*m_e^3 = gb^2*Nmp*two^6*hbar^3*pi^3 -/
theorem V5_QED_00529 : Holds (lam ^ 3 * Keld2 * chi2 * c ^ 3 * m_e ^ 3) (gb ^ 2 * Nmp * two ^ 6 * hbar ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00529
/-- V5-QED-00530: lam^4*Keld2^2*Rc2*c^6*eps0^2*m_e^4 = gb^2*Nmp^2*two^4*hbar^2*e^4*pi^2 -/
theorem V5_QED_00530 : Holds (lam ^ 4 * Keld2 ^ 2 * Rc2 * c ^ 6 * eps0 ^ 2 * m_e ^ 4) (gb ^ 2 * Nmp ^ 2 * two ^ 4 * hbar ^ 2 * e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00530
/-- V5-QED-00531: lam^3*chi2*Kexp2*three^2*c^3*m_e^3 = gb^2*Nmp^3*two^10*hbar^3*pi^3 -/
theorem V5_QED_00531 : Holds (lam ^ 3 * chi2 * Kexp2 * three ^ 2 * c ^ 3 * m_e ^ 3) (gb ^ 2 * Nmp ^ 3 * two ^ 10 * hbar ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00531
/-- V5-QED-00532: I*xrec^4*Strans2*c^5*eps0*m_e^4 = nl^2*Ex^2*two^3*hbar^2*e^2 -/
theorem V5_QED_00532 : Holds (I * xrec ^ 4 * Strans2 * c ^ 5 * eps0 * m_e ^ 4) (nl ^ 2 * Ex ^ 2 * two ^ 3 * hbar ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00532
/-- V5-QED-00533: lam^3*nl^2*Ex*hbar*e^4 = chi2*Strans2*two^3*c^7*eps0^2*m_e^4*pi^3 -/
theorem V5_QED_00533 : Holds (lam ^ 3 * nl ^ 2 * Ex * hbar * e ^ 4) (chi2 * Strans2 * two ^ 3 * c ^ 7 * eps0 ^ 2 * m_e ^ 4 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00533
/-- V5-QED-00534: I^2*nratio*Ex^2*two^2*hbar^2*e^2 = nl*chi2^2*c^14*eps0*m_e^7 -/
theorem V5_QED_00534 : Holds (I ^ 2 * nratio * Ex ^ 2 * two ^ 2 * hbar ^ 2 * e ^ 2) (nl * chi2 ^ 2 * c ^ 14 * eps0 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00534
/-- V5-QED-00535: I^3*Ex^2*Strans2*two^3*hbar^2*e^2 = nl^2*chi2^2*c^17*eps0*m_e^8 -/
theorem V5_QED_00535 : Holds (I ^ 3 * Ex ^ 2 * Strans2 * two ^ 3 * hbar ^ 2 * e ^ 2) (nl ^ 2 * chi2 ^ 2 * c ^ 17 * eps0 * m_e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00535
/-- V5-QED-00536: I^4*nratio^3*Ex^2*e^10 = nl^3*Rc2^2*two^4*c^24*hbar^2*eps0^5*m_e^9*pi^4 -/
theorem V5_QED_00536 : Holds (I ^ 4 * nratio ^ 3 * Ex ^ 2 * e ^ 10) (nl ^ 3 * Rc2 ^ 2 * two ^ 4 * c ^ 24 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 9 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00536
/-- V5-QED-00537: lam^2*nl^2*Ex^2*hbar^2*e^4 = chig2*Strans2*c^10*eps0^2*m_e^6*pi^2 -/
theorem V5_QED_00537 : Holds (lam ^ 2 * nl ^ 2 * Ex ^ 2 * hbar ^ 2 * e ^ 4) (chig2 * Strans2 * c ^ 10 * eps0 ^ 2 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00537
/-- V5-QED-00538: I^4*Ex^4*two^6*hbar^4*e^2*pi^2 = nl^3*chi2^4*Ld2*c^26*eps0*m_e^13 -/
theorem V5_QED_00538 : Holds (I ^ 4 * Ex ^ 4 * two ^ 6 * hbar ^ 4 * e ^ 2 * pi ^ 2) (nl ^ 3 * chi2 ^ 4 * Ld2 * c ^ 26 * eps0 * m_e ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00538
/-- V5-QED-00539: I*Keld2*nratio^3*Ld2*e^2 = Ip*two^2*c^3*eps0*m_e*pi^2 -/
theorem V5_QED_00539 : Holds (I * Keld2 * nratio ^ 3 * Ld2 * e ^ 2) (Ip * two ^ 2 * c ^ 3 * eps0 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00539
/-- V5-QED-00540: I*gb^4*two^9*hbar^4*e^2*pi^2 = nratio^3*chig2*Ld2*c^9*eps0*m_e^6 -/
theorem V5_QED_00540 : Holds (I * gb ^ 4 * two ^ 9 * hbar ^ 4 * e ^ 2 * pi ^ 2) (nratio ^ 3 * chig2 * Ld2 * c ^ 9 * eps0 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00540
/-- V5-QED-00541: I*Rc2*Strans2^3*Ld2^2*eps0 = gb^2*two*c*e^2*pi^2 -/
theorem V5_QED_00541 : Holds (I * Rc2 * Strans2 ^ 3 * Ld2 ^ 2 * eps0) (gb ^ 2 * two * c * e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00541
/-- V5-QED-00542: I*gb^2*nratio^2*e^6 = Rc2*Strans2*two*c^9*eps0^3*m_e^4*pi^2 -/
theorem V5_QED_00542 : Holds (I * gb ^ 2 * nratio ^ 2 * e ^ 6) (Rc2 * Strans2 * two * c ^ 9 * eps0 ^ 3 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00542
/-- V5-QED-00543: I*gb^2*Strans2*two^5*hbar^2*e^2 = nratio^2*xrec^2*c^7*eps0*m_e^4 -/
theorem V5_QED_00543 : Holds (I * gb ^ 2 * Strans2 * two ^ 5 * hbar ^ 2 * e ^ 2) (nratio ^ 2 * xrec ^ 2 * c ^ 7 * eps0 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00543
/-- V5-QED-00544: I^2*Ip*Strans2^3*Ld2^2*e^4 = Keld2*two*c^12*eps0^2*m_e^5*pi^4 -/
theorem V5_QED_00544 : Holds (I ^ 2 * Ip * Strans2 ^ 3 * Ld2 ^ 2 * e ^ 4) (Keld2 * two * c ^ 12 * eps0 ^ 2 * m_e ^ 5 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00544
/-- V5-QED-00545: I^2*Keld2^2*nratio^3*eps0*m_e = nl^3*Nmp^2*c^2*hbar^2*e^2 -/
theorem V5_QED_00545 : Holds (I ^ 2 * Keld2 ^ 2 * nratio ^ 3 * eps0 * m_e) (nl ^ 3 * Nmp ^ 2 * c ^ 2 * hbar ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00545
/-- V5-QED-00546: I^2*gb^2*nratio^3*Ld2*e^8 = Rc2*two^2*c^14*eps0^4*m_e^6*pi^4 -/
theorem V5_QED_00546 : Holds (I ^ 2 * gb ^ 2 * nratio ^ 3 * Ld2 * e ^ 8) (Rc2 * two ^ 2 * c ^ 14 * eps0 ^ 4 * m_e ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00546
/-- V5-QED-00547: I^2*gb^4*Strans2*two^8*hbar^4*e^4 = nratio^2*chig2*c^14*eps0^2*m_e^8 -/
theorem V5_QED_00547 : Holds (I ^ 2 * gb ^ 4 * Strans2 * two ^ 8 * hbar ^ 4 * e ^ 4) (nratio ^ 2 * chig2 * c ^ 14 * eps0 ^ 2 * m_e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00547
/-- V5-QED-00548: I^3*gb^2*Strans2^3*Ld2^2*two^3*hbar^2*e^6 = xrec^2*c^17*eps0^3*m_e^8*pi^4 -/
theorem V5_QED_00548 : Holds (I ^ 3 * gb ^ 2 * Strans2 ^ 3 * Ld2 ^ 2 * two ^ 3 * hbar ^ 2 * e ^ 6) (xrec ^ 2 * c ^ 17 * eps0 ^ 3 * m_e ^ 8 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00548
/-- V5-QED-00549: I^4*gb^4*Strans2^3*Ld2^2*two^6*hbar^4*e^8 = chig2*c^24*eps0^4*m_e^12*pi^4 -/
theorem V5_QED_00549 : Holds (I ^ 4 * gb ^ 4 * Strans2 ^ 3 * Ld2 ^ 2 * two ^ 6 * hbar ^ 4 * e ^ 8) (chig2 * c ^ 24 * eps0 ^ 4 * m_e ^ 12 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00549
/-- V5-QED-00550: lam^4*Keld2^3*c^6*m_e^3 = Ip^3*Strans2^3*Ld2^2*two^3 -/
theorem V5_QED_00550 : Holds (lam ^ 4 * Keld2 ^ 3 * c ^ 6 * m_e ^ 3) (Ip ^ 3 * Strans2 ^ 3 * Ld2 ^ 2 * two ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00550
/-- V5-QED-00551: Ip*gb^2*two^5*hbar^2 = Keld2*xrec^2*xq2*c^4*m_e^3 -/
theorem V5_QED_00551 : Holds (Ip * gb ^ 2 * two ^ 5 * hbar ^ 2) (Keld2 * xrec ^ 2 * xq2 * c ^ 4 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00551
/-- V5-QED-00552: Ip^2*gb^2*two^4*hbar^2 = Keld2^2*chi2*xq2*c^6*m_e^4 -/
theorem V5_QED_00552 : Holds (Ip ^ 2 * gb ^ 2 * two ^ 4 * hbar ^ 2) (Keld2 ^ 2 * chi2 * xq2 * c ^ 6 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00552
/-- V5-QED-00553: Ip^2*nl*eps0*m_e = Keld2^2*nratio*nphl^2*hbar^2*e^2 -/
theorem V5_QED_00553 : Holds (Ip ^ 2 * nl * eps0 * m_e) (Keld2 ^ 2 * nratio * nphl ^ 2 * hbar ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00553
/-- V5-QED-00554: Ip^2*gb^2*Keld2*two^8 = xrec^2*Kexp2*three^2*c^4*m_e^2 -/
theorem V5_QED_00554 : Holds (Ip ^ 2 * gb ^ 2 * Keld2 * two ^ 8) (xrec ^ 2 * Kexp2 * three ^ 2 * c ^ 4 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00554
/-- V5-QED-00555: Ip^3*gb^2*two*e^4 = Keld2^3*Rc2*xq2*c^10*eps0^2*m_e^5*pi^2 -/
theorem V5_QED_00555 : Holds (Ip ^ 3 * gb ^ 2 * two * e ^ 4) (Keld2 ^ 3 * Rc2 * xq2 * c ^ 10 * eps0 ^ 2 * m_e ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00555
/-- V5-QED-00556: Ip^3*nl^2*c^2*eps0^2*m_e^3 = Keld2^3*nphl^4*Strans2*two*hbar^4*e^4 -/
theorem V5_QED_00556 : Holds (Ip ^ 3 * nl ^ 2 * c ^ 2 * eps0 ^ 2 * m_e ^ 3) (Keld2 ^ 3 * nphl ^ 4 * Strans2 * two * hbar ^ 4 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00556
/-- V5-QED-00557: Ip^3*gb^4*two^9*hbar^4 = Keld2^3*chig2*xq2^2*c^10*m_e^7 -/
theorem V5_QED_00557 : Holds (Ip ^ 3 * gb ^ 4 * two ^ 9 * hbar ^ 4) (Keld2 ^ 3 * chig2 * xq2 ^ 2 * c ^ 10 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00557
/-- V5-QED-00558: lam^2*Ip^3*chi2*e^4 = Rc2*Kexp2*two*three^2*c^6*hbar^4*eps0^2*m_e*pi^4 -/
theorem V5_QED_00558 : Holds (lam ^ 2 * Ip ^ 3 * chi2 * e ^ 4) (Rc2 * Kexp2 * two * three ^ 2 * c ^ 6 * hbar ^ 4 * eps0 ^ 2 * m_e * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00558
/-- V5-QED-00559: lam^2*Ip^3*Strans2*two^3 = nratio^2*Kexp2*three^2*c^4*hbar^2*m_e*pi^2 -/
theorem V5_QED_00559 : Holds (lam ^ 2 * Ip ^ 3 * Strans2 * two ^ 3) (nratio ^ 2 * Kexp2 * three ^ 2 * c ^ 4 * hbar ^ 2 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00559
/-- V5-QED-00560: Ip^3*nratio*two^3*eps0*m_e = nl*Up*Kexp2*three^2*hbar^2*e^2 -/
theorem V5_QED_00560 : Holds (Ip ^ 3 * nratio * two ^ 3 * eps0 * m_e) (nl * Up * Kexp2 * three ^ 2 * hbar ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00560
/-- V5-QED-00561: lam^2*Ip^3*chig2*two = chi2^2*Kexp2*three^2*c^4*hbar^2*m_e*pi^2 -/
theorem V5_QED_00561 : Holds (lam ^ 2 * Ip ^ 3 * chig2 * two) (chi2 ^ 2 * Kexp2 * three ^ 2 * c ^ 4 * hbar ^ 2 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00561
/-- V5-QED-00562: lam^2*Ip^3*xrec^2*two = chi2*Kexp2*three^2*c^4*hbar^2*m_e*pi^2 -/
theorem V5_QED_00562 : Holds (lam ^ 2 * Ip ^ 3 * xrec ^ 2 * two) (chi2 * Kexp2 * three ^ 2 * c ^ 4 * hbar ^ 2 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00562
/-- V5-QED-00563: Ip^3*gb^2*xrec^2*two^7 = chig2*Kexp2*three^2*c^6*m_e^3 -/
theorem V5_QED_00563 : Holds (Ip ^ 3 * gb ^ 2 * xrec ^ 2 * two ^ 7) (chig2 * Kexp2 * three ^ 2 * c ^ 6 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00563
/-- V5-QED-00564: lam^2*Ip^3*xrec^4*two = chig2*Kexp2*three^2*c^4*hbar^2*m_e*pi^2 -/
theorem V5_QED_00564 : Holds (lam ^ 2 * Ip ^ 3 * xrec ^ 4 * two) (chig2 * Kexp2 * three ^ 2 * c ^ 4 * hbar ^ 2 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00564
/-- V5-QED-00565: Ip^3*gb^4*two^13*hbar^2 = xrec^4*Kexp2*xq2*three^2*c^8*m_e^5 -/
theorem V5_QED_00565 : Holds (Ip ^ 3 * gb ^ 4 * two ^ 13 * hbar ^ 2) (xrec ^ 4 * Kexp2 * xq2 * three ^ 2 * c ^ 8 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00565
/-- V5-QED-00566: Ip^4*nl^3*Ld2*eps0*m_e = Keld2^4*nphl^4*two^2*c^2*hbar^4*e^2*pi^2 -/
theorem V5_QED_00566 : Holds (Ip ^ 4 * nl ^ 3 * Ld2 * eps0 * m_e) (Keld2 ^ 4 * nphl ^ 4 * two ^ 2 * c ^ 2 * hbar ^ 4 * e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00566
/-- V5-QED-00567: Ip^4*gb^2*two^4*e^4 = Keld2*Rc2*Kexp2*three^2*c^10*hbar^2*eps0^2*m_e^4*pi^2 -/
theorem V5_QED_00567 : Holds (Ip ^ 4 * gb ^ 2 * two ^ 4 * e ^ 4) (Keld2 * Rc2 * Kexp2 * three ^ 2 * c ^ 10 * hbar ^ 2 * eps0 ^ 2 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00567
/-- V5-QED-00568: lam^4*Keld2^3*Rc2*c^6*eps0^2*m_e^4 = gb^2*Kexp2*three^2*hbar^2*e^4*pi^2 -/
theorem V5_QED_00568 : Holds (lam ^ 4 * Keld2 ^ 3 * Rc2 * c ^ 6 * eps0 ^ 2 * m_e ^ 4) (gb ^ 2 * Kexp2 * three ^ 2 * hbar ^ 2 * e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00568
/-- V5-QED-00569: nl^3*gb^4*Up^4*Ld2*two^2*e^14 = Rc2^2*c^22*eps0^7*m_e^11*pi^6 -/
theorem V5_QED_00569 : Holds (nl ^ 3 * gb ^ 4 * Up ^ 4 * Ld2 * two ^ 2 * e ^ 14) (Rc2 ^ 2 * c ^ 22 * eps0 ^ 7 * m_e ^ 11 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00569
/-- V5-QED-00570: nl^3*gb^4*Up*Ld2*two^6*hbar^4*e^6 = chig2*c^12*eps0^3*m_e^8*pi^2 -/
theorem V5_QED_00570 : Holds (nl ^ 3 * gb ^ 4 * Up * Ld2 * two ^ 6 * hbar ^ 4 * e ^ 6) (chig2 * c ^ 12 * eps0 ^ 3 * m_e ^ 8 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00570
/-- V5-QED-00571: nl^3*gb^4*Up^2*Ld2*two^6*hbar^4*e^6 = chi2^2*c^14*eps0^3*m_e^9*pi^2 -/
theorem V5_QED_00571 : Holds (nl ^ 3 * gb ^ 4 * Up ^ 2 * Ld2 * two ^ 6 * hbar ^ 4 * e ^ 6) (chi2 ^ 2 * c ^ 14 * eps0 ^ 3 * m_e ^ 9 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00571
/-- V5-QED-00572: nl^2*gb^4*Up^3*two^2*e^12 = Rc2^2*Strans2*c^18*eps0^6*m_e^9*pi^4 -/
theorem V5_QED_00572 : Holds (nl ^ 2 * gb ^ 4 * Up ^ 3 * two ^ 2 * e ^ 12) (Rc2 ^ 2 * Strans2 * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00572
/-- V5-QED-00573: nl*gb^2*Up^2*two^2*e^6 = nratio*Rc2*c^10*eps0^3*m_e^5*pi^2 -/
theorem V5_QED_00573 : Holds (nl * gb ^ 2 * Up ^ 2 * two ^ 2 * e ^ 6) (nratio * Rc2 * c ^ 10 * eps0 ^ 3 * m_e ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00573
/-- V5-QED-00574: lam^2*Rc2*Strans2^2*c^4*eps0^2*m_e^2 = gb^2*nratio^4*e^4 -/
theorem V5_QED_00574 : Holds (lam ^ 2 * Rc2 * Strans2 ^ 2 * c ^ 4 * eps0 ^ 2 * m_e ^ 2) (gb ^ 2 * nratio ^ 4 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00574
/-- V5-QED-00575: nl^2*gb^4*two^6*hbar^4*e^4 = Up*xrec^4*Strans2*c^6*eps0^2*m_e^5 -/
theorem V5_QED_00575 : Holds (nl ^ 2 * gb ^ 4 * two ^ 6 * hbar ^ 4 * e ^ 4) (Up * xrec ^ 4 * Strans2 * c ^ 6 * eps0 ^ 2 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00575
/-- V5-QED-00576: nl^2*gb^4*Up*two^6*hbar^4*e^4 = chi2^2*Strans2*c^10*eps0^2*m_e^7 -/
theorem V5_QED_00576 : Holds (nl ^ 2 * gb ^ 4 * Up * two ^ 6 * hbar ^ 4 * e ^ 4) (chi2 ^ 2 * Strans2 * c ^ 10 * eps0 ^ 2 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00576
/-- V5-QED-00577: nl^2*gb^3*two^5*hbar^2*e^2 = nphl*xrec^3*Strans2*c^4*eps0*m_e^3 -/
theorem V5_QED_00577 : Holds (nl ^ 2 * gb ^ 3 * two ^ 5 * hbar ^ 2 * e ^ 2) (nphl * xrec ^ 3 * Strans2 * c ^ 4 * eps0 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00577
/-- V5-QED-00578: lam^2*chi2*Strans2*c^2*m_e^2 = gb^2*nratio^2*two^4*hbar^2*pi^2 -/
theorem V5_QED_00578 : Holds (lam ^ 2 * chi2 * Strans2 * c ^ 2 * m_e ^ 2) (gb ^ 2 * nratio ^ 2 * two ^ 4 * hbar ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00578
/-- V5-QED-00579: lam^4*chig2*Strans2*c^4*m_e^4 = gb^4*nratio^2*two^10*hbar^4*pi^4 -/
theorem V5_QED_00579 : Holds (lam ^ 4 * chig2 * Strans2 * c ^ 4 * m_e ^ 4) (gb ^ 4 * nratio ^ 2 * two ^ 10 * hbar ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00579
/-- V5-QED-00580: nl*gb^2*Up*two^4*hbar^2*e^2 = chi2*nratio*c^6*eps0*m_e^4 -/
theorem V5_QED_00580 : Holds (nl * gb ^ 2 * Up * two ^ 4 * hbar ^ 2 * e ^ 2) (chi2 * nratio * c ^ 6 * eps0 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00580
/-- V5-QED-00581: nl^2*gb^4*Up*two^8*hbar^4*e^4 = nratio^2*chig2*c^10*eps0^2*m_e^7 -/
theorem V5_QED_00581 : Holds (nl ^ 2 * gb ^ 4 * Up * two ^ 8 * hbar ^ 4 * e ^ 4) (nratio ^ 2 * chig2 * c ^ 10 * eps0 ^ 2 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00581
/-- V5-QED-00582: nl*gb^4*nphl^2*two^6*hbar^6*e^6 = chi2^2*nratio*c^12*eps0^3*m_e^9 -/
theorem V5_QED_00582 : Holds (nl * gb ^ 4 * nphl ^ 2 * two ^ 6 * hbar ^ 6 * e ^ 6) (chi2 ^ 2 * nratio * c ^ 12 * eps0 ^ 3 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00582
/-- V5-QED-00583: I*chi2*nratio*e^4 = nl*Rc2*two^3*c^5*hbar^2*eps0^2*m_e*pi^2 -/
theorem V5_QED_00583 : Holds (I * chi2 * nratio * e ^ 4) (nl * Rc2 * two ^ 3 * c ^ 5 * hbar ^ 2 * eps0 ^ 2 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00583
/-- V5-QED-00584: I*nratio*chig2 = nl*chi2^2*two*c^3*m_e -/
theorem V5_QED_00584 : Holds (I * nratio * chig2) (nl * chi2 ^ 2 * two * c ^ 3 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00584
/-- V5-QED-00585: I*nratio*xrec^2 = nl*chi2*two*c^3*m_e -/
theorem V5_QED_00585 : Holds (I * nratio * xrec ^ 2) (nl * chi2 * two * c ^ 3 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00585
/-- V5-QED-00586: I*nratio*xrec^4 = nl*chig2*two*c^3*m_e -/
theorem V5_QED_00586 : Holds (I * nratio * xrec ^ 4) (nl * chig2 * two * c ^ 3 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00586
/-- V5-QED-00587: I^2*Keld2^3*nratio^3*two^4*eps0*m_e = nl^3*Kexp2*three^2*c^2*hbar^2*e^2 -/
theorem V5_QED_00587 : Holds (I ^ 2 * Keld2 ^ 3 * nratio ^ 3 * two ^ 4 * eps0 * m_e) (nl ^ 3 * Kexp2 * three ^ 2 * c ^ 2 * hbar ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00587
/-- V5-QED-00588: I^2*chi2^2*e^6 = nl^3*Rc2^2*Ld2*two^4*c^8*hbar^4*eps0^3*m_e*pi^2 -/
theorem V5_QED_00588 : Holds (I ^ 2 * chi2 ^ 2 * e ^ 6) (nl ^ 3 * Rc2 ^ 2 * Ld2 * two ^ 4 * c ^ 8 * hbar ^ 4 * eps0 ^ 3 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00588
/-- V5-QED-00589: I^2*xrec^2*e^2 = nl^3*Rc2*Ld2*two^2*c^6*hbar^2*eps0*m_e -/
theorem V5_QED_00589 : Holds (I ^ 2 * xrec ^ 2 * e ^ 2) (nl ^ 3 * Rc2 * Ld2 * two ^ 2 * c ^ 6 * hbar ^ 2 * eps0 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00589
/-- V5-QED-00590: I^2*chig2^2*eps0*pi^2 = nl^3*chi2^4*Ld2*c^4*e^2*m_e -/
theorem V5_QED_00590 : Holds (I ^ 2 * chig2 ^ 2 * eps0 * pi ^ 2) (nl ^ 3 * chi2 ^ 4 * Ld2 * c ^ 4 * e ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00590
/-- V5-QED-00591: I^2*xrec^4*eps0*pi^2 = nl^3*chi2^2*Ld2*c^4*e^2*m_e -/
theorem V5_QED_00591 : Holds (I ^ 2 * xrec ^ 4 * eps0 * pi ^ 2) (nl ^ 3 * chi2 ^ 2 * Ld2 * c ^ 4 * e ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00591
/-- V5-QED-00592: I^2*chi2*Strans2*e^4 = nl^2*Rc2*two^2*c^8*hbar^2*eps0^2*m_e^2*pi^2 -/
theorem V5_QED_00592 : Holds (I ^ 2 * chi2 * Strans2 * e ^ 4) (nl ^ 2 * Rc2 * two ^ 2 * c ^ 8 * hbar ^ 2 * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00592
/-- V5-QED-00593: I^2*nratio^2*xrec^2*e^4 = nl^2*Rc2*two^4*c^8*hbar^2*eps0^2*m_e^2*pi^2 -/
theorem V5_QED_00593 : Holds (I ^ 2 * nratio ^ 2 * xrec ^ 2 * e ^ 4) (nl ^ 2 * Rc2 * two ^ 4 * c ^ 8 * hbar ^ 2 * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00593
/-- V5-QED-00594: I^2*chig2*Strans2 = nl^2*chi2^2*c^6*m_e^2 -/
theorem V5_QED_00594 : Holds (I ^ 2 * chig2 * Strans2) (nl ^ 2 * chi2 ^ 2 * c ^ 6 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00594
/-- V5-QED-00595: I^2*xrec^2*Strans2 = nl^2*chi2*c^6*m_e^2 -/
theorem V5_QED_00595 : Holds (I ^ 2 * xrec ^ 2 * Strans2) (nl ^ 2 * chi2 * c ^ 6 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00595
/-- V5-QED-00596: I^2*xrec^4*Strans2 = nl^2*chig2*c^6*m_e^2 -/
theorem V5_QED_00596 : Holds (I ^ 2 * xrec ^ 4 * Strans2) (nl ^ 2 * chig2 * c ^ 6 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00596
/-- V5-QED-00597: I^3*nratio^3*chig2*e^8 = nl^3*Rc2^2*two^7*c^13*hbar^4*eps0^4*m_e^3*pi^4 -/
theorem V5_QED_00597 : Holds (I ^ 3 * nratio ^ 3 * chig2 * e ^ 8) (nl ^ 3 * Rc2 ^ 2 * two ^ 7 * c ^ 13 * hbar ^ 4 * eps0 ^ 4 * m_e ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00597
/-- V5-QED-00598: I^4*xrec^2*Strans2^2*e^4 = nl^4*Rc2*two^2*c^14*hbar^2*eps0^2*m_e^4*pi^2 -/
theorem V5_QED_00598 : Holds (I ^ 4 * xrec ^ 2 * Strans2 ^ 2 * e ^ 4) (nl ^ 4 * Rc2 * two ^ 2 * c ^ 14 * hbar ^ 2 * eps0 ^ 2 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00598
/-- V5-QED-00599: Ip*nl*Strans2*Ld2*e^2 = Keld2*two*c^4*eps0*m_e^2*pi^2 -/
theorem V5_QED_00599 : Holds (Ip * nl * Strans2 * Ld2 * e ^ 2) (Keld2 * two * c ^ 4 * eps0 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00599
/-- V5-QED-00600: Ip*nratio*two*eps0 = nl*Keld2*xq2*e^2 -/
theorem V5_QED_00600 : Holds (Ip * nratio * two * eps0) (nl * Keld2 * xq2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00600
/-- V5-QED-00601: Ip^2*two^4*c^2*eps0^3*m_e*pi^2 = nl^3*Keld2^2*xq2^2*Ld2*e^6 -/
theorem V5_QED_00601 : Holds (Ip ^ 2 * two ^ 4 * c ^ 2 * eps0 ^ 3 * m_e * pi ^ 2) (nl ^ 3 * Keld2 ^ 2 * xq2 ^ 2 * Ld2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00601
/-- V5-QED-00602: Ip^2*Keld2*nratio*two^4*eps0*m_e = nl*Kexp2*three^2*hbar^2*e^2 -/
theorem V5_QED_00602 : Holds (Ip ^ 2 * Keld2 * nratio * two ^ 4 * eps0 * m_e) (nl * Kexp2 * three ^ 2 * hbar ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00602
/-- V5-QED-00603: Ip^3*Strans2*two^3*eps0^2 = nl^2*Keld2^3*xq2^2*c^2*e^4*m_e -/
theorem V5_QED_00603 : Holds (Ip ^ 3 * Strans2 * two ^ 3 * eps0 ^ 2) (nl ^ 2 * Keld2 ^ 3 * xq2 ^ 2 * c ^ 2 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00603
/-- V5-QED-00604: Ip^3*two^7*c^2*eps0^3*m_e^2*pi^2 = nl^3*Kexp2*xq2*Ld2*three^2*hbar^2*e^6 -/
theorem V5_QED_00604 : Holds (Ip ^ 3 * two ^ 7 * c ^ 2 * eps0 ^ 3 * m_e ^ 2 * pi ^ 2) (nl ^ 3 * Kexp2 * xq2 * Ld2 * three ^ 2 * hbar ^ 2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00604
/-- V5-QED-00605: Ip^3*Strans2*two^5*eps0 = nl*nratio*Kexp2*three^2*c^2*hbar^2*e^2 -/
theorem V5_QED_00605 : Holds (Ip ^ 3 * Strans2 * two ^ 5 * eps0) (nl * nratio * Kexp2 * three ^ 2 * c ^ 2 * hbar ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00605
/-- V5-QED-00606: Ip^3*nratio^2*two^5*eps0^2*m_e = nl^2*Kexp2*xq2*three^2*hbar^2*e^4 -/
theorem V5_QED_00606 : Holds (Ip ^ 3 * nratio ^ 2 * two ^ 5 * eps0 ^ 2 * m_e) (nl ^ 2 * Kexp2 * xq2 * three ^ 2 * hbar ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00606
/-- V5-QED-00607: Ip^4*Keld2^2*two^10*c^2*eps0^3*m_e^3*pi^2 = nl^3*Kexp2^2*Ld2*three^4*hbar^4*e^6 -/
theorem V5_QED_00607 : Holds (Ip ^ 4 * Keld2 ^ 2 * two ^ 10 * c ^ 2 * eps0 ^ 3 * m_e ^ 3 * pi ^ 2) (nl ^ 3 * Kexp2 ^ 2 * Ld2 * three ^ 4 * hbar ^ 4 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00607
/-- V5-QED-00608: nl*gb^4*two^6*hbar^4*e^2*pi^2 = chi2^2*Strans2^2*Ld2*c^6*eps0*m_e^5 -/
theorem V5_QED_00608 : Holds (nl * gb ^ 4 * two ^ 6 * hbar ^ 4 * e ^ 2 * pi ^ 2) (chi2 ^ 2 * Strans2 ^ 2 * Ld2 * c ^ 6 * eps0 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00608
/-- V5-QED-00609: nl^3*gb^4*Rc2^2*Ld2*two^10*hbar^8*eps0*pi^2 = chi2^4*c^6*e^2*m_e^7 -/
theorem V5_QED_00609 : Holds (nl ^ 3 * gb ^ 4 * Rc2 ^ 2 * Ld2 * two ^ 10 * hbar ^ 8 * eps0 * pi ^ 2) (chi2 ^ 4 * c ^ 6 * e ^ 2 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00609
/-- V5-QED-00610: nl^3*gb^2*xq2*Ld2*hbar^2*e^6 = chi2*c^8*eps0^3*m_e^5*pi^2 -/
theorem V5_QED_00610 : Holds (nl ^ 3 * gb ^ 2 * xq2 * Ld2 * hbar ^ 2 * e ^ 6) (chi2 * c ^ 8 * eps0 ^ 3 * m_e ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00610
/-- V5-QED-00611: nl^3*gb^4*chi2^2*Ld2*two^6*hbar^4*e^6 = chig2^2*c^10*eps0^3*m_e^7*pi^2 -/
theorem V5_QED_00611 : Holds (nl ^ 3 * gb ^ 4 * chi2 ^ 2 * Ld2 * two ^ 6 * hbar ^ 4 * e ^ 6) (chig2 ^ 2 * c ^ 10 * eps0 ^ 3 * m_e ^ 7 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00611
/-- V5-QED-00612: nl*Rc2^2*Strans2^4*Ld2^3*c^6*eps0^3*m_e^3 = gb^4*two^2*e^6*pi^2 -/
theorem V5_QED_00612 : Holds (nl * Rc2 ^ 2 * Strans2 ^ 4 * Ld2 ^ 3 * c ^ 6 * eps0 ^ 3 * m_e ^ 3) (gb ^ 4 * two ^ 2 * e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00612
/-- V5-QED-00613: nl*gb^2*nratio^3*e^6 = Rc2*Strans2^2*two^2*c^6*eps0^3*m_e^3*pi^2 -/
theorem V5_QED_00613 : Holds (nl * gb ^ 2 * nratio ^ 3 * e ^ 6) (Rc2 * Strans2 ^ 2 * two ^ 2 * c ^ 6 * eps0 ^ 3 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00613
/-- V5-QED-00614: lam^4*nl^2*chi2*e^8 = Rc2*Strans2*two^8*c^6*hbar^2*eps0^4*m_e^2*pi^6 -/
theorem V5_QED_00614 : Holds (lam ^ 4 * nl ^ 2 * chi2 * e ^ 8) (Rc2 * Strans2 * two ^ 8 * c ^ 6 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00614
/-- V5-QED-00615: nl^2*gb^2*xq2*e^8 = Rc2*Strans2*two^2*c^8*eps0^4*m_e^4*pi^2 -/
theorem V5_QED_00615 : Holds (nl ^ 2 * gb ^ 2 * xq2 * e ^ 8) (Rc2 * Strans2 * two ^ 2 * c ^ 8 * eps0 ^ 4 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00615
/-- V5-QED-00616: nl^3*gb^2*xq2^2*e^10 = nratio^3*Rc2*two^2*c^10*eps0^5*m_e^5*pi^2 -/
theorem V5_QED_00616 : Holds (nl ^ 3 * gb ^ 2 * xq2 ^ 2 * e ^ 10) (nratio ^ 3 * Rc2 * two ^ 2 * c ^ 10 * eps0 ^ 5 * m_e ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00616
/-- V5-QED-00617: nl^2*gb^4*Rc2*two^8*hbar^6*pi^2 = chi2^3*Strans2*c^6*m_e^6 -/
theorem V5_QED_00617 : Holds (nl ^ 2 * gb ^ 4 * Rc2 * two ^ 8 * hbar ^ 6 * pi ^ 2) (chi2 ^ 3 * Strans2 * c ^ 6 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00617
/-- V5-QED-00618: nl*gb^2*Rc2*two^6*hbar^4*eps0*pi^2 = chi2^2*nratio*c^2*e^2*m_e^3 -/
theorem V5_QED_00618 : Holds (nl * gb ^ 2 * Rc2 * two ^ 6 * hbar ^ 4 * eps0 * pi ^ 2) (chi2 ^ 2 * nratio * c ^ 2 * e ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00618
/-- V5-QED-00619: lam^4*nl^2*chig2*e^4 = chi2^2*Strans2*two^6*c^4*eps0^2*m_e^2*pi^4 -/
theorem V5_QED_00619 : Holds (lam ^ 4 * nl ^ 2 * chig2 * e ^ 4) (chi2 ^ 2 * Strans2 * two ^ 6 * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00619
/-- V5-QED-00620: nl*gb^2*nratio*two^2*hbar^2*e^2 = chi2*Strans2*c^4*eps0*m_e^3 -/
theorem V5_QED_00620 : Holds (nl * gb ^ 2 * nratio * two ^ 2 * hbar ^ 2 * e ^ 2) (chi2 * Strans2 * c ^ 4 * eps0 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00620
/-- V5-QED-00621: nl^2*gb^4*two^6*hbar^4*e^4 = chi2*xrec^2*Strans2*c^8*eps0^2*m_e^6 -/
theorem V5_QED_00621 : Holds (nl ^ 2 * gb ^ 4 * two ^ 6 * hbar ^ 4 * e ^ 4) (chi2 * xrec ^ 2 * Strans2 * c ^ 8 * eps0 ^ 2 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00621
/-- V5-QED-00622: lam^4*nl^2*xrec^2*e^4 = chi2*Strans2*two^6*c^4*eps0^2*m_e^2*pi^4 -/
theorem V5_QED_00622 : Holds (lam ^ 4 * nl ^ 2 * xrec ^ 2 * e ^ 4) (chi2 * Strans2 * two ^ 6 * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00622
/-- V5-QED-00623: lam^4*nl^2*xrec^4*e^4 = chig2*Strans2*two^6*c^4*eps0^2*m_e^2*pi^4 -/
theorem V5_QED_00623 : Holds (lam ^ 4 * nl ^ 2 * xrec ^ 4 * e ^ 4) (chig2 * Strans2 * two ^ 6 * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00623
/-- V5-QED-00624: nl^2*gb^2*xq2*two^2*hbar^2*e^4 = chi2*nratio^2*c^6*eps0^2*m_e^4 -/
theorem V5_QED_00624 : Holds (nl ^ 2 * gb ^ 2 * xq2 * two ^ 2 * hbar ^ 2 * e ^ 4) (chi2 * nratio ^ 2 * c ^ 6 * eps0 ^ 2 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00624
/-- V5-QED-00625: nl*gb^2*chi2*two^4*hbar^2*e^2 = nratio*chig2*c^4*eps0*m_e^3 -/
theorem V5_QED_00625 : Holds (nl * gb ^ 2 * chi2 * two ^ 4 * hbar ^ 2 * e ^ 2) (nratio * chig2 * c ^ 4 * eps0 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00625
/-- V5-QED-00626: nl^3*gb^4*xq2*two^6*hbar^4*e^6 = nratio^3*chig2*c^10*eps0^3*m_e^7 -/
theorem V5_QED_00626 : Holds (nl ^ 3 * gb ^ 4 * xq2 * two ^ 6 * hbar ^ 4 * e ^ 6) (nratio ^ 3 * chig2 * c ^ 10 * eps0 ^ 3 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00626
/-- V5-QED-00627: Ip^3*Ex^2*Strans2*two*eps0^2*m_e = nl^2*gb^4*Kexp2*three^2*c^2*hbar^4*e^4 -/
theorem V5_QED_00627 : Holds (Ip ^ 3 * Ex ^ 2 * Strans2 * two * eps0 ^ 2 * m_e) (nl ^ 2 * gb ^ 4 * Kexp2 * three ^ 2 * c ^ 2 * hbar ^ 4 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00627
/-- V5-QED-00628: Ip^2*chi2*Strans2*c^4*eps0^2*m_e^4 = nl^2*gb^2*Nmp^2*two^2*hbar^4*e^4 -/
theorem V5_QED_00628 : Holds (Ip ^ 2 * chi2 * Strans2 * c ^ 4 * eps0 ^ 2 * m_e ^ 4) (nl ^ 2 * gb ^ 2 * Nmp ^ 2 * two ^ 2 * hbar ^ 4 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00628
/-- V5-QED-00629: Ip*nl^3*gb^4*Ld2*two^5*hbar^4*e^6 = Keld2*chig2*c^12*eps0^3*m_e^8*pi^2 -/
theorem V5_QED_00629 : Holds (Ip * nl ^ 3 * gb ^ 4 * Ld2 * two ^ 5 * hbar ^ 4 * e ^ 6) (Keld2 * chig2 * c ^ 12 * eps0 ^ 3 * m_e ^ 8 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00629
/-- V5-QED-00630: Ip*nl^2*gb^4*two^5*hbar^4*e^4 = Keld2*chi2^2*Strans2*c^10*eps0^2*m_e^7 -/
theorem V5_QED_00630 : Holds (Ip * nl ^ 2 * gb ^ 4 * two ^ 5 * hbar ^ 4 * e ^ 4) (Keld2 * chi2 ^ 2 * Strans2 * c ^ 10 * eps0 ^ 2 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00630
/-- V5-QED-00631: Ip*xrec^4*Strans2*c^6*eps0^2*m_e^5 = nl^2*gb^4*Keld2*two^7*hbar^4*e^4 -/
theorem V5_QED_00631 : Holds (Ip * xrec ^ 4 * Strans2 * c ^ 6 * eps0 ^ 2 * m_e ^ 5) (nl ^ 2 * gb ^ 4 * Keld2 * two ^ 7 * hbar ^ 4 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00631
/-- V5-QED-00632: Ip*nl*gb^2*two^3*hbar^2*e^2 = Keld2*chi2*nratio*c^6*eps0*m_e^4 -/
theorem V5_QED_00632 : Holds (Ip * nl * gb ^ 2 * two ^ 3 * hbar ^ 2 * e ^ 2) (Keld2 * chi2 * nratio * c ^ 6 * eps0 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00632
/-- V5-QED-00633: Ip*nl^2*gb^4*two^7*hbar^4*e^4 = Keld2*nratio^2*chig2*c^10*eps0^2*m_e^7 -/
theorem V5_QED_00633 : Holds (Ip * nl ^ 2 * gb ^ 4 * two ^ 7 * hbar ^ 4 * e ^ 4) (Keld2 * nratio ^ 2 * chig2 * c ^ 10 * eps0 ^ 2 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00633
/-- V5-QED-00634: Ip^2*nl^3*gb^4*Ld2*two^4*hbar^4*e^6 = Keld2^2*chi2^2*c^14*eps0^3*m_e^9*pi^2 -/
theorem V5_QED_00634 : Holds (Ip ^ 2 * nl ^ 3 * gb ^ 4 * Ld2 * two ^ 4 * hbar ^ 4 * e ^ 6) (Keld2 ^ 2 * chi2 ^ 2 * c ^ 14 * eps0 ^ 3 * m_e ^ 9 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00634
/-- V5-QED-00635: Ip^2*nl*gb^2*e^6 = Keld2^2*nratio*Rc2*c^10*eps0^3*m_e^5*pi^2 -/
theorem V5_QED_00635 : Holds (Ip ^ 2 * nl * gb ^ 2 * e ^ 6) (Keld2 ^ 2 * nratio * Rc2 * c ^ 10 * eps0 ^ 3 * m_e ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00635
/-- V5-QED-00636: Ip^3*nl^2*gb^4*e^12 = Keld2^3*Rc2^2*Strans2*two*c^18*eps0^6*m_e^9*pi^4 -/
theorem V5_QED_00636 : Holds (Ip ^ 3 * nl ^ 2 * gb ^ 4 * e ^ 12) (Keld2 ^ 3 * Rc2 ^ 2 * Strans2 * two * c ^ 18 * eps0 ^ 6 * m_e ^ 9 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00636
/-- V5-QED-00637: Ip^3*xrec^2*Strans2*two*c^2*eps0^2*m_e^3 = nl^2*gb^2*Kexp2*three^2*hbar^4*e^4 -/
theorem V5_QED_00637 : Holds (Ip ^ 3 * xrec ^ 2 * Strans2 * two * c ^ 2 * eps0 ^ 2 * m_e ^ 3) (nl ^ 2 * gb ^ 2 * Kexp2 * three ^ 2 * hbar ^ 4 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00637
/-- V5-QED-00638: Ip^3*nl*gb^4*two^11*hbar^2*e^2 = nratio*chig2*Kexp2*three^2*c^10*eps0*m_e^6 -/
theorem V5_QED_00638 : Holds (Ip ^ 3 * nl * gb ^ 4 * two ^ 11 * hbar ^ 2 * e ^ 2) (nratio * chig2 * Kexp2 * three ^ 2 * c ^ 10 * eps0 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00638
/-- V5-QED-00639: Ip^4*nl^3*gb^4*Ld2*e^14 = Keld2^4*Rc2^2*two^2*c^22*eps0^7*m_e^11*pi^6 -/
theorem V5_QED_00639 : Holds (Ip ^ 4 * nl ^ 3 * gb ^ 4 * Ld2 * e ^ 14) (Keld2 ^ 4 * Rc2 ^ 2 * two ^ 2 * c ^ 22 * eps0 ^ 7 * m_e ^ 11 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00639

end C4V5.QED
