-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_3f28ddb75c3b99578c9b28541127c00627083aad95f3f12a2e2e839b0c1dccbf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_application_date arg_part_commences : Bool) : Bool :=
  (arg_application_date && arg_part_commences)
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies true true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false false, candidate_amendment_applies false true, candidate_amendment_applies true false, candidate_amendment_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f28ddb75c3b99578c9b28541127c00627083aad95f3f12a2e2e839b0c1dccbf

namespace Segment_194dc93e868843ac0dd36ae6faab91992934d081eccaf1ed6a15323bef1f8b66

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_schedule_1_amendments arg_agreement_date_after_start : Bool) : Bool :=
  (arg_schedule_1_amendments && arg_agreement_date_after_start)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_194dc93e868843ac0dd36ae6faab91992934d081eccaf1ed6a15323bef1f8b66

namespace Segment_285561d54f001c3271134aa48dcd2329e9b642efa791d8a9a43f6148e6e01ef5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warranties_apply (arg_schedule_commences arg_warranty_issued_after_date : Bool) : Bool :=
  (arg_schedule_commences && arg_warranty_issued_after_date)
theorem candidate_warranties_apply_has_true_case : candidate_warranties_apply true true = true := by decide
theorem candidate_warranties_apply_has_false_case : candidate_warranties_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warranties_apply_truth_table :
    [candidate_warranties_apply false false, candidate_warranties_apply false true, candidate_warranties_apply true false, candidate_warranties_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_285561d54f001c3271134aa48dcd2329e9b642efa791d8a9a43f6148e6e01ef5

namespace Segment_0d7302fce6f342b429f277e9cdb796f34214cd301f55845dd85174ffa4e491fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_after_commencement (arg_service_or_giving_after_commencement : Bool) : Bool :=
  arg_service_or_giving_after_commencement
theorem candidate_gate_applies_after_commencement_has_true_case : candidate_gate_applies_after_commencement true = true := by decide
theorem candidate_gate_applies_after_commencement_has_false_case : candidate_gate_applies_after_commencement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_after_commencement_truth_table :
    [candidate_gate_applies_after_commencement false, candidate_gate_applies_after_commencement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0d7302fce6f342b429f277e9cdb796f34214cd301f55845dd85174ffa4e491fe
