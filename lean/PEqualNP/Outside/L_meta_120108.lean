import Mathlib
import PEqualNP.Defs

theorem PEqualNP.Outside.L_meta_120108 : (∃ C : PEqualNP.CircuitLowerBounds.Circuit,
  PEqualNP.MetaComplexity.FanInTwo C ∧
  PEqualNP.MetaComplexity.NestedCover.ReadsBack 10 C ∧
  C.size ≤ 8 ∧
  PEqualNP.Represents.Represents (fun (i : Fin 5) (j : Fin 5) => Nat.testBit 18398305 (5 * i.val + j.val)) C) := by
  refine ⟨⟨[⟨.and, [1, 6]⟩, ⟨.or, [3, 4]⟩, ⟨.or, [5, 9]⟩, ⟨.or, [2, 12]⟩, ⟨.not, [9]⟩, ⟨.or, [10, 13]⟩, ⟨.or, [11, 14]⟩, ⟨.and, [15, 16]⟩], 17⟩, ?_, by decide, by decide, by decide +kernel⟩
  simp [PEqualNP.MetaComplexity.FanInTwo]
