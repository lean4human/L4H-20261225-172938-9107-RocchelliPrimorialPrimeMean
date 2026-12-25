import Mathlib.NumberTheory.Harmonic.EulerMascheroni
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Basic
import Mathlib.Order.Interval.Finset.Nat
import Mathlib.Data.Nat.Prime.Defs
import Mathlib.Data.Nat.Nth
import Mathlib.Data.Finset.Range
import Mathlib.Algebra.BigOperators.Group.Finset.Basic

noncomputable def lastPrime (n : ℕ) : ℕ :=
  Nat.nth Nat.Prime (n - 1)

noncomputable def primeProduct (n : ℕ) : ℕ :=
  ∏ i ∈ Finset.range n, Nat.nth Nat.Prime i

noncomputable def primeSumCount (n : ℕ) : ℕ :=
  ((Finset.range (lastPrime n)).filter fun d =>
    0 < d ∧ d ∣ primeProduct n ∧ Nat.Prime (primeProduct n / d + d)).card

def wishpool_target_prop : Prop :=
  Filter.Tendsto
    (fun N : ℕ => (∑ n ∈ Finset.Icc 1 N, (primeSumCount n : ℝ)) /
      (∑ n ∈ Finset.Icc 1 N, Real.log (lastPrime n : ℝ)))
    Filter.atTop (nhds (6 * Real.exp Real.eulerMascheroniConstant / Real.pi ^ 2))
