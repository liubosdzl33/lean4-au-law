/-! Schedule 1 clauses 5, 6A and 25A of the Family Assistance Act.
The caller supplies historical findings and the operation of clauses 44 and 49.
This module identifies adjustments, without calculating repayment amounts. -/
namespace LeanAuLaw.Commonwealth.FamilyTaxBenefitAdjustments

/-- From commencement, the energy supplement is preserved only for the
19 September 2016 cohort, until a disqualifying event. The event flag covers
cessation of entitlement or use of Part 3A from 20 September 2016 through
the relevant day. Before commencement clause 6A does not determine the result. -/
def energyUnder6A (fromCommencement entitledOn19Sep notPart3AOn19Sep
    disqualifyingEventSince20Sep : Bool) : Option Bool :=
  if !fromCommencement then none
  else some (entitledOn19Sep && notPart3AOn19Sep && !disqualifyingEventSince20Sep)

/-- The common trigger in clauses 5(1) and 25A(1), before clauses 44 and 49. -/
def advanceTrigger (instalmentEntitled advancePaid notFullyRepaid notAdvanceDebt : Bool) : Bool :=
  instalmentEntitled && advancePaid && notFullyRepaid && notAdvanceDebt

/-- Each triggered advance is considered separately. The caller determines
whether clause 44 or 49 prevents a reduction for this advance. -/
def reductionApplies (instalmentEntitled advancePaid notFullyRepaid notAdvanceDebt
    clause44Prevents clause49Suspends : Bool) : Bool :=
  advanceTrigger instalmentEntitled advancePaid notFullyRepaid notAdvanceDebt &&
    !clause44Prevents && !clause49Suspends

theorem energyNeverRestored (commenced entitled qualified : Bool) :
    energyUnder6A commenced entitled qualified true =
      (if commenced then some false else none) := by
  cases commenced <;> simp [energyUnder6A]

theorem fullyRepaidNoReduction (entitled paid notDebt block suspend : Bool) :
    reductionApplies entitled paid false notDebt block suspend = false := by
  simp [reductionApplies, advanceTrigger]

theorem suspensionPreventsReduction (entitled paid unpaid notDebt block : Bool) :
    reductionApplies entitled paid unpaid notDebt block true = false := by
  simp [reductionApplies]

end LeanAuLaw.Commonwealth.FamilyTaxBenefitAdjustments
