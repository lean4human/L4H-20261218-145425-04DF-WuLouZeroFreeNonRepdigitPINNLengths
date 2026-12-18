-- trureturing-ref: f756fd7a6fd9869b09ad875b9114a42b6a8d663d
import Target
import D5.S1.Digit.Admissibility.WuLouMixedZeroFreePINNLengths

theorem wishpool_solution : wishpool_target_prop := by
  intro k hk
  have upstream := D5.S1.Digit.Admissibility.WuLouMixedZeroFreePINNLengths.result k hk
  constructor
  · rintro ⟨d, hLength, hZeroFree, hMixed⟩
    exact upstream.mp ⟨⟨d.digits, d.nonempty, d.leading_ne_zero, d.digit_lt_ten,
      d.permutation_divisibility⟩, hLength, hZeroFree, hMixed⟩
  · intro h
    obtain ⟨d, hLength, hZeroFree, hMixed⟩ := upstream.mpr h
    exact ⟨⟨d.digits, d.nonempty, d.leading_ne_zero, d.digit_lt_ten,
      d.permutation_divisibility⟩, hLength, hZeroFree, hMixed⟩
