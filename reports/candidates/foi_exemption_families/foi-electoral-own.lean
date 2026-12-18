-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excludes_elector_particulars (arg_elector_particulars arg_exemption_applies : Bool) : Bool :=
  (arg_elector_particulars && (!arg_exemption_applies))
theorem candidate_excludes_elector_particulars_has_true_case : candidate_excludes_elector_particulars true false = true := by decide
theorem candidate_excludes_elector_particulars_has_false_case : candidate_excludes_elector_particulars false false = false := by decide
end LeanAuLawCandidate
