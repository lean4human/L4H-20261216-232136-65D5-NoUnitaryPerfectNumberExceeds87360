import Mathlib

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 0 < n →
    Finset.sum ((Finset.Ico 1 n).filter (fun d => d ∣ n ∧ Nat.Coprime d (n / d))) id = n →
    n ≤ 87360
