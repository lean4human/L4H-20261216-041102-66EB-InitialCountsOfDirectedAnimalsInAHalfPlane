import AnimalCount12Level4

namespace HalfPlaneLayers

def countTable12_3 : CountTable :=
  (.branch 937
  (.branch 610
  (.branch 250
  (.one ⟨15, 9, 4809321⟩) (.branch 609
  (.one ⟨15, 10, 28890673⟩) (.one ⟨24, 9, 794684⟩))) (.branch 821
  (.branch 820
  (.one ⟨24, 10, 4586377⟩) (.one ⟨28, 8, 314042⟩)) (.branch 822
  (.one ⟨28, 9, 1811037⟩) (.one ⟨28, 10, 10570727⟩)))) (.branch 998
  (.branch 939
  (.branch 938
  (.one ⟨30, 7, 103867⟩) (.one ⟨30, 8, 601267⟩)) (.branch 940
  (.one ⟨30, 9, 3519971⟩) (.one ⟨30, 10, 20805087⟩))) (.branch 1000
  (.branch 999
  (.one ⟨31, 6, 30429⟩) (.one ⟨31, 7, 177945⟩)) (.branch 1001
  (.one ⟨31, 8, 1050017⟩) (.one ⟨31, 9, 6245657⟩)))))

theorem countTable12_3_valid : VerifiedAt 12 10 3 countTable12_3 := by
  apply verify_level 12 9 3 countTable12_3 countTable12_4 countTable12_4_valid
  decide +kernel

end HalfPlaneLayers
