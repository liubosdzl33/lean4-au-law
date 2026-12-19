import LeanAuLaw.Commonwealth.ConsumerNoticeDefences

/-! Selected ACL sections 212–217. Court findings, legal deadlines and
amounts are supplied. Monetary amounts use a consistent integer unit. -/
namespace LeanAuLaw.Commonwealth.ConsumerCourtOrders

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def prosecutionInTime (chapterOffence withinThreeYears : Bool) : Bool :=
  acl_court_orders_prosecution_time chapterOffence withinThreeYears

-- Instants and the legal three-year deadline are supplied by the caller.
def withinWindow (commission commencement deadline : Nat) : Bool :=
  decide (commission < commencement ∧ commencement ≤ deadline)

theorem withinWindow_spec (c t d : Nat) :
    withinWindow c t d = true ↔ c < t ∧ t ≤ d := by
  simp [withinWindow]

def qualifyingConduct (contravention attempt assistance inducement knowing conspiracy : Bool) : Bool :=
  acl_court_orders_qualifying_conduct contravention attempt assistance inducement knowing conspiracy

def preferCompensation (fine conduct compensation loss insufficient : Bool) : Bool :=
  acl_court_orders_compensation_preference fine conduct compensation loss insufficient

def aggregateCapApplies (multiple sameProvision similar sameTime : Bool) : Bool :=
  acl_court_orders_aggregate_cap multiple sameProvision similar sameTime

-- The caller supplies only the fines in the qualifying group.
def aggregateWithinCap (applies : Bool) (fines : List Nat) (maximum : Nat) : Bool :=
  !applies || decide (fines.sum ≤ maximum)

theorem aggregateWithinCap_spec (fines : List Nat) (maximum : Nat) :
    aggregateWithinCap true fines maximum = true ↔ fines.sum ≤ maximum := by
  simp [aggregateWithinCap]

structure PriorFine where
  amount : Nat
  imposedByCourt : Bool
  sameProvision : Bool
  similarNature : Bool
  aboutSameTime : Bool

def PriorFine.qualifies (p : PriorFine) : Bool :=
  acl_court_orders_prior_qualifies p.imposedByCourt p.sameProvision p.similarNature p.aboutSameTime

def relevantTotal (prior : List PriorFine) : Nat :=
  ((prior.filter PriorFine.qualifies).map PriorFine.amount).sum

def remainingCap (convicted : Bool) (prior : List PriorFine) (maximum : Nat) : Option Nat :=
  let hasPrior := prior.any PriorFine.qualifies
  if acl_court_orders_remaining_cap_applies convicted hasPrior then
    some (maximum - relevantTotal prior)
  else none

def newFineWithinCap (convicted : Bool) (prior : List PriorFine) (maximum fine : Nat) : Bool :=
  match remainingCap convicted prior maximum with
  | none => true
  | some cap => decide (fine ≤ cap)

theorem newFineWithinCap_spec (c : Bool) (p : List PriorFine) (m f cap : Nat)
    (h : remainingCap c p m = some cap) :
    newFineWithinCap c p m f = true ↔ f ≤ cap := by
  simp [newFineWithinCap, h]

def injunctionPower (proceeding conduct otherKind : Bool) : Bool :=
  acl_court_orders_injunction_power proceeding conduct otherKind

def orderPower (proceeding specifiedOrder related : Bool) : Bool :=
  acl_court_orders_order_power proceeding specifiedOrder related

def criminalBar (chapter2Or3 solely conduct : Bool) : Bool :=
  acl_court_orders_criminal_bar chapter2Or3 solely conduct

theorem noCompensationPreferenceIfBothAffordable (fine conduct compensation loss : Bool) :
    preferCompensation fine conduct compensation loss false = false := by
  cases fine <;> cases conduct <;> cases compensation <;> cases loss <;> decide

theorem noPriorNoRemainingCap (convicted : Bool) (maximum : Nat) :
    remainingCap convicted [] maximum = none := by
  cases convicted <;> rfl

theorem remainingNeverExceedsMaximum (maximum prior : Nat) :
    maximum - prior ≤ maximum := by omega

theorem remainingExhausted (maximum prior : Nat) (h : maximum ≤ prior) :
    maximum - prior = 0 := by omega

theorem remainingFillsAvailableAmount (maximum prior : Nat) (h : prior ≤ maximum) :
    prior + (maximum - prior) = maximum := by omega

theorem independentGroundNotBarred (chapter conduct : Bool) :
    criminalBar chapter false conduct = false := by
  cases chapter <;> cases conduct <;> decide

end LeanAuLaw.Commonwealth.ConsumerCourtOrders
