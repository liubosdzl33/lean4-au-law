/-! Residential Tenancies Act 1997 (Vic), authorised version 115,
ss 72AA–76. Urgency, reasonableness, notice validity, calendar calculations
and Tribunal findings are supplied. The model does not decide actual disputes. -/
namespace LeanAuLaw.Victoria.ResidentialTenancyRepairs

-- Section 72AA. The breakdown limb concerns provider-supplied items.
def damageNoticeRequired (damage providerSuppliedBreakdown : Bool) : Bool :=
  damage || providerSuppliedBreakdown

def damageNoticeCompliant (required writtenToProvider asSoonAsPracticable : Bool) : Bool :=
  !required || (writtenToProvider && asSoonAsPracticable)

-- Section 72(1), (4). The exclusion is assessed for the item being repaired.
def urgentSelfRepairPermitted (urgent renterSuppliedExcludedItem reasonableSteps
    unableToGetProviderOrAgent : Bool) : Bool :=
  urgent && !renterSuppliedExcludedItem && reasonableSteps && unableToGetProviderOrAgent

-- Section 72(2)(a). The seven-day written-notice finding is supplied.
def repairNoticeCompliant (repairsUnderSection sevenDaysWrittenNotice
    repairsAndCostStated : Bool) : Bool :=
  !repairsUnderSection || (sevenDaysWrittenNotice && repairsAndCostStated)

-- Section 72(2)(b). A prescribed amount is supplied where applicable.
def reimbursementLiability (reasonableCost : Nat) (prescribedAmount : Option Nat) : Nat :=
  match prescribedAmount with
  | none => reasonableCost
  | some cap => min reasonableCost cap

-- Section 72(2)(c). The clock starts on receipt of written notice of both.
def reimbursementDeadlineMet (repairsUnderSection writtenNoticeReceived
    repairsAndCostStated paidWithinSevenDays : Bool) : Bool :=
  !(repairsUnderSection && writtenNoticeReceived && repairsAndCostStated) || paidWithinSevenDays

def reimbursementTimely (daysAfterWrittenNoticeReceived : Nat) : Bool :=
  decide (daysAfterWrittenNoticeReceived ≤ 7)

-- Section 72(3). Rating levels and irreparability are supplied findings.
def ratedReplacementPermitted (urgent ratedItem cannotBeRepaired
    replacementMeetsPrescribedLevel renterSuppliedExcludedItem : Bool) : Bool :=
  urgent && ratedItem && cannotBeRepaired && replacementMeetsPrescribedLevel &&
    !renterSuppliedExcludedItem

-- Section 73. The three grounds are alternatives.
def urgentTribunalApplicationPermitted (urgent cannotMeetCost costAbovePrescribed
    providerRefusesToPayIfRenterRepairs : Bool) : Bool :=
  urgent && (cannotMeetCost || costAbovePrescribed || providerRefusesToPayIfRenterRepairs)

def urgentHearingTimely (businessDaysAfterApplication : Nat) : Bool :=
  decide (businessDaysAfterApplication ≤ 2)

def urgentDeterminationCompliant (guidelinesConsidered : Bool) : Bool := guidelinesConsidered

-- Sections 74(1) and 75(1)(a). A completed repair within the period
-- prevents this route. The period is measured from receipt of notice.
def nonUrgentNoticeRoute (writtenNoticeReceived nonUrgent periodExpired
    repairedWithinFourteenDays : Bool) : Bool :=
  writtenNoticeReceived && nonUrgent && periodExpired && !repairedWithinFourteenDays

def investigationApplicationPermitted (writtenNoticeReceived nonUrgent periodExpired
    repairedWithinFourteenDays : Bool) : Bool :=
  nonUrgentNoticeRoute writtenNoticeReceived nonUrgent periodExpired repairedWithinFourteenDays

-- Section 74(2)–(3). Investigation and reporting are discretionary.
def directorNegotiationPermitted (applicationUnder74 breachSatisfied : Bool) : Bool :=
  applicationUnder74 && breachSatisfied

def directorReportCompliant (reportIssued statesBreach directsCompliance : Bool) : Bool :=
  !reportIssued || (statesBreach && directsCompliance)

def directorWritingCompliant (applicationOrReport written : Bool) : Bool :=
  !applicationOrReport || written

-- Section 75(1)–(2). The report route is available only after issue.
def nonUrgentTribunalApplicationPermitted (noticeRoute reportIssued
    seeksComplianceWithReport : Bool) : Bool :=
  noticeRoute || (reportIssued && seeksComplianceWithReport)

def reportApplicationCompliant (seeksComplianceWithReport reportIssued : Bool) : Bool :=
  !seeksComplianceWithReport || reportIssued

def nonUrgentHearingTimely (daysAfterApplication : Nat) : Bool :=
  decide (daysAfterApplication ≤ 7)

-- Section 75(4) requires consideration of whether each matter holds.
-- These findings are not preconditions for making an application.
def nonUrgentConsiderationCompliant (renterCauseConsidered noticeConsidered
    opportunityConsidered documentaryEvidenceConsidered : Bool) : Bool :=
  renterCauseConsidered && noticeConsidered && opportunityConsidered && documentaryEvidenceConsidered

def section212ApplicationProhibited (sameDuty applicationUnder75 determined : Bool) : Bool :=
  sameDuty && applicationUnder75 && determined

-- Section 75A. Joinder and concurrent determination are discretionary.
def ownersCorporationJoinderPermitted (breachApplication adjoiningCommonPropertyDefect
    responsibleCorporation : Bool) : Bool :=
  breachApplication && adjoiningCommonPropertyDefect && responsibleCorporation

def concurrentDeterminationPermitted (applicationUnder75A relatedOwnersCorporationsMatter : Bool) : Bool :=
  applicationUnder75A && relatedOwnersCorporationsMatter

-- Section 76. A breach finding enables orders and does not compel them.
def repairOrdersPermitted (breachSatisfied : Bool) : Bool := breachSatisfied

def repairOrderCompliant (specifiedRepairsOrdered repairsSpecified timeSpecified : Bool) : Bool :=
  !specifiedRepairsOrdered || (repairsSpecified && timeSpecified)

-- The compensation limb remains subject to section 212(2).
def repairOrderTermsCompliant (qualifiedPersonRequired suitablyQualified
    compensationOrdered compensationUnder212 : Bool) : Bool :=
  (!qualifiedPersonRequired || suitablyQualified) &&
    (!compensationOrdered || compensationUnder212)

theorem timelyRepairExcludesNoticeRoute (notice nonUrgent elapsed : Bool) :
    nonUrgentNoticeRoute notice nonUrgent elapsed true = false := by
  simp [nonUrgentNoticeRoute]

theorem noReportNoReportRoute (notice : Bool) :
    nonUrgentTribunalApplicationPermitted notice false true = notice := by
  simp [nonUrgentTribunalApplicationPermitted]

theorem noConcurrentComplianceApplication (sameDuty : Bool) :
    section212ApplicationProhibited sameDuty true true = sameDuty := by
  simp [section212ApplicationProhibited]

theorem liabilityBoundedByCost (cost : Nat) (cap : Option Nat) :
    reimbursementLiability cost cap ≤ cost := by
  cases cap with
  | none => exact Nat.le_refl _
  | some n => exact Nat.min_le_left _ _

end LeanAuLaw.Victoria.ResidentialTenancyRepairs
