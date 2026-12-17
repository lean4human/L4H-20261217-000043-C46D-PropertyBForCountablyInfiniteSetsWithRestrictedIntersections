import Mathlib

universe u v

def wishpool_target_prop : Prop :=
  ∀ (α : Type u) (ι : Type v) (A : ι → Set α),
    (∀ i, (A i).Countable ∧ (A i).Infinite) →
    (∀ i j, i ≠ j → (A i ∩ A j).Finite ∧ Set.ncard (A i ∩ A j) ≠ 1) →
    let U : Set α := Set.iUnion A
    ∃ c : ↥U → Fin 2,
      ∀ i, ∃ x y : ↥U, x.val ∈ A i ∧ y.val ∈ A i ∧ c x ≠ c y
