import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (n s : ℕ) (A : List (Finset (Fin n))),
    1 ≤ s →
    A ≠ [] →
    (∀ L ∈ A, L.card = s) →
    let hits (T : Finset (Fin n)) : Prop :=
      ∀ L ∈ A, (T ∩ L).Nonempty
    let minimalHits (T : Finset (Fin n)) : Prop :=
      hits T ∧ ∀ Q ⊆ T, hits Q → Q = T
    letI := Classical.propDecidable
    let minimalSets := (Finset.univ : Finset (Fin n)).powerset.filter minimalHits
    let tau : ℕ := sInf {k : ℕ | ∃ T ∈ minimalSets, T.card = k}
    let weight : ℝ := minimalSets.sum (fun T => ((s : ℝ) ^ T.card)⁻¹)
    (1 - Real.exp (-1)) ^ (A.length - tau) ≤ weight
