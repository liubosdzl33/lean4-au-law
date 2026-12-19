import LeanAuLaw.Commonwealth.TaxDivision36
import LeanAuLaw.Commonwealth.TaxDepreciationMethods
import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceIncomeTaxAssessmentAct1997

/-! Selected calculations under ITAA 1997 sections 40-70, 40-72 and 40-75.
Amounts and years are exact rationals. Days held, legal classifications,
effective lives and the applicability of prior changes are supplied findings. -/
namespace LeanAuLaw.Commonwealth.TaxDepreciationCalculations

open LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.TaxDivision36 (Amount amountMinLeft)
open LeanAuLaw.Commonwealth.TaxDepreciationMethods

structure Year where
  startYear : Bool
  cost : Amount
  opening : Amount
  secondElement : Amount
  daysHeld : Nat
  deriving Repr

def baseValue (y : Year) : Amount :=
  if y.startYear then y.cost else y.opening + y.secondElement

/-- The statutory day denominator remains 365 in a leap year. -/
def decline (base limit life rate : Amount) (days : Nat) : Option Amount :=
  if base < 0 || limit < 0 || life ≤ 0 || rate < 0 then none
  else some (min limit (base * ((days : Amount) / 365) * (rate / life)))

inductive DiminishingRate where
  | oneHundredFifty
  | twoHundred
  deriving DecidableEq, Repr

structure AssetFindings where
  inHouseSoftware : Bool
  intellectualProperty : Bool
  copyrightInFilm : Bool
  spectrumLicence : Bool
  telecommunicationsSiteAccessRight : Bool
  startedHoldingOnOrAfter10May2006 : Bool

def diminishingAllowed (a : AssetFindings) (rate : DiminishingRate) : Bool :=
  !tax_calc_excluded_70 a.inHouseSoftware a.intellectualProperty a.copyrightInFilm
    a.spectrumLicence a.telecommunicationsSiteAccessRight &&
  match rate with
  | .oneHundredFifty => true
  | .twoHundred => tax_calc_post_2006 a.startedHoldingOnOrAfter10May2006

def diminishing (a : AssetFindings) (rate : DiminishingRate) (y : Year)
    (life : Amount) : Option Amount :=
  if !diminishingAllowed a rate then none
  else
    let base := baseValue y
    let multiplier := match rate with
      | .oneHundredFifty => 3 / 2
      | .twoHundred => 2
    decline base base life multiplier y.daysHeld

structure PrimeFindings where
  recalculatedLife : Bool
  laterYearSecondElement : Bool
  debtForgivenessReduction : Bool
  remainingLifeCalculated : Bool
  involuntaryDisposalReduction : Bool
  taxCreditAdjustment : Bool
  currencyReduction : Bool
  currencyIncrease : Bool
  intangible : Bool
  inTable40957 : Bool
  excludedTableItem : Bool
  acquiredFromFormerHolder : Bool

def changeYear (f : PrimeFindings) : Bool :=
  tax_calc_change_year f.recalculatedLife f.laterYearSecondElement f.debtForgivenessReduction
    f.remainingLifeCalculated f.involuntaryDisposalReduction f.taxCreditAdjustment
    f.currencyReduction f.currencyIncrease

def fixedIntangible (f : PrimeFindings) : Bool :=
  tax_calc_fixed_intangible f.intangible f.inTable40957 f.excludedTableItem f.acquiredFromFormerHolder

/-- Select the time at which remaining effective life is measured under 40-75(4). -/
def remainingLifeTime {α : Type} (rollover : Bool) (changeYearStart balancingEvent : α) : α :=
  if tax_calc_rollover rollover then balancingEvent else changeYearStart

/-- `adjusted` includes a change in an earlier year. The caller supplies
remaining life at the start of the change year or, for a roll-over, at the
transferor's balancing adjustment event. Fixed remaining life is measured
at the start of the acquisition year. -/
def primeCost (f : PrimeFindings) (adjusted : Bool) (y : Year)
    (effectiveLife remainingLife fixedRemainingLife : Amount) : Option Amount :=
  let cap := baseValue y
  let base := if adjusted then y.opening + y.secondElement else y.cost
  let life := if adjusted then remainingLife
    else if fixedIntangible f then fixedRemainingLife else effectiveLife
  if changeYear f && !adjusted then none
  else decline base cap life 1 y.daysHeld

/-- Combine the calculation with the separate method-choice screen. -/
def diminishingFor (m : MethodFindings) (a : AssetFindings) (rate : DiminishingRate)
    (y : Year) (life : Amount) : Option Amount :=
  if methodScreen m .diminishing then diminishing a rate y life else none

def primeCostFor (m : MethodFindings) (f : PrimeFindings) (adjusted : Bool) (y : Year)
    (life remaining fixed : Amount) : Option Amount :=
  if methodScreen m .primeCost then primeCost f adjusted y life remaining fixed else none

theorem decline_capped (base cap life rate : Amount) (days : Nat) (x : Amount)
    (h : decline base cap life rate days = some x) : x ≤ cap := by
  unfold decline at h
  split at h
  · contradiction
  · cases h
    exact amountMinLeft _ _

theorem two_hundred_requires_date (a : AssetFindings)
    (h : a.startedHoldingOnOrAfter10May2006 = false) :
    diminishingAllowed a .twoHundred = false := by
  simp [diminishingAllowed, tax_calc_post_2006, h]

theorem change_requires_adjustment (f : PrimeFindings) (y : Year) (life rem fixed : Amount)
    (h : changeYear f = true) : primeCost f false y life rem fixed = none := by
  simp [primeCost, h]

theorem pool_excludes_both_calculations (m : MethodFindings) (a : AssetFindings)
    (rate : DiminishingRate) (f : PrimeFindings) (adjusted : Bool) (y : Year)
    (life remaining fixed : Amount) (pool : m.lowValuePool = true) :
    diminishingFor m a rate y life = none ∧
      primeCostFor m f adjusted y life remaining fixed = none := by
  simp [diminishingFor, primeCostFor, poolUsesSeparateSubdivision m pool]

theorem rollover_uses_event {α : Type} (start event : α) :
    remainingLifeTime true start event = event := by
  rfl

end LeanAuLaw.Commonwealth.TaxDepreciationCalculations
