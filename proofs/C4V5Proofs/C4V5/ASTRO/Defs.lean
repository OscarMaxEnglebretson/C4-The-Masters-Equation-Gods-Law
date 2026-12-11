import C4V5.Kernel

/-!
# ASTRO: Astro-QED stack: one self-gravitating, magnetized, radiating hydrogen cloud with relativistic electrons and seed light

Base entries: the numbers 2, 3, 5 (and 7 where used) as free entries, the constants of nature, and the readings
of this stack. Each quantity is written once as an exponent word and once in its standard form; the
`_std` theorem checks that the two agree, so every equation below is about the standard formula.
-/

namespace C4V5.ASTRO
open C4V5

/-- Base entry 0: the number 2. -/
def two : Word := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 1: the number 3. -/
def three : Word := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 2: the number 5. -/
def five : Word := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 3: c. -/
def c : Word := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 4: G. -/
def G : Word := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 5: hbar. -/
def hbar : Word := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 6: e. -/
def e : Word := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 7: eps0. -/
def eps0 : Word := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 8: k_B. -/
def k_B : Word := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 9: m_e. -/
def m_e : Word := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 10: m_p. -/
def m_p : Word := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 11: pi. -/
def pi : Word := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 12: sigma_SB. -/
def sigma_SB : Word := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 13: electron Lorentz factor. -/
def gam : Word := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 14: magnetic field. -/
def B : Word := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 15: seed radiation energy density. -/
def U : Word := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 16: seed light-quantum energy. -/
def E0 : Word := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 17: cloud mass. -/
def M : Word := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 18: cloud radius. -/
def R : Word := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 19: gas temperature. -/
def T : Word := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 20: luminosity. -/
def L : Word := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩

/-- mass density. Standard form: 3 M / (4 π R³). -/
def rho : Word := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0]⟩
theorem rho_std : Holds rho (three * M / (two ^ 2 * pi * R ^ 3)) := holds_of (by decide) (by decide)
#print axioms rho_std
/-- escape speed squared. Standard form: 2 G M / R. -/
def vesc2 : Word := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0]⟩
theorem vesc2_std : Holds vesc2 (two * G * M / R) := holds_of (by decide) (by decide)
#print axioms vesc2_std
/-- surface gravity. Standard form: G M / R². -/
def g : Word := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0]⟩
theorem g_std : Holds g (G * M / R ^ 2) := holds_of (by decide) (by decide)
#print axioms g_std
/-- self-gravity binding energy. Standard form: 3 G M² / (5 R). -/
def W : Word := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0]⟩
theorem W_std : Holds W (three * G * M ^ 2 / (five * R)) := holds_of (by decide) (by decide)
#print axioms W_std
/-- thermal energy of the ionized hydrogen. Standard form: 3 k_B M T / m_p. -/
def Eth : Word := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
theorem Eth_std : Holds Eth (three * k_B * M * T / m_p) := holds_of (by decide) (by decide)
#print axioms Eth_std
/-- Jeans length squared. Standard form: 8 k_B π² R³ T / (3 G m_p M). -/
def lamJ2 : Word := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0], [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0]⟩
theorem lamJ2_std : Holds lamJ2 (two ^ 3 * k_B * pi ^ 2 * R ^ 3 * T / (three * G * m_p * M)) := holds_of (by decide) (by decide)
#print axioms lamJ2_std
/-- Jeans mass squared. Standard form: 8 k_B³ π⁶ R³ T³ / (27 G³ m_p³ M). -/
def MJ2 : Word := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 0, 0, 0, 3, 3, 0], [0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0]⟩
theorem MJ2_std : Holds MJ2 (two ^ 3 * k_B ^ 3 * pi ^ 6 * R ^ 3 * T ^ 3 / (three ^ 3 * G ^ 3 * m_p ^ 3 * M)) := holds_of (by decide) (by decide)
#print axioms MJ2_std
/-- gas pressure. Standard form: 3 k_B M T / (2 m_p π R³). -/
def Pgas : Word := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0]⟩
theorem Pgas_std : Holds Pgas (three * k_B * M * T / (two * m_p * pi * R ^ 3)) := holds_of (by decide) (by decide)
#print axioms Pgas_std
/-- Compton y parameter (thin). Standard form: e⁴ k_B M T / (2 c⁶ ε₀² m_e³ m_p π² R²). -/
def yC : Word := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0], [1, 0, 0, 6, 0, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0]⟩
theorem yC_std : Holds yC (e ^ 4 * k_B * M * T / (two * c ^ 6 * eps0 ^ 2 * m_e ^ 3 * m_p * pi ^ 2 * R ^ 2)) := holds_of (by decide) (by decide)
#print axioms yC_std
/-- bremsstrahlung emissivity squared. Standard form: 3 e¹² k_B M⁴ T / (2048 c⁶ ħ² ε₀⁶ m_e³ m_p⁴ π⁹ R¹²). -/
def eff2 : Word := ⟨[0, 1, 0, 0, 0, 0, 12, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0], [11, 0, 0, 6, 0, 2, 0, 6, 0, 3, 4, 9, 0, 0, 0, 0, 0, 0, 12, 0, 0]⟩
theorem eff2_std : Holds eff2 (three * e ^ 12 * k_B * M ^ 4 * T / (two ^ 11 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 4 * pi ^ 9 * R ^ 12)) := holds_of (by decide) (by decide)
#print axioms eff2_std
/-- bremsstrahlung luminosity squared. Standard form: e¹² k_B M⁴ T / (384 c⁶ ħ² ε₀⁶ m_e³ m_p⁴ π⁷ R⁶). -/
def Lff2 : Word := ⟨[0, 0, 0, 0, 0, 0, 12, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0], [7, 1, 0, 6, 0, 2, 0, 6, 0, 3, 4, 7, 0, 0, 0, 0, 0, 0, 6, 0, 0]⟩
theorem Lff2_std : Holds Lff2 (e ^ 12 * k_B * M ^ 4 * T / (two ^ 7 * three * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * m_e ^ 3 * m_p ^ 4 * pi ^ 7 * R ^ 6)) := holds_of (by decide) (by decide)
#print axioms Lff2_std
/-- plasma beta. Standard form: 3 k_B M T / (c² ε₀ m_p π B² R³). -/
def betap : Word := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0], [0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0]⟩
theorem betap_std : Holds betap (three * k_B * M * T / (c ^ 2 * eps0 * m_p * pi * B ^ 2 * R ^ 3)) := holds_of (by decide) (by decide)
#print axioms betap_std
/-- Alfven speed squared. Standard form: 4 c² ε₀ π B² R³ / (3 M). -/
def vA2 : Word := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0], [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0]⟩
theorem vA2_std : Holds vA2 (two ^ 2 * c ^ 2 * eps0 * pi * B ^ 2 * R ^ 3 / (three * M)) := holds_of (by decide) (by decide)
#print axioms vA2_std
/-- thermal electron gyroradius squared. Standard form: k_B m_e T / (e² B²). -/
def rg2 : Word := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0]⟩
theorem rg2_std : Holds rg2 (k_B * m_e * T / (e ^ 2 * B ^ 2)) := holds_of (by decide) (by decide)
#print axioms rg2_std
/-- degeneracy parameter cubed. Standard form: 128 k_B³ m_e³ m_p² R⁶ T³ / (81 ħ⁶ π² M²). -/
def theta3 : Word := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 3, 2, 0, 0, 0, 0, 0, 0, 0, 6, 3, 0], [0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0]⟩
theorem theta3_std : Holds theta3 (two ^ 7 * k_B ^ 3 * m_e ^ 3 * m_p ^ 2 * R ^ 6 * T ^ 3 / (three ^ 4 * hbar ^ 6 * pi ^ 2 * M ^ 2)) := holds_of (by decide) (by decide)
#print axioms theta3_std
/-- synchrotron power per electron. Standard form: e⁴ γ² B² / (9 c ε₀ m_e² π). -/
def Psyn : Word := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0], [0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
theorem Psyn_std : Holds Psyn (e ^ 4 * gam ^ 2 * B ^ 2 / (three ^ 2 * c * eps0 * m_e ^ 2 * pi)) := holds_of (by decide) (by decide)
#print axioms Psyn_std
/-- inverse-Compton power per electron. Standard form: 2 e⁴ γ² U / (9 c³ ε₀² m_e² π). -/
def PIC : Word := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0], [0, 2, 0, 3, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
theorem PIC_std : Holds PIC (two * e ^ 4 * gam ^ 2 * U / (three ^ 2 * c ^ 3 * eps0 ^ 2 * m_e ^ 2 * pi)) := holds_of (by decide) (by decide)
#print axioms PIC_std
/-- synchrotron critical frequency. Standard form: 3 e γ² B / (4 m_e π). -/
def nuc : Word := ⟨[0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
theorem nuc_std : Holds nuc (three * e * gam ^ 2 * B / (two ^ 2 * m_e * pi)) := holds_of (by decide) (by decide)
#print axioms nuc_std
/-- inverse-Compton scattered light energy. Standard form: 4 γ² E0 / 3. -/
def E1 : Word := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0], [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
theorem E1_std : Holds E1 (two ^ 2 * gam ^ 2 * E0 / three) := holds_of (by decide) (by decide)
#print axioms E1_std
/-- Klein-Nishina parameter. Standard form: γ E0 / (c² m_e). -/
def xKN : Word := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
theorem xKN_std : Holds xKN (gam * E0 / (c ^ 2 * m_e)) := holds_of (by decide) (by decide)
#print axioms xKN_std
/-- cooling Lorentz factor. Standard form: 9 c⁴ ε₀ m_e³ π / (e⁴ B² R). -/
def gamc : Word := ⟨[0, 2, 0, 4, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0]⟩
theorem gamc_std : Holds gamc (three ^ 2 * c ^ 4 * eps0 * m_e ^ 3 * pi / (e ^ 4 * B ^ 2 * R)) := holds_of (by decide) (by decide)
#print axioms gamc_std
/-- cooling-break frequency. Standard form: 243 c⁸ ε₀² m_e⁵ π / (4 e⁷ B³ R²). -/
def nucool : Word := ⟨[0, 5, 0, 8, 0, 0, 0, 2, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0]⟩
theorem nucool_std : Holds nucool (three ^ 5 * c ^ 8 * eps0 ^ 2 * m_e ^ 5 * pi / (two ^ 2 * e ^ 7 * B ^ 3 * R ^ 2)) := holds_of (by decide) (by decide)
#print axioms nucool_std
/-- Eddington ratio. Standard form: e⁴ L / (24 c⁵ G ε₀² m_e² m_p π² M). -/
def GamEdd : Word := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1], [3, 1, 0, 5, 1, 0, 0, 2, 0, 2, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0]⟩
theorem GamEdd_std : Holds GamEdd (e ^ 4 * L / (two ^ 3 * three * c ^ 5 * G * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2 * M)) := holds_of (by decide) (by decide)
#print axioms GamEdd_std
/-- effective temperature to the fourth. Standard form: L / (4 π σ_SB R²). -/
def Teff4 : Word := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0]⟩
theorem Teff4_std : Holds Teff4 (L / (two ^ 2 * pi * sigma_SB * R ^ 2)) := holds_of (by decide) (by decide)
#print axioms Teff4_std
/-- seed light-quantum density. Standard form: U / E0. -/
def nph : Word := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0]⟩
theorem nph_std : Holds nph (U / E0) := holds_of (by decide) (by decide)
#print axioms nph_std
/-- radiative compactness. Standard form: e⁴ L / (6 c⁷ ε₀² m_e³ π R). -/
def ell : Word := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1], [1, 1, 0, 7, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0]⟩
theorem ell_std : Holds ell (e ^ 4 * L / (two * three * c ^ 7 * eps0 ^ 2 * m_e ^ 3 * pi * R)) := holds_of (by decide) (by decide)
#print axioms ell_std
/-- relativistic Compton y. Standard form: e⁴ γ² M / (6 c⁴ ε₀² m_e² m_p π² R²). -/
def yrel : Word := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0], [1, 1, 0, 4, 0, 0, 0, 2, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0]⟩
theorem yrel_std : Holds yrel (e ^ 4 * gam ^ 2 * M / (two * three * c ^ 4 * eps0 ^ 2 * m_e ^ 2 * m_p * pi ^ 2 * R ^ 2)) := holds_of (by decide) (by decide)
#print axioms yrel_std
/-- magnetic energy. Standard form: 2 c² ε₀ π B² R³ / 3. -/
def EB : Word := ⟨[1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0], [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
theorem EB_std : Holds EB (two * c ^ 2 * eps0 * pi * B ^ 2 * R ^ 3 / three) := holds_of (by decide) (by decide)
#print axioms EB_std
/-- sound-crossing time squared. Standard form: m_p R² / (2 k_B T). -/
def tsc2 : Word := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0]⟩
theorem tsc2_std : Holds tsc2 (m_p * R ^ 2 / (two * k_B * T)) := holds_of (by decide) (by decide)
#print axioms tsc2_std
/-- bremsstrahlung cooling time squared. Standard form: 3456 c⁶ ħ² ε₀⁶ k_B m_e³ m_p² π⁷ R⁶ T / (e¹² M²). -/
def tcool2 : Word := ⟨[7, 3, 0, 6, 0, 2, 0, 6, 1, 3, 2, 7, 0, 0, 0, 0, 0, 0, 6, 1, 0], [0, 0, 0, 0, 0, 0, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0]⟩
theorem tcool2_std : Holds tcool2 (two ^ 7 * three ^ 3 * c ^ 6 * hbar ^ 2 * eps0 ^ 6 * k_B * m_e ^ 3 * m_p ^ 2 * pi ^ 7 * R ^ 6 * T / (e ^ 12 * M ^ 2)) := holds_of (by decide) (by decide)
#print axioms tcool2_std
/-- Kelvin-Helmholtz time. Standard form: 3 G M² / (5 R L). -/
def tKH : Word := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1]⟩
theorem tKH_std : Holds tKH (three * G * M ^ 2 / (five * R * L)) := holds_of (by decide) (by decide)
#print axioms tKH_std

end C4V5.ASTRO
