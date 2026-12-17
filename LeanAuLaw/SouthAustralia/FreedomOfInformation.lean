import LeanAuLaw.Kernel.Document

/-! Selected conditions in the South Australian Freedom of Information Act 1991.
Legal classifications, reasonable periods and the effect of other provisions are supplied. -/
namespace LeanAuLaw.SouthAustralia.FreedomOfInformation

def sourceEvidence : LeanAuLaw.InstrumentEvidence := {
  title := "Freedom of Information Act 1991"
  seriesId := "1991.20"
  versionId := "21.10.2021"
  versionDate := "2021-10-21"
  status := .inForce
  statusAsAt := "2026-12-17"
  sourceUrl := "https://www.legislation.sa.gov.au/_legislation-documents/lz/c/a/freedom-of-information-act-1991/current/1991.20.auth.pdf"
  sha256 := "5d74807e85c271053bb2ab714f4521db473ef1efaaf91211d6d90a0bd58f3d73"
}

-- Section 13. Fee satisfaction includes the case where no fee is prescribed.
def applicationRequirements (written underAct feeSatisfied identifiable
    australianAddress lodgedAtAgency : Bool) : Bool :=
  written && underAct && feeSatisfied && identifiable && australianAddress && lodgedAtAgency

-- Section 12 is subject to the rest of the Act.
def accessRight (person agencyDocument inAccordanceWithAct : Bool) : Bool :=
  person && agencyDocument && inAccordanceWithAct

def accessHandlingCompliant (accredited asSoonAsPracticable withinApplicablePeriod : Bool) : Bool :=
  accredited && asSoonAsPracticable && withinApplicablePeriod

-- Sections 14 and 14A. Days are elapsed statutory days, after any excluded time.
def withinAccessPeriod (days : Nat) : Bool := decide (days ≤ 30)

def extensionGround (largeSearchOrDocuments unreasonableDiversion
    consultationRequired impracticableInPeriod : Bool) : Bool :=
  (largeSearchOrDocuments && unreasonableDiversion) || (consultationRequired && impracticableInPeriod)

def extensionPower (principalOfficerSatisfied ground : Bool) : Bool :=
  principalOfficerSatisfied && ground

def extensionCompliant (power reasonablePeriod writtenNotice periodSpecified
    reasonsSpecified reviewRightsSpecified : Bool) (noticeDay : Nat) : Bool :=
  power && reasonablePeriod && writtenNotice && decide (noticeDay ≤ 20) &&
    periodSpecified && reasonsSpecified && reviewRightsSpecified

-- Section 15 prohibits refusal solely for insufficient identifying information
-- until reasonably practicable assistance has been attempted.
def identificationGroundBarCleared (solelyInsufficient assistanceTaken : Bool) : Bool :=
  !solelyInsufficient || assistanceTaken

def transferPermitted (notHeld otherAgencyKnownToHold held moreRelated : Bool) : Bool :=
  (notHeld && otherAgencyKnownToHold) || (held && moreRelated)

def transferredReceiptDay (transferDay originalReceiptDay : Nat) : Nat :=
  min transferDay (originalReceiptDay + 14)

def resourceRefusalPermitted (substantial unreasonable assistanceAttempted : Bool) : Bool :=
  substantial && unreasonable && assistanceAttempted

def abuseRefusalPermitted (agencyOpinesAbuse agencyOpinesOtherPurpose : Bool) : Bool :=
  agencyOpinesAbuse || agencyOpinesOtherPurpose

def depositContinuationRefusal (requested unpaidWithinSpecifiedPeriod : Bool) : Bool :=
  requested && unpaidWithinSpecifiedPeriod

-- Section 19(2) applies to Division 3 and Part 5. A later grant remains possible.
def deemedAccessRefusal (extended underExtendedPeriodExpired
    ordinaryThirtyDaysExpired determinedWithinPeriod : Bool) : Bool :=
  !determinedWithinPeriod && (if extended then underExtendedPeriodExpired else ordinaryThirtyDaysExpired)

def determinationRequired (transferred refusedToDeal : Bool) : Bool :=
  !transferred && !refusedToDeal

def lateAccessGrantPermitted : Bool := true

-- Section 20(2) removes only the pre-1987 ground.
def accessRefusalGround (exempt inspectionAvailable purchaseAvailable
    libraryNotCreatedOrCollated genuinelyLibrary pre1987 personalAffairs
    necessaryToUnderstand twentyYearsElapsed : Bool) : Bool :=
  exempt || inspectionAvailable || purchaseAvailable ||
    (libraryNotCreatedOrCollated && genuinelyLibrary) ||
    (pre1987 && !(personalAffairs || necessaryToUnderstand || twentyYearsElapsed))

def editedAccessRequired (practicable applicantWouldWish : Bool) : Bool :=
  practicable && applicantWouldWish

-- Section 20(4) limits a refusal even where a subsection (1) ground exists.
def fullRefusalUnderSection20 (ground practicableEditedCopy applicantWouldWish : Bool) : Bool :=
  ground && !(editedAccessRequired practicableEditedCopy applicantWouldWish)

def deferralGround (publicationRequiredPending preparedForParliamentPending
    preparedForSubmissionPending stateAgency ministerDesignatedPending : Bool) : Bool :=
  publicationRequiredPending || preparedForParliamentPending || preparedForSubmissionPending ||
    (stateAgency && ministerDesignatedPending)

def deferralWithinLimit (publicationGround beforePublicationDeadline
    otherGround reasonableTime : Bool) : Bool :=
  if publicationGround then beforePublicationDeadline else otherGround && reasonableTime

-- Sections 29 and 38 exclude decisions made by or at the specified direction.
def internalReviewEntitled (aggrieved eligiblePart principalOrDirection
    directionOfResponsibleBody : Bool) : Bool :=
  aggrieved && eligiblePart && !principalOrDirection && !directionOfResponsibleBody

def reviewApplicationTimely (days : Nat) (furtherTimeAllowed : Bool) : Bool :=
  decide (days ≤ 30) || furtherTimeAllowed

def reviewDeemedConfirmed (days : Nat) (determinedWithinPeriod : Bool) : Bool :=
  decide (days ≥ 14) && !determinedWithinPeriod

def reviewFeeRefundRequired (variedOrReversed accessGranted feePaid : Bool) : Bool :=
  variedOrReversed && accessGranted && feePaid

def amendmentEntitled (accessGiven personalAffairs availableForAdministration
    opinionIncompleteIncorrectStaleOrMisleading : Bool) : Bool :=
  accessGiven && personalAffairs && availableForAdministration &&
    opinionIncompleteIncorrectStaleOrMisleading

def amendmentRefusalPermitted (satisfiedRecordsNotDefective
    satisfiedApplicationIncorrectOrMisleading otherPrescribedProcedure : Bool) : Bool :=
  satisfiedRecordsNotDefective || satisfiedApplicationIncorrectOrMisleading || otherPrescribedProcedure

def amendmentDeemedRefused (days : Nat) (determinedWithinPeriod : Bool) : Bool :=
  decide (days ≥ 30) && !determinedWithinPeriod

-- Section 31. Additional information is required for incomplete or stale claims.
def amendmentApplicationRequirements (written underAct identifiable defectsSpecified
    claimsIncompleteOrStale completionInformation australianAddress lodgedAtAgency : Bool) : Bool :=
  written && underAct && identifiable && defectsSpecified &&
    (!claimsIncompleteOrStale || completionInformation) && australianAddress && lodgedAtAgency

-- Section 32 uses a 30-day outer limit.
def amendmentHandlingCompliant (accredited asSoonAsPracticable : Bool) (days : Nat) : Bool :=
  accredited && asSoonAsPracticable && decide (days ≤ 30)

-- Section 37. A qualifying written notice following refusal requires a notation.
def notationRequired (refused written lodgedAtAgency : Bool) : Bool :=
  refused && written && lodgedAtAgency

def disclosureNotationStatementRequired (disclosedRelevantInformation : Bool) : Bool :=
  disclosedRelevantInformation

-- Sections 48 and 49 concern proceedings under the Act.
def bearsJustificationBurden (agencyDeterminationInProceedings : Bool) : Bool :=
  agencyDeterminationInProceedings

def attributedToAgency (officerOfAgency determinationUnderAct : Bool) : Bool :=
  officerOfAgency && determinationUnderAct

theorem pre1987PersonalAffairsException :
    accessRefusalGround false false false false false true true false false = false := by
  decide

theorem independentExemptGroundSurvivesAgeException :
    accessRefusalGround true false false false false true true false false = true := by
  decide

theorem editedCopyOverridesFullRefusal :
    fullRefusalUnderSection20 true true true = false := by decide

theorem extensionDoesNotTriggerOrdinaryDeeming :
    deemedAccessRefusal true false true false = false := by decide

theorem lateAccessGrantCanFollowDeemedRefusal :
    deemedAccessRefusal false false true false = true ∧
    lateAccessGrantPermitted = true := by decide

theorem principalDecisionExcluded :
    internalReviewEntitled true true true false = false := by decide

theorem transferReceiptBound :
    transferredReceiptDay 40 10 = 24 := by decide

end LeanAuLaw.SouthAustralia.FreedomOfInformation
