import Mathlib
import PEqualNP.Defs

theorem PEqualNP.Outside.L_meta_159430 : (PEqualNP.MetaComplexity.HasCircuitSize 6 (fun x : Fin 6 → Bool => (242916611525116927 : ℕ).testBit (PEqualNP.MetaComplexity.tableIndex x)) 7) := by
  let c : PEqualNP.CircuitLowerBounds.Circuit :=
    ⟨[⟨.or, [2, 1]⟩, ⟨.and, [5, 2]⟩, ⟨.and, [3, 6]⟩,
      ⟨.and, [0, 7]⟩, ⟨.or, [9, 8]⟩, ⟨.not, [10]⟩], 11⟩
  exact ⟨c, by simp [c, PEqualNP.MetaComplexity.FanInTwo], by decide, by decide +kernel⟩
