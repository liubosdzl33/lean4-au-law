/-! Fair Work Act Schedule 1 clauses 57–59.
Times are relative to commencement of the relevant amending Part.
The caller supplies the legal classification of each event and contract. -/
namespace LeanAuLaw.Commonwealth.FairWorkRemunerationTransitions

inductive Timing where
  | before | at | after
  deriving DecidableEq, Repr

def onOrAfter : Timing → Bool
  | .before => false
  | _ => true

inductive FwcMatter where
  | matter | proceeding
  deriving DecidableEq, Repr

/-- Clauses 57(1) and 58(2) distinguish a matter arising after
commencement from a proceeding on foot at, or commenced after, it. -/
def fwcRoute (lawTime : Timing) (kind : FwcMatter) (eventTime : Timing) : Bool :=
  lawTime == .after && match kind with
    | .matter => eventTime == .after
    | .proceeding => onOrAfter eventTime

def annualReview57 (lawTime : Timing) (financialYearStartingYear : Nat) : Bool :=
  lawTime == .after && decide (2022 ≤ financialYearStartingYear)

def awardOrDetermination58 (lawTime made : Timing) (underSection157 : Bool) : Bool :=
  lawTime == .after && made == .after && underSection157

inductive ApplicationTreatment where
  | unchanged | as302ThreeBFor302Five
  deriving DecidableEq, Repr

def pendingApplication58 (underFormer302Three finallyDeterminedAtCommencement : Bool) : ApplicationTreatment :=
  if underFormer302Three && !finallyDeterminedAtCommencement then .as302ThreeBFor302Five else .unchanged

inductive ContractRoute where
  | immediate | afterVariation | notYet
  deriving DecidableEq, Repr

/-- Clauses 59(1), (2), (4), and (5). Variation must occur after commencement
and the assessment must be after that variation. -/
def contractRoute59 (lawTime entered : Timing) (inconsistentTerm : Bool)
    (variation : Option Timing) (assessmentAfterVariation : Bool) : ContractRoute :=
  if lawTime != .after then .notYet else
    if onOrAfter entered || !inconsistentTerm then .immediate else
      if variation == some .after && assessmentAfterVariation then .afterVariation else .notYet

def instrumentRoute59 (lawTime : Timing) : Bool := lawTime == .after

/-- The end of the six-month period is supplied using calendar months. -/
def section333D59 (entered : Timing) (sixMonthPeriodEnded : Bool) : Bool :=
  onOrAfter entered && sixMonthPeriodEnded

theorem proceedingBoundary : fwcRoute .after .matter .at = false ∧
    fwcRoute .after .proceeding .at = true := by decide

theorem variationBoundary : contractRoute59 .after .before true (some .at) true = .notYet ∧
    contractRoute59 .after .before true (some .after) true = .afterVariation := by decide

end LeanAuLaw.Commonwealth.FairWorkRemunerationTransitions
