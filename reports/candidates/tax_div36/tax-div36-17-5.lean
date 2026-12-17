-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excess_franking_offset_limit (arg_tax_loss_disregarded arg_excess_franking_offsets_exist arg_choice_made : Bool) : Bool :=
  ((arg_tax_loss_disregarded && arg_excess_franking_offsets_exist && (!arg_choice_made)) || ((!arg_tax_loss_disregarded) && (!arg_excess_franking_offsets_exist) && arg_choice_made))
theorem candidate_excess_franking_offset_limit_has_true_case : candidate_excess_franking_offset_limit false false true = true := by decide
theorem candidate_excess_franking_offset_limit_has_false_case : candidate_excess_franking_offset_limit false false false = false := by decide
end LeanAuLawCandidate
