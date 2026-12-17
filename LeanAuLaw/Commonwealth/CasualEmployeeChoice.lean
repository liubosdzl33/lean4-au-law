import LeanAuLaw.Commonwealth.EmployeeChoice

/-! Fair Work Act 2009, sections 66AAB–66AAD, selected rules.
Employment status, legal grounds and calendar dates are supplied as findings.
The notification is voluntary. This model does not decide section 15A status. -/
namespace LeanAuLaw.Commonwealth.CasualEmployeeChoice
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def mayNotify (casual believesNoLongerCasual disputeBeingDealtWith : Bool)
    (smallBusiness : Bool) (completedMonths : Nat)
    (recentRefusal recentResolvedDispute : Bool) : Bool :=
  fw_casual_66aab_notify casual believesNoLongerCasual (!disputeBeingDealtWith)
    (decide ((if smallBusiness then 12 else 6) ≤ completedMonths))
    (!recentRefusal) (!recentResolvedDispute)

def responseDueWithinTime (daysAfterNotification : Nat) : Bool :=
  decide (daysAfterNotification ≤ 21)

def permittedRefusalGround (stillCasual fairReasonableOperational
    legallyRequiredRecruitmentConflict : Bool) : Bool :=
  fw_casual_66aac_refusal_ground stillCasual fairReasonableOperational legallyRequiredRecruitmentConflict

-- Operational examples are non-exhaustive. The finding of fair and
-- reasonable operational grounds is supplied independently.
def operationalExample (substantialOrganisationChange significantImpact
    necessaryInstrumentChanges : Bool) : Bool :=
  fw_casual_66aac_operational_examples substantialOrganisationChange significantImpact necessaryInstrumentChanges

structure Response where
  written : Bool
  withinTime : Bool
  consulted : Bool
  accepted : Bool
  specifiedEmploymentType : Bool
  specifiedHours : Bool
  specifiedDay : Bool
  discussedSpecifiedMatters : Bool
  reasonsGiven : Bool
  validRefusalGround : Bool

def responseCompliant (r : Response) : Bool :=
  r.written && r.withinTime && r.consulted &&
    (if r.accepted then
      r.specifiedEmploymentType && r.specifiedHours && r.specifiedDay && r.discussedSpecifiedMatters
    else r.reasonsGiven && r.validRefusalGround)

-- The first full pay period is calculated from the employee's pay cycle.
def effectiveDayPermitted (responseDay firstFullPayPeriodStart specifiedDay : Nat)
    (agreedOtherDay : Option Nat) : Bool :=
  match agreedOtherDay with
  | some day => fw_casual_66aad_effective_day true (specifiedDay == day) false false
  | none => fw_casual_66aad_effective_day false false (specifiedDay == firstFullPayPeriodStart)
      (decide (responseDay < firstFullPayPeriodStart))

def treatedAsChanged (acceptedUnder66AAC : Bool) (specifiedDay currentDay : Nat) : Bool :=
  fw_casual_66aad_changed acceptedUnder66AAC (decide (specifiedDay ≤ currentDay))

inductive ChangeContext where
  | commonwealthLaw | stateOrTerritoryLaw | fairWorkInstrument | employmentContract
  deriving DecidableEq, Repr

def changedStatusApplies (acceptedUnder66AAC : Bool) (specifiedDay currentDay : Nat)
    (_context : ChangeContext) : Bool :=
  fw_casual_66k_status_context acceptedUnder66AAC (decide (specifiedDay ≤ currentDay)) true

inductive WorkplaceRight where
  | notify | receiveResponse | changedStatus | receiveOfferOrNotice
  | acceptOfferAndReceiveNotice | participateInDispute
  deriving DecidableEq, Repr

-- Each constructor denotes the corresponding qualifying event in 66L(3).
def isWorkplaceRight (_event : WorkplaceRight) : Bool := true

inductive AvoidanceAction where
  | varyHours | changePattern | terminate
  deriving DecidableEq, Repr

def avoidanceProhibited (_action : AvoidanceAction) (inOrderToAvoid : Bool) : Bool :=
  inOrderToAvoid

theorem smallBusinessNeedsTwelve (belief dispute refusal resolved : Bool) :
    mayNotify true belief dispute true 11 refusal resolved = false := by
  simp [mayNotify, fw_casual_66aab_notify]

theorem pendingDisputeBarsNotice (casual belief small refusal resolved : Bool) (months : Nat) :
    mayNotify casual belief true small months refusal resolved = false := by
  simp [mayNotify, fw_casual_66aab_notify]

theorem acceptanceRequiresDiscussion (r : Response) (h : r.accepted = true)
    (d : r.discussedSpecifiedMatters = false) : responseCompliant r = false := by
  simp [responseCompliant, h, d]

theorem changeIncludesSpecifiedDay (day : Nat) : treatedAsChanged true day day = true := by
  simp [treatedAsChanged, fw_casual_66aad_changed]

-- A pending dispute can proceed through the dispute route while a new
-- employee-choice notification is barred.
theorem pendingDisputeHasSeparateRoute (belief small refusal resolved : Bool) (months : Nat) :
    mayNotify true belief true small months refusal resolved = false ∧
      EmployeeChoice.mayRefer true true = true := by
  constructor
  · simp [mayNotify, fw_casual_66aab_notify]
  · decide

end LeanAuLaw.Commonwealth.CasualEmployeeChoice
