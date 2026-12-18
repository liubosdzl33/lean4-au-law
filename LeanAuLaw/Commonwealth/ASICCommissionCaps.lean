import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceAustralianSecuritiesAndInvestmentsCommissionAct2001

/-! Section 12DMC. Monetary values use one caller-selected smallest unit.
Instrument validity, applicable methods, market values and reasonable
allocations are supplied findings. Missing required calculations remain unknown. -/
namespace LeanAuLaw.Commonwealth.ASICCommissionCaps

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

inductive Connection where
  | saleOrLongLease | connectedCredit | recipientWarranty | other
  deriving DecidableEq, Repr

def connectionCovered : Connection → Bool
  | .saleOrLongLease | .connectedCredit | .recipientWarranty => true
  | .other => false

def addOnRiskProduct (financialProduct facilityManagesFinancialRisk : Bool) : Bool :=
  asic_12dmc_product financialProduct facilityManagesFinancialRisk

structure Determination where
  validASICLegislativeInstrument : Bool
  kindSpecified : Bool
  circumstancesWithin : Bool
  cap : Option Nat
  specifiesValuation : Bool
  specifiesApportionment : Bool
  deriving DecidableEq, Repr

def mayDetermineCap (asicLegislativeInstrument specifiedProductKind : Bool) : Bool :=
  asic_12dmc_instrument asicLegislativeInstrument specifiedProductKind

def defaultMarketRule (defaultMarketValuation : Bool) : Bool :=
  asic_12dmc_restrictions defaultMarketValuation

def covers (d : Determination) : Bool :=
  d.validASICLegislativeInstrument && asic_12dmc_scope d.kindSpecified d.circumstancesWithin

-- A prescribed method with an unavailable result remains unknown.
def commissionValue (d : Determination) (prescribedValue : Option Nat)
    (moneyAmount unrestrictedNonMoneyMarketValue : Nat) : Option Nat :=
  if !covers d then none
  else if asic_12dmc_method true d.specifiesValuation then prescribedValue
  else if asic_12dmc_default_value true d.specifiesValuation then
    some (moneyAmount + unrestrictedNonMoneyMarketValue)
  else none

def sumPreserving (total count : Nat) (amounts : List Nat) : Bool :=
  amounts.length == count && amounts.sum == total

def checkedAllocation (total count : Nat) (amounts : Option (List Nat)) : Option (List Nat) :=
  amounts.bind (fun xs => if sumPreserving total count xs then some xs else none)

theorem checked_allocation_sum (total count : Nat) (amounts : Option (List Nat)) (xs : List Nat)
    (h : checkedAllocation total count amounts = some xs) : xs.sum = total := by
  cases amounts with
  | none => simp [checkedAllocation] at h
  | some ys =>
    by_cases hy : sumPreserving total count ys = true
    · have heq : ys = xs := by simpa [checkedAllocation, hy] using h
      subst xs
      have hy' : ys.length = count ∧ ys.sum = total := by
        simpa [sumPreserving, Bool.and_eq_true] using hy
      exact hy'.2
    · simp [checkedAllocation, hy] at h

def apportion (d : Determination) (total productCount : Nat) (prescribed reasonable : Option (List Nat))
    (reasonableBasis : Bool) : Option (List Nat) :=
  if productCount == 0 || !covers d then none
  else if productCount == 1 then some [total]
  else
    let amounts := if asic_12dmc_apportion true d.specifiesApportionment then prescribed
      else if reasonableBasis then reasonable else none
    checkedAllocation total productCount amounts

-- Each share is the value attributable to this product after any required
-- valuation and allocation of the individual commission.
structure CommissionShare where
  value : Nat
  providers : List Nat
  deriving DecidableEq, Repr

structure SingleCommission where
  value : Nat
  providers : List Nat
  jointlyProvided : Bool
  deriving DecidableEq, Repr

def combineCommissions (shares : List CommissionShare) : Option SingleCommission :=
  if shares.isEmpty || shares.any (fun s => s.providers.isEmpty) then none
  else
    let providers := (shares.flatMap CommissionShare.providers).eraseDups
    let multiple := asic_12dmc_multiple (decide (1 < shares.length))
    some ⟨(shares.map CommissionShare.value).sum, providers,
      asic_12dmc_joint multiple (decide (1 < providers.length))⟩

structure CapFacts where
  personProvidesOrReceivesInConnection : Bool
  isAddOnRiskProduct : Bool
  connection : Connection
  vehicleAcquirerIsConsumer : Bool
  deriving DecidableEq, Repr

-- Unknown values or caps do not produce a finding of contravention.
def contravention (f : CapFacts) (d : Determination) (value : Option Nat) : Option Bool :=
  let prerequisites := f.personProvidesOrReceivesInConnection && f.isAddOnRiskProduct &&
    connectionCovered f.connection && f.vehicleAcquirerIsConsumer && covers d
  if !prerequisites then some false else
    value.bind (fun amount => d.cap.map (fun maximum =>
      asic_12dmc_contravention f.personProvidesOrReceivesInConnection f.isAddOnRiskProduct
        (connectionCovered f.connection) f.vehicleAcquirerIsConsumer (covers d) (decide (maximum < amount))))

def preservesCreditCode145 (consumerCreditInsurance addOnKindCovered saleOrLease connectedCredit : Bool) : Bool :=
  asic_12dmc_preserve_credit consumerCreditInsurance
    (asic_12dmc_credit_exception addOnKindCovered saleOrLease connectedCredit)

theorem no_excess_at_cap (f : CapFacts) (d : Determination) (amount : Nat)
    (h : d.cap = some amount) : contravention f d (some amount) = some false := by
  simp [contravention, h, asic_12dmc_contravention]

theorem unknown_cap_not_a_finding (f : CapFacts) (d : Determination) (value : Option Nat)
    (ready : f.personProvidesOrReceivesInConnection = true) (product : f.isAddOnRiskProduct = true)
    (connection : connectionCovered f.connection = true) (consumer : f.vehicleAcquirerIsConsumer = true)
    (covered : covers d = true) (missing : d.cap = none) :
    contravention f d value = none := by
  cases value <;> simp [contravention, ready, product, connection, consumer, covered, missing]

theorem allocation_conserves (d : Determination) (total count : Nat) (prescribed reasonable : Option (List Nat))
    (basis : Bool) (xs : List Nat) (h : apportion d total count prescribed reasonable basis = some xs) :
    xs.sum = total := by
  unfold apportion at h
  split at h
  · contradiction
  · split at h
    · cases h
      simp
    · exact checked_allocation_sum total count _ xs h


end LeanAuLaw.Commonwealth.ASICCommissionCaps
