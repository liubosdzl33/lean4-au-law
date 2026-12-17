import LeanAuLaw.Commonwealth.FairWorkBallotOrders

/-! Selected Fair Work Act sections 452–461, compilation C2026C00355.
The caller supplies legal classifications, findings and calendar offsets.
The numerical screen assumes a consistent count of voters and valid votes. -/
namespace LeanAuLaw.Commonwealth.FairWorkBallotResults
open LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.FairWorkActionCategories
open LeanAuLaw.Commonwealth.FairWorkIndustrialAction (CommonFindings)

def rollConditions (covered groupMember representedByApplicant
    selfRepresentativeMemberApplicantOrganisation : Bool) : Bool :=
  fw_result_eligibility covered groupMember representedByApplicant
    selfRepresentativeMemberApplicantOrganisation

inductive Requester where
  | applicant | employee | employer | other
  deriving DecidableEq, Repr

def authorisedRequester (r : Requester) : Bool :=
  (r == .applicant) || (r == .employee) || (r == .employer)

def addRequired (scope : Bool) (r : Requester) (satisfiedEligible timely : Bool) : Bool :=
  fw_result_add scope (authorisedRequester r) satisfiedEligible timely

def removeRequired (scope : Bool) (r : Requester) (satisfiedIneligible timely : Bool) : Bool :=
  fw_result_remove scope (authorisedRequester r) satisfiedIneligible timely

def removeFormerRequired (scope : Bool) (r : Requester) (noLongerEmployed timely : Bool) : Bool :=
  fw_result_former scope noLongerEmployed (authorisedRequester r) timely

def ownInitiativeAdd (agentIsAEC timely eligible : Bool) : Bool :=
  fw_result_own_add agentIsAEC timely eligible

def ownInitiativeRemove (agentIsAEC timely ineligible noLongerEmployed : Bool) : Bool :=
  fw_result_own_remove agentIsAEC timely ineligible noLongerEmployed

structure Counts where
  roll : Nat
  voters : Nat
  valid : Nat
  approving : Nat
  deriving DecidableEq, Repr

def consistent (c : Counts) : Bool :=
  decide (0 < c.roll ∧ c.approving ≤ c.valid ∧ c.valid ≤ c.voters ∧ c.voters ≤ c.roll)

def turnoutMet (c : Counts) : Bool := fw_result_turnout (decide (c.roll ≤ 2 * c.voters))

def majorityMet (c : Counts) : Bool := fw_result_majority (decide (c.valid < 2 * c.approving))

-- Day zero is the date of declaration. An extension is effective only if
-- granted within the subsection 459(3) power.
def extensionPermitted (applied notPreviouslyExtended : Bool) (extraDays : Nat) : Bool :=
  fw_result_extension applied notPreviouslyExtended (decide (extraDays ≤ 30))

def inAuthorisationPeriod (onOrAfterDeclaration : Bool) (elapsedDays extraDays : Nat)
    (applied notPreviouslyExtended extensionGranted : Bool) : Bool :=
  onOrAfterDeclaration &&
    (if extensionGranted && extensionPermitted applied notPreviouslyExtended extraDays
     then decide (elapsedDays < 30 + extraDays)
     else decide (elapsedDays < 30))

def subjectToBallot (subjectSpecified particularDuration consecutiveSpecified firstOrSingle : Bool) : Bool :=
  subjectSpecified && fw_result_consecutive particularDuration consecutiveSpecified firstOrSingle

def authorised (c : Counts) (subject commencedInPeriod : Bool) : Bool :=
  consistent c && fw_result_authorised subject (turnoutMet c) (majorityMet c) commencedInPeriod

structure BallotFindings where
  counts : Counts
  subjectSpecified : Bool
  particularDuration : Bool
  consecutiveSpecified : Bool
  firstOrSingle : Bool
  onOrAfterDeclaration : Bool
  elapsedDays : Nat
  extraDays : Nat
  applied : Bool
  notPreviouslyExtended : Bool
  extensionGranted : Bool
  deriving DecidableEq, Repr

def ballotAuthorises (b : BallotFindings) : Bool :=
  authorised b.counts
    (subjectToBallot b.subjectSpecified b.particularDuration b.consecutiveSpecified b.firstOrSingle)
    (inAuthorisationPeriod b.onOrAfterDeclaration b.elapsedDays b.extraDays b.applied
      b.notPreviouslyExtended b.extensionGranted)

-- The separate section 429 route requires its own suspension and timing
-- findings. This composition uses the ordinary section 459 period.
def claimWithOrdinaryBallot (f : ClaimFindings) (common : CommonFindings)
    (b : BallotFindings) : Bool :=
  employeeClaim { f with authorisedByProtectedBallot := ballotAuthorises b } common

structure GoodFaithFindings where
  declaredResultsPurportedToAuthorise : Bool
  goodFaithOnResults : Bool
  organisedOrEngaged : Bool
  laterNotAuthorised : Bool
  orderQuashedOrVariedOnAppealOrReviewAfter : Bool
  deriving DecidableEq, Repr

def goodFaithSectionApplies (f : GoodFaithFindings) : Bool :=
  fw_result_good_faith f.declaredResultsPurportedToAuthorise f.goodFaithOnResults
    f.organisedOrEngaged f.laterNotAuthorised f.orderQuashedOrVariedOnAppealOrReviewAfter

def goodFaithStateActionBar (f : GoodFaithFindings) (stateTerritoryLaw personalInjuryInvolved
    intentionalOrRecklessDestructionOrDamage unlawfulPropertyTakingKeepingUse : Bool) : Bool :=
  fw_result_immunity (goodFaithSectionApplies f) stateTerritoryLaw personalInjuryInvolved
    intentionalOrRecklessDestructionOrDamage unlawfulPropertyTakingKeepingUse

inductive ValiditySubject where
  | ballotOrder | fwcOrderDirectionDecision | agentDirectionDecision
  | ballot | conduct | declaration | other
  deriving DecidableEq, Repr

def technicalBreachUnaffected (technicalBreachOfDivision : Bool) (subject : ValiditySubject) : Bool :=
  fw_result_technical technicalBreachOfDivision (subject != .other)

def declarationCompliant (prompt written declared applicants employer fwc : Bool) : Bool :=
  fw_result_declare prompt written declared applicants employer fwc

def publicationCompliant (prompt website otherAppropriate : Bool) : Bool :=
  fw_result_publish prompt website otherAppropriate

def reportRequired (agentIsAEC reporterComplaintReceived reporterIrregularityAware : Bool) : Bool :=
  fw_result_aec_report agentIsAEC reporterComplaintReceived reporterIrregularityAware ||
    fw_result_other_report agentIsAEC reporterComplaintReceived reporterIrregularityAware

def fwcDirectionRequired (agentIsAEC complaintReceived irregularityAware : Bool) : Bool :=
  fw_result_fwc_direction agentIsAEC complaintReceived irregularityAware

theorem turnout_characterisation (c : Counts) :
    turnoutMet c = true ↔ c.roll ≤ 2 * c.voters := by
  simp [turnoutMet, fw_result_turnout]

theorem majority_characterisation (c : Counts) :
    majorityMet c = true ↔ c.valid < 2 * c.approving := by
  simp [majorityMet, fw_result_majority]

theorem no_authorisation_before_declaration (elapsed extra : Nat) (a b c : Bool) :
    inAuthorisationPeriod false elapsed extra a b c = false := by
  simp [inAuthorisationPeriod]

theorem tied_valid_votes_defeat_ordinary_claim (f : ClaimFindings) (common : CommonFindings)
    (b : BallotFindings) (tie : 2 * b.counts.approving = b.counts.valid) :
    claimWithOrdinaryBallot f common b = false := by
  have h : majorityMet b.counts = false := by
    simp [majorityMet, fw_result_majority, tie]
  apply claim_requires_ballot
  simp [ballotAuthorises, authorised, fw_result_authorised, h]

theorem half_turnout_is_enough : turnoutMet ⟨2, 1, 1, 1⟩ = true := by decide
theorem half_approval_is_not_enough : majorityMet ⟨2, 2, 2, 1⟩ = false := by decide
theorem invalid_votes_do_not_count_as_approval :
    majorityMet ⟨4, 4, 2, 1⟩ = false ∧ majorityMet ⟨4, 4, 2, 2⟩ = true := by decide
theorem inconsistent_counts_rejected : authorised ⟨2, 3, 3, 3⟩ true true = false := by decide
theorem ordinary_period_boundary :
    inAuthorisationPeriod true 29 30 false true false = true ∧
    inAuthorisationPeriod true 30 30 false true false = false := by decide
theorem extended_period_boundary :
    inAuthorisationPeriod true 59 30 true true true = true ∧
    inAuthorisationPeriod true 60 30 true true true = false := by decide
theorem extension_cannot_exceed_thirty (applied previous : Bool) (days : Nat) (h : 30 < days) :
    extensionPermitted applied previous days = false := by
  simp [extensionPermitted, fw_result_extension, Nat.not_le.mpr h]

theorem unapproved_extension_does_not_extend (elapsed extra : Nat) (previous : Bool)
    (h : 30 ≤ elapsed) : inAuthorisationPeriod true elapsed extra false previous true = false := by
  simp [inAuthorisationPeriod, extensionPermitted, fw_result_extension, Nat.not_lt.mpr h]

theorem consecutive_periods_limited :
    subjectToBallot true true false false = false ∧
    subjectToBallot true true false true = true := by decide

theorem former_employee_removal_needs_request (scope : Bool) (r : Requester) :
    removeFormerRequired scope r true false = false := by
  simp [removeFormerRequired, fw_result_former]

theorem own_initiative_limited_to_aec (timely eligible : Bool) :
    ownInitiativeAdd false timely eligible = false := rfl

theorem technical_rule_does_not_cover_other_subject (b : Bool) :
    technicalBreachUnaffected b .other = false := by
  simp [technicalBreachUnaffected, fw_result_technical]

end LeanAuLaw.Commonwealth.FairWorkBallotResults
