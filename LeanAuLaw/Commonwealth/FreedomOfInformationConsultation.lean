import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceFreedomOfInformationAct1982

/-! Selected notice and third-party consultation gates. The caller supplies
legal classifications and whether review opportunities have run out. -/
namespace LeanAuLaw.Commonwealth.FreedomOfInformationConsultation

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-- Checks only whether a particular statutory stay has cleared. -/
def stayCleared (stayApplies reviewEnded decisionStandsOrConfirmed : Bool) : Bool :=
  !stayApplies || (reviewEnded && decisionStandsOrConfirmed)

theorem no_release_during_business_stay (stands : Bool) :
    foi_business_stay_clearance true false stands = false := by
  cases stands <;> rfl

theorem no_release_during_privacy_stay (stands : Bool) :
    foi_privacy_stay_clearance true false stands = false := by
  cases stands <;> rfl

theorem business_stay_needs_submission (scope grant : Bool) :
    foi_business_stay_applies scope grant false = false := by
  cases scope <;> cases grant <;> rfl

theorem privacy_stay_needs_submission (scope grant : Bool) :
    foi_privacy_stay_applies scope grant false = false := by
  cases scope <;> cases grant <;> rfl

theorem state_grant_requires_consultation (scope : Bool) :
    foi_state_grant_consult_gate scope false = false := by cases scope <;> rfl

theorem state_clearance_requires_review_end (stands : Bool) :
    foi_state_release_clearance true false stands = false := by cases stands <;> rfl

theorem business_submission_gate_requires_opportunity (considered : Bool) :
    foi_business_submission_gate true true false considered = false := by
  cases considered <;> rfl

theorem privacy_submission_gate_requires_opportunity (considered : Bool) :
    foi_privacy_submission_gate true true false considered = false := by
  cases considered <;> rfl

theorem ncnd_notice_triggers_review : foi_ncnd_review_refusal true = true := rfl

theorem no_stay_clears_this_gate (ended stands : Bool) :
    stayCleared false ended stands = true := rfl

theorem active_stay_requires_both (ended stands : Bool) :
    stayCleared true ended stands = (ended && stands) := rfl

end LeanAuLaw.Commonwealth.FreedomOfInformationConsultation
