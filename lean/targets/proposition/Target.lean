import Mathlib

def wishpool_target_prop : Prop :=
  let u : ℕ → ℝ := fun n => (Nat.nth Nat.Prime n : ℝ) / ((n : ℝ) + 1)
  Set.Finite {n : ℕ | 0 < n ∧
    (∀ m : ℕ, m < n → u m < u n) ∧
    (∀ m : ℕ, n < m → u n < u m)}
