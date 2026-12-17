import LeanAuLaw.SouthAustralia.FreedomOfInformationProcedure

/-! Protections, fees and administration under sections 50–55.
The scope of a protection is limited to the actors and grounds in each provision.
Fee amounts and external legal findings are supplied. -/
namespace LeanAuLaw.SouthAustralia.FreedomOfInformationAdministration

-- Sections 50 and 51 require actual access and an honest belief at determination time.
def honestAccessDetermination (accessGiven pursuantToAct honestBeliefAtDecision : Bool) : Bool :=
  accessGiven && pursuantToAct && honestBeliefAtDecision

inductive DefamationActor where
  | crown | agency | agencyOfficer | author | supplier | other
  deriving DecidableEq, Repr

-- The reason for the action matters. An author or supplier is protected only
-- in respect of publication resulting from access and supplying the document.
def defamationProtection (actor : DefamationActor) (accessCondition decisionOrAccess
    publicationResultingFromAccess suppliedToAgencyOrMinister : Bool) : Bool :=
  accessCondition && (match actor with
    | .crown | .agency | .agencyOfficer => decisionOrAccess
    | .author | .supplier => publicationResultingFromAccess && suppliedToAgencyOrMinister
    | .other => false)

-- Section 50(2) does not authorise subsequent publication by the recipient.
def recipientPublicationAuthorisedByAccess : Bool := false

def criminalProtection (accessCondition decisionMakerOrAccessParticipant merelyBecauseOfDecisionOrAccess : Bool) : Bool :=
  accessCondition && decisionMakerOrAccessParticipant && merelyBecauseOfDecisionOrAccess

def personalLiabilityProtection (honest exercisingOrPurportingActFunctions : Bool) : Bool :=
  honest && exercisingOrPurportingActFunctions

-- Section 53. Cost classes are restricted to necessary document work and
-- consultations required by the Act.
inductive FeeCost where
  | finding | sorting | compiling | copying | consultation | other
  deriving DecidableEq, Repr

def feeCostEligible (cost : FeeCost) (necessaryForFunction consultationRequired : Bool) : Bool :=
  necessaryForFunction && (match cost with
    | .finding | .sorting | .compiling | .copying => true
    | .consultation => consultationRequired
    | .other => false)

def feeMayBeRequired (fixedOrScaledByRegulation costEligible parliamentNoCharge
    waivedOrRemitted : Bool) : Bool :=
  fixedOrScaledByRegulation && costEligible && !parliamentNoCharge && !waivedOrRemitted

def hardshipProvisionRequired (financialHardshipWouldPreventRights : Bool) : Bool :=
  financialHardshipWouldPreventRights

def parliamentAccessWithoutCharge (memberOfParliament workExceedsPrescribedThreshold : Bool) : Bool :=
  memberOfParliament && !workExceedsPrescribedThreshold

def feeScaleCompliant (hardshipProtectionProvided parliamentRuleProvided
    reasonableAdministrativeCostOrStatutoryException : Bool) : Bool :=
  hardshipProtectionProvided && parliamentRuleProvided && reasonableAdministrativeCostOrStatutoryException

def discretionaryWaiverPermitted (agencyThinksFit : Bool) : Bool := agencyThinksFit

def agencyFeeReviewRequired (agencyDetermined payerRequestsReview : Bool) : Bool :=
  agencyDetermined && payerRequestsReview

def ombudsmanFeeReviewAvailable (dissatisfiedWithAgencyReview : Bool) : Bool :=
  dissatisfiedWithAgencyReview

def ombudsmanMayDetermineFee (furtherReview fairAndReasonableDecision : Bool) : Bool :=
  furtherReview && fairAndReasonableDecision

inductive FeeReviewOutcome where
  | waive | confirm | vary | directPaymentTime
  deriving DecidableEq, Repr

-- All four outcomes are available on the Ombudsman's further review.
def ombudsmanFeeOutcomeAllowed (furtherReview fairAndReasonableDecision : Bool)
    (_outcome : FeeReviewOutcome) : Bool :=
  ombudsmanMayDetermineFee furtherReview fairAndReasonableDecision

def feeRecoverableAsDebt (feeOrChargePayable : Bool) : Bool := feeOrChargePayable

-- Section 54. Sitting days and calendar dates are separate measures.
def annualReportTimely (afterJune30 asSoonAsPracticable beforeOctober31
    coversYearEndingJune30 tabledInBothHouses : Bool)
    (sittingDaysAfterPreparation : Nat) : Bool :=
  afterJune30 && asSoonAsPracticable && beforeOctober31 && coversYearEndingJune30 &&
    tabledInBothHouses && decide (sittingDaysAfterPreparation ≤ 6)

def agencyReportingCompliant (gazettedInformationRequired informationFurnished
    gazettedRecordRequirementsMet : Bool) : Bool :=
  (!gazettedInformationRequired || informationFurnished) && gazettedRecordRequirementsMet

def trainingDutyMet (consultedOmbudsman developed maintained appropriate : Bool) : Bool :=
  consultedOmbudsman && developed && maintained && appropriate

def regulationPower (governor contemplated necessaryOrExpedientForAct : Bool) : Bool :=
  governor && (contemplated || necessaryOrExpedientForAct)

theorem accessDoesNotAuthoriseRecipientPublication :
    recipientPublicationAuthorisedByAccess = false := rfl

theorem noProtectionWithoutHonestBelief (given pursuant : Bool) :
    honestAccessDetermination given pursuant false = false := by simp [honestAccessDetermination]

theorem unrelatedCostsCannotBeCharged (necessary consultation : Bool) :
    feeCostEligible .other necessary consultation = false := by simp [feeCostEligible]

theorem parliamentaryAccessWithinThreshold : parliamentAccessWithoutCharge true false = true := rfl

theorem noChargeWhenParliamentaryExemption (fixed eligible waived : Bool) :
    feeMayBeRequired fixed eligible true waived = false := by simp [feeMayBeRequired]

theorem lateSittingDaysFail (a b c d e : Bool) : annualReportTimely a b c d e 7 = false := by
  simp [annualReportTimely]

end LeanAuLaw.SouthAustralia.FreedomOfInformationAdministration
