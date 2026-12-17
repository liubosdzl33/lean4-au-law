import LeanAuLaw.SouthAustralia.FreedomOfInformationConsultation

/-! Selected amendment, restricted-document and service procedures.
Findings about evidence, confidentiality and reasonable steps are supplied. -/
namespace LeanAuLaw.SouthAustralia.FreedomOfInformationProcedure

-- Section 33 prohibits refusal solely for lack of identification before assistance.
def identificationRefusalBarCleared (solelyInsufficient reasonablyPracticableStepsTaken : Bool) : Bool :=
  !solelyInsufficient || reasonablyPracticableStepsTaken

-- Section 36. Exempt material may be omitted from the notice under subsection (3).
structure AmendmentNotice where
  written : Bool
  determinationOrNonholding : Bool
  day : Bool
  officerNameDesignation : Bool
  refusalReasons : Bool
  materialFindingsAndSources : Bool
  reviewRights : Bool
  reviewProcedure : Bool
  deriving DecidableEq, Repr

def amendmentDeterminationNoticeRequired (determinationMade recordsNotHeld : Bool) : Bool :=
  determinationMade || recordsNotHeld

def amendmentNoticeComplete (refusal : Bool) (n : AmendmentNotice) : Bool :=
  n.written && n.determinationOrNonholding && n.day &&
    (!refusal || (n.officerNameDesignation && n.refusalReasons && n.materialFindingsAndSources &&
      n.reviewRights && n.reviewProcedure))

def amendmentNoticeItemRequired (otherwiseRequired inclusionMakesExempt : Bool) : Bool :=
  otherwiseRequired && !inclusionMakesExempt

-- Section 41(1). A claim, rather than an established exemption, triggers the procedure.
def closedHearingRequired (restrictedClaim agencyApplication ministerApplication stateAgency : Bool) : Bool :=
  restrictedClaim && (agencyApplication || (ministerApplication && stateAgency))

-- The public and other party are excluded. Exclusion of the representative needs a finding.
def representativeExcluded (closedHearing necessaryToPreventExemptDisclosure : Bool) : Bool :=
  closedHearing && necessaryToPreventExemptDisclosure

-- Section 41(2) permits production when reasonable grounds have not been established to SACAT.
def productionPermitted (restrictedClaim reasonableGroundsEstablished : Bool) : Bool :=
  restrictedClaim && !reasonableGroundsEstablished

def ministerParty (stateAgency : Bool) : Bool := stateAgency

def determinationAfterMinisterParticipation (stateAgency reasonableOpportunity dueWeight : Bool) : Bool :=
  !stateAgency || (reasonableOpportunity && dueWeight)

-- Section 42 permits a referral only after proceedings and both evidentiary findings.
def disciplinaryReferralPermitted (proceedingsComplete evidenceOfBreachOrMisconduct sufficientForce : Bool) : Bool :=
  proceedingsComplete && evidenceOfBreachOrMisconduct && sufficientForce

inductive ReferralRecipient where
  | responsibleMinister | agency | principalOfficer
  deriving DecidableEq, Repr

def disciplinaryRecipient (officerIsPrincipal stateAgency : Bool) : ReferralRecipient :=
  if !officerIsPrincipal then .principalOfficer
  else if stateAgency then .responsibleMinister else .agency

-- Section 47. Days denote dates, with deemed service at the end of the fifth following day.
def personalServiceValid (servedPersonally : Bool) : Bool := servedPersonally

def postalServiceValid (letterPosted lastKnownAddress : Bool) : Bool :=
  letterPosted && lastKnownAddress

def deemedPostalServiceDay (postingDay : Nat) : Nat := postingDay + 5

theorem incompleteIdentificationCannotAloneJustifyRefusal :
    identificationRefusalBarCleared true false = false := by decide

theorem ministerApplicationOutsideStateAgencyInsufficient :
    closedHearingRequired true false true false = false := by decide

theorem pendingMinisterOpportunityBarsDetermination (weight : Bool) :
    determinationAfterMinisterParticipation true false weight = false := by
  simp [determinationAfterMinisterParticipation]

theorem postalServiceFiveDays (day : Nat) : deemedPostalServiceDay day = day + 5 := rfl

end LeanAuLaw.SouthAustralia.FreedomOfInformationProcedure
