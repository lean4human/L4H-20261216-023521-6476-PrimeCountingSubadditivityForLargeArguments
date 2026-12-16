import Mathlib

def wishpool_target_prop : Prop :=
  ∃ N : ℕ, ∀ x y : ℕ, N ≤ x → N ≤ y →
    Nat.primeCounting (x + y) ≤ Nat.primeCounting x + Nat.primeCounting y
