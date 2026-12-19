import Std

/-! Schedule 1 clauses 38J and 38K of the Family Assistance Act.
The caller supplies decisions and daily actual and notional payment rates.
These functions cover the offsets for one day. -/
namespace LeanAuLaw.Commonwealth.FamilyTaxBenefitRentOffsets

abbrev Amount := Rat

structure DecisionFacts where
  rentIncludedInOtherDecision : Bool
  noFamilyDecisionAtThatTime : Bool
  familyDecisionMadeLater : Bool
  paymentDayBeforeFamilyDecision : Bool
  deriving Repr

def offsetTriggered (f : DecisionFacts) : Bool :=
  f.rentIncludedInOtherDecision && f.noFamilyDecisionAtThatTime &&
    f.familyDecisionMadeLater && f.paymentDayBeforeFamilyDecision

inductive OffsetKind where
  | socialSecurity | veterans
  deriving DecidableEq, Repr

/-- Clauses 38J(5) and 38K(5) have different exclusions. -/
def eligiblePartner (kind : OffsetKind) (couple illnessSeparated respiteCare
    temporarilySeparated : Bool) : Bool :=
  couple && !illnessSeparated && !respiteCare &&
    (kind == .veterans || !temporarilySeparated)

/-- The actual and notional daily rates are supplied. Reject inconsistent
negative differences rather than interpreting them as offsets. -/
def annualOffset (kind : OffsetKind) (actual notional : Amount) : Option Amount :=
  if actual < notional then none
  else
    let difference := actual - notional
    some (match kind with
      | .socialSecurity => difference * 365
      | .veterans => difference / 364 * 365)

/-- Apply the individual's offset first, then the eligible partner's.
The floor is nil for a first calculation and the previous Part A rate
for a recalculation. A rate below the supplied floor is inconsistent. -/
def applyOffset (rate floor individual partner : Amount) : Option Amount :=
  if rate < floor || individual < 0 || partner < 0 then none
  else some (max floor (rate - individual - partner))

/-- Clause 38K follows any reduction under clause 38J. The floor remains
the original recalculation floor for both clauses. -/
def applyBoth (rate floor : Amount) (social veterans : Option (Amount × Amount)) : Option Amount := do
  let afterSocial ← match social with
    | none => some rate
    | some (own, partner) => applyOffset rate floor own partner
  match veterans with
  | none => if rate < floor then none else some afterSocial
  | some (own, partner) => applyOffset afterSocial floor own partner

theorem noReductionBelowFloor (rate floor own partner result : Amount)
    (h : applyOffset rate floor own partner = some result) : floor ≤ result := by
  unfold applyOffset at h
  split at h
  · contradiction
  · injection h with h
    rw [← h]
    rw [Rat.max_def]
    split
    · assumption
    · exact Rat.le_refl

theorem temporarySeparationDistinction :
    eligiblePartner .socialSecurity true false false true = false ∧
    eligiblePartner .veterans true false false true = true := by decide

end LeanAuLaw.Commonwealth.FamilyTaxBenefitRentOffsets
