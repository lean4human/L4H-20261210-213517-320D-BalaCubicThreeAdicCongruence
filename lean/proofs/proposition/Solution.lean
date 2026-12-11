-- trureturing-ref: 5f1bb01d92f79c036c93b564d2a7931573620ef4
import Target
import D5.S1.Recurrence.BalaCubicThreeAdicCongruence

private theorem balaA002000_eq_upstream (n : ℕ) :
    balaA002000 n = D5.S1.Recurrence.BalaCubicThreeAdicCongruence.a n := by
  induction n with
  | zero => rfl
  | succ n ih =>
    simp only [balaA002000, D5.S1.Recurrence.BalaCubicThreeAdicCongruence.a, ih]

theorem wishpool_solution : wishpool_target_prop := by
  unfold wishpool_target_prop
  intro n r hr
  simpa only [balaA002000_eq_upstream] using
    D5.S1.Recurrence.BalaCubicThreeAdicCongruence.result n r hr
