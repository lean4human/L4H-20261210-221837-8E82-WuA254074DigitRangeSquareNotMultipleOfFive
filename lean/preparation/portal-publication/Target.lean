import Mathlib.Data.Nat.Digits.Lemmas

def wishpool_target_prop : Prop :=
  ∀ k : ℕ, 0 < k →
    ((Nat.digits 10 k).min? = some 5 ∧ (Nat.digits 10 k).max? = some 9) →
    ((Nat.digits 10 (k ^ 2)).min? = some 5 ∧ (Nat.digits 10 (k ^ 2)).max? = some 9) →
    ¬ (5 ∣ k)
