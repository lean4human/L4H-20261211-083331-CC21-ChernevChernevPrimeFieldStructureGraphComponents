import Mathlib

def wishpool_target_prop : Prop :=
  ∀ p : ℕ, Nat.Prime p → p ≠ 2 → p ≠ 3 → p ≠ 7 →
    ∃ (length : ℕ) (vertices : Fin length → ZMod p × ZMod p),
      1 < length ∧ Function.Injective vertices ∧
        ∀ i j : Fin length,
          j.val = (i.val + 1) % length →
            ((vertices i).1 + (vertices i).2, (vertices i).1 * (vertices i).2) =
              vertices j
