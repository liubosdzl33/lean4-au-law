import LeanAuLaw.Commonwealth.ASICSharing

/-! Selected modifications of applied Crimes Act provisions under ASIC Act 39E–39I.
Legal classifications and the existence of other powers are supplied by the caller. -/
namespace LeanAuLaw.Commonwealth.ASICModifications

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def crimesActMeaning (specifiedOtherwise : Bool) : Bool := asic_39e_meaning specifiedOtherwise

def omitSummaryOffenceLimb (appliedDefinition : Bool) : Bool := asic_39f_omit appliedDefinition

inductive AppliedSection where
  | s3e1 | s3e2 | s3la | s3r | other
  deriving DecidableEq, Repr

def eligibleActor (s : AppliedSection) (constable asicMember staffAuthorisedInWritingForSection : Bool) : Bool :=
  match s with
  | .s3e1 => asic_39g_3e1 constable asicMember staffAuthorisedInWritingForSection
  | .s3e2 => asic_39g_3e2 constable asicMember staffAuthorisedInWritingForSection
  | .s3la => asic_39g_3la constable asicMember staffAuthorisedInWritingForSection
  | .s3r => asic_39g_3r constable asicMember staffAuthorisedInWritingForSection
  | .other => false

inductive Officer where
  | constable | commonwealth | other
  deriving DecidableEq, Repr

inductive Recipient where
  | ownUse | constable | commonwealth | asicMember | asicStaff | other
  deriving DecidableEq, Repr

def officerCovered (o : Officer) : Bool := o != .other

def recipientOfficer (r : Recipient) : Bool := r == .ownUse || r == .constable || r == .commonwealth

def asicUse (seized : Bool) (o : Officer) (r : Recipient) (asicPurpose : Bool) : Bool :=
  asic_39h_asic seized (officerCovered o)
    (asicPurpose && (r == .ownUse || r == .asicMember || r == .asicStaff))

inductive Purpose where
  | offencePreventionOrInvestigation | civilPreventionOrInvestigation
  | obligationPreventionOrInvestigation (privateNature : Bool)
  | offenceProsecution | civilProsecution | administrativeActionOrOrder (privateNature : Bool)
  deriving DecidableEq, Repr

def listedPurpose : Purpose → Bool
  | .obligationPreventionOrInvestigation p | .administrativeActionOrOrder p =>
      asic_39h_nonprivate true p
  | _ => true

def necessaryUse (seized : Bool) (o : Officer) (r : Recipient) (necessary : Bool) (p : Purpose) : Bool :=
  asic_39h_necessary seized (officerCovered o) (recipientOfficer r) necessary (listedPurpose p)

inductive AdditionalPurpose where
  | proceedsProceedings | correspondingLaw (stateOffenceFederalAspect : Bool)
  | forfeitureProceedings | criminalCode (listedDivision : Bool)
  | partMisconduct | afpConduct | ombudsmanOrPrivacy | naccProcess
  | relatedProceedings (relatesToListedComplaintOrIssue : Bool)
  | decision (relatesToListedAction : Bool) | afpFunctions
  deriving DecidableEq, Repr

def listedAdditional : AdditionalPurpose → Bool
  | .correspondingLaw b | .criminalCode b | .relatedProceedings b | .decision b => b
  | _ => true

def additionalUse (seized : Bool) (o : Officer) (r : Recipient) (necessary : Bool)
    (p : AdditionalPurpose) : Bool :=
  asic_39h_additional seized (officerCovered o) (recipientOfficer r) necessary (listedAdditional p)

def stateUse (seized : Bool) (o : Officer) (authorised : Bool) : Bool :=
  asic_39h_state_use seized (officerCovered o) authorised

def stateShare (seized : Bool) (o : Officer) (r : Recipient) (authorised : Bool) : Bool :=
  asic_39h_state_share seized (officerCovered o) (r == .constable || r == .commonwealth) authorised

def foreignShare (seized : Bool) (o : Officer) (foreignAgency coveredPurpose foreignLawFunction : Bool) : Bool :=
  asic_39h_foreign seized (officerCovered o) foreignAgency coveredPurpose foreignLawFunction

def arrangementNotPrevented (independentPower stateMinister listedAgency specifiedPurposes disposalTerms : Bool) : Bool :=
  asic_39h_arrangement independentPower stateMinister listedAgency specifiedPurposes disposalTerms

-- Disapplication is subject to court and tribunal orders and the operation of the FOI Act.
def accessRuleDisapplied (otherLaw requiresOrPermits seizedOrRelevantData nonGovernmentRecipient
    courtOrTribunal foI : Bool) : Bool :=
  asic_39h_disapply otherLaw requiresOrPermits seizedOrRelevantData nonGovernmentRecipient &&
    !(asic_39h_court_exception courtOrTribunal) && !(asic_39h_foi foI)

inductive ResponsibleAgency where
  | afp | asic | undetermined | ambiguous
  deriving DecidableEq, Repr

def responsibleAgency (afpControl asicControl : Bool) : ResponsibleAgency :=
  if !(asic_39i_agency afpControl asicControl) then .undetermined
  else if afpControl && asicControl then .ambiguous
  else if afpControl then .afp else .asic

inductive ResponsibleCommissioner where
  | afpCommissioner | asicChair | undetermined | ambiguous
  deriving DecidableEq, Repr

def responsibleCommissioner (afpControl asicControl : Bool) : ResponsibleCommissioner :=
  match responsibleAgency afpControl asicControl with
  | .afp => .afpCommissioner
  | .asic => .asicChair
  | .undetermined => .undetermined
  | .ambiguous => .ambiguous

def modificationInScope (for39D1 : Bool) : Bool := asic_39i_scope for39D1

theorem privateObligationExcluded : listedPurpose (.obligationPreventionOrInvestigation true) = false := rfl

theorem noNecessaryUseWithoutNecessity (s : Bool) (o : Officer) (r : Recipient) (p : Purpose) :
    necessaryUse s o r false p = false := by
  simp [necessaryUse, asic_39h_necessary]

theorem courtExceptionPreserved (a b c d e : Bool) : accessRuleDisapplied a b c d true e = false := by
  simp [accessRuleDisapplied, asic_39h_court_exception]

theorem foIExceptionPreserved (a b c d e : Bool) : accessRuleDisapplied a b c d e true = false := by
  simp [accessRuleDisapplied, asic_39h_foi]

end LeanAuLaw.Commonwealth.ASICModifications
