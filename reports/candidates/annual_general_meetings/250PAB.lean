-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_grant (arg_application_under_1_2_or_3 arg_asic_written_exemption : Bool) : Bool :=
  (arg_application_under_1_2_or_3 && arg_asic_written_exemption)
theorem candidate_grant_has_true_case : candidate_grant true true = true := by decide
theorem candidate_grant_has_false_case : candidate_grant false false = false := by decide
end LeanAuLawCandidate
