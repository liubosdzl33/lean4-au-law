-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_later_parenting_plan_governs (arg_notice_given arg_plan_entered_subsequently arg_written_agreement : Bool) : Bool :=
  (arg_notice_given && arg_plan_entered_subsequently && arg_written_agreement)
theorem candidate_later_parenting_plan_governs_has_true_case : candidate_later_parenting_plan_governs true true true = true := by decide
theorem candidate_later_parenting_plan_governs_has_false_case : candidate_later_parenting_plan_governs false false false = false := by decide
end LeanAuLawCandidate
