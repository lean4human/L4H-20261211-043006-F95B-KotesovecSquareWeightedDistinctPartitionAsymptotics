import Mathlib

open scoped BigOperators Topology
open Filter

def wishpool_target_prop : Prop :=
  let a (n : ℕ) : ℕ :=
    (∏ k ∈ Finset.Icc 1 n,
      (1 + Polynomial.C (k ^ 2) * Polynomial.X ^ k : Polynomial ℕ)).coeff n
  Filter.Tendsto
    (fun n : ℕ => Real.log (a n : ℝ) /
      (Real.sqrt (2 * (n : ℝ)) * (Real.log (2 * (n : ℝ)) - 2)))
    Filter.atTop (nhds (1 : ℝ))
