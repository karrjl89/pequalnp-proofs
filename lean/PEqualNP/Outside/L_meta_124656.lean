import Mathlib
import PEqualNP.Defs

theorem PEqualNP.Outside.L_meta_124656 : (∃ C : PEqualNP.CircuitLowerBounds.Circuit,
  PEqualNP.MetaComplexity.FanInTwo C ∧
  PEqualNP.MetaComplexity.NestedCover.ReadsBack 10 C ∧
  C.size ≤ 8 ∧
  PEqualNP.Represents.Represents (fun (i : Fin 5) (j : Fin 5) => Nat.testBit 20561127 (5 * i.val + j.val)) C) := by
  refine ⟨⟨[⟨.or, [3, 4]⟩, ⟨.and, [7, 10]⟩, ⟨.or, [8, 11]⟩, ⟨.not, [9]⟩, ⟨.not, [12]⟩, ⟨.or, [2, 14]⟩, ⟨.or, [10, 13]⟩, ⟨.and, [15, 16]⟩], 17⟩, ?_, by decide, by decide, by decide +kernel⟩
  simp [PEqualNP.MetaComplexity.FanInTwo]
