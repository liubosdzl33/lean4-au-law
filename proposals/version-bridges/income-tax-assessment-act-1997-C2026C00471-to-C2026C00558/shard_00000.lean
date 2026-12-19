-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_433baec14f3b94fd896204016530e188e6104d30a658590fe430bfef96305ad8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_short_title_cited (arg_act_cited_as_income_tax_assessment_act_1997 : Bool) : Bool :=
  arg_act_cited_as_income_tax_assessment_act_1997
theorem candidate_short_title_cited_has_true_case : candidate_short_title_cited true = true := by decide
theorem candidate_short_title_cited_has_false_case : candidate_short_title_cited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_short_title_cited_truth_table :
    [candidate_short_title_cited false, candidate_short_title_cited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_433baec14f3b94fd896204016530e188e6104d30a658590fe430bfef96305ad8

namespace Segment_feb184d21873926609587571d690f63eadc744d06497e09db66f6a586cc1590f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_commences_on_1_july_1997 (arg_date_specified arg_date_actual : Bool) : Bool :=
  (arg_date_specified && arg_date_actual)
theorem candidate_act_commences_on_1_july_1997_has_true_case : candidate_act_commences_on_1_july_1997 true true = true := by decide
theorem candidate_act_commences_on_1_july_1997_has_false_case : candidate_act_commences_on_1_july_1997 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_commences_on_1_july_1997_truth_table :
    [candidate_act_commences_on_1_july_1997 false false, candidate_act_commences_on_1_july_1997 false true, candidate_act_commences_on_1_july_1997 true false, candidate_act_commences_on_1_july_1997 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_feb184d21873926609587571d690f63eadc744d06497e09db66f6a586cc1590f

namespace Segment_d1acc6089d9ea27139b59bfd09a1a17abda3cc6d11d3eab7f56f8a425260cc31

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corresponding_provisions_same_idea (arg_act_1936_provision arg_this_act_provision : Bool) : Bool :=
  (arg_act_1936_provision && arg_this_act_provision)
theorem candidate_corresponding_provisions_same_idea_has_true_case : candidate_corresponding_provisions_same_idea true true = true := by decide
theorem candidate_corresponding_provisions_same_idea_has_false_case : candidate_corresponding_provisions_same_idea false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corresponding_provisions_same_idea_truth_table :
    [candidate_corresponding_provisions_same_idea false false, candidate_corresponding_provisions_same_idea false true, candidate_corresponding_provisions_same_idea true false, candidate_corresponding_provisions_same_idea true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d1acc6089d9ea27139b59bfd09a1a17abda3cc6d11d3eab7f56f8a425260cc31

namespace Segment_6ba59c2194766ec91da06768e707f20ec574046af3d3ef06d6be4ab860865b23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_extends_to_externals (arg_act_extends_to_externals : Bool) : Bool :=
  arg_act_extends_to_externals
theorem candidate_act_extends_to_externals_has_true_case : candidate_act_extends_to_externals true = true := by decide
theorem candidate_act_extends_to_externals_has_false_case : candidate_act_extends_to_externals false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_extends_to_externals_truth_table :
    [candidate_act_extends_to_externals false, candidate_act_extends_to_externals true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6ba59c2194766ec91da06768e707f20ec574046af3d3ef06d6be4ab860865b23

namespace Segment_16d9201f825eb102d8f0945103dadb70432995161f936e2583cda3013db45e9f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_administration (arg_commissioner_administration : Bool) : Bool :=
  arg_commissioner_administration
theorem candidate_commissioner_administration_has_true_case : candidate_commissioner_administration true = true := by decide
theorem candidate_commissioner_administration_has_false_case : candidate_commissioner_administration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_administration_truth_table :
    [candidate_commissioner_administration false, candidate_commissioner_administration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_16d9201f825eb102d8f0945103dadb70432995161f936e2583cda3013db45e9f

namespace Segment_4e4a31c660c34632a7b95fb19385dc13f8fafde974127ff8b6161678ba464f33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_found (arg_tables_present arg_diagrams_present arg_signposts_present : Bool) : Bool :=
  (arg_tables_present && arg_diagrams_present && arg_signposts_present)
theorem candidate_gate_found_has_true_case : candidate_gate_found true true true = true := by decide
theorem candidate_gate_found_has_false_case : candidate_gate_found false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_found_truth_table :
    [candidate_gate_found false false false, candidate_gate_found false false true, candidate_gate_found false true false, candidate_gate_found false true true, candidate_gate_found true false false, candidate_gate_found true false true, candidate_gate_found true true false, candidate_gate_found true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e4a31c660c34632a7b95fb19385dc13f8fafde974127ff8b6161678ba464f33

namespace Segment_400259985842a71606fcbebc77faabc5dcace546e30ceccf39b77f1d3d5a62ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_act_pyramid_structure (arg_tax_act_pyramid_structure : Bool) : Bool :=
  arg_tax_act_pyramid_structure
theorem candidate_tax_act_pyramid_structure_has_true_case : candidate_tax_act_pyramid_structure true = true := by decide
theorem candidate_tax_act_pyramid_structure_has_false_case : candidate_tax_act_pyramid_structure false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_act_pyramid_structure_truth_table :
    [candidate_tax_act_pyramid_structure false, candidate_tax_act_pyramid_structure true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_400259985842a71606fcbebc77faabc5dcace546e30ceccf39b77f1d3d5a62ec

namespace Segment_24097de8e903add88384b3c71620ba9759ee2bf03df5108dc311429559e0c1ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_defined_by_asterisk (arg_asterisk_present : Bool) : Bool :=
  arg_asterisk_present
theorem candidate_term_defined_by_asterisk_has_true_case : candidate_term_defined_by_asterisk true = true := by decide
theorem candidate_term_defined_by_asterisk_has_false_case : candidate_term_defined_by_asterisk false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_defined_by_asterisk_truth_table :
    [candidate_term_defined_by_asterisk false, candidate_term_defined_by_asterisk true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_24097de8e903add88384b3c71620ba9759ee2bf03df5108dc311429559e0c1ea

namespace Segment_ea250bdb8ce6cfc4991bfff97ab3534a5d13516b6180549e6b27563f00b2b5a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_not_asterisked (arg_term_is_basic_term arg_term_is_in_group_1_or_2 : Bool) : Bool :=
  (arg_term_is_basic_term && arg_term_is_in_group_1_or_2)
theorem candidate_term_not_asterisked_has_true_case : candidate_term_not_asterisked true true = true := by decide
theorem candidate_term_not_asterisked_has_false_case : candidate_term_not_asterisked false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_not_asterisked_truth_table :
    [candidate_term_not_asterisked false false, candidate_term_not_asterisked false true, candidate_term_not_asterisked true false, candidate_term_not_asterisked true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ea250bdb8ce6cfc4991bfff97ab3534a5d13516b6180549e6b27563f00b2b5a9

namespace Segment_5b2761c54ac1dfdb79fe0ad8fe4ac99ad0ce610ca0288d2841aebdd8299f810e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defined_term_bold_italic (arg_defined_term_bold_italic : Bool) : Bool :=
  arg_defined_term_bold_italic
theorem candidate_defined_term_bold_italic_has_true_case : candidate_defined_term_bold_italic true = true := by decide
theorem candidate_defined_term_bold_italic_has_false_case : candidate_defined_term_bold_italic false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defined_term_bold_italic_truth_table :
    [candidate_defined_term_bold_italic false, candidate_defined_term_bold_italic true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5b2761c54ac1dfdb79fe0ad8fe4ac99ad0ce610ca0288d2841aebdd8299f810e

namespace Segment_f2d728c7f98eddcb5525dfb77928423fd6361b18ed5d33c37217c3d81efead8a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_numbering_in_division (arg_section_number_contains_division : Bool) : Bool :=
  arg_section_number_contains_division
theorem candidate_section_numbering_in_division_has_true_case : candidate_section_numbering_in_division true = true := by decide
theorem candidate_section_numbering_in_division_has_false_case : candidate_section_numbering_in_division false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_numbering_in_division_truth_table :
    [candidate_section_numbering_in_division false, candidate_section_numbering_in_division true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f2d728c7f98eddcb5525dfb77928423fd6361b18ed5d33c37217c3d81efead8a

namespace Segment_58fa373f7f470329e25c9b57dbfc8892b480b4c5e24c8a7dd9536669d0ff1689

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gap_in_numbering (arg_gap_in_numbering : Bool) : Bool :=
  arg_gap_in_numbering
theorem candidate_gap_in_numbering_has_true_case : candidate_gap_in_numbering true = true := by decide
theorem candidate_gap_in_numbering_has_false_case : candidate_gap_in_numbering false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gap_in_numbering_truth_table :
    [candidate_gap_in_numbering false, candidate_gap_in_numbering true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_58fa373f7f470329e25c9b57dbfc8892b480b4c5e24c8a7dd9536669d0ff1689

namespace Segment_6040b724092429f45c4e12a391f240090fa4cc5c249c5ca5ec442a114b3cd54a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_non_operative_material (arg_is_guide_material arg_is_explanatory_material : Bool) : Bool :=
  ((arg_is_guide_material && arg_is_explanatory_material) || (arg_is_guide_material && arg_is_explanatory_material))
theorem candidate_is_non_operative_material_has_true_case : candidate_is_non_operative_material true true = true := by decide
theorem candidate_is_non_operative_material_has_false_case : candidate_is_non_operative_material false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_non_operative_material_truth_table :
    [candidate_is_non_operative_material false false, candidate_is_non_operative_material false true, candidate_is_non_operative_material true false, candidate_is_non_operative_material true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6040b724092429f45c4e12a391f240090fa4cc5c249c5ca5ec442a114b3cd54a

namespace Segment_f0dd43befdb95aec1db070703a2605396f71e0bc31f73b4f7f64c4fb4c4af165

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guide_status (arg_guide_content : Bool) : Bool :=
  arg_guide_content
theorem candidate_guide_status_has_true_case : candidate_guide_status true = true := by decide
theorem candidate_guide_status_has_false_case : candidate_guide_status false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guide_status_truth_table :
    [candidate_guide_status false, candidate_guide_status true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f0dd43befdb95aec1db070703a2605396f71e0bc31f73b4f7f64c4fb4c4af165

namespace Segment_62a9ec96b584e2b5c8e2ec8611dc428956cea05d30b5d7517c0d0beccfc85599

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_non_operative_material (arg_is_type_size_distinguished arg_is_not_kept_separate_from_operative_provisions : Bool) : Bool :=
  (arg_is_type_size_distinguished && arg_is_not_kept_separate_from_operative_provisions)
theorem candidate_is_non_operative_material_has_true_case : candidate_is_non_operative_material true true = true := by decide
theorem candidate_is_non_operative_material_has_false_case : candidate_is_non_operative_material false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_non_operative_material_truth_table :
    [candidate_is_non_operative_material false false, candidate_is_non_operative_material false true, candidate_is_non_operative_material true false, candidate_is_non_operative_material true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_62a9ec96b584e2b5c8e2ec8611dc428956cea05d30b5d7517c0d0beccfc85599

namespace Segment_b7b727b71b89e0b0e21b6bb0f7475ef5023c40fdfbe2b7d346ff89e6f5dcb880

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_instalments_required (arg_entity_type arg_tax_year : Bool) : Bool :=
  (arg_entity_type && arg_tax_year)
theorem candidate_tax_instalments_required_has_true_case : candidate_tax_instalments_required true true = true := by decide
theorem candidate_tax_instalments_required_has_false_case : candidate_tax_instalments_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_instalments_required_truth_table :
    [candidate_tax_instalments_required false false, candidate_tax_instalments_required false true, candidate_tax_instalments_required true false, candidate_tax_instalments_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b7b727b71b89e0b0e21b6bb0f7475ef5023c40fdfbe2b7d346ff89e6f5dcb880

namespace Segment_c1dfa087f3f0cb976e2c6962b52c9003971df9295b3f02840cea903188fd575c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obliged_to_apply_for_tax_file_number (arg_tax_file_number_issued arg_quote_in_situations : Bool) : Bool :=
  (((!arg_tax_file_number_issued) && (!arg_quote_in_situations)) || (arg_tax_file_number_issued && arg_quote_in_situations))
theorem candidate_obliged_to_apply_for_tax_file_number_has_true_case : candidate_obliged_to_apply_for_tax_file_number false false = true := by decide
theorem candidate_obliged_to_apply_for_tax_file_number_has_false_case : candidate_obliged_to_apply_for_tax_file_number false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obliged_to_apply_for_tax_file_number_truth_table :
    [candidate_obliged_to_apply_for_tax_file_number false false, candidate_obliged_to_apply_for_tax_file_number false true, candidate_obliged_to_apply_for_tax_file_number true false, candidate_obliged_to_apply_for_tax_file_number true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c1dfa087f3f0cb976e2c6962b52c9003971df9295b3f02840cea903188fd575c

namespace Segment_b79bdc3907b63a442985ac621eeab9d9ca1ab24c874d0c120e34839ceb5331f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligations_as_non_taxpayer (arg_section_3_15_referenced : Bool) : Bool :=
  arg_section_3_15_referenced
theorem candidate_obligations_as_non_taxpayer_has_true_case : candidate_obligations_as_non_taxpayer true = true := by decide
theorem candidate_obligations_as_non_taxpayer_has_false_case : candidate_obligations_as_non_taxpayer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligations_as_non_taxpayer_truth_table :
    [candidate_obligations_as_non_taxpayer false, candidate_obligations_as_non_taxpayer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b79bdc3907b63a442985ac621eeab9d9ca1ab24c874d0c120e34839ceb5331f3

namespace Segment_efebfea29ba6ae8193d53c022de1b93e3eddbafd0e08b3be320ce31aa7a14000

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_payable_by_individual (arg_individual_exists arg_not_exempt_from_tax : Bool) : Bool :=
  (arg_individual_exists && arg_not_exempt_from_tax)
theorem candidate_tax_payable_by_individual_has_true_case : candidate_tax_payable_by_individual true true = true := by decide
theorem candidate_tax_payable_by_individual_has_false_case : candidate_tax_payable_by_individual false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_payable_by_individual_truth_table :
    [candidate_tax_payable_by_individual false false, candidate_tax_payable_by_individual false true, candidate_tax_payable_by_individual true false, candidate_tax_payable_by_individual true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_efebfea29ba6ae8193d53c022de1b93e3eddbafd0e08b3be320ce31aa7a14000

namespace Segment_f3a84287436734a4d353f2bb62debdb8ad8acc05f18e81f946c3ccf5eca5df36

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entity_not_individual (arg_entity_type : Bool) : Bool :=
  (!arg_entity_type)
theorem candidate_entity_not_individual_has_true_case : candidate_entity_not_individual false = true := by decide
theorem candidate_entity_not_individual_has_false_case : candidate_entity_not_individual true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entity_not_individual_truth_table :
    [candidate_entity_not_individual false, candidate_entity_not_individual true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_f3a84287436734a4d353f2bb62debdb8ad8acc05f18e81f946c3ccf5eca5df36

namespace Segment_4ba5f99eaadc63ec2ad8eb94024a0557e0bccbd8508e1ab3ec36391bd4dde85d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_income_calculated (arg_taxable_income_calculated arg_section_4_15_referenced : Bool) : Bool :=
  (arg_taxable_income_calculated && arg_section_4_15_referenced)
theorem candidate_taxable_income_calculated_has_true_case : candidate_taxable_income_calculated true true = true := by decide
theorem candidate_taxable_income_calculated_has_false_case : candidate_taxable_income_calculated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_income_calculated_truth_table :
    [candidate_taxable_income_calculated false false, candidate_taxable_income_calculated false true, candidate_taxable_income_calculated true false, candidate_taxable_income_calculated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4ba5f99eaadc63ec2ad8eb94024a0557e0bccbd8508e1ab3ec36391bd4dde85d

namespace Segment_15d29fda1fedb649c33ccb440d849394e55092506154b951fb1905582aeb5f76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_income_calculated (arg_deductions_less_than_assessable_income arg_assessable_income_exists arg_deductions_exist : Bool) : Bool :=
  (arg_deductions_less_than_assessable_income && arg_assessable_income_exists && arg_deductions_exist)
theorem candidate_taxable_income_calculated_has_true_case : candidate_taxable_income_calculated true true true = true := by decide
theorem candidate_taxable_income_calculated_has_false_case : candidate_taxable_income_calculated false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_income_calculated_truth_table :
    [candidate_taxable_income_calculated false false false, candidate_taxable_income_calculated false false true, candidate_taxable_income_calculated false true false, candidate_taxable_income_calculated false true true, candidate_taxable_income_calculated true false false, candidate_taxable_income_calculated true false true, candidate_taxable_income_calculated true true false, candidate_taxable_income_calculated true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_15d29fda1fedb649c33ccb440d849394e55092506154b951fb1905582aeb5f76

namespace Segment_e18279928cabc7491ba858862159a644c9bc42526f7f50aab0a5cecf022babb9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_liability_increased_by_subsection (arg_subsection_119_10_1 arg_subsection_392_35_3 : Bool) : Bool :=
  (arg_subsection_119_10_1 && arg_subsection_392_35_3)
theorem candidate_tax_liability_increased_by_subsection_has_true_case : candidate_tax_liability_increased_by_subsection true true = true := by decide
theorem candidate_tax_liability_increased_by_subsection_has_false_case : candidate_tax_liability_increased_by_subsection false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_liability_increased_by_subsection_truth_table :
    [candidate_tax_liability_increased_by_subsection false false, candidate_tax_liability_increased_by_subsection false true, candidate_tax_liability_increased_by_subsection true false, candidate_tax_liability_increased_by_subsection true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e18279928cabc7491ba858862159a644c9bc42526f7f50aab0a5cecf022babb9

namespace Segment_78cf1f523b8470156e24594004410fb012b0a441ac1aaf776c8c1097fabb5447

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_pay_excess_tax (arg_assessed_income_tax_liability_exceeds_credits : Bool) : Bool :=
  arg_assessed_income_tax_liability_exceeds_credits
theorem candidate_must_pay_excess_tax_has_true_case : candidate_must_pay_excess_tax true = true := by decide
theorem candidate_must_pay_excess_tax_has_false_case : candidate_must_pay_excess_tax false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_pay_excess_tax_truth_table :
    [candidate_must_pay_excess_tax false, candidate_must_pay_excess_tax true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_78cf1f523b8470156e24594004410fb012b0a441ac1aaf776c8c1097fabb5447

namespace Segment_22135f3ced954d88ef04060f1461b2f2fda05518031b10a0a34891a917b30419

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_due_and_payable (arg_assessment_made arg_self_assessment_entity arg_return_day_lodged arg_amended_assessment arg_notice_given : Bool) : Bool :=
  ((arg_assessment_made && arg_self_assessment_entity) || (arg_return_day_lodged && arg_notice_given) || (arg_amended_assessment && arg_notice_given))
theorem candidate_tax_due_and_payable_has_true_case : candidate_tax_due_and_payable false false false true true = true := by decide
theorem candidate_tax_due_and_payable_has_false_case : candidate_tax_due_and_payable false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_due_and_payable_truth_table :
    [candidate_tax_due_and_payable false false false false false, candidate_tax_due_and_payable false false false false true, candidate_tax_due_and_payable false false false true false, candidate_tax_due_and_payable false false false true true, candidate_tax_due_and_payable false false true false false, candidate_tax_due_and_payable false false true false true, candidate_tax_due_and_payable false false true true false, candidate_tax_due_and_payable false false true true true, candidate_tax_due_and_payable false true false false false, candidate_tax_due_and_payable false true false false true, candidate_tax_due_and_payable false true false true false, candidate_tax_due_and_payable false true false true true, candidate_tax_due_and_payable false true true false false, candidate_tax_due_and_payable false true true false true, candidate_tax_due_and_payable false true true true false, candidate_tax_due_and_payable false true true true true, candidate_tax_due_and_payable true false false false false, candidate_tax_due_and_payable true false false false true, candidate_tax_due_and_payable true false false true false, candidate_tax_due_and_payable true false false true true, candidate_tax_due_and_payable true false true false false, candidate_tax_due_and_payable true false true false true, candidate_tax_due_and_payable true false true true false, candidate_tax_due_and_payable true false true true true, candidate_tax_due_and_payable true true false false false, candidate_tax_due_and_payable true true false false true, candidate_tax_due_and_payable true true false true false, candidate_tax_due_and_payable true true false true true, candidate_tax_due_and_payable true true true false false, candidate_tax_due_and_payable true true true false true, candidate_tax_due_and_payable true true true true false, candidate_tax_due_and_payable true true true true true] = [false, false, false, true, false, true, false, true, false, false, false, true, false, true, false, true, false, false, false, true, false, true, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_22135f3ced954d88ef04060f1461b2f2fda05518031b10a0a34891a917b30419

namespace Segment_472e099635473a08effe3bf341e12fd03d9ed91c0d83f4304e62a768a1ec8441

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shortfall_interest_charge_payable (arg_notice_given arg_days_passed : Bool) : Bool :=
  (arg_notice_given && arg_days_passed)
theorem candidate_shortfall_interest_charge_payable_has_true_case : candidate_shortfall_interest_charge_payable true true = true := by decide
theorem candidate_shortfall_interest_charge_payable_has_false_case : candidate_shortfall_interest_charge_payable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shortfall_interest_charge_payable_truth_table :
    [candidate_shortfall_interest_charge_payable false false, candidate_shortfall_interest_charge_payable false true, candidate_shortfall_interest_charge_payable true false, candidate_shortfall_interest_charge_payable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_472e099635473a08effe3bf341e12fd03d9ed91c0d83f4304e62a768a1ec8441

namespace Segment_a0ac4fa524058ef2bc979950fd2c9464a9f0ddc55a626a861ef0fad78e1bd82a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interest_charge_applies (arg_income_tax_unpaid arg_shortfall_interest_charge_unpaid : Bool) : Bool :=
  (arg_income_tax_unpaid && arg_shortfall_interest_charge_unpaid)
theorem candidate_interest_charge_applies_has_true_case : candidate_interest_charge_applies true true = true := by decide
theorem candidate_interest_charge_applies_has_false_case : candidate_interest_charge_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interest_charge_applies_truth_table :
    [candidate_interest_charge_applies false false, candidate_interest_charge_applies false true, candidate_interest_charge_applies true false, candidate_interest_charge_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a0ac4fa524058ef2bc979950fd2c9464a9f0ddc55a626a861ef0fad78e1bd82a

namespace Segment_b9fab9920520457d8c3b246647634c6f43ec8df4822e85fd93bdecb4900bdfbd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exactly_one_status (arg_status_assessable_income arg_status_exempt_income arg_status_non_assessable_non_exempt_income : Bool) : Bool :=
  ((arg_status_assessable_income && (!arg_status_exempt_income) && (!arg_status_non_assessable_non_exempt_income)) || ((!arg_status_assessable_income) && arg_status_exempt_income && (!arg_status_non_assessable_non_exempt_income)) || ((!arg_status_assessable_income) && (!arg_status_exempt_income) && arg_status_non_assessable_non_exempt_income))
theorem candidate_exactly_one_status_has_true_case : candidate_exactly_one_status false false true = true := by decide
theorem candidate_exactly_one_status_has_false_case : candidate_exactly_one_status false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exactly_one_status_truth_table :
    [candidate_exactly_one_status false false false, candidate_exactly_one_status false false true, candidate_exactly_one_status false true false, candidate_exactly_one_status false true true, candidate_exactly_one_status true false false, candidate_exactly_one_status true false true, candidate_exactly_one_status true true false, candidate_exactly_one_status true true true] = [false, true, true, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_b9fab9920520457d8c3b246647634c6f43ec8df4822e85fd93bdecb4900bdfbd

namespace Segment_f520795ea5764e2ac4c20c2e6599c0b21ba368746358ce1b284cb275a9fc279b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_ordinary_income_included (arg_is_australian_resident arg_is_foreign_resident arg_has_ordinary_income : Bool) : Bool :=
  ((arg_is_australian_resident && arg_is_foreign_resident && arg_has_ordinary_income) || (arg_is_australian_resident && arg_has_ordinary_income) || (arg_is_foreign_resident && arg_has_ordinary_income))
theorem candidate_is_ordinary_income_included_has_true_case : candidate_is_ordinary_income_included false true true = true := by decide
theorem candidate_is_ordinary_income_included_has_false_case : candidate_is_ordinary_income_included false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_ordinary_income_included_truth_table :
    [candidate_is_ordinary_income_included false false false, candidate_is_ordinary_income_included false false true, candidate_is_ordinary_income_included false true false, candidate_is_ordinary_income_included false true true, candidate_is_ordinary_income_included true false false, candidate_is_ordinary_income_included true false true, candidate_is_ordinary_income_included true true false, candidate_is_ordinary_income_included true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_f520795ea5764e2ac4c20c2e6599c0b21ba368746358ce1b284cb275a9fc279b

namespace Segment_aa0384639a554d6481a3bfee684f4757fb9d113cba400896bec92fa63b9831d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statutory_income_included (arg_provision_includes_income : Bool) : Bool :=
  arg_provision_includes_income
theorem candidate_statutory_income_included_has_true_case : candidate_statutory_income_included true = true := by decide
theorem candidate_statutory_income_included_has_false_case : candidate_statutory_income_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statutory_income_included_truth_table :
    [candidate_statutory_income_included false, candidate_statutory_income_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_aa0384639a554d6481a3bfee684f4757fb9d113cba400896bec92fa63b9831d0

namespace Segment_6e4f8c9860cc686088dcbc8e0ebec2a9a81c79dbd61471af7349e70f53c23c49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_assessable_income (arg_is_ordinary_income arg_is_statutory_income : Bool) : Bool :=
  ((!arg_is_ordinary_income) && (!arg_is_statutory_income))
theorem candidate_is_not_assessable_income_has_true_case : candidate_is_not_assessable_income false false = true := by decide
theorem candidate_is_not_assessable_income_has_false_case : candidate_is_not_assessable_income false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_assessable_income_truth_table :
    [candidate_is_not_assessable_income false false, candidate_is_not_assessable_income false true, candidate_is_not_assessable_income true false, candidate_is_not_assessable_income true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_6e4f8c9860cc686088dcbc8e0ebec2a9a81c79dbd61471af7349e70f53c23c49

namespace Segment_875454508b23f884c7abe5b2f252cfd499d5ef279c1fe4e70da57726758c6e51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_non_assessable_non_exempt_income (arg_is_ordinary_income arg_is_statutory_income arg_is_not_assessable_income arg_is_not_exempt_income arg_is_determined_by_provision : Bool) : Bool :=
  (arg_is_ordinary_income && arg_is_statutory_income && arg_is_not_assessable_income && arg_is_not_exempt_income && arg_is_determined_by_provision)
theorem candidate_is_non_assessable_non_exempt_income_has_true_case : candidate_is_non_assessable_non_exempt_income true true true true true = true := by decide
theorem candidate_is_non_assessable_non_exempt_income_has_false_case : candidate_is_non_assessable_non_exempt_income false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_non_assessable_non_exempt_income_truth_table :
    [candidate_is_non_assessable_non_exempt_income false false false false false, candidate_is_non_assessable_non_exempt_income false false false false true, candidate_is_non_assessable_non_exempt_income false false false true false, candidate_is_non_assessable_non_exempt_income false false false true true, candidate_is_non_assessable_non_exempt_income false false true false false, candidate_is_non_assessable_non_exempt_income false false true false true, candidate_is_non_assessable_non_exempt_income false false true true false, candidate_is_non_assessable_non_exempt_income false false true true true, candidate_is_non_assessable_non_exempt_income false true false false false, candidate_is_non_assessable_non_exempt_income false true false false true, candidate_is_non_assessable_non_exempt_income false true false true false, candidate_is_non_assessable_non_exempt_income false true false true true, candidate_is_non_assessable_non_exempt_income false true true false false, candidate_is_non_assessable_non_exempt_income false true true false true, candidate_is_non_assessable_non_exempt_income false true true true false, candidate_is_non_assessable_non_exempt_income false true true true true, candidate_is_non_assessable_non_exempt_income true false false false false, candidate_is_non_assessable_non_exempt_income true false false false true, candidate_is_non_assessable_non_exempt_income true false false true false, candidate_is_non_assessable_non_exempt_income true false false true true, candidate_is_non_assessable_non_exempt_income true false true false false, candidate_is_non_assessable_non_exempt_income true false true false true, candidate_is_non_assessable_non_exempt_income true false true true false, candidate_is_non_assessable_non_exempt_income true false true true true, candidate_is_non_assessable_non_exempt_income true true false false false, candidate_is_non_assessable_non_exempt_income true true false false true, candidate_is_non_assessable_non_exempt_income true true false true false, candidate_is_non_assessable_non_exempt_income true true false true true, candidate_is_non_assessable_non_exempt_income true true true false false, candidate_is_non_assessable_non_exempt_income true true true false true, candidate_is_non_assessable_non_exempt_income true true true true false, candidate_is_non_assessable_non_exempt_income true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_875454508b23f884c7abe5b2f252cfd499d5ef279c1fe4e70da57726758c6e51

namespace Segment_292306d72dc9d0453fdf2767af84ba82787f8546dbe2f871b0da6662c799064a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_prevalent_over_rules (arg_contrary_intention_appears : Bool) : Bool :=
  (!arg_contrary_intention_appears)
theorem candidate_provisions_prevalent_over_rules_has_true_case : candidate_provisions_prevalent_over_rules false = true := by decide
theorem candidate_provisions_prevalent_over_rules_has_false_case : candidate_provisions_prevalent_over_rules true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_prevalent_over_rules_truth_table :
    [candidate_provisions_prevalent_over_rules false, candidate_provisions_prevalent_over_rules true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_292306d72dc9d0453fdf2767af84ba82787f8546dbe2f871b0da6662c799064a

namespace Segment_9563df2d65c9159835b4a4247bb24adca2adef02bf49dbcf9f391baa292e9c43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_specific_amount (arg_provision_exists arg_not_prevented_by_provision : Bool) : Bool :=
  (arg_provision_exists && arg_not_prevented_by_provision)
theorem candidate_can_deduct_specific_amount_has_true_case : candidate_can_deduct_specific_amount true true = true := by decide
theorem candidate_can_deduct_specific_amount_has_false_case : candidate_can_deduct_specific_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_specific_amount_truth_table :
    [candidate_can_deduct_specific_amount false false, candidate_can_deduct_specific_amount false true, candidate_can_deduct_specific_amount true false, candidate_can_deduct_specific_amount true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9563df2d65c9159835b4a4247bb24adca2adef02bf49dbcf9f391baa292e9c43

namespace Segment_4fe09068576ba7a1c30b5748a6f22a4b4b872c50259d9acb42e4fb9247c483df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_double_deduction_for_same_amount (arg_provision_allows_deduction_for_same_amount : Bool) : Bool :=
  arg_provision_allows_deduction_for_same_amount
theorem candidate_double_deduction_for_same_amount_has_true_case : candidate_double_deduction_for_same_amount true = true := by decide
theorem candidate_double_deduction_for_same_amount_has_false_case : candidate_double_deduction_for_same_amount false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_double_deduction_for_same_amount_truth_table :
    [candidate_double_deduction_for_same_amount false, candidate_double_deduction_for_same_amount true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4fe09068576ba7a1c30b5748a6f22a4b4b872c50259d9acb42e4fb9247c483df

namespace Segment_b4ab1d9e880be4b03847e26bc0516593ceed0e27190d16c2136e69a749b2901c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_guide (arg_is_guide : Bool) : Bool :=
  arg_is_guide
theorem candidate_is_guide_has_true_case : candidate_is_guide true = true := by decide
theorem candidate_is_guide_has_false_case : candidate_is_guide false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_guide_truth_table :
    [candidate_is_guide false, candidate_is_guide true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b4ab1d9e880be4b03847e26bc0516593ceed0e27190d16c2136e69a749b2901c

namespace Segment_18d41fd085dc80c8ba25bfea09c36eeedba708d145fa4161f653af8605c0c3d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entity_is_company (arg_is_body_corporate arg_is_unincorporated_body_except_partnership : Bool) : Bool :=
  (arg_is_body_corporate && arg_is_unincorporated_body_except_partnership)
theorem candidate_entity_is_company_has_true_case : candidate_entity_is_company true true = true := by decide
theorem candidate_entity_is_company_has_false_case : candidate_entity_is_company false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entity_is_company_truth_table :
    [candidate_entity_is_company false false, candidate_entity_is_company false true, candidate_entity_is_company true false, candidate_entity_is_company true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_18d41fd085dc80c8ba25bfea09c36eeedba708d145fa4161f653af8605c0c3d4

namespace Segment_d46669441e64e5ceb3c3b1f22df52473d4e25186839570c68866646027a0bd9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_entity_liability : Bool) : Bool :=
  arg_entity_liability
theorem candidate_gate_1_has_true_case : candidate_gate_1 true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false, candidate_gate_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d46669441e64e5ceb3c3b1f22df52473d4e25186839570c68866646027a0bd9a

namespace Segment_d17243e4323298200f07208a127b68682a562e7b664b0d775d2d08f8b88c80db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_guide (arg_is_guide : Bool) : Bool :=
  arg_is_guide
theorem candidate_is_guide_has_true_case : candidate_is_guide true = true := by decide
theorem candidate_is_guide_has_false_case : candidate_is_guide false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_guide_truth_table :
    [candidate_is_guide false, candidate_is_guide true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d17243e4323298200f07208a127b68682a562e7b664b0d775d2d08f8b88c80db

namespace Segment_d0c4abfed9940e4facfc0900713eb2ee7bf9b26d36db41cd0f5ce47611027724

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessable_income_provisions (arg_provisions_listed : Bool) : Bool :=
  arg_provisions_listed
theorem candidate_assessable_income_provisions_has_true_case : candidate_assessable_income_provisions true = true := by decide
theorem candidate_assessable_income_provisions_has_false_case : candidate_assessable_income_provisions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessable_income_provisions_truth_table :
    [candidate_assessable_income_provisions false, candidate_assessable_income_provisions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d0c4abfed9940e4facfc0900713eb2ee7bf9b26d36db41cd0f5ce47611027724

namespace Segment_2f1141d4c018eeb4e6114aea515087f6f70f290d010de35e9122a0f692ac20bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_10_5_63e4 (arg_acquired_in_debt_equity_swap arg_profit_on_disposal_cancellation_redemption : Bool) : Bool :=
  (arg_acquired_in_debt_equity_swap && arg_profit_on_disposal_cancellation_redemption)
theorem candidate_gate_10_5_63e4_has_true_case : candidate_gate_10_5_63e4 true true = true := by decide
theorem candidate_gate_10_5_63e4_has_false_case : candidate_gate_10_5_63e4 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_10_5_63e4_truth_table :
    [candidate_gate_10_5_63e4 false false, candidate_gate_10_5_63e4 false true, candidate_gate_10_5_63e4 true false, candidate_gate_10_5_63e4 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f1141d4c018eeb4e6114aea515087f6f70f290d010de35e9122a0f692ac20bb

namespace Segment_939d40274b94985e7ec8fdd6c8ae2e2a01bee33a667ed7e98ed795b9a61dd8e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_guide (arg_is_guide : Bool) : Bool :=
  arg_is_guide
theorem candidate_is_guide_has_true_case : candidate_is_guide true = true := by decide
theorem candidate_is_guide_has_false_case : candidate_is_guide false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_guide_truth_table :
    [candidate_is_guide false, candidate_is_guide true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_939d40274b94985e7ec8fdd6c8ae2e2a01bee33a667ed7e98ed795b9a61dd8e8

namespace Segment_8157502e3be4c8659f952df12ba3dc08b21f253a411daf2ee82e88a92435969a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_income_class_a (arg_entity_exempt : Bool) : Bool :=
  arg_entity_exempt
theorem candidate_exempt_income_class_a_has_true_case : candidate_exempt_income_class_a true = true := by decide
theorem candidate_exempt_income_class_a_has_false_case : candidate_exempt_income_class_a false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_income_class_a_truth_table :
    [candidate_exempt_income_class_a false, candidate_exempt_income_class_a true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8157502e3be4c8659f952df12ba3dc08b21f253a411daf2ee82e88a92435969a

namespace Segment_d472eb66bae00d442ddb6574afdb85044c93e1b7b78b58e6ffd81296718cb363

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_exempt_entity (arg_charity arg_education arg_science arg_educational_institution arg_public arg_registered_charity arg_scientific_institution arg_scientific_research_fund : Bool) : Bool :=
  ((arg_charity && arg_education && arg_science) || (arg_educational_institution && arg_public) || (arg_registered_charity && arg_scientific_institution && arg_scientific_research_fund))
theorem candidate_is_exempt_entity_has_true_case : candidate_is_exempt_entity false false false false false true true true = true := by decide
theorem candidate_is_exempt_entity_has_false_case : candidate_is_exempt_entity false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_exempt_entity_truth_table :
    [candidate_is_exempt_entity false false false false false false false false, candidate_is_exempt_entity false false false false false false false true, candidate_is_exempt_entity false false false false false false true false, candidate_is_exempt_entity false false false false false false true true, candidate_is_exempt_entity false false false false false true false false, candidate_is_exempt_entity false false false false false true false true, candidate_is_exempt_entity false false false false false true true false, candidate_is_exempt_entity false false false false false true true true, candidate_is_exempt_entity false false false false true false false false, candidate_is_exempt_entity false false false false true false false true, candidate_is_exempt_entity false false false false true false true false, candidate_is_exempt_entity false false false false true false true true, candidate_is_exempt_entity false false false false true true false false, candidate_is_exempt_entity false false false false true true false true, candidate_is_exempt_entity false false false false true true true false, candidate_is_exempt_entity false false false false true true true true, candidate_is_exempt_entity false false false true false false false false, candidate_is_exempt_entity false false false true false false false true, candidate_is_exempt_entity false false false true false false true false, candidate_is_exempt_entity false false false true false false true true, candidate_is_exempt_entity false false false true false true false false, candidate_is_exempt_entity false false false true false true false true, candidate_is_exempt_entity false false false true false true true false, candidate_is_exempt_entity false false false true false true true true, candidate_is_exempt_entity false false false true true false false false, candidate_is_exempt_entity false false false true true false false true, candidate_is_exempt_entity false false false true true false true false, candidate_is_exempt_entity false false false true true false true true, candidate_is_exempt_entity false false false true true true false false, candidate_is_exempt_entity false false false true true true false true, candidate_is_exempt_entity false false false true true true true false, candidate_is_exempt_entity false false false true true true true true, candidate_is_exempt_entity false false true false false false false false, candidate_is_exempt_entity false false true false false false false true, candidate_is_exempt_entity false false true false false false true false, candidate_is_exempt_entity false false true false false false true true, candidate_is_exempt_entity false false true false false true false false, candidate_is_exempt_entity false false true false false true false true, candidate_is_exempt_entity false false true false false true true false, candidate_is_exempt_entity false false true false false true true true, candidate_is_exempt_entity false false true false true false false false, candidate_is_exempt_entity false false true false true false false true, candidate_is_exempt_entity false false true false true false true false, candidate_is_exempt_entity false false true false true false true true, candidate_is_exempt_entity false false true false true true false false, candidate_is_exempt_entity false false true false true true false true, candidate_is_exempt_entity false false true false true true true false, candidate_is_exempt_entity false false true false true true true true, candidate_is_exempt_entity false false true true false false false false, candidate_is_exempt_entity false false true true false false false true, candidate_is_exempt_entity false false true true false false true false, candidate_is_exempt_entity false false true true false false true true, candidate_is_exempt_entity false false true true false true false false, candidate_is_exempt_entity false false true true false true false true, candidate_is_exempt_entity false false true true false true true false, candidate_is_exempt_entity false false true true false true true true, candidate_is_exempt_entity false false true true true false false false, candidate_is_exempt_entity false false true true true false false true, candidate_is_exempt_entity false false true true true false true false, candidate_is_exempt_entity false false true true true false true true, candidate_is_exempt_entity false false true true true true false false, candidate_is_exempt_entity false false true true true true false true, candidate_is_exempt_entity false false true true true true true false, candidate_is_exempt_entity false false true true true true true true, candidate_is_exempt_entity false true false false false false false false, candidate_is_exempt_entity false true false false false false false true, candidate_is_exempt_entity false true false false false false true false, candidate_is_exempt_entity false true false false false false true true, candidate_is_exempt_entity false true false false false true false false, candidate_is_exempt_entity false true false false false true false true, candidate_is_exempt_entity false true false false false true true false, candidate_is_exempt_entity false true false false false true true true, candidate_is_exempt_entity false true false false true false false false, candidate_is_exempt_entity false true false false true false false true, candidate_is_exempt_entity false true false false true false true false, candidate_is_exempt_entity false true false false true false true true, candidate_is_exempt_entity false true false false true true false false, candidate_is_exempt_entity false true false false true true false true, candidate_is_exempt_entity false true false false true true true false, candidate_is_exempt_entity false true false false true true true true, candidate_is_exempt_entity false true false true false false false false, candidate_is_exempt_entity false true false true false false false true, candidate_is_exempt_entity false true false true false false true false, candidate_is_exempt_entity false true false true false false true true, candidate_is_exempt_entity false true false true false true false false, candidate_is_exempt_entity false true false true false true false true, candidate_is_exempt_entity false true false true false true true false, candidate_is_exempt_entity false true false true false true true true, candidate_is_exempt_entity false true false true true false false false, candidate_is_exempt_entity false true false true true false false true, candidate_is_exempt_entity false true false true true false true false, candidate_is_exempt_entity false true false true true false true true, candidate_is_exempt_entity false true false true true true false false, candidate_is_exempt_entity false true false true true true false true, candidate_is_exempt_entity false true false true true true true false, candidate_is_exempt_entity false true false true true true true true, candidate_is_exempt_entity false true true false false false false false, candidate_is_exempt_entity false true true false false false false true, candidate_is_exempt_entity false true true false false false true false, candidate_is_exempt_entity false true true false false false true true, candidate_is_exempt_entity false true true false false true false false, candidate_is_exempt_entity false true true false false true false true, candidate_is_exempt_entity false true true false false true true false, candidate_is_exempt_entity false true true false false true true true, candidate_is_exempt_entity false true true false true false false false, candidate_is_exempt_entity false true true false true false false true, candidate_is_exempt_entity false true true false true false true false, candidate_is_exempt_entity false true true false true false true true, candidate_is_exempt_entity false true true false true true false false, candidate_is_exempt_entity false true true false true true false true, candidate_is_exempt_entity false true true false true true true false, candidate_is_exempt_entity false true true false true true true true, candidate_is_exempt_entity false true true true false false false false, candidate_is_exempt_entity false true true true false false false true, candidate_is_exempt_entity false true true true false false true false, candidate_is_exempt_entity false true true true false false true true, candidate_is_exempt_entity false true true true false true false false, candidate_is_exempt_entity false true true true false true false true, candidate_is_exempt_entity false true true true false true true false, candidate_is_exempt_entity false true true true false true true true, candidate_is_exempt_entity false true true true true false false false, candidate_is_exempt_entity false true true true true false false true, candidate_is_exempt_entity false true true true true false true false, candidate_is_exempt_entity false true true true true false true true, candidate_is_exempt_entity false true true true true true false false, candidate_is_exempt_entity false true true true true true false true, candidate_is_exempt_entity false true true true true true true false, candidate_is_exempt_entity false true true true true true true true, candidate_is_exempt_entity true false false false false false false false, candidate_is_exempt_entity true false false false false false false true, candidate_is_exempt_entity true false false false false false true false, candidate_is_exempt_entity true false false false false false true true, candidate_is_exempt_entity true false false false false true false false, candidate_is_exempt_entity true false false false false true false true, candidate_is_exempt_entity true false false false false true true false, candidate_is_exempt_entity true false false false false true true true, candidate_is_exempt_entity true false false false true false false false, candidate_is_exempt_entity true false false false true false false true, candidate_is_exempt_entity true false false false true false true false, candidate_is_exempt_entity true false false false true false true true, candidate_is_exempt_entity true false false false true true false false, candidate_is_exempt_entity true false false false true true false true, candidate_is_exempt_entity true false false false true true true false, candidate_is_exempt_entity true false false false true true true true, candidate_is_exempt_entity true false false true false false false false, candidate_is_exempt_entity true false false true false false false true, candidate_is_exempt_entity true false false true false false true false, candidate_is_exempt_entity true false false true false false true true, candidate_is_exempt_entity true false false true false true false false, candidate_is_exempt_entity true false false true false true false true, candidate_is_exempt_entity true false false true false true true false, candidate_is_exempt_entity true false false true false true true true, candidate_is_exempt_entity true false false true true false false false, candidate_is_exempt_entity true false false true true false false true, candidate_is_exempt_entity true false false true true false true false, candidate_is_exempt_entity true false false true true false true true, candidate_is_exempt_entity true false false true true true false false, candidate_is_exempt_entity true false false true true true false true, candidate_is_exempt_entity true false false true true true true false, candidate_is_exempt_entity true false false true true true true true, candidate_is_exempt_entity true false true false false false false false, candidate_is_exempt_entity true false true false false false false true, candidate_is_exempt_entity true false true false false false true false, candidate_is_exempt_entity true false true false false false true true, candidate_is_exempt_entity true false true false false true false false, candidate_is_exempt_entity true false true false false true false true, candidate_is_exempt_entity true false true false false true true false, candidate_is_exempt_entity true false true false false true true true, candidate_is_exempt_entity true false true false true false false false, candidate_is_exempt_entity true false true false true false false true, candidate_is_exempt_entity true false true false true false true false, candidate_is_exempt_entity true false true false true false true true, candidate_is_exempt_entity true false true false true true false false, candidate_is_exempt_entity true false true false true true false true, candidate_is_exempt_entity true false true false true true true false, candidate_is_exempt_entity true false true false true true true true, candidate_is_exempt_entity true false true true false false false false, candidate_is_exempt_entity true false true true false false false true, candidate_is_exempt_entity true false true true false false true false, candidate_is_exempt_entity true false true true false false true true, candidate_is_exempt_entity true false true true false true false false, candidate_is_exempt_entity true false true true false true false true, candidate_is_exempt_entity true false true true false true true false, candidate_is_exempt_entity true false true true false true true true, candidate_is_exempt_entity true false true true true false false false, candidate_is_exempt_entity true false true true true false false true, candidate_is_exempt_entity true false true true true false true false, candidate_is_exempt_entity true false true true true false true true, candidate_is_exempt_entity true false true true true true false false, candidate_is_exempt_entity true false true true true true false true, candidate_is_exempt_entity true false true true true true true false, candidate_is_exempt_entity true false true true true true true true, candidate_is_exempt_entity true true false false false false false false, candidate_is_exempt_entity true true false false false false false true, candidate_is_exempt_entity true true false false false false true false, candidate_is_exempt_entity true true false false false false true true, candidate_is_exempt_entity true true false false false true false false, candidate_is_exempt_entity true true false false false true false true, candidate_is_exempt_entity true true false false false true true false, candidate_is_exempt_entity true true false false false true true true, candidate_is_exempt_entity true true false false true false false false, candidate_is_exempt_entity true true false false true false false true, candidate_is_exempt_entity true true false false true false true false, candidate_is_exempt_entity true true false false true false true true, candidate_is_exempt_entity true true false false true true false false, candidate_is_exempt_entity true true false false true true false true, candidate_is_exempt_entity true true false false true true true false, candidate_is_exempt_entity true true false false true true true true, candidate_is_exempt_entity true true false true false false false false, candidate_is_exempt_entity true true false true false false false true, candidate_is_exempt_entity true true false true false false true false, candidate_is_exempt_entity true true false true false false true true, candidate_is_exempt_entity true true false true false true false false, candidate_is_exempt_entity true true false true false true false true, candidate_is_exempt_entity true true false true false true true false, candidate_is_exempt_entity true true false true false true true true, candidate_is_exempt_entity true true false true true false false false, candidate_is_exempt_entity true true false true true false false true, candidate_is_exempt_entity true true false true true false true false, candidate_is_exempt_entity true true false true true false true true, candidate_is_exempt_entity true true false true true true false false, candidate_is_exempt_entity true true false true true true false true, candidate_is_exempt_entity true true false true true true true false, candidate_is_exempt_entity true true false true true true true true, candidate_is_exempt_entity true true true false false false false false, candidate_is_exempt_entity true true true false false false false true, candidate_is_exempt_entity true true true false false false true false, candidate_is_exempt_entity true true true false false false true true, candidate_is_exempt_entity true true true false false true false false, candidate_is_exempt_entity true true true false false true false true, candidate_is_exempt_entity true true true false false true true false, candidate_is_exempt_entity true true true false false true true true, candidate_is_exempt_entity true true true false true false false false, candidate_is_exempt_entity true true true false true false false true, candidate_is_exempt_entity true true true false true false true false, candidate_is_exempt_entity true true true false true false true true, candidate_is_exempt_entity true true true false true true false false, candidate_is_exempt_entity true true true false true true false true, candidate_is_exempt_entity true true true false true true true false, candidate_is_exempt_entity true true true false true true true true, candidate_is_exempt_entity true true true true false false false false, candidate_is_exempt_entity true true true true false false false true, candidate_is_exempt_entity true true true true false false true false, candidate_is_exempt_entity true true true true false false true true, candidate_is_exempt_entity true true true true false true false false, candidate_is_exempt_entity true true true true false true false true, candidate_is_exempt_entity true true true true false true true false, candidate_is_exempt_entity true true true true false true true true, candidate_is_exempt_entity true true true true true false false false, candidate_is_exempt_entity true true true true true false false true, candidate_is_exempt_entity true true true true true false true false, candidate_is_exempt_entity true true true true true false true true, candidate_is_exempt_entity true true true true true true false false, candidate_is_exempt_entity true true true true true true false true, candidate_is_exempt_entity true true true true true true true false, candidate_is_exempt_entity true true true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d472eb66bae00d442ddb6574afdb85044c93e1b7b78b58e6ffd81296718cb363

namespace Segment_3b3933f4f22aa707f6c60e70cec56295d77c1a091ed78a83b69def8e5e01c102

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_income (arg_coronavirus_economic_response_payment arg_defence_force_member_allowances arg_disaster_relief_payments arg_education_scholarship_income arg_family_assistance_payments arg_foreign_resident_income arg_government_representative_income arg_overseas_charitable_institution_income : Bool) : Bool :=
  (arg_coronavirus_economic_response_payment && arg_defence_force_member_allowances && arg_disaster_relief_payments && arg_education_scholarship_income && arg_family_assistance_payments && arg_foreign_resident_income && arg_government_representative_income && arg_overseas_charitable_institution_income)
theorem candidate_exempt_income_has_true_case : candidate_exempt_income true true true true true true true true = true := by decide
theorem candidate_exempt_income_has_false_case : candidate_exempt_income false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_income_truth_table :
    [candidate_exempt_income false false false false false false false false, candidate_exempt_income false false false false false false false true, candidate_exempt_income false false false false false false true false, candidate_exempt_income false false false false false false true true, candidate_exempt_income false false false false false true false false, candidate_exempt_income false false false false false true false true, candidate_exempt_income false false false false false true true false, candidate_exempt_income false false false false false true true true, candidate_exempt_income false false false false true false false false, candidate_exempt_income false false false false true false false true, candidate_exempt_income false false false false true false true false, candidate_exempt_income false false false false true false true true, candidate_exempt_income false false false false true true false false, candidate_exempt_income false false false false true true false true, candidate_exempt_income false false false false true true true false, candidate_exempt_income false false false false true true true true, candidate_exempt_income false false false true false false false false, candidate_exempt_income false false false true false false false true, candidate_exempt_income false false false true false false true false, candidate_exempt_income false false false true false false true true, candidate_exempt_income false false false true false true false false, candidate_exempt_income false false false true false true false true, candidate_exempt_income false false false true false true true false, candidate_exempt_income false false false true false true true true, candidate_exempt_income false false false true true false false false, candidate_exempt_income false false false true true false false true, candidate_exempt_income false false false true true false true false, candidate_exempt_income false false false true true false true true, candidate_exempt_income false false false true true true false false, candidate_exempt_income false false false true true true false true, candidate_exempt_income false false false true true true true false, candidate_exempt_income false false false true true true true true, candidate_exempt_income false false true false false false false false, candidate_exempt_income false false true false false false false true, candidate_exempt_income false false true false false false true false, candidate_exempt_income false false true false false false true true, candidate_exempt_income false false true false false true false false, candidate_exempt_income false false true false false true false true, candidate_exempt_income false false true false false true true false, candidate_exempt_income false false true false false true true true, candidate_exempt_income false false true false true false false false, candidate_exempt_income false false true false true false false true, candidate_exempt_income false false true false true false true false, candidate_exempt_income false false true false true false true true, candidate_exempt_income false false true false true true false false, candidate_exempt_income false false true false true true false true, candidate_exempt_income false false true false true true true false, candidate_exempt_income false false true false true true true true, candidate_exempt_income false false true true false false false false, candidate_exempt_income false false true true false false false true, candidate_exempt_income false false true true false false true false, candidate_exempt_income false false true true false false true true, candidate_exempt_income false false true true false true false false, candidate_exempt_income false false true true false true false true, candidate_exempt_income false false true true false true true false, candidate_exempt_income false false true true false true true true, candidate_exempt_income false false true true true false false false, candidate_exempt_income false false true true true false false true, candidate_exempt_income false false true true true false true false, candidate_exempt_income false false true true true false true true, candidate_exempt_income false false true true true true false false, candidate_exempt_income false false true true true true false true, candidate_exempt_income false false true true true true true false, candidate_exempt_income false false true true true true true true, candidate_exempt_income false true false false false false false false, candidate_exempt_income false true false false false false false true, candidate_exempt_income false true false false false false true false, candidate_exempt_income false true false false false false true true, candidate_exempt_income false true false false false true false false, candidate_exempt_income false true false false false true false true, candidate_exempt_income false true false false false true true false, candidate_exempt_income false true false false false true true true, candidate_exempt_income false true false false true false false false, candidate_exempt_income false true false false true false false true, candidate_exempt_income false true false false true false true false, candidate_exempt_income false true false false true false true true, candidate_exempt_income false true false false true true false false, candidate_exempt_income false true false false true true false true, candidate_exempt_income false true false false true true true false, candidate_exempt_income false true false false true true true true, candidate_exempt_income false true false true false false false false, candidate_exempt_income false true false true false false false true, candidate_exempt_income false true false true false false true false, candidate_exempt_income false true false true false false true true, candidate_exempt_income false true false true false true false false, candidate_exempt_income false true false true false true false true, candidate_exempt_income false true false true false true true false, candidate_exempt_income false true false true false true true true, candidate_exempt_income false true false true true false false false, candidate_exempt_income false true false true true false false true, candidate_exempt_income false true false true true false true false, candidate_exempt_income false true false true true false true true, candidate_exempt_income false true false true true true false false, candidate_exempt_income false true false true true true false true, candidate_exempt_income false true false true true true true false, candidate_exempt_income false true false true true true true true, candidate_exempt_income false true true false false false false false, candidate_exempt_income false true true false false false false true, candidate_exempt_income false true true false false false true false, candidate_exempt_income false true true false false false true true, candidate_exempt_income false true true false false true false false, candidate_exempt_income false true true false false true false true, candidate_exempt_income false true true false false true true false, candidate_exempt_income false true true false false true true true, candidate_exempt_income false true true false true false false false, candidate_exempt_income false true true false true false false true, candidate_exempt_income false true true false true false true false, candidate_exempt_income false true true false true false true true, candidate_exempt_income false true true false true true false false, candidate_exempt_income false true true false true true false true, candidate_exempt_income false true true false true true true false, candidate_exempt_income false true true false true true true true, candidate_exempt_income false true true true false false false false, candidate_exempt_income false true true true false false false true, candidate_exempt_income false true true true false false true false, candidate_exempt_income false true true true false false true true, candidate_exempt_income false true true true false true false false, candidate_exempt_income false true true true false true false true, candidate_exempt_income false true true true false true true false, candidate_exempt_income false true true true false true true true, candidate_exempt_income false true true true true false false false, candidate_exempt_income false true true true true false false true, candidate_exempt_income false true true true true false true false, candidate_exempt_income false true true true true false true true, candidate_exempt_income false true true true true true false false, candidate_exempt_income false true true true true true false true, candidate_exempt_income false true true true true true true false, candidate_exempt_income false true true true true true true true, candidate_exempt_income true false false false false false false false, candidate_exempt_income true false false false false false false true, candidate_exempt_income true false false false false false true false, candidate_exempt_income true false false false false false true true, candidate_exempt_income true false false false false true false false, candidate_exempt_income true false false false false true false true, candidate_exempt_income true false false false false true true false, candidate_exempt_income true false false false false true true true, candidate_exempt_income true false false false true false false false, candidate_exempt_income true false false false true false false true, candidate_exempt_income true false false false true false true false, candidate_exempt_income true false false false true false true true, candidate_exempt_income true false false false true true false false, candidate_exempt_income true false false false true true false true, candidate_exempt_income true false false false true true true false, candidate_exempt_income true false false false true true true true, candidate_exempt_income true false false true false false false false, candidate_exempt_income true false false true false false false true, candidate_exempt_income true false false true false false true false, candidate_exempt_income true false false true false false true true, candidate_exempt_income true false false true false true false false, candidate_exempt_income true false false true false true false true, candidate_exempt_income true false false true false true true false, candidate_exempt_income true false false true false true true true, candidate_exempt_income true false false true true false false false, candidate_exempt_income true false false true true false false true, candidate_exempt_income true false false true true false true false, candidate_exempt_income true false false true true false true true, candidate_exempt_income true false false true true true false false, candidate_exempt_income true false false true true true false true, candidate_exempt_income true false false true true true true false, candidate_exempt_income true false false true true true true true, candidate_exempt_income true false true false false false false false, candidate_exempt_income true false true false false false false true, candidate_exempt_income true false true false false false true false, candidate_exempt_income true false true false false false true true, candidate_exempt_income true false true false false true false false, candidate_exempt_income true false true false false true false true, candidate_exempt_income true false true false false true true false, candidate_exempt_income true false true false false true true true, candidate_exempt_income true false true false true false false false, candidate_exempt_income true false true false true false false true, candidate_exempt_income true false true false true false true false, candidate_exempt_income true false true false true false true true, candidate_exempt_income true false true false true true false false, candidate_exempt_income true false true false true true false true, candidate_exempt_income true false true false true true true false, candidate_exempt_income true false true false true true true true, candidate_exempt_income true false true true false false false false, candidate_exempt_income true false true true false false false true, candidate_exempt_income true false true true false false true false, candidate_exempt_income true false true true false false true true, candidate_exempt_income true false true true false true false false, candidate_exempt_income true false true true false true false true, candidate_exempt_income true false true true false true true false, candidate_exempt_income true false true true false true true true, candidate_exempt_income true false true true true false false false, candidate_exempt_income true false true true true false false true, candidate_exempt_income true false true true true false true false, candidate_exempt_income true false true true true false true true, candidate_exempt_income true false true true true true false false, candidate_exempt_income true false true true true true false true, candidate_exempt_income true false true true true true true false, candidate_exempt_income true false true true true true true true, candidate_exempt_income true true false false false false false false, candidate_exempt_income true true false false false false false true, candidate_exempt_income true true false false false false true false, candidate_exempt_income true true false false false false true true, candidate_exempt_income true true false false false true false false, candidate_exempt_income true true false false false true false true, candidate_exempt_income true true false false false true true false, candidate_exempt_income true true false false false true true true, candidate_exempt_income true true false false true false false false, candidate_exempt_income true true false false true false false true, candidate_exempt_income true true false false true false true false, candidate_exempt_income true true false false true false true true, candidate_exempt_income true true false false true true false false, candidate_exempt_income true true false false true true false true, candidate_exempt_income true true false false true true true false, candidate_exempt_income true true false false true true true true, candidate_exempt_income true true false true false false false false, candidate_exempt_income true true false true false false false true, candidate_exempt_income true true false true false false true false, candidate_exempt_income true true false true false false true true, candidate_exempt_income true true false true false true false false, candidate_exempt_income true true false true false true false true, candidate_exempt_income true true false true false true true false, candidate_exempt_income true true false true false true true true, candidate_exempt_income true true false true true false false false, candidate_exempt_income true true false true true false false true, candidate_exempt_income true true false true true false true false, candidate_exempt_income true true false true true false true true, candidate_exempt_income true true false true true true false false, candidate_exempt_income true true false true true true false true, candidate_exempt_income true true false true true true true false, candidate_exempt_income true true false true true true true true, candidate_exempt_income true true true false false false false false, candidate_exempt_income true true true false false false false true, candidate_exempt_income true true true false false false true false, candidate_exempt_income true true true false false false true true, candidate_exempt_income true true true false false true false false, candidate_exempt_income true true true false false true false true, candidate_exempt_income true true true false false true true false, candidate_exempt_income true true true false false true true true, candidate_exempt_income true true true false true false false false, candidate_exempt_income true true true false true false false true, candidate_exempt_income true true true false true false true false, candidate_exempt_income true true true false true false true true, candidate_exempt_income true true true false true true false false, candidate_exempt_income true true true false true true false true, candidate_exempt_income true true true false true true true false, candidate_exempt_income true true true false true true true true, candidate_exempt_income true true true true false false false false, candidate_exempt_income true true true true false false false true, candidate_exempt_income true true true true false false true false, candidate_exempt_income true true true true false false true true, candidate_exempt_income true true true true false true false false, candidate_exempt_income true true true true false true false true, candidate_exempt_income true true true true false true true false, candidate_exempt_income true true true true false true true true, candidate_exempt_income true true true true true false false false, candidate_exempt_income true true true true true false false true, candidate_exempt_income true true true true true false true false, candidate_exempt_income true true true true true false true true, candidate_exempt_income true true true true true true false false, candidate_exempt_income true true true true true true false true, candidate_exempt_income true true true true true true true false, candidate_exempt_income true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3b3933f4f22aa707f6c60e70cec56295d77c1a091ed78a83b69def8e5e01c102

namespace Segment_0f21c51829887f4a8ae4a18f6656563a9dbe82a2ff531ad8c94f454918e47321

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_boolean_gate (arg_payment_is_exempt_income : Bool) : Bool :=
  arg_payment_is_exempt_income
theorem candidate_boolean_gate_has_true_case : candidate_boolean_gate true = true := by decide
theorem candidate_boolean_gate_has_false_case : candidate_boolean_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_boolean_gate_truth_table :
    [candidate_boolean_gate false, candidate_boolean_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0f21c51829887f4a8ae4a18f6656563a9dbe82a2ff531ad8c94f454918e47321

namespace Segment_dfff3b3f87b5c744ddc561a4f6e10063dba2cbb7162a1b9117ae8cbbbd24bab6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_guide (arg_is_guide : Bool) : Bool :=
  arg_is_guide
theorem candidate_is_guide_has_true_case : candidate_is_guide true = true := by decide
theorem candidate_is_guide_has_false_case : candidate_is_guide false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_guide_truth_table :
    [candidate_is_guide false, candidate_is_guide true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dfff3b3f87b5c744ddc561a4f6e10063dba2cbb7162a1b9117ae8cbbbd24bab6

namespace Segment_2cb15fea67b4a357bc2732bf584e4550627fbc8ca5518c93d689577cf5093d05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_non_assessable_non_exempt_income (arg_provisions_identified_in_normal_text arg_provisions_in_bold_are_from_1936_act : Bool) : Bool :=
  (arg_provisions_identified_in_normal_text && arg_provisions_in_bold_are_from_1936_act)
theorem candidate_is_non_assessable_non_exempt_income_has_true_case : candidate_is_non_assessable_non_exempt_income true true = true := by decide
theorem candidate_is_non_assessable_non_exempt_income_has_false_case : candidate_is_non_assessable_non_exempt_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_non_assessable_non_exempt_income_truth_table :
    [candidate_is_non_assessable_non_exempt_income false false, candidate_is_non_assessable_non_exempt_income false true, candidate_is_non_assessable_non_exempt_income true false, candidate_is_non_assessable_non_exempt_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2cb15fea67b4a357bc2732bf584e4550627fbc8ca5518c93d689577cf5093d05

namespace Segment_d88d3920f693db910e7dc843202879cbcec963003da087957e308737912d1a13

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_non_assessable_non_exempt_income (arg_is_sovereign_entities arg_is_superannuation arg_is_death_benefits arg_is_departing_australia_superannuation arg_is_foreign_superannuation arg_is_kiwisaver_contributions arg_is_kiwisaver_benefits arg_is_member_benefits : Bool) : Bool :=
  (arg_is_sovereign_entities && arg_is_superannuation && arg_is_death_benefits && arg_is_departing_australia_superannuation && arg_is_foreign_superannuation && arg_is_kiwisaver_contributions && arg_is_kiwisaver_benefits && arg_is_member_benefits)
theorem candidate_is_non_assessable_non_exempt_income_has_true_case : candidate_is_non_assessable_non_exempt_income true true true true true true true true = true := by decide
theorem candidate_is_non_assessable_non_exempt_income_has_false_case : candidate_is_non_assessable_non_exempt_income false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_non_assessable_non_exempt_income_truth_table :
    [candidate_is_non_assessable_non_exempt_income false false false false false false false false, candidate_is_non_assessable_non_exempt_income false false false false false false false true, candidate_is_non_assessable_non_exempt_income false false false false false false true false, candidate_is_non_assessable_non_exempt_income false false false false false false true true, candidate_is_non_assessable_non_exempt_income false false false false false true false false, candidate_is_non_assessable_non_exempt_income false false false false false true false true, candidate_is_non_assessable_non_exempt_income false false false false false true true false, candidate_is_non_assessable_non_exempt_income false false false false false true true true, candidate_is_non_assessable_non_exempt_income false false false false true false false false, candidate_is_non_assessable_non_exempt_income false false false false true false false true, candidate_is_non_assessable_non_exempt_income false false false false true false true false, candidate_is_non_assessable_non_exempt_income false false false false true false true true, candidate_is_non_assessable_non_exempt_income false false false false true true false false, candidate_is_non_assessable_non_exempt_income false false false false true true false true, candidate_is_non_assessable_non_exempt_income false false false false true true true false, candidate_is_non_assessable_non_exempt_income false false false false true true true true, candidate_is_non_assessable_non_exempt_income false false false true false false false false, candidate_is_non_assessable_non_exempt_income false false false true false false false true, candidate_is_non_assessable_non_exempt_income false false false true false false true false, candidate_is_non_assessable_non_exempt_income false false false true false false true true, candidate_is_non_assessable_non_exempt_income false false false true false true false false, candidate_is_non_assessable_non_exempt_income false false false true false true false true, candidate_is_non_assessable_non_exempt_income false false false true false true true false, candidate_is_non_assessable_non_exempt_income false false false true false true true true, candidate_is_non_assessable_non_exempt_income false false false true true false false false, candidate_is_non_assessable_non_exempt_income false false false true true false false true, candidate_is_non_assessable_non_exempt_income false false false true true false true false, candidate_is_non_assessable_non_exempt_income false false false true true false true true, candidate_is_non_assessable_non_exempt_income false false false true true true false false, candidate_is_non_assessable_non_exempt_income false false false true true true false true, candidate_is_non_assessable_non_exempt_income false false false true true true true false, candidate_is_non_assessable_non_exempt_income false false false true true true true true, candidate_is_non_assessable_non_exempt_income false false true false false false false false, candidate_is_non_assessable_non_exempt_income false false true false false false false true, candidate_is_non_assessable_non_exempt_income false false true false false false true false, candidate_is_non_assessable_non_exempt_income false false true false false false true true, candidate_is_non_assessable_non_exempt_income false false true false false true false false, candidate_is_non_assessable_non_exempt_income false false true false false true false true, candidate_is_non_assessable_non_exempt_income false false true false false true true false, candidate_is_non_assessable_non_exempt_income false false true false false true true true, candidate_is_non_assessable_non_exempt_income false false true false true false false false, candidate_is_non_assessable_non_exempt_income false false true false true false false true, candidate_is_non_assessable_non_exempt_income false false true false true false true false, candidate_is_non_assessable_non_exempt_income false false true false true false true true, candidate_is_non_assessable_non_exempt_income false false true false true true false false, candidate_is_non_assessable_non_exempt_income false false true false true true false true, candidate_is_non_assessable_non_exempt_income false false true false true true true false, candidate_is_non_assessable_non_exempt_income false false true false true true true true, candidate_is_non_assessable_non_exempt_income false false true true false false false false, candidate_is_non_assessable_non_exempt_income false false true true false false false true, candidate_is_non_assessable_non_exempt_income false false true true false false true false, candidate_is_non_assessable_non_exempt_income false false true true false false true true, candidate_is_non_assessable_non_exempt_income false false true true false true false false, candidate_is_non_assessable_non_exempt_income false false true true false true false true, candidate_is_non_assessable_non_exempt_income false false true true false true true false, candidate_is_non_assessable_non_exempt_income false false true true false true true true, candidate_is_non_assessable_non_exempt_income false false true true true false false false, candidate_is_non_assessable_non_exempt_income false false true true true false false true, candidate_is_non_assessable_non_exempt_income false false true true true false true false, candidate_is_non_assessable_non_exempt_income false false true true true false true true, candidate_is_non_assessable_non_exempt_income false false true true true true false false, candidate_is_non_assessable_non_exempt_income false false true true true true false true, candidate_is_non_assessable_non_exempt_income false false true true true true true false, candidate_is_non_assessable_non_exempt_income false false true true true true true true, candidate_is_non_assessable_non_exempt_income false true false false false false false false, candidate_is_non_assessable_non_exempt_income false true false false false false false true, candidate_is_non_assessable_non_exempt_income false true false false false false true false, candidate_is_non_assessable_non_exempt_income false true false false false false true true, candidate_is_non_assessable_non_exempt_income false true false false false true false false, candidate_is_non_assessable_non_exempt_income false true false false false true false true, candidate_is_non_assessable_non_exempt_income false true false false false true true false, candidate_is_non_assessable_non_exempt_income false true false false false true true true, candidate_is_non_assessable_non_exempt_income false true false false true false false false, candidate_is_non_assessable_non_exempt_income false true false false true false false true, candidate_is_non_assessable_non_exempt_income false true false false true false true false, candidate_is_non_assessable_non_exempt_income false true false false true false true true, candidate_is_non_assessable_non_exempt_income false true false false true true false false, candidate_is_non_assessable_non_exempt_income false true false false true true false true, candidate_is_non_assessable_non_exempt_income false true false false true true true false, candidate_is_non_assessable_non_exempt_income false true false false true true true true, candidate_is_non_assessable_non_exempt_income false true false true false false false false, candidate_is_non_assessable_non_exempt_income false true false true false false false true, candidate_is_non_assessable_non_exempt_income false true false true false false true false, candidate_is_non_assessable_non_exempt_income false true false true false false true true, candidate_is_non_assessable_non_exempt_income false true false true false true false false, candidate_is_non_assessable_non_exempt_income false true false true false true false true, candidate_is_non_assessable_non_exempt_income false true false true false true true false, candidate_is_non_assessable_non_exempt_income false true false true false true true true, candidate_is_non_assessable_non_exempt_income false true false true true false false false, candidate_is_non_assessable_non_exempt_income false true false true true false false true, candidate_is_non_assessable_non_exempt_income false true false true true false true false, candidate_is_non_assessable_non_exempt_income false true false true true false true true, candidate_is_non_assessable_non_exempt_income false true false true true true false false, candidate_is_non_assessable_non_exempt_income false true false true true true false true, candidate_is_non_assessable_non_exempt_income false true false true true true true false, candidate_is_non_assessable_non_exempt_income false true false true true true true true, candidate_is_non_assessable_non_exempt_income false true true false false false false false, candidate_is_non_assessable_non_exempt_income false true true false false false false true, candidate_is_non_assessable_non_exempt_income false true true false false false true false, candidate_is_non_assessable_non_exempt_income false true true false false false true true, candidate_is_non_assessable_non_exempt_income false true true false false true false false, candidate_is_non_assessable_non_exempt_income false true true false false true false true, candidate_is_non_assessable_non_exempt_income false true true false false true true false, candidate_is_non_assessable_non_exempt_income false true true false false true true true, candidate_is_non_assessable_non_exempt_income false true true false true false false false, candidate_is_non_assessable_non_exempt_income false true true false true false false true, candidate_is_non_assessable_non_exempt_income false true true false true false true false, candidate_is_non_assessable_non_exempt_income false true true false true false true true, candidate_is_non_assessable_non_exempt_income false true true false true true false false, candidate_is_non_assessable_non_exempt_income false true true false true true false true, candidate_is_non_assessable_non_exempt_income false true true false true true true false, candidate_is_non_assessable_non_exempt_income false true true false true true true true, candidate_is_non_assessable_non_exempt_income false true true true false false false false, candidate_is_non_assessable_non_exempt_income false true true true false false false true, candidate_is_non_assessable_non_exempt_income false true true true false false true false, candidate_is_non_assessable_non_exempt_income false true true true false false true true, candidate_is_non_assessable_non_exempt_income false true true true false true false false, candidate_is_non_assessable_non_exempt_income false true true true false true false true, candidate_is_non_assessable_non_exempt_income false true true true false true true false, candidate_is_non_assessable_non_exempt_income false true true true false true true true, candidate_is_non_assessable_non_exempt_income false true true true true false false false, candidate_is_non_assessable_non_exempt_income false true true true true false false true, candidate_is_non_assessable_non_exempt_income false true true true true false true false, candidate_is_non_assessable_non_exempt_income false true true true true false true true, candidate_is_non_assessable_non_exempt_income false true true true true true false false, candidate_is_non_assessable_non_exempt_income false true true true true true false true, candidate_is_non_assessable_non_exempt_income false true true true true true true false, candidate_is_non_assessable_non_exempt_income false true true true true true true true, candidate_is_non_assessable_non_exempt_income true false false false false false false false, candidate_is_non_assessable_non_exempt_income true false false false false false false true, candidate_is_non_assessable_non_exempt_income true false false false false false true false, candidate_is_non_assessable_non_exempt_income true false false false false false true true, candidate_is_non_assessable_non_exempt_income true false false false false true false false, candidate_is_non_assessable_non_exempt_income true false false false false true false true, candidate_is_non_assessable_non_exempt_income true false false false false true true false, candidate_is_non_assessable_non_exempt_income true false false false false true true true, candidate_is_non_assessable_non_exempt_income true false false false true false false false, candidate_is_non_assessable_non_exempt_income true false false false true false false true, candidate_is_non_assessable_non_exempt_income true false false false true false true false, candidate_is_non_assessable_non_exempt_income true false false false true false true true, candidate_is_non_assessable_non_exempt_income true false false false true true false false, candidate_is_non_assessable_non_exempt_income true false false false true true false true, candidate_is_non_assessable_non_exempt_income true false false false true true true false, candidate_is_non_assessable_non_exempt_income true false false false true true true true, candidate_is_non_assessable_non_exempt_income true false false true false false false false, candidate_is_non_assessable_non_exempt_income true false false true false false false true, candidate_is_non_assessable_non_exempt_income true false false true false false true false, candidate_is_non_assessable_non_exempt_income true false false true false false true true, candidate_is_non_assessable_non_exempt_income true false false true false true false false, candidate_is_non_assessable_non_exempt_income true false false true false true false true, candidate_is_non_assessable_non_exempt_income true false false true false true true false, candidate_is_non_assessable_non_exempt_income true false false true false true true true, candidate_is_non_assessable_non_exempt_income true false false true true false false false, candidate_is_non_assessable_non_exempt_income true false false true true false false true, candidate_is_non_assessable_non_exempt_income true false false true true false true false, candidate_is_non_assessable_non_exempt_income true false false true true false true true, candidate_is_non_assessable_non_exempt_income true false false true true true false false, candidate_is_non_assessable_non_exempt_income true false false true true true false true, candidate_is_non_assessable_non_exempt_income true false false true true true true false, candidate_is_non_assessable_non_exempt_income true false false true true true true true, candidate_is_non_assessable_non_exempt_income true false true false false false false false, candidate_is_non_assessable_non_exempt_income true false true false false false false true, candidate_is_non_assessable_non_exempt_income true false true false false false true false, candidate_is_non_assessable_non_exempt_income true false true false false false true true, candidate_is_non_assessable_non_exempt_income true false true false false true false false, candidate_is_non_assessable_non_exempt_income true false true false false true false true, candidate_is_non_assessable_non_exempt_income true false true false false true true false, candidate_is_non_assessable_non_exempt_income true false true false false true true true, candidate_is_non_assessable_non_exempt_income true false true false true false false false, candidate_is_non_assessable_non_exempt_income true false true false true false false true, candidate_is_non_assessable_non_exempt_income true false true false true false true false, candidate_is_non_assessable_non_exempt_income true false true false true false true true, candidate_is_non_assessable_non_exempt_income true false true false true true false false, candidate_is_non_assessable_non_exempt_income true false true false true true false true, candidate_is_non_assessable_non_exempt_income true false true false true true true false, candidate_is_non_assessable_non_exempt_income true false true false true true true true, candidate_is_non_assessable_non_exempt_income true false true true false false false false, candidate_is_non_assessable_non_exempt_income true false true true false false false true, candidate_is_non_assessable_non_exempt_income true false true true false false true false, candidate_is_non_assessable_non_exempt_income true false true true false false true true, candidate_is_non_assessable_non_exempt_income true false true true false true false false, candidate_is_non_assessable_non_exempt_income true false true true false true false true, candidate_is_non_assessable_non_exempt_income true false true true false true true false, candidate_is_non_assessable_non_exempt_income true false true true false true true true, candidate_is_non_assessable_non_exempt_income true false true true true false false false, candidate_is_non_assessable_non_exempt_income true false true true true false false true, candidate_is_non_assessable_non_exempt_income true false true true true false true false, candidate_is_non_assessable_non_exempt_income true false true true true false true true, candidate_is_non_assessable_non_exempt_income true false true true true true false false, candidate_is_non_assessable_non_exempt_income true false true true true true false true, candidate_is_non_assessable_non_exempt_income true false true true true true true false, candidate_is_non_assessable_non_exempt_income true false true true true true true true, candidate_is_non_assessable_non_exempt_income true true false false false false false false, candidate_is_non_assessable_non_exempt_income true true false false false false false true, candidate_is_non_assessable_non_exempt_income true true false false false false true false, candidate_is_non_assessable_non_exempt_income true true false false false false true true, candidate_is_non_assessable_non_exempt_income true true false false false true false false, candidate_is_non_assessable_non_exempt_income true true false false false true false true, candidate_is_non_assessable_non_exempt_income true true false false false true true false, candidate_is_non_assessable_non_exempt_income true true false false false true true true, candidate_is_non_assessable_non_exempt_income true true false false true false false false, candidate_is_non_assessable_non_exempt_income true true false false true false false true, candidate_is_non_assessable_non_exempt_income true true false false true false true false, candidate_is_non_assessable_non_exempt_income true true false false true false true true, candidate_is_non_assessable_non_exempt_income true true false false true true false false, candidate_is_non_assessable_non_exempt_income true true false false true true false true, candidate_is_non_assessable_non_exempt_income true true false false true true true false, candidate_is_non_assessable_non_exempt_income true true false false true true true true, candidate_is_non_assessable_non_exempt_income true true false true false false false false, candidate_is_non_assessable_non_exempt_income true true false true false false false true, candidate_is_non_assessable_non_exempt_income true true false true false false true false, candidate_is_non_assessable_non_exempt_income true true false true false false true true, candidate_is_non_assessable_non_exempt_income true true false true false true false false, candidate_is_non_assessable_non_exempt_income true true false true false true false true, candidate_is_non_assessable_non_exempt_income true true false true false true true false, candidate_is_non_assessable_non_exempt_income true true false true false true true true, candidate_is_non_assessable_non_exempt_income true true false true true false false false, candidate_is_non_assessable_non_exempt_income true true false true true false false true, candidate_is_non_assessable_non_exempt_income true true false true true false true false, candidate_is_non_assessable_non_exempt_income true true false true true false true true, candidate_is_non_assessable_non_exempt_income true true false true true true false false, candidate_is_non_assessable_non_exempt_income true true false true true true false true, candidate_is_non_assessable_non_exempt_income true true false true true true true false, candidate_is_non_assessable_non_exempt_income true true false true true true true true, candidate_is_non_assessable_non_exempt_income true true true false false false false false, candidate_is_non_assessable_non_exempt_income true true true false false false false true, candidate_is_non_assessable_non_exempt_income true true true false false false true false, candidate_is_non_assessable_non_exempt_income true true true false false false true true, candidate_is_non_assessable_non_exempt_income true true true false false true false false, candidate_is_non_assessable_non_exempt_income true true true false false true false true, candidate_is_non_assessable_non_exempt_income true true true false false true true false, candidate_is_non_assessable_non_exempt_income true true true false false true true true, candidate_is_non_assessable_non_exempt_income true true true false true false false false, candidate_is_non_assessable_non_exempt_income true true true false true false false true, candidate_is_non_assessable_non_exempt_income true true true false true false true false, candidate_is_non_assessable_non_exempt_income true true true false true false true true, candidate_is_non_assessable_non_exempt_income true true true false true true false false, candidate_is_non_assessable_non_exempt_income true true true false true true false true, candidate_is_non_assessable_non_exempt_income true true true false true true true false, candidate_is_non_assessable_non_exempt_income true true true false true true true true, candidate_is_non_assessable_non_exempt_income true true true true false false false false, candidate_is_non_assessable_non_exempt_income true true true true false false false true, candidate_is_non_assessable_non_exempt_income true true true true false false true false, candidate_is_non_assessable_non_exempt_income true true true true false false true true, candidate_is_non_assessable_non_exempt_income true true true true false true false false, candidate_is_non_assessable_non_exempt_income true true true true false true false true, candidate_is_non_assessable_non_exempt_income true true true true false true true false, candidate_is_non_assessable_non_exempt_income true true true true false true true true, candidate_is_non_assessable_non_exempt_income true true true true true false false false, candidate_is_non_assessable_non_exempt_income true true true true true false false true, candidate_is_non_assessable_non_exempt_income true true true true true false true false, candidate_is_non_assessable_non_exempt_income true true true true true false true true, candidate_is_non_assessable_non_exempt_income true true true true true true false false, candidate_is_non_assessable_non_exempt_income true true true true true true false true, candidate_is_non_assessable_non_exempt_income true true true true true true true false, candidate_is_non_assessable_non_exempt_income true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d88d3920f693db910e7dc843202879cbcec963003da087957e308737912d1a13

namespace Segment_3bafe6ca8c00a40f8f0f6ee2ebcc5b24ae46887105105d0809dcd1d95b14de7a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_guide (arg_is_guide : Bool) : Bool :=
  arg_is_guide
theorem candidate_is_guide_has_true_case : candidate_is_guide true = true := by decide
theorem candidate_is_guide_has_false_case : candidate_is_guide false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_guide_truth_table :
    [candidate_is_guide false, candidate_is_guide true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3bafe6ca8c00a40f8f0f6ee2ebcc5b24ae46887105105d0809dcd1d95b14de7a

namespace Segment_c7b8d0771ce48ce09bb30fbc2a23b6f9adfc11038d9d0cdee843860ab10dccfe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_allowed (arg_provision_identified : Bool) : Bool :=
  arg_provision_identified
theorem candidate_deduction_allowed_has_true_case : candidate_deduction_allowed true = true := by decide
theorem candidate_deduction_allowed_has_false_case : candidate_deduction_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_allowed_truth_table :
    [candidate_deduction_allowed false, candidate_deduction_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c7b8d0771ce48ce09bb30fbc2a23b6f9adfc11038d9d0cdee843860ab10dccfe

namespace Segment_67b22f69623471289126a2c23b3baecf7c90656622d7224d584415d671178aa8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_rent_from_land_investment : Bool) : Bool :=
  arg_rent_from_land_investment
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_67b22f69623471289126a2c23b3baecf7c90656622d7224d584415d671178aa8

namespace Segment_19be989134fe43714a87287758ae5ebb5a674b26df57304eff06f20d0c2ddb52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_deduction_for_penalties (arg_penalties arg_no_deduction_for_penalties : Bool) : Bool :=
  (arg_penalties && arg_no_deduction_for_penalties)
theorem candidate_no_deduction_for_penalties_has_true_case : candidate_no_deduction_for_penalties true true = true := by decide
theorem candidate_no_deduction_for_penalties_has_false_case : candidate_no_deduction_for_penalties false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_deduction_for_penalties_truth_table :
    [candidate_no_deduction_for_penalties false false, candidate_no_deduction_for_penalties false true, candidate_no_deduction_for_penalties true false, candidate_no_deduction_for_penalties true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_19be989134fe43714a87287758ae5ebb5a674b26df57304eff06f20d0c2ddb52

namespace Segment_138cd7842015d063a8406409114cd229a2cfe5a442c4faa9a84e1a21499f9c22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_guide (arg_is_guide : Bool) : Bool :=
  arg_is_guide
theorem candidate_is_guide_has_true_case : candidate_is_guide true = true := by decide
theorem candidate_is_guide_has_false_case : candidate_is_guide false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_guide_truth_table :
    [candidate_is_guide false, candidate_is_guide true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_138cd7842015d063a8406409114cd229a2cfe5a442c4faa9a84e1a21499f9c22

namespace Segment_eea339b5b1b7fd74f0d41883cc58446bc1ad0040572533355393979506ac4786

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_available (arg_provisions_set_out_in_list arg_allow_tax_offset : Bool) : Bool :=
  (arg_provisions_set_out_in_list && arg_allow_tax_offset)
theorem candidate_tax_offset_available_has_true_case : candidate_tax_offset_available true true = true := by decide
theorem candidate_tax_offset_available_has_false_case : candidate_tax_offset_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_available_truth_table :
    [candidate_tax_offset_available false false, candidate_tax_offset_available false true, candidate_tax_offset_available true false, candidate_tax_offset_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eea339b5b1b7fd74f0d41883cc58446bc1ad0040572533355393979506ac4786

namespace Segment_70ee623e6a01b4817688437497e9786a3ccd6baf7b4d31513140c6fc7df3e1be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_income_for_legal_disability (arg_trust_income arg_legal_disability : Bool) : Bool :=
  ((arg_trust_income && arg_legal_disability) || (arg_trust_income && arg_legal_disability))
theorem candidate_trust_income_for_legal_disability_has_true_case : candidate_trust_income_for_legal_disability true true = true := by decide
theorem candidate_trust_income_for_legal_disability_has_false_case : candidate_trust_income_for_legal_disability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_income_for_legal_disability_truth_table :
    [candidate_trust_income_for_legal_disability false false, candidate_trust_income_for_legal_disability false true, candidate_trust_income_for_legal_disability true false, candidate_trust_income_for_legal_disability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_70ee623e6a01b4817688437497e9786a3ccd6baf7b4d31513140c6fc7df3e1be

namespace Segment_bc1306ed980acc1600d846aa0c77fdedb7fa1ee507205087a6b0148e5dc3909a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_included_in_assessable_income (arg_section_15_1 : Bool) : Bool :=
  arg_section_15_1
theorem candidate_gate_included_in_assessable_income_has_true_case : candidate_gate_included_in_assessable_income true = true := by decide
theorem candidate_gate_included_in_assessable_income_has_false_case : candidate_gate_included_in_assessable_income false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_included_in_assessable_income_truth_table :
    [candidate_gate_included_in_assessable_income false, candidate_gate_included_in_assessable_income true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bc1306ed980acc1600d846aa0c77fdedb7fa1ee507205087a6b0148e5dc3909a

namespace Segment_084b6b3ed5351b7bf4ea5824636a98b5e99db16d6d73c1565f1360c15aa61449

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allowance_included_in_income (arg_allowance_provided : Bool) : Bool :=
  arg_allowance_provided
theorem candidate_allowance_included_in_income_has_true_case : candidate_allowance_included_in_income true = true := by decide
theorem candidate_allowance_included_in_income_has_false_case : candidate_allowance_included_in_income false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allowance_included_in_income_truth_table :
    [candidate_allowance_included_in_income false, candidate_allowance_included_in_income true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_084b6b3ed5351b7bf4ea5824636a98b5e99db16d6d73c1565f1360c15aa61449

namespace Segment_8e0969490eee5d27c817670e3545a84b91baeb77cf66564d71fc9da7dcf418f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_return_to_work_payment_included (arg_arrangement_exists arg_purpose_is_to_induce_resume_work arg_entity_enters_arrangement : Bool) : Bool :=
  (arg_arrangement_exists && arg_purpose_is_to_induce_resume_work && arg_entity_enters_arrangement)
theorem candidate_return_to_work_payment_included_has_true_case : candidate_return_to_work_payment_included true true true = true := by decide
theorem candidate_return_to_work_payment_included_has_false_case : candidate_return_to_work_payment_included false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_return_to_work_payment_included_truth_table :
    [candidate_return_to_work_payment_included false false false, candidate_return_to_work_payment_included false false true, candidate_return_to_work_payment_included false true false, candidate_return_to_work_payment_included false true true, candidate_return_to_work_payment_included true false false, candidate_return_to_work_payment_included true false true, candidate_return_to_work_payment_included true true false, candidate_return_to_work_payment_included true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e0969490eee5d27c817670e3545a84b91baeb77cf66564d71fc9da7dcf418f5

namespace Segment_a99bdfd2dc48f6b339195d22aed64a7daea96b17f8ca9216a386e783a4b6020a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_accrued_leave_transfer_payment_included (arg_payment_received : Bool) : Bool :=
  arg_payment_received
theorem candidate_accrued_leave_transfer_payment_included_has_true_case : candidate_accrued_leave_transfer_payment_included true = true := by decide
theorem candidate_accrued_leave_transfer_payment_included_has_false_case : candidate_accrued_leave_transfer_payment_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_accrued_leave_transfer_payment_included_truth_table :
    [candidate_accrued_leave_transfer_payment_included false, candidate_accrued_leave_transfer_payment_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a99bdfd2dc48f6b339195d22aed64a7daea96b17f8ca9216a386e783a4b6020a

namespace Segment_e3eae0043e224236216d381710393bfa8e621cd29758cefd4bcc3a896e5ccdc6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bounty_subsidy_included_in_income (arg_bounty_received_in_relation_to_business arg_subsidy_not_assessable_as_ordinary_income : Bool) : Bool :=
  (arg_bounty_received_in_relation_to_business && arg_subsidy_not_assessable_as_ordinary_income)
theorem candidate_bounty_subsidy_included_in_income_has_true_case : candidate_bounty_subsidy_included_in_income true true = true := by decide
theorem candidate_bounty_subsidy_included_in_income_has_false_case : candidate_bounty_subsidy_included_in_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bounty_subsidy_included_in_income_truth_table :
    [candidate_bounty_subsidy_included_in_income false false, candidate_bounty_subsidy_included_in_income false true, candidate_bounty_subsidy_included_in_income true false, candidate_bounty_subsidy_included_in_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e3eae0043e224236216d381710393bfa8e621cd29758cefd4bcc3a896e5ccdc6

namespace Segment_ca50d2a6cec38f74b9647860096bc200ce39aa4d53b1aa692cf712de35589a58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_profit_making_undertaking (arg_carrying_on_profit_making_undertaking arg_carrying_out_profit_making_plan : Bool) : Bool :=
  (arg_carrying_on_profit_making_undertaking && arg_carrying_out_profit_making_plan)
theorem candidate_profit_making_undertaking_has_true_case : candidate_profit_making_undertaking true true = true := by decide
theorem candidate_profit_making_undertaking_has_false_case : candidate_profit_making_undertaking false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_profit_making_undertaking_truth_table :
    [candidate_profit_making_undertaking false false, candidate_profit_making_undertaking false true, candidate_profit_making_undertaking true false, candidate_profit_making_undertaking true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca50d2a6cec38f74b9647860096bc200ce39aa4d53b1aa692cf712de35589a58

namespace Segment_e46690224b8680fa96b3164ccee77e68c74534ee6f6e412bd4fe323d4776afa8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_royalty_income_included (arg_royalty_received arg_not_assessable_as_ordinary_income : Bool) : Bool :=
  (arg_royalty_received && arg_not_assessable_as_ordinary_income)
theorem candidate_royalty_income_included_has_true_case : candidate_royalty_income_included true true = true := by decide
theorem candidate_royalty_income_included_has_false_case : candidate_royalty_income_included false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_royalty_income_included_truth_table :
    [candidate_royalty_income_included false false, candidate_royalty_income_included false true, candidate_royalty_income_included true false, candidate_royalty_income_included true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e46690224b8680fa96b3164ccee77e68c74534ee6f6e412bd4fe323d4776afa8

namespace Segment_0d560f0be95199618f1b821b1d431b1248bd62c6a250a6107f88c463724e4812

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_includes_in_assessable_income (arg_payment_made_to_member arg_society_has_section_51_43_applied arg_payment_not_representing_directors_tax_liability : Bool) : Bool :=
  (arg_payment_made_to_member && arg_society_has_section_51_43_applied && arg_payment_not_representing_directors_tax_liability)
theorem candidate_payment_includes_in_assessable_income_has_true_case : candidate_payment_includes_in_assessable_income true true true = true := by decide
theorem candidate_payment_includes_in_assessable_income_has_false_case : candidate_payment_includes_in_assessable_income false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_includes_in_assessable_income_truth_table :
    [candidate_payment_includes_in_assessable_income false false false, candidate_payment_includes_in_assessable_income false false true, candidate_payment_includes_in_assessable_income false true false, candidate_payment_includes_in_assessable_income false true true, candidate_payment_includes_in_assessable_income true false false, candidate_payment_includes_in_assessable_income true false true, candidate_payment_includes_in_assessable_income true true false, candidate_payment_includes_in_assessable_income true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0d560f0be95199618f1b821b1d431b1248bd62c6a250a6107f88c463724e4812

namespace Segment_8da9dc1c4fd7e1b544fb0c696fc25792228ca6e16ac1d5766ff0d0139658cbd6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_resale_royalty_payment (arg_notice_given arg_payment_made_by_collecting_society arg_payment_under_section_26_resale_royalty_act_2009 : Bool) : Bool :=
  (arg_notice_given && arg_payment_made_by_collecting_society && arg_payment_under_section_26_resale_royalty_act_2009)
theorem candidate_taxable_resale_royalty_payment_has_true_case : candidate_taxable_resale_royalty_payment true true true = true := by decide
theorem candidate_taxable_resale_royalty_payment_has_false_case : candidate_taxable_resale_royalty_payment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_resale_royalty_payment_truth_table :
    [candidate_taxable_resale_royalty_payment false false false, candidate_taxable_resale_royalty_payment false false true, candidate_taxable_resale_royalty_payment false true false, candidate_taxable_resale_royalty_payment false true true, candidate_taxable_resale_royalty_payment true false false, candidate_taxable_resale_royalty_payment true false true, candidate_taxable_resale_royalty_payment true true false, candidate_taxable_resale_royalty_payment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8da9dc1c4fd7e1b544fb0c696fc25792228ca6e16ac1d5766ff0d0139658cbd6

namespace Segment_bb821f8a1759b2ce0dc6ec5931d0cc4a0f0c3b4a36e8c6a31a179e487662817f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lease_repair_income_inclusion (arg_lessor_or_former_lessor arg_amount_paid_for_non_compliance arg_premises_used_for_assessable_income arg_not_ordinary_income : Bool) : Bool :=
  (arg_lessor_or_former_lessor && arg_amount_paid_for_non_compliance && arg_premises_used_for_assessable_income && arg_not_ordinary_income)
theorem candidate_lease_repair_income_inclusion_has_true_case : candidate_lease_repair_income_inclusion true true true true = true := by decide
theorem candidate_lease_repair_income_inclusion_has_false_case : candidate_lease_repair_income_inclusion false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lease_repair_income_inclusion_truth_table :
    [candidate_lease_repair_income_inclusion false false false false, candidate_lease_repair_income_inclusion false false false true, candidate_lease_repair_income_inclusion false false true false, candidate_lease_repair_income_inclusion false false true true, candidate_lease_repair_income_inclusion false true false false, candidate_lease_repair_income_inclusion false true false true, candidate_lease_repair_income_inclusion false true true false, candidate_lease_repair_income_inclusion false true true true, candidate_lease_repair_income_inclusion true false false false, candidate_lease_repair_income_inclusion true false false true, candidate_lease_repair_income_inclusion true false true false, candidate_lease_repair_income_inclusion true false true true, candidate_lease_repair_income_inclusion true true false false, candidate_lease_repair_income_inclusion true true false true, candidate_lease_repair_income_inclusion true true true false, candidate_lease_repair_income_inclusion true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bb821f8a1759b2ce0dc6ec5931d0cc4a0f0c3b4a36e8c6a31a179e487662817f

namespace Segment_ec0a39afe0a357a2dda091c8f36578b4ceaacdab7a9fe9f92682ef7dea109882

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_insurance_income_inclusion (arg_lost_amount_included arg_not_ordinary_income : Bool) : Bool :=
  (arg_lost_amount_included && arg_not_ordinary_income)
theorem candidate_insurance_income_inclusion_has_true_case : candidate_insurance_income_inclusion true true = true := by decide
theorem candidate_insurance_income_inclusion_has_false_case : candidate_insurance_income_inclusion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_insurance_income_inclusion_truth_table :
    [candidate_insurance_income_inclusion false false, candidate_insurance_income_inclusion false true, candidate_insurance_income_inclusion true false, candidate_insurance_income_inclusion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec0a39afe0a357a2dda091c8f36578b4ceaacdab7a9fe9f92682ef7dea109882

namespace Segment_6295320e802c156e1de4bf4babc3e8e7e661ef593c1e00a1b0321f07b19f4986

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interest_assessable (arg_interest_paid_to_taxpayer arg_interest_applied_to_discharge_liability : Bool) : Bool :=
  (arg_interest_paid_to_taxpayer && arg_interest_applied_to_discharge_liability)
theorem candidate_interest_assessable_has_true_case : candidate_interest_assessable true true = true := by decide
theorem candidate_interest_assessable_has_false_case : candidate_interest_assessable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interest_assessable_truth_table :
    [candidate_interest_assessable false false, candidate_interest_assessable false true, candidate_interest_assessable true false, candidate_interest_assessable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6295320e802c156e1de4bf4babc3e8e7e661ef593c1e00a1b0321f07b19f4986

namespace Segment_a628fbddcdaa3c6d446580e721cc2b6d0db9bf6bf0adad905605fe200d020d5d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_provide_mining_info (arg_information_provided arg_information_held arg_not_ordinary_income : Bool) : Bool :=
  (arg_information_provided && arg_information_held && arg_not_ordinary_income)
theorem candidate_gate_provide_mining_info_has_true_case : candidate_gate_provide_mining_info true true true = true := by decide
theorem candidate_gate_provide_mining_info_has_false_case : candidate_gate_provide_mining_info false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_provide_mining_info_truth_table :
    [candidate_gate_provide_mining_info false false false, candidate_gate_provide_mining_info false false true, candidate_gate_provide_mining_info false true false, candidate_gate_provide_mining_info false true true, candidate_gate_provide_mining_info true false false, candidate_gate_provide_mining_info true false true, candidate_gate_provide_mining_info true true false, candidate_gate_provide_mining_info true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a628fbddcdaa3c6d446580e721cc2b6d0db9bf6bf0adad905605fe200d020d5d

namespace Segment_ae517e40baf92d20bcde81189bf1b8e997f231d782f45399f5c328cd43913409

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_amount_included_in_assessable_income (arg_is_manager_of_agreement arg_does_amount_satisfy_requirements arg_can_entity_claim_deduction : Bool) : Bool :=
  (arg_is_manager_of_agreement && arg_does_amount_satisfy_requirements && arg_can_entity_claim_deduction)
theorem candidate_is_amount_included_in_assessable_income_has_true_case : candidate_is_amount_included_in_assessable_income true true true = true := by decide
theorem candidate_is_amount_included_in_assessable_income_has_false_case : candidate_is_amount_included_in_assessable_income false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_amount_included_in_assessable_income_truth_table :
    [candidate_is_amount_included_in_assessable_income false false false, candidate_is_amount_included_in_assessable_income false false true, candidate_is_amount_included_in_assessable_income false true false, candidate_is_amount_included_in_assessable_income false true true, candidate_is_amount_included_in_assessable_income true false false, candidate_is_amount_included_in_assessable_income true false true, candidate_is_amount_included_in_assessable_income true true false, candidate_is_amount_included_in_assessable_income true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ae517e40baf92d20bcde81189bf1b8e997f231d782f45399f5c328cd43913409

namespace Segment_9e354db6eeff629903f6471bf3121a882715d7ac32725bc2e37af74f1aa7fab5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forestry_manager_or_associate (arg_forestry_manager arg_associate_of_forestry_manager : Bool) : Bool :=
  (arg_forestry_manager && arg_associate_of_forestry_manager)
theorem candidate_forestry_manager_or_associate_has_true_case : candidate_forestry_manager_or_associate true true = true := by decide
theorem candidate_forestry_manager_or_associate_has_false_case : candidate_forestry_manager_or_associate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forestry_manager_or_associate_truth_table :
    [candidate_forestry_manager_or_associate false false, candidate_forestry_manager_or_associate false true, candidate_forestry_manager_or_associate true false, candidate_forestry_manager_or_associate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9e354db6eeff629903f6471bf3121a882715d7ac32725bc2e37af74f1aa7fab5

namespace Segment_64d3a25b5673e88d65a6e88a7040d7dd6c86d287d39494d183eac57c8828d7a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_work_in_progress_amount_includes (arg_work_in_progress_amount_received : Bool) : Bool :=
  arg_work_in_progress_amount_received
theorem candidate_work_in_progress_amount_includes_has_true_case : candidate_work_in_progress_amount_includes true = true := by decide
theorem candidate_work_in_progress_amount_includes_has_false_case : candidate_work_in_progress_amount_includes false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_work_in_progress_amount_includes_truth_table :
    [candidate_work_in_progress_amount_includes false, candidate_work_in_progress_amount_includes true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_64d3a25b5673e88d65a6e88a7040d7dd6c86d287d39494d183eac57c8828d7a7

namespace Segment_73a83eaa195995186c1e43226d34aa0ec84b6493b6b05919656a63db8a430808

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_included_in_assessable_income (arg_ordinary_income_under_section_6_5 arg_statutory_income_under_other_section : Bool) : Bool :=
  (arg_ordinary_income_under_section_6_5 && arg_statutory_income_under_other_section)
theorem candidate_benefit_included_in_assessable_income_has_true_case : candidate_benefit_included_in_assessable_income true true = true := by decide
theorem candidate_benefit_included_in_assessable_income_has_false_case : candidate_benefit_included_in_assessable_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_included_in_assessable_income_truth_table :
    [candidate_benefit_included_in_assessable_income false false, candidate_benefit_included_in_assessable_income false true, candidate_benefit_included_in_assessable_income true false, candidate_benefit_included_in_assessable_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_73a83eaa195995186c1e43226d34aa0ec84b6493b6b05919656a63db8a430808

namespace Segment_0224b356f78f988eab6e55fc9a416deff374672603b35178c9d05d280e4e3053

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_included_in_assessable_income (arg_benefit_provided_on_or_after_2003 arg_nominated_as_beneficiary : Bool) : Bool :=
  (arg_benefit_provided_on_or_after_2003 && arg_nominated_as_beneficiary)
theorem candidate_benefit_included_in_assessable_income_has_true_case : candidate_benefit_included_in_assessable_income true true = true := by decide
theorem candidate_benefit_included_in_assessable_income_has_false_case : candidate_benefit_included_in_assessable_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_included_in_assessable_income_truth_table :
    [candidate_benefit_included_in_assessable_income false false, candidate_benefit_included_in_assessable_income false true, candidate_benefit_included_in_assessable_income true false, candidate_benefit_included_in_assessable_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0224b356f78f988eab6e55fc9a416deff374672603b35178c9d05d280e4e3053

namespace Segment_9bf923bb18a353571a8b72393bee466852193f39051dce1af7366e889a168758

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reimbursed_car_expenses_included_in_income (arg_reimbursement_mentioned_in_section_22 arg_would_be_fringe_benefit : Bool) : Bool :=
  (arg_reimbursement_mentioned_in_section_22 && arg_would_be_fringe_benefit)
theorem candidate_reimbursed_car_expenses_included_in_income_has_true_case : candidate_reimbursed_car_expenses_included_in_income true true = true := by decide
theorem candidate_reimbursed_car_expenses_included_in_income_has_false_case : candidate_reimbursed_car_expenses_included_in_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reimbursed_car_expenses_included_in_income_truth_table :
    [candidate_reimbursed_car_expenses_included_in_income false false, candidate_reimbursed_car_expenses_included_in_income false true, candidate_reimbursed_car_expenses_included_in_income true false, candidate_reimbursed_car_expenses_included_in_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9bf923bb18a353571a8b72393bee466852193f39051dce1af7366e889a168758

namespace Segment_b394b68331fde5de585c08d8ce2aa75d42c488416d43ea94a03e73946a870e09

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bonus_included_in_income (arg_bonus_received arg_not_reversionary_bonus : Bool) : Bool :=
  (arg_bonus_received && arg_not_reversionary_bonus)
theorem candidate_bonus_included_in_income_has_true_case : candidate_bonus_included_in_income true true = true := by decide
theorem candidate_bonus_included_in_income_has_false_case : candidate_bonus_included_in_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bonus_included_in_income_truth_table :
    [candidate_bonus_included_in_income false false, candidate_bonus_included_in_income false true, candidate_bonus_included_in_income true false, candidate_bonus_included_in_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b394b68331fde5de585c08d8ce2aa75d42c488416d43ea94a03e73946a870e09

namespace Segment_845f557a88f64f580398c00704d5ae0372812ebb6f9e001c0fc30f9aa4792548

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_income_tax_deduction_applies (arg_foreign_tax_period_wholly_within_income_year arg_foreign_tax_period_straddles_income_years : Bool) : Bool :=
  (arg_foreign_tax_period_wholly_within_income_year && arg_foreign_tax_period_straddles_income_years)
theorem candidate_foreign_income_tax_deduction_applies_has_true_case : candidate_foreign_income_tax_deduction_applies true true = true := by decide
theorem candidate_foreign_income_tax_deduction_applies_has_false_case : candidate_foreign_income_tax_deduction_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_income_tax_deduction_applies_truth_table :
    [candidate_foreign_income_tax_deduction_applies false false, candidate_foreign_income_tax_deduction_applies false true, candidate_foreign_income_tax_deduction_applies true false, candidate_foreign_income_tax_deduction_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_845f557a88f64f580398c00704d5ae0372812ebb6f9e001c0fc30f9aa4792548

namespace Segment_7b63c0c4272427454d98358876127e62e0e271159306dc337f9f4774be6c3f3a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_effect_on_income (arg_gst_applies : Bool) : Bool :=
  arg_gst_applies
theorem candidate_gst_effect_on_income_has_true_case : candidate_gst_effect_on_income true = true := by decide
theorem candidate_gst_effect_on_income_has_false_case : candidate_gst_effect_on_income false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_effect_on_income_truth_table :
    [candidate_gst_effect_on_income false, candidate_gst_effect_on_income true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7b63c0c4272427454d98358876127e62e0e271159306dc337f9f4774be6c3f3a

namespace Segment_e1129b8cf9fe5f9b653f0499ffd691ebce41ad508d6e9001bf29b2084a0c3750

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_included_in_income (arg_gst_payable arg_taxable_supply : Bool) : Bool :=
  (arg_gst_payable && arg_taxable_supply)
theorem candidate_gst_included_in_income_has_true_case : candidate_gst_included_in_income true true = true := by decide
theorem candidate_gst_included_in_income_has_false_case : candidate_gst_included_in_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_included_in_income_truth_table :
    [candidate_gst_included_in_income false false, candidate_gst_included_in_income false true, candidate_gst_included_in_income true false, candidate_gst_included_in_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e1129b8cf9fe5f9b653f0499ffd691ebce41ad508d6e9001bf29b2084a0c3750

namespace Segment_3084460dd209ae739e371b7a750d377ba3abb26ed3e76a386e72b73093991afb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_decreasing_adjustment_assessable_income (arg_is_exempt_entity arg_is_component_of_net_input_tax_credit : Bool) : Bool :=
  ((!arg_is_exempt_entity) && (!arg_is_component_of_net_input_tax_credit))
theorem candidate_is_decreasing_adjustment_assessable_income_has_true_case : candidate_is_decreasing_adjustment_assessable_income false false = true := by decide
theorem candidate_is_decreasing_adjustment_assessable_income_has_false_case : candidate_is_decreasing_adjustment_assessable_income false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_decreasing_adjustment_assessable_income_truth_table :
    [candidate_is_decreasing_adjustment_assessable_income false false, candidate_is_decreasing_adjustment_assessable_income false true, candidate_is_decreasing_adjustment_assessable_income true false, candidate_is_decreasing_adjustment_assessable_income true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_3084460dd209ae739e371b7a750d377ba3abb26ed3e76a386e72b73093991afb

namespace Segment_93887d7197135250072dd587b94bbb4eda8c4fadfeb861a1752c556b4a2dfcbc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_payable_included (arg_gst_payable arg_taxable_supply arg_amount_received : Bool) : Bool :=
  (arg_gst_payable && arg_taxable_supply && arg_amount_received)
theorem candidate_gst_payable_included_has_true_case : candidate_gst_payable_included true true true = true := by decide
theorem candidate_gst_payable_included_has_false_case : candidate_gst_payable_included false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_payable_included_truth_table :
    [candidate_gst_payable_included false false false, candidate_gst_payable_included false false true, candidate_gst_payable_included false true false, candidate_gst_payable_included false true true, candidate_gst_payable_included true false false, candidate_gst_payable_included true false true, candidate_gst_payable_included true true false, candidate_gst_payable_included true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_93887d7197135250072dd587b94bbb4eda8c4fadfeb861a1752c556b4a2dfcbc

namespace Segment_49bfac1f8e6881d119cd6390cc0afbd7d9602fcbfcd61862762720163775244f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credit_assessable_income (arg_credit_under_section_19a arg_tax_period_attributed : Bool) : Bool :=
  (arg_credit_under_section_19a && arg_tax_period_attributed)
theorem candidate_credit_assessable_income_has_true_case : candidate_credit_assessable_income true true = true := by decide
theorem candidate_credit_assessable_income_has_false_case : candidate_credit_assessable_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credit_assessable_income_truth_table :
    [candidate_credit_assessable_income false false, candidate_credit_assessable_income false true, candidate_credit_assessable_income true false, candidate_credit_assessable_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_49bfac1f8e6881d119cd6390cc0afbd7d9602fcbfcd61862762720163775244f

namespace Segment_15c7502c309dc0bd4eee4b797af645d6c42936f1cc70493d6081cafcf8756f16

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_17_35_applicability (arg_can_deduct_division_40 arg_can_deduct_division_328 : Bool) : Bool :=
  (arg_can_deduct_division_40 && arg_can_deduct_division_328)
theorem candidate_gate_17_35_applicability_has_true_case : candidate_gate_17_35_applicability true true = true := by decide
theorem candidate_gate_17_35_applicability_has_false_case : candidate_gate_17_35_applicability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_17_35_applicability_truth_table :
    [candidate_gate_17_35_applicability false false, candidate_gate_17_35_applicability false true, candidate_gate_17_35_applicability true false, candidate_gate_17_35_applicability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_15c7502c309dc0bd4eee4b797af645d6c42936f1cc70493d6081cafcf8756f16

namespace Segment_c394936b41942f0a5a4139f0be182b619baeac89a5f1e6564dacc2abe64d48cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reverse_effect_of_deductions_included (arg_deductions_reversed : Bool) : Bool :=
  arg_deductions_reversed
theorem candidate_reverse_effect_of_deductions_included_has_true_case : candidate_reverse_effect_of_deductions_included true = true := by decide
theorem candidate_reverse_effect_of_deductions_included_has_false_case : candidate_reverse_effect_of_deductions_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reverse_effect_of_deductions_included_truth_table :
    [candidate_reverse_effect_of_deductions_included false, candidate_reverse_effect_of_deductions_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c394936b41942f0a5a4139f0be182b619baeac89a5f1e6564dacc2abe64d48cf

namespace Segment_1917a0fb5a816aa36066c29049056ef46c7fd065c76d9d2dbdbbefa716a8b099

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_refunded (arg_petroleum_resource_rent_tax arg_instalment_of_petroleum_resource_rent_tax : Bool) : Bool :=
  (arg_petroleum_resource_rent_tax && arg_instalment_of_petroleum_resource_rent_tax)
theorem candidate_deduction_refunded_has_true_case : candidate_deduction_refunded true true = true := by decide
theorem candidate_deduction_refunded_has_false_case : candidate_deduction_refunded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_refunded_truth_table :
    [candidate_deduction_refunded false false, candidate_deduction_refunded false true, candidate_deduction_refunded true false, candidate_deduction_refunded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1917a0fb5a816aa36066c29049056ef46c7fd065c76d9d2dbdbbefa716a8b099

namespace Segment_4ed6733633278f46d3da064d21d7941d5ddf4beb52763511a29c0a0c4dc5d196

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recoupment_included_in_income (arg_expense_deductible arg_not_otherwise_assessable_income : Bool) : Bool :=
  (arg_expense_deductible && arg_not_otherwise_assessable_income)
theorem candidate_recoupment_included_in_income_has_true_case : candidate_recoupment_included_in_income true true = true := by decide
theorem candidate_recoupment_included_in_income_has_false_case : candidate_recoupment_included_in_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recoupment_included_in_income_truth_table :
    [candidate_recoupment_included_in_income false false, candidate_recoupment_included_in_income false true, candidate_recoupment_included_in_income true false, candidate_recoupment_included_in_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4ed6733633278f46d3da064d21d7941d5ddf4beb52763511a29c0a0c4dc5d196

namespace Segment_b2af057f6e14e7b16697df652d68649100583521a4f59bc8e44d9cbeee3ee632

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_has_assessable_recoupment (arg_assessable_recoupment_received arg_taxpayer_incurred_deductible_loss_or_outgoing : Bool) : Bool :=
  (arg_assessable_recoupment_received && arg_taxpayer_incurred_deductible_loss_or_outgoing)
theorem candidate_gate_has_assessable_recoupment_has_true_case : candidate_gate_has_assessable_recoupment true true = true := by decide
theorem candidate_gate_has_assessable_recoupment_has_false_case : candidate_gate_has_assessable_recoupment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_has_assessable_recoupment_truth_table :
    [candidate_gate_has_assessable_recoupment false false, candidate_gate_has_assessable_recoupment false true, candidate_gate_has_assessable_recoupment true false, candidate_gate_has_assessable_recoupment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b2af057f6e14e7b16697df652d68649100583521a4f59bc8e44d9cbeee3ee632

namespace Segment_a1efc07ed715adeda90d01b5b04cde69b250d2807f40b64cadd158a3ebbc55f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_insurance_recoupment (arg_received_by_insurance arg_can_deduct_current_year arg_deducted_earlier_year : Bool) : Bool :=
  ((arg_received_by_insurance && arg_can_deduct_current_year) || (arg_received_by_insurance && arg_deducted_earlier_year))
theorem candidate_is_insurance_recoupment_has_true_case : candidate_is_insurance_recoupment true false true = true := by decide
theorem candidate_is_insurance_recoupment_has_false_case : candidate_is_insurance_recoupment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_insurance_recoupment_truth_table :
    [candidate_is_insurance_recoupment false false false, candidate_is_insurance_recoupment false false true, candidate_is_insurance_recoupment false true false, candidate_is_insurance_recoupment false true true, candidate_is_insurance_recoupment true false false, candidate_is_insurance_recoupment true false true, candidate_is_insurance_recoupment true true false, candidate_is_insurance_recoupment true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a1efc07ed715adeda90d01b5b04cde69b250d2807f40b64cadd158a3ebbc55f0

namespace Segment_c0d1a7f250704b0dada5422af0d65e8aaac03f4da3496e65aa52af1cd2784ab5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_recoupment_of_loss_or_outgoing (arg_amount_paid_for_you arg_remission_of_charge arg_disposal_of_right_to_recoupment arg_unspecified_extent_recoupment arg_balancing_adjustment_not_covered : Bool) : Bool :=
  ((arg_amount_paid_for_you && arg_remission_of_charge && arg_disposal_of_right_to_recoupment && arg_unspecified_extent_recoupment && arg_balancing_adjustment_not_covered) || (arg_amount_paid_for_you && arg_remission_of_charge && arg_disposal_of_right_to_recoupment && arg_unspecified_extent_recoupment && arg_balancing_adjustment_not_covered) || (arg_amount_paid_for_you && arg_remission_of_charge && arg_disposal_of_right_to_recoupment && arg_unspecified_extent_recoupment && arg_balancing_adjustment_not_covered) || (arg_amount_paid_for_you && arg_remission_of_charge && arg_disposal_of_right_to_recoupment && arg_unspecified_extent_recoupment && arg_balancing_adjustment_not_covered) || (arg_amount_paid_for_you && arg_remission_of_charge && arg_disposal_of_right_to_recoupment && arg_unspecified_extent_recoupment && arg_balancing_adjustment_not_covered))
theorem candidate_is_recoupment_of_loss_or_outgoing_has_true_case : candidate_is_recoupment_of_loss_or_outgoing true true true true true = true := by decide
theorem candidate_is_recoupment_of_loss_or_outgoing_has_false_case : candidate_is_recoupment_of_loss_or_outgoing false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_recoupment_of_loss_or_outgoing_truth_table :
    [candidate_is_recoupment_of_loss_or_outgoing false false false false false, candidate_is_recoupment_of_loss_or_outgoing false false false false true, candidate_is_recoupment_of_loss_or_outgoing false false false true false, candidate_is_recoupment_of_loss_or_outgoing false false false true true, candidate_is_recoupment_of_loss_or_outgoing false false true false false, candidate_is_recoupment_of_loss_or_outgoing false false true false true, candidate_is_recoupment_of_loss_or_outgoing false false true true false, candidate_is_recoupment_of_loss_or_outgoing false false true true true, candidate_is_recoupment_of_loss_or_outgoing false true false false false, candidate_is_recoupment_of_loss_or_outgoing false true false false true, candidate_is_recoupment_of_loss_or_outgoing false true false true false, candidate_is_recoupment_of_loss_or_outgoing false true false true true, candidate_is_recoupment_of_loss_or_outgoing false true true false false, candidate_is_recoupment_of_loss_or_outgoing false true true false true, candidate_is_recoupment_of_loss_or_outgoing false true true true false, candidate_is_recoupment_of_loss_or_outgoing false true true true true, candidate_is_recoupment_of_loss_or_outgoing true false false false false, candidate_is_recoupment_of_loss_or_outgoing true false false false true, candidate_is_recoupment_of_loss_or_outgoing true false false true false, candidate_is_recoupment_of_loss_or_outgoing true false false true true, candidate_is_recoupment_of_loss_or_outgoing true false true false false, candidate_is_recoupment_of_loss_or_outgoing true false true false true, candidate_is_recoupment_of_loss_or_outgoing true false true true false, candidate_is_recoupment_of_loss_or_outgoing true false true true true, candidate_is_recoupment_of_loss_or_outgoing true true false false false, candidate_is_recoupment_of_loss_or_outgoing true true false false true, candidate_is_recoupment_of_loss_or_outgoing true true false true false, candidate_is_recoupment_of_loss_or_outgoing true true false true true, candidate_is_recoupment_of_loss_or_outgoing true true true false false, candidate_is_recoupment_of_loss_or_outgoing true true true false true, candidate_is_recoupment_of_loss_or_outgoing true true true true false, candidate_is_recoupment_of_loss_or_outgoing true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c0d1a7f250704b0dada5422af0d65e8aaac03f4da3496e65aa52af1cd2784ab5

namespace Segment_6730e1a7cb9896d79406b4f04c8f3155050cbcb5958e4555a2ea522190befc30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_provision_in_table_20_30 : Bool) : Bool :=
  arg_provision_in_table_20_30
theorem candidate_gate_1_has_true_case : candidate_gate_1 true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false, candidate_gate_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6730e1a7cb9896d79406b4f04c8f3155050cbcb5958e4555a2ea522190befc30

namespace Segment_fac45498d85fba5a6065050e666f7420febc9bdfaf0f1f5bac3ab8c66a26a92a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_whole_loss_current_year (arg_can_deduct_whole_loss_current_year : Bool) : Bool :=
  arg_can_deduct_whole_loss_current_year
theorem candidate_can_deduct_whole_loss_current_year_has_true_case : candidate_can_deduct_whole_loss_current_year true = true := by decide
theorem candidate_can_deduct_whole_loss_current_year_has_false_case : candidate_can_deduct_whole_loss_current_year false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_whole_loss_current_year_truth_table :
    [candidate_can_deduct_whole_loss_current_year false, candidate_can_deduct_whole_loss_current_year true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fac45498d85fba5a6065050e666f7420febc9bdfaf0f1f5bac3ab8c66a26a92a

namespace Segment_b020442af82ee658da91e8264190c12b2c7538c2a1f9b861d886c01bcf3619f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recoupment_received_in_current_year (arg_recoupment_received_in_current_year : Bool) : Bool :=
  arg_recoupment_received_in_current_year
theorem candidate_recoupment_received_in_current_year_has_true_case : candidate_recoupment_received_in_current_year true = true := by decide
theorem candidate_recoupment_received_in_current_year_has_false_case : candidate_recoupment_received_in_current_year false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recoupment_received_in_current_year_truth_table :
    [candidate_recoupment_received_in_current_year false, candidate_recoupment_received_in_current_year true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b020442af82ee658da91e8264190c12b2c7538c2a1f9b861d886c01bcf3619f1

namespace Segment_b9aecfadeba3cdc0e831f4db899228e7b393650df28b48f68b8514caa6912c58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_balancing_charge_included (arg_balancing_adjustment_required arg_current_year_or_earlier_income_year : Bool) : Bool :=
  (arg_balancing_adjustment_required && arg_current_year_or_earlier_income_year)
theorem candidate_balancing_charge_included_has_true_case : candidate_balancing_charge_included true true = true := by decide
theorem candidate_balancing_charge_included_has_false_case : candidate_balancing_charge_included false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_balancing_charge_included_truth_table :
    [candidate_balancing_charge_included false false, candidate_balancing_charge_included false true, candidate_balancing_charge_included true false, candidate_balancing_charge_included true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b9aecfadeba3cdc0e831f4db899228e7b393650df28b48f68b8514caa6912c58

namespace Segment_0eae0512b58fa2cab3a9b508f6b1ec0ec0e4a48d80a7a14346e2790b2996391d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_partial_deduction_applies (arg_deduction_provision_applies arg_recoupment_received : Bool) : Bool :=
  (arg_deduction_provision_applies && arg_recoupment_received)
theorem candidate_gate_partial_deduction_applies_has_true_case : candidate_gate_partial_deduction_applies true true = true := by decide
theorem candidate_gate_partial_deduction_applies_has_false_case : candidate_gate_partial_deduction_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_partial_deduction_applies_truth_table :
    [candidate_gate_partial_deduction_applies false false, candidate_gate_partial_deduction_applies false true, candidate_gate_partial_deduction_applies true false, candidate_gate_partial_deduction_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0eae0512b58fa2cab3a9b508f6b1ec0ec0e4a48d80a7a14346e2790b2996391d

namespace Segment_07e5d7b434da5442ce9aa4080a46805ed12b12bb77320ebd5316b0c3931afa2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_previous_recoupment_law (arg_is_provision_in_table arg_is_provision_related_to_expense_type : Bool) : Bool :=
  (arg_is_provision_in_table && arg_is_provision_related_to_expense_type)
theorem candidate_is_previous_recoupment_law_has_true_case : candidate_is_previous_recoupment_law true true = true := by decide
theorem candidate_is_previous_recoupment_law_has_false_case : candidate_is_previous_recoupment_law false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_previous_recoupment_law_truth_table :
    [candidate_is_previous_recoupment_law false false, candidate_is_previous_recoupment_law false true, candidate_is_previous_recoupment_law true false, candidate_is_previous_recoupment_law true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_07e5d7b434da5442ce9aa4080a46805ed12b12bb77320ebd5316b0c3931afa2e

namespace Segment_2c8e34e8c405df6559550e18f399ab52d9f50898e29efc124fe68a814cb7a3f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_loss_outgoing (arg_can_deduct_loss_outgoing : Bool) : Bool :=
  arg_can_deduct_loss_outgoing
theorem candidate_can_deduct_loss_outgoing_has_true_case : candidate_can_deduct_loss_outgoing true = true := by decide
theorem candidate_can_deduct_loss_outgoing_has_false_case : candidate_can_deduct_loss_outgoing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_loss_outgoing_truth_table :
    [candidate_can_deduct_loss_outgoing false, candidate_can_deduct_loss_outgoing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2c8e34e8c405df6559550e18f399ab52d9f50898e29efc124fe68a814cb7a3f2

namespace Segment_cfb0a29dbba9ada6e5ad4e7e98cc7a323150f26203bddb7afac373eac9f14bf2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_first_entity_receives_recoupment (arg_first_entity_receives_recoupment : Bool) : Bool :=
  arg_first_entity_receives_recoupment
theorem candidate_gate_first_entity_receives_recoupment_has_true_case : candidate_gate_first_entity_receives_recoupment true = true := by decide
theorem candidate_gate_first_entity_receives_recoupment_has_false_case : candidate_gate_first_entity_receives_recoupment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_first_entity_receives_recoupment_truth_table :
    [candidate_gate_first_entity_receives_recoupment false, candidate_gate_first_entity_receives_recoupment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cfb0a29dbba9ada6e5ad4e7e98cc7a323150f26203bddb7afac373eac9f14bf2

namespace Segment_3ccd68800aeae06902ebd93a2688e9bfdfc9dc8d5aba7ce5c5cb91f31588d5b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_profit_disposal_car (arg_profit_disposal_car arg_lease_payments_deductible arg_notional_depreciation_deductible : Bool) : Bool :=
  (arg_profit_disposal_car && arg_lease_payments_deductible && arg_notional_depreciation_deductible)
theorem candidate_gate_profit_disposal_car_has_true_case : candidate_gate_profit_disposal_car true true true = true := by decide
theorem candidate_gate_profit_disposal_car_has_false_case : candidate_gate_profit_disposal_car false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_profit_disposal_car_truth_table :
    [candidate_gate_profit_disposal_car false false false, candidate_gate_profit_disposal_car false false true, candidate_gate_profit_disposal_car false true false, candidate_gate_profit_disposal_car false true true, candidate_gate_profit_disposal_car true false false, candidate_gate_profit_disposal_car true false true, candidate_gate_profit_disposal_car true true false, candidate_gate_profit_disposal_car true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ccd68800aeae06902ebd93a2688e9bfdfc9dc8d5aba7ce5c5cb91f31588d5b8

namespace Segment_a6a5519b02f69d63193b4d59c31c30edb462957da17e5a0265e5f63825316612

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_section_20_105_exists : Bool) : Bool :=
  arg_section_20_105_exists
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a6a5519b02f69d63193b4d59c31c30edb462957da17e5a0265e5f63825316612

namespace Segment_302e3dafab40f2501f27d9d37bf0d1b0742c6dda7f472b0137682b78fb1e60bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_profit_included (arg_car_designed_for_passengers arg_car_leased_to_you_only arg_lease_payments_deductible arg_car_acquired_from_lessor : Bool) : Bool :=
  (arg_car_designed_for_passengers && arg_car_leased_to_you_only && arg_lease_payments_deductible && arg_car_acquired_from_lessor)
theorem candidate_gate_profit_included_has_true_case : candidate_gate_profit_included true true true true = true := by decide
theorem candidate_gate_profit_included_has_false_case : candidate_gate_profit_included false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_profit_included_truth_table :
    [candidate_gate_profit_included false false false false, candidate_gate_profit_included false false false true, candidate_gate_profit_included false false true false, candidate_gate_profit_included false false true true, candidate_gate_profit_included false true false false, candidate_gate_profit_included false true false true, candidate_gate_profit_included false true true false, candidate_gate_profit_included false true true true, candidate_gate_profit_included true false false false, candidate_gate_profit_included true false false true, candidate_gate_profit_included true false true false, candidate_gate_profit_included true false true true, candidate_gate_profit_included true true false false, candidate_gate_profit_included true true false true, candidate_gate_profit_included true true true false, candidate_gate_profit_included true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_302e3dafab40f2501f27d9d37bf0d1b0742c6dda7f472b0137682b78fb1e60bd

namespace Segment_4209c83cda802372ba4aadedf9e8c36fc2c82cfc2dbe5a4428ed69cd783a984e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consideration_receivable_includes_gst (arg_disposal_is_taxable_supply : Bool) : Bool :=
  (!arg_disposal_is_taxable_supply)
theorem candidate_consideration_receivable_includes_gst_has_true_case : candidate_consideration_receivable_includes_gst false = true := by decide
theorem candidate_consideration_receivable_includes_gst_has_false_case : candidate_consideration_receivable_includes_gst true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consideration_receivable_includes_gst_truth_table :
    [candidate_consideration_receivable_includes_gst false, candidate_consideration_receivable_includes_gst true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_4209c83cda802372ba4aadedf9e8c36fc2c82cfc2dbe5a4428ed69cd783a984e

namespace Segment_d3bb7b65af3c117c2b515261e0c966a8ef7c0e7ac5eb1fac3a3f5a6e3ee651ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notional_depreciation_calculated (arg_car_cost_exceeds_termination_value arg_lease_period_days arg_car_ownership_days : Bool) : Bool :=
  (arg_car_cost_exceeds_termination_value && arg_lease_period_days && arg_car_ownership_days)
theorem candidate_notional_depreciation_calculated_has_true_case : candidate_notional_depreciation_calculated true true true = true := by decide
theorem candidate_notional_depreciation_calculated_has_false_case : candidate_notional_depreciation_calculated false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notional_depreciation_calculated_truth_table :
    [candidate_notional_depreciation_calculated false false false, candidate_notional_depreciation_calculated false false true, candidate_notional_depreciation_calculated false true false, candidate_notional_depreciation_calculated false true true, candidate_notional_depreciation_calculated true false false, candidate_notional_depreciation_calculated true false true, candidate_notional_depreciation_calculated true true false, candidate_notional_depreciation_calculated true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d3bb7b65af3c117c2b515261e0c966a8ef7c0e7ac5eb1fac3a3f5a6e3ee651ff

namespace Segment_1bd8c4ba808c5fb67e46f45cea25f89d56475a333b613e2561834639dabaaae3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_profit_included (arg_section_20_110_not_include arg_car_mainly_passengers arg_car_leased_to_you_or_associate arg_lease_payments_deductible arg_acquired_from_lessor_or_arrangement : Bool) : Bool :=
  (arg_section_20_110_not_include && arg_car_mainly_passengers && arg_car_leased_to_you_or_associate && arg_lease_payments_deductible && arg_acquired_from_lessor_or_arrangement)
theorem candidate_gate_profit_included_has_true_case : candidate_gate_profit_included true true true true true = true := by decide
theorem candidate_gate_profit_included_has_false_case : candidate_gate_profit_included false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_profit_included_truth_table :
    [candidate_gate_profit_included false false false false false, candidate_gate_profit_included false false false false true, candidate_gate_profit_included false false false true false, candidate_gate_profit_included false false false true true, candidate_gate_profit_included false false true false false, candidate_gate_profit_included false false true false true, candidate_gate_profit_included false false true true false, candidate_gate_profit_included false false true true true, candidate_gate_profit_included false true false false false, candidate_gate_profit_included false true false false true, candidate_gate_profit_included false true false true false, candidate_gate_profit_included false true false true true, candidate_gate_profit_included false true true false false, candidate_gate_profit_included false true true false true, candidate_gate_profit_included false true true true false, candidate_gate_profit_included false true true true true, candidate_gate_profit_included true false false false false, candidate_gate_profit_included true false false false true, candidate_gate_profit_included true false false true false, candidate_gate_profit_included true false false true true, candidate_gate_profit_included true false true false false, candidate_gate_profit_included true false true false true, candidate_gate_profit_included true false true true false, candidate_gate_profit_included true false true true true, candidate_gate_profit_included true true false false false, candidate_gate_profit_included true true false false true, candidate_gate_profit_included true true false true false, candidate_gate_profit_included true true false true true, candidate_gate_profit_included true true true false false, candidate_gate_profit_included true true true false true, candidate_gate_profit_included true true true true false, candidate_gate_profit_included true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1bd8c4ba808c5fb67e46f45cea25f89d56475a333b613e2561834639dabaaae3

namespace Segment_a3461eed387bd6da5b72aeb4995172ba461e225036dba28058c77bb14f41bb96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_included_amount (arg_leases_count arg_different_amounts arg_disposal_occurred : Bool) : Bool :=
  (arg_leases_count && arg_different_amounts && arg_disposal_occurred)
theorem candidate_gate_included_amount_has_true_case : candidate_gate_included_amount true true true = true := by decide
theorem candidate_gate_included_amount_has_false_case : candidate_gate_included_amount false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_included_amount_truth_table :
    [candidate_gate_included_amount false false false, candidate_gate_included_amount false false true, candidate_gate_included_amount false true false, candidate_gate_included_amount false true true, candidate_gate_included_amount true false false, candidate_gate_included_amount true false true, candidate_gate_included_amount true true false, candidate_gate_included_amount true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a3461eed387bd6da5b72aeb4995172ba461e225036dba28058c77bb14f41bb96

namespace Segment_c6bcbd020e1b2df93e0c956f936e6ac6590b819ccda85ebe40c56d7ad02ec055

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_disposal_market_value (arg_consideration_receivable arg_market_value arg_disposal_time : Bool) : Bool :=
  ((arg_consideration_receivable && arg_market_value) || (arg_disposal_time && arg_market_value))
theorem candidate_gate_disposal_market_value_has_true_case : candidate_gate_disposal_market_value false true true = true := by decide
theorem candidate_gate_disposal_market_value_has_false_case : candidate_gate_disposal_market_value false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_disposal_market_value_truth_table :
    [candidate_gate_disposal_market_value false false false, candidate_gate_disposal_market_value false false true, candidate_gate_disposal_market_value false true false, candidate_gate_disposal_market_value false true true, candidate_gate_disposal_market_value true false false, candidate_gate_disposal_market_value true false true, candidate_gate_disposal_market_value true true false, candidate_gate_disposal_market_value true true true] = [false, false, false, true, false, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_c6bcbd020e1b2df93e0c956f936e6ac6590b819ccda85ebe40c56d7ad02ec055

namespace Segment_217af1a827ddad5abc393642ab8df1cb6c2a9a9c5213aa1f1feb1d57ef9fd163

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduction_applies (arg_earlier_disposal_occurred_after_lease_started arg_disposal_involves_car_or_interest_in_it arg_disposal_happened_before_current_disposal : Bool) : Bool :=
  (arg_earlier_disposal_occurred_after_lease_started && arg_disposal_involves_car_or_interest_in_it && arg_disposal_happened_before_current_disposal)
theorem candidate_reduction_applies_has_true_case : candidate_reduction_applies true true true = true := by decide
theorem candidate_reduction_applies_has_false_case : candidate_reduction_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduction_applies_truth_table :
    [candidate_reduction_applies false false false, candidate_reduction_applies false false true, candidate_reduction_applies false true false, candidate_reduction_applies false true true, candidate_reduction_applies true false false, candidate_reduction_applies true false true, candidate_reduction_applies true true false, candidate_reduction_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_217af1a827ddad5abc393642ab8df1cb6c2a9a9c5213aa1f1feb1d57ef9fd163

namespace Segment_af8288c29c0df4a37c33a629f01d696787ed035f7235b7b14be5dcafa44e002d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_inherited_car (arg_inherited_car : Bool) : Bool :=
  arg_inherited_car
theorem candidate_inherited_car_has_true_case : candidate_inherited_car true = true := by decide
theorem candidate_inherited_car_has_false_case : candidate_inherited_car false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_inherited_car_truth_table :
    [candidate_inherited_car false, candidate_inherited_car true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_af8288c29c0df4a37c33a629f01d696787ed035f7235b7b14be5dcafa44e002d

namespace Segment_3e33937f7f76c5ad88ada5320cecc62d1efdc0ce7f963149ca16ed5a7c9063aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduction_applies (arg_another_provision_requires_inclusion arg_not_sections_40_285_or_40_370 : Bool) : Bool :=
  (arg_another_provision_requires_inclusion && arg_not_sections_40_285_or_40_370)
theorem candidate_reduction_applies_has_true_case : candidate_reduction_applies true true = true := by decide
theorem candidate_reduction_applies_has_false_case : candidate_reduction_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduction_applies_truth_table :
    [candidate_reduction_applies false false, candidate_reduction_applies false true, candidate_reduction_applies true false, candidate_reduction_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e33937f7f76c5ad88ada5320cecc62d1efdc0ce7f963149ca16ed5a7c9063aa

namespace Segment_529829d7ec7963ac979cdc9978a79bd080cb18f5061ddd30072e61058acaacd5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_hire_purchase_leases (arg_lease_type : Bool) : Bool :=
  (!arg_lease_type)
theorem candidate_gate_applies_to_hire_purchase_leases_has_true_case : candidate_gate_applies_to_hire_purchase_leases false = true := by decide
theorem candidate_gate_applies_to_hire_purchase_leases_has_false_case : candidate_gate_applies_to_hire_purchase_leases true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_hire_purchase_leases_truth_table :
    [candidate_gate_applies_to_hire_purchase_leases false, candidate_gate_applies_to_hire_purchase_leases true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_529829d7ec7963ac979cdc9978a79bd080cb18f5061ddd30072e61058acaacd5

namespace Segment_18c9774d8b04c427985b6995009f9c4e794f0b25713602f157bb245b5a485849

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies (arg_pool_allocated arg_car_disposed : Bool) : Bool :=
  (arg_pool_allocated && arg_car_disposed)
theorem candidate_gate_applies_has_true_case : candidate_gate_applies true true = true := by decide
theorem candidate_gate_applies_has_false_case : candidate_gate_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_truth_table :
    [candidate_gate_applies false false, candidate_gate_applies false true, candidate_gate_applies true false, candidate_gate_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_18c9774d8b04c427985b6995009f9c4e794f0b25713602f157bb245b5a485849

namespace Segment_758fd6f04d5f7fc8f484c1eeee6ed11fc9c0aeded0c5fdeb9545b4dd178cdab7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_profit_inclusion (arg_profit_on_disposal arg_reasonable : Bool) : Bool :=
  (arg_profit_on_disposal && arg_reasonable)
theorem candidate_gate_profit_inclusion_has_true_case : candidate_gate_profit_inclusion true true = true := by decide
theorem candidate_gate_profit_inclusion_has_false_case : candidate_gate_profit_inclusion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_profit_inclusion_truth_table :
    [candidate_gate_profit_inclusion false false, candidate_gate_profit_inclusion false true, candidate_gate_profit_inclusion true false, candidate_gate_profit_inclusion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_758fd6f04d5f7fc8f484c1eeee6ed11fc9c0aeded0c5fdeb9545b4dd178cdab7

namespace Segment_4b010e29a6c85eb4db63920f2ce1f067a4c34347c588928977c1006acb0f3006

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_eligibility (arg_section_25_1 : Bool) : Bool :=
  arg_section_25_1
theorem candidate_deduction_eligibility_has_true_case : candidate_deduction_eligibility true = true := by decide
theorem candidate_deduction_eligibility_has_false_case : candidate_deduction_eligibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_eligibility_truth_table :
    [candidate_deduction_eligibility false, candidate_deduction_eligibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4b010e29a6c85eb4db63920f2ce1f067a4c34347c588928977c1006acb0f3006

namespace Segment_207deb7a58c5799bc2325d77dae4251d556c144878e0ae7a2ab763e73f47b1f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_tax_related_expenses (arg_tax_affairs_managed arg_commonwealth_law_compliance arg_gst_act_penalty arg_major_bank_levy arg_valuation_obtained arg_aus_globe_tax_affairs_managed arg_aus_globe_tax_compliance arg_news_media_charge_managed : Bool) : Bool :=
  ((arg_tax_affairs_managed && arg_commonwealth_law_compliance) || arg_gst_act_penalty || arg_major_bank_levy || arg_valuation_obtained || arg_aus_globe_tax_affairs_managed || arg_aus_globe_tax_compliance || arg_news_media_charge_managed)
theorem candidate_can_deduct_tax_related_expenses_has_true_case : candidate_can_deduct_tax_related_expenses false false false false false false false true = true := by decide
theorem candidate_can_deduct_tax_related_expenses_has_false_case : candidate_can_deduct_tax_related_expenses false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_tax_related_expenses_truth_table :
    [candidate_can_deduct_tax_related_expenses false false false false false false false false, candidate_can_deduct_tax_related_expenses false false false false false false false true, candidate_can_deduct_tax_related_expenses false false false false false false true false, candidate_can_deduct_tax_related_expenses false false false false false false true true, candidate_can_deduct_tax_related_expenses false false false false false true false false, candidate_can_deduct_tax_related_expenses false false false false false true false true, candidate_can_deduct_tax_related_expenses false false false false false true true false, candidate_can_deduct_tax_related_expenses false false false false false true true true, candidate_can_deduct_tax_related_expenses false false false false true false false false, candidate_can_deduct_tax_related_expenses false false false false true false false true, candidate_can_deduct_tax_related_expenses false false false false true false true false, candidate_can_deduct_tax_related_expenses false false false false true false true true, candidate_can_deduct_tax_related_expenses false false false false true true false false, candidate_can_deduct_tax_related_expenses false false false false true true false true, candidate_can_deduct_tax_related_expenses false false false false true true true false, candidate_can_deduct_tax_related_expenses false false false false true true true true, candidate_can_deduct_tax_related_expenses false false false true false false false false, candidate_can_deduct_tax_related_expenses false false false true false false false true, candidate_can_deduct_tax_related_expenses false false false true false false true false, candidate_can_deduct_tax_related_expenses false false false true false false true true, candidate_can_deduct_tax_related_expenses false false false true false true false false, candidate_can_deduct_tax_related_expenses false false false true false true false true, candidate_can_deduct_tax_related_expenses false false false true false true true false, candidate_can_deduct_tax_related_expenses false false false true false true true true, candidate_can_deduct_tax_related_expenses false false false true true false false false, candidate_can_deduct_tax_related_expenses false false false true true false false true, candidate_can_deduct_tax_related_expenses false false false true true false true false, candidate_can_deduct_tax_related_expenses false false false true true false true true, candidate_can_deduct_tax_related_expenses false false false true true true false false, candidate_can_deduct_tax_related_expenses false false false true true true false true, candidate_can_deduct_tax_related_expenses false false false true true true true false, candidate_can_deduct_tax_related_expenses false false false true true true true true, candidate_can_deduct_tax_related_expenses false false true false false false false false, candidate_can_deduct_tax_related_expenses false false true false false false false true, candidate_can_deduct_tax_related_expenses false false true false false false true false, candidate_can_deduct_tax_related_expenses false false true false false false true true, candidate_can_deduct_tax_related_expenses false false true false false true false false, candidate_can_deduct_tax_related_expenses false false true false false true false true, candidate_can_deduct_tax_related_expenses false false true false false true true false, candidate_can_deduct_tax_related_expenses false false true false false true true true, candidate_can_deduct_tax_related_expenses false false true false true false false false, candidate_can_deduct_tax_related_expenses false false true false true false false true, candidate_can_deduct_tax_related_expenses false false true false true false true false, candidate_can_deduct_tax_related_expenses false false true false true false true true, candidate_can_deduct_tax_related_expenses false false true false true true false false, candidate_can_deduct_tax_related_expenses false false true false true true false true, candidate_can_deduct_tax_related_expenses false false true false true true true false, candidate_can_deduct_tax_related_expenses false false true false true true true true, candidate_can_deduct_tax_related_expenses false false true true false false false false, candidate_can_deduct_tax_related_expenses false false true true false false false true, candidate_can_deduct_tax_related_expenses false false true true false false true false, candidate_can_deduct_tax_related_expenses false false true true false false true true, candidate_can_deduct_tax_related_expenses false false true true false true false false, candidate_can_deduct_tax_related_expenses false false true true false true false true, candidate_can_deduct_tax_related_expenses false false true true false true true false, candidate_can_deduct_tax_related_expenses false false true true false true true true, candidate_can_deduct_tax_related_expenses false false true true true false false false, candidate_can_deduct_tax_related_expenses false false true true true false false true, candidate_can_deduct_tax_related_expenses false false true true true false true false, candidate_can_deduct_tax_related_expenses false false true true true false true true, candidate_can_deduct_tax_related_expenses false false true true true true false false, candidate_can_deduct_tax_related_expenses false false true true true true false true, candidate_can_deduct_tax_related_expenses false false true true true true true false, candidate_can_deduct_tax_related_expenses false false true true true true true true, candidate_can_deduct_tax_related_expenses false true false false false false false false, candidate_can_deduct_tax_related_expenses false true false false false false false true, candidate_can_deduct_tax_related_expenses false true false false false false true false, candidate_can_deduct_tax_related_expenses false true false false false false true true, candidate_can_deduct_tax_related_expenses false true false false false true false false, candidate_can_deduct_tax_related_expenses false true false false false true false true, candidate_can_deduct_tax_related_expenses false true false false false true true false, candidate_can_deduct_tax_related_expenses false true false false false true true true, candidate_can_deduct_tax_related_expenses false true false false true false false false, candidate_can_deduct_tax_related_expenses false true false false true false false true, candidate_can_deduct_tax_related_expenses false true false false true false true false, candidate_can_deduct_tax_related_expenses false true false false true false true true, candidate_can_deduct_tax_related_expenses false true false false true true false false, candidate_can_deduct_tax_related_expenses false true false false true true false true, candidate_can_deduct_tax_related_expenses false true false false true true true false, candidate_can_deduct_tax_related_expenses false true false false true true true true, candidate_can_deduct_tax_related_expenses false true false true false false false false, candidate_can_deduct_tax_related_expenses false true false true false false false true, candidate_can_deduct_tax_related_expenses false true false true false false true false, candidate_can_deduct_tax_related_expenses false true false true false false true true, candidate_can_deduct_tax_related_expenses false true false true false true false false, candidate_can_deduct_tax_related_expenses false true false true false true false true, candidate_can_deduct_tax_related_expenses false true false true false true true false, candidate_can_deduct_tax_related_expenses false true false true false true true true, candidate_can_deduct_tax_related_expenses false true false true true false false false, candidate_can_deduct_tax_related_expenses false true false true true false false true, candidate_can_deduct_tax_related_expenses false true false true true false true false, candidate_can_deduct_tax_related_expenses false true false true true false true true, candidate_can_deduct_tax_related_expenses false true false true true true false false, candidate_can_deduct_tax_related_expenses false true false true true true false true, candidate_can_deduct_tax_related_expenses false true false true true true true false, candidate_can_deduct_tax_related_expenses false true false true true true true true, candidate_can_deduct_tax_related_expenses false true true false false false false false, candidate_can_deduct_tax_related_expenses false true true false false false false true, candidate_can_deduct_tax_related_expenses false true true false false false true false, candidate_can_deduct_tax_related_expenses false true true false false false true true, candidate_can_deduct_tax_related_expenses false true true false false true false false, candidate_can_deduct_tax_related_expenses false true true false false true false true, candidate_can_deduct_tax_related_expenses false true true false false true true false, candidate_can_deduct_tax_related_expenses false true true false false true true true, candidate_can_deduct_tax_related_expenses false true true false true false false false, candidate_can_deduct_tax_related_expenses false true true false true false false true, candidate_can_deduct_tax_related_expenses false true true false true false true false, candidate_can_deduct_tax_related_expenses false true true false true false true true, candidate_can_deduct_tax_related_expenses false true true false true true false false, candidate_can_deduct_tax_related_expenses false true true false true true false true, candidate_can_deduct_tax_related_expenses false true true false true true true false, candidate_can_deduct_tax_related_expenses false true true false true true true true, candidate_can_deduct_tax_related_expenses false true true true false false false false, candidate_can_deduct_tax_related_expenses false true true true false false false true, candidate_can_deduct_tax_related_expenses false true true true false false true false, candidate_can_deduct_tax_related_expenses false true true true false false true true, candidate_can_deduct_tax_related_expenses false true true true false true false false, candidate_can_deduct_tax_related_expenses false true true true false true false true, candidate_can_deduct_tax_related_expenses false true true true false true true false, candidate_can_deduct_tax_related_expenses false true true true false true true true, candidate_can_deduct_tax_related_expenses false true true true true false false false, candidate_can_deduct_tax_related_expenses false true true true true false false true, candidate_can_deduct_tax_related_expenses false true true true true false true false, candidate_can_deduct_tax_related_expenses false true true true true false true true, candidate_can_deduct_tax_related_expenses false true true true true true false false, candidate_can_deduct_tax_related_expenses false true true true true true false true, candidate_can_deduct_tax_related_expenses false true true true true true true false, candidate_can_deduct_tax_related_expenses false true true true true true true true, candidate_can_deduct_tax_related_expenses true false false false false false false false, candidate_can_deduct_tax_related_expenses true false false false false false false true, candidate_can_deduct_tax_related_expenses true false false false false false true false, candidate_can_deduct_tax_related_expenses true false false false false false true true, candidate_can_deduct_tax_related_expenses true false false false false true false false, candidate_can_deduct_tax_related_expenses true false false false false true false true, candidate_can_deduct_tax_related_expenses true false false false false true true false, candidate_can_deduct_tax_related_expenses true false false false false true true true, candidate_can_deduct_tax_related_expenses true false false false true false false false, candidate_can_deduct_tax_related_expenses true false false false true false false true, candidate_can_deduct_tax_related_expenses true false false false true false true false, candidate_can_deduct_tax_related_expenses true false false false true false true true, candidate_can_deduct_tax_related_expenses true false false false true true false false, candidate_can_deduct_tax_related_expenses true false false false true true false true, candidate_can_deduct_tax_related_expenses true false false false true true true false, candidate_can_deduct_tax_related_expenses true false false false true true true true, candidate_can_deduct_tax_related_expenses true false false true false false false false, candidate_can_deduct_tax_related_expenses true false false true false false false true, candidate_can_deduct_tax_related_expenses true false false true false false true false, candidate_can_deduct_tax_related_expenses true false false true false false true true, candidate_can_deduct_tax_related_expenses true false false true false true false false, candidate_can_deduct_tax_related_expenses true false false true false true false true, candidate_can_deduct_tax_related_expenses true false false true false true true false, candidate_can_deduct_tax_related_expenses true false false true false true true true, candidate_can_deduct_tax_related_expenses true false false true true false false false, candidate_can_deduct_tax_related_expenses true false false true true false false true, candidate_can_deduct_tax_related_expenses true false false true true false true false, candidate_can_deduct_tax_related_expenses true false false true true false true true, candidate_can_deduct_tax_related_expenses true false false true true true false false, candidate_can_deduct_tax_related_expenses true false false true true true false true, candidate_can_deduct_tax_related_expenses true false false true true true true false, candidate_can_deduct_tax_related_expenses true false false true true true true true, candidate_can_deduct_tax_related_expenses true false true false false false false false, candidate_can_deduct_tax_related_expenses true false true false false false false true, candidate_can_deduct_tax_related_expenses true false true false false false true false, candidate_can_deduct_tax_related_expenses true false true false false false true true, candidate_can_deduct_tax_related_expenses true false true false false true false false, candidate_can_deduct_tax_related_expenses true false true false false true false true, candidate_can_deduct_tax_related_expenses true false true false false true true false, candidate_can_deduct_tax_related_expenses true false true false false true true true, candidate_can_deduct_tax_related_expenses true false true false true false false false, candidate_can_deduct_tax_related_expenses true false true false true false false true, candidate_can_deduct_tax_related_expenses true false true false true false true false, candidate_can_deduct_tax_related_expenses true false true false true false true true, candidate_can_deduct_tax_related_expenses true false true false true true false false, candidate_can_deduct_tax_related_expenses true false true false true true false true, candidate_can_deduct_tax_related_expenses true false true false true true true false, candidate_can_deduct_tax_related_expenses true false true false true true true true, candidate_can_deduct_tax_related_expenses true false true true false false false false, candidate_can_deduct_tax_related_expenses true false true true false false false true, candidate_can_deduct_tax_related_expenses true false true true false false true false, candidate_can_deduct_tax_related_expenses true false true true false false true true, candidate_can_deduct_tax_related_expenses true false true true false true false false, candidate_can_deduct_tax_related_expenses true false true true false true false true, candidate_can_deduct_tax_related_expenses true false true true false true true false, candidate_can_deduct_tax_related_expenses true false true true false true true true, candidate_can_deduct_tax_related_expenses true false true true true false false false, candidate_can_deduct_tax_related_expenses true false true true true false false true, candidate_can_deduct_tax_related_expenses true false true true true false true false, candidate_can_deduct_tax_related_expenses true false true true true false true true, candidate_can_deduct_tax_related_expenses true false true true true true false false, candidate_can_deduct_tax_related_expenses true false true true true true false true, candidate_can_deduct_tax_related_expenses true false true true true true true false, candidate_can_deduct_tax_related_expenses true false true true true true true true, candidate_can_deduct_tax_related_expenses true true false false false false false false, candidate_can_deduct_tax_related_expenses true true false false false false false true, candidate_can_deduct_tax_related_expenses true true false false false false true false, candidate_can_deduct_tax_related_expenses true true false false false false true true, candidate_can_deduct_tax_related_expenses true true false false false true false false, candidate_can_deduct_tax_related_expenses true true false false false true false true, candidate_can_deduct_tax_related_expenses true true false false false true true false, candidate_can_deduct_tax_related_expenses true true false false false true true true, candidate_can_deduct_tax_related_expenses true true false false true false false false, candidate_can_deduct_tax_related_expenses true true false false true false false true, candidate_can_deduct_tax_related_expenses true true false false true false true false, candidate_can_deduct_tax_related_expenses true true false false true false true true, candidate_can_deduct_tax_related_expenses true true false false true true false false, candidate_can_deduct_tax_related_expenses true true false false true true false true, candidate_can_deduct_tax_related_expenses true true false false true true true false, candidate_can_deduct_tax_related_expenses true true false false true true true true, candidate_can_deduct_tax_related_expenses true true false true false false false false, candidate_can_deduct_tax_related_expenses true true false true false false false true, candidate_can_deduct_tax_related_expenses true true false true false false true false, candidate_can_deduct_tax_related_expenses true true false true false false true true, candidate_can_deduct_tax_related_expenses true true false true false true false false, candidate_can_deduct_tax_related_expenses true true false true false true false true, candidate_can_deduct_tax_related_expenses true true false true false true true false, candidate_can_deduct_tax_related_expenses true true false true false true true true, candidate_can_deduct_tax_related_expenses true true false true true false false false, candidate_can_deduct_tax_related_expenses true true false true true false false true, candidate_can_deduct_tax_related_expenses true true false true true false true false, candidate_can_deduct_tax_related_expenses true true false true true false true true, candidate_can_deduct_tax_related_expenses true true false true true true false false, candidate_can_deduct_tax_related_expenses true true false true true true false true, candidate_can_deduct_tax_related_expenses true true false true true true true false, candidate_can_deduct_tax_related_expenses true true false true true true true true, candidate_can_deduct_tax_related_expenses true true true false false false false false, candidate_can_deduct_tax_related_expenses true true true false false false false true, candidate_can_deduct_tax_related_expenses true true true false false false true false, candidate_can_deduct_tax_related_expenses true true true false false false true true, candidate_can_deduct_tax_related_expenses true true true false false true false false, candidate_can_deduct_tax_related_expenses true true true false false true false true, candidate_can_deduct_tax_related_expenses true true true false false true true false, candidate_can_deduct_tax_related_expenses true true true false false true true true, candidate_can_deduct_tax_related_expenses true true true false true false false false, candidate_can_deduct_tax_related_expenses true true true false true false false true, candidate_can_deduct_tax_related_expenses true true true false true false true false, candidate_can_deduct_tax_related_expenses true true true false true false true true, candidate_can_deduct_tax_related_expenses true true true false true true false false, candidate_can_deduct_tax_related_expenses true true true false true true false true, candidate_can_deduct_tax_related_expenses true true true false true true true false, candidate_can_deduct_tax_related_expenses true true true false true true true true, candidate_can_deduct_tax_related_expenses true true true true false false false false, candidate_can_deduct_tax_related_expenses true true true true false false false true, candidate_can_deduct_tax_related_expenses true true true true false false true false, candidate_can_deduct_tax_related_expenses true true true true false false true true, candidate_can_deduct_tax_related_expenses true true true true false true false false, candidate_can_deduct_tax_related_expenses true true true true false true false true, candidate_can_deduct_tax_related_expenses true true true true false true true false, candidate_can_deduct_tax_related_expenses true true true true false true true true, candidate_can_deduct_tax_related_expenses true true true true true false false false, candidate_can_deduct_tax_related_expenses true true true true true false false true, candidate_can_deduct_tax_related_expenses true true true true true false true false, candidate_can_deduct_tax_related_expenses true true true true true false true true, candidate_can_deduct_tax_related_expenses true true true true true true false false, candidate_can_deduct_tax_related_expenses true true true true true true false true, candidate_can_deduct_tax_related_expenses true true true true true true true false, candidate_can_deduct_tax_related_expenses true true true true true true true true] = [false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_207deb7a58c5799bc2325d77dae4251d556c144878e0ae7a2ab763e73f47b1f8

namespace Segment_7da6acc214b2c70136597eac2efd65287e730abc13431f56b0052e6b7b9410bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_repair_expenditure (arg_property_used_solely_for_income arg_expenditure_for_repairs : Bool) : Bool :=
  (arg_property_used_solely_for_income && arg_expenditure_for_repairs)
theorem candidate_can_deduct_repair_expenditure_has_true_case : candidate_can_deduct_repair_expenditure true true = true := by decide
theorem candidate_can_deduct_repair_expenditure_has_false_case : candidate_can_deduct_repair_expenditure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_repair_expenditure_truth_table :
    [candidate_can_deduct_repair_expenditure false false, candidate_can_deduct_repair_expenditure false true, candidate_can_deduct_repair_expenditure true false, candidate_can_deduct_repair_expenditure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7da6acc214b2c70136597eac2efd65287e730abc13431f56b0052e6b7b9410bb

namespace Segment_9f279c5ae1037b2c90b4eca5f36a0e67b8e37d6f8d4bf264b6d0f16285e81d39

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lease_repair_deduction_eligible (arg_premises_used_for_income arg_lease_obligation_to_repair : Bool) : Bool :=
  (arg_premises_used_for_income && arg_lease_obligation_to_repair)
theorem candidate_lease_repair_deduction_eligible_has_true_case : candidate_lease_repair_deduction_eligible true true = true := by decide
theorem candidate_lease_repair_deduction_eligible_has_false_case : candidate_lease_repair_deduction_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lease_repair_deduction_eligible_truth_table :
    [candidate_lease_repair_deduction_eligible false false, candidate_lease_repair_deduction_eligible false true, candidate_lease_repair_deduction_eligible true false, candidate_lease_repair_deduction_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f279c5ae1037b2c90b4eca5f36a0e67b8e37d6f8d4bf264b6d0f16285e81d39

namespace Segment_3336d2a70830fbcd7e8762daafa0d221853dbb5a288b525b6d12d3a4064bb284

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_lease_document_expenses (arg_used_property_for_assessable_income arg_will_use_property_for_assessable_income : Bool) : Bool :=
  (arg_used_property_for_assessable_income && arg_will_use_property_for_assessable_income)
theorem candidate_can_deduct_lease_document_expenses_has_true_case : candidate_can_deduct_lease_document_expenses true true = true := by decide
theorem candidate_can_deduct_lease_document_expenses_has_false_case : candidate_can_deduct_lease_document_expenses false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_lease_document_expenses_truth_table :
    [candidate_can_deduct_lease_document_expenses false false, candidate_can_deduct_lease_document_expenses false true, candidate_can_deduct_lease_document_expenses true false, candidate_can_deduct_lease_document_expenses true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3336d2a70830fbcd7e8762daafa0d221853dbb5a288b525b6d12d3a4064bb284

namespace Segment_e7b3050c777e0f30f257e67033b704aa005af1654cc1e98937a514d675df3692

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_borrowing_expenses (arg_money_used_for_producing_assessable_income arg_expenditure_incurred_for_borrowing_money : Bool) : Bool :=
  (arg_money_used_for_producing_assessable_income && arg_expenditure_incurred_for_borrowing_money)
theorem candidate_can_deduct_borrowing_expenses_has_true_case : candidate_can_deduct_borrowing_expenses true true = true := by decide
theorem candidate_can_deduct_borrowing_expenses_has_false_case : candidate_can_deduct_borrowing_expenses false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_borrowing_expenses_truth_table :
    [candidate_can_deduct_borrowing_expenses false false, candidate_can_deduct_borrowing_expenses false true, candidate_can_deduct_borrowing_expenses true false, candidate_can_deduct_borrowing_expenses true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e7b3050c777e0f30f257e67033b704aa005af1654cc1e98937a514d675df3692

namespace Segment_66c517a6973a4d078f34aa3edeee3a940e1064b260d8c13292f62616252a4149

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_mortgage_discharge (arg_money_borrowed_for_assessable_income arg_property_bought_for_assessable_income arg_used_partly_for_assessable_income arg_not_principal_or_interest : Bool) : Bool :=
  ((arg_money_borrowed_for_assessable_income && arg_property_bought_for_assessable_income) || (arg_used_partly_for_assessable_income && arg_not_principal_or_interest))
theorem candidate_can_deduct_mortgage_discharge_has_true_case : candidate_can_deduct_mortgage_discharge false false true true = true := by decide
theorem candidate_can_deduct_mortgage_discharge_has_false_case : candidate_can_deduct_mortgage_discharge false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_mortgage_discharge_truth_table :
    [candidate_can_deduct_mortgage_discharge false false false false, candidate_can_deduct_mortgage_discharge false false false true, candidate_can_deduct_mortgage_discharge false false true false, candidate_can_deduct_mortgage_discharge false false true true, candidate_can_deduct_mortgage_discharge false true false false, candidate_can_deduct_mortgage_discharge false true false true, candidate_can_deduct_mortgage_discharge false true true false, candidate_can_deduct_mortgage_discharge false true true true, candidate_can_deduct_mortgage_discharge true false false false, candidate_can_deduct_mortgage_discharge true false false true, candidate_can_deduct_mortgage_discharge true false true false, candidate_can_deduct_mortgage_discharge true false true true, candidate_can_deduct_mortgage_discharge true true false false, candidate_can_deduct_mortgage_discharge true true false true, candidate_can_deduct_mortgage_discharge true true true false, candidate_can_deduct_mortgage_discharge true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_66c517a6973a4d078f34aa3edeee3a940e1064b260d8c13292f62616252a4149

namespace Segment_82ade79ebd547b5e31f107f7f1fb543ad31fa26c3a51554b69d1dec9cb881037

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_bad_debt (arg_assessable_income_included arg_money_lent_in_business : Bool) : Bool :=
  ((arg_assessable_income_included && arg_money_lent_in_business) || arg_assessable_income_included || arg_money_lent_in_business)
theorem candidate_can_deduct_bad_debt_has_true_case : candidate_can_deduct_bad_debt false true = true := by decide
theorem candidate_can_deduct_bad_debt_has_false_case : candidate_can_deduct_bad_debt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_bad_debt_truth_table :
    [candidate_can_deduct_bad_debt false false, candidate_can_deduct_bad_debt false true, candidate_can_deduct_bad_debt true false, candidate_can_deduct_bad_debt true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_82ade79ebd547b5e31f107f7f1fb543ad31fa26c3a51554b69d1dec9cb881037

namespace Segment_d2529a6559b34b109c8c056a74cf2c8bc31010c0e46749a6875eed784970c8ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_loss (arg_notice_given arg_not_sale_of_property_after_1985 arg_not_property_sold_after_1985 arg_property_acquired_for_profit_making : Bool) : Bool :=
  ((arg_notice_given && arg_property_acquired_for_profit_making) || (arg_not_sale_of_property_after_1985 && arg_not_property_sold_after_1985))
theorem candidate_can_deduct_loss_has_true_case : candidate_can_deduct_loss false true true false = true := by decide
theorem candidate_can_deduct_loss_has_false_case : candidate_can_deduct_loss false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_loss_truth_table :
    [candidate_can_deduct_loss false false false false, candidate_can_deduct_loss false false false true, candidate_can_deduct_loss false false true false, candidate_can_deduct_loss false false true true, candidate_can_deduct_loss false true false false, candidate_can_deduct_loss false true false true, candidate_can_deduct_loss false true true false, candidate_can_deduct_loss false true true true, candidate_can_deduct_loss true false false false, candidate_can_deduct_loss true false false true, candidate_can_deduct_loss true false true false, candidate_can_deduct_loss true false true true, candidate_can_deduct_loss true true false false, candidate_can_deduct_loss true true false true, candidate_can_deduct_loss true true true false, candidate_can_deduct_loss true true true true] = [false, false, false, false, false, false, true, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d2529a6559b34b109c8c056a74cf2c8bc31010c0e46749a6875eed784970c8ba

namespace Segment_298596f697d74d2082bfef502083c4172e06dabc799ea5a62c90543c3565f3c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_loss_by_theft (arg_discovered_in_income_year arg_caused_by_theft arg_money_included_in_income : Bool) : Bool :=
  (arg_discovered_in_income_year && arg_caused_by_theft && arg_money_included_in_income)
theorem candidate_can_deduct_loss_by_theft_has_true_case : candidate_can_deduct_loss_by_theft true true true = true := by decide
theorem candidate_can_deduct_loss_by_theft_has_false_case : candidate_can_deduct_loss_by_theft false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_loss_by_theft_truth_table :
    [candidate_can_deduct_loss_by_theft false false false, candidate_can_deduct_loss_by_theft false false true, candidate_can_deduct_loss_by_theft false true false, candidate_can_deduct_loss_by_theft false true true, candidate_can_deduct_loss_by_theft true false false, candidate_can_deduct_loss_by_theft true false true, candidate_can_deduct_loss_by_theft true true false, candidate_can_deduct_loss_by_theft true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_298596f697d74d2082bfef502083c4172e06dabc799ea5a62c90543c3565f3c5

namespace Segment_35eee16208d290fc197842ac25c908c593d13ae9cdf9698c837c94a1897d2a05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_amount (arg_balancing_adjustment_event_occurs arg_employee_or_agent_misappropriates arg_amount_applicable_under_item_8_or_1_3_4_or_6 : Bool) : Bool :=
  (arg_balancing_adjustment_event_occurs && arg_employee_or_agent_misappropriates && arg_amount_applicable_under_item_8_or_1_3_4_or_6)
theorem candidate_can_deduct_amount_has_true_case : candidate_can_deduct_amount true true true = true := by decide
theorem candidate_can_deduct_amount_has_false_case : candidate_can_deduct_amount false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_amount_truth_table :
    [candidate_can_deduct_amount false false false, candidate_can_deduct_amount false false true, candidate_can_deduct_amount false true false, candidate_can_deduct_amount false true true, candidate_can_deduct_amount true false false, candidate_can_deduct_amount true false true, candidate_can_deduct_amount true true false, candidate_can_deduct_amount true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_35eee16208d290fc197842ac25c908c593d13ae9cdf9698c837c94a1897d2a05

namespace Segment_8f843c0da0059d995ffae61a0f486c4358f02a590e82871a62152761ff687a29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_payment (arg_is_payment_to_employee arg_is_payment_to_former_employee arg_is_payment_to_dependant arg_is_in_good_faith arg_is_for_past_services arg_is_for_business_purpose arg_not_deductible_under_other_provision : Bool) : Bool :=
  ((arg_is_payment_to_employee && arg_is_payment_to_former_employee && arg_is_payment_to_dependant) || (arg_is_in_good_faith && arg_is_for_past_services && arg_is_for_business_purpose) || (!arg_not_deductible_under_other_provision))
theorem candidate_can_deduct_payment_has_true_case : candidate_can_deduct_payment false false false false false false false = true := by decide
theorem candidate_can_deduct_payment_has_false_case : candidate_can_deduct_payment false false false false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_payment_truth_table :
    [candidate_can_deduct_payment false false false false false false false, candidate_can_deduct_payment false false false false false false true, candidate_can_deduct_payment false false false false false true false, candidate_can_deduct_payment false false false false false true true, candidate_can_deduct_payment false false false false true false false, candidate_can_deduct_payment false false false false true false true, candidate_can_deduct_payment false false false false true true false, candidate_can_deduct_payment false false false false true true true, candidate_can_deduct_payment false false false true false false false, candidate_can_deduct_payment false false false true false false true, candidate_can_deduct_payment false false false true false true false, candidate_can_deduct_payment false false false true false true true, candidate_can_deduct_payment false false false true true false false, candidate_can_deduct_payment false false false true true false true, candidate_can_deduct_payment false false false true true true false, candidate_can_deduct_payment false false false true true true true, candidate_can_deduct_payment false false true false false false false, candidate_can_deduct_payment false false true false false false true, candidate_can_deduct_payment false false true false false true false, candidate_can_deduct_payment false false true false false true true, candidate_can_deduct_payment false false true false true false false, candidate_can_deduct_payment false false true false true false true, candidate_can_deduct_payment false false true false true true false, candidate_can_deduct_payment false false true false true true true, candidate_can_deduct_payment false false true true false false false, candidate_can_deduct_payment false false true true false false true, candidate_can_deduct_payment false false true true false true false, candidate_can_deduct_payment false false true true false true true, candidate_can_deduct_payment false false true true true false false, candidate_can_deduct_payment false false true true true false true, candidate_can_deduct_payment false false true true true true false, candidate_can_deduct_payment false false true true true true true, candidate_can_deduct_payment false true false false false false false, candidate_can_deduct_payment false true false false false false true, candidate_can_deduct_payment false true false false false true false, candidate_can_deduct_payment false true false false false true true, candidate_can_deduct_payment false true false false true false false, candidate_can_deduct_payment false true false false true false true, candidate_can_deduct_payment false true false false true true false, candidate_can_deduct_payment false true false false true true true, candidate_can_deduct_payment false true false true false false false, candidate_can_deduct_payment false true false true false false true, candidate_can_deduct_payment false true false true false true false, candidate_can_deduct_payment false true false true false true true, candidate_can_deduct_payment false true false true true false false, candidate_can_deduct_payment false true false true true false true, candidate_can_deduct_payment false true false true true true false, candidate_can_deduct_payment false true false true true true true, candidate_can_deduct_payment false true true false false false false, candidate_can_deduct_payment false true true false false false true, candidate_can_deduct_payment false true true false false true false, candidate_can_deduct_payment false true true false false true true, candidate_can_deduct_payment false true true false true false false, candidate_can_deduct_payment false true true false true false true, candidate_can_deduct_payment false true true false true true false, candidate_can_deduct_payment false true true false true true true, candidate_can_deduct_payment false true true true false false false, candidate_can_deduct_payment false true true true false false true, candidate_can_deduct_payment false true true true false true false, candidate_can_deduct_payment false true true true false true true, candidate_can_deduct_payment false true true true true false false, candidate_can_deduct_payment false true true true true false true, candidate_can_deduct_payment false true true true true true false, candidate_can_deduct_payment false true true true true true true, candidate_can_deduct_payment true false false false false false false, candidate_can_deduct_payment true false false false false false true, candidate_can_deduct_payment true false false false false true false, candidate_can_deduct_payment true false false false false true true, candidate_can_deduct_payment true false false false true false false, candidate_can_deduct_payment true false false false true false true, candidate_can_deduct_payment true false false false true true false, candidate_can_deduct_payment true false false false true true true, candidate_can_deduct_payment true false false true false false false, candidate_can_deduct_payment true false false true false false true, candidate_can_deduct_payment true false false true false true false, candidate_can_deduct_payment true false false true false true true, candidate_can_deduct_payment true false false true true false false, candidate_can_deduct_payment true false false true true false true, candidate_can_deduct_payment true false false true true true false, candidate_can_deduct_payment true false false true true true true, candidate_can_deduct_payment true false true false false false false, candidate_can_deduct_payment true false true false false false true, candidate_can_deduct_payment true false true false false true false, candidate_can_deduct_payment true false true false false true true, candidate_can_deduct_payment true false true false true false false, candidate_can_deduct_payment true false true false true false true, candidate_can_deduct_payment true false true false true true false, candidate_can_deduct_payment true false true false true true true, candidate_can_deduct_payment true false true true false false false, candidate_can_deduct_payment true false true true false false true, candidate_can_deduct_payment true false true true false true false, candidate_can_deduct_payment true false true true false true true, candidate_can_deduct_payment true false true true true false false, candidate_can_deduct_payment true false true true true false true, candidate_can_deduct_payment true false true true true true false, candidate_can_deduct_payment true false true true true true true, candidate_can_deduct_payment true true false false false false false, candidate_can_deduct_payment true true false false false false true, candidate_can_deduct_payment true true false false false true false, candidate_can_deduct_payment true true false false false true true, candidate_can_deduct_payment true true false false true false false, candidate_can_deduct_payment true true false false true false true, candidate_can_deduct_payment true true false false true true false, candidate_can_deduct_payment true true false false true true true, candidate_can_deduct_payment true true false true false false false, candidate_can_deduct_payment true true false true false false true, candidate_can_deduct_payment true true false true false true false, candidate_can_deduct_payment true true false true false true true, candidate_can_deduct_payment true true false true true false false, candidate_can_deduct_payment true true false true true false true, candidate_can_deduct_payment true true false true true true false, candidate_can_deduct_payment true true false true true true true, candidate_can_deduct_payment true true true false false false false, candidate_can_deduct_payment true true true false false false true, candidate_can_deduct_payment true true true false false true false, candidate_can_deduct_payment true true true false false true true, candidate_can_deduct_payment true true true false true false false, candidate_can_deduct_payment true true true false true false true, candidate_can_deduct_payment true true true false true true false, candidate_can_deduct_payment true true true false true true true, candidate_can_deduct_payment true true true true false false false, candidate_can_deduct_payment true true true true false false true, candidate_can_deduct_payment true true true true false true false, candidate_can_deduct_payment true true true true false true true, candidate_can_deduct_payment true true true true true false false, candidate_can_deduct_payment true true true true true false true, candidate_can_deduct_payment true true true true true true false, candidate_can_deduct_payment true true true true true true true] = [true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8f843c0da0059d995ffae61a0f486c4358f02a590e82871a62152761ff687a29

namespace Segment_08ec6770527f00dabc948e0697ae515368572c773bb6081c472e4cd1c89cf896

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_payment_to_association (arg_is_payment_for_membership arg_is_to_trade_business_or_professional_association : Bool) : Bool :=
  (arg_is_payment_for_membership && arg_is_to_trade_business_or_professional_association)
theorem candidate_can_deduct_payment_to_association_has_true_case : candidate_can_deduct_payment_to_association true true = true := by decide
theorem candidate_can_deduct_payment_to_association_has_false_case : candidate_can_deduct_payment_to_association false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_payment_to_association_truth_table :
    [candidate_can_deduct_payment_to_association false false, candidate_can_deduct_payment_to_association false true, candidate_can_deduct_payment_to_association true false, candidate_can_deduct_payment_to_association true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_08ec6770527f00dabc948e0697ae515368572c773bb6081c472e4cd1c89cf896

namespace Segment_c9154025a5cc8e7b56511991102ca080cd81f6e9e39764cae397b47efff4bf9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_parliament_election_expenses (arg_contest_election arg_eligible_parliament : Bool) : Bool :=
  ((arg_contest_election && arg_eligible_parliament) || (arg_contest_election && arg_eligible_parliament) || (arg_contest_election && arg_eligible_parliament))
theorem candidate_can_deduct_parliament_election_expenses_has_true_case : candidate_can_deduct_parliament_election_expenses true true = true := by decide
theorem candidate_can_deduct_parliament_election_expenses_has_false_case : candidate_can_deduct_parliament_election_expenses false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_parliament_election_expenses_truth_table :
    [candidate_can_deduct_parliament_election_expenses false false, candidate_can_deduct_parliament_election_expenses false true, candidate_can_deduct_parliament_election_expenses true false, candidate_can_deduct_parliament_election_expenses true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c9154025a5cc8e7b56511991102ca080cd81f6e9e39764cae397b47efff4bf9a

namespace Segment_a333445d7bd5e63b37627d2bc5746add987ca9707d8f9e6899b3d1f9de7c9d76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_more_than_limit (arg_recoupment_received arg_amount_included_in_income arg_total_deductions_less_than_limit : Bool) : Bool :=
  (arg_recoupment_received && arg_amount_included_in_income && arg_total_deductions_less_than_limit)
theorem candidate_can_deduct_more_than_limit_has_true_case : candidate_can_deduct_more_than_limit true true true = true := by decide
theorem candidate_can_deduct_more_than_limit_has_false_case : candidate_can_deduct_more_than_limit false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_more_than_limit_truth_table :
    [candidate_can_deduct_more_than_limit false false false, candidate_can_deduct_more_than_limit false false true, candidate_can_deduct_more_than_limit false true false, candidate_can_deduct_more_than_limit false true true, candidate_can_deduct_more_than_limit true false false, candidate_can_deduct_more_than_limit true false true, candidate_can_deduct_more_than_limit true true false, candidate_can_deduct_more_than_limit true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a333445d7bd5e63b37627d2bc5746add987ca9707d8f9e6899b3d1f9de7c9d76

namespace Segment_e318dc2ff2232dd1f4278df8513c85bff36bc62833959bf641ff85e6f320329a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_entertainment (arg_is_entertainment arg_is_publicly_available arg_is_food_or_drink arg_has_purpose_of_enabling_entertainment : Bool) : Bool :=
  (((!arg_is_entertainment) && arg_is_publicly_available) || (arg_is_food_or_drink && (!arg_has_purpose_of_enabling_entertainment)))
theorem candidate_can_deduct_entertainment_has_true_case : candidate_can_deduct_entertainment false false true false = true := by decide
theorem candidate_can_deduct_entertainment_has_false_case : candidate_can_deduct_entertainment false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_entertainment_truth_table :
    [candidate_can_deduct_entertainment false false false false, candidate_can_deduct_entertainment false false false true, candidate_can_deduct_entertainment false false true false, candidate_can_deduct_entertainment false false true true, candidate_can_deduct_entertainment false true false false, candidate_can_deduct_entertainment false true false true, candidate_can_deduct_entertainment false true true false, candidate_can_deduct_entertainment false true true true, candidate_can_deduct_entertainment true false false false, candidate_can_deduct_entertainment true false false true, candidate_can_deduct_entertainment true false true false, candidate_can_deduct_entertainment true false true true, candidate_can_deduct_entertainment true true false false, candidate_can_deduct_entertainment true true false true, candidate_can_deduct_entertainment true true true false, candidate_can_deduct_entertainment true true true true] = [false, false, true, false, true, true, true, true, false, false, true, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_e318dc2ff2232dd1f4278df8513c85bff36bc62833959bf641ff85e6f320329a

namespace Segment_5ff62faa51085e3762d9147b3280d440d32b905e7b4eca6cab418f6b83e86bc2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_return_is_dividend (arg_return_is_dividend arg_payment_of_return_incurring_liability arg_interest_incurred_finance_raised arg_debt_interest_retained_character : Bool) : Bool :=
  (arg_return_is_dividend && arg_payment_of_return_incurring_liability && arg_interest_incurred_finance_raised && arg_debt_interest_retained_character)
theorem candidate_return_is_dividend_has_true_case : candidate_return_is_dividend true true true true = true := by decide
theorem candidate_return_is_dividend_has_false_case : candidate_return_is_dividend false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_return_is_dividend_truth_table :
    [candidate_return_is_dividend false false false false, candidate_return_is_dividend false false false true, candidate_return_is_dividend false false true false, candidate_return_is_dividend false false true true, candidate_return_is_dividend false true false false, candidate_return_is_dividend false true false true, candidate_return_is_dividend false true true false, candidate_return_is_dividend false true true true, candidate_return_is_dividend true false false false, candidate_return_is_dividend true false false true, candidate_return_is_dividend true false true false, candidate_return_is_dividend true false true true, candidate_return_is_dividend true true false false, candidate_return_is_dividend true true false true, candidate_return_is_dividend true true true false, candidate_return_is_dividend true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5ff62faa51085e3762d9147b3280d440d32b905e7b4eca6cab418f6b83e86bc2
