/-! Fair Work Act Schedule 1 clauses 60–63.
Times are relative to commencement of the relevant amending Part.
Legal classifications and any Commission determination are supplied findings. -/
namespace LeanAuLaw.Commonwealth.FairWorkWorkplaceTransitions

inductive Timing where
  | before | at | after
  deriving DecidableEq, Repr

def onOrAfter : Timing → Bool
  | .before => false
  | _ => true

/-- Clause 60(1) preserves the former Part for qualifying conduct. -/
def formerPart60 (lawTime conductTime : Timing) (workerAtWork : Bool)
    (courseBegan : Option Timing) : Bool :=
  onOrAfter lawTime && workerAtWork &&
    (conductTime == .before || (onOrAfter conductTime && courseBegan == some .before))

def orderContinues60 (lawTime : Timing) (under789FFOne inForceImmediatelyBefore : Bool) : Bool :=
  onOrAfter lawTime && under789FFOne && inForceImmediatelyBefore

/-- Clause 60(3) excludes subsection 527D(1) for the specified course. -/
def section527DExcluded60 (sexualHarassmentOfWorker : Bool) (courseBegan : Option Timing) : Bool :=
  sexualHarassmentOfWorker && courseBegan == some .before

inductive Amendment where
  | general | sections172AAnd195 | section351
  deriving DecidableEq, Repr

def amendment61 (lawTime : Timing) (amendment : Amendment) (relevantEvent : Timing) : Bool :=
  onOrAfter lawTime && match amendment with
    | .general => true
    | .sections172AAnd195 | .section351 => onOrAfter relevantEvent

/-- The earlier contract's date does not alter clause 62. -/
def fixedTerm333E62 (entered : Timing) (_previousContract : Option Timing) : Bool :=
  onOrAfter entered

/-- Clause 63 permits a determination on a qualifying application.
It does not require the Commission to make one. -/
def variationPower63 (applicantIsCoveredEmployerOrEmployee : Bool) (agreementMade : Timing)
    (uncertaintyOrDifficultyAboutSpecifiedInteraction : Bool) : Bool :=
  applicantIsCoveredEmployerOrEmployee && agreementMade == .before &&
    uncertaintyOrDifficultyAboutSpecifiedInteraction

/-- The specified day may precede the agreement's making. -/
def variationOperativeDay63 (determinationMadeUnderClause : Bool) (specifiedDay : Nat) : Option Nat :=
  if determinationMadeUnderClause then some specifiedDay else none

theorem courseBoundary : formerPart60 .after .at true (some .before) = true ∧
    formerPart60 .after .at true (some .at) = false := by decide

theorem fixedTermBoundary : fixedTerm333E62 .at (some .before) = true ∧
    fixedTerm333E62 .before (some .after) = false := by decide

end LeanAuLaw.Commonwealth.FairWorkWorkplaceTransitions
