import Mathlib.Algebra.BigOperators.Group.Finset.Basic
import Mathlib.Algebra.Group.Pointwise.Finset.Basic
import Mathlib.Data.Int.Basic

open scoped Pointwise

def wishpool_target_prop : Prop :=
  ∀ (M : ℤ) (F : Finset ℤ),
    (F.sum id ∣ F.prod id) →
      ∃ s : ℤ, s < M ∧ (F + {s}).sum id ∣ (F + {s}).prod id
