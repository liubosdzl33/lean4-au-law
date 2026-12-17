import LeanAuLaw.Queensland.PossessionAndAbandonment

/-! Selected rules in sections 357A–362 of the Queensland Residential
Tenancies and Rooming Accommodation Act 2008, reprint 17 August 2026.
Amounts use a common integer monetary unit. Rent for each period, calendar
classifications and statutory exceptions are supplied. A cap does not itself
establish liability or a tribunal award. -/
namespace LeanAuLaw.Queensland.TenancyCompensation

def validRelettingTerm (fixedTerm onlyIfEndedOutsideAct limitedToStatutoryCosts : Bool) : Bool :=
  fixedTerm && onlyIfEndedOutsideAct && limitedToStatutoryCosts

def termApplies357A (validTerm endedOutsideAct statutoryException : Bool) : Bool :=
  validTerm && endedOutsideAct && !statutoryException

-- Elapsed and total use the same time units. Cross multiplication preserves
-- the exact 25%, 50% and 75% boundaries.
def weeksCap357A (elapsed total : Nat) : Option Nat :=
  if total = 0 then none else
    some (if 4 * elapsed < total then 4
      else if 2 * elapsed < total then 3
      else if 4 * elapsed < 3 * total then 2 else 1)

def shortTermCost357A (elapsed total weeklyRent gapRent : Nat) : Option Nat :=
  (weeksCap357A elapsed total).map (fun weeks => min (weeks * weeklyRent) gapRent)

def longTermCost357A (remainingTwelveMonthPeriods monthlyRent gapRent : Nat) : Nat :=
  min ((min remainingTwelveMonthPeriods 6) * monthlyRent) gapRent

structure RelettingFacts where
  validTerm : Bool
  endedOutsideAct : Bool
  statutoryException : Bool
  fixedTermAtMostThreeYears : Bool
  elapsed : Nat
  total : Nat
  remainingTwelveMonthPeriods : Nat
  weeklyRent : Nat
  monthlyRent : Nat
  gapRent : Nat
  deriving DecidableEq, Repr

def payable357A (f : RelettingFacts) : Option Nat :=
  if !termApplies357A f.validTerm f.endedOutsideAct f.statutoryException then some 0
  else if f.fixedTermAtMostThreeYears then shortTermCost357A f.elapsed f.total f.weeklyRent f.gapRent
  else some (longTermCost357A f.remainingTwelveMonthPeriods f.monthlyRent f.gapRent)

def entitlement358 (failedToHandOverAfterTerminationOrder : Bool) : Bool :=
  failedToHandOverAfterTerminationOrder

def occupationFee358 (rentForPostTerminationPossession : Nat) : Nat :=
  rentForPostTerminationPossession

def mayApply359 (agreementTerminatedByAbandonmentNotice : Bool) : Bool :=
  agreementTerminatedByAbandonmentNotice

def mayOrder359 (lessorApplication : Bool) : Bool := lessorApplication

def mayOrder360 (tribunalOrRegistrarDeclaredAbandonment : Bool) : Bool :=
  tribunalOrRegistrarDeclaredAbandonment

def reviewInTime361 (formerTenant dissatisfied qualifyingDecision : Bool)
    (daysAfterDecision : Nat) : Bool :=
  formerTenant && dissatisfied && qualifyingDecision && decide (daysAfterDecision ≤ 28)

-- Review must use a rehearing in the tribunal's original jurisdiction.
def reviewProcedureComplies361 (byRehearing originalJurisdiction : Bool) : Bool :=
  byRehearing && originalJurisdiction

def mayAwardOnReview361 (reviewApplication noAbandonment abandonedLater : Bool) : Bool :=
  reviewApplication && (noAbandonment || abandonedLater)

def lessorMitigation362 (lossOrExpense tenantFailureAfterOrder abandonment otherActOrOmission : Bool) : Bool :=
  lossOrExpense && (tenantFailureAfterOrder || abandonment || otherActOrOmission)

def tenantMitigation362 (lossFromDeclaration contendsNoAbandonment contendsLaterAbandonment : Bool) : Bool :=
  lossFromDeclaration && (contendsNoAbandonment || contendsLaterAbandonment)

-- This is an upper bound after avoidable loss, not an award.
def maximumAfterMitigation (loss avoidableByReasonableSteps : Nat) : Nat :=
  loss - avoidableByReasonableSteps

theorem percentage_boundaries :
    weeksCap357A 24 100 = some 4 ∧ weeksCap357A 25 100 = some 3 ∧
    weeksCap357A 50 100 = some 2 ∧ weeksCap357A 75 100 = some 1 := by
  decide

theorem short_cost_bounded_by_gap (elapsed total rent gap : Nat) (cost : Nat)
    (result : shortTermCost357A elapsed total rent gap = some cost) : cost ≤ gap := by
  unfold shortTermCost357A at result
  cases h : weeksCap357A elapsed total with
  | none => simp [h] at result
  | some weeks =>
    simp [h] at result
    subst cost
    exact Nat.min_le_right _ _

theorem long_cost_bounded (periods rent gap : Nat) :
    longTermCost357A periods rent gap ≤ gap := by
  exact Nat.min_le_right _ _

theorem exception_excludes_term (valid ended : Bool) :
    termApplies357A valid ended true = false := by
  cases valid <;> cases ended <;> decide

theorem exception_zeroes_payable (f : RelettingFacts) :
    payable357A { f with statutoryException := true } = some 0 := by
  simp [payable357A, termApplies357A]

theorem review_deadline_boundary :
    reviewInTime361 true true true 28 = true ∧ reviewInTime361 true true true 29 = false := by
  decide

theorem mitigation_cannot_increase_loss (loss avoidable : Nat) :
    maximumAfterMitigation loss avoidable ≤ loss := by
  exact Nat.sub_le _ _

end LeanAuLaw.Queensland.TenancyCompensation
