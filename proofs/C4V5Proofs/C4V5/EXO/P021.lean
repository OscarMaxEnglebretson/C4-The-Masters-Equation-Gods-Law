import C4V5.EXO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.EXO
open C4V5

/-- V5-EXO-10054: Rs^2*Pinter*escape2^2 = Fplanet*Lratio*Jspec2^2*two^4*pi -/
theorem V5_EXO_10054 : Holds (Rs ^ 2 * Pinter * escape2 ^ 2) (Fplanet * Lratio * Jspec2 ^ 2 * two ^ 4 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10054
/-- V5-EXO-10055: Rs^4*Pinter*gstar^2 = Fplanet*Lratio*Jspec2^2*two^2*pi -/
theorem V5_EXO_10055 : Holds (Rs ^ 4 * Pinter * gstar ^ 2) (Fplanet * Lratio * Jspec2 ^ 2 * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10055
/-- V5-EXO-10056: Rs^3*PperMass*escape2^3 = Fplanet*Lratio*Jspec2^2*two^5*G*pi -/
theorem V5_EXO_10056 : Holds (Rs ^ 3 * PperMass * escape2 ^ 3) (Fplanet * Lratio * Jspec2 ^ 2 * two ^ 5 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10056
/-- V5-EXO-10057: a*mpl*PperMass = rH3*Fplanet*Lratio*two^2*three*pi -/
theorem V5_EXO_10057 : Holds (a * mpl * PperMass) (rH3 * Fplanet * Lratio * two ^ 2 * three * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10057
/-- V5-EXO-10058: Rp^3*Lstar*accel = mpl*roche3*Fplanet*two*G*pi -/
theorem V5_EXO_10058 : Holds (Rp ^ 3 * Lstar * accel) (mpl * roche3 * Fplanet * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10058
/-- V5-EXO-10059: a^3*vescp2*PperMass = Rp*rH3*Fplanet*two*three*G*pi -/
theorem V5_EXO_10059 : Holds (a ^ 3 * vescp2 * PperMass) (Rp * rH3 * Fplanet * two * three * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10059
/-- V5-EXO-10060: a^3*Rp*rhop*PperMass*two^2 = rH3*Fplanet*three^2 -/
theorem V5_EXO_10060 : Holds (a ^ 3 * Rp * rhop * PperMass * two ^ 2) (rH3 * Fplanet * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10060
/-- V5-EXO-10061: Rs*gp*PperMass*escape2 = mpl*Fplanet*two*G^2*pi -/
theorem V5_EXO_10061 : Holds (Rs * gp * PperMass * escape2) (mpl * Fplanet * two * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10061
/-- V5-EXO-10062: Rs*vescp2^2*PperMass*escape2 = mpl^2*Fplanet*two^3*G^3*pi -/
theorem V5_EXO_10062 : Holds (Rs * vescp2 ^ 2 * PperMass * escape2) (mpl ^ 2 * Fplanet * two ^ 3 * G ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10062
/-- V5-EXO-10063: Rs^2*gp*PperMass*gstar = mpl*Fplanet*G^2*pi -/
theorem V5_EXO_10063 : Holds (Rs ^ 2 * gp * PperMass * gstar) (mpl * Fplanet * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10063
/-- V5-EXO-10064: Rs^2*vescp2^2*PperMass*gstar = mpl^2*Fplanet*two^2*G^3*pi -/
theorem V5_EXO_10064 : Holds (Rs ^ 2 * vescp2 ^ 2 * PperMass * gstar) (mpl ^ 2 * Fplanet * two ^ 2 * G ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10064
/-- V5-EXO-10065: Rs^3*gp*PperMass*rho*two^2 = mpl*Fplanet*three*G -/
theorem V5_EXO_10065 : Holds (Rs ^ 3 * gp * PperMass * rho * two ^ 2) (mpl * Fplanet * three * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10065
/-- V5-EXO-10066: Rs^3*vescp2^2*PperMass*rho = mpl^2*Fplanet*three*G^2 -/
theorem V5_EXO_10066 : Holds (Rs ^ 3 * vescp2 ^ 2 * PperMass * rho) (mpl ^ 2 * Fplanet * three * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10066
/-- V5-EXO-10067: a*gp*PperMass*speed2 = mpl*Fplanet*G^2*pi -/
theorem V5_EXO_10067 : Holds (a * gp * PperMass * speed2) (mpl * Fplanet * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10067
/-- V5-EXO-10068: a*vescp2^2*PperMass*speed2 = mpl^2*Fplanet*two^2*G^3*pi -/
theorem V5_EXO_10068 : Holds (a * vescp2 ^ 2 * PperMass * speed2) (mpl ^ 2 * Fplanet * two ^ 2 * G ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10068
/-- V5-EXO-10069: a^2*gp*PperMass*accel = mpl*Fplanet*G^2*pi -/
theorem V5_EXO_10069 : Holds (a ^ 2 * gp * PperMass * accel) (mpl * Fplanet * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10069
/-- V5-EXO-10070: a^2*vescp2^2*PperMass*accel = mpl^2*Fplanet*two^2*G^3*pi -/
theorem V5_EXO_10070 : Holds (a ^ 2 * vescp2 ^ 2 * PperMass * accel) (mpl ^ 2 * Fplanet * two ^ 2 * G ^ 3 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10070
/-- V5-EXO-10071: a^3*vescp2^2*PperMass = mpl*rH3*Fplanet*two^2*three*G^2*pi -/
theorem V5_EXO_10071 : Holds (a ^ 3 * vescp2 ^ 2 * PperMass) (mpl * rH3 * Fplanet * two ^ 2 * three * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10071
/-- V5-EXO-10072: Rs^2*lamJ2^2*PperMass^2*escape2^2*k_B^4 = mpl^4*Fplanet*two^4*G^6*m_p^4*pi^2*sigma_SB -/
theorem V5_EXO_10072 : Holds (Rs ^ 2 * lamJ2 ^ 2 * PperMass ^ 2 * escape2 ^ 2 * k_B ^ 4) (mpl ^ 4 * Fplanet * two ^ 4 * G ^ 6 * m_p ^ 4 * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10072
/-- V5-EXO-10073: Rs^4*lamJ2^2*PperMass^2*gstar^2*k_B^4 = mpl^4*Fplanet*two^2*G^6*m_p^4*pi^2*sigma_SB -/
theorem V5_EXO_10073 : Holds (Rs ^ 4 * lamJ2 ^ 2 * PperMass ^ 2 * gstar ^ 2 * k_B ^ 4) (mpl ^ 4 * Fplanet * two ^ 2 * G ^ 6 * m_p ^ 4 * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10073
/-- V5-EXO-10074: a^2*lamJ2^2*PperMass^2*speed2^2*k_B^4 = mpl^4*Fplanet*two^2*G^6*m_p^4*pi^2*sigma_SB -/
theorem V5_EXO_10074 : Holds (a ^ 2 * lamJ2 ^ 2 * PperMass ^ 2 * speed2 ^ 2 * k_B ^ 4) (mpl ^ 4 * Fplanet * two ^ 2 * G ^ 6 * m_p ^ 4 * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10074
/-- V5-EXO-10075: a^4*lamJ2^2*PperMass^2*accel^2*k_B^4 = mpl^4*Fplanet*two^2*G^6*m_p^4*pi^2*sigma_SB -/
theorem V5_EXO_10075 : Holds (a ^ 4 * lamJ2 ^ 2 * PperMass ^ 2 * accel ^ 2 * k_B ^ 4) (mpl ^ 4 * Fplanet * two ^ 2 * G ^ 6 * m_p ^ 4 * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10075
/-- V5-EXO-10076: a^2*mpl^4*Fplanet*two^2*G^6*m_p^4*pi^2*sigma_SB = lamJ2^2*PperMass^2*Jspec2^2*k_B^4 -/
theorem V5_EXO_10076 : Holds (a ^ 2 * mpl ^ 4 * Fplanet * two ^ 2 * G ^ 6 * m_p ^ 4 * pi ^ 2 * sigma_SB) (lamJ2 ^ 2 * PperMass ^ 2 * Jspec2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10076
/-- V5-EXO-10077: a*mpl*Fplanet*G^2*pi = gp*PperMass*Jspec2 -/
theorem V5_EXO_10077 : Holds (a * mpl * Fplanet * G ^ 2 * pi) (gp * PperMass * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10077
/-- V5-EXO-10078: a*mpl^2*Fplanet*two^2*G^3*pi = vescp2^2*PperMass*Jspec2 -/
theorem V5_EXO_10078 : Holds (a * mpl ^ 2 * Fplanet * two ^ 2 * G ^ 3 * pi) (vescp2 ^ 2 * PperMass * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10078
/-- V5-EXO-10079: Rs*escape2*Fplanet*Lratio*two*pi = Pinter*accel -/
theorem V5_EXO_10079 : Holds (Rs * escape2 * Fplanet * Lratio * two * pi) (Pinter * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10079
/-- V5-EXO-10080: Rs^3*Fplanet*Lratio*rho*two^4*G*pi^2 = Pinter*accel*three -/
theorem V5_EXO_10080 : Holds (Rs ^ 3 * Fplanet * Lratio * rho * two ^ 4 * G * pi ^ 2) (Pinter * accel * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10080
/-- V5-EXO-10081: Rs^4*Fplanet*Lratio*gstar^2*two^2*pi = Pinter*speed2^2 -/
theorem V5_EXO_10081 : Holds (Rs ^ 4 * Fplanet * Lratio * gstar ^ 2 * two ^ 2 * pi) (Pinter * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10081
/-- V5-EXO-10082: Rs*escape2*Fplanet*Lratio*two*G*pi = PperMass*speed2^2 -/
theorem V5_EXO_10082 : Holds (Rs * escape2 * Fplanet * Lratio * two * G * pi) (PperMass * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10082
/-- V5-EXO-10083: Rs^2*Fplanet*Lratio*gstar*two^2*G*pi = PperMass*speed2^2 -/
theorem V5_EXO_10083 : Holds (Rs ^ 2 * Fplanet * Lratio * gstar * two ^ 2 * G * pi) (PperMass * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10083
/-- V5-EXO-10084: Rs^3*Fplanet*Lratio*rho*two^4*G^2*pi^2 = PperMass*speed2^2*three -/
theorem V5_EXO_10084 : Holds (Rs ^ 3 * Fplanet * Lratio * rho * two ^ 4 * G ^ 2 * pi ^ 2) (PperMass * speed2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10084
/-- V5-EXO-10085: a^2*Fplanet*Lratio*gstar*two^4*G*pi = PperMass*escape2^2 -/
theorem V5_EXO_10085 : Holds (a ^ 2 * Fplanet * Lratio * gstar * two ^ 4 * G * pi) (PperMass * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10085
/-- V5-EXO-10086: a^2*Fplanet*Lratio*rho^2*two^6*G^3*pi^3 = PperMass*gstar^3*three^2 -/
theorem V5_EXO_10086 : Holds (a ^ 2 * Fplanet * Lratio * rho ^ 2 * two ^ 6 * G ^ 3 * pi ^ 3) (PperMass * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10086
/-- V5-EXO-10087: Ms^2*lamJ2^2*Fplanet*Lratio^2*two^2*k_B^4 = mpl^4*accel^2*G^2*m_p^4*sigma_SB -/
theorem V5_EXO_10087 : Holds (Ms ^ 2 * lamJ2 ^ 2 * Fplanet * Lratio ^ 2 * two ^ 2 * k_B ^ 4) (mpl ^ 4 * accel ^ 2 * G ^ 2 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10087
/-- V5-EXO-10088: Ms^4*lamJ2^2*Fplanet*Lratio^2*two^2*k_B^4 = mpl^4*speed2^4*m_p^4*sigma_SB -/
theorem V5_EXO_10088 : Holds (Ms ^ 4 * lamJ2 ^ 2 * Fplanet * Lratio ^ 2 * two ^ 2 * k_B ^ 4) (mpl ^ 4 * speed2 ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10088
/-- V5-EXO-10089: Ms*rH3*Fplanet*three*G*pi = a^3*gp*Pinter -/
theorem V5_EXO_10089 : Holds (Ms * rH3 * Fplanet * three * G * pi) (a ^ 3 * gp * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10089
/-- V5-EXO-10090: Rp^2*mpl^2*Fplanet*G^3*pi = rH3^2*PperMass*accel^3*three^2 -/
theorem V5_EXO_10090 : Holds (Rp ^ 2 * mpl ^ 2 * Fplanet * G ^ 3 * pi) (rH3 ^ 2 * PperMass * accel ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10090
/-- V5-EXO-10091: a^4*Rp^4*lamJ2^2*Fplanet*k_B^4 = rH3^4*accel^4*two^2*three^4*m_p^4*sigma_SB -/
theorem V5_EXO_10091 : Holds (a ^ 4 * Rp ^ 4 * lamJ2 ^ 2 * Fplanet * k_B ^ 4) (rH3 ^ 4 * accel ^ 4 * two ^ 2 * three ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10091
/-- V5-EXO-10092: Rp^4*mpl*Fplanet^2*G^3*pi^2 = rH3*PperMass^2*speed2^3*three -/
theorem V5_EXO_10092 : Holds (Rp ^ 4 * mpl * Fplanet ^ 2 * G ^ 3 * pi ^ 2) (rH3 * PperMass ^ 2 * speed2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10092
/-- V5-EXO-10093: a^3*mpl^2*Fplanet^3*three^2*G^3*pi = rhop^2*PperMass^3*Jspec2^3*two^4 -/
theorem V5_EXO_10093 : Holds (a ^ 3 * mpl ^ 2 * Fplanet ^ 3 * three ^ 2 * G ^ 3 * pi) (rhop ^ 2 * PperMass ^ 3 * Jspec2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10093
/-- V5-EXO-10094: a^2*mpl^2*roche3^2*Fplanet^3*G^2*pi^3 = Pinter^3*Jspec2^2*two^2 -/
theorem V5_EXO_10094 : Holds (a ^ 2 * mpl ^ 2 * roche3 ^ 2 * Fplanet ^ 3 * G ^ 2 * pi ^ 3) (Pinter ^ 3 * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10094
/-- V5-EXO-10095: Ms^2*rH3^2*Fplanet^3*Lratio^3*two^6*three^2*pi^3 = mpl^2*Pinter^3 -/
theorem V5_EXO_10095 : Holds (Ms ^ 2 * rH3 ^ 2 * Fplanet ^ 3 * Lratio ^ 3 * two ^ 6 * three ^ 2 * pi ^ 3) (mpl ^ 2 * Pinter ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10095
/-- V5-EXO-10096: Ms^2*rH3^2*Fplanet^3*two^6*three^2*G^2*pi^3 = Rp^4*gp^2*Lstar^3 -/
theorem V5_EXO_10096 : Holds (Ms ^ 2 * rH3 ^ 2 * Fplanet ^ 3 * two ^ 6 * three ^ 2 * G ^ 2 * pi ^ 3) (Rp ^ 4 * gp ^ 2 * Lstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10096
/-- V5-EXO-10097: Ms^2*rH3^2*Fplanet^3*two^8*three^2*G^2*pi^3 = Rp^2*vescp2^2*Lstar^3 -/
theorem V5_EXO_10097 : Holds (Ms ^ 2 * rH3 ^ 2 * Fplanet ^ 3 * two ^ 8 * three ^ 2 * G ^ 2 * pi ^ 3) (Rp ^ 2 * vescp2 ^ 2 * Lstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10097
/-- V5-EXO-10098: Rp^4*escape2^3*Lstar^2*three*G = PperMass^2*Jspec2^4*rho*two^9*pi -/
theorem V5_EXO_10098 : Holds (Rp ^ 4 * escape2 ^ 3 * Lstar ^ 2 * three * G) (PperMass ^ 2 * Jspec2 ^ 4 * rho * two ^ 9 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10098
/-- V5-EXO-10099: Rs^4*rhop^2*rH3*escape2^4*G^2*pi^2 = gp^3*Jspec2^3*three -/
theorem V5_EXO_10099 : Holds (Rs ^ 4 * rhop ^ 2 * rH3 * escape2 ^ 4 * G ^ 2 * pi ^ 2) (gp ^ 3 * Jspec2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10099
/-- V5-EXO-10100: Rs^4*gp*rH3*escape2^4*three = vescp2^2*Jspec2^3*two^2 -/
theorem V5_EXO_10100 : Holds (Rs ^ 4 * gp * rH3 * escape2 ^ 4 * three) (vescp2 ^ 2 * Jspec2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10100
/-- V5-EXO-10101: Ms^2*mpl^4*G^6*m_p^4*pi*sigma_SB = lamJ2^2*Lratio^2*Lstar*Jspec2^2*k_B^4 -/
theorem V5_EXO_10101 : Holds (Ms ^ 2 * mpl ^ 4 * G ^ 6 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lratio ^ 2 * Lstar * Jspec2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10101
/-- V5-EXO-10102: Ms*mpl^4*G^6*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*Lratio*Jspec2^2*k_B^4 -/
theorem V5_EXO_10102 : Holds (Ms * mpl ^ 4 * G ^ 6 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * Lratio * Jspec2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10102
/-- V5-EXO-10103: Ms^2*mpl^4*G^6*m_p^4*pi*sigma_SB = lamJ2^2*Pinter*Lratio*Jspec2^2*k_B^4 -/
theorem V5_EXO_10103 : Holds (Ms ^ 2 * mpl ^ 4 * G ^ 6 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter * Lratio * Jspec2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10103
/-- V5-EXO-10104: Rs*vescp2*roche3*escape2 = Lratio*Jspec2^2*two^5 -/
theorem V5_EXO_10104 : Holds (Rs * vescp2 * roche3 * escape2) (Lratio * Jspec2 ^ 2 * two ^ 5) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10104
/-- V5-EXO-10105: Rs^2*vescp2^2*escape2^2 = gp^2*Lratio*Jspec2^2*two^6 -/
theorem V5_EXO_10105 : Holds (Rs ^ 2 * vescp2 ^ 2 * escape2 ^ 2) (gp ^ 2 * Lratio * Jspec2 ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10105
/-- V5-EXO-10106: Rs^2*gp^2*escape2^2*three^2 = rhop^2*Lratio*Jspec2^2*two^8*G^2*pi^2 -/
theorem V5_EXO_10106 : Holds (Rs ^ 2 * gp ^ 2 * escape2 ^ 2 * three ^ 2) (rhop ^ 2 * Lratio * Jspec2 ^ 2 * two ^ 8 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10106
/-- V5-EXO-10107: Rs^2*vescp2*escape2^2*three = rhop*Lratio*Jspec2^2*two^7*G*pi -/
theorem V5_EXO_10107 : Holds (Rs ^ 2 * vescp2 * escape2 ^ 2 * three) (rhop * Lratio * Jspec2 ^ 2 * two ^ 7 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10107
/-- V5-EXO-10108: Rs^2*vescp2*roche3*gstar = Lratio*Jspec2^2*two^4 -/
theorem V5_EXO_10108 : Holds (Rs ^ 2 * vescp2 * roche3 * gstar) (Lratio * Jspec2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10108
/-- V5-EXO-10109: Rs^3*vescp2*roche3*rho*G*pi = Lratio*Jspec2^2*two^2*three -/
theorem V5_EXO_10109 : Holds (Rs ^ 3 * vescp2 * roche3 * rho * G * pi) (Lratio * Jspec2 ^ 2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10109
/-- V5-EXO-10110: Rs^4*vescp2^2*gstar^2 = gp^2*Lratio*Jspec2^2*two^4 -/
theorem V5_EXO_10110 : Holds (Rs ^ 4 * vescp2 ^ 2 * gstar ^ 2) (gp ^ 2 * Lratio * Jspec2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10110
/-- V5-EXO-10111: Rs^4*gp^2*gstar^2*three^2 = rhop^2*Lratio*Jspec2^2*two^6*G^2*pi^2 -/
theorem V5_EXO_10111 : Holds (Rs ^ 4 * gp ^ 2 * gstar ^ 2 * three ^ 2) (rhop ^ 2 * Lratio * Jspec2 ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10111
/-- V5-EXO-10112: Rs^4*vescp2*gstar^2*three = rhop*Lratio*Jspec2^2*two^5*G*pi -/
theorem V5_EXO_10112 : Holds (Rs ^ 4 * vescp2 * gstar ^ 2 * three) (rhop * Lratio * Jspec2 ^ 2 * two ^ 5 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10112
/-- V5-EXO-10113: mpl*escape2^3*three = gp*Lratio*Jspec2^2*rho*two^7*pi -/
theorem V5_EXO_10113 : Holds (mpl * escape2 ^ 3 * three) (gp * Lratio * Jspec2 ^ 2 * rho * two ^ 7 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10113
/-- V5-EXO-10114: mpl^2*escape2^3*three*G = vescp2^2*Lratio*Jspec2^2*rho*two^5*pi -/
theorem V5_EXO_10114 : Holds (mpl ^ 2 * escape2 ^ 3 * three * G) (vescp2 ^ 2 * Lratio * Jspec2 ^ 2 * rho * two ^ 5 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10114
/-- V5-EXO-10115: mpl*escape2^4*G = gp*Lratio*Jspec2^2*gstar^2*two^6 -/
theorem V5_EXO_10115 : Holds (mpl * escape2 ^ 4 * G) (gp * Lratio * Jspec2 ^ 2 * gstar ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10115
/-- V5-EXO-10116: mpl^2*escape2^4*G^2 = vescp2^2*Lratio*Jspec2^2*gstar^2*two^4 -/
theorem V5_EXO_10116 : Holds (mpl ^ 2 * escape2 ^ 4 * G ^ 2) (vescp2 ^ 2 * Lratio * Jspec2 ^ 2 * gstar ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10116
/-- V5-EXO-10117: Ms*mpl*Lstar*G^3 = gp*PperMass*Jspec2^2*two^2 -/
theorem V5_EXO_10117 : Holds (Ms * mpl * Lstar * G ^ 3) (gp * PperMass * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10117
/-- V5-EXO-10118: Ms*mpl^2*Lstar*G^4 = vescp2^2*PperMass*Jspec2^2 -/
theorem V5_EXO_10118 : Holds (Ms * mpl ^ 2 * Lstar * G ^ 4) (vescp2 ^ 2 * PperMass * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10118
/-- V5-EXO-10119: Ms^2*mpl^4*Lstar*G^6*m_p^4*pi*sigma_SB = lamJ2^2*Pinter^2*Jspec2^2*k_B^4 -/
theorem V5_EXO_10119 : Holds (Ms ^ 2 * mpl ^ 4 * Lstar * G ^ 6 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Pinter ^ 2 * Jspec2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10119
/-- V5-EXO-10120: Ms^2*mpl*Lstar*G^3 = gp*Pinter*Jspec2^2*two^2 -/
theorem V5_EXO_10120 : Holds (Ms ^ 2 * mpl * Lstar * G ^ 3) (gp * Pinter * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10120
/-- V5-EXO-10121: Ms^2*mpl^2*Lstar*G^4 = vescp2^2*Pinter*Jspec2^2 -/
theorem V5_EXO_10121 : Holds (Ms ^ 2 * mpl ^ 2 * Lstar * G ^ 4) (vescp2 ^ 2 * Pinter * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10121
/-- V5-EXO-10122: Ms^2*lamJ2^2*Lstar*G^2*k_B^4 = Rp^4*gp^4*Jspec2^2*two^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_10122 : Holds (Ms ^ 2 * lamJ2 ^ 2 * Lstar * G ^ 2 * k_B ^ 4) (Rp ^ 4 * gp ^ 4 * Jspec2 ^ 2 * two ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10122
/-- V5-EXO-10123: Ms^2*lamJ2^2*Lstar*k_B^4 = mpl^2*gp^2*Jspec2^2*two^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_10123 : Holds (Ms ^ 2 * lamJ2 ^ 2 * Lstar * k_B ^ 4) (mpl ^ 2 * gp ^ 2 * Jspec2 ^ 2 * two ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10123
/-- V5-EXO-10124: Rp^2*escape2^4*Lstar = Pinter*Jspec2^2*gstar^2*two^6 -/
theorem V5_EXO_10124 : Holds (Rp ^ 2 * escape2 ^ 4 * Lstar) (Pinter * Jspec2 ^ 2 * gstar ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10124
/-- V5-EXO-10125: Rp^2*escape2^2*Lstar*G = PperMass*Jspec2^2*gstar*two^4 -/
theorem V5_EXO_10125 : Holds (Rp ^ 2 * escape2 ^ 2 * Lstar * G) (PperMass * Jspec2 ^ 2 * gstar * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10125
/-- V5-EXO-10126: Rp^2*Lstar*gstar^3*three^2 = PperMass*Jspec2^2*rho^2*two^6*G*pi^2 -/
theorem V5_EXO_10126 : Holds (Rp ^ 2 * Lstar * gstar ^ 3 * three ^ 2) (PperMass * Jspec2 ^ 2 * rho ^ 2 * two ^ 6 * G * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10126
/-- V5-EXO-10127: Rp^4*lamJ2^2*Lstar*speed2*k_B^4 = mpl^4*Jspec2*two^4*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_10127 : Holds (Rp ^ 4 * lamJ2 ^ 2 * Lstar * speed2 * k_B ^ 4) (mpl ^ 4 * Jspec2 * two ^ 4 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10127
/-- V5-EXO-10128: Rp^4*mpl*Lstar^2*G = rH3*Pinter^2*Jspec2*two^4*three -/
theorem V5_EXO_10128 : Holds (Rp ^ 4 * mpl * Lstar ^ 2 * G) (rH3 * Pinter ^ 2 * Jspec2 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10128
/-- V5-EXO-10129: a*Rp^2*vescp2^4*G*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*Jspec2*two^2*k_B^4 -/
theorem V5_EXO_10129 : Holds (a * Rp ^ 2 * vescp2 ^ 4 * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * Jspec2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10129
/-- V5-EXO-10130: a*mpl^3*gp*two^2*G^4*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*Jspec2*k_B^4 -/
theorem V5_EXO_10130 : Holds (a * mpl ^ 3 * gp * two ^ 2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * Jspec2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10130
/-- V5-EXO-10131: a*mpl^2*vescp2^2*G^3*m_p^4*pi*sigma_SB = lamJ2^2*PperMass*Jspec2*k_B^4 -/
theorem V5_EXO_10131 : Holds (a * mpl ^ 2 * vescp2 ^ 2 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * PperMass * Jspec2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10131
/-- V5-EXO-10132: a*lamJ2^2*PperMass*Lratio*Jspec2*k_B^4 = mpl^4*G^5*m_p^4*pi*sigma_SB -/
theorem V5_EXO_10132 : Holds (a * lamJ2 ^ 2 * PperMass * Lratio * Jspec2 * k_B ^ 4) (mpl ^ 4 * G ^ 5 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10132
/-- V5-EXO-10133: a*gp*PperMass*Jspec2*two^2 = mpl*Lstar*G^2 -/
theorem V5_EXO_10133 : Holds (a * gp * PperMass * Jspec2 * two ^ 2) (mpl * Lstar * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10133
/-- V5-EXO-10134: a*vescp2^2*PperMass*Jspec2 = mpl^2*Lstar*G^3 -/
theorem V5_EXO_10134 : Holds (a * vescp2 ^ 2 * PperMass * Jspec2) (mpl ^ 2 * Lstar * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10134
/-- V5-EXO-10135: a^4*Pinter^3*Jspec2^2*two^8 = mpl^2*roche3^2*Lstar^3*G^2 -/
theorem V5_EXO_10135 : Holds (a ^ 4 * Pinter ^ 3 * Jspec2 ^ 2 * two ^ 8) (mpl ^ 2 * roche3 ^ 2 * Lstar ^ 3 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10135
/-- V5-EXO-10136: Rp^4*Pinter*Jspec2^2*two^4 = mpl^2*roche3^2*Lstar*G^2 -/
theorem V5_EXO_10136 : Holds (Rp ^ 4 * Pinter * Jspec2 ^ 2 * two ^ 4) (mpl ^ 2 * roche3 ^ 2 * Lstar * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10136
/-- V5-EXO-10137: Rp*PperMass*Jspec2^2*two^3 = mpl*roche3*Lstar*G^2 -/
theorem V5_EXO_10137 : Holds (Rp * PperMass * Jspec2 ^ 2 * two ^ 3) (mpl * roche3 * Lstar * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10137
/-- V5-EXO-10138: Rp^2*mpl^2*Jspec2^2*two^6*G^2*m_p^4*pi*sigma_SB = roche3^2*lamJ2^2*Lstar*k_B^4 -/
theorem V5_EXO_10138 : Holds (Rp ^ 2 * mpl ^ 2 * Jspec2 ^ 2 * two ^ 6 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (roche3 ^ 2 * lamJ2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10138
/-- V5-EXO-10139: a^3*rhop^2*PperMass^3*Jspec2^3*two^10*pi^2 = mpl^2*Lstar^3*three^2*G^3 -/
theorem V5_EXO_10139 : Holds (a ^ 3 * rhop ^ 2 * PperMass ^ 3 * Jspec2 ^ 3 * two ^ 10 * pi ^ 2) (mpl ^ 2 * Lstar ^ 3 * three ^ 2 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10139
/-- V5-EXO-10140: mpl^4*gstar^2*G^2 = rhop^2*rH3^2*escape2^4*Lratio^3*two^6*pi^2 -/
theorem V5_EXO_10140 : Holds (mpl ^ 4 * gstar ^ 2 * G ^ 2) (rhop ^ 2 * rH3 ^ 2 * escape2 ^ 4 * Lratio ^ 3 * two ^ 6 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10140
/-- V5-EXO-10141: mpl^4*rho*G^3 = rhop^2*rH3^2*escape2^3*Lratio^3*two^5*three*pi -/
theorem V5_EXO_10141 : Holds (mpl ^ 4 * rho * G ^ 3) (rhop ^ 2 * rH3 ^ 2 * escape2 ^ 3 * Lratio ^ 3 * two ^ 5 * three * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10141
/-- V5-EXO-10142: mpl^2*accel^2*rho*two*G^3*pi = gp^2*escape2^3*Lratio^2*three -/
theorem V5_EXO_10142 : Holds (mpl ^ 2 * accel ^ 2 * rho * two * G ^ 3 * pi) (gp ^ 2 * escape2 ^ 3 * Lratio ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10142
/-- V5-EXO-10143: mpl^4*accel^2*rho*two^5*G^5*pi = vescp2^4*escape2^3*Lratio^2*three -/
theorem V5_EXO_10143 : Holds (mpl ^ 4 * accel ^ 2 * rho * two ^ 5 * G ^ 5 * pi) (vescp2 ^ 4 * escape2 ^ 3 * Lratio ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10143
/-- V5-EXO-10144: a^3*mpl*PperMass = rH3*Lratio*Lstar*three -/
theorem V5_EXO_10144 : Holds (a ^ 3 * mpl * PperMass) (rH3 * Lratio * Lstar * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10144
/-- V5-EXO-10145: Ms*lamJ2^2*PperMass*k_B^4 = a^2*vescp2^4*Lratio*m_p^4*pi*sigma_SB -/
theorem V5_EXO_10145 : Holds (Ms * lamJ2 ^ 2 * PperMass * k_B ^ 4) (a ^ 2 * vescp2 ^ 4 * Lratio * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10145
/-- V5-EXO-10146: Rp^4*lamJ2^2*PperMass*accel*k_B^4 = mpl^4*Lratio*two^4*G^5*m_p^4*pi*sigma_SB -/
theorem V5_EXO_10146 : Holds (Rp ^ 4 * lamJ2 ^ 2 * PperMass * accel * k_B ^ 4) (mpl ^ 4 * Lratio * two ^ 4 * G ^ 5 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10146
/-- V5-EXO-10147: mpl*accel*gstar*G = gp*escape2^2*Lratio -/
theorem V5_EXO_10147 : Holds (mpl * accel * gstar * G) (gp * escape2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10147
/-- V5-EXO-10148: mpl^2*accel*gstar*two^2*G^2 = vescp2^2*escape2^2*Lratio -/
theorem V5_EXO_10148 : Holds (mpl ^ 2 * accel * gstar * two ^ 2 * G ^ 2) (vescp2 ^ 2 * escape2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10148
/-- V5-EXO-10149: mpl*accel*rho^2*two^2*G^3*pi^2 = gp*Lratio*gstar^3*three^2 -/
theorem V5_EXO_10149 : Holds (mpl * accel * rho ^ 2 * two ^ 2 * G ^ 3 * pi ^ 2) (gp * Lratio * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10149
/-- V5-EXO-10150: mpl^2*accel*rho^2*two^4*G^4*pi^2 = vescp2^2*Lratio*gstar^3*three^2 -/
theorem V5_EXO_10150 : Holds (mpl ^ 2 * accel * rho ^ 2 * two ^ 4 * G ^ 4 * pi ^ 2) (vescp2 ^ 2 * Lratio * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10150
/-- V5-EXO-10151: mpl*speed2^2*gstar^2*two^2*G = gp*escape2^4*Lratio -/
theorem V5_EXO_10151 : Holds (mpl * speed2 ^ 2 * gstar ^ 2 * two ^ 2 * G) (gp * escape2 ^ 4 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10151
/-- V5-EXO-10152: mpl^2*speed2^2*gstar^2*two^4*G^2 = vescp2^2*escape2^4*Lratio -/
theorem V5_EXO_10152 : Holds (mpl ^ 2 * speed2 ^ 2 * gstar ^ 2 * two ^ 4 * G ^ 2) (vescp2 ^ 2 * escape2 ^ 4 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10152
/-- V5-EXO-10153: mpl*speed2^2*rho*two^3*G^2*pi = gp*escape2^3*Lratio*three -/
theorem V5_EXO_10153 : Holds (mpl * speed2 ^ 2 * rho * two ^ 3 * G ^ 2 * pi) (gp * escape2 ^ 3 * Lratio * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10153
/-- V5-EXO-10154: mpl^2*speed2^2*rho*two^5*G^3*pi = vescp2^2*escape2^3*Lratio*three -/
theorem V5_EXO_10154 : Holds (mpl ^ 2 * speed2 ^ 2 * rho * two ^ 5 * G ^ 3 * pi) (vescp2 ^ 2 * escape2 ^ 3 * Lratio * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10154
/-- V5-EXO-10155: Rp^3*Lratio*Lstar*two = mpl*roche3*PperMass -/
theorem V5_EXO_10155 : Holds (Rp ^ 3 * Lratio * Lstar * two) (mpl * roche3 * PperMass) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10155
/-- V5-EXO-10156: Ms*lamJ2^2*Pinter*Lratio*k_B^4 = mpl^4*accel*G^3*m_p^4*pi*sigma_SB -/
theorem V5_EXO_10156 : Holds (Ms * lamJ2 ^ 2 * Pinter * Lratio * k_B ^ 4) (mpl ^ 4 * accel * G ^ 3 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10156
/-- V5-EXO-10157: Ms^2*lamJ2^2*Pinter*Lratio*k_B^4 = mpl^4*speed2^2*G^2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_10157 : Holds (Ms ^ 2 * lamJ2 ^ 2 * Pinter * Lratio * k_B ^ 4) (mpl ^ 4 * speed2 ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10157
/-- V5-EXO-10158: Ms^2*lamJ2^2*PperMass*Lratio*k_B^4 = mpl^4*accel*G^3*m_p^4*pi*sigma_SB -/
theorem V5_EXO_10158 : Holds (Ms ^ 2 * lamJ2 ^ 2 * PperMass * Lratio * k_B ^ 4) (mpl ^ 4 * accel * G ^ 3 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10158
/-- V5-EXO-10159: Ms^3*lamJ2^2*PperMass*Lratio*k_B^4 = mpl^4*speed2^2*G^2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_10159 : Holds (Ms ^ 3 * lamJ2 ^ 2 * PperMass * Lratio * k_B ^ 4) (mpl ^ 4 * speed2 ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10159
/-- V5-EXO-10160: a^3*lamJ2^2*PperMass*Lratio*speed2*k_B^4 = mpl^4*G^5*m_p^4*pi*sigma_SB -/
theorem V5_EXO_10160 : Holds (a ^ 3 * lamJ2 ^ 2 * PperMass * Lratio * speed2 * k_B ^ 4) (mpl ^ 4 * G ^ 5 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10160
/-- V5-EXO-10161: a^4*lamJ2^2*PperMass*Lratio*accel*k_B^4 = mpl^4*G^5*m_p^4*pi*sigma_SB -/
theorem V5_EXO_10161 : Holds (a ^ 4 * lamJ2 ^ 2 * PperMass * Lratio * accel * k_B ^ 4) (mpl ^ 4 * G ^ 5 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10161
/-- V5-EXO-10162: Rs*rhop^2*escape2*Lratio*two^5*G^2*pi^2 = gp^2*accel*three^2 -/
theorem V5_EXO_10162 : Holds (Rs * rhop ^ 2 * escape2 * Lratio * two ^ 5 * G ^ 2 * pi ^ 2) (gp ^ 2 * accel * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10162
/-- V5-EXO-10163: Rs*gp^2*escape2*Lratio*two^3 = vescp2^2*accel -/
theorem V5_EXO_10163 : Holds (Rs * gp ^ 2 * escape2 * Lratio * two ^ 3) (vescp2 ^ 2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10163
/-- V5-EXO-10164: Rs*rhop*escape2*Lratio*two^4*G*pi = vescp2*accel*three -/
theorem V5_EXO_10164 : Holds (Rs * rhop * escape2 * Lratio * two ^ 4 * G * pi) (vescp2 * accel * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10164
/-- V5-EXO-10165: Rs^2*vescp2^2*escape2^2*Lratio = rH3^2*accel^4*two^2*three^2 -/
theorem V5_EXO_10165 : Holds (Rs ^ 2 * vescp2 ^ 2 * escape2 ^ 2 * Lratio) (rH3 ^ 2 * accel ^ 4 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10165
/-- V5-EXO-10166: Rs^2*escape2^2*Lratio*two^2 = vescp2*roche3*accel -/
theorem V5_EXO_10166 : Holds (Rs ^ 2 * escape2 ^ 2 * Lratio * two ^ 2) (vescp2 * roche3 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10166
/-- V5-EXO-10167: Rs^2*rhop^2*Lratio*gstar*two^6*G^2*pi^2 = gp^2*accel*three^2 -/
theorem V5_EXO_10167 : Holds (Rs ^ 2 * rhop ^ 2 * Lratio * gstar * two ^ 6 * G ^ 2 * pi ^ 2) (gp ^ 2 * accel * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10167
/-- V5-EXO-10168: Rs^2*gp^2*Lratio*gstar*two^4 = vescp2^2*accel -/
theorem V5_EXO_10168 : Holds (Rs ^ 2 * gp ^ 2 * Lratio * gstar * two ^ 4) (vescp2 ^ 2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10168
/-- V5-EXO-10169: Rs^2*rhop*Lratio*gstar*two^5*G*pi = vescp2*accel*three -/
theorem V5_EXO_10169 : Holds (Rs ^ 2 * rhop * Lratio * gstar * two ^ 5 * G * pi) (vescp2 * accel * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10169
/-- V5-EXO-10170: Rs^2*rhop^2*escape2^2*Lratio*two^4*G^2*pi^2 = gp^2*speed2^2*three^2 -/
theorem V5_EXO_10170 : Holds (Rs ^ 2 * rhop ^ 2 * escape2 ^ 2 * Lratio * two ^ 4 * G ^ 2 * pi ^ 2) (gp ^ 2 * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10170
/-- V5-EXO-10171: Rs^2*gp^2*escape2^2*Lratio*two^2 = vescp2^2*speed2^2 -/
theorem V5_EXO_10171 : Holds (Rs ^ 2 * gp ^ 2 * escape2 ^ 2 * Lratio * two ^ 2) (vescp2 ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10171
/-- V5-EXO-10172: Rs^2*rhop*escape2^2*Lratio*two^3*G*pi = vescp2*speed2^2*three -/
theorem V5_EXO_10172 : Holds (Rs ^ 2 * rhop * escape2 ^ 2 * Lratio * two ^ 3 * G * pi) (vescp2 * speed2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10172
/-- V5-EXO-10173: Rs^3*escape2^3*Lratio*two = gp^2*roche3^2*accel -/
theorem V5_EXO_10173 : Holds (Rs ^ 3 * escape2 ^ 3 * Lratio * two) (gp ^ 2 * roche3 ^ 2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10173
/-- V5-EXO-10174: Rs^3*rhop^2*Lratio*rho*two^8*G^3*pi^3 = gp^2*accel*three^3 -/
theorem V5_EXO_10174 : Holds (Rs ^ 3 * rhop ^ 2 * Lratio * rho * two ^ 8 * G ^ 3 * pi ^ 3) (gp ^ 2 * accel * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10174
/-- V5-EXO-10175: Rs^3*gp^2*Lratio*rho*two^6*G*pi = vescp2^2*accel*three -/
theorem V5_EXO_10175 : Holds (Rs ^ 3 * gp ^ 2 * Lratio * rho * two ^ 6 * G * pi) (vescp2 ^ 2 * accel * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10175
/-- V5-EXO-10176: Rs^3*rhop*Lratio*rho*two^7*G^2*pi^2 = vescp2*accel*three^2 -/
theorem V5_EXO_10176 : Holds (Rs ^ 3 * rhop * Lratio * rho * two ^ 7 * G ^ 2 * pi ^ 2) (vescp2 * accel * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10176
/-- V5-EXO-10177: Rs^3*escape2^3*Lratio*two = vescp2*roche3*speed2^2 -/
theorem V5_EXO_10177 : Holds (Rs ^ 3 * escape2 ^ 3 * Lratio * two) (vescp2 * roche3 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10177
/-- V5-EXO-10178: Rs^4*vescp2^2*Lratio*gstar^2 = rH3^2*accel^4*three^2 -/
theorem V5_EXO_10178 : Holds (Rs ^ 4 * vescp2 ^ 2 * Lratio * gstar ^ 2) (rH3 ^ 2 * accel ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10178
/-- V5-EXO-10179: Rs^4*Lratio*gstar^2*two^4 = vescp2*roche3*accel -/
theorem V5_EXO_10179 : Holds (Rs ^ 4 * Lratio * gstar ^ 2 * two ^ 4) (vescp2 * roche3 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10179
/-- V5-EXO-10180: Rs^4*escape2^4*Lratio = gp^2*roche3^2*speed2^2 -/
theorem V5_EXO_10180 : Holds (Rs ^ 4 * escape2 ^ 4 * Lratio) (gp ^ 2 * roche3 ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10180
/-- V5-EXO-10181: Rs^4*rhop^2*Lratio*gstar^2*two^6*G^2*pi^2 = gp^2*speed2^2*three^2 -/
theorem V5_EXO_10181 : Holds (Rs ^ 4 * rhop ^ 2 * Lratio * gstar ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (gp ^ 2 * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10181
/-- V5-EXO-10182: Rs^4*gp^2*Lratio*gstar^2*two^4 = vescp2^2*speed2^2 -/
theorem V5_EXO_10182 : Holds (Rs ^ 4 * gp ^ 2 * Lratio * gstar ^ 2 * two ^ 4) (vescp2 ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10182
/-- V5-EXO-10183: Rs^4*rhop*Lratio*gstar^2*two^5*G*pi = vescp2*speed2^2*three -/
theorem V5_EXO_10183 : Holds (Rs ^ 4 * rhop * Lratio * gstar ^ 2 * two ^ 5 * G * pi) (vescp2 * speed2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10183
/-- V5-EXO-10184: a^2*escape2^2*Lratio*two^2 = vescp2*roche3*gstar -/
theorem V5_EXO_10184 : Holds (a ^ 2 * escape2 ^ 2 * Lratio * two ^ 2) (vescp2 * roche3 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10184
/-- V5-EXO-10185: a^2*escape2^3*Lratio*three = gp^2*roche3^2*rho*two*G*pi -/
theorem V5_EXO_10185 : Holds (a ^ 2 * escape2 ^ 3 * Lratio * three) (gp ^ 2 * roche3 ^ 2 * rho * two * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10185
/-- V5-EXO-10186: a^2*escape2^4*Lratio = gp^2*roche3^2*gstar^2 -/
theorem V5_EXO_10186 : Holds (a ^ 2 * escape2 ^ 4 * Lratio) (gp ^ 2 * roche3 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10186
/-- V5-EXO-10187: a^2*Lratio*gstar^3*three^2 = vescp2*roche3*rho^2*G^2*pi^2 -/
theorem V5_EXO_10187 : Holds (a ^ 2 * Lratio * gstar ^ 3 * three ^ 2) (vescp2 * roche3 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10187
/-- V5-EXO-10188: Ms*lamJ2^2*Lratio^2*Lstar*k_B^4 = mpl^4*accel*G^3*m_p^4*pi*sigma_SB -/
theorem V5_EXO_10188 : Holds (Ms * lamJ2 ^ 2 * Lratio ^ 2 * Lstar * k_B ^ 4) (mpl ^ 4 * accel * G ^ 3 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10188
/-- V5-EXO-10189: Ms^2*lamJ2^2*Lratio^2*Lstar*k_B^4 = mpl^4*speed2^2*G^2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_10189 : Holds (Ms ^ 2 * lamJ2 ^ 2 * Lratio ^ 2 * Lstar * k_B ^ 4) (mpl ^ 4 * speed2 ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10189
/-- V5-EXO-10190: a^4*escape2^3*Lratio^2*two^3*three = vescp2^2*roche3^2*rho*G*pi -/
theorem V5_EXO_10190 : Holds (a ^ 4 * escape2 ^ 3 * Lratio ^ 2 * two ^ 3 * three) (vescp2 ^ 2 * roche3 ^ 2 * rho * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10190
/-- V5-EXO-10191: Ms^2*rhop^2*rH3^2*Pinter^3*two^10*pi^2 = mpl^4*Lstar^3 -/
theorem V5_EXO_10191 : Holds (Ms ^ 2 * rhop ^ 2 * rH3 ^ 2 * Pinter ^ 3 * two ^ 10 * pi ^ 2) (mpl ^ 4 * Lstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10191
/-- V5-EXO-10192: Ms^3*rhop^2*Pinter^3*two^10*G^3*pi^2 = mpl^2*Lstar^3*accel^3*three^2 -/
theorem V5_EXO_10192 : Holds (Ms ^ 3 * rhop ^ 2 * Pinter ^ 3 * two ^ 10 * G ^ 3 * pi ^ 2) (mpl ^ 2 * Lstar ^ 3 * accel ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10192
/-- V5-EXO-10193: Ms^4*rH3^2*Pinter^3*two^8*three^2 = mpl^4*roche3^2*Lstar^3 -/
theorem V5_EXO_10193 : Holds (Ms ^ 4 * rH3 ^ 2 * Pinter ^ 3 * two ^ 8 * three ^ 2) (mpl ^ 4 * roche3 ^ 2 * Lstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10193
/-- V5-EXO-10194: Ms*a^2*Pinter*two^4*G = vescp2*roche3*Lstar -/
theorem V5_EXO_10194 : Holds (Ms * a ^ 2 * Pinter * two ^ 4 * G) (vescp2 * roche3 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10194
/-- V5-EXO-10195: Ms*gp*Pinter*two^2 = mpl*Lstar*accel -/
theorem V5_EXO_10195 : Holds (Ms * gp * Pinter * two ^ 2) (mpl * Lstar * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10195
/-- V5-EXO-10196: Ms*vescp2^2*Pinter = mpl^2*Lstar*accel*G -/
theorem V5_EXO_10196 : Holds (Ms * vescp2 ^ 2 * Pinter) (mpl ^ 2 * Lstar * accel * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10196
/-- V5-EXO-10197: Ms*lamJ2^2*Pinter^2*k_B^4 = mpl^4*Lstar*accel*G^3*m_p^4*pi*sigma_SB -/
theorem V5_EXO_10197 : Holds (Ms * lamJ2 ^ 2 * Pinter ^ 2 * k_B ^ 4) (mpl ^ 4 * Lstar * accel * G ^ 3 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10197
/-- V5-EXO-10198: Ms*a^2*rhop^2*PperMass*two^6*G^2*pi^2 = gp^2*Lstar*three^2 -/
theorem V5_EXO_10198 : Holds (Ms * a ^ 2 * rhop ^ 2 * PperMass * two ^ 6 * G ^ 2 * pi ^ 2) (gp ^ 2 * Lstar * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10198
/-- V5-EXO-10199: Ms*a^2*gp^2*PperMass*two^4 = vescp2^2*Lstar -/
theorem V5_EXO_10199 : Holds (Ms * a ^ 2 * gp ^ 2 * PperMass * two ^ 4) (vescp2 ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10199
/-- V5-EXO-10200: Ms*a^2*rhop*PperMass*two^5*G*pi = vescp2*Lstar*three -/
theorem V5_EXO_10200 : Holds (Ms * a ^ 2 * rhop * PperMass * two ^ 5 * G * pi) (vescp2 * Lstar * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10200
/-- V5-EXO-10201: Ms*Rp^4*gp^4*two^4*G*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*accel*k_B^4 -/
theorem V5_EXO_10201 : Holds (Ms * Rp ^ 4 * gp ^ 4 * two ^ 4 * G * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * accel * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10201
/-- V5-EXO-10202: Ms*mpl^2*gp^2*two^4*G^3*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*accel*k_B^4 -/
theorem V5_EXO_10202 : Holds (Ms * mpl ^ 2 * gp ^ 2 * two ^ 4 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * accel * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10202
/-- V5-EXO-10203: Ms^2*a^2*Pinter*two^4*G^2 = gp^2*roche3^2*Lstar -/
theorem V5_EXO_10203 : Holds (Ms ^ 2 * a ^ 2 * Pinter * two ^ 4 * G ^ 2) (gp ^ 2 * roche3 ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10203
/-- V5-EXO-10204: Ms^2*gp*Pinter*two^2*G = mpl*Lstar*speed2^2 -/
theorem V5_EXO_10204 : Holds (Ms ^ 2 * gp * Pinter * two ^ 2 * G) (mpl * Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10204
/-- V5-EXO-10205: Ms^2*vescp2^2*Pinter = mpl^2*Lstar*speed2^2 -/
theorem V5_EXO_10205 : Holds (Ms ^ 2 * vescp2 ^ 2 * Pinter) (mpl ^ 2 * Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10205
/-- V5-EXO-10206: Ms^2*lamJ2^2*Pinter^2*k_B^4 = mpl^4*Lstar*speed2^2*G^2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_10206 : Holds (Ms ^ 2 * lamJ2 ^ 2 * Pinter ^ 2 * k_B ^ 4) (mpl ^ 4 * Lstar * speed2 ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10206
/-- V5-EXO-10207: Ms^2*a^2*PperMass*two^4*G = vescp2*roche3*Lstar -/
theorem V5_EXO_10207 : Holds (Ms ^ 2 * a ^ 2 * PperMass * two ^ 4 * G) (vescp2 * roche3 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10207
/-- V5-EXO-10208: Ms^2*gp*PperMass*two^2 = mpl*Lstar*accel -/
theorem V5_EXO_10208 : Holds (Ms ^ 2 * gp * PperMass * two ^ 2) (mpl * Lstar * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10208
/-- V5-EXO-10209: Ms^2*vescp2^2*PperMass = mpl^2*Lstar*accel*G -/
theorem V5_EXO_10209 : Holds (Ms ^ 2 * vescp2 ^ 2 * PperMass) (mpl ^ 2 * Lstar * accel * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10209
/-- V5-EXO-10210: Ms^2*Rp^4*gp^4*two^4*G^2*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*speed2^2*k_B^4 -/
theorem V5_EXO_10210 : Holds (Ms ^ 2 * Rp ^ 4 * gp ^ 4 * two ^ 4 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * speed2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10210
/-- V5-EXO-10211: Ms^2*gp^2*rH3^2*two^4*three^2*G^2*m_p^4*pi*sigma_SB = a^4*lamJ2^2*Lstar*k_B^4 -/
theorem V5_EXO_10211 : Holds (Ms ^ 2 * gp ^ 2 * rH3 ^ 2 * two ^ 4 * three ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) (a ^ 4 * lamJ2 ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10211
/-- V5-EXO-10212: Ms^2*mpl^2*gp^2*two^4*G^4*m_p^4*pi*sigma_SB = lamJ2^2*Lstar*speed2^2*k_B^4 -/
theorem V5_EXO_10212 : Holds (Ms ^ 2 * mpl ^ 2 * gp ^ 2 * two ^ 4 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (lamJ2 ^ 2 * Lstar * speed2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10212
/-- V5-EXO-10213: Ms^3*a^2*PperMass*two^4*G^2 = gp^2*roche3^2*Lstar -/
theorem V5_EXO_10213 : Holds (Ms ^ 3 * a ^ 2 * PperMass * two ^ 4 * G ^ 2) (gp ^ 2 * roche3 ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10213
/-- V5-EXO-10214: Ms^3*gp*PperMass*two^2*G = mpl*Lstar*speed2^2 -/
theorem V5_EXO_10214 : Holds (Ms ^ 3 * gp * PperMass * two ^ 2 * G) (mpl * Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10214
/-- V5-EXO-10215: Ms^3*vescp2^2*PperMass = mpl^2*Lstar*speed2^2 -/
theorem V5_EXO_10215 : Holds (Ms ^ 3 * vescp2 ^ 2 * PperMass) (mpl ^ 2 * Lstar * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10215
/-- V5-EXO-10216: Ms^3*lamJ2^2*PperMass^2*k_B^4 = mpl^4*Lstar*accel*G^3*m_p^4*pi*sigma_SB -/
theorem V5_EXO_10216 : Holds (Ms ^ 3 * lamJ2 ^ 2 * PperMass ^ 2 * k_B ^ 4) (mpl ^ 4 * Lstar * accel * G ^ 3 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10216
/-- V5-EXO-10217: Ms^4*lamJ2^2*PperMass^2*k_B^4 = mpl^4*Lstar*speed2^2*G^2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_10217 : Holds (Ms ^ 4 * lamJ2 ^ 2 * PperMass ^ 2 * k_B ^ 4) (mpl ^ 4 * Lstar * speed2 ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10217
/-- V5-EXO-10218: a^2*vescp2*roche3*PperMass = Rp^4*Lstar*G -/
theorem V5_EXO_10218 : Holds (a ^ 2 * vescp2 * roche3 * PperMass) (Rp ^ 4 * Lstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10218
/-- V5-EXO-10219: a^2*gp*roche3*PperMass*two = Rp^3*Lstar*G -/
theorem V5_EXO_10219 : Holds (a ^ 2 * gp * roche3 * PperMass * two) (Rp ^ 3 * Lstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10219
/-- V5-EXO-10220: a^2*rhop*roche3*PperMass*two^3*pi = Rp^2*Lstar*three -/
theorem V5_EXO_10220 : Holds (a ^ 2 * rhop * roche3 * PperMass * two ^ 3 * pi) (Rp ^ 2 * Lstar * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10220
/-- V5-EXO-10221: a^3*gp*PperMass*speed2*two^2 = mpl*Lstar*G^2 -/
theorem V5_EXO_10221 : Holds (a ^ 3 * gp * PperMass * speed2 * two ^ 2) (mpl * Lstar * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10221
/-- V5-EXO-10222: a^3*vescp2^2*PperMass*speed2 = mpl^2*Lstar*G^3 -/
theorem V5_EXO_10222 : Holds (a ^ 3 * vescp2 ^ 2 * PperMass * speed2) (mpl ^ 2 * Lstar * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10222
/-- V5-EXO-10223: a^4*gp*PperMass*accel*two^2 = mpl*Lstar*G^2 -/
theorem V5_EXO_10223 : Holds (a ^ 4 * gp * PperMass * accel * two ^ 2) (mpl * Lstar * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10223
/-- V5-EXO-10224: a^4*vescp2^2*PperMass*accel = mpl^2*Lstar*G^3 -/
theorem V5_EXO_10224 : Holds (a ^ 4 * vescp2 ^ 2 * PperMass * accel) (mpl ^ 2 * Lstar * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10224
/-- V5-EXO-10225: a^4*lamJ2^2*PperMass^2*speed2^2*k_B^4 = mpl^4*Lstar*G^6*m_p^4*pi*sigma_SB -/
theorem V5_EXO_10225 : Holds (a ^ 4 * lamJ2 ^ 2 * PperMass ^ 2 * speed2 ^ 2 * k_B ^ 4) (mpl ^ 4 * Lstar * G ^ 6 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10225
/-- V5-EXO-10226: Rp^2*mpl^2*Lstar*G^2 = rH3^2*Pinter*accel^2*two^2*three^2 -/
theorem V5_EXO_10226 : Holds (Rp ^ 2 * mpl ^ 2 * Lstar * G ^ 2) (rH3 ^ 2 * Pinter * accel ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10226
/-- V5-EXO-10227: Rp^2*Lstar*accel*gstar = Pinter*escape2^2 -/
theorem V5_EXO_10227 : Holds (Rp ^ 2 * Lstar * accel * gstar) (Pinter * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10227
/-- V5-EXO-10228: Rp^2*Lstar*accel*rho^2*two^2*G^2*pi^2 = Pinter*gstar^3*three^2 -/
theorem V5_EXO_10228 : Holds (Rp ^ 2 * Lstar * accel * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (Pinter * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10228
/-- V5-EXO-10229: Rp^2*Lstar*speed2^2*gstar^2*two^2 = Pinter*escape2^4 -/
theorem V5_EXO_10229 : Holds (Rp ^ 2 * Lstar * speed2 ^ 2 * gstar ^ 2 * two ^ 2) (Pinter * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10229
/-- V5-EXO-10230: Rp^2*Lstar*speed2^2*rho*two^3*G*pi = Pinter*escape2^3*three -/
theorem V5_EXO_10230 : Holds (Rp ^ 2 * Lstar * speed2 ^ 2 * rho * two ^ 3 * G * pi) (Pinter * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10230
/-- V5-EXO-10231: Rp^2*mpl*Lstar*G = rH3*Pinter*speed2*two^2*three -/
theorem V5_EXO_10231 : Holds (Rp ^ 2 * mpl * Lstar * G) (rH3 * Pinter * speed2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10231
/-- V5-EXO-10232: Rp^2*Lstar*accel*gstar^2*two^2*G = PperMass*escape2^4 -/
theorem V5_EXO_10232 : Holds (Rp ^ 2 * Lstar * accel * gstar ^ 2 * two ^ 2 * G) (PperMass * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10232
/-- V5-EXO-10233: Rp^2*Lstar*accel*rho*two^3*G^2*pi = PperMass*escape2^3*three -/
theorem V5_EXO_10233 : Holds (Rp ^ 2 * Lstar * accel * rho * two ^ 3 * G ^ 2 * pi) (PperMass * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10233
/-- V5-EXO-10234: a^2*Rp^4*lamJ2^2*Lstar*k_B^4 = rH3^4*accel^4*two^4*three^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_10234 : Holds (a ^ 2 * Rp ^ 4 * lamJ2 ^ 2 * Lstar * k_B ^ 4) (rH3 ^ 4 * accel ^ 4 * two ^ 4 * three ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10234
/-- V5-EXO-10235: Rp^4*lamJ2^2*Lstar*k_B^4 = mpl^2*rH3^2*accel^2*two^4*three^2*G^2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_10235 : Holds (Rp ^ 4 * lamJ2 ^ 2 * Lstar * k_B ^ 4) (mpl ^ 2 * rH3 ^ 2 * accel ^ 2 * two ^ 4 * three ^ 2 * G ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10235
/-- V5-EXO-10236: Rp^4*lamJ2^2*Lstar*accel^2*k_B^4 = mpl^4*speed2^2*two^4*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_10236 : Holds (Rp ^ 4 * lamJ2 ^ 2 * Lstar * accel ^ 2 * k_B ^ 4) (mpl ^ 4 * speed2 ^ 2 * two ^ 4 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10236
/-- V5-EXO-10237: Rp^4*lamJ2^2*Lstar*k_B^4 = mpl^3*rH3*speed2*two^4*three*G^3*m_p^4*pi*sigma_SB -/
theorem V5_EXO_10237 : Holds (Rp ^ 4 * lamJ2 ^ 2 * Lstar * k_B ^ 4) (mpl ^ 3 * rH3 * speed2 * two ^ 4 * three * G ^ 3 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10237
/-- V5-EXO-10238: a^3*Rp*vescp2*PperMass = rH3*Pinter*two*three*G -/
theorem V5_EXO_10238 : Holds (a ^ 3 * Rp * vescp2 * PperMass) (rH3 * Pinter * two * three * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10238
/-- V5-EXO-10239: a^3*Rp^2*gp*PperMass = rH3*Pinter*three*G -/
theorem V5_EXO_10239 : Holds (a ^ 3 * Rp ^ 2 * gp * PperMass) (rH3 * Pinter * three * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10239
/-- V5-EXO-10240: a^3*Rp^3*rhop*PperMass*two^2*pi = rH3*Pinter*three^2 -/
theorem V5_EXO_10240 : Holds (a ^ 3 * Rp ^ 3 * rhop * PperMass * two ^ 2 * pi) (rH3 * Pinter * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10240
/-- V5-EXO-10241: a^4*Rp^2*lamJ2^2*Pinter*k_B^4 = rH3^4*accel^4*two^2*three^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_10241 : Holds (a ^ 4 * Rp ^ 2 * lamJ2 ^ 2 * Pinter * k_B ^ 4) (rH3 ^ 4 * accel ^ 4 * two ^ 2 * three ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10241
/-- V5-EXO-10242: a^3*lamJ2^2*PperMass*k_B^4 = Rp^4*gp^3*rH3*two^2*three*G*m_p^4*pi*sigma_SB -/
theorem V5_EXO_10242 : Holds (a ^ 3 * lamJ2 ^ 2 * PperMass * k_B ^ 4) (Rp ^ 4 * gp ^ 3 * rH3 * two ^ 2 * three * G * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10242
/-- V5-EXO-10243: Rs*lamJ2^2*PperMass*escape2*two*k_B^4 = Rp^2*vescp2^4*G*m_p^4*pi*sigma_SB -/
theorem V5_EXO_10243 : Holds (Rs * lamJ2 ^ 2 * PperMass * escape2 * two * k_B ^ 4) (Rp ^ 2 * vescp2 ^ 4 * G * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10243
/-- V5-EXO-10244: Rs^2*lamJ2^2*PperMass*gstar*two^2*k_B^4 = Rp^2*vescp2^4*G*m_p^4*pi*sigma_SB -/
theorem V5_EXO_10244 : Holds (Rs ^ 2 * lamJ2 ^ 2 * PperMass * gstar * two ^ 2 * k_B ^ 4) (Rp ^ 2 * vescp2 ^ 4 * G * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10244
/-- V5-EXO-10245: Rs^3*lamJ2^2*PperMass*rho*two^4*k_B^4 = Rp^2*vescp2^4*three*m_p^4*sigma_SB -/
theorem V5_EXO_10245 : Holds (Rs ^ 3 * lamJ2 ^ 2 * PperMass * rho * two ^ 4 * k_B ^ 4) (Rp ^ 2 * vescp2 ^ 4 * three * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10245
/-- V5-EXO-10246: a*lamJ2^2*PperMass*speed2*two^2*k_B^4 = Rp^2*vescp2^4*G*m_p^4*pi*sigma_SB -/
theorem V5_EXO_10246 : Holds (a * lamJ2 ^ 2 * PperMass * speed2 * two ^ 2 * k_B ^ 4) (Rp ^ 2 * vescp2 ^ 4 * G * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10246
/-- V5-EXO-10247: a^2*lamJ2^2*PperMass*accel*two^2*k_B^4 = Rp^2*vescp2^4*G*m_p^4*pi*sigma_SB -/
theorem V5_EXO_10247 : Holds (a ^ 2 * lamJ2 ^ 2 * PperMass * accel * two ^ 2 * k_B ^ 4) (Rp ^ 2 * vescp2 ^ 4 * G * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10247
/-- V5-EXO-10248: a^3*lamJ2^2*PperMass*two*k_B^4 = Rp*vescp2^3*rH3*three*G*m_p^4*pi*sigma_SB -/
theorem V5_EXO_10248 : Holds (a ^ 3 * lamJ2 ^ 2 * PperMass * two * k_B ^ 4) (Rp * vescp2 ^ 3 * rH3 * three * G * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10248
/-- V5-EXO-10249: Rp^2*lamJ2^2*PperMass*speed2^2*k_B^4 = mpl^4*accel*two^2*G^5*m_p^4*pi*sigma_SB -/
theorem V5_EXO_10249 : Holds (Rp ^ 2 * lamJ2 ^ 2 * PperMass * speed2 ^ 2 * k_B ^ 4) (mpl ^ 4 * accel * two ^ 2 * G ^ 5 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10249
/-- V5-EXO-10250: Rp^2*lamJ2^2*PperMass*escape2^2*k_B^4 = mpl^4*gstar*two^4*G^5*m_p^4*pi*sigma_SB -/
theorem V5_EXO_10250 : Holds (Rp ^ 2 * lamJ2 ^ 2 * PperMass * escape2 ^ 2 * k_B ^ 4) (mpl ^ 4 * gstar * two ^ 4 * G ^ 5 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10250
/-- V5-EXO-10251: Rp^2*lamJ2^2*PperMass*gstar^3*three^2*k_B^4 = mpl^4*rho^2*two^6*G^7*m_p^4*pi^3*sigma_SB -/
theorem V5_EXO_10251 : Holds (Rp ^ 2 * lamJ2 ^ 2 * PperMass * gstar ^ 3 * three ^ 2 * k_B ^ 4) (mpl ^ 4 * rho ^ 2 * two ^ 6 * G ^ 7 * m_p ^ 4 * pi ^ 3 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10251
/-- V5-EXO-10252: Rs*lamJ2^2*PperMass*escape2*k_B^4 = mpl^3*gp*two^3*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_10252 : Holds (Rs * lamJ2 ^ 2 * PperMass * escape2 * k_B ^ 4) (mpl ^ 3 * gp * two ^ 3 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10252
/-- V5-EXO-10253: Rs*lamJ2^2*PperMass*escape2*k_B^4 = mpl^2*vescp2^2*two*G^3*m_p^4*pi*sigma_SB -/
theorem V5_EXO_10253 : Holds (Rs * lamJ2 ^ 2 * PperMass * escape2 * k_B ^ 4) (mpl ^ 2 * vescp2 ^ 2 * two * G ^ 3 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10253
/-- V5-EXO-10254: Rs^2*lamJ2^2*PperMass*gstar*k_B^4 = mpl^3*gp*two^2*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_10254 : Holds (Rs ^ 2 * lamJ2 ^ 2 * PperMass * gstar * k_B ^ 4) (mpl ^ 3 * gp * two ^ 2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10254
/-- V5-EXO-10255: Rs^2*lamJ2^2*PperMass*gstar*k_B^4 = mpl^2*vescp2^2*G^3*m_p^4*pi*sigma_SB -/
theorem V5_EXO_10255 : Holds (Rs ^ 2 * lamJ2 ^ 2 * PperMass * gstar * k_B ^ 4) (mpl ^ 2 * vescp2 ^ 2 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10255
/-- V5-EXO-10256: Rs^3*lamJ2^2*PperMass*rho*k_B^4 = mpl^3*gp*three*G^3*m_p^4*sigma_SB -/
theorem V5_EXO_10256 : Holds (Rs ^ 3 * lamJ2 ^ 2 * PperMass * rho * k_B ^ 4) (mpl ^ 3 * gp * three * G ^ 3 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10256
/-- V5-EXO-10257: Rs^3*lamJ2^2*PperMass*rho*two^2*k_B^4 = mpl^2*vescp2^2*three*G^2*m_p^4*sigma_SB -/
theorem V5_EXO_10257 : Holds (Rs ^ 3 * lamJ2 ^ 2 * PperMass * rho * two ^ 2 * k_B ^ 4) (mpl ^ 2 * vescp2 ^ 2 * three * G ^ 2 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10257
/-- V5-EXO-10258: a*lamJ2^2*PperMass*speed2*k_B^4 = mpl^3*gp*two^2*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_10258 : Holds (a * lamJ2 ^ 2 * PperMass * speed2 * k_B ^ 4) (mpl ^ 3 * gp * two ^ 2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10258
/-- V5-EXO-10259: a*lamJ2^2*PperMass*speed2*k_B^4 = mpl^2*vescp2^2*G^3*m_p^4*pi*sigma_SB -/
theorem V5_EXO_10259 : Holds (a * lamJ2 ^ 2 * PperMass * speed2 * k_B ^ 4) (mpl ^ 2 * vescp2 ^ 2 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10259
/-- V5-EXO-10260: a^2*lamJ2^2*PperMass*accel*k_B^4 = mpl^3*gp*two^2*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_10260 : Holds (a ^ 2 * lamJ2 ^ 2 * PperMass * accel * k_B ^ 4) (mpl ^ 3 * gp * two ^ 2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10260
/-- V5-EXO-10261: a^2*lamJ2^2*PperMass*accel*k_B^4 = mpl^2*vescp2^2*G^3*m_p^4*pi*sigma_SB -/
theorem V5_EXO_10261 : Holds (a ^ 2 * lamJ2 ^ 2 * PperMass * accel * k_B ^ 4) (mpl ^ 2 * vescp2 ^ 2 * G ^ 3 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10261
/-- V5-EXO-10262: a^3*lamJ2^2*PperMass*k_B^4 = mpl^2*gp*rH3*two^2*three*G^3*m_p^4*pi*sigma_SB -/
theorem V5_EXO_10262 : Holds (a ^ 3 * lamJ2 ^ 2 * PperMass * k_B ^ 4) (mpl ^ 2 * gp * rH3 * two ^ 2 * three * G ^ 3 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10262
/-- V5-EXO-10263: a^3*lamJ2^2*PperMass*k_B^4 = mpl*vescp2^2*rH3*three*G^2*m_p^4*pi*sigma_SB -/
theorem V5_EXO_10263 : Holds (a ^ 3 * lamJ2 ^ 2 * PperMass * k_B ^ 4) (mpl * vescp2 ^ 2 * rH3 * three * G ^ 2 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10263
/-- V5-EXO-10264: Rp*vescp2*escape2^3 = rH3*speed2^3*rho*two^6*G*pi -/
theorem V5_EXO_10264 : Holds (Rp * vescp2 * escape2 ^ 3) (rH3 * speed2 ^ 3 * rho * two ^ 6 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10264
/-- V5-EXO-10265: Rp*vescp2*escape2^4 = rH3*speed2^3*gstar^2*two^5*three -/
theorem V5_EXO_10265 : Holds (Rp * vescp2 * escape2 ^ 4) (rH3 * speed2 ^ 3 * gstar ^ 2 * two ^ 5 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10265
/-- V5-EXO-10266: Rp^2*vescp2^2*escape2^2 = rH3^2*accel^3*gstar*two^4*three^2 -/
theorem V5_EXO_10266 : Holds (Rp ^ 2 * vescp2 ^ 2 * escape2 ^ 2) (rH3 ^ 2 * accel ^ 3 * gstar * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10266
/-- V5-EXO-10267: Rp^2*vescp2^2*gstar^3 = rH3^2*accel^3*rho^2*two^6*G^2*pi^2 -/
theorem V5_EXO_10267 : Holds (Rp ^ 2 * vescp2 ^ 2 * gstar ^ 3) (rH3 ^ 2 * accel ^ 3 * rho ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10267
/-- V5-EXO-10268: Rp^2*gp*escape2^3 = rH3*speed2^3*rho*two^5*G*pi -/
theorem V5_EXO_10268 : Holds (Rp ^ 2 * gp * escape2 ^ 3) (rH3 * speed2 ^ 3 * rho * two ^ 5 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10268
/-- V5-EXO-10269: Rp^2*gp*escape2^4 = rH3*speed2^3*gstar^2*two^4*three -/
theorem V5_EXO_10269 : Holds (Rp ^ 2 * gp * escape2 ^ 4) (rH3 * speed2 ^ 3 * gstar ^ 2 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10269
/-- V5-EXO-10270: Rp^3*rhop*escape2^3 = rH3*speed2^3*rho*two^3*three -/
theorem V5_EXO_10270 : Holds (Rp ^ 3 * rhop * escape2 ^ 3) (rH3 * speed2 ^ 3 * rho * two ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10270
/-- V5-EXO-10271: Rp^3*rhop*escape2^4*G*pi = rH3*speed2^3*gstar^2*two^2*three^2 -/
theorem V5_EXO_10271 : Holds (Rp ^ 3 * rhop * escape2 ^ 4 * G * pi) (rH3 * speed2 ^ 3 * gstar ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10271
/-- V5-EXO-10272: Rp^4*gp^2*escape2^2 = rH3^2*accel^3*gstar*two^2*three^2 -/
theorem V5_EXO_10272 : Holds (Rp ^ 4 * gp ^ 2 * escape2 ^ 2) (rH3 ^ 2 * accel ^ 3 * gstar * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10272
/-- V5-EXO-10273: Rp^4*gp^2*gstar^3 = rH3^2*accel^3*rho^2*two^4*G^2*pi^2 -/
theorem V5_EXO_10273 : Holds (Rp ^ 4 * gp ^ 2 * gstar ^ 3) (rH3 ^ 2 * accel ^ 3 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10273
/-- V5-EXO-10274: Rs*vescp2^4*escape2 = gp^2*rH3^2*accel^3*two^5*three^2 -/
theorem V5_EXO_10274 : Holds (Rs * vescp2 ^ 4 * escape2) (gp ^ 2 * rH3 ^ 2 * accel ^ 3 * two ^ 5 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10274
/-- V5-EXO-10275: Rs*vescp2^3*escape2 = rhop*rH3^2*accel^3*two^6*three*G*pi -/
theorem V5_EXO_10275 : Holds (Rs * vescp2 ^ 3 * escape2) (rhop * rH3 ^ 2 * accel ^ 3 * two ^ 6 * three * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10275
/-- V5-EXO-10276: Rs^2*vescp2^4*gstar = gp^2*rH3^2*accel^3*two^4*three^2 -/
theorem V5_EXO_10276 : Holds (Rs ^ 2 * vescp2 ^ 4 * gstar) (gp ^ 2 * rH3 ^ 2 * accel ^ 3 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10276
/-- V5-EXO-10277: Rs^2*vescp2^3*gstar = rhop*rH3^2*accel^3*two^5*three*G*pi -/
theorem V5_EXO_10277 : Holds (Rs ^ 2 * vescp2 ^ 3 * gstar) (rhop * rH3 ^ 2 * accel ^ 3 * two ^ 5 * three * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10277
/-- V5-EXO-10278: Rs^2*vescp2^2*escape2^2 = gp*rH3*speed2^3*two^4*three -/
theorem V5_EXO_10278 : Holds (Rs ^ 2 * vescp2 ^ 2 * escape2 ^ 2) (gp * rH3 * speed2 ^ 3 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10278
/-- V5-EXO-10279: Rs^2*gp^3*escape2^2*three = rhop^2*rH3*speed2^3*two^6*G^2*pi^2 -/
theorem V5_EXO_10279 : Holds (Rs ^ 2 * gp ^ 3 * escape2 ^ 2 * three) (rhop ^ 2 * rH3 * speed2 ^ 3 * two ^ 6 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10279
/-- V5-EXO-10280: Rs^3*vescp2^4*rho*G*pi = gp^2*rH3^2*accel^3*two^2*three^3 -/
theorem V5_EXO_10280 : Holds (Rs ^ 3 * vescp2 ^ 4 * rho * G * pi) (gp ^ 2 * rH3 ^ 2 * accel ^ 3 * two ^ 2 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10280
/-- V5-EXO-10281: Rs^3*vescp2^3*rho = rhop*rH3^2*accel^3*two^3*three^2 -/
theorem V5_EXO_10281 : Holds (Rs ^ 3 * vescp2 ^ 3 * rho) (rhop * rH3 ^ 2 * accel ^ 3 * two ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10281
/-- V5-EXO-10282: Rs^4*vescp2^2*gstar^2 = gp*rH3*speed2^3*two^2*three -/
theorem V5_EXO_10282 : Holds (Rs ^ 4 * vescp2 ^ 2 * gstar ^ 2) (gp * rH3 * speed2 ^ 3 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10282
/-- V5-EXO-10283: Rs^4*gp^3*gstar^2*three = rhop^2*rH3*speed2^3*two^4*G^2*pi^2 -/
theorem V5_EXO_10283 : Holds (Rs ^ 4 * gp ^ 3 * gstar ^ 2 * three) (rhop ^ 2 * rH3 * speed2 ^ 3 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10283
/-- V5-EXO-10284: a^3*vescp2^2*gstar = gp*rH3*escape2^2*three -/
theorem V5_EXO_10284 : Holds (a ^ 3 * vescp2 ^ 2 * gstar) (gp * rH3 * escape2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10284
/-- V5-EXO-10285: a^3*gp^3*gstar*three = rhop^2*rH3*escape2^2*two^2*G^2*pi^2 -/
theorem V5_EXO_10285 : Holds (a ^ 3 * gp ^ 3 * gstar * three) (rhop ^ 2 * rH3 * escape2 ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10285
/-- V5-EXO-10286: a^3*vescp2^2*rho^2*two^2*G^2*pi^2 = gp*rH3*gstar^3*three^3 -/
theorem V5_EXO_10286 : Holds (a ^ 3 * vescp2 ^ 2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (gp * rH3 * gstar ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10286
/-- V5-EXO-10287: a^3*gp^3*rho^2 = rhop^2*rH3*gstar^3*three -/
theorem V5_EXO_10287 : Holds (a ^ 3 * gp ^ 3 * rho ^ 2) (rhop ^ 2 * rH3 * gstar ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10287
/-- V5-EXO-10288: d^3*thetaAst*thetaOrbit2 = rH3*three -/
theorem V5_EXO_10288 : Holds (d ^ 3 * thetaAst * thetaOrbit2) (rH3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10288
/-- V5-EXO-10289: a^2*K2*two^4 = vescp2^2*crossPlanet2 -/
theorem V5_EXO_10289 : Holds (a ^ 2 * K2 * two ^ 4) (vescp2 ^ 2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10289
/-- V5-EXO-10290: K2*speed2^2 = rH3^2*omega2^3*three^2 -/
theorem V5_EXO_10290 : Holds (K2 * speed2 ^ 2) (rH3 ^ 2 * omega2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10290
/-- V5-EXO-10291: K2*Jspec2^3 = rH3^2*speed2^4*three^2 -/
theorem V5_EXO_10291 : Holds (K2 * Jspec2 ^ 3) (rH3 ^ 2 * speed2 ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10291
/-- V5-EXO-10292: a^2*gp*crossPlanet2 = rH3*two^2*three -/
theorem V5_EXO_10292 : Holds (a ^ 2 * gp * crossPlanet2) (rH3 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10292
/-- V5-EXO-10293: crossStar2^2*accel*gstar^3 = escape2^2*two^2 -/
theorem V5_EXO_10293 : Holds (crossStar2 ^ 2 * accel * gstar ^ 3) (escape2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10293
/-- V5-EXO-10294: d^2*Fobs*two^2 = Ts^4*crossStar2*speed2*sigma_SB -/
theorem V5_EXO_10294 : Holds (d ^ 2 * Fobs * two ^ 2) (Ts ^ 4 * crossStar2 * speed2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10294
/-- V5-EXO-10295: d^2*K2*thetaOrbit2^2 = thetaAst^2*Jspec2 -/
theorem V5_EXO_10295 : Holds (d ^ 2 * K2 * thetaOrbit2 ^ 2) (thetaAst ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10295
/-- V5-EXO-10296: d^4*thetaPlanet2^2*two^4 = crossPlanet2^2*omega2*Jspec2 -/
theorem V5_EXO_10296 : Holds (d ^ 4 * thetaPlanet2 ^ 2 * two ^ 4) (crossPlanet2 ^ 2 * omega2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10296
/-- V5-EXO-10297: d^4*thetaStar2*thetaOrbit2*two^2 = crossStar2*Jspec2 -/
theorem V5_EXO_10297 : Holds (d ^ 4 * thetaStar2 * thetaOrbit2 * two ^ 2) (crossStar2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10297
/-- V5-EXO-10298: mpl^2*thetaAst^4*omega2*G^2 = K2^3*thetaOrbit2^2 -/
theorem V5_EXO_10298 : Holds (mpl ^ 2 * thetaAst ^ 4 * omega2 * G ^ 2) (K2 ^ 3 * thetaOrbit2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10298
/-- V5-EXO-10299: d^2*thetaAst^4*accel^2 = K2^2*thetaOrbit2 -/
theorem V5_EXO_10299 : Holds (d ^ 2 * thetaAst ^ 4 * accel ^ 2) (K2 ^ 2 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10299
/-- V5-EXO-10301: d^4*K2*thetaOrbit2^2 = rH3^2*omega2*three^2 -/
theorem V5_EXO_10301 : Holds (d ^ 4 * K2 * thetaOrbit2 ^ 2) (rH3 ^ 2 * omega2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10301
/-- V5-EXO-10302: d^2*thetaStar2*crossPlanet2 = Rp^2*crossStar2 -/
theorem V5_EXO_10302 : Holds (d ^ 2 * thetaStar2 * crossPlanet2) (Rp ^ 2 * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10302
/-- V5-EXO-10303: d^2*thetaPlanet2*omega2*two^2 = crossPlanet2*accel^2 -/
theorem V5_EXO_10303 : Holds (d ^ 2 * thetaPlanet2 * omega2 * two ^ 2) (crossPlanet2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10303
/-- V5-EXO-10304: d^2*thetaStar2^2*two^4 = thetaOrbit2*crossStar2^2*accel^2 -/
theorem V5_EXO_10304 : Holds (d ^ 2 * thetaStar2 ^ 2 * two ^ 4) (thetaOrbit2 * crossStar2 ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10304
/-- V5-EXO-10305: d^3*thetaAst*thetaPlanet2*two^2 = mpl*crossPlanet2*G -/
theorem V5_EXO_10305 : Holds (d ^ 3 * thetaAst * thetaPlanet2 * two ^ 2) (mpl * crossPlanet2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10305
/-- V5-EXO-10306: d^3*thetaAst*thetaStar2*two^2 = mpl*crossStar2*G -/
theorem V5_EXO_10306 : Holds (d ^ 3 * thetaAst * thetaStar2 * two ^ 2) (mpl * crossStar2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10306
/-- V5-EXO-10307: d^4*thetaOrbit2^2*omega2*two^4 = crossStar2*escape2^2 -/
theorem V5_EXO_10307 : Holds (d ^ 4 * thetaOrbit2 ^ 2 * omega2 * two ^ 4) (crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10307
/-- V5-EXO-10308: Ms^4*thetaOrbit2*crossStar2*G^4 = thetaStar2*Jspec2^3*two^2 -/
theorem V5_EXO_10308 : Holds (Ms ^ 4 * thetaOrbit2 * crossStar2 * G ^ 4) (thetaStar2 * Jspec2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10308
/-- V5-EXO-10309: mpl^4*thetaOrbit2^2*G^4 = thetaAst^4*omega2*Jspec2^3 -/
theorem V5_EXO_10309 : Holds (mpl ^ 4 * thetaOrbit2 ^ 2 * G ^ 4) (thetaAst ^ 4 * omega2 * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10309
/-- V5-EXO-10310: Ms^2*thetaAst^2*G^2 = K2*thetaOrbit2*Jspec2 -/
theorem V5_EXO_10310 : Holds (Ms ^ 2 * thetaAst ^ 2 * G ^ 2) (K2 * thetaOrbit2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10310
/-- V5-EXO-10312: a^2*K2*thetaOrbit2 = thetaAst^2*Jspec2 -/
theorem V5_EXO_10312 : Holds (a ^ 2 * K2 * thetaOrbit2) (thetaAst ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10312
/-- V5-EXO-10313: d^4*thetaPlanet2^2*omega2 = Lratio^2*Jspec2*two^4 -/
theorem V5_EXO_10313 : Holds (d ^ 4 * thetaPlanet2 ^ 2 * omega2) (Lratio ^ 2 * Jspec2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10313
/-- V5-EXO-10314: d^4*thetaPlanet2^2 = crossPlanet2*Lratio*Jspec2 -/
theorem V5_EXO_10314 : Holds (d ^ 4 * thetaPlanet2 ^ 2) (crossPlanet2 * Lratio * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10314
/-- V5-EXO-10315: Rp^4*two^4 = crossStar2^2*depth^2*omega2*Jspec2 -/
theorem V5_EXO_10315 : Holds (Rp ^ 4 * two ^ 4) (crossStar2 ^ 2 * depth ^ 2 * omega2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10315
/-- V5-EXO-10316: Rs^4*depth^2*two^4 = crossPlanet2^2*omega2*Jspec2 -/
theorem V5_EXO_10316 : Holds (Rs ^ 4 * depth ^ 2 * two ^ 4) (crossPlanet2 ^ 2 * omega2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10316
/-- V5-EXO-10317: d^4*thetaStar2^2*crossStar2*rho^2*two^2*G^2*pi^2 = Jspec2*three^2 -/
theorem V5_EXO_10317 : Holds (d ^ 4 * thetaStar2 ^ 2 * crossStar2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (Jspec2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10317
/-- V5-EXO-10318: d^4*thetaAst^4*Jspec2 = K2*rH3^2*three^2 -/
theorem V5_EXO_10318 : Holds (d ^ 4 * thetaAst ^ 4 * Jspec2) (K2 * rH3 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10318
/-- V5-EXO-10319: d^2*thetaAst^2*Jspec2 = rH3^2*omega2*three^2 -/
theorem V5_EXO_10319 : Holds (d ^ 2 * thetaAst ^ 2 * Jspec2) (rH3 ^ 2 * omega2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10319
/-- V5-EXO-10320: mpl^4*crossPlanet2^3*omega2^2*G^4 = K2^3*roche3^2*two^4 -/
theorem V5_EXO_10320 : Holds (mpl ^ 4 * crossPlanet2 ^ 3 * omega2 ^ 2 * G ^ 4) (K2 ^ 3 * roche3 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10320
/-- V5-EXO-10321: mpl^3*thetaAst^4*G^3 = K2^3*rH3*thetaOrbit2^2*three -/
theorem V5_EXO_10321 : Holds (mpl ^ 3 * thetaAst ^ 4 * G ^ 3) (K2 ^ 3 * rH3 * thetaOrbit2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10321
/-- V5-EXO-10322: Ms*thetaAst^4*accel*G = K2^2*thetaOrbit2^2 -/
theorem V5_EXO_10322 : Holds (Ms * thetaAst ^ 4 * accel * G) (K2 ^ 2 * thetaOrbit2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10322
/-- V5-EXO-10323: Rp^2*rhop^2*crossPlanet2^2*omega2*G^2*pi^2 = K2*three^2 -/
theorem V5_EXO_10323 : Holds (Rp ^ 2 * rhop ^ 2 * crossPlanet2 ^ 2 * omega2 * G ^ 2 * pi ^ 2) (K2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10323
/-- V5-EXO-10324: a*thetaAst^2*accel = K2*thetaOrbit2 -/
theorem V5_EXO_10324 : Holds (a * thetaAst ^ 2 * accel) (K2 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10324
/-- V5-EXO-10325: a^2*rhop^2*crossPlanet2^3*omega2^2*G^2*pi^2 = K2*two^2*three^2 -/
theorem V5_EXO_10325 : Holds (a ^ 2 * rhop ^ 2 * crossPlanet2 ^ 3 * omega2 ^ 2 * G ^ 2 * pi ^ 2) (K2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10325
/-- V5-EXO-10327: mpl^2*two^8*G^2 = K2*crossStar2^4*omega2*gstar^4 -/
theorem V5_EXO_10327 : Holds (mpl ^ 2 * two ^ 8 * G ^ 2) (K2 * crossStar2 ^ 4 * omega2 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10327
/-- V5-EXO-10328: d^3*thetaAst^3*speed2 = K2*rH3*three -/
theorem V5_EXO_10328 : Holds (d ^ 3 * thetaAst ^ 3 * speed2) (K2 * rH3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10328
/-- V5-EXO-10329: Rp^2*K2*two^6 = vescp2^2*crossPlanet2^2*omega2 -/
theorem V5_EXO_10329 : Holds (Rp ^ 2 * K2 * two ^ 6) (vescp2 ^ 2 * crossPlanet2 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10329
/-- V5-EXO-10330: Rp^4*K2*two^4 = rH3^2*crossPlanet2^2*omega2^3*three^2 -/
theorem V5_EXO_10330 : Holds (Rp ^ 4 * K2 * two ^ 4) (rH3 ^ 2 * crossPlanet2 ^ 2 * omega2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10330
/-- V5-EXO-10331: Rs^4*K2*two^4 = rH3^2*crossStar2^2*omega2^3*three^2 -/
theorem V5_EXO_10331 : Holds (Rs ^ 4 * K2 * two ^ 4) (rH3 ^ 2 * crossStar2 ^ 2 * omega2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10331
/-- V5-EXO-10332: mpl^2*K2*two^8*G^2 = vescp2^4*crossPlanet2^2*omega2 -/
theorem V5_EXO_10332 : Holds (mpl ^ 2 * K2 * two ^ 8 * G ^ 2) (vescp2 ^ 4 * crossPlanet2 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10332
/-- V5-EXO-10333: d^2*thetaPlanet2*Lratio*two^6 = crossPlanet2^2*accel^2 -/
theorem V5_EXO_10333 : Holds (d ^ 2 * thetaPlanet2 * Lratio * two ^ 6) (crossPlanet2 ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10333
/-- V5-EXO-10334: d^2*thetaOrbit2*Lratio*two^4 = crossPlanet2*speed2 -/
theorem V5_EXO_10334 : Holds (d ^ 2 * thetaOrbit2 * Lratio * two ^ 4) (crossPlanet2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10334
/-- V5-EXO-10335: d^2*thetaOrbit2*Lratio^2*two^8 = crossPlanet2^2*accel^2 -/
theorem V5_EXO_10335 : Holds (d ^ 2 * thetaOrbit2 * Lratio ^ 2 * two ^ 8) (crossPlanet2 ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10335
/-- V5-EXO-10336: Rp^2*Ts^4*crossStar2*two^2*pi*sigma_SB = crossPlanet2*Lstar -/
theorem V5_EXO_10336 : Holds (Rp ^ 2 * Ts ^ 4 * crossStar2 * two ^ 2 * pi * sigma_SB) (crossPlanet2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10336
/-- V5-EXO-10337: Ts^4*crossStar2*accel^2*pi*sigma_SB = Lstar*omega2 -/
theorem V5_EXO_10337 : Holds (Ts ^ 4 * crossStar2 * accel ^ 2 * pi * sigma_SB) (Lstar * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10337
/-- V5-EXO-10338: Ms*thetaPlanet2^2*two^4*G = thetaOrbit2^2*crossPlanet2^2*accel^3 -/
theorem V5_EXO_10338 : Holds (Ms * thetaPlanet2 ^ 2 * two ^ 4 * G) (thetaOrbit2 ^ 2 * crossPlanet2 ^ 2 * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10338
/-- V5-EXO-10339: Ms*thetaStar2^2*two^4*G = thetaOrbit2^2*crossStar2^2*accel^3 -/
theorem V5_EXO_10339 : Holds (Ms * thetaStar2 ^ 2 * two ^ 4 * G) (thetaOrbit2 ^ 2 * crossStar2 ^ 2 * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10339
/-- V5-EXO-10340: Ms^2*thetaPlanet2*two^2*G^2 = thetaOrbit2*crossPlanet2*speed2^3 -/
theorem V5_EXO_10340 : Holds (Ms ^ 2 * thetaPlanet2 * two ^ 2 * G ^ 2) (thetaOrbit2 * crossPlanet2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10340
/-- V5-EXO-10341: Ms^2*thetaAst^2*G^2 = rH3^2*thetaOrbit2*omega2^2*three^2 -/
theorem V5_EXO_10341 : Holds (Ms ^ 2 * thetaAst ^ 2 * G ^ 2) (rH3 ^ 2 * thetaOrbit2 * omega2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10341
/-- V5-EXO-10342: Rp^2*Ts^4*crossStar2*omega2*pi*sigma_SB = Pinter*two^2 -/
theorem V5_EXO_10342 : Holds (Rp ^ 2 * Ts ^ 4 * crossStar2 * omega2 * pi * sigma_SB) (Pinter * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10342
/-- V5-EXO-10343: d*thetaAst*three = Rp*rhop*crossPlanet2*G*pi -/
theorem V5_EXO_10343 : Holds (d * thetaAst * three) (Rp * rhop * crossPlanet2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10343
/-- V5-EXO-10344: d*Rp*thetaAst*two^3 = vescp2*crossPlanet2 -/
theorem V5_EXO_10344 : Holds (d * Rp * thetaAst * two ^ 3) (vescp2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10344
/-- V5-EXO-10345: Rp^2*omega2*two^2 = crossStar2*depth*accel^2 -/
theorem V5_EXO_10345 : Holds (Rp ^ 2 * omega2 * two ^ 2) (crossStar2 * depth * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10345
/-- V5-EXO-10346: Rp^2*thetaOrbit2*omega2^2 = thetaPlanet2*accel^2 -/
theorem V5_EXO_10346 : Holds (Rp ^ 2 * thetaOrbit2 * omega2 ^ 2) (thetaPlanet2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10346
/-- V5-EXO-10347: Rp^2*depth^2*two^6 = crossPlanet2^3*omega2*gstar^2 -/
theorem V5_EXO_10347 : Holds (Rp ^ 2 * depth ^ 2 * two ^ 6) (crossPlanet2 ^ 3 * omega2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10347
/-- V5-EXO-10348: Rp^2*two^6 = crossStar2^3*depth*omega2*gstar^2 -/
theorem V5_EXO_10348 : Holds (Rp ^ 2 * two ^ 6) (crossStar2 ^ 3 * depth * omega2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10348
/-- V5-EXO-10349: Rp^4*depth*two^8 = crossPlanet2^3*escape2^2*omega2 -/
theorem V5_EXO_10349 : Holds (Rp ^ 4 * depth * two ^ 8) (crossPlanet2 ^ 3 * escape2 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10349
/-- V5-EXO-10350: Rp^4*two^8 = crossPlanet2^2*crossStar2*escape2^2*omega2 -/
theorem V5_EXO_10350 : Holds (Rp ^ 4 * two ^ 8) (crossPlanet2 ^ 2 * crossStar2 * escape2 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10350
/-- V5-EXO-10351: Rp^4*two^8 = crossStar2^3*escape2^2*depth^2*omega2 -/
theorem V5_EXO_10351 : Holds (Rp ^ 4 * two ^ 8) (crossStar2 ^ 3 * escape2 ^ 2 * depth ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10351
/-- V5-EXO-10352: Rs^2*thetaOrbit2*two^4 = thetaStar2*crossStar2^2*gstar^2 -/
theorem V5_EXO_10352 : Holds (Rs ^ 2 * thetaOrbit2 * two ^ 4) (thetaStar2 * crossStar2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10352
/-- V5-EXO-10353: a*thetaOrbit2*omega2 = thetaStar2*gstar -/
theorem V5_EXO_10353 : Holds (a * thetaOrbit2 * omega2) (thetaStar2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10353
/-- V5-EXO-10354: a^2*thetaStar2*two^2 = thetaOrbit2*crossStar2*speed2 -/
theorem V5_EXO_10354 : Holds (a ^ 2 * thetaStar2 * two ^ 2) (thetaOrbit2 * crossStar2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10354
/-- V5-EXO-10355: a^2*d^4*thetaPlanet2^3*two^2 = thetaAst^2*roche3^2 -/
theorem V5_EXO_10355 : Holds (a ^ 2 * d ^ 4 * thetaPlanet2 ^ 3 * two ^ 2) (thetaAst ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10355
/-- V5-EXO-10356: d^2*thetaStar2*omega2^2*gstar = accel^3 -/
theorem V5_EXO_10356 : Holds (d ^ 2 * thetaStar2 * omega2 ^ 2 * gstar) (accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10356
/-- V5-EXO-10357: d*thetaAst*accel^2 = rH3*omega2^2*three -/
theorem V5_EXO_10357 : Holds (d * thetaAst * accel ^ 2) (rH3 * omega2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10357
/-- V5-EXO-10358: d^2*thetaOrbit2^2*accel^2*two^2 = thetaStar2*escape2^2 -/
theorem V5_EXO_10358 : Holds (d ^ 2 * thetaOrbit2 ^ 2 * accel ^ 2 * two ^ 2) (thetaStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10358
/-- V5-EXO-10359: d^3*thetaAst^3*two^2*three^2 = mpl*rhop^2*crossPlanet2^3*G^3*pi^2 -/
theorem V5_EXO_10359 : Holds (d ^ 3 * thetaAst ^ 3 * two ^ 2 * three ^ 2) (mpl * rhop ^ 2 * crossPlanet2 ^ 3 * G ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10359
/-- V5-EXO-10360: d*mpl*thetaAst*two^4*G = vescp2^2*crossPlanet2 -/
theorem V5_EXO_10360 : Holds (d * mpl * thetaAst * two ^ 4 * G) (vescp2 ^ 2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10360
/-- V5-EXO-10361: d^2*thetaOrbit2*two^2*three^2 = crossStar2^3*speed2*rho^2*G^2*pi^2 -/
theorem V5_EXO_10361 : Holds (d ^ 2 * thetaOrbit2 * two ^ 2 * three ^ 2) (crossStar2 ^ 3 * speed2 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10361
/-- V5-EXO-10362: d*thetaAst*speed2 = rH3*omega2*three -/
theorem V5_EXO_10362 : Holds (d * thetaAst * speed2) (rH3 * omega2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10362
/-- V5-EXO-10363: d^2*rhop^2*thetaStar2*depth*two^4*G^2*pi^2 = gp^2*three^2 -/
theorem V5_EXO_10363 : Holds (d ^ 2 * rhop ^ 2 * thetaStar2 * depth * two ^ 4 * G ^ 2 * pi ^ 2) (gp ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10363
/-- V5-EXO-10364: d^2*gp^2*thetaStar2*depth*two^2 = vescp2^2 -/
theorem V5_EXO_10364 : Holds (d ^ 2 * gp ^ 2 * thetaStar2 * depth * two ^ 2) (vescp2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10364
/-- V5-EXO-10365: d^2*rhop*thetaStar2*depth*two^3*G*pi = vescp2*three -/
theorem V5_EXO_10365 : Holds (d ^ 2 * rhop * thetaStar2 * depth * two ^ 3 * G * pi) (vescp2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10365
/-- V5-EXO-10366: mpl^2*thetaOrbit2*omega2*G^2 = thetaAst^2*speed2^3 -/
theorem V5_EXO_10366 : Holds (mpl ^ 2 * thetaOrbit2 * omega2 * G ^ 2) (thetaAst ^ 2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10366
/-- V5-EXO-10367: Ms*Fplanet*G = d^2*Fobs*accel -/
theorem V5_EXO_10367 : Holds (Ms * Fplanet * G) (d ^ 2 * Fobs * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10367
/-- V5-EXO-10368: Ms^2*d^2*Fobs*G^2 = Fplanet*Jspec2^2 -/
theorem V5_EXO_10368 : Holds (Ms ^ 2 * d ^ 2 * Fobs * G ^ 2) (Fplanet * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10368
/-- V5-EXO-10369: Ts^4*crossStar2*speed2^2*sigma_SB = Fplanet*Jspec2*two^2 -/
theorem V5_EXO_10369 : Holds (Ts ^ 4 * crossStar2 * speed2 ^ 2 * sigma_SB) (Fplanet * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10369
/-- V5-EXO-10370: Ts^4*Jspec2*two^6*sigma_SB = crossStar2^3*Fplanet*gstar^4 -/
theorem V5_EXO_10370 : Holds (Ts ^ 4 * Jspec2 * two ^ 6 * sigma_SB) (crossStar2 ^ 3 * Fplanet * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10370
/-- V5-EXO-10371: Rp^4*Ts^4*two^6*sigma_SB = crossPlanet2^2*escape2^2*Fplanet -/
theorem V5_EXO_10371 : Holds (Rp ^ 4 * Ts ^ 4 * two ^ 6 * sigma_SB) (crossPlanet2 ^ 2 * escape2 ^ 2 * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10371
/-- V5-EXO-10372: Ts^4*accel^4*two^2*sigma_SB = escape2^2*Fplanet*omega2^2 -/
theorem V5_EXO_10372 : Holds (Ts ^ 4 * accel ^ 4 * two ^ 2 * sigma_SB) (escape2 ^ 2 * Fplanet * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10372
/-- V5-EXO-10373: Ts^4*speed2*two^2*sigma_SB = crossStar2*Fplanet*gstar^2 -/
theorem V5_EXO_10373 : Holds (Ts ^ 4 * speed2 * two ^ 2 * sigma_SB) (crossStar2 * Fplanet * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10373
/-- V5-EXO-10374: Ts^4*mpl*crossStar2*G*sigma_SB = rH3*Fplanet*two^2*three -/
theorem V5_EXO_10374 : Holds (Ts ^ 4 * mpl * crossStar2 * G * sigma_SB) (rH3 * Fplanet * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10374
/-- V5-EXO-10375: Ts^4*crossStar2^2*escape2^2*Fplanet*pi^2*sigma_SB = Lstar^2*two^2 -/
theorem V5_EXO_10375 : Holds (Ts ^ 4 * crossStar2 ^ 2 * escape2 ^ 2 * Fplanet * pi ^ 2 * sigma_SB) (Lstar ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10375
/-- V5-EXO-10376: Rs^2*thetaOrbit2*Fplanet*two^2*pi = thetaStar2*Lstar -/
theorem V5_EXO_10376 : Holds (Rs ^ 2 * thetaOrbit2 * Fplanet * two ^ 2 * pi) (thetaStar2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10376
/-- V5-EXO-10377: Rp^4*depth^4*Fplanet*two^2*k_B^4 = mpl^4*dAtm2^2*G^4*m_p^4*sigma_SB -/
theorem V5_EXO_10377 : Holds (Rp ^ 4 * depth ^ 4 * Fplanet * two ^ 2 * k_B ^ 4) (mpl ^ 4 * dAtm2 ^ 2 * G ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10377
/-- V5-EXO-10378: Ms^4*gp^2*crossPlanet2^2*G^4 = K2*Jspec2^3*two^4 -/
theorem V5_EXO_10378 : Holds (Ms ^ 4 * gp ^ 2 * crossPlanet2 ^ 2 * G ^ 4) (K2 * Jspec2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10378
/-- V5-EXO-10379: mpl^2*roche3^2*two^4*G^2 = crossPlanet2^3*omega2^2*Jspec2^3 -/
theorem V5_EXO_10379 : Holds (mpl ^ 2 * roche3 ^ 2 * two ^ 4 * G ^ 2) (crossPlanet2 ^ 3 * omega2 ^ 2 * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10379
/-- V5-EXO-10380: mpl^3*rH3*thetaOrbit2^2*three*G^3 = thetaAst^4*Jspec2^3 -/
theorem V5_EXO_10380 : Holds (mpl ^ 3 * rH3 * thetaOrbit2 ^ 2 * three * G ^ 3) (thetaAst ^ 4 * Jspec2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10380
/-- V5-EXO-10381: Ms^2*vescp2^2*crossPlanet2*G^2 = K2*Jspec2^2*two^4 -/
theorem V5_EXO_10381 : Holds (Ms ^ 2 * vescp2 ^ 2 * crossPlanet2 * G ^ 2) (K2 * Jspec2 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10381
/-- V5-EXO-10382: Ms^3*thetaOrbit2*G^3 = thetaStar2*Jspec2^2*gstar -/
theorem V5_EXO_10382 : Holds (Ms ^ 3 * thetaOrbit2 * G ^ 3) (thetaStar2 * Jspec2 ^ 2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10382
/-- V5-EXO-10383: a^4*K2*two^4 = gp^2*crossPlanet2^2*Jspec2 -/
theorem V5_EXO_10383 : Holds (a ^ 4 * K2 * two ^ 4) (gp ^ 2 * crossPlanet2 ^ 2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10383
/-- V5-EXO-10384: Rs^4*depth^2 = crossPlanet2*Lratio*Jspec2 -/
theorem V5_EXO_10384 : Holds (Rs ^ 4 * depth ^ 2) (crossPlanet2 * Lratio * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10384
/-- V5-EXO-10385: Rs^4*crossPlanet2 = crossStar2^2*Lratio*Jspec2 -/
theorem V5_EXO_10385 : Holds (Rs ^ 4 * crossPlanet2) (crossStar2 ^ 2 * Lratio * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10385
/-- V5-EXO-10386: Rs^4*depth = crossStar2*Lratio*Jspec2 -/
theorem V5_EXO_10386 : Holds (Rs ^ 4 * depth) (crossStar2 * Lratio * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10386
/-- V5-EXO-10387: Ms*crossPlanet2*gstar*G = depth*Jspec2*two^2 -/
theorem V5_EXO_10387 : Holds (Ms * crossPlanet2 * gstar * G) (depth * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10387
/-- V5-EXO-10388: Rp^2*crossStar2*gstar^2 = depth*Jspec2*two^2 -/
theorem V5_EXO_10388 : Holds (Rp ^ 2 * crossStar2 * gstar ^ 2) (depth * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10388
/-- V5-EXO-10389: Rp^4*crossStar2^3*rho^2*two^2*G^2*pi^2 = crossPlanet2^2*Jspec2*three^2 -/
theorem V5_EXO_10389 : Holds (Rp ^ 4 * crossStar2 ^ 3 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (crossPlanet2 ^ 2 * Jspec2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10389
/-- V5-EXO-10390: Rp^4*crossPlanet2*rho^2*two^2*G^2*pi^2 = depth^3*Jspec2*three^2 -/
theorem V5_EXO_10390 : Holds (Rp ^ 4 * crossPlanet2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (depth ^ 3 * Jspec2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10390
/-- V5-EXO-10391: Rp^4*crossStar2*rho^2*two^2*G^2*pi^2 = depth^2*Jspec2*three^2 -/
theorem V5_EXO_10391 : Holds (Rp ^ 4 * crossStar2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (depth ^ 2 * Jspec2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10391
/-- V5-EXO-10392: Rs^2*thetaOrbit2*speed2 = thetaStar2*Jspec2 -/
theorem V5_EXO_10392 : Holds (Rs ^ 2 * thetaOrbit2 * speed2) (thetaStar2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10392
/-- V5-EXO-10393: Rs^4*crossPlanet2*rho^2*two^2*G^2*pi^2 = depth*Jspec2*three^2 -/
theorem V5_EXO_10393 : Holds (Rs ^ 4 * crossPlanet2 * rho ^ 2 * two ^ 2 * G ^ 2 * pi ^ 2) (depth * Jspec2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10393
/-- V5-EXO-10394: mpl^2*two^4*G^2 = gp^2*crossPlanet2^2*omega2*Jspec2 -/
theorem V5_EXO_10394 : Holds (mpl ^ 2 * two ^ 4 * G ^ 2) (gp ^ 2 * crossPlanet2 ^ 2 * omega2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10394
/-- V5-EXO-10395: mpl^4*two^8*G^4 = vescp2^4*crossPlanet2^2*omega2*Jspec2 -/
theorem V5_EXO_10395 : Holds (mpl ^ 4 * two ^ 8 * G ^ 4) (vescp2 ^ 4 * crossPlanet2 ^ 2 * omega2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10395
/-- V5-EXO-10396: mpl^2*thetaOrbit2*G^2 = thetaAst^2*speed2*Jspec2 -/
theorem V5_EXO_10396 : Holds (mpl ^ 2 * thetaOrbit2 * G ^ 2) (thetaAst ^ 2 * speed2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10396
/-- V5-EXO-10397: Ts^4*Jspec2*two^4*pi*sigma_SB = crossStar2*Lstar*gstar^2 -/
theorem V5_EXO_10397 : Holds (Ts ^ 4 * Jspec2 * two ^ 4 * pi * sigma_SB) (crossStar2 * Lstar * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10397
/-- V5-EXO-10398: d*thetaAst*Jspec2 = rH3*speed2*three -/
theorem V5_EXO_10398 : Holds (d * thetaAst * Jspec2) (rH3 * speed2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10398
/-- V5-EXO-10399: d^3*thetaAst^3*Jspec2^2 = rH3^3*accel^2*three^3 -/
theorem V5_EXO_10399 : Holds (d ^ 3 * thetaAst ^ 3 * Jspec2 ^ 2) (rH3 ^ 3 * accel ^ 2 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10399
/-- V5-EXO-10400: mpl^4*crossPlanet2*Lratio^2*two^4*G^4 = K2^3*roche3^2 -/
theorem V5_EXO_10400 : Holds (mpl ^ 4 * crossPlanet2 * Lratio ^ 2 * two ^ 4 * G ^ 4) (K2 ^ 3 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10400
/-- V5-EXO-10401: mpl^2*rhop^4*crossPlanet2^3*Lratio^3*two^8*G^6*pi^4 = K2^3*three^4 -/
theorem V5_EXO_10401 : Holds (mpl ^ 2 * rhop ^ 4 * crossPlanet2 ^ 3 * Lratio ^ 3 * two ^ 8 * G ^ 6 * pi ^ 4) (K2 ^ 3 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10401
/-- V5-EXO-10402: mpl^4*Lratio^3*two^8*G^4 = K2^3*roche3^2*omega2 -/
theorem V5_EXO_10402 : Holds (mpl ^ 4 * Lratio ^ 3 * two ^ 8 * G ^ 4) (K2 ^ 3 * roche3 ^ 2 * omega2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10402
/-- V5-EXO-10403: Rp^2*rhop^2*crossPlanet2*Lratio*two^4*G^2*pi^2 = K2*three^2 -/
theorem V5_EXO_10403 : Holds (Rp ^ 2 * rhop ^ 2 * crossPlanet2 * Lratio * two ^ 4 * G ^ 2 * pi ^ 2) (K2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10403
/-- V5-EXO-10404: mpl^2*Lratio*two^4*G^2 = K2*crossPlanet2*speed2^2 -/
theorem V5_EXO_10404 : Holds (mpl ^ 2 * Lratio * two ^ 4 * G ^ 2) (K2 * crossPlanet2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10404
/-- V5-EXO-10406: a^2*rhop^2*crossPlanet2*Lratio^2*two^6*G^2*pi^2 = K2*three^2 -/
theorem V5_EXO_10406 : Holds (a ^ 2 * rhop ^ 2 * crossPlanet2 * Lratio ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (K2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10406
/-- V5-EXO-10407: a^2*rhop^2*Lratio^3*two^10*G^2*pi^2 = K2*omega2*three^2 -/
theorem V5_EXO_10407 : Holds (a ^ 2 * rhop ^ 2 * Lratio ^ 3 * two ^ 10 * G ^ 2 * pi ^ 2) (K2 * omega2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10407
/-- V5-EXO-10408: mpl^2*Lratio^3*two^12*G^2 = K2*crossPlanet2^3*accel^4 -/
theorem V5_EXO_10408 : Holds (mpl ^ 2 * Lratio ^ 3 * two ^ 12 * G ^ 2) (K2 * crossPlanet2 ^ 3 * accel ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10408
/-- V5-EXO-10409: Ms^2*crossPlanet2^3*accel^2*G^2 = K2*roche3^2*two^4 -/
theorem V5_EXO_10409 : Holds (Ms ^ 2 * crossPlanet2 ^ 3 * accel ^ 2 * G ^ 2) (K2 * roche3 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10409
/-- V5-EXO-10410: Rp^2*vescp2^2*omega2^3 = K2*accel^4*two^2 -/
theorem V5_EXO_10410 : Holds (Rp ^ 2 * vescp2 ^ 2 * omega2 ^ 3) (K2 * accel ^ 4 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10410
/-- V5-EXO-10411: Rp^2*gp^3*crossPlanet2^2 = K2*rH3*two^4*three -/
theorem V5_EXO_10411 : Holds (Rp ^ 2 * gp ^ 3 * crossPlanet2 ^ 2) (K2 * rH3 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10411
/-- V5-EXO-10412: Rp^2*vescp2^2*omega2 = K2*speed2^2*two^2 -/
theorem V5_EXO_10412 : Holds (Rp ^ 2 * vescp2 ^ 2 * omega2) (K2 * speed2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10412
/-- V5-EXO-10413: Rp^4*gp^2*omega2^3 = K2*accel^4 -/
theorem V5_EXO_10413 : Holds (Rp ^ 4 * gp ^ 2 * omega2 ^ 3) (K2 * accel ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10413
/-- V5-EXO-10414: Rp^4*gp^2*omega2 = K2*speed2^2 -/
theorem V5_EXO_10414 : Holds (Rp ^ 4 * gp ^ 2 * omega2) (K2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10414
/-- V5-EXO-10415: a^4*crossPlanet2^3*accel^4 = K2*roche3^2*two^4 -/
theorem V5_EXO_10415 : Holds (a ^ 4 * crossPlanet2 ^ 3 * accel ^ 4) (K2 * roche3 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10415
/-- V5-EXO-10416: mpl^2*two^6*G^2 = K2*crossStar2^3*accel*gstar^3 -/
theorem V5_EXO_10416 : Holds (mpl ^ 2 * two ^ 6 * G ^ 2) (K2 * crossStar2 ^ 3 * accel * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10416
/-- V5-EXO-10417: mpl^4*two^4*G^4 = K2*gp^4*roche3^2*crossPlanet2 -/
theorem V5_EXO_10417 : Holds (mpl ^ 4 * two ^ 4 * G ^ 4) (K2 * gp ^ 4 * roche3 ^ 2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10417
/-- V5-EXO-10418: mpl*gp^2*crossPlanet2^2*G = K2*rH3*two^4*three -/
theorem V5_EXO_10418 : Holds (mpl * gp ^ 2 * crossPlanet2 ^ 2 * G) (K2 * rH3 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10418
/-- V5-EXO-10419: mpl*rH3*two^8*three*G = K2*crossStar2^4*gstar^4 -/
theorem V5_EXO_10419 : Holds (mpl * rH3 * two ^ 8 * three * G) (K2 * crossStar2 ^ 4 * gstar ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10419
/-- V5-EXO-10420: mpl^2*two^2*three^2 = K2*crossStar2^3*speed2^2*rho^2*pi^2 -/
theorem V5_EXO_10420 : Holds (mpl ^ 2 * two ^ 2 * three ^ 2) (K2 * crossStar2 ^ 3 * speed2 ^ 2 * rho ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10420
/-- V5-EXO-10421: mpl^2*two^4*G^2 = K2*crossStar2^2*speed2*gstar^2 -/
theorem V5_EXO_10421 : Holds (mpl ^ 2 * two ^ 4 * G ^ 2) (K2 * crossStar2 ^ 2 * speed2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10421
/-- V5-EXO-10422: mpl^2*rho^2*two^6*G^4*pi^2 = K2*crossStar2*gstar^4*three^2 -/
theorem V5_EXO_10422 : Holds (mpl ^ 2 * rho ^ 2 * two ^ 6 * G ^ 4 * pi ^ 2) (K2 * crossStar2 * gstar ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10422
/-- V5-EXO-10423: Rp^4*K2*crossPlanet2 = rH3^2*Lratio^3*two^8*three^2 -/
theorem V5_EXO_10423 : Holds (Rp ^ 4 * K2 * crossPlanet2) (rH3 ^ 2 * Lratio ^ 3 * two ^ 8 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10423
/-- V5-EXO-10425: Rp^4*K2 = rH3^2*Lratio^2*omega2*two^4*three^2 -/
theorem V5_EXO_10425 : Holds (Rp ^ 4 * K2) (rH3 ^ 2 * Lratio ^ 2 * omega2 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10425
/-- V5-EXO-10427: Rp^2*K2*two^2 = vescp2^2*crossPlanet2*Lratio -/
theorem V5_EXO_10427 : Holds (Rp ^ 2 * K2 * two ^ 2) (vescp2 ^ 2 * crossPlanet2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10427
/-- V5-EXO-10428: a^2*K2*omega2 = vescp2^2*Lratio -/
theorem V5_EXO_10428 : Holds (a ^ 2 * K2 * omega2) (vescp2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10428
/-- V5-EXO-10429: a^4*K2*crossPlanet2 = rH3^2*Lratio*two^4*three^2 -/
theorem V5_EXO_10429 : Holds (a ^ 4 * K2 * crossPlanet2) (rH3 ^ 2 * Lratio * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10429
/-- V5-EXO-10430: mpl^2*K2*two^4*G^2 = vescp2^4*crossPlanet2*Lratio -/
theorem V5_EXO_10430 : Holds (mpl ^ 2 * K2 * two ^ 4 * G ^ 2) (vescp2 ^ 4 * crossPlanet2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10430
/-- V5-EXO-10431: Ms*K2*two^4*G = vescp2^2*crossPlanet2*accel -/
theorem V5_EXO_10431 : Holds (Ms * K2 * two ^ 4 * G) (vescp2 ^ 2 * crossPlanet2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10431
/-- V5-EXO-10432: Ms^2*K2*two^2*three^2 = rhop^2*crossPlanet2^3*speed2^4*pi^2 -/
theorem V5_EXO_10432 : Holds (Ms ^ 2 * K2 * two ^ 2 * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 3 * speed2 ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10432
/-- V5-EXO-10433: Ms^2*K2*two^4*G^2 = gp^2*crossPlanet2^2*speed2^3 -/
theorem V5_EXO_10433 : Holds (Ms ^ 2 * K2 * two ^ 4 * G ^ 2) (gp ^ 2 * crossPlanet2 ^ 2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10433
/-- V5-EXO-10434: Ms^2*K2*two^4*G^2 = vescp2^2*crossPlanet2*speed2^2 -/
theorem V5_EXO_10434 : Holds (Ms ^ 2 * K2 * two ^ 4 * G ^ 2) (vescp2 ^ 2 * crossPlanet2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10434
/-- V5-EXO-10435: Ms^2*K2*rhop^2*crossPlanet2*two^6*G^4*pi^2 = vescp2^4*three^2 -/
theorem V5_EXO_10435 : Holds (Ms ^ 2 * K2 * rhop ^ 2 * crossPlanet2 * two ^ 6 * G ^ 4 * pi ^ 2) (vescp2 ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10435
/-- V5-EXO-10436: Ms^4*K2*crossPlanet2*two^4*G^4 = vescp2^4*roche3^2 -/
theorem V5_EXO_10436 : Holds (Ms ^ 4 * K2 * crossPlanet2 * two ^ 4 * G ^ 4) (vescp2 ^ 4 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10436
/-- V5-EXO-10437: Rp*K2*rH3*two^7*three = vescp2^3*crossPlanet2^2 -/
theorem V5_EXO_10437 : Holds (Rp * K2 * rH3 * two ^ 7 * three) (vescp2 ^ 3 * crossPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10437
/-- V5-EXO-10438: Rp^2*K2*two^6 = gp^2*crossPlanet2^3*accel^2 -/
theorem V5_EXO_10438 : Holds (Rp ^ 2 * K2 * two ^ 6) (gp ^ 2 * crossPlanet2 ^ 3 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10438
/-- V5-EXO-10439: Rp^4*K2*two^8 = vescp2^2*crossPlanet2^3*accel^2 -/
theorem V5_EXO_10439 : Holds (Rp ^ 4 * K2 * two ^ 8) (vescp2 ^ 2 * crossPlanet2 ^ 3 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10439
/-- V5-EXO-10440: a*K2*two^4 = gp^2*crossPlanet2^2*accel -/
theorem V5_EXO_10440 : Holds (a * K2 * two ^ 4) (gp ^ 2 * crossPlanet2 ^ 2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10440
/-- V5-EXO-10441: a^2*K2*two^2*three^2 = rhop^2*crossPlanet2^3*speed2^2*G^2*pi^2 -/
theorem V5_EXO_10441 : Holds (a ^ 2 * K2 * two ^ 2 * three ^ 2) (rhop ^ 2 * crossPlanet2 ^ 3 * speed2 ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10441
/-- V5-EXO-10442: a^2*K2*two^4 = gp^2*crossPlanet2^2*speed2 -/
theorem V5_EXO_10442 : Holds (a ^ 2 * K2 * two ^ 4) (gp ^ 2 * crossPlanet2 ^ 2 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10442
/-- V5-EXO-10443: a^2*K2*rhop^2*two^6*G^2*pi^2 = gp^4*crossPlanet2*three^2 -/
theorem V5_EXO_10443 : Holds (a ^ 2 * K2 * rhop ^ 2 * two ^ 6 * G ^ 2 * pi ^ 2) (gp ^ 4 * crossPlanet2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10443
/-- V5-EXO-10444: a^4*K2*three^4 = rhop^4*roche3^2*crossPlanet2^3*G^4*pi^4 -/
theorem V5_EXO_10444 : Holds (a ^ 4 * K2 * three ^ 4) (rhop ^ 4 * roche3 ^ 2 * crossPlanet2 ^ 3 * G ^ 4 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10444
/-- V5-EXO-10445: a^4*K2*crossStar2^3*rho^2*G^2*pi^2 = rH3^2*two^2*three^4 -/
theorem V5_EXO_10445 : Holds (a ^ 4 * K2 * crossStar2 ^ 3 * rho ^ 2 * G ^ 2 * pi ^ 2) (rH3 ^ 2 * two ^ 2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10445
/-- V5-EXO-10446: a^4*K2*gp^2*omega2*two^4 = vescp2^4 -/
theorem V5_EXO_10446 : Holds (a ^ 4 * K2 * gp ^ 2 * omega2 * two ^ 4) (vescp2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10446
/-- V5-EXO-10447: a^4*K2*rhop*omega2*two^5*G*pi = vescp2^3*three -/
theorem V5_EXO_10447 : Holds (a ^ 4 * K2 * rhop * omega2 * two ^ 5 * G * pi) (vescp2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10447
/-- V5-EXO-10448: mpl*K2*two^6*G = gp^3*crossPlanet2^3*accel^2 -/
theorem V5_EXO_10448 : Holds (mpl * K2 * two ^ 6 * G) (gp ^ 3 * crossPlanet2 ^ 3 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10448
/-- V5-EXO-10449: mpl*K2*rH3*two^8*three*G = vescp2^4*crossPlanet2^2 -/
theorem V5_EXO_10449 : Holds (mpl * K2 * rH3 * two ^ 8 * three * G) (vescp2 ^ 4 * crossPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10449
/-- V5-EXO-10450: Ms*K2^2*two^8*G = gp^4*crossPlanet2^4*accel^3 -/
theorem V5_EXO_10450 : Holds (Ms * K2 ^ 2 * two ^ 8 * G) (gp ^ 4 * crossPlanet2 ^ 4 * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10450
/-- V5-EXO-10451: Rp^2*depth^2*omega2^2 = Lratio^3*gstar^2*two^6 -/
theorem V5_EXO_10451 : Holds (Rp ^ 2 * depth ^ 2 * omega2 ^ 2) (Lratio ^ 3 * gstar ^ 2 * two ^ 6) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10451
/-- V5-EXO-10452: Rp^4*depth*omega2^2 = escape2^2*Lratio^3*two^4 -/
theorem V5_EXO_10452 : Holds (Rp ^ 4 * depth * omega2 ^ 2) (escape2 ^ 2 * Lratio ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10452
/-- V5-EXO-10454: Ms*depth^3*two^2*G = crossPlanet2^2*Lratio*gstar^3 -/
theorem V5_EXO_10454 : Holds (Ms * depth ^ 3 * two ^ 2 * G) (crossPlanet2 ^ 2 * Lratio * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10454
/-- V5-EXO-10455: Ms*depth*two^2*G = crossStar2^2*Lratio*gstar^3 -/
theorem V5_EXO_10455 : Holds (Ms * depth * two ^ 2 * G) (crossStar2 ^ 2 * Lratio * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10455
/-- V5-EXO-10456: d*Rp^2*thetaAst = rH3*Lratio*two^2*three -/
theorem V5_EXO_10456 : Holds (d * Rp ^ 2 * thetaAst) (rH3 * Lratio * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10456
/-- V5-EXO-10457: Rp^4*two^4 = crossPlanet2*crossStar2*escape2^2*Lratio -/
theorem V5_EXO_10457 : Holds (Rp ^ 4 * two ^ 4) (crossPlanet2 * crossStar2 * escape2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10457
/-- V5-EXO-10458: Rp^4*two^4 = crossStar2^2*escape2^2*depth*Lratio -/
theorem V5_EXO_10458 : Holds (Rp ^ 4 * two ^ 4) (crossStar2 ^ 2 * escape2 ^ 2 * depth * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10458
/-- V5-EXO-10459: Rs^2*depth^3*two^2 = crossPlanet2^2*Lratio*gstar^2 -/
theorem V5_EXO_10459 : Holds (Rs ^ 2 * depth ^ 3 * two ^ 2) (crossPlanet2 ^ 2 * Lratio * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10459
/-- V5-EXO-10460: Rs^2*crossPlanet2*two^2 = crossStar2^3*Lratio*gstar^2 -/
theorem V5_EXO_10460 : Holds (Rs ^ 2 * crossPlanet2 * two ^ 2) (crossStar2 ^ 3 * Lratio * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10460
/-- V5-EXO-10461: Rs^2*depth*two^2 = crossStar2^2*Lratio*gstar^2 -/
theorem V5_EXO_10461 : Holds (Rs ^ 2 * depth * two ^ 2) (crossStar2 ^ 2 * Lratio * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10461
/-- V5-EXO-10462: Rs^4*crossPlanet2*two^4 = crossStar2^3*escape2^2*Lratio -/
theorem V5_EXO_10462 : Holds (Rs ^ 4 * crossPlanet2 * two ^ 4) (crossStar2 ^ 3 * escape2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10462
/-- V5-EXO-10463: a*depth*omega2 = Lratio*gstar*two^2 -/
theorem V5_EXO_10463 : Holds (a * depth * omega2) (Lratio * gstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10463
/-- V5-EXO-10464: a^4*depth*omega2^2 = escape2^2*Lratio -/
theorem V5_EXO_10464 : Holds (a ^ 4 * depth * omega2 ^ 2) (escape2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10464
/-- V5-EXO-10465: Ms^2*Lratio*two^4*G^2 = crossStar2*depth*speed2^3 -/
theorem V5_EXO_10465 : Holds (Ms ^ 2 * Lratio * two ^ 4 * G ^ 2) (crossStar2 * depth * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10465
/-- V5-EXO-10466: Ms^2*thetaAst^2*Lratio*two^2 = mpl^2*thetaPlanet2 -/
theorem V5_EXO_10466 : Holds (Ms ^ 2 * thetaAst ^ 2 * Lratio * two ^ 2) (mpl ^ 2 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10466
/-- V5-EXO-10467: Rp^2*Lratio*two^6 = crossStar2^2*depth^2*accel^2 -/
theorem V5_EXO_10467 : Holds (Rp ^ 2 * Lratio * two ^ 6) (crossStar2 ^ 2 * depth ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10467
/-- V5-EXO-10468: Rs^2*depth*Lratio*two^6 = crossPlanet2^2*accel^2 -/
theorem V5_EXO_10468 : Holds (Rs ^ 2 * depth * Lratio * two ^ 6) (crossPlanet2 ^ 2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10468
/-- V5-EXO-10469: Rs^2*Lratio*two^6 = crossPlanet2*crossStar2*accel^2 -/
theorem V5_EXO_10469 : Holds (Rs ^ 2 * Lratio * two ^ 6) (crossPlanet2 * crossStar2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10469
/-- V5-EXO-10470: a*Lratio*two^4 = crossStar2*depth*accel -/
theorem V5_EXO_10470 : Holds (a * Lratio * two ^ 4) (crossStar2 * depth * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10470
/-- V5-EXO-10471: a^2*Lratio*two^4 = crossStar2*depth*speed2 -/
theorem V5_EXO_10471 : Holds (a ^ 2 * Lratio * two ^ 4) (crossStar2 * depth * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10471
/-- V5-EXO-10472: a^4*depth*Lratio*two^8 = crossPlanet2^2*escape2^2 -/
theorem V5_EXO_10472 : Holds (a ^ 4 * depth * Lratio * two ^ 8) (crossPlanet2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10472
/-- V5-EXO-10473: a^4*Lratio*two^8 = crossStar2^2*escape2^2*depth -/
theorem V5_EXO_10473 : Holds (a ^ 4 * Lratio * two ^ 8) (crossStar2 ^ 2 * escape2 ^ 2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10473
/-- V5-EXO-10474: d^2*rhop^2*thetaOrbit2*Lratio*two^6*G^2*pi^2 = gp^2*three^2 -/
theorem V5_EXO_10474 : Holds (d ^ 2 * rhop ^ 2 * thetaOrbit2 * Lratio * two ^ 6 * G ^ 2 * pi ^ 2) (gp ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10474
/-- V5-EXO-10475: d^2*gp^2*thetaOrbit2*Lratio*two^4 = vescp2^2 -/
theorem V5_EXO_10475 : Holds (d ^ 2 * gp ^ 2 * thetaOrbit2 * Lratio * two ^ 4) (vescp2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10475
/-- V5-EXO-10476: d^2*rhop*thetaOrbit2*Lratio*two^5*G*pi = vescp2*three -/
theorem V5_EXO_10476 : Holds (d ^ 2 * rhop * thetaOrbit2 * Lratio * two ^ 5 * G * pi) (vescp2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10476
/-- V5-EXO-10477: Ms*Lratio^2*two^8*G = crossStar2^2*depth^2*accel^3 -/
theorem V5_EXO_10477 : Holds (Ms * Lratio ^ 2 * two ^ 8 * G) (crossStar2 ^ 2 * depth ^ 2 * accel ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10477
/-- V5-EXO-10478: Ts^4*crossStar2^4*accel^2*rho^2*G^2*pi^3*sigma_SB = Lstar*two^2*three^2 -/
theorem V5_EXO_10478 : Holds (Ts ^ 4 * crossStar2 ^ 4 * accel ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 3 * sigma_SB) (Lstar * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10478
/-- V5-EXO-10479: Ts^4*accel^3*two^2*pi*sigma_SB = Lstar*omega2^2*gstar -/
theorem V5_EXO_10479 : Holds (Ts ^ 4 * accel ^ 3 * two ^ 2 * pi * sigma_SB) (Lstar * omega2 ^ 2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10479
/-- V5-EXO-10480: Ts^4*vescp2^2*pi*sigma_SB = gp^2*depth*Lstar -/
theorem V5_EXO_10480 : Holds (Ts ^ 4 * vescp2 ^ 2 * pi * sigma_SB) (gp ^ 2 * depth * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10480
/-- V5-EXO-10481: Ts^4*gp^2*three^2*sigma_SB = rhop^2*depth*Lstar*two^2*G^2*pi -/
theorem V5_EXO_10481 : Holds (Ts ^ 4 * gp ^ 2 * three ^ 2 * sigma_SB) (rhop ^ 2 * depth * Lstar * two ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10481
/-- V5-EXO-10482: Ts^4*vescp2*three*sigma_SB = rhop*depth*Lstar*two*G -/
theorem V5_EXO_10482 : Holds (Ts ^ 4 * vescp2 * three * sigma_SB) (rhop * depth * Lstar * two * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10482
/-- V5-EXO-10483: Ms*thetaOrbit2*accel*two^2*G = thetaStar2*escape2^2 -/
theorem V5_EXO_10483 : Holds (Ms * thetaOrbit2 * accel * two ^ 2 * G) (thetaStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10483
/-- V5-EXO-10484: Ms*depth*two^2*G = crossPlanet2*speed2*gstar -/
theorem V5_EXO_10484 : Holds (Ms * depth * two ^ 2 * G) (crossPlanet2 * speed2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10484
/-- V5-EXO-10485: Ms*thetaStar2*gstar*G = thetaOrbit2*speed2^2 -/
theorem V5_EXO_10485 : Holds (Ms * thetaStar2 * gstar * G) (thetaOrbit2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10485
/-- V5-EXO-10486: Ms^2*thetaAst^2*G^2 = Rp^4*gp^2*thetaOrbit2 -/
theorem V5_EXO_10486 : Holds (Ms ^ 2 * thetaAst ^ 2 * G ^ 2) (Rp ^ 4 * gp ^ 2 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10486
/-- V5-EXO-10487: Ms^2*thetaAst^2*two^2*G^2 = Rp^2*vescp2^2*thetaOrbit2 -/
theorem V5_EXO_10487 : Holds (Ms ^ 2 * thetaAst ^ 2 * two ^ 2 * G ^ 2) (Rp ^ 2 * vescp2 ^ 2 * thetaOrbit2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10487
/-- V5-EXO-10488: Ms^2*thetaAst^2*two^2*G^2 = a^2*vescp2^2*thetaPlanet2 -/
theorem V5_EXO_10488 : Holds (Ms ^ 2 * thetaAst ^ 2 * two ^ 2 * G ^ 2) (a ^ 2 * vescp2 ^ 2 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10488
/-- V5-EXO-10489: Ms^2*depth^3*two^2*three^2 = crossPlanet2^3*speed2^3*rho^2*pi^2 -/
theorem V5_EXO_10489 : Holds (Ms ^ 2 * depth ^ 3 * two ^ 2 * three ^ 2) (crossPlanet2 ^ 3 * speed2 ^ 3 * rho ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10489
/-- V5-EXO-10490: Ms^2*gp^3*crossPlanet2^3*G^2 = rH3^3*omega2^2*two^6*three^3 -/
theorem V5_EXO_10490 : Holds (Ms ^ 2 * gp ^ 3 * crossPlanet2 ^ 3 * G ^ 2) (rH3 ^ 3 * omega2 ^ 2 * two ^ 6 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10490
/-- V5-EXO-10491: Ms^2*rhop^2*crossPlanet2^3*G^4*pi^2 = rH3^2*omega2*two^2*three^4 -/
theorem V5_EXO_10491 : Holds (Ms ^ 2 * rhop ^ 2 * crossPlanet2 ^ 3 * G ^ 4 * pi ^ 2) (rH3 ^ 2 * omega2 * two ^ 2 * three ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10491
/-- V5-EXO-10492: Ms^2*rhop^3*crossPlanet2^3*omega2*two^3*G^5*pi^3 = vescp2^3*three^3 -/
theorem V5_EXO_10492 : Holds (Ms ^ 2 * rhop ^ 3 * crossPlanet2 ^ 3 * omega2 * two ^ 3 * G ^ 5 * pi ^ 3) (vescp2 ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10492
/-- V5-EXO-10493: Ms^3*thetaAst^2*G^3 = rH3^2*thetaOrbit2*accel^3*three^2 -/
theorem V5_EXO_10493 : Holds (Ms ^ 3 * thetaAst ^ 2 * G ^ 3) (rH3 ^ 2 * thetaOrbit2 * accel ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10493
/-- V5-EXO-10494: Ms^4*crossPlanet2^3*G^4 = rH3^2*roche3^2*omega2*two^4*three^2 -/
theorem V5_EXO_10494 : Holds (Ms ^ 4 * crossPlanet2 ^ 3 * G ^ 4) (rH3 ^ 2 * roche3 ^ 2 * omega2 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10494
/-- V5-EXO-10495: Rp^2*Pinter*depth^4*two^2*k_B^4 = mpl^4*dAtm2^2*G^4*m_p^4*pi*sigma_SB -/
theorem V5_EXO_10495 : Holds (Rp ^ 2 * Pinter * depth ^ 4 * two ^ 2 * k_B ^ 4) (mpl ^ 4 * dAtm2 ^ 2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10495
/-- V5-EXO-10496: Rp^2*Ts^4*two^4*G*pi*sigma_SB = PperMass*crossStar2^2*gstar^3 -/
theorem V5_EXO_10496 : Holds (Rp ^ 2 * Ts ^ 4 * two ^ 4 * G * pi * sigma_SB) (PperMass * crossStar2 ^ 2 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10496
/-- V5-EXO-10497: d*thetaAst*speed2*three = Rp^3*rhop*two^2*G*pi -/
theorem V5_EXO_10497 : Holds (d * thetaAst * speed2 * three) (Rp ^ 3 * rhop * two ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10497
/-- V5-EXO-10498: d*thetaAst*speed2 = Rp^2*gp -/
theorem V5_EXO_10498 : Holds (d * thetaAst * speed2) (Rp ^ 2 * gp) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10498
/-- V5-EXO-10499: d*thetaAst*speed2*two = Rp*vescp2 -/
theorem V5_EXO_10499 : Holds (d * thetaAst * speed2 * two) (Rp * vescp2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10499
/-- V5-EXO-10500: a^4*Rp^2*thetaAst^2 = rH3^2*thetaPlanet2*three^2 -/
theorem V5_EXO_10500 : Holds (a ^ 4 * Rp ^ 2 * thetaAst ^ 2) (rH3 ^ 2 * thetaPlanet2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10500
/-- V5-EXO-10501: Rp^2*two^4*three^2 = crossPlanet2*crossStar2^3*accel^2*rho^2*G^2*pi^2 -/
theorem V5_EXO_10501 : Holds (Rp ^ 2 * two ^ 4 * three ^ 2) (crossPlanet2 * crossStar2 ^ 3 * accel ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10501
/-- V5-EXO-10502: Rp^2*two^4*three^2 = crossStar2^4*depth*accel^2*rho^2*G^2*pi^2 -/
theorem V5_EXO_10502 : Holds (Rp ^ 2 * two ^ 4 * three ^ 2) (crossStar2 ^ 4 * depth * accel ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10502
/-- V5-EXO-10503: Rp^2*depth*two^4 = crossPlanet2^2*accel*gstar -/
theorem V5_EXO_10503 : Holds (Rp ^ 2 * depth * two ^ 4) (crossPlanet2 ^ 2 * accel * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10503
/-- V5-EXO-10504: Rp^2*two^4 = crossPlanet2*crossStar2*accel*gstar -/
theorem V5_EXO_10504 : Holds (Rp ^ 2 * two ^ 4) (crossPlanet2 * crossStar2 * accel * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10504
/-- V5-EXO-10505: Rp^2*two^4 = crossStar2^2*depth*accel*gstar -/
theorem V5_EXO_10505 : Holds (Rp ^ 2 * two ^ 4) (crossStar2 ^ 2 * depth * accel * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10505
/-- V5-EXO-10506: Rp^2*thetaOrbit2*accel^2 = thetaPlanet2*speed2^2 -/
theorem V5_EXO_10506 : Holds (Rp ^ 2 * thetaOrbit2 * accel ^ 2) (thetaPlanet2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10506
/-- V5-EXO-10507: Rp^2*crossStar2*gstar^2*two^2 = crossPlanet2*escape2^2 -/
theorem V5_EXO_10507 : Holds (Rp ^ 2 * crossStar2 * gstar ^ 2 * two ^ 2) (crossPlanet2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10507
/-- V5-EXO-10508: Rp^2*crossStar2*rho*two^3*G*pi = crossPlanet2*escape2*three -/
theorem V5_EXO_10508 : Holds (Rp ^ 2 * crossStar2 * rho * two ^ 3 * G * pi) (crossPlanet2 * escape2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10508
/-- V5-EXO-10509: Rp^2*crossStar2*rho^2*two^4*G^2*pi^2 = crossPlanet2*gstar^2*three^2 -/
theorem V5_EXO_10509 : Holds (Rp ^ 2 * crossStar2 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (crossPlanet2 * gstar ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10509
/-- V5-EXO-10510: Rp^2*escape2^2*omega2 = depth*speed2^3*two^2 -/
theorem V5_EXO_10510 : Holds (Rp ^ 2 * escape2 ^ 2 * omega2) (depth * speed2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10510
/-- V5-EXO-10511: Rp^2*thetaAst^2*speed2^2 = mpl^2*thetaPlanet2*G^2 -/
theorem V5_EXO_10511 : Holds (Rp ^ 2 * thetaAst ^ 2 * speed2 ^ 2) (mpl ^ 2 * thetaPlanet2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10511
/-- V5-EXO-10512: a^2*Rp^4*thetaPlanet2*two^2 = thetaAst^2*roche3^2 -/
theorem V5_EXO_10512 : Holds (a ^ 2 * Rp ^ 4 * thetaPlanet2 * two ^ 2) (thetaAst ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10512
/-- V5-EXO-10513: Rp^4*omega2*gstar^2 = depth^2*speed2^3 -/
theorem V5_EXO_10513 : Holds (Rp ^ 4 * omega2 * gstar ^ 2) (depth ^ 2 * speed2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10513
/-- V5-EXO-10514: Rs*depth^2*two^2*three = crossPlanet2^2*accel*rho*G*pi -/
theorem V5_EXO_10514 : Holds (Rs * depth ^ 2 * two ^ 2 * three) (crossPlanet2 ^ 2 * accel * rho * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10514
/-- V5-EXO-10515: a^4*Rs^2*thetaAst^2 = rH3^2*thetaStar2*three^2 -/
theorem V5_EXO_10515 : Holds (a ^ 4 * Rs ^ 2 * thetaAst ^ 2) (rH3 ^ 2 * thetaStar2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10515
/-- V5-EXO-10516: Rs^2*depth^2*two^4 = crossPlanet2^2*accel*gstar -/
theorem V5_EXO_10516 : Holds (Rs ^ 2 * depth ^ 2 * two ^ 4) (crossPlanet2 ^ 2 * accel * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10516
/-- V5-EXO-10517: Rs^2*thetaOrbit2*accel^2 = thetaStar2*speed2^2 -/
theorem V5_EXO_10517 : Holds (Rs ^ 2 * thetaOrbit2 * accel ^ 2) (thetaStar2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10517
/-- V5-EXO-10518: Rs^2*gp*crossPlanet2 = mpl*crossStar2*G -/
theorem V5_EXO_10518 : Holds (Rs ^ 2 * gp * crossPlanet2) (mpl * crossStar2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10518
/-- V5-EXO-10519: Rs^2*vescp2^2*crossPlanet2 = mpl^2*crossStar2*two^2*G^2 -/
theorem V5_EXO_10519 : Holds (Rs ^ 2 * vescp2 ^ 2 * crossPlanet2) (mpl ^ 2 * crossStar2 * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10519
/-- V5-EXO-10520: Rs^2*thetaAst^2*escape2^2 = mpl^2*thetaOrbit2*two^2*G^2 -/
theorem V5_EXO_10520 : Holds (Rs ^ 2 * thetaAst ^ 2 * escape2 ^ 2) (mpl ^ 2 * thetaOrbit2 * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10520
/-- V5-EXO-10521: Rs^2*rhop^2*thetaPlanet2*two^4*G^2*pi^2 = gp^2*thetaStar2*three^2 -/
theorem V5_EXO_10521 : Holds (Rs ^ 2 * rhop ^ 2 * thetaPlanet2 * two ^ 4 * G ^ 2 * pi ^ 2) (gp ^ 2 * thetaStar2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10521
/-- V5-EXO-10522: Rs^2*gp^2*thetaPlanet2*two^2 = vescp2^2*thetaStar2 -/
theorem V5_EXO_10522 : Holds (Rs ^ 2 * gp ^ 2 * thetaPlanet2 * two ^ 2) (vescp2 ^ 2 * thetaStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10522
/-- V5-EXO-10523: Rs^2*thetaAst^2*speed2^2 = mpl^2*thetaStar2*G^2 -/
theorem V5_EXO_10523 : Holds (Rs ^ 2 * thetaAst ^ 2 * speed2 ^ 2) (mpl ^ 2 * thetaStar2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10523
/-- V5-EXO-10524: Rs^2*rhop*thetaPlanet2*two^3*G*pi = vescp2*thetaStar2*three -/
theorem V5_EXO_10524 : Holds (Rs ^ 2 * rhop * thetaPlanet2 * two ^ 3 * G * pi) (vescp2 * thetaStar2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10524
/-- V5-EXO-10525: Rs^4*thetaAst^2*gstar^2 = mpl^2*thetaOrbit2*G^2 -/
theorem V5_EXO_10525 : Holds (Rs ^ 4 * thetaAst ^ 2 * gstar ^ 2) (mpl ^ 2 * thetaOrbit2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10525
/-- V5-EXO-10526: a*depth^3*two^2*three^2 = crossPlanet2^3*accel*rho^2*G^2*pi^2 -/
theorem V5_EXO_10526 : Holds (a * depth ^ 3 * two ^ 2 * three ^ 2) (crossPlanet2 ^ 3 * accel * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10526
/-- V5-EXO-10527: a^2*depth*speed2*two^4 = crossPlanet2*escape2^2 -/
theorem V5_EXO_10527 : Holds (a ^ 2 * depth * speed2 * two ^ 4) (crossPlanet2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10527
/-- V5-EXO-10528: a^2*rhop^2*crossPlanet2*omega2*two^2*G^2*pi^2 = gp^2*three^2 -/
theorem V5_EXO_10528 : Holds (a ^ 2 * rhop ^ 2 * crossPlanet2 * omega2 * two ^ 2 * G ^ 2 * pi ^ 2) (gp ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10528
/-- V5-EXO-10529: a^2*gp^2*crossPlanet2*omega2 = vescp2^2 -/
theorem V5_EXO_10529 : Holds (a ^ 2 * gp ^ 2 * crossPlanet2 * omega2) (vescp2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10529
/-- V5-EXO-10530: a^2*vescp2^2*crossPlanet2 = rH3^2*omega2*two^4*three^2 -/
theorem V5_EXO_10530 : Holds (a ^ 2 * vescp2 ^ 2 * crossPlanet2) (rH3 ^ 2 * omega2 * two ^ 4 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10530
/-- V5-EXO-10531: a^2*rhop*crossPlanet2*omega2*two*G*pi = vescp2*three -/
theorem V5_EXO_10531 : Holds (a ^ 2 * rhop * crossPlanet2 * omega2 * two * G * pi) (vescp2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10531
/-- V5-EXO-10532: a^2*thetaStar2*gstar^2*two^2 = thetaOrbit2*escape2^2 -/
theorem V5_EXO_10532 : Holds (a ^ 2 * thetaStar2 * gstar ^ 2 * two ^ 2) (thetaOrbit2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10532
/-- V5-EXO-10533: a^2*rhop^2*thetaPlanet2*two^4*G^2*pi^2 = gp^2*thetaOrbit2*three^2 -/
theorem V5_EXO_10533 : Holds (a ^ 2 * rhop ^ 2 * thetaPlanet2 * two ^ 4 * G ^ 2 * pi ^ 2) (gp ^ 2 * thetaOrbit2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10533
/-- V5-EXO-10536: a^2*rhop*thetaPlanet2*two^3*G*pi = vescp2*thetaOrbit2*three -/
theorem V5_EXO_10536 : Holds (a ^ 2 * rhop * thetaPlanet2 * two ^ 3 * G * pi) (vescp2 * thetaOrbit2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10536
/-- V5-EXO-10537: a^3*depth*accel*two^4 = crossPlanet2*escape2^2 -/
theorem V5_EXO_10537 : Holds (a ^ 3 * depth * accel * two ^ 4) (crossPlanet2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10537
/-- V5-EXO-10538: a^4*thetaStar2^3*rho^2*two^4*G^2*pi^2 = thetaOrbit2^3*speed2^2*three^2 -/
theorem V5_EXO_10538 : Holds (a ^ 4 * thetaStar2 ^ 3 * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (thetaOrbit2 ^ 3 * speed2 ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10538
/-- V5-EXO-10539: mpl*omega2*two^2*G = gp*crossPlanet2*accel^2 -/
theorem V5_EXO_10539 : Holds (mpl * omega2 * two ^ 2 * G) (gp * crossPlanet2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10539
/-- V5-EXO-10540: mpl^2*omega2*two^4*G^2 = vescp2^2*crossPlanet2*accel^2 -/
theorem V5_EXO_10540 : Holds (mpl ^ 2 * omega2 * two ^ 4 * G ^ 2) (vescp2 ^ 2 * crossPlanet2 * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10540
/-- V5-EXO-10541: d*thetaAst*speed2^2 = rH3*accel^2*three -/
theorem V5_EXO_10541 : Holds (d * thetaAst * speed2 ^ 2) (rH3 * accel ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10541
/-- V5-EXO-10542: d^2*thetaOrbit2*accel*gstar*two^2 = escape2^2 -/
theorem V5_EXO_10542 : Holds (d ^ 2 * thetaOrbit2 * accel * gstar * two ^ 2) (escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10542
/-- V5-EXO-10543: d^2*thetaOrbit2*accel*rho^2*two^4*G^2*pi^2 = gstar^3*three^2 -/
theorem V5_EXO_10543 : Holds (d ^ 2 * thetaOrbit2 * accel * rho ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) (gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10543
/-- V5-EXO-10544: d^2*thetaStar2*escape2^2*accel^2 = speed2^4*two^2 -/
theorem V5_EXO_10544 : Holds (d ^ 2 * thetaStar2 * escape2 ^ 2 * accel ^ 2) (speed2 ^ 4 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10544
/-- V5-EXO-10545: mpl^2*thetaOrbit2*accel^2*G^2 = thetaAst^2*speed2^4 -/
theorem V5_EXO_10545 : Holds (mpl ^ 2 * thetaOrbit2 * accel ^ 2 * G ^ 2) (thetaAst ^ 2 * speed2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10545
/-- V5-EXO-10546: mpl^2*three^4 = rhop^4*roche3^2*crossPlanet2^3*omega2*G^2*pi^4 -/
theorem V5_EXO_10546 : Holds (mpl ^ 2 * three ^ 4) (rhop ^ 4 * roche3 ^ 2 * crossPlanet2 ^ 3 * omega2 * G ^ 2 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10546
/-- V5-EXO-10547: mpl^3*thetaOrbit2*G^3 = rH3*thetaAst^2*speed2^3*three -/
theorem V5_EXO_10547 : Holds (mpl ^ 3 * thetaOrbit2 * G ^ 3) (rH3 * thetaAst ^ 2 * speed2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10547
/-- V5-EXO-10548: Ts^4*Lstar*accel^2*sigma_SB = escape2^2*Fplanet^2*pi -/
theorem V5_EXO_10548 : Holds (Ts ^ 4 * Lstar * accel ^ 2 * sigma_SB) (escape2 ^ 2 * Fplanet ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10548
/-- V5-EXO-10549: Rs^2*Lstar = crossStar2*Fplanet*Jspec2*pi -/
theorem V5_EXO_10549 : Holds (Rs ^ 2 * Lstar) (crossStar2 * Fplanet * Jspec2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10549
/-- V5-EXO-10550: Ms^2*K2^2*Lstar = mpl^4*Fplanet*two^2*G^2*pi -/
theorem V5_EXO_10550 : Holds (Ms ^ 2 * K2 ^ 2 * Lstar) (mpl ^ 4 * Fplanet * two ^ 2 * G ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10550
/-- V5-EXO-10551: Ms^2*Lstar*two^6*G^2 = crossStar2^2*escape2^4*Fplanet*pi -/
theorem V5_EXO_10551 : Holds (Ms ^ 2 * Lstar * two ^ 6 * G ^ 2) (crossStar2 ^ 2 * escape2 ^ 4 * Fplanet * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10551
/-- V5-EXO-10552: a^3*PperMass*omega2 = Rp^2*Fplanet*G*pi -/
theorem V5_EXO_10552 : Holds (a ^ 3 * PperMass * omega2) (Rp ^ 2 * Fplanet * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10552
/-- V5-EXO-10553: Ms^2*crossPlanet2^2*Fplanet*G^2*pi = Rp^4*Lstar*two^2 -/
theorem V5_EXO_10553 : Holds (Ms ^ 2 * crossPlanet2 ^ 2 * Fplanet * G ^ 2 * pi) (Rp ^ 4 * Lstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10553
/-- V5-EXO-10554: Rs^4*Fplanet*two^6*pi = crossStar2^2*Lstar*accel^2 -/
theorem V5_EXO_10554 : Holds (Rs ^ 4 * Fplanet * two ^ 6 * pi) (crossStar2 ^ 2 * Lstar * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10554
/-- V5-EXO-10555: Ms*crossPlanet2*Fplanet*G*pi = a*Pinter*two^2 -/
theorem V5_EXO_10555 : Holds (Ms * crossPlanet2 * Fplanet * G * pi) (a * Pinter * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10555
/-- V5-EXO-10556: Rs^4*dAtm2*lamJ2^3*Fplanet*k_B^4 = mpl^4*two^4*G^4*m_p^4*sigma_SB -/
theorem V5_EXO_10556 : Holds (Rs ^ 4 * dAtm2 * lamJ2 ^ 3 * Fplanet * k_B ^ 4) (mpl ^ 4 * two ^ 4 * G ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10556
/-- V5-EXO-10557: Rs^4*lamJ2^2*depth^2*Fplanet*k_B^4 = mpl^4*two^2*G^4*m_p^4*sigma_SB -/
theorem V5_EXO_10557 : Holds (Rs ^ 4 * lamJ2 ^ 2 * depth ^ 2 * Fplanet * k_B ^ 4) (mpl ^ 4 * two ^ 2 * G ^ 4 * m_p ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10557
/-- V5-EXO-10558: Rs^2*escape2^2*Fplanet^3*two^4*pi^3 = Lstar^3*omega2^2 -/
theorem V5_EXO_10558 : Holds (Rs ^ 2 * escape2 ^ 2 * Fplanet ^ 3 * two ^ 4 * pi ^ 3) (Lstar ^ 3 * omega2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10558
/-- V5-EXO-10560: mpl^4*three^4 = rhop^4*crossPlanet2^3*Lratio^3*Jspec2^3*two^8*pi^4 -/
theorem V5_EXO_10560 : Holds (mpl ^ 4 * three ^ 4) (rhop ^ 4 * crossPlanet2 ^ 3 * Lratio ^ 3 * Jspec2 ^ 3 * two ^ 8 * pi ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10560
/-- V5-EXO-10561: mpl^2*roche3^2*omega2*G^2 = Lratio^3*Jspec2^3*two^8 -/
theorem V5_EXO_10561 : Holds (mpl ^ 2 * roche3 ^ 2 * omega2 * G ^ 2) (Lratio ^ 3 * Jspec2 ^ 3 * two ^ 8) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10561
/-- V5-EXO-10562: mpl^2*roche3^2*G^2 = crossPlanet2*Lratio^2*Jspec2^3*two^4 -/
theorem V5_EXO_10562 : Holds (mpl ^ 2 * roche3 ^ 2 * G ^ 2) (crossPlanet2 * Lratio ^ 2 * Jspec2 ^ 3 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10562
/-- V5-EXO-10563: Ms^2*rH3^2*two^2*three^4 = rhop^2*crossPlanet2^3*Jspec2^3*pi^2 -/
theorem V5_EXO_10563 : Holds (Ms ^ 2 * rH3 ^ 2 * two ^ 2 * three ^ 4) (rhop ^ 2 * crossPlanet2 ^ 3 * Jspec2 ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_10563

end C4V5.EXO
