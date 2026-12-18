import Lean

/-! Selected GST adjustment rules in compilation C2026C00081.
Amounts and proportions are exact rationals. Findings about events, amounts,
previous periods and special rules are supplied by the caller. -/
namespace LeanAuLaw.Commonwealth.GstAdjustments

def adjustmentEvent1910 (cancelled changedConsideration changedTaxClassification
    returned repairOrMaintenance changedAcquirerExtent cash : Bool) : Bool :=
  cancelled || changedConsideration || changedTaxClassification ||
    (returned && !repairOrMaintenance) || (changedAcquirerExtent && !cash)

/-- The components include only the divisions specified in section 19-45. -/
def previousGst1945 (original increases19or21 decreases19or21or134 : Rat) : Rat :=
  original + increases19or21 - decreases19or21or134

/-- The lists of divisions differ between the increasing and decreasing sums. -/
def previousCredit1975 (original increases19or21or129or131or134 decreases19or21or129or133 : Rat) : Rat :=
  original - increases19or21or129or131or134 + decreases19or21or129or133

inductive Adjustment where
  | none
  | increasing (amount : Rat)
  | decreasing (amount : Rat)
  deriving DecidableEq, Repr

def supplyDifference (previous corrected : Rat) : Adjustment :=
  if corrected > previous then .increasing (corrected - previous)
  else if corrected < previous then .decreasing (previous - corrected)
  else .none

def acquisitionDifference (previous corrected : Rat) : Adjustment :=
  if previous > corrected then .increasing (previous - corrected)
  else if previous < corrected then .decreasing (corrected - previous)
  else .none

def supplyAdjustment1940 (liableOrWouldBe eventsInPeriod earlierAttribution
    differenceDueToEvents : Bool) (previous corrected : Rat) : Adjustment :=
  if liableOrWouldBe && eventsInPeriod && earlierAttribution && differenceDueToEvents then
    supplyDifference previous corrected
  else .none

def acquisitionAdjustment1970 (entitledOrWouldBe eventsInPeriod earlierAttribution
    differenceDueToEvents : Bool) (previous corrected : Rat) : Adjustment :=
  if entitledOrWouldBe && eventsInPeriod && earlierAttribution && differenceDueToEvents then
    acquisitionDifference previous corrected
  else .none

def badDebtAmount21 (qualifyingDebtAmount : Rat) : Rat := qualifyingDebtAmount / 11

def supplyWriteOff215 (taxable unpaid writtenOff overdue12 cash : Bool)
    (qualifyingDebtAmount : Rat) : Adjustment :=
  if taxable && unpaid && (writtenOff || overdue12) && !cash && decide (0 < qualifyingDebtAmount) then
    .decreasing (badDebtAmount21 qualifyingDebtAmount) else .none

def supplyRecovery2110 (taxable priorDecreasing recovered : Bool) (recoveredAmount : Rat) : Adjustment :=
  if taxable && priorDecreasing && recovered && decide (0 < recoveredAmount) then .increasing (badDebtAmount21 recoveredAmount) else .none

def acquisitionWriteOff2115 (creditable overdueUnpaid supplierWroteOff overdue12 cash : Bool)
    (qualifyingDebtAmount : Rat) : Adjustment :=
  if creditable && overdueUnpaid && (supplierWroteOff || overdue12) && !cash && decide (0 < qualifyingDebtAmount) then
    .increasing (badDebtAmount21 qualifyingDebtAmount) else .none

def acquisitionRecovery2120 (creditable priorIncreasing paidSupplier : Bool) (paidAmount : Rat) : Adjustment :=
  if creditable && priorIncreasing && paidSupplier && decide (0 < paidAmount) then .decreasing (badDebtAmount21 paidAmount) else .none

def partlyTaxable1365 (fullAdjustment taxableProportion : Rat) : Rat :=
  fullAdjustment * taxableProportion

def partlyCreditable13610 (fullAdjustment purposeExtent considerationExtent : Rat) : Rat :=
  fullAdjustment * purposeExtent * considerationExtent

def reducedCredit13610 (fullAdjustment creditPercentage considerationExtent : Rat) : Rat :=
  fullAdjustment * creditPercentage * considerationExtent

def excludedBy13610 (division131Amount : Bool) (adjustmentPeriodNotLaterThan13155 : Bool) : Bool :=
  division131Amount && adjustmentPeriodNotLaterThan13155

/-- Sections 159-5 and 159-10 allocate only the previously unattributed
remainder when the counterfactual non-cash attribution condition holds. -/
def transitionShare159 (ceasedAtPeriodStart wouldHaveBeenSolelyEarlier : Bool)
    (previouslyAttributedShare : Rat) : Rat :=
  if ceasedAtPeriodStart && wouldHaveBeenSolelyEarlier then 1 - previouslyAttributedShare else 0

def transitionBadDebt15915 (transitionAttribution writtenOffBeforeTransition : Bool)
    (ordinaryNonCashAdjustment : Adjustment) : Adjustment :=
  if transitionAttribution && writtenOffBeforeTransition then ordinaryNonCashAdjustment else .none

/-- Section 159-20 preserves the prior attribution when cash accounting starts. -/
def startingCashPreserves15920 (previousPeriod : Int) : Int := previousPeriod

theorem supplyAndAcquisitionReverse (a b : Rat) (h : a < b) :
    supplyDifference a b = .increasing (b - a) ∧
    acquisitionDifference a b = .decreasing (b - a) := by
  have hn : ¬ b < a := Rat.not_lt.mpr (Rat.le_of_lt h)
  simp [supplyDifference, acquisitionDifference, h, hn]

theorem cashPrecludesOrdinaryWriteOff (a b c d : Bool) (amount : Rat) :
    supplyWriteOff215 a b c d true amount = .none := by
  simp [supplyWriteOff215]

theorem transitionPreservesFullyAttributed (a b : Bool) :
    transitionShare159 a b 1 = 0 := by
  have h : (1 : Rat) - 1 = 0 := by decide +kernel
  simp [transitionShare159, h]

end LeanAuLaw.Commonwealth.GstAdjustments
