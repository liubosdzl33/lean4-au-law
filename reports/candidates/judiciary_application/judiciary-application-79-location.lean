-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_judiciary_application_79_location (arg_laws_apply_state arg_proceeding_transferred arg_proceeding_commed_in_state arg_constitution_provides arg_commonwealth_laws_provides : Bool) : Bool :=
  ((arg_laws_apply_state && arg_proceeding_transferred) || (arg_proceeding_commed_in_state && (!arg_constitution_provides) && (!arg_commonwealth_laws_provides)))
theorem candidate_judiciary_application_79_location_has_true_case : candidate_judiciary_application_79_location false false true false false = true := by decide
theorem candidate_judiciary_application_79_location_has_false_case : candidate_judiciary_application_79_location false false false false false = false := by decide
end LeanAuLawCandidate
