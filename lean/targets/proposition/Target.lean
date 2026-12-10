import Mathlib

open scoped BigOperators

def wishpool_target_prop : Prop :=
  ∀ k : ℕ, (37 ^ 3 : ℤ) ∣
    (∑ j ∈ Finset.Icc 1 (36 : ℕ), (1 : ℚ) / (j : ℚ) ^ (3 + 36 * k)).num
