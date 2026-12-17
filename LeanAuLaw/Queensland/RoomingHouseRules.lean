import LeanAuLaw.Queensland.RoomEntryRules

/-! Selected rules in sections 266–276A of the Queensland Residential
Tenancies and Rooming Accommodation Act 2008, reprint 17 August 2026.
Reasonableness, applicable regulations, valid objections and calendar
boundaries are supplied findings. Tribunal discretion remains explicit. -/
namespace LeanAuLaw.Queensland.RoomingHouseRules

-- Sections 266–268
def prescribedApplies (prescribed appliesOtherwise : Bool) : Bool :=
  prescribed && appliesOtherwise

def prescribedSubordinate (prescribed saysSubjectTo providerRuleCoversMatter : Bool) : Bool :=
  prescribed && saysSubjectTo && providerRuleCoversMatter

inductive RuleTopic where
  | sharedFacilities | parking | alcoholOrIllegalDrugs | smoking | noise | pets
  | guests | prescribed (specifiedByRegulation : Bool) | other
  deriving DecidableEq, Repr

def topicPermitted : RuleTopic → Bool
  | .other => false
  | .prescribed specified => specified
  | _ => true

def providerRuleEffective (topic : RuleTopic) (consistentWithPrescribed
    consistentWithActRightsAndDuties madeUnderDivision2 residentsPresent : Bool) : Bool :=
  topicPermitted topic && consistentWithPrescribed && consistentWithActRightsAndDuties &&
    (madeUnderDivision2 || !residentsPresent)

def makingRuleProhibited (topic : RuleTopic) : Bool := !topicPermitted topic

def houseRuleInForce (applicablePrescribed effectiveProviderRule : Bool) : Bool :=
  applicablePrescribed || effectiveProviderRule

-- Section 269
inductive RuleChange where
  | create | amend | revoke | replace
  deriving DecidableEq, Repr

def isRuleChange (_ : RuleChange) : Bool := true

def changeInScope (newRule amended revoked replaced : Bool) : Bool :=
  newRule || amended || revoked || replaced

-- Section 270. Days are calendar days. The exception requires notice when the
-- person becomes a resident, with fewer than seven days remaining.
def notice270Timely (daysBeforeCommencement : Nat) (becameResidentBefore
    noticeGivenOnBecomingResident : Bool) : Bool :=
  decide (7 ≤ daysBeforeCommencement) ||
    (becameResidentBefore && decide (daysBeforeCommencement < 7) && noticeGivenOnBecomingResident)

def notice270Complies (written changeSetOut dayStated objectionRightStated
    objectionMethodStated timely : Bool) : Bool :=
  written && changeSetOut && dayStated && objectionRightStated && objectionMethodStated && timely

-- Section 271
def withdrawalComplies (decidedNotToProceed writtenToAllPreviouslyNotified : Bool) : Bool :=
  decidedNotToProceed && writtenToAllPreviouslyNotified

-- Section 272. Count distinct residents with compliant objections received
-- before the proposed day. The lesser threshold is rounded up for whole people.
def validObjection (resident considersUnreasonable written toProvider beforeDay
    nameStated objectionStated reasonsStated : Bool) : Bool :=
  resident && considersUnreasonable && written && toProvider && beforeDay &&
    nameStated && objectionStated && reasonsStated

def thresholdMet (total objectors : Nat) : Bool :=
  decide (0 < total ∧ objectors ≤ total ∧ (10 ≤ objectors ∨ total ≤ 2 * objectors))

inductive ChangeOutcome where
  | withdrawn | blocked | commences
  deriving DecidableEq, Repr

def proposedOutcome (withdrawn : Bool) (total objectors : Nat) : ChangeOutcome :=
  if withdrawn then .withdrawn else if thresholdMet total objectors then .blocked else .commences

def immediateNoticeRequired (thresholdReachedBeforeDay : Bool) : Bool := thresholdReachedBeforeDay

-- Section 273
def mayApply273 (blockedUnder272 : Bool) (daysAfterProposedDay : Nat) : Bool :=
  blockedUnder272 && decide (0 < daysAfterProposedDay ∧ daysAfterProposedDay ≤ 7)

def application273Complies (timelyEligible allObjectionsAttached
    reasonsForReasonablenessStated : Bool) : Bool :=
  timelyEligible && allObjectionsAttached && reasonsForReasonablenessStated

inductive ProposedDecision where
  | reasonable | amendedReasonable | unreasonable | other
  deriving DecidableEq, Repr

def commencementSetByTribunal (decision : ProposedDecision) : Bool :=
  decision == .reasonable || decision == .amendedReasonable

-- Section 274
def application274Complies (resident existingRule particularsOfUnreasonableness
    evidenceOtherResidentsAgree : Bool) : Bool :=
  resident && existingRule && particularsOfUnreasonableness && evidenceOtherResidentsAgree

inductive ExistingDecision where
  | confirm | declareUnreasonable
  deriving DecidableEq, Repr

def remedy274Complies (decision : ExistingDecision) (voided amended : Bool) : Bool :=
  match decision with
  | .confirm => true
  | .declareUnreasonable => voided || amended

def decision274Complies (decision : ExistingDecision) (voided amended
    consideredOtherBoundResidentsViews : Bool) : Bool :=
  remedy274Complies decision voided amended && consideredOtherBoundResidentsViews

-- Sections 273(7), 274(7) require notice as soon as practicable.
def decisionNoticeComplies (asSoonAsPracticable writtenToEachResident : Bool) : Bool :=
  asSoonAsPracticable && writtenToEachResident

-- Sections 275–276
def mayEnterAgreement (houseRulesCopyGiven : Bool) : Bool := houseRulesCopyGiven

def displayComplies (copyDisplayedAtAllTimes inPremises likelySeenByResidents : Bool) : Bool :=
  copyDisplayedAtAllTimes && inPremises && likelySeenByResidents

-- Section 276A
def protectedMatter (rightsEnforcement knownQualifyingComplaint tribunalOrderInForce : Bool) : Bool :=
  rightsEnforcement || knownQualifyingComplaint || tribunalOrderInForce

inductive ProviderAction where
  | remedyBreachNotice | rentIncrease | endAgreement | refuseFurtherAtEnd | other
  deriving DecidableEq, Repr

def adverseAction (action : ProviderAction) (noticeForRentUnpaidAtLeastSevenDays : Bool) : Bool :=
  match action with
  | .remedyBreachNotice => !noticeForRentUnpaidAtLeastSevenDays
  | .rentIncrease | .endAgreement | .refuseFurtherAtEnd => true
  | .other => false

def retaliationApplies (protectedBeforeAction : Bool) (action : ProviderAction)
    (rentNoticeException : Bool) : Bool :=
  protectedBeforeAction && adverseAction action rentNoticeException

def mayApply276A (sectionApplies reasonablyBelievesPunitive withinOneCalendarMonth : Bool) : Bool :=
  sectionApplies && reasonablyBelievesPunitive && withinOneCalendarMonth

def mayOrder276A (sectionApplies applicationMade
    likelyIntimidateOrPunishForProtectedMatter : Bool) : Bool :=
  sectionApplies && applicationMade && likelyIntimidateOrPunishForProtectedMatter

-- Actual intimidation or punishment and a conviction are not prerequisites.
theorem no_residents_division_two_exception (topic : RuleTopic) (a b : Bool) :
    providerRuleEffective topic a b false false = (topicPermitted topic && a && b) := by
  simp [providerRuleEffective]

theorem inconsistent_rule_never_effective (topic : RuleTopic) (a b c : Bool) :
    providerRuleEffective topic false a b c = false := by
  simp [providerRuleEffective]

theorem fifty_percent_threshold (total : Nat) (positive : 0 < total)
    (halfRoundedUp : Nat) (half : halfRoundedUp = (total + 1) / 2) :
    thresholdMet total halfRoundedUp = true := by
  unfold thresholdMet
  apply decide_eq_true
  omega

theorem ten_objections_suffice (total : Nat) (h : 10 ≤ total) :
    thresholdMet total 10 = true := by
  unfold thresholdMet
  apply decide_eq_true
  omega

theorem blocked_change_cannot_commence (total objectors : Nat)
    (h : thresholdMet total objectors = true) :
    proposedOutcome false total objectors = .blocked := by
  simp [proposedOutcome, h]

theorem no_late_tribunal_application (blocked : Bool) (days : Nat) (h : 7 < days) :
    mayApply273 blocked days = false := by
  simp [mayApply273, Nat.not_le.mpr h]

theorem rent_notice_exception (protectedBefore : Bool) :
    retaliationApplies protectedBefore .remedyBreachNotice true = false := by
  cases protectedBefore <;> decide

theorem no_conviction_required_for_application (within : Bool) :
    mayApply276A true true within = within := by
  cases within <;> decide

theorem notice_short_residency_requires_notice_on_arrival (days : Nat) (h : days < 7)
    (became : Bool) : notice270Timely days became false = false := by
  simp [notice270Timely, Nat.not_le.mpr h]

theorem unreasonable_rule_requires_remedy (views : Bool) :
    decision274Complies .declareUnreasonable false false views = false := by
  cases views <;> decide

theorem tribunal_must_consider_other_bound_residents (d : ExistingDecision) (a b : Bool) :
    decision274Complies d a b false = false := by
  cases d <;> cases a <;> cases b <;> decide

theorem no_retaliation_order_without_protected_matter (applied motive : Bool) :
    mayOrder276A false applied motive = false := by
  cases applied <;> cases motive <;> decide

theorem odd_resident_threshold : thresholdMet 5 2 = false ∧ thresholdMet 5 3 = true := by decide

end LeanAuLaw.Queensland.RoomingHouseRules
