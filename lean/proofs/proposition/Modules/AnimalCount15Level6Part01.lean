import AnimalCount15Level7

namespace HalfPlaneLayers

def countTable15_6_part04 : CountTable :=
  (.branch 230886
  (.branch 65286
  (.branch 65282
  (.branch 64779
  (.branch 64778
  (.one ⟨254, 7, 538086⟩) (.one ⟨254, 8, 3392800⟩)) (.branch 65281
  (.one ⟨254, 9, 21368842⟩) (.one ⟨255, 1, 8⟩))) (.branch 65284
  (.branch 65283
  (.one ⟨255, 2, 60⟩) (.one ⟨255, 3, 417⟩)) (.branch 65285
  (.one ⟨255, 4, 2804⟩) (.one ⟨255, 5, 18476⟩)))) (.branch 230882
  (.branch 65288
  (.branch 65287
  (.one ⟨255, 6, 120217⟩) (.one ⟨255, 7, 775869⟩)) (.branch 230881
  (.one ⟨255, 8, 4980787⟩) (.one ⟨480, 1, 4⟩))) (.branch 230884
  (.branch 230883
  (.one ⟨480, 2, 21⟩) (.one ⟨480, 3, 114⟩)) (.branch 230885
  (.one ⟨480, 4, 632⟩) (.one ⟨480, 5, 3566⟩))))) (.branch 245524
  (.branch 230890
  (.branch 230888
  (.branch 230887
  (.one ⟨480, 6, 20416⟩) (.one ⟨480, 7, 118349⟩)) (.branch 230889
  (.one ⟨480, 8, 693407⟩) (.one ⟨480, 9, 4100248⟩))) (.branch 245522
  (.branch 245521
  (.one ⟨480, 10, 24440465⟩) (.one ⟨495, 1, 8⟩)) (.branch 245523
  (.one ⟨495, 2, 59⟩) (.one ⟨495, 3, 408⟩)))) (.branch 245528
  (.branch 245526
  (.branch 245525
  (.one ⟨495, 4, 2737⟩) (.one ⟨495, 5, 18011⟩)) (.branch 245527
  (.one ⟨495, 6, 117099⟩) (.one ⟨495, 7, 755364⟩))) (.branch 246514
  (.branch 246513
  (.one ⟨495, 8, 4847548⟩) (.one ⟨496, 1, 5⟩)) (.branch 246515
  (.one ⟨496, 2, 29⟩) (.one ⟨496, 3, 167⟩))))))

theorem countTable15_6_part04_valid : countTable15_6_part04.all (rowAccepted 15 6 countTable15_7) = true := by
  decide +kernel

def countTable15_6_part05 : CountTable :=
  (.branch 258574
  (.branch 254523
  (.branch 246520
  (.branch 246518
  (.branch 246517
  (.one ⟨496, 4, 968⟩) (.one ⟨496, 5, 5652⟩)) (.branch 246519
  (.one ⟨496, 6, 33252⟩) (.one ⟨496, 7, 197073⟩))) (.branch 254521
  (.branch 246521
  (.one ⟨496, 8, 1176023⟩) (.one ⟨496, 9, 7062178⟩)) (.branch 254522
  (.one ⟨504, 1, 6⟩) (.one ⟨504, 2, 38⟩)))) (.branch 254527
  (.branch 254525
  (.branch 254524
  (.one ⟨504, 3, 232⟩) (.one ⟨504, 4, 1405⟩)) (.branch 254526
  (.one ⟨504, 5, 8488⟩) (.one ⟨504, 6, 51324⟩))) (.branch 254529
  (.branch 254528
  (.one ⟨504, 7, 311103⟩) (.one ⟨504, 8, 1891755⟩)) (.branch 258573
  (.one ⟨504, 9, 11543031⟩) (.one ⟨508, 1, 7⟩))))) (.branch 260611
  (.branch 258578
  (.branch 258576
  (.branch 258575
  (.one ⟨508, 2, 48⟩) (.one ⟨508, 3, 310⟩)) (.branch 258577
  (.one ⟨508, 4, 1959⟩) (.one ⟨508, 5, 12239⟩))) (.branch 258580
  (.branch 258579
  (.one ⟨508, 6, 76052⟩) (.one ⟨508, 7, 471545⟩)) (.branch 258581
  (.one ⟨508, 8, 2922619⟩) (.one ⟨508, 9, 18126399⟩)))) (.branch 260615
  (.branch 260613
  (.branch 260612
  (.one ⟨510, 1, 8⟩) (.one ⟨510, 2, 59⟩)) (.branch 260614
  (.one ⟨510, 3, 402⟩) (.one ⟨510, 4, 2647⟩))) (.branch 260617
  (.branch 260616
  (.one ⟨510, 5, 17090⟩) (.one ⟨510, 6, 109101⟩)) (.branch 260618
  (.one ⟨510, 7, 691915⟩) (.one ⟨510, 8, 4371607⟩))))))

theorem countTable15_6_part05_valid : countTable15_6_part05.all (rowAccepted 15 6 countTable15_7) = true := by
  decide +kernel

def countTable15_6_part06 : CountTable :=
  (.branch 803722
  (.branch 803714
  (.branch 261637
  (.branch 261635
  (.branch 261634
  (.one ⟨511, 1, 9⟩) (.one ⟨511, 2, 71⟩)) (.branch 261636
  (.one ⟨511, 3, 509⟩) (.one ⟨511, 4, 3487⟩))) (.branch 261639
  (.branch 261638
  (.one ⟨511, 5, 23247⟩) (.one ⟨511, 6, 152405⟩)) (.branch 803713
  (.one ⟨511, 7, 988480⟩) (.one ⟨896, 1, 3⟩)))) (.branch 803718
  (.branch 803716
  (.branch 803715
  (.one ⟨896, 2, 12⟩) (.one ⟨896, 3, 55⟩)) (.branch 803717
  (.one ⟨896, 4, 271⟩) (.one ⟨896, 5, 1404⟩))) (.branch 803720
  (.branch 803719
  (.one ⟨896, 6, 7535⟩) (.one ⟨896, 7, 41526⟩)) (.branch 803721
  (.one ⟨896, 8, 233620⟩) (.one ⟨896, 9, 1336181⟩))))) (.branch 858403
  (.branch 830836
  (.branch 830834
  (.branch 830833
  (.one ⟨896, 10, 7746135⟩) (.one ⟨911, 1, 7⟩)) (.branch 830835
  (.one ⟨911, 2, 46⟩) (.one ⟨911, 3, 295⟩))) (.branch 830838
  (.branch 830837
  (.one ⟨911, 4, 1881⟩) (.one ⟨911, 5, 11965⟩)) (.branch 830839
  (.one ⟨911, 6, 76041⟩) (.one ⟨911, 7, 483056⟩)))) (.branch 858407
  (.branch 858405
  (.branch 858404
  (.one ⟨926, 1, 7⟩) (.one ⟨926, 2, 46⟩)) (.branch 858406
  (.one ⟨926, 3, 294⟩) (.one ⟨926, 4, 1865⟩))) (.branch 858409
  (.branch 858408
  (.one ⟨926, 5, 11777⟩) (.one ⟨926, 6, 74189⟩)) (.branch 858410
  (.one ⟨926, 7, 466749⟩) (.one ⟨926, 8, 2934989⟩))))))

theorem countTable15_6_part06_valid : countTable15_6_part06.all (rowAccepted 15 6 countTable15_7) = true := by
  decide +kernel

def countTable15_6_part07 : CountTable :=
  (.branch 918725
  (.branch 914895
  (.branch 860261
  (.branch 860259
  (.branch 860258
  (.one ⟨927, 1, 8⟩) (.one ⟨927, 2, 57⟩)) (.branch 860260
  (.one ⟨927, 3, 384⟩) (.one ⟨927, 4, 2529⟩))) (.branch 914893
  (.branch 860262
  (.one ⟨927, 5, 16438⟩) (.one ⟨927, 6, 105996⟩)) (.branch 914894
  (.one ⟨956, 1, 7⟩) (.one ⟨956, 2, 46⟩)))) (.branch 914899
  (.branch 914897
  (.branch 914896
  (.one ⟨956, 3, 291⟩) (.one ⟨956, 4, 1820⟩)) (.branch 914898
  (.one ⟨956, 5, 11310⟩) (.one ⟨956, 6, 70088⟩))) (.branch 918723
  (.branch 914900
  (.one ⟨956, 7, 433987⟩) (.one ⟨956, 8, 2688317⟩)) (.branch 918724
  (.one ⟨958, 1, 8⟩) (.one ⟨958, 2, 57⟩))))) (.branch 920644
  (.branch 918729
  (.branch 918727
  (.branch 918726
  (.one ⟨958, 3, 381⟩) (.one ⟨958, 4, 2481⟩)) (.branch 918728
  (.one ⟨958, 5, 15914⟩) (.one ⟨958, 6, 101200⟩))) (.branch 920642
  (.branch 920641
  (.one ⟨958, 7, 640315⟩) (.one ⟨959, 1, 9⟩)) (.branch 920643
  (.one ⟨959, 2, 69⟩) (.one ⟨959, 3, 486⟩)))) (.branch 922562
  (.branch 920646
  (.branch 920645
  (.one ⟨959, 4, 3292⟩) (.one ⟨959, 5, 21789⟩)) (.branch 922561
  (.one ⟨959, 6, 142180⟩) (.one ⟨960, 1, 4⟩))) (.branch 922564
  (.branch 922563
  (.one ⟨960, 2, 19⟩) (.one ⟨960, 3, 95⟩)) (.branch 922565
  (.one ⟨960, 4, 496⟩) (.one ⟨960, 5, 2675⟩))))))

theorem countTable15_6_part07_valid : countTable15_6_part07.all (rowAccepted 15 6 countTable15_7) = true := by
  decide +kernel

end HalfPlaneLayers
