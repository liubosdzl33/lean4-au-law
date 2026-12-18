import LeanAuLaw.Commonwealth.ASICMeetingsAndOffice

/-! Selected effects of ASIC Act sections 111–115.
Termination and retirement are discretionary. Legal classifications and leave status are supplied. -/
namespace LeanAuLaw.Commonwealth.ASICMemberConditions

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

inductive InsolvencyEvent where
  | bankruptcy | appliedForRelief | compoundedWithCreditors | assignedForCreditors | none
  deriving DecidableEq, Repr

def specifiedInsolvency : InsolvencyEvent → Bool
  | .none => false
  | _ => true

inductive Contravention where
  | section123 | section125 | pgpa29 | rulesForPGPA29 | other
  deriving DecidableEq, Repr

def relevantContravention : Contravention → Bool
  | .other => false
  | _ => true

structure TerminationFacts where
  misbehaviour : Bool
  physicalOrMentalIncapacity : Bool
  specifiedInsolvency : Bool
  fullTime : Bool
  outsidePaidEmployment : Bool
  ministerConsented : Bool
  absentWithoutLeave : Bool
  consecutiveAbsentDays : Nat
  maxAbsentDaysInAnyTwelveMonths : Nat
  partTime : Bool
  absentWithout113Leave : Bool
  consecutiveMeetingsMissed : Nat
  withoutReasonableExcuse : Bool
  contravened123Or125OrPGPA29OrRules : Bool
  deriving DecidableEq, Repr

def terminationGround (f : TerminationFacts) : Bool :=
  asic_111_general f.misbehaviour f.physicalOrMentalIncapacity f.specifiedInsolvency ||
  asic_111_employment f.fullTime f.outsidePaidEmployment (!f.ministerConsented) ||
  asic_111_full_absence f.fullTime f.absentWithoutLeave
    (decide (asic_111_full_consecutive ≤ f.consecutiveAbsentDays))
    (decide (asic_111_full_aggregate ≤ f.maxAbsentDaysInAnyTwelveMonths)) ||
  asic_111_part_absence f.partTime f.absentWithout113Leave
    (decide (asic_111_part_meetings ≤ f.consecutiveMeetingsMissed)) ||
  asic_111_contravention f.withoutReasonableExcuse f.contravened123Or125OrPGPA29OrRules

structure Retirement where
  fullTime : Bool
  consent : Bool
  eligibleEmployee : Bool
  scheme1990 : Bool
  pssap : Bool
  incapacity : Bool
  invalidity1976 : Bool
  invalidity1990 : Bool
  invalidity2005 : Bool
  belowMaximumRetiringAge : Bool
  age : Nat
  certificate54C : Bool
  certificate13 : Bool
  approval43 : Bool
  certificate43 : Bool
  deriving DecidableEq, Repr

def invalidityLimitsMet (r : Retirement) : Bool :=
  asic_111_certificate1976 (r.eligibleEmployee && r.invalidity1976) r.belowMaximumRetiringAge r.certificate54C &&
  asic_111_certificate1990 (r.scheme1990 && r.invalidity1990) (decide (r.age < asic_111_age)) r.certificate13 &&
  asic_111_certificate2005 (r.pssap && r.invalidity2005) (decide (r.age < asic_111_age)) r.approval43 r.certificate43

def mayRetireForIncapacity (r : Retirement) : Bool :=
  asic_111_retire r.fullTime r.consent r.eligibleEmployee r.scheme1990 r.pssap r.incapacity &&
  invalidityLimitsMet r

inductive RemunerationSource where
  | tribunal | minister | undetermined
  deriving DecidableEq, Repr

def remunerationSource (tribunalInOperation ministerWritten : Bool) : RemunerationSource :=
  if tribunalInOperation then .tribunal
  else if ministerWritten then .minister else .undetermined

def remunerationDetermined (tribunalInOperation ministerWritten : Bool) : Bool :=
  asic_112_remuneration tribunalInOperation ministerWritten

def allowanceDetermined (ministerWritten : Bool) : Bool := asic_112_allowance ministerWritten

def benefitDetermined (ministerWritten ministerConsidersNecessaryOrDesirable : Bool) : Bool :=
  asic_112_benefit ministerWritten ministerConsidersNecessaryOrDesirable

def mayReimburse (member lossOrExpenditureInFunction : Bool) : Bool :=
  asic_112_reimburse member lossOrExpenditureInFunction

def recreationLeaveDetermined (fullTime tribunalDetermination : Bool) : Bool :=
  asic_113_recreation fullTime tribunalDetermination

def mayGrantOtherLeave (fullTime otherLeave : Bool) : Bool := asic_113_full fullTime otherLeave

def mayGrantMeetingLeave (partTime meetingLeave : Bool) : Bool := asic_113_part partTime meetingLeave

def mayDetermineSuper (written specified fullTime eligibleEmployee scheme1990 : Bool) : Bool :=
  asic_114_determine written specified fullTime eligibleEmployee scheme1990

def mayVaryOrRevokeSuper (written existing : Bool) : Bool := asic_114_vary written existing

def mayProvideSuper (inForceWhenProvided inAccordance : Bool) : Bool :=
  asic_114_benefits inForceWhenProvided inAccordance

def residualTerms (notProvidedByAct ministerWritten : Bool) : Bool :=
  asic_115_terms notProvidedByAct ministerWritten

theorem pssapUnder60NeedsBoth (approval certificate : Bool)
    (h : asic_111_certificate2005 true true approval certificate = true) :
    approval = true ∧ certificate = true := by
  simpa [asic_111_certificate2005] using h

theorem tribunalHasPriority (ministerWritten : Bool) :
    remunerationSource true ministerWritten = .tribunal := rfl

end LeanAuLaw.Commonwealth.ASICMemberConditions
