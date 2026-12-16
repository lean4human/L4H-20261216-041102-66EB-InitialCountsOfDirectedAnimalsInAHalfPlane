import AnimalCount14Level12

namespace HalfPlaneLayers

def countTable14_11_part08 : CountTable :=
  (.branch 15217812961
  (.branch 14974049793
  (.branch 13374575553
  (.branch 13153452036
  (.branch 13153452035
  (.one ⟨114688, 2, 14⟩) (.one ⟨114688, 3, 67⟩)) (.branch 13263783393
  (.one ⟨114688, 4, 342⟩) (.one ⟨115168, 1, 7⟩))) (.branch 14049005313
  (.branch 13597542273
  (.one ⟨115648, 1, 7⟩) (.one ⟨116608, 1, 7⟩)) (.branch 14049005314
  (.one ⟨118528, 1, 7⟩) (.one ⟨118528, 2, 48⟩)))) (.branch 15099617282
  (.branch 15036768001
  (.branch 14974049794
  (.one ⟨122368, 1, 7⟩) (.one ⟨122368, 2, 48⟩)) (.branch 15099617281
  (.one ⟨122624, 1, 8⟩) (.one ⟨122880, 1, 4⟩))) (.branch 15099617284
  (.branch 15099617283
  (.one ⟨122880, 2, 21⟩) (.one ⟨122880, 3, 109⟩)) (.branch 15158657521
  (.one ⟨122880, 4, 587⟩) (.one ⟨123120, 1, 8⟩))))) (.branch 16123031554
  (.branch 16058085121
  (.branch 15575164801
  (.branch 15336469441
  (.one ⟨123360, 1, 8⟩) (.one ⟨123840, 1, 8⟩)) (.branch 15575164802
  (.one ⟨124800, 1, 8⟩) (.one ⟨124800, 2, 59⟩))) (.branch 16090541953
  (.branch 16058085122
  (.one ⟨126720, 1, 8⟩) (.one ⟨126720, 2, 59⟩)) (.branch 16123031553
  (.one ⟨126848, 1, 9⟩) (.one ⟨126976, 1, 5⟩)))) (.branch 16647321602
  (.branch 16614307713
  (.branch 16123031555
  (.one ⟨126976, 2, 29⟩) (.one ⟨126976, 3, 162⟩)) (.branch 16647321601
  (.one ⟨128896, 1, 9⟩) (.one ⟨129024, 1, 6⟩))) (.branch 16912612353
  (.branch 16647321603
  (.one ⟨129024, 2, 38⟩) (.one ⟨129024, 3, 227⟩)) (.branch 16912612354
  (.one ⟨130048, 1, 7⟩) (.one ⟨130048, 2, 48⟩))))))

theorem countTable14_11_part08_valid : countTable14_11_part08.all (rowAccepted 14 11 countTable14_12) = true := by
  decide +kernel

def countTable14_11_part09 : CountTable :=
  (.branch 17046044162
  (.branch 17046044161
  (.one ⟨130048, 3, 305⟩) (.one ⟨130560, 1, 8⟩)) (.branch 17112956673
  (.one ⟨130560, 2, 59⟩) (.branch 17146462081
  (.one ⟨130816, 1, 9⟩) (.one ⟨130944, 1, 10⟩))))

theorem countTable14_11_part09_valid : countTable14_11_part09.all (rowAccepted 14 11 countTable14_12) = true := by
  decide +kernel

end HalfPlaneLayers
