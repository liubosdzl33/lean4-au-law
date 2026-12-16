-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bereavement_claim_exception (arg_notice_given arg_claim_made_after_death arg_not_pregnant_at_death arg_claim_in_14_weeks arg_pregnant_at_death arg_claim_in_14_weeks_or_until_birth : Bool) : Bool :=
  ((arg_notice_given && arg_claim_made_after_death && arg_not_pregnant_at_death && arg_claim_in_14_weeks) || (arg_notice_given && arg_claim_made_after_death && arg_pregnant_at_death && arg_claim_in_14_weeks_or_until_birth))
theorem candidate_bereavement_claim_exception_has_true_case : candidate_bereavement_claim_exception true true false false true true = true := by decide
theorem candidate_bereavement_claim_exception_has_false_case : candidate_bereavement_claim_exception false false false false false false = false := by decide
end LeanAuLawCandidate
