-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_identify_named_new_south_wales_law (arg_anti_discrimination_act_1977 : Bool) : Bool :=
  arg_anti_discrimination_act_1977
theorem candidate_identify_named_new_south_wales_law_has_true_case : candidate_identify_named_new_south_wales_law true = true := by decide
theorem candidate_identify_named_new_south_wales_law_has_false_case : candidate_identify_named_new_south_wales_law false = false := by decide
end LeanAuLawCandidate
