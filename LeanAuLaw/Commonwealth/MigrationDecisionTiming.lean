import LeanAuLaw.Commonwealth.MigrationCancellation

/-! Migration Act 1958 sections 123–126. Times are ordered minute keys on
one caller-supplied timeline. The statutory end of questioning detention
is supplied after applying the relevant detention provisions.
-/
namespace LeanAuLaw.Commonwealth.MigrationDecisionTiming

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure DecisionFacts where
  notice119Given : Bool
  responded : Bool
  declinedResponse : Bool
  responseTimePassed : Bool
  section120Satisfied : Bool
  invitedComment : Bool
  commentsGiven : Bool
  declinedComment : Bool
  commentTimePassed : Bool
  deriving DecidableEq, Repr

def commentWaitSatisfied (f : DecisionFacts) : Bool :=
  migration_cancel_comment_wait_s124 f.invitedComment f.commentsGiven
    f.declinedComment f.commentTimePassed

-- This is the timing screen alone. The substantive section 116 grounds,
-- section 117 limits and prescribed circumstances must also be assessed.
def decisionTimeAllows (f : DecisionFacts) : Bool :=
  migration_cancel_decision_time_s124 f.notice119Given f.responded
    f.declinedResponse f.responseTimePassed f.section120Satisfied
    (commentWaitSatisfied f)

def mayDecideWithoutFurtherInformationAction
    (qualifyingInvitation noResponseByDeadline declined : Bool) : Bool :=
  migration_cancel_no_further_action_s123 qualifyingInvitation noResponseByDeadline declined

structure ClearanceFacts where
  inClearance : Bool
  notTakenIntoQuestioningDetention : Bool
  qualifyingInvitation : Bool
  deriving DecidableEq, Repr

def clearanceDeadlineComplies (f : ClearanceFacts) (deadline clearanceEnd : Nat) : Bool :=
  let byEnd := decide (deadline ≤ clearanceEnd)
  ! (f.inClearance && f.notTakenIntoQuestioningDetention && f.qualifyingInvitation) ||
    migration_cancel_clearance_deadline_s125 f.inClearance
      f.notTakenIntoQuestioningDetention f.qualifyingInvitation byEnd

structure DetentionFacts where
  invitationDuringDetention : Bool
  takenAfterInvitation : Bool
  notReleasedBeforeFourHoursEnd : Bool
  qualifyingInvitation : Bool
  deriving DecidableEq, Repr

def detentionDeadlineComplies (f : DetentionFacts) (deadline fourHoursEnd : Nat) : Bool :=
  let byEnd := decide (deadline ≤ fourHoursEnd)
  let firstApplies := f.invitationDuringDetention && f.notReleasedBeforeFourHoursEnd &&
    f.qualifyingInvitation
  let laterApplies := f.qualifyingInvitation && f.takenAfterInvitation &&
    f.notReleasedBeforeFourHoursEnd
  (!firstApplies || migration_cancel_detention_deadline_s126_1
    f.invitationDuringDetention f.notReleasedBeforeFourHoursEnd f.qualifyingInvitation byEnd) &&
  (!laterApplies || migration_cancel_later_detention_deadline_s126_2
    f.qualifyingInvitation f.takenAfterInvitation f.notReleasedBeforeFourHoursEnd byEnd)

theorem comment_wait_blocks (f : DecisionFacts)
    (i : f.invitedComment = true) (g : f.commentsGiven = false)
    (d : f.declinedComment = false) (t : f.commentTimePassed = false) :
    decisionTimeAllows f = false := by
  simp [decisionTimeAllows, commentWaitSatisfied, migration_cancel_decision_time_s124,
    migration_cancel_comment_wait_s124, i, g, d, t]

theorem response_alone_cannot_override_comment_wait (f : DecisionFacts)
    (r : f.responded = true) (i : f.invitedComment = true)
    (g : f.commentsGiven = false) (d : f.declinedComment = false)
    (t : f.commentTimePassed = false) : decisionTimeAllows f = false := by
  exact comment_wait_blocks f i g d t

theorem no_notice_no_decision (f : DecisionFacts) (n : f.notice119Given = false) :
    decisionTimeAllows f = false := by
  simp [decisionTimeAllows, migration_cancel_decision_time_s124, n]

theorem expiry_permits_timing (f : DecisionFacts) (n : f.notice119Given = true)
    (e : f.responseTimePassed = true) (s : f.section120Satisfied = true)
    (i : f.invitedComment = false) : decisionTimeAllows f = true := by
  simp [decisionTimeAllows, commentWaitSatisfied, migration_cancel_decision_time_s124,
    migration_cancel_comment_wait_s124, n, e, s, i]

theorem clearance_inclusive (endTime : Nat) :
    clearanceDeadlineComplies ⟨true, true, true⟩ endTime endTime = true := by
  simp [clearanceDeadlineComplies, migration_cancel_clearance_deadline_s125]

theorem clearance_late_rejected (endTime : Nat) :
    clearanceDeadlineComplies ⟨true, true, true⟩ (endTime + 1) endTime = false := by
  simp [clearanceDeadlineComplies, migration_cancel_clearance_deadline_s125]

theorem later_detention_late_rejected (endTime : Nat) :
    detentionDeadlineComplies ⟨false, true, true, true⟩ (endTime + 1) endTime = false := by
  simp [detentionDeadlineComplies, migration_cancel_later_detention_deadline_s126_2]

theorem early_release_removes_detention_cap (a b c : Bool) (d e : Nat) :
    detentionDeadlineComplies ⟨a, b, false, c⟩ d e = true := by
  cases a <;> cases b <;> cases c <;>
    simp [detentionDeadlineComplies, migration_cancel_detention_deadline_s126_1,
      migration_cancel_later_detention_deadline_s126_2]

end LeanAuLaw.Commonwealth.MigrationDecisionTiming
