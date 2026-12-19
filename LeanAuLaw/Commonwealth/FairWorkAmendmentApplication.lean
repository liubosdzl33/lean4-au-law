/-! Fair Work Act Schedule 3 application and saving provisions.
Event times are relative to the commencement of the relevant amending Part.
The event supplied to each clause must be the event named by that clause. -/
namespace LeanAuLaw.Commonwealth.FairWorkAmendmentApplication

inductive Timing where
  | before | at | after
  deriving DecidableEq, Repr

inductive AfterRoute where
  | representativeAppointment5 | scopeOrderApplication7 | representationalNotice8
  | dismissalPower11 | partyCosts12 | lawyerCosts13
  | ballotApplication15 | ballotOrder16 | actingCommissionerAppointment19
  | generalManagerAppointment20 | vicePresidentAppointmentEffective21
  | paidOutsideWork23 | courtProceedings31
  deriving DecidableEq, Repr

inductive EventKind where
  | appointmentMade | applicationMade | noticeGiven | dismissalTakesEffect
  | ballotOrderMade | appointmentTakesEffect | paidWorkEngaged | proceedingCommenced
  deriving DecidableEq, Repr

def requiredEvent : AfterRoute → EventKind
  | .representativeAppointment5 | .actingCommissionerAppointment19 | .generalManagerAppointment20 => .appointmentMade
  | .scopeOrderApplication7 | .ballotApplication15 => .applicationMade
  | .representationalNotice8 => .noticeGiven
  | .dismissalPower11 | .partyCosts12 | .lawyerCosts13 => .dismissalTakesEffect
  | .ballotOrder16 => .ballotOrderMade
  | .vicePresidentAppointmentEffective21 => .appointmentTakesEffect
  | .paidOutsideWork23 => .paidWorkEngaged
  | .courtProceedings31 => .proceedingCommenced

/-- Both the event named by the clause and its timing must match. -/
def appliesAfter (route : AfterRoute) (event : EventKind) (time : Timing) : Bool :=
  requiredEvent route == event && time == .after

/-- Clause 6 applies to agreements on either side of commencement, with
an exception for the person who made a prior election under the specified
term of a prior agreement. At the exact boundary the wording is left for review. -/
def unlawfulTermAmendment6 (agreementMade : Timing)
    (specifiedTermInPriorAgreement electionUnderTermBefore : Bool) : Option Bool :=
  match agreementMade with
  | .before => some (!(specifiedTermInPriorAgreement && electionUnderTermBefore))
  | .at => none
  | .after => some true

def preservedRegulation8 (madeFor174SixBefore inForceImmediatelyBefore : Bool) : Bool :=
  madeFor174SixBefore && inForceImmediatelyBefore

/-- Clause 18 reaches matters begun before or after commencement.
An event exactly at commencement is left for interpretation. -/
def matters18 : Timing → Option Bool
  | .before | .after => some true
  | .at => none

/-- Clause 22 applies after commencement regardless of the complaint and
underlying circumstances dates. -/
def complaints22 (lawTime : Timing) (_complaintTime _circumstancesTime : Timing) : Bool :=
  lawTime == .after

inductive RegulationPurpose where
  | applicationTransitionSaving | modifyPart9OrAmendingPart4 | modifyTransitionalAct | other
  deriving DecidableEq, Repr

def regulationPower32 : RegulationPurpose → Bool
  | .other => false
  | _ => true

def retrospectiveRuleExcluded32 (relatesToSchedule9AmendmentsOrRepeals : Bool)
    (madeForSubclause2 : Bool) : Bool :=
  relatesToSchedule9AmendmentsOrRepeals || madeForSubclause2

theorem electionException :
    unlawfulTermAmendment6 .before true true = some false ∧
    unlawfulTermAmendment6 .after true true = some true := by decide

theorem distinctTimingBoundary (route : AfterRoute) :
    appliesAfter route (requiredEvent route) .at = false ∧ matters18 .at = none := by
  simp [appliesAfter, matters18]

end LeanAuLaw.Commonwealth.FairWorkAmendmentApplication
