import Lean
import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-!
Selected Income Tax Assessment Act 1997 CGT events A1, C2, D1 and E1.
Classifications, date validity, event facts and monetary bases are supplied.
Other events, exemptions, roll-overs and adjustments require separate review.
-/

namespace LeanAuLaw.Commonwealth.CapitalGainsEvents

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def disposal (ownershipChangeFromYouToAnother ceasesLegalOwnership
    continuesBeneficialOwnership : Bool) : Bool :=
  tax_cgt_a1_disposal ownershipChangeFromYouToAnother ceasesLegalOwnership continuesBeneficialOwnership

def a1Happens (cgtAsset ownershipChangeFromYouToAnother ceasesLegalOwnership
    continuesBeneficialOwnership : Bool) : Bool :=
  tax_cgt_a1_event cgtAsset (disposal ownershipChangeFromYouToAnother ceasesLegalOwnership continuesBeneficialOwnership)

def c2Happens (intangibleCGTAsset ownershipEnds redeemedOrCancelled
    releasedDischargedOrSatisfied expired abandonedSurrenderedOrForfeited
    optionExercised convertibleInterestConverted : Bool) : Bool :=
  tax_cgt_c2_event intangibleCGTAsset ownershipEnds redeemedOrCancelled
    releasedDischargedOrSatisfied expired abandonedSurrenderedOrForfeited
    optionExercised convertibleInterestConverted

/-- The supplied expiry finding may include a lease deemed expired despite
renewal or extension under section 104-25(4). -/
structure D1Exclusions where
  borrowingOrCredit : Bool
  otherCGTEventForYou : Bool
  companyIssuesEquityOrNonEquity : Bool
  trusteeIssuesUnits : Bool
  companyGrantsSpecifiedOption : Bool
  trusteeGrantsSpecifiedOption : Bool
  farmInFarmOutExplorationRight : Bool

def D1Exclusions.applies (e : D1Exclusions) : Bool :=
  tax_cgt_d1_exclusion e.borrowingOrCredit e.otherCGTEventForYou
    e.companyIssuesEquityOrNonEquity e.trusteeIssuesUnits
    e.companyGrantsSpecifiedOption e.trusteeGrantsSpecifiedOption
    e.farmInFarmOutExplorationRight

def d1Happens (contractualRightInAnother otherLegalOrEquitableRightInAnother : Bool)
    (exclusions : D1Exclusions) : Bool :=
  tax_cgt_d1_right contractualRightInAnother otherLegalOrEquitableRightInAnother &&
    !exclusions.applies

def e1Happens (cgtAsset trustCreatedByDeclarationOrSettlement soleBeneficiary
    absolutelyEntitled notUnitTrust : Bool) : Bool :=
  tax_cgt_e1_creation cgtAsset trustCreatedByDeclarationOrSettlement &&
    !(tax_cgt_e1_exclusion soleBeneficiary absolutelyEntitled notUnitTrust)

/-- A valid calendar date is supplied in YYYYMMDD form. -/
def beforeCutoff (date : Nat) : Bool := decide (date < 19850920)

def leaseDateBefore (date : Option Nat) : Bool :=
  (date.map beforeCutoff).getD false

def a1OrC2Disregard (acquiredDate : Nat) (leaseGrantedByYou : Bool)
    (grantDate lastRenewalDate : Option Nat) : Bool :=
  tax_cgt_a1_disregard (beforeCutoff acquiredDate) leaseGrantedByYou
    (leaseDateBefore grantDate) (leaseDateBefore lastRenewalDate)

def e1Disregard (acquiredDate : Nat) : Bool :=
  tax_cgt_e1_disregard (beforeCutoff acquiredDate)

/-- Times use a common ordered unit. Missing times have not occurred or are
not supplied. The result is the earliest supplied time. -/
def earlier (a b : Option Nat) : Option Nat :=
  match a, b with
  | none, _ => b
  | _, none => a
  | some x, some y => some (min x y)

def compulsoryTime (compensation ownership entry possession : Option Nat) : Option Nat :=
  [compensation, ownership, entry, possession].foldl earlier none

def contractOrEnd (contract : Option Nat) (ownershipOrEnding : Nat) : Nat :=
  contract.getD ownershipOrEnding

def a1Time (acquiredFromYou acquiredByEntity compulsoryPowerUnderAustralianOrForeignLaw : Bool)
    (contract : Option Nat) (ownership : Nat)
    (compensation entry possession : Option Nat) : Option Nat :=
  if tax_cgt_a1_compulsory_timing acquiredFromYou acquiredByEntity compulsoryPowerUnderAustralianOrForeignLaw
  then compulsoryTime compensation (some ownership) entry possession
  else some (contractOrEnd contract ownership)

/-- Monetary inputs use the same nonnegative unit. These are the amounts for
the selected event before other statutory adjustments or disregards. -/
def capitalGain (proceeds costBase : Nat) : Nat := proceeds - costBase

def capitalLoss (proceeds reducedCostBase : Nat) : Nat := reducedCostBase - proceeds

def netCapitalLoss (losses gains : List Nat) : Nat := losses.sum - gains.sum

def netLossDeductionBar (losses gains : List Nat) : Bool :=
  tax_net_capital_loss_deduction_bar (decide (0 < netCapitalLoss losses gains))

def e1MarketValueFirstElement (isTrustee noBeneficiaryAbsolutelyEntitled : Bool)
    (marketValueAtCreation : Nat) : Option Nat :=
  if tax_cgt_e1_market_value isTrustee noBeneficiaryAbsolutelyEntitled
  then some marketValueAtCreation else none

theorem retainedBeneficialOwnershipIsNotDisposal
    (ownershipChange : Bool) :
    disposal ownershipChange true true = false := by
  cases ownershipChange <;> rfl

theorem otherCGTEventExcludesD1
    (e : D1Exclusions) (h : e.otherCGTEventForYou = true) :
    d1Happens true false e = false := by
  cases e with
  | mk a b c d f g h' =>
    simp_all [d1Happens, D1Exclusions.applies, tax_cgt_d1_exclusion]

theorem gainAndLossCannotBothBePositive
    (proceeds costBase reducedCostBase : Nat) (h : reducedCostBase ≤ costBase) :
    capitalGain proceeds costBase = 0 ∨ capitalLoss proceeds reducedCostBase = 0 := by
  unfold capitalGain capitalLoss
  omega

theorem noNetLossDeductionWhenLossesExceedGains
    (losses gains : List Nat) (h : gains.sum < losses.sum) :
    netLossDeductionBar losses gains = true := by
  change decide (0 < losses.sum - gains.sum) = true
  exact decide_eq_true (by omega)

example : beforeCutoff 19850919 = true ∧ beforeCutoff 19850920 = false := by decide
example : compulsoryTime (some 12) (some 9) none (some 11) = some 9 := by decide
example : contractOrEnd (some 3) 8 = 3 := rfl
example : capitalGain 100 90 = 10 ∧ capitalLoss 100 95 = 0 := by decide
example : netCapitalLoss [20, 15] [30] = 5 := by decide

end LeanAuLaw.Commonwealth.CapitalGainsEvents
