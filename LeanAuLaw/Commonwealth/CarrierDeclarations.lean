import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-! Selected Family Law Act carrier circumstances. Days are normalized
calendar dates. Service, declaration compliance and reasonable excuse are
separate findings. These screens do not establish criminal liability. -/
namespace LeanAuLaw.Commonwealth.CarrierDeclarations
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def declarationTimely (madeDay serviceDay : Nat) : Bool :=
  decide (madeDay ≤ serviceDay ∧ serviceDay ≤ madeDay + 7)

def orderedScreen (order carrier served timely permits outside withCarer courtOrder excuse : Bool) : Bool :=
  family_carrier_ordered_elements order carrier served timely permits outside withCarer courtOrder &&
    !family_carrier_ordered_excuse excuse

def pendingScreen (pending carrier served timely permits outside withCarer courtOrder excuse : Bool) : Bool :=
  family_carrier_pending_elements pending carrier served timely permits outside withCarer courtOrder &&
    !family_carrier_pending_excuse excuse

theorem declaration_boundary :
    declarationTimely 10 17 = true ∧ declarationTimely 10 18 = false := by decide

theorem reasonable_excuse_blocks_ordered (a b c d e f g h : Bool) :
    orderedScreen a b c d e f g h true = false := by
  simp [orderedScreen, family_carrier_ordered_excuse]

theorem qualifying_order_blocks_pending (a b c d e f g h : Bool) :
    pendingScreen a b c d e f g true h = false := by
  simp [pendingScreen, family_carrier_pending_elements]

end LeanAuLaw.Commonwealth.CarrierDeclarations
