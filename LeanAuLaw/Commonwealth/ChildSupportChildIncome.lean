import LeanAuLaw.Commonwealth.ChildSupportIncome
import LeanAuLaw.Commonwealth.ChildSupportMtawe

/-! Child Support (Assessment) Act 1989 s 41, C2026C00532.
The four formula images and their alternative text are pinned by the source
checker. Amounts use a common unit and are supplied for the particular child/day. -/
namespace LeanAuLaw.Commonwealth.ChildSupportChildIncome

structure CaseFacts where
  assessedForChild : Bool
  anotherLocalCase : Bool
  liableUnderReciprocalAssessment : Bool
  anotherChildUnderReciprocalAssessment : Bool
  hasRelevantDependent : Bool
  deriving Repr

inductive FormulaRoute where
  | single | singleWithDependent | multiple | multipleWithDependent
  deriving DecidableEq, Repr

-- Subsection (6) excludes the single-case routes for reciprocal liability.
-- Subsection (7) counts liability for another child as another case.
def route (f : CaseFacts) : Option FormulaRoute :=
  if !f.assessedForChild ||
      (f.anotherChildUnderReciprocalAssessment && !f.liableUnderReciprocalAssessment) then none
  else if f.anotherLocalCase || f.anotherChildUnderReciprocalAssessment then
    some (if f.hasRelevantDependent then .multipleWithDependent else .multiple)
  else if f.liableUnderReciprocalAssessment then none
  else some (if f.hasRelevantDependent then .singleWithDependent else .single)

structure Amounts where
  adjustedTaxableIncome : Nat
  selfSupport : Nat
  relevantDependent : Nat
  multiCaseAllowance : Nat
  deriving Repr

-- Section 41(5) takes a negative result to be nil.
def formulaAmount (r : FormulaRoute) (a : Amounts) : Nat :=
  match r with
  | .single => a.adjustedTaxableIncome - a.selfSupport
  | .singleWithDependent => a.adjustedTaxableIncome - a.selfSupport - a.relevantDependent
  | .multiple => a.adjustedTaxableIncome - a.selfSupport - a.multiCaseAllowance
  | .multipleWithDependent =>
      a.adjustedTaxableIncome - a.selfSupport - a.relevantDependent - a.multiCaseAllowance

def childSupportIncome (f : CaseFacts) (a : Amounts) : Option Nat :=
  (route f).map (fun r => formulaAmount r a)

def incomeFromComponents (f : CaseFacts)
    (components : LeanAuLaw.Commonwealth.ChildSupportIncome.Components)
    (section44Amount : Option Nat) (selfSupport relevantDependent multiCaseAllowance : Nat) :
    Option Nat :=
  childSupportIncome f
    { adjustedTaxableIncome := LeanAuLaw.Commonwealth.ChildSupportIncome.adjustedIncome
        components section44Amount
      selfSupport := selfSupport
      relevantDependent := relevantDependent
      multiCaseAllowance := multiCaseAllowance }

-- Express all amounts in thirds of the caller's base unit, so s 45's
-- division by three does not truncate. A supplied variation is in thirds.
def incomeFromWeekly (f : CaseFacts)
    (c : LeanAuLaw.Commonwealth.ChildSupportIncome.Components)
    (section44Amount : Option Nat) (weekly relevantDependent multiCaseAllowance : Nat)
    (variationThirdUnits : Option Nat) : Option Nat :=
  let scaled : LeanAuLaw.Commonwealth.ChildSupportIncome.Components :=
    { taxableDisregardingFhss := c.taxableDisregardingFhss * 3
      reportableFringeBenefits := c.reportableFringeBenefits * 3
      foreignIncome := c.foreignIncome.map (fun i => { i with amount := i.amount * 3 })
      foreignNonCapitalOutgoings := c.foreignNonCapitalOutgoings * 3
      totalNetInvestmentLoss := c.totalNetInvestmentLoss * 3
      taxFreePensionsOrBenefits := c.taxFreePensionsOrBenefits * 3
      reportableSuperannuation := c.reportableSuperannuation * 3 }
  let self := variationThirdUnits.getD (LeanAuLaw.Commonwealth.ChildSupportMtawe.annualised weekly)
  incomeFromComponents f scaled (section44Amount.map (fun n => n * 3))
    self (relevantDependent * 3) (multiCaseAllowance * 3)

theorem reciprocal_liability_blocks_single (f : CaseFacts)
    (h : f.liableUnderReciprocalAssessment = true) :
    route f ≠ some .single ∧ route f ≠ some .singleWithDependent := by
  cases f with
  | mk assessed localCase liable another dependent =>
    simp at h
    subst liable
    cases assessed <;> cases localCase <;> cases another <;> cases dependent <;> decide

theorem amount_bounded_by_taxable (r : FormulaRoute) (a : Amounts) :
    formulaAmount r a ≤ a.adjustedTaxableIncome := by
  cases r <;> simp [formulaAmount] <;> omega

theorem zero_when_self_support_exceeds (r : FormulaRoute) (a : Amounts)
    (h : a.adjustedTaxableIncome ≤ a.selfSupport) : formulaAmount r a = 0 := by
  cases r <;> simp [formulaAmount, Nat.sub_eq_zero_of_le h]

end LeanAuLaw.Commonwealth.ChildSupportChildIncome
