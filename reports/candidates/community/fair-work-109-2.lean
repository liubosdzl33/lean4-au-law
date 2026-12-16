-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_voluntary_emergency_management_qualifies (arg_activity_involves_emergency_or_natural_disaster arg_voluntary_basis arg_member_or_member_like_association arg_requested_by_body arg_reasonable_to_expect_request : Bool) : Bool :=
  ((arg_activity_involves_emergency_or_natural_disaster && arg_voluntary_basis && arg_member_or_member_like_association && arg_requested_by_body) || (arg_activity_involves_emergency_or_natural_disaster && arg_voluntary_basis && arg_member_or_member_like_association && arg_reasonable_to_expect_request))
theorem candidate_voluntary_emergency_management_qualifies_has_true_case : candidate_voluntary_emergency_management_qualifies true true true false true = true := by decide
theorem candidate_voluntary_emergency_management_qualifies_has_false_case : candidate_voluntary_emergency_management_qualifies false false false false false = false := by decide
end LeanAuLawCandidate
