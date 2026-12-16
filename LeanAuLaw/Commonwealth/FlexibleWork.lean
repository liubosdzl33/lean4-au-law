import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-!
# Fair Work Act sections 65–65C

Inputs include contextual findings about reasonable business grounds, genuine
attempts, fairness and instrument consistency. The functions screen the
specified statutory conditions. They do not make those findings or exercise
the Commission's discretion.
-/

namespace LeanAuLaw.Commonwealth.FlexibleWork

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def ageCircumstance (ageYears : Nat) : Bool :=
  decide (fair_work_s65_age_years ≤ ageYears)

def circumstances (pregnant parentOrCarer carerUnderAct disability : Bool)
    (ageYears : Nat) (experiencingViolence caringForAffectedMember : Bool) : Bool :=
  fair_work_s65_circumstances pregnant parentOrCarer carerUnderAct disability
    (ageCircumstance ageYears) experiencingViolence caringForAffectedMember

/-- The caller counts continuous service under 65(2)(a), including eligible
regular casual periods under 65(2A) where applicable. Months are calendar
months of service, supplied by the caller. -/
def serviceEligible (casual : Bool) (continuousMonths : Nat)
    (regularImmediatelyBefore : Bool) (regularSequenceMonths : Nat)
    (expectsRegularSystematic : Bool) : Bool :=
  if casual then
    fair_work_s65_casual_service true regularImmediatelyBefore
      (decide (fair_work_s65_service_months ≤ regularSequenceMonths)) expectsRegularSystematic
  else
    fair_work_s65_noncasual_service true
      (decide (fair_work_s65_service_months ≤ continuousMonths))

def requestMeetsConditions (generalRoute returnPartTime service formal : Bool) : Bool :=
  (generalRoute || returnPartTime) && service && formal

def responseTimely (daysElapsed : Nat) (written : Bool) : Bool :=
  written && decide (daysElapsed ≤ fair_work_s65a_response_days)

def refusalPermitted (discussed genuinelyTried noAgreement consideredConsequences
    reasonableGrounds : Bool) : Bool :=
  fair_work_s65a_refusal_conditions discussed genuinelyTried noAgreement
    consideredConsequences reasonableGrounds

def refusalContentsComplete (reasons grounds application setsOutAlternatives
    noAlternatives effect : Bool) : Bool :=
  fair_work_s65a_refusal_contents reasons grounds application
    (fair_work_s65a_alternatives_disclosure setsOutAlternatives noAlternatives) effect

def responseContentPermitted (grant agreedDifferent : Bool)
    (discussed agreed setsOutAgreed statesRefusal mayRefuse completeRefusal : Bool) : Bool :=
  fair_work_s65a_grant_response grant ||
    (agreedDifferent && fair_work_s65a_agreed_response discussed agreed setsOutAgreed) ||
    fair_work_s65a_refusal_response statesRefusal mayRefuse completeRefusal

def disputeApplies (divisionDispute requestUnder65_1 related refused : Bool)
    (daysPassed : Nat) (writtenResponse : Bool) : Bool :=
  fair_work_s65b_dispute_scope divisionDispute requestUnder65_1 related refused
    (decide (fair_work_s65a_response_days ≤ daysPassed)) (!writtenResponse)

def mayRefer (withinScope workplaceDiscussed unresolved : Bool) : Bool :=
  withinScope && fair_work_s65b_workplace_referral workplaceDiscussed unresolved

def mustUseNonarbitralFirst (referred exceptional : Bool) : Bool :=
  fair_work_s65b_nonarbitral_first referred exceptional

def orderBarred (underEOrF inconsistentAct inconsistentInstrument : Bool) : Bool :=
  fair_work_s65c_inconsistent_order_bar underEOrF inconsistentAct inconsistentInstrument

/-- The safeguards for a 65C(1)(f) order. Arbitration jurisdiction and
Commission discretion remain separate. -/
def finalOrderSafeguards (noReasonableProspect fairnessConsidered consistentAct consistentInstrument : Bool) : Bool :=
  fair_work_s65c_final_change_order_safeguards noReasonableProspect fairnessConsidered consistentAct consistentInstrument

def finalOrderSafeguardsMet (arbitrationAvailable noReasonableProspect fairnessConsidered
    inconsistentAct inconsistentInstrument : Bool) : Bool :=
  arbitrationAvailable &&
    finalOrderSafeguards noReasonableProspect fairnessConsidered (!inconsistentAct) (!inconsistentInstrument)

/-- A 65C(1)(f) order grants the request or specifies other changes
that accommodate the circumstances to some extent. -/
def finalOrderType (grant specifiedOtherChanges accommodates : Bool) : Bool :=
  grant || (specifiedOtherChanges && accommodates)

def finalOrderScreen (arbitrationAvailable validOrderType noReasonableProspect
    fairnessConsidered inconsistentAct inconsistentInstrument : Bool) : Bool :=
  validOrderType && finalOrderSafeguardsMet arbitrationAvailable noReasonableProspect
    fairnessConsidered inconsistentAct inconsistentInstrument

theorem age_boundary : ageCircumstance 54 = false ∧ ageCircumstance 55 = true := by decide

theorem service_boundaries :
    serviceEligible false 11 false 0 false = false ∧
    serviceEligible false 12 false 0 false = true ∧
    serviceEligible true 0 true 11 true = false ∧
    serviceEligible true 0 true 12 true = true ∧
    serviceEligible true 0 true 12 false = false ∧
    serviceEligible true 0 false 12 true = false := by decide

theorem return_route_keeps_service_and_form :
    requestMeetsConditions false true false true = false ∧
    requestMeetsConditions false true true false = false ∧
    requestMeetsConditions false true true true = true := by decide

theorem response_deadline :
    responseTimely 21 true = true ∧ responseTimely 22 true = false ∧
    responseTimely 1 false = false := by decide

theorem refusal_requires_each_condition :
    refusalPermitted true true true true true = true ∧
    refusalPermitted false true true true true = false ∧
    refusalPermitted true false true true true = false ∧
    refusalPermitted true true false true true = false ∧
    refusalPermitted true true true false true = false ∧
    refusalPermitted true true true true false = false := by decide

theorem refusal_alternatives :
    refusalContentsComplete true true true true false true = true ∧
    refusalContentsComplete true true true false true true = true ∧
    refusalContentsComplete true true true false false true = false ∧
    refusalContentsComplete true true true true false false = false := by decide

theorem refusal_requires_complete_response :
    responseContentPermitted false false true true true true false true = false ∧
    responseContentPermitted false false true true true true true true = true := by decide

theorem dispute_routes :
    disputeApplies true true true true 0 true = true ∧
    disputeApplies true true true false 20 false = false ∧
    disputeApplies true true true false 21 false = true ∧
    disputeApplies true true true false 21 true = false ∧
    mayRefer true true false = false ∧ mayRefer true true true = true := by decide

theorem exceptional_arbitration_sequence :
    mustUseNonarbitralFirst true false = true ∧
    mustUseNonarbitralFirst true true = false ∧
    mustUseNonarbitralFirst false false = false := by decide

theorem final_order_boundaries :
    orderBarred true false true = true ∧ orderBarred false true true = false ∧
    finalOrderSafeguardsMet true true true false false = true ∧
    finalOrderSafeguardsMet true false true false false = false ∧
    finalOrderSafeguardsMet true true true true false = false ∧
    finalOrderSafeguardsMet false true true false false = false := by decide

theorem order_type_and_safeguards :
    finalOrderType true false false = true ∧
    finalOrderType false true true = true ∧
    finalOrderType false true false = false ∧
    finalOrderScreen true false true true false false = false ∧
    finalOrderScreen true true true true false false = true := by decide

/-- A refusal can trigger the dispute route even when it fails the
conditions for a permitted refusal. -/
theorem disputed_refusal_need_not_be_permitted :
    disputeApplies true true true true 0 true = true ∧
    refusalPermitted true true true true false = false := by decide

theorem no_final_order_with_inconsistency (arbitration noProspect fairnessConsidered act instrument : Bool)
    (h : act = true ∨ instrument = true) :
    finalOrderSafeguardsMet arbitration noProspect fairnessConsidered act instrument = false := by
  cases act <;> cases instrument <;> simp_all [finalOrderSafeguardsMet, finalOrderSafeguards,
    fair_work_s65c_final_change_order_safeguards]

end LeanAuLaw.Commonwealth.FlexibleWork
