import Mathlib.Data.Nat.Prime.Basic
import Mathlib.RingTheory.PowerSeries.Substitution

open PowerSeries

/-- The normalized Somos generating equation in OEIS A091190. -/
def hannaA091190IsGF (p : ℕ) (A : PowerSeries ℚ) : Prop :=
  constantCoeff A = 1 ∧
    X * A ^ p =
      PowerSeries.subst
        (X * PowerSeries.subst ((X : PowerSeries ℚ) ^ p) A)
        (mk fun n => if n = 0 then 0 else (p : ℚ) ^ (n - 1))

def wishpool_target_prop : Prop :=
  ∀ p : ℕ, 2 ≤ p →
    (∃ A, hannaA091190IsGF p A) ∧
      ∀ A, hannaA091190IsGF p A →
        ((∀ n, ∃ m : ℤ, coeff n A = (m : ℚ)) ↔ p.Prime)
