/-! Fair Work Act Schedule 1 clauses 64–71.
Times are relative to the commencement identified by the relevant clause.
The caller supplies classifications and the state of proceedings. -/
namespace LeanAuLaw.Commonwealth.FairWorkSchedule1AgreementTransitions

inductive Timing where
  | before | at | after
  deriving DecidableEq, Repr

def onOrAfter : Timing → Bool
  | .before => false
  | _ => true

def flexibleRequest64 (under65One : Bool) (made : Timing) : Bool :=
  under65One && onOrAfter made

/-- An earlier section 225 application is covered only if neither decision
had been made at commencement. -/
def terminationApplication65 (under225 : Bool) (made : Timing)
    (terminatedAtCommencement refusedAtCommencement : Bool) : Bool :=
  under225 && (onOrAfter made ||
    (made == .before && !terminatedAtCommencement && !refusedAtCommencement))

inductive AgreementStage where
  | proposedAgreement | variation
  deriving DecidableEq, Repr

/-- The event is notification time for a proposed agreement and the
employer's voting request for a variation. -/
def formerAgreementPart66 (_stage : AgreementStage) (relevantEvent : Timing) : Bool :=
  relevantEvent == .before

def betterOffTest67 (agreementMade : Timing) : Bool := onOrAfter agreementMade

inductive ApprovalKind where
  | agreement | variation
  deriving DecidableEq, Repr

def validationSection68_69 (lawTime : Timing) (_kind : ApprovalKind) (_approvalTime : Timing) : Bool :=
  onOrAfter lawTime

inductive SavedProvision where
  | subdivisionBDiv8Part24 | division4Part25 | section274 | section413 | other
  deriving DecidableEq, Repr

def seriousBreachSaving70 (lawTime applicationTime : Timing) (provision : SavedProvision)
    (under234 : Bool) : Bool :=
  onOrAfter lawTime && under234 && applicationTime == .before && provision != .other

/-- Clause 71 permits regard to conduct on either side of commencement.
The exact commencement instant is left for interpretation. -/
def conductMayBeConsidered71 (under235 : Bool) : Timing → Option Bool
  | .before | .after => some under235
  | .at => none

theorem terminationBoundary :
    terminationApplication65 true .before false false = true ∧
    terminationApplication65 true .before true false = false ∧
    terminationApplication65 true .at true true = true := by decide

/-- Clause 73 uses different boundaries for the agreement and its variation. -/
def singleInterestVariation73 (agreementMade variationTime : Timing) : Bool :=
  agreementMade == .after && onOrAfter variationTime

def pendingDeclaration74 (under247One : Bool) (made : Timing)
    (ministerDecidedImmediatelyBefore : Bool) : Bool :=
  under247One && made == .before && !ministerDecidedImmediatelyBefore

def laterAuthorisation75 (under247Three : Bool) (declarationMade : Timing)
    (employersWithoutApplicationImmediatelyBefore : Nat) (thoseEmployersApplied : Bool)
    (applicationTime : Timing) : Bool :=
  under247Three && declarationMade == .before &&
    decide (2 ≤ employersWithoutApplicationImmediatelyBefore) &&
    thoseEmployersApplied && applicationTime == .after

def pendingAuthorisation76 (under248One : Bool) (made : Timing)
    (fwcDecidedImmediatelyBefore : Bool) : Bool :=
  under248One && made == .before && !fwcDecidedImmediatelyBefore

def authorisationEffect77 (lawTime authorisationMade : Timing) : Bool :=
  onOrAfter lawTime && onOrAfter authorisationMade

theorem singleInterestBoundary :
    singleInterestVariation73 .at .after = false ∧
    singleInterestVariation73 .after .at = true ∧
    laterAuthorisation75 true .before 1 true .after = false ∧
    laterAuthorisation75 true .before 2 true .after = true := by decide

end LeanAuLaw.Commonwealth.FairWorkSchedule1AgreementTransitions
