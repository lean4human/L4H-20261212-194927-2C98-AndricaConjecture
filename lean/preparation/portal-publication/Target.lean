import Mathlib

def wishpool_target_prop : Prop := (
∀ n : ℕ, Real.sqrt (↑(Nat.nth Nat.Prime (n + 1)) : ℝ) - Real.sqrt (↑(Nat.nth Nat.Prime n) : ℝ) < 1
)
