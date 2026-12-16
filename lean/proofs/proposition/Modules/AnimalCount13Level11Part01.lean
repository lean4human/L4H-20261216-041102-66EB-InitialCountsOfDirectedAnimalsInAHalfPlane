import AnimalCount13Level12

namespace HalfPlaneLayers

def countTable13_11_part04 : CountTable :=
  (.branch 15099617281
  (.branch 12919618561
  (.branch 9663774722
  (.branch 9663774721
  (.one ⟨65280, 1, 8⟩) (.one ⟨98304, 1, 2⟩)) (.branch 9663774723
  (.one ⟨98304, 2, 8⟩) (.branch 11232714241
  (.one ⟨98304, 3, 35⟩) (.one ⟨105984, 1, 6⟩)))) (.branch 13153452035
  (.branch 13153452033
  (.one ⟨113664, 1, 6⟩) (.branch 13153452034
  (.one ⟨114688, 1, 3⟩) (.one ⟨114688, 2, 14⟩))) (.branch 14049005313
  (.one ⟨114688, 3, 67⟩) (.branch 14974049793
  (.one ⟨118528, 1, 7⟩) (.one ⟨122368, 1, 7⟩))))) (.branch 16123031554
  (.branch 15575164801
  (.branch 15099617282
  (.one ⟨122880, 1, 4⟩) (.branch 15099617283
  (.one ⟨122880, 2, 21⟩) (.one ⟨122880, 3, 109⟩))) (.branch 16058085121
  (.one ⟨124800, 1, 8⟩) (.branch 16123031553
  (.one ⟨126720, 1, 8⟩) (.one ⟨126976, 1, 5⟩)))) (.branch 16912612353
  (.branch 16647321601
  (.one ⟨126976, 2, 29⟩) (.branch 16647321602
  (.one ⟨129024, 1, 6⟩) (.one ⟨129024, 2, 38⟩))) (.branch 16912612354
  (.one ⟨130048, 1, 7⟩) (.branch 17046044161
  (.one ⟨130048, 2, 48⟩) (.one ⟨130560, 1, 8⟩))))))

theorem countTable13_11_part04_valid : countTable13_11_part04.all (rowAccepted 13 11 countTable13_12) = true := by
  decide +kernel

end HalfPlaneLayers
