-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_798d09a33fc3ff1e1b26677be775968ed82938560b2f084700e77740a6b470fd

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

end Segment_798d09a33fc3ff1e1b26677be775968ed82938560b2f084700e77740a6b470fd

namespace Segment_f23e14e1ef2ce0de79157744c17b3b1cbdd0d89fc2870f508d70098d704acd8c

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

end Segment_f23e14e1ef2ce0de79157744c17b3b1cbdd0d89fc2870f508d70098d704acd8c

namespace Segment_7d55a1e384647ea21bf5e65e5ef6323dced3770bc92086dbfdbfe53ec2177cfe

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

end Segment_7d55a1e384647ea21bf5e65e5ef6323dced3770bc92086dbfdbfe53ec2177cfe

namespace Segment_ea048c0b8b1c1b5946d7e7ddf13ed98d90fdc604c82d4f03f5d0982d5baf1e0a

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

end Segment_ea048c0b8b1c1b5946d7e7ddf13ed98d90fdc604c82d4f03f5d0982d5baf1e0a

namespace Segment_523a325fc2fb4a3b7bf17356171e0b15022085c961a692195d720799c9b3df96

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

end Segment_523a325fc2fb4a3b7bf17356171e0b15022085c961a692195d720799c9b3df96

namespace Segment_a168c9b56aa2e98c55d5eb5f30b990a1ea7b2c6c65535ffed62a9fa2621294f0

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

end Segment_a168c9b56aa2e98c55d5eb5f30b990a1ea7b2c6c65535ffed62a9fa2621294f0

namespace Segment_44a50855ba00c189ad1b2b96c8846adfd2509627c1aaf560c82f578ac90573dd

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

end Segment_44a50855ba00c189ad1b2b96c8846adfd2509627c1aaf560c82f578ac90573dd

namespace Segment_724f8ad4c8ea0224e59ec093b11cb52027793bbbf6c90e43b882b067d001e0ce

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

end Segment_724f8ad4c8ea0224e59ec093b11cb52027793bbbf6c90e43b882b067d001e0ce

namespace Segment_af978105107be5238200465f62629569e8edf8bedfeaf85a70a47b46d95345fa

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

end Segment_af978105107be5238200465f62629569e8edf8bedfeaf85a70a47b46d95345fa

namespace Segment_f2ea35c7726c6db719ed13bc8d9b10b7cab8b052ce886e34151e8909cedfbe9c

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

end Segment_f2ea35c7726c6db719ed13bc8d9b10b7cab8b052ce886e34151e8909cedfbe9c

namespace Segment_7efb0989e09ee9a3ec47d9d41b705e23bb8ee1d3ac5e60d37993e28956bc1ff6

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

end Segment_7efb0989e09ee9a3ec47d9d41b705e23bb8ee1d3ac5e60d37993e28956bc1ff6

namespace Segment_93bebccd6eb7bb6c1d911c04fe87ae364f7592b94204834440d9b4b1c5fd3037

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

end Segment_93bebccd6eb7bb6c1d911c04fe87ae364f7592b94204834440d9b4b1c5fd3037

namespace Segment_792d6fb8b1a9f1912cf36701ca05fad67ef018e605b1cb85f96b6e03929f138c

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

end Segment_792d6fb8b1a9f1912cf36701ca05fad67ef018e605b1cb85f96b6e03929f138c

namespace Segment_bb72765aaa448b105157672d36c6fcff804985c047316224855385cfe2c80a27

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

end Segment_bb72765aaa448b105157672d36c6fcff804985c047316224855385cfe2c80a27

namespace Segment_b303b091bb5c449c88665533e236c6c54f3e21f88f0456da4a6d4ea5a4ec25e6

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

end Segment_b303b091bb5c449c88665533e236c6c54f3e21f88f0456da4a6d4ea5a4ec25e6

namespace Segment_716a31759398c858fd3f92abb6aaadc334e440475b9efd55c5687fecb37d180e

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

end Segment_716a31759398c858fd3f92abb6aaadc334e440475b9efd55c5687fecb37d180e

namespace Segment_ca9afe6fdb6fea49ac5ad80fd52f26dd8ecc5cb13e4096548354fc529ad4b91f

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

end Segment_ca9afe6fdb6fea49ac5ad80fd52f26dd8ecc5cb13e4096548354fc529ad4b91f

namespace Segment_f30b6a7b6f7324107d6a9ab8392f8125a797a131a00c6356e964ecb82bb33439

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

end Segment_f30b6a7b6f7324107d6a9ab8392f8125a797a131a00c6356e964ecb82bb33439

namespace Segment_ddee7b131432b1de61c2308a8d782d88e7ee90f09c9009954eb81d4c32abfae6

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

end Segment_ddee7b131432b1de61c2308a8d782d88e7ee90f09c9009954eb81d4c32abfae6

namespace Segment_b652d6db5c35c1a82841c76f3400444a35fb2bb7adb83785d4dacd663d3ef571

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

end Segment_b652d6db5c35c1a82841c76f3400444a35fb2bb7adb83785d4dacd663d3ef571

namespace Segment_132dbe675283e246d1c51c1a08b06c208c518409c4710f84341e396696312a37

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

end Segment_132dbe675283e246d1c51c1a08b06c208c518409c4710f84341e396696312a37

namespace Segment_7bdf3d5f8300393bec42ee34234c2de7a15026af4e7078f4db06a319dfefa71c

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

end Segment_7bdf3d5f8300393bec42ee34234c2de7a15026af4e7078f4db06a319dfefa71c

namespace Segment_71980ccd03a02587e2a4ee3da94f691ee8245cb3d3f5024dcb0545fe02037b09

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

end Segment_71980ccd03a02587e2a4ee3da94f691ee8245cb3d3f5024dcb0545fe02037b09

namespace Segment_2c2f7225a38b11a198eb93afa497cf9b33db3924e67cc02e8fabd75cec444996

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

end Segment_2c2f7225a38b11a198eb93afa497cf9b33db3924e67cc02e8fabd75cec444996

namespace Segment_120358d47fbfb6db3a49562695fec6dc8ef22f7dd223ee8ebd1be975ba4df020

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

end Segment_120358d47fbfb6db3a49562695fec6dc8ef22f7dd223ee8ebd1be975ba4df020

namespace Segment_052975a91a609809a2aec85e4cf79395f17ab0effbc31489ee3eec4ac3a2a96a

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

end Segment_052975a91a609809a2aec85e4cf79395f17ab0effbc31489ee3eec4ac3a2a96a

namespace Segment_a1d561329067d47dc52f44354a8df925cba504636b95ca46004d1c03ed835526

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

end Segment_a1d561329067d47dc52f44354a8df925cba504636b95ca46004d1c03ed835526

namespace Segment_59642a07833de0e1efe0a115859b14bd43ab22258f6bfd694048326e6d05641c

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

end Segment_59642a07833de0e1efe0a115859b14bd43ab22258f6bfd694048326e6d05641c

namespace Segment_20a30b6ac668204c446713c25210dfef023309448b4999ec6ca6268c5f1d176e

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

end Segment_20a30b6ac668204c446713c25210dfef023309448b4999ec6ca6268c5f1d176e

namespace Segment_20b2165f68855cdbb0e5ca8a1b8309bbca6522e5b78c2504933aeffa7666503b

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

end Segment_20b2165f68855cdbb0e5ca8a1b8309bbca6522e5b78c2504933aeffa7666503b

namespace Segment_17fd60c9ef24f7c2d391c8f84f69a004a03e9fff61ec766d11e43a2200e17f62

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

end Segment_17fd60c9ef24f7c2d391c8f84f69a004a03e9fff61ec766d11e43a2200e17f62

namespace Segment_0c43e06dd313419dc931e8f57ebd83891bdacfb52816d9e8cfe1b0e738eabcd7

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

end Segment_0c43e06dd313419dc931e8f57ebd83891bdacfb52816d9e8cfe1b0e738eabcd7

namespace Segment_514bf26e65ac4a22dbf711a1f3be0dc6175158ca776916fb5a9a522c20cb52e4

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

end Segment_514bf26e65ac4a22dbf711a1f3be0dc6175158ca776916fb5a9a522c20cb52e4

namespace Segment_27297193236325f61e95f202f9899ab01e63ec6ec783a066d9d4da1cafb46de7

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

end Segment_27297193236325f61e95f202f9899ab01e63ec6ec783a066d9d4da1cafb46de7

namespace Segment_36367e92951fe520750b31ca48ef545731e184c4e72e255797f3df32976cc201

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

end Segment_36367e92951fe520750b31ca48ef545731e184c4e72e255797f3df32976cc201

namespace Segment_85ca1e58680702f6274f9a59b436b484f700b351b1dbd4b6a8edad7451cb9e4e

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

end Segment_85ca1e58680702f6274f9a59b436b484f700b351b1dbd4b6a8edad7451cb9e4e

namespace Segment_a7a1af6e54403a501693a8e18fedafdfc0a88ccbcb19488b1c6c22371002752f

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

end Segment_a7a1af6e54403a501693a8e18fedafdfc0a88ccbcb19488b1c6c22371002752f

namespace Segment_284c63d55a0f51a6cd432e861a83a5efeb928ae37fc8c26e75a87af18f061363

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

end Segment_284c63d55a0f51a6cd432e861a83a5efeb928ae37fc8c26e75a87af18f061363

namespace Segment_5e649dd0efade55e553ffa63f5bc24167aa74257f785f3063b2539c4a08296d7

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

end Segment_5e649dd0efade55e553ffa63f5bc24167aa74257f785f3063b2539c4a08296d7

namespace Segment_4bf997b2966fddc389f227d777453dba776d4384d9a0b5fd6669d5d12bbe21eb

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

end Segment_4bf997b2966fddc389f227d777453dba776d4384d9a0b5fd6669d5d12bbe21eb

namespace Segment_6dd06af226bf01a0b2e8624d066a362388e0c285685646370a91dde3eeed0c43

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

end Segment_6dd06af226bf01a0b2e8624d066a362388e0c285685646370a91dde3eeed0c43

namespace Segment_5ecaac322bc84d168bf9e1dc903f56cd891b81779a09364f17d68ef781b1de75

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

end Segment_5ecaac322bc84d168bf9e1dc903f56cd891b81779a09364f17d68ef781b1de75

namespace Segment_58148d4f97a1cebdfaf3ea8111700810e2baa90392b06aa9c2b76259f1662dd7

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

end Segment_58148d4f97a1cebdfaf3ea8111700810e2baa90392b06aa9c2b76259f1662dd7

namespace Segment_8c40e128a317dea2adc3d4cff792ca04e0946e38f9386605dbc9323ee195293f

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

end Segment_8c40e128a317dea2adc3d4cff792ca04e0946e38f9386605dbc9323ee195293f

namespace Segment_82e5fd0028639e538cedc326beb74fa5261170a173e388f2023664c9b0aafbce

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

end Segment_82e5fd0028639e538cedc326beb74fa5261170a173e388f2023664c9b0aafbce

namespace Segment_1248b1109cb1923d9e473b564ccc40b4f51a264755ff1fcbeaff1aefcc92bf30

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

end Segment_1248b1109cb1923d9e473b564ccc40b4f51a264755ff1fcbeaff1aefcc92bf30

namespace Segment_c54d152d584ca012e73d4eee7d3a4f9b4742647360d1a997fd597bdba401efbb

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

end Segment_c54d152d584ca012e73d4eee7d3a4f9b4742647360d1a997fd597bdba401efbb

namespace Segment_92583d5b79189ddcf2173bbcbd187e9a591d86e3c639b59e04ace715312b3fee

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

end Segment_92583d5b79189ddcf2173bbcbd187e9a591d86e3c639b59e04ace715312b3fee

namespace Segment_6a9dbed1113d188b8aaf3e8abc58c60d731fe2c8a2a11e9a23a72fb087907bb8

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

end Segment_6a9dbed1113d188b8aaf3e8abc58c60d731fe2c8a2a11e9a23a72fb087907bb8

namespace Segment_618dc01802ce6aa4a742a79b88129ed508edf791f737c79b68f642abc0215755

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

end Segment_618dc01802ce6aa4a742a79b88129ed508edf791f737c79b68f642abc0215755

namespace Segment_840c6db341c78dc7be5e2445246320c1693ca082bb0def0c012b70c2332568f1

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

end Segment_840c6db341c78dc7be5e2445246320c1693ca082bb0def0c012b70c2332568f1

namespace Segment_c54758b60549ae14863ee9fdc257618d84bb2dad800fc57a7063131832a705d8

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

end Segment_c54758b60549ae14863ee9fdc257618d84bb2dad800fc57a7063131832a705d8

namespace Segment_bc76c07525b042461e6af446def9089d86d076b30c673ff278f6d5f595b4fb8a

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

end Segment_bc76c07525b042461e6af446def9089d86d076b30c673ff278f6d5f595b4fb8a

namespace Segment_206578b56ff5570d54ec6f08a460c6a50424fc44e28e0576022f6e5a4a69c8c7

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

end Segment_206578b56ff5570d54ec6f08a460c6a50424fc44e28e0576022f6e5a4a69c8c7

namespace Segment_549838dd5a88610f000e927c4173b5886baf0e0a6421af005e1945c2b5d97480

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

end Segment_549838dd5a88610f000e927c4173b5886baf0e0a6421af005e1945c2b5d97480

namespace Segment_3ec8d5954ac2697eb902a87366bc3c57491086fea86fb6294bb5892b7915ce7f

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

end Segment_3ec8d5954ac2697eb902a87366bc3c57491086fea86fb6294bb5892b7915ce7f

namespace Segment_10a4ca7823a0f5bb04d726efac78052262d84cc07bc90242b03ad23b2f415aef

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

end Segment_10a4ca7823a0f5bb04d726efac78052262d84cc07bc90242b03ad23b2f415aef

namespace Segment_182c0e0916d94ba657c450022b710115fc14445f13dc6760d51257da87e158ed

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

end Segment_182c0e0916d94ba657c450022b710115fc14445f13dc6760d51257da87e158ed

namespace Segment_a6bf29377e9f0cd56cd0f392e29b6ba353b745ab70c5a47546a38fb8beba47b9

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

end Segment_a6bf29377e9f0cd56cd0f392e29b6ba353b745ab70c5a47546a38fb8beba47b9

namespace Segment_67d79e8fd4b0f9d8115899a545c124f24243a699205d309ac65b4d00c6a9bbe7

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

end Segment_67d79e8fd4b0f9d8115899a545c124f24243a699205d309ac65b4d00c6a9bbe7

namespace Segment_e7f3dfdc744bf7a5e96f604dfd1def1c739ae3226c6eee7c344a35904e5bbfa5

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

end Segment_e7f3dfdc744bf7a5e96f604dfd1def1c739ae3226c6eee7c344a35904e5bbfa5

namespace Segment_1afdf702223f5575354a2cf9c51e3fa5ecd2e6d67ba2096cba8c7e9e9493f12a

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

end Segment_1afdf702223f5575354a2cf9c51e3fa5ecd2e6d67ba2096cba8c7e9e9493f12a

namespace Segment_609f90432aaa297059a7f09bd858836dac75e3a258dd75271a2163d792d8c703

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

end Segment_609f90432aaa297059a7f09bd858836dac75e3a258dd75271a2163d792d8c703

namespace Segment_40106a37dd844fdda1722be88e9c417d4c3d416ea4ff8e41ef80b4d4e86cce00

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

end Segment_40106a37dd844fdda1722be88e9c417d4c3d416ea4ff8e41ef80b4d4e86cce00

namespace Segment_14690dbdbe37a4be0ea3801786f00bffcf73070dfcca22b81c0352a22dfd9328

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

end Segment_14690dbdbe37a4be0ea3801786f00bffcf73070dfcca22b81c0352a22dfd9328

namespace Segment_1cd2805011c428655220ee43fea90c4aaad8958e54d6c05c88aa366eb82c9485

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

end Segment_1cd2805011c428655220ee43fea90c4aaad8958e54d6c05c88aa366eb82c9485

namespace Segment_4009e3ad66d2edad1a0dcce867f9863899d8b3239bfcca80153bf0f7d6bc77ce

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

end Segment_4009e3ad66d2edad1a0dcce867f9863899d8b3239bfcca80153bf0f7d6bc77ce

namespace Segment_08db58376b801aa9196c763cd953f5d9d237183d8780cca66b03c5f08d775d81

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

end Segment_08db58376b801aa9196c763cd953f5d9d237183d8780cca66b03c5f08d775d81

namespace Segment_b1881e2f8487f413eac62c8087a7d80233db690940eeccc2d295accd188032f9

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

end Segment_b1881e2f8487f413eac62c8087a7d80233db690940eeccc2d295accd188032f9

namespace Segment_a2da0cdf2b12cb8a3c801f4187e399400ccb318c6f01013dba180bcccde494fe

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

end Segment_a2da0cdf2b12cb8a3c801f4187e399400ccb318c6f01013dba180bcccde494fe

namespace Segment_6038f2d48f6958a30a72bd9027afd0d3583c30d996b1e571528c0d0d80d1938f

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

end Segment_6038f2d48f6958a30a72bd9027afd0d3583c30d996b1e571528c0d0d80d1938f

namespace Segment_b74928805ad63519a315c933e5f2547becf1c41aa240ee47f3b1a388c32fd0ca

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

end Segment_b74928805ad63519a315c933e5f2547becf1c41aa240ee47f3b1a388c32fd0ca

namespace Segment_39a758ab3f1591113997492a0249957e75668f3fa11a310ccfeba33d4941db3d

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

end Segment_39a758ab3f1591113997492a0249957e75668f3fa11a310ccfeba33d4941db3d

namespace Segment_947bfa02a90ba2c23b2c14eb4c455b31dd7190f8f3083f48579657ad07941dfd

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

end Segment_947bfa02a90ba2c23b2c14eb4c455b31dd7190f8f3083f48579657ad07941dfd

namespace Segment_a9b8364745659c4068dc15e20071050d00843dbf4d245f7f163a39a5c7c52e84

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

end Segment_a9b8364745659c4068dc15e20071050d00843dbf4d245f7f163a39a5c7c52e84

namespace Segment_a67a273332e2cc11931e91997f13a002ca64560d656bdb99a01477e70cea6fa0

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

end Segment_a67a273332e2cc11931e91997f13a002ca64560d656bdb99a01477e70cea6fa0

namespace Segment_74a36febfc4ca9c4e78244e554b5fc532e3a3e35b5a2f6bbed45a1186f99021b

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

end Segment_74a36febfc4ca9c4e78244e554b5fc532e3a3e35b5a2f6bbed45a1186f99021b

namespace Segment_4981867747b3348864dff6e9d0846495e03e08e88803671512451f04828b466c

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

end Segment_4981867747b3348864dff6e9d0846495e03e08e88803671512451f04828b466c

namespace Segment_af0aed4f9adc69884a324293a2b8f245edd1186fd5eb1f2d46db6f4397906428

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

end Segment_af0aed4f9adc69884a324293a2b8f245edd1186fd5eb1f2d46db6f4397906428

namespace Segment_8e318e084ec20c013418e68206af60882d48b69d3d8a6d414eb1646ce8e9c5d4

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

end Segment_8e318e084ec20c013418e68206af60882d48b69d3d8a6d414eb1646ce8e9c5d4

namespace Segment_e325793615713014aa849db471d4124ffa59555b6b8804ea4329850877d8395c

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

end Segment_e325793615713014aa849db471d4124ffa59555b6b8804ea4329850877d8395c

namespace Segment_72baf6e2a0b7bc852d1560e6b0d81ef77fbbec59c550194d2651db5d80ebb330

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

end Segment_72baf6e2a0b7bc852d1560e6b0d81ef77fbbec59c550194d2651db5d80ebb330

namespace Segment_ebd72947dc1a674f1d9a61295f2a6c1010316283ebb800070afa3f25334d67e7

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

end Segment_ebd72947dc1a674f1d9a61295f2a6c1010316283ebb800070afa3f25334d67e7

namespace Segment_c347d759b370c866d0edac4e5aef6e3cb88e9b447603074f1f0dbe21ea64e3a3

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

end Segment_c347d759b370c866d0edac4e5aef6e3cb88e9b447603074f1f0dbe21ea64e3a3

namespace Segment_a1cde591d85695ca8377a880b052757e9d3085d808f0ec13093ea4ce4b8399fa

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

end Segment_a1cde591d85695ca8377a880b052757e9d3085d808f0ec13093ea4ce4b8399fa

namespace Segment_5f086f9efc725ac7c59570ef61f73e84d4834ff52b51b839e4a41571a310756e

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

end Segment_5f086f9efc725ac7c59570ef61f73e84d4834ff52b51b839e4a41571a310756e

namespace Segment_f553ae5cb01a7fd3af09a0f4318ae06bbf1c396cb880bdcefd29a8cd05737bc4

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

end Segment_f553ae5cb01a7fd3af09a0f4318ae06bbf1c396cb880bdcefd29a8cd05737bc4

namespace Segment_a37c9617e6445d1e3aca3b194567f825ef1c92074d1ee75ecd76733ea008db22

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

end Segment_a37c9617e6445d1e3aca3b194567f825ef1c92074d1ee75ecd76733ea008db22

namespace Segment_4547a16335d3ffaa3e2171624dc916850095686544de71d0f772ee6ba95c0e8d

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

end Segment_4547a16335d3ffaa3e2171624dc916850095686544de71d0f772ee6ba95c0e8d

namespace Segment_83e596cb1ca67f19812853ad2ee19c5522b6606a0570f7984c00e3400bd4e851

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

end Segment_83e596cb1ca67f19812853ad2ee19c5522b6606a0570f7984c00e3400bd4e851

namespace Segment_a57874668a63c81c43d3a39c4daf57fc3c899a5bcdfeae823eeb38f65464a73b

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

end Segment_a57874668a63c81c43d3a39c4daf57fc3c899a5bcdfeae823eeb38f65464a73b

namespace Segment_fbf7aa044239afe1a5cc9b05f6d3744cb2f63f492576822f533416082ed670cb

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

end Segment_fbf7aa044239afe1a5cc9b05f6d3744cb2f63f492576822f533416082ed670cb

namespace Segment_b79cf4957664859c8eccd266e234800f9ddd7889dae96c0d9a04847a92d45778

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

end Segment_b79cf4957664859c8eccd266e234800f9ddd7889dae96c0d9a04847a92d45778

namespace Segment_4df6f7b555e0ff0737665bf96a0ca01ea139af2e1ed03d43bce03cf10c504ac0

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

end Segment_4df6f7b555e0ff0737665bf96a0ca01ea139af2e1ed03d43bce03cf10c504ac0

namespace Segment_0eafcd5a87ac6663d66948afd8a63cbe03c256cff1d27e8a682ea1019d0b47dc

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

end Segment_0eafcd5a87ac6663d66948afd8a63cbe03c256cff1d27e8a682ea1019d0b47dc

namespace Segment_a1d05e7cd87930449d6a2986265096d1b9223541cb97473a2b2870af9d1051ed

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

end Segment_a1d05e7cd87930449d6a2986265096d1b9223541cb97473a2b2870af9d1051ed

namespace Segment_43d50bb9ab55814021d3641fc4856ece158aabd99c1c0eea47a013dfe67130c2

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

end Segment_43d50bb9ab55814021d3641fc4856ece158aabd99c1c0eea47a013dfe67130c2

namespace Segment_1d8bf8bba7b52ffb1998ce8e0a5cf6b659ab975a5ea78f088de2330a0e3bcb9d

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

end Segment_1d8bf8bba7b52ffb1998ce8e0a5cf6b659ab975a5ea78f088de2330a0e3bcb9d

namespace Segment_b4af18d6b23e80a7c17132d70839b1b2ce14bd588a3f3a9670f97c1321cf9b6b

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

end Segment_b4af18d6b23e80a7c17132d70839b1b2ce14bd588a3f3a9670f97c1321cf9b6b

namespace Segment_2ef5fff84a72c186df164f1c6ff7861060fdef541d6c4d0cf48b4cc556113a7f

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

end Segment_2ef5fff84a72c186df164f1c6ff7861060fdef541d6c4d0cf48b4cc556113a7f

namespace Segment_3adff25be15f30d227b1b02c546a93197c86073e790016d2f19069e0e191aa20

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

end Segment_3adff25be15f30d227b1b02c546a93197c86073e790016d2f19069e0e191aa20

namespace Segment_df5dc286bb6996b6b1c4792585d5f8ffee88c743e7c470dd643c0bc1b99d3e5e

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

end Segment_df5dc286bb6996b6b1c4792585d5f8ffee88c743e7c470dd643c0bc1b99d3e5e

namespace Segment_30ab41656cfed8dcf298b930b28897bffd610057d743755d43a40f9550fbebf5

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

end Segment_30ab41656cfed8dcf298b930b28897bffd610057d743755d43a40f9550fbebf5

namespace Segment_8468d211266ec02ab51d15c92c2e1c6221715b1ce80f1e26f2577bd2c8ce1f23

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

end Segment_8468d211266ec02ab51d15c92c2e1c6221715b1ce80f1e26f2577bd2c8ce1f23

namespace Segment_865e07d7c6030721f06ff166efc26002bfc68326cf360ccb8dd0226df7b78691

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

end Segment_865e07d7c6030721f06ff166efc26002bfc68326cf360ccb8dd0226df7b78691

namespace Segment_23194aca7355477c2641fc468c971a0a1e0816157e1b4874ca63a5b6b79ef0ef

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

end Segment_23194aca7355477c2641fc468c971a0a1e0816157e1b4874ca63a5b6b79ef0ef

namespace Segment_10d2441ecbf225414e85688934dcdc0eaa2312e09699002a91435dab83050f81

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

end Segment_10d2441ecbf225414e85688934dcdc0eaa2312e09699002a91435dab83050f81

namespace Segment_c3b761c414c5a6da248796696faccc2f55729b6db0fec0d7b5061d468d10513e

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

end Segment_c3b761c414c5a6da248796696faccc2f55729b6db0fec0d7b5061d468d10513e

namespace Segment_2b94a0eee1236081fbc38e7314479151ec55ec14dfe14704450c9fef57ef1cfc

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

end Segment_2b94a0eee1236081fbc38e7314479151ec55ec14dfe14704450c9fef57ef1cfc

namespace Segment_04449c14c8ea993e5bee170ee6de8b4c2fabbe4f420dc42e5d748c2b9dd649b9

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

end Segment_04449c14c8ea993e5bee170ee6de8b4c2fabbe4f420dc42e5d748c2b9dd649b9

namespace Segment_ef6ff7c38da949ff28fd0b0ee9aa7c78faf43a6de20615aa9da59912175f689c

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

end Segment_ef6ff7c38da949ff28fd0b0ee9aa7c78faf43a6de20615aa9da59912175f689c

namespace Segment_9df4e6d4bd56fd721ee5997ad0f7fb4604ab6e75fece2bff9bc90c423cfb97af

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

end Segment_9df4e6d4bd56fd721ee5997ad0f7fb4604ab6e75fece2bff9bc90c423cfb97af

namespace Segment_c5d6f329e34c6b2068603e915772f326e95631be8c0f63cf56ed95ec8719b805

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

end Segment_c5d6f329e34c6b2068603e915772f326e95631be8c0f63cf56ed95ec8719b805

namespace Segment_33794d098e36ae8509ee83910904c89910b0f116e1f1910b8ab6e4c7f4a54fef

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

end Segment_33794d098e36ae8509ee83910904c89910b0f116e1f1910b8ab6e4c7f4a54fef

namespace Segment_cb9cfbb75321c1c5c4eab799ccd3ce3e3e29ee43a4573cf40ede508e6ef2e3f5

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

end Segment_cb9cfbb75321c1c5c4eab799ccd3ce3e3e29ee43a4573cf40ede508e6ef2e3f5

namespace Segment_ad101e1a4c53dcab3faae320b22ea860edda5f9cc20c21e3f0e0f5b07203abd1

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

end Segment_ad101e1a4c53dcab3faae320b22ea860edda5f9cc20c21e3f0e0f5b07203abd1

namespace Segment_b5327851533d29e0e7ffe75d443e9f38d9dd050206e87f5965886470d8983e10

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

end Segment_b5327851533d29e0e7ffe75d443e9f38d9dd050206e87f5965886470d8983e10

namespace Segment_e5263bd068b8c88f0c286cd2809cbd09a86ec3fa1dd48d2a80df1142aff6b94c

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

end Segment_e5263bd068b8c88f0c286cd2809cbd09a86ec3fa1dd48d2a80df1142aff6b94c

namespace Segment_8ecd2ec0b5cc3282b9d96e4d26539021b94293d7471c11c9ef15bdc2332a73d2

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

end Segment_8ecd2ec0b5cc3282b9d96e4d26539021b94293d7471c11c9ef15bdc2332a73d2

namespace Segment_e72a3ea9ed1a1b3e95fcad85e9b0daf7419e13cdc01bd4c1e945378d1608f176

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

end Segment_e72a3ea9ed1a1b3e95fcad85e9b0daf7419e13cdc01bd4c1e945378d1608f176

namespace Segment_7e93b84c60e900e3581e651ad1e8ea00b6aed09a09af89d5ebcd6989dc2bc2a1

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

end Segment_7e93b84c60e900e3581e651ad1e8ea00b6aed09a09af89d5ebcd6989dc2bc2a1

namespace Segment_6a400ce4b5b69055635b412faa38e7e41bef7616efc9812bd616fb49aa9d196b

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

end Segment_6a400ce4b5b69055635b412faa38e7e41bef7616efc9812bd616fb49aa9d196b

namespace Segment_2e723c1566ba7c49666b0202c815f8e65c62a5e8cbadda03e972516c980d8ccb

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

end Segment_2e723c1566ba7c49666b0202c815f8e65c62a5e8cbadda03e972516c980d8ccb

namespace Segment_5f50b6a66c3d470bb5aa0ef798297c57a59ff5979165103ad18e9811d7e5f9d0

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

end Segment_5f50b6a66c3d470bb5aa0ef798297c57a59ff5979165103ad18e9811d7e5f9d0

namespace Segment_93e5cf2e8abc0d86c898824bf267b3f07396ea8cdfe84341ca3371fed7ff5fe9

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

end Segment_93e5cf2e8abc0d86c898824bf267b3f07396ea8cdfe84341ca3371fed7ff5fe9

namespace Segment_262f215e01b5c6a8e047b27c5354b4461c946555c726a5373a140d98d5e80eb9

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

end Segment_262f215e01b5c6a8e047b27c5354b4461c946555c726a5373a140d98d5e80eb9

namespace Segment_21d9924defa0aa83a5386e8e6d8720a0d3aa161c14d5b8877295caa107f3d84b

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

end Segment_21d9924defa0aa83a5386e8e6d8720a0d3aa161c14d5b8877295caa107f3d84b

namespace Segment_8b1fda0a7e11e2fdb20fc5df100e17a91c09c56605c5d372270f352b29852ed4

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

end Segment_8b1fda0a7e11e2fdb20fc5df100e17a91c09c56605c5d372270f352b29852ed4
