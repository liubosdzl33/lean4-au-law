import LeanAuLaw.Commonwealth.ConsumerDefectiveGoods

/-! Selected ACL sections 144–150. Legal findings, notice status, and the
statutory date of the request are supplied. -/
namespace LeanAuLaw.Commonwealth.ConsumerDefectiveActions

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def jointAndSeveral (liableCount : Nat) (sameLoss : Bool) : Bool :=
  acl_actions_joint_several (decide (2 ≤ liableCount)) sameLoss

def excluded (recoverable relevantLaw workers international : Bool) : Bool :=
  acl_actions_excluded recoverable relevantLaw workers international

def deemedManufacturer (requested stillUnknownAtDay30 requestedSupplier noncompliant : Bool)
    (elapsedDays : Nat) : Bool :=
  acl_actions_deemed_manufacturer requested (decide (30 ≤ elapsedDays))
    stillUnknownAtDay30 requestedSupplier noncompliant

def representativeAction (regulator application identified related allConsented : Bool) : Bool :=
  acl_actions_application regulator application identified related &&
    acl_actions_consent application allConsented

def termVoid (applicationEffect express inconsistent rightEffect liabilityEffect : Bool) : Bool :=
  acl_actions_void (acl_actions_application_exclusion applicationEffect express inconsistent)
    rightEffect liabilityEffect

theorem thirtyDayBoundary :
    deemedManufacturer true true true true 29 = false ∧
      deemedManufacturer true true true true 30 = true := by decide

theorem noDeemingForKnowledgeDefence (deemed : Bool) :
    acl_actions_deeming_scope deemed true = false := by
  simp [acl_actions_deeming_scope]

theorem noticeAloneDoesNotShiftLiability (other : Bool) :
    acl_actions_liability_shift true false other = false := by
  simp [acl_actions_liability_shift]

theorem consentRequired (regulator application identified related : Bool) :
    representativeAction regulator application identified related false = false := by
  cases application <;> simp [representativeAction, acl_actions_consent, acl_actions_application]

theorem nonExpressConsistentApplicationUnaffected (effect right liability : Bool) :
    termVoid effect false false right liability = (right || liability) := by
  simp [termVoid, acl_actions_void, acl_actions_application_exclusion]

end LeanAuLaw.Commonwealth.ConsumerDefectiveActions
