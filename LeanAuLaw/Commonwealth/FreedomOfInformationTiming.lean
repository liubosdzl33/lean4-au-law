import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceFreedomOfInformationAct1982

/-! Selected timing and document-production gates. Period calculation,
reasonableness, and Commissioner judgments are supplied by the caller. -/
namespace LeanAuLaw.Commonwealth.FreedomOfInformationTiming

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

theorem agreement_requires_both_writings (period duration : Bool) :
    foi_agreed_extension_screen true period duration false true = false := by
  cases period <;> cases duration <;> rfl

theorem cure_requires_timely_decision (allowed compliant : Bool) :
    foi_deemed_refusal_cure allowed false compliant = false := by
  cases allowed <;> cases compliant <;> rfl

theorem cure_excludes_refusal_after_extension (scope allowed timely compliant : Bool) :
    !(foi_deemed_refusal_cure allowed timely compliant &&
      foi_refusal_after_further_time scope allowed timely compliant) = true := by
  cases scope <;> cases allowed <;> cases timely <;> cases compliant <;> decide

theorem resource_exception_removes_document_treatment (route : Bool) :
    foi_written_document_treatment route true = false := by cases route <;> rfl

theorem transcript_can_supply_production (request discrete media : Bool) :
    foi_written_document_route request discrete media false true =
      (request && discrete && media) := by
  cases request <;> cases discrete <;> cases media <;> rfl

end LeanAuLaw.Commonwealth.FreedomOfInformationTiming
