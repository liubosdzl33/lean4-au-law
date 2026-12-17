-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_scope (arg_notice_given arg_legal_proceeding arg_good_faith_proposal arg_reason_to_believe arg_within_seven_years : Bool) : Bool :=
  ((arg_legal_proceeding && arg_good_faith_proposal && arg_reason_to_believe) || (arg_within_seven_years && arg_notice_given))
theorem candidate_access_scope_has_true_case : candidate_access_scope false true true true false = true := by decide
theorem candidate_access_scope_has_false_case : candidate_access_scope false false false false false = false := by decide
end LeanAuLawCandidate
