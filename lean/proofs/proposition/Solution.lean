-- trureturing-ref: 5946c2135a8058501e3e5253290a7f766ae1443c
import Target
import D5.S3.Arith.CompleteSets.AgamaCompleteTranslates

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  intro h
  obtain ⟨hComplete, hNoShift⟩ :=
    D5.S3.Arith.CompleteSets.AgamaCompleteTranslates.three_six_counterexample_at_neg_nine
  exact hNoShift (h (-9) {3, 6} hComplete)
