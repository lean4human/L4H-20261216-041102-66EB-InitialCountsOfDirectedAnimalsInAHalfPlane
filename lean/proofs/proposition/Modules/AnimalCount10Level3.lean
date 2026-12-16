import AnimalCount10Level4

namespace HalfPlaneLayers

def countTable10_3 : CountTable :=
  (.branch 935
  (.branch 608
  (.branch 248
  (.one ⟨15, 7, 136086⟩) (.branch 607
  (.one ⟨15, 8, 805958⟩) (.one ⟨24, 7, 24999⟩))) (.branch 819
  (.branch 818
  (.one ⟨24, 8, 139700⟩) (.one ⟨28, 6, 9897⟩)) (.branch 820
  (.one ⟨28, 7, 55254⟩) (.one ⟨28, 8, 314042⟩)))) (.branch 996
  (.branch 937
  (.branch 936
  (.one ⟨30, 5, 3235⟩) (.one ⟨30, 6, 18184⟩)) (.branch 938
  (.one ⟨30, 7, 103867⟩) (.one ⟨30, 8, 601267⟩))) (.branch 998
  (.branch 997
  (.one ⟨31, 4, 918⟩) (.one ⟨31, 5, 5256⟩)) (.branch 999
  (.one ⟨31, 6, 30429⟩) (.one ⟨31, 7, 177945⟩)))))

theorem countTable10_3_valid : VerifiedAt 10 8 3 countTable10_3 := by
  apply verify_level 10 7 3 countTable10_3 countTable10_4 countTable10_4_valid
  decide +kernel

end HalfPlaneLayers
