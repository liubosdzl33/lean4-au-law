import LeanAuLaw.Victoria.RoomingHouseRulesAndInformation

/-! Selected repair provisions of the Victorian Residential Tenancies Act
1997, authorised version 115, ss 129–135. Urgency, breach, reasonableness,
notice validity, hardship and calendar calculations are supplied findings.
Amounts use one consistent unit, including applicable GST. -/
namespace LeanAuLaw.Victoria.RoomingHouseRepairs

-- Section 129(3) excludes resident-supplied items and the stated alternative.
def urgentSectionApplies (residentSupplied immediateDanger otherFacilitiesAvailable : Bool) : Bool :=
  !residentSupplied && (immediateDanger || !otherFacilitiesAvailable)

def selfRepairPermitted (urgent sectionApplies reasonableSteps unableToGetOperatorOrAgent : Bool) : Bool :=
  urgent && sectionApplies && reasonableSteps && unableToGetOperatorOrAgent

-- The seven-day written notice finding is supplied under s 129(2)(a).
def residentNoticeCompliant (repairedUnderSection sevenDayWrittenNotice
    repairsAndCostStated : Bool) : Bool :=
  !repairedUnderSection || (sevenDayWrittenNotice && repairsAndCostStated)

def reimbursementLiability (reasonableCost : Nat) (prescribedAmount : Option Nat) : Nat :=
  match prescribedAmount with
  | none => reasonableCost
  | some cap => min reasonableCost cap

def reimbursementTimely (daysAfterWrittenNoticeReceived : Nat) : Bool :=
  decide (daysAfterWrittenNoticeReceived ≤ 7)

def replacementPermitted (urgent sectionApplies ratedItem irreparable meetsPrescribedLevel : Bool) : Bool :=
  urgent && sectionApplies && ratedItem && irreparable && meetsPrescribedLevel

-- Section 130(1) gives alternative grounds for applying.
def urgentApplicationPermitted (urgent cannotMeetCost costAbovePrescribed operatorRefusesPay : Bool) : Bool :=
  urgent && (cannotMeetCost || costAbovePrescribed || operatorRefusesPay)

def urgentHearingTimely (businessDaysAfterApplication : Nat) : Bool :=
  decide (businessDaysAfterApplication ≤ 2)

-- Section 135 applies to ss 131–134, including s 131A.
def repairRemediesApply (residentMisuseOrNegligence visitorMisuseOrNegligence : Bool) : Bool :=
  !(residentMisuseOrNegligence || visitorMisuseOrNegligence)

-- A periodExpired finding means the full statutory period has elapsed.
def directorApplicationPermitted (applies nonUrgentNoticeGiven periodExpired notRepaired : Bool) : Bool :=
  applies && nonUrgentNoticeGiven && periodExpired && notRepaired

def directorNegotiationPermitted (applicationUnder131 breachSatisfied : Bool) : Bool :=
  applicationUnder131 && breachSatisfied

def writtenReportCompliant (reportIssued written statesBreach directsCompliance : Bool) : Bool :=
  !reportIssued || (written && statesBreach && directsCompliance)

-- The last input identifies a subject of investigation, without assuming breach.
def directorOwnInvestigationPermitted (applies considersAppropriate repairDutyOrStandards : Bool) : Bool :=
  applies && considersAppropriate && repairDutyOrStandards

def directorOwnNegotiationPermitted (investigated breachOrStandardsFailure : Bool) : Bool :=
  investigated && breachOrStandardsFailure

def directorOwnReportCompliant (investigated affectedResident writtenToResident
    copyToOperator : Bool) : Bool :=
  !investigated || ((!affectedResident || writtenToResident) && copyToOperator)

def tribunalNonUrgentApplicationPermitted (applies writtenNoticeUnder131 periodExpired
    notRepaired seeksReportCompliance reportIssued : Bool) : Bool :=
  applies && ((writtenNoticeUnder131 && periodExpired && notRepaired) ||
    (seeksReportCompliance && reportIssued))

def reportApplicationCompliant (seeksReportCompliance reportIssued : Bool) : Bool :=
  !seeksReportCompliance || reportIssued

def nonUrgentHearingTimely (daysAfterApplication : Nat) : Bool :=
  decide (daysAfterApplication ≤ 7)

def section212ApplicationProhibited (applies sameDuty applicationDetermined : Bool) : Bool :=
  applies && sameDuty && applicationDetermined

-- Section 133 permits orders following a breach finding.
def repairOrderPermitted (applies breachSatisfied : Bool) : Bool :=
  applies && breachSatisfied

def repairOrderTermsCompliant (repairsOrdered repairsSpecified timeSpecified sharedRoom
    residentApplication orderMade directionToCopyOthers : Bool) : Bool :=
  (!repairsOrdered || (repairsSpecified && timeSpecified)) &&
    (!(sharedRoom && residentApplication && orderMade) || directionToCopyOthers)

inductive Consideration133 where
  | residentActOrOmission | residentAgreementOrDuty | notice | opportunity
  | qualifiedPerson | verificationRequired | documentaryEvidence
  deriving DecidableEq, Repr

def mustConsider133 (_ : Consideration133) : Bool := true

-- Section 134 distinguishes the application, mandatory order and early payment.
def rentAccountApplicationPermitted (applies noticeUnder131 : Bool) : Bool :=
  applies && noticeUnder131

def rentAccountOrderRequired (applies validNotice dutyUnfulfilled hardshipDemonstrated : Bool) : Bool :=
  applies && validNotice && dutyUnfulfilled && !hardshipDemonstrated

def earlyPaymentPermitted (applies orderMade operatorApplied fulfilledOrFulfilling : Bool) : Bool :=
  applies && orderMade && operatorApplied && fulfilledOrFulfilling

def endPaymentRequired (applies orderMade periodEnded : Bool) : Bool :=
  applies && orderMade && periodEnded

def residentPaymentApplicationPermitted (applies orderMade periodEnded
    noRequiredRepairsEffected : Bool) : Bool :=
  applies && orderMade && periodEnded && noRequiredRepairsEffected

inductive HardshipEvidence where
  | eviction | disconnection | proceedings | nonprofitLetter | lenderNotice
  | medicalBills | doctorLetter | schoolFees | funeralExpenses | repossession
  | loanVariation | prescribedDocument
  deriving DecidableEq, Repr

-- These documents may be considered. Their presence does not establish hardship.
def mayConsiderHardshipEvidence (_ : HardshipEvidence) : Bool := true

theorem residentSuppliedExcluded (danger facilities : Bool) :
    urgentSectionApplies true danger facilities = false := by
  simp [urgentSectionApplies]

theorem misuseExcludesNonUrgent (visitor : Bool) :
    repairRemediesApply true visitor = false := by
  simp [repairRemediesApply]

theorem liabilityBoundedByCost (cost : Nat) (cap : Option Nat) :
    reimbursementLiability cost cap ≤ cost := by
  cases cap with
  | none => exact Nat.le_refl _
  | some n => exact Nat.min_le_left _ _

theorem hardshipExcludesMandatoryOrder (a n u : Bool) :
    rentAccountOrderRequired a n u true = false := by
  simp [rentAccountOrderRequired]

theorem reportRouteNeedsReport (applies : Bool) :
    tribunalNonUrgentApplicationPermitted applies false false false true false = false := by
  simp [tribunalNonUrgentApplicationPermitted]

theorem urgentRouteSurvivesMisuseExclusion :
    selfRepairPermitted true (urgentSectionApplies false true false) true true = true ∧
      repairRemediesApply true false = false := by decide

theorem repairOrderAndEarlyPaymentCanCoexist :
    repairOrderPermitted true true = true ∧ earlyPaymentPermitted true true true true = true := by
  decide

end LeanAuLaw.Victoria.RoomingHouseRepairs
