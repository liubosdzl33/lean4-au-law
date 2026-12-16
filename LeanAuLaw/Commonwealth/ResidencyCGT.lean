import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-! Selected I1 and I2 rules. Residence, property classifications and
ownership are supplied by the caller. Times use one ordered scale. -/

namespace LeanAuLaw.Commonwealth.ResidencyCGT

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure PropertyClass where
  item1 : Bool
  item3 : Bool
  optionItem4To1Or3 : Bool
  indirectRealProperty : Bool
  optionOrRightToIndirect : Bool

structure Holding where
  ownedJustBefore : Bool
  ownedAsTrusteeJustBefore : Bool
  acquiredBefore19850920 : Bool
  propertyClass : PropertyClass
  marketValue : Nat
  costBase : Nat
  reducedCostBase : Nat

def i1Happens (stopsAustralianResident : Bool) : Bool :=
  tax_res_i1_event stopsAustralianResident

def i2Happens (trustStopsResidentForCGT : Bool) : Bool :=
  tax_res_i2_event trustStopsResidentForCGT

/-- Only items 1, 3 and the specified item 4 rights are excluded.
Other taxable Australian property is not automatically excluded. -/
def i1Covers (h : Holding) : Bool :=
  let p := h.propertyClass
  tax_res_i1_asset h.ownedJustBefore p.item1 p.item3 p.optionItem4To1Or3

def i2Covers (h : Holding) : Bool :=
  let p := h.propertyClass
  tax_res_i2_asset h.ownedAsTrusteeJustBefore p.item1 p.item3 p.optionItem4To1Or3

structure GainLoss where
  gain : Nat
  loss : Nat
deriving Repr, DecidableEq

/-- The two statutory comparisons are kept independent. -/
def compareBases (market cost reduced : Nat) : GainLoss :=
  ⟨market - cost, reduced - market⟩

def i1Choice (individual chooses : Bool) : Bool :=
  tax_res_i1_choice individual chooses

def i1Result (h : Holding) (individual chooses disregarded6 : Bool) : GainLoss :=
  if !i1Covers h || tax_res_i1_pre_cgt h.acquiredBefore19850920 ||
      i1Choice individual chooses || disregarded6
  then ⟨0, 0⟩ else compareBases h.marketValue h.costBase h.reducedCostBase

def i2Result (h : Holding) : GainLoss :=
  if !i2Covers h || tax_res_i2_pre_cgt h.acquiredBefore19850920
  then ⟨0, 0⟩ else compareBases h.marketValue h.costBase h.reducedCostBase

/-- One election applies across the whole I1 portfolio. The caller supplies
any separate subsection 6 disregard for each holding. -/
def i1Portfolio (holdings : List Holding) (individual chooses : Bool)
    (disregarded6 : Holding → Bool) : List GainLoss :=
  holdings.map (fun h => i1Result h individual chooses (disregarded6 h))

theorem i1_election_zero (h : Holding) (disregarded6 : Bool) :
    i1Result h true true disregarded6 = ⟨0, 0⟩ := by
  simp [i1Result, i1Choice, tax_res_i1_choice]

structure FirstElements where
  cost : Nat
  reduced : Nat
  otherCost : Nat
  otherReduced : Nat
deriving Repr, DecidableEq

/-- Only the first elements are replaced. The caller supplies the original
first and other elements separately. -/
def resetFirst (b : FirstElements) (market : Nat) : FirstElements :=
  { b with cost := market, reduced := market }

def i1Reset (h : Holding) (individual chooses disregarded6 : Bool)
    (b : FirstElements) : FirstElements :=
  let p := h.propertyClass
  let barred := tax_res_i1_reset_bar h.acquiredBefore19850920 disregarded6
    (i1Choice individual chooses)
  if i1Covers h && tax_res_i1_reset_class p.indirectRealProperty p.optionOrRightToIndirect &&
      !barred then resetFirst b h.marketValue else b

def i2Reset (h : Holding) (b : FirstElements) : FirstElements :=
  let p := h.propertyClass
  if i2Covers h && tax_res_i2_reset_class p.indirectRealProperty p.optionOrRightToIndirect &&
      !(tax_res_i2_reset_bar h.acquiredBefore19850920)
  then resetFirst b h.marketValue else b

structure ChoiceTimeline where
  cessation : Nat
  ceasesOwnershipAtCGTEvent : Option Nat
  residentAgain : Option Nat

def beforeEnd (now : Nat) (ending : Option Nat) : Bool :=
  match ending with
  | none => true
  | some t => decide (now < t)

/-- Deemed property status under 104-165(3), from cessation until the
first ownership-ending CGT event or resumed residence. -/
def deemedPropertyAt (h : Holding) (individual chooses : Bool)
    (timeline : ChoiceTimeline) (now : Nat) : Bool :=
  tax_res_i1_deemed_property (i1Choice individual chooses) (i1Covers h) &&
    decide (timeline.cessation ≤ now) &&
    beforeEnd now timeline.ceasesOwnershipAtCGTEvent &&
    beforeEnd now timeline.residentAgain

def sample : Holding :=
  ⟨true, true, false, ⟨false, false, false, true, false⟩, 150, 100, 90⟩

example : i1Result sample true false false = ⟨50, 0⟩ := by decide
example : i1Result sample true true false = ⟨0, 0⟩ := by decide
example : i2Result sample = ⟨50, 0⟩ := by decide
example : i1Reset sample true false false ⟨100, 90, 10, 5⟩ =
    ⟨150, 150, 10, 5⟩ := by decide
example : i1Reset sample true true false ⟨100, 90, 10, 5⟩ =
    ⟨100, 90, 10, 5⟩ := by decide
example : deemedPropertyAt sample true true ⟨10, some 20, some 30⟩ 19 = true := by decide
example : deemedPropertyAt sample true true ⟨10, some 20, some 30⟩ 20 = false := by decide

theorem i1_choice_suppresses_reset (h : Holding) (b : FirstElements)
    (disregarded6 : Bool) : i1Reset h true true disregarded6 b = b := by
  simp [i1Reset, i1Choice, tax_res_i1_choice, tax_res_i1_reset_bar]

end LeanAuLaw.Commonwealth.ResidencyCGT
