import AnimalCount11Level4

namespace HalfPlaneLayers

def countTable11_3 : CountTable :=
  (.branch 936
  (.branch 609
  (.branch 249
  (.one ⟨15, 8, 805958⟩) (.branch 608
  (.one ⟨15, 9, 4809321⟩) (.one ⟨24, 8, 139700⟩))) (.branch 820
  (.branch 819
  (.one ⟨24, 9, 794684⟩) (.one ⟨28, 7, 55254⟩)) (.branch 821
  (.one ⟨28, 8, 314042⟩) (.one ⟨28, 9, 1811037⟩)))) (.branch 997
  (.branch 938
  (.branch 937
  (.one ⟨30, 6, 18184⟩) (.one ⟨30, 7, 103867⟩)) (.branch 939
  (.one ⟨30, 8, 601267⟩) (.one ⟨30, 9, 3519971⟩))) (.branch 999
  (.branch 998
  (.one ⟨31, 5, 5256⟩) (.one ⟨31, 6, 30429⟩)) (.branch 1000
  (.one ⟨31, 7, 177945⟩) (.one ⟨31, 8, 1050017⟩)))))

theorem countTable11_3_valid : VerifiedAt 11 9 3 countTable11_3 := by
  apply verify_level 11 8 3 countTable11_3 countTable11_4 countTable11_4_valid
  decide +kernel

end HalfPlaneLayers
