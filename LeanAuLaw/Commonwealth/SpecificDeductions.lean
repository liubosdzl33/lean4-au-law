import Lean
import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-!
# Selected specific deductions

Income Tax Assessment Act 1997, compilation C2026C00471, sections 25-5,
25-15, 25-20, 25-25, 25-30, 25-35, 25-40, 25-50, 25-55, 25-60,
25-65 and 25-70. The caller supplies the legal classifications, allocations,
and relevant dates. Amounts must use consistent units. Borrowing calculations use dollars. The
association and election helpers use cents. External restrictions
and recoupment rules require separate review.
-/

namespace LeanAuLaw.Commonwealth.SpecificDeductions

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-- Apply section 25-5 restrictions to a particular portion of expenditure. -/
def taxAffairsDeductible (purpose excluded otherLimit capital : Bool) : Bool :=
  purpose && !excluded && !otherLimit && !tax_s25_5_capital capital

/-- The shortest of the original contract, actual loan and five-year periods.
Each input is the relevant period in days, determined at the end of the year. -/
def loanPeriodDays (contractDays actualDays fiveYearDays : Nat) : Nat :=
  min contractDays (min actualDays fiveYearDays)

/-- Apportion a document or mortgage expense for income-producing use.
The fraction is supplied from the facts. -/
def apportionedExpense (expense incomeShare : Rat) : Option Rat :=
  if expense < 0 ∨ incomeShare < 0 ∨ 1 < incomeShare then none
  else some (expense * incomeShare)

/-- Section 25-25(4). Earlier maxima, rather than earlier amounts actually
claimed, reduce the remaining expenditure. Days are counted by the caller. -/
def loanMaximum (expenditure earlierMaxima : Rat) (remainingDays daysInYear : Nat) : Option Rat :=
  if 0 ≤ earlierMaxima ∧ earlierMaxima ≤ expenditure ∧
      0 < remainingDays ∧ daysInYear ≤ remainingDays then
    some ((expenditure - earlierMaxima) / (remainingDays : Rat) * (daysInYear : Rat))
  else none

/-- Section 25-25(2), (3) and (6). The aggregate is the eligible expenditure
or apportioned expenditure for all relevant loans incurred in the year.
The supplied fraction is the income-producing share for this year. -/
def borrowingDeduction (expenditure earlierMaxima : Rat) (remainingDays daysInYear : Nat)
    (incomeShare aggregate : Rat) (incurredThisYear : Bool) : Option Rat :=
  if incomeShare < 0 ∨ 1 < incomeShare ∨ aggregate < 0 ∨ expenditure < 0 then none
  else if incurredThisYear && aggregate ≤ (tax_s25_25_immediate_limit : Rat) then
    some (expenditure * incomeShare)
  else (loanMaximum expenditure earlierMaxima remainingDays daysInYear).map
    (fun maximum => maximum * incomeShare)

/-- Section 25-35(2) limits a bought debt to its acquisition expenditure. -/
def boughtDebtDeduction (eligible : Bool) (debt cost : Nat) : Nat :=
  if eligible then min debt cost else 0

/-- Section 25-35(4) limits cumulative deductions for parts of a bought debt.
The caller supplies the amount not yet written off and prior deductions. -/
def remainingBoughtDebtCap (cost notWrittenOff priorDeductions : Nat) : Nat :=
  (cost - notWrittenOff) - priorDeductions

def partBoughtDebtDeduction (eligible : Bool) (writtenOff cost notWrittenOff priorDeductions : Nat) : Nat :=
  if eligible then min writtenOff (remainingBoughtDebtCap cost notWrittenOff priorDeductions)
  else 0

/-- Section 25-35(4B) restricts luxury car lease bad debts to the remaining
notional-loan interest after earlier amounts deducted or deductible. -/
def luxuryLeaseBadDebt (otherwiseDeductible : Bool) (debt interest earlierAmounts : Nat) : Nat :=
  if otherwiseDeductible then min debt (interest - earlierAmounts) else 0

/-- Section 25-40 property conditions apply in addition to the plan test. -/
def planLossDeductible (lossFromPlan profitIncluded propertyLoss saleBar
    timelyNotice commissionerSatisfied : Bool) : Bool :=
  tax_s25_40_plan lossFromPlan profitIncluded && !saleBar &&
    (!propertyLoss || tax_s25_40_property_condition true timelyNotice commissionerSatisfied)

/-- Sections 25-50 and 25-55 prevent a second deduction under the specific route. -/
def pensionDeductible (qualifyingRecipient goodFaith pastServices incomeBusiness
    deductibleElsewhere : Bool) : Bool :=
  qualifyingRecipient && tax_s25_50_past_services goodFaith pastServices incomeBusiness &&
    !tax_s25_50_other_deduction deductibleElsewhere

/-- Section 25-55 applies its limit per association and income year. Supply
only payments using the specific route. Section 8-1 payments are excluded. -/
def associationDeductionCents (eligible : Bool) (specificPayments : Nat) : Nat :=
  if eligible then min specificPayments (tax_s25_55_limit * 100) else 0

/-- Section 25-70 exceptions remove the entertainment restriction only. -/
def electionEntertainmentBar (electionExpense entertainment publicEntertainment
    ownFoodDrink facilitatingOthers : Bool) : Bool :=
  tax_s25_70_bar electionExpense entertainment &&
    !(tax_s25_70_public publicEntertainment ||
      tax_s25_70_own_food ownFoodDrink facilitatingOthers)

/-- The ordinary per-election limit in section 25-65(1). -/
def localElectionDeductionCents (eligible : Bool) (expenditure : Nat) : Nat :=
  if eligible then min expenditure (tax_s25_65_limit * 100) else 0

/-- Section 25-65(2) permits further deductions in the inclusion year when
its conditions hold. The assessed recoupment is disregarded for the limit.
The caller supplies the statutory condition and amounts for the same election. -/
def furtherLocalElectionDeductionCents (conditionsMet : Bool) (expenditure priorDeductions
    assessedRecoupment : Nat) : Nat :=
  if conditionsMet then
    min (expenditure - priorDeductions) (tax_s25_65_limit * 100 + assessedRecoupment - priorDeductions)
  else 0

theorem association_limit (eligible : Bool) (payments : Nat) :
    associationDeductionCents eligible payments ≤ 4200 := by
  cases eligible <;> simp [associationDeductionCents, tax_s25_55_limit, Nat.min_le_right]

theorem local_election_limit (eligible : Bool) (expenses : Nat) :
    localElectionDeductionCents eligible expenses ≤ 100000 := by
  cases eligible <;> simp [localElectionDeductionCents, tax_s25_65_limit, Nat.min_le_right]

theorem further_election_cannot_exceed_remaining_expenditure
    (conditionsMet : Bool) (expenditure prior assessed : Nat) :
    furtherLocalElectionDeductionCents conditionsMet expenditure prior assessed ≤ expenditure - prior := by
  cases conditionsMet <;> simp [furtherLocalElectionDeductionCents, Nat.min_le_left]

theorem bought_debt_cannot_exceed_cost (eligible : Bool) (debt cost : Nat) :
    boughtDebtDeduction eligible debt cost ≤ cost := by
  cases eligible <;> simp [boughtDebtDeduction, Nat.min_le_right]

theorem entertainment_exception_removes_bar (a b c d : Bool) :
    electionEntertainmentBar a b true c d = false := by
  simp [electionEntertainmentBar, tax_s25_70_public]

theorem pension_no_double_deduction (a b c d : Bool) :
    pensionDeductible a b c d true = false := by
  simp [pensionDeductible, tax_s25_50_other_deduction]

example : apportionedExpense 80 (1 / 2) = some 40 := by decide +kernel
example : loanPeriodDays 2000 900 1826 = 900 := rfl
example : loanMaximum 1500 0 1461 302 = some ((151000 : Rat) / 487) := by decide +kernel
example : borrowingDeduction 80 0 365 365 (1 / 2) 40 true = some 40 := by decide +kernel
example : partBoughtDebtDeduction true 50 100 30 20 = 50 := rfl
example : associationDeductionCents true 10000 = 4200 := rfl
example : furtherLocalElectionDeductionCents true 120000 100000 30000 = 20000 := rfl

end LeanAuLaw.Commonwealth.SpecificDeductions
