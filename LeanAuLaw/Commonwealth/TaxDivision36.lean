import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-! Selected Income Tax Assessment Act 1997 Division 36 rules. Amounts are
exact rational values in consistent units. Callers supply nonnegative amounts,
legal classifications, other statutory limits and relevant findings. -/
namespace LeanAuLaw.Commonwealth.TaxDivision36
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

abbrev Amount := Rat

def positive (x : Amount) : Amount := max 0 x

theorem amountMinLeft (a b : Amount) : min a b ≤ a := by
  rw [Rat.min_def]
  split
  · exact Rat.le_refl
  · rename_i h
    exact (Rat.le_total (a := a) (b := b)).resolve_left h

theorem amountMinRight (a b : Amount) : min a b ≤ b := by
  rw [Rat.min_def]
  split
  · assumption
  · exact Rat.le_refl

def residentNetExempt (income nonCapitalOutgoings foreignTax : Amount) : Amount :=
  positive (income - nonCapitalOutgoings - foreignTax)

def foreignNetExempt (australianExempt film26AG nonCapitalOutgoings filmForeignTax : Amount) : Amount :=
  positive (australianExempt + film26AG - nonCapitalOutgoings - filmForeignTax)

def shippingAdjusted (net shippingRelated : Amount) : Amount :=
  positive (net - 9 * shippingRelated / 10)

def corporateNetExempt (hasShippingExempt : Bool) (net shippingRelated : Amount) : Amount :=
  if tax_div36_36_17_shipping hasShippingExempt then shippingAdjusted net shippingRelated else net

structure LossEntry where
  incurred : Nat
  amount : Amount
  deriving DecidableEq, Repr

def oldestFirst (losses : List LossEntry) : List LossEntry :=
  losses.mergeSort (fun a b => decide (a.incurred ≤ b.incurred))

structure Allocation where
  exempt : Amount
  assessable : Amount
  deriving DecidableEq, Repr

-- An equality with positive net exempt income is not expressly addressed
-- by the surplus and deficit branches. Return none for separate review.
def nonCorporate (scope : Bool) (loss assessable deductions netExempt : Amount) : Option Allocation :=
  if !scope then none
  else if netExempt == 0 then
    some ⟨0, min loss (positive (assessable - deductions))⟩
  else if assessable > deductions then
    let e := min loss netExempt
    some ⟨e, min (positive (loss - e)) (assessable - deductions)⟩
  else if deductions > assessable then
    some ⟨min loss (positive (netExempt - (deductions - assessable))), 0⟩
  else none

def choicePermitted (withoutLosses withChoice : Bool) (chosen : Amount) : Bool :=
  if withoutLosses then chosen == 0 else !withChoice

-- netExempt is adjusted under 36-17(4A) where applicable. The choice
-- concerns only the assessable surplus. A deficit branch has no choice.
def corporate (scope : Bool) (loss assessable deductions netExempt chosen : Amount)
    (withoutLosses withChoice : Bool) : Option Allocation :=
  if !scope then none
  else if netExempt > 0 && deductions > assessable then
    if chosen == 0 then
      some ⟨min loss (positive (netExempt - (deductions - assessable))), 0⟩
    else none
  else if netExempt > 0 && assessable == deductions then none
  else
    let e := if netExempt > 0 then min loss netExempt else 0
    let cap := min (positive (loss - e)) (positive (assessable - deductions))
    if chosen < 0 || chosen > cap || !(choicePermitted withoutLosses withChoice chosen) then none
    else some ⟨e, chosen⟩

def nonCorporateFor (laterYear lossYear corporateAtAnyTime : Bool)
    (loss assessable deductions netExempt : Amount) : Option Allocation :=
  nonCorporate (tax_div36_36_15_scope laterYear lossYear corporateAtAnyTime)
    loss assessable deductions netExempt

def corporateFor (laterYear lossYear corporateAtAnyTime : Bool)
    (loss assessable deductions netExempt chosen : Amount) (withoutLosses withChoice : Bool) :
    Option Allocation :=
  corporate (tax_div36_36_17_scope laterYear lossYear corporateAtAnyTime)
    loss assessable deductions netExempt chosen withoutLosses withChoice

def bankruptcyBar (bankruptBefore lossBeforeBankruptcy releasedBefore lossBeforeRelease
    annulled74 qualifyingCompositionRelease : Bool) : Bool :=
  (tax_div36_36_35_bankrupt bankruptBefore lossBeforeBankruptcy ||
    tax_div36_36_35_release releasedBefore lossBeforeRelease ||
    tax_div36_36_35_annulment bankruptBefore annulled74 qualifyingCompositionRelease lossBeforeBankruptcy)

def generalPayment (scope : Bool) (paid commissionerIncludedDebt cap : Amount) : Amount :=
  if scope then min paid (min commissionerIncludedDebt cap) else 0

def paymentFor (paidThisYear debtEarlierYear lossCovered : Bool)
    (paid commissionerIncludedDebt cap : Amount) : Amount :=
  generalPayment (tax_div36_36_40_payment paidThisYear debtEarlierYear lossCovered)
    paid commissionerIncludedDebt cap

def filmPaymentFor (paidThisYear debtEarlierYear debtForFilm filmLossCovered : Bool)
    (paid commissionerIncludedDebt cap : Amount) : Amount :=
  generalPayment (tax_div36_36_40_film_payment paidThisYear debtEarlierYear debtForFilm filmLossCovered)
    paid commissionerIncludedDebt cap

def filmComponent (taxLoss filmDeductions assessableFilm netExemptFilm : Amount) : Amount :=
  min taxLoss (positive (filmDeductions - assessableFilm - netExemptFilm))

def modifiedFilmComponent (taxLoss hypotheticalFilmLoss : Amount) : Amount :=
  min taxLoss hypotheticalFilmLoss

-- The third subtraction includes the current year and earlier years.
def remainingPaymentCap (loss priorPayments priorUtilisation otherwiseExemptDeductible : Amount) : Amount :=
  positive (loss - priorPayments - priorUtilisation - otherwiseExemptDeductible)

def excessFranking (corporateEntity : Bool) (eligibleOffsets counterfactualTax : Amount) : Amount :=
  if tax_div36_36_55_excess corporateEntity (decide (eligibleOffsets > counterfactualTax)) then
    positive (eligibleOffsets - counterfactualTax)
  else 0

-- The rate is a positive ratio. The result is exact and is not rounded.
def frankingConversion (excess rate lossWithoutNetExempt netExempt : Amount) : Option Amount :=
  if excess > 0 && rate > 0 then
    some (positive (lossWithoutNetExempt + excess / rate - netExempt))
  else none

def recalculatedChoice (recalculation section170Allows previouslyAvailable nowAvailable
    previousChoice wantsChange writtenNotice : Bool) : Bool × Bool :=
  let newChoice := tax_div36_36_17_new_choice recalculation previouslyAvailable nowAvailable writtenNotice && section170Allows
  let changed := tax_div36_36_17_change_choice recalculation previousChoice wantsChange writtenNotice && section170Allows
  (newChoice, changed)

theorem payment_cannot_exceed_cap (scope : Bool) (paid included cap : Amount) :
    0 ≤ cap → generalPayment scope paid included cap ≤ cap := by
  intro h
  cases scope
  · exact h
  · exact Rat.le_trans (amountMinRight paid (min included cap)) (amountMinRight included cap)

theorem film_component_capped (loss deductions assessable exempt : Amount) :
    filmComponent loss deductions assessable exempt ≤ loss := by
  exact amountMinLeft _ _

theorem no_conversion_without_excess (rate loss exempt : Amount) :
    frankingConversion 0 rate loss exempt = none := by
  simp [frankingConversion]

theorem noncorporate_exempt_first (loss assessable deductions exempt : Amount)
    (h : assessable > deductions) (he : exempt > 0) :
    nonCorporate true loss assessable deductions exempt =
      some ⟨min loss exempt, min (positive (loss - min loss exempt)) (assessable - deductions)⟩ := by
  have hn : exempt ≠ 0 := Rat.ne_of_gt he
  simp [nonCorporate, hn, h]

end LeanAuLaw.Commonwealth.TaxDivision36
