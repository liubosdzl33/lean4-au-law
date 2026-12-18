-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excludes_purely_factual_information (arg_factual arg_reveals arg_disclosed : Bool) : Bool :=
  (arg_factual && arg_reveals && (!arg_disclosed))
theorem candidate_excludes_purely_factual_information_has_true_case : candidate_excludes_purely_factual_information true true false = true := by decide
theorem candidate_excludes_purely_factual_information_has_false_case : candidate_excludes_purely_factual_information false false false = false := by decide
end LeanAuLawCandidate
