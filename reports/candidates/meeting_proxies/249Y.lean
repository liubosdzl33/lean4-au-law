-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_default_suspension (arg_member_present arg_constitution_deals_with_proxy_effect : Bool) : Bool :=
  (arg_member_present && (!arg_constitution_deals_with_proxy_effect))
theorem candidate_default_suspension_has_true_case : candidate_default_suspension true false = true := by decide
theorem candidate_default_suspension_has_false_case : candidate_default_suspension false false = false := by decide
end LeanAuLawCandidate
