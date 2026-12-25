import Mathlib.Init

def sunFifthPair (n : Nat) (t : Nat × Nat × Nat × Nat) : Prop :=
  let (a, b, c, d) := t
  5 * n = 5 * (a ^ 4 + b ^ 2) + c ^ 4 + d ^ 2

def wishpool_target_prop : Prop :=
  ∀ n : Nat,
    (∃ t : Nat × Nat × Nat × Nat, sunFifthPair n t ∧
      ∀ u : Nat × Nat × Nat × Nat, sunFifthPair n u → u = t) →
    n = 0 ∨ ∃ k : Nat, n = 2 ^ (4 * k + 3)
