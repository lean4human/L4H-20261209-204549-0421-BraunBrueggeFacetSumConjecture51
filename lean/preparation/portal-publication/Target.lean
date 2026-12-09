import Mathlib

open scoped BigOperators

/-- The three-coordinate specialization of Proposition 4.4. -/
def BraunBrueggeFacetSum.F (a b c : ℕ) : ℕ :=
  ∑ j ∈ Finset.range (c + 1), c.choose j * b.choose ((b - c) / 2 + j) * a.choose ((a - c) / 2 + j)

/-- Positive integers `a ≥ b ≥ c ≥ 1`, all even or all odd: the domain of `BraunBrueggeFacetSum.F` in Proposition 4.4. -/
def BraunBrueggeFacetSum.Admissible (a b c : ℕ) : Prop :=
  b ≤ a ∧ c ≤ b ∧ 1 ≤ c ∧ a % 2 = b % 2 ∧ b % 2 = c % 2

/-- Conjecture 5.1, all four assertions. -/
def wishpool_target_prop : Prop :=
  (∀ k : ℕ, 2 ≤ k → ∀ a b c : ℕ, BraunBrueggeFacetSum.Admissible a b c → a + b + c = 2 * k + 1 →
      BraunBrueggeFacetSum.F a b c ≤ BraunBrueggeFacetSum.F (2 * k - 1) 1 1) ∧
    (∀ k : ℕ, 3 ≤ k → ∀ a b c : ℕ, BraunBrueggeFacetSum.Admissible a b c → a + b + c = 2 * k - 1 + 1 →
      BraunBrueggeFacetSum.F a b c ≤ BraunBrueggeFacetSum.F (2 * k - 1 - 3) 2 2) ∧
    (∀ a b c : ℕ, BraunBrueggeFacetSum.Admissible a b c → 3 ≤ c → BraunBrueggeFacetSum.F a b c ≤ BraunBrueggeFacetSum.F (a + 2) b (c - 2)) ∧
    (∀ a b c : ℕ, BraunBrueggeFacetSum.Admissible a b c → 3 ≤ c → c ≤ b - 2 → BraunBrueggeFacetSum.F a b c ≤ BraunBrueggeFacetSum.F (a + 2) (b - 2) c)
