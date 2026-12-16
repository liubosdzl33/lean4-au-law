import LeanAuLaw.Commonwealth.Generated.ReviewedRules

namespace LeanAuLaw.Commonwealth.MarketLinkedStreams
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

-- Life expectancies and age limits are supplied as rounded whole years.
def singleTerm (years expectancy youngerExpectancy toAgeHundred : Nat) : Prop :=
  expectancy ≤ years ∧ years ≤ max youngerExpectancy toAgeHundred

def jointTerm (years primary partner youngerPrimary youngerPartner
    primaryToHundred partnerToHundred : Nat) : Prop :=
  max primary partner ≤ years ∧
    years ≤ max (max youngerPrimary youngerPartner) (max primaryToHundred partnerToHundred)

-- The statutory calculation is supplied in the same units as the annual total.
def annualBand (total statutoryAmount : Nat) : Prop :=
  90 * statutoryAmount ≤ 100 * total ∧ 100 * total ≤ 110 * statutoryAmount

def annualBandCheck (total statutoryAmount : Nat) : Bool :=
  decide (90 * statutoryAmount ≤ 100 * total) && decide (100 * total ≤ 110 * statutoryAmount)

theorem annualBandCheck_correct (total statutoryAmount : Nat) :
    annualBandCheck total statutoryAmount = true ↔ annualBand total statutoryAmount := by
  simp [annualBandCheck, annualBand]

theorem reviewed_band_agrees (total statutoryAmount : Nat) :
    social_market_linked_payment_band
      (decide (90 * statutoryAmount ≤ 100 * total))
      (decide (100 * total ≤ 110 * statutoryAmount)) = annualBandCheck total statutoryAmount := by
  rfl

def paymentFromBalance (testAmount balance : Nat) : Nat := min testAmount balance

def adjustedTotal (annualTotal testAmount balance : Nat) : Nat :=
  annualTotal - (testAmount - balance)

theorem single_term_bounds (years expectancy younger toHundred : Nat)
    (h : singleTerm years expectancy younger toHundred) :
    expectancy ≤ years ∧ years ≤ max younger toHundred := h

theorem joint_term_requires_both (years primary partner youngerPrimary youngerPartner
    primaryToHundred partnerToHundred : Nat)
    (h : jointTerm years primary partner youngerPrimary youngerPartner primaryToHundred partnerToHundred) :
    primary ≤ years ∧ partner ≤ years := by
  unfold jointTerm at h
  omega

theorem band_endpoints (amount : Nat) :
    annualBand (90 * amount) (100 * amount) ∧ annualBand (110 * amount) (100 * amount) := by
  unfold annualBand
  omega

theorem above_balance_paid_as_balance (testAmount balance : Nat)
    (h : balance < testAmount) : paymentFromBalance testAmount balance = balance := by
  unfold paymentFromBalance
  omega

theorem excess_reduces_total (annualTotal testAmount balance : Nat)
    (h : testAmount - balance ≤ annualTotal) :
    adjustedTotal annualTotal testAmount balance + (testAmount - balance) = annualTotal := by
  unfold adjustedTotal
  omega

theorem june_exception (noPayment : Bool) :
    social_market_linked_june_exception true noPayment = noPayment := by
  cases noPayment <;> decide

end LeanAuLaw.Commonwealth.MarketLinkedStreams
