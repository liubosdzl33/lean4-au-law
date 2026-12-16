import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-!
Selected rules from sections 104-107A to 104-107H. Values use a common
nonnegative monetary unit. The caller supplies statutory classifications,
attribution and the amounts determined under the referenced provisions.
-/

namespace LeanAuLaw.Commonwealth.AMITCostBase

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

inductive EventKind where
  | a1 | c2 | e1 | e2 | e6 | e7 | other
deriving Repr, DecidableEq

def EventKind.listed : EventKind → Bool
  | .other => false
  | _ => true

structure AssetEvent where
  kind : EventKind
  time : Nat
  whileHeld : Bool

inductive Boundary where
  | yearEnd (time : Nat)
  | event (kind : EventKind) (time : Nat)
deriving Repr, DecidableEq

def Boundary.time : Boundary → Nat
  | .yearEnd t | .event _ t => t

/-- Supply events from the relevant income year. A boundary denotes the
instant immediately before the selected time. -/
def adjustmentBoundary (yearEnd : Nat) (events : List AssetEvent) : Boundary :=
  events.foldl (fun current event =>
    if tax_amit_early_adjustment true event.whileHeld (decide (event.time < yearEnd)) &&
        decide (event.time < current.time)
    then .event event.kind event.time else current) (.yearEnd yearEnd)

structure RightAmount where
  money : Nat
  propertyMarketValue : Nat
  startsInYear : Bool
  fromAMITTrustee : Bool
  indefeasibleIgnoring27655 : Bool
  reasonablyLikelyNotDefeated : Bool
  attributable : Bool
  proceedsOfSelectedEvent : Bool
  remunerationOrConsideration : Bool

structure OffsetAmount where
  amount : Nat
  under27680 : Bool
  attributable : Bool

/-- Section 107D(2) only excludes proceeds of a listed event that set the
adjustment boundary. Section 107G(6) additionally disregards remuneration
rights for the revenue-asset calculation. -/
def rightReduction (right : RightAmount) (boundary : Boundary)
    (revenueCalculation : Bool) : Nat :=
  let eligible := right.fromAMITTrustee && tax_amit_right_included right.startsInYear
    (right.indefeasibleIgnoring27655 || right.reasonablyLikelyNotDefeated) right.attributable
  let listed := match boundary with
    | .yearEnd _ => false
    | .event kind _ => kind.listed
  let proceedsExcluded := tax_amit_proceeds_excluded listed listed listed right.proceedsOfSelectedEvent
  let remunerationExcluded := revenueCalculation && tax_amit_revenue_right_disregard
    right.startsInYear right.fromAMITTrustee right.remunerationOrConsideration
  if eligible && !proceedsExcluded && !remunerationExcluded
  then right.money + right.propertyMarketValue else 0

def reductionAmount (rights : List RightAmount) (offsets : List OffsetAmount)
    (boundary : Boundary) (revenueCalculation : Bool) : Nat :=
  (rights.map (fun r => rightReduction r boundary revenueCalculation)).sum +
  (offsets.map (fun o => if tax_amit_offset_included o.under27680 o.attributable
    then o.amount else 0)).sum

structure IncomeAmount where
  amount : Nat
  includedAssessableOrNane : Bool
  attributable : Bool
  amitsNetCapitalGain : Bool

structure MemberComponent where
  amount : Nat
  characterRelatesToCapitalGains : Bool
  takenIntoAccount27680 : Bool

/-- Income amounts and components must be determined on the Australian
resident assumption in subsection 107E(5), with section 276-100 applied
where relevant. -/
def increaseAmount (income : List IncomeAmount) (components : List MemberComponent) : Nat :=
  (income.map (fun i => if tax_amit_increase_other i.includedAssessableOrNane
      i.attributable (!i.amitsNetCapitalGain) then i.amount else 0)).sum +
  (components.map (fun c => if tax_amit_increase_capital c.characterRelatesToCapitalGains
      c.takenIntoAccount27680 then c.amount else 0)).sum

inductive NetAmount where
  | excess (amount : Nat)
  | shortfall (amount : Nat)
  | balanced
deriving Repr, DecidableEq

def netAmount (reduction increase : Nat) : NetAmount :=
  if reduction > increase then .excess (reduction - increase)
  else if reduction < increase then .shortfall (increase - reduction)
  else .balanced

structure Bases where
  cost : Nat
  reducedCost : Nat
deriving Repr, DecidableEq

/-- An inconsistent reduced base is reported for review. -/
def adjustBases (bases : Bases) (net : NetAmount) : Option Bases :=
  match net with
  | .balanced => some bases
  | .shortfall n => some ⟨bases.cost + n, bases.reducedCost + n⟩
  | .excess n =>
    if tax_amit_reduction_to_nil true (decide (n > bases.cost)) then some ⟨0, 0⟩
    else if n > bases.reducedCost then none
    else some ⟨bases.cost - n, bases.reducedCost - n⟩

def e10Happens (member unitOrInterest reducedUnderB2 nilAtStart : Bool)
    (net : NetAmount) (cost : Nat) : Bool :=
  match net with
  | .excess n => tax_amit_e10_event member unitOrInterest reducedUnderB2 nilAtStart
      true (decide (n > cost))
  | _ => false

def e10Gain (event : Bool) (net : NetAmount) (cost : Nat) (preCGT : Bool) : Nat :=
  match net with
  | .excess n => if event && !(tax_amit_e10_disregard preCGT) then n - cost else 0
  | _ => 0

def receiptTreatment (rightStarts qualified notRemuneration attributable
    notTradingStock notDivision230 increasesReduction : Bool) : Bool :=
  tax_amit_receipt_scope rightStarts qualified notRemuneration attributable
    notTradingStock notDivision230 increasesReduction

inductive IncomeTreatment where
  | unaffected
  | excluded
  | netCapitalGainsOnly
deriving Repr, DecidableEq

inductive Provision where
  | s6_5 | s8_1 | s15_15 | s25_40 | old25A | old52 | s6_10 | other
deriving Repr, DecidableEq

def incomeTreatment (qualifyingRight : Bool) (provision : Provision) : IncomeTreatment :=
  if !qualifyingRight then .unaffected else
  match provision with
  | .s6_5 | .s8_1 | .s15_15 | .s25_40 | .old25A | .old52 => .excluded
  | .s6_10 => .netCapitalGainsOnly
  | .other => .unaffected

def revenueCost (inScope : Bool) (cost : Nat) (net : NetAmount) : Nat :=
  if !inScope then cost else
  match net with
  | .excess n => cost - n
  | .shortfall n => cost + n
  | .balanced => cost

def revenueIncome (inScope : Bool) (cost : Nat) (net : NetAmount) : Nat :=
  match net with
  | .excess n => if tax_amit_revenue_income inScope (decide (n > cost))
      then n - cost else 0
  | _ => 0

structure MemberResult where
  boundary : Boundary
  net : NetAmount
  bases : Option Bases
  event : Bool
  recognisedGain : Nat

/-- Run the member calculation using the supplied statutory classifications.
The revenue-asset calculation is separate because G(6) changes the net. -/
def memberResult (member unit reducedUnderB2 nilAtStart preCGT : Bool)
    (bases : Bases) (yearEnd : Nat) (events : List AssetEvent)
    (rights : List RightAmount) (offsets : List OffsetAmount)
    (income : List IncomeAmount) (components : List MemberComponent) : MemberResult :=
  let boundary := adjustmentBoundary yearEnd events
  let net := netAmount (reductionAmount rights offsets boundary false)
    (increaseAmount income components)
  let scope := tax_amit_adjustment_scope member unit
  let event := e10Happens member unit reducedUnderB2 nilAtStart net bases.cost
  { boundary := boundary, net := net,
    bases := if scope then adjustBases bases net else some bases,
    event := event, recognisedGain := e10Gain event net bases.cost preCGT }

def revenueResult (inScope : Bool) (cost yearEnd : Nat) (events : List AssetEvent)
    (rights : List RightAmount) (offsets : List OffsetAmount)
    (income : List IncomeAmount) (components : List MemberComponent) : Nat × Nat :=
  let boundary := adjustmentBoundary yearEnd events
  let net := netAmount (reductionAmount rights offsets boundary true)
    (increaseAmount income components)
  (revenueCost inScope cost net, revenueIncome inScope cost net)

theorem noE10OnShortfall (member unit reduced nilStart : Bool) (n cost : Nat) :
    e10Happens member unit reduced nilStart (.shortfall n) cost = false := rfl

theorem noE10AtEquality (member unit reduced nilStart : Bool) (cost : Nat) :
    e10Happens member unit reduced nilStart (.excess cost) cost = false := by
  simp [e10Happens, tax_amit_e10_event]

example : netAmount 100 70 = .excess 30 := by decide
example : netAmount 70 100 = .shortfall 30 := by decide
example : adjustBases ⟨20, 18⟩ (.excess 30) = some ⟨0, 0⟩ := by decide
example : adjustBases ⟨20, 18⟩ (.shortfall 3) = some ⟨23, 21⟩ := by decide
example : e10Gain true (.excess 30) 20 false = 10 := by decide
example : revenueIncome true 20 (.excess 30) = 10 := by decide
example : adjustmentBoundary 100 [⟨.a1, 60, true⟩, ⟨.other, 40, true⟩] =
    .event .other 40 := by decide

example : rightReduction
    { money := 40, propertyMarketValue := 10, startsInYear := true,
      fromAMITTrustee := true, indefeasibleIgnoring27655 := false,
      reasonablyLikelyNotDefeated := true, attributable := true,
      proceedsOfSelectedEvent := true, remunerationOrConsideration := false }
    (.event .a1 50) false = 0 := by decide

example : rightReduction
    { money := 40, propertyMarketValue := 10, startsInYear := true,
      fromAMITTrustee := true, indefeasibleIgnoring27655 := true,
      reasonablyLikelyNotDefeated := false, attributable := true,
      proceedsOfSelectedEvent := true, remunerationOrConsideration := false }
    (.event .other 50) false = 50 := by decide

end LeanAuLaw.Commonwealth.AMITCostBase
