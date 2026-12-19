-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_da2a5c7b6846d203200feaefa9352b24a8d5168cc0cdde2e09ae032e300eb30b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_short_title_stated (arg_short_title_stated : Bool) : Bool :=
  arg_short_title_stated
theorem candidate_short_title_stated_has_true_case : candidate_short_title_stated true = true := by decide
theorem candidate_short_title_stated_has_false_case : candidate_short_title_stated false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_short_title_stated_truth_table :
    [candidate_short_title_stated false, candidate_short_title_stated true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_da2a5c7b6846d203200feaefa9352b24a8d5168cc0cdde2e09ae032e300eb30b

namespace Segment_3989e83362d4a3a602c1bccf73dd84091f153730d097b17b3a71be72ea644db0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_commence_on_1_july_2025 (arg_proclamation_fixed_before_1_july_2025 arg_provisions_not_fixed_by_proclamation : Bool) : Bool :=
  (((!arg_proclamation_fixed_before_1_july_2025) && arg_provisions_not_fixed_by_proclamation) || (arg_proclamation_fixed_before_1_july_2025 && (!arg_provisions_not_fixed_by_proclamation)))
theorem candidate_provisions_commence_on_1_july_2025_has_true_case : candidate_provisions_commence_on_1_july_2025 false true = true := by decide
theorem candidate_provisions_commence_on_1_july_2025_has_false_case : candidate_provisions_commence_on_1_july_2025 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_commence_on_1_july_2025_truth_table :
    [candidate_provisions_commence_on_1_july_2025 false false, candidate_provisions_commence_on_1_july_2025 false true, candidate_provisions_commence_on_1_july_2025 true false, candidate_provisions_commence_on_1_july_2025 true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_3989e83362d4a3a602c1bccf73dd84091f153730d097b17b3a71be72ea644db0

namespace Segment_1f075096bf584471298b525e3a188f6e4aabb71768ed168b7d1bbd3e9a1575f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_crown_bound_by_act (arg_crown_bound_by_act : Bool) : Bool :=
  arg_crown_bound_by_act
theorem candidate_crown_bound_by_act_has_true_case : candidate_crown_bound_by_act true = true := by decide
theorem candidate_crown_bound_by_act_has_false_case : candidate_crown_bound_by_act false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_crown_bound_by_act_truth_table :
    [candidate_crown_bound_by_act false, candidate_crown_bound_by_act true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1f075096bf584471298b525e3a188f6e4aabb71768ed168b7d1bbd3e9a1575f6
