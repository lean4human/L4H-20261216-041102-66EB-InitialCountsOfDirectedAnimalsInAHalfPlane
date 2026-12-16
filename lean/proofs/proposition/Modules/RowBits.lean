import ExecutableLayers

namespace HalfPlaneLayers

open Finset

def rowWidth (n level : ℕ) : ℕ := min (3 * n + 1) (3 * level / 2 + 1)

def rowBits (n level mask : ℕ) : Finset Cell :=
  ((range (rowWidth n level)).filter fun x => mask.testBit x).image fun x => (x, level)

theorem mem_rowBits {n level mask : ℕ} {p : Cell} :
    p ∈ rowBits n level mask ↔ p.1 < rowWidth n level ∧ mask.testBit p.1 = true ∧ p.2 = level := by
  rcases p with ⟨x,y⟩
  simp only [rowBits, mem_image, mem_filter, mem_range, Prod.mk.injEq]
  constructor
  · rintro ⟨_, ⟨bound, bit⟩, rfl, rfl⟩
    exact ⟨bound, bit, rfl⟩
  · rintro ⟨bound, bit, rfl⟩
    exact ⟨x, ⟨bound, bit⟩, rfl, rfl⟩

def nextBits (n level mask : ℕ) : ℕ :=
  if n < level + 1 then 0 else
    (mask ||| mask <<< 1 ||| mask <<< 2 ||| mask <<< 3) &&& (2 ^ rowWidth n (level + 1) - 1)

def truncatedMask (n level mask : ℕ) : ℕ :=
  mask &&& (2 ^ rowWidth n level - 1)

private theorem allowedNext {n level x : ℕ} (inside : (x, level + 1) ∈ frame n)
    (side : leftHalf (x, level + 1)) : x < rowWidth n (level + 1) := by
  have allowed := mem_product.mp inside
  simp only [mem_range] at allowed
  unfold leftHalf at side
  dsimp at allowed side
  simp only [rowWidth, Nat.lt_min]
  omega

private theorem shift_choice (m x : ℕ) :
    (m ||| m <<< 1 ||| m <<< 2 ||| m <<< 3).testBit x = true ↔
    ∃ k : ℕ, k ≤ 3 ∧ k ≤ x ∧ m.testBit (x - k) = true := by
  simp only [Nat.testBit_lor, Nat.testBit_shiftLeft, Bool.or_eq_true, Bool.and_eq_true, decide_eq_true_eq]
  constructor
  · rintro (((h | ⟨le,h⟩) | ⟨le,h⟩) | ⟨le,h⟩)
    · exact ⟨0, by omega, by omega, by simpa only [Nat.sub_zero] using h⟩
    · exact ⟨1, by omega, le, h⟩
    · exact ⟨2, by omega, le, h⟩
    · exact ⟨3, by omega, le, h⟩
  · rintro ⟨k, bound, le, bit⟩
    interval_cases k
    · exact Or.inl (Or.inl (Or.inl (by simpa only [Nat.sub_zero] using bit)))
    · exact Or.inl (Or.inl (Or.inr ⟨le,bit⟩))
    · exact Or.inl (Or.inr ⟨le,bit⟩)
    · exact Or.inr ⟨le,bit⟩

theorem rowBits_next (n level mask : ℕ) :
    rowBits n (level + 1) (nextBits n level (truncatedMask n level mask)) =
      children n (rowBits n level mask) := by
  ext p
  rcases p with ⟨x,y⟩
  rw [mem_rowBits, mem_children]
  by_cases levelBound : level + 1 ≤ n
  · have inRange : ¬ n < level + 1 := by omega
    simp only [nextBits, ite_eq_right inRange, Nat.testBit_and,
      Nat.testBit_two_pow_sub_one, Bool.and_eq_true, decide_eq_true_eq, shift_choice]
    simp only [truncatedMask, Nat.testBit_and, Nat.testBit_two_pow_sub_one,
      Bool.and_eq_true, decide_eq_true_eq]
    constructor
    · rintro ⟨xBound, ⟨⟨k, kBound, kle, bk, below⟩, _⟩, rfl⟩
      have xb := Nat.lt_min.mp xBound
      refine ⟨mem_product.mpr ⟨mem_range.mpr xb.1, mem_range.mpr (by omega)⟩, ?_,
        (x-k, level), mem_rowBits.mpr ⟨below,bk,rfl⟩, k, kBound, ?_⟩
      · unfold leftHalf
        dsimp
        omega
      · congr 1
        omega
    · rintro ⟨inside, side, ⟨q,y⟩, qMem, k, kBound, shape⟩
      obtain ⟨qBelow, qBit, rfl⟩ := mem_rowBits.mp qMem
      cases shape
      have xb := allowedNext inside side
      refine ⟨xb, ⟨⟨k,kBound,by omega,?_⟩,xb⟩, rfl⟩
      rw [Nat.add_sub_cancel]
      exact ⟨qBit, qBelow⟩
  · have outside : n < level + 1 := by omega
    simp only [nextBits, ite_eq_left outside, Nat.zero_testBit, Bool.false_eq_true, false_and, and_false]
    symm
    apply iff_false_intro
    rintro ⟨inside, _, ⟨q,y⟩, qMem, k, _, shape⟩
    obtain ⟨_, _, rfl⟩ := mem_rowBits.mp qMem
    cases shape
    have height := mem_range.mp (mem_product.mp inside).2
    omega


end HalfPlaneLayers
