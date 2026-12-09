import OMAReductions.R_oeis_a099501_R1
import Mathlib

-- Step oeis-a099501.R1.H1: explicit sets for 1 <= n <= 30 (found by exhaustive search).

theorem OMA.solution : OMA.R_oeis_a099501_R1.H1 := by
  intro n hn h1
  interval_cases n
  · exact ⟨{2}, by decide, by decide, by decide, 1, rfl⟩
  · exact ⟨{8}, by decide, by decide, by decide, 2, rfl⟩
  · exact ⟨{10, 12, 15}, by decide, by decide, by decide, 30, rfl⟩
  · exact ⟨{18}, by decide, by decide, by decide, 3, rfl⟩
  · exact ⟨{32}, by decide, by decide, by decide, 4, rfl⟩
  · exact ⟨{40, 45}, by decide, by decide, by decide, 30, rfl⟩
  · exact ⟨{50}, by decide, by decide, by decide, 5, rfl⟩
  · exact ⟨{72}, by decide, by decide, by decide, 6, rfl⟩
  · exact ⟨{98}, by decide, by decide, by decide, 7, rfl⟩
  · exact ⟨{104, 117}, by decide, by decide, by decide, 78, rfl⟩
  · exact ⟨{128}, by decide, by decide, by decide, 8, rfl⟩
  · exact ⟨{162}, by decide, by decide, by decide, 9, rfl⟩
  · exact ⟨{171, 180, 190}, by decide, by decide, by decide, 1710, rfl⟩
  · exact ⟨{200}, by decide, by decide, by decide, 10, rfl⟩
  · exact ⟨{242}, by decide, by decide, by decide, 11, rfl⟩
  · exact ⟨{288}, by decide, by decide, by decide, 12, rfl⟩
  · exact ⟨{294, 300}, by decide, by decide, by decide, 210, rfl⟩
  · exact ⟨{338}, by decide, by decide, by decide, 13, rfl⟩
  · exact ⟨{392}, by decide, by decide, by decide, 14, rfl⟩
  · exact ⟨{406, 420, 435}, by decide, by decide, by decide, 6090, rfl⟩
  · exact ⟨{450}, by decide, by decide, by decide, 15, rfl⟩
  · exact ⟨{512}, by decide, by decide, by decide, 16, rfl⟩
  · exact ⟨{539, 550}, by decide, by decide, by decide, 385, rfl⟩
  · exact ⟨{578}, by decide, by decide, by decide, 17, rfl⟩
  · exact ⟨{648}, by decide, by decide, by decide, 18, rfl⟩
  · exact ⟨{722}, by decide, by decide, by decide, 19, rfl⟩
  · exact ⟨{735, 750}, by decide, by decide, by decide, 525, rfl⟩
  · exact ⟨{800}, by decide, by decide, by decide, 20, rfl⟩
  · exact ⟨{882}, by decide, by decide, by decide, 21, rfl⟩
  · exact ⟨{931, 950}, by decide, by decide, by decide, 665, rfl⟩
