-- Beginner-friendly Lean 4 proof sample for Inspector & Bug Hunter
theorem add_zero_right (n : Nat) : n + 0 = n := by
  rfl

theorem sum_odd_eq_sq (n : Nat) : (List.range n).foldl (fun acc i => acc + (2 * i + 1)) 0 = n * n := by
  induction n with
  | zero => rfl
  | succ k ih =>
    -- Inductive step: (k + 1)^2 = k^2 + (2k + 1)
    sorry

