import LeanAuLaw.Victoria.ResidentialTenancySda

/-! Victorian authorised version 115, sections 91Z–91ZH.
Dates are ordinal days and amounts are nonnegative minor currency units.
Validity of notices, legal classifications and Tribunal findings are supplied.
These screens do not establish validity under the whole Act. -/
namespace LeanAuLaw.Victoria.ResidentialTenancyVacating

def minimumNotice (noticeDay endDay days : Nat) : Bool :=
  decide (noticeDay + days ≤ endDay)

def ordinaryNoticeDate (noticeDay endDay : Nat) : Bool := minimumNotice noticeDay endDay 28

def roomingNoticeAvailable (fixedTerm renterRoomingResident listedNoticeGiven : Bool) : Bool :=
  fixedTerm && renterRoomingResident && listedNoticeGiven

-- Section 91ZA does not apply to a section 91Z(3) notice.
def fixedNoticeNoEffect (fixedTerm roomingNotice breakClause
    enoughClauseNotice permittedClauseDate beforeTermEnd : Bool) : Bool :=
  fixedTerm && !roomingNotice &&
    (if breakClause then !enoughClauseNotice || !permittedClauseDate else beforeTermEnd)

inductive ListedNotice where
  | s91ZX | s91ZY | s91ZZ | s91ZZA | s91ZZB | s91ZZC | s91ZZE | s91ZZEA | s91ZZEB | other
  deriving DecidableEq, Repr

def listedNoticeGround (noticeValid : Bool) (noticeSection : ListedNotice) : Bool :=
  noticeValid && noticeSection != .other

def specialCareGround (requiresSpecialOrPersonalCare needsToVacateForCare : Bool) : Bool :=
  requiresSpecialOrPersonalCare && needsToVacateForCare

def housingGround (eligibleHousingBody offered accepted : Bool) : Bool :=
  eligibleHousingBody && offered && accepted

def affordableGround (programHousing alternativeFound needsToVacate : Bool) : Bool :=
  programHousing && alternativeFound && needsToVacate

def crisisGround (requiresTemporaryCrisis needsToVacate : Bool) : Bool :=
  requiresTemporaryCrisis && needsToVacate

def saleGround (section86Notice priorSection30DNotification : Bool) : Bool :=
  section86Notice && !priorSection30DNotification

def alterationGround (renterWithDisability reasonableAlterationRequestRefused : Bool) : Bool :=
  renterWithDisability && reasonableAlterationRequestRefused

def sdaGround (sdaResident section498DANotice : Bool) : Bool :=
  sdaResident && section498DANotice

def reducedNoticeGround (listed care housing affordable crisis sale alteration sda : Bool) : Bool :=
  listed || care || housing || affordable || crisis || sale || alteration || sda

-- The statutory categories of care are supplied as factual findings.
def specialOrPersonalCare (personalAssistance mobilityAssistance supervision
    medicineAssistance substantialEmotionalSupportInService : Bool) : Bool :=
  personalAssistance || mobilityAssistance || supervision || medicineAssistance ||
    substantialEmotionalSupportInService

-- Documentary evidence under (4) is required for the (2)/(3) route relying
-- on (1)(b), (c) or (d). Other notice requirements are separate.
def reducedEvidenceCompliant (underSubsection2or3 reliesOnCareHousingOrCrisis
    substantiatingDocumentsGiven : Bool) : Bool :=
  !underSubsection2or3 || !reliesOnCareHousingOrCrisis || substantiatingDocumentsGiven

def reducedNoticeDate (ground agreementFixedOrPeriodic : Bool) (noticeDay endDay : Nat) : Bool :=
  ground && agreementFixedOrPeriodic && minimumNotice noticeDay endDay 14

def sdaReducedNoticeDate (sdaNoticeGround providerIsOrWasSda dwellingIsOrWasSda : Bool)
    (noticeDay endDay : Nat) : Bool :=
  sdaNoticeGround && providerIsOrWasSda && dwellingIsOrWasSda && minimumNotice noticeDay endDay 14

-- Section 91ZB(7) displaces the contrary section 91ZA bar when a
-- qualifying reduced-notice route is established.
def fixedNoticeBarAfterReducedRoute (otherwiseBarred reducedRouteEstablished : Bool) : Bool :=
  otherwiseBarred && !reducedRouteEstablished

def reducedBreakFeeExempt (terminatedUnderSection onReceiptOfListedNotice : Bool) : Bool :=
  terminatedUnderSection && !onReceiptOfListedNotice

def nonstandardLongTermGround (fixedTermOverFiveYears standardForm : Bool) : Bool :=
  fixedTermOverFiveYears && !standardForm

def longTermNoticeDate (ground : Bool) (noticeDay endDay : Nat) : Bool :=
  ground && minimumNotice noticeDay endDay 28

def longTermBreakFeeExempt (terminatedUnderSection : Bool) : Bool := terminatedUnderSection

def uninhabitableNoticeDate (unfit destroyedUnsafe : Bool) (noticeDay endDay : Nat) : Bool :=
  (unfit || destroyedUnsafe) && minimumNotice noticeDay endDay 0

def tribunalOrderNoticeDate (section212Noncompliance : Bool) (noticeDay endDay : Nat) : Bool :=
  section212Noncompliance && minimumNotice noticeDay endDay 14

def successiveBreachGround (fixedTerm currentBreach twoPriorSameDutyBreaches
    noticesGivenOnBothPriorOccasions currentBreachNoticeGiven compliedWithinTime : Bool) : Bool :=
  fixedTerm && currentBreach && twoPriorSameDutyBreaches && noticesGivenOnBothPriorOccasions &&
    (!currentBreachNoticeGiven || !compliedWithinTime)

def successiveBreachNoticeDate (ground : Bool) (noticeDay endDay : Nat) : Bool :=
  ground && minimumNotice noticeDay endDay 14

def abandonmentApplicationAvailable (providerBelievesAbandoned : Bool) : Bool :=
  providerBelievesAbandoned

def abandonmentHearingWithinTime (applicationDay hearingDay : Nat) : Bool :=
  decide (applicationDay ≤ hearingDay ∧ hearingDay ≤ applicationDay + 5)

-- Days in this screen are business-day indices, not calendar dates.
def deemedAbandonmentDay (declarationMade : Bool) (specifiedDay : Nat) : Option Nat :=
  if declarationMade then some specifiedDay else none

def advanceRentApplies (abandoned providerReceivedRent notAccruedDue : Bool) : Bool :=
  abandoned && providerReceivedRent && notAccruedDue

-- Amounts are in the same nonnegative units.
def advanceRentAllocation (unaccruedRent lossFromAbandonment : Nat)
    (applies : Bool) : Option (Nat × Nat) :=
  if applies then
    let entitled := min unaccruedRent lossFromAbandonment
    some (entitled, unaccruedRent - entitled)
  else none

inductive RemainderRoute where
  | payRenter | unclaimedMoney | noneDue
  deriving DecidableEq, Repr

def remainderRoute (sectionApplies remainderPositive addressKnown : Bool) : RemainderRoute :=
  if !sectionApplies || !remainderPositive then .noneDue
  else if addressKnown then .payRenter else .unclaimedMoney

theorem reducedNoticeOverridesFixedTerm (ground fixedOrPeriodic : Bool) :
    reducedNoticeDate ground fixedOrPeriodic 10 24 = (ground && fixedOrPeriodic) := by
  cases ground <;> cases fixedOrPeriodic <;> decide

theorem reducedRouteDisplacesFixedBar :
    fixedNoticeBarAfterReducedRoute (fixedNoticeNoEffect true false false true true true) true = false := by
  decide

theorem salePriorNotificationExcludes (notice : Bool) : saleGround notice true = false := by
  cases notice <;> decide

theorem advanceRentBound (a b : Nat) : min a b ≤ a := Nat.min_le_left _ _

end LeanAuLaw.Victoria.ResidentialTenancyVacating
