import C4V5.Kernel

/-!
# QED: Strong-field QED stack: a laser, an electron beam, a plasma and a bound electron; the processes of the Feynman rules in one field

Base entries: the numbers 2, 3, 5 (and 7 where used) as free entries, the constants of nature, and the readings
of this stack. Each quantity is written once as an exponent word and once in its standard form; the
`_std` theorem checks that the two agree, so every equation below is about the standard formula.
-/

namespace C4V5.QED
open C4V5

/-- Base entry 0: the number 2. -/
def two : Word := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 1: the number 3. -/
def three : Word := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 2: c. -/
def c : Word := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 3: hbar. -/
def hbar : Word := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 4: e. -/
def e : Word := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 5: eps0. -/
def eps0 : Word := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 6: m_e. -/
def m_e : Word := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 7: pi. -/
def pi : Word := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 8: laser wavelength. -/
def lam : Word := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 9: laser intensity. -/
def I : Word := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 10: binding energy of the electron. -/
def Ip : Word := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 11: plasma electron density. -/
def nl : Word := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 12: electron beam Lorentz factor. -/
def gb : Word := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩

/-- ponderomotive energy. Standard form: e² λ² I / (8 c³ ε₀ m_e π²). -/
def Up : Word := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0], [3, 0, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0]⟩
theorem Up_std : Holds Up (e ^ 2 * lam ^ 2 * I / (two ^ 3 * c ^ 3 * eps0 * m_e * pi ^ 2)) := holds_of (by decide) (by decide)
#print axioms Up_std
/-- Keldysh parameter squared. Standard form: 4 c³ ε₀ m_e π² Ip / (e² λ² I). -/
def Keld2 : Word := ⟨[2, 0, 3, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0], [0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0]⟩
theorem Keld2_std : Holds Keld2 (two ^ 2 * c ^ 3 * eps0 * m_e * pi ^ 2 * Ip / (e ^ 2 * lam ^ 2 * I)) := holds_of (by decide) (by decide)
#print axioms Keld2_std
/-- electron quantum parameter squared (head-on). Standard form: 8 ħ² e² I gb² / (c⁷ ε₀ m_e⁴). -/
def chi2 : Word := ⟨[3, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 2], [0, 0, 7, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0]⟩
theorem chi2_std : Holds chi2 (two ^ 3 * hbar ^ 2 * e ^ 2 * I * gb ^ 2 / (c ^ 7 * eps0 * m_e ^ 4)) := holds_of (by decide) (by decide)
#print axioms chi2_std
/-- density over critical density. Standard form: e² λ² nl / (4 c² ε₀ m_e π²). -/
def nratio : Word := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0], [2, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0]⟩
theorem nratio_std : Holds nratio (e ^ 2 * lam ^ 2 * nl / (two ^ 2 * c ^ 2 * eps0 * m_e * pi ^ 2)) := holds_of (by decide) (by decide)
#print axioms nratio_std
/-- multi-quantum order. Standard form: λ Ip / (2 c ħ π). -/
def Nmp : Word := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0], [1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0]⟩
theorem Nmp_std : Holds Nmp (lam * Ip / (two * c * hbar * pi)) := holds_of (by decide) (by decide)
#print axioms Nmp_std
/-- backscattered (Compton) light energy. Standard form: 8 c ħ π gb² / λ. -/
def Ex : Word := ⟨[3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0]⟩
theorem Ex_std : Holds Ex (two ^ 3 * c * hbar * pi * gb ^ 2 / lam) := holds_of (by decide) (by decide)
#print axioms Ex_std
/-- laser light-quantum density. Standard form: λ I / (2 c² ħ π). -/
def nphl : Word := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0]⟩
theorem nphl_std : Holds nphl (lam * I / (two * c ^ 2 * hbar * pi)) := holds_of (by decide) (by decide)
#print axioms nphl_std
/-- Compton recoil parameter. Standard form: 8 ħ π gb / (c m_e λ). -/
def xrec : Word := ⟨[3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1], [0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩
theorem xrec_std : Holds xrec (two ^ 3 * hbar * pi * gb / (c * m_e * lam)) := holds_of (by decide) (by decide)
#print axioms xrec_std
/-- backscattered light quantum parameter squared (Breit-Wheeler). Standard form: 512 ħ⁴ e² π² I gb⁴ / (c⁹ ε₀ m_e⁶ λ²). -/
def chig2 : Word := ⟨[9, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 4], [0, 0, 9, 0, 0, 1, 6, 0, 2, 0, 0, 0, 0]⟩
theorem chig2_std : Holds chig2 (two ^ 9 * hbar ^ 4 * e ^ 2 * pi ^ 2 * I * gb ^ 4 / (c ^ 9 * eps0 * m_e ^ 6 * lam ^ 2)) := holds_of (by decide) (by decide)
#print axioms chig2_std
/-- radiation-reaction parameter squared. Standard form: e⁸ λ² I² gb² / (4 c¹⁴ ε₀⁴ m_e⁶ π⁴). -/
def Rc2 : Word := ⟨[0, 0, 0, 0, 8, 0, 0, 0, 2, 2, 0, 0, 2], [2, 0, 14, 0, 0, 4, 6, 4, 0, 0, 0, 0, 0]⟩
theorem Rc2_std : Holds Rc2 (e ^ 8 * lam ^ 2 * I ^ 2 * gb ^ 2 / (two ^ 2 * c ^ 14 * eps0 ^ 4 * m_e ^ 6 * pi ^ 4)) := holds_of (by decide) (by decide)
#print axioms Rc2_std
/-- relativistic transparency parameter squared. Standard form: c e² λ² nl² / (8 ε₀ π² I). -/
def Strans2 : Word := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0], [3, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0]⟩
theorem Strans2_std : Holds Strans2 (c * e ^ 2 * lam ^ 2 * nl ^ 2 / (two ^ 3 * eps0 * pi ^ 2 * I)) := holds_of (by decide) (by decide)
#print axioms Strans2_std
/-- tunneling exponent squared. Standard form: 16 c ε₀ m_e Ip³ / (9 ħ² e² I). -/
def Kexp2 : Word := ⟨[4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0], [0, 2, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0]⟩
theorem Kexp2_std : Holds Kexp2 (two ^ 4 * c * eps0 * m_e * Ip ^ 3 / (three ^ 2 * hbar ^ 2 * e ^ 2 * I)) := holds_of (by decide) (by decide)
#print axioms Kexp2_std
/-- quiver amplitude squared. Standard form: e² λ⁴ I / (8 c⁵ ε₀ m_e² π⁴). -/
def xq2 : Word := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0], [3, 0, 5, 0, 0, 1, 2, 4, 0, 0, 0, 0, 0]⟩
theorem xq2_std : Holds xq2 (e ^ 2 * lam ^ 4 * I / (two ^ 3 * c ^ 5 * eps0 * m_e ^ 2 * pi ^ 4)) := holds_of (by decide) (by decide)
#print axioms xq2_std
/-- linear dephasing length squared. Standard form: 64 c⁶ ε₀³ m_e³ π⁶ / (e⁶ λ⁴ nl³). -/
def Ld2 : Word := ⟨[6, 0, 6, 0, 0, 3, 3, 6, 0, 0, 0, 0, 0], [0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 3, 0]⟩
theorem Ld2_std : Holds Ld2 (two ^ 6 * c ^ 6 * eps0 ^ 3 * m_e ^ 3 * pi ^ 6 / (e ^ 6 * lam ^ 4 * nl ^ 3)) := holds_of (by decide) (by decide)
#print axioms Ld2_std

end C4V5.QED
