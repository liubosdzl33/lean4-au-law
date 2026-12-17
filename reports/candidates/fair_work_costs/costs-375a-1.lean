-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_requirement (arg_appeal_from_fwc_decision arg_arbitration_of_dismissal_dispute arg_fwc_considers_public_interest : Bool) : Bool :=
  (arg_appeal_from_fwc_decision && arg_arbitration_of_dismissal_dispute && arg_fwc_considers_public_interest)
theorem candidate_public_interest_requirement_has_true_case : candidate_public_interest_requirement true true true = true := by decide
theorem candidate_public_interest_requirement_has_false_case : candidate_public_interest_requirement false false false = false := by decide
end LeanAuLawCandidate
