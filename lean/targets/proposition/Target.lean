import Mathlib

open scoped Classical

noncomputable def wishpool_target_prop : Prop :=
  ∀ ε : ℝ, 0 < ε → ∃ N : ℕ,
    ∀ n : ℕ, N ≤ n →
      ∃ points : Finset (EuclideanSpace ℝ (Fin 2)),
        points.card = n ∧
          (1 - ε) * (n : ℝ) ≤
            ((points.image fun point =>
              ((points.erase point).image fun other => dist other point).card).card : ℝ)
