-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exception_for_external_administrator_or_approval (arg_acting_as_external_administrator arg_written_approval_from_administrator arg_written_approval_from_court arg_permitted_by_act : Bool) : Bool :=
  ((arg_acting_as_external_administrator && arg_written_approval_from_administrator && arg_written_approval_from_court) || arg_permitted_by_act)
theorem candidate_exception_for_external_administrator_or_approval_has_true_case : candidate_exception_for_external_administrator_or_approval false false false true = true := by decide
theorem candidate_exception_for_external_administrator_or_approval_has_false_case : candidate_exception_for_external_administrator_or_approval false false false false = false := by decide
end LeanAuLawCandidate
