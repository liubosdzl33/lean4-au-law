import LeanAuLaw.Queensland.DisputeResolution

/-! Selected rules in sections 414–433A of the Queensland Residential
Tenancies and Rooming Accommodation Act 2008, reprint 17 August 2026.
Factual findings, statutory classifications and calendar comparisons are
supplied. A power to make an order does not require the tribunal to do so. -/
namespace LeanAuLaw.Queensland.TribunalApplicationsAndPowers

open LeanAuLaw.Queensland.DisputeResolution (AgreementKind Role eligibleRequester402)

-- Sections 414–414A
inductive Applicant where
  | lessor | tenant | provider | resident | authority | otherEntitled | other
  deriving DecidableEq, Repr

def applies414 : Applicant → Bool
  | .other => false
  | _ => true

def applicationForm414A (madeInQCATActWay : Bool) : Bool := madeInQCATActWay

-- Section 415. The subsection (5) list is exhaustive. Section 221 has a
-- separate emergency-repair condition and is not in the unconditional list.
inductive TerminationGround where
  | failureToLeave | failureToLeaveAsIntended | hardship | damage | injury
  | objectionableBehaviour | repeatedBreaches | failureToEnterBehaviourAgreement
  | seriousOrPersistentBehaviourAgreementBreach | other
  deriving DecidableEq, Repr

def urgentTerminationGround : TerminationGround → Bool
  | .other => false
  | _ => true

inductive ListedSection where
  | s60 | s191 | s201 | s220 | s221B | s233 | s245 | s246 | s246A | s264
  | s273 | s276A | s308H | s309 | s324A1d | s350 | s356 | s357 | s358
  | s359 | s361 | s363 | s365 | s381H | s387A1d | s3954 | s418 | s455 | other
  deriving DecidableEq, Repr

def listedUrgent415 : ListedSection → Bool
  | .other => false
  | _ => true

structure UrgencyFacts where
  terminationOrder : Bool
  ground : TerminationGround
  shortMoveableTenancyInParkTermination : Bool
  application227 : Bool
  relocationEmergencyHealthOrSafety : Bool
  restraintDamageOrInjury : Bool
  alsoTerminationForDamageOrInjury : Bool
  listed : ListedSection
  application221 : Bool
  emergencyRepairs : Bool
  chapter9Part3 : Bool
  deriving DecidableEq, Repr

def urgent415 (f : UrgencyFacts) : Bool :=
  (f.terminationOrder && urgentTerminationGround f.ground) ||
    f.shortMoveableTenancyInParkTermination ||
    (f.application227 && f.relocationEmergencyHealthOrSafety) ||
    (f.restraintDamageOrInjury && f.alsoTerminationForDamageOrInjury) ||
    listedUrgent415 f.listed || (f.application221 && f.emergencyRepairs) || f.chapter9Part3

-- Section 416. The exception concerns the listed parties. A reasonable belief
-- of breach of a conciliated agreement is distinct from a failed conciliation.
def prerequisite416 (urgent requested conciliationEndedWithoutResolution
    conciliatedResolutionReached reasonablyBelievesOtherBreached : Bool) : Bool :=
  urgent || (requested && (conciliationEndedWithoutResolution ||
    (conciliatedResolutionReached && reasonablyBelievesOtherBreached)))

def endedWithoutResolution416 (authorityRefused partyRefusedOrStopped
    participatedWithoutAgreement : Bool) : Bool :=
  authorityRefused || partyRefusedOrStopped || participatedWithoutAgreement

def filingPrerequisite416 (applicant : Applicant) (urgent requested
    endedWithoutResolution resolutionReached reasonableBeliefBreach : Bool) : Bool :=
  match applicant with
  | .lessor | .tenant | .provider | .resident =>
      prerequisite416 urgent requested endedWithoutResolution resolutionReached reasonableBeliefBreach
  | _ => true

-- Section 417. This equivalence is for the particular provision's timing or
-- other question, and does not turn a request into a tribunal application.
def requestCounts417 (partyEligibleToApply applicationQuestionRelevant
    requestAboutSameIssue : Bool) : Bool :=
  partyEligibleToApply && applicationQuestionRelevant && requestAboutSameIssue

-- Sections 418–419
def mayApply418 (personOrAuthority : Bool) : Bool := personOrAuthority

def breachApplication419 (kind : AgreementKind) (role : Role)
    (claimsTermBreach withinSixCalendarMonthsOfAwareness : Bool) : Bool :=
  eligibleRequester402 kind role && claimsTermBreach && withinSixCalendarMonthsOfAwareness

inductive BreachOrder where
  | restrain | payMoney | performAgreement | remedyWorkOrSteps | compensation
  | rentToTribunal | payFromTribunalRent | other
  deriving DecidableEq, Repr

def mayOrder420 (breachApplication : Bool) (order : BreachOrder)
    (rentPaymentEndConditionStated rentAlreadyPaidToTribunal : Bool) : Bool :=
  breachApplication && (match order with
    | .other => false
    | .rentToTribunal => rentPaymentEndConditionStated
    | .payFromTribunalRent => rentAlreadyPaidToTribunal
    | _ => true)

-- Subsection (2) permits this relief despite ordinary unavailability.
def restraint420DespiteOrdinaryUnavailability (breachApplication actionInBreach : Bool) : Bool :=
  breachApplication && actionInBreach

def lessorRelettingAward420 (award relettingCosts : Nat) : Bool := decide (award ≤ relettingCosts)

inductive CompensationRecipient where
  | lessor | provider | other
  deriving DecidableEq, Repr

def mitigationConsidered421 (recipient : CompensationRecipient)
    (lessorDutyComplianceConsidered providerReasonableStepsConsidered : Bool) : Bool :=
  match recipient with
  | .lessor => lessorDutyComplianceConsidered
  | .provider => providerReasonableStepsConsidered
  | .other => true

-- Sections 422–423. Identity and statutory entity status are supplied findings.
inductive CommunityLessor where
  | indigenousRegionalCouncil | otherIndigenousLocalGovernment
  | aurukun | mornington | prescribed | other
  deriving DecidableEq, Repr

def traditionScope422 (lessor : CommunityLessor) (tenantAboriginal : Bool) : Bool :=
  tenantAboriginal && lessor != .other

def islandCustomScope423 (lessor : CommunityLessor) (tenantTorresStraitIslander : Bool) : Bool :=
  tenantTorresStraitIslander && (lessor == .indigenousRegionalCouncil || lessor == .prescribed)

def customReviewRequired (scope decidingTermination : Bool) : Bool := scope && decidingTermination

def customOpinionNotExcludedSolelyAsHearsay (respectedUnderCustom specialKnowledge : Bool) : Bool :=
  respectedUnderCustom || specialKnowledge

def mayDeclineInconsistentCustomOrder (scope inconsistentWithLessorPractice : Bool) : Bool :=
  scope && inconsistentWithLessorPractice

-- Sections 424–427. A disputed ground does not itself establish lack of
-- entitlement. Compensation after ending requires the specified causal link.
inductive NoticeDispute where
  | tenantGroundedNotice | residentRemedy378 | residentTerminationOtherThan381
  | lessorRemedy | lessorLeave | lessorPetRefusal
  | providerRemedy368 | providerLeave | providerPetRefusal
  | tenantWithoutGround | resident381 | other
  deriving DecidableEq, Repr

def noticeDisputeInScope : NoticeDispute → Bool
  | .tenantWithoutGround | .resident381 | .other => false
  | _ => true

def mayApplyNoticeDispute (kind : NoticeDispute) (noticeGiven groundDisputed : Bool) : Bool :=
  noticeDisputeInScope kind && noticeGiven && groundDisputed

def mayOrderNoticeDispute (application tribunalSatisfiedNotEntitled : Bool) : Bool :=
  application && tribunalSatisfiedNotEntitled

def postEndingNoticeCompensation (application decidedAfterEnding endingCausedByNoticeGiver
    qualifyingLossOrExpense : Bool) : Bool :=
  application && decidedAfterEnding && endingCausedByNoticeGiver && qualifyingLossOrExpense

-- Sections 428–432
def residentEntryOrRemovalApplication (residentClaimsUnlawfulEntryOrRemoval
    withinSixMonthsOfEvent : Bool) : Bool :=
  residentClaimsUnlawfulEntryOrRemoval && withinSixMonthsOfEvent

def generalDispute429 (agreementDispute eligiblePartyOrCotenant : Bool) : Bool :=
  agreementDispute && eligiblePartyOrCotenant

def bondDispute430 (disputeBetweenCotenantsOrCoresidents : Bool) : Bool :=
  disputeBetweenCotenantsOrCoresidents

def mayOrderBondDispute430 (application lessorOrProviderOpportunityHeard : Bool) : Bool :=
  application && lessorOrProviderOpportunityHeard

def mayDecideTogether431 (differentApplications sameAgreement byOneOrBothParties : Bool) : Bool :=
  differentApplications && sameAgreement && byOneOrBothParties

def mayJoin432 (subtenantApplication lessorOrTenantApplication : Bool) : Bool :=
  subtenantApplication && lessorOrTenantApplication

-- Sections 433–433A
structure BoarderReview where
  residentControlConsidered : Bool
  otherPayeeControlConsidered : Bool
  otherPayeeResidenceConsidered : Bool
  servicesConsidered : Bool
  sharedFacilitiesConsidered : Bool
  otherRelevantConsidered : Bool
  deriving DecidableEq, Repr

def boarderReviewComplies433 (requiredToDecide : Bool) (r : BoarderReview) : Bool :=
  !requiredToDecide || (r.residentControlConsidered && r.otherPayeeControlConsidered && r.otherPayeeResidenceConsidered &&
    r.servicesConsidered && r.sharedFacilitiesConsidered && r.otherRelevantConsidered)

inductive DomesticRelationship where
  | intimatePersonal | family | informalCare | other
  deriving DecidableEq, Repr

def domesticAssociate433A (relationship : DomesticRelationship) : Bool :=
  relationship != .other

def privateHearing433A (application245 application321 application312 application323
    associateOfOtherOrAnotherCotenant associateOfTenant : Bool) : Bool :=
  application245 || application321 ||
    (application312 && associateOfOtherOrAnotherCotenant) || (application323 && associateOfTenant)

theorem urgent_bypasses_request (a b c d : Bool) :
    prerequisite416 true a b c d = true := by simp [prerequisite416]

theorem nonurgent_requires_request (a b c : Bool) :
    prerequisite416 false false a b c = false := by simp [prerequisite416]

theorem repair_urgency_requires_emergency (f : UrgencyFacts)
    (onlyRepair : f = ⟨false,.other,false,false,false,false,false,.other,true,false,false⟩) :
    urgent415 f = false := by subst f; decide

theorem bond_order_requires_hearing (application : Bool) :
    mayOrderBondDispute430 application false = false := by simp [mayOrderBondDispute430]

theorem private_312_requires_association (a b d e : Bool) :
    privateHearing433A a b true d false e = (a || b || (d && e)) := by
  simp [privateHearing433A]

end LeanAuLaw.Queensland.TribunalApplicationsAndPowers
