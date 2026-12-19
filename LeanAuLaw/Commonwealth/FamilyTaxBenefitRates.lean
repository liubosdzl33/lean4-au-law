import Std

/-! A New Tax System (Family Assistance) Act Schedule 1, selected rate rules.
Amounts are exact rational dollars. The compilation's amounts are fixed here.
Legal findings, other components and applicable adjustments are supplied. -/
namespace LeanAuLaw.Commonwealth.FamilyTaxBenefitRates

abbrev Amount := Rat

inductive PartAPath where
  | method1 | method2 | method3
  deriving DecidableEq, Repr

def higherIncomeFreeArea : Amount := 98988

def partAPath (hasFtbChild receivesListedPayment : Bool) (adjustedIncome : Amount) : PartAPath :=
  if !hasFtbChild then .method3
  else if adjustedIncome ≤ higherIncomeFreeArea || receivesListedPayment then .method1
  else .method2

def incomeExcess (income freeArea : Amount) : Amount := max 0 (income - freeArea)
def method2IncomeReduction (income : Amount) : Amount := 3 * incomeExcess income higherIncomeFreeArea / 10
def partBIncomeReduction (income : Amount) : Amount := incomeExcess income 4000 / 5

/-- Components and the reductions from the other clauses are supplied.
These are intermediate rates before clauses 5, 38J and 38K. -/
def method1Rate (standard newborn multipleBirth supplement energy rent
    incomeReduction maintenanceReduction baseRate : Amount) : Amount :=
  let maximum := standard + newborn + multipleBirth + supplement + energy + rent
  max baseRate (maximum - incomeReduction - maintenanceReduction)

def method2Rate (standard newborn multipleBirth supplement energy income
    incomeMaintenanceTested : Amount) : Amount :=
  let provisional := standard + newborn + multipleBirth + supplement + energy - method2IncomeReduction income
  max provisional incomeMaintenanceTested

def method3Rate (rent incomeReduction : Amount) : Amount := rent - incomeReduction
def annualRate (partA partB : Amount) : Amount := partA + partB

structure MaintenanceFindings where
  entitledToClaim : Bool
  secretaryConsidersActionReasonable : Bool
  reasonableActionTaken : Bool
  administrativeAssessmentLiability : Bool
  enforceableMaintenanceLiability : Bool
  deriving DecidableEq, Repr

def maintenanceBase10 (f : MaintenanceFindings) : Bool :=
  f.entitledToClaim && f.secretaryConsidersActionReasonable && !f.reasonableActionTaken &&
    !(f.administrativeAssessmentLiability && !f.enforceableMaintenanceLiability)

def periodicPaymentBase9 (receives qualifyingLawOrSchemeIncrease : Bool) : Bool :=
  receives && qualifyingLawOrSchemeIncrease

def childBaseRate : Amount := 141620 / 100

def childTableRate7 (age : Nat) : Amount :=
  if age < 13 then 429240 / 100 else 558085 / 100

/-- Days exclude any past period counted under the separate past-period rule. -/
def childReduction (nonOverlappingDays : Nat) (pastPeriodRuleApplies : Bool) : Amount :=
  (73730 / 100) * ((nonOverlappingDays : Amount) + if pastPeriodRuleApplies then 1 else 0)

def sharedRate (rate : Amount) (share : Option Amount) : Option Amount :=
  match share with
  | none => some rate
  | some s => if 0 ≤ s && s ≤ 1 then some (rate * s) else none

def childRate1 (age : Nat) (periodicBase : Bool) (maintenance : MaintenanceFindings)
    (days : Nat) (pastPeriod : Bool) (share : Option Amount) : Option Amount :=
  let rate := if periodicBase || maintenanceBase10 maintenance then childBaseRate else childTableRate7 age
  sharedRate (rate - childReduction days pastPeriod) share

def childRate2 (days : Nat) (pastPeriod : Bool) (share : Option Amount) : Option Amount :=
  sharedRate (childBaseRate - childReduction days pastPeriod) share

def partBIncomeBar (adjustedIncome : Amount) (receivesListedPayment : Bool) : Bool :=
  decide (100000 < adjustedIncome) && !receivesListedPayment

structure ChildB where
  age : Nat
  seniorSecondary : Bool
  sharedCare : Option Amount
  deriving Repr

def includedInPartB (child : ChildB) : Bool := child.age < 16 || child.seniorSecondary

def standardBForChild (child : ChildB) : Option Amount :=
  sharedRate (if child.age < 5 then 256960 / 100 else 178120 / 100) child.sharedCare

/-- Clauses 29(3), 30 and 31. No included child gives a nil standard rate. -/
def standardB : List ChildB → Option Amount
  | [] => some 0
  | child :: rest => do
    let remaining ← standardB rest
    if includedInPartB child then
      let rate ← standardBForChild child
      return max rate remaining
    else return remaining

/-- General clause 29 calculation before any further adjustments. A separate
Subdivision B finding is required. The subtraction is left exact. -/
def generalPartB (hasIncludedChild receivesListedPayment coupled subdivisionBApplicable : Bool)
    (standard supplement energy : Amount) (energyApplies : Bool) (income : Amount) : Option Amount :=
  if !hasIncludedChild || partBIncomeBar income receivesListedPayment then some 0
  else if coupled && subdivisionBApplicable then none
  else
    let maximum := standard + supplement + (if energyApplies then energy else 0)
    some (maximum - (if coupled then partBIncomeReduction income else 0))

theorem incomeBoundaries :
    partAPath true false 98988 = .method1 ∧ partAPath true false 98989 = .method2 ∧
    partAPath true true 98989 = .method1 ∧ partAPath false true 98989 = .method3 := by decide

theorem partBBarBoundary : partBIncomeBar 100000 false = false ∧
    partBIncomeBar 100001 false = true ∧ partBIncomeBar 100001 true = false := by decide

theorem method1RespectsBase (standard newborn multipleBirth supplement energy rent
    incomeReduction maintenanceReduction baseRate : Amount) :
    baseRate ≤ method1Rate standard newborn multipleBirth supplement energy rent
      incomeReduction maintenanceReduction baseRate := by
  unfold method1Rate
  rw [Rat.max_def]
  split
  · assumption
  · exact Rat.le_refl

theorem incomeBarOverrides (child payment coupled alternate energyApplies : Bool)
    (standard supplement energy income : Amount) (h : partBIncomeBar income payment = true) :
    generalPartB child payment coupled alternate standard supplement energy energyApplies income = some 0 := by
  simp [generalPartB, h]

theorem listedPaymentInteraction (income : Amount) :
    partAPath true true income = .method1 ∧ partBIncomeBar income true = false := by
  simp [partAPath, partBIncomeBar]

end LeanAuLaw.Commonwealth.FamilyTaxBenefitRates
