import Mathlib

def wishpool_target_prop : Prop := (
let f : ℕ → ℕ → ℕ → ℕ := fun k m x =>
  Set.ncard {n : ℕ | n ≤ x ∧ ∃ v : Fin m → ℕ,
    n = Finset.univ.sum (fun i : Fin m => v i ^ k)};
∀ k m : ℕ, 1 ≤ m → m < k →
  ∃ c : ℝ, 0 < c ∧ ∃ X : ℕ, ∀ x : ℕ, X ≤ x →
    c * Real.rpow (x : ℝ) ((m : ℝ) / (k : ℝ)) < (f k m x : ℝ)

)
