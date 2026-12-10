import Mathlib

open scoped BigOperators

/-- Signed cubic displacement on zero-based indices. -/
def painCubicScore {n : ℕ} (p : Equiv.Perm (Fin n)) : ℤ :=
  ∑ i : Fin n, ((i.val : ℤ) - (p i).val) ^ 3

/-- Pain's shift and reversal from equation (3) on zero-based indices. -/
def painCubicIsShiftReverse {n : ℕ} (s : ℕ) (p : Equiv.Perm (Fin n)) : Prop :=
  ∀ i : Fin n, (p i).val = if i.val < n - s then i.val + s else n - 1 - i.val

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 2 ≤ n →
    ∃ s : ℕ, 1 ≤ s ∧ s ≤ n / 2 ∧
      ∃ p : Equiv.Perm (Fin n), painCubicIsShiftReverse s p ∧
        ∀ q : Equiv.Perm (Fin n), painCubicScore q ≤ painCubicScore p
