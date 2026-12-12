import C4V5.Kernel

/-!
# TIDE: Tide and spin stack: tidal acceleration, Hill and Roche radii, breakup, synchronous orbit, spin and orbit

Base entries: the numbers 2, 3, 5 (and 7 where used) as free entries, the constants of nature, and the readings
of this stack. Each quantity is written once as an exponent word and once in its standard form; the
`_std` theorem checks that the two agree, so every equation below is about the standard formula.
-/

namespace C4V5.TIDE
open C4V5

/-- Base entry 0: the number 2. -/
def two : Word := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 1: the number 3. -/
def three : Word := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 2: the number 5. -/
def five : Word := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 3: G. -/
def G : Word := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 4: primary mass. -/
def Mp : Word := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 5: secondary mass. -/
def ms : Word := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 6: secondary radius. -/
def rs : Word := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 7: orbital radius. -/
def ao : Word := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 8: spin rate of the secondary. -/
def Om : Word := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0]⟩

/-- tidal acceleration. Standard form: 2 G Mp rs / ao³. -/
def atide : Word := ⟨[1, 0, 0, 1, 1, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 3, 0]⟩
theorem atide_std : Holds atide (two * G * Mp * rs / ao ^ 3) := holds_of (by decide) (by decide)
#print axioms atide_std
/-- Hill radius cubed. Standard form: ms ao³ / (3 Mp). -/
def rH3 : Word := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0], [0, 1, 0, 0, 1, 0, 0, 0, 0]⟩
theorem rH3_std : Holds rH3 (ms * ao ^ 3 / (three * Mp)) := holds_of (by decide) (by decide)
#print axioms rH3_std
/-- rigid Roche limit cubed. Standard form: 2 Mp rs³ / ms. -/
def roche3 : Word := ⟨[1, 0, 0, 0, 1, 0, 3, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0]⟩
theorem roche3_std : Holds roche3 (two * Mp * rs ^ 3 / ms) := holds_of (by decide) (by decide)
#print axioms roche3_std
/-- breakup spin squared. Standard form: G ms / rs³. -/
def Omb2 : Word := ⟨[0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 3, 0, 0]⟩
theorem Omb2_std : Holds Omb2 (G * ms / rs ^ 3) := holds_of (by decide) (by decide)
#print axioms Omb2_std
/-- synchronous orbit radius cubed. Standard form: G ms / Om². -/
def async3 : Word := ⟨[0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 2]⟩
theorem async3_std : Holds async3 (G * ms / Om ^ 2) := holds_of (by decide) (by decide)
#print axioms async3_std
/-- orbital mean motion squared. Standard form: G Mp / ao³. -/
def n2 : Word := ⟨[0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 3, 0]⟩
theorem n2_std : Holds n2 (G * Mp / ao ^ 3) := holds_of (by decide) (by decide)
#print axioms n2_std
/-- secondary binding energy. Standard form: 3 G ms² / (5 rs). -/
def Wm : Word := ⟨[0, 1, 0, 1, 0, 2, 0, 0, 0], [0, 0, 1, 0, 0, 0, 1, 0, 0]⟩
theorem Wm_std : Holds Wm (three * G * ms ^ 2 / (five * rs)) := holds_of (by decide) (by decide)
#print axioms Wm_std
/-- spin angular momentum. Standard form: 2 ms rs² Om / 5. -/
def Jspin : Word := ⟨[1, 0, 0, 0, 0, 1, 2, 0, 1], [0, 0, 1, 0, 0, 0, 0, 0, 0]⟩
theorem Jspin_std : Holds Jspin (two * ms * rs ^ 2 * Om / five) := holds_of (by decide) (by decide)
#print axioms Jspin_std
/-- spin energy. Standard form: ms rs² Om² / 5. -/
def Espin : Word := ⟨[0, 0, 0, 0, 0, 1, 2, 0, 2], [0, 0, 1, 0, 0, 0, 0, 0, 0]⟩
theorem Espin_std : Holds Espin (ms * rs ^ 2 * Om ^ 2 / five) := holds_of (by decide) (by decide)
#print axioms Espin_std
/-- orbital angular momentum squared. Standard form: G Mp ms² ao. -/
def Jorb2 : Word := ⟨[0, 0, 0, 1, 1, 2, 0, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
theorem Jorb2_std : Holds Jorb2 (G * Mp * ms ^ 2 * ao) := holds_of (by decide) (by decide)
#print axioms Jorb2_std

end C4V5.TIDE
