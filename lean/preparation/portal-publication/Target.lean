import Mathlib.Data.Nat.GCD.Basic

def quetGapCandidate (a : ℕ → ℕ) (n x : ℕ) : Prop :=
  a (n + 1) < x ∧ 1 < Nat.gcd x (a (n + 1)) ∧
    ∀ i : ℕ, i ≤ n → x - a (n + 1) ≠ a (i + 1) - a i

def wishpool_target_prop : Prop :=
  ∃ a : ℕ → ℕ, a 0 = 1 ∧ a 1 = 2 ∧
    (∀ n : ℕ, quetGapCandidate a n (a (n + 2)) ∧
      ∀ x : ℕ, quetGapCandidate a n x → a (n + 2) ≤ x) ∧
    ∀ d : ℕ, 0 < d → ∃ i : ℕ, a (i + 1) - a i = d
