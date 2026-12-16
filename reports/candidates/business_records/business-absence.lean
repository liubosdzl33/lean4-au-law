-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remove_hearsay_rule_for_absence_of_event_record (arg_event_occurrence_in_question arg_business_record_system_in_place arg_evidence_of_no_record : Bool) : Bool :=
  (arg_event_occurrence_in_question && arg_business_record_system_in_place && arg_evidence_of_no_record)
theorem candidate_remove_hearsay_rule_for_absence_of_event_record_has_true_case : candidate_remove_hearsay_rule_for_absence_of_event_record true true true = true := by decide
theorem candidate_remove_hearsay_rule_for_absence_of_event_record_has_false_case : candidate_remove_hearsay_rule_for_absence_of_event_record false false false = false := by decide
end LeanAuLawCandidate
