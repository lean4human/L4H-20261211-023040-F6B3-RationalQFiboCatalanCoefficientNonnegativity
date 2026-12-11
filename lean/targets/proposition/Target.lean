import Mathlib

def wishpool_target_prop : Prop :=
  let qInteger (length : ℕ) : Polynomial ℤ :=
    Finset.sum (Finset.range length) (fun j => (Polynomial.X : Polynomial ℤ) ^ j)
  let qFibFactorial (index : ℕ) : Polynomial ℤ :=
    Finset.prod (Finset.range index) (fun j => qInteger (Nat.fib (j + 1)))
  ∀ m n : ℕ, 0 < m → 0 < n → (Nat.gcd m n = 1 ∨ Nat.gcd m n = 2) →
    ∃ p : Polynomial ℤ,
      (∀ j : ℕ, 0 ≤ p.coeff j) ∧
        p * (qFibFactorial m * qFibFactorial n) = qFibFactorial (m + n - 1)
