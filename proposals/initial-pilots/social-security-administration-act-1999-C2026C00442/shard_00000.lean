-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_88161e51c0dc2d1823958f9483620a8f5fef74b7da301703b8c8e7d17e9f8ef1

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

end Segment_88161e51c0dc2d1823958f9483620a8f5fef74b7da301703b8c8e7d17e9f8ef1

namespace Segment_dc471d1e0b3f201347b958db8702a82e24d2fa565b984579f6a56d80d7a2bff7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commencement_date_valid (arg_notice_given arg_royal_assent_received : Bool) : Bool :=
  ((arg_notice_given && arg_royal_assent_received) || (arg_notice_given && arg_royal_assent_received))
theorem candidate_commencement_date_valid_has_true_case : candidate_commencement_date_valid true true = true := by decide
theorem candidate_commencement_date_valid_has_false_case : candidate_commencement_date_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commencement_date_valid_truth_table :
    [candidate_commencement_date_valid false false, candidate_commencement_date_valid false true, candidate_commencement_date_valid true false, candidate_commencement_date_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc471d1e0b3f201347b958db8702a82e24d2fa565b984579f6a56d80d7a2bff7

namespace Segment_dce7aaa23296e89f7097a639a3e84c6e06532d658c0b5de63b6031bf51e39bf3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chapter_2_applies (arg_criminal_code_chapter_2 arg_offences_against_act : Bool) : Bool :=
  (arg_criminal_code_chapter_2 && arg_offences_against_act)
theorem candidate_chapter_2_applies_has_true_case : candidate_chapter_2_applies true true = true := by decide
theorem candidate_chapter_2_applies_has_false_case : candidate_chapter_2_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chapter_2_applies_truth_table :
    [candidate_chapter_2_applies false false, candidate_chapter_2_applies false true, candidate_chapter_2_applies true false, candidate_chapter_2_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dce7aaa23296e89f7097a639a3e84c6e06532d658c0b5de63b6031bf51e39bf3
