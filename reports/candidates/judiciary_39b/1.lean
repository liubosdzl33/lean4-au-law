-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_officer_writ_jurisdiction (arg_jurisdiction_includes_writ_mandamus arg_jurisdiction_includes_writ_prohibition arg_jurisdiction_includes_injunction : Bool) : Bool :=
  ((arg_jurisdiction_includes_writ_mandamus && arg_jurisdiction_includes_writ_prohibition && arg_jurisdiction_includes_injunction) || (arg_jurisdiction_includes_writ_mandamus && arg_jurisdiction_includes_writ_prohibition && arg_jurisdiction_includes_injunction))
theorem candidate_has_officer_writ_jurisdiction_has_true_case : candidate_has_officer_writ_jurisdiction true true true = true := by decide
theorem candidate_has_officer_writ_jurisdiction_has_false_case : candidate_has_officer_writ_jurisdiction false false false = false := by decide
end LeanAuLawCandidate
