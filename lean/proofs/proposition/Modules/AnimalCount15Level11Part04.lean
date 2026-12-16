import AnimalCount15Level12

namespace HalfPlaneLayers

def countTable15_11_part16 : CountTable :=
  (.branch 15599135713
  (.branch 15336469441
  (.branch 15158657522
  (.branch 15129123001
  (.branch 15114366541
  (.one ⟨122910, 1, 8⟩) (.one ⟨122940, 1, 8⟩)) (.branch 15158657521
  (.one ⟨123000, 1, 8⟩) (.one ⟨123120, 1, 8⟩))) (.branch 15217812962
  (.branch 15217812961
  (.one ⟨123120, 2, 59⟩) (.one ⟨123360, 1, 8⟩)) (.branch 15221760753
  (.one ⟨123360, 2, 59⟩) (.one ⟨123376, 1, 9⟩)))) (.branch 15575164801
  (.branch 15344396257
  (.branch 15336469442
  (.one ⟨123840, 1, 8⟩) (.one ⟨123840, 2, 59⟩)) (.branch 15348360433
  (.one ⟨123872, 1, 9⟩) (.one ⟨123888, 1, 10⟩))) (.branch 15575164803
  (.branch 15575164802
  (.one ⟨124800, 1, 8⟩) (.one ⟨124800, 2, 59⟩)) (.branch 15591143361
  (.one ⟨124800, 3, 406⟩) (.one ⟨124864, 1, 9⟩))))) (.branch 16114906081
  (.branch 16058085123
  (.branch 16058085121
  (.branch 15603132657
  (.one ⟨124896, 1, 10⟩) (.one ⟨124912, 1, 11⟩)) (.branch 16058085122
  (.one ⟨126720, 1, 8⟩) (.one ⟨126720, 2, 59⟩))) (.branch 16090541954
  (.branch 16090541953
  (.one ⟨126720, 3, 403⟩) (.one ⟨126848, 1, 9⟩)) (.branch 16106782657
  (.one ⟨126848, 2, 71⟩) (.one ⟨126912, 1, 10⟩)))) (.branch 16123031556
  (.branch 16123031554
  (.branch 16123031553
  (.one ⟨126944, 1, 11⟩) (.one ⟨126976, 1, 5⟩)) (.branch 16123031555
  (.one ⟨126976, 2, 29⟩) (.one ⟨126976, 3, 162⟩))) (.branch 16245159393
  (.branch 16184037873
  (.one ⟨126976, 4, 918⟩) (.one ⟨127216, 1, 9⟩)) (.branch 16367748033
  (.one ⟨127456, 1, 9⟩) (.one ⟨127936, 1, 9⟩))))))

theorem countTable15_11_part16_valid : countTable15_11_part16.all (rowAccepted 15 11 countTable15_12) = true := by
  decide +kernel

def countTable15_11_part17 : CountTable :=
  (.branch 16912612355
  (.branch 16647321604
  (.branch 16647321601
  (.branch 16614307714
  (.one ⟨128896, 1, 9⟩) (.one ⟨128896, 2, 71⟩)) (.branch 16647321602
  (.one ⟨129024, 1, 6⟩) (.branch 16647321603
  (.one ⟨129024, 2, 38⟩) (.one ⟨129024, 3, 227⟩)))) (.branch 16895970241
  (.branch 16709310961
  (.one ⟨129024, 4, 1350⟩) (.branch 16771415521
  (.one ⟨129264, 1, 10⟩) (.one ⟨129504, 1, 10⟩))) (.branch 16912612353
  (.one ⟨129984, 1, 10⟩) (.branch 16912612354
  (.one ⟨130048, 1, 7⟩) (.one ⟨130048, 2, 48⟩))))) (.branch 17046044163
  (.branch 17037689313
  (.branch 16912612356
  (.one ⟨130048, 3, 305⟩) (.branch 16975093233
  (.one ⟨130048, 4, 1899⟩) (.one ⟨130288, 1, 11⟩))) (.branch 17046044161
  (.one ⟨130528, 1, 11⟩) (.branch 17046044162
  (.one ⟨130560, 1, 8⟩) (.one ⟨130560, 2, 59⟩)))) (.branch 17146462081
  (.branch 17112956673
  (.one ⟨130560, 3, 397⟩) (.branch 17112956674
  (.one ⟨130816, 1, 9⟩) (.one ⟨130816, 2, 71⟩))) (.branch 17146462082
  (.one ⟨130944, 1, 10⟩) (.branch 17163227073
  (.one ⟨130944, 2, 84⟩) (.one ⟨131008, 1, 11⟩))))))

theorem countTable15_11_part17_valid : countTable15_11_part17.all (rowAccepted 15 11 countTable15_12) = true := by
  decide +kernel

end HalfPlaneLayers
