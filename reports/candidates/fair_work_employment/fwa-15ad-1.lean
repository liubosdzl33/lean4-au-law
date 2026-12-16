-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_revoke_opt_out_notice (arg_notice_given arg_revocation_notice_given arg_after_opt_out_notice arg_not_before_section_15aa_start : Bool) : Bool :=
  (arg_notice_given && arg_revocation_notice_given && arg_after_opt_out_notice && (!arg_not_before_section_15aa_start))
theorem candidate_can_revoke_opt_out_notice_has_true_case : candidate_can_revoke_opt_out_notice true true true false = true := by decide
theorem candidate_can_revoke_opt_out_notice_has_false_case : candidate_can_revoke_opt_out_notice false false false false = false := by decide
end LeanAuLawCandidate
