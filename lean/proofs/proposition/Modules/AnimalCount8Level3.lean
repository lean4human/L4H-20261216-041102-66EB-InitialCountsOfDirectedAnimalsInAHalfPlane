import AnimalCount8Level4

namespace HalfPlaneLayers

def countTable8_3 : CountTable :=
  (.branch 933
  (.branch 606
  (.branch 246
  (.one ⟨15, 5, 3985⟩) (.branch 605
  (.one ⟨15, 6, 23175⟩) (.one ⟨24, 5, 862⟩))) (.branch 817
  (.branch 816
  (.one ⟨24, 6, 4575⟩) (.one ⟨28, 4, 342⟩)) (.branch 818
  (.one ⟨28, 5, 1813⟩) (.one ⟨28, 6, 9897⟩)))) (.branch 994
  (.branch 935
  (.branch 934
  (.one ⟨30, 3, 109⟩) (.one ⟨30, 4, 587⟩)) (.branch 936
  (.one ⟨30, 5, 3235⟩) (.one ⟨30, 6, 18184⟩))) (.branch 996
  (.branch 995
  (.one ⟨31, 2, 29⟩) (.one ⟨31, 3, 162⟩)) (.branch 997
  (.one ⟨31, 4, 918⟩) (.one ⟨31, 5, 5256⟩)))))

theorem countTable8_3_valid : VerifiedAt 8 6 3 countTable8_3 := by
  apply verify_level 8 5 3 countTable8_3 countTable8_4 countTable8_4_valid
  decide +kernel

end HalfPlaneLayers
