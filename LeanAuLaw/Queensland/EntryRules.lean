import LeanAuLaw.Queensland.PropertyStandards

/-!
Selected rules in sections 192–200 of the Queensland Residential Tenancies
and Rooming Accommodation Act 2008, reprint dated 17 August 2026.
The caller supplies purpose, reasonable grounds, calendar findings and notice
facts. These screens do not authorise entry unless all applicable rules pass.
-/

namespace LeanAuLaw.Queensland.EntryRules

inductive Purpose where
  | inspection | routine | followup | smokeCompliance | electricalCompliance
  | show | valuation | abandonment | breachFollowup | consent | emergency | protect
  deriving DecidableEq, Repr

def significantBreach (illegalUse occupantNumber unapprovedNonWorkingAnimal : Bool)
    (otherRectificationCost weeklyRent : Nat) : Bool :=
  illegalUse || occupantNumber || unapprovedNonWorkingAnimal ||
    decide (weeklyRent < otherRectificationCost)

structure GroundFacts where
  daysSinceRepairCompleted : Option Nat
  reasonableAbandonmentBelief : Bool
  significantBreachNoticeGiven : Bool
  daysSinceRemedyPeriodEnded : Option Nat
  tenantAgrees : Bool
  emergencyExists : Bool
  reasonablyNecessaryToProtectFromDamage : Bool

def withinFourteen (days : Option Nat) : Bool :=
  match days with | none => false | some n => decide (n ≤ 14)

def groundSatisfied (purpose : Purpose) (f : GroundFacts) : Bool :=
  match purpose with
  | .inspection | .routine | .smokeCompliance | .electricalCompliance | .show | .valuation => true
  | .followup => withinFourteen f.daysSinceRepairCompleted
  | .abandonment => f.reasonableAbandonmentBelief
  | .breachFollowup => f.significantBreachNoticeGiven && withinFourteen f.daysSinceRemedyPeriodEnded
  | .consent => f.tenantAgrees
  | .emergency => f.emergencyExists
  | .protect => f.reasonablyNecessaryToProtectFromDamage

theorem cost_equal_to_weekly_rent_not_significant (rent : Nat) :
    significantBreach false false false rent rent = false := by
  simp [significantBreach]

-- Section 193
def remotenessException (impracticable remote shortage : Bool) : Bool :=
  impracticable && remote && shortage

def repairCompliancePurpose : Purpose → Bool
  | .routine | .smokeCompliance | .electricalCompliance => true
  | _ => false

def siteMaintenanceNoticeException (purpose : Purpose) (qualifyingSiteInPark
    agreementStatesFrequency agreementStatesConditions entryUnderAgreement : Bool) : Bool :=
  decide (purpose = .routine) && qualifyingSiteInPark &&
    agreementStatesFrequency && agreementStatesConditions && entryUnderAgreement

def noticeException (purpose : Purpose) (impracticable remote shortage
    qualifyingSiteInPark agreementStatesFrequency agreementStatesConditions entryUnderAgreement : Bool) : Bool :=
  match purpose with
  | .emergency | .protect | .consent => true
  | _ => (repairCompliancePurpose purpose && remotenessException impracticable remote shortage) ||
      siteMaintenanceNoticeException purpose qualifyingSiteInPark agreementStatesFrequency
        agreementStatesConditions entryUnderAgreement

def entryNoticeCompliant (purpose : Purpose) (shortMoveableTenancy noticeGiven approvedForm
    atLeastSevenDays : Bool) (hoursBefore : Nat) : Bool :=
  noticeGiven && approvedForm &&
    (if purpose = .inspection && !shortMoveableTenancy then atLeastSevenDays
     else decide (48 ≤ hoursBefore))

-- Section 195. Time-of-day limits are separate from the reasonable-time test.
def ordinaryEntryTimeAllowed (reasonableTime sundayOrPublicHoliday tenantAgrees
    remoteShortageException : Bool) (minutesAfterMidnight : Nat) : Bool :=
  reasonableTime && (tenantAgrees || remoteShortageException ||
    (!sundayOrPublicHoliday && decide (480 ≤ minutesAfterMidnight ∧ minutesAfterMidnight ≤ 1080)))

def entryTimePermitted (purpose : Purpose) (reasonableTime sundayOrPublicHoliday tenantAgrees
    impracticable remote shortage : Bool) (minutesAfterMidnight : Nat) : Bool :=
  ordinaryEntryTimeAllowed reasonableTime sundayOrPublicHoliday tenantAgrees
    (repairCompliancePurpose purpose && remotenessException impracticable remote shortage)
    minutesAfterMidnight

def inspectionIntervalAllowed (tenantAgrees atLeastThreeMonths : Bool) : Bool :=
  tenantAgrees || atLeastThreeMonths

def showingIntervalAllowed (reasonableTimeSincePrevious : Bool) : Bool :=
  reasonableTimeSincePrevious

def consentTimeAllowed (timeAgreed : Bool) : Bool := timeAgreed

-- Section 195A. The count is supplied for the relevant seven-day period.
def exitNoticeFrequencyAllowed (exitNoticeGiven : Bool) (purpose : Purpose)
    (priorCount : Nat) : Bool :=
  !exitNoticeGiven || (match purpose with
    | .smokeCompliance | .electricalCompliance | .consent | .emergency | .protect => true
    | _ => decide (priorCount < 2))

theorem reasonable_time_still_required (a b c : Bool) (minutes : Nat) :
    ordinaryEntryTimeAllowed false a b c minutes = false := rfl

-- Sections 194 and 196
def companionAllowed (purpose : Purpose) (necessaryForPurpose policeOfficer : Bool) : Bool :=
  necessaryForPurpose || (decide (purpose = .protect) && policeOfficer)

def entryPeriodRequired (lessorOrRentingSellingAgent accompaniedForPurpose
    remoteException : Bool) (purpose : Purpose) : Bool :=
  lessorOrRentingSellingAgent && !accompaniedForPurpose &&
    !(repairCompliancePurpose purpose && remoteException)

def initialEntryWithinPeriod (periodStated : Bool) (periodMinutes : Nat)
    (initialEntryWithin : Bool) : Bool :=
  periodStated && decide (0 < periodMinutes ∧ periodMinutes ≤ 120) && initialEntryWithin

-- Sections 197–198
def showingToTenantAllowed (noticeToLeaveBeforeOrWithEntryNotice
    tenantNoticeOfIntentionToLeave accompanied tenantAgreesUnaccompanied : Bool) : Bool :=
  (noticeToLeaveBeforeOrWithEntryNotice || tenantNoticeOfIntentionToLeave) &&
    (accompanied || tenantAgreesUnaccompanied)

def showingToBuyerAllowed (intentionNoticeApprovedTimely secondaryAgent
    copyTimelyToRentingAgent entryNoticeBeforeEachOrOtherwiseAgreed
    accompanied tenantAgreesUnaccompanied : Bool) : Bool :=
  intentionNoticeApprovedTimely &&
    (!secondaryAgent || (copyTimelyToRentingAgent && entryNoticeBeforeEachOrOtherwiseAgreed)) &&
    (accompanied || tenantAgreesUnaccompanied)

-- Section 199
def secondaryAgentRuleApplies : Purpose → Bool
  | .inspection | .routine | .followup | .smokeCompliance | .electricalCompliance
  | .valuation | .abandonment | .breachFollowup => true
  | _ => false

def secondaryAgentScreenPasses (purpose : Purpose) (tenantAgrees writtenAppointmentProduced
    noResponseWithinReasonableTime remoteException : Bool) : Bool :=
  secondaryAgentRuleApplies purpose &&
    (tenantAgrees || writtenAppointmentProduced ||
      (decide (purpose = .abandonment) && noResponseWithinReasonableTime) ||
      (repairCompliancePurpose purpose && remoteException))

-- Section 200 names the rights and obligations in sections 192–199.
def isRuleOfEntrySection (sectionNumber : Nat) : Bool := decide (192 ≤ sectionNumber ∧ sectionNumber ≤ 199)

-- Every applicable gate must pass. A gate that is inapplicable is supplied as
-- true, after evaluating the relevant section and its exceptions.
def entryScreensPass (ground notice timing frequency period showing secondary : Bool) : Bool :=
  ground && notice && timing && frequency && period && showing && secondary

theorem no_ground_no_entry (a b c d e f : Bool) :
    entryScreensPass false a b c d e f = false := rfl

end LeanAuLaw.Queensland.EntryRules
