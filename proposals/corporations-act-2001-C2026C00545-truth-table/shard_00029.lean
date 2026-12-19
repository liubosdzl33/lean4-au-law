-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_ce8a7f4dcec0a12e673c5f5485e5a6b1a3fba3cb23348792dc2f8792eabbbb91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_schedule_1_commenced arg_amendments_in_effect : Bool) : Bool :=
  (arg_schedule_1_commenced && arg_amendments_in_effect)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ce8a7f4dcec0a12e673c5f5485e5a6b1a3fba3cb23348792dc2f8792eabbbb91

namespace Segment_756e09c41781361cc46b5b468b50ae9085de327e5a77627de8799874513dd813

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_part_commences (arg_amending_part_defined arg_commencement_day_defined : Bool) : Bool :=
  (arg_amending_part_defined && arg_commencement_day_defined)
theorem candidate_amending_part_commences_has_true_case : candidate_amending_part_commences true true = true := by decide
theorem candidate_amending_part_commences_has_false_case : candidate_amending_part_commences false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_part_commences_truth_table :
    [candidate_amending_part_commences false false, candidate_amending_part_commences false true, candidate_amending_part_commences true false, candidate_amending_part_commences true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_756e09c41781361cc46b5b468b50ae9085de327e5a77627de8799874513dd813

namespace Segment_9bba994381ee2a18e1903fbb035d4b154810a6137445e257d699c0e9c5283577

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensee_licence_granted_before_committment_day (arg_licence_granted_before_committment_day : Bool) : Bool :=
  arg_licence_granted_before_committment_day
theorem candidate_licensee_licence_granted_before_committment_day_has_true_case : candidate_licensee_licence_granted_before_committment_day true = true := by decide
theorem candidate_licensee_licence_granted_before_committment_day_has_false_case : candidate_licensee_licence_granted_before_committment_day false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensee_licence_granted_before_committment_day_truth_table :
    [candidate_licensee_licence_granted_before_committment_day false, candidate_licensee_licence_granted_before_committment_day true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9bba994381ee2a18e1903fbb035d4b154810a6137445e257d699c0e9c5283577

namespace Segment_889189d04e7563566a3f53f46099e67fa91668f1cb4e7ab9edf1c1978a3e2918

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_dealt_with (arg_application_made_before_start arg_not_yet_granted_or_refused : Bool) : Bool :=
  ((arg_application_made_before_start && arg_not_yet_granted_or_refused) || (arg_application_made_before_start && arg_not_yet_granted_or_refused))
theorem candidate_application_dealt_with_has_true_case : candidate_application_dealt_with true true = true := by decide
theorem candidate_application_dealt_with_has_false_case : candidate_application_dealt_with false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_dealt_with_truth_table :
    [candidate_application_dealt_with false false, candidate_application_dealt_with false true, candidate_application_dealt_with true false, candidate_application_dealt_with true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_889189d04e7563566a3f53f46099e67fa91668f1cb4e7ab9edf1c1978a3e2918

namespace Segment_2d50a980e6a1ed77d8f75493bc0c2f51e761e4625853dcf107267474f029711b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regard_may_be_had (arg_regard_may_be_had : Bool) : Bool :=
  (arg_regard_may_be_had || arg_regard_may_be_had)
theorem candidate_regard_may_be_had_has_true_case : candidate_regard_may_be_had true = true := by decide
theorem candidate_regard_may_be_had_has_false_case : candidate_regard_may_be_had false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regard_may_be_had_truth_table :
    [candidate_regard_may_be_had false, candidate_regard_may_be_had true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2d50a980e6a1ed77d8f75493bc0c2f51e761e4625853dcf107267474f029711b

namespace Segment_4fb50c367586702ae8694a119b1da6cd59f7169ee3670ef71e660b69f616d1e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_continues_in_force (arg_order_made_under_920a_1 arg_order_in_force_before_commencement arg_order_described_in_921a_2a arg_order_was_made_under_921a_2 arg_order_is_in_force_before_commencement : Bool) : Bool :=
  ((arg_order_made_under_920a_1 && arg_order_in_force_before_commencement) || (arg_order_described_in_921a_2a && arg_order_was_made_under_921a_2 && arg_order_is_in_force_before_commencement))
theorem candidate_order_continues_in_force_has_true_case : candidate_order_continues_in_force false false true true true = true := by decide
theorem candidate_order_continues_in_force_has_false_case : candidate_order_continues_in_force false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_continues_in_force_truth_table :
    [candidate_order_continues_in_force false false false false false, candidate_order_continues_in_force false false false false true, candidate_order_continues_in_force false false false true false, candidate_order_continues_in_force false false false true true, candidate_order_continues_in_force false false true false false, candidate_order_continues_in_force false false true false true, candidate_order_continues_in_force false false true true false, candidate_order_continues_in_force false false true true true, candidate_order_continues_in_force false true false false false, candidate_order_continues_in_force false true false false true, candidate_order_continues_in_force false true false true false, candidate_order_continues_in_force false true false true true, candidate_order_continues_in_force false true true false false, candidate_order_continues_in_force false true true false true, candidate_order_continues_in_force false true true true false, candidate_order_continues_in_force false true true true true, candidate_order_continues_in_force true false false false false, candidate_order_continues_in_force true false false false true, candidate_order_continues_in_force true false false true false, candidate_order_continues_in_force true false false true true, candidate_order_continues_in_force true false true false false, candidate_order_continues_in_force true false true false true, candidate_order_continues_in_force true false true true false, candidate_order_continues_in_force true false true true true, candidate_order_continues_in_force true true false false false, candidate_order_continues_in_force true true false false true, candidate_order_continues_in_force true true false true false, candidate_order_continues_in_force true true false true true, candidate_order_continues_in_force true true true false false, candidate_order_continues_in_force true true true false true, candidate_order_continues_in_force true true true true false, candidate_order_continues_in_force true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4fb50c367586702ae8694a119b1da6cd59f7169ee3670ef71e660b69f616d1e2

namespace Segment_4dfa9a2d8694e88ada65d9796dba06745e472869bfbac1c112439cb032f2d3cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegation_continues (arg_amendment_made_by_item_28 arg_regulations_in_force_before_commencement : Bool) : Bool :=
  (arg_amendment_made_by_item_28 && arg_regulations_in_force_before_commencement)
theorem candidate_delegation_continues_has_true_case : candidate_delegation_continues true true = true := by decide
theorem candidate_delegation_continues_has_false_case : candidate_delegation_continues false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegation_continues_truth_table :
    [candidate_delegation_continues false false, candidate_delegation_continues false true, candidate_delegation_continues true false, candidate_delegation_continues true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4dfa9a2d8694e88ada65d9796dba06745e472869bfbac1c112439cb032f2d3cd

namespace Segment_2ae466e4a9c1783e46fe2af652ea932ff4f333f15abe373a2c29feaad1108cf8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_statutory_demand_served arg_commencement_occurred : Bool) : Bool :=
  (arg_statutory_demand_served && arg_commencement_occurred)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ae466e4a9c1783e46fe2af652ea932ff4f333f15abe373a2c29feaad1108cf8

namespace Segment_ac7444e7912000557bdf33e0e4446d015ba197ea3a7d28027d06613339fc9e48

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_information_shared arg_date_after_oct_1_2021 : Bool) : Bool :=
  (arg_information_shared && arg_date_after_oct_1_2021)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ac7444e7912000557bdf33e0e4446d015ba197ea3a7d28027d06613339fc9e48

namespace Segment_b932ca51c76461760a54fcb97ddb09ae9b42c6608d7e58290dcb75e99072b618

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_schedule_defined (arg_amending_schedule_defined : Bool) : Bool :=
  arg_amending_schedule_defined
theorem candidate_amending_schedule_defined_has_true_case : candidate_amending_schedule_defined true = true := by decide
theorem candidate_amending_schedule_defined_has_false_case : candidate_amending_schedule_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_schedule_defined_truth_table :
    [candidate_amending_schedule_defined false, candidate_amending_schedule_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b932ca51c76461760a54fcb97ddb09ae9b42c6608d7e58290dcb75e99072b618

namespace Segment_14c20fa92a9d15b49c8e0ffac037700a356973cc730728a20c9ca7c2e009a027

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_breach_occurs_before_oct_2021 (arg_breach_occurs_before_oct_2021 : Bool) : Bool :=
  arg_breach_occurs_before_oct_2021
theorem candidate_breach_occurs_before_oct_2021_has_true_case : candidate_breach_occurs_before_oct_2021 true = true := by decide
theorem candidate_breach_occurs_before_oct_2021_has_false_case : candidate_breach_occurs_before_oct_2021 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_breach_occurs_before_oct_2021_truth_table :
    [candidate_breach_occurs_before_oct_2021 false, candidate_breach_occurs_before_oct_2021 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_14c20fa92a9d15b49c8e0ffac037700a356973cc730728a20c9ca7c2e009a027

namespace Segment_a79dc7a262440df7609192b622503596306148b5ec02a18d3bca1e53a032d64a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_breach_occurs_before_oct_2021 (arg_breach_occurs_before_oct_2021 : Bool) : Bool :=
  arg_breach_occurs_before_oct_2021
theorem candidate_breach_occurs_before_oct_2021_has_true_case : candidate_breach_occurs_before_oct_2021 true = true := by decide
theorem candidate_breach_occurs_before_oct_2021_has_false_case : candidate_breach_occurs_before_oct_2021 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_breach_occurs_before_oct_2021_truth_table :
    [candidate_breach_occurs_before_oct_2021 false, candidate_breach_occurs_before_oct_2021 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a79dc7a262440df7609192b622503596306148b5ec02a18d3bca1e53a032d64a

namespace Segment_7e1046c61dac000be43b49dc2db8f4d8b4b3543462394c42bdca834c5664f3af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_applies (arg_licensee_becomes_participant arg_licensee_ceases_participation arg_licensed_market_or_cs_facility arg_before_1_oct_2021 arg_subsection_912d2_does_not_apply_after_1_oct_2021 arg_after_1_oct_2021 : Bool) : Bool :=
  ((arg_licensee_becomes_participant && arg_licensee_ceases_participation && arg_licensed_market_or_cs_facility && arg_before_1_oct_2021 && arg_subsection_912d2_does_not_apply_after_1_oct_2021) || (arg_licensee_becomes_participant && arg_licensee_ceases_participation && arg_licensed_market_or_cs_facility && arg_after_1_oct_2021))
theorem candidate_condition_applies_has_true_case : candidate_condition_applies true true true false false true = true := by decide
theorem candidate_condition_applies_has_false_case : candidate_condition_applies false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_applies_truth_table :
    [candidate_condition_applies false false false false false false, candidate_condition_applies false false false false false true, candidate_condition_applies false false false false true false, candidate_condition_applies false false false false true true, candidate_condition_applies false false false true false false, candidate_condition_applies false false false true false true, candidate_condition_applies false false false true true false, candidate_condition_applies false false false true true true, candidate_condition_applies false false true false false false, candidate_condition_applies false false true false false true, candidate_condition_applies false false true false true false, candidate_condition_applies false false true false true true, candidate_condition_applies false false true true false false, candidate_condition_applies false false true true false true, candidate_condition_applies false false true true true false, candidate_condition_applies false false true true true true, candidate_condition_applies false true false false false false, candidate_condition_applies false true false false false true, candidate_condition_applies false true false false true false, candidate_condition_applies false true false false true true, candidate_condition_applies false true false true false false, candidate_condition_applies false true false true false true, candidate_condition_applies false true false true true false, candidate_condition_applies false true false true true true, candidate_condition_applies false true true false false false, candidate_condition_applies false true true false false true, candidate_condition_applies false true true false true false, candidate_condition_applies false true true false true true, candidate_condition_applies false true true true false false, candidate_condition_applies false true true true false true, candidate_condition_applies false true true true true false, candidate_condition_applies false true true true true true, candidate_condition_applies true false false false false false, candidate_condition_applies true false false false false true, candidate_condition_applies true false false false true false, candidate_condition_applies true false false false true true, candidate_condition_applies true false false true false false, candidate_condition_applies true false false true false true, candidate_condition_applies true false false true true false, candidate_condition_applies true false false true true true, candidate_condition_applies true false true false false false, candidate_condition_applies true false true false false true, candidate_condition_applies true false true false true false, candidate_condition_applies true false true false true true, candidate_condition_applies true false true true false false, candidate_condition_applies true false true true false true, candidate_condition_applies true false true true true false, candidate_condition_applies true false true true true true, candidate_condition_applies true true false false false false, candidate_condition_applies true true false false false true, candidate_condition_applies true true false false true false, candidate_condition_applies true true false false true true, candidate_condition_applies true true false true false false, candidate_condition_applies true true false true false true, candidate_condition_applies true true false true true false, candidate_condition_applies true true false true true true, candidate_condition_applies true true true false false false, candidate_condition_applies true true true false false true, candidate_condition_applies true true true false true false, candidate_condition_applies true true true false true true, candidate_condition_applies true true true true false false, candidate_condition_applies true true true true false true, candidate_condition_applies true true true true true false, candidate_condition_applies true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7e1046c61dac000be43b49dc2db8f4d8b4b3543462394c42bdca834c5664f3af

namespace Segment_614daf0ae374716ee16ffecf970f1ce58973453584e8937a858b18dc604b7f9f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_912dad_applies (arg_financial_year_ends_after_30_june_2022 : Bool) : Bool :=
  arg_financial_year_ends_after_30_june_2022
theorem candidate_section_912dad_applies_has_true_case : candidate_section_912dad_applies true = true := by decide
theorem candidate_section_912dad_applies_has_false_case : candidate_section_912dad_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_912dad_applies_truth_table :
    [candidate_section_912dad_applies false, candidate_section_912dad_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_614daf0ae374716ee16ffecf970f1ce58973453584e8937a858b18dc604b7f9f

namespace Segment_bed1e71c05fc9ca8f8af63eb3a541dc5fd15fa0b624cc085068326683e4c57dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_subdivision_c (arg_date_reportable_situation_arises arg_subdivision_c_inserted : Bool) : Bool :=
  (arg_date_reportable_situation_arises && arg_subdivision_c_inserted)
theorem candidate_gate_applies_subdivision_c_has_true_case : candidate_gate_applies_subdivision_c true true = true := by decide
theorem candidate_gate_applies_subdivision_c_has_false_case : candidate_gate_applies_subdivision_c false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_subdivision_c_truth_table :
    [candidate_gate_applies_subdivision_c false false, candidate_gate_applies_subdivision_c false true, candidate_gate_applies_subdivision_c true false, candidate_gate_applies_subdivision_c true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bed1e71c05fc9ca8f8af63eb3a541dc5fd15fa0b624cc085068326683e4c57dd

namespace Segment_98869c8bc34f386e8afce5ab5d7082effe09f730bc40e2eb0e47a33bf086d1f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_code_approved_by_asic (arg_asic_approval_registered arg_code_approved_under_section_1101a : Bool) : Bool :=
  (arg_asic_approval_registered && arg_code_approved_under_section_1101a)
theorem candidate_code_approved_by_asic_has_true_case : candidate_code_approved_by_asic true true = true := by decide
theorem candidate_code_approved_by_asic_has_false_case : candidate_code_approved_by_asic false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_code_approved_by_asic_truth_table :
    [candidate_code_approved_by_asic false false, candidate_code_approved_by_asic false true, candidate_code_approved_by_asic true false, candidate_code_approved_by_asic true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_98869c8bc34f386e8afce5ab5d7082effe09f730bc40e2eb0e47a33bf086d1f4

namespace Segment_adae7d38a5e93040088d0100979b205a8d488519a91f0a9a5ca79d5a8ed158f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transition_day_defined (arg_fee_disclosure_statement_given arg_last_day_of_12_month_transition_period : Bool) : Bool :=
  (arg_fee_disclosure_statement_given && arg_last_day_of_12_month_transition_period)
theorem candidate_transition_day_defined_has_true_case : candidate_transition_day_defined true true = true := by decide
theorem candidate_transition_day_defined_has_false_case : candidate_transition_day_defined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transition_day_defined_truth_table :
    [candidate_transition_day_defined false false, candidate_transition_day_defined false true, candidate_transition_day_defined true false, candidate_transition_day_defined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_adae7d38a5e93040088d0100979b205a8d488519a91f0a9a5ca79d5a8ed158f2

namespace Segment_8c4a625f6e242e974caf964bbeba192c2a02ece1f576907ffe6115ffac4c3884

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_amending_schedule_applied arg_date_after_july_1_2021 : Bool) : Bool :=
  (arg_amending_schedule_applied && arg_date_after_july_1_2021)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c4a625f6e242e974caf964bbeba192c2a02ece1f576907ffe6115ffac4c3884

namespace Segment_b71c5ddda8278cf7778df583b6accd7ce9ba7ac06cd15d2971de319e49d51506

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_arrangement_in_force (arg_fee_arrangement_in_force : Bool) : Bool :=
  arg_fee_arrangement_in_force
theorem candidate_fee_arrangement_in_force_has_true_case : candidate_fee_arrangement_in_force true = true := by decide
theorem candidate_fee_arrangement_in_force_has_false_case : candidate_fee_arrangement_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_arrangement_in_force_truth_table :
    [candidate_fee_arrangement_in_force false, candidate_fee_arrangement_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b71c5ddda8278cf7778df583b6accd7ce9ba7ac06cd15d2971de319e49d51506

namespace Segment_bf1fee273f1291b15792a701584f9f8dac3b5f52efaf99822395fc771c4e2595

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_disclosure_statement_required (arg_transition_period_active arg_current_fee_recipient_exists arg_transition_day_defined : Bool) : Bool :=
  (arg_transition_period_active && arg_current_fee_recipient_exists && arg_transition_day_defined)
theorem candidate_fee_disclosure_statement_required_has_true_case : candidate_fee_disclosure_statement_required true true true = true := by decide
theorem candidate_fee_disclosure_statement_required_has_false_case : candidate_fee_disclosure_statement_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_disclosure_statement_required_truth_table :
    [candidate_fee_disclosure_statement_required false false false, candidate_fee_disclosure_statement_required false false true, candidate_fee_disclosure_statement_required false true false, candidate_fee_disclosure_statement_required false true true, candidate_fee_disclosure_statement_required true false false, candidate_fee_disclosure_statement_required true false true, candidate_fee_disclosure_statement_required true true false, candidate_fee_disclosure_statement_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bf1fee273f1291b15792a701584f9f8dac3b5f52efaf99822395fc771c4e2595

namespace Segment_adfc22a2fb1293d66db132aa6b8af2b1491737725b28abd296cf38bfbe44c3aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_fee_disclosure_obligation_continues (arg_disclosure_day_before_july_1_2021 arg_sixty_day_period_ends_after_july_1_2021 arg_no_disclosure_statement_given_before_july_1_2021 : Bool) : Bool :=
  (arg_disclosure_day_before_july_1_2021 && arg_sixty_day_period_ends_after_july_1_2021 && arg_no_disclosure_statement_given_before_july_1_2021)
theorem candidate_gate_fee_disclosure_obligation_continues_has_true_case : candidate_gate_fee_disclosure_obligation_continues true true true = true := by decide
theorem candidate_gate_fee_disclosure_obligation_continues_has_false_case : candidate_gate_fee_disclosure_obligation_continues false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_fee_disclosure_obligation_continues_truth_table :
    [candidate_gate_fee_disclosure_obligation_continues false false false, candidate_gate_fee_disclosure_obligation_continues false false true, candidate_gate_fee_disclosure_obligation_continues false true false, candidate_gate_fee_disclosure_obligation_continues false true true, candidate_gate_fee_disclosure_obligation_continues true false false, candidate_gate_fee_disclosure_obligation_continues true false true, candidate_gate_fee_disclosure_obligation_continues true true false, candidate_gate_fee_disclosure_obligation_continues true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_adfc22a2fb1293d66db132aa6b8af2b1491737725b28abd296cf38bfbe44c3aa

namespace Segment_fdec35122ad485b0bf6fe04622738ec386d00715a876c8b53bbf02b66636f780

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_renewal_notice_day_before_july_1_2021 (arg_renewal_notice_day_before_july_1_2021 : Bool) : Bool :=
  arg_renewal_notice_day_before_july_1_2021
theorem candidate_renewal_notice_day_before_july_1_2021_has_true_case : candidate_renewal_notice_day_before_july_1_2021 true = true := by decide
theorem candidate_renewal_notice_day_before_july_1_2021_has_false_case : candidate_renewal_notice_day_before_july_1_2021 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_renewal_notice_day_before_july_1_2021_truth_table :
    [candidate_renewal_notice_day_before_july_1_2021 false, candidate_renewal_notice_day_before_july_1_2021 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fdec35122ad485b0bf6fe04622738ec386d00715a876c8b53bbf02b66636f780

namespace Segment_b42ca2bf70a746aae90c4491bdbed5b8a9a6200721a0a5c503d7d8641f86c399

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_recipient_compliance (arg_compliance_with_division_3_part_7_7a arg_date_from_1_july_2021 : Bool) : Bool :=
  (arg_compliance_with_division_3_part_7_7a && arg_date_from_1_july_2021)
theorem candidate_fee_recipient_compliance_has_true_case : candidate_fee_recipient_compliance true true = true := by decide
theorem candidate_fee_recipient_compliance_has_false_case : candidate_fee_recipient_compliance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_recipient_compliance_truth_table :
    [candidate_fee_recipient_compliance false false, candidate_fee_recipient_compliance false true, candidate_fee_recipient_compliance true false, candidate_fee_recipient_compliance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b42ca2bf70a746aae90c4491bdbed5b8a9a6200721a0a5c503d7d8641f86c399

namespace Segment_4b2c4bc71fc3609cdeae4732e4e743daf6d790ed37ba67f700d0c652aba9a374

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_service_date_after_july_1_2021 : Bool) : Bool :=
  arg_service_date_after_july_1_2021
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4b2c4bc71fc3609cdeae4732e4e743daf6d790ed37ba67f700d0c652aba9a374

namespace Segment_50b98c666fc41ecb4f3366823ce68999d2aab5eb6aba561782c2badcbacdf128

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_provide_updated_guide (arg_guide_given_before_2021 arg_service_provided_after_2021 arg_paragraph_applies : Bool) : Bool :=
  (arg_guide_given_before_2021 && arg_service_provided_after_2021 && arg_paragraph_applies)
theorem candidate_must_provide_updated_guide_has_true_case : candidate_must_provide_updated_guide true true true = true := by decide
theorem candidate_must_provide_updated_guide_has_false_case : candidate_must_provide_updated_guide false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_provide_updated_guide_truth_table :
    [candidate_must_provide_updated_guide false false false, candidate_must_provide_updated_guide false false true, candidate_must_provide_updated_guide false true false, candidate_must_provide_updated_guide false true true, candidate_must_provide_updated_guide true false false, candidate_must_provide_updated_guide true false true, candidate_must_provide_updated_guide true true false, candidate_must_provide_updated_guide true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_50b98c666fc41ecb4f3366823ce68999d2aab5eb6aba561782c2badcbacdf128

namespace Segment_c4b693cb1d5e6a8952d9052967371c9be09d819f4f4a4ddb399c50c9705c11a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transition_period_defined (arg_transition_period_defined : Bool) : Bool :=
  arg_transition_period_defined
theorem candidate_transition_period_defined_has_true_case : candidate_transition_period_defined true = true := by decide
theorem candidate_transition_period_defined_has_false_case : candidate_transition_period_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transition_period_defined_truth_table :
    [candidate_transition_period_defined false, candidate_transition_period_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c4b693cb1d5e6a8952d9052967371c9be09d819f4f4a4ddb399c50c9705c11a7

namespace Segment_833b0848e40d4e8fd62ec919a1255fcd6cbb02539f026aba69a5f9bcb889e0f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_on_or_after_commencement_day arg_subject_to_part : Bool) : Bool :=
  ((arg_on_or_after_commencement_day && arg_subject_to_part) || (arg_on_or_after_commencement_day && arg_subject_to_part))
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_833b0848e40d4e8fd62ec919a1255fcd6cbb02539f026aba69a5f9bcb889e0f6

namespace Segment_f2b0e399d773a7537f9ca006f949c0a6728ace96bcfd250917d3e1d771ac12ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_service_not_treated_as_financial (arg_service_provided_by_person arg_during_transition_period arg_not_treated_as_financial : Bool) : Bool :=
  (arg_service_provided_by_person && arg_during_transition_period && arg_not_treated_as_financial)
theorem candidate_service_not_treated_as_financial_has_true_case : candidate_service_not_treated_as_financial true true true = true := by decide
theorem candidate_service_not_treated_as_financial_has_false_case : candidate_service_not_treated_as_financial false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_service_not_treated_as_financial_truth_table :
    [candidate_service_not_treated_as_financial false false false, candidate_service_not_treated_as_financial false false true, candidate_service_not_treated_as_financial false true false, candidate_service_not_treated_as_financial false true true, candidate_service_not_treated_as_financial true false false, candidate_service_not_treated_as_financial true false true, candidate_service_not_treated_as_financial true true false, candidate_service_not_treated_as_financial true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2b0e399d773a7537f9ca006f949c0a6728ace96bcfd250917d3e1d771ac12ec

namespace Segment_4aeea672e9bf6346e34b46b688f2c9d538b549f3d95b7835c7732b39b4a1e885

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensee_eligible_for_extension (arg_licensee_authorised_to_deal arg_licensee_rse_licensed : Bool) : Bool :=
  (arg_licensee_authorised_to_deal && arg_licensee_rse_licensed)
theorem candidate_licensee_eligible_for_extension_has_true_case : candidate_licensee_eligible_for_extension true true = true := by decide
theorem candidate_licensee_eligible_for_extension_has_false_case : candidate_licensee_eligible_for_extension false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensee_eligible_for_extension_truth_table :
    [candidate_licensee_eligible_for_extension false false, candidate_licensee_eligible_for_extension false true, candidate_licensee_eligible_for_extension true false, candidate_licensee_eligible_for_extension true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4aeea672e9bf6346e34b46b688f2c9d538b549f3d95b7835c7732b39b4a1e885

namespace Segment_7da14c7c109c29b0001c5ade1802237696280639bb8628796805aab8491a8576

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_granted_after_commencement (arg_application_lodged_before_commencement arg_licence_granted_after_commencement arg_person_is_rse_licensee_at_grant : Bool) : Bool :=
  (arg_application_lodged_before_commencement && arg_licence_granted_after_commencement && arg_person_is_rse_licensee_at_grant)
theorem candidate_licence_granted_after_commencement_has_true_case : candidate_licence_granted_after_commencement true true true = true := by decide
theorem candidate_licence_granted_after_commencement_has_false_case : candidate_licence_granted_after_commencement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_granted_after_commencement_truth_table :
    [candidate_licence_granted_after_commencement false false false, candidate_licence_granted_after_commencement false false true, candidate_licence_granted_after_commencement false true false, candidate_licence_granted_after_commencement false true true, candidate_licence_granted_after_commencement true false false, candidate_licence_granted_after_commencement true false true, candidate_licence_granted_after_commencement true true false, candidate_licence_granted_after_commencement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7da14c7c109c29b0001c5ade1802237696280639bb8628796805aab8491a8576

namespace Segment_71a1a314341be70d7fdcd2f358366a06b2bb8558d3f6cefb7f24bb441975f5da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1676c_application_vary_condition (arg_application_lodged_before_commencement_day arg_application_decided_on_or_after_commencement_day arg_person_is_rse_licensee_at_time_of_vary : Bool) : Bool :=
  (arg_application_lodged_before_commencement_day && arg_application_decided_on_or_after_commencement_day && arg_person_is_rse_licensee_at_time_of_vary)
theorem candidate_gate_1676c_application_vary_condition_has_true_case : candidate_gate_1676c_application_vary_condition true true true = true := by decide
theorem candidate_gate_1676c_application_vary_condition_has_false_case : candidate_gate_1676c_application_vary_condition false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1676c_application_vary_condition_truth_table :
    [candidate_gate_1676c_application_vary_condition false false false, candidate_gate_1676c_application_vary_condition false false true, candidate_gate_1676c_application_vary_condition false true false, candidate_gate_1676c_application_vary_condition false true true, candidate_gate_1676c_application_vary_condition true false false, candidate_gate_1676c_application_vary_condition true false true, candidate_gate_1676c_application_vary_condition true true false, candidate_gate_1676c_application_vary_condition true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_71a1a314341be70d7fdcd2f358366a06b2bb8558d3f6cefb7f24bb441975f5da

namespace Segment_2297b57d975c131fa3da9d79e224f7b4a13c8b963c2d581852cf0fa00ba35a1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_authorised_by_part (arg_condition_authorised_by_part : Bool) : Bool :=
  arg_condition_authorised_by_part
theorem candidate_condition_authorised_by_part_has_true_case : candidate_condition_authorised_by_part true = true := by decide
theorem candidate_condition_authorised_by_part_has_false_case : candidate_condition_authorised_by_part false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_authorised_by_part_truth_table :
    [candidate_condition_authorised_by_part false, candidate_condition_authorised_by_part true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2297b57d975c131fa3da9d79e224f7b4a13c8b963c2d581852cf0fa00ba35a1c

namespace Segment_e60979a1e14e1ce34380e5867787fb902e2a956cff6d2f4d75db49be0e1dc33d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_for_registration (arg_registered_company_norfolk_island arg_not_chapter_5_body arg_no_wind_up_application arg_no_compromise_application : Bool) : Bool :=
  (arg_registered_company_norfolk_island && arg_not_chapter_5_body && arg_no_wind_up_application && arg_no_compromise_application)
theorem candidate_eligible_for_registration_has_true_case : candidate_eligible_for_registration true true true true = true := by decide
theorem candidate_eligible_for_registration_has_false_case : candidate_eligible_for_registration false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_for_registration_truth_table :
    [candidate_eligible_for_registration false false false false, candidate_eligible_for_registration false false false true, candidate_eligible_for_registration false false true false, candidate_eligible_for_registration false false true true, candidate_eligible_for_registration false true false false, candidate_eligible_for_registration false true false true, candidate_eligible_for_registration false true true false, candidate_eligible_for_registration false true true true, candidate_eligible_for_registration true false false false, candidate_eligible_for_registration true false false true, candidate_eligible_for_registration true false true false, candidate_eligible_for_registration true false true true, candidate_eligible_for_registration true true false false, candidate_eligible_for_registration true true false true, candidate_eligible_for_registration true true true false, candidate_eligible_for_registration true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e60979a1e14e1ce34380e5867787fb902e2a956cff6d2f4d75db49be0e1dc33d

namespace Segment_ad2f53222b52bcf6e82b4d8d49c9ba2faaa6d102eded63fb45693fbdcb41bcb5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporation_eligible_for_registration (arg_corporation_eligible_for_registration : Bool) : Bool :=
  arg_corporation_eligible_for_registration
theorem candidate_corporation_eligible_for_registration_has_true_case : candidate_corporation_eligible_for_registration true = true := by decide
theorem candidate_corporation_eligible_for_registration_has_false_case : candidate_corporation_eligible_for_registration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporation_eligible_for_registration_truth_table :
    [candidate_corporation_eligible_for_registration false, candidate_corporation_eligible_for_registration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ad2f53222b52bcf6e82b4d8d49c9ba2faaa6d102eded63fb45693fbdcb41bcb5

namespace Segment_1a270d637128d31ad5a3205642bc3596bb93e32da95027f766329a276c4686ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_company_director_eligibility (arg_director_meets_requirements : Bool) : Bool :=
  arg_director_meets_requirements
theorem candidate_gate_company_director_eligibility_has_true_case : candidate_gate_company_director_eligibility true = true := by decide
theorem candidate_gate_company_director_eligibility_has_false_case : candidate_gate_company_director_eligibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_company_director_eligibility_truth_table :
    [candidate_gate_company_director_eligibility false, candidate_gate_company_director_eligibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1a270d637128d31ad5a3205642bc3596bb93e32da95027f766329a276c4686ab

namespace Segment_f90dd4e1a129624008bf0dd29681a17231f7a56daf6cbaa7c46e81083e50b2b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_disclosed_to_asic (arg_information_disclosed_to_asic : Bool) : Bool :=
  arg_information_disclosed_to_asic
theorem candidate_information_disclosed_to_asic_has_true_case : candidate_information_disclosed_to_asic true = true := by decide
theorem candidate_information_disclosed_to_asic_has_false_case : candidate_information_disclosed_to_asic false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_disclosed_to_asic_truth_table :
    [candidate_information_disclosed_to_asic false, candidate_information_disclosed_to_asic true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f90dd4e1a129624008bf0dd29681a17231f7a56daf6cbaa7c46e81083e50b2b8

namespace Segment_c519492451074deab005b7b8e7d4fdf61e6981bb0deaad0a76db01b736b23055

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rule_repealed_before_period_ends (arg_rule_repealed_under_subsection_2 arg_period_not_ended : Bool) : Bool :=
  (arg_rule_repealed_under_subsection_2 && (!arg_period_not_ended))
theorem candidate_rule_repealed_before_period_ends_has_true_case : candidate_rule_repealed_before_period_ends true false = true := by decide
theorem candidate_rule_repealed_before_period_ends_has_false_case : candidate_rule_repealed_before_period_ends false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rule_repealed_before_period_ends_truth_table :
    [candidate_rule_repealed_before_period_ends false false, candidate_rule_repealed_before_period_ends false true, candidate_rule_repealed_before_period_ends true false, candidate_rule_repealed_before_period_ends true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_c519492451074deab005b7b8e7d4fdf61e6981bb0deaad0a76db01b736b23055

namespace Segment_693e99bffba3ee5a3e8e3f3b9bfc58017d9c423f4efb7c29d9563256df06b642

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_eligible (arg_eligible_officer_before arg_registered_company : Bool) : Bool :=
  (((!arg_eligible_officer_before) && arg_registered_company) || (arg_eligible_officer_before && (!arg_registered_company)))
theorem candidate_director_eligible_has_true_case : candidate_director_eligible false true = true := by decide
theorem candidate_director_eligible_has_false_case : candidate_director_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_eligible_truth_table :
    [candidate_director_eligible false false, candidate_director_eligible false true, candidate_director_eligible true false, candidate_director_eligible true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_693e99bffba3ee5a3e8e3f3b9bfc58017d9c423f4efb7c29d9563256df06b642

namespace Segment_ad1b610685871b1e38f50b22ba8759baa4200af500cb34d238ec1224e0d4b2de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_chapter_2g_meeting_defined arg_commencement_day_defined : Bool) : Bool :=
  (arg_chapter_2g_meeting_defined && arg_commencement_day_defined)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ad1b610685871b1e38f50b22ba8759baa4200af500cb34d238ec1224e0d4b2de

namespace Segment_b5082d29b65b21baf1f5090f411397df0fdf876ef7301b77ee830ab64f81c204

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_meeting_held_on_or_after_start arg_document_given_on_or_after_start : Bool) : Bool :=
  (arg_meeting_held_on_or_after_start && arg_document_given_on_or_after_start)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b5082d29b65b21baf1f5090f411397df0fdf876ef7301b77ee830ab64f81c204

namespace Segment_6bbc0c885dbd30b45bf13751ce45cd11f488e8dcc5bde7050a8d428f863c9af1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable_amendments (arg_amendments_made_by_schedule_1 arg_treasury_laws_amendment_2021_measures_no_1 arg_apply_in_relation_to_minute_books arg_kept_before_on_or_after_commencement_day : Bool) : Bool :=
  (arg_amendments_made_by_schedule_1 && arg_treasury_laws_amendment_2021_measures_no_1 && arg_apply_in_relation_to_minute_books && arg_kept_before_on_or_after_commencement_day)
theorem candidate_gate_applicable_amendments_has_true_case : candidate_gate_applicable_amendments true true true true = true := by decide
theorem candidate_gate_applicable_amendments_has_false_case : candidate_gate_applicable_amendments false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_amendments_truth_table :
    [candidate_gate_applicable_amendments false false false false, candidate_gate_applicable_amendments false false false true, candidate_gate_applicable_amendments false false true false, candidate_gate_applicable_amendments false false true true, candidate_gate_applicable_amendments false true false false, candidate_gate_applicable_amendments false true false true, candidate_gate_applicable_amendments false true true false, candidate_gate_applicable_amendments false true true true, candidate_gate_applicable_amendments true false false false, candidate_gate_applicable_amendments true false false true, candidate_gate_applicable_amendments true false true false, candidate_gate_applicable_amendments true false true true, candidate_gate_applicable_amendments true true false false, candidate_gate_applicable_amendments true true false true, candidate_gate_applicable_amendments true true true false, candidate_gate_applicable_amendments true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6bbc0c885dbd30b45bf13751ce45cd11f488e8dcc5bde7050a8d428f863c9af1

namespace Segment_6e9ccce62011a7aa84cb186a7a186b2d75d272546a5b5ce46179a6cb8bb5b4f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_document_executed_on_or_after_commencement_day : Bool) : Bool :=
  arg_document_executed_on_or_after_commencement_day
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6e9ccce62011a7aa84cb186a7a186b2d75d272546a5b5ce46179a6cb8bb5b4f9

namespace Segment_189b0d7b37557731da3b0405285461822f9a34c0dcda59d59d428e1c621db9ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commencement_day_defined (arg_commencement_day : Bool) : Bool :=
  arg_commencement_day
theorem candidate_commencement_day_defined_has_true_case : candidate_commencement_day_defined true = true := by decide
theorem candidate_commencement_day_defined_has_false_case : candidate_commencement_day_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commencement_day_defined_truth_table :
    [candidate_commencement_day_defined false, candidate_commencement_day_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_189b0d7b37557731da3b0405285461822f9a34c0dcda59d59d428e1c621db9ee

namespace Segment_e49d3b811dab93e12467ffc9ddce93e468d3d5e32900af4b77a3461169547f67

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_thing_done_valid (arg_thing_done_under_covid_instrument arg_thing_would_be_invalid_without_item : Bool) : Bool :=
  (arg_thing_done_under_covid_instrument && arg_thing_would_be_invalid_without_item)
theorem candidate_thing_done_valid_has_true_case : candidate_thing_done_valid true true = true := by decide
theorem candidate_thing_done_valid_has_false_case : candidate_thing_done_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_thing_done_valid_truth_table :
    [candidate_thing_done_valid false false, candidate_thing_done_valid false true, candidate_thing_done_valid true false, candidate_thing_done_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e49d3b811dab93e12467ffc9ddce93e468d3d5e32900af4b77a3461169547f67

namespace Segment_a972cb79668bac4e628de7b50fa12552a34c947361f20a22fa3c8bb162c6464b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_triggering_event_on_or_after_2021 (arg_triggering_event arg_date_of_event : Bool) : Bool :=
  (arg_triggering_event && arg_date_of_event)
theorem candidate_triggering_event_on_or_after_2021_has_true_case : candidate_triggering_event_on_or_after_2021 true true = true := by decide
theorem candidate_triggering_event_on_or_after_2021_has_false_case : candidate_triggering_event_on_or_after_2021 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_triggering_event_on_or_after_2021_truth_table :
    [candidate_triggering_event_on_or_after_2021 false false, candidate_triggering_event_on_or_after_2021 false true, candidate_triggering_event_on_or_after_2021 true false, candidate_triggering_event_on_or_after_2021 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a972cb79668bac4e628de7b50fa12552a34c947361f20a22fa3c8bb162c6464b

namespace Segment_85f8a8184adcfa4d20047217f1baf22ab44d99213398db2fa2e4a6e5f1d0a305

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_reporting_day_31_december_2021 arg_later_reporting_days : Bool) : Bool :=
  ((arg_reporting_day_31_december_2021 && arg_later_reporting_days) || (arg_reporting_day_31_december_2021 && arg_later_reporting_days))
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies true true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false false, candidate_amendment_applies false true, candidate_amendment_applies true false, candidate_amendment_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_85f8a8184adcfa4d20047217f1baf22ab44d99213398db2fa2e4a6e5f1d0a305

namespace Segment_d09f217821effda60b0a1daf1f5330d885a025463e067d240a0d762cc2cb785c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_act_defined (arg_amending_act_defined : Bool) : Bool :=
  arg_amending_act_defined
theorem candidate_amending_act_defined_has_true_case : candidate_amending_act_defined true = true := by decide
theorem candidate_amending_act_defined_has_false_case : candidate_amending_act_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_act_defined_truth_table :
    [candidate_amending_act_defined false, candidate_amending_act_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d09f217821effda60b0a1daf1f5330d885a025463e067d240a0d762cc2cb785c

namespace Segment_7e60cc779632ae8c5ff3a570841ae7035fcd4fb5325ad349c996da1149bbe1a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_conduct_engaged_in arg_on_or_after_commencement : Bool) : Bool :=
  (arg_conduct_engaged_in && arg_on_or_after_commencement)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7e60cc779632ae8c5ff3a570841ae7035fcd4fb5325ad349c996da1149bbe1a0

namespace Segment_f0ad2702a4bf78771a4a4460bb7176690297adb3428350d58ce4a33a788368bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_set_out_reasons (arg_recommendations_set_out arg_report_must_set_out_reasons : Bool) : Bool :=
  (arg_recommendations_set_out && arg_report_must_set_out_reasons)
theorem candidate_report_must_set_out_reasons_has_true_case : candidate_report_must_set_out_reasons true true = true := by decide
theorem candidate_report_must_set_out_reasons_has_false_case : candidate_report_must_set_out_reasons false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_set_out_reasons_truth_table :
    [candidate_report_must_set_out_reasons false false, candidate_report_must_set_out_reasons false true, candidate_report_must_set_out_reasons true false, candidate_report_must_set_out_reasons true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f0ad2702a4bf78771a4a4460bb7176690297adb3428350d58ce4a33a788368bd

namespace Segment_4098d0c19d97b82131c2138353d3e5a1c55e235cc577e579856444e53175ebb9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_cease_effect (arg_review_conducted arg_report_tabled arg_statement_published : Bool) : Bool :=
  (((!arg_review_conducted) && (!arg_report_tabled)) || (!arg_statement_published))
theorem candidate_amendments_cease_effect_has_true_case : candidate_amendments_cease_effect false false false = true := by decide
theorem candidate_amendments_cease_effect_has_false_case : candidate_amendments_cease_effect false true true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_cease_effect_truth_table :
    [candidate_amendments_cease_effect false false false, candidate_amendments_cease_effect false false true, candidate_amendments_cease_effect false true false, candidate_amendments_cease_effect false true true, candidate_amendments_cease_effect true false false, candidate_amendments_cease_effect true false true, candidate_amendments_cease_effect true true false, candidate_amendments_cease_effect true true true] = [true, true, true, false, true, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_4098d0c19d97b82131c2138353d3e5a1c55e235cc577e579856444e53175ebb9

namespace Segment_0f502f5f71b22dbba5d1c74b651a511becffc21ad0d2259ffd16c060920206cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_made_before_july_1_2024 (arg_declaration_made_before_july_1_2024 : Bool) : Bool :=
  arg_declaration_made_before_july_1_2024
theorem candidate_declaration_made_before_july_1_2024_has_true_case : candidate_declaration_made_before_july_1_2024 true = true := by decide
theorem candidate_declaration_made_before_july_1_2024_has_false_case : candidate_declaration_made_before_july_1_2024 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_made_before_july_1_2024_truth_table :
    [candidate_declaration_made_before_july_1_2024 false, candidate_declaration_made_before_july_1_2024 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0f502f5f71b22dbba5d1c74b651a511becffc21ad0d2259ffd16c060920206cd

namespace Segment_2d92608484f9129e39ff8db85de19ddc82668fd0e866429d27dc32c36d6122f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exam_cut_off_day_applies (arg_was_relevant_provider arg_did_not_meet_education_training_standard : Bool) : Bool :=
  (arg_was_relevant_provider && arg_did_not_meet_education_training_standard)
theorem candidate_exam_cut_off_day_applies_has_true_case : candidate_exam_cut_off_day_applies true true = true := by decide
theorem candidate_exam_cut_off_day_applies_has_false_case : candidate_exam_cut_off_day_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exam_cut_off_day_applies_truth_table :
    [candidate_exam_cut_off_day_applies false false, candidate_exam_cut_off_day_applies false true, candidate_exam_cut_off_day_applies true false, candidate_exam_cut_off_day_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d92608484f9129e39ff8db85de19ddc82668fd0e866429d27dc32c36d6122f6

namespace Segment_3d918ef3d1e70010889ba6a306ddc44d8b75a925dcb35ecbff616405fdf723e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exam_applies (arg_regulations_prescribe_day arg_date_after_jan_1_2022 : Bool) : Bool :=
  (arg_regulations_prescribe_day && arg_date_after_jan_1_2022)
theorem candidate_exam_applies_has_true_case : candidate_exam_applies true true = true := by decide
theorem candidate_exam_applies_has_false_case : candidate_exam_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exam_applies_truth_table :
    [candidate_exam_applies false false, candidate_exam_applies false true, candidate_exam_applies true false, candidate_exam_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d918ef3d1e70010889ba6a306ddc44d8b75a925dcb35ecbff616405fdf723e9

namespace Segment_f40a92232187b1ea7ce648a12a34217f260b282a1cdf9ee5c4bb65a178760584

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_relevant_provider arg_education_standard_met arg_qualification_course_completed : Bool) : Bool :=
  (arg_relevant_provider && arg_education_standard_met && arg_qualification_course_completed)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false, candidate_exemption_applies false false true, candidate_exemption_applies false true false, candidate_exemption_applies false true true, candidate_exemption_applies true false false, candidate_exemption_applies true false true, candidate_exemption_applies true true false, candidate_exemption_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f40a92232187b1ea7ce648a12a34217f260b282a1cdf9ee5c4bb65a178760584

namespace Segment_bac0703464a840e80d791a8d84bb9f8ba89d5f498fa6ed8d3470ed4313a80b79

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualifications_obtained_by_2026 (arg_education_standard_met arg_courses_completed : Bool) : Bool :=
  (arg_education_standard_met && arg_courses_completed)
theorem candidate_qualifications_obtained_by_2026_has_true_case : candidate_qualifications_obtained_by_2026 true true = true := by decide
theorem candidate_qualifications_obtained_by_2026_has_false_case : candidate_qualifications_obtained_by_2026 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualifications_obtained_by_2026_truth_table :
    [candidate_qualifications_obtained_by_2026 false false, candidate_qualifications_obtained_by_2026 false true, candidate_qualifications_obtained_by_2026 true false, candidate_qualifications_obtained_by_2026 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bac0703464a840e80d791a8d84bb9f8ba89d5f498fa6ed8d3470ed4313a80b79

namespace Segment_3a6684de11b926fe629bdf19d1f0c44b2a38f43a52f6b0613f2d018ac3358e63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_determine_courses (arg_legislative_instrument_used arg_purpose_matches_provisions : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_purpose_matches_provisions)
theorem candidate_minister_may_determine_courses_has_true_case : candidate_minister_may_determine_courses true true = true := by decide
theorem candidate_minister_may_determine_courses_has_false_case : candidate_minister_may_determine_courses false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_determine_courses_truth_table :
    [candidate_minister_may_determine_courses false false, candidate_minister_may_determine_courses false true, candidate_minister_may_determine_courses true false, candidate_minister_may_determine_courses true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a6684de11b926fe629bdf19d1f0c44b2a38f43a52f6b0613f2d018ac3358e63

namespace Segment_d2876bfe4152b03a0d28169732f3ca5e839726c88241a562498c4911acc23868

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_met_education_standard (arg_met_education_standard_before_2022 : Bool) : Bool :=
  arg_met_education_standard_before_2022
theorem candidate_has_met_education_standard_has_true_case : candidate_has_met_education_standard true = true := by decide
theorem candidate_has_met_education_standard_has_false_case : candidate_has_met_education_standard false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_met_education_standard_truth_table :
    [candidate_has_met_education_standard false, candidate_has_met_education_standard true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d2876bfe4152b03a0d28169732f3ca5e839726c88241a562498c4911acc23868

namespace Segment_7dbc6602257fbfcfd1a25120f67fef12696fcb9c7c89631b9d548943f2455c6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_cpd_year (arg_cpd_year_starts_after_jan_1_2022 : Bool) : Bool :=
  arg_cpd_year_starts_after_jan_1_2022
theorem candidate_gate_applies_to_cpd_year_has_true_case : candidate_gate_applies_to_cpd_year true = true := by decide
theorem candidate_gate_applies_to_cpd_year_has_false_case : candidate_gate_applies_to_cpd_year false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_cpd_year_truth_table :
    [candidate_gate_applies_to_cpd_year false, candidate_gate_applies_to_cpd_year true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7dbc6602257fbfcfd1a25120f67fef12696fcb9c7c89631b9d548943f2455c6d

namespace Segment_34942df16aa29a8b3604098e37265a978f4bb911d1923932db6f61fb39242ae9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_921k_applies (arg_date_after_2021_12_31 arg_relevant_provider_act_or_omission arg_relevant_provider_circumstance : Bool) : Bool :=
  ((arg_date_after_2021_12_31 && arg_relevant_provider_act_or_omission) || (arg_date_after_2021_12_31 && arg_relevant_provider_circumstance))
theorem candidate_section_921k_applies_has_true_case : candidate_section_921k_applies true false true = true := by decide
theorem candidate_section_921k_applies_has_false_case : candidate_section_921k_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_921k_applies_truth_table :
    [candidate_section_921k_applies false false false, candidate_section_921k_applies false false true, candidate_section_921k_applies false true false, candidate_section_921k_applies false true true, candidate_section_921k_applies true false false, candidate_section_921k_applies true false true, candidate_section_921k_applies true true false, candidate_section_921k_applies true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_34942df16aa29a8b3604098e37265a978f4bb911d1923932db6f61fb39242ae9

namespace Segment_eab09d4954a559e7173b14d012d8ae4c40837fe5bc298df815ef2ec8217b62e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recommendations_to_asic_applies (arg_act_or_omission_occurs_on_or_after_2022 arg_section_921q_inserted_by_schedule_1 : Bool) : Bool :=
  (arg_act_or_omission_occurs_on_or_after_2022 && arg_section_921q_inserted_by_schedule_1)
theorem candidate_recommendations_to_asic_applies_has_true_case : candidate_recommendations_to_asic_applies true true = true := by decide
theorem candidate_recommendations_to_asic_applies_has_false_case : candidate_recommendations_to_asic_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recommendations_to_asic_applies_truth_table :
    [candidate_recommendations_to_asic_applies false false, candidate_recommendations_to_asic_applies false true, candidate_recommendations_to_asic_applies true false, candidate_recommendations_to_asic_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eab09d4954a559e7173b14d012d8ae4c40837fe5bc298df815ef2ec8217b62e9

namespace Segment_a32235f3bcbe89dfc5e7b8b670b0e33615cc14847debbcd86e96b78f9b4458b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable_to_relevant_provider (arg_act_or_omission_occurs_after_2021_12_31 arg_circumstance_arises_after_2021_12_31 : Bool) : Bool :=
  (arg_act_or_omission_occurs_after_2021_12_31 && arg_circumstance_arises_after_2021_12_31)
theorem candidate_gate_applicable_to_relevant_provider_has_true_case : candidate_gate_applicable_to_relevant_provider true true = true := by decide
theorem candidate_gate_applicable_to_relevant_provider_has_false_case : candidate_gate_applicable_to_relevant_provider false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_to_relevant_provider_truth_table :
    [candidate_gate_applicable_to_relevant_provider false false, candidate_gate_applicable_to_relevant_provider false true, candidate_gate_applicable_to_relevant_provider true false, candidate_gate_applicable_to_relevant_provider true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a32235f3bcbe89dfc5e7b8b670b0e33615cc14847debbcd86e96b78f9b4458b4

namespace Segment_24f8cde0d433ddf21a9bfbcc5936e06d27c5dbcd17ac29a6dd63ecd146288aed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_continues_in_force (arg_instrument_made_under_subparagraph_921u2aiiiiv arg_instrument_in_force_before_2022_01_01 : Bool) : Bool :=
  (arg_instrument_made_under_subparagraph_921u2aiiiiv && arg_instrument_in_force_before_2022_01_01)
theorem candidate_determination_continues_in_force_has_true_case : candidate_determination_continues_in_force true true = true := by decide
theorem candidate_determination_continues_in_force_has_false_case : candidate_determination_continues_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_continues_in_force_truth_table :
    [candidate_determination_continues_in_force false false, candidate_determination_continues_in_force false true, candidate_determination_continues_in_force true false, candidate_determination_continues_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_24f8cde0d433ddf21a9bfbcc5936e06d27c5dbcd17ac29a6dd63ecd146288aed

namespace Segment_1ff21ae0f3d31c82b104e965ee9898a84530d19d096639739cdd9020437e9524

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_code_of_ethics_continues_in_force (arg_was_made_under_921u_2_b_as_in_force_before_2022 arg_was_in_force_before_2022 : Bool) : Bool :=
  (arg_was_made_under_921u_2_b_as_in_force_before_2022 && arg_was_in_force_before_2022)
theorem candidate_code_of_ethics_continues_in_force_has_true_case : candidate_code_of_ethics_continues_in_force true true = true := by decide
theorem candidate_code_of_ethics_continues_in_force_has_false_case : candidate_code_of_ethics_continues_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_code_of_ethics_continues_in_force_truth_table :
    [candidate_code_of_ethics_continues_in_force false false, candidate_code_of_ethics_continues_in_force false true, candidate_code_of_ethics_continues_in_force true false, candidate_code_of_ethics_continues_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1ff21ae0f3d31c82b104e965ee9898a84530d19d096639739cdd9020437e9524

namespace Segment_f2fcfda5d53db2a362d91990ba0ff7ade81dda163ac5f3d6d786dbaae654615f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_eligibility (arg_application_made_under_921v_1_before_2022 arg_application_not_finalized_before_2022 : Bool) : Bool :=
  (arg_application_made_under_921v_1_before_2022 && arg_application_not_finalized_before_2022)
theorem candidate_approval_eligibility_has_true_case : candidate_approval_eligibility true true = true := by decide
theorem candidate_approval_eligibility_has_false_case : candidate_approval_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_eligibility_truth_table :
    [candidate_approval_eligibility false false, candidate_approval_eligibility false true, candidate_approval_eligibility true false, candidate_approval_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2fcfda5d53db2a362d91990ba0ff7ade81dda163ac5f3d6d786dbaae654615f

namespace Segment_7083f6b15871524a123b3e9bddfe1696e61c4a02b46cb7500f44344bdcdf044a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_continues_in_force (arg_approval_given_under_921v3a arg_approval_in_force_before_2022 : Bool) : Bool :=
  (arg_approval_given_under_921v3a && arg_approval_in_force_before_2022)
theorem candidate_approval_continues_in_force_has_true_case : candidate_approval_continues_in_force true true = true := by decide
theorem candidate_approval_continues_in_force_has_false_case : candidate_approval_continues_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_continues_in_force_truth_table :
    [candidate_approval_continues_in_force false false, candidate_approval_continues_in_force false true, candidate_approval_continues_in_force true false, candidate_approval_continues_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7083f6b15871524a123b3e9bddfe1696e61c4a02b46cb7500f44344bdcdf044a

namespace Segment_704c5f97c495250e28d6a4a26054ade63631e0dcdce608419634984af3e06c33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_extension (arg_courses_specified arg_courses_not_completed : Bool) : Bool :=
  (arg_courses_specified && arg_courses_not_completed)
theorem candidate_approval_extension_has_true_case : candidate_approval_extension true true = true := by decide
theorem candidate_approval_extension_has_false_case : candidate_approval_extension false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_extension_truth_table :
    [candidate_approval_extension false false, candidate_approval_extension false true, candidate_approval_extension true false, candidate_approval_extension true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_704c5f97c495250e28d6a4a26054ade63631e0dcdce608419634984af3e06c33

namespace Segment_fdecdaf46287de684d386d0658ca487013da391bce720846f389b94d90055a5c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_continues_due_to_item_139 (arg_registration_continues arg_item_139_applies : Bool) : Bool :=
  ((arg_registration_continues && arg_item_139_applies) || (arg_registration_continues && arg_item_139_applies) || (arg_registration_continues && arg_item_139_applies))
theorem candidate_registration_continues_due_to_item_139_has_true_case : candidate_registration_continues_due_to_item_139 true true = true := by decide
theorem candidate_registration_continues_due_to_item_139_has_false_case : candidate_registration_continues_due_to_item_139 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_continues_due_to_item_139_truth_table :
    [candidate_registration_continues_due_to_item_139 false false, candidate_registration_continues_due_to_item_139 false true, candidate_registration_continues_due_to_item_139 true false, candidate_registration_continues_due_to_item_139 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fdecdaf46287de684d386d0658ca487013da391bce720846f389b94d90055a5c

namespace Segment_e245105daccdf754620a59663f96092f31ad2078a25b395d3fce672b9a2340ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_applies (arg_application_made arg_commencement_occurred : Bool) : Bool :=
  ((arg_application_made && arg_commencement_occurred) || (arg_application_made && arg_commencement_occurred))
theorem candidate_approval_applies_has_true_case : candidate_approval_applies true true = true := by decide
theorem candidate_approval_applies_has_false_case : candidate_approval_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_applies_truth_table :
    [candidate_approval_applies false false, candidate_approval_applies false true, candidate_approval_applies true false, candidate_approval_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e245105daccdf754620a59663f96092f31ad2078a25b395d3fce672b9a2340ff

namespace Segment_1b4edc780952c2a18b9e57f759a10a9be42852e846bf6b5bb93d394234c210f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_continues_in_force (arg_part_2_schedule_2_second_amending_act_commenced : Bool) : Bool :=
  arg_part_2_schedule_2_second_amending_act_commenced
theorem candidate_determination_continues_in_force_has_true_case : candidate_determination_continues_in_force true = true := by decide
theorem candidate_determination_continues_in_force_has_false_case : candidate_determination_continues_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_continues_in_force_truth_table :
    [candidate_determination_continues_in_force false, candidate_determination_continues_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1b4edc780952c2a18b9e57f759a10a9be42852e846bf6b5bb93d394234c210f1

namespace Segment_d19a71cf4e66f1adc0c3a3094b0f558f332975b075b56ad7fae712a445faad2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_agent_meets_requirements (arg_notice_given arg_period_active : Bool) : Bool :=
  (arg_notice_given && arg_period_active)
theorem candidate_tax_agent_meets_requirements_has_true_case : candidate_tax_agent_meets_requirements true true = true := by decide
theorem candidate_tax_agent_meets_requirements_has_false_case : candidate_tax_agent_meets_requirements false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_agent_meets_requirements_truth_table :
    [candidate_tax_agent_meets_requirements false false, candidate_tax_agent_meets_requirements false true, candidate_tax_agent_meets_requirements true false, candidate_tax_agent_meets_requirements true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d19a71cf4e66f1adc0c3a3094b0f558f332975b075b56ad7fae712a445faad2e

namespace Segment_0c8b9de30d159ed23ce276387924b96c201d9c459888b638bbd7b4caa2750adf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_or_audit_applies (arg_financial_year_begins_on_or_after_1_july_2023 : Bool) : Bool :=
  arg_financial_year_begins_on_or_after_1_july_2023
theorem candidate_report_or_audit_applies_has_true_case : candidate_report_or_audit_applies true = true := by decide
theorem candidate_report_or_audit_applies_has_false_case : candidate_report_or_audit_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_or_audit_applies_truth_table :
    [candidate_report_or_audit_applies false, candidate_report_or_audit_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0c8b9de30d159ed23ce276387924b96c201d9c459888b638bbd7b4caa2750adf

namespace Segment_34be33b6eb4cdcc4d71f6a1e6c756e7422749f6d5108be6d8894b55991929238

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_schedule_defined (arg_amending_schedule_defined : Bool) : Bool :=
  arg_amending_schedule_defined
theorem candidate_amending_schedule_defined_has_true_case : candidate_amending_schedule_defined true = true := by decide
theorem candidate_amending_schedule_defined_has_false_case : candidate_amending_schedule_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_schedule_defined_truth_table :
    [candidate_amending_schedule_defined false, candidate_amending_schedule_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_34be33b6eb4cdcc4d71f6a1e6c756e7422749f6d5108be6d8894b55991929238

namespace Segment_11393ea8c145588400584155884899c7a4b0a15c6a123f24d1aa0a955cffe036

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_applicable_amendment (arg_amending_schedule_inserted arg_statement_made_before_or_after_start : Bool) : Bool :=
  (arg_amending_schedule_inserted && arg_statement_made_before_or_after_start)
theorem candidate_has_applicable_amendment_has_true_case : candidate_has_applicable_amendment true true = true := by decide
theorem candidate_has_applicable_amendment_has_false_case : candidate_has_applicable_amendment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_applicable_amendment_truth_table :
    [candidate_has_applicable_amendment false false, candidate_has_applicable_amendment false true, candidate_has_applicable_amendment true false, candidate_has_applicable_amendment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_11393ea8c145588400584155884899c7a4b0a15c6a123f24d1aa0a955cffe036

namespace Segment_ad45c2d64961608d09f25f8922486d0abe151ecf279838af035033bece09a0bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_applies (arg_company_under_restructuring arg_company_makes_restructuring_plan arg_schedule_commenced : Bool) : Bool :=
  ((arg_company_under_restructuring && arg_schedule_commenced) || (arg_company_makes_restructuring_plan && arg_schedule_commenced))
theorem candidate_protection_applies_has_true_case : candidate_protection_applies false true true = true := by decide
theorem candidate_protection_applies_has_false_case : candidate_protection_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_applies_truth_table :
    [candidate_protection_applies false false false, candidate_protection_applies false false true, candidate_protection_applies false true false, candidate_protection_applies false true true, candidate_protection_applies true false false, candidate_protection_applies true false true, candidate_protection_applies true true false, candidate_protection_applies true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_ad45c2d64961608d09f25f8922486d0abe151ecf279838af035033bece09a0bd

namespace Segment_72541d1a24e5e4069524d19708219437a6af553a12f1900446165f8beab774ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_triggering_event_occurs (arg_triggering_event_occurs : Bool) : Bool :=
  (arg_triggering_event_occurs || arg_triggering_event_occurs)
theorem candidate_triggering_event_occurs_has_true_case : candidate_triggering_event_occurs true = true := by decide
theorem candidate_triggering_event_occurs_has_false_case : candidate_triggering_event_occurs false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_triggering_event_occurs_truth_table :
    [candidate_triggering_event_occurs false, candidate_triggering_event_occurs true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_72541d1a24e5e4069524d19708219437a6af553a12f1900446165f8beab774ee

namespace Segment_b8d2c8538854f390b5d9e6f73ada83d442dfdf4b94983c0a1d52c19144e9712a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies_to_liquidator (arg_liquidator_appointed_before_or_on_or_after_start : Bool) : Bool :=
  arg_liquidator_appointed_before_or_on_or_after_start
theorem candidate_amendment_applies_to_liquidator_has_true_case : candidate_amendment_applies_to_liquidator true = true := by decide
theorem candidate_amendment_applies_to_liquidator_has_false_case : candidate_amendment_applies_to_liquidator false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_to_liquidator_truth_table :
    [candidate_amendment_applies_to_liquidator false, candidate_amendment_applies_to_liquidator true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b8d2c8538854f390b5d9e6f73ada83d442dfdf4b94983c0a1d52c19144e9712a

namespace Segment_271a49452dfc592c3a94b318444e6b40abfbbaf0aecebac939f02e0af6c3f356

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_amendment_made arg_appointment_or_plan_date arg_schedule_commencement_date : Bool) : Bool :=
  (arg_amendment_made && arg_appointment_or_plan_date && arg_schedule_commencement_date)
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies true true true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false false false, candidate_amendment_applies false false true, candidate_amendment_applies false true false, candidate_amendment_applies false true true, candidate_amendment_applies true false false, candidate_amendment_applies true false true, candidate_amendment_applies true true false, candidate_amendment_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_271a49452dfc592c3a94b318444e6b40abfbbaf0aecebac939f02e0af6c3f356

namespace Segment_c38c9c491dc1591f2efd80bf0503d126b14948eb90fa9d450117bdc7aab1e0f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_act_defined (arg_amending_act_defined : Bool) : Bool :=
  arg_amending_act_defined
theorem candidate_amending_act_defined_has_true_case : candidate_amending_act_defined true = true := by decide
theorem candidate_amending_act_defined_has_false_case : candidate_amending_act_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_act_defined_truth_table :
    [candidate_amending_act_defined false, candidate_amending_act_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c38c9c491dc1591f2efd80bf0503d126b14948eb90fa9d450117bdc7aab1e0f4

namespace Segment_e48d252148f91be6d59667c37edbfaf19628d71b5c8ad6877a1beeeef1577a4d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_schedule_commences arg_document_signing arg_document_execution : Bool) : Bool :=
  (arg_schedule_commences && arg_document_signing && arg_document_execution)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false false, candidate_amendments_apply false false true, candidate_amendments_apply false true false, candidate_amendments_apply false true true, candidate_amendments_apply true false false, candidate_amendments_apply true false true, candidate_amendments_apply true true false, candidate_amendments_apply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e48d252148f91be6d59667c37edbfaf19628d71b5c8ad6877a1beeeef1577a4d

namespace Segment_d2a5bd41b1367f51a7c397dc125b4db47419b572bccdaed7c60538774b179b47

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_meeting_applies (arg_meeting_type arg_commencement_day : Bool) : Bool :=
  (arg_meeting_type && arg_commencement_day)
theorem candidate_meeting_applies_has_true_case : candidate_meeting_applies true true = true := by decide
theorem candidate_meeting_applies_has_false_case : candidate_meeting_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_meeting_applies_truth_table :
    [candidate_meeting_applies false false, candidate_meeting_applies false true, candidate_meeting_applies true false, candidate_meeting_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d2a5bd41b1367f51a7c397dc125b4db47419b572bccdaed7c60538774b179b47

namespace Segment_51845100421b024cc29656aaf82c25e150414cc4d51b08f2938463cc757d1d15

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_sent_on_or_after_schedule_start (arg_schedule_2_commenced : Bool) : Bool :=
  arg_schedule_2_commenced
theorem candidate_document_sent_on_or_after_schedule_start_has_true_case : candidate_document_sent_on_or_after_schedule_start true = true := by decide
theorem candidate_document_sent_on_or_after_schedule_start_has_false_case : candidate_document_sent_on_or_after_schedule_start false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_sent_on_or_after_schedule_start_truth_table :
    [candidate_document_sent_on_or_after_schedule_start false, candidate_document_sent_on_or_after_schedule_start true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_51845100421b024cc29656aaf82c25e150414cc4d51b08f2938463cc757d1d15

namespace Segment_2da96424e156d2a775cddbc7ac04c56a9f7c7a8a0c4576e1a2e09dde6149bbc3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_continues_in_force (arg_election_in_force_under_253rb_or_253rc arg_schedule_2_commission_day : Bool) : Bool :=
  (arg_election_in_force_under_253rb_or_253rc && arg_schedule_2_commission_day)
theorem candidate_election_continues_in_force_has_true_case : candidate_election_continues_in_force true true = true := by decide
theorem candidate_election_continues_in_force_has_false_case : candidate_election_continues_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_continues_in_force_truth_table :
    [candidate_election_continues_in_force false false, candidate_election_continues_in_force false true, candidate_election_continues_in_force true false, candidate_election_continues_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2da96424e156d2a775cddbc7ac04c56a9f7c7a8a0c4576e1a2e09dde6149bbc3

namespace Segment_7774044463707e5094dfe5cc4f2328177bebd1002292a14390762246ec118da3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_continues_in_force (arg_schedule_2_commissioned arg_election_in_force_before_schedule_2 : Bool) : Bool :=
  (arg_schedule_2_commissioned && arg_election_in_force_before_schedule_2)
theorem candidate_election_continues_in_force_has_true_case : candidate_election_continues_in_force true true = true := by decide
theorem candidate_election_continues_in_force_has_false_case : candidate_election_continues_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_continues_in_force_truth_table :
    [candidate_election_continues_in_force false false, candidate_election_continues_in_force false true, candidate_election_continues_in_force true false, candidate_election_continues_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7774044463707e5094dfe5cc4f2328177bebd1002292a14390762246ec118da3

namespace Segment_843dc7dfa17126c0ef1cd846955db2b175cadc3b67c2fda94608170b30b0fd52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_in_force (arg_request_in_force : Bool) : Bool :=
  arg_request_in_force
theorem candidate_request_in_force_has_true_case : candidate_request_in_force true = true := by decide
theorem candidate_request_in_force_has_false_case : candidate_request_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_in_force_truth_table :
    [candidate_request_in_force false, candidate_request_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_843dc7dfa17126c0ef1cd846955db2b175cadc3b67c2fda94608170b30b0fd52

namespace Segment_35297caa321f22c39c3f739bf85f323e4bc90307ade51418c221c2e7c0cb9910

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_continues_in_force (arg_request_in_force_before_amendment arg_amendment_schedule_2_commissioned : Bool) : Bool :=
  (arg_request_in_force_before_amendment && arg_amendment_schedule_2_commissioned)
theorem candidate_request_continues_in_force_has_true_case : candidate_request_continues_in_force true true = true := by decide
theorem candidate_request_continues_in_force_has_false_case : candidate_request_continues_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_continues_in_force_truth_table :
    [candidate_request_continues_in_force false false, candidate_request_continues_in_force false true, candidate_request_continues_in_force true false, candidate_request_continues_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_35297caa321f22c39c3f739bf85f323e4bc90307ade51418c221c2e7c0cb9910

namespace Segment_e6bd68161230f2d3488da50770b7352c98f3c682778f10ca71c754c064c2d014

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_in_force (arg_notice_given arg_documents_covered arg_member_recipient arg_election_not_withdrawn arg_election_not_under_253rb_253rc_314 : Bool) : Bool :=
  (arg_notice_given && arg_documents_covered && arg_member_recipient && arg_election_not_withdrawn && arg_election_not_under_253rb_253rc_314)
theorem candidate_election_in_force_has_true_case : candidate_election_in_force true true true true true = true := by decide
theorem candidate_election_in_force_has_false_case : candidate_election_in_force false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_in_force_truth_table :
    [candidate_election_in_force false false false false false, candidate_election_in_force false false false false true, candidate_election_in_force false false false true false, candidate_election_in_force false false false true true, candidate_election_in_force false false true false false, candidate_election_in_force false false true false true, candidate_election_in_force false false true true false, candidate_election_in_force false false true true true, candidate_election_in_force false true false false false, candidate_election_in_force false true false false true, candidate_election_in_force false true false true false, candidate_election_in_force false true false true true, candidate_election_in_force false true true false false, candidate_election_in_force false true true false true, candidate_election_in_force false true true true false, candidate_election_in_force false true true true true, candidate_election_in_force true false false false false, candidate_election_in_force true false false false true, candidate_election_in_force true false false true false, candidate_election_in_force true false false true true, candidate_election_in_force true false true false false, candidate_election_in_force true false true false true, candidate_election_in_force true false true true false, candidate_election_in_force true false true true true, candidate_election_in_force true true false false false, candidate_election_in_force true true false false true, candidate_election_in_force true true false true false, candidate_election_in_force true true false true true, candidate_election_in_force true true true false false, candidate_election_in_force true true true false true, candidate_election_in_force true true true true false, candidate_election_in_force true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e6bd68161230f2d3488da50770b7352c98f3c682778f10ca71c754c064c2d014

namespace Segment_365124bf40d1de3a993c98ee904b10689f754d58c3604e07d5c8db0c7ad33cba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_conducted (arg_earliest_practicable_day arg_end_of_2_years arg_commencement_of_schedule_1 : Bool) : Bool :=
  (arg_earliest_practicable_day && arg_end_of_2_years && arg_commencement_of_schedule_1)
theorem candidate_review_conducted_has_true_case : candidate_review_conducted true true true = true := by decide
theorem candidate_review_conducted_has_false_case : candidate_review_conducted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_conducted_truth_table :
    [candidate_review_conducted false false false, candidate_review_conducted false false true, candidate_review_conducted false true false, candidate_review_conducted false true true, candidate_review_conducted true false false, candidate_review_conducted true false true, candidate_review_conducted true true false, candidate_review_conducted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_365124bf40d1de3a993c98ee904b10689f754d58c3604e07d5c8db0c7ad33cba

namespace Segment_98e0cf44b795f781dd93ea4138953cf62a7f0fb27944b8b1238514ecd8ed3d83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_cease_to_have_effect (arg_report_of_review_not_tabled : Bool) : Bool :=
  arg_report_of_review_not_tabled
theorem candidate_provisions_cease_to_have_effect_has_true_case : candidate_provisions_cease_to_have_effect true = true := by decide
theorem candidate_provisions_cease_to_have_effect_has_false_case : candidate_provisions_cease_to_have_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_cease_to_have_effect_truth_table :
    [candidate_provisions_cease_to_have_effect false, candidate_provisions_cease_to_have_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_98e0cf44b795f781dd93ea4138953cf62a7f0fb27944b8b1238514ecd8ed3d83

namespace Segment_b7660ef96ef1c4ed47286125096d67944754c5f40276ca6c5e8db9a0c81a8432

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_part_commences (arg_amending_part_defined arg_commencement_day_defined : Bool) : Bool :=
  (arg_amending_part_defined && arg_commencement_day_defined)
theorem candidate_amending_part_commences_has_true_case : candidate_amending_part_commences true true = true := by decide
theorem candidate_amending_part_commences_has_false_case : candidate_amending_part_commences false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_part_commences_truth_table :
    [candidate_amending_part_commences false false, candidate_amending_part_commences false true, candidate_amending_part_commences true false, candidate_amending_part_commences true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b7660ef96ef1c4ed47286125096d67944754c5f40276ca6c5e8db9a0c81a8432

namespace Segment_9ee8563c569418a8ef1e6b66d2457e1cd34ebe133bb3b87c665e6de15a3791aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_requirement_extended (arg_due_to_subsection_1 arg_must_be_done_within_period arg_period_began_before_commencement_day : Bool) : Bool :=
  (arg_due_to_subsection_1 && arg_must_be_done_within_period && arg_period_began_before_commencement_day)
theorem candidate_requirement_extended_has_true_case : candidate_requirement_extended true true true = true := by decide
theorem candidate_requirement_extended_has_false_case : candidate_requirement_extended false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_requirement_extended_truth_table :
    [candidate_requirement_extended false false false, candidate_requirement_extended false false true, candidate_requirement_extended false true false, candidate_requirement_extended false true true, candidate_requirement_extended true false false, candidate_requirement_extended true false true, candidate_requirement_extended true true false, candidate_requirement_extended true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9ee8563c569418a8ef1e6b66d2457e1cd34ebe133bb3b87c665e6de15a3791aa

namespace Segment_36a5b7cd047028e221335529e04b0d8f27fadaa3bb2d8033c95a2d69727eaec5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies (arg_reportable_situation arg_commencement_day : Bool) : Bool :=
  (arg_reportable_situation && arg_commencement_day)
theorem candidate_gate_applies_has_true_case : candidate_gate_applies true true = true := by decide
theorem candidate_gate_applies_has_false_case : candidate_gate_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_truth_table :
    [candidate_gate_applies false false, candidate_gate_applies false true, candidate_gate_applies true false, candidate_gate_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_36a5b7cd047028e221335529e04b0d8f27fadaa3bb2d8033c95a2d69727eaec5

namespace Segment_1dd3cb5d6be1c8f5bcf3aaff8f809483b80e60689628cab9e77e1a64ea56c986

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulation_7_6_04a_effect (arg_regulation_7_6_04a_in_force_before_start arg_commencement_day_occurred : Bool) : Bool :=
  (arg_regulation_7_6_04a_in_force_before_start && arg_commencement_day_occurred)
theorem candidate_regulation_7_6_04a_effect_has_true_case : candidate_regulation_7_6_04a_effect true true = true := by decide
theorem candidate_regulation_7_6_04a_effect_has_false_case : candidate_regulation_7_6_04a_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulation_7_6_04a_effect_truth_table :
    [candidate_regulation_7_6_04a_effect false false, candidate_regulation_7_6_04a_effect false true, candidate_regulation_7_6_04a_effect true false, candidate_regulation_7_6_04a_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1dd3cb5d6be1c8f5bcf3aaff8f809483b80e60689628cab9e77e1a64ea56c986

namespace Segment_c5898dd21e4462d69ad81d051815f270b25102252b5f94487b71c1615bbae23a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_part_commences (arg_amending_part_defined arg_commencement_day_defined : Bool) : Bool :=
  (arg_amending_part_defined && arg_commencement_day_defined)
theorem candidate_amending_part_commences_has_true_case : candidate_amending_part_commences true true = true := by decide
theorem candidate_amending_part_commences_has_false_case : candidate_amending_part_commences false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_part_commences_truth_table :
    [candidate_amending_part_commences false false, candidate_amending_part_commences false true, candidate_amending_part_commences true false, candidate_amending_part_commences true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c5898dd21e4462d69ad81d051815f270b25102252b5f94487b71c1615bbae23a

namespace Segment_26851abd7db2aa56fdc47a1aa59b66165dc43bd105e14b9bc2cc9c437d60d405

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_continues (arg_exemption_granted arg_financial_year_ends_before : Bool) : Bool :=
  (arg_exemption_granted && arg_financial_year_ends_before)
theorem candidate_exemption_continues_has_true_case : candidate_exemption_continues true true = true := by decide
theorem candidate_exemption_continues_has_false_case : candidate_exemption_continues false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_continues_truth_table :
    [candidate_exemption_continues false false, candidate_exemption_continues false true, candidate_exemption_continues true false, candidate_exemption_continues true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_26851abd7db2aa56fdc47a1aa59b66165dc43bd105e14b9bc2cc9c437d60d405

namespace Segment_1febbb00466c6a055c87acd75da22c365426d4dca0083babf8d22dce6c2b3e4c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_legislative_instrument_not_made (arg_legislative_instrument_made arg_relief_effect : Bool) : Bool :=
  (arg_legislative_instrument_made && arg_relief_effect)
theorem candidate_legislative_instrument_not_made_has_true_case : candidate_legislative_instrument_not_made true true = true := by decide
theorem candidate_legislative_instrument_not_made_has_false_case : candidate_legislative_instrument_not_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_legislative_instrument_not_made_truth_table :
    [candidate_legislative_instrument_not_made false false, candidate_legislative_instrument_not_made false true, candidate_legislative_instrument_not_made true false, candidate_legislative_instrument_not_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1febbb00466c6a055c87acd75da22c365426d4dca0083babf8d22dce6c2b3e4c

namespace Segment_b9f956359a5ed0a3c1299a5ede9ace7a792b19be1fbead134e59a2968f871651

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_part_commences (arg_amending_part_defined arg_commencement_day_defined : Bool) : Bool :=
  (arg_amending_part_defined && arg_commencement_day_defined)
theorem candidate_amending_part_commences_has_true_case : candidate_amending_part_commences true true = true := by decide
theorem candidate_amending_part_commences_has_false_case : candidate_amending_part_commences false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_part_commences_truth_table :
    [candidate_amending_part_commences false false, candidate_amending_part_commences false true, candidate_amending_part_commences true false, candidate_amending_part_commences true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b9f956359a5ed0a3c1299a5ede9ace7a792b19be1fbead134e59a2968f871651

namespace Segment_4fae2833a8c49fca47699f3e17db350fde87f0bdc9fc0b9578bce0628d960422

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply_to_signing (arg_amending_part_applies : Bool) : Bool :=
  arg_amending_part_applies
theorem candidate_amendments_apply_to_signing_has_true_case : candidate_amendments_apply_to_signing true = true := by decide
theorem candidate_amendments_apply_to_signing_has_false_case : candidate_amendments_apply_to_signing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_to_signing_truth_table :
    [candidate_amendments_apply_to_signing false, candidate_amendments_apply_to_signing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4fae2833a8c49fca47699f3e17db350fde87f0bdc9fc0b9578bce0628d960422

namespace Segment_a5e765e56b2c2d6068bae8f72d3d85e1dec5ab48977eff2a55f6c35fb1e32129

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_document_sent_on_or_after_commencement_day : Bool) : Bool :=
  arg_document_sent_on_or_after_commencement_day
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a5e765e56b2c2d6068bae8f72d3d85e1dec5ab48977eff2a55f6c35fb1e32129

namespace Segment_16f2c60e2a214ace70431ad4d0a3d993879a1a6c38e1eb32ecc6ad62f57f7aad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_received_after_start_day (arg_notification_received arg_commencement_day_reached : Bool) : Bool :=
  (arg_notification_received && arg_commencement_day_reached)
theorem candidate_notification_received_after_start_day_has_true_case : candidate_notification_received_after_start_day true true = true := by decide
theorem candidate_notification_received_after_start_day_has_false_case : candidate_notification_received_after_start_day false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_received_after_start_day_truth_table :
    [candidate_notification_received_after_start_day false false, candidate_notification_received_after_start_day false true, candidate_notification_received_after_start_day true false, candidate_notification_received_after_start_day true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_16f2c60e2a214ace70431ad4d0a3d993879a1a6c38e1eb32ecc6ad62f57f7aad

namespace Segment_134253c2eb4251598e6d7bfe2cf3e34139a41b09c2c31ebf23ccec90b5c60e0c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_directors_meeting_applicable (arg_amendment_applied arg_commencement_day_reached : Bool) : Bool :=
  (arg_amendment_applied && arg_commencement_day_reached)
theorem candidate_gate_directors_meeting_applicable_has_true_case : candidate_gate_directors_meeting_applicable true true = true := by decide
theorem candidate_gate_directors_meeting_applicable_has_false_case : candidate_gate_directors_meeting_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_directors_meeting_applicable_truth_table :
    [candidate_gate_directors_meeting_applicable false false, candidate_gate_directors_meeting_applicable false true, candidate_gate_directors_meeting_applicable true false, candidate_gate_directors_meeting_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_134253c2eb4251598e6d7bfe2cf3e34139a41b09c2c31ebf23ccec90b5c60e0c

namespace Segment_34619dd6e5d726acf8ae7267d1615826edb93a9a3650fb4a98917c610669527b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_continues_in_force (arg_repeal_occurred arg_election_in_force_before_commencement : Bool) : Bool :=
  (arg_repeal_occurred && arg_election_in_force_before_commencement)
theorem candidate_election_continues_in_force_has_true_case : candidate_election_continues_in_force true true = true := by decide
theorem candidate_election_continues_in_force_has_false_case : candidate_election_continues_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_continues_in_force_truth_table :
    [candidate_election_continues_in_force false false, candidate_election_continues_in_force false true, candidate_election_continues_in_force true false, candidate_election_continues_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_34619dd6e5d726acf8ae7267d1615826edb93a9a3650fb4a98917c610669527b

namespace Segment_cbb69b4d9f304fdc3f33a14be6fa3f6d25744f36c77592b79d0de6248c6ab549

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_continues_in_force (arg_election_in_force_before_start arg_commencement_day_occurred : Bool) : Bool :=
  (arg_election_in_force_before_start && arg_commencement_day_occurred)
theorem candidate_election_continues_in_force_has_true_case : candidate_election_continues_in_force true true = true := by decide
theorem candidate_election_continues_in_force_has_false_case : candidate_election_continues_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_continues_in_force_truth_table :
    [candidate_election_continues_in_force false false, candidate_election_continues_in_force false true, candidate_election_continues_in_force true false, candidate_election_continues_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cbb69b4d9f304fdc3f33a14be6fa3f6d25744f36c77592b79d0de6248c6ab549

namespace Segment_e2ed2cd70492becc9f415539fbbc0545441ca5d617c404b649738840f6f1a636

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_representation_made_to_asic arg_subsection_1317dat_1 arg_commencement_date : Bool) : Bool :=
  ((arg_representation_made_to_asic && arg_subsection_1317dat_1) || (arg_representation_made_to_asic && arg_commencement_date))
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true false true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false false, candidate_amendments_apply false false true, candidate_amendments_apply false true false, candidate_amendments_apply false true true, candidate_amendments_apply true false false, candidate_amendments_apply true false true, candidate_amendments_apply true true false, candidate_amendments_apply true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e2ed2cd70492becc9f415539fbbc0545441ca5d617c404b649738840f6f1a636

namespace Segment_8ac6756a13a9bbf2a4826436e7fdae6600b0aebdc962c8195306d7893e33831e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sub_fund_included (arg_notice_given arg_sub_fund_included : Bool) : Bool :=
  ((arg_notice_given && arg_sub_fund_included) || (arg_notice_given && arg_sub_fund_included))
theorem candidate_sub_fund_included_has_true_case : candidate_sub_fund_included true true = true := by decide
theorem candidate_sub_fund_included_has_false_case : candidate_sub_fund_included false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sub_fund_included_truth_table :
    [candidate_sub_fund_included false false, candidate_sub_fund_included false true, candidate_sub_fund_included true false, candidate_sub_fund_included true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ac6756a13a9bbf2a4826436e7fdae6600b0aebdc962c8195306d7893e33831e

namespace Segment_a467c108efe952f6ba30fda757927e7716d381cd706a068ca770bee2b71fbd9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protocol_continues_in_force (arg_protocol_determined arg_substituted_by_schedule : Bool) : Bool :=
  ((arg_protocol_determined && arg_substituted_by_schedule) || (arg_protocol_determined && arg_substituted_by_schedule))
theorem candidate_protocol_continues_in_force_has_true_case : candidate_protocol_continues_in_force true true = true := by decide
theorem candidate_protocol_continues_in_force_has_false_case : candidate_protocol_continues_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protocol_continues_in_force_truth_table :
    [candidate_protocol_continues_in_force false false, candidate_protocol_continues_in_force false true, candidate_protocol_continues_in_force true false, candidate_protocol_continues_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a467c108efe952f6ba30fda757927e7716d381cd706a068ca770bee2b71fbd9a

namespace Segment_ea35f677f7f1308d593cef61a5748e8a685f4942d0cd11f1a342f1279f2e934b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approved_foreign_market_exists (arg_legislative_instrument_in_force : Bool) : Bool :=
  (!arg_legislative_instrument_in_force)
theorem candidate_approved_foreign_market_exists_has_true_case : candidate_approved_foreign_market_exists false = true := by decide
theorem candidate_approved_foreign_market_exists_has_false_case : candidate_approved_foreign_market_exists true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approved_foreign_market_exists_truth_table :
    [candidate_approved_foreign_market_exists false, candidate_approved_foreign_market_exists true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_ea35f677f7f1308d593cef61a5748e8a685f4942d0cd11f1a342f1279f2e934b

namespace Segment_9dc9d6eedca22b87ccd5ac85675907921cfe6a695031b4e491766fdb8414245d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_applies (arg_royal_assent_received arg_members_count_6_or_less : Bool) : Bool :=
  (arg_royal_assent_received && arg_members_count_6_or_less)
theorem candidate_condition_applies_has_true_case : candidate_condition_applies true true = true := by decide
theorem candidate_condition_applies_has_false_case : candidate_condition_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_applies_truth_table :
    [candidate_condition_applies false false, candidate_condition_applies false true, candidate_condition_applies true false, candidate_condition_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9dc9d6eedca22b87ccd5ac85675907921cfe6a695031b4e491766fdb8414245d

namespace Segment_1a5ffb6687c41cc7ee4717a2a4ebc57a86522ef98e6f8a754eb55c9debe3fe1e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commencement_time_defined (arg_schedule_2_commences : Bool) : Bool :=
  arg_schedule_2_commences
theorem candidate_commencement_time_defined_has_true_case : candidate_commencement_time_defined true = true := by decide
theorem candidate_commencement_time_defined_has_false_case : candidate_commencement_time_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commencement_time_defined_truth_table :
    [candidate_commencement_time_defined false, candidate_commencement_time_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1a5ffb6687c41cc7ee4717a2a4ebc57a86522ef98e6f8a754eb55c9debe3fe1e

namespace Segment_5cca1ef008e9b22c804cdd55cef9319ef43a83cce3578822fd15252b26ff70c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_repealed_provision (arg_reference_to_provision arg_provision_repealed_by_schedule_2 arg_corresponding_provision_exists : Bool) : Bool :=
  (arg_reference_to_provision && arg_provision_repealed_by_schedule_2 && arg_corresponding_provision_exists)
theorem candidate_reference_to_repealed_provision_has_true_case : candidate_reference_to_repealed_provision true true true = true := by decide
theorem candidate_reference_to_repealed_provision_has_false_case : candidate_reference_to_repealed_provision false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_repealed_provision_truth_table :
    [candidate_reference_to_repealed_provision false false false, candidate_reference_to_repealed_provision false false true, candidate_reference_to_repealed_provision false true false, candidate_reference_to_repealed_provision false true true, candidate_reference_to_repealed_provision true false false, candidate_reference_to_repealed_provision true false true, candidate_reference_to_repealed_provision true true false, candidate_reference_to_repealed_provision true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5cca1ef008e9b22c804cdd55cef9319ef43a83cce3578822fd15252b26ff70c0

namespace Segment_d46ff11fbaabb49a908d27fa93562b76f15fef36d12ab4048c75db01e6351a97

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commencement_time_defined (arg_commencement_time_defined : Bool) : Bool :=
  arg_commencement_time_defined
theorem candidate_commencement_time_defined_has_true_case : candidate_commencement_time_defined true = true := by decide
theorem candidate_commencement_time_defined_has_false_case : candidate_commencement_time_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commencement_time_defined_truth_table :
    [candidate_commencement_time_defined false, candidate_commencement_time_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d46ff11fbaabb49a908d27fa93562b76f15fef36d12ab4048c75db01e6351a97

namespace Segment_5f2a8fe2e36b30dc2464de75a0dcc045d3e0d590444bf207016158024df67d2c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_repealed_provision (arg_reference_to_repealed_provision arg_corresponding_provision_exists : Bool) : Bool :=
  ((arg_reference_to_repealed_provision && arg_corresponding_provision_exists) || (arg_reference_to_repealed_provision && arg_corresponding_provision_exists) || (arg_reference_to_repealed_provision && arg_corresponding_provision_exists))
theorem candidate_reference_to_repealed_provision_has_true_case : candidate_reference_to_repealed_provision true true = true := by decide
theorem candidate_reference_to_repealed_provision_has_false_case : candidate_reference_to_repealed_provision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_repealed_provision_truth_table :
    [candidate_reference_to_repealed_provision false false, candidate_reference_to_repealed_provision false true, candidate_reference_to_repealed_provision true false, candidate_reference_to_repealed_provision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f2a8fe2e36b30dc2464de75a0dcc045d3e0d590444bf207016158024df67d2c

namespace Segment_efb21f9237d0a2196cba5e8dbf985fbea26b5d94cc9df5454b6f14eed5adc778

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_time_calculation_applies (arg_first_day_before_commencement arg_other_day_before_commencement : Bool) : Bool :=
  (arg_first_day_before_commencement && arg_other_day_before_commencement)
theorem candidate_time_calculation_applies_has_true_case : candidate_time_calculation_applies true true = true := by decide
theorem candidate_time_calculation_applies_has_false_case : candidate_time_calculation_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_time_calculation_applies_truth_table :
    [candidate_time_calculation_applies false false, candidate_time_calculation_applies false true, candidate_time_calculation_applies true false, candidate_time_calculation_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_efb21f9237d0a2196cba5e8dbf985fbea26b5d94cc9df5454b6f14eed5adc778

namespace Segment_ee28e08f8bd91157823b3877de9b6b3be430d3c58a603e4090455ad8f6681e77

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorisation_saved (arg_made_under_601waa_2 arg_in_force_before_commencement : Bool) : Bool :=
  (arg_made_under_601waa_2 && arg_in_force_before_commencement)
theorem candidate_authorisation_saved_has_true_case : candidate_authorisation_saved true true = true := by decide
theorem candidate_authorisation_saved_has_false_case : candidate_authorisation_saved false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorisation_saved_truth_table :
    [candidate_authorisation_saved false false, candidate_authorisation_saved false true, candidate_authorisation_saved true false, candidate_authorisation_saved true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ee28e08f8bd91157823b3877de9b6b3be430d3c58a603e4090455ad8f6681e77

namespace Segment_3a91408c04aa58cc02c26640c54024d38c0e587edad5d140a49e583b6624a899

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_form_has_effect_after_commencement (arg_form_prescribed_by_regulations arg_form_approved_by_asic arg_form_in_force_before_commencement : Bool) : Bool :=
  (arg_form_prescribed_by_regulations && arg_form_approved_by_asic && arg_form_in_force_before_commencement)
theorem candidate_form_has_effect_after_commencement_has_true_case : candidate_form_has_effect_after_commencement true true true = true := by decide
theorem candidate_form_has_effect_after_commencement_has_false_case : candidate_form_has_effect_after_commencement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_form_has_effect_after_commencement_truth_table :
    [candidate_form_has_effect_after_commencement false false false, candidate_form_has_effect_after_commencement false false true, candidate_form_has_effect_after_commencement false true false, candidate_form_has_effect_after_commencement false true true, candidate_form_has_effect_after_commencement true false false, candidate_form_has_effect_after_commencement true false true, candidate_form_has_effect_after_commencement true true false, candidate_form_has_effect_after_commencement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a91408c04aa58cc02c26640c54024d38c0e587edad5d140a49e583b6624a899

namespace Segment_e3583493fcff193bc2fa051efc831d6a6931231cf43aa1140797da0a4f3397d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appointment_saved (arg_appointment_made_under_892c2 arg_in_force_before_commencement : Bool) : Bool :=
  (arg_appointment_made_under_892c2 && arg_in_force_before_commencement)
theorem candidate_appointment_saved_has_true_case : candidate_appointment_saved true true = true := by decide
theorem candidate_appointment_saved_has_false_case : candidate_appointment_saved false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appointment_saved_truth_table :
    [candidate_appointment_saved false false, candidate_appointment_saved false true, candidate_appointment_saved true false, candidate_appointment_saved true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e3583493fcff193bc2fa051efc831d6a6931231cf43aa1140797da0a4f3397d3

namespace Segment_3c651c6bd165928eddb808225575cc786ed7c5f2261d5b96e3a1722a8ca944f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_do_not_affect_continuity (arg_amendments_made_by_schedule_2 arg_instrument_in_force_before_commencement : Bool) : Bool :=
  (arg_amendments_made_by_schedule_2 && arg_instrument_in_force_before_commencement)
theorem candidate_amendments_do_not_affect_continuity_has_true_case : candidate_amendments_do_not_affect_continuity true true = true := by decide
theorem candidate_amendments_do_not_affect_continuity_has_false_case : candidate_amendments_do_not_affect_continuity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_do_not_affect_continuity_truth_table :
    [candidate_amendments_do_not_affect_continuity false false, candidate_amendments_do_not_affect_continuity false true, candidate_amendments_do_not_affect_continuity true false, candidate_amendments_do_not_affect_continuity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c651c6bd165928eddb808225575cc786ed7c5f2261d5b96e3a1722a8ca944f6

namespace Segment_188869a501dc853f8e77152f50fce16ad8e3099375d01cdf22c4b4604138a678

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_do_not_affect_continuity (arg_amendments_of_part_9_12 arg_regulations_in_force_before_commencement : Bool) : Bool :=
  (arg_amendments_of_part_9_12 && arg_regulations_in_force_before_commencement)
theorem candidate_amendments_do_not_affect_continuity_has_true_case : candidate_amendments_do_not_affect_continuity true true = true := by decide
theorem candidate_amendments_do_not_affect_continuity_has_false_case : candidate_amendments_do_not_affect_continuity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_do_not_affect_continuity_truth_table :
    [candidate_amendments_do_not_affect_continuity false false, candidate_amendments_do_not_affect_continuity false true, candidate_amendments_do_not_affect_continuity true false, candidate_amendments_do_not_affect_continuity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_188869a501dc853f8e77152f50fce16ad8e3099375d01cdf22c4b4604138a678

namespace Segment_81f4d416d46d94da533593757fd72d69fd343bb597a6f5da7716a3b9158e0299

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_part_defined (arg_amending_part_defined : Bool) : Bool :=
  arg_amending_part_defined
theorem candidate_amending_part_defined_has_true_case : candidate_amending_part_defined true = true := by decide
theorem candidate_amending_part_defined_has_false_case : candidate_amending_part_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_part_defined_truth_table :
    [candidate_amending_part_defined false, candidate_amending_part_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_81f4d416d46d94da533593757fd72d69fd343bb597a6f5da7716a3b9158e0299

namespace Segment_e60f7631477d5ad5a60725eee504c8505f8f58bd7ff1f112aea231e9d1a3cb4b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_continues (arg_application_made arg_amending_part_commenced : Bool) : Bool :=
  (arg_application_made && arg_amending_part_commenced)
theorem candidate_registration_continues_has_true_case : candidate_registration_continues true true = true := by decide
theorem candidate_registration_continues_has_false_case : candidate_registration_continues false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_continues_truth_table :
    [candidate_registration_continues false false, candidate_registration_continues false true, candidate_registration_continues true false, candidate_registration_continues true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e60f7631477d5ad5a60725eee504c8505f8f58bd7ff1f112aea231e9d1a3cb4b

namespace Segment_4250f4f7faa4fa085837877de32bea11cb5a2066f0ed6778efb90e1994619dd3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_eligible_for_continuation (arg_application_made_under_prev_section arg_asic_no_decision_before_amendment : Bool) : Bool :=
  (arg_application_made_under_prev_section && arg_asic_no_decision_before_amendment)
theorem candidate_application_eligible_for_continuation_has_true_case : candidate_application_eligible_for_continuation true true = true := by decide
theorem candidate_application_eligible_for_continuation_has_false_case : candidate_application_eligible_for_continuation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_eligible_for_continuation_truth_table :
    [candidate_application_eligible_for_continuation false false, candidate_application_eligible_for_continuation false true, candidate_application_eligible_for_continuation true false, candidate_application_eligible_for_continuation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4250f4f7faa4fa085837877de32bea11cb5a2066f0ed6778efb90e1994619dd3

namespace Segment_828d97837b1cc59869a326288ac54c96fabf9a8b3ea315268ddc861ef26ca144

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_eligible_for_continuation (arg_application_made_under_previous_section arg_no_asic_decision_before_amending_part : Bool) : Bool :=
  (arg_application_made_under_previous_section && arg_no_asic_decision_before_amending_part)
theorem candidate_application_eligible_for_continuation_has_true_case : candidate_application_eligible_for_continuation true true = true := by decide
theorem candidate_application_eligible_for_continuation_has_false_case : candidate_application_eligible_for_continuation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_eligible_for_continuation_truth_table :
    [candidate_application_eligible_for_continuation false false, candidate_application_eligible_for_continuation false true, candidate_application_eligible_for_continuation true false, candidate_application_eligible_for_continuation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_828d97837b1cc59869a326288ac54c96fabf9a8b3ea315268ddc861ef26ca144

namespace Segment_3b86d11f67b0a0eb8874fb0f99f993015546b788511c28c9783077f281c85557

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_suspension_order_continues (arg_order_in_force_before_commencement arg_suspension_period_ends_after_commencement : Bool) : Bool :=
  (arg_order_in_force_before_commencement && arg_suspension_period_ends_after_commencement)
theorem candidate_registration_suspension_order_continues_has_true_case : candidate_registration_suspension_order_continues true true = true := by decide
theorem candidate_registration_suspension_order_continues_has_false_case : candidate_registration_suspension_order_continues false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_suspension_order_continues_truth_table :
    [candidate_registration_suspension_order_continues false false, candidate_registration_suspension_order_continues false true, candidate_registration_suspension_order_continues true false, candidate_registration_suspension_order_continues true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3b86d11f67b0a0eb8874fb0f99f993015546b788511c28c9783077f281c85557

namespace Segment_b9fa5028e7cfe0279bbeb07484f712aee6e8fdb81b8c9145ebc593efc7e67a4e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_prohibition_order_continues (arg_order_in_force_before_commencement arg_specified_cancellation_time arg_prohibition_end_day_after_commencement : Bool) : Bool :=
  (arg_order_in_force_before_commencement && arg_specified_cancellation_time && arg_prohibition_end_day_after_commencement)
theorem candidate_registration_prohibition_order_continues_has_true_case : candidate_registration_prohibition_order_continues true true true = true := by decide
theorem candidate_registration_prohibition_order_continues_has_false_case : candidate_registration_prohibition_order_continues false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_prohibition_order_continues_truth_table :
    [candidate_registration_prohibition_order_continues false false false, candidate_registration_prohibition_order_continues false false true, candidate_registration_prohibition_order_continues false true false, candidate_registration_prohibition_order_continues false true true, candidate_registration_prohibition_order_continues true false false, candidate_registration_prohibition_order_continues true false true, candidate_registration_prohibition_order_continues true true false, candidate_registration_prohibition_order_continues true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b9fa5028e7cfe0279bbeb07484f712aee6e8fdb81b8c9145ebc593efc7e67a4e

namespace Segment_b7e2abb2b9c6ff5167aba2b197f433ee9734144356e1a69237a0d57102306aee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_make_instrument (arg_amending_part_substituted arg_circumstances_happen_before_or_after arg_subsection_921k1_applies : Bool) : Bool :=
  (arg_amending_part_substituted && arg_circumstances_happen_before_or_after && arg_subsection_921k1_applies)
theorem candidate_may_make_instrument_has_true_case : candidate_may_make_instrument true true true = true := by decide
theorem candidate_may_make_instrument_has_false_case : candidate_may_make_instrument false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_make_instrument_truth_table :
    [candidate_may_make_instrument false false false, candidate_may_make_instrument false false true, candidate_may_make_instrument false true false, candidate_may_make_instrument false true true, candidate_may_make_instrument true false false, candidate_may_make_instrument true false true, candidate_may_make_instrument true true false, candidate_may_make_instrument true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b7e2abb2b9c6ff5167aba2b197f433ee9734144356e1a69237a0d57102306aee

namespace Segment_6c0b26da3f0cea12904b04664d5f0af18681ff69ea5a97efa885afbf59d7f8fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_required (arg_amendment_applies arg_date_after_2022_12_31 : Bool) : Bool :=
  (arg_amendment_applies && arg_date_after_2022_12_31)
theorem candidate_registration_required_has_true_case : candidate_registration_required true true = true := by decide
theorem candidate_registration_required_has_false_case : candidate_registration_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_required_truth_table :
    [candidate_registration_required false false, candidate_registration_required false true, candidate_registration_required true false, candidate_registration_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c0b26da3f0cea12904b04664d5f0af18681ff69ea5a97efa885afbf59d7f8fa

namespace Segment_1bbaf8481a49007adb95eb49b73924e955d57b9dc525711cc08a8275e53599bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applicable (arg_date_after_2021_12_31 arg_amendment_in_scope : Bool) : Bool :=
  (arg_date_after_2021_12_31 && arg_amendment_in_scope)
theorem candidate_amendment_applicable_has_true_case : candidate_amendment_applicable true true = true := by decide
theorem candidate_amendment_applicable_has_false_case : candidate_amendment_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applicable_truth_table :
    [candidate_amendment_applicable false false, candidate_amendment_applicable false true, candidate_amendment_applicable true false, candidate_amendment_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1bbaf8481a49007adb95eb49b73924e955d57b9dc525711cc08a8275e53599bf

namespace Segment_6e1dc534cac4306ba419558c2e57cefa5a9c3073034a3957fb681ad924cff803

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_part_inserted arg_service_provided_after_start : Bool) : Bool :=
  (arg_part_inserted && arg_service_provided_after_start)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false, candidate_exemption_applies false true, candidate_exemption_applies true false, candidate_exemption_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e1dc534cac4306ba419558c2e57cefa5a9c3073034a3957fb681ad924cff803

namespace Segment_4a05a216b87aa1cb34e0a204dff60452188f2be5dcbebf252723913e54bb58f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_order_made_after_commencement : Bool) : Bool :=
  arg_order_made_after_commencement
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4a05a216b87aa1cb34e0a204dff60452188f2be5dcbebf252723913e54bb58f5
