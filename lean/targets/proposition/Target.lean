import Mathlib

/-- The square-root lower bound in the first part of Sun's Hypothesis One dot One. -/
def wishpool_target_prop : Prop :=
  ∀ x : ℝ, (325 : ℝ) ≤ x →
    Real.sqrt x <
      Finset.sum (Finset.Icc (1 : ℕ) (Nat.floor x))
        (fun n => (-1 : ℝ) ^ n * (-1 : ℝ) ^ (ArithmeticFunction.cardFactors n))
