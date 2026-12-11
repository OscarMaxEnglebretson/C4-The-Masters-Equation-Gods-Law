import C4V5.EXO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.EXO
open C4V5

/-- V5-EXO-02007: gp^4*Fplanet^2*three^4 = rhop^4*PperMass^2*speed2*Jspec2*two^8*G^2*pi^2 -/
theorem V5_EXO_02007 : Holds (gp ^ 4 * Fplanet ^ 2 * three ^ 4) (rhop ^ 4 * PperMass ^ 2 * speed2 * Jspec2 * two ^ 8 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02007
/-- V5-EXO-02008: vescp2^2*Fplanet^2*three^2 = rhop^2*PperMass^2*speed2*Jspec2*two^6 -/
theorem V5_EXO_02008 : Holds (vescp2 ^ 2 * Fplanet ^ 2 * three ^ 2) (rhop ^ 2 * PperMass ^ 2 * speed2 * Jspec2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02008
/-- V5-EXO-02009: gp*rH3*Fplanet^2*Jspec2*two^6*three*pi^2 = vescp2^2*Lstar^2 -/
theorem V5_EXO_02009 : Holds (gp * rH3 * Fplanet ^ 2 * Jspec2 * two ^ 6 * three * pi ^ 2) (vescp2 ^ 2 * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02009
/-- V5-EXO-02010: vescp2*roche3*Fplanet^2*pi^2 = Lratio*Lstar^2*accel -/
theorem V5_EXO_02010 : Holds (vescp2 * roche3 * Fplanet ^ 2 * pi ^ 2) (Lratio * Lstar ^ 2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02010
/-- V5-EXO-02011: gp^2*roche3^2*Fplanet^2*pi^2 = Lratio*Lstar^2*speed2^2 -/
theorem V5_EXO_02011 : Holds (gp ^ 2 * roche3 ^ 2 * Fplanet ^ 2 * pi ^ 2) (Lratio * Lstar ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02011
/-- V5-EXO-02012: vescp2*roche3*Fplanet^2*Lratio*pi^2 = Pinter^2*accel -/
theorem V5_EXO_02012 : Holds (vescp2 * roche3 * Fplanet ^ 2 * Lratio * pi ^ 2) (Pinter ^ 2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02012
/-- V5-EXO-02013: gp^2*roche3^2*Fplanet^2*Lratio*pi^2 = Pinter^2*speed2^2 -/
theorem V5_EXO_02013 : Holds (gp ^ 2 * roche3 ^ 2 * Fplanet ^ 2 * Lratio * pi ^ 2) (Pinter ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02013
/-- V5-EXO-02014: gp^2*Fplanet^2*Lratio*three^2 = rhop^2*PperMass^2*speed2^2*two^2 -/
theorem V5_EXO_02014 : Holds (gp ^ 2 * Fplanet ^ 2 * Lratio * three ^ 2) (rhop ^ 2 * PperMass ^ 2 * speed2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02014
/-- V5-EXO-02015: vescp2*Fplanet^2*Lratio*three*G*pi = rhop*PperMass^2*speed2^2*two -/
theorem V5_EXO_02015 : Holds (vescp2 * Fplanet ^ 2 * Lratio * three * G * pi) (rhop * PperMass ^ 2 * speed2 ^ 2 * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02015
/-- V5-EXO-02016: vescp2*roche3*Fplanet^2*pi^2 = Pinter*Lstar*accel -/
theorem V5_EXO_02016 : Holds (vescp2 * roche3 * Fplanet ^ 2 * pi ^ 2) (Pinter * Lstar * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02016
/-- V5-EXO-02017: gp^2*roche3^2*Fplanet^2*pi^2 = Pinter*Lstar*speed2^2 -/
theorem V5_EXO_02017 : Holds (gp ^ 2 * roche3 ^ 2 * Fplanet ^ 2 * pi ^ 2) (Pinter * Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02017
/-- V5-EXO-02018: gp^2*Fplanet^2*three^2 = rhop^2*PperMass*Lstar*accel*two^2*G -/
theorem V5_EXO_02018 : Holds (gp ^ 2 * Fplanet ^ 2 * three ^ 2) (rhop ^ 2 * PperMass * Lstar * accel * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02018
/-- V5-EXO-02019: vescp2*Fplanet^2*three*pi = rhop*PperMass*Lstar*accel*two -/
theorem V5_EXO_02019 : Holds (vescp2 * Fplanet ^ 2 * three * pi) (rhop * PperMass * Lstar * accel * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02019
/-- V5-EXO-02020: vescp2*roche3*Fplanet^2*G*pi^2 = PperMass*Lstar*speed2^2 -/
theorem V5_EXO_02020 : Holds (vescp2 * roche3 * Fplanet ^ 2 * G * pi ^ 2) (PperMass * Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02020
/-- V5-EXO-02021: vescp2^2*roche3^2*Fplanet^2*rho*two*G*pi^3 = Pinter^2*escape2^3*three -/
theorem V5_EXO_02021 : Holds (vescp2 ^ 2 * roche3 ^ 2 * Fplanet ^ 2 * rho * two * G * pi ^ 3) (Pinter ^ 2 * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02021
/-- V5-EXO-02022: gp^4*Fplanet^2*rho*three^3 = rhop^4*PperMass^2*escape2^3*two^3*G*pi -/
theorem V5_EXO_02022 : Holds (gp ^ 4 * Fplanet ^ 2 * rho * three ^ 3) (rhop ^ 4 * PperMass ^ 2 * escape2 ^ 3 * two ^ 3 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02022
/-- V5-EXO-02023: vescp2^2*Fplanet^2*rho*three*G*pi = rhop^2*PperMass^2*escape2^3*two -/
theorem V5_EXO_02023 : Holds (vescp2 ^ 2 * Fplanet ^ 2 * rho * three * G * pi) (rhop ^ 2 * PperMass ^ 2 * escape2 ^ 3 * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02023
/-- V5-EXO-02024: roche3^4*lamJ2^2*Fplanet^3*k_B^4*pi^2 = Lratio^4*Lstar^2*Jspec2^4*two^10*m_p^4*sigma_SB -/
theorem V5_EXO_02024 : Holds (roche3 ^ 4 * lamJ2 ^ 2 * Fplanet ^ 3 * k_B ^ 4 * pi ^ 2) (Lratio ^ 4 * Lstar ^ 2 * Jspec2 ^ 4 * two ^ 10 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02024
/-- V5-EXO-02025: roche3^4*lamJ2^2*Fplanet^3*k_B^4*pi^2 = Pinter^2*Lratio^2*Jspec2^4*two^10*m_p^4*sigma_SB -/
theorem V5_EXO_02025 : Holds (roche3 ^ 4 * lamJ2 ^ 2 * Fplanet ^ 3 * k_B ^ 4 * pi ^ 2) (Pinter ^ 2 * Lratio ^ 2 * Jspec2 ^ 4 * two ^ 10 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02025
/-- V5-EXO-02026: roche3^4*lamJ2^2*Fplanet^3*Lstar^2*k_B^4*pi^2 = Pinter^4*Jspec2^4*two^10*m_p^4*sigma_SB -/
theorem V5_EXO_02026 : Holds (roche3 ^ 4 * lamJ2 ^ 2 * Fplanet ^ 3 * Lstar ^ 2 * k_B ^ 4 * pi ^ 2) (Pinter ^ 4 * Jspec2 ^ 4 * two ^ 10 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02026
/-- V5-EXO-02027: vescp2^3*roche3^3*Fplanet^3*G^3*pi^3 = PperMass^3*accel^2*Jspec2^4*two^6 -/
theorem V5_EXO_02027 : Holds (vescp2 ^ 3 * roche3 ^ 3 * Fplanet ^ 3 * G ^ 3 * pi ^ 3) (PperMass ^ 3 * accel ^ 2 * Jspec2 ^ 4 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02027
/-- V5-EXO-02028: rH3^2*roche3^2*Fplanet^3*accel*three^2*G^3*pi^3 = PperMass^3*Jspec2^4*two^2 -/
theorem V5_EXO_02028 : Holds (rH3 ^ 2 * roche3 ^ 2 * Fplanet ^ 3 * accel * three ^ 2 * G ^ 3 * pi ^ 3) (PperMass ^ 3 * Jspec2 ^ 4 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02028
/-- V5-EXO-02029: gp^3*rH3*roche3^4*Fplanet^3*three*pi^3 = Pinter^3*Jspec2^3*two^4 -/
theorem V5_EXO_02029 : Holds (gp ^ 3 * rH3 * roche3 ^ 4 * Fplanet ^ 3 * three * pi ^ 3) (Pinter ^ 3 * Jspec2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02029
/-- V5-EXO-02030: rH3^2*roche3^2*Fplanet^3*speed2^3*three^2*pi^3 = Pinter^3*Jspec2^3*two^2 -/
theorem V5_EXO_02030 : Holds (rH3 ^ 2 * roche3 ^ 2 * Fplanet ^ 3 * speed2 ^ 3 * three ^ 2 * pi ^ 3) (Pinter ^ 3 * Jspec2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02030
/-- V5-EXO-02031: vescp2^3*roche3^3*Fplanet^3*pi^3 = Pinter^3*accel*Jspec2^2*two^6 -/
theorem V5_EXO_02031 : Holds (vescp2 ^ 3 * roche3 ^ 3 * Fplanet ^ 3 * pi ^ 3) (Pinter ^ 3 * accel * Jspec2 ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02031
/-- V5-EXO-02032: rH3^2*roche3^2*Fplanet^3*accel^2*three^2*pi^3 = Pinter^3*Jspec2^2*two^2 -/
theorem V5_EXO_02032 : Holds (rH3 ^ 2 * roche3 ^ 2 * Fplanet ^ 3 * accel ^ 2 * three ^ 2 * pi ^ 3) (Pinter ^ 3 * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02032
/-- V5-EXO-02033: vescp2^3*Fplanet^3*three^3 = rhop^3*PperMass^3*accel*Jspec2^2*two^9 -/
theorem V5_EXO_02033 : Holds (vescp2 ^ 3 * Fplanet ^ 3 * three ^ 3) (rhop ^ 3 * PperMass ^ 3 * accel * Jspec2 ^ 2 * two ^ 9) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02033
/-- V5-EXO-02034: gp^2*rH3^2*Fplanet^3*Jspec2^2*two^10*three^2*m_p^4*pi^4*sigma_SB = lamJ2^2*Lstar^4*k_B^4 -/
theorem V5_EXO_02034 : Holds (gp ^ 2 * rH3 ^ 2 * Fplanet ^ 3 * Jspec2 ^ 2 * two ^ 10 * three ^ 2 * m_p ^ 4 * pi ^ 4 * sigma_SB) (lamJ2 ^ 2 * Lstar ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02034
/-- V5-EXO-02035: rH3^4*Fplanet^3*accel^4*two^6*three^4*m_p^4*pi^4*sigma_SB = lamJ2^2*Lratio^2*Lstar^4*k_B^4 -/
theorem V5_EXO_02035 : Holds (rH3 ^ 4 * Fplanet ^ 3 * accel ^ 4 * two ^ 6 * three ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) (lamJ2 ^ 2 * Lratio ^ 2 * Lstar ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02035
/-- V5-EXO-02036: vescp2^2*roche3^2*Fplanet^3*pi^3 = Lratio^2*Lstar^3*speed2^2*two^2 -/
theorem V5_EXO_02036 : Holds (vescp2 ^ 2 * roche3 ^ 2 * Fplanet ^ 3 * pi ^ 3) (Lratio ^ 2 * Lstar ^ 3 * speed2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02036
/-- V5-EXO-02037: gp^2*roche3^2*Fplanet^3*two^2*pi^3 = Lratio*Lstar^3*accel^2 -/
theorem V5_EXO_02037 : Holds (gp ^ 2 * roche3 ^ 2 * Fplanet ^ 3 * two ^ 2 * pi ^ 3) (Lratio * Lstar ^ 3 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02037
/-- V5-EXO-02038: vescp2^2*roche3^2*Fplanet^3*Lratio*pi^3 = Pinter^3*speed2^2*two^2 -/
theorem V5_EXO_02038 : Holds (vescp2 ^ 2 * roche3 ^ 2 * Fplanet ^ 3 * Lratio * pi ^ 3) (Pinter ^ 3 * speed2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02038
/-- V5-EXO-02039: rH3^4*Fplanet^3*Lratio^2*accel^4*two^6*three^4*m_p^4*pi^4*sigma_SB = lamJ2^2*Pinter^4*k_B^4 -/
theorem V5_EXO_02039 : Holds (rH3 ^ 4 * Fplanet ^ 3 * Lratio ^ 2 * accel ^ 4 * two ^ 6 * three ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02039
/-- V5-EXO-02040: gp^2*roche3^2*Fplanet^3*Lratio^2*two^2*pi^3 = Pinter^3*accel^2 -/
theorem V5_EXO_02040 : Holds (gp ^ 2 * roche3 ^ 2 * Fplanet ^ 3 * Lratio ^ 2 * two ^ 2 * pi ^ 3) (Pinter ^ 3 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02040
/-- V5-EXO-02041: vescp2*roche3*Fplanet^3*Lratio^2*two^2*G^3*pi^3 = PperMass^3*speed2^4 -/
theorem V5_EXO_02041 : Holds (vescp2 * roche3 * Fplanet ^ 3 * Lratio ^ 2 * two ^ 2 * G ^ 3 * pi ^ 3) (PperMass ^ 3 * speed2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02041
/-- V5-EXO-02042: rH3^4*Fplanet^3*accel^4*two^6*three^4*m_p^4*pi^4*sigma_SB = lamJ2^2*Pinter^2*Lstar^2*k_B^4 -/
theorem V5_EXO_02042 : Holds (rH3 ^ 4 * Fplanet ^ 3 * accel ^ 4 * two ^ 6 * three ^ 4 * m_p ^ 4 * pi ^ 4 * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 2 * Lstar ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02042
/-- V5-EXO-02043: gp^2*roche3^2*Fplanet^3*two^2*pi^3 = Pinter*Lstar^2*accel^2 -/
theorem V5_EXO_02043 : Holds (gp ^ 2 * roche3 ^ 2 * Fplanet ^ 3 * two ^ 2 * pi ^ 3) (Pinter * Lstar ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02043
/-- V5-EXO-02044: vescp2*roche3*Fplanet^3*two^2*G*pi^3 = PperMass*Lstar^2*accel^2 -/
theorem V5_EXO_02044 : Holds (vescp2 * roche3 * Fplanet ^ 3 * two ^ 2 * G * pi ^ 3) (PperMass * Lstar ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02044
/-- V5-EXO-02045: vescp2^2*roche3^2*Fplanet^3*pi^3 = Pinter^2*Lstar*speed2^2*two^2 -/
theorem V5_EXO_02045 : Holds (vescp2 ^ 2 * roche3 ^ 2 * Fplanet ^ 3 * pi ^ 3) (Pinter ^ 2 * Lstar * speed2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02045
/-- V5-EXO-02046: gp^4*Fplanet^3*three^4 = rhop^4*PperMass^2*Lstar*speed2^2*two^6*G^2*pi -/
theorem V5_EXO_02046 : Holds (gp ^ 4 * Fplanet ^ 3 * three ^ 4) (rhop ^ 4 * PperMass ^ 2 * Lstar * speed2 ^ 2 * two ^ 6 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02046
/-- V5-EXO-02047: vescp2^2*Fplanet^3*three^2*pi = rhop^2*PperMass^2*Lstar*speed2^2*two^4 -/
theorem V5_EXO_02047 : Holds (vescp2 ^ 2 * Fplanet ^ 3 * three ^ 2 * pi) (rhop ^ 2 * PperMass ^ 2 * Lstar * speed2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02047
/-- V5-EXO-02048: rH3^2*roche3^2*Fplanet^4*Lratio*three^2*G^4*pi^4 = PperMass^4*Jspec2^4 -/
theorem V5_EXO_02048 : Holds (rH3 ^ 2 * roche3 ^ 2 * Fplanet ^ 4 * Lratio * three ^ 2 * G ^ 4 * pi ^ 4) (PperMass ^ 4 * Jspec2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02048
/-- V5-EXO-02049: gp^2*roche3^2*Fplanet^4*two^4*G*pi^4 = PperMass*Lstar^3*accel^3 -/
theorem V5_EXO_02049 : Holds (gp ^ 2 * roche3 ^ 2 * Fplanet ^ 4 * two ^ 4 * G * pi ^ 4) (PperMass * Lstar ^ 3 * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02049
/-- V5-EXO-02050: vescp2^3*roche3^3*Lstar^3*accel = Pinter^3*Jspec2^4*two^12 -/
theorem V5_EXO_02050 : Holds (vescp2 ^ 3 * roche3 ^ 3 * Lstar ^ 3 * accel) (Pinter ^ 3 * Jspec2 ^ 4 * two ^ 12) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02050
/-- V5-EXO-02051: rH3^2*roche3^2*Lstar^3*accel^4*three^2 = Pinter^3*Jspec2^4*two^8 -/
theorem V5_EXO_02051 : Holds (rH3 ^ 2 * roche3 ^ 2 * Lstar ^ 3 * accel ^ 4 * three ^ 2) (Pinter ^ 3 * Jspec2 ^ 4 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02051
/-- V5-EXO-02052: vescp2^3*Lstar^3*accel*three^3 = rhop^3*PperMass^3*Jspec2^4*two^15*pi^3 -/
theorem V5_EXO_02052 : Holds (vescp2 ^ 3 * Lstar ^ 3 * accel * three ^ 3) (rhop ^ 3 * PperMass ^ 3 * Jspec2 ^ 4 * two ^ 15 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02052
/-- V5-EXO-02053: vescp2^2*roche3^2*Lstar^2*speed2 = Pinter^2*Jspec2^3*two^8 -/
theorem V5_EXO_02053 : Holds (vescp2 ^ 2 * roche3 ^ 2 * Lstar ^ 2 * speed2) (Pinter ^ 2 * Jspec2 ^ 3 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02053
/-- V5-EXO-02054: gp^4*Lstar^2*speed2*three^4 = rhop^4*PperMass^2*Jspec2^3*two^12*G^2*pi^4 -/
theorem V5_EXO_02054 : Holds (gp ^ 4 * Lstar ^ 2 * speed2 * three ^ 4) (rhop ^ 4 * PperMass ^ 2 * Jspec2 ^ 3 * two ^ 12 * G ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02054
/-- V5-EXO-02055: vescp2^2*Lstar^2*speed2*three^2 = rhop^2*PperMass^2*Jspec2^3*two^10*pi^2 -/
theorem V5_EXO_02055 : Holds (vescp2 ^ 2 * Lstar ^ 2 * speed2 * three ^ 2) (rhop ^ 2 * PperMass ^ 2 * Jspec2 ^ 3 * two ^ 10 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02055
/-- V5-EXO-02056: gp*rH3*Pinter^4*two^2*three*G^4 = vescp2^2*PperMass^4*Jspec2^3 -/
theorem V5_EXO_02056 : Holds (gp * rH3 * Pinter ^ 4 * two ^ 2 * three * G ^ 4) (vescp2 ^ 2 * PperMass ^ 4 * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02056
/-- V5-EXO-02057: vescp2*roche3*Pinter*G = PperMass*Lratio*Jspec2^2*two^4 -/
theorem V5_EXO_02057 : Holds (vescp2 * roche3 * Pinter * G) (PperMass * Lratio * Jspec2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02057
/-- V5-EXO-02058: gp^2*Pinter^2*three^2 = rhop^2*PperMass^2*Lratio*Jspec2^2*two^6*pi^2 -/
theorem V5_EXO_02058 : Holds (gp ^ 2 * Pinter ^ 2 * three ^ 2) (rhop ^ 2 * PperMass ^ 2 * Lratio * Jspec2 ^ 2 * two ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02058
/-- V5-EXO-02059: vescp2*Pinter^2*three*G = rhop*PperMass^2*Lratio*Jspec2^2*two^5*pi -/
theorem V5_EXO_02059 : Holds (vescp2 * Pinter ^ 2 * three * G) (rhop * PperMass ^ 2 * Lratio * Jspec2 ^ 2 * two ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02059
/-- V5-EXO-02060: gp^2*Lratio*Lstar^2*three^2 = rhop^2*PperMass^2*Jspec2^2*two^6*pi^2 -/
theorem V5_EXO_02060 : Holds (gp ^ 2 * Lratio * Lstar ^ 2 * three ^ 2) (rhop ^ 2 * PperMass ^ 2 * Jspec2 ^ 2 * two ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02060
/-- V5-EXO-02061: vescp2*Lratio*Lstar^2*three*G = rhop*PperMass^2*Jspec2^2*two^5*pi -/
theorem V5_EXO_02061 : Holds (vescp2 * Lratio * Lstar ^ 2 * three * G) (rhop * PperMass ^ 2 * Jspec2 ^ 2 * two ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02061
/-- V5-EXO-02062: vescp2*rhop*roche3^2*Lstar*G*pi = Pinter*Jspec2^2*two^3*three -/
theorem V5_EXO_02062 : Holds (vescp2 * rhop * roche3 ^ 2 * Lstar * G * pi) (Pinter * Jspec2 ^ 2 * two ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02062
/-- V5-EXO-02063: gp^2*Pinter*Lstar*three^2 = rhop^2*PperMass^2*Jspec2^2*two^6*pi^2 -/
theorem V5_EXO_02063 : Holds (gp ^ 2 * Pinter * Lstar * three ^ 2) (rhop ^ 2 * PperMass ^ 2 * Jspec2 ^ 2 * two ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02063
/-- V5-EXO-02064: vescp2*Pinter*Lstar*three*G = rhop*PperMass^2*Jspec2^2*two^5*pi -/
theorem V5_EXO_02064 : Holds (vescp2 * Pinter * Lstar * three * G) (rhop * PperMass ^ 2 * Jspec2 ^ 2 * two ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02064
/-- V5-EXO-02065: gp^2*roche3*Lstar*three = rhop*PperMass*Jspec2^2*two^5*pi -/
theorem V5_EXO_02065 : Holds (gp ^ 2 * roche3 * Lstar * three) (rhop * PperMass * Jspec2 ^ 2 * two ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02065
/-- V5-EXO-02066: vescp2^3*Lstar^3*accel^2*three^3 = rhop^3*Pinter^3*Jspec2^2*two^15*G^3*pi^3 -/
theorem V5_EXO_02066 : Holds (vescp2 ^ 3 * Lstar ^ 3 * accel ^ 2 * three ^ 3) (rhop ^ 3 * Pinter ^ 3 * Jspec2 ^ 2 * two ^ 15 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02066
/-- V5-EXO-02067: vescp2^2*rH3^2*speed2^4*three^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*Jspec2^2*k_B^4 -/
theorem V5_EXO_02067 : Holds (vescp2 ^ 2 * rH3 ^ 2 * speed2 ^ 4 * three ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * Jspec2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02067
/-- V5-EXO-02068: gp^2*rH3^2*speed2^3*two^4*three^2*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*Jspec2*k_B^4 -/
theorem V5_EXO_02068 : Holds (gp ^ 2 * rH3 ^ 2 * speed2 ^ 3 * two ^ 4 * three ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * Jspec2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02068
/-- V5-EXO-02069: gp^2*Lstar*speed2*three^2 = rhop^2*Pinter*Jspec2*two^6*G^2*pi^2 -/
theorem V5_EXO_02069 : Holds (gp ^ 2 * Lstar * speed2 * three ^ 2) (rhop ^ 2 * Pinter * Jspec2 * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02069
/-- V5-EXO-02070: vescp2*Lstar*speed2*three = rhop*Pinter*Jspec2*two^5*G*pi -/
theorem V5_EXO_02070 : Holds (vescp2 * Lstar * speed2 * three) (rhop * Pinter * Jspec2 * two ^ 5 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02070
/-- V5-EXO-02071: gp*rH3^3*accel^4*two^2*three^3*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*Jspec2*k_B^4 -/
theorem V5_EXO_02071 : Holds (gp * rH3 ^ 3 * accel ^ 4 * two ^ 2 * three ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * Jspec2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02071
/-- V5-EXO-02072: gp^3*rH3*Lratio*Jspec2*two^6*three*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*k_B^4 -/
theorem V5_EXO_02072 : Holds (gp ^ 3 * rH3 * Lratio * Jspec2 * two ^ 6 * three * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02072
/-- V5-EXO-02073: vescp2^4*Lratio*Jspec2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*speed2*k_B^4 -/
theorem V5_EXO_02073 : Holds (vescp2 ^ 4 * Lratio * Jspec2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * speed2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02073
/-- V5-EXO-02074: gp^3*rH3*Lratio^2*Jspec2*two^6*three*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*k_B^4 -/
theorem V5_EXO_02074 : Holds (gp ^ 3 * rH3 * Lratio ^ 2 * Jspec2 * two ^ 6 * three * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02074
/-- V5-EXO-02075: gp^3*rH3*Pinter*Jspec2*two^6*three*m_p^4*pi*sigma_SB = lamJ2^2*Lstar^2*k_B^4 -/
theorem V5_EXO_02075 : Holds (gp ^ 3 * rH3 * Pinter * Jspec2 * two ^ 6 * three * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02075
/-- V5-EXO-02076: gp*Pinter*Jspec2*two^2 = rH3*Lstar*accel^2*three -/
theorem V5_EXO_02076 : Holds (gp * Pinter * Jspec2 * two ^ 2) (rH3 * Lstar * accel ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02076
/-- V5-EXO-02077: gp^2*Pinter*Jspec2*two^4 = vescp2^2*Lstar*speed2 -/
theorem V5_EXO_02077 : Holds (gp ^ 2 * Pinter * Jspec2 * two ^ 4) (vescp2 ^ 2 * Lstar * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02077
/-- V5-EXO-02078: vescp2^4*PperMass^2*Jspec2^2*m_p^4*pi*sigma_SB = lamJ2^2*Lratio^2*Lstar^3*G^2*k_B^4 -/
theorem V5_EXO_02078 : Holds (vescp2 ^ 4 * PperMass ^ 2 * Jspec2 ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lratio ^ 2 * Lstar ^ 3 * G ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02078
/-- V5-EXO-02079: gp^2*PperMass^2*Jspec2^2*two^4 = vescp2^2*Lratio*Lstar^2*G^2 -/
theorem V5_EXO_02079 : Holds (gp ^ 2 * PperMass ^ 2 * Jspec2 ^ 2 * two ^ 4) (vescp2 ^ 2 * Lratio * Lstar ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02079
/-- V5-EXO-02080: vescp2^4*PperMass^2*Lratio*Jspec2^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter^3*G^2*k_B^4 -/
theorem V5_EXO_02080 : Holds (vescp2 ^ 4 * PperMass ^ 2 * Lratio * Jspec2 ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 3 * G ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02080
/-- V5-EXO-02081: gp^2*PperMass^2*Lratio*Jspec2^2*two^4 = vescp2^2*Pinter^2*G^2 -/
theorem V5_EXO_02081 : Holds (gp ^ 2 * PperMass ^ 2 * Lratio * Jspec2 ^ 2 * two ^ 4) (vescp2 ^ 2 * Pinter ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02081
/-- V5-EXO-02082: gp^4*Lratio^2*Jspec2^2*two^8*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*accel^2*k_B^4 -/
theorem V5_EXO_02082 : Holds (gp ^ 4 * Lratio ^ 2 * Jspec2 ^ 2 * two ^ 8 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * accel ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02082
/-- V5-EXO-02083: gp^4*Lratio^3*Jspec2^2*two^8*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*accel^2*k_B^4 -/
theorem V5_EXO_02083 : Holds (gp ^ 4 * Lratio ^ 3 * Jspec2 ^ 2 * two ^ 8 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * accel ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02083
/-- V5-EXO-02084: gp^4*Pinter^2*Jspec2^2*two^8*m_p^4*pi*sigma_SB = lamJ2^2*Lstar^3*accel^2*k_B^4 -/
theorem V5_EXO_02084 : Holds (gp ^ 4 * Pinter ^ 2 * Jspec2 ^ 2 * two ^ 8 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar ^ 3 * accel ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02084
/-- V5-EXO-02085: vescp2^4*PperMass^2*Jspec2^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter^2*Lstar*G^2*k_B^4 -/
theorem V5_EXO_02085 : Holds (vescp2 ^ 4 * PperMass ^ 2 * Jspec2 ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 2 * Lstar * G ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02085
/-- V5-EXO-02086: gp^2*PperMass^2*Jspec2^2*two^4 = vescp2^2*Pinter*Lstar*G^2 -/
theorem V5_EXO_02086 : Holds (gp ^ 2 * PperMass ^ 2 * Jspec2 ^ 2 * two ^ 4) (vescp2 ^ 2 * Pinter * Lstar * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02086
/-- V5-EXO-02087: gp*Pinter*Jspec2^2*two^2 = rH3*Lstar*speed2^3*three -/
theorem V5_EXO_02087 : Holds (gp * Pinter * Jspec2 ^ 2 * two ^ 2) (rH3 * Lstar * speed2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02087
/-- V5-EXO-02088: vescp2^2*PperMass*Jspec2^2 = rH3^2*Lstar*accel^3*three^2*G -/
theorem V5_EXO_02088 : Holds (vescp2 ^ 2 * PperMass * Jspec2 ^ 2) (rH3 ^ 2 * Lstar * accel ^ 3 * three ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02088
/-- V5-EXO-02089: vescp2^4*Jspec2^2*gstar^2*two^4*m_p^4*pi*sigma_SB = lamJ2^2*escape2^4*Lstar*k_B^4 -/
theorem V5_EXO_02089 : Holds (vescp2 ^ 4 * Jspec2 ^ 2 * gstar ^ 2 * two ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * escape2 ^ 4 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02089
/-- V5-EXO-02090: vescp2^4*Jspec2^2*rho*two^5*G*m_p^4*pi^2*sigma_SB = lamJ2^2*escape2^3*Lstar*three*k_B^4 -/
theorem V5_EXO_02090 : Holds (vescp2 ^ 4 * Jspec2 ^ 2 * rho * two ^ 5 * G * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * escape2 ^ 3 * Lstar * three * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02090
/-- V5-EXO-02091: vescp2^4*Jspec2^2*three^2*m_p^4*sigma_SB = rhop^2*roche3^2*lamJ2^2*Lstar*two^2*G^2*k_B^4*pi -/
theorem V5_EXO_02091 : Holds (vescp2 ^ 4 * Jspec2 ^ 2 * three ^ 2 * m_p ^ 4 * sigma_SB) (rhop ^ 2 * roche3 ^ 2 * lamJ2 ^ 2 * Lstar * two ^ 2 * G ^ 2 * k_B ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02091
/-- V5-EXO-02092: gp^4*Lratio^2*Jspec2^3*two^8*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*speed2^3*k_B^4 -/
theorem V5_EXO_02092 : Holds (gp ^ 4 * Lratio ^ 2 * Jspec2 ^ 3 * two ^ 8 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * speed2 ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02092
/-- V5-EXO-02093: gp^4*Lratio^3*Jspec2^3*two^8*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*speed2^3*k_B^4 -/
theorem V5_EXO_02093 : Holds (gp ^ 4 * Lratio ^ 3 * Jspec2 ^ 3 * two ^ 8 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * speed2 ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02093
/-- V5-EXO-02094: gp^4*Pinter^2*Jspec2^3*two^8*m_p^4*pi*sigma_SB = lamJ2^2*Lstar^3*speed2^3*k_B^4 -/
theorem V5_EXO_02094 : Holds (gp ^ 4 * Pinter ^ 2 * Jspec2 ^ 3 * two ^ 8 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar ^ 3 * speed2 ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02094
/-- V5-EXO-02095: gp^4*PperMass^2*Jspec2^3*two^8 = vescp2^4*Lstar^2*speed2*G^2 -/
theorem V5_EXO_02095 : Holds (gp ^ 4 * PperMass ^ 2 * Jspec2 ^ 3 * two ^ 8) (vescp2 ^ 4 * Lstar ^ 2 * speed2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02095
/-- V5-EXO-02096: gp^3*PperMass^4*Jspec2^3*three = rhop^2*rH3*Pinter^4*two^4*G^6*pi^2 -/
theorem V5_EXO_02096 : Holds (gp ^ 3 * PperMass ^ 4 * Jspec2 ^ 3 * three) (rhop ^ 2 * rH3 * Pinter ^ 4 * two ^ 4 * G ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02096
/-- V5-EXO-02097: gp^4*PperMass^2*Jspec2^4*two^8*m_p^4*pi*sigma_SB = lamJ2^2*Lstar^3*speed2^2*G^2*k_B^4 -/
theorem V5_EXO_02097 : Holds (gp ^ 4 * PperMass ^ 2 * Jspec2 ^ 4 * two ^ 8 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar ^ 3 * speed2 ^ 2 * G ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02097
/-- V5-EXO-02098: gp^2*roche3^2*PperMass^3*accel = Lratio^4*Lstar^3*two^4*G^3 -/
theorem V5_EXO_02098 : Holds (gp ^ 2 * roche3 ^ 2 * PperMass ^ 3 * accel) (Lratio ^ 4 * Lstar ^ 3 * two ^ 4 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02098
/-- V5-EXO-02099: vescp2*roche3*PperMass^3*speed2^2 = Lratio^4*Lstar^3*two^4*G^3 -/
theorem V5_EXO_02099 : Holds (vescp2 * roche3 * PperMass ^ 3 * speed2 ^ 2) (Lratio ^ 4 * Lstar ^ 3 * two ^ 4 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02099
/-- V5-EXO-02100: vescp2*roche3*PperMass^2*accel = Lratio^3*Lstar^2*two^4*G^2 -/
theorem V5_EXO_02100 : Holds (vescp2 * roche3 * PperMass ^ 2 * accel) (Lratio ^ 3 * Lstar ^ 2 * two ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02100
/-- V5-EXO-02101: gp^2*PperMass^2*speed2^2*three^2 = rhop^2*Lratio^3*Lstar^2*two^6*G^4*pi^2 -/
theorem V5_EXO_02101 : Holds (gp ^ 2 * PperMass ^ 2 * speed2 ^ 2 * three ^ 2) (rhop ^ 2 * Lratio ^ 3 * Lstar ^ 2 * two ^ 6 * G ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02101
/-- V5-EXO-02102: vescp2*PperMass^2*speed2^2*three = rhop*Lratio^3*Lstar^2*two^5*G^3*pi -/
theorem V5_EXO_02102 : Holds (vescp2 * PperMass ^ 2 * speed2 ^ 2 * three) (rhop * Lratio ^ 3 * Lstar ^ 2 * two ^ 5 * G ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02102
/-- V5-EXO-02103: gp^2*PperMass*accel*three^2 = rhop^2*Lratio^2*Lstar*two^6*G^3*pi^2 -/
theorem V5_EXO_02103 : Holds (gp ^ 2 * PperMass * accel * three ^ 2) (rhop ^ 2 * Lratio ^ 2 * Lstar * two ^ 6 * G ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02103
/-- V5-EXO-02104: vescp2*PperMass*accel*three = rhop*Lratio^2*Lstar*two^5*G^2*pi -/
theorem V5_EXO_02104 : Holds (vescp2 * PperMass * accel * three) (rhop * Lratio ^ 2 * Lstar * two ^ 5 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02104
/-- V5-EXO-02105: gp^2*roche3*PperMass = vescp2*Lratio*Lstar*G -/
theorem V5_EXO_02105 : Holds (gp ^ 2 * roche3 * PperMass) (vescp2 * Lratio * Lstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02105
/-- V5-EXO-02106: gp^2*roche3^2*PperMass^4*speed2^2 = Pinter^4*Lratio*two^4*G^4 -/
theorem V5_EXO_02106 : Holds (gp ^ 2 * roche3 ^ 2 * PperMass ^ 4 * speed2 ^ 2) (Pinter ^ 4 * Lratio * two ^ 4 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02106
/-- V5-EXO-02107: gp^2*roche3^2*PperMass^3*accel = Pinter^3*Lratio*two^4*G^3 -/
theorem V5_EXO_02107 : Holds (gp ^ 2 * roche3 ^ 2 * PperMass ^ 3 * accel) (Pinter ^ 3 * Lratio * two ^ 4 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02107
/-- V5-EXO-02108: vescp2*roche3*PperMass^3*speed2^2 = Pinter^3*Lratio*two^4*G^3 -/
theorem V5_EXO_02108 : Holds (vescp2 * roche3 * PperMass ^ 3 * speed2 ^ 2) (Pinter ^ 3 * Lratio * two ^ 4 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02108
/-- V5-EXO-02109: vescp2*roche3*PperMass^2*accel = Pinter^2*Lratio*two^4*G^2 -/
theorem V5_EXO_02109 : Holds (vescp2 * roche3 * PperMass ^ 2 * accel) (Pinter ^ 2 * Lratio * two ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02109
/-- V5-EXO-02110: gp^2*PperMass^2*speed2^2*three^2 = rhop^2*Pinter^2*Lratio*two^6*G^4*pi^2 -/
theorem V5_EXO_02110 : Holds (gp ^ 2 * PperMass ^ 2 * speed2 ^ 2 * three ^ 2) (rhop ^ 2 * Pinter ^ 2 * Lratio * two ^ 6 * G ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02110
/-- V5-EXO-02111: vescp2*PperMass^2*speed2^2*three = rhop*Pinter^2*Lratio*two^5*G^3*pi -/
theorem V5_EXO_02111 : Holds (vescp2 * PperMass ^ 2 * speed2 ^ 2 * three) (rhop * Pinter ^ 2 * Lratio * two ^ 5 * G ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02111
/-- V5-EXO-02112: gp^2*PperMass*accel*three^2 = rhop^2*Pinter*Lratio*two^6*G^3*pi^2 -/
theorem V5_EXO_02112 : Holds (gp ^ 2 * PperMass * accel * three ^ 2) (rhop ^ 2 * Pinter * Lratio * two ^ 6 * G ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02112
/-- V5-EXO-02113: vescp2*PperMass*accel*three = rhop*Pinter*Lratio*two^5*G^2*pi -/
theorem V5_EXO_02113 : Holds (vescp2 * PperMass * accel * three) (rhop * Pinter * Lratio * two ^ 5 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02113
/-- V5-EXO-02114: rhop^2*rH3^2*Lratio*speed2^2*two^10*G^2*m_p^4*pi^3*sigma_SB = lamJ2^2*Lstar*k_B^4 -/
theorem V5_EXO_02114 : Holds (rhop ^ 2 * rH3 ^ 2 * Lratio * speed2 ^ 2 * two ^ 10 * G ^ 2 * m_p ^ 4 * pi ^ 3 * sigma_SB) (lamJ2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02114
/-- V5-EXO-02115: vescp2^4*Lratio*speed2^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*accel^2*k_B^4 -/
theorem V5_EXO_02115 : Holds (vescp2 ^ 4 * Lratio * speed2 ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * accel ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02115
/-- V5-EXO-02116: gp^2*rH3^2*Lratio*accel^2*two^4*three^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*k_B^4 -/
theorem V5_EXO_02116 : Holds (gp ^ 2 * rH3 ^ 2 * Lratio * accel ^ 2 * two ^ 4 * three ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02116
/-- V5-EXO-02117: vescp2^4*Pinter*Lratio*G^2*m_p^4*pi*sigma_SB = lamJ2^2*PperMass^2*speed2^2*k_B^4 -/
theorem V5_EXO_02117 : Holds (vescp2 ^ 4 * Pinter * Lratio * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * speed2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02117
/-- V5-EXO-02118: gp^2*Pinter*Lratio*two^4*G = vescp2^2*PperMass*accel -/
theorem V5_EXO_02118 : Holds (gp ^ 2 * Pinter * Lratio * two ^ 4 * G) (vescp2 ^ 2 * PperMass * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02118
/-- V5-EXO-02119: vescp2^2*Pinter^2*Lratio*G^2 = rH3^2*PperMass^2*accel^4*three^2 -/
theorem V5_EXO_02119 : Holds (vescp2 ^ 2 * Pinter ^ 2 * Lratio * G ^ 2) (rH3 ^ 2 * PperMass ^ 2 * accel ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02119
/-- V5-EXO-02120: gp^2*Pinter^2*Lratio*two^4*G^2 = vescp2^2*PperMass^2*speed2^2 -/
theorem V5_EXO_02120 : Holds (gp ^ 2 * Pinter ^ 2 * Lratio * two ^ 4 * G ^ 2) (vescp2 ^ 2 * PperMass ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02120
/-- V5-EXO-02121: vescp2^4*Lratio^2*Lstar*G^2*m_p^4*pi*sigma_SB = lamJ2^2*PperMass^2*speed2^2*k_B^4 -/
theorem V5_EXO_02121 : Holds (vescp2 ^ 4 * Lratio ^ 2 * Lstar * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * speed2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02121
/-- V5-EXO-02122: gp^2*Lratio^2*Lstar*two^4*G = vescp2^2*PperMass*accel -/
theorem V5_EXO_02122 : Holds (gp ^ 2 * Lratio ^ 2 * Lstar * two ^ 4 * G) (vescp2 ^ 2 * PperMass * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02122
/-- V5-EXO-02123: rhop^2*rH3^2*Lratio^2*speed2^2*two^10*G^2*m_p^4*pi^3*sigma_SB = lamJ2^2*Pinter*k_B^4 -/
theorem V5_EXO_02123 : Holds (rhop ^ 2 * rH3 ^ 2 * Lratio ^ 2 * speed2 ^ 2 * two ^ 10 * G ^ 2 * m_p ^ 4 * pi ^ 3 * sigma_SB) (lamJ2 ^ 2 * Pinter * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02123
/-- V5-EXO-02124: rhop^2*rH3^2*Lratio^2*accel*two^10*G^3*m_p^4*pi^3*sigma_SB = lamJ2^2*PperMass*k_B^4 -/
theorem V5_EXO_02124 : Holds (rhop ^ 2 * rH3 ^ 2 * Lratio ^ 2 * accel * two ^ 10 * G ^ 3 * m_p ^ 4 * pi ^ 3 * sigma_SB) (lamJ2 ^ 2 * PperMass * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02124
/-- V5-EXO-02125: vescp2^2*Lratio^3*Lstar^2*G^2 = rH3^2*PperMass^2*accel^4*three^2 -/
theorem V5_EXO_02125 : Holds (vescp2 ^ 2 * Lratio ^ 3 * Lstar ^ 2 * G ^ 2) (rH3 ^ 2 * PperMass ^ 2 * accel ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02125
/-- V5-EXO-02126: gp^2*Lratio^3*Lstar^2*two^4*G^2 = vescp2^2*PperMass^2*speed2^2 -/
theorem V5_EXO_02126 : Holds (gp ^ 2 * Lratio ^ 3 * Lstar ^ 2 * two ^ 4 * G ^ 2) (vescp2 ^ 2 * PperMass ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02126
/-- V5-EXO-02127: gp^4*Pinter^2*Lratio^3*two^8*G^3*m_p^4*pi*sigma_SB = lamJ2^2*PperMass^3*accel^3*k_B^4 -/
theorem V5_EXO_02127 : Holds (gp ^ 4 * Pinter ^ 2 * Lratio ^ 3 * two ^ 8 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 3 * accel ^ 3 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02127
/-- V5-EXO-02128: gp^4*vescp2^2*rH3^2*Lratio^3*two^8*three^2*G^2*m_p^8*pi^2*sigma_SB^2 = lamJ2^4*PperMass^2*k_B^8 -/
theorem V5_EXO_02128 : Holds (gp ^ 4 * vescp2 ^ 2 * rH3 ^ 2 * Lratio ^ 3 * two ^ 8 * three ^ 2 * G ^ 2 * m_p ^ 8 * pi ^ 2 * sigma_SB ^ 2) (lamJ2 ^ 4 * PperMass ^ 2 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02128
/-- V5-EXO-02129: vescp2^4*rhop^2*rH3^2*Lratio^3*two^10*G^4*m_p^8*pi^4*sigma_SB^2 = lamJ2^4*PperMass^2*k_B^8 -/
theorem V5_EXO_02129 : Holds (vescp2 ^ 4 * rhop ^ 2 * rH3 ^ 2 * Lratio ^ 3 * two ^ 10 * G ^ 4 * m_p ^ 8 * pi ^ 4 * sigma_SB ^ 2) (lamJ2 ^ 4 * PperMass ^ 2 * k_B ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02129
/-- V5-EXO-02130: rhop^2*rH3^2*Pinter*speed2^2*two^10*G^2*m_p^4*pi^3*sigma_SB = lamJ2^2*Lstar^2*k_B^4 -/
theorem V5_EXO_02130 : Holds (rhop ^ 2 * rH3 ^ 2 * Pinter * speed2 ^ 2 * two ^ 10 * G ^ 2 * m_p ^ 4 * pi ^ 3 * sigma_SB) (lamJ2 ^ 2 * Lstar ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02130
/-- V5-EXO-02131: vescp2^4*Pinter*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*Lstar*accel*k_B^4 -/
theorem V5_EXO_02131 : Holds (vescp2 ^ 4 * Pinter * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * Lstar * accel * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02131
/-- V5-EXO-02132: gp*Pinter*speed2^3*two^2 = rH3*Lstar*accel^4*three -/
theorem V5_EXO_02132 : Holds (gp * Pinter * speed2 ^ 3 * two ^ 2) (rH3 * Lstar * accel ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02132
/-- V5-EXO-02133: gp^4*roche3^2*Pinter = rH3^2*Lstar*accel^4*three^2 -/
theorem V5_EXO_02133 : Holds (gp ^ 4 * roche3 ^ 2 * Pinter) (rH3 ^ 2 * Lstar * accel ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02133
/-- V5-EXO-02134: gp^2*Pinter*speed2^2*two^4 = vescp2^2*Lstar*accel^2 -/
theorem V5_EXO_02134 : Holds (gp ^ 2 * Pinter * speed2 ^ 2 * two ^ 4) (vescp2 ^ 2 * Lstar * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02134
/-- V5-EXO-02135: gp^4*roche3*Pinter*two^4 = vescp2^3*Lstar*accel -/
theorem V5_EXO_02135 : Holds (gp ^ 4 * roche3 * Pinter * two ^ 4) (vescp2 ^ 3 * Lstar * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02135
/-- V5-EXO-02136: gp^3*rH3*Pinter*speed2*two^6*three = vescp2^4*Lstar -/
theorem V5_EXO_02136 : Holds (gp ^ 3 * rH3 * Pinter * speed2 * two ^ 6 * three) (vescp2 ^ 4 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02136
/-- V5-EXO-02137: vescp2^4*Pinter^2*G^2*m_p^4*pi*sigma_SB = lamJ2^2*PperMass^2*Lstar*speed2^2*k_B^4 -/
theorem V5_EXO_02137 : Holds (vescp2 ^ 4 * Pinter ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * Lstar * speed2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02137
/-- V5-EXO-02138: gp^2*Pinter^2*two^4*G = vescp2^2*PperMass*Lstar*accel -/
theorem V5_EXO_02138 : Holds (gp ^ 2 * Pinter ^ 2 * two ^ 4 * G) (vescp2 ^ 2 * PperMass * Lstar * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02138
/-- V5-EXO-02139: vescp2^2*Pinter^3*G^2 = rH3^2*PperMass^2*Lstar*accel^4*three^2 -/
theorem V5_EXO_02139 : Holds (vescp2 ^ 2 * Pinter ^ 3 * G ^ 2) (rH3 ^ 2 * PperMass ^ 2 * Lstar * accel ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02139
/-- V5-EXO-02140: gp^2*Pinter^3*two^4*G^2 = vescp2^2*PperMass^2*Lstar*speed2^2 -/
theorem V5_EXO_02140 : Holds (gp ^ 2 * Pinter ^ 3 * two ^ 4 * G ^ 2) (vescp2 ^ 2 * PperMass ^ 2 * Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02140
/-- V5-EXO-02141: gp^2*PperMass*speed2^4*two^4 = vescp2^2*Lstar*accel^3*G -/
theorem V5_EXO_02141 : Holds (gp ^ 2 * PperMass * speed2 ^ 4 * two ^ 4) (vescp2 ^ 2 * Lstar * accel ^ 3 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02141
/-- V5-EXO-02142: vescp2^4*escape2^2*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*accel*gstar*two^2*k_B^4 -/
theorem V5_EXO_02142 : Holds (vescp2 ^ 4 * escape2 ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * accel * gstar * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02142
/-- V5-EXO-02143: gp^2*vescp2^3*roche3*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*accel*k_B^4 -/
theorem V5_EXO_02143 : Holds (gp ^ 2 * vescp2 ^ 3 * roche3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * accel * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02143
/-- V5-EXO-02144: vescp2^4*gstar^3*three^2*m_p^4*sigma_SB = lamJ2^2*Lstar*accel*rho^2*two^4*G^2*k_B^4*pi -/
theorem V5_EXO_02144 : Holds (vescp2 ^ 4 * gstar ^ 3 * three ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Lstar * accel * rho ^ 2 * two ^ 4 * G ^ 2 * k_B ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02144
/-- V5-EXO-02145: vescp2^4*rhop*roche3*two*G*m_p^4*pi^2*sigma_SB = lamJ2^2*Lstar*accel*three*k_B^4 -/
theorem V5_EXO_02145 : Holds (vescp2 ^ 4 * rhop * roche3 * two * G * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * Lstar * accel * three * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02145
/-- V5-EXO-02146: vescp2*rhop*rH3^2*accel^2*two^5*three*G*m_p^4*pi^2*sigma_SB = lamJ2^2*Lstar*k_B^4 -/
theorem V5_EXO_02146 : Holds (vescp2 * rhop * rH3 ^ 2 * accel ^ 2 * two ^ 5 * three * G * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02146
/-- V5-EXO-02147: vescp2^4*escape2^3*three*m_p^4*sigma_SB = lamJ2^2*Lstar*speed2^2*rho*two^5*G*k_B^4 -/
theorem V5_EXO_02147 : Holds (vescp2 ^ 4 * escape2 ^ 3 * three * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Lstar * speed2 ^ 2 * rho * two ^ 5 * G * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02147
/-- V5-EXO-02148: vescp2^4*escape2^4*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*speed2^2*gstar^2*two^4*k_B^4 -/
theorem V5_EXO_02148 : Holds (vescp2 ^ 4 * escape2 ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * speed2 ^ 2 * gstar ^ 2 * two ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02148
/-- V5-EXO-02149: gp*vescp2^2*rH3*speed2*two^2*three*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*k_B^4 -/
theorem V5_EXO_02149 : Holds (gp * vescp2 ^ 2 * rH3 * speed2 * two ^ 2 * three * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02149
/-- V5-EXO-02150: gp^4*vescp2^2*roche3^2*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*speed2^2*k_B^4 -/
theorem V5_EXO_02150 : Holds (gp ^ 4 * vescp2 ^ 2 * roche3 ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * speed2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02150
/-- V5-EXO-02151: vescp2^4*rhop^2*roche3^2*two^2*G^2*m_p^4*pi^3*sigma_SB = lamJ2^2*Lstar*speed2^2*three^2*k_B^4 -/
theorem V5_EXO_02151 : Holds (vescp2 ^ 4 * rhop ^ 2 * roche3 ^ 2 * two ^ 2 * G ^ 2 * m_p ^ 4 * pi ^ 3 * sigma_SB) (lamJ2 ^ 2 * Lstar * speed2 ^ 2 * three ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02151
/-- V5-EXO-02152: gp^2*roche3^2*PperMass^3*Lstar*accel = Pinter^4*two^4*G^3 -/
theorem V5_EXO_02152 : Holds (gp ^ 2 * roche3 ^ 2 * PperMass ^ 3 * Lstar * accel) (Pinter ^ 4 * two ^ 4 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02152
/-- V5-EXO-02153: vescp2*roche3*PperMass^3*Lstar*speed2^2 = Pinter^4*two^4*G^3 -/
theorem V5_EXO_02153 : Holds (vescp2 * roche3 * PperMass ^ 3 * Lstar * speed2 ^ 2) (Pinter ^ 4 * two ^ 4 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02153
/-- V5-EXO-02154: vescp2*roche3*PperMass^2*Lstar*accel = Pinter^3*two^4*G^2 -/
theorem V5_EXO_02154 : Holds (vescp2 * roche3 * PperMass ^ 2 * Lstar * accel) (Pinter ^ 3 * two ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02154
/-- V5-EXO-02155: gp^2*PperMass^2*Lstar*speed2^2*three^2 = rhop^2*Pinter^3*two^6*G^4*pi^2 -/
theorem V5_EXO_02155 : Holds (gp ^ 2 * PperMass ^ 2 * Lstar * speed2 ^ 2 * three ^ 2) (rhop ^ 2 * Pinter ^ 3 * two ^ 6 * G ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02155
/-- V5-EXO-02156: vescp2*PperMass^2*Lstar*speed2^2*three = rhop*Pinter^3*two^5*G^3*pi -/
theorem V5_EXO_02156 : Holds (vescp2 * PperMass ^ 2 * Lstar * speed2 ^ 2 * three) (rhop * Pinter ^ 3 * two ^ 5 * G ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02156
/-- V5-EXO-02157: gp^2*PperMass*Lstar*accel*three^2 = rhop^2*Pinter^2*two^6*G^3*pi^2 -/
theorem V5_EXO_02157 : Holds (gp ^ 2 * PperMass * Lstar * accel * three ^ 2) (rhop ^ 2 * Pinter ^ 2 * two ^ 6 * G ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02157
/-- V5-EXO-02158: vescp2*PperMass*Lstar*accel*three = rhop*Pinter^2*two^5*G^2*pi -/
theorem V5_EXO_02158 : Holds (vescp2 * PperMass * Lstar * accel * three) (rhop * Pinter ^ 2 * two ^ 5 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02158
/-- V5-EXO-02159: vescp2^4*Lstar = rhop^2*rH3^2*Pinter*accel^2*two^10*G^2*pi^2 -/
theorem V5_EXO_02159 : Holds (vescp2 ^ 4 * Lstar) (rhop ^ 2 * rH3 ^ 2 * Pinter * accel ^ 2 * two ^ 10 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02159
/-- V5-EXO-02160: gp^2*Lstar*accel*three^3 = rhop^3*roche3*Pinter*two^7*G^3*pi^3 -/
theorem V5_EXO_02160 : Holds (gp ^ 2 * Lstar * accel * three ^ 3) (rhop ^ 3 * roche3 * Pinter * two ^ 7 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02160
/-- V5-EXO-02161: vescp2*Lstar*accel*three^2 = rhop^2*roche3*Pinter*two^6*G^2*pi^2 -/
theorem V5_EXO_02161 : Holds (vescp2 * Lstar * accel * three ^ 2) (rhop ^ 2 * roche3 * Pinter * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02161
/-- V5-EXO-02162: gp^2*Lstar*accel^2*three^2 = rhop^2*Pinter*speed2^2*two^6*G^2*pi^2 -/
theorem V5_EXO_02162 : Holds (gp ^ 2 * Lstar * accel ^ 2 * three ^ 2) (rhop ^ 2 * Pinter * speed2 ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02162
/-- V5-EXO-02163: vescp2*Lstar*accel^2*three = rhop*Pinter*speed2^2*two^5*G*pi -/
theorem V5_EXO_02163 : Holds (vescp2 * Lstar * accel ^ 2 * three) (rhop * Pinter * speed2 ^ 2 * two ^ 5 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02163
/-- V5-EXO-02164: vescp2*roche3*Lstar*accel^3 = Pinter*speed2^4*two^4 -/
theorem V5_EXO_02164 : Holds (vescp2 * roche3 * Lstar * accel ^ 3) (Pinter * speed2 ^ 4 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02164
/-- V5-EXO-02165: gp^2*Lstar*speed2^2*three^4 = rhop^4*roche3^2*Pinter*two^8*G^4*pi^4 -/
theorem V5_EXO_02165 : Holds (gp ^ 2 * Lstar * speed2 ^ 2 * three ^ 4) (rhop ^ 4 * roche3 ^ 2 * Pinter * two ^ 8 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02165
/-- V5-EXO-02166: vescp2^4*roche3^2*Lstar = rH3^2*Pinter*speed2^4*two^8*three^2 -/
theorem V5_EXO_02166 : Holds (vescp2 ^ 4 * roche3 ^ 2 * Lstar) (rH3 ^ 2 * Pinter * speed2 ^ 4 * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02166
/-- V5-EXO-02167: vescp2*Lstar*speed2^2*three^3 = rhop^3*roche3^2*Pinter*two^7*G^3*pi^3 -/
theorem V5_EXO_02167 : Holds (vescp2 * Lstar * speed2 ^ 2 * three ^ 3) (rhop ^ 3 * roche3 ^ 2 * Pinter * two ^ 7 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02167
/-- V5-EXO-02168: gp^2*Lstar*accel*three^4 = rhop^4*roche3^2*PperMass*two^8*G^3*pi^4 -/
theorem V5_EXO_02168 : Holds (gp ^ 2 * Lstar * accel * three ^ 4) (rhop ^ 4 * roche3 ^ 2 * PperMass * two ^ 8 * G ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02168
/-- V5-EXO-02169: vescp2*Lstar*accel*three^3 = rhop^3*roche3^2*PperMass*two^7*G^2*pi^3 -/
theorem V5_EXO_02169 : Holds (vescp2 * Lstar * accel * three ^ 3) (rhop ^ 3 * roche3 ^ 2 * PperMass * two ^ 7 * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02169
/-- V5-EXO-02170: gp^2*Lstar*accel^3*three^2 = rhop^2*PperMass*speed2^4*two^6*G*pi^2 -/
theorem V5_EXO_02170 : Holds (gp ^ 2 * Lstar * accel ^ 3 * three ^ 2) (rhop ^ 2 * PperMass * speed2 ^ 4 * two ^ 6 * G * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02170
/-- V5-EXO-02171: vescp2*Lstar*accel^3*three = rhop*PperMass*speed2^4*two^5*pi -/
theorem V5_EXO_02171 : Holds (vescp2 * Lstar * accel ^ 3 * three) (rhop * PperMass * speed2 ^ 4 * two ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02171
/-- V5-EXO-02172: vescp2*Lstar*speed2^2*three^4 = rhop^4*roche3^3*PperMass*two^8*G^3*pi^4 -/
theorem V5_EXO_02172 : Holds (vescp2 * Lstar * speed2 ^ 2 * three ^ 4) (rhop ^ 4 * roche3 ^ 3 * PperMass * two ^ 8 * G ^ 3 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02172
/-- V5-EXO-02173: vescp2^2*rH3^2*PperMass*accel^3*three^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter^2*G*k_B^4 -/
theorem V5_EXO_02173 : Holds (vescp2 ^ 2 * rH3 ^ 2 * PperMass * accel ^ 3 * three ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 2 * G * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02173
/-- V5-EXO-02174: gp*rH3*PperMass^2*speed2^3*two^2*three = vescp2^2*Pinter^2*G^2 -/
theorem V5_EXO_02174 : Holds (gp * rH3 * PperMass ^ 2 * speed2 ^ 3 * two ^ 2 * three) (vescp2 ^ 2 * Pinter ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02174
/-- V5-EXO-02175: gp^2*rH3^2*PperMass*accel^3*two^4*three^2 = vescp2^4*Pinter*G -/
theorem V5_EXO_02175 : Holds (gp ^ 2 * rH3 ^ 2 * PperMass * accel ^ 3 * two ^ 4 * three ^ 2) (vescp2 ^ 4 * Pinter * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02175
/-- V5-EXO-02176: vescp2^2*rH3^2*accel^4*three^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*speed2^2*k_B^4 -/
theorem V5_EXO_02176 : Holds (vescp2 ^ 2 * rH3 ^ 2 * accel ^ 4 * three ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * speed2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02176
/-- V5-EXO-02177: vescp2^3*Pinter = rhop*rH3^2*PperMass*accel^3*two^5*three*pi -/
theorem V5_EXO_02177 : Holds (vescp2 ^ 3 * Pinter) (rhop * rH3 ^ 2 * PperMass * accel ^ 3 * two ^ 5 * three * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02177
/-- V5-EXO-02178: gp^3*Pinter^2*three = rhop^2*rH3*PperMass^2*speed2^3*two^4*pi^2 -/
theorem V5_EXO_02178 : Holds (gp ^ 3 * Pinter ^ 2 * three) (rhop ^ 2 * rH3 * PperMass ^ 2 * speed2 ^ 3 * two ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02178
/-- V5-EXO-02181: rhop^2*thetaPlanet2*crossPlanet2^2*G^2*pi^2 = thetaAst^2*three^2 -/
theorem V5_EXO_02181 : Holds (rhop ^ 2 * thetaPlanet2 * crossPlanet2 ^ 2 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02181
/-- V5-EXO-02182: vescp2^2*thetaPlanet2 = thetaAst^2*speed2^2*two^2 -/
theorem V5_EXO_02182 : Holds (vescp2 ^ 2 * thetaPlanet2) (thetaAst ^ 2 * speed2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02182
/-- V5-EXO-02183: gp^4*Pinter^2*two^2*m_p^4*sigma_SB = lamJ2^2*Fplanet^3*k_B^4*pi^2 -/
theorem V5_EXO_02183 : Holds (gp ^ 4 * Pinter ^ 2 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet ^ 3 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02183
/-- V5-EXO-02184: PperMass*accel = Fplanet*Lratio*two^2*G*pi -/
theorem V5_EXO_02184 : Holds (PperMass * accel) (Fplanet * Lratio * two ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02184
/-- V5-EXO-02185: K2*thetaPlanet2*two^2 = thetaAst^2*crossPlanet2*accel^2 -/
theorem V5_EXO_02185 : Holds (K2 * thetaPlanet2 * two ^ 2) (thetaAst ^ 2 * crossPlanet2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02185
/-- V5-EXO-02186: K2*thetaStar2*two^2 = thetaAst^2*crossStar2*accel^2 -/
theorem V5_EXO_02186 : Holds (K2 * thetaStar2 * two ^ 2) (thetaAst ^ 2 * crossStar2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02186
/-- V5-EXO-02187: K2*thetaOrbit2*two^2 = gp^2*thetaPlanet2*crossPlanet2 -/
theorem V5_EXO_02187 : Holds (K2 * thetaOrbit2 * two ^ 2) (gp ^ 2 * thetaPlanet2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02187
/-- V5-EXO-02188: K2*two^4 = gp^2*crossStar2^2*depth^2*omega2 -/
theorem V5_EXO_02188 : Holds (K2 * two ^ 4) (gp ^ 2 * crossStar2 ^ 2 * depth ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02188
/-- V5-EXO-02190: K2^2*thetaOrbit2^3*two^2 = thetaAst^4*thetaStar2*escape2^2 -/
theorem V5_EXO_02190 : Holds (K2 ^ 2 * thetaOrbit2 ^ 3 * two ^ 2) (thetaAst ^ 4 * thetaStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02190
/-- V5-EXO-02191: K2^2*thetaOrbit2^2*two^2 = vescp2^2*thetaAst^2*thetaPlanet2 -/
theorem V5_EXO_02191 : Holds (K2 ^ 2 * thetaOrbit2 ^ 2 * two ^ 2) (vescp2 ^ 2 * thetaAst ^ 2 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02191
/-- V5-EXO-02192: rhop^2*thetaOrbit2*crossPlanet2^3*omega2*G^2*pi^2 = thetaAst^2*two^2*three^2 -/
theorem V5_EXO_02192 : Holds (rhop ^ 2 * thetaOrbit2 * crossPlanet2 ^ 3 * omega2 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02192
/-- V5-EXO-02193: d*thetaAst*two^2 = gp*crossStar2*depth -/
theorem V5_EXO_02193 : Holds (d * thetaAst * two ^ 2) (gp * crossStar2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02193
/-- V5-EXO-02194: rhop^2*thetaPlanet2^3*two^4*G^2*pi^2 = thetaAst^2*thetaOrbit2^2*omega2^2*three^2 -/
theorem V5_EXO_02194 : Holds (rhop ^ 2 * thetaPlanet2 ^ 3 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * thetaOrbit2 ^ 2 * omega2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02194
/-- V5-EXO-02195: d^3*thetaAst*Fobs = rH3*Fplanet*three -/
theorem V5_EXO_02195 : Holds (d ^ 3 * thetaAst * Fobs) (rH3 * Fplanet * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02195
/-- V5-EXO-02196: Fobs*crossStar2*speed2*pi = thetaStar2*Lstar -/
theorem V5_EXO_02196 : Holds (Fobs * crossStar2 * speed2 * pi) (thetaStar2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02196
/-- V5-EXO-02197: vescp2^2*thetaOrbit2*crossPlanet2 = thetaAst^2*Jspec2*two^4 -/
theorem V5_EXO_02197 : Holds (vescp2 ^ 2 * thetaOrbit2 * crossPlanet2) (thetaAst ^ 2 * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02197
/-- V5-EXO-02198: vescp2^2*thetaPlanet2 = thetaAst^2*omega2*Jspec2*two^2 -/
theorem V5_EXO_02198 : Holds (vescp2 ^ 2 * thetaPlanet2) (thetaAst ^ 2 * omega2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02198
/-- V5-EXO-02199: K2 = gp^2*crossStar2*depth*Lratio -/
theorem V5_EXO_02199 : Holds (K2) (gp ^ 2 * crossStar2 * depth * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02199
/-- V5-EXO-02200: K2*thetaPlanet2 = thetaAst^2*Lratio*speed2*two^2 -/
theorem V5_EXO_02200 : Holds (K2 * thetaPlanet2) (thetaAst ^ 2 * Lratio * speed2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02200
/-- V5-EXO-02201: K2*two^2*three^2 = rhop^2*crossStar2^3*depth^3*accel^2*G^2*pi^2 -/
theorem V5_EXO_02201 : Holds (K2 * two ^ 2 * three ^ 2) (rhop ^ 2 * crossStar2 ^ 3 * depth ^ 3 * accel ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02201
/-- V5-EXO-02202: K2*crossStar2^3*rho^2*two^2*G^2*pi^2 = gp^2*crossPlanet2^2*three^2 -/
theorem V5_EXO_02202 : Holds (K2 * crossStar2 ^ 3 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (gp ^ 2 * crossPlanet2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02202
/-- V5-EXO-02203: K2*crossStar2^2*gstar^2 = vescp2^2*crossPlanet2 -/
theorem V5_EXO_02203 : Holds (K2 * crossStar2 ^ 2 * gstar ^ 2) (vescp2 ^ 2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02203
/-- V5-EXO-02204: K2*crossPlanet2*rho^2*two^2*G^2*pi^2 = gp^2*depth^3*three^2 -/
theorem V5_EXO_02204 : Holds (K2 * crossPlanet2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (gp ^ 2 * depth ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02204
/-- V5-EXO-02205: K2*crossPlanet2*gstar^2 = vescp2^2*depth^2 -/
theorem V5_EXO_02205 : Holds (K2 * crossPlanet2 * gstar ^ 2) (vescp2 ^ 2 * depth ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02205
/-- V5-EXO-02206: K2*roche3^2*two^4 = crossStar2^3*depth^3*speed2^4 -/
theorem V5_EXO_02206 : Holds (K2 * roche3 ^ 2 * two ^ 4) (crossStar2 ^ 3 * depth ^ 3 * speed2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02206
/-- V5-EXO-02207: K2*crossStar2*rho^2*two^2*G^2*pi^2 = gp^2*depth^2*three^2 -/
theorem V5_EXO_02207 : Holds (K2 * crossStar2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (gp ^ 2 * depth ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02207
/-- V5-EXO-02208: K2*crossStar2*gstar^2 = vescp2^2*depth -/
theorem V5_EXO_02208 : Holds (K2 * crossStar2 * gstar ^ 2) (vescp2 ^ 2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02208
/-- V5-EXO-02209: K2*thetaStar2*escape2^2 = thetaAst^2*speed2^3*two^2 -/
theorem V5_EXO_02209 : Holds (K2 * thetaStar2 * escape2 ^ 2) (thetaAst ^ 2 * speed2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02209
/-- V5-EXO-02210: K2*thetaOrbit2*speed2*two^2 = vescp2^2*thetaPlanet2 -/
theorem V5_EXO_02210 : Holds (K2 * thetaOrbit2 * speed2 * two ^ 2) (vescp2 ^ 2 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02210
/-- V5-EXO-02211: K2^2*thetaPlanet2 = vescp2^2*thetaAst^2*Lratio^2*two^2 -/
theorem V5_EXO_02211 : Holds (K2 ^ 2 * thetaPlanet2) (vescp2 ^ 2 * thetaAst ^ 2 * Lratio ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02211
/-- V5-EXO-02212: K2^2*thetaOrbit2 = vescp2^2*thetaAst^2*Lratio -/
theorem V5_EXO_02212 : Holds (K2 ^ 2 * thetaOrbit2) (vescp2 ^ 2 * thetaAst ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02212
/-- V5-EXO-02213: rhop^2*thetaOrbit2*crossPlanet2^2*Lratio*two^2*G^2*pi^2 = thetaAst^2*three^2 -/
theorem V5_EXO_02213 : Holds (rhop ^ 2 * thetaOrbit2 * crossPlanet2 ^ 2 * Lratio * two ^ 2 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02213
/-- V5-EXO-02214: rhop^2*thetaPlanet2*Lratio^2*two^8*G^2*pi^2 = thetaAst^2*omega2^2*three^2 -/
theorem V5_EXO_02214 : Holds (rhop ^ 2 * thetaPlanet2 * Lratio ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * omega2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02214
/-- V5-EXO-02215: rhop^2*thetaOrbit2*Lratio^3*two^10*G^2*pi^2 = thetaAst^2*omega2^2*three^2 -/
theorem V5_EXO_02215 : Holds (rhop ^ 2 * thetaOrbit2 * Lratio ^ 3 * two ^ 10 * G ^ 2 * pi ^ 2) (thetaAst ^ 2 * omega2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02215
/-- V5-EXO-02216: Rs^2*thetaAst^2*two^4 = gp^2*thetaStar2*crossPlanet2^2 -/
theorem V5_EXO_02216 : Holds (Rs ^ 2 * thetaAst ^ 2 * two ^ 4) (gp ^ 2 * thetaStar2 * crossPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02216
/-- V5-EXO-02217: Rs^4*thetaAst^2*two^6 = vescp2^2*thetaPlanet2*crossStar2^2 -/
theorem V5_EXO_02217 : Holds (Rs ^ 4 * thetaAst ^ 2 * two ^ 6) (vescp2 ^ 2 * thetaPlanet2 * crossStar2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02217
/-- V5-EXO-02218: Ts^4*lamJ2^2*crossStar2*omega2*k_B^4 = vescp2^4*m_p^4 -/
theorem V5_EXO_02218 : Holds (Ts ^ 4 * lamJ2 ^ 2 * crossStar2 * omega2 * k_B ^ 4) (vescp2 ^ 4 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02218
/-- V5-EXO-02219: Ts^4*lamJ2^2*thetaStar2*two^2*k_B^4 = vescp2^4*thetaOrbit2*m_p^4 -/
theorem V5_EXO_02219 : Holds (Ts ^ 4 * lamJ2 ^ 2 * thetaStar2 * two ^ 2 * k_B ^ 4) (vescp2 ^ 4 * thetaOrbit2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02219
/-- V5-EXO-02220: vescp2^2*thetaPlanet2*omega2^2 = thetaAst^2*accel^4*two^2 -/
theorem V5_EXO_02220 : Holds (vescp2 ^ 2 * thetaPlanet2 * omega2 ^ 2) (thetaAst ^ 2 * accel ^ 4 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02220
/-- V5-EXO-02221: gp^2*thetaPlanet2^2 = thetaAst^2*thetaOrbit2*accel^2 -/
theorem V5_EXO_02221 : Holds (gp ^ 2 * thetaPlanet2 ^ 2) (thetaAst ^ 2 * thetaOrbit2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02221
/-- V5-EXO-02222: thetaAst^2*roche3^2*two^4 = thetaOrbit2*crossPlanet2^3*speed2^3 -/
theorem V5_EXO_02222 : Holds (thetaAst ^ 2 * roche3 ^ 2 * two ^ 4) (thetaOrbit2 * crossPlanet2 ^ 3 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02222
/-- V5-EXO-02223: gp^2*thetaPlanet2*crossPlanet2 = thetaAst^2*speed2*two^2 -/
theorem V5_EXO_02223 : Holds (gp ^ 2 * thetaPlanet2 * crossPlanet2) (thetaAst ^ 2 * speed2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02223
/-- V5-EXO-02224: gp^4*thetaPlanet2*crossPlanet2^2 = vescp2^2*thetaAst^2*two^2 -/
theorem V5_EXO_02224 : Holds (gp ^ 4 * thetaPlanet2 * crossPlanet2 ^ 2) (vescp2 ^ 2 * thetaAst ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02224
/-- V5-EXO-02225: gp^3*thetaOrbit2*crossPlanet2^3 = rH3*thetaAst^2*two^6*three -/
theorem V5_EXO_02225 : Holds (gp ^ 3 * thetaOrbit2 * crossPlanet2 ^ 3) (rH3 * thetaAst ^ 2 * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02225
/-- V5-EXO-02226: rH3^2*thetaPlanet2^3*two^2*three^2 = thetaAst^4*roche3^2*thetaOrbit2 -/
theorem V5_EXO_02226 : Holds (rH3 ^ 2 * thetaPlanet2 ^ 3 * two ^ 2 * three ^ 2) (thetaAst ^ 4 * roche3 ^ 2 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02226
/-- V5-EXO-02227: a^4*thetaAst^2*Lstar = rH3^2*Fobs*two^2*three^2*pi -/
theorem V5_EXO_02227 : Holds (a ^ 4 * thetaAst ^ 2 * Lstar) (rH3 ^ 2 * Fobs * two ^ 2 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02227
/-- V5-EXO-02228: gp^2*thetaPlanet2*Lstar = vescp2^2*Fobs*pi -/
theorem V5_EXO_02228 : Holds (gp ^ 2 * thetaPlanet2 * Lstar) (vescp2 ^ 2 * Fobs * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02228
/-- V5-EXO-02229: Rp^4*gp^4*thetaOrbit2*two^2*m_p^4*sigma_SB = lamJ2^2*Fobs*k_B^4 -/
theorem V5_EXO_02229 : Holds (Rp ^ 4 * gp ^ 4 * thetaOrbit2 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02229
/-- V5-EXO-02230: mpl^2*gp^2*thetaOrbit2*two^2*G^2*m_p^4*sigma_SB = lamJ2^2*Fobs*k_B^4 -/
theorem V5_EXO_02230 : Holds (mpl ^ 2 * gp ^ 2 * thetaOrbit2 * two ^ 2 * G ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02230
/-- V5-EXO-02231: gp^2*Fobs*three^2 = rhop^2*thetaPlanet2*Lstar*two^2*G^2*pi -/
theorem V5_EXO_02231 : Holds (gp ^ 2 * Fobs * three ^ 2) (rhop ^ 2 * thetaPlanet2 * Lstar * two ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02231
/-- V5-EXO-02232: mpl^2*Fobs*two^2*G^2*pi = thetaAst^2*Lstar*speed2^2 -/
theorem V5_EXO_02232 : Holds (mpl ^ 2 * Fobs * two ^ 2 * G ^ 2 * pi) (thetaAst ^ 2 * Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02232
/-- V5-EXO-02233: vescp2*Fobs*three = rhop*thetaPlanet2*Lstar*two*G -/
theorem V5_EXO_02233 : Holds (vescp2 * Fobs * three) (rhop * thetaPlanet2 * Lstar * two * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02233
/-- V5-EXO-02234: mpl^4*Fobs*two^2*G^4*m_p^4*pi^2*sigma_SB = lamJ2^2*thetaOrbit2*Pinter^2*k_B^4 -/
theorem V5_EXO_02234 : Holds (mpl ^ 4 * Fobs * two ^ 2 * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * thetaOrbit2 * Pinter ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02234
/-- V5-EXO-02235: mpl*Fobs*G*pi = gp*thetaOrbit2*Pinter -/
theorem V5_EXO_02235 : Holds (mpl * Fobs * G * pi) (gp * thetaOrbit2 * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02235
/-- V5-EXO-02236: mpl^2*Fobs*two^2*G^2*pi = vescp2^2*thetaOrbit2*Pinter -/
theorem V5_EXO_02236 : Holds (mpl ^ 2 * Fobs * two ^ 2 * G ^ 2 * pi) (vescp2 ^ 2 * thetaOrbit2 * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02236
/-- V5-EXO-02237: Fobs^3*Jspec2^2*two^6*pi^3 = thetaOrbit2^3*Lstar^3*accel^2 -/
theorem V5_EXO_02237 : Holds (Fobs ^ 3 * Jspec2 ^ 2 * two ^ 6 * pi ^ 3) (thetaOrbit2 ^ 3 * Lstar ^ 3 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02237
/-- V5-EXO-02238: mpl^2*Fobs^3*three^2*pi = rhop^2*thetaOrbit2^3*Pinter^3*two^4 -/
theorem V5_EXO_02238 : Holds (mpl ^ 2 * Fobs ^ 3 * three ^ 2 * pi) (rhop ^ 2 * thetaOrbit2 ^ 3 * Pinter ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02238
/-- V5-EXO-02239: PperMass^4*Jspec2*two^8 = crossPlanet2^4*Fplanet^4*omega2*G^4*pi^4 -/
theorem V5_EXO_02239 : Holds (PperMass ^ 4 * Jspec2 * two ^ 8) (crossPlanet2 ^ 4 * Fplanet ^ 4 * omega2 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02239
/-- V5-EXO-02240: gp^4*dAtm2^2*Pinter^2*m_p^4*sigma_SB = depth^4*Fplanet^3*two^2*k_B^4*pi^2 -/
theorem V5_EXO_02240 : Holds (gp ^ 4 * dAtm2 ^ 2 * Pinter ^ 2 * m_p ^ 4 * sigma_SB) (depth ^ 4 * Fplanet ^ 3 * two ^ 2 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02240
/-- V5-EXO-02241: K2*Lstar^2 = rH3^2*Fplanet^2*omega2*two^4*three^2*pi^2 -/
theorem V5_EXO_02241 : Holds (K2 * Lstar ^ 2) (rH3 ^ 2 * Fplanet ^ 2 * omega2 * two ^ 4 * three ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02241
/-- V5-EXO-02242: PperMass^2*speed2*two^4 = crossPlanet2^2*Fplanet^2*omega2*G^2*pi^2 -/
theorem V5_EXO_02242 : Holds (PperMass ^ 2 * speed2 * two ^ 4) (crossPlanet2 ^ 2 * Fplanet ^ 2 * omega2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02242
/-- V5-EXO-02243: a^4*K2^2*two^6*m_p^4*sigma_SB = lamJ2^2*crossPlanet2^2*Fplanet*k_B^4 -/
theorem V5_EXO_02243 : Holds (a ^ 4 * K2 ^ 2 * two ^ 6 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02243
/-- V5-EXO-02244: d*thetaAst*Lstar = rH3*Fplanet*two^2*three*pi -/
theorem V5_EXO_02244 : Holds (d * thetaAst * Lstar) (rH3 * Fplanet * two ^ 2 * three * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02244
/-- V5-EXO-02245: PperMass*crossStar2*gstar = crossPlanet2*Fplanet*G*pi -/
theorem V5_EXO_02245 : Holds (PperMass * crossStar2 * gstar) (crossPlanet2 * Fplanet * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02245
/-- V5-EXO-02246: d^4*gp^4*thetaPlanet2^2*two^2*m_p^4*sigma_SB = lamJ2^2*Fplanet*k_B^4 -/
theorem V5_EXO_02246 : Holds (d ^ 4 * gp ^ 4 * thetaPlanet2 ^ 2 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02246
/-- V5-EXO-02247: rH3^2*roche3^2*two^4*three^2 = crossStar2^3*depth^3*Jspec2^3 -/
theorem V5_EXO_02247 : Holds (rH3 ^ 2 * roche3 ^ 2 * two ^ 4 * three ^ 2) (crossStar2 ^ 3 * depth ^ 3 * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02247
/-- V5-EXO-02248: gp^2*roche3^2*thetaOrbit2 = thetaPlanet2*Jspec2^2*two^2 -/
theorem V5_EXO_02248 : Holds (gp ^ 2 * roche3 ^ 2 * thetaOrbit2) (thetaPlanet2 * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02248
/-- V5-EXO-02249: Ts^2*rho*three*k_B^2 = rhop^2*dAtm2*Jspec2*two*G*m_p^2*pi -/
theorem V5_EXO_02249 : Holds (Ts ^ 2 * rho * three * k_B ^ 2) (rhop ^ 2 * dAtm2 * Jspec2 * two * G * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02249
/-- V5-EXO-02250: gp*rH3*thetaPlanet2*three = thetaAst^2*Jspec2 -/
theorem V5_EXO_02250 : Holds (gp * rH3 * thetaPlanet2 * three) (thetaAst ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02250
/-- V5-EXO-02251: PperMass^4*Jspec2^3*two^16 = crossPlanet2^4*Lstar^4*omega2^3*G^4 -/
theorem V5_EXO_02251 : Holds (PperMass ^ 4 * Jspec2 ^ 3 * two ^ 16) (crossPlanet2 ^ 4 * Lstar ^ 4 * omega2 ^ 3 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02251
/-- V5-EXO-02252: Ts^2*lamJ2*Lratio*two^2*k_B^2 = K2*escape2*m_p^2 -/
theorem V5_EXO_02252 : Holds (Ts ^ 2 * lamJ2 * Lratio * two ^ 2 * k_B ^ 2) (K2 * escape2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02252
/-- V5-EXO-02254: K2*gp^2*crossStar2*escape2^2 = vescp2^4 -/
theorem V5_EXO_02254 : Holds (K2 * gp ^ 2 * crossStar2 * escape2 ^ 2) (vescp2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02254
/-- V5-EXO-02255: K2*rhop*crossStar2*escape2^2*two*G*pi = vescp2^3*three -/
theorem V5_EXO_02255 : Holds (K2 * rhop * crossStar2 * escape2 ^ 2 * two * G * pi) (vescp2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02255
/-- V5-EXO-02256: K2*rho^2 = rhop^2*depth^3*speed2 -/
theorem V5_EXO_02256 : Holds (K2 * rho ^ 2) (rhop ^ 2 * depth ^ 3 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02256
/-- V5-EXO-02257: K2*gstar^2 = gp^2*depth^2*speed2 -/
theorem V5_EXO_02257 : Holds (K2 * gstar ^ 2) (gp ^ 2 * depth ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02257
/-- V5-EXO-02258: K2*escape2^2 = vescp2^2*depth*speed2 -/
theorem V5_EXO_02258 : Holds (K2 * escape2 ^ 2) (vescp2 ^ 2 * depth * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02258
/-- V5-EXO-02260: K2^2*escape2^2 = vescp2^4*depth*Lratio -/
theorem V5_EXO_02260 : Holds (K2 ^ 2 * escape2 ^ 2) (vescp2 ^ 4 * depth * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02260
/-- V5-EXO-02261: a^3*K2^2*two^4*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*crossPlanet2*k_B^4 -/
theorem V5_EXO_02261 : Holds (a ^ 3 * K2 ^ 2 * two ^ 4 * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * crossPlanet2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02261
/-- V5-EXO-02262: gp^2*thetaPlanet2*Lratio*two^2 = thetaAst^2*accel^2 -/
theorem V5_EXO_02262 : Holds (gp ^ 2 * thetaPlanet2 * Lratio * two ^ 2) (thetaAst ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02262
/-- V5-EXO-02263: rH3^2*thetaPlanet2^2*Lratio*two^4*three^2 = thetaAst^4*roche3^2 -/
theorem V5_EXO_02263 : Holds (rH3 ^ 2 * thetaPlanet2 ^ 2 * Lratio * two ^ 4 * three ^ 2) (thetaAst ^ 4 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02263
/-- V5-EXO-02264: vescp2^2*thetaOrbit2*Lratio = thetaAst^2*speed2^2 -/
theorem V5_EXO_02264 : Holds (vescp2 ^ 2 * thetaOrbit2 * Lratio) (thetaAst ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02264
/-- V5-EXO-02265: gp^2*thetaOrbit2*Lratio^2*two^4 = thetaAst^2*accel^2 -/
theorem V5_EXO_02265 : Holds (gp ^ 2 * thetaOrbit2 * Lratio ^ 2 * two ^ 4) (thetaAst ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02265
/-- V5-EXO-02266: rH3^2*thetaOrbit2^2*Lratio^3*two^8*three^2 = thetaAst^4*roche3^2 -/
theorem V5_EXO_02266 : Holds (rH3 ^ 2 * thetaOrbit2 ^ 2 * Lratio ^ 3 * two ^ 8 * three ^ 2) (thetaAst ^ 4 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02266
/-- V5-EXO-02267: Pinter*crossStar2^3*rho^2*two^2*G^2*pi^2 = crossPlanet2*Lstar*three^2 -/
theorem V5_EXO_02267 : Holds (Pinter * crossStar2 ^ 3 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (crossPlanet2 * Lstar * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02267
/-- V5-EXO-02268: PperMass*accel^3*two^4 = crossPlanet2*Lstar*omega2^3*G -/
theorem V5_EXO_02268 : Holds (PperMass * accel ^ 3 * two ^ 4) (crossPlanet2 * Lstar * omega2 ^ 3 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02268
/-- V5-EXO-02269: PperMass*crossStar2^3*gstar^3 = crossPlanet2*Lstar*two^2*G -/
theorem V5_EXO_02269 : Holds (PperMass * crossStar2 ^ 3 * gstar ^ 3) (crossPlanet2 * Lstar * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02269
/-- V5-EXO-02270: d^2*vescp2^4*thetaOrbit2*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*k_B^4 -/
theorem V5_EXO_02270 : Holds (d ^ 2 * vescp2 ^ 4 * thetaOrbit2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02270
/-- V5-EXO-02271: d^2*vescp2^4*thetaPlanet2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*two^2*k_B^4 -/
theorem V5_EXO_02271 : Holds (d ^ 2 * vescp2 ^ 4 * thetaPlanet2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02271
/-- V5-EXO-02272: Rp^4*two^6 = dAtm2*lamJ2*crossStar2^2*speed2^2 -/
theorem V5_EXO_02272 : Holds (Rp ^ 4 * two ^ 6) (dAtm2 * lamJ2 * crossStar2 ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02272
/-- V5-EXO-02273: Rs^4*dAtm2*lamJ2*two^2 = crossPlanet2^2*speed2^2 -/
theorem V5_EXO_02273 : Holds (Rs ^ 4 * dAtm2 * lamJ2 * two ^ 2) (crossPlanet2 ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02273
/-- V5-EXO-02274: Ts^2*lamJ2*two^2*k_B^2 = gp^2*crossPlanet2*escape2*m_p^2 -/
theorem V5_EXO_02274 : Holds (Ts ^ 2 * lamJ2 * two ^ 2 * k_B ^ 2) (gp ^ 2 * crossPlanet2 * escape2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02274
/-- V5-EXO-02275: Ts^2*lamJ2*two*three*k_B^2 = vescp2^2*crossStar2*rho*G*m_p^2*pi -/
theorem V5_EXO_02275 : Holds (Ts ^ 2 * lamJ2 * two * three * k_B ^ 2) (vescp2 ^ 2 * crossStar2 * rho * G * m_p ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02275
/-- V5-EXO-02276: a^2*dAtm2*lamJ2*two^2 = crossPlanet2^2*gstar^2 -/
theorem V5_EXO_02276 : Holds (a ^ 2 * dAtm2 * lamJ2 * two ^ 2) (crossPlanet2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02276
/-- V5-EXO-02277: gp*crossPlanet2*crossStar2^2*gstar^2 = rH3*two^6*three -/
theorem V5_EXO_02277 : Holds (gp * crossPlanet2 * crossStar2 ^ 2 * gstar ^ 2) (rH3 * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02277
/-- V5-EXO-02278: gp*crossPlanet2^3*gstar^2 = rH3*depth^2*two^6*three -/
theorem V5_EXO_02278 : Holds (gp * crossPlanet2 ^ 3 * gstar ^ 2) (rH3 * depth ^ 2 * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02278
/-- V5-EXO-02279: rhop*roche3*two^7*G*pi = crossStar2^3*omega2*gstar^3*three -/
theorem V5_EXO_02279 : Holds (rhop * roche3 * two ^ 7 * G * pi) (crossStar2 ^ 3 * omega2 * gstar ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02279
/-- V5-EXO-02280: gp^2*three^2 = rhop^2*crossStar2*depth*speed2*two^2*G^2*pi^2 -/
theorem V5_EXO_02280 : Holds (gp ^ 2 * three ^ 2) (rhop ^ 2 * crossStar2 * depth * speed2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02280
/-- V5-EXO-02281: vescp2*three = rhop*crossStar2*depth*speed2*two*G*pi -/
theorem V5_EXO_02281 : Holds (vescp2 * three) (rhop * crossStar2 * depth * speed2 * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02281
/-- V5-EXO-02282: gp^2*crossStar2*depth*speed2 = vescp2^2 -/
theorem V5_EXO_02282 : Holds (gp ^ 2 * crossStar2 * depth * speed2) (vescp2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02282
/-- V5-EXO-02283: gp*crossStar2^3*depth*gstar^2 = rH3*two^6*three -/
theorem V5_EXO_02283 : Holds (gp * crossStar2 ^ 3 * depth * gstar ^ 2) (rH3 * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02283
/-- V5-EXO-02284: gp^4*thetaPlanet2*three^2 = rhop^2*thetaAst^2*speed2^2*two^4*G^2*pi^2 -/
theorem V5_EXO_02284 : Holds (gp ^ 4 * thetaPlanet2 * three ^ 2) (rhop ^ 2 * thetaAst ^ 2 * speed2 ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02284
/-- V5-EXO-02285: vescp2^3*thetaOrbit2*three^3 = rhop^3*thetaAst^2*roche3^2*two^7*G^3*pi^3 -/
theorem V5_EXO_02285 : Holds (vescp2 ^ 3 * thetaOrbit2 * three ^ 3) (rhop ^ 3 * thetaAst ^ 2 * roche3 ^ 2 * two ^ 7 * G ^ 3 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02285
/-- V5-EXO-02286: K2*Lstar^4 = rH3^2*Fplanet^4*Jspec2*two^8*three^2*pi^4 -/
theorem V5_EXO_02286 : Holds (K2 * Lstar ^ 4) (rH3 ^ 2 * Fplanet ^ 4 * Jspec2 * two ^ 8 * three ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02286
/-- V5-EXO-02287: Pinter^3*two^6 = crossPlanet2^3*Fplanet^3*accel^2*Jspec2*pi^3 -/
theorem V5_EXO_02287 : Holds (Pinter ^ 3 * two ^ 6) (crossPlanet2 ^ 3 * Fplanet ^ 3 * accel ^ 2 * Jspec2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02287
/-- V5-EXO-02288: K2*Lstar^3 = rH3^2*Fplanet^3*speed2*two^6*three^2*pi^3 -/
theorem V5_EXO_02288 : Holds (K2 * Lstar ^ 3) (rH3 ^ 2 * Fplanet ^ 3 * speed2 * two ^ 6 * three ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02288
/-- V5-EXO-02289: Pinter*PperMass^2*omega2^2 = Fplanet^3*Lratio^3*two^6*G^2*pi^3 -/
theorem V5_EXO_02289 : Holds (Pinter * PperMass ^ 2 * omega2 ^ 2) (Fplanet ^ 3 * Lratio ^ 3 * two ^ 6 * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02289
/-- V5-EXO-02290: PperMass^2*Lstar*omega2^2 = Fplanet^3*Lratio^2*two^6*G^2*pi^3 -/
theorem V5_EXO_02290 : Holds (PperMass ^ 2 * Lstar * omega2 ^ 2) (Fplanet ^ 3 * Lratio ^ 2 * two ^ 6 * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02290
/-- V5-EXO-02291: Pinter*PperMass^2*two^2 = crossPlanet2^2*Fplanet^3*Lratio*G^2*pi^3 -/
theorem V5_EXO_02291 : Holds (Pinter * PperMass ^ 2 * two ^ 2) (crossPlanet2 ^ 2 * Fplanet ^ 3 * Lratio * G ^ 2 * pi ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02291
/-- V5-EXO-02292: Pinter*PperMass^2*rho^2*two^4 = depth^3*Fplanet^3*three^2*pi -/
theorem V5_EXO_02292 : Holds (Pinter * PperMass ^ 2 * rho ^ 2 * two ^ 4) (depth ^ 3 * Fplanet ^ 3 * three ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02292
/-- V5-EXO-02293: Pinter^2 = crossPlanet2*Fplanet^2*Lratio*Jspec2*pi^2 -/
theorem V5_EXO_02293 : Holds (Pinter ^ 2) (crossPlanet2 * Fplanet ^ 2 * Lratio * Jspec2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02293
/-- V5-EXO-02294: Pinter*PperMass*two^4 = crossPlanet2^2*Fplanet^2*accel*G*pi^2 -/
theorem V5_EXO_02294 : Holds (Pinter * PperMass * two ^ 4) (crossPlanet2 ^ 2 * Fplanet ^ 2 * accel * G * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02294
/-- V5-EXO-02295: Pinter*omega2^2 = Fplanet*Lratio*accel^2*two^2*pi -/
theorem V5_EXO_02295 : Holds (Pinter * omega2 ^ 2) (Fplanet * Lratio * accel ^ 2 * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02295
/-- V5-EXO-02296: Pinter*Lratio*two^6 = crossPlanet2^2*Fplanet*accel^2*pi -/
theorem V5_EXO_02296 : Holds (Pinter * Lratio * two ^ 6) (crossPlanet2 ^ 2 * Fplanet * accel ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02296
/-- V5-EXO-02297: Pinter^2*two^6 = crossPlanet2^2*Fplanet*Lstar*accel^2*pi -/
theorem V5_EXO_02297 : Holds (Pinter ^ 2 * two ^ 6) (crossPlanet2 ^ 2 * Fplanet * Lstar * accel ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02297
/-- V5-EXO-02298: Ms^4*rhop^4*dAtm2^2*two^6*G^8*m_p^4*pi^4*sigma_SB = Fplanet*gstar^4*three^4*k_B^4 -/
theorem V5_EXO_02298 : Holds (Ms ^ 4 * rhop ^ 4 * dAtm2 ^ 2 * two ^ 6 * G ^ 8 * m_p ^ 4 * pi ^ 4 * sigma_SB) (Fplanet * gstar ^ 4 * three ^ 4 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02298
/-- V5-EXO-02299: mpl^4*two^6*G^4*m_p^4*sigma_SB = lamJ2^2*crossPlanet2^2*Fplanet*speed2^2*k_B^4 -/
theorem V5_EXO_02299 : Holds (mpl ^ 4 * two ^ 6 * G ^ 4 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Fplanet * speed2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02299
/-- V5-EXO-02300: Rp^4*lamJ2^2*Fplanet*k_B^4 = K2^2*Jspec2^2*two^2*m_p^4*sigma_SB -/
theorem V5_EXO_02300 : Holds (Rp ^ 4 * lamJ2 ^ 2 * Fplanet * k_B ^ 4) (K2 ^ 2 * Jspec2 ^ 2 * two ^ 2 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02300
/-- V5-EXO-02301: Pinter*crossPlanet2*Fplanet*G^2*pi = PperMass^2*Jspec2*two^2 -/
theorem V5_EXO_02301 : Holds (Pinter * crossPlanet2 * Fplanet * G ^ 2 * pi) (PperMass ^ 2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02301
/-- V5-EXO-02302: a*K2*Fplanet*two^2*G*pi = vescp2^2*PperMass -/
theorem V5_EXO_02302 : Holds (a * K2 * Fplanet * two ^ 2 * G * pi) (vescp2 ^ 2 * PperMass) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02302
/-- V5-EXO-02303: a^2*K2^2*Fplanet*two^2*G^2*m_p^4*pi^2*sigma_SB = lamJ2^2*PperMass^2*k_B^4 -/
theorem V5_EXO_02303 : Holds (a ^ 2 * K2 ^ 2 * Fplanet * two ^ 2 * G ^ 2 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02303
/-- V5-EXO-02304: crossPlanet2*Fplanet*speed2*pi = Lratio*Lstar*two^2 -/
theorem V5_EXO_02304 : Holds (crossPlanet2 * Fplanet * speed2 * pi) (Lratio * Lstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02304
/-- V5-EXO-02305: Rp^4*lamJ2^2*Fplanet*k_B^4 = rH3^4*omega2^4*two^2*three^4*m_p^4*sigma_SB -/
theorem V5_EXO_02305 : Holds (Rp ^ 4 * lamJ2 ^ 2 * Fplanet * k_B ^ 4) (rH3 ^ 4 * omega2 ^ 4 * two ^ 2 * three ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02305
/-- V5-EXO-02306: rhop^4*roche3^4*crossStar2^3*rho^2*two^2*G^6*pi^6 = Jspec2^3*three^6 -/
theorem V5_EXO_02306 : Holds (rhop ^ 4 * roche3 ^ 4 * crossStar2 ^ 3 * rho ^ 2 * two ^ 2 * G ^ 6 * pi ^ 6) (Jspec2 ^ 3 * three ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02306
/-- V5-EXO-02307: Rp^2*lamJ2^2*Pinter*k_B^4 = K2^2*Jspec2^2*two^2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_02307 : Holds (Rp ^ 2 * lamJ2 ^ 2 * Pinter * k_B ^ 4) (K2 ^ 2 * Jspec2 ^ 2 * two ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02307
/-- V5-EXO-02308: rhop*roche3*crossStar2*gstar*G*pi = Jspec2*two*three -/
theorem V5_EXO_02308 : Holds (rhop * roche3 * crossStar2 * gstar * G * pi) (Jspec2 * two * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02308
/-- V5-EXO-02309: Pinter^3*Jspec2*two^12 = crossPlanet2^3*Lstar^3*accel^4 -/
theorem V5_EXO_02309 : Holds (Pinter ^ 3 * Jspec2 * two ^ 12) (crossPlanet2 ^ 3 * Lstar ^ 3 * accel ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02309
/-- V5-EXO-02310: PperMass*Jspec2*two^4 = crossPlanet2*Lstar*accel*G -/
theorem V5_EXO_02310 : Holds (PperMass * Jspec2 * two ^ 4) (crossPlanet2 * Lstar * accel * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02310
/-- V5-EXO-02311: PperMass^4*Jspec2^3*two^4 = crossPlanet2*Lratio^3*Lstar^4*G^4 -/
theorem V5_EXO_02311 : Holds (PperMass ^ 4 * Jspec2 ^ 3 * two ^ 4) (crossPlanet2 * Lratio ^ 3 * Lstar ^ 4 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02311
/-- V5-EXO-02312: mpl^4*PperMass^3*accel*G = K2^2*Pinter^3 -/
theorem V5_EXO_02312 : Holds (mpl ^ 4 * PperMass ^ 3 * accel * G) (K2 ^ 2 * Pinter ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02312
/-- V5-EXO-02313: a*vescp2^2*PperMass = K2*Lstar*G -/
theorem V5_EXO_02313 : Holds (a * vescp2 ^ 2 * PperMass) (K2 * Lstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02313
/-- V5-EXO-02314: mpl^2*PperMass^2*speed2 = K2*Pinter^2 -/
theorem V5_EXO_02314 : Holds (mpl ^ 2 * PperMass ^ 2 * speed2) (K2 * Pinter ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02314
/-- V5-EXO-02315: a*K2*vescp2^2*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*k_B^4 -/
theorem V5_EXO_02315 : Holds (a * K2 * vescp2 ^ 2 * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02315
/-- V5-EXO-02316: Ms^2*K2^2*G^2*m_p^4*pi*sigma_SB = lamJ2^2*Lratio^2*Lstar*k_B^4 -/
theorem V5_EXO_02316 : Holds (Ms ^ 2 * K2 ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lratio ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02316
/-- V5-EXO-02317: Ms*K2^2*G^2*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*Lratio*k_B^4 -/
theorem V5_EXO_02317 : Holds (Ms * K2 ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * Lratio * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02317
/-- V5-EXO-02318: Ms^2*K2^2*G^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*Lratio*k_B^4 -/
theorem V5_EXO_02318 : Holds (Ms ^ 2 * K2 ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * Lratio * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02318
/-- V5-EXO-02319: Ms^2*K2^2*Lstar*G^2*m_p^4*pi*sigma_SB = lamJ2^2*Pinter^2*k_B^4 -/
theorem V5_EXO_02319 : Holds (Ms ^ 2 * K2 ^ 2 * Lstar * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02319
/-- V5-EXO-02320: PperMass*crossPlanet2^2*accel^3 = Lratio^3*Lstar*two^8*G -/
theorem V5_EXO_02320 : Holds (PperMass * crossPlanet2 ^ 2 * accel ^ 3) (Lratio ^ 3 * Lstar * two ^ 8 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02320
/-- V5-EXO-02321: PperMass*accel^3 = Lratio*Lstar*omega2^2*G -/
theorem V5_EXO_02321 : Holds (PperMass * accel ^ 3) (Lratio * Lstar * omega2 ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02321
/-- V5-EXO-02322: gp^2*roche3^2*two^4 = crossStar2^2*escape2^4*Lratio -/
theorem V5_EXO_02322 : Holds (gp ^ 2 * roche3 ^ 2 * two ^ 4) (crossStar2 ^ 2 * escape2 ^ 4 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02322
/-- V5-EXO-02323: gp^2*three^2 = rhop^2*crossStar2^2*Lratio*gstar^2*two^2*G^2*pi^2 -/
theorem V5_EXO_02323 : Holds (gp ^ 2 * three ^ 2) (rhop ^ 2 * crossStar2 ^ 2 * Lratio * gstar ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02323
/-- V5-EXO-02324: vescp2*three = rhop*crossStar2^2*Lratio*gstar^2*two*G*pi -/
theorem V5_EXO_02324 : Holds (vescp2 * three) (rhop * crossStar2 ^ 2 * Lratio * gstar ^ 2 * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02324
/-- V5-EXO-02325: gp^2*crossStar2^2*Lratio*gstar^2 = vescp2^2 -/
theorem V5_EXO_02325 : Holds (gp ^ 2 * crossStar2 ^ 2 * Lratio * gstar ^ 2) (vescp2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02325
/-- V5-EXO-02326: Pinter*Lratio^2*two^8*G = PperMass*crossPlanet2^2*accel^3 -/
theorem V5_EXO_02326 : Holds (Pinter * Lratio ^ 2 * two ^ 8 * G) (PperMass * crossPlanet2 ^ 2 * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02326
/-- V5-EXO-02327: Pinter^3*two^8*G = PperMass*crossPlanet2^2*Lstar^2*accel^3 -/
theorem V5_EXO_02327 : Holds (Pinter ^ 3 * two ^ 8 * G) (PperMass * crossPlanet2 ^ 2 * Lstar ^ 2 * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02327
/-- V5-EXO-02328: Ms^2*gp^4*crossPlanet2^2*G^2*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*k_B^4 -/
theorem V5_EXO_02328 : Holds (Ms ^ 2 * gp ^ 4 * crossPlanet2 ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02328
/-- V5-EXO-02329: mpl^4*two^8*G^4*m_p^4*pi*sigma_SB = lamJ2^2*crossPlanet2^2*Lstar*accel^2*k_B^4 -/
theorem V5_EXO_02329 : Holds (mpl ^ 4 * two ^ 8 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * crossPlanet2 ^ 2 * Lstar * accel ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02329
/-- V5-EXO-02330: mpl*crossPlanet2*Lstar*G = rH3*Pinter*two^4*three -/
theorem V5_EXO_02330 : Holds (mpl * crossPlanet2 * Lstar * G) (rH3 * Pinter * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02330
/-- V5-EXO-02331: mpl^4*two^4*G^4*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*crossPlanet2*speed2*k_B^4 -/
theorem V5_EXO_02331 : Holds (mpl ^ 4 * two ^ 4 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * crossPlanet2 * speed2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02331
/-- V5-EXO-02332: Rp^2*lamJ2^2*Pinter*k_B^4 = rH3^4*omega2^4*two^2*three^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_02332 : Holds (Rp ^ 2 * lamJ2 ^ 2 * Pinter * k_B ^ 4) (rH3 ^ 4 * omega2 ^ 4 * two ^ 2 * three ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02332
/-- V5-EXO-02333: a*lamJ2^2*PperMass*two^4*k_B^4 = vescp2^4*crossPlanet2*G*m_p^4*pi*sigma_SB -/
theorem V5_EXO_02333 : Holds (a * lamJ2 ^ 2 * PperMass * two ^ 4 * k_B ^ 4) (vescp2 ^ 4 * crossPlanet2 * G * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02333
/-- V5-EXO-02334: Rp^4*gstar^4*two^6 = dAtm2*lamJ2*escape2^4 -/
theorem V5_EXO_02334 : Holds (Rp ^ 4 * gstar ^ 4 * two ^ 6) (dAtm2 * lamJ2 * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02334
/-- V5-EXO-02335: Rp^4*rho^2*two^8*G^2*pi^2 = dAtm2*lamJ2*escape2^2*three^2 -/
theorem V5_EXO_02335 : Holds (Rp ^ 4 * rho ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) (dAtm2 * lamJ2 * escape2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02335
/-- V5-EXO-02336: Rp^4*rho^4*two^10*G^4*pi^4 = dAtm2*lamJ2*gstar^4*three^4 -/
theorem V5_EXO_02336 : Holds (Rp ^ 4 * rho ^ 4 * two ^ 10 * G ^ 4 * pi ^ 4) (dAtm2 * lamJ2 * gstar ^ 4 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02336
/-- V5-EXO-02337: Ts^2*lamJ2*speed2*two^2*k_B^2 = vescp2^2*escape2*m_p^2 -/
theorem V5_EXO_02337 : Holds (Ts ^ 2 * lamJ2 * speed2 * two ^ 2 * k_B ^ 2) (vescp2 ^ 2 * escape2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02337
/-- V5-EXO-02338: Ts^4*lamJ2^2*accel*two^2*k_B^4 = vescp2^4*gstar*m_p^4 -/
theorem V5_EXO_02338 : Holds (Ts ^ 4 * lamJ2 ^ 2 * accel * two ^ 2 * k_B ^ 4) (vescp2 ^ 4 * gstar * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02338
/-- V5-EXO-02339: rhop^3*roche3^3*two^11*G^3*pi^3 = crossStar2^2*escape2^4*accel*three^3 -/
theorem V5_EXO_02339 : Holds (rhop ^ 3 * roche3 ^ 3 * two ^ 11 * G ^ 3 * pi ^ 3) (crossStar2 ^ 2 * escape2 ^ 4 * accel * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02339
/-- V5-EXO-02340: rhop*roche3*two^5*G*pi = crossStar2^2*accel*gstar^2*three -/
theorem V5_EXO_02340 : Holds (rhop * roche3 * two ^ 5 * G * pi) (crossStar2 ^ 2 * accel * gstar ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02340
/-- V5-EXO-02341: gp*rH3*two^4*three^3 = vescp2^2*crossStar2^3*rho^2*G^2*pi^2 -/
theorem V5_EXO_02341 : Holds (gp * rH3 * two ^ 4 * three ^ 3) (vescp2 ^ 2 * crossStar2 ^ 3 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02341
/-- V5-EXO-02343: rhop^2*roche3^2*two^6*G^2*pi^2 = crossStar2*escape2^2*speed2*three^2 -/
theorem V5_EXO_02343 : Holds (rhop ^ 2 * roche3 ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (crossStar2 * escape2 ^ 2 * speed2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02343
/-- V5-EXO-02344: rhop*roche3*two^3*G*pi = crossStar2*speed2*gstar*three -/
theorem V5_EXO_02344 : Holds (rhop * roche3 * two ^ 3 * G * pi) (crossStar2 * speed2 * gstar * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02344
/-- V5-EXO-02345: gp^3*crossStar2^3*rho^2 = rhop^2*rH3*two^6*three -/
theorem V5_EXO_02345 : Holds (gp ^ 3 * crossStar2 ^ 3 * rho ^ 2) (rhop ^ 2 * rH3 * two ^ 6 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02345
/-- V5-EXO-02346: gp^4*Lratio^2*Lstar^2*two^2*m_p^4*sigma_SB = lamJ2^2*Fplanet^3*k_B^4*pi^2 -/
theorem V5_EXO_02346 : Holds (gp ^ 4 * Lratio ^ 2 * Lstar ^ 2 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet ^ 3 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02346
/-- V5-EXO-02347: Ms^2*gp^4*PperMass^2*two^2*m_p^4*sigma_SB = lamJ2^2*Fplanet^3*k_B^4*pi^2 -/
theorem V5_EXO_02347 : Holds (Ms ^ 2 * gp ^ 4 * PperMass ^ 2 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fplanet ^ 3 * k_B ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02347
/-- V5-EXO-02348: PperMass^2*speed2^3 = Fplanet^2*Lratio^2*Jspec2*two^4*G^2*pi^2 -/
theorem V5_EXO_02348 : Holds (PperMass ^ 2 * speed2 ^ 3) (Fplanet ^ 2 * Lratio ^ 2 * Jspec2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02348
/-- V5-EXO-02349: Pinter^3*G^2 = PperMass^2*Fplanet*Lratio*Jspec2^2*two^2*pi -/
theorem V5_EXO_02349 : Holds (Pinter ^ 3 * G ^ 2) (PperMass ^ 2 * Fplanet * Lratio * Jspec2 ^ 2 * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02349
/-- V5-EXO-02350: PperMass^2*speed2^2 = Fplanet*Lratio^2*Lstar*two^2*G^2*pi -/
theorem V5_EXO_02350 : Holds (PperMass ^ 2 * speed2 ^ 2) (Fplanet * Lratio ^ 2 * Lstar * two ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02350
/-- V5-EXO-02351: gp^2*Lratio*Lstar*two^2 = vescp2^2*Fplanet*pi -/
theorem V5_EXO_02351 : Holds (gp ^ 2 * Lratio * Lstar * two ^ 2) (vescp2 ^ 2 * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02351
/-- V5-EXO-02352: Ms*Pinter*two^2*G = vescp2*roche3*Fplanet*pi -/
theorem V5_EXO_02352 : Holds (Ms * Pinter * two ^ 2 * G) (vescp2 * roche3 * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02352
/-- V5-EXO-02353: Ms*rhop^2*PperMass*two^4*G^2*pi = gp^2*Fplanet*three^2 -/
theorem V5_EXO_02353 : Holds (Ms * rhop ^ 2 * PperMass * two ^ 4 * G ^ 2 * pi) (gp ^ 2 * Fplanet * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02353
/-- V5-EXO-02354: Ms*gp^2*PperMass*two^2 = vescp2^2*Fplanet*pi -/
theorem V5_EXO_02354 : Holds (Ms * gp ^ 2 * PperMass * two ^ 2) (vescp2 ^ 2 * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02354
/-- V5-EXO-02355: Ms*rhop*PperMass*two^3*G = vescp2*Fplanet*three -/
theorem V5_EXO_02355 : Holds (Ms * rhop * PperMass * two ^ 3 * G) (vescp2 * Fplanet * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02355
/-- V5-EXO-02356: Ms^2*Pinter*two^2*G^2 = gp^2*roche3^2*Fplanet*pi -/
theorem V5_EXO_02356 : Holds (Ms ^ 2 * Pinter * two ^ 2 * G ^ 2) (gp ^ 2 * roche3 ^ 2 * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02356
/-- V5-EXO-02357: Ms^2*PperMass*two^2*G = vescp2*roche3*Fplanet*pi -/
theorem V5_EXO_02357 : Holds (Ms ^ 2 * PperMass * two ^ 2 * G) (vescp2 * roche3 * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02357
/-- V5-EXO-02358: Ms^3*PperMass*two^2*G^2 = gp^2*roche3^2*Fplanet*pi -/
theorem V5_EXO_02358 : Holds (Ms ^ 3 * PperMass * two ^ 2 * G ^ 2) (gp ^ 2 * roche3 ^ 2 * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02358
/-- V5-EXO-02359: a^3*gp*PperMass = rH3*Fplanet*three*G*pi -/
theorem V5_EXO_02359 : Holds (a ^ 3 * gp * PperMass) (rH3 * Fplanet * three * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02359
/-- V5-EXO-02360: gp^2*Fplanet*three^2 = rhop^2*Lratio*Lstar*two^4*G^2*pi -/
theorem V5_EXO_02360 : Holds (gp ^ 2 * Fplanet * three ^ 2) (rhop ^ 2 * Lratio * Lstar * two ^ 4 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02360
/-- V5-EXO-02361: vescp2*Fplanet*three = rhop*Lratio*Lstar*two^3*G -/
theorem V5_EXO_02361 : Holds (vescp2 * Fplanet * three) (rhop * Lratio * Lstar * two ^ 3 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02361
/-- V5-EXO-02362: Pinter*Fplanet*Lratio*two^2*G^2*pi = PperMass^2*speed2^2 -/
theorem V5_EXO_02362 : Holds (Pinter * Fplanet * Lratio * two ^ 2 * G ^ 2 * pi) (PperMass ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02362
/-- V5-EXO-02363: Rp^2*Fplanet*three = rhop*roche3*PperMass*two -/
theorem V5_EXO_02363 : Holds (Rp ^ 2 * Fplanet * three) (rhop * roche3 * PperMass * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02363
/-- V5-EXO-02364: Rp^3*Fplanet*two*G*pi = gp*roche3*PperMass -/
theorem V5_EXO_02364 : Holds (Rp ^ 3 * Fplanet * two * G * pi) (gp * roche3 * PperMass) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02364
/-- V5-EXO-02365: Rp^4*Fplanet*two^2*G*pi = vescp2*roche3*PperMass -/
theorem V5_EXO_02365 : Holds (Rp ^ 4 * Fplanet * two ^ 2 * G * pi) (vescp2 * roche3 * PperMass) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02365
/-- V5-EXO-02366: Ms^2*lamJ2^2*Lstar*G^2*k_B^4 = vescp2^4*Jspec2^2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_02366 : Holds (Ms ^ 2 * lamJ2 ^ 2 * Lstar * G ^ 2 * k_B ^ 4) (vescp2 ^ 4 * Jspec2 ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02366
/-- V5-EXO-02367: mpl^4*Lstar*G^6*m_p^4*pi*sigma_SB = lamJ2^2*PperMass^2*Jspec2^2*k_B^4 -/
theorem V5_EXO_02367 : Holds (mpl ^ 4 * Lstar * G ^ 6 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * Jspec2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02367
/-- V5-EXO-02368: PperMass^3*accel*Jspec2^2 = Lratio^3*Lstar^3*G^3 -/
theorem V5_EXO_02368 : Holds (PperMass ^ 3 * accel * Jspec2 ^ 2) (Lratio ^ 3 * Lstar ^ 3 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02368
/-- V5-EXO-02369: mpl*PperMass^4*Jspec2^3 = rH3*Pinter^4*three*G^3 -/
theorem V5_EXO_02369 : Holds (mpl * PperMass ^ 4 * Jspec2 ^ 3) (rH3 * Pinter ^ 4 * three * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02369
/-- V5-EXO-02370: PperMass^2*escape2^3*three = Lratio^2*Lstar^2*rho*two^5*G^3*pi -/
theorem V5_EXO_02370 : Holds (PperMass ^ 2 * escape2 ^ 3 * three) (Lratio ^ 2 * Lstar ^ 2 * rho * two ^ 5 * G ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02370
/-- V5-EXO-02371: PperMass*speed2^2 = Lratio*Lstar*accel*G -/
theorem V5_EXO_02371 : Holds (PperMass * speed2 ^ 2) (Lratio * Lstar * accel * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02371
/-- V5-EXO-02372: PperMass*escape2^2 = Lratio*Lstar*gstar*two^2*G -/
theorem V5_EXO_02372 : Holds (PperMass * escape2 ^ 2) (Lratio * Lstar * gstar * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02372
/-- V5-EXO-02373: Ms*vescp2^4*G*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*accel*k_B^4 -/
theorem V5_EXO_02373 : Holds (Ms * vescp2 ^ 4 * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * accel * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02373
/-- V5-EXO-02374: Ms^2*vescp2^4*G^2*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*speed2^2*k_B^4 -/
theorem V5_EXO_02374 : Holds (Ms ^ 2 * vescp2 ^ 4 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * speed2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02374
/-- V5-EXO-02375: Rp*Pinter*two*G = gp*roche3*PperMass -/
theorem V5_EXO_02375 : Holds (Rp * Pinter * two * G) (gp * roche3 * PperMass) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02375
/-- V5-EXO-02376: Rp^2*Pinter*two^2*G = vescp2*roche3*PperMass -/
theorem V5_EXO_02376 : Holds (Rp ^ 2 * Pinter * two ^ 2 * G) (vescp2 * roche3 * PperMass) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02376
/-- V5-EXO-02377: mpl^2*Pinter*G^3 = rH3^2*PperMass*accel^3*three^2 -/
theorem V5_EXO_02377 : Holds (mpl ^ 2 * Pinter * G ^ 3) (rH3 ^ 2 * PperMass * accel ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02377
/-- V5-EXO-02378: mpl^2*Pinter*two^4*G^3 = vescp2^3*roche3*PperMass -/
theorem V5_EXO_02378 : Holds (mpl ^ 2 * Pinter * two ^ 4 * G ^ 3) (vescp2 ^ 3 * roche3 * PperMass) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02378
/-- V5-EXO-02379: mpl*Pinter^2*two^2*G^3 = gp^3*roche3^2*PperMass^2 -/
theorem V5_EXO_02379 : Holds (mpl * Pinter ^ 2 * two ^ 2 * G ^ 3) (gp ^ 3 * roche3 ^ 2 * PperMass ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02379
/-- V5-EXO-02380: mpl*Pinter^2*G^3 = rH3*PperMass^2*speed2^3*three -/
theorem V5_EXO_02380 : Holds (mpl * Pinter ^ 2 * G ^ 3) (rH3 * PperMass ^ 2 * speed2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02380
/-- V5-EXO-02381: Rp^4*vescp2^3*G*m_p^4*pi*sigma_SB = roche3*lamJ2^2*PperMass*k_B^4 -/
theorem V5_EXO_02381 : Holds (Rp ^ 4 * vescp2 ^ 3 * G * m_p ^ 4 * pi * sigma_SB) (roche3 * lamJ2 ^ 2 * PperMass * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02381
/-- V5-EXO-02382: mpl^4*two^4*G^5*m_p^4*pi*sigma_SB = vescp2*roche3*lamJ2^2*PperMass*k_B^4 -/
theorem V5_EXO_02382 : Holds (mpl ^ 4 * two ^ 4 * G ^ 5 * m_p ^ 4 * pi * sigma_SB) (vescp2 * roche3 * lamJ2 ^ 2 * PperMass * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02382
/-- V5-EXO-02383: Ts^4*thetaOrbit2*crossPlanet2*omega2*sigma_SB = Fobs*depth*two^2 -/
theorem V5_EXO_02383 : Holds (Ts ^ 4 * thetaOrbit2 * crossPlanet2 * omega2 * sigma_SB) (Fobs * depth * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02383
/-- V5-EXO-02384: d^2*thetaOrbit2^3*PperMass^2*two^4 = Fobs^2*crossStar2^2*depth^2*G^2*pi^2 -/
theorem V5_EXO_02384 : Holds (d ^ 2 * thetaOrbit2 ^ 3 * PperMass ^ 2 * two ^ 4) (Fobs ^ 2 * crossStar2 ^ 2 * depth ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02384
/-- V5-EXO-02385: Ts^4*thetaAst^2*crossStar2*accel^2*sigma_SB = K2*Fobs*two^2 -/
theorem V5_EXO_02385 : Holds (Ts ^ 4 * thetaAst ^ 2 * crossStar2 * accel ^ 2 * sigma_SB) (K2 * Fobs * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02385
/-- V5-EXO-02386: Ts^4*K2^2*thetaOrbit2^3*two^2*sigma_SB = thetaAst^4*Fobs*escape2^2 -/
theorem V5_EXO_02386 : Holds (Ts ^ 4 * K2 ^ 2 * thetaOrbit2 ^ 3 * two ^ 2 * sigma_SB) (thetaAst ^ 4 * Fobs * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02386
/-- V5-EXO-02387: Ts^4*thetaOrbit2*crossStar2*Lratio*two^2*sigma_SB = Fobs*crossPlanet2 -/
theorem V5_EXO_02387 : Holds (Ts ^ 4 * thetaOrbit2 * crossStar2 * Lratio * two ^ 2 * sigma_SB) (Fobs * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02387
/-- V5-EXO-02388: Ts^4*thetaOrbit2*depth^2*three^2*sigma_SB = Fobs*crossPlanet2^2*rho^2*G^2*pi^2 -/
theorem V5_EXO_02388 : Holds (Ts ^ 4 * thetaOrbit2 * depth ^ 2 * three ^ 2 * sigma_SB) (Fobs * crossPlanet2 ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02388
/-- V5-EXO-02389: K2^2*thetaPlanet2^2*two^4 = thetaAst^4*crossPlanet2^2*omega2^3*Jspec2 -/
theorem V5_EXO_02389 : Holds (K2 ^ 2 * thetaPlanet2 ^ 2 * two ^ 4) (thetaAst ^ 4 * crossPlanet2 ^ 2 * omega2 ^ 3 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02389
/-- V5-EXO-02390: K2^2*thetaOrbit2^3*crossPlanet2 = thetaAst^4*thetaPlanet2*Jspec2*two^2 -/
theorem V5_EXO_02390 : Holds (K2 ^ 2 * thetaOrbit2 ^ 3 * crossPlanet2) (thetaAst ^ 4 * thetaPlanet2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02390
/-- V5-EXO-02391: K2^2*thetaStar2^2*two^4 = thetaAst^4*crossStar2^2*omega2^3*Jspec2 -/
theorem V5_EXO_02391 : Holds (K2 ^ 2 * thetaStar2 ^ 2 * two ^ 4) (thetaAst ^ 4 * crossStar2 ^ 2 * omega2 ^ 3 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02391
/-- V5-EXO-02392: K2^2*thetaOrbit2^3*crossStar2 = thetaAst^4*thetaStar2*Jspec2*two^2 -/
theorem V5_EXO_02392 : Holds (K2 ^ 2 * thetaOrbit2 ^ 3 * crossStar2) (thetaAst ^ 4 * thetaStar2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02392
/-- V5-EXO-02393: d^2*thetaAst^2*Lratio*two^4 = K2*crossStar2*depth -/
theorem V5_EXO_02393 : Holds (d ^ 2 * thetaAst ^ 2 * Lratio * two ^ 4) (K2 * crossStar2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02393
/-- V5-EXO-02394: Rp^2*thetaAst^2*two^2 = K2*thetaOrbit2*crossStar2*depth -/
theorem V5_EXO_02394 : Holds (Rp ^ 2 * thetaAst ^ 2 * two ^ 2) (K2 * thetaOrbit2 * crossStar2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02394
/-- V5-EXO-02395: Rp^2*thetaAst^2*omega2 = K2*thetaStar2*depth -/
theorem V5_EXO_02395 : Holds (Rp ^ 2 * thetaAst ^ 2 * omega2) (K2 * thetaStar2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02395
/-- V5-EXO-02396: Rs^2*thetaAst^2*depth*two^2 = K2*thetaOrbit2*crossPlanet2 -/
theorem V5_EXO_02396 : Holds (Rs ^ 2 * thetaAst ^ 2 * depth * two ^ 2) (K2 * thetaOrbit2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02396
/-- V5-EXO-02397: Rs^2*thetaAst^2*depth*omega2 = K2*thetaPlanet2 -/
theorem V5_EXO_02397 : Holds (Rs ^ 2 * thetaAst ^ 2 * depth * omega2) (K2 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02397
/-- V5-EXO-02398: Ts^4*crossPlanet2^3*depth^3*k_B^4 = K2*rH3^2*dAtm2^2*two^4*three^2*m_p^4 -/
theorem V5_EXO_02398 : Holds (Ts ^ 4 * crossPlanet2 ^ 3 * depth ^ 3 * k_B ^ 4) (K2 * rH3 ^ 2 * dAtm2 ^ 2 * two ^ 4 * three ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02398
/-- V5-EXO-02399: d^2*thetaAst^2*depth^3*two^2*three^2 = K2*crossPlanet2^3*rho^2*G^2*pi^2 -/
theorem V5_EXO_02399 : Holds (d ^ 2 * thetaAst ^ 2 * depth ^ 3 * two ^ 2 * three ^ 2) (K2 * crossPlanet2 ^ 3 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02399
/-- V5-EXO-02400: Ts^4*K2*thetaOrbit2*crossStar2*pi*sigma_SB = thetaAst^2*Lstar -/
theorem V5_EXO_02400 : Holds (Ts ^ 4 * K2 * thetaOrbit2 * crossStar2 * pi * sigma_SB) (thetaAst ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02400
/-- V5-EXO-02401: Ts^4*K2*thetaStar2*two^2*pi*sigma_SB = thetaAst^2*Lstar*omega2 -/
theorem V5_EXO_02401 : Holds (Ts ^ 4 * K2 * thetaStar2 * two ^ 2 * pi * sigma_SB) (thetaAst ^ 2 * Lstar * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02401
/-- V5-EXO-02402: K2*thetaPlanet2*two^2 = thetaAst^2*crossPlanet2*omega2*speed2 -/
theorem V5_EXO_02402 : Holds (K2 * thetaPlanet2 * two ^ 2) (thetaAst ^ 2 * crossPlanet2 * omega2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02402
/-- V5-EXO-02403: K2*thetaStar2*two^6 = thetaAst^2*crossStar2^3*omega2^2*gstar^2 -/
theorem V5_EXO_02403 : Holds (K2 * thetaStar2 * two ^ 6) (thetaAst ^ 2 * crossStar2 ^ 3 * omega2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02403
/-- V5-EXO-02404: K2*thetaOrbit2*two^4 = thetaAst^2*crossStar2^2*omega2*gstar^2 -/
theorem V5_EXO_02404 : Holds (K2 * thetaOrbit2 * two ^ 4) (thetaAst ^ 2 * crossStar2 ^ 2 * omega2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02404
/-- V5-EXO-02405: d^2*K2*thetaOrbit2*two^4 = vescp2^2*crossStar2*depth -/
theorem V5_EXO_02405 : Holds (d ^ 2 * K2 * thetaOrbit2 * two ^ 4) (vescp2 ^ 2 * crossStar2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02405
/-- V5-EXO-02406: K2*thetaOrbit2^2*two^2 = thetaAst^2*thetaStar2*crossStar2*gstar^2 -/
theorem V5_EXO_02406 : Holds (K2 * thetaOrbit2 ^ 2 * two ^ 2) (thetaAst ^ 2 * thetaStar2 * crossStar2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02406
/-- V5-EXO-02407: K2*thetaStar2*two^2 = thetaAst^2*crossStar2*omega2*speed2 -/
theorem V5_EXO_02407 : Holds (K2 * thetaStar2 * two ^ 2) (thetaAst ^ 2 * crossStar2 * omega2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02407
/-- V5-EXO-02408: K2*thetaOrbit2^3*omega2 = thetaAst^2*thetaStar2^2*gstar^2 -/
theorem V5_EXO_02408 : Holds (K2 * thetaOrbit2 ^ 3 * omega2) (thetaAst ^ 2 * thetaStar2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02408
/-- V5-EXO-02409: K2^2*thetaPlanet2*two^6 = vescp2^2*thetaAst^2*crossPlanet2^2*omega2^2 -/
theorem V5_EXO_02409 : Holds (K2 ^ 2 * thetaPlanet2 * two ^ 6) (vescp2 ^ 2 * thetaAst ^ 2 * crossPlanet2 ^ 2 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02409
/-- V5-EXO-02410: K2^2*thetaOrbit2*two^4 = vescp2^2*thetaAst^2*crossPlanet2*omega2 -/
theorem V5_EXO_02410 : Holds (K2 ^ 2 * thetaOrbit2 * two ^ 4) (vescp2 ^ 2 * thetaAst ^ 2 * crossPlanet2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02410
/-- V5-EXO-02411: K2^2*thetaStar2^2*two^8 = thetaAst^4*crossStar2^3*escape2^2*omega2^3 -/
theorem V5_EXO_02411 : Holds (K2 ^ 2 * thetaStar2 ^ 2 * two ^ 8) (thetaAst ^ 4 * crossStar2 ^ 3 * escape2 ^ 2 * omega2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02411
/-- V5-EXO-02412: K2^2*thetaOrbit2^2*two^4 = thetaAst^4*crossStar2*escape2^2*omega2 -/
theorem V5_EXO_02412 : Holds (K2 ^ 2 * thetaOrbit2 ^ 2 * two ^ 4) (thetaAst ^ 4 * crossStar2 * escape2 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02412
/-- V5-EXO-02413: Ts^4*crossPlanet2*depth^3*omega2*two^4*k_B^4 = vescp2^4*dAtm2^2*m_p^4 -/
theorem V5_EXO_02413 : Holds (Ts ^ 4 * crossPlanet2 * depth ^ 3 * omega2 * two ^ 4 * k_B ^ 4) (vescp2 ^ 4 * dAtm2 ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02413
/-- V5-EXO-02414: Ts^4*crossPlanet2^4*omega2*two^4*k_B^4 = vescp2^4*dAtm2^2*crossStar2^3*m_p^4 -/
theorem V5_EXO_02414 : Holds (Ts ^ 4 * crossPlanet2 ^ 4 * omega2 * two ^ 4 * k_B ^ 4) (vescp2 ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 3 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02414
/-- V5-EXO-02415: Ts^4*crossStar2*depth^4*omega2*two^4*k_B^4 = vescp2^4*dAtm2^2*m_p^4 -/
theorem V5_EXO_02415 : Holds (Ts ^ 4 * crossStar2 * depth ^ 4 * omega2 * two ^ 4 * k_B ^ 4) (vescp2 ^ 4 * dAtm2 ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02415
/-- V5-EXO-02416: Ts^4*thetaPlanet2*depth^3*two^6*k_B^4 = vescp2^4*dAtm2^2*thetaOrbit2*m_p^4 -/
theorem V5_EXO_02416 : Holds (Ts ^ 4 * thetaPlanet2 * depth ^ 3 * two ^ 6 * k_B ^ 4) (vescp2 ^ 4 * dAtm2 ^ 2 * thetaOrbit2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02416
/-- V5-EXO-02417: Ts^4*thetaStar2*depth^4*two^6*k_B^4 = vescp2^4*dAtm2^2*thetaOrbit2*m_p^4 -/
theorem V5_EXO_02417 : Holds (Ts ^ 4 * thetaStar2 * depth ^ 4 * two ^ 6 * k_B ^ 4) (vescp2 ^ 4 * dAtm2 ^ 2 * thetaOrbit2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02417
/-- V5-EXO-02418: Ts^4*thetaPlanet2^4*two^6*k_B^4 = vescp2^4*dAtm2^2*thetaStar2^3*thetaOrbit2*m_p^4 -/
theorem V5_EXO_02418 : Holds (Ts ^ 4 * thetaPlanet2 ^ 4 * two ^ 6 * k_B ^ 4) (vescp2 ^ 4 * dAtm2 ^ 2 * thetaStar2 ^ 3 * thetaOrbit2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02418
/-- V5-EXO-02419: d^4*thetaAst^2*thetaStar2*depth*two^6 = vescp2^2*crossPlanet2^2 -/
theorem V5_EXO_02419 : Holds (d ^ 4 * thetaAst ^ 2 * thetaStar2 * depth * two ^ 6) (vescp2 ^ 2 * crossPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02419
/-- V5-EXO-02420: d^4*thetaAst^2*thetaStar2*two^6 = vescp2^2*crossPlanet2*crossStar2 -/
theorem V5_EXO_02420 : Holds (d ^ 4 * thetaAst ^ 2 * thetaStar2 * two ^ 6) (vescp2 ^ 2 * crossPlanet2 * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02420
/-- V5-EXO-02421: d^4*thetaAst^2*thetaPlanet2*two^6 = vescp2^2*crossStar2^2*depth^2 -/
theorem V5_EXO_02421 : Holds (d ^ 4 * thetaAst ^ 2 * thetaPlanet2 * two ^ 6) (vescp2 ^ 2 * crossStar2 ^ 2 * depth ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02421
/-- V5-EXO-02422: d^4*thetaAst^2*thetaStar2*two^6 = vescp2^2*crossStar2^2*depth -/
theorem V5_EXO_02422 : Holds (d ^ 4 * thetaAst ^ 2 * thetaStar2 * two ^ 6) (vescp2 ^ 2 * crossStar2 ^ 2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02422
/-- V5-EXO-02423: d^4*thetaAst^2*thetaStar2^2*two^6 = vescp2^2*thetaPlanet2*crossStar2^2 -/
theorem V5_EXO_02423 : Holds (d ^ 4 * thetaAst ^ 2 * thetaStar2 ^ 2 * two ^ 6) (vescp2 ^ 2 * thetaPlanet2 * crossStar2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02423
/-- V5-EXO-02424: d*thetaAst*thetaStar2*two^2 = gp*thetaPlanet2*crossStar2 -/
theorem V5_EXO_02424 : Holds (d * thetaAst * thetaStar2 * two ^ 2) (gp * thetaPlanet2 * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02424
/-- V5-EXO-02425: Ts^4*thetaOrbit2^3*Pinter^2*two^6*sigma_SB = Fobs^3*crossPlanet2^2*escape2^2*pi^2 -/
theorem V5_EXO_02425 : Holds (Ts ^ 4 * thetaOrbit2 ^ 3 * Pinter ^ 2 * two ^ 6 * sigma_SB) (Fobs ^ 3 * crossPlanet2 ^ 2 * escape2 ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02425
/-- V5-EXO-02426: mpl^2*thetaAst^4*Fplanet^2*omega2*G^2 = K2^3*Fobs^2 -/
theorem V5_EXO_02426 : Holds (mpl ^ 2 * thetaAst ^ 4 * Fplanet ^ 2 * omega2 * G ^ 2) (K2 ^ 3 * Fobs ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02426
/-- V5-EXO-02427: d^2*thetaPlanet2^3*PperMass^2 = Fobs^2*crossPlanet2^2*Lratio^3*two^2*G^2*pi^2 -/
theorem V5_EXO_02427 : Holds (d ^ 2 * thetaPlanet2 ^ 3 * PperMass ^ 2) (Fobs ^ 2 * crossPlanet2 ^ 2 * Lratio ^ 3 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02427
/-- V5-EXO-02428: Ts^4*thetaOrbit2^2*PperMass*accel*sigma_SB = Fobs^2*depth*G*pi -/
theorem V5_EXO_02428 : Holds (Ts ^ 4 * thetaOrbit2 ^ 2 * PperMass * accel * sigma_SB) (Fobs ^ 2 * depth * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02428
/-- V5-EXO-02429: Rp^2*thetaOrbit2^3*PperMass^2*two^4 = Fobs^2*thetaPlanet2*crossPlanet2^2*G^2*pi^2 -/
theorem V5_EXO_02429 : Holds (Rp ^ 2 * thetaOrbit2 ^ 3 * PperMass ^ 2 * two ^ 4) (Fobs ^ 2 * thetaPlanet2 * crossPlanet2 ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02429
/-- V5-EXO-02430: Rs^2*thetaOrbit2^3*PperMass^2*two^4 = Fobs^2*thetaStar2*crossPlanet2^2*G^2*pi^2 -/
theorem V5_EXO_02430 : Holds (Rs ^ 2 * thetaOrbit2 ^ 3 * PperMass ^ 2 * two ^ 4) (Fobs ^ 2 * thetaStar2 * crossPlanet2 ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02430
/-- V5-EXO-02431: d^2*thetaAst^4*Fplanet*accel^2 = K2^2*Fobs -/
theorem V5_EXO_02431 : Holds (d ^ 2 * thetaAst ^ 4 * Fplanet * accel ^ 2) (K2 ^ 2 * Fobs) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02431
/-- V5-EXO-02432: Rs^2*thetaAst^2*Fplanet*two^2 = K2*Fobs*crossStar2 -/
theorem V5_EXO_02432 : Holds (Rs ^ 2 * thetaAst ^ 2 * Fplanet * two ^ 2) (K2 * Fobs * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02432
/-- V5-EXO-02433: a^2*thetaAst^2*Fplanet*omega2 = K2*Fobs -/
theorem V5_EXO_02433 : Holds (a ^ 2 * thetaAst ^ 2 * Fplanet * omega2) (K2 * Fobs) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02433
/-- V5-EXO-02434: d^2*thetaOrbit2^2*Pinter*two^2 = Fobs*crossPlanet2*Jspec2*pi -/
theorem V5_EXO_02434 : Holds (d ^ 2 * thetaOrbit2 ^ 2 * Pinter * two ^ 2) (Fobs * crossPlanet2 * Jspec2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02434
/-- V5-EXO-02435: Ts^4*thetaPlanet2*Jspec2*two^4*sigma_SB = Fobs*crossPlanet2*escape2^2 -/
theorem V5_EXO_02435 : Holds (Ts ^ 4 * thetaPlanet2 * Jspec2 * two ^ 4 * sigma_SB) (Fobs * crossPlanet2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02435
/-- V5-EXO-02436: Ts^4*thetaAst^2*speed2^3*two^2*sigma_SB = K2*Fobs*escape2^2 -/
theorem V5_EXO_02436 : Holds (Ts ^ 4 * thetaAst ^ 2 * speed2 ^ 3 * two ^ 2 * sigma_SB) (K2 * Fobs * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02436
/-- V5-EXO-02437: Ts^4*thetaPlanet2*three^2*sigma_SB = Fobs*crossStar2^2*Lratio*rho^2*two^2*G^2*pi^2 -/
theorem V5_EXO_02437 : Holds (Ts ^ 4 * thetaPlanet2 * three ^ 2 * sigma_SB) (Fobs * crossStar2 ^ 2 * Lratio * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02437
/-- V5-EXO-02438: Ms^2*d^2*thetaAst^4*two^6*G^2*m_p^4*sigma_SB = lamJ2^2*Fobs*crossPlanet2^2*k_B^4 -/
theorem V5_EXO_02438 : Holds (Ms ^ 2 * d ^ 2 * thetaAst ^ 4 * two ^ 6 * G ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * crossPlanet2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02438
/-- V5-EXO-02439: a*thetaOrbit2^2*PperMass*omega2 = Fobs*thetaPlanet2*G*pi -/
theorem V5_EXO_02439 : Holds (a * thetaOrbit2 ^ 2 * PperMass * omega2) (Fobs * thetaPlanet2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02439
/-- V5-EXO-02440: d^4*thetaPlanet2^3*PperMass*two^8 = Fobs*crossPlanet2^4*accel^3*G*pi -/
theorem V5_EXO_02440 : Holds (d ^ 4 * thetaPlanet2 ^ 3 * PperMass * two ^ 8) (Fobs * crossPlanet2 ^ 4 * accel ^ 3 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02440
/-- V5-EXO-02441: Rp^4*gp^4*dAtm2^2*thetaOrbit2*m_p^4*sigma_SB = Fobs*depth^4*two^2*k_B^4 -/
theorem V5_EXO_02441 : Holds (Rp ^ 4 * gp ^ 4 * dAtm2 ^ 2 * thetaOrbit2 * m_p ^ 4 * sigma_SB) (Fobs * depth ^ 4 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02441
/-- V5-EXO-02442: Rs^2*Ts^4*thetaAst^2*two^4*sigma_SB = gp^2*Fobs*crossPlanet2^2 -/
theorem V5_EXO_02442 : Holds (Rs ^ 2 * Ts ^ 4 * thetaAst ^ 2 * two ^ 4 * sigma_SB) (gp ^ 2 * Fobs * crossPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02442
/-- V5-EXO-02444: d^4*gp^4*thetaPlanet2^2*thetaOrbit2*two^2*m_p^4*sigma_SB = lamJ2^2*Fobs*k_B^4 -/
theorem V5_EXO_02444 : Holds (d ^ 4 * gp ^ 4 * thetaPlanet2 ^ 2 * thetaOrbit2 * two ^ 2 * m_p ^ 4 * sigma_SB) (lamJ2 ^ 2 * Fobs * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02444
/-- V5-EXO-02445: mpl^2*gp^2*dAtm2^2*thetaOrbit2*G^2*m_p^4*sigma_SB = Fobs*depth^4*two^2*k_B^4 -/
theorem V5_EXO_02445 : Holds (mpl ^ 2 * gp ^ 2 * dAtm2 ^ 2 * thetaOrbit2 * G ^ 2 * m_p ^ 4 * sigma_SB) (Fobs * depth ^ 4 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02445
/-- V5-EXO-02446: d^4*Fobs*thetaPlanet2*two^2 = crossPlanet2*Fplanet*Jspec2 -/
theorem V5_EXO_02446 : Holds (d ^ 4 * Fobs * thetaPlanet2 * two ^ 2) (crossPlanet2 * Fplanet * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02446
/-- V5-EXO-02447: Ms^2*thetaAst^4*Fobs*two^2*G^2*pi = K2^2*thetaOrbit2^3*Lstar -/
theorem V5_EXO_02447 : Holds (Ms ^ 2 * thetaAst ^ 4 * Fobs * two ^ 2 * G ^ 2 * pi) (K2 ^ 2 * thetaOrbit2 ^ 3 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02447
/-- V5-EXO-02448: mpl^2*thetaAst^2*Fobs*two^2*G^2*pi = K2^2*thetaOrbit2^2*Lstar -/
theorem V5_EXO_02448 : Holds (mpl ^ 2 * thetaAst ^ 2 * Fobs * two ^ 2 * G ^ 2 * pi) (K2 ^ 2 * thetaOrbit2 ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02448
/-- V5-EXO-02449: Rp^2*Fobs*crossStar2*two^2*pi = thetaStar2*crossPlanet2*Lstar -/
theorem V5_EXO_02449 : Holds (Rp ^ 2 * Fobs * crossStar2 * two ^ 2 * pi) (thetaStar2 * crossPlanet2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02449
/-- V5-EXO-02450: Rp^2*Fobs*two^4*pi = thetaOrbit2*crossPlanet2*Lstar*omega2 -/
theorem V5_EXO_02450 : Holds (Rp ^ 2 * Fobs * two ^ 4 * pi) (thetaOrbit2 * crossPlanet2 * Lstar * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02450
/-- V5-EXO-02451: Fobs*thetaOrbit2*crossStar2^2*accel^2*pi = thetaStar2^2*Lstar*two^2 -/
theorem V5_EXO_02451 : Holds (Fobs * thetaOrbit2 * crossStar2 ^ 2 * accel ^ 2 * pi) (thetaStar2 ^ 2 * Lstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02451
/-- V5-EXO-02452: Fobs*crossStar2^3*omega2*gstar^2*pi = thetaStar2*Lstar*two^4 -/
theorem V5_EXO_02452 : Holds (Fobs * crossStar2 ^ 3 * omega2 * gstar ^ 2 * pi) (thetaStar2 * Lstar * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02452
/-- V5-EXO-02453: mpl^4*dAtm2^2*Fobs*G^4*m_p^4*pi^2*sigma_SB = thetaOrbit2*Pinter^2*depth^4*two^2*k_B^4 -/
theorem V5_EXO_02453 : Holds (mpl ^ 4 * dAtm2 ^ 2 * Fobs * G ^ 4 * m_p ^ 4 * pi ^ 2 * sigma_SB) (thetaOrbit2 * Pinter ^ 2 * depth ^ 4 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02453
/-- V5-EXO-02454: Rp^2*Fobs*crossPlanet2*omega2*pi = thetaPlanet2*Pinter*two^2 -/
theorem V5_EXO_02454 : Holds (Rp ^ 2 * Fobs * crossPlanet2 * omega2 * pi) (thetaPlanet2 * Pinter * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02454
/-- V5-EXO-02455: a^2*Fobs*crossPlanet2*omega2*pi = thetaOrbit2*Pinter*two^2 -/
theorem V5_EXO_02455 : Holds (a ^ 2 * Fobs * crossPlanet2 * omega2 * pi) (thetaOrbit2 * Pinter * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02455
/-- V5-EXO-02456: d^2*Fobs*depth^3*three^2 = Pinter*crossPlanet2^2*rho^2*G^2*pi -/
theorem V5_EXO_02456 : Holds (d ^ 2 * Fobs * depth ^ 3 * three ^ 2) (Pinter * crossPlanet2 ^ 2 * rho ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02456
/-- V5-EXO-02457: d^2*Fobs*crossPlanet2*three^2 = Pinter*crossStar2^3*rho^2*G^2*pi -/
theorem V5_EXO_02457 : Holds (d ^ 2 * Fobs * crossPlanet2 * three ^ 2) (Pinter * crossStar2 ^ 3 * rho ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02457
/-- V5-EXO-02458: d^2*Fobs*depth*three^2 = Pinter*crossStar2^2*rho^2*G^2*pi -/
theorem V5_EXO_02458 : Holds (d ^ 2 * Fobs * depth * three ^ 2) (Pinter * crossStar2 ^ 2 * rho ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02458
/-- V5-EXO-02459: d^2*Fobs*crossPlanet2*two^4*G*pi = PperMass*crossStar2^3*gstar^3 -/
theorem V5_EXO_02459 : Holds (d ^ 2 * Fobs * crossPlanet2 * two ^ 4 * G * pi) (PperMass * crossStar2 ^ 3 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02459
/-- V5-EXO-02460: d^2*Fobs*depth*two^4*G*pi = PperMass*crossStar2^2*gstar^3 -/
theorem V5_EXO_02460 : Holds (d ^ 2 * Fobs * depth * two ^ 4 * G * pi) (PperMass * crossStar2 ^ 2 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02460
/-- V5-EXO-02461: Ts^4*K2^2*Fobs^2*two^2*sigma_SB = thetaAst^4*escape2^2*Fplanet^3 -/
theorem V5_EXO_02461 : Holds (Ts ^ 4 * K2 ^ 2 * Fobs ^ 2 * two ^ 2 * sigma_SB) (thetaAst ^ 4 * escape2 ^ 2 * Fplanet ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02461
/-- V5-EXO-02462: d^2*K2*Fobs^2 = thetaAst^2*Fplanet^2*Jspec2 -/
theorem V5_EXO_02462 : Holds (d ^ 2 * K2 * Fobs ^ 2) (thetaAst ^ 2 * Fplanet ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02462
/-- V5-EXO-02463: d^4*K2*Fobs^2 = rH3^2*Fplanet^2*omega2*three^2 -/
theorem V5_EXO_02463 : Holds (d ^ 4 * K2 * Fobs ^ 2) (rH3 ^ 2 * Fplanet ^ 2 * omega2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02463
/-- V5-EXO-02464: Fobs^2*crossStar2*Jspec2*two^2*pi^2 = thetaStar2*thetaOrbit2*Lstar^2 -/
theorem V5_EXO_02464 : Holds (Fobs ^ 2 * crossStar2 * Jspec2 * two ^ 2 * pi ^ 2) (thetaStar2 * thetaOrbit2 * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02464
/-- V5-EXO-02465: Fobs^2*crossStar2^2*omega2*Jspec2*pi^2 = thetaStar2^2*Lstar^2 -/
theorem V5_EXO_02465 : Holds (Fobs ^ 2 * crossStar2 ^ 2 * omega2 * Jspec2 * pi ^ 2) (thetaStar2 ^ 2 * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02465
/-- V5-EXO-02466: mpl^2*Fobs^2*two^4*G^2*pi^2 = K2*thetaOrbit2^2*Lstar^2*omega2 -/
theorem V5_EXO_02466 : Holds (mpl ^ 2 * Fobs ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (K2 * thetaOrbit2 ^ 2 * Lstar ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02466
/-- V5-EXO-02467: Fobs^2*crossStar2*escape2^2*pi^2 = thetaOrbit2^2*Lstar^2*omega2 -/
theorem V5_EXO_02467 : Holds (Fobs ^ 2 * crossStar2 * escape2 ^ 2 * pi ^ 2) (thetaOrbit2 ^ 2 * Lstar ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02467
/-- V5-EXO-02468: Fobs^2*thetaStar2*escape2^2*two^2*pi^2 = thetaOrbit2^3*Lstar^2*omega2^2 -/
theorem V5_EXO_02468 : Holds (Fobs ^ 2 * thetaStar2 * escape2 ^ 2 * two ^ 2 * pi ^ 2) (thetaOrbit2 ^ 3 * Lstar ^ 2 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02468
/-- V5-EXO-02469: d^2*Fobs^2*crossPlanet2^2*accel^2*pi^2 = thetaOrbit2*Pinter^2*two^4 -/
theorem V5_EXO_02469 : Holds (d ^ 2 * Fobs ^ 2 * crossPlanet2 ^ 2 * accel ^ 2 * pi ^ 2) (thetaOrbit2 * Pinter ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02469
/-- V5-EXO-02470: d^4*Fobs^2*crossPlanet2^2*omega2^3*G^2*pi^2 = PperMass^2*speed2^3*two^4 -/
theorem V5_EXO_02470 : Holds (d ^ 4 * Fobs ^ 2 * crossPlanet2 ^ 2 * omega2 ^ 3 * G ^ 2 * pi ^ 2) (PperMass ^ 2 * speed2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02470
/-- V5-EXO-02471: Ms^2*Fobs^3*crossPlanet2^2*two^2*G^2*pi^3 = thetaPlanet2^2*thetaOrbit2*Lstar^3 -/
theorem V5_EXO_02471 : Holds (Ms ^ 2 * Fobs ^ 3 * crossPlanet2 ^ 2 * two ^ 2 * G ^ 2 * pi ^ 3) (thetaPlanet2 ^ 2 * thetaOrbit2 * Lstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02471
/-- V5-EXO-02472: Ms^2*Fobs^3*crossPlanet2^3*omega2*G^2*pi^3 = thetaPlanet2^3*Lstar^3 -/
theorem V5_EXO_02472 : Holds (Ms ^ 2 * Fobs ^ 3 * crossPlanet2 ^ 3 * omega2 * G ^ 2 * pi ^ 3) (thetaPlanet2 ^ 3 * Lstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02472
/-- V5-EXO-02473: mpl^2*Fobs^3*crossStar2^2*two^2*G^2*pi^3 = thetaAst^2*thetaStar2^2*Lstar^3 -/
theorem V5_EXO_02473 : Holds (mpl ^ 2 * Fobs ^ 3 * crossStar2 ^ 2 * two ^ 2 * G ^ 2 * pi ^ 3) (thetaAst ^ 2 * thetaStar2 ^ 2 * Lstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02473
/-- V5-EXO-02474: mpl^2*Fobs^3*two^6*G^2*pi^3 = thetaAst^2*thetaOrbit2^2*Lstar^3*omega2^2 -/
theorem V5_EXO_02474 : Holds (mpl ^ 2 * Fobs ^ 3 * two ^ 6 * G ^ 2 * pi ^ 3) (thetaAst ^ 2 * thetaOrbit2 ^ 2 * Lstar ^ 3 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02474
/-- V5-EXO-02475: Ms^2*Fobs^3*thetaPlanet2*crossPlanet2^2*G^2*pi^3 = thetaOrbit2^4*Pinter^3*two^4 -/
theorem V5_EXO_02475 : Holds (Ms ^ 2 * Fobs ^ 3 * thetaPlanet2 * crossPlanet2 ^ 2 * G ^ 2 * pi ^ 3) (thetaOrbit2 ^ 4 * Pinter ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02475
/-- V5-EXO-02476: d^2*thetaPlanet2*PperMass^2*two^6 = crossPlanet2^3*Fplanet^2*omega2*G^2*pi^2 -/
theorem V5_EXO_02476 : Holds (d ^ 2 * thetaPlanet2 * PperMass ^ 2 * two ^ 6) (crossPlanet2 ^ 3 * Fplanet ^ 2 * omega2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02476
/-- V5-EXO-02477: d^2*thetaOrbit2*PperMass^2*two^4 = crossStar2^2*depth^2*Fplanet^2*G^2*pi^2 -/
theorem V5_EXO_02477 : Holds (d ^ 2 * thetaOrbit2 * PperMass ^ 2 * two ^ 4) (crossStar2 ^ 2 * depth ^ 2 * Fplanet ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02477
/-- V5-EXO-02478: d^2*thetaOrbit2^3*PperMass^2*omega2^2 = thetaPlanet2^2*Fplanet^2*G^2*pi^2 -/
theorem V5_EXO_02478 : Holds (d ^ 2 * thetaOrbit2 ^ 3 * PperMass ^ 2 * omega2 ^ 2) (thetaPlanet2 ^ 2 * Fplanet ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02478
/-- V5-EXO-02479: Ts^2*K2*dAtm2*escape2*m_p^2*sigma_SB = depth^3*Fplanet*two^2*k_B^2 -/
theorem V5_EXO_02479 : Holds (Ts ^ 2 * K2 * dAtm2 * escape2 * m_p ^ 2 * sigma_SB) (depth ^ 3 * Fplanet * two ^ 2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02479
/-- V5-EXO-02480: Ts^4*K2*crossStar2*two^2*sigma_SB = gp^2*crossPlanet2^2*Fplanet -/
theorem V5_EXO_02480 : Holds (Ts ^ 4 * K2 * crossStar2 * two ^ 2 * sigma_SB) (gp ^ 2 * crossPlanet2 ^ 2 * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02480
/-- V5-EXO-02481: Ts^4*K2*two^2*sigma_SB = gp^2*crossPlanet2*depth*Fplanet -/
theorem V5_EXO_02481 : Holds (Ts ^ 4 * K2 * two ^ 2 * sigma_SB) (gp ^ 2 * crossPlanet2 * depth * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02481
/-- V5-EXO-02482: Ts^4*K2*two^2*sigma_SB = gp^2*crossStar2*depth^2*Fplanet -/
theorem V5_EXO_02482 : Holds (Ts ^ 4 * K2 * two ^ 2 * sigma_SB) (gp ^ 2 * crossStar2 * depth ^ 2 * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02482
/-- V5-EXO-02483: Ts^4*K2*thetaStar2*sigma_SB = thetaAst^2*Fplanet*speed2 -/
theorem V5_EXO_02483 : Holds (Ts ^ 4 * K2 * thetaStar2 * sigma_SB) (thetaAst ^ 2 * Fplanet * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02483
/-- V5-EXO-02484: Ts^4*K2^2*thetaOrbit2^2*two^2*sigma_SB = thetaAst^4*escape2^2*Fplanet -/
theorem V5_EXO_02484 : Holds (Ts ^ 4 * K2 ^ 2 * thetaOrbit2 ^ 2 * two ^ 2 * sigma_SB) (thetaAst ^ 4 * escape2 ^ 2 * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02484
/-- V5-EXO-02485: a^4*K2^2*dAtm2^2*two^2*m_p^4*sigma_SB = crossPlanet2^2*depth^4*Fplanet*k_B^4 -/
theorem V5_EXO_02485 : Holds (a ^ 4 * K2 ^ 2 * dAtm2 ^ 2 * two ^ 2 * m_p ^ 4 * sigma_SB) (crossPlanet2 ^ 2 * depth ^ 4 * Fplanet * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02485
/-- V5-EXO-02486: Ts^4*thetaPlanet2^2*three^2*sigma_SB = thetaStar2^2*crossPlanet2^2*Fplanet*rho^2*G^2*pi^2 -/
theorem V5_EXO_02486 : Holds (Ts ^ 4 * thetaPlanet2 ^ 2 * three ^ 2 * sigma_SB) (thetaStar2 ^ 2 * crossPlanet2 ^ 2 * Fplanet * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02486
/-- V5-EXO-02487: d^4*gp^4*dAtm2^2*thetaPlanet2^2*m_p^4*sigma_SB = depth^4*Fplanet*two^2*k_B^4 -/
theorem V5_EXO_02487 : Holds (d ^ 4 * gp ^ 4 * dAtm2 ^ 2 * thetaPlanet2 ^ 2 * m_p ^ 4 * sigma_SB) (depth ^ 4 * Fplanet * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02487
/-- V5-EXO-02489: d^4*gp^4*dAtm2^2*thetaStar2^4*m_p^4*sigma_SB = thetaPlanet2^2*Fplanet*two^2*k_B^4 -/
theorem V5_EXO_02489 : Holds (d ^ 4 * gp ^ 4 * dAtm2 ^ 2 * thetaStar2 ^ 4 * m_p ^ 4 * sigma_SB) (thetaPlanet2 ^ 2 * Fplanet * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02489
/-- V5-EXO-02490: d^2*thetaStar2*crossPlanet2*Fplanet*pi = Pinter*crossStar2 -/
theorem V5_EXO_02490 : Holds (d ^ 2 * thetaStar2 * crossPlanet2 * Fplanet * pi) (Pinter * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02490
/-- V5-EXO-02491: Ts^4*roche3^2*depth^3*k_B^4 = K2*dAtm2^2*Jspec2^3*m_p^4 -/
theorem V5_EXO_02491 : Holds (Ts ^ 4 * roche3 ^ 2 * depth ^ 3 * k_B ^ 4) (K2 * dAtm2 ^ 2 * Jspec2 ^ 3 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02491
/-- V5-EXO-02492: K2^2*thetaStar2^2*escape2^4 = thetaAst^4*omega2^3*Jspec2^3*two^4 -/
theorem V5_EXO_02492 : Holds (K2 ^ 2 * thetaStar2 ^ 2 * escape2 ^ 4) (thetaAst ^ 4 * omega2 ^ 3 * Jspec2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02492
/-- V5-EXO-02493: thetaAst^4*roche3^4*two^4 = thetaPlanet2^2*crossPlanet2^4*omega2*Jspec2^3 -/
theorem V5_EXO_02493 : Holds (thetaAst ^ 4 * roche3 ^ 4 * two ^ 4) (thetaPlanet2 ^ 2 * crossPlanet2 ^ 4 * omega2 * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02493
/-- V5-EXO-02494: rH3^4*thetaPlanet2^3*two^6*three^4 = thetaAst^4*thetaOrbit2*crossPlanet2^3*Jspec2^3 -/
theorem V5_EXO_02494 : Holds (rH3 ^ 4 * thetaPlanet2 ^ 3 * two ^ 6 * three ^ 4) (thetaAst ^ 4 * thetaOrbit2 * crossPlanet2 ^ 3 * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02494
/-- V5-EXO-02495: thetaAst^4*roche3^4*thetaOrbit2*two^2 = thetaPlanet2^3*crossPlanet2^3*Jspec2^3 -/
theorem V5_EXO_02495 : Holds (thetaAst ^ 4 * roche3 ^ 4 * thetaOrbit2 * two ^ 2) (thetaPlanet2 ^ 3 * crossPlanet2 ^ 3 * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02495
/-- V5-EXO-02496: rH3^4*thetaPlanet2^2*omega2*two^4*three^4 = thetaAst^4*crossPlanet2^2*Jspec2^3 -/
theorem V5_EXO_02496 : Holds (rH3 ^ 4 * thetaPlanet2 ^ 2 * omega2 * two ^ 4 * three ^ 4) (thetaAst ^ 4 * crossPlanet2 ^ 2 * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02496
/-- V5-EXO-02497: rH3^4*thetaStar2^3*two^6*three^4 = thetaAst^4*thetaOrbit2*crossStar2^3*Jspec2^3 -/
theorem V5_EXO_02497 : Holds (rH3 ^ 4 * thetaStar2 ^ 3 * two ^ 6 * three ^ 4) (thetaAst ^ 4 * thetaOrbit2 * crossStar2 ^ 3 * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02497
/-- V5-EXO-02498: rH3^4*thetaStar2^2*omega2*two^4*three^4 = thetaAst^4*crossStar2^2*Jspec2^3 -/
theorem V5_EXO_02498 : Holds (rH3 ^ 4 * thetaStar2 ^ 2 * omega2 * two ^ 4 * three ^ 4) (thetaAst ^ 4 * crossStar2 ^ 2 * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02498
/-- V5-EXO-02499: K2*roche3^2*thetaOrbit2^2 = thetaPlanet2^2*crossPlanet2*Jspec2^2 -/
theorem V5_EXO_02499 : Holds (K2 * roche3 ^ 2 * thetaOrbit2 ^ 2) (thetaPlanet2 ^ 2 * crossPlanet2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02499
/-- V5-EXO-02500: K2*roche3^2*two^4 = crossStar2^3*depth^3*omega2^2*Jspec2^2 -/
theorem V5_EXO_02500 : Holds (K2 * roche3 ^ 2 * two ^ 4) (crossStar2 ^ 3 * depth ^ 3 * omega2 ^ 2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02500
/-- V5-EXO-02501: K2*roche3^2*thetaOrbit2^3*omega2 = thetaPlanet2^3*Jspec2^2*two^2 -/
theorem V5_EXO_02501 : Holds (K2 * roche3 ^ 2 * thetaOrbit2 ^ 3 * omega2) (thetaPlanet2 ^ 3 * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02501
/-- V5-EXO-02502: Ts^4*three^4*k_B^4 = rhop^4*dAtm2^2*crossStar2^3*omega2*Jspec2^2*G^4*m_p^4*pi^4 -/
theorem V5_EXO_02502 : Holds (Ts ^ 4 * three ^ 4 * k_B ^ 4) (rhop ^ 4 * dAtm2 ^ 2 * crossStar2 ^ 3 * omega2 * Jspec2 ^ 2 * G ^ 4 * m_p ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02502
/-- V5-EXO-02503: d^2*vescp2^2*thetaStar2*depth = K2*Jspec2*two^2 -/
theorem V5_EXO_02503 : Holds (d ^ 2 * vescp2 ^ 2 * thetaStar2 * depth) (K2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02503
/-- V5-EXO-02504: d^4*gp^2*thetaStar2^2*depth^2 = K2*Jspec2 -/
theorem V5_EXO_02504 : Holds (d ^ 4 * gp ^ 2 * thetaStar2 ^ 2 * depth ^ 2) (K2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02504
/-- V5-EXO-02505: K2*gp^2*thetaOrbit2^2*crossPlanet2^2 = thetaAst^4*Jspec2*two^4 -/
theorem V5_EXO_02505 : Holds (K2 * gp ^ 2 * thetaOrbit2 ^ 2 * crossPlanet2 ^ 2) (thetaAst ^ 4 * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02505
/-- V5-EXO-02506: K2*thetaOrbit2*crossStar2^2*gstar^2 = thetaAst^2*Jspec2*two^4 -/
theorem V5_EXO_02506 : Holds (K2 * thetaOrbit2 * crossStar2 ^ 2 * gstar ^ 2) (thetaAst ^ 2 * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02506
/-- V5-EXO-02507: K2*gp^2*thetaPlanet2^2 = thetaAst^4*omega2^2*Jspec2 -/
theorem V5_EXO_02507 : Holds (K2 * gp ^ 2 * thetaPlanet2 ^ 2) (thetaAst ^ 4 * omega2 ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02507
/-- V5-EXO-02508: K2^2*thetaPlanet2^2*crossPlanet2 = thetaAst^4*Lratio^3*Jspec2*two^8 -/
theorem V5_EXO_02508 : Holds (K2 ^ 2 * thetaPlanet2 ^ 2 * crossPlanet2) (thetaAst ^ 4 * Lratio ^ 3 * Jspec2 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02508
/-- V5-EXO-02509: K2^2*thetaPlanet2^2 = thetaAst^4*Lratio^2*omega2*Jspec2*two^4 -/
theorem V5_EXO_02509 : Holds (K2 ^ 2 * thetaPlanet2 ^ 2) (thetaAst ^ 4 * Lratio ^ 2 * omega2 * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02509
/-- V5-EXO-02510: K2^2*thetaOrbit2^2*crossPlanet2 = thetaAst^4*Lratio*Jspec2*two^4 -/
theorem V5_EXO_02510 : Holds (K2 ^ 2 * thetaOrbit2 ^ 2 * crossPlanet2) (thetaAst ^ 4 * Lratio * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02510
/-- V5-EXO-02511: K2^2*thetaOrbit2^3*three^4 = rhop^4*thetaPlanet2^3*crossPlanet2^3*Jspec2*two^2*G^4*pi^4 -/
theorem V5_EXO_02511 : Holds (K2 ^ 2 * thetaOrbit2 ^ 3 * three ^ 4) (rhop ^ 4 * thetaPlanet2 ^ 3 * crossPlanet2 ^ 3 * Jspec2 * two ^ 2 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02511
/-- V5-EXO-02512: K2^2*thetaOrbit2^2*crossStar2^3*rho^2*G^2*pi^2 = thetaAst^4*Jspec2*two^2*three^2 -/
theorem V5_EXO_02512 : Holds (K2 ^ 2 * thetaOrbit2 ^ 2 * crossStar2 ^ 3 * rho ^ 2 * G ^ 2 * pi ^ 2) (thetaAst ^ 4 * Jspec2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02512
/-- V5-EXO-02513: K2^3*thetaOrbit2^4 = gp^2*thetaAst^4*thetaPlanet2^2*Jspec2 -/
theorem V5_EXO_02513 : Holds (K2 ^ 3 * thetaOrbit2 ^ 4) (gp ^ 2 * thetaAst ^ 4 * thetaPlanet2 ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02513
/-- V5-EXO-02514: Ts^4*depth^3*two^4*k_B^4 = gp^4*dAtm2^2*crossPlanet2*Jspec2*m_p^4 -/
theorem V5_EXO_02514 : Holds (Ts ^ 4 * depth ^ 3 * two ^ 4 * k_B ^ 4) (gp ^ 4 * dAtm2 ^ 2 * crossPlanet2 * Jspec2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_02514

end C4V5.EXO
