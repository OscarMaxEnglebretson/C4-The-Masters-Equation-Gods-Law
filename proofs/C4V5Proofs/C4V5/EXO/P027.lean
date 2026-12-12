import C4V5.EXO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.EXO
open C4V5

/-- V5-EXO-13103: Ms^2*mpl^2*G^4 = vescp2^2*Lratio*Jspec2^2 -/
theorem V5_EXO_13103 : Holds (Ms ^ 2 * mpl ^ 2 * G ^ 4) (vescp2 ^ 2 * Lratio * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13103
/-- V5-EXO-13104: a^2*gp^3*roche3^2 = mpl*Jspec2^2*two^2*G -/
theorem V5_EXO_13104 : Holds (a ^ 2 * gp ^ 3 * roche3 ^ 2) (mpl * Jspec2 ^ 2 * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13104
/-- V5-EXO-13105: Rp^4*mpl*G = rH3*Lratio^2*Jspec2*two^4*three -/
theorem V5_EXO_13105 : Holds (Rp ^ 4 * mpl * G) (rH3 * Lratio ^ 2 * Jspec2 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13105
/-- V5-EXO-13106: a*vescp2*roche3 = Rp^2*Jspec2*two^2 -/
theorem V5_EXO_13106 : Holds (a * vescp2 * roche3) (Rp ^ 2 * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13106
/-- V5-EXO-13107: a*gp*roche3 = Rp*Jspec2*two -/
theorem V5_EXO_13107 : Holds (a * gp * roche3) (Rp * Jspec2 * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13107
/-- V5-EXO-13108: a^4*Rp*vescp2 = rH3*Jspec2*two*three -/
theorem V5_EXO_13108 : Holds (a ^ 4 * Rp * vescp2) (rH3 * Jspec2 * two * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13108
/-- V5-EXO-13109: a^4*Rp^2*gp = rH3*Jspec2*three -/
theorem V5_EXO_13109 : Holds (a ^ 4 * Rp ^ 2 * gp) (rH3 * Jspec2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13109
/-- V5-EXO-13110: a^4*Rp^3*rhop*two^2*G*pi = rH3*Jspec2*three^2 -/
theorem V5_EXO_13110 : Holds (a ^ 4 * Rp ^ 3 * rhop * two ^ 2 * G * pi) (rH3 * Jspec2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13110
/-- V5-EXO-13111: a*vescp2^3*roche3 = mpl^2*Jspec2*two^4*G^2 -/
theorem V5_EXO_13111 : Holds (a * vescp2 ^ 3 * roche3) (mpl ^ 2 * Jspec2 * two ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13111
/-- V5-EXO-13112: Rp^4*Lratio*Jspec2^2*two^4 = mpl^2*roche3^2*G^2 -/
theorem V5_EXO_13112 : Holds (Rp ^ 4 * Lratio * Jspec2 ^ 2 * two ^ 4) (mpl ^ 2 * roche3 ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13112
/-- V5-EXO-13113: a^4*Lratio^3*Jspec2^2*two^8 = mpl^2*roche3^2*G^2 -/
theorem V5_EXO_13113 : Holds (a ^ 4 * Lratio ^ 3 * Jspec2 ^ 2 * two ^ 8) (mpl ^ 2 * roche3 ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13113
/-- V5-EXO-13114: Rp^2*mpl^2*G^2 = rH3^2*Lratio*accel^2*two^2*three^2 -/
theorem V5_EXO_13114 : Holds (Rp ^ 2 * mpl ^ 2 * G ^ 2) (rH3 ^ 2 * Lratio * accel ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13114
/-- V5-EXO-13115: Rp^2*mpl*G = rH3*Lratio*speed2*two^2*three -/
theorem V5_EXO_13115 : Holds (Rp ^ 2 * mpl * G) (rH3 * Lratio * speed2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13115
/-- V5-EXO-13116: Ms*a^2*Lratio*two^4*G = vescp2*roche3 -/
theorem V5_EXO_13116 : Holds (Ms * a ^ 2 * Lratio * two ^ 4 * G) (vescp2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13116
/-- V5-EXO-13117: Ms*gp*Lratio*two^2 = mpl*accel -/
theorem V5_EXO_13117 : Holds (Ms * gp * Lratio * two ^ 2) (mpl * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13117
/-- V5-EXO-13118: Ms*vescp2^2*Lratio = mpl^2*accel*G -/
theorem V5_EXO_13118 : Holds (Ms * vescp2 ^ 2 * Lratio) (mpl ^ 2 * accel * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13118
/-- V5-EXO-13119: Ms^2*a^2*Lratio*two^4*G^2 = gp^2*roche3^2 -/
theorem V5_EXO_13119 : Holds (Ms ^ 2 * a ^ 2 * Lratio * two ^ 4 * G ^ 2) (gp ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13119
/-- V5-EXO-13120: Ms^2*gp*Lratio*two^2*G = mpl*speed2^2 -/
theorem V5_EXO_13120 : Holds (Ms ^ 2 * gp * Lratio * two ^ 2 * G) (mpl * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13120
/-- V5-EXO-13121: Ms^2*vescp2^2*Lratio = mpl^2*speed2^2 -/
theorem V5_EXO_13121 : Holds (Ms ^ 2 * vescp2 ^ 2 * Lratio) (mpl ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13121
/-- V5-EXO-13122: Rs*escape2*Lratio*two = Rp^2*accel -/
theorem V5_EXO_13122 : Holds (Rs * escape2 * Lratio * two) (Rp ^ 2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13122
/-- V5-EXO-13123: Rs^2*Lratio*gstar*two^2 = Rp^2*accel -/
theorem V5_EXO_13123 : Holds (Rs ^ 2 * Lratio * gstar * two ^ 2) (Rp ^ 2 * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13123
/-- V5-EXO-13124: Rs^2*escape2^2*Lratio = Rp^2*speed2^2 -/
theorem V5_EXO_13124 : Holds (Rs ^ 2 * escape2 ^ 2 * Lratio) (Rp ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13124
/-- V5-EXO-13125: Rs^3*Lratio*rho*two^4*G*pi = Rp^2*accel*three -/
theorem V5_EXO_13125 : Holds (Rs ^ 3 * Lratio * rho * two ^ 4 * G * pi) (Rp ^ 2 * accel * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13125
/-- V5-EXO-13126: Rs^4*Lratio*gstar^2*two^2 = Rp^2*speed2^2 -/
theorem V5_EXO_13126 : Holds (Rs ^ 4 * Lratio * gstar ^ 2 * two ^ 2) (Rp ^ 2 * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13126
/-- V5-EXO-13127: Ms^2*rhop^2*rH3^2*Lratio^3*two^10*pi^2 = mpl^4 -/
theorem V5_EXO_13127 : Holds (Ms ^ 2 * rhop ^ 2 * rH3 ^ 2 * Lratio ^ 3 * two ^ 10 * pi ^ 2) (mpl ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13127
/-- V5-EXO-13128: Ms^3*rhop^2*Lratio^3*two^10*G^3*pi^2 = mpl^2*accel^3*three^2 -/
theorem V5_EXO_13128 : Holds (Ms ^ 3 * rhop ^ 2 * Lratio ^ 3 * two ^ 10 * G ^ 3 * pi ^ 2) (mpl ^ 2 * accel ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13128
/-- V5-EXO-13129: Ms^4*rH3^2*Lratio^3*two^8*three^2 = mpl^4*roche3^2 -/
theorem V5_EXO_13129 : Holds (Ms ^ 4 * rH3 ^ 2 * Lratio ^ 3 * two ^ 8 * three ^ 2) (mpl ^ 4 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13129
/-- V5-EXO-13130: Ms*Rp^2*vescp2^2*G = rH3^2*accel^3*two^2*three^2 -/
theorem V5_EXO_13130 : Holds (Ms * Rp ^ 2 * vescp2 ^ 2 * G) (rH3 ^ 2 * accel ^ 3 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13130
/-- V5-EXO-13131: Ms*Rp^4*gp^2*G = rH3^2*accel^3*three^2 -/
theorem V5_EXO_13131 : Holds (Ms * Rp ^ 4 * gp ^ 2 * G) (rH3 ^ 2 * accel ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13131
/-- V5-EXO-13132: Ms*rhop^2*rH3*two^4*G^3*pi^2 = a^3*gp^3*three -/
theorem V5_EXO_13132 : Holds (Ms * rhop ^ 2 * rH3 * two ^ 4 * G ^ 3 * pi ^ 2) (a ^ 3 * gp ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13132
/-- V5-EXO-13133: Ms*gp*rH3*two^2*three*G = a^3*vescp2^2 -/
theorem V5_EXO_13133 : Holds (Ms * gp * rH3 * two ^ 2 * three * G) (a ^ 3 * vescp2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13133
/-- V5-EXO-13134: Ms^2*Rp*vescp2*G^2 = rH3*speed2^3*two*three -/
theorem V5_EXO_13134 : Holds (Ms ^ 2 * Rp * vescp2 * G ^ 2) (rH3 * speed2 ^ 3 * two * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13134
/-- V5-EXO-13135: Ms^2*Rp^2*gp*G^2 = rH3*speed2^3*three -/
theorem V5_EXO_13135 : Holds (Ms ^ 2 * Rp ^ 2 * gp * G ^ 2) (rH3 * speed2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13135
/-- V5-EXO-13136: Ms^2*Rp^3*rhop*two^2*G^3*pi = rH3*speed2^3*three^2 -/
theorem V5_EXO_13136 : Holds (Ms ^ 2 * Rp ^ 3 * rhop * two ^ 2 * G ^ 3 * pi) (rH3 * speed2 ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13136
/-- V5-EXO-13137: Ms^3*Rp^3*two*G^3 = rH3*roche3*speed2^3*three -/
theorem V5_EXO_13137 : Holds (Ms ^ 3 * Rp ^ 3 * two * G ^ 3) (rH3 * roche3 * speed2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13137
/-- V5-EXO-13138: Ms^3*rH3*two^2*three*G^3 = a^3*gp^3*roche3^2 -/
theorem V5_EXO_13138 : Holds (Ms ^ 3 * rH3 * two ^ 2 * three * G ^ 3) (a ^ 3 * gp ^ 3 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13138
/-- V5-EXO-13139: Rs*Rp*escape2 = gp*roche3 -/
theorem V5_EXO_13139 : Holds (Rs * Rp * escape2) (gp * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13139
/-- V5-EXO-13140: Rs^2*Rp*gstar*two = gp*roche3 -/
theorem V5_EXO_13140 : Holds (Rs ^ 2 * Rp * gstar * two) (gp * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13140
/-- V5-EXO-13142: a*Rp*vescp2 = rH3*accel*two*three -/
theorem V5_EXO_13142 : Holds (a * Rp * vescp2) (rH3 * accel * two * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13142
/-- V5-EXO-13143: a*Rp*speed2*two = gp*roche3 -/
theorem V5_EXO_13143 : Holds (a * Rp * speed2 * two) (gp * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13143
/-- V5-EXO-13144: a^2*Rp*accel*two = gp*roche3 -/
theorem V5_EXO_13144 : Holds (a ^ 2 * Rp * accel * two) (gp * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13144
/-- V5-EXO-13145: a^2*Rp*vescp2 = rH3*speed2*two*three -/
theorem V5_EXO_13145 : Holds (a ^ 2 * Rp * vescp2) (rH3 * speed2 * two * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13145
/-- V5-EXO-13146: Rs*Rp^2*escape2*two = vescp2*roche3 -/
theorem V5_EXO_13146 : Holds (Rs * Rp ^ 2 * escape2 * two) (vescp2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13146
/-- V5-EXO-13147: Rs^2*Rp^2*gstar*two^2 = vescp2*roche3 -/
theorem V5_EXO_13147 : Holds (Rs ^ 2 * Rp ^ 2 * gstar * two ^ 2) (vescp2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13147
/-- V5-EXO-13149: a*Rp^2*gp = rH3*accel*three -/
theorem V5_EXO_13149 : Holds (a * Rp ^ 2 * gp) (rH3 * accel * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13149
/-- V5-EXO-13150: a*Rp^2*speed2*two^2 = vescp2*roche3 -/
theorem V5_EXO_13150 : Holds (a * Rp ^ 2 * speed2 * two ^ 2) (vescp2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13150
/-- V5-EXO-13151: a^2*Rp^2*accel*two^2 = vescp2*roche3 -/
theorem V5_EXO_13151 : Holds (a ^ 2 * Rp ^ 2 * accel * two ^ 2) (vescp2 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13151
/-- V5-EXO-13152: a^2*Rp^2*gp = rH3*speed2*three -/
theorem V5_EXO_13152 : Holds (a ^ 2 * Rp ^ 2 * gp) (rH3 * speed2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13152
/-- V5-EXO-13153: a*Rp^3*rhop*two^2*G*pi = rH3*accel*three^2 -/
theorem V5_EXO_13153 : Holds (a * Rp ^ 3 * rhop * two ^ 2 * G * pi) (rH3 * accel * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13153
/-- V5-EXO-13154: a^2*Rp^3*rhop*two^2*G*pi = rH3*speed2*three^2 -/
theorem V5_EXO_13154 : Holds (a ^ 2 * Rp ^ 3 * rhop * two ^ 2 * G * pi) (rH3 * speed2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13154
/-- V5-EXO-13155: Rp^3*speed2^2*two = mpl*roche3*accel*G -/
theorem V5_EXO_13155 : Holds (Rp ^ 3 * speed2 ^ 2 * two) (mpl * roche3 * accel * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13155
/-- V5-EXO-13156: Rp^3*rH3^2*accel^3*two*three^2 = mpl^3*roche3*G^3 -/
theorem V5_EXO_13156 : Holds (Rp ^ 3 * rH3 ^ 2 * accel ^ 3 * two * three ^ 2) (mpl ^ 3 * roche3 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13156
/-- V5-EXO-13157: Rp^3*escape2^2 = mpl*roche3*gstar*two*G -/
theorem V5_EXO_13157 : Holds (Rp ^ 3 * escape2 ^ 2) (mpl * roche3 * gstar * two * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13157
/-- V5-EXO-13158: Rp^3*gstar^3*three^2 = mpl*roche3*rho^2*two^3*G^3*pi^2 -/
theorem V5_EXO_13158 : Holds (Rp ^ 3 * gstar ^ 3 * three ^ 2) (mpl * roche3 * rho ^ 2 * two ^ 3 * G ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13158
/-- V5-EXO-13159: Rs*mpl^2*escape2*G^2 = rH3^2*accel^3*two*three^2 -/
theorem V5_EXO_13159 : Holds (Rs * mpl ^ 2 * escape2 * G ^ 2) (rH3 ^ 2 * accel ^ 3 * two * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13159
/-- V5-EXO-13160: Rs*mpl^2*escape2*two^3*G^2 = vescp2^3*roche3 -/
theorem V5_EXO_13160 : Holds (Rs * mpl ^ 2 * escape2 * two ^ 3 * G ^ 2) (vescp2 ^ 3 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13160
/-- V5-EXO-13161: Rs^2*mpl^2*gstar*G^2 = rH3^2*accel^3*three^2 -/
theorem V5_EXO_13161 : Holds (Rs ^ 2 * mpl ^ 2 * gstar * G ^ 2) (rH3 ^ 2 * accel ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13161
/-- V5-EXO-13162: Rs^2*mpl*escape2^2*G = gp^3*roche3^2 -/
theorem V5_EXO_13162 : Holds (Rs ^ 2 * mpl * escape2 ^ 2 * G) (gp ^ 3 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13162
/-- V5-EXO-13163: Rs^2*mpl*escape2^2*G = rH3*speed2^3*two^2*three -/
theorem V5_EXO_13163 : Holds (Rs ^ 2 * mpl * escape2 ^ 2 * G) (rH3 * speed2 ^ 3 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13163
/-- V5-EXO-13164: Rs^2*mpl^2*gstar*two^4*G^2 = vescp2^3*roche3 -/
theorem V5_EXO_13164 : Holds (Rs ^ 2 * mpl ^ 2 * gstar * two ^ 4 * G ^ 2) (vescp2 ^ 3 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13164
/-- V5-EXO-13165: Rs^3*mpl^2*rho*two^2*G^3*pi = rH3^2*accel^3*three^3 -/
theorem V5_EXO_13165 : Holds (Rs ^ 3 * mpl ^ 2 * rho * two ^ 2 * G ^ 3 * pi) (rH3 ^ 2 * accel ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13165
/-- V5-EXO-13167: Rs^4*mpl*gstar^2*two^2*G = gp^3*roche3^2 -/
theorem V5_EXO_13167 : Holds (Rs ^ 4 * mpl * gstar ^ 2 * two ^ 2 * G) (gp ^ 3 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13167
/-- V5-EXO-13168: Rs^4*mpl*gstar^2*G = rH3*speed2^3*three -/
theorem V5_EXO_13168 : Holds (Rs ^ 4 * mpl * gstar ^ 2 * G) (rH3 * speed2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13168
/-- V5-EXO-13169: a*mpl^2*speed2*two^4*G^2 = vescp2^3*roche3 -/
theorem V5_EXO_13169 : Holds (a * mpl ^ 2 * speed2 * two ^ 4 * G ^ 2) (vescp2 ^ 3 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13169
/-- V5-EXO-13170: a^2*mpl^2*accel*two^4*G^2 = vescp2^3*roche3 -/
theorem V5_EXO_13170 : Holds (a ^ 2 * mpl ^ 2 * accel * two ^ 4 * G ^ 2) (vescp2 ^ 3 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13170
/-- V5-EXO-13171: a^2*mpl*speed2^2*two^2*G = gp^3*roche3^2 -/
theorem V5_EXO_13171 : Holds (a ^ 2 * mpl * speed2 ^ 2 * two ^ 2 * G) (gp ^ 3 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13171
/-- V5-EXO-13172: a^3*mpl*gstar*two^2*G = rH3*escape2^2*three -/
theorem V5_EXO_13172 : Holds (a ^ 3 * mpl * gstar * two ^ 2 * G) (rH3 * escape2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13172
/-- V5-EXO-13173: a^3*mpl*rho^2*two^4*G^3*pi^2 = rH3*gstar^3*three^3 -/
theorem V5_EXO_13173 : Holds (a ^ 3 * mpl * rho ^ 2 * two ^ 4 * G ^ 3 * pi ^ 2) (rH3 * gstar ^ 3 * three ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13173
/-- V5-EXO-13175: a^3*mpl^3*two^4*G^3 = vescp2^3*rH3*roche3*three -/
theorem V5_EXO_13175 : Holds (a ^ 3 * mpl ^ 3 * two ^ 4 * G ^ 3) (vescp2 ^ 3 * rH3 * roche3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13175
/-- V5-EXO-13176: a^4*mpl*accel^2*two^2*G = gp^3*roche3^2 -/
theorem V5_EXO_13176 : Holds (a ^ 4 * mpl * accel ^ 2 * two ^ 2 * G) (gp ^ 3 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13176
/-- V5-EXO-13177: a^2*Ts^4*crossStar2*omega2*sigma_SB = d^2*Fobs*two^2 -/
theorem V5_EXO_13177 : Holds (a ^ 2 * Ts ^ 4 * crossStar2 * omega2 * sigma_SB) (d ^ 2 * Fobs * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13177
/-- V5-EXO-13178: a^2*Ts^4*Pinter*sigma_SB = d^4*Fobs^2*depth*pi -/
theorem V5_EXO_13178 : Holds (a ^ 2 * Ts ^ 4 * Pinter * sigma_SB) (d ^ 4 * Fobs ^ 2 * depth * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13178
/-- V5-EXO-13179: Ms^2*Ts^4*crossStar2*G^2*sigma_SB = d^2*Fobs*Jspec2*two^2 -/
theorem V5_EXO_13179 : Holds (Ms ^ 2 * Ts ^ 4 * crossStar2 * G ^ 2 * sigma_SB) (d ^ 2 * Fobs * Jspec2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13179
/-- V5-EXO-13180: a^2*Ts^4*Lratio*two^2*sigma_SB = d^2*Fobs*depth -/
theorem V5_EXO_13180 : Holds (a ^ 2 * Ts ^ 4 * Lratio * two ^ 2 * sigma_SB) (d ^ 2 * Fobs * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13180
/-- V5-EXO-13181: Ms*Ts^4*thetaOrbit2*crossStar2*G*sigma_SB = a^3*Fobs*two^2 -/
theorem V5_EXO_13181 : Holds (Ms * Ts ^ 4 * thetaOrbit2 * crossStar2 * G * sigma_SB) (a ^ 3 * Fobs * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13181
/-- V5-EXO-13182: a*Ts^4*crossStar2*accel*sigma_SB = d^2*Fobs*two^2 -/
theorem V5_EXO_13182 : Holds (a * Ts ^ 4 * crossStar2 * accel * sigma_SB) (d ^ 2 * Fobs * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13182
/-- V5-EXO-13183: a^2*Ts^4*three^2*sigma_SB = d^2*Fobs*crossStar2^2*rho^2*G^2*pi^2 -/
theorem V5_EXO_13183 : Holds (a ^ 2 * Ts ^ 4 * three ^ 2 * sigma_SB) (d ^ 2 * Fobs * crossStar2 ^ 2 * rho ^ 2 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13183
/-- V5-EXO-13184: a^3*Ts^4*omega2*sigma_SB = d^2*Fobs*gstar -/
theorem V5_EXO_13184 : Holds (a ^ 3 * Ts ^ 4 * omega2 * sigma_SB) (d ^ 2 * Fobs * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13184
/-- V5-EXO-13185: a^2*d^2*Fobs*two^2 = Ts^4*crossStar2*Jspec2*sigma_SB -/
theorem V5_EXO_13185 : Holds (a ^ 2 * d ^ 2 * Fobs * two ^ 2) (Ts ^ 4 * crossStar2 * Jspec2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13185
/-- V5-EXO-13186: a^2*d^2*Fobs*two^6 = Ts^4*crossStar2^2*escape2^2*sigma_SB -/
theorem V5_EXO_13186 : Holds (a ^ 2 * d ^ 2 * Fobs * two ^ 6) (Ts ^ 4 * crossStar2 ^ 2 * escape2 ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13186
/-- V5-EXO-13187: d^2*gp*Fobs*depth = Ts^4*mpl*G*sigma_SB -/
theorem V5_EXO_13187 : Holds (d ^ 2 * gp * Fobs * depth) (Ts ^ 4 * mpl * G * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13187
/-- V5-EXO-13188: d^2*vescp2^2*Fobs*depth = Ts^4*mpl^2*two^2*G^2*sigma_SB -/
theorem V5_EXO_13188 : Holds (d ^ 2 * vescp2 ^ 2 * Fobs * depth) (Ts ^ 4 * mpl ^ 2 * two ^ 2 * G ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13188
/-- V5-EXO-13189: d^2*thetaOrbit2*depth*Fplanet = Rp^2*Ts^4*sigma_SB -/
theorem V5_EXO_13189 : Holds (d ^ 2 * thetaOrbit2 * depth * Fplanet) (Rp ^ 2 * Ts ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13189
/-- V5-EXO-13190: a^2*depth*Fplanet = d^2*Ts^4*thetaPlanet2*sigma_SB -/
theorem V5_EXO_13190 : Holds (a ^ 2 * depth * Fplanet) (d ^ 2 * Ts ^ 4 * thetaPlanet2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13190
/-- V5-EXO-13191: Ms^2*K2*crossPlanet2 = d^2*mpl^2*thetaPlanet2*two^2 -/
theorem V5_EXO_13191 : Holds (Ms ^ 2 * K2 * crossPlanet2) (d ^ 2 * mpl ^ 2 * thetaPlanet2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13191
/-- V5-EXO-13192: Ms^2*K2*crossStar2 = d^2*mpl^2*thetaStar2*two^2 -/
theorem V5_EXO_13192 : Holds (Ms ^ 2 * K2 * crossStar2) (d ^ 2 * mpl ^ 2 * thetaStar2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13192
/-- V5-EXO-13193: a^2*K2*crossPlanet2 = d^2*Rp^2*thetaAst^2*two^2 -/
theorem V5_EXO_13193 : Holds (a ^ 2 * K2 * crossPlanet2) (d ^ 2 * Rp ^ 2 * thetaAst ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13193
/-- V5-EXO-13194: d^2*Rp^2*K2*thetaOrbit2*two^2 = mpl^2*crossPlanet2*G^2 -/
theorem V5_EXO_13194 : Holds (d ^ 2 * Rp ^ 2 * K2 * thetaOrbit2 * two ^ 2) (mpl ^ 2 * crossPlanet2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13194
/-- V5-EXO-13195: a^2*K2*crossStar2 = d^2*Rs^2*thetaAst^2*two^2 -/
theorem V5_EXO_13195 : Holds (a ^ 2 * K2 * crossStar2) (d ^ 2 * Rs ^ 2 * thetaAst ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13195
/-- V5-EXO-13196: d^2*Rs^2*K2*thetaOrbit2*two^2 = mpl^2*crossStar2*G^2 -/
theorem V5_EXO_13196 : Holds (d ^ 2 * Rs ^ 2 * K2 * thetaOrbit2 * two ^ 2) (mpl ^ 2 * crossStar2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13196
/-- V5-EXO-13197: a^2*d^2*K2*thetaPlanet2*two^2 = mpl^2*crossPlanet2*G^2 -/
theorem V5_EXO_13197 : Holds (a ^ 2 * d ^ 2 * K2 * thetaPlanet2 * two ^ 2) (mpl ^ 2 * crossPlanet2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13197
/-- V5-EXO-13198: a^2*d^2*K2*thetaStar2*two^2 = mpl^2*crossStar2*G^2 -/
theorem V5_EXO_13198 : Holds (a ^ 2 * d ^ 2 * K2 * thetaStar2 * two ^ 2) (mpl ^ 2 * crossStar2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13198
/-- V5-EXO-13199: Ms*crossPlanet2*G = a*d^2*thetaStar2*depth*two^2 -/
theorem V5_EXO_13199 : Holds (Ms * crossPlanet2 * G) (a * d ^ 2 * thetaStar2 * depth * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13199
/-- V5-EXO-13200: Ms*crossStar2*depth*G = a*d^2*thetaPlanet2*two^2 -/
theorem V5_EXO_13200 : Holds (Ms * crossStar2 * depth * G) (a * d ^ 2 * thetaPlanet2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13200
/-- V5-EXO-13201: Ms^2*crossPlanet2^2*G^2 = d^2*Rs^4*thetaOrbit2*depth^2*two^4 -/
theorem V5_EXO_13201 : Holds (Ms ^ 2 * crossPlanet2 ^ 2 * G ^ 2) (d ^ 2 * Rs ^ 4 * thetaOrbit2 * depth ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13201
/-- V5-EXO-13202: d^2*thetaOrbit2*Pinter*depth = Rp^4*Ts^4*pi*sigma_SB -/
theorem V5_EXO_13202 : Holds (d ^ 2 * thetaOrbit2 * Pinter * depth) (Rp ^ 4 * Ts ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13202
/-- V5-EXO-13203: d^2*thetaOrbit2*Pinter = Rs^4*Ts^4*depth*pi*sigma_SB -/
theorem V5_EXO_13203 : Holds (d ^ 2 * thetaOrbit2 * Pinter) (Rs ^ 4 * Ts ^ 4 * depth * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13203
/-- V5-EXO-13204: a^2*Pinter = d^4*Ts^4*thetaStar2^2*depth*pi*sigma_SB -/
theorem V5_EXO_13204 : Holds (a ^ 2 * Pinter) (d ^ 4 * Ts ^ 4 * thetaStar2 ^ 2 * depth * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13204
/-- V5-EXO-13205: a^2*Pinter*depth = d^4*Ts^4*thetaPlanet2^2*pi*sigma_SB -/
theorem V5_EXO_13205 : Holds (a ^ 2 * Pinter * depth) (d ^ 4 * Ts ^ 4 * thetaPlanet2 ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13205
/-- V5-EXO-13206: Ms^2*crossStar2^2*Fplanet*G^2 = d^2*Rs^4*Fobs*two^4 -/
theorem V5_EXO_13206 : Holds (Ms ^ 2 * crossStar2 ^ 2 * Fplanet * G ^ 2) (d ^ 2 * Rs ^ 4 * Fobs * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13206
/-- V5-EXO-13207: Ms^2*Rs^2*Ts^4*thetaOrbit2*G^2*sigma_SB = Fobs*Jspec2^2 -/
theorem V5_EXO_13207 : Holds (Ms ^ 2 * Rs ^ 2 * Ts ^ 4 * thetaOrbit2 * G ^ 2 * sigma_SB) (Fobs * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13207
/-- V5-EXO-13208: Ms*Ts^4*thetaPlanet2*G*sigma_SB = Rp^2*Fobs*gstar -/
theorem V5_EXO_13208 : Holds (Ms * Ts ^ 4 * thetaPlanet2 * G * sigma_SB) (Rp ^ 2 * Fobs * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13208
/-- V5-EXO-13209: Ms*Ts^4*thetaOrbit2*G*sigma_SB = a^2*Fobs*gstar -/
theorem V5_EXO_13209 : Holds (Ms * Ts ^ 4 * thetaOrbit2 * G * sigma_SB) (a ^ 2 * Fobs * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13209
/-- V5-EXO-13210: Ms^2*Ts^4*thetaPlanet2*two^2*G^2*sigma_SB = Rp^2*Fobs*escape2^2 -/
theorem V5_EXO_13210 : Holds (Ms ^ 2 * Ts ^ 4 * thetaPlanet2 * two ^ 2 * G ^ 2 * sigma_SB) (Rp ^ 2 * Fobs * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13210
/-- V5-EXO-13211: a^2*Pinter = d^2*Rs^2*Fobs*depth*pi -/
theorem V5_EXO_13211 : Holds (a ^ 2 * Pinter) (d ^ 2 * Rs ^ 2 * Fobs * depth * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13211
/-- V5-EXO-13212: Rs^2*Ts^4*gp*thetaPlanet2*sigma_SB = mpl*Fobs*G -/
theorem V5_EXO_13212 : Holds (Rs ^ 2 * Ts ^ 4 * gp * thetaPlanet2 * sigma_SB) (mpl * Fobs * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13212
/-- V5-EXO-13213: Rs^2*Ts^4*vescp2^2*thetaPlanet2*sigma_SB = mpl^2*Fobs*two^2*G^2 -/
theorem V5_EXO_13213 : Holds (Rs ^ 2 * Ts ^ 4 * vescp2 ^ 2 * thetaPlanet2 * sigma_SB) (mpl ^ 2 * Fobs * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13213
/-- V5-EXO-13214: a*Ts^4*speed2*sigma_SB = d^2*Fobs*gstar -/
theorem V5_EXO_13214 : Holds (a * Ts ^ 4 * speed2 * sigma_SB) (d ^ 2 * Fobs * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13214
/-- V5-EXO-13215: a^2*Ts^4*speed2^2*two^2*sigma_SB = d^2*Fobs*escape2^2 -/
theorem V5_EXO_13215 : Holds (a ^ 2 * Ts ^ 4 * speed2 ^ 2 * two ^ 2 * sigma_SB) (d ^ 2 * Fobs * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13215
/-- V5-EXO-13216: a^4*Ts^4*accel^2*two^2*sigma_SB = d^2*Fobs*escape2^2 -/
theorem V5_EXO_13216 : Holds (a ^ 4 * Ts ^ 4 * accel ^ 2 * two ^ 2 * sigma_SB) (d ^ 2 * Fobs * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13216
/-- V5-EXO-13217: a^2*d^2*Fobs*escape2^2 = Ts^4*Jspec2^2*two^2*sigma_SB -/
theorem V5_EXO_13217 : Holds (a ^ 2 * d ^ 2 * Fobs * escape2 ^ 2) (Ts ^ 4 * Jspec2 ^ 2 * two ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13217
/-- V5-EXO-13218: a*d^2*Fobs*gstar = Ts^4*Jspec2*sigma_SB -/
theorem V5_EXO_13218 : Holds (a * d ^ 2 * Fobs * gstar) (Ts ^ 4 * Jspec2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13218
/-- V5-EXO-13219: Ms*Fobs*G = Rs^2*Ts^4*thetaOrbit2*accel*sigma_SB -/
theorem V5_EXO_13219 : Holds (Ms * Fobs * G) (Rs ^ 2 * Ts ^ 4 * thetaOrbit2 * accel * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13219
/-- V5-EXO-13220: Ms^2*Fobs*G^2 = Rs^2*Ts^4*thetaOrbit2*speed2^2*sigma_SB -/
theorem V5_EXO_13220 : Holds (Ms ^ 2 * Fobs * G ^ 2) (Rs ^ 2 * Ts ^ 4 * thetaOrbit2 * speed2 ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13220
/-- V5-EXO-13221: Rs^4*Ts^4*K2*two^2*sigma_SB = mpl^2*crossStar2*Fplanet*G^2 -/
theorem V5_EXO_13221 : Holds (Rs ^ 4 * Ts ^ 4 * K2 * two ^ 2 * sigma_SB) (mpl ^ 2 * crossStar2 * Fplanet * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13221
/-- V5-EXO-13222: d^2*Ts^4*thetaStar2*Lratio*two^2*sigma_SB = Rp^2*Fplanet -/
theorem V5_EXO_13222 : Holds (d ^ 2 * Ts ^ 4 * thetaStar2 * Lratio * two ^ 2 * sigma_SB) (Rp ^ 2 * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13222
/-- V5-EXO-13223: Ms*Ts^4*crossPlanet2*G*sigma_SB = a^3*depth*Fplanet*two^2 -/
theorem V5_EXO_13223 : Holds (Ms * Ts ^ 4 * crossPlanet2 * G * sigma_SB) (a ^ 3 * depth * Fplanet * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13223
/-- V5-EXO-13224: Ms*Ts^4*G*sigma_SB = d^2*thetaOrbit2*Fplanet*gstar -/
theorem V5_EXO_13224 : Holds (Ms * Ts ^ 4 * G * sigma_SB) (d ^ 2 * thetaOrbit2 * Fplanet * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13224
/-- V5-EXO-13225: Rs^2*Ts^4*crossPlanet2*omega2*sigma_SB = Rp^2*Fplanet*two^2 -/
theorem V5_EXO_13225 : Holds (Rs ^ 2 * Ts ^ 4 * crossPlanet2 * omega2 * sigma_SB) (Rp ^ 2 * Fplanet * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13225
/-- V5-EXO-13226: a^4*K2*Fplanet*two^2 = Ts^4*mpl^2*crossStar2*G^2*sigma_SB -/
theorem V5_EXO_13226 : Holds (a ^ 4 * K2 * Fplanet * two ^ 2) (Ts ^ 4 * mpl ^ 2 * crossStar2 * G ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13226
/-- V5-EXO-13227: Ms*Fplanet*G = d^2*Ts^4*thetaStar2*accel*sigma_SB -/
theorem V5_EXO_13227 : Holds (Ms * Fplanet * G) (d ^ 2 * Ts ^ 4 * thetaStar2 * accel * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13227
/-- V5-EXO-13228: Ms^2*Fplanet*G^2 = d^2*Ts^4*thetaStar2*speed2^2*sigma_SB -/
theorem V5_EXO_13228 : Holds (Ms ^ 2 * Fplanet * G ^ 2) (d ^ 2 * Ts ^ 4 * thetaStar2 * speed2 ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13228
/-- V5-EXO-13229: a^2*crossPlanet2*Fplanet = Rp^2*Ts^4*crossStar2*sigma_SB -/
theorem V5_EXO_13229 : Holds (a ^ 2 * crossPlanet2 * Fplanet) (Rp ^ 2 * Ts ^ 4 * crossStar2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13229
/-- V5-EXO-13230: a^2*thetaPlanet2*Fplanet = Rp^2*Ts^4*thetaStar2*sigma_SB -/
theorem V5_EXO_13230 : Holds (a ^ 2 * thetaPlanet2 * Fplanet) (Rp ^ 2 * Ts ^ 4 * thetaStar2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13230
/-- V5-EXO-13231: d*mpl*thetaAst*Lratio*two^2*G = Rp^2*K2 -/
theorem V5_EXO_13231 : Holds (d * mpl * thetaAst * Lratio * two ^ 2 * G) (Rp ^ 2 * K2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13231
/-- V5-EXO-13232: Ms*Rp^2*thetaAst^2*G = a^3*K2*thetaPlanet2 -/
theorem V5_EXO_13232 : Holds (Ms * Rp ^ 2 * thetaAst ^ 2 * G) (a ^ 3 * K2 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13232
/-- V5-EXO-13233: Ms*Rs^2*thetaAst^2*G = a^3*K2*thetaStar2 -/
theorem V5_EXO_13233 : Holds (Ms * Rs ^ 2 * thetaAst ^ 2 * G) (a ^ 3 * K2 * thetaStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13233
/-- V5-EXO-13234: Ms^2*Ts^4*K2*crossStar2*pi*sigma_SB = mpl^2*Lstar -/
theorem V5_EXO_13234 : Holds (Ms ^ 2 * Ts ^ 4 * K2 * crossStar2 * pi * sigma_SB) (mpl ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13234
/-- V5-EXO-13235: a^2*K2*Lstar = Ts^4*mpl^2*crossStar2*G^2*pi*sigma_SB -/
theorem V5_EXO_13235 : Holds (a ^ 2 * K2 * Lstar) (Ts ^ 4 * mpl ^ 2 * crossStar2 * G ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13235
/-- V5-EXO-13236: Ms*a*K2*G = d^4*gp^2*thetaPlanet2^2 -/
theorem V5_EXO_13236 : Holds (Ms * a * K2 * G) (d ^ 4 * gp ^ 2 * thetaPlanet2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13236
/-- V5-EXO-13237: Ms*a*K2*two^2*G = d^2*vescp2^2*thetaPlanet2 -/
theorem V5_EXO_13237 : Holds (Ms * a * K2 * two ^ 2 * G) (d ^ 2 * vescp2 ^ 2 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13237
/-- V5-EXO-13238: Ms^2*d*K2*thetaAst*two^3*G^2 = Rp^3*vescp2^3 -/
theorem V5_EXO_13238 : Holds (Ms ^ 2 * d * K2 * thetaAst * two ^ 3 * G ^ 2) (Rp ^ 3 * vescp2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13238
/-- V5-EXO-13239: Ms^2*K2*crossStar2*depth = Rp^2*mpl^2*two^2 -/
theorem V5_EXO_13239 : Holds (Ms ^ 2 * K2 * crossStar2 * depth) (Rp ^ 2 * mpl ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13239
/-- V5-EXO-13240: Ms^2*K2*crossPlanet2 = Rs^2*mpl^2*depth*two^2 -/
theorem V5_EXO_13240 : Holds (Ms ^ 2 * K2 * crossPlanet2) (Rs ^ 2 * mpl ^ 2 * depth * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13240
/-- V5-EXO-13241: a^2*K2*three = d*Rp^3*rhop*thetaAst*two^2*G*pi -/
theorem V5_EXO_13241 : Holds (a ^ 2 * K2 * three) (d * Rp ^ 3 * rhop * thetaAst * two ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13241
/-- V5-EXO-13242: a^2*K2 = d*Rp^2*gp*thetaAst -/
theorem V5_EXO_13242 : Holds (a ^ 2 * K2) (d * Rp ^ 2 * gp * thetaAst) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13242
/-- V5-EXO-13243: a^2*K2*two = d*Rp*vescp2*thetaAst -/
theorem V5_EXO_13243 : Holds (a ^ 2 * K2 * two) (d * Rp * vescp2 * thetaAst) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13243
/-- V5-EXO-13244: a^2*Rp^2*K2*two^2 = mpl^2*crossStar2*depth*G^2 -/
theorem V5_EXO_13244 : Holds (a ^ 2 * Rp ^ 2 * K2 * two ^ 2) (mpl ^ 2 * crossStar2 * depth * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13244
/-- V5-EXO-13245: a^3*K2*three = d^2*Rs^3*thetaAst^2*rho*two^2*G*pi -/
theorem V5_EXO_13245 : Holds (a ^ 3 * K2 * three) (d ^ 2 * Rs ^ 3 * thetaAst ^ 2 * rho * two ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13245
/-- V5-EXO-13246: a^3*K2 = d^2*Rs^2*thetaAst^2*gstar -/
theorem V5_EXO_13246 : Holds (a ^ 3 * K2) (d ^ 2 * Rs ^ 2 * thetaAst ^ 2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13246
/-- V5-EXO-13247: a^3*K2*two = d^2*Rs*thetaAst^2*escape2 -/
theorem V5_EXO_13247 : Holds (a ^ 3 * K2 * two) (d ^ 2 * Rs * thetaAst ^ 2 * escape2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13247
/-- V5-EXO-13248: a^2*Rs^2*K2*depth*two^2 = mpl^2*crossPlanet2*G^2 -/
theorem V5_EXO_13248 : Holds (a ^ 2 * Rs ^ 2 * K2 * depth * two ^ 2) (mpl ^ 2 * crossPlanet2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13248
/-- V5-EXO-13249: d*Rs^2*K2*thetaAst*escape2^2 = mpl^3*two^2*G^3 -/
theorem V5_EXO_13249 : Holds (d * Rs ^ 2 * K2 * thetaAst * escape2 ^ 2) (mpl ^ 3 * two ^ 2 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13249
/-- V5-EXO-13250: d*Rs^4*K2*thetaAst*gstar^2 = mpl^3*G^3 -/
theorem V5_EXO_13250 : Holds (d * Rs ^ 4 * K2 * thetaAst * gstar ^ 2) (mpl ^ 3 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13250
/-- V5-EXO-13251: a*d^2*K2*thetaStar2*gstar = mpl^2*G^2 -/
theorem V5_EXO_13251 : Holds (a * d ^ 2 * K2 * thetaStar2 * gstar) (mpl ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13251
/-- V5-EXO-13252: Ms^2*d^2*K2^2*thetaPlanet2 = mpl^4*Lratio*two^2*G^2 -/
theorem V5_EXO_13252 : Holds (Ms ^ 2 * d ^ 2 * K2 ^ 2 * thetaPlanet2) (mpl ^ 4 * Lratio * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13252
/-- V5-EXO-13253: Ms^2*d^2*K2^2*thetaOrbit2*two^4*G^2 = Rp^4*vescp2^4 -/
theorem V5_EXO_13253 : Holds (Ms ^ 2 * d ^ 2 * K2 ^ 2 * thetaOrbit2 * two ^ 4 * G ^ 2) (Rp ^ 4 * vescp2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13253
/-- V5-EXO-13254: Ms^2*Rp^2*K2^2*thetaOrbit2 = mpl^4*thetaPlanet2*G^2 -/
theorem V5_EXO_13254 : Holds (Ms ^ 2 * Rp ^ 2 * K2 ^ 2 * thetaOrbit2) (mpl ^ 4 * thetaPlanet2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13254
/-- V5-EXO-13255: Ms^2*Rs^2*K2^2*thetaOrbit2 = mpl^4*thetaStar2*G^2 -/
theorem V5_EXO_13255 : Holds (Ms ^ 2 * Rs ^ 2 * K2 ^ 2 * thetaOrbit2) (mpl ^ 4 * thetaStar2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13255
/-- V5-EXO-13256: a^4*K2^2*thetaPlanet2 = Rp^2*mpl^2*thetaAst^2*G^2 -/
theorem V5_EXO_13256 : Holds (a ^ 4 * K2 ^ 2 * thetaPlanet2) (Rp ^ 2 * mpl ^ 2 * thetaAst ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13256
/-- V5-EXO-13257: a^4*K2^2*thetaStar2 = Rs^2*mpl^2*thetaAst^2*G^2 -/
theorem V5_EXO_13257 : Holds (a ^ 4 * K2 ^ 2 * thetaStar2) (Rs ^ 2 * mpl ^ 2 * thetaAst ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13257
/-- V5-EXO-13258: d^2*Rs^2*K2^2*thetaOrbit2*escape2^2 = mpl^4*two^2*G^4 -/
theorem V5_EXO_13258 : Holds (d ^ 2 * Rs ^ 2 * K2 ^ 2 * thetaOrbit2 * escape2 ^ 2) (mpl ^ 4 * two ^ 2 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13258
/-- V5-EXO-13259: d^2*Rs^4*K2^2*thetaOrbit2*gstar^2 = mpl^4*G^4 -/
theorem V5_EXO_13259 : Holds (d ^ 2 * Rs ^ 4 * K2 ^ 2 * thetaOrbit2 * gstar ^ 2) (mpl ^ 4 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13259
/-- V5-EXO-13260: a^2*d^2*K2^2*thetaStar2*escape2^2 = mpl^4*two^2*G^4 -/
theorem V5_EXO_13260 : Holds (a ^ 2 * d ^ 2 * K2 ^ 2 * thetaStar2 * escape2 ^ 2) (mpl ^ 4 * two ^ 2 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13260
/-- V5-EXO-13261: d*Rp^2*thetaAst*omega2 = mpl*Lratio*two^2*G -/
theorem V5_EXO_13261 : Holds (d * Rp ^ 2 * thetaAst * omega2) (mpl * Lratio * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13261
/-- V5-EXO-13262: Ms^2*crossStar2^2*Lratio*G^2 = d^2*Rs^4*thetaPlanet2*two^2 -/
theorem V5_EXO_13262 : Holds (Ms ^ 2 * crossStar2 ^ 2 * Lratio * G ^ 2) (d ^ 2 * Rs ^ 4 * thetaPlanet2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13262
/-- V5-EXO-13263: Ms^2*d^3*thetaAst^3*Lratio*two^4 = mpl^3*crossPlanet2*G -/
theorem V5_EXO_13263 : Holds (Ms ^ 2 * d ^ 3 * thetaAst ^ 3 * Lratio * two ^ 4) (mpl ^ 3 * crossPlanet2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13263
/-- V5-EXO-13264: Rp^4*Ts^4*depth^3*Lratio*two^4*k_B^4 = mpl^4*dAtm2^2*G^4*m_p^4 -/
theorem V5_EXO_13264 : Holds (Rp ^ 4 * Ts ^ 4 * depth ^ 3 * Lratio * two ^ 4 * k_B ^ 4) (mpl ^ 4 * dAtm2 ^ 2 * G ^ 4 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13264
/-- V5-EXO-13265: a^2*d*thetaAst*Lratio*two^4 = mpl*crossPlanet2*G -/
theorem V5_EXO_13265 : Holds (a ^ 2 * d * thetaAst * Lratio * two ^ 4) (mpl * crossPlanet2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13265
/-- V5-EXO-13266: a^4*Ts^4*depth^3*Lratio^3*two^8*k_B^4 = mpl^4*dAtm2^2*G^4*m_p^4 -/
theorem V5_EXO_13266 : Holds (a ^ 4 * Ts ^ 4 * depth ^ 3 * Lratio ^ 3 * two ^ 8 * k_B ^ 4) (mpl ^ 4 * dAtm2 ^ 2 * G ^ 4 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13266
/-- V5-EXO-13267: Ms*Ts^4*crossPlanet2*G*pi*sigma_SB = a*depth*Lstar -/
theorem V5_EXO_13267 : Holds (Ms * Ts ^ 4 * crossPlanet2 * G * pi * sigma_SB) (a * depth * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13267
/-- V5-EXO-13268: Ms*Ts^4*crossPlanet2*crossStar2*G^2*pi*sigma_SB = a^4*PperMass*two^4 -/
theorem V5_EXO_13268 : Holds (Ms * Ts ^ 4 * crossPlanet2 * crossStar2 * G ^ 2 * pi * sigma_SB) (a ^ 4 * PperMass * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13268
/-- V5-EXO-13269: Ms*Ts^4*crossPlanet2^2*G^2*pi*sigma_SB = a^4*PperMass*depth*two^4 -/
theorem V5_EXO_13269 : Holds (Ms * Ts ^ 4 * crossPlanet2 ^ 2 * G ^ 2 * pi * sigma_SB) (a ^ 4 * PperMass * depth * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13269
/-- V5-EXO-13270: Ms*Ts^4*crossStar2^2*depth*G^2*pi*sigma_SB = a^4*PperMass*two^4 -/
theorem V5_EXO_13270 : Holds (Ms * Ts ^ 4 * crossStar2 ^ 2 * depth * G ^ 2 * pi * sigma_SB) (a ^ 4 * PperMass * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13270
/-- V5-EXO-13271: Ms*PperMass*two^2 = Rp^2*Ts^4*crossStar2*omega2*pi*sigma_SB -/
theorem V5_EXO_13271 : Holds (Ms * PperMass * two ^ 2) (Rp ^ 2 * Ts ^ 4 * crossStar2 * omega2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13271
/-- V5-EXO-13272: Ms*PperMass*two^2 = Rs^2*Ts^4*crossPlanet2*omega2*pi*sigma_SB -/
theorem V5_EXO_13272 : Holds (Ms * PperMass * two ^ 2) (Rs ^ 2 * Ts ^ 4 * crossPlanet2 * omega2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13272
/-- V5-EXO-13273: Ms*thetaPlanet2*crossStar2*G = a*Rp^2*thetaStar2*two^2 -/
theorem V5_EXO_13273 : Holds (Ms * thetaPlanet2 * crossStar2 * G) (a * Rp ^ 2 * thetaStar2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13273
/-- V5-EXO-13274: Ms*Rp*crossPlanet2*G = d*thetaAst*roche3*two -/
theorem V5_EXO_13274 : Holds (Ms * Rp * crossPlanet2 * G) (d * thetaAst * roche3 * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13274
/-- V5-EXO-13275: Ms*thetaStar2*crossPlanet2*G = a*Rs^2*thetaPlanet2*two^2 -/
theorem V5_EXO_13275 : Holds (Ms * thetaStar2 * crossPlanet2 * G) (a * Rs ^ 2 * thetaPlanet2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13275
/-- V5-EXO-13276: Ms*d^2*thetaAst^2*two^4*G = a*vescp2^2*crossPlanet2 -/
theorem V5_EXO_13276 : Holds (Ms * d ^ 2 * thetaAst ^ 2 * two ^ 4 * G) (a * vescp2 ^ 2 * crossPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13276
/-- V5-EXO-13277: Ms*rhop^2*crossPlanet2^3*G^3*pi^2 = a*d^2*thetaAst^2*two^2*three^2 -/
theorem V5_EXO_13277 : Holds (Ms * rhop ^ 2 * crossPlanet2 ^ 3 * G ^ 3 * pi ^ 2) (a * d ^ 2 * thetaAst ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13277
/-- V5-EXO-13278: Ms*thetaAst*G = a*d*gp*thetaPlanet2 -/
theorem V5_EXO_13278 : Holds (Ms * thetaAst * G) (a * d * gp * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13278
/-- V5-EXO-13279: Ms*d*thetaAst*two^2 = mpl*crossStar2*gstar -/
theorem V5_EXO_13279 : Holds (Ms * d * thetaAst * two ^ 2) (mpl * crossStar2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13279
/-- V5-EXO-13280: Ms^2*Ts^4*crossPlanet2*crossStar2*G^2*pi*sigma_SB = a^4*Pinter*two^4 -/
theorem V5_EXO_13280 : Holds (Ms ^ 2 * Ts ^ 4 * crossPlanet2 * crossStar2 * G ^ 2 * pi * sigma_SB) (a ^ 4 * Pinter * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13280
/-- V5-EXO-13281: Ms^2*Ts^4*crossPlanet2^2*G^2*pi*sigma_SB = a^4*Pinter*depth*two^4 -/
theorem V5_EXO_13281 : Holds (Ms ^ 2 * Ts ^ 4 * crossPlanet2 ^ 2 * G ^ 2 * pi * sigma_SB) (a ^ 4 * Pinter * depth * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13281
/-- V5-EXO-13282: Ms^2*Ts^4*crossStar2^2*depth*G^2*pi*sigma_SB = a^4*Pinter*two^4 -/
theorem V5_EXO_13282 : Holds (Ms ^ 2 * Ts ^ 4 * crossStar2 ^ 2 * depth * G ^ 2 * pi * sigma_SB) (a ^ 4 * Pinter * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13282
/-- V5-EXO-13283: Ms^2*thetaStar2*crossPlanet2^2*G^2 = Rs^2*Rp^4*thetaOrbit2*two^4 -/
theorem V5_EXO_13283 : Holds (Ms ^ 2 * thetaStar2 * crossPlanet2 ^ 2 * G ^ 2) (Rs ^ 2 * Rp ^ 4 * thetaOrbit2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13283
/-- V5-EXO-13284: Ms^2*d*thetaAst*crossPlanet2^2*G^2 = Rp^4*rH3*two^4*three -/
theorem V5_EXO_13284 : Holds (Ms ^ 2 * d * thetaAst * crossPlanet2 ^ 2 * G ^ 2) (Rp ^ 4 * rH3 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13284
/-- V5-EXO-13285: Ms^2*d^3*thetaAst^3*omega2*two^3*G^2 = Rp^3*vescp2^3 -/
theorem V5_EXO_13285 : Holds (Ms ^ 2 * d ^ 3 * thetaAst ^ 3 * omega2 * two ^ 3 * G ^ 2) (Rp ^ 3 * vescp2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13285
/-- V5-EXO-13286: Ms^2*thetaPlanet2*crossStar2^2*G^2 = Rs^4*Rp^2*thetaOrbit2*two^4 -/
theorem V5_EXO_13286 : Holds (Ms ^ 2 * thetaPlanet2 * crossStar2 ^ 2 * G ^ 2) (Rs ^ 4 * Rp ^ 2 * thetaOrbit2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13286
/-- V5-EXO-13287: Ms^2*d*thetaAst*crossStar2^2*G^2 = Rs^4*rH3*two^4*three -/
theorem V5_EXO_13287 : Holds (Ms ^ 2 * d * thetaAst * crossStar2 ^ 2 * G ^ 2) (Rs ^ 4 * rH3 * two ^ 4 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13287
/-- V5-EXO-13288: Ms^2*thetaAst^2*three^2 = a^2*d^4*rhop^2*thetaPlanet2^3*two^4*pi^2 -/
theorem V5_EXO_13288 : Holds (Ms ^ 2 * thetaAst ^ 2 * three ^ 2) (a ^ 2 * d ^ 4 * rhop ^ 2 * thetaPlanet2 ^ 3 * two ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13288
/-- V5-EXO-13289: Ms^2*gp^2*crossPlanet2^2 = d^2*mpl^2*thetaOrbit2*two^4 -/
theorem V5_EXO_13289 : Holds (Ms ^ 2 * gp ^ 2 * crossPlanet2 ^ 2) (d ^ 2 * mpl ^ 2 * thetaOrbit2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13289
/-- V5-EXO-13290: Ms^2*vescp2^4*crossPlanet2^2 = d^2*mpl^4*thetaOrbit2*two^8*G^2 -/
theorem V5_EXO_13290 : Holds (Ms ^ 2 * vescp2 ^ 4 * crossPlanet2 ^ 2) (d ^ 2 * mpl ^ 4 * thetaOrbit2 * two ^ 8 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13290
/-- V5-EXO-13291: Ms^2*mpl*crossPlanet2^3*G^3 = d^3*thetaAst^3*roche3^2*two^4 -/
theorem V5_EXO_13291 : Holds (Ms ^ 2 * mpl * crossPlanet2 ^ 3 * G ^ 3) (d ^ 3 * thetaAst ^ 3 * roche3 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13291
/-- V5-EXO-13292: Ms^2*d^3*thetaAst^3*two^2*three^2 = mpl^3*crossStar2^3*rho^2*G^3*pi^2 -/
theorem V5_EXO_13292 : Holds (Ms ^ 2 * d ^ 3 * thetaAst ^ 3 * two ^ 2 * three ^ 2) (mpl ^ 3 * crossStar2 ^ 3 * rho ^ 2 * G ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13292
/-- V5-EXO-13293: Ms^2*d*thetaAst*two^4*G = mpl*crossStar2*escape2^2 -/
theorem V5_EXO_13293 : Holds (Ms ^ 2 * d * thetaAst * two ^ 4 * G) (mpl * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13293
/-- V5-EXO-13294: Ms^3*thetaAst^2*crossPlanet2*G = a^3*mpl^2*thetaPlanet2*two^2 -/
theorem V5_EXO_13294 : Holds (Ms ^ 3 * thetaAst ^ 2 * crossPlanet2 * G) (a ^ 3 * mpl ^ 2 * thetaPlanet2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13294
/-- V5-EXO-13295: Ms^3*thetaAst^2*crossStar2*G = a^3*mpl^2*thetaStar2*two^2 -/
theorem V5_EXO_13295 : Holds (Ms ^ 3 * thetaAst ^ 2 * crossStar2 * G) (a ^ 3 * mpl ^ 2 * thetaStar2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13295
/-- V5-EXO-13296: Ms^3*crossPlanet2^3*G^3 = a*d^2*thetaAst^2*roche3^2*two^4 -/
theorem V5_EXO_13296 : Holds (Ms ^ 3 * crossPlanet2 ^ 3 * G ^ 3) (a * d ^ 2 * thetaAst ^ 2 * roche3 ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13296
/-- V5-EXO-13297: a^2*Pinter*crossPlanet2 = Rp^4*Ts^4*crossStar2*pi*sigma_SB -/
theorem V5_EXO_13297 : Holds (a ^ 2 * Pinter * crossPlanet2) (Rp ^ 4 * Ts ^ 4 * crossStar2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13297
/-- V5-EXO-13298: a^2*thetaPlanet2*Pinter = Rp^4*Ts^4*thetaStar2*pi*sigma_SB -/
theorem V5_EXO_13298 : Holds (a ^ 2 * thetaPlanet2 * Pinter) (Rp ^ 4 * Ts ^ 4 * thetaStar2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13298
/-- V5-EXO-13299: a^2*Pinter*crossStar2 = Rs^4*Ts^4*crossPlanet2*pi*sigma_SB -/
theorem V5_EXO_13299 : Holds (a ^ 2 * Pinter * crossStar2) (Rs ^ 4 * Ts ^ 4 * crossPlanet2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13299
/-- V5-EXO-13300: a^3*PperMass*two^2 = Rs^2*Ts^4*crossStar2*depth*G*pi*sigma_SB -/
theorem V5_EXO_13300 : Holds (a ^ 3 * PperMass * two ^ 2) (Rs ^ 2 * Ts ^ 4 * crossStar2 * depth * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13300
/-- V5-EXO-13301: a^2*d*thetaAst*omega2*three = Rp^3*rhop*two^2*G*pi -/
theorem V5_EXO_13301 : Holds (a ^ 2 * d * thetaAst * omega2 * three) (Rp ^ 3 * rhop * two ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13301
/-- V5-EXO-13302: a^2*vescp2^4*dAtm2^2*m_p^4 = Rp^2*Ts^4*depth^3*two^6*k_B^4 -/
theorem V5_EXO_13302 : Holds (a ^ 2 * vescp2 ^ 4 * dAtm2 ^ 2 * m_p ^ 4) (Rp ^ 2 * Ts ^ 4 * depth ^ 3 * two ^ 6 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13302
/-- V5-EXO-13303: a^2*d*thetaAst*omega2 = Rp^2*gp -/
theorem V5_EXO_13303 : Holds (a ^ 2 * d * thetaAst * omega2) (Rp ^ 2 * gp) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13303
/-- V5-EXO-13304: d^2*mpl*thetaOrbit2*crossPlanet2*G = Rp^2*rH3*two^2*three -/
theorem V5_EXO_13304 : Holds (d ^ 2 * mpl * thetaOrbit2 * crossPlanet2 * G) (Rp ^ 2 * rH3 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13304
/-- V5-EXO-13305: a^2*d*thetaAst*omega2*two = Rp*vescp2 -/
theorem V5_EXO_13305 : Holds (a ^ 2 * d * thetaAst * omega2 * two) (Rp * vescp2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13305
/-- V5-EXO-13306: a^2*Rp^2*gp^4*dAtm2^2*m_p^4 = Ts^4*depth^3*two^2*k_B^4 -/
theorem V5_EXO_13306 : Holds (a ^ 2 * Rp ^ 2 * gp ^ 4 * dAtm2 ^ 2 * m_p ^ 4) (Ts ^ 4 * depth ^ 3 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13306
/-- V5-EXO-13307: a*Rp^2*two^2 = d^2*thetaStar2*crossPlanet2*gstar -/
theorem V5_EXO_13307 : Holds (a * Rp ^ 2 * two ^ 2) (d ^ 2 * thetaStar2 * crossPlanet2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13307
/-- V5-EXO-13308: a^4*Rp^2*thetaAst^2*omega2^2 = mpl^2*thetaPlanet2*G^2 -/
theorem V5_EXO_13308 : Holds (a ^ 4 * Rp ^ 2 * thetaAst ^ 2 * omega2 ^ 2) (mpl ^ 2 * thetaPlanet2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13308
/-- V5-EXO-13309: d^2*Rp^4*thetaOrbit2*two^4 = Rs^4*crossPlanet2^2*gstar^2 -/
theorem V5_EXO_13309 : Holds (d ^ 2 * Rp ^ 4 * thetaOrbit2 * two ^ 4) (Rs ^ 4 * crossPlanet2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13309
/-- V5-EXO-13310: d^2*Rp^4*thetaOrbit2*two^6 = Rs^2*crossPlanet2^2*escape2^2 -/
theorem V5_EXO_13310 : Holds (d ^ 2 * Rp ^ 4 * thetaOrbit2 * two ^ 6) (Rs ^ 2 * crossPlanet2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13310
/-- V5-EXO-13311: a^2*Rp^4*two^6 = d^2*thetaStar2*crossPlanet2^2*escape2^2 -/
theorem V5_EXO_13311 : Holds (a ^ 2 * Rp ^ 4 * two ^ 6) (d ^ 2 * thetaStar2 * crossPlanet2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13311
/-- V5-EXO-13312: a^2*Rp^4*thetaAst^2*two^4 = mpl^2*thetaOrbit2*crossPlanet2^2*G^2 -/
theorem V5_EXO_13312 : Holds (a ^ 2 * Rp ^ 4 * thetaAst ^ 2 * two ^ 4) (mpl ^ 2 * thetaOrbit2 * crossPlanet2 ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13312
/-- V5-EXO-13313: a*d^2*thetaPlanet2*three = Rs^3*crossPlanet2*rho*G*pi -/
theorem V5_EXO_13313 : Holds (a * d ^ 2 * thetaPlanet2 * three) (Rs ^ 3 * crossPlanet2 * rho * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13313
/-- V5-EXO-13314: a*d^2*thetaPlanet2*two^2 = Rs^2*crossPlanet2*gstar -/
theorem V5_EXO_13314 : Holds (a * d ^ 2 * thetaPlanet2 * two ^ 2) (Rs ^ 2 * crossPlanet2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13314
/-- V5-EXO-13315: d^2*mpl*thetaOrbit2*crossStar2*G = Rs^2*rH3*two^2*three -/
theorem V5_EXO_13315 : Holds (d ^ 2 * mpl * thetaOrbit2 * crossStar2 * G) (Rs ^ 2 * rH3 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13315
/-- V5-EXO-13316: a*vescp2^2*dAtm2*m_p^2 = Rs*Ts^2*depth^2*two^3*k_B^2 -/
theorem V5_EXO_13316 : Holds (a * vescp2 ^ 2 * dAtm2 * m_p ^ 2) (Rs * Ts ^ 2 * depth ^ 2 * two ^ 3 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13316
/-- V5-EXO-13317: a*d^2*thetaPlanet2*two^3 = Rs*crossPlanet2*escape2 -/
theorem V5_EXO_13317 : Holds (a * d ^ 2 * thetaPlanet2 * two ^ 3) (Rs * crossPlanet2 * escape2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13317
/-- V5-EXO-13318: a*Rs*gp^2*dAtm2*m_p^2 = Ts^2*depth*two*k_B^2 -/
theorem V5_EXO_13318 : Holds (a * Rs * gp ^ 2 * dAtm2 * m_p ^ 2) (Ts ^ 2 * depth * two * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13318
/-- V5-EXO-13319: a^4*Rs^2*thetaAst^2*omega2^2 = mpl^2*thetaStar2*G^2 -/
theorem V5_EXO_13319 : Holds (a ^ 4 * Rs ^ 2 * thetaAst ^ 2 * omega2 ^ 2) (mpl ^ 2 * thetaStar2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13319
/-- V5-EXO-13320: d^3*Rs^2*thetaAst^3*escape2^2*omega2 = mpl^3*two^2*G^3 -/
theorem V5_EXO_13320 : Holds (d ^ 3 * Rs ^ 2 * thetaAst ^ 3 * escape2 ^ 2 * omega2) (mpl ^ 3 * two ^ 2 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13320
/-- V5-EXO-13321: a^2*Rs^4*thetaAst^2*two^4 = mpl^2*thetaOrbit2*crossStar2^2*G^2 -/
theorem V5_EXO_13321 : Holds (a ^ 2 * Rs ^ 4 * thetaAst ^ 2 * two ^ 4) (mpl ^ 2 * thetaOrbit2 * crossStar2 ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13321
/-- V5-EXO-13322: d^3*Rs^4*thetaAst^3*omega2*gstar^2 = mpl^3*G^3 -/
theorem V5_EXO_13322 : Holds (d ^ 3 * Rs ^ 4 * thetaAst ^ 3 * omega2 * gstar ^ 2) (mpl ^ 3 * G ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13322
/-- V5-EXO-13323: a^2*mpl*gp^3*dAtm2^2*G*m_p^4 = Ts^4*depth^3*two^2*k_B^4 -/
theorem V5_EXO_13323 : Holds (a ^ 2 * mpl * gp ^ 3 * dAtm2 ^ 2 * G * m_p ^ 4) (Ts ^ 4 * depth ^ 3 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13323
/-- V5-EXO-13324: a^2*mpl^2*rhop^2*dAtm2^2*two^2*G^4*m_p^4*pi^2 = Ts^4*depth^3*three^2*k_B^4 -/
theorem V5_EXO_13324 : Holds (a ^ 2 * mpl ^ 2 * rhop ^ 2 * dAtm2 ^ 2 * two ^ 2 * G ^ 4 * m_p ^ 4 * pi ^ 2) (Ts ^ 4 * depth ^ 3 * three ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13324
/-- V5-EXO-13325: a*mpl*G = d^3*thetaAst*thetaStar2*gstar -/
theorem V5_EXO_13325 : Holds (a * mpl * G) (d ^ 3 * thetaAst * thetaStar2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13325
/-- V5-EXO-13326: a^2*mpl*crossPlanet2*G = d^2*rH3*thetaPlanet2*two^2*three -/
theorem V5_EXO_13326 : Holds (a ^ 2 * mpl * crossPlanet2 * G) (d ^ 2 * rH3 * thetaPlanet2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13326
/-- V5-EXO-13327: a^2*d*thetaAst*two^2*three^2 = mpl*crossStar2^3*rho^2*G^3*pi^2 -/
theorem V5_EXO_13327 : Holds (a ^ 2 * d * thetaAst * two ^ 2 * three ^ 2) (mpl * crossStar2 ^ 3 * rho ^ 2 * G ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13327
/-- V5-EXO-13328: a^2*mpl*two^4*G = d*thetaAst*crossStar2*escape2^2 -/
theorem V5_EXO_13328 : Holds (a ^ 2 * mpl * two ^ 4 * G) (d * thetaAst * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13328
/-- V5-EXO-13329: a^2*mpl*crossStar2*G = d^2*rH3*thetaStar2*two^2*three -/
theorem V5_EXO_13329 : Holds (a ^ 2 * mpl * crossStar2 * G) (d ^ 2 * rH3 * thetaStar2 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13329
/-- V5-EXO-13330: a^2*mpl^2*two^2*G^2 = d^4*thetaAst^2*thetaStar2*escape2^2 -/
theorem V5_EXO_13330 : Holds (a ^ 2 * mpl ^ 2 * two ^ 2 * G ^ 2) (d ^ 4 * thetaAst ^ 2 * thetaStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13330
/-- V5-EXO-13331: a^2*thetaStar2*Pinter = Rs^2*Rp^2*Fobs*pi -/
theorem V5_EXO_13331 : Holds (a ^ 2 * thetaStar2 * Pinter) (Rs ^ 2 * Rp ^ 2 * Fobs * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13331
/-- V5-EXO-13332: Ms*Ts^4*PperMass*sigma_SB = a^2*depth*Fplanet^2*pi -/
theorem V5_EXO_13332 : Holds (Ms * Ts ^ 4 * PperMass * sigma_SB) (a ^ 2 * depth * Fplanet ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13332
/-- V5-EXO-13333: Rs^2*Rp^2*Ts^4*two^2*sigma_SB = crossPlanet2*Fplanet*Jspec2 -/
theorem V5_EXO_13333 : Holds (Rs ^ 2 * Rp ^ 2 * Ts ^ 4 * two ^ 2 * sigma_SB) (crossPlanet2 * Fplanet * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13333
/-- V5-EXO-13334: Rs^2*Ts^4*K2*speed2*sigma_SB = mpl^2*Fplanet*G^2 -/
theorem V5_EXO_13334 : Holds (Rs ^ 2 * Ts ^ 4 * K2 * speed2 * sigma_SB) (mpl ^ 2 * Fplanet * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13334
/-- V5-EXO-13335: Ms^3*Ts^4*K2^2*sigma_SB = mpl^4*Fplanet*gstar*G -/
theorem V5_EXO_13335 : Holds (Ms ^ 3 * Ts ^ 4 * K2 ^ 2 * sigma_SB) (mpl ^ 4 * Fplanet * gstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13335
/-- V5-EXO-13336: Ms^4*Ts^4*K2^2*two^2*sigma_SB = mpl^4*escape2^2*Fplanet -/
theorem V5_EXO_13336 : Holds (Ms ^ 4 * Ts ^ 4 * K2 ^ 2 * two ^ 2 * sigma_SB) (mpl ^ 4 * escape2 ^ 2 * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13336
/-- V5-EXO-13337: Rs^4*Ts^4*K2^2*escape2^2*sigma_SB = mpl^4*Fplanet*two^2*G^4 -/
theorem V5_EXO_13337 : Holds (Rs ^ 4 * Ts ^ 4 * K2 ^ 2 * escape2 ^ 2 * sigma_SB) (mpl ^ 4 * Fplanet * two ^ 2 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13337
/-- V5-EXO-13338: Rs^2*Ts^4*crossPlanet2^2*accel^2*sigma_SB = Rp^4*Fplanet*two^4 -/
theorem V5_EXO_13338 : Holds (Rs ^ 2 * Ts ^ 4 * crossPlanet2 ^ 2 * accel ^ 2 * sigma_SB) (Rp ^ 4 * Fplanet * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13338
/-- V5-EXO-13339: a^3*K2*Fplanet*gstar = Ts^4*mpl^2*G^2*sigma_SB -/
theorem V5_EXO_13339 : Holds (a ^ 3 * K2 * Fplanet * gstar) (Ts ^ 4 * mpl ^ 2 * G ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13339
/-- V5-EXO-13340: a^4*K2^2*escape2^2*Fplanet = Ts^4*mpl^4*two^2*G^4*sigma_SB -/
theorem V5_EXO_13340 : Holds (a ^ 4 * K2 ^ 2 * escape2 ^ 2 * Fplanet) (Ts ^ 4 * mpl ^ 4 * two ^ 2 * G ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13340
/-- V5-EXO-13341: Ms*crossPlanet2^2*Fplanet*gstar*G = Rp^4*Ts^4*two^4*sigma_SB -/
theorem V5_EXO_13341 : Holds (Ms * crossPlanet2 ^ 2 * Fplanet * gstar * G) (Rp ^ 4 * Ts ^ 4 * two ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13341
/-- V5-EXO-13342: Ms*depth*Fplanet*G = Rp^2*Ts^4*accel*sigma_SB -/
theorem V5_EXO_13342 : Holds (Ms * depth * Fplanet * G) (Rp ^ 2 * Ts ^ 4 * accel * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13342
/-- V5-EXO-13343: Ms^2*depth*Fplanet*G^2 = Rp^2*Ts^4*speed2^2*sigma_SB -/
theorem V5_EXO_13343 : Holds (Ms ^ 2 * depth * Fplanet * G ^ 2) (Rp ^ 2 * Ts ^ 4 * speed2 ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13343
/-- V5-EXO-13344: Rs^2*crossPlanet2^2*Fplanet*gstar^2 = Rp^4*Ts^4*two^4*sigma_SB -/
theorem V5_EXO_13344 : Holds (Rs ^ 2 * crossPlanet2 ^ 2 * Fplanet * gstar ^ 2) (Rp ^ 4 * Ts ^ 4 * two ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13344
/-- V5-EXO-13345: Rs^4*crossPlanet2^2*Fplanet*rho^2*G^2*pi^2 = Rp^4*Ts^4*three^2*sigma_SB -/
theorem V5_EXO_13345 : Holds (Rs ^ 4 * crossPlanet2 ^ 2 * Fplanet * rho ^ 2 * G ^ 2 * pi ^ 2) (Rp ^ 4 * Ts ^ 4 * three ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13345
/-- V5-EXO-13346: a*crossPlanet2*Fplanet*gstar = Rp^2*Ts^4*two^2*sigma_SB -/
theorem V5_EXO_13346 : Holds (a * crossPlanet2 * Fplanet * gstar) (Rp ^ 2 * Ts ^ 4 * two ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13346
/-- V5-EXO-13347: a^2*gp*depth*Fplanet = Ts^4*mpl*G*sigma_SB -/
theorem V5_EXO_13347 : Holds (a ^ 2 * gp * depth * Fplanet) (Ts ^ 4 * mpl * G * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13347
/-- V5-EXO-13348: a^2*vescp2^2*depth*Fplanet = Ts^4*mpl^2*two^2*G^2*sigma_SB -/
theorem V5_EXO_13348 : Holds (a ^ 2 * vescp2 ^ 2 * depth * Fplanet) (Ts ^ 4 * mpl ^ 2 * two ^ 2 * G ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13348
/-- V5-EXO-13349: Ms^2*crossPlanet2^2*Fplanet^3*G^2*pi^2 = Rs^2*Ts^4*Pinter^2*two^4*sigma_SB -/
theorem V5_EXO_13349 : Holds (Ms ^ 2 * crossPlanet2 ^ 2 * Fplanet ^ 3 * G ^ 2 * pi ^ 2) (Rs ^ 2 * Ts ^ 4 * Pinter ^ 2 * two ^ 4 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13349
/-- V5-EXO-13350: Ms^3*Rp^2*Ts^4*crossStar2*G^4*pi*sigma_SB = PperMass*Jspec2^3*two^2 -/
theorem V5_EXO_13350 : Holds (Ms ^ 3 * Rp ^ 2 * Ts ^ 4 * crossStar2 * G ^ 4 * pi * sigma_SB) (PperMass * Jspec2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13350
/-- V5-EXO-13351: Ms^3*Rs^2*Ts^4*crossPlanet2*G^4*pi*sigma_SB = PperMass*Jspec2^3*two^2 -/
theorem V5_EXO_13351 : Holds (Ms ^ 3 * Rs ^ 2 * Ts ^ 4 * crossPlanet2 * G ^ 4 * pi * sigma_SB) (PperMass * Jspec2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13351
/-- V5-EXO-13352: Ms^4*Rp^2*Ts^4*crossStar2*G^4*pi*sigma_SB = Pinter*Jspec2^3*two^2 -/
theorem V5_EXO_13352 : Holds (Ms ^ 4 * Rp ^ 2 * Ts ^ 4 * crossStar2 * G ^ 4 * pi * sigma_SB) (Pinter * Jspec2 ^ 3 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13352
/-- V5-EXO-13353: Ms*Rp^4*Ts^4*G^2*pi*sigma_SB = PperMass*depth*Jspec2^2 -/
theorem V5_EXO_13353 : Holds (Ms * Rp ^ 4 * Ts ^ 4 * G ^ 2 * pi * sigma_SB) (PperMass * depth * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13353
/-- V5-EXO-13354: Ms*Rs^4*Ts^4*depth*G^2*pi*sigma_SB = PperMass*Jspec2^2 -/
theorem V5_EXO_13354 : Holds (Ms * Rs ^ 4 * Ts ^ 4 * depth * G ^ 2 * pi * sigma_SB) (PperMass * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13354
/-- V5-EXO-13355: Ms^2*Rp^4*Ts^4*G^2*pi*sigma_SB = Pinter*depth*Jspec2^2 -/
theorem V5_EXO_13355 : Holds (Ms ^ 2 * Rp ^ 4 * Ts ^ 4 * G ^ 2 * pi * sigma_SB) (Pinter * depth * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13355
/-- V5-EXO-13356: Ms^2*Rs^4*Ts^4*depth*G^2*pi*sigma_SB = Pinter*Jspec2^2 -/
theorem V5_EXO_13356 : Holds (Ms ^ 2 * Rs ^ 4 * Ts ^ 4 * depth * G ^ 2 * pi * sigma_SB) (Pinter * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13356
/-- V5-EXO-13357: Ms^4*Rp^2*thetaAst^2*G^2 = mpl^2*thetaPlanet2*Jspec2^2 -/
theorem V5_EXO_13357 : Holds (Ms ^ 4 * Rp ^ 2 * thetaAst ^ 2 * G ^ 2) (mpl ^ 2 * thetaPlanet2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13357
/-- V5-EXO-13358: Ms^4*Rs^2*thetaAst^2*G^2 = mpl^2*thetaStar2*Jspec2^2 -/
theorem V5_EXO_13358 : Holds (Ms ^ 4 * Rs ^ 2 * thetaAst ^ 2 * G ^ 2) (mpl ^ 2 * thetaStar2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13358
/-- V5-EXO-13359: a^4*mpl^2*thetaPlanet2*G^2 = Rp^2*thetaAst^2*Jspec2^2 -/
theorem V5_EXO_13359 : Holds (a ^ 4 * mpl ^ 2 * thetaPlanet2 * G ^ 2) (Rp ^ 2 * thetaAst ^ 2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13359
/-- V5-EXO-13360: a^4*mpl^2*thetaStar2*G^2 = Rs^2*thetaAst^2*Jspec2^2 -/
theorem V5_EXO_13360 : Holds (a ^ 4 * mpl ^ 2 * thetaStar2 * G ^ 2) (Rs ^ 2 * thetaAst ^ 2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13360
/-- V5-EXO-13361: Ms*d*thetaAst*roche3*G = Rp^3*Jspec2*two -/
theorem V5_EXO_13361 : Holds (Ms * d * thetaAst * roche3 * G) (Rp ^ 3 * Jspec2 * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13361
/-- V5-EXO-13362: Ms^2*d*thetaAst*three*G = Rp^3*rhop*Jspec2*two^2*pi -/
theorem V5_EXO_13362 : Holds (Ms ^ 2 * d * thetaAst * three * G) (Rp ^ 3 * rhop * Jspec2 * two ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13362
/-- V5-EXO-13363: Ms^2*d*thetaAst*G^2 = Rp^2*gp*Jspec2 -/
theorem V5_EXO_13363 : Holds (Ms ^ 2 * d * thetaAst * G ^ 2) (Rp ^ 2 * gp * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13363
/-- V5-EXO-13364: Ms^2*d*thetaAst*two*G^2 = Rp*vescp2*Jspec2 -/
theorem V5_EXO_13364 : Holds (Ms ^ 2 * d * thetaAst * two * G ^ 2) (Rp * vescp2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13364
/-- V5-EXO-13365: Rs^4*Rp^2*Ts^4*two^2*pi*sigma_SB = Pinter*crossStar2*Jspec2 -/
theorem V5_EXO_13365 : Holds (Rs ^ 4 * Rp ^ 2 * Ts ^ 4 * two ^ 2 * pi * sigma_SB) (Pinter * crossStar2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13365
/-- V5-EXO-13366: Rs^2*Rp^4*Ts^4*two^2*pi*sigma_SB = Pinter*crossPlanet2*Jspec2 -/
theorem V5_EXO_13366 : Holds (Rs ^ 2 * Rp ^ 4 * Ts ^ 4 * two ^ 2 * pi * sigma_SB) (Pinter * crossPlanet2 * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13366
/-- V5-EXO-13367: a^4*Pinter*two^2 = Rp^2*Ts^4*crossStar2*Jspec2*pi*sigma_SB -/
theorem V5_EXO_13367 : Holds (a ^ 4 * Pinter * two ^ 2) (Rp ^ 2 * Ts ^ 4 * crossStar2 * Jspec2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13367
/-- V5-EXO-13368: a^4*Pinter*two^2 = Rs^2*Ts^4*crossPlanet2*Jspec2*pi*sigma_SB -/
theorem V5_EXO_13368 : Holds (a ^ 4 * Pinter * two ^ 2) (Rs ^ 2 * Ts ^ 4 * crossPlanet2 * Jspec2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13368
/-- V5-EXO-13369: a^2*Rp*vescp2 = d*thetaAst*Jspec2*two -/
theorem V5_EXO_13369 : Holds (a ^ 2 * Rp * vescp2) (d * thetaAst * Jspec2 * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13369
/-- V5-EXO-13370: a^2*Rp^2*gp = d*thetaAst*Jspec2 -/
theorem V5_EXO_13370 : Holds (a ^ 2 * Rp ^ 2 * gp) (d * thetaAst * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13370
/-- V5-EXO-13371: a^2*Rp^3*rhop*two^2*G*pi = d*thetaAst*Jspec2*three -/
theorem V5_EXO_13371 : Holds (a ^ 2 * Rp ^ 3 * rhop * two ^ 2 * G * pi) (d * thetaAst * Jspec2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13371
/-- V5-EXO-13372: d*Rs^2*thetaAst*escape2^2 = mpl*Jspec2*two^2*G -/
theorem V5_EXO_13372 : Holds (d * Rs ^ 2 * thetaAst * escape2 ^ 2) (mpl * Jspec2 * two ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13372
/-- V5-EXO-13373: d*Rs^4*thetaAst*gstar^2 = mpl*Jspec2*G -/
theorem V5_EXO_13373 : Holds (d * Rs ^ 4 * thetaAst * gstar ^ 2) (mpl * Jspec2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13373
/-- V5-EXO-13374: d*thetaAst*Lratio*Jspec2*two^2 = Rp^2*mpl*G -/
theorem V5_EXO_13374 : Holds (d * thetaAst * Lratio * Jspec2 * two ^ 2) (Rp ^ 2 * mpl * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13374
/-- V5-EXO-13375: a*PperMass*depth*Jspec2 = Rp^4*Ts^4*G*pi*sigma_SB -/
theorem V5_EXO_13375 : Holds (a * PperMass * depth * Jspec2) (Rp ^ 4 * Ts ^ 4 * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13375
/-- V5-EXO-13376: a*PperMass*Jspec2 = Rs^4*Ts^4*depth*G*pi*sigma_SB -/
theorem V5_EXO_13376 : Holds (a * PperMass * Jspec2) (Rs ^ 4 * Ts ^ 4 * depth * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13376
/-- V5-EXO-13377: Rs^2*Rp^2*K2 = mpl^2*crossStar2*Lratio*G^2 -/
theorem V5_EXO_13377 : Holds (Rs ^ 2 * Rp ^ 2 * K2) (mpl ^ 2 * crossStar2 * Lratio * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13377
/-- V5-EXO-13378: a*K2*Lstar*gstar = Ts^4*mpl^2*two^2*G^2*pi*sigma_SB -/
theorem V5_EXO_13378 : Holds (a * K2 * Lstar * gstar) (Ts ^ 4 * mpl ^ 2 * two ^ 2 * G ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13378
/-- V5-EXO-13379: Ms*a*K2*G = Rs^4*gp^2*depth^2 -/
theorem V5_EXO_13379 : Holds (Ms * a * K2 * G) (Rs ^ 4 * gp ^ 2 * depth ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13379
/-- V5-EXO-13380: Ms*a*K2*two^2*G = Rs^2*vescp2^2*depth -/
theorem V5_EXO_13380 : Holds (Ms * a * K2 * two ^ 2 * G) (Rs ^ 2 * vescp2 ^ 2 * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13380
/-- V5-EXO-13381: Ms^2*K2*crossStar2*G^2 = Rs^2*Rp^4*gp^2*two^2 -/
theorem V5_EXO_13381 : Holds (Ms ^ 2 * K2 * crossStar2 * G ^ 2) (Rs ^ 2 * Rp ^ 4 * gp ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13381
/-- V5-EXO-13382: Ms^2*K2*crossStar2*G^2 = Rs^2*Rp^2*vescp2^2 -/
theorem V5_EXO_13382 : Holds (Ms ^ 2 * K2 * crossStar2 * G ^ 2) (Rs ^ 2 * Rp ^ 2 * vescp2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13382
/-- V5-EXO-13383: a^2*Rs^2*K2*two^2 = Rp^4*gp^2*crossStar2 -/
theorem V5_EXO_13383 : Holds (a ^ 2 * Rs ^ 2 * K2 * two ^ 2) (Rp ^ 4 * gp ^ 2 * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13383
/-- V5-EXO-13384: a^2*Rs^2*K2*two^4 = Rp^2*vescp2^2*crossStar2 -/
theorem V5_EXO_13384 : Holds (a ^ 2 * Rs ^ 2 * K2 * two ^ 4) (Rp ^ 2 * vescp2 ^ 2 * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13384
/-- V5-EXO-13385: Rs^2*K2*crossPlanet2*escape2^2 = Rp^2*mpl^2*two^4*G^2 -/
theorem V5_EXO_13385 : Holds (Rs ^ 2 * K2 * crossPlanet2 * escape2 ^ 2) (Rp ^ 2 * mpl ^ 2 * two ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13385
/-- V5-EXO-13386: Rs^4*K2*crossPlanet2*gstar^2 = Rp^2*mpl^2*two^2*G^2 -/
theorem V5_EXO_13386 : Holds (Rs ^ 4 * K2 * crossPlanet2 * gstar ^ 2) (Rp ^ 2 * mpl ^ 2 * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13386
/-- V5-EXO-13387: a*Rp^2*K2*gstar = mpl^2*depth*G^2 -/
theorem V5_EXO_13387 : Holds (a * Rp ^ 2 * K2 * gstar) (mpl ^ 2 * depth * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13387
/-- V5-EXO-13388: Ms^2*Rs^2*K2^2*depth = mpl^4*Lratio*two^2*G^2 -/
theorem V5_EXO_13388 : Holds (Ms ^ 2 * Rs ^ 2 * K2 ^ 2 * depth) (mpl ^ 4 * Lratio * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13388
/-- V5-EXO-13389: a^2*K2^2*escape2^2*Lstar = Ts^4*mpl^4*two^4*G^4*pi*sigma_SB -/
theorem V5_EXO_13389 : Holds (a ^ 2 * K2 ^ 2 * escape2 ^ 2 * Lstar) (Ts ^ 4 * mpl ^ 4 * two ^ 4 * G ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13389
/-- V5-EXO-13390: a^2*Rp^2*K2^2*escape2^2 = mpl^4*depth*two^2*G^4 -/
theorem V5_EXO_13390 : Holds (a ^ 2 * Rp ^ 2 * K2 ^ 2 * escape2 ^ 2) (mpl ^ 4 * depth * two ^ 2 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13390
/-- V5-EXO-13391: Ms*PperMass*depth = a^2*Ts^4*Lratio^2*two^4*pi*sigma_SB -/
theorem V5_EXO_13391 : Holds (Ms * PperMass * depth) (a ^ 2 * Ts ^ 4 * Lratio ^ 2 * two ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13391
/-- V5-EXO-13392: Ms*PperMass*depth = Rp^2*Ts^4*Lratio*two^2*pi*sigma_SB -/
theorem V5_EXO_13392 : Holds (Ms * PperMass * depth) (Rp ^ 2 * Ts ^ 4 * Lratio * two ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13392
/-- V5-EXO-13393: Ms*d*thetaAst*G = a^3*gp*Lratio*two^2 -/
theorem V5_EXO_13393 : Holds (Ms * d * thetaAst * G) (a ^ 3 * gp * Lratio * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13393
/-- V5-EXO-13394: Ms^2*d^2*thetaAst^2*G^2 = a^4*vescp2^2*Lratio -/
theorem V5_EXO_13394 : Holds (Ms ^ 2 * d ^ 2 * thetaAst ^ 2 * G ^ 2) (a ^ 4 * vescp2 ^ 2 * Lratio) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13394
/-- V5-EXO-13395: a^3*PperMass*omega2 = Rs^2*Ts^4*Lratio*two^2*G*pi*sigma_SB -/
theorem V5_EXO_13395 : Holds (a ^ 3 * PperMass * omega2) (Rs ^ 2 * Ts ^ 4 * Lratio * two ^ 2 * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13395
/-- V5-EXO-13396: d^2*Rp^2*thetaAst^2*accel^2 = mpl^2*Lratio*two^2*G^2 -/
theorem V5_EXO_13396 : Holds (d ^ 2 * Rp ^ 2 * thetaAst ^ 2 * accel ^ 2) (mpl ^ 2 * Lratio * two ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13396
/-- V5-EXO-13397: Ms*Ts^4*crossStar2*Lratio*G*pi*sigma_SB = a*Pinter -/
theorem V5_EXO_13397 : Holds (Ms * Ts ^ 4 * crossStar2 * Lratio * G * pi * sigma_SB) (a * Pinter) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13397
/-- V5-EXO-13398: Ms^2*d^2*thetaAst^2*Lratio*two^4*G^2 = Rp^4*vescp2^2 -/
theorem V5_EXO_13398 : Holds (Ms ^ 2 * d ^ 2 * thetaAst ^ 2 * Lratio * two ^ 4 * G ^ 2) (Rp ^ 4 * vescp2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13398
/-- V5-EXO-13399: Ms^2*d^2*gp*thetaAst^2*Lratio*two^2 = mpl^3*G -/
theorem V5_EXO_13399 : Holds (Ms ^ 2 * d ^ 2 * gp * thetaAst ^ 2 * Lratio * two ^ 2) (mpl ^ 3 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13399
/-- V5-EXO-13400: Ms^2*d^2*vescp2^2*thetaAst^2*Lratio = mpl^4*G^2 -/
theorem V5_EXO_13400 : Holds (Ms ^ 2 * d ^ 2 * vescp2 ^ 2 * thetaAst ^ 2 * Lratio) (mpl ^ 4 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13400
/-- V5-EXO-13401: Rp^4*Ts^4*lamJ2^2*Lratio*k_B^4 = mpl^4*depth*G^4*m_p^4 -/
theorem V5_EXO_13401 : Holds (Rp ^ 4 * Ts ^ 4 * lamJ2 ^ 2 * Lratio * k_B ^ 4) (mpl ^ 4 * depth * G ^ 4 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13401
/-- V5-EXO-13402: a*Ts^2*Lratio*two^3*k_B^2 = Rs^3*gp^2*dAtm2*m_p^2 -/
theorem V5_EXO_13402 : Holds (a * Ts ^ 2 * Lratio * two ^ 3 * k_B ^ 2) (Rs ^ 3 * gp ^ 2 * dAtm2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13402
/-- V5-EXO-13403: Rs^4*Ts^4*lamJ2^2*depth*Lratio*k_B^4 = mpl^4*G^4*m_p^4 -/
theorem V5_EXO_13403 : Holds (Rs ^ 4 * Ts ^ 4 * lamJ2 ^ 2 * depth * Lratio * k_B ^ 4) (mpl ^ 4 * G ^ 4 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13403
/-- V5-EXO-13404: a^3*Ts^2*Lratio^2*two^7*k_B^2 = Rs^3*vescp2^2*dAtm2*m_p^2 -/
theorem V5_EXO_13404 : Holds (a ^ 3 * Ts ^ 2 * Lratio ^ 2 * two ^ 7 * k_B ^ 2) (Rs ^ 3 * vescp2 ^ 2 * dAtm2 * m_p ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13404
/-- V5-EXO-13405: a^4*Ts^4*lamJ2^2*Lratio^3*two^4*k_B^4 = mpl^4*depth*G^4*m_p^4 -/
theorem V5_EXO_13405 : Holds (a ^ 4 * Ts ^ 4 * lamJ2 ^ 2 * Lratio ^ 3 * two ^ 4 * k_B ^ 4) (mpl ^ 4 * depth * G ^ 4 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13405
/-- V5-EXO-13406: Ms*a^2*Ts^4*PperMass*two^4*pi*sigma_SB = depth*Lstar^2 -/
theorem V5_EXO_13406 : Holds (Ms * a ^ 2 * Ts ^ 4 * PperMass * two ^ 4 * pi * sigma_SB) (depth * Lstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13406
/-- V5-EXO-13407: a^2*mpl^4*dAtm2^2*G^4*m_p^4*pi*sigma_SB = Rp^4*depth^4*Lstar*k_B^4 -/
theorem V5_EXO_13407 : Holds (a ^ 2 * mpl ^ 4 * dAtm2 ^ 2 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (Rp ^ 4 * depth ^ 4 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13407
/-- V5-EXO-13408: a*Rp^2*Ts^4*two^4*pi*sigma_SB = crossPlanet2*Lstar*gstar -/
theorem V5_EXO_13408 : Holds (a * Rp ^ 2 * Ts ^ 4 * two ^ 4 * pi * sigma_SB) (crossPlanet2 * Lstar * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13408
/-- V5-EXO-13409: a^2*Rp^4*Ts^4*two^8*pi*sigma_SB = crossPlanet2^2*escape2^2*Lstar -/
theorem V5_EXO_13409 : Holds (a ^ 2 * Rp ^ 4 * Ts ^ 4 * two ^ 8 * pi * sigma_SB) (crossPlanet2 ^ 2 * escape2 ^ 2 * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13409
/-- V5-EXO-13410: a^2*Ts^4*mpl*crossStar2*G*pi*sigma_SB = rH3*Lstar*three -/
theorem V5_EXO_13410 : Holds (a ^ 2 * Ts ^ 4 * mpl * crossStar2 * G * pi * sigma_SB) (rH3 * Lstar * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13410
/-- V5-EXO-13411: Ms*Rp^2*Ts^4*two^4*G*pi*sigma_SB = Pinter*crossStar2^2*gstar^3 -/
theorem V5_EXO_13411 : Holds (Ms * Rp ^ 2 * Ts ^ 4 * two ^ 4 * G * pi * sigma_SB) (Pinter * crossStar2 ^ 2 * gstar ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13411
/-- V5-EXO-13412: Ms*Pinter*depth*G = Rp^4*Ts^4*accel*pi*sigma_SB -/
theorem V5_EXO_13412 : Holds (Ms * Pinter * depth * G) (Rp ^ 4 * Ts ^ 4 * accel * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13412
/-- V5-EXO-13413: Ms*Pinter*G = Rs^4*Ts^4*depth*accel*pi*sigma_SB -/
theorem V5_EXO_13413 : Holds (Ms * Pinter * G) (Rs ^ 4 * Ts ^ 4 * depth * accel * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13413
/-- V5-EXO-13414: Ms*Ts^4*crossPlanet2*G^2*pi*sigma_SB = a^3*PperMass*gstar*two^2 -/
theorem V5_EXO_13414 : Holds (Ms * Ts ^ 4 * crossPlanet2 * G ^ 2 * pi * sigma_SB) (a ^ 3 * PperMass * gstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13414
/-- V5-EXO-13415: Ms*Ts^4*depth*G^2*pi*sigma_SB = a^2*PperMass*gstar^2 -/
theorem V5_EXO_13415 : Holds (Ms * Ts ^ 4 * depth * G ^ 2 * pi * sigma_SB) (a ^ 2 * PperMass * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13415
/-- V5-EXO-13416: Ms*PperMass*crossStar2^2*rho^2*G^2*pi = Rp^2*Ts^4*three^2*sigma_SB -/
theorem V5_EXO_13416 : Holds (Ms * PperMass * crossStar2 ^ 2 * rho ^ 2 * G ^ 2 * pi) (Rp ^ 2 * Ts ^ 4 * three ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13416
/-- V5-EXO-13417: Ms*d^2*thetaAst^2*accel*G = Rp^4*gp^2 -/
theorem V5_EXO_13417 : Holds (Ms * d ^ 2 * thetaAst ^ 2 * accel * G) (Rp ^ 4 * gp ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13417
/-- V5-EXO-13418: Ms*d^2*thetaAst^2*accel*two^2*G = Rp^2*vescp2^2 -/
theorem V5_EXO_13418 : Holds (Ms * d ^ 2 * thetaAst ^ 2 * accel * two ^ 2 * G) (Rp ^ 2 * vescp2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13418
/-- V5-EXO-13419: Ms*Rp^2*thetaAst^2*accel = mpl^2*thetaPlanet2*G -/
theorem V5_EXO_13419 : Holds (Ms * Rp ^ 2 * thetaAst ^ 2 * accel) (mpl ^ 2 * thetaPlanet2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13419
/-- V5-EXO-13420: Ms*Rp^3*two*G = d*thetaAst*roche3*speed2 -/
theorem V5_EXO_13420 : Holds (Ms * Rp ^ 3 * two * G) (d * thetaAst * roche3 * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13420
/-- V5-EXO-13421: Ms*Rs^2*thetaAst^2*accel = mpl^2*thetaStar2*G -/
theorem V5_EXO_13421 : Holds (Ms * Rs ^ 2 * thetaAst ^ 2 * accel) (mpl ^ 2 * thetaStar2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13421
/-- V5-EXO-13422: Ms*rH3*three*G = a^3*d^2*gp*thetaPlanet2 -/
theorem V5_EXO_13422 : Holds (Ms * rH3 * three * G) (a ^ 3 * d ^ 2 * gp * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13422
/-- V5-EXO-13423: Ms*gp*crossStar2*depth = a*mpl*two^2 -/
theorem V5_EXO_13423 : Holds (Ms * gp * crossStar2 * depth) (a * mpl * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13423
/-- V5-EXO-13424: Ms*vescp2^2*crossStar2*depth = a*mpl^2*two^4*G -/
theorem V5_EXO_13424 : Holds (Ms * vescp2 ^ 2 * crossStar2 * depth) (a * mpl ^ 2 * two ^ 4 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13424
/-- V5-EXO-13425: Ms*d*rhop^2*thetaAst*two^4*G^3*pi^2 = a*gp^3*three^2 -/
theorem V5_EXO_13425 : Holds (Ms * d * rhop ^ 2 * thetaAst * two ^ 4 * G ^ 3 * pi ^ 2) (a * gp ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13425
/-- V5-EXO-13426: Ms*d*gp*thetaAst*two^2*G = a*vescp2^2 -/
theorem V5_EXO_13426 : Holds (Ms * d * gp * thetaAst * two ^ 2 * G) (a * vescp2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13426
/-- V5-EXO-13427: Ms^2*Pinter*depth*G^2 = Rp^4*Ts^4*speed2^2*pi*sigma_SB -/
theorem V5_EXO_13427 : Holds (Ms ^ 2 * Pinter * depth * G ^ 2) (Rp ^ 4 * Ts ^ 4 * speed2 ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13427
/-- V5-EXO-13428: Ms^2*Pinter*two^2*G^2 = Rp^2*Ts^4*crossStar2*speed2^3*pi*sigma_SB -/
theorem V5_EXO_13428 : Holds (Ms ^ 2 * Pinter * two ^ 2 * G ^ 2) (Rp ^ 2 * Ts ^ 4 * crossStar2 * speed2 ^ 3 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13428
/-- V5-EXO-13429: Ms^2*Pinter*G^2 = Rs^4*Ts^4*depth*speed2^2*pi*sigma_SB -/
theorem V5_EXO_13429 : Holds (Ms ^ 2 * Pinter * G ^ 2) (Rs ^ 4 * Ts ^ 4 * depth * speed2 ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13429
/-- V5-EXO-13430: Ms^2*Pinter*two^2*G^2 = Rs^2*Ts^4*crossPlanet2*speed2^3*pi*sigma_SB -/
theorem V5_EXO_13430 : Holds (Ms ^ 2 * Pinter * two ^ 2 * G ^ 2) (Rs ^ 2 * Ts ^ 4 * crossPlanet2 * speed2 ^ 3 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13430
/-- V5-EXO-13431: Ms^2*Ts^4*crossPlanet2*G^3*pi*sigma_SB = a^3*PperMass*escape2^2 -/
theorem V5_EXO_13431 : Holds (Ms ^ 2 * Ts ^ 4 * crossPlanet2 * G ^ 3 * pi * sigma_SB) (a ^ 3 * PperMass * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13431
/-- V5-EXO-13432: Ms^2*PperMass*depth*G = Rp^4*Ts^4*accel*pi*sigma_SB -/
theorem V5_EXO_13432 : Holds (Ms ^ 2 * PperMass * depth * G) (Rp ^ 4 * Ts ^ 4 * accel * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13432
/-- V5-EXO-13433: Ms^2*PperMass*G = Rs^4*Ts^4*depth*accel*pi*sigma_SB -/
theorem V5_EXO_13433 : Holds (Ms ^ 2 * PperMass * G) (Rs ^ 4 * Ts ^ 4 * depth * accel * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13433
/-- V5-EXO-13434: Ms^2*thetaAst^2*three^2 = a^2*Rp^4*rhop^2*thetaPlanet2*two^4*pi^2 -/
theorem V5_EXO_13434 : Holds (Ms ^ 2 * thetaAst ^ 2 * three ^ 2) (a ^ 2 * Rp ^ 4 * rhop ^ 2 * thetaPlanet2 * two ^ 4 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13434
/-- V5-EXO-13435: Ms^2*d^3*thetaAst^3*G^2 = Rp^4*gp^2*rH3*three -/
theorem V5_EXO_13435 : Holds (Ms ^ 2 * d ^ 3 * thetaAst ^ 3 * G ^ 2) (Rp ^ 4 * gp ^ 2 * rH3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13435
/-- V5-EXO-13436: Ms^2*thetaAst^2*G^2 = a^2*Rp^2*gp^2*thetaPlanet2 -/
theorem V5_EXO_13436 : Holds (Ms ^ 2 * thetaAst ^ 2 * G ^ 2) (a ^ 2 * Rp ^ 2 * gp ^ 2 * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13436
/-- V5-EXO-13437: Ms^2*d^3*thetaAst^3*two^2*G^2 = Rp^2*vescp2^2*rH3*three -/
theorem V5_EXO_13437 : Holds (Ms ^ 2 * d ^ 3 * thetaAst ^ 3 * two ^ 2 * G ^ 2) (Rp ^ 2 * vescp2 ^ 2 * rH3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13437
/-- V5-EXO-13438: Ms^2*d^2*rhop*thetaAst^2*two^5*G^3*pi = a^2*vescp2^3*three -/
theorem V5_EXO_13438 : Holds (Ms ^ 2 * d ^ 2 * rhop * thetaAst ^ 2 * two ^ 5 * G ^ 3 * pi) (a ^ 2 * vescp2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13438
/-- V5-EXO-13439: Ms^2*thetaAst^2*G = a^2*mpl*gp*thetaPlanet2 -/
theorem V5_EXO_13439 : Holds (Ms ^ 2 * thetaAst ^ 2 * G) (a ^ 2 * mpl * gp * thetaPlanet2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13439
/-- V5-EXO-13440: Ms^3*Ts^4*depth*two^4*G^4*pi*sigma_SB = a^2*PperMass*escape2^4 -/
theorem V5_EXO_13440 : Holds (Ms ^ 3 * Ts ^ 4 * depth * two ^ 4 * G ^ 4 * pi * sigma_SB) (a ^ 2 * PperMass * escape2 ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13440
/-- V5-EXO-13441: Ms^3*PperMass*two^2*G^2 = Rp^2*Ts^4*crossStar2*speed2^3*pi*sigma_SB -/
theorem V5_EXO_13441 : Holds (Ms ^ 3 * PperMass * two ^ 2 * G ^ 2) (Rp ^ 2 * Ts ^ 4 * crossStar2 * speed2 ^ 3 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13441
/-- V5-EXO-13442: Ms^3*PperMass*G^2 = Rs^4*Ts^4*depth*speed2^2*pi*sigma_SB -/
theorem V5_EXO_13442 : Holds (Ms ^ 3 * PperMass * G ^ 2) (Rs ^ 4 * Ts ^ 4 * depth * speed2 ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13442
/-- V5-EXO-13443: Ms^3*PperMass*two^2*G^2 = Rs^2*Ts^4*crossPlanet2*speed2^3*pi*sigma_SB -/
theorem V5_EXO_13443 : Holds (Ms ^ 3 * PperMass * two ^ 2 * G ^ 2) (Rs ^ 2 * Ts ^ 4 * crossPlanet2 * speed2 ^ 3 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13443
/-- V5-EXO-13444: Ms^3*rhop^2*crossStar2^3*depth^3*G^3*pi^2 = a^3*mpl^2*two^2*three^2 -/
theorem V5_EXO_13444 : Holds (Ms ^ 3 * rhop ^ 2 * crossStar2 ^ 3 * depth ^ 3 * G ^ 3 * pi ^ 2) (a ^ 3 * mpl ^ 2 * two ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13444
/-- V5-EXO-13445: Ms^3*d^2*thetaAst^2*two^4*G^3 = a^2*vescp2^3*roche3 -/
theorem V5_EXO_13445 : Holds (Ms ^ 3 * d ^ 2 * thetaAst ^ 2 * two ^ 4 * G ^ 3) (a ^ 2 * vescp2 ^ 3 * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13445
/-- V5-EXO-13446: Ms^3*thetaAst^2*G = a^2*mpl^2*thetaStar2*gstar -/
theorem V5_EXO_13446 : Holds (Ms ^ 3 * thetaAst ^ 2 * G) (a ^ 2 * mpl ^ 2 * thetaStar2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13446
/-- V5-EXO-13447: Ms^3*d*thetaAst*two^2*G^3 = a*gp^3*roche3^2 -/
theorem V5_EXO_13447 : Holds (Ms ^ 3 * d * thetaAst * two ^ 2 * G ^ 3) (a * gp ^ 3 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13447
/-- V5-EXO-13448: Ms^4*thetaAst^2*two^2*G^2 = a^2*mpl^2*thetaStar2*escape2^2 -/
theorem V5_EXO_13448 : Holds (Ms ^ 4 * thetaAst ^ 2 * two ^ 2 * G ^ 2) (a ^ 2 * mpl ^ 2 * thetaStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13448
/-- V5-EXO-13449: Rs^2*Ts^4*crossPlanet2^2*accel^2*pi*sigma_SB = Rp^2*Pinter*two^4 -/
theorem V5_EXO_13449 : Holds (Rs ^ 2 * Ts ^ 4 * crossPlanet2 ^ 2 * accel ^ 2 * pi * sigma_SB) (Rp ^ 2 * Pinter * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13449
/-- V5-EXO-13450: Rs^2*Rp^2*Ts^4*omega2^2*pi*sigma_SB = Pinter*accel^2 -/
theorem V5_EXO_13450 : Holds (Rs ^ 2 * Rp ^ 2 * Ts ^ 4 * omega2 ^ 2 * pi * sigma_SB) (Pinter * accel ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13450
/-- V5-EXO-13451: Rs^2*Rp^2*Ts^4*two^4*pi*sigma_SB = Pinter*crossStar2^2*gstar^2 -/
theorem V5_EXO_13451 : Holds (Rs ^ 2 * Rp ^ 2 * Ts ^ 4 * two ^ 4 * pi * sigma_SB) (Pinter * crossStar2 ^ 2 * gstar ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13451
/-- V5-EXO-13452: Rs^2*Rp^2*Ts^4*omega2*pi*sigma_SB = Pinter*speed2 -/
theorem V5_EXO_13452 : Holds (Rs ^ 2 * Rp ^ 2 * Ts ^ 4 * omega2 * pi * sigma_SB) (Pinter * speed2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13452
/-- V5-EXO-13453: Rs^4*Rp^2*Ts^4*two^6*pi*sigma_SB = Pinter*crossStar2^2*escape2^2 -/
theorem V5_EXO_13453 : Holds (Rs ^ 4 * Rp ^ 2 * Ts ^ 4 * two ^ 6 * pi * sigma_SB) (Pinter * crossStar2 ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13453
/-- V5-EXO-13454: a*Rp^2*Ts^4*omega2*pi*sigma_SB = Pinter*gstar -/
theorem V5_EXO_13454 : Holds (a * Rp ^ 2 * Ts ^ 4 * omega2 * pi * sigma_SB) (Pinter * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13454
/-- V5-EXO-13455: a^4*Rp^2*Ts^4*omega2^2*two^2*pi*sigma_SB = Pinter*escape2^2 -/
theorem V5_EXO_13455 : Holds (a ^ 4 * Rp ^ 2 * Ts ^ 4 * omega2 ^ 2 * two ^ 2 * pi * sigma_SB) (Pinter * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13455
/-- V5-EXO-13456: a*Pinter*crossPlanet2*gstar = Rp^4*Ts^4*two^2*pi*sigma_SB -/
theorem V5_EXO_13456 : Holds (a * Pinter * crossPlanet2 * gstar) (Rp ^ 4 * Ts ^ 4 * two ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13456
/-- V5-EXO-13457: Rs^2*Pinter*two^4 = Rp^2*Ts^4*crossStar2^2*accel^2*pi*sigma_SB -/
theorem V5_EXO_13457 : Holds (Rs ^ 2 * Pinter * two ^ 4) (Rp ^ 2 * Ts ^ 4 * crossStar2 ^ 2 * accel ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13457
/-- V5-EXO-13458: a*Pinter*two^2 = Rp^2*Ts^4*crossStar2*accel*pi*sigma_SB -/
theorem V5_EXO_13458 : Holds (a * Pinter * two ^ 2) (Rp ^ 2 * Ts ^ 4 * crossStar2 * accel * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13458
/-- V5-EXO-13459: a^2*Pinter*two^2 = Rp^2*Ts^4*crossStar2*speed2*pi*sigma_SB -/
theorem V5_EXO_13459 : Holds (a ^ 2 * Pinter * two ^ 2) (Rp ^ 2 * Ts ^ 4 * crossStar2 * speed2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13459
/-- V5-EXO-13460: a^4*Pinter*two^6 = Rp^2*Ts^4*crossStar2^2*escape2^2*pi*sigma_SB -/
theorem V5_EXO_13460 : Holds (a ^ 4 * Pinter * two ^ 6) (Rp ^ 2 * Ts ^ 4 * crossStar2 ^ 2 * escape2 ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13460
/-- V5-EXO-13461: a^3*Pinter*two^3 = Rs^3*Ts^4*crossPlanet2*escape2*pi*sigma_SB -/
theorem V5_EXO_13461 : Holds (a ^ 3 * Pinter * two ^ 3) (Rs ^ 3 * Ts ^ 4 * crossPlanet2 * escape2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13461
/-- V5-EXO-13462: a*Pinter*two^2 = Rs^2*Ts^4*crossPlanet2*accel*pi*sigma_SB -/
theorem V5_EXO_13462 : Holds (a * Pinter * two ^ 2) (Rs ^ 2 * Ts ^ 4 * crossPlanet2 * accel * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13462
/-- V5-EXO-13463: a^2*Pinter*two^2 = Rs^2*Ts^4*crossPlanet2*speed2*pi*sigma_SB -/
theorem V5_EXO_13463 : Holds (a ^ 2 * Pinter * two ^ 2) (Rs ^ 2 * Ts ^ 4 * crossPlanet2 * speed2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13463
/-- V5-EXO-13464: a^2*gp^2*Pinter*depth = Ts^4*mpl^2*G^2*pi*sigma_SB -/
theorem V5_EXO_13464 : Holds (a ^ 2 * gp ^ 2 * Pinter * depth) (Ts ^ 4 * mpl ^ 2 * G ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13464
/-- V5-EXO-13465: a^2*vescp2^4*Pinter*depth = Ts^4*mpl^4*two^4*G^4*pi*sigma_SB -/
theorem V5_EXO_13465 : Holds (a ^ 2 * vescp2 ^ 4 * Pinter * depth) (Ts ^ 4 * mpl ^ 4 * two ^ 4 * G ^ 4 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13465
/-- V5-EXO-13466: Rs^3*Rp^2*Ts^4*two^7*G*pi*sigma_SB = PperMass*crossStar2^2*escape2^3 -/
theorem V5_EXO_13466 : Holds (Rs ^ 3 * Rp ^ 2 * Ts ^ 4 * two ^ 7 * G * pi * sigma_SB) (PperMass * crossStar2 ^ 2 * escape2 ^ 3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13466
/-- V5-EXO-13467: a*Rp^2*Ts^4*omega2*two^2*G*pi*sigma_SB = PperMass*escape2^2 -/
theorem V5_EXO_13467 : Holds (a * Rp ^ 2 * Ts ^ 4 * omega2 * two ^ 2 * G * pi * sigma_SB) (PperMass * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13467
/-- V5-EXO-13468: a*PperMass*crossPlanet2*escape2^2 = Rp^4*Ts^4*two^4*G*pi*sigma_SB -/
theorem V5_EXO_13468 : Holds (a * PperMass * crossPlanet2 * escape2 ^ 2) (Rp ^ 4 * Ts ^ 4 * two ^ 4 * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13468
/-- V5-EXO-13469: a^3*PperMass*depth*speed2 = Rp^4*Ts^4*G*pi*sigma_SB -/
theorem V5_EXO_13469 : Holds (a ^ 3 * PperMass * depth * speed2) (Rp ^ 4 * Ts ^ 4 * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13469
/-- V5-EXO-13470: a^3*PperMass*speed2 = Rs^4*Ts^4*depth*G*pi*sigma_SB -/
theorem V5_EXO_13470 : Holds (a ^ 3 * PperMass * speed2) (Rs ^ 4 * Ts ^ 4 * depth * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13470
/-- V5-EXO-13471: a^4*PperMass*accel = Rs^4*Ts^4*depth*G*pi*sigma_SB -/
theorem V5_EXO_13471 : Holds (a ^ 4 * PperMass * accel) (Rs ^ 4 * Ts ^ 4 * depth * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13471
/-- V5-EXO-13472: a^2*PperMass*gstar = Rs^2*Ts^4*depth*G*pi*sigma_SB -/
theorem V5_EXO_13472 : Holds (a ^ 2 * PperMass * gstar) (Rs ^ 2 * Ts ^ 4 * depth * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13472
/-- V5-EXO-13473: a^2*PperMass*rho*two^2 = Rs*Ts^4*depth*three*sigma_SB -/
theorem V5_EXO_13473 : Holds (a ^ 2 * PperMass * rho * two ^ 2) (Rs * Ts ^ 4 * depth * three * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13473
/-- V5-EXO-13474: a*d*thetaAst*accel*three = Rp^3*rhop*two^2*G*pi -/
theorem V5_EXO_13474 : Holds (a * d * thetaAst * accel * three) (Rp ^ 3 * rhop * two ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13474
/-- V5-EXO-13475: d^2*thetaAst^2*roche3*accel = Rp^3*mpl*two*G -/
theorem V5_EXO_13475 : Holds (d ^ 2 * thetaAst ^ 2 * roche3 * accel) (Rp ^ 3 * mpl * two * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13475
/-- V5-EXO-13476: a^2*vescp2^4*depth*m_p^4 = Rp^2*Ts^4*lamJ2^2*two^2*k_B^4 -/
theorem V5_EXO_13476 : Holds (a ^ 2 * vescp2 ^ 4 * depth * m_p ^ 4) (Rp ^ 2 * Ts ^ 4 * lamJ2 ^ 2 * two ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13476
/-- V5-EXO-13477: a*d*thetaAst*accel = Rp^2*gp -/
theorem V5_EXO_13477 : Holds (a * d * thetaAst * accel) (Rp ^ 2 * gp) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13477
/-- V5-EXO-13478: a^2*mpl*crossStar2*depth*G = Rp^2*rH3*two^2*three -/
theorem V5_EXO_13478 : Holds (a ^ 2 * mpl * crossStar2 * depth * G) (Rp ^ 2 * rH3 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13478
/-- V5-EXO-13479: a*d*thetaAst*accel*two = Rp*vescp2 -/
theorem V5_EXO_13479 : Holds (a * d * thetaAst * accel * two) (Rp * vescp2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13479
/-- V5-EXO-13480: a^2*Rp^2*gp^4*depth*two^2*m_p^4 = Ts^4*lamJ2^2*k_B^4 -/
theorem V5_EXO_13480 : Holds (a ^ 2 * Rp ^ 2 * gp ^ 4 * depth * two ^ 2 * m_p ^ 4) (Ts ^ 4 * lamJ2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13480
/-- V5-EXO-13481: a^2*Rp^2*thetaAst^2*accel^2 = mpl^2*thetaPlanet2*G^2 -/
theorem V5_EXO_13481 : Holds (a ^ 2 * Rp ^ 2 * thetaAst ^ 2 * accel ^ 2) (mpl ^ 2 * thetaPlanet2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13481
/-- V5-EXO-13482: d^2*Rp^3*thetaOrbit2*accel*two = mpl*roche3*G -/
theorem V5_EXO_13482 : Holds (d ^ 2 * Rp ^ 3 * thetaOrbit2 * accel * two) (mpl * roche3 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13482
/-- V5-EXO-13483: d^2*Rp^3*thetaStar2*gstar*two = mpl*roche3*G -/
theorem V5_EXO_13483 : Holds (d ^ 2 * Rp ^ 3 * thetaStar2 * gstar * two) (mpl * roche3 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13483
/-- V5-EXO-13484: a^2*mpl^2*thetaStar2*two^2*G^2 = Rs^4*thetaAst^2*escape2^2 -/
theorem V5_EXO_13484 : Holds (a ^ 2 * mpl ^ 2 * thetaStar2 * two ^ 2 * G ^ 2) (Rs ^ 4 * thetaAst ^ 2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13484
/-- V5-EXO-13485: a^2*mpl*crossPlanet2*G = Rs^2*rH3*depth*two^2*three -/
theorem V5_EXO_13485 : Holds (a ^ 2 * mpl * crossPlanet2 * G) (Rs ^ 2 * rH3 * depth * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13485
/-- V5-EXO-13486: a*Rs*gp^2*depth*two*m_p^2 = Ts^2*lamJ2*k_B^2 -/
theorem V5_EXO_13486 : Holds (a * Rs * gp ^ 2 * depth * two * m_p ^ 2) (Ts ^ 2 * lamJ2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13486
/-- V5-EXO-13487: d^2*Rs*thetaAst^2*escape2*accel = mpl^2*two*G^2 -/
theorem V5_EXO_13487 : Holds (d ^ 2 * Rs * thetaAst ^ 2 * escape2 * accel) (mpl ^ 2 * two * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13487
/-- V5-EXO-13488: a^2*Rs^2*gp^4*dAtm2*m_p^4 = Ts^4*lamJ2*k_B^4 -/
theorem V5_EXO_13488 : Holds (a ^ 2 * Rs ^ 2 * gp ^ 4 * dAtm2 * m_p ^ 4) (Ts ^ 4 * lamJ2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13488
/-- V5-EXO-13489: a^2*Rs^2*thetaAst^2*accel^2 = mpl^2*thetaStar2*G^2 -/
theorem V5_EXO_13489 : Holds (a ^ 2 * Rs ^ 2 * thetaAst ^ 2 * accel ^ 2) (mpl ^ 2 * thetaStar2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13489
/-- V5-EXO-13490: d^2*Rs^2*thetaAst^2*accel*gstar = mpl^2*G^2 -/
theorem V5_EXO_13490 : Holds (d ^ 2 * Rs ^ 2 * thetaAst ^ 2 * accel * gstar) (mpl ^ 2 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13490
/-- V5-EXO-13491: d^3*Rs^2*thetaAst^3*escape2^2 = mpl^2*rH3*two^2*three*G^2 -/
theorem V5_EXO_13491 : Holds (d ^ 3 * Rs ^ 2 * thetaAst ^ 3 * escape2 ^ 2) (mpl ^ 2 * rH3 * two ^ 2 * three * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13491
/-- V5-EXO-13492: a*Rs^3*gp^4*dAtm2*two*m_p^2 = Ts^2*vescp2^2*k_B^2 -/
theorem V5_EXO_13492 : Holds (a * Rs ^ 3 * gp ^ 4 * dAtm2 * two * m_p ^ 2) (Ts ^ 2 * vescp2 ^ 2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13492
/-- V5-EXO-13493: a*Rs^3*rhop^2*depth^2*two^5*G^2*m_p^2*pi^2 = Ts^2*lamJ2*three^2*k_B^2 -/
theorem V5_EXO_13493 : Holds (a * Rs ^ 3 * rhop ^ 2 * depth ^ 2 * two ^ 5 * G ^ 2 * m_p ^ 2 * pi ^ 2) (Ts ^ 2 * lamJ2 * three ^ 2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13493
/-- V5-EXO-13494: d^2*Rs^3*thetaAst^2*accel*rho*two^2*pi = mpl^2*three*G -/
theorem V5_EXO_13494 : Holds (d ^ 2 * Rs ^ 3 * thetaAst ^ 2 * accel * rho * two ^ 2 * pi) (mpl ^ 2 * three * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13494
/-- V5-EXO-13495: d^3*Rs^4*thetaAst^3*gstar^2 = mpl^2*rH3*three*G^2 -/
theorem V5_EXO_13495 : Holds (d ^ 3 * Rs ^ 4 * thetaAst ^ 3 * gstar ^ 2) (mpl ^ 2 * rH3 * three * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13495
/-- V5-EXO-13496: a^2*mpl*gp^3*depth*two^2*G*m_p^4 = Ts^4*lamJ2^2*k_B^4 -/
theorem V5_EXO_13496 : Holds (a ^ 2 * mpl * gp ^ 3 * depth * two ^ 2 * G * m_p ^ 4) (Ts ^ 4 * lamJ2 ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13496
/-- V5-EXO-13497: a^2*mpl^2*rhop^2*depth*two^6*G^4*m_p^4*pi^2 = Ts^4*lamJ2^2*three^2*k_B^4 -/
theorem V5_EXO_13497 : Holds (a ^ 2 * mpl ^ 2 * rhop ^ 2 * depth * two ^ 6 * G ^ 4 * m_p ^ 4 * pi ^ 2) (Ts ^ 4 * lamJ2 ^ 2 * three ^ 2 * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13497
/-- V5-EXO-13498: a*mpl*gstar*two^2*G = d*thetaAst*escape2^2 -/
theorem V5_EXO_13498 : Holds (a * mpl * gstar * two ^ 2 * G) (d * thetaAst * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13498
/-- V5-EXO-13499: a*mpl*rho^2*two^4*G^3*pi^2 = d*thetaAst*gstar^3*three^2 -/
theorem V5_EXO_13499 : Holds (a * mpl * rho ^ 2 * two ^ 4 * G ^ 3 * pi ^ 2) (d * thetaAst * gstar ^ 3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13499
/-- V5-EXO-13500: a*mpl*three = d*rhop*thetaAst*roche3*two*pi -/
theorem V5_EXO_13500 : Holds (a * mpl * three) (d * rhop * thetaAst * roche3 * two * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13500
/-- V5-EXO-13501: a*mpl^3*two^4*G^3 = d*vescp2^3*thetaAst*roche3 -/
theorem V5_EXO_13501 : Holds (a * mpl ^ 3 * two ^ 4 * G ^ 3) (d * vescp2 ^ 3 * thetaAst * roche3) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13501
/-- V5-EXO-13502: a^2*mpl^2*rho*two^5*G^3*pi = d^2*thetaAst^2*escape2^3*three -/
theorem V5_EXO_13502 : Holds (a ^ 2 * mpl ^ 2 * rho * two ^ 5 * G ^ 3 * pi) (d ^ 2 * thetaAst ^ 2 * escape2 ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13502
/-- V5-EXO-13503: a^2*mpl^3*two^2*G^3 = d^2*gp^3*thetaAst^2*roche3^2 -/
theorem V5_EXO_13503 : Holds (a ^ 2 * mpl ^ 3 * two ^ 2 * G ^ 3) (d ^ 2 * gp ^ 3 * thetaAst ^ 2 * roche3 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13503
/-- V5-EXO-13504: a^3*mpl*G = d^2*rH3*thetaStar2*gstar*three -/
theorem V5_EXO_13504 : Holds (a ^ 3 * mpl * G) (d ^ 2 * rH3 * thetaStar2 * gstar * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13504
/-- V5-EXO-13505: Rs^2*Ts^4*PperMass^2*speed2^2*sigma_SB = Rp^4*Fplanet^3*G^2*pi^2 -/
theorem V5_EXO_13505 : Holds (Rs ^ 2 * Ts ^ 4 * PperMass ^ 2 * speed2 ^ 2 * sigma_SB) (Rp ^ 4 * Fplanet ^ 3 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13505
/-- V5-EXO-13506: Rs^2*Ts^4*PperMass*accel*sigma_SB = Rp^2*Fplanet^2*G*pi -/
theorem V5_EXO_13506 : Holds (Rs ^ 2 * Ts ^ 4 * PperMass * accel * sigma_SB) (Rp ^ 2 * Fplanet ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13506
/-- V5-EXO-13507: Ms*Ts^4*Lratio*two^2*G*sigma_SB = Rp^2*Fplanet*gstar -/
theorem V5_EXO_13507 : Holds (Ms * Ts ^ 4 * Lratio * two ^ 2 * G * sigma_SB) (Rp ^ 2 * Fplanet * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13507
/-- V5-EXO-13508: Ms^2*Ts^4*Lratio*two^4*G^2*sigma_SB = Rp^2*escape2^2*Fplanet -/
theorem V5_EXO_13508 : Holds (Ms ^ 2 * Ts ^ 4 * Lratio * two ^ 4 * G ^ 2 * sigma_SB) (Rp ^ 2 * escape2 ^ 2 * Fplanet) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13508
/-- V5-EXO-13509: Rs^2*Ts^4*gp*Lratio*two^2*sigma_SB = mpl*Fplanet*G -/
theorem V5_EXO_13509 : Holds (Rs ^ 2 * Ts ^ 4 * gp * Lratio * two ^ 2 * sigma_SB) (mpl * Fplanet * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13509
/-- V5-EXO-13510: Rs^2*Ts^4*vescp2^2*Lratio*sigma_SB = mpl^2*Fplanet*G^2 -/
theorem V5_EXO_13510 : Holds (Rs ^ 2 * Ts ^ 4 * vescp2 ^ 2 * Lratio * sigma_SB) (mpl ^ 2 * Fplanet * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13510
/-- V5-EXO-13511: a*Rs^2*PperMass*two^2 = Rp^2*crossStar2*Fplanet*G*pi -/
theorem V5_EXO_13511 : Holds (a * Rs ^ 2 * PperMass * two ^ 2) (Rp ^ 2 * crossStar2 * Fplanet * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13511
/-- V5-EXO-13512: a^2*PperMass^2*escape2^2 = Rp^4*Ts^4*Fplanet*two^2*G^2*pi^2*sigma_SB -/
theorem V5_EXO_13512 : Holds (a ^ 2 * PperMass ^ 2 * escape2 ^ 2) (Rp ^ 4 * Ts ^ 4 * Fplanet * two ^ 2 * G ^ 2 * pi ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13512
/-- V5-EXO-13513: Rs^2*Ts^4*mpl^2*G^2*sigma_SB = rH3^2*Fplanet*accel^2*three^2 -/
theorem V5_EXO_13513 : Holds (Rs ^ 2 * Ts ^ 4 * mpl ^ 2 * G ^ 2 * sigma_SB) (rH3 ^ 2 * Fplanet * accel ^ 2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13513
/-- V5-EXO-13514: Rs^2*Ts^4*mpl*G*sigma_SB = rH3*Fplanet*speed2*three -/
theorem V5_EXO_13514 : Holds (Rs ^ 2 * Ts ^ 4 * mpl * G * sigma_SB) (rH3 * Fplanet * speed2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13514
/-- V5-EXO-13515: a*Ts^4*mpl*G*sigma_SB = rH3*Fplanet*gstar*three -/
theorem V5_EXO_13515 : Holds (a * Ts ^ 4 * mpl * G * sigma_SB) (rH3 * Fplanet * gstar * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13515
/-- V5-EXO-13516: a^4*Ts^4*mpl^2*two^2*G^2*sigma_SB = rH3^2*escape2^2*Fplanet*three^2 -/
theorem V5_EXO_13516 : Holds (a ^ 4 * Ts ^ 4 * mpl ^ 2 * two ^ 2 * G ^ 2 * sigma_SB) (rH3 ^ 2 * escape2 ^ 2 * Fplanet * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13516
/-- V5-EXO-13517: Rs^2*Rp^4*Ts^4*Fplanet*G^2*pi^2*sigma_SB = PperMass^2*Jspec2^2 -/
theorem V5_EXO_13517 : Holds (Rs ^ 2 * Rp ^ 4 * Ts ^ 4 * Fplanet * G ^ 2 * pi ^ 2 * sigma_SB) (PperMass ^ 2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13517
/-- V5-EXO-13518: Ms^2*Rp^2*Ts^4*G^3*pi*sigma_SB = PperMass*Jspec2^2*gstar -/
theorem V5_EXO_13518 : Holds (Ms ^ 2 * Rp ^ 2 * Ts ^ 4 * G ^ 3 * pi * sigma_SB) (PperMass * Jspec2 ^ 2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13518
/-- V5-EXO-13519: Ms^3*Rp^2*Ts^4*G^3*pi*sigma_SB = Pinter*Jspec2^2*gstar -/
theorem V5_EXO_13519 : Holds (Ms ^ 3 * Rp ^ 2 * Ts ^ 4 * G ^ 3 * pi * sigma_SB) (Pinter * Jspec2 ^ 2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13519
/-- V5-EXO-13520: Ms^3*Rp^2*Ts^4*two^2*G^4*pi*sigma_SB = PperMass*escape2^2*Jspec2^2 -/
theorem V5_EXO_13520 : Holds (Ms ^ 3 * Rp ^ 2 * Ts ^ 4 * two ^ 2 * G ^ 4 * pi * sigma_SB) (PperMass * escape2 ^ 2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13520
/-- V5-EXO-13521: Rs^4*Rp^2*Ts^4*escape2^2*pi*sigma_SB = Pinter*Jspec2^2*two^2 -/
theorem V5_EXO_13521 : Holds (Rs ^ 4 * Rp ^ 2 * Ts ^ 4 * escape2 ^ 2 * pi * sigma_SB) (Pinter * Jspec2 ^ 2 * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13521
/-- V5-EXO-13522: Rs^2*Rp^2*Ts^4*Pinter*G^2*pi*sigma_SB = PperMass^2*Jspec2^2 -/
theorem V5_EXO_13522 : Holds (Rs ^ 2 * Rp ^ 2 * Ts ^ 4 * Pinter * G ^ 2 * pi * sigma_SB) (PperMass ^ 2 * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13522
/-- V5-EXO-13523: a^4*Pinter*escape2^2 = Rp^2*Ts^4*Jspec2^2*two^2*pi*sigma_SB -/
theorem V5_EXO_13523 : Holds (a ^ 4 * Pinter * escape2 ^ 2) (Rp ^ 2 * Ts ^ 4 * Jspec2 ^ 2 * two ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13523
/-- V5-EXO-13524: Rs^3*Rp^2*Ts^4*escape2*G*pi*sigma_SB = PperMass*Jspec2^2*two -/
theorem V5_EXO_13524 : Holds (Rs ^ 3 * Rp ^ 2 * Ts ^ 4 * escape2 * G * pi * sigma_SB) (PperMass * Jspec2 ^ 2 * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13524
/-- V5-EXO-13525: Rs^4*Rp^2*Ts^4*gstar*G*pi*sigma_SB = PperMass*Jspec2^2 -/
theorem V5_EXO_13525 : Holds (Rs ^ 4 * Rp ^ 2 * Ts ^ 4 * gstar * G * pi * sigma_SB) (PperMass * Jspec2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13525
/-- V5-EXO-13526: a*Rs^2*Ts^4*Lratio*two^2*G*pi*sigma_SB = PperMass*Jspec2 -/
theorem V5_EXO_13526 : Holds (a * Rs ^ 2 * Ts ^ 4 * Lratio * two ^ 2 * G * pi * sigma_SB) (PperMass * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13526
/-- V5-EXO-13527: Rs^2*Rp^2*Ts^4*speed2*pi*sigma_SB = Pinter*Jspec2 -/
theorem V5_EXO_13527 : Holds (Rs ^ 2 * Rp ^ 2 * Ts ^ 4 * speed2 * pi * sigma_SB) (Pinter * Jspec2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13527
/-- V5-EXO-13528: a^3*Pinter*gstar = Rp^2*Ts^4*Jspec2*pi*sigma_SB -/
theorem V5_EXO_13528 : Holds (a ^ 3 * Pinter * gstar) (Rp ^ 2 * Ts ^ 4 * Jspec2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13528
/-- V5-EXO-13529: a^3*PperMass*escape2^2 = Rp^2*Ts^4*Jspec2*two^2*G*pi*sigma_SB -/
theorem V5_EXO_13529 : Holds (a ^ 3 * PperMass * escape2 ^ 2) (Rp ^ 2 * Ts ^ 4 * Jspec2 * two ^ 2 * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13529
/-- V5-EXO-13530: a*Rs*K2*escape2 = Rp^4*gp^2*two -/
theorem V5_EXO_13530 : Holds (a * Rs * K2 * escape2) (Rp ^ 4 * gp ^ 2 * two) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13530
/-- V5-EXO-13531: a*Rs^2*K2*gstar = Rp^4*gp^2 -/
theorem V5_EXO_13531 : Holds (a * Rs ^ 2 * K2 * gstar) (Rp ^ 4 * gp ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13531
/-- V5-EXO-13532: a*Rs^3*K2*rho*two^2*G*pi = Rp^4*gp^2*three -/
theorem V5_EXO_13532 : Holds (a * Rs ^ 3 * K2 * rho * two ^ 2 * G * pi) (Rp ^ 4 * gp ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13532
/-- V5-EXO-13533: a*Rs*K2*escape2*two = Rp^2*vescp2^2 -/
theorem V5_EXO_13533 : Holds (a * Rs * K2 * escape2 * two) (Rp ^ 2 * vescp2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13533
/-- V5-EXO-13534: a*Rs^2*K2*gstar*two^2 = Rp^2*vescp2^2 -/
theorem V5_EXO_13534 : Holds (a * Rs ^ 2 * K2 * gstar * two ^ 2) (Rp ^ 2 * vescp2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13534
/-- V5-EXO-13535: a*Rs^3*K2*rho*two^4*G*pi = Rp^2*vescp2^2*three -/
theorem V5_EXO_13535 : Holds (a * Rs ^ 3 * K2 * rho * two ^ 4 * G * pi) (Rp ^ 2 * vescp2 ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13535
/-- V5-EXO-13536: Rs^2*Rp^2*K2^2*escape2^2 = mpl^4*Lratio*two^4*G^4 -/
theorem V5_EXO_13536 : Holds (Rs ^ 2 * Rp ^ 2 * K2 ^ 2 * escape2 ^ 2) (mpl ^ 4 * Lratio * two ^ 4 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13536
/-- V5-EXO-13537: Rs^4*Rp^2*K2^2*gstar^2 = mpl^4*Lratio*two^2*G^4 -/
theorem V5_EXO_13537 : Holds (Rs ^ 4 * Rp ^ 2 * K2 ^ 2 * gstar ^ 2) (mpl ^ 4 * Lratio * two ^ 2 * G ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13537
/-- V5-EXO-13538: a*PperMass*speed2 = Rs^2*Ts^4*Lratio*two^2*G*pi*sigma_SB -/
theorem V5_EXO_13538 : Holds (a * PperMass * speed2) (Rs ^ 2 * Ts ^ 4 * Lratio * two ^ 2 * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13538
/-- V5-EXO-13539: a^2*PperMass*accel = Rs^2*Ts^4*Lratio*two^2*G*pi*sigma_SB -/
theorem V5_EXO_13539 : Holds (a ^ 2 * PperMass * accel) (Rs ^ 2 * Ts ^ 4 * Lratio * two ^ 2 * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13539
/-- V5-EXO-13540: Ms^2*gp*crossStar2^2*Lratio*G = Rs^4*mpl*two^2 -/
theorem V5_EXO_13540 : Holds (Ms ^ 2 * gp * crossStar2 ^ 2 * Lratio * G) (Rs ^ 4 * mpl * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13540
/-- V5-EXO-13541: Ms^2*vescp2^2*crossStar2^2*Lratio = Rs^4*mpl^2*two^4 -/
theorem V5_EXO_13541 : Holds (Ms ^ 2 * vescp2 ^ 2 * crossStar2 ^ 2 * Lratio) (Rs ^ 4 * mpl ^ 2 * two ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13541
/-- V5-EXO-13542: Rs^2*Ts^4*lamJ2^2*Lratio*two^4*k_B^4 = Rp^2*vescp2^4*m_p^4 -/
theorem V5_EXO_13542 : Holds (Rs ^ 2 * Ts ^ 4 * lamJ2 ^ 2 * Lratio * two ^ 4 * k_B ^ 4) (Rp ^ 2 * vescp2 ^ 4 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13542
/-- V5-EXO-13543: Rs^2*rH3*Lratio*two^4*three = Rp^2*mpl*crossStar2*G -/
theorem V5_EXO_13543 : Holds (Rs ^ 2 * rH3 * Lratio * two ^ 4 * three) (Rp ^ 2 * mpl * crossStar2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13543
/-- V5-EXO-13544: a^3*gp^2*Lratio*two^3*m_p^2 = Rs*Ts^2*lamJ2*k_B^2 -/
theorem V5_EXO_13544 : Holds (a ^ 3 * gp ^ 2 * Lratio * two ^ 3 * m_p ^ 2) (Rs * Ts ^ 2 * lamJ2 * k_B ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13544
/-- V5-EXO-13545: Rs^2*Ts^4*lamJ2^2*Lratio*k_B^4 = mpl^3*gp*G^3*m_p^4 -/
theorem V5_EXO_13545 : Holds (Rs ^ 2 * Ts ^ 4 * lamJ2 ^ 2 * Lratio * k_B ^ 4) (mpl ^ 3 * gp * G ^ 3 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13545
/-- V5-EXO-13546: Rs^2*Ts^4*lamJ2^2*Lratio*two^2*k_B^4 = mpl^2*vescp2^2*G^2*m_p^4 -/
theorem V5_EXO_13546 : Holds (Rs ^ 2 * Ts ^ 4 * lamJ2 ^ 2 * Lratio * two ^ 2 * k_B ^ 4) (mpl ^ 2 * vescp2 ^ 2 * G ^ 2 * m_p ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13546
/-- V5-EXO-13547: Rs^2*Ts^4*Lratio^2*two^4*G*pi*sigma_SB = Rp^2*PperMass*accel -/
theorem V5_EXO_13547 : Holds (Rs ^ 2 * Ts ^ 4 * Lratio ^ 2 * two ^ 4 * G * pi * sigma_SB) (Rp ^ 2 * PperMass * accel) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13547
/-- V5-EXO-13548: Ms*a^2*PperMass*two^2 = Rs^2*depth*Lstar -/
theorem V5_EXO_13548 : Holds (Ms * a ^ 2 * PperMass * two ^ 2) (Rs ^ 2 * depth * Lstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13548
/-- V5-EXO-13549: Ms^2*Pinter*crossStar2^2*G^2 = Rs^4*Rp^2*Lstar*two^2 -/
theorem V5_EXO_13549 : Holds (Ms ^ 2 * Pinter * crossStar2 ^ 2 * G ^ 2) (Rs ^ 4 * Rp ^ 2 * Lstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13549
/-- V5-EXO-13550: Ms^3*PperMass*crossStar2^2*G^2 = Rs^4*Rp^2*Lstar*two^2 -/
theorem V5_EXO_13550 : Holds (Ms ^ 3 * PperMass * crossStar2 ^ 2 * G ^ 2) (Rs ^ 4 * Rp ^ 2 * Lstar * two ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13550
/-- V5-EXO-13551: a^3*Rs^2*PperMass*two^4 = Rp^2*crossStar2*Lstar*G -/
theorem V5_EXO_13551 : Holds (a ^ 3 * Rs ^ 2 * PperMass * two ^ 4) (Rp ^ 2 * crossStar2 * Lstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13551
/-- V5-EXO-13552: a^4*PperMass^2*escape2^2 = Rp^4*Ts^4*Lstar*G^2*pi*sigma_SB -/
theorem V5_EXO_13552 : Holds (a ^ 4 * PperMass ^ 2 * escape2 ^ 2) (Rp ^ 4 * Ts ^ 4 * Lstar * G ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13552
/-- V5-EXO-13553: a^2*mpl^4*two^6*G^4*m_p^4*pi*sigma_SB = Rs^4*dAtm2*lamJ2^3*Lstar*k_B^4 -/
theorem V5_EXO_13553 : Holds (a ^ 2 * mpl ^ 4 * two ^ 6 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (Rs ^ 4 * dAtm2 * lamJ2 ^ 3 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13553
/-- V5-EXO-13554: a^2*mpl^4*two^4*G^4*m_p^4*pi*sigma_SB = Rs^4*lamJ2^2*depth^2*Lstar*k_B^4 -/
theorem V5_EXO_13554 : Holds (a ^ 2 * mpl ^ 4 * two ^ 4 * G ^ 4 * m_p ^ 4 * pi * sigma_SB) (Rs ^ 4 * lamJ2 ^ 2 * depth ^ 2 * Lstar * k_B ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13554
/-- V5-EXO-13555: a^3*Ts^4*mpl*two^2*G*pi*sigma_SB = rH3*Lstar*gstar*three -/
theorem V5_EXO_13555 : Holds (a ^ 3 * Ts ^ 4 * mpl * two ^ 2 * G * pi * sigma_SB) (rH3 * Lstar * gstar * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13555
/-- V5-EXO-13556: Rp^3*Lstar*gstar = Ts^4*mpl*roche3*two*G*pi*sigma_SB -/
theorem V5_EXO_13556 : Holds (Rp ^ 3 * Lstar * gstar) (Ts ^ 4 * mpl * roche3 * two * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13556
/-- V5-EXO-13557: Ms*Rp^2*Ts^4*accel*two^2*G*pi*sigma_SB = Pinter*escape2^2 -/
theorem V5_EXO_13557 : Holds (Ms * Rp ^ 2 * Ts ^ 4 * accel * two ^ 2 * G * pi * sigma_SB) (Pinter * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13557
/-- V5-EXO-13558: Ms*Pinter*gstar*G = Rp^2*Ts^4*speed2^2*pi*sigma_SB -/
theorem V5_EXO_13558 : Holds (Ms * Pinter * gstar * G) (Rp ^ 2 * Ts ^ 4 * speed2 ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13558
/-- V5-EXO-13559: Ms*PperMass*gstar = Rp^2*Ts^4*accel*pi*sigma_SB -/
theorem V5_EXO_13559 : Holds (Ms * PperMass * gstar) (Rp ^ 2 * Ts ^ 4 * accel * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13559
/-- V5-EXO-13560: Ms*PperMass*escape2^2 = Rp^2*Ts^4*speed2^2*two^2*pi*sigma_SB -/
theorem V5_EXO_13560 : Holds (Ms * PperMass * escape2 ^ 2) (Rp ^ 2 * Ts ^ 4 * speed2 ^ 2 * two ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13560
/-- V5-EXO-13561: Ms*rH3*three*G = a^3*Rs^2*gp*depth -/
theorem V5_EXO_13561 : Holds (Ms * rH3 * three * G) (a ^ 3 * Rs ^ 2 * gp * depth) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13561
/-- V5-EXO-13562: Ms^2*PperMass*gstar*G = Rp^2*Ts^4*speed2^2*pi*sigma_SB -/
theorem V5_EXO_13562 : Holds (Ms ^ 2 * PperMass * gstar * G) (Rp ^ 2 * Ts ^ 4 * speed2 ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13562
/-- V5-EXO-13563: Rs^2*Rp^2*Ts^4*PperMass^2*speed2^2*pi*sigma_SB = Pinter^3*G^2 -/
theorem V5_EXO_13563 : Holds (Rs ^ 2 * Rp ^ 2 * Ts ^ 4 * PperMass ^ 2 * speed2 ^ 2 * pi * sigma_SB) (Pinter ^ 3 * G ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13563
/-- V5-EXO-13564: Rs^2*Rp^2*Ts^4*PperMass*accel*pi*sigma_SB = Pinter^2*G -/
theorem V5_EXO_13564 : Holds (Rs ^ 2 * Rp ^ 2 * Ts ^ 4 * PperMass * accel * pi * sigma_SB) (Pinter ^ 2 * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13564
/-- V5-EXO-13565: a^2*PperMass^2*escape2^2 = Rp^2*Ts^4*Pinter*two^2*G^2*pi*sigma_SB -/
theorem V5_EXO_13565 : Holds (a ^ 2 * PperMass ^ 2 * escape2 ^ 2) (Rp ^ 2 * Ts ^ 4 * Pinter * two ^ 2 * G ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13565
/-- V5-EXO-13566: Rs*Rp^2*Ts^4*accel*two*pi*sigma_SB = Pinter*escape2 -/
theorem V5_EXO_13566 : Holds (Rs * Rp ^ 2 * Ts ^ 4 * accel * two * pi * sigma_SB) (Pinter * escape2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13566
/-- V5-EXO-13567: Rs^2*Rp^2*Ts^4*accel^2*pi*sigma_SB = Pinter*speed2^2 -/
theorem V5_EXO_13567 : Holds (Rs ^ 2 * Rp ^ 2 * Ts ^ 4 * accel ^ 2 * pi * sigma_SB) (Pinter * speed2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13567
/-- V5-EXO-13568: a^2*Rp^2*Ts^4*accel^2*two^2*pi*sigma_SB = Pinter*escape2^2 -/
theorem V5_EXO_13568 : Holds (a ^ 2 * Rp ^ 2 * Ts ^ 4 * accel ^ 2 * two ^ 2 * pi * sigma_SB) (Pinter * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13568
/-- V5-EXO-13569: Rs*Pinter*rho*two^2*G = Rp^2*Ts^4*accel*three*sigma_SB -/
theorem V5_EXO_13569 : Holds (Rs * Pinter * rho * two ^ 2 * G) (Rp ^ 2 * Ts ^ 4 * accel * three * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13569
/-- V5-EXO-13570: Rs^2*Pinter*gstar^2 = Rp^2*Ts^4*speed2^2*pi*sigma_SB -/
theorem V5_EXO_13570 : Holds (Rs ^ 2 * Pinter * gstar ^ 2) (Rp ^ 2 * Ts ^ 4 * speed2 ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13570
/-- V5-EXO-13571: Rs^4*Pinter*rho^2*two^4*G^2*pi = Rp^2*Ts^4*speed2^2*three^2*sigma_SB -/
theorem V5_EXO_13571 : Holds (Rs ^ 4 * Pinter * rho ^ 2 * two ^ 4 * G ^ 2 * pi) (Rp ^ 2 * Ts ^ 4 * speed2 ^ 2 * three ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13571
/-- V5-EXO-13572: a*Pinter*gstar = Rp^2*Ts^4*speed2*pi*sigma_SB -/
theorem V5_EXO_13572 : Holds (a * Pinter * gstar) (Rp ^ 2 * Ts ^ 4 * speed2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13572
/-- V5-EXO-13573: a^2*Pinter*gstar^2*two^2 = Rp^2*Ts^4*escape2^2*pi*sigma_SB -/
theorem V5_EXO_13573 : Holds (a ^ 2 * Pinter * gstar ^ 2 * two ^ 2) (Rp ^ 2 * Ts ^ 4 * escape2 ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13573
/-- V5-EXO-13574: a^2*Pinter*rho*two^3*G = Rp^2*Ts^4*escape2*three*sigma_SB -/
theorem V5_EXO_13574 : Holds (a ^ 2 * Pinter * rho * two ^ 3 * G) (Rp ^ 2 * Ts ^ 4 * escape2 * three * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13574
/-- V5-EXO-13575: a^2*Pinter*rho^2*two^4*G^2*pi = Rp^2*Ts^4*gstar^2*three^2*sigma_SB -/
theorem V5_EXO_13575 : Holds (a ^ 2 * Pinter * rho ^ 2 * two ^ 4 * G ^ 2 * pi) (Rp ^ 2 * Ts ^ 4 * gstar ^ 2 * three ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13575
/-- V5-EXO-13576: a^2*rhop^2*Pinter*two^4*G^2*pi = Rs^2*Ts^4*gp^2*three^2*sigma_SB -/
theorem V5_EXO_13576 : Holds (a ^ 2 * rhop ^ 2 * Pinter * two ^ 4 * G ^ 2 * pi) (Rs ^ 2 * Ts ^ 4 * gp ^ 2 * three ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13576
/-- V5-EXO-13577: a^2*gp^2*Pinter*two^2 = Rs^2*Ts^4*vescp2^2*pi*sigma_SB -/
theorem V5_EXO_13577 : Holds (a ^ 2 * gp ^ 2 * Pinter * two ^ 2) (Rs ^ 2 * Ts ^ 4 * vescp2 ^ 2 * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13577
/-- V5-EXO-13578: a^2*rhop*Pinter*two^3*G = Rs^2*Ts^4*vescp2*three*sigma_SB -/
theorem V5_EXO_13578 : Holds (a ^ 2 * rhop * Pinter * two ^ 3 * G) (Rs ^ 2 * Ts ^ 4 * vescp2 * three * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13578
/-- V5-EXO-13579: Rs*PperMass*escape2^3 = Rp^2*Ts^4*speed2^2*two^3*G*pi*sigma_SB -/
theorem V5_EXO_13579 : Holds (Rs * PperMass * escape2 ^ 3) (Rp ^ 2 * Ts ^ 4 * speed2 ^ 2 * two ^ 3 * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13579
/-- V5-EXO-13580: Rs^2*PperMass*gstar^2 = Rp^2*Ts^4*accel*G*pi*sigma_SB -/
theorem V5_EXO_13580 : Holds (Rs ^ 2 * PperMass * gstar ^ 2) (Rp ^ 2 * Ts ^ 4 * accel * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13580
/-- V5-EXO-13581: Rs^4*PperMass*rho^2*two^4*G*pi = Rp^2*Ts^4*accel*three^2*sigma_SB -/
theorem V5_EXO_13581 : Holds (Rs ^ 4 * PperMass * rho ^ 2 * two ^ 4 * G * pi) (Rp ^ 2 * Ts ^ 4 * accel * three ^ 2 * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13581
/-- V5-EXO-13582: Rs^4*PperMass*gstar^3 = Rp^2*Ts^4*speed2^2*G*pi*sigma_SB -/
theorem V5_EXO_13582 : Holds (Rs ^ 4 * PperMass * gstar ^ 3) (Rp ^ 2 * Ts ^ 4 * speed2 ^ 2 * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13582
/-- V5-EXO-13583: a*PperMass*escape2^2 = Rp^2*Ts^4*speed2*two^2*G*pi*sigma_SB -/
theorem V5_EXO_13583 : Holds (a * PperMass * escape2 ^ 2) (Rp ^ 2 * Ts ^ 4 * speed2 * two ^ 2 * G * pi * sigma_SB) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13583
/-- V5-EXO-13584: a*mpl*roche3*two^3*G = Rp^3*crossStar2*escape2^2 -/
theorem V5_EXO_13584 : Holds (a * mpl * roche3 * two ^ 3 * G) (Rp ^ 3 * crossStar2 * escape2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13584
/-- V5-EXO-13585: a^3*mpl*depth*G = Rp^2*rH3*gstar*three -/
theorem V5_EXO_13585 : Holds (a ^ 3 * mpl * depth * G) (Rp ^ 2 * rH3 * gstar * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13585
/-- V5-EXO-13586: a^2*Rp*vescp2*crossStar2 = Rs^2*rH3*two^3*three -/
theorem V5_EXO_13586 : Holds (a ^ 2 * Rp * vescp2 * crossStar2) (Rs ^ 2 * rH3 * two ^ 3 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13586
/-- V5-EXO-13587: a*Rs^2*Rp*two^3 = gp*roche3*crossStar2 -/
theorem V5_EXO_13587 : Holds (a * Rs ^ 2 * Rp * two ^ 3) (gp * roche3 * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13587
/-- V5-EXO-13588: a^2*Rp^2*gp*crossStar2 = Rs^2*rH3*two^2*three -/
theorem V5_EXO_13588 : Holds (a ^ 2 * Rp ^ 2 * gp * crossStar2) (Rs ^ 2 * rH3 * two ^ 2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13588
/-- V5-EXO-13589: a*Rs^2*Rp^2*two^4 = vescp2*roche3*crossStar2 -/
theorem V5_EXO_13589 : Holds (a * Rs ^ 2 * Rp ^ 2 * two ^ 4) (vescp2 * roche3 * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13589
/-- V5-EXO-13590: a^2*Rp^3*rhop*crossStar2*G*pi = Rs^2*rH3*three^2 -/
theorem V5_EXO_13590 : Holds (a ^ 2 * Rp ^ 3 * rhop * crossStar2 * G * pi) (Rs ^ 2 * rH3 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13590
/-- V5-EXO-13591: Rs^4*Rp^3*two^5 = mpl*roche3*crossStar2^2*accel*G -/
theorem V5_EXO_13591 : Holds (Rs ^ 4 * Rp ^ 3 * two ^ 5) (mpl * roche3 * crossStar2 ^ 2 * accel * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13591
/-- V5-EXO-13592: a^3*Rp^3*two^3*three^2 = mpl*roche3*crossStar2^3*rho^2*G^3*pi^2 -/
theorem V5_EXO_13592 : Holds (a ^ 3 * Rp ^ 3 * two ^ 3 * three ^ 2) (mpl * roche3 * crossStar2 ^ 3 * rho ^ 2 * G ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13592
/-- V5-EXO-13593: a*mpl*three = Rs^3*gp*crossPlanet2*rho*pi -/
theorem V5_EXO_13593 : Holds (a * mpl * three) (Rs ^ 3 * gp * crossPlanet2 * rho * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13593
/-- V5-EXO-13594: a*mpl^2*two^2*three*G = Rs^3*vescp2^2*crossPlanet2*rho*pi -/
theorem V5_EXO_13594 : Holds (a * mpl ^ 2 * two ^ 2 * three * G) (Rs ^ 3 * vescp2 ^ 2 * crossPlanet2 * rho * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13594
/-- V5-EXO-13595: a^3*mpl^2*two^5*three^2 = Rs^3*rhop^2*crossPlanet2^3*escape2^3*pi^2 -/
theorem V5_EXO_13595 : Holds (a ^ 3 * mpl ^ 2 * two ^ 5 * three ^ 2) (Rs ^ 3 * rhop ^ 2 * crossPlanet2 ^ 3 * escape2 ^ 3 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13595
/-- V5-EXO-13596: a*mpl*two^2*G = Rs^2*gp*crossPlanet2*gstar -/
theorem V5_EXO_13596 : Holds (a * mpl * two ^ 2 * G) (Rs ^ 2 * gp * crossPlanet2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13596
/-- V5-EXO-13597: a*mpl^2*two^4*G^2 = Rs^2*vescp2^2*crossPlanet2*gstar -/
theorem V5_EXO_13597 : Holds (a * mpl ^ 2 * two ^ 4 * G ^ 2) (Rs ^ 2 * vescp2 ^ 2 * crossPlanet2 * gstar) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13597
/-- V5-EXO-13598: a*gp^4*three^2*m_p^2 = Rs*Ts^2*rhop^2*lamJ2*two^3*G^2*k_B^2*pi^2 -/
theorem V5_EXO_13598 : Holds (a * gp ^ 4 * three ^ 2 * m_p ^ 2) (Rs * Ts ^ 2 * rhop ^ 2 * lamJ2 * two ^ 3 * G ^ 2 * k_B ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13598
/-- V5-EXO-13599: a*mpl*two^3*G = Rs*gp*crossPlanet2*escape2 -/
theorem V5_EXO_13599 : Holds (a * mpl * two ^ 3 * G) (Rs * gp * crossPlanet2 * escape2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13599
/-- V5-EXO-13600: a*mpl^2*two^5*G^2 = Rs*vescp2^2*crossPlanet2*escape2 -/
theorem V5_EXO_13600 : Holds (a * mpl ^ 2 * two ^ 5 * G ^ 2) (Rs * vescp2 ^ 2 * crossPlanet2 * escape2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13600
/-- V5-EXO-13601: a*Rs^2*mpl^2*two^6*G^2 = vescp2^3*roche3*crossStar2 -/
theorem V5_EXO_13601 : Holds (a * Rs ^ 2 * mpl ^ 2 * two ^ 6 * G ^ 2) (vescp2 ^ 3 * roche3 * crossStar2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13601
/-- V5-EXO-13602: a^2*Rs^4*mpl*two^6*G = gp^3*roche3^2*crossStar2^2 -/
theorem V5_EXO_13602 : Holds (a ^ 2 * Rs ^ 4 * mpl * two ^ 6 * G) (gp ^ 3 * roche3 ^ 2 * crossStar2 ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13602
/-- V5-EXO-13603: a^2*Rs*PperMass*escape2*two = Rp^2*Lstar*G -/
theorem V5_EXO_13603 : Holds (a ^ 2 * Rs * PperMass * escape2 * two) (Rp ^ 2 * Lstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13603
/-- V5-EXO-13604: a^2*Rs^2*PperMass*gstar*two^2 = Rp^2*Lstar*G -/
theorem V5_EXO_13604 : Holds (a ^ 2 * Rs ^ 2 * PperMass * gstar * two ^ 2) (Rp ^ 2 * Lstar * G) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13604
/-- V5-EXO-13605: a^2*Rs^3*PperMass*rho*two^4*pi = Rp^2*Lstar*three -/
theorem V5_EXO_13605 : Holds (a ^ 2 * Rs ^ 3 * PperMass * rho * two ^ 4 * pi) (Rp ^ 2 * Lstar * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13605
/-- V5-EXO-13606: a^3*Rp*vescp2 = Rs^3*rH3*rho*two^3*G*pi -/
theorem V5_EXO_13606 : Holds (a ^ 3 * Rp * vescp2) (Rs ^ 3 * rH3 * rho * two ^ 3 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13606

end C4V5.EXO
