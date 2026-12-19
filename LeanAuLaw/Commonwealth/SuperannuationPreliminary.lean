import LeanAuLaw.Commonwealth.PreliminaryCrown

/-! Superannuation Guarantee (Administration) Act 1992, compilation C2026C00272,
sections 2–3. Source SHA-256
0f4b17c8d3276fe07c3e01c1f708be7908e35838ebea2110f68445c17c7ca321.
The Crown capacities are supplied classifications. This models only the
express binding and prosecution provisions. -/
namespace LeanAuLaw.Commonwealth.SuperannuationPreliminary

open PreliminaryCrown

def commencement : Nat × Nat × Nat := (1992, 7, 1)

def expresslyBinds : Subject → Bool
  | some .commonwealth | some .state | some .act | some .northernTerritory => true
  | some .other | none => false

def permitsCrownProsecution (_ : Capacity) : Bool := false

theorem commencementDate : commencement = (1992, 7, 1) := rfl
theorem listedCapacities :
    expresslyBinds (some .commonwealth) = true ∧ expresslyBinds (some .state) = true ∧
    expresslyBinds (some .act) = true ∧ expresslyBinds (some .northernTerritory) = true :=
  ⟨rfl, rfl, rfl, rfl⟩
theorem unlistedCapacityNotExpresslyBound : expresslyBinds (some .other) = false := rfl
theorem noCrownProsecution (c : Capacity) : permitsCrownProsecution c = false := rfl
theorem bindingDoesNotPermitProsecution (c : Capacity) (h : expresslyBinds (some c) = true) :
    expresslyBinds (some c) = true ∧ permitsCrownProsecution c = false := ⟨h, rfl⟩

end LeanAuLaw.Commonwealth.SuperannuationPreliminary
