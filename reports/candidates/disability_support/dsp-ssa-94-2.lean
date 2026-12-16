-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_continuing_inability_to_work (arg_impairment_severe arg_reviewed_2008_2011_dsp_starter arg_participated_in_support_program arg_support_program_funded_by_commonwealth arg_impairment_prevents_work_without_support arg_impairment_prevents_training arg_training_unlikely_to_enable_work : Bool) : Bool :=
  (((!arg_impairment_severe) && arg_reviewed_2008_2011_dsp_starter && arg_participated_in_support_program && arg_support_program_funded_by_commonwealth) || (arg_impairment_prevents_work_without_support && arg_impairment_prevents_training && arg_training_unlikely_to_enable_work))
theorem candidate_continuing_inability_to_work_has_true_case : candidate_continuing_inability_to_work false false false false true true true = true := by decide
theorem candidate_continuing_inability_to_work_has_false_case : candidate_continuing_inability_to_work false false false false false false false = false := by decide
end LeanAuLawCandidate
