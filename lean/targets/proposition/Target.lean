import Mathlib

noncomputable def wishpool_target_prop : Prop :=
  ∃ C : ℝ, 0 < C ∧
    ∀ x y : ℕ, 2 ≤ y → y ≤ x →
      ((Nat.primeCounting (x + y) : ℝ) -
          (Nat.primeCounting x : ℝ) - (Nat.primeCounting y : ℝ)) ≤
        C * (y : ℝ) / (Real.log (y : ℝ)) ^ 2
