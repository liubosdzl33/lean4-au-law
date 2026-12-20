/-! Selected registration and cancellation rules in compilation C2026C00081.
Dates are ordered integer day numbers. Calendar-derived boundaries and
Commissioner findings are supplied by the caller. -/
namespace LeanAuLaw.Commonwealth.GstRegistration

def mayRegister2310 (carryingEnterprise intendsFromParticularDate : Bool) : Bool :=
  carryingEnterprise || intendsFromParticularDate

/-- Section 23-15 specifies a base amount or a higher amount in regulations.
The applicable regulatory amount is supplied in dollars. -/
def registrationThreshold2315 (nonProfit : Bool) (regulatoryAmount : Option Nat) : Nat :=
  let base := if nonProfit then 100000 else 50000
  max base (regulatoryAmount.getD base)

/-- Section 23-20 overrides section 23-5 for the particular day. -/
def requiredOnDay2320 (otherwiseRequired couldTakeEffectUnder2510 : Bool) : Bool :=
  otherwiseRequired && couldTakeEffectUnder2510

/-- The application duty and its ordinary 21-day deadline, sections 25-1 and 25-50. -/
def mustApply251 (registered required : Bool) : Bool :=
  !registered && required

def mustApplyCancellation2550 (registered carryingAnyEnterprise : Bool) : Bool :=
  registered && !carryingAnyEnterprise

def within21Days (trigger application : Int) : Bool :=
  decide (trigger ≤ application ∧ application ≤ trigger + 21)

/-- Section 25-5(1) and (2) are independent mandatory routes. The
enterprise and intention findings are both findings of the Commissioner. -/
def registerOnApplication255 (approvedApplication satisfiedEnterprise intendsFromSpecifiedDate : Bool) : Bool :=
  approvedApplication && (satisfiedEnterprise || intendsFromSpecifiedDate)

def mustRegister255 (approvedApplication satisfiedEnterprise intendsFromSpecifiedDate satisfiedRequired : Bool) : Bool :=
  registerOnApplication255 approvedApplication satisfiedEnterprise intendsFromSpecifiedDate || satisfiedRequired

def registrationNoticeContents255 (registeredDecision : Bool) : List String :=
  if registeredDecision then ["date of effect", "registration number", "tax periods"] else []

/-- Section 25-10(1). An earlier required day is supplied only when the
Commissioner is satisfied of that earlier day. The intention-only limit
also applies when relevant. -/
def registrationLowerBound2510 (applicationDay : Option Int) (earlierRequiredDay : Option Int)
    (noApplicationRequiredDay : Int) (intentionOnlyDay : Option Int) : Int :=
  let ordinary := match applicationDay with
    | none => noApplicationRequiredDay
    | some day => earlierRequiredDay.getD day
  match intentionOnlyDay with
  | none => ordinary
  | some day => max ordinary day

/-- Section 25-10(1A) supplies a further limit unless fraud or evasion is found.
The four-year boundary is calculated in calendar years outside this model. -/
def registrationDateAllowed2510 (effectDay lowerBound fourYearBoundary : Int)
    (fraudOrEvasion : Bool) : Bool :=
  decide (lowerBound ≤ effectDay) && (fraudOrEvasion || decide (fourYearBoundary ≤ effectDay))

/-- Sections 25-15 and 25-65 concern only the specified GST classification purposes. -/
def backdatedRegistration2515 (effectDay decisionDay transactionDay : Int) : Bool :=
  decide (effectDay < decisionDay ∧ effectDay ≤ transactionDay)

def backdatedCancellation2565 (effectDay decisionDay transactionDay : Int) : Bool :=
  decide (effectDay < decisionDay ∧ effectDay ≤ transactionDay)

def mustCancelOnApplication2555 (approvedApplication registeredAtLeast12Months satisfiedNotRequired : Bool) : Bool :=
  approvedApplication && registeredAtLeast12Months && satisfiedNotRequired

def mustCancelWithoutApplication2555 (satisfiedNoEnterprise reasonablyBelievesNoEnterpriseFor12Months : Bool) : Bool :=
  satisfiedNoEnterprise && reasonablyBelievesNoEnterpriseFor12Months

def mayCancel2557 (appliedBefore12Months approvedApplication satisfiedNotRequired : Bool) : Bool :=
  appliedBefore12Months && approvedApplication && satisfiedNotRequired

/-- Sections 25-55(3) and 25-57(3) require a notice of the decision.
If cancellation is decided, the notice specifies the effective date. -/
def cancellationNoticeContents (cancelledDecision : Bool) : List String :=
  if cancelledDecision then ["date of effect"] else []

theorem cancellationApplicationRoutesExclusive (approved under12 notRequired : Bool) :
    mustCancelOnApplication2555 approved (!under12) notRequired = true →
      mayCancel2557 under12 approved notRequired = false := by
  cases under12 <;> simp [mustCancelOnApplication2555, mayCancel2557]

theorem requiredRegistrationOverride (required couldTakeEffect : Bool) :
    requiredOnDay2320 required couldTakeEffect = true → required = true := by
  cases required <;> simp [requiredOnDay2320]

end LeanAuLaw.Commonwealth.GstRegistration
