import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceFairWorkAct2009

/-!
Selected Fair Work Act 2009 sections 16, 18 and 20–23.
Inputs are supplied classifications and legally applicable instrument findings.
Hours use a common positive integer unit per hour. Calendar periods, entity
association and entitlement recognition require separate findings.
-/

namespace LeanAuLaw.Commonwealth.PayAndService

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

inductive PayComponent where
  | ordinary
  | incentiveOrBonus
  | loading
  | monetaryAllowance
  | overtimeOrPenalty
  | otherSeparate
  deriving DecidableEq, Repr

structure PayItem where
  component : PayComponent
  amount : Nat
  deriving Repr

def baseIncludes : PayComponent → Bool
  | .ordinary => true
  | _ => false

def basePay (items : List PayItem) : Nat :=
  ((items.filter fun item => baseIncludes item.component).map PayItem.amount).sum

/-- Items are payable components of the rate being assessed in common units. -/
def fullPay (items : List PayItem) : Nat :=
  (items.map PayItem.amount).sum

inductive PieceRateSource where
  | award
  | agreement
  | regulations
  deriving DecidableEq, Repr

/-- Return all applicable NES rate sources without imposing a priority. -/
def nesPieceRateSources (piece national awardApplies awardSpecifies agreementApplies
    agreementSpecifies free regulationsSpecify : Bool) : List PieceRateSource :=
  (if fwa_base_piece_award piece national awardApplies awardSpecifies then [.award] else []) ++
  (if fwa_base_piece_agreement piece national agreementApplies agreementSpecifies then [.agreement] else []) ++
  (if fwa_base_piece_free piece national free regulationsSpecify then [.regulations] else [])

def isPieceworker (national awardApplies awardDescribes agreementApplies agreementDescribes
    free prescribedClass : Bool) : Bool :=
  fwa_pieceworker_award national awardApplies awardDescribes ||
  fwa_pieceworker_agreement national agreementApplies agreementDescribes ||
  fwa_pieceworker_free free prescribedClass

/-- Section 20 only applies to award/agreement free employees. Missing usual
hours are unresolved unless the full-time or agreed-hours route decides them.
The caller supplies any usual hours prescribed under subsection (4). -/
def ordinaryHours (free fullTime : Bool) (agreed usual : Option Nat)
    (unitsPerHour : Nat) : Option Nat :=
  if !free || unitsPerHour == 0 then none
  else
    let cap := fwa_hours_week_cap * unitsPerHour
    match agreed with
    | none =>
      if fullTime then some cap else usual.map (min cap)
    | some hours =>
      if fullTime then some hours
      else match usual with
        | none => none
        | some normal => if hours < normal then some (min cap normal) else some hours

inductive ServicePurpose where
  | general
  | flexibleWork
  | parentalLeave
  | terminationNotice
  deriving DecidableEq, Repr

structure Absence where
  unauthorised : Bool
  unpaidLeaveOrAuthorisedAbsence : Bool
  communityService : Bool
  qualifyingStandDown : Bool
  prescribedLeaveException : Bool
  otherPrescribed : Bool
  specialPrescribed : Bool

def excluded (purpose : ServicePurpose) (a : Absence) : Bool :=
  match purpose with
  | .general => fwa_service_general_excluded a.unauthorised a.unpaidLeaveOrAuthorisedAbsence
      a.communityService a.qualifyingStandDown a.prescribedLeaveException a.otherPrescribed
  | _ => fwa_service_special_excluded a.unauthorised a.specialPrescribed

/-- An excluded period does not itself break continuous service. -/
def countsInService (employed : Bool) (purpose : ServicePurpose) (a : Absence) : Bool :=
  employed && !(excluded purpose a)

def transferAssociated (withinThreeMonths associatedAtStart : Bool) : Bool :=
  fwa_service_transfer_associated withinThreeMonths associatedAtStart

def transferNonassociated (transferringEmployee transferOfBusiness notAssociatedAtStart : Bool) : Bool :=
  fwa_service_transfer_nonassociated transferringEmployee transferOfBusiness notAssociatedAtStart

/-- The caller supplies recognition for the particular entitlement, including
sections 91 and 122 where relevant. Previously received benefits concern the
same kind of entitlement and the same service period. -/
def priorServiceCounts (transfer recognised priorBenefit sameKind : Bool) : Bool :=
  transfer && recognised && !(fwa_service_no_double_count transfer priorBenefit sameKind)

/-- Supply only prior employment periods that are recognised for the
purpose being assessed. Excluded absences and transfer gaps preserve
continuity without adding service length. A break gap represents an
independently established interruption. -/
inductive ServiceSegment where
  | employment (duration : Nat) (absence : Absence)
  | transferGap (duration : Nat)
  | breakGap (duration : Nat)

def segmentLength (purpose : ServicePurpose) : ServiceSegment → Nat
  | .employment duration absence => if excluded purpose absence then 0 else duration
  | _ => 0

def serviceLength (purpose : ServicePurpose) (segments : List ServiceSegment) : Nat :=
  (segments.map (segmentLength purpose)).sum

def continuousAcross : ServiceSegment → Bool
  | .breakGap _ => false
  | _ => true

def hasContinuousChain (segments : List ServiceSegment) : Bool :=
  segments.all continuousAcross

theorem transferGapAddsNoLength (purpose : ServicePurpose) (duration : Nat) :
    segmentLength purpose (.transferGap duration) = 0 ∧
    continuousAcross (.transferGap duration) = true := by
  exact ⟨rfl, rfl⟩

theorem excludedEmploymentPreservesChain (purpose : ServicePurpose) (duration : Nat)
    (absence : Absence) (h : excluded purpose absence = true) :
    segmentLength purpose (.employment duration absence) = 0 ∧
    continuousAcross (.employment duration absence) = true := by
  simp [segmentLength, continuousAcross, h]

structure Employee where
  employed : Bool
  casual : Bool
  regularCasual : Bool

def counted (e : Employee) : Bool :=
  fwa_small_business_count_employee e.employed e.casual e.regularCasual

/-- Supply one record per employee of the employer and associated entities,
with duplicates resolved by the caller. -/
def employeeCount (employees : List Employee) : Nat :=
  employees.countP counted

def smallBusiness (nationalSystemEmployer : Bool) (employees : List Employee) : Bool :=
  nationalSystemEmployer && decide (employeeCount employees < fwa_small_business_threshold)

/-- Associated entities are combined. The caller supplies disjoint
employee records and establishes association at the relevant time. -/
def groupedCount (associated : Bool) (own associatedEmployees : List Employee) : Nat :=
  employeeCount own +
    (if fwa_small_business_group associated then employeeCount associatedEmployees else 0)

def smallBusinessAtDismissal (nationalSystemEmployer : Bool)
    (employees : List (Employee × Bool)) : Bool :=
  let count := employees.countP fun (e, dismissedOrTerminated) =>
    counted e || fwa_small_business_dismissal_count
      (e.employed || dismissedOrTerminated) dismissedOrTerminated e.casual e.regularCasual
  nationalSystemEmployer && decide (count < fwa_small_business_threshold)

theorem associationCanChangeSmallBusiness :
    groupedCount false (List.replicate 14 ⟨true, false, false⟩) [⟨true, false, false⟩] = 14 ∧
    groupedCount true (List.replicate 14 ⟨true, false, false⟩) [⟨true, false, false⟩] = 15 := by
  decide

theorem dismissalCountsEvenIfEmploymentHasEnded :
    smallBusinessAtDismissal true
      ((List.replicate 14 (⟨true, false, false⟩, false)) ++ [(⟨false, false, false⟩, true)]) = false := by
  decide

theorem dismissalDoesNotOverrideCasualExclusion :
    smallBusinessAtDismissal true
      ((List.replicate 14 (⟨true, false, false⟩, false)) ++ [(⟨false, true, false⟩, true)]) = true := by
  decide

theorem overtimeExcludedFromBase : baseIncludes .overtimeOrPenalty = false := rfl

theorem bonusIncludedInFull (n : Nat) :
    fullPay [⟨.incentiveOrBonus, n⟩] = n := by simp [fullPay]

theorem bonusExcludedFromBase (n : Nat) :
    basePay [⟨.incentiveOrBonus, n⟩] = 0 := rfl

theorem noAgreementFullTime (unit : Nat) (positive : 0 < unit) :
    ordinaryHours true true none none unit = some (38 * unit) := by
  simp [ordinaryHours, Nat.ne_of_gt positive, fwa_hours_week_cap]

theorem noAgreementPartTimeBoundary :
    ordinaryHours true false none (some 50) 1 = some 38 := rfl

theorem lowerAgreementUsesUsual :
    ordinaryHours true false (some 10) (some 30) 1 = some 30 := rfl

theorem lowerAgreementCapped :
    ordinaryHours true false (some 30) (some 50) 1 = some 38 := rfl

theorem missingUsualUnresolved :
    ordinaryHours true false (some 10) none 1 = none := rfl

theorem communityLeaveGeneralCounts (a : Absence)
    (unauthorised : a.unauthorised = false) (community : a.communityService = true)
    (other : a.otherPrescribed = false) :
    countsInService true .general a = true := by
  simp [countsInService, excluded, fwa_service_general_excluded, unauthorised, community, other]

theorem specialUnauthorisedExcluded (a : Absence) (h : a.unauthorised = true) :
    excluded .parentalLeave a = true := by
  simp [excluded, fwa_service_special_excluded, h]

theorem noDoubleCount (recognised : Bool) : priorServiceCounts true recognised true true = false := by
  cases recognised <;> decide

theorem casualCountRequiresRegular (e : Employee) (h : e.casual = true)
    (r : e.regularCasual = false) : counted e = false := by
  simp [counted, fwa_small_business_count_employee, h, r]

theorem fourteenIsSmall :
    smallBusiness true (List.replicate 14 ⟨true, false, false⟩) = true := by decide

theorem fifteenIsNotSmall :
    smallBusiness true (List.replicate 15 ⟨true, false, false⟩) = false := by decide

end LeanAuLaw.Commonwealth.PayAndService
