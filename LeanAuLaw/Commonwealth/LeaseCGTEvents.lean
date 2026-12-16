import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-! Selected lease CGT rules in sections 104-110 to 104-130.
The caller supplies legal classifications and monetary amounts in a common unit. -/

namespace LeanAuLaw.Commonwealth.LeaseCGTEvents

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

inductive Change where
  | grant | renew | extend | vary | waive | other
deriving Repr, DecidableEq

structure Lease where
  change : Change
  overLand : Bool
  termYears : Nat
  reasonablyExpectedYears : Nat
  substantiallySameTerms : Bool
  choosesF2 : Bool
  contractTime : Option Nat
  changeTime : Nat
  landAcquiredBefore19850920 : Bool
  leaseGrantedBefore19850920 : Bool
  lastRenewalBefore19850920 : Bool

def isGrantChange (c : Change) : Bool :=
  match c with
  | .grant | .renew | .extend => true
  | _ => false

def usesF2 (l : Lease) : Bool :=
  tax_lease_f2_qualifies l.overLand (isGrantChange l.change)
    (decide (l.termYears ≥ 50)) (decide (l.reasonablyExpectedYears ≥ 50))
    l.substantiallySameTerms l.choosesF2

inductive Event where
  | f1 | f2 | f3 | f4 | f5
deriving Repr, DecidableEq

def grantEvent (l : Lease) : Option Event :=
  let raw := tax_lease_f1_grant (l.change == .grant) (l.change == .renew) (l.change == .extend)
  if usesF2 l then some .f2
  else if raw then some .f1 else none

def grantTime (l : Lease) (event : Event) : Option Nat :=
  match event with
  | .f1 => match l.change with
    | .grant => some (l.contractTime.getD l.changeTime)
    | .renew | .extend => some l.changeTime
    | _ => none
  | .f2 => if isGrantChange l.change then some l.changeTime else none
  | _ => none

inductive Result where
  | gain (amount : Nat) | loss (amount : Nat) | neither | disregarded
deriving Repr, DecidableEq

def compareAmounts (proceeds gainBase lossBase : Nat) : Result :=
  if proceeds > gainBase then .gain (proceeds - gainBase)
  else if proceeds < lossBase then .loss (lossBase - proceeds)
  else .neither

structure Expenditure where
  amount : Nat
  excludedRecoupment : Nat
  deductedOrDeductible : Nat

def f1Expenditure (e : Expenditure) : Nat :=
  e.amount - e.excludedRecoupment - e.deductedOrDeductible

def f1Result (proceeds : Nat) (e : Expenditure) : Result :=
  compareAmounts proceeds (f1Expenditure e) (f1Expenditure e)

def f2Result (l : Lease) (proceeds cost reducedCost : Nat) : Result :=
  if tax_lease_f2_disregard l.landAcquiredBefore19850920
      l.leaseGrantedBefore19850920 l.lastRenewalBefore19850920
  then .disregarded else compareAmounts proceeds cost reducedCost

def variationChange (l : Lease) : Bool := l.change == .vary || l.change == .waive

/-- appliesF2 records the election for the underlying lease. -/
def f3Happens (l : Lease) (lessorExpenditure agreement appliesF2 : Bool) : Bool :=
  tax_lease_f3_expenditure lessorExpenditure agreement (variationChange l) &&
    !(tax_lease_f3_excluded appliesF2)

def f3Result (expenditure : Nat) : Result := .loss expenditure

def f4Happens (l : Lease) (lessee receivesFromLessor agreement : Bool) : Bool :=
  tax_lease_f4_payment lessee receivesFromLessor agreement (variationChange l)

structure F4Result where
  result : Result
  costBase : Nat
deriving Repr, DecidableEq

/-- Section 125 expressly reduces the base for a smaller payment and to nil
for a gain. Equal proceeds leave no gain or specified reduction. -/
def f4Result (proceeds cost : Nat) (pre1985 : Bool) : F4Result :=
  if proceeds > cost then
    ⟨if pre1985 then .disregarded else .gain (proceeds - cost), 0⟩
  else if proceeds < cost then ⟨.neither, cost - proceeds⟩
  else ⟨.neither, cost⟩

def f5Happens (l : Lease) (lessor receivesFromLessee agreement : Bool) : Bool :=
  tax_lease_f5_payment lessor receivesFromLessee agreement (variationChange l)

def f5Result (proceeds expenditure excludedRecoupment : Nat) (pre1985 : Bool) : Result :=
  if pre1985 then .disregarded else
    let eligible := expenditure - excludedRecoupment
    compareAmounts proceeds eligible eligible

example : f1Result 120 ⟨100, 10, 20⟩ = .gain 50 := by decide
example : compareAmounts 80 100 90 = .loss 10 := by decide
example : f4Result 200 150 false = ⟨.gain 50, 0⟩ := by decide
example : f4Result 100 150 false = ⟨.neither, 50⟩ := by decide
example : f4Result 200 150 true = ⟨.disregarded, 0⟩ := by decide
example : f5Result 100 70 10 false = .gain 40 := by decide

def exampleLease (change : Change) : Lease :=
  ⟨change, true, 50, 50, true, true, some 10, 20, false, false, false⟩

example : grantEvent (exampleLease .grant) = some .f2 := by decide
example : grantTime (exampleLease .grant) .f1 = some 10 := by decide
example : grantTime (exampleLease .renew) .f2 = some 20 := by decide
example : f3Happens (exampleLease .vary) true true true = false := by decide
example : f3Happens (exampleLease .vary) true true false = true := by decide

theorem f4_never_loss (p c : Nat) (old : Bool) :
    ∀ n, (f4Result p c old).result ≠ .loss n := by
  intro n
  unfold f4Result
  split <;> simp_all
  split <;> simp_all
  split <;> simp_all

end LeanAuLaw.Commonwealth.LeaseCGTEvents
