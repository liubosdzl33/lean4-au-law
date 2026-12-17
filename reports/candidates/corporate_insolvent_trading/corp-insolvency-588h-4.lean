-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_illness_or_good_reason_defence (arg_illness_or_good_reason_proved : Bool) : Bool :=
  arg_illness_or_good_reason_proved
theorem candidate_illness_or_good_reason_defence_has_true_case : candidate_illness_or_good_reason_defence true = true := by decide
theorem candidate_illness_or_good_reason_defence_has_false_case : candidate_illness_or_good_reason_defence false = false := by decide
end LeanAuLawCandidate
