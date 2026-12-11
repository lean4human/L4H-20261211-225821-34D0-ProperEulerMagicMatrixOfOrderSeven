import Mathlib

def wishpool_target_prop : Prop :=
  ∃ (M : Matrix (Fin 7) (Fin 7) ℤ) (gamma : ℤ),
    gamma ≠ 0 ∧
    M * M.transpose = gamma • (1 : Matrix (Fin 7) (Fin 7) ℤ) ∧
    Finset.univ.sum (fun i : Fin 7 => (M i i) ^ 2) = gamma ∧
    Finset.univ.sum (fun i : Fin 7 => (M i (Fin.rev i)) ^ 2) = gamma ∧
    Function.Injective (fun p : Fin 7 × Fin 7 => (M p.1 p.2) ^ 2)
