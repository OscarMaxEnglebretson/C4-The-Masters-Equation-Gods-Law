/-!
# C4 public proof kernel

Exact monomial identities between named positive quantities, checked by Lean's kernel.
Nothing here uses any axiom: `#print axioms` reports none for every theorem in this pack.

This is the kernel of the V4 pack with one change: `a ^ k` multiplies every exponent of `a` by `k`
in one pass (`smul`) instead of multiplying `a` by itself `k` times. `prod_smul` proves that the value
of the result is the `k`-th power of the value of `a`, so the meaning of every statement is unchanged.

A `Word` lists exponents over a fixed list of base quantities: `num` holds the exponents
in the numerator and `den` those in the denominator. Each base quantity `i` takes a positive
value written as a ratio of natural numbers `p i / q i`, so quantifying over all `p` and `q`
covers every positive rational value of every base quantity.

`Holds a b` says that `a` and `b` have the same value at every such assignment
(cross-multiplied, in exact natural-number arithmetic). `holds_of` reduces that claim to two
equalities of exponent lists, which `decide` then checks by computation.
-/
namespace C4V5

theorem mulAssoc (a b c : Nat) : a * b * c = a * (b * c) := by
  induction c with
  | zero => rfl
  | succ c ih => rw [Nat.mul_succ, Nat.mul_succ, Nat.mul_add, ih]

theorem mulSwap (a b c d : Nat) : a * b * (c * d) = a * c * (b * d) := by
  rw [mulAssoc, ← mulAssoc b c d, Nat.mul_comm b c, mulAssoc c b d, ← mulAssoc]

/-- `pw a k` is `a` to the power `k`. -/
def pw (a : Nat) : Nat → Nat
  | 0 => 1
  | k + 1 => pw a k * a

theorem pw_add (a x y : Nat) : pw a (x + y) = pw a x * pw a y := by
  induction y with
  | zero => exact (Nat.mul_one _).symm
  | succ y ih =>
    show pw a (x + y) * a = pw a x * (pw a y * a)
    rw [ih, mulAssoc]

/-- Entrywise sum of two exponent lists. -/
def vadd : List Nat → List Nat → List Nat
  | [], b => b
  | a, [] => a
  | x :: xs, y :: ys => (x + y) :: vadd xs ys

/-- `prod f i es` is the product of `f j ^ es_j` over positions `j = i, i+1, …`. -/
def prod (f : Nat → Nat) (i : Nat) : List Nat → Nat
  | [] => 1
  | e :: es => pw (f i) e * prod f (i + 1) es

theorem prod_vadd (f : Nat → Nat) (i : Nat) (a b : List Nat) :
    prod f i (vadd a b) = prod f i a * prod f i b := by
  induction a generalizing i b with
  | nil => exact (Nat.one_mul _).symm
  | cons x xs ih =>
    cases b with
    | nil => exact (Nat.mul_one _).symm
    | cons y ys =>
      show pw (f i) (x + y) * prod f (i + 1) (vadd xs ys) =
        (pw (f i) x * prod f (i + 1) xs) * (pw (f i) y * prod f (i + 1) ys)
      rw [pw_add, ih, mulSwap]

/-- `smul k es` multiplies every exponent in the list by `k`. -/
def smul (k : Nat) : List Nat → List Nat
  | [] => []
  | x :: xs => (x * k) :: smul k xs

theorem pw_one (k : Nat) : pw 1 k = 1 := by
  induction k with
  | zero => rfl
  | succ k ih => show pw 1 k * 1 = 1; rw [Nat.mul_one, ih]

theorem pw_mul (a b k : Nat) : pw (a * b) k = pw a k * pw b k := by
  induction k with
  | zero => rfl
  | succ k ih =>
    show pw (a * b) k * (a * b) = (pw a k * a) * (pw b k * b)
    rw [ih, mulSwap]

theorem pw_pw (a x k : Nat) : pw a (x * k) = pw (pw a x) k := by
  induction k with
  | zero => rfl
  | succ k ih =>
    show pw a (x * k + x) = pw (pw a x) k * pw a x
    rw [pw_add, ih]

/-- The value of `smul k es` is the `k`-th power of the value of `es`. -/
theorem prod_smul (f : Nat → Nat) (i k : Nat) (l : List Nat) :
    prod f i (smul k l) = pw (prod f i l) k := by
  induction l generalizing i with
  | nil => exact (pw_one k).symm
  | cons x xs ih =>
    show pw (f i) (x * k) * prod f (i + 1) (smul k xs) = pw (pw (f i) x * prod f (i + 1) xs) k
    rw [ih, pw_mul, pw_pw]

/-- A monomial: exponents over the base list, numerator and denominator. -/
structure Word where
  num : List Nat
  den : List Nat

def Word.mul (a b : Word) : Word := ⟨vadd a.num b.num, vadd a.den b.den⟩
def Word.inv (a : Word) : Word := ⟨a.den, a.num⟩
def Word.div (a b : Word) : Word := Word.mul a (Word.inv b)
/-- `a ^ k`: every exponent of `a` multiplied by `k` (see `prod_smul`: its value is the `k`-th power). -/
def Word.npow (a : Word) (k : Nat) : Word := ⟨smul k a.num, smul k a.den⟩

/-- The empty word, value 1. -/
def one : Word := ⟨[], []⟩

instance : Mul Word := ⟨Word.mul⟩
instance : Div Word := ⟨Word.div⟩
instance : Pow Word Nat := ⟨Word.npow⟩

/-- Numerator of the value of `w` when base quantity `i` equals `p i / q i`. -/
def top (p q : Nat → Nat) (w : Word) : Nat := prod p 0 w.num * prod q 0 w.den
/-- Denominator of the value of `w` at the same assignment. -/
def bot (p q : Nat → Nat) (w : Word) : Nat := prod q 0 w.num * prod p 0 w.den

/-- `a` and `b` have equal value at every positive rational assignment of the base quantities. -/
def Holds (a b : Word) : Prop :=
  ∀ p q : Nat → Nat, top p q a * bot p q b = top p q b * bot p q a

theorem holds_of {a b : Word}
    (h1 : vadd a.num b.den = vadd b.num a.den)
    (h2 : vadd a.den b.num = vadd b.den a.num) : Holds a b := by
  intro p q
  have l : top p q a * bot p q b = prod p 0 (vadd a.num b.den) * prod q 0 (vadd a.den b.num) := by
    show (prod p 0 a.num * prod q 0 a.den) * (prod q 0 b.num * prod p 0 b.den) = _
    rw [prod_vadd, prod_vadd, Nat.mul_comm (prod q 0 b.num) (prod p 0 b.den),
      mulSwap (prod p 0 a.num) (prod q 0 a.den) (prod p 0 b.den) (prod q 0 b.num)]
  have r : top p q b * bot p q a = prod p 0 (vadd b.num a.den) * prod q 0 (vadd b.den a.num) := by
    show (prod p 0 b.num * prod q 0 b.den) * (prod q 0 a.num * prod p 0 a.den) = _
    rw [prod_vadd, prod_vadd, Nat.mul_comm (prod q 0 a.num) (prod p 0 a.den),
      mulSwap (prod p 0 b.num) (prod q 0 b.den) (prod p 0 a.den) (prod q 0 a.num)]
  rw [l, r, h1, h2]

#print axioms mulAssoc
#print axioms mulSwap
#print axioms pw_add
#print axioms prod_vadd
#print axioms holds_of
#print axioms prod_smul

end C4V5
