import Target

theorem wishpool_solution : wishpool_target_prop := by
  intro X _ _ d _ symm x
  apply Finset.sum_eq_zero
  intro y _
  exact sub_eq_zero.mpr (symm x y)
