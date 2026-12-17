-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_one_at_time (arg_representative_exercising_powers : Bool) : Bool :=
  (!arg_representative_exercising_powers)
theorem candidate_one_at_time_has_true_case : candidate_one_at_time false = true := by decide
theorem candidate_one_at_time_has_false_case : candidate_one_at_time true = false := by decide
end LeanAuLawCandidate
