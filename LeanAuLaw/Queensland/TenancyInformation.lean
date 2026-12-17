import LeanAuLaw.Queensland.Enforcement

/-! Selected rules in sections 454–464 of the Queensland Residential Tenancies
and Rooming Accommodation Act 2008, reprint 17 August 2026. Legal findings,
calendar comparisons and prescribed reasons are supplied. Tribunal powers
remain discretionary. -/
namespace LeanAuLaw.Queensland.TenancyInformation

-- Sections 454–456
def seriousNuisance454 (inPark seriousNuisanceToPersonInPark : Bool) : Bool :=
  inPark && seriousNuisanceToPersonInPark

def application455 (parkOwner behaviourInPark : Bool) : Bool :=
  parkOwner && behaviourInPark

def noticeRequired455 (inFinalDirectionOffenceProceeding : Bool) : Bool :=
  !inFinalDirectionOffenceProceeding

def noticeComplies455 (inFinalDirectionOffenceProceeding written particulars : Bool)
    (daysBeforeHearing : Nat) : Bool :=
  inFinalDirectionOffenceProceeding || (written && particulars && decide (21 ≤ daysBeforeHearing))

def exclusionOrder456 (application behaviourJustifies appropriate : Bool)
    (periodDays : Nat) (withinOneCalendarYear : Bool) : Bool :=
  application && behaviourJustifies && appropriate && decide (0 < periodDays) && withinOneCalendarYear

def contravention456 (orderContravened reasonableExcuse : Bool) : Bool :=
  orderContravened && !reasonableExcuse

-- Sections 457–457F
def personalInformation457 (aboutIdentifiedOrReasonablyIdentifiable : Bool)
    (imageOfPersonalPossessionsOrLivingStandard : Bool) : Bool :=
  aboutIdentifiedOrReasonablyIdentifiable || imageOfPersonalPossessionsOrLivingStandard

def includesEndedAgreement457A (currentResidentialAgreement endedResidentialAgreement : Bool) : Bool :=
  currentResidentialAgreement || endedResidentialAgreement

def extraterritorial457B (outsideState informationOfStateResident premisesInState
    equivalentOffenceWithinState : Bool) : Bool :=
  outsideState && (informationOfStateResident || premisesInState) && equivalentOffenceWithinState

def applicant457C (appliesToLessor appliesToLessorAgent appliesToProvider appliesToProviderAgent : Bool) : Bool :=
  appliesToLessor || appliesToLessorAgent || appliesToProvider || appliesToProviderAgent

inductive Subject where
  | applicant | tenant | resident | other
  deriving DecidableEq, Repr

def collectionPermitted457D (subject : Subject) (assessingSuitability managingAgreement : Bool) : Bool :=
  match subject with
  | .applicant => assessingSuitability
  | .tenant | .resident => managingAgreement
  | .other => false

def inspectionPhotographManagement457D (rentalPropertyDuringInspection : Bool) : Bool :=
  rentalPropertyDuringInspection

def applicantStorage457E (secureStorage accessOnlyByRelevantPersonForAssessment
    applicantBecameTenantOrResident secureDestructionWithinApplicablePeriod : Bool) : Bool :=
  secureStorage && accessOnlyByRelevantPersonForAssessment &&
    (applicantBecameTenantOrResident || secureDestructionWithinApplicablePeriod)

def applicantDestructionRequired457E (becameTenantOrResident : Bool) : Bool :=
  !becameTenantOrResident

def destructionTimely457E (withinThreeMonthsOfCommencement longerPeriodAgreed
    withinAgreedLongerPeriod : Bool) : Bool :=
  withinThreeMonthsOfCommencement || (longerPeriodAgreed && withinAgreedLongerPeriod)

def tenantStorage457E (secureStorage accessOnlyForManagement
    secureDestructionWithinSevenYearsAfterEnd : Bool) : Bool :=
  secureStorage && accessOnlyForManagement && secureDestructionWithinSevenYearsAfterEnd

def paidAmountOutOfDate457F (listingIndicatesDebt paidWithinThreeMonths : Bool) : Bool :=
  listingIndicatesDebt && paidWithinThreeMonths

def paidAmountInaccurate457F (listingIndicatesDebt paidMoreThanThreeMonthsAfter : Bool) : Bool :=
  listingIndicatesDebt && paidMoreThanThreeMonthsAfter

def orderOutOfDate457F (listingBasedOnTerminationOrder reopenedOrAppealed orderSetAside : Bool) : Bool :=
  listingBasedOnTerminationOrder && reopenedOrAppealed && orderSetAside

def tenancyDatabase457F (personalInformationArisingFromOccupation
    usedForOccupationPurpose : Bool) : Bool :=
  personalInformationArisingFromOccupation || usedForOccupationPurpose

def partApplies458 (tenancyDatabase internalOnly socialHousingDatabase : Bool) : Bool :=
  tenancyDatabase && !internalOnly && !socialHousingDatabase

-- Sections 458A–458B
def usualDatabaseNotice458A (application residentialAgreement usuallyUsesDatabase
    earlierNoticeSameDetails : Bool) (daysSinceEarlierNotice : Nat) : Bool :=
  application && residentialAgreement && usuallyUsesDatabase &&
    !(earlierNoticeSameDetails && decide (daysSinceEarlierNotice ≤ 7))

def listingNotice458B (application residentialAgreement databaseUsedToCheck
    informationInDatabase : Bool) : Bool :=
  application && residentialAgreement && databaseUsedToCheck && informationInDatabase

def usualNoticeContents458A (allDatabaseNames purposeCheckingHistory
    operatorContactAndAccessForEach : Bool) : Bool :=
  allDatabaseNames && purposeCheckingHistory && operatorContactAndAccessForEach

def listingNoticeContents458B (databaseName listingAcknowledged listingEntityInDatabase
    entityDetails amendmentOrRemovalProcess copyAccessProcess : Bool) : Bool :=
  databaseName && listingAcknowledged && (!listingEntityInDatabase || entityDetails) &&
    amendmentOrRemovalProcess && copyAccessProcess

-- Sections 459–459D
def listingSubstantive459 (namedTenant agreementEnded prescribedReason
    tribunalProhibition : Bool) : Bool :=
  namedTenant && agreementEnded && prescribedReason && !tribunalProhibition

def disclosureProcess459 (copyWithoutFeeOrReasonableDisclosure
    reasonableEnquiriesUnableToLocate publicRecords amendmentUnder461
    reviewAtLeastFourteenDays submissionsConsidered : Bool) : Bool :=
  copyWithoutFeeOrReasonableDisclosure &&
    (reasonableEnquiriesUnableToLocate || publicRecords || amendmentUnder461 ||
      (reviewAtLeastFourteenDays && submissionsConsidered))

-- Subsection (3) excuses an offence under (2). Subsection (4) removes
-- only the review and consideration requirements.
def processOffence459 (listed copyOrDisclosure unableToLocateAfterReasonableEnquiries
    publicRecords amendmentUnder461 review submissionsConsidered : Bool) : Bool :=
  listed && !unableToLocateAfterReasonableEnquiries &&
    (!copyOrDisclosure || (!(publicRecords || amendmentUnder461) && !(review && submissionsConsidered)))

def knownDefectListing459 (listed awareInaccurate awareIncomplete awareAmbiguous
    awareOutOfDate : Bool) : Bool :=
  listed && (awareInaccurate || awareIncomplete || awareAmbiguous || awareOutOfDate)

-- The substantive prerequisites and the known-defect prohibition are
-- independent of the subsection (2) disclosure process.
def listingComplies459OneAndFive (namedTenant agreementEnded prescribedReason
    tribunalProhibition awareInaccurate awareIncomplete awareAmbiguous awareOutOfDate : Bool) : Bool :=
  listingSubstantive459 namedTenant agreementEnded prescribedReason tribunalProhibition &&
    !knownDefectListing459 true awareInaccurate awareIncomplete awareAmbiguous awareOutOfDate

def noticeRequired459A (listedByLessorOrAgent awareDefectOrOutOfDate
    correctedWithinSevenDays removedWithinSevenDays outOfDate : Bool) : Bool :=
  listedByLessorOrAgent && awareDefectOrOutOfDate &&
    !(if outOfDate then removedWithinSevenDays else correctedWithinSevenDays)

def noticeContents459A (defectOrOutOfDateExplained correctionMethodIfNotOutOfDate
    removalRequiredIfOutOfDate operatorObligation459BExplained outOfDate : Bool) : Bool :=
  defectOrOutOfDateExplained && (if outOfDate then removalRequiredIfOutOfDate
    else correctionMethodIfNotOutOfDate) && operatorObligation459BExplained

def noticeTimely459A (daysSinceAwareness : Nat) : Bool := decide (daysSinceAwareness ≤ 7)

def operatorNoticeTimely459B (daysSinceNoticeGiven : Nat) : Bool := decide (daysSinceNoticeGiven ≤ 14)

def operatorAmend459B (noticeInaccurateIncompleteAmbiguous notOutOfDate : Bool) : Bool :=
  noticeInaccurateIncompleteAmbiguous && notOutOfDate

def operatorRemove459B (noticeOutOfDate : Bool) : Bool := noticeOutOfDate

def copyDue459C (listedByRespondent writtenRequest feeIfAnyPaid : Bool) : Bool :=
  listedByRespondent && writtenRequest && feeIfAnyPaid

def copyTimely459C (daysSinceRequestAndPayment : Nat) : Bool :=
  decide (daysSinceRequestAndPayment ≤ 14)

def feeComplies459C (notExcessive chargedForLodging : Bool) : Bool :=
  notExcessive && !chargedForLodging

def retentionComplies459D (yearsRetained : Nat) (withinThreeCalendarYears : Bool) : Bool :=
  yearsRetained < 3 || withinThreeCalendarYears

-- Sections 460–464
def application460 (claims459OneBreach withinSixMonthsOfAwareness : Bool) : Bool :=
  claims459OneBreach && withinSixMonthsOfAwareness

def order461 (satisfiedInaccurateIncompleteAmbiguousOrOutOfDate
    satisfiedUnjustHavingConsideredRelevantMatters : Bool) : Bool :=
  satisfiedInaccurateIncompleteAmbiguousOrOutOfDate || satisfiedUnjustHavingConsideredRelevantMatters

def order462 (proposedListingKnown couldOrder460Or461IfListed : Bool) : Bool :=
  proposedListingKnown && couldOrder460Or461IfListed

def contravention463 (tribunalOrderUnderPart notComplied : Bool) : Bool :=
  tribunalOrderUnderPart && notComplied

def continuingOffence463 (contraventionContinues : Bool) : Bool :=
  contraventionContinues

def compensation464 (convicted463 lossOrDamageCausedByListing
    amountConsideredAppropriate : Bool) : Bool :=
  convicted463 && lossOrDamageCausedByListing && amountConsideredAppropriate

def enforce464 (entitledPerson certifiedOrder affidavitUnpaid competentCourt : Bool) : Bool :=
  entitledPerson && certifiedOrder && affidavitUnpaid && competentCourt

theorem public_records_do_not_waive_disclosure (review submissions : Bool) :
    processOffence459 true false false true false review submissions = true := by
  simp [processOffence459]

theorem reasonable_enquiries_excuse_process (copy publicRecords amendment review submissions : Bool) :
    processOffence459 true copy true publicRecords amendment review submissions = false := by
  simp [processOffence459]

theorem known_out_of_date_prohibits_listing (a b c : Bool) :
    knownDefectListing459 true a b c true = true := by simp [knownDefectListing459]

theorem known_out_of_date_never_complies (a b c d e f g : Bool) :
    listingComplies459OneAndFive a b c d e f g true = false := by
  simp [listingComplies459OneAndFive, knownDefectListing459]

theorem out_of_date_requires_removal_or_notice (listed aware corrected : Bool) :
    noticeRequired459A listed aware corrected false true = (listed && aware) := by
  simp [noticeRequired459A]

theorem timely_removal_avoids_notice (listed aware corrected : Bool) :
    noticeRequired459A listed aware corrected true true = false := by
  simp [noticeRequired459A]

theorem unjust_listing_is_independent_ground (a : Bool) : order461 a true = true := by
  simp [order461]

theorem exclusion_needs_both_findings (app appropriate : Bool) :
    exclusionOrder456 app false appropriate 1 true = false := by simp [exclusionOrder456]

end LeanAuLaw.Queensland.TenancyInformation
