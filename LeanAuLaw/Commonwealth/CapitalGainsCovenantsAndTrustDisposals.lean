import LeanAuLaw.Commonwealth.CapitalGainsOptionsAndTrusts

/-!
Selected D4, E3, E6, E8 and E9 rules. The source supplies the legal tests.
Amounts and classifications are supplied by the caller. Rational arithmetic
preserves fractional allocations without rounding.
-/

namespace LeanAuLaw.Commonwealth.CapitalGainsCovenantsAndTrustDisposals

open LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.CapitalGainsEvents

def d4Happens (covenant ownsLand noProceeds cannotDeduct : Bool) : Bool :=
  tax_cgt_d4_covenant covenant ownsLand &&
  !(tax_cgt_d4_exclusion noProceeds cannotDeduct)

def d4Recognised (event acquiredBefore : Bool) : Bool :=
  event && !(tax_cgt_d4_disregard acquiredBefore)

structure CovenantAmounts where
  allocatedCost : Rat
  allocatedReducedCost : Rat
  gain : Rat
  loss : Rat
  remainingCost : Rat
  remainingReducedCost : Rat
deriving Repr

/-- Proceeds are the applicable capital proceeds, including any statutory
modification. A zero denominator has no allocation in this model. -/
def covenantAmounts (cost reduced proceeds postValue : Nat) : Option CovenantAmounts :=
  if proceeds + postValue = 0 then none else
  let p : Rat := proceeds
  let denominator : Rat := (proceeds + postValue : Nat)
  let costPart := (cost : Rat) * p / denominator
  let reducedPart := (reduced : Rat) * p / denominator
  some { allocatedCost := costPart, allocatedReducedCost := reducedPart,
         gain := max 0 (p - costPart), loss := max 0 (reducedPart - p),
         remainingCost := (cost : Rat) - costPart,
         remainingReducedCost := (reduced : Rat) - reducedPart }

def e3Happens (nonUnitTrustOverAsset converted entitledBefore : Bool) : Bool :=
  tax_cgt_e3_conversion nonUnitTrustOverAsset converted entitledBefore

def e3Outcomes (market cost reduced : Nat) : Nat × Nat :=
  (capitalGain market cost, capitalLoss market reduced)

def e3Recognised (event acquiredBefore : Bool) : Bool :=
  event && !(tax_cgt_e3_disregard acquiredBefore)

def e6Happens (trustee notUnit notDivision128 asset disposal satisfiesIncome : Bool) : Bool :=
  tax_cgt_e6_disposal trustee notUnit notDivision128 asset disposal satisfiesIncome

def e6TrusteeRecognised (event acquiredBefore : Bool) : Bool :=
  event && !(tax_cgt_e6_trustee_disregard acquiredBefore)

def e6BeneficiaryRecognised (event rightAcquiredBefore : Bool) : Bool :=
  event && !(tax_cgt_e6_beneficiary_disregard rightAcquiredBefore)

/-- E6 uses the beneficiary's income right as the beneficiary basis. -/
def e6Outcomes (market trusteeCost trusteeReduced rightCost rightReduced : Nat) :
    (Nat × Nat) × (Nat × Nat) :=
  ((capitalGain market trusteeCost, capitalLoss market trusteeReduced),
   (capitalGain market rightCost, capitalLoss market rightReduced))

def e8Happens (beneficiary notUnit notDivision128 noMoneyOrProperty
    notAssigned disposes notToTrustee : Bool) : Bool :=
  tax_cgt_e8_disposal beneficiary notUnit notDivision128 noMoneyOrProperty
    notAssigned disposes notToTrustee

def e8Time (contract : Option Nat) (ownershipEnds : Nat) : Nat :=
  contractOrEnd contract ownershipEnds

def e8GainRecognised (event acquiredBefore : Bool) : Bool :=
  event && !(tax_cgt_e8_gain_disregard acquiredBefore)

def e8LossRecognised (event acquiredBefore : Bool) : Bool :=
  event && !(tax_cgt_e8_loss_disregard acquiredBefore)

/-- A share is checked before it is used in an allocation. -/
structure Share where
  numerator : Nat
  denominator : Nat
deriving Repr

def Share.value (s : Share) : Option Rat :=
  if s.denominator = 0 || s.numerator > s.denominator then none
  else some ((s.numerator : Rat) / (s.denominator : Rat))

/-- The net amounts may be negative when liabilities exceed assets. The
post-CGT base totals and pre-CGT market values exclude separately supplied cash. -/
structure TrustCapital where
  postCost : Nat
  postReducedCost : Nat
  preMarketValue : Nat
  cash : Nat
  liabilities : Nat
deriving Repr

def TrustCapital.net (t : TrustCapital) (reduced : Bool) : Rat :=
  (if reduced then (t.postReducedCost : Rat) else (t.postCost : Rat)) +
  (t.preMarketValue : Rat) + (t.cash : Rat) - (t.liabilities : Rat)

inductive E8Allocation where
  | soleWhole
  | solePart (part : Share)
  | multipleWhole (interest : Share)
  | multiplePart (interest part : Share)
deriving Repr

def E8Allocation.value : E8Allocation → Option Rat
  | .soleWhole => some 1
  | .solePart part => part.value
  | .multipleWhole interest => interest.value
  | .multiplePart interest part => do
      let i ← interest.value
      let p ← part.value
      return i * p

structure E8Amounts where
  allocatedNet : Rat
  allocatedReducedNet : Rat
  gain : Rat
  loss : Rat
deriving Repr

/-- Sections 104-95 and 104-100 use distinct net amounts. The allocation
reflects sole/multiple beneficiaries and whole/partial disposal. -/
def e8Amounts (capital : TrustCapital) (allocation : E8Allocation)
    (proceeds : Nat) : Option E8Amounts := do
  let share ← allocation.value
  let net := capital.net false * share
  let reduced := capital.net true * share
  return { allocatedNet := net, allocatedReducedNet := reduced,
           gain := max 0 ((proceeds : Rat) - net),
           loss := max 0 (reduced - (proceeds : Rat)) }

def e9Happens (agreementForConsideration futurePropertyOnTrust
    noPotentialBeneficiaryInterest : Bool) : Bool :=
  tax_cgt_e9_agreement agreementForConsideration futurePropertyOnTrust
    noPotentialBeneficiaryInterest

/-- E9 uses the hypothetical market value at agreement time and eligible
incidental costs, after the statutory exclusions. -/
def e9Outcomes (hypotheticalMarket eligibleCosts : Nat) : Nat × Nat :=
  (capitalGain hypotheticalMarket eligibleCosts, capitalLoss hypotheticalMarket eligibleCosts)

theorem noProceedsAndNoDeductionExcludeD4 (covenant ownsLand : Bool) :
    d4Happens covenant ownsLand true true = false := by
  simp [d4Happens, tax_cgt_d4_exclusion]

theorem assignmentExcludesE8 (beneficiary notUnit notDivision noMoney
    disposes notToTrustee : Bool) :
    e8Happens beneficiary notUnit notDivision noMoney false disposes notToTrustee = false := by
  simp [e8Happens, tax_cgt_e8_disposal]

theorem disposalToTrusteeExcludesE8 (beneficiary notUnit notDivision noMoney
    notAssigned disposes : Bool) :
    e8Happens beneficiary notUnit notDivision noMoney notAssigned disposes false = false := by
  simp [e8Happens, tax_cgt_e8_disposal]

example : (covenantAmounts 200000 200000 10000 285000).map
    CovenantAmounts.allocatedCost = some (400000 / 59) := by decide +kernel
example : covenantAmounts 10 10 0 0 = none := rfl
example : (e8Amounts ⟨6000, 6000, 2500, 1000, 500⟩
    (.multiplePart ⟨1, 2⟩ ⟨1, 5⟩) 1000).map E8Amounts.gain = some 100 := by decide +kernel
example : (e8Amounts ⟨10, 9, 0, 0, 20⟩ .soleWhole 0).map E8Amounts.gain = some 10 := by decide +kernel
example : e8Amounts ⟨1, 1, 0, 0, 0⟩ (.solePart ⟨1, 0⟩) 1 = none := rfl

end LeanAuLaw.Commonwealth.CapitalGainsCovenantsAndTrustDisposals
