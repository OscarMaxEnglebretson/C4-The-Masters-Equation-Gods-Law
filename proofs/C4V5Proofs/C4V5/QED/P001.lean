import C4V5.QED.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.QED
open C4V5

/-- V5-QED-00001: Keld2*chi2*nratio^3*Ld2*c^4*m_e^3 = Nmp*Ex*two^3*hbar^2*pi^2 -/
theorem V5_QED_00001 : Holds (Keld2 * chi2 * nratio ^ 3 * Ld2 * c ^ 4 * m_e ^ 3) (Nmp * Ex * two ^ 3 * hbar ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00001
/-- V5-QED-00002: chi2*Nmp^3*Strans2^2*two^5*c^2*m_e = nratio^4*Ex*Kexp2*three^2 -/
theorem V5_QED_00002 : Holds (chi2 * Nmp ^ 3 * Strans2 ^ 2 * two ^ 5 * c ^ 2 * m_e) (nratio ^ 4 * Ex * Kexp2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00002
/-- V5-QED-00003: chi2*nratio^3*Kexp2*Ld2*three^2*c^4*m_e^3 = Nmp^3*Ex*two^7*hbar^2*pi^2 -/
theorem V5_QED_00003 : Holds (chi2 * nratio ^ 3 * Kexp2 * Ld2 * three ^ 2 * c ^ 4 * m_e ^ 3) (Nmp ^ 3 * Ex * two ^ 7 * hbar ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00003
/-- V5-QED-00004: Keld2*nratio^4*Ex = chi2*Nmp*Strans2^2*two*c^2*m_e -/
theorem V5_QED_00004 : Holds (Keld2 * nratio ^ 4 * Ex) (chi2 * Nmp * Strans2 ^ 2 * two * c ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00004
/-- V5-QED-00005: Keld2*nratio^2*Ex*two = Nmp*xrec^2*Strans2*c^2*m_e -/
theorem V5_QED_00005 : Holds (Keld2 * nratio ^ 2 * Ex * two) (Nmp * xrec ^ 2 * Strans2 * c ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00005
/-- V5-QED-00006: nratio^2*Ex*Kexp2*three^2 = Nmp^3*xrec^2*Strans2*two^3*c^2*m_e -/
theorem V5_QED_00006 : Holds (nratio ^ 2 * Ex * Kexp2 * three ^ 2) (Nmp ^ 3 * xrec ^ 2 * Strans2 * two ^ 3 * c ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00006
/-- V5-QED-00007: Keld2^3*nratio^4*Ex^2*two^6 = xrec^4*Strans2^2*Kexp2*three^2*c^4*m_e^2 -/
theorem V5_QED_00007 : Holds (Keld2 ^ 3 * nratio ^ 4 * Ex ^ 2 * two ^ 6) (xrec ^ 4 * Strans2 ^ 2 * Kexp2 * three ^ 2 * c ^ 4 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00007
/-- V5-QED-00008: Keld2^2*nratio^3*Rc2*Ld2*two^2*c^4*eps0^2*m_e^2 = Nmp^2*xrec^2*e^4 -/
theorem V5_QED_00008 : Holds (Keld2 ^ 2 * nratio ^ 3 * Rc2 * Ld2 * two ^ 2 * c ^ 4 * eps0 ^ 2 * m_e ^ 2) (Nmp ^ 2 * xrec ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00008
/-- V5-QED-00009: Keld2^2*nratio^3*Rc2^2*Ld2*two^4*c^6*hbar^2*eps0^4*m_e^2*pi^2 = chi2^2*Nmp^2*e^8 -/
theorem V5_QED_00009 : Holds (Keld2 ^ 2 * nratio ^ 3 * Rc2 ^ 2 * Ld2 * two ^ 4 * c ^ 6 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 2 * pi ^ 2) (chi2 ^ 2 * Nmp ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00009
/-- V5-QED-00010: Keld2^2*chi2^2*nratio^3*Ld2*c^2*m_e^2 = Nmp^2*xrec^4*hbar^2*pi^2 -/
theorem V5_QED_00010 : Holds (Keld2 ^ 2 * chi2 ^ 2 * nratio ^ 3 * Ld2 * c ^ 2 * m_e ^ 2) (Nmp ^ 2 * xrec ^ 4 * hbar ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00010
/-- V5-QED-00011: Keld2^2*chi2^4*nratio^3*Ld2*c^2*m_e^2 = Nmp^2*chig2^2*hbar^2*pi^2 -/
theorem V5_QED_00011 : Holds (Keld2 ^ 2 * chi2 ^ 4 * nratio ^ 3 * Ld2 * c ^ 2 * m_e ^ 2) (Nmp ^ 2 * chig2 ^ 2 * hbar ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00011
/-- V5-QED-00012: Keld2^3*nratio^3*Rc2*Ld2*two^6*c^4*eps0^2*m_e^2 = xrec^2*Kexp2*three^2*e^4 -/
theorem V5_QED_00012 : Holds (Keld2 ^ 3 * nratio ^ 3 * Rc2 * Ld2 * two ^ 6 * c ^ 4 * eps0 ^ 2 * m_e ^ 2) (xrec ^ 2 * Kexp2 * three ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00012
/-- V5-QED-00013: Keld2^3*nratio^3*Rc2^2*Ld2*two^8*c^6*hbar^2*eps0^4*m_e^2*pi^2 = chi2^2*Kexp2*three^2*e^8 -/
theorem V5_QED_00013 : Holds (Keld2 ^ 3 * nratio ^ 3 * Rc2 ^ 2 * Ld2 * two ^ 8 * c ^ 6 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 2 * pi ^ 2) (chi2 ^ 2 * Kexp2 * three ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00013
/-- V5-QED-00014: Keld2^3*chi2^2*nratio^3*Ld2*two^4*c^2*m_e^2 = xrec^4*Kexp2*three^2*hbar^2*pi^2 -/
theorem V5_QED_00014 : Holds (Keld2 ^ 3 * chi2 ^ 2 * nratio ^ 3 * Ld2 * two ^ 4 * c ^ 2 * m_e ^ 2) (xrec ^ 4 * Kexp2 * three ^ 2 * hbar ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00014
/-- V5-QED-00015: Keld2^3*chi2^4*nratio^3*Ld2*two^4*c^2*m_e^2 = chig2^2*Kexp2*three^2*hbar^2*pi^2 -/
theorem V5_QED_00015 : Holds (Keld2 ^ 3 * chi2 ^ 4 * nratio ^ 3 * Ld2 * two ^ 4 * c ^ 2 * m_e ^ 2) (chig2 ^ 2 * Kexp2 * three ^ 2 * hbar ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00015
/-- V5-QED-00016: Nmp^3*chig2^2*c^20*eps0^3*m_e^13 = Ex^4*nphl^3*Kexp2*two^2*three^2*hbar^6*e^6 -/
theorem V5_QED_00016 : Holds (Nmp ^ 3 * chig2 ^ 2 * c ^ 20 * eps0 ^ 3 * m_e ^ 13) (Ex ^ 4 * nphl ^ 3 * Kexp2 * two ^ 2 * three ^ 2 * hbar ^ 6 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00016
/-- V5-QED-00017: Keld2*Rc2^2*two^4*c^20*eps0^7*m_e^11*pi^4 = Nmp*Ex^2*nphl^3*hbar^2*e^14 -/
theorem V5_QED_00017 : Holds (Keld2 * Rc2 ^ 2 * two ^ 4 * c ^ 20 * eps0 ^ 7 * m_e ^ 11 * pi ^ 4) (Nmp * Ex ^ 2 * nphl ^ 3 * hbar ^ 2 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00017
/-- V5-QED-00018: Nmp^3*xrec^4*c^8*eps0*m_e^5 = Ex^2*nphl*Kexp2*three^2*hbar^2*e^2 -/
theorem V5_QED_00018 : Holds (Nmp ^ 3 * xrec ^ 4 * c ^ 8 * eps0 * m_e ^ 5) (Ex ^ 2 * nphl * Kexp2 * three ^ 2 * hbar ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00018
/-- V5-QED-00019: Up^3*Keld2*Ex*two*e^4 = Nmp*Rc2*c^10*hbar^2*eps0^2*m_e^4*pi^2 -/
theorem V5_QED_00019 : Holds (Up ^ 3 * Keld2 * Ex * two * e ^ 4) (Nmp * Rc2 * c ^ 10 * hbar ^ 2 * eps0 ^ 2 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00019
/-- V5-QED-00020: Up*Keld2*Ex*two^3 = Nmp*xrec^2*c^4*m_e^2 -/
theorem V5_QED_00020 : Holds (Up * Keld2 * Ex * two ^ 3) (Nmp * xrec ^ 2 * c ^ 4 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00020
/-- V5-QED-00021: Up^2*Keld2*Ex*two^3 = chi2*Nmp*c^6*m_e^3 -/
theorem V5_QED_00021 : Holds (Up ^ 2 * Keld2 * Ex * two ^ 3) (chi2 * Nmp * c ^ 6 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00021
/-- V5-QED-00022: Up^3*Ex*Kexp2*three^2*e^4 = Nmp^3*Rc2*two^3*c^10*hbar^2*eps0^2*m_e^4*pi^2 -/
theorem V5_QED_00022 : Holds (Up ^ 3 * Ex * Kexp2 * three ^ 2 * e ^ 4) (Nmp ^ 3 * Rc2 * two ^ 3 * c ^ 10 * hbar ^ 2 * eps0 ^ 2 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00022
/-- V5-QED-00023: Up*Ex*Kexp2*three^2 = Nmp^3*xrec^2*two*c^4*m_e^2 -/
theorem V5_QED_00023 : Holds (Up * Ex * Kexp2 * three ^ 2) (Nmp ^ 3 * xrec ^ 2 * two * c ^ 4 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00023
/-- V5-QED-00024: Up^2*Ex*Kexp2*three^2 = chi2*Nmp^3*two*c^6*m_e^3 -/
theorem V5_QED_00024 : Holds (Up ^ 2 * Ex * Kexp2 * three ^ 2) (chi2 * Nmp ^ 3 * two * c ^ 6 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00024
/-- V5-QED-00025: Keld2*Ex^2*nphl*two^4*hbar^2*e^2 = Nmp*xrec^4*c^8*eps0*m_e^5 -/
theorem V5_QED_00025 : Holds (Keld2 * Ex ^ 2 * nphl * two ^ 4 * hbar ^ 2 * e ^ 2) (Nmp * xrec ^ 4 * c ^ 8 * eps0 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00025
/-- V5-QED-00026: Up^3*Keld2^2*Ex^2*two^6 = Nmp^2*chig2*c^10*m_e^5 -/
theorem V5_QED_00026 : Holds (Up ^ 3 * Keld2 ^ 2 * Ex ^ 2 * two ^ 6) (Nmp ^ 2 * chig2 * c ^ 10 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00026
/-- V5-QED-00027: Nmp^3*Ex^2*nphl^3*hbar^2*e^14 = Rc2^2*Kexp2*three^2*c^20*eps0^7*m_e^11*pi^4 -/
theorem V5_QED_00027 : Holds (Nmp ^ 3 * Ex ^ 2 * nphl ^ 3 * hbar ^ 2 * e ^ 14) (Rc2 ^ 2 * Kexp2 * three ^ 2 * c ^ 20 * eps0 ^ 7 * m_e ^ 11 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00027
/-- V5-QED-00028: Keld2*Ex^4*nphl^3*two^6*hbar^6*e^6 = Nmp*chig2^2*c^20*eps0^3*m_e^13 -/
theorem V5_QED_00028 : Holds (Keld2 * Ex ^ 4 * nphl ^ 3 * two ^ 6 * hbar ^ 6 * e ^ 6) (Nmp * chig2 ^ 2 * c ^ 20 * eps0 ^ 3 * m_e ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00028
/-- V5-QED-00029: nratio^3*chig2^2*Ld2*c^18*eps0^2*m_e^12 = Ex^4*nphl^2*two^8*hbar^6*e^4*pi^2 -/
theorem V5_QED_00029 : Holds (nratio ^ 3 * chig2 ^ 2 * Ld2 * c ^ 18 * eps0 ^ 2 * m_e ^ 12) (Ex ^ 4 * nphl ^ 2 * two ^ 8 * hbar ^ 6 * e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00029
/-- V5-QED-00030: Up*chig2^2*Strans2^3*Ld2^2*c^10*m_e^7 = Ex^4*two^6*hbar^4*pi^4 -/
theorem V5_QED_00030 : Holds (Up * chig2 ^ 2 * Strans2 ^ 3 * Ld2 ^ 2 * c ^ 10 * m_e ^ 7) (Ex ^ 4 * two ^ 6 * hbar ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00030
/-- V5-QED-00031: Keld2^4*chig2*xq2^3*c^10*m_e^8 = Nmp^4*Ex^2*two^6*hbar^6 -/
theorem V5_QED_00031 : Holds (Keld2 ^ 4 * chig2 * xq2 ^ 3 * c ^ 10 * m_e ^ 8) (Nmp ^ 4 * Ex ^ 2 * two ^ 6 * hbar ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00031
/-- V5-QED-00032: nratio^2*chig2*c^12*eps0^2*m_e^8 = Ex^2*nphl^2*Strans2*two^4*hbar^4*e^4 -/
theorem V5_QED_00032 : Holds (nratio ^ 2 * chig2 * c ^ 12 * eps0 ^ 2 * m_e ^ 8) (Ex ^ 2 * nphl ^ 2 * Strans2 * two ^ 4 * hbar ^ 4 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00032
/-- V5-QED-00033: Keld2*xrec^2*xq2*c^4*m_e^3 = Nmp*Ex*two^3*hbar^2 -/
theorem V5_QED_00033 : Holds (Keld2 * xrec ^ 2 * xq2 * c ^ 4 * m_e ^ 3) (Nmp * Ex * two ^ 3 * hbar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00033
/-- V5-QED-00034: Keld2^3*chi2*xq2^2*c^6*m_e^5 = Nmp^3*Ex*two^3*hbar^4 -/
theorem V5_QED_00034 : Holds (Keld2 ^ 3 * chi2 * xq2 ^ 2 * c ^ 6 * m_e ^ 5) (Nmp ^ 3 * Ex * two ^ 3 * hbar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00034
/-- V5-QED-00035: chi2^3*Nmp^3*e^8*m_e = Ex*Rc2^2*Kexp2*two^3*three^2*c^2*hbar^4*eps0^4*pi^4 -/
theorem V5_QED_00035 : Holds (chi2 ^ 3 * Nmp ^ 3 * e ^ 8 * m_e) (Ex * Rc2 ^ 2 * Kexp2 * two ^ 3 * three ^ 2 * c ^ 2 * hbar ^ 4 * eps0 ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00035
/-- V5-QED-00036: Nmp^3*chig2*e^4*m_e = Ex*Rc2*Kexp2*two*three^2*hbar^2*eps0^2*pi^2 -/
theorem V5_QED_00036 : Holds (Nmp ^ 3 * chig2 * e ^ 4 * m_e) (Ex * Rc2 * Kexp2 * two * three ^ 2 * hbar ^ 2 * eps0 ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00036
/-- V5-QED-00037: nratio^2*xrec^2*c^6*eps0*m_e^4 = Ex*nphl*Strans2*two^3*hbar^2*e^2 -/
theorem V5_QED_00037 : Holds (nratio ^ 2 * xrec ^ 2 * c ^ 6 * eps0 * m_e ^ 4) (Ex * nphl * Strans2 * two ^ 3 * hbar ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00037
/-- V5-QED-00038: Keld2*Ex*Rc2*two^5*hbar^2*eps0^2*pi^2 = Nmp*chig2*e^4*m_e -/
theorem V5_QED_00038 : Holds (Keld2 * Ex * Rc2 * two ^ 5 * hbar ^ 2 * eps0 ^ 2 * pi ^ 2) (Nmp * chig2 * e ^ 4 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00038
/-- V5-QED-00039: Keld2*Ex*Rc2^2*two^7*c^2*hbar^4*eps0^4*pi^4 = chi2^3*Nmp*e^8*m_e -/
theorem V5_QED_00039 : Holds (Keld2 * Ex * Rc2 ^ 2 * two ^ 7 * c ^ 2 * hbar ^ 4 * eps0 ^ 4 * pi ^ 4) (chi2 ^ 3 * Nmp * e ^ 8 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00039
/-- V5-QED-00040: Keld2*chi2*Ex*two^3 = Nmp*xrec^4*c^2*m_e -/
theorem V5_QED_00040 : Holds (Keld2 * chi2 * Ex * two ^ 3) (Nmp * xrec ^ 4 * c ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00040
/-- V5-QED-00041: Keld2*chi2^3*Ex*two^3 = Nmp*chig2^2*c^2*m_e -/
theorem V5_QED_00041 : Holds (Keld2 * chi2 ^ 3 * Ex * two ^ 3) (Nmp * chig2 ^ 2 * c ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00041
/-- V5-QED-00042: Nmp^3*Ex*two^7*hbar^2 = xrec^2*Kexp2*xq2*three^2*c^4*m_e^3 -/
theorem V5_QED_00042 : Holds (Nmp ^ 3 * Ex * two ^ 7 * hbar ^ 2) (xrec ^ 2 * Kexp2 * xq2 * three ^ 2 * c ^ 4 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00042
/-- V5-QED-00043: chi2*Ex*Kexp2*three^2 = Nmp^3*xrec^4*two*c^2*m_e -/
theorem V5_QED_00043 : Holds (chi2 * Ex * Kexp2 * three ^ 2) (Nmp ^ 3 * xrec ^ 4 * two * c ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00043
/-- V5-QED-00044: chi2^3*Ex*Kexp2*three^2 = Nmp^3*chig2^2*two*c^2*m_e -/
theorem V5_QED_00044 : Holds (chi2 ^ 3 * Ex * Kexp2 * three ^ 2) (Nmp ^ 3 * chig2 ^ 2 * two * c ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00044
/-- V5-QED-00045: Ex*two^3*c^6*eps0^3*m_e^4*pi^4 = nphl^3*xrec^2*Strans2^3*Ld2^2*hbar^2*e^6 -/
theorem V5_QED_00045 : Holds (Ex * two ^ 3 * c ^ 6 * eps0 ^ 3 * m_e ^ 4 * pi ^ 4) (nphl ^ 3 * xrec ^ 2 * Strans2 ^ 3 * Ld2 ^ 2 * hbar ^ 2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00045
/-- V5-QED-00046: nratio^2*Ex*nphl*e^6 = Rc2*Strans2*two^3*c^8*eps0^3*m_e^4*pi^2 -/
theorem V5_QED_00046 : Holds (nratio ^ 2 * Ex * nphl * e ^ 6) (Rc2 * Strans2 * two ^ 3 * c ^ 8 * eps0 ^ 3 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00046
/-- V5-QED-00047: Up^2*Keld2^3*Ex^2*two^10 = xrec^4*Kexp2*three^2*c^8*m_e^4 -/
theorem V5_QED_00047 : Holds (Up ^ 2 * Keld2 ^ 3 * Ex ^ 2 * two ^ 10) (xrec ^ 4 * Kexp2 * three ^ 2 * c ^ 8 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00047
/-- V5-QED-00048: Up^3*Keld2^3*Ex^2*two^10 = chig2*Kexp2*three^2*c^10*m_e^5 -/
theorem V5_QED_00048 : Holds (Up ^ 3 * Keld2 ^ 3 * Ex ^ 2 * two ^ 10) (chig2 * Kexp2 * three ^ 2 * c ^ 10 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00048
/-- V5-QED-00049: Up^4*Keld2^3*Ex^2*two^10 = chi2^2*Kexp2*three^2*c^12*m_e^6 -/
theorem V5_QED_00049 : Holds (Up ^ 4 * Keld2 ^ 3 * Ex ^ 2 * two ^ 10) (chi2 ^ 2 * Kexp2 * three ^ 2 * c ^ 12 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00049
/-- V5-QED-00050: Ex^2*two^4*eps0^2*pi^4 = nphl^2*chig2*Strans2^3*Ld2^2*e^4 -/
theorem V5_QED_00050 : Holds (Ex ^ 2 * two ^ 4 * eps0 ^ 2 * pi ^ 4) (nphl ^ 2 * chig2 * Strans2 ^ 3 * Ld2 ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00050
/-- V5-QED-00051: Up^4*Ex^2*two^2*e^8 = nratio^3*Rc2^2*Ld2*c^18*hbar^2*eps0^4*m_e^8*pi^2 -/
theorem V5_QED_00051 : Holds (Up ^ 4 * Ex ^ 2 * two ^ 2 * e ^ 8) (nratio ^ 3 * Rc2 ^ 2 * Ld2 * c ^ 18 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 8 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00051
/-- V5-QED-00052: Up*Ex^2*two^6*hbar^2*pi^2 = nratio^3*chig2*Ld2*c^8*m_e^5 -/
theorem V5_QED_00052 : Holds (Up * Ex ^ 2 * two ^ 6 * hbar ^ 2 * pi ^ 2) (nratio ^ 3 * chig2 * Ld2 * c ^ 8 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00052
/-- V5-QED-00053: Up^2*Ex^2*two^6*hbar^2*pi^2 = chi2^2*nratio^3*Ld2*c^10*m_e^6 -/
theorem V5_QED_00053 : Holds (Up ^ 2 * Ex ^ 2 * two ^ 6 * hbar ^ 2 * pi ^ 2) (chi2 ^ 2 * nratio ^ 3 * Ld2 * c ^ 10 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00053
/-- V5-QED-00054: nratio^3*Ex^2*nphl^4*Ld2*hbar^2*e^16 = Rc2^2*two^6*c^22*eps0^8*m_e^12*pi^6 -/
theorem V5_QED_00054 : Holds (nratio ^ 3 * Ex ^ 2 * nphl ^ 4 * Ld2 * hbar ^ 2 * e ^ 16) (Rc2 ^ 2 * two ^ 6 * c ^ 22 * eps0 ^ 8 * m_e ^ 12 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00054
/-- V5-QED-00055: Up*Ex^4*two^6*hbar^4*pi^4 = chi2^4*Strans2^3*Ld2^2*c^14*m_e^9 -/
theorem V5_QED_00055 : Holds (Up * Ex ^ 4 * two ^ 6 * hbar ^ 4 * pi ^ 4) (chi2 ^ 4 * Strans2 ^ 3 * Ld2 ^ 2 * c ^ 14 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00055
/-- V5-QED-00056: Keld2*nratio^3*nphl*Ld2*e^2 = Nmp*two^2*c^2*eps0*m_e*pi^2 -/
theorem V5_QED_00056 : Holds (Keld2 * nratio ^ 3 * nphl * Ld2 * e ^ 2) (Nmp * two ^ 2 * c ^ 2 * eps0 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00056
/-- V5-QED-00057: Keld2*Rc2*two^4*c^6*eps0^3*m_e^3*pi^2 = Nmp*nphl*xrec^2*e^6 -/
theorem V5_QED_00057 : Holds (Keld2 * Rc2 * two ^ 4 * c ^ 6 * eps0 ^ 3 * m_e ^ 3 * pi ^ 2) (Nmp * nphl * xrec ^ 2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00057
/-- V5-QED-00058: Keld2*Rc2^2*two^6*c^8*hbar^2*eps0^5*m_e^3*pi^4 = chi2^2*Nmp*nphl*e^10 -/
theorem V5_QED_00058 : Holds (Keld2 * Rc2 ^ 2 * two ^ 6 * c ^ 8 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 3 * pi ^ 4) (chi2 ^ 2 * Nmp * nphl * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00058
/-- V5-QED-00059: Keld2*nratio^4*c^4*eps0*m_e^3 = Nmp*nphl*Strans2^2*two^2*hbar^2*e^2 -/
theorem V5_QED_00059 : Holds (Keld2 * nratio ^ 4 * c ^ 4 * eps0 * m_e ^ 3) (Nmp * nphl * Strans2 ^ 2 * two ^ 2 * hbar ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00059
/-- V5-QED-00060: Keld2*chi2^2*two^2*c^4*eps0*m_e^3 = Nmp*nphl*xrec^4*hbar^2*e^2 -/
theorem V5_QED_00060 : Holds (Keld2 * chi2 ^ 2 * two ^ 2 * c ^ 4 * eps0 * m_e ^ 3) (Nmp * nphl * xrec ^ 4 * hbar ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00060
/-- V5-QED-00061: Keld2*chi2^4*two^2*c^4*eps0*m_e^3 = Nmp*nphl*chig2^2*hbar^2*e^2 -/
theorem V5_QED_00061 : Holds (Keld2 * chi2 ^ 4 * two ^ 2 * c ^ 4 * eps0 * m_e ^ 3) (Nmp * nphl * chig2 ^ 2 * hbar ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00061
/-- V5-QED-00062: Up^2*Keld2^2*nratio^3*Ld2 = Nmp^2*c^2*hbar^2*pi^2 -/
theorem V5_QED_00062 : Holds (Up ^ 2 * Keld2 ^ 2 * nratio ^ 3 * Ld2) (Nmp ^ 2 * c ^ 2 * hbar ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00062
/-- V5-QED-00063: Keld2^3*Rc2^4*two^14*c^20*hbar^2*eps0^11*m_e^9*pi^8 = Nmp^3*nphl^3*chig2^2*e^22 -/
theorem V5_QED_00063 : Holds (Keld2 ^ 3 * Rc2 ^ 4 * two ^ 14 * c ^ 20 * hbar ^ 2 * eps0 ^ 11 * m_e ^ 9 * pi ^ 8) (Nmp ^ 3 * nphl ^ 3 * chig2 ^ 2 * e ^ 22) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00063
/-- V5-QED-00064: chi2^2*Nmp^3*nphl*e^10 = Rc2^2*Kexp2*two^2*three^2*c^8*hbar^2*eps0^5*m_e^3*pi^4 -/
theorem V5_QED_00064 : Holds (chi2 ^ 2 * Nmp ^ 3 * nphl * e ^ 10) (Rc2 ^ 2 * Kexp2 * two ^ 2 * three ^ 2 * c ^ 8 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00064
/-- V5-QED-00065: Nmp^3*nphl*xrec^2*e^6 = Rc2*Kexp2*three^2*c^6*eps0^3*m_e^3*pi^2 -/
theorem V5_QED_00065 : Holds (Nmp ^ 3 * nphl * xrec ^ 2 * e ^ 6) (Rc2 * Kexp2 * three ^ 2 * c ^ 6 * eps0 ^ 3 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00065
/-- V5-QED-00066: nratio^3*nphl*Kexp2*Ld2*three^2*e^2 = Nmp^3*two^6*c^2*eps0*m_e*pi^2 -/
theorem V5_QED_00066 : Holds (nratio ^ 3 * nphl * Kexp2 * Ld2 * three ^ 2 * e ^ 2) (Nmp ^ 3 * two ^ 6 * c ^ 2 * eps0 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00066
/-- V5-QED-00067: nratio^4*Kexp2*three^2*c^4*eps0*m_e^3 = Nmp^3*nphl*Strans2^2*two^6*hbar^2*e^2 -/
theorem V5_QED_00067 : Holds (nratio ^ 4 * Kexp2 * three ^ 2 * c ^ 4 * eps0 * m_e ^ 3) (Nmp ^ 3 * nphl * Strans2 ^ 2 * two ^ 6 * hbar ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00067
/-- V5-QED-00068: chi2^2*Kexp2*three^2*c^4*eps0*m_e^3 = Nmp^3*nphl*xrec^4*two^2*hbar^2*e^2 -/
theorem V5_QED_00068 : Holds (chi2 ^ 2 * Kexp2 * three ^ 2 * c ^ 4 * eps0 * m_e ^ 3) (Nmp ^ 3 * nphl * xrec ^ 4 * two ^ 2 * hbar ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00068
/-- V5-QED-00069: chi2^4*Kexp2*three^2*c^4*eps0*m_e^3 = Nmp^3*nphl*chig2^2*two^2*hbar^2*e^2 -/
theorem V5_QED_00069 : Holds (chi2 ^ 4 * Kexp2 * three ^ 2 * c ^ 4 * eps0 * m_e ^ 3) (Nmp ^ 3 * nphl * chig2 ^ 2 * two ^ 2 * hbar ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00069
/-- V5-QED-00070: chi2^2*chig2*Strans2^3*Ld2^2*c^12*m_e^8 = Ex^4*two^6*hbar^4*pi^4 -/
theorem V5_QED_00070 : Holds (chi2 ^ 2 * chig2 * Strans2 ^ 3 * Ld2 ^ 2 * c ^ 12 * m_e ^ 8) (Ex ^ 4 * two ^ 6 * hbar ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00070
/-- V5-QED-00071: chi2^3*xrec^2*Strans2^3*Ld2^2*c^12*m_e^8 = Ex^4*two^6*hbar^4*pi^4 -/
theorem V5_QED_00071 : Holds (chi2 ^ 3 * xrec ^ 2 * Strans2 ^ 3 * Ld2 ^ 2 * c ^ 12 * m_e ^ 8) (Ex ^ 4 * two ^ 6 * hbar ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00071
/-- V5-QED-00072: Keld2^3*xrec^4*xq2^2*c^8*m_e^6 = Ex^2*Kexp2*two^2*three^2*hbar^4 -/
theorem V5_QED_00072 : Holds (Keld2 ^ 3 * xrec ^ 4 * xq2 ^ 2 * c ^ 8 * m_e ^ 6) (Ex ^ 2 * Kexp2 * two ^ 2 * three ^ 2 * hbar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00072
/-- V5-QED-00073: chi2^4*nratio^3*Ld2*c^2*e^8*m_e^4 = Ex^2*Rc2^2*two^10*hbar^6*eps0^4*pi^6 -/
theorem V5_QED_00073 : Holds (chi2 ^ 4 * nratio ^ 3 * Ld2 * c ^ 2 * e ^ 8 * m_e ^ 4) (Ex ^ 2 * Rc2 ^ 2 * two ^ 10 * hbar ^ 6 * eps0 ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00073
/-- V5-QED-00074: nratio*chig2*Strans2*Ld2*c^6*m_e^4 = Ex^2*two^4*hbar^2*pi^2 -/
theorem V5_QED_00074 : Holds (nratio * chig2 * Strans2 * Ld2 * c ^ 6 * m_e ^ 4) (Ex ^ 2 * two ^ 4 * hbar ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00074
/-- V5-QED-00075: chi2^2*Strans2^2*Ld2*c^6*m_e^4 = nratio*Ex^2*two^2*hbar^2*pi^2 -/
theorem V5_QED_00075 : Holds (chi2 ^ 2 * Strans2 ^ 2 * Ld2 * c ^ 6 * m_e ^ 4) (nratio * Ex ^ 2 * two ^ 2 * hbar ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00075
/-- V5-QED-00076: Keld2^3*Ex^2*Rc2^2*two^14*hbar^4*eps0^4*pi^4 = chig2^2*Kexp2*three^2*e^8*m_e^2 -/
theorem V5_QED_00076 : Holds (Keld2 ^ 3 * Ex ^ 2 * Rc2 ^ 2 * two ^ 14 * hbar ^ 4 * eps0 ^ 4 * pi ^ 4) (chig2 ^ 2 * Kexp2 * three ^ 2 * e ^ 8 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00076
/-- V5-QED-00077: Ex^2*xq2*e^8 = Rc2^2*Strans2^3*Ld2^2*two^4*c^10*hbar^2*eps0^4*m_e^4 -/
theorem V5_QED_00077 : Holds (Ex ^ 2 * xq2 * e ^ 8) (Rc2 ^ 2 * Strans2 ^ 3 * Ld2 ^ 2 * two ^ 4 * c ^ 10 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00077
/-- V5-QED-00078: chi2^2*Ex^2*two^6*hbar^2*pi^2 = nratio^3*chig2^2*Ld2*c^6*m_e^4 -/
theorem V5_QED_00078 : Holds (chi2 ^ 2 * Ex ^ 2 * two ^ 6 * hbar ^ 2 * pi ^ 2) (nratio ^ 3 * chig2 ^ 2 * Ld2 * c ^ 6 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00078
/-- V5-QED-00079: nratio^4*Ex^2*two^2*hbar^2 = chig2*Strans2^2*xq2*c^6*m_e^4 -/
theorem V5_QED_00079 : Holds (nratio ^ 4 * Ex ^ 2 * two ^ 2 * hbar ^ 2) (chig2 * Strans2 ^ 2 * xq2 * c ^ 6 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00079
/-- V5-QED-00080: nratio^2*Ex^2*two^4*hbar^2 = xrec^4*Strans2*xq2*c^6*m_e^4 -/
theorem V5_QED_00080 : Holds (nratio ^ 2 * Ex ^ 2 * two ^ 4 * hbar ^ 2) (xrec ^ 4 * Strans2 * xq2 * c ^ 6 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00080
/-- V5-QED-00081: Ex^4*xrec^4*two^6*hbar^4*pi^4 = chig2^3*Strans2^3*Ld2^2*c^12*m_e^8 -/
theorem V5_QED_00081 : Holds (Ex ^ 4 * xrec ^ 4 * two ^ 6 * hbar ^ 4 * pi ^ 4) (chig2 ^ 3 * Strans2 ^ 3 * Ld2 ^ 2 * c ^ 12 * m_e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00081
/-- V5-QED-00082: Keld2^2*xq2^2*c^2*m_e^2*pi^2 = nratio^3*Nmp^2*Ld2*hbar^2 -/
theorem V5_QED_00082 : Holds (Keld2 ^ 2 * xq2 ^ 2 * c ^ 2 * m_e ^ 2 * pi ^ 2) (nratio ^ 3 * Nmp ^ 2 * Ld2 * hbar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00082
/-- V5-QED-00083: Keld2^2*Rc2*xq2*two^2*c^4*eps0^2*m_e^2*pi^2 = chi2*Nmp^2*e^4 -/
theorem V5_QED_00083 : Holds (Keld2 ^ 2 * Rc2 * xq2 * two ^ 2 * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) (chi2 * Nmp ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00083
/-- V5-QED-00084: Keld2^2*nratio^2*xq2*c^2*m_e^2 = Nmp^2*Strans2*two^2*hbar^2 -/
theorem V5_QED_00084 : Holds (Keld2 ^ 2 * nratio ^ 2 * xq2 * c ^ 2 * m_e ^ 2) (Nmp ^ 2 * Strans2 * two ^ 2 * hbar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00084
/-- V5-QED-00085: Keld2^2*chi2*xq2*c^2*m_e^2 = Nmp^2*xrec^2*hbar^2 -/
theorem V5_QED_00085 : Holds (Keld2 ^ 2 * chi2 * xq2 * c ^ 2 * m_e ^ 2) (Nmp ^ 2 * xrec ^ 2 * hbar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00085
/-- V5-QED-00086: Keld2^2*chi2^2*xq2*c^2*m_e^2 = Nmp^2*chig2*hbar^2 -/
theorem V5_QED_00086 : Holds (Keld2 ^ 2 * chi2 ^ 2 * xq2 * c ^ 2 * m_e ^ 2) (Nmp ^ 2 * chig2 * hbar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00086
/-- V5-QED-00087: Keld2^2*chig2*xq2*c^2*m_e^2 = Nmp^2*xrec^4*hbar^2 -/
theorem V5_QED_00087 : Holds (Keld2 ^ 2 * chig2 * xq2 * c ^ 2 * m_e ^ 2) (Nmp ^ 2 * xrec ^ 4 * hbar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00087
/-- V5-QED-00088: Up^2*Keld2^3*nratio^3*Ld2*two^4 = Kexp2*three^2*c^2*hbar^2*pi^2 -/
theorem V5_QED_00088 : Holds (Up ^ 2 * Keld2 ^ 3 * nratio ^ 3 * Ld2 * two ^ 4) (Kexp2 * three ^ 2 * c ^ 2 * hbar ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00088
/-- V5-QED-00089: Keld2^3*Rc2^2*two^12*c^12*eps0^6*m_e^6*pi^4 = nphl^2*xrec^4*Kexp2*three^2*e^12 -/
theorem V5_QED_00089 : Holds (Keld2 ^ 3 * Rc2 ^ 2 * two ^ 12 * c ^ 12 * eps0 ^ 6 * m_e ^ 6 * pi ^ 4) (nphl ^ 2 * xrec ^ 4 * Kexp2 * three ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00089
/-- V5-QED-00090: Keld2^3*Rc2^4*two^16*c^16*hbar^4*eps0^10*m_e^6*pi^8 = chi2^4*nphl^2*Kexp2*three^2*e^20 -/
theorem V5_QED_00090 : Holds (Keld2 ^ 3 * Rc2 ^ 4 * two ^ 16 * c ^ 16 * hbar ^ 4 * eps0 ^ 10 * m_e ^ 6 * pi ^ 8) (chi2 ^ 4 * nphl ^ 2 * Kexp2 * three ^ 2 * e ^ 20) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00090
/-- V5-QED-00091: Keld2^4*Rc2*xq2^2*two^2*c^6*eps0^2*m_e^4*pi^2 = Nmp^4*xrec^2*hbar^2*e^4 -/
theorem V5_QED_00091 : Holds (Keld2 ^ 4 * Rc2 * xq2 ^ 2 * two ^ 2 * c ^ 6 * eps0 ^ 2 * m_e ^ 4 * pi ^ 2) (Nmp ^ 4 * xrec ^ 2 * hbar ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00091
/-- V5-QED-00092: chi2*two^2*c^12*eps0^4*m_e^8*pi^4 = nphl^4*xrec^2*Strans2^3*Ld2^2*hbar^4*e^8 -/
theorem V5_QED_00092 : Holds (chi2 * two ^ 2 * c ^ 12 * eps0 ^ 4 * m_e ^ 8 * pi ^ 4) (nphl ^ 4 * xrec ^ 2 * Strans2 ^ 3 * Ld2 ^ 2 * hbar ^ 4 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00092
/-- V5-QED-00093: chi2^2*two^2*c^12*eps0^4*m_e^8*pi^4 = nphl^4*chig2*Strans2^3*Ld2^2*hbar^4*e^8 -/
theorem V5_QED_00093 : Holds (chi2 ^ 2 * two ^ 2 * c ^ 12 * eps0 ^ 4 * m_e ^ 8 * pi ^ 4) (nphl ^ 4 * chig2 * Strans2 ^ 3 * Ld2 ^ 2 * hbar ^ 4 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00093
/-- V5-QED-00094: chi2^2*two^4*c^6*eps0^2*m_e^4*pi^2 = nratio^3*nphl^2*xrec^4*Ld2*hbar^2*e^4 -/
theorem V5_QED_00094 : Holds (chi2 ^ 2 * two ^ 4 * c ^ 6 * eps0 ^ 2 * m_e ^ 4 * pi ^ 2) (nratio ^ 3 * nphl ^ 2 * xrec ^ 4 * Ld2 * hbar ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00094
/-- V5-QED-00095: chi2^4*two^4*c^6*eps0^2*m_e^4*pi^2 = nratio^3*nphl^2*chig2^2*Ld2*hbar^2*e^4 -/
theorem V5_QED_00095 : Holds (chi2 ^ 4 * two ^ 4 * c ^ 6 * eps0 ^ 2 * m_e ^ 4 * pi ^ 2) (nratio ^ 3 * nphl ^ 2 * chig2 ^ 2 * Ld2 * hbar ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00095
/-- V5-QED-00096: chi2^2*nratio^3*nphl^2*Ld2*e^12 = Rc2^2*two^8*c^10*hbar^2*eps0^6*m_e^4*pi^6 -/
theorem V5_QED_00096 : Holds (chi2 ^ 2 * nratio ^ 3 * nphl ^ 2 * Ld2 * e ^ 12) (Rc2 ^ 2 * two ^ 8 * c ^ 10 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00096
/-- V5-QED-00097: nratio^3*nphl^2*xrec^2*Ld2*e^8 = Rc2*two^6*c^8*eps0^4*m_e^4*pi^4 -/
theorem V5_QED_00097 : Holds (nratio ^ 3 * nphl ^ 2 * xrec ^ 2 * Ld2 * e ^ 8) (Rc2 * two ^ 6 * c ^ 8 * eps0 ^ 4 * m_e ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00097
/-- V5-QED-00098: chi2*nphl^4*Strans2^3*Ld2^2*hbar^2*e^12 = Rc2*two^4*c^14*eps0^6*m_e^8*pi^6 -/
theorem V5_QED_00098 : Holds (chi2 * nphl ^ 4 * Strans2 ^ 3 * Ld2 ^ 2 * hbar ^ 2 * e ^ 12) (Rc2 * two ^ 4 * c ^ 14 * eps0 ^ 6 * m_e ^ 8 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00098
/-- V5-QED-00099: nphl^4*xrec^4*Strans2^3*Ld2^2*hbar^4*e^8 = chig2*two^2*c^12*eps0^4*m_e^8*pi^4 -/
theorem V5_QED_00099 : Holds (nphl ^ 4 * xrec ^ 4 * Strans2 ^ 3 * Ld2 ^ 2 * hbar ^ 4 * e ^ 8) (chig2 * two ^ 2 * c ^ 12 * eps0 ^ 4 * m_e ^ 8 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00099
/-- V5-QED-00100: Keld2^3*xq2^2*two^4*c^2*m_e^2*pi^2 = nratio^3*Kexp2*Ld2*three^2*hbar^2 -/
theorem V5_QED_00100 : Holds (Keld2 ^ 3 * xq2 ^ 2 * two ^ 4 * c ^ 2 * m_e ^ 2 * pi ^ 2) (nratio ^ 3 * Kexp2 * Ld2 * three ^ 2 * hbar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00100
/-- V5-QED-00101: Keld2^3*Rc2*xq2*two^6*c^4*eps0^2*m_e^2*pi^2 = chi2*Kexp2*three^2*e^4 -/
theorem V5_QED_00101 : Holds (Keld2 ^ 3 * Rc2 * xq2 * two ^ 6 * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) (chi2 * Kexp2 * three ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00101
/-- V5-QED-00102: Keld2^3*nratio^2*xq2*two^2*c^2*m_e^2 = Strans2*Kexp2*three^2*hbar^2 -/
theorem V5_QED_00102 : Holds (Keld2 ^ 3 * nratio ^ 2 * xq2 * two ^ 2 * c ^ 2 * m_e ^ 2) (Strans2 * Kexp2 * three ^ 2 * hbar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00102
/-- V5-QED-00103: Keld2^3*chi2*xq2*two^4*c^2*m_e^2 = xrec^2*Kexp2*three^2*hbar^2 -/
theorem V5_QED_00103 : Holds (Keld2 ^ 3 * chi2 * xq2 * two ^ 4 * c ^ 2 * m_e ^ 2) (xrec ^ 2 * Kexp2 * three ^ 2 * hbar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00103
/-- V5-QED-00104: Keld2^3*chi2^2*xq2*two^4*c^2*m_e^2 = chig2*Kexp2*three^2*hbar^2 -/
theorem V5_QED_00104 : Holds (Keld2 ^ 3 * chi2 ^ 2 * xq2 * two ^ 4 * c ^ 2 * m_e ^ 2) (chig2 * Kexp2 * three ^ 2 * hbar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00104
/-- V5-QED-00105: Keld2^3*chig2*xq2*two^4*c^2*m_e^2 = xrec^4*Kexp2*three^2*hbar^2 -/
theorem V5_QED_00105 : Holds (Keld2 ^ 3 * chig2 * xq2 * two ^ 4 * c ^ 2 * m_e ^ 2) (xrec ^ 4 * Kexp2 * three ^ 2 * hbar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00105
/-- V5-QED-00106: chi2*xq2*e^4 = nratio^3*Rc2*Ld2*two^2*c^2*hbar^2*eps0^2 -/
theorem V5_QED_00106 : Holds (chi2 * xq2 * e ^ 4) (nratio ^ 3 * Rc2 * Ld2 * two ^ 2 * c ^ 2 * hbar ^ 2 * eps0 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00106
/-- V5-QED-00107: chi2*nratio^3*Ld2 = xrec^2*xq2*pi^2 -/
theorem V5_QED_00107 : Holds (chi2 * nratio ^ 3 * Ld2) (xrec ^ 2 * xq2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00107
/-- V5-QED-00108: chi2^2*nratio^3*Ld2 = chig2*xq2*pi^2 -/
theorem V5_QED_00108 : Holds (chi2 ^ 2 * nratio ^ 3 * Ld2) (chig2 * xq2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00108
/-- V5-QED-00109: nratio^3*chig2*Ld2 = xrec^4*xq2*pi^2 -/
theorem V5_QED_00109 : Holds (nratio ^ 3 * chig2 * Ld2) (xrec ^ 4 * xq2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00109
/-- V5-QED-00110: Ip*chi2^3*Strans2^3*Ld2^2*c^8*m_e^6 = Nmp*Ex^3*two^4*hbar^4*pi^4 -/
theorem V5_QED_00110 : Holds (Ip * chi2 ^ 3 * Strans2 ^ 3 * Ld2 ^ 2 * c ^ 8 * m_e ^ 6) (Nmp * Ex ^ 3 * two ^ 4 * hbar ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00110
/-- V5-QED-00111: gb^2*Keld2*nratio^2*two*c^2*m_e = Nmp*Ex*Strans2 -/
theorem V5_QED_00111 : Holds (gb ^ 2 * Keld2 * nratio ^ 2 * two * c ^ 2 * m_e) (Nmp * Ex * Strans2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00111
/-- V5-QED-00112: gb^2*nratio^2*Kexp2*three^2*c^2*m_e = Nmp^3*Ex*Strans2*two^3 -/
theorem V5_QED_00112 : Holds (gb ^ 2 * nratio ^ 2 * Kexp2 * three ^ 2 * c ^ 2 * m_e) (Nmp ^ 3 * Ex * Strans2 * two ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00112
/-- V5-QED-00113: Ip*nratio^4*Ex*e^4 = Nmp*Rc2*Strans2^2*two^4*c^6*hbar^2*eps0^2*m_e^2*pi^2 -/
theorem V5_QED_00113 : Holds (Ip * nratio ^ 4 * Ex * e ^ 4) (Nmp * Rc2 * Strans2 ^ 2 * two ^ 4 * c ^ 6 * hbar ^ 2 * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00113
/-- V5-QED-00114: Ip*nratio^2*Ex = chi2*Nmp*Strans2*c^4*m_e^2 -/
theorem V5_QED_00114 : Holds (Ip * nratio ^ 2 * Ex) (chi2 * Nmp * Strans2 * c ^ 4 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00114
/-- V5-QED-00115: Ip^2*nratio^2*Ex^2*two^2 = Nmp^2*chig2*Strans2*c^8*m_e^4 -/
theorem V5_QED_00115 : Holds (Ip ^ 2 * nratio ^ 2 * Ex ^ 2 * two ^ 2) (Nmp ^ 2 * chig2 * Strans2 * c ^ 8 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00115
/-- V5-QED-00116: Ip*chig2^2*Strans2^3*Ld2^2*c^10*m_e^7 = Keld2*Ex^4*two^7*hbar^4*pi^4 -/
theorem V5_QED_00116 : Holds (Ip * chig2 ^ 2 * Strans2 ^ 3 * Ld2 ^ 2 * c ^ 10 * m_e ^ 7) (Keld2 * Ex ^ 4 * two ^ 7 * hbar ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00116
/-- V5-QED-00117: Ip^3*chi2^2*Strans2^3*Ld2^2*two*c^2*m_e^3 = Ex^2*Kexp2*three^2*hbar^4*pi^4 -/
theorem V5_QED_00117 : Holds (Ip ^ 3 * chi2 ^ 2 * Strans2 ^ 3 * Ld2 ^ 2 * two * c ^ 2 * m_e ^ 3) (Ex ^ 2 * Kexp2 * three ^ 2 * hbar ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00117
/-- V5-QED-00118: gb^4*Keld2^3*nratio^4*two^6*c^4*m_e^2 = Ex^2*Strans2^2*Kexp2*three^2 -/
theorem V5_QED_00118 : Holds (gb ^ 4 * Keld2 ^ 3 * nratio ^ 4 * two ^ 6 * c ^ 4 * m_e ^ 2) (Ex ^ 2 * Strans2 ^ 2 * Kexp2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00118
/-- V5-QED-00119: nl*Nmp*Ex*two*hbar^2*e^2 = Keld2*chi2*nratio*c^6*eps0*m_e^4 -/
theorem V5_QED_00119 : Holds (nl * Nmp * Ex * two * hbar ^ 2 * e ^ 2) (Keld2 * chi2 * nratio * c ^ 6 * eps0 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00119
/-- V5-QED-00120: nl*Nmp^3*Ex*two^5*hbar^2*e^2 = chi2*nratio*Kexp2*three^2*c^6*eps0*m_e^4 -/
theorem V5_QED_00120 : Holds (nl * Nmp ^ 3 * Ex * two ^ 5 * hbar ^ 2 * e ^ 2) (chi2 * nratio * Kexp2 * three ^ 2 * c ^ 6 * eps0 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00120
/-- V5-QED-00121: Ip*Ex^2*two^5*hbar^2*pi^2 = Keld2*nratio^3*chig2*Ld2*c^8*m_e^5 -/
theorem V5_QED_00121 : Holds (Ip * Ex ^ 2 * two ^ 5 * hbar ^ 2 * pi ^ 2) (Keld2 * nratio ^ 3 * chig2 * Ld2 * c ^ 8 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00121
/-- V5-QED-00122: Ip^2*Ex^2*two^4*hbar^2*pi^2 = Keld2^2*chi2^2*nratio^3*Ld2*c^10*m_e^6 -/
theorem V5_QED_00122 : Holds (Ip ^ 2 * Ex ^ 2 * two ^ 4 * hbar ^ 2 * pi ^ 2) (Keld2 ^ 2 * chi2 ^ 2 * nratio ^ 3 * Ld2 * c ^ 10 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00122
/-- V5-QED-00123: Ip^3*nratio^2*Ex^2*two^5 = chi2^2*Strans2*Kexp2*three^2*c^10*m_e^5 -/
theorem V5_QED_00123 : Holds (Ip ^ 3 * nratio ^ 2 * Ex ^ 2 * two ^ 5) (chi2 ^ 2 * Strans2 * Kexp2 * three ^ 2 * c ^ 10 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00123
/-- V5-QED-00124: Ip^3*Ex^2*Strans2*two^9 = nratio^2*xrec^4*Kexp2*three^2*c^10*m_e^5 -/
theorem V5_QED_00124 : Holds (Ip ^ 3 * Ex ^ 2 * Strans2 * two ^ 9) (nratio ^ 2 * xrec ^ 4 * Kexp2 * three ^ 2 * c ^ 10 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00124
/-- V5-QED-00125: Ip^4*Ex^2*e^8 = Keld2^4*nratio^3*Rc2^2*Ld2*two^2*c^18*hbar^2*eps0^4*m_e^8*pi^2 -/
theorem V5_QED_00125 : Holds (Ip ^ 4 * Ex ^ 2 * e ^ 8) (Keld2 ^ 4 * nratio ^ 3 * Rc2 ^ 2 * Ld2 * two ^ 2 * c ^ 18 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 8 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00125
/-- V5-QED-00126: nl^3*Nmp^4*Ex^2*hbar^2*e^14 = Keld2^4*nratio^3*Rc2^2*two^4*c^20*eps0^7*m_e^11*pi^4 -/
theorem V5_QED_00126 : Holds (nl ^ 3 * Nmp ^ 4 * Ex ^ 2 * hbar ^ 2 * e ^ 14) (Keld2 ^ 4 * nratio ^ 3 * Rc2 ^ 2 * two ^ 4 * c ^ 20 * eps0 ^ 7 * m_e ^ 11 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00126
/-- V5-QED-00127: nl^3*Nmp^2*Ex^2*Ld2*hbar^4*e^6 = Keld2^2*chi2^2*c^14*eps0^3*m_e^9*pi^2 -/
theorem V5_QED_00127 : Holds (nl ^ 3 * Nmp ^ 2 * Ex ^ 2 * Ld2 * hbar ^ 4 * e ^ 6) (Keld2 ^ 2 * chi2 ^ 2 * c ^ 14 * eps0 ^ 3 * m_e ^ 9 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00127
/-- V5-QED-00128: Ip*Ex^4*two^5*hbar^4*pi^4 = Keld2*chi2^4*Strans2^3*Ld2^2*c^14*m_e^9 -/
theorem V5_QED_00128 : Holds (Ip * Ex ^ 4 * two ^ 5 * hbar ^ 4 * pi ^ 4) (Keld2 * chi2 ^ 4 * Strans2 ^ 3 * Ld2 ^ 2 * c ^ 14 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00128
/-- V5-QED-00129: nl^3*Nmp^2*Ex^4*two^6*hbar^6*e^6 = Keld2^2*nratio^3*chig2^2*c^20*eps0^3*m_e^13 -/
theorem V5_QED_00129 : Holds (nl ^ 3 * Nmp ^ 2 * Ex ^ 4 * two ^ 6 * hbar ^ 6 * e ^ 6) (Keld2 ^ 2 * nratio ^ 3 * chig2 ^ 2 * c ^ 20 * eps0 ^ 3 * m_e ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00129
/-- V5-QED-00130: Ip^4*Rc2^2*Strans2^3*Ld2^2*two^6*eps0^4 = Nmp^4*chig2*e^8 -/
theorem V5_QED_00130 : Holds (Ip ^ 4 * Rc2 ^ 2 * Strans2 ^ 3 * Ld2 ^ 2 * two ^ 6 * eps0 ^ 4) (Nmp ^ 4 * chig2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00130
/-- V5-QED-00131: Ip^4*Rc2^3*Strans2^3*Ld2^2*two^8*c^2*hbar^2*eps0^6*pi^2 = chi2^3*Nmp^4*e^12 -/
theorem V5_QED_00131 : Holds (Ip ^ 4 * Rc2 ^ 3 * Strans2 ^ 3 * Ld2 ^ 2 * two ^ 8 * c ^ 2 * hbar ^ 2 * eps0 ^ 6 * pi ^ 2) (chi2 ^ 3 * Nmp ^ 4 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00131
/-- V5-QED-00132: gb*Keld2*nratio^2*two = Nmp*xrec*Strans2 -/
theorem V5_QED_00132 : Holds (gb * Keld2 * nratio ^ 2 * two) (Nmp * xrec * Strans2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00132
/-- V5-QED-00133: gb*nratio^2*Kexp2*three^2 = Nmp^3*xrec*Strans2*two^3 -/
theorem V5_QED_00133 : Holds (gb * nratio ^ 2 * Kexp2 * three ^ 2) (Nmp ^ 3 * xrec * Strans2 * two ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00133
/-- V5-QED-00134: nl^3*Ex^2*Kexp2*Ld2*three^2*hbar^4*e^6 = Keld2^3*chi2^2*two^4*c^14*eps0^3*m_e^9*pi^2 -/
theorem V5_QED_00134 : Holds (nl ^ 3 * Ex ^ 2 * Kexp2 * Ld2 * three ^ 2 * hbar ^ 4 * e ^ 6) (Keld2 ^ 3 * chi2 ^ 2 * two ^ 4 * c ^ 14 * eps0 ^ 3 * m_e ^ 9 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00134
/-- V5-QED-00135: nl^2*Ex^2*Kexp2*three^2*hbar^4*e^4 = Keld2^3*chi2^2*nratio^2*two^2*c^12*eps0^2*m_e^8 -/
theorem V5_QED_00135 : Holds (nl ^ 2 * Ex ^ 2 * Kexp2 * three ^ 2 * hbar ^ 4 * e ^ 4) (Keld2 ^ 3 * chi2 ^ 2 * nratio ^ 2 * two ^ 2 * c ^ 12 * eps0 ^ 2 * m_e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00135
/-- V5-QED-00136: nl^3*Ex^4*Kexp2*two^2*three^2*hbar^6*e^6 = Keld2^3*nratio^3*chig2^2*c^20*eps0^3*m_e^13 -/
theorem V5_QED_00136 : Holds (nl ^ 3 * Ex ^ 4 * Kexp2 * two ^ 2 * three ^ 2 * hbar ^ 6 * e ^ 6) (Keld2 ^ 3 * nratio ^ 3 * chig2 ^ 2 * c ^ 20 * eps0 ^ 3 * m_e ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00136
/-- V5-QED-00137: Ip^3*chi2*nratio^3*Ld2*e^4 = Rc2*Kexp2*two*three^2*c^6*hbar^4*eps0^2*m_e*pi^4 -/
theorem V5_QED_00137 : Holds (Ip ^ 3 * chi2 * nratio ^ 3 * Ld2 * e ^ 4) (Rc2 * Kexp2 * two * three ^ 2 * c ^ 6 * hbar ^ 4 * eps0 ^ 2 * m_e * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00137
/-- V5-QED-00138: Ip^3*nratio^3*chig2*Ld2*two = chi2^2*Kexp2*three^2*c^4*hbar^2*m_e*pi^2 -/
theorem V5_QED_00138 : Holds (Ip ^ 3 * nratio ^ 3 * chig2 * Ld2 * two) (chi2 ^ 2 * Kexp2 * three ^ 2 * c ^ 4 * hbar ^ 2 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00138
/-- V5-QED-00139: Ip^3*nratio^3*xrec^2*Ld2*two = chi2*Kexp2*three^2*c^4*hbar^2*m_e*pi^2 -/
theorem V5_QED_00139 : Holds (Ip ^ 3 * nratio ^ 3 * xrec ^ 2 * Ld2 * two) (chi2 * Kexp2 * three ^ 2 * c ^ 4 * hbar ^ 2 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00139
/-- V5-QED-00140: Ip^3*nratio^3*xrec^4*Ld2*two = chig2*Kexp2*three^2*c^4*hbar^2*m_e*pi^2 -/
theorem V5_QED_00140 : Holds (Ip ^ 3 * nratio ^ 3 * xrec ^ 4 * Ld2 * two) (chig2 * Kexp2 * three ^ 2 * c ^ 4 * hbar ^ 2 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00140
/-- V5-QED-00141: nl^3*chi2^4*Nmp^4*Ld2*e^22 = Keld2^4*Rc2^4*two^14*c^18*hbar^4*eps0^11*m_e^7*pi^10 -/
theorem V5_QED_00141 : Holds (nl ^ 3 * chi2 ^ 4 * Nmp ^ 4 * Ld2 * e ^ 22) (Keld2 ^ 4 * Rc2 ^ 4 * two ^ 14 * c ^ 18 * hbar ^ 4 * eps0 ^ 11 * m_e ^ 7 * pi ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00141
/-- V5-QED-00142: nl^3*Nmp^4*xrec^4*Ld2*e^14 = Keld2^4*Rc2^2*two^10*c^14*eps0^7*m_e^7*pi^6 -/
theorem V5_QED_00142 : Holds (nl ^ 3 * Nmp ^ 4 * xrec ^ 4 * Ld2 * e ^ 14) (Keld2 ^ 4 * Rc2 ^ 2 * two ^ 10 * c ^ 14 * eps0 ^ 7 * m_e ^ 7 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00142
/-- V5-QED-00143: nl*chi2^2*Nmp^2*e^10 = Keld2^2*nratio*Rc2^2*two^6*c^8*hbar^2*eps0^5*m_e^3*pi^4 -/
theorem V5_QED_00143 : Holds (nl * chi2 ^ 2 * Nmp ^ 2 * e ^ 10) (Keld2 ^ 2 * nratio * Rc2 ^ 2 * two ^ 6 * c ^ 8 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00143
/-- V5-QED-00144: nl*Nmp^2*xrec^2*e^6 = Keld2^2*nratio*Rc2*two^4*c^6*eps0^3*m_e^3*pi^2 -/
theorem V5_QED_00144 : Holds (nl * Nmp ^ 2 * xrec ^ 2 * e ^ 6) (Keld2 ^ 2 * nratio * Rc2 * two ^ 4 * c ^ 6 * eps0 ^ 3 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00144
/-- V5-QED-00145: nl*Nmp^2*chig2^2*hbar^2*e^2 = Keld2^2*chi2^4*nratio*two^2*c^4*eps0*m_e^3 -/
theorem V5_QED_00145 : Holds (nl * Nmp ^ 2 * chig2 ^ 2 * hbar ^ 2 * e ^ 2) (Keld2 ^ 2 * chi2 ^ 4 * nratio * two ^ 2 * c ^ 4 * eps0 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00145
/-- V5-QED-00146: nl*Nmp^2*xrec^4*hbar^2*e^2 = Keld2^2*chi2^2*nratio*two^2*c^4*eps0*m_e^3 -/
theorem V5_QED_00146 : Holds (nl * Nmp ^ 2 * xrec ^ 4 * hbar ^ 2 * e ^ 2) (Keld2 ^ 2 * chi2 ^ 2 * nratio * two ^ 2 * c ^ 4 * eps0 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00146
/-- V5-QED-00147: gb^2*Keld2^3*nratio^4*two^6 = xrec^2*Strans2^2*Kexp2*three^2 -/
theorem V5_QED_00147 : Holds (gb ^ 2 * Keld2 ^ 3 * nratio ^ 4 * two ^ 6) (xrec ^ 2 * Strans2 ^ 2 * Kexp2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00147
/-- V5-QED-00148: nl*chi2^2*Kexp2*three^2*e^10 = Keld2^3*nratio*Rc2^2*two^10*c^8*hbar^2*eps0^5*m_e^3*pi^4 -/
theorem V5_QED_00148 : Holds (nl * chi2 ^ 2 * Kexp2 * three ^ 2 * e ^ 10) (Keld2 ^ 3 * nratio * Rc2 ^ 2 * two ^ 10 * c ^ 8 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00148
/-- V5-QED-00149: nl*xrec^2*Kexp2*three^2*e^6 = Keld2^3*nratio*Rc2*two^8*c^6*eps0^3*m_e^3*pi^2 -/
theorem V5_QED_00149 : Holds (nl * xrec ^ 2 * Kexp2 * three ^ 2 * e ^ 6) (Keld2 ^ 3 * nratio * Rc2 * two ^ 8 * c ^ 6 * eps0 ^ 3 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00149
/-- V5-QED-00150: nl*chig2^2*Kexp2*three^2*hbar^2*e^2 = Keld2^3*chi2^4*nratio*two^6*c^4*eps0*m_e^3 -/
theorem V5_QED_00150 : Holds (nl * chig2 ^ 2 * Kexp2 * three ^ 2 * hbar ^ 2 * e ^ 2) (Keld2 ^ 3 * chi2 ^ 4 * nratio * two ^ 6 * c ^ 4 * eps0 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00150
/-- V5-QED-00151: nl*xrec^4*Kexp2*three^2*hbar^2*e^2 = Keld2^3*chi2^2*nratio*two^6*c^4*eps0*m_e^3 -/
theorem V5_QED_00151 : Holds (nl * xrec ^ 4 * Kexp2 * three ^ 2 * hbar ^ 2 * e ^ 2) (Keld2 ^ 3 * chi2 ^ 2 * nratio * two ^ 6 * c ^ 4 * eps0 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00151
/-- V5-QED-00152: chi2*c^6*eps0*m_e^4 = Ex*nphl*two*hbar^2*e^2 -/
theorem V5_QED_00152 : Holds (chi2 * c ^ 6 * eps0 * m_e ^ 4) (Ex * nphl * two * hbar ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00152
/-- V5-QED-00159: Up^2*Keld2*two^2*eps0*m_e = Nmp*nphl*hbar^2*e^2 -/
theorem V5_QED_00159 : Holds (Up ^ 2 * Keld2 * two ^ 2 * eps0 * m_e) (Nmp * nphl * hbar ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00159
/-- V5-QED-00160: Up^2*Kexp2*three^2*eps0*m_e = Nmp^3*nphl*two^2*hbar^2*e^2 -/
theorem V5_QED_00160 : Holds (Up ^ 2 * Kexp2 * three ^ 2 * eps0 * m_e) (Nmp ^ 3 * nphl * two ^ 2 * hbar ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00160
/-- V5-QED-00161: Up*Keld2^2*xq2*m_e = Nmp^2*hbar^2 -/
theorem V5_QED_00161 : Holds (Up * Keld2 ^ 2 * xq2 * m_e) (Nmp ^ 2 * hbar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00161
/-- V5-QED-00162: Up^4*Keld2^3*two^8*eps0^2*m_e^2 = nphl^2*Kexp2*three^2*hbar^4*e^4 -/
theorem V5_QED_00162 : Holds (Up ^ 4 * Keld2 ^ 3 * two ^ 8 * eps0 ^ 2 * m_e ^ 2) (nphl ^ 2 * Kexp2 * three ^ 2 * hbar ^ 4 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00162
/-- V5-QED-00163: Keld2^3*nphl*xq2^2*e^2*m_e = Nmp^3*two^2*hbar^2*eps0 -/
theorem V5_QED_00163 : Holds (Keld2 ^ 3 * nphl * xq2 ^ 2 * e ^ 2 * m_e) (Nmp ^ 3 * two ^ 2 * hbar ^ 2 * eps0) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00163
/-- V5-QED-00164: Up*two^2*c^10*eps0^4*m_e^7*pi^4 = nphl^4*Strans2^3*Ld2^2*hbar^4*e^8 -/
theorem V5_QED_00164 : Holds (Up * two ^ 2 * c ^ 10 * eps0 ^ 4 * m_e ^ 7 * pi ^ 4) (nphl ^ 4 * Strans2 ^ 3 * Ld2 ^ 2 * hbar ^ 4 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00164
/-- V5-QED-00165: chi2^4*Ex^2*two^6*hbar^2 = chig2^3*xq2*c^6*m_e^4 -/
theorem V5_QED_00165 : Holds (chi2 ^ 4 * Ex ^ 2 * two ^ 6 * hbar ^ 2) (chig2 ^ 3 * xq2 * c ^ 6 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00165
/-- V5-QED-00166: Up*Keld2^3*xq2*two^4*m_e = Kexp2*three^2*hbar^2 -/
theorem V5_QED_00166 : Holds (Up * Keld2 ^ 3 * xq2 * two ^ 4 * m_e) (Kexp2 * three ^ 2 * hbar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00166
/-- V5-QED-00167: nratio*c^6*eps0^2*m_e^4*pi^2 = nphl^2*Strans2^2*Ld2*hbar^2*e^4 -/
theorem V5_QED_00167 : Holds (nratio * c ^ 6 * eps0 ^ 2 * m_e ^ 4 * pi ^ 2) (nphl ^ 2 * Strans2 ^ 2 * Ld2 * hbar ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00167
/-- V5-QED-00168: gb^4*Keld2*nphl*two^4*hbar^2*e^2 = Nmp*Ex^2*eps0*m_e -/
theorem V5_QED_00168 : Holds (gb ^ 4 * Keld2 * nphl * two ^ 4 * hbar ^ 2 * e ^ 2) (Nmp * Ex ^ 2 * eps0 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00168
/-- V5-QED-00169: gb^4*nphl*Kexp2*three^2*hbar^2*e^2 = Nmp^3*Ex^2*eps0*m_e -/
theorem V5_QED_00169 : Holds (gb ^ 4 * nphl * Kexp2 * three ^ 2 * hbar ^ 2 * e ^ 2) (Nmp ^ 3 * Ex ^ 2 * eps0 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00169
/-- V5-QED-00170: Ip*Rc2*two^2*c^10*eps0^4*m_e^6*pi^2 = Nmp*Ex*nphl^2*hbar^2*e^8 -/
theorem V5_QED_00170 : Holds (Ip * Rc2 * two ^ 2 * c ^ 10 * eps0 ^ 4 * m_e ^ 6 * pi ^ 2) (Nmp * Ex * nphl ^ 2 * hbar ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00170
/-- V5-QED-00171: gb^2*Up*Keld2*two^3 = Nmp*Ex -/
theorem V5_QED_00171 : Holds (gb ^ 2 * Up * Keld2 * two ^ 3) (Nmp * Ex) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00171
/-- V5-QED-00172: gb^2*Up*Kexp2*three^2 = Nmp^3*Ex*two -/
theorem V5_QED_00172 : Holds (gb ^ 2 * Up * Kexp2 * three ^ 2) (Nmp ^ 3 * Ex * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00172
/-- V5-QED-00173: Ip*Up^2*Ex*e^4 = Nmp*Rc2*c^10*hbar^2*eps0^2*m_e^4*pi^2 -/
theorem V5_QED_00173 : Holds (Ip * Up ^ 2 * Ex * e ^ 4) (Nmp * Rc2 * c ^ 10 * hbar ^ 2 * eps0 ^ 2 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00173
/-- V5-QED-00174: Ip*Up*Ex*two^2 = chi2*Nmp*c^6*m_e^3 -/
theorem V5_QED_00174 : Holds (Ip * Up * Ex * two ^ 2) (chi2 * Nmp * c ^ 6 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00174
/-- V5-QED-00175: Ip*Ex^2*nphl*two^3*hbar^2*e^2 = Nmp*chig2*c^10*eps0*m_e^6 -/
theorem V5_QED_00175 : Holds (Ip * Ex ^ 2 * nphl * two ^ 3 * hbar ^ 2 * e ^ 2) (Nmp * chig2 * c ^ 10 * eps0 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00175
/-- V5-QED-00176: Ip^2*Up*Ex^2*two^4 = Nmp^2*chig2*c^10*m_e^5 -/
theorem V5_QED_00176 : Holds (Ip ^ 2 * Up * Ex ^ 2 * two ^ 4) (Nmp ^ 2 * chig2 * c ^ 10 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00176
/-- V5-QED-00177: gb^4*Keld2*chi2*two^3*c^6*m_e^3 = Nmp*Ex^3 -/
theorem V5_QED_00177 : Holds (gb ^ 4 * Keld2 * chi2 * two ^ 3 * c ^ 6 * m_e ^ 3) (Nmp * Ex ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00177
/-- V5-QED-00178: gb^4*chi2*Kexp2*three^2*c^6*m_e^3 = Nmp^3*Ex^3*two -/
theorem V5_QED_00178 : Holds (gb ^ 4 * chi2 * Kexp2 * three ^ 2 * c ^ 6 * m_e ^ 3) (Nmp ^ 3 * Ex ^ 3 * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00178
/-- V5-QED-00179: Ip*chig2*c^10*eps0^2*m_e^7 = Keld2*Ex^2*nphl^2*two^3*hbar^4*e^4 -/
theorem V5_QED_00179 : Holds (Ip * chig2 * c ^ 10 * eps0 ^ 2 * m_e ^ 7) (Keld2 * Ex ^ 2 * nphl ^ 2 * two ^ 3 * hbar ^ 4 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00179
/-- V5-QED-00180: lam^3*Keld2*chig2*c^7*m_e^5 = Nmp*Ex^2*two^6*hbar^3*pi^3 -/
theorem V5_QED_00180 : Holds (lam ^ 3 * Keld2 * chig2 * c ^ 7 * m_e ^ 5) (Nmp * Ex ^ 2 * two ^ 6 * hbar ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00180
/-- V5-QED-00181: gb^4*Up^2*Keld2^3*two^10 = Ex^2*Kexp2*three^2 -/
theorem V5_QED_00181 : Holds (gb ^ 4 * Up ^ 2 * Keld2 ^ 3 * two ^ 10) (Ex ^ 2 * Kexp2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00181
/-- V5-QED-00182: lam^3*chig2*Kexp2*three^2*c^7*m_e^5 = Nmp^3*Ex^2*two^10*hbar^3*pi^3 -/
theorem V5_QED_00182 : Holds (lam ^ 3 * chig2 * Kexp2 * three ^ 2 * c ^ 7 * m_e ^ 5) (Nmp ^ 3 * Ex ^ 2 * two ^ 10 * hbar ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00182
/-- V5-QED-00183: Ip*xrec^2*c^4*eps0*m_e^3 = Keld2*Ex*nphl*two^2*hbar^2*e^2 -/
theorem V5_QED_00183 : Holds (Ip * xrec ^ 2 * c ^ 4 * eps0 * m_e ^ 3) (Keld2 * Ex * nphl * two ^ 2 * hbar ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00183
/-- V5-QED-00184: Ip^3*Rc2*two^6*c^10*eps0^5*m_e^7*pi^2 = Ex*nphl^3*Kexp2*three^2*hbar^4*e^10 -/
theorem V5_QED_00184 : Holds (Ip ^ 3 * Rc2 * two ^ 6 * c ^ 10 * eps0 ^ 5 * m_e ^ 7 * pi ^ 2) (Ex * nphl ^ 3 * Kexp2 * three ^ 2 * hbar ^ 4 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00184
/-- V5-QED-00185: gb^2*Nmp*two^3*hbar^2 = Keld2*Ex*xq2*m_e -/
theorem V5_QED_00185 : Holds (gb ^ 2 * Nmp * two ^ 3 * hbar ^ 2) (Keld2 * Ex * xq2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00185
/-- V5-QED-00186: lam^2*Keld2*chi2*c^4*m_e^3 = Nmp*Ex*two^3*hbar^2*pi^2 -/
theorem V5_QED_00186 : Holds (lam ^ 2 * Keld2 * chi2 * c ^ 4 * m_e ^ 3) (Nmp * Ex * two ^ 3 * hbar ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00186
/-- V5-QED-00187: lam^3*Keld2^2*Rc2*c^7*eps0^2*m_e^4 = Nmp^2*Ex*two*hbar*e^4*pi -/
theorem V5_QED_00187 : Holds (lam ^ 3 * Keld2 ^ 2 * Rc2 * c ^ 7 * eps0 ^ 2 * m_e ^ 4) (Nmp ^ 2 * Ex * two * hbar * e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00187
/-- V5-QED-00188: gb^2*Nmp^3*two^7*hbar^2 = Ex*Kexp2*xq2*three^2*m_e -/
theorem V5_QED_00188 : Holds (gb ^ 2 * Nmp ^ 3 * two ^ 7 * hbar ^ 2) (Ex * Kexp2 * xq2 * three ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00188
/-- V5-QED-00189: lam^2*chi2*Kexp2*three^2*c^4*m_e^3 = Nmp^3*Ex*two^7*hbar^2*pi^2 -/
theorem V5_QED_00189 : Holds (lam ^ 2 * chi2 * Kexp2 * three ^ 2 * c ^ 4 * m_e ^ 3) (Nmp ^ 3 * Ex * two ^ 7 * hbar ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00189
/-- V5-QED-00190: gb^2*two^3*c^10*eps0^3*m_e^6*pi^4 = Ex*nphl^3*Strans2^3*Ld2^2*hbar^2*e^6 -/
theorem V5_QED_00190 : Holds (gb ^ 2 * two ^ 3 * c ^ 10 * eps0 ^ 3 * m_e ^ 6 * pi ^ 4) (Ex * nphl ^ 3 * Strans2 ^ 3 * Ld2 ^ 2 * hbar ^ 2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00190
/-- V5-QED-00191: gb^2*nphl*Strans2*two^3*hbar^2*e^2 = nratio^2*Ex*c^2*eps0*m_e^2 -/
theorem V5_QED_00191 : Holds (gb ^ 2 * nphl * Strans2 * two ^ 3 * hbar ^ 2 * e ^ 2) (nratio ^ 2 * Ex * c ^ 2 * eps0 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00191
/-- V5-QED-00192: I*Nmp*Ex*e^6 = Keld2*Rc2*two^2*c^11*eps0^3*m_e^5*pi^2 -/
theorem V5_QED_00192 : Holds (I * Nmp * Ex * e ^ 6) (Keld2 * Rc2 * two ^ 2 * c ^ 11 * eps0 ^ 3 * m_e ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00192
/-- V5-QED-00193: I*Nmp^3*Ex*two^2*e^6 = Rc2*Kexp2*three^2*c^11*eps0^3*m_e^5*pi^2 -/
theorem V5_QED_00193 : Holds (I * Nmp ^ 3 * Ex * two ^ 2 * e ^ 6) (Rc2 * Kexp2 * three ^ 2 * c ^ 11 * eps0 ^ 3 * m_e ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00193
/-- V5-QED-00194: Ip*Ex*nphl*e^6 = Keld2*Rc2*two^2*c^10*eps0^3*m_e^5*pi^2 -/
theorem V5_QED_00194 : Holds (Ip * Ex * nphl * e ^ 6) (Keld2 * Rc2 * two ^ 2 * c ^ 10 * eps0 ^ 3 * m_e ^ 5 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00194
/-- V5-QED-00195: Ip*Ex*Rc2*two^4*hbar^2*eps0^2*pi^2 = chi2^2*Nmp*c^2*e^4*m_e^2 -/
theorem V5_QED_00195 : Holds (Ip * Ex * Rc2 * two ^ 4 * hbar ^ 2 * eps0 ^ 2 * pi ^ 2) (chi2 ^ 2 * Nmp * c ^ 2 * e ^ 4 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00195
/-- V5-QED-00196: Ip*chi2*Ex*two^2 = Nmp*chig2*c^4*m_e^2 -/
theorem V5_QED_00196 : Holds (Ip * chi2 * Ex * two ^ 2) (Nmp * chig2 * c ^ 4 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00196
/-- V5-QED-00197: Ip^2*Ex*two = Keld2*chi2*Nmp*c^6*m_e^3 -/
theorem V5_QED_00197 : Holds (Ip ^ 2 * Ex * two) (Keld2 * chi2 * Nmp * c ^ 6 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00197
/-- V5-QED-00198: Ip^2*Nmp*Ex*two^5 = chi2*Kexp2*three^2*c^6*m_e^3 -/
theorem V5_QED_00198 : Holds (Ip ^ 2 * Nmp * Ex * two ^ 5) (chi2 * Kexp2 * three ^ 2 * c ^ 6 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00198
/-- V5-QED-00199: Ip^3*Ex*e^4 = Keld2^2*Nmp*Rc2*two^2*c^10*hbar^2*eps0^2*m_e^4*pi^2 -/
theorem V5_QED_00199 : Holds (Ip ^ 3 * Ex * e ^ 4) (Keld2 ^ 2 * Nmp * Rc2 * two ^ 2 * c ^ 10 * hbar ^ 2 * eps0 ^ 2 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00199
/-- V5-QED-00200: Ip^3*Nmp^3*Ex*two^6*e^4 = Rc2*Kexp2^2*three^4*c^10*hbar^2*eps0^2*m_e^4*pi^2 -/
theorem V5_QED_00200 : Holds (Ip ^ 3 * Nmp ^ 3 * Ex * two ^ 6 * e ^ 4) (Rc2 * Kexp2 ^ 2 * three ^ 4 * c ^ 10 * hbar ^ 2 * eps0 ^ 2 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00200
/-- V5-QED-00201: Ip^3*Ex*two^6*eps0 = nphl*xrec^2*Kexp2*three^2*c^4*hbar^2*e^2*m_e -/
theorem V5_QED_00201 : Holds (Ip ^ 3 * Ex * two ^ 6 * eps0) (nphl * xrec ^ 2 * Kexp2 * three ^ 2 * c ^ 4 * hbar ^ 2 * e ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00201
/-- V5-QED-00202: Ip^3*Ex*xq2 = chi2*Nmp^3*c^6*hbar^2*m_e^2 -/
theorem V5_QED_00202 : Holds (Ip ^ 3 * Ex * xq2) (chi2 * Nmp ^ 3 * c ^ 6 * hbar ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00202
/-- V5-QED-00203: Ip^3*Ex^2*two^3 = Keld2*Nmp^2*chig2*c^10*m_e^5 -/
theorem V5_QED_00203 : Holds (Ip ^ 3 * Ex ^ 2 * two ^ 3) (Keld2 * Nmp ^ 2 * chig2 * c ^ 10 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00203
/-- V5-QED-00204: Ip^3*Up^3*Ex^2*two^3*e^8 = Rc2^2*Kexp2*three^2*c^20*hbar^4*eps0^4*m_e^8*pi^4 -/
theorem V5_QED_00204 : Holds (Ip ^ 3 * Up ^ 3 * Ex ^ 2 * two ^ 3 * e ^ 8) (Rc2 ^ 2 * Kexp2 * three ^ 2 * c ^ 20 * hbar ^ 4 * eps0 ^ 4 * m_e ^ 8 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00204
/-- V5-QED-00205: Ip^3*Ex^2*two^7 = Up*xrec^4*Kexp2*three^2*c^8*m_e^4 -/
theorem V5_QED_00205 : Holds (Ip ^ 3 * Ex ^ 2 * two ^ 7) (Up * xrec ^ 4 * Kexp2 * three ^ 2 * c ^ 8 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00205
/-- V5-QED-00206: Ip^3*Up*Ex^2*two^7 = chi2^2*Kexp2*three^2*c^12*m_e^6 -/
theorem V5_QED_00206 : Holds (Ip ^ 3 * Up * Ex ^ 2 * two ^ 7) (chi2 ^ 2 * Kexp2 * three ^ 2 * c ^ 12 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00206
/-- V5-QED-00207: Ip^4*Ex^2*xq2*two^2 = Nmp^4*chig2*c^10*hbar^2*m_e^4 -/
theorem V5_QED_00207 : Holds (Ip ^ 4 * Ex ^ 2 * xq2 * two ^ 2) (Nmp ^ 4 * chig2 * c ^ 10 * hbar ^ 2 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00207
/-- V5-QED-00208: I^2*Nmp*Ex^3*two^3*hbar^4*e^4 = Keld2*chi2^3*c^20*eps0^2*m_e^11 -/
theorem V5_QED_00208 : Holds (I ^ 2 * Nmp * Ex ^ 3 * two ^ 3 * hbar ^ 4 * e ^ 4) (Keld2 * chi2 ^ 3 * c ^ 20 * eps0 ^ 2 * m_e ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00208
/-- V5-QED-00209: I^2*Nmp^3*Ex^3*two^7*hbar^4*e^4 = chi2^3*Kexp2*three^2*c^20*eps0^2*m_e^11 -/
theorem V5_QED_00209 : Holds (I ^ 2 * Nmp ^ 3 * Ex ^ 3 * two ^ 7 * hbar ^ 4 * e ^ 4) (chi2 ^ 3 * Kexp2 * three ^ 2 * c ^ 20 * eps0 ^ 2 * m_e ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00209
/-- V5-QED-00210: Ip^3*Ex^3*Rc2*two^8*hbar^2*eps0^2*pi^2 = Nmp^3*chig2^2*c^10*e^4*m_e^6 -/
theorem V5_QED_00210 : Holds (Ip ^ 3 * Ex ^ 3 * Rc2 * two ^ 8 * hbar ^ 2 * eps0 ^ 2 * pi ^ 2) (Nmp ^ 3 * chig2 ^ 2 * c ^ 10 * e ^ 4 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00210
/-- V5-QED-00211: Ip*nphl^3*Strans2^3*Ld2^2*hbar^2*e^6 = Nmp*two*c^10*eps0^3*m_e^6*pi^4 -/
theorem V5_QED_00211 : Holds (Ip * nphl ^ 3 * Strans2 ^ 3 * Ld2 ^ 2 * hbar ^ 2 * e ^ 6) (Nmp * two * c ^ 10 * eps0 ^ 3 * m_e ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00211
/-- V5-QED-00212: Ip*Rc2*two^3*c^4*eps0^3*m_e^2*pi^2 = chi2*Nmp*nphl*e^6 -/
theorem V5_QED_00212 : Holds (Ip * Rc2 * two ^ 3 * c ^ 4 * eps0 ^ 3 * m_e ^ 2 * pi ^ 2) (chi2 * Nmp * nphl * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00212
/-- V5-QED-00213: Ip*nratio^2*c^2*eps0*m_e^2 = Nmp*nphl*Strans2*two*hbar^2*e^2 -/
theorem V5_QED_00213 : Holds (Ip * nratio ^ 2 * c ^ 2 * eps0 * m_e ^ 2) (Nmp * nphl * Strans2 * two * hbar ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00213
/-- V5-QED-00214: Ip*chi2*two*c^2*eps0*m_e^2 = Nmp*nphl*xrec^2*hbar^2*e^2 -/
theorem V5_QED_00214 : Holds (Ip * chi2 * two * c ^ 2 * eps0 * m_e ^ 2) (Nmp * nphl * xrec ^ 2 * hbar ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00214
/-- V5-QED-00215: Ip*chi2^2*two*c^2*eps0*m_e^2 = Nmp*nphl*chig2*hbar^2*e^2 -/
theorem V5_QED_00215 : Holds (Ip * chi2 ^ 2 * two * c ^ 2 * eps0 * m_e ^ 2) (Nmp * nphl * chig2 * hbar ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00215
/-- V5-QED-00216: Ip*chig2*two*c^2*eps0*m_e^2 = Nmp*nphl*xrec^4*hbar^2*e^2 -/
theorem V5_QED_00216 : Holds (Ip * chig2 * two * c ^ 2 * eps0 * m_e ^ 2) (Nmp * nphl * xrec ^ 4 * hbar ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00216
/-- V5-QED-00217: Ip^2*Rc2*two^4*c^6*eps0^4*m_e^4*pi^2 = Nmp^2*nphl^2*xrec^2*hbar^2*e^8 -/
theorem V5_QED_00217 : Holds (Ip ^ 2 * Rc2 * two ^ 4 * c ^ 6 * eps0 ^ 4 * m_e ^ 4 * pi ^ 2) (Nmp ^ 2 * nphl ^ 2 * xrec ^ 2 * hbar ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00217
/-- V5-QED-00218: Ip^3*Rc2^2*two^7*c^10*eps0^7*m_e^6*pi^4 = Nmp^3*nphl^3*chig2*hbar^2*e^14 -/
theorem V5_QED_00218 : Holds (Ip ^ 3 * Rc2 ^ 2 * two ^ 7 * c ^ 10 * eps0 ^ 7 * m_e ^ 6 * pi ^ 4) (Nmp ^ 3 * nphl ^ 3 * chig2 * hbar ^ 2 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00218
/-- V5-QED-00219: Ip^4*Up^3*Strans2^3*Ld2^2*two^2 = Nmp^4*c^10*hbar^4*m_e^3*pi^4 -/
theorem V5_QED_00219 : Holds (Ip ^ 4 * Up ^ 3 * Strans2 ^ 3 * Ld2 ^ 2 * two ^ 2) (Nmp ^ 4 * c ^ 10 * hbar ^ 4 * m_e ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00219
/-- V5-QED-00220: gb*Up*Keld2*two^3 = Nmp*xrec*c^2*m_e -/
theorem V5_QED_00220 : Holds (gb * Up * Keld2 * two ^ 3) (Nmp * xrec * c ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00220
/-- V5-QED-00221: gb^4*Keld2*nphl^3*two^6*hbar^6*e^6 = chi2^2*Nmp*c^12*eps0^3*m_e^9 -/
theorem V5_QED_00221 : Holds (gb ^ 4 * Keld2 * nphl ^ 3 * two ^ 6 * hbar ^ 6 * e ^ 6) (chi2 ^ 2 * Nmp * c ^ 12 * eps0 ^ 3 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00221
/-- V5-QED-00222: gb^2*Keld2*nphl*two^4*hbar^2*e^2 = Nmp*xrec^2*c^4*eps0*m_e^3 -/
theorem V5_QED_00222 : Holds (gb ^ 2 * Keld2 * nphl * two ^ 4 * hbar ^ 2 * e ^ 2) (Nmp * xrec ^ 2 * c ^ 4 * eps0 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00222
/-- V5-QED-00223: gb^2*Up^4*Keld2^2*two^4*e^4 = Nmp^2*Rc2*c^10*hbar^2*eps0^2*m_e^4*pi^2 -/
theorem V5_QED_00223 : Holds (gb ^ 2 * Up ^ 4 * Keld2 ^ 2 * two ^ 4 * e ^ 4) (Nmp ^ 2 * Rc2 * c ^ 10 * hbar ^ 2 * eps0 ^ 2 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00223
/-- V5-QED-00224: gb^2*Up^3*Keld2^2*two^6 = chi2*Nmp^2*c^6*m_e^3 -/
theorem V5_QED_00224 : Holds (gb ^ 2 * Up ^ 3 * Keld2 ^ 2 * two ^ 6) (chi2 * Nmp ^ 2 * c ^ 6 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00224
/-- V5-QED-00225: gb*Up*Kexp2*three^2 = Nmp^3*xrec*two*c^2*m_e -/
theorem V5_QED_00225 : Holds (gb * Up * Kexp2 * three ^ 2) (Nmp ^ 3 * xrec * two * c ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00225
/-- V5-QED-00226: gb^4*nphl^3*Kexp2*two^2*three^2*hbar^6*e^6 = chi2^2*Nmp^3*c^12*eps0^3*m_e^9 -/
theorem V5_QED_00226 : Holds (gb ^ 4 * nphl ^ 3 * Kexp2 * two ^ 2 * three ^ 2 * hbar ^ 6 * e ^ 6) (chi2 ^ 2 * Nmp ^ 3 * c ^ 12 * eps0 ^ 3 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00226
/-- V5-QED-00227: gb^2*nphl*Kexp2*three^2*hbar^2*e^2 = Nmp^3*xrec^2*c^4*eps0*m_e^3 -/
theorem V5_QED_00227 : Holds (gb ^ 2 * nphl * Kexp2 * three ^ 2 * hbar ^ 2 * e ^ 2) (Nmp ^ 3 * xrec ^ 2 * c ^ 4 * eps0 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00227
/-- V5-QED-00228: gb^4*chig2*Strans2*two^2*c^8*m_e^4 = nratio^2*Ex^4 -/
theorem V5_QED_00228 : Holds (gb ^ 4 * chig2 * Strans2 * two ^ 2 * c ^ 8 * m_e ^ 4) (nratio ^ 2 * Ex ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00228
/-- V5-QED-00229: I*chi2^2*Strans2^3*Ld2^2*c*e^2*m_e^2 = Ex^2*two^3*hbar^2*eps0*pi^4 -/
theorem V5_QED_00229 : Holds (I * chi2 ^ 2 * Strans2 ^ 3 * Ld2 ^ 2 * c * e ^ 2 * m_e ^ 2) (Ex ^ 2 * two ^ 3 * hbar ^ 2 * eps0 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00229
/-- V5-QED-00230: gb^4*Kexp2*two^2*three^2*hbar^4 = Keld2^3*Ex^2*xq2^2*m_e^2 -/
theorem V5_QED_00230 : Holds (gb ^ 4 * Kexp2 * two ^ 2 * three ^ 2 * hbar ^ 4) (Keld2 ^ 3 * Ex ^ 2 * xq2 ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00230
/-- V5-QED-00231: lam^4*Keld2^3*chi2^2*c^8*m_e^6 = Ex^2*Kexp2*two^2*three^2*hbar^4*pi^4 -/
theorem V5_QED_00231 : Holds (lam ^ 4 * Keld2 ^ 3 * chi2 ^ 2 * c ^ 8 * m_e ^ 6) (Ex ^ 2 * Kexp2 * two ^ 2 * three ^ 2 * hbar ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00231
/-- V5-QED-00232: gb^2*Rc2*Strans2^2*two^6*c^6*hbar^2*eps0^2*m_e^2*pi^2 = nratio^4*Ex^2*e^4 -/
theorem V5_QED_00232 : Holds (gb ^ 2 * Rc2 * Strans2 ^ 2 * two ^ 6 * c ^ 6 * hbar ^ 2 * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) (nratio ^ 4 * Ex ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00232
/-- V5-QED-00233: nl*Rc2^2*two^4*c^20*eps0^7*m_e^11*pi^4 = nratio*Ex^2*nphl^4*hbar^2*e^14 -/
theorem V5_QED_00233 : Holds (nl * Rc2 ^ 2 * two ^ 4 * c ^ 20 * eps0 ^ 7 * m_e ^ 11 * pi ^ 4) (nratio * Ex ^ 2 * nphl ^ 4 * hbar ^ 2 * e ^ 14) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00233
/-- V5-QED-00234: gb^4*nratio^2*two^4*c^2*hbar^2 = Ex^2*Strans2*xq2 -/
theorem V5_QED_00234 : Holds (gb ^ 4 * nratio ^ 2 * two ^ 4 * c ^ 2 * hbar ^ 2) (Ex ^ 2 * Strans2 * xq2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00234
/-- V5-QED-00235: gb^2*chi2*Strans2*two^2*c^4*m_e^2 = nratio^2*Ex^2 -/
theorem V5_QED_00235 : Holds (gb ^ 2 * chi2 * Strans2 * two ^ 2 * c ^ 4 * m_e ^ 2) (nratio ^ 2 * Ex ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00235
/-- V5-QED-00236: lam^2*chig2*Strans2*c^6*m_e^4 = nratio^2*Ex^2*two^4*hbar^2*pi^2 -/
theorem V5_QED_00236 : Holds (lam ^ 2 * chig2 * Strans2 * c ^ 6 * m_e ^ 4) (nratio ^ 2 * Ex ^ 2 * two ^ 4 * hbar ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00236
/-- V5-QED-00237: lam^3*Keld2^3*Rc2*two^3*c^7*eps0^2*m_e^4 = Ex*Kexp2*three^2*hbar*e^4*pi -/
theorem V5_QED_00237 : Holds (lam ^ 3 * Keld2 ^ 3 * Rc2 * two ^ 3 * c ^ 7 * eps0 ^ 2 * m_e ^ 4) (Ex * Kexp2 * three ^ 2 * hbar * e ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00237
/-- V5-QED-00238: lam*Rc2*Strans2^2*two^3*c^5*hbar*eps0^2*m_e^2*pi = nratio^4*Ex*e^4 -/
theorem V5_QED_00238 : Holds (lam * Rc2 * Strans2 ^ 2 * two ^ 3 * c ^ 5 * hbar * eps0 ^ 2 * m_e ^ 2 * pi) (nratio ^ 4 * Ex * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00238
/-- V5-QED-00239: lam*chi2*Strans2*c^3*m_e^2 = nratio^2*Ex*two*hbar*pi -/
theorem V5_QED_00239 : Holds (lam * chi2 * Strans2 * c ^ 3 * m_e ^ 2) (nratio ^ 2 * Ex * two * hbar * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00239
/-- V5-QED-00240: I*nratio^2*Ex^2*two*hbar^2*e^2 = chi2^2*Strans2*c^11*eps0*m_e^6 -/
theorem V5_QED_00240 : Holds (I * nratio ^ 2 * Ex ^ 2 * two * hbar ^ 2 * e ^ 2) (chi2 ^ 2 * Strans2 * c ^ 11 * eps0 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00240
/-- V5-QED-00241: I*Ex^2*Strans2*two^5*hbar^2*e^2 = nratio^2*xrec^4*c^11*eps0*m_e^6 -/
theorem V5_QED_00241 : Holds (I * Ex ^ 2 * Strans2 * two ^ 5 * hbar ^ 2 * e ^ 2) (nratio ^ 2 * xrec ^ 4 * c ^ 11 * eps0 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00241
/-- V5-QED-00242: I^2*Ex^2*Kexp2*three^2*e^12 = Keld2^3*Rc2^2*two^8*c^22*eps0^6*m_e^10*pi^4 -/
theorem V5_QED_00242 : Holds (I ^ 2 * Ex ^ 2 * Kexp2 * three ^ 2 * e ^ 12) (Keld2 ^ 3 * Rc2 ^ 2 * two ^ 8 * c ^ 22 * eps0 ^ 6 * m_e ^ 10 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00242
/-- V5-QED-00243: I^2*nratio^3*Ex^2*Ld2*hbar^2*e^4 = chi2^2*c^16*eps0^2*m_e^8*pi^2 -/
theorem V5_QED_00243 : Holds (I ^ 2 * nratio ^ 3 * Ex ^ 2 * Ld2 * hbar ^ 2 * e ^ 4) (chi2 ^ 2 * c ^ 16 * eps0 ^ 2 * m_e ^ 8 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00243
/-- V5-QED-00244: I^3*Ex^2*Strans2^3*Ld2^2*two^3*hbar^2*e^6 = xrec^4*c^21*eps0^3*m_e^10*pi^4 -/
theorem V5_QED_00244 : Holds (I ^ 3 * Ex ^ 2 * Strans2 ^ 3 * Ld2 ^ 2 * two ^ 3 * hbar ^ 2 * e ^ 6) (xrec ^ 4 * c ^ 21 * eps0 ^ 3 * m_e ^ 10 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00244
/-- V5-QED-00245: Ip*Ex^2*two^5*hbar^2 = Keld2*xrec^4*xq2*c^8*m_e^5 -/
theorem V5_QED_00245 : Holds (Ip * Ex ^ 2 * two ^ 5 * hbar ^ 2) (Keld2 * xrec ^ 4 * xq2 * c ^ 8 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00245
/-- V5-QED-00246: Ip^2*Ex^2*two^4*hbar^2 = Keld2^2*chig2*xq2*c^10*m_e^6 -/
theorem V5_QED_00246 : Holds (Ip ^ 2 * Ex ^ 2 * two ^ 4 * hbar ^ 2) (Keld2 ^ 2 * chig2 * xq2 * c ^ 10 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00246
/-- V5-QED-00247: Ip^2*Keld2*Ex^2*two^8 = xrec^4*Kexp2*three^2*c^8*m_e^4 -/
theorem V5_QED_00247 : Holds (Ip ^ 2 * Keld2 * Ex ^ 2 * two ^ 8) (xrec ^ 4 * Kexp2 * three ^ 2 * c ^ 8 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00247
/-- V5-QED-00248: Ip^3*Ex^2*two^3*hbar^2 = Keld2^3*chi2^2*xq2*c^12*m_e^7 -/
theorem V5_QED_00248 : Holds (Ip ^ 3 * Ex ^ 2 * two ^ 3 * hbar ^ 2) (Keld2 ^ 3 * chi2 ^ 2 * xq2 * c ^ 12 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00248
/-- V5-QED-00249: Ip^3*Ex^2*Rc2*two^9*hbar^2*eps0^2*pi^2 = chi2^3*Kexp2*three^2*c^8*e^4*m_e^5 -/
theorem V5_QED_00249 : Holds (Ip ^ 3 * Ex ^ 2 * Rc2 * two ^ 9 * hbar ^ 2 * eps0 ^ 2 * pi ^ 2) (chi2 ^ 3 * Kexp2 * three ^ 2 * c ^ 8 * e ^ 4 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00249
/-- V5-QED-00250: Ip^3*Ex^2*two^7 = chi2*xrec^2*Kexp2*three^2*c^10*m_e^5 -/
theorem V5_QED_00250 : Holds (Ip ^ 3 * Ex ^ 2 * two ^ 7) (chi2 * xrec ^ 2 * Kexp2 * three ^ 2 * c ^ 10 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00250
/-- V5-QED-00251: Ip^4*Ex^2*two^6 = Keld2*chi2^2*Kexp2*three^2*c^12*m_e^6 -/
theorem V5_QED_00251 : Holds (Ip ^ 4 * Ex ^ 2 * two ^ 6) (Keld2 * chi2 ^ 2 * Kexp2 * three ^ 2 * c ^ 12 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00251
/-- V5-QED-00252: gb^2*Ex^2*two^6*hbar^4*pi^4 = chi2^3*Strans2^3*Ld2^2*c^8*m_e^6 -/
theorem V5_QED_00252 : Holds (gb ^ 2 * Ex ^ 2 * two ^ 6 * hbar ^ 4 * pi ^ 4) (chi2 ^ 3 * Strans2 ^ 3 * Ld2 ^ 2 * c ^ 8 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00252
/-- V5-QED-00253: nl*Up^4*Ex^2*e^10 = nratio*Rc2^2*c^20*hbar^2*eps0^5*m_e^9*pi^4 -/
theorem V5_QED_00253 : Holds (nl * Up ^ 4 * Ex ^ 2 * e ^ 10) (nratio * Rc2 ^ 2 * c ^ 20 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 9 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00253
/-- V5-QED-00254: nl*Up*Ex^2*two^4*hbar^2*e^2 = nratio*chig2*c^10*eps0*m_e^6 -/
theorem V5_QED_00254 : Holds (nl * Up * Ex ^ 2 * two ^ 4 * hbar ^ 2 * e ^ 2) (nratio * chig2 * c ^ 10 * eps0 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00254
/-- V5-QED-00255: nl*Up^2*Ex^2*two^4*hbar^2*e^2 = chi2^2*nratio*c^12*eps0*m_e^7 -/
theorem V5_QED_00255 : Holds (nl * Up ^ 2 * Ex ^ 2 * two ^ 4 * hbar ^ 2 * e ^ 2) (chi2 ^ 2 * nratio * c ^ 12 * eps0 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00255
/-- V5-QED-00256: lam*Ex^3*two^3*hbar^3*pi^3 = chi2^3*Strans2^3*Ld2^2*c^9*m_e^6 -/
theorem V5_QED_00256 : Holds (lam * Ex ^ 3 * two ^ 3 * hbar ^ 3 * pi ^ 3) (chi2 ^ 3 * Strans2 ^ 3 * Ld2 ^ 2 * c ^ 9 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00256
/-- V5-QED-00257: nl^3*Up^2*Ex^4*Ld2*two^6*hbar^4*e^6 = chig2^2*c^22*eps0^3*m_e^13*pi^2 -/
theorem V5_QED_00257 : Holds (nl ^ 3 * Up ^ 2 * Ex ^ 4 * Ld2 * two ^ 6 * hbar ^ 4 * e ^ 6) (chig2 ^ 2 * c ^ 22 * eps0 ^ 3 * m_e ^ 13 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00257
/-- V5-QED-00258: nl^3*Up^4*Ex^4*Ld2*two^6*hbar^4*e^6 = chi2^4*c^26*eps0^3*m_e^15*pi^2 -/
theorem V5_QED_00258 : Holds (nl ^ 3 * Up ^ 4 * Ex ^ 4 * Ld2 * two ^ 6 * hbar ^ 4 * e ^ 6) (chi2 ^ 4 * c ^ 26 * eps0 ^ 3 * m_e ^ 15 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00258
/-- V5-QED-00259: nl^2*Up*Ex^4*two^6*hbar^4*e^4 = chig2^2*Strans2*c^18*eps0^2*m_e^11 -/
theorem V5_QED_00259 : Holds (nl ^ 2 * Up * Ex ^ 4 * two ^ 6 * hbar ^ 4 * e ^ 4) (chig2 ^ 2 * Strans2 * c ^ 18 * eps0 ^ 2 * m_e ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00259
/-- V5-QED-00260: nl^2*Up^3*Ex^4*two^6*hbar^4*e^4 = chi2^4*Strans2*c^22*eps0^2*m_e^13 -/
theorem V5_QED_00260 : Holds (nl ^ 2 * Up ^ 3 * Ex ^ 4 * two ^ 6 * hbar ^ 4 * e ^ 4) (chi2 ^ 4 * Strans2 * c ^ 22 * eps0 ^ 2 * m_e ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00260
/-- V5-QED-00261: nl*Ex^4*nphl^2*two^6*hbar^6*e^6 = nratio*chig2^2*c^20*eps0^3*m_e^13 -/
theorem V5_QED_00261 : Holds (nl * Ex ^ 4 * nphl ^ 2 * two ^ 6 * hbar ^ 6 * e ^ 6) (nratio * chig2 ^ 2 * c ^ 20 * eps0 ^ 3 * m_e ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00261
/-- V5-QED-00262: I*chi2^3*Nmp^2*e^14 = Keld2^2*Rc2^3*two^9*c^13*hbar^4*eps0^7*m_e^4*pi^6 -/
theorem V5_QED_00262 : Holds (I * chi2 ^ 3 * Nmp ^ 2 * e ^ 14) (Keld2 ^ 2 * Rc2 ^ 3 * two ^ 9 * c ^ 13 * hbar ^ 4 * eps0 ^ 7 * m_e ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00262
/-- V5-QED-00263: I*Nmp^2*chig2*e^10 = Keld2^2*Rc2^2*two^7*c^11*hbar^2*eps0^5*m_e^4*pi^4 -/
theorem V5_QED_00263 : Holds (I * Nmp ^ 2 * chig2 * e ^ 10) (Keld2 ^ 2 * Rc2 ^ 2 * two ^ 7 * c ^ 11 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00263
/-- V5-QED-00264: Ip*two*c^10*eps0^4*m_e^7*pi^4 = Keld2*nphl^4*Strans2^3*Ld2^2*hbar^4*e^8 -/
theorem V5_QED_00264 : Holds (Ip * two * c ^ 10 * eps0 ^ 4 * m_e ^ 7 * pi ^ 4) (Keld2 * nphl ^ 4 * Strans2 ^ 3 * Ld2 ^ 2 * hbar ^ 4 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00264
/-- V5-QED-00265: Ip*chi2*Nmp^2*two*e^4 = Rc2*Kexp2*three^2*c^4*hbar^2*eps0^2*m_e*pi^2 -/
theorem V5_QED_00265 : Holds (Ip * chi2 * Nmp ^ 2 * two * e ^ 4) (Rc2 * Kexp2 * three ^ 2 * c ^ 4 * hbar ^ 2 * eps0 ^ 2 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00265
/-- V5-QED-00266: Ip*Nmp^2*Strans2*two^5 = nratio^2*Kexp2*three^2*c^2*m_e -/
theorem V5_QED_00266 : Holds (Ip * Nmp ^ 2 * Strans2 * two ^ 5) (nratio ^ 2 * Kexp2 * three ^ 2 * c ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00266
/-- V5-QED-00267: Ip*Nmp^2*chig2*two^3 = chi2^2*Kexp2*three^2*c^2*m_e -/
theorem V5_QED_00267 : Holds (Ip * Nmp ^ 2 * chig2 * two ^ 3) (chi2 ^ 2 * Kexp2 * three ^ 2 * c ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00267
/-- V5-QED-00268: Ip*Nmp^2*xrec^2*two^3 = chi2*Kexp2*three^2*c^2*m_e -/
theorem V5_QED_00268 : Holds (Ip * Nmp ^ 2 * xrec ^ 2 * two ^ 3) (chi2 * Kexp2 * three ^ 2 * c ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00268
/-- V5-QED-00269: Ip*Nmp^2*xrec^4*two^3 = chig2*Kexp2*three^2*c^2*m_e -/
theorem V5_QED_00269 : Holds (Ip * Nmp ^ 2 * xrec ^ 4 * two ^ 3) (chig2 * Kexp2 * three ^ 2 * c ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00269
/-- V5-QED-00270: Ip^2*two^2*c^2*eps0^2*m_e^2*pi^2 = Keld2^2*nratio^3*nphl^2*Ld2*hbar^2*e^4 -/
theorem V5_QED_00270 : Holds (Ip ^ 2 * two ^ 2 * c ^ 2 * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) (Keld2 ^ 2 * nratio ^ 3 * nphl ^ 2 * Ld2 * hbar ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00270
/-- V5-QED-00271: Ip^2*Nmp^4*xrec^2*two^4*e^4 = Rc2*Kexp2^2*three^4*c^6*hbar^2*eps0^2*m_e^2*pi^2 -/
theorem V5_QED_00271 : Holds (Ip ^ 2 * Nmp ^ 4 * xrec ^ 2 * two ^ 4 * e ^ 4) (Rc2 * Kexp2 ^ 2 * three ^ 4 * c ^ 6 * hbar ^ 2 * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00271
/-- V5-QED-00272: Ip^2*chi2*xq2*e^4 = Nmp^2*Rc2*two^4*c^4*hbar^4*eps0^2*pi^2 -/
theorem V5_QED_00272 : Holds (Ip ^ 2 * chi2 * xq2 * e ^ 4) (Nmp ^ 2 * Rc2 * two ^ 4 * c ^ 4 * hbar ^ 4 * eps0 ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00272
/-- V5-QED-00273: Ip^2*Strans2*xq2 = nratio^2*Nmp^2*c^2*hbar^2 -/
theorem V5_QED_00273 : Holds (Ip ^ 2 * Strans2 * xq2) (nratio ^ 2 * Nmp ^ 2 * c ^ 2 * hbar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00273
/-- V5-QED-00274: Ip^2*chig2*xq2 = chi2^2*Nmp^2*two^2*c^2*hbar^2 -/
theorem V5_QED_00274 : Holds (Ip ^ 2 * chig2 * xq2) (chi2 ^ 2 * Nmp ^ 2 * two ^ 2 * c ^ 2 * hbar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00274
/-- V5-QED-00275: Ip^2*xrec^2*xq2 = chi2*Nmp^2*two^2*c^2*hbar^2 -/
theorem V5_QED_00275 : Holds (Ip ^ 2 * xrec ^ 2 * xq2) (chi2 * Nmp ^ 2 * two ^ 2 * c ^ 2 * hbar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00275
/-- V5-QED-00276: Ip^2*xrec^4*xq2 = Nmp^2*chig2*two^2*c^2*hbar^2 -/
theorem V5_QED_00276 : Holds (Ip ^ 2 * xrec ^ 4 * xq2) (Nmp ^ 2 * chig2 * two ^ 2 * c ^ 2 * hbar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00276
/-- V5-QED-00277: Ip^3*nratio^3*Ld2*two = Up*Kexp2*three^2*c^2*hbar^2*pi^2 -/
theorem V5_QED_00277 : Holds (Ip ^ 3 * nratio ^ 3 * Ld2 * two) (Up * Kexp2 * three ^ 2 * c ^ 2 * hbar ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00277
/-- V5-QED-00278: Ip^3*nphl^2*Strans2^3*Ld2^2*two^3*e^4 = Kexp2*three^2*c^10*eps0^2*m_e^5*pi^4 -/
theorem V5_QED_00278 : Holds (Ip ^ 3 * nphl ^ 2 * Strans2 ^ 3 * Ld2 ^ 2 * two ^ 3 * e ^ 4) (Kexp2 * three ^ 2 * c ^ 10 * eps0 ^ 2 * m_e ^ 5 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00278
/-- V5-QED-00279: Ip^3*Rc2*two^7*c^4*eps0^4*m_e^3*pi^2 = chi2*nphl^2*Kexp2*three^2*hbar^2*e^8 -/
theorem V5_QED_00279 : Holds (Ip ^ 3 * Rc2 * two ^ 7 * c ^ 4 * eps0 ^ 4 * m_e ^ 3 * pi ^ 2) (chi2 * nphl ^ 2 * Kexp2 * three ^ 2 * hbar ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00279
/-- V5-QED-00280: Ip^3*nratio^2*two^3*c^2*eps0^2*m_e^3 = nphl^2*Strans2*Kexp2*three^2*hbar^4*e^4 -/
theorem V5_QED_00280 : Holds (Ip ^ 3 * nratio ^ 2 * two ^ 3 * c ^ 2 * eps0 ^ 2 * m_e ^ 3) (nphl ^ 2 * Strans2 * Kexp2 * three ^ 2 * hbar ^ 4 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00280
/-- V5-QED-00281: Ip^3*chi2*two^5*c^2*eps0^2*m_e^3 = nphl^2*xrec^2*Kexp2*three^2*hbar^4*e^4 -/
theorem V5_QED_00281 : Holds (Ip ^ 3 * chi2 * two ^ 5 * c ^ 2 * eps0 ^ 2 * m_e ^ 3) (nphl ^ 2 * xrec ^ 2 * Kexp2 * three ^ 2 * hbar ^ 4 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00281
/-- V5-QED-00282: Ip^3*chi2^2*two^5*c^2*eps0^2*m_e^3 = nphl^2*chig2*Kexp2*three^2*hbar^4*e^4 -/
theorem V5_QED_00282 : Holds (Ip ^ 3 * chi2 ^ 2 * two ^ 5 * c ^ 2 * eps0 ^ 2 * m_e ^ 3) (nphl ^ 2 * chig2 * Kexp2 * three ^ 2 * hbar ^ 4 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00282
/-- V5-QED-00283: Ip^3*chig2*two^5*c^2*eps0^2*m_e^3 = nphl^2*xrec^4*Kexp2*three^2*hbar^4*e^4 -/
theorem V5_QED_00283 : Holds (Ip ^ 3 * chig2 * two ^ 5 * c ^ 2 * eps0 ^ 2 * m_e ^ 3) (nphl ^ 2 * xrec ^ 4 * Kexp2 * three ^ 2 * hbar ^ 4 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00283
/-- V5-QED-00284: Ip^4*xrec^2*xq2^2*e^4 = Nmp^4*Rc2*two^6*c^6*hbar^6*eps0^2*pi^2 -/
theorem V5_QED_00284 : Holds (Ip ^ 4 * xrec ^ 2 * xq2 ^ 2 * e ^ 4) (Nmp ^ 4 * Rc2 * two ^ 6 * c ^ 6 * hbar ^ 6 * eps0 ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00284
/-- V5-QED-00285: nl^3*Nmp^4*Ld2*hbar^4*e^6 = Up^4*Keld2^4*two^6*c^2*eps0^3*m_e^3*pi^2 -/
theorem V5_QED_00285 : Holds (nl ^ 3 * Nmp ^ 4 * Ld2 * hbar ^ 4 * e ^ 6) (Up ^ 4 * Keld2 ^ 4 * two ^ 6 * c ^ 2 * eps0 ^ 3 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00285
/-- V5-QED-00286: gb^2*Nmp^4*two^6*hbar^6 = Keld2^4*chi2*xq2^3*c^6*m_e^6 -/
theorem V5_QED_00286 : Holds (gb ^ 2 * Nmp ^ 4 * two ^ 6 * hbar ^ 6) (Keld2 ^ 4 * chi2 * xq2 ^ 3 * c ^ 6 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00286
/-- V5-QED-00287: nl^3*Nmp^2*Ld2*e^2 = Keld2^2*nphl^2*two^2*c^2*eps0*m_e*pi^2 -/
theorem V5_QED_00287 : Holds (nl ^ 3 * Nmp ^ 2 * Ld2 * e ^ 2) (Keld2 ^ 2 * nphl ^ 2 * two ^ 2 * c ^ 2 * eps0 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00287
/-- V5-QED-00288: nl*Nmp^2*hbar^2*e^2 = Up^2*Keld2^2*nratio*two^2*eps0*m_e -/
theorem V5_QED_00288 : Holds (nl * Nmp ^ 2 * hbar ^ 2 * e ^ 2) (Up ^ 2 * Keld2 ^ 2 * nratio * two ^ 2 * eps0 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00288
/-- V5-QED-00289: gb*Nmp*two^3*hbar^2 = Keld2*xrec*xq2*c^2*m_e^2 -/
theorem V5_QED_00289 : Holds (gb * Nmp * two ^ 3 * hbar ^ 2) (Keld2 * xrec * xq2 * c ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00289
/-- V5-QED-00290: nl*Nmp = Keld2*nratio*nphl -/
theorem V5_QED_00290 : Holds (nl * Nmp) (Keld2 * nratio * nphl) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00290
/-- V5-QED-00291: lam*Keld2*Rc2*two^2*c^3*hbar*eps0^2*m_e*pi = chi2*Nmp*e^4 -/
theorem V5_QED_00291 : Holds (lam * Keld2 * Rc2 * two ^ 2 * c ^ 3 * hbar * eps0 ^ 2 * m_e * pi) (chi2 * Nmp * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00291
/-- V5-QED-00292: lam*Keld2*nratio^2*c*m_e = Nmp*Strans2*two^2*hbar*pi -/
theorem V5_QED_00292 : Holds (lam * Keld2 * nratio ^ 2 * c * m_e) (Nmp * Strans2 * two ^ 2 * hbar * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00292
/-- V5-QED-00293: gb*Keld2*chi2*two^3 = Nmp*xrec^3 -/
theorem V5_QED_00293 : Holds (gb * Keld2 * chi2 * two ^ 3) (Nmp * xrec ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00293
/-- V5-QED-00294: lam*Keld2*chi2*c*m_e = Nmp*xrec^2*hbar*pi -/
theorem V5_QED_00294 : Holds (lam * Keld2 * chi2 * c * m_e) (Nmp * xrec ^ 2 * hbar * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00294
/-- V5-QED-00295: lam*Keld2*chi2^2*c*m_e = Nmp*chig2*hbar*pi -/
theorem V5_QED_00295 : Holds (lam * Keld2 * chi2 ^ 2 * c * m_e) (Nmp * chig2 * hbar * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00295
/-- V5-QED-00296: lam*Keld2*chig2*c*m_e = Nmp*xrec^4*hbar*pi -/
theorem V5_QED_00296 : Holds (lam * Keld2 * chig2 * c * m_e) (Nmp * xrec ^ 4 * hbar * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00296
/-- V5-QED-00297: gb^2*Keld2^2*Rc2*two^8*c^2*hbar^2*eps0^2*pi^2 = Nmp^2*xrec^4*e^4 -/
theorem V5_QED_00297 : Holds (gb ^ 2 * Keld2 ^ 2 * Rc2 * two ^ 8 * c ^ 2 * hbar ^ 2 * eps0 ^ 2 * pi ^ 2) (Nmp ^ 2 * xrec ^ 4 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00297
/-- V5-QED-00298: lam^2*Keld2^2*Rc2*two^2*c^4*eps0^2*m_e^2 = Nmp^2*xrec^2*e^4 -/
theorem V5_QED_00298 : Holds (lam ^ 2 * Keld2 ^ 2 * Rc2 * two ^ 2 * c ^ 4 * eps0 ^ 2 * m_e ^ 2) (Nmp ^ 2 * xrec ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00298
/-- V5-QED-00299: gb^2*Keld2^2*Rc2^3*two^12*c^6*hbar^6*eps0^6*pi^6 = chi2^4*Nmp^2*e^12 -/
theorem V5_QED_00299 : Holds (gb ^ 2 * Keld2 ^ 2 * Rc2 ^ 3 * two ^ 12 * c ^ 6 * hbar ^ 6 * eps0 ^ 6 * pi ^ 6) (chi2 ^ 4 * Nmp ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00299
/-- V5-QED-00300: gb^2*Up^4*Keld2^3*two^8*e^4 = Rc2*Kexp2*three^2*c^10*hbar^2*eps0^2*m_e^4*pi^2 -/
theorem V5_QED_00300 : Holds (gb ^ 2 * Up ^ 4 * Keld2 ^ 3 * two ^ 8 * e ^ 4) (Rc2 * Kexp2 * three ^ 2 * c ^ 10 * hbar ^ 2 * eps0 ^ 2 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00300
/-- V5-QED-00301: gb^2*Up^2*Keld2^3*two^10 = xrec^2*Kexp2*three^2*c^4*m_e^2 -/
theorem V5_QED_00301 : Holds (gb ^ 2 * Up ^ 2 * Keld2 ^ 3 * two ^ 10) (xrec ^ 2 * Kexp2 * three ^ 2 * c ^ 4 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00301
/-- V5-QED-00302: gb^2*Up^3*Keld2^3*two^10 = chi2*Kexp2*three^2*c^6*m_e^3 -/
theorem V5_QED_00302 : Holds (gb ^ 2 * Up ^ 3 * Keld2 ^ 3 * two ^ 10) (chi2 * Kexp2 * three ^ 2 * c ^ 6 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00302
/-- V5-QED-00303: gb^4*Keld2^3*nphl^2*two^12*hbar^4*e^4 = xrec^4*Kexp2*three^2*c^8*eps0^2*m_e^6 -/
theorem V5_QED_00303 : Holds (gb ^ 4 * Keld2 ^ 3 * nphl ^ 2 * two ^ 12 * hbar ^ 4 * e ^ 4) (xrec ^ 4 * Kexp2 * three ^ 2 * c ^ 8 * eps0 ^ 2 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00303
/-- V5-QED-00304: lam^3*Keld2^3*Rc2^2*two^4*c^7*hbar*eps0^4*m_e^3*pi = Nmp^3*chig2*e^8 -/
theorem V5_QED_00304 : Holds (lam ^ 3 * Keld2 ^ 3 * Rc2 ^ 2 * two ^ 4 * c ^ 7 * hbar * eps0 ^ 4 * m_e ^ 3 * pi) (Nmp ^ 3 * chig2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00304
/-- V5-QED-00305: gb*Nmp^3*two^7*hbar^2 = xrec*Kexp2*xq2*three^2*c^2*m_e^2 -/
theorem V5_QED_00305 : Holds (gb * Nmp ^ 3 * two ^ 7 * hbar ^ 2) (xrec * Kexp2 * xq2 * three ^ 2 * c ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00305
/-- V5-QED-00306: nl*Nmp^3*two^4 = nratio*nphl*Kexp2*three^2 -/
theorem V5_QED_00306 : Holds (nl * Nmp ^ 3 * two ^ 4) (nratio * nphl * Kexp2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00306
/-- V5-QED-00307: lam*Rc2*Kexp2*three^2*c^3*hbar*eps0^2*m_e*pi = chi2*Nmp^3*two^2*e^4 -/
theorem V5_QED_00307 : Holds (lam * Rc2 * Kexp2 * three ^ 2 * c ^ 3 * hbar * eps0 ^ 2 * m_e * pi) (chi2 * Nmp ^ 3 * two ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00307
/-- V5-QED-00308: lam*nratio^2*Kexp2*three^2*c*m_e = Nmp^3*Strans2*two^6*hbar*pi -/
theorem V5_QED_00308 : Holds (lam * nratio ^ 2 * Kexp2 * three ^ 2 * c * m_e) (Nmp ^ 3 * Strans2 * two ^ 6 * hbar * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00308
/-- V5-QED-00309: gb*chi2*Kexp2*three^2 = Nmp^3*xrec^3*two -/
theorem V5_QED_00309 : Holds (gb * chi2 * Kexp2 * three ^ 2) (Nmp ^ 3 * xrec ^ 3 * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00309
/-- V5-QED-00310: lam*chi2*Kexp2*three^2*c*m_e = Nmp^3*xrec^2*two^4*hbar*pi -/
theorem V5_QED_00310 : Holds (lam * chi2 * Kexp2 * three ^ 2 * c * m_e) (Nmp ^ 3 * xrec ^ 2 * two ^ 4 * hbar * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00310
/-- V5-QED-00311: lam*chi2^2*Kexp2*three^2*c*m_e = Nmp^3*chig2*two^4*hbar*pi -/
theorem V5_QED_00311 : Holds (lam * chi2 ^ 2 * Kexp2 * three ^ 2 * c * m_e) (Nmp ^ 3 * chig2 * two ^ 4 * hbar * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00311
/-- V5-QED-00312: lam*chig2*Kexp2*three^2*c*m_e = Nmp^3*xrec^4*two^4*hbar*pi -/
theorem V5_QED_00312 : Holds (lam * chig2 * Kexp2 * three ^ 2 * c * m_e) (Nmp ^ 3 * xrec ^ 4 * two ^ 4 * hbar * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00312
/-- V5-QED-00313: gb^4*Up*two^2*e^8 = Rc2^2*Strans2^3*Ld2^2*c^10*eps0^4*m_e^5 -/
theorem V5_QED_00313 : Holds (gb ^ 4 * Up * two ^ 2 * e ^ 8) (Rc2 ^ 2 * Strans2 ^ 3 * Ld2 ^ 2 * c ^ 10 * eps0 ^ 4 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00313
/-- V5-QED-00314: gb^4*two^6*c^2*hbar^4*pi^4 = Up^3*xrec^4*Strans2^3*Ld2^2*m_e -/
theorem V5_QED_00314 : Holds (gb ^ 4 * two ^ 6 * c ^ 2 * hbar ^ 4 * pi ^ 4) (Up ^ 3 * xrec ^ 4 * Strans2 ^ 3 * Ld2 ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00314
/-- V5-QED-00315: gb^4*two^6*hbar^4*pi^4 = Up^2*chig2*Strans2^3*Ld2^2*m_e^2 -/
theorem V5_QED_00315 : Holds (gb ^ 4 * two ^ 6 * hbar ^ 4 * pi ^ 4) (Up ^ 2 * chig2 * Strans2 ^ 3 * Ld2 ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00315
/-- V5-QED-00316: gb^4*two^6*hbar^4*pi^4 = Up*chi2^2*Strans2^3*Ld2^2*c^2*m_e^3 -/
theorem V5_QED_00316 : Holds (gb ^ 4 * two ^ 6 * hbar ^ 4 * pi ^ 4) (Up * chi2 ^ 2 * Strans2 ^ 3 * Ld2 ^ 2 * c ^ 2 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00316
/-- V5-QED-00317: gb^2*two^4*c^4*eps0^2*m_e^2*pi^4 = chi2*nphl^2*Strans2^3*Ld2^2*e^4 -/
theorem V5_QED_00317 : Holds (gb ^ 2 * two ^ 4 * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * pi ^ 4) (chi2 * nphl ^ 2 * Strans2 ^ 3 * Ld2 ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00317
/-- V5-QED-00318: gb*two^3*c^8*eps0^3*m_e^5*pi^4 = nphl^3*xrec*Strans2^3*Ld2^2*hbar^2*e^6 -/
theorem V5_QED_00318 : Holds (gb * two ^ 3 * c ^ 8 * eps0 ^ 3 * m_e ^ 5 * pi ^ 4) (nphl ^ 3 * xrec * Strans2 ^ 3 * Ld2 ^ 2 * hbar ^ 2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00318
/-- V5-QED-00319: gb^2*Up^2*two^4*e^4 = nratio^3*Rc2*Ld2*c^8*eps0^2*m_e^4 -/
theorem V5_QED_00319 : Holds (gb ^ 2 * Up ^ 2 * two ^ 4 * e ^ 4) (nratio ^ 3 * Rc2 * Ld2 * c ^ 8 * eps0 ^ 2 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00319
/-- V5-QED-00320: gb^2*Up*two^6*hbar^2*pi^2 = chi2*nratio^3*Ld2*c^4*m_e^3 -/
theorem V5_QED_00320 : Holds (gb ^ 2 * Up * two ^ 6 * hbar ^ 2 * pi ^ 2) (chi2 * nratio ^ 3 * Ld2 * c ^ 4 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00320
/-- V5-QED-00321: gb^4*nphl^2*two^8*hbar^6*e^4*pi^2 = chi2^2*nratio^3*Ld2*c^10*eps0^2*m_e^8 -/
theorem V5_QED_00321 : Holds (gb ^ 4 * nphl ^ 2 * two ^ 8 * hbar ^ 6 * e ^ 4 * pi ^ 2) (chi2 ^ 2 * nratio ^ 3 * Ld2 * c ^ 10 * eps0 ^ 2 * m_e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00321
/-- V5-QED-00322: gb^2*nphl^2*Strans2*two^4*hbar^4*e^4 = chi2*nratio^2*c^8*eps0^2*m_e^6 -/
theorem V5_QED_00322 : Holds (gb ^ 2 * nphl ^ 2 * Strans2 * two ^ 4 * hbar ^ 4 * e ^ 4) (chi2 * nratio ^ 2 * c ^ 8 * eps0 ^ 2 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00322
/-- V5-QED-00323: gb*nphl*Strans2*two^3*hbar^2*e^2 = nratio^2*xrec*c^4*eps0*m_e^3 -/
theorem V5_QED_00323 : Holds (gb * nphl * Strans2 * two ^ 3 * hbar ^ 2 * e ^ 2) (nratio ^ 2 * xrec * c ^ 4 * eps0 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00323
/-- V5-QED-00324: nl*chi2^4*Strans2^4*Ld2^3*c^10*e^2*m_e^7 = Ex^4*two^6*hbar^4*eps0*pi^6 -/
theorem V5_QED_00324 : Holds (nl * chi2 ^ 4 * Strans2 ^ 4 * Ld2 ^ 3 * c ^ 10 * e ^ 2 * m_e ^ 7) (Ex ^ 4 * two ^ 6 * hbar ^ 4 * eps0 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00324
/-- V5-QED-00325: nl^3*Ex^2*xq2*Ld2*hbar^2*e^6 = chig2*c^12*eps0^3*m_e^7*pi^2 -/
theorem V5_QED_00325 : Holds (nl ^ 3 * Ex ^ 2 * xq2 * Ld2 * hbar ^ 2 * e ^ 6) (chig2 * c ^ 12 * eps0 ^ 3 * m_e ^ 7 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00325
/-- V5-QED-00326: nl*Ex^2*Rc2^2*two^8*hbar^6*eps0^3*pi^4 = chi2^4*nratio*c^4*e^6*m_e^5 -/
theorem V5_QED_00326 : Holds (nl * Ex ^ 2 * Rc2 ^ 2 * two ^ 8 * hbar ^ 6 * eps0 ^ 3 * pi ^ 4) (chi2 ^ 4 * nratio * c ^ 4 * e ^ 6 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00326
/-- V5-QED-00327: nl*nratio^3*Ex^2*hbar^2*e^2 = chi2^2*Strans2^2*c^8*eps0*m_e^5 -/
theorem V5_QED_00327 : Holds (nl * nratio ^ 3 * Ex ^ 2 * hbar ^ 2 * e ^ 2) (chi2 ^ 2 * Strans2 ^ 2 * c ^ 8 * eps0 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00327
/-- V5-QED-00328: nl^2*Ex^2*xq2*hbar^2*e^4 = chi2^2*Strans2*c^10*eps0^2*m_e^6 -/
theorem V5_QED_00328 : Holds (nl ^ 2 * Ex ^ 2 * xq2 * hbar ^ 2 * e ^ 4) (chi2 ^ 2 * Strans2 * c ^ 10 * eps0 ^ 2 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00328
/-- V5-QED-00329: nl*nratio*Ex^2*two^2*hbar^2*e^2 = chig2*Strans2*c^8*eps0*m_e^5 -/
theorem V5_QED_00329 : Holds (nl * nratio * Ex ^ 2 * two ^ 2 * hbar ^ 2 * e ^ 2) (chig2 * Strans2 * c ^ 8 * eps0 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00329
/-- V5-QED-00330: nl^3*Ex^2*xq2^2*hbar^2*e^6 = chi2^2*nratio^3*c^12*eps0^3*m_e^7 -/
theorem V5_QED_00330 : Holds (nl ^ 3 * Ex ^ 2 * xq2 ^ 2 * hbar ^ 2 * e ^ 6) (chi2 ^ 2 * nratio ^ 3 * c ^ 12 * eps0 ^ 3 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00330
/-- V5-QED-00331: nl*chi2^2*Ex^2*two^4*hbar^2*e^2 = nratio*chig2^2*c^8*eps0*m_e^5 -/
theorem V5_QED_00331 : Holds (nl * chi2 ^ 2 * Ex ^ 2 * two ^ 4 * hbar ^ 2 * e ^ 2) (nratio * chig2 ^ 2 * c ^ 8 * eps0 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00331
/-- V5-QED-00332: nl^2*Ex^2*xq2*two^2*hbar^2*e^4 = nratio^2*chig2*c^10*eps0^2*m_e^6 -/
theorem V5_QED_00332 : Holds (nl ^ 2 * Ex ^ 2 * xq2 * two ^ 2 * hbar ^ 2 * e ^ 4) (nratio ^ 2 * chig2 * c ^ 10 * eps0 ^ 2 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00332
/-- V5-QED-00333: nl*Ex^4*two^6*hbar^4*e^2*pi^2 = chig2^2*Strans2^2*Ld2*c^14*eps0*m_e^9 -/
theorem V5_QED_00333 : Holds (nl * Ex ^ 4 * two ^ 6 * hbar ^ 4 * e ^ 2 * pi ^ 2) (chig2 ^ 2 * Strans2 ^ 2 * Ld2 * c ^ 14 * eps0 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00333
/-- V5-QED-00334: nl^3*chi2^4*Ex^4*Ld2*two^6*hbar^4*e^6 = chig2^4*c^18*eps0^3*m_e^11*pi^2 -/
theorem V5_QED_00334 : Holds (nl ^ 3 * chi2 ^ 4 * Ex ^ 4 * Ld2 * two ^ 6 * hbar ^ 4 * e ^ 6) (chig2 ^ 4 * c ^ 18 * eps0 ^ 3 * m_e ^ 11 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00334
/-- V5-QED-00335: nl^2*chi2^2*Ex^4*two^6*hbar^4*e^4 = chig2^3*Strans2*c^16*eps0^2*m_e^10 -/
theorem V5_QED_00335 : Holds (nl ^ 2 * chi2 ^ 2 * Ex ^ 4 * two ^ 6 * hbar ^ 4 * e ^ 4) (chig2 ^ 3 * Strans2 * c ^ 16 * eps0 ^ 2 * m_e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00335
/-- V5-QED-00336: nl^2*Ex^4*two^6*hbar^4*e^4 = xrec^4*chig2*Strans2*c^16*eps0^2*m_e^10 -/
theorem V5_QED_00336 : Holds (nl ^ 2 * Ex ^ 4 * two ^ 6 * hbar ^ 4 * e ^ 4) (xrec ^ 4 * chig2 * Strans2 * c ^ 16 * eps0 ^ 2 * m_e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00336
/-- V5-QED-00337: I*chi2^3*Kexp2*three^2*e^14 = Keld2^3*Rc2^3*two^13*c^13*hbar^4*eps0^7*m_e^4*pi^6 -/
theorem V5_QED_00337 : Holds (I * chi2 ^ 3 * Kexp2 * three ^ 2 * e ^ 14) (Keld2 ^ 3 * Rc2 ^ 3 * two ^ 13 * c ^ 13 * hbar ^ 4 * eps0 ^ 7 * m_e ^ 4 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00337
/-- V5-QED-00338: I*chig2*Kexp2*three^2*e^10 = Keld2^3*Rc2^2*two^11*c^11*hbar^2*eps0^5*m_e^4*pi^4 -/
theorem V5_QED_00338 : Holds (I * chig2 * Kexp2 * three ^ 2 * e ^ 10) (Keld2 ^ 3 * Rc2 ^ 2 * two ^ 11 * c ^ 11 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00338
/-- V5-QED-00339: I*chi2*nratio^3*Ld2*e^6 = Rc2*two^5*c^7*hbar^2*eps0^3*m_e^2*pi^4 -/
theorem V5_QED_00339 : Holds (I * chi2 * nratio ^ 3 * Ld2 * e ^ 6) (Rc2 * two ^ 5 * c ^ 7 * hbar ^ 2 * eps0 ^ 3 * m_e ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00339
/-- V5-QED-00340: I*nratio^3*chig2*Ld2*e^2 = chi2^2*two^3*c^5*eps0*m_e^2*pi^2 -/
theorem V5_QED_00340 : Holds (I * nratio ^ 3 * chig2 * Ld2 * e ^ 2) (chi2 ^ 2 * two ^ 3 * c ^ 5 * eps0 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00340
/-- V5-QED-00341: I*nratio^3*xrec^2*Ld2*e^2 = chi2*two^3*c^5*eps0*m_e^2*pi^2 -/
theorem V5_QED_00341 : Holds (I * nratio ^ 3 * xrec ^ 2 * Ld2 * e ^ 2) (chi2 * two ^ 3 * c ^ 5 * eps0 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00341
/-- V5-QED-00342: I*nratio^3*xrec^4*Ld2*e^2 = chig2*two^3*c^5*eps0*m_e^2*pi^2 -/
theorem V5_QED_00342 : Holds (I * nratio ^ 3 * xrec ^ 4 * Ld2 * e ^ 2) (chig2 * two ^ 3 * c ^ 5 * eps0 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00342
/-- V5-QED-00343: I^2*Rc2*Strans2^3*Ld2^2*two^2*hbar^2 = chi2*c^8*m_e^4*pi^2 -/
theorem V5_QED_00343 : Holds (I ^ 2 * Rc2 * Strans2 ^ 3 * Ld2 ^ 2 * two ^ 2 * hbar ^ 2) (chi2 * c ^ 8 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00343
/-- V5-QED-00344: I^2*chi2*Strans2^3*Ld2^2*e^4 = xrec^2*c^10*eps0^2*m_e^4*pi^4 -/
theorem V5_QED_00344 : Holds (I ^ 2 * chi2 * Strans2 ^ 3 * Ld2 ^ 2 * e ^ 4) (xrec ^ 2 * c ^ 10 * eps0 ^ 2 * m_e ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00344
/-- V5-QED-00345: I^2*chi2^2*Strans2^3*Ld2^2*e^4 = chig2*c^10*eps0^2*m_e^4*pi^4 -/
theorem V5_QED_00345 : Holds (I ^ 2 * chi2 ^ 2 * Strans2 ^ 3 * Ld2 ^ 2 * e ^ 4) (chig2 * c ^ 10 * eps0 ^ 2 * m_e ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00345
/-- V5-QED-00346: I^2*chig2*Strans2^3*Ld2^2*e^4 = xrec^4*c^10*eps0^2*m_e^4*pi^4 -/
theorem V5_QED_00346 : Holds (I ^ 2 * chig2 * Strans2 ^ 3 * Ld2 ^ 2 * e ^ 4) (xrec ^ 4 * c ^ 10 * eps0 ^ 2 * m_e ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00346
/-- V5-QED-00347: Ip*nratio^3*Ld2 = Keld2*xq2*two*c^2*m_e*pi^2 -/
theorem V5_QED_00347 : Holds (Ip * nratio ^ 3 * Ld2) (Keld2 * xq2 * two * c ^ 2 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00347
/-- V5-QED-00348: Ip^2*Keld2*nratio^3*Ld2*two^2 = Kexp2*three^2*c^2*hbar^2*pi^2 -/
theorem V5_QED_00348 : Holds (Ip ^ 2 * Keld2 * nratio ^ 3 * Ld2 * two ^ 2) (Kexp2 * three ^ 2 * c ^ 2 * hbar ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00348
/-- V5-QED-00349: Ip^3*nratio*Strans2*Ld2*two^3 = Kexp2*three^2*c^4*hbar^2*m_e*pi^2 -/
theorem V5_QED_00349 : Holds (Ip ^ 3 * nratio * Strans2 * Ld2 * two ^ 3) (Kexp2 * three ^ 2 * c ^ 4 * hbar ^ 2 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00349
/-- V5-QED-00350: Ip^3*chi2^2*xq2*e^8 = Rc2^2*Kexp2*two^3*three^2*c^8*hbar^6*eps0^4*m_e*pi^4 -/
theorem V5_QED_00350 : Holds (Ip ^ 3 * chi2 ^ 2 * xq2 * e ^ 8) (Rc2 ^ 2 * Kexp2 * two ^ 3 * three ^ 2 * c ^ 8 * hbar ^ 6 * eps0 ^ 4 * m_e * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00350
/-- V5-QED-00351: Ip^3*xrec^2*xq2*e^4 = Rc2*Kexp2*two*three^2*c^6*hbar^4*eps0^2*m_e*pi^2 -/
theorem V5_QED_00351 : Holds (Ip ^ 3 * xrec ^ 2 * xq2 * e ^ 4) (Rc2 * Kexp2 * two * three ^ 2 * c ^ 6 * hbar ^ 4 * eps0 ^ 2 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00351
/-- V5-QED-00352: Ip^3*Strans2^2*xq2*two^5 = nratio^4*Kexp2*three^2*c^4*hbar^2*m_e -/
theorem V5_QED_00352 : Holds (Ip ^ 3 * Strans2 ^ 2 * xq2 * two ^ 5) (nratio ^ 4 * Kexp2 * three ^ 2 * c ^ 4 * hbar ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00352
/-- V5-QED-00353: Ip^3*chig2^2*xq2*two = chi2^4*Kexp2*three^2*c^4*hbar^2*m_e -/
theorem V5_QED_00353 : Holds (Ip ^ 3 * chig2 ^ 2 * xq2 * two) (chi2 ^ 4 * Kexp2 * three ^ 2 * c ^ 4 * hbar ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00353
/-- V5-QED-00354: Ip^3*xrec^4*xq2*two = chi2^2*Kexp2*three^2*c^4*hbar^2*m_e -/
theorem V5_QED_00354 : Holds (Ip ^ 3 * xrec ^ 4 * xq2 * two) (chi2 ^ 2 * Kexp2 * three ^ 2 * c ^ 4 * hbar ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00354
/-- V5-QED-00355: nl^3*Kexp2*Ld2*three^2*e^2 = Keld2^3*nphl^2*two^6*c^2*eps0*m_e*pi^2 -/
theorem V5_QED_00355 : Holds (nl ^ 3 * Kexp2 * Ld2 * three ^ 2 * e ^ 2) (Keld2 ^ 3 * nphl ^ 2 * two ^ 6 * c ^ 2 * eps0 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00355
/-- V5-QED-00356: nl*Kexp2*three^2*hbar^2*e^2 = Up^2*Keld2^3*nratio*two^6*eps0*m_e -/
theorem V5_QED_00356 : Holds (nl * Kexp2 * three ^ 2 * hbar ^ 2 * e ^ 2) (Up ^ 2 * Keld2 ^ 3 * nratio * two ^ 6 * eps0 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00356
/-- V5-QED-00357: gb^2*Kexp2*two^2*three^2*hbar^4 = Keld2^3*xrec^2*xq2^2*c^4*m_e^4 -/
theorem V5_QED_00357 : Holds (gb ^ 2 * Kexp2 * two ^ 2 * three ^ 2 * hbar ^ 4) (Keld2 ^ 3 * xrec ^ 2 * xq2 ^ 2 * c ^ 4 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00357
/-- V5-QED-00358: nl^2*Kexp2*three^2 = Keld2^3*nratio^2*nphl^2*two^4 -/
theorem V5_QED_00358 : Holds (nl ^ 2 * Kexp2 * three ^ 2) (Keld2 ^ 3 * nratio ^ 2 * nphl ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00358
/-- V5-QED-00359: nl*Keld2^2*xq2^2*e^2*m_e = nratio*Nmp^2*two^2*hbar^2*eps0 -/
theorem V5_QED_00359 : Holds (nl * Keld2 ^ 2 * xq2 ^ 2 * e ^ 2 * m_e) (nratio * Nmp ^ 2 * two ^ 2 * hbar ^ 2 * eps0) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00359
/-- V5-QED-00360: gb^2*Keld2^3*Rc2*two^12*c^2*hbar^2*eps0^2*pi^2 = xrec^4*Kexp2*three^2*e^4 -/
theorem V5_QED_00360 : Holds (gb ^ 2 * Keld2 ^ 3 * Rc2 * two ^ 12 * c ^ 2 * hbar ^ 2 * eps0 ^ 2 * pi ^ 2) (xrec ^ 4 * Kexp2 * three ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00360
/-- V5-QED-00361: lam^2*Keld2^3*Rc2*two^6*c^4*eps0^2*m_e^2 = xrec^2*Kexp2*three^2*e^4 -/
theorem V5_QED_00361 : Holds (lam ^ 2 * Keld2 ^ 3 * Rc2 * two ^ 6 * c ^ 4 * eps0 ^ 2 * m_e ^ 2) (xrec ^ 2 * Kexp2 * three ^ 2 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00361
/-- V5-QED-00362: lam^2*Keld2^3*Rc2^2*two^8*c^6*hbar^2*eps0^4*m_e^2*pi^2 = chi2^2*Kexp2*three^2*e^8 -/
theorem V5_QED_00362 : Holds (lam ^ 2 * Keld2 ^ 3 * Rc2 ^ 2 * two ^ 8 * c ^ 6 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 2 * pi ^ 2) (chi2 ^ 2 * Kexp2 * three ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00362
/-- V5-QED-00363: gb^2*Keld2^3*Rc2^3*two^16*c^6*hbar^6*eps0^6*pi^6 = chi2^4*Kexp2*three^2*e^12 -/
theorem V5_QED_00363 : Holds (gb ^ 2 * Keld2 ^ 3 * Rc2 ^ 3 * two ^ 16 * c ^ 6 * hbar ^ 6 * eps0 ^ 6 * pi ^ 6) (chi2 ^ 4 * Kexp2 * three ^ 2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00363
/-- V5-QED-00364: lam^2*Keld2^3*nratio^4*c^2*m_e^2 = Strans2^2*Kexp2*three^2*hbar^2*pi^2 -/
theorem V5_QED_00364 : Holds (lam ^ 2 * Keld2 ^ 3 * nratio ^ 4 * c ^ 2 * m_e ^ 2) (Strans2 ^ 2 * Kexp2 * three ^ 2 * hbar ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00364
/-- V5-QED-00365: lam^2*Keld2^3*chi2^2*two^4*c^2*m_e^2 = xrec^4*Kexp2*three^2*hbar^2*pi^2 -/
theorem V5_QED_00365 : Holds (lam ^ 2 * Keld2 ^ 3 * chi2 ^ 2 * two ^ 4 * c ^ 2 * m_e ^ 2) (xrec ^ 4 * Kexp2 * three ^ 2 * hbar ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00365
/-- V5-QED-00366: lam^2*Keld2^3*chi2^4*two^4*c^2*m_e^2 = chig2^2*Kexp2*three^2*hbar^2*pi^2 -/
theorem V5_QED_00366 : Holds (lam ^ 2 * Keld2 ^ 3 * chi2 ^ 4 * two ^ 4 * c ^ 2 * m_e ^ 2) (chig2 ^ 2 * Kexp2 * three ^ 2 * hbar ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00366
/-- V5-QED-00367: nl^3*Keld2^4*xq2^4*Ld2*e^6*m_e = Nmp^4*two^6*c^2*hbar^4*eps0^3*pi^2 -/
theorem V5_QED_00367 : Holds (nl ^ 3 * Keld2 ^ 4 * xq2 ^ 4 * Ld2 * e ^ 6 * m_e) (Nmp ^ 4 * two ^ 6 * c ^ 2 * hbar ^ 4 * eps0 ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00367
/-- V5-QED-00368: lam^4*chi2^3*e^12 = Rc2^3*Strans2^3*Ld2^2*two^12*c^6*hbar^6*eps0^6*pi^6 -/
theorem V5_QED_00368 : Holds (lam ^ 4 * chi2 ^ 3 * e ^ 12) (Rc2 ^ 3 * Strans2 ^ 3 * Ld2 ^ 2 * two ^ 12 * c ^ 6 * hbar ^ 6 * eps0 ^ 6 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00368
/-- V5-QED-00369: lam^4*chig2*e^8 = Rc2^2*Strans2^3*Ld2^2*two^10*c^4*hbar^4*eps0^4*pi^4 -/
theorem V5_QED_00369 : Holds (lam ^ 4 * chig2 * e ^ 8) (Rc2 ^ 2 * Strans2 ^ 3 * Ld2 ^ 2 * two ^ 10 * c ^ 4 * hbar ^ 4 * eps0 ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00369
/-- V5-QED-00370: gb^4*two^4*hbar^2*e^4*pi^2 = chi2*Rc2*Strans2^3*Ld2^2*c^6*eps0^2*m_e^4 -/
theorem V5_QED_00370 : Holds (gb ^ 4 * two ^ 4 * hbar ^ 2 * e ^ 4 * pi ^ 2) (chi2 * Rc2 * Strans2 ^ 3 * Ld2 ^ 2 * c ^ 6 * eps0 ^ 2 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00370
/-- V5-QED-00371: gb^4*chig2*two^6*hbar^4*pi^4 = chi2^4*Strans2^3*Ld2^2*c^4*m_e^4 -/
theorem V5_QED_00371 : Holds (gb ^ 4 * chig2 * two ^ 6 * hbar ^ 4 * pi ^ 4) (chi2 ^ 4 * Strans2 ^ 3 * Ld2 ^ 2 * c ^ 4 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00371
/-- V5-QED-00372: gb^4*xrec^2*two^6*hbar^4*pi^4 = chi2^3*Strans2^3*Ld2^2*c^4*m_e^4 -/
theorem V5_QED_00372 : Holds (gb ^ 4 * xrec ^ 2 * two ^ 6 * hbar ^ 4 * pi ^ 4) (chi2 ^ 3 * Strans2 ^ 3 * Ld2 ^ 2 * c ^ 4 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00372
/-- V5-QED-00373: gb^4*two^10*hbar^4*pi^4 = nratio^4*chig2*Strans2*Ld2^2*c^4*m_e^4 -/
theorem V5_QED_00373 : Holds (gb ^ 4 * two ^ 10 * hbar ^ 4 * pi ^ 4) (nratio ^ 4 * chig2 * Strans2 * Ld2 ^ 2 * c ^ 4 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00373
/-- V5-QED-00374: gb^2*nratio*e^4 = Rc2*Strans2^2*Ld2*c^4*eps0^2*m_e^2 -/
theorem V5_QED_00374 : Holds (gb ^ 2 * nratio * e ^ 4) (Rc2 * Strans2 ^ 2 * Ld2 * c ^ 4 * eps0 ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00374
/-- V5-QED-00375: gb^2*Rc2*two^8*hbar^4*eps0^2*pi^4 = chi2^2*nratio^3*Ld2*e^4*m_e^2 -/
theorem V5_QED_00375 : Holds (gb ^ 2 * Rc2 * two ^ 8 * hbar ^ 4 * eps0 ^ 2 * pi ^ 4) (chi2 ^ 2 * nratio ^ 3 * Ld2 * e ^ 4 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00375
/-- V5-QED-00376: gb^2*two^4*hbar^2*pi^2 = chi2*nratio*Strans2*Ld2*c^2*m_e^2 -/
theorem V5_QED_00376 : Holds (gb ^ 2 * two ^ 4 * hbar ^ 2 * pi ^ 2) (chi2 * nratio * Strans2 * Ld2 * c ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00376
/-- V5-QED-00377: gb^2*chi2*two^6*hbar^2*pi^2 = nratio^3*chig2*Ld2*c^2*m_e^2 -/
theorem V5_QED_00377 : Holds (gb ^ 2 * chi2 * two ^ 6 * hbar ^ 2 * pi ^ 2) (nratio ^ 3 * chig2 * Ld2 * c ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00377
/-- V5-QED-00378: nl^3*Rc2^2*Ld2*two^6*c^10*eps0^5*m_e^5*pi^2 = nphl^4*xrec^4*e^10 -/
theorem V5_QED_00378 : Holds (nl ^ 3 * Rc2 ^ 2 * Ld2 * two ^ 6 * c ^ 10 * eps0 ^ 5 * m_e ^ 5 * pi ^ 2) (nphl ^ 4 * xrec ^ 4 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00378
/-- V5-QED-00379: nl^3*Rc2^4*Ld2*two^10*c^14*hbar^4*eps0^9*m_e^5*pi^6 = chi2^4*nphl^4*e^18 -/
theorem V5_QED_00379 : Holds (nl ^ 3 * Rc2 ^ 4 * Ld2 * two ^ 10 * c ^ 14 * hbar ^ 4 * eps0 ^ 9 * m_e ^ 5 * pi ^ 6) (chi2 ^ 4 * nphl ^ 4 * e ^ 18) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00379
/-- V5-QED-00380: nl*Rc2*two^4*c^6*eps0^3*m_e^3*pi^2 = nratio*nphl^2*xrec^2*e^6 -/
theorem V5_QED_00380 : Holds (nl * Rc2 * two ^ 4 * c ^ 6 * eps0 ^ 3 * m_e ^ 3 * pi ^ 2) (nratio * nphl ^ 2 * xrec ^ 2 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00380
/-- V5-QED-00381: nl^2*Rc2^2*two^6*c^12*eps0^6*m_e^6*pi^4 = nphl^4*chig2*Strans2*e^12 -/
theorem V5_QED_00381 : Holds (nl ^ 2 * Rc2 ^ 2 * two ^ 6 * c ^ 12 * eps0 ^ 6 * m_e ^ 6 * pi ^ 4) (nphl ^ 4 * chig2 * Strans2 * e ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00381
/-- V5-QED-00382: nl*Rc2^2*two^6*c^8*hbar^2*eps0^5*m_e^3*pi^4 = chi2^2*nratio*nphl^2*e^10 -/
theorem V5_QED_00382 : Holds (nl * Rc2 ^ 2 * two ^ 6 * c ^ 8 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 3 * pi ^ 4) (chi2 ^ 2 * nratio * nphl ^ 2 * e ^ 10) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00382
/-- V5-QED-00383: nl^2*Rc2^3*two^8*c^14*hbar^2*eps0^8*m_e^6*pi^6 = chi2^3*nphl^4*Strans2*e^16 -/
theorem V5_QED_00383 : Holds (nl ^ 2 * Rc2 ^ 3 * two ^ 8 * c ^ 14 * hbar ^ 2 * eps0 ^ 8 * m_e ^ 6 * pi ^ 6) (chi2 ^ 3 * nphl ^ 4 * Strans2 * e ^ 16) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00383
/-- V5-QED-00384: gb^2*nratio^4*two^2*hbar^2 = chi2*Strans2^2*xq2*c^2*m_e^2 -/
theorem V5_QED_00384 : Holds (gb ^ 2 * nratio ^ 4 * two ^ 2 * hbar ^ 2) (chi2 * Strans2 ^ 2 * xq2 * c ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00384
/-- V5-QED-00385: gb^2*nratio^2*two^4*hbar^2 = xrec^2*Strans2*xq2*c^2*m_e^2 -/
theorem V5_QED_00385 : Holds (gb ^ 2 * nratio ^ 2 * two ^ 4 * hbar ^ 2) (xrec ^ 2 * Strans2 * xq2 * c ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00385
/-- V5-QED-00386: nl*chi2^2*two^2*c^4*eps0*m_e^3 = nratio*nphl^2*xrec^4*hbar^2*e^2 -/
theorem V5_QED_00386 : Holds (nl * chi2 ^ 2 * two ^ 2 * c ^ 4 * eps0 * m_e ^ 3) (nratio * nphl ^ 2 * xrec ^ 4 * hbar ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00386
/-- V5-QED-00387: nl*chi2^4*two^2*c^4*eps0*m_e^3 = nratio*nphl^2*chig2^2*hbar^2*e^2 -/
theorem V5_QED_00387 : Holds (nl * chi2 ^ 4 * two ^ 2 * c ^ 4 * eps0 * m_e ^ 3) (nratio * nphl ^ 2 * chig2 ^ 2 * hbar ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00387
/-- V5-QED-00388: nl*Keld2^3*xq2^2*two^2*e^2*m_e = nratio*Kexp2*three^2*hbar^2*eps0 -/
theorem V5_QED_00388 : Holds (nl * Keld2 ^ 3 * xq2 ^ 2 * two ^ 2 * e ^ 2 * m_e) (nratio * Kexp2 * three ^ 2 * hbar ^ 2 * eps0) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00388
/-- V5-QED-00389: nl^3*chi2^2*xq2^2*Ld2*e^14 = Rc2^2*two^10*c^10*hbar^4*eps0^7*m_e^3*pi^6 -/
theorem V5_QED_00389 : Holds (nl ^ 3 * chi2 ^ 2 * xq2 ^ 2 * Ld2 * e ^ 14) (Rc2 ^ 2 * two ^ 10 * c ^ 10 * hbar ^ 4 * eps0 ^ 7 * m_e ^ 3 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00389
/-- V5-QED-00390: nl^3*xrec^2*xq2^2*Ld2*e^10 = Rc2*two^8*c^8*hbar^2*eps0^5*m_e^3*pi^4 -/
theorem V5_QED_00390 : Holds (nl ^ 3 * xrec ^ 2 * xq2 ^ 2 * Ld2 * e ^ 10) (Rc2 * two ^ 8 * c ^ 8 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00390
/-- V5-QED-00391: nl*Rc2*Strans2*Ld2*two^2*hbar^2*eps0 = chi2*e^2*m_e -/
theorem V5_QED_00391 : Holds (nl * Rc2 * Strans2 * Ld2 * two ^ 2 * hbar ^ 2 * eps0) (chi2 * e ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00391
/-- V5-QED-00392: nl*chi2*Strans2*Ld2*e^2 = xrec^2*c^2*eps0*m_e*pi^2 -/
theorem V5_QED_00392 : Holds (nl * chi2 * Strans2 * Ld2 * e ^ 2) (xrec ^ 2 * c ^ 2 * eps0 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00392
/-- V5-QED-00393: nl*chi2^2*Strans2*Ld2*e^2 = chig2*c^2*eps0*m_e*pi^2 -/
theorem V5_QED_00393 : Holds (nl * chi2 ^ 2 * Strans2 * Ld2 * e ^ 2) (chig2 * c ^ 2 * eps0 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00393
/-- V5-QED-00394: nl*chig2*Strans2*Ld2*e^2 = xrec^4*c^2*eps0*m_e*pi^2 -/
theorem V5_QED_00394 : Holds (nl * chig2 * Strans2 * Ld2 * e ^ 2) (xrec ^ 4 * c ^ 2 * eps0 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00394
/-- V5-QED-00395: nl^3*chig2^2*xq2^2*Ld2*e^6 = chi2^4*two^6*c^6*eps0^3*m_e^3*pi^2 -/
theorem V5_QED_00395 : Holds (nl ^ 3 * chig2 ^ 2 * xq2 ^ 2 * Ld2 * e ^ 6) (chi2 ^ 4 * two ^ 6 * c ^ 6 * eps0 ^ 3 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00395
/-- V5-QED-00396: nl^3*xrec^4*xq2^2*Ld2*e^6 = chi2^2*two^6*c^6*eps0^3*m_e^3*pi^2 -/
theorem V5_QED_00396 : Holds (nl ^ 3 * xrec ^ 4 * xq2 ^ 2 * Ld2 * e ^ 6) (chi2 ^ 2 * two ^ 6 * c ^ 6 * eps0 ^ 3 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00396
/-- V5-QED-00397: nl^2*Rc2*Strans2^2*Ld2^2*two^2*hbar^2 = xrec^2*c^2*m_e^2*pi^2 -/
theorem V5_QED_00397 : Holds (nl ^ 2 * Rc2 * Strans2 ^ 2 * Ld2 ^ 2 * two ^ 2 * hbar ^ 2) (xrec ^ 2 * c ^ 2 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00397
/-- V5-QED-00398: nl^3*Rc2^2*Strans2^3*Ld2^3*two^4*hbar^4*eps0 = chig2*c^2*e^2*m_e^3*pi^2 -/
theorem V5_QED_00398 : Holds (nl ^ 3 * Rc2 ^ 2 * Strans2 ^ 3 * Ld2 ^ 3 * two ^ 4 * hbar ^ 4 * eps0) (chig2 * c ^ 2 * e ^ 2 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00398
/-- V5-QED-00399: nl^2*chi2^3*xq2^2*e^16 = Rc2^3*Strans2*two^12*c^10*hbar^6*eps0^8*m_e^2*pi^6 -/
theorem V5_QED_00399 : Holds (nl ^ 2 * chi2 ^ 3 * xq2 ^ 2 * e ^ 16) (Rc2 ^ 3 * Strans2 * two ^ 12 * c ^ 10 * hbar ^ 6 * eps0 ^ 8 * m_e ^ 2 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00399
/-- V5-QED-00400: nl^2*chig2*xq2^2*e^12 = Rc2^2*Strans2*two^10*c^8*hbar^4*eps0^6*m_e^2*pi^4 -/
theorem V5_QED_00400 : Holds (nl ^ 2 * chig2 * xq2 ^ 2 * e ^ 12) (Rc2 ^ 2 * Strans2 * two ^ 10 * c ^ 8 * hbar ^ 4 * eps0 ^ 6 * m_e ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00400
/-- V5-QED-00401: nl^3*chig2*xq2^3*e^14 = nratio^3*Rc2^2*two^10*c^10*hbar^4*eps0^7*m_e^3*pi^4 -/
theorem V5_QED_00401 : Holds (nl ^ 3 * chig2 * xq2 ^ 3 * e ^ 14) (nratio ^ 3 * Rc2 ^ 2 * two ^ 10 * c ^ 10 * hbar ^ 4 * eps0 ^ 7 * m_e ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00401
/-- V5-QED-00402: nl*chi2*xq2*e^6 = nratio*Rc2*two^4*c^4*hbar^2*eps0^3*m_e*pi^2 -/
theorem V5_QED_00402 : Holds (nl * chi2 * xq2 * e ^ 6) (nratio * Rc2 * two ^ 4 * c ^ 4 * hbar ^ 2 * eps0 ^ 3 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00402
/-- V5-QED-00403: nl^2*xrec^2*xq2^2*e^8 = nratio^2*Rc2*two^6*c^6*hbar^2*eps0^4*m_e^2*pi^2 -/
theorem V5_QED_00403 : Holds (nl ^ 2 * xrec ^ 2 * xq2 ^ 2 * e ^ 8) (nratio ^ 2 * Rc2 * two ^ 6 * c ^ 6 * hbar ^ 2 * eps0 ^ 4 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00403
/-- V5-QED-00404: nl*chig2*xq2*e^2 = chi2^2*nratio*two^2*c^2*eps0*m_e -/
theorem V5_QED_00404 : Holds (nl * chig2 * xq2 * e ^ 2) (chi2 ^ 2 * nratio * two ^ 2 * c ^ 2 * eps0 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00404
/-- V5-QED-00405: nl*xrec^2*xq2*e^2 = chi2*nratio*two^2*c^2*eps0*m_e -/
theorem V5_QED_00405 : Holds (nl * xrec ^ 2 * xq2 * e ^ 2) (chi2 * nratio * two ^ 2 * c ^ 2 * eps0 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00405
/-- V5-QED-00406: nl*xrec^4*xq2*e^2 = nratio*chig2*two^2*c^2*eps0*m_e -/
theorem V5_QED_00406 : Holds (nl * xrec ^ 4 * xq2 * e ^ 2) (nratio * chig2 * two ^ 2 * c ^ 2 * eps0 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00406
/-- V5-QED-00407: Ip^2*chig2*Strans2*c^8*eps0^2*m_e^6 = nl^2*Nmp^2*Ex^2*two^2*hbar^4*e^4 -/
theorem V5_QED_00407 : Holds (Ip ^ 2 * chig2 * Strans2 * c ^ 8 * eps0 ^ 2 * m_e ^ 6) (nl ^ 2 * Nmp ^ 2 * Ex ^ 2 * two ^ 2 * hbar ^ 4 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00407
/-- V5-QED-00408: Ip^3*gb^4*Strans2*two^9 = nratio^2*Ex^2*Kexp2*three^2*c^2*m_e -/
theorem V5_QED_00408 : Holds (Ip ^ 3 * gb ^ 4 * Strans2 * two ^ 9) (nratio ^ 2 * Ex ^ 2 * Kexp2 * three ^ 2 * c ^ 2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00408
/-- V5-QED-00409: Ip^3*chi2*Strans2*c^4*eps0^2*m_e^4 = nl^2*Nmp^3*Ex*hbar^4*e^4 -/
theorem V5_QED_00409 : Holds (Ip ^ 3 * chi2 * Strans2 * c ^ 4 * eps0 ^ 2 * m_e ^ 4) (nl ^ 2 * Nmp ^ 3 * Ex * hbar ^ 4 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00409
/-- V5-QED-00410: Ip^2*gb^2*nratio^4*e^4 = Nmp^2*Rc2*Strans2^2*two^2*c^6*hbar^2*eps0^2*m_e^2*pi^2 -/
theorem V5_QED_00410 : Holds (Ip ^ 2 * gb ^ 2 * nratio ^ 4 * e ^ 4) (Nmp ^ 2 * Rc2 * Strans2 ^ 2 * two ^ 2 * c ^ 6 * hbar ^ 2 * eps0 ^ 2 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00410
/-- V5-QED-00411: Ip^2*gb^2*nratio^2*two^2 = chi2*Nmp^2*Strans2*c^4*m_e^2 -/
theorem V5_QED_00411 : Holds (Ip ^ 2 * gb ^ 2 * nratio ^ 2 * two ^ 2) (chi2 * Nmp ^ 2 * Strans2 * c ^ 4 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00411
/-- V5-QED-00412: Ip^4*gb^4*nratio^2*two^6 = Nmp^4*chig2*Strans2*c^8*m_e^4 -/
theorem V5_QED_00412 : Holds (Ip ^ 4 * gb ^ 4 * nratio ^ 2 * two ^ 6) (Nmp ^ 4 * chig2 * Strans2 * c ^ 8 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00412
/-- V5-QED-00413: Ip^3*xrec^4*Strans2*two*c^6*eps0^2*m_e^5 = nl^2*Ex^2*Kexp2*three^2*hbar^4*e^4 -/
theorem V5_QED_00413 : Holds (Ip ^ 3 * xrec ^ 4 * Strans2 * two * c ^ 6 * eps0 ^ 2 * m_e ^ 5) (nl ^ 2 * Ex ^ 2 * Kexp2 * three ^ 2 * hbar ^ 4 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00413
/-- V5-QED-00414: Ip*nl*Ex^2*two^3*hbar^2*e^2 = Keld2*nratio*chig2*c^10*eps0*m_e^6 -/
theorem V5_QED_00414 : Holds (Ip * nl * Ex ^ 2 * two ^ 3 * hbar ^ 2 * e ^ 2) (Keld2 * nratio * chig2 * c ^ 10 * eps0 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00414
/-- V5-QED-00415: Ip^2*nl*Ex^2*two^2*hbar^2*e^2 = Keld2^2*chi2^2*nratio*c^12*eps0*m_e^7 -/
theorem V5_QED_00415 : Holds (Ip ^ 2 * nl * Ex ^ 2 * two ^ 2 * hbar ^ 2 * e ^ 2) (Keld2 ^ 2 * chi2 ^ 2 * nratio * c ^ 12 * eps0 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00415
/-- V5-QED-00416: Ip^4*nl*Ex^2*e^10 = Keld2^4*nratio*Rc2^2*two^4*c^20*hbar^2*eps0^5*m_e^9*pi^4 -/
theorem V5_QED_00416 : Holds (Ip ^ 4 * nl * Ex ^ 2 * e ^ 10) (Keld2 ^ 4 * nratio * Rc2 ^ 2 * two ^ 4 * c ^ 20 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 9 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00416
/-- V5-QED-00417: Ip*nl^2*Ex^4*two^5*hbar^4*e^4 = Keld2*chig2^2*Strans2*c^18*eps0^2*m_e^11 -/
theorem V5_QED_00417 : Holds (Ip * nl ^ 2 * Ex ^ 4 * two ^ 5 * hbar ^ 4 * e ^ 4) (Keld2 * chig2 ^ 2 * Strans2 * c ^ 18 * eps0 ^ 2 * m_e ^ 11) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00417
/-- V5-QED-00418: Ip^2*nl^3*Ex^4*Ld2*two^4*hbar^4*e^6 = Keld2^2*chig2^2*c^22*eps0^3*m_e^13*pi^2 -/
theorem V5_QED_00418 : Holds (Ip ^ 2 * nl ^ 3 * Ex ^ 4 * Ld2 * two ^ 4 * hbar ^ 4 * e ^ 6) (Keld2 ^ 2 * chig2 ^ 2 * c ^ 22 * eps0 ^ 3 * m_e ^ 13 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00418
/-- V5-QED-00419: Ip^3*nl^2*Ex^4*two^3*hbar^4*e^4 = Keld2^3*chi2^4*Strans2*c^22*eps0^2*m_e^13 -/
theorem V5_QED_00419 : Holds (Ip ^ 3 * nl ^ 2 * Ex ^ 4 * two ^ 3 * hbar ^ 4 * e ^ 4) (Keld2 ^ 3 * chi2 ^ 4 * Strans2 * c ^ 22 * eps0 ^ 2 * m_e ^ 13) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00419
/-- V5-QED-00420: Ip^4*nl^3*Ex^4*Ld2*two^2*hbar^4*e^6 = Keld2^4*chi2^4*c^26*eps0^3*m_e^15*pi^2 -/
theorem V5_QED_00420 : Holds (Ip ^ 4 * nl ^ 3 * Ex ^ 4 * Ld2 * two ^ 2 * hbar ^ 4 * e ^ 6) (Keld2 ^ 4 * chi2 ^ 4 * c ^ 26 * eps0 ^ 3 * m_e ^ 15 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00420
/-- V5-QED-00421: Ip*gb^4*two*e^8 = Keld2*Rc2^2*Strans2^3*Ld2^2*c^10*eps0^4*m_e^5 -/
theorem V5_QED_00421 : Holds (Ip * gb ^ 4 * two * e ^ 8) (Keld2 * Rc2 ^ 2 * Strans2 ^ 3 * Ld2 ^ 2 * c ^ 10 * eps0 ^ 4 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00421
/-- V5-QED-00422: Ip*gb^2*two^5*hbar^2*pi^2 = Keld2*chi2*nratio^3*Ld2*c^4*m_e^3 -/
theorem V5_QED_00422 : Holds (Ip * gb ^ 2 * two ^ 5 * hbar ^ 2 * pi ^ 2) (Keld2 * chi2 * nratio ^ 3 * Ld2 * c ^ 4 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00422
/-- V5-QED-00423: Ip*chi2^2*Strans2^3*Ld2^2*c^2*m_e^3 = gb^4*Keld2*two^7*hbar^4*pi^4 -/
theorem V5_QED_00423 : Holds (Ip * chi2 ^ 2 * Strans2 ^ 3 * Ld2 ^ 2 * c ^ 2 * m_e ^ 3) (gb ^ 4 * Keld2 * two ^ 7 * hbar ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00423
/-- V5-QED-00424: Ip^2*gb^2*two^2*e^4 = Keld2^2*nratio^3*Rc2*Ld2*c^8*eps0^2*m_e^4 -/
theorem V5_QED_00424 : Holds (Ip ^ 2 * gb ^ 2 * two ^ 2 * e ^ 4) (Keld2 ^ 2 * nratio ^ 3 * Rc2 * Ld2 * c ^ 8 * eps0 ^ 2 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00424
/-- V5-QED-00425: Ip^2*chig2*Strans2^3*Ld2^2*m_e^2 = gb^4*Keld2^2*two^8*hbar^4*pi^4 -/
theorem V5_QED_00425 : Holds (Ip ^ 2 * chig2 * Strans2 ^ 3 * Ld2 ^ 2 * m_e ^ 2) (gb ^ 4 * Keld2 ^ 2 * two ^ 8 * hbar ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00425
/-- V5-QED-00426: Ip^3*xrec^4*Strans2^3*Ld2^2*m_e = gb^4*Keld2^3*two^9*c^2*hbar^4*pi^4 -/
theorem V5_QED_00426 : Holds (Ip ^ 3 * xrec ^ 4 * Strans2 ^ 3 * Ld2 ^ 2 * m_e) (gb ^ 4 * Keld2 ^ 3 * two ^ 9 * c ^ 2 * hbar ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00426
/-- V5-QED-00427: Ip^3*gb^4*two^13*hbar^2*pi^2 = nratio^3*chig2*Kexp2*Ld2*three^2*c^8*m_e^5 -/
theorem V5_QED_00427 : Holds (Ip ^ 3 * gb ^ 4 * two ^ 13 * hbar ^ 2 * pi ^ 2) (nratio ^ 3 * chig2 * Kexp2 * Ld2 * three ^ 2 * c ^ 8 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00427
/-- V5-QED-00428: Ip^3*Rc2*Strans2^3*Ld2^2*two^3*eps0^2*m_e = gb^2*Kexp2*three^2*hbar^2*e^4*pi^2 -/
theorem V5_QED_00428 : Holds (Ip ^ 3 * Rc2 * Strans2 ^ 3 * Ld2 ^ 2 * two ^ 3 * eps0 ^ 2 * m_e) (gb ^ 2 * Kexp2 * three ^ 2 * hbar ^ 2 * e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00428
/-- V5-QED-00429: Ip^3*gb^2*nratio^2*two^3*e^4 = Rc2*Strans2*Kexp2*three^2*c^8*hbar^2*eps0^2*m_e^3*pi^2 -/
theorem V5_QED_00429 : Holds (Ip ^ 3 * gb ^ 2 * nratio ^ 2 * two ^ 3 * e ^ 4) (Rc2 * Strans2 * Kexp2 * three ^ 2 * c ^ 8 * hbar ^ 2 * eps0 ^ 2 * m_e ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00429
/-- V5-QED-00430: Ip^3*gb^2*Strans2*two^9 = nratio^2*xrec^2*Kexp2*three^2*c^6*m_e^3 -/
theorem V5_QED_00430 : Holds (Ip ^ 3 * gb ^ 2 * Strans2 * two ^ 9) (nratio ^ 2 * xrec ^ 2 * Kexp2 * three ^ 2 * c ^ 6 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00430
/-- V5-QED-00431: Ip^4*Rc2*Strans2*two^4*c^2*eps0^4*m_e^2*pi^2 = nl^2*chi2*Nmp^4*hbar^2*e^8 -/
theorem V5_QED_00431 : Holds (Ip ^ 4 * Rc2 * Strans2 * two ^ 4 * c ^ 2 * eps0 ^ 4 * m_e ^ 2 * pi ^ 2) (nl ^ 2 * chi2 * Nmp ^ 4 * hbar ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00431
/-- V5-QED-00432: Ip^4*chi2*Strans2*two^2*eps0^2*m_e^2 = nl^2*Nmp^4*xrec^2*hbar^4*e^4 -/
theorem V5_QED_00432 : Holds (Ip ^ 4 * chi2 * Strans2 * two ^ 2 * eps0 ^ 2 * m_e ^ 2) (nl ^ 2 * Nmp ^ 4 * xrec ^ 2 * hbar ^ 4 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00432
/-- V5-QED-00433: Ip^4*chi2^2*Strans2*two^2*eps0^2*m_e^2 = nl^2*Nmp^4*chig2*hbar^4*e^4 -/
theorem V5_QED_00433 : Holds (Ip ^ 4 * chi2 ^ 2 * Strans2 * two ^ 2 * eps0 ^ 2 * m_e ^ 2) (nl ^ 2 * Nmp ^ 4 * chig2 * hbar ^ 4 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00433
/-- V5-QED-00434: Ip^4*chig2*Strans2*two^2*eps0^2*m_e^2 = nl^2*Nmp^4*xrec^4*hbar^4*e^4 -/
theorem V5_QED_00434 : Holds (Ip ^ 4 * chig2 * Strans2 * two ^ 2 * eps0 ^ 2 * m_e ^ 2) (nl ^ 2 * Nmp ^ 4 * xrec ^ 4 * hbar ^ 4 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00434
/-- V5-QED-00435: nl^3*gb^2*Nmp^2*Ld2*hbar^2*e^10 = Keld2^2*Rc2*two^2*c^12*eps0^5*m_e^7*pi^4 -/
theorem V5_QED_00435 : Holds (nl ^ 3 * gb ^ 2 * Nmp ^ 2 * Ld2 * hbar ^ 2 * e ^ 10) (Keld2 ^ 2 * Rc2 * two ^ 2 * c ^ 12 * eps0 ^ 5 * m_e ^ 7 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00435
/-- V5-QED-00436: nl^2*gb^2*Nmp^2*hbar^2*e^8 = Keld2^2*nratio^2*Rc2*c^10*eps0^4*m_e^6*pi^2 -/
theorem V5_QED_00436 : Holds (nl ^ 2 * gb ^ 2 * Nmp ^ 2 * hbar ^ 2 * e ^ 8) (Keld2 ^ 2 * nratio ^ 2 * Rc2 * c ^ 10 * eps0 ^ 4 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00436
/-- V5-QED-00437: nl^3*gb^4*Nmp^2*two^6*hbar^6*e^6 = Keld2^2*chi2^2*nratio^3*c^12*eps0^3*m_e^9 -/
theorem V5_QED_00437 : Holds (nl ^ 3 * gb ^ 4 * Nmp ^ 2 * two ^ 6 * hbar ^ 6 * e ^ 6) (Keld2 ^ 2 * chi2 ^ 2 * nratio ^ 3 * c ^ 12 * eps0 ^ 3 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00437
/-- V5-QED-00438: Ip^3*chi2*nratio*two*e^2 = nl*Rc2*Kexp2*three^2*c^4*hbar^4*eps0*pi^2 -/
theorem V5_QED_00438 : Holds (Ip ^ 3 * chi2 * nratio * two * e ^ 2) (nl * Rc2 * Kexp2 * three ^ 2 * c ^ 4 * hbar ^ 4 * eps0 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00438
/-- V5-QED-00439: Ip^3*nratio*chig2*two^3*eps0 = nl*chi2^2*Kexp2*three^2*c^2*hbar^2*e^2 -/
theorem V5_QED_00439 : Holds (Ip ^ 3 * nratio * chig2 * two ^ 3 * eps0) (nl * chi2 ^ 2 * Kexp2 * three ^ 2 * c ^ 2 * hbar ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00439
/-- V5-QED-00440: Ip^3*nratio*xrec^2*two^3*eps0 = nl*chi2*Kexp2*three^2*c^2*hbar^2*e^2 -/
theorem V5_QED_00440 : Holds (Ip ^ 3 * nratio * xrec ^ 2 * two ^ 3 * eps0) (nl * chi2 * Kexp2 * three ^ 2 * c ^ 2 * hbar ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00440
/-- V5-QED-00441: Ip^3*nratio*xrec^4*two^3*eps0 = nl*chig2*Kexp2*three^2*c^2*hbar^2*e^2 -/
theorem V5_QED_00441 : Holds (Ip ^ 3 * nratio * xrec ^ 4 * two ^ 3 * eps0) (nl * chig2 * Kexp2 * three ^ 2 * c ^ 2 * hbar ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00441
/-- V5-QED-00442: nl^3*gb^2*Kexp2*Ld2*three^2*hbar^2*e^10 = Keld2^3*Rc2*two^6*c^12*eps0^5*m_e^7*pi^4 -/
theorem V5_QED_00442 : Holds (nl ^ 3 * gb ^ 2 * Kexp2 * Ld2 * three ^ 2 * hbar ^ 2 * e ^ 10) (Keld2 ^ 3 * Rc2 * two ^ 6 * c ^ 12 * eps0 ^ 5 * m_e ^ 7 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00442
/-- V5-QED-00443: nl^2*gb^2*Kexp2*three^2*hbar^2*e^8 = Keld2^3*nratio^2*Rc2*two^4*c^10*eps0^4*m_e^6*pi^2 -/
theorem V5_QED_00443 : Holds (nl ^ 2 * gb ^ 2 * Kexp2 * three ^ 2 * hbar ^ 2 * e ^ 8) (Keld2 ^ 3 * nratio ^ 2 * Rc2 * two ^ 4 * c ^ 10 * eps0 ^ 4 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00443
/-- V5-QED-00444: nl^3*gb^4*Kexp2*two^2*three^2*hbar^6*e^6 = Keld2^3*chi2^2*nratio^3*c^12*eps0^3*m_e^9 -/
theorem V5_QED_00444 : Holds (nl ^ 3 * gb ^ 4 * Kexp2 * two ^ 2 * three ^ 2 * hbar ^ 6 * e ^ 6) (Keld2 ^ 3 * chi2 ^ 2 * nratio ^ 3 * c ^ 12 * eps0 ^ 3 * m_e ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00444
/-- V5-QED-00446: gb^2*chig2*c^10*eps0*m_e^6 = Ex^3*nphl*two*hbar^2*e^2 -/
theorem V5_QED_00446 : Holds (gb ^ 2 * chig2 * c ^ 10 * eps0 * m_e ^ 6) (Ex ^ 3 * nphl * two * hbar ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00446
/-- V5-QED-00447: I*Rc2*two^2*c^9*eps0^4*m_e^6*pi^2 = Ex*nphl^3*hbar^2*e^8 -/
theorem V5_QED_00447 : Holds (I * Rc2 * two ^ 2 * c ^ 9 * eps0 ^ 4 * m_e ^ 6 * pi ^ 2) (Ex * nphl ^ 3 * hbar ^ 2 * e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00447
/-- V5-QED-00448: I*Nmp^2*hbar^2*e^2 = Up^3*Keld2^2*two^3*c*eps0*m_e -/
theorem V5_QED_00448 : Holds (I * Nmp ^ 2 * hbar ^ 2 * e ^ 2) (Up ^ 3 * Keld2 ^ 2 * two ^ 3 * c * eps0 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00448
/-- V5-QED-00449: I^2*Nmp*eps0*m_e = Keld2*nphl^3*c^2*hbar^2*e^2 -/
theorem V5_QED_00449 : Holds (I ^ 2 * Nmp * eps0 * m_e) (Keld2 * nphl ^ 3 * c ^ 2 * hbar ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00449
/-- V5-QED-00450: I^2*Nmp^3*two^4*eps0*m_e = nphl^3*Kexp2*three^2*c^2*hbar^2*e^2 -/
theorem V5_QED_00450 : Holds (I ^ 2 * Nmp ^ 3 * two ^ 4 * eps0 * m_e) (nphl ^ 3 * Kexp2 * three ^ 2 * c ^ 2 * hbar ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00450
/-- V5-QED-00451: Ip^2*eps0*m_e = Keld2*Nmp*nphl*hbar^2*e^2 -/
theorem V5_QED_00451 : Holds (Ip ^ 2 * eps0 * m_e) (Keld2 * Nmp * nphl * hbar ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00451
/-- V5-QED-00452: Ip^2*Nmp*two^4*eps0*m_e = nphl*Kexp2*three^2*hbar^2*e^2 -/
theorem V5_QED_00452 : Holds (Ip ^ 2 * Nmp * two ^ 4 * eps0 * m_e) (nphl * Kexp2 * three ^ 2 * hbar ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00452
/-- V5-QED-00453: lam^2*Keld2*nphl*e^2 = Nmp*two^2*c^2*eps0*m_e*pi^2 -/
theorem V5_QED_00453 : Holds (lam ^ 2 * Keld2 * nphl * e ^ 2) (Nmp * two ^ 2 * c ^ 2 * eps0 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00453
/-- V5-QED-00454: lam*Up*Kexp2*three^2 = Nmp^3*two^4*c*hbar*pi -/
theorem V5_QED_00454 : Holds (lam * Up * Kexp2 * three ^ 2) (Nmp ^ 3 * two ^ 4 * c * hbar * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00454
/-- V5-QED-00455: lam^2*nphl*Kexp2*three^2*e^2 = Nmp^3*two^6*c^2*eps0*m_e*pi^2 -/
theorem V5_QED_00455 : Holds (lam ^ 2 * nphl * Kexp2 * three ^ 2 * e ^ 2) (Nmp ^ 3 * two ^ 6 * c ^ 2 * eps0 * m_e * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00455
/-- V5-QED-00456: I*Keld2^4*xq2^3*e^2*m_e^2 = Nmp^4*two^3*c*hbar^4*eps0 -/
theorem V5_QED_00456 : Holds (I * Keld2 ^ 4 * xq2 ^ 3 * e ^ 2 * m_e ^ 2) (Nmp ^ 4 * two ^ 3 * c * hbar ^ 4 * eps0) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00456
/-- V5-QED-00457: I*nphl^2*Strans2^3*Ld2^2*hbar^2*e^6 = two*c^11*eps0^3*m_e^6*pi^4 -/
theorem V5_QED_00457 : Holds (I * nphl ^ 2 * Strans2 ^ 3 * Ld2 ^ 2 * hbar ^ 2 * e ^ 6) (two * c ^ 11 * eps0 ^ 3 * m_e ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00457
/-- V5-QED-00458: I^2*Up*Strans2^3*Ld2^2*e^4 = c^12*eps0^2*m_e^5*pi^4 -/
theorem V5_QED_00458 : Holds (I ^ 2 * Up * Strans2 ^ 3 * Ld2 ^ 2 * e ^ 4) (c ^ 12 * eps0 ^ 2 * m_e ^ 5 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00458
/-- V5-QED-00459: Ip*Keld2*xq2*m_e = Nmp^2*two*hbar^2 -/
theorem V5_QED_00459 : Holds (Ip * Keld2 * xq2 * m_e) (Nmp ^ 2 * two * hbar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00459
/-- V5-QED-00460: Ip*Kexp2*xq2*three^2*m_e = Nmp^4*two^5*hbar^2 -/
theorem V5_QED_00460 : Holds (Ip * Kexp2 * xq2 * three ^ 2 * m_e) (Nmp ^ 4 * two ^ 5 * hbar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00460
/-- V5-QED-00461: Ip^4*two^4*eps0^2*m_e^2 = Keld2*nphl^2*Kexp2*three^2*hbar^4*e^4 -/
theorem V5_QED_00461 : Holds (Ip ^ 4 * two ^ 4 * eps0 ^ 2 * m_e ^ 2) (Keld2 * nphl ^ 2 * Kexp2 * three ^ 2 * hbar ^ 4 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00461
/-- V5-QED-00462: lam*Nmp*hbar = Keld2*xq2*c*m_e*pi -/
theorem V5_QED_00462 : Holds (lam * Nmp * hbar) (Keld2 * xq2 * c * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00462
/-- V5-QED-00463: lam^2*Up^2*Keld2^3*two^4 = Kexp2*three^2*c^2*hbar^2*pi^2 -/
theorem V5_QED_00463 : Holds (lam ^ 2 * Up ^ 2 * Keld2 ^ 3 * two ^ 4) (Kexp2 * three ^ 2 * c ^ 2 * hbar ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00463
/-- V5-QED-00464: lam^4*Keld2^3*nphl^2*e^4 = Kexp2*three^2*c^4*eps0^2*m_e^2*pi^4 -/
theorem V5_QED_00464 : Holds (lam ^ 4 * Keld2 ^ 3 * nphl ^ 2 * e ^ 4) (Kexp2 * three ^ 2 * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00464
/-- V5-QED-00465: lam*Nmp^3*two^4*hbar = Kexp2*xq2*three^2*c*m_e*pi -/
theorem V5_QED_00465 : Holds (lam * Nmp ^ 3 * two ^ 4 * hbar) (Kexp2 * xq2 * three ^ 2 * c * m_e * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00465
/-- V5-QED-00466: lam*c^9*eps0^3*m_e^6*pi^3 = nphl^3*Strans2^3*Ld2^2*hbar^3*e^6 -/
theorem V5_QED_00466 : Holds (lam * c ^ 9 * eps0 ^ 3 * m_e ^ 6 * pi ^ 3) (nphl ^ 3 * Strans2 ^ 3 * Ld2 ^ 2 * hbar ^ 3 * e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00466
/-- V5-QED-00467: nl^2*Up^3*two^2*c^2*eps0^2*m_e^3 = nphl^4*Strans2*hbar^4*e^4 -/
theorem V5_QED_00467 : Holds (nl ^ 2 * Up ^ 3 * two ^ 2 * c ^ 2 * eps0 ^ 2 * m_e ^ 3) (nphl ^ 4 * Strans2 * hbar ^ 4 * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00467
/-- V5-QED-00468: gb^4*Up^3*two^12*hbar^4 = chig2*xq2^2*c^10*m_e^7 -/
theorem V5_QED_00468 : Holds (gb ^ 4 * Up ^ 3 * two ^ 12 * hbar ^ 4) (chig2 * xq2 ^ 2 * c ^ 10 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00468
/-- V5-QED-00469: gb^4*nphl^2*two^8*hbar^6*e^4 = chig2*xq2*c^10*eps0^2*m_e^8 -/
theorem V5_QED_00469 : Holds (gb ^ 4 * nphl ^ 2 * two ^ 8 * hbar ^ 6 * e ^ 4) (chig2 * xq2 * c ^ 10 * eps0 ^ 2 * m_e ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00469
/-- V5-QED-00470: I*nratio*Strans2*Ld2*e^2 = two*c^5*eps0*m_e^2*pi^2 -/
theorem V5_QED_00470 : Holds (I * nratio * Strans2 * Ld2 * e ^ 2) (two * c ^ 5 * eps0 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00470
/-- V5-QED-00471: Ip*Keld2^2*xq2*two^3*m_e = Kexp2*three^2*hbar^2 -/
theorem V5_QED_00471 : Holds (Ip * Keld2 ^ 2 * xq2 * two ^ 3 * m_e) (Kexp2 * three ^ 2 * hbar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00471
/-- V5-QED-00472: lam^2*Kexp2*three^2*hbar^2 = Keld2^3*xq2^2*two^4*c^2*m_e^2*pi^2 -/
theorem V5_QED_00472 : Holds (lam ^ 2 * Kexp2 * three ^ 2 * hbar ^ 2) (Keld2 ^ 3 * xq2 ^ 2 * two ^ 4 * c ^ 2 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00472
/-- V5-QED-00473: nl*nphl^4*Strans2^4*Ld2^3*hbar^4*e^10 = two^2*c^14*eps0^5*m_e^9*pi^6 -/
theorem V5_QED_00473 : Holds (nl * nphl ^ 4 * Strans2 ^ 4 * Ld2 ^ 3 * hbar ^ 4 * e ^ 10) (two ^ 2 * c ^ 14 * eps0 ^ 5 * m_e ^ 9 * pi ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00473
/-- V5-QED-00474: gb^2*Rc2*two^8*hbar^4*eps0^2*pi^2 = chig2*xq2*e^4*m_e^2 -/
theorem V5_QED_00474 : Holds (gb ^ 2 * Rc2 * two ^ 8 * hbar ^ 4 * eps0 ^ 2 * pi ^ 2) (chig2 * xq2 * e ^ 4 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00474
/-- V5-QED-00475: gb^2*Rc2^2*two^10*c^2*hbar^6*eps0^4*pi^4 = chi2^3*xq2*e^8*m_e^2 -/
theorem V5_QED_00475 : Holds (gb ^ 2 * Rc2 ^ 2 * two ^ 10 * c ^ 2 * hbar ^ 6 * eps0 ^ 4 * pi ^ 4) (chi2 ^ 3 * xq2 * e ^ 8 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00475
/-- V5-QED-00476: nl*nratio^3*c^4*eps0*m_e^3 = nphl^2*Strans2^2*two^2*hbar^2*e^2 -/
theorem V5_QED_00476 : Holds (nl * nratio ^ 3 * c ^ 4 * eps0 * m_e ^ 3) (nphl ^ 2 * Strans2 ^ 2 * two ^ 2 * hbar ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00476
/-- V5-QED-00477: nl^2*xq2^2*c^2*e^4*m_e = Up^3*Strans2*two^6*eps0^2 -/
theorem V5_QED_00477 : Holds (nl ^ 2 * xq2 ^ 2 * c ^ 2 * e ^ 4 * m_e) (Up ^ 3 * Strans2 * two ^ 6 * eps0 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00477
/-- V5-QED-00478: nl^2*xq2*c^2*m_e^2 = nphl^2*Strans2*two^2*hbar^2 -/
theorem V5_QED_00478 : Holds (nl ^ 2 * xq2 * c ^ 2 * m_e ^ 2) (nphl ^ 2 * Strans2 * two ^ 2 * hbar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00478
/-- V5-QED-00479: gb^2*chi2*two^6*hbar^2 = xrec^4*xq2*c^2*m_e^2 -/
theorem V5_QED_00479 : Holds (gb ^ 2 * chi2 * two ^ 6 * hbar ^ 2) (xrec ^ 4 * xq2 * c ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00479
/-- V5-QED-00480: gb^2*chi2^3*two^6*hbar^2 = chig2^2*xq2*c^2*m_e^2 -/
theorem V5_QED_00480 : Holds (gb ^ 2 * chi2 ^ 3 * two ^ 6 * hbar ^ 2) (chig2 ^ 2 * xq2 * c ^ 2 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00480
/-- V5-QED-00481: nl*Strans2*xq2*e^2 = nratio^3*c^2*eps0*m_e -/
theorem V5_QED_00481 : Holds (nl * Strans2 * xq2 * e ^ 2) (nratio ^ 3 * c ^ 2 * eps0 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00481
/-- V5-QED-00482: Ip^3*gb^4*two^7 = Up*Ex^2*Kexp2*three^2 -/
theorem V5_QED_00482 : Holds (Ip ^ 3 * gb ^ 4 * two ^ 7) (Up * Ex ^ 2 * Kexp2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00482
/-- V5-QED-00483: Ip^3*gb^2*two^6*eps0*m_e = Ex*nphl*Kexp2*three^2*hbar^2*e^2 -/
theorem V5_QED_00483 : Holds (Ip ^ 3 * gb ^ 2 * two ^ 6 * eps0 * m_e) (Ex * nphl * Kexp2 * three ^ 2 * hbar ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00483
/-- V5-QED-00484: I*Nmp*Ex*two*hbar^2*e^2 = Ip*chi2*c^7*eps0*m_e^4 -/
theorem V5_QED_00484 : Holds (I * Nmp * Ex * two * hbar ^ 2 * e ^ 2) (Ip * chi2 * c ^ 7 * eps0 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00484
/-- V5-QED-00485: I^2*Nmp^3*Ex*hbar^2*e^8 = Ip^3*Rc2*two^2*c^12*eps0^4*m_e^6*pi^2 -/
theorem V5_QED_00485 : Holds (I ^ 2 * Nmp ^ 3 * Ex * hbar ^ 2 * e ^ 8) (Ip ^ 3 * Rc2 * two ^ 2 * c ^ 12 * eps0 ^ 4 * m_e ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00485
/-- V5-QED-00486: Ip*Ex*eps0*m_e = gb^2*Keld2*nphl*two^2*hbar^2*e^2 -/
theorem V5_QED_00486 : Holds (Ip * Ex * eps0 * m_e) (gb ^ 2 * Keld2 * nphl * two ^ 2 * hbar ^ 2 * e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00486
/-- V5-QED-00487: Ip*gb^2*nphl*two^3*hbar^2*e^2 = chi2*Nmp*c^6*eps0*m_e^4 -/
theorem V5_QED_00487 : Holds (Ip * gb ^ 2 * nphl * two ^ 3 * hbar ^ 2 * e ^ 2) (chi2 * Nmp * c ^ 6 * eps0 * m_e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00487
/-- V5-QED-00488: Ip^2*gb^2*Up^2*two^2*e^4 = Nmp^2*Rc2*c^10*hbar^2*eps0^2*m_e^4*pi^2 -/
theorem V5_QED_00488 : Holds (Ip ^ 2 * gb ^ 2 * Up ^ 2 * two ^ 2 * e ^ 4) (Nmp ^ 2 * Rc2 * c ^ 10 * hbar ^ 2 * eps0 ^ 2 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00488
/-- V5-QED-00489: Ip^2*gb^2*Up*two^4 = chi2*Nmp^2*c^6*m_e^3 -/
theorem V5_QED_00489 : Holds (Ip ^ 2 * gb ^ 2 * Up * two ^ 4) (chi2 * Nmp ^ 2 * c ^ 6 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00489
/-- V5-QED-00490: Ip^3*gb^4*nphl*two^7*hbar^2*e^2 = Nmp^3*chig2*c^10*eps0*m_e^6 -/
theorem V5_QED_00490 : Holds (Ip ^ 3 * gb ^ 4 * nphl * two ^ 7 * hbar ^ 2 * e ^ 2) (Nmp ^ 3 * chig2 * c ^ 10 * eps0 * m_e ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00490
/-- V5-QED-00491: Ip^4*gb^4*Up*two^8 = Nmp^4*chig2*c^10*m_e^5 -/
theorem V5_QED_00491 : Holds (Ip ^ 4 * gb ^ 4 * Up * two ^ 8) (Nmp ^ 4 * chig2 * c ^ 10 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00491
/-- V5-QED-00492: I*gb^4*Strans2*two^5*hbar^2*e^2 = nratio^2*Ex^2*c^3*eps0*m_e^2 -/
theorem V5_QED_00492 : Holds (I * gb ^ 4 * Strans2 * two ^ 5 * hbar ^ 2 * e ^ 2) (nratio ^ 2 * Ex ^ 2 * c ^ 3 * eps0 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00492
/-- V5-QED-00493: I^3*gb^4*Strans2^3*Ld2^2*two^3*hbar^2*e^6 = Ex^2*c^13*eps0^3*m_e^6*pi^4 -/
theorem V5_QED_00493 : Holds (I ^ 3 * gb ^ 4 * Strans2 ^ 3 * Ld2 ^ 2 * two ^ 3 * hbar ^ 2 * e ^ 6) (Ex ^ 2 * c ^ 13 * eps0 ^ 3 * m_e ^ 6 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00493
/-- V5-QED-00494: lam^2*Keld2*chig2*c^8*m_e^5 = Ip*Ex^2*two^5*hbar^2*pi^2 -/
theorem V5_QED_00494 : Holds (lam ^ 2 * Keld2 * chig2 * c ^ 8 * m_e ^ 5) (Ip * Ex ^ 2 * two ^ 5 * hbar ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00494
/-- V5-QED-00495: Ip*gb^4*two^5*hbar^2 = Keld2*Ex^2*xq2*m_e -/
theorem V5_QED_00495 : Holds (Ip * gb ^ 4 * two ^ 5 * hbar ^ 2) (Keld2 * Ex ^ 2 * xq2 * m_e) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00495
/-- V5-QED-00496: Ip^2*gb^4*Keld2*two^8 = Ex^2*Kexp2*three^2 -/
theorem V5_QED_00496 : Holds (Ip ^ 2 * gb ^ 4 * Keld2 * two ^ 8) (Ex ^ 2 * Kexp2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00496
/-- V5-QED-00497: lam*Keld2^2*Rc2*two*c^9*hbar*eps0^2*m_e^4*pi = Ip^2*Ex*e^4 -/
theorem V5_QED_00497 : Holds (lam * Keld2 ^ 2 * Rc2 * two * c ^ 9 * hbar * eps0 ^ 2 * m_e ^ 4 * pi) (Ip ^ 2 * Ex * e ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00497
/-- V5-QED-00498: lam*Keld2*chi2*c^5*m_e^3 = Ip*Ex*two^2*hbar*pi -/
theorem V5_QED_00498 : Holds (lam * Keld2 * chi2 * c ^ 5 * m_e ^ 3) (Ip * Ex * two ^ 2 * hbar * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00498
/-- V5-QED-00499: lam*Ip^3*Ex*two^4 = chi2*Kexp2*three^2*c^7*hbar*m_e^3*pi -/
theorem V5_QED_00499 : Holds (lam * Ip ^ 3 * Ex * two ^ 4) (chi2 * Kexp2 * three ^ 2 * c ^ 7 * hbar * m_e ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00499
/-- V5-QED-00500: I*Keld2*Ex^2*two^4*hbar^2*e^2 = Ip*xrec^4*c^9*eps0*m_e^5 -/
theorem V5_QED_00500 : Holds (I * Keld2 * Ex ^ 2 * two ^ 4 * hbar ^ 2 * e ^ 2) (Ip * xrec ^ 4 * c ^ 9 * eps0 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00500
/-- V5-QED-00501: I*Ip*Ex^2*two^2*hbar^2*e^2 = Keld2*chi2^2*c^13*eps0*m_e^7 -/
theorem V5_QED_00501 : Holds (I * Ip * Ex ^ 2 * two ^ 2 * hbar ^ 2 * e ^ 2) (Keld2 * chi2 ^ 2 * c ^ 13 * eps0 * m_e ^ 7) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00501
/-- V5-QED-00502: I*Ip^3*Ex^2*e^10 = Keld2^3*Rc2^2*two^4*c^21*hbar^2*eps0^5*m_e^9*pi^4 -/
theorem V5_QED_00502 : Holds (I * Ip ^ 3 * Ex ^ 2 * e ^ 10) (Keld2 ^ 3 * Rc2 ^ 2 * two ^ 4 * c ^ 21 * hbar ^ 2 * eps0 ^ 5 * m_e ^ 9 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00502
/-- V5-QED-00503: Ip*Ex^2 = gb^2*Keld2*chi2*two*c^6*m_e^3 -/
theorem V5_QED_00503 : Holds (Ip * Ex ^ 2) (gb ^ 2 * Keld2 * chi2 * two * c ^ 6 * m_e ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00503
/-- V5-QED-00504: Ip^2*Ex^2*e^4 = gb^2*Keld2^2*Rc2*two^4*c^10*hbar^2*eps0^2*m_e^4*pi^2 -/
theorem V5_QED_00504 : Holds (Ip ^ 2 * Ex ^ 2 * e ^ 4) (gb ^ 2 * Keld2 ^ 2 * Rc2 * two ^ 4 * c ^ 10 * hbar ^ 2 * eps0 ^ 2 * m_e ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00504
/-- V5-QED-00505: Ip*Ex^4 = gb^4*Keld2*chig2*two*c^10*m_e^5 -/
theorem V5_QED_00505 : Holds (Ip * Ex ^ 4) (gb ^ 4 * Keld2 * chig2 * two * c ^ 10 * m_e ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00505
/-- V5-QED-00506: I*chi2*Nmp^2*e^6 = Ip^2*Rc2*two^3*c^5*eps0^3*m_e^2*pi^2 -/
theorem V5_QED_00506 : Holds (I * chi2 * Nmp ^ 2 * e ^ 6) (Ip ^ 2 * Rc2 * two ^ 3 * c ^ 5 * eps0 ^ 3 * m_e ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00506
/-- V5-QED-00507: I*Nmp^2*Strans2*two*hbar^2*e^2 = Ip^2*nratio^2*c^3*eps0*m_e^2 -/
theorem V5_QED_00507 : Holds (I * Nmp ^ 2 * Strans2 * two * hbar ^ 2 * e ^ 2) (Ip ^ 2 * nratio ^ 2 * c ^ 3 * eps0 * m_e ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_QED_00507

end C4V5.QED
