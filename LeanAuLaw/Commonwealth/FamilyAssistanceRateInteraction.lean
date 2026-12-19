import LeanAuLaw.Commonwealth.FamilyAssistanceAdjustedIncome
import LeanAuLaw.Commonwealth.FamilyTaxBenefitRates
import LeanAuLaw.Commonwealth.FamilyTaxBenefitIncomeTests

/-! Interactions between Schedule 3 adjusted income and Schedule 1 rate
selection. These are intermediate calculations, not an entitlement decision.
The same listed-payment finding is used where the clauses share the list. -/
namespace LeanAuLaw.Commonwealth.FamilyAssistanceRateInteraction

open LeanAuLaw.Commonwealth

structure RateInputs where
  adjustedIncome : Rat
  partA : FamilyTaxBenefitRates.PartAPath
  partBIncomeBar : Bool
  incomeReduction : Rat
  deriving Repr

def rateInputs (hasFtbChild receivesListedPayment : Bool) (income : Rat) : RateInputs :=
  { adjustedIncome := income
    partA := FamilyTaxBenefitRates.partAPath hasFtbChild receivesListedPayment income
    partBIncomeBar := FamilyTaxBenefitRates.partBIncomeBar income receivesListedPayment
    incomeReduction := FamilyTaxBenefitIncomeTests.incomeReduction receivesListedPayment income }

/-- The Schedule 3 separation finding is applied to the supplied final
adjusted income before the Schedule 1 tests are evaluated. -/
def periodRateInputs (f : FamilyAssistanceAdjustedIncome.SeparationFindings)
    (periodWasCoupled currentAmountApplies hasFtbChild receivesListedPayment : Bool)
    (current finalAmount : Rat) : RateInputs :=
  rateInputs hasFtbChild receivesListedPayment
    (FamilyAssistanceAdjustedIncome.periodIncome f periodWasCoupled currentAmountApplies current finalAmount)

theorem listedPaymentRoutes (hasChild : Bool) (income : Rat) :
    (rateInputs hasChild true income).partA =
      (if hasChild then .method1 else .method3) ∧
    (rateInputs hasChild true income).partBIncomeBar = false ∧
    (rateInputs hasChild true income).incomeReduction = 0 := by
  cases hasChild <;>
    simp [rateInputs, FamilyTaxBenefitRates.partAPath, FamilyTaxBenefitRates.partBIncomeBar,
      FamilyTaxBenefitIncomeTests.incomeReduction]

theorem separatedPeriodUsesCurrent
    (f : FamilyAssistanceAdjustedIncome.SeparationFindings)
    (coupled applies child payment : Bool) (current finalAmount : Rat)
    (h : FamilyAssistanceAdjustedIncome.separationOverride f = true)
    (hc : coupled = true) (ha : applies = true) :
    periodRateInputs f coupled applies child payment current finalAmount =
      rateInputs child payment current := by
  simp [periodRateInputs, FamilyAssistanceAdjustedIncome.periodIncome, h, hc, ha]

end LeanAuLaw.Commonwealth.FamilyAssistanceRateInteraction
