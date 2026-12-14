import Mathlib

def wishpool_target_prop : Prop := (
∀ (A : ℕ → ℕ),
  (A 0 = 1 ∧ StrictMono A ∧
    ∀ j : ℕ, IsLeast
      {m : ℕ | A j < m ∧
        ∀ a b : ℕ, Finset.Icc a b ⊆ Finset.Iic j →
          m ≠ Finset.sum (Finset.Icc a b) A}
      (A (j + 1))) →
  ∀ c : ℝ, 0 < c →
    Filter.Tendsto (fun k : ℕ => (A k : ℝ) / (k : ℝ) ^ (1 + c)) Filter.atTop (nhds (0 : ℝ))
)
