import AnimalCount11Level7

namespace HalfPlaneLayers

def countTable11_6_part04 : CountTable :=
  (.branch 951604
  (.branch 922562
  (.branch 918725
  (.branch 918723
  (.branch 914896
  (.one ⟨956, 3, 291⟩) (.one ⟨956, 4, 1820⟩)) (.branch 918724
  (.one ⟨958, 1, 8⟩) (.one ⟨958, 2, 57⟩))) (.branch 920642
  (.branch 920641
  (.one ⟨958, 3, 381⟩) (.one ⟨959, 1, 9⟩)) (.branch 922561
  (.one ⟨959, 2, 69⟩) (.one ⟨960, 1, 4⟩)))) (.branch 922566
  (.branch 922564
  (.branch 922563
  (.one ⟨960, 2, 19⟩) (.one ⟨960, 3, 95⟩)) (.branch 922565
  (.one ⟨960, 4, 496⟩) (.one ⟨960, 5, 2675⟩))) (.branch 951602
  (.branch 951601
  (.one ⟨960, 6, 14789⟩) (.one ⟨975, 1, 8⟩)) (.branch 951603
  (.one ⟨975, 2, 57⟩) (.one ⟨975, 3, 384⟩))))) (.branch 985057
  (.branch 981094
  (.branch 981092
  (.branch 981091
  (.one ⟨975, 4, 2529⟩) (.one ⟨990, 1, 8⟩)) (.branch 981093
  (.one ⟨990, 2, 57⟩) (.one ⟨990, 3, 381⟩))) (.branch 983074
  (.branch 983073
  (.one ⟨990, 4, 2481⟩) (.one ⟨991, 1, 9⟩)) (.branch 983075
  (.one ⟨991, 2, 69⟩) (.one ⟨991, 3, 486⟩)))) (.branch 985061
  (.branch 985059
  (.branch 985058
  (.one ⟨992, 1, 5⟩) (.one ⟨992, 2, 27⟩)) (.branch 985060
  (.one ⟨992, 3, 146⟩) (.one ⟨992, 4, 805⟩))) (.branch 1015058
  (.branch 1015057
  (.one ⟨992, 5, 4517⟩) (.one ⟨1007, 1, 9⟩)) (.branch 1015059
  (.one ⟨1007, 2, 69⟩) (.one ⟨1007, 3, 486⟩))))))

theorem countTable11_6_part04_valid : countTable11_6_part04.all (rowAccepted 11 6 countTable11_7) = true := by
  decide +kernel

def countTable11_6_part05 : CountTable :=
  (.branch 1041421
  (.branch 1033273
  (.branch 1017075
  (.branch 1017074
  (.one ⟨1008, 1, 6⟩) (.one ⟨1008, 2, 36⟩)) (.branch 1017076
  (.one ⟨1008, 3, 209⟩) (.branch 1017077
  (.one ⟨1008, 4, 1213⟩) (.one ⟨1008, 5, 7074⟩)))) (.branch 1033275
  (.branch 1033274
  (.one ⟨1016, 1, 7⟩) (.one ⟨1016, 2, 46⟩)) (.branch 1033276
  (.one ⟨1016, 3, 285⟩) (.branch 1033277
  (.one ⟨1016, 4, 1736⟩) (.one ⟨1016, 5, 10509⟩))))) (.branch 1045508
  (.branch 1041423
  (.branch 1041422
  (.one ⟨1020, 1, 8⟩) (.one ⟨1020, 2, 57⟩)) (.branch 1041424
  (.one ⟨1020, 3, 375⟩) (.branch 1045507
  (.one ⟨1020, 4, 2391⟩) (.one ⟨1022, 1, 9⟩)))) (.branch 1047553
  (.branch 1045509
  (.one ⟨1022, 2, 69⟩) (.one ⟨1022, 3, 480⟩)) (.branch 1047554
  (.one ⟨1023, 1, 10⟩) (.branch 1047555
  (.one ⟨1023, 2, 82⟩) (.one ⟨1023, 3, 601⟩))))))

theorem countTable11_6_part05_valid : countTable11_6_part05.all (rowAccepted 11 6 countTable11_7) = true := by
  decide +kernel

end HalfPlaneLayers
