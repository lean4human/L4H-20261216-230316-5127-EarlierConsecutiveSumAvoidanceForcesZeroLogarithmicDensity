import Mathlib

open scoped BigOperators

def wishpool_target_prop : Prop :=
  ∀ a : ℕ → ℕ,
    (∀ n, 1 ≤ a n) →
    StrictMono a →
    (∀ i j k : ℕ, j ≤ k → k < i →
      a i ≠ ∑ ℓ ∈ Finset.Icc j k, a ℓ) →
    Filter.Tendsto
      (fun x : ℕ =>
        (∑ n ∈ (Finset.range x).filter (fun n => a n < x),
          (1 : ℝ) / (a n : ℝ)) / Real.log (x : ℝ))
      Filter.atTop (nhds (0 : ℝ))
