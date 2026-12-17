-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_name_split (arg_on_poll arg_entitled_at_least_two : Bool) : Bool :=
  (arg_on_poll && arg_entitled_at_least_two)
theorem candidate_name_split_has_true_case : candidate_name_split true true = true := by decide
theorem candidate_name_split_has_false_case : candidate_name_split false false = false := by decide
end LeanAuLawCandidate
