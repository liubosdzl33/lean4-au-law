import LeanAuLaw.Victoria.RoomingHouseDisclosureAndReports

/-! Selected rooming-house rent rules, Victorian Residential Tenancies Act
1997, authorised version 115, sections 99–107. Dates, classifications and
Tribunal findings are supplied. -/
namespace LeanAuLaw.Victoria.RoomingHouseRent
abbrev RentAmount := Rat

def advanceDemandAllowed (daysInAdvance : Nat) : Bool := decide (daysInAdvance ≤ 14)

def paymentMethodRequired (centrepay prescribed : Bool) : Bool := centrepay || prescribed

def postdatedDemandProhibited (required postdatedNegotiableInstrument : Bool) : Bool :=
  required && postdatedNegotiableInstrument

def costFreeMethodAvailable (reasonablyAvailable onlyBankOrAccountFees : Bool) : Bool :=
  reasonablyAvailable && onlyBankOrAccountFees

def costInformationTimely (informationGiven beforeConsent : Bool) : Bool :=
  informationGiven && beforeConsent

def receiptDeadline (inPerson requestedAtPayment : Bool) : Option Nat :=
  if inPerson then some 0 else if requestedAtPayment then some 5 else none

def receiptComplete (signed residentAndHouse date period amount rentPurpose : Bool) : Bool :=
  signed && residentAndHouse && date && period && amount && rentPurpose

def recordComplete (residentAndHouse date period amount rentPurposeIdentifiable : Bool) : Bool :=
  residentAndHouse && date && period && amount && rentPurposeIdentifiable

-- When a receipt is not required, the record is retained until the
-- earlier of 12 months or delivery of a timely requested copy.
def recordRequired (receiptRequired : Bool) : Bool := !receiptRequired

def prescribedExemption (prescribedPerson conditionsMet : Bool) : Bool :=
  prescribedPerson && conditionsMet

def retainRecord (monthsSincePayment : Nat) (timelyCopyProvided : Bool) : Bool :=
  decide (monthsSincePayment < 12) && !timelyCopyProvided

def copyWithinDeadline (requestedBeforeTwelveMonths : Bool) (businessDaysSinceRequest : Nat) : Bool :=
  requestedBeforeTwelveMonths && decide (businessDaysSinceRequest ≤ 5)

def ordinaryNotice (days : Nat) (prescribedForm oneIncrease rightsStatement : Bool) : Bool :=
  decide (90 ≤ days) && prescribedForm && oneIncrease && rightsStatement

def additionalServicesAgreement (requested provided written signedResident signedOperator
    specifiesServices amount startDate : Bool) : Bool :=
  requested && provided && written && signedResident && signedOperator &&
    specifiesServices && amount && startDate

def rebateNotIncrease (qualifyingAgreement qualifyingProvider rebateAppliedAdjustedOrCancelled
    causesIncrease : Bool) : Bool :=
  qualifyingAgreement && qualifyingProvider && rebateAppliedAdjustedOrCancelled && causesIncrease

-- The additional-services route removes the ordinary notice requirement,
-- while the interval restriction remains applicable to an actual increase.
def increaseValid (actualIncrease ordinaryNoticeOk servicesAgreementOk twelveMonths : Bool) : Bool :=
  !actualIncrease || ((ordinaryNoticeOk || servicesAgreementOk) && twelveMonths)

def directorApplication (receivedNotice considersExcessive written : Bool) (days : Nat) : Bool :=
  receivedNotice && considersExcessive && written && decide (days ≤ 30)

def capacityApplication (reducedForCapacity considersInsufficientAndExcessive written : Bool)
    (daysFromCapacityNotice : Nat) : Bool :=
  reducedForCapacity && considersInsufficientAndExcessive && written &&
    decide (daysFromCapacityNotice ≤ 30)

def directorOwnInvestigation (appropriate noticeIncrease capacityReduction : Bool) : Bool :=
  appropriate && (noticeIncrease || capacityReduction)

def investigationReportComplete (writtenToResident copyToOperator : Bool) : Bool :=
  writtenToResident && copyToOperator

def requestedReportComplete (writtenToResident copyToOperator tribunalRightStatement
    matters104Considered prescribedMattersConsidered : Bool) : Bool :=
  investigationReportComplete writtenToResident copyToOperator &&
    tribunalRightStatement && matters104Considered && prescribedMattersConsidered

def tribunalApplication (receivedSection102Report : Bool) (daysAfterReport : Nat) : Bool :=
  receivedSection102Report && decide (daysAfterReport ≤ 30)

-- Satisfaction is a finding reached having regard to the section 104(3)
-- matters. The Director's report under section 102 must be considered.
def mustDeclareExcessive (applicationUnder103 satisfiedReasonablyExcessive : Bool) : Bool :=
  applicationUnder103 && satisfiedReasonablyExcessive

def mayDismiss (applicationUnder103 satisfiedReasonablyExcessive : Bool) : Bool :=
  applicationUnder103 && !satisfiedReasonablyExcessive

def mustConsiderDirectorReport (reportUnder102 applicationUnder103 : Bool) : Bool :=
  reportUnder102 && applicationUnder103

def orderAmountWithinFloor (capacityReduction : Bool) (ordered previous : RentAmount) : Bool :=
  capacityReduction || decide (previous ≤ ordered)

def orderRentLimitActive (orderInOperation : Bool) (monthsAfterOperation : Nat) : Bool :=
  orderInOperation && decide (monthsAfterOperation < 6)

def pendingIncreaseRent (proposed previous : RentAmount) : RentAmount :=
  min proposed (previous * 11 / 10)

def pendingIncreaseApplicable (decisionPending increaseUnder101 effective : Bool) : Bool :=
  decisionPending && increaseUnder101 && effective

def pendingSharedReduction (decisionPending reductionForSharedRoom : Bool)
    (notifiedRent : RentAmount) : Option RentAmount :=
  if decisionPending && reductionForSharedRoom then some notifiedRent else none

def excessRefundMayBeOrdered (orderUnder104 increaseOrSharedReduction excessPaid : Bool) : Bool :=
  orderUnder104 && increaseOrSharedReduction && excessPaid

def serviceReductionRequired (ceasedProvidingServicesToResident : Bool) : Bool :=
  ceasedProvidingServicesToResident

def serviceReduction (ceased agreed : Bool) (agreedAmount : RentAmount)
    (tribunalAmount : Option RentAmount) : Option RentAmount :=
  if !ceased then none
  else if agreed then some agreedAmount
  else tribunalAmount

def capacityReductionRequired (increasedUnder94B residentWhenConsentEffective : Bool) : Bool :=
  increasedUnder94B && residentWhenConsentEffective

def capacityRent (increasedUnder94B residentWhenConsentEffective : Bool)
    (notifiedReducedRent : RentAmount) : Option RentAmount :=
  if capacityReductionRequired increasedUnder94B residentWhenConsentEffective then
    some notifiedReducedRent else none

def goodsTakingOrDisposalProhibited (residentGoods onAccountOfRentOwing : Bool) : Bool :=
  residentGoods && onAccountOfRentOwing

theorem servicesDoNotRemoveInterval (notice services : Bool) :
    increaseValid true notice services false = false := by
  simp [increaseValid]

theorem timelyCapacityComplaintIsDistinct :
    capacityApplication true true true 30 = true ∧
      capacityApplication true true true 31 = false := by decide

theorem capacityOrderHasNoPreviousRentFloor (ordered previous : RentAmount) :
    orderAmountWithinFloor true ordered previous = true := by
  simp [orderAmountWithinFloor]

theorem declarationAndDismissalAreDisjoint (application satisfied : Bool) :
    (mustDeclareExcessive application satisfied && mayDismiss application satisfied) = false := by
  cases application <;> cases satisfied <;> rfl

theorem requiredReceiptExcludesRecordDuty (inPerson requested : Bool) :
    (let required := (receiptDeadline inPerson requested).isSome
     required && recordRequired required) = false := by
  cases inPerson <;> cases requested <;> decide

theorem rebateExclusionNeedsQualifyingProvider (agreement rebate increase : Bool) :
    rebateNotIncrease agreement false rebate increase = false := by
  cases agreement <;> cases rebate <;> cases increase <;> rfl

theorem pendingRentExample : pendingIncreaseRent 120 100 = 110 := by decide +kernel

end LeanAuLaw.Victoria.RoomingHouseRent
