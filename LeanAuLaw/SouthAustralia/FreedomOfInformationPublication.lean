import LeanAuLaw.SouthAustralia.FreedomOfInformationScope

/-! Publication and deposit conditions under the SA FOI Act and General Regulations.
The caller supplies legal classifications, reasonable amounts and elapsed time. -/
namespace LeanAuLaw.SouthAustralia.FreedomOfInformationPublication

open LeanAuLaw.SouthAustralia.FreedomOfInformationScope

def regulationsEvidence : LeanAuLaw.InstrumentEvidence := {
  title := "Freedom of Information (General) Regulations 2017"
  seriesId := "2017.253"
  versionId := "3.10.2024"
  versionDate := "2024-10-03"
  status := .inForce
  statusAsAt := "2026-12-17"
  sourceUrl := "https://www.legislation.sa.gov.au/_legislation-documents/lz/c/r/freedom-of-information-general-regulations-2017/current/2017.253.auth.pdf"
  sha256 := "ba7817a05ef1ffb82bdf64b460c60c314ef8dd7215c00a2178b7e4869515c834"
}

inductive PrescribedBody where
  | flinders | adelaide | southAustralia | adelaideUniversity | jointPlanningBoard
  | jointPlanningSubsidiary | other
  deriving DecidableEq, Repr

def prescribedStateAgencyExclusion : PrescribedBody → Bool
  | .other => false
  | _ => true

-- General regulations 3A and 4. Prescribed status does not override an exemption.
def prescribedAgency : PrescribedBody → Bool
  | .jointPlanningBoard | .jointPlanningSubsidiary => true
  | _ => false

def isStateGovernmentAgency (agency council : Bool) (body : PrescribedBody) : Bool :=
  stateGovernmentAgency agency council (prescribedStateAgencyExclusion body)

inductive PrincipalDesignation where
  | sacatRegistrar | stateVoiceJointPresiding | localVoiceJointPresiding | none
  deriving DecidableEq, Repr

-- The designated officers are specific to their respective bodies.
def designatedPrincipal (designation : PrincipalDesignation) (isSacat isStateVoice isLocalVoice : Bool) : Bool :=
  match designation with
  | .sacatRegistrar => isSacat
  | .stateVoiceJointPresiding => isStateVoice
  | .localVoiceJointPresiding => isLocalVoice
  | .none => false

def principalOfficer (singlePerson unincorporatedBoard presiding chiefExecutive designated : Bool) : Bool :=
  if singlePerson then true else if unincorporatedBoard then presiding else chiefExecutive || designated

-- Section 11. A conditional exemption applies only while its conditions are met.
def part2Applies (minister declaredMinister exemptedByReg exemptionConditionsMet : Bool) : Bool :=
  (!minister || declaredMinister) && !(exemptedByReg && exemptionConditionsMet)

def publicationResponsibleMinister (partApplies stateAgency : Bool) : Bool := partApplies && stateAgency
def publicationResponsibleAgency (partApplies stateAgency : Bool) : Bool := partApplies && !stateAgency

-- General regulation 5 permits either or both publication channels.
def prescribedPublicationMethod (annualReport agencyWebsite : Bool) : Bool := annualReport || agencyWebsite

def publicationTimely (monthsSincePublication : Nat) : Bool := decide (monthsSincePublication ≤ 12)

def policyDocument (listedOrSimilar usedForPublicAffectingFunctions legislativeInstrument : Bool) : Bool :=
  listedOrSimilar && usedForPublicAffectingFunctions && !legislativeInstrument

-- Section 9(2)(a) includes a multi-person body only when the relationship and openness tests hold.
def describeAssociatedBody (multiplePersons partOrAdvisory openMeetings minutesPublic : Bool) : Bool :=
  multiplePersons && partOrAdvisory && (openMeetings || minutesPublic)

-- An item need not be published under section 9 if its inclusion would make the document exempt.
def publicationItemRequired (otherwiseRequired inclusionMakesExempt : Bool) : Bool :=
  otherwiseRequired && !inclusionMakesExempt

structure StatementContents where
  structureFunctions : Bool
  effectsOnPublic : Bool
  publicParticipationArrangements : Bool
  kindsHeld : Bool
  inspectionKinds : Bool
  purchaseKinds : Bool
  freeKinds : Bool
  accessAndAmendmentArrangements : Bool
  procedures : Bool
  inquiryOfficers : Bool
  applicationAddresses : Bool
  deriving DecidableEq, Repr

-- The description findings include all applicable qualifications in section 9(2).
def statementContentsComplete (c : StatementContents) (inspectionKindsRequired : Bool) : Bool :=
  c.structureFunctions && c.effectsOnPublic && c.publicParticipationArrangements && c.kindsHeld &&
    (!inspectionKindsRequired || c.inspectionKinds) && c.purchaseKinds && c.freeKinds &&
    c.accessAndAmendmentArrangements && c.procedures && c.inquiryOfficers && c.applicationAddresses

def policyStatementComplete (allPolicyDocumentsIdentified inquiryOfficerSpecified
    addressesSpecified timesSpecified : Bool) : Bool :=
  allPolicyDocumentsIdentified && inquiryOfficerSpecified && addressesSpecified && timesSpecified

-- Section 10(1) requires both inspection and purchase availability.
def publicationAvailabilityCompliant (statementInspection statementPurchase
    policyInspection policyPurchase : Bool) : Bool :=
  statementInspection && statementPurchase && policyInspection && policyPurchase

-- Section 10(2) excludes exemptions arising solely from Schedule 1 clauses 9 or 10.
def policyDeletionPermitted (wouldBeExempt otherThanClauses9And10 : Bool) : Bool :=
  wouldBeExempt && otherThanClauses9And10

-- Section 10(3) uses "should not". This expresses the recommendation.
def shouldRefrainFromDetrimentalEnforcement (shouldHaveBeenAvailable unavailableAtLiability
    knowledgeCouldAvoidDetriment : Bool) : Bool :=
  shouldHaveBeenAvailable && unavailableAtLiability && knowledgeCouldAvoidDetriment

-- Section 17. Amounts are in a common unit. Prior requests and payments are distinct.
def initialDepositGround (estimatedCost applicationFee : Nat) : Bool := decide (applicationFee < estimatedCost)
def furtherDepositGround (estimatedCost applicationFee depositsPaid : Nat) : Bool :=
  decide (applicationFee + depositsPaid < estimatedCost)

def depositCapSatisfied (estimatedCost applicationFee priorDepositsRequested newDeposit : Nat) : Bool :=
  decide (applicationFee + priorDepositsRequested + newDeposit ≤ estimatedCost)

def depositRequestCompliant (ground reasonableAmount basisNotice : Bool)
    (estimatedCost applicationFee priorDepositsRequested newDeposit : Nat) : Bool :=
  ground && reasonableAmount && basisNotice &&
    depositCapSatisfied estimatedCost applicationFee priorDepositsRequested newDeposit

def depositPaidOnTime (paymentDay deadline : Nat) : Bool := decide (paymentDay ≤ deadline)

-- The period between request and payment is excluded when paid in accordance with the request.
def depositIntervalExcluded (requestMade paidInAccordance : Bool) : Bool := requestMade && paidInAccordance

theorem exemptItemNeedNotBePublished (required : Bool) :
    publicationItemRequired required true = false := by simp [publicationItemRequired]

theorem clauseNineOrTenAloneCannotJustifyDeletion :
    policyDeletionPermitted true false = false := by decide

theorem unpaidDepositsCannotIncreaseFurtherGround (cost fee paid : Nat) :
    furtherDepositGround cost fee paid = decide (fee + paid < cost) := rfl

theorem capRejectsExcess (cost fee prior deposit : Nat) (h : cost < fee + prior + deposit) :
    depositCapSatisfied cost fee prior deposit = false := by
  simp [depositCapSatisfied, Nat.not_le.mpr h]

theorem websiteAloneSatisfiesMethod : prescribedPublicationMethod false true = true := by decide

end LeanAuLaw.SouthAustralia.FreedomOfInformationPublication
