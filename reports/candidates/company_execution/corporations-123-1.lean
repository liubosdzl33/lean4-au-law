-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_common_seal_states_required_name_and_number (arg_has_common_seal arg_name_included arg_acn_expression_included arg_abn_expression_included arg_abn_last_9_digits_match_acn_last_9_digits : Bool) : Bool :=
  ((arg_has_common_seal && arg_name_included && arg_acn_expression_included) || (arg_has_common_seal && arg_name_included && arg_abn_expression_included && arg_abn_last_9_digits_match_acn_last_9_digits))
theorem candidate_common_seal_states_required_name_and_number_has_true_case : candidate_common_seal_states_required_name_and_number true true false true true = true := by decide
theorem candidate_common_seal_states_required_name_and_number_has_false_case : candidate_common_seal_states_required_name_and_number false false false false false = false := by decide
end LeanAuLawCandidate
