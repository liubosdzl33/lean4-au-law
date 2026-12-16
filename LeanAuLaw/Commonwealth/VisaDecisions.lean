import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-!
# Visa decisions and notification

Sections 65–67 of Migration Act compilation C2026C00522. The model requires
external determinations of validity, satisfaction, legal bars and the
availability of an ordinary decision under sections 84 and 86.
-/
namespace LeanAuLaw.Commonwealth.VisaDecisions
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure Application where
  validApplication : Bool
  considered : Bool
  ordinaryDecisionAvailable : Bool
  putAside : Bool
  removedFromPool : Bool
  healthSatisfied : Bool
  otherCriteriaSatisfied : Bool
  noLegalBar : Bool
  chargePaid : Bool

def inScope (a : Application) : Bool :=
  migration_decision_scope a.validApplication a.considered a.ordinaryDecisionAvailable
    (migration_pool_considered a.putAside a.removedFromPool)

def conditions (a : Application) : Bool :=
  migration_grant_conditions a.healthSatisfied a.otherCriteriaSatisfied a.noLegalBar a.chargePaid

inductive Decision where
  | outsideScreen | grant | refuse
  deriving Repr, DecidableEq

def decideScreen (a : Application) : Decision :=
  if migration_grant (inScope a) (conditions a) then .grant
  else if migration_refuse (inScope a) (conditions a) then .refuse else .outsideScreen

theorem pending_pool_outside (a : Application)
    (p : a.putAside = true) (r : a.removedFromPool = false) :
    decideScreen a = .outsideScreen := by
  simp [decideScreen, inScope, migration_pool_considered, migration_decision_scope,
    migration_grant, migration_refuse, p, r]

theorem grant_and_refuse_disjoint (scope satisfied : Bool) :
    !(migration_grant scope satisfied && migration_refuse scope satisfied) = true := by
  cases scope <;> cases satisfied <;> decide

theorem in_scope_has_decision (a : Application) (h : inScope a = true) :
    decideScreen a ≠ .outsideScreen := by
  cases hc : conditions a <;>
    simp [decideScreen, migration_grant, migration_refuse, h, hc]

structure Notice where
  grantOrRefusal : Bool
  excludedRefusal : Bool
  refusal : Bool
  offshoreOnly : Bool
  noPart5Review : Bool
  reviewRight : Bool

def noticeApplies (n : Notice) : Bool :=
  migration_notice_scope n.grantOrRefusal n.excludedRefusal

def reasonsRequired (n : Notice) : Bool :=
  noticeApplies n && migration_notice_reasons n.refusal n.offshoreOnly n.noPart5Review

def reviewDetailsRequired (n : Notice) : Bool :=
  noticeApplies n && migration_notice_review n.refusal n.reviewRight

theorem excluded_refusal_has_no_section66_reasons (n : Notice)
    (h : n.excludedRefusal = true) : reasonsRequired n = false := by
  simp [reasonsRequired, noticeApplies, migration_notice_scope, h]

theorem offshore_no_review_excludes_reasons (n : Notice)
    (a : n.offshoreOnly = true) (b : n.noPart5Review = true) : reasonsRequired n = false := by
  simp [reasonsRequired, migration_notice_reasons, a, b]

theorem no_review_right_no_details (n : Notice) (h : n.reviewRight = false) :
    reviewDetailsRequired n = false := by
  simp [reviewDetailsRequired, migration_notice_review, h]

example : migration_record_decision true true = true := by decide
example : migration_no_variation true = true := by decide
end LeanAuLaw.Commonwealth.VisaDecisions
