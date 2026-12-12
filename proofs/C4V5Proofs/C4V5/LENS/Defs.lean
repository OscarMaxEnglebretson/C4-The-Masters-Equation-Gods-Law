import C4V5.Kernel

/-!
# LENS: Lensing stack: Einstein angle and radius, crossing time, critical density, time-delay distance

Base entries: the numbers 2, 3, 5 (and 7 where used) as free entries, the constants of nature, and the readings
of this stack. Each quantity is written once as an exponent word and once in its standard form; the
`_std` theorem checks that the two agree, so every equation below is about the standard formula.
-/

namespace C4V5.LENS
open C4V5

/-- Base entry 0: the number 2. -/
def two : Word := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 1: c. -/
def c : Word := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 2: G. -/
def G : Word := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 3: pi. -/
def pi : Word := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 4: lens mass. -/
def Ml : Word := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 5: lens distance. -/
def Dl : Word := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 6: source distance. -/
def Ds : Word := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 7: lens-source distance. -/
def Dls : Word := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 8: transverse speed. -/
def vt : Word := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0]⟩

/-- Einstein angle squared. Standard form: 4 G Ml Dls / (c² Dl Ds). -/
def thetaE2 : Word := ⟨[2, 0, 1, 0, 1, 0, 0, 1, 0], [0, 2, 0, 0, 0, 1, 1, 0, 0]⟩
theorem thetaE2_std : Holds thetaE2 (two ^ 2 * G * Ml * Dls / (c ^ 2 * Dl * Ds)) := holds_of (by decide) (by decide)
#print axioms thetaE2_std
/-- Einstein radius squared. Standard form: 4 G Ml Dl Dls / (c² Ds). -/
def RE2 : Word := ⟨[2, 0, 1, 0, 1, 1, 0, 1, 0], [0, 2, 0, 0, 0, 0, 1, 0, 0]⟩
theorem RE2_std : Holds RE2 (two ^ 2 * G * Ml * Dl * Dls / (c ^ 2 * Ds)) := holds_of (by decide) (by decide)
#print axioms RE2_std
/-- Einstein crossing time squared. Standard form: 4 G Ml Dl Dls / (c² Ds vt²). -/
def tE2 : Word := ⟨[2, 0, 1, 0, 1, 1, 0, 1, 0], [0, 2, 0, 0, 0, 0, 1, 0, 2]⟩
theorem tE2_std : Holds tE2 (two ^ 2 * G * Ml * Dl * Dls / (c ^ 2 * Ds * vt ^ 2)) := holds_of (by decide) (by decide)
#print axioms tE2_std
/-- critical surface density. Standard form: c² Ds / (4 G π Dl Dls). -/
def Sigcr : Word := ⟨[0, 2, 0, 0, 0, 0, 1, 0, 0], [2, 0, 1, 1, 0, 1, 0, 1, 0]⟩
theorem Sigcr_std : Holds Sigcr (c ^ 2 * Ds / (two ^ 2 * G * pi * Dl * Dls)) := holds_of (by decide) (by decide)
#print axioms Sigcr_std
/-- relative proper motion. Standard form: vt / Dl. -/
def muRel : Word := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 1, 0, 0, 0]⟩
theorem muRel_std : Holds muRel (vt / Dl) := holds_of (by decide) (by decide)
#print axioms muRel_std
/-- time-delay distance. Standard form: Dl Ds / Dls. -/
def DDt : Word := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0]⟩
theorem DDt_std : Holds DDt (Dl * Ds / Dls) := holds_of (by decide) (by decide)
#print axioms DDt_std

end C4V5.LENS
