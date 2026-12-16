import AnimalCount14Level7

namespace HalfPlaneLayers

def countTable14_6_part08 : CountTable :=
  (.branch 1017080
  (.branch 1015062
  (.branch 1015058
  (.branch 985064
  (.branch 985063
  (.one ⟨992, 6, 25738⟩) (.one ⟨992, 7, 148604⟩)) (.branch 1015057
  (.one ⟨992, 8, 867749⟩) (.one ⟨1007, 1, 9⟩))) (.branch 1015060
  (.branch 1015059
  (.one ⟨1007, 2, 69⟩) (.one ⟨1007, 3, 486⟩)) (.branch 1015061
  (.one ⟨1007, 4, 3292⟩) (.one ⟨1007, 5, 21789⟩)))) (.branch 1017076
  (.branch 1017074
  (.branch 1017073
  (.one ⟨1007, 6, 142180⟩) (.one ⟨1008, 1, 6⟩)) (.branch 1017075
  (.one ⟨1008, 2, 36⟩) (.one ⟨1008, 3, 209⟩))) (.branch 1017078
  (.branch 1017077
  (.one ⟨1008, 4, 1213⟩) (.one ⟨1008, 5, 7074⟩)) (.branch 1017079
  (.one ⟨1008, 6, 41539⟩) (.one ⟨1008, 7, 245686⟩))))) (.branch 1033280
  (.branch 1033276
  (.branch 1033274
  (.branch 1033273
  (.one ⟨1008, 8, 1463248⟩) (.one ⟨1016, 1, 7⟩)) (.branch 1033275
  (.one ⟨1016, 2, 46⟩) (.one ⟨1016, 3, 285⟩))) (.branch 1033278
  (.branch 1033277
  (.one ⟨1016, 4, 1736⟩) (.one ⟨1016, 5, 10509⟩)) (.branch 1033279
  (.one ⟨1016, 6, 63569⟩) (.one ⟨1016, 7, 385181⟩)))) (.branch 1041424
  (.branch 1041422
  (.branch 1041421
  (.one ⟨1016, 8, 2340505⟩) (.one ⟨1020, 1, 8⟩)) (.branch 1041423
  (.one ⟨1020, 2, 57⟩) (.one ⟨1020, 3, 375⟩))) (.branch 1041426
  (.branch 1041425
  (.one ⟨1020, 4, 2391⟩) (.one ⟨1020, 5, 15005⟩)) (.branch 1041427
  (.one ⟨1020, 6, 93448⟩) (.one ⟨1020, 7, 579998⟩))))))

theorem countTable14_6_part08_valid : countTable14_6_part08.all (rowAccepted 14 6 countTable14_7) = true := by
  decide +kernel

def countTable14_6_part09 : CountTable :=
  (.branch 1047553
  (.branch 1045510
  (.branch 1045508
  (.one ⟨1022, 1, 9⟩) (.branch 1045509
  (.one ⟨1022, 2, 69⟩) (.one ⟨1022, 3, 480⟩))) (.branch 1045511
  (.one ⟨1022, 4, 3196⟩) (.branch 1045512
  (.one ⟨1022, 5, 20766⟩) (.one ⟨1022, 6, 133063⟩)))) (.branch 1047556
  (.branch 1047554
  (.one ⟨1023, 1, 10⟩) (.branch 1047555
  (.one ⟨1023, 2, 82⟩) (.one ⟨1023, 3, 601⟩))) (.branch 1047557
  (.one ⟨1023, 4, 4170⟩) (.branch 1047558
  (.one ⟨1023, 5, 28018⟩) (.one ⟨1023, 6, 184593⟩)))))

theorem countTable14_6_part09_valid : countTable14_6_part09.all (rowAccepted 14 6 countTable14_7) = true := by
  decide +kernel

end HalfPlaneLayers
