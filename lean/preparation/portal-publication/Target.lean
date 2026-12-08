import Mathlib.RingTheory.PowerSeries.Basic

/-- The normalized ordinary generating-series equation of OEIS A397241. -/
def hannaA397241IsSeries (A : PowerSeries ℤ) : Prop :=
  PowerSeries.coeff 0 A = 1 ∧
    PowerSeries.coeff 1 A = 1 ∧
    ∀ n : ℕ, 1 < n →
      (n : ℤ) * PowerSeries.coeff n (A ^ n) =
        ((n : ℤ) - 1) * PowerSeries.coeff n (A ^ (n + 1))

/-- The modulo 4 conjecture in the third comment of OEIS A397241. -/
def wishpool_target_prop : Prop :=
  ∀ A : PowerSeries ℤ, hannaA397241IsSeries A →
    ∀ n : ℕ, 2 < n → PowerSeries.coeff n A % 4 = 3
