import Mathlib.Analysis.SpecialFunctions.Gamma.Basic

open scoped BigOperators

/-- The coefficient c_j(a,b) in equation (1) of Karp's paper. -/
noncomputable def Karp2016IncompleteBeta.coeff (a b : ℝ) (j : ℕ) : ℝ :=
  Real.Gamma (a + b + j) / (Real.Gamma b * Real.Gamma (a + j + 1))

/-- The coefficient φ_n in equations (3) and (4). -/
noncomputable def Karp2016IncompleteBeta.phi (a b α β : ℝ) (n : ℕ) : ℝ :=
  ∑ k ∈ Finset.range (n + 1),
    (Karp2016IncompleteBeta.coeff a (b + α) k *
      Karp2016IncompleteBeta.coeff a (b + β) (n - k) -
      Karp2016IncompleteBeta.coeff a b k *
        Karp2016IncompleteBeta.coeff a (b + α + β) (n - k))

/-- Karp's Conjecture 1, with the vacuous x ∈ (0,1) coefficient parameter
    removed because φ_n is independent of x. -/
def wishpool_target_prop : Prop :=
  ∀ a b α β : ℝ, 0 < a → 0 < b → 0 < α → 0 < β →
    ∀ n : ℕ, 0 < Karp2016IncompleteBeta.phi a b α β n
