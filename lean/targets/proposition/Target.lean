import Mathlib

open scoped BigOperators

noncomputable def huberSquarefreeFactorizationCount (k : ℕ) : ℕ :=
  Nat.card { factors : Multiset ℕ //
    factors.prod = k ∧ ∀ m ∈ factors, 1 < m ∧ Squarefree m }

noncomputable def huberBellNumber (r : ℕ) : ℕ :=
  Fintype.card (Finpartition (Finset.univ : Finset (Fin r)))

noncomputable def huberFirstPrimesProduct (r : ℕ) : ℕ :=
  ∏ i ∈ Finset.range r, Nat.nth Nat.Prime i

def wishpool_target_prop : Prop :=
  ∀ r : ℕ, 2 ≤ r →
    huberSquarefreeFactorizationCount (huberFirstPrimesProduct r) = huberBellNumber r ∧
      ∀ k : ℕ, 0 < k → huberSquarefreeFactorizationCount k = huberBellNumber r →
        huberFirstPrimesProduct r ≤ k
