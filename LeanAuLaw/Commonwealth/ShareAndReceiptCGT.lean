import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-! Selected rules for CGT events G1, G3, H1 and H2.
Amounts are in a common nonnegative unit. Legal classifications are supplied
by the caller. -/

namespace LeanAuLaw.Commonwealth.ShareAndReceiptCGT

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure Payment where
  companyPayment : Bool
  ownsShare : Bool
  inRespectOfShare : Bool
  eventA1 : Bool
  eventC2 : Bool
  nonDividendPart : Bool
  notAssessable : Bool
  liquidator : Bool
  companyCeasesWithin18Months : Bool
  personalServicesIncome : Bool
  includedUnder8615 : Bool
  acquiredBefore19850920 : Bool

def g1Happens (p : Payment) (remainingNonAssessable : Nat) : Bool :=
  tax_shares_g1_event p.companyPayment p.ownsShare p.inRespectOfShare
    p.eventA1 p.eventC2 p.nonDividendPart p.notAssessable &&
    !(tax_shares_g1_liquidator p.liquidator p.companyCeasesWithin18Months) &&
    !(tax_shares_g1_psi p.personalServicesIncome p.includedUnder8615) &&
    decide (remainingNonAssessable > 0)

structure Exclusions where
  nane : Nat
  repaid : Nat
  compensationRepayment : Nat
  exempt152125 : Nat

/-- Exclusions are disjoint amounts. Deductibility alone does not reduce
this amount under subsection 104-135(1B). -/
def nonAssessablePart (gross : Nat) (e : Exclusions) : Nat :=
  gross - (e.nane + e.repaid + e.compensationRepayment + e.exempt152125)

inductive Result where
  | gain (amount : Nat) | loss (amount : Nat) | neither | disregarded
deriving Repr, DecidableEq

structure Bases where
  cost : Nat
  reduced : Nat
deriving Repr, DecidableEq

structure Adjustment where
  result : Result
  bases : Bases
deriving Repr, DecidableEq

/-- A demerger rollover must be handled under Subdivision 125-B separately. -/
def g1Adjustment (amount : Nat) (bases : Bases) (pre1985 : Bool) : Option Adjustment :=
  if amount > bases.cost then
    some ⟨if tax_shares_g1_disregard pre1985 then .disregarded else .gain (amount - bases.cost),
      ⟨0, 0⟩⟩
  else if amount > bases.reduced then none
  else some ⟨.neither, ⟨bases.cost - amount, bases.reduced - amount⟩⟩

structure Declaration where
  ownsShares : Bool
  ownsInstrument : Bool
  companyRelated : Bool
  written : Bool
  liquidatorOrAdministrator : Bool
  reasonableGrounds : Bool
  shareNoFurtherDistribution : Bool
  instrumentNegligible : Bool
  acquiredBefore19850920 : Bool
  revenueAtDeclaration : Bool
  shareOrShareRight : Bool
  acquiredUnderESS : Bool
  included83A : Bool
  forfeiture310Applies : Bool

def g3Happens (d : Declaration) : Bool :=
  tax_shares_g3_declaration d.ownsShares d.ownsInstrument d.companyRelated
    d.written d.liquidatorOrAdministrator d.reasonableGrounds
    d.shareNoFurtherDistribution d.instrumentNegligible

def g3CanChoose (d : Declaration) : Bool :=
  g3Happens d &&
    !(tax_shares_g3_general_bar d.acquiredBefore19850920 d.revenueAtDeclaration) &&
    !(tax_shares_g3_ess_bar d.shareOrShareRight d.acquiredUnderESS d.included83A
      d.forfeiture310Applies)

def g3Choice (d : Declaration) (chosen : Bool) (bases : Bases) : Option Adjustment :=
  if chosen && g3CanChoose d then some ⟨.loss bases.reduced, ⟨0, 0⟩⟩ else none

def h1Happens (depositPaid forfeited becauseTransactionFailed : Bool) : Bool :=
  tax_shares_h1_event depositPaid forfeited becauseTransactionFailed

def h1Deposit (deposit repaid compensationRepayment deductiblePart : Nat) : Nat :=
  deposit - ((repaid + compensationRepayment) - deductiblePart)

def difference (proceeds costs : Nat) : Result :=
  if proceeds > costs then .gain (proceeds - costs)
  else if proceeds < costs then .loss (costs - proceeds)
  else .neither

structure H2Facts where
  eventRelated : Bool
  ownedAsset : Bool
  costAdjusted : Bool
  reducedCostAdjusted : Bool
  borrowing : Bool
  obtainingCredit : Bool
  requiresOtherCGTEvent : Bool
  companyEquityOrNonEquity : Bool
  unitTrustUnits : Bool
  demergerOwnership : Bool
  companyAcquire : Bool
  companyDisposeShares : Bool
  unitTrustAcquire : Bool

/-- Other applicable CGT events also take priority under section 102-25. -/
def h2Happens (f : H2Facts) (otherEventApplies : Bool) : Bool :=
  tax_shares_h2_scope f.eventRelated f.ownedAsset f.costAdjusted f.reducedCostAdjusted &&
    !(tax_shares_h2_bar_finance f.borrowing f.obtainingCredit) &&
    !(tax_shares_h2_bar_other f.requiresOtherCGTEvent) &&
    !(tax_shares_h2_bar_issue f.companyEquityOrNonEquity f.unitTrustUnits f.demergerOwnership) &&
    !(tax_shares_h2_bar_option f.companyAcquire f.companyDisposeShares f.unitTrustAcquire) &&
    !otherEventApplies

def receiptResult (proceeds costs nonAssessableRecoupment : Nat) : Result :=
  difference proceeds (costs - nonAssessableRecoupment)

example : g1Adjustment 120 ⟨100, 90⟩ false = some ⟨.gain 20, ⟨0, 0⟩⟩ := by decide
example : g1Adjustment 20 ⟨100, 90⟩ false = some ⟨.neither, ⟨80, 70⟩⟩ := by decide
example : h1Deposit 100 30 10 5 = 65 := by decide
example : receiptResult 100 70 10 = .gain 40 := by decide
example : receiptResult 20 70 10 = .loss 40 := by decide

theorem difference_equal (n : Nat) : difference n n = .neither := by
  simp [difference]

end LeanAuLaw.Commonwealth.ShareAndReceiptCGT
