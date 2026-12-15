import Mathlib

def wishpool_target_prop : Prop := (
let f : ℕ → ℕ := fun n =>
  sInf {m : ℕ | ∃ k : ℕ, 1 < k ∧ k ≤ n / 2 ∧ m = Nat.gcd n (n.choose k)}
∀ t : ℕ, 6 < t →
  let n := (Finset.filter Nat.Prime (Finset.range (t + 1))).prod id
  f n ≠ n / n.primeFactors.sup id
)
