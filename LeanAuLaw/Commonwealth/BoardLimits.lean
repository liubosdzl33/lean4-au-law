import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-! Selected Corporations Act board-limit rules. Constitution, meeting,
notice and exception findings are supplied by the caller. -/
namespace LeanAuLaw.Commonwealth.BoardLimits
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def limitPermitted (scope resolution notice statement : Bool) : Bool :=
  scope && corp_board_limit_permission resolution notice statement

def appointmentInvalid (contravention appointed restricted exceeds shortageWasReason
    protectedUnderOtherProvisions : Bool) : Bool :=
  contravention &&
    corp_board_appointments_invalid appointed restricted exceeds shortageWasReason &&
    !protectedUnderOtherProvisions

def confirmationRequired (appointed limitInEffect : Bool) : Bool :=
  corp_board_limit_confirm appointed limitInEffect

theorem no_limit_without_approved_statement (scope resolution notice : Bool) :
    limitPermitted scope resolution notice false = false := by
  simp [limitPermitted, corp_board_limit_permission]

theorem shortage_excludes_invalidity (a b c d e : Bool) :
    appointmentInvalid a b c d true e = false := by
  simp [appointmentInvalid, corp_board_appointments_invalid]

theorem timely_confirmation_preserves (appointed effective ended : Bool) :
    corp_board_limit_cease appointed effective ended true = false := by
  simp [corp_board_limit_cease]

theorem other_directors_can_appoint (effective betweenMeetings : Bool)
    (h : corp_board_limit_between_meetings effective betweenMeetings = true) :
    effective = true := by
  simpa [corp_board_limit_between_meetings] using (Bool.and_eq_true_iff.mp h).1

end LeanAuLaw.Commonwealth.BoardLimits
