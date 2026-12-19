import LeanAuLaw.Commonwealth.TaxDepreciationCalculations

/-! Selected adjustable-value and effective-life rules in ITAA 1997
sections 40-85, 40-90, 40-105 and 40-110. Values are exact rationals.
The caller supplies statutory classifications and the relevant time periods. -/
namespace LeanAuLaw.Commonwealth.TaxEffectiveLife

open LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.TaxDivision36 (Amount)

/-- Values at a particular time under 40-85(1). The use and installation
flags describe whether either has occurred by that time. -/
def adjustableValue (used installedReady firstUseYear : Bool)
    (cost opening secondElement declineToTime : Amount) : Option Amount :=
  let base := if !tax_life_first_use used installedReady then cost
    else if firstUseYear then cost - declineToTime
    else opening + secondElement - declineToTime
  if cost < 0 || opening < 0 || secondElement < 0 || declineToTime < 0 || base < 0
  then none else some base

def openingValue (previousYearEnd : Amount) : Amount := previousYearEnd

structure DebtValues where
  cost : Amount
  opening : Amount
  deriving DecidableEq, Repr

/-- Section 40-90 applies only to an amount already applied under 245-155 or
245-157. Cost and opening value are separate quantities. -/
def debtAdjusted (debtApplied laterYear : Bool) (cost opening debt : Amount) : Option DebtValues :=
  if cost < 0 || opening < 0 || debt < 0 then none
  else
    let c := if tax_life_debt_cost debtApplied then cost - debt else cost
    let o := if tax_life_debt_opening debtApplied laterYear then opening - debt else opening
    if c < 0 || o < 0 then none else some ⟨c, o⟩

structure SelfAssessment where
  taxable : Bool
  exemptOrNane : Bool
  researchLikely : Bool
  tableIntangible : Bool
  miningRight : Bool
  miningInformation : Bool
  earlierScrapSaleOrAbandonment : Bool
  technicalRiskOnly : Bool

/-- The estimated usable period and possible earlier end are measured from
the start time. The estimate incorporates expected wear and reasonable
maintenance under 40-105(1B), where relevant. -/
def selfAssessedLife (f : SelfAssessment) (usable : Amount) (earlierEnd : Option Amount) : Option Amount :=
  if tax_life_self_excluded f.tableIntangible f.miningRight f.miningInformation ||
      !tax_life_purpose f.taxable f.exemptOrNane f.researchLikely || usable < 0 then none
  else
    match earlierEnd with
    | none => some usable
    | some earlier =>
      if earlier < 0 then none
      else if tax_life_early_end f.earlierScrapSaleOrAbandonment f.technicalRiskOnly f.researchLikely
        then some (min usable earlier) else some usable

structure Recalculation where
  laterYear : Bool
  lifeInaccurate : Bool
  changedUse : Bool
  selfAssessed : Bool
  determinedOrCapped : Bool
  primeCost : Bool
  inheritedLife : Bool
  costIncreaseAtLeastTenPercent : Bool
  increaseAfterHolding : Bool
  miningRight : Bool
  miningInformation : Bool
  relationChanged : Bool
  tableIntangible : Bool

inductive RecalculationDuty where
  | none
  | may
  | must
  deriving DecidableEq, Repr

/-- The caller supplies the legally relevant cost increase and prior cost.
Zero or negative prior cost has no percentage in this model. -/
def tenPercentIncrease (prior increase : Amount) : Option Bool :=
  if prior ≤ 0 || increase < 0 then none else some (decide (increase * 10 ≥ prior))

def recalculationDuty (f : Recalculation) : RecalculationDuty :=
  if tax_life_fixed_exception f.tableIntangible then .none
  else if tax_life_mining_exception f.miningRight f.miningInformation then
    if f.laterYear && tax_life_mining_optional true f.lifeInaccurate f.relationChanged then .may else .none
  else if (f.laterYear && tax_life_later_mandatory f.selfAssessed f.determinedOrCapped
             f.primeCost f.inheritedLife f.costIncreaseAtLeastTenPercent) ||
          (!f.laterYear && f.increaseAfterHolding &&
            tax_life_first_mandatory f.inheritedLife f.costIncreaseAtLeastTenPercent)
    then .must
  else if tax_life_optional f.laterYear f.lifeInaccurate f.changedUse then .may
  else .none

/-- Derive the percentage finding from the relevant pre-increase cost.
The timing of the increase remains a separate supplied finding. -/
def dutyForCost (f : Recalculation) (prior increase : Amount) : Option RecalculationDuty :=
  match tenPercentIncrease prior increase with
  | none => none
  | some qualifies => some (recalculationDuty { f with costIncreaseAtLeastTenPercent := qualifies })

inductive RecalculationRoute where
  | selfAssess
  | mineRelated
  | mineUnrelated
  deriving DecidableEq, Repr

/-- The route under 40-110(4), for a recalculation that is permitted or required. -/
def recalculationRoute (miningRightOrInformation relatesToProject : Bool) : RecalculationRoute :=
  if tax_life_route_related miningRightOrInformation relatesToProject then .mineRelated
  else if tax_life_route_mining miningRightOrInformation then .mineUnrelated else .selfAssess

theorem fixed_life_no_recalculation (f : Recalculation) (h : f.tableIntangible = true) :
    recalculationDuty f = .none := by
  simp [recalculationDuty, tax_life_fixed_exception, h]

theorem first_use_value (cost opening second decline : Amount)
    (h : 0 ≤ cost) (ho : 0 ≤ opening) (hs : 0 ≤ second) (hd : 0 ≤ decline) :
    adjustableValue false false false cost opening second decline = some cost := by
  simp [adjustableValue, tax_life_first_use, h, ho, hs, hd, Rat.not_lt]

theorem mining_has_no_general_mandate (f : Recalculation)
    (h : tax_life_mining_exception f.miningRight f.miningInformation = true) :
    recalculationDuty f ≠ .must := by
  unfold recalculationDuty
  split
  · decide
  · simp
    split <;> decide

end LeanAuLaw.Commonwealth.TaxEffectiveLife
