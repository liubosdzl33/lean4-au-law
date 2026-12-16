import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-!
# Fair Work Act sections 75–77A

Extension, response, dispute and stillbirth conditions. Calendar boundaries,
contextual findings and applicable instrument terms are supplied by the caller.
These screens do not exercise employer or Commission discretion.
-/

namespace LeanAuLaw.Commonwealth.LeaveExtensions

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-- All durations use common units on the relevant calendar. The caller
converts the 12-month period and qualifying deductions without rounding. -/
def availableDuration (base requiredLeave notional : Nat)
    (flexibleNoticeGiven : Bool) : Nat :=
  base - (requiredLeave + (if flexibleNoticeGiven then notional else 0))

def firstExtension (noticeUnder74 originalShorter originalStarted written
    timely specifiesNewEnd noPriorNotice extendsOriginal withinAvailable : Bool) : Bool :=
  fair_work_s75_scope noticeUnder74 originalShorter originalStarted &&
    fair_work_s75_first_extension written timely specifiesNewEnd &&
    fair_work_s75_one_notice_extension noPriorNotice &&
    extendsOriginal && fair_work_s75_within_available withinAvailable

def firstNoticeTimely (daysBeforeOriginalEnd : Nat) : Bool :=
  decide (7 * fair_work_s75_notice_weeks ≤ daysBeforeOriginalEnd)

def furtherExtension (section75Applies employerAgrees extendsOriginal withinAvailable : Bool) : Bool :=
  section75Applies && fair_work_s75_further_agreement employerAgrees &&
    extendsOriginal && fair_work_s75_within_available withinAvailable

def requestLeadTimely (daysBeforeEnd : Nat) : Bool :=
  decide (7 * fair_work_s76_notice_weeks ≤ daysBeforeEnd)

/-- End dates are comparable calendar boundaries. The caller supplies the
24-month birth/placement boundary and the 12-month extension boundary. -/
def requestScreen (takingAvailable immediatelyAfter written : Bool)
    (availableEnd extensionEnd twelveMonthExtensionEnd birthOrPlacementLimit daysBeforeEnd : Nat) : Bool :=
  fair_work_s76_request_scope takingAvailable immediatelyAfter
      (decide (availableEnd < extensionEnd ∧ extensionEnd ≤ twelveMonthExtensionEnd)) &&
    fair_work_s76_request_form written (requestLeadTimely daysBeforeEnd) &&
    fair_work_s76_absolute_end_limit (decide (extensionEnd ≤ birthOrPlacementLimit))

def responseTimely (days : Nat) (written : Bool) : Bool :=
  written && decide (days ≤ fair_work_s76a_response_days)

def responseContent (grant discussed agreedDifferent setsOutAgreed statesRefusal
    mayRefuse completeRefusal : Bool) : Bool :=
  grant || fair_work_s76a_agreed_response discussed agreedDifferent setsOutAgreed ||
    (statesRefusal && mayRefuse && completeRefusal)

def refusalPermitted (discussed tried noAgreement consequences reasonableGrounds : Bool) : Bool :=
  fair_work_s76a_refusal_conditions discussed tried noAgreement consequences reasonableGrounds

def refusalComplete (reasons grounds application alternative noAlternative effect : Bool) : Bool :=
  fair_work_s76a_refusal_contents reasons grounds application
    (fair_work_s76a_alternatives_disclosure alternative noAlternative) effect

def disputeApplies (partyDispute qualifying refused : Bool) (days : Nat)
    (writtenResponse : Bool) : Bool :=
  fair_work_s76b_dispute_scope partyDispute qualifying refused
    (decide (fair_work_s76a_response_days ≤ days)) (!writtenResponse)

def mayRefer (withinScope workplace unresolved : Bool) : Bool :=
  withinScope && fair_work_s76b_workplace_referral workplace unresolved

def orderBarred (underCOrD inconsistentAct inconsistentInstrument : Bool) : Bool :=
  fair_work_s76c_inconsistent_order_bar underCOrD inconsistentAct inconsistentInstrument

def extensionOrderScreen (arbitrationAvailable validExtension noReasonableProspect
    fairnessConsidered inconsistentAct inconsistentInstrument : Bool) : Bool :=
  arbitrationAvailable && validExtension &&
    fair_work_s76c_extension_safeguards noReasonableProspect fairnessConsidered
      (!inconsistentAct) (!inconsistentInstrument)

def stillborn (grams completedGestationWeeks : Nat)
    (notBreathed heartNotBeaten : Bool) : Bool :=
  fair_work_s77a_stillborn_definition
    (decide (fair_work_s77a_weight_grams ≤ grams))
    (decide (fair_work_s77a_gestation_weeks ≤ completedGestationWeeks))
    notBreathed heartNotBeaten

def cancellationAllowed (stillbirth deathWithinWindow entitled notStarted written : Bool) : Bool :=
  fair_work_s77a_cancel (fair_work_s77a_event_scope stillbirth deathWithinWindow)
    entitled notStarted written

def returnNoticeAllowed (eventInScope entitled started written : Bool)
    (daysFromReceiptToReturn : Nat) : Bool :=
  fair_work_s77a_return eventInScope entitled started written
    (decide (7 * fair_work_s77a_return_notice_weeks ≤ daysFromReceiptToReturn))

/-- Cancellation ends entitlement immediately after cancellation. A return
notice ends it immediately before the specified day. -/
inductive EntitlementEnd where
  | afterCancellation
  | beforeReturnDay (day : Nat)

def endOnAction (cancellation : Bool) (returnDay : Nat) : EntitlementEnd :=
  if cancellation then .afterCancellation else .beforeReturnDay returnDay

theorem available_period_deductions :
    availableDuration 120 10 20 true = 90 ∧
    availableDuration 120 10 20 false = 110 ∧
    availableDuration 120 130 20 true = 0 := by decide

theorem first_and_further_extensions :
    firstExtension true true true true true true true true true = true ∧
    firstExtension true true true true true true false true true = false ∧
    firstExtension true true true true true true true true false = false ∧
    furtherExtension true true true true = true ∧
    furtherExtension true false true true = false ∧
    furtherExtension true true true false = false := by decide

theorem request_boundaries :
    requestScreen true true true 100 200 200 220 28 = true ∧
    requestScreen true true true 100 201 200 220 28 = false ∧
    requestScreen true true true 100 200 200 199 28 = false ∧
    requestScreen true true true 100 200 200 220 27 = false ∧
    requestScreen true true true 100 100 200 220 28 = false ∧
    firstNoticeTimely 28 = true ∧ firstNoticeTimely 27 = false ∧
    responseTimely 21 true = true ∧ responseTimely 22 true = false := by decide

theorem refusal_and_dispute_routes :
    refusalPermitted true true true true true = true ∧
    refusalPermitted true true false true true = false ∧
    refusalComplete true true true true false true = true ∧
    refusalComplete true true true false false true = false ∧
    disputeApplies true true true 0 true = true ∧
    disputeApplies true true false 20 false = false ∧
    disputeApplies true true false 21 false = true ∧
    disputeApplies true true false 21 true = false := by decide

theorem order_safeguards :
    orderBarred true true false = true ∧
    orderBarred true false true = true ∧
    orderBarred false true true = false ∧
    extensionOrderScreen true true true true false false = true ∧
    extensionOrderScreen true true false true false false = false ∧
    extensionOrderScreen true true true true false true = false ∧
    extensionOrderScreen true true true false false false = false := by decide

theorem stillbirth_boundaries :
    stillborn 399 19 true true = false ∧
    stillborn 400 19 true true = true ∧
    stillborn 399 20 true true = true ∧
    stillborn 400 20 false true = false ∧
    stillborn 400 20 true false = false := by decide

theorem cancellation_routes :
    cancellationAllowed true false true true true = true ∧
    cancellationAllowed false true true true true = true ∧
    cancellationAllowed false false true true true = false ∧
    cancellationAllowed true false true false true = false := by decide

theorem return_boundaries :
    returnNoticeAllowed true true true true 27 = false ∧
    returnNoticeAllowed true true true true 28 = true ∧
    returnNoticeAllowed false true true true 28 = false ∧
    fair_work_s77a_preserved_entitlement true true = true ∧
    fair_work_s77_reduction true false = false := by decide

end LeanAuLaw.Commonwealth.LeaveExtensions
