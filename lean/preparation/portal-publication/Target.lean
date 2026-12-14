import Mathlib

noncomputable def fourCycleStarRamsey (n : ℕ) : ℕ :=
  sInf {N : ℕ | ∀ G : SimpleGraph (Fin N),
    SimpleGraph.IsContained (SimpleGraph.cycleGraph 4) G ∨
      SimpleGraph.IsContained (completeBipartiteGraph (Fin 1) (Fin n)) Gᶜ}

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 1 ≤ n → fourCycleStarRamsey (n + 1) ≤ fourCycleStarRamsey n + 2
