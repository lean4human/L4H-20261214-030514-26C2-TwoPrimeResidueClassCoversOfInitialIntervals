import Mathlib

def wishpool_target_prop : Prop := (
∃ X : ℕ, ∀ x : ℕ, X ≤ x →
  ∃ residue : ℕ → ℕ, ∃ A B : Finset ℕ,
    (A.Nonempty ∧
      B.Nonempty ∧
      A ∪ B = (Finset.Icc 2 x).filter Nat.Prime ∧
      A ∩ B = ∅) ∧
    (∀ n : ℕ, n < x →
      (∃ p : ℕ, p ∈ A ∧ n % p = residue p % p) ∧
      (∃ q : ℕ, q ∈ B ∧ n % q = residue q % q))
)
