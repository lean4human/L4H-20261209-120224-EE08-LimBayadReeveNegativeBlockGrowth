import Mathlib.Algebra.Polynomial.Basic
import Mathlib.Analysis.SpecialFunctions.Log.Basic

open Finset Polynomial
open scoped BigOperators

/-- The polynomial binomial coefficient with upper argument `X + a`. -/
noncomputable def limBayadShiftedChoose (a : ℝ) (m : ℕ) : Polynomial ℝ :=
  C ((m.factorial : ℝ)⁻¹) * ∏ i ∈ range m, (X + C (a - m + 1 + i))

/-- The slope polynomial `P_d` in Lim and Bayad's equation (1.5). -/
noncomputable def limBayadReeveSlope (d : ℕ) : Polynomial ℝ :=
  C ((d - 2 : ℝ)⁻¹) *
    (limBayadShiftedChoose (d - 1 : ℝ) (d + 1) - limBayadShiftedChoose 1 (d + 1))

/-- The number of strictly negative coefficients of `P_d`. -/
noncomputable def limBayadNegativeCount (d : ℕ) : ℕ :=
  ((limBayadReeveSlope d).support.filter fun k => (limBayadReeveSlope d).coeff k < 0).card

/-- The negative-block length is one half of `log d` up to bounded error. -/
def wishpool_target_prop : Prop :=
  ∃ C : ℝ, 0 ≤ C ∧ ∀ d : ℕ, 3 ≤ d →
    |(limBayadNegativeCount d : ℝ) - Real.log (d : ℝ) / 2| ≤ C
