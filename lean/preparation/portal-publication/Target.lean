import Mathlib

/-- The term at index `n` of the Lüroth series, with digits indexed from zero. -/
private noncomputable def lurothTerm (digits : ℕ → ℕ) (n : ℕ) : ℝ :=
  ((digits n : ℝ) * (Finset.range n).prod (fun j =>
    (digits j : ℝ) * ((digits j : ℝ) - 1)))⁻¹

/-- The values of infinite Lüroth expansions with all digits between `2` and `k`. -/
private def lurothSet (k : ℕ) : Set ℝ :=
  {x | ∃ digits : ℕ → ℕ, (∀ n, 2 ≤ digits n ∧ digits n ≤ k) ∧
    HasSum (lurothTerm digits) x}

/-- Gravgaard and Lee, Conjecture 2.2, arXiv:2506.12513v2. -/
def wishpool_target_prop : Prop :=
  ∀ r : ℝ, ∃ x ∈ lurothSet 3, ∃ y ∈ lurothSet 4, ∃ m : ℤ,
    x + y = r + (m : ℝ)
