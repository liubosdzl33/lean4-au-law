/-! Fair Work Act 2009, Schedule 4. The amending Act is the Fair Work
Amendment Act 2013. Timing and the underlying legal classifications are
supplied. These are application gates for the specified amendments. -/
namespace LeanAuLaw.Commonwealth.FairWorkSchedule4Transitions

inductive Timing where
  | before | at | after
  deriving DecidableEq, Repr

/-- The strict "after commencement" language in clauses 2–4, 5(2), 6–8,
9(1)–(2), 10 and 11. The relevant event differs by clause. -/
def afterCommencement (event : Timing) : Bool := event == .after

inductive EventKind where
  | specialMaternityLeaveStarts | firstParentalLeaveByEither
  | flexibleWorkRequest | enterpriseAgreementMade | evidenceGiven
  | modernAwardMadeOrVaried | antiBullyingApplication
  | interviewOrDiscussion | entryFrequency | dismissalTakesEffect
  | employmentTerminated | appointmentMade
  deriving DecidableEq, Repr

/-- Each event is compared with the commencement of its own amending Part
or item, as specified in the corresponding clause. -/
def applicationGate (_ : EventKind) (event : Timing) : Bool := afterCommencement event

/-- Clause 8A covers matters arising before or after commencement, regardless
of conference timing. Exact simultaneity is left for interpretation. -/
def conferenceMatter (matter : Timing) (_conference : Option Timing) : Option Bool :=
  match matter with
  | .before | .after => some true
  | .at => none

/-- Clause 9(3) excludes arrangements entered into before commencement. -/
def arrangementNotExcluded (entered : Timing) : Bool := entered != .before

/-- Clause 5(1) includes awards in operation on or after 1 January 2014,
regardless of when they were made. -/
def awardItem19Applies (inOperationOnOrAfter2014 : Bool) : Bool :=
  inOperationOnOrAfter2014

structure AwardTransitionFacts where
  madeBefore2014 : Bool
  operatingOnFirstJanuary2014 : Bool
  lacksRelevantTermImmediatelyBefore : Bool
  deriving Repr

def variationDuty (f : AwardTransitionFacts) : Bool :=
  f.madeBefore2014 && f.operatingOnFirstJanuary2014 && f.lacksRelevantTermImmediatelyBefore

/-- A determination under clause 5(3) takes effect on 1 January 2014. -/
def determinationInOperation (madeUnderClause5_3 : Bool) (dateRelativeTo2014 : Timing) : Bool :=
  madeUnderClause5_3 && dateRelativeTo2014 != .before

def section168AppliesAsPart2_3 (madeUnderClause5_3 : Bool) : Bool := madeUnderClause5_3

theorem strictBoundary (kind : EventKind) :
    applicationGate kind .at = false ∧ applicationGate kind .after = true := by
  simp [applicationGate, afterCommencement]

theorem arrangementBoundary : arrangementNotExcluded .at = true ∧
    arrangementNotExcluded .before = false := by decide

theorem conferenceTimingIrrelevant (matter : Timing) (a b : Option Timing) :
    conferenceMatter matter a = conferenceMatter matter b := by
  cases matter <;> rfl

end LeanAuLaw.Commonwealth.FairWorkSchedule4Transitions
