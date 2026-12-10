import Mathlib

open scoped BigOperators

def EaslickDice.IsDie (n : ℕ) (d : List ℕ) : Prop :=
  d.length = n ∧ d.Pairwise (· ≤ ·) ∧ ∀ x ∈ d, 1 ≤ x ∧ x ≤ n

def EaslickDice.indexWinCount (d e : List ℕ) : ℕ :=
  ∑ i : Fin d.length, ∑ j : Fin e.length, if e[j.val] < d[i.val] then 1 else 0

def EaslickDice.winProbability (d e : List ℕ) : ℚ :=
  (EaslickDice.indexWinCount d e : ℚ) / (d.length * e.length : ℕ)

def EaslickDice.IsMinimum (n : ℕ) (p : ℚ) : Prop :=
  (∃ d e, EaslickDice.IsDie n d ∧ EaslickDice.IsDie n e ∧ EaslickDice.winProbability d e = p) ∧
  1 / 2 < p ∧ ∀ d e, EaslickDice.IsDie n d → EaslickDice.IsDie n e →
    1 / 2 < EaslickDice.winProbability d e → p ≤ EaslickDice.winProbability d e

def EaslickDice.Edge (n : ℕ) (d e : List ℕ) : Prop :=
  EaslickDice.IsDie n d ∧ EaslickDice.IsDie n e ∧ EaslickDice.IsMinimum n (EaslickDice.winProbability d e)

def EaslickDice.HasCycle (n k : ℕ) : Prop :=
  ∃ c : List (List ℕ), c.length = k ∧ c.Nodup ∧ c ≠ [] ∧
    (c ++ [c.head!]).IsChain (EaslickDice.Edge n)

def EaslickDice.S (n : ℕ) : Prop :=
  EaslickDice.HasCycle n n ∧ ∀ k, n < k → ¬ EaslickDice.HasCycle n k

def wishpool_target_prop : Prop :=
  EaslickDice.S 6 ∧ ∀ n : ℕ, 7 ≤ n → ¬ EaslickDice.S n
