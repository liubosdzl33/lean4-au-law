-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_81c531568a9af5d44577ce852919c8f4164dd41ea90ec8fa9468bd6ab2e02b2c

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

end Segment_81c531568a9af5d44577ce852919c8f4164dd41ea90ec8fa9468bd6ab2e02b2c

namespace Segment_07b88c090e01363f4ef861c5bda2d99198269d606503571f39feaad8b16cd391

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_all_acts (arg_act_applies_to_all_acts arg_legislative_instrument arg_notifiable_instrument arg_other_instrument : Bool) : Bool :=
  (arg_act_applies_to_all_acts && arg_legislative_instrument && arg_notifiable_instrument && arg_other_instrument)
theorem candidate_gate_applies_to_all_acts_has_true_case : candidate_gate_applies_to_all_acts true true true true = true := by decide
theorem candidate_gate_applies_to_all_acts_has_false_case : candidate_gate_applies_to_all_acts false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_all_acts_truth_table :
    [candidate_gate_applies_to_all_acts false false false false, candidate_gate_applies_to_all_acts false false false true, candidate_gate_applies_to_all_acts false false true false, candidate_gate_applies_to_all_acts false false true true, candidate_gate_applies_to_all_acts false true false false, candidate_gate_applies_to_all_acts false true false true, candidate_gate_applies_to_all_acts false true true false, candidate_gate_applies_to_all_acts false true true true, candidate_gate_applies_to_all_acts true false false false, candidate_gate_applies_to_all_acts true false false true, candidate_gate_applies_to_all_acts true false true false, candidate_gate_applies_to_all_acts true false true true, candidate_gate_applies_to_all_acts true true false false, candidate_gate_applies_to_all_acts true true false true, candidate_gate_applies_to_all_acts true true true false, candidate_gate_applies_to_all_acts true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_07b88c090e01363f4ef861c5bda2d99198269d606503571f39feaad8b16cd391

namespace Segment_8276ef22b3fd7530f672700b5822fd6a13424a7c86afcb43762c02ed4838aafd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_applies_to_acts (arg_act_applies_to_acts : Bool) : Bool :=
  arg_act_applies_to_acts
theorem candidate_act_applies_to_acts_has_true_case : candidate_act_applies_to_acts true = true := by decide
theorem candidate_act_applies_to_acts_has_false_case : candidate_act_applies_to_acts false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_applies_to_acts_truth_table :
    [candidate_act_applies_to_acts false, candidate_act_applies_to_acts true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8276ef22b3fd7530f672700b5822fd6a13424a7c86afcb43762c02ed4838aafd

namespace Segment_18bd644b61d00baa2864154bb9500a1b4999540be008d37ee77226207bc106a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_crown_bound (arg_crown_bound : Bool) : Bool :=
  arg_crown_bound
theorem candidate_crown_bound_has_true_case : candidate_crown_bound true = true := by decide
theorem candidate_crown_bound_has_false_case : candidate_crown_bound false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_crown_bound_truth_table :
    [candidate_crown_bound false, candidate_crown_bound true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_18bd644b61d00baa2864154bb9500a1b4999540be008d37ee77226207bc106a4

namespace Segment_a6a8b2f6547521f8abd05a3b50e63e06d0b07928a6a21b57b8d748dec50d677b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_administrative_arrangements_order (arg_instrument arg_governor_general arg_amends_primary_aao arg_revokes_primary_aao arg_substitutes_new_primary_aao : Bool) : Bool :=
  ((arg_instrument && arg_governor_general) || (arg_amends_primary_aao && arg_revokes_primary_aao && arg_substitutes_new_primary_aao))
theorem candidate_administrative_arrangements_order_has_true_case : candidate_administrative_arrangements_order false false true true true = true := by decide
theorem candidate_administrative_arrangements_order_has_false_case : candidate_administrative_arrangements_order false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_administrative_arrangements_order_truth_table :
    [candidate_administrative_arrangements_order false false false false false, candidate_administrative_arrangements_order false false false false true, candidate_administrative_arrangements_order false false false true false, candidate_administrative_arrangements_order false false false true true, candidate_administrative_arrangements_order false false true false false, candidate_administrative_arrangements_order false false true false true, candidate_administrative_arrangements_order false false true true false, candidate_administrative_arrangements_order false false true true true, candidate_administrative_arrangements_order false true false false false, candidate_administrative_arrangements_order false true false false true, candidate_administrative_arrangements_order false true false true false, candidate_administrative_arrangements_order false true false true true, candidate_administrative_arrangements_order false true true false false, candidate_administrative_arrangements_order false true true false true, candidate_administrative_arrangements_order false true true true false, candidate_administrative_arrangements_order false true true true true, candidate_administrative_arrangements_order true false false false false, candidate_administrative_arrangements_order true false false false true, candidate_administrative_arrangements_order true false false true false, candidate_administrative_arrangements_order true false false true true, candidate_administrative_arrangements_order true false true false false, candidate_administrative_arrangements_order true false true false true, candidate_administrative_arrangements_order true false true true false, candidate_administrative_arrangements_order true false true true true, candidate_administrative_arrangements_order true true false false false, candidate_administrative_arrangements_order true true false false true, candidate_administrative_arrangements_order true true false true false, candidate_administrative_arrangements_order true true false true true, candidate_administrative_arrangements_order true true true false false, candidate_administrative_arrangements_order true true true false true, candidate_administrative_arrangements_order true true true true false, candidate_administrative_arrangements_order true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a6a8b2f6547521f8abd05a3b50e63e06d0b07928a6a21b57b8d748dec50d677b

namespace Segment_1f798f1e691028a0041ac3909f3aab703e0700e623bda2bd14d228f51c74c281

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sovereign_is_queen (arg_sovereign : Bool) : Bool :=
  arg_sovereign
theorem candidate_sovereign_is_queen_has_true_case : candidate_sovereign_is_queen true = true := by decide
theorem candidate_sovereign_is_queen_has_false_case : candidate_sovereign_is_queen false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sovereign_is_queen_truth_table :
    [candidate_sovereign_is_queen false, candidate_sovereign_is_queen true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1f798f1e691028a0041ac3909f3aab703e0700e623bda2bd14d228f51c74c281

namespace Segment_3b80e2d347f71b650b2602caffc4f8efdcbdbff405cb7bcdfee0706c654e369d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_include_body_politic (arg_expression_denotes_person : Bool) : Bool :=
  arg_expression_denotes_person
theorem candidate_gate_include_body_politic_has_true_case : candidate_gate_include_body_politic true = true := by decide
theorem candidate_gate_include_body_politic_has_false_case : candidate_gate_include_body_politic false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_include_body_politic_truth_table :
    [candidate_gate_include_body_politic false, candidate_gate_include_body_politic true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3b80e2d347f71b650b2602caffc4f8efdcbdbff405cb7bcdfee0706c654e369d

namespace Segment_b92b378a17e03374763d3755dced9e2ad1227dc6270521d586931e53bec8491c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_spouse_defined_by_marriage (arg_legally_married : Bool) : Bool :=
  arg_legally_married
theorem candidate_spouse_defined_by_marriage_has_true_case : candidate_spouse_defined_by_marriage true = true := by decide
theorem candidate_spouse_defined_by_marriage_has_false_case : candidate_spouse_defined_by_marriage false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_spouse_defined_by_marriage_truth_table :
    [candidate_spouse_defined_by_marriage false, candidate_spouse_defined_by_marriage true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b92b378a17e03374763d3755dced9e2ad1227dc6270521d586931e53bec8491c

namespace Segment_763610b1df2397bdd7391900202bfc2eaba03e37ee9263dd4d34c23a4d530f2f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_de_facto_partner (arg_registered_relationship arg_de_facto_relationship : Bool) : Bool :=
  (arg_registered_relationship || arg_de_facto_relationship)
theorem candidate_de_facto_partner_has_true_case : candidate_de_facto_partner false true = true := by decide
theorem candidate_de_facto_partner_has_false_case : candidate_de_facto_partner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_de_facto_partner_truth_table :
    [candidate_de_facto_partner false false, candidate_de_facto_partner false true, candidate_de_facto_partner true false, candidate_de_facto_partner true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_763610b1df2397bdd7391900202bfc2eaba03e37ee9263dd4d34c23a4d530f2f

namespace Segment_3526017e83ddf203e29ffe3bc498e3fa952c92ae22cc20207286bbb90e211100

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registered_relationship (arg_relationship_registered arg_law_prescribed arg_kind_prescribed : Bool) : Bool :=
  (arg_relationship_registered && arg_law_prescribed && arg_kind_prescribed)
theorem candidate_registered_relationship_has_true_case : candidate_registered_relationship true true true = true := by decide
theorem candidate_registered_relationship_has_false_case : candidate_registered_relationship false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registered_relationship_truth_table :
    [candidate_registered_relationship false false false, candidate_registered_relationship false false true, candidate_registered_relationship false true false, candidate_registered_relationship false true true, candidate_registered_relationship true false false, candidate_registered_relationship true false true, candidate_registered_relationship true true false, candidate_registered_relationship true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3526017e83ddf203e29ffe3bc498e3fa952c92ae22cc20207286bbb90e211100

namespace Segment_12200f4cca2acd2f2bbc9d45e72a1f874ee38c5ff11916747495cf8cb93a0500

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_not_legally_married (arg_not_legally_married : Bool) : Bool :=
  arg_not_legally_married
theorem candidate_not_legally_married_has_true_case : candidate_not_legally_married true = true := by decide
theorem candidate_not_legally_married_has_false_case : candidate_not_legally_married false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_not_legally_married_truth_table :
    [candidate_not_legally_married false, candidate_not_legally_married true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_12200f4cca2acd2f2bbc9d45e72a1f874ee38c5ff11916747495cf8cb93a0500

namespace Segment_d3889622ddb5a2d7a20dd128a514ed5f23f99548bc4523418cb7406ff639157f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_month_ends_before_next_month_day (arg_month_starts_on_day_of_calendar_month arg_next_month_day_exists : Bool) : Bool :=
  (arg_month_starts_on_day_of_calendar_month && arg_next_month_day_exists)
theorem candidate_month_ends_before_next_month_day_has_true_case : candidate_month_ends_before_next_month_day true true = true := by decide
theorem candidate_month_ends_before_next_month_day_has_false_case : candidate_month_ends_before_next_month_day false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_month_ends_before_next_month_day_truth_table :
    [candidate_month_ends_before_next_month_day false false, candidate_month_ends_before_next_month_day false true, candidate_month_ends_before_next_month_day true false, candidate_month_ends_before_next_month_day true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d3889622ddb5a2d7a20dd128a514ed5f23f99548bc4523418cb7406ff639157f

namespace Segment_fd43309c2ad2a83231814ec993367e8dc1cdd84a3645c3bb2dedfaad682c9f3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_institutes_proceedings (arg_summons arg_information arg_claim arg_complaint arg_declaration : Bool) : Bool :=
  (arg_summons && arg_information && arg_claim && arg_complaint && arg_declaration)
theorem candidate_document_institutes_proceedings_has_true_case : candidate_document_institutes_proceedings true true true true true = true := by decide
theorem candidate_document_institutes_proceedings_has_false_case : candidate_document_institutes_proceedings false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_institutes_proceedings_truth_table :
    [candidate_document_institutes_proceedings false false false false false, candidate_document_institutes_proceedings false false false false true, candidate_document_institutes_proceedings false false false true false, candidate_document_institutes_proceedings false false false true true, candidate_document_institutes_proceedings false false true false false, candidate_document_institutes_proceedings false false true false true, candidate_document_institutes_proceedings false false true true false, candidate_document_institutes_proceedings false false true true true, candidate_document_institutes_proceedings false true false false false, candidate_document_institutes_proceedings false true false false true, candidate_document_institutes_proceedings false true false true false, candidate_document_institutes_proceedings false true false true true, candidate_document_institutes_proceedings false true true false false, candidate_document_institutes_proceedings false true true false true, candidate_document_institutes_proceedings false true true true false, candidate_document_institutes_proceedings false true true true true, candidate_document_institutes_proceedings true false false false false, candidate_document_institutes_proceedings true false false false true, candidate_document_institutes_proceedings true false false true false, candidate_document_institutes_proceedings true false false true true, candidate_document_institutes_proceedings true false true false false, candidate_document_institutes_proceedings true false true false true, candidate_document_institutes_proceedings true false true true false, candidate_document_institutes_proceedings true false true true true, candidate_document_institutes_proceedings true true false false false, candidate_document_institutes_proceedings true true false false true, candidate_document_institutes_proceedings true true false true false, candidate_document_institutes_proceedings true true false true true, candidate_document_institutes_proceedings true true true false false, candidate_document_institutes_proceedings true true true false true, candidate_document_institutes_proceedings true true true true false, candidate_document_institutes_proceedings true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fd43309c2ad2a83231814ec993367e8dc1cdd84a3645c3bb2dedfaad682c9f3f

namespace Segment_3bbbe7b444939f1dbe18a96de333435eed09aa3afdbf7ebabe1a88f58368f7c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_of_court_defined (arg_rules_of_court_defined : Bool) : Bool :=
  arg_rules_of_court_defined
theorem candidate_rules_of_court_defined_has_true_case : candidate_rules_of_court_defined true = true := by decide
theorem candidate_rules_of_court_defined_has_false_case : candidate_rules_of_court_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_of_court_defined_truth_table :
    [candidate_rules_of_court_defined false, candidate_rules_of_court_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3bbbe7b444939f1dbe18a96de333435eed09aa3afdbf7ebabe1a88f58368f7c0

namespace Segment_b1b1ad5f7fbd472a5cdc49a3906da47eeda7e24d2af66fec3c09edd7ae1da196

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_australian_standard (arg_reference_contains_phrase arg_followed_by_as arg_includes_number arg_published_by_standards_australia : Bool) : Bool :=
  (arg_reference_contains_phrase && arg_followed_by_as && arg_includes_number && arg_published_by_standards_australia)
theorem candidate_reference_to_australian_standard_has_true_case : candidate_reference_to_australian_standard true true true true = true := by decide
theorem candidate_reference_to_australian_standard_has_false_case : candidate_reference_to_australian_standard false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_australian_standard_truth_table :
    [candidate_reference_to_australian_standard false false false false, candidate_reference_to_australian_standard false false false true, candidate_reference_to_australian_standard false false true false, candidate_reference_to_australian_standard false false true true, candidate_reference_to_australian_standard false true false false, candidate_reference_to_australian_standard false true false true, candidate_reference_to_australian_standard false true true false, candidate_reference_to_australian_standard false true true true, candidate_reference_to_australian_standard true false false false, candidate_reference_to_australian_standard true false false true, candidate_reference_to_australian_standard true false true false, candidate_reference_to_australian_standard true false true true, candidate_reference_to_australian_standard true true false false, candidate_reference_to_australian_standard true true false true, candidate_reference_to_australian_standard true true true false, candidate_reference_to_australian_standard true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b1b1ad5f7fbd472a5cdc49a3906da47eeda7e24d2af66fec3c09edd7ae1da196

namespace Segment_09c3d45ae3d70d4596eaebe185d41b5580c1c0eec786e4a40a3cec2a8093f7c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_sitting_day (arg_house_sits arg_not_adjourned_before arg_not_prorogued arg_not_dissolved arg_not_expired : Bool) : Bool :=
  (arg_house_sits && arg_not_adjourned_before && arg_not_prorogued && arg_not_dissolved && arg_not_expired)
theorem candidate_is_sitting_day_has_true_case : candidate_is_sitting_day true true true true true = true := by decide
theorem candidate_is_sitting_day_has_false_case : candidate_is_sitting_day false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_sitting_day_truth_table :
    [candidate_is_sitting_day false false false false false, candidate_is_sitting_day false false false false true, candidate_is_sitting_day false false false true false, candidate_is_sitting_day false false false true true, candidate_is_sitting_day false false true false false, candidate_is_sitting_day false false true false true, candidate_is_sitting_day false false true true false, candidate_is_sitting_day false false true true true, candidate_is_sitting_day false true false false false, candidate_is_sitting_day false true false false true, candidate_is_sitting_day false true false true false, candidate_is_sitting_day false true false true true, candidate_is_sitting_day false true true false false, candidate_is_sitting_day false true true false true, candidate_is_sitting_day false true true true false, candidate_is_sitting_day false true true true true, candidate_is_sitting_day true false false false false, candidate_is_sitting_day true false false false true, candidate_is_sitting_day true false false true false, candidate_is_sitting_day true false false true true, candidate_is_sitting_day true false true false false, candidate_is_sitting_day true false true false true, candidate_is_sitting_day true false true true false, candidate_is_sitting_day true false true true true, candidate_is_sitting_day true true false false false, candidate_is_sitting_day true true false false true, candidate_is_sitting_day true true false true false, candidate_is_sitting_day true true false true true, candidate_is_sitting_day true true true false false, candidate_is_sitting_day true true true false true, candidate_is_sitting_day true true true true false, candidate_is_sitting_day true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_09c3d45ae3d70d4596eaebe185d41b5580c1c0eec786e4a40a3cec2a8093f7c6

namespace Segment_e558958d15ccff4209b88b8a693533dec121e612613fcce7a243d686ff844c2c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_comes_into_operation (arg_expression_used arg_day_specified : Bool) : Bool :=
  (arg_expression_used && arg_day_specified)
theorem candidate_act_comes_into_operation_has_true_case : candidate_act_comes_into_operation true true = true := by decide
theorem candidate_act_comes_into_operation_has_false_case : candidate_act_comes_into_operation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_comes_into_operation_truth_table :
    [candidate_act_comes_into_operation false false, candidate_act_comes_into_operation false true, candidate_act_comes_into_operation true false, candidate_act_comes_into_operation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e558958d15ccff4209b88b8a693533dec121e612613fcce7a243d686ff844c2c

namespace Segment_4d8b80c452c67a6e36f40a50e7d2c80968f82ea72d39d33163b7342eef1629a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_commences_on_28th_day (arg_act_is_not_constitution_altering arg_royal_assent_received : Bool) : Bool :=
  (arg_act_is_not_constitution_altering && arg_royal_assent_received)
theorem candidate_act_commences_on_28th_day_has_true_case : candidate_act_commences_on_28th_day true true = true := by decide
theorem candidate_act_commences_on_28th_day_has_false_case : candidate_act_commences_on_28th_day false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_commences_on_28th_day_truth_table :
    [candidate_act_commences_on_28th_day false false, candidate_act_commences_on_28th_day false true, candidate_act_commences_on_28th_day true false, candidate_act_commences_on_28th_day true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4d8b80c452c67a6e36f40a50e7d2c80968f82ea72d39d33163b7342eef1629a2

namespace Segment_62dc3146efbbede1de7ed89929f3916379086f5eb6ce18ed2d4769ac81ea19db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_power_exercised_before_start_time (arg_act_enacted arg_start_time_after_enactment arg_relevant_commencement_occurred : Bool) : Bool :=
  (arg_act_enacted && arg_start_time_after_enactment && arg_relevant_commencement_occurred)
theorem candidate_power_exercised_before_start_time_has_true_case : candidate_power_exercised_before_start_time true true true = true := by decide
theorem candidate_power_exercised_before_start_time_has_false_case : candidate_power_exercised_before_start_time false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_power_exercised_before_start_time_truth_table :
    [candidate_power_exercised_before_start_time false false false, candidate_power_exercised_before_start_time false false true, candidate_power_exercised_before_start_time false true false, candidate_power_exercised_before_start_time false true true, candidate_power_exercised_before_start_time true false false, candidate_power_exercised_before_start_time true false true, candidate_power_exercised_before_start_time true true false, candidate_power_exercised_before_start_time true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_62dc3146efbbede1de7ed89929f3916379086f5eb6ce18ed2d4769ac81ea19db

namespace Segment_1624d3f645047f7fa1d7f15c74dd190f1a812e0b254421851a978f6a9c662c80

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_of_date_of_assent (arg_date_appearing_on_copy arg_printed_by_government_printer arg_purporting_to_be_date_of_assent arg_governor_general_assented arg_sovereigns_assent_made_known : Bool) : Bool :=
  (arg_date_appearing_on_copy && arg_printed_by_government_printer && arg_purporting_to_be_date_of_assent && arg_governor_general_assented && arg_sovereigns_assent_made_known)
theorem candidate_evidence_of_date_of_assent_has_true_case : candidate_evidence_of_date_of_assent true true true true true = true := by decide
theorem candidate_evidence_of_date_of_assent_has_false_case : candidate_evidence_of_date_of_assent false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_of_date_of_assent_truth_table :
    [candidate_evidence_of_date_of_assent false false false false false, candidate_evidence_of_date_of_assent false false false false true, candidate_evidence_of_date_of_assent false false false true false, candidate_evidence_of_date_of_assent false false false true true, candidate_evidence_of_date_of_assent false false true false false, candidate_evidence_of_date_of_assent false false true false true, candidate_evidence_of_date_of_assent false false true true false, candidate_evidence_of_date_of_assent false false true true true, candidate_evidence_of_date_of_assent false true false false false, candidate_evidence_of_date_of_assent false true false false true, candidate_evidence_of_date_of_assent false true false true false, candidate_evidence_of_date_of_assent false true false true true, candidate_evidence_of_date_of_assent false true true false false, candidate_evidence_of_date_of_assent false true true false true, candidate_evidence_of_date_of_assent false true true true false, candidate_evidence_of_date_of_assent false true true true true, candidate_evidence_of_date_of_assent true false false false false, candidate_evidence_of_date_of_assent true false false false true, candidate_evidence_of_date_of_assent true false false true false, candidate_evidence_of_date_of_assent true false false true true, candidate_evidence_of_date_of_assent true false true false false, candidate_evidence_of_date_of_assent true false true false true, candidate_evidence_of_date_of_assent true false true true false, candidate_evidence_of_date_of_assent true false true true true, candidate_evidence_of_date_of_assent true true false false false, candidate_evidence_of_date_of_assent true true false false true, candidate_evidence_of_date_of_assent true true false true false, candidate_evidence_of_date_of_assent true true false true true, candidate_evidence_of_date_of_assent true true true false false, candidate_evidence_of_date_of_assent true true true false true, candidate_evidence_of_date_of_assent true true true true false, candidate_evidence_of_date_of_assent true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1624d3f645047f7fa1d7f15c74dd190f1a812e0b254421851a978f6a9c662c80

namespace Segment_3a567e10772da9fd047f4ad853440b380debd5000404ad41fd2b9fff11b6f170

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revival_provision_made (arg_revival_provision_made : Bool) : Bool :=
  arg_revival_provision_made
theorem candidate_revival_provision_made_has_true_case : candidate_revival_provision_made true = true := by decide
theorem candidate_revival_provision_made_has_false_case : candidate_revival_provision_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revival_provision_made_truth_table :
    [candidate_revival_provision_made false, candidate_revival_provision_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3a567e10772da9fd047f4ad853440b380debd5000404ad41fd2b9fff11b6f170

namespace Segment_83232173bfbd668c8e3a02ed6cd963ef2f14de5c55e205bb6ad4d9e3729a186b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_construed_as_re_enacted (arg_reference_to_amended_act arg_act_repealed_and_re_enacted : Bool) : Bool :=
  (arg_reference_to_amended_act && arg_act_repealed_and_re_enacted)
theorem candidate_reference_construed_as_re_enacted_has_true_case : candidate_reference_construed_as_re_enacted true true = true := by decide
theorem candidate_reference_construed_as_re_enacted_has_false_case : candidate_reference_construed_as_re_enacted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_construed_as_re_enacted_truth_table :
    [candidate_reference_construed_as_re_enacted false false, candidate_reference_construed_as_re_enacted false true, candidate_reference_construed_as_re_enacted true false, candidate_reference_construed_as_re_enacted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_83232173bfbd668c8e3a02ed6cd963ef2f14de5c55e205bb6ad4d9e3729a186b

namespace Segment_17c876475c35a22831f08a0a8f3cf20e47d60de83db7698188dd54785015ae75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_construed_as_original (arg_law_of_state_or_territory arg_reference_to_short_title_or_citation : Bool) : Bool :=
  (arg_law_of_state_or_territory && arg_reference_to_short_title_or_citation)
theorem candidate_reference_construed_as_original_has_true_case : candidate_reference_construed_as_original true true = true := by decide
theorem candidate_reference_construed_as_original_has_false_case : candidate_reference_construed_as_original false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_construed_as_original_truth_table :
    [candidate_reference_construed_as_original false false, candidate_reference_construed_as_original false true, candidate_reference_construed_as_original true false, candidate_reference_construed_as_original true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_17c876475c35a22831f08a0a8f3cf20e47d60de83db7698188dd54785015ae75

namespace Segment_bf21298a9c89124f7a5b441a702fad2f2db648c91045ff282c578ee95eb9aa08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_altered_amended_or_repealed_in_same_session (arg_act_passed_in_parliament arg_session_same_as_passing arg_act_altered_amended_or_repealed : Bool) : Bool :=
  (arg_act_passed_in_parliament && arg_session_same_as_passing && arg_act_altered_amended_or_repealed)
theorem candidate_act_altered_amended_or_repealed_in_same_session_has_true_case : candidate_act_altered_amended_or_repealed_in_same_session true true true = true := by decide
theorem candidate_act_altered_amended_or_repealed_in_same_session_has_false_case : candidate_act_altered_amended_or_repealed_in_same_session false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_altered_amended_or_repealed_in_same_session_truth_table :
    [candidate_act_altered_amended_or_repealed_in_same_session false false false, candidate_act_altered_amended_or_repealed_in_same_session false false true, candidate_act_altered_amended_or_repealed_in_same_session false true false, candidate_act_altered_amended_or_repealed_in_same_session false true true, candidate_act_altered_amended_or_repealed_in_same_session true false false, candidate_act_altered_amended_or_repealed_in_same_session true false true, candidate_act_altered_amended_or_repealed_in_same_session true true false, candidate_act_altered_amended_or_repealed_in_same_session true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bf21298a9c89124f7a5b441a702fad2f2db648c91045ff282c578ee95eb9aa08

namespace Segment_013fd123d8f62965c1e2a98ce47b132c381cfb3ad26f162ff61a268446f5cde3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_insertion_position_defined (arg_amending_act_inserts_definition arg_amending_act_does_not_specify_position arg_insertion_position_alphabetical : Bool) : Bool :=
  (arg_amending_act_inserts_definition && arg_amending_act_does_not_specify_position && arg_insertion_position_alphabetical)
theorem candidate_insertion_position_defined_has_true_case : candidate_insertion_position_defined true true true = true := by decide
theorem candidate_insertion_position_defined_has_false_case : candidate_insertion_position_defined false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_insertion_position_defined_truth_table :
    [candidate_insertion_position_defined false false false, candidate_insertion_position_defined false false true, candidate_insertion_position_defined false true false, candidate_insertion_position_defined false true true, candidate_insertion_position_defined true false false, candidate_insertion_position_defined true false true, candidate_insertion_position_defined true true false, candidate_insertion_position_defined true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_013fd123d8f62965c1e2a98ce47b132c381cfb3ad26f162ff61a268446f5cde3

namespace Segment_8646866fbcda74da4accbb31f884fdac56068638558305c81b1feb006caf8c9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_act_construed_with_principal_act (arg_amending_act arg_principal_act : Bool) : Bool :=
  (arg_amending_act && arg_principal_act)
theorem candidate_amending_act_construed_with_principal_act_has_true_case : candidate_amending_act_construed_with_principal_act true true = true := by decide
theorem candidate_amending_act_construed_with_principal_act_has_false_case : candidate_amending_act_construed_with_principal_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_act_construed_with_principal_act_truth_table :
    [candidate_amending_act_construed_with_principal_act false false, candidate_amending_act_construed_with_principal_act false true, candidate_amending_act_construed_with_principal_act true false, candidate_amending_act_construed_with_principal_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8646866fbcda74da4accbb31f884fdac56068638558305c81b1feb006caf8c9a

namespace Segment_41001f045e243aabf007ca7c734d7647ca5a24d72196c7f5c2e69879549feaa9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_substantive_enactment (arg_section_substantive_enactment : Bool) : Bool :=
  arg_section_substantive_enactment
theorem candidate_section_substantive_enactment_has_true_case : candidate_section_substantive_enactment true = true := by decide
theorem candidate_section_substantive_enactment_has_false_case : candidate_section_substantive_enactment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_substantive_enactment_truth_table :
    [candidate_section_substantive_enactment false, candidate_section_substantive_enactment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_41001f045e243aabf007ca7c734d7647ca5a24d72196c7f5c2e69879549feaa9

namespace Segment_a7aad20244ed42340900ee846cd38fed71f1301309daf811f0aaa6b9d5e609a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_valid_enactment (arg_enactment_not_exceeding_power : Bool) : Bool :=
  arg_enactment_not_exceeding_power
theorem candidate_valid_enactment_has_true_case : candidate_valid_enactment true = true := by decide
theorem candidate_valid_enactment_has_false_case : candidate_valid_enactment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_valid_enactment_truth_table :
    [candidate_valid_enactment false, candidate_valid_enactment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a7aad20244ed42340900ee846cd38fed71f1301309daf811f0aaa6b9d5e609a8

namespace Segment_9bc55a6873d24701b311020299afbe06c074975ea5ea828e57da3ad554445357

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interpretation_preferred (arg_purpose_stated arg_object_stated arg_interpretation_best : Bool) : Bool :=
  ((!arg_purpose_stated) && (!arg_object_stated) && arg_interpretation_best)
theorem candidate_interpretation_preferred_has_true_case : candidate_interpretation_preferred false false true = true := by decide
theorem candidate_interpretation_preferred_has_false_case : candidate_interpretation_preferred false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interpretation_preferred_truth_table :
    [candidate_interpretation_preferred false false false, candidate_interpretation_preferred false false true, candidate_interpretation_preferred false true false, candidate_interpretation_preferred false true true, candidate_interpretation_preferred true false false, candidate_interpretation_preferred true false true, candidate_interpretation_preferred true true false, candidate_interpretation_preferred true true true] = [false, true, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_9bc55a6873d24701b311020299afbe06c074975ea5ea828e57da3ad554445357

namespace Segment_cd9c13d032886917c7b1deb0bf99c8684a0577bc7bf4e82c4db722bfc9054401

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consider_extrinsic_material (arg_material_not_forming_part_of_act arg_capable_of_assisting_in_ascertainment_of_meaning : Bool) : Bool :=
  (arg_material_not_forming_part_of_act && arg_capable_of_assisting_in_ascertainment_of_meaning)
theorem candidate_consider_extrinsic_material_has_true_case : candidate_consider_extrinsic_material true true = true := by decide
theorem candidate_consider_extrinsic_material_has_false_case : candidate_consider_extrinsic_material false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consider_extrinsic_material_truth_table :
    [candidate_consider_extrinsic_material false false, candidate_consider_extrinsic_material false true, candidate_consider_extrinsic_material true false, candidate_consider_extrinsic_material true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cd9c13d032886917c7b1deb0bf99c8684a0577bc7bf4e82c4db722bfc9054401

namespace Segment_0f67c66807cab7ea450f5f1b6e66dd1d1e5687563e97754b64b292b6fee6cfd0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_idea_not_different (arg_act_expressed_idea arg_later_act_expressed_same_idea arg_later_act_used_clearer_style : Bool) : Bool :=
  (arg_act_expressed_idea && arg_later_act_expressed_same_idea && arg_later_act_used_clearer_style)
theorem candidate_gate_idea_not_different_has_true_case : candidate_gate_idea_not_different true true true = true := by decide
theorem candidate_gate_idea_not_different_has_false_case : candidate_gate_idea_not_different false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_idea_not_different_truth_table :
    [candidate_gate_idea_not_different false false false, candidate_gate_idea_not_different false false true, candidate_gate_idea_not_different false true false, candidate_gate_idea_not_different false true true, candidate_gate_idea_not_different true false false, candidate_gate_idea_not_different true false true, candidate_gate_idea_not_different true true false, candidate_gate_idea_not_different true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f67c66807cab7ea450f5f1b6e66dd1d1e5687563e97754b64b292b6fee6cfd0

namespace Segment_37f6d2803e9ec819a77453b6dbcbc339804ac126288d57b5553d3d72d89efc31

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_example_not_exhaustive (arg_example_included : Bool) : Bool :=
  arg_example_included
theorem candidate_example_not_exhaustive_has_true_case : candidate_example_not_exhaustive true = true := by decide
theorem candidate_example_not_exhaustive_has_false_case : candidate_example_not_exhaustive false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_example_not_exhaustive_truth_table :
    [candidate_example_not_exhaustive false, candidate_example_not_exhaustive true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_37f6d2803e9ec819a77453b6dbcbc339804ac126288d57b5553d3d72d89efc31

namespace Segment_1c64fc432a7d69097bcf852a3ba1dd77b0b5e134bc02935931058894b6daf4d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_has_effect_in_coastal_sea (arg_act_in_force arg_coastal_sea_of_australia : Bool) : Bool :=
  (arg_act_in_force && arg_coastal_sea_of_australia)
theorem candidate_act_has_effect_in_coastal_sea_has_true_case : candidate_act_has_effect_in_coastal_sea true true = true := by decide
theorem candidate_act_has_effect_in_coastal_sea_has_false_case : candidate_act_has_effect_in_coastal_sea false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_has_effect_in_coastal_sea_truth_table :
    [candidate_act_has_effect_in_coastal_sea false false, candidate_act_has_effect_in_coastal_sea false true, candidate_act_has_effect_in_coastal_sea true false, candidate_act_has_effect_in_coastal_sea true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1c64fc432a7d69097bcf852a3ba1dd77b0b5e134bc02935931058894b6daf4d4

namespace Segment_36f4d0d0ae661f95582a1d97ed7562734364917970f7e0ba5fc3b83aaf8f49ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_jurisdiction_granted (arg_provision_authorises_proceeding : Bool) : Bool :=
  arg_provision_authorises_proceeding
theorem candidate_court_jurisdiction_granted_has_true_case : candidate_court_jurisdiction_granted true = true := by decide
theorem candidate_court_jurisdiction_granted_has_false_case : candidate_court_jurisdiction_granted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_jurisdiction_granted_truth_table :
    [candidate_court_jurisdiction_granted false, candidate_court_jurisdiction_granted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_36f4d0d0ae661f95582a1d97ed7562734364917970f7e0ba5fc3b83aaf8f49ef

namespace Segment_11c23f8f89e6fbd20f193852caf8d1be85593cc4c66d9822dd4325baa74483e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_sovereign (arg_reference_to_sovereign : Bool) : Bool :=
  arg_reference_to_sovereign
theorem candidate_reference_to_sovereign_has_true_case : candidate_reference_to_sovereign true = true := by decide
theorem candidate_reference_to_sovereign_has_false_case : candidate_reference_to_sovereign false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_sovereign_truth_table :
    [candidate_reference_to_sovereign false, candidate_reference_to_sovereign true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_11c23f8f89e6fbd20f193852caf8d1be85593cc4c66d9822dd4325baa74483e6

namespace Segment_9472019f7cab99eeca958114a4e4dbb0f547d21dd3a70f6715d316f6a3c39633

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_includes_deputy (arg_reference_includes_deputy : Bool) : Bool :=
  arg_reference_includes_deputy
theorem candidate_reference_includes_deputy_has_true_case : candidate_reference_includes_deputy true = true := by decide
theorem candidate_reference_includes_deputy_has_false_case : candidate_reference_includes_deputy false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_includes_deputy_truth_table :
    [candidate_reference_includes_deputy false, candidate_reference_includes_deputy true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9472019f7cab99eeca958114a4e4dbb0f547d21dd3a70f6715d316f6a3c39633

namespace Segment_330f66cc48daa48992837194531517bde2e3d260ab3012ac0777b8dfb2a099ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_includes_governor_or_equivalent (arg_reference_to_governor_of_state arg_governor_for_time_being arg_chief_executive_officer_or_administrator : Bool) : Bool :=
  (arg_reference_to_governor_of_state && arg_governor_for_time_being && arg_chief_executive_officer_or_administrator)
theorem candidate_reference_includes_governor_or_equivalent_has_true_case : candidate_reference_includes_governor_or_equivalent true true true = true := by decide
theorem candidate_reference_includes_governor_or_equivalent_has_false_case : candidate_reference_includes_governor_or_equivalent false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_includes_governor_or_equivalent_truth_table :
    [candidate_reference_includes_governor_or_equivalent false false false, candidate_reference_includes_governor_or_equivalent false false true, candidate_reference_includes_governor_or_equivalent false true false, candidate_reference_includes_governor_or_equivalent false true true, candidate_reference_includes_governor_or_equivalent true false false, candidate_reference_includes_governor_or_equivalent true false true, candidate_reference_includes_governor_or_equivalent true true false, candidate_reference_includes_governor_or_equivalent true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_330f66cc48daa48992837194531517bde2e3d260ab3012ac0777b8dfb2a099ce

namespace Segment_30f62397f83909b3f5e46322a517b8ea3e514b8ec81c1a2f8c6bbc267af659a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_judge_excludes_local_court_judge (arg_reference_to_judge arg_excludes_local_court_judge : Bool) : Bool :=
  (arg_reference_to_judge && arg_excludes_local_court_judge)
theorem candidate_reference_to_judge_excludes_local_court_judge_has_true_case : candidate_reference_to_judge_excludes_local_court_judge true true = true := by decide
theorem candidate_reference_to_judge_excludes_local_court_judge_has_false_case : candidate_reference_to_judge_excludes_local_court_judge false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_judge_excludes_local_court_judge_truth_table :
    [candidate_reference_to_judge_excludes_local_court_judge false false, candidate_reference_to_judge_excludes_local_court_judge false true, candidate_reference_to_judge_excludes_local_court_judge true false, candidate_reference_to_judge_excludes_local_court_judge true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_30f62397f83909b3f5e46322a517b8ea3e514b8ec81c1a2f8c6bbc267af659a8

namespace Segment_2a60aedf0ff9d8ce8ee1d3d54a9e37258fb1e981bfd39880c082681b5673bc44

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_includes_magistrate (arg_reference_to_magistrate arg_annual_salary_payable : Bool) : Bool :=
  (arg_reference_to_magistrate && arg_annual_salary_payable)
theorem candidate_gate_includes_magistrate_has_true_case : candidate_gate_includes_magistrate true true = true := by decide
theorem candidate_gate_includes_magistrate_has_false_case : candidate_gate_includes_magistrate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_includes_magistrate_truth_table :
    [candidate_gate_includes_magistrate false false, candidate_gate_includes_magistrate false true, candidate_gate_includes_magistrate true false, candidate_gate_includes_magistrate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2a60aedf0ff9d8ce8ee1d3d54a9e37258fb1e981bfd39880c082681b5673bc44

namespace Segment_7c5563c9eeab8853a7ae6d252f81dace8f18b44434d605f0c3a3a868f879ddbe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_identified (arg_words_refer_to_government_printer : Bool) : Bool :=
  arg_words_refer_to_government_printer
theorem candidate_gate_identified_has_true_case : candidate_gate_identified true = true := by decide
theorem candidate_gate_identified_has_false_case : candidate_gate_identified false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_identified_truth_table :
    [candidate_gate_identified false, candidate_gate_identified true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7c5563c9eeab8853a7ae6d252f81dace8f18b44434d605f0c3a3a868f879ddbe

namespace Segment_78680506662bf9eba96d2b461877ab33c6a3a29cd9227e4811cdb0243dd5797c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corresponding_meanings (arg_word_defined arg_grammatical_form : Bool) : Bool :=
  (arg_word_defined && arg_grammatical_form)
theorem candidate_corresponding_meanings_has_true_case : candidate_corresponding_meanings true true = true := by decide
theorem candidate_corresponding_meanings_has_false_case : candidate_corresponding_meanings false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corresponding_meanings_truth_table :
    [candidate_corresponding_meanings false false, candidate_corresponding_meanings false true, candidate_corresponding_meanings true false, candidate_corresponding_meanings true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_78680506662bf9eba96d2b461877ab33c6a3a29cd9227e4811cdb0243dd5797c

namespace Segment_0bbec0ad056c822584f4f62571f540cd8c6f4031f29760a9b1cb4da10b7a683f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_by_title (arg_title_exists arg_minister_administered_provision : Bool) : Bool :=
  (arg_title_exists && arg_minister_administered_provision)
theorem candidate_reference_by_title_has_true_case : candidate_reference_by_title true true = true := by decide
theorem candidate_reference_by_title_has_false_case : candidate_reference_by_title false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_by_title_truth_table :
    [candidate_reference_by_title false false, candidate_reference_by_title false true, candidate_reference_by_title true false, candidate_reference_by_title true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0bbec0ad056c822584f4f62571f540cd8c6f4031f29760a9b1cb4da10b7a683f

namespace Segment_26fdb0bd6d53fedc2dca250de71d226b5e017cbc8601b295fc1d84d087a2e5eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_department_referenced_by_title (arg_department_title_exists arg_provision_refers_to_department_by_title : Bool) : Bool :=
  (arg_provision_refers_to_department_by_title && arg_department_title_exists)
theorem candidate_department_referenced_by_title_has_true_case : candidate_department_referenced_by_title true true = true := by decide
theorem candidate_department_referenced_by_title_has_false_case : candidate_department_referenced_by_title false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_department_referenced_by_title_truth_table :
    [candidate_department_referenced_by_title false false, candidate_department_referenced_by_title false true, candidate_department_referenced_by_title true false, candidate_department_referenced_by_title true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_26fdb0bd6d53fedc2dca250de71d226b5e017cbc8601b295fc1d84d087a2e5eb

namespace Segment_7d4469d5386c00db3624d96174ee0b7c4aa26672d00364f44e4ca1173ed691b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_reference_no_longer_appropriate : Bool) : Bool :=
  arg_reference_no_longer_appropriate
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7d4469d5386c00db3624d96174ee0b7c4aa26672d00364f44e4ca1173ed691b4

namespace Segment_5bfe66205fd63ea79afead676255c5a27a2a0bcd71ef888e53788985b00ebdab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authority_abolished (arg_authority_abolished : Bool) : Bool :=
  arg_authority_abolished
theorem candidate_authority_abolished_has_true_case : candidate_authority_abolished true = true := by decide
theorem candidate_authority_abolished_has_false_case : candidate_authority_abolished false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authority_abolished_truth_table :
    [candidate_authority_abolished false, candidate_authority_abolished true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5bfe66205fd63ea79afead676255c5a27a2a0bcd71ef888e53788985b00ebdab

namespace Segment_e59d93e93eae0f91d54a56d6e92561432aeb98370c147862c0cb8aa86e460857

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_valid_act_pursuant_to_machinery_change (arg_reasonable_belief : Bool) : Bool :=
  arg_reasonable_belief
theorem candidate_valid_act_pursuant_to_machinery_change_has_true_case : candidate_valid_act_pursuant_to_machinery_change true = true := by decide
theorem candidate_valid_act_pursuant_to_machinery_change_has_false_case : candidate_valid_act_pursuant_to_machinery_change false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_valid_act_pursuant_to_machinery_change_truth_table :
    [candidate_valid_act_pursuant_to_machinery_change false, candidate_valid_act_pursuant_to_machinery_change true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e59d93e93eae0f91d54a56d6e92561432aeb98370c147862c0cb8aa86e460857

namespace Segment_463d839fd2c35f8550abd9eb33bae32da0309503d794032ff56b6ef06559543c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_exercises_power_of_another_minister (arg_power_conferral_on_another_minister arg_function_conferral_on_another_minister arg_duty_conferral_on_another_minister : Bool) : Bool :=
  (arg_power_conferral_on_another_minister && arg_function_conferral_on_another_minister && arg_duty_conferral_on_another_minister)
theorem candidate_minister_exercises_power_of_another_minister_has_true_case : candidate_minister_exercises_power_of_another_minister true true true = true := by decide
theorem candidate_minister_exercises_power_of_another_minister_has_false_case : candidate_minister_exercises_power_of_another_minister false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_exercises_power_of_another_minister_truth_table :
    [candidate_minister_exercises_power_of_another_minister false false false, candidate_minister_exercises_power_of_another_minister false false true, candidate_minister_exercises_power_of_another_minister false true false, candidate_minister_exercises_power_of_another_minister false true true, candidate_minister_exercises_power_of_another_minister true false false, candidate_minister_exercises_power_of_another_minister true false true, candidate_minister_exercises_power_of_another_minister true true false, candidate_minister_exercises_power_of_another_minister true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_463d839fd2c35f8550abd9eb33bae32da0309503d794032ff56b6ef06559543c

namespace Segment_cab81e63e3f118cfbc8e5aeb7ceb317483bfa0c51d27e94c93cd42d8f3b4e3ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_office_in_commonwealth (arg_reference_to_office : Bool) : Bool :=
  arg_reference_to_office
theorem candidate_office_in_commonwealth_has_true_case : candidate_office_in_commonwealth true = true := by decide
theorem candidate_office_in_commonwealth_has_false_case : candidate_office_in_commonwealth false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_office_in_commonwealth_truth_table :
    [candidate_office_in_commonwealth false, candidate_office_in_commonwealth true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cab81e63e3f118cfbc8e5aeb7ceb317483bfa0c51d27e94c93cd42d8f3b4e3ea

namespace Segment_6f757570c4b2bcaf25ddaadea1df8c0be5fb6ea119882950e54c7c76efd33eb3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gender_inclusive (arg_words_importing_gender arg_gender_inclusive : Bool) : Bool :=
  (arg_words_importing_gender && arg_gender_inclusive)
theorem candidate_gender_inclusive_has_true_case : candidate_gender_inclusive true true = true := by decide
theorem candidate_gender_inclusive_has_false_case : candidate_gender_inclusive false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gender_inclusive_truth_table :
    [candidate_gender_inclusive false false, candidate_gender_inclusive false true, candidate_gender_inclusive true false, candidate_gender_inclusive true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6f757570c4b2bcaf25ddaadea1df8c0be5fb6ea119882950e54c7c76efd33eb3

namespace Segment_4d9920c34c198eefce990100cf25990c268f4c25fa923853795785844df22bac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_produce_writing (arg_produce_writing : Bool) : Bool :=
  arg_produce_writing
theorem candidate_produce_writing_has_true_case : candidate_produce_writing true = true := by decide
theorem candidate_produce_writing_has_false_case : candidate_produce_writing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_produce_writing_truth_table :
    [candidate_produce_writing false, candidate_produce_writing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4d9920c34c198eefce990100cf25990c268f4c25fa923853795785844df22bac

namespace Segment_18525f7932c2eb74d045e8c62a8dd834a064e34fdf9af51a5bde5fc9bccf85e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_name_altered arg_reference_to_former_name : Bool) : Bool :=
  (arg_name_altered && arg_reference_to_former_name)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_18525f7932c2eb74d045e8c62a8dd834a064e34fdf9af51a5bde5fc9bccf85e2

namespace Segment_bae3fcdfd7c865ded6cdeef41d5ba6328903b602c91e7428688768664314cf00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_substantial_compliance_sufficient (arg_form_prescribed : Bool) : Bool :=
  arg_form_prescribed
theorem candidate_substantial_compliance_sufficient_has_true_case : candidate_substantial_compliance_sufficient true = true := by decide
theorem candidate_substantial_compliance_sufficient_has_false_case : candidate_substantial_compliance_sufficient false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_substantial_compliance_sufficient_truth_table :
    [candidate_substantial_compliance_sufficient false, candidate_substantial_compliance_sufficient true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bae3fcdfd7c865ded6cdeef41d5ba6328903b602c91e7428688768664314cf00

namespace Segment_6850764458f75185760385917223bd2e143b53676a99fc2e9844924cf8763d61

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_referenced (arg_evidence_referenced : Bool) : Bool :=
  arg_evidence_referenced
theorem candidate_evidence_referenced_has_true_case : candidate_evidence_referenced true = true := by decide
theorem candidate_evidence_referenced_has_false_case : candidate_evidence_referenced false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_referenced_truth_table :
    [candidate_evidence_referenced false, candidate_evidence_referenced true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6850764458f75185760385917223bd2e143b53676a99fc2e9844924cf8763d61

namespace Segment_0fab50e4683530ba0b21a57d33aa0beac90ec116d0e961fc27b2d24411540798

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_served_by_pre_paid_post (arg_body_corporate arg_pre_paid_post arg_head_office arg_registered_office arg_principal_office : Bool) : Bool :=
  ((arg_body_corporate && arg_pre_paid_post && arg_head_office) || (arg_body_corporate && arg_pre_paid_post && arg_registered_office) || (arg_body_corporate && arg_pre_paid_post && arg_principal_office))
theorem candidate_document_served_by_pre_paid_post_has_true_case : candidate_document_served_by_pre_paid_post true true false false true = true := by decide
theorem candidate_document_served_by_pre_paid_post_has_false_case : candidate_document_served_by_pre_paid_post false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_served_by_pre_paid_post_truth_table :
    [candidate_document_served_by_pre_paid_post false false false false false, candidate_document_served_by_pre_paid_post false false false false true, candidate_document_served_by_pre_paid_post false false false true false, candidate_document_served_by_pre_paid_post false false false true true, candidate_document_served_by_pre_paid_post false false true false false, candidate_document_served_by_pre_paid_post false false true false true, candidate_document_served_by_pre_paid_post false false true true false, candidate_document_served_by_pre_paid_post false false true true true, candidate_document_served_by_pre_paid_post false true false false false, candidate_document_served_by_pre_paid_post false true false false true, candidate_document_served_by_pre_paid_post false true false true false, candidate_document_served_by_pre_paid_post false true false true true, candidate_document_served_by_pre_paid_post false true true false false, candidate_document_served_by_pre_paid_post false true true false true, candidate_document_served_by_pre_paid_post false true true true false, candidate_document_served_by_pre_paid_post false true true true true, candidate_document_served_by_pre_paid_post true false false false false, candidate_document_served_by_pre_paid_post true false false false true, candidate_document_served_by_pre_paid_post true false false true false, candidate_document_served_by_pre_paid_post true false false true true, candidate_document_served_by_pre_paid_post true false true false false, candidate_document_served_by_pre_paid_post true false true false true, candidate_document_served_by_pre_paid_post true false true true false, candidate_document_served_by_pre_paid_post true false true true true, candidate_document_served_by_pre_paid_post true true false false false, candidate_document_served_by_pre_paid_post true true false false true, candidate_document_served_by_pre_paid_post true true false true false, candidate_document_served_by_pre_paid_post true true false true true, candidate_document_served_by_pre_paid_post true true true false false, candidate_document_served_by_pre_paid_post true true true false true, candidate_document_served_by_pre_paid_post true true true true false, candidate_document_served_by_pre_paid_post true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0fab50e4683530ba0b21a57d33aa0beac90ec116d0e961fc27b2d24411540798

namespace Segment_659d97b8ee57beb40d4718de4200676dbecd5728aa99723850abfc38c226e45c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_service_by_post_deemed_effective (arg_properly_addressed arg_prepaid arg_posted_as_letter arg_time_of_delivery : Bool) : Bool :=
  (arg_properly_addressed && arg_prepaid && arg_posted_as_letter && arg_time_of_delivery)
theorem candidate_service_by_post_deemed_effective_has_true_case : candidate_service_by_post_deemed_effective true true true true = true := by decide
theorem candidate_service_by_post_deemed_effective_has_false_case : candidate_service_by_post_deemed_effective false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_service_by_post_deemed_effective_truth_table :
    [candidate_service_by_post_deemed_effective false false false false, candidate_service_by_post_deemed_effective false false false true, candidate_service_by_post_deemed_effective false false true false, candidate_service_by_post_deemed_effective false false true true, candidate_service_by_post_deemed_effective false true false false, candidate_service_by_post_deemed_effective false true false true, candidate_service_by_post_deemed_effective false true true false, candidate_service_by_post_deemed_effective false true true true, candidate_service_by_post_deemed_effective true false false false, candidate_service_by_post_deemed_effective true false false true, candidate_service_by_post_deemed_effective true false true false, candidate_service_by_post_deemed_effective true false true true, candidate_service_by_post_deemed_effective true true false false, candidate_service_by_post_deemed_effective true true false true, candidate_service_by_post_deemed_effective true true true false, candidate_service_by_post_deemed_effective true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_659d97b8ee57beb40d4718de4200676dbecd5728aa99723850abfc38c226e45c

namespace Segment_10e57346aab30e95f94d08d483279392bbba82e7ec77ca2acce5934f33ab6cf6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_power_to_repeal_instrument (arg_ongoing_condition_ceasing_satisfied : Bool) : Bool :=
  arg_ongoing_condition_ceasing_satisfied
theorem candidate_power_to_repeal_instrument_has_true_case : candidate_power_to_repeal_instrument true = true := by decide
theorem candidate_power_to_repeal_instrument_has_false_case : candidate_power_to_repeal_instrument false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_power_to_repeal_instrument_truth_table :
    [candidate_power_to_repeal_instrument false, candidate_power_to_repeal_instrument true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_10e57346aab30e95f94d08d483279392bbba82e7ec77ca2acce5934f33ab6cf6

namespace Segment_1283523a363b0095e4d18b549b2de67b94716d564c2aa64cce0b224553e38048

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reappointment_power_included (arg_act_confers_appointment_power : Bool) : Bool :=
  arg_act_confers_appointment_power
theorem candidate_reappointment_power_included_has_true_case : candidate_reappointment_power_included true = true := by decide
theorem candidate_reappointment_power_included_has_false_case : candidate_reappointment_power_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reappointment_power_included_truth_table :
    [candidate_reappointment_power_included false, candidate_reappointment_power_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1283523a363b0095e4d18b549b2de67b94716d564c2aa64cce0b224553e38048

namespace Segment_e55933dd2b2e6a7ba79c3dbda450ed8995d1f198a43fc1736b0b90eb7611e103

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_appointment_validity (arg_appointment_occasion_arisen arg_appointment_defect_irregularity arg_appointment_effect_ceased arg_acting_appointment_occasion_arisen arg_acting_appointment_effect_ceased : Bool) : Bool :=
  ((!arg_appointment_occasion_arisen) && (!arg_appointment_defect_irregularity) && (!arg_appointment_effect_ceased) && (!arg_acting_appointment_occasion_arisen) && (!arg_acting_appointment_effect_ceased))
theorem candidate_gate_appointment_validity_has_true_case : candidate_gate_appointment_validity false false false false false = true := by decide
theorem candidate_gate_appointment_validity_has_false_case : candidate_gate_appointment_validity false false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_appointment_validity_truth_table :
    [candidate_gate_appointment_validity false false false false false, candidate_gate_appointment_validity false false false false true, candidate_gate_appointment_validity false false false true false, candidate_gate_appointment_validity false false false true true, candidate_gate_appointment_validity false false true false false, candidate_gate_appointment_validity false false true false true, candidate_gate_appointment_validity false false true true false, candidate_gate_appointment_validity false false true true true, candidate_gate_appointment_validity false true false false false, candidate_gate_appointment_validity false true false false true, candidate_gate_appointment_validity false true false true false, candidate_gate_appointment_validity false true false true true, candidate_gate_appointment_validity false true true false false, candidate_gate_appointment_validity false true true false true, candidate_gate_appointment_validity false true true true false, candidate_gate_appointment_validity false true true true true, candidate_gate_appointment_validity true false false false false, candidate_gate_appointment_validity true false false false true, candidate_gate_appointment_validity true false false true false, candidate_gate_appointment_validity true false false true true, candidate_gate_appointment_validity true false true false false, candidate_gate_appointment_validity true false true false true, candidate_gate_appointment_validity true false true true false, candidate_gate_appointment_validity true false true true true, candidate_gate_appointment_validity true true false false false, candidate_gate_appointment_validity true true false false true, candidate_gate_appointment_validity true true false true false, candidate_gate_appointment_validity true true false true true, candidate_gate_appointment_validity true true true false false, candidate_gate_appointment_validity true true true false true, candidate_gate_appointment_validity true true true true false, candidate_gate_appointment_validity true true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_e55933dd2b2e6a7ba79c3dbda450ed8995d1f198a43fc1736b0b90eb7611e103

namespace Segment_be127c79584da77e3957f494edc4d9d90ade73e61a2a68be5107b1330f88bc22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_appointer_can_terminate_appointment (arg_appointer_exists arg_appointment_made_under_provision : Bool) : Bool :=
  (arg_appointer_exists && arg_appointment_made_under_provision)
theorem candidate_gate_appointer_can_terminate_appointment_has_true_case : candidate_gate_appointer_can_terminate_appointment true true = true := by decide
theorem candidate_gate_appointer_can_terminate_appointment_has_false_case : candidate_gate_appointer_can_terminate_appointment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_appointer_can_terminate_appointment_truth_table :
    [candidate_gate_appointer_can_terminate_appointment false false, candidate_gate_appointer_can_terminate_appointment false true, candidate_gate_appointer_can_terminate_appointment true false, candidate_gate_appointer_can_terminate_appointment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_be127c79584da77e3957f494edc4d9d90ade73e61a2a68be5107b1330f88bc22

namespace Segment_6dd026b4d74d453ccdbe055bcd4686bed2460c08b8999ed36e8fb129646eaff2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permission_to_participate_by_telephone (arg_permission_under_subsection_2 : Bool) : Bool :=
  arg_permission_under_subsection_2
theorem candidate_permission_to_participate_by_telephone_has_true_case : candidate_permission_to_participate_by_telephone true = true := by decide
theorem candidate_permission_to_participate_by_telephone_has_false_case : candidate_permission_to_participate_by_telephone false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permission_to_participate_by_telephone_truth_table :
    [candidate_permission_to_participate_by_telephone false, candidate_permission_to_participate_by_telephone true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6dd026b4d74d453ccdbe055bcd4686bed2460c08b8999ed36e8fb129646eaff2

namespace Segment_2908b229287efb1bb55f162acbe188d30cd3c223fe913b694ada157e31a191ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_administer_oath (arg_is_legally_called arg_is_authorized_to_administer_oath : Bool) : Bool :=
  (arg_is_legally_called && arg_is_authorized_to_administer_oath)
theorem candidate_can_administer_oath_has_true_case : candidate_can_administer_oath true true = true := by decide
theorem candidate_can_administer_oath_has_false_case : candidate_can_administer_oath false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_administer_oath_truth_table :
    [candidate_can_administer_oath false false, candidate_can_administer_oath false true, candidate_can_administer_oath true false, candidate_can_administer_oath true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2908b229287efb1bb55f162acbe188d30cd3c223fe913b694ada157e31a191ad

namespace Segment_a05d7f5dc310043b27b843450c3e73ebff28b05c4dbb9ce2a8c27f6904197f1a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_power_exercised (arg_act_confers_power arg_person_holding_office arg_office_exists : Bool) : Bool :=
  (arg_act_confers_power && arg_person_holding_office && arg_office_exists)
theorem candidate_power_exercised_has_true_case : candidate_power_exercised true true true = true := by decide
theorem candidate_power_exercised_has_false_case : candidate_power_exercised false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_power_exercised_truth_table :
    [candidate_power_exercised false false false, candidate_power_exercised false false true, candidate_power_exercised false true false, candidate_power_exercised false true true, candidate_power_exercised true false false, candidate_power_exercised true false true, candidate_power_exercised true true false, candidate_power_exercised true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a05d7f5dc310043b27b843450c3e73ebff28b05c4dbb9ce2a8c27f6904197f1a

namespace Segment_fca06f2407c04bd7ff0acc0128b82b8c53384f779d38e5d19e0c5b2dc61344ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorisation_given (arg_authorising_minister_exists arg_function_or_duty_or_power_exists arg_authorised_person_is_eligible : Bool) : Bool :=
  (arg_authorising_minister_exists && arg_function_or_duty_or_power_exists && arg_authorised_person_is_eligible)
theorem candidate_authorisation_given_has_true_case : candidate_authorisation_given true true true = true := by decide
theorem candidate_authorisation_given_has_false_case : candidate_authorisation_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorisation_given_truth_table :
    [candidate_authorisation_given false false false, candidate_authorisation_given false false true, candidate_authorisation_given false true false, candidate_authorisation_given false true true, candidate_authorisation_given true false false, candidate_authorisation_given true false true, candidate_authorisation_given true true false, candidate_authorisation_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fca06f2407c04bd7ff0acc0128b82b8c53384f779d38e5d19e0c5b2dc61344ba

namespace Segment_192bc33899893538c371ee4467df7a9071e101d0031f57874a5068f96283e06a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_to_office_holder (arg_office_specified arg_person_holding_office arg_person_occupying_office arg_person_performing_duties : Bool) : Bool :=
  (arg_office_specified && arg_person_holding_office && arg_person_occupying_office && arg_person_performing_duties)
theorem candidate_can_delegate_to_office_holder_has_true_case : candidate_can_delegate_to_office_holder true true true true = true := by decide
theorem candidate_can_delegate_to_office_holder_has_false_case : candidate_can_delegate_to_office_holder false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_to_office_holder_truth_table :
    [candidate_can_delegate_to_office_holder false false false false, candidate_can_delegate_to_office_holder false false false true, candidate_can_delegate_to_office_holder false false true false, candidate_can_delegate_to_office_holder false false true true, candidate_can_delegate_to_office_holder false true false false, candidate_can_delegate_to_office_holder false true false true, candidate_can_delegate_to_office_holder false true true false, candidate_can_delegate_to_office_holder false true true true, candidate_can_delegate_to_office_holder true false false false, candidate_can_delegate_to_office_holder true false false true, candidate_can_delegate_to_office_holder true false true false, candidate_can_delegate_to_office_holder true false true true, candidate_can_delegate_to_office_holder true true false false, candidate_can_delegate_to_office_holder true true false true, candidate_can_delegate_to_office_holder true true true false, candidate_can_delegate_to_office_holder true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_192bc33899893538c371ee4467df7a9071e101d0031f57874a5068f96283e06a

namespace Segment_4a22e17d629c6259c541e6df2f8b3a2086f4efd9dd7e31b0528296b702cca373

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegation_includes_additional_functions (arg_delegation_in_force_before_amendment arg_amendment_adds_functions arg_delegation_applies_to_amended_functions : Bool) : Bool :=
  (arg_delegation_in_force_before_amendment && arg_amendment_adds_functions && arg_delegation_applies_to_amended_functions)
theorem candidate_delegation_includes_additional_functions_has_true_case : candidate_delegation_includes_additional_functions true true true = true := by decide
theorem candidate_delegation_includes_additional_functions_has_false_case : candidate_delegation_includes_additional_functions false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegation_includes_additional_functions_truth_table :
    [candidate_delegation_includes_additional_functions false false false, candidate_delegation_includes_additional_functions false false true, candidate_delegation_includes_additional_functions false true false, candidate_delegation_includes_additional_functions false true true, candidate_delegation_includes_additional_functions true false false, candidate_delegation_includes_additional_functions true false true, candidate_delegation_includes_additional_functions true true false, candidate_delegation_includes_additional_functions true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4a22e17d629c6259c541e6df2f8b3a2086f4efd9dd7e31b0528296b702cca373

namespace Segment_4dc47ff4926c1052627b8af79b21dae8853702dc9d0c10d053982423865ef211

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_act_on_opinion (arg_opinion_required arg_delegation_occurred : Bool) : Bool :=
  (arg_opinion_required && arg_delegation_occurred)
theorem candidate_can_delegate_act_on_opinion_has_true_case : candidate_can_delegate_act_on_opinion true true = true := by decide
theorem candidate_can_delegate_act_on_opinion_has_false_case : candidate_can_delegate_act_on_opinion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_act_on_opinion_truth_table :
    [candidate_can_delegate_act_on_opinion false false, candidate_can_delegate_act_on_opinion false true, candidate_can_delegate_act_on_opinion true false, candidate_can_delegate_act_on_opinion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4dc47ff4926c1052627b8af79b21dae8853702dc9d0c10d053982423865ef211

namespace Segment_cb3edb20c148982632413f96fb7defcbe33254bce19ec7a74e66006652acc2f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_presentation_sufficient (arg_paper_presented_in_house arg_paper_delivered_to_clerk arg_paper_recorded_in_proceedings : Bool) : Bool :=
  (arg_paper_presented_in_house && arg_paper_delivered_to_clerk && arg_paper_recorded_in_proceedings)
theorem candidate_presentation_sufficient_has_true_case : candidate_presentation_sufficient true true true = true := by decide
theorem candidate_presentation_sufficient_has_false_case : candidate_presentation_sufficient false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_presentation_sufficient_truth_table :
    [candidate_presentation_sufficient false false false, candidate_presentation_sufficient false false true, candidate_presentation_sufficient false true false, candidate_presentation_sufficient false true true, candidate_presentation_sufficient true false false, candidate_presentation_sufficient true false true, candidate_presentation_sufficient true true false, candidate_presentation_sufficient true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cb3edb20c148982632413f96fb7defcbe33254bce19ec7a74e66006652acc2f6

namespace Segment_dbb1b92e172596475e6e63a698618e18d03aff40f64e5f43fb9f097c28dea1ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_furnished_within_deadline (arg_report_furnished_within_deadline : Bool) : Bool :=
  arg_report_furnished_within_deadline
theorem candidate_report_furnished_within_deadline_has_true_case : candidate_report_furnished_within_deadline true = true := by decide
theorem candidate_report_furnished_within_deadline_has_false_case : candidate_report_furnished_within_deadline false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_furnished_within_deadline_truth_table :
    [candidate_report_furnished_within_deadline false, candidate_report_furnished_within_deadline true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dbb1b92e172596475e6e63a698618e18d03aff40f64e5f43fb9f097c28dea1ca

namespace Segment_57cb19d67b5ccb408d5dffaa5409086baf0a5a90f7634c21efe1f1cfb321569a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_distance_measured_straight_line (arg_distance_measured_straight_line : Bool) : Bool :=
  arg_distance_measured_straight_line
theorem candidate_distance_measured_straight_line_has_true_case : candidate_distance_measured_straight_line true = true := by decide
theorem candidate_distance_measured_straight_line_has_false_case : candidate_distance_measured_straight_line false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_distance_measured_straight_line_truth_table :
    [candidate_distance_measured_straight_line false, candidate_distance_measured_straight_line true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_57cb19d67b5ccb408d5dffaa5409086baf0a5a90f7634c21efe1f1cfb321569a

namespace Segment_8299e4702e465908a92c37d3ef93ee7f91e0964aa67de4ad5a48f214479efa1a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_time_includes_day (arg_day_specified arg_period_includes_day : Bool) : Bool :=
  (arg_day_specified && arg_period_includes_day)
theorem candidate_time_includes_day_has_true_case : candidate_time_includes_day true true = true := by decide
theorem candidate_time_includes_day_has_false_case : candidate_time_includes_day false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_time_includes_day_truth_table :
    [candidate_time_includes_day false false, candidate_time_includes_day false true, candidate_time_includes_day true false, candidate_time_includes_day true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8299e4702e465908a92c37d3ef93ee7f91e0964aa67de4ad5a48f214479efa1a

namespace Segment_04548569cce9582a922b81b9ec8502f52449296d8bae4ba1f7d2043ce02033fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_time_reference_interpreted_legally (arg_reference_to_time : Bool) : Bool :=
  arg_reference_to_time
theorem candidate_time_reference_interpreted_legally_has_true_case : candidate_time_reference_interpreted_legally true = true := by decide
theorem candidate_time_reference_interpreted_legally_has_false_case : candidate_time_reference_interpreted_legally false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_time_reference_interpreted_legally_truth_table :
    [candidate_time_reference_interpreted_legally false, candidate_time_reference_interpreted_legally true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_04548569cce9582a922b81b9ec8502f52449296d8bae4ba1f7d2043ce02033fc

namespace Segment_185857711b237a012c7d748c9e4668b8c1755ddb868b4a52653f6ef437667ee3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attains_age (arg_age_reached arg_anniversary_date : Bool) : Bool :=
  (arg_age_reached && arg_anniversary_date)
theorem candidate_attains_age_has_true_case : candidate_attains_age true true = true := by decide
theorem candidate_attains_age_has_false_case : candidate_attains_age false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attains_age_truth_table :
    [candidate_attains_age false false, candidate_attains_age false true, candidate_attains_age true false, candidate_attains_age true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_185857711b237a012c7d748c9e4668b8c1755ddb868b4a52653f6ef437667ee3

namespace Segment_4b5a4eb0c8ee72848f86e34ee36d78eaf21bf4c8b3b4036e68496f25b00a4a4e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_act (arg_reference_to_act : Bool) : Bool :=
  arg_reference_to_act
theorem candidate_reference_to_act_has_true_case : candidate_reference_to_act true = true := by decide
theorem candidate_reference_to_act_has_false_case : candidate_reference_to_act false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_act_truth_table :
    [candidate_reference_to_act false, candidate_reference_to_act true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4b5a4eb0c8ee72848f86e34ee36d78eaf21bf4c8b3b4036e68496f25b00a4a4e

namespace Segment_ad42793b4a8b0926058fc852b4a4ff28852231df9adf92b0175e127bdada2f46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acts_numbered_in_regular_series (arg_governor_general_assent_order arg_arithmetical_series_start_at_one arg_numbering_in_order_of_assent : Bool) : Bool :=
  (arg_governor_general_assent_order && arg_arithmetical_series_start_at_one && arg_numbering_in_order_of_assent)
theorem candidate_acts_numbered_in_regular_series_has_true_case : candidate_acts_numbered_in_regular_series true true true = true := by decide
theorem candidate_acts_numbered_in_regular_series_has_false_case : candidate_acts_numbered_in_regular_series false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acts_numbered_in_regular_series_truth_table :
    [candidate_acts_numbered_in_regular_series false false false, candidate_acts_numbered_in_regular_series false false true, candidate_acts_numbered_in_regular_series false true false, candidate_acts_numbered_in_regular_series false true true, candidate_acts_numbered_in_regular_series true false false, candidate_acts_numbered_in_regular_series true false true, candidate_acts_numbered_in_regular_series true true false, candidate_acts_numbered_in_regular_series true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ad42793b4a8b0926058fc852b4a4ff28852231df9adf92b0175e127bdada2f46

namespace Segment_ebbebb203d03586b0498103432116d79ae51a1317b50b809082435c1253a0d28

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cited_by_short_title (arg_cited_by_short_title : Bool) : Bool :=
  arg_cited_by_short_title
theorem candidate_cited_by_short_title_has_true_case : candidate_cited_by_short_title true = true := by decide
theorem candidate_cited_by_short_title_has_false_case : candidate_cited_by_short_title false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cited_by_short_title_truth_table :
    [candidate_cited_by_short_title false, candidate_cited_by_short_title true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ebbebb203d03586b0498103432116d79ae51a1317b50b809082435c1253a0d28

namespace Segment_71544aa09dd4fb1cd95d1a1fa9cd950d3c714082edd6455c7e48bae3c7041a5e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_in_act (arg_act_part_new_corporations_legislation arg_act_part_new_asic_legislation arg_regulations_part_new_corporations_legislation arg_instrument_part_new_corporations_legislation arg_regulations_part_new_asic_legislation arg_instrument_part_new_asic_legislation : Bool) : Bool :=
  ((arg_act_part_new_corporations_legislation && arg_act_part_new_asic_legislation) || (arg_regulations_part_new_corporations_legislation && arg_instrument_part_new_corporations_legislation) || (arg_regulations_part_new_asic_legislation && arg_instrument_part_new_asic_legislation))
theorem candidate_reference_in_act_has_true_case : candidate_reference_in_act false false false false true true = true := by decide
theorem candidate_reference_in_act_has_false_case : candidate_reference_in_act false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_in_act_truth_table :
    [candidate_reference_in_act false false false false false false, candidate_reference_in_act false false false false false true, candidate_reference_in_act false false false false true false, candidate_reference_in_act false false false false true true, candidate_reference_in_act false false false true false false, candidate_reference_in_act false false false true false true, candidate_reference_in_act false false false true true false, candidate_reference_in_act false false false true true true, candidate_reference_in_act false false true false false false, candidate_reference_in_act false false true false false true, candidate_reference_in_act false false true false true false, candidate_reference_in_act false false true false true true, candidate_reference_in_act false false true true false false, candidate_reference_in_act false false true true false true, candidate_reference_in_act false false true true true false, candidate_reference_in_act false false true true true true, candidate_reference_in_act false true false false false false, candidate_reference_in_act false true false false false true, candidate_reference_in_act false true false false true false, candidate_reference_in_act false true false false true true, candidate_reference_in_act false true false true false false, candidate_reference_in_act false true false true false true, candidate_reference_in_act false true false true true false, candidate_reference_in_act false true false true true true, candidate_reference_in_act false true true false false false, candidate_reference_in_act false true true false false true, candidate_reference_in_act false true true false true false, candidate_reference_in_act false true true false true true, candidate_reference_in_act false true true true false false, candidate_reference_in_act false true true true false true, candidate_reference_in_act false true true true true false, candidate_reference_in_act false true true true true true, candidate_reference_in_act true false false false false false, candidate_reference_in_act true false false false false true, candidate_reference_in_act true false false false true false, candidate_reference_in_act true false false false true true, candidate_reference_in_act true false false true false false, candidate_reference_in_act true false false true false true, candidate_reference_in_act true false false true true false, candidate_reference_in_act true false false true true true, candidate_reference_in_act true false true false false false, candidate_reference_in_act true false true false false true, candidate_reference_in_act true false true false true false, candidate_reference_in_act true false true false true true, candidate_reference_in_act true false true true false false, candidate_reference_in_act true false true true false true, candidate_reference_in_act true false true true true false, candidate_reference_in_act true false true true true true, candidate_reference_in_act true true false false false false, candidate_reference_in_act true true false false false true, candidate_reference_in_act true true false false true false, candidate_reference_in_act true true false false true true, candidate_reference_in_act true true false true false false, candidate_reference_in_act true true false true false true, candidate_reference_in_act true true false true true false, candidate_reference_in_act true true false true true true, candidate_reference_in_act true true true false false false, candidate_reference_in_act true true true false false true, candidate_reference_in_act true true true false true false, candidate_reference_in_act true true true false true true, candidate_reference_in_act true true true true false false, candidate_reference_in_act true true true true false true, candidate_reference_in_act true true true true true false, candidate_reference_in_act true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_71544aa09dd4fb1cd95d1a1fa9cd950d3c714082edd6455c7e48bae3c7041a5e

namespace Segment_0619346cc36a90963b0a5e666c7f803fc21c133eb1ea143330a3f2129c20ab60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instrument_valid (arg_authority_power_exists arg_instrument_not_exceeding_power : Bool) : Bool :=
  (arg_authority_power_exists && arg_instrument_not_exceeding_power)
theorem candidate_instrument_valid_has_true_case : candidate_instrument_valid true true = true := by decide
theorem candidate_instrument_valid_has_false_case : candidate_instrument_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instrument_valid_truth_table :
    [candidate_instrument_valid false false, candidate_instrument_valid false true, candidate_instrument_valid true false, candidate_instrument_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0619346cc36a90963b0a5e666c7f803fc21c133eb1ea143330a3f2129c20ab60

namespace Segment_12cd382e2bc1d63b3d9d741a6cb418bd16f7edee903ab5a459473964c9cfce24

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_instrument_may_make_provision (arg_legislation_authorises_or_requires_provision arg_instrument_not_legislative_instrument arg_instrument_not_notifiable_instrument arg_instrument_not_rule_of_court : Bool) : Bool :=
  (arg_legislation_authorises_or_requires_provision && arg_instrument_not_legislative_instrument && arg_instrument_not_notifiable_instrument && arg_instrument_not_rule_of_court)
theorem candidate_gate_instrument_may_make_provision_has_true_case : candidate_gate_instrument_may_make_provision true true true true = true := by decide
theorem candidate_gate_instrument_may_make_provision_has_false_case : candidate_gate_instrument_may_make_provision false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_instrument_may_make_provision_truth_table :
    [candidate_gate_instrument_may_make_provision false false false false, candidate_gate_instrument_may_make_provision false false false true, candidate_gate_instrument_may_make_provision false false true false, candidate_gate_instrument_may_make_provision false false true true, candidate_gate_instrument_may_make_provision false true false false, candidate_gate_instrument_may_make_provision false true false true, candidate_gate_instrument_may_make_provision false true true false, candidate_gate_instrument_may_make_provision false true true true, candidate_gate_instrument_may_make_provision true false false false, candidate_gate_instrument_may_make_provision true false false true, candidate_gate_instrument_may_make_provision true false true false, candidate_gate_instrument_may_make_provision true false true true, candidate_gate_instrument_may_make_provision true true false false, candidate_gate_instrument_may_make_provision true true false true, candidate_gate_instrument_may_make_provision true true true false, candidate_gate_instrument_may_make_provision true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_12cd382e2bc1d63b3d9d741a6cb418bd16f7edee903ab5a459473964c9cfce24

namespace Segment_8eaf446778295c51d5ae87b3f37aec8f4a189cfcf1fa39f3ebd0d39d36f10cab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolution_valid (arg_resolution_passed_by_house arg_purported_pursuance_of_act arg_not_in_excess_of_authority : Bool) : Bool :=
  (arg_resolution_passed_by_house && arg_purported_pursuance_of_act && arg_not_in_excess_of_authority)
theorem candidate_resolution_valid_has_true_case : candidate_resolution_valid true true true = true := by decide
theorem candidate_resolution_valid_has_false_case : candidate_resolution_valid false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolution_valid_truth_table :
    [candidate_resolution_valid false false false, candidate_resolution_valid false false true, candidate_resolution_valid false true false, candidate_resolution_valid false true true, candidate_resolution_valid true false false, candidate_resolution_valid true false true, candidate_resolution_valid true true false, candidate_resolution_valid true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8eaf446778295c51d5ae87b3f37aec8f4a189cfcf1fa39f3ebd0d39d36f10cab

namespace Segment_99034bbb534511702a4ae9fc129015bda955798005db17e718daf9144caf9218

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_be_made (arg_governor_general_authority arg_regulations_prescribe_matters : Bool) : Bool :=
  (arg_governor_general_authority && arg_regulations_prescribe_matters)
theorem candidate_regulations_may_be_made_has_true_case : candidate_regulations_may_be_made true true = true := by decide
theorem candidate_regulations_may_be_made_has_false_case : candidate_regulations_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_be_made_truth_table :
    [candidate_regulations_may_be_made false false, candidate_regulations_may_be_made false true, candidate_regulations_may_be_made true false, candidate_regulations_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_99034bbb534511702a4ae9fc129015bda955798005db17e718daf9144caf9218
