-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_99597b7d409188c3449fc0350d0186c20e5567d2febc2d3b625759905466c268

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_short_title_cited (arg_act_cited : Bool) : Bool :=
  arg_act_cited
theorem candidate_short_title_cited_has_true_case : candidate_short_title_cited true = true := by decide
theorem candidate_short_title_cited_has_false_case : candidate_short_title_cited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_short_title_cited_truth_table :
    [candidate_short_title_cited false, candidate_short_title_cited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_99597b7d409188c3449fc0350d0186c20e5567d2febc2d3b625759905466c268

namespace Segment_6b201f356d0c391eb79f58a24faf1043b3f639c826facf7788c49f5cd78ae024

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_comes_into_operation (arg_proclamation_made arg_date_fixed : Bool) : Bool :=
  (arg_proclamation_made && arg_date_fixed)
theorem candidate_act_comes_into_operation_has_true_case : candidate_act_comes_into_operation true true = true := by decide
theorem candidate_act_comes_into_operation_has_false_case : candidate_act_comes_into_operation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_comes_into_operation_truth_table :
    [candidate_act_comes_into_operation false false, candidate_act_comes_into_operation false true, candidate_act_comes_into_operation true false, candidate_act_comes_into_operation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6b201f356d0c391eb79f58a24faf1043b3f639c826facf7788c49f5cd78ae024

namespace Segment_e06b859c5e77669b9ba17d9e5dc09b44680259bdc6a1865ceace736b6fda83e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_continue_to_apply (arg_section_7_1958_amended_1959 arg_section_5_1959 : Bool) : Bool :=
  (arg_section_7_1958_amended_1959 && arg_section_5_1959)
theorem candidate_provisions_continue_to_apply_has_true_case : candidate_provisions_continue_to_apply true true = true := by decide
theorem candidate_provisions_continue_to_apply_has_false_case : candidate_provisions_continue_to_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_continue_to_apply_truth_table :
    [candidate_provisions_continue_to_apply false false, candidate_provisions_continue_to_apply false true, candidate_provisions_continue_to_apply true false, candidate_provisions_continue_to_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e06b859c5e77669b9ba17d9e5dc09b44680259bdc6a1865ceace736b6fda83e0
