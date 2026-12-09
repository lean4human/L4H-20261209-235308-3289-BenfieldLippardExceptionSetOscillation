import Mathlib

open scoped BigOperators

/-- Benfield–Lippard Conjecture 10.5, arXiv:2404.08193v2, p. 10. -/
def wishpool_target_prop : Prop :=
    ∃ B : ℕ → Set ℕ,
      (∀ k : ℕ, 2 ≤ k → (B k).Finite ∧
        ∃ J : ℕ, 1 ≤ J ∧ ∀ j : ℕ, J ≤ j →
          B k = {s : ℕ | 0 < s ∧
            ¬ (∃ f : Fin j → ℕ, (∀ i, 0 < f i) ∧ j + s = ∑ i, f i ^ k)}) ∧
      ∀ N : ℕ, 2 ≤ N →
        (∃ r : ℕ, N ≤ r ∧ (B r).ncard < (B (r + 1)).ncard) ∧
        (∃ d : ℕ, N ≤ d ∧ (B (d + 1)).ncard < (B d).ncard)
