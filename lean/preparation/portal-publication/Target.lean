import Mathlib

/-- Decimal digits are stored least significant first, as in `Nat.ofDigits`.
A PINN is positive and its digit sum divides the value of every permutation. -/
structure DecimalPINN where
  digits : List Nat
  nonempty : digits ≠ []
  leading_ne_zero : digits.getLast nonempty ≠ 0
  digit_lt_ten : ∀ x ∈ digits, x < 10
  permutation_divisibility :
    ∀ e : List Nat, e.Perm digits → digits.sum ∣ Nat.ofDigits 10 e

/-- Wu and Lou's Question 4, restricted to zero-free non-repdigit PINNs. -/
def wishpool_target_prop : Prop :=
  ∀ k : Nat, 10 ≤ k →
    ((∃ d : DecimalPINN, d.digits.length = k ∧
      (∀ a ∈ d.digits, 0 < a) ∧ (∃ a ∈ d.digits, ∃ b ∈ d.digits, a ≠ b)) ↔
      k ∈ [12, 15, 18, 21, 24, 42])
