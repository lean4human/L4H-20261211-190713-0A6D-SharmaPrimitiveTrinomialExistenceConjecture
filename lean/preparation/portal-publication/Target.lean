import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (p n : ℕ), p.Prime → Odd p → 0 < n → Even n →
    ∀ (K : Type) [Field K] [Fintype K] [CharP K p],
      Fintype.card K = p ^ n →
      ∃ lam : K,
        orderOf lam = Fintype.card K - 1 ∧
        Finset.sum (Finset.range n) (fun i => (-1 : K) ^ i * lam ^ (p ^ i)) ≠ 0 ∧
        ∃ (L : Type) (_ : Field L) (_ : Fintype L) (_ : Algebra K L), ∃ α : L,
          Module.finrank K L = p ∧
          minpoly K α = Polynomial.X ^ p + Polynomial.X + Polynomial.C lam ∧
          orderOf α = Fintype.card L - 1
