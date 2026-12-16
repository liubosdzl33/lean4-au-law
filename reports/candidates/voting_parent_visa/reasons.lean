-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_written_reasons_required (arg_subsec3_applies arg_criterion_satisfied arg_provision_prevented_grant : Bool) : Bool :=
  (((!arg_subsec3_applies) && (!arg_criterion_satisfied)) || ((!arg_subsec3_applies) && arg_provision_prevented_grant))
theorem candidate_written_reasons_required_has_true_case : candidate_written_reasons_required false false false = true := by decide
theorem candidate_written_reasons_required_has_false_case : candidate_written_reasons_required false true false = false := by decide
end LeanAuLawCandidate
