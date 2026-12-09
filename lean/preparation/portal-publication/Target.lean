import Mathlib

/-- Sobolewski and Ulas, Question 6.3, arXiv:2607.09376v1, p. 35. -/
def wishpool_target_prop : Prop :=
  let digitSum (u : ℕ) (t : ℂ) : ℂ :=
    ((Nat.digits 2 u).mapIdx fun j d => (d : ℂ) * t ^ j).sum
  let hankel (n : ℕ) (t : ℂ) : ℂ :=
    (Matrix.of fun i j : Fin n => digitSum (i.val + j.val) t).det
  ∃ M : ℝ, ∀ n : ℕ, 2 ≤ n → ∀ t : ℂ, hankel n t = 0 → ‖t‖ ≤ M
