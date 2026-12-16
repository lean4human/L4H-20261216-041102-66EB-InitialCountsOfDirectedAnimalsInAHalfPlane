import AnimalCount12Level7

namespace HalfPlaneLayers

def countTable12_6_part04 : CountTable :=
  (.branch 858403
  (.branch 803716
  (.branch 261636
  (.branch 261634
  (.branch 261633
  (.one ⟨510, 5, 17090⟩) (.one ⟨511, 1, 9⟩)) (.branch 261635
  (.one ⟨511, 2, 71⟩) (.one ⟨511, 3, 509⟩))) (.branch 803714
  (.branch 803713
  (.one ⟨511, 4, 3487⟩) (.one ⟨896, 1, 3⟩)) (.branch 803715
  (.one ⟨896, 2, 12⟩) (.one ⟨896, 3, 55⟩)))) (.branch 830833
  (.branch 803718
  (.branch 803717
  (.one ⟨896, 4, 271⟩) (.one ⟨896, 5, 1404⟩)) (.branch 803719
  (.one ⟨896, 6, 7535⟩) (.one ⟨896, 7, 41526⟩))) (.branch 830835
  (.branch 830834
  (.one ⟨911, 1, 7⟩) (.one ⟨911, 2, 46⟩)) (.branch 830836
  (.one ⟨911, 3, 295⟩) (.one ⟨911, 4, 1881⟩))))) (.branch 914893
  (.branch 858407
  (.branch 858405
  (.branch 858404
  (.one ⟨926, 1, 7⟩) (.one ⟨926, 2, 46⟩)) (.branch 858406
  (.one ⟨926, 3, 294⟩) (.one ⟨926, 4, 1865⟩))) (.branch 860258
  (.branch 860257
  (.one ⟨926, 5, 11777⟩) (.one ⟨927, 1, 8⟩)) (.branch 860259
  (.one ⟨927, 2, 57⟩) (.one ⟨927, 3, 384⟩)))) (.branch 914897
  (.branch 914895
  (.branch 914894
  (.one ⟨956, 1, 7⟩) (.one ⟨956, 2, 46⟩)) (.branch 914896
  (.one ⟨956, 3, 291⟩) (.one ⟨956, 4, 1820⟩))) (.branch 918724
  (.branch 918723
  (.one ⟨956, 5, 11310⟩) (.one ⟨958, 1, 8⟩)) (.branch 918725
  (.one ⟨958, 2, 57⟩) (.one ⟨958, 3, 381⟩))))))

theorem countTable12_6_part04_valid : countTable12_6_part04.all (rowAccepted 12 6 countTable12_7) = true := by
  decide +kernel

def countTable12_6_part05 : CountTable :=
  (.branch 981091
  (.branch 922565
  (.branch 922561
  (.branch 920642
  (.branch 920641
  (.one ⟨958, 4, 2481⟩) (.one ⟨959, 1, 9⟩)) (.branch 920643
  (.one ⟨959, 2, 69⟩) (.one ⟨959, 3, 486⟩))) (.branch 922563
  (.branch 922562
  (.one ⟨960, 1, 4⟩) (.one ⟨960, 2, 19⟩)) (.branch 922564
  (.one ⟨960, 3, 95⟩) (.one ⟨960, 4, 496⟩)))) (.branch 951602
  (.branch 922567
  (.branch 922566
  (.one ⟨960, 5, 2675⟩) (.one ⟨960, 6, 14789⟩)) (.branch 951601
  (.one ⟨960, 7, 83385⟩) (.one ⟨975, 1, 8⟩))) (.branch 951604
  (.branch 951603
  (.one ⟨975, 2, 57⟩) (.one ⟨975, 3, 384⟩)) (.branch 951605
  (.one ⟨975, 4, 2529⟩) (.one ⟨975, 5, 16438⟩))))) (.branch 983076
  (.branch 981095
  (.branch 981093
  (.branch 981092
  (.one ⟨990, 1, 8⟩) (.one ⟨990, 2, 57⟩)) (.branch 981094
  (.one ⟨990, 3, 381⟩) (.one ⟨990, 4, 2481⟩))) (.branch 983074
  (.branch 983073
  (.one ⟨990, 5, 15914⟩) (.one ⟨991, 1, 9⟩)) (.branch 983075
  (.one ⟨991, 2, 69⟩) (.one ⟨991, 3, 486⟩)))) (.branch 985060
  (.branch 985058
  (.branch 985057
  (.one ⟨991, 4, 3292⟩) (.one ⟨992, 1, 5⟩)) (.branch 985059
  (.one ⟨992, 2, 27⟩) (.one ⟨992, 3, 146⟩))) (.branch 985062
  (.branch 985061
  (.one ⟨992, 4, 805⟩) (.one ⟨992, 5, 4517⟩)) (.branch 1015057
  (.one ⟨992, 6, 25738⟩) (.one ⟨1007, 1, 9⟩))))))

theorem countTable12_6_part05_valid : countTable12_6_part05.all (rowAccepted 12 6 countTable12_7) = true := by
  decide +kernel

def countTable12_6_part06 : CountTable :=
  (.branch 1033278
  (.branch 1017077
  (.branch 1017073
  (.branch 1015059
  (.one ⟨1007, 2, 69⟩) (.branch 1015060
  (.one ⟨1007, 3, 486⟩) (.one ⟨1007, 4, 3292⟩))) (.branch 1017075
  (.branch 1017074
  (.one ⟨1008, 1, 6⟩) (.one ⟨1008, 2, 36⟩)) (.branch 1017076
  (.one ⟨1008, 3, 209⟩) (.one ⟨1008, 4, 1213⟩)))) (.branch 1033274
  (.branch 1017078
  (.one ⟨1008, 5, 7074⟩) (.branch 1033273
  (.one ⟨1008, 6, 41539⟩) (.one ⟨1016, 1, 7⟩))) (.branch 1033276
  (.branch 1033275
  (.one ⟨1016, 2, 46⟩) (.one ⟨1016, 3, 285⟩)) (.branch 1033277
  (.one ⟨1016, 4, 1736⟩) (.one ⟨1016, 5, 10509⟩))))) (.branch 1045508
  (.branch 1041423
  (.branch 1041421
  (.one ⟨1016, 6, 63569⟩) (.branch 1041422
  (.one ⟨1020, 1, 8⟩) (.one ⟨1020, 2, 57⟩))) (.branch 1041425
  (.branch 1041424
  (.one ⟨1020, 3, 375⟩) (.one ⟨1020, 4, 2391⟩)) (.branch 1045507
  (.one ⟨1020, 5, 15005⟩) (.one ⟨1022, 1, 9⟩)))) (.branch 1047553
  (.branch 1045509
  (.one ⟨1022, 2, 69⟩) (.branch 1045510
  (.one ⟨1022, 3, 480⟩) (.one ⟨1022, 4, 3196⟩))) (.branch 1047555
  (.branch 1047554
  (.one ⟨1023, 1, 10⟩) (.one ⟨1023, 2, 82⟩)) (.branch 1047556
  (.one ⟨1023, 3, 601⟩) (.one ⟨1023, 4, 4170⟩))))))

theorem countTable12_6_part06_valid : countTable12_6_part06.all (rowAccepted 12 6 countTable12_7) = true := by
  decide +kernel

end HalfPlaneLayers
