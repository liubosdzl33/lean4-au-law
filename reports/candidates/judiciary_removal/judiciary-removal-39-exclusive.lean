-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_judiciary_removal_39_exclusive (arg_jurisdiction_high_court arg_exclusive_state_courts arg_covered_section_38 : Bool) : Bool :=
  (arg_jurisdiction_high_court && (!arg_exclusive_state_courts) && (!arg_covered_section_38))
theorem candidate_judiciary_removal_39_exclusive_has_true_case : candidate_judiciary_removal_39_exclusive true false false = true := by decide
theorem candidate_judiciary_removal_39_exclusive_has_false_case : candidate_judiciary_removal_39_exclusive false false false = false := by decide
end LeanAuLawCandidate
