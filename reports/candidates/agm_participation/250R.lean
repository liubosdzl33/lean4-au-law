-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proxy_exception (arg_voter_restricted arg_as_proxy arg_on_behalf_restricted arg_written_direction arg_chair arg_undirected arg_express_remuneration_authority : Bool) : Bool :=
  ((arg_voter_restricted && arg_as_proxy && (!arg_on_behalf_restricted) && arg_written_direction) || (arg_voter_restricted && arg_as_proxy && (!arg_on_behalf_restricted) && arg_chair && arg_undirected && arg_express_remuneration_authority))
theorem candidate_proxy_exception_has_true_case : candidate_proxy_exception true true false false true true true = true := by decide
theorem candidate_proxy_exception_has_false_case : candidate_proxy_exception false false false false false false false = false := by decide
end LeanAuLawCandidate
