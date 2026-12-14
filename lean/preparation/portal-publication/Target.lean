import Mathlib

def wishpool_target_prop : Prop := (
∀ S : Set ℝ,
  (∀ a ∈ S, ∀ b ∈ S, a + b ∉ S) →
  ∃ A : Set ℝ, A ⊆ Sᶜ ∧ Cardinal.mk ↥A = Cardinal.continuum ∧
    ∀ a ∈ A, ∀ b ∈ A, a + b ∉ S
)
