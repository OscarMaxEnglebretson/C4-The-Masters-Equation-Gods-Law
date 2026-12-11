import C4V5.LENS.Defs
set_option maxRecDepth 20000
set_option maxHeartbeats 4000000

namespace C4V5.LENS
open C4V5

/-- V5-LENS-00001: RE2*Sigcr*two^2*G*pi = tE2*muRel^2*DDt*c^2 -/
theorem V5_LENS_00001 : Holds (RE2 * Sigcr * two ^ 2 * G * pi) (tE2 * muRel ^ 2 * DDt * c ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_LENS_00001
/-- V5-LENS-00002: vt^2*tE2*Sigcr*two^2*G*pi = thetaE2*DDt*c^2 -/
theorem V5_LENS_00002 : Holds (vt ^ 2 * tE2 * Sigcr * two ^ 2 * G * pi) (thetaE2 * DDt * c ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_LENS_00002
/-- V5-LENS-00003: Ml*vt^2*two^2*G = RE2*muRel^2*DDt*c^2 -/
theorem V5_LENS_00003 : Holds (Ml * vt ^ 2 * two ^ 2 * G) (RE2 * muRel ^ 2 * DDt * c ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_LENS_00003
/-- V5-LENS-00004: Ml = Dl^2*tE2*Sigcr*muRel^2*pi -/
theorem V5_LENS_00004 : Holds (Ml) (Dl ^ 2 * tE2 * Sigcr * muRel ^ 2 * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_LENS_00004
/-- V5-LENS-00005: Ml*muRel^2 = vt^2*thetaE2*Sigcr*pi -/
theorem V5_LENS_00005 : Holds (Ml * muRel ^ 2) (vt ^ 2 * thetaE2 * Sigcr * pi) :=
  holds_of (by decide) (by decide)
#print axioms V5_LENS_00005
/-- V5-LENS-00006: Ds^2*RE2 = Dls^2*tE2*muRel^2*DDt^2 -/
theorem V5_LENS_00006 : Holds (Ds ^ 2 * RE2) (Dls ^ 2 * tE2 * muRel ^ 2 * DDt ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_LENS_00006
/-- V5-LENS-00007: Ds^2*tE2*muRel^2*c^4 = Dls^2*RE2*Sigcr^2*two^4*G^2*pi^2 -/
theorem V5_LENS_00007 : Holds (Ds ^ 2 * tE2 * muRel ^ 2 * c ^ 4) (Dls ^ 2 * RE2 * Sigcr ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_LENS_00007
/-- V5-LENS-00008: Ds^2*RE2 = Dls^2*thetaE2*DDt^2 -/
theorem V5_LENS_00008 : Holds (Ds ^ 2 * RE2) (Dls ^ 2 * thetaE2 * DDt ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_LENS_00008
/-- V5-LENS-00009: Ds^2*thetaE2*c^4 = Dls^2*RE2*Sigcr^2*two^4*G^2*pi^2 -/
theorem V5_LENS_00009 : Holds (Ds ^ 2 * thetaE2 * c ^ 4) (Dls ^ 2 * RE2 * Sigcr ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_LENS_00009
/-- V5-LENS-00010: Ds^2*vt^2*tE2 = Dls^2*thetaE2*DDt^2 -/
theorem V5_LENS_00010 : Holds (Ds ^ 2 * vt ^ 2 * tE2) (Dls ^ 2 * thetaE2 * DDt ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_LENS_00010
/-- V5-LENS-00011: Ds^2*thetaE2*c^4 = Dls^2*vt^2*tE2*Sigcr^2*two^4*G^2*pi^2 -/
theorem V5_LENS_00011 : Holds (Ds ^ 2 * thetaE2 * c ^ 4) (Dls ^ 2 * vt ^ 2 * tE2 * Sigcr ^ 2 * two ^ 4 * G ^ 2 * pi ^ 2) :=
  holds_of (by decide) (by decide)
#print axioms V5_LENS_00011
/-- V5-LENS-00012: Ml*Dls^2*Sigcr*two^4*G^2*pi = Ds^2*tE2*muRel^2*c^4 -/
theorem V5_LENS_00012 : Holds (Ml * Dls ^ 2 * Sigcr * two ^ 4 * G ^ 2 * pi) (Ds ^ 2 * tE2 * muRel ^ 2 * c ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_LENS_00012
/-- V5-LENS-00013: Ml^2*Dls^2*two^4*G^2 = Ds^2*RE2*tE2*muRel^2*c^4 -/
theorem V5_LENS_00013 : Holds (Ml ^ 2 * Dls ^ 2 * two ^ 4 * G ^ 2) (Ds ^ 2 * RE2 * tE2 * muRel ^ 2 * c ^ 4) :=
  holds_of (by decide) (by decide)
#print axioms V5_LENS_00013

end C4V5.LENS
