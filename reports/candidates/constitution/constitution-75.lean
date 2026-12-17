-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_original_jurisdiction_categories (arg_treaty_matters arg_consul_representatives arg_commonwealth_party arg_state_resident_disputes arg_mandamus_prohibition_injunction : Bool) : Bool :=
  ((arg_treaty_matters && arg_consul_representatives && arg_commonwealth_party) || (arg_state_resident_disputes && arg_mandamus_prohibition_injunction))
theorem candidate_original_jurisdiction_categories_has_true_case : candidate_original_jurisdiction_categories false false false true true = true := by decide
theorem candidate_original_jurisdiction_categories_has_false_case : candidate_original_jurisdiction_categories false false false false false = false := by decide
end LeanAuLawCandidate
