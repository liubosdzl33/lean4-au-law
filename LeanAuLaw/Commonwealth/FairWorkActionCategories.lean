import LeanAuLaw.Commonwealth.FairWorkIndustrialAction

/-! Fair Work Act sections 409–411, 429–430, compilation C2026C00355.
The caller supplies permitted matters, reasonable beliefs, relevant orders,
ballot scope and timing findings. The model composes the reviewed gates. -/
namespace LeanAuLaw.Commonwealth.FairWorkActionCategories
open LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.FairWorkIndustrialAction

def relevantRepresentative (isRepresentative organisationIsRepresentative
    actorIsOfficer : Bool) : Bool :=
  isRepresentative || fw_action_claim_officer organisationIsRepresentative actorIsOfficer

structure DemarcationFindings where
  representativeOrganisesOrEngages : Bool
  significantDemarcation : Bool
  relevantOrderContravened : Bool
  deriving DecidableEq, Repr

def demarcationCompliant (f : DemarcationFindings) : Bool :=
  fw_action_claim_demarcation f.representativeOrganisesOrEngages f.significantDemarcation
    f.relevantOrderContravened

structure SuspensionFindings where
  suspensionOrder : Bool
  ballotAuthorised : Bool
  someNotTakenBefore : Bool
  notEndedBefore : Bool
  beyondSuspension : Bool
  suspensionEndedOrRevoked : Bool
  timingMetDisregardingSuspension : Bool
  sameType : Bool
  sameDuration : Bool
  deriving DecidableEq, Repr

def suspensionApplies (f : SuspensionFindings) : Bool :=
  fw_action_suspension_applies f.suspensionOrder f.ballotAuthorised f.someNotTakenBefore
    f.notEndedBefore f.beyondSuspension f.suspensionEndedOrRevoked

def withoutFurtherBallot (f : SuspensionFindings) : Bool :=
  fw_action_suspension_no_further_ballot (suspensionApplies f)
    (fw_action_suspension_timing f.timingMetDisregardingSuspension)
    (fw_action_suspension_scope f.sameType f.sameDuration)

def postSuspensionNotice (coveredRepresentative written correctEmployer beforeAction
    threeWorkingDaysMet longerSpecified longerMet natureSpecified startDaySpecified : Bool) : Bool :=
  fw_action_post_notice coveredRepresentative written correctEmployer beforeAction &&
    fw_action_post_period threeWorkingDaysMet longerSpecified longerMet &&
    fw_action_post_content natureSpecified startDaySpecified

structure ClaimFindings where
  onlyPermitted : Bool
  reasonablyBelievedOnlyPermitted : Bool
  againstCoveredEmployer : Bool
  eligibleRepresentative : Bool
  ballotGroupEmployee : Bool
  authorisedByProtectedBallot : Bool
  supportsUnlawfulTerms : Bool
  relevantRepresentativePatternBargaining : Bool
  demarcation : DemarcationFindings
  section429Applies : Bool
  section430NoticeMet : Bool
  allApplicantRepresentativesComplied : Bool
  deriving DecidableEq, Repr

def claimAdditional (f : ClaimFindings) : Bool :=
  fw_action_claim_ballot f.authorisedByProtectedBallot &&
    fw_action_claim_unlawful f.supportsUnlawfulTerms &&
    fw_action_claim_pattern f.relevantRepresentativePatternBargaining &&
    demarcationCompliant f.demarcation &&
    fw_action_claim_after_suspension f.section429Applies f.section430NoticeMet &&
    fw_action_claim_conferences f.allApplicantRepresentativesComplied

def employeeClaim (f : ClaimFindings) (common : CommonFindings) : Bool :=
  fw_action_claim_base
    (fw_action_claim_purpose f.onlyPermitted f.reasonablyBelievedOnlyPermitted)
    (fw_action_claim_actor f.againstCoveredEmployer f.eligibleRepresentative f.ballotGroupEmployee)
    (commonRequirements common) (claimAdditional f)

def employeeResponse (respondsToEmployerAction againstCoveredEmployer eligibleRepresentative
    coveredEmployee : Bool) (common : CommonFindings) (demarcation : DemarcationFindings) : Bool :=
  fw_action_employee_response_base respondsToEmployerAction
    (fw_action_employee_response_actor againstCoveredEmployer eligibleRepresentative coveredEmployee)
    (commonRequirements common) (demarcationCompliant demarcation)

def employerResponse (respondsToCoveredEmployee respondsToCoveredRepresentative coveredEmployer
    againstCoveredEmployees responseToBallotAuthorisedAction employerAndRepresentativesComplied : Bool)
    (common : CommonFindings) : Bool :=
  fw_action_employer_response_base
    (fw_action_employer_response_target respondsToCoveredEmployee respondsToCoveredRepresentative)
    (fw_action_employer_response_actor coveredEmployer againstCoveredEmployees)
    (commonRequirements common)
    (fw_action_employer_response_conference responseToBallotAuthorisedAction
      employerAndRepresentativesComplied)

theorem claim_connects_to_protected_screen (f : ClaimFindings) (common : CommonFindings) :
    employeeClaim f common =
      protectedAssessment .employeeClaim common
        (fw_action_claim_purpose f.onlyPermitted f.reasonablyBelievedOnlyPermitted &&
          fw_action_claim_actor f.againstCoveredEmployer f.eligibleRepresentative f.ballotGroupEmployee &&
          claimAdditional f) := by
  simp [employeeClaim, protectedAssessment, protectedKind, fw_ind_protected,
    fw_action_claim_base, Bool.and_left_comm, Bool.and_comm]

theorem employee_response_connects_to_protected_screen
    (responds employer representative employee : Bool) (common : CommonFindings)
    (demarcation : DemarcationFindings) :
    employeeResponse responds employer representative employee common demarcation =
      protectedAssessment .employeeResponse common
        (responds && fw_action_employee_response_actor employer representative employee &&
          demarcationCompliant demarcation) := by
  simp [employeeResponse, protectedAssessment, protectedKind, fw_ind_protected,
    fw_action_employee_response_base, Bool.and_left_comm, Bool.and_comm]

theorem employer_response_connects_to_protected_screen
    (a b c d e f : Bool) (common : CommonFindings) :
    employerResponse a b c d e f common =
      protectedAssessment .employerResponse common
        (fw_action_employer_response_target a b && fw_action_employer_response_actor c d &&
          fw_action_employer_response_conference e f) := by
  simp [employerResponse, protectedAssessment, protectedKind, fw_ind_protected,
    fw_action_employer_response_base, Bool.and_left_comm, Bool.and_comm]

theorem suspension_cannot_expand_type (f : SuspensionFindings) (h : f.sameType = false) :
    withoutFurtherBallot f = false := by
  simp [withoutFurtherBallot, fw_action_suspension_no_further_ballot, fw_action_suspension_scope, h]

theorem suspension_cannot_expand_duration (f : SuspensionFindings) (h : f.sameDuration = false) :
    withoutFurtherBallot f = false := by
  simp [withoutFurtherBallot, fw_action_suspension_no_further_ballot, fw_action_suspension_scope, h]

theorem claim_requires_post_suspension_notice (f : ClaimFindings) (common : CommonFindings)
    (a : f.section429Applies = true) (n : f.section430NoticeMet = false) :
    employeeClaim f common = false := by
  simp [employeeClaim, fw_action_claim_base, claimAdditional, fw_action_claim_after_suspension, a, n]

theorem claim_requires_ballot (f : ClaimFindings) (common : CommonFindings)
    (h : f.authorisedByProtectedBallot = false) : employeeClaim f common = false := by
  simp [employeeClaim, fw_action_claim_base, claimAdditional, fw_action_claim_ballot, h]

theorem response_to_ballot_requires_conference (a b c d : Bool) (common : CommonFindings) :
    employerResponse a b c d true false common = false := by
  simp [employerResponse, fw_action_employer_response_base, fw_action_employer_response_conference]

theorem response_without_ballot_has_no_conference_condition (complied : Bool) :
    fw_action_employer_response_conference false complied = true := rfl

theorem demarcation_only_restricts_representative (significant order : Bool) :
    demarcationCompliant ⟨false, significant, order⟩ = true := rfl

theorem post_notice_longer_period_boundary :
    fw_action_post_period true true false = false ∧
      fw_action_post_period true true true = true := by decide

end LeanAuLaw.Commonwealth.FairWorkActionCategories
