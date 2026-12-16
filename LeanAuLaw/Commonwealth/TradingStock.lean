import LeanAuLaw.Commonwealth.Generated.ReviewedRules

namespace LeanAuLaw.Commonwealth.TradingStock

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

-- Values are supplied in the same monetary unit after applicable valuation
-- rules and any Division 328 modifications have been considered.
inductive Adjustment where
  | income (amount : Nat)
  | deduction (amount : Nat)
  | unchanged
  deriving DecidableEq, Repr

def annualAdjustment (comparisonApplies : Bool) (opening closing : Nat) : Option Adjustment :=
  if !comparisonApplies then none
  else if opening < closing then some (.income (closing - opening))
  else if closing < opening then some (.deduction (opening - closing))
  else some .unchanged

theorem equal_values_unchanged (amount : Nat) :
    annualAdjustment true amount amount = some .unchanged := by
  simp [annualAdjustment]

theorem higher_closing_income (opening closing : Nat) (h : opening < closing) :
    annualAdjustment true opening closing = some (.income (closing - opening)) := by
  simp [annualAdjustment, h]

theorem higher_opening_deduction (opening closing : Nat) (h : closing < opening) :
    annualAdjustment true opening closing = some (.deduction (opening - closing)) := by
  have hn : ¬ opening < closing := by omega
  simp [annualAdjustment, h, hn]

theorem no_comparison_no_adjustment (opening closing : Nat) :
    annualAdjustment false opening closing = none := by
  simp [annualAdjustment]

theorem increase_example : annualAdjustment true 80 110 = some (.income 30) := by decide

theorem decrease_example : annualAdjustment true 110 80 = some (.deduction 30) := by decide

-- Section 70-100(6)(b) compares the combined prior interests with
-- 25% of market value. Multiplication avoids rounding the threshold.
def sufficientContinuity (interests marketValue : Nat) : Bool :=
  decide (marketValue ≤ 4 * interests)

def closingElectionScreen (notionalDisposal businessAsset : Bool) (interests marketValue elected : Nat)
    (thingInAction timely writtenAndSigned ineffective : Bool) : Bool :=
  tax_stock_closing_election businessAsset (sufficientContinuity interests marketValue)
      (decide (elected < marketValue)) thingInAction &&
      notionalDisposal && timely && writtenAndSigned && !ineffective

theorem quarter_boundary :
    sufficientContinuity 25 100 = true ∧ sufficientContinuity 24 100 = false := by
  decide

theorem equal_market_value_cannot_elect (notional business : Bool) (interests value : Nat)
    (thing timely signed ineffective : Bool) :
    closingElectionScreen notional business interests value value thing timely signed ineffective = false := by
  simp [closingElectionScreen, tax_stock_closing_election]

theorem ineffective_election_excluded (notional business : Bool) (interests market elected : Nat)
    (thing timely signed : Bool) :
    closingElectionScreen notional business interests market elected thing timely signed true = false := by
  simp [closingElectionScreen, closingElectionScreen]

end LeanAuLaw.Commonwealth.TradingStock
