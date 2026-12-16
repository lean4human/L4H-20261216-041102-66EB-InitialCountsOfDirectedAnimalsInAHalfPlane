import FastLayers

namespace HalfPlaneLayers

open Finset

theorem rowBits_origin (n : ℕ) : rowBits n 0 1 = {(0, 0)} := by
  ext ⟨x,y⟩
  simp only [mem_rowBits, mem_singleton, Prod.mk.injEq, rowWidth]
  have width : min (3 * n + 1) (3 * 0 / 2 + 1) = 1 := by omega
  rw [width]
  constructor
  · rintro ⟨h,_,rfl⟩
    exact ⟨by omega,rfl⟩
  · rintro ⟨rfl,rfl⟩
    decide

def fastCount (n : ℕ) : ℕ := rawCompletion n (n + 1) 0 1 (n + 1)

theorem fastCount_eq (n : ℕ) : fastCount n = fourCount leftHalf n := by
  rw [fastCount, rawCompletion_eq, rowBits_origin]
  exact countLayers_eq n


end HalfPlaneLayers
