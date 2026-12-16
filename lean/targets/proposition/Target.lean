import Mathlib

def erdos786PropertyP (A : Set ℕ) : Prop :=
  ∀ B C : Finset ℕ, (B : Set ℕ) ⊆ A → (C : Set ℕ) ⊆ A →
    B.prod id = C.prod id → B.card = C.card

def wishpool_target_prop : Prop :=
  ∀ ε : ℝ, 0 < ε →
    ∃ n₀ : ℕ, 0 < n₀ ∧ ∀ n : ℕ, n₀ ≤ n →
      ∃ A : Finset ℕ,
        A.Nonempty ∧ A ⊆ Finset.Icc 2 n ∧
        erdos786PropertyP (A : Set ℕ) ∧
        (1 - ε) * (n : ℝ) < (A.card : ℝ)
