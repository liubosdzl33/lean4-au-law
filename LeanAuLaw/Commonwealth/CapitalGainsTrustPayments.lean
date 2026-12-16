import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-!
Selected rules for CGT event E4 and sections 104-71 and 104-72.
Amounts are exact rationals. The caller supplies disjoint payment components
and statutory classifications, including attribution and assessability.
-/

namespace LeanAuLaw.Commonwealth.CapitalGainsTrustPayments

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def e4Happens (payment nonAssessable a1 c2 e1 e2 e6 e7 amit : Bool) : Bool :=
  tax_e4_payment payment nonAssessable &&
  !(tax_e4_other_event a1 c2 e1 e2 e6 e7) && !(tax_e4_amit amit)

structure RelatedEvent where
  time : Nat
  related : Bool
  isE4 : Bool

/-- The result denotes the boundary immediately before the returned time.
Events at the payment or year-end boundary do not satisfy subsection (3)(b). -/
def e4Before (payment yearEnd : Nat) (events : List RelatedEvent) : Nat :=
  (events.filter (fun e => e.related && !e.isE4 &&
    decide (payment < e.time ∧ e.time < yearEnd))).foldl
      (fun earliest e => min earliest e.time) yearEnd

structure PaymentExclusions where
  nane : Bool := false
  assessedToTrustee : Bool := false
  personalServicesIncome : Bool := false
  compensationExempt : Bool := false
  insuranceExempt : Bool := false
  repaid : Bool := false
  compensationRepayment : Bool := false
  smallBusiness15Year : Bool := false

def PaymentExclusions.applies (x : PaymentExclusions) : Bool :=
  tax_e4_nonassessable_exclusion x.nane x.assessedToTrustee
    x.personalServicesIncome x.compensationExempt x.insuranceExempt
    x.repaid x.compensationRepayment x.smallBusiness15Year

structure AttributionExclusions where
  pdfExemption : Bool := false
  otherSpecifiedExemption : Bool := false
  pdfShareProceeds : Bool := false
  eligibleVentureDisregarded : Bool := false
  eligibleVenturePartiallyExempt : Bool := false
  earlyStageInnovationDisregarded : Bool := false

def AttributionExclusions.applies (x : AttributionExclusions) : Bool :=
  tax_e4_attribution_exclusion x.pdfExemption x.otherSpecifiedExemption
    x.pdfShareProceeds x.eligibleVentureDisregarded x.eligibleVenturePartiallyExempt
    x.earlyStageInnovationDisregarded

/-- Split a payment into non-overlapping amounts with uniform classifications.
Assessability excludes the share described in section 115-215(3).
A deduction available to the recipient does not reduce the non-assessable part. -/
structure PaymentPart where
  amount : Rat
  assessableIgnoring115Share : Bool
  exclusions : PaymentExclusions
  attribution : AttributionExclusions
  licGain : Bool := false
  foreignResident : Bool := false
  foreignSourceIncome : Bool := false
  publicTradingTrust : Bool := false

def PaymentPart.eligible (p : PaymentPart) : Bool :=
  !p.assessableIgnoring115Share && !p.exclusions.applies &&
  !(tax_e4_lic p.licGain) &&
  !(tax_e4_foreign p.foreignResident p.foreignSourceIncome (!p.publicTradingTrust))

/-- Before the subsection 104-71(4) table exclusions. The second total
omits the subsection 104-71(3) adjustment as required for the reduced base
in subsection 104-70(6)(b). -/
def nonAssessableBeforeTable (parts : List PaymentPart) (apply71_3 : Bool) : Rat :=
  parts.foldl (fun total p =>
    if p.eligible && !(apply71_3 && p.attribution.applies)
    then total + p.amount else total) 0

structure TableFacts where
  individualCompanyOrTrust : Bool := false
  individualOrTrust : Bool := false
  company : Bool := false
  complyingSuper : Bool := false
  reducesGainB : Bool := false
  reducesGainC : Bool := false
  trustGainReduced152C : Bool := false
  chainLossReducesGain : Bool := false
  payerManagedInvestmentTrust : Bool := false
  trustGain : Rat := 0
  loss : Rat := 0
  reductionAmount : Rat := 0
  reductionToParagraphC : Rat := 0
  discountReflected : Rat := 0
  chainLossReflected : Rat := 0

inductive TableItem where
  | one | two | three | four | five | six | seven
deriving Repr

/-- Each item is calculated for the relevant gain and loss. Supply separately
attributed amounts when several gains or payments are involved. -/
def tableExclusion (item : TableItem) (f : TableFacts) : Rat :=
  let half := decide (f.loss > f.trustGain / 2)
  let quarter := decide (f.loss > f.trustGain / 4)
  match item with
  | .one => f.discountReflected
  | .two => if tax_e4_table2 f.individualCompanyOrTrust f.reducesGainB f.trustGainReduced152C
            then f.loss / 2 else 0
  | .three => if tax_e4_table3 f.individualOrTrust f.reducesGainC
              then f.loss / 4 else 0
  | .four => if tax_e4_table4 f.company f.reducesGainC half f.trustGainReduced152C
             then max 0 (f.reductionAmount - f.reductionToParagraphC) else 0
  | .five => if tax_e4_table5 f.complyingSuper f.reducesGainB half f.trustGainReduced152C
             then f.loss / 2 else 0
  | .six => if tax_e4_table6 f.complyingSuper f.reducesGainC quarter f.trustGainReduced152C
            then max 0 (f.reductionAmount - f.reductionToParagraphC) else 0
  | .seven => if tax_e4_table7 f.chainLossReducesGain (!f.payerManagedInvestmentTrust)
              then f.chainLossReflected else 0

/-- The table amounts must be separately attributed and non-overlapping.
An inconsistent total is rejected. -/
def nonAssessableAfterTable (parts : List PaymentPart) (tableAmount : Rat) : Option Rat :=
  let base := nonAssessableBeforeTable parts true
  if tableAmount < 0 || tableAmount > base then none else some (base - tableAmount)

structure E4Amounts where
  grossGain : Rat
  recognisedGain : Rat
  cost : Rat
  reducedCost : Rat
deriving Repr

/-- Calculate an established E4 event. The two annual totals are supplied
separately because subsection 104-70(6)(b) excludes the 104-71(3) adjustment.
There is no E4 capital loss. -/
def e4Amounts (cost reducedCost annualAdjusted annualForReduced : Rat)
    (preCGT : Bool) : Option E4Amounts :=
  if cost < 0 || reducedCost < 0 || annualAdjusted < 0 || annualForReduced < 0 then none
  else if tax_e4_gain (decide (annualAdjusted > cost)) then
    let gain := annualAdjusted - cost
    some { grossGain := gain, recognisedGain := if tax_e4_pre_cgt preCGT then 0 else gain,
           cost := 0, reducedCost := 0 }
  else if annualForReduced > reducedCost then none
  else some { grossGain := 0, recognisedGain := 0, cost := cost - annualAdjusted,
              reducedCost := reducedCost - annualForReduced }

def trusteeReduction (gain notional attributable : Rat)
    (fixedTrustee notComplyingSuper specifiedNotional : Bool) : Rat :=
  if tax_e4_trustee_reduction fixedTrustee notComplyingSuper specifiedNotional
      (decide (attributable > 0))
  then max 0 (gain - min notional attributable) else gain

theorem amitExcludesE4 (payment nonAssessable a1 c2 e1 e2 e6 e7 : Bool) :
    e4Happens payment nonAssessable a1 c2 e1 e2 e6 e7 true = false := by
  simp [e4Happens, tax_e4_amit]

theorem a1ExcludesE4 (payment nonAssessable c2 e1 e2 e6 e7 amit : Bool) :
    e4Happens payment nonAssessable true c2 e1 e2 e6 e7 amit = false := by
  simp [e4Happens, tax_e4_other_event]

example : e4Before 10 100 [⟨80, true, false⟩, ⟨30, true, true⟩,
    ⟨40, true, false⟩] = 40 := by decide
example : tableExclusion .three ({ individualOrTrust := true, reducesGainC := true, loss := 20 } : TableFacts) = 5 := by decide +kernel
example : trusteeReduction 20 12 8 true true true = 12 := by decide +kernel
example : (e4Amounts 10 8 14 16 false).map E4Amounts.grossGain = some 4 := by decide +kernel
example : (e4Amounts 10 8 10 7 false).map E4Amounts.reducedCost = some 1 := by decide +kernel
example : (e4Amounts 10 8 14 16 true).map E4Amounts.recognisedGain = some 0 := by decide +kernel

-- The worked example in section 104-71(4) has a $75 non-assessable
-- amount before the table, and $50 and $5 of table exclusions.
example : nonAssessableAfterTable
    [{ amount := 75, assessableIgnoring115Share := false, exclusions := {}, attribution := {} }]
    (tableExclusion .one { discountReflected := 50 } +
     tableExclusion .three { individualOrTrust := true, reducesGainC := true, loss := 20 })
    = some 20 := by decide +kernel

example : (nonAssessableBeforeTable
    [{ amount := 10, assessableIgnoring115Share := false, exclusions := {}, attribution := { pdfExemption := true } }] true,
    nonAssessableBeforeTable [{ amount := 10, assessableIgnoring115Share := false, exclusions := {}, attribution := { pdfExemption := true } }] false)
    = (0, 10) := by decide +kernel

end LeanAuLaw.Commonwealth.CapitalGainsTrustPayments
