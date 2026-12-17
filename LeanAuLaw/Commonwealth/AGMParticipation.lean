import LeanAuLaw.Commonwealth.AnnualGeneralMeetings

/-! Selected Corporations Act sections 250PA, 250R, 250RA, 250S, 250SA and 250T.
Legal classifications, reasonable opportunity, relevance and business-day
boundaries are supplied findings. The remuneration vote model separates
counting from the purposes for which section 250R(8) preserves the vote.
-/
namespace LeanAuLaw.Commonwealth.AGMParticipation
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

inductive WrittenQuestionTopic where
  | auditorReport
  | financialAudit
  | sustainabilityAudit
  | other
  deriving DecidableEq, Repr

def maySubmitQuestion (listed entitled written reportOrAuditForAGM : Bool)
    (topic : WrittenQuestionTopic) (received cutoff : Nat) : Bool :=
  let relevant := reportOrAuditForAGM && topic != .other
  corp_aq_submit listed entitled written relevant (decide (received ≤ cutoff))

/-- Receipt is of a question submitted through the statutory process.
The company's belief about relevance does not affect forwarding. -/
def mustForward (listed questionReceived : Bool) : Bool :=
  corp_aq_forward questionReceived listed

def mayOmitFromList (sameSubstanceIncluded impracticableDueToForwardingTime : Bool) : Bool :=
  corp_aq_omit sameSubstanceIncluded impracticableDueToForwardingTime

def questionRequiredInList (passedOn auditorConsidersRelevant sameSubstanceIncluded
    impracticableDueToForwardingTime : Bool) : Bool :=
  passedOn && auditorConsidersRelevant &&
    !(mayOmitFromList sameSubstanceIncluded impracticableDueToForwardingTime)

def listTimely (asSoonAsPracticableAfterCutoff reasonableTimeBeforeAGM : Bool) : Bool :=
  asSoonAsPracticableAfterCutoff && reasonableTimeBeforeAGM

def listProvided (prepared givenToCompany includesAllRequired timely : Bool) : Bool :=
  prepared && givenToCompany && includesAllRequired && timely

def individualListBreach (individual requiredListProvided : Bool) : Bool :=
  corp_aq_individual individual (!requiredListProvided)

def leadListBreach (firmOrCompany lead requiredListProvided : Bool) : Bool :=
  corp_aq_lead firmOrCompany lead (!requiredListProvided)

def listAvailable (listed byStart reasonablyAvailable : Bool) : Bool :=
  corp_aq_available listed byStart reasonablyAvailable

inductive AGMBusiness where
  | reports
  | electDirectors
  | appointAuditor
  | auditorRemuneration
  | other
  deriving DecidableEq, Repr

/-- False means subsection (1) does not supply this express permission.
Its list is not exhaustive. -/
def expresslyPermittedBusiness (business : AGMBusiness) : Bool :=
  corp_rem_business (business != .other)

def remunerationResolutionRequired (listed agm : Bool) : Bool := corp_rem_put listed agm

def remunerationVoteAdvisory (resolutionUnder250R2 : Bool) : Bool :=
  corp_rem_advisory resolutionUnder250R2

def restrictedPerson (includedKmp closelyRelatedToIncludedKmp : Bool) : Bool :=
  corp_rem_restricted includedKmp closelyRelatedToIncludedKmp

def onBehalf (asProxy otherwiseOnBehalf powerToVote powerToExerciseOrControl : Bool) : Bool :=
  corp_rem_on_behalf asProxy otherwiseOnBehalf powerToVote powerToExerciseOrControl

structure ProxyFacts where
  voterRestricted : Bool
  asProxy : Bool
  onBehalfRestricted : Bool
  writtenDirection : Bool
  chair : Bool
  undirected : Bool
  expressRemunerationAuthority : Bool

/-- The written direction or chair authorisation is specific to this
resolution and the remuneration connection. Other proxy rules still apply. -/
def proxyException (f : ProxyFacts) : Bool :=
  corp_rem_proxy_exception f.voterRestricted f.asProxy f.onBehalfRestricted
    f.writtenDirection f.chair f.undirected f.expressRemunerationAuthority

def asicDeclaration (written satisfiedNoUnfairPrejudice scopeMatches : Bool) : Bool :=
  corp_rem_asic written satisfiedNoUnfairPrejudice scopeMatches

def prohibitedVote (byOrOnBehalfRestricted exception declaration : Bool) : Bool :=
  corp_rem_prohibited byOrOnBehalfRestricted exception declaration

def voteContravenes (cast byOrOnBehalfRestricted exception declaration : Bool) : Bool :=
  cast && prohibitedVote byOrOnBehalfRestricted exception declaration

/-- Priority applies only to the listed subsections, subject to Part 1.1A. -/
def priorityApplies (coveredProvision part11ALimitsPriority : Bool) : Bool :=
  corp_rem_priority coveredProvision part11ALimitsPriority

def personContravenes (personRestricted voteByOrOnBehalfPerson voteContravenes4 : Bool) : Bool :=
  corp_rem_contravention personRestricted voteByOrOnBehalfPerson voteContravenes4

inductive Purpose where
  | ordinary
  | subsection4
  | subsection7
  | section250BD1
  | relatedOffenceOrSchedule
  deriving DecidableEq, Repr

/-- Section 250R(8) preserves the vote for the specified enforcement and
restriction provisions. It does not invalidate the resolution. -/
def voteTreatedAsUncast (contravenes4 : Bool) (purpose : Purpose) : Bool :=
  corp_rem_ignored contravenes4 (purpose == .ordinary)

def countedForPurpose (cast contravenes4 : Bool) (purpose : Purpose) : Bool :=
  cast && !(voteTreatedAsUncast contravenes4 purpose)

def individualAttendanceBreach (listed individual reportConsidered attends
    arrangedQualifiedRepresentative : Bool) : Bool :=
  corp_aud_individual_breach listed individual reportConsidered attends arrangedQualifiedRepresentative

def leadAttendanceBreach (listed firmOrCompany lead reportConsidered
    qualifiedRepresentativePresent : Bool) : Bool :=
  corp_aud_lead_breach listed firmOrCompany lead reportConsidered qualifiedRepresentativePresent

def qualifiedRepresentative (qualifiedTeamMember positionToAnswer : Bool) : Bool :=
  corp_aud_rep qualifiedTeamMember positionToAnswer

def managementOpportunitySatisfied (agm reasonableOpportunity : Bool) : Bool :=
  !agm || corp_agm_management_opportunity agm reasonableOpportunity

def remunerationOpportunitySatisfied (listed agm reasonableOpportunity : Bool) : Bool :=
  !(listed && agm) || corp_agm_rem_opportunity listed agm reasonableOpportunity

inductive AuditorTopic where
  | auditConduct
  | reportPreparationAndContent
  | financialPolicies
  | sustainabilityPolicies
  | independence
  | other
  deriving DecidableEq, Repr

def relevantAuditorTopic (topic : AuditorTopic) : Bool := topic != .other

def auditorQuestionWithinScope (present : Bool) (topic : AuditorTopic) : Bool :=
  present && relevantAuditorTopic topic

/-- Both opportunities are required when the auditor or representative is
present. These findings cover the relevant questions and section 250PA answers. -/
def auditorOpportunitySatisfied (present reasonableQuestions reasonableAnswers : Bool) : Bool :=
  !present || (corp_aud_question_opportunity present reasonableQuestions && reasonableAnswers)

def mayTableAnswer (present prepared questionUnder250PA : Bool) : Bool :=
  corp_aud_table present prepared questionUnder250PA

def tabledAnswerAvailabilitySatisfied (listed tabled reasonablyAvailableAsap : Bool) : Bool :=
  !(listed && tabled) || corp_aud_answer_available listed tabled reasonablyAvailableAsap

theorem restrictedProxyCannotRepresentRestrictedPerson :
    proxyException ⟨true, true, true, true, true, true, true⟩ = false := rfl
theorem chairNeedsExpressAuthority :
    proxyException ⟨true, true, false, false, true, true, false⟩ = false := rfl
theorem directedProxyException :
    proxyException ⟨true, true, false, true, false, false, false⟩ = true := rfl
theorem prohibitedVoteNotCounted :
    countedForPurpose true true .ordinary = false := rfl
theorem prohibitedVotePreservedForEnforcement :
    countedForPurpose true true .subsection7 = true := rfl
theorem forwardingDoesNotRequireRelevance : mustForward true true = true := rfl
theorem unqualifiedRepresentativeInsufficient : qualifiedRepresentative true false = false := rfl
theorem answersAlsoRequired : auditorOpportunitySatisfied true true false = false := rfl

end LeanAuLaw.Commonwealth.AGMParticipation
