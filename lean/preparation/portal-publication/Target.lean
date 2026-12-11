import Mathlib

open scoped Matrix.Norms.L2Operator

def wishpool_target_prop : Prop := by
  classical
  exact
    ∀ (k : ℕ) (n : Fin k → ℕ), 0 < k → (∀ i, 0 < n i) →
      let V := (i : Fin k) → Fin (n i)
      let cartesian : Matrix V V ℂ := fun x y =>
        if ∃ i : Fin k, x i ≠ y i ∧ ∀ j : Fin k, j ≠ i → x j = y j then 1 else 0
      let direct : Matrix V V ℂ := fun x y =>
        if ∀ i : Fin k, x i ≠ y i then 1 else 0
      let sedentary (A : Matrix V V ℂ) : Prop :=
        ∀ u : V, ∃ C : ℝ, 0 < C ∧ ∀ t : ℝ, 0 < t →
          C ≤ ‖NormedSpace.exp (t • (Complex.I • A)) u u‖
      sedentary cartesian ↔ sedentary direct
