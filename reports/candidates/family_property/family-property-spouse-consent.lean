-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_varied_by_consent (arg_application_by_affected_person arg_consent_of_all_parties : Bool) : Bool :=
  (arg_application_by_affected_person && arg_consent_of_all_parties)
theorem candidate_order_varied_by_consent_has_true_case : candidate_order_varied_by_consent true true = true := by decide
theorem candidate_order_varied_by_consent_has_false_case : candidate_order_varied_by_consent false false = false := by decide
end LeanAuLawCandidate
