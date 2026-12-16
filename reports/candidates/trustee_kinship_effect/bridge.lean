-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bridge (arg_notice_given arg_substantive_visa_held arg_other_bridging_visa_held arg_most_beneficial_determined : Bool) : Bool :=
  (((!arg_notice_given) && (!arg_substantive_visa_held) && (!arg_other_bridging_visa_held)) || ((!arg_notice_given) && (!arg_substantive_visa_held) && arg_most_beneficial_determined))
theorem candidate_bridge_has_true_case : candidate_bridge false false false false = true := by decide
theorem candidate_bridge_has_false_case : candidate_bridge false false true false = false := by decide
end LeanAuLawCandidate
