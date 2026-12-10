import Mathlib

open scoped BigOperators
open Finset Filter

/-- The cycle lengths present in a permutation, including length one for fixed points. -/
noncomputable def oeisA398726DistinctCycleSizes {n : ℕ}
    (σ : Equiv.Perm (Fin n)) : Finset ℕ :=
  σ.partition.parts.toFinset

/-- The sum of distinct cycle lengths across all permutations of the n-element set. -/
noncomputable def oeisA398726CycleSizeSum (n : ℕ) : ℕ :=
  ∑ σ : Equiv.Perm (Fin n), ∑ k ∈ oeisA398726DistinctCycleSizes σ, k

/-- The asymptotic conjecture in OEIS A398726. -/
def wishpool_target_prop : Prop :=
  Filter.Tendsto
    (fun n : ℕ => (oeisA398726CycleSizeSum n : ℝ) /
      ((n : ℝ) * (Nat.factorial n : ℝ)))
    Filter.atTop (nhds (1 : ℝ))
