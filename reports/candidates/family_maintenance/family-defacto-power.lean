-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_order_de_facto_maintenance (arg_relationship_breakdown arg_geographical_requirement_satisfied arg_section_90sb_matter_satisfied : Bool) : Bool :=
  ((arg_relationship_breakdown && arg_geographical_requirement_satisfied && arg_section_90sb_matter_satisfied) || (arg_relationship_breakdown && arg_geographical_requirement_satisfied && arg_section_90sb_matter_satisfied))
theorem candidate_court_order_de_facto_maintenance_has_true_case : candidate_court_order_de_facto_maintenance true true true = true := by decide
theorem candidate_court_order_de_facto_maintenance_has_false_case : candidate_court_order_de_facto_maintenance false false false = false := by decide
end LeanAuLawCandidate
