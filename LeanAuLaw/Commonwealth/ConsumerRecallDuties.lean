import LeanAuLaw.Commonwealth.ConsumerRecalls

/-! Selected Australian Consumer Law sections 124–128. Notice validity,
legal classifications, causal findings and relevant dates are supplied.
The model describes duties and notice contents, without establishing the
validity of any particular notice. -/
namespace LeanAuLaw.Commonwealth.ConsumerRecallDuties

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def repairComplies (identifiedRemedied standardInForce standardCompliant : Bool) : Bool :=
  acl_notice_repair_complies identifiedRemedied standardInForce standardCompliant

def replacementComplies (similar identified absent standardInForce standardCompliant : Bool) : Bool :=
  acl_notice_replacement_complies similar identified absent standardInForce standardCompliant

def costsComply (undertakes supplierPays transportRequired transportPaid : Bool) : Bool :=
  acl_notice_costs_compliant undertakes supplierPays transportRequired transportPaid

def overseasDuty (recalledAsRequired suppliedToPersonAbroad : Bool) : Bool :=
  acl_notice_overseas_duty recalledAsRequired suppliedToPersonAbroad

def compulsoryContents (statesRecall defect describesDefect dangerousUse describesUse
    noncompliant describesNoncompliance ban statesBan : Bool) : Bool :=
  acl_notice_notice_contents statesRecall defect describesDefect dangerousUse describesUse
    noncompliant describesNoncompliance ban statesBan

def withinDays (start finish days : Nat) : Bool :=
  decide (start ≤ finish ∧ finish ≤ start + days)

def compulsoryCopyComplies (duty copyGiven toIssuingMinister : Bool) (noticeDay copyDay : Nat) : Bool :=
  acl_notice_copy duty copyGiven toIssuingMinister (withinDays noticeDay copyDay 10)

def originalNoticeReplaced (nonCommonwealth inForce commonwealthIssues sameOrIncluding : Bool) : Bool :=
  acl_notice_replacement nonCommonwealth inForce commonwealthIssues sameOrIncluding

def complianceDuty (inForce requiresPerson regulator : Bool) : Bool :=
  acl_notice_compliance_duty inForce requiresPerson regulator

def supplyBar (trade inForce sameKind identifies contains : Bool) : Bool :=
  acl_notice_supply_bar trade inForce sameKind identifies contains

def causation (contravenes otherPersonLoss defect foreseeableUse informationWithheld : Bool) : Bool :=
  acl_notice_causation contravenes otherPersonLoss defect foreseeableUse informationWithheld

def voluntaryApplies (action injury foreseeableUse standardInForce noncompliant likely ban : Bool) : Bool :=
  acl_notice_voluntary_applies action injury foreseeableUse standardInForce noncompliant likely ban

def ministerNoticeComplies (applies writtenToMinister compliant : Bool) (actionDay noticeDay : Nat) : Bool :=
  acl_notice_voluntary_minister_notice applies writtenToMinister compliant (withinDays actionDay noticeDay 2)

def voluntaryOverseasDuty (applies suppliedToPersonAbroad : Bool) : Bool :=
  acl_notice_voluntary_overseas_duty applies suppliedToPersonAbroad

def voluntaryCopyComplies (duty copyToCommonwealth : Bool) (noticeDay copyDay : Nat) : Bool :=
  acl_notice_voluntary_copy duty copyToCommonwealth (withinDays noticeDay copyDay 10)

def voluntaryContents (statesRecall defect describesDefect dangerousUse describesUse
    noncompliantOrLikely describesNoncompliance ban statesBan : Bool) : Bool :=
  acl_notice_voluntary_notice_contents statesRecall defect describesDefect dangerousUse describesUse
    noncompliantOrLikely describesNoncompliance ban statesBan

theorem regulatorExcluded (inForce required : Bool) : complianceDuty inForce required true = false := by
  simp [complianceDuty, acl_notice_compliance_duty]

theorem unidentifiedDefectDoesNotLimitKind (trade active kind contains : Bool) :
    supplyBar trade active kind false contains = (trade && active && kind) := by
  simp [supplyBar, acl_notice_supply_bar, Bool.and_assoc]

theorem identifiedDefectRequiresMatch (trade active kind : Bool) :
    supplyBar trade active kind true false = false := by
  simp [supplyBar, acl_notice_supply_bar]

theorem likelyStandardCanTrigger (action : Bool) :
    voluntaryApplies action false false true false true false = action := by
  simp [voluntaryApplies, acl_notice_voluntary_applies]

theorem twoDayBoundary (day : Nat) :
    withinDays day (day + 2) 2 = true ∧ withinDays day (day + 3) 2 = false := by
  simp [withinDays]

end LeanAuLaw.Commonwealth.ConsumerRecallDuties
