import LeanAuLaw.Commonwealth.IncomeTaxAssessment
import LeanAuLaw.Commonwealth.TaxIncomeClassification
import LeanAuLaw.Commonwealth.TaxIncomeAndDeductions
import LeanAuLaw.Commonwealth.TaxLossCalculation

/-! Selected core income tax rules for compilation C2026C00558.
The source bridge checks the complete text of each listed section against
C2026C00471. Other provisions, amendments, modifications and facts require
separate consideration. Amounts here are nonnegative units supplied by callers. -/
namespace LeanAuLaw.Commonwealth.IncomeTaxCoreCurrent

open LeanAuLaw.Commonwealth.IncomeTaxAssessment

def sourceVersion : String := "C2026C00558"

-- These screens reuse the earlier rules only for sections checked by the bridge.
def ordinaryScope := ordinaryIncomeAssessableScope
def statutoryScope := statutoryIncomeAssessableScope
def statutoryDefinition := statutoryIncomeDefinition
def nonAssessableGrounds := explicitNonAssessableGrounds
def generalDeduction := generalDeductionScope
def chooseDeduction := noDoubleDeductionScope
def taxableIncome := taxableIncomeAfterDeductions
def ordinaryTaxLoss := taxLossRemainder
def repairDeduction := repairDeductionScope
def exemptIncome := LeanAuLaw.Commonwealth.TaxIncomeClassification.exempt
def nonAssessableNonExempt := LeanAuLaw.Commonwealth.TaxIncomeClassification.nonAssessableNonExempt
def assessableScreen := LeanAuLaw.Commonwealth.TaxIncomeClassification.assessableScreen

-- Section 6-5(4) treats an amount as received on application or dealing.
-- Receipt alone does not establish derivation under ordinary concepts.
def deemedOrdinaryReceipt (appliedOrDealtWithOnBehalfOrAsDirected : Bool) : Bool :=
  appliedOrDealtWithOnBehalfOrAsDirected

-- Section 6-10(3) applies only if non-receipt was the obstacle to statutory income.
def statutoryOnDealing (otherwiseStatutoryIncome appliedOrDealtWithOnBehalfOrAsDirected : Bool) : Bool :=
  otherwiseStatutoryIncome && appliedOrDealtWithOnBehalfOrAsDirected

-- Section 6-25(1) prevents inclusion again in the same or another income year.
def includeUnderMultipleRules (includedInAnyYear applicableInThisYear : Bool) : Bool :=
  !includedInAnyYear && applicableInThisYear

-- Section 6-25(2) gives the outside-Part provision priority absent contrary intention.
def outsidePartPrevails (outsidePartRule contraryIntention : Bool) : Bool :=
  LeanAuLaw.Commonwealth.TaxIncomeAndDeductions.outsideRuleHasPriority outsidePartRule contraryIntention

-- Section 4-10(3) steps 2 and 4 require the applicable rates and special
-- provisions to be resolved first. Excess offsets are handled under Division 63.
def offsetApplied (basicLiability offsets : Nat) : Nat := min basicLiability offsets
def remainingBasicLiability (basicLiability offsets : Nat) : Nat :=
  basicLiability - offsetApplied basicLiability offsets
def excessOffsets (basicLiability offsets : Nat) : Nat := offsets - basicLiability

theorem applied_and_remaining (liability offsets : Nat) :
    offsetApplied liability offsets + remainingBasicLiability liability offsets = liability := by
  unfold remainingBasicLiability offsetApplied
  omega

theorem excess_and_applied (liability offsets : Nat) :
    offsetApplied liability offsets + excessOffsets liability offsets = offsets := by
  unfold offsetApplied excessOffsets
  omega

theorem exempt_and_nane_exclusive (f : LeanAuLaw.Commonwealth.TaxIncomeClassification.Findings) :
    (exemptIncome f && nonAssessableNonExempt f) = false :=
  LeanAuLaw.Commonwealth.TaxIncomeClassification.exemption_and_nane_are_exclusive f

theorem exempt_not_assessable (f : LeanAuLaw.Commonwealth.TaxIncomeClassification.Findings)
    (included : Bool) : (exemptIncome f && assessableScreen f included) = false :=
  LeanAuLaw.Commonwealth.TaxIncomeClassification.exempt_income_not_assessable f included

theorem nane_not_assessable (f : LeanAuLaw.Commonwealth.TaxIncomeClassification.Findings)
    (included : Bool) : (nonAssessableNonExempt f && assessableScreen f included) = false :=
  LeanAuLaw.Commonwealth.TaxIncomeClassification.nane_income_not_assessable f included

theorem no_second_inclusion (applicable : Bool) :
    includeUnderMultipleRules true applicable = false := by
  simp [includeUnderMultipleRules]

theorem dealing_alone_does_not_create_statutory_income :
    statutoryOnDealing false true = false := rfl

theorem taxable_income_excludes_ordinary_loss (income deductions adjustedNetExempt : Nat)
    (h : (taxableIncome income deductions).isSome = true) :
    ordinaryTaxLoss deductions income adjustedNetExempt = none := by
  by_cases hd : deductions < income
  · have hn : ¬ income + adjustedNetExempt < deductions := by omega
    simp [ordinaryTaxLoss, taxLossRemainder,
      LeanAuLaw.Commonwealth.Generated.ReviewedRules.income_tax_assessment_act_1997_section_36_10_tax_loss_remainder,
      hn]
  · simp [taxableIncome, taxableIncomeAfterDeductions,
      LeanAuLaw.Commonwealth.Generated.ReviewedRules.income_tax_assessment_act_1997_section_4_15_taxable_income,
      hd] at h

theorem equal_offsets_leave_no_basic_liability (n : Nat) :
    remainingBasicLiability n n = 0 := by
  simp [remainingBasicLiability, offsetApplied]

end LeanAuLaw.Commonwealth.IncomeTaxCoreCurrent
