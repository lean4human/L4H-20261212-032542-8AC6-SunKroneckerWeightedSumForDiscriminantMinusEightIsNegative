import Mathlib
import Target

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  intro h
  unfold wishpool_target_prop at h
  have hthree := h (3 : ℝ) (by norm_num)
  have hfloor : ⌊(3 : ℝ)⌋₊ = 3 := Nat.floor_natCast 3
  rw [hfloor] at hthree
  revert hthree
  decide
