import Mathlib

open PowerSeries
open scoped BigOperators

/-- The coefficientwise Lambert sum over positive divisors. -/
noncomputable def hannaA382319LambertSum (F : PowerSeries ℚ) : PowerSeries ℚ :=
  mk fun m => ∑ k ∈ Finset.Icc 1 m, if k ∣ m then coeff (m / k) F else 0

/-- The generating equation for OEIS A382318. -/
def hannaA382319IsA382318 (A : PowerSeries ℚ) : Prop :=
  constantCoeff A = 0 ∧ A = X + hannaA382319LambertSum A ^ 3

/-- The generating equation for OEIS A382319. -/
def hannaA382319IsA382319 (B : PowerSeries ℚ) : Prop :=
  constantCoeff B = 0 ∧ B = X * (1 - X : PowerSeries ℚ)⁻¹ + hannaA382319LambertSum (B ^ 3)

def wishpool_target_prop : Prop :=
  (∃ A B : PowerSeries ℚ, hannaA382319IsA382318 A ∧ hannaA382319IsA382319 B) ∧
    ∀ A B : PowerSeries ℚ, hannaA382319IsA382318 A → hannaA382319IsA382319 B →
      ∀ n : ℕ, ∃ u v : ℤ, coeff n B = u ∧ coeff (3 * n) A = v ∧ u ≡ v [ZMOD 3]
