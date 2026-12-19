-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_7e027ec8832448e65d94142be4f78e1efd881cbecc7d8126520150c4225dcc81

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

end Segment_7e027ec8832448e65d94142be4f78e1efd881cbecc7d8126520150c4225dcc81

namespace Segment_dc509e9c65fca5192bb7fdfb7264cd70355871b5c476251f218950ba5be75406

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforceable_minimum_terms (arg_national_employment_standards arg_modern_awards arg_national_minimum_wage_orders : Bool) : Bool :=
  (arg_national_employment_standards && arg_modern_awards && arg_national_minimum_wage_orders)
theorem candidate_enforceable_minimum_terms_has_true_case : candidate_enforceable_minimum_terms true true true = true := by decide
theorem candidate_enforceable_minimum_terms_has_false_case : candidate_enforceable_minimum_terms false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforceable_minimum_terms_truth_table :
    [candidate_enforceable_minimum_terms false false false, candidate_enforceable_minimum_terms false false true, candidate_enforceable_minimum_terms false true false, candidate_enforceable_minimum_terms false true true, candidate_enforceable_minimum_terms true false false, candidate_enforceable_minimum_terms true false true, candidate_enforceable_minimum_terms true true false, candidate_enforceable_minimum_terms true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc509e9c65fca5192bb7fdfb7264cd70355871b5c476251f218950ba5be75406

namespace Segment_6443654a4d767282b971132b26ba7da12e7beead3cb766c8666fa11b432b07d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chapter_3a_applicable (arg_chapter_3a_applicable : Bool) : Bool :=
  arg_chapter_3a_applicable
theorem candidate_chapter_3a_applicable_has_true_case : candidate_chapter_3a_applicable true = true := by decide
theorem candidate_chapter_3a_applicable_has_false_case : candidate_chapter_3a_applicable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chapter_3a_applicable_truth_table :
    [candidate_chapter_3a_applicable false, candidate_chapter_3a_applicable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6443654a4d767282b971132b26ba7da12e7beead3cb766c8666fa11b432b07d8

namespace Segment_bd461c89abfb8ea64d279f175c170547e5b6640904da075be9aa044d3fdf6b05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_terms_and_conditions_included (arg_national_system_employees arg_modern_award_terms arg_enterprise_agreement_terms arg_workplace_determination_terms arg_national_minimum_wage_order_terms arg_equal_remuneration_order_terms arg_regulated_labour_hire_arrangement_order_terms arg_payment_and_deduction_terms : Bool) : Bool :=
  ((arg_national_system_employees && arg_modern_award_terms) || (arg_enterprise_agreement_terms && arg_workplace_determination_terms) || (arg_national_minimum_wage_order_terms && arg_equal_remuneration_order_terms) || (arg_regulated_labour_hire_arrangement_order_terms && arg_payment_and_deduction_terms))
theorem candidate_terms_and_conditions_included_has_true_case : candidate_terms_and_conditions_included false false false false false false true true = true := by decide
theorem candidate_terms_and_conditions_included_has_false_case : candidate_terms_and_conditions_included false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_terms_and_conditions_included_truth_table :
    [candidate_terms_and_conditions_included false false false false false false false false, candidate_terms_and_conditions_included false false false false false false false true, candidate_terms_and_conditions_included false false false false false false true false, candidate_terms_and_conditions_included false false false false false false true true, candidate_terms_and_conditions_included false false false false false true false false, candidate_terms_and_conditions_included false false false false false true false true, candidate_terms_and_conditions_included false false false false false true true false, candidate_terms_and_conditions_included false false false false false true true true, candidate_terms_and_conditions_included false false false false true false false false, candidate_terms_and_conditions_included false false false false true false false true, candidate_terms_and_conditions_included false false false false true false true false, candidate_terms_and_conditions_included false false false false true false true true, candidate_terms_and_conditions_included false false false false true true false false, candidate_terms_and_conditions_included false false false false true true false true, candidate_terms_and_conditions_included false false false false true true true false, candidate_terms_and_conditions_included false false false false true true true true, candidate_terms_and_conditions_included false false false true false false false false, candidate_terms_and_conditions_included false false false true false false false true, candidate_terms_and_conditions_included false false false true false false true false, candidate_terms_and_conditions_included false false false true false false true true, candidate_terms_and_conditions_included false false false true false true false false, candidate_terms_and_conditions_included false false false true false true false true, candidate_terms_and_conditions_included false false false true false true true false, candidate_terms_and_conditions_included false false false true false true true true, candidate_terms_and_conditions_included false false false true true false false false, candidate_terms_and_conditions_included false false false true true false false true, candidate_terms_and_conditions_included false false false true true false true false, candidate_terms_and_conditions_included false false false true true false true true, candidate_terms_and_conditions_included false false false true true true false false, candidate_terms_and_conditions_included false false false true true true false true, candidate_terms_and_conditions_included false false false true true true true false, candidate_terms_and_conditions_included false false false true true true true true, candidate_terms_and_conditions_included false false true false false false false false, candidate_terms_and_conditions_included false false true false false false false true, candidate_terms_and_conditions_included false false true false false false true false, candidate_terms_and_conditions_included false false true false false false true true, candidate_terms_and_conditions_included false false true false false true false false, candidate_terms_and_conditions_included false false true false false true false true, candidate_terms_and_conditions_included false false true false false true true false, candidate_terms_and_conditions_included false false true false false true true true, candidate_terms_and_conditions_included false false true false true false false false, candidate_terms_and_conditions_included false false true false true false false true, candidate_terms_and_conditions_included false false true false true false true false, candidate_terms_and_conditions_included false false true false true false true true, candidate_terms_and_conditions_included false false true false true true false false, candidate_terms_and_conditions_included false false true false true true false true, candidate_terms_and_conditions_included false false true false true true true false, candidate_terms_and_conditions_included false false true false true true true true, candidate_terms_and_conditions_included false false true true false false false false, candidate_terms_and_conditions_included false false true true false false false true, candidate_terms_and_conditions_included false false true true false false true false, candidate_terms_and_conditions_included false false true true false false true true, candidate_terms_and_conditions_included false false true true false true false false, candidate_terms_and_conditions_included false false true true false true false true, candidate_terms_and_conditions_included false false true true false true true false, candidate_terms_and_conditions_included false false true true false true true true, candidate_terms_and_conditions_included false false true true true false false false, candidate_terms_and_conditions_included false false true true true false false true, candidate_terms_and_conditions_included false false true true true false true false, candidate_terms_and_conditions_included false false true true true false true true, candidate_terms_and_conditions_included false false true true true true false false, candidate_terms_and_conditions_included false false true true true true false true, candidate_terms_and_conditions_included false false true true true true true false, candidate_terms_and_conditions_included false false true true true true true true, candidate_terms_and_conditions_included false true false false false false false false, candidate_terms_and_conditions_included false true false false false false false true, candidate_terms_and_conditions_included false true false false false false true false, candidate_terms_and_conditions_included false true false false false false true true, candidate_terms_and_conditions_included false true false false false true false false, candidate_terms_and_conditions_included false true false false false true false true, candidate_terms_and_conditions_included false true false false false true true false, candidate_terms_and_conditions_included false true false false false true true true, candidate_terms_and_conditions_included false true false false true false false false, candidate_terms_and_conditions_included false true false false true false false true, candidate_terms_and_conditions_included false true false false true false true false, candidate_terms_and_conditions_included false true false false true false true true, candidate_terms_and_conditions_included false true false false true true false false, candidate_terms_and_conditions_included false true false false true true false true, candidate_terms_and_conditions_included false true false false true true true false, candidate_terms_and_conditions_included false true false false true true true true, candidate_terms_and_conditions_included false true false true false false false false, candidate_terms_and_conditions_included false true false true false false false true, candidate_terms_and_conditions_included false true false true false false true false, candidate_terms_and_conditions_included false true false true false false true true, candidate_terms_and_conditions_included false true false true false true false false, candidate_terms_and_conditions_included false true false true false true false true, candidate_terms_and_conditions_included false true false true false true true false, candidate_terms_and_conditions_included false true false true false true true true, candidate_terms_and_conditions_included false true false true true false false false, candidate_terms_and_conditions_included false true false true true false false true, candidate_terms_and_conditions_included false true false true true false true false, candidate_terms_and_conditions_included false true false true true false true true, candidate_terms_and_conditions_included false true false true true true false false, candidate_terms_and_conditions_included false true false true true true false true, candidate_terms_and_conditions_included false true false true true true true false, candidate_terms_and_conditions_included false true false true true true true true, candidate_terms_and_conditions_included false true true false false false false false, candidate_terms_and_conditions_included false true true false false false false true, candidate_terms_and_conditions_included false true true false false false true false, candidate_terms_and_conditions_included false true true false false false true true, candidate_terms_and_conditions_included false true true false false true false false, candidate_terms_and_conditions_included false true true false false true false true, candidate_terms_and_conditions_included false true true false false true true false, candidate_terms_and_conditions_included false true true false false true true true, candidate_terms_and_conditions_included false true true false true false false false, candidate_terms_and_conditions_included false true true false true false false true, candidate_terms_and_conditions_included false true true false true false true false, candidate_terms_and_conditions_included false true true false true false true true, candidate_terms_and_conditions_included false true true false true true false false, candidate_terms_and_conditions_included false true true false true true false true, candidate_terms_and_conditions_included false true true false true true true false, candidate_terms_and_conditions_included false true true false true true true true, candidate_terms_and_conditions_included false true true true false false false false, candidate_terms_and_conditions_included false true true true false false false true, candidate_terms_and_conditions_included false true true true false false true false, candidate_terms_and_conditions_included false true true true false false true true, candidate_terms_and_conditions_included false true true true false true false false, candidate_terms_and_conditions_included false true true true false true false true, candidate_terms_and_conditions_included false true true true false true true false, candidate_terms_and_conditions_included false true true true false true true true, candidate_terms_and_conditions_included false true true true true false false false, candidate_terms_and_conditions_included false true true true true false false true, candidate_terms_and_conditions_included false true true true true false true false, candidate_terms_and_conditions_included false true true true true false true true, candidate_terms_and_conditions_included false true true true true true false false, candidate_terms_and_conditions_included false true true true true true false true, candidate_terms_and_conditions_included false true true true true true true false, candidate_terms_and_conditions_included false true true true true true true true, candidate_terms_and_conditions_included true false false false false false false false, candidate_terms_and_conditions_included true false false false false false false true, candidate_terms_and_conditions_included true false false false false false true false, candidate_terms_and_conditions_included true false false false false false true true, candidate_terms_and_conditions_included true false false false false true false false, candidate_terms_and_conditions_included true false false false false true false true, candidate_terms_and_conditions_included true false false false false true true false, candidate_terms_and_conditions_included true false false false false true true true, candidate_terms_and_conditions_included true false false false true false false false, candidate_terms_and_conditions_included true false false false true false false true, candidate_terms_and_conditions_included true false false false true false true false, candidate_terms_and_conditions_included true false false false true false true true, candidate_terms_and_conditions_included true false false false true true false false, candidate_terms_and_conditions_included true false false false true true false true, candidate_terms_and_conditions_included true false false false true true true false, candidate_terms_and_conditions_included true false false false true true true true, candidate_terms_and_conditions_included true false false true false false false false, candidate_terms_and_conditions_included true false false true false false false true, candidate_terms_and_conditions_included true false false true false false true false, candidate_terms_and_conditions_included true false false true false false true true, candidate_terms_and_conditions_included true false false true false true false false, candidate_terms_and_conditions_included true false false true false true false true, candidate_terms_and_conditions_included true false false true false true true false, candidate_terms_and_conditions_included true false false true false true true true, candidate_terms_and_conditions_included true false false true true false false false, candidate_terms_and_conditions_included true false false true true false false true, candidate_terms_and_conditions_included true false false true true false true false, candidate_terms_and_conditions_included true false false true true false true true, candidate_terms_and_conditions_included true false false true true true false false, candidate_terms_and_conditions_included true false false true true true false true, candidate_terms_and_conditions_included true false false true true true true false, candidate_terms_and_conditions_included true false false true true true true true, candidate_terms_and_conditions_included true false true false false false false false, candidate_terms_and_conditions_included true false true false false false false true, candidate_terms_and_conditions_included true false true false false false true false, candidate_terms_and_conditions_included true false true false false false true true, candidate_terms_and_conditions_included true false true false false true false false, candidate_terms_and_conditions_included true false true false false true false true, candidate_terms_and_conditions_included true false true false false true true false, candidate_terms_and_conditions_included true false true false false true true true, candidate_terms_and_conditions_included true false true false true false false false, candidate_terms_and_conditions_included true false true false true false false true, candidate_terms_and_conditions_included true false true false true false true false, candidate_terms_and_conditions_included true false true false true false true true, candidate_terms_and_conditions_included true false true false true true false false, candidate_terms_and_conditions_included true false true false true true false true, candidate_terms_and_conditions_included true false true false true true true false, candidate_terms_and_conditions_included true false true false true true true true, candidate_terms_and_conditions_included true false true true false false false false, candidate_terms_and_conditions_included true false true true false false false true, candidate_terms_and_conditions_included true false true true false false true false, candidate_terms_and_conditions_included true false true true false false true true, candidate_terms_and_conditions_included true false true true false true false false, candidate_terms_and_conditions_included true false true true false true false true, candidate_terms_and_conditions_included true false true true false true true false, candidate_terms_and_conditions_included true false true true false true true true, candidate_terms_and_conditions_included true false true true true false false false, candidate_terms_and_conditions_included true false true true true false false true, candidate_terms_and_conditions_included true false true true true false true false, candidate_terms_and_conditions_included true false true true true false true true, candidate_terms_and_conditions_included true false true true true true false false, candidate_terms_and_conditions_included true false true true true true false true, candidate_terms_and_conditions_included true false true true true true true false, candidate_terms_and_conditions_included true false true true true true true true, candidate_terms_and_conditions_included true true false false false false false false, candidate_terms_and_conditions_included true true false false false false false true, candidate_terms_and_conditions_included true true false false false false true false, candidate_terms_and_conditions_included true true false false false false true true, candidate_terms_and_conditions_included true true false false false true false false, candidate_terms_and_conditions_included true true false false false true false true, candidate_terms_and_conditions_included true true false false false true true false, candidate_terms_and_conditions_included true true false false false true true true, candidate_terms_and_conditions_included true true false false true false false false, candidate_terms_and_conditions_included true true false false true false false true, candidate_terms_and_conditions_included true true false false true false true false, candidate_terms_and_conditions_included true true false false true false true true, candidate_terms_and_conditions_included true true false false true true false false, candidate_terms_and_conditions_included true true false false true true false true, candidate_terms_and_conditions_included true true false false true true true false, candidate_terms_and_conditions_included true true false false true true true true, candidate_terms_and_conditions_included true true false true false false false false, candidate_terms_and_conditions_included true true false true false false false true, candidate_terms_and_conditions_included true true false true false false true false, candidate_terms_and_conditions_included true true false true false false true true, candidate_terms_and_conditions_included true true false true false true false false, candidate_terms_and_conditions_included true true false true false true false true, candidate_terms_and_conditions_included true true false true false true true false, candidate_terms_and_conditions_included true true false true false true true true, candidate_terms_and_conditions_included true true false true true false false false, candidate_terms_and_conditions_included true true false true true false false true, candidate_terms_and_conditions_included true true false true true false true false, candidate_terms_and_conditions_included true true false true true false true true, candidate_terms_and_conditions_included true true false true true true false false, candidate_terms_and_conditions_included true true false true true true false true, candidate_terms_and_conditions_included true true false true true true true false, candidate_terms_and_conditions_included true true false true true true true true, candidate_terms_and_conditions_included true true true false false false false false, candidate_terms_and_conditions_included true true true false false false false true, candidate_terms_and_conditions_included true true true false false false true false, candidate_terms_and_conditions_included true true true false false false true true, candidate_terms_and_conditions_included true true true false false true false false, candidate_terms_and_conditions_included true true true false false true false true, candidate_terms_and_conditions_included true true true false false true true false, candidate_terms_and_conditions_included true true true false false true true true, candidate_terms_and_conditions_included true true true false true false false false, candidate_terms_and_conditions_included true true true false true false false true, candidate_terms_and_conditions_included true true true false true false true false, candidate_terms_and_conditions_included true true true false true false true true, candidate_terms_and_conditions_included true true true false true true false false, candidate_terms_and_conditions_included true true true false true true false true, candidate_terms_and_conditions_included true true true false true true true false, candidate_terms_and_conditions_included true true true false true true true true, candidate_terms_and_conditions_included true true true true false false false false, candidate_terms_and_conditions_included true true true true false false false true, candidate_terms_and_conditions_included true true true true false false true false, candidate_terms_and_conditions_included true true true true false false true true, candidate_terms_and_conditions_included true true true true false true false false, candidate_terms_and_conditions_included true true true true false true false true, candidate_terms_and_conditions_included true true true true false true true false, candidate_terms_and_conditions_included true true true true false true true true, candidate_terms_and_conditions_included true true true true true false false false, candidate_terms_and_conditions_included true true true true true false false true, candidate_terms_and_conditions_included true true true true true false true false, candidate_terms_and_conditions_included true true true true true false true true, candidate_terms_and_conditions_included true true true true true true false false, candidate_terms_and_conditions_included true true true true true true false true, candidate_terms_and_conditions_included true true true true true true true false, candidate_terms_and_conditions_included true true true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_bd461c89abfb8ea64d279f175c170547e5b6640904da075be9aa044d3fdf6b05

namespace Segment_0d37753ccba85ea7fbabdfab89b49228b3fbec12a17412a6b7fb6f8e6e3e664a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_3_1_protection_of_workplace_rights (arg_part_3_1_protection_of_workplace_rights : Bool) : Bool :=
  arg_part_3_1_protection_of_workplace_rights
theorem candidate_part_3_1_protection_of_workplace_rights_has_true_case : candidate_part_3_1_protection_of_workplace_rights true = true := by decide
theorem candidate_part_3_1_protection_of_workplace_rights_has_false_case : candidate_part_3_1_protection_of_workplace_rights false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_3_1_protection_of_workplace_rights_truth_table :
    [candidate_part_3_1_protection_of_workplace_rights false, candidate_part_3_1_protection_of_workplace_rights true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0d37753ccba85ea7fbabdfab89b49228b3fbec12a17412a6b7fb6f8e6e3e664a

namespace Segment_632a821b444321f4720cec7028cd2607bfca4132ca304796a85f13e2913c6e08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_core_provisions (arg_part_number arg_chapter_number : Bool) : Bool :=
  ((!arg_part_number) && (!arg_chapter_number))
theorem candidate_has_core_provisions_has_true_case : candidate_has_core_provisions false false = true := by decide
theorem candidate_has_core_provisions_has_false_case : candidate_has_core_provisions false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_core_provisions_truth_table :
    [candidate_has_core_provisions false false, candidate_has_core_provisions false true, candidate_has_core_provisions true false, candidate_has_core_provisions true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_632a821b444321f4720cec7028cd2607bfca4132ca304796a85f13e2913c6e08

namespace Segment_ba162428fffc7aa1c944721af52392da3a13735bb484c9dcbece979e73842388

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_core_provisions (arg_part_number arg_chapter_number : Bool) : Bool :=
  (arg_part_number && arg_chapter_number)
theorem candidate_has_core_provisions_has_true_case : candidate_has_core_provisions true true = true := by decide
theorem candidate_has_core_provisions_has_false_case : candidate_has_core_provisions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_core_provisions_truth_table :
    [candidate_has_core_provisions false false, candidate_has_core_provisions false true, candidate_has_core_provisions true false, candidate_has_core_provisions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ba162428fffc7aa1c944721af52392da3a13735bb484c9dcbece979e73842388

namespace Segment_3228b9e7ec658887d61144f5d123619de2fd856cea7dfedff44d794a271c015a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_enforced (arg_compliance_required arg_enforcement_activated : Bool) : Bool :=
  (arg_compliance_required && arg_enforcement_activated)
theorem candidate_compliance_enforced_has_true_case : candidate_compliance_enforced true true = true := by decide
theorem candidate_compliance_enforced_has_false_case : candidate_compliance_enforced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_enforced_truth_table :
    [candidate_compliance_enforced false false, candidate_compliance_enforced false true, candidate_compliance_enforced true false, candidate_compliance_enforced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3228b9e7ec658887d61144f5d123619de2fd856cea7dfedff44d794a271c015a

namespace Segment_7ca873bad576ec000ba7359f9aa2356c135f8732aa77803ff93ee6c73865af78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_federal_administration_established (arg_chapter_5_administration arg_part_5_1_fwc_established arg_part_5_2_ombudsman_established : Bool) : Bool :=
  (arg_chapter_5_administration && arg_part_5_1_fwc_established && arg_part_5_2_ombudsman_established)
theorem candidate_federal_administration_established_has_true_case : candidate_federal_administration_established true true true = true := by decide
theorem candidate_federal_administration_established_has_false_case : candidate_federal_administration_established false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_federal_administration_established_truth_table :
    [candidate_federal_administration_established false false false, candidate_federal_administration_established false false true, candidate_federal_administration_established false true false, candidate_federal_administration_established false true true, candidate_federal_administration_established true false false, candidate_federal_administration_established true false true, candidate_federal_administration_established true true false, candidate_federal_administration_established true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ca873bad576ec000ba7359f9aa2356c135f8732aa77803ff93ee6c73865af78

namespace Segment_1f5cf7b8fbbb303637cbb2e9a79f4463ce9c9ef4d1dce730d6800ef971c7f4c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_6_3_extends_provisions (arg_part_6_3_extends_provisions : Bool) : Bool :=
  arg_part_6_3_extends_provisions
theorem candidate_part_6_3_extends_provisions_has_true_case : candidate_part_6_3_extends_provisions true = true := by decide
theorem candidate_part_6_3_extends_provisions_has_false_case : candidate_part_6_3_extends_provisions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_6_3_extends_provisions_truth_table :
    [candidate_part_6_3_extends_provisions false, candidate_part_6_3_extends_provisions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1f5cf7b8fbbb303637cbb2e9a79f4463ce9c9ef4d1dce730d6800ef971c7f4c9

namespace Segment_9ed5d5478b4cb84c611e20174d7ea18fcda6e7c70df7461184d839001d9ced09

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_in_schedules (arg_schedules_exist arg_provisions_include_application arg_provisions_include_transitional arg_provisions_include_saving : Bool) : Bool :=
  (arg_schedules_exist && arg_provisions_include_application && arg_provisions_include_transitional && arg_provisions_include_saving)
theorem candidate_provisions_in_schedules_has_true_case : candidate_provisions_in_schedules true true true true = true := by decide
theorem candidate_provisions_in_schedules_has_false_case : candidate_provisions_in_schedules false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_in_schedules_truth_table :
    [candidate_provisions_in_schedules false false false false, candidate_provisions_in_schedules false false false true, candidate_provisions_in_schedules false false true false, candidate_provisions_in_schedules false false true true, candidate_provisions_in_schedules false true false false, candidate_provisions_in_schedules false true false true, candidate_provisions_in_schedules false true true false, candidate_provisions_in_schedules false true true true, candidate_provisions_in_schedules true false false false, candidate_provisions_in_schedules true false false true, candidate_provisions_in_schedules true false true false, candidate_provisions_in_schedules true false true true, candidate_provisions_in_schedules true true false false, candidate_provisions_in_schedules true true false true, candidate_provisions_in_schedules true true true false, candidate_provisions_in_schedules true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9ed5d5478b4cb84c611e20174d7ea18fcda6e7c70df7461184d839001d9ced09

namespace Segment_4a9d8cf37c36b3db7c9e0bbcf7c89b37d8186773cf24597537a8fd38cf4e75a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_definition_exists_in_dictionary (arg_term_defined_in_dictionary arg_term_referenced_with_signpost : Bool) : Bool :=
  (arg_term_defined_in_dictionary && arg_term_referenced_with_signpost)
theorem candidate_definition_exists_in_dictionary_has_true_case : candidate_definition_exists_in_dictionary true true = true := by decide
theorem candidate_definition_exists_in_dictionary_has_false_case : candidate_definition_exists_in_dictionary false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_definition_exists_in_dictionary_truth_table :
    [candidate_definition_exists_in_dictionary false false, candidate_definition_exists_in_dictionary false true, candidate_definition_exists_in_dictionary true false, candidate_definition_exists_in_dictionary true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4a9d8cf37c36b3db7c9e0bbcf7c89b37d8186773cf24597537a8fd38cf4e75a8

namespace Segment_1649a136198ca814f2736fc247a63ee160eed361417a9be75c66b3d75d003b8c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_defined_by_ordinary_meaning (arg_employee_defined_by_ordinary_meaning : Bool) : Bool :=
  arg_employee_defined_by_ordinary_meaning
theorem candidate_employee_defined_by_ordinary_meaning_has_true_case : candidate_employee_defined_by_ordinary_meaning true = true := by decide
theorem candidate_employee_defined_by_ordinary_meaning_has_false_case : candidate_employee_defined_by_ordinary_meaning false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_defined_by_ordinary_meaning_truth_table :
    [candidate_employee_defined_by_ordinary_meaning false, candidate_employee_defined_by_ordinary_meaning true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1649a136198ca814f2736fc247a63ee160eed361417a9be75c66b3d75d003b8c

namespace Segment_4a2f247fdb787a4b26b3261895794fc917171f47530730edc06226156e736d1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_affected_employees (arg_variation_made arg_approved_by_fwc : Bool) : Bool :=
  ((arg_variation_made && arg_approved_by_fwc) || (arg_variation_made && arg_approved_by_fwc))
theorem candidate_affected_employees_has_true_case : candidate_affected_employees true true = true := by decide
theorem candidate_affected_employees_has_false_case : candidate_affected_employees false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_affected_employees_truth_table :
    [candidate_affected_employees false false, candidate_affected_employees false true, candidate_affected_employees true false, candidate_affected_employees true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4a2f247fdb787a4b26b3261895794fc917171f47530730edc06226156e736d1b

namespace Segment_e37f8f0507edb43fcf31b8abd89e387cbddbc6ce1a6e7ba80e9265d2931202cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_boolean_gate (arg_commonwealth_means : Bool) : Bool :=
  arg_commonwealth_means
theorem candidate_boolean_gate_has_true_case : candidate_boolean_gate true = true := by decide
theorem candidate_boolean_gate_has_false_case : candidate_boolean_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_boolean_gate_truth_table :
    [candidate_boolean_gate false, candidate_boolean_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e37f8f0507edb43fcf31b8abd89e387cbddbc6ce1a6e7ba80e9265d2931202cd

namespace Segment_4dd597ca846e9420601decc7cfcc609990804aa21b9281493cc4c0ceda3b2bc9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_couple (arg_employee_couple arg_employee arg_spouse arg_de_facto_partner : Bool) : Bool :=
  (arg_employee_couple && arg_employee && arg_spouse && arg_de_facto_partner)
theorem candidate_employee_couple_has_true_case : candidate_employee_couple true true true true = true := by decide
theorem candidate_employee_couple_has_false_case : candidate_employee_couple false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_couple_truth_table :
    [candidate_employee_couple false false false false, candidate_employee_couple false false false true, candidate_employee_couple false false true false, candidate_employee_couple false false true true, candidate_employee_couple false true false false, candidate_employee_couple false true false true, candidate_employee_couple false true true false, candidate_employee_couple false true true true, candidate_employee_couple true false false false, candidate_employee_couple true false false true, candidate_employee_couple true false true false, candidate_employee_couple true false true true, candidate_employee_couple true true false false, candidate_employee_couple true true false true, candidate_employee_couple true true true false, candidate_employee_couple true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4dd597ca846e9420601decc7cfcc609990804aa21b9281493cc4c0ceda3b2bc9

namespace Segment_95b52260fe8a877f74ba547faf7c17fde11d17b10daad43477886dd9ca9c6089

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_genuine_redundancy (arg_genuine_redundancy : Bool) : Bool :=
  arg_genuine_redundancy
theorem candidate_genuine_redundancy_has_true_case : candidate_genuine_redundancy true = true := by decide
theorem candidate_genuine_redundancy_has_false_case : candidate_genuine_redundancy false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_genuine_redundancy_truth_table :
    [candidate_genuine_redundancy false, candidate_genuine_redundancy true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_95b52260fe8a877f74ba547faf7c17fde11d17b10daad43477886dd9ca9c6089

namespace Segment_bf99551868fbee0da7a180df9edc5198561e4a6c80f95af028dc68aedc2cc1dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_enterprise_agreement_type : Bool) : Bool :=
  arg_enterprise_agreement_type
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bf99551868fbee0da7a180df9edc5198561e4a6c80f95af028dc68aedc2cc1dd

namespace Segment_d3aa1160b642a075cffe6dcd1836ebae0b75aad1b2df7568c1fd66fa6d54dfce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_federal_wage_commissioner_suspension (arg_federal_wage_commissioner_suspension : Bool) : Bool :=
  arg_federal_wage_commissioner_suspension
theorem candidate_federal_wage_commissioner_suspension_has_true_case : candidate_federal_wage_commissioner_suspension true = true := by decide
theorem candidate_federal_wage_commissioner_suspension_has_false_case : candidate_federal_wage_commissioner_suspension false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_federal_wage_commissioner_suspension_truth_table :
    [candidate_federal_wage_commissioner_suspension false, candidate_federal_wage_commissioner_suspension true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d3aa1160b642a075cffe6dcd1836ebae0b75aad1b2df7568c1fd66fa6d54dfce

namespace Segment_4491d8f473919ca9f974d9faa17940385039daa06d2fbf58a793e04e1d98540c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_industrial_instrument (arg_state_industrial_instrument arg_state_or_territory_industrial_law : Bool) : Bool :=
  (arg_state_industrial_instrument && arg_state_or_territory_industrial_law)
theorem candidate_state_industrial_instrument_has_true_case : candidate_state_industrial_instrument true true = true := by decide
theorem candidate_state_industrial_instrument_has_false_case : candidate_state_industrial_instrument false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_industrial_instrument_truth_table :
    [candidate_state_industrial_instrument false false, candidate_state_industrial_instrument false true, candidate_state_industrial_instrument true false, candidate_state_industrial_instrument true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4491d8f473919ca9f974d9faa17940385039daa06d2fbf58a793e04e1d98540c

namespace Segment_7c52d4e55de93fe38c845797670d52422c5900953c6ba09d3ac3ecd2cc847937

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unpaid_carers_leave (arg_unpaid_carers_leave arg_national_system_employee arg_entitled_under_section_102 : Bool) : Bool :=
  (arg_unpaid_carers_leave && arg_national_system_employee && arg_entitled_under_section_102)
theorem candidate_unpaid_carers_leave_has_true_case : candidate_unpaid_carers_leave true true true = true := by decide
theorem candidate_unpaid_carers_leave_has_false_case : candidate_unpaid_carers_leave false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unpaid_carers_leave_truth_table :
    [candidate_unpaid_carers_leave false false false, candidate_unpaid_carers_leave false false true, candidate_unpaid_carers_leave false true false, candidate_unpaid_carers_leave false true true, candidate_unpaid_carers_leave true false false, candidate_unpaid_carers_leave true false true, candidate_unpaid_carers_leave true true false, candidate_unpaid_carers_leave true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c52d4e55de93fe38c845797670d52422c5900953c6ba09d3ac3ecd2cc847937

namespace Segment_20f69813df1b91b7ad16e17dc81e288769794c6287d78a4cafa71f57764f204c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_national_system_employee (arg_is_employed_by_national_system_employer arg_is_usually_employed_by_national_system_employer arg_is_on_vocational_placement : Bool) : Bool :=
  ((arg_is_employed_by_national_system_employer && (!arg_is_on_vocational_placement)) || (arg_is_usually_employed_by_national_system_employer && (!arg_is_on_vocational_placement)))
theorem candidate_is_national_system_employee_has_true_case : candidate_is_national_system_employee false true false = true := by decide
theorem candidate_is_national_system_employee_has_false_case : candidate_is_national_system_employee false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_national_system_employee_truth_table :
    [candidate_is_national_system_employee false false false, candidate_is_national_system_employee false false true, candidate_is_national_system_employee false true false, candidate_is_national_system_employee false true true, candidate_is_national_system_employee true false false, candidate_is_national_system_employee true false true, candidate_is_national_system_employee true true false, candidate_is_national_system_employee true true true] = [false, false, true, false, true, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_20f69813df1b91b7ad16e17dc81e288769794c6287d78a4cafa71f57764f204c

namespace Segment_05528fa9d06c0b3f1325135b2cfc0405616f3d02191d8ed5d0fb7f987819538d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employer_ceasing_to_be_national_system_employer (arg_subsection_14_2_applies_to_employer : Bool) : Bool :=
  arg_subsection_14_2_applies_to_employer
theorem candidate_employer_ceasing_to_be_national_system_employer_has_true_case : candidate_employer_ceasing_to_be_national_system_employer true = true := by decide
theorem candidate_employer_ceasing_to_be_national_system_employer_has_false_case : candidate_employer_ceasing_to_be_national_system_employer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employer_ceasing_to_be_national_system_employer_truth_table :
    [candidate_employer_ceasing_to_be_national_system_employer false, candidate_employer_ceasing_to_be_national_system_employer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_05528fa9d06c0b3f1325135b2cfc0405616f3d02191d8ed5d0fb7f987819538d

namespace Segment_ce5e66676f603fe4c346c6bc768067a5d1263af1436cf474abe3f158bccf6fbb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_inclusion (arg_reference_to_employee arg_ordinary_meaning : Bool) : Bool :=
  (arg_reference_to_employee && arg_ordinary_meaning)
theorem candidate_employee_inclusion_has_true_case : candidate_employee_inclusion true true = true := by decide
theorem candidate_employee_inclusion_has_false_case : candidate_employee_inclusion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_inclusion_truth_table :
    [candidate_employee_inclusion false false, candidate_employee_inclusion false true, candidate_employee_inclusion true false, candidate_employee_inclusion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ce5e66676f603fe4c346c6bc768067a5d1263af1436cf474abe3f158bccf6fbb

namespace Segment_2f24f40c9fe7c039018956b4af09c2e297353d73d21b71d30aa6d157f2ee4db8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_status (arg_real_substance arg_practical_reality arg_true_nature : Bool) : Bool :=
  (arg_real_substance && arg_practical_reality && arg_true_nature)
theorem candidate_employee_status_has_true_case : candidate_employee_status true true true = true := by decide
theorem candidate_employee_status_has_false_case : candidate_employee_status false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_status_truth_table :
    [candidate_employee_status false false false, candidate_employee_status false false true, candidate_employee_status false true false, candidate_employee_status false true true, candidate_employee_status true false false, candidate_employee_status true false true, candidate_employee_status true true false, candidate_employee_status true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f24f40c9fe7c039018956b4af09c2e297353d73d21b71d30aa6d157f2ee4db8

namespace Segment_725558e842ef9f23cad09678c5bc24841881191e83859ed71599b22436c6b728

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_opt_out_notice_eligible (arg_notice_given_before_start arg_notice_given_after_start arg_earnings_exceed_threshold : Bool) : Bool :=
  ((arg_notice_given_before_start && arg_earnings_exceed_threshold) || (arg_notice_given_after_start && arg_earnings_exceed_threshold))
theorem candidate_opt_out_notice_eligible_has_true_case : candidate_opt_out_notice_eligible false true true = true := by decide
theorem candidate_opt_out_notice_eligible_has_false_case : candidate_opt_out_notice_eligible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_opt_out_notice_eligible_truth_table :
    [candidate_opt_out_notice_eligible false false false, candidate_opt_out_notice_eligible false false true, candidate_opt_out_notice_eligible false true false, candidate_opt_out_notice_eligible false true true, candidate_opt_out_notice_eligible true false false, candidate_opt_out_notice_eligible true false true, candidate_opt_out_notice_eligible true true false, candidate_opt_out_notice_eligible true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_725558e842ef9f23cad09678c5bc24841881191e83859ed71599b22436c6b728

namespace Segment_246e8d508bca8712e7ab70f06eb7e9a09521e506a564140b5a6a4195ac773fcc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_opt_out_notice_given_before_15aa_commencement (arg_opt_out_notice_given arg_not_revoked_before_15aa_commencement : Bool) : Bool :=
  (arg_opt_out_notice_given && arg_not_revoked_before_15aa_commencement)
theorem candidate_opt_out_notice_given_before_15aa_commencement_has_true_case : candidate_opt_out_notice_given_before_15aa_commencement true true = true := by decide
theorem candidate_opt_out_notice_given_before_15aa_commencement_has_false_case : candidate_opt_out_notice_given_before_15aa_commencement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_opt_out_notice_given_before_15aa_commencement_truth_table :
    [candidate_opt_out_notice_given_before_15aa_commencement false false, candidate_opt_out_notice_given_before_15aa_commencement false true, candidate_opt_out_notice_given_before_15aa_commencement true false, candidate_opt_out_notice_given_before_15aa_commencement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_246e8d508bca8712e7ab70f06eb7e9a09521e506a564140b5a6a4195ac773fcc

namespace Segment_a017205bc7c5610c18cbcbd77ea7aba74d634ba0c6b043c067fad930d7a73e06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revocation_notice_given (arg_revocation_notice_given : Bool) : Bool :=
  arg_revocation_notice_given
theorem candidate_revocation_notice_given_has_true_case : candidate_revocation_notice_given true = true := by decide
theorem candidate_revocation_notice_given_has_false_case : candidate_revocation_notice_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revocation_notice_given_truth_table :
    [candidate_revocation_notice_given false, candidate_revocation_notice_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a017205bc7c5610c18cbcbd77ea7aba74d634ba0c6b043c067fad930d7a73e06

namespace Segment_cf8b0a2054ffd3ddbefea24c1de292be41c7ad9100e21a851e5a4e71489123e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_casual_employee (arg_employment_relationship_absence_firm_commitment arg_entitled_casual_loading_or_rate : Bool) : Bool :=
  (arg_employment_relationship_absence_firm_commitment && arg_entitled_casual_loading_or_rate)
theorem candidate_is_casual_employee_has_true_case : candidate_is_casual_employee true true = true := by decide
theorem candidate_is_casual_employee_has_false_case : candidate_is_casual_employee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_casual_employee_truth_table :
    [candidate_is_casual_employee false false, candidate_is_casual_employee false true, candidate_is_casual_employee true false, candidate_is_casual_employee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf8b0a2054ffd3ddbefea24c1de292be41c7ad9100e21a851e5a4e71489123e4

namespace Segment_b445d29713e808cf35015f63a0127f3935682a05e55f506a521b4b3a8dddc73c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_collective_agreement (arg_is_employee_like_worker_collective_agreement arg_is_road_transport_collective_agreement : Bool) : Bool :=
  (arg_is_employee_like_worker_collective_agreement && arg_is_road_transport_collective_agreement)
theorem candidate_is_collective_agreement_has_true_case : candidate_is_collective_agreement true true = true := by decide
theorem candidate_is_collective_agreement_has_false_case : candidate_is_collective_agreement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_collective_agreement_truth_table :
    [candidate_is_collective_agreement false false, candidate_is_collective_agreement false true, candidate_is_collective_agreement true false, candidate_is_collective_agreement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b445d29713e808cf35015f63a0127f3935682a05e55f506a521b4b3a8dddc73c

namespace Segment_e06bcaaead2b5d12703f33f75ebb4fec5c2847468b747620aa607136391a3665

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contractor_high_income_threshold_applies (arg_regulations_prescribe_method arg_regulations_do_not_reduce_threshold : Bool) : Bool :=
  (arg_regulations_prescribe_method && arg_regulations_do_not_reduce_threshold)
theorem candidate_contractor_high_income_threshold_applies_has_true_case : candidate_contractor_high_income_threshold_applies true true = true := by decide
theorem candidate_contractor_high_income_threshold_applies_has_false_case : candidate_contractor_high_income_threshold_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contractor_high_income_threshold_applies_truth_table :
    [candidate_contractor_high_income_threshold_applies false false, candidate_contractor_high_income_threshold_applies false true, candidate_contractor_high_income_threshold_applies true false, candidate_contractor_high_income_threshold_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e06bcaaead2b5d12703f33f75ebb4fec5c2847468b747620aa607136391a3665

namespace Segment_d72b49f4bbf74cdbe16b5f0a3ff1a0529b9aa42318b63e5ae178609f1322bd20

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minimum_standards_guidelines_defined (arg_employee_like_worker_guidelines_referenced arg_road_transport_guidelines_referenced : Bool) : Bool :=
  (arg_employee_like_worker_guidelines_referenced && arg_road_transport_guidelines_referenced)
theorem candidate_minimum_standards_guidelines_defined_has_true_case : candidate_minimum_standards_guidelines_defined true true = true := by decide
theorem candidate_minimum_standards_guidelines_defined_has_false_case : candidate_minimum_standards_guidelines_defined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minimum_standards_guidelines_defined_truth_table :
    [candidate_minimum_standards_guidelines_defined false false, candidate_minimum_standards_guidelines_defined false true, candidate_minimum_standards_guidelines_defined true false, candidate_minimum_standards_guidelines_defined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d72b49f4bbf74cdbe16b5f0a3ff1a0529b9aa42318b63e5ae178609f1322bd20

namespace Segment_aad4d2818c8e95a7a4cf8fbc4cfab091dbedd0fa593685a6a929ad6846f13e9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minimum_standards_order (arg_employee_like_worker_order arg_road_transport_order : Bool) : Bool :=
  (arg_employee_like_worker_order && arg_road_transport_order)
theorem candidate_minimum_standards_order_has_true_case : candidate_minimum_standards_order true true = true := by decide
theorem candidate_minimum_standards_order_has_false_case : candidate_minimum_standards_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minimum_standards_order_truth_table :
    [candidate_minimum_standards_order false false, candidate_minimum_standards_order false true, candidate_minimum_standards_order true false, candidate_minimum_standards_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aad4d2818c8e95a7a4cf8fbc4cfab091dbedd0fa593685a6a929ad6846f13e9d

namespace Segment_7d3785d712fbb6637d451219d0f2d9d9b06d977103a64b8abe5904ca65353327

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulated_business (arg_digital_labour_platform_operator arg_road_transport_business : Bool) : Bool :=
  (arg_digital_labour_platform_operator && arg_road_transport_business)
theorem candidate_regulated_business_has_true_case : candidate_regulated_business true true = true := by decide
theorem candidate_regulated_business_has_false_case : candidate_regulated_business false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulated_business_truth_table :
    [candidate_regulated_business false false, candidate_regulated_business false true, candidate_regulated_business true false, candidate_regulated_business true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7d3785d712fbb6637d451219d0f2d9d9b06d977103a64b8abe5904ca65353327

namespace Segment_5c14756674a093089590face5606f9f6055a9f770fddcfcd0b381556bab75b9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_regulated_worker (arg_is_employee_like_worker arg_is_regulated_road_transport_contractor : Bool) : Bool :=
  (arg_is_employee_like_worker && arg_is_regulated_road_transport_contractor)
theorem candidate_is_regulated_worker_has_true_case : candidate_is_regulated_worker true true = true := by decide
theorem candidate_is_regulated_worker_has_false_case : candidate_is_regulated_worker false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_regulated_worker_truth_table :
    [candidate_is_regulated_worker false false, candidate_is_regulated_worker false true, candidate_is_regulated_worker true false, candidate_is_regulated_worker true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c14756674a093089590face5606f9f6055a9f770fddcfcd0b381556bab75b9a

namespace Segment_e51c860f76bb5b1e696ef3d0ee65eac21229aec8fcd16ddd747512039b838e16

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_requisite_constitutional_connection (arg_party_is_constitutional_corporation arg_party_is_commonwealth arg_party_is_territory_body_corporate arg_work_performed_in_territory arg_contract_entered_in_territory arg_party_is_resident_or_principal_in_territory arg_work_in_course_of_constitutional_trade : Bool) : Bool :=
  ((arg_party_is_constitutional_corporation && arg_party_is_commonwealth && arg_party_is_territory_body_corporate) || (arg_work_performed_in_territory && arg_contract_entered_in_territory && arg_party_is_resident_or_principal_in_territory && arg_work_in_course_of_constitutional_trade))
theorem candidate_has_requisite_constitutional_connection_has_true_case : candidate_has_requisite_constitutional_connection false false false true true true true = true := by decide
theorem candidate_has_requisite_constitutional_connection_has_false_case : candidate_has_requisite_constitutional_connection false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_requisite_constitutional_connection_truth_table :
    [candidate_has_requisite_constitutional_connection false false false false false false false, candidate_has_requisite_constitutional_connection false false false false false false true, candidate_has_requisite_constitutional_connection false false false false false true false, candidate_has_requisite_constitutional_connection false false false false false true true, candidate_has_requisite_constitutional_connection false false false false true false false, candidate_has_requisite_constitutional_connection false false false false true false true, candidate_has_requisite_constitutional_connection false false false false true true false, candidate_has_requisite_constitutional_connection false false false false true true true, candidate_has_requisite_constitutional_connection false false false true false false false, candidate_has_requisite_constitutional_connection false false false true false false true, candidate_has_requisite_constitutional_connection false false false true false true false, candidate_has_requisite_constitutional_connection false false false true false true true, candidate_has_requisite_constitutional_connection false false false true true false false, candidate_has_requisite_constitutional_connection false false false true true false true, candidate_has_requisite_constitutional_connection false false false true true true false, candidate_has_requisite_constitutional_connection false false false true true true true, candidate_has_requisite_constitutional_connection false false true false false false false, candidate_has_requisite_constitutional_connection false false true false false false true, candidate_has_requisite_constitutional_connection false false true false false true false, candidate_has_requisite_constitutional_connection false false true false false true true, candidate_has_requisite_constitutional_connection false false true false true false false, candidate_has_requisite_constitutional_connection false false true false true false true, candidate_has_requisite_constitutional_connection false false true false true true false, candidate_has_requisite_constitutional_connection false false true false true true true, candidate_has_requisite_constitutional_connection false false true true false false false, candidate_has_requisite_constitutional_connection false false true true false false true, candidate_has_requisite_constitutional_connection false false true true false true false, candidate_has_requisite_constitutional_connection false false true true false true true, candidate_has_requisite_constitutional_connection false false true true true false false, candidate_has_requisite_constitutional_connection false false true true true false true, candidate_has_requisite_constitutional_connection false false true true true true false, candidate_has_requisite_constitutional_connection false false true true true true true, candidate_has_requisite_constitutional_connection false true false false false false false, candidate_has_requisite_constitutional_connection false true false false false false true, candidate_has_requisite_constitutional_connection false true false false false true false, candidate_has_requisite_constitutional_connection false true false false false true true, candidate_has_requisite_constitutional_connection false true false false true false false, candidate_has_requisite_constitutional_connection false true false false true false true, candidate_has_requisite_constitutional_connection false true false false true true false, candidate_has_requisite_constitutional_connection false true false false true true true, candidate_has_requisite_constitutional_connection false true false true false false false, candidate_has_requisite_constitutional_connection false true false true false false true, candidate_has_requisite_constitutional_connection false true false true false true false, candidate_has_requisite_constitutional_connection false true false true false true true, candidate_has_requisite_constitutional_connection false true false true true false false, candidate_has_requisite_constitutional_connection false true false true true false true, candidate_has_requisite_constitutional_connection false true false true true true false, candidate_has_requisite_constitutional_connection false true false true true true true, candidate_has_requisite_constitutional_connection false true true false false false false, candidate_has_requisite_constitutional_connection false true true false false false true, candidate_has_requisite_constitutional_connection false true true false false true false, candidate_has_requisite_constitutional_connection false true true false false true true, candidate_has_requisite_constitutional_connection false true true false true false false, candidate_has_requisite_constitutional_connection false true true false true false true, candidate_has_requisite_constitutional_connection false true true false true true false, candidate_has_requisite_constitutional_connection false true true false true true true, candidate_has_requisite_constitutional_connection false true true true false false false, candidate_has_requisite_constitutional_connection false true true true false false true, candidate_has_requisite_constitutional_connection false true true true false true false, candidate_has_requisite_constitutional_connection false true true true false true true, candidate_has_requisite_constitutional_connection false true true true true false false, candidate_has_requisite_constitutional_connection false true true true true false true, candidate_has_requisite_constitutional_connection false true true true true true false, candidate_has_requisite_constitutional_connection false true true true true true true, candidate_has_requisite_constitutional_connection true false false false false false false, candidate_has_requisite_constitutional_connection true false false false false false true, candidate_has_requisite_constitutional_connection true false false false false true false, candidate_has_requisite_constitutional_connection true false false false false true true, candidate_has_requisite_constitutional_connection true false false false true false false, candidate_has_requisite_constitutional_connection true false false false true false true, candidate_has_requisite_constitutional_connection true false false false true true false, candidate_has_requisite_constitutional_connection true false false false true true true, candidate_has_requisite_constitutional_connection true false false true false false false, candidate_has_requisite_constitutional_connection true false false true false false true, candidate_has_requisite_constitutional_connection true false false true false true false, candidate_has_requisite_constitutional_connection true false false true false true true, candidate_has_requisite_constitutional_connection true false false true true false false, candidate_has_requisite_constitutional_connection true false false true true false true, candidate_has_requisite_constitutional_connection true false false true true true false, candidate_has_requisite_constitutional_connection true false false true true true true, candidate_has_requisite_constitutional_connection true false true false false false false, candidate_has_requisite_constitutional_connection true false true false false false true, candidate_has_requisite_constitutional_connection true false true false false true false, candidate_has_requisite_constitutional_connection true false true false false true true, candidate_has_requisite_constitutional_connection true false true false true false false, candidate_has_requisite_constitutional_connection true false true false true false true, candidate_has_requisite_constitutional_connection true false true false true true false, candidate_has_requisite_constitutional_connection true false true false true true true, candidate_has_requisite_constitutional_connection true false true true false false false, candidate_has_requisite_constitutional_connection true false true true false false true, candidate_has_requisite_constitutional_connection true false true true false true false, candidate_has_requisite_constitutional_connection true false true true false true true, candidate_has_requisite_constitutional_connection true false true true true false false, candidate_has_requisite_constitutional_connection true false true true true false true, candidate_has_requisite_constitutional_connection true false true true true true false, candidate_has_requisite_constitutional_connection true false true true true true true, candidate_has_requisite_constitutional_connection true true false false false false false, candidate_has_requisite_constitutional_connection true true false false false false true, candidate_has_requisite_constitutional_connection true true false false false true false, candidate_has_requisite_constitutional_connection true true false false false true true, candidate_has_requisite_constitutional_connection true true false false true false false, candidate_has_requisite_constitutional_connection true true false false true false true, candidate_has_requisite_constitutional_connection true true false false true true false, candidate_has_requisite_constitutional_connection true true false false true true true, candidate_has_requisite_constitutional_connection true true false true false false false, candidate_has_requisite_constitutional_connection true true false true false false true, candidate_has_requisite_constitutional_connection true true false true false true false, candidate_has_requisite_constitutional_connection true true false true false true true, candidate_has_requisite_constitutional_connection true true false true true false false, candidate_has_requisite_constitutional_connection true true false true true false true, candidate_has_requisite_constitutional_connection true true false true true true false, candidate_has_requisite_constitutional_connection true true false true true true true, candidate_has_requisite_constitutional_connection true true true false false false false, candidate_has_requisite_constitutional_connection true true true false false false true, candidate_has_requisite_constitutional_connection true true true false false true false, candidate_has_requisite_constitutional_connection true true true false false true true, candidate_has_requisite_constitutional_connection true true true false true false false, candidate_has_requisite_constitutional_connection true true true false true false true, candidate_has_requisite_constitutional_connection true true true false true true false, candidate_has_requisite_constitutional_connection true true true false true true true, candidate_has_requisite_constitutional_connection true true true true false false false, candidate_has_requisite_constitutional_connection true true true true false false true, candidate_has_requisite_constitutional_connection true true true true false true false, candidate_has_requisite_constitutional_connection true true true true false true true, candidate_has_requisite_constitutional_connection true true true true true false false, candidate_has_requisite_constitutional_connection true true true true true false true, candidate_has_requisite_constitutional_connection true true true true true true false, candidate_has_requisite_constitutional_connection true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e51c860f76bb5b1e696ef3d0ee65eac21229aec8fcd16ddd747512039b838e16

namespace Segment_da0ac5f3ee420d3e4568331106bb401c39d5c0e746d812ca223d70468206c9ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_prospective_regulated_worker (arg_reference_to_regulated_worker : Bool) : Bool :=
  arg_reference_to_regulated_worker
theorem candidate_is_prospective_regulated_worker_has_true_case : candidate_is_prospective_regulated_worker true = true := by decide
theorem candidate_is_prospective_regulated_worker_has_false_case : candidate_is_prospective_regulated_worker false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_prospective_regulated_worker_truth_table :
    [candidate_is_prospective_regulated_worker false, candidate_is_prospective_regulated_worker true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_da0ac5f3ee420d3e4568331106bb401c39d5c0e746d812ca223d70468206c9ee

namespace Segment_09c931f24396f7da34e75b0ceb687d069c5c82c27103ccb04e1184f315570c88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disregard_minimum_standards (arg_minimum_standards_order_applying arg_minimum_standards_guidelines_applying arg_collective_agreement_applying : Bool) : Bool :=
  (arg_minimum_standards_order_applying && arg_minimum_standards_guidelines_applying && arg_collective_agreement_applying)
theorem candidate_disregard_minimum_standards_has_true_case : candidate_disregard_minimum_standards true true true = true := by decide
theorem candidate_disregard_minimum_standards_has_false_case : candidate_disregard_minimum_standards false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disregard_minimum_standards_truth_table :
    [candidate_disregard_minimum_standards false false false, candidate_disregard_minimum_standards false false true, candidate_disregard_minimum_standards false true false, candidate_disregard_minimum_standards false true true, candidate_disregard_minimum_standards true false false, candidate_disregard_minimum_standards true false true, candidate_disregard_minimum_standards true true false, candidate_disregard_minimum_standards true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_09c931f24396f7da34e75b0ceb687d069c5c82c27103ccb04e1184f315570c88

namespace Segment_60dbfe724d007357cf8ce234d81c4bf97def8f6a4b33a465d4faae2cccdee89d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_digital_labour_platform (arg_operator_engages_independent_contractors arg_operator_intermediary_for_multiple_users arg_operator_processes_payments arg_associated_entity_processes_payments arg_contracted_person_processes_payments : Bool) : Bool :=
  (arg_operator_engages_independent_contractors || (arg_operator_intermediary_for_multiple_users && arg_operator_processes_payments) || arg_associated_entity_processes_payments || arg_contracted_person_processes_payments)
theorem candidate_is_digital_labour_platform_has_true_case : candidate_is_digital_labour_platform false false false false true = true := by decide
theorem candidate_is_digital_labour_platform_has_false_case : candidate_is_digital_labour_platform false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_digital_labour_platform_truth_table :
    [candidate_is_digital_labour_platform false false false false false, candidate_is_digital_labour_platform false false false false true, candidate_is_digital_labour_platform false false false true false, candidate_is_digital_labour_platform false false false true true, candidate_is_digital_labour_platform false false true false false, candidate_is_digital_labour_platform false false true false true, candidate_is_digital_labour_platform false false true true false, candidate_is_digital_labour_platform false false true true true, candidate_is_digital_labour_platform false true false false false, candidate_is_digital_labour_platform false true false false true, candidate_is_digital_labour_platform false true false true false, candidate_is_digital_labour_platform false true false true true, candidate_is_digital_labour_platform false true true false false, candidate_is_digital_labour_platform false true true false true, candidate_is_digital_labour_platform false true true true false, candidate_is_digital_labour_platform false true true true true, candidate_is_digital_labour_platform true false false false false, candidate_is_digital_labour_platform true false false false true, candidate_is_digital_labour_platform true false false true false, candidate_is_digital_labour_platform true false false true true, candidate_is_digital_labour_platform true false true false false, candidate_is_digital_labour_platform true false true false true, candidate_is_digital_labour_platform true false true true false, candidate_is_digital_labour_platform true false true true true, candidate_is_digital_labour_platform true true false false false, candidate_is_digital_labour_platform true true false false true, candidate_is_digital_labour_platform true true false true false, candidate_is_digital_labour_platform true true false true true, candidate_is_digital_labour_platform true true true false false, candidate_is_digital_labour_platform true true true false true, candidate_is_digital_labour_platform true true true true false, candidate_is_digital_labour_platform true true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_60dbfe724d007357cf8ce234d81c4bf97def8f6a4b33a465d4faae2cccdee89d

namespace Segment_f78656e1992576338f5a5b4051fe46093b05c7d5db5cd2dd0fee96d2c5e4ec0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_digital_labour_platform_operator (arg_operator_of_digital_labour_platform arg_enters_into_services_contract arg_facilitates_services_contract arg_work_performed_by_employee_like_workers : Bool) : Bool :=
  ((arg_operator_of_digital_labour_platform && arg_enters_into_services_contract && arg_work_performed_by_employee_like_workers) || (arg_facilitates_services_contract && arg_work_performed_by_employee_like_workers))
theorem candidate_is_digital_labour_platform_operator_has_true_case : candidate_is_digital_labour_platform_operator false false true true = true := by decide
theorem candidate_is_digital_labour_platform_operator_has_false_case : candidate_is_digital_labour_platform_operator false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_digital_labour_platform_operator_truth_table :
    [candidate_is_digital_labour_platform_operator false false false false, candidate_is_digital_labour_platform_operator false false false true, candidate_is_digital_labour_platform_operator false false true false, candidate_is_digital_labour_platform_operator false false true true, candidate_is_digital_labour_platform_operator false true false false, candidate_is_digital_labour_platform_operator false true false true, candidate_is_digital_labour_platform_operator false true true false, candidate_is_digital_labour_platform_operator false true true true, candidate_is_digital_labour_platform_operator true false false false, candidate_is_digital_labour_platform_operator true false false true, candidate_is_digital_labour_platform_operator true false true false, candidate_is_digital_labour_platform_operator true false true true, candidate_is_digital_labour_platform_operator true true false false, candidate_is_digital_labour_platform_operator true true false true, candidate_is_digital_labour_platform_operator true true true false, candidate_is_digital_labour_platform_operator true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_f78656e1992576338f5a5b4051fe46093b05c7d5db5cd2dd0fee96d2c5e4ec0b

namespace Segment_0db5a59dc6f1ec2a03ec6ef820a481b12bb6f267251ee41c45702a4167099e95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_digital_platform_work (arg_is_independent_contractor arg_is_services_contract_through_platform arg_is_payment_made : Bool) : Bool :=
  (arg_is_independent_contractor && arg_is_services_contract_through_platform && arg_is_payment_made)
theorem candidate_is_digital_platform_work_has_true_case : candidate_is_digital_platform_work true true true = true := by decide
theorem candidate_is_digital_platform_work_has_false_case : candidate_is_digital_platform_work false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_digital_platform_work_truth_table :
    [candidate_is_digital_platform_work false false false, candidate_is_digital_platform_work false false true, candidate_is_digital_platform_work false true false, candidate_is_digital_platform_work false true true, candidate_is_digital_platform_work true false false, candidate_is_digital_platform_work true false true, candidate_is_digital_platform_work true true false, candidate_is_digital_platform_work true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0db5a59dc6f1ec2a03ec6ef820a481b12bb6f267251ee41c45702a4167099e95

namespace Segment_e2e1c72681e727a93ff3ba2370a3c403712d3bbfa6df233ecb3c77f028a4bb98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_road_transport_business (arg_receives_services_under_services_contract arg_services_contract_provides_road_transport_work arg_is_constitutional_corporation arg_included_in_class_of_constitutional_corporation arg_prescribed_by_regulations : Bool) : Bool :=
  ((arg_receives_services_under_services_contract && arg_services_contract_provides_road_transport_work) || (arg_is_constitutional_corporation && arg_included_in_class_of_constitutional_corporation && arg_prescribed_by_regulations))
theorem candidate_is_road_transport_business_has_true_case : candidate_is_road_transport_business false false true true true = true := by decide
theorem candidate_is_road_transport_business_has_false_case : candidate_is_road_transport_business false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_road_transport_business_truth_table :
    [candidate_is_road_transport_business false false false false false, candidate_is_road_transport_business false false false false true, candidate_is_road_transport_business false false false true false, candidate_is_road_transport_business false false false true true, candidate_is_road_transport_business false false true false false, candidate_is_road_transport_business false false true false true, candidate_is_road_transport_business false false true true false, candidate_is_road_transport_business false false true true true, candidate_is_road_transport_business false true false false false, candidate_is_road_transport_business false true false false true, candidate_is_road_transport_business false true false true false, candidate_is_road_transport_business false true false true true, candidate_is_road_transport_business false true true false false, candidate_is_road_transport_business false true true false true, candidate_is_road_transport_business false true true true false, candidate_is_road_transport_business false true true true true, candidate_is_road_transport_business true false false false false, candidate_is_road_transport_business true false false false true, candidate_is_road_transport_business true false false true false, candidate_is_road_transport_business true false false true true, candidate_is_road_transport_business true false true false false, candidate_is_road_transport_business true false true false true, candidate_is_road_transport_business true false true true false, candidate_is_road_transport_business true false true true true, candidate_is_road_transport_business true true false false false, candidate_is_road_transport_business true true false false true, candidate_is_road_transport_business true true false true false, candidate_is_road_transport_business true true false true true, candidate_is_road_transport_business true true true false false, candidate_is_road_transport_business true true true false true, candidate_is_road_transport_business true true true true false, candidate_is_road_transport_business true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e2e1c72681e727a93ff3ba2370a3c403712d3bbfa6df233ecb3c77f028a4bb98

namespace Segment_f7953ca5368ac5cfc7ceb6c0303bcfb74556ec3fc8b99b5bf4ca14e37e6cdea8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_in_road_transport_contractual_chain (arg_is_primary_party arg_is_secondary_party arg_is_regulated_road_transport_contractor arg_is_road_transport_employee_like_worker arg_performs_work_under_services_contract : Bool) : Bool :=
  (arg_is_primary_party && arg_is_secondary_party && arg_is_regulated_road_transport_contractor && arg_is_road_transport_employee_like_worker && arg_performs_work_under_services_contract)
theorem candidate_is_in_road_transport_contractual_chain_has_true_case : candidate_is_in_road_transport_contractual_chain true true true true true = true := by decide
theorem candidate_is_in_road_transport_contractual_chain_has_false_case : candidate_is_in_road_transport_contractual_chain false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_in_road_transport_contractual_chain_truth_table :
    [candidate_is_in_road_transport_contractual_chain false false false false false, candidate_is_in_road_transport_contractual_chain false false false false true, candidate_is_in_road_transport_contractual_chain false false false true false, candidate_is_in_road_transport_contractual_chain false false false true true, candidate_is_in_road_transport_contractual_chain false false true false false, candidate_is_in_road_transport_contractual_chain false false true false true, candidate_is_in_road_transport_contractual_chain false false true true false, candidate_is_in_road_transport_contractual_chain false false true true true, candidate_is_in_road_transport_contractual_chain false true false false false, candidate_is_in_road_transport_contractual_chain false true false false true, candidate_is_in_road_transport_contractual_chain false true false true false, candidate_is_in_road_transport_contractual_chain false true false true true, candidate_is_in_road_transport_contractual_chain false true true false false, candidate_is_in_road_transport_contractual_chain false true true false true, candidate_is_in_road_transport_contractual_chain false true true true false, candidate_is_in_road_transport_contractual_chain false true true true true, candidate_is_in_road_transport_contractual_chain true false false false false, candidate_is_in_road_transport_contractual_chain true false false false true, candidate_is_in_road_transport_contractual_chain true false false true false, candidate_is_in_road_transport_contractual_chain true false false true true, candidate_is_in_road_transport_contractual_chain true false true false false, candidate_is_in_road_transport_contractual_chain true false true false true, candidate_is_in_road_transport_contractual_chain true false true true false, candidate_is_in_road_transport_contractual_chain true false true true true, candidate_is_in_road_transport_contractual_chain true true false false false, candidate_is_in_road_transport_contractual_chain true true false false true, candidate_is_in_road_transport_contractual_chain true true false true false, candidate_is_in_road_transport_contractual_chain true true false true true, candidate_is_in_road_transport_contractual_chain true true true false false, candidate_is_in_road_transport_contractual_chain true true true false true, candidate_is_in_road_transport_contractual_chain true true true true false, candidate_is_in_road_transport_contractual_chain true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f7953ca5368ac5cfc7ceb6c0303bcfb74556ec3fc8b99b5bf4ca14e37e6cdea8

namespace Segment_e269e7d5f97c434f7c7abb32cb8e6877e5cefcc9311c78bf187d3bb3d1b28e80

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_road_transport_employee_like_worker (arg_employee_like_worker arg_work_in_road_transport_industry : Bool) : Bool :=
  (arg_employee_like_worker && arg_work_in_road_transport_industry)
theorem candidate_road_transport_employee_like_worker_has_true_case : candidate_road_transport_employee_like_worker true true = true := by decide
theorem candidate_road_transport_employee_like_worker_has_false_case : candidate_road_transport_employee_like_worker false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_road_transport_employee_like_worker_truth_table :
    [candidate_road_transport_employee_like_worker false false, candidate_road_transport_employee_like_worker false true, candidate_road_transport_employee_like_worker true false, candidate_road_transport_employee_like_worker true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e269e7d5f97c434f7c7abb32cb8e6877e5cefcc9311c78bf187d3bb3d1b28e80

namespace Segment_b88f5c76dba5ce09f7c6cd0ca8cb56ab5e6588c01d400eb136f58c589e9d7d4a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_base_rate_of_pay_excludes_incentive_payments (arg_incentive_based_payments arg_bonuses : Bool) : Bool :=
  ((!arg_incentive_based_payments) && (!arg_bonuses))
theorem candidate_base_rate_of_pay_excludes_incentive_payments_has_true_case : candidate_base_rate_of_pay_excludes_incentive_payments false false = true := by decide
theorem candidate_base_rate_of_pay_excludes_incentive_payments_has_false_case : candidate_base_rate_of_pay_excludes_incentive_payments false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_base_rate_of_pay_excludes_incentive_payments_truth_table :
    [candidate_base_rate_of_pay_excludes_incentive_payments false false, candidate_base_rate_of_pay_excludes_incentive_payments false true, candidate_base_rate_of_pay_excludes_incentive_payments true false, candidate_base_rate_of_pay_excludes_incentive_payments true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_b88f5c76dba5ce09f7c6cd0ca8cb56ab5e6588c01d400eb136f58c589e9d7d4a

namespace Segment_4b5e1adab5151c6661aa27f1df3e1b8e592f22d08a7ba8ea62717bfc017d5e43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_child_of_person (arg_is_child_under_family_law_act arg_is_adopted_or_step_child : Bool) : Bool :=
  (arg_is_child_under_family_law_act && arg_is_adopted_or_step_child)
theorem candidate_child_of_person_has_true_case : candidate_child_of_person true true = true := by decide
theorem candidate_child_of_person_has_false_case : candidate_child_of_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_child_of_person_truth_table :
    [candidate_child_of_person false false, candidate_child_of_person false true, candidate_child_of_person true false, candidate_child_of_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b5e1adab5151c6661aa27f1df3e1b8e592f22d08a7ba8ea62717bfc017d5e43

namespace Segment_29e6e4b78cde34428cccee9ec9daf26435c063dc4d4bd29902b68bd46a2ae231

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_work_performed_directly_for_direct_principal (arg_worker_employed_by_direct_principal arg_arrangements_chain_of_2_or_more : Bool) : Bool :=
  (arg_worker_employed_by_direct_principal && arg_arrangements_chain_of_2_or_more)
theorem candidate_work_performed_directly_for_direct_principal_has_true_case : candidate_work_performed_directly_for_direct_principal true true = true := by decide
theorem candidate_work_performed_directly_for_direct_principal_has_false_case : candidate_work_performed_directly_for_direct_principal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_work_performed_directly_for_direct_principal_truth_table :
    [candidate_work_performed_directly_for_direct_principal false false, candidate_work_performed_directly_for_direct_principal false true, candidate_work_performed_directly_for_direct_principal true false, candidate_work_performed_directly_for_direct_principal true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_29e6e4b78cde34428cccee9ec9daf26435c063dc4d4bd29902b68bd46a2ae231

namespace Segment_bb9c2567ac36fed604c0271b40c5e4344dd66fec240e9fc598ebb42e5007a039

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_full_rate_of_pay_defined (arg_incentive_based_payments_and_bonuses arg_loadings arg_monetary_allowances arg_overtime_or_penalty_rates arg_any_other_separately_identifiable_amounts : Bool) : Bool :=
  (arg_incentive_based_payments_and_bonuses && arg_loadings && arg_monetary_allowances && arg_overtime_or_penalty_rates && arg_any_other_separately_identifiable_amounts)
theorem candidate_full_rate_of_pay_defined_has_true_case : candidate_full_rate_of_pay_defined true true true true true = true := by decide
theorem candidate_full_rate_of_pay_defined_has_false_case : candidate_full_rate_of_pay_defined false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_full_rate_of_pay_defined_truth_table :
    [candidate_full_rate_of_pay_defined false false false false false, candidate_full_rate_of_pay_defined false false false false true, candidate_full_rate_of_pay_defined false false false true false, candidate_full_rate_of_pay_defined false false false true true, candidate_full_rate_of_pay_defined false false true false false, candidate_full_rate_of_pay_defined false false true false true, candidate_full_rate_of_pay_defined false false true true false, candidate_full_rate_of_pay_defined false false true true true, candidate_full_rate_of_pay_defined false true false false false, candidate_full_rate_of_pay_defined false true false false true, candidate_full_rate_of_pay_defined false true false true false, candidate_full_rate_of_pay_defined false true false true true, candidate_full_rate_of_pay_defined false true true false false, candidate_full_rate_of_pay_defined false true true false true, candidate_full_rate_of_pay_defined false true true true false, candidate_full_rate_of_pay_defined false true true true true, candidate_full_rate_of_pay_defined true false false false false, candidate_full_rate_of_pay_defined true false false false true, candidate_full_rate_of_pay_defined true false false true false, candidate_full_rate_of_pay_defined true false false true true, candidate_full_rate_of_pay_defined true false true false false, candidate_full_rate_of_pay_defined true false true false true, candidate_full_rate_of_pay_defined true false true true false, candidate_full_rate_of_pay_defined true false true true true, candidate_full_rate_of_pay_defined true true false false false, candidate_full_rate_of_pay_defined true true false false true, candidate_full_rate_of_pay_defined true true false true false, candidate_full_rate_of_pay_defined true true false true true, candidate_full_rate_of_pay_defined true true true false false, candidate_full_rate_of_pay_defined true true true false true, candidate_full_rate_of_pay_defined true true true true false, candidate_full_rate_of_pay_defined true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bb9c2567ac36fed604c0271b40c5e4344dd66fec240e9fc598ebb42e5007a039

namespace Segment_7f4ea186eeea68012ead00ebd39a8585951358692574b6b6b9f090fe121a5d20

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_industrial_action (arg_is_action_of_kind_a arg_is_action_of_kind_b arg_is_action_of_kind_c arg_is_action_of_kind_d arg_not_authorised_by_employer arg_not_authorised_by_employees arg_not_based_on_reasonable_concern arg_not_unreasonably_failed_to_comply : Bool) : Bool :=
  ((arg_is_action_of_kind_a && arg_is_action_of_kind_b && arg_is_action_of_kind_c && arg_is_action_of_kind_d) || (arg_not_authorised_by_employer && arg_not_authorised_by_employees && arg_not_based_on_reasonable_concern && arg_not_unreasonably_failed_to_comply))
theorem candidate_is_industrial_action_has_true_case : candidate_is_industrial_action false false false false true true true true = true := by decide
theorem candidate_is_industrial_action_has_false_case : candidate_is_industrial_action false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_industrial_action_truth_table :
    [candidate_is_industrial_action false false false false false false false false, candidate_is_industrial_action false false false false false false false true, candidate_is_industrial_action false false false false false false true false, candidate_is_industrial_action false false false false false false true true, candidate_is_industrial_action false false false false false true false false, candidate_is_industrial_action false false false false false true false true, candidate_is_industrial_action false false false false false true true false, candidate_is_industrial_action false false false false false true true true, candidate_is_industrial_action false false false false true false false false, candidate_is_industrial_action false false false false true false false true, candidate_is_industrial_action false false false false true false true false, candidate_is_industrial_action false false false false true false true true, candidate_is_industrial_action false false false false true true false false, candidate_is_industrial_action false false false false true true false true, candidate_is_industrial_action false false false false true true true false, candidate_is_industrial_action false false false false true true true true, candidate_is_industrial_action false false false true false false false false, candidate_is_industrial_action false false false true false false false true, candidate_is_industrial_action false false false true false false true false, candidate_is_industrial_action false false false true false false true true, candidate_is_industrial_action false false false true false true false false, candidate_is_industrial_action false false false true false true false true, candidate_is_industrial_action false false false true false true true false, candidate_is_industrial_action false false false true false true true true, candidate_is_industrial_action false false false true true false false false, candidate_is_industrial_action false false false true true false false true, candidate_is_industrial_action false false false true true false true false, candidate_is_industrial_action false false false true true false true true, candidate_is_industrial_action false false false true true true false false, candidate_is_industrial_action false false false true true true false true, candidate_is_industrial_action false false false true true true true false, candidate_is_industrial_action false false false true true true true true, candidate_is_industrial_action false false true false false false false false, candidate_is_industrial_action false false true false false false false true, candidate_is_industrial_action false false true false false false true false, candidate_is_industrial_action false false true false false false true true, candidate_is_industrial_action false false true false false true false false, candidate_is_industrial_action false false true false false true false true, candidate_is_industrial_action false false true false false true true false, candidate_is_industrial_action false false true false false true true true, candidate_is_industrial_action false false true false true false false false, candidate_is_industrial_action false false true false true false false true, candidate_is_industrial_action false false true false true false true false, candidate_is_industrial_action false false true false true false true true, candidate_is_industrial_action false false true false true true false false, candidate_is_industrial_action false false true false true true false true, candidate_is_industrial_action false false true false true true true false, candidate_is_industrial_action false false true false true true true true, candidate_is_industrial_action false false true true false false false false, candidate_is_industrial_action false false true true false false false true, candidate_is_industrial_action false false true true false false true false, candidate_is_industrial_action false false true true false false true true, candidate_is_industrial_action false false true true false true false false, candidate_is_industrial_action false false true true false true false true, candidate_is_industrial_action false false true true false true true false, candidate_is_industrial_action false false true true false true true true, candidate_is_industrial_action false false true true true false false false, candidate_is_industrial_action false false true true true false false true, candidate_is_industrial_action false false true true true false true false, candidate_is_industrial_action false false true true true false true true, candidate_is_industrial_action false false true true true true false false, candidate_is_industrial_action false false true true true true false true, candidate_is_industrial_action false false true true true true true false, candidate_is_industrial_action false false true true true true true true, candidate_is_industrial_action false true false false false false false false, candidate_is_industrial_action false true false false false false false true, candidate_is_industrial_action false true false false false false true false, candidate_is_industrial_action false true false false false false true true, candidate_is_industrial_action false true false false false true false false, candidate_is_industrial_action false true false false false true false true, candidate_is_industrial_action false true false false false true true false, candidate_is_industrial_action false true false false false true true true, candidate_is_industrial_action false true false false true false false false, candidate_is_industrial_action false true false false true false false true, candidate_is_industrial_action false true false false true false true false, candidate_is_industrial_action false true false false true false true true, candidate_is_industrial_action false true false false true true false false, candidate_is_industrial_action false true false false true true false true, candidate_is_industrial_action false true false false true true true false, candidate_is_industrial_action false true false false true true true true, candidate_is_industrial_action false true false true false false false false, candidate_is_industrial_action false true false true false false false true, candidate_is_industrial_action false true false true false false true false, candidate_is_industrial_action false true false true false false true true, candidate_is_industrial_action false true false true false true false false, candidate_is_industrial_action false true false true false true false true, candidate_is_industrial_action false true false true false true true false, candidate_is_industrial_action false true false true false true true true, candidate_is_industrial_action false true false true true false false false, candidate_is_industrial_action false true false true true false false true, candidate_is_industrial_action false true false true true false true false, candidate_is_industrial_action false true false true true false true true, candidate_is_industrial_action false true false true true true false false, candidate_is_industrial_action false true false true true true false true, candidate_is_industrial_action false true false true true true true false, candidate_is_industrial_action false true false true true true true true, candidate_is_industrial_action false true true false false false false false, candidate_is_industrial_action false true true false false false false true, candidate_is_industrial_action false true true false false false true false, candidate_is_industrial_action false true true false false false true true, candidate_is_industrial_action false true true false false true false false, candidate_is_industrial_action false true true false false true false true, candidate_is_industrial_action false true true false false true true false, candidate_is_industrial_action false true true false false true true true, candidate_is_industrial_action false true true false true false false false, candidate_is_industrial_action false true true false true false false true, candidate_is_industrial_action false true true false true false true false, candidate_is_industrial_action false true true false true false true true, candidate_is_industrial_action false true true false true true false false, candidate_is_industrial_action false true true false true true false true, candidate_is_industrial_action false true true false true true true false, candidate_is_industrial_action false true true false true true true true, candidate_is_industrial_action false true true true false false false false, candidate_is_industrial_action false true true true false false false true, candidate_is_industrial_action false true true true false false true false, candidate_is_industrial_action false true true true false false true true, candidate_is_industrial_action false true true true false true false false, candidate_is_industrial_action false true true true false true false true, candidate_is_industrial_action false true true true false true true false, candidate_is_industrial_action false true true true false true true true, candidate_is_industrial_action false true true true true false false false, candidate_is_industrial_action false true true true true false false true, candidate_is_industrial_action false true true true true false true false, candidate_is_industrial_action false true true true true false true true, candidate_is_industrial_action false true true true true true false false, candidate_is_industrial_action false true true true true true false true, candidate_is_industrial_action false true true true true true true false, candidate_is_industrial_action false true true true true true true true, candidate_is_industrial_action true false false false false false false false, candidate_is_industrial_action true false false false false false false true, candidate_is_industrial_action true false false false false false true false, candidate_is_industrial_action true false false false false false true true, candidate_is_industrial_action true false false false false true false false, candidate_is_industrial_action true false false false false true false true, candidate_is_industrial_action true false false false false true true false, candidate_is_industrial_action true false false false false true true true, candidate_is_industrial_action true false false false true false false false, candidate_is_industrial_action true false false false true false false true, candidate_is_industrial_action true false false false true false true false, candidate_is_industrial_action true false false false true false true true, candidate_is_industrial_action true false false false true true false false, candidate_is_industrial_action true false false false true true false true, candidate_is_industrial_action true false false false true true true false, candidate_is_industrial_action true false false false true true true true, candidate_is_industrial_action true false false true false false false false, candidate_is_industrial_action true false false true false false false true, candidate_is_industrial_action true false false true false false true false, candidate_is_industrial_action true false false true false false true true, candidate_is_industrial_action true false false true false true false false, candidate_is_industrial_action true false false true false true false true, candidate_is_industrial_action true false false true false true true false, candidate_is_industrial_action true false false true false true true true, candidate_is_industrial_action true false false true true false false false, candidate_is_industrial_action true false false true true false false true, candidate_is_industrial_action true false false true true false true false, candidate_is_industrial_action true false false true true false true true, candidate_is_industrial_action true false false true true true false false, candidate_is_industrial_action true false false true true true false true, candidate_is_industrial_action true false false true true true true false, candidate_is_industrial_action true false false true true true true true, candidate_is_industrial_action true false true false false false false false, candidate_is_industrial_action true false true false false false false true, candidate_is_industrial_action true false true false false false true false, candidate_is_industrial_action true false true false false false true true, candidate_is_industrial_action true false true false false true false false, candidate_is_industrial_action true false true false false true false true, candidate_is_industrial_action true false true false false true true false, candidate_is_industrial_action true false true false false true true true, candidate_is_industrial_action true false true false true false false false, candidate_is_industrial_action true false true false true false false true, candidate_is_industrial_action true false true false true false true false, candidate_is_industrial_action true false true false true false true true, candidate_is_industrial_action true false true false true true false false, candidate_is_industrial_action true false true false true true false true, candidate_is_industrial_action true false true false true true true false, candidate_is_industrial_action true false true false true true true true, candidate_is_industrial_action true false true true false false false false, candidate_is_industrial_action true false true true false false false true, candidate_is_industrial_action true false true true false false true false, candidate_is_industrial_action true false true true false false true true, candidate_is_industrial_action true false true true false true false false, candidate_is_industrial_action true false true true false true false true, candidate_is_industrial_action true false true true false true true false, candidate_is_industrial_action true false true true false true true true, candidate_is_industrial_action true false true true true false false false, candidate_is_industrial_action true false true true true false false true, candidate_is_industrial_action true false true true true false true false, candidate_is_industrial_action true false true true true false true true, candidate_is_industrial_action true false true true true true false false, candidate_is_industrial_action true false true true true true false true, candidate_is_industrial_action true false true true true true true false, candidate_is_industrial_action true false true true true true true true, candidate_is_industrial_action true true false false false false false false, candidate_is_industrial_action true true false false false false false true, candidate_is_industrial_action true true false false false false true false, candidate_is_industrial_action true true false false false false true true, candidate_is_industrial_action true true false false false true false false, candidate_is_industrial_action true true false false false true false true, candidate_is_industrial_action true true false false false true true false, candidate_is_industrial_action true true false false false true true true, candidate_is_industrial_action true true false false true false false false, candidate_is_industrial_action true true false false true false false true, candidate_is_industrial_action true true false false true false true false, candidate_is_industrial_action true true false false true false true true, candidate_is_industrial_action true true false false true true false false, candidate_is_industrial_action true true false false true true false true, candidate_is_industrial_action true true false false true true true false, candidate_is_industrial_action true true false false true true true true, candidate_is_industrial_action true true false true false false false false, candidate_is_industrial_action true true false true false false false true, candidate_is_industrial_action true true false true false false true false, candidate_is_industrial_action true true false true false false true true, candidate_is_industrial_action true true false true false true false false, candidate_is_industrial_action true true false true false true false true, candidate_is_industrial_action true true false true false true true false, candidate_is_industrial_action true true false true false true true true, candidate_is_industrial_action true true false true true false false false, candidate_is_industrial_action true true false true true false false true, candidate_is_industrial_action true true false true true false true false, candidate_is_industrial_action true true false true true false true true, candidate_is_industrial_action true true false true true true false false, candidate_is_industrial_action true true false true true true false true, candidate_is_industrial_action true true false true true true true false, candidate_is_industrial_action true true false true true true true true, candidate_is_industrial_action true true true false false false false false, candidate_is_industrial_action true true true false false false false true, candidate_is_industrial_action true true true false false false true false, candidate_is_industrial_action true true true false false false true true, candidate_is_industrial_action true true true false false true false false, candidate_is_industrial_action true true true false false true false true, candidate_is_industrial_action true true true false false true true false, candidate_is_industrial_action true true true false false true true true, candidate_is_industrial_action true true true false true false false false, candidate_is_industrial_action true true true false true false false true, candidate_is_industrial_action true true true false true false true false, candidate_is_industrial_action true true true false true false true true, candidate_is_industrial_action true true true false true true false false, candidate_is_industrial_action true true true false true true false true, candidate_is_industrial_action true true true false true true true false, candidate_is_industrial_action true true true false true true true true, candidate_is_industrial_action true true true true false false false false, candidate_is_industrial_action true true true true false false false true, candidate_is_industrial_action true true true true false false true false, candidate_is_industrial_action true true true true false false true true, candidate_is_industrial_action true true true true false true false false, candidate_is_industrial_action true true true true false true false true, candidate_is_industrial_action true true true true false true true false, candidate_is_industrial_action true true true true false true true true, candidate_is_industrial_action true true true true true false false false, candidate_is_industrial_action true true true true true false false true, candidate_is_industrial_action true true true true true false true false, candidate_is_industrial_action true true true true true false true true, candidate_is_industrial_action true true true true true true false false, candidate_is_industrial_action true true true true true true false true, candidate_is_industrial_action true true true true true true true false, candidate_is_industrial_action true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7f4ea186eeea68012ead00ebd39a8585951358692574b6b6b9f090fe121a5d20

namespace Segment_ed0683b2ef15cb6d224f0df23a95b92f3d1cd86d4b7d6f26b84f5aeca174c37b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulated_worker_and_business_under_same_order (arg_regulated_worker_covered_by_order arg_regulated_business_covered_by_same_order : Bool) : Bool :=
  (arg_regulated_worker_covered_by_order && arg_regulated_business_covered_by_same_order)
theorem candidate_regulated_worker_and_business_under_same_order_has_true_case : candidate_regulated_worker_and_business_under_same_order true true = true := by decide
theorem candidate_regulated_worker_and_business_under_same_order_has_false_case : candidate_regulated_worker_and_business_under_same_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulated_worker_and_business_under_same_order_truth_table :
    [candidate_regulated_worker_and_business_under_same_order false false, candidate_regulated_worker_and_business_under_same_order false true, candidate_regulated_worker_and_business_under_same_order true false, candidate_regulated_worker_and_business_under_same_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed0683b2ef15cb6d224f0df23a95b92f3d1cd86d4b7d6f26b84f5aeca174c37b

namespace Segment_e5e86200bcb28a1c334faf13b0ecfcc03d07f088c33839d638669766d87e6478

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_exists (arg_agreement_exists : Bool) : Bool :=
  arg_agreement_exists
theorem candidate_agreement_exists_has_true_case : candidate_agreement_exists true = true := by decide
theorem candidate_agreement_exists_has_false_case : candidate_agreement_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_exists_truth_table :
    [candidate_agreement_exists false, candidate_agreement_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e5e86200bcb28a1c334faf13b0ecfcc03d07f088c33839d638669766d87e6478

namespace Segment_f21c32ef49ab7ae64f4ac1c1058e3d5627b96957601c1a92bb8a77eab8f34616

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_pieceworker (arg_is_national_system_employee arg_modern_award_applies arg_defined_as_pieceworker_in_award arg_enterprise_agreement_applies arg_defined_as_pieceworker_in_agreement arg_award_agreement_free_employee arg_prescribed_class_of_pieceworkers : Bool) : Bool :=
  ((arg_is_national_system_employee && arg_modern_award_applies && arg_defined_as_pieceworker_in_award) || (arg_is_national_system_employee && arg_enterprise_agreement_applies && arg_defined_as_pieceworker_in_agreement) || (arg_award_agreement_free_employee && arg_prescribed_class_of_pieceworkers))
theorem candidate_is_pieceworker_has_true_case : candidate_is_pieceworker false false false false false true true = true := by decide
theorem candidate_is_pieceworker_has_false_case : candidate_is_pieceworker false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_pieceworker_truth_table :
    [candidate_is_pieceworker false false false false false false false, candidate_is_pieceworker false false false false false false true, candidate_is_pieceworker false false false false false true false, candidate_is_pieceworker false false false false false true true, candidate_is_pieceworker false false false false true false false, candidate_is_pieceworker false false false false true false true, candidate_is_pieceworker false false false false true true false, candidate_is_pieceworker false false false false true true true, candidate_is_pieceworker false false false true false false false, candidate_is_pieceworker false false false true false false true, candidate_is_pieceworker false false false true false true false, candidate_is_pieceworker false false false true false true true, candidate_is_pieceworker false false false true true false false, candidate_is_pieceworker false false false true true false true, candidate_is_pieceworker false false false true true true false, candidate_is_pieceworker false false false true true true true, candidate_is_pieceworker false false true false false false false, candidate_is_pieceworker false false true false false false true, candidate_is_pieceworker false false true false false true false, candidate_is_pieceworker false false true false false true true, candidate_is_pieceworker false false true false true false false, candidate_is_pieceworker false false true false true false true, candidate_is_pieceworker false false true false true true false, candidate_is_pieceworker false false true false true true true, candidate_is_pieceworker false false true true false false false, candidate_is_pieceworker false false true true false false true, candidate_is_pieceworker false false true true false true false, candidate_is_pieceworker false false true true false true true, candidate_is_pieceworker false false true true true false false, candidate_is_pieceworker false false true true true false true, candidate_is_pieceworker false false true true true true false, candidate_is_pieceworker false false true true true true true, candidate_is_pieceworker false true false false false false false, candidate_is_pieceworker false true false false false false true, candidate_is_pieceworker false true false false false true false, candidate_is_pieceworker false true false false false true true, candidate_is_pieceworker false true false false true false false, candidate_is_pieceworker false true false false true false true, candidate_is_pieceworker false true false false true true false, candidate_is_pieceworker false true false false true true true, candidate_is_pieceworker false true false true false false false, candidate_is_pieceworker false true false true false false true, candidate_is_pieceworker false true false true false true false, candidate_is_pieceworker false true false true false true true, candidate_is_pieceworker false true false true true false false, candidate_is_pieceworker false true false true true false true, candidate_is_pieceworker false true false true true true false, candidate_is_pieceworker false true false true true true true, candidate_is_pieceworker false true true false false false false, candidate_is_pieceworker false true true false false false true, candidate_is_pieceworker false true true false false true false, candidate_is_pieceworker false true true false false true true, candidate_is_pieceworker false true true false true false false, candidate_is_pieceworker false true true false true false true, candidate_is_pieceworker false true true false true true false, candidate_is_pieceworker false true true false true true true, candidate_is_pieceworker false true true true false false false, candidate_is_pieceworker false true true true false false true, candidate_is_pieceworker false true true true false true false, candidate_is_pieceworker false true true true false true true, candidate_is_pieceworker false true true true true false false, candidate_is_pieceworker false true true true true false true, candidate_is_pieceworker false true true true true true false, candidate_is_pieceworker false true true true true true true, candidate_is_pieceworker true false false false false false false, candidate_is_pieceworker true false false false false false true, candidate_is_pieceworker true false false false false true false, candidate_is_pieceworker true false false false false true true, candidate_is_pieceworker true false false false true false false, candidate_is_pieceworker true false false false true false true, candidate_is_pieceworker true false false false true true false, candidate_is_pieceworker true false false false true true true, candidate_is_pieceworker true false false true false false false, candidate_is_pieceworker true false false true false false true, candidate_is_pieceworker true false false true false true false, candidate_is_pieceworker true false false true false true true, candidate_is_pieceworker true false false true true false false, candidate_is_pieceworker true false false true true false true, candidate_is_pieceworker true false false true true true false, candidate_is_pieceworker true false false true true true true, candidate_is_pieceworker true false true false false false false, candidate_is_pieceworker true false true false false false true, candidate_is_pieceworker true false true false false true false, candidate_is_pieceworker true false true false false true true, candidate_is_pieceworker true false true false true false false, candidate_is_pieceworker true false true false true false true, candidate_is_pieceworker true false true false true true false, candidate_is_pieceworker true false true false true true true, candidate_is_pieceworker true false true true false false false, candidate_is_pieceworker true false true true false false true, candidate_is_pieceworker true false true true false true false, candidate_is_pieceworker true false true true false true true, candidate_is_pieceworker true false true true true false false, candidate_is_pieceworker true false true true true false true, candidate_is_pieceworker true false true true true true false, candidate_is_pieceworker true false true true true true true, candidate_is_pieceworker true true false false false false false, candidate_is_pieceworker true true false false false false true, candidate_is_pieceworker true true false false false true false, candidate_is_pieceworker true true false false false true true, candidate_is_pieceworker true true false false true false false, candidate_is_pieceworker true true false false true false true, candidate_is_pieceworker true true false false true true false, candidate_is_pieceworker true true false false true true true, candidate_is_pieceworker true true false true false false false, candidate_is_pieceworker true true false true false false true, candidate_is_pieceworker true true false true false true false, candidate_is_pieceworker true true false true false true true, candidate_is_pieceworker true true false true true false false, candidate_is_pieceworker true true false true true false true, candidate_is_pieceworker true true false true true true false, candidate_is_pieceworker true true false true true true true, candidate_is_pieceworker true true true false false false false, candidate_is_pieceworker true true true false false false true, candidate_is_pieceworker true true true false false true false, candidate_is_pieceworker true true true false false true true, candidate_is_pieceworker true true true false true false false, candidate_is_pieceworker true true true false true false true, candidate_is_pieceworker true true true false true true false, candidate_is_pieceworker true true true false true true true, candidate_is_pieceworker true true true true false false false, candidate_is_pieceworker true true true true false false true, candidate_is_pieceworker true true true true false true false, candidate_is_pieceworker true true true true false true true, candidate_is_pieceworker true true true true true false false, candidate_is_pieceworker true true true true true false true, candidate_is_pieceworker true true true true true true false, candidate_is_pieceworker true true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f21c32ef49ab7ae64f4ac1c1058e3d5627b96957601c1a92bb8a77eab8f34616

namespace Segment_c085c62a8c1f2638a98b87bbf24e4240fbeee681028d9ef05909a0aab8cfd94c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excluded_period_breaks_continuous_service (arg_excluded_period : Bool) : Bool :=
  arg_excluded_period
theorem candidate_excluded_period_breaks_continuous_service_has_true_case : candidate_excluded_period_breaks_continuous_service true = true := by decide
theorem candidate_excluded_period_breaks_continuous_service_has_false_case : candidate_excluded_period_breaks_continuous_service false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excluded_period_breaks_continuous_service_truth_table :
    [candidate_excluded_period_breaks_continuous_service false, candidate_excluded_period_breaks_continuous_service true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c085c62a8c1f2638a98b87bbf24e4240fbeee681028d9ef05909a0aab8cfd94c

namespace Segment_ec4e5e3eaa647db4cef5daa317bad309d953ffa23b6b313476c6cc4749c9db4c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_small_business_employer (arg_employees_count_less_than_15 : Bool) : Bool :=
  arg_employees_count_less_than_15
theorem candidate_small_business_employer_has_true_case : candidate_small_business_employer true = true := by decide
theorem candidate_small_business_employer_has_false_case : candidate_small_business_employer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_small_business_employer_truth_table :
    [candidate_small_business_employer false, candidate_small_business_employer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ec4e5e3eaa647db4cef5daa317bad309d953ffa23b6b313476c6cc4749c9db4c

namespace Segment_8563675e4d3992ea726897bfe33fbe99897f6f1e09568f0afdbe68e5ac625280

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_corporate_my_super_product (arg_is_standard_employer_sponsored arg_is_not_public_offer arg_has_one_sponsor arg_has_two_or_more_sponsors : Bool) : Bool :=
  ((arg_is_standard_employer_sponsored && arg_is_not_public_offer && arg_has_one_sponsor) || (arg_is_standard_employer_sponsored && arg_is_not_public_offer && arg_has_two_or_more_sponsors))
theorem candidate_is_corporate_my_super_product_has_true_case : candidate_is_corporate_my_super_product true true false true = true := by decide
theorem candidate_is_corporate_my_super_product_has_false_case : candidate_is_corporate_my_super_product false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_corporate_my_super_product_truth_table :
    [candidate_is_corporate_my_super_product false false false false, candidate_is_corporate_my_super_product false false false true, candidate_is_corporate_my_super_product false false true false, candidate_is_corporate_my_super_product false false true true, candidate_is_corporate_my_super_product false true false false, candidate_is_corporate_my_super_product false true false true, candidate_is_corporate_my_super_product false true true false, candidate_is_corporate_my_super_product false true true true, candidate_is_corporate_my_super_product true false false false, candidate_is_corporate_my_super_product true false false true, candidate_is_corporate_my_super_product true false true false, candidate_is_corporate_my_super_product true false true true, candidate_is_corporate_my_super_product true true false false, candidate_is_corporate_my_super_product true true false true, candidate_is_corporate_my_super_product true true true false, candidate_is_corporate_my_super_product true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8563675e4d3992ea726897bfe33fbe99897f6f1e09568f0afdbe68e5ac625280

namespace Segment_419c82153a7b9352170aea0c690a0511fc84d12574160731d01581f368126e52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_of_act_in_states (arg_state_has_referred_matters : Bool) : Bool :=
  arg_state_has_referred_matters
theorem candidate_application_of_act_in_states_has_true_case : candidate_application_of_act_in_states true = true := by decide
theorem candidate_application_of_act_in_states_has_false_case : candidate_application_of_act_in_states false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_of_act_in_states_truth_table :
    [candidate_application_of_act_in_states false, candidate_application_of_act_in_states true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_419c82153a7b9352170aea0c690a0511fc84d12574160731d01581f368126e52

namespace Segment_73ffdc148c2cd3ec2465417c3045a30a058ee66df835bc743251a5c94cc5f57a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_meaning_defined (arg_employee_meaning_defined : Bool) : Bool :=
  arg_employee_meaning_defined
theorem candidate_employee_meaning_defined_has_true_case : candidate_employee_meaning_defined true = true := by decide
theorem candidate_employee_meaning_defined_has_false_case : candidate_employee_meaning_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_meaning_defined_truth_table :
    [candidate_employee_meaning_defined false, candidate_employee_meaning_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_73ffdc148c2cd3ec2465417c3045a30a058ee66df835bc743251a5c94cc5f57a

namespace Segment_a5b84ae67c99f14d414ef897386de0e26c694467d09394cac4dd1567abb17f44

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_excludes_state_law (arg_act_applies arg_state_law_applies arg_national_system_employee arg_national_system_employer : Bool) : Bool :=
  (arg_act_applies && arg_state_law_applies && arg_national_system_employee && arg_national_system_employer)
theorem candidate_act_excludes_state_law_has_true_case : candidate_act_excludes_state_law true true true true = true := by decide
theorem candidate_act_excludes_state_law_has_false_case : candidate_act_excludes_state_law false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_excludes_state_law_truth_table :
    [candidate_act_excludes_state_law false false false false, candidate_act_excludes_state_law false false false true, candidate_act_excludes_state_law false false true false, candidate_act_excludes_state_law false false true true, candidate_act_excludes_state_law false true false false, candidate_act_excludes_state_law false true false true, candidate_act_excludes_state_law false true true false, candidate_act_excludes_state_law false true true true, candidate_act_excludes_state_law true false false false, candidate_act_excludes_state_law true false false true, candidate_act_excludes_state_law true false true false, candidate_act_excludes_state_law true false true true, candidate_act_excludes_state_law true true false false, candidate_act_excludes_state_law true true false true, candidate_act_excludes_state_law true true true false, candidate_act_excludes_state_law true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a5b84ae67c99f14d414ef897386de0e26c694467d09394cac4dd1567abb17f44

namespace Segment_72c45aa2a3952a8871e8b01788ef8a3bf34726fa4ebbceb0b3c575d0cca61847

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_excludes_prescribed_laws (arg_law_prescribed_by_regulations : Bool) : Bool :=
  arg_law_prescribed_by_regulations
theorem candidate_act_excludes_prescribed_laws_has_true_case : candidate_act_excludes_prescribed_laws true = true := by decide
theorem candidate_act_excludes_prescribed_laws_has_false_case : candidate_act_excludes_prescribed_laws false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_excludes_prescribed_laws_truth_table :
    [candidate_act_excludes_prescribed_laws false, candidate_act_excludes_prescribed_laws true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_72c45aa2a3952a8871e8b01788ef8a3bf34726fa4ebbceb0b3c575d0cca61847

namespace Segment_9c64db5d3a0e6adbc84ad8fd8998baf872b4ea4b72abd4c7baa0aa909c1cd172

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_applies_over_state_law (arg_law_of_state_or_territory arg_inconsistency : Bool) : Bool :=
  (arg_law_of_state_or_territory && arg_inconsistency)
theorem candidate_term_applies_over_state_law_has_true_case : candidate_term_applies_over_state_law true true = true := by decide
theorem candidate_term_applies_over_state_law_has_false_case : candidate_term_applies_over_state_law false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_applies_over_state_law_truth_table :
    [candidate_term_applies_over_state_law false false, candidate_term_applies_over_state_law false true, candidate_term_applies_over_state_law true false, candidate_term_applies_over_state_law true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9c64db5d3a0e6adbc84ad8fd8998baf872b4ea4b72abd4c7baa0aa909c1cd172

namespace Segment_36730751ee30f99d4fa5dcaf53face58a0c541859b1ebb54823e5dfe222443d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_excludes_state_law (arg_act_excludes_state_law : Bool) : Bool :=
  arg_act_excludes_state_law
theorem candidate_act_excludes_state_law_has_true_case : candidate_act_excludes_state_law true = true := by decide
theorem candidate_act_excludes_state_law_has_false_case : candidate_act_excludes_state_law false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_excludes_state_law_truth_table :
    [candidate_act_excludes_state_law false, candidate_act_excludes_state_law true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_36730751ee30f99d4fa5dcaf53face58a0c541859b1ebb54823e5dfe222443d9

namespace Segment_173c777b69d3dc7a9b9b1bd6febe9e0aa8c4a807c7e2848c46b8d4b3649090b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excluded_subject_matter (arg_superannuation arg_workers_compensation arg_occupational_health_and_safety arg_outworkers arg_child_labour arg_training_arrangements arg_long_service_leave arg_leave_for_victims_of_crime : Bool) : Bool :=
  (arg_superannuation && arg_workers_compensation && arg_occupational_health_and_safety && arg_outworkers && arg_child_labour && arg_training_arrangements && arg_long_service_leave && arg_leave_for_victims_of_crime)
theorem candidate_excluded_subject_matter_has_true_case : candidate_excluded_subject_matter true true true true true true true true = true := by decide
theorem candidate_excluded_subject_matter_has_false_case : candidate_excluded_subject_matter false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excluded_subject_matter_truth_table :
    [candidate_excluded_subject_matter false false false false false false false false, candidate_excluded_subject_matter false false false false false false false true, candidate_excluded_subject_matter false false false false false false true false, candidate_excluded_subject_matter false false false false false false true true, candidate_excluded_subject_matter false false false false false true false false, candidate_excluded_subject_matter false false false false false true false true, candidate_excluded_subject_matter false false false false false true true false, candidate_excluded_subject_matter false false false false false true true true, candidate_excluded_subject_matter false false false false true false false false, candidate_excluded_subject_matter false false false false true false false true, candidate_excluded_subject_matter false false false false true false true false, candidate_excluded_subject_matter false false false false true false true true, candidate_excluded_subject_matter false false false false true true false false, candidate_excluded_subject_matter false false false false true true false true, candidate_excluded_subject_matter false false false false true true true false, candidate_excluded_subject_matter false false false false true true true true, candidate_excluded_subject_matter false false false true false false false false, candidate_excluded_subject_matter false false false true false false false true, candidate_excluded_subject_matter false false false true false false true false, candidate_excluded_subject_matter false false false true false false true true, candidate_excluded_subject_matter false false false true false true false false, candidate_excluded_subject_matter false false false true false true false true, candidate_excluded_subject_matter false false false true false true true false, candidate_excluded_subject_matter false false false true false true true true, candidate_excluded_subject_matter false false false true true false false false, candidate_excluded_subject_matter false false false true true false false true, candidate_excluded_subject_matter false false false true true false true false, candidate_excluded_subject_matter false false false true true false true true, candidate_excluded_subject_matter false false false true true true false false, candidate_excluded_subject_matter false false false true true true false true, candidate_excluded_subject_matter false false false true true true true false, candidate_excluded_subject_matter false false false true true true true true, candidate_excluded_subject_matter false false true false false false false false, candidate_excluded_subject_matter false false true false false false false true, candidate_excluded_subject_matter false false true false false false true false, candidate_excluded_subject_matter false false true false false false true true, candidate_excluded_subject_matter false false true false false true false false, candidate_excluded_subject_matter false false true false false true false true, candidate_excluded_subject_matter false false true false false true true false, candidate_excluded_subject_matter false false true false false true true true, candidate_excluded_subject_matter false false true false true false false false, candidate_excluded_subject_matter false false true false true false false true, candidate_excluded_subject_matter false false true false true false true false, candidate_excluded_subject_matter false false true false true false true true, candidate_excluded_subject_matter false false true false true true false false, candidate_excluded_subject_matter false false true false true true false true, candidate_excluded_subject_matter false false true false true true true false, candidate_excluded_subject_matter false false true false true true true true, candidate_excluded_subject_matter false false true true false false false false, candidate_excluded_subject_matter false false true true false false false true, candidate_excluded_subject_matter false false true true false false true false, candidate_excluded_subject_matter false false true true false false true true, candidate_excluded_subject_matter false false true true false true false false, candidate_excluded_subject_matter false false true true false true false true, candidate_excluded_subject_matter false false true true false true true false, candidate_excluded_subject_matter false false true true false true true true, candidate_excluded_subject_matter false false true true true false false false, candidate_excluded_subject_matter false false true true true false false true, candidate_excluded_subject_matter false false true true true false true false, candidate_excluded_subject_matter false false true true true false true true, candidate_excluded_subject_matter false false true true true true false false, candidate_excluded_subject_matter false false true true true true false true, candidate_excluded_subject_matter false false true true true true true false, candidate_excluded_subject_matter false false true true true true true true, candidate_excluded_subject_matter false true false false false false false false, candidate_excluded_subject_matter false true false false false false false true, candidate_excluded_subject_matter false true false false false false true false, candidate_excluded_subject_matter false true false false false false true true, candidate_excluded_subject_matter false true false false false true false false, candidate_excluded_subject_matter false true false false false true false true, candidate_excluded_subject_matter false true false false false true true false, candidate_excluded_subject_matter false true false false false true true true, candidate_excluded_subject_matter false true false false true false false false, candidate_excluded_subject_matter false true false false true false false true, candidate_excluded_subject_matter false true false false true false true false, candidate_excluded_subject_matter false true false false true false true true, candidate_excluded_subject_matter false true false false true true false false, candidate_excluded_subject_matter false true false false true true false true, candidate_excluded_subject_matter false true false false true true true false, candidate_excluded_subject_matter false true false false true true true true, candidate_excluded_subject_matter false true false true false false false false, candidate_excluded_subject_matter false true false true false false false true, candidate_excluded_subject_matter false true false true false false true false, candidate_excluded_subject_matter false true false true false false true true, candidate_excluded_subject_matter false true false true false true false false, candidate_excluded_subject_matter false true false true false true false true, candidate_excluded_subject_matter false true false true false true true false, candidate_excluded_subject_matter false true false true false true true true, candidate_excluded_subject_matter false true false true true false false false, candidate_excluded_subject_matter false true false true true false false true, candidate_excluded_subject_matter false true false true true false true false, candidate_excluded_subject_matter false true false true true false true true, candidate_excluded_subject_matter false true false true true true false false, candidate_excluded_subject_matter false true false true true true false true, candidate_excluded_subject_matter false true false true true true true false, candidate_excluded_subject_matter false true false true true true true true, candidate_excluded_subject_matter false true true false false false false false, candidate_excluded_subject_matter false true true false false false false true, candidate_excluded_subject_matter false true true false false false true false, candidate_excluded_subject_matter false true true false false false true true, candidate_excluded_subject_matter false true true false false true false false, candidate_excluded_subject_matter false true true false false true false true, candidate_excluded_subject_matter false true true false false true true false, candidate_excluded_subject_matter false true true false false true true true, candidate_excluded_subject_matter false true true false true false false false, candidate_excluded_subject_matter false true true false true false false true, candidate_excluded_subject_matter false true true false true false true false, candidate_excluded_subject_matter false true true false true false true true, candidate_excluded_subject_matter false true true false true true false false, candidate_excluded_subject_matter false true true false true true false true, candidate_excluded_subject_matter false true true false true true true false, candidate_excluded_subject_matter false true true false true true true true, candidate_excluded_subject_matter false true true true false false false false, candidate_excluded_subject_matter false true true true false false false true, candidate_excluded_subject_matter false true true true false false true false, candidate_excluded_subject_matter false true true true false false true true, candidate_excluded_subject_matter false true true true false true false false, candidate_excluded_subject_matter false true true true false true false true, candidate_excluded_subject_matter false true true true false true true false, candidate_excluded_subject_matter false true true true false true true true, candidate_excluded_subject_matter false true true true true false false false, candidate_excluded_subject_matter false true true true true false false true, candidate_excluded_subject_matter false true true true true false true false, candidate_excluded_subject_matter false true true true true false true true, candidate_excluded_subject_matter false true true true true true false false, candidate_excluded_subject_matter false true true true true true false true, candidate_excluded_subject_matter false true true true true true true false, candidate_excluded_subject_matter false true true true true true true true, candidate_excluded_subject_matter true false false false false false false false, candidate_excluded_subject_matter true false false false false false false true, candidate_excluded_subject_matter true false false false false false true false, candidate_excluded_subject_matter true false false false false false true true, candidate_excluded_subject_matter true false false false false true false false, candidate_excluded_subject_matter true false false false false true false true, candidate_excluded_subject_matter true false false false false true true false, candidate_excluded_subject_matter true false false false false true true true, candidate_excluded_subject_matter true false false false true false false false, candidate_excluded_subject_matter true false false false true false false true, candidate_excluded_subject_matter true false false false true false true false, candidate_excluded_subject_matter true false false false true false true true, candidate_excluded_subject_matter true false false false true true false false, candidate_excluded_subject_matter true false false false true true false true, candidate_excluded_subject_matter true false false false true true true false, candidate_excluded_subject_matter true false false false true true true true, candidate_excluded_subject_matter true false false true false false false false, candidate_excluded_subject_matter true false false true false false false true, candidate_excluded_subject_matter true false false true false false true false, candidate_excluded_subject_matter true false false true false false true true, candidate_excluded_subject_matter true false false true false true false false, candidate_excluded_subject_matter true false false true false true false true, candidate_excluded_subject_matter true false false true false true true false, candidate_excluded_subject_matter true false false true false true true true, candidate_excluded_subject_matter true false false true true false false false, candidate_excluded_subject_matter true false false true true false false true, candidate_excluded_subject_matter true false false true true false true false, candidate_excluded_subject_matter true false false true true false true true, candidate_excluded_subject_matter true false false true true true false false, candidate_excluded_subject_matter true false false true true true false true, candidate_excluded_subject_matter true false false true true true true false, candidate_excluded_subject_matter true false false true true true true true, candidate_excluded_subject_matter true false true false false false false false, candidate_excluded_subject_matter true false true false false false false true, candidate_excluded_subject_matter true false true false false false true false, candidate_excluded_subject_matter true false true false false false true true, candidate_excluded_subject_matter true false true false false true false false, candidate_excluded_subject_matter true false true false false true false true, candidate_excluded_subject_matter true false true false false true true false, candidate_excluded_subject_matter true false true false false true true true, candidate_excluded_subject_matter true false true false true false false false, candidate_excluded_subject_matter true false true false true false false true, candidate_excluded_subject_matter true false true false true false true false, candidate_excluded_subject_matter true false true false true false true true, candidate_excluded_subject_matter true false true false true true false false, candidate_excluded_subject_matter true false true false true true false true, candidate_excluded_subject_matter true false true false true true true false, candidate_excluded_subject_matter true false true false true true true true, candidate_excluded_subject_matter true false true true false false false false, candidate_excluded_subject_matter true false true true false false false true, candidate_excluded_subject_matter true false true true false false true false, candidate_excluded_subject_matter true false true true false false true true, candidate_excluded_subject_matter true false true true false true false false, candidate_excluded_subject_matter true false true true false true false true, candidate_excluded_subject_matter true false true true false true true false, candidate_excluded_subject_matter true false true true false true true true, candidate_excluded_subject_matter true false true true true false false false, candidate_excluded_subject_matter true false true true true false false true, candidate_excluded_subject_matter true false true true true false true false, candidate_excluded_subject_matter true false true true true false true true, candidate_excluded_subject_matter true false true true true true false false, candidate_excluded_subject_matter true false true true true true false true, candidate_excluded_subject_matter true false true true true true true false, candidate_excluded_subject_matter true false true true true true true true, candidate_excluded_subject_matter true true false false false false false false, candidate_excluded_subject_matter true true false false false false false true, candidate_excluded_subject_matter true true false false false false true false, candidate_excluded_subject_matter true true false false false false true true, candidate_excluded_subject_matter true true false false false true false false, candidate_excluded_subject_matter true true false false false true false true, candidate_excluded_subject_matter true true false false false true true false, candidate_excluded_subject_matter true true false false false true true true, candidate_excluded_subject_matter true true false false true false false false, candidate_excluded_subject_matter true true false false true false false true, candidate_excluded_subject_matter true true false false true false true false, candidate_excluded_subject_matter true true false false true false true true, candidate_excluded_subject_matter true true false false true true false false, candidate_excluded_subject_matter true true false false true true false true, candidate_excluded_subject_matter true true false false true true true false, candidate_excluded_subject_matter true true false false true true true true, candidate_excluded_subject_matter true true false true false false false false, candidate_excluded_subject_matter true true false true false false false true, candidate_excluded_subject_matter true true false true false false true false, candidate_excluded_subject_matter true true false true false false true true, candidate_excluded_subject_matter true true false true false true false false, candidate_excluded_subject_matter true true false true false true false true, candidate_excluded_subject_matter true true false true false true true false, candidate_excluded_subject_matter true true false true false true true true, candidate_excluded_subject_matter true true false true true false false false, candidate_excluded_subject_matter true true false true true false false true, candidate_excluded_subject_matter true true false true true false true false, candidate_excluded_subject_matter true true false true true false true true, candidate_excluded_subject_matter true true false true true true false false, candidate_excluded_subject_matter true true false true true true false true, candidate_excluded_subject_matter true true false true true true true false, candidate_excluded_subject_matter true true false true true true true true, candidate_excluded_subject_matter true true true false false false false false, candidate_excluded_subject_matter true true true false false false false true, candidate_excluded_subject_matter true true true false false false true false, candidate_excluded_subject_matter true true true false false false true true, candidate_excluded_subject_matter true true true false false true false false, candidate_excluded_subject_matter true true true false false true false true, candidate_excluded_subject_matter true true true false false true true false, candidate_excluded_subject_matter true true true false false true true true, candidate_excluded_subject_matter true true true false true false false false, candidate_excluded_subject_matter true true true false true false false true, candidate_excluded_subject_matter true true true false true false true false, candidate_excluded_subject_matter true true true false true false true true, candidate_excluded_subject_matter true true true false true true false false, candidate_excluded_subject_matter true true true false true true false true, candidate_excluded_subject_matter true true true false true true true false, candidate_excluded_subject_matter true true true false true true true true, candidate_excluded_subject_matter true true true true false false false false, candidate_excluded_subject_matter true true true true false false false true, candidate_excluded_subject_matter true true true true false false true false, candidate_excluded_subject_matter true true true true false false true true, candidate_excluded_subject_matter true true true true false true false false, candidate_excluded_subject_matter true true true true false true false true, candidate_excluded_subject_matter true true true true false true true false, candidate_excluded_subject_matter true true true true false true true true, candidate_excluded_subject_matter true true true true true false false false, candidate_excluded_subject_matter true true true true true false false true, candidate_excluded_subject_matter true true true true true false true false, candidate_excluded_subject_matter true true true true true false true true, candidate_excluded_subject_matter true true true true true true false false, candidate_excluded_subject_matter true true true true true true false true, candidate_excluded_subject_matter true true true true true true true false, candidate_excluded_subject_matter true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_173c777b69d3dc7a9b9b1bd6febe9e0aa8c4a807c7e2848c46b8d4b3649090b2

namespace Segment_fba1c575ef7fef83e59b4e5ccff5402efb5b16398d1ab4e19fd5c334505c95f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_public_sector_employee (arg_state_public_sector_employer : Bool) : Bool :=
  arg_state_public_sector_employer
theorem candidate_state_public_sector_employee_has_true_case : candidate_state_public_sector_employee true = true := by decide
theorem candidate_state_public_sector_employee_has_false_case : candidate_state_public_sector_employee false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_public_sector_employee_truth_table :
    [candidate_state_public_sector_employee false, candidate_state_public_sector_employee true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fba1c575ef7fef83e59b4e5ccff5402efb5b16398d1ab4e19fd5c334505c95f0

namespace Segment_12deb625982fa00c3f8d30f6d14c2f154618ffca8021f148cd3c079e67cc5e6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_referring_state (arg_parliament_referenced arg_matters_covered arg_before_july_1_2009 arg_constitution_purpose : Bool) : Bool :=
  (arg_parliament_referenced && arg_matters_covered && arg_before_july_1_2009 && arg_constitution_purpose)
theorem candidate_referring_state_has_true_case : candidate_referring_state true true true true = true := by decide
theorem candidate_referring_state_has_false_case : candidate_referring_state false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_referring_state_truth_table :
    [candidate_referring_state false false false false, candidate_referring_state false false false true, candidate_referring_state false false true false, candidate_referring_state false false true true, candidate_referring_state false true false false, candidate_referring_state false true false true, candidate_referring_state false true true false, candidate_referring_state false true true true, candidate_referring_state true false false false, candidate_referring_state true false false true, candidate_referring_state true false true false, candidate_referring_state true false true true, candidate_referring_state true true false false, candidate_referring_state true true false true, candidate_referring_state true true true false, candidate_referring_state true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_12deb625982fa00c3f8d30f6d14c2f154618ffca8021f148cd3c079e67cc5e6e

namespace Segment_cd99b2719f5d0e9e3d0d7216b1f1ea5be1dbe5f5adf71aa5ea41db447086dfc3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_national_system_employee (arg_state_is_referring_state arg_employed_as_described_in_30d1a arg_not_on_vocational_placement : Bool) : Bool :=
  (arg_state_is_referring_state && arg_employed_as_described_in_30d1a && arg_not_on_vocational_placement)
theorem candidate_is_national_system_employee_has_true_case : candidate_is_national_system_employee true true true = true := by decide
theorem candidate_is_national_system_employee_has_false_case : candidate_is_national_system_employee false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_national_system_employee_truth_table :
    [candidate_is_national_system_employee false false false, candidate_is_national_system_employee false false true, candidate_is_national_system_employee false true false, candidate_is_national_system_employee false true true, candidate_is_national_system_employee true false false, candidate_is_national_system_employee true false true, candidate_is_national_system_employee true true false, candidate_is_national_system_employee true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cd99b2719f5d0e9e3d0d7216b1f1ea5be1dbe5f5adf71aa5ea41db447086dfc3

namespace Segment_bac7be51d93867fdd9b514ff2fce842be30567ba5b1700493abad3f20b0bfc1d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_referring_state_employer (arg_is_referring_state arg_employs_individual arg_usually_employs_individual : Bool) : Bool :=
  ((arg_is_referring_state && arg_employs_individual) || (arg_is_referring_state && arg_usually_employs_individual))
theorem candidate_is_referring_state_employer_has_true_case : candidate_is_referring_state_employer true false true = true := by decide
theorem candidate_is_referring_state_employer_has_false_case : candidate_is_referring_state_employer false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_referring_state_employer_truth_table :
    [candidate_is_referring_state_employer false false false, candidate_is_referring_state_employer false false true, candidate_is_referring_state_employer false true false, candidate_is_referring_state_employer false true true, candidate_is_referring_state_employer true false false, candidate_is_referring_state_employer true false true, candidate_is_referring_state_employer true true false, candidate_is_referring_state_employer true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_bac7be51d93867fdd9b514ff2fce842be30567ba5b1700493abad3f20b0bfc1d

namespace Segment_f932b9b6cb1dedb8576de4cdb98b054dd4fb6b8e646c92b20be75dc35296bfd0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_referral_law_provides_for_purposes_of_that_law (arg_referral_law_provides_for_purposes_of_that_law : Bool) : Bool :=
  arg_referral_law_provides_for_purposes_of_that_law
theorem candidate_referral_law_provides_for_purposes_of_that_law_has_true_case : candidate_referral_law_provides_for_purposes_of_that_law true = true := by decide
theorem candidate_referral_law_provides_for_purposes_of_that_law_has_false_case : candidate_referral_law_provides_for_purposes_of_that_law false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_referral_law_provides_for_purposes_of_that_law_truth_table :
    [candidate_referral_law_provides_for_purposes_of_that_law false, candidate_referral_law_provides_for_purposes_of_that_law true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f932b9b6cb1dedb8576de4cdb98b054dd4fb6b8e646c92b20be75dc35296bfd0

namespace Segment_bde0eaf3870aa3f30ea54f5815aedbe351b9e852b9e607fe9da4bed3b7122da1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_outworker_entity (arg_arranges_work arg_work_kind arg_arrangement_state arg_work_state arg_activity_state arg_work_activity : Bool) : Bool :=
  ((arg_arranges_work && arg_work_kind && arg_arrangement_state) || (arg_arranges_work && arg_work_kind && arg_work_state) || (arg_arranges_work && arg_work_kind && arg_activity_state && arg_work_activity) || (arg_arranges_work && arg_work_kind && arg_activity_state && arg_work_activity))
theorem candidate_outworker_entity_has_true_case : candidate_outworker_entity true true false false true true = true := by decide
theorem candidate_outworker_entity_has_false_case : candidate_outworker_entity false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_outworker_entity_truth_table :
    [candidate_outworker_entity false false false false false false, candidate_outworker_entity false false false false false true, candidate_outworker_entity false false false false true false, candidate_outworker_entity false false false false true true, candidate_outworker_entity false false false true false false, candidate_outworker_entity false false false true false true, candidate_outworker_entity false false false true true false, candidate_outworker_entity false false false true true true, candidate_outworker_entity false false true false false false, candidate_outworker_entity false false true false false true, candidate_outworker_entity false false true false true false, candidate_outworker_entity false false true false true true, candidate_outworker_entity false false true true false false, candidate_outworker_entity false false true true false true, candidate_outworker_entity false false true true true false, candidate_outworker_entity false false true true true true, candidate_outworker_entity false true false false false false, candidate_outworker_entity false true false false false true, candidate_outworker_entity false true false false true false, candidate_outworker_entity false true false false true true, candidate_outworker_entity false true false true false false, candidate_outworker_entity false true false true false true, candidate_outworker_entity false true false true true false, candidate_outworker_entity false true false true true true, candidate_outworker_entity false true true false false false, candidate_outworker_entity false true true false false true, candidate_outworker_entity false true true false true false, candidate_outworker_entity false true true false true true, candidate_outworker_entity false true true true false false, candidate_outworker_entity false true true true false true, candidate_outworker_entity false true true true true false, candidate_outworker_entity false true true true true true, candidate_outworker_entity true false false false false false, candidate_outworker_entity true false false false false true, candidate_outworker_entity true false false false true false, candidate_outworker_entity true false false false true true, candidate_outworker_entity true false false true false false, candidate_outworker_entity true false false true false true, candidate_outworker_entity true false false true true false, candidate_outworker_entity true false false true true true, candidate_outworker_entity true false true false false false, candidate_outworker_entity true false true false false true, candidate_outworker_entity true false true false true false, candidate_outworker_entity true false true false true true, candidate_outworker_entity true false true true false false, candidate_outworker_entity true false true true false true, candidate_outworker_entity true false true true true false, candidate_outworker_entity true false true true true true, candidate_outworker_entity true true false false false false, candidate_outworker_entity true true false false false true, candidate_outworker_entity true true false false true false, candidate_outworker_entity true true false false true true, candidate_outworker_entity true true false true false false, candidate_outworker_entity true true false true false true, candidate_outworker_entity true true false true true false, candidate_outworker_entity true true false true true true, candidate_outworker_entity true true true false false false, candidate_outworker_entity true true true false false true, candidate_outworker_entity true true true false true false, candidate_outworker_entity true true true false true true, candidate_outworker_entity true true true true false false, candidate_outworker_entity true true true true false true, candidate_outworker_entity true true true true true false, candidate_outworker_entity true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_bde0eaf3870aa3f30ea54f5815aedbe351b9e852b9e607fe9da4bed3b7122da1

namespace Segment_addd83c13a8940f1e227f4a283ea890af59a6faaca92ef36effe382b744a54af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_section_30g (arg_state_is_referring_state arg_action_taken_in_state : Bool) : Bool :=
  (arg_state_is_referring_state && arg_action_taken_in_state)
theorem candidate_gate_applies_section_30g_has_true_case : candidate_gate_applies_section_30g true true = true := by decide
theorem candidate_gate_applies_section_30g_has_false_case : candidate_gate_applies_section_30g false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_section_30g_truth_table :
    [candidate_gate_applies_section_30g false false, candidate_gate_applies_section_30g false true, candidate_gate_applies_section_30g true false, candidate_gate_applies_section_30g true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_addd83c13a8940f1e227f4a283ea890af59a6faaca92ef36effe382b744a54af

namespace Segment_4daa4ca331d8a97d9ab19a4ea0f464dd1241c308671ab2d4e93af8b7d3e3ffff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_has_effect (arg_reference_exists arg_referral_law_refers_to_parliament arg_matters_mentioned_in_30b1 arg_parliament_has_sufficient_power : Bool) : Bool :=
  (arg_reference_exists && arg_referral_law_refers_to_parliament && arg_matters_mentioned_in_30b1 && arg_parliament_has_sufficient_power)
theorem candidate_division_has_effect_has_true_case : candidate_division_has_effect true true true true = true := by decide
theorem candidate_division_has_effect_has_false_case : candidate_division_has_effect false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_has_effect_truth_table :
    [candidate_division_has_effect false false false false, candidate_division_has_effect false false false true, candidate_division_has_effect false false true false, candidate_division_has_effect false false true true, candidate_division_has_effect false true false false, candidate_division_has_effect false true false true, candidate_division_has_effect false true true false, candidate_division_has_effect false true true true, candidate_division_has_effect true false false false, candidate_division_has_effect true false false true, candidate_division_has_effect true false true false, candidate_division_has_effect true false true true, candidate_division_has_effect true true false false, candidate_division_has_effect true true false true, candidate_division_has_effect true true true false, candidate_division_has_effect true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4daa4ca331d8a97d9ab19a4ea0f464dd1241c308671ab2d4e93af8b7d3e3ffff

namespace Segment_e2366320f042b6fee7d3de0f944b39e874ebb12b2b18e740c61ef9b1db24941b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excluded_subject_matter (arg_superannuation arg_workers_compensation arg_occupational_health_and_safety arg_outworkers arg_child_labour arg_training_arrangements arg_long_service_leave arg_leave_for_victims_of_crime : Bool) : Bool :=
  (arg_superannuation && arg_workers_compensation && arg_occupational_health_and_safety && arg_outworkers && arg_child_labour && arg_training_arrangements && arg_long_service_leave && arg_leave_for_victims_of_crime)
theorem candidate_excluded_subject_matter_has_true_case : candidate_excluded_subject_matter true true true true true true true true = true := by decide
theorem candidate_excluded_subject_matter_has_false_case : candidate_excluded_subject_matter false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excluded_subject_matter_truth_table :
    [candidate_excluded_subject_matter false false false false false false false false, candidate_excluded_subject_matter false false false false false false false true, candidate_excluded_subject_matter false false false false false false true false, candidate_excluded_subject_matter false false false false false false true true, candidate_excluded_subject_matter false false false false false true false false, candidate_excluded_subject_matter false false false false false true false true, candidate_excluded_subject_matter false false false false false true true false, candidate_excluded_subject_matter false false false false false true true true, candidate_excluded_subject_matter false false false false true false false false, candidate_excluded_subject_matter false false false false true false false true, candidate_excluded_subject_matter false false false false true false true false, candidate_excluded_subject_matter false false false false true false true true, candidate_excluded_subject_matter false false false false true true false false, candidate_excluded_subject_matter false false false false true true false true, candidate_excluded_subject_matter false false false false true true true false, candidate_excluded_subject_matter false false false false true true true true, candidate_excluded_subject_matter false false false true false false false false, candidate_excluded_subject_matter false false false true false false false true, candidate_excluded_subject_matter false false false true false false true false, candidate_excluded_subject_matter false false false true false false true true, candidate_excluded_subject_matter false false false true false true false false, candidate_excluded_subject_matter false false false true false true false true, candidate_excluded_subject_matter false false false true false true true false, candidate_excluded_subject_matter false false false true false true true true, candidate_excluded_subject_matter false false false true true false false false, candidate_excluded_subject_matter false false false true true false false true, candidate_excluded_subject_matter false false false true true false true false, candidate_excluded_subject_matter false false false true true false true true, candidate_excluded_subject_matter false false false true true true false false, candidate_excluded_subject_matter false false false true true true false true, candidate_excluded_subject_matter false false false true true true true false, candidate_excluded_subject_matter false false false true true true true true, candidate_excluded_subject_matter false false true false false false false false, candidate_excluded_subject_matter false false true false false false false true, candidate_excluded_subject_matter false false true false false false true false, candidate_excluded_subject_matter false false true false false false true true, candidate_excluded_subject_matter false false true false false true false false, candidate_excluded_subject_matter false false true false false true false true, candidate_excluded_subject_matter false false true false false true true false, candidate_excluded_subject_matter false false true false false true true true, candidate_excluded_subject_matter false false true false true false false false, candidate_excluded_subject_matter false false true false true false false true, candidate_excluded_subject_matter false false true false true false true false, candidate_excluded_subject_matter false false true false true false true true, candidate_excluded_subject_matter false false true false true true false false, candidate_excluded_subject_matter false false true false true true false true, candidate_excluded_subject_matter false false true false true true true false, candidate_excluded_subject_matter false false true false true true true true, candidate_excluded_subject_matter false false true true false false false false, candidate_excluded_subject_matter false false true true false false false true, candidate_excluded_subject_matter false false true true false false true false, candidate_excluded_subject_matter false false true true false false true true, candidate_excluded_subject_matter false false true true false true false false, candidate_excluded_subject_matter false false true true false true false true, candidate_excluded_subject_matter false false true true false true true false, candidate_excluded_subject_matter false false true true false true true true, candidate_excluded_subject_matter false false true true true false false false, candidate_excluded_subject_matter false false true true true false false true, candidate_excluded_subject_matter false false true true true false true false, candidate_excluded_subject_matter false false true true true false true true, candidate_excluded_subject_matter false false true true true true false false, candidate_excluded_subject_matter false false true true true true false true, candidate_excluded_subject_matter false false true true true true true false, candidate_excluded_subject_matter false false true true true true true true, candidate_excluded_subject_matter false true false false false false false false, candidate_excluded_subject_matter false true false false false false false true, candidate_excluded_subject_matter false true false false false false true false, candidate_excluded_subject_matter false true false false false false true true, candidate_excluded_subject_matter false true false false false true false false, candidate_excluded_subject_matter false true false false false true false true, candidate_excluded_subject_matter false true false false false true true false, candidate_excluded_subject_matter false true false false false true true true, candidate_excluded_subject_matter false true false false true false false false, candidate_excluded_subject_matter false true false false true false false true, candidate_excluded_subject_matter false true false false true false true false, candidate_excluded_subject_matter false true false false true false true true, candidate_excluded_subject_matter false true false false true true false false, candidate_excluded_subject_matter false true false false true true false true, candidate_excluded_subject_matter false true false false true true true false, candidate_excluded_subject_matter false true false false true true true true, candidate_excluded_subject_matter false true false true false false false false, candidate_excluded_subject_matter false true false true false false false true, candidate_excluded_subject_matter false true false true false false true false, candidate_excluded_subject_matter false true false true false false true true, candidate_excluded_subject_matter false true false true false true false false, candidate_excluded_subject_matter false true false true false true false true, candidate_excluded_subject_matter false true false true false true true false, candidate_excluded_subject_matter false true false true false true true true, candidate_excluded_subject_matter false true false true true false false false, candidate_excluded_subject_matter false true false true true false false true, candidate_excluded_subject_matter false true false true true false true false, candidate_excluded_subject_matter false true false true true false true true, candidate_excluded_subject_matter false true false true true true false false, candidate_excluded_subject_matter false true false true true true false true, candidate_excluded_subject_matter false true false true true true true false, candidate_excluded_subject_matter false true false true true true true true, candidate_excluded_subject_matter false true true false false false false false, candidate_excluded_subject_matter false true true false false false false true, candidate_excluded_subject_matter false true true false false false true false, candidate_excluded_subject_matter false true true false false false true true, candidate_excluded_subject_matter false true true false false true false false, candidate_excluded_subject_matter false true true false false true false true, candidate_excluded_subject_matter false true true false false true true false, candidate_excluded_subject_matter false true true false false true true true, candidate_excluded_subject_matter false true true false true false false false, candidate_excluded_subject_matter false true true false true false false true, candidate_excluded_subject_matter false true true false true false true false, candidate_excluded_subject_matter false true true false true false true true, candidate_excluded_subject_matter false true true false true true false false, candidate_excluded_subject_matter false true true false true true false true, candidate_excluded_subject_matter false true true false true true true false, candidate_excluded_subject_matter false true true false true true true true, candidate_excluded_subject_matter false true true true false false false false, candidate_excluded_subject_matter false true true true false false false true, candidate_excluded_subject_matter false true true true false false true false, candidate_excluded_subject_matter false true true true false false true true, candidate_excluded_subject_matter false true true true false true false false, candidate_excluded_subject_matter false true true true false true false true, candidate_excluded_subject_matter false true true true false true true false, candidate_excluded_subject_matter false true true true false true true true, candidate_excluded_subject_matter false true true true true false false false, candidate_excluded_subject_matter false true true true true false false true, candidate_excluded_subject_matter false true true true true false true false, candidate_excluded_subject_matter false true true true true false true true, candidate_excluded_subject_matter false true true true true true false false, candidate_excluded_subject_matter false true true true true true false true, candidate_excluded_subject_matter false true true true true true true false, candidate_excluded_subject_matter false true true true true true true true, candidate_excluded_subject_matter true false false false false false false false, candidate_excluded_subject_matter true false false false false false false true, candidate_excluded_subject_matter true false false false false false true false, candidate_excluded_subject_matter true false false false false false true true, candidate_excluded_subject_matter true false false false false true false false, candidate_excluded_subject_matter true false false false false true false true, candidate_excluded_subject_matter true false false false false true true false, candidate_excluded_subject_matter true false false false false true true true, candidate_excluded_subject_matter true false false false true false false false, candidate_excluded_subject_matter true false false false true false false true, candidate_excluded_subject_matter true false false false true false true false, candidate_excluded_subject_matter true false false false true false true true, candidate_excluded_subject_matter true false false false true true false false, candidate_excluded_subject_matter true false false false true true false true, candidate_excluded_subject_matter true false false false true true true false, candidate_excluded_subject_matter true false false false true true true true, candidate_excluded_subject_matter true false false true false false false false, candidate_excluded_subject_matter true false false true false false false true, candidate_excluded_subject_matter true false false true false false true false, candidate_excluded_subject_matter true false false true false false true true, candidate_excluded_subject_matter true false false true false true false false, candidate_excluded_subject_matter true false false true false true false true, candidate_excluded_subject_matter true false false true false true true false, candidate_excluded_subject_matter true false false true false true true true, candidate_excluded_subject_matter true false false true true false false false, candidate_excluded_subject_matter true false false true true false false true, candidate_excluded_subject_matter true false false true true false true false, candidate_excluded_subject_matter true false false true true false true true, candidate_excluded_subject_matter true false false true true true false false, candidate_excluded_subject_matter true false false true true true false true, candidate_excluded_subject_matter true false false true true true true false, candidate_excluded_subject_matter true false false true true true true true, candidate_excluded_subject_matter true false true false false false false false, candidate_excluded_subject_matter true false true false false false false true, candidate_excluded_subject_matter true false true false false false true false, candidate_excluded_subject_matter true false true false false false true true, candidate_excluded_subject_matter true false true false false true false false, candidate_excluded_subject_matter true false true false false true false true, candidate_excluded_subject_matter true false true false false true true false, candidate_excluded_subject_matter true false true false false true true true, candidate_excluded_subject_matter true false true false true false false false, candidate_excluded_subject_matter true false true false true false false true, candidate_excluded_subject_matter true false true false true false true false, candidate_excluded_subject_matter true false true false true false true true, candidate_excluded_subject_matter true false true false true true false false, candidate_excluded_subject_matter true false true false true true false true, candidate_excluded_subject_matter true false true false true true true false, candidate_excluded_subject_matter true false true false true true true true, candidate_excluded_subject_matter true false true true false false false false, candidate_excluded_subject_matter true false true true false false false true, candidate_excluded_subject_matter true false true true false false true false, candidate_excluded_subject_matter true false true true false false true true, candidate_excluded_subject_matter true false true true false true false false, candidate_excluded_subject_matter true false true true false true false true, candidate_excluded_subject_matter true false true true false true true false, candidate_excluded_subject_matter true false true true false true true true, candidate_excluded_subject_matter true false true true true false false false, candidate_excluded_subject_matter true false true true true false false true, candidate_excluded_subject_matter true false true true true false true false, candidate_excluded_subject_matter true false true true true false true true, candidate_excluded_subject_matter true false true true true true false false, candidate_excluded_subject_matter true false true true true true false true, candidate_excluded_subject_matter true false true true true true true false, candidate_excluded_subject_matter true false true true true true true true, candidate_excluded_subject_matter true true false false false false false false, candidate_excluded_subject_matter true true false false false false false true, candidate_excluded_subject_matter true true false false false false true false, candidate_excluded_subject_matter true true false false false false true true, candidate_excluded_subject_matter true true false false false true false false, candidate_excluded_subject_matter true true false false false true false true, candidate_excluded_subject_matter true true false false false true true false, candidate_excluded_subject_matter true true false false false true true true, candidate_excluded_subject_matter true true false false true false false false, candidate_excluded_subject_matter true true false false true false false true, candidate_excluded_subject_matter true true false false true false true false, candidate_excluded_subject_matter true true false false true false true true, candidate_excluded_subject_matter true true false false true true false false, candidate_excluded_subject_matter true true false false true true false true, candidate_excluded_subject_matter true true false false true true true false, candidate_excluded_subject_matter true true false false true true true true, candidate_excluded_subject_matter true true false true false false false false, candidate_excluded_subject_matter true true false true false false false true, candidate_excluded_subject_matter true true false true false false true false, candidate_excluded_subject_matter true true false true false false true true, candidate_excluded_subject_matter true true false true false true false false, candidate_excluded_subject_matter true true false true false true false true, candidate_excluded_subject_matter true true false true false true true false, candidate_excluded_subject_matter true true false true false true true true, candidate_excluded_subject_matter true true false true true false false false, candidate_excluded_subject_matter true true false true true false false true, candidate_excluded_subject_matter true true false true true false true false, candidate_excluded_subject_matter true true false true true false true true, candidate_excluded_subject_matter true true false true true true false false, candidate_excluded_subject_matter true true false true true true false true, candidate_excluded_subject_matter true true false true true true true false, candidate_excluded_subject_matter true true false true true true true true, candidate_excluded_subject_matter true true true false false false false false, candidate_excluded_subject_matter true true true false false false false true, candidate_excluded_subject_matter true true true false false false true false, candidate_excluded_subject_matter true true true false false false true true, candidate_excluded_subject_matter true true true false false true false false, candidate_excluded_subject_matter true true true false false true false true, candidate_excluded_subject_matter true true true false false true true false, candidate_excluded_subject_matter true true true false false true true true, candidate_excluded_subject_matter true true true false true false false false, candidate_excluded_subject_matter true true true false true false false true, candidate_excluded_subject_matter true true true false true false true false, candidate_excluded_subject_matter true true true false true false true true, candidate_excluded_subject_matter true true true false true true false false, candidate_excluded_subject_matter true true true false true true false true, candidate_excluded_subject_matter true true true false true true true false, candidate_excluded_subject_matter true true true false true true true true, candidate_excluded_subject_matter true true true true false false false false, candidate_excluded_subject_matter true true true true false false false true, candidate_excluded_subject_matter true true true true false false true false, candidate_excluded_subject_matter true true true true false false true true, candidate_excluded_subject_matter true true true true false true false false, candidate_excluded_subject_matter true true true true false true false true, candidate_excluded_subject_matter true true true true false true true false, candidate_excluded_subject_matter true true true true false true true true, candidate_excluded_subject_matter true true true true true false false false, candidate_excluded_subject_matter true true true true true false false true, candidate_excluded_subject_matter true true true true true false true false, candidate_excluded_subject_matter true true true true true false true true, candidate_excluded_subject_matter true true true true true true false false, candidate_excluded_subject_matter true true true true true true false true, candidate_excluded_subject_matter true true true true true true true false, candidate_excluded_subject_matter true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e2366320f042b6fee7d3de0f944b39e874ebb12b2b18e740c61ef9b1db24941b

namespace Segment_e4fb030f3ecad7c3da0b2a5a79c29a533c98fb871c4c77ba22b8a7c527ec3b61

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_public_sector_employee (arg_state_public_sector_employer : Bool) : Bool :=
  arg_state_public_sector_employer
theorem candidate_state_public_sector_employee_has_true_case : candidate_state_public_sector_employee true = true := by decide
theorem candidate_state_public_sector_employee_has_false_case : candidate_state_public_sector_employee false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_public_sector_employee_truth_table :
    [candidate_state_public_sector_employee false, candidate_state_public_sector_employee true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e4fb030f3ecad7c3da0b2a5a79c29a533c98fb871c4c77ba22b8a7c527ec3b61

namespace Segment_98d3cb463e7acde4d9a929bbd73c9b010f00039c418dee34074dc5d10e88ae52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_referring_state (arg_parliament_of_state_referred_matters arg_date_after_1_july_2009 arg_date_before_1_january_2010 arg_matters_covered_by_subsections_3_4_5 arg_reference_to_commonwealth_parliament arg_for_purpose_of_51_xxxvii : Bool) : Bool :=
  (arg_parliament_of_state_referred_matters && arg_date_after_1_july_2009 && arg_date_before_1_january_2010 && arg_matters_covered_by_subsections_3_4_5 && arg_reference_to_commonwealth_parliament && arg_for_purpose_of_51_xxxvii)
theorem candidate_is_referring_state_has_true_case : candidate_is_referring_state true true true true true true = true := by decide
theorem candidate_is_referring_state_has_false_case : candidate_is_referring_state false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_referring_state_truth_table :
    [candidate_is_referring_state false false false false false false, candidate_is_referring_state false false false false false true, candidate_is_referring_state false false false false true false, candidate_is_referring_state false false false false true true, candidate_is_referring_state false false false true false false, candidate_is_referring_state false false false true false true, candidate_is_referring_state false false false true true false, candidate_is_referring_state false false false true true true, candidate_is_referring_state false false true false false false, candidate_is_referring_state false false true false false true, candidate_is_referring_state false false true false true false, candidate_is_referring_state false false true false true true, candidate_is_referring_state false false true true false false, candidate_is_referring_state false false true true false true, candidate_is_referring_state false false true true true false, candidate_is_referring_state false false true true true true, candidate_is_referring_state false true false false false false, candidate_is_referring_state false true false false false true, candidate_is_referring_state false true false false true false, candidate_is_referring_state false true false false true true, candidate_is_referring_state false true false true false false, candidate_is_referring_state false true false true false true, candidate_is_referring_state false true false true true false, candidate_is_referring_state false true false true true true, candidate_is_referring_state false true true false false false, candidate_is_referring_state false true true false false true, candidate_is_referring_state false true true false true false, candidate_is_referring_state false true true false true true, candidate_is_referring_state false true true true false false, candidate_is_referring_state false true true true false true, candidate_is_referring_state false true true true true false, candidate_is_referring_state false true true true true true, candidate_is_referring_state true false false false false false, candidate_is_referring_state true false false false false true, candidate_is_referring_state true false false false true false, candidate_is_referring_state true false false false true true, candidate_is_referring_state true false false true false false, candidate_is_referring_state true false false true false true, candidate_is_referring_state true false false true true false, candidate_is_referring_state true false false true true true, candidate_is_referring_state true false true false false false, candidate_is_referring_state true false true false false true, candidate_is_referring_state true false true false true false, candidate_is_referring_state true false true false true true, candidate_is_referring_state true false true true false false, candidate_is_referring_state true false true true false true, candidate_is_referring_state true false true true true false, candidate_is_referring_state true false true true true true, candidate_is_referring_state true true false false false false, candidate_is_referring_state true true false false false true, candidate_is_referring_state true true false false true false, candidate_is_referring_state true true false false true true, candidate_is_referring_state true true false true false false, candidate_is_referring_state true true false true false true, candidate_is_referring_state true true false true true false, candidate_is_referring_state true true false true true true, candidate_is_referring_state true true true false false false, candidate_is_referring_state true true true false false true, candidate_is_referring_state true true true false true false, candidate_is_referring_state true true true false true true, candidate_is_referring_state true true true true false false, candidate_is_referring_state true true true true false true, candidate_is_referring_state true true true true true false, candidate_is_referring_state true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_98d3cb463e7acde4d9a929bbd73c9b010f00039c418dee34074dc5d10e88ae52

namespace Segment_45928e2b72293208489faf497e972a4400ae790846bd8a8f7e05961b477dc09f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_national_system_employee (arg_is_referring_state arg_is_employed_as_described_in_30n1a arg_is_not_on_vocational_placement : Bool) : Bool :=
  (arg_is_referring_state && arg_is_employed_as_described_in_30n1a && arg_is_not_on_vocational_placement)
theorem candidate_is_national_system_employee_has_true_case : candidate_is_national_system_employee true true true = true := by decide
theorem candidate_is_national_system_employee_has_false_case : candidate_is_national_system_employee false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_national_system_employee_truth_table :
    [candidate_is_national_system_employee false false false, candidate_is_national_system_employee false false true, candidate_is_national_system_employee false true false, candidate_is_national_system_employee false true true, candidate_is_national_system_employee true false false, candidate_is_national_system_employee true false true, candidate_is_national_system_employee true true false, candidate_is_national_system_employee true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_45928e2b72293208489faf497e972a4400ae790846bd8a8f7e05961b477dc09f

namespace Segment_b34245e35685047a7fc0a31e16617816ca0d0b9874f154604ad49e46f839cdc1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_referring_state_employer (arg_is_referring_state arg_employs_individual : Bool) : Bool :=
  (arg_is_referring_state && arg_employs_individual)
theorem candidate_is_referring_state_employer_has_true_case : candidate_is_referring_state_employer true true = true := by decide
theorem candidate_is_referring_state_employer_has_false_case : candidate_is_referring_state_employer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_referring_state_employer_truth_table :
    [candidate_is_referring_state_employer false false, candidate_is_referring_state_employer false true, candidate_is_referring_state_employer true false, candidate_is_referring_state_employer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b34245e35685047a7fc0a31e16617816ca0d0b9874f154604ad49e46f839cdc1

namespace Segment_f232441a9c65b05b33f6dfc2d8dc3eb5d31d6c38b00931e70061c2faaf948a1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_referral_law_provides (arg_referral_law_provides : Bool) : Bool :=
  arg_referral_law_provides
theorem candidate_gate_referral_law_provides_has_true_case : candidate_gate_referral_law_provides true = true := by decide
theorem candidate_gate_referral_law_provides_has_false_case : candidate_gate_referral_law_provides false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_referral_law_provides_truth_table :
    [candidate_gate_referral_law_provides false, candidate_gate_referral_law_provides true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f232441a9c65b05b33f6dfc2d8dc3eb5d31d6c38b00931e70061c2faaf948a1c

namespace Segment_20b0fb51ba3d32aeb1029dbecefa8f2346b6e059dfa6b1fc83467490fabaafe2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_outworker_entity (arg_arranges_for_work arg_work_kind arg_arrangement_state arg_work_state arg_activity_state arg_work_activity_connection : Bool) : Bool :=
  ((arg_arranges_for_work && arg_work_kind && arg_arrangement_state) || (arg_arranges_for_work && arg_work_kind && arg_work_state) || (arg_arranges_for_work && arg_work_kind && arg_activity_state && arg_work_activity_connection) || (arg_arranges_for_work && arg_work_kind && arg_activity_state && arg_work_activity_connection))
theorem candidate_outworker_entity_has_true_case : candidate_outworker_entity true true false false true true = true := by decide
theorem candidate_outworker_entity_has_false_case : candidate_outworker_entity false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_outworker_entity_truth_table :
    [candidate_outworker_entity false false false false false false, candidate_outworker_entity false false false false false true, candidate_outworker_entity false false false false true false, candidate_outworker_entity false false false false true true, candidate_outworker_entity false false false true false false, candidate_outworker_entity false false false true false true, candidate_outworker_entity false false false true true false, candidate_outworker_entity false false false true true true, candidate_outworker_entity false false true false false false, candidate_outworker_entity false false true false false true, candidate_outworker_entity false false true false true false, candidate_outworker_entity false false true false true true, candidate_outworker_entity false false true true false false, candidate_outworker_entity false false true true false true, candidate_outworker_entity false false true true true false, candidate_outworker_entity false false true true true true, candidate_outworker_entity false true false false false false, candidate_outworker_entity false true false false false true, candidate_outworker_entity false true false false true false, candidate_outworker_entity false true false false true true, candidate_outworker_entity false true false true false false, candidate_outworker_entity false true false true false true, candidate_outworker_entity false true false true true false, candidate_outworker_entity false true false true true true, candidate_outworker_entity false true true false false false, candidate_outworker_entity false true true false false true, candidate_outworker_entity false true true false true false, candidate_outworker_entity false true true false true true, candidate_outworker_entity false true true true false false, candidate_outworker_entity false true true true false true, candidate_outworker_entity false true true true true false, candidate_outworker_entity false true true true true true, candidate_outworker_entity true false false false false false, candidate_outworker_entity true false false false false true, candidate_outworker_entity true false false false true false, candidate_outworker_entity true false false false true true, candidate_outworker_entity true false false true false false, candidate_outworker_entity true false false true false true, candidate_outworker_entity true false false true true false, candidate_outworker_entity true false false true true true, candidate_outworker_entity true false true false false false, candidate_outworker_entity true false true false false true, candidate_outworker_entity true false true false true false, candidate_outworker_entity true false true false true true, candidate_outworker_entity true false true true false false, candidate_outworker_entity true false true true false true, candidate_outworker_entity true false true true true false, candidate_outworker_entity true false true true true true, candidate_outworker_entity true true false false false false, candidate_outworker_entity true true false false false true, candidate_outworker_entity true true false false true false, candidate_outworker_entity true true false false true true, candidate_outworker_entity true true false true false false, candidate_outworker_entity true true false true false true, candidate_outworker_entity true true false true true false, candidate_outworker_entity true true false true true true, candidate_outworker_entity true true true false false false, candidate_outworker_entity true true true false false true, candidate_outworker_entity true true true false true false, candidate_outworker_entity true true true false true true, candidate_outworker_entity true true true true false false, candidate_outworker_entity true true true true false true, candidate_outworker_entity true true true true true false, candidate_outworker_entity true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_20b0fb51ba3d32aeb1029dbecefa8f2346b6e059dfa6b1fc83467490fabaafe2

namespace Segment_39cd02aff5a6db735d4afabc28a7c15ded485ceec54c8181001c0b1fd69f62c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_30r_applies (arg_is_referring_state arg_action_taken_in_state : Bool) : Bool :=
  (arg_is_referring_state && arg_action_taken_in_state)
theorem candidate_section_30r_applies_has_true_case : candidate_section_30r_applies true true = true := by decide
theorem candidate_section_30r_applies_has_false_case : candidate_section_30r_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_30r_applies_truth_table :
    [candidate_section_30r_applies false false, candidate_section_30r_applies false true, candidate_section_30r_applies true false, candidate_section_30r_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_39cd02aff5a6db735d4afabc28a7c15ded485ceec54c8181001c0b1fd69f62c4

namespace Segment_e9d45ef308460345592ca011ff08001d6f6652a84b544dc75022bff4796c3f9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_has_effect (arg_reference_made arg_matters_mentioned_in_30l1 arg_sufficient_legislative_power : Bool) : Bool :=
  (arg_reference_made && arg_matters_mentioned_in_30l1 && arg_sufficient_legislative_power)
theorem candidate_gate_has_effect_has_true_case : candidate_gate_has_effect true true true = true := by decide
theorem candidate_gate_has_effect_has_false_case : candidate_gate_has_effect false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_has_effect_truth_table :
    [candidate_gate_has_effect false false false, candidate_gate_has_effect false false true, candidate_gate_has_effect false true false, candidate_gate_has_effect false true true, candidate_gate_has_effect true false false, candidate_gate_has_effect true false true, candidate_gate_has_effect true true false, candidate_gate_has_effect true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e9d45ef308460345592ca011ff08001d6f6652a84b544dc75022bff4796c3f9a

namespace Segment_266ab23bbdc40a0935575ec42f457605f0fb7011d9a33316ed45e8d87389c0d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sufficient_connection (arg_minister_satisfied arg_person_or_entity_in_australia arg_no_sufficient_connection : Bool) : Bool :=
  (arg_minister_satisfied && arg_person_or_entity_in_australia && (!arg_no_sufficient_connection))
theorem candidate_sufficient_connection_has_true_case : candidate_sufficient_connection true true false = true := by decide
theorem candidate_sufficient_connection_has_false_case : candidate_sufficient_connection false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sufficient_connection_truth_table :
    [candidate_sufficient_connection false false false, candidate_sufficient_connection false false true, candidate_sufficient_connection false true false, candidate_sufficient_connection false true true, candidate_sufficient_connection true false false, candidate_sufficient_connection true false true, candidate_sufficient_connection true true false, candidate_sufficient_connection true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_266ab23bbdc40a0935575ec42f457605f0fb7011d9a33316ed45e8d87389c0d1

namespace Segment_215645dc7d91602f69608924ac06d275bf65a7cebd6c243b7206f0151e126fe3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_prescribe_modifications (arg_regulations_prescribe_modifications : Bool) : Bool :=
  arg_regulations_prescribe_modifications
theorem candidate_regulations_prescribe_modifications_has_true_case : candidate_regulations_prescribe_modifications true = true := by decide
theorem candidate_regulations_prescribe_modifications_has_false_case : candidate_regulations_prescribe_modifications false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_prescribe_modifications_truth_table :
    [candidate_regulations_prescribe_modifications false, candidate_regulations_prescribe_modifications true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_215645dc7d91602f69608924ac06d275bf65a7cebd6c243b7206f0151e126fe3

namespace Segment_f5f4fe7743059089ce7fd6a652145a895733ce2326f5824fa6fac979892a504d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_may_not_create_offence (arg_rules_may_not_create_offence : Bool) : Bool :=
  arg_rules_may_not_create_offence
theorem candidate_rules_may_not_create_offence_has_true_case : candidate_rules_may_not_create_offence true = true := by decide
theorem candidate_rules_may_not_create_offence_has_false_case : candidate_rules_may_not_create_offence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_may_not_create_offence_truth_table :
    [candidate_rules_may_not_create_offence false, candidate_rules_may_not_create_offence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f5f4fe7743059089ce7fd6a652145a895733ce2326f5824fa6fac979892a504d

namespace Segment_c48b99a914b211325368e4d9e2fd410aa4cd7f59b783d2539b041b64f97c983e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ship_in_eez_or_continent_shelf (arg_location_in_eez_or_continent_shelf : Bool) : Bool :=
  arg_location_in_eez_or_continent_shelf
theorem candidate_ship_in_eez_or_continent_shelf_has_true_case : candidate_ship_in_eez_or_continent_shelf true = true := by decide
theorem candidate_ship_in_eez_or_continent_shelf_has_false_case : candidate_ship_in_eez_or_continent_shelf false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ship_in_eez_or_continent_shelf_truth_table :
    [candidate_ship_in_eez_or_continent_shelf false, candidate_ship_in_eez_or_continent_shelf true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c48b99a914b211325368e4d9e2fd410aa4cd7f59b783d2539b041b64f97c983e

namespace Segment_1463257543a304b7c40a2c2af66308234bd85cfd5759762f799752641de73095

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_ship_australian arg_location_outside_eez_and_cs arg_employer_australian arg_base_australian : Bool) : Bool :=
  ((arg_ship_australian && arg_location_outside_eez_and_cs) || (arg_employer_australian && arg_base_australian))
theorem candidate_gate_has_true_case : candidate_gate false false true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false false, candidate_gate false false false true, candidate_gate false false true false, candidate_gate false false true true, candidate_gate false true false false, candidate_gate false true false true, candidate_gate false true true false, candidate_gate false true true true, candidate_gate true false false false, candidate_gate true false false true, candidate_gate true false true false, candidate_gate true false true true, candidate_gate true true false false, candidate_gate true true false true, candidate_gate true true true false, candidate_gate true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1463257543a304b7c40a2c2af66308234bd85cfd5759762f799752641de73095

namespace Segment_67f2b5fd08b762773c14c923701352ce34b0e946ceb30fb161befecdc80534a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_exclude_act (arg_regulations_for_purpose_section_32 arg_regulations_for_purpose_subsection_33_4 arg_regulations_for_purpose_subsection_34_4 : Bool) : Bool :=
  (arg_regulations_for_purpose_section_32 && arg_regulations_for_purpose_subsection_33_4 && arg_regulations_for_purpose_subsection_34_4)
theorem candidate_regulations_exclude_act_has_true_case : candidate_regulations_exclude_act true true true = true := by decide
theorem candidate_regulations_exclude_act_has_false_case : candidate_regulations_exclude_act false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_exclude_act_truth_table :
    [candidate_regulations_exclude_act false false false, candidate_regulations_exclude_act false false true, candidate_regulations_exclude_act false true false, candidate_regulations_exclude_act false true true, candidate_regulations_exclude_act true false false, candidate_regulations_exclude_act true false true, candidate_regulations_exclude_act true true false, candidate_regulations_exclude_act true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_67f2b5fd08b762773c14c923701352ce34b0e946ceb30fb161befecdc80534a2

namespace Segment_0bed10dbff24939011d9d6a4a8e4f5c678ca631769f74c93f9b103de327d535b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_extended_geographical_application (arg_note_present : Bool) : Bool :=
  arg_note_present
theorem candidate_extended_geographical_application_has_true_case : candidate_extended_geographical_application true = true := by decide
theorem candidate_extended_geographical_application_has_false_case : candidate_extended_geographical_application false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_extended_geographical_application_truth_table :
    [candidate_extended_geographical_application false, candidate_extended_geographical_application true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0bed10dbff24939011d9d6a4a8e4f5c678ca631769f74c93f9b103de327d535b

namespace Segment_6b4781a42b58136b9e5191ce9b287517d8935906cff2882fdd4814da1bc10917

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_crownliable_to_prosecution (arg_crown_in_right_of_commonwealth arg_offence_against_subsection_327a1 arg_related_offence_provision_relates_to_327a1 : Bool) : Bool :=
  ((arg_crown_in_right_of_commonwealth && arg_offence_against_subsection_327a1) || (arg_crown_in_right_of_commonwealth && arg_related_offence_provision_relates_to_327a1))
theorem candidate_crownliable_to_prosecution_has_true_case : candidate_crownliable_to_prosecution true false true = true := by decide
theorem candidate_crownliable_to_prosecution_has_false_case : candidate_crownliable_to_prosecution false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_crownliable_to_prosecution_truth_table :
    [candidate_crownliable_to_prosecution false false false, candidate_crownliable_to_prosecution false false true, candidate_crownliable_to_prosecution false true false, candidate_crownliable_to_prosecution false true true, candidate_crownliable_to_prosecution true false false, candidate_crownliable_to_prosecution true false true, candidate_crownliable_to_prosecution true true false, candidate_crownliable_to_prosecution true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6b4781a42b58136b9e5191ce9b287517d8935906cff2882fdd4814da1bc10917

namespace Segment_686627b1303dc0a8403dcd6a290630a7a1b2ede8f4bceae8f15b4df314a610bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_has_valid_application (arg_provision_has_valid_application : Bool) : Bool :=
  arg_provision_has_valid_application
theorem candidate_provision_has_valid_application_has_true_case : candidate_provision_has_valid_application true = true := by decide
theorem candidate_provision_has_valid_application_has_false_case : candidate_provision_has_valid_application false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_has_valid_application_truth_table :
    [candidate_provision_has_valid_application false, candidate_provision_has_valid_application true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_686627b1303dc0a8403dcd6a290630a7a1b2ede8f4bceae8f15b4df314a610bd

namespace Segment_61bdfab41d8e6800a32f7922f9a700d043044284b18d4f954f4f917008f0a589

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_just_terms_acquisition (arg_acquisition_of_property arg_just_terms : Bool) : Bool :=
  (arg_acquisition_of_property && arg_just_terms)
theorem candidate_just_terms_acquisition_has_true_case : candidate_just_terms_acquisition true true = true := by decide
theorem candidate_just_terms_acquisition_has_false_case : candidate_just_terms_acquisition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_just_terms_acquisition_truth_table :
    [candidate_just_terms_acquisition false false, candidate_just_terms_acquisition false true, candidate_just_terms_acquisition true false, candidate_just_terms_acquisition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_61bdfab41d8e6800a32f7922f9a700d043044284b18d4f954f4f917008f0a589

namespace Segment_8598cae2c872996c7ede30797e4be23f70c399c5c76e4c01f7ba805bafa17645

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prevails_over_public_sector_law (arg_instrument_prescribed_by_regulations arg_term_included_in_prescribed_class : Bool) : Bool :=
  (arg_instrument_prescribed_by_regulations && arg_term_included_in_prescribed_class)
theorem candidate_prevails_over_public_sector_law_has_true_case : candidate_prevails_over_public_sector_law true true = true := by decide
theorem candidate_prevails_over_public_sector_law_has_false_case : candidate_prevails_over_public_sector_law false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prevails_over_public_sector_law_truth_table :
    [candidate_prevails_over_public_sector_law false false, candidate_prevails_over_public_sector_law false true, candidate_prevails_over_public_sector_law true false, candidate_prevails_over_public_sector_law true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8598cae2c872996c7ede30797e4be23f70c399c5c76e4c01f7ba805bafa17645

namespace Segment_f80287d3ab615e5166d4c37173a10acab5f398653544e73509a7b1b2fcd5d20e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acts_interpretation_act_applies (arg_acts_interpretation_act_in_force_on_25_june_2009 : Bool) : Bool :=
  arg_acts_interpretation_act_in_force_on_25_june_2009
theorem candidate_acts_interpretation_act_applies_has_true_case : candidate_acts_interpretation_act_applies true = true := by decide
theorem candidate_acts_interpretation_act_applies_has_false_case : candidate_acts_interpretation_act_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acts_interpretation_act_applies_truth_table :
    [candidate_acts_interpretation_act_applies false, candidate_acts_interpretation_act_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f80287d3ab615e5166d4c37173a10acab5f398653544e73509a7b1b2fcd5d20e

namespace Segment_c57add7938023126734bc1f7a25eefe52e75a3e23dd021cd530010c998934463

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_migration_act_effect_disregarded (arg_migration_act_1958 arg_instrument_made_under_act arg_contract_of_employment arg_contract_for_services : Bool) : Bool :=
  (arg_migration_act_1958 && arg_instrument_made_under_act && arg_contract_of_employment && arg_contract_for_services)
theorem candidate_migration_act_effect_disregarded_has_true_case : candidate_migration_act_effect_disregarded true true true true = true := by decide
theorem candidate_migration_act_effect_disregarded_has_false_case : candidate_migration_act_effect_disregarded false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_migration_act_effect_disregarded_truth_table :
    [candidate_migration_act_effect_disregarded false false false false, candidate_migration_act_effect_disregarded false false false true, candidate_migration_act_effect_disregarded false false true false, candidate_migration_act_effect_disregarded false false true true, candidate_migration_act_effect_disregarded false true false false, candidate_migration_act_effect_disregarded false true false true, candidate_migration_act_effect_disregarded false true true false, candidate_migration_act_effect_disregarded false true true true, candidate_migration_act_effect_disregarded true false false false, candidate_migration_act_effect_disregarded true false false true, candidate_migration_act_effect_disregarded true false true false, candidate_migration_act_effect_disregarded true false true true, candidate_migration_act_effect_disregarded true true false false, candidate_migration_act_effect_disregarded true true false true, candidate_migration_act_effect_disregarded true true true false, candidate_migration_act_effect_disregarded true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c57add7938023126734bc1f7a25eefe52e75a3e23dd021cd530010c998934463

namespace Segment_65ccab5ad687d6de74d7f9e4383800c522fdf2ea5b87aaa9e2685569bd8ebf02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expert_panel_must_have_regard_to_objective (arg_expert_panel_exists arg_road_transport_objective_exists : Bool) : Bool :=
  (arg_expert_panel_exists && arg_road_transport_objective_exists)
theorem candidate_expert_panel_must_have_regard_to_objective_has_true_case : candidate_expert_panel_must_have_regard_to_objective true true = true := by decide
theorem candidate_expert_panel_must_have_regard_to_objective_has_false_case : candidate_expert_panel_must_have_regard_to_objective false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expert_panel_must_have_regard_to_objective_truth_table :
    [candidate_expert_panel_must_have_regard_to_objective false false, candidate_expert_panel_must_have_regard_to_objective false true, candidate_expert_panel_must_have_regard_to_objective true false, candidate_expert_panel_must_have_regard_to_objective true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_65ccab5ad687d6de74d7f9e4383800c522fdf2ea5b87aaa9e2685569bd8ebf02

namespace Segment_55d0559d82ae2bb21c9812bcdf86cba7d9b8b91622ec30a5bf7fb1b719b289f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_safety_net_required (arg_safety_net_required : Bool) : Bool :=
  arg_safety_net_required
theorem candidate_safety_net_required_has_true_case : candidate_safety_net_required true = true := by decide
theorem candidate_safety_net_required_has_false_case : candidate_safety_net_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_safety_net_required_truth_table :
    [candidate_safety_net_required false, candidate_safety_net_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_55d0559d82ae2bb21c9812bcdf86cba7d9b8b91622ec30a5bf7fb1b719b289f2

namespace Segment_1326a63aced71e2a62778ae18d93d66f64e237ee794a7bc1167d2d3af5d0241e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_road_transport_advisory_group_established (arg_section_40e_1 : Bool) : Bool :=
  arg_section_40e_1
theorem candidate_road_transport_advisory_group_established_has_true_case : candidate_road_transport_advisory_group_established true = true := by decide
theorem candidate_road_transport_advisory_group_established_has_false_case : candidate_road_transport_advisory_group_established false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_road_transport_advisory_group_established_truth_table :
    [candidate_road_transport_advisory_group_established false, candidate_road_transport_advisory_group_established true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1326a63aced71e2a62778ae18d93d66f64e237ee794a7bc1167d2d3af5d0241e

namespace Segment_bcc4841d23214e242e0753ad0d2f8321b2377bf5cf0c0087fe8b4f624a1ef730

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_eligible_for_reappointment (arg_reappointment_eligibility_stated : Bool) : Bool :=
  arg_reappointment_eligibility_stated
theorem candidate_member_eligible_for_reappointment_has_true_case : candidate_member_eligible_for_reappointment true = true := by decide
theorem candidate_member_eligible_for_reappointment_has_false_case : candidate_member_eligible_for_reappointment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_eligible_for_reappointment_truth_table :
    [candidate_member_eligible_for_reappointment false, candidate_member_eligible_for_reappointment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bcc4841d23214e242e0753ad0d2f8321b2377bf5cf0c0087fe8b4f624a1ef730

namespace Segment_fdfe6d7f3b7344ad779954f6266e37a7699c7b3738b02e6625a1cab596ab079b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subcommittee_must_include_majority_owner_drivers (arg_proposed_order_covers_owner_drivers arg_fwc_proposes_function_affecting_owner_drivers : Bool) : Bool :=
  (arg_proposed_order_covers_owner_drivers && arg_fwc_proposes_function_affecting_owner_drivers)
theorem candidate_subcommittee_must_include_majority_owner_drivers_has_true_case : candidate_subcommittee_must_include_majority_owner_drivers true true = true := by decide
theorem candidate_subcommittee_must_include_majority_owner_drivers_has_false_case : candidate_subcommittee_must_include_majority_owner_drivers false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subcommittee_must_include_majority_owner_drivers_truth_table :
    [candidate_subcommittee_must_include_majority_owner_drivers false false, candidate_subcommittee_must_include_majority_owner_drivers false true, candidate_subcommittee_must_include_majority_owner_drivers true false, candidate_subcommittee_must_include_majority_owner_drivers true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fdfe6d7f3b7344ad779954f6266e37a7699c7b3738b02e6625a1cab596ab079b

namespace Segment_af4943a4fd1d73366de328e29b1ada3d051bc338c4ac093c55f4bd2214b41c74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_only_one_instrument_applies (arg_modern_award_applies arg_enterprise_agreement_applies arg_workplace_determination_applies arg_national_employment_standards_applies : Bool) : Bool :=
  (arg_modern_award_applies && arg_enterprise_agreement_applies && arg_workplace_determination_applies && arg_national_employment_standards_applies)
theorem candidate_only_one_instrument_applies_has_true_case : candidate_only_one_instrument_applies true true true true = true := by decide
theorem candidate_only_one_instrument_applies_has_false_case : candidate_only_one_instrument_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_only_one_instrument_applies_truth_table :
    [candidate_only_one_instrument_applies false false false false, candidate_only_one_instrument_applies false false false true, candidate_only_one_instrument_applies false false true false, candidate_only_one_instrument_applies false false true true, candidate_only_one_instrument_applies false true false false, candidate_only_one_instrument_applies false true false true, candidate_only_one_instrument_applies false true true false, candidate_only_one_instrument_applies false true true true, candidate_only_one_instrument_applies true false false false, candidate_only_one_instrument_applies true false false true, candidate_only_one_instrument_applies true false true false, candidate_only_one_instrument_applies true false true true, candidate_only_one_instrument_applies true true false false, candidate_only_one_instrument_applies true true false true, candidate_only_one_instrument_applies true true true false, candidate_only_one_instrument_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_af4943a4fd1d73366de328e29b1ada3d051bc338c4ac093c55f4bd2214b41c74

namespace Segment_109ef2a2899849a5ad61b002b526a64e97e73201fef8cd1beb174753b94a3447

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_defined (arg_employee_defined : Bool) : Bool :=
  arg_employee_defined
theorem candidate_employee_defined_has_true_case : candidate_employee_defined true = true := by decide
theorem candidate_employee_defined_has_false_case : candidate_employee_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_defined_truth_table :
    [candidate_employee_defined false, candidate_employee_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_109ef2a2899849a5ad61b002b526a64e97e73201fef8cd1beb174753b94a3447

namespace Segment_54455cfd2ea9bec2d6c0b58de3e9681fcddb3c649e5064b7cef981c34616f06c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_terms_provided_by_act (arg_national_employment_standards arg_modern_award arg_enterprise_agreement arg_workplace_determination : Bool) : Bool :=
  (arg_national_employment_standards && arg_modern_award && arg_enterprise_agreement && arg_workplace_determination)
theorem candidate_terms_provided_by_act_has_true_case : candidate_terms_provided_by_act true true true true = true := by decide
theorem candidate_terms_provided_by_act_has_false_case : candidate_terms_provided_by_act false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_terms_provided_by_act_truth_table :
    [candidate_terms_provided_by_act false false false false, candidate_terms_provided_by_act false false false true, candidate_terms_provided_by_act false false true false, candidate_terms_provided_by_act false false true true, candidate_terms_provided_by_act false true false false, candidate_terms_provided_by_act false true false true, candidate_terms_provided_by_act false true true false, candidate_terms_provided_by_act false true true true, candidate_terms_provided_by_act true false false false, candidate_terms_provided_by_act true false false true, candidate_terms_provided_by_act true false true false, candidate_terms_provided_by_act true false true true, candidate_terms_provided_by_act true true false false, candidate_terms_provided_by_act true true false true, candidate_terms_provided_by_act true true true false, candidate_terms_provided_by_act true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_54455cfd2ea9bec2d6c0b58de3e9681fcddb3c649e5064b7cef981c34616f06c

namespace Segment_8be358ac45f51c18797a3a9e0837e0cf541675e856fab49beff0dd3700a89cd3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravene_ne_s (arg_employer arg_provision arg_national_employment_standards : Bool) : Bool :=
  (arg_employer && arg_provision && arg_national_employment_standards)
theorem candidate_contravene_ne_s_has_true_case : candidate_contravene_ne_s true true true = true := by decide
theorem candidate_contravene_ne_s_has_false_case : candidate_contravene_ne_s false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravene_ne_s_truth_table :
    [candidate_contravene_ne_s false false false, candidate_contravene_ne_s false false true, candidate_contravene_ne_s false true false, candidate_contravene_ne_s false true true, candidate_contravene_ne_s true false false, candidate_contravene_ne_s true false true, candidate_contravene_ne_s true true false, candidate_contravene_ne_s true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8be358ac45f51c18797a3a9e0837e0cf541675e856fab49beff0dd3700a89cd3

namespace Segment_95a36d6746be6d7accb608334f3bd11e56d6eb469faeb34f76270f953f1df794

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravene_term_of_modern_award (arg_award_applies_to_person : Bool) : Bool :=
  arg_award_applies_to_person
theorem candidate_contravene_term_of_modern_award_has_true_case : candidate_contravene_term_of_modern_award true = true := by decide
theorem candidate_contravene_term_of_modern_award_has_false_case : candidate_contravene_term_of_modern_award false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravene_term_of_modern_award_truth_table :
    [candidate_contravene_term_of_modern_award false, candidate_contravene_term_of_modern_award true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_95a36d6746be6d7accb608334f3bd11e56d6eb469faeb34f76270f953f1df794

namespace Segment_5db59ec4af06fa69912515a7b80386f72017e443a271e412e26a4a77a8e4ee80

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_award_applies_to_person (arg_award_applies_to_person : Bool) : Bool :=
  arg_award_applies_to_person
theorem candidate_award_applies_to_person_has_true_case : candidate_award_applies_to_person true = true := by decide
theorem candidate_award_applies_to_person_has_false_case : candidate_award_applies_to_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_award_applies_to_person_truth_table :
    [candidate_award_applies_to_person false, candidate_award_applies_to_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5db59ec4af06fa69912515a7b80386f72017e443a271e412e26a4a77a8e4ee80

namespace Segment_ce479c3c4c6fc45089beec6422ab109a643b0158b8a33aa620e8aa0978bcf944

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_modern_award_applies_to_employee (arg_modern_award_covers_employee arg_modern_award_in_operation arg_no_other_provision_excludes : Bool) : Bool :=
  (arg_modern_award_covers_employee && arg_modern_award_in_operation && arg_no_other_provision_excludes)
theorem candidate_modern_award_applies_to_employee_has_true_case : candidate_modern_award_applies_to_employee true true true = true := by decide
theorem candidate_modern_award_applies_to_employee_has_false_case : candidate_modern_award_applies_to_employee false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_modern_award_applies_to_employee_truth_table :
    [candidate_modern_award_applies_to_employee false false false, candidate_modern_award_applies_to_employee false false true, candidate_modern_award_applies_to_employee false true false, candidate_modern_award_applies_to_employee false true true, candidate_modern_award_applies_to_employee true false false, candidate_modern_award_applies_to_employee true false true, candidate_modern_award_applies_to_employee true true false, candidate_modern_award_applies_to_employee true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ce479c3c4c6fc45089beec6422ab109a643b0158b8a33aa620e8aa0978bcf944

namespace Segment_a3d7e53633c0d730bddff9f831a9853ece1035730249fefadedbad0dd3812176

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_award_covers_employee (arg_award_expresses_coverage_employee : Bool) : Bool :=
  arg_award_expresses_coverage_employee
theorem candidate_award_covers_employee_has_true_case : candidate_award_covers_employee true = true := by decide
theorem candidate_award_covers_employee_has_false_case : candidate_award_covers_employee false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_award_covers_employee_truth_table :
    [candidate_award_covers_employee false, candidate_award_covers_employee true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a3d7e53633c0d730bddff9f831a9853ece1035730249fefadedbad0dd3812176

namespace Segment_6af35c25a874696029c01824d56df942858005f13a9994aaf21693960fe46f3b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_modern_award_comes_into_operation (arg_fwd_specifies_day arg_specified_day_not_earlier_than_made arg_day_not_earlier_than_made : Bool) : Bool :=
  ((arg_fwd_specifies_day && arg_specified_day_not_earlier_than_made) || arg_day_not_earlier_than_made)
theorem candidate_modern_award_comes_into_operation_has_true_case : candidate_modern_award_comes_into_operation false false true = true := by decide
theorem candidate_modern_award_comes_into_operation_has_false_case : candidate_modern_award_comes_into_operation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_modern_award_comes_into_operation_truth_table :
    [candidate_modern_award_comes_into_operation false false false, candidate_modern_award_comes_into_operation false false true, candidate_modern_award_comes_into_operation false true false, candidate_modern_award_comes_into_operation false true true, candidate_modern_award_comes_into_operation true false false, candidate_modern_award_comes_into_operation true false true, candidate_modern_award_comes_into_operation true true false, candidate_modern_award_comes_into_operation true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6af35c25a874696029c01824d56df942858005f13a9994aaf21693960fe46f3b

namespace Segment_a8caac448de7452ca99aa25dd95fa6ef12fcb5757fb648eea2436269fe7e4b9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravene_term (arg_agreement_applies arg_civil_remedy_provision : Bool) : Bool :=
  (arg_agreement_applies && arg_civil_remedy_provision)
theorem candidate_contravene_term_has_true_case : candidate_contravene_term true true = true := by decide
theorem candidate_contravene_term_has_false_case : candidate_contravene_term false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravene_term_truth_table :
    [candidate_contravene_term false false, candidate_contravene_term false true, candidate_contravene_term true false, candidate_contravene_term true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a8caac448de7452ca99aa25dd95fa6ef12fcb5757fb648eea2436269fe7e4b9e

namespace Segment_4a6a2aece84bcc930f8256ead6b250e0386edb8e3375533ca2d70130c4fc10cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_applies_to_person (arg_agreement_in_force arg_person_covered_by_agreement : Bool) : Bool :=
  (arg_agreement_in_force && arg_person_covered_by_agreement)
theorem candidate_agreement_applies_to_person_has_true_case : candidate_agreement_applies_to_person true true = true := by decide
theorem candidate_agreement_applies_to_person_has_false_case : candidate_agreement_applies_to_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_applies_to_person_truth_table :
    [candidate_agreement_applies_to_person false false, candidate_agreement_applies_to_person false true, candidate_agreement_applies_to_person true false, candidate_agreement_applies_to_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4a6a2aece84bcc930f8256ead6b250e0386edb8e3375533ca2d70130c4fc10cc

namespace Segment_ee6175c033976784b4ce87d31046e2abbbc950990f6c000dcbeecfb41a9df772

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_applies_to_employee (arg_agreement_in_operation arg_agreement_covers_employee arg_no_other_provision_blocks_application : Bool) : Bool :=
  (arg_agreement_in_operation && arg_agreement_covers_employee && arg_no_other_provision_blocks_application)
theorem candidate_agreement_applies_to_employee_has_true_case : candidate_agreement_applies_to_employee true true true = true := by decide
theorem candidate_agreement_applies_to_employee_has_false_case : candidate_agreement_applies_to_employee false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_applies_to_employee_truth_table :
    [candidate_agreement_applies_to_employee false false false, candidate_agreement_applies_to_employee false false true, candidate_agreement_applies_to_employee false true false, candidate_agreement_applies_to_employee false true true, candidate_agreement_applies_to_employee true false false, candidate_agreement_applies_to_employee true false true, candidate_agreement_applies_to_employee true true false, candidate_agreement_applies_to_employee true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ee6175c033976784b4ce87d31046e2abbbc950990f6c000dcbeecfb41a9df772

namespace Segment_72e17842215f00c06cb58520d5818a306347c049041a2b539a9681053e5b5008

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_covers_employee (arg_agreement_expresses_coverage arg_provision_of_act arg_fwc_order arg_court_order : Bool) : Bool :=
  (arg_agreement_expresses_coverage && arg_provision_of_act && arg_fwc_order && arg_court_order)
theorem candidate_agreement_covers_employee_has_true_case : candidate_agreement_covers_employee true true true true = true := by decide
theorem candidate_agreement_covers_employee_has_false_case : candidate_agreement_covers_employee false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_covers_employee_truth_table :
    [candidate_agreement_covers_employee false false false false, candidate_agreement_covers_employee false false false true, candidate_agreement_covers_employee false false true false, candidate_agreement_covers_employee false false true true, candidate_agreement_covers_employee false true false false, candidate_agreement_covers_employee false true false true, candidate_agreement_covers_employee false true true false, candidate_agreement_covers_employee false true true true, candidate_agreement_covers_employee true false false false, candidate_agreement_covers_employee true false false true, candidate_agreement_covers_employee true false true false, candidate_agreement_covers_employee true false true true, candidate_agreement_covers_employee true true false false, candidate_agreement_covers_employee true true false true, candidate_agreement_covers_employee true true true false, candidate_agreement_covers_employee true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_72e17842215f00c06cb58520d5818a306347c049041a2b539a9681053e5b5008

namespace Segment_785e9842275b43f92eb5c02d7b2971c909280a0a2bc2d3d77d3149e3fedc635d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_starts_after_approval (arg_agreement_approved arg_days_passed : Bool) : Bool :=
  (arg_agreement_approved && arg_days_passed)
theorem candidate_agreement_starts_after_approval_has_true_case : candidate_agreement_starts_after_approval true true = true := by decide
theorem candidate_agreement_starts_after_approval_has_false_case : candidate_agreement_starts_after_approval false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_starts_after_approval_truth_table :
    [candidate_agreement_starts_after_approval false false, candidate_agreement_starts_after_approval false true, candidate_agreement_starts_after_approval true false, candidate_agreement_starts_after_approval true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_785e9842275b43f92eb5c02d7b2971c909280a0a2bc2d3d77d3149e3fedc635d

namespace Segment_03e4e60e0768b57aff9a1edb06e9dc1e23240b8bf82981eb80cd7738261a1dce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_permitted_by_subsection_4 (arg_term_ancillary_or_incidental arg_term_supplementary arg_term_not_detrimental : Bool) : Bool :=
  (arg_term_ancillary_or_incidental && arg_term_supplementary && arg_term_not_detrimental)
theorem candidate_term_permitted_by_subsection_4_has_true_case : candidate_term_permitted_by_subsection_4 true true true = true := by decide
theorem candidate_term_permitted_by_subsection_4_has_false_case : candidate_term_permitted_by_subsection_4 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_permitted_by_subsection_4_truth_table :
    [candidate_term_permitted_by_subsection_4 false false false, candidate_term_permitted_by_subsection_4 false false true, candidate_term_permitted_by_subsection_4 false true false, candidate_term_permitted_by_subsection_4 false true true, candidate_term_permitted_by_subsection_4 true false false, candidate_term_permitted_by_subsection_4 true false true, candidate_term_permitted_by_subsection_4 true true false, candidate_term_permitted_by_subsection_4 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_03e4e60e0768b57aff9a1edb06e9dc1e23240b8bf82981eb80cd7738261a1dce

namespace Segment_03a3e71805206ddf511f89304d62ca42f1a6cfd57a9e81e53abef57a671b3017

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_has_no_effect (arg_contravenes_section_55 : Bool) : Bool :=
  arg_contravenes_section_55
theorem candidate_term_has_no_effect_has_true_case : candidate_term_has_no_effect true = true := by decide
theorem candidate_term_has_no_effect_has_false_case : candidate_term_has_no_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_has_no_effect_truth_table :
    [candidate_term_has_no_effect false, candidate_term_has_no_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_03a3e71805206ddf511f89304d62ca42f1a6cfd57a9e81e53abef57a671b3017

namespace Segment_ce673e241c08957adda97ee1d0d3513c570b33000ae0ea577463c49812a5fc5e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_modern_award_does_not_apply (arg_enterprise_agreement_applies : Bool) : Bool :=
  arg_enterprise_agreement_applies
theorem candidate_modern_award_does_not_apply_has_true_case : candidate_modern_award_does_not_apply true = true := by decide
theorem candidate_modern_award_does_not_apply_has_false_case : candidate_modern_award_does_not_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_modern_award_does_not_apply_truth_table :
    [candidate_modern_award_does_not_apply false, candidate_modern_award_does_not_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ce673e241c08957adda97ee1d0d3513c570b33000ae0ea577463c49812a5fc5e

namespace Segment_1ebd1ff2d109f06b8dd752d6a0b6b19a363774c472b7d20730aceb5e42981f56

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_modern_award_includes_designated_outworker_terms (arg_modern_award_includes_designated_outworker_terms : Bool) : Bool :=
  arg_modern_award_includes_designated_outworker_terms
theorem candidate_modern_award_includes_designated_outworker_terms_has_true_case : candidate_modern_award_includes_designated_outworker_terms true = true := by decide
theorem candidate_modern_award_includes_designated_outworker_terms_has_false_case : candidate_modern_award_includes_designated_outworker_terms false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_modern_award_includes_designated_outworker_terms_truth_table :
    [candidate_modern_award_includes_designated_outworker_terms false, candidate_modern_award_includes_designated_outworker_terms true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1ebd1ff2d109f06b8dd752d6a0b6b19a363774c472b7d20730aceb5e42981f56

namespace Segment_5518c947136c02bd802a7fe30d19453f9e6c61e1e7932a06387978b38b6d7f55

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enterprise_agreement_single (arg_enterprise_agreement_exists arg_no_conflicting_agreement arg_no_special_rule_applies : Bool) : Bool :=
  (arg_enterprise_agreement_exists && arg_no_conflicting_agreement && arg_no_special_rule_applies)
theorem candidate_enterprise_agreement_single_has_true_case : candidate_enterprise_agreement_single true true true = true := by decide
theorem candidate_enterprise_agreement_single_has_false_case : candidate_enterprise_agreement_single false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enterprise_agreement_single_truth_table :
    [candidate_enterprise_agreement_single false false false, candidate_enterprise_agreement_single false false true, candidate_enterprise_agreement_single false true false, candidate_enterprise_agreement_single false true true, candidate_enterprise_agreement_single true false false, candidate_enterprise_agreement_single true false true, candidate_enterprise_agreement_single true true false, candidate_enterprise_agreement_single true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5518c947136c02bd802a7fe30d19453f9e6c61e1e7932a06387978b38b6d7f55

namespace Segment_67bdcd2c0d652ac23dbf3f988dab52cf88256572a9a0e93eeff5f0dd694c5a42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_standards_apply_to_employees (arg_national_system_employees : Bool) : Bool :=
  arg_national_system_employees
theorem candidate_standards_apply_to_employees_has_true_case : candidate_standards_apply_to_employees true = true := by decide
theorem candidate_standards_apply_to_employees_has_false_case : candidate_standards_apply_to_employees false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_standards_apply_to_employees_truth_table :
    [candidate_standards_apply_to_employees false, candidate_standards_apply_to_employees true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_67bdcd2c0d652ac23dbf3f988dab52cf88256572a9a0e93eeff5f0dd694c5a42

namespace Segment_be90e33d60397cb83a2b06d4984fac19c27002d2634259309bf3ff7c07eeb6c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_meaning (arg_employee_meaning : Bool) : Bool :=
  arg_employee_meaning
theorem candidate_employee_meaning_has_true_case : candidate_employee_meaning true = true := by decide
theorem candidate_employee_meaning_has_false_case : candidate_employee_meaning false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_meaning_truth_table :
    [candidate_employee_meaning false, candidate_employee_meaning true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_be90e33d60397cb83a2b06d4984fac19c27002d2634259309bf3ff7c07eeb6c4

namespace Segment_592987809d2e3f4fb6882ea251209c15be064ce7f5794186d11fe583d174e52f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_standards_cannot_be_displaced (arg_enterprise_agreement_includes_terms arg_terms_have_same_effect_as_provisions : Bool) : Bool :=
  (arg_enterprise_agreement_includes_terms && arg_terms_have_same_effect_as_provisions)
theorem candidate_standards_cannot_be_displaced_has_true_case : candidate_standards_cannot_be_displaced true true = true := by decide
theorem candidate_standards_cannot_be_displaced_has_false_case : candidate_standards_cannot_be_displaced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_standards_cannot_be_displaced_truth_table :
    [candidate_standards_cannot_be_displaced false false, candidate_standards_cannot_be_displaced false true, candidate_standards_cannot_be_displaced true false, candidate_standards_cannot_be_displaced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_592987809d2e3f4fb6882ea251209c15be064ce7f5794186d11fe583d174e52f

namespace Segment_07a7d1bae40475b275a8977332dfef394e0188e8ee1da8076445b8c554e5e766

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_averaging_allowed (arg_modern_award_or_enterprise_agreement_exists arg_specified_period_defined arg_average_weekly_hours_not_exceeding_limit : Bool) : Bool :=
  (arg_modern_award_or_enterprise_agreement_exists && arg_specified_period_defined && arg_average_weekly_hours_not_exceeding_limit)
theorem candidate_averaging_allowed_has_true_case : candidate_averaging_allowed true true true = true := by decide
theorem candidate_averaging_allowed_has_false_case : candidate_averaging_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_averaging_allowed_truth_table :
    [candidate_averaging_allowed false false false, candidate_averaging_allowed false false true, candidate_averaging_allowed false true false, candidate_averaging_allowed false true true, candidate_averaging_allowed true false false, candidate_averaging_allowed true false true, candidate_averaging_allowed true true false, candidate_averaging_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_07a7d1bae40475b275a8977332dfef394e0188e8ee1da8076445b8c554e5e766

namespace Segment_8f32f9c1c5ae6d206edf5522727a6ee5187042b83c4132409c9e66c3be7a4334

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excess_hours_reasonable (arg_excess_hours_worked arg_arrangement_complies_with_subsection_1_or_2 : Bool) : Bool :=
  (arg_excess_hours_worked && arg_arrangement_complies_with_subsection_1_or_2)
theorem candidate_excess_hours_reasonable_has_true_case : candidate_excess_hours_reasonable true true = true := by decide
theorem candidate_excess_hours_reasonable_has_false_case : candidate_excess_hours_reasonable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excess_hours_reasonable_truth_table :
    [candidate_excess_hours_reasonable false false, candidate_excess_hours_reasonable false true, candidate_excess_hours_reasonable true false, candidate_excess_hours_reasonable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f32f9c1c5ae6d206edf5522727a6ee5187042b83c4132409c9e66c3be7a4334

namespace Segment_0ef309dece071a6de2b30e70b0bea99ab27eb273678c1416bebb24401716c8d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_request_change (arg_circumstances_apply arg_wants_to_change : Bool) : Bool :=
  (arg_circumstances_apply && arg_wants_to_change)
theorem candidate_can_request_change_has_true_case : candidate_can_request_change true true = true := by decide
theorem candidate_can_request_change_has_false_case : candidate_can_request_change false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_request_change_truth_table :
    [candidate_can_request_change false false, candidate_can_request_change false true, candidate_can_request_change true false, candidate_can_request_change true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ef309dece071a6de2b30e70b0bea99ab27eb273678c1416bebb24401716c8d0

namespace Segment_60fa59af657078f5040d3c2bd05de3d93127493e0873a56acc7ea74f08f8ca06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employer_may_refuse_request (arg_discussed_request_with_employee arg_genuinely_tried_to_reach_agreement arg_no_agreement_reached arg_considered_consequences_of_refusal arg_reasonable_business_grounds : Bool) : Bool :=
  (arg_discussed_request_with_employee && arg_genuinely_tried_to_reach_agreement && arg_no_agreement_reached && arg_considered_consequences_of_refusal && arg_reasonable_business_grounds)
theorem candidate_employer_may_refuse_request_has_true_case : candidate_employer_may_refuse_request true true true true true = true := by decide
theorem candidate_employer_may_refuse_request_has_false_case : candidate_employer_may_refuse_request false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employer_may_refuse_request_truth_table :
    [candidate_employer_may_refuse_request false false false false false, candidate_employer_may_refuse_request false false false false true, candidate_employer_may_refuse_request false false false true false, candidate_employer_may_refuse_request false false false true true, candidate_employer_may_refuse_request false false true false false, candidate_employer_may_refuse_request false false true false true, candidate_employer_may_refuse_request false false true true false, candidate_employer_may_refuse_request false false true true true, candidate_employer_may_refuse_request false true false false false, candidate_employer_may_refuse_request false true false false true, candidate_employer_may_refuse_request false true false true false, candidate_employer_may_refuse_request false true false true true, candidate_employer_may_refuse_request false true true false false, candidate_employer_may_refuse_request false true true false true, candidate_employer_may_refuse_request false true true true false, candidate_employer_may_refuse_request false true true true true, candidate_employer_may_refuse_request true false false false false, candidate_employer_may_refuse_request true false false false true, candidate_employer_may_refuse_request true false false true false, candidate_employer_may_refuse_request true false false true true, candidate_employer_may_refuse_request true false true false false, candidate_employer_may_refuse_request true false true false true, candidate_employer_may_refuse_request true false true true false, candidate_employer_may_refuse_request true false true true true, candidate_employer_may_refuse_request true true false false false, candidate_employer_may_refuse_request true true false false true, candidate_employer_may_refuse_request true true false true false, candidate_employer_may_refuse_request true true false true true, candidate_employer_may_refuse_request true true true false false, candidate_employer_may_refuse_request true true true false true, candidate_employer_may_refuse_request true true true true false, candidate_employer_may_refuse_request true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_60fa59af657078f5040d3c2bd05de3d93127493e0873a56acc7ea74f08f8ca06

namespace Segment_8783e12478f7ada8f9e9660bd48c7c5da333d3d271dd7eedaa1ceba50b913f47

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dispute_applies (arg_dispute_relates_to_request arg_employer_refused_request arg_employer_not_responded_in_21_days : Bool) : Bool :=
  ((arg_dispute_relates_to_request && arg_employer_refused_request) || (arg_dispute_relates_to_request && arg_employer_not_responded_in_21_days))
theorem candidate_dispute_applies_has_true_case : candidate_dispute_applies true false true = true := by decide
theorem candidate_dispute_applies_has_false_case : candidate_dispute_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dispute_applies_truth_table :
    [candidate_dispute_applies false false false, candidate_dispute_applies false false true, candidate_dispute_applies false true false, candidate_dispute_applies false true true, candidate_dispute_applies true false false, candidate_dispute_applies true false true, candidate_dispute_applies true true false, candidate_dispute_applies true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8783e12478f7ada8f9e9660bd48c7c5da333d3d271dd7eedaa1ceba50b913f47

namespace Segment_666c5f601ad40911a4b3e31e5451541986818269431e410a8c98e23ea678f4ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_to_grant_request (arg_fwc_satisfied_no_reasonable_prospect arg_fwc_may_make_order : Bool) : Bool :=
  (arg_fwc_satisfied_no_reasonable_prospect && arg_fwc_may_make_order)
theorem candidate_order_to_grant_request_has_true_case : candidate_order_to_grant_request true true = true := by decide
theorem candidate_order_to_grant_request_has_false_case : candidate_order_to_grant_request false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_to_grant_request_truth_table :
    [candidate_order_to_grant_request false false, candidate_order_to_grant_request false true, candidate_order_to_grant_request true false, candidate_order_to_grant_request true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_666c5f601ad40911a4b3e31e5451541986818269431e410a8c98e23ea678f4ef

namespace Segment_6f13939c1f0b7e7e2f0707a0c118e01584d0164787ad6bf0fdc3deb4911f3640

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_exclusion_not_intended (arg_exclusion_intended arg_more_beneficial_laws_exist arg_entitlements_covered : Bool) : Bool :=
  ((!arg_exclusion_intended) && arg_more_beneficial_laws_exist && arg_entitlements_covered)
theorem candidate_gate_exclusion_not_intended_has_true_case : candidate_gate_exclusion_not_intended false true true = true := by decide
theorem candidate_gate_exclusion_not_intended_has_false_case : candidate_gate_exclusion_not_intended false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_exclusion_not_intended_truth_table :
    [candidate_gate_exclusion_not_intended false false false, candidate_gate_exclusion_not_intended false false true, candidate_gate_exclusion_not_intended false true false, candidate_gate_exclusion_not_intended false true true, candidate_gate_exclusion_not_intended true false false, candidate_gate_exclusion_not_intended true false true, candidate_gate_exclusion_not_intended true true false, candidate_gate_exclusion_not_intended true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_6f13939c1f0b7e7e2f0707a0c118e01584d0164787ad6bf0fdc3deb4911f3640

namespace Segment_14c87427a642b36502d546cc9482f7af6adeab0da88d5955423df82360f3aab9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_applies_to_casual_employees (arg_employee_is_casual : Bool) : Bool :=
  arg_employee_is_casual
theorem candidate_division_applies_to_casual_employees_has_true_case : candidate_division_applies_to_casual_employees true = true := by decide
theorem candidate_division_applies_to_casual_employees_has_false_case : candidate_division_applies_to_casual_employees false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_applies_to_casual_employees_truth_table :
    [candidate_division_applies_to_casual_employees false, candidate_division_applies_to_casual_employees true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_14c87427a642b36502d546cc9482f7af6adeab0da88d5955423df82360f3aab9

namespace Segment_180639779b5e2631c9cdf64f71fda1846d5b9ca5ba5e5e3bb75a78562f3f3bdf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_object_stated (arg_division_object_stated : Bool) : Bool :=
  arg_division_object_stated
theorem candidate_division_object_stated_has_true_case : candidate_division_object_stated true = true := by decide
theorem candidate_division_object_stated_has_false_case : candidate_division_object_stated false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_object_stated_truth_table :
    [candidate_division_object_stated false, candidate_division_object_stated true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_180639779b5e2631c9cdf64f71fda1846d5b9ca5ba5e5e3bb75a78562f3f3bdf
