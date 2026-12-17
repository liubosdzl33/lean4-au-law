import LeanAuLaw.Commonwealth.MigrationDecisionTiming

/-! Selected Migration Act 1958 sections 127–133. The section 128 ground,
appropriateness and prescribed circumstances are supplied legal findings.
These screens do not decide the underlying visa case.
-/
namespace LeanAuLaw.Commonwealth.MigrationRevocation

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure ReviewNotice where
  writtenToHolder : Bool
  groundSpecified : Bool
  part5ReviewRight : Bool
  artReviewStated : Bool
  timeStated : Bool
  whoStated : Bool
  whereStated : Bool
  prescribedMethod : Bool
  deriving DecidableEq, Repr

def cancellationNotice127 (n : ReviewNotice) : Bool :=
  n.writtenToHolder && migration_cancel_notice_contents_s127 n.groundSpecified n.part5ReviewRight
    n.artReviewStated n.timeStated n.whoStated n.whereStated &&
  migration_cancel_notice_method_s127 n.prescribedMethod

-- This preserves the validity finding in the specific case of a notification
-- failure. Other defects must be assessed independently.
def validDespiteFailure127 (failed otherwiseValid : Bool) : Bool :=
  migration_cancel_notice_validity_s127 failed otherwiseValid

def mayCancelOutside128 (ground appropriate outside : Bool) : Bool :=
  migration_cancel_outside_s128 ground appropriate outside

structure OutsideNotice where
  writtenToFormerHolder : Bool
  ground : Bool
  particulars : Bool
  disclosableInformation : Bool
  specifiedTime : Bool
  prescribedTime : Bool
  absenceOption : Bool
  reasonOption : Bool
  willRevokeStatement : Bool
  mightRevokeStatement : Bool
  prescribedMethod : Bool
  deriving DecidableEq, Repr

def notice129Complies (n : OutsideNotice) : Bool :=
  migration_cancel_outside_notice_contents_s129 n.writtenToFormerHolder n.ground n.particulars
    n.disclosableInformation n.specifiedTime n.prescribedTime n.absenceOption
    n.reasonOption n.willRevokeStatement n.mightRevokeStatement &&
  migration_cancel_outside_notice_method_s129 n.prescribedMethod

def validDespiteFailure129 (failed otherwiseValid : Bool) : Bool :=
  migration_cancel_outside_notice_validity_s129 failed otherwiseValid

inductive Revocation where
  | awaitingConsideration | prohibited | required | notRequired
  deriving DecidableEq, Repr

def revocation131 (responsesConsidered notSatisfiedGround otherReason
    prescribedMandatory : Bool) : Revocation :=
  if !responsesConsidered then .awaitingConsideration
  else if migration_revoke_bar_s131 prescribedMandatory then .prohibited
  else if migration_revoke_required_s131 responsesConsidered notSatisfiedGround otherReason
    then .required else .notRequired

def revocationNotice132 (revoked didNotRevoke written prescribed : Bool) : Bool :=
  migration_revoke_notice_required_s132 revoked didNotRevoke &&
    migration_revoke_notice_contents_s132 written prescribed

-- Before cancellation, preserve the supplied operation of the original visa.
-- From revocation onward, use the operation as if granted on revocation.
def effectAt133 (cancelledAt : Nat) (revokedAt : Option Nat)
    (originalEffect : Nat → Bool) (asGrantedOn : Nat → Nat → Bool) (time : Nat) : Bool :=
  if time < cancelledAt then originalEffect time
  else match revokedAt with
    | none => false
    | some date => if time < date then false else asGrantedOn date time

theorem review_details_required (n : ReviewNotice) (h : n.part5ReviewRight = true)
    (t : n.timeStated = false) : cancellationNotice127 n = false := by
  simp [cancellationNotice127, migration_cancel_notice_contents_s127,
    migration_cancel_notice_method_s127, h, t]

theorem no_review_details_needed (n : ReviewNotice) (h : n.part5ReviewRight = false)
    (g : n.groundSpecified = true) (p : n.prescribedMethod = true)
    (w : n.writtenToHolder = true) :
    cancellationNotice127 n = true := by
  simp [cancellationNotice127, migration_cancel_notice_contents_s127,
    migration_cancel_notice_method_s127, h, g, p, w]

theorem notification_failure_does_not_cure_invalidity :
    validDespiteFailure127 true false = false ∧ validDespiteFailure129 true false = false := by
  decide

theorem outside_requires_appropriateness (g o : Bool) :
    mayCancelOutside128 g false o = false := by
  simp [mayCancelOutside128, migration_cancel_outside_s128]

theorem prescribed_bar_precedes_revocation (a b : Bool) :
    revocation131 true a b true = .prohibited := by
  simp [revocation131, migration_revoke_bar_s131]

theorem no_ground_requires_revocation :
    revocation131 true true false false = .required := by decide

theorem other_reason_requires_revocation :
    revocation131 true false true false = .required := by decide

theorem revocation_preserves_prior_operation (c t : Nat) (r : Option Nat)
    (original : Nat → Bool) (after : Nat → Nat → Bool) (h : t < c) :
    effectAt133 c r original after t = original t := by
  simp [effectAt133, h]

theorem revoked_uses_revocation_date (c r t : Nat) (original : Nat → Bool)
    (after : Nat → Nat → Bool) (cBefore : c ≤ t) (rBefore : r ≤ t) :
    effectAt133 c (some r) original after t = after r t := by
  simp [effectAt133, Nat.not_lt.mpr cBefore, Nat.not_lt.mpr rBefore]

end LeanAuLaw.Commonwealth.MigrationRevocation
