import Mathlib
import PEqualNP.Defs

theorem PEqualNP.Outside.L_meta_80386 : (∃ C : PEqualNP.CircuitLowerBounds.Circuit,
  PEqualNP.MetaComplexity.Monotone2 C ∧
  PEqualNP.MetaComplexity.NestedCover.ReadsBack 12 C ∧
  C.size ≤ 15 ∧
  PEqualNP.Represents.Represents (fun (i : Fin 6) (j : Fin 6) => Nat.testBit 3578248417 (6 * i.val + j.val)) C) := by
  refine ⟨⟨[⟨.or, [1, 2]⟩, ⟨.or, [12, 5]⟩, ⟨.and, [13, 7]⟩, ⟨.or, [12, 3]⟩, ⟨.or, [15, 4]⟩, ⟨.and, [16, 10]⟩, ⟨.or, [12, 0]⟩, ⟨.and, [18, 11]⟩, ⟨.and, [4, 8]⟩, ⟨.and, [2, 9]⟩, ⟨.or, [6, 14]⟩, ⟨.or, [22, 17]⟩, ⟨.or, [23, 19]⟩, ⟨.or, [24, 20]⟩, ⟨.or, [25, 21]⟩], 26⟩, ?_, by decide, by decide, by decide +kernel⟩
  simp [PEqualNP.MetaComplexity.Monotone2]
