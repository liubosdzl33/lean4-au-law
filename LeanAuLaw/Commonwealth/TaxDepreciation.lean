import LeanAuLaw.Commonwealth.TaxDivision36

/-! Selected Income Tax Assessment Act 1997 Division 40 screens.
Amounts are exact rationals in a common unit. Decline, attribution, legal
classifications and other applicable limitations are supplied by the caller. -/
namespace LeanAuLaw.Commonwealth.TaxDepreciation

open LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.TaxDivision36 (Amount)

def assetDefinition (limitedLife expectedDecline land tradingStock intangible listed : Bool) : Bool :=
  !land && (tax_depreciation_asset limitedLife expectedDecline land tradingStock intangible listed ||
    (intangible && tax_depreciation_intangible listed tradingStock))

def excluded (workItem expenseBenefit propertyBenefit capitalWorks otherSubdivision
    softwarePool carCentsPerKm : Bool) : Bool :=
  tax_depreciation_work_item workItem expenseBenefit propertyBenefit ||
  capitalWorks || otherSubdivision || softwarePool || carCentsPerKm

structure DeductionFindings where
  depreciating : Bool
  heldDuringYear : Bool
  lowValuePool : Bool
  poolContinuationAllowed : Bool
  applicableExclusion : Bool
  leisureFacility : Bool
  decline : Amount
  nonTaxablePart : Amount
  leisureReduction : Amount

/-- Preliminary deduction after the selected screens. The two supplied
reductions must be nonnegative, disjoint and no greater than the decline.
A pool amount and continuation entitlement must be determined under 40-E.
`none` indicates inconsistent amounts. Other limits remain external. -/
def preliminaryDeduction (f : DeductionFindings) : Option Amount :=
  if f.decline < 0 then none
  else if f.applicableExclusion || !f.depreciating ||
      !(f.heldDuringYear || (f.lowValuePool && f.poolContinuationAllowed)) then some 0
  else if f.lowValuePool then some f.decline
  else
    let leisure := if f.leisureFacility then f.leisureReduction else 0
    if f.nonTaxablePart < 0 || leisure < 0 || f.nonTaxablePart + leisure > f.decline then none
    else some (f.decline - f.nonTaxablePart - leisure)

def leisureReductionApplies (facility taxableUse notFringe notBusinessUse : Bool) : Bool :=
  tax_depreciation_leisure facility taxableUse notFringe notBusinessUse

def jointInterest (asset heldByYou heldByOthers : Bool) : Bool :=
  tax_depreciation_joint asset heldByYou heldByOthers

def taxablePurpose (income exploration rehabilitation protection : Bool) : Bool :=
  tax_depreciation_purpose income exploration rehabilitation protection

def filmAdjustedCost (cost offset : Amount) (film entitled : Bool) : Option Amount :=
  if cost < 0 || offset < 0 then none
  else if tax_depreciation_film_offset film entitled then
    if offset > cost then none else some (cost - offset)
  else some cost

def startDay (firstUse installedReady : Option Nat) : Option Nat :=
  match firstUse, installedReady with
  | some a, some b => some (min a b)
  | some a, none => some a
  | none, some b => some b
  | none, none => none

theorem poolIgnoresOrdinaryReductions (f : DeductionFindings)
    (valid : 0 ≤ f.decline) (pool : f.lowValuePool = true)
    (asset : f.depreciating = true) (notExcluded : f.applicableExclusion = false)
    (held : f.heldDuringYear = true) :
    preliminaryDeduction f = some f.decline := by
  simp [preliminaryDeduction, Rat.not_lt.mpr valid, pool, asset, notExcluded, held]

theorem negativeDeclineRejected (f : DeductionFindings)
    (negative : f.decline < 0) : preliminaryDeduction f = none := by
  simp [preliminaryDeduction, negative]

theorem applicableExclusionStopsDeduction (f : DeductionFindings)
    (valid : 0 ≤ f.decline) (excluded : f.applicableExclusion = true) :
    preliminaryDeduction f = some 0 := by
  simp [preliminaryDeduction, Rat.not_lt.mpr valid, excluded]

theorem jointRequiresOtherHolder (asset held : Bool) : jointInterest asset held false = false := by
  simp [jointInterest, tax_depreciation_joint]

theorem landIsExcluded (life decline stock intangible listed : Bool) :
    assetDefinition life decline true stock intangible listed = false := by
  simp [assetDefinition]

end LeanAuLaw.Commonwealth.TaxDepreciation
