/-! Selected Fair Work Act Schedule 1 transition provisions.
Timing and legal classifications are supplied. These gates do not determine
all conditions for the operation of the substantive provisions. -/
namespace LeanAuLaw.Commonwealth.FairWorkScheduleTransitions

inductive Timing where
  | before | at | after
  deriving DecidableEq, Repr

/-- Clause 2(1) makes this timing necessary for section 789BB. -/
def timingCondition2 : Timing → Bool
  | .after => true
  | _ => false

/-- Clause 2(2) preserves the separate operation of regulations and clause 7. -/
def preservedByClause2 (regulation789BC clause7 : Bool) : Bool :=
  regulation789BC || clause7

def accruedEntitlementPreserved3 (outworkerEntitlementAccruedBefore : Bool) : Bool :=
  outworkerEntitlementAccruedBefore

structure AwardFacts where
  awardRequiresNES : Bool
  deemedNationalSystemEmployeeForNES : Bool
  sameEntitlement : Bool
  deriving DecidableEq, Repr

def parallelAwardTerm3 (f : AwardFacts) : Bool :=
  f.awardRequiresNES && f.deemedNationalSystemEmployeeForNES && f.sameEntitlement

def noDoubleBenefitRequired3 (f : AwardFacts) : Bool := parallelAwardTerm3 f

def conductTiming20 : Timing → Bool
  | .before => false
  | _ => true

def fwoNoticeTiming21 : Timing → Bool
  | .after => true
  | _ => false

theorem commencementBoundaryDiffers :
    timingCondition2 .at = false ∧ conductTiming20 .at = true ∧
      fwoNoticeTiming21 .at = false := by decide

theorem noDoubleBenefitForSameEntitlement (f : AwardFacts)
    (h : parallelAwardTerm3 f = true) : noDoubleBenefitRequired3 f = true := h

end LeanAuLaw.Commonwealth.FairWorkScheduleTransitions
