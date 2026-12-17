/-! Residential Tenancies Act 1997 (Vic), authorised version 115, ss 85–89A.
Purpose classifications, service, calendar findings and agreed arrangements
are supplied. Entry remains subject to any applicable Tribunal order. -/
namespace LeanAuLaw.Victoria.ResidentialTenancyEntry

inductive EntryPurpose where
  | prospectiveRenter | advertising | sale | duty | valuation
  | suspectedBreach | routineInspection | excludedRenterProceedings
  deriving DecidableEq, Repr

-- Section 85(b). Hours and calendar days are supplied separately.
def noticePeriodMet (purpose : EntryPurpose) (hoursNotice daysNotice : Nat) : Bool :=
  match purpose with
  | .prospectiveRenter | .sale => decide (48 ≤ hoursNotice)
  | .advertising | .valuation | .routineInspection => decide (7 ≤ daysNotice)
  | .duty | .suspectedBreach | .excludedRenterProceedings => decide (24 ≤ hoursNotice)

def agreedEntry (timeAgreed consentWithinSevenDays : Bool) : Bool :=
  timeAgreed && consentWithinSevenDays

def noticedEntry (permittedHours notPublicHoliday noticeValid periodMet : Bool) : Bool :=
  permittedHours && notPublicHoliday && noticeValid && periodMet

-- Section 86(1) distinguishes showing to a lender from an open inspection.
def prospectiveRenterGround (vacateNoticeBeforeEntryNotice showOrOpen : Bool) : Bool :=
  vacateNoticeBeforeEntryNotice && showOrOpen

def saleGround (saleOrSecurity showBuyerOrLender openForBuyers : Bool) : Bool :=
  saleOrSecurity && (showBuyerOrLender || openForBuyers)

def routineGround (inspectionRequired noEntryInLastSixMonths firstAgreement
    firstThreeMonthsEnded : Bool) : Bool :=
  inspectionRequired && noEntryInLastSixMonths && (!firstAgreement || firstThreeMonthsEnded)

-- Sections 86(2) and (2A). Frequency and duration agreements are separate.
def frequencyAndDuration (atMostTwiceWeek agreedFrequency atMostOneHour
    agreedLonger : Bool) : Bool :=
  (atMostTwiceWeek || agreedFrequency) && (atMostOneHour || agreedLonger)

def renterShowingLimits (withinTwentyOneDays frequencyDuration appointmentCondition : Bool) : Bool :=
  withinTwentyOneDays && frequencyDuration && appointmentCondition

def saleShowingLimits (approvedNoticeAtLeastFourteenDays reasonableAgreementEfforts
    frequencyDuration appointmentCondition : Bool) : Bool :=
  approvedNoticeAtLeastFourteenDays && reasonableAgreementEfforts &&
    frequencyDuration && appointmentCondition

def salesCompensationRequired (saleEntryExercised : Bool) : Bool := saleEntryExercised

-- Section 86(4). The excluded renter supplies both details before inspection.
def representativeDetailsCompliant (representativeAttends nameProvided contactProvided
    beforeInspection : Bool) : Bool :=
  !representativeAttends || (nameProvided && contactProvided && beforeInspection)

-- Section 85 is subject to the applicable ground and its limits in section 86.
def entryPermitted (groundAndLimitsMet agreedRoute noticedRoute orderAllows : Bool) : Bool :=
  groundAndLimitsMet && (agreedRoute || noticedRoute) && orderAllows

def noticeEntryPermitted (purpose : EntryPurpose) (hoursNotice daysNotice : Nat)
    (groundAndLimitsMet permittedHours notPublicHoliday noticeValid orderAllows : Bool) : Bool :=
  entryPermitted groundAndLimitsMet false
    (noticedEntry permittedHours notPublicHoliday noticeValid (noticePeriodMet purpose hoursNotice daysNotice))
    orderAllows

-- Sections 87–89. A notice under section 88 must state the reason.
def mannerCompliant (reasonable necessaryDuration renterConsentsToLonger : Bool) : Bool :=
  reasonable && (necessaryDuration || renterConsentsToLonger)

def representativeNameRequired (proceedings representativeDetailsGiven : Bool) : Bool :=
  proceedings && representativeDetailsGiven

def noticeContentCompliant (written statesReason proceedings
    representativeDetailsGiven statesRepresentativeName : Bool) : Bool :=
  written && statesReason &&
    (!representativeNameRequired proceedings representativeDetailsGiven || statesRepresentativeName)

def noticeDeliveryUnder88 (posted personallyDelivered inPersonalHours : Bool) : Bool :=
  posted || (personallyDelivered && inPersonalHours)

def permitEntryDuty (rightExercisedInCompliance orderProhibitsThisEntry : Bool) : Bool :=
  rightExercisedInCompliance && !orderProhibitsThisEntry

-- Section 89A. Agreement on the time is sought, rather than required.
def advertisingEntryPrerequisites (noticeUnder85bii reasonableAttemptToAgree : Bool) : Bool :=
  noticeUnder85bii && reasonableAttemptToAgree

def possessionObjectionGround (identifies revealsSensitive valuableTheftRisk
    unreasonableToRemove : Bool) : Bool :=
  identifies || revealsSensitive || valuableTheftRisk || unreasonableToRemove

def writtenObjectionBlocksProduction (writtenObjection possessionGround
    identifiesPersonAtViolenceRisk : Bool) : Bool :=
  writtenObjection && (possessionGround || identifiesPersonAtViolenceRisk)

def reviewRequestPermitted (requestedExclusionOfIdentifiableOrValuable : Bool) : Bool :=
  requestedExclusionOfIdentifiableOrValuable

def advertisementAfterReviewCompliant (reviewRequired reviewed writtenConsent : Bool) : Bool :=
  !reviewRequired || (reviewed && writtenConsent)

def oldPossessionImageConsentRequired (displaysRenterPossession olderThanTwelveMonths : Bool) : Bool :=
  displaysRenterPossession && olderThanTwelveMonths

def advertisingUseCompliant (oldPossessionConsentRequired oldWrittenConsent
    producedForOtherPurpose renterWrittenConsent : Bool) : Bool :=
  (!oldPossessionConsentRequired || oldWrittenConsent) &&
    (!producedForOtherPurpose || renterWrittenConsent)

theorem insufficientNoticeBlocksEntry (purpose : EntryPurpose) (hours days : Nat)
    (short : noticePeriodMet purpose hours days = false) (ground time holiday valid order : Bool) :
    noticeEntryPermitted purpose hours days ground time holiday valid order = false := by
  simp [noticeEntryPermitted, entryPermitted, noticedEntry, short]

theorem noNoticeNoAdvertisingEntry (agreement : Bool) :
    advertisingEntryPrerequisites false agreement = false := by
  simp [advertisingEntryPrerequisites]

theorem objectionBlocksDespiteConsent (possession risk : Bool) :
    writtenObjectionBlocksProduction true possession risk = (possession || risk) := by
  simp [writtenObjectionBlocksProduction]

theorem timelyNoticeDoesNotOverrideOrder (ground agreed noticed : Bool) :
    entryPermitted ground agreed noticed false = false := by
  simp [entryPermitted]

end LeanAuLaw.Victoria.ResidentialTenancyEntry
