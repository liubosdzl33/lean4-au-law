-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permitted_service (arg_notice_given arg_address_known : Bool) : Bool :=
  ((arg_notice_given && arg_address_known) || (arg_notice_given && arg_address_known))
theorem candidate_permitted_service_has_true_case : candidate_permitted_service true true = true := by decide
theorem candidate_permitted_service_has_false_case : candidate_permitted_service false false = false := by decide
end LeanAuLawCandidate
