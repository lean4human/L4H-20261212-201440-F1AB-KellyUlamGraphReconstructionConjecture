import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (V W : Type) [Fintype V] [Fintype W] (G : SimpleGraph V) (H : SimpleGraph W),
    3 ≤ Fintype.card V →
    (∃ σ : V ≃ W, ∀ v : V,
      Nonempty (SimpleGraph.Iso (G.induce ({v}ᶜ : Set V)) (H.induce ({σ v}ᶜ : Set W)))) →
    Nonempty (SimpleGraph.Iso G H)
