import AnimalCount6Level4

namespace HalfPlaneLayers

def countTable6_3 : CountTable :=
  (.branch 931
  (.branch 604
  (.branch 244
  (.one ⟨15, 3, 122⟩) (.branch 603
  (.one ⟨15, 4, 693⟩) (.one ⟨24, 3, 35⟩))) (.branch 815
  (.branch 814
  (.one ⟨24, 4, 169⟩) (.one ⟨28, 2, 14⟩)) (.branch 816
  (.one ⟨28, 3, 67⟩) (.one ⟨28, 4, 342⟩)))) (.branch 934
  (.branch 932
  (.one ⟨30, 1, 4⟩) (.branch 933
  (.one ⟨30, 2, 21⟩) (.one ⟨30, 3, 109⟩))) (.branch 994
  (.branch 993
  (.one ⟨30, 4, 587⟩) (.one ⟨31, 1, 5⟩)) (.branch 995
  (.one ⟨31, 2, 29⟩) (.one ⟨31, 3, 162⟩)))))

theorem countTable6_3_valid : VerifiedAt 6 4 3 countTable6_3 := by
  apply verify_level 6 3 3 countTable6_3 countTable6_4 countTable6_4_valid
  decide +kernel

end HalfPlaneLayers
