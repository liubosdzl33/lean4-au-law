-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_366b4debd277c1e0cfd80e46997106347523cde50ce7cebec8f46465acd54ac3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_short_title_citation (arg_act_cited_as_legislation_act_2003 : Bool) : Bool :=
  arg_act_cited_as_legislation_act_2003
theorem candidate_short_title_citation_has_true_case : candidate_short_title_citation true = true := by decide
theorem candidate_short_title_citation_has_false_case : candidate_short_title_citation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_short_title_citation_truth_table :
    [candidate_short_title_citation false, candidate_short_title_citation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_366b4debd277c1e0cfd80e46997106347523cde50ce7cebec8f46465acd54ac3

namespace Segment_57f9b6fe56c0c4a765d17c4c7b392d1dd73d8018d1a3565cbde8b97c3d9aa2e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_commemoration (arg_provision_specified arg_commencement_day_specified : Bool) : Bool :=
  ((arg_provision_specified && arg_commencement_day_specified) || (arg_provision_specified && arg_commencement_day_specified))
theorem candidate_provision_commemoration_has_true_case : candidate_provision_commemoration true true = true := by decide
theorem candidate_provision_commemoration_has_false_case : candidate_provision_commemoration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_commemoration_truth_table :
    [candidate_provision_commemoration false false, candidate_provision_commemoration false true, candidate_provision_commemoration true false, candidate_provision_commemoration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_57f9b6fe56c0c4a765d17c4c7b392d1dd73d8018d1a3565cbde8b97c3d9aa2e2

namespace Segment_b8259565143c3b7a33e6a5569e477a92458b6ae5acdf039cc8d464c8b152982e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_legislation_act_object (arg_legislation_act_object : Bool) : Bool :=
  arg_legislation_act_object
theorem candidate_legislation_act_object_has_true_case : candidate_legislation_act_object true = true := by decide
theorem candidate_legislation_act_object_has_false_case : candidate_legislation_act_object false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_legislation_act_object_truth_table :
    [candidate_legislation_act_object false, candidate_legislation_act_object true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b8259565143c3b7a33e6a5569e477a92458b6ae5acdf039cc8d464c8b152982e

namespace Segment_17a0e845db788829aa9146d29a23d270823d4b5594028458e550e8eb407b0597

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instrument_must_be_tabled (arg_instrument_type arg_house_count : Bool) : Bool :=
  ((arg_instrument_type && arg_house_count) || (arg_instrument_type && arg_house_count))
theorem candidate_instrument_must_be_tabled_has_true_case : candidate_instrument_must_be_tabled true true = true := by decide
theorem candidate_instrument_must_be_tabled_has_false_case : candidate_instrument_must_be_tabled false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instrument_must_be_tabled_truth_table :
    [candidate_instrument_must_be_tabled false false, candidate_instrument_must_be_tabled false true, candidate_instrument_must_be_tabled true false, candidate_instrument_must_be_tabled true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_17a0e845db788829aa9146d29a23d270823d4b5594028458e550e8eb407b0597

namespace Segment_5b88e52a9409a742cfb8de15ff81548f21c906c39b3a207171ad5d400d320081

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_extends_to_norfolk_island (arg_act_extends_to_norfolk_island : Bool) : Bool :=
  arg_act_extends_to_norfolk_island
theorem candidate_act_extends_to_norfolk_island_has_true_case : candidate_act_extends_to_norfolk_island true = true := by decide
theorem candidate_act_extends_to_norfolk_island_has_false_case : candidate_act_extends_to_norfolk_island false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_extends_to_norfolk_island_truth_table :
    [candidate_act_extends_to_norfolk_island false, candidate_act_extends_to_norfolk_island true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5b88e52a9409a742cfb8de15ff81548f21c906c39b3a207171ad5d400d320081

namespace Segment_f56f925c6c8457296c1adf7aa6b06deb829feee0ae718d405beb33c9745fa860

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disallowable_legislative_instrument (arg_section_42_applies arg_legislative_instrument : Bool) : Bool :=
  (arg_section_42_applies && arg_legislative_instrument)
theorem candidate_disallowable_legislative_instrument_has_true_case : candidate_disallowable_legislative_instrument true true = true := by decide
theorem candidate_disallowable_legislative_instrument_has_false_case : candidate_disallowable_legislative_instrument false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disallowable_legislative_instrument_truth_table :
    [candidate_disallowable_legislative_instrument false false, candidate_disallowable_legislative_instrument false true, candidate_disallowable_legislative_instrument true false, candidate_disallowable_legislative_instrument true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f56f925c6c8457296c1adf7aa6b06deb829feee0ae718d405beb33c9745fa860

namespace Segment_4e5a9302faa76cd34b2beb222c0a7a4e68d9ad408ace08c18e73caebd2c88827

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amend_act_provision (arg_repeal_provision arg_omit_provision arg_insert_provision arg_substitute_provision arg_renumber_provision arg_relocate_provision : Bool) : Bool :=
  (arg_repeal_provision && arg_omit_provision && arg_insert_provision && arg_substitute_provision && arg_renumber_provision && arg_relocate_provision)
theorem candidate_amend_act_provision_has_true_case : candidate_amend_act_provision true true true true true true = true := by decide
theorem candidate_amend_act_provision_has_false_case : candidate_amend_act_provision false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amend_act_provision_truth_table :
    [candidate_amend_act_provision false false false false false false, candidate_amend_act_provision false false false false false true, candidate_amend_act_provision false false false false true false, candidate_amend_act_provision false false false false true true, candidate_amend_act_provision false false false true false false, candidate_amend_act_provision false false false true false true, candidate_amend_act_provision false false false true true false, candidate_amend_act_provision false false false true true true, candidate_amend_act_provision false false true false false false, candidate_amend_act_provision false false true false false true, candidate_amend_act_provision false false true false true false, candidate_amend_act_provision false false true false true true, candidate_amend_act_provision false false true true false false, candidate_amend_act_provision false false true true false true, candidate_amend_act_provision false false true true true false, candidate_amend_act_provision false false true true true true, candidate_amend_act_provision false true false false false false, candidate_amend_act_provision false true false false false true, candidate_amend_act_provision false true false false true false, candidate_amend_act_provision false true false false true true, candidate_amend_act_provision false true false true false false, candidate_amend_act_provision false true false true false true, candidate_amend_act_provision false true false true true false, candidate_amend_act_provision false true false true true true, candidate_amend_act_provision false true true false false false, candidate_amend_act_provision false true true false false true, candidate_amend_act_provision false true true false true false, candidate_amend_act_provision false true true false true true, candidate_amend_act_provision false true true true false false, candidate_amend_act_provision false true true true false true, candidate_amend_act_provision false true true true true false, candidate_amend_act_provision false true true true true true, candidate_amend_act_provision true false false false false false, candidate_amend_act_provision true false false false false true, candidate_amend_act_provision true false false false true false, candidate_amend_act_provision true false false false true true, candidate_amend_act_provision true false false true false false, candidate_amend_act_provision true false false true false true, candidate_amend_act_provision true false false true true false, candidate_amend_act_provision true false false true true true, candidate_amend_act_provision true false true false false false, candidate_amend_act_provision true false true false false true, candidate_amend_act_provision true false true false true false, candidate_amend_act_provision true false true false true true, candidate_amend_act_provision true false true true false false, candidate_amend_act_provision true false true true false true, candidate_amend_act_provision true false true true true false, candidate_amend_act_provision true false true true true true, candidate_amend_act_provision true true false false false false, candidate_amend_act_provision true true false false false true, candidate_amend_act_provision true true false false true false, candidate_amend_act_provision true true false false true true, candidate_amend_act_provision true true false true false false, candidate_amend_act_provision true true false true false true, candidate_amend_act_provision true true false true true false, candidate_amend_act_provision true true false true true true, candidate_amend_act_provision true true true false false false, candidate_amend_act_provision true true true false false true, candidate_amend_act_provision true true true false true false, candidate_amend_act_provision true true true false true true, candidate_amend_act_provision true true true true false false, candidate_amend_act_provision true true true true false true, candidate_amend_act_provision true true true true true false, candidate_amend_act_provision true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e5a9302faa76cd34b2beb222c0a7a4e68d9ad408ace08c18e73caebd2c88827

namespace Segment_60c9a2b0d4d4eceaeda23a83834dd10c2f20648c52777ad9408688d89480b043

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rule_maker_for_instrument (arg_instrument_made_by_governor_general arg_not_made_under_enabling_legislation : Bool) : Bool :=
  (arg_instrument_made_by_governor_general && arg_not_made_under_enabling_legislation)
theorem candidate_rule_maker_for_instrument_has_true_case : candidate_rule_maker_for_instrument true true = true := by decide
theorem candidate_rule_maker_for_instrument_has_false_case : candidate_rule_maker_for_instrument false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rule_maker_for_instrument_truth_table :
    [candidate_rule_maker_for_instrument false false, candidate_rule_maker_for_instrument false true, candidate_rule_maker_for_instrument true false, candidate_rule_maker_for_instrument true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_60c9a2b0d4d4eceaeda23a83834dd10c2f20648c52777ad9408688d89480b043

namespace Segment_74b00fddc26225e66bfd5870e8b45efbda35b848274b4d23ad2631edda56cda0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_legislative_instrument (arg_law_declares_legislative_instrument arg_registered_on_federal_register arg_made_under_parliamentary_power : Bool) : Bool :=
  (arg_law_declares_legislative_instrument && arg_registered_on_federal_register && arg_made_under_parliamentary_power)
theorem candidate_is_legislative_instrument_has_true_case : candidate_is_legislative_instrument true true true = true := by decide
theorem candidate_is_legislative_instrument_has_false_case : candidate_is_legislative_instrument false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_legislative_instrument_truth_table :
    [candidate_is_legislative_instrument false false false, candidate_is_legislative_instrument false false true, candidate_is_legislative_instrument false true false, candidate_is_legislative_instrument false true true, candidate_is_legislative_instrument true false false, candidate_is_legislative_instrument true false true, candidate_is_legislative_instrument true true false, candidate_is_legislative_instrument true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74b00fddc26225e66bfd5870e8b45efbda35b848274b4d23ad2631edda56cda0

namespace Segment_620033018c440c47386536741cc4822e77b59e35619c95308b42a9a16c1d7102

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_legislative_instrument_by_subsection_2 (arg_thing_done arg_done_by_instrument : Bool) : Bool :=
  (arg_thing_done && arg_done_by_instrument)
theorem candidate_is_legislative_instrument_by_subsection_2_has_true_case : candidate_is_legislative_instrument_by_subsection_2 true true = true := by decide
theorem candidate_is_legislative_instrument_by_subsection_2_has_false_case : candidate_is_legislative_instrument_by_subsection_2 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_legislative_instrument_by_subsection_2_truth_table :
    [candidate_is_legislative_instrument_by_subsection_2 false false, candidate_is_legislative_instrument_by_subsection_2 false true, candidate_is_legislative_instrument_by_subsection_2 true false, candidate_is_legislative_instrument_by_subsection_2 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_620033018c440c47386536741cc4822e77b59e35619c95308b42a9a16c1d7102

namespace Segment_b94f96f8f9c231ef5f6c0cd70f2bc18bc948a3968d4f3887bef3309b2e50163d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_inference_from_other_instruments (arg_instrument_made_under_provision_of_primary_law arg_no_inference_may_be_drawn : Bool) : Bool :=
  (arg_instrument_made_under_provision_of_primary_law && arg_no_inference_may_be_drawn)
theorem candidate_no_inference_from_other_instruments_has_true_case : candidate_no_inference_from_other_instruments true true = true := by decide
theorem candidate_no_inference_from_other_instruments_has_false_case : candidate_no_inference_from_other_instruments false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_inference_from_other_instruments_truth_table :
    [candidate_no_inference_from_other_instruments false false, candidate_no_inference_from_other_instruments false true, candidate_no_inference_from_other_instruments true false, candidate_no_inference_from_other_instruments true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b94f96f8f9c231ef5f6c0cd70f2bc18bc948a3968d4f3887bef3309b2e50163d

namespace Segment_913a94f67e1d65d45541769e15e041e8b4c032eb7b954995fee21100cec4826e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_legislative_instrument (arg_is_regulation_or_proclamation arg_is_not_a_starting_instrument arg_is_ordinance_under_parliamentary_power arg_is_amendment_or_repeal_of_legislative_instrument : Bool) : Bool :=
  ((arg_is_regulation_or_proclamation && arg_is_not_a_starting_instrument) || arg_is_ordinance_under_parliamentary_power || arg_is_amendment_or_repeal_of_legislative_instrument)
theorem candidate_is_legislative_instrument_has_true_case : candidate_is_legislative_instrument false false false true = true := by decide
theorem candidate_is_legislative_instrument_has_false_case : candidate_is_legislative_instrument false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_legislative_instrument_truth_table :
    [candidate_is_legislative_instrument false false false false, candidate_is_legislative_instrument false false false true, candidate_is_legislative_instrument false false true false, candidate_is_legislative_instrument false false true true, candidate_is_legislative_instrument false true false false, candidate_is_legislative_instrument false true false true, candidate_is_legislative_instrument false true true false, candidate_is_legislative_instrument false true true true, candidate_is_legislative_instrument true false false false, candidate_is_legislative_instrument true false false true, candidate_is_legislative_instrument true false true false, candidate_is_legislative_instrument true false true true, candidate_is_legislative_instrument true true false false, candidate_is_legislative_instrument true true false true, candidate_is_legislative_instrument true true true false, candidate_is_legislative_instrument true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_913a94f67e1d65d45541769e15e041e8b4c032eb7b954995fee21100cec4826e

namespace Segment_7d0f49daa3180e30e84685196e213e27d1108f4fbd762d53d7f1a88918d44661

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_notifiable_instrument_by_power (arg_power_to_do_by_notifiable_instrument arg_thing_done_by_instrument : Bool) : Bool :=
  (arg_power_to_do_by_notifiable_instrument && arg_thing_done_by_instrument)
theorem candidate_is_notifiable_instrument_by_power_has_true_case : candidate_is_notifiable_instrument_by_power true true = true := by decide
theorem candidate_is_notifiable_instrument_by_power_has_false_case : candidate_is_notifiable_instrument_by_power false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_notifiable_instrument_by_power_truth_table :
    [candidate_is_notifiable_instrument_by_power false false, candidate_is_notifiable_instrument_by_power false true, candidate_is_notifiable_instrument_by_power true false, candidate_is_notifiable_instrument_by_power true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7d0f49daa3180e30e84685196e213e27d1108f4fbd762d53d7f1a88918d44661

namespace Segment_be1ea3a338e66dad454616ab4aba7f38a97f1f8908146525f7359f1e6722d97d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commences_at_start_of_day_after_registration (arg_instrument_registered arg_day_after_registration : Bool) : Bool :=
  (arg_instrument_registered && arg_day_after_registration)
theorem candidate_commences_at_start_of_day_after_registration_has_true_case : candidate_commences_at_start_of_day_after_registration true true = true := by decide
theorem candidate_commences_at_start_of_day_after_registration_has_false_case : candidate_commences_at_start_of_day_after_registration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commences_at_start_of_day_after_registration_truth_table :
    [candidate_commences_at_start_of_day_after_registration false false, candidate_commences_at_start_of_day_after_registration false true, candidate_commences_at_start_of_day_after_registration true false, candidate_commences_at_start_of_day_after_registration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_be1ea3a338e66dad454616ab4aba7f38a97f1f8908146525f7359f1e6722d97d

namespace Segment_5e905bec3acdec91277795ad8d186e22ad241ce9269e5b778ca07e7df8a28cc0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_incorporate_by_reference (arg_enabling_legislation_authorises arg_notifiable_instrument_requires : Bool) : Bool :=
  (arg_enabling_legislation_authorises && arg_notifiable_instrument_requires)
theorem candidate_can_incorporate_by_reference_has_true_case : candidate_can_incorporate_by_reference true true = true := by decide
theorem candidate_can_incorporate_by_reference_has_false_case : candidate_can_incorporate_by_reference false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_incorporate_by_reference_truth_table :
    [candidate_can_incorporate_by_reference false false, candidate_can_incorporate_by_reference false true, candidate_can_incorporate_by_reference true false, candidate_can_incorporate_by_reference true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5e905bec3acdec91277795ad8d186e22ad241ce9269e5b778ca07e7df8a28cc0

namespace Segment_c8bfc9297aaae359d728a43f62cef6e7caec1ccaf3e8e62518af1bf2e559d7e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instrument_registered (arg_lodged_with_register arg_explanatory_statement_submitted : Bool) : Bool :=
  (arg_lodged_with_register && arg_explanatory_statement_submitted)
theorem candidate_instrument_registered_has_true_case : candidate_instrument_registered true true = true := by decide
theorem candidate_instrument_registered_has_false_case : candidate_instrument_registered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instrument_registered_truth_table :
    [candidate_instrument_registered false false, candidate_instrument_registered false true, candidate_instrument_registered true false, candidate_instrument_registered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c8bfc9297aaae359d728a43f62cef6e7caec1ccaf3e8e62518af1bf2e559d7e5

namespace Segment_5de32b0715be78ecc0c409542f2845c7931439ec17273857cd526be16878dc3a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_register_must_contain_items (arg_acts_registered arg_legislative_instruments_registered arg_notifiable_instruments_registered arg_compilations_registered arg_explanatory_statements_registered arg_other_documents_registered : Bool) : Bool :=
  (arg_acts_registered && arg_legislative_instruments_registered && arg_notifiable_instruments_registered && arg_compilations_registered && arg_explanatory_statements_registered && arg_other_documents_registered)
theorem candidate_register_must_contain_items_has_true_case : candidate_register_must_contain_items true true true true true true = true := by decide
theorem candidate_register_must_contain_items_has_false_case : candidate_register_must_contain_items false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_register_must_contain_items_truth_table :
    [candidate_register_must_contain_items false false false false false false, candidate_register_must_contain_items false false false false false true, candidate_register_must_contain_items false false false false true false, candidate_register_must_contain_items false false false false true true, candidate_register_must_contain_items false false false true false false, candidate_register_must_contain_items false false false true false true, candidate_register_must_contain_items false false false true true false, candidate_register_must_contain_items false false false true true true, candidate_register_must_contain_items false false true false false false, candidate_register_must_contain_items false false true false false true, candidate_register_must_contain_items false false true false true false, candidate_register_must_contain_items false false true false true true, candidate_register_must_contain_items false false true true false false, candidate_register_must_contain_items false false true true false true, candidate_register_must_contain_items false false true true true false, candidate_register_must_contain_items false false true true true true, candidate_register_must_contain_items false true false false false false, candidate_register_must_contain_items false true false false false true, candidate_register_must_contain_items false true false false true false, candidate_register_must_contain_items false true false false true true, candidate_register_must_contain_items false true false true false false, candidate_register_must_contain_items false true false true false true, candidate_register_must_contain_items false true false true true false, candidate_register_must_contain_items false true false true true true, candidate_register_must_contain_items false true true false false false, candidate_register_must_contain_items false true true false false true, candidate_register_must_contain_items false true true false true false, candidate_register_must_contain_items false true true false true true, candidate_register_must_contain_items false true true true false false, candidate_register_must_contain_items false true true true false true, candidate_register_must_contain_items false true true true true false, candidate_register_must_contain_items false true true true true true, candidate_register_must_contain_items true false false false false false, candidate_register_must_contain_items true false false false false true, candidate_register_must_contain_items true false false false true false, candidate_register_must_contain_items true false false false true true, candidate_register_must_contain_items true false false true false false, candidate_register_must_contain_items true false false true false true, candidate_register_must_contain_items true false false true true false, candidate_register_must_contain_items true false false true true true, candidate_register_must_contain_items true false true false false false, candidate_register_must_contain_items true false true false false true, candidate_register_must_contain_items true false true false true false, candidate_register_must_contain_items true false true false true true, candidate_register_must_contain_items true false true true false false, candidate_register_must_contain_items true false true true false true, candidate_register_must_contain_items true false true true true false, candidate_register_must_contain_items true false true true true true, candidate_register_must_contain_items true true false false false false, candidate_register_must_contain_items true true false false false true, candidate_register_must_contain_items true true false false true false, candidate_register_must_contain_items true true false false true true, candidate_register_must_contain_items true true false true false false, candidate_register_must_contain_items true true false true false true, candidate_register_must_contain_items true true false true true false, candidate_register_must_contain_items true true false true true true, candidate_register_must_contain_items true true true false false false, candidate_register_must_contain_items true true true false false true, candidate_register_must_contain_items true true true false true false, candidate_register_must_contain_items true true true false true true, candidate_register_must_contain_items true true true true false false, candidate_register_must_contain_items true true true true false true, candidate_register_must_contain_items true true true true true false, candidate_register_must_contain_items true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5de32b0715be78ecc0c409542f2845c7931439ec17273857cd526be16878dc3a

namespace Segment_6ee374d86de1a5abb0e1f4309de637a8e50ac185baeeb32bf09731e686c214d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complete_record (arg_registered_acts arg_legislative_instruments arg_notifiable_instruments : Bool) : Bool :=
  (arg_registered_acts && arg_legislative_instruments && arg_notifiable_instruments)
theorem candidate_complete_record_has_true_case : candidate_complete_record true true true = true := by decide
theorem candidate_complete_record_has_false_case : candidate_complete_record false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complete_record_truth_table :
    [candidate_complete_record false false false, candidate_complete_record false false true, candidate_complete_record false true false, candidate_complete_record false true true, candidate_complete_record true false false, candidate_complete_record true false true, candidate_complete_record true true false, candidate_complete_record true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ee374d86de1a5abb0e1f4309de637a8e50ac185baeeb32bf09731e686c214d1

namespace Segment_6283b217a13628e93513faeac9e1d7551e022b7088c19e3db0205e8a89616c0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_rules_prescribed arg_public_access_ensured : Bool) : Bool :=
  (arg_rules_prescribed && arg_public_access_ensured)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6283b217a13628e93513faeac9e1d7551e022b7088c19e3db0205e8a89616c0d

namespace Segment_ac382adc2a23fa293daa7ca105a6d10005676142274488395705b49afb1e4cec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rectification_required (arg_error_exists arg_first_parliamentary_counsel_aware : Bool) : Bool :=
  (arg_error_exists && arg_first_parliamentary_counsel_aware)
theorem candidate_rectification_required_has_true_case : candidate_rectification_required true true = true := by decide
theorem candidate_rectification_required_has_false_case : candidate_rectification_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rectification_required_truth_table :
    [candidate_rectification_required false false, candidate_rectification_required false true, candidate_rectification_required true false, candidate_rectification_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ac382adc2a23fa293daa7ca105a6d10005676142274488395705b49afb1e4cec

namespace Segment_5c57a30e79d1b8658f4200d5300c4027606d7bbd3b38465748a9f93e2beb979e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_re_table_required (arg_rectification_occurred arg_originally_tabled_version_replaced arg_originally_tabled_version_laid_before_houses : Bool) : Bool :=
  (arg_rectification_occurred && arg_originally_tabled_version_replaced && arg_originally_tabled_version_laid_before_houses)
theorem candidate_re_table_required_has_true_case : candidate_re_table_required true true true = true := by decide
theorem candidate_re_table_required_has_false_case : candidate_re_table_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_re_table_required_truth_table :
    [candidate_re_table_required false false false, candidate_re_table_required false false true, candidate_re_table_required false true false, candidate_re_table_required false true true, candidate_re_table_required true false false, candidate_re_table_required true false true, candidate_re_table_required true true false, candidate_re_table_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c57a30e79d1b8658f4200d5300c4027606d7bbd3b38465748a9f93e2beb979e

namespace Segment_1f3e0eaca56e761637acde824baa862289ccaebbd0c2eb4863959260c90215c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unique_identifier_assigned (arg_unique_identifier_assigned : Bool) : Bool :=
  arg_unique_identifier_assigned
theorem candidate_unique_identifier_assigned_has_true_case : candidate_unique_identifier_assigned true = true := by decide
theorem candidate_unique_identifier_assigned_has_false_case : candidate_unique_identifier_assigned false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unique_identifier_assigned_truth_table :
    [candidate_unique_identifier_assigned false, candidate_unique_identifier_assigned true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1f3e0eaca56e761637acde824baa862289ccaebbd0c2eb4863959260c90215c6

namespace Segment_99c81d1e207e24277029c9a8248ea2986ff15f73fa7a36fa8460d58f31fffa91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_register_act (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_register_act_has_true_case : candidate_gate_register_act true = true := by decide
theorem candidate_gate_register_act_has_false_case : candidate_gate_register_act false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_register_act_truth_table :
    [candidate_gate_register_act false, candidate_gate_register_act true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_99c81d1e207e24277029c9a8248ea2986ff15f73fa7a36fa8460d58f31fffa91

namespace Segment_60725e16f23c7aed32fdd26d31a1d13f40f550d8ce3779d921b875abbcab19e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lodgement_required (arg_instrument_is_legislative arg_instrument_is_notifiable arg_instrument_is_delegated_by_parliament : Bool) : Bool :=
  ((arg_instrument_is_legislative && arg_instrument_is_notifiable) || (arg_instrument_is_delegated_by_parliament && arg_instrument_is_legislative) || (arg_instrument_is_delegated_by_parliament && arg_instrument_is_notifiable))
theorem candidate_lodgement_required_has_true_case : candidate_lodgement_required false true true = true := by decide
theorem candidate_lodgement_required_has_false_case : candidate_lodgement_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lodgement_required_truth_table :
    [candidate_lodgement_required false false false, candidate_lodgement_required false false true, candidate_lodgement_required false true false, candidate_lodgement_required false true true, candidate_lodgement_required true false false, candidate_lodgement_required true false true, candidate_lodgement_required true true false, candidate_lodgement_required true true true] = [false, false, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_60725e16f23c7aed32fdd26d31a1d13f40f550d8ce3779d921b875abbcab19e8

namespace Segment_50f2bf316e20efe4590f98428fb33d35a5de5765838410220084e07b2e6bce00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_explanatory_statement_type (arg_statement_type_initial arg_statement_type_replacement arg_statement_type_supplementary : Bool) : Bool :=
  (arg_statement_type_initial && arg_statement_type_replacement && arg_statement_type_supplementary)
theorem candidate_explanatory_statement_type_has_true_case : candidate_explanatory_statement_type true true true = true := by decide
theorem candidate_explanatory_statement_type_has_false_case : candidate_explanatory_statement_type false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_explanatory_statement_type_truth_table :
    [candidate_explanatory_statement_type false false false, candidate_explanatory_statement_type false false true, candidate_explanatory_statement_type false true false, candidate_explanatory_statement_type false true true, candidate_explanatory_statement_type true false false, candidate_explanatory_statement_type true false true, candidate_explanatory_statement_type true true false, candidate_explanatory_statement_type true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_50f2bf316e20efe4590f98428fb33d35a5de5765838410220084e07b2e6bce00

namespace Segment_cc5b76a110d9e8e96d29a5fda39612b669a055308a30f66d39dcdb765fadf0fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforceable_legislative_instrument (arg_instrument_registered arg_explanatory_statement_lodged : Bool) : Bool :=
  (arg_instrument_registered && arg_explanatory_statement_lodged)
theorem candidate_enforceable_legislative_instrument_has_true_case : candidate_enforceable_legislative_instrument true true = true := by decide
theorem candidate_enforceable_legislative_instrument_has_false_case : candidate_enforceable_legislative_instrument false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforceable_legislative_instrument_truth_table :
    [candidate_enforceable_legislative_instrument false false, candidate_enforceable_legislative_instrument false true, candidate_enforceable_legislative_instrument true false, candidate_enforceable_legislative_instrument true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cc5b76a110d9e8e96d29a5fda39612b669a055308a30f66d39dcdb765fadf0fe

namespace Segment_7cea0fb46d0ac6a1d2ad7dac1d6d90c116176a62da57deccf3d5ff44960991db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required (arg_event_occurrence arg_notice_given : Bool) : Bool :=
  (arg_event_occurrence && (!arg_notice_given))
theorem candidate_notice_required_has_true_case : candidate_notice_required true false = true := by decide
theorem candidate_notice_required_has_false_case : candidate_notice_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_truth_table :
    [candidate_notice_required false false, candidate_notice_required false true, candidate_notice_required true false, candidate_notice_required true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_7cea0fb46d0ac6a1d2ad7dac1d6d90c116176a62da57deccf3d5ff44960991db

namespace Segment_333921e7c9a84f214e33552ba8bb26e8e80e45fc939b5ee036d3c909433114ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_rules_may_provide_for_lodgement : Bool) : Bool :=
  arg_rules_may_provide_for_lodgement
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_333921e7c9a84f214e33552ba8bb26e8e80e45fc939b5ee036d3c909433114ee

namespace Segment_b91e55140e8fc3e83d906c6f56ab60c25afe4ce5f40108dfa020882cc2615a85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_register_compilation (arg_registered_act_amended arg_registered_instrument_amended : Bool) : Bool :=
  (arg_registered_act_amended && arg_registered_instrument_amended)
theorem candidate_must_register_compilation_has_true_case : candidate_must_register_compilation true true = true := by decide
theorem candidate_must_register_compilation_has_false_case : candidate_must_register_compilation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_register_compilation_truth_table :
    [candidate_must_register_compilation false false, candidate_must_register_compilation false true, candidate_must_register_compilation true false, candidate_must_register_compilation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b91e55140e8fc3e83d906c6f56ab60c25afe4ce5f40108dfa020882cc2615a85

namespace Segment_21b6dd6ea6f26248a560dc16b6a76c80658525de7f99e92818317ce5d971ad95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_editorial_changes_statement (arg_editorial_changes_made arg_brief_outline_of_changes : Bool) : Bool :=
  (arg_editorial_changes_made && arg_brief_outline_of_changes)
theorem candidate_editorial_changes_statement_has_true_case : candidate_editorial_changes_statement true true = true := by decide
theorem candidate_editorial_changes_statement_has_false_case : candidate_editorial_changes_statement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_editorial_changes_statement_truth_table :
    [candidate_editorial_changes_statement false false, candidate_editorial_changes_statement false true, candidate_editorial_changes_statement true false, candidate_editorial_changes_statement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_21b6dd6ea6f26248a560dc16b6a76c80658525de7f99e92818317ce5d971ad95

namespace Segment_dc952df17d84abfcee4359803e84d6559e98e3bdf8dab9ae6d4724fedbcbeb45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amended_by_section_48c_or_48d (arg_amended_by_section_48c arg_amended_by_section_48d : Bool) : Bool :=
  ((arg_amended_by_section_48c && arg_amended_by_section_48d) || (arg_amended_by_section_48c && arg_amended_by_section_48d))
theorem candidate_amended_by_section_48c_or_48d_has_true_case : candidate_amended_by_section_48c_or_48d true true = true := by decide
theorem candidate_amended_by_section_48c_or_48d_has_false_case : candidate_amended_by_section_48c_or_48d false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amended_by_section_48c_or_48d_truth_table :
    [candidate_amended_by_section_48c_or_48d false false, candidate_amended_by_section_48c_or_48d false true, candidate_amended_by_section_48c_or_48d true false, candidate_amended_by_section_48c_or_48d true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc952df17d84abfcee4359803e84d6559e98e3bdf8dab9ae6d4724fedbcbeb45

namespace Segment_6fbeec9969a5c826aa8dd420aae59d17820a61dd128288d1c03723bad6cc83d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compilation_required (arg_required_compilation_event_occurs : Bool) : Bool :=
  arg_required_compilation_event_occurs
theorem candidate_compilation_required_has_true_case : candidate_compilation_required true = true := by decide
theorem candidate_compilation_required_has_false_case : candidate_compilation_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compilation_required_truth_table :
    [candidate_compilation_required false, candidate_compilation_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6fbeec9969a5c826aa8dd420aae59d17820a61dd128288d1c03723bad6cc83d7

namespace Segment_98d3504508fda8e3840407924e77a9f1a745d91fb73c2431443b0fd725719d59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_notice_given_has_true_case : candidate_notice_given true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false, candidate_notice_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_98d3504508fda8e3840407924e77a9f1a745d91fb73c2431443b0fd725719d59

namespace Segment_4a0287fc6c0443377a44e3bab74045ee8d44c60f608b53594b2625fe4e852cf7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compilation_must_be_registered (arg_required_compilation_event_occurs arg_section_15r_does_not_apply arg_compilation_is_lodged_within_period arg_notice_given_under_section_15s : Bool) : Bool :=
  ((arg_required_compilation_event_occurs && arg_section_15r_does_not_apply) || (arg_compilation_is_lodged_within_period && arg_notice_given_under_section_15s))
theorem candidate_compilation_must_be_registered_has_true_case : candidate_compilation_must_be_registered false false true true = true := by decide
theorem candidate_compilation_must_be_registered_has_false_case : candidate_compilation_must_be_registered false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compilation_must_be_registered_truth_table :
    [candidate_compilation_must_be_registered false false false false, candidate_compilation_must_be_registered false false false true, candidate_compilation_must_be_registered false false true false, candidate_compilation_must_be_registered false false true true, candidate_compilation_must_be_registered false true false false, candidate_compilation_must_be_registered false true false true, candidate_compilation_must_be_registered false true true false, candidate_compilation_must_be_registered false true true true, candidate_compilation_must_be_registered true false false false, candidate_compilation_must_be_registered true false false true, candidate_compilation_must_be_registered true false true false, candidate_compilation_must_be_registered true false true true, candidate_compilation_must_be_registered true true false false, candidate_compilation_must_be_registered true true false true, candidate_compilation_must_be_registered true true true false, candidate_compilation_must_be_registered true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4a0287fc6c0443377a44e3bab74045ee8d44c60f608b53594b2625fe4e852cf7

namespace Segment_1e74d3fe8ea64c9934e1e4b71b6f139ee69d26ebbbdc5a9b5ebd86f6f1b3b55e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compilation_lodgement_form (arg_form_specified : Bool) : Bool :=
  arg_form_specified
theorem candidate_compilation_lodgement_form_has_true_case : candidate_compilation_lodgement_form true = true := by decide
theorem candidate_compilation_lodgement_form_has_false_case : candidate_compilation_lodgement_form false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compilation_lodgement_form_truth_table :
    [candidate_compilation_lodgement_form false, candidate_compilation_lodgement_form true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1e74d3fe8ea64c9934e1e4b71b6f139ee69d26ebbbdc5a9b5ebd86f6f1b3b55e

namespace Segment_b9e9d1cdf014a7493a048cf3291455cc431a8030968e132597966514d94bd29c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_editorial_change_allowed (arg_consider_desirable arg_act_or_instrument arg_legislative_drafting_practice : Bool) : Bool :=
  (arg_consider_desirable && arg_act_or_instrument && arg_legislative_drafting_practice)
theorem candidate_editorial_change_allowed_has_true_case : candidate_editorial_change_allowed true true true = true := by decide
theorem candidate_editorial_change_allowed_has_false_case : candidate_editorial_change_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_editorial_change_allowed_truth_table :
    [candidate_editorial_change_allowed false false false, candidate_editorial_change_allowed false false true, candidate_editorial_change_allowed false true false, candidate_editorial_change_allowed false true true, candidate_editorial_change_allowed true false false, candidate_editorial_change_allowed true false true, candidate_editorial_change_allowed true true false, candidate_editorial_change_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b9e9d1cdf014a7493a048cf3291455cc431a8030968e132597966514d94bd29c

namespace Segment_688ce62b40851d39ff3389c68b50deeeedecb222567f5146e94c4fb3df61b8c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_editorial_change_treated_as_amendment (arg_editorial_change_made arg_compilation_registered : Bool) : Bool :=
  (arg_editorial_change_made && arg_compilation_registered)
theorem candidate_editorial_change_treated_as_amendment_has_true_case : candidate_editorial_change_treated_as_amendment true true = true := by decide
theorem candidate_editorial_change_treated_as_amendment_has_false_case : candidate_editorial_change_treated_as_amendment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_editorial_change_treated_as_amendment_truth_table :
    [candidate_editorial_change_treated_as_amendment false false, candidate_editorial_change_treated_as_amendment false true, candidate_editorial_change_treated_as_amendment true false, candidate_editorial_change_treated_as_amendment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_688ce62b40851d39ff3389c68b50deeeedecb222567f5146e94c4fb3df61b8c7

namespace Segment_ca4ef536ea44af243c62d22789639ad1fc77d81d0466596a15e861fba263b774

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_judicial_notice_taken (arg_authorised_version_exists arg_related_matters_exist : Bool) : Bool :=
  (arg_authorised_version_exists && arg_related_matters_exist)
theorem candidate_judicial_notice_taken_has_true_case : candidate_judicial_notice_taken true true = true := by decide
theorem candidate_judicial_notice_taken_has_false_case : candidate_judicial_notice_taken false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_judicial_notice_taken_truth_table :
    [candidate_judicial_notice_taken false false, candidate_judicial_notice_taken false true, candidate_judicial_notice_taken true false, candidate_judicial_notice_taken true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca4ef536ea44af243c62d22789639ad1fc77d81d0466596a15e861fba263b774

namespace Segment_fbccba7147cb147fe48ffe8c3dbce351fe4ba82312c5f605d6521e3cd7a20340

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_registered (arg_registered_act arg_registered_legislative_instrument arg_registered_notifiable_instrument arg_registered_explanatory_statement arg_registered_compilation : Bool) : Bool :=
  (arg_registered_act && arg_registered_legislative_instrument && arg_registered_notifiable_instrument && arg_registered_explanatory_statement && arg_registered_compilation)
theorem candidate_document_registered_has_true_case : candidate_document_registered true true true true true = true := by decide
theorem candidate_document_registered_has_false_case : candidate_document_registered false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_registered_truth_table :
    [candidate_document_registered false false false false false, candidate_document_registered false false false false true, candidate_document_registered false false false true false, candidate_document_registered false false false true true, candidate_document_registered false false true false false, candidate_document_registered false false true false true, candidate_document_registered false false true true false, candidate_document_registered false false true true true, candidate_document_registered false true false false false, candidate_document_registered false true false false true, candidate_document_registered false true false true false, candidate_document_registered false true false true true, candidate_document_registered false true true false false, candidate_document_registered false true true false true, candidate_document_registered false true true true false, candidate_document_registered false true true true true, candidate_document_registered true false false false false, candidate_document_registered true false false false true, candidate_document_registered true false false true false, candidate_document_registered true false false true true, candidate_document_registered true false true false false, candidate_document_registered true false true false true, candidate_document_registered true false true true false, candidate_document_registered true false true true true, candidate_document_registered true true false false false, candidate_document_registered true true false false true, candidate_document_registered true true false true false, candidate_document_registered true true false true true, candidate_document_registered true true true false false, candidate_document_registered true true true false true, candidate_document_registered true true true true false, candidate_document_registered true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fbccba7147cb147fe48ffe8c3dbce351fe4ba82312c5f605d6521e3cd7a20340

namespace Segment_e2d74cf8246bcf26cd25f1b6c3bd28ac447eeffd83e65797fbcfd3f4b9ca41c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_inform_itself (arg_court_or_tribunal : Bool) : Bool :=
  arg_court_or_tribunal
theorem candidate_court_may_inform_itself_has_true_case : candidate_court_may_inform_itself true = true := by decide
theorem candidate_court_may_inform_itself_has_false_case : candidate_court_may_inform_itself false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_inform_itself_truth_table :
    [candidate_court_may_inform_itself false, candidate_court_may_inform_itself true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e2d74cf8246bcf26cd25f1b6c3bd28ac447eeffd83e65797fbcfd3f4b9ca41c5

namespace Segment_f41744a33d93437ea0ca9f20d431042612df400253a8004752f288562e9d670d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consultation_satisfied (arg_consultation_appropriate arg_consultation_reasonably_practicable : Bool) : Bool :=
  (arg_consultation_appropriate && arg_consultation_reasonably_practicable)
theorem candidate_consultation_satisfied_has_true_case : candidate_consultation_satisfied true true = true := by decide
theorem candidate_consultation_satisfied_has_false_case : candidate_consultation_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consultation_satisfied_truth_table :
    [candidate_consultation_satisfied false false, candidate_consultation_satisfied false true, candidate_consultation_satisfied true false, candidate_consultation_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f41744a33d93437ea0ca9f20d431042612df400253a8004752f288562e9d670d

namespace Segment_b70f4d0c7e1522fda21e4118938128bcb30be5c25bcf98175ca85733cc7856cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gender_specific_language_prohibited (arg_gender_specific_language_prohibited : Bool) : Bool :=
  arg_gender_specific_language_prohibited
theorem candidate_gender_specific_language_prohibited_has_true_case : candidate_gender_specific_language_prohibited true = true := by decide
theorem candidate_gender_specific_language_prohibited_has_false_case : candidate_gender_specific_language_prohibited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gender_specific_language_prohibited_truth_table :
    [candidate_gender_specific_language_prohibited false, candidate_gender_specific_language_prohibited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b70f4d0c7e1522fda21e4118938128bcb30be5c25bcf98175ca85733cc7856cd

namespace Segment_ac561c38611a8f5bebddd60b635627680c1d9f4a3c3b732a4e392ec2a86054ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consultation_appropriate (arg_consultation_appropriate : Bool) : Bool :=
  arg_consultation_appropriate
theorem candidate_consultation_appropriate_has_true_case : candidate_consultation_appropriate true = true := by decide
theorem candidate_consultation_appropriate_has_false_case : candidate_consultation_appropriate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consultation_appropriate_truth_table :
    [candidate_consultation_appropriate false, candidate_consultation_appropriate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ac561c38611a8f5bebddd60b635627680c1d9f4a3c3b732a4e392ec2a86054ec

namespace Segment_980edf6e5e3b4f9d7c6d2cab34288a05351a4a8ed20d17b30d3456e3f25a8f47

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consultation_not_occurred (arg_consultation_not_occurred : Bool) : Bool :=
  arg_consultation_not_occurred
theorem candidate_consultation_not_occurred_has_true_case : candidate_consultation_not_occurred true = true := by decide
theorem candidate_consultation_not_occurred_has_false_case : candidate_consultation_not_occurred false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consultation_not_occurred_truth_table :
    [candidate_consultation_not_occurred false, candidate_consultation_not_occurred true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_980edf6e5e3b4f9d7c6d2cab34288a05351a4a8ed20d17b30d3456e3f25a8f47

namespace Segment_12a99111cfca96d7b33166812ccdc241a364f49a7958297a2d600c203a9f4a65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instrument_tabled_and_not_disallowable (arg_instrument_tabled arg_not_subject_to_disallowance : Bool) : Bool :=
  (arg_instrument_tabled && arg_not_subject_to_disallowance)
theorem candidate_instrument_tabled_and_not_disallowable_has_true_case : candidate_instrument_tabled_and_not_disallowable true true = true := by decide
theorem candidate_instrument_tabled_and_not_disallowable_has_false_case : candidate_instrument_tabled_and_not_disallowable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instrument_tabled_and_not_disallowable_truth_table :
    [candidate_instrument_tabled_and_not_disallowable false false, candidate_instrument_tabled_and_not_disallowable false true, candidate_instrument_tabled_and_not_disallowable true false, candidate_instrument_tabled_and_not_disallowable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_12a99111cfca96d7b33166812ccdc241a364f49a7958297a2d600c203a9f4a65

namespace Segment_0fdafefcd9dd3a3bdd8668845369af29efa6777c76090f73cb06ae91bfebe9fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disallowable_instrument (arg_registered_legislative_instrument arg_not_disallowable : Bool) : Bool :=
  (arg_registered_legislative_instrument && (!arg_not_disallowable))
theorem candidate_disallowable_instrument_has_true_case : candidate_disallowable_instrument true false = true := by decide
theorem candidate_disallowable_instrument_has_false_case : candidate_disallowable_instrument false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disallowable_instrument_truth_table :
    [candidate_disallowable_instrument false false, candidate_disallowable_instrument false true, candidate_disallowable_instrument true false, candidate_disallowable_instrument true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_0fdafefcd9dd3a3bdd8668845369af29efa6777c76090f73cb06ae91bfebe9fd

namespace Segment_ec53a501731138f02f3f56b55b4341dd6de965962dddcd8e8382eb9ac87ec0ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instrument_repealed (arg_copy_laid_before_each_house arg_compliance_with_section_38 : Bool) : Bool :=
  ((!arg_copy_laid_before_each_house) && (!arg_compliance_with_section_38))
theorem candidate_instrument_repealed_has_true_case : candidate_instrument_repealed false false = true := by decide
theorem candidate_instrument_repealed_has_false_case : candidate_instrument_repealed false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instrument_repealed_truth_table :
    [candidate_instrument_repealed false false, candidate_instrument_repealed false true, candidate_instrument_repealed true false, candidate_instrument_repealed true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_ec53a501731138f02f3f56b55b4341dd6de965962dddcd8e8382eb9ac87ec0ed

namespace Segment_9a9d373a4034bc3e4a876c12cc9b60360d84bedb5ff1b3d5ff6e8768e7bd7fbe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_explanatory_statement_registered (arg_explanatory_statement_registered : Bool) : Bool :=
  arg_explanatory_statement_registered
theorem candidate_explanatory_statement_registered_has_true_case : candidate_explanatory_statement_registered true = true := by decide
theorem candidate_explanatory_statement_registered_has_false_case : candidate_explanatory_statement_registered false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_explanatory_statement_registered_truth_table :
    [candidate_explanatory_statement_registered false, candidate_explanatory_statement_registered true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9a9d373a4034bc3e4a876c12cc9b60360d84bedb5ff1b3d5ff6e8768e7bd7fbe

namespace Segment_068be21804c1e736c4b08269e34a023bff37761bd8b44ad11149884f9ace0613

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delivery_by_electronic_means (arg_delivery_by_electronic_means : Bool) : Bool :=
  arg_delivery_by_electronic_means
theorem candidate_delivery_by_electronic_means_has_true_case : candidate_delivery_by_electronic_means true = true := by decide
theorem candidate_delivery_by_electronic_means_has_false_case : candidate_delivery_by_electronic_means false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delivery_by_electronic_means_truth_table :
    [candidate_delivery_by_electronic_means false, candidate_delivery_by_electronic_means true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_068be21804c1e736c4b08269e34a023bff37761bd8b44ad11149884f9ace0613

namespace Segment_c547f2b0006c90bc22059837b010d8867e57804d48bc2e20ef6431c370d94d37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_material_available_for_inspection (arg_house_requires_inspection arg_place_acceptable_to_house arg_time_specified_by_house : Bool) : Bool :=
  (arg_house_requires_inspection && arg_place_acceptable_to_house && arg_time_specified_by_house)
theorem candidate_material_available_for_inspection_has_true_case : candidate_material_available_for_inspection true true true = true := by decide
theorem candidate_material_available_for_inspection_has_false_case : candidate_material_available_for_inspection false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_material_available_for_inspection_truth_table :
    [candidate_material_available_for_inspection false false false, candidate_material_available_for_inspection false false true, candidate_material_available_for_inspection false true false, candidate_material_available_for_inspection false true true, candidate_material_available_for_inspection true false false, candidate_material_available_for_inspection true false true, candidate_material_available_for_inspection true true false, candidate_material_available_for_inspection true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c547f2b0006c90bc22059837b010d8867e57804d48bc2e20ef6431c370d94d37

namespace Segment_420c44337cbe3850988fe8240123ef6c2e962d915088e78dd4a8b46ef3f37718

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_motion_not_withdrawn_and_not_called_on (arg_notice_given arg_motion_not_withdrawn arg_motion_not_called_on : Bool) : Bool :=
  (arg_notice_given && arg_motion_not_withdrawn && arg_motion_not_called_on)
theorem candidate_motion_not_withdrawn_and_not_called_on_has_true_case : candidate_motion_not_withdrawn_and_not_called_on true true true = true := by decide
theorem candidate_motion_not_withdrawn_and_not_called_on_has_false_case : candidate_motion_not_withdrawn_and_not_called_on false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_motion_not_withdrawn_and_not_called_on_truth_table :
    [candidate_motion_not_withdrawn_and_not_called_on false false false, candidate_motion_not_withdrawn_and_not_called_on false false true, candidate_motion_not_withdrawn_and_not_called_on false true false, candidate_motion_not_withdrawn_and_not_called_on false true true, candidate_motion_not_withdrawn_and_not_called_on true false false, candidate_motion_not_withdrawn_and_not_called_on true false true, candidate_motion_not_withdrawn_and_not_called_on true true false, candidate_motion_not_withdrawn_and_not_called_on true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_420c44337cbe3850988fe8240123ef6c2e962d915088e78dd4a8b46ef3f37718

namespace Segment_57e22108fe774907313a379f14dbf5794e170084c674b0407272d687061ed3cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reviving_legislative_instrument (arg_repealing_instrument_repealed arg_repealing_provision_repealed arg_repealed_item_in_force_before : Bool) : Bool :=
  ((arg_repealing_instrument_repealed && arg_repealing_provision_repealed) || arg_repealed_item_in_force_before)
theorem candidate_reviving_legislative_instrument_has_true_case : candidate_reviving_legislative_instrument false false true = true := by decide
theorem candidate_reviving_legislative_instrument_has_false_case : candidate_reviving_legislative_instrument false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reviving_legislative_instrument_truth_table :
    [candidate_reviving_legislative_instrument false false false, candidate_reviving_legislative_instrument false false true, candidate_reviving_legislative_instrument false true false, candidate_reviving_legislative_instrument false true true, candidate_reviving_legislative_instrument true false false, candidate_reviving_legislative_instrument true false true, candidate_reviving_legislative_instrument true true false, candidate_reviving_legislative_instrument true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_57e22108fe774907313a379f14dbf5794e170084c674b0407272d687061ed3cb

namespace Segment_5552d5e6baa9ddc499470e05c6f0fb5cf825875dfc0abca799b384ad03a55e6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_remake_legislative_instrument (arg_housess_approved arg_period_not_expired : Bool) : Bool :=
  (arg_housess_approved && arg_period_not_expired)
theorem candidate_can_remake_legislative_instrument_has_true_case : candidate_can_remake_legislative_instrument true true = true := by decide
theorem candidate_can_remake_legislative_instrument_has_false_case : candidate_can_remake_legislative_instrument false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_remake_legislative_instrument_truth_table :
    [candidate_can_remake_legislative_instrument false false, candidate_can_remake_legislative_instrument false true, candidate_can_remake_legislative_instrument true false, candidate_can_remake_legislative_instrument true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5552d5e6baa9ddc499470e05c6f0fb5cf825875dfc0abca799b384ad03a55e6d

namespace Segment_d0811a8dea74f2f3421d4a1cf7f1731514df7e9d5f8f389abc08fdbd2e16e779

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instrument_not_remade_during_disallowance (arg_notice_given arg_instrument_same_in_substance arg_disallowance_applies : Bool) : Bool :=
  (arg_notice_given && arg_instrument_same_in_substance && arg_disallowance_applies)
theorem candidate_instrument_not_remade_during_disallowance_has_true_case : candidate_instrument_not_remade_during_disallowance true true true = true := by decide
theorem candidate_instrument_not_remade_during_disallowance_has_false_case : candidate_instrument_not_remade_during_disallowance false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instrument_not_remade_during_disallowance_truth_table :
    [candidate_instrument_not_remade_during_disallowance false false false, candidate_instrument_not_remade_during_disallowance false false true, candidate_instrument_not_remade_during_disallowance false true false, candidate_instrument_not_remade_during_disallowance false true true, candidate_instrument_not_remade_during_disallowance true false false, candidate_instrument_not_remade_during_disallowance true false true, candidate_instrument_not_remade_during_disallowance true true false, candidate_instrument_not_remade_during_disallowance true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d0811a8dea74f2f3421d4a1cf7f1731514df7e9d5f8f389abc08fdbd2e16e779

namespace Segment_1046a93d30b942ef079033a4519729d8ec9f8deecf1f6490deb887c8a72920f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_remake_disallowed_instrument (arg_house_approved_resolution arg_within_six_months : Bool) : Bool :=
  ((arg_house_approved_resolution && arg_within_six_months) || (arg_house_approved_resolution && arg_within_six_months))
theorem candidate_can_remake_disallowed_instrument_has_true_case : candidate_can_remake_disallowed_instrument true true = true := by decide
theorem candidate_can_remake_disallowed_instrument_has_false_case : candidate_can_remake_disallowed_instrument false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_remake_disallowed_instrument_truth_table :
    [candidate_can_remake_disallowed_instrument false false, candidate_can_remake_disallowed_instrument false true, candidate_can_remake_disallowed_instrument true false, candidate_can_remake_disallowed_instrument true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1046a93d30b942ef079033a4519729d8ec9f8deecf1f6490deb887c8a72920f9

namespace Segment_5ff68c9fb6490d8071b67b666817d85285ade14679be7c3ce76b2d375a758c35

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repeal_by_satisfaction (arg_attorney_general_satisfaction arg_instrument_is_spent arg_instrument_is_no_longer_required : Bool) : Bool :=
  (arg_attorney_general_satisfaction && arg_instrument_is_spent && arg_instrument_is_no_longer_required)
theorem candidate_repeal_by_satisfaction_has_true_case : candidate_repeal_by_satisfaction true true true = true := by decide
theorem candidate_repeal_by_satisfaction_has_false_case : candidate_repeal_by_satisfaction false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repeal_by_satisfaction_truth_table :
    [candidate_repeal_by_satisfaction false false false, candidate_repeal_by_satisfaction false false true, candidate_repeal_by_satisfaction false true false, candidate_repeal_by_satisfaction false true true, candidate_repeal_by_satisfaction true false false, candidate_repeal_by_satisfaction true false true, candidate_repeal_by_satisfaction true true false, candidate_repeal_by_satisfaction true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5ff68c9fb6490d8071b67b666817d85285ade14679be7c3ce76b2d375a758c35

namespace Segment_955a7f90bb295879a10f7238db568d19ac3834a4b9fe7fee1e877d1f62e17a93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repeal_occurs (arg_disallowable_instrument arg_legislative_instrument arg_notifiable_instrument arg_section_42_applies arg_registration_occurred : Bool) : Bool :=
  ((arg_disallowable_instrument && arg_registration_occurred) || (arg_legislative_instrument && arg_notifiable_instrument) || ((!arg_section_42_applies) && arg_registration_occurred))
theorem candidate_repeal_occurs_has_true_case : candidate_repeal_occurs false false false false true = true := by decide
theorem candidate_repeal_occurs_has_false_case : candidate_repeal_occurs false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repeal_occurs_truth_table :
    [candidate_repeal_occurs false false false false false, candidate_repeal_occurs false false false false true, candidate_repeal_occurs false false false true false, candidate_repeal_occurs false false false true true, candidate_repeal_occurs false false true false false, candidate_repeal_occurs false false true false true, candidate_repeal_occurs false false true true false, candidate_repeal_occurs false false true true true, candidate_repeal_occurs false true false false false, candidate_repeal_occurs false true false false true, candidate_repeal_occurs false true false true false, candidate_repeal_occurs false true false true true, candidate_repeal_occurs false true true false false, candidate_repeal_occurs false true true false true, candidate_repeal_occurs false true true true false, candidate_repeal_occurs false true true true true, candidate_repeal_occurs true false false false false, candidate_repeal_occurs true false false false true, candidate_repeal_occurs true false false true false, candidate_repeal_occurs true false false true true, candidate_repeal_occurs true false true false false, candidate_repeal_occurs true false true false true, candidate_repeal_occurs true false true true false, candidate_repeal_occurs true false true true true, candidate_repeal_occurs true true false false false, candidate_repeal_occurs true true false false true, candidate_repeal_occurs true true false true false, candidate_repeal_occurs true true false true true, candidate_repeal_occurs true true true false false, candidate_repeal_occurs true true true false true, candidate_repeal_occurs true true true true false, candidate_repeal_occurs true true true true true] = [false, true, false, false, false, true, false, false, false, true, false, false, true, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_955a7f90bb295879a10f7238db568d19ac3834a4b9fe7fee1e877d1f62e17a93

namespace Segment_ddee80b76377057f510d842cf9e0ed6fe213d4ca3cfd0429bb887c361c22cfc7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repeal_occurs (arg_commencement_instrument_registered arg_last_commencement_occurred arg_last_provision_repealed arg_provision_cannot_commence arg_event_occurs : Bool) : Bool :=
  ((arg_commencement_instrument_registered && arg_last_commencement_occurred) || (arg_last_provision_repealed && arg_provision_cannot_commence && arg_event_occurs))
theorem candidate_repeal_occurs_has_true_case : candidate_repeal_occurs false false true true true = true := by decide
theorem candidate_repeal_occurs_has_false_case : candidate_repeal_occurs false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repeal_occurs_truth_table :
    [candidate_repeal_occurs false false false false false, candidate_repeal_occurs false false false false true, candidate_repeal_occurs false false false true false, candidate_repeal_occurs false false false true true, candidate_repeal_occurs false false true false false, candidate_repeal_occurs false false true false true, candidate_repeal_occurs false false true true false, candidate_repeal_occurs false false true true true, candidate_repeal_occurs false true false false false, candidate_repeal_occurs false true false false true, candidate_repeal_occurs false true false true false, candidate_repeal_occurs false true false true true, candidate_repeal_occurs false true true false false, candidate_repeal_occurs false true true false true, candidate_repeal_occurs false true true true false, candidate_repeal_occurs false true true true true, candidate_repeal_occurs true false false false false, candidate_repeal_occurs true false false false true, candidate_repeal_occurs true false false true false, candidate_repeal_occurs true false false true true, candidate_repeal_occurs true false true false false, candidate_repeal_occurs true false true false true, candidate_repeal_occurs true false true true false, candidate_repeal_occurs true false true true true, candidate_repeal_occurs true true false false false, candidate_repeal_occurs true true false false true, candidate_repeal_occurs true true false true false, candidate_repeal_occurs true true false true true, candidate_repeal_occurs true true true false false, candidate_repeal_occurs true true true false true, candidate_repeal_occurs true true true true false, candidate_repeal_occurs true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ddee80b76377057f510d842cf9e0ed6fe213d4ca3cfd0429bb887c361c22cfc7

namespace Segment_f0d624fc07b7d672e2ace2882290df5b924295f225f91f7a4569df2a0bb8e9c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repeal_allowed (arg_repeal_allowed : Bool) : Bool :=
  arg_repeal_allowed
theorem candidate_repeal_allowed_has_true_case : candidate_repeal_allowed true = true := by decide
theorem candidate_repeal_allowed_has_false_case : candidate_repeal_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repeal_allowed_truth_table :
    [candidate_repeal_allowed false, candidate_repeal_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f0d624fc07b7d672e2ace2882290df5b924295f225f91f7a4569df2a0bb8e9c8

namespace Segment_99c4c4cd1d53e8d91a4bbe1e2c5dc0d91cddfc758db2bec455b97d41e736d43e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sunsetting_deferred_by_attorney_general (arg_attorney_general_deferred arg_instrument_subject_to_sunset : Bool) : Bool :=
  (arg_attorney_general_deferred && arg_instrument_subject_to_sunset)
theorem candidate_sunsetting_deferred_by_attorney_general_has_true_case : candidate_sunsetting_deferred_by_attorney_general true true = true := by decide
theorem candidate_sunsetting_deferred_by_attorney_general_has_false_case : candidate_sunsetting_deferred_by_attorney_general false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sunsetting_deferred_by_attorney_general_truth_table :
    [candidate_sunsetting_deferred_by_attorney_general false false, candidate_sunsetting_deferred_by_attorney_general false true, candidate_sunsetting_deferred_by_attorney_general true false, candidate_sunsetting_deferred_by_attorney_general true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_99c4c4cd1d53e8d91a4bbe1e2c5dc0d91cddfc758db2bec455b97d41e736d43e

namespace Segment_9469c3c3f654fd18cc139dc2b53203e619f8dd983548e36d3f75557810673228

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repeal_date_set (arg_registered_on_1_jan_2005 arg_repeal_date_is_1_april_or_1_october : Bool) : Bool :=
  (arg_registered_on_1_jan_2005 && arg_repeal_date_is_1_april_or_1_october)
theorem candidate_repeal_date_set_has_true_case : candidate_repeal_date_set true true = true := by decide
theorem candidate_repeal_date_set_has_false_case : candidate_repeal_date_set false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repeal_date_set_truth_table :
    [candidate_repeal_date_set false false, candidate_repeal_date_set false true, candidate_repeal_date_set true false, candidate_repeal_date_set true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9469c3c3f654fd18cc139dc2b53203e619f8dd983548e36d3f75557810673228

namespace Segment_c9bcefcabc7863e781b5e2a2da95848bb0629bf776d63dc3cd8583477dc530f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attorney_general_defer_sunsetting (arg_notice_given arg_application_received arg_instrument_repealed_by_section_50_or_51a arg_sunsetting_day_defined arg_instrument_likely_to_cease_in_24_months arg_substitution_instrument_not_possible arg_attorney_general_approved_part_not_applying : Bool) : Bool :=
  ((arg_notice_given && arg_application_received) || (arg_instrument_repealed_by_section_50_or_51a && arg_sunsetting_day_defined && arg_instrument_likely_to_cease_in_24_months) || (arg_instrument_repealed_by_section_50_or_51a && arg_sunsetting_day_defined && arg_substitution_instrument_not_possible) || (arg_instrument_repealed_by_section_50_or_51a && arg_sunsetting_day_defined && arg_attorney_general_approved_part_not_applying))
theorem candidate_attorney_general_defer_sunsetting_has_true_case : candidate_attorney_general_defer_sunsetting false false true true false false true = true := by decide
theorem candidate_attorney_general_defer_sunsetting_has_false_case : candidate_attorney_general_defer_sunsetting false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attorney_general_defer_sunsetting_truth_table :
    [candidate_attorney_general_defer_sunsetting false false false false false false false, candidate_attorney_general_defer_sunsetting false false false false false false true, candidate_attorney_general_defer_sunsetting false false false false false true false, candidate_attorney_general_defer_sunsetting false false false false false true true, candidate_attorney_general_defer_sunsetting false false false false true false false, candidate_attorney_general_defer_sunsetting false false false false true false true, candidate_attorney_general_defer_sunsetting false false false false true true false, candidate_attorney_general_defer_sunsetting false false false false true true true, candidate_attorney_general_defer_sunsetting false false false true false false false, candidate_attorney_general_defer_sunsetting false false false true false false true, candidate_attorney_general_defer_sunsetting false false false true false true false, candidate_attorney_general_defer_sunsetting false false false true false true true, candidate_attorney_general_defer_sunsetting false false false true true false false, candidate_attorney_general_defer_sunsetting false false false true true false true, candidate_attorney_general_defer_sunsetting false false false true true true false, candidate_attorney_general_defer_sunsetting false false false true true true true, candidate_attorney_general_defer_sunsetting false false true false false false false, candidate_attorney_general_defer_sunsetting false false true false false false true, candidate_attorney_general_defer_sunsetting false false true false false true false, candidate_attorney_general_defer_sunsetting false false true false false true true, candidate_attorney_general_defer_sunsetting false false true false true false false, candidate_attorney_general_defer_sunsetting false false true false true false true, candidate_attorney_general_defer_sunsetting false false true false true true false, candidate_attorney_general_defer_sunsetting false false true false true true true, candidate_attorney_general_defer_sunsetting false false true true false false false, candidate_attorney_general_defer_sunsetting false false true true false false true, candidate_attorney_general_defer_sunsetting false false true true false true false, candidate_attorney_general_defer_sunsetting false false true true false true true, candidate_attorney_general_defer_sunsetting false false true true true false false, candidate_attorney_general_defer_sunsetting false false true true true false true, candidate_attorney_general_defer_sunsetting false false true true true true false, candidate_attorney_general_defer_sunsetting false false true true true true true, candidate_attorney_general_defer_sunsetting false true false false false false false, candidate_attorney_general_defer_sunsetting false true false false false false true, candidate_attorney_general_defer_sunsetting false true false false false true false, candidate_attorney_general_defer_sunsetting false true false false false true true, candidate_attorney_general_defer_sunsetting false true false false true false false, candidate_attorney_general_defer_sunsetting false true false false true false true, candidate_attorney_general_defer_sunsetting false true false false true true false, candidate_attorney_general_defer_sunsetting false true false false true true true, candidate_attorney_general_defer_sunsetting false true false true false false false, candidate_attorney_general_defer_sunsetting false true false true false false true, candidate_attorney_general_defer_sunsetting false true false true false true false, candidate_attorney_general_defer_sunsetting false true false true false true true, candidate_attorney_general_defer_sunsetting false true false true true false false, candidate_attorney_general_defer_sunsetting false true false true true false true, candidate_attorney_general_defer_sunsetting false true false true true true false, candidate_attorney_general_defer_sunsetting false true false true true true true, candidate_attorney_general_defer_sunsetting false true true false false false false, candidate_attorney_general_defer_sunsetting false true true false false false true, candidate_attorney_general_defer_sunsetting false true true false false true false, candidate_attorney_general_defer_sunsetting false true true false false true true, candidate_attorney_general_defer_sunsetting false true true false true false false, candidate_attorney_general_defer_sunsetting false true true false true false true, candidate_attorney_general_defer_sunsetting false true true false true true false, candidate_attorney_general_defer_sunsetting false true true false true true true, candidate_attorney_general_defer_sunsetting false true true true false false false, candidate_attorney_general_defer_sunsetting false true true true false false true, candidate_attorney_general_defer_sunsetting false true true true false true false, candidate_attorney_general_defer_sunsetting false true true true false true true, candidate_attorney_general_defer_sunsetting false true true true true false false, candidate_attorney_general_defer_sunsetting false true true true true false true, candidate_attorney_general_defer_sunsetting false true true true true true false, candidate_attorney_general_defer_sunsetting false true true true true true true, candidate_attorney_general_defer_sunsetting true false false false false false false, candidate_attorney_general_defer_sunsetting true false false false false false true, candidate_attorney_general_defer_sunsetting true false false false false true false, candidate_attorney_general_defer_sunsetting true false false false false true true, candidate_attorney_general_defer_sunsetting true false false false true false false, candidate_attorney_general_defer_sunsetting true false false false true false true, candidate_attorney_general_defer_sunsetting true false false false true true false, candidate_attorney_general_defer_sunsetting true false false false true true true, candidate_attorney_general_defer_sunsetting true false false true false false false, candidate_attorney_general_defer_sunsetting true false false true false false true, candidate_attorney_general_defer_sunsetting true false false true false true false, candidate_attorney_general_defer_sunsetting true false false true false true true, candidate_attorney_general_defer_sunsetting true false false true true false false, candidate_attorney_general_defer_sunsetting true false false true true false true, candidate_attorney_general_defer_sunsetting true false false true true true false, candidate_attorney_general_defer_sunsetting true false false true true true true, candidate_attorney_general_defer_sunsetting true false true false false false false, candidate_attorney_general_defer_sunsetting true false true false false false true, candidate_attorney_general_defer_sunsetting true false true false false true false, candidate_attorney_general_defer_sunsetting true false true false false true true, candidate_attorney_general_defer_sunsetting true false true false true false false, candidate_attorney_general_defer_sunsetting true false true false true false true, candidate_attorney_general_defer_sunsetting true false true false true true false, candidate_attorney_general_defer_sunsetting true false true false true true true, candidate_attorney_general_defer_sunsetting true false true true false false false, candidate_attorney_general_defer_sunsetting true false true true false false true, candidate_attorney_general_defer_sunsetting true false true true false true false, candidate_attorney_general_defer_sunsetting true false true true false true true, candidate_attorney_general_defer_sunsetting true false true true true false false, candidate_attorney_general_defer_sunsetting true false true true true false true, candidate_attorney_general_defer_sunsetting true false true true true true false, candidate_attorney_general_defer_sunsetting true false true true true true true, candidate_attorney_general_defer_sunsetting true true false false false false false, candidate_attorney_general_defer_sunsetting true true false false false false true, candidate_attorney_general_defer_sunsetting true true false false false true false, candidate_attorney_general_defer_sunsetting true true false false false true true, candidate_attorney_general_defer_sunsetting true true false false true false false, candidate_attorney_general_defer_sunsetting true true false false true false true, candidate_attorney_general_defer_sunsetting true true false false true true false, candidate_attorney_general_defer_sunsetting true true false false true true true, candidate_attorney_general_defer_sunsetting true true false true false false false, candidate_attorney_general_defer_sunsetting true true false true false false true, candidate_attorney_general_defer_sunsetting true true false true false true false, candidate_attorney_general_defer_sunsetting true true false true false true true, candidate_attorney_general_defer_sunsetting true true false true true false false, candidate_attorney_general_defer_sunsetting true true false true true false true, candidate_attorney_general_defer_sunsetting true true false true true true false, candidate_attorney_general_defer_sunsetting true true false true true true true, candidate_attorney_general_defer_sunsetting true true true false false false false, candidate_attorney_general_defer_sunsetting true true true false false false true, candidate_attorney_general_defer_sunsetting true true true false false true false, candidate_attorney_general_defer_sunsetting true true true false false true true, candidate_attorney_general_defer_sunsetting true true true false true false false, candidate_attorney_general_defer_sunsetting true true true false true false true, candidate_attorney_general_defer_sunsetting true true true false true true false, candidate_attorney_general_defer_sunsetting true true true false true true true, candidate_attorney_general_defer_sunsetting true true true true false false false, candidate_attorney_general_defer_sunsetting true true true true false false true, candidate_attorney_general_defer_sunsetting true true true true false true false, candidate_attorney_general_defer_sunsetting true true true true false true true, candidate_attorney_general_defer_sunsetting true true true true true false false, candidate_attorney_general_defer_sunsetting true true true true true false true, candidate_attorney_general_defer_sunsetting true true true true true true false, candidate_attorney_general_defer_sunsetting true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c9bcefcabc7863e781b5e2a2da95848bb0629bf776d63dc3cd8583477dc530f8

namespace Segment_80c9bc09760feb6bb166fd325e6aa9cbc7c1e876a6cb01e345beab4877b245d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_list_tabling_day_required (arg_house_of_parliament arg_sunsetting_day : Bool) : Bool :=
  (arg_house_of_parliament && arg_sunsetting_day)
theorem candidate_list_tabling_day_required_has_true_case : candidate_list_tabling_day_required true true = true := by decide
theorem candidate_list_tabling_day_required_has_false_case : candidate_list_tabling_day_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_list_tabling_day_required_truth_table :
    [candidate_list_tabling_day_required false false, candidate_list_tabling_day_required false true, candidate_list_tabling_day_required true false, candidate_list_tabling_day_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_80c9bc09760feb6bb166fd325e6aa9cbc7c1e876a6cb01e345beab4877b245d5

namespace Segment_8361f94cc27b7981c154a2efe02a0d10972a86518d3fb26b48427bd721982bc3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instrument_continues_in_force (arg_instrument_mentioned_in_certificate arg_instrument_mentioned_in_list arg_house_passes_resolution_before_repeal_day : Bool) : Bool :=
  ((arg_instrument_mentioned_in_certificate && arg_instrument_mentioned_in_list) || arg_house_passes_resolution_before_repeal_day)
theorem candidate_instrument_continues_in_force_has_true_case : candidate_instrument_continues_in_force false false true = true := by decide
theorem candidate_instrument_continues_in_force_has_false_case : candidate_instrument_continues_in_force false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instrument_continues_in_force_truth_table :
    [candidate_instrument_continues_in_force false false false, candidate_instrument_continues_in_force false false true, candidate_instrument_continues_in_force false true false, candidate_instrument_continues_in_force false true true, candidate_instrument_continues_in_force true false false, candidate_instrument_continues_in_force true false true, candidate_instrument_continues_in_force true true false, candidate_instrument_continues_in_force true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8361f94cc27b7981c154a2efe02a0d10972a86518d3fb26b48427bd721982bc3

namespace Segment_5cdc95fdc27e92882df094b471c239546c8e9b34b61544a12ba0e295c1958277

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parliamentary_scrutiny_requirements (arg_instrument_type arg_scrutiny_provision : Bool) : Bool :=
  ((!arg_instrument_type) && arg_scrutiny_provision)
theorem candidate_parliamentary_scrutiny_requirements_has_true_case : candidate_parliamentary_scrutiny_requirements false true = true := by decide
theorem candidate_parliamentary_scrutiny_requirements_has_false_case : candidate_parliamentary_scrutiny_requirements false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parliamentary_scrutiny_requirements_truth_table :
    [candidate_parliamentary_scrutiny_requirements false false, candidate_parliamentary_scrutiny_requirements false true, candidate_parliamentary_scrutiny_requirements true false, candidate_parliamentary_scrutiny_requirements true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_5cdc95fdc27e92882df094b471c239546c8e9b34b61544a12ba0e295c1958277

namespace Segment_e0ba1e859f4b06f3a268aeaac2173bf803b51d8720c8443aeb088758dcc8c4f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gazettal_requirement_satisfied (arg_primary_law_requires_gazette_publication : Bool) : Bool :=
  arg_primary_law_requires_gazette_publication
theorem candidate_gazettal_requirement_satisfied_has_true_case : candidate_gazettal_requirement_satisfied true = true := by decide
theorem candidate_gazettal_requirement_satisfied_has_false_case : candidate_gazettal_requirement_satisfied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gazettal_requirement_satisfied_truth_table :
    [candidate_gazettal_requirement_satisfied false, candidate_gazettal_requirement_satisfied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e0ba1e859f4b06f3a268aeaac2173bf803b51d8720c8443aeb088758dcc8c4f6

namespace Segment_ff9577d6f19f00e76aafc38e592288cb5fc6e6d33ddf71a1e65221de6425cb10

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_section_38 (arg_document_is_legislative_instrument arg_law_required_laying_before_parliament arg_law_required_laying_within_certain_time arg_law_required_laying_in_certain_way : Bool) : Bool :=
  (arg_document_is_legislative_instrument && arg_law_required_laying_before_parliament && arg_law_required_laying_within_certain_time && arg_law_required_laying_in_certain_way)
theorem candidate_compliance_with_section_38_has_true_case : candidate_compliance_with_section_38 true true true true = true := by decide
theorem candidate_compliance_with_section_38_has_false_case : candidate_compliance_with_section_38 false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_section_38_truth_table :
    [candidate_compliance_with_section_38 false false false false, candidate_compliance_with_section_38 false false false true, candidate_compliance_with_section_38 false false true false, candidate_compliance_with_section_38 false false true true, candidate_compliance_with_section_38 false true false false, candidate_compliance_with_section_38 false true false true, candidate_compliance_with_section_38 false true true false, candidate_compliance_with_section_38 false true true true, candidate_compliance_with_section_38 true false false false, candidate_compliance_with_section_38 true false false true, candidate_compliance_with_section_38 true false true false, candidate_compliance_with_section_38 true false true true, candidate_compliance_with_section_38 true true false false, candidate_compliance_with_section_38 true true false true, candidate_compliance_with_section_38 true true true false, candidate_compliance_with_section_38 true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff9577d6f19f00e76aafc38e592288cb5fc6e6d33ddf71a1e65221de6425cb10

namespace Segment_fb5b2bc98497d5900375c156fef7a5c4216a7e4b62c9c598416b9a6f3e376e42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_legislative_instrument (arg_made_under_parliamentary_power arg_declared_disallowable_or_able_to_be_disallowed : Bool) : Bool :=
  (arg_made_under_parliamentary_power && arg_declared_disallowable_or_able_to_be_disallowed)
theorem candidate_is_legislative_instrument_has_true_case : candidate_is_legislative_instrument true true = true := by decide
theorem candidate_is_legislative_instrument_has_false_case : candidate_is_legislative_instrument false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_legislative_instrument_truth_table :
    [candidate_is_legislative_instrument false false, candidate_is_legislative_instrument false true, candidate_is_legislative_instrument true false, candidate_is_legislative_instrument true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb5b2bc98497d5900375c156fef7a5c4216a7e4b62c9c598416b9a6f3e376e42

namespace Segment_23b927bdb39a4aa05b38bb9b7368bb7ca2e62d56606222deddcba664d4259687

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegation_allowed (arg_first_parliamentary_counsel_exists arg_signed_instrument_used arg_delegate_to_second_counsel arg_delegate_to_ses_office arg_delegate_to_ses_department : Bool) : Bool :=
  ((arg_first_parliamentary_counsel_exists && arg_signed_instrument_used && arg_delegate_to_second_counsel) || (arg_first_parliamentary_counsel_exists && arg_signed_instrument_used && arg_delegate_to_ses_office) || (arg_first_parliamentary_counsel_exists && arg_signed_instrument_used && arg_delegate_to_ses_department))
theorem candidate_delegation_allowed_has_true_case : candidate_delegation_allowed true true false false true = true := by decide
theorem candidate_delegation_allowed_has_false_case : candidate_delegation_allowed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegation_allowed_truth_table :
    [candidate_delegation_allowed false false false false false, candidate_delegation_allowed false false false false true, candidate_delegation_allowed false false false true false, candidate_delegation_allowed false false false true true, candidate_delegation_allowed false false true false false, candidate_delegation_allowed false false true false true, candidate_delegation_allowed false false true true false, candidate_delegation_allowed false false true true true, candidate_delegation_allowed false true false false false, candidate_delegation_allowed false true false false true, candidate_delegation_allowed false true false true false, candidate_delegation_allowed false true false true true, candidate_delegation_allowed false true true false false, candidate_delegation_allowed false true true false true, candidate_delegation_allowed false true true true false, candidate_delegation_allowed false true true true true, candidate_delegation_allowed true false false false false, candidate_delegation_allowed true false false false true, candidate_delegation_allowed true false false true false, candidate_delegation_allowed true false false true true, candidate_delegation_allowed true false true false false, candidate_delegation_allowed true false true false true, candidate_delegation_allowed true false true true false, candidate_delegation_allowed true false true true true, candidate_delegation_allowed true true false false false, candidate_delegation_allowed true true false false true, candidate_delegation_allowed true true false true false, candidate_delegation_allowed true true false true true, candidate_delegation_allowed true true true false false, candidate_delegation_allowed true true true false true, candidate_delegation_allowed true true true true false, candidate_delegation_allowed true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_23b927bdb39a4aa05b38bb9b7368bb7ca2e62d56606222deddcba664d4259687

namespace Segment_e98963661eaa6af4adb7b2bb613a97986af3f76a4747efa17af7e6ad4ca4525b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attorney_general_must_appoint_persons (arg_framework_reform_commencement arg_five_anniversary arg_three_months : Bool) : Bool :=
  (arg_framework_reform_commencement && arg_five_anniversary && arg_three_months)
theorem candidate_attorney_general_must_appoint_persons_has_true_case : candidate_attorney_general_must_appoint_persons true true true = true := by decide
theorem candidate_attorney_general_must_appoint_persons_has_false_case : candidate_attorney_general_must_appoint_persons false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attorney_general_must_appoint_persons_truth_table :
    [candidate_attorney_general_must_appoint_persons false false false, candidate_attorney_general_must_appoint_persons false false true, candidate_attorney_general_must_appoint_persons false true false, candidate_attorney_general_must_appoint_persons false true true, candidate_attorney_general_must_appoint_persons true false false, candidate_attorney_general_must_appoint_persons true false true, candidate_attorney_general_must_appoint_persons true true false, candidate_attorney_general_must_appoint_persons true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e98963661eaa6af4adb7b2bb613a97986af3f76a4747efa17af7e6ad4ca4525b

namespace Segment_d239b9623bc1f5ee4e7a24897d96b84153ff9e57c57baf52c8edd27cb6ff82ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attorney_general_must_appoint_persons (arg_attorney_general_must_appoint_persons : Bool) : Bool :=
  arg_attorney_general_must_appoint_persons
theorem candidate_attorney_general_must_appoint_persons_has_true_case : candidate_attorney_general_must_appoint_persons true = true := by decide
theorem candidate_attorney_general_must_appoint_persons_has_false_case : candidate_attorney_general_must_appoint_persons false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attorney_general_must_appoint_persons_truth_table :
    [candidate_attorney_general_must_appoint_persons false, candidate_attorney_general_must_appoint_persons true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d239b9623bc1f5ee4e7a24897d96b84153ff9e57c57baf52c8edd27cb6ff82ec

namespace Segment_2537a76fba708ce6fa8c582653c0aefeed4ed0cbc9afe5493af554e3e2e30f6a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attorney_general_satisfied (arg_rule_maker_agreed arg_attorney_general_satisfied : Bool) : Bool :=
  (arg_rule_maker_agreed && arg_attorney_general_satisfied)
theorem candidate_attorney_general_satisfied_has_true_case : candidate_attorney_general_satisfied true true = true := by decide
theorem candidate_attorney_general_satisfied_has_false_case : candidate_attorney_general_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attorney_general_satisfied_truth_table :
    [candidate_attorney_general_satisfied false false, candidate_attorney_general_satisfied false true, candidate_attorney_general_satisfied true false, candidate_attorney_general_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2537a76fba708ce6fa8c582653c0aefeed4ed0cbc9afe5493af554e3e2e30f6a

namespace Segment_26c07a0398f922fe9b7c660f162db5eec325b1b32921602a6d24a04813f8b151

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_may_be_made_by_first_parliamentary_counsel (arg_legislative_instrument_used : Bool) : Bool :=
  arg_legislative_instrument_used
theorem candidate_rules_may_be_made_by_first_parliamentary_counsel_has_true_case : candidate_rules_may_be_made_by_first_parliamentary_counsel true = true := by decide
theorem candidate_rules_may_be_made_by_first_parliamentary_counsel_has_false_case : candidate_rules_may_be_made_by_first_parliamentary_counsel false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_may_be_made_by_first_parliamentary_counsel_truth_table :
    [candidate_rules_may_be_made_by_first_parliamentary_counsel false, candidate_rules_may_be_made_by_first_parliamentary_counsel true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_26c07a0398f922fe9b7c660f162db5eec325b1b32921602a6d24a04813f8b151

namespace Segment_eedae23dbd105bdfcc1e56b9563d5b59c66a134840561cc9f7a2f42da5587060

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_regulations (arg_required_or_permitted_by_act arg_necessary_or_convenient_for_act : Bool) : Bool :=
  (arg_required_or_permitted_by_act && arg_necessary_or_convenient_for_act)
theorem candidate_can_make_regulations_has_true_case : candidate_can_make_regulations true true = true := by decide
theorem candidate_can_make_regulations_has_false_case : candidate_can_make_regulations false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_regulations_truth_table :
    [candidate_can_make_regulations false false, candidate_can_make_regulations false true, candidate_can_make_regulations true false, candidate_can_make_regulations true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eedae23dbd105bdfcc1e56b9563d5b59c66a134840561cc9f7a2f42da5587060
