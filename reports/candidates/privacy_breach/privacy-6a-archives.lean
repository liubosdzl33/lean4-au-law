-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_principle_archives (arg_record_defined_archives_act_1983 arg_disclosure_by_organisation arg_solely_for_purpose_of_national_archives arg_decision_to_accept_or_care : Bool) : Bool :=
  (arg_record_defined_archives_act_1983 && arg_disclosure_by_organisation && arg_solely_for_purpose_of_national_archives && arg_decision_to_accept_or_care)
theorem candidate_draft_principle_archives_has_true_case : candidate_draft_principle_archives true true true true = true := by decide
theorem candidate_draft_principle_archives_has_false_case : candidate_draft_principle_archives false false false false = false := by decide
end LeanAuLawCandidate
