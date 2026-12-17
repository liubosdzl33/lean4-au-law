-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_notice (arg_auditor_exists arg_notice_given : Bool) : Bool :=
  (arg_notice_given && (!arg_auditor_exists))
theorem candidate_auditor_notice_has_true_case : candidate_auditor_notice false true = true := by decide
theorem candidate_auditor_notice_has_false_case : candidate_auditor_notice false false = false := by decide
end LeanAuLawCandidate
