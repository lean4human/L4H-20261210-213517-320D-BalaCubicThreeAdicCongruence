import Mathlib.Algebra.Ring.Divisibility.Basic

def balaA002000 : ℕ → ℤ
  | 0 => 7
  | n + 1 => balaA002000 n * (balaA002000 n ^ 2 - 3)

def wishpool_target_prop : Prop :=
  ∀ n r : ℕ, r ≤ n →
    (3 : ℤ) ^ (n + r + 2) ∣ balaA002000 (n + 1) - balaA002000 n
