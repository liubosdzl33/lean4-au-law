-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waiver_prevents_exemption (arg_waiver_claimed arg_exemption_applies : Bool) : Bool :=
  (arg_waiver_claimed && (!arg_exemption_applies))
theorem candidate_waiver_prevents_exemption_has_true_case : candidate_waiver_prevents_exemption true false = true := by decide
theorem candidate_waiver_prevents_exemption_has_false_case : candidate_waiver_prevents_exemption false false = false := by decide
end LeanAuLawCandidate
