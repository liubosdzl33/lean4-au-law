import LeanAuLaw.Commonwealth.ConsumerRecallDuties

/-! Selected Australian Consumer Law sections 129–133. Awareness, causal
opinions, statutory exceptions, notice knowledge and timing are supplied.
No finding of liability follows from a notice alone. -/
namespace LeanAuLaw.Commonwealth.ConsumerSafetyReporting

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def warningPower (minister writtenOnline investigationStatement riskWarning : Bool) : Bool :=
  acl_reporting_goods_warning minister writtenOnline investigationStatement riskWarning

def servicesWarningPower (minister writtenOnline investigationStatement riskWarning : Bool) : Bool :=
  acl_reporting_services_warning minister writtenOnline investigationStatement riskWarning

def announcementDuty (issuer completed proposedBan proposedRecall notice132J : Bool) : Bool :=
  acl_reporting_announcement_duty issuer completed proposedBan proposedRecall notice132J

def announcementComplies (duty asap writtenOnline results : Bool) : Bool :=
  acl_reporting_announcement_complies duty asap writtenOnline results

def goodsTrigger (trade awareEvent supplierConsiders awareOtherConsiders : Bool) : Bool :=
  acl_reporting_goods_trigger trade awareEvent supplierConsiders awareOtherConsiders

def servicesTrigger (trade awareEvent supplierConsiders awareOtherConsiders : Bool) : Bool :=
  acl_reporting_services_trigger trade awareEvent supplierConsiders awareOtherConsiders

def goodsException (clearlyNotCaused veryUnlikely specifiedLawRequired codeRequiredApplicable : Bool) : Bool :=
  acl_reporting_goods_exception clearlyNotCaused veryUnlikely specifiedLawRequired codeRequiredApplicable

def servicesException (clearlyNotCaused veryUnlikely specifiedLawRequired codeNotifiedApplicable : Bool) : Bool :=
  acl_reporting_services_exception clearlyNotCaused veryUnlikely specifiedLawRequired codeNotifiedApplicable

def goodsDuty (trigger exception : Bool) : Bool := acl_reporting_goods_duty trigger exception

def servicesDuty (trigger exception : Bool) : Bool := acl_reporting_services_duty trigger exception

def noticeComplies (duty writtenToCommonwealth compliant : Bool) (awarenessDay noticeDay : Nat) : Bool :=
  acl_reporting_goods_notice duty writtenToCommonwealth compliant
    (LeanAuLaw.Commonwealth.ConsumerRecallDuties.withinDays awarenessDay noticeDay 2)

def servicesNoticeComplies (duty writtenToCommonwealth compliant : Bool) (awarenessDay noticeDay : Nat) : Bool :=
  acl_reporting_services_notice duty writtenToCommonwealth compliant
    (LeanAuLaw.Commonwealth.ConsumerRecallDuties.withinDays awarenessDay noticeDay 2)

def noAdmission (noticeGiven treatedAsAdmissionFromNoticeAlone : Bool) : Bool :=
  acl_reporting_goods_no_admission noticeGiven treatedAsAdmissionFromNoticeAlone &&
    acl_reporting_services_no_admission noticeGiven treatedAsAdmissionFromNoticeAlone

/-- The content screen is used for either section after supplying the required
identification of goods and, for services, the separate services identification.
Each inclusion covers the information known at the time of notice. -/
def goodsContents (identifies knownSupply includesSupply knownCircumstances includesCircumstances
    knownNature includesNature knownAction includesAction : Bool) : Bool :=
  acl_reporting_goods_contents identifies knownSupply includesSupply knownCircumstances
    includesCircumstances knownNature includesNature knownAction includesAction

def servicesContents (identifiesServices identifiesGoods knownSupply includesSupply knownCircumstances
    includesCircumstances knownNature includesNature knownAction includesAction : Bool) : Bool :=
  acl_reporting_services_contents identifiesServices identifiesGoods knownSupply includesSupply
    knownCircumstances includesCircumstances knownNature includesNature knownAction includesAction

def insuranceScope (contract recallSuppliedOrProposed possibleDefectLiability : Bool) : Bool :=
  acl_reporting_insurance_scope contract recallSuppliedOrProposed possibleDefectLiability

/-- Before and after isolate the effect of giving information to a specified recipient. -/
def liabilityPreserved (covered informationGiven before after : Bool) : Bool :=
  acl_reporting_liability_preserved covered informationGiven before after

theorem exceptionRemovesDuty (trigger : Bool) : goodsDuty trigger true = false := by
  simp [goodsDuty, acl_reporting_goods_duty]

theorem codeRequirementDiffers :
    goodsException false false false true = true ∧ servicesException false false false false = false := by
  decide

theorem noticeAloneCannotBeAdmission : noAdmission true true = false := by decide

theorem noticeTimingAgrees (duty written compliant : Bool) (start finish : Nat) :
    servicesNoticeComplies duty written compliant start finish = noticeComplies duty written compliant start finish := by
  rfl

theorem proposedRecallRemovesAnnouncement (issuer completed ban notice : Bool) :
    announcementDuty issuer completed ban true notice = false := by
  simp [announcementDuty, acl_reporting_announcement_duty]

theorem twoDayNotice (duty written compliant : Bool) (day : Nat) :
    noticeComplies duty written compliant day (day + 3) = !duty := by
  cases duty <;> cases written <;> cases compliant <;>
    simp [noticeComplies, acl_reporting_goods_notice, LeanAuLaw.Commonwealth.ConsumerRecallDuties.withinDays]

end LeanAuLaw.Commonwealth.ConsumerSafetyReporting
