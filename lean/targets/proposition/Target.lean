import Mathlib

open PowerSeries

def hannaA377100IsGF (A : PowerSeries ℚ) : Prop :=
  constantCoeff A = 0 ∧ coeff 1 A = 1 ∧
    (A : LaurentSeries ℚ) =
      (PowerSeries.subst (X ^ 3 : PowerSeries ℚ) A : LaurentSeries ℚ) /
          (PowerSeries.subst (X ^ 2 : PowerSeries ℚ) A : LaurentSeries ℚ) +
        (A : LaurentSeries ℚ) ^ 2

def wishpool_target_prop : Prop :=
  (∃ A : PowerSeries ℚ, hannaA377100IsGF A) ∧
    ∀ A : PowerSeries ℚ, hannaA377100IsGF A →
      ∀ n : ℕ, 1 ≤ n → ∃ m : ℤ, coeff n A = (m : ℚ) ∧ Int.ModEq 3 m 1
