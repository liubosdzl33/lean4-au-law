import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceFreedomOfInformationAct1982

/-! Selected processing windows and transfer effects. Elapsed days and legal
classifications are supplied by the caller. Calendar computation and other
extensions remain outside these functions. -/
namespace LeanAuLaw.Commonwealth.FreedomOfInformationProcessing

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def receiptStepsTimely (elapsedDays : Nat) (asSoonPracticable : Bool) : Bool :=
  asSoonPracticable && decide (elapsedDays ≤ foi_receipt_notice_max_days)

def baseDecisionStepsTimely (elapsedDays : Nat) (asSoonPracticable : Bool) : Bool :=
  asSoonPracticable && decide (elapsedDays ≤ foi_decision_notice_base_days)

def notificationCompliant (requestReceived reasonableSteps asSoonPracticable : Bool)
    (elapsedDays applicableLimit : Nat) : Bool :=
  foi_notification_steps_compliant requestReceived reasonableSteps asSoonPracticable
    (decide (elapsedDays ≤ applicableLimit))

def consultationPeriodDays (determinationApplies : Bool) : Nat :=
  foi_decision_notice_base_days +
    (if determinationApplies then foi_consultation_extension_days else 0)

def foreignPeriodDays (determinationApplies : Bool) : Nat :=
  foi_decision_notice_base_days +
    (if determinationApplies then foi_foreign_extension_days else 0)

def transferReceiptDay (transferred : Bool) (firstReceivedDay : Nat) : Option Nat :=
  if foi_transfer_original_receipt transferred then some firstReceivedDay else none

theorem receipt_limit_boundary :
    receiptStepsTimely 14 true = true ∧ receiptStepsTimely 15 true = false := by decide

theorem decision_limit_boundary :
    baseDecisionStepsTimely 30 true = true ∧ baseDecisionStepsTimely 31 true = false := by decide

theorem practicability_still_required (days : Nat) :
    receiptStepsTimely days false = false := rfl

theorem unreasonable_steps_do_not_comply (received soon : Bool) (days limit : Nat) :
    notificationCompliant received false soon days limit = false := by
  cases received <;> cases soon <;> rfl

theorem consultation_extension_is_thirty_days :
    consultationPeriodDays true = 60 ∧ consultationPeriodDays false = 30 := by decide

theorem foreign_extension_is_thirty_days :
    foreignPeriodDays true = 60 ∧ foreignPeriodDays false = 30 := by decide

theorem transfer_preserves_original_day (day : Nat) :
    transferReceiptDay true day = some day := rfl

theorem transfer_permission_requires_agreement (request known connected : Bool) :
    foi_transfer_permission request known connected false = false := by
  cases request <;> cases known <;> cases connected <;> rfl

theorem minister_is_included (agency : Bool) :
    foi_transfer_actor_scope agency true = true := by cases agency <;> rfl

theorem sending_requires_notification (transferred needed : Bool) :
    !(foi_transfer_send_document transferred needed &&
      !(foi_transfer_inform_requester transferred)) = true := by
  cases transferred <;> cases needed <;> decide

end LeanAuLaw.Commonwealth.FreedomOfInformationProcessing
