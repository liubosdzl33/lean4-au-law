-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_bcfad60581b23b841057dd922e247cc53a5e0edab8bde6c201febe8c52e2aace

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lump_sum_payment_to_injured_person_or_trustee (arg_injured_person arg_trustee_of_injured_persons_trust : Bool) : Bool :=
  (arg_injured_person && arg_trustee_of_injured_persons_trust)
theorem candidate_lump_sum_payment_to_injured_person_or_trustee_has_true_case : candidate_lump_sum_payment_to_injured_person_or_trustee true true = true := by decide
theorem candidate_lump_sum_payment_to_injured_person_or_trustee_has_false_case : candidate_lump_sum_payment_to_injured_person_or_trustee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lump_sum_payment_to_injured_person_or_trustee_truth_table :
    [candidate_lump_sum_payment_to_injured_person_or_trustee false false, candidate_lump_sum_payment_to_injured_person_or_trustee false true, candidate_lump_sum_payment_to_injured_person_or_trustee true false, candidate_lump_sum_payment_to_injured_person_or_trustee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bcfad60581b23b841057dd922e247cc53a5e0edab8bde6c201febe8c52e2aace

namespace Segment_7a262a741bcd3ba2dd3e644d90bbaf2909c0f56b4c3895cdbc5bfee980ea231b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_payment_periodic_or_lump_sum arg_subsect_54_35_3_applies arg_subsect_54_35_5_applies arg_injured_person_alive arg_payment_to_injured_person : Bool) : Bool :=
  (arg_payment_periodic_or_lump_sum && arg_subsect_54_35_3_applies && arg_subsect_54_35_5_applies && arg_injured_person_alive && arg_payment_to_injured_person)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false false false, candidate_exemption_applies false false false false true, candidate_exemption_applies false false false true false, candidate_exemption_applies false false false true true, candidate_exemption_applies false false true false false, candidate_exemption_applies false false true false true, candidate_exemption_applies false false true true false, candidate_exemption_applies false false true true true, candidate_exemption_applies false true false false false, candidate_exemption_applies false true false false true, candidate_exemption_applies false true false true false, candidate_exemption_applies false true false true true, candidate_exemption_applies false true true false false, candidate_exemption_applies false true true false true, candidate_exemption_applies false true true true false, candidate_exemption_applies false true true true true, candidate_exemption_applies true false false false false, candidate_exemption_applies true false false false true, candidate_exemption_applies true false false true false, candidate_exemption_applies true false false true true, candidate_exemption_applies true false true false false, candidate_exemption_applies true false true false true, candidate_exemption_applies true false true true false, candidate_exemption_applies true false true true true, candidate_exemption_applies true true false false false, candidate_exemption_applies true true false false true, candidate_exemption_applies true true false true false, candidate_exemption_applies true true false true true, candidate_exemption_applies true true true false false, candidate_exemption_applies true true true false true, candidate_exemption_applies true true true true false, candidate_exemption_applies true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a262a741bcd3ba2dd3e644d90bbaf2909c0f56b4c3895cdbc5bfee980ea231b

namespace Segment_d9902389ea081842f1b82c64b2fcb549c3fe42c9e72df38c3ec62a3da132b8b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_exemption (arg_beneficiary_is_injured_person arg_exemption_applies_directly arg_beneficiary_is_reversionary arg_exemption_applies_directly_reversionary arg_lump_sum_payment : Bool) : Bool :=
  ((arg_beneficiary_is_injured_person && arg_exemption_applies_directly) || (arg_beneficiary_is_reversionary && arg_exemption_applies_directly_reversionary) || arg_lump_sum_payment)
theorem candidate_trustee_exemption_has_true_case : candidate_trustee_exemption false false false false true = true := by decide
theorem candidate_trustee_exemption_has_false_case : candidate_trustee_exemption false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_exemption_truth_table :
    [candidate_trustee_exemption false false false false false, candidate_trustee_exemption false false false false true, candidate_trustee_exemption false false false true false, candidate_trustee_exemption false false false true true, candidate_trustee_exemption false false true false false, candidate_trustee_exemption false false true false true, candidate_trustee_exemption false false true true false, candidate_trustee_exemption false false true true true, candidate_trustee_exemption false true false false false, candidate_trustee_exemption false true false false true, candidate_trustee_exemption false true false true false, candidate_trustee_exemption false true false true true, candidate_trustee_exemption false true true false false, candidate_trustee_exemption false true true false true, candidate_trustee_exemption false true true true false, candidate_trustee_exemption false true true true true, candidate_trustee_exemption true false false false false, candidate_trustee_exemption true false false false true, candidate_trustee_exemption true false false true false, candidate_trustee_exemption true false false true true, candidate_trustee_exemption true false true false false, candidate_trustee_exemption true false true false true, candidate_trustee_exemption true false true true false, candidate_trustee_exemption true false true true true, candidate_trustee_exemption true true false false false, candidate_trustee_exemption true true false false true, candidate_trustee_exemption true true false true false, candidate_trustee_exemption true true false true true, candidate_trustee_exemption true true true false false, candidate_trustee_exemption true true true false true, candidate_trustee_exemption true true true true false, candidate_trustee_exemption true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d9902389ea081842f1b82c64b2fcb549c3fe42c9e72df38c3ec62a3da132b8b4

namespace Segment_f741c8977b4f1146cf7ecb539a829eba2a31aa16ab43e56b6ff5afb76fc8957c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_be_laid_before_parliament (arg_report_received : Bool) : Bool :=
  arg_report_received
theorem candidate_report_must_be_laid_before_parliament_has_true_case : candidate_report_must_be_laid_before_parliament true = true := by decide
theorem candidate_report_must_be_laid_before_parliament_has_false_case : candidate_report_must_be_laid_before_parliament false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_be_laid_before_parliament_truth_table :
    [candidate_report_must_be_laid_before_parliament false, candidate_report_must_be_laid_before_parliament true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f741c8977b4f1146cf7ecb539a829eba2a31aa16ab43e56b6ff5afb76fc8957c

namespace Segment_1816319ac7e1b7709af51dd66fa6230c18d42c5a84bdb5a520dc7573197ddd92

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_not_exempt (arg_payment_similar_to_exempt : Bool) : Bool :=
  arg_payment_similar_to_exempt
theorem candidate_payment_not_exempt_has_true_case : candidate_payment_not_exempt true = true := by decide
theorem candidate_payment_not_exempt_has_false_case : candidate_payment_not_exempt false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_not_exempt_truth_table :
    [candidate_payment_not_exempt false, candidate_payment_not_exempt true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1816319ac7e1b7709af51dd66fa6230c18d42c5a84bdb5a520dc7573197ddd92

namespace Segment_0dcae3c06a36266188effb59d4ca1cc0f427eae703ceb38bb5ec8dbe497498d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_education_entry_payment_exempt (arg_part_2_13a_social_security_act_1991 arg_exempt_from_income_tax : Bool) : Bool :=
  (arg_part_2_13a_social_security_act_1991 && arg_exempt_from_income_tax)
theorem candidate_education_entry_payment_exempt_has_true_case : candidate_education_entry_payment_exempt true true = true := by decide
theorem candidate_education_entry_payment_exempt_has_false_case : candidate_education_entry_payment_exempt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_education_entry_payment_exempt_truth_table :
    [candidate_education_entry_payment_exempt false false, candidate_education_entry_payment_exempt false true, candidate_education_entry_payment_exempt true false, candidate_education_entry_payment_exempt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0dcae3c06a36266188effb59d4ca1cc0f427eae703ceb38bb5ec8dbe497498d5

namespace Segment_f839c5e5e0e8b5bbc8a73168c7507f5d48abd68c8f6b5ce7ecb934f020fc297d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asset_continues_to_be_owned (arg_entity_becomes_taxable arg_asset_ownership_status : Bool) : Bool :=
  (arg_entity_becomes_taxable && arg_asset_ownership_status)
theorem candidate_asset_continues_to_be_owned_has_true_case : candidate_asset_continues_to_be_owned true true = true := by decide
theorem candidate_asset_continues_to_be_owned_has_false_case : candidate_asset_continues_to_be_owned false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asset_continues_to_be_owned_truth_table :
    [candidate_asset_continues_to_be_owned false false, candidate_asset_continues_to_be_owned false true, candidate_asset_continues_to_be_owned true false, candidate_asset_continues_to_be_owned true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f839c5e5e0e8b5bbc8a73168c7507f5d48abd68c8f6b5ce7ecb934f020fc297d

namespace Segment_7eb4cae2118d9ed04da02a1f699f74313ff6d54306909d36536d250a3da467a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entity_sale_situation (arg_exempt_entity arg_ordinary_income_assessable arg_statutory_income_assessable : Bool) : Bool :=
  (arg_exempt_entity && arg_ordinary_income_assessable && arg_statutory_income_assessable)
theorem candidate_entity_sale_situation_has_true_case : candidate_entity_sale_situation true true true = true := by decide
theorem candidate_entity_sale_situation_has_false_case : candidate_entity_sale_situation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entity_sale_situation_truth_table :
    [candidate_entity_sale_situation false false false, candidate_entity_sale_situation false false true, candidate_entity_sale_situation false true false, candidate_entity_sale_situation false true true, candidate_entity_sale_situation true false false, candidate_entity_sale_situation true false true, candidate_entity_sale_situation true true false, candidate_entity_sale_situation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7eb4cae2118d9ed04da02a1f699f74313ff6d54306909d36536d250a3da467a0

namespace Segment_176f513619e169ea934c7517584e32133dceb9b16dc3b1ad465ad358f8691fb4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transition_entity_purchaser_privatised_assets (arg_transition_time arg_acquisition_time arg_privatised_assets : Bool) : Bool :=
  ((arg_transition_time && arg_acquisition_time) || arg_privatised_assets)
theorem candidate_transition_entity_purchaser_privatised_assets_has_true_case : candidate_transition_entity_purchaser_privatised_assets false false true = true := by decide
theorem candidate_transition_entity_purchaser_privatised_assets_has_false_case : candidate_transition_entity_purchaser_privatised_assets false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transition_entity_purchaser_privatised_assets_truth_table :
    [candidate_transition_entity_purchaser_privatised_assets false false false, candidate_transition_entity_purchaser_privatised_assets false false true, candidate_transition_entity_purchaser_privatised_assets false true false, candidate_transition_entity_purchaser_privatised_assets false true true, candidate_transition_entity_purchaser_privatised_assets true false false, candidate_transition_entity_purchaser_privatised_assets true false true, candidate_transition_entity_purchaser_privatised_assets true true false, candidate_transition_entity_purchaser_privatised_assets true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_176f513619e169ea934c7517584e32133dceb9b16dc3b1ad465ad358f8691fb4

namespace Segment_06b5531042b4e46f1aa87b289560c02cf291c41744998be73ccc47df94af89b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_made (arg_transition_entity_choice_made arg_purchaser_choice_made : Bool) : Bool :=
  (arg_transition_entity_choice_made && arg_purchaser_choice_made)
theorem candidate_choice_made_has_true_case : candidate_choice_made true true = true := by decide
theorem candidate_choice_made_has_false_case : candidate_choice_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_made_truth_table :
    [candidate_choice_made false false, candidate_choice_made false true, candidate_choice_made true false, candidate_choice_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_06b5531042b4e46f1aa87b289560c02cf291c41744998be73ccc47df94af89b4

namespace Segment_958b4f608d1713c41999bc432cda4f0da710fb5a3c67d256122314140d3eb2d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transition_time_reached (arg_transition_time : Bool) : Bool :=
  arg_transition_time
theorem candidate_transition_time_reached_has_true_case : candidate_transition_time_reached true = true := by decide
theorem candidate_transition_time_reached_has_false_case : candidate_transition_time_reached false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transition_time_reached_truth_table :
    [candidate_transition_time_reached false, candidate_transition_time_reached true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_958b4f608d1713c41999bc432cda4f0da710fb5a3c67d256122314140d3eb2d3

namespace Segment_136e25b44455ba9c26e667a617bc93c7ab0ffe86f67ac538d0852a6e0d46a072

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notional_written_down_value_defined (arg_transition_entity_exists arg_transition_time_defined arg_tax_exempt_vendor_exists arg_acquisition_time_defined : Bool) : Bool :=
  ((arg_transition_entity_exists && arg_transition_time_defined) || (arg_tax_exempt_vendor_exists && arg_acquisition_time_defined))
theorem candidate_notional_written_down_value_defined_has_true_case : candidate_notional_written_down_value_defined false false true true = true := by decide
theorem candidate_notional_written_down_value_defined_has_false_case : candidate_notional_written_down_value_defined false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notional_written_down_value_defined_truth_table :
    [candidate_notional_written_down_value_defined false false false false, candidate_notional_written_down_value_defined false false false true, candidate_notional_written_down_value_defined false false true false, candidate_notional_written_down_value_defined false false true true, candidate_notional_written_down_value_defined false true false false, candidate_notional_written_down_value_defined false true false true, candidate_notional_written_down_value_defined false true true false, candidate_notional_written_down_value_defined false true true true, candidate_notional_written_down_value_defined true false false false, candidate_notional_written_down_value_defined true false false true, candidate_notional_written_down_value_defined true false true false, candidate_notional_written_down_value_defined true false true true, candidate_notional_written_down_value_defined true true false false, candidate_notional_written_down_value_defined true true false true, candidate_notional_written_down_value_defined true true true false, candidate_notional_written_down_value_defined true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_136e25b44455ba9c26e667a617bc93c7ab0ffe86f67ac538d0852a6e0d46a072

namespace Segment_13f47c86c3bbc7b95abe9101d654a76a29960350a79b5eeabe6904a0329aea3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undeducted_pre_existing_audited_book_value (arg_transition_entity arg_transition_time arg_tax_exempt_vendor arg_acquisition_time : Bool) : Bool :=
  ((arg_transition_entity && arg_transition_time) || (arg_tax_exempt_vendor && arg_acquisition_time))
theorem candidate_undeducted_pre_existing_audited_book_value_has_true_case : candidate_undeducted_pre_existing_audited_book_value false false true true = true := by decide
theorem candidate_undeducted_pre_existing_audited_book_value_has_false_case : candidate_undeducted_pre_existing_audited_book_value false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undeducted_pre_existing_audited_book_value_truth_table :
    [candidate_undeducted_pre_existing_audited_book_value false false false false, candidate_undeducted_pre_existing_audited_book_value false false false true, candidate_undeducted_pre_existing_audited_book_value false false true false, candidate_undeducted_pre_existing_audited_book_value false false true true, candidate_undeducted_pre_existing_audited_book_value false true false false, candidate_undeducted_pre_existing_audited_book_value false true false true, candidate_undeducted_pre_existing_audited_book_value false true true false, candidate_undeducted_pre_existing_audited_book_value false true true true, candidate_undeducted_pre_existing_audited_book_value true false false false, candidate_undeducted_pre_existing_audited_book_value true false false true, candidate_undeducted_pre_existing_audited_book_value true false true false, candidate_undeducted_pre_existing_audited_book_value true false true true, candidate_undeducted_pre_existing_audited_book_value true true false false, candidate_undeducted_pre_existing_audited_book_value true true false true, candidate_undeducted_pre_existing_audited_book_value true true true false, candidate_undeducted_pre_existing_audited_book_value true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_13f47c86c3bbc7b95abe9101d654a76a29960350a79b5eeabe6904a0329aea3f

namespace Segment_cd6e3fe955fe018527b931a0f0065cfabe2bf1ab86bcd7b9157b8903996bd022

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pre_existing_audited_book_value (arg_balance_sheet_show_asset arg_auditor_prepared_report arg_report_does_not_dispute_value : Bool) : Bool :=
  (arg_balance_sheet_show_asset && arg_auditor_prepared_report && arg_report_does_not_dispute_value)
theorem candidate_pre_existing_audited_book_value_has_true_case : candidate_pre_existing_audited_book_value true true true = true := by decide
theorem candidate_pre_existing_audited_book_value_has_false_case : candidate_pre_existing_audited_book_value false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pre_existing_audited_book_value_truth_table :
    [candidate_pre_existing_audited_book_value false false false, candidate_pre_existing_audited_book_value false false true, candidate_pre_existing_audited_book_value false true false, candidate_pre_existing_audited_book_value false true true, candidate_pre_existing_audited_book_value true false false, candidate_pre_existing_audited_book_value true false true, candidate_pre_existing_audited_book_value true true false, candidate_pre_existing_audited_book_value true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cd6e3fe955fe018527b931a0f0065cfabe2bf1ab86bcd7b9157b8903996bd022

namespace Segment_a8de0820f179e7dd3dd193ecd32ab20257b2c5a549aa048bc7980f74c86e1415

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_method_used (arg_method_used : Bool) : Bool :=
  arg_method_used
theorem candidate_method_used_has_true_case : candidate_method_used true = true := by decide
theorem candidate_method_used_has_false_case : candidate_method_used false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_method_used_truth_table :
    [candidate_method_used false, candidate_method_used true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a8de0820f179e7dd3dd193ecd32ab20257b2c5a549aa048bc7980f74c86e1415

namespace Segment_9e9ddb40e5e58edd2a3fcafae97b17d510fcc4a0c6d3defb3ef2ce79c75f051f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_non_assessable_non_exempt_income (arg_section_59_1 : Bool) : Bool :=
  arg_section_59_1
theorem candidate_is_non_assessable_non_exempt_income_has_true_case : candidate_is_non_assessable_non_exempt_income true = true := by decide
theorem candidate_is_non_assessable_non_exempt_income_has_false_case : candidate_is_non_assessable_non_exempt_income false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_non_assessable_non_exempt_income_truth_table :
    [candidate_is_non_assessable_non_exempt_income false, candidate_is_non_assessable_non_exempt_income true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9e9ddb40e5e58edd2a3fcafae97b17d510fcc4a0c6d3defb3ef2ce79c75f051f

namespace Segment_279eff3a7da507af22a6152738bb100165d6c340e9f900f4b60d5ad32665edf8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_not_assessable (arg_payment_made_to_you arg_by_way_of_compensation arg_under_firearms_surrender_arrangements arg_for_any_loss_of_business : Bool) : Bool :=
  (arg_payment_made_to_you && arg_by_way_of_compensation && arg_under_firearms_surrender_arrangements && arg_for_any_loss_of_business)
theorem candidate_compensation_not_assessable_has_true_case : candidate_compensation_not_assessable true true true true = true := by decide
theorem candidate_compensation_not_assessable_has_false_case : candidate_compensation_not_assessable false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_not_assessable_truth_table :
    [candidate_compensation_not_assessable false false false false, candidate_compensation_not_assessable false false false true, candidate_compensation_not_assessable false false true false, candidate_compensation_not_assessable false false true true, candidate_compensation_not_assessable false true false false, candidate_compensation_not_assessable false true false true, candidate_compensation_not_assessable false true true false, candidate_compensation_not_assessable false true true true, candidate_compensation_not_assessable true false false false, candidate_compensation_not_assessable true false false true, candidate_compensation_not_assessable true false true false, candidate_compensation_not_assessable true false true true, candidate_compensation_not_assessable true true false false, candidate_compensation_not_assessable true true false true, candidate_compensation_not_assessable true true true false, candidate_compensation_not_assessable true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_279eff3a7da507af22a6152738bb100165d6c340e9f900f4b60d5ad32665edf8

namespace Segment_414f1af5330dc4c00f6cc0e5cf216d60bf6e5a840561dcd0b56e664542534de2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_amounts_not_assessable (arg_taxable_amounts_on_which_tax_is_imposed : Bool) : Bool :=
  arg_taxable_amounts_on_which_tax_is_imposed
theorem candidate_taxable_amounts_not_assessable_has_true_case : candidate_taxable_amounts_not_assessable true = true := by decide
theorem candidate_taxable_amounts_not_assessable_has_false_case : candidate_taxable_amounts_not_assessable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_amounts_not_assessable_truth_table :
    [candidate_taxable_amounts_not_assessable false, candidate_taxable_amounts_not_assessable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_414f1af5330dc4c00f6cc0e5cf216d60bf6e5a840561dcd0b56e664542534de2

namespace Segment_92096d6b9056d270d307222c7d25e98fdf5d4a94cf9056933ea8bfd70933114e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_amounts_not_assessable (arg_taxable_amounts_on_which_tax_is_imposed : Bool) : Bool :=
  arg_taxable_amounts_on_which_tax_is_imposed
theorem candidate_taxable_amounts_not_assessable_has_true_case : candidate_taxable_amounts_not_assessable true = true := by decide
theorem candidate_taxable_amounts_not_assessable_has_false_case : candidate_taxable_amounts_not_assessable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_amounts_not_assessable_truth_table :
    [candidate_taxable_amounts_not_assessable false, candidate_taxable_amounts_not_assessable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_92096d6b9056d270d307222c7d25e98fdf5d4a94cf9056933ea8bfd70933114e

namespace Segment_4205feda6e6e4b75210029701a8d19b7a4d584e2e917f3bda50677c7762e1db6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_repay_and_repaid_later_and_cannot_deduct (arg_must_repay arg_repaid_later arg_cannot_deduct : Bool) : Bool :=
  (arg_must_repay && arg_repaid_later && arg_cannot_deduct)
theorem candidate_must_repay_and_repaid_later_and_cannot_deduct_has_true_case : candidate_must_repay_and_repaid_later_and_cannot_deduct true true true = true := by decide
theorem candidate_must_repay_and_repaid_later_and_cannot_deduct_has_false_case : candidate_must_repay_and_repaid_later_and_cannot_deduct false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_repay_and_repaid_later_and_cannot_deduct_truth_table :
    [candidate_must_repay_and_repaid_later_and_cannot_deduct false false false, candidate_must_repay_and_repaid_later_and_cannot_deduct false false true, candidate_must_repay_and_repaid_later_and_cannot_deduct false true false, candidate_must_repay_and_repaid_later_and_cannot_deduct false true true, candidate_must_repay_and_repaid_later_and_cannot_deduct true false false, candidate_must_repay_and_repaid_later_and_cannot_deduct true false true, candidate_must_repay_and_repaid_later_and_cannot_deduct true true false, candidate_must_repay_and_repaid_later_and_cannot_deduct true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4205feda6e6e4b75210029701a8d19b7a4d584e2e917f3bda50677c7762e1db6

namespace Segment_d32ed62694f7aec01e9756d45d877100f9fed6109f047c4c28f011ead82e8ce0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_mutual_receipt_exemption (arg_constituent_document_prevents_distribution arg_constituent_document_provides_for_mci_issuance arg_entity_issued_mci_or_paid_dividends : Bool) : Bool :=
  ((arg_constituent_document_prevents_distribution && arg_constituent_document_provides_for_mci_issuance) || arg_entity_issued_mci_or_paid_dividends)
theorem candidate_mutual_receipt_exemption_has_true_case : candidate_mutual_receipt_exemption false false true = true := by decide
theorem candidate_mutual_receipt_exemption_has_false_case : candidate_mutual_receipt_exemption false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_mutual_receipt_exemption_truth_table :
    [candidate_mutual_receipt_exemption false false false, candidate_mutual_receipt_exemption false false true, candidate_mutual_receipt_exemption false true false, candidate_mutual_receipt_exemption false true true, candidate_mutual_receipt_exemption true false false, candidate_mutual_receipt_exemption true false true, candidate_mutual_receipt_exemption true true false, candidate_mutual_receipt_exemption true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d32ed62694f7aec01e9756d45d877100f9fed6109f047c4c28f011ead82e8ce0

namespace Segment_5de614b0aff52fde776802b489498e1cedf17017f780b4a33ee65520d1db0b7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_original_interests_not_revenue_assets (arg_original_interests_not_revenue_assets : Bool) : Bool :=
  (arg_original_interests_not_revenue_assets || arg_original_interests_not_revenue_assets)
theorem candidate_original_interests_not_revenue_assets_has_true_case : candidate_original_interests_not_revenue_assets true = true := by decide
theorem candidate_original_interests_not_revenue_assets_has_false_case : candidate_original_interests_not_revenue_assets false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_original_interests_not_revenue_assets_truth_table :
    [candidate_original_interests_not_revenue_assets false, candidate_original_interests_not_revenue_assets true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5de614b0aff52fde776802b489498e1cedf17017f780b4a33ee65520d1db0b7b

namespace Segment_a4b535c73ef9d215f690e72d15f8b7f2e12598554274237ed3f38e564d8db98f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_native_title_benefit_excluded (arg_is_indigenous_person arg_is_indigenous_holding_entity : Bool) : Bool :=
  (arg_is_indigenous_person && arg_is_indigenous_holding_entity)
theorem candidate_is_native_title_benefit_excluded_has_true_case : candidate_is_native_title_benefit_excluded true true = true := by decide
theorem candidate_is_native_title_benefit_excluded_has_false_case : candidate_is_native_title_benefit_excluded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_native_title_benefit_excluded_truth_table :
    [candidate_is_native_title_benefit_excluded false false, candidate_is_native_title_benefit_excluded false true, candidate_is_native_title_benefit_excluded true false, candidate_is_native_title_benefit_excluded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a4b535c73ef9d215f690e72d15f8b7f2e12598554274237ed3f38e564d8db98f

namespace Segment_e0aba53284205adf5f9c99bbb4811c7756920ccc6ef43ca0ebd2e6243c375859

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_not_assessable (arg_purpose_compensate_loss_income arg_work_performed_2019_20 arg_payment_by_state_territory arg_payment_covered_agreement arg_payment_on_or_after_2020 : Bool) : Bool :=
  (arg_purpose_compensate_loss_income && arg_work_performed_2019_20 && arg_payment_by_state_territory && arg_payment_covered_agreement && arg_payment_on_or_after_2020)
theorem candidate_payment_not_assessable_has_true_case : candidate_payment_not_assessable true true true true true = true := by decide
theorem candidate_payment_not_assessable_has_false_case : candidate_payment_not_assessable false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_not_assessable_truth_table :
    [candidate_payment_not_assessable false false false false false, candidate_payment_not_assessable false false false false true, candidate_payment_not_assessable false false false true false, candidate_payment_not_assessable false false false true true, candidate_payment_not_assessable false false true false false, candidate_payment_not_assessable false false true false true, candidate_payment_not_assessable false false true true false, candidate_payment_not_assessable false false true true true, candidate_payment_not_assessable false true false false false, candidate_payment_not_assessable false true false false true, candidate_payment_not_assessable false true false true false, candidate_payment_not_assessable false true false true true, candidate_payment_not_assessable false true true false false, candidate_payment_not_assessable false true true false true, candidate_payment_not_assessable false true true true false, candidate_payment_not_assessable false true true true true, candidate_payment_not_assessable true false false false false, candidate_payment_not_assessable true false false false true, candidate_payment_not_assessable true false false true false, candidate_payment_not_assessable true false false true true, candidate_payment_not_assessable true false true false false, candidate_payment_not_assessable true false true false true, candidate_payment_not_assessable true false true true false, candidate_payment_not_assessable true false true true true, candidate_payment_not_assessable true true false false false, candidate_payment_not_assessable true true false false true, candidate_payment_not_assessable true true false true false, candidate_payment_not_assessable true true false true true, candidate_payment_not_assessable true true true false false, candidate_payment_not_assessable true true true false true, candidate_payment_not_assessable true true true true false, candidate_payment_not_assessable true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e0aba53284205adf5f9c99bbb4811c7756920ccc6ef43ca0ebd2e6243c375859

namespace Segment_ffcce4d28d78d9ed8cd8fcea93c3c5674e68feb5b7814929096c47e6e51e8429

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_made_for_program (arg_choice_made_for_program : Bool) : Bool :=
  arg_choice_made_for_program
theorem candidate_choice_made_for_program_has_true_case : candidate_choice_made_for_program true = true := by decide
theorem candidate_choice_made_for_program_has_false_case : candidate_choice_made_for_program false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_made_for_program_truth_table :
    [candidate_choice_made_for_program false, candidate_choice_made_for_program true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ffcce4d28d78d9ed8cd8fcea93c3c5674e68feb5b7814929096c47e6e51e8429

namespace Segment_929e626c7ff101ecbf074da0d8922999e1544f4fe6af8fc269d14f45d74aefdb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_direct_srwui_payment (arg_notice_given arg_payment_made_by_commonwealth arg_participant_in_srwui_program arg_payment_made_under_program : Bool) : Bool :=
  (arg_notice_given && arg_payment_made_by_commonwealth && arg_participant_in_srwui_program && arg_payment_made_under_program)
theorem candidate_is_direct_srwui_payment_has_true_case : candidate_is_direct_srwui_payment true true true true = true := by decide
theorem candidate_is_direct_srwui_payment_has_false_case : candidate_is_direct_srwui_payment false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_direct_srwui_payment_truth_table :
    [candidate_is_direct_srwui_payment false false false false, candidate_is_direct_srwui_payment false false false true, candidate_is_direct_srwui_payment false false true false, candidate_is_direct_srwui_payment false false true true, candidate_is_direct_srwui_payment false true false false, candidate_is_direct_srwui_payment false true false true, candidate_is_direct_srwui_payment false true true false, candidate_is_direct_srwui_payment false true true true, candidate_is_direct_srwui_payment true false false false, candidate_is_direct_srwui_payment true false false true, candidate_is_direct_srwui_payment true false true false, candidate_is_direct_srwui_payment true false true true, candidate_is_direct_srwui_payment true true false false, candidate_is_direct_srwui_payment true true false true, candidate_is_direct_srwui_payment true true true false, candidate_is_direct_srwui_payment true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_929e626c7ff101ecbf074da0d8922999e1544f4fe6af8fc269d14f45d74aefdb

namespace Segment_9d08e0f02c2c5caf22b9f47130e64dc3e3723e247ba279e2ab62784052a68959

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_water_minister_notified_in_writing (arg_water_minister_notified_in_writing : Bool) : Bool :=
  arg_water_minister_notified_in_writing
theorem candidate_water_minister_notified_in_writing_has_true_case : candidate_water_minister_notified_in_writing true = true := by decide
theorem candidate_water_minister_notified_in_writing_has_false_case : candidate_water_minister_notified_in_writing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_water_minister_notified_in_writing_truth_table :
    [candidate_water_minister_notified_in_writing false, candidate_water_minister_notified_in_writing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9d08e0f02c2c5caf22b9f47130e64dc3e3723e247ba279e2ab62784052a68959

namespace Segment_3bd1f5ca425526e477c542ce347bc08907065a9a893b17d025f1e83542b585f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_water_secretary_notifies_commissioner (arg_water_secretary_notifies_commissioner : Bool) : Bool :=
  arg_water_secretary_notifies_commissioner
theorem candidate_water_secretary_notifies_commissioner_has_true_case : candidate_water_secretary_notifies_commissioner true = true := by decide
theorem candidate_water_secretary_notifies_commissioner_has_false_case : candidate_water_secretary_notifies_commissioner false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_water_secretary_notifies_commissioner_truth_table :
    [candidate_water_secretary_notifies_commissioner false, candidate_water_secretary_notifies_commissioner true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3bd1f5ca425526e477c542ce347bc08907065a9a893b17d025f1e83542b585f3

namespace Segment_72d0d38587eadb678a8682defe1d553e6ff299099b516f427edb30e57291d36c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_allowed (arg_event_occurred arg_amendment_within_two_years : Bool) : Bool :=
  (arg_event_occurred && arg_amendment_within_two_years)
theorem candidate_amendment_allowed_has_true_case : candidate_amendment_allowed true true = true := by decide
theorem candidate_amendment_allowed_has_false_case : candidate_amendment_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_allowed_truth_table :
    [candidate_amendment_allowed false false, candidate_amendment_allowed false true, candidate_amendment_allowed true false, candidate_amendment_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_72d0d38587eadb678a8682defe1d553e6ff299099b516f427edb30e57291d36c

namespace Segment_b5114820460284556875ed189e60190b57fd59d22b03931eafa2b70667632ca1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recovery_grant_category_c_d (arg_disaster_recovery_funding_arrangements_2018 arg_payment_type_recovery_grant arg_recipient_type_small_business arg_recipient_type_primary_producer arg_recipient_type_non_profit : Bool) : Bool :=
  (arg_disaster_recovery_funding_arrangements_2018 && arg_payment_type_recovery_grant && arg_recipient_type_small_business && arg_recipient_type_primary_producer && arg_recipient_type_non_profit)
theorem candidate_recovery_grant_category_c_d_has_true_case : candidate_recovery_grant_category_c_d true true true true true = true := by decide
theorem candidate_recovery_grant_category_c_d_has_false_case : candidate_recovery_grant_category_c_d false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recovery_grant_category_c_d_truth_table :
    [candidate_recovery_grant_category_c_d false false false false false, candidate_recovery_grant_category_c_d false false false false true, candidate_recovery_grant_category_c_d false false false true false, candidate_recovery_grant_category_c_d false false false true true, candidate_recovery_grant_category_c_d false false true false false, candidate_recovery_grant_category_c_d false false true false true, candidate_recovery_grant_category_c_d false false true true false, candidate_recovery_grant_category_c_d false false true true true, candidate_recovery_grant_category_c_d false true false false false, candidate_recovery_grant_category_c_d false true false false true, candidate_recovery_grant_category_c_d false true false true false, candidate_recovery_grant_category_c_d false true false true true, candidate_recovery_grant_category_c_d false true true false false, candidate_recovery_grant_category_c_d false true true false true, candidate_recovery_grant_category_c_d false true true true false, candidate_recovery_grant_category_c_d false true true true true, candidate_recovery_grant_category_c_d true false false false false, candidate_recovery_grant_category_c_d true false false false true, candidate_recovery_grant_category_c_d true false false true false, candidate_recovery_grant_category_c_d true false false true true, candidate_recovery_grant_category_c_d true false true false false, candidate_recovery_grant_category_c_d true false true false true, candidate_recovery_grant_category_c_d true false true true false, candidate_recovery_grant_category_c_d true false true true true, candidate_recovery_grant_category_c_d true true false false false, candidate_recovery_grant_category_c_d true true false false true, candidate_recovery_grant_category_c_d true true false true false, candidate_recovery_grant_category_c_d true true false true true, candidate_recovery_grant_category_c_d true true true false false, candidate_recovery_grant_category_c_d true true true false true, candidate_recovery_grant_category_c_d true true true true false, candidate_recovery_grant_category_c_d true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b5114820460284556875ed189e60190b57fd59d22b03931eafa2b70667632ca1

namespace Segment_ea4811ac80fdf2f939d8714aaf4c21856b862a299693cfa5759c7c1b91ceac5e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cash_flow_boost_not_assessable (arg_boost_act_2020_applied : Bool) : Bool :=
  arg_boost_act_2020_applied
theorem candidate_cash_flow_boost_not_assessable_has_true_case : candidate_cash_flow_boost_not_assessable true = true := by decide
theorem candidate_cash_flow_boost_not_assessable_has_false_case : candidate_cash_flow_boost_not_assessable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cash_flow_boost_not_assessable_truth_table :
    [candidate_cash_flow_boost_not_assessable false, candidate_cash_flow_boost_not_assessable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ea4811ac80fdf2f939d8714aaf4c21856b862a299693cfa5759c7c1b91ceac5e

namespace Segment_6bf82aeab6dc52019df3759054537af65fcb78d9fcdf0609b411811779540f41

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_not_assessable (arg_rules_state_not_assessable arg_payment_paid_under_rules : Bool) : Bool :=
  (arg_rules_state_not_assessable && arg_payment_paid_under_rules)
theorem candidate_payment_not_assessable_has_true_case : candidate_payment_not_assessable true true = true := by decide
theorem candidate_payment_not_assessable_has_false_case : candidate_payment_not_assessable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_not_assessable_truth_table :
    [candidate_payment_not_assessable false false, candidate_payment_not_assessable false true, candidate_payment_not_assessable true false, candidate_payment_not_assessable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6bf82aeab6dc52019df3759054537af65fcb78d9fcdf0609b411811779540f41

namespace Segment_6958516b716e2f8d90eb468ea1c500c3aefbbf4790a8012a0831a56e3aaef043

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_covid_19_disaster_payment (arg_is_payment arg_is_defined_in_act : Bool) : Bool :=
  ((arg_is_payment && arg_is_defined_in_act) || (arg_is_payment && arg_is_defined_in_act))
theorem candidate_is_covid_19_disaster_payment_has_true_case : candidate_is_covid_19_disaster_payment true true = true := by decide
theorem candidate_is_covid_19_disaster_payment_has_false_case : candidate_is_covid_19_disaster_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_covid_19_disaster_payment_truth_table :
    [candidate_is_covid_19_disaster_payment false false, candidate_is_covid_19_disaster_payment false true, candidate_is_covid_19_disaster_payment true false, candidate_is_covid_19_disaster_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6958516b716e2f8d90eb468ea1c500c3aefbbf4790a8012a0831a56e3aaef043

namespace Segment_4c0316232b5c39f09bcfed74bde28c0dba530ee2f69c0ccf16976739cbbcbe91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_payment (arg_program_administered_by_commonwealth arg_program_declared_eligible arg_payment_in_2021_22 arg_entity_is_small_business : Bool) : Bool :=
  (arg_program_administered_by_commonwealth && arg_program_declared_eligible && arg_payment_in_2021_22 && arg_entity_is_small_business)
theorem candidate_is_eligible_payment_has_true_case : candidate_is_eligible_payment true true true true = true := by decide
theorem candidate_is_eligible_payment_has_false_case : candidate_is_eligible_payment false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_payment_truth_table :
    [candidate_is_eligible_payment false false false false, candidate_is_eligible_payment false false false true, candidate_is_eligible_payment false false true false, candidate_is_eligible_payment false false true true, candidate_is_eligible_payment false true false false, candidate_is_eligible_payment false true false true, candidate_is_eligible_payment false true true false, candidate_is_eligible_payment false true true true, candidate_is_eligible_payment true false false false, candidate_is_eligible_payment true false false true, candidate_is_eligible_payment true false true false, candidate_is_eligible_payment true false true true, candidate_is_eligible_payment true true false false, candidate_is_eligible_payment true true false true, candidate_is_eligible_payment true true true false, candidate_is_eligible_payment true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c0316232b5c39f09bcfed74bde28c0dba530ee2f69c0ccf16976739cbbcbe91

namespace Segment_4038a81f84cfe7fe247442866188d7164b97ffc1ed4051ca1f086fb4962a9905

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recovery_grant_category_d (arg_disaster_recovery_funding_arrangements_2018 arg_small_business_or_primary_producer arg_category_d_measure : Bool) : Bool :=
  (arg_disaster_recovery_funding_arrangements_2018 && arg_small_business_or_primary_producer && arg_category_d_measure)
theorem candidate_recovery_grant_category_d_has_true_case : candidate_recovery_grant_category_d true true true = true := by decide
theorem candidate_recovery_grant_category_d_has_false_case : candidate_recovery_grant_category_d false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recovery_grant_category_d_truth_table :
    [candidate_recovery_grant_category_d false false false, candidate_recovery_grant_category_d false false true, candidate_recovery_grant_category_d false true false, candidate_recovery_grant_category_d false true true, candidate_recovery_grant_category_d true false false, candidate_recovery_grant_category_d true false true, candidate_recovery_grant_category_d true true false, candidate_recovery_grant_category_d true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4038a81f84cfe7fe247442866188d7164b97ffc1ed4051ca1f086fb4962a9905

namespace Segment_34fe8b43806b413506ad4ba7bf7df1ab91646e9e8a4de7991398fcf6e39db640

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_eligibility (arg_payment_to_entity arg_not_assessable_income arg_not_exempt_income : Bool) : Bool :=
  (arg_payment_to_entity && arg_not_assessable_income && arg_not_exempt_income)
theorem candidate_refund_eligibility_has_true_case : candidate_refund_eligibility true true true = true := by decide
theorem candidate_refund_eligibility_has_false_case : candidate_refund_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_eligibility_truth_table :
    [candidate_refund_eligibility false false false, candidate_refund_eligibility false false true, candidate_refund_eligibility false true false, candidate_refund_eligibility false true true, candidate_refund_eligibility true false false, candidate_refund_eligibility true false true, candidate_refund_eligibility true true false, candidate_refund_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_34fe8b43806b413506ad4ba7bf7df1ab91646e9e8a4de7991398fcf6e39db640

namespace Segment_862f4b1db65b5c9eeeb03739eab5e5baca67bb055f23bdcc476cc02d544a55ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_recovery_grant_for_cyclone_seroja (arg_is_recovery_grant_category_c_measure arg_relates_to_cyclone_seroja : Bool) : Bool :=
  (arg_is_recovery_grant_category_c_measure && arg_relates_to_cyclone_seroja)
theorem candidate_is_recovery_grant_for_cyclone_seroja_has_true_case : candidate_is_recovery_grant_for_cyclone_seroja true true = true := by decide
theorem candidate_is_recovery_grant_for_cyclone_seroja_has_false_case : candidate_is_recovery_grant_for_cyclone_seroja false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_recovery_grant_for_cyclone_seroja_truth_table :
    [candidate_is_recovery_grant_for_cyclone_seroja false false, candidate_is_recovery_grant_for_cyclone_seroja false true, candidate_is_recovery_grant_for_cyclone_seroja true false, candidate_is_recovery_grant_for_cyclone_seroja true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_862f4b1db65b5c9eeeb03739eab5e5baca67bb055f23bdcc476cc02d544a55ee

namespace Segment_0b61ddad8a8777a4e0d8502d05f2a9470dd143705fae5c13b910c1a21bb789f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_not_assessable (arg_payment_made_by_commissioner arg_amount_mentioned_in_subsection_139_160_1 arg_schedule_1_to_taxation_administration_act_1953 : Bool) : Bool :=
  (arg_payment_made_by_commissioner && arg_amount_mentioned_in_subsection_139_160_1 && arg_schedule_1_to_taxation_administration_act_1953)
theorem candidate_payment_not_assessable_has_true_case : candidate_payment_not_assessable true true true = true := by decide
theorem candidate_payment_not_assessable_has_false_case : candidate_payment_not_assessable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_not_assessable_truth_table :
    [candidate_payment_not_assessable false false false, candidate_payment_not_assessable false false true, candidate_payment_not_assessable false true false, candidate_payment_not_assessable false true true, candidate_payment_not_assessable true false false, candidate_payment_not_assessable true false true, candidate_payment_not_assessable true true false, candidate_payment_not_assessable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0b61ddad8a8777a4e0d8502d05f2a9470dd143705fae5c13b910c1a21bb789f4

namespace Segment_36f1fb54ab4d157328108beff6637a0a28a12556a46c914fbe377b240a4ab698

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_eligibility (arg_dependant_unable_to_work arg_maintain_dependant arg_income_year : Bool) : Bool :=
  (arg_dependant_unable_to_work && arg_maintain_dependant && arg_income_year)
theorem candidate_tax_offset_eligibility_has_true_case : candidate_tax_offset_eligibility true true true = true := by decide
theorem candidate_tax_offset_eligibility_has_false_case : candidate_tax_offset_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_eligibility_truth_table :
    [candidate_tax_offset_eligibility false false false, candidate_tax_offset_eligibility false false true, candidate_tax_offset_eligibility false true false, candidate_tax_offset_eligibility false true true, candidate_tax_offset_eligibility true false false, candidate_tax_offset_eligibility true false true, candidate_tax_offset_eligibility true true false, candidate_tax_offset_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_36f1fb54ab4d157328108beff6637a0a28a12556a46c914fbe377b240a4ab698

namespace Segment_efe95396819663a98e625052ff096d1213fb551718f696874187d991f7af6a61

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_available (arg_genuinely_unable_to_work arg_invalidity arg_care_obligations : Bool) : Bool :=
  ((arg_genuinely_unable_to_work && arg_invalidity) || (arg_genuinely_unable_to_work && arg_care_obligations))
theorem candidate_tax_offset_available_has_true_case : candidate_tax_offset_available true false true = true := by decide
theorem candidate_tax_offset_available_has_false_case : candidate_tax_offset_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_available_truth_table :
    [candidate_tax_offset_available false false false, candidate_tax_offset_available false false true, candidate_tax_offset_available false true false, candidate_tax_offset_available false true true, candidate_tax_offset_available true false false, candidate_tax_offset_available true false true, candidate_tax_offset_available true true false, candidate_tax_offset_available true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_efe95396819663a98e625052ff096d1213fb551718f696874187d991f7af6a61

namespace Segment_e76a07a6e3092500e351e44facb6782147f51e81b2af0217805422202809eb9c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_entitled_to_tax_offset (arg_contributed_to_maintenance arg_other_individual_meets_requirements arg_other_individual_is_resident_or_domiciled : Bool) : Bool :=
  (arg_contributed_to_maintenance && arg_other_individual_meets_requirements && arg_other_individual_is_resident_or_domiciled)
theorem candidate_is_entitled_to_tax_offset_has_true_case : candidate_is_entitled_to_tax_offset true true true = true := by decide
theorem candidate_is_entitled_to_tax_offset_has_false_case : candidate_is_entitled_to_tax_offset false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_entitled_to_tax_offset_truth_table :
    [candidate_is_entitled_to_tax_offset false false false, candidate_is_entitled_to_tax_offset false false true, candidate_is_entitled_to_tax_offset false true false, candidate_is_entitled_to_tax_offset false true true, candidate_is_entitled_to_tax_offset true false false, candidate_is_entitled_to_tax_offset true false true, candidate_is_entitled_to_tax_offset true true false, candidate_is_entitled_to_tax_offset true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e76a07a6e3092500e351e44facb6782147f51e81b2af0217805422202809eb9c

namespace Segment_755437683d7e59bc1f8367fa9c112901bccbb5b3c24d82d4335197042ed38faf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reside_with_spouse (arg_reside_with_spouse : Bool) : Bool :=
  arg_reside_with_spouse
theorem candidate_reside_with_spouse_has_true_case : candidate_reside_with_spouse true = true := by decide
theorem candidate_reside_with_spouse_has_false_case : candidate_reside_with_spouse false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reside_with_spouse_truth_table :
    [candidate_reside_with_spouse false, candidate_reside_with_spouse true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_755437683d7e59bc1f8367fa9c112901bccbb5b3c24d82d4335197042ed38faf

namespace Segment_3df7742707ed9ad3a237089f9fb4bec0da462647c00a32433e0e154d9db540ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligibility_for_tax_offset (arg_adjusted_taxable_income_offsets arg_spouse_adjusted_taxable_income_offsets : Bool) : Bool :=
  ((!arg_adjusted_taxable_income_offsets) && (!arg_spouse_adjusted_taxable_income_offsets))
theorem candidate_eligibility_for_tax_offset_has_true_case : candidate_eligibility_for_tax_offset false false = true := by decide
theorem candidate_eligibility_for_tax_offset_has_false_case : candidate_eligibility_for_tax_offset false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligibility_for_tax_offset_truth_table :
    [candidate_eligibility_for_tax_offset false false, candidate_eligibility_for_tax_offset false true, candidate_eligibility_for_tax_offset true false, candidate_eligibility_for_tax_offset true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_3df7742707ed9ad3a237089f9fb4bec0da462647c00a32433e0e154d9db540ba

namespace Segment_ccd9f2c246d93c5e6d45c9d9caabea780024366ed62a7f2b870d07d5ee67b1ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitled_to_tax_offset (arg_entitlement_based_on_spouse arg_eligible_for_part_b_rate arg_clause_31_does_not_apply : Bool) : Bool :=
  (arg_entitlement_based_on_spouse && arg_eligible_for_part_b_rate && arg_clause_31_does_not_apply)
theorem candidate_entitled_to_tax_offset_has_true_case : candidate_entitled_to_tax_offset true true true = true := by decide
theorem candidate_entitled_to_tax_offset_has_false_case : candidate_entitled_to_tax_offset false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitled_to_tax_offset_truth_table :
    [candidate_entitled_to_tax_offset false false false, candidate_entitled_to_tax_offset false false true, candidate_entitled_to_tax_offset false true false, candidate_entitled_to_tax_offset false true true, candidate_entitled_to_tax_offset true false false, candidate_entitled_to_tax_offset true false true, candidate_entitled_to_tax_offset true true false, candidate_entitled_to_tax_offset true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ccd9f2c246d93c5e6d45c9d9caabea780024366ed62a7f2b870d07d5ee67b1ed

namespace Segment_8bdbfbc51a7012c40c997b8d9851eebe50852e0f82f5929e70b2b8dea6731b23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_amount_set (arg_tax_offset_amount_set : Bool) : Bool :=
  arg_tax_offset_amount_set
theorem candidate_tax_offset_amount_set_has_true_case : candidate_tax_offset_amount_set true = true := by decide
theorem candidate_tax_offset_amount_set_has_false_case : candidate_tax_offset_amount_set false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_amount_set_truth_table :
    [candidate_tax_offset_amount_set false, candidate_tax_offset_amount_set true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8bdbfbc51a7012c40c997b8d9851eebe50852e0f82f5929e70b2b8dea6731b23

namespace Segment_01dd82b9af01a7ba86330aaa33a7c8725fcee9b97fc8b3d31ee00fb36086a373

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduction_applies (arg_entitlement_based_on_spouse arg_shared_care_period arg_eligible_for_part_b_rate arg_clause_31_applied : Bool) : Bool :=
  (arg_entitlement_based_on_spouse && arg_shared_care_period && arg_eligible_for_part_b_rate && arg_clause_31_applied)
theorem candidate_reduction_applies_has_true_case : candidate_reduction_applies true true true true = true := by decide
theorem candidate_reduction_applies_has_false_case : candidate_reduction_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduction_applies_truth_table :
    [candidate_reduction_applies false false false false, candidate_reduction_applies false false false true, candidate_reduction_applies false false true false, candidate_reduction_applies false false true true, candidate_reduction_applies false true false false, candidate_reduction_applies false true false true, candidate_reduction_applies false true true false, candidate_reduction_applies false true true true, candidate_reduction_applies true false false false, candidate_reduction_applies true false false true, candidate_reduction_applies true false true false, candidate_reduction_applies true false true true, candidate_reduction_applies true true false false, candidate_reduction_applies true true false true, candidate_reduction_applies true true true false, candidate_reduction_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_01dd82b9af01a7ba86330aaa33a7c8725fcee9b97fc8b3d31ee00fb36086a373

namespace Segment_51c65a10d135dd02058f02540cd5246d65ea7671d24043bc8c43dfc88befdb2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_reduced (arg_contribute_part_year arg_multiple_contribute_part_year arg_other_individual_kind_part_year arg_other_individual_paragraph_10_1_b_part_year arg_other_individual_paragraph_10_1_c_part_year arg_spouse_eligible_part_b_rate arg_parental_leave_pay_part_year : Bool) : Bool :=
  (arg_contribute_part_year && arg_multiple_contribute_part_year && arg_other_individual_kind_part_year && arg_other_individual_paragraph_10_1_b_part_year && arg_other_individual_paragraph_10_1_c_part_year && arg_spouse_eligible_part_b_rate && arg_parental_leave_pay_part_year)
theorem candidate_tax_offset_reduced_has_true_case : candidate_tax_offset_reduced true true true true true true true = true := by decide
theorem candidate_tax_offset_reduced_has_false_case : candidate_tax_offset_reduced false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_reduced_truth_table :
    [candidate_tax_offset_reduced false false false false false false false, candidate_tax_offset_reduced false false false false false false true, candidate_tax_offset_reduced false false false false false true false, candidate_tax_offset_reduced false false false false false true true, candidate_tax_offset_reduced false false false false true false false, candidate_tax_offset_reduced false false false false true false true, candidate_tax_offset_reduced false false false false true true false, candidate_tax_offset_reduced false false false false true true true, candidate_tax_offset_reduced false false false true false false false, candidate_tax_offset_reduced false false false true false false true, candidate_tax_offset_reduced false false false true false true false, candidate_tax_offset_reduced false false false true false true true, candidate_tax_offset_reduced false false false true true false false, candidate_tax_offset_reduced false false false true true false true, candidate_tax_offset_reduced false false false true true true false, candidate_tax_offset_reduced false false false true true true true, candidate_tax_offset_reduced false false true false false false false, candidate_tax_offset_reduced false false true false false false true, candidate_tax_offset_reduced false false true false false true false, candidate_tax_offset_reduced false false true false false true true, candidate_tax_offset_reduced false false true false true false false, candidate_tax_offset_reduced false false true false true false true, candidate_tax_offset_reduced false false true false true true false, candidate_tax_offset_reduced false false true false true true true, candidate_tax_offset_reduced false false true true false false false, candidate_tax_offset_reduced false false true true false false true, candidate_tax_offset_reduced false false true true false true false, candidate_tax_offset_reduced false false true true false true true, candidate_tax_offset_reduced false false true true true false false, candidate_tax_offset_reduced false false true true true false true, candidate_tax_offset_reduced false false true true true true false, candidate_tax_offset_reduced false false true true true true true, candidate_tax_offset_reduced false true false false false false false, candidate_tax_offset_reduced false true false false false false true, candidate_tax_offset_reduced false true false false false true false, candidate_tax_offset_reduced false true false false false true true, candidate_tax_offset_reduced false true false false true false false, candidate_tax_offset_reduced false true false false true false true, candidate_tax_offset_reduced false true false false true true false, candidate_tax_offset_reduced false true false false true true true, candidate_tax_offset_reduced false true false true false false false, candidate_tax_offset_reduced false true false true false false true, candidate_tax_offset_reduced false true false true false true false, candidate_tax_offset_reduced false true false true false true true, candidate_tax_offset_reduced false true false true true false false, candidate_tax_offset_reduced false true false true true false true, candidate_tax_offset_reduced false true false true true true false, candidate_tax_offset_reduced false true false true true true true, candidate_tax_offset_reduced false true true false false false false, candidate_tax_offset_reduced false true true false false false true, candidate_tax_offset_reduced false true true false false true false, candidate_tax_offset_reduced false true true false false true true, candidate_tax_offset_reduced false true true false true false false, candidate_tax_offset_reduced false true true false true false true, candidate_tax_offset_reduced false true true false true true false, candidate_tax_offset_reduced false true true false true true true, candidate_tax_offset_reduced false true true true false false false, candidate_tax_offset_reduced false true true true false false true, candidate_tax_offset_reduced false true true true false true false, candidate_tax_offset_reduced false true true true false true true, candidate_tax_offset_reduced false true true true true false false, candidate_tax_offset_reduced false true true true true false true, candidate_tax_offset_reduced false true true true true true false, candidate_tax_offset_reduced false true true true true true true, candidate_tax_offset_reduced true false false false false false false, candidate_tax_offset_reduced true false false false false false true, candidate_tax_offset_reduced true false false false false true false, candidate_tax_offset_reduced true false false false false true true, candidate_tax_offset_reduced true false false false true false false, candidate_tax_offset_reduced true false false false true false true, candidate_tax_offset_reduced true false false false true true false, candidate_tax_offset_reduced true false false false true true true, candidate_tax_offset_reduced true false false true false false false, candidate_tax_offset_reduced true false false true false false true, candidate_tax_offset_reduced true false false true false true false, candidate_tax_offset_reduced true false false true false true true, candidate_tax_offset_reduced true false false true true false false, candidate_tax_offset_reduced true false false true true false true, candidate_tax_offset_reduced true false false true true true false, candidate_tax_offset_reduced true false false true true true true, candidate_tax_offset_reduced true false true false false false false, candidate_tax_offset_reduced true false true false false false true, candidate_tax_offset_reduced true false true false false true false, candidate_tax_offset_reduced true false true false false true true, candidate_tax_offset_reduced true false true false true false false, candidate_tax_offset_reduced true false true false true false true, candidate_tax_offset_reduced true false true false true true false, candidate_tax_offset_reduced true false true false true true true, candidate_tax_offset_reduced true false true true false false false, candidate_tax_offset_reduced true false true true false false true, candidate_tax_offset_reduced true false true true false true false, candidate_tax_offset_reduced true false true true false true true, candidate_tax_offset_reduced true false true true true false false, candidate_tax_offset_reduced true false true true true false true, candidate_tax_offset_reduced true false true true true true false, candidate_tax_offset_reduced true false true true true true true, candidate_tax_offset_reduced true true false false false false false, candidate_tax_offset_reduced true true false false false false true, candidate_tax_offset_reduced true true false false false true false, candidate_tax_offset_reduced true true false false false true true, candidate_tax_offset_reduced true true false false true false false, candidate_tax_offset_reduced true true false false true false true, candidate_tax_offset_reduced true true false false true true false, candidate_tax_offset_reduced true true false false true true true, candidate_tax_offset_reduced true true false true false false false, candidate_tax_offset_reduced true true false true false false true, candidate_tax_offset_reduced true true false true false true false, candidate_tax_offset_reduced true true false true false true true, candidate_tax_offset_reduced true true false true true false false, candidate_tax_offset_reduced true true false true true false true, candidate_tax_offset_reduced true true false true true true false, candidate_tax_offset_reduced true true false true true true true, candidate_tax_offset_reduced true true true false false false false, candidate_tax_offset_reduced true true true false false false true, candidate_tax_offset_reduced true true true false false true false, candidate_tax_offset_reduced true true true false false true true, candidate_tax_offset_reduced true true true false true false false, candidate_tax_offset_reduced true true true false true false true, candidate_tax_offset_reduced true true true false true true false, candidate_tax_offset_reduced true true true false true true true, candidate_tax_offset_reduced true true true true false false false, candidate_tax_offset_reduced true true true true false false true, candidate_tax_offset_reduced true true true true false true false, candidate_tax_offset_reduced true true true true false true true, candidate_tax_offset_reduced true true true true true false false, candidate_tax_offset_reduced true true true true true false true, candidate_tax_offset_reduced true true true true true true false, candidate_tax_offset_reduced true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_51c65a10d135dd02058f02540cd5246d65ea7671d24043bc8c43dfc88befdb2b

namespace Segment_2356b583c2282135341fbb6d208c7876ddd4f7e9abbbdb44955786162f58a546

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduction_applies (arg_contribution_full_year arg_other_individual_income_exceeds_282 : Bool) : Bool :=
  (arg_contribution_full_year && arg_other_individual_income_exceeds_282)
theorem candidate_reduction_applies_has_true_case : candidate_reduction_applies true true = true := by decide
theorem candidate_reduction_applies_has_false_case : candidate_reduction_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduction_applies_truth_table :
    [candidate_reduction_applies false false, candidate_reduction_applies false true, candidate_reduction_applies true false, candidate_reduction_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2356b583c2282135341fbb6d208c7876ddd4f7e9abbbdb44955786162f58a546

namespace Segment_ff4649ec2804e482014ecc03a77e3c916fd2d6fbcc178ef296efeb8dad4302c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_low_income_earner (arg_income_level_low : Bool) : Bool :=
  arg_income_level_low
theorem candidate_low_income_earner_has_true_case : candidate_low_income_earner true = true := by decide
theorem candidate_low_income_earner_has_false_case : candidate_low_income_earner false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_low_income_earner_truth_table :
    [candidate_low_income_earner false, candidate_low_income_earner true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ff4649ec2804e482014ecc03a77e3c916fd2d6fbcc178ef296efeb8dad4302c6

namespace Segment_1d4d46e48c63a6310e6f03b2587aa272ef1718267fc51438ab9f7fa43fb68c9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitled_to_low_income_tax_offset (arg_is_individual_and_resident arg_taxable_income_not_exceed_66667 : Bool) : Bool :=
  (arg_is_individual_and_resident && arg_taxable_income_not_exceed_66667)
theorem candidate_entitled_to_low_income_tax_offset_has_true_case : candidate_entitled_to_low_income_tax_offset true true = true := by decide
theorem candidate_entitled_to_low_income_tax_offset_has_false_case : candidate_entitled_to_low_income_tax_offset false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitled_to_low_income_tax_offset_truth_table :
    [candidate_entitled_to_low_income_tax_offset false false, candidate_entitled_to_low_income_tax_offset false true, candidate_entitled_to_low_income_tax_offset true false, candidate_entitled_to_low_income_tax_offset true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d4d46e48c63a6310e6f03b2587aa272ef1718267fc51438ab9f7fa43fb68c9e

namespace Segment_024b971f6e13aceada346da87d03237fd085a6771101f7dff4e62e77d7fe388c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_applies (arg_is_individual arg_relevant_income_does_not_exceed_37500 arg_is_trustee arg_beneficiary_less_than_18 : Bool) : Bool :=
  ((arg_is_individual && arg_relevant_income_does_not_exceed_37500) || (arg_is_trustee && arg_beneficiary_less_than_18))
theorem candidate_tax_offset_applies_has_true_case : candidate_tax_offset_applies false false true true = true := by decide
theorem candidate_tax_offset_applies_has_false_case : candidate_tax_offset_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_applies_truth_table :
    [candidate_tax_offset_applies false false false false, candidate_tax_offset_applies false false false true, candidate_tax_offset_applies false false true false, candidate_tax_offset_applies false false true true, candidate_tax_offset_applies false true false false, candidate_tax_offset_applies false true false true, candidate_tax_offset_applies false true true false, candidate_tax_offset_applies false true true true, candidate_tax_offset_applies true false false false, candidate_tax_offset_applies true false false true, candidate_tax_offset_applies true false true false, candidate_tax_offset_applies true false true true, candidate_tax_offset_applies true true false false, candidate_tax_offset_applies true true false true, candidate_tax_offset_applies true true true false, candidate_tax_offset_applies true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_024b971f6e13aceada346da87d03237fd085a6771101f7dff4e62e77d7fe388c

namespace Segment_7b7c0a07068be5cb669f4b2d3fbdec01084dbb06f1739015c2c271ed1f8ff7bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitled_to_tax_offset (arg_labour_income_earned : Bool) : Bool :=
  arg_labour_income_earned
theorem candidate_entitled_to_tax_offset_has_true_case : candidate_entitled_to_tax_offset true = true := by decide
theorem candidate_entitled_to_tax_offset_has_false_case : candidate_entitled_to_tax_offset false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitled_to_tax_offset_truth_table :
    [candidate_entitled_to_tax_offset false, candidate_entitled_to_tax_offset true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7b7c0a07068be5cb669f4b2d3fbdec01084dbb06f1739015c2c271ed1f8ff7bb

namespace Segment_74dd3c9760c7e672b54c11cf028872ec0b8c36ae35d4c1c6289effdf80921a3a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitled_to_tax_offset (arg_resident_at_any_time arg_net_labour_income_exceeds_threshold : Bool) : Bool :=
  (arg_resident_at_any_time && arg_net_labour_income_exceeds_threshold)
theorem candidate_entitled_to_tax_offset_has_true_case : candidate_entitled_to_tax_offset true true = true := by decide
theorem candidate_entitled_to_tax_offset_has_false_case : candidate_entitled_to_tax_offset false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitled_to_tax_offset_truth_table :
    [candidate_entitled_to_tax_offset false false, candidate_entitled_to_tax_offset false true, candidate_entitled_to_tax_offset true false, candidate_entitled_to_tax_offset true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74dd3c9760c7e672b54c11cf028872ec0b8c36ae35d4c1c6289effdf80921a3a

namespace Segment_aea1c134d51f21ac9ebad9c8cd4fcbb2fbddf29da1778f06d1047087339a0546

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_amount (arg_tax_offset_amount arg_taxable_income_comprised_only_net_labour_income arg_basic_income_tax_liability : Bool) : Bool :=
  (arg_tax_offset_amount && arg_taxable_income_comprised_only_net_labour_income && arg_basic_income_tax_liability)
theorem candidate_tax_offset_amount_has_true_case : candidate_tax_offset_amount true true true = true := by decide
theorem candidate_tax_offset_amount_has_false_case : candidate_tax_offset_amount false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_amount_truth_table :
    [candidate_tax_offset_amount false false false, candidate_tax_offset_amount false false true, candidate_tax_offset_amount false true false, candidate_tax_offset_amount false true true, candidate_tax_offset_amount true false false, candidate_tax_offset_amount true false true, candidate_tax_offset_amount true true false, candidate_tax_offset_amount true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aea1c134d51f21ac9ebad9c8cd4fcbb2fbddf29da1778f06d1047087339a0546

namespace Segment_852837b1805e0aa8c9dc3b498a25fbf753d2759d58bdecb10db11ef0c4a541b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_eligibility (arg_premium_paid arg_not_reduced_under_division_23 : Bool) : Bool :=
  (arg_premium_paid && arg_not_reduced_under_division_23)
theorem candidate_tax_offset_eligibility_has_true_case : candidate_tax_offset_eligibility true true = true := by decide
theorem candidate_tax_offset_eligibility_has_false_case : candidate_tax_offset_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_eligibility_truth_table :
    [candidate_tax_offset_eligibility false false, candidate_tax_offset_eligibility false true, candidate_tax_offset_eligibility true false, candidate_tax_offset_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_852837b1805e0aa8c9dc3b498a25fbf753d2759d58bdecb10db11ef0c4a541b5

namespace Segment_78137997315a2169825109d47e5797177924620713faf0d825011dfb36980389

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_reduced_to_nil (arg_reduction_under_subsection_3 arg_share_of_phii_benefit : Bool) : Bool :=
  (arg_reduction_under_subsection_3 && arg_share_of_phii_benefit)
theorem candidate_tax_offset_reduced_to_nil_has_true_case : candidate_tax_offset_reduced_to_nil true true = true := by decide
theorem candidate_tax_offset_reduced_to_nil_has_false_case : candidate_tax_offset_reduced_to_nil false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_reduced_to_nil_truth_table :
    [candidate_tax_offset_reduced_to_nil false false, candidate_tax_offset_reduced_to_nil false true, candidate_tax_offset_reduced_to_nil true false, candidate_tax_offset_reduced_to_nil true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_78137997315a2169825109d47e5797177924620713faf0d825011dfb36980389

namespace Segment_1a842ff76176f817005f1fe0900a945344a721e0427bb3a522b148db37a718c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_choice (arg_phiib arg_married arg_spouse_phiib arg_spouse_no_choice : Bool) : Bool :=
  ((arg_phiib && arg_married && arg_spouse_phiib && arg_spouse_no_choice) || (arg_phiib && arg_married && arg_spouse_phiib && arg_spouse_no_choice))
theorem candidate_can_make_choice_has_true_case : candidate_can_make_choice true true true true = true := by decide
theorem candidate_can_make_choice_has_false_case : candidate_can_make_choice false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_choice_truth_table :
    [candidate_can_make_choice false false false false, candidate_can_make_choice false false false true, candidate_can_make_choice false false true false, candidate_can_make_choice false false true true, candidate_can_make_choice false true false false, candidate_can_make_choice false true false true, candidate_can_make_choice false true true false, candidate_can_make_choice false true true true, candidate_can_make_choice true false false false, candidate_can_make_choice true false false true, candidate_can_make_choice true false true false, candidate_can_make_choice true false true true, candidate_can_make_choice true true false false, candidate_can_make_choice true true false true, candidate_can_make_choice true true true false, candidate_can_make_choice true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a842ff76176f817005f1fe0900a945344a721e0427bb3a522b148db37a718c7

namespace Segment_bb7965c5cecf95764f54f5a8bc04cddb0f440b282216933b1506055700cfb3b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_medicare_levy_surcharge_payable_by_you (arg_medicare_levy_surcharge_payable_by_you : Bool) : Bool :=
  (arg_medicare_levy_surcharge_payable_by_you || arg_medicare_levy_surcharge_payable_by_you)
theorem candidate_medicare_levy_surcharge_payable_by_you_has_true_case : candidate_medicare_levy_surcharge_payable_by_you true = true := by decide
theorem candidate_medicare_levy_surcharge_payable_by_you_has_false_case : candidate_medicare_levy_surcharge_payable_by_you false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_medicare_levy_surcharge_payable_by_you_truth_table :
    [candidate_medicare_levy_surcharge_payable_by_you false, candidate_medicare_levy_surcharge_payable_by_you true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bb7965c5cecf95764f54f5a8bc04cddb0f440b282216933b1506055700cfb3b2

namespace Segment_c3c602e2f1c6b32c5bea31205269b509d3d5312775c89d352fff0ace8caf635c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_applies (arg_tax_offset_under_61_580_1 arg_tax_offset_under_61_580_2 : Bool) : Bool :=
  (arg_tax_offset_under_61_580_1 && arg_tax_offset_under_61_580_2)
theorem candidate_tax_offset_applies_has_true_case : candidate_tax_offset_applies true true = true := by decide
theorem candidate_tax_offset_applies_has_false_case : candidate_tax_offset_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_applies_truth_table :
    [candidate_tax_offset_applies false false, candidate_tax_offset_applies false true, candidate_tax_offset_applies true false, candidate_tax_offset_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c3c602e2f1c6b32c5bea31205269b509d3d5312775c89d352fff0ace8caf635c

namespace Segment_60985087bb08f3df36eabbc8e5c0b00e1dd8def28c88ede9ca3caed7077c917e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_income_lump_sum (arg_notice_given arg_eligible_income arg_current_year_assessable arg_accrued_earlier : Bool) : Bool :=
  (arg_notice_given && arg_eligible_income && arg_current_year_assessable && arg_accrued_earlier)
theorem candidate_is_eligible_income_lump_sum_has_true_case : candidate_is_eligible_income_lump_sum true true true true = true := by decide
theorem candidate_is_eligible_income_lump_sum_has_false_case : candidate_is_eligible_income_lump_sum false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_income_lump_sum_truth_table :
    [candidate_is_eligible_income_lump_sum false false false false, candidate_is_eligible_income_lump_sum false false false true, candidate_is_eligible_income_lump_sum false false true false, candidate_is_eligible_income_lump_sum false false true true, candidate_is_eligible_income_lump_sum false true false false, candidate_is_eligible_income_lump_sum false true false true, candidate_is_eligible_income_lump_sum false true true false, candidate_is_eligible_income_lump_sum false true true true, candidate_is_eligible_income_lump_sum true false false false, candidate_is_eligible_income_lump_sum true false false true, candidate_is_eligible_income_lump_sum true false true false, candidate_is_eligible_income_lump_sum true false true true, candidate_is_eligible_income_lump_sum true true false false, candidate_is_eligible_income_lump_sum true true false true, candidate_is_eligible_income_lump_sum true true true false, candidate_is_eligible_income_lump_sum true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_60985087bb08f3df36eabbc8e5c0b00e1dd8def28c88ede9ca3caed7077c917e

namespace Segment_92aaa47c7ad3c22b435d0ca0f2664cf3aee6fa40f445411853c34b40ea7b9a25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_seafarer_tax_offset_eligibility (arg_certificate_obtained arg_employment_duration : Bool) : Bool :=
  (arg_certificate_obtained && arg_employment_duration)
theorem candidate_seafarer_tax_offset_eligibility_has_true_case : candidate_seafarer_tax_offset_eligibility true true = true := by decide
theorem candidate_seafarer_tax_offset_eligibility_has_false_case : candidate_seafarer_tax_offset_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_seafarer_tax_offset_eligibility_truth_table :
    [candidate_seafarer_tax_offset_eligibility false false, candidate_seafarer_tax_offset_eligibility false true, candidate_seafarer_tax_offset_eligibility true false, candidate_seafarer_tax_offset_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_92aaa47c7ad3c22b435d0ca0f2664cf3aee6fa40f445411853c34b40ea7b9a25

namespace Segment_255dd61b03ab69511a2e5a1240c3ebede383119871dc86a2d8021d385ff12ac0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_eligibility (arg_employment_on_overseas_voyages arg_maritime_skills_acquired : Bool) : Bool :=
  (arg_employment_on_overseas_voyages && arg_maritime_skills_acquired)
theorem candidate_tax_offset_eligibility_has_true_case : candidate_tax_offset_eligibility true true = true := by decide
theorem candidate_tax_offset_eligibility_has_false_case : candidate_tax_offset_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_eligibility_truth_table :
    [candidate_tax_offset_eligibility false false, candidate_tax_offset_eligibility false true, candidate_tax_offset_eligibility true false, candidate_tax_offset_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_255dd61b03ab69511a2e5a1240c3ebede383119871dc86a2d8021d385ff12ac0

namespace Segment_ac3b2ee02e77fed77897b2e9f3fe55dcf71562e4964cebcc9fe74b2a844205a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_company_entitled_to_tax_offset (arg_corporation_qualified_by_constitution arg_individuals_meeting_criteria : Bool) : Bool :=
  ((arg_corporation_qualified_by_constitution && arg_individuals_meeting_criteria) || (arg_corporation_qualified_by_constitution && arg_individuals_meeting_criteria) || (arg_corporation_qualified_by_constitution && arg_individuals_meeting_criteria))
theorem candidate_company_entitled_to_tax_offset_has_true_case : candidate_company_entitled_to_tax_offset true true = true := by decide
theorem candidate_company_entitled_to_tax_offset_has_false_case : candidate_company_entitled_to_tax_offset false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_company_entitled_to_tax_offset_truth_table :
    [candidate_company_entitled_to_tax_offset false false, candidate_company_entitled_to_tax_offset false true, candidate_company_entitled_to_tax_offset true false, candidate_company_entitled_to_tax_offset true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ac3b2ee02e77fed77897b2e9f3fe55dcf71562e4964cebcc9fe74b2a844205a1

namespace Segment_25a6064a5b5e19d1e3d91ae40fbd2f77e3cb9407b837d0f9612510d3a0c0e527

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualifies_for_offset (arg_has_91_days_or_more arg_qualifies_for_offset_sub61_705_2 : Bool) : Bool :=
  (arg_has_91_days_or_more && arg_qualifies_for_offset_sub61_705_2)
theorem candidate_qualifies_for_offset_has_true_case : candidate_qualifies_for_offset true true = true := by decide
theorem candidate_qualifies_for_offset_has_false_case : candidate_qualifies_for_offset false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualifies_for_offset_truth_table :
    [candidate_qualifies_for_offset false false, candidate_qualifies_for_offset false true, candidate_qualifies_for_offset true false, candidate_qualifies_for_offset true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_25a6064a5b5e19d1e3d91ae40fbd2f77e3cb9407b837d0f9612510d3a0c0e527

namespace Segment_2f0a3f486ee7e46d9b8b38c9a4014ef23d5e62300a8aa7632160fa619e983aa2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitled_to_esvclp_tax_offset (arg_limited_partner arg_esvclp : Bool) : Bool :=
  ((arg_limited_partner && arg_esvclp) || (arg_limited_partner && arg_esvclp))
theorem candidate_entitled_to_esvclp_tax_offset_has_true_case : candidate_entitled_to_esvclp_tax_offset true true = true := by decide
theorem candidate_entitled_to_esvclp_tax_offset_has_false_case : candidate_entitled_to_esvclp_tax_offset false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitled_to_esvclp_tax_offset_truth_table :
    [candidate_entitled_to_esvclp_tax_offset false false, candidate_entitled_to_esvclp_tax_offset false true, candidate_entitled_to_esvclp_tax_offset true false, candidate_entitled_to_esvclp_tax_offset true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f0a3f486ee7e46d9b8b38c9a4014ef23d5e62300a8aa7632160fa619e983aa2

namespace Segment_42355f4abd619b0dffe23f39fc9b151322c7a1e923d8d39a3c7cb6d070d2c66c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_available (arg_investment_type arg_investment_stage arg_investment_purpose : Bool) : Bool :=
  (arg_investment_type && arg_investment_stage && arg_investment_purpose)
theorem candidate_tax_offset_available_has_true_case : candidate_tax_offset_available true true true = true := by decide
theorem candidate_tax_offset_available_has_false_case : candidate_tax_offset_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_available_truth_table :
    [candidate_tax_offset_available false false false, candidate_tax_offset_available false false true, candidate_tax_offset_available false true false, candidate_tax_offset_available false true true, candidate_tax_offset_available true false false, candidate_tax_offset_available true false true, candidate_tax_offset_available true true false, candidate_tax_offset_available true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_42355f4abd619b0dffe23f39fc9b151322c7a1e923d8d39a3c7cb6d070d2c66c

namespace Segment_8b85707d3a3751c783c33d94ca4ac345efc6b4476925ae8f8c17079045b73063

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_eligibility_for_limited_partner (arg_contributes_to_esvclp arg_not_trust_or_partnership : Bool) : Bool :=
  (arg_contributes_to_esvclp && arg_not_trust_or_partnership)
theorem candidate_tax_offset_eligibility_for_limited_partner_has_true_case : candidate_tax_offset_eligibility_for_limited_partner true true = true := by decide
theorem candidate_tax_offset_eligibility_for_limited_partner_has_false_case : candidate_tax_offset_eligibility_for_limited_partner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_eligibility_for_limited_partner_truth_table :
    [candidate_tax_offset_eligibility_for_limited_partner false false, candidate_tax_offset_eligibility_for_limited_partner false true, candidate_tax_offset_eligibility_for_limited_partner true false, candidate_tax_offset_eligibility_for_limited_partner true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8b85707d3a3751c783c33d94ca4ac345efc6b4476925ae8f8c17079045b73063

namespace Segment_62a58b32c1076c32995b1213b28b6fdf8393a11522ba4bb0228741826d7793a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_eligible (arg_subsection_61_760_1_applies arg_partner_contribution_amount arg_investment_related_amount arg_excluded_amounts : Bool) : Bool :=
  (arg_subsection_61_760_1_applies && arg_partner_contribution_amount && arg_investment_related_amount && (!arg_excluded_amounts))
theorem candidate_tax_offset_eligible_has_true_case : candidate_tax_offset_eligible true true true false = true := by decide
theorem candidate_tax_offset_eligible_has_false_case : candidate_tax_offset_eligible false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_eligible_truth_table :
    [candidate_tax_offset_eligible false false false false, candidate_tax_offset_eligible false false false true, candidate_tax_offset_eligible false false true false, candidate_tax_offset_eligible false false true true, candidate_tax_offset_eligible false true false false, candidate_tax_offset_eligible false true false true, candidate_tax_offset_eligible false true true false, candidate_tax_offset_eligible false true true true, candidate_tax_offset_eligible true false false false, candidate_tax_offset_eligible true false false true, candidate_tax_offset_eligible true false true false, candidate_tax_offset_eligible true false true true, candidate_tax_offset_eligible true true false false, candidate_tax_offset_eligible true true false true, candidate_tax_offset_eligible true true true false, candidate_tax_offset_eligible true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_62a58b32c1076c32995b1213b28b6fdf8393a11522ba4bb0228741826d7793a1

namespace Segment_969ca9b48471cbf90bfba809e2dbd47fb2224b700902915626ed46727c0aa3e1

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

end Segment_969ca9b48471cbf90bfba809e2dbd47fb2224b700902915626ed46727c0aa3e1

namespace Segment_b85ce648c739e1c50803a610990fe892766780dab737af93f721eea2f36aea0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_members_entitled_to_tax_offsets (arg_members_entitled_to_tax_offsets : Bool) : Bool :=
  arg_members_entitled_to_tax_offsets
theorem candidate_members_entitled_to_tax_offsets_has_true_case : candidate_members_entitled_to_tax_offsets true = true := by decide
theorem candidate_members_entitled_to_tax_offsets_has_false_case : candidate_members_entitled_to_tax_offsets false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_members_entitled_to_tax_offsets_truth_table :
    [candidate_members_entitled_to_tax_offsets false, candidate_members_entitled_to_tax_offsets true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b85ce648c739e1c50803a610990fe892766780dab737af93f721eea2f36aea0e

namespace Segment_7edcfc69396129c3d850747880fc0d50d325c4a603895f0060fa448d6b5c0a3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_common_rules (arg_division_63_common_rules : Bool) : Bool :=
  arg_division_63_common_rules
theorem candidate_tax_offset_common_rules_has_true_case : candidate_tax_offset_common_rules true = true := by decide
theorem candidate_tax_offset_common_rules_has_false_case : candidate_tax_offset_common_rules false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_common_rules_truth_table :
    [candidate_tax_offset_common_rules false, candidate_tax_offset_common_rules true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7edcfc69396129c3d850747880fc0d50d325c4a603895f0060fa448d6b5c0a3f

namespace Segment_b3a015be7a3f625f0881356a6bbb37fdaaf37c05b9d5d8dfcd06e61f509e524d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_carried_forward_tax_offset (arg_is_company arg_has_carried_forward_tax_offset arg_is_eligible_to_apply_offset : Bool) : Bool :=
  (arg_is_company && arg_has_carried_forward_tax_offset && arg_is_eligible_to_apply_offset)
theorem candidate_can_apply_carried_forward_tax_offset_has_true_case : candidate_can_apply_carried_forward_tax_offset true true true = true := by decide
theorem candidate_can_apply_carried_forward_tax_offset_has_false_case : candidate_can_apply_carried_forward_tax_offset false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_carried_forward_tax_offset_truth_table :
    [candidate_can_apply_carried_forward_tax_offset false false false, candidate_can_apply_carried_forward_tax_offset false false true, candidate_can_apply_carried_forward_tax_offset false true false, candidate_can_apply_carried_forward_tax_offset false true true, candidate_can_apply_carried_forward_tax_offset true false false, candidate_can_apply_carried_forward_tax_offset true false true, candidate_can_apply_carried_forward_tax_offset true true false, candidate_can_apply_carried_forward_tax_offset true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b3a015be7a3f625f0881356a6bbb37fdaaf37c05b9d5d8dfcd06e61f509e524d

namespace Segment_55d80dfcfbfb3aa956f96f2441902cc68039f5334d639775a6faae13d6b2fca1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_carried_forward (arg_excess_worked_out_under_division_63 arg_tax_offset_reduced_by_amount_worked_out arg_taxable_income_for_income_year : Bool) : Bool :=
  (arg_excess_worked_out_under_division_63 && arg_tax_offset_reduced_by_amount_worked_out && arg_taxable_income_for_income_year)
theorem candidate_tax_offset_carried_forward_has_true_case : candidate_tax_offset_carried_forward true true true = true := by decide
theorem candidate_tax_offset_carried_forward_has_false_case : candidate_tax_offset_carried_forward false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_carried_forward_truth_table :
    [candidate_tax_offset_carried_forward false false false, candidate_tax_offset_carried_forward false false true, candidate_tax_offset_carried_forward false true false, candidate_tax_offset_carried_forward false true true, candidate_tax_offset_carried_forward true false false, candidate_tax_offset_carried_forward true false true, candidate_tax_offset_carried_forward true true false, candidate_tax_offset_carried_forward true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_55d80dfcfbfb3aa956f96f2441902cc68039f5334d639775a6faae13d6b2fca1

namespace Segment_4710ba76529129b5d1cbe750821ddebccd60c4476017c97a4066eb66d2c475ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_applied_to_reduce_net_exempt_income (arg_tax_offset_carried_forward arg_taxable_income_in_later_year arg_net_exempt_income_in_later_year arg_tax_offset_not_already_applied : Bool) : Bool :=
  (arg_tax_offset_carried_forward && arg_taxable_income_in_later_year && arg_net_exempt_income_in_later_year && arg_tax_offset_not_already_applied)
theorem candidate_tax_offset_applied_to_reduce_net_exempt_income_has_true_case : candidate_tax_offset_applied_to_reduce_net_exempt_income true true true true = true := by decide
theorem candidate_tax_offset_applied_to_reduce_net_exempt_income_has_false_case : candidate_tax_offset_applied_to_reduce_net_exempt_income false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_applied_to_reduce_net_exempt_income_truth_table :
    [candidate_tax_offset_applied_to_reduce_net_exempt_income false false false false, candidate_tax_offset_applied_to_reduce_net_exempt_income false false false true, candidate_tax_offset_applied_to_reduce_net_exempt_income false false true false, candidate_tax_offset_applied_to_reduce_net_exempt_income false false true true, candidate_tax_offset_applied_to_reduce_net_exempt_income false true false false, candidate_tax_offset_applied_to_reduce_net_exempt_income false true false true, candidate_tax_offset_applied_to_reduce_net_exempt_income false true true false, candidate_tax_offset_applied_to_reduce_net_exempt_income false true true true, candidate_tax_offset_applied_to_reduce_net_exempt_income true false false false, candidate_tax_offset_applied_to_reduce_net_exempt_income true false false true, candidate_tax_offset_applied_to_reduce_net_exempt_income true false true false, candidate_tax_offset_applied_to_reduce_net_exempt_income true false true true, candidate_tax_offset_applied_to_reduce_net_exempt_income true true false false, candidate_tax_offset_applied_to_reduce_net_exempt_income true true false true, candidate_tax_offset_applied_to_reduce_net_exempt_income true true true false, candidate_tax_offset_applied_to_reduce_net_exempt_income true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4710ba76529129b5d1cbe750821ddebccd60c4476017c97a4066eb66d2c475ea

namespace Segment_e3186c45ff1e4360f501f8dbde7e9926c99276c075b83e5d9803f153e2f0e66a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_cannot_be_applied (arg_tax_offset_carried_forward arg_tax_offset_treated_as_tax_loss arg_section_165_20_disregarded : Bool) : Bool :=
  ((arg_tax_offset_carried_forward && arg_tax_offset_treated_as_tax_loss && arg_section_165_20_disregarded) || (arg_tax_offset_carried_forward && arg_tax_offset_treated_as_tax_loss && arg_section_165_20_disregarded))
theorem candidate_tax_offset_cannot_be_applied_has_true_case : candidate_tax_offset_cannot_be_applied true true true = true := by decide
theorem candidate_tax_offset_cannot_be_applied_has_false_case : candidate_tax_offset_cannot_be_applied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_cannot_be_applied_truth_table :
    [candidate_tax_offset_cannot_be_applied false false false, candidate_tax_offset_cannot_be_applied false false true, candidate_tax_offset_cannot_be_applied false true false, candidate_tax_offset_cannot_be_applied false true true, candidate_tax_offset_cannot_be_applied true false false, candidate_tax_offset_cannot_be_applied true false true, candidate_tax_offset_cannot_be_applied true true false, candidate_tax_offset_cannot_be_applied true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e3186c45ff1e4360f501f8dbde7e9926c99276c075b83e5d9803f153e2f0e66a

namespace Segment_5fb462b97a166269f97121222dae433ec3abc718ccd368495b401f02d9375d19

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_tax_offset (arg_bankruptcy_occurred arg_released_from_debts arg_bankruptcy_annulled arg_annulment_under_section_74 arg_creditors_accepted_proposal arg_release_from_debts_under_arrangement : Bool) : Bool :=
  ((arg_bankruptcy_occurred && arg_released_from_debts) || (arg_bankruptcy_annulled && arg_annulment_under_section_74 && arg_creditors_accepted_proposal && arg_release_from_debts_under_arrangement))
theorem candidate_can_apply_tax_offset_has_true_case : candidate_can_apply_tax_offset false false true true true true = true := by decide
theorem candidate_can_apply_tax_offset_has_false_case : candidate_can_apply_tax_offset false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_tax_offset_truth_table :
    [candidate_can_apply_tax_offset false false false false false false, candidate_can_apply_tax_offset false false false false false true, candidate_can_apply_tax_offset false false false false true false, candidate_can_apply_tax_offset false false false false true true, candidate_can_apply_tax_offset false false false true false false, candidate_can_apply_tax_offset false false false true false true, candidate_can_apply_tax_offset false false false true true false, candidate_can_apply_tax_offset false false false true true true, candidate_can_apply_tax_offset false false true false false false, candidate_can_apply_tax_offset false false true false false true, candidate_can_apply_tax_offset false false true false true false, candidate_can_apply_tax_offset false false true false true true, candidate_can_apply_tax_offset false false true true false false, candidate_can_apply_tax_offset false false true true false true, candidate_can_apply_tax_offset false false true true true false, candidate_can_apply_tax_offset false false true true true true, candidate_can_apply_tax_offset false true false false false false, candidate_can_apply_tax_offset false true false false false true, candidate_can_apply_tax_offset false true false false true false, candidate_can_apply_tax_offset false true false false true true, candidate_can_apply_tax_offset false true false true false false, candidate_can_apply_tax_offset false true false true false true, candidate_can_apply_tax_offset false true false true true false, candidate_can_apply_tax_offset false true false true true true, candidate_can_apply_tax_offset false true true false false false, candidate_can_apply_tax_offset false true true false false true, candidate_can_apply_tax_offset false true true false true false, candidate_can_apply_tax_offset false true true false true true, candidate_can_apply_tax_offset false true true true false false, candidate_can_apply_tax_offset false true true true false true, candidate_can_apply_tax_offset false true true true true false, candidate_can_apply_tax_offset false true true true true true, candidate_can_apply_tax_offset true false false false false false, candidate_can_apply_tax_offset true false false false false true, candidate_can_apply_tax_offset true false false false true false, candidate_can_apply_tax_offset true false false false true true, candidate_can_apply_tax_offset true false false true false false, candidate_can_apply_tax_offset true false false true false true, candidate_can_apply_tax_offset true false false true true false, candidate_can_apply_tax_offset true false false true true true, candidate_can_apply_tax_offset true false true false false false, candidate_can_apply_tax_offset true false true false false true, candidate_can_apply_tax_offset true false true false true false, candidate_can_apply_tax_offset true false true false true true, candidate_can_apply_tax_offset true false true true false false, candidate_can_apply_tax_offset true false true true false true, candidate_can_apply_tax_offset true false true true true false, candidate_can_apply_tax_offset true false true true true true, candidate_can_apply_tax_offset true true false false false false, candidate_can_apply_tax_offset true true false false false true, candidate_can_apply_tax_offset true true false false true false, candidate_can_apply_tax_offset true true false false true true, candidate_can_apply_tax_offset true true false true false false, candidate_can_apply_tax_offset true true false true false true, candidate_can_apply_tax_offset true true false true true false, candidate_can_apply_tax_offset true true false true true true, candidate_can_apply_tax_offset true true true false false false, candidate_can_apply_tax_offset true true true false false true, candidate_can_apply_tax_offset true true true false true false, candidate_can_apply_tax_offset true true true false true true, candidate_can_apply_tax_offset true true true true false false, candidate_can_apply_tax_offset true true true true false true, candidate_can_apply_tax_offset true true true true true false, candidate_can_apply_tax_offset true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5fb462b97a166269f97121222dae433ec3abc718ccd368495b401f02d9375d19

namespace Segment_435ba6ece42b5c2e52e55e406cfe8ba0dfbe6a5b42484491231ec3e22301af73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_amount_paid (arg_pay_amount_current_year arg_tax_offset_exists_earlier_year : Bool) : Bool :=
  (arg_pay_amount_current_year && arg_tax_offset_exists_earlier_year)
theorem candidate_can_deduct_amount_paid_has_true_case : candidate_can_deduct_amount_paid true true = true := by decide
theorem candidate_can_deduct_amount_paid_has_false_case : candidate_can_deduct_amount_paid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_amount_paid_truth_table :
    [candidate_can_deduct_amount_paid false false, candidate_can_deduct_amount_paid false true, candidate_can_deduct_amount_paid true false, candidate_can_deduct_amount_paid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_435ba6ece42b5c2e52e55e406cfe8ba0dfbe6a5b42484491231ec3e22301af73

namespace Segment_f46627b554d74f16d52fbc41991de3df74d950dcb9a4a40840bdca6a0d21150c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_eligibility (arg_total_tax_offsets_exceed_liability arg_some_offsets_subject_to_rules : Bool) : Bool :=
  (arg_total_tax_offsets_exceed_liability && arg_some_offsets_subject_to_rules)
theorem candidate_refund_eligibility_has_true_case : candidate_refund_eligibility true true = true := by decide
theorem candidate_refund_eligibility_has_false_case : candidate_refund_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_eligibility_truth_table :
    [candidate_refund_eligibility false false, candidate_refund_eligibility false true, candidate_refund_eligibility true false, candidate_refund_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f46627b554d74f16d52fbc41991de3df74d950dcb9a4a40840bdca6a0d21150c

namespace Segment_b9e29cdbede3bf5b780d1cf20f71d89b43e94e47eed34ff6631f0537d4dc03cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_subject_to_refundable_rules (arg_tax_offset_subject_to_refundable_rules : Bool) : Bool :=
  arg_tax_offset_subject_to_refundable_rules
theorem candidate_tax_offset_subject_to_refundable_rules_has_true_case : candidate_tax_offset_subject_to_refundable_rules true = true := by decide
theorem candidate_tax_offset_subject_to_refundable_rules_has_false_case : candidate_tax_offset_subject_to_refundable_rules false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_subject_to_refundable_rules_truth_table :
    [candidate_tax_offset_subject_to_refundable_rules false, candidate_tax_offset_subject_to_refundable_rules true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b9e29cdbede3bf5b780d1cf20f71d89b43e94e47eed34ff6631f0537d4dc03cc

namespace Segment_900100f7b9d1eb6716374a1aa2574b79ce1052f74a6d3d36d8ff95d9af5b1545

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refundable_tax_offset_eligible (arg_tax_offset_entitled arg_amount_worked_out_item_1 : Bool) : Bool :=
  (arg_tax_offset_entitled && arg_amount_worked_out_item_1)
theorem candidate_refundable_tax_offset_eligible_has_true_case : candidate_refundable_tax_offset_eligible true true = true := by decide
theorem candidate_refundable_tax_offset_eligible_has_false_case : candidate_refundable_tax_offset_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refundable_tax_offset_eligible_truth_table :
    [candidate_refundable_tax_offset_eligible false false, candidate_refundable_tax_offset_eligible false true, candidate_refundable_tax_offset_eligible true false, candidate_refundable_tax_offset_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_900100f7b9d1eb6716374a1aa2574b79ce1052f74a6d3d36d8ff95d9af5b1545

namespace Segment_78da3862b270e8ffb25d7226553e22b9397555d249516c31d8a011daff0688aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_trading_stock_included_in_income (arg_item_of_trading_stock arg_disposal_outside_ordinary_course arg_ceases_to_be_trading_stock : Bool) : Bool :=
  ((arg_item_of_trading_stock && arg_disposal_outside_ordinary_course) || (arg_item_of_trading_stock && arg_ceases_to_be_trading_stock))
theorem candidate_gate_trading_stock_included_in_income_has_true_case : candidate_gate_trading_stock_included_in_income true false true = true := by decide
theorem candidate_gate_trading_stock_included_in_income_has_false_case : candidate_gate_trading_stock_included_in_income false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_trading_stock_included_in_income_truth_table :
    [candidate_gate_trading_stock_included_in_income false false false, candidate_gate_trading_stock_included_in_income false false true, candidate_gate_trading_stock_included_in_income false true false, candidate_gate_trading_stock_included_in_income false true true, candidate_gate_trading_stock_included_in_income true false false, candidate_gate_trading_stock_included_in_income true false true, candidate_gate_trading_stock_included_in_income true true false, candidate_gate_trading_stock_included_in_income true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_78da3862b270e8ffb25d7226553e22b9397555d249516c31d8a011daff0688aa

namespace Segment_8e41505317838a4b7309ed2d5c1b4097bbe17f773c5d9977ce8e3a35b4b7fc75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gross_outgoings_deductible (arg_trading_stock_becomes_on_hand arg_section_8_1_applies : Bool) : Bool :=
  (arg_trading_stock_becomes_on_hand && arg_section_8_1_applies)
theorem candidate_gross_outgoings_deductible_has_true_case : candidate_gross_outgoings_deductible true true = true := by decide
theorem candidate_gross_outgoings_deductible_has_false_case : candidate_gross_outgoings_deductible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gross_outgoings_deductible_truth_table :
    [candidate_gross_outgoings_deductible false false, candidate_gross_outgoings_deductible false true, candidate_gross_outgoings_deductible true false, candidate_gross_outgoings_deductible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e41505317838a4b7309ed2d5c1b4097bbe17f773c5d9977ce8e3a35b4b7fc75

namespace Segment_b90d7037b3348e4e9bb9abd3c15aecfe3fccf983b6df1ec054ccc4658ed59c58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_trading_stock (arg_is_held_for_manufacture_sale_or_exchange arg_is_in_ordinary_course_of_business : Bool) : Bool :=
  (arg_is_held_for_manufacture_sale_or_exchange && arg_is_in_ordinary_course_of_business)
theorem candidate_is_trading_stock_has_true_case : candidate_is_trading_stock true true = true := by decide
theorem candidate_is_trading_stock_has_false_case : candidate_is_trading_stock false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_trading_stock_truth_table :
    [candidate_is_trading_stock false false, candidate_is_trading_stock false true, candidate_is_trading_stock true false, candidate_is_trading_stock true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b90d7037b3348e4e9bb9abd3c15aecfe3fccf983b6df1ec054ccc4658ed59c58

namespace Segment_70d666af7784275d70da3ee09f22aadd9e2e829607aa895a2e91a679a5a050d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_registered_emissions_unit_not_trading_stock (arg_is_registered_emissions_unit arg_is_not_trading_stock : Bool) : Bool :=
  (arg_is_registered_emissions_unit && arg_is_not_trading_stock)
theorem candidate_is_registered_emissions_unit_not_trading_stock_has_true_case : candidate_is_registered_emissions_unit_not_trading_stock true true = true := by decide
theorem candidate_is_registered_emissions_unit_not_trading_stock_has_false_case : candidate_is_registered_emissions_unit_not_trading_stock false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_registered_emissions_unit_not_trading_stock_truth_table :
    [candidate_is_registered_emissions_unit_not_trading_stock false false, candidate_is_registered_emissions_unit_not_trading_stock false true, candidate_is_registered_emissions_unit_not_trading_stock true false, candidate_is_registered_emissions_unit_not_trading_stock true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_70d666af7784275d70da3ee09f22aadd9e2e829607aa895a2e91a679a5a050d8

namespace Segment_42e1f784eec14885139ed01bef7774eefcd4d956ecc0ac326d2081757658b300

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_item_becomes_part_of_trading_stock_on_hand arg_income_year_of_outgoing : Bool) : Bool :=
  ((arg_item_becomes_part_of_trading_stock_on_hand && arg_income_year_of_outgoing) || (arg_item_becomes_part_of_trading_stock_on_hand && arg_income_year_of_outgoing))
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_42e1f784eec14885139ed01bef7774eefcd4d956ecc0ac326d2081757658b300

namespace Segment_fc3ac828f8c85849602352d6157ff3a427613216bea8a2c2d149fa0e07067aca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_outgoing_treated_as_market_value (arg_outgoing_attributable_to_trading_stock arg_deal_not_at_arm_s_length arg_outgoing_greater_than_market_value : Bool) : Bool :=
  (arg_outgoing_attributable_to_trading_stock && arg_deal_not_at_arm_s_length && arg_outgoing_greater_than_market_value)
theorem candidate_outgoing_treated_as_market_value_has_true_case : candidate_outgoing_treated_as_market_value true true true = true := by decide
theorem candidate_outgoing_treated_as_market_value_has_false_case : candidate_outgoing_treated_as_market_value false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_outgoing_treated_as_market_value_truth_table :
    [candidate_outgoing_treated_as_market_value false false false, candidate_outgoing_treated_as_market_value false false true, candidate_outgoing_treated_as_market_value false true false, candidate_outgoing_treated_as_market_value false true true, candidate_outgoing_treated_as_market_value true false false, candidate_outgoing_treated_as_market_value true false true, candidate_outgoing_treated_as_market_value true true false, candidate_outgoing_treated_as_market_value true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc3ac828f8c85849602352d6157ff3a427613216bea8a2c2d149fa0e07067aca

namespace Segment_1c52f1e5be323dd152ddccc80616bd277746d1631de9784baf1e9c598e71a6a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_made (arg_election_made : Bool) : Bool :=
  arg_election_made
theorem candidate_election_made_has_true_case : candidate_election_made true = true := by decide
theorem candidate_election_made_has_false_case : candidate_election_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_made_truth_table :
    [candidate_election_made false, candidate_election_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1c52f1e5be323dd152ddccc80616bd277746d1631de9784baf1e9c598e71a6a8

namespace Segment_cf2b167c735c6247150fbcdc52e1b33450484e87a03673b748881bfec8a142b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_stock_value_included_in_income (arg_trading_stock_value_start arg_trading_stock_value_end : Bool) : Bool :=
  (arg_trading_stock_value_start && arg_trading_stock_value_end)
theorem candidate_stock_value_included_in_income_has_true_case : candidate_stock_value_included_in_income true true = true := by decide
theorem candidate_stock_value_included_in_income_has_false_case : candidate_stock_value_included_in_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_stock_value_included_in_income_truth_table :
    [candidate_stock_value_included_in_income false false, candidate_stock_value_included_in_income false true, candidate_stock_value_included_in_income true false, candidate_stock_value_included_in_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf2b167c735c6247150fbcdc52e1b33450484e87a03673b748881bfec8a142b4

namespace Segment_22941d4b248cf1ce74acc1ca5f9ee8437189bb494945a1e0f9644e72d1530d7f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_value_of_trading_stock_at_start_of_income_year (arg_item_taken_into_account_last_year arg_value_determined_last_year : Bool) : Bool :=
  ((arg_item_taken_into_account_last_year && arg_value_determined_last_year) || ((!arg_item_taken_into_account_last_year) && (!arg_value_determined_last_year)))
theorem candidate_value_of_trading_stock_at_start_of_income_year_has_true_case : candidate_value_of_trading_stock_at_start_of_income_year false false = true := by decide
theorem candidate_value_of_trading_stock_at_start_of_income_year_has_false_case : candidate_value_of_trading_stock_at_start_of_income_year false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_value_of_trading_stock_at_start_of_income_year_truth_table :
    [candidate_value_of_trading_stock_at_start_of_income_year false false, candidate_value_of_trading_stock_at_start_of_income_year false true, candidate_value_of_trading_stock_at_start_of_income_year true false, candidate_value_of_trading_stock_at_start_of_income_year true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22941d4b248cf1ce74acc1ca5f9ee8437189bb494945a1e0f9644e72d1530d7f

namespace Segment_592ff9b5c82df94db4a880cce86a2e3e710c26872c336d11fce856accea57973

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_elect_to_value_trading_stock (arg_elect_to_value arg_trading_stock_on_hand arg_end_of_income_year : Bool) : Bool :=
  (arg_elect_to_value && arg_trading_stock_on_hand && arg_end_of_income_year)
theorem candidate_must_elect_to_value_trading_stock_has_true_case : candidate_must_elect_to_value_trading_stock true true true = true := by decide
theorem candidate_must_elect_to_value_trading_stock_has_false_case : candidate_must_elect_to_value_trading_stock false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_elect_to_value_trading_stock_truth_table :
    [candidate_must_elect_to_value_trading_stock false false false, candidate_must_elect_to_value_trading_stock false false true, candidate_must_elect_to_value_trading_stock false true false, candidate_must_elect_to_value_trading_stock false true true, candidate_must_elect_to_value_trading_stock true false false, candidate_must_elect_to_value_trading_stock true false true, candidate_must_elect_to_value_trading_stock true true false, candidate_must_elect_to_value_trading_stock true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_592ff9b5c82df94db4a880cce86a2e3e710c26872c336d11fce856accea57973

namespace Segment_bc6e812e104fba529757bf2425900fe1a6cdb1a57de1355c25ae443b4c5ed3c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_elect_valuation_below_70_45 (arg_warranted_obsolescence_or_circumstances arg_reasonable_value_election : Bool) : Bool :=
  (arg_warranted_obsolescence_or_circumstances && arg_reasonable_value_election)
theorem candidate_elect_valuation_below_70_45_has_true_case : candidate_elect_valuation_below_70_45 true true = true := by decide
theorem candidate_elect_valuation_below_70_45_has_false_case : candidate_elect_valuation_below_70_45 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_elect_valuation_below_70_45_truth_table :
    [candidate_elect_valuation_below_70_45 false false, candidate_elect_valuation_below_70_45 false true, candidate_elect_valuation_below_70_45 true false, candidate_elect_valuation_below_70_45 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc6e812e104fba529757bf2425900fe1a6cdb1a57de1355c25ae443b4c5ed3c8

namespace Segment_3862a877fe465a5d4f09fb6812781a000b8ec47e79453d28c42efca960b9b59c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_made (arg_income_tax_return_lodged arg_income_year_matches_acquisition : Bool) : Bool :=
  (arg_income_tax_return_lodged && arg_income_year_matches_acquisition)
theorem candidate_election_made_has_true_case : candidate_election_made true true = true := by decide
theorem candidate_election_made_has_false_case : candidate_election_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_made_truth_table :
    [candidate_election_made false false, candidate_election_made false true, candidate_election_made true false, candidate_election_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3862a877fe465a5d4f09fb6812781a000b8ec47e79453d28c42efca960b9b59c

namespace Segment_e56cb3888c5e3035dcf2e246a4a5050d6b7e77c8041e769732b46ee482729e68

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_elect_alternative_value (arg_horse_acquired_under_contract arg_horse_at_least_3_years_old arg_horse_held_for_breeding : Bool) : Bool :=
  (arg_horse_acquired_under_contract && arg_horse_at_least_3_years_old && arg_horse_held_for_breeding)
theorem candidate_can_elect_alternative_value_has_true_case : candidate_can_elect_alternative_value true true true = true := by decide
theorem candidate_can_elect_alternative_value_has_false_case : candidate_can_elect_alternative_value false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_elect_alternative_value_truth_table :
    [candidate_can_elect_alternative_value false false false, candidate_can_elect_alternative_value false false true, candidate_can_elect_alternative_value false true false, candidate_can_elect_alternative_value false true true, candidate_can_elect_alternative_value true false false, candidate_can_elect_alternative_value true false true, candidate_can_elect_alternative_value true true false, candidate_can_elect_alternative_value true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e56cb3888c5e3035dcf2e246a4a5050d6b7e77c8041e769732b46ee482729e68

namespace Segment_c426b745d29d66dab28286e7f067a2338e46e5dd48134c94896e7488caf15099

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_horse_opening_value_defined (arg_horse_live_stock_since_start : Bool) : Bool :=
  arg_horse_live_stock_since_start
theorem candidate_horse_opening_value_defined_has_true_case : candidate_horse_opening_value_defined true = true := by decide
theorem candidate_horse_opening_value_defined_has_false_case : candidate_horse_opening_value_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_horse_opening_value_defined_truth_table :
    [candidate_horse_opening_value_defined false, candidate_horse_opening_value_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c426b745d29d66dab28286e7f067a2338e46e5dd48134c94896e7488caf15099

namespace Segment_3a93a75f0e7b4752cbd69f2f7f888b312844bb7054c8196a7cf3587e964f599c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_item_disposed_outside_ordinary_course (arg_disposal_course arg_business_ordinary : Bool) : Bool :=
  (((!arg_disposal_course) && arg_business_ordinary) || (arg_disposal_course && (!arg_business_ordinary)))
theorem candidate_item_disposed_outside_ordinary_course_has_true_case : candidate_item_disposed_outside_ordinary_course false true = true := by decide
theorem candidate_item_disposed_outside_ordinary_course_has_false_case : candidate_item_disposed_outside_ordinary_course false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_item_disposed_outside_ordinary_course_truth_table :
    [candidate_item_disposed_outside_ordinary_course false false, candidate_item_disposed_outside_ordinary_course false true, candidate_item_disposed_outside_ordinary_course true false, candidate_item_disposed_outside_ordinary_course true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_3a93a75f0e7b4752cbd69f2f7f888b312844bb7054c8196a7cf3587e964f599c

namespace Segment_d15dd9c97c2961d524c2591181c605287b8b322d056c0a3e2fa01b5c95009121

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_item_disposed_outside_ordinary_course (arg_disposal_course_business arg_disposal_not_ordinary : Bool) : Bool :=
  ((!arg_disposal_course_business) && arg_disposal_not_ordinary)
theorem candidate_item_disposed_outside_ordinary_course_has_true_case : candidate_item_disposed_outside_ordinary_course false true = true := by decide
theorem candidate_item_disposed_outside_ordinary_course_has_false_case : candidate_item_disposed_outside_ordinary_course false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_item_disposed_outside_ordinary_course_truth_table :
    [candidate_item_disposed_outside_ordinary_course false false, candidate_item_disposed_outside_ordinary_course false true, candidate_item_disposed_outside_ordinary_course true false, candidate_item_disposed_outside_ordinary_course true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_d15dd9c97c2961d524c2591181c605287b8b322d056c0a3e2fa01b5c95009121

namespace Segment_ef8db818d04609c665064640e37343e89c25427a9ed72f23e0eed28468b6bf69

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assets_treated_as_trading_stock (arg_asset_is_standing_or_growing_crops arg_asset_is_crop_stools arg_asset_is_trees_planted_and_tended_for_sale : Bool) : Bool :=
  (arg_asset_is_standing_or_growing_crops && arg_asset_is_crop_stools && arg_asset_is_trees_planted_and_tended_for_sale)
theorem candidate_assets_treated_as_trading_stock_has_true_case : candidate_assets_treated_as_trading_stock true true true = true := by decide
theorem candidate_assets_treated_as_trading_stock_has_false_case : candidate_assets_treated_as_trading_stock false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assets_treated_as_trading_stock_truth_table :
    [candidate_assets_treated_as_trading_stock false false false, candidate_assets_treated_as_trading_stock false false true, candidate_assets_treated_as_trading_stock false true false, candidate_assets_treated_as_trading_stock false true true, candidate_assets_treated_as_trading_stock true false false, candidate_assets_treated_as_trading_stock true false true, candidate_assets_treated_as_trading_stock true true false, candidate_assets_treated_as_trading_stock true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef8db818d04609c665064640e37343e89c25427a9ed72f23e0eed28468b6bf69

namespace Segment_98abf8339a3ba65ebef2e941ddfb9efdf20e6d4aebe127624531569d4cdf373c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessable_income_includes_market_value (arg_disposal_outside_ordinary_course arg_item_is_trading_stock arg_item_is_asset_of_business : Bool) : Bool :=
  (arg_disposal_outside_ordinary_course && arg_item_is_trading_stock && arg_item_is_asset_of_business)
theorem candidate_assessable_income_includes_market_value_has_true_case : candidate_assessable_income_includes_market_value true true true = true := by decide
theorem candidate_assessable_income_includes_market_value_has_false_case : candidate_assessable_income_includes_market_value false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessable_income_includes_market_value_truth_table :
    [candidate_assessable_income_includes_market_value false false false, candidate_assessable_income_includes_market_value false false true, candidate_assessable_income_includes_market_value false true false, candidate_assessable_income_includes_market_value false true true, candidate_assessable_income_includes_market_value true false false, candidate_assessable_income_includes_market_value true false true, candidate_assessable_income_includes_market_value true true false, candidate_assessable_income_includes_market_value true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_98abf8339a3ba65ebef2e941ddfb9efdf20e6d4aebe127624531569d4cdf373c

namespace Segment_4e4b6ccc9fcc9643878888123bbf6a309ed019c08a5513d473f061043da39415

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_purchase_price_treated_as_market_value (arg_disposal_outside_ordinary_course arg_acquirer_treated_as_buyer : Bool) : Bool :=
  ((arg_disposal_outside_ordinary_course && arg_acquirer_treated_as_buyer) || (arg_disposal_outside_ordinary_course && arg_acquirer_treated_as_buyer))
theorem candidate_purchase_price_treated_as_market_value_has_true_case : candidate_purchase_price_treated_as_market_value true true = true := by decide
theorem candidate_purchase_price_treated_as_market_value_has_false_case : candidate_purchase_price_treated_as_market_value false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_purchase_price_treated_as_market_value_truth_table :
    [candidate_purchase_price_treated_as_market_value false false, candidate_purchase_price_treated_as_market_value false true, candidate_purchase_price_treated_as_market_value true false, candidate_purchase_price_treated_as_market_value true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e4b6ccc9fcc9643878888123bbf6a309ed019c08a5513d473f061043da39415

namespace Segment_7191e2c5eaf548b5e893933868dbf5b69a7283cddeb8aa021b57508894b2c430

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notional_disposal_applies (arg_transferor_not_sole_owner arg_transferor_interest_still_exists : Bool) : Bool :=
  (arg_transferor_not_sole_owner && arg_transferor_interest_still_exists)
theorem candidate_notional_disposal_applies_has_true_case : candidate_notional_disposal_applies true true = true := by decide
theorem candidate_notional_disposal_applies_has_false_case : candidate_notional_disposal_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notional_disposal_applies_truth_table :
    [candidate_notional_disposal_applies false false, candidate_notional_disposal_applies false true, candidate_notional_disposal_applies true false, candidate_notional_disposal_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7191e2c5eaf548b5e893933868dbf5b69a7283cddeb8aa021b57508894b2c430

namespace Segment_e2a9aba36496beeaf1f66eb046cc0e566e7acea4de1227f1890f40175c5d13c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_made (arg_election_made arg_business_carried_on_after_death arg_trading_stock_continues_as_trading_stock arg_election_before_tax_return_lodgment arg_commissioner_allows_later : Bool) : Bool :=
  ((arg_election_made && arg_business_carried_on_after_death && arg_trading_stock_continues_as_trading_stock && arg_election_before_tax_return_lodgment) || (arg_election_made && arg_business_carried_on_after_death && arg_trading_stock_continues_as_trading_stock && arg_commissioner_allows_later))
theorem candidate_election_made_has_true_case : candidate_election_made true true true false true = true := by decide
theorem candidate_election_made_has_false_case : candidate_election_made false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_made_truth_table :
    [candidate_election_made false false false false false, candidate_election_made false false false false true, candidate_election_made false false false true false, candidate_election_made false false false true true, candidate_election_made false false true false false, candidate_election_made false false true false true, candidate_election_made false false true true false, candidate_election_made false false true true true, candidate_election_made false true false false false, candidate_election_made false true false false true, candidate_election_made false true false true false, candidate_election_made false true false true true, candidate_election_made false true true false false, candidate_election_made false true true false true, candidate_election_made false true true true false, candidate_election_made false true true true true, candidate_election_made true false false false false, candidate_election_made true false false false true, candidate_election_made true false false true false, candidate_election_made true false false true true, candidate_election_made true false true false false, candidate_election_made true false true false true, candidate_election_made true false true true false, candidate_election_made true false true true true, candidate_election_made true true false false false, candidate_election_made true true false false true, candidate_election_made true true false true false, candidate_election_made true true false true true, candidate_election_made true true true false false, candidate_election_made true true true false true, candidate_election_made true true true true false, candidate_election_made true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e2a9aba36496beeaf1f66eb046cc0e566e7acea4de1227f1890f40175c5d13c3

namespace Segment_533b0f4e98409a37db525b6baa95f623fbd2467fe39130d736de8b1900e0dab6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_treated_as_sold_for_cost (arg_stop_holding_as_trading_stock arg_still_own_item : Bool) : Bool :=
  (arg_stop_holding_as_trading_stock && arg_still_own_item)
theorem candidate_treated_as_sold_for_cost_has_true_case : candidate_treated_as_sold_for_cost true true = true := by decide
theorem candidate_treated_as_sold_for_cost_has_false_case : candidate_treated_as_sold_for_cost false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_treated_as_sold_for_cost_truth_table :
    [candidate_treated_as_sold_for_cost false false, candidate_treated_as_sold_for_cost false true, candidate_treated_as_sold_for_cost true false, candidate_treated_as_sold_for_cost true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_533b0f4e98409a37db525b6baa95f623fbd2467fe39130d736de8b1900e0dab6

namespace Segment_19335807cc7e4904bd40965648bf51fdfd32d0208b997d06f5729d904e0631cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_for_lost_trading_stock (arg_insurance_received_for_trading_stock_loss arg_not_assessable_as_ordinary_income : Bool) : Bool :=
  (arg_insurance_received_for_trading_stock_loss && arg_not_assessable_as_ordinary_income)
theorem candidate_compensation_for_lost_trading_stock_has_true_case : candidate_compensation_for_lost_trading_stock true true = true := by decide
theorem candidate_compensation_for_lost_trading_stock_has_false_case : candidate_compensation_for_lost_trading_stock false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_for_lost_trading_stock_truth_table :
    [candidate_compensation_for_lost_trading_stock false false, candidate_compensation_for_lost_trading_stock false true, candidate_compensation_for_lost_trading_stock true false, candidate_compensation_for_lost_trading_stock true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_19335807cc7e4904bd40965648bf51fdfd32d0208b997d06f5729d904e0631cc

namespace Segment_4032e85e089e46542ef8d9ad8eb6b180a79572b9fe3fe70604de92f59f9ef235

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_land_cost (arg_trees_felled_for_sale_or_manufacture arg_trees_felled_under_right_for_royalty arg_market_value_included_in_income : Bool) : Bool :=
  ((arg_trees_felled_for_sale_or_manufacture && arg_trees_felled_under_right_for_royalty) || arg_market_value_included_in_income)
theorem candidate_can_deduct_land_cost_has_true_case : candidate_can_deduct_land_cost false false true = true := by decide
theorem candidate_can_deduct_land_cost_has_false_case : candidate_can_deduct_land_cost false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_land_cost_truth_table :
    [candidate_can_deduct_land_cost false false false, candidate_can_deduct_land_cost false false true, candidate_can_deduct_land_cost false true false, candidate_can_deduct_land_cost false true true, candidate_can_deduct_land_cost true false false, candidate_can_deduct_land_cost true false true, candidate_can_deduct_land_cost true true false, candidate_can_deduct_land_cost true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4032e85e089e46542ef8d9ad8eb6b180a79572b9fe3fe70604de92f59f9ef235

namespace Segment_09ba227c626437fb711416a5f680454ba67b6b9d3ada2a97766ba9ca1ddef22d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_80_applies (arg_holding_office arg_termination_of_employment arg_transfer_of_property arg_receiving_payments : Bool) : Bool :=
  ((arg_holding_office && arg_termination_of_employment && arg_transfer_of_property && arg_receiving_payments) || (arg_holding_office && arg_termination_of_employment && arg_transfer_of_property && arg_receiving_payments) || (arg_holding_office && arg_termination_of_employment && arg_transfer_of_property && arg_receiving_payments) || (arg_holding_office && arg_termination_of_employment && arg_transfer_of_property && arg_receiving_payments))
theorem candidate_division_80_applies_has_true_case : candidate_division_80_applies true true true true = true := by decide
theorem candidate_division_80_applies_has_false_case : candidate_division_80_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_80_applies_truth_table :
    [candidate_division_80_applies false false false false, candidate_division_80_applies false false false true, candidate_division_80_applies false false true false, candidate_division_80_applies false false true true, candidate_division_80_applies false true false false, candidate_division_80_applies false true false true, candidate_division_80_applies false true true false, candidate_division_80_applies false true true true, candidate_division_80_applies true false false false, candidate_division_80_applies true false false true, candidate_division_80_applies true false true false, candidate_division_80_applies true false true true, candidate_division_80_applies true true false false, candidate_division_80_applies true true false true, candidate_division_80_applies true true true false, candidate_division_80_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_09ba227c626437fb711416a5f680454ba67b6b9d3ada2a97766ba9ca1ddef22d

namespace Segment_ae7c552c076e7e62df7db83b4637fbf8dfad4f2a2ea11c06364e2aa0df96b27a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_holding_office (arg_holding_office : Bool) : Bool :=
  arg_holding_office
theorem candidate_gate_holding_office_has_true_case : candidate_gate_holding_office true = true := by decide
theorem candidate_gate_holding_office_has_false_case : candidate_gate_holding_office false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_holding_office_truth_table :
    [candidate_gate_holding_office false, candidate_gate_holding_office true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ae7c552c076e7e62df7db83b4637fbf8dfad4f2a2ea11c06364e2aa0df96b27a

namespace Segment_58018c7833808dbb5974b6bf0751c3a3ce5487f5d54a82099a93f021316d9002

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_termination_of_employment_includes_retirement (arg_retirement_from_employment : Bool) : Bool :=
  arg_retirement_from_employment
theorem candidate_termination_of_employment_includes_retirement_has_true_case : candidate_termination_of_employment_includes_retirement true = true := by decide
theorem candidate_termination_of_employment_includes_retirement_has_false_case : candidate_termination_of_employment_includes_retirement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_termination_of_employment_includes_retirement_truth_table :
    [candidate_termination_of_employment_includes_retirement false, candidate_termination_of_employment_includes_retirement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_58018c7833808dbb5974b6bf0751c3a3ce5487f5d54a82099a93f021316d9002

namespace Segment_b76ffa5962415467e0c1994ad58b21a2b920d69d05afb87a85767ff93764390b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_employment_termination_payment (arg_payment_covered_by_part arg_not_a_foreign_termination_payment arg_not_a_genuine_redundancy_payment arg_not_an_early_retirement_scheme_payment arg_not_a_payment_under_subdivision_83_e : Bool) : Bool :=
  (arg_payment_covered_by_part && arg_not_a_foreign_termination_payment && arg_not_a_genuine_redundancy_payment && arg_not_an_early_retirement_scheme_payment && arg_not_a_payment_under_subdivision_83_e)
theorem candidate_is_employment_termination_payment_has_true_case : candidate_is_employment_termination_payment true true true true true = true := by decide
theorem candidate_is_employment_termination_payment_has_false_case : candidate_is_employment_termination_payment false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_employment_termination_payment_truth_table :
    [candidate_is_employment_termination_payment false false false false false, candidate_is_employment_termination_payment false false false false true, candidate_is_employment_termination_payment false false false true false, candidate_is_employment_termination_payment false false false true true, candidate_is_employment_termination_payment false false true false false, candidate_is_employment_termination_payment false false true false true, candidate_is_employment_termination_payment false false true true false, candidate_is_employment_termination_payment false false true true true, candidate_is_employment_termination_payment false true false false false, candidate_is_employment_termination_payment false true false false true, candidate_is_employment_termination_payment false true false true false, candidate_is_employment_termination_payment false true false true true, candidate_is_employment_termination_payment false true true false false, candidate_is_employment_termination_payment false true true false true, candidate_is_employment_termination_payment false true true true false, candidate_is_employment_termination_payment false true true true true, candidate_is_employment_termination_payment true false false false false, candidate_is_employment_termination_payment true false false false true, candidate_is_employment_termination_payment true false false true false, candidate_is_employment_termination_payment true false false true true, candidate_is_employment_termination_payment true false true false false, candidate_is_employment_termination_payment true false true false true, candidate_is_employment_termination_payment true false true true false, candidate_is_employment_termination_payment true false true true true, candidate_is_employment_termination_payment true true false false false, candidate_is_employment_termination_payment true true false false true, candidate_is_employment_termination_payment true true false true false, candidate_is_employment_termination_payment true true false true true, candidate_is_employment_termination_payment true true true false false, candidate_is_employment_termination_payment true true true false true, candidate_is_employment_termination_payment true true true true false, candidate_is_employment_termination_payment true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b76ffa5962415467e0c1994ad58b21a2b920d69d05afb87a85767ff93764390b

namespace Segment_6bd65ba5307cf2d63159d91b25926e1190b59b1d6182c17fc2d92abc8b6e0269

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_for_your_benefit (arg_payment_made_for_benefit : Bool) : Bool :=
  arg_payment_made_for_benefit
theorem candidate_payment_for_your_benefit_has_true_case : candidate_payment_for_your_benefit true = true := by decide
theorem candidate_payment_for_your_benefit_has_false_case : candidate_payment_for_your_benefit false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_for_your_benefit_truth_table :
    [candidate_payment_for_your_benefit false, candidate_payment_for_your_benefit true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6bd65ba5307cf2d63159d91b25926e1190b59b1d6182c17fc2d92abc8b6e0269

namespace Segment_c7658feee966119806b778e4bfa4509acbfdf3d19a29124919533ea8d3e09751

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_free_component_eligibility (arg_life_benefit_termination_payment_received arg_tax_free_component_eligibility_criteria_met : Bool) : Bool :=
  (arg_life_benefit_termination_payment_received && arg_tax_free_component_eligibility_criteria_met)
theorem candidate_tax_free_component_eligibility_has_true_case : candidate_tax_free_component_eligibility true true = true := by decide
theorem candidate_tax_free_component_eligibility_has_false_case : candidate_tax_free_component_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_free_component_eligibility_truth_table :
    [candidate_tax_free_component_eligibility false false, candidate_tax_free_component_eligibility false true, candidate_tax_free_component_eligibility true false, candidate_tax_free_component_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c7658feee966119806b778e4bfa4509acbfdf3d19a29124919533ea8d3e09751

namespace Segment_3f16fc639b5b33bef314ee7c793d762c78fa2dc6499ac0c7c432ad9692934a07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_free_component_not_assessable (arg_tax_free_component arg_not_assessable_income : Bool) : Bool :=
  (arg_tax_free_component && arg_not_assessable_income)
theorem candidate_tax_free_component_not_assessable_has_true_case : candidate_tax_free_component_not_assessable true true = true := by decide
theorem candidate_tax_free_component_not_assessable_has_false_case : candidate_tax_free_component_not_assessable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_free_component_not_assessable_truth_table :
    [candidate_tax_free_component_not_assessable false false, candidate_tax_free_component_not_assessable false true, candidate_tax_free_component_not_assessable true false, candidate_tax_free_component_not_assessable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f16fc639b5b33bef314ee7c793d762c78fa2dc6499ac0c7c432ad9692934a07

namespace Segment_40a12fd2f5145501c8e20bcf1734bc5001c8637e22b66cc06f1d9a5b61badf00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_free_component_available (arg_death_benefit_payment_received arg_payment_after_death_of_person : Bool) : Bool :=
  (arg_death_benefit_payment_received && arg_payment_after_death_of_person)
theorem candidate_tax_free_component_available_has_true_case : candidate_tax_free_component_available true true = true := by decide
theorem candidate_tax_free_component_available_has_false_case : candidate_tax_free_component_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_free_component_available_truth_table :
    [candidate_tax_free_component_available false false, candidate_tax_free_component_available false true, candidate_tax_free_component_available true false, candidate_tax_free_component_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_40a12fd2f5145501c8e20bcf1734bc5001c8637e22b66cc06f1d9a5b61badf00

namespace Segment_7d6f302933b87a866b60a316dcce000a3ba941ae25d0a50442d5fb468a80a612

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_free_component_not_assessable (arg_tax_free_component arg_death_benefit_termination_payment arg_death_benefits_dependant : Bool) : Bool :=
  (arg_tax_free_component && arg_death_benefit_termination_payment && arg_death_benefits_dependant)
theorem candidate_tax_free_component_not_assessable_has_true_case : candidate_tax_free_component_not_assessable true true true = true := by decide
theorem candidate_tax_free_component_not_assessable_has_false_case : candidate_tax_free_component_not_assessable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_free_component_not_assessable_truth_table :
    [candidate_tax_free_component_not_assessable false false false, candidate_tax_free_component_not_assessable false false true, candidate_tax_free_component_not_assessable false true false, candidate_tax_free_component_not_assessable false true true, candidate_tax_free_component_not_assessable true false false, candidate_tax_free_component_not_assessable true false true, candidate_tax_free_component_not_assessable true true false, candidate_tax_free_component_not_assessable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7d6f302933b87a866b60a316dcce000a3ba941ae25d0a50442d5fb468a80a612

namespace Segment_a4a033c56bbb875edf22883eb819a4d5134f041be4edeb9fd44a77273d328b02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_free_component_not_assessable (arg_tax_free_component arg_death_benefit_termination_payment arg_not_a_death_benefits_dependant : Bool) : Bool :=
  (arg_tax_free_component && arg_death_benefit_termination_payment && arg_not_a_death_benefits_dependant)
theorem candidate_tax_free_component_not_assessable_has_true_case : candidate_tax_free_component_not_assessable true true true = true := by decide
theorem candidate_tax_free_component_not_assessable_has_false_case : candidate_tax_free_component_not_assessable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_free_component_not_assessable_truth_table :
    [candidate_tax_free_component_not_assessable false false false, candidate_tax_free_component_not_assessable false false true, candidate_tax_free_component_not_assessable false true false, candidate_tax_free_component_not_assessable false true true, candidate_tax_free_component_not_assessable true false false, candidate_tax_free_component_not_assessable true false true, candidate_tax_free_component_not_assessable true true false, candidate_tax_free_component_not_assessable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a4a033c56bbb875edf22883eb819a4d5134f041be4edeb9fd44a77273d328b02

namespace Segment_274a7face3cdbe934791cf1cab4c1b0ca0d6627a2f6ae028e907fdad1bb8e224

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_receives_death_benefit (arg_trustee_of_deceased_estate arg_death_benefit_termination_payment : Bool) : Bool :=
  (arg_trustee_of_deceased_estate && arg_death_benefit_termination_payment)
theorem candidate_trustee_receives_death_benefit_has_true_case : candidate_trustee_receives_death_benefit true true = true := by decide
theorem candidate_trustee_receives_death_benefit_has_false_case : candidate_trustee_receives_death_benefit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_receives_death_benefit_truth_table :
    [candidate_trustee_receives_death_benefit false false, candidate_trustee_receives_death_benefit false true, candidate_trustee_receives_death_benefit true false, candidate_trustee_receives_death_benefit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_274a7face3cdbe934791cf1cab4c1b0ca0d6627a2f6ae028e907fdad1bb8e224

namespace Segment_c94ec53c1956d82c9817119783538e72c74d16bab7d7a8e61270325ea36c1a59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_employment_termination_payment (arg_payment_made_in_consequence_of_termination arg_received_within_12_months : Bool) : Bool :=
  (arg_payment_made_in_consequence_of_termination && arg_received_within_12_months)
theorem candidate_is_employment_termination_payment_has_true_case : candidate_is_employment_termination_payment true true = true := by decide
theorem candidate_is_employment_termination_payment_has_false_case : candidate_is_employment_termination_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_employment_termination_payment_truth_table :
    [candidate_is_employment_termination_payment false false, candidate_is_employment_termination_payment false true, candidate_is_employment_termination_payment true false, candidate_is_employment_termination_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c94ec53c1956d82c9817119783538e72c74d16bab7d7a8e61270325ea36c1a59

namespace Segment_7c1cbabc62ccb664d0999f6f1255c174239da89a5d8d9a2b808599ba2e7f5661

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_employment_termination_payment (arg_termination_due_to_employment arg_termination_due_to_death_of_employer arg_within_12_months arg_not_excluded_by_82_135 : Bool) : Bool :=
  ((arg_termination_due_to_employment && arg_termination_due_to_death_of_employer) || arg_within_12_months || arg_not_excluded_by_82_135)
theorem candidate_is_employment_termination_payment_has_true_case : candidate_is_employment_termination_payment false false false true = true := by decide
theorem candidate_is_employment_termination_payment_has_false_case : candidate_is_employment_termination_payment false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_employment_termination_payment_truth_table :
    [candidate_is_employment_termination_payment false false false false, candidate_is_employment_termination_payment false false false true, candidate_is_employment_termination_payment false false true false, candidate_is_employment_termination_payment false false true true, candidate_is_employment_termination_payment false true false false, candidate_is_employment_termination_payment false true false true, candidate_is_employment_termination_payment false true true false, candidate_is_employment_termination_payment false true true true, candidate_is_employment_termination_payment true false false false, candidate_is_employment_termination_payment true false false true, candidate_is_employment_termination_payment true false true false, candidate_is_employment_termination_payment true false true true, candidate_is_employment_termination_payment true true false false, candidate_is_employment_termination_payment true true false true, candidate_is_employment_termination_payment true true true false, candidate_is_employment_termination_payment true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7c1cbabc62ccb664d0999f6f1255c174239da89a5d8d9a2b808599ba2e7f5661

namespace Segment_59acc7b101b08d4387a0027f3278f3f24a031cebe852b6aa9d2d75321b8f06c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_free_component_exists (arg_invalidity_segment_exists arg_pre_july_83_segment_exists : Bool) : Bool :=
  ((arg_invalidity_segment_exists && arg_pre_july_83_segment_exists) || (arg_invalidity_segment_exists && arg_pre_july_83_segment_exists))
theorem candidate_tax_free_component_exists_has_true_case : candidate_tax_free_component_exists true true = true := by decide
theorem candidate_tax_free_component_exists_has_false_case : candidate_tax_free_component_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_free_component_exists_truth_table :
    [candidate_tax_free_component_exists false false, candidate_tax_free_component_exists false true, candidate_tax_free_component_exists true false, candidate_tax_free_component_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59acc7b101b08d4387a0027f3278f3f24a031cebe852b6aa9d2d75321b8f06c4

namespace Segment_05874e44ed79454e38d7e9e392960b8e6008c1f043166302ff06debc00c87109

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_component_exists (arg_payment_exists arg_tax_free_component_defined : Bool) : Bool :=
  (arg_payment_exists && arg_tax_free_component_defined)
theorem candidate_taxable_component_exists_has_true_case : candidate_taxable_component_exists true true = true := by decide
theorem candidate_taxable_component_exists_has_false_case : candidate_taxable_component_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_component_exists_truth_table :
    [candidate_taxable_component_exists false false, candidate_taxable_component_exists false true, candidate_taxable_component_exists true false, candidate_taxable_component_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_05874e44ed79454e38d7e9e392960b8e6008c1f043166302ff06debc00c87109

namespace Segment_4c2c715a0fb5aadd8277a1116d83a39fc89a22a79cb17a1787f6ad9e076afa8d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_invalidity_segment_included (arg_stop_gainfully_employed arg_suffer_ill_health arg_stopped_before_last_retirement_day arg_two_medical_certifications : Bool) : Bool :=
  (arg_stop_gainfully_employed && arg_suffer_ill_health && arg_stopped_before_last_retirement_day && arg_two_medical_certifications)
theorem candidate_invalidity_segment_included_has_true_case : candidate_invalidity_segment_included true true true true = true := by decide
theorem candidate_invalidity_segment_included_has_false_case : candidate_invalidity_segment_included false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_invalidity_segment_included_truth_table :
    [candidate_invalidity_segment_included false false false false, candidate_invalidity_segment_included false false false true, candidate_invalidity_segment_included false false true false, candidate_invalidity_segment_included false false true true, candidate_invalidity_segment_included false true false false, candidate_invalidity_segment_included false true false true, candidate_invalidity_segment_included false true true false, candidate_invalidity_segment_included false true true true, candidate_invalidity_segment_included true false false false, candidate_invalidity_segment_included true false false true, candidate_invalidity_segment_included true false true false, candidate_invalidity_segment_included true false true true, candidate_invalidity_segment_included true true false false, candidate_invalidity_segment_included true true false true, candidate_invalidity_segment_included true true true false, candidate_invalidity_segment_included true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c2c715a0fb5aadd8277a1116d83a39fc89a22a79cb17a1787f6ad9e076afa8d

namespace Segment_13afd4e8a3747587ef5bf6b25d021cd387b5e94edcd35854cd6723a39d74b89a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_pre_july_83_segment (arg_employment_related_to_pre_july_83 arg_invalidity_segment_exists : Bool) : Bool :=
  (arg_employment_related_to_pre_july_83 && (!arg_invalidity_segment_exists))
theorem candidate_is_pre_july_83_segment_has_true_case : candidate_is_pre_july_83_segment true false = true := by decide
theorem candidate_is_pre_july_83_segment_has_false_case : candidate_is_pre_july_83_segment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_pre_july_83_segment_truth_table :
    [candidate_is_pre_july_83_segment false false, candidate_is_pre_july_83_segment false true, candidate_is_pre_july_83_segment true false, candidate_is_pre_july_83_segment true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_13afd4e8a3747587ef5bf6b25d021cd387b5e94edcd35854cd6723a39d74b89a

namespace Segment_49fa49dfc61ad51d0b841062eead0f7f83c6e8cfe3ade0d60589093ac66bbcec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_etp_cap_amount_set (arg_etp_cap_amount_set arg_income_year_2007_2008 arg_indexed_annually : Bool) : Bool :=
  (arg_etp_cap_amount_set && arg_income_year_2007_2008 && arg_indexed_annually)
theorem candidate_etp_cap_amount_set_has_true_case : candidate_etp_cap_amount_set true true true = true := by decide
theorem candidate_etp_cap_amount_set_has_false_case : candidate_etp_cap_amount_set false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_etp_cap_amount_set_truth_table :
    [candidate_etp_cap_amount_set false false false, candidate_etp_cap_amount_set false false true, candidate_etp_cap_amount_set false true false, candidate_etp_cap_amount_set false true true, candidate_etp_cap_amount_set true false false, candidate_etp_cap_amount_set true false true, candidate_etp_cap_amount_set true true false, candidate_etp_cap_amount_set true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_49fa49dfc61ad51d0b841062eead0f7f83c6e8cfe3ade0d60589093ac66bbcec

namespace Segment_3ce2681eaf42ab76dbdf7aa36eb02333e616e6bdab8e63b9455eb4ea19ee2434

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_taxable (arg_payment_not_employment_termination : Bool) : Bool :=
  arg_payment_not_employment_termination
theorem candidate_payment_taxable_has_true_case : candidate_payment_taxable true = true := by decide
theorem candidate_payment_taxable_has_false_case : candidate_payment_taxable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_taxable_truth_table :
    [candidate_payment_taxable false, candidate_payment_taxable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3ce2681eaf42ab76dbdf7aa36eb02333e616e6bdab8e63b9455eb4ea19ee2434

namespace Segment_5d89ed387846fd8148f136b95f2dcc0dd5bfb45cf5c3b6b51f3a4e9530615c6f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_eligibility (arg_payment_for_unused_annual_leave arg_termination_of_employment : Bool) : Bool :=
  (arg_payment_for_unused_annual_leave && arg_termination_of_employment)
theorem candidate_tax_offset_eligibility_has_true_case : candidate_tax_offset_eligibility true true = true := by decide
theorem candidate_tax_offset_eligibility_has_false_case : candidate_tax_offset_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_eligibility_truth_table :
    [candidate_tax_offset_eligibility false false, candidate_tax_offset_eligibility false true, candidate_tax_offset_eligibility true false, candidate_tax_offset_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5d89ed387846fd8148f136b95f2dcc0dd5bfb45cf5c3b6b51f3a4e9530615c6f

namespace Segment_eb85325af0995f063baeb9d952ac45d8cb530c8d9d25949f1bbfdc9661b6e7b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_unused_annual_leave_payment (arg_is_for_annual_leave_not_used arg_is_bonus_for_annual_leave_not_used arg_is_annual_leave_not_entitled_but_available_later : Bool) : Bool :=
  (arg_is_for_annual_leave_not_used && arg_is_bonus_for_annual_leave_not_used && arg_is_annual_leave_not_entitled_but_available_later)
theorem candidate_is_unused_annual_leave_payment_has_true_case : candidate_is_unused_annual_leave_payment true true true = true := by decide
theorem candidate_is_unused_annual_leave_payment_has_false_case : candidate_is_unused_annual_leave_payment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_unused_annual_leave_payment_truth_table :
    [candidate_is_unused_annual_leave_payment false false false, candidate_is_unused_annual_leave_payment false false true, candidate_is_unused_annual_leave_payment false true false, candidate_is_unused_annual_leave_payment false true true, candidate_is_unused_annual_leave_payment true false false, candidate_is_unused_annual_leave_payment true false true, candidate_is_unused_annual_leave_payment true true false, candidate_is_unused_annual_leave_payment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb85325af0995f063baeb9d952ac45d8cb530c8d9d25949f1bbfdc9661b6e7b5

namespace Segment_1357f0b779d427a336c94c4760ef103eb00fe2e842d42efcc18b873979bcee05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_eligibility (arg_payment_was_genuine_redundancy arg_payment_was_early_retirement_scheme arg_payment_was_invalidity_segment arg_payment_was_employment_before_18_august_1993 : Bool) : Bool :=
  ((arg_payment_was_genuine_redundancy && arg_payment_was_early_retirement_scheme && arg_payment_was_invalidity_segment) || arg_payment_was_employment_before_18_august_1993)
theorem candidate_tax_offset_eligibility_has_true_case : candidate_tax_offset_eligibility false false false true = true := by decide
theorem candidate_tax_offset_eligibility_has_false_case : candidate_tax_offset_eligibility false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_eligibility_truth_table :
    [candidate_tax_offset_eligibility false false false false, candidate_tax_offset_eligibility false false false true, candidate_tax_offset_eligibility false false true false, candidate_tax_offset_eligibility false false true true, candidate_tax_offset_eligibility false true false false, candidate_tax_offset_eligibility false true false true, candidate_tax_offset_eligibility false true true false, candidate_tax_offset_eligibility false true true true, candidate_tax_offset_eligibility true false false false, candidate_tax_offset_eligibility true false false true, candidate_tax_offset_eligibility true false true false, candidate_tax_offset_eligibility true false true true, candidate_tax_offset_eligibility true true false false, candidate_tax_offset_eligibility true true false true, candidate_tax_offset_eligibility true true true false, candidate_tax_offset_eligibility true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1357f0b779d427a336c94c4760ef103eb00fe2e842d42efcc18b873979bcee05

namespace Segment_7800f26f17c4029f88c0405f7d85bcc29f72e666555ac8775dcf5b264c44b593

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_eligibility (arg_payment_received arg_termination_of_employment arg_unused_long_service_leave : Bool) : Bool :=
  (arg_payment_received && arg_termination_of_employment && arg_unused_long_service_leave)
theorem candidate_tax_offset_eligibility_has_true_case : candidate_tax_offset_eligibility true true true = true := by decide
theorem candidate_tax_offset_eligibility_has_false_case : candidate_tax_offset_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_eligibility_truth_table :
    [candidate_tax_offset_eligibility false false false, candidate_tax_offset_eligibility false false true, candidate_tax_offset_eligibility false true false, candidate_tax_offset_eligibility false true true, candidate_tax_offset_eligibility true false false, candidate_tax_offset_eligibility true false true, candidate_tax_offset_eligibility true true false, candidate_tax_offset_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7800f26f17c4029f88c0405f7d85bcc29f72e666555ac8775dcf5b264c44b593

namespace Segment_1b3951d83fd33a382840509b1bb0345356dc03b1eb2cc6b56a004dc4df8f950a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_leave_type_matches (arg_leave_type_matches_a arg_leave_type_matches_b arg_leave_type_matches_c : Bool) : Bool :=
  (arg_leave_type_matches_a && arg_leave_type_matches_b && arg_leave_type_matches_c)
theorem candidate_leave_type_matches_has_true_case : candidate_leave_type_matches true true true = true := by decide
theorem candidate_leave_type_matches_has_false_case : candidate_leave_type_matches false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_leave_type_matches_truth_table :
    [candidate_leave_type_matches false false false, candidate_leave_type_matches false false true, candidate_leave_type_matches false true false, candidate_leave_type_matches false true true, candidate_leave_type_matches true false false, candidate_leave_type_matches true false true, candidate_leave_type_matches true true false, candidate_leave_type_matches true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b3951d83fd33a382840509b1bb0345356dc03b1eb2cc6b56a004dc4df8f950a
