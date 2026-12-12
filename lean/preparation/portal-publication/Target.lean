import Mathlib

def wishpool_target_prop : Prop :=
  let cross (e f : Nat × Nat) : Prop := e.1 < f.1 ∧ f.1 < e.2 ∧ e.2 < f.2
  let avoidEdges (backward : Bool) (e f : Nat × Nat) : Prop :=
    if backward then ¬ cross f e else ¬ cross e f
  let avoiders (n : Nat) (backward : Bool) : Type :=
    { p : List Nat // p.Perm (List.range' 1 n) ∧
        ∀ (i j : Nat) (hij : i + 1 < j) (hj : j + 1 < p.length),
          avoidEdges backward (p[i]'(by omega), p[i+1]'(by omega))
            (p[j]'(by omega), p[j+1]) }
  ∀ n : Nat, Nat.card (avoiders n false) = Nat.card (avoiders n true)
