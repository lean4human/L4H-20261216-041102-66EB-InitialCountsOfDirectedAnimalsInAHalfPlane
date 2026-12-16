import AnimalCount11Level3

namespace HalfPlaneLayers

def countTable11_2 : CountTable :=
  (.branch 249
  (.one ⟨14, 10, 7746135⟩) (.branch 250
  (.one ⟨15, 9, 2772517⟩) (.one ⟨15, 10, 16269771⟩)))

theorem countTable11_2_valid : VerifiedAt 11 10 2 countTable11_2 := by
  apply verify_level 11 9 2 countTable11_2 countTable11_3 countTable11_3_valid
  decide +kernel

end HalfPlaneLayers
