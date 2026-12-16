import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-!
# Income classification and deduction restrictions

Models selected provisions of the Income Tax Assessment Act 1997, compilation
C2026C00471. Inputs are supplied legal classifications and amounts. The rules
do not decide whether a law applies to a particular taxpayer or establish facts.
In particular, passing a restriction does not itself create a deduction.
-/

namespace LeanAuLaw.Commonwealth.TaxIncomeAndDeductions

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-- Section 6-23 requires both express exclusions. -/
def nonAssessableNonExempt (ordinary statutory statesNotAssessable statesNotExempt : Bool) : Bool :=
  tax_s6_23_nane ordinary statutory statesNotAssessable statesNotExempt

/-- Sections 6-20(1)-(4). The outside-Division condition applies to statutory
income. The ordinary exclusion input records an express or implied exclusion. -/
def exemptIncome (ordinary statutory actExemption actOutsideDivision otherCommonwealth
    ordinaryExcluded nane : Bool) : Bool :=
  !nane &&
    ((ordinary && (actExemption || otherCommonwealth)) ||
      tax_s6_20_ordinary_excluded ordinary ordinaryExcluded ||
      tax_s6_20_statutory_exempt statutory actOutsideDivision otherCommonwealth)

/-- Apply exclusions to an otherwise established inclusion. -/
def assessableAfterExclusions (otherwiseIncluded exempt nane otherExcluded : Bool) : Bool :=
  otherwiseIncluded && !exempt && !nane && !otherExcluded

/-- Section 6-25(1) applies to the same amount across income years. -/
def includeOnce (otherwiseIncluded sameAmountAlreadyIncluded exempt nane otherExcluded : Bool) : Bool :=
  assessableAfterExclusions otherwiseIncluded exempt nane otherExcluded &&
    !sameAmountAlreadyIncluded

/-- Section 6-25(2) gives outside-Part rules priority unless a contrary
intention appears. Other priority provisions still require separate review. -/
def outsideRuleHasPriority (outsidePartRule contraryIntention : Bool) : Bool :=
  tax_s6_25_priority outsidePartRule contraryIntention

/-- Section 26-10 is a restriction on otherwise deductible leave payments. -/
def leaveDeduction (otherwiseDeductible paidInYear individual deceasedRecipient
    accruedTransferInYear : Bool) : Bool :=
  otherwiseDeductible &&
    tax_s26_10_paid_leave paidInYear individual deceasedRecipient accruedTransferInYear

/-- Section 26-25(3) restores an otherwise deductible amount when the payable
withholding tax is paid. The two bar inputs are evaluated for the same amount. -/
def interestOrRoyaltyDeduction (otherwiseDeductible withholdingBar noncashBar
    withholdingTaxPaid : Bool) : Bool :=
  otherwiseDeductible &&
    (!(withholdingBar || noncashBar) ||
      tax_s26_25_restored otherwiseDeductible withholdingTaxPaid)

/-- Section 26-30(2)-(3) exceptions remove this restriction only. -/
def travelRestricted (travelBar substantialDuties wouldAccompanyWithoutRelationship
    providingFringeBenefit : Bool) : Bool :=
  travelBar &&
    !(tax_s26_30_substantial_duties substantialDuties wouldAccompanyWithoutRelationship ||
      tax_s26_30_fringe providingFringeBenefit)

/-- Section 26-35(1) caps an otherwise available deduction at the reasonable
amount. The caller supplies the Commissioner's reasonable amount in the same
units as the payment. -/
def relatedDeduction (otherwiseDeductible related : Bool) (amount reasonable : Nat) : Nat :=
  if !otherwiseDeductible then 0
  else if related then min amount reasonable else amount

def relatedDenied (otherwiseDeductible related : Bool) (amount reasonable : Nat) : Nat :=
  if otherwiseDeductible then amount - relatedDeduction true related amount reasonable else 0

/-- Section 26-45(3) leaves the fringe-benefit route subject to other rules. -/
def clubRestricted (membershipOrFacilityRight recreationalClub providingFringeBenefit : Bool) : Bool :=
  tax_s26_45_bar membershipOrFacilityRight recreationalClub &&
    !tax_s26_45_fringe providingFringeBenefit

/-- Section 26-55(2). The supplied subtotal excludes tax losses and deductions
under section 393-5. The cap applies to the total specified pool. -/
def deductionPoolLimit (assessableIncome otherStatutoryDeductions : Nat) : Nat :=
  assessableIncome - otherStatutoryDeductions

def cappedPool (pool assessableIncome otherStatutoryDeductions : Nat) : Nat :=
  min pool (deductionPoolLimit assessableIncome otherStatutoryDeductions)

theorem nane_is_not_exempt (ordinary statutory actExemption actOutsideDivision
    otherCommonwealth ordinaryExcluded : Bool) :
    exemptIncome ordinary statutory actExemption actOutsideDivision
      otherCommonwealth ordinaryExcluded true = false := by
  rfl

theorem same_amount_cannot_be_included_twice
    (otherwiseIncluded exempt nane otherExcluded : Bool) :
    includeOnce otherwiseIncluded true exempt nane otherExcluded = false := by
  cases otherwiseIncluded <;> cases exempt <;> cases nane <;> cases otherExcluded <;> rfl

theorem withholding_bar_without_payment
    (otherwiseDeductible withholdingBar noncashBar : Bool)
    (h : withholdingBar || noncashBar) :
    interestOrRoyaltyDeduction otherwiseDeductible withholdingBar noncashBar false = false := by
  cases withholdingBar <;> cases noncashBar <;>
    simp_all [interestOrRoyaltyDeduction, tax_s26_25_restored]

theorem related_deduction_bounded (related : Bool) (amount reasonable : Nat) :
    relatedDeduction true related amount reasonable ≤ amount := by
  cases related <;> simp [relatedDeduction, Nat.min_le_left]

theorem capped_pool_bounded (pool income deductions : Nat) :
    cappedPool pool income deductions ≤ pool ∧
      cappedPool pool income deductions ≤ deductionPoolLimit income deductions := by
  exact ⟨Nat.min_le_left _ _, Nat.min_le_right _ _⟩

example : relatedDeduction true true 120 80 = 80 := rfl
example : relatedDenied true true 120 80 = 40 := rfl
example : cappedPool 30 100 90 = 10 := rfl
example : exemptIncome false true true false false false false = false := rfl
example : exemptIncome false true false true false false false = true := rfl

end LeanAuLaw.Commonwealth.TaxIncomeAndDeductions
