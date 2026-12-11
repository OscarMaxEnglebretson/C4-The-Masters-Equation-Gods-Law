import C4V5.EXO.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.EXO
open C4V5

/-- V5-EXO-13607: a^3*Rp*vescp2 = Rs^2*rH3*gstar*two*three -/
theorem V5_EXO_13607 : Holds (a ^ 3 * Rp * vescp2) (Rs ^ 2 * rH3 * gstar * two * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13607
/-- V5-EXO-13608: a^3*Rp*vescp2 = Rs*rH3*escape2*three -/
theorem V5_EXO_13608 : Holds (a ^ 3 * Rp * vescp2) (Rs * rH3 * escape2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13608
/-- V5-EXO-13609: a^3*Rp^2*gp = Rs^3*rH3*rho*two^2*G*pi -/
theorem V5_EXO_13609 : Holds (a ^ 3 * Rp ^ 2 * gp) (Rs ^ 3 * rH3 * rho * two ^ 2 * G * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13609
/-- V5-EXO-13610: a^3*Rp^2*gp = Rs^2*rH3*gstar*three -/
theorem V5_EXO_13610 : Holds (a ^ 3 * Rp ^ 2 * gp) (Rs ^ 2 * rH3 * gstar * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13610
/-- V5-EXO-13611: a^3*Rp^2*gp*two = Rs*rH3*escape2*three -/
theorem V5_EXO_13611 : Holds (a ^ 3 * Rp ^ 2 * gp * two) (Rs * rH3 * escape2 * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13611
/-- V5-EXO-13612: a^3*Rp^3*rhop = Rs^3*rH3*rho*three -/
theorem V5_EXO_13612 : Holds (a ^ 3 * Rp ^ 3 * rhop) (Rs ^ 3 * rH3 * rho * three) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13612
/-- V5-EXO-13613: a^3*Rp^3*rhop*two^2*G*pi = Rs^2*rH3*gstar*three^2 -/
theorem V5_EXO_13613 : Holds (a ^ 3 * Rp ^ 3 * rhop * two ^ 2 * G * pi) (Rs ^ 2 * rH3 * gstar * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13613
/-- V5-EXO-13614: a^3*Rp^3*rhop*two^3*G*pi = Rs*rH3*escape2*three^2 -/
theorem V5_EXO_13614 : Holds (a ^ 3 * Rp ^ 3 * rhop * two ^ 3 * G * pi) (Rs * rH3 * escape2 * three ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_EXO_13614

end C4V5.EXO
