import AnimalCount10Level3

namespace HalfPlaneLayers

def countTable10_2 : CountTable :=
  (.branch 248
  (.one ⟨14, 9, 1336181⟩) (.branch 249
  (.one ⟨15, 8, 477679⟩) (.one ⟨15, 9, 2772517⟩)))

theorem countTable10_2_valid : VerifiedAt 10 9 2 countTable10_2 := by
  apply verify_level 10 8 2 countTable10_2 countTable10_3 countTable10_3_valid
  decide +kernel

end HalfPlaneLayers
