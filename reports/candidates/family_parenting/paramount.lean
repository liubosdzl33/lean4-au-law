-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_paramount_consideration (arg_court_must_regard : Bool) : Bool :=
  arg_court_must_regard
theorem candidate_paramount_consideration_has_true_case : candidate_paramount_consideration true = true := by decide
theorem candidate_paramount_consideration_has_false_case : candidate_paramount_consideration false = false := by decide
end LeanAuLawCandidate
