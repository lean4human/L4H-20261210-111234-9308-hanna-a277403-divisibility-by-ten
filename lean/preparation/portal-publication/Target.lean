import Mathlib

open PowerSeries

def wishpool_target_prop : Prop :=
  ∀ (A G : PowerSeries ℚ),
    (constantCoeff A = 0 ∧ constantCoeff G = 0 ∧
      PowerSeries.derivative G = A ∧ A.subst (X - G) = X + G) →
    (∀ n : ℕ, 1 ≤ n →
      ∃ a : ℤ, (Nat.factorial n : ℚ) * coeff n A = (a : ℚ)) ∧
    (∀ n : ℕ, 2 < n →
      ∃ k : ℤ, (Nat.factorial n : ℚ) * coeff n A = ((10 * k : ℤ) : ℚ))
