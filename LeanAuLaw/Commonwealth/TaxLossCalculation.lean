import LeanAuLaw.Commonwealth.TaxDivision36

/-! Selected ordinary tax-loss calculations under section 36-10. -/
namespace LeanAuLaw.Commonwealth.TaxLossCalculation
open LeanAuLaw.Commonwealth.TaxDivision36
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure DeductionEntry where
  amount : Amount
  deductible : Bool
  earlierTaxLoss : Bool

def deductionTotal (entries : List DeductionEntry) : Amount :=
  entries.foldl (fun total entry =>
    if tax_loss_calc_included_deduction entry.deductible entry.earlierTaxLoss then
      total + entry.amount else total) 0

-- Net exempt income and its directly related shipping component are supplied
-- under section 36-20. The caller applies other deduction limits beforehand.
def ordinaryLoss (deductions assessable netExempt shippingRelated : Amount)
    (derivedExempt shippingExempt : Bool) : Amount :=
  let exempt := if tax_loss_calc_subtract_exempt derivedExempt then
    if tax_loss_calc_shipping shippingExempt then shippingAdjusted netExempt shippingRelated
    else netExempt
  else 0
  positive (deductions - (assessable + exempt))

def ordinaryLossYear (loss : Amount) : Bool :=
  tax_loss_calc_loss_year (decide (loss > 0))

-- The counterfactual loss must be calculated under the applicable provision
-- with net exempt income disregarded.
def convertedLoss (corporateEntity : Bool) (eligibleOffsets counterfactualTax
    rate lossWithoutNetExempt netExempt : Amount) : Option Amount :=
  frankingConversion (excessFranking corporateEntity eligibleOffsets counterfactualTax)
    rate lossWithoutNetExempt netExempt

theorem no_exempt (deductions assessable net shipping : Amount) (flag : Bool) :
    ordinaryLoss deductions assessable net shipping false flag =
      positive (deductions - assessable) := by
  simp [ordinaryLoss, tax_loss_calc_subtract_exempt, Rat.add_zero]

theorem no_deduction_for_earlier_loss (amount : Amount) (allowed : Bool) :
    deductionTotal [⟨amount, allowed, true⟩] = 0 := by
  simp [deductionTotal, tax_loss_calc_included_deduction]

theorem loss_year_requires_positive (loss : Amount) :
    ordinaryLossYear loss = true ↔ loss > 0 := by
  simp [ordinaryLossYear, tax_loss_calc_loss_year]

end LeanAuLaw.Commonwealth.TaxLossCalculation
