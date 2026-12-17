import Mathlib

/-- Erdős's convergence question in item 25 of Some unsolved problems (1961). -/
def wishpool_target_prop : Prop :=
  ∀ a : ℕ → ℝ,
    (∀ i : ℕ, 1 < a i) →
    StrictMono a →
    (∀ i j : ℕ, i ≠ j → ∀ k : ℕ, 0 < k → (1 : ℝ) ≤ |(k : ℝ) * a i - a j|) →
    Summable (fun i : ℕ => 1 / (a i * Real.log (a i)))
