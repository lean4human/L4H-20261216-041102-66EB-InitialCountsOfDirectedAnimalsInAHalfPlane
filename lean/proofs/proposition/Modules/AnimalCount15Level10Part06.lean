import AnimalCount15Level11

namespace HalfPlaneLayers

def countTable15_10_part24 : CountTable :=
  (.branch 4228185605
  (.branch 4224025057
  (.branch 4177360058
  (.branch 4169607757
  (.branch 4165734307
  (.one ⟨64527, 1, 10⟩) (.one ⟨64542, 1, 10⟩)) (.branch 4177360057
  (.one ⟨64572, 1, 10⟩) (.one ⟨64632, 1, 10⟩))) (.branch 4192886258
  (.branch 4192886257
  (.one ⟨64632, 2, 82⟩) (.one ⟨64752, 1, 10⟩)) (.branch 4193922361
  (.one ⟨64752, 2, 82⟩) (.one ⟨64760, 1, 11⟩)))) (.branch 4228185601
  (.branch 4226105073
  (.branch 4224025058
  (.one ⟨64992, 1, 10⟩) (.one ⟨64992, 2, 82⟩)) (.branch 4227145273
  (.one ⟨65008, 1, 11⟩) (.one ⟨65016, 1, 12⟩))) (.branch 4228185603
  (.branch 4228185602
  (.one ⟨65024, 1, 7⟩) (.one ⟨65024, 2, 46⟩)) (.branch 4228185604
  (.one ⟨65024, 3, 285⟩) (.one ⟨65024, 4, 1736⟩))))) (.branch 4260499257
  (.branch 4243805881
  (.branch 4232087971
  (.branch 4230136561
  (.one ⟨65024, 5, 10509⟩) (.one ⟨65039, 1, 11⟩)) (.branch 4235992141
  (.one ⟨65054, 1, 11⟩) (.one ⟨65084, 1, 11⟩))) (.branch 4259454961
  (.branch 4243805882
  (.one ⟨65144, 1, 11⟩) (.one ⟨65144, 2, 96⟩)) (.branch 4259454962
  (.one ⟨65264, 1, 11⟩) (.one ⟨65264, 2, 96⟩)))) (.branch 4261543684
  (.branch 4261543682
  (.branch 4261543681
  (.one ⟨65272, 1, 12⟩) (.one ⟨65280, 1, 8⟩)) (.branch 4261543683
  (.one ⟨65280, 2, 57⟩) (.one ⟨65280, 3, 375⟩))) (.branch 4278271873
  (.branch 4277225401
  (.one ⟨65280, 4, 2391⟩) (.one ⟨65400, 1, 12⟩)) (.branch 4278271874
  (.one ⟨65408, 1, 9⟩) (.one ⟨65408, 2, 69⟩))))))

theorem countTable15_10_part24_valid : countTable15_10_part24.all (rowAccepted 15 10 countTable15_11) = true := by
  decide +kernel

def countTable15_10_part25 : CountTable :=
  (.branch 4290839521
  (.branch 4286648258
  (.branch 4286648257
  (.one ⟨65408, 3, 480⟩) (.one ⟨65472, 1, 10⟩)) (.branch 4286648259
  (.one ⟨65472, 2, 82⟩) (.one ⟨65472, 3, 601⟩))) (.branch 4292935921
  (.branch 4290839522
  (.one ⟨65504, 1, 11⟩) (.one ⟨65504, 2, 96⟩)) (.branch 4293984313
  (.one ⟨65520, 1, 12⟩) (.one ⟨65528, 1, 13⟩))))

theorem countTable15_10_part25_valid : countTable15_10_part25.all (rowAccepted 15 10 countTable15_11) = true := by
  decide +kernel

end HalfPlaneLayers
