import LeanAuLaw.Commonwealth.ASICAuthorityAndService

/-! Selected effects of ASIC Act sections 89–93.
The model distinguishes discretionary recovery from a duty to comply with an order. -/
namespace LeanAuLaw.Commonwealth.ASICExpensesAndEffect

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def examinationEntitlement (required19 appeared : Bool) : Bool :=
  asic_89_examination required19 appeared

def hearingEntitlement (summons58 appeared : Bool) : Bool :=
  asic_89_hearing summons58 appeared

inductive HearingPayer where
  | requester | asic | none
  deriving DecidableEq, Repr

def hearingPayer (summons58 appeared requestedByOther : Bool) : HearingPayer :=
  let qualifies := hearingEntitlement summons58 appeared
  if asic_89_request_payer qualifies requestedByOther then .requester
  else if asic_89_asic_payer qualifies requestedByOther then .asic
  else .none

-- Entitlements are to prescribed allowances and expenses, if any.
def mayPayComplianceCosts (requirementUnderPart costsIncurred asicThinksReasonable : Bool) : Bool :=
  asic_89_discretion requirementUnderPart costsIncurred asicThinksReasonable

def investigationExpenseDuty (division1 subject91Permits : Bool) : Bool :=
  asic_90_expenses division1 subject91Permits

-- Each constructor denotes the outcome with the jurisdiction and statutory qualifications in s 91(1).
inductive RecoveryOutcome where
  | convictionOfSpecifiedLaw | judgmentInJurisdiction | division2Conviction
  | division2Judgment | other
  deriving DecidableEq, Repr

def recoveryTrigger (resultOfDivision1 : Bool) : RecoveryOutcome → Bool
  | .convictionOfSpecifiedLaw => asic_91_recover_order resultOfDivision1 true false false false
  | .judgmentInJurisdiction => asic_91_recover_order resultOfDivision1 false true false false
  | .division2Conviction => asic_91_recover_order resultOfDivision1 false false true false
  | .division2Judgment => asic_91_recover_order resultOfDivision1 false false false true
  | .other => asic_91_recover_order resultOfDivision1 false false false false

-- Amounts use a common monetary unit. Expenses paid and costs are supplied facts.
inductive RecoveryTerms where
  | expensesWhole
  | expensesPart (amount totalExpenses : Nat)
  | reimbursePaid (amount expensesPaid : Nat)
  | costWhole
  | costPart (amount totalCost : Nat)
  deriving DecidableEq, Repr

def termsWithinScope : RecoveryTerms → Bool
  | .expensesWhole | .costWhole => true
  | .expensesPart amount total | .reimbursePaid amount total | .costPart amount total =>
      decide (amount ≤ total)

def mayMakeRecoveryOrder (resultOfDivision1 : Bool) (outcome : RecoveryOutcome)
    (terms : RecoveryTerms) : Bool :=
  recoveryTrigger resultOfDivision1 outcome && termsWithinScope terms

def orderForm (written specifiesWhen specifiesHow : Bool) : Bool :=
  asic_91_form written specifiesWhen specifiesHow

def noncompliance (applicableOrder complies : Bool) : Bool :=
  asic_91_noncompliance applicableOrder complies

def strictLiabilityClassification (subsection3Offence : Bool) : Bool :=
  asic_91_strict subsection3Offence

def penaltyUnits : Nat := asic_91_penalty

def debtRoute (orderUnderSection : Bool) (payable paidInAccordance : Nat)
    (competentCourt : Bool) : Nat :=
  let unpaid := payable - paidInAccordance
  if asic_91_debt orderUnderSection (decide (0 < unpaid)) competentCourt then unpaid else 0

def reportMayRecommend (division1Report : Bool) : Bool :=
  asic_91_recommendation division1Report

def complianceProtection (partRequirementOrPurported compliedOrProposed solelyBecause : Bool) : Bool :=
  asic_92_protection partRequirementOrPurported compliedOrProposed solelyBecause

-- An express limitation is one that applies to the particular generality in question.
def generalityPreserved (applicableExpressLimitation : Bool) : Bool :=
  asic_93_generality applicableExpressLimitation

def additionalPowerOrFunction (partFunctionOrPower otherLaw : Bool) : Bool :=
  asic_93_additional partFunctionOrPower otherLaw

theorem recoveryNeedsInvestigation (outcome : RecoveryOutcome) :
    recoveryTrigger false outcome = false := by
  cases outcome <;> decide

theorem noDebtAfterFullPayment (under : Bool) (paid : Nat) (court : Bool) :
    debtRoute under paid paid court = 0 := by
  simp [debtRoute, asic_91_debt]

theorem statutoryPenalty : penaltyUnits = 120 := rfl

end LeanAuLaw.Commonwealth.ASICExpensesAndEffect
