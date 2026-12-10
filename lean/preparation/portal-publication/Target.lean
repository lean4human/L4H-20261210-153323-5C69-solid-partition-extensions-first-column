import Mathlib

open scoped BigOperators

/-- A four-dimensional Ferrers diagram of size n. -/
def SolidPartitionA098052.IsDiagram (n : ℕ) (I : Finset (Fin 4 → ℕ)) : Prop :=
  IsLowerSet (I : Set (Fin 4 → ℕ)) ∧ I.card = n

/-- The number of diagrams obtained by adding one cell. -/
noncomputable def SolidPartitionA098052.extensions (n : ℕ) (I : Finset (Fin 4 → ℕ)) : ℕ :=
  {J : Finset (Fin 4 → ℕ) | SolidPartitionA098052.IsDiagram (n + 1) J ∧ I ⊆ J}.ncard

/-- The first-column count indexed by diagram size. -/
noncomputable def SolidPartitionA098052.firstColumn (n : ℕ) : ℕ :=
  {I : Finset (Fin 4 → ℕ) |
    SolidPartitionA098052.IsDiagram n I ∧ SolidPartitionA098052.extensions n I = 4}.ncard

/-- The number of ordered factorizations into four factors. -/
noncomputable def SolidPartitionA098052.tau4 (n : ℕ) : ℕ :=
  {v : Fin 4 → ℕ | ∏ i, v i = n}.ncard

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 1 ≤ n → SolidPartitionA098052.firstColumn n = SolidPartitionA098052.tau4 n
