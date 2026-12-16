import AnimalCount8Level5

namespace HalfPlaneLayers

def countTable8_4_part00 : CountTable :=
  (.branch 3663
  (.branch 934
  (.branch 245
  (.branch 243
  (.branch 242
  (.one ⟨15, 1, 4⟩) (.one ⟨15, 2, 22⟩)) (.branch 244
  (.one ⟨15, 3, 126⟩) (.one ⟨15, 4, 743⟩))) (.branch 932
  (.branch 931
  (.one ⟨15, 5, 4446⟩) (.one ⟨30, 1, 4⟩)) (.branch 933
  (.one ⟨30, 2, 22⟩) (.one ⟨30, 3, 125⟩)))) (.branch 995
  (.branch 993
  (.branch 935
  (.one ⟨30, 4, 723⟩) (.one ⟨30, 5, 4230⟩)) (.branch 994
  (.one ⟨31, 1, 5⟩) (.one ⟨31, 2, 30⟩))) (.branch 3661
  (.branch 996
  (.one ⟨31, 3, 179⟩) (.one ⟨31, 4, 1074⟩)) (.branch 3662
  (.one ⟨60, 1, 4⟩) (.one ⟨60, 2, 21⟩))))) (.branch 4034
  (.branch 3908
  (.branch 3665
  (.branch 3664
  (.one ⟨60, 3, 114⟩) (.one ⟨60, 4, 632⟩)) (.branch 3907
  (.one ⟨60, 5, 3566⟩) (.one ⟨62, 1, 5⟩))) (.branch 3910
  (.branch 3909
  (.one ⟨62, 2, 29⟩) (.one ⟨62, 3, 167⟩)) (.branch 4033
  (.one ⟨62, 4, 968⟩) (.one ⟨63, 1, 6⟩)))) (.branch 12658
  (.branch 4036
  (.branch 4035
  (.one ⟨63, 2, 38⟩) (.one ⟨63, 3, 232⟩)) (.branch 12657
  (.one ⟨63, 4, 1405⟩) (.one ⟨112, 1, 3⟩))) (.branch 12660
  (.branch 12659
  (.one ⟨112, 2, 12⟩) (.one ⟨112, 3, 55⟩)) (.branch 12661
  (.one ⟨112, 4, 271⟩) (.one ⟨112, 5, 1404⟩))))))

theorem countTable8_4_part00_valid : countTable8_4_part00.all (rowAccepted 8 4 countTable8_5) = true := by
  decide +kernel

def countTable8_4_part01 : CountTable :=
  (.branch 15504
  (.branch 14525
  (.branch 14523
  (.branch 14522
  (.one ⟨120, 1, 4⟩) (.one ⟨120, 2, 19⟩)) (.branch 14524
  (.one ⟨120, 3, 95⟩) (.one ⟨120, 4, 496⟩))) (.branch 15502
  (.branch 15501
  (.one ⟨120, 5, 2675⟩) (.one ⟨124, 1, 5⟩)) (.branch 15503
  (.one ⟨124, 2, 27⟩) (.one ⟨124, 3, 146⟩)))) (.branch 16006
  (.branch 16004
  (.branch 16003
  (.one ⟨124, 4, 805⟩) (.one ⟨126, 1, 6⟩)) (.branch 16005
  (.one ⟨126, 2, 36⟩) (.one ⟨126, 3, 209⟩))) (.branch 16258
  (.branch 16257
  (.one ⟨126, 4, 1213⟩) (.one ⟨127, 1, 7⟩)) (.branch 16259
  (.one ⟨127, 2, 46⟩) (.branch 16260
  (.one ⟨127, 3, 285⟩) (.one ⟨127, 4, 1736⟩))))))

theorem countTable8_4_part01_valid : countTable8_4_part01.all (rowAccepted 8 4 countTable8_5) = true := by
  decide +kernel

end HalfPlaneLayers
