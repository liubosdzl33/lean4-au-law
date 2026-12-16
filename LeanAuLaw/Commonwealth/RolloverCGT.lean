import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-! Selected rules for J2, J4, J5 and J6 and the replacement period.
The caller supplies statutory classifications and calendar-adjusted dates.
Amounts use a common nonnegative unit. -/

namespace LeanAuLaw.Commonwealth.RolloverCGT

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure PeriodFacts where
  startOneYearBeforeLastEvent : Nat
  twoYearsAfterLastEvent : Nat
  disposed : Bool
  lookThroughEarnout : Bool
  sixMonthsAfterLatestBenefit : Nat
  proceedsIncreased11645Or11660 : Bool
  increaseAfterPeriod : Bool
  twelveMonthsAfterReceipt : Nat
  commissionerExtendedEnd : Option Nat

/-- Calendar offsets and the Commissioner’s extension are supplied as dates
on a common ordered scale. An extension cannot shorten the period. -/
def periodEnd (p : PeriodFacts) : Nat :=
  let ordinary := if tax_roll_period_earnout p.disposed p.lookThroughEarnout
    then max p.twoYearsAfterLastEvent p.sixMonthsAfterLatestBenefit
    else p.twoYearsAfterLastEvent
  let modified := if tax_roll_period_modified p.proceedsIncreased11645Or11660 p.increaseAfterPeriod
    then p.twelveMonthsAfterReceipt else ordinary
  max modified (p.commissionerExtendedEnd.getD modified)

structure Period where
  start : Nat
  endTime : Nat
deriving Repr, DecidableEq

def replacementPeriod (p : PeriodFacts) : Period :=
  ⟨p.startOneYearBeforeLastEvent, periodEnd p⟩

structure Replacement where
  acquired : Bool
  fourthExpenditure : Bool
  byPeriodEnd : Bool
  activeAtEnd : Bool
  shareOrTrust : Bool
  stakeholderSelfOrConnected : Bool
  participationAtLeast90 : Bool
  firstCost : Nat
  incidentalCosts : Nat
  fourthAmount : Nat

def qualifies (r : Replacement) : Bool :=
  (r.acquired || r.fourthExpenditure) && r.byPeriodEnd &&
    tax_roll_j5_conditions r.activeAtEnd r.shareOrTrust
      r.stakeholderSelfOrConnected r.participationAtLeast90

def eligibleAmount (r : Replacement) : Nat :=
  if qualifies r then r.firstCost + r.incidentalCosts + r.fourthAmount else 0

structure ChangeFacts where
  afterPeriod : Bool
  stopsActive : Bool
  becomesTradingStock : Bool
  solelyExemptOrNane : Bool
  eventG3 : Bool
  eventI1 : Bool
  stakeholderStops : Bool
  onlyMarketValueChange : Bool
  assetsHeldAtAcquisitionOrExpenditure : Bool

def j2Change (r : Replacement) (c : ChangeFacts) : Bool :=
  let activeBar := tax_roll_j2_active_bar r.shareOrTrust c.stopsActive
    c.onlyMarketValueChange c.assetsHeldAtAcquisitionOrExpenditure
  let ordinary := tax_roll_j2_change (c.stopsActive && !activeBar)
    c.becomesTradingStock c.solelyExemptOrNane
  let shareChange := tax_roll_j2_share_change r.shareOrTrust c.eventG3 c.eventI1 c.stakeholderStops
  tax_roll_j2_later c.afterPeriod (ordinary || shareChange)

def j2Eligible (chose : Bool) (r : Replacement) : Bool :=
  tax_roll_j2_entry chose r.acquired r.fourthExpenditure r.byPeriodEnd r.activeAtEnd &&
    tax_roll_j2_stakeholder r.shareOrTrust r.stakeholderSelfOrConnected r.participationAtLeast90

def j2Happens (chose : Bool) (assets : List (Replacement × ChangeFacts)) : Bool :=
  assets.any (fun (r, c) => j2Eligible chose r && j2Change r c)

/-- Supply each replacement asset once, with its change status for the
relevant event. Prior J6 and earlier-year J2 gains are deducted once. -/
def j2Gain (disregarded priorJ6 priorJ2 : Nat)
    (assets : List (Replacement × ChangeFacts)) : Nat :=
  let eligible := assets.filter (fun (r, _) => j2Eligible true r)
  let changed := eligible.filter (fun (r, c) => j2Change r c)
  let remaining := disregarded - priorJ6 - priorJ2
  if changed.isEmpty then 0
  else if changed.length == eligible.length then remaining
  else remaining - (eligible.map (fun (r, c) => if j2Change r c then 0 else eligibleAmount r)).sum

/-- The no-replacement route and the failed-condition route are separate.
For multiple assets, inspect each replacement and its circumstances. -/
def j5NoAsset (chose : Bool) (assets : List Replacement) : Bool :=
  let acquired := assets.any (fun r => r.byPeriodEnd && r.acquired)
  let expenditure := assets.any (fun r => r.byPeriodEnd && r.fourthExpenditure)
  tax_roll_j5_no_asset chose acquired expenditure

def j5Invalid (chose : Bool) (r : Replacement) : Bool :=
  tax_roll_j5_invalid chose (r.byPeriodEnd && (r.acquired || r.fourthExpenditure)) (qualifies r)

/-- When J5 happens, its gain is the disregarded 152-E amount. -/
def j5Gain (disregarded : Nat) : Nat := disregarded

def j6Amount (assets : List Replacement) : Nat := (assets.map eligibleAmount).sum

def j6Happens (chose : Bool) (disregarded : Nat) (assets : List Replacement) : Bool :=
  let shortfall := tax_roll_j6_shortfall (decide (j6Amount assets < disregarded))
  assets.any (fun r => r.byPeriodEnd &&
    tax_roll_j6_event chose r.acquired r.fourthExpenditure r.activeAtEnd r.shareOrTrust
      r.stakeholderSelfOrConnected r.participationAtLeast90 shortfall)

def j6Gain (disregarded : Nat) (assets : List Replacement) : Nat :=
  disregarded - j6Amount assets

structure TrustFailure where
  rollover124N : Bool
  trustDisposesAssetToCompany : Bool
  shareForTrustInterest : Bool
  ceasedWithinSixMonths : Bool
  outsideControlMakesImpossible : Bool
  ceasedAsSoonAsPracticable : Bool
  companyOwnsAtFailure : Bool
  shareholderOwnsAtFailure : Bool
  restructureBeforeAssent : Bool

def j4Failure (f : TrustFailure) : Bool :=
  tax_roll_j4_failure (!f.ceasedWithinSixMonths) f.outsideControlMakesImpossible
    (!f.ceasedAsSoonAsPracticable)

def j4Company (f : TrustFailure) : Bool :=
  tax_roll_j4_company f.rollover124N f.trustDisposesAssetToCompany true
    (j4Failure f) f.companyOwnsAtFailure && !(tax_roll_j4_bar f.restructureBeforeAssent)

def j4Shareholder (f : TrustFailure) : Bool :=
  tax_roll_j4_shareholder f.rollover124N f.shareForTrustInterest
    (j4Failure f) f.shareholderOwnsAtFailure && !(tax_roll_j4_bar f.restructureBeforeAssent)

structure AcquisitionValues where
  marketAtAcquisition : Nat
  costAtAcquisition : Nat
  reducedAtAcquisition : Nat

structure GainLoss where
  gain : Nat
  loss : Nat
  firstCostAfter : Nat
  firstReducedAfter : Nat
deriving Repr, DecidableEq

/-- J4 uses acquisition-time values, with first elements reset just after
failure. Apply only to the relevant company or shareholder route. -/
def j4Amounts (v : AcquisitionValues) : GainLoss :=
  ⟨v.marketAtAcquisition - v.costAtAcquisition,
    v.reducedAtAcquisition - v.marketAtAcquisition,
    v.marketAtAcquisition, v.marketAtAcquisition⟩

example : j4Amounts ⟨150, 100, 90⟩ = ⟨50, 0, 150, 150⟩ := by decide
example : j4Amounts ⟨60, 100, 90⟩ = ⟨0, 30, 60, 60⟩ := by decide
example : j6Gain 100 [⟨true, false, true, true, false, false, false, 50, 5, 10⟩] = 35 := by decide
example : j4Failure ⟨true, true, false, false, true, true, true, false, false⟩ = false := by decide
example : j4Failure ⟨true, true, false, false, true, false, true, false, false⟩ = true := by decide

def exampleReplacement : Replacement := ⟨true, false, true, true, false, false, false, 50, 5, 5⟩
def exampleChange : ChangeFacts := ⟨true, true, false, false, false, false, false, false, false⟩

example : j2Happens true [(exampleReplacement, exampleChange)] = true := by decide
example : j2Gain 100 0 0 [(exampleReplacement, exampleChange),
    (exampleReplacement, { exampleChange with stopsActive := false })] = 40 := by decide
example : j2Gain 100 10 20 [(exampleReplacement, exampleChange)] = 70 := by decide
example : j2Change { exampleReplacement with shareOrTrust := true }
    { exampleChange with onlyMarketValueChange := true, assetsHeldAtAcquisitionOrExpenditure := true } = false := by decide
example : j2Change { exampleReplacement with shareOrTrust := true }
    { exampleChange with onlyMarketValueChange := true, assetsHeldAtAcquisitionOrExpenditure := true, becomesTradingStock := true } = true := by decide
example : j5NoAsset true [] = true := by decide
example : j6Happens true 100 [exampleReplacement] = true := by decide
example : periodEnd ⟨1, 30, true, true, 40, false, false, 50, none⟩ = 40 := by decide
example : periodEnd ⟨1, 30, true, true, 40, true, true, 50, some 60⟩ = 60 := by decide

theorem j6_no_gain_when_covered (amount : Nat) (assets : List Replacement)
    (covered : amount ≤ j6Amount assets) : j6Gain amount assets = 0 := by
  simp [j6Gain, Nat.sub_eq_zero_of_le covered]

end LeanAuLaw.Commonwealth.RolloverCGT
