import LeanAuLaw.Commonwealth.ConsumerWarrantyOffence

/-! Selected ACL sections 205–209. The court's findings, proof of causes
and service of notices are supplied. This model does not determine a defence. -/
namespace LeanAuLaw.Commonwealth.ConsumerNoticeDefences

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def noticeFailure (wasGiven refusedOrFailed compliedInPeriod : Bool) : Bool :=
  acl_notice_defences_notice_failure wasGiven refusedOrFailed compliedInPeriod

def incriminationException (individual particular mightIncriminateOrPenalty : Bool) : Bool :=
  acl_notice_defences_incrimination_exception individual particular mightIncriminateOrPenalty

def noticeOffence (failure exceptionApplies : Bool) : Bool :=
  acl_notice_defences_offence failure exceptionApplies

def informationOffence (compliance givesInformation falseOrMisleading couldNotKnow : Bool) : Bool :=
  acl_notice_defences_information compliance givesInformation falseOrMisleading couldNotKnow

def documentOffence (compliance produces falseOrMisleading couldNotKnow disclosed : Bool) : Bool :=
  acl_notice_defences_document compliance produces falseOrMisleading couldNotKnow disclosed

def excludedSupplier (employeeOrAgent corporate director : Bool) : Bool :=
  acl_notice_defences_person_excluded employeeOrAgent corporate director

def leaveOrNotice (leave timelyWrittenNotice : Bool) : Bool :=
  acl_notice_defences_notice leave timelyWrittenNotice

def mistakeDefence (provenReasonableCausalMistake reliesOnInformation excluded notice : Bool) : Bool :=
  acl_notice_defences_defence provenReasonableCausalMistake reliesOnInformation excluded notice

def diligenceDefence (precautions diligence independentCause otherAct excluded notice : Bool) : Bool :=
  acl_notice_defences_defence_208 precautions diligence independentCause otherAct excluded notice

def publisherDefence (publicationOffence business ordinary knew reasonToSuspect : Bool) : Bool :=
  acl_notice_defences_publisher_defence publicationOffence business ordinary knew reasonToSuspect

-- The seven-day limit is inclusive. The caller supplies calendar-day
-- ordinals and findings about service, writing and identifying information.
def timelyNotice (servedDay hearingDay : Nat) (written servedOnProsecutor identifying : Bool) : Bool :=
  decide (servedDay + 7 ≤ hearingDay) && written && servedOnProsecutor && identifying

theorem timelyNotice_spec (s h : Nat) (w p i : Bool) :
    timelyNotice s h w p i = true ↔ s + 7 ≤ h ∧ w = true ∧ p = true ∧ i = true := by
  cases w <;> cases p <;> cases i <;> simp [timelyNotice]

theorem informationRelianceNeedsNotice (proven excluded : Bool) :
    mistakeDefence proven true excluded false = false := by
  cases proven <;> cases excluded <;> decide

theorem independentMistakeUnaffectedBySupplier (proven excluded notice : Bool) :
    mistakeDefence proven false excluded notice = proven := by
  cases proven <;> cases excluded <;> cases notice <;> decide

theorem corporateDirectorExcluded : excludedSupplier false true true = true := by decide
theorem individualDirectorAloneNotExcluded : excludedSupplier false false true = false := by decide

theorem independentCauseStillNeedsDiligence (precautions excluded notice : Bool) :
    diligenceDefence precautions false true true excluded notice = false := by
  cases precautions <;> cases excluded <;> cases notice <;> decide

theorem disclosureExcludesDocumentRoute (compliance produces falseOrMisleading couldNotKnow : Bool) :
    documentOffence compliance produces falseOrMisleading couldNotKnow true = false := by
  cases compliance <;> cases produces <;> cases falseOrMisleading <;> cases couldNotKnow <;> decide

end LeanAuLaw.Commonwealth.ConsumerNoticeDefences
