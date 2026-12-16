import AnimalCount5Level4

namespace HalfPlaneLayers

def countTable5_3 : CountTable :=
  (.branch 815
  (.branch 603
  (.branch 243
  (.one ⟨15, 2, 22⟩) (.branch 602
  (.one ⟨15, 3, 122⟩) (.one ⟨24, 2, 8⟩))) (.branch 813
  (.one ⟨24, 3, 35⟩) (.branch 814
  (.one ⟨28, 1, 3⟩) (.one ⟨28, 2, 14⟩)))) (.branch 933
  (.branch 931
  (.one ⟨28, 3, 67⟩) (.branch 932
  (.one ⟨30, 1, 4⟩) (.one ⟨30, 2, 21⟩))) (.branch 993
  (.one ⟨30, 3, 109⟩) (.branch 994
  (.one ⟨31, 1, 5⟩) (.one ⟨31, 2, 29⟩)))))

theorem countTable5_3_valid : VerifiedAt 5 3 3 countTable5_3 := by
  apply verify_level 5 2 3 countTable5_3 countTable5_4 countTable5_4_valid
  decide +kernel

end HalfPlaneLayers
