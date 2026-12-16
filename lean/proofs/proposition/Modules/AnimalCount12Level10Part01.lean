import AnimalCount12Level11

namespace HalfPlaneLayers

def countTable12_10_part04 : CountTable :=
  (.branch 4228185601
  (.branch 4161862657
  (.one ⟨63488, 2, 27⟩) (.branch 4161862658
  (.one ⟨64512, 1, 6⟩) (.one ⟨64512, 2, 36⟩))) (.branch 4228185602
  (.one ⟨65024, 1, 7⟩) (.branch 4261543681
  (.one ⟨65024, 2, 46⟩) (.one ⟨65280, 1, 8⟩))))

theorem countTable12_10_part04_valid : countTable12_10_part04.all (rowAccepted 12 10 countTable12_11) = true := by
  decide +kernel

end HalfPlaneLayers
