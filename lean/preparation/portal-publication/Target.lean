import Mathlib.Algebra.Field.ZMod
import Mathlib.Algebra.Polynomial.Degree.Defs
import Mathlib.Data.Set.Finite.Basic
import Mathlib.FieldTheory.IsAlgClosed.AlgebraicClosure
import Mathlib.Logic.Function.Iterate

open Function Polynomial

/-- The existence question implicit in Asgarli–Ghioca Question 9.10, arXiv v2. -/
def wishpool_target_prop : Prop :=
  ∀ (p : ℕ) [Fact p.Prime],
    ∀ (g : (AlgebraicClosure (ZMod p))[X]),
      2 ≤ g.natDegree →
      (¬ ∀ x y : AlgebraicClosure (ZMod p), g.eval (x + y) = g.eval x + g.eval y) →
      ∃ s : ℕ, 2 ≤ s ∧
        ∃ (α : Fin s → AlgebraicClosure (ZMod p)) (β : AlgebraicClosure (ZMod p)),
          Set.Finite {parameter : AlgebraicClosure (ZMod p) |
            ∀ i : Fin s, ∃ n : ℕ, 0 < n ∧
              (fun z => g.eval z + parameter)^[n] (α i) = β}
