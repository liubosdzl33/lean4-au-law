import LeanAuLaw.Queensland.LocksAndEmergencyRepairs

/-!
Selected rules in sections 217–220 of the Queensland Residential Tenancies
and Rooming Accommodation Act 2008, reprint dated 17 August 2026.
Reasonable efforts, practicability, reasonable time and proper incurrence
are supplied findings. Time is measured in days for the seven-day screens.
-/

namespace LeanAuLaw.Queensland.EmergencyRepairProcess

-- Section 217
inductive RepairNeed where
  | none | routine | emergency
  deriving DecidableEq, Repr

def damageNoticeRequired (knowsDamage domesticViolenceCausedDamageExperiencedByTenant : Bool) : Bool :=
  knowsDamage && !domesticViolenceCausedDamageExperiencedByTenant

structure NoticeFacts where
  noticeRequired : Bool
  need : RepairNeed
  nominatedForRepairs : Bool
  repairerFirstContact : Bool
  unableContactRepairerAfterReasonableEfforts : Bool
  unableContactLessorAfterReasonableEfforts : Bool

def noticeToLessor (f : NoticeFacts) : Bool :=
  f.noticeRequired && (match f.need with
    | .none => false
    | .routine => true
    | .emergency => !f.nominatedForRepairs || !f.repairerFirstContact ||
        f.unableContactRepairerAfterReasonableEfforts)

def noticeToRepairer (f : NoticeFacts) : Bool :=
  f.noticeRequired && (f.need == .emergency) && f.nominatedForRepairs &&
    (f.repairerFirstContact || (!f.repairerFirstContact && f.unableContactLessorAfterReasonableEfforts))

-- Section 218
def tenantMayArrangeEmergencyRepairs (emergencyNeed shortMoveableTenancy
    unableToNotify notRepairedWithinReasonableTimeAfterNotice : Bool) : Bool :=
  emergencyNeed && !shortMoveableTenancy &&
    (unableToNotify || notRepairedWithinReasonableTimeAfterNotice)

def tenantMayArrangeQualifiedRepairer (sectionApplies suitablyQualified : Bool) : Bool :=
  sectionApplies && suitablyQualified

-- Section 219
def withinTenantRepairLimit (amount fourWeeksRent : Nat) : Bool :=
  decide (amount ≤ fourWeeksRent)

def mayRequireReimbursement (tenantArrangedEmergencyRepair properlyIncurred : Bool) : Bool :=
  tenantArrangedEmergencyRepair && properlyIncurred

def reimbursementNoticeValid (writtenToLessor documentsSupportAmount
    statesSevenDayTribunalRight : Bool) : Bool :=
  writtenToLessor && documentsSupportAmount && statesSevenDayTribunalRight

-- Section 219A
def agentMayArrange (emergency suitablyQualified likelyCostWithinLimit : Bool) : Bool :=
  emergency && suitablyQualified && likelyCostWithinLimit

def agentMayDeduct (actedUnderSection219A paidForRepairs : Bool) : Bool :=
  actedUnderSection219A && paidForRepairs

def deductionWithinCost (deduction cost : Nat) : Bool := decide (deduction ≤ cost)

def agentDeductionPermitted (actedUnderSection219A paidForRepairs : Bool)
    (deduction cost : Nat) : Bool :=
  agentMayDeduct actedUnderSection219A paidForRepairs && deductionWithinCost deduction cost

def agentMustInformLessor (actedUnderSubsection1Or2 : Bool) : Bool :=
  actedUnderSubsection1Or2

-- Section 220
def lessorMayApply (validRequirement objects : Bool) (daysAfterRequirement : Nat) : Bool :=
  validRequirement && objects && decide (daysAfterRequirement ≤ 7)

def tenantMayApply (validRequirement sevenDayPeriodExpired
    lessorCompliedWithinPeriod lessorAppliedWithinPeriod : Bool) : Bool :=
  validRequirement && sevenDayPeriodExpired &&
    !lessorCompliedWithinPeriod && !lessorAppliedWithinPeriod

def registrarMayDecide (tenantApplication registrarSatisfiedDocumentsGiven
    lessorApplied registrarSatisfiedNoDisputeNotified : Bool) : Bool :=
  tenantApplication && registrarSatisfiedDocumentsGiven &&
    !lessorApplied && registrarSatisfiedNoDisputeNotified

def tribunalMustDecide (lessorApplicationUnderSection220 : Bool) : Bool :=
  lessorApplicationUnderSection220

def mayGiveReimbursementDirections (validLessorApplication validTenantApplication : Bool) : Bool :=
  validLessorApplication || validTenantApplication

inductive ReimbursementConsideration where
  | multipleQuotes | tenantBreachCausedNeed | other
  deriving DecidableEq, Repr

theorem domestic_violence_damage_excluded (known : Bool) :
    damageNoticeRequired known true = false := by
  simp [damageNoticeRequired]

theorem tenant_repair_limit_inclusive (rent : Nat) :
    withinTenantRepairLimit rent rent = true := by
  simp [withinTenantRepairLimit]

theorem tenant_repair_limit_exceeded (rent : Nat) :
    withinTenantRepairLimit (rent + 1) rent = false := by
  simp [withinTenantRepairLimit]

theorem short_tenancy_excludes_tenant_arrangement (a b c : Bool) :
    tenantMayArrangeEmergencyRepairs a true b c = false := by
  simp [tenantMayArrangeEmergencyRepairs]

theorem lessor_application_excludes_registrar (a b c : Bool) :
    registrarMayDecide a b true c = false := by
  simp [registrarMayDecide]

theorem compliance_excludes_tenant_application (a b c : Bool) :
    tenantMayApply a b true c = false := by
  simp [tenantMayApply]

end LeanAuLaw.Queensland.EmergencyRepairProcess
