import Mathlib

def wishpool_target_prop : Prop := (
∃ N : ℕ, 3 ≤ N ∧
  ∀ n : ℕ, N ≤ n →
    ¬ (∀ p : ℕ, Nat.Prime p → p ∣ ((2 : ℕ) ^ n - 1) →
      p ^ 2 ∣ ((2 : ℕ) ^ n - 1))
)
