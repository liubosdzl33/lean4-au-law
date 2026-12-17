import LeanAuLaw.Commonwealth.PollProcedure

/-! Selected Corporations Act sections 250N, 250P, 250PAA and 250PAB.

Times are ordered instants supplied after legal calendar calculation. In
particular, the 18-month and five-month limits are not fixed day counts.
Exemptions, coverage under section 738ZI and the relevant financial years
require independent findings. Gazette publication is a separate duty.
-/
namespace LeanAuLaw.Commonwealth.AnnualGeneralMeetings
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure Company where
  publicCompany : Bool
  oneMember : Bool
  sectionExempt : Bool
  covered738ZIInitialYearEnd : Bool
  covered738ZIRecurringYearEnd : Bool

def initialRequired (c : Company) : Bool :=
  !c.sectionExempt && corp_agm_initial c.publicCompany c.oneMember c.covered738ZIInitialYearEnd

def recurringRequired (c : Company) : Bool :=
  !c.sectionExempt && corp_agm_recurring c.publicCompany c.oneMember c.covered738ZIRecurringYearEnd

structure Window where
  start : Nat
  deadline : Nat

def inWindow (w : Window) (held : Nat) : Bool :=
  decide (w.start ≤ held ∧ held ≤ w.deadline)

structure Extension where
  appliedBeforeExpiry : Bool
  asicWritten : Bool
  periodSpecified : Bool
  extendedDeadline : Nat
  conditionsImposed : Bool
  conditionsComplied : Bool

/-- An extension is bound to the particular statutory period. An invalid or
ungranted extension does not change its deadline. -/
def effectiveDeadline (original : Nat) (extension : Option Extension) : Nat :=
  match extension with
  | none => original
  | some e =>
    if corp_agm_extend e.appliedBeforeExpiry e.asicWritten e.periodSpecified &&
        decide (original < e.extendedDeadline) then e.extendedDeadline else original

def extensionConditionsSatisfied (e : Extension) : Bool :=
  corp_agm_extension_conditions e.conditionsImposed e.conditionsComplied

def heldWithinPeriod (w : Window) (extension : Option Extension) (held : Nat) : Bool :=
  inWindow { w with deadline := effectiveDeadline w.deadline extension } held

/-- The calendar-year and financial-year tests can be satisfied by
different AGMs. Each window and meeting time is supplied for that test. -/
def recurringSatisfied (calendarYearMeetings : List Nat) (calendarYear : Window)
    (financialYearMeetings : List Nat) (financialYearDeadline : Window)
    (calendarExtension financialExtension : Option Extension) : Bool :=
  calendarYearMeetings.any (heldWithinPeriod calendarYear calendarExtension) &&
    financialYearMeetings.any (heldWithinPeriod financialYearDeadline financialExtension)

def initialSatisfied (registrationToEighteenMonths : Window)
    (extension : Option Extension) (meetings : List Nat) : Bool :=
  meetings.any (heldWithinPeriod registrationToEighteenMonths extension)

def additionalRequirementSatisfied (agmHeld additionalToOtherMeetings : Bool) : Bool :=
  !agmHeld || corp_agm_additional agmHeld additionalToOtherMeetings

inductive ExternalStatus where
  | windingUp
  | administration
  | deedArrangement
  | restructuring
  | restructuringPlan
  | other
  deriving DecidableEq, Repr

def eligibleClass : ExternalStatus → Bool
  | .other => false
  | _ => true

structure ClassOrder where
  asicOrder : Bool
  legislativeInstrument : Bool
  specifiedClass : Bool
  memberOfClass : Bool
  status : ExternalStatus
  unconditional : Bool
  conditionsSatisfied : Bool

def classExemption (o : ClassOrder) : Bool :=
  corp_agm_class_order o.asicOrder o.legislativeInstrument
    (o.specifiedClass && o.memberOfClass && eligibleClass o.status) &&
  corp_agm_class_conditions o.unconditional o.conditionsSatisfied

inductive Applicant where
  | liquidator
  | administrator
  | deedAdministrator
  | restructuringPractitioner
  | planPractitioner
  deriving DecidableEq, Repr

def mayApplyIndividually (role : Applicant) (status : ExternalStatus) : Bool :=
  match role, status with
  | .liquidator, .windingUp => corp_agm_liquidator_apply true true
  | .administrator, .administration => corp_agm_admin_apply true true
  | .deedAdministrator, .deedArrangement => corp_agm_deed_apply true true
  | .restructuringPractitioner, .restructuring => corp_agm_restructure_apply true true
  | .planPractitioner, .restructuringPlan => corp_agm_plan_apply true true
  | _, _ => false

/-- Section 250PAB(4) expressly lists applications under (1), (2) and (3).
The separate rights to apply under (3A) and (3B) are preserved. Whether
another authority permits a grant for those applications requires review. -/
def grantExpresslyWithinSubsectionFour (applicationUnder : Applicant)
    (validApplication asicWrittenExemption : Bool) : Bool :=
  let listed := applicationUnder == .liquidator || applicationUnder == .administrator ||
    applicationUnder == .deedAdministrator
  corp_agm_individual_grant (listed && validApplication) asicWrittenExemption

def individualConditionsSatisfied (unconditional conditionsSatisfied : Bool) : Bool :=
  corp_agm_individual_conditions unconditional conditionsSatisfied

def individualExemption (role : Applicant) (validApplication asicWrittenExemption
    unconditional conditionsSatisfied : Bool) : Bool :=
  grantExpresslyWithinSubsectionFour role validApplication asicWrittenExemption &&
    individualConditionsSatisfied unconditional conditionsSatisfied

/-- Publication is a separate obligation and is not treated as a condition
of the grant. The caller supplies whether the required copy was published. -/
def gazetteDutySatisfied (instrumentMade copyPublished : Bool) : Bool :=
  !instrumentMade || copyPublished

theorem singleMemberNoInitial :
    initialRequired ⟨true, true, false, false, false⟩ = false := rfl
theorem exemptCompanyNoInitial :
    initialRequired ⟨true, false, true, false, false⟩ = false := rfl
theorem initialDeadlineInclusive : inWindow ⟨10, 20⟩ 20 = true := rfl
theorem lateApplicationDoesNotExtend :
    effectiveDeadline 20 (some ⟨false, true, true, 30, false, false⟩) = 20 := rfl
theorem timelyWrittenExtension :
    effectiveDeadline 20 (some ⟨true, true, true, 30, false, false⟩) = 30 := rfl
theorem restructuringMayApply : mayApplyIndividually .restructuringPractitioner .restructuring = true := rfl
theorem subsectionFourDoesNotListRestructuring :
    grantExpresslyWithinSubsectionFour .restructuringPractitioner true true = false := rfl
theorem conditionalClassOrder :
    classExemption ⟨true, true, true, true, .administration, false, false⟩ = false := rfl

end LeanAuLaw.Commonwealth.AnnualGeneralMeetings
