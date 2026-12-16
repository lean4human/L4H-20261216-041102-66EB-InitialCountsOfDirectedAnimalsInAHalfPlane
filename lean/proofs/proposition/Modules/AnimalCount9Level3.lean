import AnimalCount9Level4

namespace HalfPlaneLayers

def countTable9_3 : CountTable :=
  (.branch 934
  (.branch 607
  (.branch 247
  (.one ⟨15, 6, 23175⟩) (.branch 606
  (.one ⟨15, 7, 136086⟩) (.one ⟨24, 6, 4575⟩))) (.branch 818
  (.branch 817
  (.one ⟨24, 7, 24999⟩) (.one ⟨28, 5, 1813⟩)) (.branch 819
  (.one ⟨28, 6, 9897⟩) (.one ⟨28, 7, 55254⟩)))) (.branch 995
  (.branch 936
  (.branch 935
  (.one ⟨30, 4, 587⟩) (.one ⟨30, 5, 3235⟩)) (.branch 937
  (.one ⟨30, 6, 18184⟩) (.one ⟨30, 7, 103867⟩))) (.branch 997
  (.branch 996
  (.one ⟨31, 3, 162⟩) (.one ⟨31, 4, 918⟩)) (.branch 998
  (.one ⟨31, 5, 5256⟩) (.one ⟨31, 6, 30429⟩)))))

theorem countTable9_3_valid : VerifiedAt 9 7 3 countTable9_3 := by
  apply verify_level 9 6 3 countTable9_3 countTable9_4 countTable9_4_valid
  decide +kernel

end HalfPlaneLayers
