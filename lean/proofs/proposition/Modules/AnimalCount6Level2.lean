import AnimalCount6Level3

namespace HalfPlaneLayers

def countTable6_2 : CountTable :=
  (.branch 244
  (.one ⟨14, 5, 1404⟩) (.branch 245
  (.one ⟨15, 4, 496⟩) (.one ⟨15, 5, 2675⟩)))

theorem countTable6_2_valid : VerifiedAt 6 5 2 countTable6_2 := by
  apply verify_level 6 4 2 countTable6_2 countTable6_3 countTable6_3_valid
  decide +kernel

end HalfPlaneLayers
