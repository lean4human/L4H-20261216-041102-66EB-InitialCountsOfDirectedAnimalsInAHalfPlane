import AnimalCount7Level4

namespace HalfPlaneLayers

def countTable7_3 : CountTable :=
  (.branch 932
  (.branch 605
  (.branch 245
  (.one ⟨15, 4, 693⟩) (.branch 604
  (.one ⟨15, 5, 3985⟩) (.one ⟨24, 4, 169⟩))) (.branch 816
  (.branch 815
  (.one ⟨24, 5, 862⟩) (.one ⟨28, 3, 67⟩)) (.branch 817
  (.one ⟨28, 4, 342⟩) (.one ⟨28, 5, 1813⟩)))) (.branch 993
  (.branch 934
  (.branch 933
  (.one ⟨30, 2, 21⟩) (.one ⟨30, 3, 109⟩)) (.branch 935
  (.one ⟨30, 4, 587⟩) (.one ⟨30, 5, 3235⟩))) (.branch 995
  (.branch 994
  (.one ⟨31, 1, 5⟩) (.one ⟨31, 2, 29⟩)) (.branch 996
  (.one ⟨31, 3, 162⟩) (.one ⟨31, 4, 918⟩)))))

theorem countTable7_3_valid : VerifiedAt 7 5 3 countTable7_3 := by
  apply verify_level 7 4 3 countTable7_3 countTable7_4 countTable7_4_valid
  decide +kernel

end HalfPlaneLayers
