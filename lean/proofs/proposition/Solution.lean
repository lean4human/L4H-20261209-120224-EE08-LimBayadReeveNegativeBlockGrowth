-- trureturing-ref: 0bfd2147cbda680ea2e9b4872abf86ad8ca7d1e5
import Target
import D5.S3.Combinatorics.Geometry.Ehrhart.LimBayadReeveNegativeBlock

open D5.S3.Combinatorics.Geometry.Ehrhart.LimBayadReeveNegativeBlock

theorem wishpool_solution : wishpool_target_prop := by
  refine ⟨2, by norm_num, ?_⟩
  intro d hd
  have hcount : negativeCount d = limBayadNegativeCount d :=
    negativeCount_eq_all_negative d hd
  rw [← hcount]
  exact count_log_bound d hd
