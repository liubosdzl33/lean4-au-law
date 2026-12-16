import LeanAuLaw.Queensland.ResidentialTenanciesAndRoomingAccommodationAct2008

/-!
Selected rooming-accommodation payment rules from the Queensland reprint
dated 17 August 2026. See the source evidence in the imported module.
Calendar dates, reasonable availability, hardship and other legal findings
are supplied by the caller. These screens leave other provisions open.
-/

namespace LeanAuLaw.Queensland.RoomingAccommodationPayments


-- Section 97A requires income-based rent for either funding route.
def exemptProvider (housingActFunding declaredCommunityFunding incomeBasedRent
    chiefExecutiveOnBehalfOfState prescribed : Bool) : Bool :=
  ((housingActFunding || declaredCommunityFunding) && incomeBasedRent) ||
  chiefExecutiveOnBehalfOfState || prescribed

theorem funding_alone_insufficient (housing community : Bool) :
    exemptProvider housing community false false false = false := by
  cases housing <;> cases community <;> rfl

-- Section 98 is subject to sections 99 and 99A.
def paymentOptionsSufficient (numberOfWays : Nat) (oneWayNoExtraCostAndAvailable : Bool) : Bool :=
  decide (2 ≤ numberOfWays) && oneWayNoExtraCostAndAvailable

def mustUseStatedWay (wayStatedInApplicableAgreement : Bool) : Bool :=
  wayStatedInApplicableAgreement

-- Section 99 permits a written agreement to displace the original way.
def agreedWayApplies (afterSigning writtenChangeNotice writtenAgreement
    agreementStillInEffect : Bool) : Bool :=
  afterSigning && writtenChangeNotice && writtenAgreement && agreementStillInEffect

-- Section 99A governs a provider's proposed change without agreement.
def unilateralChangeApplies (afterSigning providerIntendsChange
    bySection99Agreement : Bool) : Bool :=
  afterSigning && providerIntendsChange && !bySection99Agreement

def changeNoticeSufficient (written : Bool) (otherWays : Nat)
    (oneWayNoExtraCostAndAvailable : Bool) : Bool :=
  written && paymentOptionsSufficient otherWays oneWayNoExtraCostAndAvailable

def changedWayRequired (validNotice : Bool) (daysAfterNotice : Nat) : Bool :=
  validNotice && decide (14 ≤ daysAfterNotice)

theorem unilateral_change_waits :
    changedWayRequired true 13 = false ∧ changedWayRequired true 14 = true := by decide

-- Section 99B requires cost notice when both knowledge conditions hold.
def costNoticeRequired (residentReasonablyAware providerKnowsOrCouldFindOut : Bool) : Bool :=
  !residentReasonablyAware && providerKnowsOrCouldFindOut

def disclosureBeforeEvent (enteringRoomingAgreement enteringRentAgreement
    givingSection99ANotice : Bool) : Bool :=
  enteringRoomingAgreement || enteringRentAgreement || givingSection99ANotice

def benefitDisclosureRequired (financialBenefitMayBeReceived : Bool) : Bool :=
  financialBenefitMayBeReceived

theorem benefit_disclosure_independent_of_cost_awareness :
    costNoticeRequired true true = false ∧ benefitDisclosureRequired true = true := by decide

-- Section 100 gives a reasonable, effective written notice priority.
inductive PaymentPlace where
  | notice
  | agreement
  | appropriatePlace
  deriving DecidableEq, Repr

def paymentPlace (agreementStatesPlace effectiveReasonableWrittenNotice : Bool) : PaymentPlace :=
  if effectiveReasonableWrittenNotice then .notice
  else if agreementStatesPlace then .agreement else .appropriatePlace

theorem notice_place_prevails : paymentPlace true true = .notice := rfl

-- Section 101 has a two-week cap and a separate already-paid restriction.
def advanceDemandRestricted (overTwoWeeks alreadyPaidForPeriod : Bool) : Bool :=
  overTwoWeeks || alreadyPaidForPeriod

theorem already_paid_restricted : advanceDemandRestricted false true = true := rfl

-- Section 102 shares receipt timing with section 88. Its record-copy
-- deadline is seven days after the request.
def recordRequired (cash cheque receiptGiven : Bool) : Bool :=
  !cash && !(cheque && receiptGiven)

def recordCopyInTime (requested : Bool) (daysAfterRequest : Nat) : Bool :=
  requested && decide (daysAfterRequest ≤ 7)

structure ReceiptFields where
  residentName : Bool
  premisesAddress : Bool
  roomIdentifier : Bool
  paymentDate : Bool
  paymentPeriod : Bool
  amount : Bool
  identifiedAsRent : Bool
  accommodationAmount : Bool
  foodAmountIfApplicable : Bool
  careAmountIfApplicable : Bool

def receiptComplete (f : ReceiptFields) : Bool :=
  f.residentName && f.premisesAddress && f.roomIdentifier && f.paymentDate &&
  f.paymentPeriod && f.amount && f.identifiedAsRent && f.accommodationAmount &&
  f.foodAmountIfApplicable && f.careAmountIfApplicable

theorem record_copy_deadline :
    recordCopyInTime true 7 = true ∧ recordCopyInTime true 8 = false := by decide

def receiptRequired (cash cheque requestedAtPayment : Bool) : Bool :=
  cash || (cheque && requestedAtPayment)

def receiptMustBeSigned (receiptRequiredOrGiven : Bool) : Bool := receiptRequiredOrGiven

def receiptTiming (cash personally cheque requestedAtPayment : Bool) :
    LeanAuLaw.Queensland.ResidentialTenanciesAndRoomingAccommodationAct2008.ReceiptTiming :=
  LeanAuLaw.Queensland.ResidentialTenanciesAndRoomingAccommodationAct2008.receiptTiming
    cash personally cheque requestedAtPayment

-- Sections 103 and 104 repeat the retention and material-record rules.
def retainedRecord (receiptRequired : Bool) : LeanAuLaw.Queensland.ResidentialTenanciesAndRoomingAccommodationAct2008.RetainedRecord :=
  LeanAuLaw.Queensland.ResidentialTenanciesAndRoomingAccommodationAct2008.requiredRecord receiptRequired

def retentionPeriod (regulationPeriod : Option Nat) (oneYear : Nat) : Nat :=
  LeanAuLaw.Queensland.ResidentialTenanciesAndRoomingAccommodationAct2008.retentionPeriod regulationPeriod oneYear

def prohibitedEntry (rentRecord knowinglyFalseOrMisleading material : Bool) : Bool :=
  LeanAuLaw.Queensland.ResidentialTenanciesAndRoomingAccommodationAct2008.prohibitedEntry rentRecord knowinglyFalseOrMisleading material

def prohibitedOmission (rentRecord omitted material knowsNecessary canReasonablyObtain : Bool) : Bool :=
  LeanAuLaw.Queensland.ResidentialTenanciesAndRoomingAccommodationAct2008.prohibitedOmission rentRecord omitted material knowsNecessary canReasonablyObtain

-- Section 105 requires four weeks' notice and the section 105B interval.
def noticeDatePermitted (atLeastFourWeeksAfterNotice minimumPeriodEnded : Bool) : Bool :=
  atLeastFourWeeksAfterNotice && minimumPeriodEnded

def noticeContentsSufficient (amount effectiveDay lastIncreaseDay exemptProvider : Bool) : Bool :=
  amount && effectiveDay && (exemptProvider || lastIncreaseDay)

def fixedTermIncreasePermitted (providesIncrease statesAmountOrMethod madeUnderAgreement : Bool) : Bool :=
  LeanAuLaw.Queensland.ResidentialTenanciesAndRoomingAccommodationAct2008.fixedTermIncreasePermitted
    providesIncrease statesAmountOrMethod madeUnderAgreement

def serviceAmendmentException (agreementAmendedForAnotherServiceAndPayment
    necessaryForHousingStandards conditionOfPetApproval : Bool) : Bool :=
  agreementAmendedForAnotherServiceAndPayment && !necessaryForHousingStandards &&
  !conditionOfPetApproval

def payableUnderSection105 (complies minimumPeriodEnded standardsRelated
    petOrWorkingDogRelated : Bool) : Bool :=
  LeanAuLaw.Queensland.ResidentialTenanciesAndRoomingAccommodationAct2008.payableUnderSection91 complies minimumPeriodEnded standardsRelated petOrWorkingDogRelated

-- Section 105A retains both the 30-day and fixed-term deadlines.
def tribunalApplication (notice beliefExcessive beliefNotPayable fixedTerm beforeTermEnds : Bool)
    (daysAfterReceipt : Nat) : Bool :=
  LeanAuLaw.Queensland.ResidentialTenanciesAndRoomingAccommodationAct2008.tribunalApplication notice beliefExcessive beliefNotPayable fixedTerm beforeTermEnds daysAfterReceipt

inductive IncreaseOrder where
  | reduceByStatedAmount
  | stopIncrease
  deriving DecidableEq, Repr

-- Section 105A(5) makes these considerations mandatory in deciding the
-- application. The tribunal may also consider other relevant matters.
structure IncreaseConsiderations where
  comparableMarketRents : Bool
  proposedComparedWithCurrent : Bool
  stateOfRepair : Bool
  accommodationTerm : Bool
  periodSinceLastIncrease : Bool
  relevantStandardsRepairs : Bool
  relevantPetOrDogApproval : Bool

def considerationsComplete (f : IncreaseConsiderations) : Bool :=
  f.comparableMarketRents && f.proposedComparedWithCurrent && f.stateOfRepair &&
  f.accommodationTerm && f.periodSinceLastIncrease && f.relevantStandardsRepairs &&
  f.relevantPetOrDogApproval

-- Section 105B includes new agreements and prior providers.
def increaseOnNewAgreement (previousRent : Option Nat) (newRent : Nat) : Bool :=
  match previousRent with
  | none => true
  | some oldRent => decide (oldRent < newRent)

-- For rent combining accommodation and a service, section 105B(5)
-- applies the interval to the accommodation component only.
def intervalComponentInScope (mixedRent componentIsAccommodation : Bool) : Bool :=
  !mixedRent || componentIsAccommodation

def intervalRestricted (increaseForRoom componentInScope exemptProvider
    agentOfExempt tribunalOrdered : Bool) (monthsSinceLastIncrease : Nat) : Bool :=
  increaseForRoom && componentInScope && !exemptProvider && !agentOfExempt &&
  !tribunalOrdered && decide (monthsSinceLastIncrease < 12)

theorem prior_provider_interval_applies :
    intervalRestricted true true false false false 11 = true := rfl

theorem interval_exclusions :
    intervalRestricted true true true false false 11 = false ∧
    intervalRestricted true true false false true 11 = false ∧
    intervalRestricted true true false false false 12 = false := by decide

-- Section 105C excludes exempt providers and agents and protects privacy.
def evidenceRequired (writtenRequest exemptProvider agentOfExempt : Bool) : Bool :=
  writtenRequest && !exemptProvider && !agentOfExempt

def evidenceInTime (writtenRequest exemptProvider agentOfExempt : Bool) (days : Nat) : Bool :=
  evidenceRequired writtenRequest exemptProvider agentOfExempt && decide (days ≤ 14)

def evidenceMayBeGiven (otherPersonalInformationRemovedOrDeidentified : Bool) : Bool :=
  otherPersonalInformationRemovedOrDeidentified

theorem evidence_deadline :
    evidenceInTime true false false 14 = true ∧
    evidenceInTime true false false 15 = false ∧
    evidenceInTime true true false 1 = false := by decide

-- Section 105D excludes increases relating only to food or personal-care costs.
def excludedServiceCostIncrease (onlyCostIncrease foodOrPersonalCare : Bool) : Bool :=
  onlyCostIncrease && foodOrPersonalCare

-- Section 105E permits an application on reasonable belief of interval hardship.
def hardshipApplicationAvailable (reasonableBeliefUndueHardshipFromInterval : Bool) : Bool :=
  reasonableBeliefUndueHardshipFromInterval

def mustConsiderResidentRepresentation (decidingApplication residentRepresentation : Bool) : Bool :=
  decidingApplication && residentRepresentation

-- Section 106 distinguishes damage and resident-default exceptions.
def decreaseGround (partlyUnfitOrSubstantialAmenityLoss intentionalOrRecklessResidentOrGuestDamage
    serviceUnavailableOrSubstantiallyReduced residentDefault : Bool) : Bool :=
  (partlyUnfitOrSubstantialAmenityLoss && !intentionalOrRecklessResidentOrGuestDamage) ||
  (serviceUnavailableOrSubstantiallyReduced && !residentDefault)

def decreaseOrderApplication (ground unableToAgreeAmountOrTime : Bool) : Bool :=
  ground && unableToAgreeAmountOrTime

def agreedDecreaseApplies (ground amountAndTimeAgreed : Bool) : Bool :=
  ground && amountAndTimeAgreed

-- Section 107 distinguishes personal care from food during an absence.
def absenceGround (careNotProvidedBecauseAbsent foodNotProvidedBecauseAbsent : Bool)
    (continuousAbsentDays : Nat) : Bool :=
  careNotProvidedBecauseAbsent ||
    (foodNotProvidedBecauseAbsent && decide (14 < continuousAbsentDays))

def residentMayApplyForAbsence (ground unableToAgreeReduction : Bool) : Bool :=
  ground && unableToAgreeReduction

theorem food_requires_more_than_two_weeks :
    absenceGround false true 14 = false ∧ absenceGround false true 15 = true := by decide

-- Section 107A excludes a reversion after the specified decrease.
def reversionExcludedFromIncrease (decreaseUnder106Or107OrOrder revertsToFormerRent : Bool) : Bool :=
  decreaseUnder106Or107OrOrder && revertsToFormerRent

theorem reversion_excluded : reversionExcludedFromIncrease true true = true := rfl

end LeanAuLaw.Queensland.RoomingAccommodationPayments
