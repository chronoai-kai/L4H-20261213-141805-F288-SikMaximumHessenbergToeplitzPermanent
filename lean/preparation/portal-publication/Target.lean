import Mathlib

/-- The entry on offset `k - 1` is the value assigned to slot `k`. -/
def hessenbergToeplitzMatrix {n : ℕ} (order : Equiv.Perm (Fin (n + 1))) :
    Matrix (Fin n) (Fin n) ℕ := fun row column =>
  if row.val ≤ column.val + 1 then
    let slot : Fin (n + 1) := ⟨column.val + 1 - row.val, by omega⟩
    (order slot).val + 1
  else
    0

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 7 ≤ n →
    ∀ order : Equiv.Perm (Fin (n + 1)),
      (hessenbergToeplitzMatrix order).permanent ≤
        (hessenbergToeplitzMatrix (Fin.revPerm : Equiv.Perm (Fin (n + 1)))).permanent
