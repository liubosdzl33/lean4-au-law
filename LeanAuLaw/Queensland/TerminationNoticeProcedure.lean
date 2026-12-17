import LeanAuLaw.Queensland.MortgageeTenancies

/-! Selected rules in sections 324A–328 of the Queensland Residential
Tenancies and Rooming Accommodation Act 2008, reprint 17 August 2026.
Calendar dates and notice contents are supplied findings. These checks cover
only the specified procedural requirements. -/
namespace LeanAuLaw.Queensland.TerminationNoticeProcedure

-- Dates are ordered day indices. The calendar month boundary is supplied.
def earlier (a b : Option Nat) : Option Nat :=
  match a, b with
  | none, x | x, none => x
  | some x, some y => some (min x y)

structure DeathEvents where
  soleTenantDied : Bool
  representativeOrRelativeNoticeDay : Option Nat
  lessorNoticeDay : Option Nat
  agreedDay : Option Nat
  tribunalDayOnLessorApplication : Option Nat
  applicationMade : Bool
  deriving DecidableEq, Repr

def usesDefault324A (sole noticeRepresentative noticeLessor agreement application : Bool) : Bool :=
  sole && !noticeRepresentative && !noticeLessor && !agreement && !application

def endOnDeath324A (f : DeathEvents) (deathDay oneMonthAfterDeath : Nat)
    (shortMoveable : Bool) : Option Nat :=
  if !f.soleTenantDied then none else
    let noticeDays := earlier (f.representativeOrRelativeNoticeDay.map (· + 14))
      (f.lessorNoticeDay.map (· + 14))
    let determined := earlier noticeDays (earlier f.agreedDay f.tribunalDayOnLessorApplication)
    match determined with
    | some day => some day
    | none => if f.applicationMade then none else
        some (if shortMoveable then deathDay + 2 else oneMonthAfterDeath)

-- Section 325 distinguishes requirements for the approved form from the
-- question whether a particular notice uses that form.
def remedyForm325 (providesSignature providesParticulars providesDeadline : Bool) : Bool :=
  providesSignature && providesParticulars && providesDeadline

def remedyNoticeForm325 (usesApprovedForm : Bool) : Bool := usesApprovedForm

structure LeaveForm where
  approvedForm : Bool
  signedForLessor : Bool
  identifiesPremises : Bool
  requiresVacantPossessionOnDay : Bool
  statesGround : Bool
  particularsOfGround : Bool
  formRequiresAttachment : Bool
  requiredAttachmentProvided : Bool
  statesAgreementRightsInformation : Bool
  warnsOfApplicationWithoutFurtherNotice : Bool
  warnsOfPossessionOrder : Bool
  deriving DecidableEq, Repr

def leaveFormFields326 (f : LeaveForm) : Bool :=
  f.approvedForm && f.signedForLessor && f.identifiesPremises &&
    f.requiresVacantPossessionOnDay && f.statesGround && f.particularsOfGround &&
    (!f.formRequiresAttachment || f.requiredAttachmentProvided)

def leaveForm326 (f : LeaveForm) : Bool :=
  leaveFormFields326 f && f.statesAgreementRightsInformation && f.warnsOfApplicationWithoutFurtherNotice &&
    f.warnsOfPossessionOrder

structure IntentionForm where
  approvedForm : Bool
  signedForTenant : Bool
  identifiesPremises : Bool
  statesVacantHandoverDay : Bool
  statesGround : Bool
  statesWithoutGround : Bool
  particularsOfGround : Bool
  deriving DecidableEq, Repr

def intentionForm327 (f : IntentionForm) : Bool :=
  f.approvedForm && f.signedForTenant && f.identifiesPremises && f.statesVacantHandoverDay &&
    ((f.statesGround && !f.statesWithoutGround && f.particularsOfGround) ||
      (!f.statesGround && f.statesWithoutGround))

def minimumPeriodMet (handoverNotBeforeMinimumEnd : Bool) : Bool :=
  handoverNotBeforeMinimumEnd

-- These functions address only the specified objection to the handover day.
def fixedTermDayPermitted (handoverBeforeTermEnd minimumMustReachTermEnd : Bool) : Bool :=
  !handoverBeforeTermEnd || !minimumMustReachTermEnd

def shortTenancyDayPermitted (forEndOfShort baseLastDay extendedStatement
    extendedLastDay : Bool) : Bool :=
  !forEndOfShort || (if extendedStatement then extendedLastDay else baseLastDay)

def allowedRemedyPeriod328 (rentBreach longMoveable : Bool) (daysAfterNotice : Nat) : Bool :=
  if rentBreach && longMoveable then decide (5 ≤ daysAfterNotice)
  else decide (7 ≤ daysAfterNotice)

theorem made_application_no_default (f : DeathEvents) (death month : Nat) (short : Bool)
    (sole : f.soleTenantDied = true) (made : f.applicationMade = true)
    (a : f.representativeOrRelativeNoticeDay = none) (b : f.lessorNoticeDay = none)
    (c : f.agreedDay = none) (d : f.tribunalDayOnLessorApplication = none) :
    endOnDeath324A f death month short = none := by
  simp [endOnDeath324A, sole, made, a, b, c, d, earlier]

theorem earliest_death_event :
    endOnDeath324A ⟨true, some 10, some 3, some 25, none, false⟩ 0 30 false = some 17 := by
  decide

theorem short_death_default :
    endOnDeath324A ⟨true, none, none, none, none, false⟩ 10 40 true = some 12 := by
  decide

theorem rent_exception_needs_both (rent long : Bool) :
    allowedRemedyPeriod328 rent long 4 = false := by
  cases rent <;> cases long <;> decide

theorem ordinary_period_not_five_days :
    allowedRemedyPeriod328 true false 5 = false := by decide

theorem extended_day_required (base extended : Bool) :
    shortTenancyDayPermitted true base true extended = extended := by
  cases base <;> cases extended <;> decide

end LeanAuLaw.Queensland.TerminationNoticeProcedure
