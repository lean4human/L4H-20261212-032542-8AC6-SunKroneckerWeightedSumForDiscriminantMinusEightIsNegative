import Target

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  intro h
  have hAtThree := h 3 (by norm_num)
  rw [show ⌊(3 : ℝ)⌋₊ = 3 by norm_num] at hAtThree
  norm_num [Finset.sum_range_succ, ArithmeticFunction.cardFactors_apply] at hAtThree
