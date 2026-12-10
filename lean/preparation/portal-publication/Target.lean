import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (ι : Type) (p : ι → Polynomial ℚ), ∃ s : Finset ι,
    Algebra.adjoin ℚ (p '' (s : Set ι)) = Algebra.adjoin ℚ (Set.range p)
