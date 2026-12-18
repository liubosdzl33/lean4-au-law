-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conditionally_exempt_47c1 (arg_deliberative_matter arg_agency_function arg_minister_function arg_commonwealth_function : Bool) : Bool :=
  ((arg_deliberative_matter && arg_agency_function && arg_minister_function) || (arg_deliberative_matter && arg_commonwealth_function))
theorem candidate_conditionally_exempt_47c1_has_true_case : candidate_conditionally_exempt_47c1 true false false true = true := by decide
theorem candidate_conditionally_exempt_47c1_has_false_case : candidate_conditionally_exempt_47c1 false false false false = false := by decide
end LeanAuLawCandidate
