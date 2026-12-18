-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exclude_requester_info (arg_requester_own_info arg_about_business_affairs arg_requester_is_proprietor arg_requester_is_organisation : Bool) : Bool :=
  ((arg_requester_own_info && arg_about_business_affairs && arg_requester_is_proprietor) || (arg_requester_own_info && arg_about_business_affairs && arg_requester_is_organisation))
theorem candidate_exclude_requester_info_has_true_case : candidate_exclude_requester_info true true false true = true := by decide
theorem candidate_exclude_requester_info_has_false_case : candidate_exclude_requester_info false false false false = false := by decide
end LeanAuLawCandidate
