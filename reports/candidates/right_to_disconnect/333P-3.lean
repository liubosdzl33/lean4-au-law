-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_start_deal_with_application (arg_application_submitted arg_fwc_has_capacity : Bool) : Bool :=
  (arg_application_submitted && arg_fwc_has_capacity)
theorem candidate_must_start_deal_with_application_has_true_case : candidate_must_start_deal_with_application true true = true := by decide
theorem candidate_must_start_deal_with_application_has_false_case : candidate_must_start_deal_with_application false false = false := by decide
end LeanAuLawCandidate
