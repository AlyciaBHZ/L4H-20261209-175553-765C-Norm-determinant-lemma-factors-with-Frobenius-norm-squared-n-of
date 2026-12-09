import Mathlib

-- Lemma (normdet): M_1,…,M_m are indexed by Fin m (M 0 = M_1, …);
-- the product M_m ⋯ M_1 is (List.ofFn M).reverse.prod.
-- ‖M_j‖_F^2 = ∑_{i,k} |(M_j)_{ik}|^2.
def wishpool_target_prop : Prop :=
  ∀ (n m : ℕ) (M : Fin m → Matrix (Fin n) (Fin n) ℂ),
    (∀ j, ∑ i, ∑ k, ‖M j i k‖ ^ 2 = (n : ℝ)) →
    (List.ofFn M).reverse.prod ∈ Matrix.unitaryGroup (Fin n) ℂ →
    ∀ j, M j ∈ Matrix.unitaryGroup (Fin n) ℂ
