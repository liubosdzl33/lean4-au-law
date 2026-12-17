-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vote_protected (arg_replaceable_rule_applies arg_proxy_vote_cast arg_notice_received_on_time : Bool) : Bool :=
  (arg_replaceable_rule_applies && arg_proxy_vote_cast && (!arg_notice_received_on_time))
theorem candidate_vote_protected_has_true_case : candidate_vote_protected true true false = true := by decide
theorem candidate_vote_protected_has_false_case : candidate_vote_protected false false false = false := by decide
end LeanAuLawCandidate
