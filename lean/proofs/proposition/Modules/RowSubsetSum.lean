import RowBits

namespace HalfPlaneLayers

open Finset

def boundedChoices (width level mask : ℕ) : Finset Cell :=
  ((range width).filter fun x => mask.testBit x).image fun x => (x, level)

theorem mem_boundedChoices {width level mask x y : ℕ} :
    (x,y) ∈ boundedChoices width level mask ↔ x < width ∧ mask.testBit x = true ∧ y = level := by
  simp only [boundedChoices, mem_image, mem_filter, mem_range, Prod.mk.injEq]
  constructor
  · rintro ⟨_, ⟨bound, bit⟩, rfl, rfl⟩
    exact ⟨bound, bit, rfl⟩
  · rintro ⟨bound, bit, rfl⟩
    exact ⟨x, ⟨bound, bit⟩, rfl, rfl⟩

theorem boundedChoices_succ (width level mask : ℕ) :
    boundedChoices (width + 1) level mask =
      if mask.testBit width then insert (width,level) (boundedChoices width level mask)
      else boundedChoices width level mask := by
  ext ⟨x,y⟩
  by_cases take : mask.testBit width = true
  · simp only [take, ite_true, mem_insert, Prod.mk.injEq, mem_boundedChoices]
    constructor
    · rintro ⟨hx,hb,rfl⟩
      by_cases he : x = width
      · exact Or.inl ⟨he,rfl⟩
      · exact Or.inr ⟨by omega,hb,rfl⟩
    · rintro (⟨rfl,rfl⟩ | ⟨hx,hb,rfl⟩)
      · exact ⟨by omega,take,rfl⟩
      · exact ⟨by omega,hb,rfl⟩
  · have skip := Bool.eq_false_iff.mpr take
    simp only [skip, Bool.false_eq_true, ite_false, mem_boundedChoices]
    constructor
    · rintro ⟨hx,hb,rfl⟩
      have different : x ≠ width := fun eq => take (eq ▸ hb)
      exact ⟨by omega,hb,rfl⟩
    · rintro ⟨hx,hb,rfl⟩
      exact ⟨by omega,hb,rfl⟩

theorem rowBits_set (n level mask i : ℕ) (hi : i < rowWidth n level) :
    rowBits n level (mask ||| (2 ^ i)) = insert (i,level) (rowBits n level mask) := by
  ext ⟨x,y⟩
  simp only [mem_rowBits, Nat.testBit_lor, Nat.testBit_two_pow,
    Bool.or_eq_true, decide_eq_true_eq, mem_insert, Prod.mk.injEq]
  constructor
  · rintro ⟨hx,h | h,rfl⟩
    · exact Or.inr ⟨hx,h,rfl⟩
    · exact Or.inl ⟨h.symm,rfl⟩
  · rintro (⟨rfl,rfl⟩ | ⟨hx,hb,rfl⟩)
    · exact ⟨hi,Or.inr rfl,rfl⟩
    · exact ⟨hx,Or.inl hb,rfl⟩

def rowSubsetSum (available : ℕ) (visit : ℕ → ℕ → ℕ) :
    ℕ → ℕ → ℕ → ℕ
  | 0, chosen, size => visit chosen size
  | i+1, chosen, size =>
    let skip := rowSubsetSum available visit i chosen size
    if available.testBit i then skip + rowSubsetSum available visit i (chosen ||| (2 ^ i)) (size+1)
    else skip

theorem rowSubsetSum_eq (n level available : ℕ) (visit : ℕ → ℕ → ℕ)
    (evaluate : Finset Cell → ℕ)
    (evaluation : ∀ chosen, visit chosen (rowBits n level chosen).card =
      evaluate (rowBits n level chosen))
    (width chosen : ℕ) (widthBound : width ≤ rowWidth n level)
    (above : ∀ j, j < width → chosen.testBit j = false) :
    rowSubsetSum available visit width chosen (rowBits n level chosen).card =
      ∑ t ∈ (boundedChoices width level available).powerset, evaluate (t ∪ rowBits n level chosen) := by
  induction width generalizing chosen with
  | zero =>
    have empty : boundedChoices 0 level available = ∅ := by
      simp [boundedChoices]
    simp [rowSubsetSum, evaluation, empty]
  | succ i ih =>
    have bound : i < rowWidth n level := by omega
    have ignore : ∀ j < i, chosen.testBit j = false := fun j hj => above j (by omega)
    rw [rowSubsetSum, boundedChoices_succ]
    by_cases take : available.testBit i = true
    · simp only [take, ite_true]
      have iAbsent : (i,level) ∉ boundedChoices i level available := by simp [mem_boundedChoices]
      have chosenAbsent : (i,level) ∉ rowBits n level chosen := by
        simp only [mem_rowBits]
        exact fun h => Bool.false_ne_true ((above i (by omega)).symm.trans h.2.1)
      rw [Finset.sum_powerset_insert iAbsent, ih chosen (by omega) ignore]
      have cardChosen : (rowBits n level (chosen ||| (2 ^ i))).card =
          (rowBits n level chosen).card + 1 := by
        rw [rowBits_set n level chosen i bound, card_insert_of_notMem chosenAbsent]
      rw [← cardChosen, ih (chosen ||| (2 ^ i)) (by omega)]
      · congr 1
        apply sum_congr rfl
        intro t ht
        rw [rowBits_set n level chosen i bound]
        congr 1
        ext p
        simp only [mem_insert, mem_union]
        tauto
      · intro j hj
        have diff : i ≠ j := by omega
        simp [diff, ignore j hj]
    · have skip := Bool.eq_false_iff.mpr take
      simp only [skip, Bool.false_eq_true, ite_false]
      exact ih chosen (by omega) ignore


end HalfPlaneLayers
