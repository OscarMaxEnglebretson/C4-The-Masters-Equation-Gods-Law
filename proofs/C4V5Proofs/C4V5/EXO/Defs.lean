import C4V5.Kernel

/-!
# EXO: Exoplanet stack: star, orbit, transit, radial velocity, astrometry, planet mass and atmosphere

Base entries: the numbers 2, 3, 5 (and 7 where used) as free entries, the constants of nature, and the readings
of this stack. Each quantity is written once as an exponent word and once in its standard form; the
`_std` theorem checks that the two agree, so every equation below is about the standard formula.
-/

namespace C4V5.EXO
open C4V5

/-- Base entry 0: the number 2. -/
def two : Word := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 1: the number 3. -/
def three : Word := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 2: G. -/
def G : Word := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 3: k_B. -/
def k_B : Word := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 4: m_p. -/
def m_p : Word := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 5: pi. -/
def pi : Word := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 6: sigma_SB. -/
def sigma_SB : Word := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 7: stellar mass. -/
def Ms : Word := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 8: orbital radius. -/
def a : Word := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 9: distance to the observer. -/
def d : Word := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 10: stellar radius. -/
def Rs : Word := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 11: planet radius. -/
def Rp : Word := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 12: stellar temperature. -/
def Ts : Word := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
/-- Base entry 13: planet mass. -/
def mpl : Word := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩

/-- radial-velocity semi-amplitude squared. Standard form: G mpl² / (Ms a). -/
def K2 : Word := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0]⟩
theorem K2_std : Holds K2 (G * mpl ^ 2 / (Ms * a)) := holds_of (by decide) (by decide)
#print axioms K2_std
/-- planet surface gravity. Standard form: G mpl / Rp². -/
def gp : Word := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0]⟩
theorem gp_std : Holds gp (G * mpl / Rp ^ 2) := holds_of (by decide) (by decide)
#print axioms gp_std
/-- planet escape speed squared. Standard form: 2 G mpl / Rp. -/
def vescp2 : Word := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0]⟩
theorem vescp2_std : Holds vescp2 (two * G * mpl / Rp) := holds_of (by decide) (by decide)
#print axioms vescp2_std
/-- planet density. Standard form: 3 mpl / (4 π Rp³). -/
def rhop : Word := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1], [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0]⟩
theorem rhop_std : Holds rhop (three * mpl / (two ^ 2 * pi * Rp ^ 3)) := holds_of (by decide) (by decide)
#print axioms rhop_std
/-- Hill radius cubed. Standard form: a³ mpl / (3 Ms). -/
def rH3 : Word := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1], [0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]⟩
theorem rH3_std : Holds rH3 (a ^ 3 * mpl / (three * Ms)) := holds_of (by decide) (by decide)
#print axioms rH3_std
/-- astrometric wobble angle. Standard form: a mpl / (Ms d). -/
def thetaAst : Word := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩
theorem thetaAst_std : Holds thetaAst (a * mpl / (Ms * d)) := holds_of (by decide) (by decide)
#print axioms thetaAst_std
/-- rigid Roche limit cubed. Standard form: 2 Ms Rp³ / mpl. -/
def roche3 : Word := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1]⟩
theorem roche3_std : Holds roche3 (two * Ms * Rp ^ 3 / mpl) := holds_of (by decide) (by decide)
#print axioms roche3_std
/-- transmission-spectrum feature amplitude squared. Standard form: 2 k_B² Rp⁶ Ts² / (G² m_p² a Rs³ mpl²). -/
def dAtm2 : Word := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0], [0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 2]⟩
theorem dAtm2_std : Holds dAtm2 (two * k_B ^ 2 * Rp ^ 6 * Ts ^ 2 / (G ^ 2 * m_p ^ 2 * a * Rs ^ 3 * mpl ^ 2)) := holds_of (by decide) (by decide)
#print axioms dAtm2_std
/-- Jeans escape parameter squared. Standard form: 2 G² m_p² a mpl² / (k_B² Rs Rp² Ts²). -/
def lamJ2 : Word := ⟨[1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2], [0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0]⟩
theorem lamJ2_std : Holds lamJ2 (two * G ^ 2 * m_p ^ 2 * a * mpl ^ 2 / (k_B ^ 2 * Rs * Rp ^ 2 * Ts ^ 2)) := holds_of (by decide) (by decide)
#print axioms lamJ2_std
/-- observed stellar flux. Standard form: σ_SB Rs² Ts⁴ / d². -/
def Fobs : Word := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 4, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0]⟩
theorem Fobs_std : Holds Fobs (sigma_SB * Rs ^ 2 * Ts ^ 4 / d ^ 2) := holds_of (by decide) (by decide)
#print axioms Fobs_std
/-- planet angular radius squared. Standard form: Rp² / d². -/
def thetaPlanet2 : Word := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0]⟩
theorem thetaPlanet2_std : Holds thetaPlanet2 (Rp ^ 2 / d ^ 2) := holds_of (by decide) (by decide)
#print axioms thetaPlanet2_std
/-- stellar angular radius squared. Standard form: Rs² / d². -/
def thetaStar2 : Word := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0]⟩
theorem thetaStar2_std : Holds thetaStar2 (Rs ^ 2 / d ^ 2) := holds_of (by decide) (by decide)
#print axioms thetaStar2_std
/-- orbit angular radius squared. Standard form: a² / d². -/
def thetaOrbit2 : Word := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0]⟩
theorem thetaOrbit2_std : Holds thetaOrbit2 (a ^ 2 / d ^ 2) := holds_of (by decide) (by decide)
#print axioms thetaOrbit2_std
/-- intercepted power. Standard form: π σ_SB Rs² Rp² Ts⁴ / a². -/
def Pinter : Word := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 2, 4, 0], [0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0]⟩
theorem Pinter_std : Holds Pinter (pi * sigma_SB * Rs ^ 2 * Rp ^ 2 * Ts ^ 4 / a ^ 2) := holds_of (by decide) (by decide)
#print axioms Pinter_std
/-- intercepted power per stellar mass. Standard form: π σ_SB Rs² Rp² Ts⁴ / (Ms a²). -/
def PperMass : Word := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 2, 4, 0], [0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0]⟩
theorem PperMass_std : Holds PperMass (pi * sigma_SB * Rs ^ 2 * Rp ^ 2 * Ts ^ 4 / (Ms * a ^ 2)) := holds_of (by decide) (by decide)
#print axioms PperMass_std
/-- planet crossing time squared. Standard form: 4 a Rp² / (G Ms). -/
def crossPlanet2 : Word := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0], [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]⟩
theorem crossPlanet2_std : Holds crossPlanet2 (two ^ 2 * a * Rp ^ 2 / (G * Ms)) := holds_of (by decide) (by decide)
#print axioms crossPlanet2_std
/-- stellar crossing time squared. Standard form: 4 a Rs² / (G Ms). -/
def crossStar2 : Word := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]⟩
theorem crossStar2_std : Holds crossStar2 (two ^ 2 * a * Rs ^ 2 / (G * Ms)) := holds_of (by decide) (by decide)
#print axioms crossStar2_std
/-- stellar escape speed squared. Standard form: 2 G Ms / Rs. -/
def escape2 : Word := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0]⟩
theorem escape2_std : Holds escape2 (two * G * Ms / Rs) := holds_of (by decide) (by decide)
#print axioms escape2_std
/-- transit depth. Standard form: Rp² / Rs². -/
def depth : Word := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0]⟩
theorem depth_std : Holds depth (Rp ^ 2 / Rs ^ 2) := holds_of (by decide) (by decide)
#print axioms depth_std
/-- irradiance at the planet. Standard form: σ_SB Rs² Ts⁴ / a². -/
def Fplanet : Word := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 4, 0], [0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0]⟩
theorem Fplanet_std : Holds Fplanet (sigma_SB * Rs ^ 2 * Ts ^ 4 / a ^ 2) := holds_of (by decide) (by decide)
#print axioms Fplanet_std
/-- interception fraction. Standard form: Rp² / (4 a²). -/
def Lratio : Word := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0]⟩
theorem Lratio_std : Holds Lratio (Rp ^ 2 / (two ^ 2 * a ^ 2)) := holds_of (by decide) (by decide)
#print axioms Lratio_std
/-- stellar luminosity. Standard form: 4 π σ_SB Rs² Ts⁴. -/
def Lstar : Word := ⟨[2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
theorem Lstar_std : Holds Lstar (two ^ 2 * pi * sigma_SB * Rs ^ 2 * Ts ^ 4) := holds_of (by decide) (by decide)
#print axioms Lstar_std
/-- orbital acceleration. Standard form: G Ms / a². -/
def accel : Word := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0]⟩
theorem accel_std : Holds accel (G * Ms / a ^ 2) := holds_of (by decide) (by decide)
#print axioms accel_std
/-- orbital angular frequency squared. Standard form: G Ms / a³. -/
def omega2 : Word := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0]⟩
theorem omega2_std : Holds omega2 (G * Ms / a ^ 3) := holds_of (by decide) (by decide)
#print axioms omega2_std
/-- orbital speed squared. Standard form: G Ms / a. -/
def speed2 : Word := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]⟩
theorem speed2_std : Holds speed2 (G * Ms / a) := holds_of (by decide) (by decide)
#print axioms speed2_std
/-- specific angular momentum squared. Standard form: G Ms a. -/
def Jspec2 : Word := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
theorem Jspec2_std : Holds Jspec2 (G * Ms * a) := holds_of (by decide) (by decide)
#print axioms Jspec2_std
/-- stellar density. Standard form: 3 Ms / (4 π Rs³). -/
def rho : Word := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0]⟩
theorem rho_std : Holds rho (three * Ms / (two ^ 2 * pi * Rs ^ 3)) := holds_of (by decide) (by decide)
#print axioms rho_std
/-- stellar surface gravity. Standard form: G Ms / Rs². -/
def gstar : Word := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0]⟩
theorem gstar_std : Holds gstar (G * Ms / Rs ^ 2) := holds_of (by decide) (by decide)
#print axioms gstar_std

end C4V5.EXO
