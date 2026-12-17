import LeanAuLaw.Queensland.TribunalConsiderations

/-! Selected rules in sections 350–351, 353 and 355–357 of the Queensland
Residential Tenancies and Rooming Accommodation Act 2008, reprint
17 August 2026. Dates and legal findings are supplied. This model covers
issuance, timing, notice and abandonment decisions. -/
namespace LeanAuLaw.Queensland.PossessionAndAbandonment

def ownerMayApply350 (owner noAgreementInEffect occupantWithoutConsent : Bool) : Bool :=
  owner && noAgreementInEffect && occupantWithoutConsent

def warrantRequired350 (terminationOrder applicationByTenant : Bool) : Bool :=
  terminationOrder && !applicationByTenant

def additionalOrder350 (terminationOrder excessiveHardship : Bool) : Bool :=
  terminationOrder && excessiveHardship

-- Business days are supplied separately from calendar days.
def effectiveDayWithinLimit351 (businessDaysAfterIssue : Nat) : Bool :=
  decide (businessDaysAfterIssue ≤ 3)

def endDay351 (effectiveDay : Nat) (specialCircumstances : Bool) (statedLaterDay : Option Nat) : Nat :=
  let ordinaryEnd := effectiveDay + 14
  match statedLaterDay with
  | some later => if specialCircumstances && decide (ordinaryEnd < later) then later else ordinaryEnd
  | none => ordinaryEnd

def noticeFailureAloneDoesNotInvalidate351 (unableAfterReasonableEfforts : Bool) : Bool :=
  unableAfterReasonableEfforts

def copyMayIssue351 (lostOrDestroyed beforeEnd : Bool) : Bool :=
  lostOrDestroyed && beforeEnd

-- Section 351(7) binds a qualifying copy to the original dates.
def copyDates351 (originalIssue originalEnd : Nat) : Nat × Nat :=
  (originalIssue, originalEnd)

def recoveryRequiresAuthorisedWay353 (currentTenant formerTenantHoldingOver : Bool) : Bool :=
  currentTenant || formerTenantHoldingOver

def recoveryComplies353 (currentTenant formerTenantHoldingOver authorisedWay : Bool) : Bool :=
  !recoveryRequiresAuthorisedWay353 currentTenant formerTenantHoldingOver || authorisedWay

def notice355 (reasonableBeliefAbandoned approvedForm : Bool) : Bool :=
  reasonableBeliefAbandoned && approvedForm

def deemedAbandoned355 (validNotice noticeReceived noActionUnder356WithinSevenDays : Bool) : Bool :=
  validNotice && noticeReceived && noActionUnder356WithinSevenDays

inductive DisputeRoute where
  | setAside | otherOrders | outsideTime | noApplication
  deriving DecidableEq, Repr

-- The seven- and 28-day limits here run from giving the notice.
def dispute356 (applicationMade : Bool) (daysAfterGiving : Nat) : DisputeRoute :=
  if !applicationMade then .noApplication
  else if daysAfterGiving ≤ 7 then .setAside
  else if daysAfterGiving ≤ 28 then .otherOrders
  else .outsideTime

def mayApply357 (lessor reasonableBeliefAbandoned : Bool) : Bool :=
  lessor && reasonableBeliefAbandoned

def deemedByOrder357 (declarationMade : Bool) (statedDay : Nat) : Option Nat :=
  if declarationMade then some statedDay else none

theorem tenant_application_does_not_trigger_mandatory_warrant (order : Bool) :
    warrantRequired350 order true = false := by
  simp [warrantRequired350]

theorem ordinary_warrant_lasts_fourteen_days (day : Nat) :
    endDay351 day false none = day + 14 := by
  rfl

theorem no_extension_without_special_circumstances (day later : Nat) :
    endDay351 day false (some later) = day + 14 := by
  simp [endDay351]

theorem invalid_notice_does_not_deem (received noAction : Bool) :
    deemedAbandoned355 false received noAction = false := by
  simp [deemedAbandoned355]

theorem dispute_deadline_boundaries :
    dispute356 true 7 = .setAside ∧ dispute356 true 8 = .otherOrders ∧
    dispute356 true 28 = .otherOrders ∧ dispute356 true 29 = .outsideTime := by
  decide

-- Deemed abandonment and a later compensation route can coexist.
theorem deemed_abandonment_does_not_close_all_disputes :
    deemedAbandoned355 true true true = true ∧ dispute356 true 8 = .otherOrders := by
  decide

theorem unauthorised_recovery_barred (current former : Bool)
    (covered : recoveryRequiresAuthorisedWay353 current former = true) :
    recoveryComplies353 current former false = false := by
  simp [recoveryComplies353, covered]

end LeanAuLaw.Queensland.PossessionAndAbandonment
